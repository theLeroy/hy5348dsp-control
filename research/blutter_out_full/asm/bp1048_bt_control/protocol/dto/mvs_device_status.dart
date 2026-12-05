// lib: , url: package:bp1048_bt_control/protocol/dto/mvs_device_status.dart

// class id: 1048669, size: 0x8
class :: {
}

// class id: 1708, size: 0x14, field offset: 0x8
class MvsDeviceControlVar extends Object {

  void setValue<Y0>(MvsDeviceControlVar, MvsFuncControlType, Y0) {
    // ** addr: 0x50b0a8, size: 0x124
    // 0x50b0a8: EnterFrame
    //     0x50b0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x50b0ac: mov             fp, SP
    // 0x50b0b0: AllocStack(0x10)
    //     0x50b0b0: sub             SP, SP, #0x10
    // 0x50b0b4: SetupParameters([dynamic _, dynamic _, dynamic _ /* r0 */])
    //     0x50b0b4: ldur            w0, [x4, #0xf]
    //     0x50b0b8: cbnz            w0, #0x50b0c4
    //     0x50b0bc: mov             x3, NULL
    //     0x50b0c0: b               #0x50b0d4
    //     0x50b0c4: ldur            w0, [x4, #0x17]
    //     0x50b0c8: add             x1, fp, w0, sxtw #2
    //     0x50b0cc: ldr             x1, [x1, #0x10]
    //     0x50b0d0: mov             x3, x1
    //     0x50b0d4: ldr             x0, [fp, #0x20]
    //     0x50b0d8: stur            x3, [fp, #-0x10]
    // 0x50b0dc: CheckStackOverflow
    //     0x50b0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b0e0: cmp             SP, x16
    //     0x50b0e4: b.ls            #0x50b1c4
    // 0x50b0e8: LoadField: r4 = r0->field_7
    //     0x50b0e8: ldur            w4, [x0, #7]
    // 0x50b0ec: DecompressPointer r4
    //     0x50b0ec: add             x4, x4, HEAP, lsl #32
    // 0x50b0f0: mov             x1, x4
    // 0x50b0f4: ldr             x2, [fp, #0x18]
    // 0x50b0f8: stur            x4, [fp, #-8]
    // 0x50b0fc: r0 = containsKey()
    //     0x50b0fc: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x50b100: tbnz            w0, #4, #0x50b1b4
    // 0x50b104: ldur            x0, [fp, #-8]
    // 0x50b108: mov             x1, x0
    // 0x50b10c: ldr             x2, [fp, #0x18]
    // 0x50b110: r0 = _getValueOrData()
    //     0x50b110: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x50b114: mov             x1, x0
    // 0x50b118: ldur            x0, [fp, #-8]
    // 0x50b11c: LoadField: r2 = r0->field_f
    //     0x50b11c: ldur            w2, [x0, #0xf]
    // 0x50b120: DecompressPointer r2
    //     0x50b120: add             x2, x2, HEAP, lsl #32
    // 0x50b124: cmp             w2, w1
    // 0x50b128: b.ne            #0x50b134
    // 0x50b12c: r3 = Null
    //     0x50b12c: mov             x3, NULL
    // 0x50b130: b               #0x50b138
    // 0x50b134: mov             x3, x1
    // 0x50b138: mov             x0, x3
    // 0x50b13c: ldur            x1, [fp, #-0x10]
    // 0x50b140: stur            x3, [fp, #-8]
    // 0x50b144: r2 = Null
    //     0x50b144: mov             x2, NULL
    // 0x50b148: cmp             w0, NULL
    // 0x50b14c: b.eq            #0x50b198
    // 0x50b150: branchIfSmi(r0, 0x50b198)
    //     0x50b150: tbz             w0, #0, #0x50b198
    // 0x50b154: r3 = SubtypeTestCache
    //     0x50b154: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b328] SubtypeTestCache
    //     0x50b158: ldr             x3, [x3, #0x328]
    // 0x50b15c: r30 = Subtype4TestCacheStub
    //     0x50b15c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x50b160: LoadField: r30 = r30->field_7
    //     0x50b160: ldur            lr, [lr, #7]
    // 0x50b164: blr             lr
    // 0x50b168: cmp             w7, NULL
    // 0x50b16c: b.eq            #0x50b178
    // 0x50b170: tbnz            w7, #4, #0x50b198
    // 0x50b174: b               #0x50b1a0
    // 0x50b178: r8 = MvsControlVariable<Y0>
    //     0x50b178: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b330] Type: MvsControlVariable<Y0>
    //     0x50b17c: ldr             x8, [x8, #0x330]
    // 0x50b180: r3 = SubtypeTestCache
    //     0x50b180: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b338] SubtypeTestCache
    //     0x50b184: ldr             x3, [x3, #0x338]
    // 0x50b188: r30 = InstanceOfStub
    //     0x50b188: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x50b18c: LoadField: r30 = r30->field_7
    //     0x50b18c: ldur            lr, [lr, #7]
    // 0x50b190: blr             lr
    // 0x50b194: b               #0x50b1a4
    // 0x50b198: r0 = false
    //     0x50b198: add             x0, NULL, #0x30  ; false
    // 0x50b19c: b               #0x50b1a4
    // 0x50b1a0: r0 = true
    //     0x50b1a0: add             x0, NULL, #0x20  ; true
    // 0x50b1a4: tbnz            w0, #4, #0x50b1b4
    // 0x50b1a8: ldur            x1, [fp, #-8]
    // 0x50b1ac: ldr             x2, [fp, #0x10]
    // 0x50b1b0: r0 = value=()
    //     0x50b1b0: bl              #0x50b1cc  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsControlVariable::value=
    // 0x50b1b4: r0 = Null
    //     0x50b1b4: mov             x0, NULL
    // 0x50b1b8: LeaveFrame
    //     0x50b1b8: mov             SP, fp
    //     0x50b1bc: ldp             fp, lr, [SP], #0x10
    // 0x50b1c0: ret
    //     0x50b1c0: ret             
    // 0x50b1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b1c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b1c8: b               #0x50b0e8
  }
  _ registerVariable(/* No info */) {
    // ** addr: 0x5c9d58, size: 0x9c
    // 0x5c9d58: EnterFrame
    //     0x5c9d58: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9d5c: mov             fp, SP
    // 0x5c9d60: AllocStack(0x8)
    //     0x5c9d60: sub             SP, SP, #8
    // 0x5c9d64: SetupParameters([dynamic _, dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0x5c9d64: ldur            w0, [x4, #0xf]
    //     0x5c9d68: cbnz            w0, #0x5c9d74
    //     0x5c9d6c: mov             x2, NULL
    //     0x5c9d70: b               #0x5c9d84
    //     0x5c9d74: ldur            w0, [x4, #0x17]
    //     0x5c9d78: add             x1, fp, w0, sxtw #2
    //     0x5c9d7c: ldr             x1, [x1, #0x10]
    //     0x5c9d80: mov             x2, x1
    //     0x5c9d84: ldr             x1, [fp, #0x20]
    //     0x5c9d88: ldr             x0, [fp, #0x18]
    // 0x5c9d8c: CheckStackOverflow
    //     0x5c9d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9d90: cmp             SP, x16
    //     0x5c9d94: b.ls            #0x5c9dec
    // 0x5c9d98: LoadField: r3 = r1->field_7
    //     0x5c9d98: ldur            w3, [x1, #7]
    // 0x5c9d9c: DecompressPointer r3
    //     0x5c9d9c: add             x3, x3, HEAP, lsl #32
    // 0x5c9da0: mov             x1, x2
    // 0x5c9da4: stur            x3, [fp, #-8]
    // 0x5c9da8: r0 = MvsControlVariable()
    //     0x5c9da8: bl              #0x5c9df4  ; AllocateMvsControlVariableStub -> MvsControlVariable<X0> (size=0x2c)
    // 0x5c9dac: mov             x1, x0
    // 0x5c9db0: r0 = true
    //     0x5c9db0: add             x0, NULL, #0x20  ; true
    // 0x5c9db4: StoreField: r1->field_1f = r0
    //     0x5c9db4: stur            w0, [x1, #0x1f]
    // 0x5c9db8: r0 = 200
    //     0x5c9db8: movz            x0, #0xc8
    // 0x5c9dbc: StoreField: r1->field_23 = r0
    //     0x5c9dbc: stur            x0, [x1, #0x23]
    // 0x5c9dc0: ldr             x0, [fp, #0x18]
    // 0x5c9dc4: StoreField: r1->field_b = r0
    //     0x5c9dc4: stur            x0, [x1, #0xb]
    // 0x5c9dc8: StoreField: r1->field_13 = r0
    //     0x5c9dc8: stur            x0, [x1, #0x13]
    // 0x5c9dcc: mov             x3, x1
    // 0x5c9dd0: ldur            x1, [fp, #-8]
    // 0x5c9dd4: ldr             x2, [fp, #0x10]
    // 0x5c9dd8: r0 = []=()
    //     0x5c9dd8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5c9ddc: r0 = Null
    //     0x5c9ddc: mov             x0, NULL
    // 0x5c9de0: LeaveFrame
    //     0x5c9de0: mov             SP, fp
    //     0x5c9de4: ldp             fp, lr, [SP], #0x10
    // 0x5c9de8: ret
    //     0x5c9de8: ret             
    // 0x5c9dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9dec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9df0: b               #0x5c9d98
  }
  _ _startPeriodicBleUpdate(/* No info */) {
    // ** addr: 0x5c9e00, size: 0x8c
    // 0x5c9e00: EnterFrame
    //     0x5c9e00: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9e04: mov             fp, SP
    // 0x5c9e08: AllocStack(0x8)
    //     0x5c9e08: sub             SP, SP, #8
    // 0x5c9e0c: SetupParameters(MvsDeviceControlVar this /* r1 => r1, fp-0x8 */)
    //     0x5c9e0c: stur            x1, [fp, #-8]
    // 0x5c9e10: CheckStackOverflow
    //     0x5c9e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9e14: cmp             SP, x16
    //     0x5c9e18: b.ls            #0x5c9e84
    // 0x5c9e1c: r1 = 1
    //     0x5c9e1c: movz            x1, #0x1
    // 0x5c9e20: r0 = AllocateContext()
    //     0x5c9e20: bl              #0x85c120  ; AllocateContextStub
    // 0x5c9e24: mov             x1, x0
    // 0x5c9e28: ldur            x0, [fp, #-8]
    // 0x5c9e2c: StoreField: r1->field_f = r0
    //     0x5c9e2c: stur            w0, [x1, #0xf]
    // 0x5c9e30: mov             x2, x1
    // 0x5c9e34: r1 = Function '<anonymous closure>':.
    //     0x5c9e34: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b58] AnonymousClosure: (0x5c9e8c), in [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::_startPeriodicBleUpdate (0x5c9e00)
    //     0x5c9e38: ldr             x1, [x1, #0xb58]
    // 0x5c9e3c: r0 = AllocateClosure()
    //     0x5c9e3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c9e40: mov             x3, x0
    // 0x5c9e44: r1 = Null
    //     0x5c9e44: mov             x1, NULL
    // 0x5c9e48: r2 = Instance_Duration
    //     0x5c9e48: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x5c9e4c: ldr             x2, [x2, #0x3a8]
    // 0x5c9e50: r0 = Timer.periodic()
    //     0x5c9e50: bl              #0x3b5f90  ; [dart:async] Timer::Timer.periodic
    // 0x5c9e54: ldur            x1, [fp, #-8]
    // 0x5c9e58: StoreField: r1->field_f = r0
    //     0x5c9e58: stur            w0, [x1, #0xf]
    //     0x5c9e5c: ldurb           w16, [x1, #-1]
    //     0x5c9e60: ldurb           w17, [x0, #-1]
    //     0x5c9e64: and             x16, x17, x16, lsr #2
    //     0x5c9e68: tst             x16, HEAP, lsr #32
    //     0x5c9e6c: b.eq            #0x5c9e74
    //     0x5c9e70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c9e74: r0 = Null
    //     0x5c9e74: mov             x0, NULL
    // 0x5c9e78: LeaveFrame
    //     0x5c9e78: mov             SP, fp
    //     0x5c9e7c: ldp             fp, lr, [SP], #0x10
    // 0x5c9e80: ret
    //     0x5c9e80: ret             
    // 0x5c9e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9e84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9e88: b               #0x5c9e1c
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x5c9e8c, size: 0x48
    // 0x5c9e8c: EnterFrame
    //     0x5c9e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9e90: mov             fp, SP
    // 0x5c9e94: ldr             x0, [fp, #0x18]
    // 0x5c9e98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c9e98: ldur            w1, [x0, #0x17]
    // 0x5c9e9c: DecompressPointer r1
    //     0x5c9e9c: add             x1, x1, HEAP, lsl #32
    // 0x5c9ea0: CheckStackOverflow
    //     0x5c9ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9ea4: cmp             SP, x16
    //     0x5c9ea8: b.ls            #0x5c9ecc
    // 0x5c9eac: LoadField: r0 = r1->field_f
    //     0x5c9eac: ldur            w0, [x1, #0xf]
    // 0x5c9eb0: DecompressPointer r0
    //     0x5c9eb0: add             x0, x0, HEAP, lsl #32
    // 0x5c9eb4: mov             x1, x0
    // 0x5c9eb8: r0 = _checkForUpdates()
    //     0x5c9eb8: bl              #0x5c9ed4  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::_checkForUpdates
    // 0x5c9ebc: r0 = Null
    //     0x5c9ebc: mov             x0, NULL
    // 0x5c9ec0: LeaveFrame
    //     0x5c9ec0: mov             SP, fp
    //     0x5c9ec4: ldp             fp, lr, [SP], #0x10
    // 0x5c9ec8: ret
    //     0x5c9ec8: ret             
    // 0x5c9ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9ecc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9ed0: b               #0x5c9eac
  }
  _ _checkForUpdates(/* No info */) {
    // ** addr: 0x5c9ed4, size: 0x104
    // 0x5c9ed4: EnterFrame
    //     0x5c9ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9ed8: mov             fp, SP
    // 0x5c9edc: AllocStack(0x18)
    //     0x5c9edc: sub             SP, SP, #0x18
    // 0x5c9ee0: SetupParameters(MvsDeviceControlVar this /* r1 => r0, fp-0x10 */)
    //     0x5c9ee0: mov             x0, x1
    //     0x5c9ee4: stur            x1, [fp, #-0x10]
    // 0x5c9ee8: CheckStackOverflow
    //     0x5c9ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9eec: cmp             SP, x16
    //     0x5c9ef0: b.ls            #0x5c9fc4
    // 0x5c9ef4: LoadField: r2 = r0->field_7
    //     0x5c9ef4: ldur            w2, [x0, #7]
    // 0x5c9ef8: DecompressPointer r2
    //     0x5c9ef8: add             x2, x2, HEAP, lsl #32
    // 0x5c9efc: stur            x2, [fp, #-8]
    // 0x5c9f00: r1 = <MapEntry<MvsFuncControlType, MvsControlVariable>, MvsFuncControlType, MvsControlVariable>
    //     0x5c9f00: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b60] TypeArguments: <MapEntry<MvsFuncControlType, MvsControlVariable>, MvsFuncControlType, MvsControlVariable>
    //     0x5c9f04: ldr             x1, [x1, #0xb60]
    // 0x5c9f08: r0 = _CompactEntriesIterable()
    //     0x5c9f08: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x5c9f0c: mov             x1, x0
    // 0x5c9f10: ldur            x0, [fp, #-8]
    // 0x5c9f14: StoreField: r1->field_b = r0
    //     0x5c9f14: stur            w0, [x1, #0xb]
    // 0x5c9f18: r0 = iterator()
    //     0x5c9f18: bl              #0x4ccff4  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x5c9f1c: stur            x0, [fp, #-8]
    // 0x5c9f20: ldur            x2, [fp, #-0x10]
    // 0x5c9f24: CheckStackOverflow
    //     0x5c9f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9f28: cmp             SP, x16
    //     0x5c9f2c: b.ls            #0x5c9fcc
    // 0x5c9f30: mov             x1, x0
    // 0x5c9f34: r0 = moveNext()
    //     0x5c9f34: bl              #0x772e08  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x5c9f38: tbnz            w0, #4, #0x5c9fa8
    // 0x5c9f3c: ldur            x0, [fp, #-8]
    // 0x5c9f40: LoadField: r1 = r0->field_2b
    //     0x5c9f40: ldur            w1, [x0, #0x2b]
    // 0x5c9f44: DecompressPointer r1
    //     0x5c9f44: add             x1, x1, HEAP, lsl #32
    // 0x5c9f48: cmp             w1, NULL
    // 0x5c9f4c: b.eq            #0x5c9fb8
    // 0x5c9f50: LoadField: r2 = r1->field_b
    //     0x5c9f50: ldur            w2, [x1, #0xb]
    // 0x5c9f54: DecompressPointer r2
    //     0x5c9f54: add             x2, x2, HEAP, lsl #32
    // 0x5c9f58: LoadField: r4 = r1->field_f
    //     0x5c9f58: ldur            w4, [x1, #0xf]
    // 0x5c9f5c: DecompressPointer r4
    //     0x5c9f5c: add             x4, x4, HEAP, lsl #32
    // 0x5c9f60: stur            x4, [fp, #-0x18]
    // 0x5c9f64: cmp             w4, NULL
    // 0x5c9f68: b.eq            #0x5c9fd4
    // 0x5c9f6c: LoadField: r1 = r4->field_1f
    //     0x5c9f6c: ldur            w1, [x4, #0x1f]
    // 0x5c9f70: DecompressPointer r1
    //     0x5c9f70: add             x1, x1, HEAP, lsl #32
    // 0x5c9f74: tbnz            w1, #4, #0x5c9fa0
    // 0x5c9f78: LoadField: r3 = r4->field_b
    //     0x5c9f78: ldur            x3, [x4, #0xb]
    // 0x5c9f7c: LoadField: r1 = r4->field_13
    //     0x5c9f7c: ldur            x1, [x4, #0x13]
    // 0x5c9f80: cmp             x3, x1
    // 0x5c9f84: b.eq            #0x5c9fa0
    // 0x5c9f88: ldur            x5, [fp, #-0x10]
    // 0x5c9f8c: LoadField: r1 = r5->field_b
    //     0x5c9f8c: ldur            w1, [x5, #0xb]
    // 0x5c9f90: DecompressPointer r1
    //     0x5c9f90: add             x1, x1, HEAP, lsl #32
    // 0x5c9f94: r0 = control()
    //     0x5c9f94: bl              #0x4ffbb4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart] MvsBleFuncProtocol::control
    // 0x5c9f98: ldur            x1, [fp, #-0x18]
    // 0x5c9f9c: r0 = markAsUpdated()
    //     0x5c9f9c: bl              #0x5c9fd8  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsControlVariable::markAsUpdated
    // 0x5c9fa0: ldur            x0, [fp, #-8]
    // 0x5c9fa4: b               #0x5c9f20
    // 0x5c9fa8: r0 = Null
    //     0x5c9fa8: mov             x0, NULL
    // 0x5c9fac: LeaveFrame
    //     0x5c9fac: mov             SP, fp
    //     0x5c9fb0: ldp             fp, lr, [SP], #0x10
    // 0x5c9fb4: ret
    //     0x5c9fb4: ret             
    // 0x5c9fb8: r0 = noElement()
    //     0x5c9fb8: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x5c9fbc: r0 = Throw()
    //     0x5c9fbc: bl              #0x85b414  ; ThrowStub
    // 0x5c9fc0: brk             #0
    // 0x5c9fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9fc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9fc8: b               #0x5c9ef4
    // 0x5c9fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9fcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9fd0: b               #0x5c9f30
    // 0x5c9fd4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5c9fd4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  void setValueWithoutUpdate<Y0>(MvsDeviceControlVar, MvsFuncControlType, Y0) {
    // ** addr: 0x5d9530, size: 0x174
    // 0x5d9530: EnterFrame
    //     0x5d9530: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9534: mov             fp, SP
    // 0x5d9538: AllocStack(0x10)
    //     0x5d9538: sub             SP, SP, #0x10
    // 0x5d953c: SetupParameters([dynamic _, dynamic _, dynamic _ /* r0 */])
    //     0x5d953c: ldur            w0, [x4, #0xf]
    //     0x5d9540: cbnz            w0, #0x5d954c
    //     0x5d9544: mov             x3, NULL
    //     0x5d9548: b               #0x5d955c
    //     0x5d954c: ldur            w0, [x4, #0x17]
    //     0x5d9550: add             x1, fp, w0, sxtw #2
    //     0x5d9554: ldr             x1, [x1, #0x10]
    //     0x5d9558: mov             x3, x1
    //     0x5d955c: ldr             x0, [fp, #0x20]
    //     0x5d9560: stur            x3, [fp, #-0x10]
    // 0x5d9564: CheckStackOverflow
    //     0x5d9564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9568: cmp             SP, x16
    //     0x5d956c: b.ls            #0x5d969c
    // 0x5d9570: LoadField: r4 = r0->field_7
    //     0x5d9570: ldur            w4, [x0, #7]
    // 0x5d9574: DecompressPointer r4
    //     0x5d9574: add             x4, x4, HEAP, lsl #32
    // 0x5d9578: mov             x1, x4
    // 0x5d957c: ldr             x2, [fp, #0x18]
    // 0x5d9580: stur            x4, [fp, #-8]
    // 0x5d9584: r0 = containsKey()
    //     0x5d9584: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x5d9588: tbnz            w0, #4, #0x5d968c
    // 0x5d958c: ldur            x0, [fp, #-8]
    // 0x5d9590: mov             x1, x0
    // 0x5d9594: ldr             x2, [fp, #0x18]
    // 0x5d9598: r0 = _getValueOrData()
    //     0x5d9598: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5d959c: mov             x1, x0
    // 0x5d95a0: ldur            x0, [fp, #-8]
    // 0x5d95a4: LoadField: r2 = r0->field_f
    //     0x5d95a4: ldur            w2, [x0, #0xf]
    // 0x5d95a8: DecompressPointer r2
    //     0x5d95a8: add             x2, x2, HEAP, lsl #32
    // 0x5d95ac: cmp             w2, w1
    // 0x5d95b0: b.ne            #0x5d95bc
    // 0x5d95b4: r3 = Null
    //     0x5d95b4: mov             x3, NULL
    // 0x5d95b8: b               #0x5d95c0
    // 0x5d95bc: mov             x3, x1
    // 0x5d95c0: mov             x0, x3
    // 0x5d95c4: ldur            x1, [fp, #-0x10]
    // 0x5d95c8: stur            x3, [fp, #-8]
    // 0x5d95cc: r2 = Null
    //     0x5d95cc: mov             x2, NULL
    // 0x5d95d0: cmp             w0, NULL
    // 0x5d95d4: b.eq            #0x5d9620
    // 0x5d95d8: branchIfSmi(r0, 0x5d9620)
    //     0x5d95d8: tbz             w0, #0, #0x5d9620
    // 0x5d95dc: r3 = SubtypeTestCache
    //     0x5d95dc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21e00] SubtypeTestCache
    //     0x5d95e0: ldr             x3, [x3, #0xe00]
    // 0x5d95e4: r30 = Subtype4TestCacheStub
    //     0x5d95e4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x5d95e8: LoadField: r30 = r30->field_7
    //     0x5d95e8: ldur            lr, [lr, #7]
    // 0x5d95ec: blr             lr
    // 0x5d95f0: cmp             w7, NULL
    // 0x5d95f4: b.eq            #0x5d9600
    // 0x5d95f8: tbnz            w7, #4, #0x5d9620
    // 0x5d95fc: b               #0x5d9628
    // 0x5d9600: r8 = MvsControlVariable<Y0>
    //     0x5d9600: add             x8, PP, #0x21, lsl #12  ; [pp+0x21e08] Type: MvsControlVariable<Y0>
    //     0x5d9604: ldr             x8, [x8, #0xe08]
    // 0x5d9608: r3 = SubtypeTestCache
    //     0x5d9608: add             x3, PP, #0x21, lsl #12  ; [pp+0x21e10] SubtypeTestCache
    //     0x5d960c: ldr             x3, [x3, #0xe10]
    // 0x5d9610: r30 = InstanceOfStub
    //     0x5d9610: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x5d9614: LoadField: r30 = r30->field_7
    //     0x5d9614: ldur            lr, [lr, #7]
    // 0x5d9618: blr             lr
    // 0x5d961c: b               #0x5d962c
    // 0x5d9620: r0 = false
    //     0x5d9620: add             x0, NULL, #0x30  ; false
    // 0x5d9624: b               #0x5d962c
    // 0x5d9628: r0 = true
    //     0x5d9628: add             x0, NULL, #0x20  ; true
    // 0x5d962c: tbnz            w0, #4, #0x5d968c
    // 0x5d9630: ldr             x4, [fp, #0x10]
    // 0x5d9634: ldur            x3, [fp, #-8]
    // 0x5d9638: LoadField: r2 = r3->field_7
    //     0x5d9638: ldur            w2, [x3, #7]
    // 0x5d963c: DecompressPointer r2
    //     0x5d963c: add             x2, x2, HEAP, lsl #32
    // 0x5d9640: r0 = BoxInt64Instr(r4)
    //     0x5d9640: sbfiz           x0, x4, #1, #0x1f
    //     0x5d9644: cmp             x4, x0, asr #1
    //     0x5d9648: b.eq            #0x5d9654
    //     0x5d964c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d9650: stur            x4, [x0, #7]
    // 0x5d9654: r1 = Null
    //     0x5d9654: mov             x1, NULL
    // 0x5d9658: cmp             w2, NULL
    // 0x5d965c: b.eq            #0x5d967c
    // 0x5d9660: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5d9660: ldur            w4, [x2, #0x17]
    // 0x5d9664: DecompressPointer r4
    //     0x5d9664: add             x4, x4, HEAP, lsl #32
    // 0x5d9668: r8 = X0
    //     0x5d9668: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5d966c: LoadField: r9 = r4->field_7
    //     0x5d966c: ldur            x9, [x4, #7]
    // 0x5d9670: r3 = Null
    //     0x5d9670: add             x3, PP, #0x21, lsl #12  ; [pp+0x21e18] Null
    //     0x5d9674: ldr             x3, [x3, #0xe18]
    // 0x5d9678: blr             x9
    // 0x5d967c: ldr             x2, [fp, #0x10]
    // 0x5d9680: ldur            x1, [fp, #-8]
    // 0x5d9684: StoreField: r1->field_b = r2
    //     0x5d9684: stur            x2, [x1, #0xb]
    // 0x5d9688: StoreField: r1->field_13 = r2
    //     0x5d9688: stur            x2, [x1, #0x13]
    // 0x5d968c: r0 = Null
    //     0x5d968c: mov             x0, NULL
    // 0x5d9690: LeaveFrame
    //     0x5d9690: mov             SP, fp
    //     0x5d9694: ldp             fp, lr, [SP], #0x10
    // 0x5d9698: ret
    //     0x5d9698: ret             
    // 0x5d969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d969c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d96a0: b               #0x5d9570
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ebeb0, size: 0x9c
    // 0x6ebeb0: EnterFrame
    //     0x6ebeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ebeb4: mov             fp, SP
    // 0x6ebeb8: AllocStack(0x10)
    //     0x6ebeb8: sub             SP, SP, #0x10
    // 0x6ebebc: SetupParameters(MvsDeviceControlVar this /* r1 => r0, fp-0x8 */)
    //     0x6ebebc: mov             x0, x1
    //     0x6ebec0: stur            x1, [fp, #-8]
    // 0x6ebec4: CheckStackOverflow
    //     0x6ebec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebec8: cmp             SP, x16
    //     0x6ebecc: b.ls            #0x6ebf44
    // 0x6ebed0: LoadField: r1 = r0->field_f
    //     0x6ebed0: ldur            w1, [x0, #0xf]
    // 0x6ebed4: DecompressPointer r1
    //     0x6ebed4: add             x1, x1, HEAP, lsl #32
    // 0x6ebed8: cmp             w1, NULL
    // 0x6ebedc: b.eq            #0x6ebee8
    // 0x6ebee0: r0 = cancel()
    //     0x6ebee0: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6ebee4: ldur            x0, [fp, #-8]
    // 0x6ebee8: LoadField: r2 = r0->field_7
    //     0x6ebee8: ldur            w2, [x0, #7]
    // 0x6ebeec: DecompressPointer r2
    //     0x6ebeec: add             x2, x2, HEAP, lsl #32
    // 0x6ebef0: stur            x2, [fp, #-0x10]
    // 0x6ebef4: r1 = <MvsControlVariable>
    //     0x6ebef4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe770] TypeArguments: <MvsControlVariable>
    //     0x6ebef8: ldr             x1, [x1, #0x770]
    // 0x6ebefc: r0 = _CompactValuesIterable()
    //     0x6ebefc: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6ebf00: mov             x3, x0
    // 0x6ebf04: ldur            x0, [fp, #-0x10]
    // 0x6ebf08: stur            x3, [fp, #-8]
    // 0x6ebf0c: StoreField: r3->field_b = r0
    //     0x6ebf0c: stur            w0, [x3, #0xb]
    // 0x6ebf10: r1 = Function '<anonymous closure>':.
    //     0x6ebf10: add             x1, PP, #0xe, lsl #12  ; [pp+0xe778] AnonymousClosure: (0x6ebf4c), in [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceControlVar::dispose (0x6ebeb0)
    //     0x6ebf14: ldr             x1, [x1, #0x778]
    // 0x6ebf18: r2 = Null
    //     0x6ebf18: mov             x2, NULL
    // 0x6ebf1c: r0 = AllocateClosure()
    //     0x6ebf1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ebf20: ldur            x1, [fp, #-8]
    // 0x6ebf24: mov             x2, x0
    // 0x6ebf28: r0 = forEach()
    //     0x6ebf28: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x6ebf2c: ldur            x1, [fp, #-0x10]
    // 0x6ebf30: r0 = clear()
    //     0x6ebf30: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6ebf34: r0 = Null
    //     0x6ebf34: mov             x0, NULL
    // 0x6ebf38: LeaveFrame
    //     0x6ebf38: mov             SP, fp
    //     0x6ebf3c: ldp             fp, lr, [SP], #0x10
    // 0x6ebf40: ret
    //     0x6ebf40: ret             
    // 0x6ebf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebf44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebf48: b               #0x6ebed0
  }
  [closure] void <anonymous closure>(dynamic, MvsControlVariable<dynamic>) {
    // ** addr: 0x6ebf4c, size: 0x34
    // 0x6ebf4c: EnterFrame
    //     0x6ebf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ebf50: mov             fp, SP
    // 0x6ebf54: CheckStackOverflow
    //     0x6ebf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebf58: cmp             SP, x16
    //     0x6ebf5c: b.ls            #0x6ebf78
    // 0x6ebf60: ldr             x1, [fp, #0x10]
    // 0x6ebf64: r0 = dispose()
    //     0x6ebf64: bl              #0x6ebf80  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsControlVariable::dispose
    // 0x6ebf68: r0 = Null
    //     0x6ebf68: mov             x0, NULL
    // 0x6ebf6c: LeaveFrame
    //     0x6ebf6c: mov             SP, fp
    //     0x6ebf70: ldp             fp, lr, [SP], #0x10
    // 0x6ebf74: ret
    //     0x6ebf74: ret             
    // 0x6ebf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebf78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebf7c: b               #0x6ebf60
  }
}

