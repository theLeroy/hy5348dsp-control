import {
  AUTH_TIMEOUT_MS,
  generateAuthRequest,
  isAuthResponse,
  verifyAuthResponse,
  type AuthVerifyResult,
} from '../protocol/auth'
import { CCCD_UUID, type GattMap, type ProtocolLogEntry } from '../protocol/types'
import { toHex } from '../protocol/crc'
import { parseAb01Info } from '../protocol/deviceInfo'
import { HY5348_GATT, mergeOptionalServices } from './knownServices'

export type BleHandlers = {
  onLog: (entry: Omit<ProtocolLogEntry, 'id' | 'at'> & { id?: string }) => void
  onNotify: (value: Uint8Array) => void
  onDisconnected: () => void
  onDeviceInfo?: (info: ReturnType<typeof parseAb01Info>) => void
  onAuth?: (result: AuthVerifyResult) => void
}

function uuidOf(value: BluetoothServiceUUID): string {
  return String(value).toLowerCase()
}

function sameUuid(a: string, b: string): boolean {
  return a.replace(/-/g, '').toLowerCase() === b.replace(/-/g, '').toLowerCase()
}

export async function requestHy5348Device(extraServices: string[] = []): Promise<BluetoothDevice> {
  if (!navigator.bluetooth) {
    throw new Error('Web Bluetooth is unavailable. Use Chrome or Edge on macOS (not Safari).')
  }

  const optionalServices = mergeOptionalServices(extraServices)

  try {
    return await navigator.bluetooth.requestDevice({
      filters: [{ namePrefix: 'HY5348' }, { namePrefix: 'HNYATX' }, { namePrefix: 'BP1048' }],
      optionalServices,
    })
  } catch (firstError) {
    void firstError
    return navigator.bluetooth.requestDevice({
      acceptAllDevices: true,
      optionalServices,
    })
  }
}

type NotifyWaiter = {
  predicate: (bytes: Uint8Array) => boolean
  resolve: (bytes: Uint8Array | null) => void
  timer: ReturnType<typeof setTimeout>
}

export class Hy5348BleSession {
  private device: BluetoothDevice | null = null
  private server: BluetoothRemoteGATTServer | null = null
  private writeChar: BluetoothRemoteGATTCharacteristic | null = null
  private notifyChar: BluetoothRemoteGATTCharacteristic | null = null
  private infoChar: BluetoothRemoteGATTCharacteristic | null = null
  private gattMap: GattMap | null = null
  private readonly handlers: BleHandlers
  private notifyWaiters: NotifyWaiter[] = []

  constructor(handlers: BleHandlers) {
    this.handlers = handlers
  }

  get map(): GattMap | null {
    return this.gattMap
  }

  get connected(): boolean {
    return Boolean(this.server?.connected)
  }

  /** Advertised GATT device name (local board), if the browser provides one. */
  get bleName(): string | null {
    const name = this.device?.name?.trim()
    return name ? name : null
  }

  async connect(device?: BluetoothDevice, extraServices: string[] = []): Promise<GattMap> {
    this.device = device ?? (await requestHy5348Device(extraServices))
    this.device.addEventListener('gattserverdisconnected', () => this.handlers.onDisconnected())

    this.handlers.onLog({ direction: 'info', label: `Connecting to ${this.device.name ?? 'device'}…` })
    const server = await this.device.gatt!.connect()
    this.server = server

    // Prefer the confirmed control service.
    let controlService: BluetoothRemoteGATTService | null = null
    try {
      controlService = await server.getPrimaryService(HY5348_GATT.controlService)
    } catch {
      controlService = null
    }

    if (!controlService) {
      const services = await server.getPrimaryServices()
      this.handlers.onLog({
        direction: 'info',
        label: `Control service missing in chooser; saw ${services.length} service(s)`,
      })
      for (const service of services) {
        this.handlers.onLog({ direction: 'info', label: `Service ${uuidOf(service.uuid)}` })
      }
      throw new Error(
        `Missing control service ${HY5348_GATT.controlService}. Reconnect and ensure Extra services includes it.`,
      )
    }

    const chars = await controlService.getCharacteristics()
    for (const characteristic of chars) {
      const id = uuidOf(characteristic.uuid)
      const props = characteristic.properties
      const propList = [
        props.read ? 'read' : '',
        props.write ? 'write' : '',
        props.writeWithoutResponse ? 'writeWithoutResponse' : '',
        props.notify ? 'notify' : '',
      ]
        .filter(Boolean)
        .join(',')
      this.handlers.onLog({ direction: 'info', label: `  char ${id} [${propList}]` })

      if (sameUuid(id, HY5348_GATT.writeCharacteristic)) this.writeChar = characteristic
      if (sameUuid(id, HY5348_GATT.notifyCharacteristic)) this.notifyChar = characteristic
      if (sameUuid(id, HY5348_GATT.infoCharacteristic)) this.infoChar = characteristic
    }

    if (!this.writeChar) {
      throw new Error(`Missing write characteristic ${HY5348_GATT.writeCharacteristic}`)
    }

    this.gattMap = {
      serviceUuid: HY5348_GATT.controlService,
      writeUuid: HY5348_GATT.writeCharacteristic,
      notifyUuid: this.notifyChar ? HY5348_GATT.notifyCharacteristic : '',
      readUuid: this.infoChar ? HY5348_GATT.infoCharacteristic : undefined,
    }

    if (this.infoChar?.properties.read) {
      try {
        const value = await this.infoChar.readValue()
        const bytes = new Uint8Array(value.buffer.slice(value.byteOffset, value.byteOffset + value.byteLength))
        const info = parseAb01Info(bytes)
        this.handlers.onLog({
          direction: 'rx',
          label: `info ${info.buildDate ?? ''} ${info.buildTime ?? ''} ${info.firmwareTag ?? ''}`.trim(),
          hex: toHex(bytes),
        })
        this.handlers.onDeviceInfo?.(info)
      } catch (err) {
        const message = err instanceof Error ? err.message : String(err)
        this.handlers.onLog({ direction: 'error', label: `info read failed: ${message}` })
      }
    }

    if (this.notifyChar?.properties.notify || this.notifyChar?.properties.indicate) {
      await this.notifyChar.startNotifications()
      this.notifyChar.addEventListener('characteristicvaluechanged', (event) => {
        const target = event.target as BluetoothRemoteGATTCharacteristic
        const value = target.value
        if (!value) return
        const bytes = new Uint8Array(value.buffer.slice(value.byteOffset, value.byteOffset + value.byteLength))
        this.handlers.onLog({ direction: 'rx', label: 'notify', hex: toHex(bytes) })
        this.dispatchNotify(bytes)
        this.handlers.onNotify(bytes)
      })
      this.handlers.onLog({
        direction: 'info',
        label: `Subscribed to ${HY5348_GATT.notifyCharacteristic} (CCCD ${CCCD_UUID})`,
      })
    }

    this.handlers.onLog({
      direction: 'info',
      label: `GATT locked write=${this.gattMap.writeUuid} notify=${this.gattMap.notifyUuid}`,
    })
    return this.gattMap
  }

