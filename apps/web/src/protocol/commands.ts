import { buildFrameCandidates, frameTx00OpcodePayload } from './framing'
import {
  AppMode,
  EFFECT_WRITE_MARKER,
  EffectType,
  FuncControlType,
  Opcode,
  RawMessage,
  RGB_EXTEND_COLOR_COUNT,
  RGB_MAIN_COLOR_COUNT,
  RgbFxEffect,
  SystemDigitalEnable,
  SystemDigitalMute,
  type RgbFxEffectName,
} from './opcodes'
import type { EqBand, RgbState, TwsRole } from './types'

/**
 * High-level command builders matching blutter `addRequest` lists.
 * All post-auth frames: `00 | opcode | …payload` (plaintext, no AES).
 */

function u16le(value: number): Uint8Array {
  const v = value & 0xffff
  return Uint8Array.of(v & 0xff, (v >> 8) & 0xff)
}

function concat(...parts: Uint8Array[]): Uint8Array {
  const out = new Uint8Array(parts.reduce((n, p) => n + p.length, 0))
  let offset = 0
  for (const part of parts) {
    out.set(part, offset)
    offset += part.length
  }
  return out
}

function boolByte(value: boolean): number {
  return value ? 1 : 0
}

function clampU8(value: number): number {
  return Math.max(0, Math.min(255, Math.round(value)))
}

function clampU16(value: number): number {
  return Math.max(0, Math.min(0xffff, Math.round(value)))
}

/** Pack effect params as LE u16 words (matches `parseAllMethod` / encode helpers). */
function packParamWords(words: number[]): Uint8Array {
  const out = new Uint8Array(words.length * 2)
  for (let i = 0; i < words.length; i++) {
    const v = words[i]! & 0xffff
    out[i * 2] = v & 0xff
    out[i * 2 + 1] = (v >> 8) & 0xff
  }
  return out
}

function colorToRgbBytes(color: number): Uint8Array {
  const c = color >>> 0
  return Uint8Array.of((c >> 16) & 0xff, (c >> 8) & 0xff, c & 0xff)
}

function padColors(colors: number[], count: number, fill = 0): number[] {
  const next = colors.slice(0, count)
  while (next.length < count) next.push(fill)
  return next
}

/** `MvsBleFuncProtocol.control` → `00 F0 <type> <val_lo> <val_hi>`. */
export function buildFuncControl(type: number, value: number): Uint8Array {
  return frameTx00OpcodePayload(Opcode.FuncControl, concat(Uint8Array.of(type & 0xff), u16le(value)))
}

export function buildRawMessage(msg: number): Uint8Array {
  return buildFuncControl(FuncControlType.RawMessage, msg)
}

export function buildMusicVolume(volume: number): Uint8Array {
  const clamped = Math.max(0, Math.min(100, Math.round(volume)))
  return buildFuncControl(FuncControlType.MusicVol, clamped)
}

export function buildMicVolume(volume: number): Uint8Array {
  const clamped = Math.max(0, Math.min(100, Math.round(volume)))
  return buildFuncControl(FuncControlType.MicVol, clamped)
}

/**
 * Stock simple-UI music tone steps (`BpSimpleEffect` F0 0x20/0x21/0x22).
 * Wire values are typically 0–15; center ≈ 7 (~0 dB via step − 7.5).
 */
export function buildMusicToneStep(
  which: 'bass' | 'mid' | 'treble',
  step: number,
): Uint8Array {
  const clamped = Math.max(0, Math.min(15, Math.round(step)))
  const type =
    which === 'bass'
      ? FuncControlType.MusicBassStep
      : which === 'mid'
        ? FuncControlType.MusicAltoStep
        : FuncControlType.MusicTrebStep
  return buildFuncControl(type, clamped)
}

export function buildMute(): Uint8Array {
  return buildRawMessage(RawMessage.Mute)
}

export function buildTwsPairing(): Uint8Array {
  return buildRawMessage(RawMessage.TwsPairing)
}

export function buildPowerdown(): Uint8Array {
  return buildRawMessage(RawMessage.Powerdown)
}

