/**
 * Notify parsers matching blutter `parseAllMethod` / protocol handlers.
 *
 * Common RX header: `A5 5A | op | len | status | …payload… | 16`
 * `parseAllMethod`: LE u16 words from offset 5, count = (len - 6) / 2.
 */

import { parseQ312DbValue, qSpecialToDouble, rgbStateFromBytes } from './commands'
import {
  AppMode,
  FuncControlType,
  HY5348_EFFECT_SLOT_TYPES,
  Opcode,
  RawMessage,
  SYSTEM_DIGITAL_ENABLE_LABELS,
  SYSTEM_DIGITAL_MUTE_LABELS,
  SystemControlType,
  SystemDigitalEnable,
  SystemDigitalMute,
} from './opcodes'
import { isA55A, notifyOpcode } from './framing'
import type {
  CrossoverState,
  DacChannelSnapshot,
  EqBand,
  RgbState,
  TwsLastEvent,
  TwsLinkState,
  TwsRole,
} from './types'

export const SYSTEM_STATUS_LABELS = ['Standard', 'Sleep'] as const
export const SYSTEM_RESET_LABELS = ['Standard', 'Reset'] as const
export const SYSTEM_SAMPLE_RATE_LABELS = [
  'HZ8000',
  'HZ11025',
  'HZ12000',
  'HZ16000',
  'HZ22050',
  'HZ24000',
  'HZ32000',
  'HZ44100',
  'HZ48000',
  'HZ88200',
  'HZ96000',
  'HZ176400',
  'HZ192000',
] as const
export const SYSTEM_MCLK_SOURCE_LABELS = [
  'PLL_CLK1',
  'PLL_CLK2',
  'GPIO_MCLK_IN0',
  'GPIO_MCLK_IN1',
] as const

export type SysMainInfo = {
  mode: number
  modeLabel: string
  reset: number
  resetLabel: string
  sampleRateEnable: boolean
  sampleRate: number
  sampleRateLabel: string
  mclkSourceEnable: boolean
  mclkSource: number
  mclkSourceLabel: string
  sysDefaultSet: number
  rawWords: number[]
}

export type EffectSlotInfo = {
  index: number
  slot: number
  type: number
  name: string
}

export type EffectMainInfo = {
  count: number
  slots: EffectSlotInfo[]
}

export type FirmwareAppModeInfo = {
  modes: number[]
  primary: number | null
}

export type FuncControlInfo = {
  type: number
  value: number
}

export type ParsedNotify =
  | { kind: 'sys-main'; info: SysMainInfo }
  | { kind: 'effect-main'; info: EffectMainInfo }
  | { kind: 'rgb'; rgb: RgbState }
  | { kind: 'eq'; slot: number; enable: boolean; pregainDb: number; pointType: number; bands: EqBand[] }
  | { kind: 'butterworth'; slot: number; crossover: Pick<CrossoverState, 'cutFreqHz' | 'filterOrder' | 'filterType'> & { enable: boolean } }
  | {
      kind: 'drc'
      slot: number
      crossoverFreq1Hz: number
      crossoverFreq2Hz: number
      enable: boolean
      /** Full 27 LE-u16 words — needed for crossover freq read-modify-write. */
      words: number[]
    }
  | { kind: 'app-mode'; info: FirmwareAppModeInfo }
  | { kind: 'func-control'; info: FuncControlInfo }
  | { kind: 'sys-dac'; info: DacChannelSnapshot }
  | { kind: 'unknown'; opcode: number }

function labelAt(labels: readonly string[], index: number): string {
  return labels[index] ?? `idx${index}`
}

/** `parseAllMethod` — LE u16 words starting at byte offset 5. */
export function parseNotifyWords(data: Uint8Array): number[] {
  if (data.length < 8) return []
  const wordCount = Math.floor((data.length - 6) / 2)
  const words: number[] = []
  for (let i = 0; i < wordCount; i += 1) {
    const offset = 5 + i * 2
    const lo = data[offset]!
    const hi = data[offset + 1]!
    words.push(lo | (hi << 8))
  }
  return words
}

