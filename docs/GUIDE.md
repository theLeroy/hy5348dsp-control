# Step-by-step guide

## Goals

1. Control **TWS master/slave** from Mac.
2. Control **DSP** (EQ, crossover, effects) and **RGB**.
3. Match the Android app feature surface over **Bluetooth only** — no Android phone, no Windows, no USB/ACPWorkbench.

## Why not ACPWorkbench?

ACPWorkbench is a closed Windows tool for **USB HID / UART**. The phone app uses a different BLE protocol (`MvsBle*` services inside `bp1048_bt_control`). This repo follows that BLE path.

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
2. Chrome, Edge, or Arc (Web Bluetooth).
3. Node 20+ for `apps/web`.
4. Python 3.9+ venv for `tools/` (bleak) — optional but useful for dumps/fuzzing.

## Phase 1 — Static RE (done)

From the vendor Android APK (`HNYATX TOOLS_251_HY5348DSP_APP.apk`, kept private):

- Identified Flutter package `bp1048_bt_control` + `flutter_blue_plus`.
- Mapped protocol services, TWS symbols, RGB modes, auth + CRC.
- Recovered encrypted `metaV2` key algorithm (keys/plaintext stay local / gitignored).
- Blutter IL analyzed privately — high-level notes in [BLUTTER_FINDINGS.md](../research/BLUTTER_FINDINGS.md).

## Phase 2 — Live GATT map (done 2026-12-05)

1. Disconnect classic audio to the amp (recommended).
2. Run `tools/gatt_probe.py --name HY5348`.
3. Confirmed and locked in `apps/web/src/ble/knownServices.ts`:
   - Control `ab00` — `ab01` read / `ab02` write / `ab03` notify
   - Name `bb00` — `bb01`/`bb02` → `HY5348DSP`

## Phase 3 — Auth + framing (done)

1. Auth TX: `00 EC len <8-char challenge> <8 random> 16` → `ab02`.
2. Auth RX: `A5 5A EC …` on `ab03` within ~1 s.
3. Post-auth TX: plaintext `00 | opcode | payload` (no AES on the wire).
4. Web UI runs auth on connect, then auto-probes `01` / `80` / `F5` / `EF`.
5. Arg1 CRC: soft-warn on nibble mismatch; connect stays up when header/status/id/ts are OK.

## Phase 4 — Feature parity (in progress)

Wired in UI + builders (confirm live with the smoke checklist):

1. TWS pairing / slave AppMode `0x14` / clear-pair style messages
2. Music volume + mute
3. EQ bands + Butterworth / DRC crossover
4. RGB config (+ save-flash opcode)
5. Still ahead: amplifier / key / system settings detail, full effect-library editors, `FA` device-settings map

## Phase 5 — Native shell (optional later)

UI is a local Vite app (no Xcode required). Later options once the protocol is stable:

- Wrap with Tauri / Electron
- Or Flutter macOS / SwiftUI

## Important decisions already taken

| Decision | Choice |
|---|---|
| Transport | BLE GATT (not ACPWorkbench) |
| First UI | Vite + React + Web Bluetooth |
| Probe tool | Python + bleak |
| Framing | Auth special-cased; post-auth `00\|op\|payload` locked |
| Publishing | Client + high-level docs; APK / dumps / keys stay private |