/** `00 F0 11 <modeLE16>` — `MvsBleFuncProtocol.control(AppMode, mode.off_14)`. */
export function buildAppMode(mode: number): Uint8Array {
  return buildFuncControl(FuncControlType.AppMode, mode & 0xffff)
}

export function buildAskFirmwareAppMode(): Uint8Array {
  return frameTx00OpcodePayload(Opcode.FirmwareAppMode)
}

/**
 * TWS UI roles from ASM:
 * - Networking / master start → RawMessage `MSG_BT_TWS_PAIRING` (`00 F0 FD 7E 7F`)
 * - Slave play mode → AppMode `AppModeTwsSlavePlay` (`00 F0 11 14 00`)
 *   plus optional `MSG_BT_TWS_SLAVE_MODE` (`00 F0 FD 83 7F`)
 * - Standalone / leave TWS → AppMode BT music + BT connect-ctrl
 * There is **no** `AppModeTwsMaster*` enum value in this firmware.
 */
export function buildTwsCommand(role: Exclude<TwsRole, 'unknown'>): Uint8Array {
  if (role === 'slave') {
    return buildAppMode(AppMode.TwsSlavePlay)
  }
  if (role === 'standalone') {
    return buildAppMode(AppMode.BtAudioPlay)
  }
  return buildTwsPairing()
}

export function buildTwsSlaveModeMessage(): Uint8Array {
  return buildRawMessage(RawMessage.TwsSlaveMode)
}

export function buildAskSystemControl(type: number = 0x01): Uint8Array {
  return frameTx00OpcodePayload(type & 0xff)
}

export function buildAskSystemControlAll(): Uint8Array[] {
  return [0x01, 0x03, 0x04, 0x06, 0x07, 0x09, 0x0a, 0x0b, 0x0c].map((type) =>
    buildAskSystemControl(type),
  )
}

export function buildAskEffectMainInfo(): Uint8Array {
  return frameTx00OpcodePayload(Opcode.EffectMainInfo, Uint8Array.of(0x00))
}

export function buildAskEffectDetail(effectId: number): Uint8Array {
  if (effectId < Opcode.EffectDetailMin || effectId > Opcode.EffectDetailMax) {
    throw new Error(`effectId 0x${effectId.toString(16)} out of range 0x81–0xFB`)
  }
  return frameTx00OpcodePayload(effectId & 0xff)
}

/**
 * Effect slot write: `00 <effectId> FF …data`.
 * `data` is a flat LE-u16 param stream from the DTO encoders below.
 */
export function buildEffectWrite(effectId: number, data: Uint8Array): Uint8Array {
  return frameTx00OpcodePayload(effectId & 0xff, concat(Uint8Array.of(EFFECT_WRITE_MARKER), data))
}

/**
 * System-control module write — same framing as effect slots:
 * `00 <type> FF …LE-u16 words` (blutter `MvsAudioBaseModule` periodic update).
 * Types: PGA0=`03`, DAC0=`09`, DAC1=`0A`, …
 */
export function buildSystemControlWrite(type: number, data: Uint8Array): Uint8Array {
  return frameTx00OpcodePayload(type & 0xff, concat(Uint8Array.of(EFFECT_WRITE_MARKER), data))
}

/** Qn fixed-point helper matching `MvsBleUtil.doubleToQ(bits)`. */
export function doubleToQ(value: number, bits: number): number {
  const scale = 2 ** bits
  return Math.round(value * scale)
}

/**
 * `MvsBleUtil.formatQ312DbVal` — amplitude = 20^(dB/20), then Q12.
 * 0 dB → raw `4096` (`0x1000`).
 */
export function formatQ312DbVal(db: number): number {
  if (!Number.isFinite(db)) return 0
  const linear = 20 ** (db / 20)
  return clampU16(Math.round(linear * 2 ** 12))
}

/**
 * `MvsBleUtil.parseQ312DbValue` — inverse of `formatQ312DbVal`.
 * Raw `0` → `0` dB display (board uses 0 as empty / silent).
 */
