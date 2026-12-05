// lib: , url: package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart

// class id: 1048633, size: 0x8
class :: {
}

// class id: 3024, size: 0x14, field offset: 0xc
//   const constructor, 
class EQTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x500548, size: 0x118
    // 0x500548: EnterFrame
    //     0x500548: stp             fp, lr, [SP, #-0x10]!
    //     0x50054c: mov             fp, SP
    // 0x500550: AllocStack(0x30)
    //     0x500550: sub             SP, SP, #0x30
    // 0x500554: SetupParameters(EQTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x500554: stur            x1, [fp, #-8]
    //     0x500558: stur            x2, [fp, #-0x10]
    // 0x50055c: CheckStackOverflow
    //     0x50055c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500560: cmp             SP, x16
    //     0x500564: b.ls            #0x500658
    // 0x500568: r1 = 3
    //     0x500568: movz            x1, #0x3
    // 0x50056c: r0 = AllocateContext()
    //     0x50056c: bl              #0x85c120  ; AllocateContextStub
    // 0x500570: mov             x1, x0
    // 0x500574: ldur            x0, [fp, #-8]
    // 0x500578: stur            x1, [fp, #-0x18]
    // 0x50057c: StoreField: r1->field_f = r0
    //     0x50057c: stur            w0, [x1, #0xf]
    // 0x500580: r16 = <BluetoothStateNotifier>
    //     0x500580: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x500584: ldur            lr, [fp, #-0x10]
    // 0x500588: stp             lr, x16, [SP, #8]
    // 0x50058c: r16 = false
    //     0x50058c: add             x16, NULL, #0x30  ; false
    // 0x500590: str             x16, [SP]
    // 0x500594: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x500594: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x500598: ldr             x4, [x4, #0xf28]
    // 0x50059c: r0 = of()
    //     0x50059c: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x5005a0: ldur            x3, [fp, #-0x18]
    // 0x5005a4: StoreField: r3->field_13 = r0
    //     0x5005a4: stur            w0, [x3, #0x13]
    //     0x5005a8: ldurb           w16, [x3, #-1]
    //     0x5005ac: ldurb           w17, [x0, #-1]
    //     0x5005b0: and             x16, x17, x16, lsr #2
    //     0x5005b4: tst             x16, HEAP, lsr #32
    //     0x5005b8: b.eq            #0x5005c0
    //     0x5005bc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5005c0: ldur            x0, [fp, #-8]
    // 0x5005c4: LoadField: r1 = r0->field_b
    //     0x5005c4: ldur            w1, [x0, #0xb]
    // 0x5005c8: DecompressPointer r1
    //     0x5005c8: add             x1, x1, HEAP, lsl #32
    // 0x5005cc: LoadField: r4 = r1->field_1b
    //     0x5005cc: ldur            w4, [x1, #0x1b]
    // 0x5005d0: DecompressPointer r4
    //     0x5005d0: add             x4, x4, HEAP, lsl #32
    // 0x5005d4: mov             x0, x4
    // 0x5005d8: stur            x4, [fp, #-8]
    // 0x5005dc: r2 = Null
    //     0x5005dc: mov             x2, NULL
    // 0x5005e0: r1 = Null
    //     0x5005e0: mov             x1, NULL
    // 0x5005e4: r4 = LoadClassIdInstr(r0)
    //     0x5005e4: ldur            x4, [x0, #-1]
    //     0x5005e8: ubfx            x4, x4, #0xc, #0x14
    // 0x5005ec: sub             x4, x4, #0x98f
    // 0x5005f0: cmp             x4, #2
    // 0x5005f4: b.ls            #0x50060c
    // 0x5005f8: r8 = MvsEffEQData
    //     0x5005f8: add             x8, PP, #0x27, lsl #12  ; [pp+0x27e20] Type: MvsEffEQData
    //     0x5005fc: ldr             x8, [x8, #0xe20]
    // 0x500600: r3 = Null
    //     0x500600: add             x3, PP, #0x27, lsl #12  ; [pp+0x27e28] Null
    //     0x500604: ldr             x3, [x3, #0xe28]
    // 0x500608: r0 = DefaultTypeTest()
    //     0x500608: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x50060c: ldur            x0, [fp, #-8]
    // 0x500610: ldur            x2, [fp, #-0x18]
    // 0x500614: ArrayStore: r2[0] = r0  ; List_4
    //     0x500614: stur            w0, [x2, #0x17]
    //     0x500618: ldurb           w16, [x2, #-1]
    //     0x50061c: ldurb           w17, [x0, #-1]
    //     0x500620: and             x16, x17, x16, lsr #2
    //     0x500624: tst             x16, HEAP, lsr #32
    //     0x500628: b.eq            #0x500630
    //     0x50062c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x500630: r1 = Function '<anonymous closure>':.
    //     0x500630: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e38] AnonymousClosure: (0x50068c), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x500634: ldr             x1, [x1, #0xe38]
    // 0x500638: r0 = AllocateClosure()
    //     0x500638: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50063c: stur            x0, [fp, #-8]
    // 0x500640: r0 = StatefulBuilder()
    //     0x500640: bl              #0x500660  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x500644: ldur            x1, [fp, #-8]
    // 0x500648: StoreField: r0->field_b = r1
    //     0x500648: stur            w1, [x0, #0xb]
    // 0x50064c: LeaveFrame
    //     0x50064c: mov             SP, fp
    //     0x500650: ldp             fp, lr, [SP], #0x10
    // 0x500654: ret
    //     0x500654: ret             
    // 0x500658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500658: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50065c: b               #0x500568
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x50068c, size: 0xac0
    // 0x50068c: EnterFrame
    //     0x50068c: stp             fp, lr, [SP, #-0x10]!
    //     0x500690: mov             fp, SP
    // 0x500694: AllocStack(0x78)
    //     0x500694: sub             SP, SP, #0x78
    // 0x500698: SetupParameters([dynamic _ /* r0 */])
    //     0x500698: ldr             x0, [fp, #0x20]
    //     0x50069c: ldur            w1, [x0, #0x17]
    //     0x5006a0: add             x1, x1, HEAP, lsl #32
    //     0x5006a4: stur            x1, [fp, #-8]
    // 0x5006a8: CheckStackOverflow
    //     0x5006a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5006ac: cmp             SP, x16
    //     0x5006b0: b.ls            #0x501114
    // 0x5006b4: r1 = 2
    //     0x5006b4: movz            x1, #0x2
    // 0x5006b8: r0 = AllocateContext()
    //     0x5006b8: bl              #0x85c120  ; AllocateContextStub
    // 0x5006bc: mov             x3, x0
    // 0x5006c0: ldur            x2, [fp, #-8]
    // 0x5006c4: stur            x3, [fp, #-0x10]
    // 0x5006c8: StoreField: r3->field_b = r2
    //     0x5006c8: stur            w2, [x3, #0xb]
    // 0x5006cc: ldr             x0, [fp, #0x18]
    // 0x5006d0: StoreField: r3->field_f = r0
    //     0x5006d0: stur            w0, [x3, #0xf]
    // 0x5006d4: ldr             x0, [fp, #0x10]
    // 0x5006d8: StoreField: r3->field_13 = r0
    //     0x5006d8: stur            w0, [x3, #0x13]
    // 0x5006dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x5006dc: ldur            w1, [x2, #0x17]
    // 0x5006e0: DecompressPointer r1
    //     0x5006e0: add             x1, x1, HEAP, lsl #32
    // 0x5006e4: r0 = LoadClassIdInstr(r1)
    //     0x5006e4: ldur            x0, [x1, #-1]
    //     0x5006e8: ubfx            x0, x0, #0xc, #0x14
    // 0x5006ec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5006ec: sub             lr, x0, #0xfff
    //     0x5006f0: ldr             lr, [x21, lr, lsl #3]
    //     0x5006f4: blr             lr
    // 0x5006f8: mov             x3, x0
    // 0x5006fc: ldur            x2, [fp, #-8]
    // 0x500700: stur            x3, [fp, #-0x18]
    // 0x500704: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x500704: ldur            w1, [x2, #0x17]
    // 0x500708: DecompressPointer r1
    //     0x500708: add             x1, x1, HEAP, lsl #32
    // 0x50070c: r0 = LoadClassIdInstr(r1)
    //     0x50070c: ldur            x0, [x1, #-1]
    //     0x500710: ubfx            x0, x0, #0xc, #0x14
    // 0x500714: r0 = GDT[cid_x0 + -0x1000]()
    //     0x500714: sub             lr, x0, #1, lsl #12
    //     0x500718: ldr             lr, [x21, lr, lsl #3]
    //     0x50071c: blr             lr
    // 0x500720: cmp             w0, NULL
    // 0x500724: b.ne            #0x500730
    // 0x500728: d0 = 0.000000
    //     0x500728: eor             v0.16b, v0.16b, v0.16b
    // 0x50072c: b               #0x500734
    // 0x500730: LoadField: d0 = r0->field_7
    //     0x500730: ldur            d0, [x0, #7]
    // 0x500734: ldur            x2, [fp, #-8]
    // 0x500738: ldur            x3, [fp, #-0x18]
    // 0x50073c: stur            d0, [fp, #-0x50]
    // 0x500740: LoadField: r0 = r2->field_13
    //     0x500740: ldur            w0, [x2, #0x13]
    // 0x500744: DecompressPointer r0
    //     0x500744: add             x0, x0, HEAP, lsl #32
    // 0x500748: LoadField: r1 = r0->field_57
    //     0x500748: ldur            w1, [x0, #0x57]
    // 0x50074c: DecompressPointer r1
    //     0x50074c: add             x1, x1, HEAP, lsl #32
    // 0x500750: LoadField: r0 = r1->field_7
    //     0x500750: ldur            w0, [x1, #7]
    // 0x500754: DecompressPointer r0
    //     0x500754: add             x0, x0, HEAP, lsl #32
    // 0x500758: LoadField: r1 = r0->field_2b
    //     0x500758: ldur            w1, [x0, #0x2b]
    // 0x50075c: DecompressPointer r1
    //     0x50075c: add             x1, x1, HEAP, lsl #32
    // 0x500760: cmp             w1, NULL
    // 0x500764: b.eq            #0x50111c
    // 0x500768: LoadField: r4 = r1->field_1b
    //     0x500768: ldur            x4, [x1, #0x1b]
    // 0x50076c: r0 = BoxInt64Instr(r4)
    //     0x50076c: sbfiz           x0, x4, #1, #0x1f
    //     0x500770: cmp             x4, x0, asr #1
    //     0x500774: b.eq            #0x500780
    //     0x500778: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x50077c: stur            x4, [x0, #7]
    // 0x500780: stp             x0, NULL, [SP]
    // 0x500784: r0 = _Double.fromInteger()
    //     0x500784: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x500788: stur            x0, [fp, #-0x20]
    // 0x50078c: r0 = EQCurveView()
    //     0x50078c: bl              #0x501254  ; AllocateEQCurveViewStub -> EQCurveView (size=0x24)
    // 0x500790: mov             x3, x0
    // 0x500794: ldur            x0, [fp, #-0x18]
    // 0x500798: stur            x3, [fp, #-0x28]
    // 0x50079c: StoreField: r3->field_b = r0
    //     0x50079c: stur            w0, [x3, #0xb]
    // 0x5007a0: ldur            d0, [fp, #-0x50]
    // 0x5007a4: StoreField: r3->field_f = d0
    //     0x5007a4: stur            d0, [x3, #0xf]
    // 0x5007a8: ldur            x2, [fp, #-0x10]
    // 0x5007ac: r1 = Function '<anonymous closure>':.
    //     0x5007ac: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e40] AnonymousClosure: (0x5025fc), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x5007b0: ldr             x1, [x1, #0xe40]
    // 0x5007b4: r0 = AllocateClosure()
    //     0x5007b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5007b8: mov             x1, x0
    // 0x5007bc: ldur            x0, [fp, #-0x28]
    // 0x5007c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x5007c0: stur            w1, [x0, #0x17]
    // 0x5007c4: ldur            x1, [fp, #-0x20]
    // 0x5007c8: LoadField: d0 = r1->field_7
    //     0x5007c8: ldur            d0, [x1, #7]
    // 0x5007cc: StoreField: r0->field_1b = d0
    //     0x5007cc: stur            d0, [x0, #0x1b]
    // 0x5007d0: r0 = GestureDetector()
    //     0x5007d0: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x5007d4: r1 = Function '<anonymous closure>':.
    //     0x5007d4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5007d8: ldr             x1, [x1, #0xe48]
    // 0x5007dc: r2 = Null
    //     0x5007dc: mov             x2, NULL
    // 0x5007e0: stur            x0, [fp, #-0x18]
    // 0x5007e4: r0 = AllocateClosure()
    //     0x5007e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5007e8: r1 = Function '<anonymous closure>':.
    //     0x5007e8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5007ec: ldr             x1, [x1, #0xe50]
    // 0x5007f0: r2 = Null
    //     0x5007f0: mov             x2, NULL
    // 0x5007f4: stur            x0, [fp, #-0x20]
    // 0x5007f8: r0 = AllocateClosure()
    //     0x5007f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5007fc: r1 = Function '<anonymous closure>':.
    //     0x5007fc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e58] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x500800: ldr             x1, [x1, #0xe58]
    // 0x500804: r2 = Null
    //     0x500804: mov             x2, NULL
    // 0x500808: stur            x0, [fp, #-0x30]
    // 0x50080c: r0 = AllocateClosure()
    //     0x50080c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x500810: ldur            x16, [fp, #-0x20]
    // 0x500814: ldur            lr, [fp, #-0x30]
    // 0x500818: stp             lr, x16, [SP, #0x18]
    // 0x50081c: r16 = Instance_HitTestBehavior
    //     0x50081c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x500820: ldr             x16, [x16, #0xf88]
    // 0x500824: stp             x16, x0, [SP, #8]
    // 0x500828: ldur            x16, [fp, #-0x28]
    // 0x50082c: str             x16, [SP]
    // 0x500830: ldur            x1, [fp, #-0x18]
    // 0x500834: r4 = const [0, 0x6, 0x5, 0x1, behavior, 0x4, child, 0x5, onVerticalDragEnd, 0x3, onVerticalDragStart, 0x1, onVerticalDragUpdate, 0x2, null]
    //     0x500834: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e60] List(15) [0, 0x6, 0x5, 0x1, "behavior", 0x4, "child", 0x5, "onVerticalDragEnd", 0x3, "onVerticalDragStart", 0x1, "onVerticalDragUpdate", 0x2, Null]
    //     0x500838: ldr             x4, [x4, #0xe60]
    // 0x50083c: r0 = GestureDetector()
    //     0x50083c: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x500840: r0 = Container()
    //     0x500840: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x500844: stur            x0, [fp, #-0x20]
    // 0x500848: r16 = 220.000000
    //     0x500848: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e68] 220
    //     0x50084c: ldr             x16, [x16, #0xe68]
    // 0x500850: r30 = Instance_EdgeInsets
    //     0x500850: add             lr, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x500854: ldr             lr, [lr, #0xf18]
    // 0x500858: stp             lr, x16, [SP, #8]
    // 0x50085c: ldur            x16, [fp, #-0x18]
    // 0x500860: str             x16, [SP]
    // 0x500864: mov             x1, x0
    // 0x500868: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0x500868: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e70] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x50086c: ldr             x4, [x4, #0xe70]
    // 0x500870: r0 = Container()
    //     0x500870: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x500874: r1 = Null
    //     0x500874: mov             x1, NULL
    // 0x500878: r2 = 2
    //     0x500878: movz            x2, #0x2
    // 0x50087c: r0 = AllocateArray()
    //     0x50087c: bl              #0x85d210  ; AllocateArrayStub
    // 0x500880: mov             x2, x0
    // 0x500884: ldur            x0, [fp, #-0x20]
    // 0x500888: stur            x2, [fp, #-0x18]
    // 0x50088c: StoreField: r2->field_f = r0
    //     0x50088c: stur            w0, [x2, #0xf]
    // 0x500890: r1 = <Widget>
    //     0x500890: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x500894: ldr             x1, [x1, #0xe98]
    // 0x500898: r0 = AllocateGrowableArray()
    //     0x500898: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50089c: mov             x3, x0
    // 0x5008a0: ldur            x0, [fp, #-0x18]
    // 0x5008a4: stur            x3, [fp, #-0x20]
    // 0x5008a8: StoreField: r3->field_f = r0
    //     0x5008a8: stur            w0, [x3, #0xf]
    // 0x5008ac: r0 = 2
    //     0x5008ac: movz            x0, #0x2
    // 0x5008b0: StoreField: r3->field_b = r0
    //     0x5008b0: stur            w0, [x3, #0xb]
    // 0x5008b4: ldur            x0, [fp, #-8]
    // 0x5008b8: LoadField: r1 = r0->field_f
    //     0x5008b8: ldur            w1, [x0, #0xf]
    // 0x5008bc: DecompressPointer r1
    //     0x5008bc: add             x1, x1, HEAP, lsl #32
    // 0x5008c0: LoadField: r2 = r1->field_f
    //     0x5008c0: ldur            w2, [x1, #0xf]
    // 0x5008c4: DecompressPointer r2
    //     0x5008c4: add             x2, x2, HEAP, lsl #32
    // 0x5008c8: tbnz            w2, #4, #0x500e00
    // 0x5008cc: r1 = "Pre Gain"
    //     0x5008cc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e78] "Pre Gain"
    //     0x5008d0: ldr             x1, [x1, #0xe78]
    // 0x5008d4: r2 = Instance_MvsEffectType
    //     0x5008d4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2f0] Obj!MvsEffectType@88b7e1
    //     0x5008d8: ldr             x2, [x2, #0x2f0]
    // 0x5008dc: r0 = translateEffDetail()
    //     0x5008dc: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5008e0: stur            x0, [fp, #-0x18]
    // 0x5008e4: r0 = Text()
    //     0x5008e4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x5008e8: mov             x1, x0
    // 0x5008ec: ldur            x0, [fp, #-0x18]
    // 0x5008f0: stur            x1, [fp, #-0x28]
    // 0x5008f4: StoreField: r1->field_b = r0
    //     0x5008f4: stur            w0, [x1, #0xb]
    // 0x5008f8: r0 = EdgeInsets()
    //     0x5008f8: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5008fc: mov             x2, x0
    // 0x500900: d0 = 8.000000
    //     0x500900: fmov            d0, #8.00000000
    // 0x500904: stur            x2, [fp, #-0x18]
    // 0x500908: StoreField: r2->field_7 = d0
    //     0x500908: stur            d0, [x2, #7]
    // 0x50090c: d1 = 4.000000
    //     0x50090c: fmov            d1, #4.00000000
    // 0x500910: StoreField: r2->field_f = d1
    //     0x500910: stur            d1, [x2, #0xf]
    // 0x500914: ArrayStore: r2[0] = d0  ; List_8
    //     0x500914: stur            d0, [x2, #0x17]
    // 0x500918: StoreField: r2->field_1f = d1
    //     0x500918: stur            d1, [x2, #0x1f]
    // 0x50091c: ldur            x3, [fp, #-8]
    // 0x500920: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x500920: ldur            w1, [x3, #0x17]
    // 0x500924: DecompressPointer r1
    //     0x500924: add             x1, x1, HEAP, lsl #32
    // 0x500928: r0 = LoadClassIdInstr(r1)
    //     0x500928: ldur            x0, [x1, #-1]
    //     0x50092c: ubfx            x0, x0, #0xc, #0x14
    // 0x500930: r0 = GDT[cid_x0 + -0x1000]()
    //     0x500930: sub             lr, x0, #1, lsl #12
    //     0x500934: ldr             lr, [x21, lr, lsl #3]
    //     0x500938: blr             lr
    // 0x50093c: mov             x3, x0
    // 0x500940: ldur            x2, [fp, #-8]
    // 0x500944: stur            x3, [fp, #-0x30]
    // 0x500948: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x500948: ldur            w1, [x2, #0x17]
    // 0x50094c: DecompressPointer r1
    //     0x50094c: add             x1, x1, HEAP, lsl #32
    // 0x500950: r0 = LoadClassIdInstr(r1)
    //     0x500950: ldur            x0, [x1, #-1]
    //     0x500954: ubfx            x0, x0, #0xc, #0x14
    // 0x500958: r0 = GDT[cid_x0 + -0x1000]()
    //     0x500958: sub             lr, x0, #1, lsl #12
    //     0x50095c: ldr             lr, [x21, lr, lsl #3]
    //     0x500960: blr             lr
    // 0x500964: cmp             w0, NULL
    // 0x500968: b.ne            #0x500974
    // 0x50096c: r1 = Null
    //     0x50096c: mov             x1, NULL
    // 0x500970: b               #0x5009dc
    // 0x500974: LoadField: d0 = r0->field_7
    //     0x500974: ldur            d0, [x0, #7]
    // 0x500978: stp             fp, lr, [SP, #-0x10]!
    // 0x50097c: mov             fp, SP
    // 0x500980: CallRuntime_LibcRound(double) -> double
    //     0x500980: and             SP, SP, #0xfffffffffffffff0
    //     0x500984: mov             sp, SP
    //     0x500988: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x50098c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x500990: blr             x16
    //     0x500994: movz            x16, #0x8
    //     0x500998: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x50099c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x5009a0: sub             sp, x16, #1, lsl #12
    //     0x5009a4: mov             SP, fp
    //     0x5009a8: ldp             fp, lr, [SP], #0x10
    // 0x5009ac: r0 = inline_Allocate_Double()
    //     0x5009ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5009b0: add             x0, x0, #0x10
    //     0x5009b4: cmp             x1, x0
    //     0x5009b8: b.ls            #0x501120
    //     0x5009bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x5009c0: sub             x0, x0, #0xf
    //     0x5009c4: movz            x1, #0xe15c
    //     0x5009c8: movk            x1, #0x3, lsl #16
    //     0x5009cc: stur            x1, [x0, #-1]
    // 0x5009d0: dmb             ishst
    // 0x5009d4: StoreField: r0->field_7 = d0
    //     0x5009d4: stur            d0, [x0, #7]
    // 0x5009d8: mov             x1, x0
    // 0x5009dc: ldur            x0, [fp, #-0x30]
    // 0x5009e0: r2 = LoadClassIdInstr(r0)
    //     0x5009e0: ldur            x2, [x0, #-1]
    //     0x5009e4: ubfx            x2, x2, #0xc, #0x14
    // 0x5009e8: stp             x1, x0, [SP]
    // 0x5009ec: mov             x0, x2
    // 0x5009f0: mov             lr, x0
    // 0x5009f4: ldr             lr, [x21, lr, lsl #3]
    // 0x5009f8: blr             lr
    // 0x5009fc: tbnz            w0, #4, #0x500abc
    // 0x500a00: ldur            x2, [fp, #-8]
    // 0x500a04: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x500a04: ldur            w1, [x2, #0x17]
    // 0x500a08: DecompressPointer r1
    //     0x500a08: add             x1, x1, HEAP, lsl #32
    // 0x500a0c: r0 = LoadClassIdInstr(r1)
    //     0x500a0c: ldur            x0, [x1, #-1]
    //     0x500a10: ubfx            x0, x0, #0xc, #0x14
    // 0x500a14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x500a14: sub             lr, x0, #1, lsl #12
    //     0x500a18: ldr             lr, [x21, lr, lsl #3]
    //     0x500a1c: blr             lr
    // 0x500a20: cmp             w0, NULL
    // 0x500a24: b.ne            #0x500a30
    // 0x500a28: r0 = Null
    //     0x500a28: mov             x0, NULL
    // 0x500a2c: b               #0x500a84
    // 0x500a30: LoadField: d0 = r0->field_7
    //     0x500a30: ldur            d0, [x0, #7]
    // 0x500a34: stp             fp, lr, [SP, #-0x10]!
    // 0x500a38: mov             fp, SP
    // 0x500a3c: CallRuntime_LibcRound(double) -> double
    //     0x500a3c: and             SP, SP, #0xfffffffffffffff0
    //     0x500a40: mov             sp, SP
    //     0x500a44: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x500a48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x500a4c: blr             x16
    //     0x500a50: movz            x16, #0x8
    //     0x500a54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x500a58: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x500a5c: sub             sp, x16, #1, lsl #12
    //     0x500a60: mov             SP, fp
    //     0x500a64: ldp             fp, lr, [SP], #0x10
    // 0x500a68: fcmp            d0, d0
    // 0x500a6c: b.vs            #0x501130
    // 0x500a70: fcvtzs          x0, d0
    // 0x500a74: asr             x16, x0, #0x1e
    // 0x500a78: cmp             x16, x0, asr #63
    // 0x500a7c: b.ne            #0x501130
    // 0x500a80: lsl             x0, x0, #1
    // 0x500a84: stur            x0, [fp, #-0x30]
    // 0x500a88: r1 = Null
    //     0x500a88: mov             x1, NULL
    // 0x500a8c: r2 = 4
    //     0x500a8c: movz            x2, #0x4
    // 0x500a90: r0 = AllocateArray()
    //     0x500a90: bl              #0x85d210  ; AllocateArrayStub
    // 0x500a94: mov             x1, x0
    // 0x500a98: ldur            x0, [fp, #-0x30]
    // 0x500a9c: StoreField: r1->field_f = r0
    //     0x500a9c: stur            w0, [x1, #0xf]
    // 0x500aa0: r16 = "dB"
    //     0x500aa0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x500aa4: ldr             x16, [x16, #0x898]
    // 0x500aa8: StoreField: r1->field_13 = r16
    //     0x500aa8: stur            w16, [x1, #0x13]
    // 0x500aac: str             x1, [SP]
    // 0x500ab0: r0 = _interpolate()
    //     0x500ab0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x500ab4: mov             x3, x0
    // 0x500ab8: b               #0x500b2c
    // 0x500abc: ldur            x2, [fp, #-8]
    // 0x500ac0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x500ac0: ldur            w1, [x2, #0x17]
    // 0x500ac4: DecompressPointer r1
    //     0x500ac4: add             x1, x1, HEAP, lsl #32
    // 0x500ac8: r0 = LoadClassIdInstr(r1)
    //     0x500ac8: ldur            x0, [x1, #-1]
    //     0x500acc: ubfx            x0, x0, #0xc, #0x14
    // 0x500ad0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x500ad0: sub             lr, x0, #1, lsl #12
    //     0x500ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x500ad8: blr             lr
    // 0x500adc: cmp             w0, NULL
    // 0x500ae0: b.ne            #0x500aec
    // 0x500ae4: r0 = Null
    //     0x500ae4: mov             x0, NULL
    // 0x500ae8: b               #0x500af8
    // 0x500aec: mov             x1, x0
    // 0x500af0: r2 = 2
    //     0x500af0: movz            x2, #0x2
    // 0x500af4: r0 = toStringAsFixed()
    //     0x500af4: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x500af8: stur            x0, [fp, #-0x30]
    // 0x500afc: r1 = Null
    //     0x500afc: mov             x1, NULL
    // 0x500b00: r2 = 4
    //     0x500b00: movz            x2, #0x4
    // 0x500b04: r0 = AllocateArray()
    //     0x500b04: bl              #0x85d210  ; AllocateArrayStub
    // 0x500b08: mov             x1, x0
    // 0x500b0c: ldur            x0, [fp, #-0x30]
    // 0x500b10: StoreField: r1->field_f = r0
    //     0x500b10: stur            w0, [x1, #0xf]
    // 0x500b14: r16 = "dB"
    //     0x500b14: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x500b18: ldr             x16, [x16, #0x898]
    // 0x500b1c: StoreField: r1->field_13 = r16
    //     0x500b1c: stur            w16, [x1, #0x13]
    // 0x500b20: str             x1, [SP]
    // 0x500b24: r0 = _interpolate()
    //     0x500b24: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x500b28: mov             x3, x0
    // 0x500b2c: ldur            x0, [fp, #-8]
    // 0x500b30: ldur            x2, [fp, #-0x10]
    // 0x500b34: ldur            x1, [fp, #-0x28]
    // 0x500b38: stur            x3, [fp, #-0x30]
    // 0x500b3c: r0 = TextStyle()
    //     0x500b3c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x500b40: mov             x1, x0
    // 0x500b44: r0 = true
    //     0x500b44: add             x0, NULL, #0x20  ; true
    // 0x500b48: stur            x1, [fp, #-0x38]
    // 0x500b4c: StoreField: r1->field_7 = r0
    //     0x500b4c: stur            w0, [x1, #7]
    // 0x500b50: r2 = Instance_TextDecoration
    //     0x500b50: add             x2, PP, #0x26, lsl #12  ; [pp+0x262d8] Obj!TextDecoration@85ecc1
    //     0x500b54: ldr             x2, [x2, #0x2d8]
    // 0x500b58: StoreField: r1->field_4b = r2
    //     0x500b58: stur            w2, [x1, #0x4b]
    // 0x500b5c: r0 = Text()
    //     0x500b5c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x500b60: mov             x1, x0
    // 0x500b64: ldur            x0, [fp, #-0x30]
    // 0x500b68: stur            x1, [fp, #-0x40]
    // 0x500b6c: StoreField: r1->field_b = r0
    //     0x500b6c: stur            w0, [x1, #0xb]
    // 0x500b70: ldur            x0, [fp, #-0x38]
    // 0x500b74: StoreField: r1->field_13 = r0
    //     0x500b74: stur            w0, [x1, #0x13]
    // 0x500b78: r0 = Container()
    //     0x500b78: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x500b7c: stur            x0, [fp, #-0x30]
    // 0x500b80: ldur            x16, [fp, #-0x18]
    // 0x500b84: ldur            lr, [fp, #-0x40]
    // 0x500b88: stp             lr, x16, [SP]
    // 0x500b8c: mov             x1, x0
    // 0x500b90: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x500b90: add             x4, PP, #0x18, lsl #12  ; [pp+0x18f50] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x500b94: ldr             x4, [x4, #0xf50]
    // 0x500b98: r0 = Container()
    //     0x500b98: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x500b9c: r0 = GestureDetector()
    //     0x500b9c: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x500ba0: ldur            x2, [fp, #-0x10]
    // 0x500ba4: r1 = Function '<anonymous closure>':.
    //     0x500ba4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e80] AnonymousClosure: (0x501c4c), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x500ba8: ldr             x1, [x1, #0xe80]
    // 0x500bac: stur            x0, [fp, #-0x18]
    // 0x500bb0: r0 = AllocateClosure()
    //     0x500bb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x500bb4: ldur            x16, [fp, #-0x30]
    // 0x500bb8: stp             x16, x0, [SP]
    // 0x500bbc: ldur            x1, [fp, #-0x18]
    // 0x500bc0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x500bc0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x500bc4: ldr             x4, [x4, #0xfe0]
    // 0x500bc8: r0 = GestureDetector()
    //     0x500bc8: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x500bcc: r1 = Null
    //     0x500bcc: mov             x1, NULL
    // 0x500bd0: r2 = 4
    //     0x500bd0: movz            x2, #0x4
    // 0x500bd4: r0 = AllocateArray()
    //     0x500bd4: bl              #0x85d210  ; AllocateArrayStub
    // 0x500bd8: mov             x2, x0
    // 0x500bdc: ldur            x0, [fp, #-0x28]
    // 0x500be0: stur            x2, [fp, #-0x30]
    // 0x500be4: StoreField: r2->field_f = r0
    //     0x500be4: stur            w0, [x2, #0xf]
    // 0x500be8: ldur            x0, [fp, #-0x18]
    // 0x500bec: StoreField: r2->field_13 = r0
    //     0x500bec: stur            w0, [x2, #0x13]
    // 0x500bf0: r1 = <Widget>
    //     0x500bf0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x500bf4: ldr             x1, [x1, #0xe98]
    // 0x500bf8: r0 = AllocateGrowableArray()
    //     0x500bf8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x500bfc: mov             x1, x0
    // 0x500c00: ldur            x0, [fp, #-0x30]
    // 0x500c04: stur            x1, [fp, #-0x18]
    // 0x500c08: StoreField: r1->field_f = r0
    //     0x500c08: stur            w0, [x1, #0xf]
    // 0x500c0c: r2 = 4
    //     0x500c0c: movz            x2, #0x4
    // 0x500c10: StoreField: r1->field_b = r2
    //     0x500c10: stur            w2, [x1, #0xb]
    // 0x500c14: r0 = Row()
    //     0x500c14: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x500c18: mov             x1, x0
    // 0x500c1c: r0 = Instance_Axis
    //     0x500c1c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x500c20: ldr             x0, [x0, #0x5a8]
    // 0x500c24: stur            x1, [fp, #-0x28]
    // 0x500c28: StoreField: r1->field_f = r0
    //     0x500c28: stur            w0, [x1, #0xf]
    // 0x500c2c: r2 = Instance_MainAxisAlignment
    //     0x500c2c: add             x2, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x500c30: ldr             x2, [x2, #0x3d8]
    // 0x500c34: StoreField: r1->field_13 = r2
    //     0x500c34: stur            w2, [x1, #0x13]
    // 0x500c38: r2 = Instance_MainAxisSize
    //     0x500c38: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x500c3c: ldr             x2, [x2, #0xbc0]
    // 0x500c40: ArrayStore: r1[0] = r2  ; List_4
    //     0x500c40: stur            w2, [x1, #0x17]
    // 0x500c44: r3 = Instance_CrossAxisAlignment
    //     0x500c44: add             x3, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x500c48: ldr             x3, [x3, #0x258]
    // 0x500c4c: StoreField: r1->field_1b = r3
    //     0x500c4c: stur            w3, [x1, #0x1b]
    // 0x500c50: r4 = Instance_VerticalDirection
    //     0x500c50: add             x4, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x500c54: ldr             x4, [x4, #0x260]
    // 0x500c58: StoreField: r1->field_23 = r4
    //     0x500c58: stur            w4, [x1, #0x23]
    // 0x500c5c: r5 = Instance_Clip
    //     0x500c5c: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x500c60: ldr             x5, [x5, #0x268]
    // 0x500c64: StoreField: r1->field_2b = r5
    //     0x500c64: stur            w5, [x1, #0x2b]
    // 0x500c68: StoreField: r1->field_2f = rZR
    //     0x500c68: stur            xzr, [x1, #0x2f]
    // 0x500c6c: ldur            x6, [fp, #-0x18]
    // 0x500c70: StoreField: r1->field_b = r6
    //     0x500c70: stur            w6, [x1, #0xb]
    // 0x500c74: r0 = Padding()
    //     0x500c74: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x500c78: mov             x2, x0
    // 0x500c7c: r0 = Instance_EdgeInsets
    //     0x500c7c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x500c80: ldr             x0, [x0, #0xa68]
    // 0x500c84: stur            x2, [fp, #-0x18]
    // 0x500c88: StoreField: r2->field_f = r0
    //     0x500c88: stur            w0, [x2, #0xf]
    // 0x500c8c: ldur            x0, [fp, #-0x28]
    // 0x500c90: StoreField: r2->field_b = r0
    //     0x500c90: stur            w0, [x2, #0xb]
    // 0x500c94: ldur            x0, [fp, #-0x10]
    // 0x500c98: LoadField: r1 = r0->field_f
    //     0x500c98: ldur            w1, [x0, #0xf]
    // 0x500c9c: DecompressPointer r1
    //     0x500c9c: add             x1, x1, HEAP, lsl #32
    // 0x500ca0: r0 = of()
    //     0x500ca0: bl              #0x4fd32c  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0x500ca4: stur            x0, [fp, #-0x28]
    // 0x500ca8: r0 = RoundSliderThumbShape()
    //     0x500ca8: bl              #0x501248  ; AllocateRoundSliderThumbShapeStub -> RoundSliderThumbShape (size=0x24)
    // 0x500cac: d0 = 8.000000
    //     0x500cac: fmov            d0, #8.00000000
    // 0x500cb0: stur            x0, [fp, #-0x30]
    // 0x500cb4: StoreField: r0->field_7 = d0
    //     0x500cb4: stur            d0, [x0, #7]
    // 0x500cb8: d0 = 1.000000
    //     0x500cb8: fmov            d0, #1.00000000
    // 0x500cbc: StoreField: r0->field_13 = d0
    //     0x500cbc: stur            d0, [x0, #0x13]
    // 0x500cc0: d0 = 6.000000
    //     0x500cc0: fmov            d0, #6.00000000
    // 0x500cc4: StoreField: r0->field_1b = d0
    //     0x500cc4: stur            d0, [x0, #0x1b]
    // 0x500cc8: r0 = RoundSliderOverlayShape()
    //     0x500cc8: bl              #0x50123c  ; AllocateRoundSliderOverlayShapeStub -> RoundSliderOverlayShape (size=0x10)
    // 0x500ccc: d0 = 16.000000
    //     0x500ccc: fmov            d0, #16.00000000
    // 0x500cd0: StoreField: r0->field_7 = d0
    //     0x500cd0: stur            d0, [x0, #7]
    // 0x500cd4: r16 = 4.000000
    //     0x500cd4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x500cd8: ldr             x16, [x16, #0x708]
    // 0x500cdc: ldur            lr, [fp, #-0x30]
    // 0x500ce0: stp             lr, x16, [SP, #8]
    // 0x500ce4: str             x0, [SP]
    // 0x500ce8: ldur            x1, [fp, #-0x28]
    // 0x500cec: r4 = const [0, 0x4, 0x3, 0x1, overlayShape, 0x3, thumbShape, 0x2, trackHeight, 0x1, null]
    //     0x500cec: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e88] List(11) [0, 0x4, 0x3, 0x1, "overlayShape", 0x3, "thumbShape", 0x2, "trackHeight", 0x1, Null]
    //     0x500cf0: ldr             x4, [x4, #0xe88]
    // 0x500cf4: r0 = copyWith()
    //     0x500cf4: bl              #0x4b2014  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x500cf8: mov             x3, x0
    // 0x500cfc: ldur            x2, [fp, #-8]
    // 0x500d00: stur            x3, [fp, #-0x28]
    // 0x500d04: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x500d04: ldur            w1, [x2, #0x17]
    // 0x500d08: DecompressPointer r1
    //     0x500d08: add             x1, x1, HEAP, lsl #32
    // 0x500d0c: r0 = LoadClassIdInstr(r1)
    //     0x500d0c: ldur            x0, [x1, #-1]
    //     0x500d10: ubfx            x0, x0, #0xc, #0x14
    // 0x500d14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x500d14: sub             lr, x0, #1, lsl #12
    //     0x500d18: ldr             lr, [x21, lr, lsl #3]
    //     0x500d1c: blr             lr
    // 0x500d20: cmp             w0, NULL
    // 0x500d24: b.ne            #0x500d30
    // 0x500d28: d0 = 0.000000
    //     0x500d28: eor             v0.16b, v0.16b, v0.16b
    // 0x500d2c: b               #0x500d34
    // 0x500d30: LoadField: d0 = r0->field_7
    //     0x500d30: ldur            d0, [x0, #7]
    // 0x500d34: ldur            x1, [fp, #-0x18]
    // 0x500d38: ldur            x0, [fp, #-0x28]
    // 0x500d3c: stur            d0, [fp, #-0x50]
    // 0x500d40: r0 = Slider()
    //     0x500d40: bl              #0x4fd320  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x500d44: ldur            d0, [fp, #-0x50]
    // 0x500d48: stur            x0, [fp, #-0x30]
    // 0x500d4c: StoreField: r0->field_b = d0
    //     0x500d4c: stur            d0, [x0, #0xb]
    // 0x500d50: ldur            x2, [fp, #-0x10]
    // 0x500d54: r1 = Function '<anonymous closure>':.
    //     0x500d54: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e90] AnonymousClosure: (0x501ad0), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x500d58: ldr             x1, [x1, #0xe90]
    // 0x500d5c: r0 = AllocateClosure()
    //     0x500d5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x500d60: mov             x1, x0
    // 0x500d64: ldur            x0, [fp, #-0x30]
    // 0x500d68: ArrayStore: r0[0] = r1  ; List_4
    //     0x500d68: stur            w1, [x0, #0x17]
    // 0x500d6c: d0 = -96.000000
    //     0x500d6c: add             x17, PP, #0x27, lsl #12  ; [pp+0x27e98] IMM: double(-96) from 0xc058000000000000
    //     0x500d70: ldr             d0, [x17, #0xe98]
    // 0x500d74: StoreField: r0->field_23 = d0
    //     0x500d74: stur            d0, [x0, #0x23]
    // 0x500d78: d0 = 18.000000
    //     0x500d78: fmov            d0, #18.00000000
    // 0x500d7c: StoreField: r0->field_2b = d0
    //     0x500d7c: stur            d0, [x0, #0x2b]
    // 0x500d80: r1 = false
    //     0x500d80: add             x1, NULL, #0x30  ; false
    // 0x500d84: StoreField: r0->field_5b = r1
    //     0x500d84: stur            w1, [x0, #0x5b]
    // 0x500d88: r2 = Instance__SliderType
    //     0x500d88: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b368] Obj!_SliderType@8811c1
    //     0x500d8c: ldr             x2, [x2, #0x368]
    // 0x500d90: StoreField: r0->field_6f = r2
    //     0x500d90: stur            w2, [x0, #0x6f]
    // 0x500d94: r0 = SliderTheme()
    //     0x500d94: bl              #0x4fd314  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0x500d98: mov             x3, x0
    // 0x500d9c: ldur            x0, [fp, #-0x28]
    // 0x500da0: stur            x3, [fp, #-0x38]
    // 0x500da4: StoreField: r3->field_f = r0
    //     0x500da4: stur            w0, [x3, #0xf]
    // 0x500da8: ldur            x0, [fp, #-0x30]
    // 0x500dac: StoreField: r3->field_b = r0
    //     0x500dac: stur            w0, [x3, #0xb]
    // 0x500db0: r1 = Null
    //     0x500db0: mov             x1, NULL
    // 0x500db4: r2 = 4
    //     0x500db4: movz            x2, #0x4
    // 0x500db8: r0 = AllocateArray()
    //     0x500db8: bl              #0x85d210  ; AllocateArrayStub
    // 0x500dbc: mov             x2, x0
    // 0x500dc0: ldur            x0, [fp, #-0x18]
    // 0x500dc4: stur            x2, [fp, #-0x28]
    // 0x500dc8: StoreField: r2->field_f = r0
    //     0x500dc8: stur            w0, [x2, #0xf]
    // 0x500dcc: ldur            x0, [fp, #-0x38]
    // 0x500dd0: StoreField: r2->field_13 = r0
    //     0x500dd0: stur            w0, [x2, #0x13]
    // 0x500dd4: r1 = <Widget>
    //     0x500dd4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x500dd8: ldr             x1, [x1, #0xe98]
    // 0x500ddc: r0 = AllocateGrowableArray()
    //     0x500ddc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x500de0: mov             x1, x0
    // 0x500de4: ldur            x0, [fp, #-0x28]
    // 0x500de8: StoreField: r1->field_f = r0
    //     0x500de8: stur            w0, [x1, #0xf]
    // 0x500dec: r0 = 4
    //     0x500dec: movz            x0, #0x4
    // 0x500df0: StoreField: r1->field_b = r0
    //     0x500df0: stur            w0, [x1, #0xb]
    // 0x500df4: mov             x2, x1
    // 0x500df8: ldur            x1, [fp, #-0x20]
    // 0x500dfc: r0 = addAll()
    //     0x500dfc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x500e00: ldur            x0, [fp, #-8]
    // 0x500e04: ldur            x2, [fp, #-0x10]
    // 0x500e08: ldur            x3, [fp, #-0x20]
    // 0x500e0c: LoadField: r1 = r2->field_f
    //     0x500e0c: ldur            w1, [x2, #0xf]
    // 0x500e10: DecompressPointer r1
    //     0x500e10: add             x1, x1, HEAP, lsl #32
    // 0x500e14: r0 = of()
    //     0x500e14: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x500e18: r1 = <PointerDeviceKind>
    //     0x500e18: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f10] TypeArguments: <PointerDeviceKind>
    //     0x500e1c: ldr             x1, [x1, #0xf10]
    // 0x500e20: stur            x0, [fp, #-0x18]
    // 0x500e24: r0 = _Set()
    //     0x500e24: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x500e28: mov             x3, x0
    // 0x500e2c: r0 = _Uint32List
    //     0x500e2c: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x500e30: stur            x3, [fp, #-0x28]
    // 0x500e34: StoreField: r3->field_1b = r0
    //     0x500e34: stur            w0, [x3, #0x1b]
    // 0x500e38: StoreField: r3->field_b = rZR
    //     0x500e38: stur            wzr, [x3, #0xb]
    // 0x500e3c: r0 = const []
    //     0x500e3c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x500e40: StoreField: r3->field_f = r0
    //     0x500e40: stur            w0, [x3, #0xf]
    // 0x500e44: StoreField: r3->field_13 = rZR
    //     0x500e44: stur            wzr, [x3, #0x13]
    // 0x500e48: ArrayStore: r3[0] = rZR  ; List_4
    //     0x500e48: stur            wzr, [x3, #0x17]
    // 0x500e4c: mov             x1, x3
    // 0x500e50: r2 = Instance_PointerDeviceKind
    //     0x500e50: add             x2, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!PointerDeviceKind@88cb71
    //     0x500e54: ldr             x2, [x2, #0x2b8]
    // 0x500e58: r0 = add()
    //     0x500e58: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x500e5c: ldur            x1, [fp, #-0x28]
    // 0x500e60: r2 = Instance_PointerDeviceKind
    //     0x500e60: ldr             x2, [PP, #0x3d98]  ; [pp+0x3d98] Obj!PointerDeviceKind@88cb51
    // 0x500e64: r0 = add()
    //     0x500e64: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x500e68: r0 = ClampingScrollPhysics()
    //     0x500e68: bl              #0x5011c0  ; AllocateClampingScrollPhysicsStub -> ClampingScrollPhysics (size=0xc)
    // 0x500e6c: ldur            x1, [fp, #-0x18]
    // 0x500e70: r2 = LoadClassIdInstr(r1)
    //     0x500e70: ldur            x2, [x1, #-1]
    //     0x500e74: ubfx            x2, x2, #0xc, #0x14
    // 0x500e78: ldur            x16, [fp, #-0x28]
    // 0x500e7c: r30 = true
    //     0x500e7c: add             lr, NULL, #0x20  ; true
    // 0x500e80: stp             lr, x16, [SP, #8]
    // 0x500e84: str             x0, [SP]
    // 0x500e88: mov             x0, x2
    // 0x500e8c: r4 = const [0, 0x4, 0x3, 0x1, dragDevices, 0x1, physics, 0x3, scrollbars, 0x2, null]
    //     0x500e8c: add             x4, PP, #0x27, lsl #12  ; [pp+0x27ea0] List(11) [0, 0x4, 0x3, 0x1, "dragDevices", 0x1, "physics", 0x3, "scrollbars", 0x2, Null]
    //     0x500e90: ldr             x4, [x4, #0xea0]
    // 0x500e94: r0 = GDT[cid_x0 + -0xffe]()
    //     0x500e94: sub             lr, x0, #0xffe
    //     0x500e98: ldr             lr, [x21, lr, lsl #3]
    //     0x500e9c: blr             lr
    // 0x500ea0: mov             x2, x0
    // 0x500ea4: ldur            x0, [fp, #-8]
    // 0x500ea8: stur            x2, [fp, #-0x18]
    // 0x500eac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x500eac: ldur            w1, [x0, #0x17]
    // 0x500eb0: DecompressPointer r1
    //     0x500eb0: add             x1, x1, HEAP, lsl #32
    // 0x500eb4: r0 = LoadClassIdInstr(r1)
    //     0x500eb4: ldur            x0, [x1, #-1]
    //     0x500eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x500ebc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x500ebc: sub             lr, x0, #0xfff
    //     0x500ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x500ec4: blr             lr
    // 0x500ec8: mov             x1, x0
    // 0x500ecc: r0 = asMap()
    //     0x500ecc: bl              #0x501164  ; [dart:collection] ListBase::asMap
    // 0x500ed0: mov             x1, x0
    // 0x500ed4: r0 = entries()
    //     0x500ed4: bl              #0x77ca54  ; [dart:collection] MapBase::entries
    // 0x500ed8: ldur            x2, [fp, #-0x10]
    // 0x500edc: r1 = Function '<anonymous closure>':.
    //     0x500edc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ea8] AnonymousClosure: (0x501280), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x500ee0: ldr             x1, [x1, #0xea8]
    // 0x500ee4: stur            x0, [fp, #-8]
    // 0x500ee8: r0 = AllocateClosure()
    //     0x500ee8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x500eec: r16 = <Container>
    //     0x500eec: add             x16, PP, #0x27, lsl #12  ; [pp+0x27eb0] TypeArguments: <Container>
    //     0x500ef0: ldr             x16, [x16, #0xeb0]
    // 0x500ef4: ldur            lr, [fp, #-8]
    // 0x500ef8: stp             lr, x16, [SP, #8]
    // 0x500efc: str             x0, [SP]
    // 0x500f00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x500f00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x500f04: r0 = map()
    //     0x500f04: bl              #0x486924  ; [dart:_internal] ListIterable::map
    // 0x500f08: mov             x1, x0
    // 0x500f0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x500f0c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x500f10: r0 = toList()
    //     0x500f10: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x500f14: stur            x0, [fp, #-8]
    // 0x500f18: r0 = Row()
    //     0x500f18: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x500f1c: mov             x1, x0
    // 0x500f20: r0 = Instance_Axis
    //     0x500f20: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x500f24: ldr             x0, [x0, #0x5a8]
    // 0x500f28: stur            x1, [fp, #-0x10]
    // 0x500f2c: StoreField: r1->field_f = r0
    //     0x500f2c: stur            w0, [x1, #0xf]
    // 0x500f30: r2 = Instance_MainAxisAlignment
    //     0x500f30: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x500f34: ldr             x2, [x2, #0x248]
    // 0x500f38: StoreField: r1->field_13 = r2
    //     0x500f38: stur            w2, [x1, #0x13]
    // 0x500f3c: r3 = Instance_MainAxisSize
    //     0x500f3c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x500f40: ldr             x3, [x3, #0xbc0]
    // 0x500f44: ArrayStore: r1[0] = r3  ; List_4
    //     0x500f44: stur            w3, [x1, #0x17]
    // 0x500f48: r4 = Instance_CrossAxisAlignment
    //     0x500f48: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x500f4c: ldr             x4, [x4, #0x868]
    // 0x500f50: StoreField: r1->field_1b = r4
    //     0x500f50: stur            w4, [x1, #0x1b]
    // 0x500f54: r4 = Instance_VerticalDirection
    //     0x500f54: add             x4, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x500f58: ldr             x4, [x4, #0x260]
    // 0x500f5c: StoreField: r1->field_23 = r4
    //     0x500f5c: stur            w4, [x1, #0x23]
    // 0x500f60: r5 = Instance_Clip
    //     0x500f60: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x500f64: ldr             x5, [x5, #0x268]
    // 0x500f68: StoreField: r1->field_2b = r5
    //     0x500f68: stur            w5, [x1, #0x2b]
    // 0x500f6c: StoreField: r1->field_2f = rZR
    //     0x500f6c: stur            xzr, [x1, #0x2f]
    // 0x500f70: ldur            x6, [fp, #-8]
    // 0x500f74: StoreField: r1->field_b = r6
    //     0x500f74: stur            w6, [x1, #0xb]
    // 0x500f78: r0 = SingleChildScrollView()
    //     0x500f78: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x500f7c: mov             x1, x0
    // 0x500f80: r0 = Instance_Axis
    //     0x500f80: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x500f84: ldr             x0, [x0, #0x5a8]
    // 0x500f88: stur            x1, [fp, #-8]
    // 0x500f8c: StoreField: r1->field_b = r0
    //     0x500f8c: stur            w0, [x1, #0xb]
    // 0x500f90: r0 = false
    //     0x500f90: add             x0, NULL, #0x30  ; false
    // 0x500f94: StoreField: r1->field_f = r0
    //     0x500f94: stur            w0, [x1, #0xf]
    // 0x500f98: r0 = ClampingScrollPhysics()
    //     0x500f98: bl              #0x5011c0  ; AllocateClampingScrollPhysicsStub -> ClampingScrollPhysics (size=0xc)
    // 0x500f9c: mov             x1, x0
    // 0x500fa0: ldur            x0, [fp, #-8]
    // 0x500fa4: StoreField: r0->field_1f = r1
    //     0x500fa4: stur            w1, [x0, #0x1f]
    // 0x500fa8: ldur            x1, [fp, #-0x10]
    // 0x500fac: StoreField: r0->field_23 = r1
    //     0x500fac: stur            w1, [x0, #0x23]
    // 0x500fb0: r1 = Instance_DragStartBehavior
    //     0x500fb0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x500fb4: ldr             x1, [x1, #0x298]
    // 0x500fb8: StoreField: r0->field_27 = r1
    //     0x500fb8: stur            w1, [x0, #0x27]
    // 0x500fbc: r1 = Instance_Clip
    //     0x500fbc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x500fc0: ldr             x1, [x1, #0x368]
    // 0x500fc4: StoreField: r0->field_2b = r1
    //     0x500fc4: stur            w1, [x0, #0x2b]
    // 0x500fc8: r1 = Instance_HitTestBehavior
    //     0x500fc8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x500fcc: ldr             x1, [x1, #0xf88]
    // 0x500fd0: StoreField: r0->field_2f = r1
    //     0x500fd0: stur            w1, [x0, #0x2f]
    // 0x500fd4: r0 = ScrollConfiguration()
    //     0x500fd4: bl              #0x501158  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0x500fd8: mov             x1, x0
    // 0x500fdc: ldur            x0, [fp, #-0x18]
    // 0x500fe0: stur            x1, [fp, #-0x10]
    // 0x500fe4: StoreField: r1->field_f = r0
    //     0x500fe4: stur            w0, [x1, #0xf]
    // 0x500fe8: ldur            x0, [fp, #-8]
    // 0x500fec: StoreField: r1->field_b = r0
    //     0x500fec: stur            w0, [x1, #0xb]
    // 0x500ff0: r0 = MouseRegion()
    //     0x500ff0: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x500ff4: mov             x1, x0
    // 0x500ff8: r0 = Instance_SystemMouseCursor
    //     0x500ff8: add             x0, PP, #0x27, lsl #12  ; [pp+0x27eb8] Obj!SystemMouseCursor@8750a1
    //     0x500ffc: ldr             x0, [x0, #0xeb8]
    // 0x501000: stur            x1, [fp, #-8]
    // 0x501004: StoreField: r1->field_1b = r0
    //     0x501004: stur            w0, [x1, #0x1b]
    // 0x501008: r0 = true
    //     0x501008: add             x0, NULL, #0x20  ; true
    // 0x50100c: StoreField: r1->field_1f = r0
    //     0x50100c: stur            w0, [x1, #0x1f]
    // 0x501010: ldur            x0, [fp, #-0x10]
    // 0x501014: StoreField: r1->field_b = r0
    //     0x501014: stur            w0, [x1, #0xb]
    // 0x501018: r0 = Padding()
    //     0x501018: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x50101c: mov             x2, x0
    // 0x501020: r0 = Instance_EdgeInsets
    //     0x501020: add             x0, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x501024: ldr             x0, [x0, #0x878]
    // 0x501028: stur            x2, [fp, #-0x10]
    // 0x50102c: StoreField: r2->field_f = r0
    //     0x50102c: stur            w0, [x2, #0xf]
    // 0x501030: ldur            x0, [fp, #-8]
    // 0x501034: StoreField: r2->field_b = r0
    //     0x501034: stur            w0, [x2, #0xb]
    // 0x501038: ldur            x0, [fp, #-0x20]
    // 0x50103c: LoadField: r1 = r0->field_b
    //     0x50103c: ldur            w1, [x0, #0xb]
    // 0x501040: LoadField: r3 = r0->field_f
    //     0x501040: ldur            w3, [x0, #0xf]
    // 0x501044: DecompressPointer r3
    //     0x501044: add             x3, x3, HEAP, lsl #32
    // 0x501048: LoadField: r4 = r3->field_b
    //     0x501048: ldur            w4, [x3, #0xb]
    // 0x50104c: r3 = LoadInt32Instr(r1)
    //     0x50104c: sbfx            x3, x1, #1, #0x1f
    // 0x501050: stur            x3, [fp, #-0x48]
    // 0x501054: r1 = LoadInt32Instr(r4)
    //     0x501054: sbfx            x1, x4, #1, #0x1f
    // 0x501058: cmp             x3, x1
    // 0x50105c: b.ne            #0x501068
    // 0x501060: mov             x1, x0
    // 0x501064: r0 = _growToNextCapacity()
    //     0x501064: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x501068: ldur            x2, [fp, #-0x20]
    // 0x50106c: ldur            x3, [fp, #-0x48]
    // 0x501070: add             x0, x3, #1
    // 0x501074: lsl             x1, x0, #1
    // 0x501078: StoreField: r2->field_b = r1
    //     0x501078: stur            w1, [x2, #0xb]
    // 0x50107c: LoadField: r1 = r2->field_f
    //     0x50107c: ldur            w1, [x2, #0xf]
    // 0x501080: DecompressPointer r1
    //     0x501080: add             x1, x1, HEAP, lsl #32
    // 0x501084: ldur            x0, [fp, #-0x10]
    // 0x501088: ArrayStore: r1[r3] = r0  ; List_4
    //     0x501088: add             x25, x1, x3, lsl #2
    //     0x50108c: add             x25, x25, #0xf
    //     0x501090: str             w0, [x25]
    //     0x501094: tbz             w0, #0, #0x5010b0
    //     0x501098: ldurb           w16, [x1, #-1]
    //     0x50109c: ldurb           w17, [x0, #-1]
    //     0x5010a0: and             x16, x17, x16, lsr #2
    //     0x5010a4: tst             x16, HEAP, lsr #32
    //     0x5010a8: b.eq            #0x5010b0
    //     0x5010ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5010b0: r0 = Column()
    //     0x5010b0: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x5010b4: r1 = Instance_Axis
    //     0x5010b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x5010b8: ldr             x1, [x1, #0x5a0]
    // 0x5010bc: StoreField: r0->field_f = r1
    //     0x5010bc: stur            w1, [x0, #0xf]
    // 0x5010c0: r1 = Instance_MainAxisAlignment
    //     0x5010c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x5010c4: ldr             x1, [x1, #0x248]
    // 0x5010c8: StoreField: r0->field_13 = r1
    //     0x5010c8: stur            w1, [x0, #0x13]
    // 0x5010cc: r1 = Instance_MainAxisSize
    //     0x5010cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x5010d0: ldr             x1, [x1, #0xbc0]
    // 0x5010d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x5010d4: stur            w1, [x0, #0x17]
    // 0x5010d8: r1 = Instance_CrossAxisAlignment
    //     0x5010d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x5010dc: ldr             x1, [x1, #0x258]
    // 0x5010e0: StoreField: r0->field_1b = r1
    //     0x5010e0: stur            w1, [x0, #0x1b]
    // 0x5010e4: r1 = Instance_VerticalDirection
    //     0x5010e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x5010e8: ldr             x1, [x1, #0x260]
    // 0x5010ec: StoreField: r0->field_23 = r1
    //     0x5010ec: stur            w1, [x0, #0x23]
    // 0x5010f0: r1 = Instance_Clip
    //     0x5010f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5010f4: ldr             x1, [x1, #0x268]
    // 0x5010f8: StoreField: r0->field_2b = r1
    //     0x5010f8: stur            w1, [x0, #0x2b]
    // 0x5010fc: StoreField: r0->field_2f = rZR
    //     0x5010fc: stur            xzr, [x0, #0x2f]
    // 0x501100: ldur            x1, [fp, #-0x20]
    // 0x501104: StoreField: r0->field_b = r1
    //     0x501104: stur            w1, [x0, #0xb]
    // 0x501108: LeaveFrame
    //     0x501108: mov             SP, fp
    //     0x50110c: ldp             fp, lr, [SP], #0x10
    // 0x501110: ret
    //     0x501110: ret             
    // 0x501114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501114: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501118: b               #0x5006b4
    // 0x50111c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x50111c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x501120: SaveReg d0
    //     0x501120: str             q0, [SP, #-0x10]!
    // 0x501124: r0 = AllocateDouble()
    //     0x501124: bl              #0x85d160  ; AllocateDoubleStub
    // 0x501128: RestoreReg d0
    //     0x501128: ldr             q0, [SP], #0x10
    // 0x50112c: b               #0x5009d4
    // 0x501130: SaveReg d0
    //     0x501130: str             q0, [SP, #-0x10]!
    // 0x501134: r0 = 76
    //     0x501134: movz            x0, #0x4c
    // 0x501138: r30 = DoubleToIntegerStub
    //     0x501138: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x50113c: LoadField: r30 = r30->field_7
    //     0x50113c: ldur            lr, [lr, #7]
    // 0x501140: blr             lr
    // 0x501144: RestoreReg d0
    //     0x501144: ldr             q0, [SP], #0x10
    // 0x501148: b               #0x500a84
  }
  [closure] Container <anonymous closure>(dynamic, MapEntry<int, MvsEffEQDetail>) {
    // ** addr: 0x501280, size: 0x1a4
    // 0x501280: EnterFrame
    //     0x501280: stp             fp, lr, [SP, #-0x10]!
    //     0x501284: mov             fp, SP
    // 0x501288: AllocStack(0x48)
    //     0x501288: sub             SP, SP, #0x48
    // 0x50128c: SetupParameters([dynamic _ /* r0 */])
    //     0x50128c: ldr             x0, [fp, #0x18]
    //     0x501290: ldur            w1, [x0, #0x17]
    //     0x501294: add             x1, x1, HEAP, lsl #32
    //     0x501298: stur            x1, [fp, #-8]
    // 0x50129c: CheckStackOverflow
    //     0x50129c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5012a0: cmp             SP, x16
    //     0x5012a4: b.ls            #0x50141c
    // 0x5012a8: r1 = 1
    //     0x5012a8: movz            x1, #0x1
    // 0x5012ac: r0 = AllocateContext()
    //     0x5012ac: bl              #0x85c120  ; AllocateContextStub
    // 0x5012b0: mov             x2, x0
    // 0x5012b4: ldur            x0, [fp, #-8]
    // 0x5012b8: stur            x2, [fp, #-0x10]
    // 0x5012bc: StoreField: r2->field_b = r0
    //     0x5012bc: stur            w0, [x2, #0xb]
    // 0x5012c0: ldr             x0, [fp, #0x10]
    // 0x5012c4: LoadField: r1 = r0->field_b
    //     0x5012c4: ldur            w1, [x0, #0xb]
    // 0x5012c8: DecompressPointer r1
    //     0x5012c8: add             x1, x1, HEAP, lsl #32
    // 0x5012cc: StoreField: r2->field_f = r1
    //     0x5012cc: stur            w1, [x2, #0xf]
    // 0x5012d0: LoadField: r3 = r0->field_f
    //     0x5012d0: ldur            w3, [x0, #0xf]
    // 0x5012d4: DecompressPointer r3
    //     0x5012d4: add             x3, x3, HEAP, lsl #32
    // 0x5012d8: stur            x3, [fp, #-8]
    // 0x5012dc: r1 = Instance_MaterialColor
    //     0x5012dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x5012e0: ldr             x1, [x1, #0x768]
    // 0x5012e4: d0 = 0.300000
    //     0x5012e4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x5012e8: ldr             d0, [x17, #0x790]
    // 0x5012ec: r0 = withOpacity()
    //     0x5012ec: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x5012f0: mov             x2, x0
    // 0x5012f4: r1 = Null
    //     0x5012f4: mov             x1, NULL
    // 0x5012f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5012f8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5012fc: r0 = Border.all()
    //     0x5012fc: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x501300: stur            x0, [fp, #-0x18]
    // 0x501304: r0 = Radius()
    //     0x501304: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x501308: d0 = 6.000000
    //     0x501308: fmov            d0, #6.00000000
    // 0x50130c: stur            x0, [fp, #-0x20]
    // 0x501310: StoreField: r0->field_7 = d0
    //     0x501310: stur            d0, [x0, #7]
    // 0x501314: StoreField: r0->field_f = d0
    //     0x501314: stur            d0, [x0, #0xf]
    // 0x501318: r0 = BorderRadius()
    //     0x501318: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x50131c: mov             x1, x0
    // 0x501320: ldur            x0, [fp, #-0x20]
    // 0x501324: stur            x1, [fp, #-0x28]
    // 0x501328: StoreField: r1->field_7 = r0
    //     0x501328: stur            w0, [x1, #7]
    // 0x50132c: StoreField: r1->field_b = r0
    //     0x50132c: stur            w0, [x1, #0xb]
    // 0x501330: StoreField: r1->field_f = r0
    //     0x501330: stur            w0, [x1, #0xf]
    // 0x501334: StoreField: r1->field_13 = r0
    //     0x501334: stur            w0, [x1, #0x13]
    // 0x501338: r0 = BoxDecoration()
    //     0x501338: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x50133c: mov             x1, x0
    // 0x501340: ldur            x0, [fp, #-0x18]
    // 0x501344: stur            x1, [fp, #-0x20]
    // 0x501348: StoreField: r1->field_f = r0
    //     0x501348: stur            w0, [x1, #0xf]
    // 0x50134c: ldur            x0, [fp, #-0x28]
    // 0x501350: StoreField: r1->field_13 = r0
    //     0x501350: stur            w0, [x1, #0x13]
    // 0x501354: r0 = Instance_BoxShape
    //     0x501354: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x501358: ldr             x0, [x0, #0x3f0]
    // 0x50135c: StoreField: r1->field_23 = r0
    //     0x50135c: stur            w0, [x1, #0x23]
    // 0x501360: ldur            x2, [fp, #-0x10]
    // 0x501364: LoadField: r0 = r2->field_f
    //     0x501364: ldur            w0, [x2, #0xf]
    // 0x501368: DecompressPointer r0
    //     0x501368: add             x0, x0, HEAP, lsl #32
    // 0x50136c: stur            x0, [fp, #-0x18]
    // 0x501370: r0 = EQSlider()
    //     0x501370: bl              #0x501424  ; AllocateEQSliderStub -> EQSlider (size=0x1c)
    // 0x501374: mov             x3, x0
    // 0x501378: ldur            x0, [fp, #-8]
    // 0x50137c: stur            x3, [fp, #-0x28]
    // 0x501380: StoreField: r3->field_b = r0
    //     0x501380: stur            w0, [x3, #0xb]
    // 0x501384: ldur            x0, [fp, #-0x18]
    // 0x501388: r1 = LoadInt32Instr(r0)
    //     0x501388: sbfx            x1, x0, #1, #0x1f
    //     0x50138c: tbz             w0, #0, #0x501394
    //     0x501390: ldur            x1, [x0, #7]
    // 0x501394: StoreField: r3->field_f = r1
    //     0x501394: stur            x1, [x3, #0xf]
    // 0x501398: ldur            x2, [fp, #-0x10]
    // 0x50139c: r1 = Function '<anonymous closure>':.
    //     0x50139c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ec0] AnonymousClosure: (0x501430), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x5013a0: ldr             x1, [x1, #0xec0]
    // 0x5013a4: r0 = AllocateClosure()
    //     0x5013a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5013a8: mov             x1, x0
    // 0x5013ac: ldur            x0, [fp, #-0x28]
    // 0x5013b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x5013b0: stur            w1, [x0, #0x17]
    // 0x5013b4: r0 = Padding()
    //     0x5013b4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x5013b8: mov             x1, x0
    // 0x5013bc: r0 = Instance_EdgeInsets
    //     0x5013bc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x5013c0: ldr             x0, [x0, #0x878]
    // 0x5013c4: stur            x1, [fp, #-8]
    // 0x5013c8: StoreField: r1->field_f = r0
    //     0x5013c8: stur            w0, [x1, #0xf]
    // 0x5013cc: ldur            x0, [fp, #-0x28]
    // 0x5013d0: StoreField: r1->field_b = r0
    //     0x5013d0: stur            w0, [x1, #0xb]
    // 0x5013d4: r0 = Container()
    //     0x5013d4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x5013d8: stur            x0, [fp, #-0x10]
    // 0x5013dc: r16 = 110.000000
    //     0x5013dc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ec8] 110
    //     0x5013e0: ldr             x16, [x16, #0xec8]
    // 0x5013e4: r30 = Instance_EdgeInsets
    //     0x5013e4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c368] Obj!EdgeInsets@85ccb1
    //     0x5013e8: ldr             lr, [lr, #0x368]
    // 0x5013ec: stp             lr, x16, [SP, #0x10]
    // 0x5013f0: ldur            x16, [fp, #-0x20]
    // 0x5013f4: ldur            lr, [fp, #-8]
    // 0x5013f8: stp             lr, x16, [SP]
    // 0x5013fc: mov             x1, x0
    // 0x501400: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x2, width, 0x1, null]
    //     0x501400: add             x4, PP, #0x27, lsl #12  ; [pp+0x27ed0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0x501404: ldr             x4, [x4, #0xed0]
    // 0x501408: r0 = Container()
    //     0x501408: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50140c: ldur            x0, [fp, #-0x10]
    // 0x501410: LeaveFrame
    //     0x501410: mov             SP, fp
    //     0x501414: ldp             fp, lr, [SP], #0x10
    // 0x501418: ret
    //     0x501418: ret             
    // 0x50141c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50141c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501420: b               #0x5012a8
  }
  [closure] void <anonymous closure>(dynamic, MvsEffEQDetail) {
    // ** addr: 0x501430, size: 0x98
    // 0x501430: EnterFrame
    //     0x501430: stp             fp, lr, [SP, #-0x10]!
    //     0x501434: mov             fp, SP
    // 0x501438: AllocStack(0x18)
    //     0x501438: sub             SP, SP, #0x18
    // 0x50143c: SetupParameters([dynamic _ /* r0 */])
    //     0x50143c: ldr             x0, [fp, #0x18]
    //     0x501440: ldur            w1, [x0, #0x17]
    //     0x501444: add             x1, x1, HEAP, lsl #32
    //     0x501448: stur            x1, [fp, #-8]
    // 0x50144c: CheckStackOverflow
    //     0x50144c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501450: cmp             SP, x16
    //     0x501454: b.ls            #0x5014c0
    // 0x501458: r1 = 1
    //     0x501458: movz            x1, #0x1
    // 0x50145c: r0 = AllocateContext()
    //     0x50145c: bl              #0x85c120  ; AllocateContextStub
    // 0x501460: mov             x1, x0
    // 0x501464: ldur            x0, [fp, #-8]
    // 0x501468: StoreField: r1->field_b = r0
    //     0x501468: stur            w0, [x1, #0xb]
    // 0x50146c: ldr             x2, [fp, #0x10]
    // 0x501470: StoreField: r1->field_f = r2
    //     0x501470: stur            w2, [x1, #0xf]
    // 0x501474: LoadField: r2 = r0->field_b
    //     0x501474: ldur            w2, [x0, #0xb]
    // 0x501478: DecompressPointer r2
    //     0x501478: add             x2, x2, HEAP, lsl #32
    // 0x50147c: LoadField: r0 = r2->field_13
    //     0x50147c: ldur            w0, [x2, #0x13]
    // 0x501480: DecompressPointer r0
    //     0x501480: add             x0, x0, HEAP, lsl #32
    // 0x501484: mov             x2, x1
    // 0x501488: stur            x0, [fp, #-8]
    // 0x50148c: r1 = Function '<anonymous closure>':.
    //     0x50148c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ed8] AnonymousClosure: (0x5014c8), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x501490: ldr             x1, [x1, #0xed8]
    // 0x501494: r0 = AllocateClosure()
    //     0x501494: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x501498: ldur            x16, [fp, #-8]
    // 0x50149c: stp             x0, x16, [SP]
    // 0x5014a0: ldur            x0, [fp, #-8]
    // 0x5014a4: ClosureCall
    //     0x5014a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5014a8: ldur            x2, [x0, #0x1f]
    //     0x5014ac: blr             x2
    // 0x5014b0: r0 = Null
    //     0x5014b0: mov             x0, NULL
    // 0x5014b4: LeaveFrame
    //     0x5014b4: mov             SP, fp
    //     0x5014b8: ldp             fp, lr, [SP], #0x10
    // 0x5014bc: ret
    //     0x5014bc: ret             
    // 0x5014c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5014c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5014c4: b               #0x501458
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5014c8, size: 0x1a8
    // 0x5014c8: EnterFrame
    //     0x5014c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5014cc: mov             fp, SP
    // 0x5014d0: AllocStack(0x28)
    //     0x5014d0: sub             SP, SP, #0x28
    // 0x5014d4: SetupParameters([dynamic _ /* r0 */])
    //     0x5014d4: ldr             x0, [fp, #0x10]
    //     0x5014d8: ldur            w2, [x0, #0x17]
    //     0x5014dc: add             x2, x2, HEAP, lsl #32
    //     0x5014e0: stur            x2, [fp, #-0x18]
    // 0x5014e4: CheckStackOverflow
    //     0x5014e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5014e8: cmp             SP, x16
    //     0x5014ec: b.ls            #0x501664
    // 0x5014f0: LoadField: r3 = r2->field_b
    //     0x5014f0: ldur            w3, [x2, #0xb]
    // 0x5014f4: DecompressPointer r3
    //     0x5014f4: add             x3, x3, HEAP, lsl #32
    // 0x5014f8: stur            x3, [fp, #-0x10]
    // 0x5014fc: LoadField: r0 = r3->field_b
    //     0x5014fc: ldur            w0, [x3, #0xb]
    // 0x501500: DecompressPointer r0
    //     0x501500: add             x0, x0, HEAP, lsl #32
    // 0x501504: LoadField: r4 = r0->field_b
    //     0x501504: ldur            w4, [x0, #0xb]
    // 0x501508: DecompressPointer r4
    //     0x501508: add             x4, x4, HEAP, lsl #32
    // 0x50150c: stur            x4, [fp, #-8]
    // 0x501510: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x501510: ldur            w1, [x4, #0x17]
    // 0x501514: DecompressPointer r1
    //     0x501514: add             x1, x1, HEAP, lsl #32
    // 0x501518: r0 = LoadClassIdInstr(r1)
    //     0x501518: ldur            x0, [x1, #-1]
    //     0x50151c: ubfx            x0, x0, #0xc, #0x14
    // 0x501520: r0 = GDT[cid_x0 + -0xfff]()
    //     0x501520: sub             lr, x0, #0xfff
    //     0x501524: ldr             lr, [x21, lr, lsl #3]
    //     0x501528: blr             lr
    // 0x50152c: mov             x3, x0
    // 0x501530: ldur            x0, [fp, #-0x10]
    // 0x501534: stur            x3, [fp, #-0x28]
    // 0x501538: LoadField: r4 = r0->field_f
    //     0x501538: ldur            w4, [x0, #0xf]
    // 0x50153c: DecompressPointer r4
    //     0x50153c: add             x4, x4, HEAP, lsl #32
    // 0x501540: ldur            x0, [fp, #-0x18]
    // 0x501544: stur            x4, [fp, #-0x20]
    // 0x501548: LoadField: r5 = r0->field_f
    //     0x501548: ldur            w5, [x0, #0xf]
    // 0x50154c: DecompressPointer r5
    //     0x50154c: add             x5, x5, HEAP, lsl #32
    // 0x501550: stur            x5, [fp, #-0x10]
    // 0x501554: LoadField: r2 = r3->field_7
    //     0x501554: ldur            w2, [x3, #7]
    // 0x501558: DecompressPointer r2
    //     0x501558: add             x2, x2, HEAP, lsl #32
    // 0x50155c: mov             x0, x5
    // 0x501560: r1 = Null
    //     0x501560: mov             x1, NULL
    // 0x501564: cmp             w2, NULL
    // 0x501568: b.eq            #0x501588
    // 0x50156c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x50156c: ldur            w4, [x2, #0x17]
    // 0x501570: DecompressPointer r4
    //     0x501570: add             x4, x4, HEAP, lsl #32
    // 0x501574: r8 = X0
    //     0x501574: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x501578: LoadField: r9 = r4->field_7
    //     0x501578: ldur            x9, [x4, #7]
    // 0x50157c: r3 = Null
    //     0x50157c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27ee0] Null
    //     0x501580: ldr             x3, [x3, #0xee0]
    // 0x501584: blr             x9
    // 0x501588: ldur            x2, [fp, #-0x28]
    // 0x50158c: LoadField: r0 = r2->field_b
    //     0x50158c: ldur            w0, [x2, #0xb]
    // 0x501590: ldur            x1, [fp, #-0x20]
    // 0x501594: r3 = LoadInt32Instr(r1)
    //     0x501594: sbfx            x3, x1, #1, #0x1f
    //     0x501598: tbz             w1, #0, #0x5015a0
    //     0x50159c: ldur            x3, [x1, #7]
    // 0x5015a0: r1 = LoadInt32Instr(r0)
    //     0x5015a0: sbfx            x1, x0, #1, #0x1f
    // 0x5015a4: mov             x0, x1
    // 0x5015a8: mov             x1, x3
    // 0x5015ac: cmp             x1, x0
    // 0x5015b0: b.hs            #0x50166c
    // 0x5015b4: LoadField: r1 = r2->field_f
    //     0x5015b4: ldur            w1, [x2, #0xf]
    // 0x5015b8: DecompressPointer r1
    //     0x5015b8: add             x1, x1, HEAP, lsl #32
    // 0x5015bc: ldur            x0, [fp, #-0x10]
    // 0x5015c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5015c0: add             x25, x1, x3, lsl #2
    //     0x5015c4: add             x25, x25, #0xf
    //     0x5015c8: str             w0, [x25]
    //     0x5015cc: tbz             w0, #0, #0x5015e8
    //     0x5015d0: ldurb           w16, [x1, #-1]
    //     0x5015d4: ldurb           w17, [x0, #-1]
    //     0x5015d8: and             x16, x17, x16, lsr #2
    //     0x5015dc: tst             x16, HEAP, lsr #32
    //     0x5015e0: b.eq            #0x5015e8
    //     0x5015e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5015e8: ldur            x0, [fp, #-8]
    // 0x5015ec: LoadField: r1 = r0->field_f
    //     0x5015ec: ldur            w1, [x0, #0xf]
    // 0x5015f0: DecompressPointer r1
    //     0x5015f0: add             x1, x1, HEAP, lsl #32
    // 0x5015f4: LoadField: r3 = r1->field_b
    //     0x5015f4: ldur            w3, [x1, #0xb]
    // 0x5015f8: DecompressPointer r3
    //     0x5015f8: add             x3, x3, HEAP, lsl #32
    // 0x5015fc: stur            x3, [fp, #-0x10]
    // 0x501600: LoadField: r4 = r3->field_1b
    //     0x501600: ldur            w4, [x3, #0x1b]
    // 0x501604: DecompressPointer r4
    //     0x501604: add             x4, x4, HEAP, lsl #32
    // 0x501608: stur            x4, [fp, #-8]
    // 0x50160c: cmp             w4, NULL
    // 0x501610: b.ne            #0x501648
    // 0x501614: mov             x0, x4
    // 0x501618: r2 = Null
    //     0x501618: mov             x2, NULL
    // 0x50161c: r1 = Null
    //     0x50161c: mov             x1, NULL
    // 0x501620: r4 = LoadClassIdInstr(r0)
    //     0x501620: ldur            x4, [x0, #-1]
    //     0x501624: ubfx            x4, x4, #0xc, #0x14
    // 0x501628: sub             x4, x4, #0x976
    // 0x50162c: cmp             x4, #0x1b
    // 0x501630: b.ls            #0x501648
    // 0x501634: r8 = MvsEffBaseDto
    //     0x501634: add             x8, PP, #0x27, lsl #12  ; [pp+0x27ef0] Type: MvsEffBaseDto
    //     0x501638: ldr             x8, [x8, #0xef0]
    // 0x50163c: r3 = Null
    //     0x50163c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27ef8] Null
    //     0x501640: ldr             x3, [x3, #0xef8]
    // 0x501644: r0 = DefaultTypeTest()
    //     0x501644: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x501648: ldur            x1, [fp, #-0x10]
    // 0x50164c: ldur            x2, [fp, #-8]
    // 0x501650: r0 = update()
    //     0x501650: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x501654: r0 = Null
    //     0x501654: mov             x0, NULL
    // 0x501658: LeaveFrame
    //     0x501658: mov             SP, fp
    //     0x50165c: ldp             fp, lr, [SP], #0x10
    // 0x501660: ret
    //     0x501660: ret             
    // 0x501664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501668: b               #0x5014f0
    // 0x50166c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x50166c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x501ad0, size: 0x90
    // 0x501ad0: EnterFrame
    //     0x501ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x501ad4: mov             fp, SP
    // 0x501ad8: AllocStack(0x20)
    //     0x501ad8: sub             SP, SP, #0x20
    // 0x501adc: SetupParameters([dynamic _ /* r0 */])
    //     0x501adc: ldr             x0, [fp, #0x18]
    //     0x501ae0: ldur            w1, [x0, #0x17]
    //     0x501ae4: add             x1, x1, HEAP, lsl #32
    //     0x501ae8: stur            x1, [fp, #-8]
    // 0x501aec: CheckStackOverflow
    //     0x501aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501af0: cmp             SP, x16
    //     0x501af4: b.ls            #0x501b58
    // 0x501af8: r1 = 1
    //     0x501af8: movz            x1, #0x1
    // 0x501afc: r0 = AllocateContext()
    //     0x501afc: bl              #0x85c120  ; AllocateContextStub
    // 0x501b00: mov             x1, x0
    // 0x501b04: ldur            x0, [fp, #-8]
    // 0x501b08: StoreField: r1->field_b = r0
    //     0x501b08: stur            w0, [x1, #0xb]
    // 0x501b0c: ldr             x2, [fp, #0x10]
    // 0x501b10: StoreField: r1->field_f = r2
    //     0x501b10: stur            w2, [x1, #0xf]
    // 0x501b14: LoadField: r3 = r0->field_13
    //     0x501b14: ldur            w3, [x0, #0x13]
    // 0x501b18: DecompressPointer r3
    //     0x501b18: add             x3, x3, HEAP, lsl #32
    // 0x501b1c: mov             x2, x1
    // 0x501b20: stur            x3, [fp, #-0x10]
    // 0x501b24: r1 = Function '<anonymous closure>':.
    //     0x501b24: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f08] AnonymousClosure: (0x501b60), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x501b28: ldr             x1, [x1, #0xf08]
    // 0x501b2c: r0 = AllocateClosure()
    //     0x501b2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x501b30: ldur            x16, [fp, #-0x10]
    // 0x501b34: stp             x0, x16, [SP]
    // 0x501b38: ldur            x0, [fp, #-0x10]
    // 0x501b3c: ClosureCall
    //     0x501b3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x501b40: ldur            x2, [x0, #0x1f]
    //     0x501b44: blr             x2
    // 0x501b48: r0 = Null
    //     0x501b48: mov             x0, NULL
    // 0x501b4c: LeaveFrame
    //     0x501b4c: mov             SP, fp
    //     0x501b50: ldp             fp, lr, [SP], #0x10
    // 0x501b54: ret
    //     0x501b54: ret             
    // 0x501b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501b58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501b5c: b               #0x501af8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x501b60, size: 0xec
    // 0x501b60: EnterFrame
    //     0x501b60: stp             fp, lr, [SP, #-0x10]!
    //     0x501b64: mov             fp, SP
    // 0x501b68: AllocStack(0x10)
    //     0x501b68: sub             SP, SP, #0x10
    // 0x501b6c: SetupParameters([dynamic _ /* r0 */])
    //     0x501b6c: ldr             x0, [fp, #0x10]
    //     0x501b70: ldur            w1, [x0, #0x17]
    //     0x501b74: add             x1, x1, HEAP, lsl #32
    // 0x501b78: CheckStackOverflow
    //     0x501b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501b7c: cmp             SP, x16
    //     0x501b80: b.ls            #0x501c44
    // 0x501b84: LoadField: r0 = r1->field_b
    //     0x501b84: ldur            w0, [x1, #0xb]
    // 0x501b88: DecompressPointer r0
    //     0x501b88: add             x0, x0, HEAP, lsl #32
    // 0x501b8c: LoadField: r3 = r0->field_b
    //     0x501b8c: ldur            w3, [x0, #0xb]
    // 0x501b90: DecompressPointer r3
    //     0x501b90: add             x3, x3, HEAP, lsl #32
    // 0x501b94: stur            x3, [fp, #-8]
    // 0x501b98: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x501b98: ldur            w0, [x3, #0x17]
    // 0x501b9c: DecompressPointer r0
    //     0x501b9c: add             x0, x0, HEAP, lsl #32
    // 0x501ba0: LoadField: r2 = r1->field_f
    //     0x501ba0: ldur            w2, [x1, #0xf]
    // 0x501ba4: DecompressPointer r2
    //     0x501ba4: add             x2, x2, HEAP, lsl #32
    // 0x501ba8: r1 = LoadClassIdInstr(r0)
    //     0x501ba8: ldur            x1, [x0, #-1]
    //     0x501bac: ubfx            x1, x1, #0xc, #0x14
    // 0x501bb0: mov             x16, x0
    // 0x501bb4: mov             x0, x1
    // 0x501bb8: mov             x1, x16
    // 0x501bbc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x501bbc: sub             lr, x0, #0xffc
    //     0x501bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x501bc4: blr             lr
    // 0x501bc8: ldur            x0, [fp, #-8]
    // 0x501bcc: LoadField: r1 = r0->field_f
    //     0x501bcc: ldur            w1, [x0, #0xf]
    // 0x501bd0: DecompressPointer r1
    //     0x501bd0: add             x1, x1, HEAP, lsl #32
    // 0x501bd4: LoadField: r3 = r1->field_b
    //     0x501bd4: ldur            w3, [x1, #0xb]
    // 0x501bd8: DecompressPointer r3
    //     0x501bd8: add             x3, x3, HEAP, lsl #32
    // 0x501bdc: stur            x3, [fp, #-0x10]
    // 0x501be0: LoadField: r4 = r3->field_1b
    //     0x501be0: ldur            w4, [x3, #0x1b]
    // 0x501be4: DecompressPointer r4
    //     0x501be4: add             x4, x4, HEAP, lsl #32
    // 0x501be8: stur            x4, [fp, #-8]
    // 0x501bec: cmp             w4, NULL
    // 0x501bf0: b.ne            #0x501c28
    // 0x501bf4: mov             x0, x4
    // 0x501bf8: r2 = Null
    //     0x501bf8: mov             x2, NULL
    // 0x501bfc: r1 = Null
    //     0x501bfc: mov             x1, NULL
    // 0x501c00: r4 = LoadClassIdInstr(r0)
    //     0x501c00: ldur            x4, [x0, #-1]
    //     0x501c04: ubfx            x4, x4, #0xc, #0x14
    // 0x501c08: sub             x4, x4, #0x976
    // 0x501c0c: cmp             x4, #0x1b
    // 0x501c10: b.ls            #0x501c28
    // 0x501c14: r8 = MvsEffBaseDto
    //     0x501c14: add             x8, PP, #0x27, lsl #12  ; [pp+0x27ef0] Type: MvsEffBaseDto
    //     0x501c18: ldr             x8, [x8, #0xef0]
    // 0x501c1c: r3 = Null
    //     0x501c1c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27f10] Null
    //     0x501c20: ldr             x3, [x3, #0xf10]
    // 0x501c24: r0 = DefaultTypeTest()
    //     0x501c24: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x501c28: ldur            x1, [fp, #-0x10]
    // 0x501c2c: ldur            x2, [fp, #-8]
    // 0x501c30: r0 = update()
    //     0x501c30: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x501c34: r0 = Null
    //     0x501c34: mov             x0, NULL
    // 0x501c38: LeaveFrame
    //     0x501c38: mov             SP, fp
    //     0x501c3c: ldp             fp, lr, [SP], #0x10
    // 0x501c40: ret
    //     0x501c40: ret             
    // 0x501c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501c44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501c48: b               #0x501b84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x501c4c, size: 0x2d4
    // 0x501c4c: EnterFrame
    //     0x501c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x501c50: mov             fp, SP
    // 0x501c54: AllocStack(0x38)
    //     0x501c54: sub             SP, SP, #0x38
    // 0x501c58: SetupParameters([dynamic _ /* r0 */])
    //     0x501c58: ldr             x0, [fp, #0x10]
    //     0x501c5c: ldur            w1, [x0, #0x17]
    //     0x501c60: add             x1, x1, HEAP, lsl #32
    //     0x501c64: stur            x1, [fp, #-8]
    // 0x501c68: CheckStackOverflow
    //     0x501c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501c6c: cmp             SP, x16
    //     0x501c70: b.ls            #0x501eec
    // 0x501c74: r1 = 1
    //     0x501c74: movz            x1, #0x1
    // 0x501c78: r0 = AllocateContext()
    //     0x501c78: bl              #0x85c120  ; AllocateContextStub
    // 0x501c7c: mov             x3, x0
    // 0x501c80: ldur            x2, [fp, #-8]
    // 0x501c84: stur            x3, [fp, #-0x18]
    // 0x501c88: StoreField: r3->field_b = r2
    //     0x501c88: stur            w2, [x3, #0xb]
    // 0x501c8c: LoadField: r4 = r2->field_b
    //     0x501c8c: ldur            w4, [x2, #0xb]
    // 0x501c90: DecompressPointer r4
    //     0x501c90: add             x4, x4, HEAP, lsl #32
    // 0x501c94: stur            x4, [fp, #-0x10]
    // 0x501c98: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x501c98: ldur            w1, [x4, #0x17]
    // 0x501c9c: DecompressPointer r1
    //     0x501c9c: add             x1, x1, HEAP, lsl #32
    // 0x501ca0: r0 = LoadClassIdInstr(r1)
    //     0x501ca0: ldur            x0, [x1, #-1]
    //     0x501ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x501ca8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x501ca8: sub             lr, x0, #1, lsl #12
    //     0x501cac: ldr             lr, [x21, lr, lsl #3]
    //     0x501cb0: blr             lr
    // 0x501cb4: mov             x3, x0
    // 0x501cb8: ldur            x2, [fp, #-0x10]
    // 0x501cbc: stur            x3, [fp, #-0x20]
    // 0x501cc0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x501cc0: ldur            w1, [x2, #0x17]
    // 0x501cc4: DecompressPointer r1
    //     0x501cc4: add             x1, x1, HEAP, lsl #32
    // 0x501cc8: r0 = LoadClassIdInstr(r1)
    //     0x501cc8: ldur            x0, [x1, #-1]
    //     0x501ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x501cd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x501cd0: sub             lr, x0, #1, lsl #12
    //     0x501cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x501cd8: blr             lr
    // 0x501cdc: cmp             w0, NULL
    // 0x501ce0: b.ne            #0x501cec
    // 0x501ce4: r1 = Null
    //     0x501ce4: mov             x1, NULL
    // 0x501ce8: b               #0x501d54
    // 0x501cec: LoadField: d0 = r0->field_7
    //     0x501cec: ldur            d0, [x0, #7]
    // 0x501cf0: stp             fp, lr, [SP, #-0x10]!
    // 0x501cf4: mov             fp, SP
    // 0x501cf8: CallRuntime_LibcRound(double) -> double
    //     0x501cf8: and             SP, SP, #0xfffffffffffffff0
    //     0x501cfc: mov             sp, SP
    //     0x501d00: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x501d04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x501d08: blr             x16
    //     0x501d0c: movz            x16, #0x8
    //     0x501d10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x501d14: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x501d18: sub             sp, x16, #1, lsl #12
    //     0x501d1c: mov             SP, fp
    //     0x501d20: ldp             fp, lr, [SP], #0x10
    // 0x501d24: r0 = inline_Allocate_Double()
    //     0x501d24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x501d28: add             x0, x0, #0x10
    //     0x501d2c: cmp             x1, x0
    //     0x501d30: b.ls            #0x501ef4
    //     0x501d34: str             x0, [THR, #0x60]  ; THR::top
    //     0x501d38: sub             x0, x0, #0xf
    //     0x501d3c: movz            x1, #0xe15c
    //     0x501d40: movk            x1, #0x3, lsl #16
    //     0x501d44: stur            x1, [x0, #-1]
    // 0x501d48: dmb             ishst
    // 0x501d4c: StoreField: r0->field_7 = d0
    //     0x501d4c: stur            d0, [x0, #7]
    // 0x501d50: mov             x1, x0
    // 0x501d54: ldur            x0, [fp, #-0x20]
    // 0x501d58: r2 = LoadClassIdInstr(r0)
    //     0x501d58: ldur            x2, [x0, #-1]
    //     0x501d5c: ubfx            x2, x2, #0xc, #0x14
    // 0x501d60: stp             x1, x0, [SP]
    // 0x501d64: mov             x0, x2
    // 0x501d68: mov             lr, x0
    // 0x501d6c: ldr             lr, [x21, lr, lsl #3]
    // 0x501d70: blr             lr
    // 0x501d74: tbnz            w0, #4, #0x501e0c
    // 0x501d78: ldur            x0, [fp, #-0x10]
    // 0x501d7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x501d7c: ldur            w1, [x0, #0x17]
    // 0x501d80: DecompressPointer r1
    //     0x501d80: add             x1, x1, HEAP, lsl #32
    // 0x501d84: r0 = LoadClassIdInstr(r1)
    //     0x501d84: ldur            x0, [x1, #-1]
    //     0x501d88: ubfx            x0, x0, #0xc, #0x14
    // 0x501d8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x501d8c: sub             lr, x0, #1, lsl #12
    //     0x501d90: ldr             lr, [x21, lr, lsl #3]
    //     0x501d94: blr             lr
    // 0x501d98: cmp             w0, NULL
    // 0x501d9c: b.ne            #0x501da8
    // 0x501da0: r0 = Null
    //     0x501da0: mov             x0, NULL
    // 0x501da4: b               #0x501dfc
    // 0x501da8: LoadField: d0 = r0->field_7
    //     0x501da8: ldur            d0, [x0, #7]
    // 0x501dac: stp             fp, lr, [SP, #-0x10]!
    // 0x501db0: mov             fp, SP
    // 0x501db4: CallRuntime_LibcRound(double) -> double
    //     0x501db4: and             SP, SP, #0xfffffffffffffff0
    //     0x501db8: mov             sp, SP
    //     0x501dbc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x501dc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x501dc4: blr             x16
    //     0x501dc8: movz            x16, #0x8
    //     0x501dcc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x501dd0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x501dd4: sub             sp, x16, #1, lsl #12
    //     0x501dd8: mov             SP, fp
    //     0x501ddc: ldp             fp, lr, [SP], #0x10
    // 0x501de0: fcmp            d0, d0
    // 0x501de4: b.vs            #0x501f04
    // 0x501de8: fcvtzs          x0, d0
    // 0x501dec: asr             x16, x0, #0x1e
    // 0x501df0: cmp             x16, x0, asr #63
    // 0x501df4: b.ne            #0x501f04
    // 0x501df8: lsl             x0, x0, #1
    // 0x501dfc: str             x0, [SP]
    // 0x501e00: r0 = _interpolateSingle()
    //     0x501e00: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x501e04: mov             x3, x0
    // 0x501e08: b               #0x501e54
    // 0x501e0c: ldur            x0, [fp, #-0x10]
    // 0x501e10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x501e10: ldur            w1, [x0, #0x17]
    // 0x501e14: DecompressPointer r1
    //     0x501e14: add             x1, x1, HEAP, lsl #32
    // 0x501e18: r0 = LoadClassIdInstr(r1)
    //     0x501e18: ldur            x0, [x1, #-1]
    //     0x501e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x501e20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x501e20: sub             lr, x0, #1, lsl #12
    //     0x501e24: ldr             lr, [x21, lr, lsl #3]
    //     0x501e28: blr             lr
    // 0x501e2c: cmp             w0, NULL
    // 0x501e30: b.ne            #0x501e3c
    // 0x501e34: r0 = Null
    //     0x501e34: mov             x0, NULL
    // 0x501e38: b               #0x501e48
    // 0x501e3c: mov             x1, x0
    // 0x501e40: r2 = 2
    //     0x501e40: movz            x2, #0x2
    // 0x501e44: r0 = toStringAsFixed()
    //     0x501e44: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x501e48: str             x0, [SP]
    // 0x501e4c: r0 = _interpolateSingle()
    //     0x501e4c: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x501e50: mov             x3, x0
    // 0x501e54: ldur            x0, [fp, #-8]
    // 0x501e58: ldur            x2, [fp, #-0x18]
    // 0x501e5c: stur            x3, [fp, #-0x10]
    // 0x501e60: r1 = <TextEditingValue>
    //     0x501e60: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2f0] TypeArguments: <TextEditingValue>
    //     0x501e64: ldr             x1, [x1, #0x2f0]
    // 0x501e68: r0 = TextEditingController()
    //     0x501e68: bl              #0x4fdd04  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x501e6c: stur            x0, [fp, #-0x20]
    // 0x501e70: ldur            x16, [fp, #-0x10]
    // 0x501e74: str             x16, [SP]
    // 0x501e78: mov             x1, x0
    // 0x501e7c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x501e7c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd570] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x501e80: ldr             x4, [x4, #0x570]
    // 0x501e84: r0 = TextEditingController()
    //     0x501e84: bl              #0x4fdbec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x501e88: ldur            x0, [fp, #-0x20]
    // 0x501e8c: ldur            x2, [fp, #-0x18]
    // 0x501e90: StoreField: r2->field_f = r0
    //     0x501e90: stur            w0, [x2, #0xf]
    //     0x501e94: ldurb           w16, [x2, #-1]
    //     0x501e98: ldurb           w17, [x0, #-1]
    //     0x501e9c: and             x16, x17, x16, lsr #2
    //     0x501ea0: tst             x16, HEAP, lsr #32
    //     0x501ea4: b.eq            #0x501eac
    //     0x501ea8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x501eac: ldur            x0, [fp, #-8]
    // 0x501eb0: LoadField: r3 = r0->field_f
    //     0x501eb0: ldur            w3, [x0, #0xf]
    // 0x501eb4: DecompressPointer r3
    //     0x501eb4: add             x3, x3, HEAP, lsl #32
    // 0x501eb8: stur            x3, [fp, #-0x10]
    // 0x501ebc: r1 = Function '<anonymous closure>':.
    //     0x501ebc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f20] AnonymousClosure: (0x501f20), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x501ec0: ldr             x1, [x1, #0xf20]
    // 0x501ec4: r0 = AllocateClosure()
    //     0x501ec4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x501ec8: stp             x0, NULL, [SP, #8]
    // 0x501ecc: ldur            x16, [fp, #-0x10]
    // 0x501ed0: str             x16, [SP]
    // 0x501ed4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x501ed4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x501ed8: r0 = showDialog()
    //     0x501ed8: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x501edc: r0 = Null
    //     0x501edc: mov             x0, NULL
    // 0x501ee0: LeaveFrame
    //     0x501ee0: mov             SP, fp
    //     0x501ee4: ldp             fp, lr, [SP], #0x10
    // 0x501ee8: ret
    //     0x501ee8: ret             
    // 0x501eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501eec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501ef0: b               #0x501c74
    // 0x501ef4: SaveReg d0
    //     0x501ef4: str             q0, [SP, #-0x10]!
    // 0x501ef8: r0 = AllocateDouble()
    //     0x501ef8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x501efc: RestoreReg d0
    //     0x501efc: ldr             q0, [SP], #0x10
    // 0x501f00: b               #0x501d4c
    // 0x501f04: SaveReg d0
    //     0x501f04: str             q0, [SP, #-0x10]!
    // 0x501f08: r0 = 76
    //     0x501f08: movz            x0, #0x4c
    // 0x501f0c: r30 = DoubleToIntegerStub
    //     0x501f0c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x501f10: LoadField: r30 = r30->field_7
    //     0x501f10: ldur            lr, [lr, #7]
    // 0x501f14: blr             lr
    // 0x501f18: RestoreReg d0
    //     0x501f18: ldr             q0, [SP], #0x10
    // 0x501f1c: b               #0x501dfc
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x501f20, size: 0x480
    // 0x501f20: EnterFrame
    //     0x501f20: stp             fp, lr, [SP, #-0x10]!
    //     0x501f24: mov             fp, SP
    // 0x501f28: AllocStack(0x68)
    //     0x501f28: sub             SP, SP, #0x68
    // 0x501f2c: SetupParameters([dynamic _ /* r0 */])
    //     0x501f2c: ldr             x0, [fp, #0x18]
    //     0x501f30: ldur            w1, [x0, #0x17]
    //     0x501f34: add             x1, x1, HEAP, lsl #32
    //     0x501f38: stur            x1, [fp, #-8]
    // 0x501f3c: CheckStackOverflow
    //     0x501f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501f40: cmp             SP, x16
    //     0x501f44: b.ls            #0x502398
    // 0x501f48: r1 = 1
    //     0x501f48: movz            x1, #0x1
    // 0x501f4c: r0 = AllocateContext()
    //     0x501f4c: bl              #0x85c120  ; AllocateContextStub
    // 0x501f50: mov             x2, x0
    // 0x501f54: ldur            x0, [fp, #-8]
    // 0x501f58: stur            x2, [fp, #-0x10]
    // 0x501f5c: StoreField: r2->field_b = r0
    //     0x501f5c: stur            w0, [x2, #0xb]
    // 0x501f60: ldr             x1, [fp, #0x10]
    // 0x501f64: StoreField: r2->field_f = r1
    //     0x501f64: stur            w1, [x2, #0xf]
    // 0x501f68: r1 = "edit"
    //     0x501f68: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d978] "edit"
    //     0x501f6c: ldr             x1, [x1, #0x978]
    // 0x501f70: r0 = translateKeywords()
    //     0x501f70: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x501f74: r1 = Null
    //     0x501f74: mov             x1, NULL
    // 0x501f78: r2 = 10
    //     0x501f78: movz            x2, #0xa
    // 0x501f7c: stur            x0, [fp, #-0x18]
    // 0x501f80: r0 = AllocateArray()
    //     0x501f80: bl              #0x85d210  ; AllocateArrayStub
    // 0x501f84: mov             x3, x0
    // 0x501f88: ldur            x0, [fp, #-0x18]
    // 0x501f8c: stur            x3, [fp, #-0x20]
    // 0x501f90: StoreField: r3->field_f = r0
    //     0x501f90: stur            w0, [x3, #0xf]
    // 0x501f94: r16 = " "
    //     0x501f94: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x501f98: StoreField: r3->field_13 = r16
    //     0x501f98: stur            w16, [x3, #0x13]
    // 0x501f9c: r1 = "Pre Gain"
    //     0x501f9c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e78] "Pre Gain"
    //     0x501fa0: ldr             x1, [x1, #0xe78]
    // 0x501fa4: r2 = Instance_MvsEffectType
    //     0x501fa4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2f0] Obj!MvsEffectType@88b7e1
    //     0x501fa8: ldr             x2, [x2, #0x2f0]
    // 0x501fac: r0 = translateEffDetail()
    //     0x501fac: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x501fb0: ldur            x1, [fp, #-0x20]
    // 0x501fb4: ArrayStore: r1[2] = r0  ; List_4
    //     0x501fb4: add             x25, x1, #0x17
    //     0x501fb8: str             w0, [x25]
    //     0x501fbc: tbz             w0, #0, #0x501fd8
    //     0x501fc0: ldurb           w16, [x1, #-1]
    //     0x501fc4: ldurb           w17, [x0, #-1]
    //     0x501fc8: and             x16, x17, x16, lsr #2
    //     0x501fcc: tst             x16, HEAP, lsr #32
    //     0x501fd0: b.eq            #0x501fd8
    //     0x501fd4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x501fd8: ldur            x0, [fp, #-0x20]
    // 0x501fdc: r16 = " "
    //     0x501fdc: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x501fe0: StoreField: r0->field_1b = r16
    //     0x501fe0: stur            w16, [x0, #0x1b]
    // 0x501fe4: r1 = "value"
    //     0x501fe4: ldr             x1, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x501fe8: r0 = translateKeywords()
    //     0x501fe8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x501fec: ldur            x1, [fp, #-0x20]
    // 0x501ff0: ArrayStore: r1[4] = r0  ; List_4
    //     0x501ff0: add             x25, x1, #0x1f
    //     0x501ff4: str             w0, [x25]
    //     0x501ff8: tbz             w0, #0, #0x502014
    //     0x501ffc: ldurb           w16, [x1, #-1]
    //     0x502000: ldurb           w17, [x0, #-1]
    //     0x502004: and             x16, x17, x16, lsr #2
    //     0x502008: tst             x16, HEAP, lsr #32
    //     0x50200c: b.eq            #0x502014
    //     0x502010: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x502014: ldur            x16, [fp, #-0x20]
    // 0x502018: str             x16, [SP]
    // 0x50201c: r0 = _interpolate()
    //     0x50201c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x502020: stur            x0, [fp, #-0x18]
    // 0x502024: r0 = Text()
    //     0x502024: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x502028: mov             x1, x0
    // 0x50202c: ldur            x0, [fp, #-0x18]
    // 0x502030: stur            x1, [fp, #-0x20]
    // 0x502034: StoreField: r1->field_b = r0
    //     0x502034: stur            w0, [x1, #0xb]
    // 0x502038: r0 = TextInputType()
    //     0x502038: bl              #0x4fe1c0  ; AllocateTextInputTypeStub -> TextInputType (size=0x18)
    // 0x50203c: mov             x2, x0
    // 0x502040: r0 = true
    //     0x502040: add             x0, NULL, #0x20  ; true
    // 0x502044: stur            x2, [fp, #-0x18]
    // 0x502048: StoreField: r2->field_f = r0
    //     0x502048: stur            w0, [x2, #0xf]
    // 0x50204c: StoreField: r2->field_13 = r0
    //     0x50204c: stur            w0, [x2, #0x13]
    // 0x502050: r1 = 2
    //     0x502050: movz            x1, #0x2
    // 0x502054: StoreField: r2->field_7 = r1
    //     0x502054: stur            x1, [x2, #7]
    // 0x502058: r1 = "inputValue"
    //     0x502058: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e298] "inputValue"
    //     0x50205c: ldr             x1, [x1, #0x298]
    // 0x502060: r0 = translateKeywords()
    //     0x502060: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x502064: stur            x0, [fp, #-0x28]
    // 0x502068: r0 = InputDecoration()
    //     0x502068: bl              #0x4fe1b4  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x50206c: mov             x1, x0
    // 0x502070: ldur            x0, [fp, #-0x28]
    // 0x502074: stur            x1, [fp, #-0x30]
    // 0x502078: StoreField: r1->field_2f = r0
    //     0x502078: stur            w0, [x1, #0x2f]
    // 0x50207c: r0 = true
    //     0x50207c: add             x0, NULL, #0x20  ; true
    // 0x502080: StoreField: r1->field_47 = r0
    //     0x502080: stur            w0, [x1, #0x47]
    // 0x502084: StoreField: r1->field_4b = r0
    //     0x502084: stur            w0, [x1, #0x4b]
    // 0x502088: r2 = false
    //     0x502088: add             x2, NULL, #0x30  ; false
    // 0x50208c: StoreField: r1->field_4f = r2
    //     0x50208c: stur            w2, [x1, #0x4f]
    // 0x502090: r3 = "dB"
    //     0x502090: add             x3, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x502094: ldr             x3, [x3, #0x898]
    // 0x502098: StoreField: r1->field_97 = r3
    //     0x502098: stur            w3, [x1, #0x97]
    // 0x50209c: StoreField: r1->field_db = r0
    //     0x50209c: stur            w0, [x1, #0xdb]
    // 0x5020a0: r16 = "^-\?\\d*\\.\?\\d*$"
    //     0x5020a0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26308] "^-\?\\d*\\.\?\\d*$"
    //     0x5020a4: ldr             x16, [x16, #0x308]
    // 0x5020a8: stp             x16, NULL, [SP, #0x20]
    // 0x5020ac: r16 = false
    //     0x5020ac: add             x16, NULL, #0x30  ; false
    // 0x5020b0: r30 = true
    //     0x5020b0: add             lr, NULL, #0x20  ; true
    // 0x5020b4: stp             lr, x16, [SP, #0x10]
    // 0x5020b8: r16 = false
    //     0x5020b8: add             x16, NULL, #0x30  ; false
    // 0x5020bc: r30 = false
    //     0x5020bc: add             lr, NULL, #0x30  ; false
    // 0x5020c0: stp             lr, x16, [SP]
    // 0x5020c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5020c4: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5020c8: r0 = _RegExp()
    //     0x5020c8: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5020cc: stur            x0, [fp, #-0x28]
    // 0x5020d0: r0 = FilteringTextInputFormatter()
    //     0x5020d0: bl              #0x5023a0  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x5020d4: mov             x3, x0
    // 0x5020d8: ldur            x0, [fp, #-0x28]
    // 0x5020dc: stur            x3, [fp, #-0x38]
    // 0x5020e0: StoreField: r3->field_b = r0
    //     0x5020e0: stur            w0, [x3, #0xb]
    // 0x5020e4: r0 = true
    //     0x5020e4: add             x0, NULL, #0x20  ; true
    // 0x5020e8: StoreField: r3->field_7 = r0
    //     0x5020e8: stur            w0, [x3, #7]
    // 0x5020ec: r1 = ""
    //     0x5020ec: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5020f0: StoreField: r3->field_f = r1
    //     0x5020f0: stur            w1, [x3, #0xf]
    // 0x5020f4: r1 = Null
    //     0x5020f4: mov             x1, NULL
    // 0x5020f8: r2 = 2
    //     0x5020f8: movz            x2, #0x2
    // 0x5020fc: r0 = AllocateArray()
    //     0x5020fc: bl              #0x85d210  ; AllocateArrayStub
    // 0x502100: mov             x2, x0
    // 0x502104: ldur            x0, [fp, #-0x38]
    // 0x502108: stur            x2, [fp, #-0x28]
    // 0x50210c: StoreField: r2->field_f = r0
    //     0x50210c: stur            w0, [x2, #0xf]
    // 0x502110: r1 = <TextInputFormatter>
    //     0x502110: add             x1, PP, #0x24, lsl #12  ; [pp+0x245a0] TypeArguments: <TextInputFormatter>
    //     0x502114: ldr             x1, [x1, #0x5a0]
    // 0x502118: r0 = AllocateGrowableArray()
    //     0x502118: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50211c: mov             x1, x0
    // 0x502120: ldur            x0, [fp, #-0x28]
    // 0x502124: stur            x1, [fp, #-0x38]
    // 0x502128: StoreField: r1->field_f = r0
    //     0x502128: stur            w0, [x1, #0xf]
    // 0x50212c: r0 = 2
    //     0x50212c: movz            x0, #0x2
    // 0x502130: StoreField: r1->field_b = r0
    //     0x502130: stur            w0, [x1, #0xb]
    // 0x502134: ldur            x0, [fp, #-8]
    // 0x502138: LoadField: r2 = r0->field_f
    //     0x502138: ldur            w2, [x0, #0xf]
    // 0x50213c: DecompressPointer r2
    //     0x50213c: add             x2, x2, HEAP, lsl #32
    // 0x502140: stur            x2, [fp, #-0x28]
    // 0x502144: r0 = TextField()
    //     0x502144: bl              #0x4fe1a0  ; AllocateTextFieldStub -> TextField (size=0x12c)
    // 0x502148: mov             x2, x0
    // 0x50214c: r0 = EditableText
    //     0x50214c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x502150: ldr             x0, [x0, #0x2a8]
    // 0x502154: stur            x2, [fp, #-8]
    // 0x502158: StoreField: r2->field_f = r0
    //     0x502158: stur            w0, [x2, #0xf]
    // 0x50215c: ldur            x0, [fp, #-0x28]
    // 0x502160: StoreField: r2->field_13 = r0
    //     0x502160: stur            w0, [x2, #0x13]
    // 0x502164: ldur            x0, [fp, #-0x30]
    // 0x502168: StoreField: r2->field_1b = r0
    //     0x502168: stur            w0, [x2, #0x1b]
    // 0x50216c: r0 = Instance_TextCapitalization
    //     0x50216c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd868] Obj!TextCapitalization@87ddf1
    //     0x502170: ldr             x0, [x0, #0x868]
    // 0x502174: StoreField: r2->field_27 = r0
    //     0x502174: stur            w0, [x2, #0x27]
    // 0x502178: r0 = Instance_TextAlign
    //     0x502178: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x50217c: ldr             x0, [x0, #0x7f8]
    // 0x502180: StoreField: r2->field_33 = r0
    //     0x502180: stur            w0, [x2, #0x33]
    // 0x502184: r0 = false
    //     0x502184: add             x0, NULL, #0x30  ; false
    // 0x502188: StoreField: r2->field_6f = r0
    //     0x502188: stur            w0, [x2, #0x6f]
    // 0x50218c: StoreField: r2->field_3f = r0
    //     0x50218c: stur            w0, [x2, #0x3f]
    // 0x502190: r1 = "•"
    //     0x502190: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e30] "•"
    //     0x502194: ldr             x1, [x1, #0xe30]
    // 0x502198: StoreField: r2->field_47 = r1
    //     0x502198: stur            w1, [x2, #0x47]
    // 0x50219c: StoreField: r2->field_4b = r0
    //     0x50219c: stur            w0, [x2, #0x4b]
    // 0x5021a0: r3 = true
    //     0x5021a0: add             x3, NULL, #0x20  ; true
    // 0x5021a4: StoreField: r2->field_5b = r3
    //     0x5021a4: stur            w3, [x2, #0x5b]
    // 0x5021a8: r1 = 1
    //     0x5021a8: movz            x1, #0x1
    // 0x5021ac: StoreField: r2->field_5f = r1
    //     0x5021ac: stur            x1, [x2, #0x5f]
    // 0x5021b0: StoreField: r2->field_6b = r0
    //     0x5021b0: stur            w0, [x2, #0x6b]
    // 0x5021b4: ldur            x1, [fp, #-0x38]
    // 0x5021b8: StoreField: r2->field_93 = r1
    //     0x5021b8: stur            w1, [x2, #0x93]
    // 0x5021bc: d0 = 2.000000
    //     0x5021bc: fmov            d0, #2.00000000
    // 0x5021c0: StoreField: r2->field_9f = d0
    //     0x5021c0: stur            d0, [x2, #0x9f]
    // 0x5021c4: r1 = Instance_EdgeInsets
    //     0x5021c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!EdgeInsets@85cb01
    //     0x5021c8: ldr             x1, [x1, #0x388]
    // 0x5021cc: StoreField: r2->field_c7 = r1
    //     0x5021cc: stur            w1, [x2, #0xc7]
    // 0x5021d0: r1 = Instance_DragStartBehavior
    //     0x5021d0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x5021d4: ldr             x1, [x1, #0x298]
    // 0x5021d8: StoreField: r2->field_d7 = r1
    //     0x5021d8: stur            w1, [x2, #0xd7]
    // 0x5021dc: StoreField: r2->field_df = r0
    //     0x5021dc: stur            w0, [x2, #0xdf]
    // 0x5021e0: r1 = const []
    //     0x5021e0: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x5021e4: StoreField: r2->field_fb = r1
    //     0x5021e4: stur            w1, [x2, #0xfb]
    // 0x5021e8: r1 = Instance_Clip
    //     0x5021e8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x5021ec: ldr             x1, [x1, #0x368]
    // 0x5021f0: StoreField: r2->field_ff = r1
    //     0x5021f0: stur            w1, [x2, #0xff]
    // 0x5021f4: r17 = 263
    //     0x5021f4: movz            x17, #0x107
    // 0x5021f8: str             w3, [x2, x17]
    // 0x5021fc: r17 = 267
    //     0x5021fc: movz            x17, #0x10b
    // 0x502200: str             w3, [x2, x17]
    // 0x502204: r17 = 271
    //     0x502204: movz            x17, #0x10f
    // 0x502208: str             w3, [x2, x17]
    // 0x50220c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static.
    //     0x50220c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4e0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static. (0xffffa09d56c4)
    //     0x502210: ldr             x1, [x1, #0x4e0]
    // 0x502214: r17 = 279
    //     0x502214: movz            x17, #0x117
    // 0x502218: str             w1, [x2, x17]
    // 0x50221c: r17 = 283
    //     0x50221c: movz            x17, #0x11b
    // 0x502220: str             w3, [x2, x17]
    // 0x502224: r1 = Instance_SmartDashesType
    //     0x502224: add             x1, PP, #0xd, lsl #12  ; [pp+0xd870] Obj!SmartDashesType@87dfd1
    //     0x502228: ldr             x1, [x1, #0x870]
    // 0x50222c: StoreField: r2->field_53 = r1
    //     0x50222c: stur            w1, [x2, #0x53]
    // 0x502230: r1 = Instance_SmartQuotesType
    //     0x502230: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e40] Obj!SmartQuotesType@87dfb1
    //     0x502234: ldr             x1, [x1, #0xe40]
    // 0x502238: StoreField: r2->field_57 = r1
    //     0x502238: stur            w1, [x2, #0x57]
    // 0x50223c: ldur            x1, [fp, #-0x18]
    // 0x502240: StoreField: r2->field_1f = r1
    //     0x502240: stur            w1, [x2, #0x1f]
    // 0x502244: StoreField: r2->field_cb = r3
    //     0x502244: stur            w3, [x2, #0xcb]
    // 0x502248: r1 = "cancel"
    //     0x502248: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x50224c: ldr             x1, [x1, #0x248]
    // 0x502250: r0 = translateKeywords()
    //     0x502250: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x502254: stur            x0, [fp, #-0x18]
    // 0x502258: r0 = Text()
    //     0x502258: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50225c: mov             x1, x0
    // 0x502260: ldur            x0, [fp, #-0x18]
    // 0x502264: stur            x1, [fp, #-0x28]
    // 0x502268: StoreField: r1->field_b = r0
    //     0x502268: stur            w0, [x1, #0xb]
    // 0x50226c: r0 = TextButton()
    //     0x50226c: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x502270: mov             x3, x0
    // 0x502274: r0 = false
    //     0x502274: add             x0, NULL, #0x30  ; false
    // 0x502278: stur            x3, [fp, #-0x18]
    // 0x50227c: StoreField: r3->field_3b = r0
    //     0x50227c: stur            w0, [x3, #0x3b]
    // 0x502280: ldur            x2, [fp, #-0x10]
    // 0x502284: r1 = Function '<anonymous closure>':.
    //     0x502284: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f28] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x502288: ldr             x1, [x1, #0xf28]
    // 0x50228c: r0 = AllocateClosure()
    //     0x50228c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x502290: mov             x1, x0
    // 0x502294: ldur            x0, [fp, #-0x18]
    // 0x502298: StoreField: r0->field_b = r1
    //     0x502298: stur            w1, [x0, #0xb]
    // 0x50229c: r2 = false
    //     0x50229c: add             x2, NULL, #0x30  ; false
    // 0x5022a0: StoreField: r0->field_27 = r2
    //     0x5022a0: stur            w2, [x0, #0x27]
    // 0x5022a4: r3 = true
    //     0x5022a4: add             x3, NULL, #0x20  ; true
    // 0x5022a8: StoreField: r0->field_2f = r3
    //     0x5022a8: stur            w3, [x0, #0x2f]
    // 0x5022ac: ldur            x1, [fp, #-0x28]
    // 0x5022b0: StoreField: r0->field_37 = r1
    //     0x5022b0: stur            w1, [x0, #0x37]
    // 0x5022b4: r1 = "confirm"
    //     0x5022b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] "confirm"
    //     0x5022b8: ldr             x1, [x1, #0xf48]
    // 0x5022bc: r0 = translateKeywords()
    //     0x5022bc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5022c0: stur            x0, [fp, #-0x28]
    // 0x5022c4: r0 = Text()
    //     0x5022c4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x5022c8: mov             x1, x0
    // 0x5022cc: ldur            x0, [fp, #-0x28]
    // 0x5022d0: stur            x1, [fp, #-0x30]
    // 0x5022d4: StoreField: r1->field_b = r0
    //     0x5022d4: stur            w0, [x1, #0xb]
    // 0x5022d8: r0 = TextButton()
    //     0x5022d8: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x5022dc: mov             x3, x0
    // 0x5022e0: r0 = false
    //     0x5022e0: add             x0, NULL, #0x30  ; false
    // 0x5022e4: stur            x3, [fp, #-0x28]
    // 0x5022e8: StoreField: r3->field_3b = r0
    //     0x5022e8: stur            w0, [x3, #0x3b]
    // 0x5022ec: ldur            x2, [fp, #-0x10]
    // 0x5022f0: r1 = Function '<anonymous closure>':.
    //     0x5022f0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f30] AnonymousClosure: (0x5023ac), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x5022f4: ldr             x1, [x1, #0xf30]
    // 0x5022f8: r0 = AllocateClosure()
    //     0x5022f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5022fc: mov             x1, x0
    // 0x502300: ldur            x0, [fp, #-0x28]
    // 0x502304: StoreField: r0->field_b = r1
    //     0x502304: stur            w1, [x0, #0xb]
    // 0x502308: r3 = false
    //     0x502308: add             x3, NULL, #0x30  ; false
    // 0x50230c: StoreField: r0->field_27 = r3
    //     0x50230c: stur            w3, [x0, #0x27]
    // 0x502310: r1 = true
    //     0x502310: add             x1, NULL, #0x20  ; true
    // 0x502314: StoreField: r0->field_2f = r1
    //     0x502314: stur            w1, [x0, #0x2f]
    // 0x502318: ldur            x1, [fp, #-0x30]
    // 0x50231c: StoreField: r0->field_37 = r1
    //     0x50231c: stur            w1, [x0, #0x37]
    // 0x502320: r1 = Null
    //     0x502320: mov             x1, NULL
    // 0x502324: r2 = 4
    //     0x502324: movz            x2, #0x4
    // 0x502328: r0 = AllocateArray()
    //     0x502328: bl              #0x85d210  ; AllocateArrayStub
    // 0x50232c: mov             x2, x0
    // 0x502330: ldur            x0, [fp, #-0x18]
    // 0x502334: stur            x2, [fp, #-0x10]
    // 0x502338: StoreField: r2->field_f = r0
    //     0x502338: stur            w0, [x2, #0xf]
    // 0x50233c: ldur            x0, [fp, #-0x28]
    // 0x502340: StoreField: r2->field_13 = r0
    //     0x502340: stur            w0, [x2, #0x13]
    // 0x502344: r1 = <Widget>
    //     0x502344: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x502348: ldr             x1, [x1, #0xe98]
    // 0x50234c: r0 = AllocateGrowableArray()
    //     0x50234c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x502350: mov             x1, x0
    // 0x502354: ldur            x0, [fp, #-0x10]
    // 0x502358: stur            x1, [fp, #-0x18]
    // 0x50235c: StoreField: r1->field_f = r0
    //     0x50235c: stur            w0, [x1, #0xf]
    // 0x502360: r0 = 4
    //     0x502360: movz            x0, #0x4
    // 0x502364: StoreField: r1->field_b = r0
    //     0x502364: stur            w0, [x1, #0xb]
    // 0x502368: r0 = AlertDialog()
    //     0x502368: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x50236c: ldur            x1, [fp, #-0x20]
    // 0x502370: StoreField: r0->field_f = r1
    //     0x502370: stur            w1, [x0, #0xf]
    // 0x502374: ldur            x1, [fp, #-8]
    // 0x502378: StoreField: r0->field_1b = r1
    //     0x502378: stur            w1, [x0, #0x1b]
    // 0x50237c: ldur            x1, [fp, #-0x18]
    // 0x502380: StoreField: r0->field_27 = r1
    //     0x502380: stur            w1, [x0, #0x27]
    // 0x502384: r1 = false
    //     0x502384: add             x1, NULL, #0x30  ; false
    // 0x502388: StoreField: r0->field_6b = r1
    //     0x502388: stur            w1, [x0, #0x6b]
    // 0x50238c: LeaveFrame
    //     0x50238c: mov             SP, fp
    //     0x502390: ldp             fp, lr, [SP], #0x10
    // 0x502394: ret
    //     0x502394: ret             
    // 0x502398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50239c: b               #0x501f48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5023ac, size: 0x154
    // 0x5023ac: EnterFrame
    //     0x5023ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5023b0: mov             fp, SP
    // 0x5023b4: AllocStack(0x30)
    //     0x5023b4: sub             SP, SP, #0x30
    // 0x5023b8: SetupParameters([dynamic _ /* r0 */])
    //     0x5023b8: ldr             x0, [fp, #0x10]
    //     0x5023bc: ldur            w1, [x0, #0x17]
    //     0x5023c0: add             x1, x1, HEAP, lsl #32
    //     0x5023c4: stur            x1, [fp, #-0x18]
    // 0x5023c8: CheckStackOverflow
    //     0x5023c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5023cc: cmp             SP, x16
    //     0x5023d0: b.ls            #0x5024f8
    // 0x5023d4: LoadField: r0 = r1->field_b
    //     0x5023d4: ldur            w0, [x1, #0xb]
    // 0x5023d8: DecompressPointer r0
    //     0x5023d8: add             x0, x0, HEAP, lsl #32
    // 0x5023dc: stur            x0, [fp, #-0x10]
    // 0x5023e0: LoadField: r2 = r0->field_f
    //     0x5023e0: ldur            w2, [x0, #0xf]
    // 0x5023e4: DecompressPointer r2
    //     0x5023e4: add             x2, x2, HEAP, lsl #32
    // 0x5023e8: LoadField: r3 = r2->field_27
    //     0x5023e8: ldur            w3, [x2, #0x27]
    // 0x5023ec: DecompressPointer r3
    //     0x5023ec: add             x3, x3, HEAP, lsl #32
    // 0x5023f0: LoadField: r2 = r3->field_7
    //     0x5023f0: ldur            w2, [x3, #7]
    // 0x5023f4: DecompressPointer r2
    //     0x5023f4: add             x2, x2, HEAP, lsl #32
    // 0x5023f8: stur            x2, [fp, #-8]
    // 0x5023fc: LoadField: r3 = r2->field_7
    //     0x5023fc: ldur            w3, [x2, #7]
    // 0x502400: cbz             w3, #0x5024c4
    // 0x502404: r1 = 1
    //     0x502404: movz            x1, #0x1
    // 0x502408: r0 = AllocateContext()
    //     0x502408: bl              #0x85c120  ; AllocateContextStub
    // 0x50240c: mov             x2, x0
    // 0x502410: ldur            x0, [fp, #-0x18]
    // 0x502414: stur            x2, [fp, #-0x20]
    // 0x502418: StoreField: r2->field_b = r0
    //     0x502418: stur            w0, [x2, #0xb]
    // 0x50241c: ldur            x1, [fp, #-8]
    // 0x502420: r0 = _parse()
    //     0x502420: bl              #0x399440  ; [dart:core] double::_parse
    // 0x502424: mov             x1, x0
    // 0x502428: ldur            x4, [fp, #-0x20]
    // 0x50242c: StoreField: r4->field_f = r0
    //     0x50242c: stur            w0, [x4, #0xf]
    //     0x502430: ldurb           w16, [x4, #-1]
    //     0x502434: ldurb           w17, [x0, #-1]
    //     0x502438: and             x16, x17, x16, lsr #2
    //     0x50243c: tst             x16, HEAP, lsr #32
    //     0x502440: b.eq            #0x502448
    //     0x502444: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x502448: cmp             w1, NULL
    // 0x50244c: b.eq            #0x5024c4
    // 0x502450: ldur            x0, [fp, #-0x10]
    // 0x502454: r2 = -96.000000
    //     0x502454: add             x2, PP, #0x27, lsl #12  ; [pp+0x27f38] -96
    //     0x502458: ldr             x2, [x2, #0xf38]
    // 0x50245c: r3 = 18.000000
    //     0x50245c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14940] 18
    //     0x502460: ldr             x3, [x3, #0x940]
    // 0x502464: r0 = clamp()
    //     0x502464: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x502468: ldur            x2, [fp, #-0x20]
    // 0x50246c: StoreField: r2->field_f = r0
    //     0x50246c: stur            w0, [x2, #0xf]
    //     0x502470: ldurb           w16, [x2, #-1]
    //     0x502474: ldurb           w17, [x0, #-1]
    //     0x502478: and             x16, x17, x16, lsr #2
    //     0x50247c: tst             x16, HEAP, lsr #32
    //     0x502480: b.eq            #0x502488
    //     0x502484: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x502488: ldur            x0, [fp, #-0x10]
    // 0x50248c: LoadField: r1 = r0->field_b
    //     0x50248c: ldur            w1, [x0, #0xb]
    // 0x502490: DecompressPointer r1
    //     0x502490: add             x1, x1, HEAP, lsl #32
    // 0x502494: LoadField: r0 = r1->field_13
    //     0x502494: ldur            w0, [x1, #0x13]
    // 0x502498: DecompressPointer r0
    //     0x502498: add             x0, x0, HEAP, lsl #32
    // 0x50249c: stur            x0, [fp, #-8]
    // 0x5024a0: r1 = Function '<anonymous closure>':.
    //     0x5024a0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f40] AnonymousClosure: (0x502500), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x5024a4: ldr             x1, [x1, #0xf40]
    // 0x5024a8: r0 = AllocateClosure()
    //     0x5024a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5024ac: ldur            x16, [fp, #-8]
    // 0x5024b0: stp             x0, x16, [SP]
    // 0x5024b4: ldur            x0, [fp, #-8]
    // 0x5024b8: ClosureCall
    //     0x5024b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5024bc: ldur            x2, [x0, #0x1f]
    //     0x5024c0: blr             x2
    // 0x5024c4: ldur            x0, [fp, #-0x18]
    // 0x5024c8: LoadField: r1 = r0->field_f
    //     0x5024c8: ldur            w1, [x0, #0xf]
    // 0x5024cc: DecompressPointer r1
    //     0x5024cc: add             x1, x1, HEAP, lsl #32
    // 0x5024d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5024d0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5024d4: r0 = of()
    //     0x5024d4: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5024d8: r16 = <Object?>
    //     0x5024d8: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x5024dc: stp             x0, x16, [SP]
    // 0x5024e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5024e0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5024e4: r0 = pop()
    //     0x5024e4: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5024e8: r0 = Null
    //     0x5024e8: mov             x0, NULL
    // 0x5024ec: LeaveFrame
    //     0x5024ec: mov             SP, fp
    //     0x5024f0: ldp             fp, lr, [SP], #0x10
    // 0x5024f4: ret
    //     0x5024f4: ret             
    // 0x5024f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5024f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5024fc: b               #0x5023d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x502500, size: 0xfc
    // 0x502500: EnterFrame
    //     0x502500: stp             fp, lr, [SP, #-0x10]!
    //     0x502504: mov             fp, SP
    // 0x502508: AllocStack(0x10)
    //     0x502508: sub             SP, SP, #0x10
    // 0x50250c: SetupParameters([dynamic _ /* r0 */])
    //     0x50250c: ldr             x0, [fp, #0x10]
    //     0x502510: ldur            w1, [x0, #0x17]
    //     0x502514: add             x1, x1, HEAP, lsl #32
    // 0x502518: CheckStackOverflow
    //     0x502518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50251c: cmp             SP, x16
    //     0x502520: b.ls            #0x5025f4
    // 0x502524: LoadField: r0 = r1->field_b
    //     0x502524: ldur            w0, [x1, #0xb]
    // 0x502528: DecompressPointer r0
    //     0x502528: add             x0, x0, HEAP, lsl #32
    // 0x50252c: LoadField: r2 = r0->field_b
    //     0x50252c: ldur            w2, [x0, #0xb]
    // 0x502530: DecompressPointer r2
    //     0x502530: add             x2, x2, HEAP, lsl #32
    // 0x502534: LoadField: r0 = r2->field_b
    //     0x502534: ldur            w0, [x2, #0xb]
    // 0x502538: DecompressPointer r0
    //     0x502538: add             x0, x0, HEAP, lsl #32
    // 0x50253c: LoadField: r3 = r0->field_b
    //     0x50253c: ldur            w3, [x0, #0xb]
    // 0x502540: DecompressPointer r3
    //     0x502540: add             x3, x3, HEAP, lsl #32
    // 0x502544: stur            x3, [fp, #-8]
    // 0x502548: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x502548: ldur            w0, [x3, #0x17]
    // 0x50254c: DecompressPointer r0
    //     0x50254c: add             x0, x0, HEAP, lsl #32
    // 0x502550: LoadField: r2 = r1->field_f
    //     0x502550: ldur            w2, [x1, #0xf]
    // 0x502554: DecompressPointer r2
    //     0x502554: add             x2, x2, HEAP, lsl #32
    // 0x502558: r1 = LoadClassIdInstr(r0)
    //     0x502558: ldur            x1, [x0, #-1]
    //     0x50255c: ubfx            x1, x1, #0xc, #0x14
    // 0x502560: mov             x16, x0
    // 0x502564: mov             x0, x1
    // 0x502568: mov             x1, x16
    // 0x50256c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x50256c: sub             lr, x0, #0xffc
    //     0x502570: ldr             lr, [x21, lr, lsl #3]
    //     0x502574: blr             lr
    // 0x502578: ldur            x0, [fp, #-8]
    // 0x50257c: LoadField: r1 = r0->field_f
    //     0x50257c: ldur            w1, [x0, #0xf]
    // 0x502580: DecompressPointer r1
    //     0x502580: add             x1, x1, HEAP, lsl #32
    // 0x502584: LoadField: r3 = r1->field_b
    //     0x502584: ldur            w3, [x1, #0xb]
    // 0x502588: DecompressPointer r3
    //     0x502588: add             x3, x3, HEAP, lsl #32
    // 0x50258c: stur            x3, [fp, #-0x10]
    // 0x502590: LoadField: r4 = r3->field_1b
    //     0x502590: ldur            w4, [x3, #0x1b]
    // 0x502594: DecompressPointer r4
    //     0x502594: add             x4, x4, HEAP, lsl #32
    // 0x502598: stur            x4, [fp, #-8]
    // 0x50259c: cmp             w4, NULL
    // 0x5025a0: b.ne            #0x5025d8
    // 0x5025a4: mov             x0, x4
    // 0x5025a8: r2 = Null
    //     0x5025a8: mov             x2, NULL
    // 0x5025ac: r1 = Null
    //     0x5025ac: mov             x1, NULL
    // 0x5025b0: r4 = LoadClassIdInstr(r0)
    //     0x5025b0: ldur            x4, [x0, #-1]
    //     0x5025b4: ubfx            x4, x4, #0xc, #0x14
    // 0x5025b8: sub             x4, x4, #0x976
    // 0x5025bc: cmp             x4, #0x1b
    // 0x5025c0: b.ls            #0x5025d8
    // 0x5025c4: r8 = MvsEffBaseDto
    //     0x5025c4: add             x8, PP, #0x27, lsl #12  ; [pp+0x27ef0] Type: MvsEffBaseDto
    //     0x5025c8: ldr             x8, [x8, #0xef0]
    // 0x5025cc: r3 = Null
    //     0x5025cc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27f48] Null
    //     0x5025d0: ldr             x3, [x3, #0xf48]
    // 0x5025d4: r0 = DefaultTypeTest()
    //     0x5025d4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x5025d8: ldur            x1, [fp, #-0x10]
    // 0x5025dc: ldur            x2, [fp, #-8]
    // 0x5025e0: r0 = update()
    //     0x5025e0: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x5025e4: r0 = Null
    //     0x5025e4: mov             x0, NULL
    // 0x5025e8: LeaveFrame
    //     0x5025e8: mov             SP, fp
    //     0x5025ec: ldp             fp, lr, [SP], #0x10
    // 0x5025f0: ret
    //     0x5025f0: ret             
    // 0x5025f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5025f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5025f8: b               #0x502524
  }
  [closure] Null <anonymous closure>(dynamic, MvsEffEQDetail, int) {
    // ** addr: 0x5025fc, size: 0x98
    // 0x5025fc: EnterFrame
    //     0x5025fc: stp             fp, lr, [SP, #-0x10]!
    //     0x502600: mov             fp, SP
    // 0x502604: AllocStack(0x20)
    //     0x502604: sub             SP, SP, #0x20
    // 0x502608: SetupParameters([dynamic _ /* r0 */])
    //     0x502608: ldr             x0, [fp, #0x20]
    //     0x50260c: ldur            w1, [x0, #0x17]
    //     0x502610: add             x1, x1, HEAP, lsl #32
    //     0x502614: stur            x1, [fp, #-8]
    // 0x502618: CheckStackOverflow
    //     0x502618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50261c: cmp             SP, x16
    //     0x502620: b.ls            #0x50268c
    // 0x502624: r1 = 2
    //     0x502624: movz            x1, #0x2
    // 0x502628: r0 = AllocateContext()
    //     0x502628: bl              #0x85c120  ; AllocateContextStub
    // 0x50262c: mov             x1, x0
    // 0x502630: ldur            x0, [fp, #-8]
    // 0x502634: StoreField: r1->field_b = r0
    //     0x502634: stur            w0, [x1, #0xb]
    // 0x502638: ldr             x2, [fp, #0x18]
    // 0x50263c: StoreField: r1->field_f = r2
    //     0x50263c: stur            w2, [x1, #0xf]
    // 0x502640: ldr             x2, [fp, #0x10]
    // 0x502644: StoreField: r1->field_13 = r2
    //     0x502644: stur            w2, [x1, #0x13]
    // 0x502648: LoadField: r3 = r0->field_13
    //     0x502648: ldur            w3, [x0, #0x13]
    // 0x50264c: DecompressPointer r3
    //     0x50264c: add             x3, x3, HEAP, lsl #32
    // 0x502650: mov             x2, x1
    // 0x502654: stur            x3, [fp, #-0x10]
    // 0x502658: r1 = Function '<anonymous closure>':.
    //     0x502658: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f58] AnonymousClosure: (0x502694), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] EQTile::build (0x500548)
    //     0x50265c: ldr             x1, [x1, #0xf58]
    // 0x502660: r0 = AllocateClosure()
    //     0x502660: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x502664: ldur            x16, [fp, #-0x10]
    // 0x502668: stp             x0, x16, [SP]
    // 0x50266c: ldur            x0, [fp, #-0x10]
    // 0x502670: ClosureCall
    //     0x502670: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x502674: ldur            x2, [x0, #0x1f]
    //     0x502678: blr             x2
    // 0x50267c: r0 = Null
    //     0x50267c: mov             x0, NULL
    // 0x502680: LeaveFrame
    //     0x502680: mov             SP, fp
    //     0x502684: ldp             fp, lr, [SP], #0x10
    // 0x502688: ret
    //     0x502688: ret             
    // 0x50268c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50268c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502690: b               #0x502624
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x502694, size: 0x198
    // 0x502694: EnterFrame
    //     0x502694: stp             fp, lr, [SP, #-0x10]!
    //     0x502698: mov             fp, SP
    // 0x50269c: AllocStack(0x28)
    //     0x50269c: sub             SP, SP, #0x28
    // 0x5026a0: SetupParameters([dynamic _ /* r0 */])
    //     0x5026a0: ldr             x0, [fp, #0x10]
    //     0x5026a4: ldur            w2, [x0, #0x17]
    //     0x5026a8: add             x2, x2, HEAP, lsl #32
    //     0x5026ac: stur            x2, [fp, #-0x10]
    // 0x5026b0: CheckStackOverflow
    //     0x5026b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5026b4: cmp             SP, x16
    //     0x5026b8: b.ls            #0x502820
    // 0x5026bc: LoadField: r0 = r2->field_b
    //     0x5026bc: ldur            w0, [x2, #0xb]
    // 0x5026c0: DecompressPointer r0
    //     0x5026c0: add             x0, x0, HEAP, lsl #32
    // 0x5026c4: LoadField: r3 = r0->field_b
    //     0x5026c4: ldur            w3, [x0, #0xb]
    // 0x5026c8: DecompressPointer r3
    //     0x5026c8: add             x3, x3, HEAP, lsl #32
    // 0x5026cc: stur            x3, [fp, #-8]
    // 0x5026d0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x5026d0: ldur            w1, [x3, #0x17]
    // 0x5026d4: DecompressPointer r1
    //     0x5026d4: add             x1, x1, HEAP, lsl #32
    // 0x5026d8: r0 = LoadClassIdInstr(r1)
    //     0x5026d8: ldur            x0, [x1, #-1]
    //     0x5026dc: ubfx            x0, x0, #0xc, #0x14
    // 0x5026e0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5026e0: sub             lr, x0, #0xfff
    //     0x5026e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5026e8: blr             lr
    // 0x5026ec: mov             x3, x0
    // 0x5026f0: ldur            x0, [fp, #-0x10]
    // 0x5026f4: stur            x3, [fp, #-0x28]
    // 0x5026f8: LoadField: r4 = r0->field_13
    //     0x5026f8: ldur            w4, [x0, #0x13]
    // 0x5026fc: DecompressPointer r4
    //     0x5026fc: add             x4, x4, HEAP, lsl #32
    // 0x502700: stur            x4, [fp, #-0x20]
    // 0x502704: LoadField: r5 = r0->field_f
    //     0x502704: ldur            w5, [x0, #0xf]
    // 0x502708: DecompressPointer r5
    //     0x502708: add             x5, x5, HEAP, lsl #32
    // 0x50270c: stur            x5, [fp, #-0x18]
    // 0x502710: LoadField: r2 = r3->field_7
    //     0x502710: ldur            w2, [x3, #7]
    // 0x502714: DecompressPointer r2
    //     0x502714: add             x2, x2, HEAP, lsl #32
    // 0x502718: mov             x0, x5
    // 0x50271c: r1 = Null
    //     0x50271c: mov             x1, NULL
    // 0x502720: cmp             w2, NULL
    // 0x502724: b.eq            #0x502744
    // 0x502728: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x502728: ldur            w4, [x2, #0x17]
    // 0x50272c: DecompressPointer r4
    //     0x50272c: add             x4, x4, HEAP, lsl #32
    // 0x502730: r8 = X0
    //     0x502730: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x502734: LoadField: r9 = r4->field_7
    //     0x502734: ldur            x9, [x4, #7]
    // 0x502738: r3 = Null
    //     0x502738: add             x3, PP, #0x27, lsl #12  ; [pp+0x27f60] Null
    //     0x50273c: ldr             x3, [x3, #0xf60]
    // 0x502740: blr             x9
    // 0x502744: ldur            x2, [fp, #-0x28]
    // 0x502748: LoadField: r0 = r2->field_b
    //     0x502748: ldur            w0, [x2, #0xb]
    // 0x50274c: ldur            x1, [fp, #-0x20]
    // 0x502750: r3 = LoadInt32Instr(r1)
    //     0x502750: sbfx            x3, x1, #1, #0x1f
    //     0x502754: tbz             w1, #0, #0x50275c
    //     0x502758: ldur            x3, [x1, #7]
    // 0x50275c: r1 = LoadInt32Instr(r0)
    //     0x50275c: sbfx            x1, x0, #1, #0x1f
    // 0x502760: mov             x0, x1
    // 0x502764: mov             x1, x3
    // 0x502768: cmp             x1, x0
    // 0x50276c: b.hs            #0x502828
    // 0x502770: LoadField: r1 = r2->field_f
    //     0x502770: ldur            w1, [x2, #0xf]
    // 0x502774: DecompressPointer r1
    //     0x502774: add             x1, x1, HEAP, lsl #32
    // 0x502778: ldur            x0, [fp, #-0x18]
    // 0x50277c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x50277c: add             x25, x1, x3, lsl #2
    //     0x502780: add             x25, x25, #0xf
    //     0x502784: str             w0, [x25]
    //     0x502788: tbz             w0, #0, #0x5027a4
    //     0x50278c: ldurb           w16, [x1, #-1]
    //     0x502790: ldurb           w17, [x0, #-1]
    //     0x502794: and             x16, x17, x16, lsr #2
    //     0x502798: tst             x16, HEAP, lsr #32
    //     0x50279c: b.eq            #0x5027a4
    //     0x5027a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5027a4: ldur            x0, [fp, #-8]
    // 0x5027a8: LoadField: r1 = r0->field_f
    //     0x5027a8: ldur            w1, [x0, #0xf]
    // 0x5027ac: DecompressPointer r1
    //     0x5027ac: add             x1, x1, HEAP, lsl #32
    // 0x5027b0: LoadField: r3 = r1->field_b
    //     0x5027b0: ldur            w3, [x1, #0xb]
    // 0x5027b4: DecompressPointer r3
    //     0x5027b4: add             x3, x3, HEAP, lsl #32
    // 0x5027b8: stur            x3, [fp, #-0x10]
    // 0x5027bc: LoadField: r4 = r3->field_1b
    //     0x5027bc: ldur            w4, [x3, #0x1b]
    // 0x5027c0: DecompressPointer r4
    //     0x5027c0: add             x4, x4, HEAP, lsl #32
    // 0x5027c4: stur            x4, [fp, #-8]
    // 0x5027c8: cmp             w4, NULL
    // 0x5027cc: b.ne            #0x502804
    // 0x5027d0: mov             x0, x4
    // 0x5027d4: r2 = Null
    //     0x5027d4: mov             x2, NULL
    // 0x5027d8: r1 = Null
    //     0x5027d8: mov             x1, NULL
    // 0x5027dc: r4 = LoadClassIdInstr(r0)
    //     0x5027dc: ldur            x4, [x0, #-1]
    //     0x5027e0: ubfx            x4, x4, #0xc, #0x14
    // 0x5027e4: sub             x4, x4, #0x976
    // 0x5027e8: cmp             x4, #0x1b
    // 0x5027ec: b.ls            #0x502804
    // 0x5027f0: r8 = MvsEffBaseDto
    //     0x5027f0: add             x8, PP, #0x27, lsl #12  ; [pp+0x27ef0] Type: MvsEffBaseDto
    //     0x5027f4: ldr             x8, [x8, #0xef0]
    // 0x5027f8: r3 = Null
    //     0x5027f8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27f70] Null
    //     0x5027fc: ldr             x3, [x3, #0xf70]
    // 0x502800: r0 = DefaultTypeTest()
    //     0x502800: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x502804: ldur            x1, [fp, #-0x10]
    // 0x502808: ldur            x2, [fp, #-8]
    // 0x50280c: r0 = update()
    //     0x50280c: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x502810: r0 = Null
    //     0x502810: mov             x0, NULL
    // 0x502814: LeaveFrame
    //     0x502814: mov             SP, fp
    //     0x502818: ldp             fp, lr, [SP], #0x10
    // 0x50281c: ret
    //     0x50281c: ret             
    // 0x502820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502824: b               #0x5026bc
    // 0x502828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x502828: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3239, size: 0x1c, field offset: 0xc
class EQSlider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741558, size: 0x38
    // 0x741558: EnterFrame
    //     0x741558: stp             fp, lr, [SP, #-0x10]!
    //     0x74155c: mov             fp, SP
    // 0x741560: mov             x0, x1
    // 0x741564: r1 = <EQSlider>
    //     0x741564: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a9f0] TypeArguments: <EQSlider>
    //     0x741568: ldr             x1, [x1, #0x9f0]
    // 0x74156c: r0 = _EQSliderState()
    //     0x74156c: bl              #0x741590  ; Allocate_EQSliderStateStub -> _EQSliderState (size=0x24)
    // 0x741570: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x741574: StoreField: r0->field_13 = r1
    //     0x741574: stur            w1, [x0, #0x13]
    // 0x741578: ArrayStore: r0[0] = r1  ; List_4
    //     0x741578: stur            w1, [x0, #0x17]
    // 0x74157c: StoreField: r0->field_1b = r1
    //     0x74157c: stur            w1, [x0, #0x1b]
    // 0x741580: StoreField: r0->field_1f = r1
    //     0x741580: stur            w1, [x0, #0x1f]
    // 0x741584: LeaveFrame
    //     0x741584: mov             SP, fp
    //     0x741588: ldp             fp, lr, [SP], #0x10
    // 0x74158c: ret
    //     0x74158c: ret             
  }
}

// class id: 3575, size: 0x24, field offset: 0x14
class _EQSliderState extends _MixinApplication343&State&WidgetsBindingObserver {

  late final TextEditingController _fcController; // offset: 0x14
  late final FocusNode _fcFocus; // offset: 0x1c
  late final TextEditingController _qController; // offset: 0x18
  late final FocusNode _qFocus; // offset: 0x20

  _ didChangeMetrics(/* No info */) {
    // ** addr: 0x398c6c, size: 0xd8
    // 0x398c6c: EnterFrame
    //     0x398c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x398c70: mov             fp, SP
    // 0x398c74: AllocStack(0x8)
    //     0x398c74: sub             SP, SP, #8
    // 0x398c78: SetupParameters(_EQSliderState this /* r1 => r0, fp-0x8 */)
    //     0x398c78: mov             x0, x1
    //     0x398c7c: stur            x1, [fp, #-8]
    // 0x398c80: CheckStackOverflow
    //     0x398c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398c84: cmp             SP, x16
    //     0x398c88: b.ls            #0x398d20
    // 0x398c8c: LoadField: r1 = r0->field_f
    //     0x398c8c: ldur            w1, [x0, #0xf]
    // 0x398c90: DecompressPointer r1
    //     0x398c90: add             x1, x1, HEAP, lsl #32
    // 0x398c94: cmp             w1, NULL
    // 0x398c98: b.eq            #0x398d28
    // 0x398c9c: r0 = of()
    //     0x398c9c: bl              #0x395624  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x398ca0: LoadField: r1 = r0->field_13
    //     0x398ca0: ldur            w1, [x0, #0x13]
    // 0x398ca4: DecompressPointer r1
    //     0x398ca4: add             x1, x1, HEAP, lsl #32
    // 0x398ca8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x398ca8: ldur            w0, [x1, #0x17]
    // 0x398cac: DecompressPointer r0
    //     0x398cac: add             x0, x0, HEAP, lsl #32
    // 0x398cb0: LoadField: d0 = r0->field_1f
    //     0x398cb0: ldur            d0, [x0, #0x1f]
    // 0x398cb4: d1 = 0.000000
    //     0x398cb4: eor             v1.16b, v1.16b, v1.16b
    // 0x398cb8: fcmp            d0, d1
    // 0x398cbc: b.ne            #0x398d10
    // 0x398cc0: ldur            x0, [fp, #-8]
    // 0x398cc4: LoadField: r1 = r0->field_1b
    //     0x398cc4: ldur            w1, [x0, #0x1b]
    // 0x398cc8: DecompressPointer r1
    //     0x398cc8: add             x1, x1, HEAP, lsl #32
    // 0x398ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x398cd0: cmp             w1, w16
    // 0x398cd4: b.eq            #0x398d2c
    // 0x398cd8: r0 = hasFocus()
    //     0x398cd8: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x398cdc: tbz             w0, #4, #0x398d00
    // 0x398ce0: ldur            x0, [fp, #-8]
    // 0x398ce4: LoadField: r1 = r0->field_1f
    //     0x398ce4: ldur            w1, [x0, #0x1f]
    // 0x398ce8: DecompressPointer r1
    //     0x398ce8: add             x1, x1, HEAP, lsl #32
    // 0x398cec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x398cf0: cmp             w1, w16
    // 0x398cf4: b.eq            #0x398d38
    // 0x398cf8: r0 = hasFocus()
    //     0x398cf8: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x398cfc: tbnz            w0, #4, #0x398d10
    // 0x398d00: ldur            x1, [fp, #-8]
    // 0x398d04: r0 = _commitFc()
    //     0x398d04: bl              #0x399bb0  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_commitFc
    // 0x398d08: ldur            x1, [fp, #-8]
    // 0x398d0c: r0 = _commitQ()
    //     0x398d0c: bl              #0x398d64  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_commitQ
    // 0x398d10: r0 = Null
    //     0x398d10: mov             x0, NULL
    // 0x398d14: LeaveFrame
    //     0x398d14: mov             SP, fp
    //     0x398d18: ldp             fp, lr, [SP], #0x10
    // 0x398d1c: ret
    //     0x398d1c: ret             
    // 0x398d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398d24: b               #0x398c8c
    // 0x398d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x398d28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x398d2c: r9 = _fcFocus
    //     0x398d2c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e408] Field <_EQSliderState@240138509._fcFocus@240138509>: late final (offset: 0x1c)
    //     0x398d30: ldr             x9, [x9, #0x408]
    // 0x398d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x398d34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x398d38: r9 = _qFocus
    //     0x398d38: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e418] Field <_EQSliderState@240138509._qFocus@240138509>: late final (offset: 0x20)
    //     0x398d3c: ldr             x9, [x9, #0x418]
    // 0x398d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x398d40: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _commitQ(/* No info */) {
    // ** addr: 0x398d64, size: 0x28c
    // 0x398d64: EnterFrame
    //     0x398d64: stp             fp, lr, [SP, #-0x10]!
    //     0x398d68: mov             fp, SP
    // 0x398d6c: AllocStack(0x30)
    //     0x398d6c: sub             SP, SP, #0x30
    // 0x398d70: SetupParameters(_EQSliderState this /* r1 => r1, fp-0x8 */)
    //     0x398d70: stur            x1, [fp, #-8]
    // 0x398d74: CheckStackOverflow
    //     0x398d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x398d78: cmp             SP, x16
    //     0x398d7c: b.ls            #0x398fd4
    // 0x398d80: r1 = 2
    //     0x398d80: movz            x1, #0x2
    // 0x398d84: r0 = AllocateContext()
    //     0x398d84: bl              #0x85c120  ; AllocateContextStub
    // 0x398d88: mov             x2, x0
    // 0x398d8c: ldur            x0, [fp, #-8]
    // 0x398d90: stur            x2, [fp, #-0x10]
    // 0x398d94: StoreField: r2->field_f = r0
    //     0x398d94: stur            w0, [x2, #0xf]
    // 0x398d98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x398d98: ldur            w1, [x0, #0x17]
    // 0x398d9c: DecompressPointer r1
    //     0x398d9c: add             x1, x1, HEAP, lsl #32
    // 0x398da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x398da4: cmp             w1, w16
    // 0x398da8: b.eq            #0x398fdc
    // 0x398dac: LoadField: r3 = r1->field_27
    //     0x398dac: ldur            w3, [x1, #0x27]
    // 0x398db0: DecompressPointer r3
    //     0x398db0: add             x3, x3, HEAP, lsl #32
    // 0x398db4: LoadField: r1 = r3->field_7
    //     0x398db4: ldur            w1, [x3, #7]
    // 0x398db8: DecompressPointer r1
    //     0x398db8: add             x1, x1, HEAP, lsl #32
    // 0x398dbc: r0 = trim()
    //     0x398dbc: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x398dc0: mov             x1, x0
    // 0x398dc4: r0 = _parse()
    //     0x398dc4: bl              #0x399440  ; [dart:core] double::_parse
    // 0x398dc8: cmp             w0, NULL
    // 0x398dcc: b.ne            #0x398e88
    // 0x398dd0: ldur            x0, [fp, #-8]
    // 0x398dd4: LoadField: r1 = r0->field_b
    //     0x398dd4: ldur            w1, [x0, #0xb]
    // 0x398dd8: DecompressPointer r1
    //     0x398dd8: add             x1, x1, HEAP, lsl #32
    // 0x398ddc: cmp             w1, NULL
    // 0x398de0: b.eq            #0x398fe8
    // 0x398de4: LoadField: r2 = r1->field_b
    //     0x398de4: ldur            w2, [x1, #0xb]
    // 0x398de8: DecompressPointer r2
    //     0x398de8: add             x2, x2, HEAP, lsl #32
    // 0x398dec: LoadField: r1 = r2->field_13
    //     0x398dec: ldur            w1, [x2, #0x13]
    // 0x398df0: DecompressPointer r1
    //     0x398df0: add             x1, x1, HEAP, lsl #32
    // 0x398df4: cmp             w1, NULL
    // 0x398df8: b.ne            #0x398e04
    // 0x398dfc: r0 = Null
    //     0x398dfc: mov             x0, NULL
    // 0x398e00: b               #0x398e0c
    // 0x398e04: r2 = 3
    //     0x398e04: movz            x2, #0x3
    // 0x398e08: r0 = toStringAsFixed()
    //     0x398e08: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x398e0c: cmp             w0, NULL
    // 0x398e10: b.ne            #0x398e20
    // 0x398e14: r2 = "0.707"
    //     0x398e14: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4e0] "0.707"
    //     0x398e18: ldr             x2, [x2, #0x4e0]
    // 0x398e1c: b               #0x398e24
    // 0x398e20: mov             x2, x0
    // 0x398e24: ldur            x1, [fp, #-8]
    // 0x398e28: stur            x2, [fp, #-0x18]
    // 0x398e2c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x398e2c: ldur            w0, [x1, #0x17]
    // 0x398e30: DecompressPointer r0
    //     0x398e30: add             x0, x0, HEAP, lsl #32
    // 0x398e34: LoadField: r3 = r0->field_27
    //     0x398e34: ldur            w3, [x0, #0x27]
    // 0x398e38: DecompressPointer r3
    //     0x398e38: add             x3, x3, HEAP, lsl #32
    // 0x398e3c: LoadField: r0 = r3->field_7
    //     0x398e3c: ldur            w0, [x3, #7]
    // 0x398e40: DecompressPointer r0
    //     0x398e40: add             x0, x0, HEAP, lsl #32
    // 0x398e44: r3 = LoadClassIdInstr(r0)
    //     0x398e44: ldur            x3, [x0, #-1]
    //     0x398e48: ubfx            x3, x3, #0xc, #0x14
    // 0x398e4c: stp             x2, x0, [SP]
    // 0x398e50: mov             x0, x3
    // 0x398e54: mov             lr, x0
    // 0x398e58: ldr             lr, [x21, lr, lsl #3]
    // 0x398e5c: blr             lr
    // 0x398e60: tbz             w0, #4, #0x398e78
    // 0x398e64: ldur            x4, [fp, #-8]
    // 0x398e68: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x398e68: ldur            w1, [x4, #0x17]
    // 0x398e6c: DecompressPointer r1
    //     0x398e6c: add             x1, x1, HEAP, lsl #32
    // 0x398e70: ldur            x2, [fp, #-0x18]
    // 0x398e74: r0 = text=()
    //     0x398e74: bl              #0x3990d4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x398e78: r0 = Null
    //     0x398e78: mov             x0, NULL
    // 0x398e7c: LeaveFrame
    //     0x398e7c: mov             SP, fp
    //     0x398e80: ldp             fp, lr, [SP], #0x10
    // 0x398e84: ret
    //     0x398e84: ret             
    // 0x398e88: ldur            x4, [fp, #-8]
    // 0x398e8c: ldur            x5, [fp, #-0x10]
    // 0x398e90: mov             x1, x0
    // 0x398e94: r2 = 0.100000
    //     0x398e94: add             x2, PP, #0x20, lsl #12  ; [pp+0x207b0] 0.1
    //     0x398e98: ldr             x2, [x2, #0x7b0]
    // 0x398e9c: r3 = 10.000000
    //     0x398e9c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x398ea0: ldr             x3, [x3, #0x98]
    // 0x398ea4: r0 = clamp()
    //     0x398ea4: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x398ea8: mov             x4, x0
    // 0x398eac: ldur            x3, [fp, #-0x10]
    // 0x398eb0: stur            x4, [fp, #-0x18]
    // 0x398eb4: StoreField: r3->field_13 = r0
    //     0x398eb4: stur            w0, [x3, #0x13]
    //     0x398eb8: ldurb           w16, [x3, #-1]
    //     0x398ebc: ldurb           w17, [x0, #-1]
    //     0x398ec0: and             x16, x17, x16, lsr #2
    //     0x398ec4: tst             x16, HEAP, lsr #32
    //     0x398ec8: b.eq            #0x398ed0
    //     0x398ecc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x398ed0: mov             x1, x4
    // 0x398ed4: r2 = 3
    //     0x398ed4: movz            x2, #0x3
    // 0x398ed8: r0 = toStringAsFixed()
    //     0x398ed8: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x398edc: mov             x2, x0
    // 0x398ee0: ldur            x1, [fp, #-8]
    // 0x398ee4: stur            x2, [fp, #-0x20]
    // 0x398ee8: LoadField: r0 = r1->field_b
    //     0x398ee8: ldur            w0, [x1, #0xb]
    // 0x398eec: DecompressPointer r0
    //     0x398eec: add             x0, x0, HEAP, lsl #32
    // 0x398ef0: cmp             w0, NULL
    // 0x398ef4: b.eq            #0x398fec
    // 0x398ef8: LoadField: r3 = r0->field_b
    //     0x398ef8: ldur            w3, [x0, #0xb]
    // 0x398efc: DecompressPointer r3
    //     0x398efc: add             x3, x3, HEAP, lsl #32
    // 0x398f00: LoadField: r0 = r3->field_13
    //     0x398f00: ldur            w0, [x3, #0x13]
    // 0x398f04: DecompressPointer r0
    //     0x398f04: add             x0, x0, HEAP, lsl #32
    // 0x398f08: r3 = LoadClassIdInstr(r0)
    //     0x398f08: ldur            x3, [x0, #-1]
    //     0x398f0c: ubfx            x3, x3, #0xc, #0x14
    // 0x398f10: ldur            x16, [fp, #-0x18]
    // 0x398f14: stp             x16, x0, [SP]
    // 0x398f18: mov             x0, x3
    // 0x398f1c: mov             lr, x0
    // 0x398f20: ldr             lr, [x21, lr, lsl #3]
    // 0x398f24: blr             lr
    // 0x398f28: tbnz            w0, #4, #0x398f90
    // 0x398f2c: ldur            x1, [fp, #-8]
    // 0x398f30: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x398f30: ldur            w0, [x1, #0x17]
    // 0x398f34: DecompressPointer r0
    //     0x398f34: add             x0, x0, HEAP, lsl #32
    // 0x398f38: LoadField: r2 = r0->field_27
    //     0x398f38: ldur            w2, [x0, #0x27]
    // 0x398f3c: DecompressPointer r2
    //     0x398f3c: add             x2, x2, HEAP, lsl #32
    // 0x398f40: LoadField: r0 = r2->field_7
    //     0x398f40: ldur            w0, [x2, #7]
    // 0x398f44: DecompressPointer r0
    //     0x398f44: add             x0, x0, HEAP, lsl #32
    // 0x398f48: r2 = LoadClassIdInstr(r0)
    //     0x398f48: ldur            x2, [x0, #-1]
    //     0x398f4c: ubfx            x2, x2, #0xc, #0x14
    // 0x398f50: ldur            x16, [fp, #-0x20]
    // 0x398f54: stp             x16, x0, [SP]
    // 0x398f58: mov             x0, x2
    // 0x398f5c: mov             lr, x0
    // 0x398f60: ldr             lr, [x21, lr, lsl #3]
    // 0x398f64: blr             lr
    // 0x398f68: tbz             w0, #4, #0x398f80
    // 0x398f6c: ldur            x0, [fp, #-8]
    // 0x398f70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x398f70: ldur            w1, [x0, #0x17]
    // 0x398f74: DecompressPointer r1
    //     0x398f74: add             x1, x1, HEAP, lsl #32
    // 0x398f78: ldur            x2, [fp, #-0x20]
    // 0x398f7c: r0 = text=()
    //     0x398f7c: bl              #0x3990d4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x398f80: r0 = Null
    //     0x398f80: mov             x0, NULL
    // 0x398f84: LeaveFrame
    //     0x398f84: mov             SP, fp
    //     0x398f88: ldp             fp, lr, [SP], #0x10
    // 0x398f8c: ret
    //     0x398f8c: ret             
    // 0x398f90: ldur            x0, [fp, #-8]
    // 0x398f94: ldur            x2, [fp, #-0x10]
    // 0x398f98: r1 = Function '<anonymous closure>':.
    //     0x398f98: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4e8] AnonymousClosure: (0x399b14), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_commitQ (0x398d64)
    //     0x398f9c: ldr             x1, [x1, #0x4e8]
    // 0x398fa0: r0 = AllocateClosure()
    //     0x398fa0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x398fa4: ldur            x1, [fp, #-8]
    // 0x398fa8: mov             x2, x0
    // 0x398fac: r0 = setState()
    //     0x398fac: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x398fb0: ldur            x0, [fp, #-8]
    // 0x398fb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x398fb4: ldur            w1, [x0, #0x17]
    // 0x398fb8: DecompressPointer r1
    //     0x398fb8: add             x1, x1, HEAP, lsl #32
    // 0x398fbc: ldur            x2, [fp, #-0x20]
    // 0x398fc0: r0 = text=()
    //     0x398fc0: bl              #0x3990d4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x398fc4: r0 = Null
    //     0x398fc4: mov             x0, NULL
    // 0x398fc8: LeaveFrame
    //     0x398fc8: mov             SP, fp
    //     0x398fcc: ldp             fp, lr, [SP], #0x10
    // 0x398fd0: ret
    //     0x398fd0: ret             
    // 0x398fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x398fd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x398fd8: b               #0x398d80
    // 0x398fdc: r9 = _qController
    //     0x398fdc: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e410] Field <_EQSliderState@240138509._qController@240138509>: late final (offset: 0x18)
    //     0x398fe0: ldr             x9, [x9, #0x410]
    // 0x398fe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x398fe4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x398fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x398fe8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x398fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x398fec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x399b14, size: 0x9c
    // 0x399b14: EnterFrame
    //     0x399b14: stp             fp, lr, [SP, #-0x10]!
    //     0x399b18: mov             fp, SP
    // 0x399b1c: AllocStack(0x10)
    //     0x399b1c: sub             SP, SP, #0x10
    // 0x399b20: SetupParameters([dynamic _ /* r0 */])
    //     0x399b20: ldr             x0, [fp, #0x10]
    //     0x399b24: ldur            w1, [x0, #0x17]
    //     0x399b28: add             x1, x1, HEAP, lsl #32
    // 0x399b2c: CheckStackOverflow
    //     0x399b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x399b30: cmp             SP, x16
    //     0x399b34: b.ls            #0x399ba4
    // 0x399b38: LoadField: r0 = r1->field_f
    //     0x399b38: ldur            w0, [x1, #0xf]
    // 0x399b3c: DecompressPointer r0
    //     0x399b3c: add             x0, x0, HEAP, lsl #32
    // 0x399b40: LoadField: r2 = r0->field_b
    //     0x399b40: ldur            w2, [x0, #0xb]
    // 0x399b44: DecompressPointer r2
    //     0x399b44: add             x2, x2, HEAP, lsl #32
    // 0x399b48: cmp             w2, NULL
    // 0x399b4c: b.eq            #0x399bac
    // 0x399b50: LoadField: r3 = r2->field_b
    //     0x399b50: ldur            w3, [x2, #0xb]
    // 0x399b54: DecompressPointer r3
    //     0x399b54: add             x3, x3, HEAP, lsl #32
    // 0x399b58: LoadField: r0 = r1->field_13
    //     0x399b58: ldur            w0, [x1, #0x13]
    // 0x399b5c: DecompressPointer r0
    //     0x399b5c: add             x0, x0, HEAP, lsl #32
    // 0x399b60: StoreField: r3->field_13 = r0
    //     0x399b60: stur            w0, [x3, #0x13]
    //     0x399b64: ldurb           w16, [x3, #-1]
    //     0x399b68: ldurb           w17, [x0, #-1]
    //     0x399b6c: and             x16, x17, x16, lsr #2
    //     0x399b70: tst             x16, HEAP, lsr #32
    //     0x399b74: b.eq            #0x399b7c
    //     0x399b78: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x399b7c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x399b7c: ldur            w0, [x2, #0x17]
    // 0x399b80: DecompressPointer r0
    //     0x399b80: add             x0, x0, HEAP, lsl #32
    // 0x399b84: stp             x3, x0, [SP]
    // 0x399b88: ClosureCall
    //     0x399b88: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x399b8c: ldur            x2, [x0, #0x1f]
    //     0x399b90: blr             x2
    // 0x399b94: r0 = Null
    //     0x399b94: mov             x0, NULL
    // 0x399b98: LeaveFrame
    //     0x399b98: mov             SP, fp
    //     0x399b9c: ldp             fp, lr, [SP], #0x10
    // 0x399ba0: ret
    //     0x399ba0: ret             
    // 0x399ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x399ba4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x399ba8: b               #0x399b38
    // 0x399bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x399bac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _commitFc(/* No info */) {
    // ** addr: 0x399bb0, size: 0x38c
    // 0x399bb0: EnterFrame
    //     0x399bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x399bb4: mov             fp, SP
    // 0x399bb8: AllocStack(0x30)
    //     0x399bb8: sub             SP, SP, #0x30
    // 0x399bbc: SetupParameters(_EQSliderState this /* r1 => r1, fp-0x8 */)
    //     0x399bbc: stur            x1, [fp, #-8]
    // 0x399bc0: CheckStackOverflow
    //     0x399bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x399bc4: cmp             SP, x16
    //     0x399bc8: b.ls            #0x399f04
    // 0x399bcc: r1 = 2
    //     0x399bcc: movz            x1, #0x2
    // 0x399bd0: r0 = AllocateContext()
    //     0x399bd0: bl              #0x85c120  ; AllocateContextStub
    // 0x399bd4: mov             x2, x0
    // 0x399bd8: ldur            x0, [fp, #-8]
    // 0x399bdc: stur            x2, [fp, #-0x10]
    // 0x399be0: StoreField: r2->field_f = r0
    //     0x399be0: stur            w0, [x2, #0xf]
    // 0x399be4: LoadField: r1 = r0->field_13
    //     0x399be4: ldur            w1, [x0, #0x13]
    // 0x399be8: DecompressPointer r1
    //     0x399be8: add             x1, x1, HEAP, lsl #32
    // 0x399bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x399bf0: cmp             w1, w16
    // 0x399bf4: b.eq            #0x399f0c
    // 0x399bf8: LoadField: r3 = r1->field_27
    //     0x399bf8: ldur            w3, [x1, #0x27]
    // 0x399bfc: DecompressPointer r3
    //     0x399bfc: add             x3, x3, HEAP, lsl #32
    // 0x399c00: LoadField: r1 = r3->field_7
    //     0x399c00: ldur            w1, [x3, #7]
    // 0x399c04: DecompressPointer r1
    //     0x399c04: add             x1, x1, HEAP, lsl #32
    // 0x399c08: r0 = trim()
    //     0x399c08: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x399c0c: mov             x1, x0
    // 0x399c10: r0 = _parse()
    //     0x399c10: bl              #0x399440  ; [dart:core] double::_parse
    // 0x399c14: cmp             w0, NULL
    // 0x399c18: b.ne            #0x399c24
    // 0x399c1c: r0 = Null
    //     0x399c1c: mov             x0, NULL
    // 0x399c20: b               #0x399c78
    // 0x399c24: LoadField: d0 = r0->field_7
    //     0x399c24: ldur            d0, [x0, #7]
    // 0x399c28: stp             fp, lr, [SP, #-0x10]!
    // 0x399c2c: mov             fp, SP
    // 0x399c30: CallRuntime_LibcRound(double) -> double
    //     0x399c30: and             SP, SP, #0xfffffffffffffff0
    //     0x399c34: mov             sp, SP
    //     0x399c38: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x399c3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x399c40: blr             x16
    //     0x399c44: movz            x16, #0x8
    //     0x399c48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x399c4c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x399c50: sub             sp, x16, #1, lsl #12
    //     0x399c54: mov             SP, fp
    //     0x399c58: ldp             fp, lr, [SP], #0x10
    // 0x399c5c: fcmp            d0, d0
    // 0x399c60: b.vs            #0x399f18
    // 0x399c64: fcvtzs          x0, d0
    // 0x399c68: asr             x16, x0, #0x1e
    // 0x399c6c: cmp             x16, x0, asr #63
    // 0x399c70: b.ne            #0x399f18
    // 0x399c74: lsl             x0, x0, #1
    // 0x399c78: cmp             w0, NULL
    // 0x399c7c: b.ne            #0x399d58
    // 0x399c80: ldur            x1, [fp, #-8]
    // 0x399c84: LoadField: r0 = r1->field_b
    //     0x399c84: ldur            w0, [x1, #0xb]
    // 0x399c88: DecompressPointer r0
    //     0x399c88: add             x0, x0, HEAP, lsl #32
    // 0x399c8c: cmp             w0, NULL
    // 0x399c90: b.eq            #0x399f34
    // 0x399c94: LoadField: r2 = r0->field_b
    //     0x399c94: ldur            w2, [x0, #0xb]
    // 0x399c98: DecompressPointer r2
    //     0x399c98: add             x2, x2, HEAP, lsl #32
    // 0x399c9c: LoadField: r0 = r2->field_f
    //     0x399c9c: ldur            w0, [x2, #0xf]
    // 0x399ca0: DecompressPointer r0
    //     0x399ca0: add             x0, x0, HEAP, lsl #32
    // 0x399ca4: cmp             w0, NULL
    // 0x399ca8: b.ne            #0x399cb4
    // 0x399cac: r0 = Null
    //     0x399cac: mov             x0, NULL
    // 0x399cb0: b               #0x399ce0
    // 0x399cb4: r2 = 60
    //     0x399cb4: movz            x2, #0x3c
    // 0x399cb8: branchIfSmi(r0, 0x399cc4)
    //     0x399cb8: tbz             w0, #0, #0x399cc4
    // 0x399cbc: r2 = LoadClassIdInstr(r0)
    //     0x399cbc: ldur            x2, [x0, #-1]
    //     0x399cc0: ubfx            x2, x2, #0xc, #0x14
    // 0x399cc4: str             x0, [SP]
    // 0x399cc8: mov             x0, x2
    // 0x399ccc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x399ccc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x399cd0: r0 = GDT[cid_x0 + 0x598e]()
    //     0x399cd0: movz            x17, #0x598e
    //     0x399cd4: add             lr, x0, x17
    //     0x399cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x399cdc: blr             lr
    // 0x399ce0: cmp             w0, NULL
    // 0x399ce4: b.ne            #0x399cf0
    // 0x399ce8: r2 = ""
    //     0x399ce8: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x399cec: b               #0x399cf4
    // 0x399cf0: mov             x2, x0
    // 0x399cf4: ldur            x1, [fp, #-8]
    // 0x399cf8: stur            x2, [fp, #-0x18]
    // 0x399cfc: LoadField: r0 = r1->field_13
    //     0x399cfc: ldur            w0, [x1, #0x13]
    // 0x399d00: DecompressPointer r0
    //     0x399d00: add             x0, x0, HEAP, lsl #32
    // 0x399d04: LoadField: r3 = r0->field_27
    //     0x399d04: ldur            w3, [x0, #0x27]
    // 0x399d08: DecompressPointer r3
    //     0x399d08: add             x3, x3, HEAP, lsl #32
    // 0x399d0c: LoadField: r0 = r3->field_7
    //     0x399d0c: ldur            w0, [x3, #7]
    // 0x399d10: DecompressPointer r0
    //     0x399d10: add             x0, x0, HEAP, lsl #32
    // 0x399d14: r3 = LoadClassIdInstr(r0)
    //     0x399d14: ldur            x3, [x0, #-1]
    //     0x399d18: ubfx            x3, x3, #0xc, #0x14
    // 0x399d1c: stp             x2, x0, [SP]
    // 0x399d20: mov             x0, x3
    // 0x399d24: mov             lr, x0
    // 0x399d28: ldr             lr, [x21, lr, lsl #3]
    // 0x399d2c: blr             lr
    // 0x399d30: tbz             w0, #4, #0x399d48
    // 0x399d34: ldur            x2, [fp, #-8]
    // 0x399d38: LoadField: r1 = r2->field_13
    //     0x399d38: ldur            w1, [x2, #0x13]
    // 0x399d3c: DecompressPointer r1
    //     0x399d3c: add             x1, x1, HEAP, lsl #32
    // 0x399d40: ldur            x2, [fp, #-0x18]
    // 0x399d44: r0 = text=()
    //     0x399d44: bl              #0x3990d4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x399d48: r0 = Null
    //     0x399d48: mov             x0, NULL
    // 0x399d4c: LeaveFrame
    //     0x399d4c: mov             SP, fp
    //     0x399d50: ldp             fp, lr, [SP], #0x10
    // 0x399d54: ret
    //     0x399d54: ret             
    // 0x399d58: ldur            x2, [fp, #-8]
    // 0x399d5c: r1 = LoadInt32Instr(r0)
    //     0x399d5c: sbfx            x1, x0, #1, #0x1f
    //     0x399d60: tbz             w0, #0, #0x399d68
    //     0x399d64: ldur            x1, [x0, #7]
    // 0x399d68: tbz             x1, #0x3f, #0x399d74
    // 0x399d6c: r4 = 0
    //     0x399d6c: movz            x4, #0
    // 0x399d70: b               #0x399d8c
    // 0x399d74: r17 = 24000
    //     0x399d74: movz            x17, #0x5dc0
    // 0x399d78: cmp             x1, x17
    // 0x399d7c: b.le            #0x399d88
    // 0x399d80: r4 = 24000
    //     0x399d80: movz            x4, #0x5dc0
    // 0x399d84: b               #0x399d8c
    // 0x399d88: mov             x4, x1
    // 0x399d8c: ldur            x3, [fp, #-0x10]
    // 0x399d90: r0 = BoxInt64Instr(r4)
    //     0x399d90: sbfiz           x0, x4, #1, #0x1f
    //     0x399d94: cmp             x4, x0, asr #1
    //     0x399d98: b.eq            #0x399da4
    //     0x399d9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x399da0: stur            x4, [x0, #7]
    // 0x399da4: mov             x1, x0
    // 0x399da8: stur            x1, [fp, #-0x18]
    // 0x399dac: StoreField: r3->field_13 = r0
    //     0x399dac: stur            w0, [x3, #0x13]
    //     0x399db0: tbz             w0, #0, #0x399dcc
    //     0x399db4: ldurb           w16, [x3, #-1]
    //     0x399db8: ldurb           w17, [x0, #-1]
    //     0x399dbc: and             x16, x17, x16, lsr #2
    //     0x399dc0: tst             x16, HEAP, lsr #32
    //     0x399dc4: b.eq            #0x399dcc
    //     0x399dc8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x399dcc: r0 = 60
    //     0x399dcc: movz            x0, #0x3c
    // 0x399dd0: branchIfSmi(r1, 0x399ddc)
    //     0x399dd0: tbz             w1, #0, #0x399ddc
    // 0x399dd4: r0 = LoadClassIdInstr(r1)
    //     0x399dd4: ldur            x0, [x1, #-1]
    //     0x399dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x399ddc: str             x1, [SP]
    // 0x399de0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x399de0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x399de4: r0 = GDT[cid_x0 + 0x598e]()
    //     0x399de4: movz            x17, #0x598e
    //     0x399de8: add             lr, x0, x17
    //     0x399dec: ldr             lr, [x21, lr, lsl #3]
    //     0x399df0: blr             lr
    // 0x399df4: mov             x2, x0
    // 0x399df8: ldur            x1, [fp, #-8]
    // 0x399dfc: stur            x2, [fp, #-0x20]
    // 0x399e00: LoadField: r0 = r1->field_b
    //     0x399e00: ldur            w0, [x1, #0xb]
    // 0x399e04: DecompressPointer r0
    //     0x399e04: add             x0, x0, HEAP, lsl #32
    // 0x399e08: cmp             w0, NULL
    // 0x399e0c: b.eq            #0x399f38
    // 0x399e10: LoadField: r3 = r0->field_b
    //     0x399e10: ldur            w3, [x0, #0xb]
    // 0x399e14: DecompressPointer r3
    //     0x399e14: add             x3, x3, HEAP, lsl #32
    // 0x399e18: LoadField: r0 = r3->field_f
    //     0x399e18: ldur            w0, [x3, #0xf]
    // 0x399e1c: DecompressPointer r0
    //     0x399e1c: add             x0, x0, HEAP, lsl #32
    // 0x399e20: ldur            x3, [fp, #-0x18]
    // 0x399e24: cmp             w0, w3
    // 0x399e28: b.eq            #0x399e64
    // 0x399e2c: and             w16, w0, w3
    // 0x399e30: branchIfSmi(r16, 0x399ec0)
    //     0x399e30: tbz             w16, #0, #0x399ec0
    // 0x399e34: r16 = LoadClassIdInstr(r0)
    //     0x399e34: ldur            x16, [x0, #-1]
    //     0x399e38: ubfx            x16, x16, #0xc, #0x14
    // 0x399e3c: cmp             x16, #0x3d
    // 0x399e40: b.ne            #0x399ec0
    // 0x399e44: r16 = LoadClassIdInstr(r3)
    //     0x399e44: ldur            x16, [x3, #-1]
    //     0x399e48: ubfx            x16, x16, #0xc, #0x14
    // 0x399e4c: cmp             x16, #0x3d
    // 0x399e50: b.ne            #0x399ec0
    // 0x399e54: LoadField: r16 = r0->field_7
    //     0x399e54: ldur            x16, [x0, #7]
    // 0x399e58: LoadField: r17 = r3->field_7
    //     0x399e58: ldur            x17, [x3, #7]
    // 0x399e5c: cmp             x16, x17
    // 0x399e60: b.ne            #0x399ec0
    // 0x399e64: LoadField: r0 = r1->field_13
    //     0x399e64: ldur            w0, [x1, #0x13]
    // 0x399e68: DecompressPointer r0
    //     0x399e68: add             x0, x0, HEAP, lsl #32
    // 0x399e6c: LoadField: r3 = r0->field_27
    //     0x399e6c: ldur            w3, [x0, #0x27]
    // 0x399e70: DecompressPointer r3
    //     0x399e70: add             x3, x3, HEAP, lsl #32
    // 0x399e74: LoadField: r0 = r3->field_7
    //     0x399e74: ldur            w0, [x3, #7]
    // 0x399e78: DecompressPointer r0
    //     0x399e78: add             x0, x0, HEAP, lsl #32
    // 0x399e7c: r3 = LoadClassIdInstr(r0)
    //     0x399e7c: ldur            x3, [x0, #-1]
    //     0x399e80: ubfx            x3, x3, #0xc, #0x14
    // 0x399e84: stp             x2, x0, [SP]
    // 0x399e88: mov             x0, x3
    // 0x399e8c: mov             lr, x0
    // 0x399e90: ldr             lr, [x21, lr, lsl #3]
    // 0x399e94: blr             lr
    // 0x399e98: tbz             w0, #4, #0x399eb0
    // 0x399e9c: ldur            x0, [fp, #-8]
    // 0x399ea0: LoadField: r1 = r0->field_13
    //     0x399ea0: ldur            w1, [x0, #0x13]
    // 0x399ea4: DecompressPointer r1
    //     0x399ea4: add             x1, x1, HEAP, lsl #32
    // 0x399ea8: ldur            x2, [fp, #-0x20]
    // 0x399eac: r0 = text=()
    //     0x399eac: bl              #0x3990d4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x399eb0: r0 = Null
    //     0x399eb0: mov             x0, NULL
    // 0x399eb4: LeaveFrame
    //     0x399eb4: mov             SP, fp
    //     0x399eb8: ldp             fp, lr, [SP], #0x10
    // 0x399ebc: ret
    //     0x399ebc: ret             
    // 0x399ec0: mov             x0, x1
    // 0x399ec4: ldur            x2, [fp, #-0x10]
    // 0x399ec8: r1 = Function '<anonymous closure>':.
    //     0x399ec8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4f0] AnonymousClosure: (0x39a07c), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_commitFc (0x399bb0)
    //     0x399ecc: ldr             x1, [x1, #0x4f0]
    // 0x399ed0: r0 = AllocateClosure()
    //     0x399ed0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x399ed4: ldur            x1, [fp, #-8]
    // 0x399ed8: mov             x2, x0
    // 0x399edc: r0 = setState()
    //     0x399edc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x399ee0: ldur            x0, [fp, #-8]
    // 0x399ee4: LoadField: r1 = r0->field_13
    //     0x399ee4: ldur            w1, [x0, #0x13]
    // 0x399ee8: DecompressPointer r1
    //     0x399ee8: add             x1, x1, HEAP, lsl #32
    // 0x399eec: ldur            x2, [fp, #-0x20]
    // 0x399ef0: r0 = text=()
    //     0x399ef0: bl              #0x3990d4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x399ef4: r0 = Null
    //     0x399ef4: mov             x0, NULL
    // 0x399ef8: LeaveFrame
    //     0x399ef8: mov             SP, fp
    //     0x399efc: ldp             fp, lr, [SP], #0x10
    // 0x399f00: ret
    //     0x399f00: ret             
    // 0x399f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x399f04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x399f08: b               #0x399bcc
    // 0x399f0c: r9 = _fcController
    //     0x399f0c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e400] Field <_EQSliderState@240138509._fcController@240138509>: late final (offset: 0x14)
    //     0x399f10: ldr             x9, [x9, #0x400]
    // 0x399f14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x399f14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x399f18: SaveReg d0
    //     0x399f18: str             q0, [SP, #-0x10]!
    // 0x399f1c: r0 = 76
    //     0x399f1c: movz            x0, #0x4c
    // 0x399f20: r30 = DoubleToIntegerStub
    //     0x399f20: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x399f24: LoadField: r30 = r30->field_7
    //     0x399f24: ldur            lr, [lr, #7]
    // 0x399f28: blr             lr
    // 0x399f2c: RestoreReg d0
    //     0x399f2c: ldr             q0, [SP], #0x10
    // 0x399f30: b               #0x399c78
    // 0x399f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x399f34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x399f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x399f38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x39a07c, size: 0xa0
    // 0x39a07c: EnterFrame
    //     0x39a07c: stp             fp, lr, [SP, #-0x10]!
    //     0x39a080: mov             fp, SP
    // 0x39a084: AllocStack(0x10)
    //     0x39a084: sub             SP, SP, #0x10
    // 0x39a088: SetupParameters([dynamic _ /* r0 */])
    //     0x39a088: ldr             x0, [fp, #0x10]
    //     0x39a08c: ldur            w1, [x0, #0x17]
    //     0x39a090: add             x1, x1, HEAP, lsl #32
    // 0x39a094: CheckStackOverflow
    //     0x39a094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39a098: cmp             SP, x16
    //     0x39a09c: b.ls            #0x39a110
    // 0x39a0a0: LoadField: r0 = r1->field_f
    //     0x39a0a0: ldur            w0, [x1, #0xf]
    // 0x39a0a4: DecompressPointer r0
    //     0x39a0a4: add             x0, x0, HEAP, lsl #32
    // 0x39a0a8: LoadField: r2 = r0->field_b
    //     0x39a0a8: ldur            w2, [x0, #0xb]
    // 0x39a0ac: DecompressPointer r2
    //     0x39a0ac: add             x2, x2, HEAP, lsl #32
    // 0x39a0b0: cmp             w2, NULL
    // 0x39a0b4: b.eq            #0x39a118
    // 0x39a0b8: LoadField: r3 = r2->field_b
    //     0x39a0b8: ldur            w3, [x2, #0xb]
    // 0x39a0bc: DecompressPointer r3
    //     0x39a0bc: add             x3, x3, HEAP, lsl #32
    // 0x39a0c0: LoadField: r0 = r1->field_13
    //     0x39a0c0: ldur            w0, [x1, #0x13]
    // 0x39a0c4: DecompressPointer r0
    //     0x39a0c4: add             x0, x0, HEAP, lsl #32
    // 0x39a0c8: StoreField: r3->field_f = r0
    //     0x39a0c8: stur            w0, [x3, #0xf]
    //     0x39a0cc: tbz             w0, #0, #0x39a0e8
    //     0x39a0d0: ldurb           w16, [x3, #-1]
    //     0x39a0d4: ldurb           w17, [x0, #-1]
    //     0x39a0d8: and             x16, x17, x16, lsr #2
    //     0x39a0dc: tst             x16, HEAP, lsr #32
    //     0x39a0e0: b.eq            #0x39a0e8
    //     0x39a0e4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x39a0e8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x39a0e8: ldur            w0, [x2, #0x17]
    // 0x39a0ec: DecompressPointer r0
    //     0x39a0ec: add             x0, x0, HEAP, lsl #32
    // 0x39a0f0: stp             x3, x0, [SP]
    // 0x39a0f4: ClosureCall
    //     0x39a0f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x39a0f8: ldur            x2, [x0, #0x1f]
    //     0x39a0fc: blr             x2
    // 0x39a100: r0 = Null
    //     0x39a100: mov             x0, NULL
    // 0x39a104: LeaveFrame
    //     0x39a104: mov             SP, fp
    //     0x39a108: ldp             fp, lr, [SP], #0x10
    // 0x39a10c: ret
    //     0x39a10c: ret             
    // 0x39a110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39a110: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39a114: b               #0x39a0a0
    // 0x39a118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39a118: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58e988, size: 0x2bc
    // 0x58e988: EnterFrame
    //     0x58e988: stp             fp, lr, [SP, #-0x10]!
    //     0x58e98c: mov             fp, SP
    // 0x58e990: AllocStack(0x28)
    //     0x58e990: sub             SP, SP, #0x28
    // 0x58e994: SetupParameters(_EQSliderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58e994: mov             x4, x1
    //     0x58e998: mov             x3, x2
    //     0x58e99c: stur            x1, [fp, #-8]
    //     0x58e9a0: stur            x2, [fp, #-0x10]
    // 0x58e9a4: CheckStackOverflow
    //     0x58e9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58e9a8: cmp             SP, x16
    //     0x58e9ac: b.ls            #0x58ec04
    // 0x58e9b0: mov             x0, x3
    // 0x58e9b4: r2 = Null
    //     0x58e9b4: mov             x2, NULL
    // 0x58e9b8: r1 = Null
    //     0x58e9b8: mov             x1, NULL
    // 0x58e9bc: r4 = 60
    //     0x58e9bc: movz            x4, #0x3c
    // 0x58e9c0: branchIfSmi(r0, 0x58e9cc)
    //     0x58e9c0: tbz             w0, #0, #0x58e9cc
    // 0x58e9c4: r4 = LoadClassIdInstr(r0)
    //     0x58e9c4: ldur            x4, [x0, #-1]
    //     0x58e9c8: ubfx            x4, x4, #0xc, #0x14
    // 0x58e9cc: cmp             x4, #0xca7
    // 0x58e9d0: b.eq            #0x58e9e8
    // 0x58e9d4: r8 = EQSlider
    //     0x58e9d4: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] Type: EQSlider
    //     0x58e9d8: ldr             x8, [x8, #0x4f8]
    // 0x58e9dc: r3 = Null
    //     0x58e9dc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e500] Null
    //     0x58e9e0: ldr             x3, [x3, #0x500]
    // 0x58e9e4: r0 = EQSlider()
    //     0x58e9e4: bl              #0x398d44  ; IsType_EQSlider_Stub
    // 0x58e9e8: ldur            x3, [fp, #-8]
    // 0x58e9ec: LoadField: r2 = r3->field_7
    //     0x58e9ec: ldur            w2, [x3, #7]
    // 0x58e9f0: DecompressPointer r2
    //     0x58e9f0: add             x2, x2, HEAP, lsl #32
    // 0x58e9f4: ldur            x0, [fp, #-0x10]
    // 0x58e9f8: r1 = Null
    //     0x58e9f8: mov             x1, NULL
    // 0x58e9fc: cmp             w2, NULL
    // 0x58ea00: b.eq            #0x58ea24
    // 0x58ea04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58ea04: ldur            w4, [x2, #0x17]
    // 0x58ea08: DecompressPointer r4
    //     0x58ea08: add             x4, x4, HEAP, lsl #32
    // 0x58ea0c: r8 = X0 bound StatefulWidget
    //     0x58ea0c: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58ea10: ldr             x8, [x8, #0xd0]
    // 0x58ea14: LoadField: r9 = r4->field_7
    //     0x58ea14: ldur            x9, [x4, #7]
    // 0x58ea18: r3 = Null
    //     0x58ea18: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e510] Null
    //     0x58ea1c: ldr             x3, [x3, #0x510]
    // 0x58ea20: blr             x9
    // 0x58ea24: ldur            x1, [fp, #-8]
    // 0x58ea28: LoadField: r0 = r1->field_b
    //     0x58ea28: ldur            w0, [x1, #0xb]
    // 0x58ea2c: DecompressPointer r0
    //     0x58ea2c: add             x0, x0, HEAP, lsl #32
    // 0x58ea30: cmp             w0, NULL
    // 0x58ea34: b.eq            #0x58ec0c
    // 0x58ea38: LoadField: r2 = r0->field_b
    //     0x58ea38: ldur            w2, [x0, #0xb]
    // 0x58ea3c: DecompressPointer r2
    //     0x58ea3c: add             x2, x2, HEAP, lsl #32
    // 0x58ea40: LoadField: r0 = r2->field_f
    //     0x58ea40: ldur            w0, [x2, #0xf]
    // 0x58ea44: DecompressPointer r0
    //     0x58ea44: add             x0, x0, HEAP, lsl #32
    // 0x58ea48: cmp             w0, NULL
    // 0x58ea4c: b.ne            #0x58ea58
    // 0x58ea50: r0 = Null
    //     0x58ea50: mov             x0, NULL
    // 0x58ea54: b               #0x58ea84
    // 0x58ea58: r2 = 60
    //     0x58ea58: movz            x2, #0x3c
    // 0x58ea5c: branchIfSmi(r0, 0x58ea68)
    //     0x58ea5c: tbz             w0, #0, #0x58ea68
    // 0x58ea60: r2 = LoadClassIdInstr(r0)
    //     0x58ea60: ldur            x2, [x0, #-1]
    //     0x58ea64: ubfx            x2, x2, #0xc, #0x14
    // 0x58ea68: str             x0, [SP]
    // 0x58ea6c: mov             x0, x2
    // 0x58ea70: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x58ea70: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x58ea74: r0 = GDT[cid_x0 + 0x598e]()
    //     0x58ea74: movz            x17, #0x598e
    //     0x58ea78: add             lr, x0, x17
    //     0x58ea7c: ldr             lr, [x21, lr, lsl #3]
    //     0x58ea80: blr             lr
    // 0x58ea84: cmp             w0, NULL
    // 0x58ea88: b.ne            #0x58ea94
    // 0x58ea8c: r3 = ""
    //     0x58ea8c: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x58ea90: b               #0x58ea98
    // 0x58ea94: mov             x3, x0
    // 0x58ea98: ldur            x0, [fp, #-8]
    // 0x58ea9c: stur            x3, [fp, #-0x10]
    // 0x58eaa0: LoadField: r1 = r0->field_b
    //     0x58eaa0: ldur            w1, [x0, #0xb]
    // 0x58eaa4: DecompressPointer r1
    //     0x58eaa4: add             x1, x1, HEAP, lsl #32
    // 0x58eaa8: cmp             w1, NULL
    // 0x58eaac: b.eq            #0x58ec10
    // 0x58eab0: LoadField: r2 = r1->field_b
    //     0x58eab0: ldur            w2, [x1, #0xb]
    // 0x58eab4: DecompressPointer r2
    //     0x58eab4: add             x2, x2, HEAP, lsl #32
    // 0x58eab8: LoadField: r1 = r2->field_13
    //     0x58eab8: ldur            w1, [x2, #0x13]
    // 0x58eabc: DecompressPointer r1
    //     0x58eabc: add             x1, x1, HEAP, lsl #32
    // 0x58eac0: cmp             w1, NULL
    // 0x58eac4: b.ne            #0x58ead0
    // 0x58eac8: r0 = Null
    //     0x58eac8: mov             x0, NULL
    // 0x58eacc: b               #0x58ead8
    // 0x58ead0: r2 = 3
    //     0x58ead0: movz            x2, #0x3
    // 0x58ead4: r0 = toStringAsFixed()
    //     0x58ead4: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x58ead8: cmp             w0, NULL
    // 0x58eadc: b.ne            #0x58eaec
    // 0x58eae0: r2 = "0.707"
    //     0x58eae0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4e0] "0.707"
    //     0x58eae4: ldr             x2, [x2, #0x4e0]
    // 0x58eae8: b               #0x58eaf0
    // 0x58eaec: mov             x2, x0
    // 0x58eaf0: ldur            x0, [fp, #-8]
    // 0x58eaf4: stur            x2, [fp, #-0x18]
    // 0x58eaf8: LoadField: r1 = r0->field_1b
    //     0x58eaf8: ldur            w1, [x0, #0x1b]
    // 0x58eafc: DecompressPointer r1
    //     0x58eafc: add             x1, x1, HEAP, lsl #32
    // 0x58eb00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58eb04: cmp             w1, w16
    // 0x58eb08: b.eq            #0x58ec14
    // 0x58eb0c: r0 = hasFocus()
    //     0x58eb0c: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x58eb10: tbz             w0, #4, #0x58eb74
    // 0x58eb14: ldur            x1, [fp, #-8]
    // 0x58eb18: LoadField: r0 = r1->field_13
    //     0x58eb18: ldur            w0, [x1, #0x13]
    // 0x58eb1c: DecompressPointer r0
    //     0x58eb1c: add             x0, x0, HEAP, lsl #32
    // 0x58eb20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58eb24: cmp             w0, w16
    // 0x58eb28: b.eq            #0x58ec20
    // 0x58eb2c: LoadField: r2 = r0->field_27
    //     0x58eb2c: ldur            w2, [x0, #0x27]
    // 0x58eb30: DecompressPointer r2
    //     0x58eb30: add             x2, x2, HEAP, lsl #32
    // 0x58eb34: LoadField: r0 = r2->field_7
    //     0x58eb34: ldur            w0, [x2, #7]
    // 0x58eb38: DecompressPointer r0
    //     0x58eb38: add             x0, x0, HEAP, lsl #32
    // 0x58eb3c: r2 = LoadClassIdInstr(r0)
    //     0x58eb3c: ldur            x2, [x0, #-1]
    //     0x58eb40: ubfx            x2, x2, #0xc, #0x14
    // 0x58eb44: ldur            x16, [fp, #-0x10]
    // 0x58eb48: stp             x16, x0, [SP]
    // 0x58eb4c: mov             x0, x2
    // 0x58eb50: mov             lr, x0
    // 0x58eb54: ldr             lr, [x21, lr, lsl #3]
    // 0x58eb58: blr             lr
    // 0x58eb5c: tbz             w0, #4, #0x58eb74
    // 0x58eb60: ldur            x0, [fp, #-8]
    // 0x58eb64: LoadField: r1 = r0->field_13
    //     0x58eb64: ldur            w1, [x0, #0x13]
    // 0x58eb68: DecompressPointer r1
    //     0x58eb68: add             x1, x1, HEAP, lsl #32
    // 0x58eb6c: ldur            x2, [fp, #-0x10]
    // 0x58eb70: r0 = text=()
    //     0x58eb70: bl              #0x3990d4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x58eb74: ldur            x0, [fp, #-8]
    // 0x58eb78: LoadField: r1 = r0->field_1f
    //     0x58eb78: ldur            w1, [x0, #0x1f]
    // 0x58eb7c: DecompressPointer r1
    //     0x58eb7c: add             x1, x1, HEAP, lsl #32
    // 0x58eb80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58eb84: cmp             w1, w16
    // 0x58eb88: b.eq            #0x58ec2c
    // 0x58eb8c: r0 = hasFocus()
    //     0x58eb8c: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x58eb90: tbz             w0, #4, #0x58ebf4
    // 0x58eb94: ldur            x1, [fp, #-8]
    // 0x58eb98: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x58eb98: ldur            w0, [x1, #0x17]
    // 0x58eb9c: DecompressPointer r0
    //     0x58eb9c: add             x0, x0, HEAP, lsl #32
    // 0x58eba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58eba4: cmp             w0, w16
    // 0x58eba8: b.eq            #0x58ec38
    // 0x58ebac: LoadField: r2 = r0->field_27
    //     0x58ebac: ldur            w2, [x0, #0x27]
    // 0x58ebb0: DecompressPointer r2
    //     0x58ebb0: add             x2, x2, HEAP, lsl #32
    // 0x58ebb4: LoadField: r0 = r2->field_7
    //     0x58ebb4: ldur            w0, [x2, #7]
    // 0x58ebb8: DecompressPointer r0
    //     0x58ebb8: add             x0, x0, HEAP, lsl #32
    // 0x58ebbc: r2 = LoadClassIdInstr(r0)
    //     0x58ebbc: ldur            x2, [x0, #-1]
    //     0x58ebc0: ubfx            x2, x2, #0xc, #0x14
    // 0x58ebc4: ldur            x16, [fp, #-0x18]
    // 0x58ebc8: stp             x16, x0, [SP]
    // 0x58ebcc: mov             x0, x2
    // 0x58ebd0: mov             lr, x0
    // 0x58ebd4: ldr             lr, [x21, lr, lsl #3]
    // 0x58ebd8: blr             lr
    // 0x58ebdc: tbz             w0, #4, #0x58ebf4
    // 0x58ebe0: ldur            x0, [fp, #-8]
    // 0x58ebe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x58ebe4: ldur            w1, [x0, #0x17]
    // 0x58ebe8: DecompressPointer r1
    //     0x58ebe8: add             x1, x1, HEAP, lsl #32
    // 0x58ebec: ldur            x2, [fp, #-0x18]
    // 0x58ebf0: r0 = text=()
    //     0x58ebf0: bl              #0x3990d4  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x58ebf4: r0 = Null
    //     0x58ebf4: mov             x0, NULL
    // 0x58ebf8: LeaveFrame
    //     0x58ebf8: mov             SP, fp
    //     0x58ebfc: ldp             fp, lr, [SP], #0x10
    // 0x58ec00: ret
    //     0x58ec00: ret             
    // 0x58ec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58ec04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58ec08: b               #0x58e9b0
    // 0x58ec0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58ec0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58ec10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58ec10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58ec14: r9 = _fcFocus
    //     0x58ec14: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e408] Field <_EQSliderState@240138509._fcFocus@240138509>: late final (offset: 0x1c)
    //     0x58ec18: ldr             x9, [x9, #0x408]
    // 0x58ec1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58ec1c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58ec20: r9 = _fcController
    //     0x58ec20: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e400] Field <_EQSliderState@240138509._fcController@240138509>: late final (offset: 0x14)
    //     0x58ec24: ldr             x9, [x9, #0x400]
    // 0x58ec28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58ec28: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58ec2c: r9 = _qFocus
    //     0x58ec2c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e418] Field <_EQSliderState@240138509._qFocus@240138509>: late final (offset: 0x20)
    //     0x58ec30: ldr             x9, [x9, #0x418]
    // 0x58ec34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58ec34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58ec38: r9 = _qController
    //     0x58ec38: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e410] Field <_EQSliderState@240138509._qController@240138509>: late final (offset: 0x18)
    //     0x58ec3c: ldr             x9, [x9, #0x410]
    // 0x58ec40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58ec40: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c48e0, size: 0x394
    // 0x5c48e0: EnterFrame
    //     0x5c48e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c48e4: mov             fp, SP
    // 0x5c48e8: AllocStack(0x28)
    //     0x5c48e8: sub             SP, SP, #0x28
    // 0x5c48ec: SetupParameters(_EQSliderState this /* r1 => r2, fp-0x8 */)
    //     0x5c48ec: mov             x2, x1
    //     0x5c48f0: stur            x1, [fp, #-8]
    // 0x5c48f4: CheckStackOverflow
    //     0x5c48f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c48f8: cmp             SP, x16
    //     0x5c48fc: b.ls            #0x5c4c60
    // 0x5c4900: LoadField: r0 = r2->field_b
    //     0x5c4900: ldur            w0, [x2, #0xb]
    // 0x5c4904: DecompressPointer r0
    //     0x5c4904: add             x0, x0, HEAP, lsl #32
    // 0x5c4908: cmp             w0, NULL
    // 0x5c490c: b.eq            #0x5c4c68
    // 0x5c4910: LoadField: r1 = r0->field_b
    //     0x5c4910: ldur            w1, [x0, #0xb]
    // 0x5c4914: DecompressPointer r1
    //     0x5c4914: add             x1, x1, HEAP, lsl #32
    // 0x5c4918: LoadField: r0 = r1->field_f
    //     0x5c4918: ldur            w0, [x1, #0xf]
    // 0x5c491c: DecompressPointer r0
    //     0x5c491c: add             x0, x0, HEAP, lsl #32
    // 0x5c4920: cmp             w0, NULL
    // 0x5c4924: b.ne            #0x5c4930
    // 0x5c4928: r0 = Null
    //     0x5c4928: mov             x0, NULL
    // 0x5c492c: b               #0x5c495c
    // 0x5c4930: r1 = 60
    //     0x5c4930: movz            x1, #0x3c
    // 0x5c4934: branchIfSmi(r0, 0x5c4940)
    //     0x5c4934: tbz             w0, #0, #0x5c4940
    // 0x5c4938: r1 = LoadClassIdInstr(r0)
    //     0x5c4938: ldur            x1, [x0, #-1]
    //     0x5c493c: ubfx            x1, x1, #0xc, #0x14
    // 0x5c4940: str             x0, [SP]
    // 0x5c4944: mov             x0, x1
    // 0x5c4948: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5c4948: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5c494c: r0 = GDT[cid_x0 + 0x598e]()
    //     0x5c494c: movz            x17, #0x598e
    //     0x5c4950: add             lr, x0, x17
    //     0x5c4954: ldr             lr, [x21, lr, lsl #3]
    //     0x5c4958: blr             lr
    // 0x5c495c: cmp             w0, NULL
    // 0x5c4960: b.ne            #0x5c4968
    // 0x5c4964: r0 = ""
    //     0x5c4964: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5c4968: ldur            x2, [fp, #-8]
    // 0x5c496c: stur            x0, [fp, #-0x10]
    // 0x5c4970: r1 = <TextEditingValue>
    //     0x5c4970: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2f0] TypeArguments: <TextEditingValue>
    //     0x5c4974: ldr             x1, [x1, #0x2f0]
    // 0x5c4978: r0 = TextEditingController()
    //     0x5c4978: bl              #0x4fdd04  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x5c497c: stur            x0, [fp, #-0x18]
    // 0x5c4980: ldur            x16, [fp, #-0x10]
    // 0x5c4984: str             x16, [SP]
    // 0x5c4988: mov             x1, x0
    // 0x5c498c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x5c498c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd570] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x5c4990: ldr             x4, [x4, #0x570]
    // 0x5c4994: r0 = TextEditingController()
    //     0x5c4994: bl              #0x4fdbec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x5c4998: ldur            x3, [fp, #-8]
    // 0x5c499c: LoadField: r0 = r3->field_13
    //     0x5c499c: ldur            w0, [x3, #0x13]
    // 0x5c49a0: DecompressPointer r0
    //     0x5c49a0: add             x0, x0, HEAP, lsl #32
    // 0x5c49a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c49a8: cmp             w0, w16
    // 0x5c49ac: b.ne            #0x5c4c4c
    // 0x5c49b0: ldur            x0, [fp, #-0x18]
    // 0x5c49b4: StoreField: r3->field_13 = r0
    //     0x5c49b4: stur            w0, [x3, #0x13]
    //     0x5c49b8: ldurb           w16, [x3, #-1]
    //     0x5c49bc: ldurb           w17, [x0, #-1]
    //     0x5c49c0: and             x16, x17, x16, lsr #2
    //     0x5c49c4: tst             x16, HEAP, lsr #32
    //     0x5c49c8: b.eq            #0x5c49d0
    //     0x5c49cc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c49d0: LoadField: r0 = r3->field_b
    //     0x5c49d0: ldur            w0, [x3, #0xb]
    // 0x5c49d4: DecompressPointer r0
    //     0x5c49d4: add             x0, x0, HEAP, lsl #32
    // 0x5c49d8: cmp             w0, NULL
    // 0x5c49dc: b.eq            #0x5c4c6c
    // 0x5c49e0: LoadField: r1 = r0->field_b
    //     0x5c49e0: ldur            w1, [x0, #0xb]
    // 0x5c49e4: DecompressPointer r1
    //     0x5c49e4: add             x1, x1, HEAP, lsl #32
    // 0x5c49e8: LoadField: r0 = r1->field_13
    //     0x5c49e8: ldur            w0, [x1, #0x13]
    // 0x5c49ec: DecompressPointer r0
    //     0x5c49ec: add             x0, x0, HEAP, lsl #32
    // 0x5c49f0: cmp             w0, NULL
    // 0x5c49f4: b.ne            #0x5c4a00
    // 0x5c49f8: r0 = Null
    //     0x5c49f8: mov             x0, NULL
    // 0x5c49fc: b               #0x5c4a0c
    // 0x5c4a00: mov             x1, x0
    // 0x5c4a04: r2 = 3
    //     0x5c4a04: movz            x2, #0x3
    // 0x5c4a08: r0 = toStringAsFixed()
    //     0x5c4a08: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x5c4a0c: cmp             w0, NULL
    // 0x5c4a10: b.ne            #0x5c4a1c
    // 0x5c4a14: r0 = "0.707"
    //     0x5c4a14: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e4e0] "0.707"
    //     0x5c4a18: ldr             x0, [x0, #0x4e0]
    // 0x5c4a1c: ldur            x2, [fp, #-8]
    // 0x5c4a20: stur            x0, [fp, #-0x10]
    // 0x5c4a24: r1 = <TextEditingValue>
    //     0x5c4a24: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2f0] TypeArguments: <TextEditingValue>
    //     0x5c4a28: ldr             x1, [x1, #0x2f0]
    // 0x5c4a2c: r0 = TextEditingController()
    //     0x5c4a2c: bl              #0x4fdd04  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x5c4a30: stur            x0, [fp, #-0x18]
    // 0x5c4a34: ldur            x16, [fp, #-0x10]
    // 0x5c4a38: str             x16, [SP]
    // 0x5c4a3c: mov             x1, x0
    // 0x5c4a40: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x5c4a40: add             x4, PP, #0xd, lsl #12  ; [pp+0xd570] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x5c4a44: ldr             x4, [x4, #0x570]
    // 0x5c4a48: r0 = TextEditingController()
    //     0x5c4a48: bl              #0x4fdbec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x5c4a4c: ldur            x2, [fp, #-8]
    // 0x5c4a50: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x5c4a50: ldur            w0, [x2, #0x17]
    // 0x5c4a54: DecompressPointer r0
    //     0x5c4a54: add             x0, x0, HEAP, lsl #32
    // 0x5c4a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c4a5c: cmp             w0, w16
    // 0x5c4a60: b.ne            #0x5c4c38
    // 0x5c4a64: ldur            x0, [fp, #-0x18]
    // 0x5c4a68: ArrayStore: r2[0] = r0  ; List_4
    //     0x5c4a68: stur            w0, [x2, #0x17]
    //     0x5c4a6c: ldurb           w16, [x2, #-1]
    //     0x5c4a70: ldurb           w17, [x0, #-1]
    //     0x5c4a74: and             x16, x17, x16, lsr #2
    //     0x5c4a78: tst             x16, HEAP, lsr #32
    //     0x5c4a7c: b.eq            #0x5c4a84
    //     0x5c4a80: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c4a84: r0 = FocusNode()
    //     0x5c4a84: bl              #0x551484  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x5c4a88: mov             x1, x0
    // 0x5c4a8c: stur            x0, [fp, #-0x10]
    // 0x5c4a90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c4a90: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c4a94: r0 = FocusNode()
    //     0x5c4a94: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x5c4a98: ldur            x2, [fp, #-8]
    // 0x5c4a9c: LoadField: r0 = r2->field_1b
    //     0x5c4a9c: ldur            w0, [x2, #0x1b]
    // 0x5c4aa0: DecompressPointer r0
    //     0x5c4aa0: add             x0, x0, HEAP, lsl #32
    // 0x5c4aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c4aa8: cmp             w0, w16
    // 0x5c4aac: b.ne            #0x5c4c24
    // 0x5c4ab0: ldur            x0, [fp, #-0x10]
    // 0x5c4ab4: StoreField: r2->field_1b = r0
    //     0x5c4ab4: stur            w0, [x2, #0x1b]
    //     0x5c4ab8: ldurb           w16, [x2, #-1]
    //     0x5c4abc: ldurb           w17, [x0, #-1]
    //     0x5c4ac0: and             x16, x17, x16, lsr #2
    //     0x5c4ac4: tst             x16, HEAP, lsr #32
    //     0x5c4ac8: b.eq            #0x5c4ad0
    //     0x5c4acc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c4ad0: r0 = FocusNode()
    //     0x5c4ad0: bl              #0x551484  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x5c4ad4: mov             x1, x0
    // 0x5c4ad8: stur            x0, [fp, #-0x10]
    // 0x5c4adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c4adc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c4ae0: r0 = FocusNode()
    //     0x5c4ae0: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x5c4ae4: ldur            x3, [fp, #-8]
    // 0x5c4ae8: LoadField: r0 = r3->field_1f
    //     0x5c4ae8: ldur            w0, [x3, #0x1f]
    // 0x5c4aec: DecompressPointer r0
    //     0x5c4aec: add             x0, x0, HEAP, lsl #32
    // 0x5c4af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c4af4: cmp             w0, w16
    // 0x5c4af8: b.ne            #0x5c4c10
    // 0x5c4afc: ldur            x0, [fp, #-0x10]
    // 0x5c4b00: StoreField: r3->field_1f = r0
    //     0x5c4b00: stur            w0, [x3, #0x1f]
    //     0x5c4b04: ldurb           w16, [x3, #-1]
    //     0x5c4b08: ldurb           w17, [x0, #-1]
    //     0x5c4b0c: and             x16, x17, x16, lsr #2
    //     0x5c4b10: tst             x16, HEAP, lsr #32
    //     0x5c4b14: b.eq            #0x5c4b1c
    //     0x5c4b18: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c4b1c: LoadField: r0 = r3->field_1b
    //     0x5c4b1c: ldur            w0, [x3, #0x1b]
    // 0x5c4b20: DecompressPointer r0
    //     0x5c4b20: add             x0, x0, HEAP, lsl #32
    // 0x5c4b24: mov             x2, x3
    // 0x5c4b28: stur            x0, [fp, #-0x10]
    // 0x5c4b2c: r1 = Function '_onFcFocusChanged@240138509':.
    //     0x5c4b2c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4d0] AnonymousClosure: (0x5c4d14), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_onFcFocusChanged (0x5c4d4c)
    //     0x5c4b30: ldr             x1, [x1, #0x4d0]
    // 0x5c4b34: r0 = AllocateClosure()
    //     0x5c4b34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c4b38: ldur            x1, [fp, #-0x10]
    // 0x5c4b3c: mov             x2, x0
    // 0x5c4b40: r0 = addListener()
    //     0x5c4b40: bl              #0x779404  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x5c4b44: ldur            x0, [fp, #-8]
    // 0x5c4b48: LoadField: r3 = r0->field_1f
    //     0x5c4b48: ldur            w3, [x0, #0x1f]
    // 0x5c4b4c: DecompressPointer r3
    //     0x5c4b4c: add             x3, x3, HEAP, lsl #32
    // 0x5c4b50: mov             x2, x0
    // 0x5c4b54: stur            x3, [fp, #-0x10]
    // 0x5c4b58: r1 = Function '_onQFocusChanged@240138509':.
    //     0x5c4b58: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4d8] AnonymousClosure: (0x5c4c74), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_onQFocusChanged (0x5c4cac)
    //     0x5c4b5c: ldr             x1, [x1, #0x4d8]
    // 0x5c4b60: r0 = AllocateClosure()
    //     0x5c4b60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c4b64: ldur            x1, [fp, #-0x10]
    // 0x5c4b68: mov             x2, x0
    // 0x5c4b6c: r0 = addListener()
    //     0x5c4b6c: bl              #0x779404  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x5c4b70: r0 = LoadStaticField(0x6a0)
    //     0x5c4b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c4b74: ldr             x0, [x0, #0xd40]
    // 0x5c4b78: cmp             w0, NULL
    // 0x5c4b7c: b.eq            #0x5c4c70
    // 0x5c4b80: LoadField: r2 = r0->field_f3
    //     0x5c4b80: ldur            w2, [x0, #0xf3]
    // 0x5c4b84: DecompressPointer r2
    //     0x5c4b84: add             x2, x2, HEAP, lsl #32
    // 0x5c4b88: stur            x2, [fp, #-0x10]
    // 0x5c4b8c: LoadField: r0 = r2->field_b
    //     0x5c4b8c: ldur            w0, [x2, #0xb]
    // 0x5c4b90: LoadField: r1 = r2->field_f
    //     0x5c4b90: ldur            w1, [x2, #0xf]
    // 0x5c4b94: DecompressPointer r1
    //     0x5c4b94: add             x1, x1, HEAP, lsl #32
    // 0x5c4b98: LoadField: r3 = r1->field_b
    //     0x5c4b98: ldur            w3, [x1, #0xb]
    // 0x5c4b9c: r4 = LoadInt32Instr(r0)
    //     0x5c4b9c: sbfx            x4, x0, #1, #0x1f
    // 0x5c4ba0: stur            x4, [fp, #-0x20]
    // 0x5c4ba4: r0 = LoadInt32Instr(r3)
    //     0x5c4ba4: sbfx            x0, x3, #1, #0x1f
    // 0x5c4ba8: cmp             x4, x0
    // 0x5c4bac: b.ne            #0x5c4bb8
    // 0x5c4bb0: mov             x1, x2
    // 0x5c4bb4: r0 = _growToNextCapacity()
    //     0x5c4bb4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c4bb8: ldur            x0, [fp, #-0x10]
    // 0x5c4bbc: ldur            x2, [fp, #-0x20]
    // 0x5c4bc0: add             x1, x2, #1
    // 0x5c4bc4: lsl             x3, x1, #1
    // 0x5c4bc8: StoreField: r0->field_b = r3
    //     0x5c4bc8: stur            w3, [x0, #0xb]
    // 0x5c4bcc: LoadField: r1 = r0->field_f
    //     0x5c4bcc: ldur            w1, [x0, #0xf]
    // 0x5c4bd0: DecompressPointer r1
    //     0x5c4bd0: add             x1, x1, HEAP, lsl #32
    // 0x5c4bd4: ldur            x0, [fp, #-8]
    // 0x5c4bd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5c4bd8: add             x25, x1, x2, lsl #2
    //     0x5c4bdc: add             x25, x25, #0xf
    //     0x5c4be0: str             w0, [x25]
    //     0x5c4be4: tbz             w0, #0, #0x5c4c00
    //     0x5c4be8: ldurb           w16, [x1, #-1]
    //     0x5c4bec: ldurb           w17, [x0, #-1]
    //     0x5c4bf0: and             x16, x17, x16, lsr #2
    //     0x5c4bf4: tst             x16, HEAP, lsr #32
    //     0x5c4bf8: b.eq            #0x5c4c00
    //     0x5c4bfc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c4c00: r0 = Null
    //     0x5c4c00: mov             x0, NULL
    // 0x5c4c04: LeaveFrame
    //     0x5c4c04: mov             SP, fp
    //     0x5c4c08: ldp             fp, lr, [SP], #0x10
    // 0x5c4c0c: ret
    //     0x5c4c0c: ret             
    // 0x5c4c10: r16 = "_qFocus@240138509"
    //     0x5c4c10: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e520] "_qFocus@240138509"
    //     0x5c4c14: ldr             x16, [x16, #0x520]
    // 0x5c4c18: str             x16, [SP]
    // 0x5c4c1c: r0 = _throwFieldAlreadyInitialized()
    //     0x5c4c1c: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c4c20: brk             #0
    // 0x5c4c24: r16 = "_fcFocus@240138509"
    //     0x5c4c24: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e528] "_fcFocus@240138509"
    //     0x5c4c28: ldr             x16, [x16, #0x528]
    // 0x5c4c2c: str             x16, [SP]
    // 0x5c4c30: r0 = _throwFieldAlreadyInitialized()
    //     0x5c4c30: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c4c34: brk             #0
    // 0x5c4c38: r16 = "_qController@240138509"
    //     0x5c4c38: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e530] "_qController@240138509"
    //     0x5c4c3c: ldr             x16, [x16, #0x530]
    // 0x5c4c40: str             x16, [SP]
    // 0x5c4c44: r0 = _throwFieldAlreadyInitialized()
    //     0x5c4c44: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c4c48: brk             #0
    // 0x5c4c4c: r16 = "_fcController@240138509"
    //     0x5c4c4c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e538] "_fcController@240138509"
    //     0x5c4c50: ldr             x16, [x16, #0x538]
    // 0x5c4c54: str             x16, [SP]
    // 0x5c4c58: r0 = _throwFieldAlreadyInitialized()
    //     0x5c4c58: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5c4c5c: brk             #0
    // 0x5c4c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4c60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4c64: b               #0x5c4900
    // 0x5c4c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c4c68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c4c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c4c6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c4c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c4c70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onQFocusChanged(dynamic) {
    // ** addr: 0x5c4c74, size: 0x38
    // 0x5c4c74: EnterFrame
    //     0x5c4c74: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4c78: mov             fp, SP
    // 0x5c4c7c: ldr             x0, [fp, #0x10]
    // 0x5c4c80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c4c80: ldur            w1, [x0, #0x17]
    // 0x5c4c84: DecompressPointer r1
    //     0x5c4c84: add             x1, x1, HEAP, lsl #32
    // 0x5c4c88: CheckStackOverflow
    //     0x5c4c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4c8c: cmp             SP, x16
    //     0x5c4c90: b.ls            #0x5c4ca4
    // 0x5c4c94: r0 = _onQFocusChanged()
    //     0x5c4c94: bl              #0x5c4cac  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_onQFocusChanged
    // 0x5c4c98: LeaveFrame
    //     0x5c4c98: mov             SP, fp
    //     0x5c4c9c: ldp             fp, lr, [SP], #0x10
    // 0x5c4ca0: ret
    //     0x5c4ca0: ret             
    // 0x5c4ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4ca4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4ca8: b               #0x5c4c94
  }
  _ _onQFocusChanged(/* No info */) {
    // ** addr: 0x5c4cac, size: 0x68
    // 0x5c4cac: EnterFrame
    //     0x5c4cac: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4cb0: mov             fp, SP
    // 0x5c4cb4: AllocStack(0x8)
    //     0x5c4cb4: sub             SP, SP, #8
    // 0x5c4cb8: SetupParameters(_EQSliderState this /* r1 => r0, fp-0x8 */)
    //     0x5c4cb8: mov             x0, x1
    //     0x5c4cbc: stur            x1, [fp, #-8]
    // 0x5c4cc0: CheckStackOverflow
    //     0x5c4cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4cc4: cmp             SP, x16
    //     0x5c4cc8: b.ls            #0x5c4d00
    // 0x5c4ccc: LoadField: r1 = r0->field_1f
    //     0x5c4ccc: ldur            w1, [x0, #0x1f]
    // 0x5c4cd0: DecompressPointer r1
    //     0x5c4cd0: add             x1, x1, HEAP, lsl #32
    // 0x5c4cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c4cd8: cmp             w1, w16
    // 0x5c4cdc: b.eq            #0x5c4d08
    // 0x5c4ce0: r0 = hasFocus()
    //     0x5c4ce0: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5c4ce4: tbz             w0, #4, #0x5c4cf0
    // 0x5c4ce8: ldur            x1, [fp, #-8]
    // 0x5c4cec: r0 = _commitQ()
    //     0x5c4cec: bl              #0x398d64  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_commitQ
    // 0x5c4cf0: r0 = Null
    //     0x5c4cf0: mov             x0, NULL
    // 0x5c4cf4: LeaveFrame
    //     0x5c4cf4: mov             SP, fp
    //     0x5c4cf8: ldp             fp, lr, [SP], #0x10
    // 0x5c4cfc: ret
    //     0x5c4cfc: ret             
    // 0x5c4d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4d00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4d04: b               #0x5c4ccc
    // 0x5c4d08: r9 = _qFocus
    //     0x5c4d08: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e418] Field <_EQSliderState@240138509._qFocus@240138509>: late final (offset: 0x20)
    //     0x5c4d0c: ldr             x9, [x9, #0x418]
    // 0x5c4d10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c4d10: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFcFocusChanged(dynamic) {
    // ** addr: 0x5c4d14, size: 0x38
    // 0x5c4d14: EnterFrame
    //     0x5c4d14: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4d18: mov             fp, SP
    // 0x5c4d1c: ldr             x0, [fp, #0x10]
    // 0x5c4d20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c4d20: ldur            w1, [x0, #0x17]
    // 0x5c4d24: DecompressPointer r1
    //     0x5c4d24: add             x1, x1, HEAP, lsl #32
    // 0x5c4d28: CheckStackOverflow
    //     0x5c4d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4d2c: cmp             SP, x16
    //     0x5c4d30: b.ls            #0x5c4d44
    // 0x5c4d34: r0 = _onFcFocusChanged()
    //     0x5c4d34: bl              #0x5c4d4c  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_onFcFocusChanged
    // 0x5c4d38: LeaveFrame
    //     0x5c4d38: mov             SP, fp
    //     0x5c4d3c: ldp             fp, lr, [SP], #0x10
    // 0x5c4d40: ret
    //     0x5c4d40: ret             
    // 0x5c4d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4d44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4d48: b               #0x5c4d34
  }
  _ _onFcFocusChanged(/* No info */) {
    // ** addr: 0x5c4d4c, size: 0x68
    // 0x5c4d4c: EnterFrame
    //     0x5c4d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4d50: mov             fp, SP
    // 0x5c4d54: AllocStack(0x8)
    //     0x5c4d54: sub             SP, SP, #8
    // 0x5c4d58: SetupParameters(_EQSliderState this /* r1 => r0, fp-0x8 */)
    //     0x5c4d58: mov             x0, x1
    //     0x5c4d5c: stur            x1, [fp, #-8]
    // 0x5c4d60: CheckStackOverflow
    //     0x5c4d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4d64: cmp             SP, x16
    //     0x5c4d68: b.ls            #0x5c4da0
    // 0x5c4d6c: LoadField: r1 = r0->field_1b
    //     0x5c4d6c: ldur            w1, [x0, #0x1b]
    // 0x5c4d70: DecompressPointer r1
    //     0x5c4d70: add             x1, x1, HEAP, lsl #32
    // 0x5c4d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c4d78: cmp             w1, w16
    // 0x5c4d7c: b.eq            #0x5c4da8
    // 0x5c4d80: r0 = hasFocus()
    //     0x5c4d80: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5c4d84: tbz             w0, #4, #0x5c4d90
    // 0x5c4d88: ldur            x1, [fp, #-8]
    // 0x5c4d8c: r0 = _commitFc()
    //     0x5c4d8c: bl              #0x399bb0  ; [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_commitFc
    // 0x5c4d90: r0 = Null
    //     0x5c4d90: mov             x0, NULL
    // 0x5c4d94: LeaveFrame
    //     0x5c4d94: mov             SP, fp
    //     0x5c4d98: ldp             fp, lr, [SP], #0x10
    // 0x5c4d9c: ret
    //     0x5c4d9c: ret             
    // 0x5c4da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4da0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4da4: b               #0x5c4d6c
    // 0x5c4da8: r9 = _fcFocus
    //     0x5c4da8: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e408] Field <_EQSliderState@240138509._fcFocus@240138509>: late final (offset: 0x1c)
    //     0x5c4dac: ldr             x9, [x9, #0x408]
    // 0x5c4db0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c4db0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x667b60, size: 0x14b4
    // 0x667b60: EnterFrame
    //     0x667b60: stp             fp, lr, [SP, #-0x10]!
    //     0x667b64: mov             fp, SP
    // 0x667b68: AllocStack(0xa8)
    //     0x667b68: sub             SP, SP, #0xa8
    // 0x667b6c: SetupParameters(_EQSliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x667b6c: stur            x1, [fp, #-8]
    //     0x667b70: stur            x2, [fp, #-0x10]
    // 0x667b74: CheckStackOverflow
    //     0x667b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x667b78: cmp             SP, x16
    //     0x667b7c: b.ls            #0x668fcc
    // 0x667b80: r1 = 3
    //     0x667b80: movz            x1, #0x3
    // 0x667b84: r0 = AllocateContext()
    //     0x667b84: bl              #0x85c120  ; AllocateContextStub
    // 0x667b88: mov             x3, x0
    // 0x667b8c: ldur            x0, [fp, #-8]
    // 0x667b90: stur            x3, [fp, #-0x18]
    // 0x667b94: StoreField: r3->field_f = r0
    //     0x667b94: stur            w0, [x3, #0xf]
    // 0x667b98: ldur            x1, [fp, #-0x10]
    // 0x667b9c: StoreField: r3->field_13 = r1
    //     0x667b9c: stur            w1, [x3, #0x13]
    // 0x667ba0: r1 = Null
    //     0x667ba0: mov             x1, NULL
    // 0x667ba4: r2 = 12
    //     0x667ba4: movz            x2, #0xc
    // 0x667ba8: r0 = AllocateArray()
    //     0x667ba8: bl              #0x85d210  ; AllocateArrayStub
    // 0x667bac: r16 = "value"
    //     0x667bac: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x667bb0: StoreField: r0->field_f = r16
    //     0x667bb0: stur            w16, [x0, #0xf]
    // 0x667bb4: StoreField: r0->field_13 = rZR
    //     0x667bb4: stur            wzr, [x0, #0x13]
    // 0x667bb8: r16 = "label"
    //     0x667bb8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x667bbc: ldr             x16, [x16, #0x428]
    // 0x667bc0: ArrayStore: r0[0] = r16  ; List_4
    //     0x667bc0: stur            w16, [x0, #0x17]
    // 0x667bc4: r16 = "PEAKING"
    //     0x667bc4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2d0] "PEAKING"
    //     0x667bc8: ldr             x16, [x16, #0x2d0]
    // 0x667bcc: StoreField: r0->field_1b = r16
    //     0x667bcc: stur            w16, [x0, #0x1b]
    // 0x667bd0: r16 = "icon"
    //     0x667bd0: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x667bd4: StoreField: r0->field_1f = r16
    //     0x667bd4: stur            w16, [x0, #0x1f]
    // 0x667bd8: r16 = Instance_IconData
    //     0x667bd8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2d8] Obj!IconData@85b471
    //     0x667bdc: ldr             x16, [x16, #0x2d8]
    // 0x667be0: StoreField: r0->field_23 = r16
    //     0x667be0: stur            w16, [x0, #0x23]
    // 0x667be4: r16 = <String, dynamic>
    //     0x667be4: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x667be8: stp             x0, x16, [SP]
    // 0x667bec: r0 = Map._fromLiteral()
    //     0x667bec: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x667bf0: r1 = <Map<String, dynamic>>
    //     0x667bf0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa748] TypeArguments: <Map<String, dynamic>>
    //     0x667bf4: ldr             x1, [x1, #0x748]
    // 0x667bf8: r2 = 18
    //     0x667bf8: movz            x2, #0x12
    // 0x667bfc: stur            x0, [fp, #-0x10]
    // 0x667c00: r0 = AllocateArray()
    //     0x667c00: bl              #0x85d210  ; AllocateArrayStub
    // 0x667c04: mov             x3, x0
    // 0x667c08: ldur            x0, [fp, #-0x10]
    // 0x667c0c: stur            x3, [fp, #-0x20]
    // 0x667c10: StoreField: r3->field_f = r0
    //     0x667c10: stur            w0, [x3, #0xf]
    // 0x667c14: r1 = Null
    //     0x667c14: mov             x1, NULL
    // 0x667c18: r2 = 12
    //     0x667c18: movz            x2, #0xc
    // 0x667c1c: r0 = AllocateArray()
    //     0x667c1c: bl              #0x85d210  ; AllocateArrayStub
    // 0x667c20: r16 = "value"
    //     0x667c20: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x667c24: StoreField: r0->field_f = r16
    //     0x667c24: stur            w16, [x0, #0xf]
    // 0x667c28: r16 = 2
    //     0x667c28: movz            x16, #0x2
    // 0x667c2c: StoreField: r0->field_13 = r16
    //     0x667c2c: stur            w16, [x0, #0x13]
    // 0x667c30: r16 = "label"
    //     0x667c30: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x667c34: ldr             x16, [x16, #0x428]
    // 0x667c38: ArrayStore: r0[0] = r16  ; List_4
    //     0x667c38: stur            w16, [x0, #0x17]
    // 0x667c3c: r16 = "LOW_SHELF"
    //     0x667c3c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2e0] "LOW_SHELF"
    //     0x667c40: ldr             x16, [x16, #0x2e0]
    // 0x667c44: StoreField: r0->field_1b = r16
    //     0x667c44: stur            w16, [x0, #0x1b]
    // 0x667c48: r16 = "icon"
    //     0x667c48: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x667c4c: StoreField: r0->field_1f = r16
    //     0x667c4c: stur            w16, [x0, #0x1f]
    // 0x667c50: r16 = Instance_IconData
    //     0x667c50: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2e8] Obj!IconData@85b451
    //     0x667c54: ldr             x16, [x16, #0x2e8]
    // 0x667c58: StoreField: r0->field_23 = r16
    //     0x667c58: stur            w16, [x0, #0x23]
    // 0x667c5c: r16 = <String, dynamic>
    //     0x667c5c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x667c60: stp             x0, x16, [SP]
    // 0x667c64: r0 = Map._fromLiteral()
    //     0x667c64: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x667c68: ldur            x1, [fp, #-0x20]
    // 0x667c6c: ArrayStore: r1[1] = r0  ; List_4
    //     0x667c6c: add             x25, x1, #0x13
    //     0x667c70: str             w0, [x25]
    //     0x667c74: tbz             w0, #0, #0x667c90
    //     0x667c78: ldurb           w16, [x1, #-1]
    //     0x667c7c: ldurb           w17, [x0, #-1]
    //     0x667c80: and             x16, x17, x16, lsr #2
    //     0x667c84: tst             x16, HEAP, lsr #32
    //     0x667c88: b.eq            #0x667c90
    //     0x667c8c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x667c90: r1 = Null
    //     0x667c90: mov             x1, NULL
    // 0x667c94: r2 = 12
    //     0x667c94: movz            x2, #0xc
    // 0x667c98: r0 = AllocateArray()
    //     0x667c98: bl              #0x85d210  ; AllocateArrayStub
    // 0x667c9c: r16 = "value"
    //     0x667c9c: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x667ca0: StoreField: r0->field_f = r16
    //     0x667ca0: stur            w16, [x0, #0xf]
    // 0x667ca4: r16 = 4
    //     0x667ca4: movz            x16, #0x4
    // 0x667ca8: StoreField: r0->field_13 = r16
    //     0x667ca8: stur            w16, [x0, #0x13]
    // 0x667cac: r16 = "label"
    //     0x667cac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x667cb0: ldr             x16, [x16, #0x428]
    // 0x667cb4: ArrayStore: r0[0] = r16  ; List_4
    //     0x667cb4: stur            w16, [x0, #0x17]
    // 0x667cb8: r16 = "HIGH_SHELF"
    //     0x667cb8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2f0] "HIGH_SHELF"
    //     0x667cbc: ldr             x16, [x16, #0x2f0]
    // 0x667cc0: StoreField: r0->field_1b = r16
    //     0x667cc0: stur            w16, [x0, #0x1b]
    // 0x667cc4: r16 = "icon"
    //     0x667cc4: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x667cc8: StoreField: r0->field_1f = r16
    //     0x667cc8: stur            w16, [x0, #0x1f]
    // 0x667ccc: r16 = Instance_IconData
    //     0x667ccc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2f8] Obj!IconData@85b431
    //     0x667cd0: ldr             x16, [x16, #0x2f8]
    // 0x667cd4: StoreField: r0->field_23 = r16
    //     0x667cd4: stur            w16, [x0, #0x23]
    // 0x667cd8: r16 = <String, dynamic>
    //     0x667cd8: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x667cdc: stp             x0, x16, [SP]
    // 0x667ce0: r0 = Map._fromLiteral()
    //     0x667ce0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x667ce4: ldur            x1, [fp, #-0x20]
    // 0x667ce8: ArrayStore: r1[2] = r0  ; List_4
    //     0x667ce8: add             x25, x1, #0x17
    //     0x667cec: str             w0, [x25]
    //     0x667cf0: tbz             w0, #0, #0x667d0c
    //     0x667cf4: ldurb           w16, [x1, #-1]
    //     0x667cf8: ldurb           w17, [x0, #-1]
    //     0x667cfc: and             x16, x17, x16, lsr #2
    //     0x667d00: tst             x16, HEAP, lsr #32
    //     0x667d04: b.eq            #0x667d0c
    //     0x667d08: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x667d0c: r1 = Null
    //     0x667d0c: mov             x1, NULL
    // 0x667d10: r2 = 12
    //     0x667d10: movz            x2, #0xc
    // 0x667d14: r0 = AllocateArray()
    //     0x667d14: bl              #0x85d210  ; AllocateArrayStub
    // 0x667d18: r16 = "value"
    //     0x667d18: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x667d1c: StoreField: r0->field_f = r16
    //     0x667d1c: stur            w16, [x0, #0xf]
    // 0x667d20: r16 = 6
    //     0x667d20: movz            x16, #0x6
    // 0x667d24: StoreField: r0->field_13 = r16
    //     0x667d24: stur            w16, [x0, #0x13]
    // 0x667d28: r16 = "label"
    //     0x667d28: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x667d2c: ldr             x16, [x16, #0x428]
    // 0x667d30: ArrayStore: r0[0] = r16  ; List_4
    //     0x667d30: stur            w16, [x0, #0x17]
    // 0x667d34: r16 = "LOW_PASS"
    //     0x667d34: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e300] "LOW_PASS"
    //     0x667d38: ldr             x16, [x16, #0x300]
    // 0x667d3c: StoreField: r0->field_1b = r16
    //     0x667d3c: stur            w16, [x0, #0x1b]
    // 0x667d40: r16 = "icon"
    //     0x667d40: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x667d44: StoreField: r0->field_1f = r16
    //     0x667d44: stur            w16, [x0, #0x1f]
    // 0x667d48: r16 = Instance_IconData
    //     0x667d48: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e308] Obj!IconData@85b411
    //     0x667d4c: ldr             x16, [x16, #0x308]
    // 0x667d50: StoreField: r0->field_23 = r16
    //     0x667d50: stur            w16, [x0, #0x23]
    // 0x667d54: r16 = <String, dynamic>
    //     0x667d54: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x667d58: stp             x0, x16, [SP]
    // 0x667d5c: r0 = Map._fromLiteral()
    //     0x667d5c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x667d60: ldur            x1, [fp, #-0x20]
    // 0x667d64: ArrayStore: r1[3] = r0  ; List_4
    //     0x667d64: add             x25, x1, #0x1b
    //     0x667d68: str             w0, [x25]
    //     0x667d6c: tbz             w0, #0, #0x667d88
    //     0x667d70: ldurb           w16, [x1, #-1]
    //     0x667d74: ldurb           w17, [x0, #-1]
    //     0x667d78: and             x16, x17, x16, lsr #2
    //     0x667d7c: tst             x16, HEAP, lsr #32
    //     0x667d80: b.eq            #0x667d88
    //     0x667d84: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x667d88: r1 = Null
    //     0x667d88: mov             x1, NULL
    // 0x667d8c: r2 = 12
    //     0x667d8c: movz            x2, #0xc
    // 0x667d90: r0 = AllocateArray()
    //     0x667d90: bl              #0x85d210  ; AllocateArrayStub
    // 0x667d94: r16 = "value"
    //     0x667d94: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x667d98: StoreField: r0->field_f = r16
    //     0x667d98: stur            w16, [x0, #0xf]
    // 0x667d9c: r16 = 8
    //     0x667d9c: movz            x16, #0x8
    // 0x667da0: StoreField: r0->field_13 = r16
    //     0x667da0: stur            w16, [x0, #0x13]
    // 0x667da4: r16 = "label"
    //     0x667da4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x667da8: ldr             x16, [x16, #0x428]
    // 0x667dac: ArrayStore: r0[0] = r16  ; List_4
    //     0x667dac: stur            w16, [x0, #0x17]
    // 0x667db0: r16 = "HIGH_PASS"
    //     0x667db0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e310] "HIGH_PASS"
    //     0x667db4: ldr             x16, [x16, #0x310]
    // 0x667db8: StoreField: r0->field_1b = r16
    //     0x667db8: stur            w16, [x0, #0x1b]
    // 0x667dbc: r16 = "icon"
    //     0x667dbc: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x667dc0: StoreField: r0->field_1f = r16
    //     0x667dc0: stur            w16, [x0, #0x1f]
    // 0x667dc4: r16 = Instance_IconData
    //     0x667dc4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e318] Obj!IconData@85b3f1
    //     0x667dc8: ldr             x16, [x16, #0x318]
    // 0x667dcc: StoreField: r0->field_23 = r16
    //     0x667dcc: stur            w16, [x0, #0x23]
    // 0x667dd0: r16 = <String, dynamic>
    //     0x667dd0: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x667dd4: stp             x0, x16, [SP]
    // 0x667dd8: r0 = Map._fromLiteral()
    //     0x667dd8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x667ddc: ldur            x1, [fp, #-0x20]
    // 0x667de0: ArrayStore: r1[4] = r0  ; List_4
    //     0x667de0: add             x25, x1, #0x1f
    //     0x667de4: str             w0, [x25]
    //     0x667de8: tbz             w0, #0, #0x667e04
    //     0x667dec: ldurb           w16, [x1, #-1]
    //     0x667df0: ldurb           w17, [x0, #-1]
    //     0x667df4: and             x16, x17, x16, lsr #2
    //     0x667df8: tst             x16, HEAP, lsr #32
    //     0x667dfc: b.eq            #0x667e04
    //     0x667e00: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x667e04: r1 = Null
    //     0x667e04: mov             x1, NULL
    // 0x667e08: r2 = 12
    //     0x667e08: movz            x2, #0xc
    // 0x667e0c: r0 = AllocateArray()
    //     0x667e0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x667e10: r16 = "value"
    //     0x667e10: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x667e14: StoreField: r0->field_f = r16
    //     0x667e14: stur            w16, [x0, #0xf]
    // 0x667e18: r16 = 10
    //     0x667e18: movz            x16, #0xa
    // 0x667e1c: StoreField: r0->field_13 = r16
    //     0x667e1c: stur            w16, [x0, #0x13]
    // 0x667e20: r16 = "label"
    //     0x667e20: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x667e24: ldr             x16, [x16, #0x428]
    // 0x667e28: ArrayStore: r0[0] = r16  ; List_4
    //     0x667e28: stur            w16, [x0, #0x17]
    // 0x667e2c: r16 = "BAND_PASS"
    //     0x667e2c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e320] "BAND_PASS"
    //     0x667e30: ldr             x16, [x16, #0x320]
    // 0x667e34: StoreField: r0->field_1b = r16
    //     0x667e34: stur            w16, [x0, #0x1b]
    // 0x667e38: r16 = "icon"
    //     0x667e38: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x667e3c: StoreField: r0->field_1f = r16
    //     0x667e3c: stur            w16, [x0, #0x1f]
    // 0x667e40: r16 = Instance_IconData
    //     0x667e40: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e328] Obj!IconData@85b3d1
    //     0x667e44: ldr             x16, [x16, #0x328]
    // 0x667e48: StoreField: r0->field_23 = r16
    //     0x667e48: stur            w16, [x0, #0x23]
    // 0x667e4c: r16 = <String, dynamic>
    //     0x667e4c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x667e50: stp             x0, x16, [SP]
    // 0x667e54: r0 = Map._fromLiteral()
    //     0x667e54: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x667e58: ldur            x1, [fp, #-0x20]
    // 0x667e5c: ArrayStore: r1[5] = r0  ; List_4
    //     0x667e5c: add             x25, x1, #0x23
    //     0x667e60: str             w0, [x25]
    //     0x667e64: tbz             w0, #0, #0x667e80
    //     0x667e68: ldurb           w16, [x1, #-1]
    //     0x667e6c: ldurb           w17, [x0, #-1]
    //     0x667e70: and             x16, x17, x16, lsr #2
    //     0x667e74: tst             x16, HEAP, lsr #32
    //     0x667e78: b.eq            #0x667e80
    //     0x667e7c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x667e80: r1 = Null
    //     0x667e80: mov             x1, NULL
    // 0x667e84: r2 = 12
    //     0x667e84: movz            x2, #0xc
    // 0x667e88: r0 = AllocateArray()
    //     0x667e88: bl              #0x85d210  ; AllocateArrayStub
    // 0x667e8c: r16 = "value"
    //     0x667e8c: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x667e90: StoreField: r0->field_f = r16
    //     0x667e90: stur            w16, [x0, #0xf]
    // 0x667e94: r16 = 12
    //     0x667e94: movz            x16, #0xc
    // 0x667e98: StoreField: r0->field_13 = r16
    //     0x667e98: stur            w16, [x0, #0x13]
    // 0x667e9c: r16 = "label"
    //     0x667e9c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x667ea0: ldr             x16, [x16, #0x428]
    // 0x667ea4: ArrayStore: r0[0] = r16  ; List_4
    //     0x667ea4: stur            w16, [x0, #0x17]
    // 0x667ea8: r16 = "NOTCH"
    //     0x667ea8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e330] "NOTCH"
    //     0x667eac: ldr             x16, [x16, #0x330]
    // 0x667eb0: StoreField: r0->field_1b = r16
    //     0x667eb0: stur            w16, [x0, #0x1b]
    // 0x667eb4: r16 = "icon"
    //     0x667eb4: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x667eb8: StoreField: r0->field_1f = r16
    //     0x667eb8: stur            w16, [x0, #0x1f]
    // 0x667ebc: r16 = Instance_IconData
    //     0x667ebc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e338] Obj!IconData@85b3b1
    //     0x667ec0: ldr             x16, [x16, #0x338]
    // 0x667ec4: StoreField: r0->field_23 = r16
    //     0x667ec4: stur            w16, [x0, #0x23]
    // 0x667ec8: r16 = <String, dynamic>
    //     0x667ec8: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x667ecc: stp             x0, x16, [SP]
    // 0x667ed0: r0 = Map._fromLiteral()
    //     0x667ed0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x667ed4: ldur            x1, [fp, #-0x20]
    // 0x667ed8: ArrayStore: r1[6] = r0  ; List_4
    //     0x667ed8: add             x25, x1, #0x27
    //     0x667edc: str             w0, [x25]
    //     0x667ee0: tbz             w0, #0, #0x667efc
    //     0x667ee4: ldurb           w16, [x1, #-1]
    //     0x667ee8: ldurb           w17, [x0, #-1]
    //     0x667eec: and             x16, x17, x16, lsr #2
    //     0x667ef0: tst             x16, HEAP, lsr #32
    //     0x667ef4: b.eq            #0x667efc
    //     0x667ef8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x667efc: r1 = Null
    //     0x667efc: mov             x1, NULL
    // 0x667f00: r2 = 12
    //     0x667f00: movz            x2, #0xc
    // 0x667f04: r0 = AllocateArray()
    //     0x667f04: bl              #0x85d210  ; AllocateArrayStub
    // 0x667f08: r16 = "value"
    //     0x667f08: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x667f0c: StoreField: r0->field_f = r16
    //     0x667f0c: stur            w16, [x0, #0xf]
    // 0x667f10: r16 = 14
    //     0x667f10: movz            x16, #0xe
    // 0x667f14: StoreField: r0->field_13 = r16
    //     0x667f14: stur            w16, [x0, #0x13]
    // 0x667f18: r16 = "label"
    //     0x667f18: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x667f1c: ldr             x16, [x16, #0x428]
    // 0x667f20: ArrayStore: r0[0] = r16  ; List_4
    //     0x667f20: stur            w16, [x0, #0x17]
    // 0x667f24: r16 = "LOW_PASS_ORDER1"
    //     0x667f24: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e340] "LOW_PASS_ORDER1"
    //     0x667f28: ldr             x16, [x16, #0x340]
    // 0x667f2c: StoreField: r0->field_1b = r16
    //     0x667f2c: stur            w16, [x0, #0x1b]
    // 0x667f30: r16 = "icon"
    //     0x667f30: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x667f34: StoreField: r0->field_1f = r16
    //     0x667f34: stur            w16, [x0, #0x1f]
    // 0x667f38: r16 = Instance_IconData
    //     0x667f38: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e348] Obj!IconData@85b391
    //     0x667f3c: ldr             x16, [x16, #0x348]
    // 0x667f40: StoreField: r0->field_23 = r16
    //     0x667f40: stur            w16, [x0, #0x23]
    // 0x667f44: r16 = <String, dynamic>
    //     0x667f44: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x667f48: stp             x0, x16, [SP]
    // 0x667f4c: r0 = Map._fromLiteral()
    //     0x667f4c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x667f50: ldur            x1, [fp, #-0x20]
    // 0x667f54: ArrayStore: r1[7] = r0  ; List_4
    //     0x667f54: add             x25, x1, #0x2b
    //     0x667f58: str             w0, [x25]
    //     0x667f5c: tbz             w0, #0, #0x667f78
    //     0x667f60: ldurb           w16, [x1, #-1]
    //     0x667f64: ldurb           w17, [x0, #-1]
    //     0x667f68: and             x16, x17, x16, lsr #2
    //     0x667f6c: tst             x16, HEAP, lsr #32
    //     0x667f70: b.eq            #0x667f78
    //     0x667f74: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x667f78: r1 = Null
    //     0x667f78: mov             x1, NULL
    // 0x667f7c: r2 = 12
    //     0x667f7c: movz            x2, #0xc
    // 0x667f80: r0 = AllocateArray()
    //     0x667f80: bl              #0x85d210  ; AllocateArrayStub
    // 0x667f84: r16 = "value"
    //     0x667f84: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x667f88: StoreField: r0->field_f = r16
    //     0x667f88: stur            w16, [x0, #0xf]
    // 0x667f8c: r16 = 16
    //     0x667f8c: movz            x16, #0x10
    // 0x667f90: StoreField: r0->field_13 = r16
    //     0x667f90: stur            w16, [x0, #0x13]
    // 0x667f94: r16 = "label"
    //     0x667f94: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x667f98: ldr             x16, [x16, #0x428]
    // 0x667f9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x667f9c: stur            w16, [x0, #0x17]
    // 0x667fa0: r16 = "HIGH_PASS_ORDER1"
    //     0x667fa0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e350] "HIGH_PASS_ORDER1"
    //     0x667fa4: ldr             x16, [x16, #0x350]
    // 0x667fa8: StoreField: r0->field_1b = r16
    //     0x667fa8: stur            w16, [x0, #0x1b]
    // 0x667fac: r16 = "icon"
    //     0x667fac: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x667fb0: StoreField: r0->field_1f = r16
    //     0x667fb0: stur            w16, [x0, #0x1f]
    // 0x667fb4: r16 = Instance_IconData
    //     0x667fb4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e358] Obj!IconData@85b371
    //     0x667fb8: ldr             x16, [x16, #0x358]
    // 0x667fbc: StoreField: r0->field_23 = r16
    //     0x667fbc: stur            w16, [x0, #0x23]
    // 0x667fc0: r16 = <String, dynamic>
    //     0x667fc0: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x667fc4: stp             x0, x16, [SP]
    // 0x667fc8: r0 = Map._fromLiteral()
    //     0x667fc8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x667fcc: ldur            x1, [fp, #-0x20]
    // 0x667fd0: ArrayStore: r1[8] = r0  ; List_4
    //     0x667fd0: add             x25, x1, #0x2f
    //     0x667fd4: str             w0, [x25]
    //     0x667fd8: tbz             w0, #0, #0x667ff4
    //     0x667fdc: ldurb           w16, [x1, #-1]
    //     0x667fe0: ldurb           w17, [x0, #-1]
    //     0x667fe4: and             x16, x17, x16, lsr #2
    //     0x667fe8: tst             x16, HEAP, lsr #32
    //     0x667fec: b.eq            #0x667ff4
    //     0x667ff0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x667ff4: r1 = <Map<String, dynamic>>
    //     0x667ff4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa748] TypeArguments: <Map<String, dynamic>>
    //     0x667ff8: ldr             x1, [x1, #0x748]
    // 0x667ffc: r0 = AllocateGrowableArray()
    //     0x667ffc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x668000: mov             x1, x0
    // 0x668004: ldur            x0, [fp, #-0x20]
    // 0x668008: stur            x1, [fp, #-0x10]
    // 0x66800c: StoreField: r1->field_f = r0
    //     0x66800c: stur            w0, [x1, #0xf]
    // 0x668010: r0 = 18
    //     0x668010: movz            x0, #0x12
    // 0x668014: StoreField: r1->field_b = r0
    //     0x668014: stur            w0, [x1, #0xb]
    // 0x668018: mov             x0, x1
    // 0x66801c: ldur            x2, [fp, #-0x18]
    // 0x668020: ArrayStore: r2[0] = r0  ; List_4
    //     0x668020: stur            w0, [x2, #0x17]
    //     0x668024: ldurb           w16, [x2, #-1]
    //     0x668028: ldurb           w17, [x0, #-1]
    //     0x66802c: and             x16, x17, x16, lsr #2
    //     0x668030: tst             x16, HEAP, lsr #32
    //     0x668034: b.eq            #0x66803c
    //     0x668038: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x66803c: r0 = RoundSliderThumbShape()
    //     0x66803c: bl              #0x501248  ; AllocateRoundSliderThumbShapeStub -> RoundSliderThumbShape (size=0x24)
    // 0x668040: d0 = 8.000000
    //     0x668040: fmov            d0, #8.00000000
    // 0x668044: stur            x0, [fp, #-0x20]
    // 0x668048: StoreField: r0->field_7 = d0
    //     0x668048: stur            d0, [x0, #7]
    // 0x66804c: d0 = 1.000000
    //     0x66804c: fmov            d0, #1.00000000
    // 0x668050: StoreField: r0->field_13 = d0
    //     0x668050: stur            d0, [x0, #0x13]
    // 0x668054: d1 = 6.000000
    //     0x668054: fmov            d1, #6.00000000
    // 0x668058: StoreField: r0->field_1b = d1
    //     0x668058: stur            d1, [x0, #0x1b]
    // 0x66805c: r0 = RoundSliderOverlayShape()
    //     0x66805c: bl              #0x50123c  ; AllocateRoundSliderOverlayShapeStub -> RoundSliderOverlayShape (size=0x10)
    // 0x668060: d0 = 14.000000
    //     0x668060: fmov            d0, #14.00000000
    // 0x668064: stur            x0, [fp, #-0x28]
    // 0x668068: StoreField: r0->field_7 = d0
    //     0x668068: stur            d0, [x0, #7]
    // 0x66806c: ldur            x2, [fp, #-0x18]
    // 0x668070: LoadField: r1 = r2->field_13
    //     0x668070: ldur            w1, [x2, #0x13]
    // 0x668074: DecompressPointer r1
    //     0x668074: add             x1, x1, HEAP, lsl #32
    // 0x668078: r0 = of()
    //     0x668078: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x66807c: LoadField: r2 = r0->field_5b
    //     0x66807c: ldur            w2, [x0, #0x5b]
    // 0x668080: DecompressPointer r2
    //     0x668080: add             x2, x2, HEAP, lsl #32
    // 0x668084: ldur            x0, [fp, #-0x18]
    // 0x668088: stur            x2, [fp, #-0x30]
    // 0x66808c: LoadField: r1 = r0->field_13
    //     0x66808c: ldur            w1, [x0, #0x13]
    // 0x668090: DecompressPointer r1
    //     0x668090: add             x1, x1, HEAP, lsl #32
    // 0x668094: r0 = of()
    //     0x668094: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x668098: LoadField: r1 = r0->field_43
    //     0x668098: ldur            w1, [x0, #0x43]
    // 0x66809c: DecompressPointer r1
    //     0x66809c: add             x1, x1, HEAP, lsl #32
    // 0x6680a0: d0 = 0.300000
    //     0x6680a0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6680a4: ldr             d0, [x17, #0x790]
    // 0x6680a8: r0 = withOpacity()
    //     0x6680a8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6680ac: stur            x0, [fp, #-0x38]
    // 0x6680b0: r0 = SliderThemeData()
    //     0x6680b0: bl              #0x4b2ba4  ; AllocateSliderThemeDataStub -> SliderThemeData (size=0x98)
    // 0x6680b4: mov             x1, x0
    // 0x6680b8: r0 = 4.000000
    //     0x6680b8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x6680bc: ldr             x0, [x0, #0x708]
    // 0x6680c0: stur            x1, [fp, #-0x40]
    // 0x6680c4: StoreField: r1->field_7 = r0
    //     0x6680c4: stur            w0, [x1, #7]
    // 0x6680c8: ldur            x0, [fp, #-0x30]
    // 0x6680cc: StoreField: r1->field_b = r0
    //     0x6680cc: stur            w0, [x1, #0xb]
    // 0x6680d0: ldur            x0, [fp, #-0x38]
    // 0x6680d4: StoreField: r1->field_f = r0
    //     0x6680d4: stur            w0, [x1, #0xf]
    // 0x6680d8: ldur            x0, [fp, #-0x28]
    // 0x6680dc: StoreField: r1->field_4b = r0
    //     0x6680dc: stur            w0, [x1, #0x4b]
    // 0x6680e0: ldur            x0, [fp, #-0x20]
    // 0x6680e4: StoreField: r1->field_53 = r0
    //     0x6680e4: stur            w0, [x1, #0x53]
    // 0x6680e8: r0 = RectangularSliderTrackShape()
    //     0x6680e8: bl              #0x66902c  ; AllocateRectangularSliderTrackShapeStub -> RectangularSliderTrackShape (size=0x8)
    // 0x6680ec: mov             x1, x0
    // 0x6680f0: ldur            x0, [fp, #-0x40]
    // 0x6680f4: StoreField: r0->field_57 = r1
    //     0x6680f4: stur            w1, [x0, #0x57]
    // 0x6680f8: ldur            x1, [fp, #-8]
    // 0x6680fc: LoadField: r2 = r1->field_b
    //     0x6680fc: ldur            w2, [x1, #0xb]
    // 0x668100: DecompressPointer r2
    //     0x668100: add             x2, x2, HEAP, lsl #32
    // 0x668104: cmp             w2, NULL
    // 0x668108: b.eq            #0x668fd4
    // 0x66810c: LoadField: r3 = r2->field_b
    //     0x66810c: ldur            w3, [x2, #0xb]
    // 0x668110: DecompressPointer r3
    //     0x668110: add             x3, x3, HEAP, lsl #32
    // 0x668114: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x668114: ldur            w2, [x3, #0x17]
    // 0x668118: DecompressPointer r2
    //     0x668118: add             x2, x2, HEAP, lsl #32
    // 0x66811c: cmp             w2, NULL
    // 0x668120: b.ne            #0x66812c
    // 0x668124: d0 = 0.000000
    //     0x668124: eor             v0.16b, v0.16b, v0.16b
    // 0x668128: b               #0x668130
    // 0x66812c: LoadField: d0 = r2->field_7
    //     0x66812c: ldur            d0, [x2, #7]
    // 0x668130: stur            d0, [fp, #-0x78]
    // 0x668134: r0 = Slider()
    //     0x668134: bl              #0x4fd320  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x668138: ldur            d0, [fp, #-0x78]
    // 0x66813c: stur            x0, [fp, #-0x20]
    // 0x668140: StoreField: r0->field_b = d0
    //     0x668140: stur            d0, [x0, #0xb]
    // 0x668144: ldur            x2, [fp, #-0x18]
    // 0x668148: r1 = Function '<anonymous closure>':.
    //     0x668148: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e360] AnonymousClosure: (0x66a16c), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x66814c: ldr             x1, [x1, #0x360]
    // 0x668150: r0 = AllocateClosure()
    //     0x668150: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x668154: mov             x1, x0
    // 0x668158: ldur            x0, [fp, #-0x20]
    // 0x66815c: ArrayStore: r0[0] = r1  ; List_4
    //     0x66815c: stur            w1, [x0, #0x17]
    // 0x668160: d0 = -36.000000
    //     0x668160: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e368] IMM: double(-36) from 0xc042000000000000
    //     0x668164: ldr             d0, [x17, #0x368]
    // 0x668168: StoreField: r0->field_23 = d0
    //     0x668168: stur            d0, [x0, #0x23]
    // 0x66816c: d0 = 36.000000
    //     0x66816c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4e0] IMM: double(36) from 0x4042000000000000
    //     0x668170: ldr             d0, [x17, #0x4e0]
    // 0x668174: StoreField: r0->field_2b = d0
    //     0x668174: stur            d0, [x0, #0x2b]
    // 0x668178: r1 = false
    //     0x668178: add             x1, NULL, #0x30  ; false
    // 0x66817c: StoreField: r0->field_5b = r1
    //     0x66817c: stur            w1, [x0, #0x5b]
    // 0x668180: r2 = Instance__SliderType
    //     0x668180: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b368] Obj!_SliderType@8811c1
    //     0x668184: ldr             x2, [x2, #0x368]
    // 0x668188: StoreField: r0->field_6f = r2
    //     0x668188: stur            w2, [x0, #0x6f]
    // 0x66818c: r0 = SizedBox()
    //     0x66818c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x668190: mov             x1, x0
    // 0x668194: r0 = 200.000000
    //     0x668194: add             x0, PP, #0x18, lsl #12  ; [pp+0x188a0] 200
    //     0x668198: ldr             x0, [x0, #0x8a0]
    // 0x66819c: stur            x1, [fp, #-0x28]
    // 0x6681a0: StoreField: r1->field_f = r0
    //     0x6681a0: stur            w0, [x1, #0xf]
    // 0x6681a4: ldur            x0, [fp, #-0x20]
    // 0x6681a8: StoreField: r1->field_b = r0
    //     0x6681a8: stur            w0, [x1, #0xb]
    // 0x6681ac: r0 = SliderTheme()
    //     0x6681ac: bl              #0x4fd314  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0x6681b0: mov             x1, x0
    // 0x6681b4: ldur            x0, [fp, #-0x40]
    // 0x6681b8: stur            x1, [fp, #-0x20]
    // 0x6681bc: StoreField: r1->field_f = r0
    //     0x6681bc: stur            w0, [x1, #0xf]
    // 0x6681c0: ldur            x0, [fp, #-0x28]
    // 0x6681c4: StoreField: r1->field_b = r0
    //     0x6681c4: stur            w0, [x1, #0xb]
    // 0x6681c8: r0 = RotatedBox()
    //     0x6681c8: bl              #0x669020  ; AllocateRotatedBoxStub -> RotatedBox (size=0x18)
    // 0x6681cc: mov             x1, x0
    // 0x6681d0: r0 = 3
    //     0x6681d0: movz            x0, #0x3
    // 0x6681d4: stur            x1, [fp, #-0x28]
    // 0x6681d8: StoreField: r1->field_f = r0
    //     0x6681d8: stur            x0, [x1, #0xf]
    // 0x6681dc: ldur            x0, [fp, #-0x20]
    // 0x6681e0: StoreField: r1->field_b = r0
    //     0x6681e0: stur            w0, [x1, #0xb]
    // 0x6681e4: r0 = Center()
    //     0x6681e4: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6681e8: mov             x1, x0
    // 0x6681ec: r0 = Instance_Alignment
    //     0x6681ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6681f0: ldr             x0, [x0, #0x570]
    // 0x6681f4: stur            x1, [fp, #-0x20]
    // 0x6681f8: StoreField: r1->field_f = r0
    //     0x6681f8: stur            w0, [x1, #0xf]
    // 0x6681fc: ldur            x2, [fp, #-0x28]
    // 0x668200: StoreField: r1->field_b = r2
    //     0x668200: stur            w2, [x1, #0xb]
    // 0x668204: r0 = Container()
    //     0x668204: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x668208: stur            x0, [fp, #-0x28]
    // 0x66820c: r16 = 200.000000
    //     0x66820c: add             x16, PP, #0x18, lsl #12  ; [pp+0x188a0] 200
    //     0x668210: ldr             x16, [x16, #0x8a0]
    // 0x668214: r30 = 40.000000
    //     0x668214: add             lr, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x668218: ldr             lr, [lr, #0xf38]
    // 0x66821c: stp             lr, x16, [SP, #0x10]
    // 0x668220: r16 = Instance_Alignment
    //     0x668220: add             x16, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x668224: ldr             x16, [x16, #0x570]
    // 0x668228: ldur            lr, [fp, #-0x20]
    // 0x66822c: stp             lr, x16, [SP]
    // 0x668230: mov             x1, x0
    // 0x668234: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x1, width, 0x2, null]
    //     0x668234: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e370] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x1, "width", 0x2, Null]
    //     0x668238: ldr             x4, [x4, #0x370]
    // 0x66823c: r0 = Container()
    //     0x66823c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x668240: r1 = Null
    //     0x668240: mov             x1, NULL
    // 0x668244: r2 = 2
    //     0x668244: movz            x2, #0x2
    // 0x668248: r0 = AllocateArray()
    //     0x668248: bl              #0x85d210  ; AllocateArrayStub
    // 0x66824c: mov             x2, x0
    // 0x668250: ldur            x0, [fp, #-0x28]
    // 0x668254: stur            x2, [fp, #-0x20]
    // 0x668258: StoreField: r2->field_f = r0
    //     0x668258: stur            w0, [x2, #0xf]
    // 0x66825c: r1 = <Widget>
    //     0x66825c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x668260: ldr             x1, [x1, #0xe98]
    // 0x668264: r0 = AllocateGrowableArray()
    //     0x668264: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x668268: mov             x1, x0
    // 0x66826c: ldur            x0, [fp, #-0x20]
    // 0x668270: stur            x1, [fp, #-0x28]
    // 0x668274: StoreField: r1->field_f = r0
    //     0x668274: stur            w0, [x1, #0xf]
    // 0x668278: r2 = 2
    //     0x668278: movz            x2, #0x2
    // 0x66827c: StoreField: r1->field_b = r2
    //     0x66827c: stur            w2, [x1, #0xb]
    // 0x668280: r0 = Stack()
    //     0x668280: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x668284: mov             x3, x0
    // 0x668288: r0 = Instance_Alignment
    //     0x668288: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x66828c: ldr             x0, [x0, #0x570]
    // 0x668290: stur            x3, [fp, #-0x20]
    // 0x668294: StoreField: r3->field_f = r0
    //     0x668294: stur            w0, [x3, #0xf]
    // 0x668298: r0 = Instance_StackFit
    //     0x668298: add             x0, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x66829c: ldr             x0, [x0, #0x360]
    // 0x6682a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x6682a0: stur            w0, [x3, #0x17]
    // 0x6682a4: r0 = Instance_Clip
    //     0x6682a4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6682a8: ldr             x0, [x0, #0x368]
    // 0x6682ac: StoreField: r3->field_1b = r0
    //     0x6682ac: stur            w0, [x3, #0x1b]
    // 0x6682b0: ldur            x1, [fp, #-0x28]
    // 0x6682b4: StoreField: r3->field_b = r1
    //     0x6682b4: stur            w1, [x3, #0xb]
    // 0x6682b8: r1 = <Widget>
    //     0x6682b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6682bc: ldr             x1, [x1, #0xe98]
    // 0x6682c0: r2 = 22
    //     0x6682c0: movz            x2, #0x16
    // 0x6682c4: r0 = AllocateArray()
    //     0x6682c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6682c8: mov             x1, x0
    // 0x6682cc: ldur            x0, [fp, #-0x20]
    // 0x6682d0: stur            x1, [fp, #-0x28]
    // 0x6682d4: StoreField: r1->field_f = r0
    //     0x6682d4: stur            w0, [x1, #0xf]
    // 0x6682d8: r16 = Instance_SizedBox
    //     0x6682d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] Obj!SizedBox@87ad81
    //     0x6682dc: ldr             x16, [x16, #0xc18]
    // 0x6682e0: StoreField: r1->field_13 = r16
    //     0x6682e0: stur            w16, [x1, #0x13]
    // 0x6682e4: r0 = EdgeInsets()
    //     0x6682e4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6682e8: d0 = 6.000000
    //     0x6682e8: fmov            d0, #6.00000000
    // 0x6682ec: stur            x0, [fp, #-0x20]
    // 0x6682f0: StoreField: r0->field_7 = d0
    //     0x6682f0: stur            d0, [x0, #7]
    // 0x6682f4: d1 = 2.000000
    //     0x6682f4: fmov            d1, #2.00000000
    // 0x6682f8: StoreField: r0->field_f = d1
    //     0x6682f8: stur            d1, [x0, #0xf]
    // 0x6682fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x6682fc: stur            d0, [x0, #0x17]
    // 0x668300: StoreField: r0->field_1f = d1
    //     0x668300: stur            d1, [x0, #0x1f]
    // 0x668304: ldur            x3, [fp, #-8]
    // 0x668308: LoadField: r1 = r3->field_b
    //     0x668308: ldur            w1, [x3, #0xb]
    // 0x66830c: DecompressPointer r1
    //     0x66830c: add             x1, x1, HEAP, lsl #32
    // 0x668310: cmp             w1, NULL
    // 0x668314: b.eq            #0x668fd8
    // 0x668318: LoadField: r2 = r1->field_b
    //     0x668318: ldur            w2, [x1, #0xb]
    // 0x66831c: DecompressPointer r2
    //     0x66831c: add             x2, x2, HEAP, lsl #32
    // 0x668320: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x668320: ldur            w1, [x2, #0x17]
    // 0x668324: DecompressPointer r1
    //     0x668324: add             x1, x1, HEAP, lsl #32
    // 0x668328: cmp             w1, NULL
    // 0x66832c: b.ne            #0x66833c
    // 0x668330: mov             x0, x3
    // 0x668334: r4 = Null
    //     0x668334: mov             x4, NULL
    // 0x668338: b               #0x66834c
    // 0x66833c: r2 = 1
    //     0x66833c: movz            x2, #0x1
    // 0x668340: r0 = toStringAsFixed()
    //     0x668340: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x668344: mov             x4, x0
    // 0x668348: ldur            x0, [fp, #-8]
    // 0x66834c: ldur            x3, [fp, #-0x28]
    // 0x668350: stur            x4, [fp, #-0x30]
    // 0x668354: r1 = Null
    //     0x668354: mov             x1, NULL
    // 0x668358: r2 = 4
    //     0x668358: movz            x2, #0x4
    // 0x66835c: r0 = AllocateArray()
    //     0x66835c: bl              #0x85d210  ; AllocateArrayStub
    // 0x668360: mov             x1, x0
    // 0x668364: ldur            x0, [fp, #-0x30]
    // 0x668368: StoreField: r1->field_f = r0
    //     0x668368: stur            w0, [x1, #0xf]
    // 0x66836c: r16 = " dB"
    //     0x66836c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e378] " dB"
    //     0x668370: ldr             x16, [x16, #0x378]
    // 0x668374: StoreField: r1->field_13 = r16
    //     0x668374: stur            w16, [x1, #0x13]
    // 0x668378: str             x1, [SP]
    // 0x66837c: r0 = _interpolate()
    //     0x66837c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x668380: stur            x0, [fp, #-0x30]
    // 0x668384: r0 = TextStyle()
    //     0x668384: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x668388: mov             x1, x0
    // 0x66838c: r0 = true
    //     0x66838c: add             x0, NULL, #0x20  ; true
    // 0x668390: stur            x1, [fp, #-0x38]
    // 0x668394: StoreField: r1->field_7 = r0
    //     0x668394: stur            w0, [x1, #7]
    // 0x668398: r2 = 13.000000
    //     0x668398: add             x2, PP, #0x16, lsl #12  ; [pp+0x16168] 13
    //     0x66839c: ldr             x2, [x2, #0x168]
    // 0x6683a0: StoreField: r1->field_1f = r2
    //     0x6683a0: stur            w2, [x1, #0x1f]
    // 0x6683a4: r3 = Instance_TextDecoration
    //     0x6683a4: add             x3, PP, #0x26, lsl #12  ; [pp+0x262d8] Obj!TextDecoration@85ecc1
    //     0x6683a8: ldr             x3, [x3, #0x2d8]
    // 0x6683ac: StoreField: r1->field_4b = r3
    //     0x6683ac: stur            w3, [x1, #0x4b]
    // 0x6683b0: r0 = Text()
    //     0x6683b0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6683b4: mov             x1, x0
    // 0x6683b8: ldur            x0, [fp, #-0x30]
    // 0x6683bc: stur            x1, [fp, #-0x40]
    // 0x6683c0: StoreField: r1->field_b = r0
    //     0x6683c0: stur            w0, [x1, #0xb]
    // 0x6683c4: ldur            x0, [fp, #-0x38]
    // 0x6683c8: StoreField: r1->field_13 = r0
    //     0x6683c8: stur            w0, [x1, #0x13]
    // 0x6683cc: r0 = Container()
    //     0x6683cc: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6683d0: stur            x0, [fp, #-0x30]
    // 0x6683d4: ldur            x16, [fp, #-0x20]
    // 0x6683d8: ldur            lr, [fp, #-0x40]
    // 0x6683dc: stp             lr, x16, [SP]
    // 0x6683e0: mov             x1, x0
    // 0x6683e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x6683e4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18f50] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x6683e8: ldr             x4, [x4, #0xf50]
    // 0x6683ec: r0 = Container()
    //     0x6683ec: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6683f0: r0 = GestureDetector()
    //     0x6683f0: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x6683f4: ldur            x2, [fp, #-0x18]
    // 0x6683f8: r1 = Function '<anonymous closure>':.
    //     0x6683f8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e380] AnonymousClosure: (0x669a5c), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x6683fc: ldr             x1, [x1, #0x380]
    // 0x668400: stur            x0, [fp, #-0x20]
    // 0x668404: r0 = AllocateClosure()
    //     0x668404: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x668408: ldur            x16, [fp, #-0x30]
    // 0x66840c: stp             x16, x0, [SP]
    // 0x668410: ldur            x1, [fp, #-0x20]
    // 0x668414: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x668414: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x668418: ldr             x4, [x4, #0xfe0]
    // 0x66841c: r0 = GestureDetector()
    //     0x66841c: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x668420: ldur            x1, [fp, #-0x28]
    // 0x668424: ldur            x0, [fp, #-0x20]
    // 0x668428: ArrayStore: r1[2] = r0  ; List_4
    //     0x668428: add             x25, x1, #0x17
    //     0x66842c: str             w0, [x25]
    //     0x668430: tbz             w0, #0, #0x66844c
    //     0x668434: ldurb           w16, [x1, #-1]
    //     0x668438: ldurb           w17, [x0, #-1]
    //     0x66843c: and             x16, x17, x16, lsr #2
    //     0x668440: tst             x16, HEAP, lsr #32
    //     0x668444: b.eq            #0x66844c
    //     0x668448: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66844c: ldur            x1, [fp, #-0x28]
    // 0x668450: r16 = Instance_SizedBox
    //     0x668450: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e388] Obj!SizedBox@87ae41
    //     0x668454: ldr             x16, [x16, #0x388]
    // 0x668458: StoreField: r1->field_1b = r16
    //     0x668458: stur            w16, [x1, #0x1b]
    // 0x66845c: r0 = BoxConstraints()
    //     0x66845c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x668460: d0 = 100.000000
    //     0x668460: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x668464: ldr             d0, [x17, #0x8f0]
    // 0x668468: stur            x0, [fp, #-0x30]
    // 0x66846c: StoreField: r0->field_7 = d0
    //     0x66846c: stur            d0, [x0, #7]
    // 0x668470: d0 = 150.000000
    //     0x668470: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] IMM: double(150) from 0x4062c00000000000
    //     0x668474: ldr             d0, [x17, #0xc8]
    // 0x668478: StoreField: r0->field_f = d0
    //     0x668478: stur            d0, [x0, #0xf]
    // 0x66847c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x66847c: stur            xzr, [x0, #0x17]
    // 0x668480: d0 = inf
    //     0x668480: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x668484: StoreField: r0->field_1f = d0
    //     0x668484: stur            d0, [x0, #0x1f]
    // 0x668488: ldur            x1, [fp, #-8]
    // 0x66848c: LoadField: r2 = r1->field_b
    //     0x66848c: ldur            w2, [x1, #0xb]
    // 0x668490: DecompressPointer r2
    //     0x668490: add             x2, x2, HEAP, lsl #32
    // 0x668494: cmp             w2, NULL
    // 0x668498: b.eq            #0x668fdc
    // 0x66849c: LoadField: r3 = r2->field_b
    //     0x66849c: ldur            w3, [x2, #0xb]
    // 0x6684a0: DecompressPointer r3
    //     0x6684a0: add             x3, x3, HEAP, lsl #32
    // 0x6684a4: LoadField: r5 = r3->field_b
    //     0x6684a4: ldur            w5, [x3, #0xb]
    // 0x6684a8: DecompressPointer r5
    //     0x6684a8: add             x5, x5, HEAP, lsl #32
    // 0x6684ac: stur            x5, [fp, #-0x20]
    // 0x6684b0: r0 = Icon()
    //     0x6684b0: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6684b4: mov             x3, x0
    // 0x6684b8: r0 = Instance_IconData
    //     0x6684b8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e390] Obj!IconData@85b331
    //     0x6684bc: ldr             x0, [x0, #0x390]
    // 0x6684c0: stur            x3, [fp, #-0x38]
    // 0x6684c4: StoreField: r3->field_b = r0
    //     0x6684c4: stur            w0, [x3, #0xb]
    // 0x6684c8: r0 = 18.000000
    //     0x6684c8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14940] 18
    //     0x6684cc: ldr             x0, [x0, #0x940]
    // 0x6684d0: StoreField: r3->field_f = r0
    //     0x6684d0: stur            w0, [x3, #0xf]
    // 0x6684d4: r1 = Function '<anonymous closure>':.
    //     0x6684d4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e398] AnonymousClosure: (0x66974c), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x6684d8: ldr             x1, [x1, #0x398]
    // 0x6684dc: r2 = Null
    //     0x6684dc: mov             x2, NULL
    // 0x6684e0: r0 = AllocateClosure()
    //     0x6684e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6684e4: r16 = <DropdownMenuItem<int>>
    //     0x6684e4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da68] TypeArguments: <DropdownMenuItem<int>>
    //     0x6684e8: ldr             x16, [x16, #0xa68]
    // 0x6684ec: ldur            lr, [fp, #-0x10]
    // 0x6684f0: stp             lr, x16, [SP, #8]
    // 0x6684f4: str             x0, [SP]
    // 0x6684f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6684f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6684fc: r0 = map()
    //     0x6684fc: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x668500: mov             x1, x0
    // 0x668504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x668504: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x668508: r0 = toList()
    //     0x668508: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x66850c: ldur            x2, [fp, #-0x18]
    // 0x668510: r1 = Function '<anonymous closure>':.
    //     0x668510: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3a0] AnonymousClosure: (0x669620), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x668514: ldr             x1, [x1, #0x3a0]
    // 0x668518: stur            x0, [fp, #-0x10]
    // 0x66851c: r0 = AllocateClosure()
    //     0x66851c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x668520: ldur            x2, [fp, #-0x18]
    // 0x668524: r1 = Function '<anonymous closure>':.
    //     0x668524: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3a8] AnonymousClosure: (0x669304), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x668528: ldr             x1, [x1, #0x3a8]
    // 0x66852c: stur            x0, [fp, #-0x40]
    // 0x668530: r0 = AllocateClosure()
    //     0x668530: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x668534: r1 = <int>
    //     0x668534: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x668538: stur            x0, [fp, #-0x48]
    // 0x66853c: r0 = DropdownButton()
    //     0x66853c: bl              #0x500364  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x98)
    // 0x668540: stur            x0, [fp, #-0x50]
    // 0x668544: r16 = true
    //     0x668544: add             x16, NULL, #0x20  ; true
    // 0x668548: r30 = true
    //     0x668548: add             lr, NULL, #0x20  ; true
    // 0x66854c: stp             lr, x16, [SP, #0x20]
    // 0x668550: ldur            x16, [fp, #-0x38]
    // 0x668554: stp             x16, NULL, [SP, #0x10]
    // 0x668558: r16 = 300.000000
    //     0x668558: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] 300
    //     0x66855c: ldr             x16, [x16, #0xa38]
    // 0x668560: ldur            lr, [fp, #-0x48]
    // 0x668564: stp             lr, x16, [SP]
    // 0x668568: mov             x1, x0
    // 0x66856c: ldur            x2, [fp, #-0x10]
    // 0x668570: ldur            x3, [fp, #-0x40]
    // 0x668574: ldur            x5, [fp, #-0x20]
    // 0x668578: r4 = const [0, 0xa, 0x6, 0x4, icon, 0x7, isDense, 0x5, isExpanded, 0x4, itemHeight, 0x6, menuMaxHeight, 0x8, selectedItemBuilder, 0x9, null]
    //     0x668578: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e3b0] List(17) [0, 0xa, 0x6, 0x4, "icon", 0x7, "isDense", 0x5, "isExpanded", 0x4, "itemHeight", 0x6, "menuMaxHeight", 0x8, "selectedItemBuilder", 0x9, Null]
    //     0x66857c: ldr             x4, [x4, #0x3b0]
    // 0x668580: r0 = DropdownButton()
    //     0x668580: bl              #0x4fff2c  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0x668584: r0 = DropdownButtonHideUnderline()
    //     0x668584: bl              #0x666760  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0x668588: mov             x1, x0
    // 0x66858c: ldur            x0, [fp, #-0x50]
    // 0x668590: stur            x1, [fp, #-0x10]
    // 0x668594: StoreField: r1->field_b = r0
    //     0x668594: stur            w0, [x1, #0xb]
    // 0x668598: r0 = Container()
    //     0x668598: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x66859c: stur            x0, [fp, #-0x20]
    // 0x6685a0: ldur            x16, [fp, #-0x30]
    // 0x6685a4: ldur            lr, [fp, #-0x10]
    // 0x6685a8: stp             lr, x16, [SP]
    // 0x6685ac: mov             x1, x0
    // 0x6685b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0x6685b0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e3b8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0x6685b4: ldr             x4, [x4, #0x3b8]
    // 0x6685b8: r0 = Container()
    //     0x6685b8: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6685bc: ldur            x1, [fp, #-0x28]
    // 0x6685c0: ldur            x0, [fp, #-0x20]
    // 0x6685c4: ArrayStore: r1[4] = r0  ; List_4
    //     0x6685c4: add             x25, x1, #0x1f
    //     0x6685c8: str             w0, [x25]
    //     0x6685cc: tbz             w0, #0, #0x6685e8
    //     0x6685d0: ldurb           w16, [x1, #-1]
    //     0x6685d4: ldurb           w17, [x0, #-1]
    //     0x6685d8: and             x16, x17, x16, lsr #2
    //     0x6685dc: tst             x16, HEAP, lsr #32
    //     0x6685e0: b.eq            #0x6685e8
    //     0x6685e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6685e8: ldur            x0, [fp, #-0x28]
    // 0x6685ec: r16 = Instance_SizedBox
    //     0x6685ec: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e388] Obj!SizedBox@87ae41
    //     0x6685f0: ldr             x16, [x16, #0x388]
    // 0x6685f4: StoreField: r0->field_23 = r16
    //     0x6685f4: stur            w16, [x0, #0x23]
    // 0x6685f8: ldur            x3, [fp, #-8]
    // 0x6685fc: LoadField: r4 = r3->field_b
    //     0x6685fc: ldur            w4, [x3, #0xb]
    // 0x668600: DecompressPointer r4
    //     0x668600: add             x4, x4, HEAP, lsl #32
    // 0x668604: stur            x4, [fp, #-0x20]
    // 0x668608: cmp             w4, NULL
    // 0x66860c: b.eq            #0x668fe0
    // 0x668610: LoadField: r1 = r4->field_b
    //     0x668610: ldur            w1, [x4, #0xb]
    // 0x668614: DecompressPointer r1
    //     0x668614: add             x1, x1, HEAP, lsl #32
    // 0x668618: LoadField: r5 = r1->field_7
    //     0x668618: ldur            w5, [x1, #7]
    // 0x66861c: DecompressPointer r5
    //     0x66861c: add             x5, x5, HEAP, lsl #32
    // 0x668620: stur            x5, [fp, #-0x10]
    // 0x668624: r1 = Null
    //     0x668624: mov             x1, NULL
    // 0x668628: r2 = 4
    //     0x668628: movz            x2, #0x4
    // 0x66862c: r0 = AllocateArray()
    //     0x66862c: bl              #0x85d210  ; AllocateArrayStub
    // 0x668630: mov             x2, x0
    // 0x668634: r16 = "f"
    //     0x668634: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e050] "f"
    //     0x668638: ldr             x16, [x16, #0x50]
    // 0x66863c: StoreField: r2->field_f = r16
    //     0x66863c: stur            w16, [x2, #0xf]
    // 0x668640: ldur            x0, [fp, #-0x20]
    // 0x668644: LoadField: r3 = r0->field_f
    //     0x668644: ldur            x3, [x0, #0xf]
    // 0x668648: r0 = BoxInt64Instr(r3)
    //     0x668648: sbfiz           x0, x3, #1, #0x1f
    //     0x66864c: cmp             x3, x0, asr #1
    //     0x668650: b.eq            #0x66865c
    //     0x668654: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x668658: stur            x3, [x0, #7]
    // 0x66865c: StoreField: r2->field_13 = r0
    //     0x66865c: stur            w0, [x2, #0x13]
    // 0x668660: str             x2, [SP]
    // 0x668664: r0 = _interpolate()
    //     0x668664: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x668668: stur            x0, [fp, #-0x20]
    // 0x66866c: r0 = TextStyle()
    //     0x66866c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x668670: mov             x1, x0
    // 0x668674: r0 = true
    //     0x668674: add             x0, NULL, #0x20  ; true
    // 0x668678: stur            x1, [fp, #-0x30]
    // 0x66867c: StoreField: r1->field_7 = r0
    //     0x66867c: stur            w0, [x1, #7]
    // 0x668680: r2 = 13.000000
    //     0x668680: add             x2, PP, #0x16, lsl #12  ; [pp+0x16168] 13
    //     0x668684: ldr             x2, [x2, #0x168]
    // 0x668688: StoreField: r1->field_1f = r2
    //     0x668688: stur            w2, [x1, #0x1f]
    // 0x66868c: r0 = Text()
    //     0x66868c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x668690: mov             x1, x0
    // 0x668694: ldur            x0, [fp, #-0x20]
    // 0x668698: stur            x1, [fp, #-0x38]
    // 0x66869c: StoreField: r1->field_b = r0
    //     0x66869c: stur            w0, [x1, #0xb]
    // 0x6686a0: ldur            x0, [fp, #-0x30]
    // 0x6686a4: StoreField: r1->field_13 = r0
    //     0x6686a4: stur            w0, [x1, #0x13]
    // 0x6686a8: r0 = CheckboxListTile()
    //     0x6686a8: bl              #0x669014  ; AllocateCheckboxListTileStub -> CheckboxListTile (size=0xb0)
    // 0x6686ac: mov             x3, x0
    // 0x6686b0: ldur            x0, [fp, #-0x10]
    // 0x6686b4: stur            x3, [fp, #-0x20]
    // 0x6686b8: StoreField: r3->field_b = r0
    //     0x6686b8: stur            w0, [x3, #0xb]
    // 0x6686bc: ldur            x2, [fp, #-0x18]
    // 0x6686c0: r1 = Function '<anonymous closure>':.
    //     0x6686c0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3c0] AnonymousClosure: (0x669108), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x6686c4: ldr             x1, [x1, #0x3c0]
    // 0x6686c8: r0 = AllocateClosure()
    //     0x6686c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6686cc: mov             x1, x0
    // 0x6686d0: ldur            x0, [fp, #-0x20]
    // 0x6686d4: StoreField: r0->field_f = r1
    //     0x6686d4: stur            w1, [x0, #0xf]
    // 0x6686d8: r1 = false
    //     0x6686d8: add             x1, NULL, #0x30  ; false
    // 0x6686dc: StoreField: r0->field_3b = r1
    //     0x6686dc: stur            w1, [x0, #0x3b]
    // 0x6686e0: StoreField: r0->field_47 = r1
    //     0x6686e0: stur            w1, [x0, #0x47]
    // 0x6686e4: ldur            x2, [fp, #-0x38]
    // 0x6686e8: StoreField: r0->field_4f = r2
    //     0x6686e8: stur            w2, [x0, #0x4f]
    // 0x6686ec: r2 = true
    //     0x6686ec: add             x2, NULL, #0x20  ; true
    // 0x6686f0: StoreField: r0->field_5f = r2
    //     0x6686f0: stur            w2, [x0, #0x5f]
    // 0x6686f4: StoreField: r0->field_63 = r1
    //     0x6686f4: stur            w1, [x0, #0x63]
    // 0x6686f8: r3 = Instance_ListTileControlAffinity
    //     0x6686f8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea38] Obj!ListTileControlAffinity@881781
    //     0x6686fc: ldr             x3, [x3, #0xa38]
    // 0x668700: StoreField: r0->field_67 = r3
    //     0x668700: stur            w3, [x0, #0x67]
    // 0x668704: r3 = Instance_EdgeInsets
    //     0x668704: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x668708: ldr             x3, [x3, #0xdb8]
    // 0x66870c: StoreField: r0->field_6b = r3
    //     0x66870c: stur            w3, [x0, #0x6b]
    // 0x668710: StoreField: r0->field_6f = r1
    //     0x668710: stur            w1, [x0, #0x6f]
    // 0x668714: d0 = 1.000000
    //     0x668714: fmov            d0, #1.00000000
    // 0x668718: StoreField: r0->field_9f = d0
    //     0x668718: stur            d0, [x0, #0x9f]
    // 0x66871c: StoreField: r0->field_9b = r1
    //     0x66871c: stur            w1, [x0, #0x9b]
    // 0x668720: r3 = Instance__CheckboxType
    //     0x668720: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ef0] Obj!_CheckboxType@881a81
    //     0x668724: ldr             x3, [x3, #0xef0]
    // 0x668728: StoreField: r0->field_ab = r3
    //     0x668728: stur            w3, [x0, #0xab]
    // 0x66872c: r0 = SizedBox()
    //     0x66872c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x668730: mov             x1, x0
    // 0x668734: r0 = 32.000000
    //     0x668734: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f20] 32
    //     0x668738: ldr             x0, [x0, #0xf20]
    // 0x66873c: StoreField: r1->field_13 = r0
    //     0x66873c: stur            w0, [x1, #0x13]
    // 0x668740: ldur            x0, [fp, #-0x20]
    // 0x668744: StoreField: r1->field_b = r0
    //     0x668744: stur            w0, [x1, #0xb]
    // 0x668748: mov             x0, x1
    // 0x66874c: ldur            x1, [fp, #-0x28]
    // 0x668750: ArrayStore: r1[6] = r0  ; List_4
    //     0x668750: add             x25, x1, #0x27
    //     0x668754: str             w0, [x25]
    //     0x668758: tbz             w0, #0, #0x668774
    //     0x66875c: ldurb           w16, [x1, #-1]
    //     0x668760: ldurb           w17, [x0, #-1]
    //     0x668764: and             x16, x17, x16, lsr #2
    //     0x668768: tst             x16, HEAP, lsr #32
    //     0x66876c: b.eq            #0x668774
    //     0x668770: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x668774: ldur            x1, [fp, #-0x28]
    // 0x668778: r16 = Instance_SizedBox
    //     0x668778: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] Obj!SizedBox@87ad81
    //     0x66877c: ldr             x16, [x16, #0xc18]
    // 0x668780: StoreField: r1->field_2b = r16
    //     0x668780: stur            w16, [x1, #0x2b]
    // 0x668784: ldur            x0, [fp, #-8]
    // 0x668788: LoadField: r2 = r0->field_13
    //     0x668788: ldur            w2, [x0, #0x13]
    // 0x66878c: DecompressPointer r2
    //     0x66878c: add             x2, x2, HEAP, lsl #32
    // 0x668790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x668794: cmp             w2, w16
    // 0x668798: b.eq            #0x668fe4
    // 0x66879c: stur            x2, [fp, #-0x20]
    // 0x6687a0: LoadField: r3 = r0->field_1b
    //     0x6687a0: ldur            w3, [x0, #0x1b]
    // 0x6687a4: DecompressPointer r3
    //     0x6687a4: add             x3, x3, HEAP, lsl #32
    // 0x6687a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6687ac: cmp             w3, w16
    // 0x6687b0: b.eq            #0x668ff0
    // 0x6687b4: stur            x3, [fp, #-0x10]
    // 0x6687b8: r0 = TextInputType()
    //     0x6687b8: bl              #0x4fe1c0  ; AllocateTextInputTypeStub -> TextInputType (size=0x18)
    // 0x6687bc: mov             x1, x0
    // 0x6687c0: r0 = true
    //     0x6687c0: add             x0, NULL, #0x20  ; true
    // 0x6687c4: stur            x1, [fp, #-0x30]
    // 0x6687c8: StoreField: r1->field_f = r0
    //     0x6687c8: stur            w0, [x1, #0xf]
    // 0x6687cc: StoreField: r1->field_13 = r0
    //     0x6687cc: stur            w0, [x1, #0x13]
    // 0x6687d0: r2 = 2
    //     0x6687d0: movz            x2, #0x2
    // 0x6687d4: StoreField: r1->field_7 = r2
    //     0x6687d4: stur            x2, [x1, #7]
    // 0x6687d8: r16 = "^\\d*\\.\?\\d*$"
    //     0x6687d8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e3c8] "^\\d*\\.\?\\d*$"
    //     0x6687dc: ldr             x16, [x16, #0x3c8]
    // 0x6687e0: stp             x16, NULL, [SP, #0x20]
    // 0x6687e4: r16 = false
    //     0x6687e4: add             x16, NULL, #0x30  ; false
    // 0x6687e8: r30 = true
    //     0x6687e8: add             lr, NULL, #0x20  ; true
    // 0x6687ec: stp             lr, x16, [SP, #0x10]
    // 0x6687f0: r16 = false
    //     0x6687f0: add             x16, NULL, #0x30  ; false
    // 0x6687f4: r30 = false
    //     0x6687f4: add             lr, NULL, #0x30  ; false
    // 0x6687f8: stp             lr, x16, [SP]
    // 0x6687fc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6687fc: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x668800: r0 = _RegExp()
    //     0x668800: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x668804: stur            x0, [fp, #-0x38]
    // 0x668808: r0 = FilteringTextInputFormatter()
    //     0x668808: bl              #0x5023a0  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x66880c: mov             x3, x0
    // 0x668810: ldur            x0, [fp, #-0x38]
    // 0x668814: stur            x3, [fp, #-0x40]
    // 0x668818: StoreField: r3->field_b = r0
    //     0x668818: stur            w0, [x3, #0xb]
    // 0x66881c: r0 = true
    //     0x66881c: add             x0, NULL, #0x20  ; true
    // 0x668820: StoreField: r3->field_7 = r0
    //     0x668820: stur            w0, [x3, #7]
    // 0x668824: r4 = ""
    //     0x668824: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x668828: StoreField: r3->field_f = r4
    //     0x668828: stur            w4, [x3, #0xf]
    // 0x66882c: r1 = Null
    //     0x66882c: mov             x1, NULL
    // 0x668830: r2 = 2
    //     0x668830: movz            x2, #0x2
    // 0x668834: r0 = AllocateArray()
    //     0x668834: bl              #0x85d210  ; AllocateArrayStub
    // 0x668838: mov             x2, x0
    // 0x66883c: ldur            x0, [fp, #-0x40]
    // 0x668840: stur            x2, [fp, #-0x38]
    // 0x668844: StoreField: r2->field_f = r0
    //     0x668844: stur            w0, [x2, #0xf]
    // 0x668848: r1 = <TextInputFormatter>
    //     0x668848: add             x1, PP, #0x24, lsl #12  ; [pp+0x245a0] TypeArguments: <TextInputFormatter>
    //     0x66884c: ldr             x1, [x1, #0x5a0]
    // 0x668850: r0 = AllocateGrowableArray()
    //     0x668850: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x668854: mov             x1, x0
    // 0x668858: ldur            x0, [fp, #-0x38]
    // 0x66885c: stur            x1, [fp, #-0x40]
    // 0x668860: StoreField: r1->field_f = r0
    //     0x668860: stur            w0, [x1, #0xf]
    // 0x668864: r2 = 2
    //     0x668864: movz            x2, #0x2
    // 0x668868: StoreField: r1->field_b = r2
    //     0x668868: stur            w2, [x1, #0xb]
    // 0x66886c: r0 = TextStyle()
    //     0x66886c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x668870: mov             x2, x0
    // 0x668874: r0 = true
    //     0x668874: add             x0, NULL, #0x20  ; true
    // 0x668878: stur            x2, [fp, #-0x38]
    // 0x66887c: StoreField: r2->field_7 = r0
    //     0x66887c: stur            w0, [x2, #7]
    // 0x668880: r3 = 13.000000
    //     0x668880: add             x3, PP, #0x16, lsl #12  ; [pp+0x16168] 13
    //     0x668884: ldr             x3, [x3, #0x168]
    // 0x668888: StoreField: r2->field_1f = r3
    //     0x668888: stur            w3, [x2, #0x1f]
    // 0x66888c: r1 = "frequency"
    //     0x66888c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3d0] "frequency"
    //     0x668890: ldr             x1, [x1, #0x3d0]
    // 0x668894: r0 = translateKeywords()
    //     0x668894: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x668898: r1 = Null
    //     0x668898: mov             x1, NULL
    // 0x66889c: r2 = 4
    //     0x66889c: movz            x2, #0x4
    // 0x6688a0: stur            x0, [fp, #-0x48]
    // 0x6688a4: r0 = AllocateArray()
    //     0x6688a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6688a8: mov             x1, x0
    // 0x6688ac: ldur            x0, [fp, #-0x48]
    // 0x6688b0: StoreField: r1->field_f = r0
    //     0x6688b0: stur            w0, [x1, #0xf]
    // 0x6688b4: r16 = "(Hz)"
    //     0x6688b4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e3d8] "(Hz)"
    //     0x6688b8: ldr             x16, [x16, #0x3d8]
    // 0x6688bc: StoreField: r1->field_13 = r16
    //     0x6688bc: stur            w16, [x1, #0x13]
    // 0x6688c0: str             x1, [SP]
    // 0x6688c4: r0 = _interpolate()
    //     0x6688c4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6688c8: stur            x0, [fp, #-0x48]
    // 0x6688cc: r0 = TextStyle()
    //     0x6688cc: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6688d0: mov             x1, x0
    // 0x6688d4: r0 = true
    //     0x6688d4: add             x0, NULL, #0x20  ; true
    // 0x6688d8: stur            x1, [fp, #-0x50]
    // 0x6688dc: StoreField: r1->field_7 = r0
    //     0x6688dc: stur            w0, [x1, #7]
    // 0x6688e0: r2 = 12.000000
    //     0x6688e0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x6688e4: ldr             x2, [x2, #0xcd0]
    // 0x6688e8: StoreField: r1->field_1f = r2
    //     0x6688e8: stur            w2, [x1, #0x1f]
    // 0x6688ec: r0 = EdgeInsets()
    //     0x6688ec: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6688f0: d0 = 6.000000
    //     0x6688f0: fmov            d0, #6.00000000
    // 0x6688f4: stur            x0, [fp, #-0x58]
    // 0x6688f8: StoreField: r0->field_7 = d0
    //     0x6688f8: stur            d0, [x0, #7]
    // 0x6688fc: StoreField: r0->field_f = d0
    //     0x6688fc: stur            d0, [x0, #0xf]
    // 0x668900: ArrayStore: r0[0] = d0  ; List_8
    //     0x668900: stur            d0, [x0, #0x17]
    // 0x668904: StoreField: r0->field_1f = d0
    //     0x668904: stur            d0, [x0, #0x1f]
    // 0x668908: r0 = Radius()
    //     0x668908: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x66890c: d0 = 4.000000
    //     0x66890c: fmov            d0, #4.00000000
    // 0x668910: stur            x0, [fp, #-0x60]
    // 0x668914: StoreField: r0->field_7 = d0
    //     0x668914: stur            d0, [x0, #7]
    // 0x668918: StoreField: r0->field_f = d0
    //     0x668918: stur            d0, [x0, #0xf]
    // 0x66891c: r0 = BorderRadius()
    //     0x66891c: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x668920: mov             x1, x0
    // 0x668924: ldur            x0, [fp, #-0x60]
    // 0x668928: stur            x1, [fp, #-0x68]
    // 0x66892c: StoreField: r1->field_7 = r0
    //     0x66892c: stur            w0, [x1, #7]
    // 0x668930: StoreField: r1->field_b = r0
    //     0x668930: stur            w0, [x1, #0xb]
    // 0x668934: StoreField: r1->field_f = r0
    //     0x668934: stur            w0, [x1, #0xf]
    // 0x668938: StoreField: r1->field_13 = r0
    //     0x668938: stur            w0, [x1, #0x13]
    // 0x66893c: r0 = BorderSide()
    //     0x66893c: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x668940: mov             x1, x0
    // 0x668944: r0 = Instance_Color
    //     0x668944: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x668948: ldr             x0, [x0, #0x160]
    // 0x66894c: stur            x1, [fp, #-0x60]
    // 0x668950: StoreField: r1->field_7 = r0
    //     0x668950: stur            w0, [x1, #7]
    // 0x668954: d0 = 1.000000
    //     0x668954: fmov            d0, #1.00000000
    // 0x668958: StoreField: r1->field_b = d0
    //     0x668958: stur            d0, [x1, #0xb]
    // 0x66895c: r2 = Instance_BorderStyle
    //     0x66895c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x668960: ldr             x2, [x2, #0xa30]
    // 0x668964: StoreField: r1->field_13 = r2
    //     0x668964: stur            w2, [x1, #0x13]
    // 0x668968: d1 = -1.000000
    //     0x668968: fmov            d1, #-1.00000000
    // 0x66896c: ArrayStore: r1[0] = d1  ; List_8
    //     0x66896c: stur            d1, [x1, #0x17]
    // 0x668970: r0 = OutlineInputBorder()
    //     0x668970: bl              #0x48fe68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x668974: mov             x1, x0
    // 0x668978: ldur            x0, [fp, #-0x68]
    // 0x66897c: stur            x1, [fp, #-0x70]
    // 0x668980: StoreField: r1->field_13 = r0
    //     0x668980: stur            w0, [x1, #0x13]
    // 0x668984: d0 = 4.000000
    //     0x668984: fmov            d0, #4.00000000
    // 0x668988: StoreField: r1->field_b = d0
    //     0x668988: stur            d0, [x1, #0xb]
    // 0x66898c: ldur            x0, [fp, #-0x60]
    // 0x668990: StoreField: r1->field_7 = r0
    //     0x668990: stur            w0, [x1, #7]
    // 0x668994: r0 = InputDecoration()
    //     0x668994: bl              #0x4fe1b4  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x668998: mov             x1, x0
    // 0x66899c: ldur            x0, [fp, #-0x48]
    // 0x6689a0: stur            x1, [fp, #-0x60]
    // 0x6689a4: StoreField: r1->field_13 = r0
    //     0x6689a4: stur            w0, [x1, #0x13]
    // 0x6689a8: ldur            x0, [fp, #-0x50]
    // 0x6689ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x6689ac: stur            w0, [x1, #0x17]
    // 0x6689b0: r0 = true
    //     0x6689b0: add             x0, NULL, #0x20  ; true
    // 0x6689b4: StoreField: r1->field_47 = r0
    //     0x6689b4: stur            w0, [x1, #0x47]
    // 0x6689b8: StoreField: r1->field_4b = r0
    //     0x6689b8: stur            w0, [x1, #0x4b]
    // 0x6689bc: r2 = false
    //     0x6689bc: add             x2, NULL, #0x30  ; false
    // 0x6689c0: StoreField: r1->field_4f = r2
    //     0x6689c0: stur            w2, [x1, #0x4f]
    // 0x6689c4: StoreField: r1->field_6b = r0
    //     0x6689c4: stur            w0, [x1, #0x6b]
    // 0x6689c8: ldur            x3, [fp, #-0x58]
    // 0x6689cc: StoreField: r1->field_6f = r3
    //     0x6689cc: stur            w3, [x1, #0x6f]
    // 0x6689d0: ldur            x3, [fp, #-0x70]
    // 0x6689d4: StoreField: r1->field_d7 = r3
    //     0x6689d4: stur            w3, [x1, #0xd7]
    // 0x6689d8: StoreField: r1->field_db = r0
    //     0x6689d8: stur            w0, [x1, #0xdb]
    // 0x6689dc: r0 = TextField()
    //     0x6689dc: bl              #0x4fe1a0  ; AllocateTextFieldStub -> TextField (size=0x12c)
    // 0x6689e0: mov             x3, x0
    // 0x6689e4: r0 = EditableText
    //     0x6689e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x6689e8: ldr             x0, [x0, #0x2a8]
    // 0x6689ec: stur            x3, [fp, #-0x48]
    // 0x6689f0: StoreField: r3->field_f = r0
    //     0x6689f0: stur            w0, [x3, #0xf]
    // 0x6689f4: ldur            x1, [fp, #-0x20]
    // 0x6689f8: StoreField: r3->field_13 = r1
    //     0x6689f8: stur            w1, [x3, #0x13]
    // 0x6689fc: ldur            x1, [fp, #-0x10]
    // 0x668a00: ArrayStore: r3[0] = r1  ; List_4
    //     0x668a00: stur            w1, [x3, #0x17]
    // 0x668a04: ldur            x1, [fp, #-0x60]
    // 0x668a08: StoreField: r3->field_1b = r1
    //     0x668a08: stur            w1, [x3, #0x1b]
    // 0x668a0c: r4 = Instance_TextCapitalization
    //     0x668a0c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd868] Obj!TextCapitalization@87ddf1
    //     0x668a10: ldr             x4, [x4, #0x868]
    // 0x668a14: StoreField: r3->field_27 = r4
    //     0x668a14: stur            w4, [x3, #0x27]
    // 0x668a18: ldur            x1, [fp, #-0x38]
    // 0x668a1c: StoreField: r3->field_2b = r1
    //     0x668a1c: stur            w1, [x3, #0x2b]
    // 0x668a20: r5 = Instance_TextAlign
    //     0x668a20: add             x5, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x668a24: ldr             x5, [x5, #0x7e8]
    // 0x668a28: StoreField: r3->field_33 = r5
    //     0x668a28: stur            w5, [x3, #0x33]
    // 0x668a2c: r6 = false
    //     0x668a2c: add             x6, NULL, #0x30  ; false
    // 0x668a30: StoreField: r3->field_6f = r6
    //     0x668a30: stur            w6, [x3, #0x6f]
    // 0x668a34: StoreField: r3->field_3f = r6
    //     0x668a34: stur            w6, [x3, #0x3f]
    // 0x668a38: r7 = "•"
    //     0x668a38: add             x7, PP, #0x18, lsl #12  ; [pp+0x18e30] "•"
    //     0x668a3c: ldr             x7, [x7, #0xe30]
    // 0x668a40: StoreField: r3->field_47 = r7
    //     0x668a40: stur            w7, [x3, #0x47]
    // 0x668a44: StoreField: r3->field_4b = r6
    //     0x668a44: stur            w6, [x3, #0x4b]
    // 0x668a48: r8 = true
    //     0x668a48: add             x8, NULL, #0x20  ; true
    // 0x668a4c: StoreField: r3->field_5b = r8
    //     0x668a4c: stur            w8, [x3, #0x5b]
    // 0x668a50: r9 = 1
    //     0x668a50: movz            x9, #0x1
    // 0x668a54: StoreField: r3->field_5f = r9
    //     0x668a54: stur            x9, [x3, #0x5f]
    // 0x668a58: StoreField: r3->field_6b = r6
    //     0x668a58: stur            w6, [x3, #0x6b]
    // 0x668a5c: ldur            x2, [fp, #-0x18]
    // 0x668a60: r1 = Function '<anonymous closure>':.
    //     0x668a60: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3e0] AnonymousClosure: (0x6690a0), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x668a64: ldr             x1, [x1, #0x3e0]
    // 0x668a68: r0 = AllocateClosure()
    //     0x668a68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x668a6c: mov             x1, x0
    // 0x668a70: ldur            x0, [fp, #-0x48]
    // 0x668a74: StoreField: r0->field_8b = r1
    //     0x668a74: stur            w1, [x0, #0x8b]
    // 0x668a78: ldur            x1, [fp, #-0x40]
    // 0x668a7c: StoreField: r0->field_93 = r1
    //     0x668a7c: stur            w1, [x0, #0x93]
    // 0x668a80: d0 = 2.000000
    //     0x668a80: fmov            d0, #2.00000000
    // 0x668a84: StoreField: r0->field_9f = d0
    //     0x668a84: stur            d0, [x0, #0x9f]
    // 0x668a88: r3 = Instance_EdgeInsets
    //     0x668a88: add             x3, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!EdgeInsets@85cb01
    //     0x668a8c: ldr             x3, [x3, #0x388]
    // 0x668a90: StoreField: r0->field_c7 = r3
    //     0x668a90: stur            w3, [x0, #0xc7]
    // 0x668a94: r4 = Instance_DragStartBehavior
    //     0x668a94: add             x4, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x668a98: ldr             x4, [x4, #0x298]
    // 0x668a9c: StoreField: r0->field_d7 = r4
    //     0x668a9c: stur            w4, [x0, #0xd7]
    // 0x668aa0: r5 = false
    //     0x668aa0: add             x5, NULL, #0x30  ; false
    // 0x668aa4: StoreField: r0->field_df = r5
    //     0x668aa4: stur            w5, [x0, #0xdf]
    // 0x668aa8: ldur            x2, [fp, #-0x18]
    // 0x668aac: r1 = Function '<anonymous closure>':.
    //     0x668aac: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3e8] AnonymousClosure: (0x6690a0), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x668ab0: ldr             x1, [x1, #0x3e8]
    // 0x668ab4: r0 = AllocateClosure()
    //     0x668ab4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x668ab8: mov             x1, x0
    // 0x668abc: ldur            x0, [fp, #-0x48]
    // 0x668ac0: StoreField: r0->field_e3 = r1
    //     0x668ac0: stur            w1, [x0, #0xe3]
    // 0x668ac4: r1 = const []
    //     0x668ac4: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x668ac8: StoreField: r0->field_fb = r1
    //     0x668ac8: stur            w1, [x0, #0xfb]
    // 0x668acc: r2 = Instance_Clip
    //     0x668acc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x668ad0: ldr             x2, [x2, #0x368]
    // 0x668ad4: StoreField: r0->field_ff = r2
    //     0x668ad4: stur            w2, [x0, #0xff]
    // 0x668ad8: r3 = true
    //     0x668ad8: add             x3, NULL, #0x20  ; true
    // 0x668adc: r17 = 263
    //     0x668adc: movz            x17, #0x107
    // 0x668ae0: str             w3, [x0, x17]
    // 0x668ae4: r17 = 267
    //     0x668ae4: movz            x17, #0x10b
    // 0x668ae8: str             w3, [x0, x17]
    // 0x668aec: r17 = 271
    //     0x668aec: movz            x17, #0x10f
    // 0x668af0: str             w3, [x0, x17]
    // 0x668af4: r4 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static.
    //     0x668af4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd4e0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static. (0xffffa09d56c4)
    //     0x668af8: ldr             x4, [x4, #0x4e0]
    // 0x668afc: r17 = 279
    //     0x668afc: movz            x17, #0x117
    // 0x668b00: str             w4, [x0, x17]
    // 0x668b04: r17 = 283
    //     0x668b04: movz            x17, #0x11b
    // 0x668b08: str             w3, [x0, x17]
    // 0x668b0c: r5 = Instance_SmartDashesType
    //     0x668b0c: add             x5, PP, #0xd, lsl #12  ; [pp+0xd870] Obj!SmartDashesType@87dfd1
    //     0x668b10: ldr             x5, [x5, #0x870]
    // 0x668b14: StoreField: r0->field_53 = r5
    //     0x668b14: stur            w5, [x0, #0x53]
    // 0x668b18: r6 = Instance_SmartQuotesType
    //     0x668b18: add             x6, PP, #0x18, lsl #12  ; [pp+0x18e40] Obj!SmartQuotesType@87dfb1
    //     0x668b1c: ldr             x6, [x6, #0xe40]
    // 0x668b20: StoreField: r0->field_57 = r6
    //     0x668b20: stur            w6, [x0, #0x57]
    // 0x668b24: ldur            x7, [fp, #-0x30]
    // 0x668b28: StoreField: r0->field_1f = r7
    //     0x668b28: stur            w7, [x0, #0x1f]
    // 0x668b2c: StoreField: r0->field_cb = r3
    //     0x668b2c: stur            w3, [x0, #0xcb]
    // 0x668b30: r0 = Padding()
    //     0x668b30: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x668b34: r2 = Instance_EdgeInsets
    //     0x668b34: add             x2, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x668b38: ldr             x2, [x2, #0x6c8]
    // 0x668b3c: StoreField: r0->field_f = r2
    //     0x668b3c: stur            w2, [x0, #0xf]
    // 0x668b40: ldur            x1, [fp, #-0x48]
    // 0x668b44: StoreField: r0->field_b = r1
    //     0x668b44: stur            w1, [x0, #0xb]
    // 0x668b48: ldur            x1, [fp, #-0x28]
    // 0x668b4c: ArrayStore: r1[8] = r0  ; List_4
    //     0x668b4c: add             x25, x1, #0x2f
    //     0x668b50: str             w0, [x25]
    //     0x668b54: tbz             w0, #0, #0x668b70
    //     0x668b58: ldurb           w16, [x1, #-1]
    //     0x668b5c: ldurb           w17, [x0, #-1]
    //     0x668b60: and             x16, x17, x16, lsr #2
    //     0x668b64: tst             x16, HEAP, lsr #32
    //     0x668b68: b.eq            #0x668b70
    //     0x668b6c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x668b70: ldur            x1, [fp, #-0x28]
    // 0x668b74: r16 = Instance_SizedBox
    //     0x668b74: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x668b78: ldr             x16, [x16, #0xd0]
    // 0x668b7c: StoreField: r1->field_33 = r16
    //     0x668b7c: stur            w16, [x1, #0x33]
    // 0x668b80: ldur            x0, [fp, #-8]
    // 0x668b84: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x668b84: ldur            w3, [x0, #0x17]
    // 0x668b88: DecompressPointer r3
    //     0x668b88: add             x3, x3, HEAP, lsl #32
    // 0x668b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x668b90: cmp             w3, w16
    // 0x668b94: b.eq            #0x668ffc
    // 0x668b98: stur            x3, [fp, #-0x20]
    // 0x668b9c: LoadField: r4 = r0->field_1f
    //     0x668b9c: ldur            w4, [x0, #0x1f]
    // 0x668ba0: DecompressPointer r4
    //     0x668ba0: add             x4, x4, HEAP, lsl #32
    // 0x668ba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x668ba8: cmp             w4, w16
    // 0x668bac: b.eq            #0x669008
    // 0x668bb0: stur            x4, [fp, #-0x10]
    // 0x668bb4: r0 = TextInputType()
    //     0x668bb4: bl              #0x4fe1c0  ; AllocateTextInputTypeStub -> TextInputType (size=0x18)
    // 0x668bb8: mov             x1, x0
    // 0x668bbc: r0 = true
    //     0x668bbc: add             x0, NULL, #0x20  ; true
    // 0x668bc0: stur            x1, [fp, #-8]
    // 0x668bc4: StoreField: r1->field_f = r0
    //     0x668bc4: stur            w0, [x1, #0xf]
    // 0x668bc8: StoreField: r1->field_13 = r0
    //     0x668bc8: stur            w0, [x1, #0x13]
    // 0x668bcc: r2 = 2
    //     0x668bcc: movz            x2, #0x2
    // 0x668bd0: StoreField: r1->field_7 = r2
    //     0x668bd0: stur            x2, [x1, #7]
    // 0x668bd4: r16 = "^\\d*\\.\?\\d*$"
    //     0x668bd4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e3c8] "^\\d*\\.\?\\d*$"
    //     0x668bd8: ldr             x16, [x16, #0x3c8]
    // 0x668bdc: stp             x16, NULL, [SP, #0x20]
    // 0x668be0: r16 = false
    //     0x668be0: add             x16, NULL, #0x30  ; false
    // 0x668be4: r30 = true
    //     0x668be4: add             lr, NULL, #0x20  ; true
    // 0x668be8: stp             lr, x16, [SP, #0x10]
    // 0x668bec: r16 = false
    //     0x668bec: add             x16, NULL, #0x30  ; false
    // 0x668bf0: r30 = false
    //     0x668bf0: add             lr, NULL, #0x30  ; false
    // 0x668bf4: stp             lr, x16, [SP]
    // 0x668bf8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x668bf8: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x668bfc: r0 = _RegExp()
    //     0x668bfc: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x668c00: stur            x0, [fp, #-0x30]
    // 0x668c04: r0 = FilteringTextInputFormatter()
    //     0x668c04: bl              #0x5023a0  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x668c08: mov             x3, x0
    // 0x668c0c: ldur            x0, [fp, #-0x30]
    // 0x668c10: stur            x3, [fp, #-0x38]
    // 0x668c14: StoreField: r3->field_b = r0
    //     0x668c14: stur            w0, [x3, #0xb]
    // 0x668c18: r0 = true
    //     0x668c18: add             x0, NULL, #0x20  ; true
    // 0x668c1c: StoreField: r3->field_7 = r0
    //     0x668c1c: stur            w0, [x3, #7]
    // 0x668c20: r1 = ""
    //     0x668c20: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x668c24: StoreField: r3->field_f = r1
    //     0x668c24: stur            w1, [x3, #0xf]
    // 0x668c28: r1 = Null
    //     0x668c28: mov             x1, NULL
    // 0x668c2c: r2 = 2
    //     0x668c2c: movz            x2, #0x2
    // 0x668c30: r0 = AllocateArray()
    //     0x668c30: bl              #0x85d210  ; AllocateArrayStub
    // 0x668c34: mov             x2, x0
    // 0x668c38: ldur            x0, [fp, #-0x38]
    // 0x668c3c: stur            x2, [fp, #-0x30]
    // 0x668c40: StoreField: r2->field_f = r0
    //     0x668c40: stur            w0, [x2, #0xf]
    // 0x668c44: r1 = <TextInputFormatter>
    //     0x668c44: add             x1, PP, #0x24, lsl #12  ; [pp+0x245a0] TypeArguments: <TextInputFormatter>
    //     0x668c48: ldr             x1, [x1, #0x5a0]
    // 0x668c4c: r0 = AllocateGrowableArray()
    //     0x668c4c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x668c50: mov             x1, x0
    // 0x668c54: ldur            x0, [fp, #-0x30]
    // 0x668c58: stur            x1, [fp, #-0x38]
    // 0x668c5c: StoreField: r1->field_f = r0
    //     0x668c5c: stur            w0, [x1, #0xf]
    // 0x668c60: r0 = 2
    //     0x668c60: movz            x0, #0x2
    // 0x668c64: StoreField: r1->field_b = r0
    //     0x668c64: stur            w0, [x1, #0xb]
    // 0x668c68: r0 = TextStyle()
    //     0x668c68: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x668c6c: mov             x2, x0
    // 0x668c70: r0 = true
    //     0x668c70: add             x0, NULL, #0x20  ; true
    // 0x668c74: stur            x2, [fp, #-0x30]
    // 0x668c78: StoreField: r2->field_7 = r0
    //     0x668c78: stur            w0, [x2, #7]
    // 0x668c7c: r1 = 13.000000
    //     0x668c7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16168] 13
    //     0x668c80: ldr             x1, [x1, #0x168]
    // 0x668c84: StoreField: r2->field_1f = r1
    //     0x668c84: stur            w1, [x2, #0x1f]
    // 0x668c88: r1 = "Q"
    //     0x668c88: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1d8] "Q"
    //     0x668c8c: ldr             x1, [x1, #0x1d8]
    // 0x668c90: r0 = translateKeywords()
    //     0x668c90: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x668c94: stur            x0, [fp, #-0x40]
    // 0x668c98: r0 = TextStyle()
    //     0x668c98: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x668c9c: mov             x1, x0
    // 0x668ca0: r0 = true
    //     0x668ca0: add             x0, NULL, #0x20  ; true
    // 0x668ca4: stur            x1, [fp, #-0x48]
    // 0x668ca8: StoreField: r1->field_7 = r0
    //     0x668ca8: stur            w0, [x1, #7]
    // 0x668cac: r2 = 12.000000
    //     0x668cac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x668cb0: ldr             x2, [x2, #0xcd0]
    // 0x668cb4: StoreField: r1->field_1f = r2
    //     0x668cb4: stur            w2, [x1, #0x1f]
    // 0x668cb8: r0 = EdgeInsets()
    //     0x668cb8: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x668cbc: d0 = 6.000000
    //     0x668cbc: fmov            d0, #6.00000000
    // 0x668cc0: stur            x0, [fp, #-0x50]
    // 0x668cc4: StoreField: r0->field_7 = d0
    //     0x668cc4: stur            d0, [x0, #7]
    // 0x668cc8: StoreField: r0->field_f = d0
    //     0x668cc8: stur            d0, [x0, #0xf]
    // 0x668ccc: ArrayStore: r0[0] = d0  ; List_8
    //     0x668ccc: stur            d0, [x0, #0x17]
    // 0x668cd0: StoreField: r0->field_1f = d0
    //     0x668cd0: stur            d0, [x0, #0x1f]
    // 0x668cd4: r0 = Radius()
    //     0x668cd4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x668cd8: d0 = 4.000000
    //     0x668cd8: fmov            d0, #4.00000000
    // 0x668cdc: stur            x0, [fp, #-0x58]
    // 0x668ce0: StoreField: r0->field_7 = d0
    //     0x668ce0: stur            d0, [x0, #7]
    // 0x668ce4: StoreField: r0->field_f = d0
    //     0x668ce4: stur            d0, [x0, #0xf]
    // 0x668ce8: r0 = BorderRadius()
    //     0x668ce8: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x668cec: mov             x1, x0
    // 0x668cf0: ldur            x0, [fp, #-0x58]
    // 0x668cf4: stur            x1, [fp, #-0x60]
    // 0x668cf8: StoreField: r1->field_7 = r0
    //     0x668cf8: stur            w0, [x1, #7]
    // 0x668cfc: StoreField: r1->field_b = r0
    //     0x668cfc: stur            w0, [x1, #0xb]
    // 0x668d00: StoreField: r1->field_f = r0
    //     0x668d00: stur            w0, [x1, #0xf]
    // 0x668d04: StoreField: r1->field_13 = r0
    //     0x668d04: stur            w0, [x1, #0x13]
    // 0x668d08: r0 = BorderSide()
    //     0x668d08: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x668d0c: mov             x1, x0
    // 0x668d10: r0 = Instance_Color
    //     0x668d10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x668d14: ldr             x0, [x0, #0x160]
    // 0x668d18: stur            x1, [fp, #-0x58]
    // 0x668d1c: StoreField: r1->field_7 = r0
    //     0x668d1c: stur            w0, [x1, #7]
    // 0x668d20: d0 = 1.000000
    //     0x668d20: fmov            d0, #1.00000000
    // 0x668d24: StoreField: r1->field_b = d0
    //     0x668d24: stur            d0, [x1, #0xb]
    // 0x668d28: r0 = Instance_BorderStyle
    //     0x668d28: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x668d2c: ldr             x0, [x0, #0xa30]
    // 0x668d30: StoreField: r1->field_13 = r0
    //     0x668d30: stur            w0, [x1, #0x13]
    // 0x668d34: d0 = -1.000000
    //     0x668d34: fmov            d0, #-1.00000000
    // 0x668d38: ArrayStore: r1[0] = d0  ; List_8
    //     0x668d38: stur            d0, [x1, #0x17]
    // 0x668d3c: r0 = OutlineInputBorder()
    //     0x668d3c: bl              #0x48fe68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x668d40: mov             x1, x0
    // 0x668d44: ldur            x0, [fp, #-0x60]
    // 0x668d48: stur            x1, [fp, #-0x68]
    // 0x668d4c: StoreField: r1->field_13 = r0
    //     0x668d4c: stur            w0, [x1, #0x13]
    // 0x668d50: d0 = 4.000000
    //     0x668d50: fmov            d0, #4.00000000
    // 0x668d54: StoreField: r1->field_b = d0
    //     0x668d54: stur            d0, [x1, #0xb]
    // 0x668d58: ldur            x0, [fp, #-0x58]
    // 0x668d5c: StoreField: r1->field_7 = r0
    //     0x668d5c: stur            w0, [x1, #7]
    // 0x668d60: r0 = InputDecoration()
    //     0x668d60: bl              #0x4fe1b4  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x668d64: mov             x1, x0
    // 0x668d68: ldur            x0, [fp, #-0x40]
    // 0x668d6c: stur            x1, [fp, #-0x58]
    // 0x668d70: StoreField: r1->field_13 = r0
    //     0x668d70: stur            w0, [x1, #0x13]
    // 0x668d74: ldur            x0, [fp, #-0x48]
    // 0x668d78: ArrayStore: r1[0] = r0  ; List_4
    //     0x668d78: stur            w0, [x1, #0x17]
    // 0x668d7c: r0 = true
    //     0x668d7c: add             x0, NULL, #0x20  ; true
    // 0x668d80: StoreField: r1->field_47 = r0
    //     0x668d80: stur            w0, [x1, #0x47]
    // 0x668d84: StoreField: r1->field_4b = r0
    //     0x668d84: stur            w0, [x1, #0x4b]
    // 0x668d88: r2 = false
    //     0x668d88: add             x2, NULL, #0x30  ; false
    // 0x668d8c: StoreField: r1->field_4f = r2
    //     0x668d8c: stur            w2, [x1, #0x4f]
    // 0x668d90: StoreField: r1->field_6b = r0
    //     0x668d90: stur            w0, [x1, #0x6b]
    // 0x668d94: ldur            x3, [fp, #-0x50]
    // 0x668d98: StoreField: r1->field_6f = r3
    //     0x668d98: stur            w3, [x1, #0x6f]
    // 0x668d9c: ldur            x3, [fp, #-0x68]
    // 0x668da0: StoreField: r1->field_d7 = r3
    //     0x668da0: stur            w3, [x1, #0xd7]
    // 0x668da4: StoreField: r1->field_db = r0
    //     0x668da4: stur            w0, [x1, #0xdb]
    // 0x668da8: r0 = TextField()
    //     0x668da8: bl              #0x4fe1a0  ; AllocateTextFieldStub -> TextField (size=0x12c)
    // 0x668dac: mov             x3, x0
    // 0x668db0: r0 = EditableText
    //     0x668db0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x668db4: ldr             x0, [x0, #0x2a8]
    // 0x668db8: stur            x3, [fp, #-0x40]
    // 0x668dbc: StoreField: r3->field_f = r0
    //     0x668dbc: stur            w0, [x3, #0xf]
    // 0x668dc0: ldur            x0, [fp, #-0x20]
    // 0x668dc4: StoreField: r3->field_13 = r0
    //     0x668dc4: stur            w0, [x3, #0x13]
    // 0x668dc8: ldur            x0, [fp, #-0x10]
    // 0x668dcc: ArrayStore: r3[0] = r0  ; List_4
    //     0x668dcc: stur            w0, [x3, #0x17]
    // 0x668dd0: ldur            x0, [fp, #-0x58]
    // 0x668dd4: StoreField: r3->field_1b = r0
    //     0x668dd4: stur            w0, [x3, #0x1b]
    // 0x668dd8: r0 = Instance_TextCapitalization
    //     0x668dd8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd868] Obj!TextCapitalization@87ddf1
    //     0x668ddc: ldr             x0, [x0, #0x868]
    // 0x668de0: StoreField: r3->field_27 = r0
    //     0x668de0: stur            w0, [x3, #0x27]
    // 0x668de4: ldur            x0, [fp, #-0x30]
    // 0x668de8: StoreField: r3->field_2b = r0
    //     0x668de8: stur            w0, [x3, #0x2b]
    // 0x668dec: r0 = Instance_TextAlign
    //     0x668dec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x668df0: ldr             x0, [x0, #0x7e8]
    // 0x668df4: StoreField: r3->field_33 = r0
    //     0x668df4: stur            w0, [x3, #0x33]
    // 0x668df8: r0 = false
    //     0x668df8: add             x0, NULL, #0x30  ; false
    // 0x668dfc: StoreField: r3->field_6f = r0
    //     0x668dfc: stur            w0, [x3, #0x6f]
    // 0x668e00: StoreField: r3->field_3f = r0
    //     0x668e00: stur            w0, [x3, #0x3f]
    // 0x668e04: r1 = "•"
    //     0x668e04: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e30] "•"
    //     0x668e08: ldr             x1, [x1, #0xe30]
    // 0x668e0c: StoreField: r3->field_47 = r1
    //     0x668e0c: stur            w1, [x3, #0x47]
    // 0x668e10: StoreField: r3->field_4b = r0
    //     0x668e10: stur            w0, [x3, #0x4b]
    // 0x668e14: r4 = true
    //     0x668e14: add             x4, NULL, #0x20  ; true
    // 0x668e18: StoreField: r3->field_5b = r4
    //     0x668e18: stur            w4, [x3, #0x5b]
    // 0x668e1c: r1 = 1
    //     0x668e1c: movz            x1, #0x1
    // 0x668e20: StoreField: r3->field_5f = r1
    //     0x668e20: stur            x1, [x3, #0x5f]
    // 0x668e24: StoreField: r3->field_6b = r0
    //     0x668e24: stur            w0, [x3, #0x6b]
    // 0x668e28: ldur            x2, [fp, #-0x18]
    // 0x668e2c: r1 = Function '<anonymous closure>':.
    //     0x668e2c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3f0] AnonymousClosure: (0x669038), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x668e30: ldr             x1, [x1, #0x3f0]
    // 0x668e34: r0 = AllocateClosure()
    //     0x668e34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x668e38: mov             x1, x0
    // 0x668e3c: ldur            x0, [fp, #-0x40]
    // 0x668e40: StoreField: r0->field_8b = r1
    //     0x668e40: stur            w1, [x0, #0x8b]
    // 0x668e44: ldur            x1, [fp, #-0x38]
    // 0x668e48: StoreField: r0->field_93 = r1
    //     0x668e48: stur            w1, [x0, #0x93]
    // 0x668e4c: d0 = 2.000000
    //     0x668e4c: fmov            d0, #2.00000000
    // 0x668e50: StoreField: r0->field_9f = d0
    //     0x668e50: stur            d0, [x0, #0x9f]
    // 0x668e54: r1 = Instance_EdgeInsets
    //     0x668e54: add             x1, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!EdgeInsets@85cb01
    //     0x668e58: ldr             x1, [x1, #0x388]
    // 0x668e5c: StoreField: r0->field_c7 = r1
    //     0x668e5c: stur            w1, [x0, #0xc7]
    // 0x668e60: r1 = Instance_DragStartBehavior
    //     0x668e60: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x668e64: ldr             x1, [x1, #0x298]
    // 0x668e68: StoreField: r0->field_d7 = r1
    //     0x668e68: stur            w1, [x0, #0xd7]
    // 0x668e6c: r1 = false
    //     0x668e6c: add             x1, NULL, #0x30  ; false
    // 0x668e70: StoreField: r0->field_df = r1
    //     0x668e70: stur            w1, [x0, #0xdf]
    // 0x668e74: ldur            x2, [fp, #-0x18]
    // 0x668e78: r1 = Function '<anonymous closure>':.
    //     0x668e78: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e3f8] AnonymousClosure: (0x669038), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x668e7c: ldr             x1, [x1, #0x3f8]
    // 0x668e80: r0 = AllocateClosure()
    //     0x668e80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x668e84: mov             x1, x0
    // 0x668e88: ldur            x0, [fp, #-0x40]
    // 0x668e8c: StoreField: r0->field_e3 = r1
    //     0x668e8c: stur            w1, [x0, #0xe3]
    // 0x668e90: r1 = const []
    //     0x668e90: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x668e94: StoreField: r0->field_fb = r1
    //     0x668e94: stur            w1, [x0, #0xfb]
    // 0x668e98: r1 = Instance_Clip
    //     0x668e98: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x668e9c: ldr             x1, [x1, #0x368]
    // 0x668ea0: StoreField: r0->field_ff = r1
    //     0x668ea0: stur            w1, [x0, #0xff]
    // 0x668ea4: r1 = true
    //     0x668ea4: add             x1, NULL, #0x20  ; true
    // 0x668ea8: r17 = 263
    //     0x668ea8: movz            x17, #0x107
    // 0x668eac: str             w1, [x0, x17]
    // 0x668eb0: r17 = 267
    //     0x668eb0: movz            x17, #0x10b
    // 0x668eb4: str             w1, [x0, x17]
    // 0x668eb8: r17 = 271
    //     0x668eb8: movz            x17, #0x10f
    // 0x668ebc: str             w1, [x0, x17]
    // 0x668ec0: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static.
    //     0x668ec0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd4e0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static. (0xffffa09d56c4)
    //     0x668ec4: ldr             x2, [x2, #0x4e0]
    // 0x668ec8: r17 = 279
    //     0x668ec8: movz            x17, #0x117
    // 0x668ecc: str             w2, [x0, x17]
    // 0x668ed0: r17 = 283
    //     0x668ed0: movz            x17, #0x11b
    // 0x668ed4: str             w1, [x0, x17]
    // 0x668ed8: r2 = Instance_SmartDashesType
    //     0x668ed8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd870] Obj!SmartDashesType@87dfd1
    //     0x668edc: ldr             x2, [x2, #0x870]
    // 0x668ee0: StoreField: r0->field_53 = r2
    //     0x668ee0: stur            w2, [x0, #0x53]
    // 0x668ee4: r2 = Instance_SmartQuotesType
    //     0x668ee4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e40] Obj!SmartQuotesType@87dfb1
    //     0x668ee8: ldr             x2, [x2, #0xe40]
    // 0x668eec: StoreField: r0->field_57 = r2
    //     0x668eec: stur            w2, [x0, #0x57]
    // 0x668ef0: ldur            x2, [fp, #-8]
    // 0x668ef4: StoreField: r0->field_1f = r2
    //     0x668ef4: stur            w2, [x0, #0x1f]
    // 0x668ef8: StoreField: r0->field_cb = r1
    //     0x668ef8: stur            w1, [x0, #0xcb]
    // 0x668efc: r0 = Padding()
    //     0x668efc: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x668f00: mov             x1, x0
    // 0x668f04: r0 = Instance_EdgeInsets
    //     0x668f04: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x668f08: ldr             x0, [x0, #0x6c8]
    // 0x668f0c: StoreField: r1->field_f = r0
    //     0x668f0c: stur            w0, [x1, #0xf]
    // 0x668f10: ldur            x0, [fp, #-0x40]
    // 0x668f14: StoreField: r1->field_b = r0
    //     0x668f14: stur            w0, [x1, #0xb]
    // 0x668f18: mov             x0, x1
    // 0x668f1c: ldur            x1, [fp, #-0x28]
    // 0x668f20: ArrayStore: r1[10] = r0  ; List_4
    //     0x668f20: add             x25, x1, #0x37
    //     0x668f24: str             w0, [x25]
    //     0x668f28: tbz             w0, #0, #0x668f44
    //     0x668f2c: ldurb           w16, [x1, #-1]
    //     0x668f30: ldurb           w17, [x0, #-1]
    //     0x668f34: and             x16, x17, x16, lsr #2
    //     0x668f38: tst             x16, HEAP, lsr #32
    //     0x668f3c: b.eq            #0x668f44
    //     0x668f40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x668f44: r1 = <Widget>
    //     0x668f44: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x668f48: ldr             x1, [x1, #0xe98]
    // 0x668f4c: r0 = AllocateGrowableArray()
    //     0x668f4c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x668f50: mov             x1, x0
    // 0x668f54: ldur            x0, [fp, #-0x28]
    // 0x668f58: stur            x1, [fp, #-8]
    // 0x668f5c: StoreField: r1->field_f = r0
    //     0x668f5c: stur            w0, [x1, #0xf]
    // 0x668f60: r0 = 22
    //     0x668f60: movz            x0, #0x16
    // 0x668f64: StoreField: r1->field_b = r0
    //     0x668f64: stur            w0, [x1, #0xb]
    // 0x668f68: r0 = Column()
    //     0x668f68: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x668f6c: r1 = Instance_Axis
    //     0x668f6c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x668f70: ldr             x1, [x1, #0x5a0]
    // 0x668f74: StoreField: r0->field_f = r1
    //     0x668f74: stur            w1, [x0, #0xf]
    // 0x668f78: r1 = Instance_MainAxisAlignment
    //     0x668f78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x668f7c: ldr             x1, [x1, #0x248]
    // 0x668f80: StoreField: r0->field_13 = r1
    //     0x668f80: stur            w1, [x0, #0x13]
    // 0x668f84: r1 = Instance_MainAxisSize
    //     0x668f84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x668f88: ldr             x1, [x1, #0xbc0]
    // 0x668f8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x668f8c: stur            w1, [x0, #0x17]
    // 0x668f90: r1 = Instance_CrossAxisAlignment
    //     0x668f90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x668f94: ldr             x1, [x1, #0x258]
    // 0x668f98: StoreField: r0->field_1b = r1
    //     0x668f98: stur            w1, [x0, #0x1b]
    // 0x668f9c: r1 = Instance_VerticalDirection
    //     0x668f9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x668fa0: ldr             x1, [x1, #0x260]
    // 0x668fa4: StoreField: r0->field_23 = r1
    //     0x668fa4: stur            w1, [x0, #0x23]
    // 0x668fa8: r1 = Instance_Clip
    //     0x668fa8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x668fac: ldr             x1, [x1, #0x268]
    // 0x668fb0: StoreField: r0->field_2b = r1
    //     0x668fb0: stur            w1, [x0, #0x2b]
    // 0x668fb4: StoreField: r0->field_2f = rZR
    //     0x668fb4: stur            xzr, [x0, #0x2f]
    // 0x668fb8: ldur            x1, [fp, #-8]
    // 0x668fbc: StoreField: r0->field_b = r1
    //     0x668fbc: stur            w1, [x0, #0xb]
    // 0x668fc0: LeaveFrame
    //     0x668fc0: mov             SP, fp
    //     0x668fc4: ldp             fp, lr, [SP], #0x10
    // 0x668fc8: ret
    //     0x668fc8: ret             
    // 0x668fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x668fcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x668fd0: b               #0x667b80
    // 0x668fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x668fd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x668fd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x668fd8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x668fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x668fdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x668fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x668fe0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x668fe4: r9 = _fcController
    //     0x668fe4: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e400] Field <_EQSliderState@240138509._fcController@240138509>: late final (offset: 0x14)
    //     0x668fe8: ldr             x9, [x9, #0x400]
    // 0x668fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x668fec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x668ff0: r9 = _fcFocus
    //     0x668ff0: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e408] Field <_EQSliderState@240138509._fcFocus@240138509>: late final (offset: 0x1c)
    //     0x668ff4: ldr             x9, [x9, #0x408]
    // 0x668ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x668ff8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x668ffc: r9 = _qController
    //     0x668ffc: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e410] Field <_EQSliderState@240138509._qController@240138509>: late final (offset: 0x18)
    //     0x669000: ldr             x9, [x9, #0x410]
    // 0x669004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x669004: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x669008: r9 = _qFocus
    //     0x669008: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e418] Field <_EQSliderState@240138509._qFocus@240138509>: late final (offset: 0x20)
    //     0x66900c: ldr             x9, [x9, #0x418]
    // 0x669010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x669010: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x669038, size: 0x68
    // 0x669038: EnterFrame
    //     0x669038: stp             fp, lr, [SP, #-0x10]!
    //     0x66903c: mov             fp, SP
    // 0x669040: ldr             x0, [fp, #0x18]
    // 0x669044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x669044: ldur            w1, [x0, #0x17]
    // 0x669048: DecompressPointer r1
    //     0x669048: add             x1, x1, HEAP, lsl #32
    // 0x66904c: CheckStackOverflow
    //     0x66904c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x669050: cmp             SP, x16
    //     0x669054: b.ls            #0x66908c
    // 0x669058: LoadField: r0 = r1->field_f
    //     0x669058: ldur            w0, [x1, #0xf]
    // 0x66905c: DecompressPointer r0
    //     0x66905c: add             x0, x0, HEAP, lsl #32
    // 0x669060: LoadField: r1 = r0->field_1f
    //     0x669060: ldur            w1, [x0, #0x1f]
    // 0x669064: DecompressPointer r1
    //     0x669064: add             x1, x1, HEAP, lsl #32
    // 0x669068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66906c: cmp             w1, w16
    // 0x669070: b.eq            #0x669094
    // 0x669074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x669074: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x669078: r0 = unfocus()
    //     0x669078: bl              #0x3b53b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x66907c: r0 = Null
    //     0x66907c: mov             x0, NULL
    // 0x669080: LeaveFrame
    //     0x669080: mov             SP, fp
    //     0x669084: ldp             fp, lr, [SP], #0x10
    // 0x669088: ret
    //     0x669088: ret             
    // 0x66908c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66908c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x669090: b               #0x669058
    // 0x669094: r9 = _qFocus
    //     0x669094: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e418] Field <_EQSliderState@240138509._qFocus@240138509>: late final (offset: 0x20)
    //     0x669098: ldr             x9, [x9, #0x418]
    // 0x66909c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66909c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x6690a0, size: 0x68
    // 0x6690a0: EnterFrame
    //     0x6690a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6690a4: mov             fp, SP
    // 0x6690a8: ldr             x0, [fp, #0x18]
    // 0x6690ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6690ac: ldur            w1, [x0, #0x17]
    // 0x6690b0: DecompressPointer r1
    //     0x6690b0: add             x1, x1, HEAP, lsl #32
    // 0x6690b4: CheckStackOverflow
    //     0x6690b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6690b8: cmp             SP, x16
    //     0x6690bc: b.ls            #0x6690f4
    // 0x6690c0: LoadField: r0 = r1->field_f
    //     0x6690c0: ldur            w0, [x1, #0xf]
    // 0x6690c4: DecompressPointer r0
    //     0x6690c4: add             x0, x0, HEAP, lsl #32
    // 0x6690c8: LoadField: r1 = r0->field_1b
    //     0x6690c8: ldur            w1, [x0, #0x1b]
    // 0x6690cc: DecompressPointer r1
    //     0x6690cc: add             x1, x1, HEAP, lsl #32
    // 0x6690d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6690d4: cmp             w1, w16
    // 0x6690d8: b.eq            #0x6690fc
    // 0x6690dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6690dc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6690e0: r0 = unfocus()
    //     0x6690e0: bl              #0x3b53b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x6690e4: r0 = Null
    //     0x6690e4: mov             x0, NULL
    // 0x6690e8: LeaveFrame
    //     0x6690e8: mov             SP, fp
    //     0x6690ec: ldp             fp, lr, [SP], #0x10
    // 0x6690f0: ret
    //     0x6690f0: ret             
    // 0x6690f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6690f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6690f8: b               #0x6690c0
    // 0x6690fc: r9 = _fcFocus
    //     0x6690fc: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e408] Field <_EQSliderState@240138509._fcFocus@240138509>: late final (offset: 0x1c)
    //     0x669100: ldr             x9, [x9, #0x408]
    // 0x669104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x669104: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x669108, size: 0x84
    // 0x669108: EnterFrame
    //     0x669108: stp             fp, lr, [SP, #-0x10]!
    //     0x66910c: mov             fp, SP
    // 0x669110: AllocStack(0x10)
    //     0x669110: sub             SP, SP, #0x10
    // 0x669114: SetupParameters([dynamic _ /* r0 */])
    //     0x669114: ldr             x0, [fp, #0x18]
    //     0x669118: ldur            w1, [x0, #0x17]
    //     0x66911c: add             x1, x1, HEAP, lsl #32
    //     0x669120: stur            x1, [fp, #-8]
    // 0x669124: CheckStackOverflow
    //     0x669124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x669128: cmp             SP, x16
    //     0x66912c: b.ls            #0x669184
    // 0x669130: r1 = 1
    //     0x669130: movz            x1, #0x1
    // 0x669134: r0 = AllocateContext()
    //     0x669134: bl              #0x85c120  ; AllocateContextStub
    // 0x669138: mov             x1, x0
    // 0x66913c: ldur            x0, [fp, #-8]
    // 0x669140: StoreField: r1->field_b = r0
    //     0x669140: stur            w0, [x1, #0xb]
    // 0x669144: ldr             x2, [fp, #0x10]
    // 0x669148: StoreField: r1->field_f = r2
    //     0x669148: stur            w2, [x1, #0xf]
    // 0x66914c: LoadField: r3 = r0->field_f
    //     0x66914c: ldur            w3, [x0, #0xf]
    // 0x669150: DecompressPointer r3
    //     0x669150: add             x3, x3, HEAP, lsl #32
    // 0x669154: mov             x2, x1
    // 0x669158: stur            x3, [fp, #-0x10]
    // 0x66915c: r1 = Function '<anonymous closure>':.
    //     0x66915c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e420] AnonymousClosure: (0x66918c), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x669160: ldr             x1, [x1, #0x420]
    // 0x669164: r0 = AllocateClosure()
    //     0x669164: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x669168: ldur            x1, [fp, #-0x10]
    // 0x66916c: mov             x2, x0
    // 0x669170: r0 = setState()
    //     0x669170: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x669174: r0 = Null
    //     0x669174: mov             x0, NULL
    // 0x669178: LeaveFrame
    //     0x669178: mov             SP, fp
    //     0x66917c: ldp             fp, lr, [SP], #0x10
    // 0x669180: ret
    //     0x669180: ret             
    // 0x669184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x669184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x669188: b               #0x669130
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x66918c, size: 0x178
    // 0x66918c: EnterFrame
    //     0x66918c: stp             fp, lr, [SP, #-0x10]!
    //     0x669190: mov             fp, SP
    // 0x669194: AllocStack(0x20)
    //     0x669194: sub             SP, SP, #0x20
    // 0x669198: SetupParameters([dynamic _ /* r0 */])
    //     0x669198: ldr             x0, [fp, #0x10]
    //     0x66919c: ldur            w1, [x0, #0x17]
    //     0x6691a0: add             x1, x1, HEAP, lsl #32
    //     0x6691a4: stur            x1, [fp, #-0x10]
    // 0x6691a8: CheckStackOverflow
    //     0x6691a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6691ac: cmp             SP, x16
    //     0x6691b0: b.ls            #0x6692ec
    // 0x6691b4: LoadField: r0 = r1->field_f
    //     0x6691b4: ldur            w0, [x1, #0xf]
    // 0x6691b8: DecompressPointer r0
    //     0x6691b8: add             x0, x0, HEAP, lsl #32
    // 0x6691bc: cmp             w0, NULL
    // 0x6691c0: b.eq            #0x66928c
    // 0x6691c4: tbnz            w0, #4, #0x66928c
    // 0x6691c8: LoadField: r2 = r1->field_b
    //     0x6691c8: ldur            w2, [x1, #0xb]
    // 0x6691cc: DecompressPointer r2
    //     0x6691cc: add             x2, x2, HEAP, lsl #32
    // 0x6691d0: stur            x2, [fp, #-8]
    // 0x6691d4: LoadField: r0 = r2->field_f
    //     0x6691d4: ldur            w0, [x2, #0xf]
    // 0x6691d8: DecompressPointer r0
    //     0x6691d8: add             x0, x0, HEAP, lsl #32
    // 0x6691dc: LoadField: r3 = r0->field_b
    //     0x6691dc: ldur            w3, [x0, #0xb]
    // 0x6691e0: DecompressPointer r3
    //     0x6691e0: add             x3, x3, HEAP, lsl #32
    // 0x6691e4: cmp             w3, NULL
    // 0x6691e8: b.eq            #0x6692f4
    // 0x6691ec: LoadField: r0 = r3->field_b
    //     0x6691ec: ldur            w0, [x3, #0xb]
    // 0x6691f0: DecompressPointer r0
    //     0x6691f0: add             x0, x0, HEAP, lsl #32
    // 0x6691f4: LoadField: r3 = r0->field_13
    //     0x6691f4: ldur            w3, [x0, #0x13]
    // 0x6691f8: DecompressPointer r3
    //     0x6691f8: add             x3, x3, HEAP, lsl #32
    // 0x6691fc: r0 = LoadClassIdInstr(r3)
    //     0x6691fc: ldur            x0, [x3, #-1]
    //     0x669200: ubfx            x0, x0, #0xc, #0x14
    // 0x669204: stp             xzr, x3, [SP]
    // 0x669208: mov             lr, x0
    // 0x66920c: ldr             lr, [x21, lr, lsl #3]
    // 0x669210: blr             lr
    // 0x669214: tbnz            w0, #4, #0x66924c
    // 0x669218: ldur            x0, [fp, #-8]
    // 0x66921c: r1 = 0.707000
    //     0x66921c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e428] 0.707
    //     0x669220: ldr             x1, [x1, #0x428]
    // 0x669224: LoadField: r2 = r0->field_f
    //     0x669224: ldur            w2, [x0, #0xf]
    // 0x669228: DecompressPointer r2
    //     0x669228: add             x2, x2, HEAP, lsl #32
    // 0x66922c: LoadField: r3 = r2->field_b
    //     0x66922c: ldur            w3, [x2, #0xb]
    // 0x669230: DecompressPointer r3
    //     0x669230: add             x3, x3, HEAP, lsl #32
    // 0x669234: cmp             w3, NULL
    // 0x669238: b.eq            #0x6692f8
    // 0x66923c: LoadField: r2 = r3->field_b
    //     0x66923c: ldur            w2, [x3, #0xb]
    // 0x669240: DecompressPointer r2
    //     0x669240: add             x2, x2, HEAP, lsl #32
    // 0x669244: StoreField: r2->field_13 = r1
    //     0x669244: stur            w1, [x2, #0x13]
    // 0x669248: b               #0x669250
    // 0x66924c: ldur            x0, [fp, #-8]
    // 0x669250: LoadField: r1 = r0->field_f
    //     0x669250: ldur            w1, [x0, #0xf]
    // 0x669254: DecompressPointer r1
    //     0x669254: add             x1, x1, HEAP, lsl #32
    // 0x669258: LoadField: r0 = r1->field_b
    //     0x669258: ldur            w0, [x1, #0xb]
    // 0x66925c: DecompressPointer r0
    //     0x66925c: add             x0, x0, HEAP, lsl #32
    // 0x669260: cmp             w0, NULL
    // 0x669264: b.eq            #0x6692fc
    // 0x669268: LoadField: r1 = r0->field_b
    //     0x669268: ldur            w1, [x0, #0xb]
    // 0x66926c: DecompressPointer r1
    //     0x66926c: add             x1, x1, HEAP, lsl #32
    // 0x669270: LoadField: r2 = r1->field_f
    //     0x669270: ldur            w2, [x1, #0xf]
    // 0x669274: DecompressPointer r2
    //     0x669274: add             x2, x2, HEAP, lsl #32
    // 0x669278: cbnz            w2, #0x66928c
    // 0x66927c: r1 = 4000
    //     0x66927c: movz            x1, #0xfa0
    // 0x669280: LoadField: r2 = r0->field_b
    //     0x669280: ldur            w2, [x0, #0xb]
    // 0x669284: DecompressPointer r2
    //     0x669284: add             x2, x2, HEAP, lsl #32
    // 0x669288: StoreField: r2->field_f = r1
    //     0x669288: stur            w1, [x2, #0xf]
    // 0x66928c: ldur            x0, [fp, #-0x10]
    // 0x669290: LoadField: r1 = r0->field_b
    //     0x669290: ldur            w1, [x0, #0xb]
    // 0x669294: DecompressPointer r1
    //     0x669294: add             x1, x1, HEAP, lsl #32
    // 0x669298: LoadField: r2 = r1->field_f
    //     0x669298: ldur            w2, [x1, #0xf]
    // 0x66929c: DecompressPointer r2
    //     0x66929c: add             x2, x2, HEAP, lsl #32
    // 0x6692a0: LoadField: r1 = r2->field_b
    //     0x6692a0: ldur            w1, [x2, #0xb]
    // 0x6692a4: DecompressPointer r1
    //     0x6692a4: add             x1, x1, HEAP, lsl #32
    // 0x6692a8: cmp             w1, NULL
    // 0x6692ac: b.eq            #0x669300
    // 0x6692b0: LoadField: r2 = r1->field_b
    //     0x6692b0: ldur            w2, [x1, #0xb]
    // 0x6692b4: DecompressPointer r2
    //     0x6692b4: add             x2, x2, HEAP, lsl #32
    // 0x6692b8: LoadField: r3 = r0->field_f
    //     0x6692b8: ldur            w3, [x0, #0xf]
    // 0x6692bc: DecompressPointer r3
    //     0x6692bc: add             x3, x3, HEAP, lsl #32
    // 0x6692c0: StoreField: r2->field_7 = r3
    //     0x6692c0: stur            w3, [x2, #7]
    // 0x6692c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6692c4: ldur            w0, [x1, #0x17]
    // 0x6692c8: DecompressPointer r0
    //     0x6692c8: add             x0, x0, HEAP, lsl #32
    // 0x6692cc: stp             x2, x0, [SP]
    // 0x6692d0: ClosureCall
    //     0x6692d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6692d4: ldur            x2, [x0, #0x1f]
    //     0x6692d8: blr             x2
    // 0x6692dc: r0 = Null
    //     0x6692dc: mov             x0, NULL
    // 0x6692e0: LeaveFrame
    //     0x6692e0: mov             SP, fp
    //     0x6692e4: ldp             fp, lr, [SP], #0x10
    // 0x6692e8: ret
    //     0x6692e8: ret             
    // 0x6692ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6692ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6692f0: b               #0x6691b4
    // 0x6692f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6692f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6692f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6692f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6692fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6692fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x669300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x669300: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Container> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x669304, size: 0x7c
    // 0x669304: EnterFrame
    //     0x669304: stp             fp, lr, [SP, #-0x10]!
    //     0x669308: mov             fp, SP
    // 0x66930c: AllocStack(0x20)
    //     0x66930c: sub             SP, SP, #0x20
    // 0x669310: SetupParameters([dynamic _ /* r0 */])
    //     0x669310: ldr             x0, [fp, #0x18]
    //     0x669314: ldur            w1, [x0, #0x17]
    //     0x669318: add             x1, x1, HEAP, lsl #32
    // 0x66931c: CheckStackOverflow
    //     0x66931c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x669320: cmp             SP, x16
    //     0x669324: b.ls            #0x669378
    // 0x669328: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x669328: ldur            w0, [x1, #0x17]
    // 0x66932c: DecompressPointer r0
    //     0x66932c: add             x0, x0, HEAP, lsl #32
    // 0x669330: stur            x0, [fp, #-8]
    // 0x669334: r1 = Function '<anonymous closure>':.
    //     0x669334: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e430] AnonymousClosure: (0x669380), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x669338: ldr             x1, [x1, #0x430]
    // 0x66933c: r2 = Null
    //     0x66933c: mov             x2, NULL
    // 0x669340: r0 = AllocateClosure()
    //     0x669340: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x669344: r16 = <Container>
    //     0x669344: add             x16, PP, #0x27, lsl #12  ; [pp+0x27eb0] TypeArguments: <Container>
    //     0x669348: ldr             x16, [x16, #0xeb0]
    // 0x66934c: ldur            lr, [fp, #-8]
    // 0x669350: stp             lr, x16, [SP, #8]
    // 0x669354: str             x0, [SP]
    // 0x669358: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x669358: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66935c: r0 = map()
    //     0x66935c: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x669360: mov             x1, x0
    // 0x669364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x669364: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x669368: r0 = toList()
    //     0x669368: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x66936c: LeaveFrame
    //     0x66936c: mov             SP, fp
    //     0x669370: ldp             fp, lr, [SP], #0x10
    // 0x669374: ret
    //     0x669374: ret             
    // 0x669378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x669378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66937c: b               #0x669328
  }
  [closure] Container <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x669380, size: 0x270
    // 0x669380: EnterFrame
    //     0x669380: stp             fp, lr, [SP, #-0x10]!
    //     0x669384: mov             fp, SP
    // 0x669388: AllocStack(0x30)
    //     0x669388: sub             SP, SP, #0x30
    // 0x66938c: CheckStackOverflow
    //     0x66938c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x669390: cmp             SP, x16
    //     0x669394: b.ls            #0x6695e8
    // 0x669398: ldr             x3, [fp, #0x10]
    // 0x66939c: r0 = LoadClassIdInstr(r3)
    //     0x66939c: ldur            x0, [x3, #-1]
    //     0x6693a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6693a4: mov             x1, x3
    // 0x6693a8: r2 = "icon"
    //     0x6693a8: ldr             x2, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x6693ac: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6693ac: sub             lr, x0, #0x86b
    //     0x6693b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6693b4: blr             lr
    // 0x6693b8: mov             x3, x0
    // 0x6693bc: r2 = Null
    //     0x6693bc: mov             x2, NULL
    // 0x6693c0: r1 = Null
    //     0x6693c0: mov             x1, NULL
    // 0x6693c4: stur            x3, [fp, #-8]
    // 0x6693c8: r4 = 60
    //     0x6693c8: movz            x4, #0x3c
    // 0x6693cc: branchIfSmi(r0, 0x6693d8)
    //     0x6693cc: tbz             w0, #0, #0x6693d8
    // 0x6693d0: r4 = LoadClassIdInstr(r0)
    //     0x6693d0: ldur            x4, [x0, #-1]
    //     0x6693d4: ubfx            x4, x4, #0xc, #0x14
    // 0x6693d8: cmp             x4, #0x342
    // 0x6693dc: b.eq            #0x6693f4
    // 0x6693e0: r8 = IconData?
    //     0x6693e0: add             x8, PP, #0x23, lsl #12  ; [pp+0x234b0] Type: IconData?
    //     0x6693e4: ldr             x8, [x8, #0x4b0]
    // 0x6693e8: r3 = Null
    //     0x6693e8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e438] Null
    //     0x6693ec: ldr             x3, [x3, #0x438]
    // 0x6693f0: r0 = DefaultNullableTypeTest()
    //     0x6693f0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6693f4: r0 = Icon()
    //     0x6693f4: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6693f8: mov             x3, x0
    // 0x6693fc: ldur            x0, [fp, #-8]
    // 0x669400: stur            x3, [fp, #-0x10]
    // 0x669404: StoreField: r3->field_b = r0
    //     0x669404: stur            w0, [x3, #0xb]
    // 0x669408: r0 = 16.000000
    //     0x669408: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x66940c: ldr             x0, [x0, #0xb70]
    // 0x669410: StoreField: r3->field_f = r0
    //     0x669410: stur            w0, [x3, #0xf]
    // 0x669414: ldr             x1, [fp, #0x10]
    // 0x669418: r0 = LoadClassIdInstr(r1)
    //     0x669418: ldur            x0, [x1, #-1]
    //     0x66941c: ubfx            x0, x0, #0xc, #0x14
    // 0x669420: r2 = "label"
    //     0x669420: add             x2, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x669424: ldr             x2, [x2, #0x428]
    // 0x669428: r0 = GDT[cid_x0 + -0x86b]()
    //     0x669428: sub             lr, x0, #0x86b
    //     0x66942c: ldr             lr, [x21, lr, lsl #3]
    //     0x669430: blr             lr
    // 0x669434: mov             x3, x0
    // 0x669438: r2 = Null
    //     0x669438: mov             x2, NULL
    // 0x66943c: r1 = Null
    //     0x66943c: mov             x1, NULL
    // 0x669440: stur            x3, [fp, #-8]
    // 0x669444: r4 = 60
    //     0x669444: movz            x4, #0x3c
    // 0x669448: branchIfSmi(r0, 0x669454)
    //     0x669448: tbz             w0, #0, #0x669454
    // 0x66944c: r4 = LoadClassIdInstr(r0)
    //     0x66944c: ldur            x4, [x0, #-1]
    //     0x669450: ubfx            x4, x4, #0xc, #0x14
    // 0x669454: sub             x4, x4, #0x5e
    // 0x669458: cmp             x4, #1
    // 0x66945c: b.ls            #0x669470
    // 0x669460: r8 = String
    //     0x669460: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x669464: r3 = Null
    //     0x669464: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e448] Null
    //     0x669468: ldr             x3, [x3, #0x448]
    // 0x66946c: r0 = String()
    //     0x66946c: bl              #0x8694bc  ; IsType_String_Stub
    // 0x669470: ldur            x1, [fp, #-8]
    // 0x669474: r0 = translateSelection()
    //     0x669474: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x669478: stur            x0, [fp, #-8]
    // 0x66947c: r0 = TextStyle()
    //     0x66947c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x669480: mov             x1, x0
    // 0x669484: r0 = true
    //     0x669484: add             x0, NULL, #0x20  ; true
    // 0x669488: stur            x1, [fp, #-0x18]
    // 0x66948c: StoreField: r1->field_7 = r0
    //     0x66948c: stur            w0, [x1, #7]
    // 0x669490: r0 = 11.000000
    //     0x669490: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bcd8] 11
    //     0x669494: ldr             x0, [x0, #0xcd8]
    // 0x669498: StoreField: r1->field_1f = r0
    //     0x669498: stur            w0, [x1, #0x1f]
    // 0x66949c: r0 = Text()
    //     0x66949c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6694a0: mov             x2, x0
    // 0x6694a4: ldur            x0, [fp, #-8]
    // 0x6694a8: stur            x2, [fp, #-0x20]
    // 0x6694ac: StoreField: r2->field_b = r0
    //     0x6694ac: stur            w0, [x2, #0xb]
    // 0x6694b0: ldur            x0, [fp, #-0x18]
    // 0x6694b4: StoreField: r2->field_13 = r0
    //     0x6694b4: stur            w0, [x2, #0x13]
    // 0x6694b8: r0 = Instance_TextOverflow
    //     0x6694b8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x6694bc: ldr             x0, [x0, #0xde0]
    // 0x6694c0: StoreField: r2->field_2b = r0
    //     0x6694c0: stur            w0, [x2, #0x2b]
    // 0x6694c4: r0 = 2
    //     0x6694c4: movz            x0, #0x2
    // 0x6694c8: StoreField: r2->field_37 = r0
    //     0x6694c8: stur            w0, [x2, #0x37]
    // 0x6694cc: r1 = <FlexParentData>
    //     0x6694cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x6694d0: ldr             x1, [x1, #0xbc8]
    // 0x6694d4: r0 = Flexible()
    //     0x6694d4: bl              #0x539564  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x6694d8: mov             x3, x0
    // 0x6694dc: r0 = 1
    //     0x6694dc: movz            x0, #0x1
    // 0x6694e0: stur            x3, [fp, #-8]
    // 0x6694e4: StoreField: r3->field_13 = r0
    //     0x6694e4: stur            x0, [x3, #0x13]
    // 0x6694e8: r0 = Instance_FlexFit
    //     0x6694e8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] Obj!FlexFit@8809a1
    //     0x6694ec: ldr             x0, [x0, #0x3d8]
    // 0x6694f0: StoreField: r3->field_1b = r0
    //     0x6694f0: stur            w0, [x3, #0x1b]
    // 0x6694f4: ldur            x0, [fp, #-0x20]
    // 0x6694f8: StoreField: r3->field_b = r0
    //     0x6694f8: stur            w0, [x3, #0xb]
    // 0x6694fc: r1 = Null
    //     0x6694fc: mov             x1, NULL
    // 0x669500: r2 = 6
    //     0x669500: movz            x2, #0x6
    // 0x669504: r0 = AllocateArray()
    //     0x669504: bl              #0x85d210  ; AllocateArrayStub
    // 0x669508: mov             x2, x0
    // 0x66950c: ldur            x0, [fp, #-0x10]
    // 0x669510: stur            x2, [fp, #-0x18]
    // 0x669514: StoreField: r2->field_f = r0
    //     0x669514: stur            w0, [x2, #0xf]
    // 0x669518: r16 = Instance_SizedBox
    //     0x669518: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e458] Obj!SizedBox@87ae21
    //     0x66951c: ldr             x16, [x16, #0x458]
    // 0x669520: StoreField: r2->field_13 = r16
    //     0x669520: stur            w16, [x2, #0x13]
    // 0x669524: ldur            x0, [fp, #-8]
    // 0x669528: ArrayStore: r2[0] = r0  ; List_4
    //     0x669528: stur            w0, [x2, #0x17]
    // 0x66952c: r1 = <Widget>
    //     0x66952c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x669530: ldr             x1, [x1, #0xe98]
    // 0x669534: r0 = AllocateGrowableArray()
    //     0x669534: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x669538: mov             x1, x0
    // 0x66953c: ldur            x0, [fp, #-0x18]
    // 0x669540: stur            x1, [fp, #-8]
    // 0x669544: StoreField: r1->field_f = r0
    //     0x669544: stur            w0, [x1, #0xf]
    // 0x669548: r0 = 6
    //     0x669548: movz            x0, #0x6
    // 0x66954c: StoreField: r1->field_b = r0
    //     0x66954c: stur            w0, [x1, #0xb]
    // 0x669550: r0 = Row()
    //     0x669550: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x669554: mov             x1, x0
    // 0x669558: r0 = Instance_Axis
    //     0x669558: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x66955c: ldr             x0, [x0, #0x5a8]
    // 0x669560: stur            x1, [fp, #-0x10]
    // 0x669564: StoreField: r1->field_f = r0
    //     0x669564: stur            w0, [x1, #0xf]
    // 0x669568: r0 = Instance_MainAxisAlignment
    //     0x669568: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x66956c: ldr             x0, [x0, #0x248]
    // 0x669570: StoreField: r1->field_13 = r0
    //     0x669570: stur            w0, [x1, #0x13]
    // 0x669574: r0 = Instance_MainAxisSize
    //     0x669574: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x669578: ldr             x0, [x0, #0x250]
    // 0x66957c: ArrayStore: r1[0] = r0  ; List_4
    //     0x66957c: stur            w0, [x1, #0x17]
    // 0x669580: r0 = Instance_CrossAxisAlignment
    //     0x669580: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x669584: ldr             x0, [x0, #0x258]
    // 0x669588: StoreField: r1->field_1b = r0
    //     0x669588: stur            w0, [x1, #0x1b]
    // 0x66958c: r0 = Instance_VerticalDirection
    //     0x66958c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x669590: ldr             x0, [x0, #0x260]
    // 0x669594: StoreField: r1->field_23 = r0
    //     0x669594: stur            w0, [x1, #0x23]
    // 0x669598: r0 = Instance_Clip
    //     0x669598: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x66959c: ldr             x0, [x0, #0x268]
    // 0x6695a0: StoreField: r1->field_2b = r0
    //     0x6695a0: stur            w0, [x1, #0x2b]
    // 0x6695a4: StoreField: r1->field_2f = rZR
    //     0x6695a4: stur            xzr, [x1, #0x2f]
    // 0x6695a8: ldur            x0, [fp, #-8]
    // 0x6695ac: StoreField: r1->field_b = r0
    //     0x6695ac: stur            w0, [x1, #0xb]
    // 0x6695b0: r0 = Container()
    //     0x6695b0: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6695b4: stur            x0, [fp, #-8]
    // 0x6695b8: r16 = Instance_Alignment
    //     0x6695b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x6695bc: ldr             x16, [x16, #0x600]
    // 0x6695c0: ldur            lr, [fp, #-0x10]
    // 0x6695c4: stp             lr, x16, [SP]
    // 0x6695c8: mov             x1, x0
    // 0x6695cc: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0x6695cc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ec8] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0x6695d0: ldr             x4, [x4, #0xec8]
    // 0x6695d4: r0 = Container()
    //     0x6695d4: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6695d8: ldur            x0, [fp, #-8]
    // 0x6695dc: LeaveFrame
    //     0x6695dc: mov             SP, fp
    //     0x6695e0: ldp             fp, lr, [SP], #0x10
    // 0x6695e4: ret
    //     0x6695e4: ret             
    // 0x6695e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6695e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6695ec: b               #0x669398
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x669620, size: 0x84
    // 0x669620: EnterFrame
    //     0x669620: stp             fp, lr, [SP, #-0x10]!
    //     0x669624: mov             fp, SP
    // 0x669628: AllocStack(0x10)
    //     0x669628: sub             SP, SP, #0x10
    // 0x66962c: SetupParameters([dynamic _ /* r0 */])
    //     0x66962c: ldr             x0, [fp, #0x18]
    //     0x669630: ldur            w1, [x0, #0x17]
    //     0x669634: add             x1, x1, HEAP, lsl #32
    //     0x669638: stur            x1, [fp, #-8]
    // 0x66963c: CheckStackOverflow
    //     0x66963c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x669640: cmp             SP, x16
    //     0x669644: b.ls            #0x66969c
    // 0x669648: r1 = 1
    //     0x669648: movz            x1, #0x1
    // 0x66964c: r0 = AllocateContext()
    //     0x66964c: bl              #0x85c120  ; AllocateContextStub
    // 0x669650: mov             x1, x0
    // 0x669654: ldur            x0, [fp, #-8]
    // 0x669658: StoreField: r1->field_b = r0
    //     0x669658: stur            w0, [x1, #0xb]
    // 0x66965c: ldr             x2, [fp, #0x10]
    // 0x669660: StoreField: r1->field_f = r2
    //     0x669660: stur            w2, [x1, #0xf]
    // 0x669664: LoadField: r3 = r0->field_f
    //     0x669664: ldur            w3, [x0, #0xf]
    // 0x669668: DecompressPointer r3
    //     0x669668: add             x3, x3, HEAP, lsl #32
    // 0x66966c: mov             x2, x1
    // 0x669670: stur            x3, [fp, #-0x10]
    // 0x669674: r1 = Function '<anonymous closure>':.
    //     0x669674: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e460] AnonymousClosure: (0x6696a4), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x669678: ldr             x1, [x1, #0x460]
    // 0x66967c: r0 = AllocateClosure()
    //     0x66967c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x669680: ldur            x1, [fp, #-0x10]
    // 0x669684: mov             x2, x0
    // 0x669688: r0 = setState()
    //     0x669688: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x66968c: r0 = Null
    //     0x66968c: mov             x0, NULL
    // 0x669690: LeaveFrame
    //     0x669690: mov             SP, fp
    //     0x669694: ldp             fp, lr, [SP], #0x10
    // 0x669698: ret
    //     0x669698: ret             
    // 0x66969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66969c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6696a0: b               #0x669648
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6696a4, size: 0xa8
    // 0x6696a4: EnterFrame
    //     0x6696a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6696a8: mov             fp, SP
    // 0x6696ac: AllocStack(0x10)
    //     0x6696ac: sub             SP, SP, #0x10
    // 0x6696b0: SetupParameters([dynamic _ /* r0 */])
    //     0x6696b0: ldr             x0, [fp, #0x10]
    //     0x6696b4: ldur            w1, [x0, #0x17]
    //     0x6696b8: add             x1, x1, HEAP, lsl #32
    // 0x6696bc: CheckStackOverflow
    //     0x6696bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6696c0: cmp             SP, x16
    //     0x6696c4: b.ls            #0x669740
    // 0x6696c8: LoadField: r0 = r1->field_b
    //     0x6696c8: ldur            w0, [x1, #0xb]
    // 0x6696cc: DecompressPointer r0
    //     0x6696cc: add             x0, x0, HEAP, lsl #32
    // 0x6696d0: LoadField: r2 = r0->field_f
    //     0x6696d0: ldur            w2, [x0, #0xf]
    // 0x6696d4: DecompressPointer r2
    //     0x6696d4: add             x2, x2, HEAP, lsl #32
    // 0x6696d8: LoadField: r3 = r2->field_b
    //     0x6696d8: ldur            w3, [x2, #0xb]
    // 0x6696dc: DecompressPointer r3
    //     0x6696dc: add             x3, x3, HEAP, lsl #32
    // 0x6696e0: cmp             w3, NULL
    // 0x6696e4: b.eq            #0x669748
    // 0x6696e8: LoadField: r2 = r3->field_b
    //     0x6696e8: ldur            w2, [x3, #0xb]
    // 0x6696ec: DecompressPointer r2
    //     0x6696ec: add             x2, x2, HEAP, lsl #32
    // 0x6696f0: LoadField: r0 = r1->field_f
    //     0x6696f0: ldur            w0, [x1, #0xf]
    // 0x6696f4: DecompressPointer r0
    //     0x6696f4: add             x0, x0, HEAP, lsl #32
    // 0x6696f8: StoreField: r2->field_b = r0
    //     0x6696f8: stur            w0, [x2, #0xb]
    //     0x6696fc: tbz             w0, #0, #0x669718
    //     0x669700: ldurb           w16, [x2, #-1]
    //     0x669704: ldurb           w17, [x0, #-1]
    //     0x669708: and             x16, x17, x16, lsr #2
    //     0x66970c: tst             x16, HEAP, lsr #32
    //     0x669710: b.eq            #0x669718
    //     0x669714: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x669718: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x669718: ldur            w0, [x3, #0x17]
    // 0x66971c: DecompressPointer r0
    //     0x66971c: add             x0, x0, HEAP, lsl #32
    // 0x669720: stp             x2, x0, [SP]
    // 0x669724: ClosureCall
    //     0x669724: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x669728: ldur            x2, [x0, #0x1f]
    //     0x66972c: blr             x2
    // 0x669730: r0 = Null
    //     0x669730: mov             x0, NULL
    // 0x669734: LeaveFrame
    //     0x669734: mov             SP, fp
    //     0x669738: ldp             fp, lr, [SP], #0x10
    // 0x66973c: ret
    //     0x66973c: ret             
    // 0x669740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x669740: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x669744: b               #0x6696c8
    // 0x669748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x669748: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DropdownMenuItem<int> <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x66974c, size: 0x310
    // 0x66974c: EnterFrame
    //     0x66974c: stp             fp, lr, [SP, #-0x10]!
    //     0x669750: mov             fp, SP
    // 0x669754: AllocStack(0x40)
    //     0x669754: sub             SP, SP, #0x40
    // 0x669758: CheckStackOverflow
    //     0x669758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66975c: cmp             SP, x16
    //     0x669760: b.ls            #0x669a54
    // 0x669764: ldr             x3, [fp, #0x10]
    // 0x669768: r0 = LoadClassIdInstr(r3)
    //     0x669768: ldur            x0, [x3, #-1]
    //     0x66976c: ubfx            x0, x0, #0xc, #0x14
    // 0x669770: mov             x1, x3
    // 0x669774: r2 = "value"
    //     0x669774: ldr             x2, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x669778: r0 = GDT[cid_x0 + -0x86b]()
    //     0x669778: sub             lr, x0, #0x86b
    //     0x66977c: ldr             lr, [x21, lr, lsl #3]
    //     0x669780: blr             lr
    // 0x669784: mov             x3, x0
    // 0x669788: r2 = Null
    //     0x669788: mov             x2, NULL
    // 0x66978c: r1 = Null
    //     0x66978c: mov             x1, NULL
    // 0x669790: stur            x3, [fp, #-8]
    // 0x669794: branchIfSmi(r0, 0x6697bc)
    //     0x669794: tbz             w0, #0, #0x6697bc
    // 0x669798: r4 = LoadClassIdInstr(r0)
    //     0x669798: ldur            x4, [x0, #-1]
    //     0x66979c: ubfx            x4, x4, #0xc, #0x14
    // 0x6697a0: sub             x4, x4, #0x3c
    // 0x6697a4: cmp             x4, #1
    // 0x6697a8: b.ls            #0x6697bc
    // 0x6697ac: r8 = int?
    //     0x6697ac: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x6697b0: r3 = Null
    //     0x6697b0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e468] Null
    //     0x6697b4: ldr             x3, [x3, #0x468]
    // 0x6697b8: r0 = int?()
    //     0x6697b8: bl              #0x869b14  ; IsType_int?_Stub
    // 0x6697bc: r0 = BoxConstraints()
    //     0x6697bc: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6697c0: mov             x3, x0
    // 0x6697c4: stur            x3, [fp, #-0x10]
    // 0x6697c8: StoreField: r3->field_7 = rZR
    //     0x6697c8: stur            xzr, [x3, #7]
    // 0x6697cc: d0 = inf
    //     0x6697cc: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x6697d0: StoreField: r3->field_f = d0
    //     0x6697d0: stur            d0, [x3, #0xf]
    // 0x6697d4: d1 = 48.000000
    //     0x6697d4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x6697d8: ldr             d1, [x17, #0x390]
    // 0x6697dc: ArrayStore: r3[0] = d1  ; List_8
    //     0x6697dc: stur            d1, [x3, #0x17]
    // 0x6697e0: StoreField: r3->field_1f = d0
    //     0x6697e0: stur            d0, [x3, #0x1f]
    // 0x6697e4: ldr             x4, [fp, #0x10]
    // 0x6697e8: r0 = LoadClassIdInstr(r4)
    //     0x6697e8: ldur            x0, [x4, #-1]
    //     0x6697ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6697f0: mov             x1, x4
    // 0x6697f4: r2 = "icon"
    //     0x6697f4: ldr             x2, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x6697f8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6697f8: sub             lr, x0, #0x86b
    //     0x6697fc: ldr             lr, [x21, lr, lsl #3]
    //     0x669800: blr             lr
    // 0x669804: mov             x3, x0
    // 0x669808: r2 = Null
    //     0x669808: mov             x2, NULL
    // 0x66980c: r1 = Null
    //     0x66980c: mov             x1, NULL
    // 0x669810: stur            x3, [fp, #-0x18]
    // 0x669814: r4 = 60
    //     0x669814: movz            x4, #0x3c
    // 0x669818: branchIfSmi(r0, 0x669824)
    //     0x669818: tbz             w0, #0, #0x669824
    // 0x66981c: r4 = LoadClassIdInstr(r0)
    //     0x66981c: ldur            x4, [x0, #-1]
    //     0x669820: ubfx            x4, x4, #0xc, #0x14
    // 0x669824: cmp             x4, #0x342
    // 0x669828: b.eq            #0x669840
    // 0x66982c: r8 = IconData?
    //     0x66982c: add             x8, PP, #0x23, lsl #12  ; [pp+0x234b0] Type: IconData?
    //     0x669830: ldr             x8, [x8, #0x4b0]
    // 0x669834: r3 = Null
    //     0x669834: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e478] Null
    //     0x669838: ldr             x3, [x3, #0x478]
    // 0x66983c: r0 = DefaultNullableTypeTest()
    //     0x66983c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x669840: r0 = Icon()
    //     0x669840: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x669844: mov             x3, x0
    // 0x669848: ldur            x0, [fp, #-0x18]
    // 0x66984c: stur            x3, [fp, #-0x20]
    // 0x669850: StoreField: r3->field_b = r0
    //     0x669850: stur            w0, [x3, #0xb]
    // 0x669854: r0 = 16.000000
    //     0x669854: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x669858: ldr             x0, [x0, #0xb70]
    // 0x66985c: StoreField: r3->field_f = r0
    //     0x66985c: stur            w0, [x3, #0xf]
    // 0x669860: ldr             x1, [fp, #0x10]
    // 0x669864: r0 = LoadClassIdInstr(r1)
    //     0x669864: ldur            x0, [x1, #-1]
    //     0x669868: ubfx            x0, x0, #0xc, #0x14
    // 0x66986c: r2 = "label"
    //     0x66986c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x669870: ldr             x2, [x2, #0x428]
    // 0x669874: r0 = GDT[cid_x0 + -0x86b]()
    //     0x669874: sub             lr, x0, #0x86b
    //     0x669878: ldr             lr, [x21, lr, lsl #3]
    //     0x66987c: blr             lr
    // 0x669880: mov             x3, x0
    // 0x669884: r2 = Null
    //     0x669884: mov             x2, NULL
    // 0x669888: r1 = Null
    //     0x669888: mov             x1, NULL
    // 0x66988c: stur            x3, [fp, #-0x18]
    // 0x669890: r4 = 60
    //     0x669890: movz            x4, #0x3c
    // 0x669894: branchIfSmi(r0, 0x6698a0)
    //     0x669894: tbz             w0, #0, #0x6698a0
    // 0x669898: r4 = LoadClassIdInstr(r0)
    //     0x669898: ldur            x4, [x0, #-1]
    //     0x66989c: ubfx            x4, x4, #0xc, #0x14
    // 0x6698a0: sub             x4, x4, #0x5e
    // 0x6698a4: cmp             x4, #1
    // 0x6698a8: b.ls            #0x6698bc
    // 0x6698ac: r8 = String
    //     0x6698ac: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x6698b0: r3 = Null
    //     0x6698b0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e488] Null
    //     0x6698b4: ldr             x3, [x3, #0x488]
    // 0x6698b8: r0 = String()
    //     0x6698b8: bl              #0x8694bc  ; IsType_String_Stub
    // 0x6698bc: ldur            x1, [fp, #-0x18]
    // 0x6698c0: r0 = translateSelection()
    //     0x6698c0: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x6698c4: stur            x0, [fp, #-0x18]
    // 0x6698c8: r0 = TextStyle()
    //     0x6698c8: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6698cc: mov             x1, x0
    // 0x6698d0: r0 = true
    //     0x6698d0: add             x0, NULL, #0x20  ; true
    // 0x6698d4: stur            x1, [fp, #-0x28]
    // 0x6698d8: StoreField: r1->field_7 = r0
    //     0x6698d8: stur            w0, [x1, #7]
    // 0x6698dc: r2 = 11.000000
    //     0x6698dc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd8] 11
    //     0x6698e0: ldr             x2, [x2, #0xcd8]
    // 0x6698e4: StoreField: r1->field_1f = r2
    //     0x6698e4: stur            w2, [x1, #0x1f]
    // 0x6698e8: r0 = Text()
    //     0x6698e8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6698ec: mov             x2, x0
    // 0x6698f0: ldur            x0, [fp, #-0x18]
    // 0x6698f4: stur            x2, [fp, #-0x30]
    // 0x6698f8: StoreField: r2->field_b = r0
    //     0x6698f8: stur            w0, [x2, #0xb]
    // 0x6698fc: ldur            x0, [fp, #-0x28]
    // 0x669900: StoreField: r2->field_13 = r0
    //     0x669900: stur            w0, [x2, #0x13]
    // 0x669904: r0 = true
    //     0x669904: add             x0, NULL, #0x20  ; true
    // 0x669908: StoreField: r2->field_27 = r0
    //     0x669908: stur            w0, [x2, #0x27]
    // 0x66990c: r1 = 4
    //     0x66990c: movz            x1, #0x4
    // 0x669910: StoreField: r2->field_37 = r1
    //     0x669910: stur            w1, [x2, #0x37]
    // 0x669914: r1 = <FlexParentData>
    //     0x669914: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x669918: ldr             x1, [x1, #0xbc8]
    // 0x66991c: r0 = Expanded()
    //     0x66991c: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x669920: mov             x3, x0
    // 0x669924: r0 = 1
    //     0x669924: movz            x0, #0x1
    // 0x669928: stur            x3, [fp, #-0x18]
    // 0x66992c: StoreField: r3->field_13 = r0
    //     0x66992c: stur            x0, [x3, #0x13]
    // 0x669930: r0 = Instance_FlexFit
    //     0x669930: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x669934: ldr             x0, [x0, #0xbd0]
    // 0x669938: StoreField: r3->field_1b = r0
    //     0x669938: stur            w0, [x3, #0x1b]
    // 0x66993c: ldur            x0, [fp, #-0x30]
    // 0x669940: StoreField: r3->field_b = r0
    //     0x669940: stur            w0, [x3, #0xb]
    // 0x669944: r1 = Null
    //     0x669944: mov             x1, NULL
    // 0x669948: r2 = 6
    //     0x669948: movz            x2, #0x6
    // 0x66994c: r0 = AllocateArray()
    //     0x66994c: bl              #0x85d210  ; AllocateArrayStub
    // 0x669950: mov             x2, x0
    // 0x669954: ldur            x0, [fp, #-0x20]
    // 0x669958: stur            x2, [fp, #-0x28]
    // 0x66995c: StoreField: r2->field_f = r0
    //     0x66995c: stur            w0, [x2, #0xf]
    // 0x669960: r16 = Instance_SizedBox
    //     0x669960: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e458] Obj!SizedBox@87ae21
    //     0x669964: ldr             x16, [x16, #0x458]
    // 0x669968: StoreField: r2->field_13 = r16
    //     0x669968: stur            w16, [x2, #0x13]
    // 0x66996c: ldur            x0, [fp, #-0x18]
    // 0x669970: ArrayStore: r2[0] = r0  ; List_4
    //     0x669970: stur            w0, [x2, #0x17]
    // 0x669974: r1 = <Widget>
    //     0x669974: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x669978: ldr             x1, [x1, #0xe98]
    // 0x66997c: r0 = AllocateGrowableArray()
    //     0x66997c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x669980: mov             x1, x0
    // 0x669984: ldur            x0, [fp, #-0x28]
    // 0x669988: stur            x1, [fp, #-0x18]
    // 0x66998c: StoreField: r1->field_f = r0
    //     0x66998c: stur            w0, [x1, #0xf]
    // 0x669990: r0 = 6
    //     0x669990: movz            x0, #0x6
    // 0x669994: StoreField: r1->field_b = r0
    //     0x669994: stur            w0, [x1, #0xb]
    // 0x669998: r0 = Row()
    //     0x669998: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x66999c: mov             x1, x0
    // 0x6699a0: r0 = Instance_Axis
    //     0x6699a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6699a4: ldr             x0, [x0, #0x5a8]
    // 0x6699a8: stur            x1, [fp, #-0x20]
    // 0x6699ac: StoreField: r1->field_f = r0
    //     0x6699ac: stur            w0, [x1, #0xf]
    // 0x6699b0: r0 = Instance_MainAxisAlignment
    //     0x6699b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6699b4: ldr             x0, [x0, #0x248]
    // 0x6699b8: StoreField: r1->field_13 = r0
    //     0x6699b8: stur            w0, [x1, #0x13]
    // 0x6699bc: r0 = Instance_MainAxisSize
    //     0x6699bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x6699c0: ldr             x0, [x0, #0x250]
    // 0x6699c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6699c4: stur            w0, [x1, #0x17]
    // 0x6699c8: r0 = Instance_CrossAxisAlignment
    //     0x6699c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6699cc: ldr             x0, [x0, #0x258]
    // 0x6699d0: StoreField: r1->field_1b = r0
    //     0x6699d0: stur            w0, [x1, #0x1b]
    // 0x6699d4: r0 = Instance_VerticalDirection
    //     0x6699d4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6699d8: ldr             x0, [x0, #0x260]
    // 0x6699dc: StoreField: r1->field_23 = r0
    //     0x6699dc: stur            w0, [x1, #0x23]
    // 0x6699e0: r0 = Instance_Clip
    //     0x6699e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6699e4: ldr             x0, [x0, #0x268]
    // 0x6699e8: StoreField: r1->field_2b = r0
    //     0x6699e8: stur            w0, [x1, #0x2b]
    // 0x6699ec: StoreField: r1->field_2f = rZR
    //     0x6699ec: stur            xzr, [x1, #0x2f]
    // 0x6699f0: ldur            x0, [fp, #-0x18]
    // 0x6699f4: StoreField: r1->field_b = r0
    //     0x6699f4: stur            w0, [x1, #0xb]
    // 0x6699f8: r0 = Container()
    //     0x6699f8: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6699fc: stur            x0, [fp, #-0x18]
    // 0x669a00: ldur            x16, [fp, #-0x10]
    // 0x669a04: ldur            lr, [fp, #-0x20]
    // 0x669a08: stp             lr, x16, [SP]
    // 0x669a0c: mov             x1, x0
    // 0x669a10: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0x669a10: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e3b8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0x669a14: ldr             x4, [x4, #0x3b8]
    // 0x669a18: r0 = Container()
    //     0x669a18: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x669a1c: r1 = <int>
    //     0x669a1c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x669a20: r0 = DropdownMenuItem()
    //     0x669a20: bl              #0x500458  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0x669a24: ldur            x1, [fp, #-8]
    // 0x669a28: StoreField: r0->field_1b = r1
    //     0x669a28: stur            w1, [x0, #0x1b]
    // 0x669a2c: r1 = true
    //     0x669a2c: add             x1, NULL, #0x20  ; true
    // 0x669a30: StoreField: r0->field_1f = r1
    //     0x669a30: stur            w1, [x0, #0x1f]
    // 0x669a34: r1 = Instance_AlignmentDirectional
    //     0x669a34: add             x1, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x669a38: ldr             x1, [x1, #0xdb8]
    // 0x669a3c: StoreField: r0->field_f = r1
    //     0x669a3c: stur            w1, [x0, #0xf]
    // 0x669a40: ldur            x1, [fp, #-0x18]
    // 0x669a44: StoreField: r0->field_b = r1
    //     0x669a44: stur            w1, [x0, #0xb]
    // 0x669a48: LeaveFrame
    //     0x669a48: mov             SP, fp
    //     0x669a4c: ldp             fp, lr, [SP], #0x10
    // 0x669a50: ret
    //     0x669a50: ret             
    // 0x669a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x669a54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x669a58: b               #0x669764
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x669a5c, size: 0x140
    // 0x669a5c: EnterFrame
    //     0x669a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x669a60: mov             fp, SP
    // 0x669a64: AllocStack(0x38)
    //     0x669a64: sub             SP, SP, #0x38
    // 0x669a68: SetupParameters([dynamic _ /* r0 */])
    //     0x669a68: ldr             x0, [fp, #0x10]
    //     0x669a6c: ldur            w1, [x0, #0x17]
    //     0x669a70: add             x1, x1, HEAP, lsl #32
    //     0x669a74: stur            x1, [fp, #-8]
    // 0x669a78: CheckStackOverflow
    //     0x669a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x669a7c: cmp             SP, x16
    //     0x669a80: b.ls            #0x669b90
    // 0x669a84: r1 = 1
    //     0x669a84: movz            x1, #0x1
    // 0x669a88: r0 = AllocateContext()
    //     0x669a88: bl              #0x85c120  ; AllocateContextStub
    // 0x669a8c: mov             x3, x0
    // 0x669a90: ldur            x0, [fp, #-8]
    // 0x669a94: stur            x3, [fp, #-0x10]
    // 0x669a98: StoreField: r3->field_b = r0
    //     0x669a98: stur            w0, [x3, #0xb]
    // 0x669a9c: LoadField: r1 = r0->field_f
    //     0x669a9c: ldur            w1, [x0, #0xf]
    // 0x669aa0: DecompressPointer r1
    //     0x669aa0: add             x1, x1, HEAP, lsl #32
    // 0x669aa4: LoadField: r2 = r1->field_b
    //     0x669aa4: ldur            w2, [x1, #0xb]
    // 0x669aa8: DecompressPointer r2
    //     0x669aa8: add             x2, x2, HEAP, lsl #32
    // 0x669aac: cmp             w2, NULL
    // 0x669ab0: b.eq            #0x669b98
    // 0x669ab4: LoadField: r1 = r2->field_b
    //     0x669ab4: ldur            w1, [x2, #0xb]
    // 0x669ab8: DecompressPointer r1
    //     0x669ab8: add             x1, x1, HEAP, lsl #32
    // 0x669abc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x669abc: ldur            w2, [x1, #0x17]
    // 0x669ac0: DecompressPointer r2
    //     0x669ac0: add             x2, x2, HEAP, lsl #32
    // 0x669ac4: cmp             w2, NULL
    // 0x669ac8: b.ne            #0x669ad4
    // 0x669acc: r0 = Null
    //     0x669acc: mov             x0, NULL
    // 0x669ad0: b               #0x669ae0
    // 0x669ad4: mov             x1, x2
    // 0x669ad8: r2 = 1
    //     0x669ad8: movz            x2, #0x1
    // 0x669adc: r0 = toStringAsFixed()
    //     0x669adc: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x669ae0: cmp             w0, NULL
    // 0x669ae4: b.ne            #0x669af4
    // 0x669ae8: r3 = "0.0"
    //     0x669ae8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12450] "0.0"
    //     0x669aec: ldr             x3, [x3, #0x450]
    // 0x669af0: b               #0x669af8
    // 0x669af4: mov             x3, x0
    // 0x669af8: ldur            x0, [fp, #-8]
    // 0x669afc: ldur            x2, [fp, #-0x10]
    // 0x669b00: stur            x3, [fp, #-0x18]
    // 0x669b04: r1 = <TextEditingValue>
    //     0x669b04: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2f0] TypeArguments: <TextEditingValue>
    //     0x669b08: ldr             x1, [x1, #0x2f0]
    // 0x669b0c: r0 = TextEditingController()
    //     0x669b0c: bl              #0x4fdd04  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x669b10: stur            x0, [fp, #-0x20]
    // 0x669b14: ldur            x16, [fp, #-0x18]
    // 0x669b18: str             x16, [SP]
    // 0x669b1c: mov             x1, x0
    // 0x669b20: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x669b20: add             x4, PP, #0xd, lsl #12  ; [pp+0xd570] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x669b24: ldr             x4, [x4, #0x570]
    // 0x669b28: r0 = TextEditingController()
    //     0x669b28: bl              #0x4fdbec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x669b2c: ldur            x0, [fp, #-0x20]
    // 0x669b30: ldur            x2, [fp, #-0x10]
    // 0x669b34: StoreField: r2->field_f = r0
    //     0x669b34: stur            w0, [x2, #0xf]
    //     0x669b38: ldurb           w16, [x2, #-1]
    //     0x669b3c: ldurb           w17, [x0, #-1]
    //     0x669b40: and             x16, x17, x16, lsr #2
    //     0x669b44: tst             x16, HEAP, lsr #32
    //     0x669b48: b.eq            #0x669b50
    //     0x669b4c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x669b50: ldur            x0, [fp, #-8]
    // 0x669b54: LoadField: r3 = r0->field_13
    //     0x669b54: ldur            w3, [x0, #0x13]
    // 0x669b58: DecompressPointer r3
    //     0x669b58: add             x3, x3, HEAP, lsl #32
    // 0x669b5c: stur            x3, [fp, #-0x18]
    // 0x669b60: r1 = Function '<anonymous closure>':.
    //     0x669b60: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e498] AnonymousClosure: (0x669b9c), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x669b64: ldr             x1, [x1, #0x498]
    // 0x669b68: r0 = AllocateClosure()
    //     0x669b68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x669b6c: stp             x0, NULL, [SP, #8]
    // 0x669b70: ldur            x16, [fp, #-0x18]
    // 0x669b74: str             x16, [SP]
    // 0x669b78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x669b78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x669b7c: r0 = showDialog()
    //     0x669b7c: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x669b80: r0 = Null
    //     0x669b80: mov             x0, NULL
    // 0x669b84: LeaveFrame
    //     0x669b84: mov             SP, fp
    //     0x669b88: ldp             fp, lr, [SP], #0x10
    // 0x669b8c: ret
    //     0x669b8c: ret             
    // 0x669b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x669b90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x669b94: b               #0x669a84
    // 0x669b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x669b98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x669b9c, size: 0x3d4
    // 0x669b9c: EnterFrame
    //     0x669b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x669ba0: mov             fp, SP
    // 0x669ba4: AllocStack(0x68)
    //     0x669ba4: sub             SP, SP, #0x68
    // 0x669ba8: SetupParameters([dynamic _ /* r0 */])
    //     0x669ba8: ldr             x0, [fp, #0x18]
    //     0x669bac: ldur            w1, [x0, #0x17]
    //     0x669bb0: add             x1, x1, HEAP, lsl #32
    //     0x669bb4: stur            x1, [fp, #-8]
    // 0x669bb8: CheckStackOverflow
    //     0x669bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x669bbc: cmp             SP, x16
    //     0x669bc0: b.ls            #0x669f68
    // 0x669bc4: r1 = 1
    //     0x669bc4: movz            x1, #0x1
    // 0x669bc8: r0 = AllocateContext()
    //     0x669bc8: bl              #0x85c120  ; AllocateContextStub
    // 0x669bcc: mov             x2, x0
    // 0x669bd0: ldur            x0, [fp, #-8]
    // 0x669bd4: stur            x2, [fp, #-0x10]
    // 0x669bd8: StoreField: r2->field_b = r0
    //     0x669bd8: stur            w0, [x2, #0xb]
    // 0x669bdc: ldr             x1, [fp, #0x10]
    // 0x669be0: StoreField: r2->field_f = r1
    //     0x669be0: stur            w1, [x2, #0xf]
    // 0x669be4: r1 = "{edit}{gain}{value}"
    //     0x669be4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4a0] "{edit}{gain}{value}"
    //     0x669be8: ldr             x1, [x1, #0x4a0]
    // 0x669bec: r0 = translateKeywords()
    //     0x669bec: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x669bf0: stur            x0, [fp, #-0x18]
    // 0x669bf4: r0 = Text()
    //     0x669bf4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x669bf8: mov             x1, x0
    // 0x669bfc: ldur            x0, [fp, #-0x18]
    // 0x669c00: stur            x1, [fp, #-0x20]
    // 0x669c04: StoreField: r1->field_b = r0
    //     0x669c04: stur            w0, [x1, #0xb]
    // 0x669c08: r0 = TextInputType()
    //     0x669c08: bl              #0x4fe1c0  ; AllocateTextInputTypeStub -> TextInputType (size=0x18)
    // 0x669c0c: mov             x2, x0
    // 0x669c10: r0 = true
    //     0x669c10: add             x0, NULL, #0x20  ; true
    // 0x669c14: stur            x2, [fp, #-0x18]
    // 0x669c18: StoreField: r2->field_f = r0
    //     0x669c18: stur            w0, [x2, #0xf]
    // 0x669c1c: StoreField: r2->field_13 = r0
    //     0x669c1c: stur            w0, [x2, #0x13]
    // 0x669c20: r1 = 2
    //     0x669c20: movz            x1, #0x2
    // 0x669c24: StoreField: r2->field_7 = r1
    //     0x669c24: stur            x1, [x2, #7]
    // 0x669c28: r1 = "inputValue"
    //     0x669c28: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e298] "inputValue"
    //     0x669c2c: ldr             x1, [x1, #0x298]
    // 0x669c30: r0 = translateKeywords()
    //     0x669c30: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x669c34: stur            x0, [fp, #-0x28]
    // 0x669c38: r0 = InputDecoration()
    //     0x669c38: bl              #0x4fe1b4  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x669c3c: mov             x1, x0
    // 0x669c40: ldur            x0, [fp, #-0x28]
    // 0x669c44: stur            x1, [fp, #-0x30]
    // 0x669c48: StoreField: r1->field_2f = r0
    //     0x669c48: stur            w0, [x1, #0x2f]
    // 0x669c4c: r0 = true
    //     0x669c4c: add             x0, NULL, #0x20  ; true
    // 0x669c50: StoreField: r1->field_47 = r0
    //     0x669c50: stur            w0, [x1, #0x47]
    // 0x669c54: StoreField: r1->field_4b = r0
    //     0x669c54: stur            w0, [x1, #0x4b]
    // 0x669c58: r2 = false
    //     0x669c58: add             x2, NULL, #0x30  ; false
    // 0x669c5c: StoreField: r1->field_4f = r2
    //     0x669c5c: stur            w2, [x1, #0x4f]
    // 0x669c60: r3 = "dB"
    //     0x669c60: add             x3, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x669c64: ldr             x3, [x3, #0x898]
    // 0x669c68: StoreField: r1->field_97 = r3
    //     0x669c68: stur            w3, [x1, #0x97]
    // 0x669c6c: StoreField: r1->field_db = r0
    //     0x669c6c: stur            w0, [x1, #0xdb]
    // 0x669c70: r16 = "^-\?\\d*\\.\?\\d*$"
    //     0x669c70: add             x16, PP, #0x26, lsl #12  ; [pp+0x26308] "^-\?\\d*\\.\?\\d*$"
    //     0x669c74: ldr             x16, [x16, #0x308]
    // 0x669c78: stp             x16, NULL, [SP, #0x20]
    // 0x669c7c: r16 = false
    //     0x669c7c: add             x16, NULL, #0x30  ; false
    // 0x669c80: r30 = true
    //     0x669c80: add             lr, NULL, #0x20  ; true
    // 0x669c84: stp             lr, x16, [SP, #0x10]
    // 0x669c88: r16 = false
    //     0x669c88: add             x16, NULL, #0x30  ; false
    // 0x669c8c: r30 = false
    //     0x669c8c: add             lr, NULL, #0x30  ; false
    // 0x669c90: stp             lr, x16, [SP]
    // 0x669c94: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x669c94: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x669c98: r0 = _RegExp()
    //     0x669c98: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x669c9c: stur            x0, [fp, #-0x28]
    // 0x669ca0: r0 = FilteringTextInputFormatter()
    //     0x669ca0: bl              #0x5023a0  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x669ca4: mov             x3, x0
    // 0x669ca8: ldur            x0, [fp, #-0x28]
    // 0x669cac: stur            x3, [fp, #-0x38]
    // 0x669cb0: StoreField: r3->field_b = r0
    //     0x669cb0: stur            w0, [x3, #0xb]
    // 0x669cb4: r0 = true
    //     0x669cb4: add             x0, NULL, #0x20  ; true
    // 0x669cb8: StoreField: r3->field_7 = r0
    //     0x669cb8: stur            w0, [x3, #7]
    // 0x669cbc: r1 = ""
    //     0x669cbc: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x669cc0: StoreField: r3->field_f = r1
    //     0x669cc0: stur            w1, [x3, #0xf]
    // 0x669cc4: r1 = Null
    //     0x669cc4: mov             x1, NULL
    // 0x669cc8: r2 = 2
    //     0x669cc8: movz            x2, #0x2
    // 0x669ccc: r0 = AllocateArray()
    //     0x669ccc: bl              #0x85d210  ; AllocateArrayStub
    // 0x669cd0: mov             x2, x0
    // 0x669cd4: ldur            x0, [fp, #-0x38]
    // 0x669cd8: stur            x2, [fp, #-0x28]
    // 0x669cdc: StoreField: r2->field_f = r0
    //     0x669cdc: stur            w0, [x2, #0xf]
    // 0x669ce0: r1 = <TextInputFormatter>
    //     0x669ce0: add             x1, PP, #0x24, lsl #12  ; [pp+0x245a0] TypeArguments: <TextInputFormatter>
    //     0x669ce4: ldr             x1, [x1, #0x5a0]
    // 0x669ce8: r0 = AllocateGrowableArray()
    //     0x669ce8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x669cec: mov             x1, x0
    // 0x669cf0: ldur            x0, [fp, #-0x28]
    // 0x669cf4: stur            x1, [fp, #-0x38]
    // 0x669cf8: StoreField: r1->field_f = r0
    //     0x669cf8: stur            w0, [x1, #0xf]
    // 0x669cfc: r0 = 2
    //     0x669cfc: movz            x0, #0x2
    // 0x669d00: StoreField: r1->field_b = r0
    //     0x669d00: stur            w0, [x1, #0xb]
    // 0x669d04: ldur            x0, [fp, #-8]
    // 0x669d08: LoadField: r2 = r0->field_f
    //     0x669d08: ldur            w2, [x0, #0xf]
    // 0x669d0c: DecompressPointer r2
    //     0x669d0c: add             x2, x2, HEAP, lsl #32
    // 0x669d10: stur            x2, [fp, #-0x28]
    // 0x669d14: r0 = TextField()
    //     0x669d14: bl              #0x4fe1a0  ; AllocateTextFieldStub -> TextField (size=0x12c)
    // 0x669d18: mov             x2, x0
    // 0x669d1c: r0 = EditableText
    //     0x669d1c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x669d20: ldr             x0, [x0, #0x2a8]
    // 0x669d24: stur            x2, [fp, #-8]
    // 0x669d28: StoreField: r2->field_f = r0
    //     0x669d28: stur            w0, [x2, #0xf]
    // 0x669d2c: ldur            x0, [fp, #-0x28]
    // 0x669d30: StoreField: r2->field_13 = r0
    //     0x669d30: stur            w0, [x2, #0x13]
    // 0x669d34: ldur            x0, [fp, #-0x30]
    // 0x669d38: StoreField: r2->field_1b = r0
    //     0x669d38: stur            w0, [x2, #0x1b]
    // 0x669d3c: r0 = Instance_TextCapitalization
    //     0x669d3c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd868] Obj!TextCapitalization@87ddf1
    //     0x669d40: ldr             x0, [x0, #0x868]
    // 0x669d44: StoreField: r2->field_27 = r0
    //     0x669d44: stur            w0, [x2, #0x27]
    // 0x669d48: r0 = Instance_TextAlign
    //     0x669d48: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x669d4c: ldr             x0, [x0, #0x7f8]
    // 0x669d50: StoreField: r2->field_33 = r0
    //     0x669d50: stur            w0, [x2, #0x33]
    // 0x669d54: r0 = false
    //     0x669d54: add             x0, NULL, #0x30  ; false
    // 0x669d58: StoreField: r2->field_6f = r0
    //     0x669d58: stur            w0, [x2, #0x6f]
    // 0x669d5c: StoreField: r2->field_3f = r0
    //     0x669d5c: stur            w0, [x2, #0x3f]
    // 0x669d60: r1 = "•"
    //     0x669d60: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e30] "•"
    //     0x669d64: ldr             x1, [x1, #0xe30]
    // 0x669d68: StoreField: r2->field_47 = r1
    //     0x669d68: stur            w1, [x2, #0x47]
    // 0x669d6c: StoreField: r2->field_4b = r0
    //     0x669d6c: stur            w0, [x2, #0x4b]
    // 0x669d70: r3 = true
    //     0x669d70: add             x3, NULL, #0x20  ; true
    // 0x669d74: StoreField: r2->field_5b = r3
    //     0x669d74: stur            w3, [x2, #0x5b]
    // 0x669d78: r1 = 1
    //     0x669d78: movz            x1, #0x1
    // 0x669d7c: StoreField: r2->field_5f = r1
    //     0x669d7c: stur            x1, [x2, #0x5f]
    // 0x669d80: StoreField: r2->field_6b = r0
    //     0x669d80: stur            w0, [x2, #0x6b]
    // 0x669d84: ldur            x1, [fp, #-0x38]
    // 0x669d88: StoreField: r2->field_93 = r1
    //     0x669d88: stur            w1, [x2, #0x93]
    // 0x669d8c: d0 = 2.000000
    //     0x669d8c: fmov            d0, #2.00000000
    // 0x669d90: StoreField: r2->field_9f = d0
    //     0x669d90: stur            d0, [x2, #0x9f]
    // 0x669d94: r1 = Instance_EdgeInsets
    //     0x669d94: add             x1, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!EdgeInsets@85cb01
    //     0x669d98: ldr             x1, [x1, #0x388]
    // 0x669d9c: StoreField: r2->field_c7 = r1
    //     0x669d9c: stur            w1, [x2, #0xc7]
    // 0x669da0: r1 = Instance_DragStartBehavior
    //     0x669da0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x669da4: ldr             x1, [x1, #0x298]
    // 0x669da8: StoreField: r2->field_d7 = r1
    //     0x669da8: stur            w1, [x2, #0xd7]
    // 0x669dac: StoreField: r2->field_df = r0
    //     0x669dac: stur            w0, [x2, #0xdf]
    // 0x669db0: r1 = const []
    //     0x669db0: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x669db4: StoreField: r2->field_fb = r1
    //     0x669db4: stur            w1, [x2, #0xfb]
    // 0x669db8: r1 = Instance_Clip
    //     0x669db8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x669dbc: ldr             x1, [x1, #0x368]
    // 0x669dc0: StoreField: r2->field_ff = r1
    //     0x669dc0: stur            w1, [x2, #0xff]
    // 0x669dc4: r17 = 263
    //     0x669dc4: movz            x17, #0x107
    // 0x669dc8: str             w3, [x2, x17]
    // 0x669dcc: r17 = 267
    //     0x669dcc: movz            x17, #0x10b
    // 0x669dd0: str             w3, [x2, x17]
    // 0x669dd4: r17 = 271
    //     0x669dd4: movz            x17, #0x10f
    // 0x669dd8: str             w3, [x2, x17]
    // 0x669ddc: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static.
    //     0x669ddc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4e0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static. (0xffffa09d56c4)
    //     0x669de0: ldr             x1, [x1, #0x4e0]
    // 0x669de4: r17 = 279
    //     0x669de4: movz            x17, #0x117
    // 0x669de8: str             w1, [x2, x17]
    // 0x669dec: r17 = 283
    //     0x669dec: movz            x17, #0x11b
    // 0x669df0: str             w3, [x2, x17]
    // 0x669df4: r1 = Instance_SmartDashesType
    //     0x669df4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd870] Obj!SmartDashesType@87dfd1
    //     0x669df8: ldr             x1, [x1, #0x870]
    // 0x669dfc: StoreField: r2->field_53 = r1
    //     0x669dfc: stur            w1, [x2, #0x53]
    // 0x669e00: r1 = Instance_SmartQuotesType
    //     0x669e00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e40] Obj!SmartQuotesType@87dfb1
    //     0x669e04: ldr             x1, [x1, #0xe40]
    // 0x669e08: StoreField: r2->field_57 = r1
    //     0x669e08: stur            w1, [x2, #0x57]
    // 0x669e0c: ldur            x1, [fp, #-0x18]
    // 0x669e10: StoreField: r2->field_1f = r1
    //     0x669e10: stur            w1, [x2, #0x1f]
    // 0x669e14: StoreField: r2->field_cb = r3
    //     0x669e14: stur            w3, [x2, #0xcb]
    // 0x669e18: r1 = "cancel"
    //     0x669e18: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x669e1c: ldr             x1, [x1, #0x248]
    // 0x669e20: r0 = translateKeywords()
    //     0x669e20: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x669e24: stur            x0, [fp, #-0x18]
    // 0x669e28: r0 = Text()
    //     0x669e28: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x669e2c: mov             x1, x0
    // 0x669e30: ldur            x0, [fp, #-0x18]
    // 0x669e34: stur            x1, [fp, #-0x28]
    // 0x669e38: StoreField: r1->field_b = r0
    //     0x669e38: stur            w0, [x1, #0xb]
    // 0x669e3c: r0 = TextButton()
    //     0x669e3c: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x669e40: mov             x3, x0
    // 0x669e44: r0 = false
    //     0x669e44: add             x0, NULL, #0x30  ; false
    // 0x669e48: stur            x3, [fp, #-0x18]
    // 0x669e4c: StoreField: r3->field_3b = r0
    //     0x669e4c: stur            w0, [x3, #0x3b]
    // 0x669e50: ldur            x2, [fp, #-0x10]
    // 0x669e54: r1 = Function '<anonymous closure>':.
    //     0x669e54: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4a8] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x669e58: ldr             x1, [x1, #0x4a8]
    // 0x669e5c: r0 = AllocateClosure()
    //     0x669e5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x669e60: mov             x1, x0
    // 0x669e64: ldur            x0, [fp, #-0x18]
    // 0x669e68: StoreField: r0->field_b = r1
    //     0x669e68: stur            w1, [x0, #0xb]
    // 0x669e6c: r2 = false
    //     0x669e6c: add             x2, NULL, #0x30  ; false
    // 0x669e70: StoreField: r0->field_27 = r2
    //     0x669e70: stur            w2, [x0, #0x27]
    // 0x669e74: r3 = true
    //     0x669e74: add             x3, NULL, #0x20  ; true
    // 0x669e78: StoreField: r0->field_2f = r3
    //     0x669e78: stur            w3, [x0, #0x2f]
    // 0x669e7c: ldur            x1, [fp, #-0x28]
    // 0x669e80: StoreField: r0->field_37 = r1
    //     0x669e80: stur            w1, [x0, #0x37]
    // 0x669e84: r1 = "confirm"
    //     0x669e84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] "confirm"
    //     0x669e88: ldr             x1, [x1, #0xf48]
    // 0x669e8c: r0 = translateKeywords()
    //     0x669e8c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x669e90: stur            x0, [fp, #-0x28]
    // 0x669e94: r0 = Text()
    //     0x669e94: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x669e98: mov             x1, x0
    // 0x669e9c: ldur            x0, [fp, #-0x28]
    // 0x669ea0: stur            x1, [fp, #-0x30]
    // 0x669ea4: StoreField: r1->field_b = r0
    //     0x669ea4: stur            w0, [x1, #0xb]
    // 0x669ea8: r0 = TextButton()
    //     0x669ea8: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x669eac: mov             x3, x0
    // 0x669eb0: r0 = false
    //     0x669eb0: add             x0, NULL, #0x30  ; false
    // 0x669eb4: stur            x3, [fp, #-0x28]
    // 0x669eb8: StoreField: r3->field_3b = r0
    //     0x669eb8: stur            w0, [x3, #0x3b]
    // 0x669ebc: ldur            x2, [fp, #-0x10]
    // 0x669ec0: r1 = Function '<anonymous closure>':.
    //     0x669ec0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4b0] AnonymousClosure: (0x669f70), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x669ec4: ldr             x1, [x1, #0x4b0]
    // 0x669ec8: r0 = AllocateClosure()
    //     0x669ec8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x669ecc: mov             x1, x0
    // 0x669ed0: ldur            x0, [fp, #-0x28]
    // 0x669ed4: StoreField: r0->field_b = r1
    //     0x669ed4: stur            w1, [x0, #0xb]
    // 0x669ed8: r3 = false
    //     0x669ed8: add             x3, NULL, #0x30  ; false
    // 0x669edc: StoreField: r0->field_27 = r3
    //     0x669edc: stur            w3, [x0, #0x27]
    // 0x669ee0: r1 = true
    //     0x669ee0: add             x1, NULL, #0x20  ; true
    // 0x669ee4: StoreField: r0->field_2f = r1
    //     0x669ee4: stur            w1, [x0, #0x2f]
    // 0x669ee8: ldur            x1, [fp, #-0x30]
    // 0x669eec: StoreField: r0->field_37 = r1
    //     0x669eec: stur            w1, [x0, #0x37]
    // 0x669ef0: r1 = Null
    //     0x669ef0: mov             x1, NULL
    // 0x669ef4: r2 = 4
    //     0x669ef4: movz            x2, #0x4
    // 0x669ef8: r0 = AllocateArray()
    //     0x669ef8: bl              #0x85d210  ; AllocateArrayStub
    // 0x669efc: mov             x2, x0
    // 0x669f00: ldur            x0, [fp, #-0x18]
    // 0x669f04: stur            x2, [fp, #-0x10]
    // 0x669f08: StoreField: r2->field_f = r0
    //     0x669f08: stur            w0, [x2, #0xf]
    // 0x669f0c: ldur            x0, [fp, #-0x28]
    // 0x669f10: StoreField: r2->field_13 = r0
    //     0x669f10: stur            w0, [x2, #0x13]
    // 0x669f14: r1 = <Widget>
    //     0x669f14: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x669f18: ldr             x1, [x1, #0xe98]
    // 0x669f1c: r0 = AllocateGrowableArray()
    //     0x669f1c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x669f20: mov             x1, x0
    // 0x669f24: ldur            x0, [fp, #-0x10]
    // 0x669f28: stur            x1, [fp, #-0x18]
    // 0x669f2c: StoreField: r1->field_f = r0
    //     0x669f2c: stur            w0, [x1, #0xf]
    // 0x669f30: r0 = 4
    //     0x669f30: movz            x0, #0x4
    // 0x669f34: StoreField: r1->field_b = r0
    //     0x669f34: stur            w0, [x1, #0xb]
    // 0x669f38: r0 = AlertDialog()
    //     0x669f38: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x669f3c: ldur            x1, [fp, #-0x20]
    // 0x669f40: StoreField: r0->field_f = r1
    //     0x669f40: stur            w1, [x0, #0xf]
    // 0x669f44: ldur            x1, [fp, #-8]
    // 0x669f48: StoreField: r0->field_1b = r1
    //     0x669f48: stur            w1, [x0, #0x1b]
    // 0x669f4c: ldur            x1, [fp, #-0x18]
    // 0x669f50: StoreField: r0->field_27 = r1
    //     0x669f50: stur            w1, [x0, #0x27]
    // 0x669f54: r1 = false
    //     0x669f54: add             x1, NULL, #0x30  ; false
    // 0x669f58: StoreField: r0->field_6b = r1
    //     0x669f58: stur            w1, [x0, #0x6b]
    // 0x669f5c: LeaveFrame
    //     0x669f5c: mov             SP, fp
    //     0x669f60: ldp             fp, lr, [SP], #0x10
    // 0x669f64: ret
    //     0x669f64: ret             
    // 0x669f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x669f68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x669f6c: b               #0x669bc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x669f70, size: 0x148
    // 0x669f70: EnterFrame
    //     0x669f70: stp             fp, lr, [SP, #-0x10]!
    //     0x669f74: mov             fp, SP
    // 0x669f78: AllocStack(0x30)
    //     0x669f78: sub             SP, SP, #0x30
    // 0x669f7c: SetupParameters([dynamic _ /* r0 */])
    //     0x669f7c: ldr             x0, [fp, #0x10]
    //     0x669f80: ldur            w1, [x0, #0x17]
    //     0x669f84: add             x1, x1, HEAP, lsl #32
    //     0x669f88: stur            x1, [fp, #-0x18]
    // 0x669f8c: CheckStackOverflow
    //     0x669f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x669f90: cmp             SP, x16
    //     0x669f94: b.ls            #0x66a0b0
    // 0x669f98: LoadField: r0 = r1->field_b
    //     0x669f98: ldur            w0, [x1, #0xb]
    // 0x669f9c: DecompressPointer r0
    //     0x669f9c: add             x0, x0, HEAP, lsl #32
    // 0x669fa0: stur            x0, [fp, #-0x10]
    // 0x669fa4: LoadField: r2 = r0->field_f
    //     0x669fa4: ldur            w2, [x0, #0xf]
    // 0x669fa8: DecompressPointer r2
    //     0x669fa8: add             x2, x2, HEAP, lsl #32
    // 0x669fac: LoadField: r3 = r2->field_27
    //     0x669fac: ldur            w3, [x2, #0x27]
    // 0x669fb0: DecompressPointer r3
    //     0x669fb0: add             x3, x3, HEAP, lsl #32
    // 0x669fb4: LoadField: r2 = r3->field_7
    //     0x669fb4: ldur            w2, [x3, #7]
    // 0x669fb8: DecompressPointer r2
    //     0x669fb8: add             x2, x2, HEAP, lsl #32
    // 0x669fbc: stur            x2, [fp, #-8]
    // 0x669fc0: LoadField: r3 = r2->field_7
    //     0x669fc0: ldur            w3, [x2, #7]
    // 0x669fc4: cbz             w3, #0x66a07c
    // 0x669fc8: r1 = 1
    //     0x669fc8: movz            x1, #0x1
    // 0x669fcc: r0 = AllocateContext()
    //     0x669fcc: bl              #0x85c120  ; AllocateContextStub
    // 0x669fd0: mov             x2, x0
    // 0x669fd4: ldur            x0, [fp, #-0x18]
    // 0x669fd8: stur            x2, [fp, #-0x20]
    // 0x669fdc: StoreField: r2->field_b = r0
    //     0x669fdc: stur            w0, [x2, #0xb]
    // 0x669fe0: ldur            x1, [fp, #-8]
    // 0x669fe4: r0 = _parse()
    //     0x669fe4: bl              #0x399440  ; [dart:core] double::_parse
    // 0x669fe8: mov             x1, x0
    // 0x669fec: ldur            x4, [fp, #-0x20]
    // 0x669ff0: StoreField: r4->field_f = r0
    //     0x669ff0: stur            w0, [x4, #0xf]
    //     0x669ff4: ldurb           w16, [x4, #-1]
    //     0x669ff8: ldurb           w17, [x0, #-1]
    //     0x669ffc: and             x16, x17, x16, lsr #2
    //     0x66a000: tst             x16, HEAP, lsr #32
    //     0x66a004: b.eq            #0x66a00c
    //     0x66a008: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x66a00c: cmp             w1, NULL
    // 0x66a010: b.eq            #0x66a07c
    // 0x66a014: ldur            x0, [fp, #-0x10]
    // 0x66a018: r2 = -36.000000
    //     0x66a018: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4b8] -36
    //     0x66a01c: ldr             x2, [x2, #0x4b8]
    // 0x66a020: r3 = 36.000000
    //     0x66a020: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a90] 36
    //     0x66a024: ldr             x3, [x3, #0xa90]
    // 0x66a028: r0 = clamp()
    //     0x66a028: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x66a02c: ldur            x2, [fp, #-0x20]
    // 0x66a030: StoreField: r2->field_f = r0
    //     0x66a030: stur            w0, [x2, #0xf]
    //     0x66a034: ldurb           w16, [x2, #-1]
    //     0x66a038: ldurb           w17, [x0, #-1]
    //     0x66a03c: and             x16, x17, x16, lsr #2
    //     0x66a040: tst             x16, HEAP, lsr #32
    //     0x66a044: b.eq            #0x66a04c
    //     0x66a048: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x66a04c: ldur            x0, [fp, #-0x10]
    // 0x66a050: LoadField: r1 = r0->field_b
    //     0x66a050: ldur            w1, [x0, #0xb]
    // 0x66a054: DecompressPointer r1
    //     0x66a054: add             x1, x1, HEAP, lsl #32
    // 0x66a058: LoadField: r0 = r1->field_f
    //     0x66a058: ldur            w0, [x1, #0xf]
    // 0x66a05c: DecompressPointer r0
    //     0x66a05c: add             x0, x0, HEAP, lsl #32
    // 0x66a060: stur            x0, [fp, #-8]
    // 0x66a064: r1 = Function '<anonymous closure>':.
    //     0x66a064: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4c0] AnonymousClosure: (0x66a0b8), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x66a068: ldr             x1, [x1, #0x4c0]
    // 0x66a06c: r0 = AllocateClosure()
    //     0x66a06c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66a070: ldur            x1, [fp, #-8]
    // 0x66a074: mov             x2, x0
    // 0x66a078: r0 = setState()
    //     0x66a078: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x66a07c: ldur            x0, [fp, #-0x18]
    // 0x66a080: LoadField: r1 = r0->field_f
    //     0x66a080: ldur            w1, [x0, #0xf]
    // 0x66a084: DecompressPointer r1
    //     0x66a084: add             x1, x1, HEAP, lsl #32
    // 0x66a088: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66a088: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66a08c: r0 = of()
    //     0x66a08c: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x66a090: r16 = <Object?>
    //     0x66a090: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x66a094: stp             x0, x16, [SP]
    // 0x66a098: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66a098: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66a09c: r0 = pop()
    //     0x66a09c: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x66a0a0: r0 = Null
    //     0x66a0a0: mov             x0, NULL
    // 0x66a0a4: LeaveFrame
    //     0x66a0a4: mov             SP, fp
    //     0x66a0a8: ldp             fp, lr, [SP], #0x10
    // 0x66a0ac: ret
    //     0x66a0ac: ret             
    // 0x66a0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66a0b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66a0b4: b               #0x669f98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x66a0b8, size: 0xb4
    // 0x66a0b8: EnterFrame
    //     0x66a0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x66a0bc: mov             fp, SP
    // 0x66a0c0: AllocStack(0x10)
    //     0x66a0c0: sub             SP, SP, #0x10
    // 0x66a0c4: SetupParameters([dynamic _ /* r0 */])
    //     0x66a0c4: ldr             x0, [fp, #0x10]
    //     0x66a0c8: ldur            w1, [x0, #0x17]
    //     0x66a0cc: add             x1, x1, HEAP, lsl #32
    // 0x66a0d0: CheckStackOverflow
    //     0x66a0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66a0d4: cmp             SP, x16
    //     0x66a0d8: b.ls            #0x66a160
    // 0x66a0dc: LoadField: r0 = r1->field_b
    //     0x66a0dc: ldur            w0, [x1, #0xb]
    // 0x66a0e0: DecompressPointer r0
    //     0x66a0e0: add             x0, x0, HEAP, lsl #32
    // 0x66a0e4: LoadField: r2 = r0->field_b
    //     0x66a0e4: ldur            w2, [x0, #0xb]
    // 0x66a0e8: DecompressPointer r2
    //     0x66a0e8: add             x2, x2, HEAP, lsl #32
    // 0x66a0ec: LoadField: r0 = r2->field_b
    //     0x66a0ec: ldur            w0, [x2, #0xb]
    // 0x66a0f0: DecompressPointer r0
    //     0x66a0f0: add             x0, x0, HEAP, lsl #32
    // 0x66a0f4: LoadField: r2 = r0->field_f
    //     0x66a0f4: ldur            w2, [x0, #0xf]
    // 0x66a0f8: DecompressPointer r2
    //     0x66a0f8: add             x2, x2, HEAP, lsl #32
    // 0x66a0fc: LoadField: r3 = r2->field_b
    //     0x66a0fc: ldur            w3, [x2, #0xb]
    // 0x66a100: DecompressPointer r3
    //     0x66a100: add             x3, x3, HEAP, lsl #32
    // 0x66a104: cmp             w3, NULL
    // 0x66a108: b.eq            #0x66a168
    // 0x66a10c: LoadField: r2 = r3->field_b
    //     0x66a10c: ldur            w2, [x3, #0xb]
    // 0x66a110: DecompressPointer r2
    //     0x66a110: add             x2, x2, HEAP, lsl #32
    // 0x66a114: LoadField: r0 = r1->field_f
    //     0x66a114: ldur            w0, [x1, #0xf]
    // 0x66a118: DecompressPointer r0
    //     0x66a118: add             x0, x0, HEAP, lsl #32
    // 0x66a11c: ArrayStore: r2[0] = r0  ; List_4
    //     0x66a11c: stur            w0, [x2, #0x17]
    //     0x66a120: ldurb           w16, [x2, #-1]
    //     0x66a124: ldurb           w17, [x0, #-1]
    //     0x66a128: and             x16, x17, x16, lsr #2
    //     0x66a12c: tst             x16, HEAP, lsr #32
    //     0x66a130: b.eq            #0x66a138
    //     0x66a134: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x66a138: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x66a138: ldur            w0, [x3, #0x17]
    // 0x66a13c: DecompressPointer r0
    //     0x66a13c: add             x0, x0, HEAP, lsl #32
    // 0x66a140: stp             x2, x0, [SP]
    // 0x66a144: ClosureCall
    //     0x66a144: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x66a148: ldur            x2, [x0, #0x1f]
    //     0x66a14c: blr             x2
    // 0x66a150: r0 = Null
    //     0x66a150: mov             x0, NULL
    // 0x66a154: LeaveFrame
    //     0x66a154: mov             SP, fp
    //     0x66a158: ldp             fp, lr, [SP], #0x10
    // 0x66a15c: ret
    //     0x66a15c: ret             
    // 0x66a160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66a160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66a164: b               #0x66a0dc
    // 0x66a168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66a168: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x66a16c, size: 0x84
    // 0x66a16c: EnterFrame
    //     0x66a16c: stp             fp, lr, [SP, #-0x10]!
    //     0x66a170: mov             fp, SP
    // 0x66a174: AllocStack(0x10)
    //     0x66a174: sub             SP, SP, #0x10
    // 0x66a178: SetupParameters([dynamic _ /* r0 */])
    //     0x66a178: ldr             x0, [fp, #0x18]
    //     0x66a17c: ldur            w1, [x0, #0x17]
    //     0x66a180: add             x1, x1, HEAP, lsl #32
    //     0x66a184: stur            x1, [fp, #-8]
    // 0x66a188: CheckStackOverflow
    //     0x66a188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66a18c: cmp             SP, x16
    //     0x66a190: b.ls            #0x66a1e8
    // 0x66a194: r1 = 1
    //     0x66a194: movz            x1, #0x1
    // 0x66a198: r0 = AllocateContext()
    //     0x66a198: bl              #0x85c120  ; AllocateContextStub
    // 0x66a19c: mov             x1, x0
    // 0x66a1a0: ldur            x0, [fp, #-8]
    // 0x66a1a4: StoreField: r1->field_b = r0
    //     0x66a1a4: stur            w0, [x1, #0xb]
    // 0x66a1a8: ldr             x2, [fp, #0x10]
    // 0x66a1ac: StoreField: r1->field_f = r2
    //     0x66a1ac: stur            w2, [x1, #0xf]
    // 0x66a1b0: LoadField: r3 = r0->field_f
    //     0x66a1b0: ldur            w3, [x0, #0xf]
    // 0x66a1b4: DecompressPointer r3
    //     0x66a1b4: add             x3, x3, HEAP, lsl #32
    // 0x66a1b8: mov             x2, x1
    // 0x66a1bc: stur            x3, [fp, #-0x10]
    // 0x66a1c0: r1 = Function '<anonymous closure>':.
    //     0x66a1c0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4c8] AnonymousClosure: (0x66a1f0), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::build (0x667b60)
    //     0x66a1c4: ldr             x1, [x1, #0x4c8]
    // 0x66a1c8: r0 = AllocateClosure()
    //     0x66a1c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66a1cc: ldur            x1, [fp, #-0x10]
    // 0x66a1d0: mov             x2, x0
    // 0x66a1d4: r0 = setState()
    //     0x66a1d4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x66a1d8: r0 = Null
    //     0x66a1d8: mov             x0, NULL
    // 0x66a1dc: LeaveFrame
    //     0x66a1dc: mov             SP, fp
    //     0x66a1e0: ldp             fp, lr, [SP], #0x10
    // 0x66a1e4: ret
    //     0x66a1e4: ret             
    // 0x66a1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66a1e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66a1ec: b               #0x66a194
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x66a1f0, size: 0xa4
    // 0x66a1f0: EnterFrame
    //     0x66a1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x66a1f4: mov             fp, SP
    // 0x66a1f8: AllocStack(0x10)
    //     0x66a1f8: sub             SP, SP, #0x10
    // 0x66a1fc: SetupParameters([dynamic _ /* r0 */])
    //     0x66a1fc: ldr             x0, [fp, #0x10]
    //     0x66a200: ldur            w1, [x0, #0x17]
    //     0x66a204: add             x1, x1, HEAP, lsl #32
    // 0x66a208: CheckStackOverflow
    //     0x66a208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66a20c: cmp             SP, x16
    //     0x66a210: b.ls            #0x66a288
    // 0x66a214: LoadField: r0 = r1->field_b
    //     0x66a214: ldur            w0, [x1, #0xb]
    // 0x66a218: DecompressPointer r0
    //     0x66a218: add             x0, x0, HEAP, lsl #32
    // 0x66a21c: LoadField: r2 = r0->field_f
    //     0x66a21c: ldur            w2, [x0, #0xf]
    // 0x66a220: DecompressPointer r2
    //     0x66a220: add             x2, x2, HEAP, lsl #32
    // 0x66a224: LoadField: r3 = r2->field_b
    //     0x66a224: ldur            w3, [x2, #0xb]
    // 0x66a228: DecompressPointer r3
    //     0x66a228: add             x3, x3, HEAP, lsl #32
    // 0x66a22c: cmp             w3, NULL
    // 0x66a230: b.eq            #0x66a290
    // 0x66a234: LoadField: r2 = r3->field_b
    //     0x66a234: ldur            w2, [x3, #0xb]
    // 0x66a238: DecompressPointer r2
    //     0x66a238: add             x2, x2, HEAP, lsl #32
    // 0x66a23c: LoadField: r0 = r1->field_f
    //     0x66a23c: ldur            w0, [x1, #0xf]
    // 0x66a240: DecompressPointer r0
    //     0x66a240: add             x0, x0, HEAP, lsl #32
    // 0x66a244: ArrayStore: r2[0] = r0  ; List_4
    //     0x66a244: stur            w0, [x2, #0x17]
    //     0x66a248: ldurb           w16, [x2, #-1]
    //     0x66a24c: ldurb           w17, [x0, #-1]
    //     0x66a250: and             x16, x17, x16, lsr #2
    //     0x66a254: tst             x16, HEAP, lsr #32
    //     0x66a258: b.eq            #0x66a260
    //     0x66a25c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x66a260: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x66a260: ldur            w0, [x3, #0x17]
    // 0x66a264: DecompressPointer r0
    //     0x66a264: add             x0, x0, HEAP, lsl #32
    // 0x66a268: stp             x2, x0, [SP]
    // 0x66a26c: ClosureCall
    //     0x66a26c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x66a270: ldur            x2, [x0, #0x1f]
    //     0x66a274: blr             x2
    // 0x66a278: r0 = Null
    //     0x66a278: mov             x0, NULL
    // 0x66a27c: LeaveFrame
    //     0x66a27c: mov             SP, fp
    //     0x66a280: ldp             fp, lr, [SP], #0x10
    // 0x66a284: ret
    //     0x66a284: ret             
    // 0x66a288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66a288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66a28c: b               #0x66a214
    // 0x66a290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66a290: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e18fc, size: 0x14c
    // 0x6e18fc: EnterFrame
    //     0x6e18fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1900: mov             fp, SP
    // 0x6e1904: AllocStack(0x10)
    //     0x6e1904: sub             SP, SP, #0x10
    // 0x6e1908: SetupParameters(_EQSliderState this /* r1 => r0, fp-0x8 */)
    //     0x6e1908: mov             x0, x1
    //     0x6e190c: stur            x1, [fp, #-8]
    // 0x6e1910: CheckStackOverflow
    //     0x6e1910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1914: cmp             SP, x16
    //     0x6e1918: b.ls            #0x6e1a0c
    // 0x6e191c: r1 = LoadStaticField(0x6a0)
    //     0x6e191c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6e1920: ldr             x1, [x1, #0xd40]
    // 0x6e1924: cmp             w1, NULL
    // 0x6e1928: b.eq            #0x6e1a14
    // 0x6e192c: mov             x2, x0
    // 0x6e1930: r0 = removeObserver()
    //     0x6e1930: bl              #0x549dec  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x6e1934: ldur            x0, [fp, #-8]
    // 0x6e1938: LoadField: r3 = r0->field_1b
    //     0x6e1938: ldur            w3, [x0, #0x1b]
    // 0x6e193c: DecompressPointer r3
    //     0x6e193c: add             x3, x3, HEAP, lsl #32
    // 0x6e1940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e1944: cmp             w3, w16
    // 0x6e1948: b.eq            #0x6e1a18
    // 0x6e194c: mov             x2, x0
    // 0x6e1950: stur            x3, [fp, #-0x10]
    // 0x6e1954: r1 = Function '_onFcFocusChanged@240138509':.
    //     0x6e1954: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4d0] AnonymousClosure: (0x5c4d14), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_onFcFocusChanged (0x5c4d4c)
    //     0x6e1958: ldr             x1, [x1, #0x4d0]
    // 0x6e195c: r0 = AllocateClosure()
    //     0x6e195c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e1960: ldur            x1, [fp, #-0x10]
    // 0x6e1964: mov             x2, x0
    // 0x6e1968: r0 = removeListener()
    //     0x6e1968: bl              #0x78f514  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x6e196c: ldur            x0, [fp, #-8]
    // 0x6e1970: LoadField: r3 = r0->field_1f
    //     0x6e1970: ldur            w3, [x0, #0x1f]
    // 0x6e1974: DecompressPointer r3
    //     0x6e1974: add             x3, x3, HEAP, lsl #32
    // 0x6e1978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e197c: cmp             w3, w16
    // 0x6e1980: b.eq            #0x6e1a24
    // 0x6e1984: mov             x2, x0
    // 0x6e1988: stur            x3, [fp, #-0x10]
    // 0x6e198c: r1 = Function '_onQFocusChanged@240138509':.
    //     0x6e198c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e4d8] AnonymousClosure: (0x5c4c74), in [package:bp1048_bt_control/controller/page/audio_effect/component/eq/eq_view.dart] _EQSliderState::_onQFocusChanged (0x5c4cac)
    //     0x6e1990: ldr             x1, [x1, #0x4d8]
    // 0x6e1994: r0 = AllocateClosure()
    //     0x6e1994: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e1998: ldur            x1, [fp, #-0x10]
    // 0x6e199c: mov             x2, x0
    // 0x6e19a0: r0 = removeListener()
    //     0x6e19a0: bl              #0x78f514  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x6e19a4: ldur            x0, [fp, #-8]
    // 0x6e19a8: LoadField: r1 = r0->field_13
    //     0x6e19a8: ldur            w1, [x0, #0x13]
    // 0x6e19ac: DecompressPointer r1
    //     0x6e19ac: add             x1, x1, HEAP, lsl #32
    // 0x6e19b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e19b4: cmp             w1, w16
    // 0x6e19b8: b.eq            #0x6e1a30
    // 0x6e19bc: r0 = dispose()
    //     0x6e19bc: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6e19c0: ldur            x0, [fp, #-8]
    // 0x6e19c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e19c4: ldur            w1, [x0, #0x17]
    // 0x6e19c8: DecompressPointer r1
    //     0x6e19c8: add             x1, x1, HEAP, lsl #32
    // 0x6e19cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e19d0: cmp             w1, w16
    // 0x6e19d4: b.eq            #0x6e1a3c
    // 0x6e19d8: r0 = dispose()
    //     0x6e19d8: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6e19dc: ldur            x0, [fp, #-8]
    // 0x6e19e0: LoadField: r1 = r0->field_1b
    //     0x6e19e0: ldur            w1, [x0, #0x1b]
    // 0x6e19e4: DecompressPointer r1
    //     0x6e19e4: add             x1, x1, HEAP, lsl #32
    // 0x6e19e8: r0 = dispose()
    //     0x6e19e8: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6e19ec: ldur            x0, [fp, #-8]
    // 0x6e19f0: LoadField: r1 = r0->field_1f
    //     0x6e19f0: ldur            w1, [x0, #0x1f]
    // 0x6e19f4: DecompressPointer r1
    //     0x6e19f4: add             x1, x1, HEAP, lsl #32
    // 0x6e19f8: r0 = dispose()
    //     0x6e19f8: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6e19fc: r0 = Null
    //     0x6e19fc: mov             x0, NULL
    // 0x6e1a00: LeaveFrame
    //     0x6e1a00: mov             SP, fp
    //     0x6e1a04: ldp             fp, lr, [SP], #0x10
    // 0x6e1a08: ret
    //     0x6e1a08: ret             
    // 0x6e1a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1a0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1a10: b               #0x6e191c
    // 0x6e1a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1a14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1a18: r9 = _fcFocus
    //     0x6e1a18: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e408] Field <_EQSliderState@240138509._fcFocus@240138509>: late final (offset: 0x1c)
    //     0x6e1a1c: ldr             x9, [x9, #0x408]
    // 0x6e1a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e1a20: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e1a24: r9 = _qFocus
    //     0x6e1a24: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e418] Field <_EQSliderState@240138509._qFocus@240138509>: late final (offset: 0x20)
    //     0x6e1a28: ldr             x9, [x9, #0x418]
    // 0x6e1a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e1a2c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e1a30: r9 = _fcController
    //     0x6e1a30: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e400] Field <_EQSliderState@240138509._fcController@240138509>: late final (offset: 0x14)
    //     0x6e1a34: ldr             x9, [x9, #0x400]
    // 0x6e1a38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e1a38: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e1a3c: r9 = _qController
    //     0x6e1a3c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e410] Field <_EQSliderState@240138509._qController@240138509>: late final (offset: 0x18)
    //     0x6e1a40: ldr             x9, [x9, #0x410]
    // 0x6e1a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e1a44: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
