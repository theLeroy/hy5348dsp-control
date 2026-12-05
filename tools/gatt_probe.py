#!/usr/bin/env python3
"""Probe HY5348DSP BLE GATT table from macOS.

Usage:
  cd tools && .venv/bin/python gatt_probe.py
  .venv/bin/python gatt_probe.py --name HY5348DSP
  .venv/bin/python gatt_probe.py --address <ble-address-or-cb-uuid>

Tip: disconnect classic Bluetooth audio to the amp if discovery hangs.
"""

from __future__ import annotations

import argparse
import asyncio
import json
import sys
from datetime import datetime, timezone


async def run(name_filter: str | None, address: str | None, scan_seconds: float) -> int:
    try:
        from bleak import BleakClient, BleakScanner
    except ImportError:
        print("bleak not installed. Run: tools/.venv/bin/pip install bleak", file=sys.stderr)
        return 1

    print(f"[{datetime.now(timezone.utc).isoformat()}] scanning {scan_seconds:.0f}s…")
    devices = await BleakScanner.discover(timeout=scan_seconds)
    matches = []
    for d in devices:
        label = d.name or ""
        if address and d.address.upper() == address.upper():
            matches.append(d)
        elif name_filter and name_filter.lower() in label.lower():
            matches.append(d)
        elif not address and not name_filter and ("5348" in label or "HNYATX" in label.upper() or "BP1048" in label.upper()):
            matches.append(d)

    if not matches:
        print("No matching devices. Nearby advertisements:")
        for d in sorted(devices, key=lambda x: (x.name or "")):
            print(f"  {d.address}  rssi={getattr(d, 'rssi', '?')}  name={d.name!r}")
        print("\nIf the amp is connected as classic headset, disconnect it in macOS Bluetooth settings and retry.")
        return 2

    target = matches[0]
    print(f"Connecting to {target.name!r} ({target.address})…")
    async with BleakClient(target) as client:
        print(f"connected={client.is_connected} mtu={getattr(client, 'mtu_size', '?')}")
        services_out = []
        for service in client.services:
            svc = {
                "uuid": service.uuid,
                "description": service.description,
                "characteristics": [],
            }
            for char in service.characteristics:
                props = list(char.properties)
                entry = {
                    "uuid": char.uuid,
                    "description": char.description,
                    "properties": props,
                    "descriptors": [desc.uuid for desc in char.descriptors],
                }
                if "read" in props:
                    try:
                        raw = await client.read_gatt_char(char.uuid)
                        entry["read_hex"] = raw.hex()
                        entry["read_len"] = len(raw)
                    except Exception as exc:  # noqa: BLE001 — probe tool
                        entry["read_error"] = str(exc)
                svc["characteristics"].append(entry)
            services_out.append(svc)
            print(f"\nSERVICE {service.uuid} ({service.description})")
            for c in svc["characteristics"]:
                print(f"  CHAR {c['uuid']} props={c['properties']}")
                if "read_hex" in c:
                    print(f"       read[{c['read_len']}]= {c['read_hex'][:64]}{'…' if c['read_len'] > 32 else ''}")

        out_path = f"gatt_dump_{target.address.replace(':', '')}.json"
        payload = {
            "captured_at": datetime.now(timezone.utc).isoformat(),
            "name": target.name,
            "address": target.address,
            "services": services_out,
        }
        with open(out_path, "w", encoding="utf-8") as fh:
            json.dump(payload, fh, indent=2)
        print(f"\nWrote {out_path}")
    return 0


def main() -> None:
    parser = argparse.ArgumentParser(description="HY5348DSP BLE GATT probe")
    parser.add_argument("--name", default="HY5348DSP", help="Substring match on advertised name")
    parser.add_argument("--address", default=None, help="Exact BLE address")
    parser.add_argument("--scan", type=float, default=8.0, help="Scan duration seconds")
    parser.add_argument("--any", action="store_true", help="Ignore name filter; print all then exit unless --address")
    args = parser.parse_args()
    name = None if args.any and not args.address else args.name
    raise SystemExit(asyncio.run(run(name, args.address, args.scan)))


if __name__ == "__main__":
    main()