export function parseQ312DbValue(raw: number): number {
  const v = raw & 0xffff
  if (v === 0) return Number.NEGATIVE_INFINITY
  const linear = v / 2 ** 12
  return (20 * Math.log(linear)) / Math.log(20)
}

/** 0 dB Q312 raw used by Force L+R full. */
export const Q312_0DB = formatQ312DbVal(0)

/**
 * Patch Sys DAC blob for stereo unmute + 0 dB L/R volumes.
 * Words: [0]=enable, [1]=sampleRate, [2]=mute, [3]=leftVolume, [4]=rightVolume, …
 * Preserves remaining fields (sampleRate, dither, mode, …).
 */
export function patchDacLrFullUnmute(words: ReadonlyArray<number>): Uint8Array {
  if (words.length < 5) {
    throw new Error(`DAC blob needs ≥5 words, got ${words.length}`)
  }
  const next = words.slice()
  next[0] = SystemDigitalEnable.AllEnable
  next[2] = SystemDigitalMute.AllUnMute
  next[3] = Q312_0DB
  next[4] = Q312_0DB
  return packParamWords(next)
}

/**
 * `MvsBleUtil.doubleToQSpecial` — Q8 with negative encoded as `0x10000 - |v|*256`.
 * Used for EQ pregain / filterGain (and related dB fields).
 */
export function doubleToQSpecial(value: number): number {
  if (value < 0) {
    return (0x10000 - Math.round(Math.abs(value) * 256)) & 0xffff
  }
  return Math.round(value * 256) & 0xffff
}

export function qSpecialToDouble(raw: number): number {
  const v = raw & 0xffff
  if (v >= 0xa000) {
    return -((0x10000 - v) / 256)
  }
  return v / 256
}

/**
 * Full 10-band EQ write blob (`parseEQ` expects 53 LE-u16 params).
 *
 * ```
 * enable, pregainQ8special, pointType,
 * ×10: enable, filterType, filterFC_Hz, filterQ*1024, filterGainQ8special
 * ```
 *
 * BLE slot id is **not** `EffectType.EQ` (0x04). On HY5348DSP, A2DP music uses
 * Music Pre EQ `0x93` (`HY5348_DEFAULT_SLOTS.eq`) — not the first type=0x04
 * slot (`0x8E` = Dynamic EQ Low). Stock `pointType` is 4.
 */
export function buildEqPayload(options: {
  bands: ReadonlyArray<EqBand>
  pregainDb?: number
  pointType?: number
  enable?: boolean
}): Uint8Array {
  const padded: EqBand[] = options.bands.slice(0, 10).map((band) => ({ ...band }))
  const paddedBands: EqBand[] =
    padded.length >= 10
      ? padded
      : [
          ...padded,
          ...Array.from({ length: 10 - padded.length }, (_, i) => ({
            index: padded.length + i,
            frequencyHz: 1000,
            gainDb: 0,
            q: 1,
            enabled: false,
            filterType: 0,
          })),
        ]

  const words: number[] = [
    boolByte(options.enable ?? true),
    doubleToQSpecial(options.pregainDb ?? 0),
    (options.pointType ?? 0) & 0xffff,
  ]

  for (const band of paddedBands) {
    words.push(
      boolByte(band.enabled),
      band.filterType & 0xffff,
      clampU16(band.frequencyHz),
      clampU16(Math.round(band.q * 1024)),
      doubleToQSpecial(band.gainDb),
    )
  }

  return packParamWords(words)
}

/** Single-band patch helper — prefer `buildEqPayload` for a full write. */
export function buildEqBandPayload(band: EqBand): Uint8Array {
  return packParamWords([
    boolByte(band.enabled),
    band.filterType & 0xffff,
    clampU16(band.frequencyHz),
    clampU16(Math.round(band.q * 1024)),
    doubleToQSpecial(band.gainDb),
  ])
}

/**
 * Butterworth crossover write (`parseButterworth` → 4 LE-u16 params).
 * Wire type id `EffectType.Butterworth` = `0x6F` (slot id still from main-info).
 */
