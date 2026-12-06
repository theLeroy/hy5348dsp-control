/**
 * BLE opcodes recovered from blutter ASM (Dart Smi values >> 1).
 *
 * TX (post-auth): `00 | opcode | …payload` written to ab02 — no length byte,
 * no 0x16 trailer (unlike auth).
 *
 * RX (notify ab03): dispatch uses `bytes[2]` as opcode. Auth / many responses
 * are prefixed `A5 5A`.
 *
 * AES encrypt is NOT used on these command frames (only metaV2 / config export).
 */

export const Opcode = {
  /** Device auth request/response (special framing with len + 0x16). */
  Auth: 0xec,

  /** Effect main-info query. TX: `00 80 00`. */
  EffectMainInfo: 0x80,

  /** Effect detail slots 0x81–0xFB (ask = `00 <id>`; set = `00 <id> FF …data`). */
  EffectDetailMin: 0x81,
  EffectDetailMax: 0xfb,

  /** Multi-click key config. */
  MultiClickKey: 0xea,

  /** System params. */
  SystemParams: 0xe9,

  /** Reminder / sound-update channel. */
  RemindUpdate: 0xed,

  /** Firmware app mode query. */
  FirmwareAppMode: 0xef,

  /** Device function control (volume, mute, TWS msg, reset, …). */
  FuncControl: 0xf0,

  /** Effect mode info. */
  EffectModeInfo: 0xf1,

  /** Firmware supported functions bitmask. */
  FirmwareSupportFunc: 0xf2,

  /** Firmware supported modes. */
  FirmwareSupportMode: 0xf3,

  /** RGB save-to-flash. */
  RgbSaveFlash: 0xf4,

  /** RGB config get/set. */
  RgbConfig: 0xf5,

  /** ADC level-key settings. */
  AdcLevelKey: 0xf6,

  /** Amplifier settings / status. */
  Amplifier: 0xf7,

  /** Device resource status. */
  DeviceResource: 0xf8,

  /** Effect name (new). */
  EffectNameNew: 0xf9,

  /** Device settings. */
  DeviceSettings: 0xfa,

  /** Save effect params to flash. */
  EffectSaveFlash: 0xfd,
} as const

export type Opcode = (typeof Opcode)[keyof typeof Opcode]

/** Subtypes for system-control ask/handle (`00 <subtype>` / notify opcode). */
export const SystemControlType = {
  MainInfo: 0x01,
  Pga0: 0x03,
  Adc0: 0x04,
  Agc0: 0x05,
  Pga1: 0x06,
  Adc1: 0x07,
  Agc1: 0x08,
  Dac0: 0x09,
  Dac1: 0x0a,
  I2s0: 0x0b,
  I2s1: 0x0c,
  Spdif: 0x0d,
} as const

export type SystemControlType = (typeof SystemControlType)[keyof typeof SystemControlType]

/**
 * `MvsSystemDigitalMute.off_14` — Sys DAC word[2].
 * **LeftMute (1) silences the left DAC channel only.**
 */
export const SystemDigitalMute = {
  AllUnMute: 0,
  LeftMute: 1,
  RightMute: 2,
  AllMute: 3,
} as const

export type SystemDigitalMute = (typeof SystemDigitalMute)[keyof typeof SystemDigitalMute]

export const SYSTEM_DIGITAL_MUTE_LABELS = [
  'AllUnMute',
  'LeftMute',
  'RightMute',
  'AllMute',
] as const

/**
 * `MvsSystemDigitalEnable.off_14` — Sys DAC word[0].
 * **RightEnable (2) leaves left disabled; AllDisable (0) silences both.**
 */
export const SystemDigitalEnable = {
  AllDisable: 0,
  LeftEnable: 1,
  RightEnable: 2,
  AllEnable: 3,
} as const

export type SystemDigitalEnable = (typeof SystemDigitalEnable)[keyof typeof SystemDigitalEnable]

export const SYSTEM_DIGITAL_ENABLE_LABELS = [
  'AllDisable',
  'LeftEnable',
  'RightEnable',
  'AllEnable',
] as const

/**
 * `MvsFuncControlType.off_14` wire values — third byte of `00 F0 <type> <valLE16>`.
 */
