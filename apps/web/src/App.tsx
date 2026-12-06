import { useCallback, useEffect, useMemo, useRef, useState } from 'react'
import { Hy5348BleSession } from './ble/webBluetooth'
import {
  BOARD_CONFIRM_TIMEOUT_MS,
  IDLE_CONFIRM,
  butterworthExpectedFromCrossover,
  compareButterworth,
  compareDrc,
  compareEq,
  compareRgb,
  compareVolume,
  confirmedStatus,
  createSingleFlightConfirm,
  eqExpectedFromParsed,
  mismatchStatus,
  pendingConfirm,
  unconfirmedStatus,
  type BoardConfirmKind,
  type BoardConfirmStatus,
  type EqExpected,
} from './protocol/boardConfirm'
import {
  buildAskEffectDetail,
  buildAskEffectMainInfo,
  buildAskFirmwareAppMode,
  buildAskRgbConfig,
  buildAskSystemControl,
  buildAskSystemControlAll,
  buildAppMode,
  buildButterworthPayload,
  buildDrcPayload,
  buildEffectWrite,
  buildEqPayload,
  buildMusicToneStep,
  buildMusicVolume,
  buildMute,
  buildRgbPayload,
  buildRgbSaveFlash,
  buildSystemControlWrite,
  buildTwsCommand,
  buildTwsPairing,
  buildTwsSlaveModeMessage,
  delayMs,
  patchDacLrFullUnmute,
  patchDrcCrossoverFreqs,
  persistEffectsToFlash,
  EFFECT_TYPE_HINTS,
  EFFECT_FLASH_PRE_SETTLE_MS,
} from './protocol/commands'
import { notifyOpcode } from './protocol/framing'
import {
  AppMode,
  FuncControlType,
  HY5348_DEFAULT_SLOTS,
  HY5348_MUSIC_EQ_POINT_TYPE,
  musicAudibleEqSlots,
  Opcode,
  resolveButterworthSlot,
  resolveButterworthXSlot,
  resolveDrcSlot,
  resolveMusicEqSlot,
  SystemControlType,
} from './protocol/opcodes'
import {
  appModeLabel,
  mergeTwsFromAppMode,
  mergeTwsFromRawMessage,
  parseNotify,
  summarizeParsedNotify,
  twsLinkLabel,
  type ParsedNotify,
} from './protocol/parsers'
import { CrossoverViz } from './crossover/CrossoverViz'
import { XO_FREQ_MAX_HZ, XO_FREQ_MIN_HZ } from './crossover/butterworthResponse'
import { EqClassic } from './eq/EqClassic'
import { EqEditor } from './eq/EqEditor'
import { readEqViewMode, writeEqViewMode, type EqViewMode } from './eq/eqViewMode'
import { RgbPreview } from './rgb/RgbPreview'
import {
  BUTTERWORTH_FILTER_TYPE_LABELS,
  ButterworthFilterType,
  RGB_EFFECT_MODES,
  type ConnectionPhase,
  type CrossoverState,
  type DeviceSnapshot,
  type EqBand,
  type GattMap,
  type ProtocolLogEntry,
  type TwsRole,
} from './protocol/types'
import { Abbr } from './ui/Abbr'
import { BoardSyncActions } from './ui/BoardSyncActions'
import { tip } from './ui/glossary'
import { ModValueInput } from './ui/ModValueInput'
import {
  DEFAULT_PROFILE_ID,
  applyProfileToDevice,
  createDefaultProfileParams,
  deleteProfile,
  loadAllProfiles,
  overwriteProfileParams,
  renameProfile,
  saveCurrentAsProfile,
  snapshotFromUi,
  type ProfileParams,
} from './profiles'
import './App.css'

function nowId(): string {
  return `${Date.now()}-${Math.random().toString(16).slice(2, 8)}`
}

/** Status notes from Sub (DacX) save/flash — shown under the Sub action strip. */
function isSubXoverApplyNote(note: string): boolean {
  return /^(?:Sub\b|Saving (?:2\.1 )?sub\b|Connect BLE to save sub\b)/i.test(note)
}

/**
 * DacLR Butterworth that typically removes almost all music from satellite outs
 * (same failure mode as the earlier “Apply Butterworth → silence” bug).
 * DRC freqs alone never split L vs R — this is the shared DacLR path.
 */
function dacLrLikelySilencing(crossover: CrossoverState): string | null {
  if (crossover.filter === 'off') return null
  const cut = crossover.cutFreqHz
  if (crossover.filterType === ButterworthFilterType.LowPass && cut < 400) {
    return `DacLR Filter is Low Pass @ ${cut} Hz — satellites hear mostly bass; mid/horn content is gone. Use Filter Off (full-range) or High Pass for sats.`
  }
  if (crossover.filterType === ButterworthFilterType.HighPass && cut > 5000) {
    return `DacLR Filter is High Pass @ ${cut} Hz — mid/low content is gone. Lower the cut or turn Filter Off.`
  }
  return null
}

function createInitialDevice(): DeviceSnapshot {
  const defaults = createDefaultProfileParams()
  return {
    name: 'HY5348DSP',
    twsRole: 'unknown',
    twsNetworking: false,
    twsLink: 'unknown',
    musicVolume: defaults.musicVolume,
    eqBands: defaults.eqBands,
    eqEnable: true,
    eqPregainDb: defaults.eqPregainDb,
    eqPointType: defaults.eqPointType,
    crossover: defaults.crossover,
    rgb: defaults.rgb,
  }
}

type TabId = 'tws' | 'eq' | 'xover' | 'rgb' | 'profiles' | 'log'

/** Two-step arm target for sticky profile → board flash actions. */
type ProfileFlashAction = 'save-local-board' | 'update-board' | 'apply-flash'

function applyParsedNotify(
  prev: DeviceSnapshot,
  parsed: ParsedNotify,
): DeviceSnapshot {
  switch (parsed.kind) {
    case 'sys-main':
      return {
        ...prev,
        sysMain: {
          mode: parsed.info.mode,
          modeLabel: parsed.info.modeLabel,
          reset: parsed.info.reset,
          resetLabel: parsed.info.resetLabel,
          sampleRateEnable: parsed.info.sampleRateEnable,
          sampleRate: parsed.info.sampleRate,
          sampleRateLabel: parsed.info.sampleRateLabel,
          mclkSourceEnable: parsed.info.mclkSourceEnable,
          mclkSource: parsed.info.mclkSource,
          mclkSourceLabel: parsed.info.mclkSourceLabel,
          sysDefaultSet: parsed.info.sysDefaultSet,
        },
      }
    case 'effect-main': {
      const eq = parsed.info.slots.find((s) => s.type === 0x04)
      const drc = parsed.info.slots.find((s) => s.type === 0x02)
      const butter = parsed.info.slots.find((s) => s.type === 0x6f)
      return {
        ...prev,
        effectSlots: parsed.info.slots.map(({ slot, type, name }) => ({ slot, type, name })),
        rawInfo: {
          ...prev.rawInfo,
          defaultEqSlot: eq?.slot,
          defaultDrcSlot: drc?.slot,
          defaultButterSlot: butter?.slot,
        },
      }
    }
    case 'rgb':
      return { ...prev, rgb: parsed.rgb }
    case 'eq':
      return {
        ...prev,
        eqBands: parsed.bands,
        eqEnable: parsed.enable,
        eqPregainDb: parsed.pregainDb,
        eqPointType: parsed.pointType,
      }
    case 'butterworth': {
      // DacX sub path is slot 0x9B; DacLR satellites use 0x9A.
      if (parsed.slot === HY5348_DEFAULT_SLOTS.butterworthX) {
        return {
          ...prev,
          crossover: {
            ...prev.crossover,
            subFilter: parsed.crossover.enable ? 'butterworth' : 'off',
            subCutFreqHz: parsed.crossover.cutFreqHz,
            subFilterOrder: parsed.crossover.filterOrder,
            subFilterType: parsed.crossover.filterType,
          },
        }
      }
      return {
        ...prev,
        crossover: {
          ...prev.crossover,
          filter: parsed.crossover.enable ? 'butterworth' : 'off',
          cutFreqHz: parsed.crossover.cutFreqHz,
          filterOrder: parsed.crossover.filterOrder,
          filterType: parsed.crossover.filterType,
        },
      }
    }
    case 'drc':
      return {
        ...prev,
        crossover: {
          ...prev.crossover,
          freq1Hz: parsed.crossoverFreq1Hz,
          freq2Hz: parsed.crossoverFreq2Hz,
        },
      }
    case 'app-mode': {
      const primary = parsed.info.primary
      const tws = mergeTwsFromAppMode(
        {
          twsRole: prev.twsRole,
          twsNetworking: prev.twsNetworking,
          twsLink: prev.twsLink,
          ...(prev.twsLastEvent ? { twsLastEvent: prev.twsLastEvent } : {}),
        },
        primary,
      )
      return {
        ...prev,
        appMode: primary ?? undefined,
        ...tws,
      }
    }
    case 'func-control':
      if (parsed.info.type === FuncControlType.MusicVol) {
        return {
          ...prev,
          musicVolume: Math.max(0, Math.min(100, parsed.info.value)),
        }
      }
      if (parsed.info.type === FuncControlType.RawMessage) {
        const tws = mergeTwsFromRawMessage(
          {
            twsRole: prev.twsRole,
            twsNetworking: prev.twsNetworking,
            twsLink: prev.twsLink,
            ...(prev.twsLastEvent ? { twsLastEvent: prev.twsLastEvent } : {}),
          },
          parsed.info.value,
        )
        if (tws) return { ...prev, ...tws }
      }
      return prev
    case 'sys-dac':
      if (parsed.info.type === SystemControlType.Dac0) {
        return { ...prev, dac0: parsed.info }
      }
      if (parsed.info.type === SystemControlType.Dac1) {
        return { ...prev, dac1: parsed.info }
      }
      return prev
    default:
      return prev
  }
}

function formatDacVolumeDb(db: number): string {
  if (db === Number.NEGATIVE_INFINITY || !Number.isFinite(db)) return 'silent'
  return `${db.toFixed(1)} dB`
}

function BoardConfirmLine({ status }: { status: BoardConfirmStatus }) {
  if (status.state === 'idle' || status.message === '') return null
  return (
    <p className={`board-confirm board-confirm-${status.state}`} role="status">
      {status.message}
    </p>
  )
}

