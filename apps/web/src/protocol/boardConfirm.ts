/**
 * Post-write board confirmation: ask-detail / notify read-back, compare to
 * the snapshot that was sent, surface confirmed / mismatch / unconfirmed.
 */

import type { CrossoverState, EqBand, RgbState } from './types'
import type { ParsedNotify } from './parsers'

export const BOARD_CONFIRM_TIMEOUT_MS = 1500

/** Float tolerance for Q8/Q10 round-trips (gain dB, Q). */
const GAIN_TOL = 0.05
const Q_TOL = 0.02

export type BoardConfirmKind =
  | 'eq'
  | 'drc'
  | 'butterworth'
  | 'butterworth-x'
  | 'rgb'
  | 'volume'

export type BoardConfirmState =
  | 'idle'
  | 'pending'
  | 'confirmed'
  | 'mismatch'
  | 'unconfirmed'

export type BoardConfirmStatus = {
  state: BoardConfirmState
  kind?: BoardConfirmKind
  /** Short UI line, e.g. "Board confirmed" / "Board mismatch: …". */
  message: string
}

export type EqExpected = {
  enable: boolean
  pregainDb: number
  pointType: number
  bands: ReadonlyArray<EqBand>
}

export type DrcExpected = {
  crossoverFreq1Hz: number
  crossoverFreq2Hz: number
  enable?: boolean
}

export type ButterworthExpected = {
  cutFreqHz: number
  filterOrder: number
  filterType: number
  enable?: boolean
}

export const IDLE_CONFIRM: BoardConfirmStatus = { state: 'idle', message: '' }

export function pendingConfirm(kind: BoardConfirmKind, detail?: string): BoardConfirmStatus {
  return {
    state: 'pending',
    kind,
    message: detail ?? 'Confirming with board…',
  }
}

export function confirmedStatus(kind: BoardConfirmKind): BoardConfirmStatus {
  return { state: 'confirmed', kind, message: 'Board confirmed' }
}

export function mismatchStatus(kind: BoardConfirmKind, detail: string): BoardConfirmStatus {
  return { state: 'mismatch', kind, message: `Board mismatch: ${detail}` }
}

export function unconfirmedStatus(kind: BoardConfirmKind, detail: string): BoardConfirmStatus {
  return { state: 'unconfirmed', kind, message: `Board unconfirmed: ${detail}` }
}

function approxEq(a: number, b: number, tol: number): boolean {
  return Math.abs(a - b) <= tol
}

function compareBand(expected: EqBand, actual: EqBand): string | null {
  if (expected.enabled !== actual.enabled) {
    return `band${expected.index} enable ${expected.enabled ? 1 : 0}≠${actual.enabled ? 1 : 0}`
  }
  if (expected.filterType !== actual.filterType) {
    return `band${expected.index} type ${expected.filterType}≠${actual.filterType}`
  }
  if (expected.frequencyHz !== actual.frequencyHz) {
    return `band${expected.index} fc ${expected.frequencyHz}≠${actual.frequencyHz}`
  }
  if (!approxEq(expected.q, actual.q, Q_TOL)) {
    return `band${expected.index} Q ${expected.q.toFixed(3)}≠${actual.q.toFixed(3)}`
  }
  if (!approxEq(expected.gainDb, actual.gainDb, GAIN_TOL)) {
    return `band${expected.index} gain ${expected.gainDb.toFixed(2)}≠${actual.gainDb.toFixed(2)}`
  }
  return null
}

/** Compare expected EQ write vs parsed ask-detail notify. */
export function compareEq(expected: EqExpected, actual: EqExpected): string | null {
  if (expected.enable !== actual.enable) {
    return `enable ${expected.enable ? 1 : 0}≠${actual.enable ? 1 : 0}`
  }
  if (!approxEq(expected.pregainDb, actual.pregainDb, GAIN_TOL)) {
    return `pregain ${expected.pregainDb.toFixed(2)}≠${actual.pregainDb.toFixed(2)}`
  }
  if (expected.pointType !== actual.pointType) {
    return `pointType ${expected.pointType}≠${actual.pointType}`
  }
  const n = Math.min(expected.bands.length, actual.bands.length, 10)
  for (let i = 0; i < n; i += 1) {
    const diff = compareBand(expected.bands[i]!, actual.bands[i]!)
    if (diff) return diff
  }
  if (expected.bands.length !== actual.bands.length) {
    return `bands ${expected.bands.length}≠${actual.bands.length}`
  }
  return null
}