export const FuncControlType = {
  MusicVol: 0x00,
  MicVol: 0x01,
  EffectMode: 0x10,
  AppMode: 0x11,
  MusicBassStep: 0x20,
  MusicAltoStep: 0x21,
  MusicTrebStep: 0x22,
  MicBassStep: 0x23,
  MicAltoStep: 0x24,
  MicTrebStep: 0x25,
  MicReverbStep: 0x26,
  MicEchoStep: 0x27,
  RawMessage: 0xfd,
  FactoryReset: 0xfe,
  ResetMcu: 0xff,
} as const

export type FuncControlType = (typeof FuncControlType)[keyof typeof FuncControlType]

/**
 * `MvsSystemMode.off_14` — value for `FuncControlType.AppMode`.
 * There is **no** dedicated TWS-master app mode; master stays on normal BT play
 * and uses TWS pairing / status messages. Slave play is `0x14`.
 */
export const AppMode = {
  Idle: 0x00,
  WaitingPlay: 0x01,
  RestPlay: 0x02,
  LineAudioPlay: 0x03,
  CardAudioPlay: 0x04,
  UDiskAudioPlay: 0x05,
  BtAudioPlay: 0x06,
  BtHfPlay: 0x07,
  BtRecordPlay: 0x08,
  HdmiAudioPlay: 0x09,
  UsbDevicePlay: 0x0a,
  UsbPhone: 0x0b,
  RadioAudioPlay: 0x0c,
  OpticalAudioPlay: 0x0d,
  CoaxialAudioPlay: 0x0e,
  I2sInAudioPlay: 0x0f,
  CardPlayBack: 0x10,
  UDiskPlayBack: 0x11,
  FlashFsPlayBack: 0x12,
  FlashPlayBack: 0x13,
  /** Only TWS-related app mode in `MvsSystemMode`. */
  TwsSlavePlay: 0x14,
  RgbAdjustMusic: 0x15,
  RgbAdjustMic: 0x16,
} as const

export type AppMode = (typeof AppMode)[keyof typeof AppMode]

/**
 * `MvsMessage.off_14` values used with `FuncControlType.RawMessage`.
 * (Firmware MSG_* ids — not the same as BLE opcodes.)
 */
export const RawMessage = {
  Powerdown: 0x7f1e,
  PlayPause: 0x7f2f,
  Prev: 0x7f3a,
  Next: 0x7f3b,
  VocalCut: 0x7f6c,
  Mute: 0x7f6d,
  BtConnectCtrl: 0x7f78,
  /** Device-service notify: TWS slave linked (`MSG_DEVICE_SERVICE_TWS_SLAVE_CONNECTED`). */
  DeviceServiceTwsSlaveConnected: 0x7f14,
  /** Device-service notify: TWS slave unlinked (`MSG_DEVICE_SERVICE_TWS_SLAVE_DISCONNECT`). */
  DeviceServiceTwsSlaveDisconnect: 0x7f15,
  TwsPairing: 0x7f7e,
  TwsClearPairedList: 0x7f7f,
  TwsReconnect: 0x7f80,
  TwsDisconnect: 0x7f81,
  TwsLinkloss: 0x7f82,
  TwsSlaveMode: 0x7f83,
  TwsMasterConnected: 0x7f84,
  TwsSlaveConnected: 0x7f85,
  TwsAudioStart: 0x7f86,
  TwsOutMode: 0x7f89,
  TwsDisconnectRemind: 0x7f8b,
} as const

export type RawMessage = (typeof RawMessage)[keyof typeof RawMessage]

/**
 * `MvsEffectType.off_14` — DSP algorithm id embedded in effect main-info /
 * detail headers. **Not** the BLE slot opcode (`0x81`–`0xFB`).
 *
 * Slot assignment (`handleEffectMainInfo`): index `i` → slot `0x81 + i`.
 * HY5348DSP map: see `HY5348_EFFECT_SLOT_TYPES` (from live `00 80` capture).
 */