/** Strip `A5 5A op len status` prefix and trailing `16` when present. */
export function notifyPayloadBody(data: Uint8Array): Uint8Array {
  if (!isA55A(data) || data.length < 6) return data
  const end = data[data.length - 1] === 0x16 ? data.length - 1 : data.length
  return data.subarray(5, end)
}

/**
 * Sys MainInfo (`00 01` → `A5 5A 01 …`).
 * Status byte at [4] is `0xFF` (ASM `check()`), then 7× LE u16:
 * mode, reset, sampleRateEnable(1=true), sampleRate, mclkEnable, mclkSource, sysDefaultSet.
 */
export function parseSysMainInfo(data: Uint8Array): SysMainInfo | null {
  if (notifyOpcode(data) !== SystemControlType.MainInfo) return null
  const words = parseNotifyWords(data)
  if (words.length < 7) return null

  const mode = words[0]!
  const reset = words[1]!
  const sampleRateEnable = words[2]! === 1
  const sampleRate = words[3]!
  const mclkSourceEnable = words[4]! === 1
  const mclkSource = words[5]!
  const sysDefaultSet = words[6]!

  return {
    mode,
    modeLabel: labelAt(SYSTEM_STATUS_LABELS, mode),
    reset,
    resetLabel: labelAt(SYSTEM_RESET_LABELS, reset),
    sampleRateEnable,
    sampleRate,
    sampleRateLabel: labelAt(SYSTEM_SAMPLE_RATE_LABELS, sampleRate),
    mclkSourceEnable,
    mclkSource,
    mclkSourceLabel: labelAt(SYSTEM_MCLK_SOURCE_LABELS, mclkSource),
    sysDefaultSet,
    rawWords: words.slice(0, 7),
  }
}

/**
 * Effect main info (`00 80 00` → `A5 5A 80 …`).
 * Requires `data[4] == 0`; `count = data[5]`; types = LE u16 at `6+2i`; slot = `0x81+i`.
 */
export function parseEffectMainInfo(data: Uint8Array): EffectMainInfo | null {
  if (notifyOpcode(data) !== Opcode.EffectMainInfo || data.length < 6) return null
  if (data[4] !== 0) return null
  const count = data[5]!
  const slots: EffectSlotInfo[] = []
  for (let i = 0; i < count; i += 1) {
    const offset = 6 + i * 2
    if (offset + 1 >= data.length) break
    const type = data[offset]! | (data[offset + 1]! << 8)
    const slot = 0x81 + i
    const known = HY5348_EFFECT_SLOT_TYPES.find((entry) => entry.slot === slot)
    slots.push({
      index: i,
      slot,
      type,
      name: known?.name ?? `type0x${type.toString(16)}`,
    })
  }
  return { count: slots.length, slots }
}

/** RGB config notify — body is 104 bytes after header (`sublist(5, len-1)`). */
export function parseRgbNotify(data: Uint8Array): RgbState | null {
  if (notifyOpcode(data) !== Opcode.RgbConfig) return null
  if (data.length >= 6 && data[4] === 0 && data[5] === 0xff) return null
  return rgbStateFromBytes(notifyPayloadBody(data))
}

/** Firmware app-mode ask (`00 EF`) — `data[4]` = count, modes as u8 from offset 5. */
export function parseFirmwareAppMode(data: Uint8Array): FirmwareAppModeInfo | null {
  if (notifyOpcode(data) !== Opcode.FirmwareAppMode || data.length < 5) return null
  const count = data[4]!
  const modes: number[] = []
  for (let i = 0; i < count; i += 1) {
    const offset = 5 + i
    if (offset >= data.length || data[offset] === 0x16) break
    modes.push(data[offset]!)
  }
  return { modes, primary: modes[0] ?? null }
}

/**
 * Func-control notify (`A5 5A F0 …`) — mirrors TX `00 F0 <type> <valLE16>`.
 * Body after header is typically `type | val_lo | val_hi` (same layout as TX payload).
 * Falls back to parseAllMethod words when the body is word-aligned.
 */