// class id: 1709, size: 0x2c, field offset: 0x8
class MvsControlVariable<X0> extends Object {

  set _ value=(/* No info */) {
    // ** addr: 0x50b1cc, size: 0xe4
    // 0x50b1cc: EnterFrame
    //     0x50b1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x50b1d0: mov             fp, SP
    // 0x50b1d4: AllocStack(0x28)
    //     0x50b1d4: sub             SP, SP, #0x28
    // 0x50b1d8: SetupParameters(MvsControlVariable<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x50b1d8: mov             x4, x1
    //     0x50b1dc: mov             x3, x2
    //     0x50b1e0: stur            x1, [fp, #-0x10]
    //     0x50b1e4: stur            x2, [fp, #-0x18]
    // 0x50b1e8: CheckStackOverflow
    //     0x50b1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b1ec: cmp             SP, x16
    //     0x50b1f0: b.ls            #0x50b2a8
    // 0x50b1f4: LoadField: r2 = r4->field_7
    //     0x50b1f4: ldur            w2, [x4, #7]
    // 0x50b1f8: DecompressPointer r2
    //     0x50b1f8: add             x2, x2, HEAP, lsl #32
    // 0x50b1fc: r0 = BoxInt64Instr(r3)
    //     0x50b1fc: sbfiz           x0, x3, #1, #0x1f
    //     0x50b200: cmp             x3, x0, asr #1
    //     0x50b204: b.eq            #0x50b210
    //     0x50b208: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x50b20c: stur            x3, [x0, #7]
    // 0x50b210: mov             x5, x0
    // 0x50b214: r1 = Null
    //     0x50b214: mov             x1, NULL
    // 0x50b218: stur            x5, [fp, #-8]
    // 0x50b21c: cmp             w2, NULL
    // 0x50b220: b.eq            #0x50b240
    // 0x50b224: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x50b224: ldur            w4, [x2, #0x17]
    // 0x50b228: DecompressPointer r4
    //     0x50b228: add             x4, x4, HEAP, lsl #32
    // 0x50b22c: r8 = X0
    //     0x50b22c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x50b230: LoadField: r9 = r4->field_7
    //     0x50b230: ldur            x9, [x4, #7]
    // 0x50b234: r3 = Null
    //     0x50b234: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b340] Null
    //     0x50b238: ldr             x3, [x3, #0x340]
    // 0x50b23c: blr             x9
    // 0x50b240: ldur            x2, [fp, #-0x10]
    // 0x50b244: LoadField: r3 = r2->field_b
    //     0x50b244: ldur            x3, [x2, #0xb]
    // 0x50b248: r0 = BoxInt64Instr(r3)
    //     0x50b248: sbfiz           x0, x3, #1, #0x1f
    //     0x50b24c: cmp             x3, x0, asr #1
    //     0x50b250: b.eq            #0x50b25c
    //     0x50b254: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x50b258: stur            x3, [x0, #7]
    // 0x50b25c: r1 = 60
    //     0x50b25c: movz            x1, #0x3c
    // 0x50b260: branchIfSmi(r0, 0x50b26c)
    //     0x50b260: tbz             w0, #0, #0x50b26c
    // 0x50b264: r1 = LoadClassIdInstr(r0)
    //     0x50b264: ldur            x1, [x0, #-1]
    //     0x50b268: ubfx            x1, x1, #0xc, #0x14
    // 0x50b26c: ldur            x16, [fp, #-8]
    // 0x50b270: stp             x16, x0, [SP]
    // 0x50b274: mov             x0, x1
    // 0x50b278: mov             lr, x0
    // 0x50b27c: ldr             lr, [x21, lr, lsl #3]
    // 0x50b280: blr             lr
    // 0x50b284: tbz             w0, #4, #0x50b298
    // 0x50b288: ldur            x0, [fp, #-0x10]
    // 0x50b28c: ldur            x1, [fp, #-0x18]
    // 0x50b290: StoreField: r0->field_b = r1
    //     0x50b290: stur            x1, [x0, #0xb]
    // 0x50b294: r0 = _getCurrentMicros()
    //     0x50b294: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x50b298: r0 = Null
    //     0x50b298: mov             x0, NULL
    // 0x50b29c: LeaveFrame
    //     0x50b29c: mov             SP, fp
    //     0x50b2a0: ldp             fp, lr, [SP], #0x10
    // 0x50b2a4: ret
    //     0x50b2a4: ret             
    // 0x50b2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b2a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b2ac: b               #0x50b1f4
  }
  _ markAsUpdated(/* No info */) {
    // ** addr: 0x5c9fd8, size: 0x11c
    // 0x5c9fd8: EnterFrame
    //     0x5c9fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9fdc: mov             fp, SP
    // 0x5c9fe0: AllocStack(0x20)
    //     0x5c9fe0: sub             SP, SP, #0x20
    // 0x5c9fe4: SetupParameters(MvsControlVariable<X0> this /* r1 => r1, fp-0x8 */)
    //     0x5c9fe4: stur            x1, [fp, #-8]
    // 0x5c9fe8: CheckStackOverflow
    //     0x5c9fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9fec: cmp             SP, x16
    //     0x5c9ff0: b.ls            #0x5ca0ec
    // 0x5c9ff4: r1 = 1
    //     0x5c9ff4: movz            x1, #0x1
    // 0x5c9ff8: r0 = AllocateContext()
    //     0x5c9ff8: bl              #0x85c120  ; AllocateContextStub
    // 0x5c9ffc: mov             x4, x0
    // 0x5ca000: ldur            x3, [fp, #-8]
    // 0x5ca004: stur            x4, [fp, #-0x18]
    // 0x5ca008: StoreField: r4->field_f = r3
    //     0x5ca008: stur            w3, [x4, #0xf]
    // 0x5ca00c: LoadField: r5 = r3->field_b
    //     0x5ca00c: ldur            x5, [x3, #0xb]
    // 0x5ca010: stur            x5, [fp, #-0x10]
    // 0x5ca014: LoadField: r2 = r3->field_7
    //     0x5ca014: ldur            w2, [x3, #7]
    // 0x5ca018: DecompressPointer r2
    //     0x5ca018: add             x2, x2, HEAP, lsl #32
    // 0x5ca01c: r0 = BoxInt64Instr(r5)
    //     0x5ca01c: sbfiz           x0, x5, #1, #0x1f
    //     0x5ca020: cmp             x5, x0, asr #1
    //     0x5ca024: b.eq            #0x5ca030
    //     0x5ca028: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ca02c: stur            x5, [x0, #7]
    // 0x5ca030: r1 = Null
    //     0x5ca030: mov             x1, NULL
    // 0x5ca034: cmp             w2, NULL
    // 0x5ca038: b.eq            #0x5ca058
    // 0x5ca03c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5ca03c: ldur            w4, [x2, #0x17]
    // 0x5ca040: DecompressPointer r4
    //     0x5ca040: add             x4, x4, HEAP, lsl #32
    // 0x5ca044: r8 = X0
    //     0x5ca044: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5ca048: LoadField: r9 = r4->field_7
    //     0x5ca048: ldur            x9, [x4, #7]
    // 0x5ca04c: r3 = Null
    //     0x5ca04c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21b70] Null
    //     0x5ca050: ldr             x3, [x3, #0xb70]
    // 0x5ca054: blr             x9
    // 0x5ca058: ldur            x0, [fp, #-8]
    // 0x5ca05c: ldur            x1, [fp, #-0x10]
    // 0x5ca060: StoreField: r0->field_13 = r1
    //     0x5ca060: stur            x1, [x0, #0x13]
    // 0x5ca064: r1 = false
    //     0x5ca064: add             x1, NULL, #0x30  ; false
    // 0x5ca068: StoreField: r0->field_1f = r1
    //     0x5ca068: stur            w1, [x0, #0x1f]
    // 0x5ca06c: LoadField: r1 = r0->field_1b
    //     0x5ca06c: ldur            w1, [x0, #0x1b]
    // 0x5ca070: DecompressPointer r1
    //     0x5ca070: add             x1, x1, HEAP, lsl #32
    // 0x5ca074: cmp             w1, NULL
    // 0x5ca078: b.eq            #0x5ca084
    // 0x5ca07c: r0 = cancel()
    //     0x5ca07c: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x5ca080: ldur            x0, [fp, #-8]
    // 0x5ca084: r0 = Duration()
    //     0x5ca084: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5ca088: mov             x3, x0
    // 0x5ca08c: r0 = 200000
    //     0x5ca08c: movz            x0, #0xd40
    //     0x5ca090: movk            x0, #0x3, lsl #16
    // 0x5ca094: stur            x3, [fp, #-0x20]
    // 0x5ca098: StoreField: r3->field_7 = r0
    //     0x5ca098: stur            x0, [x3, #7]
    // 0x5ca09c: ldur            x2, [fp, #-0x18]
    // 0x5ca0a0: r1 = Function '<anonymous closure>':.
    //     0x5ca0a0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b80] AnonymousClosure: (0x5ca0f4), in [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsControlVariable::markAsUpdated (0x5c9fd8)
    //     0x5ca0a4: ldr             x1, [x1, #0xb80]
    // 0x5ca0a8: r0 = AllocateClosure()
    //     0x5ca0a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ca0ac: ldur            x2, [fp, #-0x20]
    // 0x5ca0b0: mov             x3, x0
    // 0x5ca0b4: r1 = Null
    //     0x5ca0b4: mov             x1, NULL
    // 0x5ca0b8: r0 = Timer()
    //     0x5ca0b8: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x5ca0bc: ldur            x1, [fp, #-8]
    // 0x5ca0c0: StoreField: r1->field_1b = r0
    //     0x5ca0c0: stur            w0, [x1, #0x1b]
    //     0x5ca0c4: ldurb           w16, [x1, #-1]
    //     0x5ca0c8: ldurb           w17, [x0, #-1]
    //     0x5ca0cc: and             x16, x17, x16, lsr #2
    //     0x5ca0d0: tst             x16, HEAP, lsr #32
    //     0x5ca0d4: b.eq            #0x5ca0dc
    //     0x5ca0d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ca0dc: r0 = Null
    //     0x5ca0dc: mov             x0, NULL
    // 0x5ca0e0: LeaveFrame
    //     0x5ca0e0: mov             SP, fp
    //     0x5ca0e4: ldp             fp, lr, [SP], #0x10
    // 0x5ca0e8: ret
    //     0x5ca0e8: ret             
    // 0x5ca0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ca0ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ca0f0: b               #0x5c9ff4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5ca0f4, size: 0x24
    // 0x5ca0f4: r1 = true
    //     0x5ca0f4: add             x1, NULL, #0x20  ; true
    // 0x5ca0f8: ldr             x2, [SP]
    // 0x5ca0fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x5ca0fc: ldur            w3, [x2, #0x17]
    // 0x5ca100: DecompressPointer r3
    //     0x5ca100: add             x3, x3, HEAP, lsl #32
    // 0x5ca104: LoadField: r2 = r3->field_f
    //     0x5ca104: ldur            w2, [x3, #0xf]
    // 0x5ca108: DecompressPointer r2
    //     0x5ca108: add             x2, x2, HEAP, lsl #32
    // 0x5ca10c: StoreField: r2->field_1f = r1
    //     0x5ca10c: stur            w1, [x2, #0x1f]
    // 0x5ca110: r0 = Null
    //     0x5ca110: mov             x0, NULL
    // 0x5ca114: ret
    //     0x5ca114: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ebf80, size: 0x44
    // 0x6ebf80: EnterFrame
    //     0x6ebf80: stp             fp, lr, [SP, #-0x10]!
    //     0x6ebf84: mov             fp, SP
    // 0x6ebf88: CheckStackOverflow
    //     0x6ebf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebf8c: cmp             SP, x16
    //     0x6ebf90: b.ls            #0x6ebfbc
    // 0x6ebf94: LoadField: r0 = r1->field_1b
    //     0x6ebf94: ldur            w0, [x1, #0x1b]
    // 0x6ebf98: DecompressPointer r0
    //     0x6ebf98: add             x0, x0, HEAP, lsl #32
    // 0x6ebf9c: cmp             w0, NULL
    // 0x6ebfa0: b.eq            #0x6ebfac
    // 0x6ebfa4: mov             x1, x0
    // 0x6ebfa8: r0 = cancel()
    //     0x6ebfa8: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6ebfac: r0 = Null
    //     0x6ebfac: mov             x0, NULL
    // 0x6ebfb0: LeaveFrame
    //     0x6ebfb0: mov             SP, fp
    //     0x6ebfb4: ldp             fp, lr, [SP], #0x10
    // 0x6ebfb8: ret
    //     0x6ebfb8: ret             
    // 0x6ebfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebfbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebfc0: b               #0x6ebf94
  }
}