export default function App() {
  const [phase, setPhase] = useState<ConnectionPhase>('idle')
  const [error, setError] = useState<string | null>(null)
  const [gattMap, setGattMap] = useState<GattMap | null>(null)
  const [device, setDevice] = useState<DeviceSnapshot>(() => createInitialDevice())
  const [logs, setLogs] = useState<ProtocolLogEntry[]>([])
  const [tab, setTab] = useState<TabId>('tws')
  const [extraServices, setExtraServices] = useState(
    '0000ab00-0000-1000-8000-00805f9b34fb,0000bb00-0000-1000-8000-00805f9b34fb',
  )
  const [firmwareLabel, setFirmwareLabel] = useState<string | null>(null)
  const [customHex, setCustomHex] = useState('00 f0 fd 7e 7f')
  const [session, setSession] = useState<Hy5348BleSession | null>(null)
  const [authLabel, setAuthLabel] = useState<string | null>(null)
  const [probeLabel, setProbeLabel] = useState<string | null>(null)
  const defaultParams = useMemo(() => createDefaultProfileParams(), [])
  const [eqSlot, setEqSlot] = useState<number>(defaultParams.eqSlot)
  const [drcSlot, setDrcSlot] = useState<number>(defaultParams.drcSlot)
  const [butterSlot, setButterSlot] = useState<number>(defaultParams.butterSlot)
  const [butterSlotX, setButterSlotX] = useState<number>(defaultParams.butterSlotX)
  const [profiles, setProfiles] = useState(() => loadAllProfiles())
  const [selectedProfileId, setSelectedProfileId] = useState(DEFAULT_PROFILE_ID)
  const [profileNameDraft, setProfileNameDraft] = useState('Default')
  const [saveNameDraft, setSaveNameDraft] = useState('')
  const [profileNote, setProfileNote] = useState<string | null>(null)
  const [applyOnLoad, setApplyOnLoad] = useState(true)
  /** In-UI arm for profile → board flash (Save/Update/Apply + flash). */
  const [profileFlashArmed, setProfileFlashArmed] = useState<ProfileFlashAction | null>(null)
  const [eqViewMode, setEqViewMode] = useState<EqViewMode>(readEqViewMode)
  const [eqApplyNote, setEqApplyNote] = useState<string | null>(null)
  const [musicTone, setMusicTone] = useState({ bass: 7, mid: 7, treble: 7 })
  const [xoverApplyNote, setXoverApplyNote] = useState<string | null>(null)
  const [xoverFetchBusy, setXoverFetchBusy] = useState(false)
  const [twsFlashNote, setTwsFlashNote] = useState<string | null>(null)
  const [resetNote, setResetNote] = useState<string | null>(null)
  /** In-UI arm for header Reset — avoids blocked `window.confirm` dialogs. */
  const [resetArmed, setResetArmed] = useState(false)
  const [eqConfirm, setEqConfirm] = useState<BoardConfirmStatus>(IDLE_CONFIRM)
  const [drcConfirm, setDrcConfirm] = useState<BoardConfirmStatus>(IDLE_CONFIRM)
  const [butterConfirm, setButterConfirm] = useState<BoardConfirmStatus>(IDLE_CONFIRM)
  const [butterXConfirm, setButterXConfirm] = useState<BoardConfirmStatus>(IDLE_CONFIRM)
  const [rgbConfirm, setRgbConfirm] = useState<BoardConfirmStatus>(IDLE_CONFIRM)
  const [volumeConfirm, setVolumeConfirm] = useState<BoardConfirmStatus>(IDLE_CONFIRM)
  const [dacForceNote, setDacForceNote] = useState<string | null>(null)

  const deviceRef = useRef(device)
  const eqSlotRef = useRef(eqSlot)
  const drcSlotRef = useRef(drcSlot)
  const butterSlotRef = useRef(butterSlot)
  const butterSlotXRef = useRef(butterSlotX)
  const phaseRef = useRef(phase)
  const sessionRef = useRef(session)
  const resetArmTimerRef = useRef<ReturnType<typeof setTimeout> | null>(null)
  const profileFlashArmTimerRef = useRef<ReturnType<typeof setTimeout> | null>(null)
  const suppressIngestOpcodesRef = useRef<ReadonlySet<number>>(new Set())
  /**
   * After Load / Apply / Reset profile → UI, keep board notify merges from
   * overwriting EQ/XO/RGB/volume until the next connect probe (or an explicit Ask).
   */
  const profileUiHoldRef = useRef(false)
  const eqConfirmFlightRef = useRef(createSingleFlightConfirm<BoardConfirmStatus>())
  const setConfirmForKind = useCallback((kind: BoardConfirmKind, status: BoardConfirmStatus) => {
    switch (kind) {
      case 'eq':
        setEqConfirm(status)
        break
      case 'drc':
        setDrcConfirm(status)
        break
      case 'butterworth':
        setButterConfirm(status)
        break
      case 'butterworth-x':
        setButterXConfirm(status)
        break
      case 'rgb':
        setRgbConfirm(status)
        break
      case 'volume':
        setVolumeConfirm(status)
        break
    }
  }, [])

  useEffect(() => {
    deviceRef.current = device
  }, [device])
  useEffect(() => {
    eqSlotRef.current = eqSlot
  }, [eqSlot])
  useEffect(() => {
    drcSlotRef.current = drcSlot
  }, [drcSlot])
  useEffect(() => {
    butterSlotRef.current = butterSlot
  }, [butterSlot])
  useEffect(() => {
    butterSlotXRef.current = butterSlotX
  }, [butterSlotX])
  useEffect(() => {
    phaseRef.current = phase
  }, [phase])
  useEffect(() => {
    sessionRef.current = session
  }, [session])

  const setEqViewModePref = useCallback((mode: EqViewMode) => {
    setEqViewMode(mode)
    writeEqViewMode(mode)
  }, [])

  const selectedProfile = useMemo(
    () => profiles.find((p) => p.id === selectedProfileId) ?? profiles[0]!,
    [profiles, selectedProfileId],
  )

  const pushLog = useCallback((entry: Omit<ProtocolLogEntry, 'id' | 'at'> & { id?: string }) => {
    setLogs((prev) =>
      [
        {
          id: entry.id ?? nowId(),
          at: new Date().toISOString(),
          direction: entry.direction,
          label: entry.label,
          hex: entry.hex,
        },
        ...prev,
      ].slice(0, 200),
    )
  }, [])

  const releaseProfileUiHold = useCallback(() => {
    profileUiHoldRef.current = false
  }, [])

  const ingestNotify = useCallback(
    (bytes: Uint8Array) => {
      const opcode = notifyOpcode(bytes)
      // Skip UI merge for opcodes under active ask-detail verify (compare uses waitForNotify).
      if (opcode != null && suppressIngestOpcodesRef.current.has(opcode)) {
        const parsed = parseNotify(bytes)
        if (parsed.kind !== 'unknown') {
          pushLog({
            direction: 'info',
            label: `verify-rx ${summarizeParsedNotify(parsed)} (UI hold)`,
          })
        }
        return
      }
      const parsed = parseNotify(bytes)
      if (parsed.kind === 'unknown') return

      // Profile Load/Apply owns EQ/XO/RGB/volume UI until next connect probe.
      if (profileUiHoldRef.current) {
        const profileCovered =
          parsed.kind === 'eq' ||
          parsed.kind === 'rgb' ||
          parsed.kind === 'butterworth' ||
          parsed.kind === 'drc' ||
          (parsed.kind === 'func-control' && parsed.info.type === FuncControlType.MusicVol)
        if (profileCovered) {
          pushLog({
            direction: 'info',
            label: `profile-hold ${summarizeParsedNotify(parsed)} (UI kept)`,
          })
          return
        }
        if (parsed.kind === 'effect-main') {
          // Keep slot list for diagnostics, but do not steal profile slot selections.
          setDevice((prev) => applyParsedNotify(prev, parsed))
          pushLog({
            direction: 'info',
            label: `profile-hold ${summarizeParsedNotify(parsed)} (slots kept)`,
          })
          return
        }
      }

      setDevice((prev) => applyParsedNotify(prev, parsed))
      if (parsed.kind === 'effect-main') {
        // Prefer Music Pre EQ / DacLR DRC / DacLR Butterworth over Dynamic EQ / DacX.
        setEqSlot(resolveMusicEqSlot(parsed.info.slots))
        setDrcSlot(resolveDrcSlot(parsed.info.slots))
        setButterSlot(resolveButterworthSlot(parsed.info.slots))
        setButterSlotX(resolveButterworthXSlot(parsed.info.slots))
      }
      pushLog({ direction: 'info', label: `parsed ${summarizeParsedNotify(parsed)}` })
    },
    [pushLog],
  )

  const withSuppressedIngest = useCallback(async <T,>(opcodes: ReadonlyArray<number>, fn: () => Promise<T>): Promise<T> => {
    const prev = suppressIngestOpcodesRef.current
    suppressIngestOpcodesRef.current = new Set([...prev, ...opcodes])
    try {
      return await fn()
    } finally {
      const next = new Set(suppressIngestOpcodesRef.current)
      for (const op of opcodes) next.delete(op)
      suppressIngestOpcodesRef.current = next
    }
  }, [])

  /** Ask effect detail and return parsed notify, or null on timeout. */
  const askEffectDetailParsed = useCallback(
    async (ble: Hy5348BleSession, slot: number, label: string): Promise<ParsedNotify | null> => {
      return withSuppressedIngest([slot], async () => {
        const pending = ble.waitForNotify(
          (bytes) => notifyOpcode(bytes) === slot,
          BOARD_CONFIRM_TIMEOUT_MS,
        )
        await ble.write(buildAskEffectDetail(slot), label)
        const rx = await pending
        return rx ? parseNotify(rx) : null
      })
    },
    [withSuppressedIngest],
  )

  const confirmEqAgainstBoard = useCallback(
    async (ble: Hy5348BleSession, slot: number, expected: EqExpected): Promise<BoardConfirmStatus> => {
      setConfirmForKind('eq', pendingConfirm('eq'))
      try {
        const parsed = await askEffectDetailParsed(ble, slot, `ask-effect-${slot}`)
        if (!parsed || parsed.kind !== 'eq') {
          return unconfirmedStatus('eq', parsed ? `unexpected ${parsed.kind}` : 'no notify')
        }
        const diff = compareEq(expected, eqExpectedFromParsed(parsed))
        return diff ? mismatchStatus('eq', diff) : confirmedStatus('eq')
      } catch (err) {
        const message = err instanceof Error ? err.message : String(err)
        return unconfirmedStatus('eq', message)
      }
    },
    [askEffectDetailParsed, setConfirmForKind],
  )

  const statusLabel = useMemo(() => {
    switch (phase) {
      case 'ready':
        return 'Connected'
      case 'discovering':
        return 'Discovering GATT'
      case 'requesting':
        return 'Waiting for device chooser'
      case 'authenticating':
        return 'Authenticating'
      case 'error':
        return 'Error'
      default:
        return 'Idle'
    }
  }, [phase])

  /**
   * After auth: ask board for every readable snapshot and merge into UI state
   * (sys, effect slots, RGB, AppMode, EQ, DRC, Butterworth). Explicit
   * applyParsedNotify so the UI does not depend on onNotify race alone.
   */
  const runPostAuthProbes = async (ble: Hy5348BleSession) => {
    // Connect probe is authoritative for board → UI; clear any profile hold.
    profileUiHoldRef.current = false
    setProbeLabel('Fetching board state…')
    const results: string[] = []

    const mergeParsed = (parsed: ParsedNotify, label: string) => {
      if (parsed.kind === 'unknown') {
        results.push(`${label}:unknown`)
        return
      }
      setDevice((prev) => {
        const next = applyParsedNotify(prev, parsed)
        deviceRef.current = next
        return next
      })
      if (parsed.kind === 'effect-main') {
        const eq = resolveMusicEqSlot(parsed.info.slots)
        const drc = resolveDrcSlot(parsed.info.slots)
        const butter = resolveButterworthSlot(parsed.info.slots)
        const butterX = resolveButterworthXSlot(parsed.info.slots)
        setEqSlot(eq)
        setDrcSlot(drc)
        setButterSlot(butter)
        setButterSlotX(butterX)
        eqSlotRef.current = eq
        drcSlotRef.current = drc
        butterSlotRef.current = butter
        butterSlotXRef.current = butterX
      }
      results.push(`${label}:${parsed.kind}`)
    }

    const askOpcode = async (
      frame: Uint8Array,
      opcode: number,
      label: string,
      timeoutMs = 1500,
    ): Promise<ParsedNotify | null> => {
      const pending = ble.waitForNotify((bytes) => notifyOpcode(bytes) === opcode, timeoutMs)
      await ble.write(frame, `post-auth probe ${label}`)
      const rx = await pending
      if (!rx) {
        results.push(`${label}:timeout`)
        pushLog({ direction: 'info', label: `probe ${label} timed out` })
        return null
      }
      const parsed = parseNotify(rx)
      mergeParsed(parsed, label)
      return parsed
    }

    await askOpcode(
      buildAskSystemControl(SystemControlType.MainInfo),
      SystemControlType.MainInfo,
      'sys-01',
    )
    // DAC0/DAC1 hold LeftMute / RightEnable / L-R volumes — can silence L only.
    await askOpcode(
      buildAskSystemControl(SystemControlType.Dac0),
      SystemControlType.Dac0,
      'dac0-09',
    )
    await askOpcode(
      buildAskSystemControl(SystemControlType.Dac1),
      SystemControlType.Dac1,
      'dac1-0a',
    )
    const effectMain = await askOpcode(
      buildAskEffectMainInfo(),
      Opcode.EffectMainInfo,
      'effects-80',
    )
    await askOpcode(buildAskRgbConfig(), Opcode.RgbConfig, 'rgb-f5')
    // Safe app-mode read (EF), not a mutating F0 func-control write.
    await askOpcode(buildAskFirmwareAppMode(), Opcode.FirmwareAppMode, 'app-mode-ef')

    let probedEqSlot = eqSlotRef.current
    let probedDrcSlot = drcSlotRef.current
    let probedButterSlot = butterSlotRef.current
    let probedButterXSlot = butterSlotXRef.current
    if (effectMain?.kind === 'effect-main') {
      probedEqSlot = resolveMusicEqSlot(effectMain.info.slots)
      probedDrcSlot = resolveDrcSlot(effectMain.info.slots)
      probedButterSlot = resolveButterworthSlot(effectMain.info.slots)
      probedButterXSlot = resolveButterworthXSlot(effectMain.info.slots)
      setEqSlot(probedEqSlot)
      setDrcSlot(probedDrcSlot)
      setButterSlot(probedButterSlot)
      setButterSlotX(probedButterXSlot)
      eqSlotRef.current = probedEqSlot
      drcSlotRef.current = probedDrcSlot
      butterSlotRef.current = probedButterSlot
      butterSlotXRef.current = probedButterXSlot
    }

    // Effect detail blobs → EQ / DacLR + DacX crossover UI.
    const detailAsks: Array<{ slot: number; label: string }> = [
      { slot: probedEqSlot, label: `eq-0x${probedEqSlot.toString(16)}` },
      { slot: probedDrcSlot, label: `drc-0x${probedDrcSlot.toString(16)}` },
      { slot: probedButterSlot, label: `butter-0x${probedButterSlot.toString(16)}` },
      { slot: probedButterXSlot, label: `butterX-0x${probedButterXSlot.toString(16)}` },
    ]
    for (const detail of detailAsks) {
      await askOpcode(
        buildAskEffectDetail(detail.slot),
        detail.slot,
        detail.label,
        BOARD_CONFIRM_TIMEOUT_MS,
      )
    }

    setEqConfirm(IDLE_CONFIRM)
    setDrcConfirm(IDLE_CONFIRM)
    setButterConfirm(IDLE_CONFIRM)
    setButterXConfirm(IDLE_CONFIRM)
    setRgbConfirm(IDLE_CONFIRM)
    setVolumeConfirm(IDLE_CONFIRM)
    setProbeLabel(results.join(' · '))
    pushLog({
      direction: 'info',
      label: `Board state synced → UI (${results.join(', ')})`,
    })
  }

  const connect = async () => {
    setError(null)
    setProbeLabel(null)
    setPhase('requesting')

    const next = new Hy5348BleSession({
      onLog: pushLog,
      onNotify: (bytes) => {
        ingestNotify(bytes)
      },
      onDeviceInfo: (info) => {
        const label = [info.buildDate, info.buildTime, info.firmwareTag].filter(Boolean).join(' · ')
        setFirmwareLabel(label || null)
        setDevice((d) => ({ ...d, name: 'HY5348DSP' }))
      },
      onDisconnected: () => {
        setPhase('idle')
        setGattMap(null)
        setSession(null)
        setFirmwareLabel(null)
        setAuthLabel(null)
        setProbeLabel(null)
        setEqConfirm(IDLE_CONFIRM)
        setDrcConfirm(IDLE_CONFIRM)
        setButterConfirm(IDLE_CONFIRM)
        setButterXConfirm(IDLE_CONFIRM)
        setRgbConfirm(IDLE_CONFIRM)
        setVolumeConfirm(IDLE_CONFIRM)
        setResetNote(null)
        setResetArmed(false)
        setProfileFlashArmed(null)
        profileUiHoldRef.current = false
        setDevice((d) => ({
          ...d,
          twsRole: 'unknown',
          twsNetworking: false,
          twsLink: 'unknown',
          twsLastEvent: undefined,
          appMode: undefined,
        }))
        if (resetArmTimerRef.current != null) {
          clearTimeout(resetArmTimerRef.current)
          resetArmTimerRef.current = null
        }
        if (profileFlashArmTimerRef.current != null) {
          clearTimeout(profileFlashArmTimerRef.current)
          profileFlashArmTimerRef.current = null
        }
        pushLog({ direction: 'info', label: 'Disconnected' })
      },
    })

    try {
      setPhase('discovering')
      const extras = extraServices
        .split(/[\s,]+/)
        .map((value) => value.trim())
        .filter(Boolean)
      const map = await next.connect(undefined, extras)
      setGattMap(map)
      setSession(next)
      setPhase('authenticating')

      const verified = await next.authenticate()
      if (verified.status === 'failed') {
        throw new Error(verified.reason ?? 'Auth verification failed')
      }
      if (verified.status === 'success') {
        setAuthLabel(
          `id=${verified.deviceId} ts=${verified.timestamp}${
            verified.reason ? ` (${verified.reason})` : ''
          }`,
        )
        await runPostAuthProbes(next)
      } else {
        setAuthLabel('notSupported / timeout')
      }

      setPhase('ready')
      setDevice((d) => ({
        ...d,
        name: next.bleName ?? d.name ?? 'HY5348DSP',
      }))
      pushLog({ direction: 'info', label: 'Session ready' })
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setPhase('error')
      pushLog({ direction: 'error', label: message })
      await next.disconnect()
      setSession(null)
    }
  }

  const disconnect = async () => {
    await session?.disconnect()
    setSession(null)
    setGattMap(null)
    setPhase('idle')
  }

  const writeFrame = async (bytes: Uint8Array, label: string) => {
    const ble = sessionRef.current
    if (!ble) {
      setError('Connect over BLE first')
      return
    }
    try {
      await ble.write(bytes, label)
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      pushLog({ direction: 'error', label: message })
    }
  }

  /**
   * Full EQ write: `00 <slot> FF` + 53× LE-u16.
   * Targets Music Pre EQ + DacLR Pre/Out (A2DP path) — not Dynamic EQ 0x8E–0x90.
   * @returns true when writes completed (verify mismatch still counts as write OK).
   */
  const applyFullEq = useCallback(
    async (options?: {
      label?: string
      verify?: boolean
      snapshot?: DeviceSnapshot
      slot?: number
    }): Promise<boolean> => {
      const ble = sessionRef.current
      if (!ble || phaseRef.current !== 'ready') {
        setEqApplyNote('Connect BLE to push EQ to the board.')
        return false
      }
      const snap = options?.snapshot ?? deviceRef.current
      const slot = options?.slot ?? eqSlotRef.current
      const targets = musicAudibleEqSlots(slot)
      const label = options?.label ?? 'eq-full'
      const shouldVerify = options?.verify !== false
      const pointType =
        snap.eqPointType > 0 ? snap.eqPointType : HY5348_MUSIC_EQ_POINT_TYPE
      const expected: EqExpected = {
        enable: snap.eqEnable,
        pregainDb: snap.eqPregainDb,
        pointType,
        bands: snap.eqBands,
      }
      const payload = buildEqPayload({
        bands: snap.eqBands,
        pregainDb: snap.eqPregainDb,
        pointType,
        enable: snap.eqEnable,
      })
      try {
        for (const target of targets) {
          await ble.write(
            buildEffectWrite(target, payload),
            targets.length > 1 ? `${label}@0x${target.toString(16)}` : label,
          )
        }
        const slotList = targets.map((s) => `0x${s.toString(16)}`).join('+')
        setEqApplyNote(
          targets.length > 1
            ? `Wrote EQ → ${slotList} (Music Pre + DacLR)`
            : `Wrote EQ → slot ${slotList}`,
        )
        setError(null)
        if (!shouldVerify) return true
        setConfirmForKind('eq', pendingConfirm('eq'))
        const verifySlot = targets.includes(HY5348_DEFAULT_SLOTS.eq)
          ? HY5348_DEFAULT_SLOTS.eq
          : targets[0] ?? slot
        const status = await eqConfirmFlightRef.current(() =>
          confirmEqAgainstBoard(ble, verifySlot, expected),
        )
        if (status) setConfirmForKind('eq', status)
        return true
      } catch (err) {
        const message = err instanceof Error ? err.message : String(err)
        setError(message)
        setEqApplyNote(null)
        setConfirmForKind('eq', unconfirmedStatus('eq', message))
        pushLog({ direction: 'error', label: message })
        return false
      }
    },
    [confirmEqAgainstBoard, pushLog, setConfirmForKind],
  )

  /** Moderate +4 dB @ 1 kHz — mild diagnostic for audible Music Pre EQ path. */
  const applyEqAudibleTest = useCallback(async () => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setEqApplyNote('Connect BLE for EQ audible test.')
      return
    }
    const EQ_TEST_GAIN_DB = 4
    const EQ_TEST_BAND_INDEX = 5 // ~1 kHz (band 6, 1-based)
    const testBands = deviceRef.current.eqBands.map((band) => ({
      ...band,
      enabled: true,
      gainDb: band.index === EQ_TEST_BAND_INDEX ? EQ_TEST_GAIN_DB : 0,
      filterType: 0,
      frequencyHz: band.index === EQ_TEST_BAND_INDEX ? 1000 : band.frequencyHz,
    }))
    const snapshot: DeviceSnapshot = {
      ...deviceRef.current,
      eqEnable: true,
      eqPregainDb: 0,
      eqPointType: HY5348_MUSIC_EQ_POINT_TYPE,
      eqBands: testBands,
    }
    deviceRef.current = snapshot
    setDevice(snapshot)
    const ok = await applyFullEq({
      label: 'eq-audible-test',
      verify: true,
      snapshot,
      slot: HY5348_DEFAULT_SLOTS.eq,
    })
    if (!ok) {
      setEqApplyNote('EQ test write failed — see error / log.')
      return
    }
    setEqApplyNote(
      (prev) =>
        `${prev ?? 'EQ test'} · +${EQ_TEST_GAIN_DB} dB @ 1 kHz (band 6) @ Music Pre EQ — play music; no reboot / flash needed`,
    )
  }, [applyFullEq])

  /** Write flat EQ (0 dB bands + pregain) to undo the audible test immediately. */
  const applyEqAudibleTestFlat = useCallback(async () => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setEqApplyNote('Connect BLE for EQ flat undo.')
      return
    }
    const defaults = createDefaultProfileParams()
    const snapshot: DeviceSnapshot = {
      ...deviceRef.current,
      eqEnable: true,
      eqPregainDb: defaults.eqPregainDb,
      eqPointType: HY5348_MUSIC_EQ_POINT_TYPE,
      eqBands: defaults.eqBands,
    }
    deviceRef.current = snapshot
    setDevice(snapshot)
    setEqSlot(defaults.eqSlot)
    eqSlotRef.current = defaults.eqSlot
    const ok = await applyFullEq({
      label: 'eq-audible-test-flat',
      verify: true,
      snapshot,
      slot: HY5348_DEFAULT_SLOTS.eq,
    })
    if (!ok) {
      setEqApplyNote('EQ flat write failed — see error / log.')
      return
    }
    setEqApplyNote(
      (prev) =>
        `${prev ?? 'EQ flat'} · 0 dB bands + pregain @ Music Pre EQ (0x93–95) — test boost undone`,
    )
  }, [applyFullEq])

  const applyMusicTone = useCallback(
    async (which: 'bass' | 'mid' | 'treble', step: number) => {
      const ble = sessionRef.current
      if (!ble || phaseRef.current !== 'ready') {
        setError('Connect BLE for music tone')
        return
      }
      try {
        await ble.write(buildMusicToneStep(which, step), `music-${which}=${step}`)
        setEqApplyNote(
          `Music ${which} step ${step}/15 (F0) — stock simple EQ path; live, no Save needed`,
        )
        setError(null)
      } catch (err) {
        const message = err instanceof Error ? err.message : String(err)
        setError(message)
        pushLog({ direction: 'error', label: message })
      }
    },
    [pushLog],
  )

  /**
   * Write DRC crossoverFreq1/2 only via read-modify-write.
   * A full `buildDrcPayload` skeleton would zero thresholds/attacks/pregains and
   * force enable=1 — that clobbers stock DacLR:Drc (`0x91`) compressor state.
   */
  const applyDrcBlob = useCallback(async (): Promise<boolean> => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setDrcConfirm(unconfirmedStatus('drc', 'not connected'))
      return false
    }
    const snap = deviceRef.current
    const slot = drcSlotRef.current
    const freq1Hz = snap.crossover.freq1Hz
    const freq2Hz = snap.crossover.freq2Hz
    setDrcConfirm(pendingConfirm('drc'))
    try {
      const before = await askEffectDetailParsed(ble, slot, `ask-effect-${slot}-before-drc`)
      let payload: Uint8Array
      let expectedEnable: boolean | undefined
      if (before?.kind === 'drc' && before.words.length >= 27) {
        payload = patchDrcCrossoverFreqs(before.words, freq1Hz, freq2Hz)
        expectedEnable = before.enable
      } else {
        // Board ask failed — last-resort skeleton (ratio 1:1, does not mute by design).
        payload = buildDrcPayload({
          crossoverFreq1Hz: freq1Hz,
          crossoverFreq2Hz: freq2Hz,
          enable: true,
        })
        expectedEnable = true
        pushLog({
          direction: 'info',
          label: 'DRC ask-before failed — wrote skeleton blob (freq patch preferred)',
        })
      }
      const expected = {
        crossoverFreq1Hz: freq1Hz,
        crossoverFreq2Hz: freq2Hz,
        enable: expectedEnable,
      }
      await ble.write(buildEffectWrite(slot, payload), 'drc-crossover')
      const parsed = await askEffectDetailParsed(ble, slot, `ask-effect-${slot}`)
      if (!parsed || parsed.kind !== 'drc') {
        setDrcConfirm(unconfirmedStatus('drc', parsed ? `unexpected ${parsed.kind}` : 'no notify'))
        return false
      }
      const diff = compareDrc(expected, {
        crossoverFreq1Hz: parsed.crossoverFreq1Hz,
        crossoverFreq2Hz: parsed.crossoverFreq2Hz,
        enable: parsed.enable,
      })
      setDrcConfirm(diff ? mismatchStatus('drc', diff) : confirmedStatus('drc'))
      return !diff
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setDrcConfirm(unconfirmedStatus('drc', message))
      pushLog({ direction: 'error', label: message })
      return false
    }
  }, [askEffectDetailParsed, pushLog])

  const applyButterworth = useCallback(async () => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setButterConfirm(unconfirmedStatus('butterworth', 'not connected'))
      return false
    }
    const snap = deviceRef.current
    const slot = butterSlotRef.current
    // Respect UI filter on/off — forcing enable=1 was what silenced A2DP (LP @ low cut).
    const expected = butterworthExpectedFromCrossover(
      snap.crossover,
      snap.crossover.filter !== 'off',
    )
    setButterConfirm(pendingConfirm('butterworth'))
    try {
      await ble.write(
        buildEffectWrite(
          slot,
          buildButterworthPayload({
            enable: expected.enable,
            cutFreqHz: expected.cutFreqHz,
            filterOrder: expected.filterOrder,
            filterType: expected.filterType,
          }),
        ),
        'butterworth',
      )
      const parsed = await askEffectDetailParsed(ble, slot, `ask-effect-${slot}`)
      if (!parsed || parsed.kind !== 'butterworth') {
        setButterConfirm(
          unconfirmedStatus('butterworth', parsed ? `unexpected ${parsed.kind}` : 'no notify'),
        )
        return false
      }
      const diff = compareButterworth(expected, {
        cutFreqHz: parsed.crossover.cutFreqHz,
        filterOrder: parsed.crossover.filterOrder,
        filterType: parsed.crossover.filterType,
        enable: parsed.crossover.enable,
      })
      setButterConfirm(diff ? mismatchStatus('butterworth', diff) : confirmedStatus('butterworth'))
      return !diff
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setButterConfirm(unconfirmedStatus('butterworth', message))
      pushLog({ direction: 'error', label: message })
      return false
    }
  }, [askEffectDetailParsed, pushLog])

  /** Write DacX / 2.1 sub Butterworth (slot 0x9B) from UI sub* fields. */
  const applyButterworthX = useCallback(async (): Promise<boolean> => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setButterXConfirm(unconfirmedStatus('butterworth-x', 'not connected'))
      return false
    }
    const snap = deviceRef.current
    const slot = butterSlotXRef.current
    const expected = {
      cutFreqHz: snap.crossover.subCutFreqHz,
      filterOrder: snap.crossover.subFilterOrder,
      filterType: snap.crossover.subFilterType,
      enable: snap.crossover.subFilter !== 'off',
    }
    setButterXConfirm(pendingConfirm('butterworth-x'))
    try {
      await ble.write(
        buildEffectWrite(
          slot,
          buildButterworthPayload({
            enable: expected.enable,
            cutFreqHz: expected.cutFreqHz,
            filterOrder: expected.filterOrder,
            filterType: expected.filterType,
          }),
        ),
        'butterworth-x-sub',
      )
      const parsed = await askEffectDetailParsed(ble, slot, `ask-effect-${slot}`)
      if (!parsed || parsed.kind !== 'butterworth') {
        setButterXConfirm(
          unconfirmedStatus('butterworth-x', parsed ? `unexpected ${parsed.kind}` : 'no notify'),
        )
        return false
      }
      const diff = compareButterworth(expected, {
        cutFreqHz: parsed.crossover.cutFreqHz,
        filterOrder: parsed.crossover.filterOrder,
        filterType: parsed.crossover.filterType,
        enable: parsed.crossover.enable,
      })
      setButterXConfirm(
        diff ? mismatchStatus('butterworth-x', diff) : confirmedStatus('butterworth-x'),
      )
      return !diff
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setButterXConfirm(unconfirmedStatus('butterworth-x', message))
      pushLog({ direction: 'error', label: message })
      return false
    }
  }, [askEffectDetailParsed, pushLog])

  /** Save DRC + DacLR Butterworth + DacX sub Butterworth to board RAM. */
  const saveCrossover = useCallback(async (): Promise<boolean> => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setXoverApplyNote('Connect BLE to save crossover to the board.')
      setDrcConfirm(unconfirmedStatus('drc', 'not connected'))
      setButterConfirm(unconfirmedStatus('butterworth', 'not connected'))
      setButterXConfirm(unconfirmedStatus('butterworth-x', 'not connected'))
      return false
    }
    setXoverApplyNote('Saving crossover (DRC + DacLR + DacX sub)…')
    setError(null)
    try {
      const drcOk = await applyDrcBlob()
      const butterOk = await applyButterworth()
      const butterXOk = await applyButterworthX()
      const snap = deviceRef.current
      const butterLabel =
        snap.crossover.filter === 'off'
          ? 'DacLR bypass'
          : `DacLR on · cut ${snap.crossover.cutFreqHz} Hz`
      const subLabel =
        snap.crossover.subFilter === 'off'
          ? 'DacX sub bypass'
          : `DacX sub LP/HP · cut ${snap.crossover.subCutFreqHz} Hz`
      const ok = drcOk && butterOk && butterXOk
      const silenceHint = dacLrLikelySilencing(snap.crossover)
      const base = ok
        ? `Crossover saved (RAM): DRC ${snap.crossover.freq1Hz}/${snap.crossover.freq2Hz} Hz · ${butterLabel} · ${subLabel}`
        : `Crossover save finished with confirm issues — see DRC / DacLR / DacX status below.`
      setXoverApplyNote(silenceHint ? `${base} — Warning: ${silenceHint}` : base)
      pushLog({
        direction: 'info',
        label: `Save crossover → DRC + DacLR (${snap.crossover.filter}) + DacX (${snap.crossover.subFilter})`,
      })
      return ok
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setXoverApplyNote(`Crossover save failed: ${message}`)
      setError(message)
      pushLog({ direction: 'error', label: message })
      return false
    }
  }, [applyButterworth, applyButterworthX, applyDrcBlob, pushLog])

  /** Save only the 2.1 sub (DacX) Butterworth to RAM. */
  const saveSubCrossover = useCallback(async (): Promise<boolean> => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setXoverApplyNote('Connect BLE to save sub (DacX) crossover.')
      setButterXConfirm(unconfirmedStatus('butterworth-x', 'not connected'))
      return false
    }
    setXoverApplyNote('Saving 2.1 sub (DacX Butterworth)…')
    setError(null)
    try {
      const ok = await applyButterworthX()
      const snap = deviceRef.current
      setXoverApplyNote(
        ok
          ? `Sub saved (RAM): ${snap.crossover.subFilter === 'off' ? 'bypass' : `cut ${snap.crossover.subCutFreqHz} Hz`} @ 0x${butterSlotXRef.current.toString(16)}`
          : 'Sub save finished with confirm issue — see status below.',
      )
      return ok
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setXoverApplyNote(`Sub save failed: ${message}`)
      setError(message)
      pushLog({ direction: 'error', label: message })
      return false
    }
  }, [applyButterworthX, pushLog])

  const saveSubCrossoverToFlash = useCallback(async () => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setXoverApplyNote('Connect BLE to save sub crossover to flash.')
      return
    }
    setError(null)
    setXoverApplyNote('Saving sub to RAM, then flash (00 FD)…')
    try {
      const ramOk = await saveSubCrossover()
      if (!ramOk) {
        setXoverApplyNote(
          'Sub flash aborted — DacX RAM confirm failed. Fix board confirm, then retry Save to flash.',
        )
        pushLog({
          direction: 'error',
          label: 'Save sub to flash aborted — RAM confirm failed (no 00 FD sent)',
        })
        return
      }
      const flash = await persistEffectsToFlash(
        (bytes, label) => ble.write(bytes, label),
        'effect-save-fd-sub',
      )
      if (!flash.ok) {
        setXoverApplyNote(`Sub flash failed: ${flash.error}`)
        setError(flash.error)
        pushLog({ direction: 'error', label: `Sub EffectSaveFlash failed: ${flash.error}` })
        return
      }
      setXoverApplyNote('Sub (DacX) saved to flash (00 FD). Survives power-off.')
      pushLog({
        direction: 'info',
        label: 'Save sub crossover to flash → DacX Butterworth + EffectSaveFlash (00 FD)',
      })
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setXoverApplyNote(`Sub flash save failed: ${message}`)
      setError(message)
      pushLog({ direction: 'error', label: message })
    }
  }, [pushLog, saveSubCrossover])

  /** RAM save crossover, then EffectSaveFlash (00 FD) so DRC/Butterworth survive power-off. */
  const saveCrossoverToFlash = useCallback(async () => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setXoverApplyNote('Connect BLE to save crossover to flash.')
      return
    }
    setError(null)
    setXoverApplyNote('Saving crossover to RAM, then flash (00 FD)…')
    try {
      const ramOk = await saveCrossover()
      if (!ramOk) {
        setXoverApplyNote(
          'Crossover flash aborted — RAM confirm failed (DRC / DacLR / DacX). Fix status below, then retry.',
        )
        pushLog({
          direction: 'error',
          label: 'Save crossover to flash aborted — RAM confirm failed (no 00 FD sent)',
        })
        return
      }
      const flash = await persistEffectsToFlash(
        (bytes, label) => ble.write(bytes, label),
        'effect-save-fd-xover',
      )
      if (!flash.ok) {
        setXoverApplyNote(`Crossover flash failed: ${flash.error}`)
        setError(flash.error)
        pushLog({ direction: 'error', label: `Crossover EffectSaveFlash failed: ${flash.error}` })
        return
      }
      setXoverApplyNote(
        'Crossover saved to flash (00 FD). Survives power-off. Reboot to verify if you want.',
      )
      pushLog({
        direction: 'info',
        label: 'Save crossover to flash → RAM write + settle + EffectSaveFlash (00 FD)',
      })
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setXoverApplyNote(`Crossover flash save failed: ${message}`)
      setError(message)
      pushLog({ direction: 'error', label: message })
    }
  }, [pushLog, saveCrossover])

  /**
   * Re-read DRC + DacLR/DacX Butterworth from the board into crossover UI
   * (same slots / ask-detail path as post-connect probe).
   */
  const fetchCrossoverFromBoard = useCallback(async () => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setXoverApplyNote('Connect BLE to fetch crossover from the board.')
      return
    }
    setError(null)
    setXoverFetchBusy(true)
    setXoverApplyNote('Fetching crossover from board (DRC + DacLR + DacX)…')
    try {
      const detailAsks: ReadonlyArray<{
        slot: number
        label: string
        expect: 'drc' | 'butterworth'
      }> = [
        {
          slot: drcSlotRef.current,
          label: `drc-0x${drcSlotRef.current.toString(16)}`,
          expect: 'drc',
        },
        {
          slot: butterSlotRef.current,
          label: `butter-0x${butterSlotRef.current.toString(16)}`,
          expect: 'butterworth',
        },
        {
          slot: butterSlotXRef.current,
          label: `butterX-0x${butterSlotXRef.current.toString(16)}`,
          expect: 'butterworth',
        },
      ]

      let snap = deviceRef.current
      const results: string[] = []
      let okCount = 0

      for (const detail of detailAsks) {
        const parsed = await askEffectDetailParsed(
          ble,
          detail.slot,
          `fetch-xo-${detail.label}`,
        )
        if (!parsed) {
          results.push(`${detail.label}:timeout`)
          continue
        }
        if (parsed.kind !== detail.expect) {
          results.push(`${detail.label}:unexpected ${parsed.kind}`)
          continue
        }
        snap = applyParsedNotify(snap, parsed)
        results.push(`${detail.label}:ok`)
        okCount += 1
      }

      deviceRef.current = snap
      setDevice(snap)
      setDrcConfirm(IDLE_CONFIRM)
      setButterConfirm(IDLE_CONFIRM)
      setButterXConfirm(IDLE_CONFIRM)

      const summary = results.join(' · ')
      const xo = snap.crossover
      if (okCount === 0) {
        setXoverApplyNote(`Fetch from board failed: ${summary}`)
        pushLog({ direction: 'error', label: `Crossover fetch failed (${summary})` })
        return
      }
      const dacLr =
        xo.filter === 'off' ? 'DacLR off' : `DacLR cut ${xo.cutFreqHz} Hz`
      const dacX =
        xo.subFilter === 'off' ? 'DacX off' : `DacX cut ${xo.subCutFreqHz} Hz`
      const base = `Fetched from board: DRC ${xo.freq1Hz}/${xo.freq2Hz} Hz · ${dacLr} · ${dacX}`
      setXoverApplyNote(
        okCount === detailAsks.length ? base : `${base} — partial (${summary})`,
      )
      pushLog({
        direction: 'info',
        label: `Crossover fetched → UI (${summary})`,
      })
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setXoverApplyNote(`Fetch from board failed: ${message}`)
      setError(message)
      pushLog({ direction: 'error', label: message })
    } finally {
      setXoverFetchBusy(false)
    }
  }, [askEffectDetailParsed, pushLog])

  /**
   * Rewrite current Music Pre EQ to RAM, then EffectSaveFlash so EQ (and any
   * other effect RAM already on the board) survives power-off.
   */
  const saveEqToFlash = useCallback(async () => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setEqApplyNote('Connect BLE to save EQ to flash.')
      return
    }
    setError(null)
    setEqApplyNote('Saving EQ to RAM, then flash (00 FD)…')
    try {
      const ramOk = await applyFullEq({ label: 'eq-before-flash', verify: true })
      if (!ramOk) {
        setEqApplyNote('EQ flash aborted — RAM write failed. Retry Save, then Save to flash.')
        pushLog({
          direction: 'error',
          label: 'Save EQ to flash aborted — RAM write failed (no 00 FD sent)',
        })
        return
      }
      const flash = await persistEffectsToFlash(
        (bytes, label) => ble.write(bytes, label),
        'effect-save-fd-eq',
      )
      if (!flash.ok) {
        setEqApplyNote(`EQ flash failed: ${flash.error}`)
        setError(flash.error)
        pushLog({ direction: 'error', label: `EQ EffectSaveFlash failed: ${flash.error}` })
        return
      }
      setEqApplyNote('EQ saved to flash (00 FD). Survives power-off.')
      pushLog({
        direction: 'info',
        label: 'Save EQ to flash → Music Pre EQ RAM + settle + EffectSaveFlash (00 FD)',
      })
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setEqApplyNote(`EQ flash save failed: ${message}`)
      setError(message)
      pushLog({ direction: 'error', label: message })
    }
  }, [applyFullEq, pushLog])

  const applyRgb = useCallback(async (): Promise<boolean> => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setRgbConfirm(unconfirmedStatus('rgb', 'not connected'))
      return false
    }
    const expected = deviceRef.current.rgb
    setRgbConfirm(pendingConfirm('rgb'))
    try {
      await ble.write(buildRgbPayload(expected), 'rgb-config')
      const parsed = await withSuppressedIngest([Opcode.RgbConfig], async () => {
        const pending = ble.waitForNotify(
          (bytes) => notifyOpcode(bytes) === Opcode.RgbConfig,
          BOARD_CONFIRM_TIMEOUT_MS,
        )
        await ble.write(buildAskRgbConfig(), 'ask-rgb')
        const rx = await pending
        return rx ? parseNotify(rx) : null
      })
      if (!parsed || parsed.kind !== 'rgb') {
        setRgbConfirm(unconfirmedStatus('rgb', parsed ? `unexpected ${parsed.kind}` : 'no notify'))
        return false
      }
      const diff = compareRgb(expected, parsed.rgb)
      setRgbConfirm(diff ? mismatchStatus('rgb', diff) : confirmedStatus('rgb'))
      return true
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setRgbConfirm(unconfirmedStatus('rgb', message))
      pushLog({ direction: 'error', label: message })
      return false
    }
  }, [pushLog, withSuppressedIngest])

  const applyMusicVolume = useCallback(
    async (volume: number): Promise<boolean> => {
      const ble = sessionRef.current
      if (!ble || phaseRef.current !== 'ready') {
        setVolumeConfirm(unconfirmedStatus('volume', 'not connected'))
        return false
      }
      const expected = Math.max(0, Math.min(100, Math.round(volume)))
      setVolumeConfirm(pendingConfirm('volume'))
      try {
        // F0 is TX/RX: wait for MusicVol echo/notify after write (no separate ask opcode).
        const parsed = await withSuppressedIngest([Opcode.FuncControl], async () => {
          const pending = ble.waitForNotify((bytes) => {
            if (notifyOpcode(bytes) !== Opcode.FuncControl) return false
            const p = parseNotify(bytes)
            return p.kind === 'func-control' && p.info.type === FuncControlType.MusicVol
          }, BOARD_CONFIRM_TIMEOUT_MS)
          await ble.write(buildMusicVolume(expected), `music-vol-${expected}`)
          const rx = await pending
          return rx ? parseNotify(rx) : null
        })
        if (!parsed || parsed.kind !== 'func-control') {
          setVolumeConfirm(unconfirmedStatus('volume', 'no F0 MusicVol notify'))
          return false
        }
        const diff = compareVolume(expected, parsed.info.value)
        setVolumeConfirm(diff ? mismatchStatus('volume', diff) : confirmedStatus('volume'))
        return true
      } catch (err) {
        const message = err instanceof Error ? err.message : String(err)
        setError(message)
        setVolumeConfirm(unconfirmedStatus('volume', message))
        pushLog({ direction: 'error', label: message })
        return false
      }
    },
    [pushLog, withSuppressedIngest],
  )

  /**
   * Read-modify-write Sys DAC0/DAC1: AllEnable + AllUnMute + 0 dB L/R volumes.
   * Also raises Music vol to 100 and AppMode to BT play (leaves TWS flash alone).
   */
  const forceDacLrFullUnmute = useCallback(async (): Promise<boolean> => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setDacForceNote('Connect BLE first — Force L+R needs live DAC0/DAC1.')
      return false
    }
    setDacForceNote('Forcing DAC L+R full / unmute (AllEnable + AllUnMute + 0 dB)…')
    pushLog({ direction: 'info', label: 'Force L+R full / unmute → DAC0 + DAC1' })
    try {
      const patchOne = async (type: number, label: string): Promise<boolean> => {
        const asked = await withSuppressedIngest([type], async () => {
          const pending = ble.waitForNotify(
            (bytes) => notifyOpcode(bytes) === type,
            BOARD_CONFIRM_TIMEOUT_MS,
          )
          await ble.write(buildAskSystemControl(type), `ask-${label}`)
          const rx = await pending
          return rx ? parseNotify(rx) : null
        })
        if (!asked || asked.kind !== 'sys-dac' || asked.info.words.length < 5) {
          pushLog({
            direction: 'error',
            label: `${label} ask failed — cannot patch mute/volume`,
          })
          return false
        }
        const payload = patchDacLrFullUnmute(asked.info.words)
        await ble.write(buildSystemControlWrite(type, payload), `${label}-force-lr`)
        const confirmed = await withSuppressedIngest([type], async () => {
          const pending = ble.waitForNotify(
            (bytes) => notifyOpcode(bytes) === type,
            BOARD_CONFIRM_TIMEOUT_MS,
          )
          await ble.write(buildAskSystemControl(type), `ask-${label}-after`)
          const rx = await pending
          return rx ? parseNotify(rx) : null
        })
        if (confirmed?.kind === 'sys-dac') {
          setDevice((prev) => {
            const next =
              type === SystemControlType.Dac0
                ? { ...prev, dac0: confirmed.info }
                : { ...prev, dac1: confirmed.info }
            deviceRef.current = next
            return next
          })
          return !confirmed.info.leftSilenced
        }
        return false
      }

      const dac0Ok = await patchOne(SystemControlType.Dac0, 'dac0')
      const dac1Ok = await patchOne(SystemControlType.Dac1, 'dac1')
      await applyMusicVolume(100)
      await ble.write(buildAppMode(AppMode.BtAudioPlay), 'app-mode-bt-force-lr')

      const snap = deviceRef.current
      const stillLeft =
        (snap.dac0?.leftSilenced ?? false) || (snap.dac1?.leftSilenced ?? false)
      if (dac0Ok && dac1Ok && !stillLeft) {
        setDacForceNote(
          'DAC L+R forced: AllUnMute + AllEnable + 0 dB both channels, music vol 100, AppMode BT. Play a stereo track. If L is still dead → amp/wiring.',
        )
        pushLog({ direction: 'info', label: 'Force L+R full / unmute confirmed' })
        return true
      }
      setDacForceNote(
        `Force L+R wrote DAC${dac0Ok ? '' : '0?'} ${dac1Ok ? '' : 'DAC1?'} — re-check mute/enable below. Still silent L after play → hardware.`,
      )
      return false
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setDacForceNote(`Force L+R failed: ${message}`)
      pushLog({ direction: 'error', label: message })
      return false
    }
  }, [applyMusicVolume, pushLog, withSuppressedIngest])

  const updateBand = (index: number, patch: Partial<EqBand>) => {
    setDevice((prev) => {
      const nextBands = prev.eqBands.map((band) =>
        band.index === index ? { ...band, ...patch } : band,
      )
      // Editing a band implies the effect should be active when Save writes to the board.
      const next: DeviceSnapshot = {
        ...prev,
        eqBands: nextBands,
        eqEnable: true,
      }
      deviceRef.current = next
      return next
    })
  }

  const updatePregain = (pregainDb: number) => {
    setDevice((prev) => {
      const next: DeviceSnapshot = { ...prev, eqPregainDb: pregainDb, eqEnable: true }
      deviceRef.current = next
      return next
    })
  }

  const updateCrossover = useCallback((patch: Partial<CrossoverState>) => {
    setDevice((prev) => {
      const next: DeviceSnapshot = {
        ...prev,
        crossover: { ...prev.crossover, ...patch },
      }
      deviceRef.current = next
      return next
    })
  }, [])

  const updateEqEnable = (eqEnable: boolean) => {
    setDevice((prev) => {
      const next: DeviceSnapshot = { ...prev, eqEnable }
      deviceRef.current = next
      return next
    })
  }

  /**
   * Restore Default flat EQ in the UI and write 0x93–95 when connected
   * (same path as EQ test flat — restores sound after a loud test).
   */
  const resetEq = useCallback(async () => {
    const defaults = createDefaultProfileParams()
    const snapshot: DeviceSnapshot = {
      ...deviceRef.current,
      eqBands: defaults.eqBands,
      eqPregainDb: defaults.eqPregainDb,
      eqPointType: HY5348_MUSIC_EQ_POINT_TYPE,
      eqEnable: true,
    }
    deviceRef.current = snapshot
    setDevice(snapshot)
    setEqSlot(defaults.eqSlot)
    eqSlotRef.current = defaults.eqSlot
    setEqConfirm(IDLE_CONFIRM)

    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setEqApplyNote(
        'Reset EQ UI to flat defaults. Connect BLE, then press Reset again to write Music Pre EQ (0x93–95).',
      )
      return
    }

    setEqApplyNote('Writing flat default EQ to Music Pre EQ (0x93–95)…')
    const ok = await applyFullEq({
      label: 'eq-reset-flat',
      verify: true,
      snapshot,
      slot: HY5348_DEFAULT_SLOTS.eq,
    })
    if (!ok) {
      setEqApplyNote('Reset EQ UI done; board write failed — see error / log.')
      return
    }
    setEqApplyNote('Reset EQ written flat to Music Pre EQ (0x93–95).')
  }, [applyFullEq])

  /**
   * Restore safe passthrough crossover defaults in the UI and immediately write
   * Butterworth (enable=0) + DRC freqs to the board when connected — restores
   * audio after a bad Apply.
   */
  const resetCrossover = useCallback(async () => {
    const defaults = createDefaultProfileParams()
    const xo = defaults.crossover
    const snapshot: DeviceSnapshot = {
      ...deviceRef.current,
      crossover: { ...xo },
    }
    deviceRef.current = snapshot
    setDevice(snapshot)
    setDrcSlot(defaults.drcSlot)
    setButterSlot(defaults.butterSlot)
    setButterSlotX(defaults.butterSlotX)
    setDrcConfirm(IDLE_CONFIRM)
    setButterConfirm(IDLE_CONFIRM)
    setButterXConfirm(IDLE_CONFIRM)

    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setXoverApplyNote(
        'Reset crossover UI to safe defaults (DacLR + DacX bypass). Connect BLE, then press Reset crossover again to write the board.',
      )
      return
    }

    setXoverApplyNote('Writing safe crossover defaults to board…')
    setDrcConfirm(pendingConfirm('drc'))
    setButterConfirm(pendingConfirm('butterworth'))
    setButterXConfirm(pendingConfirm('butterworth-x'))
    try {
      const butterExpected = butterworthExpectedFromCrossover(xo, false)
      await ble.write(
        buildEffectWrite(
          defaults.butterSlot,
          buildButterworthPayload({
            enable: false,
            cutFreqHz: butterExpected.cutFreqHz,
            filterOrder: butterExpected.filterOrder,
            filterType: butterExpected.filterType,
          }),
        ),
        'butterworth-reset-bypass',
      )
      const butterParsed = await askEffectDetailParsed(
        ble,
        defaults.butterSlot,
        `ask-effect-${defaults.butterSlot}`,
      )
      if (!butterParsed || butterParsed.kind !== 'butterworth') {
        setButterConfirm(
          unconfirmedStatus(
            'butterworth',
            butterParsed ? `unexpected ${butterParsed.kind}` : 'no notify',
          ),
        )
      } else {
        const butterDiff = compareButterworth(butterExpected, {
          cutFreqHz: butterParsed.crossover.cutFreqHz,
          filterOrder: butterParsed.crossover.filterOrder,
          filterType: butterParsed.crossover.filterType,
          enable: butterParsed.crossover.enable,
        })
        setButterConfirm(
          butterDiff ? mismatchStatus('butterworth', butterDiff) : confirmedStatus('butterworth'),
        )
      }

      const subExpected = {
        cutFreqHz: xo.subCutFreqHz,
        filterOrder: xo.subFilterOrder,
        filterType: xo.subFilterType,
        enable: false as const,
      }
      await ble.write(
        buildEffectWrite(
          defaults.butterSlotX,
          buildButterworthPayload({
            enable: false,
            cutFreqHz: subExpected.cutFreqHz,
            filterOrder: subExpected.filterOrder,
            filterType: subExpected.filterType,
          }),
        ),
        'butterworth-x-reset-bypass',
      )
      const subParsed = await askEffectDetailParsed(
        ble,
        defaults.butterSlotX,
        `ask-effect-${defaults.butterSlotX}`,
      )
      if (!subParsed || subParsed.kind !== 'butterworth') {
        setButterXConfirm(
          unconfirmedStatus(
            'butterworth-x',
            subParsed ? `unexpected ${subParsed.kind}` : 'no notify',
          ),
        )
      } else {
        const subDiff = compareButterworth(subExpected, {
          cutFreqHz: subParsed.crossover.cutFreqHz,
          filterOrder: subParsed.crossover.filterOrder,
          filterType: subParsed.crossover.filterType,
          enable: subParsed.crossover.enable,
        })
        setButterXConfirm(
          subDiff ? mismatchStatus('butterworth-x', subDiff) : confirmedStatus('butterworth-x'),
        )
      }

      const drcBefore = await askEffectDetailParsed(
        ble,
        defaults.drcSlot,
        `ask-effect-${defaults.drcSlot}-before-reset`,
      )
      const drcPayload =
        drcBefore?.kind === 'drc' && drcBefore.words.length >= 27
          ? patchDrcCrossoverFreqs(drcBefore.words, xo.freq1Hz, xo.freq2Hz)
          : buildDrcPayload({
              crossoverFreq1Hz: xo.freq1Hz,
              crossoverFreq2Hz: xo.freq2Hz,
              enable: true,
            })
      const drcExpected = {
        crossoverFreq1Hz: xo.freq1Hz,
        crossoverFreq2Hz: xo.freq2Hz,
        enable: drcBefore?.kind === 'drc' ? drcBefore.enable : true,
      }
      await ble.write(
        buildEffectWrite(defaults.drcSlot, drcPayload),
        'drc-crossover-reset',
      )
      const drcParsed = await askEffectDetailParsed(
        ble,
        defaults.drcSlot,
        `ask-effect-${defaults.drcSlot}`,
      )
      if (!drcParsed || drcParsed.kind !== 'drc') {
        setDrcConfirm(
          unconfirmedStatus('drc', drcParsed ? `unexpected ${drcParsed.kind}` : 'no notify'),
        )
      } else {
        const drcDiff = compareDrc(drcExpected, {
          crossoverFreq1Hz: drcParsed.crossoverFreq1Hz,
          crossoverFreq2Hz: drcParsed.crossoverFreq2Hz,
          enable: drcParsed.enable,
        })
        setDrcConfirm(drcDiff ? mismatchStatus('drc', drcDiff) : confirmedStatus('drc'))
      }

      setXoverApplyNote(
        'Reset crossover written: DacLR + DacX bypass (enable=0), DRC freqs 80/120 Hz (other DRC fields preserved). Play music to confirm.',
      )
      pushLog({
        direction: 'info',
        label: 'Reset crossover → board (DacLR + DacX bypass + DRC defaults)',
      })
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setDrcConfirm(unconfirmedStatus('drc', message))
      setButterConfirm(unconfirmedStatus('butterworth', message))
      setButterXConfirm(unconfirmedStatus('butterworth-x', message))
      setXoverApplyNote(`Reset crossover UI done; board write failed: ${message}`)
      pushLog({ direction: 'error', label: message })
    }
  }, [askEffectDetailParsed, pushLog])

  const clearResetArm = useCallback(() => {
    if (resetArmTimerRef.current != null) {
      clearTimeout(resetArmTimerRef.current)
      resetArmTimerRef.current = null
    }
    setResetArmed(false)
  }, [])

  /**
   * Push profile snapshot into React UI state (device + effect slots).
   * Does not touch BLE. Arms profile UI hold so board notifies cannot stale the controls
   * until the next connect probe (or an explicit Ask).
   */
  const applyProfileToUi = useCallback((params: ProfileParams) => {
    const snapshot = applyProfileToDevice(deviceRef.current, params)
    deviceRef.current = snapshot
    setDevice(snapshot)
    setEqSlot(params.eqSlot)
    setDrcSlot(params.drcSlot)
    setButterSlot(params.butterSlot)
    setButterSlotX(params.butterSlotX)
    eqSlotRef.current = params.eqSlot
    drcSlotRef.current = params.drcSlot
    butterSlotRef.current = params.butterSlot
    butterSlotXRef.current = params.butterSlotX
    profileUiHoldRef.current = true
    setEqConfirm(IDLE_CONFIRM)
    setDrcConfirm(IDLE_CONFIRM)
    setButterConfirm(IDLE_CONFIRM)
    setButterXConfirm(IDLE_CONFIRM)
    setRgbConfirm(IDLE_CONFIRM)
    setVolumeConfirm(IDLE_CONFIRM)
  }, [])

  /**
   * Header Reset: select built-in Default, restore every profile field in the UI,
   * and when BLE is ready write volume + EQ (0x93–95) + safe crossover + RGB to
   * board RAM. Uses a two-click in-UI arm (no `window.confirm` — those dialogs
   * are often blocked). Never auto-flashes (00 FD). Leaves TWS / AppMode alone.
   */
  const resetAllSettings = useCallback(async () => {
    if (!resetArmed) {
      setResetArmed(true)
      setResetNote(
        'Click Confirm reset to restore Default (and write the board if connected). Auto-cancels in 6s.',
      )
      if (resetArmTimerRef.current != null) clearTimeout(resetArmTimerRef.current)
      resetArmTimerRef.current = setTimeout(() => {
        resetArmTimerRef.current = null
        setResetArmed(false)
        setResetNote(null)
      }, 6000)
      return
    }
    clearResetArm()

    const defaults = createDefaultProfileParams()
    applyProfileToUi({
      ...defaults,
      eqPointType: HY5348_MUSIC_EQ_POINT_TYPE,
    })
    setSelectedProfileId(DEFAULT_PROFILE_ID)
    setProfileNameDraft('Default')
    setProfileNote('Selected built-in Default profile.')
    setEqApplyNote(null)
    setXoverApplyNote(null)

    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setResetNote(
        'Reset UI to Default (volume, EQ, crossover, RGB). Connect BLE, then press Reset → Confirm reset to write the board.',
      )
      pushLog({ direction: 'info', label: 'Reset all → Default (UI only)' })
      return
    }

    setResetNote('Writing Default profile to board (RAM only — not flash)…')
    pushLog({ direction: 'info', label: 'Reset all → Default (writing board RAM)' })

    const xo = defaults.crossover
    setButterConfirm(pendingConfirm('butterworth'))
    setDrcConfirm(pendingConfirm('drc'))
    try {
      // Audio safety first: Butterworth bypass + DRC defaults (same as Reset crossover).
      const butterExpected = butterworthExpectedFromCrossover(xo, false)
      await ble.write(
        buildEffectWrite(
          defaults.butterSlot,
          buildButterworthPayload({
            enable: false,
            cutFreqHz: butterExpected.cutFreqHz,
            filterOrder: butterExpected.filterOrder,
            filterType: butterExpected.filterType,
          }),
        ),
        'butterworth-reset-all-bypass',
      )
      const butterParsed = await askEffectDetailParsed(
        ble,
        defaults.butterSlot,
        `ask-effect-${defaults.butterSlot}`,
      )
      if (!butterParsed || butterParsed.kind !== 'butterworth') {
        setButterConfirm(
          unconfirmedStatus(
            'butterworth',
            butterParsed ? `unexpected ${butterParsed.kind}` : 'no notify',
          ),
        )
      } else {
        const butterDiff = compareButterworth(butterExpected, {
          cutFreqHz: butterParsed.crossover.cutFreqHz,
          filterOrder: butterParsed.crossover.filterOrder,
          filterType: butterParsed.crossover.filterType,
          enable: butterParsed.crossover.enable,
        })
        setButterConfirm(
          butterDiff ? mismatchStatus('butterworth', butterDiff) : confirmedStatus('butterworth'),
        )
      }

      // Also bypass DacX sub (header Reset previously left 0x9B untouched).
      const subExpected = {
        cutFreqHz: xo.subCutFreqHz,
        filterOrder: xo.subFilterOrder,
        filterType: xo.subFilterType,
        enable: false as const,
      }
      setButterXConfirm(pendingConfirm('butterworth-x'))
      await ble.write(
        buildEffectWrite(
          defaults.butterSlotX,
          buildButterworthPayload({
            enable: false,
            cutFreqHz: subExpected.cutFreqHz,
            filterOrder: subExpected.filterOrder,
            filterType: subExpected.filterType,
          }),
        ),
        'butterworth-x-reset-all-bypass',
      )
      const subParsed = await askEffectDetailParsed(
        ble,
        defaults.butterSlotX,
        `ask-effect-${defaults.butterSlotX}`,
      )
      if (!subParsed || subParsed.kind !== 'butterworth') {
        setButterXConfirm(
          unconfirmedStatus(
            'butterworth-x',
            subParsed ? `unexpected ${subParsed.kind}` : 'no notify',
          ),
        )
      } else {
        const subDiff = compareButterworth(subExpected, {
          cutFreqHz: subParsed.crossover.cutFreqHz,
          filterOrder: subParsed.crossover.filterOrder,
          filterType: subParsed.crossover.filterType,
          enable: subParsed.crossover.enable,
        })
        setButterXConfirm(
          subDiff ? mismatchStatus('butterworth-x', subDiff) : confirmedStatus('butterworth-x'),
        )
      }

      const drcBefore = await askEffectDetailParsed(
        ble,
        defaults.drcSlot,
        `ask-effect-${defaults.drcSlot}-before-reset-all`,
      )
      const drcPayload =
        drcBefore?.kind === 'drc' && drcBefore.words.length >= 27
          ? patchDrcCrossoverFreqs(drcBefore.words, xo.freq1Hz, xo.freq2Hz)
          : buildDrcPayload({
              crossoverFreq1Hz: xo.freq1Hz,
              crossoverFreq2Hz: xo.freq2Hz,
              enable: true,
            })
      const drcExpected = {
        crossoverFreq1Hz: xo.freq1Hz,
        crossoverFreq2Hz: xo.freq2Hz,
        enable: drcBefore?.kind === 'drc' ? drcBefore.enable : true,
      }
      await ble.write(buildEffectWrite(defaults.drcSlot, drcPayload), 'drc-reset-all')
      const drcParsed = await askEffectDetailParsed(
        ble,
        defaults.drcSlot,
        `ask-effect-${defaults.drcSlot}`,
      )
      if (!drcParsed || drcParsed.kind !== 'drc') {
        setDrcConfirm(
          unconfirmedStatus('drc', drcParsed ? `unexpected ${drcParsed.kind}` : 'no notify'),
        )
      } else {
        const drcDiff = compareDrc(drcExpected, {
          crossoverFreq1Hz: drcParsed.crossoverFreq1Hz,
          crossoverFreq2Hz: drcParsed.crossoverFreq2Hz,
          enable: drcParsed.enable,
        })
        setDrcConfirm(drcDiff ? mismatchStatus('drc', drcDiff) : confirmedStatus('drc'))
      }

      setXoverApplyNote(
        'Reset crossover written: DacLR + DacX bypass (enable=0), DRC freqs 80/120 Hz.',
      )

      const volOk = await applyMusicVolume(defaults.musicVolume)
      // Best-effort: LeftMute / RightEnable / L-gain=0 are outside EQ/XO resets.
      const dacOk = await forceDacLrFullUnmute()
      const eqOk = await applyFullEq({
        label: 'eq-reset-all-default',
        snapshot: deviceRef.current,
        slot: HY5348_DEFAULT_SLOTS.eq,
      })
      const rgbOk = await applyRgb()

      if (!volOk || !eqOk || !rgbOk) {
        const failed = [
          !volOk ? 'volume' : null,
          !eqOk ? 'EQ' : null,
          !rgbOk ? 'RGB' : null,
          !dacOk ? 'DAC L+R' : null,
        ].filter(Boolean)
        setResetNote(
          `Reset partial: crossover written; failed ${failed.join(', ')} — see confirm strip / error.`,
        )
        setEqApplyNote(eqOk ? 'Reset EQ written to board (Default).' : 'Reset EQ write failed.')
        pushLog({
          direction: 'error',
          label: `Reset all → partial failure (${failed.join(', ')})`,
        })
        return
      }

      setEqApplyNote('Reset EQ written flat to Music Pre EQ (0x93–95).')
      setResetNote(
        dacOk
          ? 'Reset written: Default volume, DAC L+R unmute/0 dB, EQ (0x93–95), crossover bypass + DRC, RGB. Not saved to flash.'
          : 'Reset written: volume + EQ + crossover + RGB. DAC L+R unmute did not confirm — use Force L+R on TWS tab.',
      )
      pushLog({
        direction: 'info',
        label:
          'Reset all → board (Default volume + DAC L+R full + EQ 0x93–95 + crossover bypass + RGB; no flash)',
      })
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setButterConfirm(unconfirmedStatus('butterworth', message))
      setButterXConfirm(unconfirmedStatus('butterworth-x', message))
      setDrcConfirm(unconfirmedStatus('drc', message))
      setResetNote(`Reset UI done; board write failed: ${message}`)
      pushLog({ direction: 'error', label: message })
    }
  }, [
    applyFullEq,
    applyMusicVolume,
    applyProfileToUi,
    applyRgb,
    askEffectDetailParsed,
    forceDacLrFullUnmute,
    clearResetArm,
    pushLog,
    resetArmed,
  ])

  const setTwsRole = async (role: Exclude<TwsRole, 'unknown'>) => {
    setDevice((d) => ({
      ...d,
      twsRole: role,
      twsNetworking: role !== 'standalone',
      twsLink:
        role === 'standalone' ? 'unpaired' : role === 'master' ? 'pairing' : d.twsLink === 'linked' ? 'linked' : 'unknown',
    }))
    await writeFrame(buildTwsCommand(role), `tws-${role}`)
  }

  /**
   * Re-assert Bluetooth / AppMode for the current TWS role, then EffectSaveFlash
   * (`00 FD`) so effect params that go with BT music mode survive power-off.
   * AppMode itself is set via F0; FD is the stock “save params to flash” path.
   */
  const saveBluetoothModeToFlash = useCallback(async () => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setTwsFlashNote('Connect BLE to save Bluetooth mode / effects to flash.')
      return
    }
    setError(null)
    setTwsFlashNote('Setting AppMode, then saving effects to flash (00 FD)…')
    try {
      const role = deviceRef.current.twsRole
      const modeFrame =
        role === 'slave'
          ? buildAppMode(AppMode.TwsSlavePlay)
          : buildAppMode(AppMode.BtAudioPlay)
      const modeLabel =
        role === 'slave' ? 'AppMode TwsSlavePlay (0x14)' : 'AppMode BtAudioPlay (0x06)'
      await ble.write(modeFrame, 'app-mode-before-flash')
      const flash = await persistEffectsToFlash(
        (bytes, label) => ble.write(bytes, label),
        'effect-save-fd-bt-mode',
      )
      if (!flash.ok) {
        setTwsFlashNote(`Bluetooth mode flash failed: ${flash.error}`)
        setError(flash.error)
        pushLog({ direction: 'error', label: `BT mode EffectSaveFlash failed: ${flash.error}` })
        return
      }
      setTwsFlashNote(
        `${modeLabel} set · effects saved to flash (00 FD). Survives power-off.`,
      )
      pushLog({
        direction: 'info',
        label: `Save Bluetooth mode to flash → ${modeLabel} + EffectSaveFlash (00 FD)`,
      })
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setTwsFlashNote(`Bluetooth mode flash save failed: ${message}`)
      setError(message)
      pushLog({ direction: 'error', label: message })
    }
  }, [pushLog])

  const clearProfileFlashArm = useCallback(() => {
    if (profileFlashArmTimerRef.current != null) {
      clearTimeout(profileFlashArmTimerRef.current)
      profileFlashArmTimerRef.current = null
    }
    setProfileFlashArmed(null)
  }, [])

  const armProfileFlash = useCallback((action: ProfileFlashAction, note: string) => {
    setProfileFlashArmed(action)
    setProfileNote(note)
    if (profileFlashArmTimerRef.current != null) {
      clearTimeout(profileFlashArmTimerRef.current)
    }
    profileFlashArmTimerRef.current = setTimeout(() => {
      profileFlashArmTimerRef.current = null
      setProfileFlashArmed(null)
      setProfileNote(null)
    }, 6000)
  }, [])

  const selectProfile = (id: string) => {
    clearProfileFlashArm()
    setSelectedProfileId(id)
    const found = profiles.find((p) => p.id === id)
    setProfileNameDraft(found?.name ?? '')
    setProfileNote(null)
  }

  const applyProfileFrames = async (params: ProfileParams) => {
    await writeFrame(buildMusicVolume(params.musicVolume), `profile-vol-${params.musicVolume}`)
    const eqPayload = buildEqPayload({
      bands: params.eqBands,
      pregainDb: params.eqPregainDb,
      pointType: params.eqPointType,
      enable: true,
    })
    for (const target of musicAudibleEqSlots(params.eqSlot)) {
      await writeFrame(buildEffectWrite(target, eqPayload), `profile-eq@0x${target.toString(16)}`)
    }
    {
      const ble = sessionRef.current
      if (ble) {
        const before = await askEffectDetailParsed(
          ble,
          params.drcSlot,
          `ask-effect-${params.drcSlot}-before-profile`,
        )
        const payload =
          before?.kind === 'drc' && before.words.length >= 27
            ? patchDrcCrossoverFreqs(
                before.words,
                params.crossover.freq1Hz,
                params.crossover.freq2Hz,
              )
            : buildDrcPayload({
                crossoverFreq1Hz: params.crossover.freq1Hz,
                crossoverFreq2Hz: params.crossover.freq2Hz,
              })
        await writeFrame(buildEffectWrite(params.drcSlot, payload), 'profile-drc')
      }
    }
    await writeFrame(
      buildEffectWrite(
        params.butterSlot,
        buildButterworthPayload({
          enable: params.crossover.filter !== 'off',
          cutFreqHz: params.crossover.cutFreqHz,
          filterOrder: params.crossover.filterOrder,
          filterType: params.crossover.filterType,
        }),
      ),
      'profile-butterworth',
    )
    await writeFrame(
      buildEffectWrite(
        params.butterSlotX,
        buildButterworthPayload({
          enable: params.crossover.subFilter !== 'off',
          cutFreqHz: params.crossover.subCutFreqHz,
          filterOrder: params.crossover.subFilterOrder,
          filterType: params.crossover.subFilterType,
        }),
      ),
      'profile-butterworth-x',
    )
    await writeFrame(buildRgbPayload(params.rgb), 'profile-rgb')
  }

  /**
   * Write profile-covered settings to RAM, then persist effects (`00 FD`) and RGB (`F4`).
   * Board flash is the current DSP/RGB bank — not a named browser profile slot.
   */
  const writeProfileToBoardFlash = async (
    params: ProfileParams,
    label: string,
  ): Promise<boolean> => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setProfileNote('Connect BLE to write this profile to the board.')
      return false
    }
    setError(null)
    setProfileNote('Writing profile to board RAM, then flash (00 FD + RGB F4)…')
    try {
      await applyProfileFrames(params)
      const flash = await persistEffectsToFlash(
        (bytes, writeLabel) => ble.write(bytes, writeLabel),
        `${label}-effect-fd`,
      )
      if (!flash.ok) {
        setProfileNote(`Board effect flash failed: ${flash.error}`)
        setError(flash.error)
        pushLog({ direction: 'error', label: `${label} EffectSaveFlash failed: ${flash.error}` })
        return false
      }
      await ble.write(buildRgbSaveFlash(), `${label}-rgb-f4`)
      await delayMs(EFFECT_FLASH_PRE_SETTLE_MS)
      pushLog({
        direction: 'info',
        label: `${label} → RAM + settle + EffectSaveFlash (00 FD) + RgbSaveFlash (F4)`,
      })
      return true
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setProfileNote(`Board flash failed: ${message}`)
      pushLog({ direction: 'error', label: message })
      return false
    }
  }

  const loadSelectedProfile = async () => {
    clearProfileFlashArm()
    const profile = profiles.find((p) => p.id === selectedProfileId)
    if (!profile) return
    const params = profile.params
    // UI first — whether or not BLE writes succeed.
    applyProfileToUi(params)
    pushLog({ direction: 'info', label: `Loaded profile “${profile.name}” into UI` })

    const connected = phase === 'ready' && session
    if (connected && applyOnLoad) {
      try {
        await applyProfileFrames(params)
        applyProfileToUi(params)
        setProfileNote(`Loaded “${profile.name}” and applied to device (RAM).`)
        pushLog({ direction: 'info', label: `Applied profile “${profile.name}” to device (RAM)` })
      } catch (err) {
        applyProfileToUi(params)
        const message = err instanceof Error ? err.message : String(err)
        setError(message)
        setProfileNote(`Loaded “${profile.name}” into UI; device apply failed: ${message}`)
        pushLog({ direction: 'error', label: message })
      }
    } else if (connected) {
      setProfileNote(`Loaded “${profile.name}” into UI (device apply off).`)
    } else {
      setProfileNote(`Loaded “${profile.name}” into UI. Connect BLE to push to the board.`)
    }
  }

  const applySelectedProfileAndFlash = async () => {
    const profile = profiles.find((p) => p.id === selectedProfileId)
    if (!profile) return
    if (phase !== 'ready' || !session) {
      setProfileNote('Connect BLE to apply + flash this profile to the board.')
      return
    }
    if (profileFlashArmed !== 'apply-flash') {
      armProfileFlash(
        'apply-flash',
        `Click Confirm flash to load “${profile.name}”, write RAM, then flash effects (00 FD) + RGB (F4). Board stores current DSP state — not the profile name. Auto-cancels in 6s.`,
      )
      return
    }
    clearProfileFlashArm()
    const params = profile.params
    applyProfileToUi(params)
    pushLog({ direction: 'info', label: `Apply + flash profile “${profile.name}”` })
    const ok = await writeProfileToBoardFlash(params, `profile-apply-flash-${profile.name}`)
    applyProfileToUi(params)
    if (ok) {
      setProfileNote(
        `Loaded “${profile.name}” and flashed to board (effects 00 FD + RGB F4). Survives power-off.`,
      )
    }
  }

  const handleSaveProfile = () => {
    clearProfileFlashArm()
    const snap = snapshotFromUi({ device, eqSlot, drcSlot, butterSlot, butterSlotX })
    const next = saveCurrentAsProfile(profiles, saveNameDraft, snap)
    if (next.length === profiles.length) {
      setProfileNote('Enter a name to save the current UI as a profile.')
      return
    }
    const created = next[next.length - 1]!
    setProfiles(next)
    setSelectedProfileId(created.id)
    setProfileNameDraft(created.name)
    setSaveNameDraft('')
    setProfileNote(`Saved “${created.name}” locally (browser only).`)
    pushLog({ direction: 'info', label: `Saved profile “${created.name}” (local)` })
  }

  const handleSaveProfileLocalAndBoard = async () => {
    const snap = snapshotFromUi({ device, eqSlot, drcSlot, butterSlot, butterSlotX })
    const name = saveNameDraft.trim()
    if (!name) {
      setProfileNote('Enter a name to save the current UI as a profile.')
      return
    }
    if (phase !== 'ready' || !session) {
      setProfileNote('Connect BLE to save locally and flash to the board.')
      return
    }
    if (profileFlashArmed !== 'save-local-board') {
      armProfileFlash(
        'save-local-board',
        `Click Confirm flash to save “${name}” locally and write current UI to board flash (00 FD + RGB F4). Auto-cancels in 6s.`,
      )
      return
    }
    clearProfileFlashArm()
    const next = saveCurrentAsProfile(profiles, saveNameDraft, snap)
    if (next.length === profiles.length) {
      setProfileNote('Enter a name to save the current UI as a profile.')
      return
    }
    const created = next[next.length - 1]!
    setProfiles(next)
    setSelectedProfileId(created.id)
    setProfileNameDraft(created.name)
    setSaveNameDraft('')
    pushLog({ direction: 'info', label: `Saved profile “${created.name}” (local + board)` })
    const ok = await writeProfileToBoardFlash(snap, `profile-save-flash-${created.name}`)
    if (ok) {
      setProfileNote(
        `Saved “${created.name}” locally and flashed to board (effects 00 FD + RGB F4).`,
      )
    }
  }

  const handleOverwriteProfile = () => {
    clearProfileFlashArm()
    if (selectedProfile.builtIn) {
      setProfileNote('Default cannot be overwritten — save as a new profile instead.')
      return
    }
    const snap = snapshotFromUi({ device, eqSlot, drcSlot, butterSlot, butterSlotX })
    const next = overwriteProfileParams(profiles, selectedProfileId, snap)
    setProfiles(next)
    setProfileNote(`Updated “${selectedProfile.name}” locally with current UI.`)
    pushLog({ direction: 'info', label: `Updated profile “${selectedProfile.name}” (local)` })
  }

  const handleOverwriteProfileAndBoard = async () => {
    if (selectedProfile.builtIn) {
      setProfileNote('Default cannot be overwritten — save as a new profile instead.')
      return
    }
    if (phase !== 'ready' || !session) {
      setProfileNote('Connect BLE to update locally and flash to the board.')
      return
    }
    if (profileFlashArmed !== 'update-board') {
      armProfileFlash(
        'update-board',
        `Click Confirm flash to update “${selectedProfile.name}” locally and write current UI to board flash (00 FD + RGB F4). Auto-cancels in 6s.`,
      )
      return
    }
    clearProfileFlashArm()
    const snap = snapshotFromUi({ device, eqSlot, drcSlot, butterSlot, butterSlotX })
    const next = overwriteProfileParams(profiles, selectedProfileId, snap)
    setProfiles(next)
    pushLog({
      direction: 'info',
      label: `Updated profile “${selectedProfile.name}” (local + board)`,
    })
    const ok = await writeProfileToBoardFlash(snap, `profile-update-flash-${selectedProfile.name}`)
    if (ok) {
      setProfileNote(
        `Updated “${selectedProfile.name}” locally and flashed to board (effects 00 FD + RGB F4).`,
      )
    }
  }

  const handleRenameProfile = () => {
    if (selectedProfile.builtIn) {
      setProfileNote('Default cannot be renamed.')
      return
    }
    const trimmed = profileNameDraft.trim()
    if (!trimmed) {
      setProfileNote('Enter a non-empty name to rename.')
      return
    }
    if (trimmed === selectedProfile.name) return
    setProfiles(renameProfile(profiles, selectedProfileId, trimmed))
    setProfileNameDraft(trimmed)
    setProfileNote(`Renamed to “${trimmed}”.`)
  }

  const handleDeleteProfile = () => {
    clearProfileFlashArm()
    if (selectedProfile.builtIn) {
      setProfileNote('Default cannot be deleted.')
      return
    }
    const name = selectedProfile.name
    const next = deleteProfile(profiles, selectedProfileId)
    setProfiles(next)
    setSelectedProfileId(DEFAULT_PROFILE_ID)
    setProfileNameDraft('Default')
    setProfileNote(`Deleted “${name}”.`)
    pushLog({ direction: 'info', label: `Deleted profile “${name}”` })
  }

  const connecting =
    phase === 'requesting' || phase === 'discovering' || phase === 'authenticating'

  return (
    <div className="shell" data-phase={phase}>
      <div className="atmosphere" aria-hidden />
      <header className="masthead">
        <div className="brand-block">
          <h1 className="brand-mark">
            <Abbr term="HY5348DSP" plain>
              HY5348DSP
            </Abbr>
          </h1>
          <p className="brand-sub">HNYATX · BP1048 control</p>
        </div>
        <p className="masthead-lede">
          <Abbr term="BLE" /> control surface for <Abbr term="TWS" />, <Abbr term="EQ" />,{' '}
          <Abbr term="Crossover">crossover</Abbr>, <Abbr term="RGB" />, and saved{' '}
          <Abbr term="Profiles">profiles</Abbr>.
        </p>
        <div className="connect-bar">
          {phase === 'ready' ? (
            <button type="button" className="btn ghost" onClick={() => void disconnect()}>
              Disconnect
            </button>
          ) : (
            <button
              type="button"
              className="btn primary"
              onClick={() => void connect()}
              disabled={connecting}
              title={tip('BLE')}
            >
              Connect via Bluetooth
            </button>
          )}
          <button
            type="button"
            className={`btn ghost reset-all-btn${resetArmed ? ' is-armed' : ''}`}
            onClick={() => void resetAllSettings()}
            title={tip('Reset all')}
          >
            {resetArmed ? 'Confirm reset' : 'Reset'}
          </button>
          {resetArmed ? (
            <button
              type="button"
              className="btn ghost"
              onClick={() => {
                clearResetArm()
                setResetNote(null)
              }}
            >
              Cancel
            </button>
          ) : null}
          <span
            className={`status status-${phase}`}
            title={phase === 'discovering' ? tip('GATT') : undefined}
          >
            {phase === 'discovering' ? (
              <>
                Discovering <Abbr term="GATT" plain tabIndex={-1} />
              </>
            ) : (
              statusLabel
            )}
          </span>
        </div>
        {resetNote ? <p className="reset-note">{resetNote}</p> : null}
        {resetNote || resetArmed ? (
          <div className="reset-confirm-strip" aria-live="polite">
            <BoardConfirmLine status={volumeConfirm} />
            <BoardConfirmLine status={eqConfirm} />
            <BoardConfirmLine status={drcConfirm} />
            <BoardConfirmLine status={butterConfirm} />
            <BoardConfirmLine status={rgbConfirm} />
          </div>
        ) : null}
        {error ? <p className="error">{error}</p> : null}
        <div className="meta-strip">
          {firmwareLabel ? <p className="meta-line">Firmware {firmwareLabel}</p> : null}
          {authLabel ? <p className="meta-line">Auth {authLabel}</p> : null}
          {probeLabel ? <p className="meta-line">Probe {probeLabel}</p> : null}
          {device.sysMain ? (
            <p className="meta-line">
              Sys {device.sysMain.modeLabel} · {device.sysMain.sampleRateLabel}
              {device.sysMain.sampleRateEnable ? (
                ''
              ) : (
                <>
                  {' '}
                  (<Abbr term="sr" /> off)
                </>
              )}{' '}
              · <Abbr term="mclk" /> {device.sysMain.mclkSourceLabel}
            </p>
          ) : null}
          {device.dac0?.leftSilenced || device.dac1?.leftSilenced ? (
            <p className="meta-line warn-line">
              DAC left silenced (
              {[device.dac0, device.dac1]
                .filter((d) => d?.leftSilenced)
                .map((d) => `0x${d!.type.toString(16)} ${d!.muteLabel}/${d!.enableLabel}`)
                .join(', ')}
              ) — use <strong title={tip('Force L+R full')}>Force L+R full / unmute</strong> on TWS
              tab.
            </p>
          ) : null}
          {device.effectSlots || device.appMode !== undefined || device.twsRole !== 'unknown' ? (
            <p className="meta-line">
              <span title={tip('TWS status')}>
                TWS {device.twsRole}/{twsLinkLabel(device.twsLink)}
              </span>
              {device.appMode !== undefined ? (
                <>
                  {' · '}
                  <Abbr term="AppMode" /> 0x{device.appMode.toString(16)}
                </>
              ) : null}
              {device.effectSlots ? ` · effects ${device.effectSlots.length}` : null}
              {' · '}
              <Abbr term="RGB" /> {device.rgb.effectMode} / {device.rgb.ledCount} leds ·{' '}
              <Abbr term="bri" /> {device.rgb.brightness}
            </p>
          ) : null}
        </div>
        {!gattMap ? (
          <p className="hint">
            Use Chrome or Edge. If the chooser is empty, disconnect classic audio for{' '}
            <Abbr term="HY5348DSP" /> in macOS Bluetooth settings first.
          </p>
        ) : null}
        <details className="adv-details">
          <summary>
            <Abbr term="GATT" plain tabIndex={-1} /> &amp; discovery
          </summary>
          {gattMap ? (
            <p className="meta-line">
              service <code>{gattMap.serviceUuid}</code> · write <code>{gattMap.writeUuid}</code>
              {gattMap.notifyUuid ? (
                <>
                  {' '}
                  · notify <code>{gattMap.notifyUuid}</code>
                </>
              ) : null}
            </p>
          ) : (
            <p className="hint">Paste probed service UUIDs if discovery is sparse.</p>
          )}
          <label className="extra-services" title={tip('gatt_probe')}>
            Extra services (from <Abbr term="gatt_probe" tabIndex={-1} />)
            <input
              type="text"
              placeholder="0000fff0-0000-1000-8000-00805f9b34fb"
              value={extraServices}
              onChange={(e) => setExtraServices(e.target.value)}
              disabled={phase === 'ready'}
            />
          </label>
        </details>
      </header>

      <nav className="tabs" aria-label="Control sections">
        {(
          [
            ['tws', 'TWS', 'TWS', false],
            ['eq', 'EQ', 'EQ', false],
            ['xover', 'Crossover', 'Crossover', false],
            ['rgb', 'RGB', 'RGB', false],
            ['profiles', 'Profiles', 'Profiles', false],
            ['log', 'Protocol', 'Protocol', true],
          ] as const
        ).map(([id, label, tipKey, quiet]) => (
          <button
            key={id}
            type="button"
            className={[tab === id ? 'tab active' : 'tab', quiet ? 'tab-quiet' : '']
              .filter(Boolean)
              .join(' ')}
            title={tip(tipKey)}
            onClick={() => setTab(id)}
          >
            {label}
          </button>
        ))}
      </nav>

      <main className="panel">
        {tab === 'tws' ? (
          <section key="tws">
            <h2>
              True Wireless Stereo (<Abbr term="TWS" />)
            </h2>
            <p className="section-copy">
              Networking = <code>00 F0 FD 7E 7F</code> (<Abbr term="MSG" />
              _BT_TWS_PAIRING). Slave play = <Abbr term="AppMode" /> <code>0x14</code> via{' '}
              <code>00 F0 11 14 00</code>. No TWS-master AppMode exists — master stays on{' '}
              <Abbr term="BT" /> music (<code>0x06</code>) + pairing.{' '}
              <strong title={tip('Save Bluetooth mode to flash')}>Save to flash</strong> re-asserts
              AppMode for the selected role, then <code>00 FD</code> so EQ/DRC/Butterworth RAM
              survives power-off.
            </p>
            <div className="probe-summary" title={tip('TWS status')}>
              <p>
                <strong>Role</strong> {device.twsRole}
                {device.twsNetworking ? ' · networking' : ''}
              </p>
              <p>
                <strong>Link</strong> {twsLinkLabel(device.twsLink)}
                {device.twsLink === 'linked' ? ' (board↔board)' : ''}
              </p>
              <p>
                <strong>Peer</strong> not exposed by firmware (TWS msgs have no name/MAC)
              </p>
              <p>
                <strong>
                  <Abbr term="AppMode" plain tabIndex={-1} />
                </strong>{' '}
                {appModeLabel(device.appMode ?? null)}
                {device.name ? (
                  <>
                    {' '}
                    · this board <code>{device.name}</code>
                  </>
                ) : null}
              </p>
              {device.twsLastEvent ? (
                <p>
                  <strong>Last event</strong> {device.twsLastEvent.label}{' '}
                  <code>0x{device.twsLastEvent.id.toString(16)}</code>
                </p>
              ) : (
                <p>
                  <strong>Last event</strong> — (listen for{' '}
                  <code>F0 FD</code> connected / disconnect / link-loss)
                </p>
              )}
            </div>
            {twsFlashNote ? <p className="eq-apply-note">{twsFlashNote}</p> : null}
            <div className="role-grid">
              {(['master', 'slave', 'standalone'] as const).map((role) => (
                <button
                  key={role}
                  type="button"
                  className={device.twsRole === role ? 'role active' : 'role'}
                  title={
                    role === 'master'
                      ? tip('TWS pairing')
                      : role === 'slave'
                        ? tip('AppMode')
                        : tip('AppMode BT')
                  }
                  onClick={() => void setTwsRole(role)}
                >
                  <span>{role}</span>
                  <small>
                    {role === 'master'
                      ? 'TWS pairing msg'
                      : role === 'slave'
                        ? 'AppMode TwsSlavePlay'
                        : 'AppMode BtAudioPlay'}
                  </small>
                </button>
              ))}
            </div>
            <div className="field-row">
              <button
                type="button"
                className="btn primary"
                title={tip('TWS pairing')}
                onClick={() => void writeFrame(buildTwsPairing(), 'tws-pairing')}
              >
                TWS pairing
              </button>
              <button
                type="button"
                className="btn ghost"
                title={tip('MSG slave mode')}
                onClick={() => void writeFrame(buildTwsSlaveModeMessage(), 'tws-slave-mode-msg')}
              >
                MSG slave mode
              </button>
              <button
                type="button"
                className="btn ghost"
                title={tip('Ask APP_MODE refresh')}
                onClick={() => void writeFrame(buildAskFirmwareAppMode(), 'ask-app-mode')}
              >
                Ask APP_MODE
              </button>
              <button
                type="button"
                className="btn ghost"
                title={tip('AppMode BT')}
                onClick={() => void writeFrame(buildAppMode(AppMode.BtAudioPlay), 'app-mode-bt')}
              >
                AppMode BT
              </button>
              <button
                type="button"
                className="btn ghost"
                title={tip('Save Bluetooth mode to flash')}
                disabled={phase !== 'ready'}
                onClick={() => void saveBluetoothModeToFlash()}
              >
                Save to flash
              </button>
              <button
                type="button"
                className="btn ghost"
                onClick={() => void writeFrame(buildMute(), 'mute')}
              >
                Mute
              </button>
              <button
                type="button"
                className="btn primary"
                title={tip('Force L+R full')}
                disabled={phase !== 'ready'}
                onClick={() => void forceDacLrFullUnmute()}
              >
                Force L+R full / unmute
              </button>
              <label>
                Music vol
                <ModValueInput
                  aria-label="Music volume"
                  min={0}
                  max={100}
                  step={1}
                  value={device.musicVolume}
                  onChange={(next) => setDevice((d) => ({ ...d, musicVolume: next }))}
                  onCommit={(next) => {
                    void applyMusicVolume(next)
                  }}
                />
              </label>
            </div>
            <BoardConfirmLine status={volumeConfirm} />
            {dacForceNote ? <p className="eq-apply-note">{dacForceNote}</p> : null}
            {device.dac0 || device.dac1 ? (
              <div className="dac-channel-status" aria-live="polite">
                {[device.dac0, device.dac1].filter(Boolean).map((dac) =>
                  dac ? (
                    <p
                      key={dac.type}
                      className={dac.leftSilenced ? 'meta-line warn-line' : 'meta-line'}
                    >
                      DAC0x{dac.type.toString(16)} mute=<code>{dac.muteLabel}</code> enable=
                      <code>{dac.enableLabel}</code> · L {formatDacVolumeDb(dac.leftVolumeDb)} · R{' '}
                      {formatDacVolumeDb(dac.rightVolumeDb)}
                      {dac.leftSilenced ? ' · LEFT SILENCED by DAC' : ''}
                    </p>
                  ) : null,
                )}
              </div>
            ) : phase === 'ready' ? (
              <p className="hint">
                After Connect, DAC0/DAC1 mute + L/R volumes appear here (probe{' '}
                <code>00 09</code> / <code>00 0A</code>).
              </p>
            ) : null}
          </section>
        ) : null}

        {tab === 'eq' ? (
          <section key="eq">
            <h2>
              Equalizer (<Abbr term="EQ" />)
            </h2>
            <p className="section-copy">
              A2DP music uses <strong>Music Pre EQ</strong> slot{' '}
              <code>0x{HY5348_DEFAULT_SLOTS.eq.toString(16)}</code> (not Dynamic EQ{' '}
              <code>0x8e</code>). Band / <Abbr term="Pregain">pregain</Abbr> edits stay in the UI
              until <strong title={tip('Save')}>Save</strong>, which writes{' '}
              <code>00 … FF</code> + 53×
              <Abbr term="LE" />-
              <Abbr term="u16" /> to{' '}
              {musicAudibleEqSlots(eqSlot)
                .map((s) => `0x${s.toString(16)}`)
                .join('/')}{' '}
              (Music Pre + DacLR) with stock <code>pointType={HY5348_MUSIC_EQ_POINT_TYPE}</code>.
              No reboot — Save is RAM only. <strong title={tip('Save to flash')}>Save to flash</strong>{' '}
              (<code>00 FD</code>) only for power-loss persistence. Wire type{' '}
              <code>0x{EFFECT_TYPE_HINTS.eq.toString(16)}</code>.
            </p>
            <div className="eq-toolbar">
              <div className="field-row">
                <label title={tip('EQ slot')}>
                  <Abbr term="EQ slot" tabIndex={-1} />
                  <code className="slot-id-readonly" aria-label="EQ slot">
                    0x{eqSlot.toString(16)}
                  </code>
                </label>
                <label className="eq-master-enable">
                  Effect on
                  <button
                    type="button"
                    className={`eq-toggle-btn${device.eqEnable ? ' is-on' : ''}`}
                    aria-pressed={device.eqEnable}
                    onClick={() => updateEqEnable(!device.eqEnable)}
                  >
                    {device.eqEnable ? 'On' : 'Off'}
                  </button>
                </label>
                <button
                  type="button"
                  className="btn ghost"
                  onClick={() => {
                    releaseProfileUiHold()
                    void writeFrame(buildAskEffectMainInfo(), 'ask-effect-main')
                  }}
                >
                  Ask effect main
                </button>
                <button
                  type="button"
                  className="btn ghost"
                  onClick={() => {
                    releaseProfileUiHold()
                    void writeFrame(
                      buildAskEffectDetail(HY5348_DEFAULT_SLOTS.eq),
                      `ask-effect-${HY5348_DEFAULT_SLOTS.eq}`,
                    )
                  }}
                >
                  Ask detail
                </button>
                <button
                  type="button"
                  className="btn ghost"
                  disabled={phase !== 'ready'}
                  title="Write +4 dB @ 1 kHz (band 6) to Music Pre EQ — mild audible path check"
                  onClick={() => void applyEqAudibleTest()}
                >
                  EQ test +4 dB @ 1 kHz
                </button>
                <button
                  type="button"
                  className="btn ghost"
                  disabled={phase !== 'ready'}
                  title="Write flat EQ (0 dB bands + pregain) to Music Pre EQ — undo the test boost"
                  onClick={() => void applyEqAudibleTestFlat()}
                >
                  EQ test flat
                </button>
              </div>
              <BoardSyncActions
                className="board-sync-actions--toolbar"
                aria-label="EQ board sync"
                disabled={phase !== 'ready'}
                note={eqApplyNote}
                onSave={() =>
                  void applyFullEq({
                    label: 'eq-save',
                    verify: true,
                    slot: HY5348_DEFAULT_SLOTS.eq,
                  })
                }
                saveTitle={tip('Save')}
                onSaveToFlash={() => void saveEqToFlash()}
                flashTitle={tip('Save to flash')}
              >
                <button
                  type="button"
                  className="btn ghost"
                  title="Restore flat default EQ in the UI and write Music Pre EQ (0x93–95) when connected — same as EQ test flat"
                  onClick={() => void resetEq()}
                >
                  Reset
                </button>
              </BoardSyncActions>
              <div className="field-row music-tone-row" aria-label="Music tone (F0)">
                <span className="field-label" title="Stock simple music EQ via F0 0x20–0x22 — live, no Save">
                  Music tone
                </span>
                {(['bass', 'mid', 'treble'] as const).map((which) => (
                  <label key={which}>
                    {which}
                    <input
                      type="range"
                      min={0}
                      max={15}
                      value={musicTone[which]}
                      disabled={phase !== 'ready'}
                      onChange={(e) => {
                        const step = Number(e.target.value)
                        setMusicTone((prev) => ({ ...prev, [which]: step }))
                        void applyMusicTone(which, step)
                      }}
                    />
                    <span className="tone-step">{musicTone[which]}</span>
                  </label>
                ))}
              </div>
              <div className="eq-view-label">
                View
                <div className="seg-toggle" role="group" aria-label="EQ view mode">
                  <button
                    type="button"
                    className={eqViewMode === 'graph' ? 'is-active' : undefined}
                    aria-pressed={eqViewMode === 'graph'}
                    onClick={() => setEqViewModePref('graph')}
                  >
                    Graph
                  </button>
                  <button
                    type="button"
                    className={eqViewMode === 'classic' ? 'is-active' : undefined}
                    aria-pressed={eqViewMode === 'classic'}
                    onClick={() => setEqViewModePref('classic')}
                  >
                    Sliders
                  </button>
                </div>
              </div>
            </div>
            <BoardConfirmLine status={eqConfirm} />
            {eqViewMode === 'graph' ? (
              <EqEditor
                bands={device.eqBands}
                pregainDb={device.eqPregainDb}
                onChangeBand={updateBand}
                onChangePregain={updatePregain}
              />
            ) : (
              <EqClassic
                bands={device.eqBands}
                pregainDb={device.eqPregainDb}
                onChangeBand={updateBand}
                onChangePregain={updatePregain}
              />
            )}
          </section>
        ) : null}

        {tab === 'xover' ? (
          <section key="xover">
            <h2>
              <Abbr term="Crossover" /> / <Abbr term="DRC" />
            </h2>
            <p className="section-copy">
              <strong>DacLR</strong> (shared L+R sats) + <strong>DacX</strong> (2.1 sub / SW).{' '}
              <Abbr term="DRC" /> freqs are compressor band splits — they do <em>not</em> make L =
              mid and R = highs. Edits stay in the UI until{' '}
              <strong title={tip('Save crossover')}>Save</strong> (RAM) or{' '}
              <strong title={tip('Save crossover to flash')}>Save to flash</strong> (
              <code>00 FD</code>). Sub: <strong>LP @ 80–120 Hz</strong> with Sub filter on. Sats:
              Filter <strong>off</strong> (full-range) or <strong>High Pass</strong> at the same
              cut — never Low Pass at a low cut (that mutes mids). Quiet path?{' '}
              <strong title={tip('Reset crossover')}>Reset crossover</strong>.
            </p>
            <CrossoverViz crossover={device.crossover} onChange={updateCrossover} />
            <div className="field-row">
              <label title={tip('DRC slot')}>
                <Abbr term="DRC slot" tabIndex={-1} />
                <code className="slot-id-readonly" aria-label="DRC slot">
                  0x{drcSlot.toString(16)}
                </code>
              </label>
              <label title={tip('Butterworth slot')}>
                <Abbr term="Butterworth slot" tabIndex={-1} />
                <code className="slot-id-readonly" aria-label="Butterworth slot">
                  0x{butterSlot.toString(16)}
                </code>
              </label>
              <label className="eq-master-enable" title="When off, Save writes Butterworth enable=0 (bypass)">
                Filter on
                <button
                  type="button"
                  className={`eq-toggle-btn${device.crossover.filter !== 'off' ? ' is-on' : ''}`}
                  aria-pressed={device.crossover.filter !== 'off'}
                  onClick={() =>
                    updateCrossover({
                      filter: device.crossover.filter === 'off' ? 'butterworth' : 'off',
                    })
                  }
                >
                  {device.crossover.filter === 'off' ? 'Off' : 'On'}
                </button>
              </label>
              <label title={tip('Butterworth')}>
                Butterworth type
                <select
                  value={device.crossover.filterType}
                  onChange={(e) =>
                    setDevice((d) => ({
                      ...d,
                      crossover: { ...d.crossover, filterType: Number(e.target.value) },
                    }))
                  }
                >
                  {BUTTERWORTH_FILTER_TYPE_LABELS.map((opt) => (
                    <option
                      key={opt.value}
                      value={opt.value}
                      title={opt.value === 0 ? tip('LP') : tip('HP')}
                    >
                      {opt.label}
                    </option>
                  ))}
                </select>
              </label>
            </div>
            <BoardSyncActions
              aria-label="Crossover board sync"
              disabled={phase !== 'ready'}
              note={
                xoverApplyNote && !isSubXoverApplyNote(xoverApplyNote)
                  ? xoverApplyNote
                  : null
              }
              onFetch={() => void fetchCrossoverFromBoard()}
              fetchBusy={xoverFetchBusy}
              fetchTitle={tip('Fetch from board')}
              onSave={() => void saveCrossover()}
              saveTitle={tip('Save crossover')}
              onSaveToFlash={() => void saveCrossoverToFlash()}
              flashTitle={tip('Save crossover to flash')}
            >
              <button
                type="button"
                className="btn ghost"
                title={tip('Reset crossover')}
                onClick={() => void resetCrossover()}
              >
                Reset crossover
              </button>
            </BoardSyncActions>
            <div className="field-row">
              <label title={tip('DRC Freq 1')}>
                <Abbr term="DRC Freq 1" tabIndex={-1} />
                <ModValueInput
                  aria-label="DRC frequency 1"
                  min={XO_FREQ_MIN_HZ}
                  max={XO_FREQ_MAX_HZ}
                  step={1}
                  suffix="Hz"
                  value={device.crossover.freq1Hz}
                  onChange={(next) =>
                    setDevice((d) => ({
                      ...d,
                      crossover: { ...d.crossover, freq1Hz: next },
                    }))
                  }
                />
              </label>
              <label title={tip('DRC Freq 2')}>
                <Abbr term="DRC Freq 2" tabIndex={-1} />
                <ModValueInput
                  aria-label="DRC frequency 2"
                  min={XO_FREQ_MIN_HZ}
                  max={XO_FREQ_MAX_HZ}
                  step={1}
                  suffix="Hz"
                  value={device.crossover.freq2Hz}
                  onChange={(next) =>
                    setDevice((d) => ({
                      ...d,
                      crossover: { ...d.crossover, freq2Hz: next },
                    }))
                  }
                />
              </label>
              <button
                type="button"
                className="btn ghost"
                title={tip('Apply DRC blob')}
                disabled={phase !== 'ready'}
                onClick={() => void applyDrcBlob()}
              >
                Apply DRC only
              </button>
            </div>
            <BoardConfirmLine status={drcConfirm} />
            <div className="field-row">
              <label title={tip('Butterworth')}>
                Butterworth cut
                <ModValueInput
                  aria-label="Butterworth cut frequency"
                  min={XO_FREQ_MIN_HZ}
                  max={XO_FREQ_MAX_HZ}
                  step={1}
                  suffix="Hz"
                  value={device.crossover.cutFreqHz}
                  onChange={(next) =>
                    setDevice((d) => ({
                      ...d,
                      crossover: { ...d.crossover, cutFreqHz: next },
                    }))
                  }
                />
              </label>
              <label>
                Order
                <ModValueInput
                  aria-label="Butterworth filter order"
                  min={1}
                  max={8}
                  step={1}
                  value={device.crossover.filterOrder}
                  onChange={(next) =>
                    setDevice((d) => ({
                      ...d,
                      crossover: { ...d.crossover, filterOrder: next },
                    }))
                  }
                />
              </label>
              <button
                type="button"
                className="btn ghost"
                title={tip('Apply Butterworth')}
                disabled={phase !== 'ready'}
                onClick={() => void applyButterworth()}
              >
                Apply Butterworth only
              </button>
            </div>
            <BoardConfirmLine status={butterConfirm} />

            <h3 className="subhead" title={tip('DacX sub')}>
              Sub (DacX / 2.1)
            </h3>
            <p className="section-copy">
              Slot <code>0x{butterSlotX.toString(16)}</code> — wire the sub to the board{' '}
              <strong>SW / SUB</strong> terminals. Set <strong>Low Pass</strong>, cut (e.g. 80 Hz),
              turn <em>Sub filter</em> on, then <strong title={tip('Save sub')}>Save sub</strong>.
            </p>
            <div className="field-row">
              <label title={tip('DacX sub')}>
                DacX slot
                <code className="slot-id-readonly" aria-label="DacX Butterworth slot">
                  0x{butterSlotX.toString(16)}
                </code>
              </label>
              <label
                className="eq-master-enable"
                title="When off, Save sub writes DacX Butterworth enable=0 (bypass)"
              >
                Sub filter
                <button
                  type="button"
                  className={`eq-toggle-btn${device.crossover.subFilter !== 'off' ? ' is-on' : ''}`}
                  aria-pressed={device.crossover.subFilter !== 'off'}
                  onClick={() =>
                    updateCrossover({
                      subFilter: device.crossover.subFilter === 'off' ? 'butterworth' : 'off',
                    })
                  }
                >
                  {device.crossover.subFilter === 'off' ? 'Off' : 'On'}
                </button>
              </label>
              <label title={tip('LP')}>
                Sub type
                <select
                  value={device.crossover.subFilterType}
                  onChange={(e) =>
                    updateCrossover({ subFilterType: Number(e.target.value) })
                  }
                >
                  {BUTTERWORTH_FILTER_TYPE_LABELS.map((opt) => (
                    <option
                      key={opt.value}
                      value={opt.value}
                      title={opt.value === 0 ? tip('LP') : tip('HP')}
                    >
                      {opt.label}
                    </option>
                  ))}
                </select>
              </label>
              <label title="Sub low-pass / high-pass cut frequency">
                Sub cut
                <ModValueInput
                  aria-label="DacX sub cut frequency"
                  min={XO_FREQ_MIN_HZ}
                  max={XO_FREQ_MAX_HZ}
                  step={1}
                  suffix="Hz"
                  value={device.crossover.subCutFreqHz}
                  onChange={(next) => updateCrossover({ subCutFreqHz: next })}
                />
              </label>
              <label>
                Sub order
                <ModValueInput
                  aria-label="DacX sub filter order"
                  min={1}
                  max={8}
                  step={1}
                  value={device.crossover.subFilterOrder}
                  onChange={(next) => updateCrossover({ subFilterOrder: next })}
                />
              </label>
            </div>
            <BoardSyncActions
              className="board-sync-actions--compact"
              aria-label="Sub crossover board sync"
              disabled={phase !== 'ready'}
              note={
                xoverApplyNote && isSubXoverApplyNote(xoverApplyNote)
                  ? xoverApplyNote
                  : null
              }
              onSave={() => void saveSubCrossover()}
              saveLabel="Save sub"
              saveTitle={tip('Save sub')}
              onSaveToFlash={() => void saveSubCrossoverToFlash()}
              flashLabel="Save sub to flash"
              flashTitle={tip('Save sub to flash')}
            />
            <BoardConfirmLine status={butterXConfirm} />
          </section>
        ) : null}

        {tab === 'rgb' ? (
          <section key="rgb">
            <h2>
              <Abbr term="RGB" /> / <Abbr term="WS2812" />
            </h2>
            <p className="section-copy">
              Full <code>MvsRgbConfig.toBytes</code> (104-byte body): enables, lights, ledCount,{' '}
              <Abbr term="HW">hw</Abbr> modes, 26 main RGB colors, maxEnergy, <Abbr term="FX">fx</Abbr>
              , rhythm flags, 3 extend colors, colorNum, speed. TX <code>00 F5</code> + body; save{' '}
              <code>00 F4</code>.
            </p>
            <RgbPreview rgb={device.rgb} />
            <div className="field-row">
              <label className="check">
                <input
                  type="checkbox"
                  checked={device.rgb.mainEnabled}
                  onChange={(e) =>
                    setDevice((d) => ({ ...d, rgb: { ...d.rgb, mainEnabled: e.target.checked } }))
                  }
                />
                Main LED
              </label>
              <label className="check" title={tip('Ext')}>
                <input
                  type="checkbox"
                  checked={device.rgb.extendEnabled}
                  onChange={(e) =>
                    setDevice((d) => ({ ...d, rgb: { ...d.rgb, extendEnabled: e.target.checked } }))
                  }
                />
                Extend
              </label>
              <label className="check" title={tip('Rhythm')}>
                <input
                  type="checkbox"
                  checked={device.rgb.rhythmEnabled}
                  onChange={(e) =>
                    setDevice((d) => ({ ...d, rgb: { ...d.rgb, rhythmEnabled: e.target.checked } }))
                  }
                />
                <Abbr term="Rhythm" tabIndex={-1} />
              </label>
            </div>
            <div className="field-row">
              <label>
                Brightness
                <input
                  type="range"
                  min={0}
                  max={255}
                  value={device.rgb.brightness}
                  onChange={(e) =>
                    setDevice((d) => ({
                      ...d,
                      rgb: { ...d.rgb, brightness: Number(e.target.value) },
                    }))
                  }
                />
              </label>
              <label>
                LED count
                <ModValueInput
                  aria-label="LED count"
                  min={1}
                  max={255}
                  step={1}
                  value={device.rgb.ledCount}
                  onChange={(next) =>
                    setDevice((d) => ({
                      ...d,
                      rgb: { ...d.rgb, ledCount: next },
                    }))
                  }
                />
              </label>
              <label>
                Speed
                <ModValueInput
                  aria-label="RGB speed"
                  min={1}
                  max={65535}
                  step={1}
                  value={device.rgb.speed}
                  onChange={(next) =>
                    setDevice((d) => ({
                      ...d,
                      rgb: { ...d.rgb, speed: next },
                    }))
                  }
                />
              </label>
              <label title={tip('Main HW mode')}>
                <Abbr term="Main HW mode" tabIndex={-1} />
                <ModValueInput
                  aria-label="Main hardware mode"
                  min={0}
                  max={255}
                  step={1}
                  value={device.rgb.mainHardwareMode}
                  onChange={(next) =>
                    setDevice((d) => ({
                      ...d,
                      rgb: { ...d.rgb, mainHardwareMode: next },
                    }))
                  }
                />
              </label>
              <label title={tip('FX')}>
                Effect
                <select
                  value={device.rgb.effectMode}
                  onChange={(e) =>
                    setDevice((d) => ({ ...d, rgb: { ...d.rgb, effectMode: e.target.value } }))
                  }
                >
                  {RGB_EFFECT_MODES.map((mode) => (
                    <option key={mode} value={mode}>
                      {mode}
                    </option>
                  ))}
                </select>
              </label>
              <button
                type="button"
                className="btn ghost"
                title={tip('Ask RGB')}
                onClick={() => {
                  releaseProfileUiHold()
                  void writeFrame(buildAskRgbConfig(), 'ask-rgb')
                }}
              >
                Ask RGB
              </button>
              <button
                type="button"
                className="btn primary"
                title={tip('Apply RGB')}
                disabled={phase !== 'ready'}
                onClick={() => void applyRgb()}
              >
                Apply RGB
              </button>
              <button
                type="button"
                className="btn ghost"
                title={tip('Save flash')}
                onClick={() => void writeFrame(buildRgbSaveFlash(), 'rgb-save')}
              >
                Save flash
              </button>
            </div>
            <BoardConfirmLine status={rgbConfirm} />
          </section>
        ) : null}

        {tab === 'profiles' ? (
          <section key="profiles" className="profiles-section">
            <h2>
              <Abbr term="Profiles" plain>
                Profiles
              </Abbr>
            </h2>
            <p className="section-copy">
              Snapshots of <Abbr term="EQ" />, crossover/<Abbr term="DRC" />, <Abbr term="RGB" />,
              volume, and effect slots. Built-in <strong>Default</strong> resets the UI to factory
              values and cannot be renamed or deleted. Named profiles live in this browser
              (localStorage). Board flash stores the <em>current</em> DSP/RGB bank only — not
              profile names.
            </p>
            <div className="profile-groups">
              <div className="profile-group">
                <p className="profile-group-title">Select &amp; load</p>
                <div className="field-row">
                  <label>
                    Profile
                    <select
                      value={selectedProfileId}
                      onChange={(e) => selectProfile(e.target.value)}
                    >
                      {profiles.map((p) => (
                        <option key={p.id} value={p.id}>
                          {p.builtIn ? `${p.name} (built-in)` : p.name}
                        </option>
                      ))}
                    </select>
                  </label>
                  <button
                    type="button"
                    className="btn primary"
                    onClick={() => void loadSelectedProfile()}
                    title={tip('Load profile')}
                  >
                    Load
                  </button>
                  <button
                    type="button"
                    className={`btn ghost${profileFlashArmed === 'apply-flash' ? ' is-armed' : ''}`}
                    disabled={phase !== 'ready'}
                    title={tip('Apply + flash profile')}
                    onClick={() => void applySelectedProfileAndFlash()}
                  >
                    {profileFlashArmed === 'apply-flash' ? 'Confirm flash' : 'Apply + flash'}
                  </button>
                  <button
                    type="button"
                    className="btn ghost"
                    disabled={selectedProfile.builtIn}
                    title={tip('Update selected profile')}
                    onClick={handleOverwriteProfile}
                  >
                    Update selected
                  </button>
                  <button
                    type="button"
                    className={`btn ghost${profileFlashArmed === 'update-board' ? ' is-armed' : ''}`}
                    disabled={selectedProfile.builtIn || phase !== 'ready'}
                    title={tip('Update + flash profile')}
                    onClick={() => void handleOverwriteProfileAndBoard()}
                  >
                    {profileFlashArmed === 'update-board' ? 'Confirm flash' : 'Update + flash'}
                  </button>
                  <button
                    type="button"
                    className="btn ghost"
                    disabled={selectedProfile.builtIn}
                    onClick={handleDeleteProfile}
                  >
                    Delete
                  </button>
                </div>
                <div className="field-row">
                  <label className="check">
                    <input
                      type="checkbox"
                      checked={applyOnLoad}
                      onChange={(e) => setApplyOnLoad(e.target.checked)}
                    />
                    Apply to device (<Abbr term="RAM" tabIndex={-1} />) when{' '}
                    <Abbr term="BLE" tabIndex={-1} /> connected
                  </label>
                  {profileFlashArmed ? (
                    <button
                      type="button"
                      className="btn ghost"
                      onClick={() => {
                        clearProfileFlashArm()
                        setProfileNote(null)
                      }}
                    >
                      Cancel flash
                    </button>
                  ) : null}
                </div>
              </div>
              <div className="profile-group">
                <p className="profile-group-title">Rename</p>
                <div className="field-row">
                  <label>
                    Name
                    <input
                      type="text"
                      value={profileNameDraft}
                      onChange={(e) => setProfileNameDraft(e.target.value)}
                      disabled={selectedProfile.builtIn}
                      placeholder="Profile name"
                    />
                  </label>
                  <button
                    type="button"
                    className="btn ghost"
                    disabled={selectedProfile.builtIn}
                    onClick={handleRenameProfile}
                  >
                    Rename
                  </button>
                </div>
              </div>
              <div className="profile-group">
                <p className="profile-group-title">Save current UI</p>
                <div className="field-row">
                  <label>
                    New profile name
                    <input
                      type="text"
                      value={saveNameDraft}
                      onChange={(e) => setSaveNameDraft(e.target.value)}
                      placeholder="New profile name"
                    />
                  </label>
                  <button
                    type="button"
                    className="btn primary"
                    title={tip('Save profile local')}
                    onClick={handleSaveProfile}
                  >
                    Save local
                  </button>
                  <button
                    type="button"
                    className={`btn ghost${profileFlashArmed === 'save-local-board' ? ' is-armed' : ''}`}
                    disabled={phase !== 'ready'}
                    title={tip('Save profile local + board')}
                    onClick={() => void handleSaveProfileLocalAndBoard()}
                  >
                    {profileFlashArmed === 'save-local-board'
                      ? 'Confirm flash'
                      : 'Save local + board'}
                  </button>
                </div>
              </div>
            </div>
            {profileNote ? <p className="profile-note">{profileNote}</p> : null}
            <p className="hint">
              Snapshot includes music volume, 10 <Abbr term="EQ" /> bands (+{' '}
              <Abbr term="Pregain">pregain</Abbr> / point type), <Abbr term="Butterworth" />{' '}
              (DacLR + DacX), <Abbr term="DRC" /> crossover freqs, full <Abbr term="RGB" /> config,
              and EQ/DRC/Butterworth slot ids — not <Abbr term="TWS" /> role or connection state.
              Board actions write those params to <Abbr term="RAM" />, then{' '}
              <code title={tip('Save to flash')}>00 FD</code> +{' '}
              <code title={tip('Save flash')}>F4</code> RGB flash.
            </p>
          </section>
        ) : null}

        {tab === 'log' ? (
          <section key="log">
            <h2>
              <Abbr term="Protocol" plain>
                Protocol
              </Abbr>{' '}
              log
            </h2>
            <p className="section-copy">
              Post-auth TX is plaintext{' '}
              <code title={tip('opcode')}>00 | opcode | payload</code> (no <Abbr term="AES" />
              ). Auth keeps <code>00 EC len … 16</code>. Auto-probe after auth: <code>01</code> /{' '}
              <code>80</code> / <code>F5</code> / <code>EF</code> (safe{' '}
              <Abbr term="AppMode">app-mode</Abbr> read; mutating <code>F0</code> is manual only).
            </p>
            {device.sysMain || device.effectSlots ? (
              <div className="probe-summary">
                {device.sysMain ? (
                  <p>
                    <strong title={tip('Sys 01')}>
                      <Abbr term="Sys 01" plain tabIndex={-1} />
                    </strong>{' '}
                    {device.sysMain.modeLabel} · reset {device.sysMain.resetLabel} ·{' '}
                    {device.sysMain.sampleRateLabel}
                    {device.sysMain.sampleRateEnable ? '' : ' off'} · <Abbr term="mclk" />{' '}
                    {device.sysMain.mclkSourceLabel}
                    {device.sysMain.mclkSourceEnable ? '' : ' off'} · defaultSet=
                    {device.sysMain.sysDefaultSet}
                  </p>
                ) : null}
                {device.effectSlots ? (
                  <p>
                    <strong title={tip('Effects 80')}>
                      <Abbr term="Effects 80" plain tabIndex={-1} />
                    </strong>{' '}
                    {device.effectSlots.length} slots · <Abbr term="EQ" />{' '}
                    <code>0x{eqSlot.toString(16)}</code> · <Abbr term="DRC" />{' '}
                    <code>0x{drcSlot.toString(16)}</code> · <Abbr term="Butterworth" />{' '}
                    <code>0x{butterSlot.toString(16)}</code>
                  </p>
                ) : null}
                <p>
                  <strong title={tip('RGB F5')}>
                    <Abbr term="RGB F5" plain tabIndex={-1} />
                  </strong>{' '}
                  main={device.rgb.mainEnabled ? 'on' : 'off'} extend=
                  {device.rgb.extendEnabled ? 'on' : 'off'} <Abbr term="FX">fx</Abbr>=
                  {device.rgb.effectMode} leds={device.rgb.ledCount} <Abbr term="bri" />=
                  {device.rgb.brightness}/{device.rgb.extendBrightness} speed={device.rgb.speed}
                </p>
              </div>
            ) : null}
            <div className="field-row">
              <button
                type="button"
                className="btn primary"
                disabled={!session || phase !== 'ready'}
                title={tip('Re-probe board state')}
                onClick={() => {
                  if (!session) return
                  void runPostAuthProbes(session)
                }}
              >
                Re-probe board → UI
              </button>
              <button
                type="button"
                className="btn ghost"
                onClick={() => {
                  for (const frame of buildAskSystemControlAll()) {
                    void writeFrame(frame, `sys-${frame[1]}`)
                  }
                }}
              >
                Ask all system control
              </button>
              <button
                type="button"
                className="btn ghost"
                onClick={() =>
                  void writeFrame(
                    Uint8Array.of(0x00, Opcode.DeviceResource),
                    'device-resource',
                  )
                }
              >
                Ask device resource
              </button>
              <button
                type="button"
                className="btn ghost"
                title={tip('Sys 01')}
                onClick={() => void writeFrame(buildAskSystemControl(0x01), 'ask-sys-01')}
              >
                Ask status 01
              </button>
              <button
                type="button"
                className="btn ghost"
                title={tip('Ask RGB F5')}
                onClick={() => {
                  releaseProfileUiHold()
                  void writeFrame(buildAskRgbConfig(), 'ask-rgb')
                }}
              >
                Ask RGB F5
              </button>
            </div>
            <div className="field-row">
              <label>
                Custom hex frame
                <input
                  type="text"
                  className="hex-input"
                  value={customHex}
                  onChange={(e) => setCustomHex(e.target.value)}
                />
              </label>
              <button
                type="button"
                className="btn primary"
                onClick={() => {
                  const bytes = Uint8Array.from(
                    customHex
                      .trim()
                      .split(/[\s,]+/)
                      .filter(Boolean)
                      .map((part) => Number.parseInt(part, 16)),
                  )
                  if (bytes.some((b) => Number.isNaN(b))) {
                    setError('Invalid hex in custom frame')
                    return
                  }
                  void session?.write(bytes, 'custom-hex')
                }}
              >
                Send raw
              </button>
            </div>
            <ul className="log">
              {logs.map((entry) => (
                <li key={entry.id} className={`log-${entry.direction}`}>
                  <time>{entry.at.slice(11, 19)}</time>
                  <strong>{entry.direction}</strong>
                  <span>{entry.label}</span>
                  {entry.hex ? <code>{entry.hex}</code> : null}
                </li>
              ))}
            </ul>
          </section>
        ) : null}
      </main>

      <footer className="footer">
        <span>
          Open-source control client · <Abbr term="opcode">opcodes</Abbr> from blutter ASM
        </span>
      </footer>
    </div>
  )
}