export function parseFuncControlNotify(data: Uint8Array): FuncControlInfo | null {
  if (notifyOpcode(data) !== Opcode.FuncControl) return null
  const body = notifyPayloadBody(data)
  if (body.length >= 3) {
    return {
      type: body[0]!,
      value: body[1]! | (body[2]! << 8),
    }
  }
  const words = parseNotifyWords(data)
  if (words.length >= 2) {
    return { type: words[0]! & 0xff, value: words[1]! & 0xffff }
  }
  if (words.length >= 1) {
    const packed = words[0]!
    return { type: packed & 0xff, value: (packed >> 8) & 0xffff }
  }
  return null
}

export function parseEqFromWords(words: number[]): {
  enable: boolean
  pregainDb: number
  pointType: number
  bands: EqBand[]
} | null {
  if (words.length < 53) return null
  const bands: EqBand[] = []
  for (let i = 0; i < 10; i += 1) {
    const base = 3 + i * 5
    bands.push({
      index: i,
      enabled: words[base]! !== 0,
      filterType: words[base + 1]!,
      frequencyHz: words[base + 2]!,
      q: words[base + 3]! / 1024,
      gainDb: qSpecialToDouble(words[base + 4]!),
    })
  }
  return {
    enable: words[0]! !== 0,
    pregainDb: qSpecialToDouble(words[1]!),
    pointType: words[2]!,
    bands,
  }
}

export function parseButterworthFromWords(words: number[]): {
  enable: boolean
  filterType: number
  filterOrder: number
  cutFreqHz: number
} | null {
  if (words.length < 4) return null
  return {
    enable: words[0]! !== 0,
    filterType: words[1]!,
    filterOrder: words[2]!,
    cutFreqHz: words[3]!,
  }
}

export function parseDrcFromWords(words: number[]): {
  enable: boolean
  crossoverFreq1Hz: number
  crossoverFreq2Hz: number
  words: number[]
} | null {
  // ASM `parseDRC` requires `#0x36` = 27 LE-u16 words.
  if (words.length < 27) return null
  return {
    enable: words[0]! !== 0,
    crossoverFreq1Hz: words[5]!,
    crossoverFreq2Hz: words[6]!,
    words: words.slice(0, 27),
  }
}

/**
 * Sys DAC0/DAC1 (`00 09` / `00 0A`) — blutter `parseDAC`.
 * Words: enable, sampleRate, mute, leftVolume(Q312), rightVolume(Q312), …
 */
export function parseSysDacFromWords(
  type: number,
  words: ReadonlyArray<number>,
): DacChannelSnapshot | null {
  if (words.length < 5) return null
  const enable = words[0]! & 0xffff
  const mute = words[2]! & 0xffff
  const leftRaw = words[3]! & 0xffff
  const rightRaw = words[4]! & 0xffff
  const leftVolumeDb = parseQ312DbValue(leftRaw)
  const rightVolumeDb = parseQ312DbValue(rightRaw)
  const leftSilenced =
    mute === SystemDigitalMute.LeftMute ||
    mute === SystemDigitalMute.AllMute ||
    enable === SystemDigitalEnable.AllDisable ||
    enable === SystemDigitalEnable.RightEnable ||
    leftRaw === 0 ||
    (Number.isFinite(rightVolumeDb) &&
      Number.isFinite(leftVolumeDb) &&
      leftVolumeDb < rightVolumeDb - 40)

  return {
    type,
    enable,
    enableLabel: labelAt(SYSTEM_DIGITAL_ENABLE_LABELS, enable),
    mute,
    muteLabel: labelAt(SYSTEM_DIGITAL_MUTE_LABELS, mute),
    leftVolumeDb,
    rightVolumeDb,
    leftSilenced,
    words: words.slice(),
  }
}

export function parseSysDacNotify(data: Uint8Array): DacChannelSnapshot | null {
  const opcode = notifyOpcode(data)
  if (opcode !== SystemControlType.Dac0 && opcode !== SystemControlType.Dac1) return null
  return parseSysDacFromWords(opcode, parseNotifyWords(data))
}

/** Map firmware AppMode to a TWS role hint. Master shares `BtAudioPlay` with standalone. */
export function twsRoleFromAppMode(mode: number | null | undefined): TwsRole {
  if (mode === AppMode.TwsSlavePlay) return 'slave'
  if (mode === AppMode.BtAudioPlay) return 'standalone'
  if (mode == null) return 'unknown'
  return 'unknown'
}

