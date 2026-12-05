export type EqViewMode = 'graph' | 'classic'

const EQ_VIEW_MODE_STORAGE_KEY = 'hy5348dsp.eq.viewMode'

export function readEqViewMode(): EqViewMode {
  try {
    const raw = localStorage.getItem(EQ_VIEW_MODE_STORAGE_KEY)
    if (raw === 'classic' || raw === 'graph') return raw
  } catch {
    // Ignore quota / private-mode failures.
  }
  return 'graph'
}

export function writeEqViewMode(mode: EqViewMode): void {
  try {
    localStorage.setItem(EQ_VIEW_MODE_STORAGE_KEY, mode)
  } catch {
    // Ignore quota / private-mode failures.
  }
}
