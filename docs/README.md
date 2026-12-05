# Documentation index

Unofficial Mac BLE control for HNYATX **HY5348DSP** (MV Silicon **BP1048**). Start with the root [README](../README.md) for install and features; use these pages for protocol depth and live testing.

| Doc | When to read it |
|---|---|
| [PROTOCOL.md](PROTOCOL.md) | Wire formats, auth, opcode map, effect/RGB blobs |
| [LIVE_TEST.md](LIVE_TEST.md) | Power-on checklist, capture notes, auth CRC quirks |
| [GUIDE.md](GUIDE.md) | Goals, architecture, RE phases |
| [DRIVE_DOCS.md](DRIVE_DOCS.md) | Vendor Google Drive inventory (APK, videos, ACPWorkbench) |

Related research (not polished end-user docs):

| Path | Contents |
|---|---|
| [`research/BLUTTER_FINDINGS.md`](../research/BLUTTER_FINDINGS.md) | High-level Blutter dump summary |
| [`research/apk/`](../research/apk/) | Selected analysis JSON (GATT map, opcodes); APK / keys / dumps gitignored |
| [`tools/fixtures/`](../tools/fixtures/) | Sanitized offline auth CRC sample |

**Accuracy note:** prefer `LIVE_TEST.md` + recent (local) captures over older “candidate framing” language. GATT UUIDs and post-auth TX shape (`00 \| opcode \| payload`) are locked; auth Arg1 CRC soft-warns on nibble mismatch and does not abort connect.
