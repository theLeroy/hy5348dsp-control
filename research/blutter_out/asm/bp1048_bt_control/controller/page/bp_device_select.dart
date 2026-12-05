// lib: , url: package:bp1048_bt_control/controller/page/bp_device_select.dart

// class id: 1048642, size: 0x8
class :: {
}

// class id: 3231, size: 0xc, field offset: 0xc
//   const constructor, 
class BpDeviceSelectPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741704, size: 0x88
    // 0x741704: EnterFrame
    //     0x741704: stp             fp, lr, [SP, #-0x10]!
    //     0x741708: mov             fp, SP
    // 0x74170c: AllocStack(0x8)
    //     0x74170c: sub             SP, SP, #8
    // 0x741710: CheckStackOverflow
    //     0x741710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741714: cmp             SP, x16
    //     0x741718: b.ls            #0x741784
    // 0x74171c: r1 = <BpDeviceSelectPage>
    //     0x74171c: add             x1, PP, #0x17, lsl #12  ; [pp+0x173b0] TypeArguments: <BpDeviceSelectPage>
    //     0x741720: ldr             x1, [x1, #0x3b0]
    // 0x741724: r0 = _ScanScreenState()
    //     0x741724: bl              #0x74178c  ; Allocate_ScanScreenStateStub -> _ScanScreenState (size=0x24)
    // 0x741728: mov             x3, x0
    // 0x74172c: r0 = false
    //     0x74172c: add             x0, NULL, #0x30  ; false
    // 0x741730: stur            x3, [fp, #-8]
    // 0x741734: ArrayStore: r3[0] = r0  ; List_4
    //     0x741734: stur            w0, [x3, #0x17]
    // 0x741738: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x74173c: StoreField: r3->field_1b = r0
    //     0x74173c: stur            w0, [x3, #0x1b]
    // 0x741740: StoreField: r3->field_1f = r0
    //     0x741740: stur            w0, [x3, #0x1f]
    // 0x741744: r1 = <ScanResult>
    //     0x741744: add             x1, PP, #0x17, lsl #12  ; [pp+0x173b8] TypeArguments: <ScanResult>
    //     0x741748: ldr             x1, [x1, #0x3b8]
    // 0x74174c: r2 = 0
    //     0x74174c: movz            x2, #0
    // 0x741750: r0 = _GrowableList()
    //     0x741750: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x741754: ldur            x1, [fp, #-8]
    // 0x741758: StoreField: r1->field_13 = r0
    //     0x741758: stur            w0, [x1, #0x13]
    //     0x74175c: ldurb           w16, [x1, #-1]
    //     0x741760: ldurb           w17, [x0, #-1]
    //     0x741764: and             x16, x17, x16, lsr #2
    //     0x741768: tst             x16, HEAP, lsr #32
    //     0x74176c: b.eq            #0x741774
    //     0x741770: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x741774: mov             x0, x1
    // 0x741778: LeaveFrame
    //     0x741778: mov             SP, fp
    //     0x74177c: ldp             fp, lr, [SP], #0x10
    // 0x741780: ret
    //     0x741780: ret             
    // 0x741784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741784: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741788: b               #0x74171c
  }
}

// class id: 3558, size: 0x24, field offset: 0x14
class _ScanScreenState extends State<dynamic> {