export function buildButterworthPayload(options: {
  enable?: boolean
  filterType?: number
  filterOrder?: number
  cutFreqHz: number
}): Uint8Array {
  return packParamWords([
    boolByte(options.enable ?? true),
    (options.filterType ?? 0) & 0xffff,
    (options.filterOrder ?? 2) & 0xffff,
    clampU16(options.cutFreqHz),
  ])
}

/**
 * DRC param skeleton (27 LE-u16 words — `parseDRC` length check `#0x36`).
 * Field order from `_$MvsEffDRCToJson` / constructor named args:
 * enable, mode, cfType, qL, qH, crossoverFreq1, crossoverFreq2,
 * threshold1–4, ratio1–4, attack1–4, release1–4, pregain1–4.
 *
 * qL/qH/thresholds/ratios/attacks/releases/pregains use Q10 (`*1024`) via
 * `addQDouble` in ASM; crossoverFreq is raw Hz (same as EQ filterFC).
 *
 * Prefer {@link patchDrcCrossoverFreqs} for live Save — a full skeleton write
 * clobbers board compressor fields the UI does not expose.
 */
export function buildDrcPayload(options: {
  enable?: boolean
  mode?: number
  cfType?: number
  qL?: number
  qH?: number
  crossoverFreq1Hz: number
  crossoverFreq2Hz: number
  thresholds?: [number, number, number, number]
  ratios?: [number, number, number, number]
  attacks?: [number, number, number, number]
  releases?: [number, number, number, number]
  pregains?: [number, number, number, number]
}): Uint8Array {
  const q10 = (v: number) => clampU16(Math.round(v * 1024))
  const thresholds = options.thresholds ?? [0, 0, 0, 0]
  const ratios = options.ratios ?? [1, 1, 1, 1]
  const attacks = options.attacks ?? [0, 0, 0, 0]
  const releases = options.releases ?? [0, 0, 0, 0]
  const pregains = options.pregains ?? [0, 0, 0, 0]

  return packParamWords([
    boolByte(options.enable ?? true),
    (options.mode ?? 0) & 0xffff,
    (options.cfType ?? 0) & 0xffff,
    q10(options.qL ?? 0.707),
    q10(options.qH ?? 0.707),
    clampU16(options.crossoverFreq1Hz),
    clampU16(options.crossoverFreq2Hz),
    ...thresholds.map(q10),
    ...ratios.map(q10),
    ...attacks.map(q10),
    ...releases.map(q10),
    ...pregains.map(q10),
  ])
}

/**
 * Patch only DRC crossoverFreq1/2 (words[5]/[6]) on an existing 27-word blob.
 * Preserves enable/mode/cfType/q/thresholds/ratios/attacks/releases/pregains.
 */
export function patchDrcCrossoverFreqs(
  words: ReadonlyArray<number>,
  crossoverFreq1Hz: number,
  crossoverFreq2Hz: number,
): Uint8Array {
  if (words.length < 27) {
    throw new Error(`DRC blob needs 27 words, got ${words.length}`)
  }
  const next = words.slice(0, 27)
  next[5] = clampU16(crossoverFreq1Hz)
  next[6] = clampU16(crossoverFreq2Hz)
  return packParamWords(next)
}

/** @deprecated Prefer `patchDrcCrossoverFreqs` / `buildDrcPayload` / `buildButterworthPayload`. */
export function buildCrossoverPayload(freq1Hz: number, freq2Hz: number): Uint8Array {
  return buildDrcPayload({ crossoverFreq1Hz: freq1Hz, crossoverFreq2Hz: freq2Hz })
}

export function buildAskRgbConfig(): Uint8Array {
  return frameTx00OpcodePayload(Opcode.RgbConfig)
}

export function buildRgbSaveFlash(): Uint8Array {
  return frameTx00OpcodePayload(Opcode.RgbSaveFlash)
}

function resolveRgbFxIndex(effectMode: string): number {
  const stripped = effectMode.replace(/^rgb/i, '')
  const camel = stripped.length > 0 ? stripped[0]!.toLowerCase() + stripped.slice(1) : stripped
  const key = (camel in RgbFxEffect ? camel : effectMode) as RgbFxEffectName
  if (key in RgbFxEffect) return RgbFxEffect[key]
  return RgbFxEffect.rainbow
}

