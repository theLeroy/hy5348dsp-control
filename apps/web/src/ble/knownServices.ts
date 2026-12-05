/**
 * Confirmed HY5348DSP GATT map from live probe (2026-12-05).
 *
 * Control path:
 *   service  0000ab00
 *   read     0000ab01  (device/build info, framed with 0xA5…)
 *   write    0000ab02  (commands)
 *   notify   0000ab03  (responses)
 *
 * Name service:
 *   service  0000bb00
 *   bb01/bb02 read/write ASCII "HY5348DSP"
 */

export const HY5348_GATT = {
  controlService: '0000ab00-0000-1000-8000-00805f9b34fb',
  infoCharacteristic: '0000ab01-0000-1000-8000-00805f9b34fb',
  writeCharacteristic: '0000ab02-0000-1000-8000-00805f9b34fb',
  notifyCharacteristic: '0000ab03-0000-1000-8000-00805f9b34fb',
  nameService: '0000bb00-0000-1000-8000-00805f9b34fb',
  nameCharacteristicA: '0000bb01-0000-1000-8000-00805f9b34fb',
  nameCharacteristicB: '0000bb02-0000-1000-8000-00805f9b34fb',
} as const

/** optionalServices for Web Bluetooth (must list every service we access). */
export const KNOWN_OPTIONAL_SERVICES: BluetoothServiceUUID[] = [
  'generic_access',
  'generic_attribute',
  'device_information',
  'battery_service',
  HY5348_GATT.controlService,
  HY5348_GATT.nameService,
]

export function mergeOptionalServices(extra: string[]): BluetoothServiceUUID[] {
  const normalized = extra
    .map((value) => value.trim().toLowerCase())
    .filter((value) => value.length > 0)
  return [...new Set([...KNOWN_OPTIONAL_SERVICES, ...normalized])]
}

export function isHy5348ControlService(uuid: string): boolean {
  return uuid.toLowerCase() === HY5348_GATT.controlService
}
