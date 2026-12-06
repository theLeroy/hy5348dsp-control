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
    butterSlotX: params.butterSlotX,
  }
}

export function snapshotFromUi(args: {
  device: DeviceSnapshot
  eqSlot: number
  drcSlot: number
  butterSlot: number
  butterSlotX: number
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
    butterSlotX: args.butterSlotX,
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
    // butterSlotX optional for older saved profiles — filled in normalizeProfileParams
  )
}

/** Coerce / fill missing fields from defaults for forward-compatible loads. */
export function normalizeProfileParams(raw: unknown): ProfileParams | null {
  if (!isProfileParams(raw)) return null
  const defaults = createDefaultProfileParams()
  const rawRec = raw as ProfileParams & { butterSlotX?: number }
  return cloneProfileParams({
    ...defaults,
    ...rawRec,
    butterSlotX:
      typeof rawRec.butterSlotX === 'number' ? rawRec.butterSlotX : defaults.butterSlotX,
    crossover: { ...defaults.crossover, ...rawRec.crossover },
    rgb: {
      ...defaults.rgb,
      ...rawRec.rgb,
      mainColors: Array.isArray(rawRec.rgb.mainColors)
        ? [...rawRec.rgb.mainColors]
        : [...defaults.rgb.mainColors],
      extendColors: Array.isArray(rawRec.rgb.extendColors)
        ? [...rawRec.rgb.extendColors]
        : [...defaults.rgb.extendColors],
    },
    eqBands: rawRec.eqBands.map((band) => ({ ...band })),
  })
}
