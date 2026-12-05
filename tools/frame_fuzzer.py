#!/usr/bin/env python3
"""Write candidate frames to HY5348DSP and listen for ab03 notifies.

IMPORTANT: Disconnect the web app (and prefer disconnect classic audio) first.
A connected central usually stops BLE advertising, so a name scan finds nothing.

Usage:
  cd tools
  .venv/bin/python frame_fuzzer.py
  .venv/bin/python frame_fuzzer.py --address D8FA870B-340A-66A5-0057-2C731A4DA4EC
  .venv/bin/python frame_fuzzer.py --hex "a5 01 00 16"
"""

from __future__ import annotations

import argparse
import asyncio
import sys
from datetime import datetime, timezone

SERVICE = "0000ab00-0000-1000-8000-00805f9b34fb"
WRITE = "0000ab02-0000-1000-8000-00805f9b34fb"
NOTIFY = "0000ab03-0000-1000-8000-00805f9b34fb"
INFO = "0000ab01-0000-1000-8000-00805f9b34fb"
NAME_A = "0000bb01-0000-1000-8000-00805f9b34fb"

# Last known CoreBluetooth identifier from a successful gatt_probe on this Mac.
DEFAULT_ADDRESS = "D8FA870B-340A-66A5-0057-2C731A4DA4EC"


def ts() -> str:
    return datetime.now(timezone.utc).strftime("%H:%M:%S")


def parse_hex(text: str) -> bytes:
    return bytes(int(p, 16) for p in text.replace(",", " ").split())


def candidates() -> list[tuple[str, bytes]]:
    payload = bytes([0x00])
    op = 0x01
    return [
        ("a5 op len payload 16", bytes([0xA5, op, len(payload), *payload, 0x16])),
        ("a5 op payload 16", bytes([0xA5, op, *payload, 0x16])),
        (
            "a5 op len payload sum8",
            bytes([0xA5, op, len(payload), *payload, (0xA5 + op + len(payload) + sum(payload)) & 0xFF]),
        ),
        ("raw op payload", bytes([op, *payload])),
        ("a5 alone ping", bytes([0xA5, 0x00, 0x16])),
        ("copy-ish info hdr", bytes([0xA5, 0x30, 0x00, 0x03, 0x16])),
        ("get-info guess", bytes([0xA5, 0x10, 0x00, 0x16])),
        ("tws master guess", bytes([0xA5, 0x50, 0x01, 0x01, 0x16])),
        ("ascii AT", b"AT\r\n"),
        ("ascii ping", b"PING"),
    ]


async def resolve_device(name: str, address: str | None):
    from bleak import BleakScanner

    if address:
        print(f"[{ts()}] using address {address}")
        device = await BleakScanner.find_device_by_address(address, timeout=10.0)
        if device:
            return device
        print(f"[{ts()}] address not advertising; will try BleakClient(address) directly")
        return address

    print(f"[{ts()}] scanning for name containing {name!r}…")
    devices = await BleakScanner.discover(timeout=10.0)
    target = next((d for d in devices if d.name and name.lower() in d.name.lower()), None)
    if target:
        return target

    print("Name scan missed. Nearby advertisements:")
    for d in devices:
        print(f"  {d.address} {d.name!r}")
    print(
        "\nTips:\n"
        "  1) Disconnect the web app (only one BLE central can own the amp).\n"
        "  2) Retry with --address D8FA870B-340A-66A5-0057-2C731A4DA4EC\n"
        "  3) Briefly power-cycle the amp so it advertises again."
    )
    return None


async def run(name: str, address: str | None, custom_hex: str | None, listen_s: float) -> int:
    try:
        from bleak import BleakClient
    except ImportError:
        print("Install bleak in tools/.venv first", file=sys.stderr)
        return 1

    target = await resolve_device(name, address)
    if target is None:
        return 2

    notes: list[bytes] = []

    def on_notify(_handle: int, data: bytearray) -> None:
        raw = bytes(data)
        notes.append(raw)
        print(f"[{ts()}] RX notify ({len(raw)}): {raw.hex(' ')}")

    print(f"[{ts()}] connecting…")
    async with BleakClient(target, timeout=20.0) as client:
        if not client.is_connected:
            print("Connect failed")
            return 3

        print(f"[{ts()}] connected mtu={getattr(client, 'mtu_size', '?')}")
        await client.start_notify(NOTIFY, on_notify)

        info = await client.read_gatt_char(INFO)
        print(f"[{ts()}] RX info ({len(info)}): {bytes(info).hex(' ')}")

        try:
            current = await client.read_gatt_char(NAME_A)
            await client.write_gatt_char(NAME_A, current, response=True)
            print(f"[{ts()}] name char rewrite ok ({bytes(current)!r})")
        except Exception as exc:  # noqa: BLE001
            print(f"[{ts()}] name char rewrite failed: {exc}")

        # Also try writing a tiny probe to INFO char (SDK historically used AB01 as RX/TX).
        try:
            probe = bytes([0xA5, 0x01, 0x00, 0x16])
            await client.write_gatt_char(INFO, probe, response=True)
            print(f"[{ts()}] AB01 write probe accepted: {probe.hex(' ')}")
            await asyncio.sleep(listen_s)
        except Exception as exc:  # noqa: BLE001
            print(f"[{ts()}] AB01 write probe rejected (expected if read-only): {exc}")

        frames = [("custom", parse_hex(custom_hex))] if custom_hex else candidates()
        for label, frame in frames:
            notes.clear()
            print(f"[{ts()}] TX {label}: {frame.hex(' ')}")
            try:
                await client.write_gatt_char(WRITE, frame, response=False)
            except Exception as exc:  # noqa: BLE001
                print(f"[{ts()}] writeWithoutResponse failed ({exc}); trying with response")
                await client.write_gatt_char(WRITE, frame, response=True)
            await asyncio.sleep(listen_s)
            if not notes:
                print(f"[{ts()}] (no notify)")

        print(f"[{ts()}] listening extra {listen_s * 2:.1f}s…")
        await asyncio.sleep(listen_s * 2)
    return 0


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("--name", default="HY5348")
    parser.add_argument(
        "--address",
        default=DEFAULT_ADDRESS,
        help="CoreBluetooth UUID / BLE address (default: last known from gatt_probe)",
    )
    parser.add_argument("--scan-name-only", action="store_true", help="Ignore --address; scan by name")
    parser.add_argument("--hex", default=None, help="Single custom frame as hex bytes")
    parser.add_argument("--listen", type=float, default=1.0)
    args = parser.parse_args()
    address = None if args.scan_name_only else args.address
    raise SystemExit(asyncio.run(run(args.name, address, args.hex, args.listen)))


if __name__ == "__main__":
    main()