export const EffectType = {
  AutoTune: 0x00,
  DCBlocker: 0x01,
  DRC: 0x02,
  Echo: 0x03,
  EQ: 0x04,
  NoiseSuppressorExpander: 0x05,
  FrequencyShifter: 0x06,
  HowlingControl: 0x07,
  NoiseGate: 0x08,
  PitchShifter: 0x09,
  Reverb: 0x0a,
  SilenceDetector: 0x0b,
  MV3D: 0x0c,
  MVBass: 0x0d,
  VoiceChanger: 0x0e,
  GainControl: 0x0f,
  VocalCut: 0x10,
  ReverbPlate: 0x11,
  ReverbPro: 0x12,
  VoiceChangerPro: 0x13,
  PhaseControl: 0x14,
  VocalRemover: 0x15,
  PitchShifterPro: 0x16,
  MVBassClassic: 0x17,
  PCMDelay: 0x18,
  HarmonicExciter: 0x19,
  Chorus: 0x1a,
  AutoWah: 0x1b,
  StereoWidener: 0x1c,
  PingPong: 0x1d,
  MV3DPlus: 0x1e,
  SineGenerator: 0x1f,
  NoiseSuppressorBlue: 0x20,
  Flanger: 0x21,
  FrequencyShifterFine: 0x22,
  Overdrive: 0x23,
  Distortion: 0x24,
  EQ_DRC: 0x25,
  AEC: 0x26,
  DistortionDS1: 0x27,
  OverdrivePoly: 0x28,
  Compander: 0x29,
  LowLevelCompressor: 0x2a,
  HowlingSuppressorFine: 0x2b,
  Biquad: 0x2c,
  Chorus2: 0x65,
  HowlingGuard: 0x66,
  PhaseShifter: 0x67,
  Butterworth: 0x6f,
  DynamicEQ: 0x70,
} as const

export type EffectType = (typeof EffectType)[keyof typeof EffectType]

/**
 * HY5348DSP effect main-info (live `00 80` notify `A5 5A 80 …`, count=`0x22`).
 * Slot = `0x81 + index`.
 */
export const HY5348_EFFECT_SLOT_TYPES: ReadonlyArray<{
  slot: number
  type: number
  name: string
}> = [
  { slot: 0x81, type: 0x05, name: 'NoiseSuppressorExpander' },
  { slot: 0x82, type: 0x0c, name: 'MV3D' },
  { slot: 0x83, type: 0x0d, name: 'MVBass' },
  { slot: 0x84, type: 0x0d, name: 'MVBass' },
  { slot: 0x85, type: 0x17, name: 'MVBassClassic' },
  { slot: 0x86, type: 0x17, name: 'MVBassClassic' },
  { slot: 0x87, type: 0x1c, name: 'StereoWidener' },
  { slot: 0x88, type: 0x67, name: 'PhaseShifter' },
  { slot: 0x89, type: 0x18, name: 'PCMDelay' },
  { slot: 0x8a, type: 0x19, name: 'HarmonicExciter' },
  { slot: 0x8b, type: 0x14, name: 'PhaseControl' },
  { slot: 0x8c, type: 0x67, name: 'PhaseShifter' },
  { slot: 0x8d, type: 0x70, name: 'DacLR:Dynamic EQ' },
  { slot: 0x8e, type: 0x04, name: 'DacLR:Dynamic EQ Low' },
  { slot: 0x8f, type: 0x04, name: 'DacLR:Dynamic EQ High' },
  { slot: 0x90, type: 0x04, name: 'DacLR:Dynamic EQ Watch' },
  { slot: 0x91, type: 0x02, name: 'DacLR:Drc' },
  { slot: 0x92, type: 0x02, name: 'DacX:Drc' },
  { slot: 0x93, type: 0x04, name: 'Music:Music Pre EQ' },
  { slot: 0x94, type: 0x04, name: 'DacLR:Pre EQ' },
  { slot: 0x95, type: 0x04, name: 'DacLR:Out EQ' },
  { slot: 0x96, type: 0x04, name: 'DacX:Pre EQ' },
  { slot: 0x97, type: 0x04, name: 'DacX:Out EQ' },
  { slot: 0x98, type: 0x25, name: 'DacLR:EQ Drc' },
  { slot: 0x99, type: 0x25, name: 'DacX:EQ Drc' },
  { slot: 0x9a, type: 0x6f, name: 'DacLR:ButterWorth EQ' },
  { slot: 0x9b, type: 0x6f, name: 'DacX:ButterWorth EQ' },
  { slot: 0x9c, type: 0x0f, name: 'Gain:Music Out Gain' },
  { slot: 0x9d, type: 0x0f, name: 'Gain:DacX Out Gain' },
  { slot: 0x9e, type: 0x0f, name: 'Gain:Key Remind Gain' },
  { slot: 0x9f, type: 0x0f, name: 'Gain:I2s In Gain' },
  { slot: 0xa0, type: 0x0f, name: 'Gain:Bt In Gain' },
  { slot: 0xa1, type: 0x0f, name: 'Gain:Usb&Card In Gain' },
  { slot: 0xa2, type: 0x0f, name: 'Gain:Spdif In Gain' },
]

