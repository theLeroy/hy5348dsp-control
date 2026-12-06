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
    'Saved snapshots of EQ, crossover/DRC, RGB, volume, and slot ids. Names live in browser localStorage; board flash only stores the current DSP/RGB bank (no named profile slots on device).',
  RAM: 'Board working memory — effect/RGB writes take effect live but are lost on power-off unless you also flash.',
  'Load profile':
    'Load the selected profile into the UI. With “Apply to device” on and BLE connected, also writes volume, EQ, DRC, Butterworth (DacLR + DacX), and RGB to board RAM (no flash).',
  'Apply + flash profile':
    'Two-click confirm. Loads the selected profile into the UI, writes those params to board RAM, then EffectSaveFlash (00 FD) + RgbSaveFlash (F4). Board keeps current DSP/RGB state — not the profile name.',
  'Update selected profile':
    'Overwrite the selected user profile in localStorage with the current UI snapshot. Does not write the board.',
  'Update + flash profile':
    'Two-click confirm. Overwrite the selected user profile locally, then write the current UI to board RAM and flash (00 FD + RGB F4).',
  'Save profile local':
    'Save the current UI as a new named profile in this browser only (localStorage). Does not write the board.',
  'Save profile local + board':
    'Two-click confirm. Save a new named profile in localStorage, write those params to board RAM, then EffectSaveFlash (00 FD) + RgbSaveFlash (F4) so settings survive power-off.',
  Crossover:
    'Splits audio into frequency bands (Butterworth filter and/or DRC crossover freqs) for multi-way speakers.',
  'EQ slot':
    'BLE effect address for the EQ blob. On HY5348, A2DP music uses Music:Music Pre EQ at 0x93 (not the first type=0x04 slot 0x8E, which is DacLR:Dynamic EQ Low). Slot = 0x81+index from 00 80; names from 00 F9.',
  'DRC slot':
    'Read-only BLE effect address for the DRC blob (incl. crossover freqs) — filled from the effects probe (00 80). Slot = 0x81+index; typically 0x91 on HY5348.',
  'Butterworth slot':
    'Read-only BLE effect address for the DacLR (L/R) Butterworth crossover — filled from the effects probe (00 80). Typically 0x9A on HY5348.',
  'DacX sub':
    'DacX path is the 2.1 sub / SW channel. Butterworth slot 0x9B sets the sub low-pass (or high-pass) cut. Wire the subwoofer to SW terminals; use LP @ 80–120 Hz with Sub filter on.',
  'Save sub':
    'Write DacX Butterworth (0x9B) from the Sub controls to board RAM and confirm. Does not change DacLR satellite filter.',
  'Save sub to flash':
    'Save sub (DacX) to RAM and confirm, settle, then send 00 FD. Aborts without flashing if RAM confirm fails.',
  'Main HW mode': 'Main LED hardware mode index — selects how the LED driver interprets the RGB config.',
  Rhythm: 'Rhythm sync — LEDs react to audio energy when enabled on the board.',
  'Save flash': 'Write the current RGB config into device flash so it survives power cycles.',
  'Ask APP_MODE': 'Read the firmware AppMode value (opcode EF) without changing it.',
  'AppMode BT': 'Set AppMode to normal Bluetooth music playback (standalone / leave TWS).',
  'Save Bluetooth mode to flash':
    'Re-assert AppMode for the selected TWS role (BtAudioPlay 0x06, or TwsSlavePlay 0x14 if slave), settle, then send 00 FD (EffectSaveFlash) so current effect RAM survives power-off. Same shared flash helper as EQ/crossover.',
  'MSG slave mode': 'Send the firmware TWS-slave-mode message used when configuring a slave speaker.',
  'Force L+R full':
    'Read Sys DAC0 (00 09) + DAC1 (00 0A), patch enable=AllEnable, mute=AllUnMute, left/right volume=0 dB (Q312), write back, set music vol 100 and AppMode BT. Fixes LeftMute / RightEnable / zero L gain — the only protocol path that can silence left alone. Does not change PGA line enables or flash.',
  'TWS pairing': 'Send the TWS pairing message so two speakers can link as a wireless stereo pair.',
  'TWS status':
    'Board↔board TWS link state (not the Mac Web Bluetooth session). Role from AppMode EF (0x14=slave; 0x06=BT play used by both master and standalone) plus F0 FD RawMessage events (MASTER/SLAVE_CONNECTED, DISCONNECT, LINKLOSS). Firmware does not send peer name or MAC on those messages.',
  'Ask APP_MODE refresh':
    'Re-read firmware AppMode (opcode EF) to refresh the TWS role hint. Link state still depends on live F0 FD events.',
  Save:
    'Write the full EQ blob to Music Pre EQ (0x93) plus DacLR Pre/Out (0x94/0x95), ask-detail, and compare. RAM only — no reboot/flash required to hear. Stock pointType is 4.',
  'Save to flash':
    'Rewrite current settings to board RAM when needed, settle, then send 00 FD (EffectSaveFlash) so EQ/DRC/Butterworth/effect RAM survives power cycles. Separate from Save (RAM only). Aborts if RAM confirm fails — otherwise flash can snapshot stale state.',
  'Save crossover':
    'Write DRC freqs (read-modify-write on 0x91) + DacLR Butterworth (0x9A) + DacX sub Butterworth (0x9B) to board RAM, then confirm. Filter on / Sub filter control enable (off = bypass). DacLR Low Pass at a low cut silences sats/mids — use Off for full-range or High Pass for 2.1 sats. Does not persist across power-off.',
  'Save crossover to flash':
    'First Save crossover to board RAM (DRC + DacLR/DacX Butterworth) and confirm, settle, then send 00 FD (EffectSaveFlash). Aborts without flashing if RAM confirm fails. Same flash helper as EQ / profile board flash.',
  'Apply DRC blob':
    'Read the live DacLR:Drc blob (0x91), patch only crossoverFreq1/2, write it back, then confirm. Does not rebuild compressor thresholds/ratios/pregains. Prefer Save crossover to write DRC + DacLR/DacX Butterworth together. DRC freqs are multi-band compressor splits — not L vs R speaker routing.',
  'Apply Butterworth':
    'Write only Butterworth cut/order/type/enable (from Filter on), ask-detail, and confirm. Prefer Save crossover for a full write.',
  'Fetch from board':
    'Re-read DacLR Butterworth (0x9A), DRC crossover freqs (0x91), and DacX Butterworth (0x9B) from the board and merge into the Crossover UI / viz — same detail asks as post-connect sync, without reconnecting.',
  'Reset crossover':
    'Restore safe passthrough crossover defaults in the UI and immediately write Butterworth (enable=0) + DRC freqs to the board when connected — restores audio after a bad Save.',
  'Reset all':
    'Two-click confirm (no browser dialog). Loads built-in Default and restores volume, EQ (Music Pre 0x93–95, pointType 4), crossover/DRC (Butterworth bypass), RGB, and slots in the UI. When BLE is connected, also Force L+R full on Sys DAC0/DAC1 (AllUnMute + AllEnable + 0 dB), then writes those params to board RAM. Does not save to flash (00 FD).',
  'Ask RGB': 'Request the current RGB config from the device (opcode F5 notify).',
  'Apply RGB':
    'Send the full RGB config body (opcode F5), then ask F5 and compare — Board confirmed / mismatch / unconfirmed.',
  'Ask RGB F5': 'Probe opcode F5 — read RGB config after auth.',
  'Re-probe 01/80/F5/EF':
    'Re-run safe post-auth reads: system main (01), effect slots (80), RGB (F5), AppMode (EF).',
  'Re-probe board state':
    'Re-fetch sys, effect slots, RGB, AppMode, EQ detail, DRC, and Butterworth from the board and merge into the UI (same as the automatic post-connect sync).',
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