  async write(bytes: Uint8Array, label = 'write'): Promise<void> {
    if (!this.writeChar) throw new Error('Not connected')
    const withResponse = this.writeChar.properties.write
    const payload = Uint8Array.from(bytes)
    this.handlers.onLog({ direction: 'tx', label, hex: toHex(payload) })
    if (withResponse) {
      await this.writeChar.writeValueWithResponse(payload)
    } else {
      await this.writeChar.writeValueWithoutResponse(payload)
    }
  }

  /**
   * Run the DeviceAuthManager handshake: write auth request to ab02, wait for
   * ab03 notify matching A5 5A EC, verify CRC nibble + device id / timestamp.
   */
  async authenticate(timeoutMs = AUTH_TIMEOUT_MS): Promise<AuthVerifyResult> {
    if (!this.notifyChar) {
      return { ok: false, status: 'failed', reason: 'notify characteristic missing' }
    }

    const { frame, clientId } = generateAuthRequest()
    this.handlers.onLog({ direction: 'info', label: `auth challenge id=${clientId}` })

    const pending = this.waitForNotify(isAuthResponse, timeoutMs)
    try {
      await this.write(frame, `auth-request (clientId=${clientId})`)
    } catch (err) {
      const message = err instanceof Error ? err.message : String(err)
      const failed: AuthVerifyResult = {
        ok: false,
        status: 'failed',
        reason: `auth write failed: ${message}`,
      }
      this.handlers.onAuth?.(failed)
      return failed
    }

    const response = await pending
    const result: AuthVerifyResult = response
      ? verifyAuthResponse(response)
      : {
          ok: true,
          status: 'notSupported',
          reason: 'Device does not support authentication (old firmware) — timeout',
        }

    this.handlers.onAuth?.(result)
    this.handlers.onLog({
      direction: result.status === 'failed' ? 'error' : 'info',
      label: `auth ${result.status}${result.reason ? `: ${result.reason}` : ''}${
        result.deviceId !== undefined ? ` id=${result.deviceId}` : ''
      }${result.timestamp !== undefined ? ` ts=${result.timestamp}` : ''}`,
    })
    return result
  }

  /** Wait for the next notify matching `predicate`, or `null` on timeout. */
  waitForNotify(
    predicate: (bytes: Uint8Array) => boolean,
    timeoutMs: number,
  ): Promise<Uint8Array | null> {
    return new Promise((resolve) => {
      const waiter: NotifyWaiter = {
        predicate,
        resolve,
        timer: setTimeout(() => {
          this.notifyWaiters = this.notifyWaiters.filter((w) => w !== waiter)
          resolve(null)
        }, timeoutMs),
      }
      this.notifyWaiters = [...this.notifyWaiters, waiter]
    })
  }

  private dispatchNotify(bytes: Uint8Array): void {
    const matched = this.notifyWaiters.find((w) => w.predicate(bytes))
    if (!matched) return
    clearTimeout(matched.timer)
    this.notifyWaiters = this.notifyWaiters.filter((w) => w !== matched)
    matched.resolve(bytes)
  }

  async disconnect(): Promise<void> {
    for (const waiter of this.notifyWaiters) {
      clearTimeout(waiter.timer)
      waiter.resolve(null)
    }
    this.notifyWaiters = []
    try {
      this.device?.gatt?.disconnect()
    } finally {
      this.writeChar = null
      this.notifyChar = null
      this.infoChar = null
      this.server = null
      this.device = null
      this.gattMap = null
    }
  }
}