export function appModeLabel(mode: number | null | undefined): string {
  if (mode == null) return '—'
  if (mode === AppMode.TwsSlavePlay) return `TwsSlavePlay (0x${mode.toString(16)})`
  if (mode === AppMode.BtAudioPlay) return `BtAudioPlay (0x${mode.toString(16)})`
  if (mode === AppMode.Idle) return `Idle (0x${mode.toString(16)})`
  return `0x${mode.toString(16)}`
}

export function twsLinkLabel(link: TwsLinkState): string {
  switch (link) {
    case 'linked':
      return 'linked'
    case 'unpaired':
      return 'unpaired'
    case 'pairing':
      return 'pairing / reconnecting'
    case 'link-loss':
      return 'link-loss'
    default:
      return 'unknown'
  }
}

const RAW_MESSAGE_LABELS: Readonly<Record<number, string>> = {
  [RawMessage.DeviceServiceTwsSlaveConnected]: 'MSG_DEVICE_SERVICE_TWS_SLAVE_CONNECTED',
  [RawMessage.DeviceServiceTwsSlaveDisconnect]: 'MSG_DEVICE_SERVICE_TWS_SLAVE_DISCONNECT',
  [RawMessage.TwsPairing]: 'MSG_BT_TWS_PAIRING',
  [RawMessage.TwsClearPairedList]: 'MSG_BT_TWS_CLEAR_PAIRED_LIST',
  [RawMessage.TwsReconnect]: 'MSG_BT_TWS_RECONNECT',
  [RawMessage.TwsDisconnect]: 'MSG_BT_TWS_DISCONNECT',
  [RawMessage.TwsLinkloss]: 'MSG_BT_TWS_LINKLOSS',
  [RawMessage.TwsSlaveMode]: 'MSG_BT_TWS_SLAVE_MODE',
  [RawMessage.TwsMasterConnected]: 'MSG_BT_TWS_MASTER_CONNECTED',
  [RawMessage.TwsSlaveConnected]: 'MSG_BT_TWS_SLAVE_CONNECTED',
  [RawMessage.TwsAudioStart]: 'MSG_BT_TWS_AUDIO_START',
  [RawMessage.TwsOutMode]: 'MSG_BT_TWS_OUT_MODE',
  [RawMessage.TwsDisconnectRemind]: 'MSG_BT_TWS_DISCONNECT_REMIND',
}

export function rawMessageLabel(id: number): string {
  return RAW_MESSAGE_LABELS[id] ?? `MSG 0x${id.toString(16)}`
}

export type TwsSnapshotFields = {
  twsRole: TwsRole
  twsNetworking: boolean
  twsLink: TwsLinkState
  twsLastEvent?: TwsLastEvent
}

/**
 * Merge `EF` AppMode into TWS fields.
 * Master has no dedicated AppMode (stays on BtAudioPlay) — keep an already-known
 * master/link state instead of forcing standalone.
 */
export function mergeTwsFromAppMode(
  prev: TwsSnapshotFields,
  mode: number | null | undefined,
): TwsSnapshotFields {
  if (mode === AppMode.TwsSlavePlay) {
    const link: TwsLinkState =
      prev.twsLink === 'linked' ||
      prev.twsLink === 'pairing' ||
      prev.twsLink === 'link-loss'
        ? prev.twsLink
        : 'unknown'
    return {
      twsRole: 'slave',
      twsNetworking: true,
      twsLink: link,
      ...(prev.twsLastEvent ? { twsLastEvent: prev.twsLastEvent } : {}),
    }
  }

  if (mode === AppMode.BtAudioPlay) {
    // Master uses the same AppMode as standalone — preserve an explicit master
    // role or a master-side link event. Leaving TwsSlavePlay → not slave.
    if (prev.twsRole === 'master') {
      return {
        twsRole: 'master',
        twsNetworking: true,
        twsLink: prev.twsLink === 'unknown' ? 'pairing' : prev.twsLink,
        ...(prev.twsLastEvent ? { twsLastEvent: prev.twsLastEvent } : {}),
      }
    }
    if (
      prev.twsRole !== 'slave' &&
      (prev.twsLink === 'linked' || prev.twsLink === 'pairing')
    ) {
      return {
        twsRole: 'master',
        twsNetworking: true,
        twsLink: prev.twsLink,
        ...(prev.twsLastEvent ? { twsLastEvent: prev.twsLastEvent } : {}),
      }
    }
    return {
      twsRole: 'standalone',
      twsNetworking: false,
      twsLink: 'unpaired',
      ...(prev.twsLastEvent ? { twsLastEvent: prev.twsLastEvent } : {}),
    }
  }

  return {
    twsRole: prev.twsRole,
    twsNetworking: prev.twsNetworking,
    twsLink: prev.twsLink,
    ...(prev.twsLastEvent ? { twsLastEvent: prev.twsLastEvent } : {}),
  }
}

