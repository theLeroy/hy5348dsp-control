/**
 * Q ↔ bandwidth (octaves) for peaking / resonant filters.
 *
 * Standard Audio EQ Cookbook relation (Robert Bristow-Johnson):
 *   Q  = 1 / (2 * sinh(ln(2)/2 * BW))
 *   BW = (2 / ln(2)) * asinh(1 / (2*Q))
 *
 * where BW is the −3 dB bandwidth in octaves. Used for display only;
 * the device protocol always stores Q (wire: Q × 1024).
 */

const LN2 = Math.LN2

export function qToBandwidthOctaves(q: number): number {
  const safeQ = Math.max(q, 1e-6)
  return (2 / LN2) * Math.asinh(1 / (2 * safeQ))
}

export function bandwidthOctavesToQ(bw: number): number {
  const safeBw = Math.max(bw, 1e-6)
  return 1 / (2 * Math.sinh((LN2 / 2) * safeBw))
}

export const EQ_Q_MIN = 0.1
export const EQ_Q_MAX = 16
export const EQ_BW_MIN = qToBandwidthOctaves(EQ_Q_MAX)
export const EQ_BW_MAX = qToBandwidthOctaves(EQ_Q_MIN)

export function clampQ(q: number): number {
  return Math.min(EQ_Q_MAX, Math.max(EQ_Q_MIN, q))
}

export function clampBandwidth(bw: number): number {
  return Math.min(EQ_BW_MAX, Math.max(EQ_BW_MIN, bw))
}
