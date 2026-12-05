// lib: , url: package:bp1048_bt_control/controller/page/public/app_mode_switch_dialog.dart

// class id: 1048654, size: 0x8
class :: {
}

// class id: 3220, size: 0x10, field offset: 0xc
//   const constructor, 
class AppModeSwitchDialog extends StatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0x50cd14, size: 0x7c
    // 0x50cd14: EnterFrame
    //     0x50cd14: stp             fp, lr, [SP, #-0x10]!
    //     0x50cd18: mov             fp, SP
    // 0x50cd1c: AllocStack(0x30)
    //     0x50cd1c: sub             SP, SP, #0x30
    // 0x50cd20: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x50cd20: mov             x0, x1
    //     0x50cd24: stur            x1, [fp, #-8]
    //     0x50cd28: mov             x1, x2
    //     0x50cd2c: stur            x2, [fp, #-0x10]
    // 0x50cd30: CheckStackOverflow
    //     0x50cd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50cd34: cmp             SP, x16
    //     0x50cd38: b.ls            #0x50cd88
    // 0x50cd3c: r1 = 1
    //     0x50cd3c: movz            x1, #0x1
    // 0x50cd40: r0 = AllocateContext()
    //     0x50cd40: bl              #0x85c120  ; AllocateContextStub
    // 0x50cd44: ldur            x1, [fp, #-0x10]
    // 0x50cd48: stur            x0, [fp, #-0x18]
    // 0x50cd4c: StoreField: r0->field_f = r1
    //     0x50cd4c: stur            w1, [x0, #0xf]
    // 0x50cd50: r0 = askFirmwareAppMode()
    //     0x50cd50: bl              #0x50cdb0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::askFirmwareAppMode
    // 0x50cd54: ldur            x2, [fp, #-0x18]
    // 0x50cd58: r1 = Function '<anonymous closure>': static.
    //     0x50cd58: add             x1, PP, #0x22, lsl #12  ; [pp+0x22798] AnonymousClosure: static (0x50ce40), in [package:bp1048_bt_control/controller/page/public/app_mode_switch_dialog.dart] AppModeSwitchDialog::show (0x50cd14)
    //     0x50cd5c: ldr             x1, [x1, #0x798]
    // 0x50cd60: r0 = AllocateClosure()
    //     0x50cd60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50cd64: stp             x0, NULL, [SP, #8]
    // 0x50cd68: ldur            x16, [fp, #-8]
    // 0x50cd6c: str             x16, [SP]
    // 0x50cd70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x50cd70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50cd74: r0 = showDialog()
    //     0x50cd74: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x50cd78: r0 = Null
    //     0x50cd78: mov             x0, NULL
    // 0x50cd7c: LeaveFrame
    //     0x50cd7c: mov             SP, fp
    //     0x50cd80: ldp             fp, lr, [SP], #0x10
    // 0x50cd84: ret
    //     0x50cd84: ret             
    // 0x50cd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50cd88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50cd8c: b               #0x50cd3c
  }
  [closure] static AppModeSwitchDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x50ce40, size: 0x3c
    // 0x50ce40: EnterFrame
    //     0x50ce40: stp             fp, lr, [SP, #-0x10]!
    //     0x50ce44: mov             fp, SP
    // 0x50ce48: AllocStack(0x8)
    //     0x50ce48: sub             SP, SP, #8
    // 0x50ce4c: SetupParameters([dynamic _ /* r0 */])
    //     0x50ce4c: ldr             x0, [fp, #0x18]
    //     0x50ce50: ldur            w1, [x0, #0x17]
    //     0x50ce54: add             x1, x1, HEAP, lsl #32
    // 0x50ce58: LoadField: r0 = r1->field_f
    //     0x50ce58: ldur            w0, [x1, #0xf]
    // 0x50ce5c: DecompressPointer r0
    //     0x50ce5c: add             x0, x0, HEAP, lsl #32
    // 0x50ce60: stur            x0, [fp, #-8]
    // 0x50ce64: r0 = AppModeSwitchDialog()
    //     0x50ce64: bl              #0x50ce7c  ; AllocateAppModeSwitchDialogStub -> AppModeSwitchDialog (size=0x10)
    // 0x50ce68: ldur            x1, [fp, #-8]
    // 0x50ce6c: StoreField: r0->field_b = r1
    //     0x50ce6c: stur            w1, [x0, #0xb]
    // 0x50ce70: LeaveFrame
    //     0x50ce70: mov             SP, fp
    //     0x50ce74: ldp             fp, lr, [SP], #0x10
    // 0x50ce78: ret
    //     0x50ce78: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x741d1c, size: 0x24
    // 0x741d1c: EnterFrame
    //     0x741d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x741d20: mov             fp, SP
    // 0x741d24: mov             x0, x1
    // 0x741d28: r1 = <AppModeSwitchDialog>
    //     0x741d28: add             x1, PP, #0x26, lsl #12  ; [pp+0x261c8] TypeArguments: <AppModeSwitchDialog>
    //     0x741d2c: ldr             x1, [x1, #0x1c8]
    // 0x741d30: r0 = _AppModeSwitchDialogState()
    //     0x741d30: bl              #0x741d40  ; Allocate_AppModeSwitchDialogStateStub -> _AppModeSwitchDialogState (size=0x14)
    // 0x741d34: LeaveFrame
    //     0x741d34: mov             SP, fp
    //     0x741d38: ldp             fp, lr, [SP], #0x10
    // 0x741d3c: ret
    //     0x741d3c: ret             
  }
}