// class id: 1710, size: 0xa0, field offset: 0x8
class MvsDeviceResourceStatus extends Object {

  _ getMemUsedDisplay(/* No info */) {
    // ** addr: 0x52e360, size: 0xa4
    // 0x52e360: EnterFrame
    //     0x52e360: stp             fp, lr, [SP, #-0x10]!
    //     0x52e364: mov             fp, SP
    // 0x52e368: AllocStack(0x18)
    //     0x52e368: sub             SP, SP, #0x18
    // 0x52e36c: SetupParameters(MvsDeviceResourceStatus this /* r1 => r3, fp-0x10 */)
    //     0x52e36c: mov             x3, x1
    //     0x52e370: stur            x1, [fp, #-0x10]
    // 0x52e374: CheckStackOverflow
    //     0x52e374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e378: cmp             SP, x16
    //     0x52e37c: b.ls            #0x52e3fc
    // 0x52e380: LoadField: r2 = r3->field_7
    //     0x52e380: ldur            x2, [x3, #7]
    // 0x52e384: r0 = BoxInt64Instr(r2)
    //     0x52e384: sbfiz           x0, x2, #1, #0x1f
    //     0x52e388: cmp             x2, x0, asr #1
    //     0x52e38c: b.eq            #0x52e398
    //     0x52e390: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x52e394: stur            x2, [x0, #7]
    // 0x52e398: r1 = Null
    //     0x52e398: mov             x1, NULL
    // 0x52e39c: r2 = 8
    //     0x52e39c: movz            x2, #0x8
    // 0x52e3a0: stur            x0, [fp, #-8]
    // 0x52e3a4: r0 = AllocateArray()
    //     0x52e3a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x52e3a8: mov             x2, x0
    // 0x52e3ac: ldur            x0, [fp, #-8]
    // 0x52e3b0: StoreField: r2->field_f = r0
    //     0x52e3b0: stur            w0, [x2, #0xf]
    // 0x52e3b4: r16 = "/"
    //     0x52e3b4: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x52e3b8: StoreField: r2->field_13 = r16
    //     0x52e3b8: stur            w16, [x2, #0x13]
    // 0x52e3bc: ldur            x0, [fp, #-0x10]
    // 0x52e3c0: LoadField: r3 = r0->field_1f
    //     0x52e3c0: ldur            x3, [x0, #0x1f]
    // 0x52e3c4: r0 = BoxInt64Instr(r3)
    //     0x52e3c4: sbfiz           x0, x3, #1, #0x1f
    //     0x52e3c8: cmp             x3, x0, asr #1
    //     0x52e3cc: b.eq            #0x52e3d8
    //     0x52e3d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x52e3d4: stur            x3, [x0, #7]
    // 0x52e3d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x52e3d8: stur            w0, [x2, #0x17]
    // 0x52e3dc: r16 = " Kb"
    //     0x52e3dc: add             x16, PP, #0x17, lsl #12  ; [pp+0x171e8] " Kb"
    //     0x52e3e0: ldr             x16, [x16, #0x1e8]
    // 0x52e3e4: StoreField: r2->field_1b = r16
    //     0x52e3e4: stur            w16, [x2, #0x1b]
    // 0x52e3e8: str             x2, [SP]
    // 0x52e3ec: r0 = _interpolate()
    //     0x52e3ec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x52e3f0: LeaveFrame
    //     0x52e3f0: mov             SP, fp
    //     0x52e3f4: ldp             fp, lr, [SP], #0x10
    // 0x52e3f8: ret
    //     0x52e3f8: ret             
    // 0x52e3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e3fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e400: b               #0x52e380
  }
  _ getCpuUsedDisplay(/* No info */) {
    // ** addr: 0x52e714, size: 0xa4
    // 0x52e714: EnterFrame
    //     0x52e714: stp             fp, lr, [SP, #-0x10]!
    //     0x52e718: mov             fp, SP
    // 0x52e71c: AllocStack(0x18)
    //     0x52e71c: sub             SP, SP, #0x18
    // 0x52e720: SetupParameters(MvsDeviceResourceStatus this /* r1 => r3, fp-0x10 */)
    //     0x52e720: mov             x3, x1
    //     0x52e724: stur            x1, [fp, #-0x10]
    // 0x52e728: CheckStackOverflow
    //     0x52e728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e72c: cmp             SP, x16
    //     0x52e730: b.ls            #0x52e7b0
    // 0x52e734: LoadField: r2 = r3->field_f
    //     0x52e734: ldur            x2, [x3, #0xf]
    // 0x52e738: r0 = BoxInt64Instr(r2)
    //     0x52e738: sbfiz           x0, x2, #1, #0x1f
    //     0x52e73c: cmp             x2, x0, asr #1
    //     0x52e740: b.eq            #0x52e74c
    //     0x52e744: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x52e748: stur            x2, [x0, #7]
    // 0x52e74c: r1 = Null
    //     0x52e74c: mov             x1, NULL
    // 0x52e750: r2 = 8
    //     0x52e750: movz            x2, #0x8
    // 0x52e754: stur            x0, [fp, #-8]
    // 0x52e758: r0 = AllocateArray()
    //     0x52e758: bl              #0x85d210  ; AllocateArrayStub
    // 0x52e75c: mov             x2, x0
    // 0x52e760: ldur            x0, [fp, #-8]
    // 0x52e764: StoreField: r2->field_f = r0
    //     0x52e764: stur            w0, [x2, #0xf]
    // 0x52e768: r16 = "/"
    //     0x52e768: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x52e76c: StoreField: r2->field_13 = r16
    //     0x52e76c: stur            w16, [x2, #0x13]
    // 0x52e770: ldur            x0, [fp, #-0x10]
    // 0x52e774: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x52e774: ldur            x3, [x0, #0x17]
    // 0x52e778: r0 = BoxInt64Instr(r3)
    //     0x52e778: sbfiz           x0, x3, #1, #0x1f
    //     0x52e77c: cmp             x3, x0, asr #1
    //     0x52e780: b.eq            #0x52e78c
    //     0x52e784: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x52e788: stur            x3, [x0, #7]
    // 0x52e78c: ArrayStore: r2[0] = r0  ; List_4
    //     0x52e78c: stur            w0, [x2, #0x17]
    // 0x52e790: r16 = " Mips"
    //     0x52e790: add             x16, PP, #0x17, lsl #12  ; [pp+0x17218] " Mips"
    //     0x52e794: ldr             x16, [x16, #0x218]
    // 0x52e798: StoreField: r2->field_1b = r16
    //     0x52e798: stur            w16, [x2, #0x1b]
    // 0x52e79c: str             x2, [SP]
    // 0x52e7a0: r0 = _interpolate()
    //     0x52e7a0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x52e7a4: LeaveFrame
    //     0x52e7a4: mov             SP, fp
    //     0x52e7a8: ldp             fp, lr, [SP], #0x10
    // 0x52e7ac: ret
    //     0x52e7ac: ret             
    // 0x52e7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e7b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e7b4: b               #0x52e734
  }
  _ toString(/* No info */) {
    // ** addr: 0x712028, size: 0x630
    // 0x712028: EnterFrame
    //     0x712028: stp             fp, lr, [SP, #-0x10]!
    //     0x71202c: mov             fp, SP
    // 0x712030: AllocStack(0x8)
    //     0x712030: sub             SP, SP, #8
    // 0x712034: CheckStackOverflow
    //     0x712034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712038: cmp             SP, x16
    //     0x71203c: b.ls            #0x712638
    // 0x712040: r1 = Null
    //     0x712040: mov             x1, NULL
    // 0x712044: r2 = 82
    //     0x712044: movz            x2, #0x52
    // 0x712048: r0 = AllocateArray()
    //     0x712048: bl              #0x85d210  ; AllocateArrayStub
    // 0x71204c: mov             x2, x0
    // 0x712050: r16 = "MvsDeviceResourceStatus{usedRamSize: "
    //     0x712050: add             x16, PP, #0xe, lsl #12  ; [pp+0xe608] "MvsDeviceResourceStatus{usedRamSize: "
    //     0x712054: ldr             x16, [x16, #0x608]
    // 0x712058: StoreField: r2->field_f = r16
    //     0x712058: stur            w16, [x2, #0xf]
    // 0x71205c: ldr             x3, [fp, #0x10]
    // 0x712060: LoadField: r4 = r3->field_7
    //     0x712060: ldur            x4, [x3, #7]
    // 0x712064: r0 = BoxInt64Instr(r4)
    //     0x712064: sbfiz           x0, x4, #1, #0x1f
    //     0x712068: cmp             x4, x0, asr #1
    //     0x71206c: b.eq            #0x712078
    //     0x712070: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712074: stur            x4, [x0, #7]
    // 0x712078: mov             x1, x2
    // 0x71207c: ArrayStore: r1[1] = r0  ; List_4
    //     0x71207c: add             x25, x1, #0x13
    //     0x712080: str             w0, [x25]
    //     0x712084: tbz             w0, #0, #0x7120a0
    //     0x712088: ldurb           w16, [x1, #-1]
    //     0x71208c: ldurb           w17, [x0, #-1]
    //     0x712090: and             x16, x17, x16, lsr #2
    //     0x712094: tst             x16, HEAP, lsr #32
    //     0x712098: b.eq            #0x7120a0
    //     0x71209c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7120a0: r16 = ", usedCpuMips: "
    //     0x7120a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe610] ", usedCpuMips: "
    //     0x7120a4: ldr             x16, [x16, #0x610]
    // 0x7120a8: ArrayStore: r2[0] = r16  ; List_4
    //     0x7120a8: stur            w16, [x2, #0x17]
    // 0x7120ac: LoadField: r4 = r3->field_f
    //     0x7120ac: ldur            x4, [x3, #0xf]
    // 0x7120b0: r0 = BoxInt64Instr(r4)
    //     0x7120b0: sbfiz           x0, x4, #1, #0x1f
    //     0x7120b4: cmp             x4, x0, asr #1
    //     0x7120b8: b.eq            #0x7120c4
    //     0x7120bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7120c0: stur            x4, [x0, #7]
    // 0x7120c4: mov             x1, x2
    // 0x7120c8: ArrayStore: r1[3] = r0  ; List_4
    //     0x7120c8: add             x25, x1, #0x1b
    //     0x7120cc: str             w0, [x25]
    //     0x7120d0: tbz             w0, #0, #0x7120ec
    //     0x7120d4: ldurb           w16, [x1, #-1]
    //     0x7120d8: ldurb           w17, [x0, #-1]
    //     0x7120dc: and             x16, x17, x16, lsr #2
    //     0x7120e0: tst             x16, HEAP, lsr #32
    //     0x7120e4: b.eq            #0x7120ec
    //     0x7120e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7120ec: r16 = ", cpuMaxFreq: "
    //     0x7120ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe618] ", cpuMaxFreq: "
    //     0x7120f0: ldr             x16, [x16, #0x618]
    // 0x7120f4: StoreField: r2->field_1f = r16
    //     0x7120f4: stur            w16, [x2, #0x1f]
    // 0x7120f8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x7120f8: ldur            x4, [x3, #0x17]
    // 0x7120fc: r0 = BoxInt64Instr(r4)
    //     0x7120fc: sbfiz           x0, x4, #1, #0x1f
    //     0x712100: cmp             x4, x0, asr #1
    //     0x712104: b.eq            #0x712110
    //     0x712108: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71210c: stur            x4, [x0, #7]
    // 0x712110: mov             x1, x2
    // 0x712114: ArrayStore: r1[5] = r0  ; List_4
    //     0x712114: add             x25, x1, #0x23
    //     0x712118: str             w0, [x25]
    //     0x71211c: tbz             w0, #0, #0x712138
    //     0x712120: ldurb           w16, [x1, #-1]
    //     0x712124: ldurb           w17, [x0, #-1]
    //     0x712128: and             x16, x17, x16, lsr #2
    //     0x71212c: tst             x16, HEAP, lsr #32
    //     0x712130: b.eq            #0x712138
    //     0x712134: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712138: r16 = ", maxRamSize: "
    //     0x712138: add             x16, PP, #0xe, lsl #12  ; [pp+0xe620] ", maxRamSize: "
    //     0x71213c: ldr             x16, [x16, #0x620]
    // 0x712140: StoreField: r2->field_27 = r16
    //     0x712140: stur            w16, [x2, #0x27]
    // 0x712144: LoadField: r4 = r3->field_1f
    //     0x712144: ldur            x4, [x3, #0x1f]
    // 0x712148: r0 = BoxInt64Instr(r4)
    //     0x712148: sbfiz           x0, x4, #1, #0x1f
    //     0x71214c: cmp             x4, x0, asr #1
    //     0x712150: b.eq            #0x71215c
    //     0x712154: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712158: stur            x4, [x0, #7]
    // 0x71215c: mov             x1, x2
    // 0x712160: ArrayStore: r1[7] = r0  ; List_4
    //     0x712160: add             x25, x1, #0x2b
    //     0x712164: str             w0, [x25]
    //     0x712168: tbz             w0, #0, #0x712184
    //     0x71216c: ldurb           w16, [x1, #-1]
    //     0x712170: ldurb           w17, [x0, #-1]
    //     0x712174: and             x16, x17, x16, lsr #2
    //     0x712178: tst             x16, HEAP, lsr #32
    //     0x71217c: b.eq            #0x712184
    //     0x712180: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712184: r16 = ", systemMode: "
    //     0x712184: add             x16, PP, #0xe, lsl #12  ; [pp+0xe628] ", systemMode: "
    //     0x712188: ldr             x16, [x16, #0x628]
    // 0x71218c: StoreField: r2->field_2f = r16
    //     0x71218c: stur            w16, [x2, #0x2f]
    // 0x712190: LoadField: r0 = r3->field_27
    //     0x712190: ldur            w0, [x3, #0x27]
    // 0x712194: DecompressPointer r0
    //     0x712194: add             x0, x0, HEAP, lsl #32
    // 0x712198: mov             x1, x2
    // 0x71219c: ArrayStore: r1[9] = r0  ; List_4
    //     0x71219c: add             x25, x1, #0x33
    //     0x7121a0: str             w0, [x25]
    //     0x7121a4: tbz             w0, #0, #0x7121c0
    //     0x7121a8: ldurb           w16, [x1, #-1]
    //     0x7121ac: ldurb           w17, [x0, #-1]
    //     0x7121b0: and             x16, x17, x16, lsr #2
    //     0x7121b4: tst             x16, HEAP, lsr #32
    //     0x7121b8: b.eq            #0x7121c0
    //     0x7121bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7121c0: r16 = ", musicVolume: "
    //     0x7121c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe630] ", musicVolume: "
    //     0x7121c4: ldr             x16, [x16, #0x630]
    // 0x7121c8: StoreField: r2->field_37 = r16
    //     0x7121c8: stur            w16, [x2, #0x37]
    // 0x7121cc: LoadField: r4 = r3->field_2b
    //     0x7121cc: ldur            x4, [x3, #0x2b]
    // 0x7121d0: r0 = BoxInt64Instr(r4)
    //     0x7121d0: sbfiz           x0, x4, #1, #0x1f
    //     0x7121d4: cmp             x4, x0, asr #1
    //     0x7121d8: b.eq            #0x7121e4
    //     0x7121dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7121e0: stur            x4, [x0, #7]
    // 0x7121e4: mov             x1, x2
    // 0x7121e8: ArrayStore: r1[11] = r0  ; List_4
    //     0x7121e8: add             x25, x1, #0x3b
    //     0x7121ec: str             w0, [x25]
    //     0x7121f0: tbz             w0, #0, #0x71220c
    //     0x7121f4: ldurb           w16, [x1, #-1]
    //     0x7121f8: ldurb           w17, [x0, #-1]
    //     0x7121fc: and             x16, x17, x16, lsr #2
    //     0x712200: tst             x16, HEAP, lsr #32
    //     0x712204: b.eq            #0x71220c
    //     0x712208: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71220c: r16 = ", hfVolume: "
    //     0x71220c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe638] ", hfVolume: "
    //     0x712210: ldr             x16, [x16, #0x638]
    // 0x712214: StoreField: r2->field_3f = r16
    //     0x712214: stur            w16, [x2, #0x3f]
    // 0x712218: LoadField: r4 = r3->field_33
    //     0x712218: ldur            x4, [x3, #0x33]
    // 0x71221c: r0 = BoxInt64Instr(r4)
    //     0x71221c: sbfiz           x0, x4, #1, #0x1f
    //     0x712220: cmp             x4, x0, asr #1
    //     0x712224: b.eq            #0x712230
    //     0x712228: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71222c: stur            x4, [x0, #7]
    // 0x712230: mov             x1, x2
    // 0x712234: ArrayStore: r1[13] = r0  ; List_4
    //     0x712234: add             x25, x1, #0x43
    //     0x712238: str             w0, [x25]
    //     0x71223c: tbz             w0, #0, #0x712258
    //     0x712240: ldurb           w16, [x1, #-1]
    //     0x712244: ldurb           w17, [x0, #-1]
    //     0x712248: and             x16, x17, x16, lsr #2
    //     0x71224c: tst             x16, HEAP, lsr #32
    //     0x712250: b.eq            #0x712258
    //     0x712254: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712258: r16 = ", micVolume: "
    //     0x712258: add             x16, PP, #0xe, lsl #12  ; [pp+0xe640] ", micVolume: "
    //     0x71225c: ldr             x16, [x16, #0x640]
    // 0x712260: StoreField: r2->field_47 = r16
    //     0x712260: stur            w16, [x2, #0x47]
    // 0x712264: LoadField: r4 = r3->field_3b
    //     0x712264: ldur            x4, [x3, #0x3b]
    // 0x712268: r0 = BoxInt64Instr(r4)
    //     0x712268: sbfiz           x0, x4, #1, #0x1f
    //     0x71226c: cmp             x4, x0, asr #1
    //     0x712270: b.eq            #0x71227c
    //     0x712274: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712278: stur            x4, [x0, #7]
    // 0x71227c: mov             x1, x2
    // 0x712280: ArrayStore: r1[15] = r0  ; List_4
    //     0x712280: add             x25, x1, #0x4b
    //     0x712284: str             w0, [x25]
    //     0x712288: tbz             w0, #0, #0x7122a4
    //     0x71228c: ldurb           w16, [x1, #-1]
    //     0x712290: ldurb           w17, [x0, #-1]
    //     0x712294: and             x16, x17, x16, lsr #2
    //     0x712298: tst             x16, HEAP, lsr #32
    //     0x71229c: b.eq            #0x7122a4
    //     0x7122a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7122a4: r16 = ", effectMode: "
    //     0x7122a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe648] ", effectMode: "
    //     0x7122a8: ldr             x16, [x16, #0x648]
    // 0x7122ac: StoreField: r2->field_4f = r16
    //     0x7122ac: stur            w16, [x2, #0x4f]
    // 0x7122b0: LoadField: r4 = r3->field_43
    //     0x7122b0: ldur            x4, [x3, #0x43]
    // 0x7122b4: r0 = BoxInt64Instr(r4)
    //     0x7122b4: sbfiz           x0, x4, #1, #0x1f
    //     0x7122b8: cmp             x4, x0, asr #1
    //     0x7122bc: b.eq            #0x7122c8
    //     0x7122c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7122c4: stur            x4, [x0, #7]
    // 0x7122c8: mov             x1, x2
    // 0x7122cc: ArrayStore: r1[17] = r0  ; List_4
    //     0x7122cc: add             x25, x1, #0x53
    //     0x7122d0: str             w0, [x25]
    //     0x7122d4: tbz             w0, #0, #0x7122f0
    //     0x7122d8: ldurb           w16, [x1, #-1]
    //     0x7122dc: ldurb           w17, [x0, #-1]
    //     0x7122e0: and             x16, x17, x16, lsr #2
    //     0x7122e4: tst             x16, HEAP, lsr #32
    //     0x7122e8: b.eq            #0x7122f0
    //     0x7122ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7122f0: r16 = ", batVoltage: "
    //     0x7122f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe650] ", batVoltage: "
    //     0x7122f4: ldr             x16, [x16, #0x650]
    // 0x7122f8: StoreField: r2->field_57 = r16
    //     0x7122f8: stur            w16, [x2, #0x57]
    // 0x7122fc: LoadField: d0 = r3->field_4b
    //     0x7122fc: ldur            d0, [x3, #0x4b]
    // 0x712300: r0 = inline_Allocate_Double()
    //     0x712300: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x712304: add             x0, x0, #0x10
    //     0x712308: cmp             x1, x0
    //     0x71230c: b.ls            #0x712640
    //     0x712310: str             x0, [THR, #0x60]  ; THR::top
    //     0x712314: sub             x0, x0, #0xf
    //     0x712318: movz            x1, #0xe15c
    //     0x71231c: movk            x1, #0x3, lsl #16
    //     0x712320: stur            x1, [x0, #-1]
    // 0x712324: dmb             ishst
    // 0x712328: StoreField: r0->field_7 = d0
    //     0x712328: stur            d0, [x0, #7]
    // 0x71232c: mov             x1, x2
    // 0x712330: ArrayStore: r1[19] = r0  ; List_4
    //     0x712330: add             x25, x1, #0x5b
    //     0x712334: str             w0, [x25]
    //     0x712338: tbz             w0, #0, #0x712354
    //     0x71233c: ldurb           w16, [x1, #-1]
    //     0x712340: ldurb           w17, [x0, #-1]
    //     0x712344: and             x16, x17, x16, lsr #2
    //     0x712348: tst             x16, HEAP, lsr #32
    //     0x71234c: b.eq            #0x712354
    //     0x712350: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712354: r16 = ", batPercent: "
    //     0x712354: add             x16, PP, #0xe, lsl #12  ; [pp+0xe658] ", batPercent: "
    //     0x712358: ldr             x16, [x16, #0x658]
    // 0x71235c: StoreField: r2->field_5f = r16
    //     0x71235c: stur            w16, [x2, #0x5f]
    // 0x712360: LoadField: r4 = r3->field_53
    //     0x712360: ldur            x4, [x3, #0x53]
    // 0x712364: r0 = BoxInt64Instr(r4)
    //     0x712364: sbfiz           x0, x4, #1, #0x1f
    //     0x712368: cmp             x4, x0, asr #1
    //     0x71236c: b.eq            #0x712378
    //     0x712370: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712374: stur            x4, [x0, #7]
    // 0x712378: mov             x1, x2
    // 0x71237c: ArrayStore: r1[21] = r0  ; List_4
    //     0x71237c: add             x25, x1, #0x63
    //     0x712380: str             w0, [x25]
    //     0x712384: tbz             w0, #0, #0x7123a0
    //     0x712388: ldurb           w16, [x1, #-1]
    //     0x71238c: ldurb           w17, [x0, #-1]
    //     0x712390: and             x16, x17, x16, lsr #2
    //     0x712394: tst             x16, HEAP, lsr #32
    //     0x712398: b.eq            #0x7123a0
    //     0x71239c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7123a0: r16 = ", isCharge: "
    //     0x7123a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe660] ", isCharge: "
    //     0x7123a4: ldr             x16, [x16, #0x660]
    // 0x7123a8: StoreField: r2->field_67 = r16
    //     0x7123a8: stur            w16, [x2, #0x67]
    // 0x7123ac: LoadField: r0 = r3->field_5b
    //     0x7123ac: ldur            w0, [x3, #0x5b]
    // 0x7123b0: DecompressPointer r0
    //     0x7123b0: add             x0, x0, HEAP, lsl #32
    // 0x7123b4: StoreField: r2->field_6b = r0
    //     0x7123b4: stur            w0, [x2, #0x6b]
    // 0x7123b8: r16 = ", musicBassStep: "
    //     0x7123b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe668] ", musicBassStep: "
    //     0x7123bc: ldr             x16, [x16, #0x668]
    // 0x7123c0: StoreField: r2->field_6f = r16
    //     0x7123c0: stur            w16, [x2, #0x6f]
    // 0x7123c4: LoadField: r4 = r3->field_5f
    //     0x7123c4: ldur            x4, [x3, #0x5f]
    // 0x7123c8: r0 = BoxInt64Instr(r4)
    //     0x7123c8: sbfiz           x0, x4, #1, #0x1f
    //     0x7123cc: cmp             x4, x0, asr #1
    //     0x7123d0: b.eq            #0x7123dc
    //     0x7123d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7123d8: stur            x4, [x0, #7]
    // 0x7123dc: mov             x1, x2
    // 0x7123e0: ArrayStore: r1[25] = r0  ; List_4
    //     0x7123e0: add             x25, x1, #0x73
    //     0x7123e4: str             w0, [x25]
    //     0x7123e8: tbz             w0, #0, #0x712404
    //     0x7123ec: ldurb           w16, [x1, #-1]
    //     0x7123f0: ldurb           w17, [x0, #-1]
    //     0x7123f4: and             x16, x17, x16, lsr #2
    //     0x7123f8: tst             x16, HEAP, lsr #32
    //     0x7123fc: b.eq            #0x712404
    //     0x712400: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712404: r16 = ", musicAltoStep: "
    //     0x712404: add             x16, PP, #0xe, lsl #12  ; [pp+0xe670] ", musicAltoStep: "
    //     0x712408: ldr             x16, [x16, #0x670]
    // 0x71240c: StoreField: r2->field_77 = r16
    //     0x71240c: stur            w16, [x2, #0x77]
    // 0x712410: LoadField: r4 = r3->field_67
    //     0x712410: ldur            x4, [x3, #0x67]
    // 0x712414: r0 = BoxInt64Instr(r4)
    //     0x712414: sbfiz           x0, x4, #1, #0x1f
    //     0x712418: cmp             x4, x0, asr #1
    //     0x71241c: b.eq            #0x712428
    //     0x712420: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712424: stur            x4, [x0, #7]
    // 0x712428: mov             x1, x2
    // 0x71242c: ArrayStore: r1[27] = r0  ; List_4
    //     0x71242c: add             x25, x1, #0x7b
    //     0x712430: str             w0, [x25]
    //     0x712434: tbz             w0, #0, #0x712450
    //     0x712438: ldurb           w16, [x1, #-1]
    //     0x71243c: ldurb           w17, [x0, #-1]
    //     0x712440: and             x16, x17, x16, lsr #2
    //     0x712444: tst             x16, HEAP, lsr #32
    //     0x712448: b.eq            #0x712450
    //     0x71244c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712450: r16 = ", musicTrebStep: "
    //     0x712450: add             x16, PP, #0xe, lsl #12  ; [pp+0xe678] ", musicTrebStep: "
    //     0x712454: ldr             x16, [x16, #0x678]
    // 0x712458: StoreField: r2->field_7f = r16
    //     0x712458: stur            w16, [x2, #0x7f]
    // 0x71245c: LoadField: r4 = r3->field_6f
    //     0x71245c: ldur            x4, [x3, #0x6f]
    // 0x712460: r0 = BoxInt64Instr(r4)
    //     0x712460: sbfiz           x0, x4, #1, #0x1f
    //     0x712464: cmp             x4, x0, asr #1
    //     0x712468: b.eq            #0x712474
    //     0x71246c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712470: stur            x4, [x0, #7]
    // 0x712474: mov             x1, x2
    // 0x712478: ArrayStore: r1[29] = r0  ; List_4
    //     0x712478: add             x25, x1, #0x83
    //     0x71247c: str             w0, [x25]
    //     0x712480: tbz             w0, #0, #0x71249c
    //     0x712484: ldurb           w16, [x1, #-1]
    //     0x712488: ldurb           w17, [x0, #-1]
    //     0x71248c: and             x16, x17, x16, lsr #2
    //     0x712490: tst             x16, HEAP, lsr #32
    //     0x712494: b.eq            #0x71249c
    //     0x712498: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71249c: r16 = ", micBassStep: "
    //     0x71249c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe680] ", micBassStep: "
    //     0x7124a0: ldr             x16, [x16, #0x680]
    // 0x7124a4: StoreField: r2->field_87 = r16
    //     0x7124a4: stur            w16, [x2, #0x87]
    // 0x7124a8: LoadField: r4 = r3->field_77
    //     0x7124a8: ldur            x4, [x3, #0x77]
    // 0x7124ac: r0 = BoxInt64Instr(r4)
    //     0x7124ac: sbfiz           x0, x4, #1, #0x1f
    //     0x7124b0: cmp             x4, x0, asr #1
    //     0x7124b4: b.eq            #0x7124c0
    //     0x7124b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7124bc: stur            x4, [x0, #7]
    // 0x7124c0: mov             x1, x2
    // 0x7124c4: ArrayStore: r1[31] = r0  ; List_4
    //     0x7124c4: add             x25, x1, #0x8b
    //     0x7124c8: str             w0, [x25]
    //     0x7124cc: tbz             w0, #0, #0x7124e8
    //     0x7124d0: ldurb           w16, [x1, #-1]
    //     0x7124d4: ldurb           w17, [x0, #-1]
    //     0x7124d8: and             x16, x17, x16, lsr #2
    //     0x7124dc: tst             x16, HEAP, lsr #32
    //     0x7124e0: b.eq            #0x7124e8
    //     0x7124e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7124e8: r16 = ", micAltoStep: "
    //     0x7124e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe688] ", micAltoStep: "
    //     0x7124ec: ldr             x16, [x16, #0x688]
    // 0x7124f0: StoreField: r2->field_8f = r16
    //     0x7124f0: stur            w16, [x2, #0x8f]
    // 0x7124f4: LoadField: r4 = r3->field_7f
    //     0x7124f4: ldur            x4, [x3, #0x7f]
    // 0x7124f8: r0 = BoxInt64Instr(r4)
    //     0x7124f8: sbfiz           x0, x4, #1, #0x1f
    //     0x7124fc: cmp             x4, x0, asr #1
    //     0x712500: b.eq            #0x71250c
    //     0x712504: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712508: stur            x4, [x0, #7]
    // 0x71250c: mov             x1, x2
    // 0x712510: ArrayStore: r1[33] = r0  ; List_4
    //     0x712510: add             x25, x1, #0x93
    //     0x712514: str             w0, [x25]
    //     0x712518: tbz             w0, #0, #0x712534
    //     0x71251c: ldurb           w16, [x1, #-1]
    //     0x712520: ldurb           w17, [x0, #-1]
    //     0x712524: and             x16, x17, x16, lsr #2
    //     0x712528: tst             x16, HEAP, lsr #32
    //     0x71252c: b.eq            #0x712534
    //     0x712530: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712534: r16 = ", micTrebStep: "
    //     0x712534: add             x16, PP, #0xe, lsl #12  ; [pp+0xe690] ", micTrebStep: "
    //     0x712538: ldr             x16, [x16, #0x690]
    // 0x71253c: StoreField: r2->field_97 = r16
    //     0x71253c: stur            w16, [x2, #0x97]
    // 0x712540: LoadField: r4 = r3->field_87
    //     0x712540: ldur            x4, [x3, #0x87]
    // 0x712544: r0 = BoxInt64Instr(r4)
    //     0x712544: sbfiz           x0, x4, #1, #0x1f
    //     0x712548: cmp             x4, x0, asr #1
    //     0x71254c: b.eq            #0x712558
    //     0x712550: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712554: stur            x4, [x0, #7]
    // 0x712558: mov             x1, x2
    // 0x71255c: ArrayStore: r1[35] = r0  ; List_4
    //     0x71255c: add             x25, x1, #0x9b
    //     0x712560: str             w0, [x25]
    //     0x712564: tbz             w0, #0, #0x712580
    //     0x712568: ldurb           w16, [x1, #-1]
    //     0x71256c: ldurb           w17, [x0, #-1]
    //     0x712570: and             x16, x17, x16, lsr #2
    //     0x712574: tst             x16, HEAP, lsr #32
    //     0x712578: b.eq            #0x712580
    //     0x71257c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712580: r16 = ", micReverbStep: "
    //     0x712580: add             x16, PP, #0xe, lsl #12  ; [pp+0xe698] ", micReverbStep: "
    //     0x712584: ldr             x16, [x16, #0x698]
    // 0x712588: StoreField: r2->field_9f = r16
    //     0x712588: stur            w16, [x2, #0x9f]
    // 0x71258c: LoadField: r4 = r3->field_8f
    //     0x71258c: ldur            x4, [x3, #0x8f]
    // 0x712590: r0 = BoxInt64Instr(r4)
    //     0x712590: sbfiz           x0, x4, #1, #0x1f
    //     0x712594: cmp             x4, x0, asr #1
    //     0x712598: b.eq            #0x7125a4
    //     0x71259c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7125a0: stur            x4, [x0, #7]
    // 0x7125a4: mov             x1, x2
    // 0x7125a8: ArrayStore: r1[37] = r0  ; List_4
    //     0x7125a8: add             x25, x1, #0xa3
    //     0x7125ac: str             w0, [x25]
    //     0x7125b0: tbz             w0, #0, #0x7125cc
    //     0x7125b4: ldurb           w16, [x1, #-1]
    //     0x7125b8: ldurb           w17, [x0, #-1]
    //     0x7125bc: and             x16, x17, x16, lsr #2
    //     0x7125c0: tst             x16, HEAP, lsr #32
    //     0x7125c4: b.eq            #0x7125cc
    //     0x7125c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7125cc: r16 = ", micEchoStep: "
    //     0x7125cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6a0] ", micEchoStep: "
    //     0x7125d0: ldr             x16, [x16, #0x6a0]
    // 0x7125d4: StoreField: r2->field_a7 = r16
    //     0x7125d4: stur            w16, [x2, #0xa7]
    // 0x7125d8: LoadField: r4 = r3->field_97
    //     0x7125d8: ldur            x4, [x3, #0x97]
    // 0x7125dc: r0 = BoxInt64Instr(r4)
    //     0x7125dc: sbfiz           x0, x4, #1, #0x1f
    //     0x7125e0: cmp             x4, x0, asr #1
    //     0x7125e4: b.eq            #0x7125f0
    //     0x7125e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7125ec: stur            x4, [x0, #7]
    // 0x7125f0: mov             x1, x2
    // 0x7125f4: ArrayStore: r1[39] = r0  ; List_4
    //     0x7125f4: add             x25, x1, #0xab
    //     0x7125f8: str             w0, [x25]
    //     0x7125fc: tbz             w0, #0, #0x712618
    //     0x712600: ldurb           w16, [x1, #-1]
    //     0x712604: ldurb           w17, [x0, #-1]
    //     0x712608: and             x16, x17, x16, lsr #2
    //     0x71260c: tst             x16, HEAP, lsr #32
    //     0x712610: b.eq            #0x712618
    //     0x712614: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712618: r16 = "}"
    //     0x712618: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x71261c: ldr             x16, [x16, #0x4b8]
    // 0x712620: StoreField: r2->field_af = r16
    //     0x712620: stur            w16, [x2, #0xaf]
    // 0x712624: str             x2, [SP]
    // 0x712628: r0 = _interpolate()
    //     0x712628: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71262c: LeaveFrame
    //     0x71262c: mov             SP, fp
    //     0x712630: ldp             fp, lr, [SP], #0x10
    // 0x712634: ret
    //     0x712634: ret             
    // 0x712638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712638: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71263c: b               #0x712040
    // 0x712640: SaveReg d0
    //     0x712640: str             q0, [SP, #-0x10]!
    // 0x712644: stp             x2, x3, [SP, #-0x10]!
    // 0x712648: r0 = AllocateDouble()
    //     0x712648: bl              #0x85d160  ; AllocateDoubleStub
    // 0x71264c: ldp             x2, x3, [SP], #0x10
    // 0x712650: RestoreReg d0
    //     0x712650: ldr             q0, [SP], #0x10
    // 0x712654: b               #0x712328
  }
}
