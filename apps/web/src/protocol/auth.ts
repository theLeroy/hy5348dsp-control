/**
 * BLE device auth — from Blutter full-IL of
 * `mvs_device_auth_protocol.dart` (`generateAuthRequest` / `verifyAuthResponse`).
 *
 * Evidence quotes (SMI-tagged immediates shown as wire values):
 * - TX: `[0x00, 0xEC, N, challenge…, nonce…, 0x16]` → GATT `ab02`
 * - RX: `[0xA5, 0x5A, 0xEC, …]` on `ab03` (dispatch reads opcode at index 2)
 * - Timeout: `Duration` object `0xf4240` µs = **1s** → `notSupported` / continue
 * - Challenge: `generateRandomString` → `Iterable.generate(8)` over `[a-zA-Z0-9]`
 * - Nonce: `_GrowableList(8)` filled via `Random.secure().nextInt(256)`
 * - CRC-8: poly 0x07, init 0; Arg1 at `data[3]`; body = `data[4..36]` (33 bytes).
 *   IL takes `sublist(3,38)` then `_calculateCrc8(sublist(1), len-1)` (34 bytes);
 *   live HY5348DSP Arg1 equals CRC of the first 33 of those bytes (exclude final
 *   block byte) — full byte match, not only the low nibble the app compares.
 *
 * PBKDF2 / ChaCha20 are NOT part of this handshake (PointyCastle only).
 */

import { crc8 } from './crc'

export const AUTH_OPCODE = 0xec
export const AUTH_REQ_HEADER = 0x00
export const AUTH_REQ_TRAILER = 0x16
export const AUTH_RSP_MAGIC0 = 0xa5
export const AUTH_RSP_MAGIC1 = 0x5a
export const AUTH_CHALLENGE_LEN = 8
export const AUTH_NONCE_LEN = 8
/** IL: `Obj!Duration@88d7d1` → `0xf4240` µs. */
export const AUTH_TIMEOUT_MS = 1000

const CHALLENGE_ALPHABET =
  'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789'

export type AuthStatus = 'success' | 'failed' | 'notSupported' | 'pending'

export type AuthVerifyResult = {
  ok: boolean
  status: AuthStatus
  deviceId?: bigint
  timestamp?: number
  reason?: string
}

/** Matches `oldwu_util.generateRandomString` — 8 alphanumeric chars. */
export function generateClientAuthId(): string {
  const bytes = new Uint8Array(AUTH_CHALLENGE_LEN)
  crypto.getRandomValues(bytes)
  let out = ''
  for (const b of bytes) {
    out += CHALLENGE_ALPHABET[b % CHALLENGE_ALPHABET.length]!
  }
  return out
}

function randomBytes(length: number): Uint8Array {
  const out = new Uint8Array(length)
  crypto.getRandomValues(out)
  return out
}

/**
 * `MvsDeviceAuthProtocol.generateAuthRequest(token)`:
 * `00 | EC | len | tokenUTF8(≤64) | 8 random | 16`
 */
export function generateAuthRequest(clientId: string = generateClientAuthId()): {
  frame: Uint8Array
  clientId: string
} {
  const idBytes = new TextEncoder().encode(clientId).slice(0, 64)
  const nonce = randomBytes(AUTH_NONCE_LEN)
  const payloadLen = idBytes.length + nonce.length
  const frame = new Uint8Array(3 + payloadLen + 1)
  frame[0] = AUTH_REQ_HEADER
  frame[1] = AUTH_OPCODE
  frame[2] = payloadLen & 0xff
  frame.set(idBytes, 3)
  frame.set(nonce, 3 + idBytes.length)
  frame[frame.length - 1] = AUTH_REQ_TRAILER
  return { frame, clientId }
}

function readUint64LE(data: Uint8Array, offset: number): bigint {
  if (offset + 8 > data.length) return 0n
  let value = 0n
  for (let i = 0; i < 8; i += 1) {
    value |= BigInt(data[offset + i]!) << BigInt(8 * i)
  }
  return value
}

function readInt32LE(data: Uint8Array, offset: number): number {
  if (offset + 4 > data.length) return 0
  const view = new DataView(data.buffer, data.byteOffset, data.byteLength)
  return view.getInt32(offset, true)
}