// class id: 3547, size: 0x14, field offset: 0x14
class _AppModeSwitchDialogState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x5edf08, size: 0x4c
    // 0x5edf08: EnterFrame
    //     0x5edf08: stp             fp, lr, [SP, #-0x10]!
    //     0x5edf0c: mov             fp, SP
    // 0x5edf10: CheckStackOverflow
    //     0x5edf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5edf14: cmp             SP, x16
    //     0x5edf18: b.ls            #0x5edf48
    // 0x5edf1c: LoadField: r0 = r1->field_b
    //     0x5edf1c: ldur            w0, [x1, #0xb]
    // 0x5edf20: DecompressPointer r0
    //     0x5edf20: add             x0, x0, HEAP, lsl #32
    // 0x5edf24: cmp             w0, NULL
    // 0x5edf28: b.eq            #0x5edf50
    // 0x5edf2c: LoadField: r1 = r0->field_b
    //     0x5edf2c: ldur            w1, [x0, #0xb]
    // 0x5edf30: DecompressPointer r1
    //     0x5edf30: add             x1, x1, HEAP, lsl #32
    // 0x5edf34: r0 = askFirmwareAppMode()
    //     0x5edf34: bl              #0x50cdb0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::askFirmwareAppMode
    // 0x5edf38: r0 = Null
    //     0x5edf38: mov             x0, NULL
    // 0x5edf3c: LeaveFrame
    //     0x5edf3c: mov             SP, fp
    //     0x5edf40: ldp             fp, lr, [SP], #0x10
    // 0x5edf44: ret
    //     0x5edf44: ret             
    // 0x5edf48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5edf48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5edf4c: b               #0x5edf1c
    // 0x5edf50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5edf50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6a25b4, size: 0x158
    // 0x6a25b4: EnterFrame
    //     0x6a25b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a25b8: mov             fp, SP
    // 0x6a25bc: AllocStack(0x18)
    //     0x6a25bc: sub             SP, SP, #0x18
    // 0x6a25c0: SetupParameters(_AppModeSwitchDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6a25c0: mov             x0, x1
    //     0x6a25c4: stur            x1, [fp, #-8]
    //     0x6a25c8: mov             x1, x2
    //     0x6a25cc: stur            x2, [fp, #-0x10]
    // 0x6a25d0: CheckStackOverflow
    //     0x6a25d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a25d4: cmp             SP, x16
    //     0x6a25d8: b.ls            #0x6a26fc
    // 0x6a25dc: r1 = 4
    //     0x6a25dc: movz            x1, #0x4
    // 0x6a25e0: r0 = AllocateContext()
    //     0x6a25e0: bl              #0x85c120  ; AllocateContextStub
    // 0x6a25e4: mov             x2, x0
    // 0x6a25e8: ldur            x0, [fp, #-8]
    // 0x6a25ec: stur            x2, [fp, #-0x18]
    // 0x6a25f0: StoreField: r2->field_f = r0
    //     0x6a25f0: stur            w0, [x2, #0xf]
    // 0x6a25f4: ldur            x1, [fp, #-0x10]
    // 0x6a25f8: r0 = of()
    //     0x6a25f8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6a25fc: ldur            x3, [fp, #-0x18]
    // 0x6a2600: StoreField: r3->field_13 = r0
    //     0x6a2600: stur            w0, [x3, #0x13]
    //     0x6a2604: ldurb           w16, [x3, #-1]
    //     0x6a2608: ldurb           w17, [x0, #-1]
    //     0x6a260c: and             x16, x17, x16, lsr #2
    //     0x6a2610: tst             x16, HEAP, lsr #32
    //     0x6a2614: b.eq            #0x6a261c
    //     0x6a2618: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6a261c: ldur            x0, [fp, #-8]
    // 0x6a2620: LoadField: r1 = r0->field_b
    //     0x6a2620: ldur            w1, [x0, #0xb]
    // 0x6a2624: DecompressPointer r1
    //     0x6a2624: add             x1, x1, HEAP, lsl #32
    // 0x6a2628: cmp             w1, NULL
    // 0x6a262c: b.eq            #0x6a2704
    // 0x6a2630: LoadField: r2 = r1->field_b
    //     0x6a2630: ldur            w2, [x1, #0xb]
    // 0x6a2634: DecompressPointer r2
    //     0x6a2634: add             x2, x2, HEAP, lsl #32
    // 0x6a2638: LoadField: r4 = r2->field_43
    //     0x6a2638: ldur            w4, [x2, #0x43]
    // 0x6a263c: DecompressPointer r4
    //     0x6a263c: add             x4, x4, HEAP, lsl #32
    // 0x6a2640: stur            x4, [fp, #-0x10]
    // 0x6a2644: r1 = Function '<anonymous closure>':.
    //     0x6a2644: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a020] AnonymousClosure: (0x6a33a8), in [package:bp1048_bt_control/controller/page/public/app_mode_switch_dialog.dart] _AppModeSwitchDialogState::build (0x6a25b4)
    //     0x6a2648: ldr             x1, [x1, #0x20]
    // 0x6a264c: r2 = Null
    //     0x6a264c: mov             x2, NULL
    // 0x6a2650: r0 = AllocateClosure()
    //     0x6a2650: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a2654: ldur            x1, [fp, #-0x10]
    // 0x6a2658: mov             x2, x0
    // 0x6a265c: r0 = where()
    //     0x6a265c: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6a2660: mov             x1, x0
    // 0x6a2664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a2664: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a2668: r0 = toList()
    //     0x6a2668: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x6a266c: ldur            x2, [fp, #-0x18]
    // 0x6a2670: ArrayStore: r2[0] = r0  ; List_4
    //     0x6a2670: stur            w0, [x2, #0x17]
    //     0x6a2674: ldurb           w16, [x2, #-1]
    //     0x6a2678: ldurb           w17, [x0, #-1]
    //     0x6a267c: and             x16, x17, x16, lsr #2
    //     0x6a2680: tst             x16, HEAP, lsr #32
    //     0x6a2684: b.eq            #0x6a268c
    //     0x6a2688: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6a268c: ldur            x0, [fp, #-8]
    // 0x6a2690: LoadField: r1 = r0->field_b
    //     0x6a2690: ldur            w1, [x0, #0xb]
    // 0x6a2694: DecompressPointer r1
    //     0x6a2694: add             x1, x1, HEAP, lsl #32
    // 0x6a2698: cmp             w1, NULL
    // 0x6a269c: b.eq            #0x6a2708
    // 0x6a26a0: LoadField: r0 = r1->field_b
    //     0x6a26a0: ldur            w0, [x1, #0xb]
    // 0x6a26a4: DecompressPointer r0
    //     0x6a26a4: add             x0, x0, HEAP, lsl #32
    // 0x6a26a8: LoadField: r1 = r0->field_47
    //     0x6a26a8: ldur            w1, [x0, #0x47]
    // 0x6a26ac: DecompressPointer r1
    //     0x6a26ac: add             x1, x1, HEAP, lsl #32
    // 0x6a26b0: mov             x0, x1
    // 0x6a26b4: StoreField: r2->field_1b = r0
    //     0x6a26b4: stur            w0, [x2, #0x1b]
    //     0x6a26b8: ldurb           w16, [x2, #-1]
    //     0x6a26bc: ldurb           w17, [x0, #-1]
    //     0x6a26c0: and             x16, x17, x16, lsr #2
    //     0x6a26c4: tst             x16, HEAP, lsr #32
    //     0x6a26c8: b.eq            #0x6a26d0
    //     0x6a26cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6a26d0: r1 = Function '<anonymous closure>':.
    //     0x6a26d0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a028] AnonymousClosure: (0x6a270c), in [package:bp1048_bt_control/controller/page/public/app_mode_switch_dialog.dart] _AppModeSwitchDialogState::build (0x6a25b4)
    //     0x6a26d4: ldr             x1, [x1, #0x28]
    // 0x6a26d8: r0 = AllocateClosure()
    //     0x6a26d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a26dc: r1 = <MvsDeviceResourceStateNotifier>
    //     0x6a26dc: ldr             x1, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x6a26e0: stur            x0, [fp, #-8]
    // 0x6a26e4: r0 = Consumer()
    //     0x6a26e4: bl              #0x50ac70  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x6a26e8: ldur            x1, [fp, #-8]
    // 0x6a26ec: StoreField: r0->field_13 = r1
    //     0x6a26ec: stur            w1, [x0, #0x13]
    // 0x6a26f0: LeaveFrame
    //     0x6a26f0: mov             SP, fp
    //     0x6a26f4: ldp             fp, lr, [SP], #0x10
    // 0x6a26f8: ret
    //     0x6a26f8: ret             
    // 0x6a26fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a26fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2700: b               #0x6a25dc
    // 0x6a2704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a2704: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a2708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a2708: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, MvsDeviceResourceStateNotifier, Widget?) {
    // ** addr: 0x6a270c, size: 0x4a0
    // 0x6a270c: EnterFrame
    //     0x6a270c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2710: mov             fp, SP
    // 0x6a2714: AllocStack(0x60)
    //     0x6a2714: sub             SP, SP, #0x60
    // 0x6a2718: SetupParameters([dynamic _ /* r0 */])
    //     0x6a2718: ldr             x0, [fp, #0x28]
    //     0x6a271c: ldur            w1, [x0, #0x17]
    //     0x6a2720: add             x1, x1, HEAP, lsl #32
    //     0x6a2724: stur            x1, [fp, #-8]
    // 0x6a2728: CheckStackOverflow
    //     0x6a2728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a272c: cmp             SP, x16
    //     0x6a2730: b.ls            #0x6a2b88
    // 0x6a2734: r1 = 2
    //     0x6a2734: movz            x1, #0x2
    // 0x6a2738: r0 = AllocateContext()
    //     0x6a2738: bl              #0x85c120  ; AllocateContextStub
    // 0x6a273c: mov             x2, x0
    // 0x6a2740: ldur            x0, [fp, #-8]
    // 0x6a2744: stur            x2, [fp, #-0x10]
    // 0x6a2748: StoreField: r2->field_b = r0
    //     0x6a2748: stur            w0, [x2, #0xb]
    // 0x6a274c: ldr             x1, [fp, #0x20]
    // 0x6a2750: StoreField: r2->field_f = r1
    //     0x6a2750: stur            w1, [x2, #0xf]
    // 0x6a2754: ldr             x1, [fp, #0x18]
    // 0x6a2758: LoadField: r3 = r1->field_23
    //     0x6a2758: ldur            w3, [x1, #0x23]
    // 0x6a275c: DecompressPointer r3
    //     0x6a275c: add             x3, x3, HEAP, lsl #32
    // 0x6a2760: LoadField: r1 = r3->field_27
    //     0x6a2760: ldur            w1, [x3, #0x27]
    // 0x6a2764: DecompressPointer r1
    //     0x6a2764: add             x1, x1, HEAP, lsl #32
    // 0x6a2768: StoreField: r2->field_13 = r1
    //     0x6a2768: stur            w1, [x2, #0x13]
    // 0x6a276c: r1 = "selectSystemMode"
    //     0x6a276c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a030] "selectSystemMode"
    //     0x6a2770: ldr             x1, [x1, #0x30]
    // 0x6a2774: r0 = translateKeywords()
    //     0x6a2774: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a2778: stur            x0, [fp, #-0x18]
    // 0x6a277c: r0 = Text()
    //     0x6a277c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a2780: mov             x3, x0
    // 0x6a2784: ldur            x0, [fp, #-0x18]
    // 0x6a2788: stur            x3, [fp, #-0x20]
    // 0x6a278c: StoreField: r3->field_b = r0
    //     0x6a278c: stur            w0, [x3, #0xb]
    // 0x6a2790: r1 = Null
    //     0x6a2790: mov             x1, NULL
    // 0x6a2794: r2 = 2
    //     0x6a2794: movz            x2, #0x2
    // 0x6a2798: r0 = AllocateArray()
    //     0x6a2798: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a279c: mov             x2, x0
    // 0x6a27a0: ldur            x0, [fp, #-0x20]
    // 0x6a27a4: stur            x2, [fp, #-0x18]
    // 0x6a27a8: StoreField: r2->field_f = r0
    //     0x6a27a8: stur            w0, [x2, #0xf]
    // 0x6a27ac: r1 = <Widget>
    //     0x6a27ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6a27b0: ldr             x1, [x1, #0xe98]
    // 0x6a27b4: r0 = AllocateGrowableArray()
    //     0x6a27b4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6a27b8: mov             x1, x0
    // 0x6a27bc: ldur            x0, [fp, #-0x18]
    // 0x6a27c0: stur            x1, [fp, #-0x20]
    // 0x6a27c4: StoreField: r1->field_f = r0
    //     0x6a27c4: stur            w0, [x1, #0xf]
    // 0x6a27c8: r2 = 2
    //     0x6a27c8: movz            x2, #0x2
    // 0x6a27cc: StoreField: r1->field_b = r2
    //     0x6a27cc: stur            w2, [x1, #0xb]
    // 0x6a27d0: r0 = Row()
    //     0x6a27d0: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6a27d4: mov             x2, x0
    // 0x6a27d8: r0 = Instance_Axis
    //     0x6a27d8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6a27dc: ldr             x0, [x0, #0x5a8]
    // 0x6a27e0: stur            x2, [fp, #-0x18]
    // 0x6a27e4: StoreField: r2->field_f = r0
    //     0x6a27e4: stur            w0, [x2, #0xf]
    // 0x6a27e8: r0 = Instance_MainAxisAlignment
    //     0x6a27e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x6a27ec: ldr             x0, [x0, #0x3d8]
    // 0x6a27f0: StoreField: r2->field_13 = r0
    //     0x6a27f0: stur            w0, [x2, #0x13]
    // 0x6a27f4: r0 = Instance_MainAxisSize
    //     0x6a27f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6a27f8: ldr             x0, [x0, #0xbc0]
    // 0x6a27fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x6a27fc: stur            w0, [x2, #0x17]
    // 0x6a2800: r0 = Instance_CrossAxisAlignment
    //     0x6a2800: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6a2804: ldr             x0, [x0, #0x258]
    // 0x6a2808: StoreField: r2->field_1b = r0
    //     0x6a2808: stur            w0, [x2, #0x1b]
    // 0x6a280c: r3 = Instance_VerticalDirection
    //     0x6a280c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6a2810: ldr             x3, [x3, #0x260]
    // 0x6a2814: StoreField: r2->field_23 = r3
    //     0x6a2814: stur            w3, [x2, #0x23]
    // 0x6a2818: r4 = Instance_Clip
    //     0x6a2818: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6a281c: ldr             x4, [x4, #0x268]
    // 0x6a2820: StoreField: r2->field_2b = r4
    //     0x6a2820: stur            w4, [x2, #0x2b]
    // 0x6a2824: StoreField: r2->field_2f = rZR
    //     0x6a2824: stur            xzr, [x2, #0x2f]
    // 0x6a2828: ldur            x1, [fp, #-0x20]
    // 0x6a282c: StoreField: r2->field_b = r1
    //     0x6a282c: stur            w1, [x2, #0xb]
    // 0x6a2830: ldur            x5, [fp, #-0x10]
    // 0x6a2834: LoadField: r1 = r5->field_f
    //     0x6a2834: ldur            w1, [x5, #0xf]
    // 0x6a2838: DecompressPointer r1
    //     0x6a2838: add             x1, x1, HEAP, lsl #32
    // 0x6a283c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a283c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a2840: r0 = _of()
    //     0x6a2840: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6a2844: LoadField: r1 = r0->field_7
    //     0x6a2844: ldur            w1, [x0, #7]
    // 0x6a2848: DecompressPointer r1
    //     0x6a2848: add             x1, x1, HEAP, lsl #32
    // 0x6a284c: LoadField: d0 = r1->field_f
    //     0x6a284c: ldur            d0, [x1, #0xf]
    // 0x6a2850: d1 = 0.600000
    //     0x6a2850: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x6a2854: ldr             d1, [x17, #0x4c8]
    // 0x6a2858: fmul            d2, d0, d1
    // 0x6a285c: ldur            x0, [fp, #-8]
    // 0x6a2860: stur            d2, [fp, #-0x48]
    // 0x6a2864: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6a2864: ldur            w1, [x0, #0x17]
    // 0x6a2868: DecompressPointer r1
    //     0x6a2868: add             x1, x1, HEAP, lsl #32
    // 0x6a286c: LoadField: r2 = r1->field_b
    //     0x6a286c: ldur            w2, [x1, #0xb]
    // 0x6a2870: cbnz            w2, #0x6a29fc
    // 0x6a2874: LoadField: r1 = r0->field_13
    //     0x6a2874: ldur            w1, [x0, #0x13]
    // 0x6a2878: DecompressPointer r1
    //     0x6a2878: add             x1, x1, HEAP, lsl #32
    // 0x6a287c: LoadField: r0 = r1->field_3f
    //     0x6a287c: ldur            w0, [x1, #0x3f]
    // 0x6a2880: DecompressPointer r0
    //     0x6a2880: add             x0, x0, HEAP, lsl #32
    // 0x6a2884: mov             x1, x0
    // 0x6a2888: stur            x0, [fp, #-8]
    // 0x6a288c: r0 = outline()
    //     0x6a288c: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x6a2890: stur            x0, [fp, #-0x20]
    // 0x6a2894: r0 = Icon()
    //     0x6a2894: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6a2898: mov             x1, x0
    // 0x6a289c: r0 = Instance_IconData
    //     0x6a289c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f30] Obj!IconData@85a951
    //     0x6a28a0: ldr             x0, [x0, #0xf30]
    // 0x6a28a4: stur            x1, [fp, #-0x28]
    // 0x6a28a8: StoreField: r1->field_b = r0
    //     0x6a28a8: stur            w0, [x1, #0xb]
    // 0x6a28ac: r0 = 40.000000
    //     0x6a28ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x6a28b0: ldr             x0, [x0, #0xf38]
    // 0x6a28b4: StoreField: r1->field_f = r0
    //     0x6a28b4: stur            w0, [x1, #0xf]
    // 0x6a28b8: ldur            x0, [fp, #-0x20]
    // 0x6a28bc: StoreField: r1->field_23 = r0
    //     0x6a28bc: stur            w0, [x1, #0x23]
    // 0x6a28c0: r0 = SizedBox()
    //     0x6a28c0: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6a28c4: mov             x2, x0
    // 0x6a28c8: r0 = 16.000000
    //     0x6a28c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x6a28cc: ldr             x0, [x0, #0xb70]
    // 0x6a28d0: stur            x2, [fp, #-0x20]
    // 0x6a28d4: StoreField: r2->field_13 = r0
    //     0x6a28d4: stur            w0, [x2, #0x13]
    // 0x6a28d8: r1 = "noAvailableModes"
    //     0x6a28d8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a038] "noAvailableModes"
    //     0x6a28dc: ldr             x1, [x1, #0x38]
    // 0x6a28e0: r0 = translateKeywords()
    //     0x6a28e0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a28e4: ldur            x1, [fp, #-8]
    // 0x6a28e8: stur            x0, [fp, #-8]
    // 0x6a28ec: r0 = outline()
    //     0x6a28ec: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x6a28f0: stur            x0, [fp, #-0x30]
    // 0x6a28f4: r0 = TextStyle()
    //     0x6a28f4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6a28f8: mov             x1, x0
    // 0x6a28fc: r0 = true
    //     0x6a28fc: add             x0, NULL, #0x20  ; true
    // 0x6a2900: stur            x1, [fp, #-0x38]
    // 0x6a2904: StoreField: r1->field_7 = r0
    //     0x6a2904: stur            w0, [x1, #7]
    // 0x6a2908: ldur            x2, [fp, #-0x30]
    // 0x6a290c: StoreField: r1->field_b = r2
    //     0x6a290c: stur            w2, [x1, #0xb]
    // 0x6a2910: r0 = Text()
    //     0x6a2910: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a2914: mov             x3, x0
    // 0x6a2918: ldur            x0, [fp, #-8]
    // 0x6a291c: stur            x3, [fp, #-0x30]
    // 0x6a2920: StoreField: r3->field_b = r0
    //     0x6a2920: stur            w0, [x3, #0xb]
    // 0x6a2924: ldur            x0, [fp, #-0x38]
    // 0x6a2928: StoreField: r3->field_13 = r0
    //     0x6a2928: stur            w0, [x3, #0x13]
    // 0x6a292c: r1 = Null
    //     0x6a292c: mov             x1, NULL
    // 0x6a2930: r2 = 6
    //     0x6a2930: movz            x2, #0x6
    // 0x6a2934: r0 = AllocateArray()
    //     0x6a2934: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a2938: mov             x2, x0
    // 0x6a293c: ldur            x0, [fp, #-0x28]
    // 0x6a2940: stur            x2, [fp, #-8]
    // 0x6a2944: StoreField: r2->field_f = r0
    //     0x6a2944: stur            w0, [x2, #0xf]
    // 0x6a2948: ldur            x0, [fp, #-0x20]
    // 0x6a294c: StoreField: r2->field_13 = r0
    //     0x6a294c: stur            w0, [x2, #0x13]
    // 0x6a2950: ldur            x0, [fp, #-0x30]
    // 0x6a2954: ArrayStore: r2[0] = r0  ; List_4
    //     0x6a2954: stur            w0, [x2, #0x17]
    // 0x6a2958: r1 = <Widget>
    //     0x6a2958: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6a295c: ldr             x1, [x1, #0xe98]
    // 0x6a2960: r0 = AllocateGrowableArray()
    //     0x6a2960: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6a2964: mov             x1, x0
    // 0x6a2968: ldur            x0, [fp, #-8]
    // 0x6a296c: stur            x1, [fp, #-0x20]
    // 0x6a2970: StoreField: r1->field_f = r0
    //     0x6a2970: stur            w0, [x1, #0xf]
    // 0x6a2974: r0 = 6
    //     0x6a2974: movz            x0, #0x6
    // 0x6a2978: StoreField: r1->field_b = r0
    //     0x6a2978: stur            w0, [x1, #0xb]
    // 0x6a297c: r0 = Column()
    //     0x6a297c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6a2980: mov             x1, x0
    // 0x6a2984: r0 = Instance_Axis
    //     0x6a2984: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6a2988: ldr             x0, [x0, #0x5a0]
    // 0x6a298c: stur            x1, [fp, #-8]
    // 0x6a2990: StoreField: r1->field_f = r0
    //     0x6a2990: stur            w0, [x1, #0xf]
    // 0x6a2994: r0 = Instance_MainAxisAlignment
    //     0x6a2994: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6a2998: ldr             x0, [x0, #0x248]
    // 0x6a299c: StoreField: r1->field_13 = r0
    //     0x6a299c: stur            w0, [x1, #0x13]
    // 0x6a29a0: r0 = Instance_MainAxisSize
    //     0x6a29a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x6a29a4: ldr             x0, [x0, #0x250]
    // 0x6a29a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a29a8: stur            w0, [x1, #0x17]
    // 0x6a29ac: r0 = Instance_CrossAxisAlignment
    //     0x6a29ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6a29b0: ldr             x0, [x0, #0x258]
    // 0x6a29b4: StoreField: r1->field_1b = r0
    //     0x6a29b4: stur            w0, [x1, #0x1b]
    // 0x6a29b8: r0 = Instance_VerticalDirection
    //     0x6a29b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6a29bc: ldr             x0, [x0, #0x260]
    // 0x6a29c0: StoreField: r1->field_23 = r0
    //     0x6a29c0: stur            w0, [x1, #0x23]
    // 0x6a29c4: r0 = Instance_Clip
    //     0x6a29c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6a29c8: ldr             x0, [x0, #0x268]
    // 0x6a29cc: StoreField: r1->field_2b = r0
    //     0x6a29cc: stur            w0, [x1, #0x2b]
    // 0x6a29d0: StoreField: r1->field_2f = rZR
    //     0x6a29d0: stur            xzr, [x1, #0x2f]
    // 0x6a29d4: ldur            x0, [fp, #-0x20]
    // 0x6a29d8: StoreField: r1->field_b = r0
    //     0x6a29d8: stur            w0, [x1, #0xb]
    // 0x6a29dc: r0 = Center()
    //     0x6a29dc: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6a29e0: mov             x1, x0
    // 0x6a29e4: r0 = Instance_Alignment
    //     0x6a29e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6a29e8: ldr             x0, [x0, #0x570]
    // 0x6a29ec: StoreField: r1->field_f = r0
    //     0x6a29ec: stur            w0, [x1, #0xf]
    // 0x6a29f0: ldur            x0, [fp, #-8]
    // 0x6a29f4: StoreField: r1->field_b = r0
    //     0x6a29f4: stur            w0, [x1, #0xb]
    // 0x6a29f8: b               #0x6a2a44
    // 0x6a29fc: r3 = LoadInt32Instr(r2)
    //     0x6a29fc: sbfx            x3, x2, #1, #0x1f
    // 0x6a2a00: ldur            x2, [fp, #-0x10]
    // 0x6a2a04: stur            x3, [fp, #-0x40]
    // 0x6a2a08: r1 = Function '<anonymous closure>':.
    //     0x6a2a08: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a040] AnonymousClosure: (0x6a2bac), in [package:bp1048_bt_control/controller/page/public/app_mode_switch_dialog.dart] _AppModeSwitchDialogState::build (0x6a25b4)
    //     0x6a2a0c: ldr             x1, [x1, #0x40]
    // 0x6a2a10: r0 = AllocateClosure()
    //     0x6a2a10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a2a14: stur            x0, [fp, #-8]
    // 0x6a2a18: r0 = ListView()
    //     0x6a2a18: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x6a2a1c: stur            x0, [fp, #-0x20]
    // 0x6a2a20: r16 = true
    //     0x6a2a20: add             x16, NULL, #0x20  ; true
    // 0x6a2a24: str             x16, [SP]
    // 0x6a2a28: mov             x1, x0
    // 0x6a2a2c: ldur            x2, [fp, #-8]
    // 0x6a2a30: ldur            x3, [fp, #-0x40]
    // 0x6a2a34: r4 = const [0, 0x4, 0x1, 0x3, shrinkWrap, 0x3, null]
    //     0x6a2a34: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa30] List(7) [0, 0x4, 0x1, 0x3, "shrinkWrap", 0x3, Null]
    //     0x6a2a38: ldr             x4, [x4, #0xa30]
    // 0x6a2a3c: r0 = ListView.builder()
    //     0x6a2a3c: bl              #0x4fea40  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x6a2a40: ldur            x1, [fp, #-0x20]
    // 0x6a2a44: ldur            x0, [fp, #-0x18]
    // 0x6a2a48: ldur            d0, [fp, #-0x48]
    // 0x6a2a4c: stur            x1, [fp, #-0x20]
    // 0x6a2a50: r2 = inline_Allocate_Double()
    //     0x6a2a50: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6a2a54: add             x2, x2, #0x10
    //     0x6a2a58: cmp             x3, x2
    //     0x6a2a5c: b.ls            #0x6a2b90
    //     0x6a2a60: str             x2, [THR, #0x60]  ; THR::top
    //     0x6a2a64: sub             x2, x2, #0xf
    //     0x6a2a68: movz            x3, #0xe15c
    //     0x6a2a6c: movk            x3, #0x3, lsl #16
    //     0x6a2a70: stur            x3, [x2, #-1]
    // 0x6a2a74: dmb             ishst
    // 0x6a2a78: StoreField: r2->field_7 = d0
    //     0x6a2a78: stur            d0, [x2, #7]
    // 0x6a2a7c: stur            x2, [fp, #-8]
    // 0x6a2a80: r0 = Container()
    //     0x6a2a80: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6a2a84: stur            x0, [fp, #-0x28]
    // 0x6a2a88: r16 = 300.000000
    //     0x6a2a88: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] 300
    //     0x6a2a8c: ldr             x16, [x16, #0xa38]
    // 0x6a2a90: ldur            lr, [fp, #-8]
    // 0x6a2a94: stp             lr, x16, [SP, #8]
    // 0x6a2a98: ldur            x16, [fp, #-0x20]
    // 0x6a2a9c: str             x16, [SP]
    // 0x6a2aa0: mov             x1, x0
    // 0x6a2aa4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0x6a2aa4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18f58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6a2aa8: ldr             x4, [x4, #0xf58]
    // 0x6a2aac: r0 = Container()
    //     0x6a2aac: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a2ab0: r1 = "close"
    //     0x6a2ab0: ldr             x1, [PP, #0x78d0]  ; [pp+0x78d0] "close"
    // 0x6a2ab4: r0 = translateKeywords()
    //     0x6a2ab4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a2ab8: stur            x0, [fp, #-8]
    // 0x6a2abc: r0 = Text()
    //     0x6a2abc: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a2ac0: mov             x1, x0
    // 0x6a2ac4: ldur            x0, [fp, #-8]
    // 0x6a2ac8: stur            x1, [fp, #-0x20]
    // 0x6a2acc: StoreField: r1->field_b = r0
    //     0x6a2acc: stur            w0, [x1, #0xb]
    // 0x6a2ad0: r0 = TextButton()
    //     0x6a2ad0: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x6a2ad4: mov             x3, x0
    // 0x6a2ad8: r0 = false
    //     0x6a2ad8: add             x0, NULL, #0x30  ; false
    // 0x6a2adc: stur            x3, [fp, #-8]
    // 0x6a2ae0: StoreField: r3->field_3b = r0
    //     0x6a2ae0: stur            w0, [x3, #0x3b]
    // 0x6a2ae4: ldur            x2, [fp, #-0x10]
    // 0x6a2ae8: r1 = Function '<anonymous closure>':.
    //     0x6a2ae8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a048] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x6a2aec: ldr             x1, [x1, #0x48]
    // 0x6a2af0: r0 = AllocateClosure()
    //     0x6a2af0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a2af4: mov             x1, x0
    // 0x6a2af8: ldur            x0, [fp, #-8]
    // 0x6a2afc: StoreField: r0->field_b = r1
    //     0x6a2afc: stur            w1, [x0, #0xb]
    // 0x6a2b00: r3 = false
    //     0x6a2b00: add             x3, NULL, #0x30  ; false
    // 0x6a2b04: StoreField: r0->field_27 = r3
    //     0x6a2b04: stur            w3, [x0, #0x27]
    // 0x6a2b08: r1 = true
    //     0x6a2b08: add             x1, NULL, #0x20  ; true
    // 0x6a2b0c: StoreField: r0->field_2f = r1
    //     0x6a2b0c: stur            w1, [x0, #0x2f]
    // 0x6a2b10: ldur            x1, [fp, #-0x20]
    // 0x6a2b14: StoreField: r0->field_37 = r1
    //     0x6a2b14: stur            w1, [x0, #0x37]
    // 0x6a2b18: r1 = Null
    //     0x6a2b18: mov             x1, NULL
    // 0x6a2b1c: r2 = 2
    //     0x6a2b1c: movz            x2, #0x2
    // 0x6a2b20: r0 = AllocateArray()
    //     0x6a2b20: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a2b24: mov             x2, x0
    // 0x6a2b28: ldur            x0, [fp, #-8]
    // 0x6a2b2c: stur            x2, [fp, #-0x10]
    // 0x6a2b30: StoreField: r2->field_f = r0
    //     0x6a2b30: stur            w0, [x2, #0xf]
    // 0x6a2b34: r1 = <Widget>
    //     0x6a2b34: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6a2b38: ldr             x1, [x1, #0xe98]
    // 0x6a2b3c: r0 = AllocateGrowableArray()
    //     0x6a2b3c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6a2b40: mov             x1, x0
    // 0x6a2b44: ldur            x0, [fp, #-0x10]
    // 0x6a2b48: stur            x1, [fp, #-8]
    // 0x6a2b4c: StoreField: r1->field_f = r0
    //     0x6a2b4c: stur            w0, [x1, #0xf]
    // 0x6a2b50: r0 = 2
    //     0x6a2b50: movz            x0, #0x2
    // 0x6a2b54: StoreField: r1->field_b = r0
    //     0x6a2b54: stur            w0, [x1, #0xb]
    // 0x6a2b58: r0 = AlertDialog()
    //     0x6a2b58: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x6a2b5c: ldur            x1, [fp, #-0x18]
    // 0x6a2b60: StoreField: r0->field_f = r1
    //     0x6a2b60: stur            w1, [x0, #0xf]
    // 0x6a2b64: ldur            x1, [fp, #-0x28]
    // 0x6a2b68: StoreField: r0->field_1b = r1
    //     0x6a2b68: stur            w1, [x0, #0x1b]
    // 0x6a2b6c: ldur            x1, [fp, #-8]
    // 0x6a2b70: StoreField: r0->field_27 = r1
    //     0x6a2b70: stur            w1, [x0, #0x27]
    // 0x6a2b74: r1 = false
    //     0x6a2b74: add             x1, NULL, #0x30  ; false
    // 0x6a2b78: StoreField: r0->field_6b = r1
    //     0x6a2b78: stur            w1, [x0, #0x6b]
    // 0x6a2b7c: LeaveFrame
    //     0x6a2b7c: mov             SP, fp
    //     0x6a2b80: ldp             fp, lr, [SP], #0x10
    // 0x6a2b84: ret
    //     0x6a2b84: ret             
    // 0x6a2b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2b88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2b8c: b               #0x6a2734
    // 0x6a2b90: SaveReg d0
    //     0x6a2b90: str             q0, [SP, #-0x10]!
    // 0x6a2b94: stp             x0, x1, [SP, #-0x10]!
    // 0x6a2b98: r0 = AllocateDouble()
    //     0x6a2b98: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6a2b9c: mov             x2, x0
    // 0x6a2ba0: ldp             x0, x1, [SP], #0x10
    // 0x6a2ba4: RestoreReg d0
    //     0x6a2ba4: ldr             q0, [SP], #0x10
    // 0x6a2ba8: b               #0x6a2a78
  }
  [closure] Card <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6a2bac, size: 0x674
    // 0x6a2bac: EnterFrame
    //     0x6a2bac: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2bb0: mov             fp, SP
    // 0x6a2bb4: AllocStack(0x60)
    //     0x6a2bb4: sub             SP, SP, #0x60
    // 0x6a2bb8: SetupParameters([dynamic _ /* r0 */])
    //     0x6a2bb8: ldr             x0, [fp, #0x20]
    //     0x6a2bbc: ldur            w1, [x0, #0x17]
    //     0x6a2bc0: add             x1, x1, HEAP, lsl #32
    //     0x6a2bc4: stur            x1, [fp, #-8]
    // 0x6a2bc8: CheckStackOverflow
    //     0x6a2bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2bcc: cmp             SP, x16
    //     0x6a2bd0: b.ls            #0x6a31f4
    // 0x6a2bd4: r1 = 2
    //     0x6a2bd4: movz            x1, #0x2
    // 0x6a2bd8: r0 = AllocateContext()
    //     0x6a2bd8: bl              #0x85c120  ; AllocateContextStub
    // 0x6a2bdc: mov             x3, x0
    // 0x6a2be0: ldur            x2, [fp, #-8]
    // 0x6a2be4: stur            x3, [fp, #-0x18]
    // 0x6a2be8: StoreField: r3->field_b = r2
    //     0x6a2be8: stur            w2, [x3, #0xb]
    // 0x6a2bec: ldr             x0, [fp, #0x18]
    // 0x6a2bf0: StoreField: r3->field_f = r0
    //     0x6a2bf0: stur            w0, [x3, #0xf]
    // 0x6a2bf4: LoadField: r4 = r2->field_b
    //     0x6a2bf4: ldur            w4, [x2, #0xb]
    // 0x6a2bf8: DecompressPointer r4
    //     0x6a2bf8: add             x4, x4, HEAP, lsl #32
    // 0x6a2bfc: stur            x4, [fp, #-0x10]
    // 0x6a2c00: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x6a2c00: ldur            w5, [x4, #0x17]
    // 0x6a2c04: DecompressPointer r5
    //     0x6a2c04: add             x5, x5, HEAP, lsl #32
    // 0x6a2c08: LoadField: r0 = r5->field_b
    //     0x6a2c08: ldur            w0, [x5, #0xb]
    // 0x6a2c0c: ldr             x1, [fp, #0x10]
    // 0x6a2c10: r6 = LoadInt32Instr(r1)
    //     0x6a2c10: sbfx            x6, x1, #1, #0x1f
    //     0x6a2c14: tbz             w1, #0, #0x6a2c1c
    //     0x6a2c18: ldur            x6, [x1, #7]
    // 0x6a2c1c: r1 = LoadInt32Instr(r0)
    //     0x6a2c1c: sbfx            x1, x0, #1, #0x1f
    // 0x6a2c20: mov             x0, x1
    // 0x6a2c24: mov             x1, x6
    // 0x6a2c28: cmp             x1, x0
    // 0x6a2c2c: b.hs            #0x6a31fc
    // 0x6a2c30: LoadField: r0 = r5->field_f
    //     0x6a2c30: ldur            w0, [x5, #0xf]
    // 0x6a2c34: DecompressPointer r0
    //     0x6a2c34: add             x0, x0, HEAP, lsl #32
    // 0x6a2c38: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x6a2c38: add             x16, x0, x6, lsl #2
    //     0x6a2c3c: ldur            w1, [x16, #0xf]
    // 0x6a2c40: DecompressPointer r1
    //     0x6a2c40: add             x1, x1, HEAP, lsl #32
    // 0x6a2c44: StoreField: r3->field_13 = r1
    //     0x6a2c44: stur            w1, [x3, #0x13]
    // 0x6a2c48: LoadField: r0 = r1->field_13
    //     0x6a2c48: ldur            x0, [x1, #0x13]
    // 0x6a2c4c: LoadField: r5 = r2->field_13
    //     0x6a2c4c: ldur            w5, [x2, #0x13]
    // 0x6a2c50: DecompressPointer r5
    //     0x6a2c50: add             x5, x5, HEAP, lsl #32
    // 0x6a2c54: LoadField: r2 = r5->field_13
    //     0x6a2c54: ldur            x2, [x5, #0x13]
    // 0x6a2c58: cmp             x0, x2
    // 0x6a2c5c: r16 = true
    //     0x6a2c5c: add             x16, NULL, #0x20  ; true
    // 0x6a2c60: r17 = false
    //     0x6a2c60: add             x17, NULL, #0x30  ; false
    // 0x6a2c64: csel            x5, x16, x17, eq
    // 0x6a2c68: stur            x5, [fp, #-8]
    // 0x6a2c6c: LoadField: r0 = r4->field_1b
    //     0x6a2c6c: ldur            w0, [x4, #0x1b]
    // 0x6a2c70: DecompressPointer r0
    //     0x6a2c70: add             x0, x0, HEAP, lsl #32
    // 0x6a2c74: mov             x2, x1
    // 0x6a2c78: mov             x1, x0
    // 0x6a2c7c: r0 = contains()
    //     0x6a2c7c: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x6a2c80: eor             x1, x0, #0x10
    // 0x6a2c84: ldur            x0, [fp, #-8]
    // 0x6a2c88: stur            x1, [fp, #-0x28]
    // 0x6a2c8c: tbnz            w0, #4, #0x6a2c98
    // 0x6a2c90: d0 = 3.000000
    //     0x6a2c90: fmov            d0, #3.00000000
    // 0x6a2c94: b               #0x6a2c9c
    // 0x6a2c98: d0 = 1.000000
    //     0x6a2c98: fmov            d0, #1.00000000
    // 0x6a2c9c: stur            d0, [fp, #-0x60]
    // 0x6a2ca0: tbnz            w0, #4, #0x6a2cd4
    // 0x6a2ca4: ldur            x2, [fp, #-0x10]
    // 0x6a2ca8: LoadField: r3 = r2->field_13
    //     0x6a2ca8: ldur            w3, [x2, #0x13]
    // 0x6a2cac: DecompressPointer r3
    //     0x6a2cac: add             x3, x3, HEAP, lsl #32
    // 0x6a2cb0: LoadField: r4 = r3->field_3f
    //     0x6a2cb0: ldur            w4, [x3, #0x3f]
    // 0x6a2cb4: DecompressPointer r4
    //     0x6a2cb4: add             x4, x4, HEAP, lsl #32
    // 0x6a2cb8: LoadField: r3 = r4->field_bb
    //     0x6a2cb8: ldur            w3, [x4, #0xbb]
    // 0x6a2cbc: DecompressPointer r3
    //     0x6a2cbc: add             x3, x3, HEAP, lsl #32
    // 0x6a2cc0: cmp             w3, NULL
    // 0x6a2cc4: b.ne            #0x6a2d0c
    // 0x6a2cc8: LoadField: r3 = r4->field_7b
    //     0x6a2cc8: ldur            w3, [x4, #0x7b]
    // 0x6a2ccc: DecompressPointer r3
    //     0x6a2ccc: add             x3, x3, HEAP, lsl #32
    // 0x6a2cd0: b               #0x6a2d0c
    // 0x6a2cd4: ldur            x2, [fp, #-0x10]
    // 0x6a2cd8: tbnz            w1, #4, #0x6a2d08
    // 0x6a2cdc: LoadField: r3 = r2->field_13
    //     0x6a2cdc: ldur            w3, [x2, #0x13]
    // 0x6a2ce0: DecompressPointer r3
    //     0x6a2ce0: add             x3, x3, HEAP, lsl #32
    // 0x6a2ce4: LoadField: r4 = r3->field_3f
    //     0x6a2ce4: ldur            w4, [x3, #0x3f]
    // 0x6a2ce8: DecompressPointer r4
    //     0x6a2ce8: add             x4, x4, HEAP, lsl #32
    // 0x6a2cec: LoadField: r3 = r4->field_87
    //     0x6a2cec: ldur            w3, [x4, #0x87]
    // 0x6a2cf0: DecompressPointer r3
    //     0x6a2cf0: add             x3, x3, HEAP, lsl #32
    // 0x6a2cf4: cmp             w3, NULL
    // 0x6a2cf8: b.ne            #0x6a2d0c
    // 0x6a2cfc: LoadField: r3 = r4->field_7b
    //     0x6a2cfc: ldur            w3, [x4, #0x7b]
    // 0x6a2d00: DecompressPointer r3
    //     0x6a2d00: add             x3, x3, HEAP, lsl #32
    // 0x6a2d04: b               #0x6a2d0c
    // 0x6a2d08: r3 = Null
    //     0x6a2d08: mov             x3, NULL
    // 0x6a2d0c: stur            x3, [fp, #-0x20]
    // 0x6a2d10: r0 = Radius()
    //     0x6a2d10: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6a2d14: d0 = 8.000000
    //     0x6a2d14: fmov            d0, #8.00000000
    // 0x6a2d18: stur            x0, [fp, #-0x30]
    // 0x6a2d1c: StoreField: r0->field_7 = d0
    //     0x6a2d1c: stur            d0, [x0, #7]
    // 0x6a2d20: StoreField: r0->field_f = d0
    //     0x6a2d20: stur            d0, [x0, #0xf]
    // 0x6a2d24: r0 = BorderRadius()
    //     0x6a2d24: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6a2d28: mov             x1, x0
    // 0x6a2d2c: ldur            x0, [fp, #-0x30]
    // 0x6a2d30: stur            x1, [fp, #-0x38]
    // 0x6a2d34: StoreField: r1->field_7 = r0
    //     0x6a2d34: stur            w0, [x1, #7]
    // 0x6a2d38: StoreField: r1->field_b = r0
    //     0x6a2d38: stur            w0, [x1, #0xb]
    // 0x6a2d3c: StoreField: r1->field_f = r0
    //     0x6a2d3c: stur            w0, [x1, #0xf]
    // 0x6a2d40: StoreField: r1->field_13 = r0
    //     0x6a2d40: stur            w0, [x1, #0x13]
    // 0x6a2d44: ldur            x0, [fp, #-8]
    // 0x6a2d48: tbnz            w0, #4, #0x6a2d98
    // 0x6a2d4c: ldur            x2, [fp, #-0x10]
    // 0x6a2d50: LoadField: r3 = r2->field_13
    //     0x6a2d50: ldur            w3, [x2, #0x13]
    // 0x6a2d54: DecompressPointer r3
    //     0x6a2d54: add             x3, x3, HEAP, lsl #32
    // 0x6a2d58: LoadField: r4 = r3->field_5b
    //     0x6a2d58: ldur            w4, [x3, #0x5b]
    // 0x6a2d5c: DecompressPointer r4
    //     0x6a2d5c: add             x4, x4, HEAP, lsl #32
    // 0x6a2d60: stur            x4, [fp, #-0x30]
    // 0x6a2d64: r0 = BorderSide()
    //     0x6a2d64: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x6a2d68: mov             x1, x0
    // 0x6a2d6c: ldur            x0, [fp, #-0x30]
    // 0x6a2d70: StoreField: r1->field_7 = r0
    //     0x6a2d70: stur            w0, [x1, #7]
    // 0x6a2d74: d0 = 2.000000
    //     0x6a2d74: fmov            d0, #2.00000000
    // 0x6a2d78: StoreField: r1->field_b = d0
    //     0x6a2d78: stur            d0, [x1, #0xb]
    // 0x6a2d7c: r0 = Instance_BorderStyle
    //     0x6a2d7c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6a2d80: ldr             x0, [x0, #0xa30]
    // 0x6a2d84: StoreField: r1->field_13 = r0
    //     0x6a2d84: stur            w0, [x1, #0x13]
    // 0x6a2d88: d0 = -1.000000
    //     0x6a2d88: fmov            d0, #-1.00000000
    // 0x6a2d8c: ArrayStore: r1[0] = d0  ; List_8
    //     0x6a2d8c: stur            d0, [x1, #0x17]
    // 0x6a2d90: mov             x2, x1
    // 0x6a2d94: b               #0x6a2da0
    // 0x6a2d98: r2 = Instance_BorderSide
    //     0x6a2d98: add             x2, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x6a2d9c: ldr             x2, [x2, #0x5a8]
    // 0x6a2da0: ldur            x1, [fp, #-8]
    // 0x6a2da4: ldur            x0, [fp, #-0x38]
    // 0x6a2da8: stur            x2, [fp, #-0x30]
    // 0x6a2dac: r0 = RoundedRectangleBorder()
    //     0x6a2dac: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x6a2db0: mov             x2, x0
    // 0x6a2db4: ldur            x0, [fp, #-0x38]
    // 0x6a2db8: stur            x2, [fp, #-0x40]
    // 0x6a2dbc: StoreField: r2->field_b = r0
    //     0x6a2dbc: stur            w0, [x2, #0xb]
    // 0x6a2dc0: ldur            x0, [fp, #-0x30]
    // 0x6a2dc4: StoreField: r2->field_7 = r0
    //     0x6a2dc4: stur            w0, [x2, #7]
    // 0x6a2dc8: ldur            x0, [fp, #-8]
    // 0x6a2dcc: tbnz            w0, #4, #0x6a2df0
    // 0x6a2dd0: ldur            x1, [fp, #-0x10]
    // 0x6a2dd4: LoadField: r3 = r1->field_13
    //     0x6a2dd4: ldur            w3, [x1, #0x13]
    // 0x6a2dd8: DecompressPointer r3
    //     0x6a2dd8: add             x3, x3, HEAP, lsl #32
    // 0x6a2ddc: LoadField: r1 = r3->field_5b
    //     0x6a2ddc: ldur            w1, [x3, #0x5b]
    // 0x6a2de0: DecompressPointer r1
    //     0x6a2de0: add             x1, x1, HEAP, lsl #32
    // 0x6a2de4: mov             x5, x1
    // 0x6a2de8: mov             x4, x3
    // 0x6a2dec: b               #0x6a2e3c
    // 0x6a2df0: ldur            x1, [fp, #-0x10]
    // 0x6a2df4: ldur            x3, [fp, #-0x28]
    // 0x6a2df8: tbnz            w3, #4, #0x6a2e20
    // 0x6a2dfc: LoadField: r4 = r1->field_13
    //     0x6a2dfc: ldur            w4, [x1, #0x13]
    // 0x6a2e00: DecompressPointer r4
    //     0x6a2e00: add             x4, x4, HEAP, lsl #32
    // 0x6a2e04: stur            x4, [fp, #-0x30]
    // 0x6a2e08: LoadField: r1 = r4->field_3f
    //     0x6a2e08: ldur            w1, [x4, #0x3f]
    // 0x6a2e0c: DecompressPointer r1
    //     0x6a2e0c: add             x1, x1, HEAP, lsl #32
    // 0x6a2e10: r0 = outlineVariant()
    //     0x6a2e10: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x6a2e14: mov             x1, x0
    // 0x6a2e18: ldur            x0, [fp, #-0x30]
    // 0x6a2e1c: b               #0x6a2e30
    // 0x6a2e20: LoadField: r0 = r1->field_13
    //     0x6a2e20: ldur            w0, [x1, #0x13]
    // 0x6a2e24: DecompressPointer r0
    //     0x6a2e24: add             x0, x0, HEAP, lsl #32
    // 0x6a2e28: LoadField: r1 = r0->field_47
    //     0x6a2e28: ldur            w1, [x0, #0x47]
    // 0x6a2e2c: DecompressPointer r1
    //     0x6a2e2c: add             x1, x1, HEAP, lsl #32
    // 0x6a2e30: mov             x5, x1
    // 0x6a2e34: mov             x4, x0
    // 0x6a2e38: ldur            x0, [fp, #-8]
    // 0x6a2e3c: ldur            x3, [fp, #-0x18]
    // 0x6a2e40: stur            x5, [fp, #-0x30]
    // 0x6a2e44: stur            x4, [fp, #-0x38]
    // 0x6a2e48: LoadField: r1 = r3->field_13
    //     0x6a2e48: ldur            w1, [x3, #0x13]
    // 0x6a2e4c: DecompressPointer r1
    //     0x6a2e4c: add             x1, x1, HEAP, lsl #32
    // 0x6a2e50: LoadField: r6 = r1->field_27
    //     0x6a2e50: ldur            w6, [x1, #0x27]
    // 0x6a2e54: DecompressPointer r6
    //     0x6a2e54: add             x6, x6, HEAP, lsl #32
    // 0x6a2e58: stur            x6, [fp, #-0x10]
    // 0x6a2e5c: tbnz            w0, #4, #0x6a2e68
    // 0x6a2e60: ldur            x7, [fp, #-0x28]
    // 0x6a2e64: b               #0x6a2e70
    // 0x6a2e68: ldur            x7, [fp, #-0x28]
    // 0x6a2e6c: tbz             w7, #4, #0x6a2e88
    // 0x6a2e70: mov             x2, x3
    // 0x6a2e74: mov             x1, x5
    // 0x6a2e78: mov             x3, x6
    // 0x6a2e7c: r4 = Instance_Color
    //     0x6a2e7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x6a2e80: ldr             x4, [x4, #0x478]
    // 0x6a2e84: b               #0x6a2eb4
    // 0x6a2e88: r1 = _ConstMap len:12
    //     0x6a2e88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x6a2e8c: ldr             x1, [x1, #0x460]
    // 0x6a2e90: r2 = 1200
    //     0x6a2e90: movz            x2, #0x4b0
    // 0x6a2e94: r0 = []()
    //     0x6a2e94: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6a2e98: cmp             w0, NULL
    // 0x6a2e9c: b.eq            #0x6a3200
    // 0x6a2ea0: mov             x4, x0
    // 0x6a2ea4: ldur            x2, [fp, #-0x18]
    // 0x6a2ea8: ldur            x0, [fp, #-8]
    // 0x6a2eac: ldur            x1, [fp, #-0x30]
    // 0x6a2eb0: ldur            x3, [fp, #-0x10]
    // 0x6a2eb4: stur            x4, [fp, #-0x48]
    // 0x6a2eb8: r0 = Icon()
    //     0x6a2eb8: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6a2ebc: mov             x1, x0
    // 0x6a2ec0: ldur            x0, [fp, #-0x10]
    // 0x6a2ec4: stur            x1, [fp, #-0x50]
    // 0x6a2ec8: StoreField: r1->field_b = r0
    //     0x6a2ec8: stur            w0, [x1, #0xb]
    // 0x6a2ecc: ldur            x0, [fp, #-0x48]
    // 0x6a2ed0: StoreField: r1->field_23 = r0
    //     0x6a2ed0: stur            w0, [x1, #0x23]
    // 0x6a2ed4: r0 = CircleAvatar()
    //     0x6a2ed4: bl              #0x4ff0e4  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x2c)
    // 0x6a2ed8: mov             x2, x0
    // 0x6a2edc: ldur            x0, [fp, #-0x50]
    // 0x6a2ee0: stur            x2, [fp, #-0x10]
    // 0x6a2ee4: StoreField: r2->field_b = r0
    //     0x6a2ee4: stur            w0, [x2, #0xb]
    // 0x6a2ee8: ldur            x0, [fp, #-0x30]
    // 0x6a2eec: StoreField: r2->field_f = r0
    //     0x6a2eec: stur            w0, [x2, #0xf]
    // 0x6a2ef0: ldur            x0, [fp, #-0x18]
    // 0x6a2ef4: LoadField: r1 = r0->field_13
    //     0x6a2ef4: ldur            w1, [x0, #0x13]
    // 0x6a2ef8: DecompressPointer r1
    //     0x6a2ef8: add             x1, x1, HEAP, lsl #32
    // 0x6a2efc: r0 = getDisplayName()
    //     0x6a2efc: bl              #0x61cc88  ; [package:bp1048_bt_control/protocol/enum/mvs_system_mode.dart] MvsSystemMode::getDisplayName
    // 0x6a2f00: mov             x2, x0
    // 0x6a2f04: ldur            x0, [fp, #-8]
    // 0x6a2f08: stur            x2, [fp, #-0x48]
    // 0x6a2f0c: tbnz            w0, #4, #0x6a2f1c
    // 0x6a2f10: r3 = Instance_FontWeight
    //     0x6a2f10: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x6a2f14: ldr             x3, [x3, #0xb78]
    // 0x6a2f18: b               #0x6a2f24
    // 0x6a2f1c: r3 = Instance_FontWeight
    //     0x6a2f1c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x6a2f20: ldr             x3, [x3, #0xa48]
    // 0x6a2f24: stur            x3, [fp, #-0x30]
    // 0x6a2f28: tbnz            w0, #4, #0x6a2f54
    // 0x6a2f2c: ldur            x4, [fp, #-0x38]
    // 0x6a2f30: LoadField: r1 = r4->field_5b
    //     0x6a2f30: ldur            w1, [x4, #0x5b]
    // 0x6a2f34: DecompressPointer r1
    //     0x6a2f34: add             x1, x1, HEAP, lsl #32
    // 0x6a2f38: mov             x16, x2
    // 0x6a2f3c: mov             x2, x1
    // 0x6a2f40: mov             x1, x16
    // 0x6a2f44: mov             x16, x3
    // 0x6a2f48: mov             x3, x2
    // 0x6a2f4c: mov             x2, x16
    // 0x6a2f50: b               #0x6a2f84
    // 0x6a2f54: ldur            x5, [fp, #-0x28]
    // 0x6a2f58: ldur            x4, [fp, #-0x38]
    // 0x6a2f5c: tbnz            w5, #4, #0x6a2f70
    // 0x6a2f60: LoadField: r1 = r4->field_3f
    //     0x6a2f60: ldur            w1, [x4, #0x3f]
    // 0x6a2f64: DecompressPointer r1
    //     0x6a2f64: add             x1, x1, HEAP, lsl #32
    // 0x6a2f68: r0 = outlineVariant()
    //     0x6a2f68: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x6a2f6c: b               #0x6a2f74
    // 0x6a2f70: r0 = Null
    //     0x6a2f70: mov             x0, NULL
    // 0x6a2f74: mov             x3, x0
    // 0x6a2f78: ldur            x0, [fp, #-8]
    // 0x6a2f7c: ldur            x1, [fp, #-0x48]
    // 0x6a2f80: ldur            x2, [fp, #-0x30]
    // 0x6a2f84: stur            x3, [fp, #-0x50]
    // 0x6a2f88: r0 = TextStyle()
    //     0x6a2f88: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6a2f8c: mov             x1, x0
    // 0x6a2f90: r0 = true
    //     0x6a2f90: add             x0, NULL, #0x20  ; true
    // 0x6a2f94: stur            x1, [fp, #-0x58]
    // 0x6a2f98: StoreField: r1->field_7 = r0
    //     0x6a2f98: stur            w0, [x1, #7]
    // 0x6a2f9c: ldur            x2, [fp, #-0x50]
    // 0x6a2fa0: StoreField: r1->field_b = r2
    //     0x6a2fa0: stur            w2, [x1, #0xb]
    // 0x6a2fa4: ldur            x2, [fp, #-0x30]
    // 0x6a2fa8: StoreField: r1->field_23 = r2
    //     0x6a2fa8: stur            w2, [x1, #0x23]
    // 0x6a2fac: r0 = Text()
    //     0x6a2fac: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a2fb0: mov             x2, x0
    // 0x6a2fb4: ldur            x0, [fp, #-0x48]
    // 0x6a2fb8: stur            x2, [fp, #-0x30]
    // 0x6a2fbc: StoreField: r2->field_b = r0
    //     0x6a2fbc: stur            w0, [x2, #0xb]
    // 0x6a2fc0: ldur            x0, [fp, #-0x58]
    // 0x6a2fc4: StoreField: r2->field_13 = r0
    //     0x6a2fc4: stur            w0, [x2, #0x13]
    // 0x6a2fc8: ldur            x0, [fp, #-8]
    // 0x6a2fcc: tbnz            w0, #4, #0x6a2ff8
    // 0x6a2fd0: r1 = "currentSelected"
    //     0x6a2fd0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a050] "currentSelected"
    //     0x6a2fd4: ldr             x1, [x1, #0x50]
    // 0x6a2fd8: r0 = translateKeywords()
    //     0x6a2fd8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a2fdc: stur            x0, [fp, #-0x48]
    // 0x6a2fe0: r0 = Text()
    //     0x6a2fe0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a2fe4: mov             x1, x0
    // 0x6a2fe8: ldur            x0, [fp, #-0x48]
    // 0x6a2fec: StoreField: r1->field_b = r0
    //     0x6a2fec: stur            w0, [x1, #0xb]
    // 0x6a2ff0: mov             x2, x1
    // 0x6a2ff4: b               #0x6a3070
    // 0x6a2ff8: ldur            x0, [fp, #-0x28]
    // 0x6a2ffc: tbnz            w0, #4, #0x6a3068
    // 0x6a3000: ldur            x2, [fp, #-0x38]
    // 0x6a3004: r1 = "currentCannotSwitch"
    //     0x6a3004: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a058] "currentCannotSwitch"
    //     0x6a3008: ldr             x1, [x1, #0x58]
    // 0x6a300c: r0 = translateKeywords()
    //     0x6a300c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a3010: mov             x2, x0
    // 0x6a3014: ldur            x0, [fp, #-0x38]
    // 0x6a3018: stur            x2, [fp, #-0x48]
    // 0x6a301c: LoadField: r1 = r0->field_3f
    //     0x6a301c: ldur            w1, [x0, #0x3f]
    // 0x6a3020: DecompressPointer r1
    //     0x6a3020: add             x1, x1, HEAP, lsl #32
    // 0x6a3024: r0 = outlineVariant()
    //     0x6a3024: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x6a3028: stur            x0, [fp, #-0x50]
    // 0x6a302c: r0 = TextStyle()
    //     0x6a302c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6a3030: mov             x1, x0
    // 0x6a3034: r0 = true
    //     0x6a3034: add             x0, NULL, #0x20  ; true
    // 0x6a3038: stur            x1, [fp, #-0x58]
    // 0x6a303c: StoreField: r1->field_7 = r0
    //     0x6a303c: stur            w0, [x1, #7]
    // 0x6a3040: ldur            x2, [fp, #-0x50]
    // 0x6a3044: StoreField: r1->field_b = r2
    //     0x6a3044: stur            w2, [x1, #0xb]
    // 0x6a3048: r0 = Text()
    //     0x6a3048: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6a304c: mov             x1, x0
    // 0x6a3050: ldur            x0, [fp, #-0x48]
    // 0x6a3054: StoreField: r1->field_b = r0
    //     0x6a3054: stur            w0, [x1, #0xb]
    // 0x6a3058: ldur            x0, [fp, #-0x58]
    // 0x6a305c: StoreField: r1->field_13 = r0
    //     0x6a305c: stur            w0, [x1, #0x13]
    // 0x6a3060: mov             x0, x1
    // 0x6a3064: b               #0x6a306c
    // 0x6a3068: r0 = Null
    //     0x6a3068: mov             x0, NULL
    // 0x6a306c: mov             x2, x0
    // 0x6a3070: ldur            x0, [fp, #-8]
    // 0x6a3074: stur            x2, [fp, #-0x48]
    // 0x6a3078: tbnz            w0, #4, #0x6a3088
    // 0x6a307c: r3 = Instance_Icon
    //     0x6a307c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa58] Obj!Icon@879d21
    //     0x6a3080: ldr             x3, [x3, #0xa58]
    // 0x6a3084: b               #0x6a30d8
    // 0x6a3088: ldur            x3, [fp, #-0x28]
    // 0x6a308c: tbnz            w3, #4, #0x6a30cc
    // 0x6a3090: ldur            x1, [fp, #-0x38]
    // 0x6a3094: LoadField: r4 = r1->field_3f
    //     0x6a3094: ldur            w4, [x1, #0x3f]
    // 0x6a3098: DecompressPointer r4
    //     0x6a3098: add             x4, x4, HEAP, lsl #32
    // 0x6a309c: mov             x1, x4
    // 0x6a30a0: r0 = outlineVariant()
    //     0x6a30a0: bl              #0x3bbcb4  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outlineVariant
    // 0x6a30a4: stur            x0, [fp, #-0x38]
    // 0x6a30a8: r0 = Icon()
    //     0x6a30a8: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6a30ac: mov             x1, x0
    // 0x6a30b0: r0 = Instance_IconData
    //     0x6a30b0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a060] Obj!IconData@85b791
    //     0x6a30b4: ldr             x0, [x0, #0x60]
    // 0x6a30b8: StoreField: r1->field_b = r0
    //     0x6a30b8: stur            w0, [x1, #0xb]
    // 0x6a30bc: ldur            x0, [fp, #-0x38]
    // 0x6a30c0: StoreField: r1->field_23 = r0
    //     0x6a30c0: stur            w0, [x1, #0x23]
    // 0x6a30c4: mov             x0, x1
    // 0x6a30c8: b               #0x6a30d0
    // 0x6a30cc: r0 = Null
    //     0x6a30cc: mov             x0, NULL
    // 0x6a30d0: mov             x3, x0
    // 0x6a30d4: ldur            x0, [fp, #-8]
    // 0x6a30d8: stur            x3, [fp, #-0x38]
    // 0x6a30dc: tbz             w0, #4, #0x6a30e8
    // 0x6a30e0: ldur            x0, [fp, #-0x28]
    // 0x6a30e4: tbnz            w0, #4, #0x6a30f4
    // 0x6a30e8: mov             x0, x3
    // 0x6a30ec: r6 = Null
    //     0x6a30ec: mov             x6, NULL
    // 0x6a30f0: b               #0x6a310c
    // 0x6a30f4: ldur            x2, [fp, #-0x18]
    // 0x6a30f8: r1 = Function '<anonymous closure>':.
    //     0x6a30f8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a068] AnonymousClosure: (0x6a3220), in [package:bp1048_bt_control/controller/page/public/app_mode_switch_dialog.dart] _AppModeSwitchDialogState::build (0x6a25b4)
    //     0x6a30fc: ldr             x1, [x1, #0x68]
    // 0x6a3100: r0 = AllocateClosure()
    //     0x6a3100: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a3104: mov             x6, x0
    // 0x6a3108: ldur            x0, [fp, #-0x38]
    // 0x6a310c: ldur            d0, [fp, #-0x60]
    // 0x6a3110: ldur            x5, [fp, #-0x20]
    // 0x6a3114: ldur            x4, [fp, #-0x40]
    // 0x6a3118: ldur            x3, [fp, #-0x10]
    // 0x6a311c: ldur            x2, [fp, #-0x30]
    // 0x6a3120: ldur            x1, [fp, #-0x48]
    // 0x6a3124: stur            x6, [fp, #-8]
    // 0x6a3128: r0 = ListTile()
    //     0x6a3128: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x6a312c: mov             x1, x0
    // 0x6a3130: ldur            x0, [fp, #-0x10]
    // 0x6a3134: stur            x1, [fp, #-0x18]
    // 0x6a3138: StoreField: r1->field_b = r0
    //     0x6a3138: stur            w0, [x1, #0xb]
    // 0x6a313c: ldur            x0, [fp, #-0x30]
    // 0x6a3140: StoreField: r1->field_f = r0
    //     0x6a3140: stur            w0, [x1, #0xf]
    // 0x6a3144: ldur            x0, [fp, #-0x48]
    // 0x6a3148: StoreField: r1->field_13 = r0
    //     0x6a3148: stur            w0, [x1, #0x13]
    // 0x6a314c: ldur            x0, [fp, #-0x38]
    // 0x6a3150: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a3150: stur            w0, [x1, #0x17]
    // 0x6a3154: r0 = true
    //     0x6a3154: add             x0, NULL, #0x20  ; true
    // 0x6a3158: StoreField: r1->field_4b = r0
    //     0x6a3158: stur            w0, [x1, #0x4b]
    // 0x6a315c: ldur            x2, [fp, #-8]
    // 0x6a3160: StoreField: r1->field_4f = r2
    //     0x6a3160: stur            w2, [x1, #0x4f]
    // 0x6a3164: r2 = false
    //     0x6a3164: add             x2, NULL, #0x30  ; false
    // 0x6a3168: StoreField: r1->field_5f = r2
    //     0x6a3168: stur            w2, [x1, #0x5f]
    // 0x6a316c: StoreField: r1->field_73 = r2
    //     0x6a316c: stur            w2, [x1, #0x73]
    // 0x6a3170: StoreField: r1->field_93 = r0
    //     0x6a3170: stur            w0, [x1, #0x93]
    // 0x6a3174: r0 = Card()
    //     0x6a3174: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x6a3178: ldur            x1, [fp, #-0x20]
    // 0x6a317c: StoreField: r0->field_b = r1
    //     0x6a317c: stur            w1, [x0, #0xb]
    // 0x6a3180: ldur            d0, [fp, #-0x60]
    // 0x6a3184: r1 = inline_Allocate_Double()
    //     0x6a3184: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6a3188: add             x1, x1, #0x10
    //     0x6a318c: cmp             x2, x1
    //     0x6a3190: b.ls            #0x6a3204
    //     0x6a3194: str             x1, [THR, #0x60]  ; THR::top
    //     0x6a3198: sub             x1, x1, #0xf
    //     0x6a319c: movz            x2, #0xe15c
    //     0x6a31a0: movk            x2, #0x3, lsl #16
    //     0x6a31a4: stur            x2, [x1, #-1]
    // 0x6a31a8: dmb             ishst
    // 0x6a31ac: StoreField: r1->field_7 = d0
    //     0x6a31ac: stur            d0, [x1, #7]
    // 0x6a31b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6a31b0: stur            w1, [x0, #0x17]
    // 0x6a31b4: ldur            x1, [fp, #-0x40]
    // 0x6a31b8: StoreField: r0->field_1b = r1
    //     0x6a31b8: stur            w1, [x0, #0x1b]
    // 0x6a31bc: r1 = true
    //     0x6a31bc: add             x1, NULL, #0x20  ; true
    // 0x6a31c0: StoreField: r0->field_1f = r1
    //     0x6a31c0: stur            w1, [x0, #0x1f]
    // 0x6a31c4: r2 = Instance_EdgeInsets
    //     0x6a31c4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa68] Obj!EdgeInsets@85cc51
    //     0x6a31c8: ldr             x2, [x2, #0xa68]
    // 0x6a31cc: StoreField: r0->field_27 = r2
    //     0x6a31cc: stur            w2, [x0, #0x27]
    // 0x6a31d0: ldur            x2, [fp, #-0x18]
    // 0x6a31d4: StoreField: r0->field_2f = r2
    //     0x6a31d4: stur            w2, [x0, #0x2f]
    // 0x6a31d8: StoreField: r0->field_2b = r1
    //     0x6a31d8: stur            w1, [x0, #0x2b]
    // 0x6a31dc: r1 = Instance__CardVariant
    //     0x6a31dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x6a31e0: ldr             x1, [x1, #0xa70]
    // 0x6a31e4: StoreField: r0->field_33 = r1
    //     0x6a31e4: stur            w1, [x0, #0x33]
    // 0x6a31e8: LeaveFrame
    //     0x6a31e8: mov             SP, fp
    //     0x6a31ec: ldp             fp, lr, [SP], #0x10
    // 0x6a31f0: ret
    //     0x6a31f0: ret             
    // 0x6a31f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a31f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a31f8: b               #0x6a2bd4
    // 0x6a31fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a31fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a3200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a3200: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a3204: SaveReg d0
    //     0x6a3204: str             q0, [SP, #-0x10]!
    // 0x6a3208: SaveReg r0
    //     0x6a3208: str             x0, [SP, #-8]!
    // 0x6a320c: r0 = AllocateDouble()
    //     0x6a320c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6a3210: mov             x1, x0
    // 0x6a3214: RestoreReg r0
    //     0x6a3214: ldr             x0, [SP], #8
    // 0x6a3218: RestoreReg d0
    //     0x6a3218: ldr             q0, [SP], #0x10
    // 0x6a321c: b               #0x6a31ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a3220, size: 0x114
    // 0x6a3220: EnterFrame
    //     0x6a3220: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3224: mov             fp, SP
    // 0x6a3228: AllocStack(0x20)
    //     0x6a3228: sub             SP, SP, #0x20
    // 0x6a322c: SetupParameters([dynamic _ /* r0 */])
    //     0x6a322c: ldr             x0, [fp, #0x10]
    //     0x6a3230: ldur            w4, [x0, #0x17]
    //     0x6a3234: add             x4, x4, HEAP, lsl #32
    //     0x6a3238: stur            x4, [fp, #-8]
    // 0x6a323c: CheckStackOverflow
    //     0x6a323c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3240: cmp             SP, x16
    //     0x6a3244: b.ls            #0x6a3328
    // 0x6a3248: LoadField: r0 = r4->field_b
    //     0x6a3248: ldur            w0, [x4, #0xb]
    // 0x6a324c: DecompressPointer r0
    //     0x6a324c: add             x0, x0, HEAP, lsl #32
    // 0x6a3250: LoadField: r1 = r0->field_b
    //     0x6a3250: ldur            w1, [x0, #0xb]
    // 0x6a3254: DecompressPointer r1
    //     0x6a3254: add             x1, x1, HEAP, lsl #32
    // 0x6a3258: LoadField: r0 = r1->field_f
    //     0x6a3258: ldur            w0, [x1, #0xf]
    // 0x6a325c: DecompressPointer r0
    //     0x6a325c: add             x0, x0, HEAP, lsl #32
    // 0x6a3260: LoadField: r1 = r0->field_b
    //     0x6a3260: ldur            w1, [x0, #0xb]
    // 0x6a3264: DecompressPointer r1
    //     0x6a3264: add             x1, x1, HEAP, lsl #32
    // 0x6a3268: cmp             w1, NULL
    // 0x6a326c: b.eq            #0x6a3330
    // 0x6a3270: LoadField: r0 = r1->field_b
    //     0x6a3270: ldur            w0, [x1, #0xb]
    // 0x6a3274: DecompressPointer r0
    //     0x6a3274: add             x0, x0, HEAP, lsl #32
    // 0x6a3278: LoadField: r1 = r4->field_13
    //     0x6a3278: ldur            w1, [x4, #0x13]
    // 0x6a327c: DecompressPointer r1
    //     0x6a327c: add             x1, x1, HEAP, lsl #32
    // 0x6a3280: LoadField: r3 = r1->field_13
    //     0x6a3280: ldur            x3, [x1, #0x13]
    // 0x6a3284: mov             x1, x0
    // 0x6a3288: r2 = Instance_MvsFuncControlType
    //     0x6a3288: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a070] Obj!MvsFuncControlType@88afd1
    //     0x6a328c: ldr             x2, [x2, #0x70]
    // 0x6a3290: r0 = control()
    //     0x6a3290: bl              #0x4ffbb4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart] MvsBleFuncProtocol::control
    // 0x6a3294: ldur            x2, [fp, #-8]
    // 0x6a3298: r1 = Function '<anonymous closure>':.
    //     0x6a3298: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a078] AnonymousClosure: (0x6a3334), in [package:bp1048_bt_control/controller/page/public/app_mode_switch_dialog.dart] _AppModeSwitchDialogState::build (0x6a25b4)
    //     0x6a329c: ldr             x1, [x1, #0x78]
    // 0x6a32a0: r0 = AllocateClosure()
    //     0x6a32a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a32a4: str             x0, [SP]
    // 0x6a32a8: r1 = <Null?>
    //     0x6a32a8: ldr             x1, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x6a32ac: r2 = Instance_Duration
    //     0x6a32ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6a32b0: ldr             x2, [x2, #0xf0]
    // 0x6a32b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6a32b4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6a32b8: r0 = Future.delayed()
    //     0x6a32b8: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x6a32bc: ldur            x0, [fp, #-8]
    // 0x6a32c0: LoadField: r1 = r0->field_f
    //     0x6a32c0: ldur            w1, [x0, #0xf]
    // 0x6a32c4: DecompressPointer r1
    //     0x6a32c4: add             x1, x1, HEAP, lsl #32
    // 0x6a32c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a32c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a32cc: r0 = of()
    //     0x6a32cc: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6a32d0: r16 = <Object?>
    //     0x6a32d0: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6a32d4: stp             x0, x16, [SP]
    // 0x6a32d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a32d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a32dc: r0 = pop()
    //     0x6a32dc: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6a32e0: r1 = "switchToMode"
    //     0x6a32e0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a080] "switchToMode"
    //     0x6a32e4: ldr             x1, [x1, #0x80]
    // 0x6a32e8: r0 = translateKeywords()
    //     0x6a32e8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a32ec: mov             x2, x0
    // 0x6a32f0: ldur            x0, [fp, #-8]
    // 0x6a32f4: stur            x2, [fp, #-0x10]
    // 0x6a32f8: LoadField: r1 = r0->field_13
    //     0x6a32f8: ldur            w1, [x0, #0x13]
    // 0x6a32fc: DecompressPointer r1
    //     0x6a32fc: add             x1, x1, HEAP, lsl #32
    // 0x6a3300: r0 = getDisplayName()
    //     0x6a3300: bl              #0x61cc88  ; [package:bp1048_bt_control/protocol/enum/mvs_system_mode.dart] MvsSystemMode::getDisplayName
    // 0x6a3304: ldur            x16, [fp, #-0x10]
    // 0x6a3308: stp             x0, x16, [SP]
    // 0x6a330c: r0 = +()
    //     0x6a330c: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x6a3310: mov             x1, x0
    // 0x6a3314: r0 = msgSuccess()
    //     0x6a3314: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x6a3318: r0 = Null
    //     0x6a3318: mov             x0, NULL
    // 0x6a331c: LeaveFrame
    //     0x6a331c: mov             SP, fp
    //     0x6a3320: ldp             fp, lr, [SP], #0x10
    // 0x6a3324: ret
    //     0x6a3324: ret             
    // 0x6a3328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a332c: b               #0x6a3248
    // 0x6a3330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a3330: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x6a3334, size: 0x74
    // 0x6a3334: EnterFrame
    //     0x6a3334: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3338: mov             fp, SP
    // 0x6a333c: ldr             x0, [fp, #0x10]
    // 0x6a3340: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6a3340: ldur            w1, [x0, #0x17]
    // 0x6a3344: DecompressPointer r1
    //     0x6a3344: add             x1, x1, HEAP, lsl #32
    // 0x6a3348: CheckStackOverflow
    //     0x6a3348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a334c: cmp             SP, x16
    //     0x6a3350: b.ls            #0x6a339c
    // 0x6a3354: LoadField: r0 = r1->field_b
    //     0x6a3354: ldur            w0, [x1, #0xb]
    // 0x6a3358: DecompressPointer r0
    //     0x6a3358: add             x0, x0, HEAP, lsl #32
    // 0x6a335c: LoadField: r1 = r0->field_b
    //     0x6a335c: ldur            w1, [x0, #0xb]
    // 0x6a3360: DecompressPointer r1
    //     0x6a3360: add             x1, x1, HEAP, lsl #32
    // 0x6a3364: LoadField: r0 = r1->field_f
    //     0x6a3364: ldur            w0, [x1, #0xf]
    // 0x6a3368: DecompressPointer r0
    //     0x6a3368: add             x0, x0, HEAP, lsl #32
    // 0x6a336c: LoadField: r1 = r0->field_b
    //     0x6a336c: ldur            w1, [x0, #0xb]
    // 0x6a3370: DecompressPointer r1
    //     0x6a3370: add             x1, x1, HEAP, lsl #32
    // 0x6a3374: cmp             w1, NULL
    // 0x6a3378: b.eq            #0x6a33a4
    // 0x6a337c: LoadField: r0 = r1->field_b
    //     0x6a337c: ldur            w0, [x1, #0xb]
    // 0x6a3380: DecompressPointer r0
    //     0x6a3380: add             x0, x0, HEAP, lsl #32
    // 0x6a3384: mov             x1, x0
    // 0x6a3388: r0 = askDeviceResourceStatus()
    //     0x6a3388: bl              #0x4ffb24  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::askDeviceResourceStatus
    // 0x6a338c: r0 = Null
    //     0x6a338c: mov             x0, NULL
    // 0x6a3390: LeaveFrame
    //     0x6a3390: mov             SP, fp
    //     0x6a3394: ldp             fp, lr, [SP], #0x10
    // 0x6a3398: ret
    //     0x6a3398: ret             
    // 0x6a339c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a339c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a33a0: b               #0x6a3354
    // 0x6a33a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a33a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MvsSystemMode) {
    // ** addr: 0x6a33a8, size: 0x1c
    // 0x6a33a8: ldr             x1, [SP]
    // 0x6a33ac: LoadField: r2 = r1->field_13
    //     0x6a33ac: ldur            x2, [x1, #0x13]
    // 0x6a33b0: cmp             x2, #2
    // 0x6a33b4: r16 = true
    //     0x6a33b4: add             x16, NULL, #0x20  ; true
    // 0x6a33b8: r17 = false
    //     0x6a33b8: add             x17, NULL, #0x30  ; false
    // 0x6a33bc: csel            x0, x16, x17, gt
    // 0x6a33c0: ret
    //     0x6a33c0: ret             
  }
}
