import { HY5348_DEFAULT_SLOTS, HY5348_MUSIC_EQ_POINT_TYPE } from '../protocol/opcodes'
import { ButterworthFilterType, DEFAULT_EQ_BANDS, DEFAULT_RGB } from '../protocol/types'
import type { ProfileParams } from './types'

/**
 * Factory / sensible UI defaults — always the built-in Default profile body.
 *
 * DacLR crossover is near-passthrough (`filter: 'off'`) so Reset cannot mute
 * full-range BT music. DacX sub defaults to LP @ 80 Hz with filter off until
 * the user enables 2.1 sub processing. EQ targets Music Pre EQ (`0x93`).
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
      filterType: ButterworthFilterType.LowPass,
      freq1Hz: 80,
      freq2Hz: 120,
      subFilter: 'off',
      subCutFreqHz: 80,
      subFilterOrder: 2,
      subFilterType: ButterworthFilterType.LowPass,
    },
    rgb: {
      ...DEFAULT_RGB,
      mainColors: [...DEFAULT_RGB.mainColors],
      extendColors: [...DEFAULT_RGB.extendColors],
    },
    eqSlot: HY5348_DEFAULT_SLOTS.eq,
    drcSlot: HY5348_DEFAULT_SLOTS.drc,
    butterSlot: HY5348_DEFAULT_SLOTS.butterworth,
    butterSlotX: HY5348_DEFAULT_SLOTS.butterworthX,
  }
}
