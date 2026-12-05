import { createDefaultProfileParams } from './defaults'
import { cloneProfileParams, normalizeProfileParams } from './snapshot'
import {
  DEFAULT_PROFILE_ID,
  PROFILES_STORAGE_KEY,
  type DspProfile,
  type ProfileParams,
} from './types'

interface StoredEnvelope {
  version: 1
  profiles: DspProfile[]
}

function nowIso(): string {
  return new Date().toISOString()
}

function newId(): string {
  return `p-${Date.now().toString(16)}-${Math.random().toString(16).slice(2, 8)}`
}

export function createDefaultProfile(): DspProfile {
  return {
    id: DEFAULT_PROFILE_ID,
    name: 'Default',
    builtIn: true,
    params: createDefaultProfileParams(),
    updatedAt: '1970-01-01T00:00:00.000Z',
  }
}

function parseStored(raw: string | null): DspProfile[] {
  if (!raw) return []
  try {
    const parsed = JSON.parse(raw) as StoredEnvelope
    if (parsed.version !== 1 || !Array.isArray(parsed.profiles)) return []
    return parsed.profiles.flatMap((entry) => {
      if (!entry || typeof entry !== 'object') return []
      if (entry.id === DEFAULT_PROFILE_ID || entry.builtIn) return []
      if (typeof entry.id !== 'string' || typeof entry.name !== 'string') return []
      const params = normalizeProfileParams(entry.params)
      if (!params) return []
      return [
        {
          id: entry.id,
          name: entry.name.trim() || 'Untitled',
          builtIn: false,
          params,
          updatedAt: typeof entry.updatedAt === 'string' ? entry.updatedAt : nowIso(),
        },
      ]
    })
  } catch {
    return []
  }
}

function writeUserProfiles(profiles: readonly DspProfile[]): void {
  const userOnly = profiles.filter((p) => !p.builtIn && p.id !== DEFAULT_PROFILE_ID)
  const envelope: StoredEnvelope = {
    version: 1,
    profiles: userOnly.map((p) => ({
      ...p,
      builtIn: false,
      params: cloneProfileParams(p.params),
    })),
  }
  try {
    localStorage.setItem(PROFILES_STORAGE_KEY, JSON.stringify(envelope))
  } catch {
    // Quota / private mode — keep in-memory only.
  }
}

/** Default first, then user profiles from localStorage. */
export function loadAllProfiles(): DspProfile[] {
  return [createDefaultProfile(), ...parseStored(localStorage.getItem(PROFILES_STORAGE_KEY))]
}

export function saveCurrentAsProfile(
  profiles: readonly DspProfile[],
  name: string,
  params: ProfileParams,
): DspProfile[] {
  const trimmed = name.trim()
  if (!trimmed) return [...profiles]
  const next: DspProfile = {
    id: newId(),
    name: trimmed,
    builtIn: false,
    params: cloneProfileParams(params),
    updatedAt: nowIso(),
  }
  const merged = [...profiles, next]
  writeUserProfiles(merged)
  return merged
}

export function renameProfile(
  profiles: readonly DspProfile[],
  id: string,
  name: string,
): DspProfile[] {
  const trimmed = name.trim()
  if (!trimmed) return [...profiles]
  const target = profiles.find((p) => p.id === id)
  if (!target || target.builtIn) return [...profiles]
  const merged = profiles.map((p) =>
    p.id === id ? { ...p, name: trimmed, updatedAt: nowIso() } : p,
  )
  writeUserProfiles(merged)
  return merged
}

export function deleteProfile(profiles: readonly DspProfile[], id: string): DspProfile[] {
  const target = profiles.find((p) => p.id === id)
  if (!target || target.builtIn) return [...profiles]
  const merged = profiles.filter((p) => p.id !== id)
  writeUserProfiles(merged)
  return merged
}

export function overwriteProfileParams(
  profiles: readonly DspProfile[],
  id: string,
  params: ProfileParams,
): DspProfile[] {
  const target = profiles.find((p) => p.id === id)
  if (!target || target.builtIn) return [...profiles]
  const merged = profiles.map((p) =>
    p.id === id
      ? { ...p, params: cloneProfileParams(params), updatedAt: nowIso() }
      : p,
  )
  writeUserProfiles(merged)
  return merged
}
