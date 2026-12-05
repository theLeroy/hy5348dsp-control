// lib: , url: package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart

// class id: 1048648, size: 0x8
class :: {
}

// class id: 3226, size: 0x14, field offset: 0xc
//   const constructor, 
class ScanResultTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741bd8, size: 0x3c
    // 0x741bd8: EnterFrame
    //     0x741bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x741bdc: mov             fp, SP
    // 0x741be0: mov             x0, x1
    // 0x741be4: r1 = <ScanResultTile>
    //     0x741be4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b130] TypeArguments: <ScanResultTile>
    //     0x741be8: ldr             x1, [x1, #0x130]
    // 0x741bec: r0 = _ScanResultTileState()
    //     0x741bec: bl              #0x741c14  ; Allocate_ScanResultTileStateStub -> _ScanResultTileState (size=0x20)
    // 0x741bf0: r1 = Instance_BluetoothConnectionState
    //     0x741bf0: ldr             x1, [PP, #0x2778]  ; [pp+0x2778] Obj!BluetoothConnectionState@87c951
    // 0x741bf4: StoreField: r0->field_13 = r1
    //     0x741bf4: stur            w1, [x0, #0x13]
    // 0x741bf8: r1 = false
    //     0x741bf8: add             x1, NULL, #0x30  ; false
    // 0x741bfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x741bfc: stur            w1, [x0, #0x17]
    // 0x741c00: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x741c04: StoreField: r0->field_1b = r1
    //     0x741c04: stur            w1, [x0, #0x1b]
    // 0x741c08: LeaveFrame
    //     0x741c08: mov             SP, fp
    //     0x741c0c: ldp             fp, lr, [SP], #0x10
    // 0x741c10: ret
    //     0x741c10: ret             
  }
}

// class id: 3553, size: 0x20, field offset: 0x14
class _ScanResultTileState extends State<dynamic> {

