// lib: , url: package:bp1048_bt_control/widgets/main_appbar.dart

// class id: 1048714, size: 0x8
class :: {
}

// class id: 2998, size: 0x10, field offset: 0xc
//   const constructor, 
class MainAppBar extends StatelessWidget
    implements PreferredSizeWidget {

  _ build(/* No info */) {
    // ** addr: 0x52a558, size: 0x310
    // 0x52a558: EnterFrame
    //     0x52a558: stp             fp, lr, [SP, #-0x10]!
    //     0x52a55c: mov             fp, SP
    // 0x52a560: AllocStack(0x40)
    //     0x52a560: sub             SP, SP, #0x40
    // 0x52a564: SetupParameters(MainAppBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x52a564: stur            x1, [fp, #-8]
    //     0x52a568: stur            x2, [fp, #-0x10]
    // 0x52a56c: CheckStackOverflow
    //     0x52a56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52a570: cmp             SP, x16
    //     0x52a574: b.ls            #0x52a860
    // 0x52a578: r1 = 3
    //     0x52a578: movz            x1, #0x3
    // 0x52a57c: r0 = AllocateContext()
    //     0x52a57c: bl              #0x85c120  ; AllocateContextStub
    // 0x52a580: mov             x1, x0
    // 0x52a584: ldur            x0, [fp, #-8]
    // 0x52a588: stur            x1, [fp, #-0x18]
    // 0x52a58c: StoreField: r1->field_f = r0
    //     0x52a58c: stur            w0, [x1, #0xf]
    // 0x52a590: ldur            x2, [fp, #-0x10]
    // 0x52a594: StoreField: r1->field_13 = r2
    //     0x52a594: stur            w2, [x1, #0x13]
    // 0x52a598: r16 = <BluetoothStateNotifier>
    //     0x52a598: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x52a59c: stp             x2, x16, [SP]
    // 0x52a5a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52a5a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52a5a4: r0 = of()
    //     0x52a5a4: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x52a5a8: mov             x1, x0
    // 0x52a5ac: ldur            x2, [fp, #-0x18]
    // 0x52a5b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x52a5b0: stur            w0, [x2, #0x17]
    //     0x52a5b4: ldurb           w16, [x2, #-1]
    //     0x52a5b8: ldurb           w17, [x0, #-1]
    //     0x52a5bc: and             x16, x17, x16, lsr #2
    //     0x52a5c0: tst             x16, HEAP, lsr #32
    //     0x52a5c4: b.eq            #0x52a5cc
    //     0x52a5c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52a5cc: LoadField: r0 = r1->field_27
    //     0x52a5cc: ldur            w0, [x1, #0x27]
    // 0x52a5d0: DecompressPointer r0
    //     0x52a5d0: add             x0, x0, HEAP, lsl #32
    // 0x52a5d4: ldur            x1, [fp, #-8]
    // 0x52a5d8: LoadField: r3 = r1->field_b
    //     0x52a5d8: ldur            w3, [x1, #0xb]
    // 0x52a5dc: DecompressPointer r3
    //     0x52a5dc: add             x3, x3, HEAP, lsl #32
    // 0x52a5e0: stur            x3, [fp, #-0x10]
    // 0x52a5e4: r16 = Instance_BluetoothConnectionState
    //     0x52a5e4: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x52a5e8: cmp             w0, w16
    // 0x52a5ec: b.ne            #0x52a818
    // 0x52a5f0: r1 = <int, BluetoothStateNotifier, int>
    //     0x52a5f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ec0] TypeArguments: <int, BluetoothStateNotifier, int>
    //     0x52a5f4: ldr             x1, [x1, #0xec0]
    // 0x52a5f8: r0 = Selector()
    //     0x52a5f8: bl              #0x52ae98  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x20)
    // 0x52a5fc: stur            x0, [fp, #-8]
    // 0x52a600: r1 = 2
    //     0x52a600: movz            x1, #0x2
    // 0x52a604: r0 = AllocateContext()
    //     0x52a604: bl              #0x85c120  ; AllocateContextStub
    // 0x52a608: mov             x3, x0
    // 0x52a60c: ldur            x0, [fp, #-8]
    // 0x52a610: stur            x3, [fp, #-0x20]
    // 0x52a614: StoreField: r3->field_f = r0
    //     0x52a614: stur            w0, [x3, #0xf]
    // 0x52a618: r1 = Function '<anonymous closure>':.
    //     0x52a618: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ec8] AnonymousClosure: (0x52f04c), in [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::build (0x52a558)
    //     0x52a61c: ldr             x1, [x1, #0xec8]
    // 0x52a620: r2 = Null
    //     0x52a620: mov             x2, NULL
    // 0x52a624: r0 = AllocateClosure()
    //     0x52a624: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52a628: mov             x1, x0
    // 0x52a62c: ldur            x0, [fp, #-0x20]
    // 0x52a630: StoreField: r0->field_13 = r1
    //     0x52a630: stur            w1, [x0, #0x13]
    // 0x52a634: ldur            x2, [fp, #-0x18]
    // 0x52a638: r1 = Function '<anonymous closure>':.
    //     0x52a638: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ed0] AnonymousClosure: (0x52e94c), in [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::build (0x52a558)
    //     0x52a63c: ldr             x1, [x1, #0xed0]
    // 0x52a640: r0 = AllocateClosure()
    //     0x52a640: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52a644: mov             x1, x0
    // 0x52a648: ldur            x0, [fp, #-8]
    // 0x52a64c: StoreField: r0->field_13 = r1
    //     0x52a64c: stur            w1, [x0, #0x13]
    // 0x52a650: ldur            x2, [fp, #-0x20]
    // 0x52a654: r1 = Function '<anonymous closure>':.
    //     0x52a654: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ed8] AnonymousClosure: (0x52e8a0), of [package:provider/src/selector.dart] Selector<C1X0, C1X1>
    //     0x52a658: ldr             x1, [x1, #0xed8]
    // 0x52a65c: r3 = <int, BluetoothStateNotifier, int>
    //     0x52a65c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ec0] TypeArguments: <int, BluetoothStateNotifier, int>
    //     0x52a660: ldr             x3, [x3, #0xec0]
    // 0x52a664: r0 = AllocateClosureTA()
    //     0x52a664: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x52a668: mov             x1, x0
    // 0x52a66c: ldur            x0, [fp, #-8]
    // 0x52a670: ArrayStore: r0[0] = r1  ; List_4
    //     0x52a670: stur            w1, [x0, #0x17]
    // 0x52a674: r1 = <double, MvsDeviceResourceStateNotifier, double>
    //     0x52a674: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ee0] TypeArguments: <double, MvsDeviceResourceStateNotifier, double>
    //     0x52a678: ldr             x1, [x1, #0xee0]
    // 0x52a67c: r0 = Selector()
    //     0x52a67c: bl              #0x52ae98  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x20)
    // 0x52a680: stur            x0, [fp, #-0x20]
    // 0x52a684: r1 = 2
    //     0x52a684: movz            x1, #0x2
    // 0x52a688: r0 = AllocateContext()
    //     0x52a688: bl              #0x85c120  ; AllocateContextStub
    // 0x52a68c: mov             x3, x0
    // 0x52a690: ldur            x0, [fp, #-0x20]
    // 0x52a694: stur            x3, [fp, #-0x28]
    // 0x52a698: StoreField: r3->field_f = r0
    //     0x52a698: stur            w0, [x3, #0xf]
    // 0x52a69c: r1 = Function '<anonymous closure>':.
    //     0x52a69c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ee8] AnonymousClosure: (0x52e824), in [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::build (0x52a558)
    //     0x52a6a0: ldr             x1, [x1, #0xee8]
    // 0x52a6a4: r2 = Null
    //     0x52a6a4: mov             x2, NULL
    // 0x52a6a8: r0 = AllocateClosure()
    //     0x52a6a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52a6ac: mov             x1, x0
    // 0x52a6b0: ldur            x0, [fp, #-0x28]
    // 0x52a6b4: StoreField: r0->field_13 = r1
    //     0x52a6b4: stur            w1, [x0, #0x13]
    // 0x52a6b8: ldur            x2, [fp, #-0x18]
    // 0x52a6bc: r1 = Function '<anonymous closure>':.
    //     0x52a6bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ef0] AnonymousClosure: (0x52e7b8), in [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::build (0x52a558)
    //     0x52a6c0: ldr             x1, [x1, #0xef0]
    // 0x52a6c4: r0 = AllocateClosure()
    //     0x52a6c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52a6c8: mov             x1, x0
    // 0x52a6cc: ldur            x0, [fp, #-0x20]
    // 0x52a6d0: StoreField: r0->field_13 = r1
    //     0x52a6d0: stur            w1, [x0, #0x13]
    // 0x52a6d4: ldur            x2, [fp, #-0x28]
    // 0x52a6d8: r1 = Function '<anonymous closure>':.
    //     0x52a6d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ed8] AnonymousClosure: (0x52e8a0), of [package:provider/src/selector.dart] Selector<C1X0, C1X1>
    //     0x52a6dc: ldr             x1, [x1, #0xed8]
    // 0x52a6e0: r3 = <double, MvsDeviceResourceStateNotifier, double>
    //     0x52a6e0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ee0] TypeArguments: <double, MvsDeviceResourceStateNotifier, double>
    //     0x52a6e4: ldr             x3, [x3, #0xee0]
    // 0x52a6e8: r0 = AllocateClosureTA()
    //     0x52a6e8: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x52a6ec: mov             x1, x0
    // 0x52a6f0: ldur            x0, [fp, #-0x20]
    // 0x52a6f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x52a6f4: stur            w1, [x0, #0x17]
    // 0x52a6f8: ldur            x2, [fp, #-0x18]
    // 0x52a6fc: r1 = Function '<anonymous closure>':.
    //     0x52a6fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ef8] AnonymousClosure: (0x52de74), in [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::build (0x52a558)
    //     0x52a700: ldr             x1, [x1, #0xef8]
    // 0x52a704: r0 = AllocateClosure()
    //     0x52a704: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52a708: stur            x0, [fp, #-0x28]
    // 0x52a70c: r0 = IconButton()
    //     0x52a70c: bl              #0x5093fc  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x52a710: mov             x3, x0
    // 0x52a714: ldur            x0, [fp, #-0x28]
    // 0x52a718: stur            x3, [fp, #-0x30]
    // 0x52a71c: StoreField: r3->field_3b = r0
    //     0x52a71c: stur            w0, [x3, #0x3b]
    // 0x52a720: r0 = false
    //     0x52a720: add             x0, NULL, #0x30  ; false
    // 0x52a724: StoreField: r3->field_4f = r0
    //     0x52a724: stur            w0, [x3, #0x4f]
    // 0x52a728: ldur            x1, [fp, #-0x20]
    // 0x52a72c: StoreField: r3->field_1f = r1
    //     0x52a72c: stur            w1, [x3, #0x1f]
    // 0x52a730: r1 = Instance__IconButtonVariant
    //     0x52a730: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x52a734: ldr             x1, [x1, #0xf00]
    // 0x52a738: StoreField: r3->field_6f = r1
    //     0x52a738: stur            w1, [x3, #0x6f]
    // 0x52a73c: r1 = Function '<anonymous closure>':.
    //     0x52a73c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f08] AnonymousClosure: (0x52d694), in [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::build (0x52a558)
    //     0x52a740: ldr             x1, [x1, #0xf08]
    // 0x52a744: r2 = Null
    //     0x52a744: mov             x2, NULL
    // 0x52a748: r0 = AllocateClosure()
    //     0x52a748: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52a74c: r1 = <String>
    //     0x52a74c: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x52a750: stur            x0, [fp, #-0x20]
    // 0x52a754: r0 = PopupMenuButton()
    //     0x52a754: bl              #0x52ae8c  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x84)
    // 0x52a758: mov             x3, x0
    // 0x52a75c: ldur            x0, [fp, #-0x20]
    // 0x52a760: stur            x3, [fp, #-0x28]
    // 0x52a764: StoreField: r3->field_f = r0
    //     0x52a764: stur            w0, [x3, #0xf]
    // 0x52a768: ldur            x2, [fp, #-0x18]
    // 0x52a76c: r1 = Function '<anonymous closure>':.
    //     0x52a76c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f10] AnonymousClosure: (0x52aea4), in [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::build (0x52a558)
    //     0x52a770: ldr             x1, [x1, #0xf10]
    // 0x52a774: r0 = AllocateClosure()
    //     0x52a774: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52a778: mov             x1, x0
    // 0x52a77c: ldur            x0, [fp, #-0x28]
    // 0x52a780: StoreField: r0->field_1b = r1
    //     0x52a780: stur            w1, [x0, #0x1b]
    // 0x52a784: r1 = Instance_EdgeInsets
    //     0x52a784: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x52a788: ldr             x1, [x1, #0xf18]
    // 0x52a78c: StoreField: r0->field_33 = r1
    //     0x52a78c: stur            w1, [x0, #0x33]
    // 0x52a790: r1 = Instance_Icon
    //     0x52a790: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f20] Obj!Icon@87a0a1
    //     0x52a794: ldr             x1, [x1, #0xf20]
    // 0x52a798: StoreField: r0->field_43 = r1
    //     0x52a798: stur            w1, [x0, #0x43]
    // 0x52a79c: r1 = Instance_Offset
    //     0x52a79c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x52a7a0: ldr             x1, [x1, #0x60]
    // 0x52a7a4: StoreField: r0->field_47 = r1
    //     0x52a7a4: stur            w1, [x0, #0x47]
    // 0x52a7a8: r1 = true
    //     0x52a7a8: add             x1, NULL, #0x20  ; true
    // 0x52a7ac: StoreField: r0->field_4b = r1
    //     0x52a7ac: stur            w1, [x0, #0x4b]
    // 0x52a7b0: r1 = Instance_Clip
    //     0x52a7b0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x52a7b4: ldr             x1, [x1, #0x268]
    // 0x52a7b8: StoreField: r0->field_6b = r1
    //     0x52a7b8: stur            w1, [x0, #0x6b]
    // 0x52a7bc: r1 = false
    //     0x52a7bc: add             x1, NULL, #0x30  ; false
    // 0x52a7c0: StoreField: r0->field_6f = r1
    //     0x52a7c0: stur            w1, [x0, #0x6f]
    // 0x52a7c4: r1 = Null
    //     0x52a7c4: mov             x1, NULL
    // 0x52a7c8: r2 = 6
    //     0x52a7c8: movz            x2, #0x6
    // 0x52a7cc: r0 = AllocateArray()
    //     0x52a7cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x52a7d0: mov             x2, x0
    // 0x52a7d4: ldur            x0, [fp, #-8]
    // 0x52a7d8: stur            x2, [fp, #-0x18]
    // 0x52a7dc: StoreField: r2->field_f = r0
    //     0x52a7dc: stur            w0, [x2, #0xf]
    // 0x52a7e0: ldur            x0, [fp, #-0x30]
    // 0x52a7e4: StoreField: r2->field_13 = r0
    //     0x52a7e4: stur            w0, [x2, #0x13]
    // 0x52a7e8: ldur            x0, [fp, #-0x28]
    // 0x52a7ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x52a7ec: stur            w0, [x2, #0x17]
    // 0x52a7f0: r1 = <Widget>
    //     0x52a7f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52a7f4: ldr             x1, [x1, #0xe98]
    // 0x52a7f8: r0 = AllocateGrowableArray()
    //     0x52a7f8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52a7fc: mov             x1, x0
    // 0x52a800: ldur            x0, [fp, #-0x18]
    // 0x52a804: StoreField: r1->field_f = r0
    //     0x52a804: stur            w0, [x1, #0xf]
    // 0x52a808: r0 = 6
    //     0x52a808: movz            x0, #0x6
    // 0x52a80c: StoreField: r1->field_b = r0
    //     0x52a80c: stur            w0, [x1, #0xb]
    // 0x52a810: mov             x0, x1
    // 0x52a814: b               #0x52a828
    // 0x52a818: r1 = <Widget>
    //     0x52a818: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52a81c: ldr             x1, [x1, #0xe98]
    // 0x52a820: r2 = 0
    //     0x52a820: movz            x2, #0
    // 0x52a824: r0 = _GrowableList()
    //     0x52a824: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x52a828: stur            x0, [fp, #-8]
    // 0x52a82c: r0 = AppBar()
    //     0x52a82c: bl              #0x52ae80  ; AllocateAppBarStub -> AppBar (size=0x94)
    // 0x52a830: stur            x0, [fp, #-0x18]
    // 0x52a834: ldur            x16, [fp, #-0x10]
    // 0x52a838: ldur            lr, [fp, #-8]
    // 0x52a83c: stp             lr, x16, [SP]
    // 0x52a840: mov             x1, x0
    // 0x52a844: r4 = const [0, 0x3, 0x2, 0x1, actions, 0x2, title, 0x1, null]
    //     0x52a844: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f28] List(9) [0, 0x3, 0x2, 0x1, "actions", 0x2, "title", 0x1, Null]
    //     0x52a848: ldr             x4, [x4, #0xf28]
    // 0x52a84c: r0 = AppBar()
    //     0x52a84c: bl              #0x52a868  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x52a850: ldur            x0, [fp, #-0x18]
    // 0x52a854: LeaveFrame
    //     0x52a854: mov             SP, fp
    //     0x52a858: ldp             fp, lr, [SP], #0x10
    // 0x52a85c: ret
    //     0x52a85c: ret             
    // 0x52a860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52a860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52a864: b               #0x52a578
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x52aea4, size: 0x2c4
    // 0x52aea4: EnterFrame
    //     0x52aea4: stp             fp, lr, [SP, #-0x10]!
    //     0x52aea8: mov             fp, SP
    // 0x52aeac: AllocStack(0x48)
    //     0x52aeac: sub             SP, SP, #0x48
    // 0x52aeb0: SetupParameters(MainAppBar this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x52aeb0: stur            NULL, [fp, #-8]
    //     0x52aeb4: movz            x0, #0
    //     0x52aeb8: add             x1, fp, w0, sxtw #2
    //     0x52aebc: ldr             x1, [x1, #0x18]
    //     0x52aec0: add             x2, fp, w0, sxtw #2
    //     0x52aec4: ldr             x2, [x2, #0x10]
    //     0x52aec8: stur            x2, [fp, #-0x18]
    //     0x52aecc: ldur            w3, [x1, #0x17]
    //     0x52aed0: add             x3, x3, HEAP, lsl #32
    //     0x52aed4: stur            x3, [fp, #-0x10]
    // 0x52aed8: CheckStackOverflow
    //     0x52aed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52aedc: cmp             SP, x16
    //     0x52aee0: b.ls            #0x52b160
    // 0x52aee4: InitAsync() -> Future<void?>
    //     0x52aee4: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x52aee8: bl              #0x368f90  ; InitAsyncStub
    // 0x52aeec: r16 = "SaveToDevice"
    //     0x52aeec: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f30] "SaveToDevice"
    //     0x52aef0: ldr             x16, [x16, #0xf30]
    // 0x52aef4: ldur            lr, [fp, #-0x18]
    // 0x52aef8: stp             lr, x16, [SP]
    // 0x52aefc: r0 = ==()
    //     0x52aefc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x52af00: tbnz            w0, #4, #0x52afc8
    // 0x52af04: ldur            x0, [fp, #-0x10]
    // 0x52af08: LoadField: r2 = r0->field_13
    //     0x52af08: ldur            w2, [x0, #0x13]
    // 0x52af0c: DecompressPointer r2
    //     0x52af0c: add             x2, x2, HEAP, lsl #32
    // 0x52af10: stur            x2, [fp, #-0x20]
    // 0x52af14: r1 = "saveEffectToDevice"
    //     0x52af14: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f38] "saveEffectToDevice"
    //     0x52af18: ldr             x1, [x1, #0xf38]
    // 0x52af1c: r0 = translateKeywords()
    //     0x52af1c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52af20: r1 = "saveEffectToDeviceTextSure"
    //     0x52af20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f40] "saveEffectToDeviceTextSure"
    //     0x52af24: ldr             x1, [x1, #0xf40]
    // 0x52af28: stur            x0, [fp, #-0x28]
    // 0x52af2c: r0 = translateKeywords()
    //     0x52af2c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52af30: r1 = "confirm"
    //     0x52af30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] "confirm"
    //     0x52af34: ldr             x1, [x1, #0xf48]
    // 0x52af38: stur            x0, [fp, #-0x30]
    // 0x52af3c: r0 = translateKeywords()
    //     0x52af3c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52af40: r1 = "cancel"
    //     0x52af40: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x52af44: ldr             x1, [x1, #0x248]
    // 0x52af48: stur            x0, [fp, #-0x38]
    // 0x52af4c: r0 = translateKeywords()
    //     0x52af4c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52af50: mov             x1, x0
    // 0x52af54: ldur            x2, [fp, #-0x20]
    // 0x52af58: ldur            x3, [fp, #-0x30]
    // 0x52af5c: ldur            x5, [fp, #-0x38]
    // 0x52af60: ldur            x6, [fp, #-0x28]
    // 0x52af64: r0 = showOkCancelAlertDialog()
    //     0x52af64: bl              #0x52b3a8  ; [package:adaptive_dialog/src/alert_dialog/show_ok_cancel_alert_dialog.dart] ::showOkCancelAlertDialog
    // 0x52af68: mov             x1, x0
    // 0x52af6c: stur            x1, [fp, #-0x20]
    // 0x52af70: r0 = Await()
    //     0x52af70: bl              #0x368d4c  ; AwaitStub
    // 0x52af74: r16 = Instance_OkCancelResult
    //     0x52af74: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f50] Obj!OkCancelResult@88c2f1
    //     0x52af78: ldr             x16, [x16, #0xf50]
    // 0x52af7c: cmp             w0, w16
    // 0x52af80: b.ne            #0x52b158
    // 0x52af84: ldur            x0, [fp, #-0x10]
    // 0x52af88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x52af88: ldur            w1, [x0, #0x17]
    // 0x52af8c: DecompressPointer r1
    //     0x52af8c: add             x1, x1, HEAP, lsl #32
    // 0x52af90: r0 = saveParamsToFlash()
    //     0x52af90: bl              #0x52b318  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_protocol.dart] MvsBleEffectProtocol::saveParamsToFlash
    // 0x52af94: r1 = "save"
    //     0x52af94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f58] "save"
    //     0x52af98: ldr             x1, [x1, #0xf58]
    // 0x52af9c: r0 = translateKeywords()
    //     0x52af9c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52afa0: r1 = "commandSent"
    //     0x52afa0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f60] "commandSent"
    //     0x52afa4: ldr             x1, [x1, #0xf60]
    // 0x52afa8: stur            x0, [fp, #-0x20]
    // 0x52afac: r0 = translateKeywords()
    //     0x52afac: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52afb0: ldur            x16, [fp, #-0x20]
    // 0x52afb4: stp             x0, x16, [SP]
    // 0x52afb8: r0 = +()
    //     0x52afb8: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x52afbc: mov             x1, x0
    // 0x52afc0: r0 = msgSuccess()
    //     0x52afc0: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x52afc4: b               #0x52b158
    // 0x52afc8: ldur            x0, [fp, #-0x10]
    // 0x52afcc: r16 = "SwitchEffect"
    //     0x52afcc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f68] "SwitchEffect"
    //     0x52afd0: ldr             x16, [x16, #0xf68]
    // 0x52afd4: ldur            lr, [fp, #-0x18]
    // 0x52afd8: stp             lr, x16, [SP]
    // 0x52afdc: r0 = ==()
    //     0x52afdc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x52afe0: tbnz            w0, #4, #0x52b000
    // 0x52afe4: ldur            x0, [fp, #-0x10]
    // 0x52afe8: LoadField: r1 = r0->field_13
    //     0x52afe8: ldur            w1, [x0, #0x13]
    // 0x52afec: DecompressPointer r1
    //     0x52afec: add             x1, x1, HEAP, lsl #32
    // 0x52aff0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x52aff0: ldur            w2, [x0, #0x17]
    // 0x52aff4: DecompressPointer r2
    //     0x52aff4: add             x2, x2, HEAP, lsl #32
    // 0x52aff8: r0 = show()
    //     0x52aff8: bl              #0x50cbf8  ; [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::show
    // 0x52affc: b               #0x52b158
    // 0x52b000: ldur            x0, [fp, #-0x10]
    // 0x52b004: r16 = "ImportConfig"
    //     0x52b004: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f70] "ImportConfig"
    //     0x52b008: ldr             x16, [x16, #0xf70]
    // 0x52b00c: ldur            lr, [fp, #-0x18]
    // 0x52b010: stp             lr, x16, [SP]
    // 0x52b014: r0 = ==()
    //     0x52b014: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x52b018: tbnz            w0, #4, #0x52b038
    // 0x52b01c: ldur            x0, [fp, #-0x10]
    // 0x52b020: LoadField: r1 = r0->field_13
    //     0x52b020: ldur            w1, [x0, #0x13]
    // 0x52b024: DecompressPointer r1
    //     0x52b024: add             x1, x1, HEAP, lsl #32
    // 0x52b028: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x52b028: ldur            w2, [x0, #0x17]
    // 0x52b02c: DecompressPointer r2
    //     0x52b02c: add             x2, x2, HEAP, lsl #32
    // 0x52b030: r0 = show()
    //     0x52b030: bl              #0x52b240  ; [package:bp1048_bt_control/controller/page/public/config_export_import_dialog.dart] ConfigImportDialog::show
    // 0x52b034: b               #0x52b158
    // 0x52b038: ldur            x0, [fp, #-0x10]
    // 0x52b03c: r16 = "ExportConfig"
    //     0x52b03c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f78] "ExportConfig"
    //     0x52b040: ldr             x16, [x16, #0xf78]
    // 0x52b044: ldur            lr, [fp, #-0x18]
    // 0x52b048: stp             lr, x16, [SP]
    // 0x52b04c: r0 = ==()
    //     0x52b04c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x52b050: tbnz            w0, #4, #0x52b070
    // 0x52b054: ldur            x0, [fp, #-0x10]
    // 0x52b058: LoadField: r1 = r0->field_13
    //     0x52b058: ldur            w1, [x0, #0x13]
    // 0x52b05c: DecompressPointer r1
    //     0x52b05c: add             x1, x1, HEAP, lsl #32
    // 0x52b060: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x52b060: ldur            w2, [x0, #0x17]
    // 0x52b064: DecompressPointer r2
    //     0x52b064: add             x2, x2, HEAP, lsl #32
    // 0x52b068: r0 = show()
    //     0x52b068: bl              #0x52b168  ; [package:bp1048_bt_control/controller/page/public/config_export_import_dialog.dart] ConfigExportDialog::show
    // 0x52b06c: b               #0x52b158
    // 0x52b070: ldur            x0, [fp, #-0x10]
    // 0x52b074: r16 = "ResetMcu"
    //     0x52b074: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f80] "ResetMcu"
    //     0x52b078: ldr             x16, [x16, #0xf80]
    // 0x52b07c: ldur            lr, [fp, #-0x18]
    // 0x52b080: stp             lr, x16, [SP]
    // 0x52b084: r0 = ==()
    //     0x52b084: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x52b088: tbnz            w0, #4, #0x52b158
    // 0x52b08c: ldur            x0, [fp, #-0x10]
    // 0x52b090: LoadField: r2 = r0->field_13
    //     0x52b090: ldur            w2, [x0, #0x13]
    // 0x52b094: DecompressPointer r2
    //     0x52b094: add             x2, x2, HEAP, lsl #32
    // 0x52b098: stur            x2, [fp, #-0x18]
    // 0x52b09c: r1 = "restartDevice"
    //     0x52b09c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f88] "restartDevice"
    //     0x52b0a0: ldr             x1, [x1, #0xf88]
    // 0x52b0a4: r0 = translateKeywords()
    //     0x52b0a4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52b0a8: r1 = "restartAlertSure"
    //     0x52b0a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f90] "restartAlertSure"
    //     0x52b0ac: ldr             x1, [x1, #0xf90]
    // 0x52b0b0: stur            x0, [fp, #-0x20]
    // 0x52b0b4: r0 = translateKeywords()
    //     0x52b0b4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52b0b8: r1 = "confirm"
    //     0x52b0b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] "confirm"
    //     0x52b0bc: ldr             x1, [x1, #0xf48]
    // 0x52b0c0: stur            x0, [fp, #-0x28]
    // 0x52b0c4: r0 = translateKeywords()
    //     0x52b0c4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52b0c8: r1 = "cancel"
    //     0x52b0c8: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x52b0cc: ldr             x1, [x1, #0x248]
    // 0x52b0d0: stur            x0, [fp, #-0x30]
    // 0x52b0d4: r0 = translateKeywords()
    //     0x52b0d4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52b0d8: mov             x1, x0
    // 0x52b0dc: ldur            x2, [fp, #-0x18]
    // 0x52b0e0: ldur            x3, [fp, #-0x28]
    // 0x52b0e4: ldur            x5, [fp, #-0x30]
    // 0x52b0e8: ldur            x6, [fp, #-0x20]
    // 0x52b0ec: r0 = showOkCancelAlertDialog()
    //     0x52b0ec: bl              #0x52b3a8  ; [package:adaptive_dialog/src/alert_dialog/show_ok_cancel_alert_dialog.dart] ::showOkCancelAlertDialog
    // 0x52b0f0: mov             x1, x0
    // 0x52b0f4: stur            x1, [fp, #-0x18]
    // 0x52b0f8: r0 = Await()
    //     0x52b0f8: bl              #0x368d4c  ; AwaitStub
    // 0x52b0fc: r16 = Instance_OkCancelResult
    //     0x52b0fc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f50] Obj!OkCancelResult@88c2f1
    //     0x52b100: ldr             x16, [x16, #0xf50]
    // 0x52b104: cmp             w0, w16
    // 0x52b108: b.ne            #0x52b158
    // 0x52b10c: ldur            x0, [fp, #-0x10]
    // 0x52b110: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x52b110: ldur            w1, [x0, #0x17]
    // 0x52b114: DecompressPointer r1
    //     0x52b114: add             x1, x1, HEAP, lsl #32
    // 0x52b118: r2 = Instance_MvsFuncControlType
    //     0x52b118: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f98] Obj!MvsFuncControlType@88adf1
    //     0x52b11c: ldr             x2, [x2, #0xf98]
    // 0x52b120: r3 = 0
    //     0x52b120: movz            x3, #0
    // 0x52b124: r0 = control()
    //     0x52b124: bl              #0x4ffbb4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart] MvsBleFuncProtocol::control
    // 0x52b128: r1 = "restart"
    //     0x52b128: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fa0] "restart"
    //     0x52b12c: ldr             x1, [x1, #0xfa0]
    // 0x52b130: r0 = translateKeywords()
    //     0x52b130: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52b134: r1 = "commandSent"
    //     0x52b134: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f60] "commandSent"
    //     0x52b138: ldr             x1, [x1, #0xf60]
    // 0x52b13c: stur            x0, [fp, #-0x10]
    // 0x52b140: r0 = translateKeywords()
    //     0x52b140: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52b144: ldur            x16, [fp, #-0x10]
    // 0x52b148: stp             x0, x16, [SP]
    // 0x52b14c: r0 = +()
    //     0x52b14c: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x52b150: mov             x1, x0
    // 0x52b154: r0 = msgSuccess()
    //     0x52b154: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x52b158: r0 = Null
    //     0x52b158: mov             x0, NULL
    // 0x52b15c: r0 = ReturnAsyncNotFuture()
    //     0x52b15c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x52b160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52b160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52b164: b               #0x52aee4
  }
  [closure] List<PopupMenuEntry<String>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x52d694, size: 0x744
    // 0x52d694: EnterFrame
    //     0x52d694: stp             fp, lr, [SP, #-0x10]!
    //     0x52d698: mov             fp, SP
    // 0x52d69c: AllocStack(0x40)
    //     0x52d69c: sub             SP, SP, #0x40
    // 0x52d6a0: CheckStackOverflow
    //     0x52d6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d6a4: cmp             SP, x16
    //     0x52d6a8: b.ls            #0x52ddd0
    // 0x52d6ac: r0 = Icon()
    //     0x52d6ac: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x52d6b0: mov             x1, x0
    // 0x52d6b4: r0 = Instance_IconData
    //     0x52d6b4: add             x0, PP, #0x17, lsl #12  ; [pp+0x17138] Obj!IconData@85af51
    //     0x52d6b8: ldr             x0, [x0, #0x138]
    // 0x52d6bc: stur            x1, [fp, #-8]
    // 0x52d6c0: StoreField: r1->field_b = r0
    //     0x52d6c0: stur            w0, [x1, #0xb]
    // 0x52d6c4: r0 = Instance_MaterialColor
    //     0x52d6c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x52d6c8: ldr             x0, [x0, #0xc18]
    // 0x52d6cc: StoreField: r1->field_23 = r0
    //     0x52d6cc: stur            w0, [x1, #0x23]
    // 0x52d6d0: r0 = SizedBox()
    //     0x52d6d0: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x52d6d4: mov             x2, x0
    // 0x52d6d8: r0 = 8.000000
    //     0x52d6d8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x52d6dc: ldr             x0, [x0, #0x140]
    // 0x52d6e0: stur            x2, [fp, #-0x10]
    // 0x52d6e4: StoreField: r2->field_f = r0
    //     0x52d6e4: stur            w0, [x2, #0xf]
    // 0x52d6e8: r1 = "restartDevice"
    //     0x52d6e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f88] "restartDevice"
    //     0x52d6ec: ldr             x1, [x1, #0xf88]
    // 0x52d6f0: r0 = translateKeywords()
    //     0x52d6f0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52d6f4: stur            x0, [fp, #-0x18]
    // 0x52d6f8: r0 = Text()
    //     0x52d6f8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52d6fc: mov             x3, x0
    // 0x52d700: ldur            x0, [fp, #-0x18]
    // 0x52d704: stur            x3, [fp, #-0x20]
    // 0x52d708: StoreField: r3->field_b = r0
    //     0x52d708: stur            w0, [x3, #0xb]
    // 0x52d70c: r1 = Null
    //     0x52d70c: mov             x1, NULL
    // 0x52d710: r2 = 6
    //     0x52d710: movz            x2, #0x6
    // 0x52d714: r0 = AllocateArray()
    //     0x52d714: bl              #0x85d210  ; AllocateArrayStub
    // 0x52d718: mov             x2, x0
    // 0x52d71c: ldur            x0, [fp, #-8]
    // 0x52d720: stur            x2, [fp, #-0x18]
    // 0x52d724: StoreField: r2->field_f = r0
    //     0x52d724: stur            w0, [x2, #0xf]
    // 0x52d728: ldur            x0, [fp, #-0x10]
    // 0x52d72c: StoreField: r2->field_13 = r0
    //     0x52d72c: stur            w0, [x2, #0x13]
    // 0x52d730: ldur            x0, [fp, #-0x20]
    // 0x52d734: ArrayStore: r2[0] = r0  ; List_4
    //     0x52d734: stur            w0, [x2, #0x17]
    // 0x52d738: r1 = <Widget>
    //     0x52d738: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52d73c: ldr             x1, [x1, #0xe98]
    // 0x52d740: r0 = AllocateGrowableArray()
    //     0x52d740: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52d744: mov             x1, x0
    // 0x52d748: ldur            x0, [fp, #-0x18]
    // 0x52d74c: stur            x1, [fp, #-8]
    // 0x52d750: StoreField: r1->field_f = r0
    //     0x52d750: stur            w0, [x1, #0xf]
    // 0x52d754: r2 = 6
    //     0x52d754: movz            x2, #0x6
    // 0x52d758: StoreField: r1->field_b = r2
    //     0x52d758: stur            w2, [x1, #0xb]
    // 0x52d75c: r0 = Row()
    //     0x52d75c: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x52d760: mov             x2, x0
    // 0x52d764: r0 = Instance_Axis
    //     0x52d764: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x52d768: ldr             x0, [x0, #0x5a8]
    // 0x52d76c: stur            x2, [fp, #-0x10]
    // 0x52d770: StoreField: r2->field_f = r0
    //     0x52d770: stur            w0, [x2, #0xf]
    // 0x52d774: r3 = Instance_MainAxisAlignment
    //     0x52d774: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x52d778: ldr             x3, [x3, #0x248]
    // 0x52d77c: StoreField: r2->field_13 = r3
    //     0x52d77c: stur            w3, [x2, #0x13]
    // 0x52d780: r4 = Instance_MainAxisSize
    //     0x52d780: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x52d784: ldr             x4, [x4, #0xbc0]
    // 0x52d788: ArrayStore: r2[0] = r4  ; List_4
    //     0x52d788: stur            w4, [x2, #0x17]
    // 0x52d78c: r5 = Instance_CrossAxisAlignment
    //     0x52d78c: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x52d790: ldr             x5, [x5, #0x258]
    // 0x52d794: StoreField: r2->field_1b = r5
    //     0x52d794: stur            w5, [x2, #0x1b]
    // 0x52d798: r6 = Instance_VerticalDirection
    //     0x52d798: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x52d79c: ldr             x6, [x6, #0x260]
    // 0x52d7a0: StoreField: r2->field_23 = r6
    //     0x52d7a0: stur            w6, [x2, #0x23]
    // 0x52d7a4: r7 = Instance_Clip
    //     0x52d7a4: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x52d7a8: ldr             x7, [x7, #0x268]
    // 0x52d7ac: StoreField: r2->field_2b = r7
    //     0x52d7ac: stur            w7, [x2, #0x2b]
    // 0x52d7b0: StoreField: r2->field_2f = rZR
    //     0x52d7b0: stur            xzr, [x2, #0x2f]
    // 0x52d7b4: ldur            x1, [fp, #-8]
    // 0x52d7b8: StoreField: r2->field_b = r1
    //     0x52d7b8: stur            w1, [x2, #0xb]
    // 0x52d7bc: r1 = <String>
    //     0x52d7bc: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x52d7c0: r0 = PopupMenuItem()
    //     0x52d7c0: bl              #0x52ddd8  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0x52d7c4: mov             x2, x0
    // 0x52d7c8: r0 = "ResetMcu"
    //     0x52d7c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f80] "ResetMcu"
    //     0x52d7cc: ldr             x0, [x0, #0xf80]
    // 0x52d7d0: stur            x2, [fp, #-8]
    // 0x52d7d4: StoreField: r2->field_f = r0
    //     0x52d7d4: stur            w0, [x2, #0xf]
    // 0x52d7d8: r0 = true
    //     0x52d7d8: add             x0, NULL, #0x20  ; true
    // 0x52d7dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x52d7dc: stur            w0, [x2, #0x17]
    // 0x52d7e0: d0 = 48.000000
    //     0x52d7e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x52d7e4: ldr             d0, [x17, #0x390]
    // 0x52d7e8: StoreField: r2->field_1b = d0
    //     0x52d7e8: stur            d0, [x2, #0x1b]
    // 0x52d7ec: ldur            x1, [fp, #-0x10]
    // 0x52d7f0: StoreField: r2->field_33 = r1
    //     0x52d7f0: stur            w1, [x2, #0x33]
    // 0x52d7f4: ldr             x1, [fp, #0x10]
    // 0x52d7f8: r0 = of()
    //     0x52d7f8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x52d7fc: LoadField: r1 = r0->field_5b
    //     0x52d7fc: ldur            w1, [x0, #0x5b]
    // 0x52d800: DecompressPointer r1
    //     0x52d800: add             x1, x1, HEAP, lsl #32
    // 0x52d804: stur            x1, [fp, #-0x10]
    // 0x52d808: r0 = Icon()
    //     0x52d808: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x52d80c: mov             x1, x0
    // 0x52d810: r0 = Instance_IconData
    //     0x52d810: add             x0, PP, #0x17, lsl #12  ; [pp+0x17148] Obj!IconData@85a931
    //     0x52d814: ldr             x0, [x0, #0x148]
    // 0x52d818: stur            x1, [fp, #-0x18]
    // 0x52d81c: StoreField: r1->field_b = r0
    //     0x52d81c: stur            w0, [x1, #0xb]
    // 0x52d820: ldur            x0, [fp, #-0x10]
    // 0x52d824: StoreField: r1->field_23 = r0
    //     0x52d824: stur            w0, [x1, #0x23]
    // 0x52d828: r0 = SizedBox()
    //     0x52d828: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x52d82c: mov             x2, x0
    // 0x52d830: r0 = 8.000000
    //     0x52d830: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x52d834: ldr             x0, [x0, #0x140]
    // 0x52d838: stur            x2, [fp, #-0x10]
    // 0x52d83c: StoreField: r2->field_f = r0
    //     0x52d83c: stur            w0, [x2, #0xf]
    // 0x52d840: r1 = "switchEffectConfig"
    //     0x52d840: add             x1, PP, #0x17, lsl #12  ; [pp+0x17150] "switchEffectConfig"
    //     0x52d844: ldr             x1, [x1, #0x150]
    // 0x52d848: r0 = translateKeywords()
    //     0x52d848: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52d84c: stur            x0, [fp, #-0x20]
    // 0x52d850: r0 = Text()
    //     0x52d850: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52d854: mov             x3, x0
    // 0x52d858: ldur            x0, [fp, #-0x20]
    // 0x52d85c: stur            x3, [fp, #-0x28]
    // 0x52d860: StoreField: r3->field_b = r0
    //     0x52d860: stur            w0, [x3, #0xb]
    // 0x52d864: r1 = Null
    //     0x52d864: mov             x1, NULL
    // 0x52d868: r2 = 6
    //     0x52d868: movz            x2, #0x6
    // 0x52d86c: r0 = AllocateArray()
    //     0x52d86c: bl              #0x85d210  ; AllocateArrayStub
    // 0x52d870: mov             x2, x0
    // 0x52d874: ldur            x0, [fp, #-0x18]
    // 0x52d878: stur            x2, [fp, #-0x20]
    // 0x52d87c: StoreField: r2->field_f = r0
    //     0x52d87c: stur            w0, [x2, #0xf]
    // 0x52d880: ldur            x0, [fp, #-0x10]
    // 0x52d884: StoreField: r2->field_13 = r0
    //     0x52d884: stur            w0, [x2, #0x13]
    // 0x52d888: ldur            x0, [fp, #-0x28]
    // 0x52d88c: ArrayStore: r2[0] = r0  ; List_4
    //     0x52d88c: stur            w0, [x2, #0x17]
    // 0x52d890: r1 = <Widget>
    //     0x52d890: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52d894: ldr             x1, [x1, #0xe98]
    // 0x52d898: r0 = AllocateGrowableArray()
    //     0x52d898: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52d89c: mov             x1, x0
    // 0x52d8a0: ldur            x0, [fp, #-0x20]
    // 0x52d8a4: stur            x1, [fp, #-0x10]
    // 0x52d8a8: StoreField: r1->field_f = r0
    //     0x52d8a8: stur            w0, [x1, #0xf]
    // 0x52d8ac: r2 = 6
    //     0x52d8ac: movz            x2, #0x6
    // 0x52d8b0: StoreField: r1->field_b = r2
    //     0x52d8b0: stur            w2, [x1, #0xb]
    // 0x52d8b4: r0 = Row()
    //     0x52d8b4: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x52d8b8: mov             x2, x0
    // 0x52d8bc: r0 = Instance_Axis
    //     0x52d8bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x52d8c0: ldr             x0, [x0, #0x5a8]
    // 0x52d8c4: stur            x2, [fp, #-0x18]
    // 0x52d8c8: StoreField: r2->field_f = r0
    //     0x52d8c8: stur            w0, [x2, #0xf]
    // 0x52d8cc: r3 = Instance_MainAxisAlignment
    //     0x52d8cc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x52d8d0: ldr             x3, [x3, #0x248]
    // 0x52d8d4: StoreField: r2->field_13 = r3
    //     0x52d8d4: stur            w3, [x2, #0x13]
    // 0x52d8d8: r4 = Instance_MainAxisSize
    //     0x52d8d8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x52d8dc: ldr             x4, [x4, #0xbc0]
    // 0x52d8e0: ArrayStore: r2[0] = r4  ; List_4
    //     0x52d8e0: stur            w4, [x2, #0x17]
    // 0x52d8e4: r5 = Instance_CrossAxisAlignment
    //     0x52d8e4: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x52d8e8: ldr             x5, [x5, #0x258]
    // 0x52d8ec: StoreField: r2->field_1b = r5
    //     0x52d8ec: stur            w5, [x2, #0x1b]
    // 0x52d8f0: r6 = Instance_VerticalDirection
    //     0x52d8f0: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x52d8f4: ldr             x6, [x6, #0x260]
    // 0x52d8f8: StoreField: r2->field_23 = r6
    //     0x52d8f8: stur            w6, [x2, #0x23]
    // 0x52d8fc: r7 = Instance_Clip
    //     0x52d8fc: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x52d900: ldr             x7, [x7, #0x268]
    // 0x52d904: StoreField: r2->field_2b = r7
    //     0x52d904: stur            w7, [x2, #0x2b]
    // 0x52d908: StoreField: r2->field_2f = rZR
    //     0x52d908: stur            xzr, [x2, #0x2f]
    // 0x52d90c: ldur            x1, [fp, #-0x10]
    // 0x52d910: StoreField: r2->field_b = r1
    //     0x52d910: stur            w1, [x2, #0xb]
    // 0x52d914: r1 = <String>
    //     0x52d914: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x52d918: r0 = PopupMenuItem()
    //     0x52d918: bl              #0x52ddd8  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0x52d91c: mov             x2, x0
    // 0x52d920: r0 = "SwitchEffect"
    //     0x52d920: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f68] "SwitchEffect"
    //     0x52d924: ldr             x0, [x0, #0xf68]
    // 0x52d928: stur            x2, [fp, #-0x10]
    // 0x52d92c: StoreField: r2->field_f = r0
    //     0x52d92c: stur            w0, [x2, #0xf]
    // 0x52d930: r0 = true
    //     0x52d930: add             x0, NULL, #0x20  ; true
    // 0x52d934: ArrayStore: r2[0] = r0  ; List_4
    //     0x52d934: stur            w0, [x2, #0x17]
    // 0x52d938: d0 = 48.000000
    //     0x52d938: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x52d93c: ldr             d0, [x17, #0x390]
    // 0x52d940: StoreField: r2->field_1b = d0
    //     0x52d940: stur            d0, [x2, #0x1b]
    // 0x52d944: ldur            x1, [fp, #-0x18]
    // 0x52d948: StoreField: r2->field_33 = r1
    //     0x52d948: stur            w1, [x2, #0x33]
    // 0x52d94c: ldr             x1, [fp, #0x10]
    // 0x52d950: r0 = of()
    //     0x52d950: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x52d954: LoadField: r1 = r0->field_3f
    //     0x52d954: ldur            w1, [x0, #0x3f]
    // 0x52d958: DecompressPointer r1
    //     0x52d958: add             x1, x1, HEAP, lsl #32
    // 0x52d95c: LoadField: r0 = r1->field_7f
    //     0x52d95c: ldur            w0, [x1, #0x7f]
    // 0x52d960: DecompressPointer r0
    //     0x52d960: add             x0, x0, HEAP, lsl #32
    // 0x52d964: stur            x0, [fp, #-0x18]
    // 0x52d968: r0 = Icon()
    //     0x52d968: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x52d96c: mov             x1, x0
    // 0x52d970: r0 = Instance_IconData
    //     0x52d970: add             x0, PP, #0x17, lsl #12  ; [pp+0x17158] Obj!IconData@85af31
    //     0x52d974: ldr             x0, [x0, #0x158]
    // 0x52d978: stur            x1, [fp, #-0x20]
    // 0x52d97c: StoreField: r1->field_b = r0
    //     0x52d97c: stur            w0, [x1, #0xb]
    // 0x52d980: ldur            x0, [fp, #-0x18]
    // 0x52d984: StoreField: r1->field_23 = r0
    //     0x52d984: stur            w0, [x1, #0x23]
    // 0x52d988: r0 = SizedBox()
    //     0x52d988: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x52d98c: mov             x2, x0
    // 0x52d990: r0 = 8.000000
    //     0x52d990: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x52d994: ldr             x0, [x0, #0x140]
    // 0x52d998: stur            x2, [fp, #-0x18]
    // 0x52d99c: StoreField: r2->field_f = r0
    //     0x52d99c: stur            w0, [x2, #0xf]
    // 0x52d9a0: r1 = "{import}{config}"
    //     0x52d9a0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] "{import}{config}"
    //     0x52d9a4: ldr             x1, [x1, #0x160]
    // 0x52d9a8: r0 = translateKeywords()
    //     0x52d9a8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52d9ac: stur            x0, [fp, #-0x28]
    // 0x52d9b0: r0 = Text()
    //     0x52d9b0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52d9b4: mov             x3, x0
    // 0x52d9b8: ldur            x0, [fp, #-0x28]
    // 0x52d9bc: stur            x3, [fp, #-0x30]
    // 0x52d9c0: StoreField: r3->field_b = r0
    //     0x52d9c0: stur            w0, [x3, #0xb]
    // 0x52d9c4: r1 = Null
    //     0x52d9c4: mov             x1, NULL
    // 0x52d9c8: r2 = 6
    //     0x52d9c8: movz            x2, #0x6
    // 0x52d9cc: r0 = AllocateArray()
    //     0x52d9cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x52d9d0: mov             x2, x0
    // 0x52d9d4: ldur            x0, [fp, #-0x20]
    // 0x52d9d8: stur            x2, [fp, #-0x28]
    // 0x52d9dc: StoreField: r2->field_f = r0
    //     0x52d9dc: stur            w0, [x2, #0xf]
    // 0x52d9e0: ldur            x0, [fp, #-0x18]
    // 0x52d9e4: StoreField: r2->field_13 = r0
    //     0x52d9e4: stur            w0, [x2, #0x13]
    // 0x52d9e8: ldur            x0, [fp, #-0x30]
    // 0x52d9ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x52d9ec: stur            w0, [x2, #0x17]
    // 0x52d9f0: r1 = <Widget>
    //     0x52d9f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52d9f4: ldr             x1, [x1, #0xe98]
    // 0x52d9f8: r0 = AllocateGrowableArray()
    //     0x52d9f8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52d9fc: mov             x1, x0
    // 0x52da00: ldur            x0, [fp, #-0x28]
    // 0x52da04: stur            x1, [fp, #-0x18]
    // 0x52da08: StoreField: r1->field_f = r0
    //     0x52da08: stur            w0, [x1, #0xf]
    // 0x52da0c: r2 = 6
    //     0x52da0c: movz            x2, #0x6
    // 0x52da10: StoreField: r1->field_b = r2
    //     0x52da10: stur            w2, [x1, #0xb]
    // 0x52da14: r0 = Row()
    //     0x52da14: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x52da18: mov             x2, x0
    // 0x52da1c: r0 = Instance_Axis
    //     0x52da1c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x52da20: ldr             x0, [x0, #0x5a8]
    // 0x52da24: stur            x2, [fp, #-0x20]
    // 0x52da28: StoreField: r2->field_f = r0
    //     0x52da28: stur            w0, [x2, #0xf]
    // 0x52da2c: r3 = Instance_MainAxisAlignment
    //     0x52da2c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x52da30: ldr             x3, [x3, #0x248]
    // 0x52da34: StoreField: r2->field_13 = r3
    //     0x52da34: stur            w3, [x2, #0x13]
    // 0x52da38: r4 = Instance_MainAxisSize
    //     0x52da38: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x52da3c: ldr             x4, [x4, #0xbc0]
    // 0x52da40: ArrayStore: r2[0] = r4  ; List_4
    //     0x52da40: stur            w4, [x2, #0x17]
    // 0x52da44: r5 = Instance_CrossAxisAlignment
    //     0x52da44: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x52da48: ldr             x5, [x5, #0x258]
    // 0x52da4c: StoreField: r2->field_1b = r5
    //     0x52da4c: stur            w5, [x2, #0x1b]
    // 0x52da50: r6 = Instance_VerticalDirection
    //     0x52da50: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x52da54: ldr             x6, [x6, #0x260]
    // 0x52da58: StoreField: r2->field_23 = r6
    //     0x52da58: stur            w6, [x2, #0x23]
    // 0x52da5c: r7 = Instance_Clip
    //     0x52da5c: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x52da60: ldr             x7, [x7, #0x268]
    // 0x52da64: StoreField: r2->field_2b = r7
    //     0x52da64: stur            w7, [x2, #0x2b]
    // 0x52da68: StoreField: r2->field_2f = rZR
    //     0x52da68: stur            xzr, [x2, #0x2f]
    // 0x52da6c: ldur            x1, [fp, #-0x18]
    // 0x52da70: StoreField: r2->field_b = r1
    //     0x52da70: stur            w1, [x2, #0xb]
    // 0x52da74: r1 = <String>
    //     0x52da74: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x52da78: r0 = PopupMenuItem()
    //     0x52da78: bl              #0x52ddd8  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0x52da7c: mov             x2, x0
    // 0x52da80: r0 = "ImportConfig"
    //     0x52da80: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f70] "ImportConfig"
    //     0x52da84: ldr             x0, [x0, #0xf70]
    // 0x52da88: stur            x2, [fp, #-0x18]
    // 0x52da8c: StoreField: r2->field_f = r0
    //     0x52da8c: stur            w0, [x2, #0xf]
    // 0x52da90: r0 = true
    //     0x52da90: add             x0, NULL, #0x20  ; true
    // 0x52da94: ArrayStore: r2[0] = r0  ; List_4
    //     0x52da94: stur            w0, [x2, #0x17]
    // 0x52da98: d0 = 48.000000
    //     0x52da98: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x52da9c: ldr             d0, [x17, #0x390]
    // 0x52daa0: StoreField: r2->field_1b = d0
    //     0x52daa0: stur            d0, [x2, #0x1b]
    // 0x52daa4: ldur            x1, [fp, #-0x20]
    // 0x52daa8: StoreField: r2->field_33 = r1
    //     0x52daa8: stur            w1, [x2, #0x33]
    // 0x52daac: ldr             x1, [fp, #0x10]
    // 0x52dab0: r0 = of()
    //     0x52dab0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x52dab4: LoadField: r1 = r0->field_3f
    //     0x52dab4: ldur            w1, [x0, #0x3f]
    // 0x52dab8: DecompressPointer r1
    //     0x52dab8: add             x1, x1, HEAP, lsl #32
    // 0x52dabc: LoadField: r0 = r1->field_7f
    //     0x52dabc: ldur            w0, [x1, #0x7f]
    // 0x52dac0: DecompressPointer r0
    //     0x52dac0: add             x0, x0, HEAP, lsl #32
    // 0x52dac4: stur            x0, [fp, #-0x20]
    // 0x52dac8: r0 = Icon()
    //     0x52dac8: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x52dacc: mov             x1, x0
    // 0x52dad0: r0 = Instance_IconData
    //     0x52dad0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17168] Obj!IconData@85af11
    //     0x52dad4: ldr             x0, [x0, #0x168]
    // 0x52dad8: stur            x1, [fp, #-0x28]
    // 0x52dadc: StoreField: r1->field_b = r0
    //     0x52dadc: stur            w0, [x1, #0xb]
    // 0x52dae0: ldur            x0, [fp, #-0x20]
    // 0x52dae4: StoreField: r1->field_23 = r0
    //     0x52dae4: stur            w0, [x1, #0x23]
    // 0x52dae8: r0 = SizedBox()
    //     0x52dae8: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x52daec: mov             x2, x0
    // 0x52daf0: r0 = 8.000000
    //     0x52daf0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x52daf4: ldr             x0, [x0, #0x140]
    // 0x52daf8: stur            x2, [fp, #-0x20]
    // 0x52dafc: StoreField: r2->field_f = r0
    //     0x52dafc: stur            w0, [x2, #0xf]
    // 0x52db00: r1 = "{export}{config}"
    //     0x52db00: add             x1, PP, #0x17, lsl #12  ; [pp+0x17170] "{export}{config}"
    //     0x52db04: ldr             x1, [x1, #0x170]
    // 0x52db08: r0 = translateKeywords()
    //     0x52db08: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52db0c: stur            x0, [fp, #-0x30]
    // 0x52db10: r0 = Text()
    //     0x52db10: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52db14: mov             x3, x0
    // 0x52db18: ldur            x0, [fp, #-0x30]
    // 0x52db1c: stur            x3, [fp, #-0x38]
    // 0x52db20: StoreField: r3->field_b = r0
    //     0x52db20: stur            w0, [x3, #0xb]
    // 0x52db24: r1 = Null
    //     0x52db24: mov             x1, NULL
    // 0x52db28: r2 = 6
    //     0x52db28: movz            x2, #0x6
    // 0x52db2c: r0 = AllocateArray()
    //     0x52db2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x52db30: mov             x2, x0
    // 0x52db34: ldur            x0, [fp, #-0x28]
    // 0x52db38: stur            x2, [fp, #-0x30]
    // 0x52db3c: StoreField: r2->field_f = r0
    //     0x52db3c: stur            w0, [x2, #0xf]
    // 0x52db40: ldur            x0, [fp, #-0x20]
    // 0x52db44: StoreField: r2->field_13 = r0
    //     0x52db44: stur            w0, [x2, #0x13]
    // 0x52db48: ldur            x0, [fp, #-0x38]
    // 0x52db4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x52db4c: stur            w0, [x2, #0x17]
    // 0x52db50: r1 = <Widget>
    //     0x52db50: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52db54: ldr             x1, [x1, #0xe98]
    // 0x52db58: r0 = AllocateGrowableArray()
    //     0x52db58: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52db5c: mov             x1, x0
    // 0x52db60: ldur            x0, [fp, #-0x30]
    // 0x52db64: stur            x1, [fp, #-0x20]
    // 0x52db68: StoreField: r1->field_f = r0
    //     0x52db68: stur            w0, [x1, #0xf]
    // 0x52db6c: r2 = 6
    //     0x52db6c: movz            x2, #0x6
    // 0x52db70: StoreField: r1->field_b = r2
    //     0x52db70: stur            w2, [x1, #0xb]
    // 0x52db74: r0 = Row()
    //     0x52db74: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x52db78: mov             x2, x0
    // 0x52db7c: r0 = Instance_Axis
    //     0x52db7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x52db80: ldr             x0, [x0, #0x5a8]
    // 0x52db84: stur            x2, [fp, #-0x28]
    // 0x52db88: StoreField: r2->field_f = r0
    //     0x52db88: stur            w0, [x2, #0xf]
    // 0x52db8c: r3 = Instance_MainAxisAlignment
    //     0x52db8c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x52db90: ldr             x3, [x3, #0x248]
    // 0x52db94: StoreField: r2->field_13 = r3
    //     0x52db94: stur            w3, [x2, #0x13]
    // 0x52db98: r4 = Instance_MainAxisSize
    //     0x52db98: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x52db9c: ldr             x4, [x4, #0xbc0]
    // 0x52dba0: ArrayStore: r2[0] = r4  ; List_4
    //     0x52dba0: stur            w4, [x2, #0x17]
    // 0x52dba4: r5 = Instance_CrossAxisAlignment
    //     0x52dba4: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x52dba8: ldr             x5, [x5, #0x258]
    // 0x52dbac: StoreField: r2->field_1b = r5
    //     0x52dbac: stur            w5, [x2, #0x1b]
    // 0x52dbb0: r6 = Instance_VerticalDirection
    //     0x52dbb0: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x52dbb4: ldr             x6, [x6, #0x260]
    // 0x52dbb8: StoreField: r2->field_23 = r6
    //     0x52dbb8: stur            w6, [x2, #0x23]
    // 0x52dbbc: r7 = Instance_Clip
    //     0x52dbbc: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x52dbc0: ldr             x7, [x7, #0x268]
    // 0x52dbc4: StoreField: r2->field_2b = r7
    //     0x52dbc4: stur            w7, [x2, #0x2b]
    // 0x52dbc8: StoreField: r2->field_2f = rZR
    //     0x52dbc8: stur            xzr, [x2, #0x2f]
    // 0x52dbcc: ldur            x1, [fp, #-0x20]
    // 0x52dbd0: StoreField: r2->field_b = r1
    //     0x52dbd0: stur            w1, [x2, #0xb]
    // 0x52dbd4: r1 = <String>
    //     0x52dbd4: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x52dbd8: r0 = PopupMenuItem()
    //     0x52dbd8: bl              #0x52ddd8  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0x52dbdc: mov             x2, x0
    // 0x52dbe0: r0 = "ExportConfig"
    //     0x52dbe0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f78] "ExportConfig"
    //     0x52dbe4: ldr             x0, [x0, #0xf78]
    // 0x52dbe8: stur            x2, [fp, #-0x20]
    // 0x52dbec: StoreField: r2->field_f = r0
    //     0x52dbec: stur            w0, [x2, #0xf]
    // 0x52dbf0: r0 = true
    //     0x52dbf0: add             x0, NULL, #0x20  ; true
    // 0x52dbf4: ArrayStore: r2[0] = r0  ; List_4
    //     0x52dbf4: stur            w0, [x2, #0x17]
    // 0x52dbf8: d0 = 48.000000
    //     0x52dbf8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x52dbfc: ldr             d0, [x17, #0x390]
    // 0x52dc00: StoreField: r2->field_1b = d0
    //     0x52dc00: stur            d0, [x2, #0x1b]
    // 0x52dc04: ldur            x1, [fp, #-0x28]
    // 0x52dc08: StoreField: r2->field_33 = r1
    //     0x52dc08: stur            w1, [x2, #0x33]
    // 0x52dc0c: ldr             x1, [fp, #0x10]
    // 0x52dc10: r0 = of()
    //     0x52dc10: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x52dc14: LoadField: r1 = r0->field_3f
    //     0x52dc14: ldur            w1, [x0, #0x3f]
    // 0x52dc18: DecompressPointer r1
    //     0x52dc18: add             x1, x1, HEAP, lsl #32
    // 0x52dc1c: LoadField: r0 = r1->field_7f
    //     0x52dc1c: ldur            w0, [x1, #0x7f]
    // 0x52dc20: DecompressPointer r0
    //     0x52dc20: add             x0, x0, HEAP, lsl #32
    // 0x52dc24: stur            x0, [fp, #-0x28]
    // 0x52dc28: r0 = Icon()
    //     0x52dc28: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x52dc2c: mov             x1, x0
    // 0x52dc30: r0 = Instance_IconData
    //     0x52dc30: add             x0, PP, #0x17, lsl #12  ; [pp+0x17178] Obj!IconData@85aef1
    //     0x52dc34: ldr             x0, [x0, #0x178]
    // 0x52dc38: stur            x1, [fp, #-0x30]
    // 0x52dc3c: StoreField: r1->field_b = r0
    //     0x52dc3c: stur            w0, [x1, #0xb]
    // 0x52dc40: ldur            x0, [fp, #-0x28]
    // 0x52dc44: StoreField: r1->field_23 = r0
    //     0x52dc44: stur            w0, [x1, #0x23]
    // 0x52dc48: r0 = SizedBox()
    //     0x52dc48: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x52dc4c: mov             x2, x0
    // 0x52dc50: r0 = 8.000000
    //     0x52dc50: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x52dc54: ldr             x0, [x0, #0x140]
    // 0x52dc58: stur            x2, [fp, #-0x28]
    // 0x52dc5c: StoreField: r2->field_f = r0
    //     0x52dc5c: stur            w0, [x2, #0xf]
    // 0x52dc60: r1 = "saveEffectToDevice"
    //     0x52dc60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f38] "saveEffectToDevice"
    //     0x52dc64: ldr             x1, [x1, #0xf38]
    // 0x52dc68: r0 = translateKeywords()
    //     0x52dc68: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52dc6c: stur            x0, [fp, #-0x38]
    // 0x52dc70: r0 = Text()
    //     0x52dc70: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52dc74: mov             x3, x0
    // 0x52dc78: ldur            x0, [fp, #-0x38]
    // 0x52dc7c: stur            x3, [fp, #-0x40]
    // 0x52dc80: StoreField: r3->field_b = r0
    //     0x52dc80: stur            w0, [x3, #0xb]
    // 0x52dc84: r1 = Null
    //     0x52dc84: mov             x1, NULL
    // 0x52dc88: r2 = 6
    //     0x52dc88: movz            x2, #0x6
    // 0x52dc8c: r0 = AllocateArray()
    //     0x52dc8c: bl              #0x85d210  ; AllocateArrayStub
    // 0x52dc90: mov             x2, x0
    // 0x52dc94: ldur            x0, [fp, #-0x30]
    // 0x52dc98: stur            x2, [fp, #-0x38]
    // 0x52dc9c: StoreField: r2->field_f = r0
    //     0x52dc9c: stur            w0, [x2, #0xf]
    // 0x52dca0: ldur            x0, [fp, #-0x28]
    // 0x52dca4: StoreField: r2->field_13 = r0
    //     0x52dca4: stur            w0, [x2, #0x13]
    // 0x52dca8: ldur            x0, [fp, #-0x40]
    // 0x52dcac: ArrayStore: r2[0] = r0  ; List_4
    //     0x52dcac: stur            w0, [x2, #0x17]
    // 0x52dcb0: r1 = <Widget>
    //     0x52dcb0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52dcb4: ldr             x1, [x1, #0xe98]
    // 0x52dcb8: r0 = AllocateGrowableArray()
    //     0x52dcb8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52dcbc: mov             x1, x0
    // 0x52dcc0: ldur            x0, [fp, #-0x38]
    // 0x52dcc4: stur            x1, [fp, #-0x28]
    // 0x52dcc8: StoreField: r1->field_f = r0
    //     0x52dcc8: stur            w0, [x1, #0xf]
    // 0x52dccc: r0 = 6
    //     0x52dccc: movz            x0, #0x6
    // 0x52dcd0: StoreField: r1->field_b = r0
    //     0x52dcd0: stur            w0, [x1, #0xb]
    // 0x52dcd4: r0 = Row()
    //     0x52dcd4: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x52dcd8: mov             x2, x0
    // 0x52dcdc: r0 = Instance_Axis
    //     0x52dcdc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x52dce0: ldr             x0, [x0, #0x5a8]
    // 0x52dce4: stur            x2, [fp, #-0x30]
    // 0x52dce8: StoreField: r2->field_f = r0
    //     0x52dce8: stur            w0, [x2, #0xf]
    // 0x52dcec: r0 = Instance_MainAxisAlignment
    //     0x52dcec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x52dcf0: ldr             x0, [x0, #0x248]
    // 0x52dcf4: StoreField: r2->field_13 = r0
    //     0x52dcf4: stur            w0, [x2, #0x13]
    // 0x52dcf8: r0 = Instance_MainAxisSize
    //     0x52dcf8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x52dcfc: ldr             x0, [x0, #0xbc0]
    // 0x52dd00: ArrayStore: r2[0] = r0  ; List_4
    //     0x52dd00: stur            w0, [x2, #0x17]
    // 0x52dd04: r0 = Instance_CrossAxisAlignment
    //     0x52dd04: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x52dd08: ldr             x0, [x0, #0x258]
    // 0x52dd0c: StoreField: r2->field_1b = r0
    //     0x52dd0c: stur            w0, [x2, #0x1b]
    // 0x52dd10: r0 = Instance_VerticalDirection
    //     0x52dd10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x52dd14: ldr             x0, [x0, #0x260]
    // 0x52dd18: StoreField: r2->field_23 = r0
    //     0x52dd18: stur            w0, [x2, #0x23]
    // 0x52dd1c: r0 = Instance_Clip
    //     0x52dd1c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x52dd20: ldr             x0, [x0, #0x268]
    // 0x52dd24: StoreField: r2->field_2b = r0
    //     0x52dd24: stur            w0, [x2, #0x2b]
    // 0x52dd28: StoreField: r2->field_2f = rZR
    //     0x52dd28: stur            xzr, [x2, #0x2f]
    // 0x52dd2c: ldur            x0, [fp, #-0x28]
    // 0x52dd30: StoreField: r2->field_b = r0
    //     0x52dd30: stur            w0, [x2, #0xb]
    // 0x52dd34: r1 = <String>
    //     0x52dd34: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x52dd38: r0 = PopupMenuItem()
    //     0x52dd38: bl              #0x52ddd8  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0x52dd3c: mov             x3, x0
    // 0x52dd40: r0 = "SaveToDevice"
    //     0x52dd40: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f30] "SaveToDevice"
    //     0x52dd44: ldr             x0, [x0, #0xf30]
    // 0x52dd48: stur            x3, [fp, #-0x28]
    // 0x52dd4c: StoreField: r3->field_f = r0
    //     0x52dd4c: stur            w0, [x3, #0xf]
    // 0x52dd50: r0 = true
    //     0x52dd50: add             x0, NULL, #0x20  ; true
    // 0x52dd54: ArrayStore: r3[0] = r0  ; List_4
    //     0x52dd54: stur            w0, [x3, #0x17]
    // 0x52dd58: d0 = 48.000000
    //     0x52dd58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x52dd5c: ldr             d0, [x17, #0x390]
    // 0x52dd60: StoreField: r3->field_1b = d0
    //     0x52dd60: stur            d0, [x3, #0x1b]
    // 0x52dd64: ldur            x0, [fp, #-0x30]
    // 0x52dd68: StoreField: r3->field_33 = r0
    //     0x52dd68: stur            w0, [x3, #0x33]
    // 0x52dd6c: r1 = Null
    //     0x52dd6c: mov             x1, NULL
    // 0x52dd70: r2 = 10
    //     0x52dd70: movz            x2, #0xa
    // 0x52dd74: r0 = AllocateArray()
    //     0x52dd74: bl              #0x85d210  ; AllocateArrayStub
    // 0x52dd78: mov             x2, x0
    // 0x52dd7c: ldur            x0, [fp, #-8]
    // 0x52dd80: stur            x2, [fp, #-0x30]
    // 0x52dd84: StoreField: r2->field_f = r0
    //     0x52dd84: stur            w0, [x2, #0xf]
    // 0x52dd88: ldur            x0, [fp, #-0x10]
    // 0x52dd8c: StoreField: r2->field_13 = r0
    //     0x52dd8c: stur            w0, [x2, #0x13]
    // 0x52dd90: ldur            x0, [fp, #-0x18]
    // 0x52dd94: ArrayStore: r2[0] = r0  ; List_4
    //     0x52dd94: stur            w0, [x2, #0x17]
    // 0x52dd98: ldur            x0, [fp, #-0x20]
    // 0x52dd9c: StoreField: r2->field_1b = r0
    //     0x52dd9c: stur            w0, [x2, #0x1b]
    // 0x52dda0: ldur            x0, [fp, #-0x28]
    // 0x52dda4: StoreField: r2->field_1f = r0
    //     0x52dda4: stur            w0, [x2, #0x1f]
    // 0x52dda8: r1 = <PopupMenuEntry<String>>
    //     0x52dda8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17180] TypeArguments: <PopupMenuEntry<String>>
    //     0x52ddac: ldr             x1, [x1, #0x180]
    // 0x52ddb0: r0 = AllocateGrowableArray()
    //     0x52ddb0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52ddb4: ldur            x1, [fp, #-0x30]
    // 0x52ddb8: StoreField: r0->field_f = r1
    //     0x52ddb8: stur            w1, [x0, #0xf]
    // 0x52ddbc: r1 = 10
    //     0x52ddbc: movz            x1, #0xa
    // 0x52ddc0: StoreField: r0->field_b = r1
    //     0x52ddc0: stur            w1, [x0, #0xb]
    // 0x52ddc4: LeaveFrame
    //     0x52ddc4: mov             SP, fp
    //     0x52ddc8: ldp             fp, lr, [SP], #0x10
    // 0x52ddcc: ret
    //     0x52ddcc: ret             
    // 0x52ddd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ddd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ddd4: b               #0x52d6ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x52de74, size: 0x68
    // 0x52de74: EnterFrame
    //     0x52de74: stp             fp, lr, [SP, #-0x10]!
    //     0x52de78: mov             fp, SP
    // 0x52de7c: AllocStack(0x20)
    //     0x52de7c: sub             SP, SP, #0x20
    // 0x52de80: SetupParameters([dynamic _ /* r0 */])
    //     0x52de80: ldr             x0, [fp, #0x10]
    //     0x52de84: ldur            w2, [x0, #0x17]
    //     0x52de88: add             x2, x2, HEAP, lsl #32
    // 0x52de8c: CheckStackOverflow
    //     0x52de8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52de90: cmp             SP, x16
    //     0x52de94: b.ls            #0x52ded4
    // 0x52de98: LoadField: r0 = r2->field_13
    //     0x52de98: ldur            w0, [x2, #0x13]
    // 0x52de9c: DecompressPointer r0
    //     0x52de9c: add             x0, x0, HEAP, lsl #32
    // 0x52dea0: stur            x0, [fp, #-8]
    // 0x52dea4: r1 = Function '<anonymous closure>':.
    //     0x52dea4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17188] AnonymousClosure: (0x52dedc), in [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::build (0x52a558)
    //     0x52dea8: ldr             x1, [x1, #0x188]
    // 0x52deac: r0 = AllocateClosure()
    //     0x52deac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52deb0: stp             x0, NULL, [SP, #8]
    // 0x52deb4: ldur            x16, [fp, #-8]
    // 0x52deb8: str             x16, [SP]
    // 0x52debc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52debc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52dec0: r0 = showDialog()
    //     0x52dec0: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x52dec4: r0 = Null
    //     0x52dec4: mov             x0, NULL
    // 0x52dec8: LeaveFrame
    //     0x52dec8: mov             SP, fp
    //     0x52decc: ldp             fp, lr, [SP], #0x10
    // 0x52ded0: ret
    //     0x52ded0: ret             
    // 0x52ded4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ded4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ded8: b               #0x52de98
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x52dedc, size: 0x40
    // 0x52dedc: EnterFrame
    //     0x52dedc: stp             fp, lr, [SP, #-0x10]!
    //     0x52dee0: mov             fp, SP
    // 0x52dee4: AllocStack(0x8)
    //     0x52dee4: sub             SP, SP, #8
    // 0x52dee8: SetupParameters([dynamic _ /* r0 */])
    //     0x52dee8: ldr             x0, [fp, #0x18]
    //     0x52deec: ldur            w2, [x0, #0x17]
    //     0x52def0: add             x2, x2, HEAP, lsl #32
    // 0x52def4: r1 = Function '<anonymous closure>':.
    //     0x52def4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17190] AnonymousClosure: (0x52df1c), in [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::build (0x52a558)
    //     0x52def8: ldr             x1, [x1, #0x190]
    // 0x52defc: r0 = AllocateClosure()
    //     0x52defc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52df00: stur            x0, [fp, #-8]
    // 0x52df04: r0 = StatefulBuilder()
    //     0x52df04: bl              #0x500660  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x52df08: ldur            x1, [fp, #-8]
    // 0x52df0c: StoreField: r0->field_b = r1
    //     0x52df0c: stur            w1, [x0, #0xb]
    // 0x52df10: LeaveFrame
    //     0x52df10: mov             SP, fp
    //     0x52df14: ldp             fp, lr, [SP], #0x10
    // 0x52df18: ret
    //     0x52df18: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x52df1c, size: 0x444
    // 0x52df1c: EnterFrame
    //     0x52df1c: stp             fp, lr, [SP, #-0x10]!
    //     0x52df20: mov             fp, SP
    // 0x52df24: AllocStack(0x58)
    //     0x52df24: sub             SP, SP, #0x58
    // 0x52df28: SetupParameters([dynamic _ /* r0 */])
    //     0x52df28: ldr             x0, [fp, #0x20]
    //     0x52df2c: ldur            w1, [x0, #0x17]
    //     0x52df30: add             x1, x1, HEAP, lsl #32
    //     0x52df34: stur            x1, [fp, #-8]
    // 0x52df38: CheckStackOverflow
    //     0x52df38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52df3c: cmp             SP, x16
    //     0x52df40: b.ls            #0x52e358
    // 0x52df44: r16 = <MvsDeviceResourceStateNotifier>
    //     0x52df44: ldr             x16, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x52df48: ldr             lr, [fp, #0x18]
    // 0x52df4c: stp             lr, x16, [SP]
    // 0x52df50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52df50: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52df54: r0 = of()
    //     0x52df54: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x52df58: LoadField: r2 = r0->field_23
    //     0x52df58: ldur            w2, [x0, #0x23]
    // 0x52df5c: DecompressPointer r2
    //     0x52df5c: add             x2, x2, HEAP, lsl #32
    // 0x52df60: stur            x2, [fp, #-0x10]
    // 0x52df64: LoadField: r0 = r2->field_f
    //     0x52df64: ldur            x0, [x2, #0xf]
    // 0x52df68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x52df68: ldur            x1, [x2, #0x17]
    // 0x52df6c: scvtf           d0, x0
    // 0x52df70: scvtf           d1, x1
    // 0x52df74: fdiv            d2, d0, d1
    // 0x52df78: d0 = 100.000000
    //     0x52df78: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x52df7c: ldr             d0, [x17, #0x8f0]
    // 0x52df80: fmul            d1, d2, d0
    // 0x52df84: stur            d1, [fp, #-0x38]
    // 0x52df88: LoadField: r0 = r2->field_7
    //     0x52df88: ldur            x0, [x2, #7]
    // 0x52df8c: LoadField: r1 = r2->field_1f
    //     0x52df8c: ldur            x1, [x2, #0x1f]
    // 0x52df90: scvtf           d2, x0
    // 0x52df94: scvtf           d3, x1
    // 0x52df98: fdiv            d4, d2, d3
    // 0x52df9c: fmul            d2, d4, d0
    // 0x52dfa0: stur            d2, [fp, #-0x30]
    // 0x52dfa4: r1 = "resourceUsage"
    //     0x52dfa4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17198] "resourceUsage"
    //     0x52dfa8: ldr             x1, [x1, #0x198]
    // 0x52dfac: r0 = translateKeywords()
    //     0x52dfac: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52dfb0: stur            x0, [fp, #-0x18]
    // 0x52dfb4: r0 = Text()
    //     0x52dfb4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52dfb8: mov             x1, x0
    // 0x52dfbc: ldur            x0, [fp, #-0x18]
    // 0x52dfc0: stur            x1, [fp, #-0x20]
    // 0x52dfc4: StoreField: r1->field_b = r0
    //     0x52dfc4: stur            w0, [x1, #0xb]
    // 0x52dfc8: r0 = Center()
    //     0x52dfc8: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x52dfcc: mov             x2, x0
    // 0x52dfd0: r0 = Instance_Alignment
    //     0x52dfd0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x52dfd4: ldr             x0, [x0, #0x570]
    // 0x52dfd8: stur            x2, [fp, #-0x18]
    // 0x52dfdc: StoreField: r2->field_f = r0
    //     0x52dfdc: stur            w0, [x2, #0xf]
    // 0x52dfe0: ldur            x0, [fp, #-0x20]
    // 0x52dfe4: StoreField: r2->field_b = r0
    //     0x52dfe4: stur            w0, [x2, #0xb]
    // 0x52dfe8: ldur            d1, [fp, #-0x38]
    // 0x52dfec: d0 = 100.000000
    //     0x52dfec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x52dff0: ldr             d0, [x17, #0x8f0]
    // 0x52dff4: fdiv            d2, d1, d0
    // 0x52dff8: ldur            x1, [fp, #-0x10]
    // 0x52dffc: stur            d2, [fp, #-0x40]
    // 0x52e000: r0 = getCpuUsedDisplay()
    //     0x52e000: bl              #0x52e714  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceResourceStatus::getCpuUsedDisplay
    // 0x52e004: stur            x0, [fp, #-0x20]
    // 0x52e008: r0 = Text()
    //     0x52e008: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52e00c: mov             x2, x0
    // 0x52e010: ldur            x0, [fp, #-0x20]
    // 0x52e014: stur            x2, [fp, #-0x28]
    // 0x52e018: StoreField: r2->field_b = r0
    //     0x52e018: stur            w0, [x2, #0xb]
    // 0x52e01c: r0 = Instance_TextStyle
    //     0x52e01c: add             x0, PP, #0x17, lsl #12  ; [pp+0x171a0] Obj!TextStyle@871c81
    //     0x52e020: ldr             x0, [x0, #0x1a0]
    // 0x52e024: StoreField: r2->field_13 = r0
    //     0x52e024: stur            w0, [x2, #0x13]
    // 0x52e028: ldur            x3, [fp, #-8]
    // 0x52e02c: LoadField: r1 = r3->field_f
    //     0x52e02c: ldur            w1, [x3, #0xf]
    // 0x52e030: DecompressPointer r1
    //     0x52e030: add             x1, x1, HEAP, lsl #32
    // 0x52e034: ldur            d0, [fp, #-0x38]
    // 0x52e038: r0 = getProgressColor()
    //     0x52e038: bl              #0x52e5e8  ; [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::getProgressColor
    // 0x52e03c: stur            x0, [fp, #-0x20]
    // 0x52e040: r0 = LinearPercentIndicator()
    //     0x52e040: bl              #0x52e5dc  ; AllocateLinearPercentIndicatorStub -> LinearPercentIndicator (size=0x74)
    // 0x52e044: mov             x1, x0
    // 0x52e048: ldur            x3, [fp, #-0x28]
    // 0x52e04c: ldur            d0, [fp, #-0x40]
    // 0x52e050: ldur            x5, [fp, #-0x20]
    // 0x52e054: r2 = Instance_Color
    //     0x52e054: add             x2, PP, #0xc, lsl #12  ; [pp+0xc498] Obj!Color@85fd31
    //     0x52e058: ldr             x2, [x2, #0x498]
    // 0x52e05c: stur            x0, [fp, #-0x20]
    // 0x52e060: r0 = LinearPercentIndicator()
    //     0x52e060: bl              #0x52e404  ; [package:percent_indicator/linear_percent_indicator.dart] LinearPercentIndicator::LinearPercentIndicator
    // 0x52e064: r1 = Null
    //     0x52e064: mov             x1, NULL
    // 0x52e068: r2 = 6
    //     0x52e068: movz            x2, #0x6
    // 0x52e06c: r0 = AllocateArray()
    //     0x52e06c: bl              #0x85d210  ; AllocateArrayStub
    // 0x52e070: stur            x0, [fp, #-0x28]
    // 0x52e074: r16 = Instance_SizedBox
    //     0x52e074: add             x16, PP, #0x17, lsl #12  ; [pp+0x171a8] Obj!SizedBox@87adc1
    //     0x52e078: ldr             x16, [x16, #0x1a8]
    // 0x52e07c: StoreField: r0->field_f = r16
    //     0x52e07c: stur            w16, [x0, #0xf]
    // 0x52e080: r16 = Instance_SizedBox
    //     0x52e080: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b0] Obj!SizedBox@87ace1
    //     0x52e084: ldr             x16, [x16, #0x1b0]
    // 0x52e088: StoreField: r0->field_13 = r16
    //     0x52e088: stur            w16, [x0, #0x13]
    // 0x52e08c: ldur            x1, [fp, #-0x20]
    // 0x52e090: ArrayStore: r0[0] = r1  ; List_4
    //     0x52e090: stur            w1, [x0, #0x17]
    // 0x52e094: r1 = <Widget>
    //     0x52e094: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52e098: ldr             x1, [x1, #0xe98]
    // 0x52e09c: r0 = AllocateGrowableArray()
    //     0x52e09c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52e0a0: mov             x1, x0
    // 0x52e0a4: ldur            x0, [fp, #-0x28]
    // 0x52e0a8: stur            x1, [fp, #-0x20]
    // 0x52e0ac: StoreField: r1->field_f = r0
    //     0x52e0ac: stur            w0, [x1, #0xf]
    // 0x52e0b0: r2 = 6
    //     0x52e0b0: movz            x2, #0x6
    // 0x52e0b4: StoreField: r1->field_b = r2
    //     0x52e0b4: stur            w2, [x1, #0xb]
    // 0x52e0b8: r0 = Row()
    //     0x52e0b8: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x52e0bc: mov             x2, x0
    // 0x52e0c0: r0 = Instance_Axis
    //     0x52e0c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x52e0c4: ldr             x0, [x0, #0x5a8]
    // 0x52e0c8: stur            x2, [fp, #-0x28]
    // 0x52e0cc: StoreField: r2->field_f = r0
    //     0x52e0cc: stur            w0, [x2, #0xf]
    // 0x52e0d0: r3 = Instance_MainAxisAlignment
    //     0x52e0d0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x52e0d4: ldr             x3, [x3, #0x248]
    // 0x52e0d8: StoreField: r2->field_13 = r3
    //     0x52e0d8: stur            w3, [x2, #0x13]
    // 0x52e0dc: r4 = Instance_MainAxisSize
    //     0x52e0dc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x52e0e0: ldr             x4, [x4, #0x250]
    // 0x52e0e4: ArrayStore: r2[0] = r4  ; List_4
    //     0x52e0e4: stur            w4, [x2, #0x17]
    // 0x52e0e8: r5 = Instance_CrossAxisAlignment
    //     0x52e0e8: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x52e0ec: ldr             x5, [x5, #0x258]
    // 0x52e0f0: StoreField: r2->field_1b = r5
    //     0x52e0f0: stur            w5, [x2, #0x1b]
    // 0x52e0f4: r6 = Instance_VerticalDirection
    //     0x52e0f4: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x52e0f8: ldr             x6, [x6, #0x260]
    // 0x52e0fc: StoreField: r2->field_23 = r6
    //     0x52e0fc: stur            w6, [x2, #0x23]
    // 0x52e100: r7 = Instance_Clip
    //     0x52e100: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x52e104: ldr             x7, [x7, #0x268]
    // 0x52e108: StoreField: r2->field_2b = r7
    //     0x52e108: stur            w7, [x2, #0x2b]
    // 0x52e10c: StoreField: r2->field_2f = rZR
    //     0x52e10c: stur            xzr, [x2, #0x2f]
    // 0x52e110: ldur            x1, [fp, #-0x20]
    // 0x52e114: StoreField: r2->field_b = r1
    //     0x52e114: stur            w1, [x2, #0xb]
    // 0x52e118: ldur            d1, [fp, #-0x30]
    // 0x52e11c: d0 = 100.000000
    //     0x52e11c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x52e120: ldr             d0, [x17, #0x8f0]
    // 0x52e124: fdiv            d2, d1, d0
    // 0x52e128: ldur            x1, [fp, #-0x10]
    // 0x52e12c: stur            d2, [fp, #-0x38]
    // 0x52e130: r0 = getMemUsedDisplay()
    //     0x52e130: bl              #0x52e360  ; [package:bp1048_bt_control/protocol/dto/mvs_device_status.dart] MvsDeviceResourceStatus::getMemUsedDisplay
    // 0x52e134: stur            x0, [fp, #-0x10]
    // 0x52e138: r0 = Text()
    //     0x52e138: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52e13c: mov             x2, x0
    // 0x52e140: ldur            x0, [fp, #-0x10]
    // 0x52e144: stur            x2, [fp, #-0x20]
    // 0x52e148: StoreField: r2->field_b = r0
    //     0x52e148: stur            w0, [x2, #0xb]
    // 0x52e14c: r0 = Instance_TextStyle
    //     0x52e14c: add             x0, PP, #0x17, lsl #12  ; [pp+0x171a0] Obj!TextStyle@871c81
    //     0x52e150: ldr             x0, [x0, #0x1a0]
    // 0x52e154: StoreField: r2->field_13 = r0
    //     0x52e154: stur            w0, [x2, #0x13]
    // 0x52e158: ldur            x0, [fp, #-8]
    // 0x52e15c: LoadField: r1 = r0->field_f
    //     0x52e15c: ldur            w1, [x0, #0xf]
    // 0x52e160: DecompressPointer r1
    //     0x52e160: add             x1, x1, HEAP, lsl #32
    // 0x52e164: ldur            d0, [fp, #-0x30]
    // 0x52e168: r0 = getProgressColor()
    //     0x52e168: bl              #0x52e5e8  ; [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::getProgressColor
    // 0x52e16c: stur            x0, [fp, #-8]
    // 0x52e170: r0 = LinearPercentIndicator()
    //     0x52e170: bl              #0x52e5dc  ; AllocateLinearPercentIndicatorStub -> LinearPercentIndicator (size=0x74)
    // 0x52e174: mov             x1, x0
    // 0x52e178: ldur            x3, [fp, #-0x20]
    // 0x52e17c: ldur            d0, [fp, #-0x38]
    // 0x52e180: ldur            x5, [fp, #-8]
    // 0x52e184: r2 = Instance_MaterialColor
    //     0x52e184: add             x2, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x52e188: ldr             x2, [x2, #0x768]
    // 0x52e18c: stur            x0, [fp, #-8]
    // 0x52e190: r0 = LinearPercentIndicator()
    //     0x52e190: bl              #0x52e404  ; [package:percent_indicator/linear_percent_indicator.dart] LinearPercentIndicator::LinearPercentIndicator
    // 0x52e194: r1 = Null
    //     0x52e194: mov             x1, NULL
    // 0x52e198: r2 = 6
    //     0x52e198: movz            x2, #0x6
    // 0x52e19c: r0 = AllocateArray()
    //     0x52e19c: bl              #0x85d210  ; AllocateArrayStub
    // 0x52e1a0: stur            x0, [fp, #-0x10]
    // 0x52e1a4: r16 = Instance_SizedBox
    //     0x52e1a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b8] Obj!SizedBox@87ada1
    //     0x52e1a8: ldr             x16, [x16, #0x1b8]
    // 0x52e1ac: StoreField: r0->field_f = r16
    //     0x52e1ac: stur            w16, [x0, #0xf]
    // 0x52e1b0: r16 = Instance_SizedBox
    //     0x52e1b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b0] Obj!SizedBox@87ace1
    //     0x52e1b4: ldr             x16, [x16, #0x1b0]
    // 0x52e1b8: StoreField: r0->field_13 = r16
    //     0x52e1b8: stur            w16, [x0, #0x13]
    // 0x52e1bc: ldur            x1, [fp, #-8]
    // 0x52e1c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x52e1c0: stur            w1, [x0, #0x17]
    // 0x52e1c4: r1 = <Widget>
    //     0x52e1c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52e1c8: ldr             x1, [x1, #0xe98]
    // 0x52e1cc: r0 = AllocateGrowableArray()
    //     0x52e1cc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52e1d0: mov             x1, x0
    // 0x52e1d4: ldur            x0, [fp, #-0x10]
    // 0x52e1d8: stur            x1, [fp, #-8]
    // 0x52e1dc: StoreField: r1->field_f = r0
    //     0x52e1dc: stur            w0, [x1, #0xf]
    // 0x52e1e0: r2 = 6
    //     0x52e1e0: movz            x2, #0x6
    // 0x52e1e4: StoreField: r1->field_b = r2
    //     0x52e1e4: stur            w2, [x1, #0xb]
    // 0x52e1e8: r0 = Row()
    //     0x52e1e8: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x52e1ec: mov             x3, x0
    // 0x52e1f0: r0 = Instance_Axis
    //     0x52e1f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x52e1f4: ldr             x0, [x0, #0x5a8]
    // 0x52e1f8: stur            x3, [fp, #-0x10]
    // 0x52e1fc: StoreField: r3->field_f = r0
    //     0x52e1fc: stur            w0, [x3, #0xf]
    // 0x52e200: r0 = Instance_MainAxisAlignment
    //     0x52e200: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x52e204: ldr             x0, [x0, #0x248]
    // 0x52e208: StoreField: r3->field_13 = r0
    //     0x52e208: stur            w0, [x3, #0x13]
    // 0x52e20c: r0 = Instance_MainAxisSize
    //     0x52e20c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x52e210: ldr             x0, [x0, #0x250]
    // 0x52e214: ArrayStore: r3[0] = r0  ; List_4
    //     0x52e214: stur            w0, [x3, #0x17]
    // 0x52e218: r4 = Instance_CrossAxisAlignment
    //     0x52e218: add             x4, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x52e21c: ldr             x4, [x4, #0x258]
    // 0x52e220: StoreField: r3->field_1b = r4
    //     0x52e220: stur            w4, [x3, #0x1b]
    // 0x52e224: r5 = Instance_VerticalDirection
    //     0x52e224: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x52e228: ldr             x5, [x5, #0x260]
    // 0x52e22c: StoreField: r3->field_23 = r5
    //     0x52e22c: stur            w5, [x3, #0x23]
    // 0x52e230: r6 = Instance_Clip
    //     0x52e230: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x52e234: ldr             x6, [x6, #0x268]
    // 0x52e238: StoreField: r3->field_2b = r6
    //     0x52e238: stur            w6, [x3, #0x2b]
    // 0x52e23c: StoreField: r3->field_2f = rZR
    //     0x52e23c: stur            xzr, [x3, #0x2f]
    // 0x52e240: ldur            x1, [fp, #-8]
    // 0x52e244: StoreField: r3->field_b = r1
    //     0x52e244: stur            w1, [x3, #0xb]
    // 0x52e248: r1 = Null
    //     0x52e248: mov             x1, NULL
    // 0x52e24c: r2 = 6
    //     0x52e24c: movz            x2, #0x6
    // 0x52e250: r0 = AllocateArray()
    //     0x52e250: bl              #0x85d210  ; AllocateArrayStub
    // 0x52e254: mov             x2, x0
    // 0x52e258: ldur            x0, [fp, #-0x28]
    // 0x52e25c: stur            x2, [fp, #-8]
    // 0x52e260: StoreField: r2->field_f = r0
    //     0x52e260: stur            w0, [x2, #0xf]
    // 0x52e264: r16 = Instance_SizedBox
    //     0x52e264: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x52e268: ldr             x16, [x16, #0x1c0]
    // 0x52e26c: StoreField: r2->field_13 = r16
    //     0x52e26c: stur            w16, [x2, #0x13]
    // 0x52e270: ldur            x0, [fp, #-0x10]
    // 0x52e274: ArrayStore: r2[0] = r0  ; List_4
    //     0x52e274: stur            w0, [x2, #0x17]
    // 0x52e278: r1 = <Widget>
    //     0x52e278: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52e27c: ldr             x1, [x1, #0xe98]
    // 0x52e280: r0 = AllocateGrowableArray()
    //     0x52e280: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52e284: mov             x1, x0
    // 0x52e288: ldur            x0, [fp, #-8]
    // 0x52e28c: stur            x1, [fp, #-0x10]
    // 0x52e290: StoreField: r1->field_f = r0
    //     0x52e290: stur            w0, [x1, #0xf]
    // 0x52e294: r0 = 6
    //     0x52e294: movz            x0, #0x6
    // 0x52e298: StoreField: r1->field_b = r0
    //     0x52e298: stur            w0, [x1, #0xb]
    // 0x52e29c: r0 = Column()
    //     0x52e29c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x52e2a0: mov             x1, x0
    // 0x52e2a4: r0 = Instance_Axis
    //     0x52e2a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x52e2a8: ldr             x0, [x0, #0x5a0]
    // 0x52e2ac: stur            x1, [fp, #-8]
    // 0x52e2b0: StoreField: r1->field_f = r0
    //     0x52e2b0: stur            w0, [x1, #0xf]
    // 0x52e2b4: r0 = Instance_MainAxisAlignment
    //     0x52e2b4: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x52e2b8: ldr             x0, [x0, #0x1c8]
    // 0x52e2bc: StoreField: r1->field_13 = r0
    //     0x52e2bc: stur            w0, [x1, #0x13]
    // 0x52e2c0: r0 = Instance_MainAxisSize
    //     0x52e2c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x52e2c4: ldr             x0, [x0, #0x250]
    // 0x52e2c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x52e2c8: stur            w0, [x1, #0x17]
    // 0x52e2cc: r0 = Instance_CrossAxisAlignment
    //     0x52e2cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x52e2d0: ldr             x0, [x0, #0x258]
    // 0x52e2d4: StoreField: r1->field_1b = r0
    //     0x52e2d4: stur            w0, [x1, #0x1b]
    // 0x52e2d8: r0 = Instance_VerticalDirection
    //     0x52e2d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x52e2dc: ldr             x0, [x0, #0x260]
    // 0x52e2e0: StoreField: r1->field_23 = r0
    //     0x52e2e0: stur            w0, [x1, #0x23]
    // 0x52e2e4: r0 = Instance_Clip
    //     0x52e2e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x52e2e8: ldr             x0, [x0, #0x268]
    // 0x52e2ec: StoreField: r1->field_2b = r0
    //     0x52e2ec: stur            w0, [x1, #0x2b]
    // 0x52e2f0: StoreField: r1->field_2f = rZR
    //     0x52e2f0: stur            xzr, [x1, #0x2f]
    // 0x52e2f4: ldur            x0, [fp, #-0x10]
    // 0x52e2f8: StoreField: r1->field_b = r0
    //     0x52e2f8: stur            w0, [x1, #0xb]
    // 0x52e2fc: r0 = Container()
    //     0x52e2fc: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x52e300: stur            x0, [fp, #-0x10]
    // 0x52e304: r16 = 270.000000
    //     0x52e304: add             x16, PP, #0x17, lsl #12  ; [pp+0x171d0] 270
    //     0x52e308: ldr             x16, [x16, #0x1d0]
    // 0x52e30c: r30 = Instance_EdgeInsets
    //     0x52e30c: add             lr, PP, #0x17, lsl #12  ; [pp+0x171d8] Obj!EdgeInsets@85cfb1
    //     0x52e310: ldr             lr, [lr, #0x1d8]
    // 0x52e314: stp             lr, x16, [SP, #8]
    // 0x52e318: ldur            x16, [fp, #-8]
    // 0x52e31c: str             x16, [SP]
    // 0x52e320: mov             x1, x0
    // 0x52e324: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0x52e324: add             x4, PP, #0x17, lsl #12  ; [pp+0x171e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x52e328: ldr             x4, [x4, #0x1e0]
    // 0x52e32c: r0 = Container()
    //     0x52e32c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x52e330: r0 = AlertDialog()
    //     0x52e330: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x52e334: ldur            x1, [fp, #-0x18]
    // 0x52e338: StoreField: r0->field_f = r1
    //     0x52e338: stur            w1, [x0, #0xf]
    // 0x52e33c: ldur            x1, [fp, #-0x10]
    // 0x52e340: StoreField: r0->field_1b = r1
    //     0x52e340: stur            w1, [x0, #0x1b]
    // 0x52e344: r1 = false
    //     0x52e344: add             x1, NULL, #0x30  ; false
    // 0x52e348: StoreField: r0->field_6b = r1
    //     0x52e348: stur            w1, [x0, #0x6b]
    // 0x52e34c: LeaveFrame
    //     0x52e34c: mov             SP, fp
    //     0x52e350: ldp             fp, lr, [SP], #0x10
    // 0x52e354: ret
    //     0x52e354: ret             
    // 0x52e358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e358: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e35c: b               #0x52df44
  }
  _ getProgressColor(/* No info */) {
    // ** addr: 0x52e5e8, size: 0x12c
    // 0x52e5e8: EnterFrame
    //     0x52e5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x52e5ec: mov             fp, SP
    // 0x52e5f0: d1 = 30.000000
    //     0x52e5f0: fmov            d1, #30.00000000
    // 0x52e5f4: CheckStackOverflow
    //     0x52e5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e5f8: cmp             SP, x16
    //     0x52e5fc: b.ls            #0x52e6e4
    // 0x52e600: fcmp            d1, d0
    // 0x52e604: b.lt            #0x52e61c
    // 0x52e608: r0 = Instance_MaterialColor
    //     0x52e608: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x52e60c: ldr             x0, [x0, #0xbf8]
    // 0x52e610: LeaveFrame
    //     0x52e610: mov             SP, fp
    //     0x52e614: ldp             fp, lr, [SP], #0x10
    // 0x52e618: ret
    //     0x52e618: ret             
    // 0x52e61c: d2 = 65.000000
    //     0x52e61c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd008] IMM: double(65) from 0x4050400000000000
    //     0x52e620: ldr             d2, [x17, #8]
    // 0x52e624: fcmp            d2, d0
    // 0x52e628: b.lt            #0x52e688
    // 0x52e62c: d3 = 35.000000
    //     0x52e62c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17208] IMM: double(35) from 0x4041800000000000
    //     0x52e630: ldr             d3, [x17, #0x208]
    // 0x52e634: fsub            d2, d0, d1
    // 0x52e638: fdiv            d0, d2, d3
    // 0x52e63c: r3 = inline_Allocate_Double()
    //     0x52e63c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x52e640: add             x3, x3, #0x10
    //     0x52e644: cmp             x0, x3
    //     0x52e648: b.ls            #0x52e6ec
    //     0x52e64c: str             x3, [THR, #0x60]  ; THR::top
    //     0x52e650: sub             x3, x3, #0xf
    //     0x52e654: movz            x0, #0xe15c
    //     0x52e658: movk            x0, #0x3, lsl #16
    //     0x52e65c: stur            x0, [x3, #-1]
    // 0x52e660: dmb             ishst
    // 0x52e664: StoreField: r3->field_7 = d0
    //     0x52e664: stur            d0, [x3, #7]
    // 0x52e668: r1 = Instance_MaterialColor
    //     0x52e668: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x52e66c: ldr             x1, [x1, #0xbf8]
    // 0x52e670: r2 = Instance_MaterialColor
    //     0x52e670: add             x2, PP, #0x17, lsl #12  ; [pp+0x17210] Obj!MaterialColor@86a731
    //     0x52e674: ldr             x2, [x2, #0x210]
    // 0x52e678: r0 = lerp()
    //     0x52e678: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x52e67c: LeaveFrame
    //     0x52e67c: mov             SP, fp
    //     0x52e680: ldp             fp, lr, [SP], #0x10
    // 0x52e684: ret
    //     0x52e684: ret             
    // 0x52e688: d3 = 35.000000
    //     0x52e688: add             x17, PP, #0x17, lsl #12  ; [pp+0x17208] IMM: double(35) from 0x4041800000000000
    //     0x52e68c: ldr             d3, [x17, #0x208]
    // 0x52e690: fsub            d1, d0, d2
    // 0x52e694: fdiv            d0, d1, d3
    // 0x52e698: r3 = inline_Allocate_Double()
    //     0x52e698: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x52e69c: add             x3, x3, #0x10
    //     0x52e6a0: cmp             x0, x3
    //     0x52e6a4: b.ls            #0x52e700
    //     0x52e6a8: str             x3, [THR, #0x60]  ; THR::top
    //     0x52e6ac: sub             x3, x3, #0xf
    //     0x52e6b0: movz            x0, #0xe15c
    //     0x52e6b4: movk            x0, #0x3, lsl #16
    //     0x52e6b8: stur            x0, [x3, #-1]
    // 0x52e6bc: dmb             ishst
    // 0x52e6c0: StoreField: r3->field_7 = d0
    //     0x52e6c0: stur            d0, [x3, #7]
    // 0x52e6c4: r1 = Instance_MaterialColor
    //     0x52e6c4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17210] Obj!MaterialColor@86a731
    //     0x52e6c8: ldr             x1, [x1, #0x210]
    // 0x52e6cc: r2 = Instance_MaterialColor
    //     0x52e6cc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x52e6d0: ldr             x2, [x2, #0xc18]
    // 0x52e6d4: r0 = lerp()
    //     0x52e6d4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x52e6d8: LeaveFrame
    //     0x52e6d8: mov             SP, fp
    //     0x52e6dc: ldp             fp, lr, [SP], #0x10
    // 0x52e6e0: ret
    //     0x52e6e0: ret             
    // 0x52e6e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x52e6e4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x52e6e8: b               #0x52e600
    // 0x52e6ec: SaveReg d0
    //     0x52e6ec: str             q0, [SP, #-0x10]!
    // 0x52e6f0: r0 = AllocateDouble()
    //     0x52e6f0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x52e6f4: mov             x3, x0
    // 0x52e6f8: RestoreReg d0
    //     0x52e6f8: ldr             q0, [SP], #0x10
    // 0x52e6fc: b               #0x52e664
    // 0x52e700: SaveReg d0
    //     0x52e700: str             q0, [SP, #-0x10]!
    // 0x52e704: r0 = AllocateDouble()
    //     0x52e704: bl              #0x85d160  ; AllocateDoubleStub
    // 0x52e708: mov             x3, x0
    // 0x52e70c: RestoreReg d0
    //     0x52e70c: ldr             q0, [SP], #0x10
    // 0x52e710: b               #0x52e6c0
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x52e7b8, size: 0x6c
    // 0x52e7b8: EnterFrame
    //     0x52e7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x52e7bc: mov             fp, SP
    // 0x52e7c0: AllocStack(0x8)
    //     0x52e7c0: sub             SP, SP, #8
    // 0x52e7c4: SetupParameters([dynamic _ /* r0 */])
    //     0x52e7c4: ldr             x0, [fp, #0x28]
    //     0x52e7c8: ldur            w1, [x0, #0x17]
    //     0x52e7cc: add             x1, x1, HEAP, lsl #32
    // 0x52e7d0: CheckStackOverflow
    //     0x52e7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e7d4: cmp             SP, x16
    //     0x52e7d8: b.ls            #0x52e81c
    // 0x52e7dc: LoadField: r0 = r1->field_f
    //     0x52e7dc: ldur            w0, [x1, #0xf]
    // 0x52e7e0: DecompressPointer r0
    //     0x52e7e0: add             x0, x0, HEAP, lsl #32
    // 0x52e7e4: ldr             x1, [fp, #0x18]
    // 0x52e7e8: LoadField: d0 = r1->field_7
    //     0x52e7e8: ldur            d0, [x1, #7]
    // 0x52e7ec: mov             x1, x0
    // 0x52e7f0: r0 = getProgressColor()
    //     0x52e7f0: bl              #0x52e5e8  ; [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::getProgressColor
    // 0x52e7f4: stur            x0, [fp, #-8]
    // 0x52e7f8: r0 = Icon()
    //     0x52e7f8: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x52e7fc: r1 = Instance_IconData
    //     0x52e7fc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17220] Obj!IconData@85af71
    //     0x52e800: ldr             x1, [x1, #0x220]
    // 0x52e804: StoreField: r0->field_b = r1
    //     0x52e804: stur            w1, [x0, #0xb]
    // 0x52e808: ldur            x1, [fp, #-8]
    // 0x52e80c: StoreField: r0->field_23 = r1
    //     0x52e80c: stur            w1, [x0, #0x23]
    // 0x52e810: LeaveFrame
    //     0x52e810: mov             SP, fp
    //     0x52e814: ldp             fp, lr, [SP], #0x10
    // 0x52e818: ret
    //     0x52e818: ret             
    // 0x52e81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e81c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e820: b               #0x52e7dc
  }
  [closure] double <anonymous closure>(dynamic, BuildContext, MvsDeviceResourceStateNotifier) {
    // ** addr: 0x52e824, size: 0x7c
    // 0x52e824: EnterFrame
    //     0x52e824: stp             fp, lr, [SP, #-0x10]!
    //     0x52e828: mov             fp, SP
    // 0x52e82c: d0 = 100.000000
    //     0x52e82c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x52e830: ldr             d0, [x17, #0x8f0]
    // 0x52e834: ldr             x1, [fp, #0x10]
    // 0x52e838: LoadField: r2 = r1->field_23
    //     0x52e838: ldur            w2, [x1, #0x23]
    // 0x52e83c: DecompressPointer r2
    //     0x52e83c: add             x2, x2, HEAP, lsl #32
    // 0x52e840: LoadField: r1 = r2->field_f
    //     0x52e840: ldur            x1, [x2, #0xf]
    // 0x52e844: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x52e844: ldur            x3, [x2, #0x17]
    // 0x52e848: scvtf           d1, x1
    // 0x52e84c: scvtf           d2, x3
    // 0x52e850: fdiv            d3, d1, d2
    // 0x52e854: fmul            d1, d3, d0
    // 0x52e858: r0 = inline_Allocate_Double()
    //     0x52e858: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x52e85c: add             x0, x0, #0x10
    //     0x52e860: cmp             x1, x0
    //     0x52e864: b.ls            #0x52e890
    //     0x52e868: str             x0, [THR, #0x60]  ; THR::top
    //     0x52e86c: sub             x0, x0, #0xf
    //     0x52e870: movz            x1, #0xe15c
    //     0x52e874: movk            x1, #0x3, lsl #16
    //     0x52e878: stur            x1, [x0, #-1]
    // 0x52e87c: dmb             ishst
    // 0x52e880: StoreField: r0->field_7 = d1
    //     0x52e880: stur            d1, [x0, #7]
    // 0x52e884: LeaveFrame
    //     0x52e884: mov             SP, fp
    //     0x52e888: ldp             fp, lr, [SP], #0x10
    // 0x52e88c: ret
    //     0x52e88c: ret             
    // 0x52e890: SaveReg d1
    //     0x52e890: str             q1, [SP, #-0x10]!
    // 0x52e894: r0 = AllocateDouble()
    //     0x52e894: bl              #0x85d160  ; AllocateDoubleStub
    // 0x52e898: RestoreReg d1
    //     0x52e898: ldr             q1, [SP], #0x10
    // 0x52e89c: b               #0x52e880
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x52e94c, size: 0x60
    // 0x52e94c: EnterFrame
    //     0x52e94c: stp             fp, lr, [SP, #-0x10]!
    //     0x52e950: mov             fp, SP
    // 0x52e954: ldr             x0, [fp, #0x28]
    // 0x52e958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x52e958: ldur            w1, [x0, #0x17]
    // 0x52e95c: DecompressPointer r1
    //     0x52e95c: add             x1, x1, HEAP, lsl #32
    // 0x52e960: CheckStackOverflow
    //     0x52e960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e964: cmp             SP, x16
    //     0x52e968: b.ls            #0x52e9a4
    // 0x52e96c: LoadField: r0 = r1->field_f
    //     0x52e96c: ldur            w0, [x1, #0xf]
    // 0x52e970: DecompressPointer r0
    //     0x52e970: add             x0, x0, HEAP, lsl #32
    // 0x52e974: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x52e974: ldur            w5, [x1, #0x17]
    // 0x52e978: DecompressPointer r5
    //     0x52e978: add             x5, x5, HEAP, lsl #32
    // 0x52e97c: ldr             x1, [fp, #0x18]
    // 0x52e980: r2 = LoadInt32Instr(r1)
    //     0x52e980: sbfx            x2, x1, #1, #0x1f
    //     0x52e984: tbz             w1, #0, #0x52e98c
    //     0x52e988: ldur            x2, [x1, #7]
    // 0x52e98c: mov             x1, x0
    // 0x52e990: ldr             x3, [fp, #0x20]
    // 0x52e994: r0 = _buildQueueStatusIcon()
    //     0x52e994: bl              #0x52e9ac  ; [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::_buildQueueStatusIcon
    // 0x52e998: LeaveFrame
    //     0x52e998: mov             SP, fp
    //     0x52e99c: ldp             fp, lr, [SP], #0x10
    // 0x52e9a0: ret
    //     0x52e9a0: ret             
    // 0x52e9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e9a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e9a8: b               #0x52e96c
  }
  _ _buildQueueStatusIcon(/* No info */) {
    // ** addr: 0x52e9ac, size: 0x310
    // 0x52e9ac: EnterFrame
    //     0x52e9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x52e9b0: mov             fp, SP
    // 0x52e9b4: AllocStack(0x40)
    //     0x52e9b4: sub             SP, SP, #0x40
    // 0x52e9b8: SetupParameters(MainAppBar this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x52e9b8: mov             x0, x1
    //     0x52e9bc: mov             x1, x3
    //     0x52e9c0: stur            x2, [fp, #-8]
    //     0x52e9c4: stur            x3, [fp, #-0x10]
    //     0x52e9c8: stur            x5, [fp, #-0x18]
    // 0x52e9cc: CheckStackOverflow
    //     0x52e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e9d0: cmp             SP, x16
    //     0x52e9d4: b.ls            #0x52ecb4
    // 0x52e9d8: r1 = 1
    //     0x52e9d8: movz            x1, #0x1
    // 0x52e9dc: r0 = AllocateContext()
    //     0x52e9dc: bl              #0x85c120  ; AllocateContextStub
    // 0x52e9e0: mov             x2, x0
    // 0x52e9e4: ldur            x0, [fp, #-0x18]
    // 0x52e9e8: stur            x2, [fp, #-0x38]
    // 0x52e9ec: StoreField: r2->field_f = r0
    //     0x52e9ec: stur            w0, [x2, #0xf]
    // 0x52e9f0: ldur            x0, [fp, #-8]
    // 0x52e9f4: cmp             x0, #1
    // 0x52e9f8: b.le            #0x52ec44
    // 0x52e9fc: ldur            x1, [fp, #-0x10]
    // 0x52ea00: r0 = of()
    //     0x52ea00: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x52ea04: LoadField: r2 = r0->field_5b
    //     0x52ea04: ldur            w2, [x0, #0x5b]
    // 0x52ea08: DecompressPointer r2
    //     0x52ea08: add             x2, x2, HEAP, lsl #32
    // 0x52ea0c: stur            x2, [fp, #-0x18]
    // 0x52ea10: r1 = <Color>
    //     0x52ea10: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x52ea14: ldr             x1, [x1, #0x640]
    // 0x52ea18: r0 = AlwaysStoppedAnimation()
    //     0x52ea18: bl              #0x50f190  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0x52ea1c: mov             x1, x0
    // 0x52ea20: ldur            x0, [fp, #-0x18]
    // 0x52ea24: stur            x1, [fp, #-0x20]
    // 0x52ea28: StoreField: r1->field_b = r0
    //     0x52ea28: stur            w0, [x1, #0xb]
    // 0x52ea2c: r0 = CircularProgressIndicator()
    //     0x52ea2c: bl              #0x52ecbc  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x52ea30: mov             x2, x0
    // 0x52ea34: r0 = 2.000000
    //     0x52ea34: add             x0, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x52ea38: ldr             x0, [x0, #0x9b0]
    // 0x52ea3c: stur            x2, [fp, #-0x28]
    // 0x52ea40: StoreField: r2->field_27 = r0
    //     0x52ea40: stur            w0, [x2, #0x27]
    // 0x52ea44: r0 = Instance__ActivityIndicatorType
    //     0x52ea44: add             x0, PP, #0x17, lsl #12  ; [pp+0x17230] Obj!_ActivityIndicatorType@8814c1
    //     0x52ea48: ldr             x0, [x0, #0x230]
    // 0x52ea4c: StoreField: r2->field_23 = r0
    //     0x52ea4c: stur            w0, [x2, #0x23]
    // 0x52ea50: ldur            x0, [fp, #-0x20]
    // 0x52ea54: ArrayStore: r2[0] = r0  ; List_4
    //     0x52ea54: stur            w0, [x2, #0x17]
    // 0x52ea58: ldur            x3, [fp, #-8]
    // 0x52ea5c: r0 = BoxInt64Instr(r3)
    //     0x52ea5c: sbfiz           x0, x3, #1, #0x1f
    //     0x52ea60: cmp             x3, x0, asr #1
    //     0x52ea64: b.eq            #0x52ea70
    //     0x52ea68: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x52ea6c: stur            x3, [x0, #7]
    // 0x52ea70: stur            x0, [fp, #-0x18]
    // 0x52ea74: str             x0, [SP]
    // 0x52ea78: r0 = _interpolateSingle()
    //     0x52ea78: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x52ea7c: ldur            x1, [fp, #-0x10]
    // 0x52ea80: stur            x0, [fp, #-0x10]
    // 0x52ea84: r0 = of()
    //     0x52ea84: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x52ea88: LoadField: r1 = r0->field_5b
    //     0x52ea88: ldur            w1, [x0, #0x5b]
    // 0x52ea8c: DecompressPointer r1
    //     0x52ea8c: add             x1, x1, HEAP, lsl #32
    // 0x52ea90: stur            x1, [fp, #-0x20]
    // 0x52ea94: r0 = TextStyle()
    //     0x52ea94: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x52ea98: mov             x1, x0
    // 0x52ea9c: r0 = true
    //     0x52ea9c: add             x0, NULL, #0x20  ; true
    // 0x52eaa0: stur            x1, [fp, #-0x30]
    // 0x52eaa4: StoreField: r1->field_7 = r0
    //     0x52eaa4: stur            w0, [x1, #7]
    // 0x52eaa8: ldur            x0, [fp, #-0x20]
    // 0x52eaac: StoreField: r1->field_b = r0
    //     0x52eaac: stur            w0, [x1, #0xb]
    // 0x52eab0: r0 = 10.000000
    //     0x52eab0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x52eab4: ldr             x0, [x0, #0x98]
    // 0x52eab8: StoreField: r1->field_1f = r0
    //     0x52eab8: stur            w0, [x1, #0x1f]
    // 0x52eabc: r0 = Instance_FontWeight
    //     0x52eabc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x52eac0: ldr             x0, [x0, #0xb78]
    // 0x52eac4: StoreField: r1->field_23 = r0
    //     0x52eac4: stur            w0, [x1, #0x23]
    // 0x52eac8: r0 = Text()
    //     0x52eac8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52eacc: mov             x3, x0
    // 0x52ead0: ldur            x0, [fp, #-0x10]
    // 0x52ead4: stur            x3, [fp, #-0x20]
    // 0x52ead8: StoreField: r3->field_b = r0
    //     0x52ead8: stur            w0, [x3, #0xb]
    // 0x52eadc: ldur            x0, [fp, #-0x30]
    // 0x52eae0: StoreField: r3->field_13 = r0
    //     0x52eae0: stur            w0, [x3, #0x13]
    // 0x52eae4: r1 = Null
    //     0x52eae4: mov             x1, NULL
    // 0x52eae8: r2 = 4
    //     0x52eae8: movz            x2, #0x4
    // 0x52eaec: r0 = AllocateArray()
    //     0x52eaec: bl              #0x85d210  ; AllocateArrayStub
    // 0x52eaf0: mov             x2, x0
    // 0x52eaf4: ldur            x0, [fp, #-0x28]
    // 0x52eaf8: stur            x2, [fp, #-0x10]
    // 0x52eafc: StoreField: r2->field_f = r0
    //     0x52eafc: stur            w0, [x2, #0xf]
    // 0x52eb00: ldur            x0, [fp, #-0x20]
    // 0x52eb04: StoreField: r2->field_13 = r0
    //     0x52eb04: stur            w0, [x2, #0x13]
    // 0x52eb08: r1 = <Widget>
    //     0x52eb08: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52eb0c: ldr             x1, [x1, #0xe98]
    // 0x52eb10: r0 = AllocateGrowableArray()
    //     0x52eb10: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52eb14: mov             x1, x0
    // 0x52eb18: ldur            x0, [fp, #-0x10]
    // 0x52eb1c: stur            x1, [fp, #-0x20]
    // 0x52eb20: StoreField: r1->field_f = r0
    //     0x52eb20: stur            w0, [x1, #0xf]
    // 0x52eb24: r0 = 4
    //     0x52eb24: movz            x0, #0x4
    // 0x52eb28: StoreField: r1->field_b = r0
    //     0x52eb28: stur            w0, [x1, #0xb]
    // 0x52eb2c: r0 = Stack()
    //     0x52eb2c: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x52eb30: mov             x1, x0
    // 0x52eb34: r0 = Instance_Alignment
    //     0x52eb34: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x52eb38: ldr             x0, [x0, #0x570]
    // 0x52eb3c: stur            x1, [fp, #-0x10]
    // 0x52eb40: StoreField: r1->field_f = r0
    //     0x52eb40: stur            w0, [x1, #0xf]
    // 0x52eb44: r0 = Instance_StackFit
    //     0x52eb44: add             x0, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x52eb48: ldr             x0, [x0, #0x360]
    // 0x52eb4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x52eb4c: stur            w0, [x1, #0x17]
    // 0x52eb50: r0 = Instance_Clip
    //     0x52eb50: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x52eb54: ldr             x0, [x0, #0x368]
    // 0x52eb58: StoreField: r1->field_1b = r0
    //     0x52eb58: stur            w0, [x1, #0x1b]
    // 0x52eb5c: ldur            x0, [fp, #-0x20]
    // 0x52eb60: StoreField: r1->field_b = r0
    //     0x52eb60: stur            w0, [x1, #0xb]
    // 0x52eb64: r0 = SizedBox()
    //     0x52eb64: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x52eb68: mov             x2, x0
    // 0x52eb6c: r0 = 24.000000
    //     0x52eb6c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x52eb70: ldr             x0, [x0, #0x938]
    // 0x52eb74: stur            x2, [fp, #-0x20]
    // 0x52eb78: StoreField: r2->field_f = r0
    //     0x52eb78: stur            w0, [x2, #0xf]
    // 0x52eb7c: StoreField: r2->field_13 = r0
    //     0x52eb7c: stur            w0, [x2, #0x13]
    // 0x52eb80: ldur            x0, [fp, #-0x10]
    // 0x52eb84: StoreField: r2->field_b = r0
    //     0x52eb84: stur            w0, [x2, #0xb]
    // 0x52eb88: r1 = "queueProcessing"
    //     0x52eb88: add             x1, PP, #0x17, lsl #12  ; [pp+0x17238] "queueProcessing"
    //     0x52eb8c: ldr             x1, [x1, #0x238]
    // 0x52eb90: r0 = translateKeywords()
    //     0x52eb90: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52eb94: r1 = Null
    //     0x52eb94: mov             x1, NULL
    // 0x52eb98: r2 = 8
    //     0x52eb98: movz            x2, #0x8
    // 0x52eb9c: stur            x0, [fp, #-0x10]
    // 0x52eba0: r0 = AllocateArray()
    //     0x52eba0: bl              #0x85d210  ; AllocateArrayStub
    // 0x52eba4: mov             x2, x0
    // 0x52eba8: ldur            x0, [fp, #-0x10]
    // 0x52ebac: stur            x2, [fp, #-0x28]
    // 0x52ebb0: StoreField: r2->field_f = r0
    //     0x52ebb0: stur            w0, [x2, #0xf]
    // 0x52ebb4: r16 = "..."
    //     0x52ebb4: ldr             x16, [PP, #0x2660]  ; [pp+0x2660] "..."
    // 0x52ebb8: StoreField: r2->field_13 = r16
    //     0x52ebb8: stur            w16, [x2, #0x13]
    // 0x52ebbc: ldur            x0, [fp, #-0x18]
    // 0x52ebc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x52ebc0: stur            w0, [x2, #0x17]
    // 0x52ebc4: r1 = "tasks"
    //     0x52ebc4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17240] "tasks"
    //     0x52ebc8: ldr             x1, [x1, #0x240]
    // 0x52ebcc: r0 = translateKeywords()
    //     0x52ebcc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52ebd0: ldur            x1, [fp, #-0x28]
    // 0x52ebd4: ArrayStore: r1[3] = r0  ; List_4
    //     0x52ebd4: add             x25, x1, #0x1b
    //     0x52ebd8: str             w0, [x25]
    //     0x52ebdc: tbz             w0, #0, #0x52ebf8
    //     0x52ebe0: ldurb           w16, [x1, #-1]
    //     0x52ebe4: ldurb           w17, [x0, #-1]
    //     0x52ebe8: and             x16, x17, x16, lsr #2
    //     0x52ebec: tst             x16, HEAP, lsr #32
    //     0x52ebf0: b.eq            #0x52ebf8
    //     0x52ebf4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x52ebf8: ldur            x16, [fp, #-0x28]
    // 0x52ebfc: str             x16, [SP]
    // 0x52ec00: r0 = _interpolate()
    //     0x52ec00: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x52ec04: stur            x0, [fp, #-0x10]
    // 0x52ec08: r0 = IconButton()
    //     0x52ec08: bl              #0x5093fc  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x52ec0c: mov             x1, x0
    // 0x52ec10: r0 = false
    //     0x52ec10: add             x0, NULL, #0x30  ; false
    // 0x52ec14: StoreField: r1->field_4f = r0
    //     0x52ec14: stur            w0, [x1, #0x4f]
    // 0x52ec18: ldur            x0, [fp, #-0x10]
    // 0x52ec1c: StoreField: r1->field_53 = r0
    //     0x52ec1c: stur            w0, [x1, #0x53]
    // 0x52ec20: ldur            x0, [fp, #-0x20]
    // 0x52ec24: StoreField: r1->field_1f = r0
    //     0x52ec24: stur            w0, [x1, #0x1f]
    // 0x52ec28: r3 = Instance__IconButtonVariant
    //     0x52ec28: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x52ec2c: ldr             x3, [x3, #0xf00]
    // 0x52ec30: StoreField: r1->field_6f = r3
    //     0x52ec30: stur            w3, [x1, #0x6f]
    // 0x52ec34: mov             x0, x1
    // 0x52ec38: LeaveFrame
    //     0x52ec38: mov             SP, fp
    //     0x52ec3c: ldp             fp, lr, [SP], #0x10
    // 0x52ec40: ret
    //     0x52ec40: ret             
    // 0x52ec44: r0 = false
    //     0x52ec44: add             x0, NULL, #0x30  ; false
    // 0x52ec48: r3 = Instance__IconButtonVariant
    //     0x52ec48: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x52ec4c: ldr             x3, [x3, #0xf00]
    // 0x52ec50: r1 = "refreshData"
    //     0x52ec50: add             x1, PP, #0x17, lsl #12  ; [pp+0x17248] "refreshData"
    //     0x52ec54: ldr             x1, [x1, #0x248]
    // 0x52ec58: r0 = translateKeywords()
    //     0x52ec58: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x52ec5c: ldur            x2, [fp, #-0x38]
    // 0x52ec60: r1 = Function '<anonymous closure>':.
    //     0x52ec60: add             x1, PP, #0x17, lsl #12  ; [pp+0x17250] AnonymousClosure: (0x52ecec), in [package:bp1048_bt_control/widgets/main_appbar.dart] MainAppBar::_buildQueueStatusIcon (0x52e9ac)
    //     0x52ec64: ldr             x1, [x1, #0x250]
    // 0x52ec68: stur            x0, [fp, #-0x10]
    // 0x52ec6c: r0 = AllocateClosure()
    //     0x52ec6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52ec70: stur            x0, [fp, #-0x18]
    // 0x52ec74: r0 = IconButton()
    //     0x52ec74: bl              #0x5093fc  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x52ec78: ldur            x1, [fp, #-0x18]
    // 0x52ec7c: StoreField: r0->field_3b = r1
    //     0x52ec7c: stur            w1, [x0, #0x3b]
    // 0x52ec80: r1 = false
    //     0x52ec80: add             x1, NULL, #0x30  ; false
    // 0x52ec84: StoreField: r0->field_4f = r1
    //     0x52ec84: stur            w1, [x0, #0x4f]
    // 0x52ec88: ldur            x1, [fp, #-0x10]
    // 0x52ec8c: StoreField: r0->field_53 = r1
    //     0x52ec8c: stur            w1, [x0, #0x53]
    // 0x52ec90: r1 = Instance_Icon
    //     0x52ec90: add             x1, PP, #0x17, lsl #12  ; [pp+0x17258] Obj!Icon@87a121
    //     0x52ec94: ldr             x1, [x1, #0x258]
    // 0x52ec98: StoreField: r0->field_1f = r1
    //     0x52ec98: stur            w1, [x0, #0x1f]
    // 0x52ec9c: r1 = Instance__IconButtonVariant
    //     0x52ec9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x52eca0: ldr             x1, [x1, #0xf00]
    // 0x52eca4: StoreField: r0->field_6f = r1
    //     0x52eca4: stur            w1, [x0, #0x6f]
    // 0x52eca8: LeaveFrame
    //     0x52eca8: mov             SP, fp
    //     0x52ecac: ldp             fp, lr, [SP], #0x10
    // 0x52ecb0: ret
    //     0x52ecb0: ret             
    // 0x52ecb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ecb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ecb8: b               #0x52e9d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x52ecec, size: 0x190
    // 0x52ecec: EnterFrame
    //     0x52ecec: stp             fp, lr, [SP, #-0x10]!
    //     0x52ecf0: mov             fp, SP
    // 0x52ecf4: AllocStack(0x30)
    //     0x52ecf4: sub             SP, SP, #0x30
    // 0x52ecf8: SetupParameters([dynamic _ /* r0 */])
    //     0x52ecf8: ldr             x0, [fp, #0x10]
    //     0x52ecfc: ldur            w2, [x0, #0x17]
    //     0x52ed00: add             x2, x2, HEAP, lsl #32
    //     0x52ed04: stur            x2, [fp, #-8]
    // 0x52ed08: CheckStackOverflow
    //     0x52ed08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ed0c: cmp             SP, x16
    //     0x52ed10: b.ls            #0x52ee6c
    // 0x52ed14: LoadField: r1 = r2->field_f
    //     0x52ed14: ldur            w1, [x2, #0xf]
    // 0x52ed18: DecompressPointer r1
    //     0x52ed18: add             x1, x1, HEAP, lsl #32
    // 0x52ed1c: LoadField: r0 = r1->field_2f
    //     0x52ed1c: ldur            w0, [x1, #0x2f]
    // 0x52ed20: DecompressPointer r0
    //     0x52ed20: add             x0, x0, HEAP, lsl #32
    // 0x52ed24: LoadField: r3 = r0->field_7
    //     0x52ed24: ldur            x3, [x0, #7]
    // 0x52ed28: cmp             x3, #0
    // 0x52ed2c: b.le            #0x52ee48
    // 0x52ed30: LoadField: r1 = r0->field_f
    //     0x52ed30: ldur            w1, [x0, #0xf]
    // 0x52ed34: DecompressPointer r1
    //     0x52ed34: add             x1, x1, HEAP, lsl #32
    // 0x52ed38: r0 = LoadClassIdInstr(r1)
    //     0x52ed38: ldur            x0, [x1, #-1]
    //     0x52ed3c: ubfx            x0, x0, #0xc, #0x14
    // 0x52ed40: r0 = GDT[cid_x0 + 0x8274]()
    //     0x52ed40: movz            x17, #0x8274
    //     0x52ed44: add             lr, x0, x17
    //     0x52ed48: ldr             lr, [x21, lr, lsl #3]
    //     0x52ed4c: blr             lr
    // 0x52ed50: mov             x2, x0
    // 0x52ed54: stur            x2, [fp, #-0x10]
    // 0x52ed58: ldur            x3, [fp, #-8]
    // 0x52ed5c: CheckStackOverflow
    //     0x52ed5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ed60: cmp             SP, x16
    //     0x52ed64: b.ls            #0x52ee74
    // 0x52ed68: r0 = LoadClassIdInstr(r2)
    //     0x52ed68: ldur            x0, [x2, #-1]
    //     0x52ed6c: ubfx            x0, x0, #0xc, #0x14
    // 0x52ed70: mov             x1, x2
    // 0x52ed74: r0 = GDT[cid_x0 + 0x930]()
    //     0x52ed74: add             lr, x0, #0x930
    //     0x52ed78: ldr             lr, [x21, lr, lsl #3]
    //     0x52ed7c: blr             lr
    // 0x52ed80: tbnz            w0, #4, #0x52ee4c
    // 0x52ed84: ldur            x3, [fp, #-8]
    // 0x52ed88: ldur            x2, [fp, #-0x10]
    // 0x52ed8c: r0 = LoadClassIdInstr(r2)
    //     0x52ed8c: ldur            x0, [x2, #-1]
    //     0x52ed90: ubfx            x0, x0, #0xc, #0x14
    // 0x52ed94: mov             x1, x2
    // 0x52ed98: r0 = GDT[cid_x0 + 0xc91]()
    //     0x52ed98: add             lr, x0, #0xc91
    //     0x52ed9c: ldr             lr, [x21, lr, lsl #3]
    //     0x52eda0: blr             lr
    // 0x52eda4: mov             x1, x0
    // 0x52eda8: ldur            x0, [fp, #-8]
    // 0x52edac: LoadField: r2 = r0->field_f
    //     0x52edac: ldur            w2, [x0, #0xf]
    // 0x52edb0: DecompressPointer r2
    //     0x52edb0: add             x2, x2, HEAP, lsl #32
    // 0x52edb4: stur            x2, [fp, #-0x20]
    // 0x52edb8: LoadField: r3 = r1->field_13
    //     0x52edb8: ldur            x3, [x1, #0x13]
    // 0x52edbc: stur            x3, [fp, #-0x18]
    // 0x52edc0: cmp             x3, #0x81
    // 0x52edc4: b.lt            #0x52ee40
    // 0x52edc8: cmp             x3, #0xfb
    // 0x52edcc: b.gt            #0x52ee40
    // 0x52edd0: LoadField: r1 = r2->field_7f
    //     0x52edd0: ldur            w1, [x2, #0x7f]
    // 0x52edd4: DecompressPointer r1
    //     0x52edd4: add             x1, x1, HEAP, lsl #32
    // 0x52edd8: r0 = getWriteCharacteristic()
    //     0x52edd8: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x52eddc: r1 = Null
    //     0x52eddc: mov             x1, NULL
    // 0x52ede0: r2 = 4
    //     0x52ede0: movz            x2, #0x4
    // 0x52ede4: stur            x0, [fp, #-0x28]
    // 0x52ede8: r0 = AllocateArray()
    //     0x52ede8: bl              #0x85d210  ; AllocateArrayStub
    // 0x52edec: mov             x2, x0
    // 0x52edf0: stur            x2, [fp, #-0x30]
    // 0x52edf4: StoreField: r2->field_f = rZR
    //     0x52edf4: stur            wzr, [x2, #0xf]
    // 0x52edf8: ldur            x3, [fp, #-0x18]
    // 0x52edfc: r0 = BoxInt64Instr(r3)
    //     0x52edfc: sbfiz           x0, x3, #1, #0x1f
    //     0x52ee00: cmp             x3, x0, asr #1
    //     0x52ee04: b.eq            #0x52ee10
    //     0x52ee08: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x52ee0c: stur            x3, [x0, #7]
    // 0x52ee10: StoreField: r2->field_13 = r0
    //     0x52ee10: stur            w0, [x2, #0x13]
    // 0x52ee14: r1 = <int>
    //     0x52ee14: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x52ee18: r0 = AllocateGrowableArray()
    //     0x52ee18: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52ee1c: mov             x1, x0
    // 0x52ee20: ldur            x0, [fp, #-0x30]
    // 0x52ee24: StoreField: r1->field_f = r0
    //     0x52ee24: stur            w0, [x1, #0xf]
    // 0x52ee28: r0 = 4
    //     0x52ee28: movz            x0, #0x4
    // 0x52ee2c: StoreField: r1->field_b = r0
    //     0x52ee2c: stur            w0, [x1, #0xb]
    // 0x52ee30: mov             x3, x1
    // 0x52ee34: ldur            x1, [fp, #-0x20]
    // 0x52ee38: ldur            x2, [fp, #-0x28]
    // 0x52ee3c: r0 = addRequest()
    //     0x52ee3c: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x52ee40: ldur            x2, [fp, #-0x10]
    // 0x52ee44: b               #0x52ed58
    // 0x52ee48: r0 = askEffectMainInfo()
    //     0x52ee48: bl              #0x52efb8  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_protocol.dart] MvsBleEffectProtocol::askEffectMainInfo
    // 0x52ee4c: ldur            x0, [fp, #-8]
    // 0x52ee50: LoadField: r1 = r0->field_f
    //     0x52ee50: ldur            w1, [x0, #0xf]
    // 0x52ee54: DecompressPointer r1
    //     0x52ee54: add             x1, x1, HEAP, lsl #32
    // 0x52ee58: r0 = askAll()
    //     0x52ee58: bl              #0x52ee7c  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::askAll
    // 0x52ee5c: r0 = Null
    //     0x52ee5c: mov             x0, NULL
    // 0x52ee60: LeaveFrame
    //     0x52ee60: mov             SP, fp
    //     0x52ee64: ldp             fp, lr, [SP], #0x10
    // 0x52ee68: ret
    //     0x52ee68: ret             
    // 0x52ee6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ee6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ee70: b               #0x52ed14
    // 0x52ee74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ee74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ee78: b               #0x52ed68
  }
  [closure] int <anonymous closure>(dynamic, BuildContext, BluetoothStateNotifier) {
    // ** addr: 0x52f04c, size: 0x48
    // 0x52f04c: EnterFrame
    //     0x52f04c: stp             fp, lr, [SP, #-0x10]!
    //     0x52f050: mov             fp, SP
    // 0x52f054: CheckStackOverflow
    //     0x52f054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f058: cmp             SP, x16
    //     0x52f05c: b.ls            #0x52f08c
    // 0x52f060: ldr             x1, [fp, #0x10]
    // 0x52f064: r0 = getQueueNum()
    //     0x52f064: bl              #0x52f094  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::getQueueNum
    // 0x52f068: mov             x2, x0
    // 0x52f06c: r0 = BoxInt64Instr(r2)
    //     0x52f06c: sbfiz           x0, x2, #1, #0x1f
    //     0x52f070: cmp             x2, x0, asr #1
    //     0x52f074: b.eq            #0x52f080
    //     0x52f078: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x52f07c: stur            x2, [x0, #7]
    // 0x52f080: LeaveFrame
    //     0x52f080: mov             SP, fp
    //     0x52f084: ldp             fp, lr, [SP], #0x10
    // 0x52f088: ret
    //     0x52f088: ret             
    // 0x52f08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f08c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f090: b               #0x52f060
  }
  get _ preferredSize(/* No info */) {
    // ** addr: 0x7f06f8, size: 0xc
    // 0x7f06f8: r0 = Instance_Size
    //     0x7f06f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15900] Obj!Size@86ad61
    //     0x7f06fc: ldr             x0, [x0, #0x900]
    // 0x7f0700: ret
    //     0x7f0700: ret             
  }
}
