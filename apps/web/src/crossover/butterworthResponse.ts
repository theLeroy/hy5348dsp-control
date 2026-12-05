import { ButterworthFilterType } from '../protocol/types'
import {
  buildFrequencyGrid,
  EQ_FREQ_MAX_HZ,
  EQ_FREQ_MIN_HZ,
  EQ_UI_SAMPLE_RATE,
} from '../eq/responseCurve'

/** UI plot Y range for crossover magnitude (passband ≈ 0 dB). */
export const XO_GAIN_MAX_DB = 6
export const XO_GAIN_MIN_DB = -48

export { EQ_FREQ_MIN_HZ as XO_FREQ_MIN_HZ, EQ_FREQ_MAX_HZ as XO_FREQ_MAX_HZ, EQ_UI_SAMPLE_RATE }

/**
 * Ideal analog Butterworth magnitude in dB (no bilinear warping).
 * LP: −10·log10(1+(f/fc)^(2n))   HP: −10·log10(1+(fc/f)^(2n))
 */
export function butterworthMagnitudeDb(
  frequencyHz: number,
  cutFreqHz: number,
  order: number,
  filterType: number,
): number {
  const fc = Math.max(cutFreqHz, 1e-6)
  const f = Math.max(frequencyHz, 1e-6)
  const n = Math.min(8, Math.max(1, Math.round(order)))
  const ratio =
    filterType === ButterworthFilterType.HighPass ? fc / f : f / fc
  const mag2 = 1 + Math.pow(ratio, 2 * n)
  if (mag2 <= 1e-30) return XO_GAIN_MAX_DB
  const db = -10 * Math.log10(mag2)
  if (!Number.isFinite(db)) return XO_GAIN_MIN_DB
  return db
}

export function computeButterworthCurveDb(
  frequencies: ReadonlyArray<number>,
  cutFreqHz: number,
  order: number,
  filterType: number,
): number[] {
  return frequencies.map((f) => butterworthMagnitudeDb(f, cutFreqHz, order, filterType))
}

export function clampXoFrequencyHz(hz: number): number {
  return Math.min(EQ_FREQ_MAX_HZ, Math.max(EQ_FREQ_MIN_HZ, hz))
}

export function clampXoGainDb(db: number): number {
  return Math.min(XO_GAIN_MAX_DB, Math.max(XO_GAIN_MIN_DB, db))
}

export function xoGainToY(
  gainDb: number,
  height: number,
  minDb = XO_GAIN_MIN_DB,
  maxDb = XO_GAIN_MAX_DB,
): number {
  const clamped = clampXoGainDb(gainDb)
  const t = (clamped - maxDb) / (minDb - maxDb)
  return t * height
}

export function buildXoFrequencyGrid(pointCount: number): number[] {
  return buildFrequencyGrid(pointCount, EQ_FREQ_MIN_HZ, EQ_FREQ_MAX_HZ)
}