export function compareDrc(expected: DrcExpected, actual: DrcExpected): string | null {
  if (
    expected.enable !== undefined &&
    actual.enable !== undefined &&
    expected.enable !== actual.enable
  ) {
    return `enable ${expected.enable ? 1 : 0}≠${actual.enable ? 1 : 0}`
  }
  if (expected.crossoverFreq1Hz !== actual.crossoverFreq1Hz) {
    return `freq1 ${expected.crossoverFreq1Hz}≠${actual.crossoverFreq1Hz}`
  }
  if (expected.crossoverFreq2Hz !== actual.crossoverFreq2Hz) {
    return `freq2 ${expected.crossoverFreq2Hz}≠${actual.crossoverFreq2Hz}`
  }
  return null
}

export function compareButterworth(
  expected: ButterworthExpected,
  actual: ButterworthExpected,
): string | null {
  if (
    expected.enable !== undefined &&
    actual.enable !== undefined &&
    expected.enable !== actual.enable
  ) {
    return `enable ${expected.enable ? 1 : 0}≠${actual.enable ? 1 : 0}`
  }
  if (expected.filterType !== actual.filterType) {
    return `type ${expected.filterType}≠${actual.filterType}`
  }
  if (expected.filterOrder !== actual.filterOrder) {
    return `order ${expected.filterOrder}≠${actual.filterOrder}`
  }
  if (expected.cutFreqHz !== actual.cutFreqHz) {
    return `cut ${expected.cutFreqHz}≠${actual.cutFreqHz}`
  }
  return null
}

function colorsEqual(a: ReadonlyArray<number>, b: ReadonlyArray<number>): boolean {
  if (a.length !== b.length) return false
  for (let i = 0; i < a.length; i += 1) {
    if ((a[i]! >>> 0) !== (b[i]! >>> 0)) return false
  }
  return true
}

/** Full RGB config compare (fields written by `rgbStateToBytes`). */
export function compareRgb(expected: RgbState, actual: RgbState): string | null {
  const checks: Array<[string, boolean]> = [
    ['mainEn', expected.mainEnabled === actual.mainEnabled],
    ['extEn', expected.extendEnabled === actual.extendEnabled],
    ['brightness', expected.brightness === actual.brightness],
    ['extBrightness', expected.extendBrightness === actual.extendBrightness],
    ['ledCount', expected.ledCount === actual.ledCount],
    ['mainHw', expected.mainHardwareMode === actual.mainHardwareMode],
    ['extHw', expected.extendHardwareMode === actual.extendHardwareMode],
    ['mainSys', expected.mainSysRespEnabled === actual.mainSysRespEnabled],
    ['maxEnergy', expected.extendMaxEnergy === actual.extendMaxEnergy],
    ['fx', expected.effectMode === actual.effectMode],
    ['rhythm', expected.rhythmEnabled === actual.rhythmEnabled],
    ['rhythmMute', expected.rhythmMuteEnabled === actual.rhythmMuteEnabled],
    ['extSys', expected.extendSysRespEnabled === actual.extendSysRespEnabled],
    ['colorNum', expected.extendColorNum === actual.extendColorNum],
    ['speed', expected.speed === actual.speed],
    ['mainColors', colorsEqual(expected.mainColors, actual.mainColors)],
    ['extColors', colorsEqual(expected.extendColors, actual.extendColors)],
  ]
  for (const [label, ok] of checks) {
    if (!ok) return label
  }
  return null
}

export function compareVolume(expected: number, actual: number): string | null {
  const e = Math.max(0, Math.min(100, Math.round(expected)))
  const a = Math.max(0, Math.min(100, Math.round(actual)))
  if (e !== a) return `vol ${e}≠${a}`
  return null
}

export function eqExpectedFromParsed(
  parsed: Extract<ParsedNotify, { kind: 'eq' }>,
): EqExpected {
  return {
    enable: parsed.enable,
    pregainDb: parsed.pregainDb,
    pointType: parsed.pointType,
    bands: parsed.bands,
  }
}

export function butterworthExpectedFromCrossover(
  crossover: Pick<CrossoverState, 'cutFreqHz' | 'filterOrder' | 'filterType'>,
  enable = true,
): ButterworthExpected {
  return {
    cutFreqHz: crossover.cutFreqHz,
    filterOrder: crossover.filterOrder,
    filterType: crossover.filterType,
    enable,
  }
}

/**
 * Single-flight queue: concurrent requests coalesce so only the latest task
 * runs after the in-flight one finishes (avoids ask-detail spam).
 */
export function createSingleFlightConfirm<T>(): (task: () => Promise<T>) => Promise<T | null> {
  let inFlight = false
  let pending: (() => Promise<T>) | null = null

  return async (task: () => Promise<T>): Promise<T | null> => {
    if (inFlight) {
      pending = task
      return null
    }
    inFlight = true
    let last: T | null = null
    try {
      let current: (() => Promise<T>) | null = task
      while (current) {
        last = await current()
        current = pending
        pending = null
      }
    } finally {
      inFlight = false
    }
    return last
  }
}
