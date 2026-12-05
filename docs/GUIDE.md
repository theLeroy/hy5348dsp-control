# Step-by-step guide

## Goals

1. Control **TWS master/slave** from Mac.
2. Control **full DSP** (EQ, crossover, effects) and **RGB**.
3. Match the Android app feature surface over **Bluetooth only**.

## Why not ACPWorkbench?

ACPWorkbench is a closed Windows tool for **USB HID / UART**. Your board has no USB control path. The phone app uses a different BLE protocol (`MvsBle*` services inside `bp1048_bt_control`).

## Architecture

```mermaid
flowchart LR
  UI[Chrome Web UI] -->|Web Bluetooth GATT| BLE[HY5348DSP BLE]
  Probe[gatt_probe.py] -->|CoreBluetooth| BLE
  APK[Vendor APK RE] --> Protocol[protocol TS module]
  Protocol --> UI
  Capture[TX/RX logs] --> Protocol
```

## Phase 0 — Environment

1. macOS with Bluetooth.
2. Chrome or Edge.
3. Node 20+ for `apps/web`.
4. Python 3.9+ venv for `tools/` (bleak).

## Phase 1 — Static RE (done in this repo)

From `HNYATX TOOLS_251_HY5348DSP_APP.apk`:

- Identified Flutter package `bp1048_bt_control`.
- Mapped protocol services, TWS symbols, RGB modes, auth + CRC.
- Confirmed `metaV2.json` is encrypted (`_parseEncryptedMeta`).
- Artifacts under `research/apk/`.

## Phase 2 — Live GATT map (needs your board)

1. Disconnect classic audio to the amp (recommended).
2. Run `tools/gatt_probe.py --name HY5348`.
3. Save `gatt_dump_*.json` (gitignored) and paste service UUID into the UI.
4. Connect from Chrome; confirm write + notify characteristics in the Protocol log.

**Ask me when this dump exists** — next step is locking UUIDs in `knownServices.ts`.

## Phase 3 — Auth + framing

1. On connect, capture notify traffic after the experimental auth-ping.
2. Compare frame candidates (`raw`, `crc8`, `0xA5+crc16`) against responses.
3. Implement `DeviceAuthManager` flow once challenge bytes are known.
4. Optionally decrypt `metaV2` once the AES key is recovered from the binary or a memory dump.

## Phase 4 — Feature parity

Wire confirmed opcodes to UI actions in this order:

1. TWS master / slave / clear pair
2. Music volume + mute
3. EQ bands + crossover
4. RGB config
5. Amplifier / key / system settings
6. Effect library detail editors

## Phase 5 — Native shell (optional later)

No full Xcode was available when scaffolding, so the UI is a local web app. Later options:

- Wrap with Tauri / Electron once the protocol is stable.
- Or Flutter macOS / SwiftUI if Xcode is installed.

## Important decisions already taken

| Decision | Choice |
|---|---|
| Transport | BLE GATT (not ACPWorkbench) |
| First UI | Vite + React + Web Bluetooth (works without Xcode) |
| Probe tool | Python + bleak |
| Framing | Candidate encoder until live capture confirms |
| Repo path | `/Users/janis/Code/Git/hy5348dsp-control` |
