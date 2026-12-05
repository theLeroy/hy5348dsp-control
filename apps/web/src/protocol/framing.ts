import { crc8, crc16Ccitt } from './crc'
import { AUTH_OPCODE } from './auth'
import { Opcode } from './opcodes'

/**
 * Packet framing.
 *
 * Auth TX (`generateAuthRequest`):
 *   `00 | EC | len | payload | 16`  → ab02
 *
 * Post-auth command TX (all `addRequest` builders in ASM):
 *   `00 | opcode | …payload`  → ab02  (no len, no 0x16)
 *
 * Notify RX (`_handleNotification`):
 *   opcode at `bytes[2]`; auth / many frames start `A5 5A`
 */

export type FrameCandidate = {
  name: string
  bytes: Uint8Array
}

/** Auth-only TX frame (len + 0x16 trailer). */
export function frameTx00OpcodeLenPayload16(opcode: number, payload: Uint8Array): Uint8Array {
  const out = new Uint8Array(4 + payload.length)
  out[0] = 0x00
  out[1] = opcode & 0xff
  out[2] = payload.length & 0xff
  out.set(payload, 3)
  out[out.length - 1] = 0x16
  return out
}

/**
 * Primary post-auth TX frame used by every protocol `addRequest` builder.
 * Writes `00 | opcode | payload…` with no length and no trailer.
 */
export function frameTx00OpcodePayload(opcode: number, payload: Uint8Array = new Uint8Array()): Uint8Array {
  const out = new Uint8Array(2 + payload.length)
  out[0] = 0x00
  out[1] = opcode & 0xff
  out.set(payload, 2)
  return out
}

export function frameA5LenPayload16(opcode: number, payload: Uint8Array): Uint8Array {
  const out = new Uint8Array(4 + payload.length)
  out[0] = 0xa5
  out[1] = opcode & 0xff
  out[2] = payload.length & 0xff
  out.set(payload, 3)
  out[out.length - 1] = 0x16
  return out
}

export function frameA5OpcodePayload16(opcode: number, payload: Uint8Array): Uint8Array {
  const out = new Uint8Array(3 + payload.length)
  out[0] = 0xa5
  out[1] = opcode & 0xff
  out.set(payload, 2)
  out[out.length - 1] = 0x16
  return out
}

export function frameWithCrc8Trailer(opcode: number, payload: Uint8Array): Uint8Array {
  const body = new Uint8Array(2 + payload.length)
  body[0] = 0xa5
  body[1] = opcode & 0xff
  body.set(payload, 2)
  const out = new Uint8Array(body.length + 1)
  out.set(body, 0)
  out[out.length - 1] = crc8(body)
  return out
}

export function frameWithSum8Trailer(opcode: number, payload: Uint8Array): Uint8Array {
  const body = new Uint8Array(3 + payload.length)
  body[0] = 0xa5
  body[1] = opcode & 0xff
  body[2] = payload.length & 0xff
  body.set(payload, 3)
  const out = new Uint8Array(body.length + 1)
  out.set(body, 0)
  out[out.length - 1] = body.reduce((a, b) => (a + b) & 0xff, 0)
  return out
}

export function frameWithCrc16Trailer(opcode: number, payload: Uint8Array): Uint8Array {
  const body = new Uint8Array(3 + payload.length)
  body[0] = 0xa5
  body[1] = opcode & 0xff
  body[2] = payload.length & 0xff
  body.set(payload, 3)
  const crc = crc16Ccitt(body)
  const out = new Uint8Array(body.length + 2)
  out.set(body, 0)
  out[out.length - 2] = (crc >> 8) & 0xff
  out[out.length - 1] = crc & 0xff
  return out
}

/** Experimental alternate framings for live RE — primary is always first. */
export function buildFrameCandidates(opcode: number, payload: Uint8Array): FrameCandidate[] {
  return [
    { name: '00-op-payload', bytes: frameTx00OpcodePayload(opcode, payload) },
    { name: '00-op-len-payload-16', bytes: frameTx00OpcodeLenPayload16(opcode, payload) },
    { name: 'a5-op-len-payload-16', bytes: frameA5LenPayload16(opcode, payload) },
    { name: 'a5-op-payload-16', bytes: frameA5OpcodePayload16(opcode, payload) },
    { name: 'a5-sum8', bytes: frameWithSum8Trailer(opcode, payload) },
    { name: 'a5-crc8', bytes: frameWithCrc8Trailer(opcode, payload) },
    { name: 'raw-opcode-payload', bytes: Uint8Array.of(opcode, ...payload) },
    { name: 'a5-crc16', bytes: frameWithCrc16Trailer(opcode, payload) },
  ]
}

/** @deprecated Use `Opcode` from `./opcodes`. Kept for older UI labels. */
export const TentativeOpcode = {
  Auth: AUTH_OPCODE,
  GetDeviceInfo: Opcode.DeviceResource,
  SetSystemControl: 0x01,
  SetEffect: Opcode.EffectMainInfo,
  SetRgb: Opcode.RgbConfig,
  SetTwsRole: Opcode.FuncControl,
  SetAmplifier: Opcode.Amplifier,
  RawMessage: Opcode.FuncControl,
} as const

export type TentativeOpcode = (typeof TentativeOpcode)[keyof typeof TentativeOpcode]

/** Notify frames: opcode at index 2 (often after `A5 5A`). */
export function notifyOpcode(data: Uint8Array): number | null {
  if (data.length < 3) return null
  return data[2]!
}

export function isA55A(data: Uint8Array): boolean {
  return data.length >= 2 && data[0] === 0xa5 && data[1] === 0x5a
}
