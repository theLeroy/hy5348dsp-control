// lib: , url: package:bp1048_bt_control/controller/page/bp_audio_effect.dart

// class id: 1048639, size: 0x8
class :: {
}

// class id: 3234, size: 0xc, field offset: 0xc
//   const constructor, 
class BpAudioEffectPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74166c, size: 0x24
    // 0x74166c: EnterFrame
    //     0x74166c: stp             fp, lr, [SP, #-0x10]!
    //     0x741670: mov             fp, SP
    // 0x741674: mov             x0, x1
    // 0x741678: r1 = <BpAudioEffectPage>
    //     0x741678: add             x1, PP, #0x17, lsl #12  ; [pp+0x173d8] TypeArguments: <BpAudioEffectPage>
    //     0x74167c: ldr             x1, [x1, #0x3d8]
    // 0x741680: r0 = _BpAudioEffectPageState()
    //     0x741680: bl              #0x741690  ; Allocate_BpAudioEffectPageStateStub -> _BpAudioEffectPageState (size=0x14)
    // 0x741684: LeaveFrame
    //     0x741684: mov             SP, fp
    //     0x741688: ldp             fp, lr, [SP], #0x10
    // 0x74168c: ret
    //     0x74168c: ret             
  }
}

// class id: 3561, size: 0x14, field offset: 0x14
class _BpAudioEffectPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x67d4d0, size: 0x194
    // 0x67d4d0: EnterFrame
    //     0x67d4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x67d4d4: mov             fp, SP
    // 0x67d4d8: AllocStack(0x30)
    //     0x67d4d8: sub             SP, SP, #0x30
    // 0x67d4dc: SetupParameters(_BpAudioEffectPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x67d4dc: mov             x3, x1
    //     0x67d4e0: mov             x0, x2
    //     0x67d4e4: stur            x1, [fp, #-8]
    //     0x67d4e8: stur            x2, [fp, #-0x10]
    // 0x67d4ec: CheckStackOverflow
    //     0x67d4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d4f0: cmp             SP, x16
    //     0x67d4f4: b.ls            #0x67d65c
    // 0x67d4f8: mov             x1, x3
    // 0x67d4fc: mov             x2, x0
    // 0x67d500: r0 = getTabs()
    //     0x67d500: bl              #0x67d838  ; [package:bp1048_bt_control/controller/page/bp_audio_effect.dart] _BpAudioEffectPageState::getTabs
    // 0x67d504: LoadField: r3 = r0->field_b
    //     0x67d504: ldur            w3, [x0, #0xb]
    // 0x67d508: ldur            x1, [fp, #-8]
    // 0x67d50c: ldur            x2, [fp, #-0x10]
    // 0x67d510: stur            x3, [fp, #-0x18]
    // 0x67d514: r0 = getTabs()
    //     0x67d514: bl              #0x67d838  ; [package:bp1048_bt_control/controller/page/bp_audio_effect.dart] _BpAudioEffectPageState::getTabs
    // 0x67d518: stur            x0, [fp, #-0x20]
    // 0x67d51c: r0 = TabBar()
    //     0x67d51c: bl              #0x620174  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x67d520: mov             x3, x0
    // 0x67d524: ldur            x0, [fp, #-0x20]
    // 0x67d528: stur            x3, [fp, #-0x28]
    // 0x67d52c: StoreField: r3->field_b = r0
    //     0x67d52c: stur            w0, [x3, #0xb]
    // 0x67d530: r0 = true
    //     0x67d530: add             x0, NULL, #0x20  ; true
    // 0x67d534: StoreField: r3->field_13 = r0
    //     0x67d534: stur            w0, [x3, #0x13]
    // 0x67d538: StoreField: r3->field_2f = r0
    //     0x67d538: stur            w0, [x3, #0x2f]
    // 0x67d53c: d0 = 2.000000
    //     0x67d53c: fmov            d0, #2.00000000
    // 0x67d540: StoreField: r3->field_1f = d0
    //     0x67d540: stur            d0, [x3, #0x1f]
    // 0x67d544: r1 = Instance_EdgeInsets
    //     0x67d544: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x67d548: ldr             x1, [x1, #0xdb8]
    // 0x67d54c: StoreField: r3->field_27 = r1
    //     0x67d54c: stur            w1, [x3, #0x27]
    // 0x67d550: r1 = Instance_TabBarIndicatorSize
    //     0x67d550: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4b8] Obj!TabBarIndicatorSize@880f61
    //     0x67d554: ldr             x1, [x1, #0x4b8]
    // 0x67d558: StoreField: r3->field_33 = r1
    //     0x67d558: stur            w1, [x3, #0x33]
    // 0x67d55c: r4 = Instance_DragStartBehavior
    //     0x67d55c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x67d560: ldr             x4, [x4, #0x298]
    // 0x67d564: StoreField: r3->field_57 = r4
    //     0x67d564: stur            w4, [x3, #0x57]
    // 0x67d568: r1 = Instance_TabAlignment
    //     0x67d568: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4c0] Obj!TabAlignment@880ec1
    //     0x67d56c: ldr             x1, [x1, #0x4c0]
    // 0x67d570: StoreField: r3->field_7b = r1
    //     0x67d570: stur            w1, [x3, #0x7b]
    // 0x67d574: StoreField: r3->field_87 = r0
    //     0x67d574: stur            w0, [x3, #0x87]
    // 0x67d578: ldur            x1, [fp, #-8]
    // 0x67d57c: ldur            x2, [fp, #-0x10]
    // 0x67d580: r0 = getChildrenPages()
    //     0x67d580: bl              #0x67d69c  ; [package:bp1048_bt_control/controller/page/bp_audio_effect.dart] _BpAudioEffectPageState::getChildrenPages
    // 0x67d584: stur            x0, [fp, #-8]
    // 0x67d588: r0 = TabBarView()
    //     0x67d588: bl              #0x61c1ec  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x67d58c: mov             x1, x0
    // 0x67d590: ldur            x0, [fp, #-8]
    // 0x67d594: stur            x1, [fp, #-0x10]
    // 0x67d598: StoreField: r1->field_f = r0
    //     0x67d598: stur            w0, [x1, #0xf]
    // 0x67d59c: r0 = NeverScrollableScrollPhysics()
    //     0x67d59c: bl              #0x67d690  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0xc)
    // 0x67d5a0: mov             x1, x0
    // 0x67d5a4: ldur            x0, [fp, #-0x10]
    // 0x67d5a8: StoreField: r0->field_13 = r1
    //     0x67d5a8: stur            w1, [x0, #0x13]
    // 0x67d5ac: r1 = Instance_DragStartBehavior
    //     0x67d5ac: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x67d5b0: ldr             x1, [x1, #0x298]
    // 0x67d5b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x67d5b4: stur            w1, [x0, #0x17]
    // 0x67d5b8: d0 = 1.000000
    //     0x67d5b8: fmov            d0, #1.00000000
    // 0x67d5bc: StoreField: r0->field_1b = d0
    //     0x67d5bc: stur            d0, [x0, #0x1b]
    // 0x67d5c0: r2 = Instance_Clip
    //     0x67d5c0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x67d5c4: ldr             x2, [x2, #0x368]
    // 0x67d5c8: StoreField: r0->field_23 = r2
    //     0x67d5c8: stur            w2, [x0, #0x23]
    // 0x67d5cc: r0 = Scaffold()
    //     0x67d5cc: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x67d5d0: mov             x1, x0
    // 0x67d5d4: ldur            x0, [fp, #-0x28]
    // 0x67d5d8: stur            x1, [fp, #-8]
    // 0x67d5dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x67d5dc: stur            w0, [x1, #0x17]
    // 0x67d5e0: ldur            x0, [fp, #-0x10]
    // 0x67d5e4: StoreField: r1->field_1b = r0
    //     0x67d5e4: stur            w0, [x1, #0x1b]
    // 0x67d5e8: r0 = Instance_AlignmentDirectional
    //     0x67d5e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x67d5ec: ldr             x0, [x0, #0x910]
    // 0x67d5f0: StoreField: r1->field_2f = r0
    //     0x67d5f0: stur            w0, [x1, #0x2f]
    // 0x67d5f4: r0 = true
    //     0x67d5f4: add             x0, NULL, #0x20  ; true
    // 0x67d5f8: StoreField: r1->field_5f = r0
    //     0x67d5f8: stur            w0, [x1, #0x5f]
    // 0x67d5fc: r2 = Instance_DragStartBehavior
    //     0x67d5fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x67d600: ldr             x2, [x2, #0x298]
    // 0x67d604: StoreField: r1->field_63 = r2
    //     0x67d604: stur            w2, [x1, #0x63]
    // 0x67d608: r2 = false
    //     0x67d608: add             x2, NULL, #0x30  ; false
    // 0x67d60c: StoreField: r1->field_b = r2
    //     0x67d60c: stur            w2, [x1, #0xb]
    // 0x67d610: StoreField: r1->field_f = r0
    //     0x67d610: stur            w0, [x1, #0xf]
    // 0x67d614: StoreField: r1->field_13 = r2
    //     0x67d614: stur            w2, [x1, #0x13]
    // 0x67d618: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x67d618: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x67d61c: ldr             x2, [x2, #0x920]
    // 0x67d620: StoreField: r1->field_4b = r2
    //     0x67d620: stur            w2, [x1, #0x4b]
    // 0x67d624: StoreField: r1->field_6b = r0
    //     0x67d624: stur            w0, [x1, #0x6b]
    // 0x67d628: StoreField: r1->field_6f = r0
    //     0x67d628: stur            w0, [x1, #0x6f]
    // 0x67d62c: ldur            x0, [fp, #-0x18]
    // 0x67d630: r2 = LoadInt32Instr(r0)
    //     0x67d630: sbfx            x2, x0, #1, #0x1f
    // 0x67d634: stur            x2, [fp, #-0x30]
    // 0x67d638: r0 = DefaultTabController()
    //     0x67d638: bl              #0x67d684  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x24)
    // 0x67d63c: ldur            x1, [fp, #-0x30]
    // 0x67d640: StoreField: r0->field_b = r1
    //     0x67d640: stur            x1, [x0, #0xb]
    // 0x67d644: StoreField: r0->field_13 = rZR
    //     0x67d644: stur            xzr, [x0, #0x13]
    // 0x67d648: ldur            x1, [fp, #-8]
    // 0x67d64c: StoreField: r0->field_1f = r1
    //     0x67d64c: stur            w1, [x0, #0x1f]
    // 0x67d650: LeaveFrame
    //     0x67d650: mov             SP, fp
    //     0x67d654: ldp             fp, lr, [SP], #0x10
    // 0x67d658: ret
    //     0x67d658: ret             
    // 0x67d65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d65c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d660: b               #0x67d4f8
  }
  _ getChildrenPages(/* No info */) {
    // ** addr: 0x67d69c, size: 0x190
    // 0x67d69c: EnterFrame
    //     0x67d69c: stp             fp, lr, [SP, #-0x10]!
    //     0x67d6a0: mov             fp, SP
    // 0x67d6a4: AllocStack(0x38)
    //     0x67d6a4: sub             SP, SP, #0x38
    // 0x67d6a8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x67d6a8: mov             x0, x2
    //     0x67d6ac: stur            x2, [fp, #-8]
    // 0x67d6b0: CheckStackOverflow
    //     0x67d6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d6b4: cmp             SP, x16
    //     0x67d6b8: b.ls            #0x67d81c
    // 0x67d6bc: r1 = <Widget>
    //     0x67d6bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67d6c0: ldr             x1, [x1, #0xe98]
    // 0x67d6c4: r2 = 0
    //     0x67d6c4: movz            x2, #0
    // 0x67d6c8: r0 = _GrowableList()
    //     0x67d6c8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x67d6cc: stur            x0, [fp, #-0x10]
    // 0x67d6d0: r16 = <BluetoothStateNotifier>
    //     0x67d6d0: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x67d6d4: ldur            lr, [fp, #-8]
    // 0x67d6d8: stp             lr, x16, [SP]
    // 0x67d6dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x67d6dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67d6e0: r0 = of()
    //     0x67d6e0: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x67d6e4: LoadField: r1 = r0->field_2f
    //     0x67d6e4: ldur            w1, [x0, #0x2f]
    // 0x67d6e8: DecompressPointer r1
    //     0x67d6e8: add             x1, x1, HEAP, lsl #32
    // 0x67d6ec: LoadField: r0 = r1->field_13
    //     0x67d6ec: ldur            w0, [x1, #0x13]
    // 0x67d6f0: DecompressPointer r0
    //     0x67d6f0: add             x0, x0, HEAP, lsl #32
    // 0x67d6f4: r1 = LoadClassIdInstr(r0)
    //     0x67d6f4: ldur            x1, [x0, #-1]
    //     0x67d6f8: ubfx            x1, x1, #0xc, #0x14
    // 0x67d6fc: mov             x16, x0
    // 0x67d700: mov             x0, x1
    // 0x67d704: mov             x1, x16
    // 0x67d708: r0 = GDT[cid_x0 + 0x8274]()
    //     0x67d708: movz            x17, #0x8274
    //     0x67d70c: add             lr, x0, x17
    //     0x67d710: ldr             lr, [x21, lr, lsl #3]
    //     0x67d714: blr             lr
    // 0x67d718: mov             x2, x0
    // 0x67d71c: stur            x2, [fp, #-8]
    // 0x67d720: ldur            x3, [fp, #-0x10]
    // 0x67d724: CheckStackOverflow
    //     0x67d724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d728: cmp             SP, x16
    //     0x67d72c: b.ls            #0x67d824
    // 0x67d730: r0 = LoadClassIdInstr(r2)
    //     0x67d730: ldur            x0, [x2, #-1]
    //     0x67d734: ubfx            x0, x0, #0xc, #0x14
    // 0x67d738: mov             x1, x2
    // 0x67d73c: r0 = GDT[cid_x0 + 0x930]()
    //     0x67d73c: add             lr, x0, #0x930
    //     0x67d740: ldr             lr, [x21, lr, lsl #3]
    //     0x67d744: blr             lr
    // 0x67d748: tbnz            w0, #4, #0x67d808
    // 0x67d74c: ldur            x3, [fp, #-0x10]
    // 0x67d750: ldur            x2, [fp, #-8]
    // 0x67d754: r0 = LoadClassIdInstr(r2)
    //     0x67d754: ldur            x0, [x2, #-1]
    //     0x67d758: ubfx            x0, x0, #0xc, #0x14
    // 0x67d75c: mov             x1, x2
    // 0x67d760: r0 = GDT[cid_x0 + 0xc91]()
    //     0x67d760: add             lr, x0, #0xc91
    //     0x67d764: ldr             lr, [x21, lr, lsl #3]
    //     0x67d768: blr             lr
    // 0x67d76c: stur            x0, [fp, #-0x18]
    // 0x67d770: r0 = EffectListPage()
    //     0x67d770: bl              #0x67d82c  ; AllocateEffectListPageStub -> EffectListPage (size=0x10)
    // 0x67d774: mov             x2, x0
    // 0x67d778: ldur            x0, [fp, #-0x18]
    // 0x67d77c: stur            x2, [fp, #-0x28]
    // 0x67d780: StoreField: r2->field_b = r0
    //     0x67d780: stur            w0, [x2, #0xb]
    // 0x67d784: ldur            x0, [fp, #-0x10]
    // 0x67d788: LoadField: r1 = r0->field_b
    //     0x67d788: ldur            w1, [x0, #0xb]
    // 0x67d78c: LoadField: r3 = r0->field_f
    //     0x67d78c: ldur            w3, [x0, #0xf]
    // 0x67d790: DecompressPointer r3
    //     0x67d790: add             x3, x3, HEAP, lsl #32
    // 0x67d794: LoadField: r4 = r3->field_b
    //     0x67d794: ldur            w4, [x3, #0xb]
    // 0x67d798: r3 = LoadInt32Instr(r1)
    //     0x67d798: sbfx            x3, x1, #1, #0x1f
    // 0x67d79c: stur            x3, [fp, #-0x20]
    // 0x67d7a0: r1 = LoadInt32Instr(r4)
    //     0x67d7a0: sbfx            x1, x4, #1, #0x1f
    // 0x67d7a4: cmp             x3, x1
    // 0x67d7a8: b.ne            #0x67d7b4
    // 0x67d7ac: mov             x1, x0
    // 0x67d7b0: r0 = _growToNextCapacity()
    //     0x67d7b0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67d7b4: ldur            x2, [fp, #-0x10]
    // 0x67d7b8: ldur            x3, [fp, #-0x20]
    // 0x67d7bc: add             x4, x3, #1
    // 0x67d7c0: lsl             x5, x4, #1
    // 0x67d7c4: StoreField: r2->field_b = r5
    //     0x67d7c4: stur            w5, [x2, #0xb]
    // 0x67d7c8: LoadField: r1 = r2->field_f
    //     0x67d7c8: ldur            w1, [x2, #0xf]
    // 0x67d7cc: DecompressPointer r1
    //     0x67d7cc: add             x1, x1, HEAP, lsl #32
    // 0x67d7d0: ldur            x0, [fp, #-0x28]
    // 0x67d7d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x67d7d4: add             x25, x1, x3, lsl #2
    //     0x67d7d8: add             x25, x25, #0xf
    //     0x67d7dc: str             w0, [x25]
    //     0x67d7e0: tbz             w0, #0, #0x67d7fc
    //     0x67d7e4: ldurb           w16, [x1, #-1]
    //     0x67d7e8: ldurb           w17, [x0, #-1]
    //     0x67d7ec: and             x16, x17, x16, lsr #2
    //     0x67d7f0: tst             x16, HEAP, lsr #32
    //     0x67d7f4: b.eq            #0x67d7fc
    //     0x67d7f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67d7fc: mov             x3, x2
    // 0x67d800: ldur            x2, [fp, #-8]
    // 0x67d804: b               #0x67d724
    // 0x67d808: ldur            x2, [fp, #-0x10]
    // 0x67d80c: mov             x0, x2
    // 0x67d810: LeaveFrame
    //     0x67d810: mov             SP, fp
    //     0x67d814: ldp             fp, lr, [SP], #0x10
    // 0x67d818: ret
    //     0x67d818: ret             
    // 0x67d81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d81c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d820: b               #0x67d6bc
    // 0x67d824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d824: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d828: b               #0x67d730
  }
  _ getTabs(/* No info */) {
    // ** addr: 0x67d838, size: 0x19c
    // 0x67d838: EnterFrame
    //     0x67d838: stp             fp, lr, [SP, #-0x10]!
    //     0x67d83c: mov             fp, SP
    // 0x67d840: AllocStack(0x38)
    //     0x67d840: sub             SP, SP, #0x38
    // 0x67d844: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x67d844: mov             x0, x2
    //     0x67d848: stur            x2, [fp, #-8]
    // 0x67d84c: CheckStackOverflow
    //     0x67d84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d850: cmp             SP, x16
    //     0x67d854: b.ls            #0x67d9c4
    // 0x67d858: r1 = <Widget>
    //     0x67d858: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67d85c: ldr             x1, [x1, #0xe98]
    // 0x67d860: r2 = 0
    //     0x67d860: movz            x2, #0
    // 0x67d864: r0 = _GrowableList()
    //     0x67d864: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x67d868: stur            x0, [fp, #-0x10]
    // 0x67d86c: r16 = <BluetoothStateNotifier>
    //     0x67d86c: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x67d870: ldur            lr, [fp, #-8]
    // 0x67d874: stp             lr, x16, [SP]
    // 0x67d878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x67d878: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67d87c: r0 = of()
    //     0x67d87c: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x67d880: LoadField: r1 = r0->field_2f
    //     0x67d880: ldur            w1, [x0, #0x2f]
    // 0x67d884: DecompressPointer r1
    //     0x67d884: add             x1, x1, HEAP, lsl #32
    // 0x67d888: LoadField: r0 = r1->field_13
    //     0x67d888: ldur            w0, [x1, #0x13]
    // 0x67d88c: DecompressPointer r0
    //     0x67d88c: add             x0, x0, HEAP, lsl #32
    // 0x67d890: r1 = LoadClassIdInstr(r0)
    //     0x67d890: ldur            x1, [x0, #-1]
    //     0x67d894: ubfx            x1, x1, #0xc, #0x14
    // 0x67d898: mov             x16, x0
    // 0x67d89c: mov             x0, x1
    // 0x67d8a0: mov             x1, x16
    // 0x67d8a4: r0 = GDT[cid_x0 + 0x8274]()
    //     0x67d8a4: movz            x17, #0x8274
    //     0x67d8a8: add             lr, x0, x17
    //     0x67d8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x67d8b0: blr             lr
    // 0x67d8b4: mov             x2, x0
    // 0x67d8b8: stur            x2, [fp, #-8]
    // 0x67d8bc: ldur            x3, [fp, #-0x10]
    // 0x67d8c0: CheckStackOverflow
    //     0x67d8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d8c4: cmp             SP, x16
    //     0x67d8c8: b.ls            #0x67d9cc
    // 0x67d8cc: r0 = LoadClassIdInstr(r2)
    //     0x67d8cc: ldur            x0, [x2, #-1]
    //     0x67d8d0: ubfx            x0, x0, #0xc, #0x14
    // 0x67d8d4: mov             x1, x2
    // 0x67d8d8: r0 = GDT[cid_x0 + 0x930]()
    //     0x67d8d8: add             lr, x0, #0x930
    //     0x67d8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x67d8e0: blr             lr
    // 0x67d8e4: tbnz            w0, #4, #0x67d9b0
    // 0x67d8e8: ldur            x3, [fp, #-0x10]
    // 0x67d8ec: ldur            x2, [fp, #-8]
    // 0x67d8f0: r0 = LoadClassIdInstr(r2)
    //     0x67d8f0: ldur            x0, [x2, #-1]
    //     0x67d8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x67d8f8: mov             x1, x2
    // 0x67d8fc: r0 = GDT[cid_x0 + 0xc91]()
    //     0x67d8fc: add             lr, x0, #0xc91
    //     0x67d900: ldr             lr, [x21, lr, lsl #3]
    //     0x67d904: blr             lr
    // 0x67d908: mov             x1, x0
    // 0x67d90c: r2 = Instance_MvsTranslateType
    //     0x67d90c: ldr             x2, [PP, #0x3828]  ; [pp+0x3828] Obj!MvsTranslateType@883721
    // 0x67d910: r0 = translateWithFormat()
    //     0x67d910: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x67d914: stur            x0, [fp, #-0x18]
    // 0x67d918: r0 = Tab()
    //     0x67d918: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x67d91c: mov             x2, x0
    // 0x67d920: ldur            x0, [fp, #-0x18]
    // 0x67d924: stur            x2, [fp, #-0x28]
    // 0x67d928: StoreField: r2->field_b = r0
    //     0x67d928: stur            w0, [x2, #0xb]
    // 0x67d92c: ldur            x0, [fp, #-0x10]
    // 0x67d930: LoadField: r1 = r0->field_b
    //     0x67d930: ldur            w1, [x0, #0xb]
    // 0x67d934: LoadField: r3 = r0->field_f
    //     0x67d934: ldur            w3, [x0, #0xf]
    // 0x67d938: DecompressPointer r3
    //     0x67d938: add             x3, x3, HEAP, lsl #32
    // 0x67d93c: LoadField: r4 = r3->field_b
    //     0x67d93c: ldur            w4, [x3, #0xb]
    // 0x67d940: r3 = LoadInt32Instr(r1)
    //     0x67d940: sbfx            x3, x1, #1, #0x1f
    // 0x67d944: stur            x3, [fp, #-0x20]
    // 0x67d948: r1 = LoadInt32Instr(r4)
    //     0x67d948: sbfx            x1, x4, #1, #0x1f
    // 0x67d94c: cmp             x3, x1
    // 0x67d950: b.ne            #0x67d95c
    // 0x67d954: mov             x1, x0
    // 0x67d958: r0 = _growToNextCapacity()
    //     0x67d958: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67d95c: ldur            x2, [fp, #-0x10]
    // 0x67d960: ldur            x3, [fp, #-0x20]
    // 0x67d964: add             x4, x3, #1
    // 0x67d968: lsl             x5, x4, #1
    // 0x67d96c: StoreField: r2->field_b = r5
    //     0x67d96c: stur            w5, [x2, #0xb]
    // 0x67d970: LoadField: r1 = r2->field_f
    //     0x67d970: ldur            w1, [x2, #0xf]
    // 0x67d974: DecompressPointer r1
    //     0x67d974: add             x1, x1, HEAP, lsl #32
    // 0x67d978: ldur            x0, [fp, #-0x28]
    // 0x67d97c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x67d97c: add             x25, x1, x3, lsl #2
    //     0x67d980: add             x25, x25, #0xf
    //     0x67d984: str             w0, [x25]
    //     0x67d988: tbz             w0, #0, #0x67d9a4
    //     0x67d98c: ldurb           w16, [x1, #-1]
    //     0x67d990: ldurb           w17, [x0, #-1]
    //     0x67d994: and             x16, x17, x16, lsr #2
    //     0x67d998: tst             x16, HEAP, lsr #32
    //     0x67d99c: b.eq            #0x67d9a4
    //     0x67d9a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67d9a4: mov             x3, x2
    // 0x67d9a8: ldur            x2, [fp, #-8]
    // 0x67d9ac: b               #0x67d8c0
    // 0x67d9b0: ldur            x2, [fp, #-0x10]
    // 0x67d9b4: mov             x0, x2
    // 0x67d9b8: LeaveFrame
    //     0x67d9b8: mov             SP, fp
    //     0x67d9bc: ldp             fp, lr, [SP], #0x10
    // 0x67d9c0: ret
    //     0x67d9c0: ret             
    // 0x67d9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d9c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d9c8: b               #0x67d858
    // 0x67d9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d9cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d9d0: b               #0x67d8cc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e1b10, size: 0x50
    // 0x6e1b10: EnterFrame
    //     0x6e1b10: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1b14: mov             fp, SP
    // 0x6e1b18: CheckStackOverflow
    //     0x6e1b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1b1c: cmp             SP, x16
    //     0x6e1b20: b.ls            #0x6e1b54
    // 0x6e1b24: LoadField: r0 = r1->field_f
    //     0x6e1b24: ldur            w0, [x1, #0xf]
    // 0x6e1b28: DecompressPointer r0
    //     0x6e1b28: add             x0, x0, HEAP, lsl #32
    // 0x6e1b2c: cmp             w0, NULL
    // 0x6e1b30: b.eq            #0x6e1b5c
    // 0x6e1b34: mov             x1, x0
    // 0x6e1b38: r0 = of()
    //     0x6e1b38: bl              #0x6e1b60  ; [package:flutter/src/material/tab_controller.dart] DefaultTabController::of
    // 0x6e1b3c: mov             x1, x0
    // 0x6e1b40: r0 = dispose()
    //     0x6e1b40: bl              #0x6ec370  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x6e1b44: r0 = Null
    //     0x6e1b44: mov             x0, NULL
    // 0x6e1b48: LeaveFrame
    //     0x6e1b48: mov             SP, fp
    //     0x6e1b4c: ldp             fp, lr, [SP], #0x10
    // 0x6e1b50: ret
    //     0x6e1b50: ret             
    // 0x6e1b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1b54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1b58: b               #0x6e1b24
    // 0x6e1b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1b5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
