import { EqFilterType, type EqBand } from '../protocol/types'

/** Assumed DSP sample rate for UI magnitude curves (not sent to device). */
export const EQ_UI_SAMPLE_RATE = 48_000

export const EQ_FREQ_MIN_HZ = 20
export const EQ_FREQ_MAX_HZ = 20_000
export const EQ_GAIN_MIN_DB = -12
export const EQ_GAIN_MAX_DB = 12

interface BiquadCoeffs {
  b0: number
  b1: number
  b2: number
  a0: number
  a1: number
  a2: number
}

function normalize(c: BiquadCoeffs): BiquadCoeffs {
  const { a0 } = c
  if (a0 === 0) return c
  return {
    b0: c.b0 / a0,
    b1: c.b1 / a0,
    b2: c.b2 / a0,
    a0: 1,
    a1: c.a1 / a0,
    a2: c.a2 / a0,
  }
}

/** RBJ Audio EQ Cookbook coefficients for one EQ band. */
export function coeffsForBand(band: EqBand, sampleRate: number = EQ_UI_SAMPLE_RATE): BiquadCoeffs | null {
  if (!band.enabled) return null

  const f0 = Math.min(Math.max(band.frequencyHz, 1), sampleRate * 0.49)
  const Q = Math.max(band.q, 0.05)
  const A = Math.pow(10, band.gainDb / 40)
  const w0 = (2 * Math.PI * f0) / sampleRate
  const cos = Math.cos(w0)
  const sin = Math.sin(w0)
  const alpha = sin / (2 * Q)
  const type = band.filterType

  switch (type) {
    case EqFilterType.Peaking:
      return normalize({
        b0: 1 + alpha * A,
        b1: -2 * cos,
        b2: 1 - alpha * A,
        a0: 1 + alpha / A,
        a1: -2 * cos,
        a2: 1 - alpha / A,
      })
    case EqFilterType.LowShelf: {
      const twoSqrtAAlpha = 2 * Math.sqrt(A) * alpha
      return normalize({
        b0: A * (A + 1 - (A - 1) * cos + twoSqrtAAlpha),
        b1: 2 * A * (A - 1 - (A + 1) * cos),
        b2: A * (A + 1 - (A - 1) * cos - twoSqrtAAlpha),
        a0: A + 1 + (A - 1) * cos + twoSqrtAAlpha,
        a1: -2 * (A - 1 + (A + 1) * cos),
        a2: A + 1 + (A - 1) * cos - twoSqrtAAlpha,
      })
    }
    case EqFilterType.HighShelf: {
      const twoSqrtAAlpha = 2 * Math.sqrt(A) * alpha
      return normalize({
        b0: A * (A + 1 + (A - 1) * cos + twoSqrtAAlpha),
        b1: -2 * A * (A - 1 + (A + 1) * cos),
        b2: A * (A + 1 + (A - 1) * cos - twoSqrtAAlpha),
        a0: A + 1 - (A - 1) * cos + twoSqrtAAlpha,
        a1: 2 * (A - 1 - (A + 1) * cos),
        a2: A + 1 - (A - 1) * cos - twoSqrtAAlpha,
      })
    }
    case EqFilterType.LowPass:
      return normalize({
        b0: (1 - cos) / 2,
        b1: 1 - cos,
        b2: (1 - cos) / 2,
        a0: 1 + alpha,
        a1: -2 * cos,
        a2: 1 - alpha,
      })
    case EqFilterType.HighPass:
      return normalize({
        b0: (1 + cos) / 2,
        b1: -(1 + cos),
        b2: (1 + cos) / 2,
        a0: 1 + alpha,
        a1: -2 * cos,
        a2: 1 - alpha,
      })
    case EqFilterType.BandPass:
      // Constant skirt gain, peak gain = Q
      return normalize({
        b0: alpha,
        b1: 0,
        b2: -alpha,
        a0: 1 + alpha,
        a1: -2 * cos,
        a2: 1 - alpha,
      })
    case EqFilterType.Notch:
      return normalize({
        b0: 1,
        b1: -2 * cos,
        b2: 1,
        a0: 1 + alpha,
        a1: -2 * cos,
        a2: 1 - alpha,
      })
    case EqFilterType.LowPassOrder1: {
      // First-order low-pass: H(s) = 1 / (1 + s/w0), bilinear
      const k = Math.tan(w0 / 2)
      return normalize({
        b0: k,
        b1: k,
        b2: 0,
        a0: 1 + k,
        a1: k - 1,
        a2: 0,
      })
    }
    case EqFilterType.HighPassOrder1: {
      const k = Math.tan(w0 / 2)
      return normalize({
        b0: 1,
        b1: -1,
        b2: 0,
        a0: 1 + k,
        a1: k - 1,
        a2: 0,
      })
    }
    default:
      // Unknown type — treat as peaking so the curve still moves.
      return normalize({
        b0: 1 + alpha * A,
        b1: -2 * cos,
        b2: 1 - alpha * A,
        a0: 1 + alpha / A,
        a1: -2 * cos,
        a2: 1 - alpha / A,
      })
  }
}

