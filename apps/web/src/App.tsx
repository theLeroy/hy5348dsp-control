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
  buildMusicVolume,
  buildMute,
  buildRgbPayload,
  buildRgbSaveFlash,
  buildTwsCommand,
  buildTwsPairing,
  buildTwsSlaveModeMessage,
  EFFECT_TYPE_HINTS,
} from './protocol/commands'
import { notifyOpcode } from './protocol/framing'
import {
  AppMode,
  FuncControlType,
  HY5348_DEFAULT_SLOTS,
  Opcode,
  SystemControlType,
} from './protocol/opcodes'
import {
  parseNotify,
  summarizeParsedNotify,
  twsRoleFromAppMode,
  type ParsedNotify,
} from './protocol/parsers'
import { CrossoverViz } from './crossover/CrossoverViz'
import { EqClassic } from './eq/EqClassic'
import { EqEditor } from './eq/EqEditor'
import { readEqViewMode, writeEqViewMode, type EqViewMode } from './eq/eqViewMode'
import { RgbPreview } from './rgb/RgbPreview'
import {
  BUTTERWORTH_FILTER_TYPE_LABELS,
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

function createInitialDevice(): DeviceSnapshot {
  const defaults = createDefaultProfileParams()
  return {
    name: 'HY5348DSP',
    twsRole: 'unknown',
    twsNetworking: false,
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
    case 'butterworth':
      return {
        ...prev,
        crossover: {
          ...prev.crossover,
          filter: 'butterworth',
          cutFreqHz: parsed.crossover.cutFreqHz,
          filterOrder: parsed.crossover.filterOrder,
          filterType: parsed.crossover.filterType,
        },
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
      const role = twsRoleFromAppMode(primary)
      return {
        ...prev,
        appMode: primary ?? undefined,
        twsRole: role === 'unknown' ? prev.twsRole : role,
        twsNetworking: role === 'slave' || prev.twsNetworking,
      }
    }
    case 'func-control':
      if (parsed.info.type === FuncControlType.MusicVol) {
        return {
          ...prev,
          musicVolume: Math.max(0, Math.min(100, parsed.info.value)),
        }
      }
      return prev
    default:
      return prev
  }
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
  const [profiles, setProfiles] = useState(() => loadAllProfiles())
  const [selectedProfileId, setSelectedProfileId] = useState(DEFAULT_PROFILE_ID)
  const [profileNameDraft, setProfileNameDraft] = useState('Default')
  const [saveNameDraft, setSaveNameDraft] = useState('')
  const [profileNote, setProfileNote] = useState<string | null>(null)
  const [applyOnLoad, setApplyOnLoad] = useState(true)
  const [eqViewMode, setEqViewMode] = useState<EqViewMode>(readEqViewMode)
  const [eqApplyNote, setEqApplyNote] = useState<string | null>(null)
  const [eqConfirm, setEqConfirm] = useState<BoardConfirmStatus>(IDLE_CONFIRM)
  const [drcConfirm, setDrcConfirm] = useState<BoardConfirmStatus>(IDLE_CONFIRM)
  const [butterConfirm, setButterConfirm] = useState<BoardConfirmStatus>(IDLE_CONFIRM)
  const [rgbConfirm, setRgbConfirm] = useState<BoardConfirmStatus>(IDLE_CONFIRM)
  const [volumeConfirm, setVolumeConfirm] = useState<BoardConfirmStatus>(IDLE_CONFIRM)

  const deviceRef = useRef(device)
  const eqSlotRef = useRef(eqSlot)
  const drcSlotRef = useRef(drcSlot)
  const butterSlotRef = useRef(butterSlot)
  const phaseRef = useRef(phase)
  const sessionRef = useRef(session)
  const eqApplyTimerRef = useRef<ReturnType<typeof setTimeout> | null>(null)
  const suppressIngestOpcodesRef = useRef<ReadonlySet<number>>(new Set())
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
    phaseRef.current = phase
  }, [phase])
  useEffect(() => {
    sessionRef.current = session
  }, [session])

  useEffect(() => {
    return () => {
      if (eqApplyTimerRef.current) clearTimeout(eqApplyTimerRef.current)
    }
  }, [])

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
      setDevice((prev) => applyParsedNotify(prev, parsed))
      if (parsed.kind === 'effect-main') {
        const eq = parsed.info.slots.find((s) => s.type === 0x04)
        const drc = parsed.info.slots.find((s) => s.type === 0x02)
        const butter = parsed.info.slots.find((s) => s.type === 0x6f)
        if (eq) setEqSlot(eq.slot)
        if (drc) setDrcSlot(drc.slot)
        if (butter) setButterSlot(butter.slot)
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

  const runPostAuthProbes = async (ble: Hy5348BleSession) => {
    const probes: Array<{ frame: Uint8Array; opcode: number; label: string }> = [
      { frame: buildAskSystemControl(SystemControlType.MainInfo), opcode: SystemControlType.MainInfo, label: 'sys-01' },
      { frame: buildAskEffectMainInfo(), opcode: Opcode.EffectMainInfo, label: 'effects-80' },
      { frame: buildAskRgbConfig(), opcode: Opcode.RgbConfig, label: 'rgb-f5' },
      // Safe app-mode read (EF), not a mutating F0 func-control write.
      { frame: buildAskFirmwareAppMode(), opcode: Opcode.FirmwareAppMode, label: 'app-mode-ef' },
    ]

    const results: string[] = []
    let probedEqSlot: number = HY5348_DEFAULT_SLOTS.eq
    for (const probe of probes) {
      const pending = ble.waitForNotify((bytes) => notifyOpcode(bytes) === probe.opcode, 1500)
      await ble.write(probe.frame, `post-auth probe ${probe.label}`)
      const rx = await pending
      if (!rx) {
        results.push(`${probe.label}:timeout`)
        pushLog({ direction: 'info', label: `probe ${probe.label} timed out` })
        continue
      }
      // onNotify already parses into UI state; summarize here for the probe line.
      const parsed = parseNotify(rx)
      results.push(`${probe.label}:${parsed.kind}`)
      if (parsed.kind === 'effect-main') {
        const eq = parsed.info.slots.find((s) => s.type === 0x04)
        if (eq) probedEqSlot = eq.slot
      }
    }

    // Pull current EQ blob into the UI so live edits start from device state.
    const eqPending = ble.waitForNotify((bytes) => notifyOpcode(bytes) === probedEqSlot, 1500)
    await ble.write(buildAskEffectDetail(probedEqSlot), `post-auth probe eq-0x${probedEqSlot.toString(16)}`)
    const eqRx = await eqPending
    results.push(eqRx ? `eq-0x${probedEqSlot.toString(16)}:${parseNotify(eqRx).kind}` : `eq-0x${probedEqSlot.toString(16)}:timeout`)
    setProbeLabel(results.join(' · '))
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
        setRgbConfirm(IDLE_CONFIRM)
        setVolumeConfirm(IDLE_CONFIRM)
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
      setDevice((d) => ({ ...d, name: 'HY5348DSP' }))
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

  /** Full EQ slot write: `00 <slot> FF` + 53× LE-u16 (`buildEqPayload`). */
  const applyFullEq = useCallback(
    async (options?: { label?: string; verify?: boolean; snapshot?: DeviceSnapshot; slot?: number }) => {
      const ble = sessionRef.current
      if (!ble || phaseRef.current !== 'ready') {
        setEqApplyNote('Connect BLE to push EQ to the board.')
        return
      }
      const snap = options?.snapshot ?? deviceRef.current
      const slot = options?.slot ?? eqSlotRef.current
      const label = options?.label ?? 'eq-full'
      const shouldVerify = options?.verify !== false
      const expected: EqExpected = {
        enable: snap.eqEnable,
        pregainDb: snap.eqPregainDb,
        pointType: snap.eqPointType,
        bands: snap.eqBands,
      }
      try {
        await ble.write(
          buildEffectWrite(
            slot,
            buildEqPayload({
              bands: snap.eqBands,
              pregainDb: snap.eqPregainDb,
              pointType: snap.eqPointType,
              enable: snap.eqEnable,
            }),
          ),
          label,
        )
        setEqApplyNote(`Wrote EQ → slot 0x${slot.toString(16)}`)
        setError(null)
        if (!shouldVerify) return
        setConfirmForKind('eq', pendingConfirm('eq'))
        const status = await eqConfirmFlightRef.current(() =>
          confirmEqAgainstBoard(ble, slot, expected),
        )
        if (status) setConfirmForKind('eq', status)
      } catch (err) {
        const message = err instanceof Error ? err.message : String(err)
        setError(message)
        setEqApplyNote(null)
        setConfirmForKind('eq', unconfirmedStatus('eq', message))
        pushLog({ direction: 'error', label: message })
      }
    },
    [confirmEqAgainstBoard, pushLog, setConfirmForKind],
  )

  const scheduleEqApply = useCallback(() => {
    if (eqApplyTimerRef.current) clearTimeout(eqApplyTimerRef.current)
    eqApplyTimerRef.current = setTimeout(() => {
      eqApplyTimerRef.current = null
      // Verify after debounce settles; single-flight coalesces overlapping asks.
      void applyFullEq({ label: 'eq-live', verify: true })
    }, 220)
  }, [applyFullEq])

  const applyDrcBlob = useCallback(async () => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setDrcConfirm(unconfirmedStatus('drc', 'not connected'))
      return
    }
    const snap = deviceRef.current
    const slot = drcSlotRef.current
    const expected = {
      crossoverFreq1Hz: snap.crossover.freq1Hz,
      crossoverFreq2Hz: snap.crossover.freq2Hz,
      enable: true as const,
    }
    setDrcConfirm(pendingConfirm('drc'))
    try {
      await ble.write(
        buildEffectWrite(
          slot,
          buildDrcPayload({
            crossoverFreq1Hz: expected.crossoverFreq1Hz,
            crossoverFreq2Hz: expected.crossoverFreq2Hz,
          }),
        ),
        'drc-crossover',
      )
      const parsed = await askEffectDetailParsed(ble, slot, `ask-effect-${slot}`)
      if (!parsed || parsed.kind !== 'drc') {
        setDrcConfirm(unconfirmedStatus('drc', parsed ? `unexpected ${parsed.kind}` : 'no notify'))
        return
      }
      const diff = compareDrc(expected, {
        crossoverFreq1Hz: parsed.crossoverFreq1Hz,
        crossoverFreq2Hz: parsed.crossoverFreq2Hz,
        enable: parsed.enable,
      })
      setDrcConfirm(diff ? mismatchStatus('drc', diff) : confirmedStatus('drc'))
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setDrcConfirm(unconfirmedStatus('drc', message))
      pushLog({ direction: 'error', label: message })
    }
  }, [askEffectDetailParsed, pushLog])

  const applyButterworth = useCallback(async () => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setButterConfirm(unconfirmedStatus('butterworth', 'not connected'))
      return
    }
    const snap = deviceRef.current
    const slot = butterSlotRef.current
    const expected = butterworthExpectedFromCrossover(snap.crossover, true)
    setButterConfirm(pendingConfirm('butterworth'))
    try {
      await ble.write(
        buildEffectWrite(
          slot,
          buildButterworthPayload({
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
        return
      }
      const diff = compareButterworth(expected, {
        cutFreqHz: parsed.crossover.cutFreqHz,
        filterOrder: parsed.crossover.filterOrder,
        filterType: parsed.crossover.filterType,
        enable: parsed.crossover.enable,
      })
      setButterConfirm(diff ? mismatchStatus('butterworth', diff) : confirmedStatus('butterworth'))
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setButterConfirm(unconfirmedStatus('butterworth', message))
      pushLog({ direction: 'error', label: message })
    }
  }, [askEffectDetailParsed, pushLog])

  const applyRgb = useCallback(async () => {
    const ble = sessionRef.current
    if (!ble || phaseRef.current !== 'ready') {
      setRgbConfirm(unconfirmedStatus('rgb', 'not connected'))
      return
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
        return
      }
      const diff = compareRgb(expected, parsed.rgb)
      setRgbConfirm(diff ? mismatchStatus('rgb', diff) : confirmedStatus('rgb'))
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      setError(message)
      setRgbConfirm(unconfirmedStatus('rgb', message))
      pushLog({ direction: 'error', label: message })
    }
  }, [pushLog, withSuppressedIngest])

  const applyMusicVolume = useCallback(
    async (volume: number) => {
      const ble = sessionRef.current
      if (!ble || phaseRef.current !== 'ready') {
        setVolumeConfirm(unconfirmedStatus('volume', 'not connected'))
        return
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
          return
        }
        const diff = compareVolume(expected, parsed.info.value)
        setVolumeConfirm(diff ? mismatchStatus('volume', diff) : confirmedStatus('volume'))
      } catch (err) {
        const message = err instanceof Error ? err.message : String(err)
        setError(message)
        setVolumeConfirm(unconfirmedStatus('volume', message))
        pushLog({ direction: 'error', label: message })
      }
    },
    [pushLog, withSuppressedIngest],
  )

  const updateBand = (index: number, patch: Partial<EqBand>) => {
    setDevice((prev) => {
      const nextBands = prev.eqBands.map((band) =>
        band.index === index ? { ...band, ...patch } : band,
      )
      // Editing a band implies the effect should be active on-wire.
      const next: DeviceSnapshot = {
        ...prev,
        eqBands: nextBands,
        eqEnable: true,
      }
      deviceRef.current = next
      return next
    })
    scheduleEqApply()
  }

  const updatePregain = (pregainDb: number) => {
    setDevice((prev) => {
      const next: DeviceSnapshot = { ...prev, eqPregainDb: pregainDb, eqEnable: true }
      deviceRef.current = next
      return next
    })
    scheduleEqApply()
  }

  const updateCrossover = useCallback((patch: Partial<CrossoverState>) => {
    setDevice((prev) => ({
      ...prev,
      crossover: { ...prev.crossover, ...patch },
    }))
  }, [])

  const updateEqEnable = (eqEnable: boolean) => {
    setDevice((prev) => {
      const next: DeviceSnapshot = { ...prev, eqEnable }
      deviceRef.current = next
      return next
    })
    scheduleEqApply()
  }

  /** Restore factory / Profiles “Default” EQ (bands, pregain, enable, pointType). */
  const resetEq = useCallback(() => {
    const defaults = createDefaultProfileParams()
    const snapshot: DeviceSnapshot = {
      ...deviceRef.current,
      eqBands: defaults.eqBands,
      eqPregainDb: defaults.eqPregainDb,
      eqPointType: defaults.eqPointType,
      eqEnable: true,
    }
    deviceRef.current = snapshot
    setDevice(snapshot)
    if (eqApplyTimerRef.current) {
      clearTimeout(eqApplyTimerRef.current)
      eqApplyTimerRef.current = null
    }
    if (sessionRef.current && phaseRef.current === 'ready') {
      void applyFullEq({ label: 'eq-reset', verify: true, snapshot })
    } else {
      setEqApplyNote('Reset to default EQ')
    }
  }, [applyFullEq])

  const setTwsRole = async (role: Exclude<TwsRole, 'unknown'>) => {
    setDevice((d) => ({ ...d, twsRole: role, twsNetworking: role !== 'standalone' }))
    await writeFrame(buildTwsCommand(role), `tws-${role}`)
  }

  const selectProfile = (id: string) => {
    setSelectedProfileId(id)
    const found = profiles.find((p) => p.id === id)
    setProfileNameDraft(found?.name ?? '')
    setProfileNote(null)
  }

  const applyProfileFrames = async (params: ProfileParams) => {
    await writeFrame(buildMusicVolume(params.musicVolume), `profile-vol-${params.musicVolume}`)
    await writeFrame(
      buildEffectWrite(
        params.eqSlot,
        buildEqPayload({
          bands: params.eqBands,
          pregainDb: params.eqPregainDb,
          pointType: params.eqPointType,
          enable: true,
        }),
      ),
      'profile-eq',
    )
    await writeFrame(
      buildEffectWrite(
        params.drcSlot,
        buildDrcPayload({
          crossoverFreq1Hz: params.crossover.freq1Hz,
          crossoverFreq2Hz: params.crossover.freq2Hz,
        }),
      ),
      'profile-drc',
    )
    await writeFrame(
      buildEffectWrite(
        params.butterSlot,
        buildButterworthPayload({
          cutFreqHz: params.crossover.cutFreqHz,
          filterOrder: params.crossover.filterOrder,
          filterType: params.crossover.filterType,
        }),
      ),
      'profile-butterworth',
    )
    await writeFrame(buildRgbPayload(params.rgb), 'profile-rgb')
  }

  const loadSelectedProfile = async () => {
    const profile = profiles.find((p) => p.id === selectedProfileId)
    if (!profile) return
    const params = profile.params
    setDevice((prev) => applyProfileToDevice(prev, params))
    setEqSlot(params.eqSlot)
    setDrcSlot(params.drcSlot)
    setButterSlot(params.butterSlot)
    pushLog({ direction: 'info', label: `Loaded profile “${profile.name}” into UI` })

    const connected = phase === 'ready' && session
    if (connected && applyOnLoad) {
      await applyProfileFrames(params)
      setProfileNote(`Loaded “${profile.name}” and applied to device.`)
      pushLog({ direction: 'info', label: `Applied profile “${profile.name}” to device` })
    } else if (connected) {
      setProfileNote(`Loaded “${profile.name}” into UI (device apply off).`)
    } else {
      setProfileNote(`Loaded “${profile.name}” into UI. Connect BLE to push to the board.`)
    }
  }

  const handleSaveProfile = () => {
    const snap = snapshotFromUi({ device, eqSlot, drcSlot, butterSlot })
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
    setProfileNote(`Saved “${created.name}”.`)
    pushLog({ direction: 'info', label: `Saved profile “${created.name}”` })
  }

  const handleOverwriteProfile = () => {
    if (selectedProfile.builtIn) {
      setProfileNote('Default cannot be overwritten — save as a new profile instead.')
      return
    }
    const snap = snapshotFromUi({ device, eqSlot, drcSlot, butterSlot })
    const next = overwriteProfileParams(profiles, selectedProfileId, snap)
    setProfiles(next)
    setProfileNote(`Updated “${selectedProfile.name}” with current UI.`)
    pushLog({ direction: 'info', label: `Updated profile “${selectedProfile.name}”` })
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
          {device.effectSlots || device.appMode !== undefined ? (
            <p className="meta-line">
              {device.appMode !== undefined ? (
                <>
                  <Abbr term="AppMode" /> 0x{device.appMode.toString(16)}
                </>
              ) : null}
              {device.appMode !== undefined && device.effectSlots ? ' · ' : null}
              {device.effectSlots ? `effects ${device.effectSlots.length}` : null}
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
              <Abbr term="BT" /> music (<code>0x06</code>) + pairing.
            </p>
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
                title={tip('Ask APP_MODE')}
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
                onClick={() => void writeFrame(buildMute(), 'mute')}
              >
                Mute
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
          </section>
        ) : null}

        {tab === 'eq' ? (
          <section key="eq">
            <h2>
              Equalizer (<Abbr term="EQ" />)
            </h2>
            <p className="section-copy">
              Connected sessions <strong>live-apply</strong> band/
              <Abbr term="Pregain">pregain</Abbr> changes (debounced) to slot{' '}
              <code>0x{eqSlot.toString(16)}</code> as <code>00 {eqSlot.toString(16)} FF</code> + 53×
              <Abbr term="LE" />-
              <Abbr term="u16" />. After each settled write the UI asks detail and compares
              (single-flight). Use <strong title={tip('Apply EQ')}>Apply EQ</strong> to push
              immediately and confirm. Wire type{' '}
              <code>0x{EFFECT_TYPE_HINTS.eq.toString(16)}</code>; default slot{' '}
              <code>0x{HY5348_DEFAULT_SLOTS.eq.toString(16)}</code>.
            </p>
            <div className="eq-toolbar">
              <div className="field-row">
                <label title={tip('EQ slot')}>
                  <Abbr term="EQ slot" tabIndex={-1} />
                  <ModValueInput
                    aria-label="EQ slot"
                    min={0x81}
                    max={0xfb}
                    step={1}
                    value={eqSlot}
                    onChange={setEqSlot}
                    format={(v) => `0x${v.toString(16)}`}
                  />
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
                  onClick={() => void writeFrame(buildAskEffectMainInfo(), 'ask-effect-main')}
                >
                  Ask effect main
                </button>
                <button
                  type="button"
                  className="btn ghost"
                  onClick={() =>
                    void writeFrame(buildAskEffectDetail(eqSlot), `ask-effect-${eqSlot}`)
                  }
                >
                  Ask detail
                </button>
                <button
                  type="button"
                  className="btn primary"
                  disabled={phase !== 'ready'}
                  title={tip('Apply EQ')}
                  onClick={() => void applyFullEq({ label: 'eq-apply', verify: true })}
                >
                  Apply EQ
                </button>
                <button
                  type="button"
                  className="btn ghost"
                  title="Restore default EQ curve (flat bands, 0 dB pregain)"
                  onClick={resetEq}
                >
                  Reset
                </button>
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
            {eqApplyNote ? <p className="eq-apply-note">{eqApplyNote}</p> : null}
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
              <Abbr term="Butterworth" /> = 4× <Abbr term="u16" /> (
              <code>enable, filterType, order, cutFreq</code>), type{' '}
              <code>0x{EFFECT_TYPE_HINTS.butterworth.toString(16)}</code>, default slot{' '}
              <code>0x{HY5348_DEFAULT_SLOTS.butterworth.toString(16)}</code>. DRC crossoverFreq1/2
              sit inside the 27-word DRC blob (type{' '}
              <code>0x{EFFECT_TYPE_HINTS.drc.toString(16)}</code>, slot{' '}
              <code>0x{HY5348_DEFAULT_SLOTS.drc.toString(16)}</code>).
            </p>
            <CrossoverViz crossover={device.crossover} onChange={updateCrossover} />
            <div className="field-row">
              <label title={tip('DRC slot')}>
                <Abbr term="DRC slot" tabIndex={-1} />
                <ModValueInput
                  aria-label="DRC slot"
                  min={0x81}
                  max={0xfb}
                  step={1}
                  value={drcSlot}
                  onChange={setDrcSlot}
                  format={(v) => `0x${v.toString(16)}`}
                />
              </label>
              <label title={tip('Butterworth slot')}>
                <Abbr term="Butterworth slot" tabIndex={-1} />
                <ModValueInput
                  aria-label="Butterworth slot"
                  min={0x81}
                  max={0xfb}
                  step={1}
                  value={butterSlot}
                  onChange={setButterSlot}
                  format={(v) => `0x${v.toString(16)}`}
                />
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
            <div className="field-row">
              <label title={tip('DRC Freq 1')}>
                <Abbr term="DRC Freq 1" tabIndex={-1} />
                <ModValueInput
                  aria-label="DRC frequency 1"
                  min={20}
                  max={20_000}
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
                  min={20}
                  max={20_000}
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
                className="btn primary"
                title={tip('Apply DRC blob')}
                disabled={phase !== 'ready'}
                onClick={() => void applyDrcBlob()}
              >
                Apply DRC blob
              </button>
            </div>
            <BoardConfirmLine status={drcConfirm} />
            <div className="field-row">
              <label title={tip('Butterworth')}>
                Butterworth cut
                <ModValueInput
                  aria-label="Butterworth cut frequency"
                  min={20}
                  max={20_000}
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
                className="btn primary"
                title={tip('Apply Butterworth')}
                disabled={phase !== 'ready'}
                onClick={() => void applyButterworth()}
              >
                Apply Butterworth
              </button>
            </div>
            <BoardConfirmLine status={butterConfirm} />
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
                onClick={() => void writeFrame(buildAskRgbConfig(), 'ask-rgb')}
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
              values and cannot be renamed or deleted. User profiles persist in this browser via
              localStorage.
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
                  >
                    Load
                  </button>
                  <button
                    type="button"
                    className="btn ghost"
                    disabled={selectedProfile.builtIn}
                    onClick={handleOverwriteProfile}
                  >
                    Update selected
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
                    Apply to device when <Abbr term="BLE" tabIndex={-1} /> connected
                  </label>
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
                  <button type="button" className="btn primary" onClick={handleSaveProfile}>
                    Save
                  </button>
                </div>
              </div>
            </div>
            {profileNote ? <p className="profile-note">{profileNote}</p> : null}
            <p className="hint">
              Snapshot includes music volume, 10 <Abbr term="EQ" /> bands (+{' '}
              <Abbr term="Pregain">pregain</Abbr> / point type), <Abbr term="Butterworth" /> +{' '}
              <Abbr term="DRC" /> crossover freqs, full <Abbr term="RGB" /> config, and
              EQ/DRC/Butterworth slot ids — not <Abbr term="TWS" /> role or connection state.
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
                title={tip('Re-probe 01/80/F5/EF')}
                onClick={() => {
                  if (!session) return
                  void runPostAuthProbes(session)
                }}
              >
                Re-probe 01/80/F5/EF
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
                onClick={() => void writeFrame(buildAskRgbConfig(), 'ask-rgb')}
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
