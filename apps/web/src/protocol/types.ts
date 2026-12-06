/** Domain types inferred from `bp1048_bt_control` Dart symbols. */

export type ConnectionPhase =
  | 'idle'
  | 'requesting'
  | 'discovering'
  | 'authenticating'
  | 'ready'
  | 'error'

export type TwsRole = 'unknown' | 'master' | 'slave' | 'standalone'

/**
 * Board↔board TWS link state (not the Mac Web Bluetooth GATT session).
 * Driven by `EF` AppMode + `F0 FD` RawMessage events — firmware does not
 * expose a peer name/MAC on these messages.
 */
export type TwsLinkState = 'unknown' | 'unpaired' | 'pairing' | 'linked' | 'link-loss'

export interface TwsLastEvent {
  id: number
  label: string
  at: string
}

export interface GattMap {
  serviceUuid: string
  writeUuid: string
  notifyUuid: string
  readUuid?: string
}

/**
 * EQ band `filterType` wire values from `_EQSliderState` option list
 * (`eq_view.dart` @ 0x667b60). Dart Smi immediates 0/2/4/… → ints 0–8.
 * Labels via metaV2 `effSelection` + UI keys. No `ALL_PASS` in this APK.
 */
export const EqFilterType = {
  Peaking: 0,
  LowShelf: 1,
  HighShelf: 2,
  LowPass: 3,
  HighPass: 4,
  BandPass: 5,
  Notch: 6,
  LowPassOrder1: 7,
  HighPassOrder1: 8,
} as const

export type EqFilterType = (typeof EqFilterType)[keyof typeof EqFilterType]

export const EQ_FILTER_TYPE_LABELS: ReadonlyArray<{ value: EqFilterType; key: string; label: string }> =
  [
    { value: EqFilterType.Peaking, key: 'PEAKING', label: 'Peaking' },
    { value: EqFilterType.LowShelf, key: 'LOW_SHELF', label: 'Low Shelf' },
    { value: EqFilterType.HighShelf, key: 'HIGH_SHELF', label: 'High Shelf' },
    { value: EqFilterType.LowPass, key: 'LOW_PASS', label: 'Low Pass' },
    { value: EqFilterType.HighPass, key: 'HIGH_PASS', label: 'High Pass' },
    { value: EqFilterType.BandPass, key: 'BAND_PASS', label: 'Band Pass' },
    { value: EqFilterType.Notch, key: 'NOTCH', label: 'Notch' },
    { value: EqFilterType.LowPassOrder1, key: 'LOW_PASS_ORDER1', label: 'Low Pass Order 1' },
    { value: EqFilterType.HighPassOrder1, key: 'HIGH_PASS_ORDER1', label: 'High Pass Order 1' },
  ]

/** Butterworth effect `filterType` (`buildButterworthContent` `Map<String, int>`). */
export const ButterworthFilterType = {
  LowPass: 0,
  HighPass: 1,
} as const

export type ButterworthFilterType =
  (typeof ButterworthFilterType)[keyof typeof ButterworthFilterType]

export const BUTTERWORTH_FILTER_TYPE_LABELS: ReadonlyArray<{
  value: ButterworthFilterType
  key: string
  label: string
}> = [
  { value: ButterworthFilterType.LowPass, key: 'Low Pass', label: 'Low Pass' },
  { value: ButterworthFilterType.HighPass, key: 'Hight Pass', label: 'High Pass' },
]

export interface EqBand {
  index: number
  frequencyHz: number
  gainDb: number
  q: number
  enabled: boolean
  /** `EqFilterType` wire u16 (`MvsEffEQDetail.filterType`). */
  filterType: number
}

export interface CrossoverState {
  filter: 'off' | 'butterworth' | 'unknown'
  /** DacLR Butterworth `cutFreq` (satellites / main stereo). */
  cutFreqHz: number
  filterOrder: number
  /** `ButterworthFilterType` wire u16 (DacLR). */
  filterType: number
  /** DRC `crossoverFreq1/2` (inside DRC / EQ_DRC blob). */
  freq1Hz: number
  freq2Hz: number
  /**
   * DacX / 2.1 sub Butterworth (`0x9B`).
   * Typical: Low Pass @ 80–120 Hz with filter on.
   */
  subFilter: 'off' | 'butterworth' | 'unknown'
  subCutFreqHz: number
  subFilterOrder: number
  /** `ButterworthFilterType` wire u16 (DacX sub). */
  subFilterType: number
}

export interface RgbState {
  mainEnabled: boolean
  extendEnabled: boolean
  rhythmEnabled: boolean
  rhythmMuteEnabled: boolean
  mainSysRespEnabled: boolean
  extendSysRespEnabled: boolean
  /** `mainLedLight` 0–255. */
  brightness: number
  /** `extendLedLight` 0–255. */
  extendBrightness: number
  /** Single-byte `ledCount` in toBytes (0–255). */
  ledCount: number
  mainHardwareMode: number
  extendHardwareMode: number
  /** `extendLedMaxEnergy` u16. */
  extendMaxEnergy: number
  /** `extendLedSpeed` u16. */
  speed: number
  /** `extendLedColorNum`. */
  extendColorNum: number
  /** 26× 0xRRGGBB for `mainLedModeColor`. */
  mainColors: number[]
  /** 3× 0xRRGGBB for `extendLedColors`. */
  extendColors: number[]
  format: 'RGB' | 'GRB' | 'unknown'
  effectMode: string
}