/**
 * Full `MvsRgbConfig.toBytes()` body (then framed as `00 F5` + body).
 *
 * Recovered from `toBytes` @ `0x5dd524` + `handleRgbConfigValue` parse order:
 * ```
 * mainEn, extEn, mainLight, extLight, ledCount(u8),
 * mainHwMode, extHwMode,
 * mainColors[26]×RGB, mainSysResp,
 * extMaxEnergy(u16le), extFxMode, rhythmEn, rhythmMute, extSysResp,
 * extColors[3]×RGB, extColorNum, extSpeed(u16le)
 * ```
 */
export function rgbStateToBytes(rgb: RgbState): Uint8Array {
  const fx = resolveRgbFxIndex(rgb.effectMode)
  const mainColors = padColors(rgb.mainColors, RGB_MAIN_COLOR_COUNT)
  const extendColors = padColors(rgb.extendColors, RGB_EXTEND_COLOR_COUNT)

  const parts: Uint8Array[] = [
    Uint8Array.of(
      boolByte(rgb.mainEnabled),
      boolByte(rgb.extendEnabled),
      clampU8(rgb.brightness),
      clampU8(rgb.extendBrightness),
      clampU8(rgb.ledCount),
      clampU8(rgb.mainHardwareMode),
      clampU8(rgb.extendHardwareMode),
    ),
  ]

  for (const color of mainColors) {
    parts.push(colorToRgbBytes(color))
  }

  parts.push(
    Uint8Array.of(boolByte(rgb.mainSysRespEnabled)),
    u16le(clampU16(rgb.extendMaxEnergy)),
    Uint8Array.of(
      fx & 0xff,
      boolByte(rgb.rhythmEnabled),
      boolByte(rgb.rhythmMuteEnabled),
      boolByte(rgb.extendSysRespEnabled),
    ),
  )

  for (const color of extendColors) {
    parts.push(colorToRgbBytes(color))
  }

  parts.push(Uint8Array.of(clampU8(rgb.extendColorNum)), u16le(clampU16(rgb.speed)))
  return concat(...parts)
}

/**
 * Parse RGB body (bytes after `A5 5A F5 ?? ??` header, or raw toBytes body).
 * Returns null if shorter than the fixed 104-byte layout.
 */
export function rgbStateFromBytes(body: Uint8Array): RgbState | null {
  if (body.length < 104) return null

  let o = 0
  const u8 = () => body[o++]!
  const u16 = () => {
    const lo = body[o++]!
    const hi = body[o++]!
    return lo | (hi << 8)
  }
  const rgb = () => {
    const r = body[o++]!
    const g = body[o++]!
    const b = body[o++]!
    return ((r << 16) | (g << 8) | b) >>> 0
  }

  const mainEnabled = u8() > 0
  const extendEnabled = u8() > 0
  const brightness = u8()
  const extendBrightness = u8()
  const ledCount = u8()
  const mainHardwareMode = u8()
  const extendHardwareMode = u8()
  const mainColors = Array.from({ length: RGB_MAIN_COLOR_COUNT }, () => rgb())
  const mainSysRespEnabled = u8() > 0
  const extendMaxEnergy = u16()
  const fx = u8()
  const rhythmEnabled = u8() > 0
  const rhythmMuteEnabled = u8() > 0
  const extendSysRespEnabled = u8() > 0
  const extendColors = Array.from({ length: RGB_EXTEND_COLOR_COUNT }, () => rgb())
  const extendColorNum = u8()
  const speed = u16()

  const effectEntry = Object.entries(RgbFxEffect).find(([, v]) => v === fx)
  const effectMode = effectEntry ? effectEntry[0] : `fx${fx}`

  return {
    mainEnabled,
    extendEnabled,
    rhythmEnabled,
    rhythmMuteEnabled,
    mainSysRespEnabled,
    extendSysRespEnabled,
    brightness,
    extendBrightness,
    ledCount,
    mainHardwareMode,
    extendHardwareMode,
    extendMaxEnergy,
    speed,
    extendColorNum,
    mainColors,
    extendColors,
    format: 'RGB',
    effectMode,
  }
}