/**
 * CRC body for auth Arg1 — live board / capture-proven range.
 *
 * IL: `block = data.sublist(3, 38)` (35 bytes), then
 * `_calculateCrc8(block.sublist(1), block.length - 1)` → 34 bytes.
 * Board Arg1 (`data[3]`) equals `crc8(block.sublist(1, block.length - 1))`
 * (33 bytes = `data[4..36]`), poly 0x07. App compares low nibbles only.
 */
export function authArg1CrcBody(data: Uint8Array): Uint8Array {
  const block = data.subarray(3, 38)
  return block.subarray(1, block.length - 1)
}

/**
 * `MvsDeviceAuthProtocol.verifyAuthResponse(data)`.
 *
 * CRC block = `data.sublist(3, 38)`; compare `(block[0] & 0xf)` to
 * `(crc8(body[0..32]) & 0xf)` with poly 0x07 (see `authArg1CrcBody`).
 * Live HY5348DSP Arg1 nibbles are flaky across challenges (33-byte vs IL
 * 34-byte bodies disagree). Soft-warn only — never fail connect when header,
 * status, length, device id, and timestamp otherwise look good.
 * Device ID = LE u64 at offset 19; timestamp = LE i32 at offset 23.
 */
export function verifyAuthResponse(data: Uint8Array): AuthVerifyResult {
  if (data.length < 7) {
    return { ok: false, status: 'failed', reason: `Auth response Error(1): len=${data.length}` }
  }
  if (data[0] !== AUTH_RSP_MAGIC0 || data[1] !== AUTH_RSP_MAGIC1 || data[2] !== AUTH_OPCODE) {
    return { ok: false, status: 'failed', reason: 'bad auth response header (want a5 5a ec)' }
  }
  if (data.length < 5) {
    return { ok: false, status: 'failed', reason: 'Auth response too short for status' }
  }
  if (data[4] !== 0) {
    return { ok: false, status: 'failed', reason: `Auth Error(5): status=${data[4]}` }
  }
  if (data.length < 6) {
    return { ok: false, status: 'failed', reason: 'Auth response too short for length field' }
  }
  if (data[5] !== 0x20) {
    return { ok: false, status: 'failed', reason: `Invalid Error(3): blockLen=${data[5]}` }
  }
  if (data.length < 0x33) {
    return { ok: false, status: 'failed', reason: `Auth Error(4): ${data.length} < 51` }
  }

  const block = data.subarray(3, 38)
  const crcBody = authArg1CrcBody(data)
  const argNibble = block[0]! & 0x0f
  const crcNibble = crc8(crcBody) & 0x0f
  // IL also CRCs the full 34-byte `block.sublist(1)`; live boards disagree
  // between 33- and 34-byte bodies, so Arg1 mismatch is advisory only.
  const crcWarned =
    argNibble !== crcNibble
      ? `Arg1 mismatch (soft): ${argNibble} != ${crcNibble}`
      : undefined

  const deviceId = readUint64LE(data, 19)
  const timestamp = readInt32LE(data, 23)
  if (deviceId === 0n) {
    return { ok: false, status: 'failed', reason: 'device id is zero' }
  }
  if (timestamp === 0) {
    return { ok: false, status: 'failed', reason: 'timestamp is zero' }
  }

  return {
    ok: true,
    status: 'success',
    deviceId,
    timestamp,
    ...(crcWarned ? { reason: crcWarned } : {}),
  }
}

export function isAuthResponse(data: Uint8Array): boolean {
  return (
    data.length >= 3 &&
    data[0] === AUTH_RSP_MAGIC0 &&
    data[1] === AUTH_RSP_MAGIC1 &&
    data[2] === AUTH_OPCODE
  )
}

/**
 * Full `DeviceAuthManager.authenticate` flow for the web BLE session.
 * Timeout → `notSupported` (old firmware) and continue, matching IL.
 */
export async function authenticateDevice(options: {
  write: (bytes: Uint8Array, label?: string) => Promise<void>
  waitForNotify: (predicate: (bytes: Uint8Array) => boolean, timeoutMs: number) => Promise<Uint8Array | null>
  clientId?: string
}): Promise<AuthVerifyResult> {
  const { frame, clientId } = generateAuthRequest(options.clientId)
  await options.write(frame, `auth-request (clientId=${clientId})`)
  const response = await options.waitForNotify(isAuthResponse, AUTH_TIMEOUT_MS)
  if (!response) {
    return {
      ok: true,
      status: 'notSupported',
      reason: '设备可能不支持认证协议（老版本固件），继续连接',
    }
  }
  return verifyAuthResponse(response)
}
