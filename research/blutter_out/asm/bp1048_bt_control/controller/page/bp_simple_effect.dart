// lib: , url: package:bp1048_bt_control/controller/page/bp_simple_effect.dart

// class id: 1048644, size: 0x8
class :: {
}

// class id: 3229, size: 0xc, field offset: 0xc
//   const constructor, 
class BpSimpleEffectPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7417cc, size: 0x54
    // 0x7417cc: EnterFrame
    //     0x7417cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7417d0: mov             fp, SP
    // 0x7417d4: AllocStack(0x8)
    //     0x7417d4: sub             SP, SP, #8
    // 0x7417d8: CheckStackOverflow
    //     0x7417d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7417dc: cmp             SP, x16
    //     0x7417e0: b.ls            #0x741818
    // 0x7417e4: r1 = <BpSimpleEffectPage>
    //     0x7417e4: add             x1, PP, #0x17, lsl #12  ; [pp+0x173c0] TypeArguments: <BpSimpleEffectPage>
    //     0x7417e8: ldr             x1, [x1, #0x3c0]
    // 0x7417ec: r0 = BpSimpleEffectPageState()
    //     0x7417ec: bl              #0x741820  ; AllocateBpSimpleEffectPageStateStub -> BpSimpleEffectPageState (size=0x1c)
    // 0x7417f0: stur            x0, [fp, #-8]
    // 0x7417f4: StoreField: r0->field_13 = rZR
    //     0x7417f4: stur            xzr, [x0, #0x13]
    // 0x7417f8: r0 = Logger()
    //     0x7417f8: bl              #0x4f8614  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0x7417fc: mov             x1, x0
    // 0x741800: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x741800: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x741804: r0 = Logger()
    //     0x741804: bl              #0x4f7f68  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x741808: ldur            x0, [fp, #-8]
    // 0x74180c: LeaveFrame
    //     0x74180c: mov             SP, fp
    //     0x741810: ldp             fp, lr, [SP], #0x10
    // 0x741814: ret
    //     0x741814: ret             
    // 0x741818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741818: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74181c: b               #0x7417e4
  }
}