  late StreamSubscription<BluetoothConnectionState> _connectionStateSubscription; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x5c8c54, size: 0x160
    // 0x5c8c54: EnterFrame
    //     0x5c8c54: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8c58: mov             fp, SP
    // 0x5c8c5c: AllocStack(0x28)
    //     0x5c8c5c: sub             SP, SP, #0x28
    // 0x5c8c60: SetupParameters(_ScanResultTileState this /* r1 => r1, fp-0x8 */)
    //     0x5c8c60: stur            x1, [fp, #-8]
    // 0x5c8c64: CheckStackOverflow
    //     0x5c8c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8c68: cmp             SP, x16
    //     0x5c8c6c: b.ls            #0x5c8da0
    // 0x5c8c70: r1 = 3
    //     0x5c8c70: movz            x1, #0x3
    // 0x5c8c74: r0 = AllocateContext()
    //     0x5c8c74: bl              #0x85c120  ; AllocateContextStub
    // 0x5c8c78: mov             x1, x0
    // 0x5c8c7c: ldur            x0, [fp, #-8]
    // 0x5c8c80: stur            x1, [fp, #-0x10]
    // 0x5c8c84: StoreField: r1->field_f = r0
    //     0x5c8c84: stur            w0, [x1, #0xf]
    // 0x5c8c88: LoadField: r2 = r0->field_f
    //     0x5c8c88: ldur            w2, [x0, #0xf]
    // 0x5c8c8c: DecompressPointer r2
    //     0x5c8c8c: add             x2, x2, HEAP, lsl #32
    // 0x5c8c90: cmp             w2, NULL
    // 0x5c8c94: b.eq            #0x5c8da8
    // 0x5c8c98: r16 = <BluetoothStateNotifier>
    //     0x5c8c98: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x5c8c9c: stp             x2, x16, [SP, #8]
    // 0x5c8ca0: r16 = false
    //     0x5c8ca0: add             x16, NULL, #0x30  ; false
    // 0x5c8ca4: str             x16, [SP]
    // 0x5c8ca8: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x5c8ca8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x5c8cac: ldr             x4, [x4, #0xf28]
    // 0x5c8cb0: r0 = of()
    //     0x5c8cb0: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x5c8cb4: ldur            x2, [fp, #-0x10]
    // 0x5c8cb8: StoreField: r2->field_13 = r0
    //     0x5c8cb8: stur            w0, [x2, #0x13]
    //     0x5c8cbc: ldurb           w16, [x2, #-1]
    //     0x5c8cc0: ldurb           w17, [x0, #-1]
    //     0x5c8cc4: and             x16, x17, x16, lsr #2
    //     0x5c8cc8: tst             x16, HEAP, lsr #32
    //     0x5c8ccc: b.eq            #0x5c8cd4
    //     0x5c8cd0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c8cd4: ldur            x0, [fp, #-8]
    // 0x5c8cd8: LoadField: r1 = r0->field_f
    //     0x5c8cd8: ldur            w1, [x0, #0xf]
    // 0x5c8cdc: DecompressPointer r1
    //     0x5c8cdc: add             x1, x1, HEAP, lsl #32
    // 0x5c8ce0: cmp             w1, NULL
    // 0x5c8ce4: b.eq            #0x5c8dac
    // 0x5c8ce8: r16 = <MvsDeviceResourceStateNotifier>
    //     0x5c8ce8: ldr             x16, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x5c8cec: stp             x1, x16, [SP, #8]
    // 0x5c8cf0: r16 = false
    //     0x5c8cf0: add             x16, NULL, #0x30  ; false
    // 0x5c8cf4: str             x16, [SP]
    // 0x5c8cf8: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x5c8cf8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x5c8cfc: ldr             x4, [x4, #0xf28]
    // 0x5c8d00: r0 = of()
    //     0x5c8d00: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x5c8d04: ldur            x2, [fp, #-0x10]
    // 0x5c8d08: ArrayStore: r2[0] = r0  ; List_4
    //     0x5c8d08: stur            w0, [x2, #0x17]
    //     0x5c8d0c: ldurb           w16, [x2, #-1]
    //     0x5c8d10: ldurb           w17, [x0, #-1]
    //     0x5c8d14: and             x16, x17, x16, lsr #2
    //     0x5c8d18: tst             x16, HEAP, lsr #32
    //     0x5c8d1c: b.eq            #0x5c8d24
    //     0x5c8d20: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c8d24: ldur            x0, [fp, #-8]
    // 0x5c8d28: LoadField: r1 = r0->field_b
    //     0x5c8d28: ldur            w1, [x0, #0xb]
    // 0x5c8d2c: DecompressPointer r1
    //     0x5c8d2c: add             x1, x1, HEAP, lsl #32
    // 0x5c8d30: cmp             w1, NULL
    // 0x5c8d34: b.eq            #0x5c8db0
    // 0x5c8d38: LoadField: r3 = r1->field_b
    //     0x5c8d38: ldur            w3, [x1, #0xb]
    // 0x5c8d3c: DecompressPointer r3
    //     0x5c8d3c: add             x3, x3, HEAP, lsl #32
    // 0x5c8d40: LoadField: r1 = r3->field_7
    //     0x5c8d40: ldur            w1, [x3, #7]
    // 0x5c8d44: DecompressPointer r1
    //     0x5c8d44: add             x1, x1, HEAP, lsl #32
    // 0x5c8d48: r0 = connectionState()
    //     0x5c8d48: bl              #0x34b3ec  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connectionState
    // 0x5c8d4c: ldur            x2, [fp, #-0x10]
    // 0x5c8d50: r1 = Function '<anonymous closure>':.
    //     0x5c8d50: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ae0] AnonymousClosure: (0x5c8dd4), in [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::initState (0x5c8c54)
    //     0x5c8d54: ldr             x1, [x1, #0xae0]
    // 0x5c8d58: stur            x0, [fp, #-0x10]
    // 0x5c8d5c: r0 = AllocateClosure()
    //     0x5c8d5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c8d60: ldur            x1, [fp, #-0x10]
    // 0x5c8d64: mov             x2, x0
    // 0x5c8d68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c8d68: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c8d6c: r0 = listen()
    //     0x5c8d6c: bl              #0x7a4f8c  ; [dart:async] _StreamImpl::listen
    // 0x5c8d70: ldur            x1, [fp, #-8]
    // 0x5c8d74: StoreField: r1->field_1b = r0
    //     0x5c8d74: stur            w0, [x1, #0x1b]
    //     0x5c8d78: ldurb           w16, [x1, #-1]
    //     0x5c8d7c: ldurb           w17, [x0, #-1]
    //     0x5c8d80: and             x16, x17, x16, lsr #2
    //     0x5c8d84: tst             x16, HEAP, lsr #32
    //     0x5c8d88: b.eq            #0x5c8d90
    //     0x5c8d8c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c8d90: r0 = Null
    //     0x5c8d90: mov             x0, NULL
    // 0x5c8d94: LeaveFrame
    //     0x5c8d94: mov             SP, fp
    //     0x5c8d98: ldp             fp, lr, [SP], #0x10
    // 0x5c8d9c: ret
    //     0x5c8d9c: ret             
    // 0x5c8da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8da0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8da4: b               #0x5c8c70
    // 0x5c8da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c8da8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c8dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c8dac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c8db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c8db0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, BluetoothConnectionState) async {
    // ** addr: 0x5c8dd4, size: 0x10c
    // 0x5c8dd4: EnterFrame
    //     0x5c8dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8dd8: mov             fp, SP
    // 0x5c8ddc: AllocStack(0x20)
    //     0x5c8ddc: sub             SP, SP, #0x20
    // 0x5c8de0: SetupParameters(_ScanResultTileState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x5c8de0: stur            NULL, [fp, #-8]
    //     0x5c8de4: movz            x0, #0
    //     0x5c8de8: add             x1, fp, w0, sxtw #2
    //     0x5c8dec: ldr             x1, [x1, #0x18]
    //     0x5c8df0: add             x2, fp, w0, sxtw #2
    //     0x5c8df4: ldr             x2, [x2, #0x10]
    //     0x5c8df8: stur            x2, [fp, #-0x18]
    //     0x5c8dfc: ldur            w3, [x1, #0x17]
    //     0x5c8e00: add             x3, x3, HEAP, lsl #32
    //     0x5c8e04: stur            x3, [fp, #-0x10]
    // 0x5c8e08: CheckStackOverflow
    //     0x5c8e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8e0c: cmp             SP, x16
    //     0x5c8e10: b.ls            #0x5c8ed8
    // 0x5c8e14: InitAsync() -> Future<void?>
    //     0x5c8e14: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x5c8e18: bl              #0x368f90  ; InitAsyncStub
    // 0x5c8e1c: ldur            x1, [fp, #-0x18]
    // 0x5c8e20: r0 = print()
    //     0x5c8e20: bl              #0x35985c  ; [dart:core] ::print
    // 0x5c8e24: r1 = Null
    //     0x5c8e24: mov             x1, NULL
    // 0x5c8e28: r2 = Instance_Duration
    //     0x5c8e28: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!Duration@88d811
    //     0x5c8e2c: ldr             x2, [x2, #0xd60]
    // 0x5c8e30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c8e30: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c8e34: r0 = Future.delayed()
    //     0x5c8e34: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x5c8e38: mov             x1, x0
    // 0x5c8e3c: stur            x1, [fp, #-0x20]
    // 0x5c8e40: r0 = Await()
    //     0x5c8e40: bl              #0x368d4c  ; AwaitStub
    // 0x5c8e44: ldur            x0, [fp, #-0x10]
    // 0x5c8e48: LoadField: r1 = r0->field_13
    //     0x5c8e48: ldur            w1, [x0, #0x13]
    // 0x5c8e4c: DecompressPointer r1
    //     0x5c8e4c: add             x1, x1, HEAP, lsl #32
    // 0x5c8e50: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5c8e50: ldur            w3, [x0, #0x17]
    // 0x5c8e54: DecompressPointer r3
    //     0x5c8e54: add             x3, x3, HEAP, lsl #32
    // 0x5c8e58: ldur            x2, [fp, #-0x18]
    // 0x5c8e5c: r0 = setConnectState()
    //     0x5c8e5c: bl              #0x5c8ee0  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::setConnectState
    // 0x5c8e60: ldur            x0, [fp, #-0x10]
    // 0x5c8e64: LoadField: r3 = r0->field_f
    //     0x5c8e64: ldur            w3, [x0, #0xf]
    // 0x5c8e68: DecompressPointer r3
    //     0x5c8e68: add             x3, x3, HEAP, lsl #32
    // 0x5c8e6c: ldur            x0, [fp, #-0x18]
    // 0x5c8e70: stur            x3, [fp, #-0x20]
    // 0x5c8e74: StoreField: r3->field_13 = r0
    //     0x5c8e74: stur            w0, [x3, #0x13]
    //     0x5c8e78: ldurb           w16, [x3, #-1]
    //     0x5c8e7c: ldurb           w17, [x0, #-1]
    //     0x5c8e80: and             x16, x17, x16, lsr #2
    //     0x5c8e84: tst             x16, HEAP, lsr #32
    //     0x5c8e88: b.eq            #0x5c8e90
    //     0x5c8e8c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c8e90: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x5c8e90: ldur            w0, [x3, #0x17]
    // 0x5c8e94: DecompressPointer r0
    //     0x5c8e94: add             x0, x0, HEAP, lsl #32
    // 0x5c8e98: tbnz            w0, #4, #0x5c8ea4
    // 0x5c8e9c: r0 = false
    //     0x5c8e9c: add             x0, NULL, #0x30  ; false
    // 0x5c8ea0: ArrayStore: r3[0] = r0  ; List_4
    //     0x5c8ea0: stur            w0, [x3, #0x17]
    // 0x5c8ea4: LoadField: r0 = r3->field_f
    //     0x5c8ea4: ldur            w0, [x3, #0xf]
    // 0x5c8ea8: DecompressPointer r0
    //     0x5c8ea8: add             x0, x0, HEAP, lsl #32
    // 0x5c8eac: cmp             w0, NULL
    // 0x5c8eb0: b.eq            #0x5c8ed0
    // 0x5c8eb4: r1 = Function '<anonymous closure>':.
    //     0x5c8eb4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ae8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5c8eb8: ldr             x1, [x1, #0xae8]
    // 0x5c8ebc: r2 = Null
    //     0x5c8ebc: mov             x2, NULL
    // 0x5c8ec0: r0 = AllocateClosure()
    //     0x5c8ec0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c8ec4: ldur            x1, [fp, #-0x20]
    // 0x5c8ec8: mov             x2, x0
    // 0x5c8ecc: r0 = setState()
    //     0x5c8ecc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5c8ed0: r0 = Null
    //     0x5c8ed0: mov             x0, NULL
    // 0x5c8ed4: r0 = ReturnAsyncNotFuture()
    //     0x5c8ed4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c8ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8ed8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8edc: b               #0x5c8e14
  }
  _ build(/* No info */) {
    // ** addr: 0x6874ac, size: 0x6a4
    // 0x6874ac: EnterFrame
    //     0x6874ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6874b0: mov             fp, SP
    // 0x6874b4: AllocStack(0x60)
    //     0x6874b4: sub             SP, SP, #0x60
    // 0x6874b8: SetupParameters(_ScanResultTileState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6874b8: mov             x0, x1
    //     0x6874bc: stur            x1, [fp, #-0x10]
    //     0x6874c0: stur            x2, [fp, #-0x18]
    // 0x6874c4: CheckStackOverflow
    //     0x6874c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6874c8: cmp             SP, x16
    //     0x6874cc: b.ls            #0x687b3c
    // 0x6874d0: LoadField: r1 = r0->field_b
    //     0x6874d0: ldur            w1, [x0, #0xb]
    // 0x6874d4: DecompressPointer r1
    //     0x6874d4: add             x1, x1, HEAP, lsl #32
    // 0x6874d8: cmp             w1, NULL
    // 0x6874dc: b.eq            #0x687b44
    // 0x6874e0: LoadField: r3 = r1->field_b
    //     0x6874e0: ldur            w3, [x1, #0xb]
    // 0x6874e4: DecompressPointer r3
    //     0x6874e4: add             x3, x3, HEAP, lsl #32
    // 0x6874e8: LoadField: r4 = r3->field_b
    //     0x6874e8: ldur            w4, [x3, #0xb]
    // 0x6874ec: DecompressPointer r4
    //     0x6874ec: add             x4, x4, HEAP, lsl #32
    // 0x6874f0: stur            x4, [fp, #-8]
    // 0x6874f4: LoadField: r1 = r3->field_f
    //     0x6874f4: ldur            x1, [x3, #0xf]
    // 0x6874f8: r0 = rssiToPercentage()
    //     0x6874f8: bl              #0x693c4c  ; [package:bp1048_bt_control/utils/ble_util.dart] BleUtil::rssiToPercentage
    // 0x6874fc: ldur            x1, [fp, #-0x10]
    // 0x687500: ldur            x2, [fp, #-0x18]
    // 0x687504: stur            x0, [fp, #-0x20]
    // 0x687508: r0 = _buildTitle()
    //     0x687508: bl              #0x693980  ; [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_buildTitle
    // 0x68750c: ldur            x1, [fp, #-0x20]
    // 0x687510: stur            x0, [fp, #-0x28]
    // 0x687514: r0 = buildSignalIcon()
    //     0x687514: bl              #0x6938ec  ; [package:bp1048_bt_control/utils/ble_util.dart] BleUtil::buildSignalIcon
    // 0x687518: mov             x3, x0
    // 0x68751c: ldur            x2, [fp, #-0x20]
    // 0x687520: stur            x3, [fp, #-0x38]
    // 0x687524: r0 = BoxInt64Instr(r2)
    //     0x687524: sbfiz           x0, x2, #1, #0x1f
    //     0x687528: cmp             x2, x0, asr #1
    //     0x68752c: b.eq            #0x687538
    //     0x687530: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x687534: stur            x2, [x0, #7]
    // 0x687538: r1 = Null
    //     0x687538: mov             x1, NULL
    // 0x68753c: r2 = 4
    //     0x68753c: movz            x2, #0x4
    // 0x687540: stur            x0, [fp, #-0x30]
    // 0x687544: r0 = AllocateArray()
    //     0x687544: bl              #0x85d210  ; AllocateArrayStub
    // 0x687548: mov             x1, x0
    // 0x68754c: ldur            x0, [fp, #-0x30]
    // 0x687550: StoreField: r1->field_f = r0
    //     0x687550: stur            w0, [x1, #0xf]
    // 0x687554: r16 = "%"
    //     0x687554: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x687558: StoreField: r1->field_13 = r16
    //     0x687558: stur            w16, [x1, #0x13]
    // 0x68755c: str             x1, [SP]
    // 0x687560: r0 = _interpolate()
    //     0x687560: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x687564: stur            x0, [fp, #-0x30]
    // 0x687568: r0 = Text()
    //     0x687568: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x68756c: mov             x3, x0
    // 0x687570: ldur            x0, [fp, #-0x30]
    // 0x687574: stur            x3, [fp, #-0x40]
    // 0x687578: StoreField: r3->field_b = r0
    //     0x687578: stur            w0, [x3, #0xb]
    // 0x68757c: r1 = Null
    //     0x68757c: mov             x1, NULL
    // 0x687580: r2 = 4
    //     0x687580: movz            x2, #0x4
    // 0x687584: r0 = AllocateArray()
    //     0x687584: bl              #0x85d210  ; AllocateArrayStub
    // 0x687588: mov             x2, x0
    // 0x68758c: ldur            x0, [fp, #-0x38]
    // 0x687590: stur            x2, [fp, #-0x30]
    // 0x687594: StoreField: r2->field_f = r0
    //     0x687594: stur            w0, [x2, #0xf]
    // 0x687598: ldur            x0, [fp, #-0x40]
    // 0x68759c: StoreField: r2->field_13 = r0
    //     0x68759c: stur            w0, [x2, #0x13]
    // 0x6875a0: r1 = <Widget>
    //     0x6875a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6875a4: ldr             x1, [x1, #0xe98]
    // 0x6875a8: r0 = AllocateGrowableArray()
    //     0x6875a8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6875ac: mov             x1, x0
    // 0x6875b0: ldur            x0, [fp, #-0x30]
    // 0x6875b4: stur            x1, [fp, #-0x38]
    // 0x6875b8: StoreField: r1->field_f = r0
    //     0x6875b8: stur            w0, [x1, #0xf]
    // 0x6875bc: r2 = 4
    //     0x6875bc: movz            x2, #0x4
    // 0x6875c0: StoreField: r1->field_b = r2
    //     0x6875c0: stur            w2, [x1, #0xb]
    // 0x6875c4: r0 = Column()
    //     0x6875c4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6875c8: mov             x2, x0
    // 0x6875cc: r0 = Instance_Axis
    //     0x6875cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6875d0: ldr             x0, [x0, #0x5a0]
    // 0x6875d4: stur            x2, [fp, #-0x30]
    // 0x6875d8: StoreField: r2->field_f = r0
    //     0x6875d8: stur            w0, [x2, #0xf]
    // 0x6875dc: r0 = Instance_MainAxisAlignment
    //     0x6875dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x6875e0: ldr             x0, [x0, #0x1c8]
    // 0x6875e4: StoreField: r2->field_13 = r0
    //     0x6875e4: stur            w0, [x2, #0x13]
    // 0x6875e8: r0 = Instance_MainAxisSize
    //     0x6875e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6875ec: ldr             x0, [x0, #0xbc0]
    // 0x6875f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x6875f0: stur            w0, [x2, #0x17]
    // 0x6875f4: r0 = Instance_CrossAxisAlignment
    //     0x6875f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6875f8: ldr             x0, [x0, #0x258]
    // 0x6875fc: StoreField: r2->field_1b = r0
    //     0x6875fc: stur            w0, [x2, #0x1b]
    // 0x687600: r0 = Instance_VerticalDirection
    //     0x687600: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x687604: ldr             x0, [x0, #0x260]
    // 0x687608: StoreField: r2->field_23 = r0
    //     0x687608: stur            w0, [x2, #0x23]
    // 0x68760c: r0 = Instance_Clip
    //     0x68760c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x687610: ldr             x0, [x0, #0x268]
    // 0x687614: StoreField: r2->field_2b = r0
    //     0x687614: stur            w0, [x2, #0x2b]
    // 0x687618: StoreField: r2->field_2f = rZR
    //     0x687618: stur            xzr, [x2, #0x2f]
    // 0x68761c: ldur            x0, [fp, #-0x38]
    // 0x687620: StoreField: r2->field_b = r0
    //     0x687620: stur            w0, [x2, #0xb]
    // 0x687624: ldur            x1, [fp, #-0x10]
    // 0x687628: r0 = _buildConnectButton()
    //     0x687628: bl              #0x687f94  ; [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_buildConnectButton
    // 0x68762c: r1 = <Widget>
    //     0x68762c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x687630: ldr             x1, [x1, #0xe98]
    // 0x687634: r2 = 0
    //     0x687634: movz            x2, #0
    // 0x687638: stur            x0, [fp, #-0x38]
    // 0x68763c: r0 = _GrowableList()
    //     0x68763c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x687640: mov             x2, x0
    // 0x687644: ldur            x0, [fp, #-8]
    // 0x687648: stur            x2, [fp, #-0x48]
    // 0x68764c: LoadField: r5 = r0->field_7
    //     0x68764c: ldur            w5, [x0, #7]
    // 0x687650: DecompressPointer r5
    //     0x687650: add             x5, x5, HEAP, lsl #32
    // 0x687654: stur            x5, [fp, #-0x40]
    // 0x687658: LoadField: r1 = r5->field_7
    //     0x687658: ldur            w1, [x5, #7]
    // 0x68765c: cbz             w1, #0x6876fc
    // 0x687660: r1 = "name"
    //     0x687660: ldr             x1, [PP, #0x3248]  ; [pp+0x3248] "name"
    // 0x687664: r0 = translateKeywords()
    //     0x687664: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x687668: ldur            x1, [fp, #-0x10]
    // 0x68766c: ldur            x2, [fp, #-0x18]
    // 0x687670: mov             x3, x0
    // 0x687674: ldur            x5, [fp, #-0x40]
    // 0x687678: r0 = _buildAdvRow()
    //     0x687678: bl              #0x687de4  ; [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_buildAdvRow
    // 0x68767c: mov             x2, x0
    // 0x687680: ldur            x0, [fp, #-0x48]
    // 0x687684: stur            x2, [fp, #-0x40]
    // 0x687688: LoadField: r1 = r0->field_b
    //     0x687688: ldur            w1, [x0, #0xb]
    // 0x68768c: LoadField: r3 = r0->field_f
    //     0x68768c: ldur            w3, [x0, #0xf]
    // 0x687690: DecompressPointer r3
    //     0x687690: add             x3, x3, HEAP, lsl #32
    // 0x687694: LoadField: r4 = r3->field_b
    //     0x687694: ldur            w4, [x3, #0xb]
    // 0x687698: r3 = LoadInt32Instr(r1)
    //     0x687698: sbfx            x3, x1, #1, #0x1f
    // 0x68769c: stur            x3, [fp, #-0x20]
    // 0x6876a0: r1 = LoadInt32Instr(r4)
    //     0x6876a0: sbfx            x1, x4, #1, #0x1f
    // 0x6876a4: cmp             x3, x1
    // 0x6876a8: b.ne            #0x6876b4
    // 0x6876ac: mov             x1, x0
    // 0x6876b0: r0 = _growToNextCapacity()
    //     0x6876b0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6876b4: ldur            x2, [fp, #-0x48]
    // 0x6876b8: ldur            x3, [fp, #-0x20]
    // 0x6876bc: add             x0, x3, #1
    // 0x6876c0: lsl             x1, x0, #1
    // 0x6876c4: StoreField: r2->field_b = r1
    //     0x6876c4: stur            w1, [x2, #0xb]
    // 0x6876c8: LoadField: r1 = r2->field_f
    //     0x6876c8: ldur            w1, [x2, #0xf]
    // 0x6876cc: DecompressPointer r1
    //     0x6876cc: add             x1, x1, HEAP, lsl #32
    // 0x6876d0: ldur            x0, [fp, #-0x40]
    // 0x6876d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6876d4: add             x25, x1, x3, lsl #2
    //     0x6876d8: add             x25, x25, #0xf
    //     0x6876dc: str             w0, [x25]
    //     0x6876e0: tbz             w0, #0, #0x6876fc
    //     0x6876e4: ldurb           w16, [x1, #-1]
    //     0x6876e8: ldurb           w17, [x0, #-1]
    //     0x6876ec: and             x16, x17, x16, lsr #2
    //     0x6876f0: tst             x16, HEAP, lsr #32
    //     0x6876f4: b.eq            #0x6876fc
    //     0x6876f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6876fc: ldur            x0, [fp, #-0x10]
    // 0x687700: r1 = "rssi"
    //     0x687700: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1af70] "rssi"
    //     0x687704: ldr             x1, [x1, #0xf70]
    // 0x687708: r0 = translateKeywords()
    //     0x687708: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68770c: mov             x3, x0
    // 0x687710: ldur            x2, [fp, #-0x10]
    // 0x687714: stur            x3, [fp, #-0x40]
    // 0x687718: LoadField: r0 = r2->field_b
    //     0x687718: ldur            w0, [x2, #0xb]
    // 0x68771c: DecompressPointer r0
    //     0x68771c: add             x0, x0, HEAP, lsl #32
    // 0x687720: cmp             w0, NULL
    // 0x687724: b.eq            #0x687b48
    // 0x687728: LoadField: r1 = r0->field_b
    //     0x687728: ldur            w1, [x0, #0xb]
    // 0x68772c: DecompressPointer r1
    //     0x68772c: add             x1, x1, HEAP, lsl #32
    // 0x687730: LoadField: r4 = r1->field_f
    //     0x687730: ldur            x4, [x1, #0xf]
    // 0x687734: r0 = BoxInt64Instr(r4)
    //     0x687734: sbfiz           x0, x4, #1, #0x1f
    //     0x687738: cmp             x4, x0, asr #1
    //     0x68773c: b.eq            #0x687748
    //     0x687740: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x687744: stur            x4, [x0, #7]
    // 0x687748: r1 = 60
    //     0x687748: movz            x1, #0x3c
    // 0x68774c: branchIfSmi(r0, 0x687758)
    //     0x68774c: tbz             w0, #0, #0x687758
    // 0x687750: r1 = LoadClassIdInstr(r0)
    //     0x687750: ldur            x1, [x0, #-1]
    //     0x687754: ubfx            x1, x1, #0xc, #0x14
    // 0x687758: str             x0, [SP]
    // 0x68775c: mov             x0, x1
    // 0x687760: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x687760: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x687764: r0 = GDT[cid_x0 + 0x598e]()
    //     0x687764: movz            x17, #0x598e
    //     0x687768: add             lr, x0, x17
    //     0x68776c: ldr             lr, [x21, lr, lsl #3]
    //     0x687770: blr             lr
    // 0x687774: ldur            x1, [fp, #-0x10]
    // 0x687778: ldur            x2, [fp, #-0x18]
    // 0x68777c: ldur            x3, [fp, #-0x40]
    // 0x687780: mov             x5, x0
    // 0x687784: r0 = _buildAdvRow()
    //     0x687784: bl              #0x687de4  ; [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_buildAdvRow
    // 0x687788: mov             x2, x0
    // 0x68778c: ldur            x0, [fp, #-0x48]
    // 0x687790: stur            x2, [fp, #-0x40]
    // 0x687794: LoadField: r1 = r0->field_b
    //     0x687794: ldur            w1, [x0, #0xb]
    // 0x687798: LoadField: r3 = r0->field_f
    //     0x687798: ldur            w3, [x0, #0xf]
    // 0x68779c: DecompressPointer r3
    //     0x68779c: add             x3, x3, HEAP, lsl #32
    // 0x6877a0: LoadField: r4 = r3->field_b
    //     0x6877a0: ldur            w4, [x3, #0xb]
    // 0x6877a4: r3 = LoadInt32Instr(r1)
    //     0x6877a4: sbfx            x3, x1, #1, #0x1f
    // 0x6877a8: stur            x3, [fp, #-0x20]
    // 0x6877ac: r1 = LoadInt32Instr(r4)
    //     0x6877ac: sbfx            x1, x4, #1, #0x1f
    // 0x6877b0: cmp             x3, x1
    // 0x6877b4: b.ne            #0x6877c0
    // 0x6877b8: mov             x1, x0
    // 0x6877bc: r0 = _growToNextCapacity()
    //     0x6877bc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6877c0: ldur            x4, [fp, #-8]
    // 0x6877c4: ldur            x2, [fp, #-0x48]
    // 0x6877c8: ldur            x3, [fp, #-0x20]
    // 0x6877cc: add             x0, x3, #1
    // 0x6877d0: lsl             x1, x0, #1
    // 0x6877d4: StoreField: r2->field_b = r1
    //     0x6877d4: stur            w1, [x2, #0xb]
    // 0x6877d8: LoadField: r1 = r2->field_f
    //     0x6877d8: ldur            w1, [x2, #0xf]
    // 0x6877dc: DecompressPointer r1
    //     0x6877dc: add             x1, x1, HEAP, lsl #32
    // 0x6877e0: ldur            x0, [fp, #-0x40]
    // 0x6877e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6877e4: add             x25, x1, x3, lsl #2
    //     0x6877e8: add             x25, x25, #0xf
    //     0x6877ec: str             w0, [x25]
    //     0x6877f0: tbz             w0, #0, #0x68780c
    //     0x6877f4: ldurb           w16, [x1, #-1]
    //     0x6877f8: ldurb           w17, [x0, #-1]
    //     0x6877fc: and             x16, x17, x16, lsr #2
    //     0x687800: tst             x16, HEAP, lsr #32
    //     0x687804: b.eq            #0x68780c
    //     0x687808: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x68780c: LoadField: r0 = r4->field_b
    //     0x68780c: ldur            w0, [x4, #0xb]
    // 0x687810: DecompressPointer r0
    //     0x687810: add             x0, x0, HEAP, lsl #32
    // 0x687814: stur            x0, [fp, #-0x40]
    // 0x687818: cmp             w0, NULL
    // 0x68781c: b.eq            #0x6878d0
    // 0x687820: r1 = "txPower"
    //     0x687820: add             x1, PP, #0x21, lsl #12  ; [pp+0x21a68] "txPower"
    //     0x687824: ldr             x1, [x1, #0xa68]
    // 0x687828: r0 = translateKeywords()
    //     0x687828: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68782c: stur            x0, [fp, #-0x50]
    // 0x687830: ldur            x16, [fp, #-0x40]
    // 0x687834: str             x16, [SP]
    // 0x687838: r0 = _interpolateSingle()
    //     0x687838: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x68783c: ldur            x1, [fp, #-0x10]
    // 0x687840: ldur            x2, [fp, #-0x18]
    // 0x687844: ldur            x3, [fp, #-0x50]
    // 0x687848: mov             x5, x0
    // 0x68784c: r0 = _buildAdvRow()
    //     0x68784c: bl              #0x687de4  ; [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_buildAdvRow
    // 0x687850: mov             x2, x0
    // 0x687854: ldur            x0, [fp, #-0x48]
    // 0x687858: stur            x2, [fp, #-0x40]
    // 0x68785c: LoadField: r1 = r0->field_b
    //     0x68785c: ldur            w1, [x0, #0xb]
    // 0x687860: LoadField: r3 = r0->field_f
    //     0x687860: ldur            w3, [x0, #0xf]
    // 0x687864: DecompressPointer r3
    //     0x687864: add             x3, x3, HEAP, lsl #32
    // 0x687868: LoadField: r4 = r3->field_b
    //     0x687868: ldur            w4, [x3, #0xb]
    // 0x68786c: r3 = LoadInt32Instr(r1)
    //     0x68786c: sbfx            x3, x1, #1, #0x1f
    // 0x687870: stur            x3, [fp, #-0x20]
    // 0x687874: r1 = LoadInt32Instr(r4)
    //     0x687874: sbfx            x1, x4, #1, #0x1f
    // 0x687878: cmp             x3, x1
    // 0x68787c: b.ne            #0x687888
    // 0x687880: mov             x1, x0
    // 0x687884: r0 = _growToNextCapacity()
    //     0x687884: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x687888: ldur            x2, [fp, #-0x48]
    // 0x68788c: ldur            x3, [fp, #-0x20]
    // 0x687890: add             x0, x3, #1
    // 0x687894: lsl             x1, x0, #1
    // 0x687898: StoreField: r2->field_b = r1
    //     0x687898: stur            w1, [x2, #0xb]
    // 0x68789c: LoadField: r1 = r2->field_f
    //     0x68789c: ldur            w1, [x2, #0xf]
    // 0x6878a0: DecompressPointer r1
    //     0x6878a0: add             x1, x1, HEAP, lsl #32
    // 0x6878a4: ldur            x0, [fp, #-0x40]
    // 0x6878a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6878a8: add             x25, x1, x3, lsl #2
    //     0x6878ac: add             x25, x25, #0xf
    //     0x6878b0: str             w0, [x25]
    //     0x6878b4: tbz             w0, #0, #0x6878d0
    //     0x6878b8: ldurb           w16, [x1, #-1]
    //     0x6878bc: ldurb           w17, [x0, #-1]
    //     0x6878c0: and             x16, x17, x16, lsr #2
    //     0x6878c4: tst             x16, HEAP, lsr #32
    //     0x6878c8: b.eq            #0x6878d0
    //     0x6878cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6878d0: ldur            x0, [fp, #-8]
    // 0x6878d4: LoadField: r3 = r0->field_f
    //     0x6878d4: ldur            w3, [x0, #0xf]
    // 0x6878d8: DecompressPointer r3
    //     0x6878d8: add             x3, x3, HEAP, lsl #32
    // 0x6878dc: stur            x3, [fp, #-0x40]
    // 0x6878e0: cmp             w3, NULL
    // 0x6878e4: b.ne            #0x6878f0
    // 0x6878e8: r1 = 0
    //     0x6878e8: movz            x1, #0
    // 0x6878ec: b               #0x6878fc
    // 0x6878f0: r1 = LoadInt32Instr(r3)
    //     0x6878f0: sbfx            x1, x3, #1, #0x1f
    //     0x6878f4: tbz             w3, #0, #0x6878fc
    //     0x6878f8: ldur            x1, [x3, #7]
    // 0x6878fc: cmp             x1, #0
    // 0x687900: b.le            #0x687a04
    // 0x687904: r1 = "appearance"
    //     0x687904: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1af58] "appearance"
    //     0x687908: ldr             x1, [x1, #0xf58]
    // 0x68790c: r0 = translateKeywords()
    //     0x68790c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x687910: r1 = Null
    //     0x687910: mov             x1, NULL
    // 0x687914: r2 = 4
    //     0x687914: movz            x2, #0x4
    // 0x687918: stur            x0, [fp, #-0x50]
    // 0x68791c: r0 = AllocateArray()
    //     0x68791c: bl              #0x85d210  ; AllocateArrayStub
    // 0x687920: stur            x0, [fp, #-0x58]
    // 0x687924: r16 = "0x"
    //     0x687924: ldr             x16, [PP, #0x35f0]  ; [pp+0x35f0] "0x"
    // 0x687928: StoreField: r0->field_f = r16
    //     0x687928: stur            w16, [x0, #0xf]
    // 0x68792c: ldur            x1, [fp, #-0x40]
    // 0x687930: cmp             w1, NULL
    // 0x687934: b.eq            #0x687b4c
    // 0x687938: r0 = _toPow2String()
    //     0x687938: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x68793c: ldur            x1, [fp, #-0x58]
    // 0x687940: ArrayStore: r1[1] = r0  ; List_4
    //     0x687940: add             x25, x1, #0x13
    //     0x687944: str             w0, [x25]
    //     0x687948: tbz             w0, #0, #0x687964
    //     0x68794c: ldurb           w16, [x1, #-1]
    //     0x687950: ldurb           w17, [x0, #-1]
    //     0x687954: and             x16, x17, x16, lsr #2
    //     0x687958: tst             x16, HEAP, lsr #32
    //     0x68795c: b.eq            #0x687964
    //     0x687960: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x687964: ldur            x16, [fp, #-0x58]
    // 0x687968: str             x16, [SP]
    // 0x68796c: r0 = _interpolate()
    //     0x68796c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x687970: ldur            x1, [fp, #-0x10]
    // 0x687974: ldur            x2, [fp, #-0x18]
    // 0x687978: ldur            x3, [fp, #-0x50]
    // 0x68797c: mov             x5, x0
    // 0x687980: r0 = _buildAdvRow()
    //     0x687980: bl              #0x687de4  ; [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_buildAdvRow
    // 0x687984: mov             x2, x0
    // 0x687988: ldur            x0, [fp, #-0x48]
    // 0x68798c: stur            x2, [fp, #-0x40]
    // 0x687990: LoadField: r1 = r0->field_b
    //     0x687990: ldur            w1, [x0, #0xb]
    // 0x687994: LoadField: r3 = r0->field_f
    //     0x687994: ldur            w3, [x0, #0xf]
    // 0x687998: DecompressPointer r3
    //     0x687998: add             x3, x3, HEAP, lsl #32
    // 0x68799c: LoadField: r4 = r3->field_b
    //     0x68799c: ldur            w4, [x3, #0xb]
    // 0x6879a0: r3 = LoadInt32Instr(r1)
    //     0x6879a0: sbfx            x3, x1, #1, #0x1f
    // 0x6879a4: stur            x3, [fp, #-0x20]
    // 0x6879a8: r1 = LoadInt32Instr(r4)
    //     0x6879a8: sbfx            x1, x4, #1, #0x1f
    // 0x6879ac: cmp             x3, x1
    // 0x6879b0: b.ne            #0x6879bc
    // 0x6879b4: mov             x1, x0
    // 0x6879b8: r0 = _growToNextCapacity()
    //     0x6879b8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6879bc: ldur            x2, [fp, #-0x48]
    // 0x6879c0: ldur            x3, [fp, #-0x20]
    // 0x6879c4: add             x0, x3, #1
    // 0x6879c8: lsl             x1, x0, #1
    // 0x6879cc: StoreField: r2->field_b = r1
    //     0x6879cc: stur            w1, [x2, #0xb]
    // 0x6879d0: LoadField: r1 = r2->field_f
    //     0x6879d0: ldur            w1, [x2, #0xf]
    // 0x6879d4: DecompressPointer r1
    //     0x6879d4: add             x1, x1, HEAP, lsl #32
    // 0x6879d8: ldur            x0, [fp, #-0x40]
    // 0x6879dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6879dc: add             x25, x1, x3, lsl #2
    //     0x6879e0: add             x25, x25, #0xf
    //     0x6879e4: str             w0, [x25]
    //     0x6879e8: tbz             w0, #0, #0x687a04
    //     0x6879ec: ldurb           w16, [x1, #-1]
    //     0x6879f0: ldurb           w17, [x0, #-1]
    //     0x6879f4: and             x16, x17, x16, lsr #2
    //     0x6879f8: tst             x16, HEAP, lsr #32
    //     0x6879fc: b.eq            #0x687a04
    //     0x687a00: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x687a04: ldur            x0, [fp, #-8]
    // 0x687a08: LoadField: r3 = r0->field_1b
    //     0x687a08: ldur            w3, [x0, #0x1b]
    // 0x687a0c: DecompressPointer r3
    //     0x687a0c: add             x3, x3, HEAP, lsl #32
    // 0x687a10: stur            x3, [fp, #-0x40]
    // 0x687a14: LoadField: r0 = r3->field_13
    //     0x687a14: ldur            w0, [x3, #0x13]
    // 0x687a18: r1 = LoadInt32Instr(r0)
    //     0x687a18: sbfx            x1, x0, #1, #0x1f
    // 0x687a1c: asr             x0, x1, #1
    // 0x687a20: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x687a20: ldur            w1, [x3, #0x17]
    // 0x687a24: r4 = LoadInt32Instr(r1)
    //     0x687a24: sbfx            x4, x1, #1, #0x1f
    // 0x687a28: sub             x1, x0, x4
    // 0x687a2c: cbz             x1, #0x687ae0
    // 0x687a30: r1 = "serviceData"
    //     0x687a30: add             x1, PP, #0x21, lsl #12  ; [pp+0x21a70] "serviceData"
    //     0x687a34: ldr             x1, [x1, #0xa70]
    // 0x687a38: r0 = translateKeywords()
    //     0x687a38: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x687a3c: ldur            x1, [fp, #-0x10]
    // 0x687a40: ldur            x2, [fp, #-0x40]
    // 0x687a44: stur            x0, [fp, #-8]
    // 0x687a48: r0 = getNiceServiceData()
    //     0x687a48: bl              #0x687b50  ; [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::getNiceServiceData
    // 0x687a4c: ldur            x1, [fp, #-0x10]
    // 0x687a50: ldur            x2, [fp, #-0x18]
    // 0x687a54: ldur            x3, [fp, #-8]
    // 0x687a58: mov             x5, x0
    // 0x687a5c: r0 = _buildAdvRow()
    //     0x687a5c: bl              #0x687de4  ; [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_buildAdvRow
    // 0x687a60: mov             x2, x0
    // 0x687a64: ldur            x0, [fp, #-0x48]
    // 0x687a68: stur            x2, [fp, #-8]
    // 0x687a6c: LoadField: r1 = r0->field_b
    //     0x687a6c: ldur            w1, [x0, #0xb]
    // 0x687a70: LoadField: r3 = r0->field_f
    //     0x687a70: ldur            w3, [x0, #0xf]
    // 0x687a74: DecompressPointer r3
    //     0x687a74: add             x3, x3, HEAP, lsl #32
    // 0x687a78: LoadField: r4 = r3->field_b
    //     0x687a78: ldur            w4, [x3, #0xb]
    // 0x687a7c: r3 = LoadInt32Instr(r1)
    //     0x687a7c: sbfx            x3, x1, #1, #0x1f
    // 0x687a80: stur            x3, [fp, #-0x20]
    // 0x687a84: r1 = LoadInt32Instr(r4)
    //     0x687a84: sbfx            x1, x4, #1, #0x1f
    // 0x687a88: cmp             x3, x1
    // 0x687a8c: b.ne            #0x687a98
    // 0x687a90: mov             x1, x0
    // 0x687a94: r0 = _growToNextCapacity()
    //     0x687a94: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x687a98: ldur            x2, [fp, #-0x48]
    // 0x687a9c: ldur            x3, [fp, #-0x20]
    // 0x687aa0: add             x0, x3, #1
    // 0x687aa4: lsl             x1, x0, #1
    // 0x687aa8: StoreField: r2->field_b = r1
    //     0x687aa8: stur            w1, [x2, #0xb]
    // 0x687aac: LoadField: r1 = r2->field_f
    //     0x687aac: ldur            w1, [x2, #0xf]
    // 0x687ab0: DecompressPointer r1
    //     0x687ab0: add             x1, x1, HEAP, lsl #32
    // 0x687ab4: ldur            x0, [fp, #-8]
    // 0x687ab8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x687ab8: add             x25, x1, x3, lsl #2
    //     0x687abc: add             x25, x25, #0xf
    //     0x687ac0: str             w0, [x25]
    //     0x687ac4: tbz             w0, #0, #0x687ae0
    //     0x687ac8: ldurb           w16, [x1, #-1]
    //     0x687acc: ldurb           w17, [x0, #-1]
    //     0x687ad0: and             x16, x17, x16, lsr #2
    //     0x687ad4: tst             x16, HEAP, lsr #32
    //     0x687ad8: b.eq            #0x687ae0
    //     0x687adc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x687ae0: ldur            x3, [fp, #-0x28]
    // 0x687ae4: ldur            x1, [fp, #-0x30]
    // 0x687ae8: ldur            x0, [fp, #-0x38]
    // 0x687aec: r0 = ExpansionTile()
    //     0x687aec: bl              #0x671880  ; AllocateExpansionTileStub -> ExpansionTile (size=0x8c)
    // 0x687af0: ldur            x1, [fp, #-0x30]
    // 0x687af4: StoreField: r0->field_b = r1
    //     0x687af4: stur            w1, [x0, #0xb]
    // 0x687af8: ldur            x1, [fp, #-0x28]
    // 0x687afc: StoreField: r0->field_f = r1
    //     0x687afc: stur            w1, [x0, #0xf]
    // 0x687b00: ldur            x1, [fp, #-0x48]
    // 0x687b04: StoreField: r0->field_1b = r1
    //     0x687b04: stur            w1, [x0, #0x1b]
    // 0x687b08: ldur            x1, [fp, #-0x38]
    // 0x687b0c: StoreField: r0->field_27 = r1
    //     0x687b0c: stur            w1, [x0, #0x27]
    // 0x687b10: r1 = true
    //     0x687b10: add             x1, NULL, #0x20  ; true
    // 0x687b14: StoreField: r0->field_2b = r1
    //     0x687b14: stur            w1, [x0, #0x2b]
    // 0x687b18: r2 = false
    //     0x687b18: add             x2, NULL, #0x30  ; false
    // 0x687b1c: StoreField: r0->field_2f = r2
    //     0x687b1c: stur            w2, [x0, #0x2f]
    // 0x687b20: StoreField: r0->field_33 = r2
    //     0x687b20: stur            w2, [x0, #0x33]
    // 0x687b24: StoreField: r0->field_7b = r1
    //     0x687b24: stur            w1, [x0, #0x7b]
    // 0x687b28: StoreField: r0->field_7f = r1
    //     0x687b28: stur            w1, [x0, #0x7f]
    // 0x687b2c: StoreField: r0->field_87 = r2
    //     0x687b2c: stur            w2, [x0, #0x87]
    // 0x687b30: LeaveFrame
    //     0x687b30: mov             SP, fp
    //     0x687b34: ldp             fp, lr, [SP], #0x10
    // 0x687b38: ret
    //     0x687b38: ret             
    // 0x687b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687b3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687b40: b               #0x6874d0
    // 0x687b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x687b44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x687b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x687b48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x687b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x687b4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getNiceServiceData(/* No info */) {
    // ** addr: 0x687b50, size: 0xdc
    // 0x687b50: EnterFrame
    //     0x687b50: stp             fp, lr, [SP, #-0x10]!
    //     0x687b54: mov             fp, SP
    // 0x687b58: AllocStack(0x30)
    //     0x687b58: sub             SP, SP, #0x30
    // 0x687b5c: SetupParameters(_ScanResultTileState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x687b5c: stur            x1, [fp, #-8]
    //     0x687b60: stur            x2, [fp, #-0x10]
    // 0x687b64: CheckStackOverflow
    //     0x687b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687b68: cmp             SP, x16
    //     0x687b6c: b.ls            #0x687c24
    // 0x687b70: r1 = 1
    //     0x687b70: movz            x1, #0x1
    // 0x687b74: r0 = AllocateContext()
    //     0x687b74: bl              #0x85c120  ; AllocateContextStub
    // 0x687b78: mov             x4, x0
    // 0x687b7c: ldur            x0, [fp, #-8]
    // 0x687b80: stur            x4, [fp, #-0x18]
    // 0x687b84: StoreField: r4->field_f = r0
    //     0x687b84: stur            w0, [x4, #0xf]
    // 0x687b88: ldur            x0, [fp, #-0x10]
    // 0x687b8c: LoadField: r2 = r0->field_7
    //     0x687b8c: ldur            w2, [x0, #7]
    // 0x687b90: DecompressPointer r2
    //     0x687b90: add             x2, x2, HEAP, lsl #32
    // 0x687b94: r1 = Null
    //     0x687b94: mov             x1, NULL
    // 0x687b98: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x687b98: ldr             x3, [PP, #0x25e0]  ; [pp+0x25e0] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x687b9c: r30 = InstantiateTypeArgumentsStub
    //     0x687b9c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x687ba0: LoadField: r30 = r30->field_7
    //     0x687ba0: ldur            lr, [lr, #7]
    // 0x687ba4: blr             lr
    // 0x687ba8: mov             x1, x0
    // 0x687bac: r0 = _CompactEntriesIterable()
    //     0x687bac: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x687bb0: mov             x3, x0
    // 0x687bb4: ldur            x0, [fp, #-0x10]
    // 0x687bb8: stur            x3, [fp, #-8]
    // 0x687bbc: StoreField: r3->field_b = r0
    //     0x687bbc: stur            w0, [x3, #0xb]
    // 0x687bc0: ldur            x2, [fp, #-0x18]
    // 0x687bc4: r1 = Function '<anonymous closure>':.
    //     0x687bc4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21a78] AnonymousClosure: (0x687c2c), in [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::getNiceServiceData (0x687b50)
    //     0x687bc8: ldr             x1, [x1, #0xa78]
    // 0x687bcc: r0 = AllocateClosure()
    //     0x687bcc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x687bd0: r16 = <String>
    //     0x687bd0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x687bd4: ldur            lr, [fp, #-8]
    // 0x687bd8: stp             lr, x16, [SP, #8]
    // 0x687bdc: str             x0, [SP]
    // 0x687be0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x687be0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x687be4: r0 = map()
    //     0x687be4: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x687be8: r16 = ", "
    //     0x687be8: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x687bec: str             x16, [SP]
    // 0x687bf0: mov             x1, x0
    // 0x687bf4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x687bf4: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x687bf8: r0 = join()
    //     0x687bf8: bl              #0x74781c  ; [dart:core] Iterable::join
    // 0x687bfc: r1 = LoadClassIdInstr(r0)
    //     0x687bfc: ldur            x1, [x0, #-1]
    //     0x687c00: ubfx            x1, x1, #0xc, #0x14
    // 0x687c04: str             x0, [SP]
    // 0x687c08: mov             x0, x1
    // 0x687c0c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x687c0c: sub             lr, x0, #0xff6
    //     0x687c10: ldr             lr, [x21, lr, lsl #3]
    //     0x687c14: blr             lr
    // 0x687c18: LeaveFrame
    //     0x687c18: mov             SP, fp
    //     0x687c1c: ldp             fp, lr, [SP], #0x10
    // 0x687c20: ret
    //     0x687c20: ret             
    // 0x687c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687c24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687c28: b               #0x687b70
  }
  [closure] String <anonymous closure>(dynamic, MapEntry<Guid, List<int>>) {
    // ** addr: 0x687c2c, size: 0xc0
    // 0x687c2c: EnterFrame
    //     0x687c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x687c30: mov             fp, SP
    // 0x687c34: AllocStack(0x20)
    //     0x687c34: sub             SP, SP, #0x20
    // 0x687c38: SetupParameters([dynamic _ /* r0 */])
    //     0x687c38: ldr             x0, [fp, #0x18]
    //     0x687c3c: ldur            w3, [x0, #0x17]
    //     0x687c40: add             x3, x3, HEAP, lsl #32
    //     0x687c44: stur            x3, [fp, #-0x10]
    // 0x687c48: CheckStackOverflow
    //     0x687c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687c4c: cmp             SP, x16
    //     0x687c50: b.ls            #0x687ce4
    // 0x687c54: ldr             x0, [fp, #0x10]
    // 0x687c58: LoadField: r4 = r0->field_b
    //     0x687c58: ldur            w4, [x0, #0xb]
    // 0x687c5c: DecompressPointer r4
    //     0x687c5c: add             x4, x4, HEAP, lsl #32
    // 0x687c60: stur            x4, [fp, #-8]
    // 0x687c64: r1 = Null
    //     0x687c64: mov             x1, NULL
    // 0x687c68: r2 = 6
    //     0x687c68: movz            x2, #0x6
    // 0x687c6c: r0 = AllocateArray()
    //     0x687c6c: bl              #0x85d210  ; AllocateArrayStub
    // 0x687c70: mov             x3, x0
    // 0x687c74: ldur            x0, [fp, #-8]
    // 0x687c78: stur            x3, [fp, #-0x18]
    // 0x687c7c: StoreField: r3->field_f = r0
    //     0x687c7c: stur            w0, [x3, #0xf]
    // 0x687c80: r16 = ": "
    //     0x687c80: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x687c84: StoreField: r3->field_13 = r16
    //     0x687c84: stur            w16, [x3, #0x13]
    // 0x687c88: ldur            x0, [fp, #-0x10]
    // 0x687c8c: LoadField: r1 = r0->field_f
    //     0x687c8c: ldur            w1, [x0, #0xf]
    // 0x687c90: DecompressPointer r1
    //     0x687c90: add             x1, x1, HEAP, lsl #32
    // 0x687c94: ldr             x0, [fp, #0x10]
    // 0x687c98: LoadField: r2 = r0->field_f
    //     0x687c98: ldur            w2, [x0, #0xf]
    // 0x687c9c: DecompressPointer r2
    //     0x687c9c: add             x2, x2, HEAP, lsl #32
    // 0x687ca0: r0 = getNiceHexArray()
    //     0x687ca0: bl              #0x687cec  ; [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::getNiceHexArray
    // 0x687ca4: ldur            x1, [fp, #-0x18]
    // 0x687ca8: ArrayStore: r1[2] = r0  ; List_4
    //     0x687ca8: add             x25, x1, #0x17
    //     0x687cac: str             w0, [x25]
    //     0x687cb0: tbz             w0, #0, #0x687ccc
    //     0x687cb4: ldurb           w16, [x1, #-1]
    //     0x687cb8: ldurb           w17, [x0, #-1]
    //     0x687cbc: and             x16, x17, x16, lsr #2
    //     0x687cc0: tst             x16, HEAP, lsr #32
    //     0x687cc4: b.eq            #0x687ccc
    //     0x687cc8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x687ccc: ldur            x16, [fp, #-0x18]
    // 0x687cd0: str             x16, [SP]
    // 0x687cd4: r0 = _interpolate()
    //     0x687cd4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x687cd8: LeaveFrame
    //     0x687cd8: mov             SP, fp
    //     0x687cdc: ldp             fp, lr, [SP], #0x10
    // 0x687ce0: ret
    //     0x687ce0: ret             
    // 0x687ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687ce4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687ce8: b               #0x687c54
  }
  _ getNiceHexArray(/* No info */) {
    // ** addr: 0x687cec, size: 0xf8
    // 0x687cec: EnterFrame
    //     0x687cec: stp             fp, lr, [SP, #-0x10]!
    //     0x687cf0: mov             fp, SP
    // 0x687cf4: AllocStack(0x28)
    //     0x687cf4: sub             SP, SP, #0x28
    // 0x687cf8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x687cf8: mov             x0, x2
    //     0x687cfc: stur            x2, [fp, #-8]
    // 0x687d00: CheckStackOverflow
    //     0x687d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687d04: cmp             SP, x16
    //     0x687d08: b.ls            #0x687ddc
    // 0x687d0c: r1 = Null
    //     0x687d0c: mov             x1, NULL
    // 0x687d10: r2 = 6
    //     0x687d10: movz            x2, #0x6
    // 0x687d14: r0 = AllocateArray()
    //     0x687d14: bl              #0x85d210  ; AllocateArrayStub
    // 0x687d18: stur            x0, [fp, #-0x10]
    // 0x687d1c: r16 = "["
    //     0x687d1c: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x687d20: StoreField: r0->field_f = r16
    //     0x687d20: stur            w16, [x0, #0xf]
    // 0x687d24: r1 = Function '<anonymous closure>':.
    //     0x687d24: add             x1, PP, #0x21, lsl #12  ; [pp+0x21a80] AnonymousClosure: static (0x6819e8), in [package:bp1048_bt_control/utils/string_util.dart] StringUtil::string2AsciiHex (0x68196c)
    //     0x687d28: ldr             x1, [x1, #0xa80]
    // 0x687d2c: r2 = Null
    //     0x687d2c: mov             x2, NULL
    // 0x687d30: r0 = AllocateClosure()
    //     0x687d30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x687d34: mov             x1, x0
    // 0x687d38: ldur            x0, [fp, #-8]
    // 0x687d3c: r2 = LoadClassIdInstr(r0)
    //     0x687d3c: ldur            x2, [x0, #-1]
    //     0x687d40: ubfx            x2, x2, #0xc, #0x14
    // 0x687d44: r16 = <String>
    //     0x687d44: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x687d48: stp             x0, x16, [SP, #8]
    // 0x687d4c: str             x1, [SP]
    // 0x687d50: mov             x0, x2
    // 0x687d54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x687d54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x687d58: r0 = GDT[cid_x0 + 0x945f]()
    //     0x687d58: movz            x17, #0x945f
    //     0x687d5c: add             lr, x0, x17
    //     0x687d60: ldr             lr, [x21, lr, lsl #3]
    //     0x687d64: blr             lr
    // 0x687d68: r1 = LoadClassIdInstr(r0)
    //     0x687d68: ldur            x1, [x0, #-1]
    //     0x687d6c: ubfx            x1, x1, #0xc, #0x14
    // 0x687d70: r16 = ", "
    //     0x687d70: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x687d74: str             x16, [SP]
    // 0x687d78: mov             x16, x0
    // 0x687d7c: mov             x0, x1
    // 0x687d80: mov             x1, x16
    // 0x687d84: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x687d84: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x687d88: r0 = GDT[cid_x0 + 0xe87]()
    //     0x687d88: add             lr, x0, #0xe87
    //     0x687d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x687d90: blr             lr
    // 0x687d94: ldur            x1, [fp, #-0x10]
    // 0x687d98: ArrayStore: r1[1] = r0  ; List_4
    //     0x687d98: add             x25, x1, #0x13
    //     0x687d9c: str             w0, [x25]
    //     0x687da0: tbz             w0, #0, #0x687dbc
    //     0x687da4: ldurb           w16, [x1, #-1]
    //     0x687da8: ldurb           w17, [x0, #-1]
    //     0x687dac: and             x16, x17, x16, lsr #2
    //     0x687db0: tst             x16, HEAP, lsr #32
    //     0x687db4: b.eq            #0x687dbc
    //     0x687db8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x687dbc: ldur            x0, [fp, #-0x10]
    // 0x687dc0: r16 = "]"
    //     0x687dc0: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x687dc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x687dc4: stur            w16, [x0, #0x17]
    // 0x687dc8: str             x0, [SP]
    // 0x687dcc: r0 = _interpolate()
    //     0x687dcc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x687dd0: LeaveFrame
    //     0x687dd0: mov             SP, fp
    //     0x687dd4: ldp             fp, lr, [SP], #0x10
    // 0x687dd8: ret
    //     0x687dd8: ret             
    // 0x687ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687ddc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687de0: b               #0x687d0c
  }
  _ _buildAdvRow(/* No info */) {
    // ** addr: 0x687de4, size: 0x1b0
    // 0x687de4: EnterFrame
    //     0x687de4: stp             fp, lr, [SP, #-0x10]!
    //     0x687de8: mov             fp, SP
    // 0x687dec: AllocStack(0x28)
    //     0x687dec: sub             SP, SP, #0x28
    // 0x687df0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x687df0: mov             x0, x2
    //     0x687df4: stur            x2, [fp, #-8]
    //     0x687df8: stur            x3, [fp, #-0x10]
    //     0x687dfc: stur            x5, [fp, #-0x18]
    // 0x687e00: CheckStackOverflow
    //     0x687e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687e04: cmp             SP, x16
    //     0x687e08: b.ls            #0x687f8c
    // 0x687e0c: mov             x1, x0
    // 0x687e10: r0 = of()
    //     0x687e10: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x687e14: LoadField: r1 = r0->field_87
    //     0x687e14: ldur            w1, [x0, #0x87]
    // 0x687e18: DecompressPointer r1
    //     0x687e18: add             x1, x1, HEAP, lsl #32
    // 0x687e1c: LoadField: r0 = r1->field_33
    //     0x687e1c: ldur            w0, [x1, #0x33]
    // 0x687e20: DecompressPointer r0
    //     0x687e20: add             x0, x0, HEAP, lsl #32
    // 0x687e24: stur            x0, [fp, #-0x20]
    // 0x687e28: r0 = Text()
    //     0x687e28: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x687e2c: mov             x2, x0
    // 0x687e30: ldur            x0, [fp, #-0x10]
    // 0x687e34: stur            x2, [fp, #-0x28]
    // 0x687e38: StoreField: r2->field_b = r0
    //     0x687e38: stur            w0, [x2, #0xb]
    // 0x687e3c: ldur            x0, [fp, #-0x20]
    // 0x687e40: StoreField: r2->field_13 = r0
    //     0x687e40: stur            w0, [x2, #0x13]
    // 0x687e44: ldur            x1, [fp, #-8]
    // 0x687e48: r0 = of()
    //     0x687e48: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x687e4c: LoadField: r1 = r0->field_87
    //     0x687e4c: ldur            w1, [x0, #0x87]
    // 0x687e50: DecompressPointer r1
    //     0x687e50: add             x1, x1, HEAP, lsl #32
    // 0x687e54: LoadField: r0 = r1->field_33
    //     0x687e54: ldur            w0, [x1, #0x33]
    // 0x687e58: DecompressPointer r0
    //     0x687e58: add             x0, x0, HEAP, lsl #32
    // 0x687e5c: stur            x0, [fp, #-8]
    // 0x687e60: r0 = Text()
    //     0x687e60: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x687e64: mov             x2, x0
    // 0x687e68: ldur            x0, [fp, #-0x18]
    // 0x687e6c: stur            x2, [fp, #-0x10]
    // 0x687e70: StoreField: r2->field_b = r0
    //     0x687e70: stur            w0, [x2, #0xb]
    // 0x687e74: ldur            x0, [fp, #-8]
    // 0x687e78: StoreField: r2->field_13 = r0
    //     0x687e78: stur            w0, [x2, #0x13]
    // 0x687e7c: r0 = true
    //     0x687e7c: add             x0, NULL, #0x20  ; true
    // 0x687e80: StoreField: r2->field_27 = r0
    //     0x687e80: stur            w0, [x2, #0x27]
    // 0x687e84: r1 = <FlexParentData>
    //     0x687e84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x687e88: ldr             x1, [x1, #0xbc8]
    // 0x687e8c: r0 = Expanded()
    //     0x687e8c: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x687e90: mov             x3, x0
    // 0x687e94: r0 = 1
    //     0x687e94: movz            x0, #0x1
    // 0x687e98: stur            x3, [fp, #-8]
    // 0x687e9c: StoreField: r3->field_13 = r0
    //     0x687e9c: stur            x0, [x3, #0x13]
    // 0x687ea0: r0 = Instance_FlexFit
    //     0x687ea0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x687ea4: ldr             x0, [x0, #0xbd0]
    // 0x687ea8: StoreField: r3->field_1b = r0
    //     0x687ea8: stur            w0, [x3, #0x1b]
    // 0x687eac: ldur            x0, [fp, #-0x10]
    // 0x687eb0: StoreField: r3->field_b = r0
    //     0x687eb0: stur            w0, [x3, #0xb]
    // 0x687eb4: r1 = Null
    //     0x687eb4: mov             x1, NULL
    // 0x687eb8: r2 = 6
    //     0x687eb8: movz            x2, #0x6
    // 0x687ebc: r0 = AllocateArray()
    //     0x687ebc: bl              #0x85d210  ; AllocateArrayStub
    // 0x687ec0: mov             x2, x0
    // 0x687ec4: ldur            x0, [fp, #-0x28]
    // 0x687ec8: stur            x2, [fp, #-0x10]
    // 0x687ecc: StoreField: r2->field_f = r0
    //     0x687ecc: stur            w0, [x2, #0xf]
    // 0x687ed0: r16 = Instance_SizedBox
    //     0x687ed0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b580] Obj!SizedBox@87ac41
    //     0x687ed4: ldr             x16, [x16, #0x580]
    // 0x687ed8: StoreField: r2->field_13 = r16
    //     0x687ed8: stur            w16, [x2, #0x13]
    // 0x687edc: ldur            x0, [fp, #-8]
    // 0x687ee0: ArrayStore: r2[0] = r0  ; List_4
    //     0x687ee0: stur            w0, [x2, #0x17]
    // 0x687ee4: r1 = <Widget>
    //     0x687ee4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x687ee8: ldr             x1, [x1, #0xe98]
    // 0x687eec: r0 = AllocateGrowableArray()
    //     0x687eec: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x687ef0: mov             x1, x0
    // 0x687ef4: ldur            x0, [fp, #-0x10]
    // 0x687ef8: stur            x1, [fp, #-8]
    // 0x687efc: StoreField: r1->field_f = r0
    //     0x687efc: stur            w0, [x1, #0xf]
    // 0x687f00: r0 = 6
    //     0x687f00: movz            x0, #0x6
    // 0x687f04: StoreField: r1->field_b = r0
    //     0x687f04: stur            w0, [x1, #0xb]
    // 0x687f08: r0 = Row()
    //     0x687f08: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x687f0c: mov             x1, x0
    // 0x687f10: r0 = Instance_Axis
    //     0x687f10: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x687f14: ldr             x0, [x0, #0x5a8]
    // 0x687f18: stur            x1, [fp, #-0x10]
    // 0x687f1c: StoreField: r1->field_f = r0
    //     0x687f1c: stur            w0, [x1, #0xf]
    // 0x687f20: r0 = Instance_MainAxisAlignment
    //     0x687f20: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x687f24: ldr             x0, [x0, #0x248]
    // 0x687f28: StoreField: r1->field_13 = r0
    //     0x687f28: stur            w0, [x1, #0x13]
    // 0x687f2c: r0 = Instance_MainAxisSize
    //     0x687f2c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x687f30: ldr             x0, [x0, #0xbc0]
    // 0x687f34: ArrayStore: r1[0] = r0  ; List_4
    //     0x687f34: stur            w0, [x1, #0x17]
    // 0x687f38: r0 = Instance_CrossAxisAlignment
    //     0x687f38: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x687f3c: ldr             x0, [x0, #0x868]
    // 0x687f40: StoreField: r1->field_1b = r0
    //     0x687f40: stur            w0, [x1, #0x1b]
    // 0x687f44: r0 = Instance_VerticalDirection
    //     0x687f44: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x687f48: ldr             x0, [x0, #0x260]
    // 0x687f4c: StoreField: r1->field_23 = r0
    //     0x687f4c: stur            w0, [x1, #0x23]
    // 0x687f50: r0 = Instance_Clip
    //     0x687f50: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x687f54: ldr             x0, [x0, #0x268]
    // 0x687f58: StoreField: r1->field_2b = r0
    //     0x687f58: stur            w0, [x1, #0x2b]
    // 0x687f5c: StoreField: r1->field_2f = rZR
    //     0x687f5c: stur            xzr, [x1, #0x2f]
    // 0x687f60: ldur            x0, [fp, #-8]
    // 0x687f64: StoreField: r1->field_b = r0
    //     0x687f64: stur            w0, [x1, #0xb]
    // 0x687f68: r0 = Padding()
    //     0x687f68: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x687f6c: r1 = Instance_EdgeInsets
    //     0x687f6c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb28] Obj!EdgeInsets@85d161
    //     0x687f70: ldr             x1, [x1, #0xb28]
    // 0x687f74: StoreField: r0->field_f = r1
    //     0x687f74: stur            w1, [x0, #0xf]
    // 0x687f78: ldur            x1, [fp, #-0x10]
    // 0x687f7c: StoreField: r0->field_b = r1
    //     0x687f7c: stur            w1, [x0, #0xb]
    // 0x687f80: LeaveFrame
    //     0x687f80: mov             SP, fp
    //     0x687f84: ldp             fp, lr, [SP], #0x10
    // 0x687f88: ret
    //     0x687f88: ret             
    // 0x687f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687f8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687f90: b               #0x687e0c
  }
  _ _buildConnectButton(/* No info */) {
    // ** addr: 0x687f94, size: 0x2d4
    // 0x687f94: EnterFrame
    //     0x687f94: stp             fp, lr, [SP, #-0x10]!
    //     0x687f98: mov             fp, SP
    // 0x687f9c: AllocStack(0x38)
    //     0x687f9c: sub             SP, SP, #0x38
    // 0x687fa0: SetupParameters(_ScanResultTileState this /* r1 => r2, fp-0x18 */)
    //     0x687fa0: mov             x2, x1
    //     0x687fa4: stur            x1, [fp, #-0x18]
    // 0x687fa8: CheckStackOverflow
    //     0x687fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687fac: cmp             SP, x16
    //     0x687fb0: b.ls            #0x688258
    // 0x687fb4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x687fb4: ldur            w0, [x2, #0x17]
    // 0x687fb8: DecompressPointer r0
    //     0x687fb8: add             x0, x0, HEAP, lsl #32
    // 0x687fbc: tbnz            w0, #4, #0x688094
    // 0x687fc0: LoadField: r0 = r2->field_13
    //     0x687fc0: ldur            w0, [x2, #0x13]
    // 0x687fc4: DecompressPointer r0
    //     0x687fc4: add             x0, x0, HEAP, lsl #32
    // 0x687fc8: r16 = Instance_BluetoothConnectionState
    //     0x687fc8: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x687fcc: cmp             w0, w16
    // 0x687fd0: b.ne            #0x687fe0
    // 0x687fd4: r0 = Instance_MaterialColor
    //     0x687fd4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x687fd8: ldr             x0, [x0, #0xc18]
    // 0x687fdc: b               #0x687fe8
    // 0x687fe0: r0 = Instance_MaterialColor
    //     0x687fe0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc468] Obj!MaterialColor@86a531
    //     0x687fe4: ldr             x0, [x0, #0x468]
    // 0x687fe8: stur            x0, [fp, #-8]
    // 0x687fec: r0 = CircularProgressIndicator()
    //     0x687fec: bl              #0x52ecbc  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x687ff0: mov             x1, x0
    // 0x687ff4: r0 = 2.000000
    //     0x687ff4: add             x0, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x687ff8: ldr             x0, [x0, #0x9b0]
    // 0x687ffc: stur            x1, [fp, #-0x10]
    // 0x688000: StoreField: r1->field_27 = r0
    //     0x688000: stur            w0, [x1, #0x27]
    // 0x688004: r0 = Instance__ActivityIndicatorType
    //     0x688004: add             x0, PP, #0x17, lsl #12  ; [pp+0x17230] Obj!_ActivityIndicatorType@8814c1
    //     0x688008: ldr             x0, [x0, #0x230]
    // 0x68800c: StoreField: r1->field_23 = r0
    //     0x68800c: stur            w0, [x1, #0x23]
    // 0x688010: ldur            x0, [fp, #-8]
    // 0x688014: StoreField: r1->field_13 = r0
    //     0x688014: stur            w0, [x1, #0x13]
    // 0x688018: r0 = SizedBox()
    //     0x688018: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x68801c: mov             x1, x0
    // 0x688020: r0 = 20.000000
    //     0x688020: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x688024: ldr             x0, [x0, #0x6c0]
    // 0x688028: stur            x1, [fp, #-8]
    // 0x68802c: StoreField: r1->field_f = r0
    //     0x68802c: stur            w0, [x1, #0xf]
    // 0x688030: StoreField: r1->field_13 = r0
    //     0x688030: stur            w0, [x1, #0x13]
    // 0x688034: ldur            x0, [fp, #-0x10]
    // 0x688038: StoreField: r1->field_b = r0
    //     0x688038: stur            w0, [x1, #0xb]
    // 0x68803c: r0 = Center()
    //     0x68803c: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x688040: mov             x1, x0
    // 0x688044: r0 = Instance_Alignment
    //     0x688044: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x688048: ldr             x0, [x0, #0x570]
    // 0x68804c: stur            x1, [fp, #-0x10]
    // 0x688050: StoreField: r1->field_f = r0
    //     0x688050: stur            w0, [x1, #0xf]
    // 0x688054: ldur            x0, [fp, #-8]
    // 0x688058: StoreField: r1->field_b = r0
    //     0x688058: stur            w0, [x1, #0xb]
    // 0x68805c: r0 = SizedBox()
    //     0x68805c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x688060: mov             x1, x0
    // 0x688064: r0 = 85.000000
    //     0x688064: add             x0, PP, #0x21, lsl #12  ; [pp+0x21a88] 85
    //     0x688068: ldr             x0, [x0, #0xa88]
    // 0x68806c: StoreField: r1->field_f = r0
    //     0x68806c: stur            w0, [x1, #0xf]
    // 0x688070: r0 = 36.000000
    //     0x688070: add             x0, PP, #0x21, lsl #12  ; [pp+0x21a90] 36
    //     0x688074: ldr             x0, [x0, #0xa90]
    // 0x688078: StoreField: r1->field_13 = r0
    //     0x688078: stur            w0, [x1, #0x13]
    // 0x68807c: ldur            x0, [fp, #-0x10]
    // 0x688080: StoreField: r1->field_b = r0
    //     0x688080: stur            w0, [x1, #0xb]
    // 0x688084: mov             x0, x1
    // 0x688088: LeaveFrame
    //     0x688088: mov             SP, fp
    //     0x68808c: ldp             fp, lr, [SP], #0x10
    // 0x688090: ret
    //     0x688090: ret             
    // 0x688094: LoadField: r0 = r2->field_13
    //     0x688094: ldur            w0, [x2, #0x13]
    // 0x688098: DecompressPointer r0
    //     0x688098: add             x0, x0, HEAP, lsl #32
    // 0x68809c: r16 = Instance_BluetoothConnectionState
    //     0x68809c: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x6880a0: cmp             w0, w16
    // 0x6880a4: b.ne            #0x688180
    // 0x6880a8: r16 = Instance_MaterialColor
    //     0x6880a8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x6880ac: ldr             x16, [x16, #0xc18]
    // 0x6880b0: r30 = Instance_Color
    //     0x6880b0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x6880b4: ldr             lr, [lr, #0x478]
    // 0x6880b8: stp             lr, x16, [SP]
    // 0x6880bc: r4 = const [0, 0x2, 0x2, 0, backgroundColor, 0, foregroundColor, 0x1, null]
    //     0x6880bc: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac98] List(9) [0, 0x2, 0x2, 0, "backgroundColor", 0, "foregroundColor", 0x1, Null]
    //     0x6880c0: ldr             x4, [x4, #0xc98]
    // 0x6880c4: r0 = styleFrom()
    //     0x6880c4: bl              #0x511388  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x6880c8: ldur            x2, [fp, #-0x18]
    // 0x6880cc: stur            x0, [fp, #-8]
    // 0x6880d0: LoadField: r1 = r2->field_b
    //     0x6880d0: ldur            w1, [x2, #0xb]
    // 0x6880d4: DecompressPointer r1
    //     0x6880d4: add             x1, x1, HEAP, lsl #32
    // 0x6880d8: cmp             w1, NULL
    // 0x6880dc: b.eq            #0x688260
    // 0x6880e0: LoadField: r3 = r1->field_b
    //     0x6880e0: ldur            w3, [x1, #0xb]
    // 0x6880e4: DecompressPointer r3
    //     0x6880e4: add             x3, x3, HEAP, lsl #32
    // 0x6880e8: LoadField: r1 = r3->field_b
    //     0x6880e8: ldur            w1, [x3, #0xb]
    // 0x6880ec: DecompressPointer r1
    //     0x6880ec: add             x1, x1, HEAP, lsl #32
    // 0x6880f0: LoadField: r3 = r1->field_13
    //     0x6880f0: ldur            w3, [x1, #0x13]
    // 0x6880f4: DecompressPointer r3
    //     0x6880f4: add             x3, x3, HEAP, lsl #32
    // 0x6880f8: tbnz            w3, #4, #0x688110
    // 0x6880fc: r1 = Function '_handleConnectionAction@734200212':.
    //     0x6880fc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21a98] AnonymousClosure: (0x688268), in [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_handleConnectionAction (0x6882a0)
    //     0x688100: ldr             x1, [x1, #0xa98]
    // 0x688104: r0 = AllocateClosure()
    //     0x688104: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x688108: mov             x2, x0
    // 0x68810c: b               #0x688114
    // 0x688110: r2 = Null
    //     0x688110: mov             x2, NULL
    // 0x688114: ldur            x0, [fp, #-8]
    // 0x688118: stur            x2, [fp, #-0x10]
    // 0x68811c: r1 = "disconnect"
    //     0x68811c: ldr             x1, [PP, #0x3268]  ; [pp+0x3268] "disconnect"
    // 0x688120: r0 = translateKeywords()
    //     0x688120: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x688124: stur            x0, [fp, #-0x20]
    // 0x688128: r0 = Text()
    //     0x688128: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x68812c: mov             x1, x0
    // 0x688130: ldur            x0, [fp, #-0x20]
    // 0x688134: stur            x1, [fp, #-0x28]
    // 0x688138: StoreField: r1->field_b = r0
    //     0x688138: stur            w0, [x1, #0xb]
    // 0x68813c: r0 = ElevatedButton()
    //     0x68813c: bl              #0x51137c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x688140: mov             x1, x0
    // 0x688144: r0 = false
    //     0x688144: add             x0, NULL, #0x30  ; false
    // 0x688148: StoreField: r1->field_3b = r0
    //     0x688148: stur            w0, [x1, #0x3b]
    // 0x68814c: ldur            x2, [fp, #-0x10]
    // 0x688150: StoreField: r1->field_b = r2
    //     0x688150: stur            w2, [x1, #0xb]
    // 0x688154: ldur            x2, [fp, #-8]
    // 0x688158: StoreField: r1->field_1b = r2
    //     0x688158: stur            w2, [x1, #0x1b]
    // 0x68815c: StoreField: r1->field_27 = r0
    //     0x68815c: stur            w0, [x1, #0x27]
    // 0x688160: r3 = true
    //     0x688160: add             x3, NULL, #0x20  ; true
    // 0x688164: StoreField: r1->field_2f = r3
    //     0x688164: stur            w3, [x1, #0x2f]
    // 0x688168: ldur            x0, [fp, #-0x28]
    // 0x68816c: StoreField: r1->field_37 = r0
    //     0x68816c: stur            w0, [x1, #0x37]
    // 0x688170: mov             x0, x1
    // 0x688174: LeaveFrame
    //     0x688174: mov             SP, fp
    //     0x688178: ldp             fp, lr, [SP], #0x10
    // 0x68817c: ret
    //     0x68817c: ret             
    // 0x688180: r3 = true
    //     0x688180: add             x3, NULL, #0x20  ; true
    // 0x688184: r0 = false
    //     0x688184: add             x0, NULL, #0x30  ; false
    // 0x688188: r16 = Instance_Color
    //     0x688188: add             x16, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x68818c: ldr             x16, [x16, #0x160]
    // 0x688190: r30 = Instance_Color
    //     0x688190: add             lr, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x688194: ldr             lr, [lr, #0x478]
    // 0x688198: stp             lr, x16, [SP]
    // 0x68819c: r4 = const [0, 0x2, 0x2, 0, backgroundColor, 0, foregroundColor, 0x1, null]
    //     0x68819c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac98] List(9) [0, 0x2, 0x2, 0, "backgroundColor", 0, "foregroundColor", 0x1, Null]
    //     0x6881a0: ldr             x4, [x4, #0xc98]
    // 0x6881a4: r0 = styleFrom()
    //     0x6881a4: bl              #0x511388  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x6881a8: ldur            x2, [fp, #-0x18]
    // 0x6881ac: stur            x0, [fp, #-8]
    // 0x6881b0: LoadField: r1 = r2->field_b
    //     0x6881b0: ldur            w1, [x2, #0xb]
    // 0x6881b4: DecompressPointer r1
    //     0x6881b4: add             x1, x1, HEAP, lsl #32
    // 0x6881b8: cmp             w1, NULL
    // 0x6881bc: b.eq            #0x688264
    // 0x6881c0: LoadField: r3 = r1->field_b
    //     0x6881c0: ldur            w3, [x1, #0xb]
    // 0x6881c4: DecompressPointer r3
    //     0x6881c4: add             x3, x3, HEAP, lsl #32
    // 0x6881c8: LoadField: r1 = r3->field_b
    //     0x6881c8: ldur            w1, [x3, #0xb]
    // 0x6881cc: DecompressPointer r1
    //     0x6881cc: add             x1, x1, HEAP, lsl #32
    // 0x6881d0: LoadField: r3 = r1->field_13
    //     0x6881d0: ldur            w3, [x1, #0x13]
    // 0x6881d4: DecompressPointer r3
    //     0x6881d4: add             x3, x3, HEAP, lsl #32
    // 0x6881d8: tbnz            w3, #4, #0x6881f0
    // 0x6881dc: r1 = Function '_handleConnectionAction@734200212':.
    //     0x6881dc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21a98] AnonymousClosure: (0x688268), in [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_handleConnectionAction (0x6882a0)
    //     0x6881e0: ldr             x1, [x1, #0xa98]
    // 0x6881e4: r0 = AllocateClosure()
    //     0x6881e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6881e8: mov             x2, x0
    // 0x6881ec: b               #0x6881f4
    // 0x6881f0: r2 = Null
    //     0x6881f0: mov             x2, NULL
    // 0x6881f4: ldur            x0, [fp, #-8]
    // 0x6881f8: stur            x2, [fp, #-0x10]
    // 0x6881fc: r1 = "connect"
    //     0x6881fc: ldr             x1, [PP, #0x3298]  ; [pp+0x3298] "connect"
    // 0x688200: r0 = translateKeywords()
    //     0x688200: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x688204: stur            x0, [fp, #-0x18]
    // 0x688208: r0 = Text()
    //     0x688208: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x68820c: mov             x1, x0
    // 0x688210: ldur            x0, [fp, #-0x18]
    // 0x688214: stur            x1, [fp, #-0x20]
    // 0x688218: StoreField: r1->field_b = r0
    //     0x688218: stur            w0, [x1, #0xb]
    // 0x68821c: r0 = ElevatedButton()
    //     0x68821c: bl              #0x51137c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x688220: r1 = false
    //     0x688220: add             x1, NULL, #0x30  ; false
    // 0x688224: StoreField: r0->field_3b = r1
    //     0x688224: stur            w1, [x0, #0x3b]
    // 0x688228: ldur            x2, [fp, #-0x10]
    // 0x68822c: StoreField: r0->field_b = r2
    //     0x68822c: stur            w2, [x0, #0xb]
    // 0x688230: ldur            x2, [fp, #-8]
    // 0x688234: StoreField: r0->field_1b = r2
    //     0x688234: stur            w2, [x0, #0x1b]
    // 0x688238: StoreField: r0->field_27 = r1
    //     0x688238: stur            w1, [x0, #0x27]
    // 0x68823c: r1 = true
    //     0x68823c: add             x1, NULL, #0x20  ; true
    // 0x688240: StoreField: r0->field_2f = r1
    //     0x688240: stur            w1, [x0, #0x2f]
    // 0x688244: ldur            x1, [fp, #-0x20]
    // 0x688248: StoreField: r0->field_37 = r1
    //     0x688248: stur            w1, [x0, #0x37]
    // 0x68824c: LeaveFrame
    //     0x68824c: mov             SP, fp
    //     0x688250: ldp             fp, lr, [SP], #0x10
    // 0x688254: ret
    //     0x688254: ret             
    // 0x688258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68825c: b               #0x687fb4
    // 0x688260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x688260: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x688264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x688264: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleConnectionAction(dynamic) {
    // ** addr: 0x688268, size: 0x38
    // 0x688268: EnterFrame
    //     0x688268: stp             fp, lr, [SP, #-0x10]!
    //     0x68826c: mov             fp, SP
    // 0x688270: ldr             x0, [fp, #0x10]
    // 0x688274: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x688274: ldur            w1, [x0, #0x17]
    // 0x688278: DecompressPointer r1
    //     0x688278: add             x1, x1, HEAP, lsl #32
    // 0x68827c: CheckStackOverflow
    //     0x68827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688280: cmp             SP, x16
    //     0x688284: b.ls            #0x688298
    // 0x688288: r0 = _handleConnectionAction()
    //     0x688288: bl              #0x6882a0  ; [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_handleConnectionAction
    // 0x68828c: LeaveFrame
    //     0x68828c: mov             SP, fp
    //     0x688290: ldp             fp, lr, [SP], #0x10
    // 0x688294: ret
    //     0x688294: ret             
    // 0x688298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688298: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68829c: b               #0x688288
  }
  _ _handleConnectionAction(/* No info */) {
    // ** addr: 0x6882a0, size: 0xfc
    // 0x6882a0: EnterFrame
    //     0x6882a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6882a4: mov             fp, SP
    // 0x6882a8: AllocStack(0x18)
    //     0x6882a8: sub             SP, SP, #0x18
    // 0x6882ac: SetupParameters(_ScanResultTileState this /* r1 => r1, fp-0x8 */)
    //     0x6882ac: stur            x1, [fp, #-8]
    // 0x6882b0: CheckStackOverflow
    //     0x6882b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6882b4: cmp             SP, x16
    //     0x6882b8: b.ls            #0x688388
    // 0x6882bc: r1 = 1
    //     0x6882bc: movz            x1, #0x1
    // 0x6882c0: r0 = AllocateContext()
    //     0x6882c0: bl              #0x85c120  ; AllocateContextStub
    // 0x6882c4: mov             x3, x0
    // 0x6882c8: ldur            x0, [fp, #-8]
    // 0x6882cc: stur            x3, [fp, #-0x10]
    // 0x6882d0: StoreField: r3->field_f = r0
    //     0x6882d0: stur            w0, [x3, #0xf]
    // 0x6882d4: LoadField: r1 = r0->field_b
    //     0x6882d4: ldur            w1, [x0, #0xb]
    // 0x6882d8: DecompressPointer r1
    //     0x6882d8: add             x1, x1, HEAP, lsl #32
    // 0x6882dc: cmp             w1, NULL
    // 0x6882e0: b.eq            #0x688390
    // 0x6882e4: LoadField: r2 = r1->field_b
    //     0x6882e4: ldur            w2, [x1, #0xb]
    // 0x6882e8: DecompressPointer r2
    //     0x6882e8: add             x2, x2, HEAP, lsl #32
    // 0x6882ec: LoadField: r1 = r2->field_b
    //     0x6882ec: ldur            w1, [x2, #0xb]
    // 0x6882f0: DecompressPointer r1
    //     0x6882f0: add             x1, x1, HEAP, lsl #32
    // 0x6882f4: LoadField: r2 = r1->field_13
    //     0x6882f4: ldur            w2, [x1, #0x13]
    // 0x6882f8: DecompressPointer r2
    //     0x6882f8: add             x2, x2, HEAP, lsl #32
    // 0x6882fc: tbnz            w2, #4, #0x688378
    // 0x688300: mov             x2, x3
    // 0x688304: r1 = Function '<anonymous closure>':.
    //     0x688304: add             x1, PP, #0x21, lsl #12  ; [pp+0x21aa0] AnonymousClosure: (0x6938c8), in [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_handleConnectionAction (0x6882a0)
    //     0x688308: ldr             x1, [x1, #0xaa0]
    // 0x68830c: r0 = AllocateClosure()
    //     0x68830c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x688310: ldur            x1, [fp, #-8]
    // 0x688314: mov             x2, x0
    // 0x688318: r0 = setState()
    //     0x688318: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x68831c: ldur            x0, [fp, #-8]
    // 0x688320: LoadField: r1 = r0->field_b
    //     0x688320: ldur            w1, [x0, #0xb]
    // 0x688324: DecompressPointer r1
    //     0x688324: add             x1, x1, HEAP, lsl #32
    // 0x688328: cmp             w1, NULL
    // 0x68832c: b.eq            #0x688394
    // 0x688330: LoadField: r0 = r1->field_f
    //     0x688330: ldur            w0, [x1, #0xf]
    // 0x688334: DecompressPointer r0
    //     0x688334: add             x0, x0, HEAP, lsl #32
    // 0x688338: cmp             w0, NULL
    // 0x68833c: b.eq            #0x688398
    // 0x688340: str             x0, [SP]
    // 0x688344: ClosureCall
    //     0x688344: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x688348: ldur            x2, [x0, #0x1f]
    //     0x68834c: blr             x2
    // 0x688350: ldur            x2, [fp, #-0x10]
    // 0x688354: r1 = Function '<anonymous closure>':.
    //     0x688354: add             x1, PP, #0x21, lsl #12  ; [pp+0x21aa8] AnonymousClosure: (0x68839c), in [package:bp1048_bt_control/controller/page/device_select/scan_result_tile.dart] _ScanResultTileState::_handleConnectionAction (0x6882a0)
    //     0x688358: ldr             x1, [x1, #0xaa8]
    // 0x68835c: r0 = AllocateClosure()
    //     0x68835c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x688360: str             x0, [SP]
    // 0x688364: r1 = <Null?>
    //     0x688364: ldr             x1, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x688368: r2 = Instance_Duration
    //     0x688368: add             x2, PP, #8, lsl #12  ; [pp+0x8df0] Obj!Duration@88da21
    //     0x68836c: ldr             x2, [x2, #0xdf0]
    // 0x688370: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x688370: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x688374: r0 = Future.delayed()
    //     0x688374: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x688378: r0 = Null
    //     0x688378: mov             x0, NULL
    // 0x68837c: LeaveFrame
    //     0x68837c: mov             SP, fp
    //     0x688380: ldp             fp, lr, [SP], #0x10
    // 0x688384: ret
    //     0x688384: ret             
    // 0x688388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68838c: b               #0x6882bc
    // 0x688390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x688390: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x688394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x688394: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x688398: r0 = NullErrorSharedWithoutFPURegs()
    //     0x688398: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x68839c, size: 0x7c
    // 0x68839c: EnterFrame
    //     0x68839c: stp             fp, lr, [SP, #-0x10]!
    //     0x6883a0: mov             fp, SP
    // 0x6883a4: AllocStack(0x8)
    //     0x6883a4: sub             SP, SP, #8
    // 0x6883a8: SetupParameters([dynamic _ /* r0 */])
    //     0x6883a8: ldr             x0, [fp, #0x10]
    //     0x6883ac: ldur            w2, [x0, #0x17]
    //     0x6883b0: add             x2, x2, HEAP, lsl #32
    // 0x6883b4: CheckStackOverflow
    //     0x6883b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6883b8: cmp             SP, x16
    //     0x6883bc: b.ls            #0x688410
    // 0x6883c0: LoadField: r0 = r2->field_f
    //     0x6883c0: ldur            w0, [x2, #0xf]
    // 0x6883c4: DecompressPointer r0
    //     0x6883c4: add             x0, x0, HEAP, lsl #32
    // 0x6883c8: stur            x0, [fp, #-8]
    // 0x6883cc: LoadField: r1 = r0->field_f
    //     0x6883cc: ldur            w1, [x0, #0xf]
    // 0x6883d0: DecompressPointer r1
    //     0x6883d0: add             x1, x1, HEAP, lsl #32
    // 0x6883d4: cmp             w1, NULL
    // 0x6883d8: b.eq            #0x688400
    // 0x6883dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6883dc: ldur            w1, [x0, #0x17]
    // 0x6883e0: DecompressPointer r1
    //     0x6883e0: add             x1, x1, HEAP, lsl #32
    // 0x6883e4: tbnz            w1, #4, #0x688400
    // 0x6883e8: r1 = Function '<anonymous closure>':.
    //     0x6883e8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ab0] AnonymousClosure: (0x688418), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_downloadFile (0x68843c)
    //     0x6883ec: ldr             x1, [x1, #0xab0]
    // 0x6883f0: r0 = AllocateClosure()
    //     0x6883f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6883f4: ldur            x1, [fp, #-8]
    // 0x6883f8: mov             x2, x0
    // 0x6883fc: r0 = setState()
    //     0x6883fc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x688400: r0 = Null
    //     0x688400: mov             x0, NULL
    // 0x688404: LeaveFrame
    //     0x688404: mov             SP, fp
    //     0x688408: ldp             fp, lr, [SP], #0x10
    // 0x68840c: ret
    //     0x68840c: ret             
    // 0x688410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x688410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x688414: b               #0x6883c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6938c8, size: 0x24
    // 0x6938c8: r1 = true
    //     0x6938c8: add             x1, NULL, #0x20  ; true
    // 0x6938cc: ldr             x2, [SP]
    // 0x6938d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6938d0: ldur            w3, [x2, #0x17]
    // 0x6938d4: DecompressPointer r3
    //     0x6938d4: add             x3, x3, HEAP, lsl #32
    // 0x6938d8: LoadField: r2 = r3->field_f
    //     0x6938d8: ldur            w2, [x3, #0xf]
    // 0x6938dc: DecompressPointer r2
    //     0x6938dc: add             x2, x2, HEAP, lsl #32
    // 0x6938e0: ArrayStore: r2[0] = r1  ; List_4
    //     0x6938e0: stur            w1, [x2, #0x17]
    // 0x6938e4: r0 = Null
    //     0x6938e4: mov             x0, NULL
    // 0x6938e8: ret
    //     0x6938e8: ret             
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0x693980, size: 0x22c
    // 0x693980: EnterFrame
    //     0x693980: stp             fp, lr, [SP, #-0x10]!
    //     0x693984: mov             fp, SP
    // 0x693988: AllocStack(0x28)
    //     0x693988: sub             SP, SP, #0x28
    // 0x69398c: SetupParameters(_ScanResultTileState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x69398c: mov             x0, x2
    //     0x693990: stur            x2, [fp, #-0x10]
    //     0x693994: mov             x2, x1
    //     0x693998: stur            x1, [fp, #-8]
    // 0x69399c: CheckStackOverflow
    //     0x69399c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6939a0: cmp             SP, x16
    //     0x6939a4: b.ls            #0x693b94
    // 0x6939a8: LoadField: r1 = r2->field_b
    //     0x6939a8: ldur            w1, [x2, #0xb]
    // 0x6939ac: DecompressPointer r1
    //     0x6939ac: add             x1, x1, HEAP, lsl #32
    // 0x6939b0: cmp             w1, NULL
    // 0x6939b4: b.eq            #0x693b9c
    // 0x6939b8: LoadField: r3 = r1->field_b
    //     0x6939b8: ldur            w3, [x1, #0xb]
    // 0x6939bc: DecompressPointer r3
    //     0x6939bc: add             x3, x3, HEAP, lsl #32
    // 0x6939c0: LoadField: r1 = r3->field_7
    //     0x6939c0: ldur            w1, [x3, #7]
    // 0x6939c4: DecompressPointer r1
    //     0x6939c4: add             x1, x1, HEAP, lsl #32
    // 0x6939c8: r0 = platformName()
    //     0x6939c8: bl              #0x693bac  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::platformName
    // 0x6939cc: LoadField: r1 = r0->field_7
    //     0x6939cc: ldur            w1, [x0, #7]
    // 0x6939d0: cbz             w1, #0x693b44
    // 0x6939d4: ldur            x0, [fp, #-8]
    // 0x6939d8: LoadField: r1 = r0->field_b
    //     0x6939d8: ldur            w1, [x0, #0xb]
    // 0x6939dc: DecompressPointer r1
    //     0x6939dc: add             x1, x1, HEAP, lsl #32
    // 0x6939e0: cmp             w1, NULL
    // 0x6939e4: b.eq            #0x693ba0
    // 0x6939e8: LoadField: r2 = r1->field_b
    //     0x6939e8: ldur            w2, [x1, #0xb]
    // 0x6939ec: DecompressPointer r2
    //     0x6939ec: add             x2, x2, HEAP, lsl #32
    // 0x6939f0: LoadField: r1 = r2->field_7
    //     0x6939f0: ldur            w1, [x2, #7]
    // 0x6939f4: DecompressPointer r1
    //     0x6939f4: add             x1, x1, HEAP, lsl #32
    // 0x6939f8: r0 = platformName()
    //     0x6939f8: bl              #0x693bac  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::platformName
    // 0x6939fc: stur            x0, [fp, #-0x18]
    // 0x693a00: r0 = Text()
    //     0x693a00: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x693a04: mov             x2, x0
    // 0x693a08: ldur            x0, [fp, #-0x18]
    // 0x693a0c: stur            x2, [fp, #-0x20]
    // 0x693a10: StoreField: r2->field_b = r0
    //     0x693a10: stur            w0, [x2, #0xb]
    // 0x693a14: r0 = Instance_TextOverflow
    //     0x693a14: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x693a18: ldr             x0, [x0, #0xde0]
    // 0x693a1c: StoreField: r2->field_2b = r0
    //     0x693a1c: stur            w0, [x2, #0x2b]
    // 0x693a20: ldur            x0, [fp, #-8]
    // 0x693a24: LoadField: r1 = r0->field_b
    //     0x693a24: ldur            w1, [x0, #0xb]
    // 0x693a28: DecompressPointer r1
    //     0x693a28: add             x1, x1, HEAP, lsl #32
    // 0x693a2c: cmp             w1, NULL
    // 0x693a30: b.eq            #0x693ba4
    // 0x693a34: LoadField: r0 = r1->field_b
    //     0x693a34: ldur            w0, [x1, #0xb]
    // 0x693a38: DecompressPointer r0
    //     0x693a38: add             x0, x0, HEAP, lsl #32
    // 0x693a3c: LoadField: r1 = r0->field_7
    //     0x693a3c: ldur            w1, [x0, #7]
    // 0x693a40: DecompressPointer r1
    //     0x693a40: add             x1, x1, HEAP, lsl #32
    // 0x693a44: LoadField: r0 = r1->field_7
    //     0x693a44: ldur            w0, [x1, #7]
    // 0x693a48: DecompressPointer r0
    //     0x693a48: add             x0, x0, HEAP, lsl #32
    // 0x693a4c: LoadField: r3 = r0->field_7
    //     0x693a4c: ldur            w3, [x0, #7]
    // 0x693a50: DecompressPointer r3
    //     0x693a50: add             x3, x3, HEAP, lsl #32
    // 0x693a54: ldur            x1, [fp, #-0x10]
    // 0x693a58: stur            x3, [fp, #-0x18]
    // 0x693a5c: r0 = of()
    //     0x693a5c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x693a60: LoadField: r1 = r0->field_87
    //     0x693a60: ldur            w1, [x0, #0x87]
    // 0x693a64: DecompressPointer r1
    //     0x693a64: add             x1, x1, HEAP, lsl #32
    // 0x693a68: LoadField: r0 = r1->field_33
    //     0x693a68: ldur            w0, [x1, #0x33]
    // 0x693a6c: DecompressPointer r0
    //     0x693a6c: add             x0, x0, HEAP, lsl #32
    // 0x693a70: stur            x0, [fp, #-0x10]
    // 0x693a74: r0 = Text()
    //     0x693a74: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x693a78: mov             x3, x0
    // 0x693a7c: ldur            x0, [fp, #-0x18]
    // 0x693a80: stur            x3, [fp, #-0x28]
    // 0x693a84: StoreField: r3->field_b = r0
    //     0x693a84: stur            w0, [x3, #0xb]
    // 0x693a88: ldur            x0, [fp, #-0x10]
    // 0x693a8c: StoreField: r3->field_13 = r0
    //     0x693a8c: stur            w0, [x3, #0x13]
    // 0x693a90: r1 = Null
    //     0x693a90: mov             x1, NULL
    // 0x693a94: r2 = 4
    //     0x693a94: movz            x2, #0x4
    // 0x693a98: r0 = AllocateArray()
    //     0x693a98: bl              #0x85d210  ; AllocateArrayStub
    // 0x693a9c: mov             x2, x0
    // 0x693aa0: ldur            x0, [fp, #-0x20]
    // 0x693aa4: stur            x2, [fp, #-0x10]
    // 0x693aa8: StoreField: r2->field_f = r0
    //     0x693aa8: stur            w0, [x2, #0xf]
    // 0x693aac: ldur            x0, [fp, #-0x28]
    // 0x693ab0: StoreField: r2->field_13 = r0
    //     0x693ab0: stur            w0, [x2, #0x13]
    // 0x693ab4: r1 = <Widget>
    //     0x693ab4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x693ab8: ldr             x1, [x1, #0xe98]
    // 0x693abc: r0 = AllocateGrowableArray()
    //     0x693abc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x693ac0: mov             x1, x0
    // 0x693ac4: ldur            x0, [fp, #-0x10]
    // 0x693ac8: stur            x1, [fp, #-0x18]
    // 0x693acc: StoreField: r1->field_f = r0
    //     0x693acc: stur            w0, [x1, #0xf]
    // 0x693ad0: r0 = 4
    //     0x693ad0: movz            x0, #0x4
    // 0x693ad4: StoreField: r1->field_b = r0
    //     0x693ad4: stur            w0, [x1, #0xb]
    // 0x693ad8: r0 = Column()
    //     0x693ad8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x693adc: mov             x1, x0
    // 0x693ae0: r0 = Instance_Axis
    //     0x693ae0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x693ae4: ldr             x0, [x0, #0x5a0]
    // 0x693ae8: StoreField: r1->field_f = r0
    //     0x693ae8: stur            w0, [x1, #0xf]
    // 0x693aec: r0 = Instance_MainAxisAlignment
    //     0x693aec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x693af0: ldr             x0, [x0, #0x248]
    // 0x693af4: StoreField: r1->field_13 = r0
    //     0x693af4: stur            w0, [x1, #0x13]
    // 0x693af8: r0 = Instance_MainAxisSize
    //     0x693af8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x693afc: ldr             x0, [x0, #0xbc0]
    // 0x693b00: ArrayStore: r1[0] = r0  ; List_4
    //     0x693b00: stur            w0, [x1, #0x17]
    // 0x693b04: r0 = Instance_CrossAxisAlignment
    //     0x693b04: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x693b08: ldr             x0, [x0, #0x868]
    // 0x693b0c: StoreField: r1->field_1b = r0
    //     0x693b0c: stur            w0, [x1, #0x1b]
    // 0x693b10: r0 = Instance_VerticalDirection
    //     0x693b10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x693b14: ldr             x0, [x0, #0x260]
    // 0x693b18: StoreField: r1->field_23 = r0
    //     0x693b18: stur            w0, [x1, #0x23]
    // 0x693b1c: r0 = Instance_Clip
    //     0x693b1c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x693b20: ldr             x0, [x0, #0x268]
    // 0x693b24: StoreField: r1->field_2b = r0
    //     0x693b24: stur            w0, [x1, #0x2b]
    // 0x693b28: StoreField: r1->field_2f = rZR
    //     0x693b28: stur            xzr, [x1, #0x2f]
    // 0x693b2c: ldur            x0, [fp, #-0x18]
    // 0x693b30: StoreField: r1->field_b = r0
    //     0x693b30: stur            w0, [x1, #0xb]
    // 0x693b34: mov             x0, x1
    // 0x693b38: LeaveFrame
    //     0x693b38: mov             SP, fp
    //     0x693b3c: ldp             fp, lr, [SP], #0x10
    // 0x693b40: ret
    //     0x693b40: ret             
    // 0x693b44: ldur            x0, [fp, #-8]
    // 0x693b48: LoadField: r1 = r0->field_b
    //     0x693b48: ldur            w1, [x0, #0xb]
    // 0x693b4c: DecompressPointer r1
    //     0x693b4c: add             x1, x1, HEAP, lsl #32
    // 0x693b50: cmp             w1, NULL
    // 0x693b54: b.eq            #0x693ba8
    // 0x693b58: LoadField: r0 = r1->field_b
    //     0x693b58: ldur            w0, [x1, #0xb]
    // 0x693b5c: DecompressPointer r0
    //     0x693b5c: add             x0, x0, HEAP, lsl #32
    // 0x693b60: LoadField: r1 = r0->field_7
    //     0x693b60: ldur            w1, [x0, #7]
    // 0x693b64: DecompressPointer r1
    //     0x693b64: add             x1, x1, HEAP, lsl #32
    // 0x693b68: LoadField: r0 = r1->field_7
    //     0x693b68: ldur            w0, [x1, #7]
    // 0x693b6c: DecompressPointer r0
    //     0x693b6c: add             x0, x0, HEAP, lsl #32
    // 0x693b70: LoadField: r1 = r0->field_7
    //     0x693b70: ldur            w1, [x0, #7]
    // 0x693b74: DecompressPointer r1
    //     0x693b74: add             x1, x1, HEAP, lsl #32
    // 0x693b78: stur            x1, [fp, #-8]
    // 0x693b7c: r0 = Text()
    //     0x693b7c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x693b80: ldur            x1, [fp, #-8]
    // 0x693b84: StoreField: r0->field_b = r1
    //     0x693b84: stur            w1, [x0, #0xb]
    // 0x693b88: LeaveFrame
    //     0x693b88: mov             SP, fp
    //     0x693b8c: ldp             fp, lr, [SP], #0x10
    // 0x693b90: ret
    //     0x693b90: ret             
    // 0x693b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693b94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693b98: b               #0x6939a8
    // 0x693b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x693b9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x693ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x693ba0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x693ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x693ba4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x693ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x693ba8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e1c3c, size: 0x6c
    // 0x6e1c3c: EnterFrame
    //     0x6e1c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1c40: mov             fp, SP
    // 0x6e1c44: CheckStackOverflow
    //     0x6e1c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1c48: cmp             SP, x16
    //     0x6e1c4c: b.ls            #0x6e1c94
    // 0x6e1c50: LoadField: r0 = r1->field_1b
    //     0x6e1c50: ldur            w0, [x1, #0x1b]
    // 0x6e1c54: DecompressPointer r0
    //     0x6e1c54: add             x0, x0, HEAP, lsl #32
    // 0x6e1c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e1c5c: cmp             w0, w16
    // 0x6e1c60: b.eq            #0x6e1c9c
    // 0x6e1c64: r1 = LoadClassIdInstr(r0)
    //     0x6e1c64: ldur            x1, [x0, #-1]
    //     0x6e1c68: ubfx            x1, x1, #0xc, #0x14
    // 0x6e1c6c: mov             x16, x0
    // 0x6e1c70: mov             x0, x1
    // 0x6e1c74: mov             x1, x16
    // 0x6e1c78: r0 = GDT[cid_x0 + -0x9de]()
    //     0x6e1c78: sub             lr, x0, #0x9de
    //     0x6e1c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e1c80: blr             lr
    // 0x6e1c84: r0 = Null
    //     0x6e1c84: mov             x0, NULL
    // 0x6e1c88: LeaveFrame
    //     0x6e1c88: mov             SP, fp
    //     0x6e1c8c: ldp             fp, lr, [SP], #0x10
    // 0x6e1c90: ret
    //     0x6e1c90: ret             
    // 0x6e1c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1c94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1c98: b               #0x6e1c50
    // 0x6e1c9c: r9 = _connectionStateSubscription
    //     0x6e1c9c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21ad8] Field <_ScanResultTileState@734200212._connectionStateSubscription@734200212>: late (offset: 0x1c)
    //     0x6e1ca0: ldr             x9, [x9, #0xad8]
    // 0x6e1ca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e1ca4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
