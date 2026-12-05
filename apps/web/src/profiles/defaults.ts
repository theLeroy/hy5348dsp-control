import { HY5348_DEFAULT_SLOTS, HY5348_MUSIC_EQ_POINT_TYPE } from '../protocol/opcodes'
import { DEFAULT_EQ_BANDS, DEFAULT_RGB } from '../protocol/types'
import type { ProfileParams } from './types'

/**
 * Factory / sensible UI defaults — always the built-in Default profile body.
 *
 * Crossover is intentionally near-passthrough so Apply/Reset cannot mute
 * full-range BT music: `filter: 'off'` (Butterworth written with enable=0 on
 * Reset), Low-Pass cut at 20 kHz (near-flat if accidentally enabled), DRC
 * freqs at a wide 80/120 Hz split that does not remove the music band alone.
 *
 * EQ defaults target Music Pre EQ (`0x93`) with stock `pointType=4`.
 */
export function createDefaultProfileParams(): ProfileParams {
  return {
    musicVolume: 50,
    eqBands: DEFAULT_EQ_BANDS.map((band) => ({ ...band })),
    eqPregainDb: 0,
    eqPointType: HY5348_MUSIC_EQ_POINT_TYPE,
    crossover: {
      filter: 'off',
      cutFreqHz: 20_000,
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