/**
 * Apply a `F0 FD` RawMessage id to TWS fields. Returns null when the message
 * is unrelated to TWS link/role. Firmware events carry **no peer identity**.
 */
export function mergeTwsFromRawMessage(
  prev: TwsSnapshotFields,
  msgId: number,
  at: string = new Date().toISOString(),
): TwsSnapshotFields | null {
  const event: TwsLastEvent = { id: msgId, label: rawMessageLabel(msgId), at }

  switch (msgId) {
    case RawMessage.TwsMasterConnected:
      return {
        twsRole: 'master',
        twsNetworking: true,
        twsLink: 'linked',
        twsLastEvent: event,
      }
    case RawMessage.TwsSlaveConnected:
    case RawMessage.DeviceServiceTwsSlaveConnected:
      return {
        twsRole: 'slave',
        twsNetworking: true,
        twsLink: 'linked',
        twsLastEvent: event,
      }
    case RawMessage.TwsPairing:
    case RawMessage.TwsReconnect:
      return {
        twsRole: prev.twsRole === 'slave' ? 'slave' : 'master',
        twsNetworking: true,
        twsLink: 'pairing',
        twsLastEvent: event,
      }
    case RawMessage.TwsSlaveMode:
      return {
        twsRole: 'slave',
        twsNetworking: true,
        twsLink: prev.twsLink === 'linked' ? 'linked' : 'unknown',
        twsLastEvent: event,
      }
    case RawMessage.TwsLinkloss:
      return {
        twsRole: prev.twsRole,
        twsNetworking: false,
        twsLink: 'link-loss',
        twsLastEvent: event,
      }
    case RawMessage.TwsDisconnect:
    case RawMessage.TwsOutMode:
    case RawMessage.TwsDisconnectRemind:
    case RawMessage.DeviceServiceTwsSlaveDisconnect:
    case RawMessage.TwsClearPairedList:
      return {
        twsRole: prev.twsRole === 'master' || prev.twsRole === 'slave' ? 'standalone' : prev.twsRole,
        twsNetworking: false,
        twsLink: 'unpaired',
        twsLastEvent: event,
      }
    case RawMessage.TwsAudioStart:
      return {
        twsRole: prev.twsRole,
        twsNetworking: true,
        twsLink: prev.twsLink === 'unpaired' ? 'linked' : prev.twsLink === 'unknown' ? 'linked' : prev.twsLink,
        twsLastEvent: event,
      }
    default:
      return null
  }
}

