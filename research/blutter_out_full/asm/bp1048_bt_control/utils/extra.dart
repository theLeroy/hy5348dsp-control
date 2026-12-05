// lib: , url: package:bp1048_bt_control/utils/extra.dart

// class id: 1048707, size: 0x8
class :: {

  static late final Map<DeviceIdentifier, StreamControllerReemit<bool>> _cglobal; // offset: 0xd10
  static late final Map<DeviceIdentifier, StreamControllerReemit<bool>> _dglobal; // offset: 0xd14

  static _ Extra.disconnectAndUpdateStream(/* No info */) async {
    // ** addr: 0x5eb8e4, size: 0xac
    // 0x5eb8e4: EnterFrame
    //     0x5eb8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb8e8: mov             fp, SP
    // 0x5eb8ec: AllocStack(0x58)
    //     0x5eb8ec: sub             SP, SP, #0x58
    // 0x5eb8f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x48 */)
    //     0x5eb8f0: stur            NULL, [fp, #-8]
    //     0x5eb8f4: stur            x1, [fp, #-0x48]
    // 0x5eb8f8: CheckStackOverflow
    //     0x5eb8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb8fc: cmp             SP, x16
    //     0x5eb900: b.ls            #0x5eb988
    // 0x5eb904: InitAsync() -> Future<void?>
    //     0x5eb904: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x5eb908: bl              #0x368f90  ; InitAsyncStub
    // 0x5eb90c: ldur            x1, [fp, #-0x48]
    // 0x5eb910: r0 = Extra._dstream()
    //     0x5eb910: bl              #0x5ebf84  ; [package:bp1048_bt_control/utils/extra.dart] ::Extra._dstream
    // 0x5eb914: mov             x1, x0
    // 0x5eb918: r2 = true
    //     0x5eb918: add             x2, NULL, #0x20  ; true
    // 0x5eb91c: r0 = add()
    //     0x5eb91c: bl              #0x5ebefc  ; [package:bp1048_bt_control/utils/utils.dart] StreamControllerReemit::add
    // 0x5eb920: ldur            x1, [fp, #-0x48]
    // 0x5eb924: r0 = disconnect()
    //     0x5eb924: bl              #0x5eb990  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::disconnect
    // 0x5eb928: mov             x1, x0
    // 0x5eb92c: stur            x1, [fp, #-0x50]
    // 0x5eb930: r0 = Await()
    //     0x5eb930: bl              #0x368d4c  ; AwaitStub
    // 0x5eb934: ldur            x1, [fp, #-0x48]
    // 0x5eb938: r0 = Extra._dstream()
    //     0x5eb938: bl              #0x5ebf84  ; [package:bp1048_bt_control/utils/extra.dart] ::Extra._dstream
    // 0x5eb93c: mov             x1, x0
    // 0x5eb940: r2 = false
    //     0x5eb940: add             x2, NULL, #0x30  ; false
    // 0x5eb944: r0 = add()
    //     0x5eb944: bl              #0x5ebefc  ; [package:bp1048_bt_control/utils/utils.dart] StreamControllerReemit::add
    // 0x5eb948: r0 = Null
    //     0x5eb948: mov             x0, NULL
    // 0x5eb94c: r0 = ReturnAsyncNotFuture()
    //     0x5eb94c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5eb950: sub             SP, fp, #0x58
    // 0x5eb954: mov             x2, x0
    // 0x5eb958: stur            x0, [fp, #-0x50]
    // 0x5eb95c: mov             x0, x1
    // 0x5eb960: stur            x1, [fp, #-0x58]
    // 0x5eb964: ldur            x1, [fp, #-0x48]
    // 0x5eb968: r0 = Extra._dstream()
    //     0x5eb968: bl              #0x5ebf84  ; [package:bp1048_bt_control/utils/extra.dart] ::Extra._dstream
    // 0x5eb96c: mov             x1, x0
    // 0x5eb970: r2 = false
    //     0x5eb970: add             x2, NULL, #0x30  ; false
    // 0x5eb974: r0 = add()
    //     0x5eb974: bl              #0x5ebefc  ; [package:bp1048_bt_control/utils/utils.dart] StreamControllerReemit::add
    // 0x5eb978: ldur            x0, [fp, #-0x50]
    // 0x5eb97c: ldur            x1, [fp, #-0x58]
    // 0x5eb980: r0 = ReThrow()
    //     0x5eb980: bl              #0x85b3e8  ; ReThrowStub
    // 0x5eb984: brk             #0
    // 0x5eb988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb98c: b               #0x5eb904
  }
  static _ Extra._dstream(/* No info */) {
    // ** addr: 0x5ebf84, size: 0xfc
    // 0x5ebf84: EnterFrame
    //     0x5ebf84: stp             fp, lr, [SP, #-0x10]!
    //     0x5ebf88: mov             fp, SP
    // 0x5ebf8c: AllocStack(0x18)
    //     0x5ebf8c: sub             SP, SP, #0x18
    // 0x5ebf90: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5ebf90: stur            x1, [fp, #-8]
    // 0x5ebf94: CheckStackOverflow
    //     0x5ebf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ebf98: cmp             SP, x16
    //     0x5ebf9c: b.ls            #0x5ec074
    // 0x5ebfa0: r0 = LoadStaticField(0xd14)
    //     0x5ebfa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5ebfa4: ldr             x0, [x0, #0x1a28]
    // 0x5ebfa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ebfac: cmp             w0, w16
    // 0x5ebfb0: b.ne            #0x5ebfc0
    // 0x5ebfb4: r2 = _dglobal
    //     0x5ebfb4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1f0] Field <::._dglobal@730170417>: static late final (offset: 0xd14)
    //     0x5ebfb8: ldr             x2, [x2, #0x1f0]
    // 0x5ebfbc: r0 = InitLateFinalStaticField()
    //     0x5ebfbc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5ebfc0: mov             x3, x0
    // 0x5ebfc4: ldur            x0, [fp, #-8]
    // 0x5ebfc8: stur            x3, [fp, #-0x18]
    // 0x5ebfcc: LoadField: r4 = r0->field_7
    //     0x5ebfcc: ldur            w4, [x0, #7]
    // 0x5ebfd0: DecompressPointer r4
    //     0x5ebfd0: add             x4, x4, HEAP, lsl #32
    // 0x5ebfd4: mov             x1, x3
    // 0x5ebfd8: mov             x2, x4
    // 0x5ebfdc: stur            x4, [fp, #-0x10]
    // 0x5ebfe0: r0 = _getValueOrData()
    //     0x5ebfe0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5ebfe4: mov             x1, x0
    // 0x5ebfe8: ldur            x0, [fp, #-0x18]
    // 0x5ebfec: LoadField: r2 = r0->field_f
    //     0x5ebfec: ldur            w2, [x0, #0xf]
    // 0x5ebff0: DecompressPointer r2
    //     0x5ebff0: add             x2, x2, HEAP, lsl #32
    // 0x5ebff4: cmp             w2, w1
    // 0x5ebff8: b.eq            #0x5ec004
    // 0x5ebffc: cmp             w1, NULL
    // 0x5ec000: b.ne            #0x5ec038
    // 0x5ec004: r1 = <bool>
    //     0x5ec004: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x5ec008: r0 = _AsyncBroadcastStreamController()
    //     0x5ec008: bl              #0x363aec  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x5ec00c: stur            x0, [fp, #-8]
    // 0x5ec010: StoreField: r0->field_13 = rZR
    //     0x5ec010: stur            xzr, [x0, #0x13]
    // 0x5ec014: r1 = <bool>
    //     0x5ec014: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x5ec018: r0 = StreamControllerReemit()
    //     0x5ec018: bl              #0x5ec080  ; AllocateStreamControllerReemitStub -> StreamControllerReemit<X0> (size=0x10)
    // 0x5ec01c: mov             x1, x0
    // 0x5ec020: ldur            x0, [fp, #-8]
    // 0x5ec024: StoreField: r1->field_b = r0
    //     0x5ec024: stur            w0, [x1, #0xb]
    // 0x5ec028: mov             x3, x1
    // 0x5ec02c: ldur            x1, [fp, #-0x18]
    // 0x5ec030: ldur            x2, [fp, #-0x10]
    // 0x5ec034: r0 = []=()
    //     0x5ec034: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5ec038: ldur            x0, [fp, #-0x18]
    // 0x5ec03c: mov             x1, x0
    // 0x5ec040: ldur            x2, [fp, #-0x10]
    // 0x5ec044: r0 = _getValueOrData()
    //     0x5ec044: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5ec048: ldur            x1, [fp, #-0x18]
    // 0x5ec04c: LoadField: r2 = r1->field_f
    //     0x5ec04c: ldur            w2, [x1, #0xf]
    // 0x5ec050: DecompressPointer r2
    //     0x5ec050: add             x2, x2, HEAP, lsl #32
    // 0x5ec054: cmp             w2, w0
    // 0x5ec058: b.ne            #0x5ec060
    // 0x5ec05c: r0 = Null
    //     0x5ec05c: mov             x0, NULL
    // 0x5ec060: cmp             w0, NULL
    // 0x5ec064: b.eq            #0x5ec07c
    // 0x5ec068: LeaveFrame
    //     0x5ec068: mov             SP, fp
    //     0x5ec06c: ldp             fp, lr, [SP], #0x10
    // 0x5ec070: ret
    //     0x5ec070: ret             
    // 0x5ec074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec074: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec078: b               #0x5ebfa0
    // 0x5ec07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ec07c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<DeviceIdentifier, StreamControllerReemit<bool>> _cglobal() {
    // ** addr: 0x5ec08c, size: 0x40
    // 0x5ec08c: EnterFrame
    //     0x5ec08c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ec090: mov             fp, SP
    // 0x5ec094: AllocStack(0x10)
    //     0x5ec094: sub             SP, SP, #0x10
    // 0x5ec098: CheckStackOverflow
    //     0x5ec098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec09c: cmp             SP, x16
    //     0x5ec0a0: b.ls            #0x5ec0c4
    // 0x5ec0a4: r16 = <DeviceIdentifier, StreamControllerReemit<bool>>
    //     0x5ec0a4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b168] TypeArguments: <DeviceIdentifier, StreamControllerReemit<bool>>
    //     0x5ec0a8: ldr             x16, [x16, #0x168]
    // 0x5ec0ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5ec0b0: stp             lr, x16, [SP]
    // 0x5ec0b4: r0 = Map._fromLiteral()
    //     0x5ec0b4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ec0b8: LeaveFrame
    //     0x5ec0b8: mov             SP, fp
    //     0x5ec0bc: ldp             fp, lr, [SP], #0x10
    // 0x5ec0c0: ret
    //     0x5ec0c0: ret             
    // 0x5ec0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec0c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec0c8: b               #0x5ec0a4
  }
  static _ Extra.connectAndUpdateStream(/* No info */) async {
    // ** addr: 0x681e4c, size: 0xac
    // 0x681e4c: EnterFrame
    //     0x681e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x681e50: mov             fp, SP
    // 0x681e54: AllocStack(0x58)
    //     0x681e54: sub             SP, SP, #0x58
    // 0x681e58: SetupParameters(dynamic _ /* r1 => r1, fp-0x48 */)
    //     0x681e58: stur            NULL, [fp, #-8]
    //     0x681e5c: stur            x1, [fp, #-0x48]
    // 0x681e60: CheckStackOverflow
    //     0x681e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681e64: cmp             SP, x16
    //     0x681e68: b.ls            #0x681ef0
    // 0x681e6c: InitAsync() -> Future<void?>
    //     0x681e6c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x681e70: bl              #0x368f90  ; InitAsyncStub
    // 0x681e74: ldur            x1, [fp, #-0x48]
    // 0x681e78: r0 = Extra._cstream()
    //     0x681e78: bl              #0x681ef8  ; [package:bp1048_bt_control/utils/extra.dart] ::Extra._cstream
    // 0x681e7c: mov             x1, x0
    // 0x681e80: r2 = true
    //     0x681e80: add             x2, NULL, #0x20  ; true
    // 0x681e84: r0 = add()
    //     0x681e84: bl              #0x5ebefc  ; [package:bp1048_bt_control/utils/utils.dart] StreamControllerReemit::add
    // 0x681e88: ldur            x1, [fp, #-0x48]
    // 0x681e8c: r0 = connect()
    //     0x681e8c: bl              #0x3633d0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect
    // 0x681e90: mov             x1, x0
    // 0x681e94: stur            x1, [fp, #-0x50]
    // 0x681e98: r0 = Await()
    //     0x681e98: bl              #0x368d4c  ; AwaitStub
    // 0x681e9c: ldur            x1, [fp, #-0x48]
    // 0x681ea0: r0 = Extra._cstream()
    //     0x681ea0: bl              #0x681ef8  ; [package:bp1048_bt_control/utils/extra.dart] ::Extra._cstream
    // 0x681ea4: mov             x1, x0
    // 0x681ea8: r2 = false
    //     0x681ea8: add             x2, NULL, #0x30  ; false
    // 0x681eac: r0 = add()
    //     0x681eac: bl              #0x5ebefc  ; [package:bp1048_bt_control/utils/utils.dart] StreamControllerReemit::add
    // 0x681eb0: r0 = Null
    //     0x681eb0: mov             x0, NULL
    // 0x681eb4: r0 = ReturnAsyncNotFuture()
    //     0x681eb4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x681eb8: sub             SP, fp, #0x58
    // 0x681ebc: mov             x2, x0
    // 0x681ec0: stur            x0, [fp, #-0x50]
    // 0x681ec4: mov             x0, x1
    // 0x681ec8: stur            x1, [fp, #-0x58]
    // 0x681ecc: ldur            x1, [fp, #-0x48]
    // 0x681ed0: r0 = Extra._cstream()
    //     0x681ed0: bl              #0x681ef8  ; [package:bp1048_bt_control/utils/extra.dart] ::Extra._cstream
    // 0x681ed4: mov             x1, x0
    // 0x681ed8: r2 = false
    //     0x681ed8: add             x2, NULL, #0x30  ; false
    // 0x681edc: r0 = add()
    //     0x681edc: bl              #0x5ebefc  ; [package:bp1048_bt_control/utils/utils.dart] StreamControllerReemit::add
    // 0x681ee0: ldur            x0, [fp, #-0x50]
    // 0x681ee4: ldur            x1, [fp, #-0x58]
    // 0x681ee8: r0 = ReThrow()
    //     0x681ee8: bl              #0x85b3e8  ; ReThrowStub
    // 0x681eec: brk             #0
    // 0x681ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681ef0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681ef4: b               #0x681e6c
  }
  static _ Extra._cstream(/* No info */) {
    // ** addr: 0x681ef8, size: 0xfc
    // 0x681ef8: EnterFrame
    //     0x681ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x681efc: mov             fp, SP
    // 0x681f00: AllocStack(0x18)
    //     0x681f00: sub             SP, SP, #0x18
    // 0x681f04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x681f04: stur            x1, [fp, #-8]
    // 0x681f08: CheckStackOverflow
    //     0x681f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681f0c: cmp             SP, x16
    //     0x681f10: b.ls            #0x681fe8
    // 0x681f14: r0 = LoadStaticField(0xd10)
    //     0x681f14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x681f18: ldr             x0, [x0, #0x1a20]
    // 0x681f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x681f20: cmp             w0, w16
    // 0x681f24: b.ne            #0x681f34
    // 0x681f28: r2 = _cglobal
    //     0x681f28: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b160] Field <::._cglobal@730170417>: static late final (offset: 0xd10)
    //     0x681f2c: ldr             x2, [x2, #0x160]
    // 0x681f30: r0 = InitLateFinalStaticField()
    //     0x681f30: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x681f34: mov             x3, x0
    // 0x681f38: ldur            x0, [fp, #-8]
    // 0x681f3c: stur            x3, [fp, #-0x18]
    // 0x681f40: LoadField: r4 = r0->field_7
    //     0x681f40: ldur            w4, [x0, #7]
    // 0x681f44: DecompressPointer r4
    //     0x681f44: add             x4, x4, HEAP, lsl #32
    // 0x681f48: mov             x1, x3
    // 0x681f4c: mov             x2, x4
    // 0x681f50: stur            x4, [fp, #-0x10]
    // 0x681f54: r0 = _getValueOrData()
    //     0x681f54: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x681f58: mov             x1, x0
    // 0x681f5c: ldur            x0, [fp, #-0x18]
    // 0x681f60: LoadField: r2 = r0->field_f
    //     0x681f60: ldur            w2, [x0, #0xf]
    // 0x681f64: DecompressPointer r2
    //     0x681f64: add             x2, x2, HEAP, lsl #32
    // 0x681f68: cmp             w2, w1
    // 0x681f6c: b.eq            #0x681f78
    // 0x681f70: cmp             w1, NULL
    // 0x681f74: b.ne            #0x681fac
    // 0x681f78: r1 = <bool>
    //     0x681f78: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x681f7c: r0 = _AsyncBroadcastStreamController()
    //     0x681f7c: bl              #0x363aec  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x681f80: stur            x0, [fp, #-8]
    // 0x681f84: StoreField: r0->field_13 = rZR
    //     0x681f84: stur            xzr, [x0, #0x13]
    // 0x681f88: r1 = <bool>
    //     0x681f88: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x681f8c: r0 = StreamControllerReemit()
    //     0x681f8c: bl              #0x5ec080  ; AllocateStreamControllerReemitStub -> StreamControllerReemit<X0> (size=0x10)
    // 0x681f90: mov             x1, x0
    // 0x681f94: ldur            x0, [fp, #-8]
    // 0x681f98: StoreField: r1->field_b = r0
    //     0x681f98: stur            w0, [x1, #0xb]
    // 0x681f9c: mov             x3, x1
    // 0x681fa0: ldur            x1, [fp, #-0x18]
    // 0x681fa4: ldur            x2, [fp, #-0x10]
    // 0x681fa8: r0 = []=()
    //     0x681fa8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x681fac: ldur            x0, [fp, #-0x18]
    // 0x681fb0: mov             x1, x0
    // 0x681fb4: ldur            x2, [fp, #-0x10]
    // 0x681fb8: r0 = _getValueOrData()
    //     0x681fb8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x681fbc: ldur            x1, [fp, #-0x18]
    // 0x681fc0: LoadField: r2 = r1->field_f
    //     0x681fc0: ldur            w2, [x1, #0xf]
    // 0x681fc4: DecompressPointer r2
    //     0x681fc4: add             x2, x2, HEAP, lsl #32
    // 0x681fc8: cmp             w2, w0
    // 0x681fcc: b.ne            #0x681fd4
    // 0x681fd0: r0 = Null
    //     0x681fd0: mov             x0, NULL
    // 0x681fd4: cmp             w0, NULL
    // 0x681fd8: b.eq            #0x681ff0
    // 0x681fdc: LeaveFrame
    //     0x681fdc: mov             SP, fp
    //     0x681fe0: ldp             fp, lr, [SP], #0x10
    // 0x681fe4: ret
    //     0x681fe4: ret             
    // 0x681fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681fe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681fec: b               #0x681f14
    // 0x681ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x681ff0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