/**
 * Primary slots on this HY5348DSP build.
 *
 * Live `00 F9` names (2026-12-05): first EQ-type slot `0x8E` is
 * **DacLR:Dynamic EQ Low** — not the Bluetooth music EQ. A2DP music uses
 * **Music:Music Pre EQ** at `0x93`. Stock Music Pre EQ also uses `pointType=4`.
 */
export const HY5348_DEFAULT_SLOTS = {
  dynamicEq: 0x8d,
  /** Prefer Music Pre EQ — do not use first type=0x04 (`0x8E` Dynamic EQ). */
  eq: 0x93,
  drc: 0x91,
  eqDrc: 0x98,
  /** DacLR Butterworth (main L/R / satellites). */
  butterworth: 0x9a,
  /** DacX Butterworth (2.1 sub / SW channel). */
  butterworthX: 0x9b,
} as const

/** Stock Music Pre EQ `pointType` observed live on HY5348DSP. */
export const HY5348_MUSIC_EQ_POINT_TYPE = 4

/**
 * Contiguous EQ (`type=0x04`) slots that include `slot`.
 * On HY5348: `0x8E`–`0x90` (Dynamic EQ) and `0x93`–`0x97` (Music/Dac Pre·Out).
 * Does not include EQ_DRC.
 */
export function contiguousEqSlots(slot: number): number[] {
  const bySlot = new Map(HY5348_EFFECT_SLOT_TYPES.map((e) => [e.slot, e.type]))
  if (bySlot.get(slot) !== 0x04) return [slot & 0xff]

  let start = slot
  while (bySlot.get(start - 1) === 0x04) start -= 1
  let end = slot
  while (bySlot.get(end + 1) === 0x04) end += 1

  const out: number[] = []
  for (let s = start; s <= end; s += 1) out.push(s)
  return out
}

/**
 * Slots that affect Bluetooth / speaker music on HY5348DSP.
 * Always includes Music Pre EQ (`0x93`); mirrors DacLR Pre/Out when present.
 */
export function musicAudibleEqSlots(primarySlot: number = HY5348_DEFAULT_SLOTS.eq): number[] {
  const preferred = [0x93, 0x94, 0x95]
  const bySlot = new Map(HY5348_EFFECT_SLOT_TYPES.map((e) => [e.slot, e.type]))
  const fromMap = preferred.filter((s) => bySlot.get(s) === 0x04)
  if (fromMap.length > 0) {
    if (!fromMap.includes(primarySlot & 0xff) && bySlot.get(primarySlot & 0xff) === 0x04) {
      return [primarySlot & 0xff, ...fromMap]
    }
    return fromMap
  }
  return contiguousEqSlots(primarySlot)
}

/** Prefer Music Pre EQ (`0x93`) over the first type=0x04 Dynamic EQ slot. */
export function resolveMusicEqSlot(
  slots: ReadonlyArray<{ slot: number; type: number }>,
): number {
  const music = slots.find((s) => s.slot === HY5348_DEFAULT_SLOTS.eq && s.type === 0x04)
  if (music) return music.slot
  const namedRange = slots.find((s) => s.type === 0x04 && s.slot >= 0x93 && s.slot <= 0x97)
  if (namedRange) return namedRange.slot
  const first = slots.find((s) => s.type === 0x04)
  return first?.slot ?? HY5348_DEFAULT_SLOTS.eq
}

