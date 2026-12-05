import { HY5348_DEFAULT_SLOTS } from '../protocol/opcodes'
import { DEFAULT_EQ_BANDS, DEFAULT_RGB } from '../protocol/types'
import type { ProfileParams } from './types'

/** Factory / sensible UI defaults — always the built-in Default profile body. */
export function createDefaultProfileParams(): ProfileParams {
  return {
    musicVolume: 50,
    eqBands: DEFAULT_EQ_BANDS.map((band) => ({ ...band })),
    eqPregainDb: 0,
    eqPointType: 0,
    crossover: {
      filter: 'butterworth',
      cutFreqHz: 100,
      filterOrder: 2,
      filterType: 0,
      freq1Hz: 80,
      freq2Hz: 120,
    },
    rgb: {
      ...DEFAULT_RGB,
      mainColors: [...DEFAULT_RGB.mainColors],
      extendColors: [...DEFAULT_RGB.extendColors],
    },
    eqSlot: HY5348_DEFAULT_SLOTS.eq,
    drcSlot: HY5348_DEFAULT_SLOTS.drc,
    butterSlot: HY5348_DEFAULT_SLOTS.butterworth,
  }
}
