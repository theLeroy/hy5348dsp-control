import type { CrossoverState, EqBand, RgbState } from '../protocol/types'

/** DSP / RGB / volume params captured by a profile (no connection/TWS role). */
export interface ProfileParams {
  musicVolume: number
  eqBands: EqBand[]
  eqPregainDb: number
  eqPointType: number
  crossover: CrossoverState
  rgb: RgbState
  eqSlot: number
  drcSlot: number
  butterSlot: number
  /** DacX / 2.1 sub Butterworth slot (typically `0x9B`). */
  butterSlotX: number
}

export interface DspProfile {
  id: string
  name: string
  /** Built-in profiles (Default) cannot be renamed or deleted. */
  builtIn: boolean
  params: ProfileParams
  updatedAt: string
}

export const DEFAULT_PROFILE_ID = 'default'

export const PROFILES_STORAGE_KEY = 'hy5348dsp.profiles.v1'
