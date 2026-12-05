# Security

## Scope

This repository is an **unofficial** interoperability client for HY5348DSP / BP1048 hardware you own. It is not a vulnerability disclosure channel for the vendor firmware or Android app.

## What not to open in issues / PRs

- Vendor APKs, native `.so` blobs, Blutter/Frida dumps, decrypted `metaV2`, or recovered AES keys
- Live GATT/auth captures that include your Bluetooth address / CoreBluetooth UUID
- Credentials, tokens, or third-party API keys

Keep those artifacts local (they are gitignored). Prefer redacted protocol hex and high-level notes.

## Reporting

If you find a security issue in **this client** (e.g. unsafe handling of local data), open a private advisory or contact the maintainers via GitHub. Do not file public issues that include personal device identifiers or vendor binaries.
