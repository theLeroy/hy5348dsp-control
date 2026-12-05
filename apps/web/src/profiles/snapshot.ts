import type { DeviceSnapshot, RgbState } from '../protocol/types'
import { createDefaultProfileParams } from './defaults'
import type { ProfileParams } from './types'

function cloneRgb(rgb: RgbState): RgbState {
  return {
    ...rgb,
    mainColors: [...rgb.mainColors],
    extendColors: [...rgb.extendColors],
  }
}

/** Deep-clone profile params (arrays / nested objects). */
export function cloneProfileParams(params: ProfileParams): ProfileParams {
  return {
    musicVolume: params.musicVolume,
    eqBands: params.eqBands.map((band) => ({ ...band })),
    eqPregainDb: params.eqPregainDb,
    eqPointType: params.eqPointType,
    crossover: { ...params.crossover },
    rgb: cloneRgb(params.rgb),
    eqSlot: params.eqSlot,
    drcSlot: params.drcSlot,
    butterSlot: params.butterSlot,
  }
}

export function snapshotFromUi(args: {
  device: DeviceSnapshot
  eqSlot: number
  drcSlot: number
  butterSlot: number
}): ProfileParams {
  return {
    musicVolume: args.device.musicVolume,
    eqBands: args.device.eqBands.map((band) => ({ ...band })),
    eqPregainDb: args.device.eqPregainDb,
    eqPointType: args.device.eqPointType,
    crossover: { ...args.device.crossover },
    rgb: cloneRgb(args.device.rgb),
    eqSlot: args.eqSlot,
    drcSlot: args.drcSlot,
    butterSlot: args.butterSlot,
  }
}

/** Merge profile params into device snapshot; leaves name/TWS/sys probes untouched. */
export function applyProfileToDevice(
  prev: DeviceSnapshot,
  params: ProfileParams,
): DeviceSnapshot {
  const next = cloneProfileParams(params)
  return {
    ...prev,
    musicVolume: next.musicVolume,
    eqBands: next.eqBands,
    eqEnable: true,
    eqPregainDb: next.eqPregainDb,
    eqPointType: next.eqPointType,
    crossover: next.crossover,
    rgb: next.rgb,
  }
}

export function isProfileParams(value: unknown): value is ProfileParams {
  if (!value || typeof value !== 'object') return false
  const p = value as Record<string, unknown>
  return (
    typeof p.musicVolume === 'number' &&
    Array.isArray(p.eqBands) &&
    typeof p.eqPregainDb === 'number' &&
    typeof p.eqPointType === 'number' &&
    typeof p.crossover === 'object' &&
    p.crossover !== null &&
    typeof p.rgb === 'object' &&
    p.rgb !== null &&
    typeof p.eqSlot === 'number' &&
    typeof p.drcSlot === 'number' &&
    typeof p.butterSlot === 'number'
  )
}

/** Coerce / fill missing fields from defaults for forward-compatible loads. */
export function normalizeProfileParams(raw: unknown): ProfileParams | null {
  if (!isProfileParams(raw)) return null
  const defaults = createDefaultProfileParams()
  return cloneProfileParams({
    ...defaults,
    ...raw,
    crossover: { ...defaults.crossover, ...raw.crossover },
    rgb: {
      ...defaults.rgb,
      ...raw.rgb,
      mainColors: Array.isArray(raw.rgb.mainColors)
        ? [...raw.rgb.mainColors]
        : [...defaults.rgb.mainColors],
      extendColors: Array.isArray(raw.rgb.extendColors)
        ? [...raw.rgb.extendColors]
        : [...defaults.rgb.extendColors],
    },
    eqBands: raw.eqBands.map((band) => ({ ...band })),
  })
}
