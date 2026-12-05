#!/usr/bin/env python3
"""Emergency: write safe Butterworth bypass + DRC defaults over bleak.

Disconnect the web UI first (single BLE central).

Usage:
  cd tools
  .venv/bin/python crossover_reset.py
  .venv/bin/python crossover_reset.py --address <cb-uuid>
"""

from __future__ import annotations

import argparse
import asyncio
import random
import string
import struct
import sys
from datetime import datetime, timezone

SERVICE = "0000ab00-0000-1000-8000-00805f9b34fb"
WRITE = "0000ab02-0000-1000-8000-00805f9b34fb"
NOTIFY = "0000ab03-0000-1000-8000-00805f9b34fb"
DRC_SLOT = 0x91
BUTTER_SLOT = 0x9A


def ts() -> str:
    return datetime.now(timezone.utc).strftime("%H:%M:%S")


def pack_words(words: list[int]) -> bytes:
    return b"".join(struct.pack("<H", w & 0xFFFF) for w in words)


def q10(v: float) -> int:
    return int(round(v * 1024)) & 0xFFFF


def build_auth_request() -> bytes:
    client_id = "".join(random.choice(string.ascii_letters + string.digits) for _ in range(8))
    nonce = bytes(random.randint(0, 255) for _ in range(8))
    payload = client_id.encode("ascii") + nonce
    return bytes([0x00, 0xEC, len(payload), *payload, 0x16])


def build_butterworth_bypass() -> bytes:
    """enable=0, LP, order 2, cut 20000 Hz — passthrough / near-flat if re-enabled."""
    return pack_words([0, 0, 2, 20_000])


def build_drc_defaults() -> bytes:
    """27 LE-u16 words; crossoverFreq1/2 = 80/120; ratio 1:1 (no squash)."""
    thresholds = [0, 0, 0, 0]
    ratios = [1, 1, 1, 1]
    attacks = [0, 0, 0, 0]
    releases = [0, 0, 0, 0]
    pregains = [0, 0, 0, 0]
    words = [
        1,  # enable
        0,  # mode
        0,  # cfType
        q10(0.707),
        q10(0.707),
        80,  # crossoverFreq1
        120,  # crossoverFreq2
        *[q10(v) for v in thresholds],
        *[q10(v) for v in ratios],
        *[q10(v) for v in attacks],
        *[q10(v) for v in releases],
        *[q10(v) for v in pregains],
    ]
    assert len(words) == 27
    return pack_words(words)


def effect_write(slot: int, payload: bytes) -> bytes:
    return bytes([0x00, slot & 0xFF, 0xFF]) + payload


async def resolve(name: str, address: str | None):
    from bleak import BleakScanner

    if address:
        device = await BleakScanner.find_device_by_address(address, timeout=8.0)
        return device or address
    devices = await BleakScanner.discover(timeout=8.0)
    for d in devices:
        if d.name and name.lower() in d.name.lower():
            return d
    print("Nearby:")
    for d in devices:
        print(f"  {d.address} {d.name!r}")
    return None


async def run(name: str, address: str | None) -> int:
    from bleak import BleakClient

    target = await resolve(name, address)
    if target is None:
        print("No device found (web UI may still hold the link).", file=sys.stderr)
        return 2

    notes: list[bytes] = []

    def on_notify(_handle: int, data: bytearray) -> None:
        raw = bytes(data)
        notes.append(raw)
        print(f"[{ts()}] RX ({len(raw)}): {raw.hex(' ')}")

    async def write(client: BleakClient, frame: bytes, label: str) -> None:
        print(f"[{ts()}] TX {label}: {frame.hex(' ')}")
        try:
            await client.write_gatt_char(WRITE, frame, response=False)
        except Exception as exc:  # noqa: BLE001
            print(f"[{ts()}] writeWithoutResponse failed ({exc}); with response")
            await client.write_gatt_char(WRITE, frame, response=True)

    async def wait_op(op: int, timeout: float = 1.5) -> bytes | None:
        deadline = asyncio.get_event_loop().time() + timeout
        while asyncio.get_event_loop().time() < deadline:
            for raw in notes:
                if len(raw) >= 3 and raw[2] == op:
                    notes.remove(raw)
                    return raw
            await asyncio.sleep(0.05)
        return None

    print(f"[{ts()}] connecting…")
    async with BleakClient(target, timeout=20.0) as client:
        print(f"[{ts()}] connected mtu={getattr(client, 'mtu_size', '?')}")
        await client.start_notify(NOTIFY, on_notify)

        notes.clear()
        await write(client, build_auth_request(), "auth")
        auth_rx = await wait_op(0xEC, 1.2)
        print(f"[{ts()}] auth {'ok' if auth_rx else 'timeout/notSupported'}")

        butter = build_butterworth_bypass()
        await write(client, effect_write(BUTTER_SLOT, butter), "butterworth-bypass")
        await asyncio.sleep(0.15)
        notes.clear()
        await write(client, bytes([0x00, BUTTER_SLOT]), f"ask-butter-0x{BUTTER_SLOT:02x}")
        butter_rx = await wait_op(BUTTER_SLOT, 1.5)
        print(f"[{ts()}] butterworth ask {'ok' if butter_rx else 'timeout'}")

        drc = build_drc_defaults()
        await write(client, effect_write(DRC_SLOT, drc), "drc-defaults")
        await asyncio.sleep(0.15)
        notes.clear()
        await write(client, bytes([0x00, DRC_SLOT]), f"ask-drc-0x{DRC_SLOT:02x}")
        drc_rx = await wait_op(DRC_SLOT, 1.5)
        print(f"[{ts()}] drc ask {'ok' if drc_rx else 'timeout'}")

        print(
            f"[{ts()}] DONE — Butterworth enable=0 @0x{BUTTER_SLOT:02x}, "
            f"DRC 80/120 Hz @0x{DRC_SLOT:02x}. Play music to confirm.",
        )
        return 0


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--name", default="HY5348")
    parser.add_argument("--address", default=None)
    args = parser.parse_args()
    return asyncio.run(run(args.name, args.address))


if __name__ == "__main__":
    raise SystemExit(main())