// class id: 3556, size: 0x1c, field offset: 0x14
class BpSimpleEffectPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x68449c, size: 0x220
    // 0x68449c: EnterFrame
    //     0x68449c: stp             fp, lr, [SP, #-0x10]!
    //     0x6844a0: mov             fp, SP
    // 0x6844a4: AllocStack(0x58)
    //     0x6844a4: sub             SP, SP, #0x58
    // 0x6844a8: SetupParameters(BpSimpleEffectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6844a8: stur            x1, [fp, #-8]
    //     0x6844ac: stur            x2, [fp, #-0x10]
    // 0x6844b0: CheckStackOverflow
    //     0x6844b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6844b4: cmp             SP, x16
    //     0x6844b8: b.ls            #0x6846b0
    // 0x6844bc: r1 = 1
    //     0x6844bc: movz            x1, #0x1
    // 0x6844c0: r0 = AllocateContext()
    //     0x6844c0: bl              #0x85c120  ; AllocateContextStub
    // 0x6844c4: ldur            x1, [fp, #-8]
    // 0x6844c8: stur            x0, [fp, #-0x18]
    // 0x6844cc: StoreField: r0->field_f = r1
    //     0x6844cc: stur            w1, [x0, #0xf]
    // 0x6844d0: r16 = <BluetoothStateNotifier>
    //     0x6844d0: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x6844d4: ldur            lr, [fp, #-0x10]
    // 0x6844d8: stp             lr, x16, [SP]
    // 0x6844dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6844dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6844e0: r0 = of()
    //     0x6844e0: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x6844e4: stur            x0, [fp, #-0x20]
    // 0x6844e8: r16 = <MvsDeviceResourceStateNotifier>
    //     0x6844e8: ldr             x16, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x6844ec: ldur            lr, [fp, #-0x10]
    // 0x6844f0: stp             lr, x16, [SP]
    // 0x6844f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6844f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6844f8: r0 = of()
    //     0x6844f8: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x6844fc: ldur            x1, [fp, #-0x20]
    // 0x684500: r2 = Instance_MvsSystemFunc
    //     0x684500: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b268] Obj!MvsSystemFunc@883cd1
    //     0x684504: ldr             x2, [x2, #0x268]
    // 0x684508: stur            x0, [fp, #-0x10]
    // 0x68450c: r0 = hasFunc()
    //     0x68450c: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x684510: ldur            x3, [fp, #-0x10]
    // 0x684514: stur            x0, [fp, #-0x40]
    // 0x684518: LoadField: r4 = r3->field_23
    //     0x684518: ldur            w4, [x3, #0x23]
    // 0x68451c: DecompressPointer r4
    //     0x68451c: add             x4, x4, HEAP, lsl #32
    // 0x684520: stur            x4, [fp, #-0x38]
    // 0x684524: tbz             w0, #4, #0x68461c
    // 0x684528: ldur            x5, [fp, #-8]
    // 0x68452c: LoadField: r1 = r5->field_13
    //     0x68452c: ldur            x1, [x5, #0x13]
    // 0x684530: cmp             x1, #1
    // 0x684534: b.ne            #0x68461c
    // 0x684538: r1 = LoadStaticField(0x6a0)
    //     0x684538: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68453c: ldr             x1, [x1, #0xd40]
    // 0x684540: cmp             w1, NULL
    // 0x684544: b.eq            #0x6846b8
    // 0x684548: LoadField: r6 = r1->field_53
    //     0x684548: ldur            w6, [x1, #0x53]
    // 0x68454c: DecompressPointer r6
    //     0x68454c: add             x6, x6, HEAP, lsl #32
    // 0x684550: stur            x6, [fp, #-0x30]
    // 0x684554: LoadField: r7 = r6->field_7
    //     0x684554: ldur            w7, [x6, #7]
    // 0x684558: DecompressPointer r7
    //     0x684558: add             x7, x7, HEAP, lsl #32
    // 0x68455c: ldur            x2, [fp, #-0x18]
    // 0x684560: stur            x7, [fp, #-0x28]
    // 0x684564: r1 = Function '<anonymous closure>':.
    //     0x684564: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b270] AnonymousClosure: (0x686238), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::build (0x68449c)
    //     0x684568: ldr             x1, [x1, #0x270]
    // 0x68456c: r0 = AllocateClosure()
    //     0x68456c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x684570: ldur            x2, [fp, #-0x28]
    // 0x684574: mov             x3, x0
    // 0x684578: r1 = Null
    //     0x684578: mov             x1, NULL
    // 0x68457c: stur            x3, [fp, #-0x18]
    // 0x684580: cmp             w2, NULL
    // 0x684584: b.eq            #0x6845a4
    // 0x684588: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x684588: ldur            w4, [x2, #0x17]
    // 0x68458c: DecompressPointer r4
    //     0x68458c: add             x4, x4, HEAP, lsl #32
    // 0x684590: r8 = X0
    //     0x684590: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x684594: LoadField: r9 = r4->field_7
    //     0x684594: ldur            x9, [x4, #7]
    // 0x684598: r3 = Null
    //     0x684598: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b278] Null
    //     0x68459c: ldr             x3, [x3, #0x278]
    // 0x6845a0: blr             x9
    // 0x6845a4: ldur            x0, [fp, #-0x30]
    // 0x6845a8: LoadField: r1 = r0->field_b
    //     0x6845a8: ldur            w1, [x0, #0xb]
    // 0x6845ac: LoadField: r2 = r0->field_f
    //     0x6845ac: ldur            w2, [x0, #0xf]
    // 0x6845b0: DecompressPointer r2
    //     0x6845b0: add             x2, x2, HEAP, lsl #32
    // 0x6845b4: LoadField: r3 = r2->field_b
    //     0x6845b4: ldur            w3, [x2, #0xb]
    // 0x6845b8: r2 = LoadInt32Instr(r1)
    //     0x6845b8: sbfx            x2, x1, #1, #0x1f
    // 0x6845bc: stur            x2, [fp, #-0x48]
    // 0x6845c0: r1 = LoadInt32Instr(r3)
    //     0x6845c0: sbfx            x1, x3, #1, #0x1f
    // 0x6845c4: cmp             x2, x1
    // 0x6845c8: b.ne            #0x6845d4
    // 0x6845cc: mov             x1, x0
    // 0x6845d0: r0 = _growToNextCapacity()
    //     0x6845d0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6845d4: ldur            x0, [fp, #-0x30]
    // 0x6845d8: ldur            x2, [fp, #-0x48]
    // 0x6845dc: add             x1, x2, #1
    // 0x6845e0: lsl             x3, x1, #1
    // 0x6845e4: StoreField: r0->field_b = r3
    //     0x6845e4: stur            w3, [x0, #0xb]
    // 0x6845e8: LoadField: r1 = r0->field_f
    //     0x6845e8: ldur            w1, [x0, #0xf]
    // 0x6845ec: DecompressPointer r1
    //     0x6845ec: add             x1, x1, HEAP, lsl #32
    // 0x6845f0: ldur            x0, [fp, #-0x18]
    // 0x6845f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6845f4: add             x25, x1, x2, lsl #2
    //     0x6845f8: add             x25, x25, #0xf
    //     0x6845fc: str             w0, [x25]
    //     0x684600: tbz             w0, #0, #0x68461c
    //     0x684604: ldurb           w16, [x1, #-1]
    //     0x684608: ldurb           w17, [x0, #-1]
    //     0x68460c: and             x16, x17, x16, lsr #2
    //     0x684610: tst             x16, HEAP, lsr #32
    //     0x684614: b.eq            #0x68461c
    //     0x684618: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x68461c: ldur            x0, [fp, #-0x40]
    // 0x684620: tbnz            w0, #4, #0x68463c
    // 0x684624: ldur            x1, [fp, #-8]
    // 0x684628: ldur            x2, [fp, #-0x38]
    // 0x68462c: ldur            x3, [fp, #-0x10]
    // 0x684630: ldur            x5, [fp, #-0x20]
    // 0x684634: r0 = _buildWithNavigationBar()
    //     0x684634: bl              #0x685330  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildWithNavigationBar
    // 0x684638: b               #0x6846a4
    // 0x68463c: ldur            x1, [fp, #-8]
    // 0x684640: ldur            x2, [fp, #-0x38]
    // 0x684644: ldur            x3, [fp, #-0x10]
    // 0x684648: ldur            x5, [fp, #-0x20]
    // 0x68464c: r0 = _buildMusicAdjustmentPage()
    //     0x68464c: bl              #0x6846dc  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMusicAdjustmentPage
    // 0x684650: stur            x0, [fp, #-8]
    // 0x684654: r0 = Scaffold()
    //     0x684654: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x684658: ldur            x1, [fp, #-8]
    // 0x68465c: StoreField: r0->field_1b = r1
    //     0x68465c: stur            w1, [x0, #0x1b]
    // 0x684660: r1 = Instance_AlignmentDirectional
    //     0x684660: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x684664: ldr             x1, [x1, #0x910]
    // 0x684668: StoreField: r0->field_2f = r1
    //     0x684668: stur            w1, [x0, #0x2f]
    // 0x68466c: r1 = true
    //     0x68466c: add             x1, NULL, #0x20  ; true
    // 0x684670: StoreField: r0->field_5f = r1
    //     0x684670: stur            w1, [x0, #0x5f]
    // 0x684674: r2 = Instance_DragStartBehavior
    //     0x684674: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x684678: ldr             x2, [x2, #0x298]
    // 0x68467c: StoreField: r0->field_63 = r2
    //     0x68467c: stur            w2, [x0, #0x63]
    // 0x684680: r2 = false
    //     0x684680: add             x2, NULL, #0x30  ; false
    // 0x684684: StoreField: r0->field_b = r2
    //     0x684684: stur            w2, [x0, #0xb]
    // 0x684688: StoreField: r0->field_f = r1
    //     0x684688: stur            w1, [x0, #0xf]
    // 0x68468c: StoreField: r0->field_13 = r2
    //     0x68468c: stur            w2, [x0, #0x13]
    // 0x684690: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x684690: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x684694: ldr             x2, [x2, #0x920]
    // 0x684698: StoreField: r0->field_4b = r2
    //     0x684698: stur            w2, [x0, #0x4b]
    // 0x68469c: StoreField: r0->field_6b = r1
    //     0x68469c: stur            w1, [x0, #0x6b]
    // 0x6846a0: StoreField: r0->field_6f = r1
    //     0x6846a0: stur            w1, [x0, #0x6f]
    // 0x6846a4: LeaveFrame
    //     0x6846a4: mov             SP, fp
    //     0x6846a8: ldp             fp, lr, [SP], #0x10
    // 0x6846ac: ret
    //     0x6846ac: ret             
    // 0x6846b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6846b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6846b4: b               #0x6844bc
    // 0x6846b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6846b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMusicAdjustmentPage(/* No info */) {
    // ** addr: 0x6846dc, size: 0x474
    // 0x6846dc: EnterFrame
    //     0x6846dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6846e0: mov             fp, SP
    // 0x6846e4: AllocStack(0x40)
    //     0x6846e4: sub             SP, SP, #0x40
    // 0x6846e8: SetupParameters(BpSimpleEffectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x6846e8: stur            x1, [fp, #-8]
    //     0x6846ec: stur            x2, [fp, #-0x10]
    //     0x6846f0: stur            x3, [fp, #-0x18]
    //     0x6846f4: stur            x5, [fp, #-0x20]
    // 0x6846f8: CheckStackOverflow
    //     0x6846f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6846fc: cmp             SP, x16
    //     0x684700: b.ls            #0x684b48
    // 0x684704: r1 = 4
    //     0x684704: movz            x1, #0x4
    // 0x684708: r0 = AllocateContext()
    //     0x684708: bl              #0x85c120  ; AllocateContextStub
    // 0x68470c: mov             x2, x0
    // 0x684710: ldur            x0, [fp, #-8]
    // 0x684714: stur            x2, [fp, #-0x28]
    // 0x684718: StoreField: r2->field_f = r0
    //     0x684718: stur            w0, [x2, #0xf]
    // 0x68471c: ldur            x1, [fp, #-0x10]
    // 0x684720: StoreField: r2->field_13 = r1
    //     0x684720: stur            w1, [x2, #0x13]
    // 0x684724: ldur            x1, [fp, #-0x18]
    // 0x684728: ArrayStore: r2[0] = r1  ; List_4
    //     0x684728: stur            w1, [x2, #0x17]
    // 0x68472c: ldur            x1, [fp, #-0x20]
    // 0x684730: StoreField: r2->field_1b = r1
    //     0x684730: stur            w1, [x2, #0x1b]
    // 0x684734: r1 = "labelEqAdjust"
    //     0x684734: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b290] "labelEqAdjust"
    //     0x684738: ldr             x1, [x1, #0x290]
    // 0x68473c: r0 = translateKeywords()
    //     0x68473c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x684740: stur            x0, [fp, #-0x10]
    // 0x684744: r0 = Text()
    //     0x684744: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x684748: mov             x2, x0
    // 0x68474c: ldur            x0, [fp, #-0x10]
    // 0x684750: stur            x2, [fp, #-0x18]
    // 0x684754: StoreField: r2->field_b = r0
    //     0x684754: stur            w0, [x2, #0xb]
    // 0x684758: r0 = Instance_TextStyle
    //     0x684758: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b298] Obj!TextStyle@873261
    //     0x68475c: ldr             x0, [x0, #0x298]
    // 0x684760: StoreField: r2->field_13 = r0
    //     0x684760: stur            w0, [x2, #0x13]
    // 0x684764: r1 = "musicEqNote"
    //     0x684764: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2a0] "musicEqNote"
    //     0x684768: ldr             x1, [x1, #0x2a0]
    // 0x68476c: r0 = translateKeywords()
    //     0x68476c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x684770: stur            x0, [fp, #-0x10]
    // 0x684774: r0 = Text()
    //     0x684774: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x684778: mov             x2, x0
    // 0x68477c: ldur            x0, [fp, #-0x10]
    // 0x684780: stur            x2, [fp, #-0x20]
    // 0x684784: StoreField: r2->field_b = r0
    //     0x684784: stur            w0, [x2, #0xb]
    // 0x684788: r0 = Instance_TextStyle
    //     0x684788: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Obj!TextStyle@8731f1
    //     0x68478c: ldr             x0, [x0, #0x2a8]
    // 0x684790: StoreField: r2->field_13 = r0
    //     0x684790: stur            w0, [x2, #0x13]
    // 0x684794: r1 = "bass"
    //     0x684794: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2b0] "bass"
    //     0x684798: ldr             x1, [x1, #0x2b0]
    // 0x68479c: r0 = translateKeywords()
    //     0x68479c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6847a0: mov             x3, x0
    // 0x6847a4: ldur            x0, [fp, #-0x28]
    // 0x6847a8: stur            x3, [fp, #-0x10]
    // 0x6847ac: LoadField: r1 = r0->field_13
    //     0x6847ac: ldur            w1, [x0, #0x13]
    // 0x6847b0: DecompressPointer r1
    //     0x6847b0: add             x1, x1, HEAP, lsl #32
    // 0x6847b4: LoadField: r4 = r1->field_5f
    //     0x6847b4: ldur            x4, [x1, #0x5f]
    // 0x6847b8: mov             x2, x0
    // 0x6847bc: stur            x4, [fp, #-0x30]
    // 0x6847c0: r1 = Function '<anonymous closure>':.
    //     0x6847c0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2b8] AnonymousClosure: (0x68529c), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMusicAdjustmentPage (0x6846dc)
    //     0x6847c4: ldr             x1, [x1, #0x2b8]
    // 0x6847c8: r0 = AllocateClosure()
    //     0x6847c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6847cc: ldur            x1, [fp, #-8]
    // 0x6847d0: ldur            x2, [fp, #-0x10]
    // 0x6847d4: ldur            x3, [fp, #-0x30]
    // 0x6847d8: mov             x5, x0
    // 0x6847dc: r0 = _buildToneSlider()
    //     0x6847dc: bl              #0x684b50  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildToneSlider
    // 0x6847e0: r1 = "mid"
    //     0x6847e0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] "mid"
    //     0x6847e4: ldr             x1, [x1, #0x2c0]
    // 0x6847e8: stur            x0, [fp, #-0x10]
    // 0x6847ec: r0 = translateKeywords()
    //     0x6847ec: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6847f0: mov             x3, x0
    // 0x6847f4: ldur            x0, [fp, #-0x28]
    // 0x6847f8: stur            x3, [fp, #-0x38]
    // 0x6847fc: LoadField: r1 = r0->field_13
    //     0x6847fc: ldur            w1, [x0, #0x13]
    // 0x684800: DecompressPointer r1
    //     0x684800: add             x1, x1, HEAP, lsl #32
    // 0x684804: LoadField: r4 = r1->field_67
    //     0x684804: ldur            x4, [x1, #0x67]
    // 0x684808: mov             x2, x0
    // 0x68480c: stur            x4, [fp, #-0x30]
    // 0x684810: r1 = Function '<anonymous closure>':.
    //     0x684810: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2c8] AnonymousClosure: (0x685208), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMusicAdjustmentPage (0x6846dc)
    //     0x684814: ldr             x1, [x1, #0x2c8]
    // 0x684818: r0 = AllocateClosure()
    //     0x684818: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68481c: ldur            x1, [fp, #-8]
    // 0x684820: ldur            x2, [fp, #-0x38]
    // 0x684824: ldur            x3, [fp, #-0x30]
    // 0x684828: mov             x5, x0
    // 0x68482c: r0 = _buildToneSlider()
    //     0x68482c: bl              #0x684b50  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildToneSlider
    // 0x684830: r1 = "treble"
    //     0x684830: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2d0] "treble"
    //     0x684834: ldr             x1, [x1, #0x2d0]
    // 0x684838: stur            x0, [fp, #-0x38]
    // 0x68483c: r0 = translateKeywords()
    //     0x68483c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x684840: ldur            x2, [fp, #-0x28]
    // 0x684844: stur            x0, [fp, #-0x40]
    // 0x684848: LoadField: r1 = r2->field_13
    //     0x684848: ldur            w1, [x2, #0x13]
    // 0x68484c: DecompressPointer r1
    //     0x68484c: add             x1, x1, HEAP, lsl #32
    // 0x684850: LoadField: r3 = r1->field_6f
    //     0x684850: ldur            x3, [x1, #0x6f]
    // 0x684854: stur            x3, [fp, #-0x30]
    // 0x684858: r1 = Function '<anonymous closure>':.
    //     0x684858: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2d8] AnonymousClosure: (0x684ec4), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMusicAdjustmentPage (0x6846dc)
    //     0x68485c: ldr             x1, [x1, #0x2d8]
    // 0x684860: r0 = AllocateClosure()
    //     0x684860: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x684864: ldur            x1, [fp, #-8]
    // 0x684868: ldur            x2, [fp, #-0x40]
    // 0x68486c: ldur            x3, [fp, #-0x30]
    // 0x684870: mov             x5, x0
    // 0x684874: r0 = _buildToneSlider()
    //     0x684874: bl              #0x684b50  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildToneSlider
    // 0x684878: r1 = Null
    //     0x684878: mov             x1, NULL
    // 0x68487c: r2 = 6
    //     0x68487c: movz            x2, #0x6
    // 0x684880: stur            x0, [fp, #-8]
    // 0x684884: r0 = AllocateArray()
    //     0x684884: bl              #0x85d210  ; AllocateArrayStub
    // 0x684888: mov             x2, x0
    // 0x68488c: ldur            x0, [fp, #-0x10]
    // 0x684890: stur            x2, [fp, #-0x28]
    // 0x684894: StoreField: r2->field_f = r0
    //     0x684894: stur            w0, [x2, #0xf]
    // 0x684898: ldur            x0, [fp, #-0x38]
    // 0x68489c: StoreField: r2->field_13 = r0
    //     0x68489c: stur            w0, [x2, #0x13]
    // 0x6848a0: ldur            x0, [fp, #-8]
    // 0x6848a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6848a4: stur            w0, [x2, #0x17]
    // 0x6848a8: r1 = <Widget>
    //     0x6848a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6848ac: ldr             x1, [x1, #0xe98]
    // 0x6848b0: r0 = AllocateGrowableArray()
    //     0x6848b0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6848b4: mov             x1, x0
    // 0x6848b8: ldur            x0, [fp, #-0x28]
    // 0x6848bc: stur            x1, [fp, #-8]
    // 0x6848c0: StoreField: r1->field_f = r0
    //     0x6848c0: stur            w0, [x1, #0xf]
    // 0x6848c4: r0 = 6
    //     0x6848c4: movz            x0, #0x6
    // 0x6848c8: StoreField: r1->field_b = r0
    //     0x6848c8: stur            w0, [x1, #0xb]
    // 0x6848cc: r0 = Row()
    //     0x6848cc: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6848d0: mov             x3, x0
    // 0x6848d4: r0 = Instance_Axis
    //     0x6848d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6848d8: ldr             x0, [x0, #0x5a8]
    // 0x6848dc: stur            x3, [fp, #-0x10]
    // 0x6848e0: StoreField: r3->field_f = r0
    //     0x6848e0: stur            w0, [x3, #0xf]
    // 0x6848e4: r0 = Instance_MainAxisAlignment
    //     0x6848e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x183e8] Obj!MainAxisAlignment@880881
    //     0x6848e8: ldr             x0, [x0, #0x3e8]
    // 0x6848ec: StoreField: r3->field_13 = r0
    //     0x6848ec: stur            w0, [x3, #0x13]
    // 0x6848f0: r0 = Instance_MainAxisSize
    //     0x6848f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6848f4: ldr             x0, [x0, #0xbc0]
    // 0x6848f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x6848f8: stur            w0, [x3, #0x17]
    // 0x6848fc: r4 = Instance_CrossAxisAlignment
    //     0x6848fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x684900: ldr             x4, [x4, #0x258]
    // 0x684904: StoreField: r3->field_1b = r4
    //     0x684904: stur            w4, [x3, #0x1b]
    // 0x684908: r5 = Instance_VerticalDirection
    //     0x684908: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x68490c: ldr             x5, [x5, #0x260]
    // 0x684910: StoreField: r3->field_23 = r5
    //     0x684910: stur            w5, [x3, #0x23]
    // 0x684914: r6 = Instance_Clip
    //     0x684914: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x684918: ldr             x6, [x6, #0x268]
    // 0x68491c: StoreField: r3->field_2b = r6
    //     0x68491c: stur            w6, [x3, #0x2b]
    // 0x684920: StoreField: r3->field_2f = rZR
    //     0x684920: stur            xzr, [x3, #0x2f]
    // 0x684924: ldur            x1, [fp, #-8]
    // 0x684928: StoreField: r3->field_b = r1
    //     0x684928: stur            w1, [x3, #0xb]
    // 0x68492c: r1 = Null
    //     0x68492c: mov             x1, NULL
    // 0x684930: r2 = 10
    //     0x684930: movz            x2, #0xa
    // 0x684934: r0 = AllocateArray()
    //     0x684934: bl              #0x85d210  ; AllocateArrayStub
    // 0x684938: mov             x2, x0
    // 0x68493c: ldur            x0, [fp, #-0x18]
    // 0x684940: stur            x2, [fp, #-8]
    // 0x684944: StoreField: r2->field_f = r0
    //     0x684944: stur            w0, [x2, #0xf]
    // 0x684948: ldur            x0, [fp, #-0x20]
    // 0x68494c: StoreField: r2->field_13 = r0
    //     0x68494c: stur            w0, [x2, #0x13]
    // 0x684950: r16 = Instance_Divider
    //     0x684950: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x684954: ldr             x16, [x16, #0xea0]
    // 0x684958: ArrayStore: r2[0] = r16  ; List_4
    //     0x684958: stur            w16, [x2, #0x17]
    // 0x68495c: r16 = Instance_SizedBox
    //     0x68495c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x684960: ldr             x16, [x16, #0xe98]
    // 0x684964: StoreField: r2->field_1b = r16
    //     0x684964: stur            w16, [x2, #0x1b]
    // 0x684968: ldur            x0, [fp, #-0x10]
    // 0x68496c: StoreField: r2->field_1f = r0
    //     0x68496c: stur            w0, [x2, #0x1f]
    // 0x684970: r1 = <Widget>
    //     0x684970: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x684974: ldr             x1, [x1, #0xe98]
    // 0x684978: r0 = AllocateGrowableArray()
    //     0x684978: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x68497c: mov             x1, x0
    // 0x684980: ldur            x0, [fp, #-8]
    // 0x684984: stur            x1, [fp, #-0x10]
    // 0x684988: StoreField: r1->field_f = r0
    //     0x684988: stur            w0, [x1, #0xf]
    // 0x68498c: r0 = 10
    //     0x68498c: movz            x0, #0xa
    // 0x684990: StoreField: r1->field_b = r0
    //     0x684990: stur            w0, [x1, #0xb]
    // 0x684994: r0 = Column()
    //     0x684994: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x684998: mov             x1, x0
    // 0x68499c: r0 = Instance_Axis
    //     0x68499c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6849a0: ldr             x0, [x0, #0x5a0]
    // 0x6849a4: stur            x1, [fp, #-8]
    // 0x6849a8: StoreField: r1->field_f = r0
    //     0x6849a8: stur            w0, [x1, #0xf]
    // 0x6849ac: r2 = Instance_MainAxisAlignment
    //     0x6849ac: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6849b0: ldr             x2, [x2, #0x248]
    // 0x6849b4: StoreField: r1->field_13 = r2
    //     0x6849b4: stur            w2, [x1, #0x13]
    // 0x6849b8: r3 = Instance_MainAxisSize
    //     0x6849b8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6849bc: ldr             x3, [x3, #0xbc0]
    // 0x6849c0: ArrayStore: r1[0] = r3  ; List_4
    //     0x6849c0: stur            w3, [x1, #0x17]
    // 0x6849c4: r4 = Instance_CrossAxisAlignment
    //     0x6849c4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6849c8: ldr             x4, [x4, #0x868]
    // 0x6849cc: StoreField: r1->field_1b = r4
    //     0x6849cc: stur            w4, [x1, #0x1b]
    // 0x6849d0: r4 = Instance_VerticalDirection
    //     0x6849d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6849d4: ldr             x4, [x4, #0x260]
    // 0x6849d8: StoreField: r1->field_23 = r4
    //     0x6849d8: stur            w4, [x1, #0x23]
    // 0x6849dc: r5 = Instance_Clip
    //     0x6849dc: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6849e0: ldr             x5, [x5, #0x268]
    // 0x6849e4: StoreField: r1->field_2b = r5
    //     0x6849e4: stur            w5, [x1, #0x2b]
    // 0x6849e8: StoreField: r1->field_2f = rZR
    //     0x6849e8: stur            xzr, [x1, #0x2f]
    // 0x6849ec: ldur            x6, [fp, #-0x10]
    // 0x6849f0: StoreField: r1->field_b = r6
    //     0x6849f0: stur            w6, [x1, #0xb]
    // 0x6849f4: r0 = Padding()
    //     0x6849f4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6849f8: mov             x1, x0
    // 0x6849fc: r0 = Instance_EdgeInsets
    //     0x6849fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x684a00: ldr             x0, [x0, #0xf48]
    // 0x684a04: stur            x1, [fp, #-0x10]
    // 0x684a08: StoreField: r1->field_f = r0
    //     0x684a08: stur            w0, [x1, #0xf]
    // 0x684a0c: ldur            x2, [fp, #-8]
    // 0x684a10: StoreField: r1->field_b = r2
    //     0x684a10: stur            w2, [x1, #0xb]
    // 0x684a14: r0 = Card()
    //     0x684a14: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x684a18: mov             x3, x0
    // 0x684a1c: r0 = 4.000000
    //     0x684a1c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x684a20: ldr             x0, [x0, #0x708]
    // 0x684a24: stur            x3, [fp, #-8]
    // 0x684a28: ArrayStore: r3[0] = r0  ; List_4
    //     0x684a28: stur            w0, [x3, #0x17]
    // 0x684a2c: r0 = true
    //     0x684a2c: add             x0, NULL, #0x20  ; true
    // 0x684a30: StoreField: r3->field_1f = r0
    //     0x684a30: stur            w0, [x3, #0x1f]
    // 0x684a34: r1 = Instance_EdgeInsets
    //     0x684a34: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x684a38: ldr             x1, [x1, #0xf48]
    // 0x684a3c: StoreField: r3->field_27 = r1
    //     0x684a3c: stur            w1, [x3, #0x27]
    // 0x684a40: ldur            x1, [fp, #-0x10]
    // 0x684a44: StoreField: r3->field_2f = r1
    //     0x684a44: stur            w1, [x3, #0x2f]
    // 0x684a48: StoreField: r3->field_2b = r0
    //     0x684a48: stur            w0, [x3, #0x2b]
    // 0x684a4c: r0 = Instance__CardVariant
    //     0x684a4c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x684a50: ldr             x0, [x0, #0xa70]
    // 0x684a54: StoreField: r3->field_33 = r0
    //     0x684a54: stur            w0, [x3, #0x33]
    // 0x684a58: r1 = Null
    //     0x684a58: mov             x1, NULL
    // 0x684a5c: r2 = 2
    //     0x684a5c: movz            x2, #0x2
    // 0x684a60: r0 = AllocateArray()
    //     0x684a60: bl              #0x85d210  ; AllocateArrayStub
    // 0x684a64: mov             x2, x0
    // 0x684a68: ldur            x0, [fp, #-8]
    // 0x684a6c: stur            x2, [fp, #-0x10]
    // 0x684a70: StoreField: r2->field_f = r0
    //     0x684a70: stur            w0, [x2, #0xf]
    // 0x684a74: r1 = <Widget>
    //     0x684a74: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x684a78: ldr             x1, [x1, #0xe98]
    // 0x684a7c: r0 = AllocateGrowableArray()
    //     0x684a7c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x684a80: mov             x1, x0
    // 0x684a84: ldur            x0, [fp, #-0x10]
    // 0x684a88: stur            x1, [fp, #-8]
    // 0x684a8c: StoreField: r1->field_f = r0
    //     0x684a8c: stur            w0, [x1, #0xf]
    // 0x684a90: r0 = 2
    //     0x684a90: movz            x0, #0x2
    // 0x684a94: StoreField: r1->field_b = r0
    //     0x684a94: stur            w0, [x1, #0xb]
    // 0x684a98: r0 = Column()
    //     0x684a98: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x684a9c: mov             x1, x0
    // 0x684aa0: r0 = Instance_Axis
    //     0x684aa0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x684aa4: ldr             x0, [x0, #0x5a0]
    // 0x684aa8: stur            x1, [fp, #-0x10]
    // 0x684aac: StoreField: r1->field_f = r0
    //     0x684aac: stur            w0, [x1, #0xf]
    // 0x684ab0: r2 = Instance_MainAxisAlignment
    //     0x684ab0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x684ab4: ldr             x2, [x2, #0x248]
    // 0x684ab8: StoreField: r1->field_13 = r2
    //     0x684ab8: stur            w2, [x1, #0x13]
    // 0x684abc: r2 = Instance_MainAxisSize
    //     0x684abc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x684ac0: ldr             x2, [x2, #0xbc0]
    // 0x684ac4: ArrayStore: r1[0] = r2  ; List_4
    //     0x684ac4: stur            w2, [x1, #0x17]
    // 0x684ac8: r2 = Instance_CrossAxisAlignment
    //     0x684ac8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x684acc: ldr             x2, [x2, #0x258]
    // 0x684ad0: StoreField: r1->field_1b = r2
    //     0x684ad0: stur            w2, [x1, #0x1b]
    // 0x684ad4: r2 = Instance_VerticalDirection
    //     0x684ad4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x684ad8: ldr             x2, [x2, #0x260]
    // 0x684adc: StoreField: r1->field_23 = r2
    //     0x684adc: stur            w2, [x1, #0x23]
    // 0x684ae0: r2 = Instance_Clip
    //     0x684ae0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x684ae4: ldr             x2, [x2, #0x268]
    // 0x684ae8: StoreField: r1->field_2b = r2
    //     0x684ae8: stur            w2, [x1, #0x2b]
    // 0x684aec: StoreField: r1->field_2f = rZR
    //     0x684aec: stur            xzr, [x1, #0x2f]
    // 0x684af0: ldur            x2, [fp, #-8]
    // 0x684af4: StoreField: r1->field_b = r2
    //     0x684af4: stur            w2, [x1, #0xb]
    // 0x684af8: r0 = SingleChildScrollView()
    //     0x684af8: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x684afc: r1 = Instance_Axis
    //     0x684afc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x684b00: ldr             x1, [x1, #0x5a0]
    // 0x684b04: StoreField: r0->field_b = r1
    //     0x684b04: stur            w1, [x0, #0xb]
    // 0x684b08: r1 = false
    //     0x684b08: add             x1, NULL, #0x30  ; false
    // 0x684b0c: StoreField: r0->field_f = r1
    //     0x684b0c: stur            w1, [x0, #0xf]
    // 0x684b10: ldur            x1, [fp, #-0x10]
    // 0x684b14: StoreField: r0->field_23 = r1
    //     0x684b14: stur            w1, [x0, #0x23]
    // 0x684b18: r1 = Instance_DragStartBehavior
    //     0x684b18: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x684b1c: ldr             x1, [x1, #0x298]
    // 0x684b20: StoreField: r0->field_27 = r1
    //     0x684b20: stur            w1, [x0, #0x27]
    // 0x684b24: r1 = Instance_Clip
    //     0x684b24: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x684b28: ldr             x1, [x1, #0x368]
    // 0x684b2c: StoreField: r0->field_2b = r1
    //     0x684b2c: stur            w1, [x0, #0x2b]
    // 0x684b30: r1 = Instance_HitTestBehavior
    //     0x684b30: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x684b34: ldr             x1, [x1, #0xf88]
    // 0x684b38: StoreField: r0->field_2f = r1
    //     0x684b38: stur            w1, [x0, #0x2f]
    // 0x684b3c: LeaveFrame
    //     0x684b3c: mov             SP, fp
    //     0x684b40: ldp             fp, lr, [SP], #0x10
    // 0x684b44: ret
    //     0x684b44: ret             
    // 0x684b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684b48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684b4c: b               #0x684704
  }
  _ _buildToneSlider(/* No info */) {
    // ** addr: 0x684b50, size: 0x204
    // 0x684b50: EnterFrame
    //     0x684b50: stp             fp, lr, [SP, #-0x10]!
    //     0x684b54: mov             fp, SP
    // 0x684b58: AllocStack(0x38)
    //     0x684b58: sub             SP, SP, #0x38
    // 0x684b5c: SetupParameters(BpSimpleEffectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x684b5c: stur            x1, [fp, #-8]
    //     0x684b60: stur            x2, [fp, #-0x10]
    //     0x684b64: stur            x3, [fp, #-0x18]
    //     0x684b68: stur            x5, [fp, #-0x20]
    // 0x684b6c: CheckStackOverflow
    //     0x684b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684b70: cmp             SP, x16
    //     0x684b74: b.ls            #0x684d4c
    // 0x684b78: r1 = 2
    //     0x684b78: movz            x1, #0x2
    // 0x684b7c: r0 = AllocateContext()
    //     0x684b7c: bl              #0x85c120  ; AllocateContextStub
    // 0x684b80: mov             x1, x0
    // 0x684b84: ldur            x0, [fp, #-8]
    // 0x684b88: stur            x1, [fp, #-0x28]
    // 0x684b8c: StoreField: r1->field_f = r0
    //     0x684b8c: stur            w0, [x1, #0xf]
    // 0x684b90: ldur            x0, [fp, #-0x20]
    // 0x684b94: StoreField: r1->field_13 = r0
    //     0x684b94: stur            w0, [x1, #0x13]
    // 0x684b98: ldur            x0, [fp, #-0x18]
    // 0x684b9c: scvtf           d0, x0
    // 0x684ba0: d1 = 31.000000
    //     0x684ba0: fmov            d1, #31.00000000
    // 0x684ba4: fdiv            d2, d0, d1
    // 0x684ba8: stur            d2, [fp, #-0x30]
    // 0x684bac: r0 = Text()
    //     0x684bac: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x684bb0: mov             x1, x0
    // 0x684bb4: ldur            x0, [fp, #-0x10]
    // 0x684bb8: stur            x1, [fp, #-8]
    // 0x684bbc: StoreField: r1->field_b = r0
    //     0x684bbc: stur            w0, [x1, #0xb]
    // 0x684bc0: r0 = Slider()
    //     0x684bc0: bl              #0x4fd320  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x684bc4: ldur            d0, [fp, #-0x30]
    // 0x684bc8: stur            x0, [fp, #-0x10]
    // 0x684bcc: StoreField: r0->field_b = d0
    //     0x684bcc: stur            d0, [x0, #0xb]
    // 0x684bd0: ldur            x2, [fp, #-0x28]
    // 0x684bd4: r1 = Function '<anonymous closure>':.
    //     0x684bd4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b360] AnonymousClosure: (0x684d54), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildToneSlider (0x684b50)
    //     0x684bd8: ldr             x1, [x1, #0x360]
    // 0x684bdc: r0 = AllocateClosure()
    //     0x684bdc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x684be0: mov             x1, x0
    // 0x684be4: ldur            x0, [fp, #-0x10]
    // 0x684be8: ArrayStore: r0[0] = r1  ; List_4
    //     0x684be8: stur            w1, [x0, #0x17]
    // 0x684bec: StoreField: r0->field_23 = rZR
    //     0x684bec: stur            xzr, [x0, #0x23]
    // 0x684bf0: d0 = 1.000000
    //     0x684bf0: fmov            d0, #1.00000000
    // 0x684bf4: StoreField: r0->field_2b = d0
    //     0x684bf4: stur            d0, [x0, #0x2b]
    // 0x684bf8: r1 = 62
    //     0x684bf8: movz            x1, #0x3e
    // 0x684bfc: StoreField: r0->field_33 = r1
    //     0x684bfc: stur            w1, [x0, #0x33]
    // 0x684c00: r1 = false
    //     0x684c00: add             x1, NULL, #0x30  ; false
    // 0x684c04: StoreField: r0->field_5b = r1
    //     0x684c04: stur            w1, [x0, #0x5b]
    // 0x684c08: r1 = Instance__SliderType
    //     0x684c08: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b368] Obj!_SliderType@8811c1
    //     0x684c0c: ldr             x1, [x1, #0x368]
    // 0x684c10: StoreField: r0->field_6f = r1
    //     0x684c10: stur            w1, [x0, #0x6f]
    // 0x684c14: r0 = RotatedBox()
    //     0x684c14: bl              #0x669020  ; AllocateRotatedBoxStub -> RotatedBox (size=0x18)
    // 0x684c18: mov             x1, x0
    // 0x684c1c: r0 = 3
    //     0x684c1c: movz            x0, #0x3
    // 0x684c20: stur            x1, [fp, #-0x20]
    // 0x684c24: StoreField: r1->field_f = r0
    //     0x684c24: stur            x0, [x1, #0xf]
    // 0x684c28: ldur            x0, [fp, #-0x10]
    // 0x684c2c: StoreField: r1->field_b = r0
    //     0x684c2c: stur            w0, [x1, #0xb]
    // 0x684c30: r0 = SizedBox()
    //     0x684c30: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x684c34: mov             x2, x0
    // 0x684c38: r0 = 260.000000
    //     0x684c38: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b370] 260
    //     0x684c3c: ldr             x0, [x0, #0x370]
    // 0x684c40: stur            x2, [fp, #-0x10]
    // 0x684c44: StoreField: r2->field_13 = r0
    //     0x684c44: stur            w0, [x2, #0x13]
    // 0x684c48: ldur            x0, [fp, #-0x20]
    // 0x684c4c: StoreField: r2->field_b = r0
    //     0x684c4c: stur            w0, [x2, #0xb]
    // 0x684c50: ldur            x0, [fp, #-0x18]
    // 0x684c54: sub             x3, x0, #0xf
    // 0x684c58: r0 = BoxInt64Instr(r3)
    //     0x684c58: sbfiz           x0, x3, #1, #0x1f
    //     0x684c5c: cmp             x3, x0, asr #1
    //     0x684c60: b.eq            #0x684c6c
    //     0x684c64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x684c68: stur            x3, [x0, #7]
    // 0x684c6c: str             x0, [SP]
    // 0x684c70: r0 = _interpolateSingle()
    //     0x684c70: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x684c74: stur            x0, [fp, #-0x20]
    // 0x684c78: r0 = Text()
    //     0x684c78: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x684c7c: mov             x3, x0
    // 0x684c80: ldur            x0, [fp, #-0x20]
    // 0x684c84: stur            x3, [fp, #-0x28]
    // 0x684c88: StoreField: r3->field_b = r0
    //     0x684c88: stur            w0, [x3, #0xb]
    // 0x684c8c: r1 = Null
    //     0x684c8c: mov             x1, NULL
    // 0x684c90: r2 = 8
    //     0x684c90: movz            x2, #0x8
    // 0x684c94: r0 = AllocateArray()
    //     0x684c94: bl              #0x85d210  ; AllocateArrayStub
    // 0x684c98: mov             x2, x0
    // 0x684c9c: ldur            x0, [fp, #-8]
    // 0x684ca0: stur            x2, [fp, #-0x20]
    // 0x684ca4: StoreField: r2->field_f = r0
    //     0x684ca4: stur            w0, [x2, #0xf]
    // 0x684ca8: r16 = Instance_SizedBox
    //     0x684ca8: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x684cac: ldr             x16, [x16, #0xd0]
    // 0x684cb0: StoreField: r2->field_13 = r16
    //     0x684cb0: stur            w16, [x2, #0x13]
    // 0x684cb4: ldur            x0, [fp, #-0x10]
    // 0x684cb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x684cb8: stur            w0, [x2, #0x17]
    // 0x684cbc: ldur            x0, [fp, #-0x28]
    // 0x684cc0: StoreField: r2->field_1b = r0
    //     0x684cc0: stur            w0, [x2, #0x1b]
    // 0x684cc4: r1 = <Widget>
    //     0x684cc4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x684cc8: ldr             x1, [x1, #0xe98]
    // 0x684ccc: r0 = AllocateGrowableArray()
    //     0x684ccc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x684cd0: mov             x1, x0
    // 0x684cd4: ldur            x0, [fp, #-0x20]
    // 0x684cd8: stur            x1, [fp, #-8]
    // 0x684cdc: StoreField: r1->field_f = r0
    //     0x684cdc: stur            w0, [x1, #0xf]
    // 0x684ce0: r0 = 8
    //     0x684ce0: movz            x0, #0x8
    // 0x684ce4: StoreField: r1->field_b = r0
    //     0x684ce4: stur            w0, [x1, #0xb]
    // 0x684ce8: r0 = Column()
    //     0x684ce8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x684cec: r1 = Instance_Axis
    //     0x684cec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x684cf0: ldr             x1, [x1, #0x5a0]
    // 0x684cf4: StoreField: r0->field_f = r1
    //     0x684cf4: stur            w1, [x0, #0xf]
    // 0x684cf8: r1 = Instance_MainAxisAlignment
    //     0x684cf8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x684cfc: ldr             x1, [x1, #0x248]
    // 0x684d00: StoreField: r0->field_13 = r1
    //     0x684d00: stur            w1, [x0, #0x13]
    // 0x684d04: r1 = Instance_MainAxisSize
    //     0x684d04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x684d08: ldr             x1, [x1, #0xbc0]
    // 0x684d0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x684d0c: stur            w1, [x0, #0x17]
    // 0x684d10: r1 = Instance_CrossAxisAlignment
    //     0x684d10: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x684d14: ldr             x1, [x1, #0x258]
    // 0x684d18: StoreField: r0->field_1b = r1
    //     0x684d18: stur            w1, [x0, #0x1b]
    // 0x684d1c: r1 = Instance_VerticalDirection
    //     0x684d1c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x684d20: ldr             x1, [x1, #0x260]
    // 0x684d24: StoreField: r0->field_23 = r1
    //     0x684d24: stur            w1, [x0, #0x23]
    // 0x684d28: r1 = Instance_Clip
    //     0x684d28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x684d2c: ldr             x1, [x1, #0x268]
    // 0x684d30: StoreField: r0->field_2b = r1
    //     0x684d30: stur            w1, [x0, #0x2b]
    // 0x684d34: StoreField: r0->field_2f = rZR
    //     0x684d34: stur            xzr, [x0, #0x2f]
    // 0x684d38: ldur            x1, [fp, #-8]
    // 0x684d3c: StoreField: r0->field_b = r1
    //     0x684d3c: stur            w1, [x0, #0xb]
    // 0x684d40: LeaveFrame
    //     0x684d40: mov             SP, fp
    //     0x684d44: ldp             fp, lr, [SP], #0x10
    // 0x684d48: ret
    //     0x684d48: ret             
    // 0x684d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684d4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684d50: b               #0x684b78
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x684d54, size: 0x108
    // 0x684d54: EnterFrame
    //     0x684d54: stp             fp, lr, [SP, #-0x10]!
    //     0x684d58: mov             fp, SP
    // 0x684d5c: AllocStack(0x10)
    //     0x684d5c: sub             SP, SP, #0x10
    // 0x684d60: SetupParameters([dynamic _ /* r0 */])
    //     0x684d60: ldr             x0, [fp, #0x18]
    //     0x684d64: ldur            w1, [x0, #0x17]
    //     0x684d68: add             x1, x1, HEAP, lsl #32
    //     0x684d6c: stur            x1, [fp, #-8]
    // 0x684d70: CheckStackOverflow
    //     0x684d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684d74: cmp             SP, x16
    //     0x684d78: b.ls            #0x684e30
    // 0x684d7c: r1 = 1
    //     0x684d7c: movz            x1, #0x1
    // 0x684d80: r0 = AllocateContext()
    //     0x684d80: bl              #0x85c120  ; AllocateContextStub
    // 0x684d84: mov             x20, x0
    // 0x684d88: ldur            x19, [fp, #-8]
    // 0x684d8c: StoreField: r20->field_b = r19
    //     0x684d8c: stur            w19, [x20, #0xb]
    // 0x684d90: ldr             x0, [fp, #0x10]
    // 0x684d94: LoadField: d0 = r0->field_7
    //     0x684d94: ldur            d0, [x0, #7]
    // 0x684d98: d1 = 31.000000
    //     0x684d98: fmov            d1, #31.00000000
    // 0x684d9c: fmul            d2, d0, d1
    // 0x684da0: mov             v0.16b, v2.16b
    // 0x684da4: stp             fp, lr, [SP, #-0x10]!
    // 0x684da8: mov             fp, SP
    // 0x684dac: CallRuntime_LibcRound(double) -> double
    //     0x684dac: and             SP, SP, #0xfffffffffffffff0
    //     0x684db0: mov             sp, SP
    //     0x684db4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x684db8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x684dbc: blr             x16
    //     0x684dc0: movz            x16, #0x8
    //     0x684dc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x684dc8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x684dcc: sub             sp, x16, #1, lsl #12
    //     0x684dd0: mov             SP, fp
    //     0x684dd4: ldp             fp, lr, [SP], #0x10
    // 0x684dd8: fcmp            d0, d0
    // 0x684ddc: b.vs            #0x684e38
    // 0x684de0: fcvtzs          x0, d0
    // 0x684de4: asr             x16, x0, #0x1e
    // 0x684de8: cmp             x16, x0, asr #63
    // 0x684dec: b.ne            #0x684e38
    // 0x684df0: lsl             x0, x0, #1
    // 0x684df4: StoreField: r20->field_f = r0
    //     0x684df4: stur            w0, [x20, #0xf]
    // 0x684df8: LoadField: r0 = r19->field_f
    //     0x684df8: ldur            w0, [x19, #0xf]
    // 0x684dfc: DecompressPointer r0
    //     0x684dfc: add             x0, x0, HEAP, lsl #32
    // 0x684e00: mov             x2, x20
    // 0x684e04: stur            x0, [fp, #-0x10]
    // 0x684e08: r1 = Function '<anonymous closure>':.
    //     0x684e08: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b378] AnonymousClosure: (0x684e5c), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildToneSlider (0x684b50)
    //     0x684e0c: ldr             x1, [x1, #0x378]
    // 0x684e10: r0 = AllocateClosure()
    //     0x684e10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x684e14: ldur            x1, [fp, #-0x10]
    // 0x684e18: mov             x2, x0
    // 0x684e1c: r0 = setState()
    //     0x684e1c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x684e20: r0 = Null
    //     0x684e20: mov             x0, NULL
    // 0x684e24: LeaveFrame
    //     0x684e24: mov             SP, fp
    //     0x684e28: ldp             fp, lr, [SP], #0x10
    // 0x684e2c: ret
    //     0x684e2c: ret             
    // 0x684e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684e30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684e34: b               #0x684d7c
    // 0x684e38: SaveReg d0
    //     0x684e38: str             q0, [SP, #-0x10]!
    // 0x684e3c: stp             x19, x20, [SP, #-0x10]!
    // 0x684e40: r0 = 76
    //     0x684e40: movz            x0, #0x4c
    // 0x684e44: r30 = DoubleToIntegerStub
    //     0x684e44: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x684e48: LoadField: r30 = r30->field_7
    //     0x684e48: ldur            lr, [lr, #7]
    // 0x684e4c: blr             lr
    // 0x684e50: ldp             x19, x20, [SP], #0x10
    // 0x684e54: RestoreReg d0
    //     0x684e54: ldr             q0, [SP], #0x10
    // 0x684e58: b               #0x684df4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x684e5c, size: 0x68
    // 0x684e5c: EnterFrame
    //     0x684e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x684e60: mov             fp, SP
    // 0x684e64: AllocStack(0x10)
    //     0x684e64: sub             SP, SP, #0x10
    // 0x684e68: SetupParameters([dynamic _ /* r0 */])
    //     0x684e68: ldr             x0, [fp, #0x10]
    //     0x684e6c: ldur            w1, [x0, #0x17]
    //     0x684e70: add             x1, x1, HEAP, lsl #32
    // 0x684e74: CheckStackOverflow
    //     0x684e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684e78: cmp             SP, x16
    //     0x684e7c: b.ls            #0x684ebc
    // 0x684e80: LoadField: r0 = r1->field_b
    //     0x684e80: ldur            w0, [x1, #0xb]
    // 0x684e84: DecompressPointer r0
    //     0x684e84: add             x0, x0, HEAP, lsl #32
    // 0x684e88: LoadField: r2 = r0->field_13
    //     0x684e88: ldur            w2, [x0, #0x13]
    // 0x684e8c: DecompressPointer r2
    //     0x684e8c: add             x2, x2, HEAP, lsl #32
    // 0x684e90: LoadField: r0 = r1->field_f
    //     0x684e90: ldur            w0, [x1, #0xf]
    // 0x684e94: DecompressPointer r0
    //     0x684e94: add             x0, x0, HEAP, lsl #32
    // 0x684e98: stp             x0, x2, [SP]
    // 0x684e9c: mov             x0, x2
    // 0x684ea0: ClosureCall
    //     0x684ea0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x684ea4: ldur            x2, [x0, #0x1f]
    //     0x684ea8: blr             x2
    // 0x684eac: r0 = Null
    //     0x684eac: mov             x0, NULL
    // 0x684eb0: LeaveFrame
    //     0x684eb0: mov             SP, fp
    //     0x684eb4: ldp             fp, lr, [SP], #0x10
    // 0x684eb8: ret
    //     0x684eb8: ret             
    // 0x684ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684ebc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684ec0: b               #0x684e80
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x684ec4, size: 0x94
    // 0x684ec4: EnterFrame
    //     0x684ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x684ec8: mov             fp, SP
    // 0x684ecc: AllocStack(0x10)
    //     0x684ecc: sub             SP, SP, #0x10
    // 0x684ed0: SetupParameters([dynamic _ /* r0 */])
    //     0x684ed0: ldr             x0, [fp, #0x18]
    //     0x684ed4: ldur            w4, [x0, #0x17]
    //     0x684ed8: add             x4, x4, HEAP, lsl #32
    //     0x684edc: stur            x4, [fp, #-0x10]
    // 0x684ee0: CheckStackOverflow
    //     0x684ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684ee4: cmp             SP, x16
    //     0x684ee8: b.ls            #0x684f50
    // 0x684eec: LoadField: r0 = r4->field_13
    //     0x684eec: ldur            w0, [x4, #0x13]
    // 0x684ef0: DecompressPointer r0
    //     0x684ef0: add             x0, x0, HEAP, lsl #32
    // 0x684ef4: ldr             x1, [fp, #0x10]
    // 0x684ef8: r5 = LoadInt32Instr(r1)
    //     0x684ef8: sbfx            x5, x1, #1, #0x1f
    //     0x684efc: tbz             w1, #0, #0x684f04
    //     0x684f00: ldur            x5, [x1, #7]
    // 0x684f04: stur            x5, [fp, #-8]
    // 0x684f08: StoreField: r0->field_6f = r5
    //     0x684f08: stur            x5, [x0, #0x6f]
    // 0x684f0c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x684f0c: ldur            w1, [x4, #0x17]
    // 0x684f10: DecompressPointer r1
    //     0x684f10: add             x1, x1, HEAP, lsl #32
    // 0x684f14: mov             x3, x5
    // 0x684f18: r2 = Instance_MvsFuncControlType
    //     0x684f18: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2e0] Obj!MvsFuncControlType@88af11
    //     0x684f1c: ldr             x2, [x2, #0x2e0]
    // 0x684f20: r0 = controlDevice()
    //     0x684f20: bl              #0x50b054  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::controlDevice
    // 0x684f24: ldur            x0, [fp, #-0x10]
    // 0x684f28: LoadField: r1 = r0->field_f
    //     0x684f28: ldur            w1, [x0, #0xf]
    // 0x684f2c: DecompressPointer r1
    //     0x684f2c: add             x1, x1, HEAP, lsl #32
    // 0x684f30: LoadField: r2 = r0->field_1b
    //     0x684f30: ldur            w2, [x0, #0x1b]
    // 0x684f34: DecompressPointer r2
    //     0x684f34: add             x2, x2, HEAP, lsl #32
    // 0x684f38: ldur            x3, [fp, #-8]
    // 0x684f3c: r0 = changeMusicPreEQGain()
    //     0x684f3c: bl              #0x684f58  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::changeMusicPreEQGain
    // 0x684f40: r0 = Null
    //     0x684f40: mov             x0, NULL
    // 0x684f44: LeaveFrame
    //     0x684f44: mov             SP, fp
    //     0x684f48: ldp             fp, lr, [SP], #0x10
    // 0x684f4c: ret
    //     0x684f4c: ret             
    // 0x684f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684f50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684f54: b               #0x684eec
  }
  _ changeMusicPreEQGain(/* No info */) {
    // ** addr: 0x684f58, size: 0xec
    // 0x684f58: EnterFrame
    //     0x684f58: stp             fp, lr, [SP, #-0x10]!
    //     0x684f5c: mov             fp, SP
    // 0x684f60: AllocStack(0x10)
    //     0x684f60: sub             SP, SP, #0x10
    // 0x684f64: d0 = 7.500000
    //     0x684f64: fmov            d0, #7.50000000
    // 0x684f68: stur            x2, [fp, #-0x10]
    // 0x684f6c: CheckStackOverflow
    //     0x684f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684f70: cmp             SP, x16
    //     0x684f74: b.ls            #0x685024
    // 0x684f78: scvtf           d1, x3
    // 0x684f7c: fsub            d2, d1, d0
    // 0x684f80: r0 = inline_Allocate_Double()
    //     0x684f80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x684f84: add             x0, x0, #0x10
    //     0x684f88: cmp             x1, x0
    //     0x684f8c: b.ls            #0x68502c
    //     0x684f90: str             x0, [THR, #0x60]  ; THR::top
    //     0x684f94: sub             x0, x0, #0xf
    //     0x684f98: movz            x1, #0xe15c
    //     0x684f9c: movk            x1, #0x3, lsl #16
    //     0x684fa0: stur            x1, [x0, #-1]
    // 0x684fa4: dmb             ishst
    // 0x684fa8: StoreField: r0->field_7 = d2
    //     0x684fa8: stur            d2, [x0, #7]
    // 0x684fac: stur            x0, [fp, #-8]
    // 0x684fb0: r1 = 1
    //     0x684fb0: movz            x1, #0x1
    // 0x684fb4: r0 = AllocateContext()
    //     0x684fb4: bl              #0x85c120  ; AllocateContextStub
    // 0x684fb8: mov             x1, x0
    // 0x684fbc: ldur            x0, [fp, #-8]
    // 0x684fc0: StoreField: r1->field_f = r0
    //     0x684fc0: stur            w0, [x1, #0xf]
    // 0x684fc4: ldur            x0, [fp, #-0x10]
    // 0x684fc8: LoadField: r2 = r0->field_2f
    //     0x684fc8: ldur            w2, [x0, #0x2f]
    // 0x684fcc: DecompressPointer r2
    //     0x684fcc: add             x2, x2, HEAP, lsl #32
    // 0x684fd0: LoadField: r0 = r2->field_f
    //     0x684fd0: ldur            w0, [x2, #0xf]
    // 0x684fd4: DecompressPointer r0
    //     0x684fd4: add             x0, x0, HEAP, lsl #32
    // 0x684fd8: mov             x2, x1
    // 0x684fdc: stur            x0, [fp, #-8]
    // 0x684fe0: r1 = Function '<anonymous closure>':.
    //     0x684fe0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2e8] AnonymousClosure: (0x685044), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::changeMusicPreEQGain (0x684f58)
    //     0x684fe4: ldr             x1, [x1, #0x2e8]
    // 0x684fe8: r0 = AllocateClosure()
    //     0x684fe8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x684fec: ldur            x1, [fp, #-8]
    // 0x684ff0: r2 = LoadClassIdInstr(r1)
    //     0x684ff0: ldur            x2, [x1, #-1]
    //     0x684ff4: ubfx            x2, x2, #0xc, #0x14
    // 0x684ff8: mov             x16, x0
    // 0x684ffc: mov             x0, x2
    // 0x685000: mov             x2, x16
    // 0x685004: r0 = GDT[cid_x0 + 0x94bf]()
    //     0x685004: movz            x17, #0x94bf
    //     0x685008: add             lr, x0, x17
    //     0x68500c: ldr             lr, [x21, lr, lsl #3]
    //     0x685010: blr             lr
    // 0x685014: r0 = Null
    //     0x685014: mov             x0, NULL
    // 0x685018: LeaveFrame
    //     0x685018: mov             SP, fp
    //     0x68501c: ldp             fp, lr, [SP], #0x10
    // 0x685020: ret
    //     0x685020: ret             
    // 0x685024: r0 = StackOverflowSharedWithFPURegs()
    //     0x685024: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x685028: b               #0x684f78
    // 0x68502c: SaveReg d2
    //     0x68502c: str             q2, [SP, #-0x10]!
    // 0x685030: SaveReg r2
    //     0x685030: str             x2, [SP, #-8]!
    // 0x685034: r0 = AllocateDouble()
    //     0x685034: bl              #0x85d160  ; AllocateDoubleStub
    // 0x685038: RestoreReg r2
    //     0x685038: ldr             x2, [SP], #8
    // 0x68503c: RestoreReg d2
    //     0x68503c: ldr             q2, [SP], #0x10
    // 0x685040: b               #0x684fa8
  }
  [closure] void <anonymous closure>(dynamic, MvsEffectView) {
    // ** addr: 0x685044, size: 0x1c4
    // 0x685044: EnterFrame
    //     0x685044: stp             fp, lr, [SP, #-0x10]!
    //     0x685048: mov             fp, SP
    // 0x68504c: AllocStack(0x28)
    //     0x68504c: sub             SP, SP, #0x28
    // 0x685050: SetupParameters([dynamic _ /* r0 */])
    //     0x685050: ldr             x0, [fp, #0x18]
    //     0x685054: ldur            w3, [x0, #0x17]
    //     0x685058: add             x3, x3, HEAP, lsl #32
    //     0x68505c: stur            x3, [fp, #-8]
    // 0x685060: CheckStackOverflow
    //     0x685060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685064: cmp             SP, x16
    //     0x685068: b.ls            #0x6851e4
    // 0x68506c: ldr             x4, [fp, #0x10]
    // 0x685070: LoadField: r0 = r4->field_b
    //     0x685070: ldur            w0, [x4, #0xb]
    // 0x685074: DecompressPointer r0
    //     0x685074: add             x0, x0, HEAP, lsl #32
    // 0x685078: r16 = Instance_MvsEffectType
    //     0x685078: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b2f0] Obj!MvsEffectType@88b7e1
    //     0x68507c: ldr             x16, [x16, #0x2f0]
    // 0x685080: cmp             w0, w16
    // 0x685084: b.ne            #0x6851d4
    // 0x685088: LoadField: r1 = r4->field_7
    //     0x685088: ldur            w1, [x4, #7]
    // 0x68508c: DecompressPointer r1
    //     0x68508c: add             x1, x1, HEAP, lsl #32
    // 0x685090: r0 = LoadClassIdInstr(r1)
    //     0x685090: ldur            x0, [x1, #-1]
    //     0x685094: ubfx            x0, x0, #0xc, #0x14
    // 0x685098: r2 = "Music Pre EQ"
    //     0x685098: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2f8] "Music Pre EQ"
    //     0x68509c: ldr             x2, [x2, #0x2f8]
    // 0x6850a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6850a0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6850a4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6850a4: sub             lr, x0, #0xffc
    //     0x6850a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6850ac: blr             lr
    // 0x6850b0: tbnz            w0, #4, #0x6851d4
    // 0x6850b4: ldr             x0, [fp, #0x10]
    // 0x6850b8: LoadField: r3 = r0->field_1b
    //     0x6850b8: ldur            w3, [x0, #0x1b]
    // 0x6850bc: DecompressPointer r3
    //     0x6850bc: add             x3, x3, HEAP, lsl #32
    // 0x6850c0: mov             x0, x3
    // 0x6850c4: stur            x3, [fp, #-0x10]
    // 0x6850c8: r2 = Null
    //     0x6850c8: mov             x2, NULL
    // 0x6850cc: r1 = Null
    //     0x6850cc: mov             x1, NULL
    // 0x6850d0: r4 = LoadClassIdInstr(r0)
    //     0x6850d0: ldur            x4, [x0, #-1]
    //     0x6850d4: ubfx            x4, x4, #0xc, #0x14
    // 0x6850d8: cmp             x4, #0x991
    // 0x6850dc: b.eq            #0x6850f4
    // 0x6850e0: r8 = MvsEffEQ
    //     0x6850e0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b300] Type: MvsEffEQ
    //     0x6850e4: ldr             x8, [x8, #0x300]
    // 0x6850e8: r3 = Null
    //     0x6850e8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b308] Null
    //     0x6850ec: ldr             x3, [x3, #0x308]
    // 0x6850f0: r0 = DefaultTypeTest()
    //     0x6850f0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6850f4: ldur            x0, [fp, #-0x10]
    // 0x6850f8: LoadField: r1 = r0->field_b
    //     0x6850f8: ldur            w1, [x0, #0xb]
    // 0x6850fc: DecompressPointer r1
    //     0x6850fc: add             x1, x1, HEAP, lsl #32
    // 0x685100: cmp             w1, NULL
    // 0x685104: b.eq            #0x6851d4
    // 0x685108: d0 = -6.000000
    //     0x685108: fmov            d0, #-6.00000000
    // 0x68510c: LoadField: d1 = r1->field_7
    //     0x68510c: ldur            d1, [x1, #7]
    // 0x685110: fcmp            d1, d0
    // 0x685114: b.le            #0x6851d4
    // 0x685118: ldur            x0, [fp, #-8]
    // 0x68511c: d3 = 15.000000
    //     0x68511c: fmov            d3, #15.00000000
    // 0x685120: d2 = 2.000000
    //     0x685120: fmov            d2, #2.00000000
    // 0x685124: LoadField: r1 = r0->field_f
    //     0x685124: ldur            w1, [x0, #0xf]
    // 0x685128: DecompressPointer r1
    //     0x685128: add             x1, x1, HEAP, lsl #32
    // 0x68512c: LoadField: d4 = r1->field_7
    //     0x68512c: ldur            d4, [x1, #7]
    // 0x685130: fsub            d5, d4, d3
    // 0x685134: fadd            d3, d5, d1
    // 0x685138: fcmp            d3, d2
    // 0x68513c: b.le            #0x6851d4
    // 0x685140: fneg            d1, d4
    // 0x685144: fcmp            d0, d1
    // 0x685148: b.le            #0x685154
    // 0x68514c: d0 = -6.000000
    //     0x68514c: fmov            d0, #-6.00000000
    // 0x685150: b               #0x685158
    // 0x685154: mov             v0.16b, v1.16b
    // 0x685158: stur            d0, [fp, #-0x18]
    // 0x68515c: r1 = "musicGainWarning"
    //     0x68515c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b318] "musicGainWarning"
    //     0x685160: ldr             x1, [x1, #0x318]
    // 0x685164: r0 = translateKeywords()
    //     0x685164: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x685168: ldur            d0, [fp, #-0x18]
    // 0x68516c: stur            x0, [fp, #-8]
    // 0x685170: r1 = inline_Allocate_Double()
    //     0x685170: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x685174: add             x1, x1, #0x10
    //     0x685178: cmp             x2, x1
    //     0x68517c: b.ls            #0x6851ec
    //     0x685180: str             x1, [THR, #0x60]  ; THR::top
    //     0x685184: sub             x1, x1, #0xf
    //     0x685188: movz            x2, #0xe15c
    //     0x68518c: movk            x2, #0x3, lsl #16
    //     0x685190: stur            x2, [x1, #-1]
    // 0x685194: dmb             ishst
    // 0x685198: StoreField: r1->field_7 = d0
    //     0x685198: stur            d0, [x1, #7]
    // 0x68519c: str             x1, [SP]
    // 0x6851a0: r0 = toString()
    //     0x6851a0: bl              #0x723e78  ; [dart:core] _Double::toString
    // 0x6851a4: ldur            x16, [fp, #-8]
    // 0x6851a8: stp             x0, x16, [SP]
    // 0x6851ac: r0 = +()
    //     0x6851ac: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x6851b0: r1 = "dBSuffix"
    //     0x6851b0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b320] "dBSuffix"
    //     0x6851b4: ldr             x1, [x1, #0x320]
    // 0x6851b8: stur            x0, [fp, #-8]
    // 0x6851bc: r0 = translateKeywords()
    //     0x6851bc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6851c0: ldur            x16, [fp, #-8]
    // 0x6851c4: stp             x0, x16, [SP]
    // 0x6851c8: r0 = +()
    //     0x6851c8: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x6851cc: mov             x1, x0
    // 0x6851d0: r0 = msgWarn()
    //     0x6851d0: bl              #0x617abc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgWarn
    // 0x6851d4: r0 = Null
    //     0x6851d4: mov             x0, NULL
    // 0x6851d8: LeaveFrame
    //     0x6851d8: mov             SP, fp
    //     0x6851dc: ldp             fp, lr, [SP], #0x10
    // 0x6851e0: ret
    //     0x6851e0: ret             
    // 0x6851e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6851e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6851e8: b               #0x68506c
    // 0x6851ec: SaveReg d0
    //     0x6851ec: str             q0, [SP, #-0x10]!
    // 0x6851f0: SaveReg r0
    //     0x6851f0: str             x0, [SP, #-8]!
    // 0x6851f4: r0 = AllocateDouble()
    //     0x6851f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6851f8: mov             x1, x0
    // 0x6851fc: RestoreReg r0
    //     0x6851fc: ldr             x0, [SP], #8
    // 0x685200: RestoreReg d0
    //     0x685200: ldr             q0, [SP], #0x10
    // 0x685204: b               #0x685198
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x685208, size: 0x94
    // 0x685208: EnterFrame
    //     0x685208: stp             fp, lr, [SP, #-0x10]!
    //     0x68520c: mov             fp, SP
    // 0x685210: AllocStack(0x10)
    //     0x685210: sub             SP, SP, #0x10
    // 0x685214: SetupParameters([dynamic _ /* r0 */])
    //     0x685214: ldr             x0, [fp, #0x18]
    //     0x685218: ldur            w4, [x0, #0x17]
    //     0x68521c: add             x4, x4, HEAP, lsl #32
    //     0x685220: stur            x4, [fp, #-0x10]
    // 0x685224: CheckStackOverflow
    //     0x685224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685228: cmp             SP, x16
    //     0x68522c: b.ls            #0x685294
    // 0x685230: LoadField: r0 = r4->field_13
    //     0x685230: ldur            w0, [x4, #0x13]
    // 0x685234: DecompressPointer r0
    //     0x685234: add             x0, x0, HEAP, lsl #32
    // 0x685238: ldr             x1, [fp, #0x10]
    // 0x68523c: r5 = LoadInt32Instr(r1)
    //     0x68523c: sbfx            x5, x1, #1, #0x1f
    //     0x685240: tbz             w1, #0, #0x685248
    //     0x685244: ldur            x5, [x1, #7]
    // 0x685248: stur            x5, [fp, #-8]
    // 0x68524c: StoreField: r0->field_67 = r5
    //     0x68524c: stur            x5, [x0, #0x67]
    // 0x685250: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x685250: ldur            w1, [x4, #0x17]
    // 0x685254: DecompressPointer r1
    //     0x685254: add             x1, x1, HEAP, lsl #32
    // 0x685258: mov             x3, x5
    // 0x68525c: r2 = Instance_MvsFuncControlType
    //     0x68525c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b350] Obj!MvsFuncControlType@88af41
    //     0x685260: ldr             x2, [x2, #0x350]
    // 0x685264: r0 = controlDevice()
    //     0x685264: bl              #0x50b054  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::controlDevice
    // 0x685268: ldur            x0, [fp, #-0x10]
    // 0x68526c: LoadField: r1 = r0->field_f
    //     0x68526c: ldur            w1, [x0, #0xf]
    // 0x685270: DecompressPointer r1
    //     0x685270: add             x1, x1, HEAP, lsl #32
    // 0x685274: LoadField: r2 = r0->field_1b
    //     0x685274: ldur            w2, [x0, #0x1b]
    // 0x685278: DecompressPointer r2
    //     0x685278: add             x2, x2, HEAP, lsl #32
    // 0x68527c: ldur            x3, [fp, #-8]
    // 0x685280: r0 = changeMusicPreEQGain()
    //     0x685280: bl              #0x684f58  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::changeMusicPreEQGain
    // 0x685284: r0 = Null
    //     0x685284: mov             x0, NULL
    // 0x685288: LeaveFrame
    //     0x685288: mov             SP, fp
    //     0x68528c: ldp             fp, lr, [SP], #0x10
    // 0x685290: ret
    //     0x685290: ret             
    // 0x685294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685298: b               #0x685230
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x68529c, size: 0x94
    // 0x68529c: EnterFrame
    //     0x68529c: stp             fp, lr, [SP, #-0x10]!
    //     0x6852a0: mov             fp, SP
    // 0x6852a4: AllocStack(0x10)
    //     0x6852a4: sub             SP, SP, #0x10
    // 0x6852a8: SetupParameters([dynamic _ /* r0 */])
    //     0x6852a8: ldr             x0, [fp, #0x18]
    //     0x6852ac: ldur            w4, [x0, #0x17]
    //     0x6852b0: add             x4, x4, HEAP, lsl #32
    //     0x6852b4: stur            x4, [fp, #-0x10]
    // 0x6852b8: CheckStackOverflow
    //     0x6852b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6852bc: cmp             SP, x16
    //     0x6852c0: b.ls            #0x685328
    // 0x6852c4: LoadField: r0 = r4->field_13
    //     0x6852c4: ldur            w0, [x4, #0x13]
    // 0x6852c8: DecompressPointer r0
    //     0x6852c8: add             x0, x0, HEAP, lsl #32
    // 0x6852cc: ldr             x1, [fp, #0x10]
    // 0x6852d0: r5 = LoadInt32Instr(r1)
    //     0x6852d0: sbfx            x5, x1, #1, #0x1f
    //     0x6852d4: tbz             w1, #0, #0x6852dc
    //     0x6852d8: ldur            x5, [x1, #7]
    // 0x6852dc: stur            x5, [fp, #-8]
    // 0x6852e0: StoreField: r0->field_5f = r5
    //     0x6852e0: stur            x5, [x0, #0x5f]
    // 0x6852e4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x6852e4: ldur            w1, [x4, #0x17]
    // 0x6852e8: DecompressPointer r1
    //     0x6852e8: add             x1, x1, HEAP, lsl #32
    // 0x6852ec: mov             x3, x5
    // 0x6852f0: r2 = Instance_MvsFuncControlType
    //     0x6852f0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b358] Obj!MvsFuncControlType@88af71
    //     0x6852f4: ldr             x2, [x2, #0x358]
    // 0x6852f8: r0 = controlDevice()
    //     0x6852f8: bl              #0x50b054  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::controlDevice
    // 0x6852fc: ldur            x0, [fp, #-0x10]
    // 0x685300: LoadField: r1 = r0->field_f
    //     0x685300: ldur            w1, [x0, #0xf]
    // 0x685304: DecompressPointer r1
    //     0x685304: add             x1, x1, HEAP, lsl #32
    // 0x685308: LoadField: r2 = r0->field_1b
    //     0x685308: ldur            w2, [x0, #0x1b]
    // 0x68530c: DecompressPointer r2
    //     0x68530c: add             x2, x2, HEAP, lsl #32
    // 0x685310: ldur            x3, [fp, #-8]
    // 0x685314: r0 = changeMusicPreEQGain()
    //     0x685314: bl              #0x684f58  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::changeMusicPreEQGain
    // 0x685318: r0 = Null
    //     0x685318: mov             x0, NULL
    // 0x68531c: LeaveFrame
    //     0x68531c: mov             SP, fp
    //     0x685320: ldp             fp, lr, [SP], #0x10
    // 0x685324: ret
    //     0x685324: ret             
    // 0x685328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68532c: b               #0x6852c4
  }
  _ _buildWithNavigationBar(/* No info */) {
    // ** addr: 0x685330, size: 0x1e4
    // 0x685330: EnterFrame
    //     0x685330: stp             fp, lr, [SP, #-0x10]!
    //     0x685334: mov             fp, SP
    // 0x685338: AllocStack(0x38)
    //     0x685338: sub             SP, SP, #0x38
    // 0x68533c: SetupParameters(BpSimpleEffectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x68533c: stur            x1, [fp, #-8]
    //     0x685340: stur            x2, [fp, #-0x10]
    //     0x685344: stur            x3, [fp, #-0x18]
    //     0x685348: stur            x5, [fp, #-0x20]
    // 0x68534c: CheckStackOverflow
    //     0x68534c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685350: cmp             SP, x16
    //     0x685354: b.ls            #0x68550c
    // 0x685358: r1 = 1
    //     0x685358: movz            x1, #0x1
    // 0x68535c: r0 = AllocateContext()
    //     0x68535c: bl              #0x85c120  ; AllocateContextStub
    // 0x685360: mov             x4, x0
    // 0x685364: ldur            x0, [fp, #-8]
    // 0x685368: stur            x4, [fp, #-0x28]
    // 0x68536c: StoreField: r4->field_f = r0
    //     0x68536c: stur            w0, [x4, #0xf]
    // 0x685370: LoadField: r1 = r0->field_13
    //     0x685370: ldur            x1, [x0, #0x13]
    // 0x685374: cbnz            x1, #0x685394
    // 0x685378: mov             x1, x0
    // 0x68537c: ldur            x2, [fp, #-0x10]
    // 0x685380: ldur            x3, [fp, #-0x18]
    // 0x685384: ldur            x5, [fp, #-0x20]
    // 0x685388: r0 = _buildMusicAdjustmentPage()
    //     0x685388: bl              #0x6846dc  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMusicAdjustmentPage
    // 0x68538c: mov             x2, x0
    // 0x685390: b               #0x6853a8
    // 0x685394: ldur            x1, [fp, #-8]
    // 0x685398: ldur            x2, [fp, #-0x10]
    // 0x68539c: ldur            x3, [fp, #-0x18]
    // 0x6853a0: r0 = _buildMicrophoneAdjustmentPage()
    //     0x6853a0: bl              #0x685514  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMicrophoneAdjustmentPage
    // 0x6853a4: mov             x2, x0
    // 0x6853a8: ldur            x0, [fp, #-8]
    // 0x6853ac: stur            x2, [fp, #-0x10]
    // 0x6853b0: r1 = "music"
    //     0x6853b0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b380] "music"
    //     0x6853b4: ldr             x1, [x1, #0x380]
    // 0x6853b8: r0 = translateKeywords()
    //     0x6853b8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6853bc: stur            x0, [fp, #-0x18]
    // 0x6853c0: r0 = BottomNavigationBarItem()
    //     0x6853c0: bl              #0x67dfc0  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0x6853c4: mov             x2, x0
    // 0x6853c8: r0 = Instance_Icon
    //     0x6853c8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b388] Obj!Icon@87a3a1
    //     0x6853cc: ldr             x0, [x0, #0x388]
    // 0x6853d0: stur            x2, [fp, #-0x20]
    // 0x6853d4: StoreField: r2->field_b = r0
    //     0x6853d4: stur            w0, [x2, #0xb]
    // 0x6853d8: ldur            x1, [fp, #-0x18]
    // 0x6853dc: StoreField: r2->field_13 = r1
    //     0x6853dc: stur            w1, [x2, #0x13]
    // 0x6853e0: StoreField: r2->field_f = r0
    //     0x6853e0: stur            w0, [x2, #0xf]
    // 0x6853e4: r1 = "microphone"
    //     0x6853e4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b390] "microphone"
    //     0x6853e8: ldr             x1, [x1, #0x390]
    // 0x6853ec: r0 = translateKeywords()
    //     0x6853ec: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6853f0: stur            x0, [fp, #-0x18]
    // 0x6853f4: r0 = BottomNavigationBarItem()
    //     0x6853f4: bl              #0x67dfc0  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0x6853f8: mov             x3, x0
    // 0x6853fc: r0 = Instance_Icon
    //     0x6853fc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b398] Obj!Icon@87a361
    //     0x685400: ldr             x0, [x0, #0x398]
    // 0x685404: stur            x3, [fp, #-0x30]
    // 0x685408: StoreField: r3->field_b = r0
    //     0x685408: stur            w0, [x3, #0xb]
    // 0x68540c: ldur            x1, [fp, #-0x18]
    // 0x685410: StoreField: r3->field_13 = r1
    //     0x685410: stur            w1, [x3, #0x13]
    // 0x685414: StoreField: r3->field_f = r0
    //     0x685414: stur            w0, [x3, #0xf]
    // 0x685418: r1 = Null
    //     0x685418: mov             x1, NULL
    // 0x68541c: r2 = 4
    //     0x68541c: movz            x2, #0x4
    // 0x685420: r0 = AllocateArray()
    //     0x685420: bl              #0x85d210  ; AllocateArrayStub
    // 0x685424: mov             x2, x0
    // 0x685428: ldur            x0, [fp, #-0x20]
    // 0x68542c: stur            x2, [fp, #-0x18]
    // 0x685430: StoreField: r2->field_f = r0
    //     0x685430: stur            w0, [x2, #0xf]
    // 0x685434: ldur            x0, [fp, #-0x30]
    // 0x685438: StoreField: r2->field_13 = r0
    //     0x685438: stur            w0, [x2, #0x13]
    // 0x68543c: r1 = <BottomNavigationBarItem>
    //     0x68543c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aab0] TypeArguments: <BottomNavigationBarItem>
    //     0x685440: ldr             x1, [x1, #0xab0]
    // 0x685444: r0 = AllocateGrowableArray()
    //     0x685444: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x685448: mov             x3, x0
    // 0x68544c: ldur            x0, [fp, #-0x18]
    // 0x685450: stur            x3, [fp, #-0x20]
    // 0x685454: StoreField: r3->field_f = r0
    //     0x685454: stur            w0, [x3, #0xf]
    // 0x685458: r0 = 4
    //     0x685458: movz            x0, #0x4
    // 0x68545c: StoreField: r3->field_b = r0
    //     0x68545c: stur            w0, [x3, #0xb]
    // 0x685460: ldur            x0, [fp, #-8]
    // 0x685464: LoadField: r4 = r0->field_13
    //     0x685464: ldur            x4, [x0, #0x13]
    // 0x685468: ldur            x2, [fp, #-0x28]
    // 0x68546c: stur            x4, [fp, #-0x38]
    // 0x685470: r1 = Function '<anonymous closure>':.
    //     0x685470: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3a0] AnonymousClosure: (0x6861b4), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildWithNavigationBar (0x685330)
    //     0x685474: ldr             x1, [x1, #0x3a0]
    // 0x685478: r0 = AllocateClosure()
    //     0x685478: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68547c: stur            x0, [fp, #-8]
    // 0x685480: r0 = BottomNavigationBar()
    //     0x685480: bl              #0x67dfb4  ; AllocateBottomNavigationBarStub -> BottomNavigationBar (size=0x70)
    // 0x685484: mov             x1, x0
    // 0x685488: ldur            x2, [fp, #-0x38]
    // 0x68548c: ldur            x3, [fp, #-0x20]
    // 0x685490: ldur            x5, [fp, #-8]
    // 0x685494: r6 = Instance_MaterialColor
    //     0x685494: add             x6, PP, #0xc, lsl #12  ; [pp+0xc468] Obj!MaterialColor@86a531
    //     0x685498: ldr             x6, [x6, #0x468]
    // 0x68549c: stur            x0, [fp, #-8]
    // 0x6854a0: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x6854a0: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x6854a4: r0 = BottomNavigationBar()
    //     0x6854a4: bl              #0x67dc48  ; [package:flutter/src/material/bottom_navigation_bar.dart] BottomNavigationBar::BottomNavigationBar
    // 0x6854a8: r0 = Scaffold()
    //     0x6854a8: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x6854ac: ldur            x1, [fp, #-0x10]
    // 0x6854b0: StoreField: r0->field_1b = r1
    //     0x6854b0: stur            w1, [x0, #0x1b]
    // 0x6854b4: r1 = Instance_AlignmentDirectional
    //     0x6854b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x6854b8: ldr             x1, [x1, #0x910]
    // 0x6854bc: StoreField: r0->field_2f = r1
    //     0x6854bc: stur            w1, [x0, #0x2f]
    // 0x6854c0: ldur            x1, [fp, #-8]
    // 0x6854c4: StoreField: r0->field_53 = r1
    //     0x6854c4: stur            w1, [x0, #0x53]
    // 0x6854c8: r1 = true
    //     0x6854c8: add             x1, NULL, #0x20  ; true
    // 0x6854cc: StoreField: r0->field_5f = r1
    //     0x6854cc: stur            w1, [x0, #0x5f]
    // 0x6854d0: r2 = Instance_DragStartBehavior
    //     0x6854d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6854d4: ldr             x2, [x2, #0x298]
    // 0x6854d8: StoreField: r0->field_63 = r2
    //     0x6854d8: stur            w2, [x0, #0x63]
    // 0x6854dc: r2 = false
    //     0x6854dc: add             x2, NULL, #0x30  ; false
    // 0x6854e0: StoreField: r0->field_b = r2
    //     0x6854e0: stur            w2, [x0, #0xb]
    // 0x6854e4: StoreField: r0->field_f = r1
    //     0x6854e4: stur            w1, [x0, #0xf]
    // 0x6854e8: StoreField: r0->field_13 = r2
    //     0x6854e8: stur            w2, [x0, #0x13]
    // 0x6854ec: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x6854ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x6854f0: ldr             x2, [x2, #0x920]
    // 0x6854f4: StoreField: r0->field_4b = r2
    //     0x6854f4: stur            w2, [x0, #0x4b]
    // 0x6854f8: StoreField: r0->field_6b = r1
    //     0x6854f8: stur            w1, [x0, #0x6b]
    // 0x6854fc: StoreField: r0->field_6f = r1
    //     0x6854fc: stur            w1, [x0, #0x6f]
    // 0x685500: LeaveFrame
    //     0x685500: mov             SP, fp
    //     0x685504: ldp             fp, lr, [SP], #0x10
    // 0x685508: ret
    //     0x685508: ret             
    // 0x68550c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68550c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685510: b               #0x685358
  }
  _ _buildMicrophoneAdjustmentPage(/* No info */) {
    // ** addr: 0x685514, size: 0x83c
    // 0x685514: EnterFrame
    //     0x685514: stp             fp, lr, [SP, #-0x10]!
    //     0x685518: mov             fp, SP
    // 0x68551c: AllocStack(0x58)
    //     0x68551c: sub             SP, SP, #0x58
    // 0x685520: SetupParameters(BpSimpleEffectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x685520: stur            x1, [fp, #-8]
    //     0x685524: stur            x2, [fp, #-0x10]
    //     0x685528: stur            x3, [fp, #-0x18]
    // 0x68552c: CheckStackOverflow
    //     0x68552c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685530: cmp             SP, x16
    //     0x685534: b.ls            #0x685d40
    // 0x685538: r1 = 3
    //     0x685538: movz            x1, #0x3
    // 0x68553c: r0 = AllocateContext()
    //     0x68553c: bl              #0x85c120  ; AllocateContextStub
    // 0x685540: mov             x2, x0
    // 0x685544: ldur            x0, [fp, #-8]
    // 0x685548: stur            x2, [fp, #-0x20]
    // 0x68554c: StoreField: r2->field_f = r0
    //     0x68554c: stur            w0, [x2, #0xf]
    // 0x685550: ldur            x1, [fp, #-0x10]
    // 0x685554: StoreField: r2->field_13 = r1
    //     0x685554: stur            w1, [x2, #0x13]
    // 0x685558: ldur            x1, [fp, #-0x18]
    // 0x68555c: ArrayStore: r2[0] = r1  ; List_4
    //     0x68555c: stur            w1, [x2, #0x17]
    // 0x685560: r1 = "labelMicEqAdjust"
    //     0x685560: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3b0] "labelMicEqAdjust"
    //     0x685564: ldr             x1, [x1, #0x3b0]
    // 0x685568: r0 = translateKeywords()
    //     0x685568: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68556c: stur            x0, [fp, #-0x10]
    // 0x685570: r0 = Text()
    //     0x685570: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x685574: mov             x2, x0
    // 0x685578: ldur            x0, [fp, #-0x10]
    // 0x68557c: stur            x2, [fp, #-0x18]
    // 0x685580: StoreField: r2->field_b = r0
    //     0x685580: stur            w0, [x2, #0xb]
    // 0x685584: r0 = Instance_TextStyle
    //     0x685584: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b298] Obj!TextStyle@873261
    //     0x685588: ldr             x0, [x0, #0x298]
    // 0x68558c: StoreField: r2->field_13 = r0
    //     0x68558c: stur            w0, [x2, #0x13]
    // 0x685590: r1 = "micEqNote"
    //     0x685590: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3b8] "micEqNote"
    //     0x685594: ldr             x1, [x1, #0x3b8]
    // 0x685598: r0 = translateKeywords()
    //     0x685598: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68559c: stur            x0, [fp, #-0x10]
    // 0x6855a0: r0 = Text()
    //     0x6855a0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6855a4: mov             x2, x0
    // 0x6855a8: ldur            x0, [fp, #-0x10]
    // 0x6855ac: stur            x2, [fp, #-0x28]
    // 0x6855b0: StoreField: r2->field_b = r0
    //     0x6855b0: stur            w0, [x2, #0xb]
    // 0x6855b4: r0 = Instance_TextStyle
    //     0x6855b4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Obj!TextStyle@8731f1
    //     0x6855b8: ldr             x0, [x0, #0x2a8]
    // 0x6855bc: StoreField: r2->field_13 = r0
    //     0x6855bc: stur            w0, [x2, #0x13]
    // 0x6855c0: r1 = "bass"
    //     0x6855c0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2b0] "bass"
    //     0x6855c4: ldr             x1, [x1, #0x2b0]
    // 0x6855c8: r0 = translateKeywords()
    //     0x6855c8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6855cc: mov             x3, x0
    // 0x6855d0: ldur            x0, [fp, #-0x20]
    // 0x6855d4: stur            x3, [fp, #-0x10]
    // 0x6855d8: LoadField: r1 = r0->field_13
    //     0x6855d8: ldur            w1, [x0, #0x13]
    // 0x6855dc: DecompressPointer r1
    //     0x6855dc: add             x1, x1, HEAP, lsl #32
    // 0x6855e0: LoadField: r4 = r1->field_77
    //     0x6855e0: ldur            x4, [x1, #0x77]
    // 0x6855e4: mov             x2, x0
    // 0x6855e8: stur            x4, [fp, #-0x30]
    // 0x6855ec: r1 = Function '<anonymous closure>':.
    //     0x6855ec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3c0] AnonymousClosure: (0x686148), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMicrophoneAdjustmentPage (0x685514)
    //     0x6855f0: ldr             x1, [x1, #0x3c0]
    // 0x6855f4: r0 = AllocateClosure()
    //     0x6855f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6855f8: ldur            x1, [fp, #-8]
    // 0x6855fc: ldur            x2, [fp, #-0x10]
    // 0x685600: ldur            x3, [fp, #-0x30]
    // 0x685604: mov             x5, x0
    // 0x685608: r0 = _buildToneSlider()
    //     0x685608: bl              #0x684b50  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildToneSlider
    // 0x68560c: r1 = "mid"
    //     0x68560c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] "mid"
    //     0x685610: ldr             x1, [x1, #0x2c0]
    // 0x685614: stur            x0, [fp, #-0x10]
    // 0x685618: r0 = translateKeywords()
    //     0x685618: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68561c: mov             x3, x0
    // 0x685620: ldur            x0, [fp, #-0x20]
    // 0x685624: stur            x3, [fp, #-0x38]
    // 0x685628: LoadField: r1 = r0->field_13
    //     0x685628: ldur            w1, [x0, #0x13]
    // 0x68562c: DecompressPointer r1
    //     0x68562c: add             x1, x1, HEAP, lsl #32
    // 0x685630: LoadField: r4 = r1->field_7f
    //     0x685630: ldur            x4, [x1, #0x7f]
    // 0x685634: mov             x2, x0
    // 0x685638: stur            x4, [fp, #-0x30]
    // 0x68563c: r1 = Function '<anonymous closure>':.
    //     0x68563c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3c8] AnonymousClosure: (0x6860dc), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMicrophoneAdjustmentPage (0x685514)
    //     0x685640: ldr             x1, [x1, #0x3c8]
    // 0x685644: r0 = AllocateClosure()
    //     0x685644: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x685648: ldur            x1, [fp, #-8]
    // 0x68564c: ldur            x2, [fp, #-0x38]
    // 0x685650: ldur            x3, [fp, #-0x30]
    // 0x685654: mov             x5, x0
    // 0x685658: r0 = _buildToneSlider()
    //     0x685658: bl              #0x684b50  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildToneSlider
    // 0x68565c: r1 = "treble"
    //     0x68565c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2d0] "treble"
    //     0x685660: ldr             x1, [x1, #0x2d0]
    // 0x685664: stur            x0, [fp, #-0x38]
    // 0x685668: r0 = translateKeywords()
    //     0x685668: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68566c: mov             x3, x0
    // 0x685670: ldur            x0, [fp, #-0x20]
    // 0x685674: stur            x3, [fp, #-0x40]
    // 0x685678: LoadField: r1 = r0->field_13
    //     0x685678: ldur            w1, [x0, #0x13]
    // 0x68567c: DecompressPointer r1
    //     0x68567c: add             x1, x1, HEAP, lsl #32
    // 0x685680: LoadField: r4 = r1->field_87
    //     0x685680: ldur            x4, [x1, #0x87]
    // 0x685684: mov             x2, x0
    // 0x685688: stur            x4, [fp, #-0x30]
    // 0x68568c: r1 = Function '<anonymous closure>':.
    //     0x68568c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3d0] AnonymousClosure: (0x686070), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMicrophoneAdjustmentPage (0x685514)
    //     0x685690: ldr             x1, [x1, #0x3d0]
    // 0x685694: r0 = AllocateClosure()
    //     0x685694: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x685698: ldur            x1, [fp, #-8]
    // 0x68569c: ldur            x2, [fp, #-0x40]
    // 0x6856a0: ldur            x3, [fp, #-0x30]
    // 0x6856a4: mov             x5, x0
    // 0x6856a8: r0 = _buildToneSlider()
    //     0x6856a8: bl              #0x684b50  ; [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildToneSlider
    // 0x6856ac: r1 = Null
    //     0x6856ac: mov             x1, NULL
    // 0x6856b0: r2 = 6
    //     0x6856b0: movz            x2, #0x6
    // 0x6856b4: stur            x0, [fp, #-0x40]
    // 0x6856b8: r0 = AllocateArray()
    //     0x6856b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6856bc: mov             x2, x0
    // 0x6856c0: ldur            x0, [fp, #-0x10]
    // 0x6856c4: stur            x2, [fp, #-0x48]
    // 0x6856c8: StoreField: r2->field_f = r0
    //     0x6856c8: stur            w0, [x2, #0xf]
    // 0x6856cc: ldur            x0, [fp, #-0x38]
    // 0x6856d0: StoreField: r2->field_13 = r0
    //     0x6856d0: stur            w0, [x2, #0x13]
    // 0x6856d4: ldur            x0, [fp, #-0x40]
    // 0x6856d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x6856d8: stur            w0, [x2, #0x17]
    // 0x6856dc: r1 = <Widget>
    //     0x6856dc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6856e0: ldr             x1, [x1, #0xe98]
    // 0x6856e4: r0 = AllocateGrowableArray()
    //     0x6856e4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6856e8: mov             x1, x0
    // 0x6856ec: ldur            x0, [fp, #-0x48]
    // 0x6856f0: stur            x1, [fp, #-0x10]
    // 0x6856f4: StoreField: r1->field_f = r0
    //     0x6856f4: stur            w0, [x1, #0xf]
    // 0x6856f8: r0 = 6
    //     0x6856f8: movz            x0, #0x6
    // 0x6856fc: StoreField: r1->field_b = r0
    //     0x6856fc: stur            w0, [x1, #0xb]
    // 0x685700: r0 = Row()
    //     0x685700: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x685704: mov             x3, x0
    // 0x685708: r0 = Instance_Axis
    //     0x685708: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x68570c: ldr             x0, [x0, #0x5a8]
    // 0x685710: stur            x3, [fp, #-0x38]
    // 0x685714: StoreField: r3->field_f = r0
    //     0x685714: stur            w0, [x3, #0xf]
    // 0x685718: r0 = Instance_MainAxisAlignment
    //     0x685718: add             x0, PP, #0x18, lsl #12  ; [pp+0x183e8] Obj!MainAxisAlignment@880881
    //     0x68571c: ldr             x0, [x0, #0x3e8]
    // 0x685720: StoreField: r3->field_13 = r0
    //     0x685720: stur            w0, [x3, #0x13]
    // 0x685724: r0 = Instance_MainAxisSize
    //     0x685724: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x685728: ldr             x0, [x0, #0xbc0]
    // 0x68572c: ArrayStore: r3[0] = r0  ; List_4
    //     0x68572c: stur            w0, [x3, #0x17]
    // 0x685730: r4 = Instance_CrossAxisAlignment
    //     0x685730: add             x4, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x685734: ldr             x4, [x4, #0x258]
    // 0x685738: StoreField: r3->field_1b = r4
    //     0x685738: stur            w4, [x3, #0x1b]
    // 0x68573c: r5 = Instance_VerticalDirection
    //     0x68573c: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x685740: ldr             x5, [x5, #0x260]
    // 0x685744: StoreField: r3->field_23 = r5
    //     0x685744: stur            w5, [x3, #0x23]
    // 0x685748: r6 = Instance_Clip
    //     0x685748: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x68574c: ldr             x6, [x6, #0x268]
    // 0x685750: StoreField: r3->field_2b = r6
    //     0x685750: stur            w6, [x3, #0x2b]
    // 0x685754: StoreField: r3->field_2f = rZR
    //     0x685754: stur            xzr, [x3, #0x2f]
    // 0x685758: ldur            x1, [fp, #-0x10]
    // 0x68575c: StoreField: r3->field_b = r1
    //     0x68575c: stur            w1, [x3, #0xb]
    // 0x685760: r1 = Null
    //     0x685760: mov             x1, NULL
    // 0x685764: r2 = 10
    //     0x685764: movz            x2, #0xa
    // 0x685768: r0 = AllocateArray()
    //     0x685768: bl              #0x85d210  ; AllocateArrayStub
    // 0x68576c: mov             x2, x0
    // 0x685770: ldur            x0, [fp, #-0x18]
    // 0x685774: stur            x2, [fp, #-0x10]
    // 0x685778: StoreField: r2->field_f = r0
    //     0x685778: stur            w0, [x2, #0xf]
    // 0x68577c: ldur            x0, [fp, #-0x28]
    // 0x685780: StoreField: r2->field_13 = r0
    //     0x685780: stur            w0, [x2, #0x13]
    // 0x685784: r16 = Instance_Divider
    //     0x685784: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x685788: ldr             x16, [x16, #0xea0]
    // 0x68578c: ArrayStore: r2[0] = r16  ; List_4
    //     0x68578c: stur            w16, [x2, #0x17]
    // 0x685790: r16 = Instance_SizedBox
    //     0x685790: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x685794: ldr             x16, [x16, #0xe98]
    // 0x685798: StoreField: r2->field_1b = r16
    //     0x685798: stur            w16, [x2, #0x1b]
    // 0x68579c: ldur            x0, [fp, #-0x38]
    // 0x6857a0: StoreField: r2->field_1f = r0
    //     0x6857a0: stur            w0, [x2, #0x1f]
    // 0x6857a4: r1 = <Widget>
    //     0x6857a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6857a8: ldr             x1, [x1, #0xe98]
    // 0x6857ac: r0 = AllocateGrowableArray()
    //     0x6857ac: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6857b0: mov             x1, x0
    // 0x6857b4: ldur            x0, [fp, #-0x10]
    // 0x6857b8: stur            x1, [fp, #-0x18]
    // 0x6857bc: StoreField: r1->field_f = r0
    //     0x6857bc: stur            w0, [x1, #0xf]
    // 0x6857c0: r0 = 10
    //     0x6857c0: movz            x0, #0xa
    // 0x6857c4: StoreField: r1->field_b = r0
    //     0x6857c4: stur            w0, [x1, #0xb]
    // 0x6857c8: r0 = Column()
    //     0x6857c8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6857cc: mov             x1, x0
    // 0x6857d0: r0 = Instance_Axis
    //     0x6857d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6857d4: ldr             x0, [x0, #0x5a0]
    // 0x6857d8: stur            x1, [fp, #-0x10]
    // 0x6857dc: StoreField: r1->field_f = r0
    //     0x6857dc: stur            w0, [x1, #0xf]
    // 0x6857e0: r2 = Instance_MainAxisAlignment
    //     0x6857e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6857e4: ldr             x2, [x2, #0x248]
    // 0x6857e8: StoreField: r1->field_13 = r2
    //     0x6857e8: stur            w2, [x1, #0x13]
    // 0x6857ec: r3 = Instance_MainAxisSize
    //     0x6857ec: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6857f0: ldr             x3, [x3, #0xbc0]
    // 0x6857f4: ArrayStore: r1[0] = r3  ; List_4
    //     0x6857f4: stur            w3, [x1, #0x17]
    // 0x6857f8: r4 = Instance_CrossAxisAlignment
    //     0x6857f8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6857fc: ldr             x4, [x4, #0x868]
    // 0x685800: StoreField: r1->field_1b = r4
    //     0x685800: stur            w4, [x1, #0x1b]
    // 0x685804: r5 = Instance_VerticalDirection
    //     0x685804: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x685808: ldr             x5, [x5, #0x260]
    // 0x68580c: StoreField: r1->field_23 = r5
    //     0x68580c: stur            w5, [x1, #0x23]
    // 0x685810: r6 = Instance_Clip
    //     0x685810: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x685814: ldr             x6, [x6, #0x268]
    // 0x685818: StoreField: r1->field_2b = r6
    //     0x685818: stur            w6, [x1, #0x2b]
    // 0x68581c: StoreField: r1->field_2f = rZR
    //     0x68581c: stur            xzr, [x1, #0x2f]
    // 0x685820: ldur            x7, [fp, #-0x18]
    // 0x685824: StoreField: r1->field_b = r7
    //     0x685824: stur            w7, [x1, #0xb]
    // 0x685828: r0 = Padding()
    //     0x685828: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x68582c: mov             x1, x0
    // 0x685830: r0 = Instance_EdgeInsets
    //     0x685830: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x685834: ldr             x0, [x0, #0xf48]
    // 0x685838: stur            x1, [fp, #-0x18]
    // 0x68583c: StoreField: r1->field_f = r0
    //     0x68583c: stur            w0, [x1, #0xf]
    // 0x685840: ldur            x2, [fp, #-0x10]
    // 0x685844: StoreField: r1->field_b = r2
    //     0x685844: stur            w2, [x1, #0xb]
    // 0x685848: r0 = Card()
    //     0x685848: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x68584c: mov             x2, x0
    // 0x685850: r0 = 4.000000
    //     0x685850: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x685854: ldr             x0, [x0, #0x708]
    // 0x685858: stur            x2, [fp, #-0x10]
    // 0x68585c: ArrayStore: r2[0] = r0  ; List_4
    //     0x68585c: stur            w0, [x2, #0x17]
    // 0x685860: r3 = true
    //     0x685860: add             x3, NULL, #0x20  ; true
    // 0x685864: StoreField: r2->field_1f = r3
    //     0x685864: stur            w3, [x2, #0x1f]
    // 0x685868: r4 = Instance_EdgeInsets
    //     0x685868: add             x4, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x68586c: ldr             x4, [x4, #0xf48]
    // 0x685870: StoreField: r2->field_27 = r4
    //     0x685870: stur            w4, [x2, #0x27]
    // 0x685874: ldur            x1, [fp, #-0x18]
    // 0x685878: StoreField: r2->field_2f = r1
    //     0x685878: stur            w1, [x2, #0x2f]
    // 0x68587c: StoreField: r2->field_2b = r3
    //     0x68587c: stur            w3, [x2, #0x2b]
    // 0x685880: r5 = Instance__CardVariant
    //     0x685880: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x685884: ldr             x5, [x5, #0xa70]
    // 0x685888: StoreField: r2->field_33 = r5
    //     0x685888: stur            w5, [x2, #0x33]
    // 0x68588c: r1 = "labelMicEffectConfig"
    //     0x68588c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] "labelMicEffectConfig"
    //     0x685890: ldr             x1, [x1, #0x3d8]
    // 0x685894: r0 = translateKeywords()
    //     0x685894: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x685898: stur            x0, [fp, #-0x18]
    // 0x68589c: r0 = Text()
    //     0x68589c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6858a0: mov             x3, x0
    // 0x6858a4: ldur            x0, [fp, #-0x18]
    // 0x6858a8: stur            x3, [fp, #-0x28]
    // 0x6858ac: StoreField: r3->field_b = r0
    //     0x6858ac: stur            w0, [x3, #0xb]
    // 0x6858b0: r0 = Instance_TextStyle
    //     0x6858b0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b298] Obj!TextStyle@873261
    //     0x6858b4: ldr             x0, [x0, #0x298]
    // 0x6858b8: StoreField: r3->field_13 = r0
    //     0x6858b8: stur            w0, [x3, #0x13]
    // 0x6858bc: r1 = <Widget>
    //     0x6858bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6858c0: ldr             x1, [x1, #0xe98]
    // 0x6858c4: r2 = 18
    //     0x6858c4: movz            x2, #0x12
    // 0x6858c8: r0 = AllocateArray()
    //     0x6858c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6858cc: mov             x2, x0
    // 0x6858d0: ldur            x0, [fp, #-0x28]
    // 0x6858d4: stur            x2, [fp, #-0x18]
    // 0x6858d8: StoreField: r2->field_f = r0
    //     0x6858d8: stur            w0, [x2, #0xf]
    // 0x6858dc: r1 = "micEffectNote"
    //     0x6858dc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3e0] "micEffectNote"
    //     0x6858e0: ldr             x1, [x1, #0x3e0]
    // 0x6858e4: r0 = translateKeywords()
    //     0x6858e4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6858e8: stur            x0, [fp, #-0x28]
    // 0x6858ec: r0 = Text()
    //     0x6858ec: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6858f0: mov             x1, x0
    // 0x6858f4: ldur            x0, [fp, #-0x28]
    // 0x6858f8: StoreField: r1->field_b = r0
    //     0x6858f8: stur            w0, [x1, #0xb]
    // 0x6858fc: r0 = Instance_TextStyle
    //     0x6858fc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Obj!TextStyle@8731f1
    //     0x685900: ldr             x0, [x0, #0x2a8]
    // 0x685904: StoreField: r1->field_13 = r0
    //     0x685904: stur            w0, [x1, #0x13]
    // 0x685908: mov             x0, x1
    // 0x68590c: ldur            x1, [fp, #-0x18]
    // 0x685910: ArrayStore: r1[1] = r0  ; List_4
    //     0x685910: add             x25, x1, #0x13
    //     0x685914: str             w0, [x25]
    //     0x685918: tbz             w0, #0, #0x685934
    //     0x68591c: ldurb           w16, [x1, #-1]
    //     0x685920: ldurb           w17, [x0, #-1]
    //     0x685924: and             x16, x17, x16, lsr #2
    //     0x685928: tst             x16, HEAP, lsr #32
    //     0x68592c: b.eq            #0x685934
    //     0x685930: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x685934: ldur            x0, [fp, #-0x18]
    // 0x685938: r16 = Instance_Divider
    //     0x685938: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x68593c: ldr             x16, [x16, #0xea0]
    // 0x685940: ArrayStore: r0[0] = r16  ; List_4
    //     0x685940: stur            w16, [x0, #0x17]
    // 0x685944: r16 = Instance_SizedBox
    //     0x685944: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x685948: ldr             x16, [x16, #0xe98]
    // 0x68594c: StoreField: r0->field_1b = r16
    //     0x68594c: stur            w16, [x0, #0x1b]
    // 0x685950: r1 = "labelReverb"
    //     0x685950: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3e8] "labelReverb"
    //     0x685954: ldr             x1, [x1, #0x3e8]
    // 0x685958: r0 = translateKeywords()
    //     0x685958: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68595c: mov             x3, x0
    // 0x685960: ldur            x2, [fp, #-0x20]
    // 0x685964: stur            x3, [fp, #-0x28]
    // 0x685968: LoadField: r0 = r2->field_13
    //     0x685968: ldur            w0, [x2, #0x13]
    // 0x68596c: DecompressPointer r0
    //     0x68596c: add             x0, x0, HEAP, lsl #32
    // 0x685970: LoadField: r4 = r0->field_8f
    //     0x685970: ldur            x4, [x0, #0x8f]
    // 0x685974: r0 = BoxInt64Instr(r4)
    //     0x685974: sbfiz           x0, x4, #1, #0x1f
    //     0x685978: cmp             x4, x0, asr #1
    //     0x68597c: b.eq            #0x685988
    //     0x685980: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x685984: stur            x4, [x0, #7]
    // 0x685988: stp             x0, NULL, [SP]
    // 0x68598c: r0 = _Double.fromInteger()
    //     0x68598c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x685990: mov             x1, x0
    // 0x685994: ldur            x0, [fp, #-8]
    // 0x685998: stur            x1, [fp, #-0x38]
    // 0x68599c: LoadField: r2 = r0->field_f
    //     0x68599c: ldur            w2, [x0, #0xf]
    // 0x6859a0: DecompressPointer r2
    //     0x6859a0: add             x2, x2, HEAP, lsl #32
    // 0x6859a4: cmp             w2, NULL
    // 0x6859a8: b.eq            #0x685d48
    // 0x6859ac: r0 = CustomSlider()
    //     0x6859ac: bl              #0x61e828  ; AllocateCustomSliderStub -> CustomSlider (size=0x50)
    // 0x6859b0: mov             x3, x0
    // 0x6859b4: ldur            x0, [fp, #-0x28]
    // 0x6859b8: stur            x3, [fp, #-0x40]
    // 0x6859bc: StoreField: r3->field_b = r0
    //     0x6859bc: stur            w0, [x3, #0xb]
    // 0x6859c0: ldur            x0, [fp, #-0x38]
    // 0x6859c4: LoadField: d0 = r0->field_7
    //     0x6859c4: ldur            d0, [x0, #7]
    // 0x6859c8: StoreField: r3->field_13 = d0
    //     0x6859c8: stur            d0, [x3, #0x13]
    // 0x6859cc: StoreField: r3->field_1b = rZR
    //     0x6859cc: stur            xzr, [x3, #0x1b]
    // 0x6859d0: d0 = 31.000000
    //     0x6859d0: fmov            d0, #31.00000000
    // 0x6859d4: StoreField: r3->field_23 = d0
    //     0x6859d4: stur            d0, [x3, #0x23]
    // 0x6859d8: d1 = 1.000000
    //     0x6859d8: fmov            d1, #1.00000000
    // 0x6859dc: StoreField: r3->field_2b = d1
    //     0x6859dc: stur            d1, [x3, #0x2b]
    // 0x6859e0: r0 = 62
    //     0x6859e0: movz            x0, #0x3e
    // 0x6859e4: StoreField: r3->field_33 = r0
    //     0x6859e4: stur            w0, [x3, #0x33]
    // 0x6859e8: ldur            x2, [fp, #-0x20]
    // 0x6859ec: r1 = Function '<anonymous closure>':.
    //     0x6859ec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3f0] AnonymousClosure: (0x685ee0), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMicrophoneAdjustmentPage (0x685514)
    //     0x6859f0: ldr             x1, [x1, #0x3f0]
    // 0x6859f4: r0 = AllocateClosure()
    //     0x6859f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6859f8: mov             x1, x0
    // 0x6859fc: ldur            x0, [fp, #-0x40]
    // 0x685a00: StoreField: r0->field_37 = r1
    //     0x685a00: stur            w1, [x0, #0x37]
    // 0x685a04: r2 = true
    //     0x685a04: add             x2, NULL, #0x20  ; true
    // 0x685a08: StoreField: r0->field_3f = r2
    //     0x685a08: stur            w2, [x0, #0x3f]
    // 0x685a0c: r3 = ""
    //     0x685a0c: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x685a10: StoreField: r0->field_43 = r3
    //     0x685a10: stur            w3, [x0, #0x43]
    // 0x685a14: r4 = false
    //     0x685a14: add             x4, NULL, #0x30  ; false
    // 0x685a18: StoreField: r0->field_47 = r4
    //     0x685a18: stur            w4, [x0, #0x47]
    // 0x685a1c: ldur            x1, [fp, #-0x18]
    // 0x685a20: ArrayStore: r1[4] = r0  ; List_4
    //     0x685a20: add             x25, x1, #0x1f
    //     0x685a24: str             w0, [x25]
    //     0x685a28: tbz             w0, #0, #0x685a44
    //     0x685a2c: ldurb           w16, [x1, #-1]
    //     0x685a30: ldurb           w17, [x0, #-1]
    //     0x685a34: and             x16, x17, x16, lsr #2
    //     0x685a38: tst             x16, HEAP, lsr #32
    //     0x685a3c: b.eq            #0x685a44
    //     0x685a40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x685a44: ldur            x0, [fp, #-0x18]
    // 0x685a48: r16 = Instance_SizedBox
    //     0x685a48: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x685a4c: ldr             x16, [x16, #0xd0]
    // 0x685a50: StoreField: r0->field_23 = r16
    //     0x685a50: stur            w16, [x0, #0x23]
    // 0x685a54: r16 = Instance_Divider
    //     0x685a54: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x685a58: ldr             x16, [x16, #0xea0]
    // 0x685a5c: StoreField: r0->field_27 = r16
    //     0x685a5c: stur            w16, [x0, #0x27]
    // 0x685a60: r16 = Instance_SizedBox
    //     0x685a60: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x685a64: ldr             x16, [x16, #0xd0]
    // 0x685a68: StoreField: r0->field_2b = r16
    //     0x685a68: stur            w16, [x0, #0x2b]
    // 0x685a6c: r1 = "labelEcho"
    //     0x685a6c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3f8] "labelEcho"
    //     0x685a70: ldr             x1, [x1, #0x3f8]
    // 0x685a74: r0 = translateKeywords()
    //     0x685a74: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x685a78: mov             x3, x0
    // 0x685a7c: ldur            x2, [fp, #-0x20]
    // 0x685a80: stur            x3, [fp, #-0x28]
    // 0x685a84: LoadField: r0 = r2->field_13
    //     0x685a84: ldur            w0, [x2, #0x13]
    // 0x685a88: DecompressPointer r0
    //     0x685a88: add             x0, x0, HEAP, lsl #32
    // 0x685a8c: LoadField: r4 = r0->field_97
    //     0x685a8c: ldur            x4, [x0, #0x97]
    // 0x685a90: r0 = BoxInt64Instr(r4)
    //     0x685a90: sbfiz           x0, x4, #1, #0x1f
    //     0x685a94: cmp             x4, x0, asr #1
    //     0x685a98: b.eq            #0x685aa4
    //     0x685a9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x685aa0: stur            x4, [x0, #7]
    // 0x685aa4: stp             x0, NULL, [SP]
    // 0x685aa8: r0 = _Double.fromInteger()
    //     0x685aa8: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x685aac: mov             x1, x0
    // 0x685ab0: ldur            x0, [fp, #-8]
    // 0x685ab4: stur            x1, [fp, #-0x38]
    // 0x685ab8: LoadField: r2 = r0->field_f
    //     0x685ab8: ldur            w2, [x0, #0xf]
    // 0x685abc: DecompressPointer r2
    //     0x685abc: add             x2, x2, HEAP, lsl #32
    // 0x685ac0: cmp             w2, NULL
    // 0x685ac4: b.eq            #0x685d4c
    // 0x685ac8: r0 = CustomSlider()
    //     0x685ac8: bl              #0x61e828  ; AllocateCustomSliderStub -> CustomSlider (size=0x50)
    // 0x685acc: mov             x3, x0
    // 0x685ad0: ldur            x0, [fp, #-0x28]
    // 0x685ad4: stur            x3, [fp, #-8]
    // 0x685ad8: StoreField: r3->field_b = r0
    //     0x685ad8: stur            w0, [x3, #0xb]
    // 0x685adc: ldur            x0, [fp, #-0x38]
    // 0x685ae0: LoadField: d0 = r0->field_7
    //     0x685ae0: ldur            d0, [x0, #7]
    // 0x685ae4: StoreField: r3->field_13 = d0
    //     0x685ae4: stur            d0, [x3, #0x13]
    // 0x685ae8: StoreField: r3->field_1b = rZR
    //     0x685ae8: stur            xzr, [x3, #0x1b]
    // 0x685aec: d0 = 31.000000
    //     0x685aec: fmov            d0, #31.00000000
    // 0x685af0: StoreField: r3->field_23 = d0
    //     0x685af0: stur            d0, [x3, #0x23]
    // 0x685af4: d0 = 1.000000
    //     0x685af4: fmov            d0, #1.00000000
    // 0x685af8: StoreField: r3->field_2b = d0
    //     0x685af8: stur            d0, [x3, #0x2b]
    // 0x685afc: r0 = 62
    //     0x685afc: movz            x0, #0x3e
    // 0x685b00: StoreField: r3->field_33 = r0
    //     0x685b00: stur            w0, [x3, #0x33]
    // 0x685b04: ldur            x2, [fp, #-0x20]
    // 0x685b08: r1 = Function '<anonymous closure>':.
    //     0x685b08: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b400] AnonymousClosure: (0x685d50), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMicrophoneAdjustmentPage (0x685514)
    //     0x685b0c: ldr             x1, [x1, #0x400]
    // 0x685b10: r0 = AllocateClosure()
    //     0x685b10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x685b14: mov             x1, x0
    // 0x685b18: ldur            x0, [fp, #-8]
    // 0x685b1c: StoreField: r0->field_37 = r1
    //     0x685b1c: stur            w1, [x0, #0x37]
    // 0x685b20: r2 = true
    //     0x685b20: add             x2, NULL, #0x20  ; true
    // 0x685b24: StoreField: r0->field_3f = r2
    //     0x685b24: stur            w2, [x0, #0x3f]
    // 0x685b28: r1 = ""
    //     0x685b28: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x685b2c: StoreField: r0->field_43 = r1
    //     0x685b2c: stur            w1, [x0, #0x43]
    // 0x685b30: r3 = false
    //     0x685b30: add             x3, NULL, #0x30  ; false
    // 0x685b34: StoreField: r0->field_47 = r3
    //     0x685b34: stur            w3, [x0, #0x47]
    // 0x685b38: ldur            x1, [fp, #-0x18]
    // 0x685b3c: ArrayStore: r1[8] = r0  ; List_4
    //     0x685b3c: add             x25, x1, #0x2f
    //     0x685b40: str             w0, [x25]
    //     0x685b44: tbz             w0, #0, #0x685b60
    //     0x685b48: ldurb           w16, [x1, #-1]
    //     0x685b4c: ldurb           w17, [x0, #-1]
    //     0x685b50: and             x16, x17, x16, lsr #2
    //     0x685b54: tst             x16, HEAP, lsr #32
    //     0x685b58: b.eq            #0x685b60
    //     0x685b5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x685b60: r1 = <Widget>
    //     0x685b60: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x685b64: ldr             x1, [x1, #0xe98]
    // 0x685b68: r0 = AllocateGrowableArray()
    //     0x685b68: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x685b6c: mov             x1, x0
    // 0x685b70: ldur            x0, [fp, #-0x18]
    // 0x685b74: stur            x1, [fp, #-8]
    // 0x685b78: StoreField: r1->field_f = r0
    //     0x685b78: stur            w0, [x1, #0xf]
    // 0x685b7c: r0 = 18
    //     0x685b7c: movz            x0, #0x12
    // 0x685b80: StoreField: r1->field_b = r0
    //     0x685b80: stur            w0, [x1, #0xb]
    // 0x685b84: r0 = Column()
    //     0x685b84: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x685b88: mov             x1, x0
    // 0x685b8c: r0 = Instance_Axis
    //     0x685b8c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x685b90: ldr             x0, [x0, #0x5a0]
    // 0x685b94: stur            x1, [fp, #-0x18]
    // 0x685b98: StoreField: r1->field_f = r0
    //     0x685b98: stur            w0, [x1, #0xf]
    // 0x685b9c: r2 = Instance_MainAxisAlignment
    //     0x685b9c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x685ba0: ldr             x2, [x2, #0x248]
    // 0x685ba4: StoreField: r1->field_13 = r2
    //     0x685ba4: stur            w2, [x1, #0x13]
    // 0x685ba8: r3 = Instance_MainAxisSize
    //     0x685ba8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x685bac: ldr             x3, [x3, #0xbc0]
    // 0x685bb0: ArrayStore: r1[0] = r3  ; List_4
    //     0x685bb0: stur            w3, [x1, #0x17]
    // 0x685bb4: r4 = Instance_CrossAxisAlignment
    //     0x685bb4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x685bb8: ldr             x4, [x4, #0x868]
    // 0x685bbc: StoreField: r1->field_1b = r4
    //     0x685bbc: stur            w4, [x1, #0x1b]
    // 0x685bc0: r4 = Instance_VerticalDirection
    //     0x685bc0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x685bc4: ldr             x4, [x4, #0x260]
    // 0x685bc8: StoreField: r1->field_23 = r4
    //     0x685bc8: stur            w4, [x1, #0x23]
    // 0x685bcc: r5 = Instance_Clip
    //     0x685bcc: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x685bd0: ldr             x5, [x5, #0x268]
    // 0x685bd4: StoreField: r1->field_2b = r5
    //     0x685bd4: stur            w5, [x1, #0x2b]
    // 0x685bd8: StoreField: r1->field_2f = rZR
    //     0x685bd8: stur            xzr, [x1, #0x2f]
    // 0x685bdc: ldur            x6, [fp, #-8]
    // 0x685be0: StoreField: r1->field_b = r6
    //     0x685be0: stur            w6, [x1, #0xb]
    // 0x685be4: r0 = Padding()
    //     0x685be4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x685be8: mov             x1, x0
    // 0x685bec: r0 = Instance_EdgeInsets
    //     0x685bec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x685bf0: ldr             x0, [x0, #0xf48]
    // 0x685bf4: stur            x1, [fp, #-8]
    // 0x685bf8: StoreField: r1->field_f = r0
    //     0x685bf8: stur            w0, [x1, #0xf]
    // 0x685bfc: ldur            x0, [fp, #-0x18]
    // 0x685c00: StoreField: r1->field_b = r0
    //     0x685c00: stur            w0, [x1, #0xb]
    // 0x685c04: r0 = Card()
    //     0x685c04: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x685c08: mov             x3, x0
    // 0x685c0c: r0 = 4.000000
    //     0x685c0c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x685c10: ldr             x0, [x0, #0x708]
    // 0x685c14: stur            x3, [fp, #-0x18]
    // 0x685c18: ArrayStore: r3[0] = r0  ; List_4
    //     0x685c18: stur            w0, [x3, #0x17]
    // 0x685c1c: r0 = true
    //     0x685c1c: add             x0, NULL, #0x20  ; true
    // 0x685c20: StoreField: r3->field_1f = r0
    //     0x685c20: stur            w0, [x3, #0x1f]
    // 0x685c24: r1 = Instance_EdgeInsets
    //     0x685c24: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b408] Obj!EdgeInsets@85d221
    //     0x685c28: ldr             x1, [x1, #0x408]
    // 0x685c2c: StoreField: r3->field_27 = r1
    //     0x685c2c: stur            w1, [x3, #0x27]
    // 0x685c30: ldur            x1, [fp, #-8]
    // 0x685c34: StoreField: r3->field_2f = r1
    //     0x685c34: stur            w1, [x3, #0x2f]
    // 0x685c38: StoreField: r3->field_2b = r0
    //     0x685c38: stur            w0, [x3, #0x2b]
    // 0x685c3c: r0 = Instance__CardVariant
    //     0x685c3c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x685c40: ldr             x0, [x0, #0xa70]
    // 0x685c44: StoreField: r3->field_33 = r0
    //     0x685c44: stur            w0, [x3, #0x33]
    // 0x685c48: r1 = Null
    //     0x685c48: mov             x1, NULL
    // 0x685c4c: r2 = 4
    //     0x685c4c: movz            x2, #0x4
    // 0x685c50: r0 = AllocateArray()
    //     0x685c50: bl              #0x85d210  ; AllocateArrayStub
    // 0x685c54: mov             x2, x0
    // 0x685c58: ldur            x0, [fp, #-0x10]
    // 0x685c5c: stur            x2, [fp, #-8]
    // 0x685c60: StoreField: r2->field_f = r0
    //     0x685c60: stur            w0, [x2, #0xf]
    // 0x685c64: ldur            x0, [fp, #-0x18]
    // 0x685c68: StoreField: r2->field_13 = r0
    //     0x685c68: stur            w0, [x2, #0x13]
    // 0x685c6c: r1 = <Widget>
    //     0x685c6c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x685c70: ldr             x1, [x1, #0xe98]
    // 0x685c74: r0 = AllocateGrowableArray()
    //     0x685c74: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x685c78: mov             x1, x0
    // 0x685c7c: ldur            x0, [fp, #-8]
    // 0x685c80: stur            x1, [fp, #-0x10]
    // 0x685c84: StoreField: r1->field_f = r0
    //     0x685c84: stur            w0, [x1, #0xf]
    // 0x685c88: r0 = 4
    //     0x685c88: movz            x0, #0x4
    // 0x685c8c: StoreField: r1->field_b = r0
    //     0x685c8c: stur            w0, [x1, #0xb]
    // 0x685c90: r0 = Column()
    //     0x685c90: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x685c94: mov             x1, x0
    // 0x685c98: r0 = Instance_Axis
    //     0x685c98: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x685c9c: ldr             x0, [x0, #0x5a0]
    // 0x685ca0: stur            x1, [fp, #-8]
    // 0x685ca4: StoreField: r1->field_f = r0
    //     0x685ca4: stur            w0, [x1, #0xf]
    // 0x685ca8: r2 = Instance_MainAxisAlignment
    //     0x685ca8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x685cac: ldr             x2, [x2, #0x248]
    // 0x685cb0: StoreField: r1->field_13 = r2
    //     0x685cb0: stur            w2, [x1, #0x13]
    // 0x685cb4: r2 = Instance_MainAxisSize
    //     0x685cb4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x685cb8: ldr             x2, [x2, #0xbc0]
    // 0x685cbc: ArrayStore: r1[0] = r2  ; List_4
    //     0x685cbc: stur            w2, [x1, #0x17]
    // 0x685cc0: r2 = Instance_CrossAxisAlignment
    //     0x685cc0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x685cc4: ldr             x2, [x2, #0x258]
    // 0x685cc8: StoreField: r1->field_1b = r2
    //     0x685cc8: stur            w2, [x1, #0x1b]
    // 0x685ccc: r2 = Instance_VerticalDirection
    //     0x685ccc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x685cd0: ldr             x2, [x2, #0x260]
    // 0x685cd4: StoreField: r1->field_23 = r2
    //     0x685cd4: stur            w2, [x1, #0x23]
    // 0x685cd8: r2 = Instance_Clip
    //     0x685cd8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x685cdc: ldr             x2, [x2, #0x268]
    // 0x685ce0: StoreField: r1->field_2b = r2
    //     0x685ce0: stur            w2, [x1, #0x2b]
    // 0x685ce4: StoreField: r1->field_2f = rZR
    //     0x685ce4: stur            xzr, [x1, #0x2f]
    // 0x685ce8: ldur            x2, [fp, #-0x10]
    // 0x685cec: StoreField: r1->field_b = r2
    //     0x685cec: stur            w2, [x1, #0xb]
    // 0x685cf0: r0 = SingleChildScrollView()
    //     0x685cf0: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x685cf4: r1 = Instance_Axis
    //     0x685cf4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x685cf8: ldr             x1, [x1, #0x5a0]
    // 0x685cfc: StoreField: r0->field_b = r1
    //     0x685cfc: stur            w1, [x0, #0xb]
    // 0x685d00: r1 = false
    //     0x685d00: add             x1, NULL, #0x30  ; false
    // 0x685d04: StoreField: r0->field_f = r1
    //     0x685d04: stur            w1, [x0, #0xf]
    // 0x685d08: ldur            x1, [fp, #-8]
    // 0x685d0c: StoreField: r0->field_23 = r1
    //     0x685d0c: stur            w1, [x0, #0x23]
    // 0x685d10: r1 = Instance_DragStartBehavior
    //     0x685d10: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x685d14: ldr             x1, [x1, #0x298]
    // 0x685d18: StoreField: r0->field_27 = r1
    //     0x685d18: stur            w1, [x0, #0x27]
    // 0x685d1c: r1 = Instance_Clip
    //     0x685d1c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x685d20: ldr             x1, [x1, #0x368]
    // 0x685d24: StoreField: r0->field_2b = r1
    //     0x685d24: stur            w1, [x0, #0x2b]
    // 0x685d28: r1 = Instance_HitTestBehavior
    //     0x685d28: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x685d2c: ldr             x1, [x1, #0xf88]
    // 0x685d30: StoreField: r0->field_2f = r1
    //     0x685d30: stur            w1, [x0, #0x2f]
    // 0x685d34: LeaveFrame
    //     0x685d34: mov             SP, fp
    //     0x685d38: ldp             fp, lr, [SP], #0x10
    // 0x685d3c: ret
    //     0x685d3c: ret             
    // 0x685d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685d40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685d44: b               #0x685538
    // 0x685d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x685d48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x685d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x685d4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x685d50, size: 0xfc
    // 0x685d50: EnterFrame
    //     0x685d50: stp             fp, lr, [SP, #-0x10]!
    //     0x685d54: mov             fp, SP
    // 0x685d58: AllocStack(0x18)
    //     0x685d58: sub             SP, SP, #0x18
    // 0x685d5c: SetupParameters([dynamic _ /* r0 */])
    //     0x685d5c: ldr             x0, [fp, #0x18]
    //     0x685d60: ldur            w1, [x0, #0x17]
    //     0x685d64: add             x1, x1, HEAP, lsl #32
    //     0x685d68: stur            x1, [fp, #-8]
    // 0x685d6c: CheckStackOverflow
    //     0x685d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685d70: cmp             SP, x16
    //     0x685d74: b.ls            #0x685e20
    // 0x685d78: r1 = 1
    //     0x685d78: movz            x1, #0x1
    // 0x685d7c: r0 = AllocateContext()
    //     0x685d7c: bl              #0x85c120  ; AllocateContextStub
    // 0x685d80: mov             x3, x0
    // 0x685d84: ldur            x0, [fp, #-8]
    // 0x685d88: stur            x3, [fp, #-0x18]
    // 0x685d8c: StoreField: r3->field_b = r0
    //     0x685d8c: stur            w0, [x3, #0xb]
    // 0x685d90: ldr             x1, [fp, #0x10]
    // 0x685d94: StoreField: r3->field_f = r1
    //     0x685d94: stur            w1, [x3, #0xf]
    // 0x685d98: LoadField: r4 = r0->field_f
    //     0x685d98: ldur            w4, [x0, #0xf]
    // 0x685d9c: DecompressPointer r4
    //     0x685d9c: add             x4, x4, HEAP, lsl #32
    // 0x685da0: mov             x2, x3
    // 0x685da4: stur            x4, [fp, #-0x10]
    // 0x685da8: r1 = Function '<anonymous closure>':.
    //     0x685da8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b410] AnonymousClosure: (0x685e4c), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMicrophoneAdjustmentPage (0x685514)
    //     0x685dac: ldr             x1, [x1, #0x410]
    // 0x685db0: r0 = AllocateClosure()
    //     0x685db0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x685db4: ldur            x1, [fp, #-0x10]
    // 0x685db8: mov             x2, x0
    // 0x685dbc: r0 = setState()
    //     0x685dbc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x685dc0: ldur            x0, [fp, #-8]
    // 0x685dc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x685dc4: ldur            w1, [x0, #0x17]
    // 0x685dc8: DecompressPointer r1
    //     0x685dc8: add             x1, x1, HEAP, lsl #32
    // 0x685dcc: ldur            x0, [fp, #-0x18]
    // 0x685dd0: LoadField: r2 = r0->field_f
    //     0x685dd0: ldur            w2, [x0, #0xf]
    // 0x685dd4: DecompressPointer r2
    //     0x685dd4: add             x2, x2, HEAP, lsl #32
    // 0x685dd8: LoadField: d0 = r2->field_7
    //     0x685dd8: ldur            d0, [x2, #7]
    // 0x685ddc: fcmp            d0, d0
    // 0x685de0: b.vs            #0x685e28
    // 0x685de4: fcvtzs          x0, d0
    // 0x685de8: asr             x16, x0, #0x1e
    // 0x685dec: cmp             x16, x0, asr #63
    // 0x685df0: b.ne            #0x685e28
    // 0x685df4: lsl             x0, x0, #1
    // 0x685df8: r3 = LoadInt32Instr(r0)
    //     0x685df8: sbfx            x3, x0, #1, #0x1f
    //     0x685dfc: tbz             w0, #0, #0x685e04
    //     0x685e00: ldur            x3, [x0, #7]
    // 0x685e04: r2 = Instance_MvsFuncControlType
    //     0x685e04: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b418] Obj!MvsFuncControlType@88ae21
    //     0x685e08: ldr             x2, [x2, #0x418]
    // 0x685e0c: r0 = controlDevice()
    //     0x685e0c: bl              #0x50b054  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::controlDevice
    // 0x685e10: r0 = Null
    //     0x685e10: mov             x0, NULL
    // 0x685e14: LeaveFrame
    //     0x685e14: mov             SP, fp
    //     0x685e18: ldp             fp, lr, [SP], #0x10
    // 0x685e1c: ret
    //     0x685e1c: ret             
    // 0x685e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685e20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685e24: b               #0x685d78
    // 0x685e28: SaveReg d0
    //     0x685e28: str             q0, [SP, #-0x10]!
    // 0x685e2c: SaveReg r1
    //     0x685e2c: str             x1, [SP, #-8]!
    // 0x685e30: r0 = 76
    //     0x685e30: movz            x0, #0x4c
    // 0x685e34: r30 = DoubleToIntegerStub
    //     0x685e34: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x685e38: LoadField: r30 = r30->field_7
    //     0x685e38: ldur            lr, [lr, #7]
    // 0x685e3c: blr             lr
    // 0x685e40: RestoreReg r1
    //     0x685e40: ldr             x1, [SP], #8
    // 0x685e44: RestoreReg d0
    //     0x685e44: ldr             q0, [SP], #0x10
    // 0x685e48: b               #0x685df8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x685e4c, size: 0x94
    // 0x685e4c: EnterFrame
    //     0x685e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x685e50: mov             fp, SP
    // 0x685e54: ldr             x1, [fp, #0x10]
    // 0x685e58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x685e58: ldur            w2, [x1, #0x17]
    // 0x685e5c: DecompressPointer r2
    //     0x685e5c: add             x2, x2, HEAP, lsl #32
    // 0x685e60: LoadField: r1 = r2->field_b
    //     0x685e60: ldur            w1, [x2, #0xb]
    // 0x685e64: DecompressPointer r1
    //     0x685e64: add             x1, x1, HEAP, lsl #32
    // 0x685e68: LoadField: r3 = r1->field_13
    //     0x685e68: ldur            w3, [x1, #0x13]
    // 0x685e6c: DecompressPointer r3
    //     0x685e6c: add             x3, x3, HEAP, lsl #32
    // 0x685e70: LoadField: r1 = r2->field_f
    //     0x685e70: ldur            w1, [x2, #0xf]
    // 0x685e74: DecompressPointer r1
    //     0x685e74: add             x1, x1, HEAP, lsl #32
    // 0x685e78: LoadField: d0 = r1->field_7
    //     0x685e78: ldur            d0, [x1, #7]
    // 0x685e7c: fcmp            d0, d0
    // 0x685e80: b.vs            #0x685eb8
    // 0x685e84: fcvtzs          x1, d0
    // 0x685e88: asr             x16, x1, #0x1e
    // 0x685e8c: cmp             x16, x1, asr #63
    // 0x685e90: b.ne            #0x685eb8
    // 0x685e94: lsl             x1, x1, #1
    // 0x685e98: r2 = LoadInt32Instr(r1)
    //     0x685e98: sbfx            x2, x1, #1, #0x1f
    //     0x685e9c: tbz             w1, #0, #0x685ea4
    //     0x685ea0: ldur            x2, [x1, #7]
    // 0x685ea4: StoreField: r3->field_97 = r2
    //     0x685ea4: stur            x2, [x3, #0x97]
    // 0x685ea8: r0 = Null
    //     0x685ea8: mov             x0, NULL
    // 0x685eac: LeaveFrame
    //     0x685eac: mov             SP, fp
    //     0x685eb0: ldp             fp, lr, [SP], #0x10
    // 0x685eb4: ret
    //     0x685eb4: ret             
    // 0x685eb8: SaveReg d0
    //     0x685eb8: str             q0, [SP, #-0x10]!
    // 0x685ebc: SaveReg r3
    //     0x685ebc: str             x3, [SP, #-8]!
    // 0x685ec0: r0 = 76
    //     0x685ec0: movz            x0, #0x4c
    // 0x685ec4: r30 = DoubleToIntegerStub
    //     0x685ec4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x685ec8: LoadField: r30 = r30->field_7
    //     0x685ec8: ldur            lr, [lr, #7]
    // 0x685ecc: blr             lr
    // 0x685ed0: mov             x1, x0
    // 0x685ed4: RestoreReg r3
    //     0x685ed4: ldr             x3, [SP], #8
    // 0x685ed8: RestoreReg d0
    //     0x685ed8: ldr             q0, [SP], #0x10
    // 0x685edc: b               #0x685e98
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x685ee0, size: 0xfc
    // 0x685ee0: EnterFrame
    //     0x685ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x685ee4: mov             fp, SP
    // 0x685ee8: AllocStack(0x18)
    //     0x685ee8: sub             SP, SP, #0x18
    // 0x685eec: SetupParameters([dynamic _ /* r0 */])
    //     0x685eec: ldr             x0, [fp, #0x18]
    //     0x685ef0: ldur            w1, [x0, #0x17]
    //     0x685ef4: add             x1, x1, HEAP, lsl #32
    //     0x685ef8: stur            x1, [fp, #-8]
    // 0x685efc: CheckStackOverflow
    //     0x685efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685f00: cmp             SP, x16
    //     0x685f04: b.ls            #0x685fb0
    // 0x685f08: r1 = 1
    //     0x685f08: movz            x1, #0x1
    // 0x685f0c: r0 = AllocateContext()
    //     0x685f0c: bl              #0x85c120  ; AllocateContextStub
    // 0x685f10: mov             x3, x0
    // 0x685f14: ldur            x0, [fp, #-8]
    // 0x685f18: stur            x3, [fp, #-0x18]
    // 0x685f1c: StoreField: r3->field_b = r0
    //     0x685f1c: stur            w0, [x3, #0xb]
    // 0x685f20: ldr             x1, [fp, #0x10]
    // 0x685f24: StoreField: r3->field_f = r1
    //     0x685f24: stur            w1, [x3, #0xf]
    // 0x685f28: LoadField: r4 = r0->field_f
    //     0x685f28: ldur            w4, [x0, #0xf]
    // 0x685f2c: DecompressPointer r4
    //     0x685f2c: add             x4, x4, HEAP, lsl #32
    // 0x685f30: mov             x2, x3
    // 0x685f34: stur            x4, [fp, #-0x10]
    // 0x685f38: r1 = Function '<anonymous closure>':.
    //     0x685f38: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b420] AnonymousClosure: (0x685fdc), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::_buildMicrophoneAdjustmentPage (0x685514)
    //     0x685f3c: ldr             x1, [x1, #0x420]
    // 0x685f40: r0 = AllocateClosure()
    //     0x685f40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x685f44: ldur            x1, [fp, #-0x10]
    // 0x685f48: mov             x2, x0
    // 0x685f4c: r0 = setState()
    //     0x685f4c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x685f50: ldur            x0, [fp, #-8]
    // 0x685f54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x685f54: ldur            w1, [x0, #0x17]
    // 0x685f58: DecompressPointer r1
    //     0x685f58: add             x1, x1, HEAP, lsl #32
    // 0x685f5c: ldur            x0, [fp, #-0x18]
    // 0x685f60: LoadField: r2 = r0->field_f
    //     0x685f60: ldur            w2, [x0, #0xf]
    // 0x685f64: DecompressPointer r2
    //     0x685f64: add             x2, x2, HEAP, lsl #32
    // 0x685f68: LoadField: d0 = r2->field_7
    //     0x685f68: ldur            d0, [x2, #7]
    // 0x685f6c: fcmp            d0, d0
    // 0x685f70: b.vs            #0x685fb8
    // 0x685f74: fcvtzs          x0, d0
    // 0x685f78: asr             x16, x0, #0x1e
    // 0x685f7c: cmp             x16, x0, asr #63
    // 0x685f80: b.ne            #0x685fb8
    // 0x685f84: lsl             x0, x0, #1
    // 0x685f88: r3 = LoadInt32Instr(r0)
    //     0x685f88: sbfx            x3, x0, #1, #0x1f
    //     0x685f8c: tbz             w0, #0, #0x685f94
    //     0x685f90: ldur            x3, [x0, #7]
    // 0x685f94: r2 = Instance_MvsFuncControlType
    //     0x685f94: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b428] Obj!MvsFuncControlType@88ae51
    //     0x685f98: ldr             x2, [x2, #0x428]
    // 0x685f9c: r0 = controlDevice()
    //     0x685f9c: bl              #0x50b054  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::controlDevice
    // 0x685fa0: r0 = Null
    //     0x685fa0: mov             x0, NULL
    // 0x685fa4: LeaveFrame
    //     0x685fa4: mov             SP, fp
    //     0x685fa8: ldp             fp, lr, [SP], #0x10
    // 0x685fac: ret
    //     0x685fac: ret             
    // 0x685fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685fb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685fb4: b               #0x685f08
    // 0x685fb8: SaveReg d0
    //     0x685fb8: str             q0, [SP, #-0x10]!
    // 0x685fbc: SaveReg r1
    //     0x685fbc: str             x1, [SP, #-8]!
    // 0x685fc0: r0 = 76
    //     0x685fc0: movz            x0, #0x4c
    // 0x685fc4: r30 = DoubleToIntegerStub
    //     0x685fc4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x685fc8: LoadField: r30 = r30->field_7
    //     0x685fc8: ldur            lr, [lr, #7]
    // 0x685fcc: blr             lr
    // 0x685fd0: RestoreReg r1
    //     0x685fd0: ldr             x1, [SP], #8
    // 0x685fd4: RestoreReg d0
    //     0x685fd4: ldr             q0, [SP], #0x10
    // 0x685fd8: b               #0x685f88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x685fdc, size: 0x94
    // 0x685fdc: EnterFrame
    //     0x685fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x685fe0: mov             fp, SP
    // 0x685fe4: ldr             x1, [fp, #0x10]
    // 0x685fe8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x685fe8: ldur            w2, [x1, #0x17]
    // 0x685fec: DecompressPointer r2
    //     0x685fec: add             x2, x2, HEAP, lsl #32
    // 0x685ff0: LoadField: r1 = r2->field_b
    //     0x685ff0: ldur            w1, [x2, #0xb]
    // 0x685ff4: DecompressPointer r1
    //     0x685ff4: add             x1, x1, HEAP, lsl #32
    // 0x685ff8: LoadField: r3 = r1->field_13
    //     0x685ff8: ldur            w3, [x1, #0x13]
    // 0x685ffc: DecompressPointer r3
    //     0x685ffc: add             x3, x3, HEAP, lsl #32
    // 0x686000: LoadField: r1 = r2->field_f
    //     0x686000: ldur            w1, [x2, #0xf]
    // 0x686004: DecompressPointer r1
    //     0x686004: add             x1, x1, HEAP, lsl #32
    // 0x686008: LoadField: d0 = r1->field_7
    //     0x686008: ldur            d0, [x1, #7]
    // 0x68600c: fcmp            d0, d0
    // 0x686010: b.vs            #0x686048
    // 0x686014: fcvtzs          x1, d0
    // 0x686018: asr             x16, x1, #0x1e
    // 0x68601c: cmp             x16, x1, asr #63
    // 0x686020: b.ne            #0x686048
    // 0x686024: lsl             x1, x1, #1
    // 0x686028: r2 = LoadInt32Instr(r1)
    //     0x686028: sbfx            x2, x1, #1, #0x1f
    //     0x68602c: tbz             w1, #0, #0x686034
    //     0x686030: ldur            x2, [x1, #7]
    // 0x686034: StoreField: r3->field_8f = r2
    //     0x686034: stur            x2, [x3, #0x8f]
    // 0x686038: r0 = Null
    //     0x686038: mov             x0, NULL
    // 0x68603c: LeaveFrame
    //     0x68603c: mov             SP, fp
    //     0x686040: ldp             fp, lr, [SP], #0x10
    // 0x686044: ret
    //     0x686044: ret             
    // 0x686048: SaveReg d0
    //     0x686048: str             q0, [SP, #-0x10]!
    // 0x68604c: SaveReg r3
    //     0x68604c: str             x3, [SP, #-8]!
    // 0x686050: r0 = 76
    //     0x686050: movz            x0, #0x4c
    // 0x686054: r30 = DoubleToIntegerStub
    //     0x686054: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x686058: LoadField: r30 = r30->field_7
    //     0x686058: ldur            lr, [lr, #7]
    // 0x68605c: blr             lr
    // 0x686060: mov             x1, x0
    // 0x686064: RestoreReg r3
    //     0x686064: ldr             x3, [SP], #8
    // 0x686068: RestoreReg d0
    //     0x686068: ldr             q0, [SP], #0x10
    // 0x68606c: b               #0x686028
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x686070, size: 0x6c
    // 0x686070: EnterFrame
    //     0x686070: stp             fp, lr, [SP, #-0x10]!
    //     0x686074: mov             fp, SP
    // 0x686078: ldr             x0, [fp, #0x18]
    // 0x68607c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x68607c: ldur            w1, [x0, #0x17]
    // 0x686080: DecompressPointer r1
    //     0x686080: add             x1, x1, HEAP, lsl #32
    // 0x686084: CheckStackOverflow
    //     0x686084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686088: cmp             SP, x16
    //     0x68608c: b.ls            #0x6860d4
    // 0x686090: LoadField: r0 = r1->field_13
    //     0x686090: ldur            w0, [x1, #0x13]
    // 0x686094: DecompressPointer r0
    //     0x686094: add             x0, x0, HEAP, lsl #32
    // 0x686098: ldr             x2, [fp, #0x10]
    // 0x68609c: r3 = LoadInt32Instr(r2)
    //     0x68609c: sbfx            x3, x2, #1, #0x1f
    //     0x6860a0: tbz             w2, #0, #0x6860a8
    //     0x6860a4: ldur            x3, [x2, #7]
    // 0x6860a8: StoreField: r0->field_87 = r3
    //     0x6860a8: stur            x3, [x0, #0x87]
    // 0x6860ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6860ac: ldur            w0, [x1, #0x17]
    // 0x6860b0: DecompressPointer r0
    //     0x6860b0: add             x0, x0, HEAP, lsl #32
    // 0x6860b4: mov             x1, x0
    // 0x6860b8: r2 = Instance_MvsFuncControlType
    //     0x6860b8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b430] Obj!MvsFuncControlType@88ae81
    //     0x6860bc: ldr             x2, [x2, #0x430]
    // 0x6860c0: r0 = controlDevice()
    //     0x6860c0: bl              #0x50b054  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::controlDevice
    // 0x6860c4: r0 = Null
    //     0x6860c4: mov             x0, NULL
    // 0x6860c8: LeaveFrame
    //     0x6860c8: mov             SP, fp
    //     0x6860cc: ldp             fp, lr, [SP], #0x10
    // 0x6860d0: ret
    //     0x6860d0: ret             
    // 0x6860d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6860d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6860d8: b               #0x686090
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x6860dc, size: 0x6c
    // 0x6860dc: EnterFrame
    //     0x6860dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6860e0: mov             fp, SP
    // 0x6860e4: ldr             x0, [fp, #0x18]
    // 0x6860e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6860e8: ldur            w1, [x0, #0x17]
    // 0x6860ec: DecompressPointer r1
    //     0x6860ec: add             x1, x1, HEAP, lsl #32
    // 0x6860f0: CheckStackOverflow
    //     0x6860f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6860f4: cmp             SP, x16
    //     0x6860f8: b.ls            #0x686140
    // 0x6860fc: LoadField: r0 = r1->field_13
    //     0x6860fc: ldur            w0, [x1, #0x13]
    // 0x686100: DecompressPointer r0
    //     0x686100: add             x0, x0, HEAP, lsl #32
    // 0x686104: ldr             x2, [fp, #0x10]
    // 0x686108: r3 = LoadInt32Instr(r2)
    //     0x686108: sbfx            x3, x2, #1, #0x1f
    //     0x68610c: tbz             w2, #0, #0x686114
    //     0x686110: ldur            x3, [x2, #7]
    // 0x686114: StoreField: r0->field_7f = r3
    //     0x686114: stur            x3, [x0, #0x7f]
    // 0x686118: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x686118: ldur            w0, [x1, #0x17]
    // 0x68611c: DecompressPointer r0
    //     0x68611c: add             x0, x0, HEAP, lsl #32
    // 0x686120: mov             x1, x0
    // 0x686124: r2 = Instance_MvsFuncControlType
    //     0x686124: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b438] Obj!MvsFuncControlType@88aeb1
    //     0x686128: ldr             x2, [x2, #0x438]
    // 0x68612c: r0 = controlDevice()
    //     0x68612c: bl              #0x50b054  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::controlDevice
    // 0x686130: r0 = Null
    //     0x686130: mov             x0, NULL
    // 0x686134: LeaveFrame
    //     0x686134: mov             SP, fp
    //     0x686138: ldp             fp, lr, [SP], #0x10
    // 0x68613c: ret
    //     0x68613c: ret             
    // 0x686140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686140: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686144: b               #0x6860fc
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x686148, size: 0x6c
    // 0x686148: EnterFrame
    //     0x686148: stp             fp, lr, [SP, #-0x10]!
    //     0x68614c: mov             fp, SP
    // 0x686150: ldr             x0, [fp, #0x18]
    // 0x686154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x686154: ldur            w1, [x0, #0x17]
    // 0x686158: DecompressPointer r1
    //     0x686158: add             x1, x1, HEAP, lsl #32
    // 0x68615c: CheckStackOverflow
    //     0x68615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686160: cmp             SP, x16
    //     0x686164: b.ls            #0x6861ac
    // 0x686168: LoadField: r0 = r1->field_13
    //     0x686168: ldur            w0, [x1, #0x13]
    // 0x68616c: DecompressPointer r0
    //     0x68616c: add             x0, x0, HEAP, lsl #32
    // 0x686170: ldr             x2, [fp, #0x10]
    // 0x686174: r3 = LoadInt32Instr(r2)
    //     0x686174: sbfx            x3, x2, #1, #0x1f
    //     0x686178: tbz             w2, #0, #0x686180
    //     0x68617c: ldur            x3, [x2, #7]
    // 0x686180: StoreField: r0->field_77 = r3
    //     0x686180: stur            x3, [x0, #0x77]
    // 0x686184: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x686184: ldur            w0, [x1, #0x17]
    // 0x686188: DecompressPointer r0
    //     0x686188: add             x0, x0, HEAP, lsl #32
    // 0x68618c: mov             x1, x0
    // 0x686190: r2 = Instance_MvsFuncControlType
    //     0x686190: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b440] Obj!MvsFuncControlType@88aee1
    //     0x686194: ldr             x2, [x2, #0x440]
    // 0x686198: r0 = controlDevice()
    //     0x686198: bl              #0x50b054  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::controlDevice
    // 0x68619c: r0 = Null
    //     0x68619c: mov             x0, NULL
    // 0x6861a0: LeaveFrame
    //     0x6861a0: mov             SP, fp
    //     0x6861a4: ldp             fp, lr, [SP], #0x10
    // 0x6861a8: ret
    //     0x6861a8: ret             
    // 0x6861ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6861ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6861b0: b               #0x686168
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x6861b4, size: 0x84
    // 0x6861b4: EnterFrame
    //     0x6861b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6861b8: mov             fp, SP
    // 0x6861bc: AllocStack(0x10)
    //     0x6861bc: sub             SP, SP, #0x10
    // 0x6861c0: SetupParameters([dynamic _ /* r0 */])
    //     0x6861c0: ldr             x0, [fp, #0x18]
    //     0x6861c4: ldur            w1, [x0, #0x17]
    //     0x6861c8: add             x1, x1, HEAP, lsl #32
    //     0x6861cc: stur            x1, [fp, #-8]
    // 0x6861d0: CheckStackOverflow
    //     0x6861d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6861d4: cmp             SP, x16
    //     0x6861d8: b.ls            #0x686230
    // 0x6861dc: r1 = 1
    //     0x6861dc: movz            x1, #0x1
    // 0x6861e0: r0 = AllocateContext()
    //     0x6861e0: bl              #0x85c120  ; AllocateContextStub
    // 0x6861e4: mov             x1, x0
    // 0x6861e8: ldur            x0, [fp, #-8]
    // 0x6861ec: StoreField: r1->field_b = r0
    //     0x6861ec: stur            w0, [x1, #0xb]
    // 0x6861f0: ldr             x2, [fp, #0x10]
    // 0x6861f4: StoreField: r1->field_f = r2
    //     0x6861f4: stur            w2, [x1, #0xf]
    // 0x6861f8: LoadField: r3 = r0->field_f
    //     0x6861f8: ldur            w3, [x0, #0xf]
    // 0x6861fc: DecompressPointer r3
    //     0x6861fc: add             x3, x3, HEAP, lsl #32
    // 0x686200: mov             x2, x1
    // 0x686204: stur            x3, [fp, #-0x10]
    // 0x686208: r1 = Function '<anonymous closure>':.
    //     0x686208: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b3a8] AnonymousClosure: (0x684460), in [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::build (0x6821a4)
    //     0x68620c: ldr             x1, [x1, #0x3a8]
    // 0x686210: r0 = AllocateClosure()
    //     0x686210: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x686214: ldur            x1, [fp, #-0x10]
    // 0x686218: mov             x2, x0
    // 0x68621c: r0 = setState()
    //     0x68621c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x686220: r0 = Null
    //     0x686220: mov             x0, NULL
    // 0x686224: LeaveFrame
    //     0x686224: mov             SP, fp
    //     0x686228: ldp             fp, lr, [SP], #0x10
    // 0x68622c: ret
    //     0x68622c: ret             
    // 0x686230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686230: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686234: b               #0x6861dc
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x686238, size: 0x60
    // 0x686238: EnterFrame
    //     0x686238: stp             fp, lr, [SP, #-0x10]!
    //     0x68623c: mov             fp, SP
    // 0x686240: AllocStack(0x8)
    //     0x686240: sub             SP, SP, #8
    // 0x686244: SetupParameters([dynamic _ /* r0 */])
    //     0x686244: ldr             x0, [fp, #0x18]
    //     0x686248: ldur            w2, [x0, #0x17]
    //     0x68624c: add             x2, x2, HEAP, lsl #32
    // 0x686250: CheckStackOverflow
    //     0x686250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686254: cmp             SP, x16
    //     0x686258: b.ls            #0x686290
    // 0x68625c: LoadField: r0 = r2->field_f
    //     0x68625c: ldur            w0, [x2, #0xf]
    // 0x686260: DecompressPointer r0
    //     0x686260: add             x0, x0, HEAP, lsl #32
    // 0x686264: stur            x0, [fp, #-8]
    // 0x686268: r1 = Function '<anonymous closure>':.
    //     0x686268: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b288] AnonymousClosure: (0x686298), in [package:bp1048_bt_control/controller/page/bp_simple_effect.dart] BpSimpleEffectPageState::build (0x68449c)
    //     0x68626c: ldr             x1, [x1, #0x288]
    // 0x686270: r0 = AllocateClosure()
    //     0x686270: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x686274: ldur            x1, [fp, #-8]
    // 0x686278: mov             x2, x0
    // 0x68627c: r0 = setState()
    //     0x68627c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x686280: r0 = Null
    //     0x686280: mov             x0, NULL
    // 0x686284: LeaveFrame
    //     0x686284: mov             SP, fp
    //     0x686288: ldp             fp, lr, [SP], #0x10
    // 0x68628c: ret
    //     0x68628c: ret             
    // 0x686290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686290: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686294: b               #0x68625c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x686298, size: 0x20
    // 0x686298: ldr             x1, [SP]
    // 0x68629c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x68629c: ldur            w2, [x1, #0x17]
    // 0x6862a0: DecompressPointer r2
    //     0x6862a0: add             x2, x2, HEAP, lsl #32
    // 0x6862a4: LoadField: r1 = r2->field_f
    //     0x6862a4: ldur            w1, [x2, #0xf]
    // 0x6862a8: DecompressPointer r1
    //     0x6862a8: add             x1, x1, HEAP, lsl #32
    // 0x6862ac: StoreField: r1->field_13 = rZR
    //     0x6862ac: stur            xzr, [x1, #0x13]
    // 0x6862b0: r0 = Null
    //     0x6862b0: mov             x0, NULL
    // 0x6862b4: ret
    //     0x6862b4: ret             
  }
}