  late StreamSubscription<List<ScanResult>> _scanResultsSubscription; // offset: 0x1c
  late StreamSubscription<bool> _isScanningSubscription; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x5c7ab0, size: 0xf8
    // 0x5c7ab0: EnterFrame
    //     0x5c7ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7ab4: mov             fp, SP
    // 0x5c7ab8: AllocStack(0x28)
    //     0x5c7ab8: sub             SP, SP, #0x28
    // 0x5c7abc: SetupParameters(_ScanScreenState this /* r1 => r1, fp-0x8 */)
    //     0x5c7abc: stur            x1, [fp, #-8]
    // 0x5c7ac0: CheckStackOverflow
    //     0x5c7ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7ac4: cmp             SP, x16
    //     0x5c7ac8: b.ls            #0x5c7ba0
    // 0x5c7acc: r1 = 1
    //     0x5c7acc: movz            x1, #0x1
    // 0x5c7ad0: r0 = AllocateContext()
    //     0x5c7ad0: bl              #0x85c120  ; AllocateContextStub
    // 0x5c7ad4: mov             x1, x0
    // 0x5c7ad8: ldur            x0, [fp, #-8]
    // 0x5c7adc: stur            x1, [fp, #-0x10]
    // 0x5c7ae0: StoreField: r1->field_f = r0
    //     0x5c7ae0: stur            w0, [x1, #0xf]
    // 0x5c7ae4: r0 = scanResults()
    //     0x5c7ae4: bl              #0x5c7c98  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::scanResults
    // 0x5c7ae8: ldur            x2, [fp, #-0x10]
    // 0x5c7aec: r1 = Function '<anonymous closure>':.
    //     0x5c7aec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b230] AnonymousClosure: (0x5c8848), in [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::initState (0x5c7ab0)
    //     0x5c7af0: ldr             x1, [x1, #0x230]
    // 0x5c7af4: stur            x0, [fp, #-0x18]
    // 0x5c7af8: r0 = AllocateClosure()
    //     0x5c7af8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c7afc: r1 = Function '<anonymous closure>':.
    //     0x5c7afc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b238] AnonymousClosure: (0x5c7e68), in [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::initState (0x5c7ab0)
    //     0x5c7b00: ldr             x1, [x1, #0x238]
    // 0x5c7b04: r2 = Null
    //     0x5c7b04: mov             x2, NULL
    // 0x5c7b08: stur            x0, [fp, #-0x20]
    // 0x5c7b0c: r0 = AllocateClosure()
    //     0x5c7b0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c7b10: str             x0, [SP]
    // 0x5c7b14: ldur            x1, [fp, #-0x18]
    // 0x5c7b18: ldur            x2, [fp, #-0x20]
    // 0x5c7b1c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x5c7b1c: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x5c7b20: ldr             x4, [x4, #0xf90]
    // 0x5c7b24: r0 = listen()
    //     0x5c7b24: bl              #0x7a4f8c  ; [dart:async] _StreamImpl::listen
    // 0x5c7b28: ldur            x1, [fp, #-8]
    // 0x5c7b2c: StoreField: r1->field_1b = r0
    //     0x5c7b2c: stur            w0, [x1, #0x1b]
    //     0x5c7b30: ldurb           w16, [x1, #-1]
    //     0x5c7b34: ldurb           w17, [x0, #-1]
    //     0x5c7b38: and             x16, x17, x16, lsr #2
    //     0x5c7b3c: tst             x16, HEAP, lsr #32
    //     0x5c7b40: b.eq            #0x5c7b48
    //     0x5c7b44: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c7b48: r0 = isScanning()
    //     0x5c7b48: bl              #0x5c7bc8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::isScanning
    // 0x5c7b4c: ldur            x2, [fp, #-0x10]
    // 0x5c7b50: r1 = Function '<anonymous closure>':.
    //     0x5c7b50: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b240] AnonymousClosure: (0x5c7dec), in [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::initState (0x5c7ab0)
    //     0x5c7b54: ldr             x1, [x1, #0x240]
    // 0x5c7b58: stur            x0, [fp, #-0x10]
    // 0x5c7b5c: r0 = AllocateClosure()
    //     0x5c7b5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c7b60: ldur            x1, [fp, #-0x10]
    // 0x5c7b64: mov             x2, x0
    // 0x5c7b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c7b68: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c7b6c: r0 = listen()
    //     0x5c7b6c: bl              #0x7a4f8c  ; [dart:async] _StreamImpl::listen
    // 0x5c7b70: ldur            x1, [fp, #-8]
    // 0x5c7b74: StoreField: r1->field_1f = r0
    //     0x5c7b74: stur            w0, [x1, #0x1f]
    //     0x5c7b78: ldurb           w16, [x1, #-1]
    //     0x5c7b7c: ldurb           w17, [x0, #-1]
    //     0x5c7b80: and             x16, x17, x16, lsr #2
    //     0x5c7b84: tst             x16, HEAP, lsr #32
    //     0x5c7b88: b.eq            #0x5c7b90
    //     0x5c7b8c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c7b90: r0 = Null
    //     0x5c7b90: mov             x0, NULL
    // 0x5c7b94: LeaveFrame
    //     0x5c7b94: mov             SP, fp
    //     0x5c7b98: ldp             fp, lr, [SP], #0x10
    // 0x5c7b9c: ret
    //     0x5c7b9c: ret             
    // 0x5c7ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7ba0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7ba4: b               #0x5c7acc
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5c7dec, size: 0x7c
    // 0x5c7dec: EnterFrame
    //     0x5c7dec: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7df0: mov             fp, SP
    // 0x5c7df4: AllocStack(0x8)
    //     0x5c7df4: sub             SP, SP, #8
    // 0x5c7df8: SetupParameters([dynamic _ /* r0 */])
    //     0x5c7df8: ldr             x0, [fp, #0x18]
    //     0x5c7dfc: ldur            w1, [x0, #0x17]
    //     0x5c7e00: add             x1, x1, HEAP, lsl #32
    // 0x5c7e04: CheckStackOverflow
    //     0x5c7e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7e08: cmp             SP, x16
    //     0x5c7e0c: b.ls            #0x5c7e60
    // 0x5c7e10: LoadField: r0 = r1->field_f
    //     0x5c7e10: ldur            w0, [x1, #0xf]
    // 0x5c7e14: DecompressPointer r0
    //     0x5c7e14: add             x0, x0, HEAP, lsl #32
    // 0x5c7e18: ldr             x1, [fp, #0x10]
    // 0x5c7e1c: stur            x0, [fp, #-8]
    // 0x5c7e20: ArrayStore: r0[0] = r1  ; List_4
    //     0x5c7e20: stur            w1, [x0, #0x17]
    // 0x5c7e24: LoadField: r1 = r0->field_f
    //     0x5c7e24: ldur            w1, [x0, #0xf]
    // 0x5c7e28: DecompressPointer r1
    //     0x5c7e28: add             x1, x1, HEAP, lsl #32
    // 0x5c7e2c: cmp             w1, NULL
    // 0x5c7e30: b.eq            #0x5c7e50
    // 0x5c7e34: r1 = Function '<anonymous closure>':.
    //     0x5c7e34: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b248] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5c7e38: ldr             x1, [x1, #0x248]
    // 0x5c7e3c: r2 = Null
    //     0x5c7e3c: mov             x2, NULL
    // 0x5c7e40: r0 = AllocateClosure()
    //     0x5c7e40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c7e44: ldur            x1, [fp, #-8]
    // 0x5c7e48: mov             x2, x0
    // 0x5c7e4c: r0 = setState()
    //     0x5c7e4c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5c7e50: r0 = Null
    //     0x5c7e50: mov             x0, NULL
    // 0x5c7e54: LeaveFrame
    //     0x5c7e54: mov             SP, fp
    //     0x5c7e58: ldp             fp, lr, [SP], #0x10
    // 0x5c7e5c: ret
    //     0x5c7e5c: ret             
    // 0x5c7e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7e60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7e64: b               #0x5c7e10
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x5c7e68, size: 0x44
    // 0x5c7e68: EnterFrame
    //     0x5c7e68: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7e6c: mov             fp, SP
    // 0x5c7e70: CheckStackOverflow
    //     0x5c7e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7e74: cmp             SP, x16
    //     0x5c7e78: b.ls            #0x5c7ea4
    // 0x5c7e7c: ldr             x2, [fp, #0x10]
    // 0x5c7e80: r1 = "扫描失败:"
    //     0x5c7e80: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b250] "扫描失败:"
    //     0x5c7e84: ldr             x1, [x1, #0x250]
    // 0x5c7e88: r0 = prettyException()
    //     0x5c7e88: bl              #0x5c8720  ; [package:bp1048_bt_control/utils/snackbar.dart] ::prettyException
    // 0x5c7e8c: mov             x1, x0
    // 0x5c7e90: r0 = show()
    //     0x5c7e90: bl              #0x5c7eac  ; [package:bp1048_bt_control/utils/snackbar.dart] Snackbar::show
    // 0x5c7e94: r0 = Null
    //     0x5c7e94: mov             x0, NULL
    // 0x5c7e98: LeaveFrame
    //     0x5c7e98: mov             SP, fp
    //     0x5c7e9c: ldp             fp, lr, [SP], #0x10
    // 0x5c7ea0: ret
    //     0x5c7ea0: ret             
    // 0x5c7ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7ea4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7ea8: b               #0x5c7e7c
  }
  [closure] void <anonymous closure>(dynamic, List<ScanResult>) {
    // ** addr: 0x5c8848, size: 0x94
    // 0x5c8848: EnterFrame
    //     0x5c8848: stp             fp, lr, [SP, #-0x10]!
    //     0x5c884c: mov             fp, SP
    // 0x5c8850: AllocStack(0x8)
    //     0x5c8850: sub             SP, SP, #8
    // 0x5c8854: SetupParameters([dynamic _ /* r0 */])
    //     0x5c8854: ldr             x0, [fp, #0x18]
    //     0x5c8858: ldur            w1, [x0, #0x17]
    //     0x5c885c: add             x1, x1, HEAP, lsl #32
    // 0x5c8860: CheckStackOverflow
    //     0x5c8860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8864: cmp             SP, x16
    //     0x5c8868: b.ls            #0x5c88d4
    // 0x5c886c: LoadField: r3 = r1->field_f
    //     0x5c886c: ldur            w3, [x1, #0xf]
    // 0x5c8870: DecompressPointer r3
    //     0x5c8870: add             x3, x3, HEAP, lsl #32
    // 0x5c8874: ldr             x0, [fp, #0x10]
    // 0x5c8878: stur            x3, [fp, #-8]
    // 0x5c887c: StoreField: r3->field_13 = r0
    //     0x5c887c: stur            w0, [x3, #0x13]
    //     0x5c8880: ldurb           w16, [x3, #-1]
    //     0x5c8884: ldurb           w17, [x0, #-1]
    //     0x5c8888: and             x16, x17, x16, lsr #2
    //     0x5c888c: tst             x16, HEAP, lsr #32
    //     0x5c8890: b.eq            #0x5c8898
    //     0x5c8894: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c8898: LoadField: r0 = r3->field_f
    //     0x5c8898: ldur            w0, [x3, #0xf]
    // 0x5c889c: DecompressPointer r0
    //     0x5c889c: add             x0, x0, HEAP, lsl #32
    // 0x5c88a0: cmp             w0, NULL
    // 0x5c88a4: b.eq            #0x5c88c4
    // 0x5c88a8: r1 = Function '<anonymous closure>':.
    //     0x5c88a8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b258] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5c88ac: ldr             x1, [x1, #0x258]
    // 0x5c88b0: r2 = Null
    //     0x5c88b0: mov             x2, NULL
    // 0x5c88b4: r0 = AllocateClosure()
    //     0x5c88b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c88b8: ldur            x1, [fp, #-8]
    // 0x5c88bc: mov             x2, x0
    // 0x5c88c0: r0 = setState()
    //     0x5c88c0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5c88c4: r0 = Null
    //     0x5c88c4: mov             x0, NULL
    // 0x5c88c8: LeaveFrame
    //     0x5c88c8: mov             SP, fp
    //     0x5c88cc: ldp             fp, lr, [SP], #0x10
    // 0x5c88d0: ret
    //     0x5c88d0: ret             
    // 0x5c88d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c88d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c88d8: b               #0x5c886c
  }
  _ build(/* No info */) {
    // ** addr: 0x67e614, size: 0x178
    // 0x67e614: EnterFrame
    //     0x67e614: stp             fp, lr, [SP, #-0x10]!
    //     0x67e618: mov             fp, SP
    // 0x67e61c: AllocStack(0x20)
    //     0x67e61c: sub             SP, SP, #0x20
    // 0x67e620: SetupParameters(_ScanScreenState this /* r1 => r1, fp-0x8 */)
    //     0x67e620: stur            x1, [fp, #-8]
    // 0x67e624: CheckStackOverflow
    //     0x67e624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e628: cmp             SP, x16
    //     0x67e62c: b.ls            #0x67e784
    // 0x67e630: r0 = LoadStaticField(0xd20)
    //     0x67e630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x67e634: ldr             x0, [x0, #0x1a40]
    // 0x67e638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x67e63c: cmp             w0, w16
    // 0x67e640: b.ne            #0x67e650
    // 0x67e644: r2 = snackBarKeyB
    //     0x67e644: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] Field <Snackbar.snackBarKeyB>: static late final (offset: 0xd20)
    //     0x67e648: ldr             x2, [x2, #0xcd8]
    // 0x67e64c: r0 = InitLateFinalStaticField()
    //     0x67e64c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x67e650: ldur            x1, [fp, #-8]
    // 0x67e654: stur            x0, [fp, #-0x10]
    // 0x67e658: r0 = _buildScanResultTiles()
    //     0x67e658: bl              #0x681848  ; [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::_buildScanResultTiles
    // 0x67e65c: mov             x2, x0
    // 0x67e660: r1 = <Widget>
    //     0x67e660: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67e664: ldr             x1, [x1, #0xe98]
    // 0x67e668: r0 = _GrowableList._ofGrowableList()
    //     0x67e668: bl              #0x340898  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x67e66c: stur            x0, [fp, #-0x18]
    // 0x67e670: r0 = ListView()
    //     0x67e670: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x67e674: mov             x1, x0
    // 0x67e678: ldur            x2, [fp, #-0x18]
    // 0x67e67c: stur            x0, [fp, #-0x18]
    // 0x67e680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67e680: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67e684: r0 = ListView()
    //     0x67e684: bl              #0x514640  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x67e688: r0 = RefreshIndicator()
    //     0x67e688: bl              #0x68183c  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x67e68c: d0 = 40.000000
    //     0x67e68c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x67e690: ldr             d0, [x17, #0x9b0]
    // 0x67e694: stur            x0, [fp, #-0x20]
    // 0x67e698: StoreField: r0->field_f = d0
    //     0x67e698: stur            d0, [x0, #0xf]
    // 0x67e69c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x67e69c: stur            xzr, [x0, #0x17]
    // 0x67e6a0: ldur            x2, [fp, #-8]
    // 0x67e6a4: r1 = Function 'onRefresh':.
    //     0x67e6a4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ace0] AnonymousClosure: (0x6820d8), in [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::onRefresh (0x682110)
    //     0x67e6a8: ldr             x1, [x1, #0xce0]
    // 0x67e6ac: r0 = AllocateClosure()
    //     0x67e6ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67e6b0: mov             x1, x0
    // 0x67e6b4: ldur            x0, [fp, #-0x20]
    // 0x67e6b8: StoreField: r0->field_1f = r1
    //     0x67e6b8: stur            w1, [x0, #0x1f]
    // 0x67e6bc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x67e6bc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17288] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0xffffa0b2ae38)
    //     0x67e6c0: ldr             x1, [x1, #0x288]
    // 0x67e6c4: StoreField: r0->field_2f = r1
    //     0x67e6c4: stur            w1, [x0, #0x2f]
    // 0x67e6c8: d0 = 2.500000
    //     0x67e6c8: fmov            d0, #2.50000000
    // 0x67e6cc: StoreField: r0->field_3b = d0
    //     0x67e6cc: stur            d0, [x0, #0x3b]
    // 0x67e6d0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x67e6d0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe8] Obj!RefreshIndicatorTriggerMode@881381
    //     0x67e6d4: ldr             x1, [x1, #0xbe8]
    // 0x67e6d8: StoreField: r0->field_47 = r1
    //     0x67e6d8: stur            w1, [x0, #0x47]
    // 0x67e6dc: d0 = 2.000000
    //     0x67e6dc: fmov            d0, #2.00000000
    // 0x67e6e0: StoreField: r0->field_4b = d0
    //     0x67e6e0: stur            d0, [x0, #0x4b]
    // 0x67e6e4: ldur            x1, [fp, #-0x18]
    // 0x67e6e8: StoreField: r0->field_b = r1
    //     0x67e6e8: stur            w1, [x0, #0xb]
    // 0x67e6ec: r1 = Instance__IndicatorType
    //     0x67e6ec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!_IndicatorType@881361
    //     0x67e6f0: ldr             x1, [x1, #0xbf0]
    // 0x67e6f4: StoreField: r0->field_43 = r1
    //     0x67e6f4: stur            w1, [x0, #0x43]
    // 0x67e6f8: ldur            x1, [fp, #-8]
    // 0x67e6fc: r0 = buildScanButton()
    //     0x67e6fc: bl              #0x67e78c  ; [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::buildScanButton
    // 0x67e700: stur            x0, [fp, #-8]
    // 0x67e704: r0 = Scaffold()
    //     0x67e704: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x67e708: mov             x1, x0
    // 0x67e70c: ldur            x0, [fp, #-0x20]
    // 0x67e710: stur            x1, [fp, #-0x18]
    // 0x67e714: StoreField: r1->field_1b = r0
    //     0x67e714: stur            w0, [x1, #0x1b]
    // 0x67e718: ldur            x0, [fp, #-8]
    // 0x67e71c: StoreField: r1->field_1f = r0
    //     0x67e71c: stur            w0, [x1, #0x1f]
    // 0x67e720: r0 = Instance_AlignmentDirectional
    //     0x67e720: add             x0, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x67e724: ldr             x0, [x0, #0x910]
    // 0x67e728: StoreField: r1->field_2f = r0
    //     0x67e728: stur            w0, [x1, #0x2f]
    // 0x67e72c: r0 = true
    //     0x67e72c: add             x0, NULL, #0x20  ; true
    // 0x67e730: StoreField: r1->field_5f = r0
    //     0x67e730: stur            w0, [x1, #0x5f]
    // 0x67e734: r2 = Instance_DragStartBehavior
    //     0x67e734: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x67e738: ldr             x2, [x2, #0x298]
    // 0x67e73c: StoreField: r1->field_63 = r2
    //     0x67e73c: stur            w2, [x1, #0x63]
    // 0x67e740: r2 = false
    //     0x67e740: add             x2, NULL, #0x30  ; false
    // 0x67e744: StoreField: r1->field_b = r2
    //     0x67e744: stur            w2, [x1, #0xb]
    // 0x67e748: StoreField: r1->field_f = r0
    //     0x67e748: stur            w0, [x1, #0xf]
    // 0x67e74c: StoreField: r1->field_13 = r2
    //     0x67e74c: stur            w2, [x1, #0x13]
    // 0x67e750: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x67e750: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x67e754: ldr             x2, [x2, #0x920]
    // 0x67e758: StoreField: r1->field_4b = r2
    //     0x67e758: stur            w2, [x1, #0x4b]
    // 0x67e75c: StoreField: r1->field_6b = r0
    //     0x67e75c: stur            w0, [x1, #0x6b]
    // 0x67e760: StoreField: r1->field_6f = r0
    //     0x67e760: stur            w0, [x1, #0x6f]
    // 0x67e764: r0 = ScaffoldMessenger()
    //     0x67e764: bl              #0x6546b0  ; AllocateScaffoldMessengerStub -> ScaffoldMessenger (size=0x10)
    // 0x67e768: ldur            x1, [fp, #-0x18]
    // 0x67e76c: StoreField: r0->field_b = r1
    //     0x67e76c: stur            w1, [x0, #0xb]
    // 0x67e770: ldur            x1, [fp, #-0x10]
    // 0x67e774: StoreField: r0->field_7 = r1
    //     0x67e774: stur            w1, [x0, #7]
    // 0x67e778: LeaveFrame
    //     0x67e778: mov             SP, fp
    //     0x67e77c: ldp             fp, lr, [SP], #0x10
    // 0x67e780: ret
    //     0x67e780: ret             
    // 0x67e784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e784: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e788: b               #0x67e630
  }
  _ buildScanButton(/* No info */) {
    // ** addr: 0x67e78c, size: 0x184
    // 0x67e78c: EnterFrame
    //     0x67e78c: stp             fp, lr, [SP, #-0x10]!
    //     0x67e790: mov             fp, SP
    // 0x67e794: AllocStack(0x18)
    //     0x67e794: sub             SP, SP, #0x18
    // 0x67e798: SetupParameters(_ScanScreenState this /* r1 => r2, fp-0x8 */)
    //     0x67e798: mov             x2, x1
    //     0x67e79c: stur            x1, [fp, #-8]
    // 0x67e7a0: CheckStackOverflow
    //     0x67e7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e7a4: cmp             SP, x16
    //     0x67e7a8: b.ls            #0x67e908
    // 0x67e7ac: r0 = LoadStaticField(0xd70)
    //     0x67e7ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x67e7b0: ldr             x0, [x0, #0x1ae0]
    // 0x67e7b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x67e7b8: cmp             w0, w16
    // 0x67e7bc: b.ne            #0x67e7c8
    // 0x67e7c0: r2 = _isScanning
    //     0x67e7c0: ldr             x2, [PP, #0x32d8]  ; [pp+0x32d8] Field <FlutterBluePlus._isScanning@735311317>: static late final (offset: 0xd70)
    // 0x67e7c4: r0 = InitLateFinalStaticField()
    //     0x67e7c4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x67e7c8: LoadField: r1 = r0->field_b
    //     0x67e7c8: ldur            w1, [x0, #0xb]
    // 0x67e7cc: DecompressPointer r1
    //     0x67e7cc: add             x1, x1, HEAP, lsl #32
    // 0x67e7d0: tbnz            w1, #4, #0x67e85c
    // 0x67e7d4: r0 = FloatingActionButton()
    //     0x67e7d4: bl              #0x67e910  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0x74)
    // 0x67e7d8: mov             x3, x0
    // 0x67e7dc: r0 = Instance_Icon
    //     0x67e7dc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b070] Obj!Icon@87a2e1
    //     0x67e7e0: ldr             x0, [x0, #0x70]
    // 0x67e7e4: stur            x3, [fp, #-0x10]
    // 0x67e7e8: StoreField: r3->field_b = r0
    //     0x67e7e8: stur            w0, [x3, #0xb]
    // 0x67e7ec: r0 = Instance_Color
    //     0x67e7ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x67e7f0: ldr             x0, [x0, #0x478]
    // 0x67e7f4: StoreField: r3->field_13 = r0
    //     0x67e7f4: stur            w0, [x3, #0x13]
    // 0x67e7f8: r0 = Instance_MaterialColor
    //     0x67e7f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x67e7fc: ldr             x0, [x0, #0xc18]
    // 0x67e800: ArrayStore: r3[0] = r0  ; List_4
    //     0x67e800: stur            w0, [x3, #0x17]
    // 0x67e804: r0 = Instance__DefaultHeroTag
    //     0x67e804: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b078] Obj!_DefaultHeroTag@85e001
    //     0x67e808: ldr             x0, [x0, #0x78]
    // 0x67e80c: StoreField: r3->field_27 = r0
    //     0x67e80c: stur            w0, [x3, #0x27]
    // 0x67e810: ldur            x2, [fp, #-8]
    // 0x67e814: r1 = Function 'onStopPressed':.
    //     0x67e814: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b080] AnonymousClosure: (0x681768), in [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::onStopPressed (0x6817a0)
    //     0x67e818: ldr             x1, [x1, #0x80]
    // 0x67e81c: r0 = AllocateClosure()
    //     0x67e81c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67e820: mov             x1, x0
    // 0x67e824: ldur            x0, [fp, #-0x10]
    // 0x67e828: StoreField: r0->field_2b = r1
    //     0x67e828: stur            w1, [x0, #0x2b]
    // 0x67e82c: r2 = Instance_Clip
    //     0x67e82c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x67e830: ldr             x2, [x2, #0x268]
    // 0x67e834: StoreField: r0->field_4b = r2
    //     0x67e834: stur            w2, [x0, #0x4b]
    // 0x67e838: r3 = false
    //     0x67e838: add             x3, NULL, #0x30  ; false
    // 0x67e83c: StoreField: r0->field_57 = r3
    //     0x67e83c: stur            w3, [x0, #0x57]
    // 0x67e840: StoreField: r0->field_4f = r3
    //     0x67e840: stur            w3, [x0, #0x4f]
    // 0x67e844: r4 = Instance__FloatingActionButtonType
    //     0x67e844: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b088] Obj!_FloatingActionButtonType@881a41
    //     0x67e848: ldr             x4, [x4, #0x88]
    // 0x67e84c: StoreField: r0->field_6f = r4
    //     0x67e84c: stur            w4, [x0, #0x6f]
    // 0x67e850: LeaveFrame
    //     0x67e850: mov             SP, fp
    //     0x67e854: ldp             fp, lr, [SP], #0x10
    // 0x67e858: ret
    //     0x67e858: ret             
    // 0x67e85c: r0 = Instance__DefaultHeroTag
    //     0x67e85c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b078] Obj!_DefaultHeroTag@85e001
    //     0x67e860: ldr             x0, [x0, #0x78]
    // 0x67e864: r2 = Instance_Clip
    //     0x67e864: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x67e868: ldr             x2, [x2, #0x268]
    // 0x67e86c: r3 = false
    //     0x67e86c: add             x3, NULL, #0x30  ; false
    // 0x67e870: r4 = Instance__FloatingActionButtonType
    //     0x67e870: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b088] Obj!_FloatingActionButtonType@881a41
    //     0x67e874: ldr             x4, [x4, #0x88]
    // 0x67e878: r1 = "scan"
    //     0x67e878: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acf0] "scan"
    //     0x67e87c: ldr             x1, [x1, #0xcf0]
    // 0x67e880: r0 = translateKeywords()
    //     0x67e880: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x67e884: stur            x0, [fp, #-0x10]
    // 0x67e888: r0 = Text()
    //     0x67e888: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x67e88c: mov             x1, x0
    // 0x67e890: ldur            x0, [fp, #-0x10]
    // 0x67e894: stur            x1, [fp, #-0x18]
    // 0x67e898: StoreField: r1->field_b = r0
    //     0x67e898: stur            w0, [x1, #0xb]
    // 0x67e89c: r0 = FloatingActionButton()
    //     0x67e89c: bl              #0x67e910  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0x74)
    // 0x67e8a0: mov             x3, x0
    // 0x67e8a4: ldur            x0, [fp, #-0x18]
    // 0x67e8a8: stur            x3, [fp, #-0x10]
    // 0x67e8ac: StoreField: r3->field_b = r0
    //     0x67e8ac: stur            w0, [x3, #0xb]
    // 0x67e8b0: r0 = Instance__DefaultHeroTag
    //     0x67e8b0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b078] Obj!_DefaultHeroTag@85e001
    //     0x67e8b4: ldr             x0, [x0, #0x78]
    // 0x67e8b8: StoreField: r3->field_27 = r0
    //     0x67e8b8: stur            w0, [x3, #0x27]
    // 0x67e8bc: ldur            x2, [fp, #-8]
    // 0x67e8c0: r1 = Function 'onScanPressed':.
    //     0x67e8c0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b090] AnonymousClosure: (0x67e91c), in [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::onScanPressed (0x67e954)
    //     0x67e8c4: ldr             x1, [x1, #0x90]
    // 0x67e8c8: r0 = AllocateClosure()
    //     0x67e8c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67e8cc: mov             x1, x0
    // 0x67e8d0: ldur            x0, [fp, #-0x10]
    // 0x67e8d4: StoreField: r0->field_2b = r1
    //     0x67e8d4: stur            w1, [x0, #0x2b]
    // 0x67e8d8: r1 = Instance_Clip
    //     0x67e8d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x67e8dc: ldr             x1, [x1, #0x268]
    // 0x67e8e0: StoreField: r0->field_4b = r1
    //     0x67e8e0: stur            w1, [x0, #0x4b]
    // 0x67e8e4: r1 = false
    //     0x67e8e4: add             x1, NULL, #0x30  ; false
    // 0x67e8e8: StoreField: r0->field_57 = r1
    //     0x67e8e8: stur            w1, [x0, #0x57]
    // 0x67e8ec: StoreField: r0->field_4f = r1
    //     0x67e8ec: stur            w1, [x0, #0x4f]
    // 0x67e8f0: r1 = Instance__FloatingActionButtonType
    //     0x67e8f0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b088] Obj!_FloatingActionButtonType@881a41
    //     0x67e8f4: ldr             x1, [x1, #0x88]
    // 0x67e8f8: StoreField: r0->field_6f = r1
    //     0x67e8f8: stur            w1, [x0, #0x6f]
    // 0x67e8fc: LeaveFrame
    //     0x67e8fc: mov             SP, fp
    //     0x67e900: ldp             fp, lr, [SP], #0x10
    // 0x67e904: ret
    //     0x67e904: ret             
    // 0x67e908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e908: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e90c: b               #0x67e7ac
  }
  [closure] Future<dynamic> onScanPressed(dynamic) {
    // ** addr: 0x67e91c, size: 0x38
    // 0x67e91c: EnterFrame
    //     0x67e91c: stp             fp, lr, [SP, #-0x10]!
    //     0x67e920: mov             fp, SP
    // 0x67e924: ldr             x0, [fp, #0x10]
    // 0x67e928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x67e928: ldur            w1, [x0, #0x17]
    // 0x67e92c: DecompressPointer r1
    //     0x67e92c: add             x1, x1, HEAP, lsl #32
    // 0x67e930: CheckStackOverflow
    //     0x67e930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e934: cmp             SP, x16
    //     0x67e938: b.ls            #0x67e94c
    // 0x67e93c: r0 = onScanPressed()
    //     0x67e93c: bl              #0x67e954  ; [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::onScanPressed
    // 0x67e940: LeaveFrame
    //     0x67e940: mov             SP, fp
    //     0x67e944: ldp             fp, lr, [SP], #0x10
    // 0x67e948: ret
    //     0x67e948: ret             
    // 0x67e94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e94c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e950: b               #0x67e93c
  }
  _ onScanPressed(/* No info */) async {
    // ** addr: 0x67e954, size: 0xd0
    // 0x67e954: EnterFrame
    //     0x67e954: stp             fp, lr, [SP, #-0x10]!
    //     0x67e958: mov             fp, SP
    // 0x67e95c: AllocStack(0x60)
    //     0x67e95c: sub             SP, SP, #0x60
    // 0x67e960: SetupParameters(_ScanScreenState this /* r1 => r1, fp-0x58 */)
    //     0x67e960: stur            NULL, [fp, #-8]
    //     0x67e964: stur            x1, [fp, #-0x58]
    // 0x67e968: CheckStackOverflow
    //     0x67e968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e96c: cmp             SP, x16
    //     0x67e970: b.ls            #0x67ea1c
    // 0x67e974: InitAsync() -> Future
    //     0x67e974: mov             x0, NULL
    //     0x67e978: bl              #0x368f90  ; InitAsyncStub
    // 0x67e97c: r0 = adapterState()
    //     0x67e97c: bl              #0x34f28c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterState
    // 0x67e980: r1 = Function '<anonymous closure>':.
    //     0x67e980: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b098] AnonymousClosure: (0x68174c), in [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::onScanPressed (0x67e954)
    //     0x67e984: ldr             x1, [x1, #0x98]
    // 0x67e988: r2 = Null
    //     0x67e988: mov             x2, NULL
    // 0x67e98c: stur            x0, [fp, #-0x60]
    // 0x67e990: r0 = AllocateClosure()
    //     0x67e990: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67e994: ldur            x1, [fp, #-0x60]
    // 0x67e998: mov             x2, x0
    // 0x67e99c: r0 = where()
    //     0x67e99c: bl              #0x349b30  ; [dart:async] Stream::where
    // 0x67e9a0: mov             x1, x0
    // 0x67e9a4: r0 = first()
    //     0x67e9a4: bl              #0x367348  ; [dart:async] Stream::first
    // 0x67e9a8: mov             x1, x0
    // 0x67e9ac: stur            x1, [fp, #-0x60]
    // 0x67e9b0: r0 = Await()
    //     0x67e9b0: bl              #0x368d4c  ; AwaitStub
    // 0x67e9b4: r0 = startScan()
    //     0x67e9b4: bl              #0x67ea24  ; [package:flutter_blue_plus_windows/src/wrapper/flutter_blue_plus_wrapper.dart] FlutterBluePlus::startScan
    // 0x67e9b8: mov             x1, x0
    // 0x67e9bc: stur            x1, [fp, #-0x60]
    // 0x67e9c0: r0 = Await()
    //     0x67e9c0: bl              #0x368d4c  ; AwaitStub
    // 0x67e9c4: b               #0x67e9e4
    // 0x67e9c8: sub             SP, fp, #0x60
    // 0x67e9cc: mov             x2, x0
    // 0x67e9d0: r1 = "开始扫描失败:"
    //     0x67e9d0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0a0] "开始扫描失败:"
    //     0x67e9d4: ldr             x1, [x1, #0xa0]
    // 0x67e9d8: r0 = prettyException()
    //     0x67e9d8: bl              #0x5c8720  ; [package:bp1048_bt_control/utils/snackbar.dart] ::prettyException
    // 0x67e9dc: mov             x1, x0
    // 0x67e9e0: r0 = show()
    //     0x67e9e0: bl              #0x5c7eac  ; [package:bp1048_bt_control/utils/snackbar.dart] Snackbar::show
    // 0x67e9e4: ldur            x0, [fp, #-0x58]
    // 0x67e9e8: LoadField: r1 = r0->field_f
    //     0x67e9e8: ldur            w1, [x0, #0xf]
    // 0x67e9ec: DecompressPointer r1
    //     0x67e9ec: add             x1, x1, HEAP, lsl #32
    // 0x67e9f0: cmp             w1, NULL
    // 0x67e9f4: b.eq            #0x67ea14
    // 0x67e9f8: r1 = Function '<anonymous closure>':.
    //     0x67e9f8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x67e9fc: ldr             x1, [x1, #0xa8]
    // 0x67ea00: r2 = Null
    //     0x67ea00: mov             x2, NULL
    // 0x67ea04: r0 = AllocateClosure()
    //     0x67ea04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67ea08: ldur            x1, [fp, #-0x58]
    // 0x67ea0c: mov             x2, x0
    // 0x67ea10: r0 = setState()
    //     0x67ea10: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x67ea14: r0 = Null
    //     0x67ea14: mov             x0, NULL
    // 0x67ea18: r0 = ReturnAsyncNotFuture()
    //     0x67ea18: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x67ea1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ea1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ea20: b               #0x67e974
  }
  [closure] bool <anonymous closure>(dynamic, BluetoothAdapterState) {
    // ** addr: 0x68174c, size: 0x1c
    // 0x68174c: ldr             x1, [SP]
    // 0x681750: r16 = Instance_BluetoothAdapterState
    //     0x681750: ldr             x16, [PP, #0x2c40]  ; [pp+0x2c40] Obj!BluetoothAdapterState@87c971
    // 0x681754: cmp             w1, w16
    // 0x681758: r16 = true
    //     0x681758: add             x16, NULL, #0x20  ; true
    // 0x68175c: r17 = false
    //     0x68175c: add             x17, NULL, #0x30  ; false
    // 0x681760: csel            x0, x16, x17, eq
    // 0x681764: ret
    //     0x681764: ret             
  }
  [closure] Future<dynamic> onStopPressed(dynamic) {
    // ** addr: 0x681768, size: 0x38
    // 0x681768: EnterFrame
    //     0x681768: stp             fp, lr, [SP, #-0x10]!
    //     0x68176c: mov             fp, SP
    // 0x681770: ldr             x0, [fp, #0x10]
    // 0x681774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x681774: ldur            w1, [x0, #0x17]
    // 0x681778: DecompressPointer r1
    //     0x681778: add             x1, x1, HEAP, lsl #32
    // 0x68177c: CheckStackOverflow
    //     0x68177c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681780: cmp             SP, x16
    //     0x681784: b.ls            #0x681798
    // 0x681788: r0 = onStopPressed()
    //     0x681788: bl              #0x6817a0  ; [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::onStopPressed
    // 0x68178c: LeaveFrame
    //     0x68178c: mov             SP, fp
    //     0x681790: ldp             fp, lr, [SP], #0x10
    // 0x681794: ret
    //     0x681794: ret             
    // 0x681798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68179c: b               #0x681788
  }
  _ onStopPressed(/* No info */) async {
    // ** addr: 0x6817a0, size: 0x5c
    // 0x6817a0: EnterFrame
    //     0x6817a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6817a4: mov             fp, SP
    // 0x6817a8: AllocStack(0x58)
    //     0x6817a8: sub             SP, SP, #0x58
    // 0x6817ac: SetupParameters(_ScanScreenState this /* r1 => r1, fp-0x58 */)
    //     0x6817ac: stur            NULL, [fp, #-8]
    //     0x6817b0: stur            x1, [fp, #-0x58]
    // 0x6817b4: CheckStackOverflow
    //     0x6817b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6817b8: cmp             SP, x16
    //     0x6817bc: b.ls            #0x6817f4
    // 0x6817c0: InitAsync() -> Future
    //     0x6817c0: mov             x0, NULL
    //     0x6817c4: bl              #0x368f90  ; InitAsyncStub
    // 0x6817c8: r0 = stopScan()
    //     0x6817c8: bl              #0x6817fc  ; [package:flutter_blue_plus_windows/src/wrapper/flutter_blue_plus_wrapper.dart] FlutterBluePlus::stopScan
    // 0x6817cc: b               #0x6817ec
    // 0x6817d0: sub             SP, fp, #0x58
    // 0x6817d4: mov             x2, x0
    // 0x6817d8: r1 = "停止扫描失败:"
    //     0x6817d8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b120] "停止扫描失败:"
    //     0x6817dc: ldr             x1, [x1, #0x120]
    // 0x6817e0: r0 = prettyException()
    //     0x6817e0: bl              #0x5c8720  ; [package:bp1048_bt_control/utils/snackbar.dart] ::prettyException
    // 0x6817e4: mov             x1, x0
    // 0x6817e8: r0 = show()
    //     0x6817e8: bl              #0x5c7eac  ; [package:bp1048_bt_control/utils/snackbar.dart] Snackbar::show
    // 0x6817ec: r0 = Null
    //     0x6817ec: mov             x0, NULL
    // 0x6817f0: r0 = ReturnAsyncNotFuture()
    //     0x6817f0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6817f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6817f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6817f8: b               #0x6817c0
  }
  _ _buildScanResultTiles(/* No info */) {
    // ** addr: 0x681848, size: 0x84
    // 0x681848: EnterFrame
    //     0x681848: stp             fp, lr, [SP, #-0x10]!
    //     0x68184c: mov             fp, SP
    // 0x681850: AllocStack(0x28)
    //     0x681850: sub             SP, SP, #0x28
    // 0x681854: SetupParameters(_ScanScreenState this /* r1 => r1, fp-0x8 */)
    //     0x681854: stur            x1, [fp, #-8]
    // 0x681858: CheckStackOverflow
    //     0x681858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68185c: cmp             SP, x16
    //     0x681860: b.ls            #0x6818c4
    // 0x681864: r1 = 1
    //     0x681864: movz            x1, #0x1
    // 0x681868: r0 = AllocateContext()
    //     0x681868: bl              #0x85c120  ; AllocateContextStub
    // 0x68186c: ldur            x1, [fp, #-8]
    // 0x681870: stur            x0, [fp, #-0x10]
    // 0x681874: StoreField: r0->field_f = r1
    //     0x681874: stur            w1, [x0, #0xf]
    // 0x681878: r0 = _filterScanResultsByManufacturer()
    //     0x681878: bl              #0x6818cc  ; [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::_filterScanResultsByManufacturer
    // 0x68187c: ldur            x2, [fp, #-0x10]
    // 0x681880: r1 = Function '<anonymous closure>':.
    //     0x681880: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b128] AnonymousClosure: (0x681bec), in [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::_buildScanResultTiles (0x681848)
    //     0x681884: ldr             x1, [x1, #0x128]
    // 0x681888: stur            x0, [fp, #-8]
    // 0x68188c: r0 = AllocateClosure()
    //     0x68188c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x681890: r16 = <ScanResultTile>
    //     0x681890: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b130] TypeArguments: <ScanResultTile>
    //     0x681894: ldr             x16, [x16, #0x130]
    // 0x681898: ldur            lr, [fp, #-8]
    // 0x68189c: stp             lr, x16, [SP, #8]
    // 0x6818a0: str             x0, [SP]
    // 0x6818a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6818a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6818a8: r0 = map()
    //     0x6818a8: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x6818ac: mov             x1, x0
    // 0x6818b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6818b0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6818b4: r0 = toList()
    //     0x6818b4: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x6818b8: LeaveFrame
    //     0x6818b8: mov             SP, fp
    //     0x6818bc: ldp             fp, lr, [SP], #0x10
    // 0x6818c0: ret
    //     0x6818c0: ret             
    // 0x6818c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6818c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6818c8: b               #0x681864
  }
  _ _filterScanResultsByManufacturer(/* No info */) {
    // ** addr: 0x6818cc, size: 0xa0
    // 0x6818cc: EnterFrame
    //     0x6818cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6818d0: mov             fp, SP
    // 0x6818d4: AllocStack(0x10)
    //     0x6818d4: sub             SP, SP, #0x10
    // 0x6818d8: SetupParameters(_ScanScreenState this /* r1 => r1, fp-0x8 */)
    //     0x6818d8: stur            x1, [fp, #-8]
    // 0x6818dc: CheckStackOverflow
    //     0x6818dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6818e0: cmp             SP, x16
    //     0x6818e4: b.ls            #0x681964
    // 0x6818e8: r0 = string2AsciiHex()
    //     0x6818e8: bl              #0x68196c  ; [package:bp1048_bt_control/utils/string_util.dart] StringUtil::string2AsciiHex
    // 0x6818ec: stur            x0, [fp, #-0x10]
    // 0x6818f0: r1 = 1
    //     0x6818f0: movz            x1, #0x1
    // 0x6818f4: r0 = AllocateContext()
    //     0x6818f4: bl              #0x85c120  ; AllocateContextStub
    // 0x6818f8: mov             x1, x0
    // 0x6818fc: ldur            x0, [fp, #-0x10]
    // 0x681900: StoreField: r1->field_f = r0
    //     0x681900: stur            w0, [x1, #0xf]
    // 0x681904: ldur            x0, [fp, #-8]
    // 0x681908: LoadField: r3 = r0->field_13
    //     0x681908: ldur            w3, [x0, #0x13]
    // 0x68190c: DecompressPointer r3
    //     0x68190c: add             x3, x3, HEAP, lsl #32
    // 0x681910: mov             x2, x1
    // 0x681914: stur            x3, [fp, #-0x10]
    // 0x681918: r1 = Function '<anonymous closure>':.
    //     0x681918: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1f8] AnonymousClosure: (0x681a28), in [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::_filterScanResultsByManufacturer (0x6818cc)
    //     0x68191c: ldr             x1, [x1, #0x1f8]
    // 0x681920: r0 = AllocateClosure()
    //     0x681920: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x681924: ldur            x1, [fp, #-0x10]
    // 0x681928: r2 = LoadClassIdInstr(r1)
    //     0x681928: ldur            x2, [x1, #-1]
    //     0x68192c: ubfx            x2, x2, #0xc, #0x14
    // 0x681930: mov             x16, x0
    // 0x681934: mov             x0, x2
    // 0x681938: mov             x2, x16
    // 0x68193c: r0 = GDT[cid_x0 + 0x933f]()
    //     0x68193c: movz            x17, #0x933f
    //     0x681940: add             lr, x0, x17
    //     0x681944: ldr             lr, [x21, lr, lsl #3]
    //     0x681948: blr             lr
    // 0x68194c: mov             x1, x0
    // 0x681950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x681950: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x681954: r0 = toList()
    //     0x681954: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x681958: LeaveFrame
    //     0x681958: mov             SP, fp
    //     0x68195c: ldp             fp, lr, [SP], #0x10
    // 0x681960: ret
    //     0x681960: ret             
    // 0x681964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681964: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681968: b               #0x6818e8
  }
  [closure] bool <anonymous closure>(dynamic, ScanResult) {
    // ** addr: 0x681a28, size: 0x1c4
    // 0x681a28: EnterFrame
    //     0x681a28: stp             fp, lr, [SP, #-0x10]!
    //     0x681a2c: mov             fp, SP
    // 0x681a30: AllocStack(0x30)
    //     0x681a30: sub             SP, SP, #0x30
    // 0x681a34: SetupParameters([dynamic _ /* r0 */])
    //     0x681a34: ldr             x0, [fp, #0x18]
    //     0x681a38: ldur            w2, [x0, #0x17]
    //     0x681a3c: add             x2, x2, HEAP, lsl #32
    //     0x681a40: stur            x2, [fp, #-0x10]
    // 0x681a44: CheckStackOverflow
    //     0x681a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681a48: cmp             SP, x16
    //     0x681a4c: b.ls            #0x681bd4
    // 0x681a50: ldr             x0, [fp, #0x10]
    // 0x681a54: LoadField: r1 = r0->field_b
    //     0x681a54: ldur            w1, [x0, #0xb]
    // 0x681a58: DecompressPointer r1
    //     0x681a58: add             x1, x1, HEAP, lsl #32
    // 0x681a5c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x681a5c: ldur            w0, [x1, #0x17]
    // 0x681a60: DecompressPointer r0
    //     0x681a60: add             x0, x0, HEAP, lsl #32
    // 0x681a64: stur            x0, [fp, #-8]
    // 0x681a68: r1 = <MapEntry<int, List<int>>, int, List<int>>
    //     0x681a68: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b200] TypeArguments: <MapEntry<int, List<int>>, int, List<int>>
    //     0x681a6c: ldr             x1, [x1, #0x200]
    // 0x681a70: r0 = _CompactEntriesIterable()
    //     0x681a70: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x681a74: mov             x1, x0
    // 0x681a78: ldur            x0, [fp, #-8]
    // 0x681a7c: StoreField: r1->field_b = r0
    //     0x681a7c: stur            w0, [x1, #0xb]
    // 0x681a80: r0 = iterator()
    //     0x681a80: bl              #0x4ccff4  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x681a84: stur            x0, [fp, #-8]
    // 0x681a88: ldur            x2, [fp, #-0x10]
    // 0x681a8c: CheckStackOverflow
    //     0x681a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681a90: cmp             SP, x16
    //     0x681a94: b.ls            #0x681bdc
    // 0x681a98: mov             x1, x0
    // 0x681a9c: r0 = moveNext()
    //     0x681a9c: bl              #0x772e08  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x681aa0: tbnz            w0, #4, #0x681bb8
    // 0x681aa4: ldur            x2, [fp, #-8]
    // 0x681aa8: LoadField: r0 = r2->field_2b
    //     0x681aa8: ldur            w0, [x2, #0x2b]
    // 0x681aac: DecompressPointer r0
    //     0x681aac: add             x0, x0, HEAP, lsl #32
    // 0x681ab0: cmp             w0, NULL
    // 0x681ab4: b.eq            #0x681bc8
    // 0x681ab8: LoadField: r3 = r0->field_f
    //     0x681ab8: ldur            w3, [x0, #0xf]
    // 0x681abc: DecompressPointer r3
    //     0x681abc: add             x3, x3, HEAP, lsl #32
    // 0x681ac0: stur            x3, [fp, #-0x18]
    // 0x681ac4: r0 = LoadClassIdInstr(r3)
    //     0x681ac4: ldur            x0, [x3, #-1]
    //     0x681ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x681acc: mov             x1, x3
    // 0x681ad0: r0 = GDT[cid_x0 + 0x81bc]()
    //     0x681ad0: movz            x17, #0x81bc
    //     0x681ad4: add             lr, x0, x17
    //     0x681ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x681adc: blr             lr
    // 0x681ae0: tbnz            w0, #4, #0x681bb0
    // 0x681ae4: ldur            x1, [fp, #-0x18]
    // 0x681ae8: r0 = LoadClassIdInstr(r1)
    //     0x681ae8: ldur            x0, [x1, #-1]
    //     0x681aec: ubfx            x0, x0, #0xc, #0x14
    // 0x681af0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x681af0: movz            x17, #0x8274
    //     0x681af4: add             lr, x0, x17
    //     0x681af8: ldr             lr, [x21, lr, lsl #3]
    //     0x681afc: blr             lr
    // 0x681b00: mov             x2, x0
    // 0x681b04: stur            x2, [fp, #-0x20]
    // 0x681b08: r3 = ""
    //     0x681b08: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x681b0c: stur            x3, [fp, #-0x18]
    // 0x681b10: CheckStackOverflow
    //     0x681b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681b14: cmp             SP, x16
    //     0x681b18: b.ls            #0x681be4
    // 0x681b1c: r0 = LoadClassIdInstr(r2)
    //     0x681b1c: ldur            x0, [x2, #-1]
    //     0x681b20: ubfx            x0, x0, #0xc, #0x14
    // 0x681b24: mov             x1, x2
    // 0x681b28: r0 = GDT[cid_x0 + 0x930]()
    //     0x681b28: add             lr, x0, #0x930
    //     0x681b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x681b30: blr             lr
    // 0x681b34: tbnz            w0, #4, #0x681b74
    // 0x681b38: ldur            x2, [fp, #-0x20]
    // 0x681b3c: r0 = LoadClassIdInstr(r2)
    //     0x681b3c: ldur            x0, [x2, #-1]
    //     0x681b40: ubfx            x0, x0, #0xc, #0x14
    // 0x681b44: mov             x1, x2
    // 0x681b48: r0 = GDT[cid_x0 + 0xc91]()
    //     0x681b48: add             lr, x0, #0xc91
    //     0x681b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x681b50: blr             lr
    // 0x681b54: mov             x1, x0
    // 0x681b58: r0 = _toPow2String()
    //     0x681b58: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x681b5c: ldur            x16, [fp, #-0x18]
    // 0x681b60: stp             x0, x16, [SP]
    // 0x681b64: r0 = +()
    //     0x681b64: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x681b68: mov             x3, x0
    // 0x681b6c: ldur            x2, [fp, #-0x20]
    // 0x681b70: b               #0x681b0c
    // 0x681b74: ldur            x3, [fp, #-0x10]
    // 0x681b78: ldur            x1, [fp, #-0x18]
    // 0x681b7c: LoadField: r2 = r3->field_f
    //     0x681b7c: ldur            w2, [x3, #0xf]
    // 0x681b80: DecompressPointer r2
    //     0x681b80: add             x2, x2, HEAP, lsl #32
    // 0x681b84: r0 = LoadClassIdInstr(r1)
    //     0x681b84: ldur            x0, [x1, #-1]
    //     0x681b88: ubfx            x0, x0, #0xc, #0x14
    // 0x681b8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x681b8c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x681b90: r0 = GDT[cid_x0 + -0xffc]()
    //     0x681b90: sub             lr, x0, #0xffc
    //     0x681b94: ldr             lr, [x21, lr, lsl #3]
    //     0x681b98: blr             lr
    // 0x681b9c: tbnz            w0, #4, #0x681bb0
    // 0x681ba0: r0 = true
    //     0x681ba0: add             x0, NULL, #0x20  ; true
    // 0x681ba4: LeaveFrame
    //     0x681ba4: mov             SP, fp
    //     0x681ba8: ldp             fp, lr, [SP], #0x10
    // 0x681bac: ret
    //     0x681bac: ret             
    // 0x681bb0: ldur            x0, [fp, #-8]
    // 0x681bb4: b               #0x681a88
    // 0x681bb8: r0 = false
    //     0x681bb8: add             x0, NULL, #0x30  ; false
    // 0x681bbc: LeaveFrame
    //     0x681bbc: mov             SP, fp
    //     0x681bc0: ldp             fp, lr, [SP], #0x10
    // 0x681bc4: ret
    //     0x681bc4: ret             
    // 0x681bc8: r0 = noElement()
    //     0x681bc8: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x681bcc: r0 = Throw()
    //     0x681bcc: bl              #0x85b414  ; ThrowStub
    // 0x681bd0: brk             #0
    // 0x681bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681bd8: b               #0x681a50
    // 0x681bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681bdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681be0: b               #0x681a98
    // 0x681be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681be4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681be8: b               #0x681b1c
  }
  [closure] ScanResultTile <anonymous closure>(dynamic, ScanResult) {
    // ** addr: 0x681bec, size: 0x78
    // 0x681bec: EnterFrame
    //     0x681bec: stp             fp, lr, [SP, #-0x10]!
    //     0x681bf0: mov             fp, SP
    // 0x681bf4: AllocStack(0x10)
    //     0x681bf4: sub             SP, SP, #0x10
    // 0x681bf8: SetupParameters([dynamic _ /* r0 */])
    //     0x681bf8: ldr             x0, [fp, #0x18]
    //     0x681bfc: ldur            w1, [x0, #0x17]
    //     0x681c00: add             x1, x1, HEAP, lsl #32
    //     0x681c04: stur            x1, [fp, #-8]
    // 0x681c08: r1 = 1
    //     0x681c08: movz            x1, #0x1
    // 0x681c0c: r0 = AllocateContext()
    //     0x681c0c: bl              #0x85c120  ; AllocateContextStub
    // 0x681c10: mov             x1, x0
    // 0x681c14: ldur            x0, [fp, #-8]
    // 0x681c18: stur            x1, [fp, #-0x10]
    // 0x681c1c: StoreField: r1->field_b = r0
    //     0x681c1c: stur            w0, [x1, #0xb]
    // 0x681c20: ldr             x0, [fp, #0x10]
    // 0x681c24: StoreField: r1->field_f = r0
    //     0x681c24: stur            w0, [x1, #0xf]
    // 0x681c28: r0 = ScanResultTile()
    //     0x681c28: bl              #0x681c64  ; AllocateScanResultTileStub -> ScanResultTile (size=0x14)
    // 0x681c2c: mov             x3, x0
    // 0x681c30: ldr             x0, [fp, #0x10]
    // 0x681c34: stur            x3, [fp, #-8]
    // 0x681c38: StoreField: r3->field_b = r0
    //     0x681c38: stur            w0, [x3, #0xb]
    // 0x681c3c: ldur            x2, [fp, #-0x10]
    // 0x681c40: r1 = Function '<anonymous closure>':.
    //     0x681c40: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b138] AnonymousClosure: (0x681c70), in [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::_buildScanResultTiles (0x681848)
    //     0x681c44: ldr             x1, [x1, #0x138]
    // 0x681c48: r0 = AllocateClosure()
    //     0x681c48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x681c4c: mov             x1, x0
    // 0x681c50: ldur            x0, [fp, #-8]
    // 0x681c54: StoreField: r0->field_f = r1
    //     0x681c54: stur            w1, [x0, #0xf]
    // 0x681c58: LeaveFrame
    //     0x681c58: mov             SP, fp
    //     0x681c5c: ldp             fp, lr, [SP], #0x10
    // 0x681c60: ret
    //     0x681c60: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x681c70, size: 0x64
    // 0x681c70: EnterFrame
    //     0x681c70: stp             fp, lr, [SP, #-0x10]!
    //     0x681c74: mov             fp, SP
    // 0x681c78: ldr             x0, [fp, #0x10]
    // 0x681c7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x681c7c: ldur            w1, [x0, #0x17]
    // 0x681c80: DecompressPointer r1
    //     0x681c80: add             x1, x1, HEAP, lsl #32
    // 0x681c84: CheckStackOverflow
    //     0x681c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681c88: cmp             SP, x16
    //     0x681c8c: b.ls            #0x681ccc
    // 0x681c90: LoadField: r0 = r1->field_b
    //     0x681c90: ldur            w0, [x1, #0xb]
    // 0x681c94: DecompressPointer r0
    //     0x681c94: add             x0, x0, HEAP, lsl #32
    // 0x681c98: LoadField: r2 = r0->field_f
    //     0x681c98: ldur            w2, [x0, #0xf]
    // 0x681c9c: DecompressPointer r2
    //     0x681c9c: add             x2, x2, HEAP, lsl #32
    // 0x681ca0: LoadField: r0 = r1->field_f
    //     0x681ca0: ldur            w0, [x1, #0xf]
    // 0x681ca4: DecompressPointer r0
    //     0x681ca4: add             x0, x0, HEAP, lsl #32
    // 0x681ca8: LoadField: r1 = r0->field_7
    //     0x681ca8: ldur            w1, [x0, #7]
    // 0x681cac: DecompressPointer r1
    //     0x681cac: add             x1, x1, HEAP, lsl #32
    // 0x681cb0: mov             x16, x1
    // 0x681cb4: mov             x1, x2
    // 0x681cb8: mov             x2, x16
    // 0x681cbc: r0 = onConnectPressed()
    //     0x681cbc: bl              #0x681cd4  ; [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::onConnectPressed
    // 0x681cc0: LeaveFrame
    //     0x681cc0: mov             SP, fp
    //     0x681cc4: ldp             fp, lr, [SP], #0x10
    // 0x681cc8: ret
    //     0x681cc8: ret             
    // 0x681ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681ccc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681cd0: b               #0x681c90
  }
  _ onConnectPressed(/* No info */) async {
    // ** addr: 0x681cd4, size: 0x178
    // 0x681cd4: EnterFrame
    //     0x681cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x681cd8: mov             fp, SP
    // 0x681cdc: AllocStack(0x98)
    //     0x681cdc: sub             SP, SP, #0x98
    // 0x681ce0: SetupParameters(_ScanScreenState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x681ce0: stur            NULL, [fp, #-8]
    //     0x681ce4: stur            x1, [fp, #-0x70]
    //     0x681ce8: stur            x2, [fp, #-0x78]
    // 0x681cec: CheckStackOverflow
    //     0x681cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681cf0: cmp             SP, x16
    //     0x681cf4: b.ls            #0x681e3c
    // 0x681cf8: InitAsync() -> Future<void?>
    //     0x681cf8: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x681cfc: bl              #0x368f90  ; InitAsyncStub
    // 0x681d00: ldur            x1, [fp, #-0x70]
    // 0x681d04: LoadField: r0 = r1->field_f
    //     0x681d04: ldur            w0, [x1, #0xf]
    // 0x681d08: DecompressPointer r0
    //     0x681d08: add             x0, x0, HEAP, lsl #32
    // 0x681d0c: cmp             w0, NULL
    // 0x681d10: b.eq            #0x681e44
    // 0x681d14: r16 = <BluetoothStateNotifier>
    //     0x681d14: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x681d18: stp             x0, x16, [SP, #8]
    // 0x681d1c: r16 = false
    //     0x681d1c: add             x16, NULL, #0x30  ; false
    // 0x681d20: str             x16, [SP]
    // 0x681d24: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x681d24: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x681d28: ldr             x4, [x4, #0xf28]
    // 0x681d2c: r0 = of()
    //     0x681d2c: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x681d30: ldur            x1, [fp, #-0x70]
    // 0x681d34: stur            x0, [fp, #-0x80]
    // 0x681d38: LoadField: r2 = r1->field_f
    //     0x681d38: ldur            w2, [x1, #0xf]
    // 0x681d3c: DecompressPointer r2
    //     0x681d3c: add             x2, x2, HEAP, lsl #32
    // 0x681d40: cmp             w2, NULL
    // 0x681d44: b.eq            #0x681e48
    // 0x681d48: r16 = <MvsDeviceResourceStateNotifier>
    //     0x681d48: ldr             x16, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x681d4c: stp             x2, x16, [SP, #8]
    // 0x681d50: r16 = false
    //     0x681d50: add             x16, NULL, #0x30  ; false
    // 0x681d54: str             x16, [SP]
    // 0x681d58: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x681d58: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x681d5c: ldr             x4, [x4, #0xf28]
    // 0x681d60: r0 = of()
    //     0x681d60: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x681d64: ldur            x0, [fp, #-0x80]
    // 0x681d68: LoadField: r1 = r0->field_27
    //     0x681d68: ldur            w1, [x0, #0x27]
    // 0x681d6c: DecompressPointer r1
    //     0x681d6c: add             x1, x1, HEAP, lsl #32
    // 0x681d70: r16 = Instance_BluetoothConnectionState
    //     0x681d70: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x681d74: cmp             w1, w16
    // 0x681d78: b.ne            #0x681d8c
    // 0x681d7c: ldur            x1, [fp, #-0x70]
    // 0x681d80: ldur            x2, [fp, #-0x78]
    // 0x681d84: r0 = disConnectDevice()
    //     0x681d84: bl              #0x681ff4  ; [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::disConnectDevice
    // 0x681d88: b               #0x681e34
    // 0x681d8c: ldur            x1, [fp, #-0x78]
    // 0x681d90: r0 = Extra.connectAndUpdateStream()
    //     0x681d90: bl              #0x681e4c  ; [package:bp1048_bt_control/utils/extra.dart] ::Extra.connectAndUpdateStream
    // 0x681d94: mov             x1, x0
    // 0x681d98: stur            x1, [fp, #-0x70]
    // 0x681d9c: r0 = Await()
    //     0x681d9c: bl              #0x368d4c  ; AwaitStub
    // 0x681da0: ldur            x0, [fp, #-0x78]
    // 0x681da4: ldur            x2, [fp, #-0x80]
    // 0x681da8: StoreField: r2->field_23 = r0
    //     0x681da8: stur            w0, [x2, #0x23]
    //     0x681dac: ldurb           w16, [x2, #-1]
    //     0x681db0: ldurb           w17, [x0, #-1]
    //     0x681db4: and             x16, x17, x16, lsr #2
    //     0x681db8: tst             x16, HEAP, lsr #32
    //     0x681dbc: b.eq            #0x681dc4
    //     0x681dc0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x681dc4: r1 = "connectSuccess"
    //     0x681dc4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b140] "connectSuccess"
    //     0x681dc8: ldr             x1, [x1, #0x140]
    // 0x681dcc: r0 = translateKeywords()
    //     0x681dcc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x681dd0: mov             x1, x0
    // 0x681dd4: r0 = msgSuccess()
    //     0x681dd4: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x681dd8: b               #0x681e34
    // 0x681ddc: sub             SP, fp, #0x98
    // 0x681de0: mov             x2, x0
    // 0x681de4: stur            x0, [fp, #-0x70]
    // 0x681de8: r1 = "connectFailed"
    //     0x681de8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b148] "connectFailed"
    //     0x681dec: ldr             x1, [x1, #0x148]
    // 0x681df0: r0 = translateKeywords()
    //     0x681df0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x681df4: r1 = Null
    //     0x681df4: mov             x1, NULL
    // 0x681df8: r2 = 4
    //     0x681df8: movz            x2, #0x4
    // 0x681dfc: stur            x0, [fp, #-0x78]
    // 0x681e00: r0 = AllocateArray()
    //     0x681e00: bl              #0x85d210  ; AllocateArrayStub
    // 0x681e04: mov             x1, x0
    // 0x681e08: ldur            x0, [fp, #-0x78]
    // 0x681e0c: StoreField: r1->field_f = r0
    //     0x681e0c: stur            w0, [x1, #0xf]
    // 0x681e10: r16 = ":"
    //     0x681e10: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x681e14: StoreField: r1->field_13 = r16
    //     0x681e14: stur            w16, [x1, #0x13]
    // 0x681e18: str             x1, [SP]
    // 0x681e1c: r0 = _interpolate()
    //     0x681e1c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x681e20: mov             x1, x0
    // 0x681e24: ldur            x2, [fp, #-0x70]
    // 0x681e28: r0 = prettyException()
    //     0x681e28: bl              #0x5c8720  ; [package:bp1048_bt_control/utils/snackbar.dart] ::prettyException
    // 0x681e2c: mov             x1, x0
    // 0x681e30: r0 = msgError()
    //     0x681e30: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x681e34: r0 = Null
    //     0x681e34: mov             x0, NULL
    // 0x681e38: r0 = ReturnAsyncNotFuture()
    //     0x681e38: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x681e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681e3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681e40: b               #0x681cf8
    // 0x681e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x681e44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x681e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x681e48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ disConnectDevice(/* No info */) {
    // ** addr: 0x681ff4, size: 0x60
    // 0x681ff4: EnterFrame
    //     0x681ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x681ff8: mov             fp, SP
    // 0x681ffc: AllocStack(0x8)
    //     0x681ffc: sub             SP, SP, #8
    // 0x682000: SetupParameters(_ScanScreenState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x682000: mov             x0, x1
    //     0x682004: mov             x1, x2
    // 0x682008: CheckStackOverflow
    //     0x682008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68200c: cmp             SP, x16
    //     0x682010: b.ls            #0x68204c
    // 0x682014: r0 = Extra.disconnectAndUpdateStream()
    //     0x682014: bl              #0x5eb8e4  ; [package:bp1048_bt_control/utils/extra.dart] ::Extra.disconnectAndUpdateStream
    // 0x682018: r1 = Function '<anonymous closure>':.
    //     0x682018: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b170] AnonymousClosure: (0x682054), in [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::disConnectDevice (0x681ff4)
    //     0x68201c: ldr             x1, [x1, #0x170]
    // 0x682020: r2 = Null
    //     0x682020: mov             x2, NULL
    // 0x682024: stur            x0, [fp, #-8]
    // 0x682028: r0 = AllocateClosure()
    //     0x682028: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68202c: ldur            x1, [fp, #-8]
    // 0x682030: mov             x2, x0
    // 0x682034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x682034: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x682038: r0 = catchError()
    //     0x682038: bl              #0x7e2ffc  ; [dart:async] _Future::catchError
    // 0x68203c: r0 = Null
    //     0x68203c: mov             x0, NULL
    // 0x682040: LeaveFrame
    //     0x682040: mov             SP, fp
    //     0x682044: ldp             fp, lr, [SP], #0x10
    // 0x682048: ret
    //     0x682048: ret             
    // 0x68204c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68204c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682050: b               #0x682014
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x682054, size: 0x84
    // 0x682054: EnterFrame
    //     0x682054: stp             fp, lr, [SP, #-0x10]!
    //     0x682058: mov             fp, SP
    // 0x68205c: AllocStack(0x10)
    //     0x68205c: sub             SP, SP, #0x10
    // 0x682060: CheckStackOverflow
    //     0x682060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682064: cmp             SP, x16
    //     0x682068: b.ls            #0x6820d0
    // 0x68206c: ldr             x0, [fp, #0x10]
    // 0x682070: r2 = Null
    //     0x682070: mov             x2, NULL
    // 0x682074: r1 = Null
    //     0x682074: mov             x1, NULL
    // 0x682078: r4 = 60
    //     0x682078: movz            x4, #0x3c
    // 0x68207c: branchIfSmi(r0, 0x682088)
    //     0x68207c: tbz             w0, #0, #0x682088
    // 0x682080: r4 = LoadClassIdInstr(r0)
    //     0x682080: ldur            x4, [x0, #-1]
    //     0x682084: ubfx            x4, x4, #0xc, #0x14
    // 0x682088: sub             x4, x4, #0x5e
    // 0x68208c: cmp             x4, #1
    // 0x682090: b.ls            #0x6820a4
    // 0x682094: r8 = String
    //     0x682094: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x682098: r3 = Null
    //     0x682098: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b178] Null
    //     0x68209c: ldr             x3, [x3, #0x178]
    // 0x6820a0: r0 = String()
    //     0x6820a0: bl              #0x8694bc  ; IsType_String_Stub
    // 0x6820a4: r16 = "断开连接失败:"
    //     0x6820a4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b188] "断开连接失败:"
    //     0x6820a8: ldr             x16, [x16, #0x188]
    // 0x6820ac: ldr             lr, [fp, #0x10]
    // 0x6820b0: stp             lr, x16, [SP]
    // 0x6820b4: r0 = +()
    //     0x6820b4: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x6820b8: mov             x1, x0
    // 0x6820bc: r0 = msgError()
    //     0x6820bc: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x6820c0: r0 = Null
    //     0x6820c0: mov             x0, NULL
    // 0x6820c4: LeaveFrame
    //     0x6820c4: mov             SP, fp
    //     0x6820c8: ldp             fp, lr, [SP], #0x10
    // 0x6820cc: ret
    //     0x6820cc: ret             
    // 0x6820d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6820d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6820d4: b               #0x68206c
  }
  [closure] Future<dynamic> onRefresh(dynamic) {
    // ** addr: 0x6820d8, size: 0x38
    // 0x6820d8: EnterFrame
    //     0x6820d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6820dc: mov             fp, SP
    // 0x6820e0: ldr             x0, [fp, #0x10]
    // 0x6820e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6820e4: ldur            w1, [x0, #0x17]
    // 0x6820e8: DecompressPointer r1
    //     0x6820e8: add             x1, x1, HEAP, lsl #32
    // 0x6820ec: CheckStackOverflow
    //     0x6820ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6820f0: cmp             SP, x16
    //     0x6820f4: b.ls            #0x682108
    // 0x6820f8: r0 = onRefresh()
    //     0x6820f8: bl              #0x682110  ; [package:bp1048_bt_control/controller/page/bp_device_select.dart] _ScanScreenState::onRefresh
    // 0x6820fc: LeaveFrame
    //     0x6820fc: mov             SP, fp
    //     0x682100: ldp             fp, lr, [SP], #0x10
    // 0x682104: ret
    //     0x682104: ret             
    // 0x682108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682108: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68210c: b               #0x6820f8
  }
  _ onRefresh(/* No info */) {
    // ** addr: 0x682110, size: 0x94
    // 0x682110: EnterFrame
    //     0x682110: stp             fp, lr, [SP, #-0x10]!
    //     0x682114: mov             fp, SP
    // 0x682118: AllocStack(0x8)
    //     0x682118: sub             SP, SP, #8
    // 0x68211c: SetupParameters(_ScanScreenState this /* r1 => r1, fp-0x8 */)
    //     0x68211c: stur            x1, [fp, #-8]
    // 0x682120: CheckStackOverflow
    //     0x682120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682124: cmp             SP, x16
    //     0x682128: b.ls            #0x68219c
    // 0x68212c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x68212c: ldur            w0, [x1, #0x17]
    // 0x682130: DecompressPointer r0
    //     0x682130: add             x0, x0, HEAP, lsl #32
    // 0x682134: tbz             w0, #4, #0x68213c
    // 0x682138: r0 = startScan()
    //     0x682138: bl              #0x67ea24  ; [package:flutter_blue_plus_windows/src/wrapper/flutter_blue_plus_wrapper.dart] FlutterBluePlus::startScan
    // 0x68213c: ldur            x0, [fp, #-8]
    // 0x682140: LoadField: r1 = r0->field_f
    //     0x682140: ldur            w1, [x0, #0xf]
    // 0x682144: DecompressPointer r1
    //     0x682144: add             x1, x1, HEAP, lsl #32
    // 0x682148: cmp             w1, NULL
    // 0x68214c: b.eq            #0x68216c
    // 0x682150: r1 = Function '<anonymous closure>':.
    //     0x682150: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ace8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x682154: ldr             x1, [x1, #0xce8]
    // 0x682158: r2 = Null
    //     0x682158: mov             x2, NULL
    // 0x68215c: r0 = AllocateClosure()
    //     0x68215c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x682160: ldur            x1, [fp, #-8]
    // 0x682164: mov             x2, x0
    // 0x682168: r0 = setState()
    //     0x682168: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x68216c: r0 = Duration()
    //     0x68216c: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x682170: mov             x1, x0
    // 0x682174: r0 = 500000
    //     0x682174: movz            x0, #0xa120
    //     0x682178: movk            x0, #0x7, lsl #16
    // 0x68217c: StoreField: r1->field_7 = r0
    //     0x68217c: stur            x0, [x1, #7]
    // 0x682180: mov             x2, x1
    // 0x682184: r1 = Null
    //     0x682184: mov             x1, NULL
    // 0x682188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x682188: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68218c: r0 = Future.delayed()
    //     0x68218c: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x682190: LeaveFrame
    //     0x682190: mov             SP, fp
    //     0x682194: ldp             fp, lr, [SP], #0x10
    // 0x682198: ret
    //     0x682198: ret             
    // 0x68219c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68219c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6821a0: b               #0x68212c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e1b98, size: 0xa4
    // 0x6e1b98: EnterFrame
    //     0x6e1b98: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1b9c: mov             fp, SP
    // 0x6e1ba0: AllocStack(0x8)
    //     0x6e1ba0: sub             SP, SP, #8
    // 0x6e1ba4: SetupParameters(_ScanScreenState this /* r1 => r2, fp-0x8 */)
    //     0x6e1ba4: mov             x2, x1
    //     0x6e1ba8: stur            x1, [fp, #-8]
    // 0x6e1bac: CheckStackOverflow
    //     0x6e1bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1bb0: cmp             SP, x16
    //     0x6e1bb4: b.ls            #0x6e1c1c
    // 0x6e1bb8: LoadField: r1 = r2->field_1b
    //     0x6e1bb8: ldur            w1, [x2, #0x1b]
    // 0x6e1bbc: DecompressPointer r1
    //     0x6e1bbc: add             x1, x1, HEAP, lsl #32
    // 0x6e1bc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e1bc4: cmp             w1, w16
    // 0x6e1bc8: b.eq            #0x6e1c24
    // 0x6e1bcc: r0 = LoadClassIdInstr(r1)
    //     0x6e1bcc: ldur            x0, [x1, #-1]
    //     0x6e1bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x6e1bd4: r0 = GDT[cid_x0 + -0x9de]()
    //     0x6e1bd4: sub             lr, x0, #0x9de
    //     0x6e1bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x6e1bdc: blr             lr
    // 0x6e1be0: ldur            x0, [fp, #-8]
    // 0x6e1be4: LoadField: r1 = r0->field_1f
    //     0x6e1be4: ldur            w1, [x0, #0x1f]
    // 0x6e1be8: DecompressPointer r1
    //     0x6e1be8: add             x1, x1, HEAP, lsl #32
    // 0x6e1bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e1bf0: cmp             w1, w16
    // 0x6e1bf4: b.eq            #0x6e1c30
    // 0x6e1bf8: r0 = LoadClassIdInstr(r1)
    //     0x6e1bf8: ldur            x0, [x1, #-1]
    //     0x6e1bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x6e1c00: r0 = GDT[cid_x0 + -0x9de]()
    //     0x6e1c00: sub             lr, x0, #0x9de
    //     0x6e1c04: ldr             lr, [x21, lr, lsl #3]
    //     0x6e1c08: blr             lr
    // 0x6e1c0c: r0 = Null
    //     0x6e1c0c: mov             x0, NULL
    // 0x6e1c10: LeaveFrame
    //     0x6e1c10: mov             SP, fp
    //     0x6e1c14: ldp             fp, lr, [SP], #0x10
    // 0x6e1c18: ret
    //     0x6e1c18: ret             
    // 0x6e1c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1c1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1c20: b               #0x6e1bb8
    // 0x6e1c24: r9 = _scanResultsSubscription
    //     0x6e1c24: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b220] Field <_ScanScreenState@729080163._scanResultsSubscription@729080163>: late (offset: 0x1c)
    //     0x6e1c28: ldr             x9, [x9, #0x220]
    // 0x6e1c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e1c2c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e1c30: r9 = _isScanningSubscription
    //     0x6e1c30: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b228] Field <_ScanScreenState@729080163._isScanningSubscription@729080163>: late (offset: 0x20)
    //     0x6e1c34: ldr             x9, [x9, #0x228]
    // 0x6e1c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e1c38: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