/** Parsed `00 01` / `A5 5A 01` MainInfo (7 LE-u16 words). */
export interface SysMainInfoSnapshot {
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
}

export interface EffectSlotSnapshot {
  slot: number
  type: number
  name: string
}

/** Sys DAC0/DAC1 snapshot — can silence left alone via mute/enable/volume. */
export interface DacChannelSnapshot {
  type: number
  enable: number
  enableLabel: string
  mute: number
  muteLabel: string
  leftVolumeDb: number
  rightVolumeDb: number
  /** True when mute/enable/volume would silence left while right can still play. */
  leftSilenced: boolean
  words: number[]
}

export interface DeviceSnapshot {
  name: string
  twsRole: TwsRole
  twsNetworking: boolean
  /** Board↔board TWS link (events + AppMode); starts unknown until probe/event. */
  twsLink: TwsLinkState
  /** Last TWS-related RawMessage (`F0 FD`) observed on notify, if any. */
  twsLastEvent?: TwsLastEvent
  musicVolume: number
  eqBands: EqBand[]
  /** Master EQ enable (`MvsEffEQ.enable`). */
  eqEnable: boolean
  eqPregainDb: number
  eqPointType: number
  crossover: CrossoverState
  rgb: RgbState
  /** Last parsed sys MainInfo from opcode `01`. */
  sysMain?: SysMainInfoSnapshot
  /** Sys DAC0 (`09`) — main stereo DAC; LeftMute silences L only. */
  dac0?: DacChannelSnapshot
  /** Sys DAC1 (`0A`). */
  dac1?: DacChannelSnapshot
  /** Effect slot↔type map from opcode `80`. */
  effectSlots?: EffectSlotSnapshot[]
  /** Primary firmware app mode from `EF` notify (u8). */
  appMode?: number
  rawInfo?: Record<string, unknown>
}

export interface ProtocolLogEntry {
  id: string
  at: string
  direction: 'tx' | 'rx' | 'info' | 'error'
  label: string
  hex?: string
}

/** 10-band defaults matching `parseEQ` band count. */
export const DEFAULT_EQ_BANDS: EqBand[] = [
  { index: 0, frequencyHz: 31, gainDb: 0, q: 1, enabled: true, filterType: 0 },
  { index: 1, frequencyHz: 62, gainDb: 0, q: 1, enabled: true, filterType: 0 },
  { index: 2, frequencyHz: 125, gainDb: 0, q: 1, enabled: true, filterType: 0 },
  { index: 3, frequencyHz: 250, gainDb: 0, q: 1, enabled: true, filterType: 0 },
  { index: 4, frequencyHz: 500, gainDb: 0, q: 1, enabled: true, filterType: 0 },
  { index: 5, frequencyHz: 1000, gainDb: 0, q: 1, enabled: true, filterType: 0 },
  { index: 6, frequencyHz: 2000, gainDb: 0, q: 1, enabled: true, filterType: 0 },
  { index: 7, frequencyHz: 4000, gainDb: 0, q: 1, enabled: true, filterType: 0 },
  { index: 8, frequencyHz: 8000, gainDb: 0, q: 1, enabled: true, filterType: 0 },
  { index: 9, frequencyHz: 16000, gainDb: 0, q: 1, enabled: true, filterType: 0 },
]

const DEFAULT_MAIN_COLORS = Array.from({ length: 26 }, (_, i) => {
  // Simple rainbow placeholders so a first F5 write has a full 26-slot array.
  const hue = Math.round((i / 26) * 360)
  const h = hue / 60
  const x = 1 - Math.abs((h % 2) - 1)
  const rgb =
    h < 1
      ? [1, x, 0]
      : h < 2
        ? [x, 1, 0]
        : h < 3
          ? [0, 1, x]
          : h < 4
            ? [0, x, 1]
            : h < 5
              ? [x, 0, 1]
              : [1, 0, x]
  return ((Math.round(rgb[0]! * 255) << 16) | (Math.round(rgb[1]! * 255) << 8) | Math.round(rgb[2]! * 255)) >>> 0
})

/** Names match `MvsRgbFxEffect` string map in blutter pp.txt. */
export const RGB_EFFECT_MODES = [
  'static',
  'blink',
  'breath',
  'colorWipe',
  'rainbow',
  'rainbowCycle',
  'fade',
  'theaterChase',
  'chaseRainbow',
  'chaseFlash',
  'larsonScanner',
  'comet',
  'fireFlicker',
  'custom0',
  'custom7',
] as const

export const DEFAULT_RGB: RgbState = {
  mainEnabled: true,
  extendEnabled: true,
  rhythmEnabled: false,
  rhythmMuteEnabled: false,
  mainSysRespEnabled: true,
  extendSysRespEnabled: true,
  brightness: 255,
  extendBrightness: 255,
  ledCount: 30,
  mainHardwareMode: 1,
  extendHardwareMode: 1,
  extendMaxEnergy: 1000,
  speed: 1000,
  extendColorNum: 1,
  mainColors: DEFAULT_MAIN_COLORS,
  extendColors: [0xff0000, 0x00ff00, 0x0000ff],
  format: 'RGB',
  effectMode: 'rainbow',
}

/** Known CCCD from APK strings. */
export const CCCD_UUID = '00002902-0000-1000-8000-00805f9b34fb'
