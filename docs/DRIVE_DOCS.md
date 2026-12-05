# Vendor Google Drive inventory

Source folder (vendor-hosted; not redistributed here):
https://drive.google.com/drive/folders/1xtrRfXjhH0dQF0kpT51pV7m8RhSO_7XP

Background material for this project — not required to run the Mac web UI.
Do **not** commit APKs, videos, or Drive mirrors into this repository.

| Item | Relevance |
|---|---|
| `HNYATX TOOLS_251_HY5348DSP_APP.apk` | Primary BLE control app (analyzed privately; see [PROTOCOL.md](PROTOCOL.md)) |
| `ACPWorkbench/` | PC USB/UART tuning — **not usable** without USB HID/UART; not this project’s path |
| `2.0 and 1.1 channel/`, `2.1 channel/`, `2.2.1…` | Channel wiring / config assets |
| `HY5348DSP TWS配对-英文说明.mp4` | Official TWS pairing walkthrough (watch for master/slave UX) |
| `HY5348DSP-2.1-2.0-介绍英文.mp4` | Product intro |
| `APP介绍英文1440x1440.jpg` | App feature overview image |
| Wiring photos (`USB-AUX`, encoder, touch, coax/TF) | Hardware extensions — not BLE protocol |
| DXF files | Mechanical drawings |

## Recommendation

1. Keep using the APK + BLE path for software control (this repo’s client).
2. Watch the TWS pairing video for the intended master/slave sequence; mirror that UX in the Mac app.
3. Ignore ACPWorkbench unless a UART header is later found on the PCB.