export function buildRgbPayload(rgb: RgbState): Uint8Array {
  return frameTx00OpcodePayload(Opcode.RgbConfig, rgbStateToBytes(rgb))
}

export function buildAskFirmwareSupportFunc(): Uint8Array {
  return frameTx00OpcodePayload(Opcode.FirmwareSupportFunc)
}

export function buildAskDeviceResource(): Uint8Array {
  return frameTx00OpcodePayload(Opcode.DeviceResource)
}

export function buildAskDeviceSettings(): Uint8Array {
  return frameTx00OpcodePayload(Opcode.DeviceSettings)
}

/** Persist current effect params to flash (`00 FD`). Not required for live audition. */
export function buildEffectSaveFlash(): Uint8Array {
  return frameTx00OpcodePayload(Opcode.EffectSaveFlash)
}

/**
 * Stock BLE request queue gaps ~30 ms (`BluetoothStateNotifier._processQueue`).
 * Extra margin so the last RAM effect write is committed before `00 FD` copies it.
 */
export const EFFECT_FLASH_PRE_SETTLE_MS = 120

/**
 * MV SPI flash path erases/writes a 4 KB sector with multi-tick delays.
 * Wait after `00 FD` so a quick power-cycle does not cut the commit short.
 */
export const EFFECT_FLASH_POST_SETTLE_MS = 250

export function delayMs(ms: number): Promise<void> {
  return new Promise((resolve) => {
    setTimeout(resolve, ms)
  })
}

export type EffectFlashWriter = (bytes: Uint8Array, label: string) => Promise<void>

export type EffectFlashResult =
  | { ok: true }
  | { ok: false; error: string }

/**
 * Send EffectSaveFlash (`00 FD`) with pre/post settle.
 *
 * Stock `saveParamsToFlash` only queues `00 FD` — it does **not** rewrite slots.
 * Callers must write desired EQ/DRC/Butterworth (etc.) to RAM first and prefer
 * aborting when board confirm failed, otherwise flash may snapshot stale/zero state.
 *
 * No flash ack is defined in the BLE opcode map (TX-only); GATT write success
 * plus post-settle is the best signal we have.
 */
export async function persistEffectsToFlash(
  write: EffectFlashWriter,
  label = 'effect-save-fd',
): Promise<EffectFlashResult> {
  try {
    await delayMs(EFFECT_FLASH_PRE_SETTLE_MS)
    await write(buildEffectSaveFlash(), label)
    await delayMs(EFFECT_FLASH_POST_SETTLE_MS)
    return { ok: true }
  } catch (err) {
    return { ok: false, error: err instanceof Error ? err.message : String(err) }
  }
}

/** Hint labels for UI — wire type ids, not BLE slots. */
export const EFFECT_TYPE_HINTS = {
  eq: EffectType.EQ,
  drc: EffectType.DRC,
  eqDrc: EffectType.EQ_DRC,
  butterworth: EffectType.Butterworth,
  dynamicEq: EffectType.DynamicEQ,
} as const

export {
  HY5348_DEFAULT_SLOTS,
  HY5348_EFFECT_SLOT_TYPES,
} from './opcodes'

/** Legacy helper used by App when experimenting with alternate framings. */
export function commandCandidates(
  kind: 'tws' | 'eq' | 'crossover' | 'rgb' | 'auth-ping' | 'device-info' | 'volume' | 'mute',
  payload: Uint8Array,
) {
  if (payload.length >= 2 && payload[0] === 0x00) {
    return [{ name: '00-op-payload', bytes: payload }]
  }

  const opcode =
    kind === 'tws' || kind === 'volume' || kind === 'mute'
      ? Opcode.FuncControl
      : kind === 'eq' || kind === 'crossover'
        ? Opcode.EffectDetailMin
        : kind === 'rgb'
          ? Opcode.RgbConfig
          : kind === 'auth-ping'
            ? Opcode.Auth
            : Opcode.DeviceResource

  return buildFrameCandidates(opcode, payload)
}
