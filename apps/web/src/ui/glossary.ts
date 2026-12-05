/**
 * Plain-language tips for abbreviations and technical short labels in the UI.
 * Each tip: what it means + what it does (1–2 short sentences).
 */
export const GLOSSARY = {
  HY5348DSP:
    'HY5348DSP is the HNYATX Bluetooth speaker DSP board this app controls. It runs EQ, crossover, RGB LEDs, and TWS over BLE.',
  DSP: 'Digital Signal Processor — the on-board chip that shapes audio (EQ, crossover, DRC) in real time.',
  BLE: 'Bluetooth Low Energy — the wireless link used to discover the board, authenticate, and send control frames.',
  GATT: 'Generic Attribute Profile — the BLE service/characteristic map (write/notify UUIDs) used to talk to the board.',
  TWS: 'True Wireless Stereo — links two speakers as master/slave over Bluetooth so they play the same audio together.',
  EQ: 'Equalizer — multi-band filters that boost or cut specific frequencies to shape the sound.',
  Q: 'Quality factor — how narrow or wide a peaking/notch filter is. Higher Q = narrower band around the center frequency.',
  BW: 'Bandwidth in octaves (−3 dB width). Display-only alternative to Q; the device always stores Q.',
  'Q as BW':
    'Show filter width as bandwidth in octaves instead of Q. The board still receives Q; this only changes the UI readout.',
  dB: 'Decibel — logarithmic unit for gain and level. Positive values boost; negative values cut.',
  Hz: 'Hertz — frequency in cycles per second. Used for EQ centers, crossover cuts, and sample-rate labels.',
  Freq: 'Frequency — center or cutoff point of a filter band, in Hertz.',
  Gain: 'How much the band boosts or cuts the signal at its frequency, in decibels.',
  Pregain: 'Pre-gain — overall level applied before the EQ bands. Useful to avoid clipping after boosts.',
  DRC: 'Dynamic Range Compression — loudness control that also carries crossover frequencies inside its parameter blob.',
  'DRC Freq 1':
    'First crossover frequency stored inside the DRC effect blob. Splits the spectrum for multi-way processing.',
  'DRC Freq 2':
    'Second crossover frequency stored inside the DRC effect blob. Used with Freq 1 for multi-band routing.',
  Butterworth:
    'Butterworth crossover filter — a smooth high-pass or low-pass with selectable order and cutoff frequency.',
  RGB: 'Red-Green-Blue addressable LED control — colors, brightness, effect modes, and rhythm sync for the light strip.',
  WS2812: 'WS2812 — common addressable LED chip type driven by the board’s RGB config frames.',
  Ext: 'Extend LED strip — secondary LED channel with its own enable, brightness, and colors.',
  FX: 'Effect mode — which animated RGB pattern the LEDs play (solid, chase, rhythm, etc.).',
  AppMode:
    'Application mode — firmware operating state (BT music, TWS slave play, etc.) selected with opcode EF / F0 frames.',
  MSG: 'Firmware message id — system-control subtype used for pairing, mute, volume, and similar actions.',
  opcode: 'Operation code — the byte that selects which command or notify handler runs on the wire.',
  AES: 'Advanced Encryption Standard — used only during the auth handshake; post-auth frames are plaintext.',
  BT: 'Bluetooth classic audio path — normal music playback mode (as opposed to TWS slave play).',
  LE: 'Little-endian — multi-byte numbers are sent least-significant byte first (e.g. LE-u16 words).',
  u16: 'Unsigned 16-bit integer — wire parameter width used in EQ, DRC, and Butterworth blobs.',
  mclk: 'Master clock source — which clock the DSP uses for audio timing (shown in system main info).',
  sr: 'Sample rate — how many audio samples per second the DSP is running (e.g. 48 kHz).',
  bri: 'Brightness — LED intensity from 0 (off) to 255 (full).',
  HW: 'Hardware mode — low-level RGB driver mode index sent alongside the effect pattern.',
  LP: 'Low Pass — passes frequencies below the cutoff and attenuates highs.',
  HP: 'High Pass — passes frequencies above the cutoff and attenuates lows.',
  BP: 'Band Pass — passes a band around the center frequency and attenuates outside it.',
  LP1: '1st-order Low Pass — gentler 6 dB/oct roll-off below the cutoff.',
  HP1: '1st-order High Pass — gentler 6 dB/oct roll-off above the cutoff.',
  'L.Shelf': 'Low Shelf — boosts or cuts all frequencies below the shelf frequency.',
  'H.Shelf': 'High Shelf — boosts or cuts all frequencies above the shelf frequency.',
  Bell: 'Peaking (bell) filter — boosts or cuts a band around the center frequency; width set by Q/BW.',
  Notch: 'Notch filter — cuts a narrow band around the center frequency (inverse of a peak).',
  oct: 'Octaves — musical frequency spacing; one octave doubles or halves the frequency.',
  Protocol:
    'Wire protocol log — raw TX/RX frames, opcode probes, and parsed device status for debugging.',
  Profiles:
    'Saved snapshots of EQ, crossover/DRC, RGB, volume, and slot ids you can load back into the UI or device.',
  Crossover:
    'Splits audio into frequency bands (Butterworth filter and/or DRC crossover freqs) for multi-way speakers.',
  'EQ slot':
    'BLE effect slot id for the EQ blob (typically 0x8E…). Writes go to this slot, not the wire type id.',
  'DRC slot': 'BLE effect slot id that holds the DRC parameter blob including crossover frequencies.',
  'Butterworth slot': 'BLE effect slot id for the standalone Butterworth crossover effect.',
  'Main HW mode': 'Main LED hardware mode index — selects how the LED driver interprets the RGB config.',
  Rhythm: 'Rhythm sync — LEDs react to audio energy when enabled on the board.',
  'Save flash': 'Write the current RGB config into device flash so it survives power cycles.',
  'Ask APP_MODE': 'Read the firmware AppMode value (opcode EF) without changing it.',
  'AppMode BT': 'Set AppMode to normal Bluetooth music playback (standalone / leave TWS).',
  'MSG slave mode': 'Send the firmware TWS-slave-mode message used when configuring a slave speaker.',
  'TWS pairing': 'Send the TWS pairing message so two speakers can link as a wireless stereo pair.',
  'Apply EQ':
    'Write the full EQ blob to the effect slot, ask-detail, and compare parsed bands to what was sent.',
  'Apply DRC blob':
    'Write DRC crossover freqs to the DRC slot, ask-detail, and confirm freq1/freq2 match.',
  'Apply Butterworth':
    'Write Butterworth cut/order/type, ask-detail, and confirm the board echoes the same params.',
  'Ask RGB': 'Request the current RGB config from the device (opcode F5 notify).',
  'Apply RGB':
    'Send the full RGB config body (opcode F5), then ask F5 and compare — Board confirmed / mismatch / unconfirmed.',
  'Ask RGB F5': 'Probe opcode F5 — read RGB config after auth.',
  'Re-probe 01/80/F5/EF':
    'Re-run safe post-auth reads: system main (01), effect slots (80), RGB (F5), AppMode (EF).',
  'Sys 01': 'System MainInfo notify (opcode 01) — mode, sample rate, master clock, reset flags.',
  'Effects 80': 'Effect main-info notify (opcode 80) — maps BLE slots to DSP effect types.',
  'RGB F5': 'RGB config notify (opcode F5) — LED enables, colors, effect mode, brightness, speed.',
  'gatt_probe': 'Extra GATT service UUIDs discovered by the probe tool, pasted when auto-discovery is sparse.',
} as const

export type GlossaryKey = keyof typeof GLOSSARY

export function tip(key: GlossaryKey): string {
  return GLOSSARY[key]
}

/** Optional tip lookup when the label may not be in the glossary. */
export function tipForLabel(label: string): string | undefined {
  if (label in GLOSSARY) {
    return GLOSSARY[label as GlossaryKey]
  }
  return undefined
}