/** |H(e^jω)| in linear gain for normalized biquad (a0 = 1). */
export function biquadMagnitude(c: BiquadCoeffs, omega: number): number {
  const cos1 = Math.cos(omega)
  const cos2 = Math.cos(2 * omega)
  const sin1 = Math.sin(omega)
  const sin2 = Math.sin(2 * omega)

  const br = c.b0 + c.b1 * cos1 + c.b2 * cos2
  const bi = -(c.b1 * sin1 + c.b2 * sin2)
  const ar = 1 + c.a1 * cos1 + c.a2 * cos2
  const ai = -(c.a1 * sin1 + c.a2 * sin2)

  const num = Math.hypot(br, bi)
  const den = Math.hypot(ar, ai)
  if (den < 1e-15) return 0
  return num / den
}

export function magnitudeDbAtFrequency(
  coeffs: ReadonlyArray<BiquadCoeffs>,
  frequencyHz: number,
  sampleRate: number = EQ_UI_SAMPLE_RATE,
  pregainDb: number = 0,
): number {
  const omega = (2 * Math.PI * frequencyHz) / sampleRate
  let linear = Math.pow(10, pregainDb / 20)
  for (const c of coeffs) {
    linear *= biquadMagnitude(c, omega)
  }
  if (linear <= 1e-15) return -80
  return 20 * Math.log10(linear)
}

/** Log-spaced frequency grid for SVG path sampling. */
export function buildFrequencyGrid(
  pointCount: number,
  minHz: number = EQ_FREQ_MIN_HZ,
  maxHz: number = EQ_FREQ_MAX_HZ,
): number[] {
  const logMin = Math.log(minHz)
  const logMax = Math.log(maxHz)
  const out: number[] = []
  for (let i = 0; i < pointCount; i += 1) {
    const t = i / (pointCount - 1)
    out.push(Math.exp(logMin + t * (logMax - logMin)))
  }
  return out
}

export function computeResponseCurveDb(
  bands: ReadonlyArray<EqBand>,
  frequencies: ReadonlyArray<number>,
  pregainDb: number = 0,
  sampleRate: number = EQ_UI_SAMPLE_RATE,
): number[] {
  const coeffs = bands
    .map((band) => coeffsForBand(band, sampleRate))
    .filter((c): c is BiquadCoeffs => c !== null)

  return frequencies.map((f) => magnitudeDbAtFrequency(coeffs, f, sampleRate, pregainDb))
}

export function clampFrequencyHz(hz: number): number {
  return Math.min(EQ_FREQ_MAX_HZ, Math.max(EQ_FREQ_MIN_HZ, hz))
}

export function clampGainDb(db: number): number {
  return Math.min(EQ_GAIN_MAX_DB, Math.max(EQ_GAIN_MIN_DB, db))
}

export function freqToLogX(freqHz: number, width: number, minHz = EQ_FREQ_MIN_HZ, maxHz = EQ_FREQ_MAX_HZ): number {
  const clamped = clampFrequencyHz(freqHz)
  const t = (Math.log(clamped) - Math.log(minHz)) / (Math.log(maxHz) - Math.log(minHz))
  return t * width
}

export function logXToFreq(x: number, width: number, minHz = EQ_FREQ_MIN_HZ, maxHz = EQ_FREQ_MAX_HZ): number {
  const t = Math.min(1, Math.max(0, x / width))
  return Math.exp(Math.log(minHz) + t * (Math.log(maxHz) - Math.log(minHz)))
}

export function gainToY(gainDb: number, height: number, minDb = EQ_GAIN_MIN_DB, maxDb = EQ_GAIN_MAX_DB): number {
  const t = (clampGainDb(gainDb) - maxDb) / (minDb - maxDb)
  return t * height
}

export function yToGain(y: number, height: number, minDb = EQ_GAIN_MIN_DB, maxDb = EQ_GAIN_MAX_DB): number {
  const t = Math.min(1, Math.max(0, y / height))
  return maxDb + t * (minDb - maxDb)
}

export function formatFrequency(hz: number): string {
  if (hz >= 1000) {
    const k = hz / 1000
    return `${k >= 10 ? k.toFixed(1) : k.toFixed(2)} kHz`
  }
  return `${Math.round(hz)} Hz`
}