/** Prefer DacLR DRC (`0x91`) over DacX DRC (`0x92`). */
export function resolveDrcSlot(
  slots: ReadonlyArray<{ slot: number; type: number }>,
): number {
  const preferred = slots.find((s) => s.slot === HY5348_DEFAULT_SLOTS.drc && s.type === 0x02)
  if (preferred) return preferred.slot
  const first = slots.find((s) => s.type === 0x02)
  return first?.slot ?? HY5348_DEFAULT_SLOTS.drc
}

/** Prefer DacLR Butterworth (`0x9A`) over DacX (`0x9B`). */
export function resolveButterworthSlot(
  slots: ReadonlyArray<{ slot: number; type: number }>,
): number {
  const preferred = slots.find(
    (s) => s.slot === HY5348_DEFAULT_SLOTS.butterworth && s.type === 0x6f,
  )
  if (preferred) return preferred.slot
  const first = slots.find((s) => s.type === 0x6f)
  return first?.slot ?? HY5348_DEFAULT_SLOTS.butterworth
}

/** Prefer DacX Butterworth (`0x9B`) for the 2.1 sub path. */
export function resolveButterworthXSlot(
  slots: ReadonlyArray<{ slot: number; type: number }>,
): number {
  const preferred = slots.find(
    (s) => s.slot === HY5348_DEFAULT_SLOTS.butterworthX && s.type === 0x6f,
  )
  if (preferred) return preferred.slot
  const second = slots.filter((s) => s.type === 0x6f)[1]
  return second?.slot ?? HY5348_DEFAULT_SLOTS.butterworthX
}

/** Effect write marker byte after the effect slot id. */
export const EFFECT_WRITE_MARKER = 0xff

/** RGB effect mode indices (`MvsRgbFxEffect` enum index / map order). */
export const RgbFxEffect = {
  static: 0,
  blink: 1,
  breath: 2,
  colorWipe: 3,
  colorWipeInv: 4,
  colorWipeRev: 5,
  colorWipeRevInv: 6,
  colorWipeRandom: 7,
  randomColor: 8,
  singleDynamic: 9,
  multiDynamic: 10,
  rainbow: 11,
  rainbowCycle: 12,
  scan: 13,
  dualScan: 14,
  fade: 15,
  theaterChase: 16,
  theaterChaseRainbow: 17,
  runningLights: 18,
  twinkle: 19,
  twinkleRandom: 20,
  twinkleFade: 21,
  twinkleFadeRandom: 22,
  sparkle: 23,
  flashSparkle: 24,
  hyperSparkle: 25,
  strobe: 26,
  strobeRainbow: 27,
  multiStrobe: 28,
  blinkRainbow: 29,
  chaseWhite: 30,
  chaseColor: 31,
  chaseRandom: 32,
  chaseRainbow: 33,
  chaseFlash: 34,
  chaseFlashRandom: 35,
  chaseRainbowWhite: 36,
  chaseBlackout: 37,
  chaseBlackoutRainbow: 38,
  colorSweepRandom: 39,
  runningColor: 40,
  runningRedBlue: 41,
  runningRandom: 42,
  larsonScanner: 43,
  comet: 44,
  fireworks: 45,
  fireworksRandom: 46,
  merryChristmas: 47,
  fireFlicker: 48,
  fireFlickerSoft: 49,
  fireFlickerIntense: 50,
  circusCombustus: 51,
  halloween: 52,
  bicolorChase: 53,
  tricolorChase: 54,
  twinkleFox: 55,
  rain: 56,
  custom0: 57,
  custom1: 58,
  custom2: 59,
  custom3: 60,
  custom4: 61,
  custom5: 62,
  custom6: 63,
  custom7: 64,
} as const

export type RgbFxEffectName = keyof typeof RgbFxEffect

/** Fixed color-array sizes from `handleRgbConfigValue` / `toBytes`. */
export const RGB_MAIN_COLOR_COUNT = 26
export const RGB_EXTEND_COLOR_COUNT = 3