/** Dispatch a single ab03 notify into a typed parse result. */
export function parseNotify(data: Uint8Array): ParsedNotify {
  const opcode = notifyOpcode(data)
  if (opcode == null) return { kind: 'unknown', opcode: -1 }

  if (opcode === SystemControlType.MainInfo) {
    const info = parseSysMainInfo(data)
    if (info) return { kind: 'sys-main', info }
  }

  if (opcode === SystemControlType.Dac0 || opcode === SystemControlType.Dac1) {
    const info = parseSysDacNotify(data)
    if (info) return { kind: 'sys-dac', info }
  }

  if (opcode === Opcode.EffectMainInfo) {
    const info = parseEffectMainInfo(data)
    if (info) return { kind: 'effect-main', info }
  }

  if (opcode === Opcode.RgbConfig) {
    const rgb = parseRgbNotify(data)
    if (rgb) return { kind: 'rgb', rgb }
  }

  if (opcode === Opcode.FirmwareAppMode) {
    const info = parseFirmwareAppMode(data)
    if (info) return { kind: 'app-mode', info }
  }

  if (opcode === Opcode.FuncControl) {
    const info = parseFuncControlNotify(data)
    if (info) return { kind: 'func-control', info }
  }

  if (opcode >= Opcode.EffectDetailMin && opcode <= Opcode.EffectDetailMax) {
    const words = parseNotifyWords(data)
    const known = HY5348_EFFECT_SLOT_TYPES.find((entry) => entry.slot === opcode)
    if (known?.type === 0x04 || known?.type === 0x25) {
      const eq = parseEqFromWords(words)
      if (eq) return { kind: 'eq', slot: opcode, ...eq }
    }
    if (known?.type === 0x6f) {
      const bw = parseButterworthFromWords(words)
      if (bw) return { kind: 'butterworth', slot: opcode, crossover: bw }
    }
    if (known?.type === 0x02) {
      const drc = parseDrcFromWords(words)
      if (drc) return { kind: 'drc', slot: opcode, ...drc }
    }
    // Heuristic when slot map unknown: 53 words → EQ, 4 → Butterworth, ≥27 → DRC xover.
    if (words.length >= 53) {
      const eq = parseEqFromWords(words)
      if (eq) return { kind: 'eq', slot: opcode, ...eq }
    }
    if (words.length === 4) {
      const bw = parseButterworthFromWords(words)
      if (bw) return { kind: 'butterworth', slot: opcode, crossover: bw }
    }
    if (words.length >= 27) {
      const drc = parseDrcFromWords(words)
      if (drc) return { kind: 'drc', slot: opcode, ...drc }
    }
  }

  return { kind: 'unknown', opcode }
}

export function summarizeParsedNotify(parsed: ParsedNotify): string {
  switch (parsed.kind) {
    case 'sys-main':
      return `sys ${parsed.info.modeLabel} ${parsed.info.sampleRateLabel} mclk=${parsed.info.mclkSourceLabel}`
    case 'sys-dac': {
      const d = parsed.info
      const l =
        Number.isFinite(d.leftVolumeDb) && d.leftVolumeDb !== Number.NEGATIVE_INFINITY
          ? `${d.leftVolumeDb.toFixed(1)}dB`
          : 'silent'
      const r =
        Number.isFinite(d.rightVolumeDb) && d.rightVolumeDb !== Number.NEGATIVE_INFINITY
          ? `${d.rightVolumeDb.toFixed(1)}dB`
          : 'silent'
      return `dac0x${d.type.toString(16)} mute=${d.muteLabel} en=${d.enableLabel} L=${l} R=${r}${d.leftSilenced ? ' LEFT-SILENT' : ''}`
    }
    case 'effect-main':
      return `effects count=${parsed.info.count} eq@0x${parsed.info.slots.find((s) => s.type === 0x04)?.slot.toString(16) ?? '?'}`
    case 'rgb':
      return `rgb main=${parsed.rgb.mainEnabled ? 'on' : 'off'} fx=${parsed.rgb.effectMode} leds=${parsed.rgb.ledCount}`
    case 'eq':
      return `eq slot=0x${parsed.slot.toString(16)} bands=${parsed.bands.length}`
    case 'butterworth':
      return `butterworth slot=0x${parsed.slot.toString(16)} cut=${parsed.crossover.cutFreqHz}Hz`
    case 'drc':
      return `drc slot=0x${parsed.slot.toString(16)} xo=${parsed.crossoverFreq1Hz}/${parsed.crossoverFreq2Hz}`
    case 'app-mode':
      return `app-mode [${parsed.info.modes.map((m) => `0x${m.toString(16)}`).join(',')}]`
    case 'func-control':
      if (parsed.info.type === FuncControlType.RawMessage) {
        return `raw-msg ${rawMessageLabel(parsed.info.value)} (0x${parsed.info.value.toString(16)})`
      }
      return `func type=0x${parsed.info.type.toString(16)} val=${parsed.info.value}`
    default:
      return `op=0x${(parsed.opcode & 0xff).toString(16)}`
  }
}
