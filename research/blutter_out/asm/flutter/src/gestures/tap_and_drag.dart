// lib: , url: package:flutter/src/gestures/tap_and_drag.dart

// class id: 1048889, size: 0x8
class :: {

  static _ _getGlobalDistance(/* No info */) {
    // ** addr: 0x78c474, size: 0x7c
    // 0x78c474: EnterFrame
    //     0x78c474: stp             fp, lr, [SP, #-0x10]!
    //     0x78c478: mov             fp, SP
    // 0x78c47c: AllocStack(0x8)
    //     0x78c47c: sub             SP, SP, #8
    // 0x78c480: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x78c480: stur            x2, [fp, #-8]
    // 0x78c484: CheckStackOverflow
    //     0x78c484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78c488: cmp             SP, x16
    //     0x78c48c: b.ls            #0x78c4e4
    // 0x78c490: r0 = LoadClassIdInstr(r1)
    //     0x78c490: ldur            x0, [x1, #-1]
    //     0x78c494: ubfx            x0, x0, #0xc, #0x14
    // 0x78c498: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x78c498: sub             lr, x0, #0xf6f
    //     0x78c49c: ldr             lr, [x21, lr, lsl #3]
    //     0x78c4a0: blr             lr
    // 0x78c4a4: mov             x1, x0
    // 0x78c4a8: ldur            x0, [fp, #-8]
    // 0x78c4ac: cmp             w0, NULL
    // 0x78c4b0: b.eq            #0x78c4ec
    // 0x78c4b4: LoadField: r2 = r0->field_b
    //     0x78c4b4: ldur            w2, [x0, #0xb]
    // 0x78c4b8: DecompressPointer r2
    //     0x78c4b8: add             x2, x2, HEAP, lsl #32
    // 0x78c4bc: r0 = -()
    //     0x78c4bc: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x78c4c0: LoadField: d1 = r0->field_7
    //     0x78c4c0: ldur            d1, [x0, #7]
    // 0x78c4c4: fmul            d2, d1, d1
    // 0x78c4c8: LoadField: d1 = r0->field_f
    //     0x78c4c8: ldur            d1, [x0, #0xf]
    // 0x78c4cc: fmul            d3, d1, d1
    // 0x78c4d0: fadd            d1, d2, d3
    // 0x78c4d4: fsqrt           d0, d1
    // 0x78c4d8: LeaveFrame
    //     0x78c4d8: mov             SP, fp
    //     0x78c4dc: ldp             fp, lr, [SP], #0x10
    // 0x78c4e0: ret
    //     0x78c4e0: ret             
    // 0x78c4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78c4e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78c4e8: b               #0x78c490
    // 0x78c4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c4ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2155, size: 0xac, field offset: 0x4c
abstract class BaseTapAndDragGestureRecognizer extends _MixinApplication390&OneSequenceGestureRecognizer&_TapStatusTrackerMixin {

  late OffsetPair _initialPosition; // offset: 0x94
  late double _globalDistanceMoved; // offset: 0x9c
  late double _globalDistanceMovedAllAxes; // offset: 0xa0
  late OffsetPair _currentPosition; // offset: 0x98

  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x48dac4, size: 0x74
    // 0x48dac4: EnterFrame
    //     0x48dac4: stp             fp, lr, [SP, #-0x10]!
    //     0x48dac8: mov             fp, SP
    // 0x48dacc: AllocStack(0x10)
    //     0x48dacc: sub             SP, SP, #0x10
    // 0x48dad0: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x48dad0: mov             x3, x1
    //     0x48dad4: stur            x1, [fp, #-8]
    //     0x48dad8: stur            x2, [fp, #-0x10]
    // 0x48dadc: CheckStackOverflow
    //     0x48dadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48dae0: cmp             SP, x16
    //     0x48dae4: b.ls            #0x48db30
    // 0x48dae8: r0 = LoadClassIdInstr(r2)
    //     0x48dae8: ldur            x0, [x2, #-1]
    //     0x48daec: ubfx            x0, x0, #0xc, #0x14
    // 0x48daf0: mov             x1, x2
    // 0x48daf4: r0 = GDT[cid_x0 + 0x1]()
    //     0x48daf4: add             lr, x0, #1
    //     0x48daf8: ldr             lr, [x21, lr, lsl #3]
    //     0x48dafc: blr             lr
    // 0x48db00: cmp             x0, #1
    // 0x48db04: b.eq            #0x48db20
    // 0x48db08: ldur            x1, [fp, #-8]
    // 0x48db0c: LoadField: r0 = r1->field_7b
    //     0x48db0c: ldur            w0, [x1, #0x7b]
    // 0x48db10: DecompressPointer r0
    //     0x48db10: add             x0, x0, HEAP, lsl #32
    // 0x48db14: tbz             w0, #4, #0x48db20
    // 0x48db18: ldur            x2, [fp, #-0x10]
    // 0x48db1c: r0 = handleNonAllowedPointer()
    //     0x48db1c: bl              #0x48db74  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::handleNonAllowedPointer
    // 0x48db20: r0 = Null
    //     0x48db20: mov             x0, NULL
    // 0x48db24: LeaveFrame
    //     0x48db24: mov             SP, fp
    //     0x48db28: ldp             fp, lr, [SP], #0x10
    // 0x48db2c: ret
    //     0x48db2c: ret             
    // 0x48db30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48db30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48db34: b               #0x48dae8
  }
  _ BaseTapAndDragGestureRecognizer(/* No info */) {
    // ** addr: 0x6d5694, size: 0xe8
    // 0x6d5694: EnterFrame
    //     0x6d5694: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5698: mov             fp, SP
    // 0x6d569c: AllocStack(0x8)
    //     0x6d569c: sub             SP, SP, #8
    // 0x6d56a0: r3 = false
    //     0x6d56a0: add             x3, NULL, #0x30  ; false
    // 0x6d56a4: r2 = Instance__DragState
    //     0x6d56a4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c000] Obj!_DragState@881c61
    //     0x6d56a8: ldr             x2, [x2]
    // 0x6d56ac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d56b0: mov             x4, x1
    // 0x6d56b4: stur            x1, [fp, #-8]
    // 0x6d56b8: CheckStackOverflow
    //     0x6d56b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d56bc: cmp             SP, x16
    //     0x6d56c0: b.ls            #0x6d5774
    // 0x6d56c4: StoreField: r4->field_73 = r3
    //     0x6d56c4: stur            w3, [x4, #0x73]
    // 0x6d56c8: StoreField: r4->field_77 = r3
    //     0x6d56c8: stur            w3, [x4, #0x77]
    // 0x6d56cc: StoreField: r4->field_7b = r3
    //     0x6d56cc: stur            w3, [x4, #0x7b]
    // 0x6d56d0: StoreField: r4->field_8b = r2
    //     0x6d56d0: stur            w2, [x4, #0x8b]
    // 0x6d56d4: StoreField: r4->field_93 = r0
    //     0x6d56d4: stur            w0, [x4, #0x93]
    // 0x6d56d8: StoreField: r4->field_97 = r0
    //     0x6d56d8: stur            w0, [x4, #0x97]
    // 0x6d56dc: StoreField: r4->field_9b = r0
    //     0x6d56dc: stur            w0, [x4, #0x9b]
    // 0x6d56e0: StoreField: r4->field_9f = r0
    //     0x6d56e0: stur            w0, [x4, #0x9f]
    // 0x6d56e4: r1 = <int>
    //     0x6d56e4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6d56e8: r0 = _Set()
    //     0x6d56e8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6d56ec: mov             x1, x0
    // 0x6d56f0: r0 = _Uint32List
    //     0x6d56f0: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6d56f4: StoreField: r1->field_1b = r0
    //     0x6d56f4: stur            w0, [x1, #0x1b]
    // 0x6d56f8: StoreField: r1->field_b = rZR
    //     0x6d56f8: stur            wzr, [x1, #0xb]
    // 0x6d56fc: r0 = const []
    //     0x6d56fc: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6d5700: StoreField: r1->field_f = r0
    //     0x6d5700: stur            w0, [x1, #0xf]
    // 0x6d5704: StoreField: r1->field_13 = rZR
    //     0x6d5704: stur            wzr, [x1, #0x13]
    // 0x6d5708: ArrayStore: r1[0] = rZR  ; List_4
    //     0x6d5708: stur            wzr, [x1, #0x17]
    // 0x6d570c: mov             x0, x1
    // 0x6d5710: ldur            x1, [fp, #-8]
    // 0x6d5714: StoreField: r1->field_a7 = r0
    //     0x6d5714: stur            w0, [x1, #0xa7]
    //     0x6d5718: ldurb           w16, [x1, #-1]
    //     0x6d571c: ldurb           w17, [x0, #-1]
    //     0x6d5720: and             x16, x17, x16, lsr #2
    //     0x6d5724: tst             x16, HEAP, lsr #32
    //     0x6d5728: b.eq            #0x6d5730
    //     0x6d572c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6d5730: r0 = true
    //     0x6d5730: add             x0, NULL, #0x20  ; true
    // 0x6d5734: StoreField: r1->field_57 = r0
    //     0x6d5734: stur            w0, [x1, #0x57]
    // 0x6d5738: r0 = Instance_Duration
    //     0x6d5738: add             x0, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x6d573c: ldr             x0, [x0, #0x3a8]
    // 0x6d5740: StoreField: r1->field_87 = r0
    //     0x6d5740: stur            w0, [x1, #0x87]
    // 0x6d5744: r0 = Instance_DragStartBehavior
    //     0x6d5744: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6d5748: ldr             x0, [x0, #0x298]
    // 0x6d574c: StoreField: r1->field_4b = r0
    //     0x6d574c: stur            w0, [x1, #0x4b]
    // 0x6d5750: StoreField: r1->field_2b = rZR
    //     0x6d5750: stur            xzr, [x1, #0x2b]
    // 0x6d5754: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@242296176': static.
    //     0x6d5754: add             x2, PP, #0x18, lsl #12  ; [pp+0x18018] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@242296176': static. (0xffffa0e56ecc)
    //     0x6d5758: ldr             x2, [x2, #0x18]
    // 0x6d575c: r3 = Null
    //     0x6d575c: mov             x3, NULL
    // 0x6d5760: r0 = OneSequenceGestureRecognizer()
    //     0x6d5760: bl              #0x498cf8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x6d5764: r0 = Null
    //     0x6d5764: mov             x0, NULL
    // 0x6d5768: LeaveFrame
    //     0x6d5768: mov             SP, fp
    //     0x6d576c: ldp             fp, lr, [SP], #0x10
    // 0x6d5770: ret
    //     0x6d5770: ret             
    // 0x6d5774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5774: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5778: b               #0x6d56c4
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x6e4740, size: 0x1c8
    // 0x6e4740: EnterFrame
    //     0x6e4740: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4744: mov             fp, SP
    // 0x6e4748: AllocStack(0x20)
    //     0x6e4748: sub             SP, SP, #0x20
    // 0x6e474c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e474c: stur            x1, [fp, #-8]
    //     0x6e4750: stur            x2, [fp, #-0x10]
    // 0x6e4754: CheckStackOverflow
    //     0x6e4754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4758: cmp             SP, x16
    //     0x6e475c: b.ls            #0x6e4900
    // 0x6e4760: r1 = 1
    //     0x6e4760: movz            x1, #0x1
    // 0x6e4764: r0 = AllocateContext()
    //     0x6e4764: bl              #0x85c120  ; AllocateContextStub
    // 0x6e4768: mov             x3, x0
    // 0x6e476c: ldur            x0, [fp, #-8]
    // 0x6e4770: stur            x3, [fp, #-0x18]
    // 0x6e4774: StoreField: r3->field_f = r0
    //     0x6e4774: stur            w0, [x3, #0xf]
    // 0x6e4778: LoadField: r1 = r0->field_8b
    //     0x6e4778: ldur            w1, [x0, #0x8b]
    // 0x6e477c: DecompressPointer r1
    //     0x6e477c: add             x1, x1, HEAP, lsl #32
    // 0x6e4780: r16 = Instance__DragState
    //     0x6e4780: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c000] Obj!_DragState@881c61
    //     0x6e4784: ldr             x16, [x16]
    // 0x6e4788: cmp             w1, w16
    // 0x6e478c: b.ne            #0x6e48f0
    // 0x6e4790: ldur            x4, [fp, #-0x10]
    // 0x6e4794: mov             x1, x0
    // 0x6e4798: mov             x2, x4
    // 0x6e479c: r0 = addAllowedPointer()
    //     0x6e479c: bl              #0x6e4b34  ; [dart:mixin_deduplication] _MixinApplication390&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::addAllowedPointer
    // 0x6e47a0: ldur            x2, [fp, #-0x10]
    // 0x6e47a4: r0 = LoadClassIdInstr(r2)
    //     0x6e47a4: ldur            x0, [x2, #-1]
    //     0x6e47a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6e47ac: mov             x1, x2
    // 0x6e47b0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x6e47b0: sub             lr, x0, #0xfec
    //     0x6e47b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6e47b8: blr             lr
    // 0x6e47bc: mov             x2, x0
    // 0x6e47c0: r0 = BoxInt64Instr(r2)
    //     0x6e47c0: sbfiz           x0, x2, #1, #0x1f
    //     0x6e47c4: cmp             x2, x0, asr #1
    //     0x6e47c8: b.eq            #0x6e47d4
    //     0x6e47cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e47d0: stur            x2, [x0, #7]
    // 0x6e47d4: ldur            x2, [fp, #-8]
    // 0x6e47d8: StoreField: r2->field_7f = r0
    //     0x6e47d8: stur            w0, [x2, #0x7f]
    //     0x6e47dc: tbz             w0, #0, #0x6e47f8
    //     0x6e47e0: ldurb           w16, [x2, #-1]
    //     0x6e47e4: ldurb           w17, [x0, #-1]
    //     0x6e47e8: and             x16, x17, x16, lsr #2
    //     0x6e47ec: tst             x16, HEAP, lsr #32
    //     0x6e47f0: b.eq            #0x6e47f8
    //     0x6e47f4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6e47f8: r0 = 0.000000
    //     0x6e47f8: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x6e47fc: StoreField: r2->field_9b = r0
    //     0x6e47fc: stur            w0, [x2, #0x9b]
    // 0x6e4800: StoreField: r2->field_9f = r0
    //     0x6e4800: stur            w0, [x2, #0x9f]
    // 0x6e4804: r0 = Instance__DragState
    //     0x6e4804: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e260] Obj!_DragState@881c81
    //     0x6e4808: ldr             x0, [x0, #0x260]
    // 0x6e480c: StoreField: r2->field_8b = r0
    //     0x6e480c: stur            w0, [x2, #0x8b]
    // 0x6e4810: ldur            x3, [fp, #-0x10]
    // 0x6e4814: r0 = LoadClassIdInstr(r3)
    //     0x6e4814: ldur            x0, [x3, #-1]
    //     0x6e4818: ubfx            x0, x0, #0xc, #0x14
    // 0x6e481c: mov             x1, x3
    // 0x6e4820: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x6e4820: sub             lr, x0, #0xf6f
    //     0x6e4824: ldr             lr, [x21, lr, lsl #3]
    //     0x6e4828: blr             lr
    // 0x6e482c: mov             x2, x0
    // 0x6e4830: ldur            x1, [fp, #-0x10]
    // 0x6e4834: stur            x2, [fp, #-0x20]
    // 0x6e4838: r0 = LoadClassIdInstr(r1)
    //     0x6e4838: ldur            x0, [x1, #-1]
    //     0x6e483c: ubfx            x0, x0, #0xc, #0x14
    // 0x6e4840: r0 = GDT[cid_x0 + -0xb36]()
    //     0x6e4840: sub             lr, x0, #0xb36
    //     0x6e4844: ldr             lr, [x21, lr, lsl #3]
    //     0x6e4848: blr             lr
    // 0x6e484c: stur            x0, [fp, #-0x10]
    // 0x6e4850: r0 = OffsetPair()
    //     0x6e4850: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x6e4854: mov             x1, x0
    // 0x6e4858: ldur            x0, [fp, #-0x10]
    // 0x6e485c: StoreField: r1->field_7 = r0
    //     0x6e485c: stur            w0, [x1, #7]
    // 0x6e4860: ldur            x0, [fp, #-0x20]
    // 0x6e4864: StoreField: r1->field_b = r0
    //     0x6e4864: stur            w0, [x1, #0xb]
    // 0x6e4868: mov             x0, x1
    // 0x6e486c: ldur            x3, [fp, #-8]
    // 0x6e4870: StoreField: r3->field_93 = r0
    //     0x6e4870: stur            w0, [x3, #0x93]
    //     0x6e4874: ldurb           w16, [x3, #-1]
    //     0x6e4878: ldurb           w17, [x0, #-1]
    //     0x6e487c: and             x16, x17, x16, lsr #2
    //     0x6e4880: tst             x16, HEAP, lsr #32
    //     0x6e4884: b.eq            #0x6e488c
    //     0x6e4888: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6e488c: mov             x0, x1
    // 0x6e4890: StoreField: r3->field_97 = r0
    //     0x6e4890: stur            w0, [x3, #0x97]
    //     0x6e4894: ldurb           w16, [x3, #-1]
    //     0x6e4898: ldurb           w17, [x0, #-1]
    //     0x6e489c: and             x16, x17, x16, lsr #2
    //     0x6e48a0: tst             x16, HEAP, lsr #32
    //     0x6e48a4: b.eq            #0x6e48ac
    //     0x6e48a8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6e48ac: ldur            x2, [fp, #-0x18]
    // 0x6e48b0: r1 = Function '<anonymous closure>':.
    //     0x6e48b0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2c8] AnonymousClosure: (0x6e4fb0), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::addAllowedPointer (0x6e4740)
    //     0x6e48b4: ldr             x1, [x1, #0x2c8]
    // 0x6e48b8: r0 = AllocateClosure()
    //     0x6e48b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e48bc: mov             x3, x0
    // 0x6e48c0: r1 = Null
    //     0x6e48c0: mov             x1, NULL
    // 0x6e48c4: r2 = Instance_Duration
    //     0x6e48c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x6e48c8: ldr             x2, [x2, #0x3a8]
    // 0x6e48cc: r0 = Timer()
    //     0x6e48cc: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x6e48d0: ldur            x1, [fp, #-8]
    // 0x6e48d4: StoreField: r1->field_83 = r0
    //     0x6e48d4: stur            w0, [x1, #0x83]
    //     0x6e48d8: ldurb           w16, [x1, #-1]
    //     0x6e48dc: ldurb           w17, [x0, #-1]
    //     0x6e48e0: and             x16, x17, x16, lsr #2
    //     0x6e48e4: tst             x16, HEAP, lsr #32
    //     0x6e48e8: b.eq            #0x6e48f0
    //     0x6e48ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6e48f0: r0 = Null
    //     0x6e48f0: mov             x0, NULL
    // 0x6e48f4: LeaveFrame
    //     0x6e48f4: mov             SP, fp
    //     0x6e48f8: ldp             fp, lr, [SP], #0x10
    // 0x6e48fc: ret
    //     0x6e48fc: ret             
    // 0x6e4900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4900: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4904: b               #0x6e4760
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e4fb0, size: 0x48
    // 0x6e4fb0: EnterFrame
    //     0x6e4fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4fb4: mov             fp, SP
    // 0x6e4fb8: ldr             x0, [fp, #0x10]
    // 0x6e4fbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e4fbc: ldur            w1, [x0, #0x17]
    // 0x6e4fc0: DecompressPointer r1
    //     0x6e4fc0: add             x1, x1, HEAP, lsl #32
    // 0x6e4fc4: CheckStackOverflow
    //     0x6e4fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4fc8: cmp             SP, x16
    //     0x6e4fcc: b.ls            #0x6e4ff0
    // 0x6e4fd0: LoadField: r0 = r1->field_f
    //     0x6e4fd0: ldur            w0, [x1, #0xf]
    // 0x6e4fd4: DecompressPointer r0
    //     0x6e4fd4: add             x0, x0, HEAP, lsl #32
    // 0x6e4fd8: mov             x1, x0
    // 0x6e4fdc: r0 = _didExceedDeadline()
    //     0x6e4fdc: bl              #0x6e4ff8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_didExceedDeadline
    // 0x6e4fe0: r0 = Null
    //     0x6e4fe0: mov             x0, NULL
    // 0x6e4fe4: LeaveFrame
    //     0x6e4fe4: mov             SP, fp
    //     0x6e4fe8: ldp             fp, lr, [SP], #0x10
    // 0x6e4fec: ret
    //     0x6e4fec: ret             
    // 0x6e4ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4ff0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4ff4: b               #0x6e4fd0
  }
  _ _didExceedDeadline(/* No info */) {
    // ** addr: 0x6e4ff8, size: 0x6c
    // 0x6e4ff8: EnterFrame
    //     0x6e4ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4ffc: mov             fp, SP
    // 0x6e5000: AllocStack(0x8)
    //     0x6e5000: sub             SP, SP, #8
    // 0x6e5004: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x6e5004: mov             x0, x1
    //     0x6e5008: stur            x1, [fp, #-8]
    // 0x6e500c: CheckStackOverflow
    //     0x6e500c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5010: cmp             SP, x16
    //     0x6e5014: b.ls            #0x6e505c
    // 0x6e5018: LoadField: r2 = r0->field_23
    //     0x6e5018: ldur            w2, [x0, #0x23]
    // 0x6e501c: DecompressPointer r2
    //     0x6e501c: add             x2, x2, HEAP, lsl #32
    // 0x6e5020: cmp             w2, NULL
    // 0x6e5024: b.eq            #0x6e504c
    // 0x6e5028: mov             x1, x0
    // 0x6e502c: r0 = _checkTapDown()
    //     0x6e502c: bl              #0x6e5064  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown
    // 0x6e5030: ldur            x1, [fp, #-8]
    // 0x6e5034: LoadField: r0 = r1->field_2b
    //     0x6e5034: ldur            x0, [x1, #0x2b]
    // 0x6e5038: cmp             x0, #1
    // 0x6e503c: b.le            #0x6e504c
    // 0x6e5040: r2 = Instance_GestureDisposition
    //     0x6e5040: add             x2, PP, #0x15, lsl #12  ; [pp+0x151e0] Obj!GestureDisposition@881f01
    //     0x6e5044: ldr             x2, [x2, #0x1e0]
    // 0x6e5048: r0 = resolve()
    //     0x6e5048: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x6e504c: r0 = Null
    //     0x6e504c: mov             x0, NULL
    // 0x6e5050: LeaveFrame
    //     0x6e5050: mov             SP, fp
    //     0x6e5054: ldp             fp, lr, [SP], #0x10
    // 0x6e5058: ret
    //     0x6e5058: ret             
    // 0x6e505c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e505c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5060: b               #0x6e5018
  }
  _ _checkTapDown(/* No info */) {
    // ** addr: 0x6e5064, size: 0x174
    // 0x6e5064: EnterFrame
    //     0x6e5064: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5068: mov             fp, SP
    // 0x6e506c: AllocStack(0x40)
    //     0x6e506c: sub             SP, SP, #0x40
    // 0x6e5070: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6e5070: mov             x0, x1
    //     0x6e5074: stur            x1, [fp, #-8]
    //     0x6e5078: mov             x1, x2
    //     0x6e507c: stur            x2, [fp, #-0x10]
    // 0x6e5080: CheckStackOverflow
    //     0x6e5080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5084: cmp             SP, x16
    //     0x6e5088: b.ls            #0x6e51d0
    // 0x6e508c: r1 = 2
    //     0x6e508c: movz            x1, #0x2
    // 0x6e5090: r0 = AllocateContext()
    //     0x6e5090: bl              #0x85c120  ; AllocateContextStub
    // 0x6e5094: mov             x3, x0
    // 0x6e5098: ldur            x2, [fp, #-8]
    // 0x6e509c: stur            x3, [fp, #-0x18]
    // 0x6e50a0: StoreField: r3->field_f = r2
    //     0x6e50a0: stur            w2, [x3, #0xf]
    // 0x6e50a4: LoadField: r0 = r2->field_77
    //     0x6e50a4: ldur            w0, [x2, #0x77]
    // 0x6e50a8: DecompressPointer r0
    //     0x6e50a8: add             x0, x0, HEAP, lsl #32
    // 0x6e50ac: tbnz            w0, #4, #0x6e50c0
    // 0x6e50b0: r0 = Null
    //     0x6e50b0: mov             x0, NULL
    // 0x6e50b4: LeaveFrame
    //     0x6e50b4: mov             SP, fp
    //     0x6e50b8: ldp             fp, lr, [SP], #0x10
    // 0x6e50bc: ret
    //     0x6e50bc: ret             
    // 0x6e50c0: ldur            x4, [fp, #-0x10]
    // 0x6e50c4: r0 = LoadClassIdInstr(r4)
    //     0x6e50c4: ldur            x0, [x4, #-1]
    //     0x6e50c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6e50cc: mov             x1, x4
    // 0x6e50d0: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x6e50d0: sub             lr, x0, #0xf6f
    //     0x6e50d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6e50d8: blr             lr
    // 0x6e50dc: mov             x3, x0
    // 0x6e50e0: ldur            x2, [fp, #-0x10]
    // 0x6e50e4: stur            x3, [fp, #-0x20]
    // 0x6e50e8: r0 = LoadClassIdInstr(r2)
    //     0x6e50e8: ldur            x0, [x2, #-1]
    //     0x6e50ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6e50f0: mov             x1, x2
    // 0x6e50f4: r0 = GDT[cid_x0 + -0xb36]()
    //     0x6e50f4: sub             lr, x0, #0xb36
    //     0x6e50f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6e50fc: blr             lr
    // 0x6e5100: ldur            x1, [fp, #-0x10]
    // 0x6e5104: r0 = LoadClassIdInstr(r1)
    //     0x6e5104: ldur            x0, [x1, #-1]
    //     0x6e5108: ubfx            x0, x0, #0xc, #0x14
    // 0x6e510c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x6e510c: sub             lr, x0, #0xfec
    //     0x6e5110: ldr             lr, [x21, lr, lsl #3]
    //     0x6e5114: blr             lr
    // 0x6e5118: ldur            x1, [fp, #-8]
    // 0x6e511c: mov             x2, x0
    // 0x6e5120: r0 = getKindForPointer()
    //     0x6e5120: bl              #0x6e5284  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x6e5124: mov             x1, x0
    // 0x6e5128: ldur            x0, [fp, #-8]
    // 0x6e512c: stur            x1, [fp, #-0x10]
    // 0x6e5130: LoadField: r2 = r0->field_2b
    //     0x6e5130: ldur            x2, [x0, #0x2b]
    // 0x6e5134: stur            x2, [fp, #-0x28]
    // 0x6e5138: r0 = TapDragDownDetails()
    //     0x6e5138: bl              #0x6e5278  ; AllocateTapDragDownDetailsStub -> TapDragDownDetails (size=0x18)
    // 0x6e513c: mov             x1, x0
    // 0x6e5140: ldur            x0, [fp, #-0x20]
    // 0x6e5144: StoreField: r1->field_7 = r0
    //     0x6e5144: stur            w0, [x1, #7]
    // 0x6e5148: ldur            x0, [fp, #-0x10]
    // 0x6e514c: StoreField: r1->field_b = r0
    //     0x6e514c: stur            w0, [x1, #0xb]
    // 0x6e5150: ldur            x0, [fp, #-0x28]
    // 0x6e5154: StoreField: r1->field_f = r0
    //     0x6e5154: stur            x0, [x1, #0xf]
    // 0x6e5158: mov             x0, x1
    // 0x6e515c: ldur            x2, [fp, #-0x18]
    // 0x6e5160: StoreField: r2->field_13 = r0
    //     0x6e5160: stur            w0, [x2, #0x13]
    //     0x6e5164: ldurb           w16, [x2, #-1]
    //     0x6e5168: ldurb           w17, [x0, #-1]
    //     0x6e516c: and             x16, x17, x16, lsr #2
    //     0x6e5170: tst             x16, HEAP, lsr #32
    //     0x6e5174: b.eq            #0x6e517c
    //     0x6e5178: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6e517c: ldur            x0, [fp, #-8]
    // 0x6e5180: LoadField: r1 = r0->field_5b
    //     0x6e5180: ldur            w1, [x0, #0x5b]
    // 0x6e5184: DecompressPointer r1
    //     0x6e5184: add             x1, x1, HEAP, lsl #32
    // 0x6e5188: cmp             w1, NULL
    // 0x6e518c: b.eq            #0x6e51b4
    // 0x6e5190: r1 = Function '<anonymous closure>':.
    //     0x6e5190: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2c0] AnonymousClosure: (0x6e5300), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown (0x6e5064)
    //     0x6e5194: ldr             x1, [x1, #0x2c0]
    // 0x6e5198: r0 = AllocateClosure()
    //     0x6e5198: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e519c: r16 = <void?>
    //     0x6e519c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x6e51a0: ldur            lr, [fp, #-8]
    // 0x6e51a4: stp             lr, x16, [SP, #8]
    // 0x6e51a8: str             x0, [SP]
    // 0x6e51ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6e51ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6e51b0: r0 = invokeCallback()
    //     0x6e51b0: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x6e51b4: ldur            x1, [fp, #-8]
    // 0x6e51b8: r2 = true
    //     0x6e51b8: add             x2, NULL, #0x20  ; true
    // 0x6e51bc: StoreField: r1->field_77 = r2
    //     0x6e51bc: stur            w2, [x1, #0x77]
    // 0x6e51c0: r0 = Null
    //     0x6e51c0: mov             x0, NULL
    // 0x6e51c4: LeaveFrame
    //     0x6e51c4: mov             SP, fp
    //     0x6e51c8: ldp             fp, lr, [SP], #0x10
    // 0x6e51cc: ret
    //     0x6e51cc: ret             
    // 0x6e51d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e51d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e51d4: b               #0x6e508c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e5300, size: 0x6c
    // 0x6e5300: EnterFrame
    //     0x6e5300: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5304: mov             fp, SP
    // 0x6e5308: ldr             x0, [fp, #0x10]
    // 0x6e530c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e530c: ldur            w1, [x0, #0x17]
    // 0x6e5310: DecompressPointer r1
    //     0x6e5310: add             x1, x1, HEAP, lsl #32
    // 0x6e5314: CheckStackOverflow
    //     0x6e5314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5318: cmp             SP, x16
    //     0x6e531c: b.ls            #0x6e5360
    // 0x6e5320: LoadField: r0 = r1->field_f
    //     0x6e5320: ldur            w0, [x1, #0xf]
    // 0x6e5324: DecompressPointer r0
    //     0x6e5324: add             x0, x0, HEAP, lsl #32
    // 0x6e5328: LoadField: r2 = r0->field_5b
    //     0x6e5328: ldur            w2, [x0, #0x5b]
    // 0x6e532c: DecompressPointer r2
    //     0x6e532c: add             x2, x2, HEAP, lsl #32
    // 0x6e5330: cmp             w2, NULL
    // 0x6e5334: b.eq            #0x6e5368
    // 0x6e5338: LoadField: r0 = r1->field_13
    //     0x6e5338: ldur            w0, [x1, #0x13]
    // 0x6e533c: DecompressPointer r0
    //     0x6e533c: add             x0, x0, HEAP, lsl #32
    // 0x6e5340: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6e5340: ldur            w1, [x2, #0x17]
    // 0x6e5344: DecompressPointer r1
    //     0x6e5344: add             x1, x1, HEAP, lsl #32
    // 0x6e5348: mov             x2, x0
    // 0x6e534c: r0 = _handleTapDown()
    //     0x6e534c: bl              #0x6d5380  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown
    // 0x6e5350: r0 = Null
    //     0x6e5350: mov             x0, NULL
    // 0x6e5354: LeaveFrame
    //     0x6e5354: mov             SP, fp
    //     0x6e5358: ldp             fp, lr, [SP], #0x10
    // 0x6e535c: ret
    //     0x6e535c: ret             
    // 0x6e5360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5364: b               #0x6e5320
    // 0x6e5368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e5368: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x7326b4, size: 0x48
    // 0x7326b4: EnterFrame
    //     0x7326b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7326b8: mov             fp, SP
    // 0x7326bc: AllocStack(0x8)
    //     0x7326bc: sub             SP, SP, #8
    // 0x7326c0: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x7326c0: mov             x0, x1
    //     0x7326c4: stur            x1, [fp, #-8]
    // 0x7326c8: CheckStackOverflow
    //     0x7326c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7326cc: cmp             SP, x16
    //     0x7326d0: b.ls            #0x7326f4
    // 0x7326d4: mov             x1, x0
    // 0x7326d8: r0 = _stopDeadlineTimer()
    //     0x7326d8: bl              #0x732744  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x7326dc: ldur            x1, [fp, #-8]
    // 0x7326e0: r0 = dispose()
    //     0x7326e0: bl              #0x7326fc  ; [dart:mixin_deduplication] _MixinApplication390&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::dispose
    // 0x7326e4: r0 = Null
    //     0x7326e4: mov             x0, NULL
    // 0x7326e8: LeaveFrame
    //     0x7326e8: mov             SP, fp
    //     0x7326ec: ldp             fp, lr, [SP], #0x10
    // 0x7326f0: ret
    //     0x7326f0: ret             
    // 0x7326f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7326f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7326f8: b               #0x7326d4
  }
  _ _stopDeadlineTimer(/* No info */) {
    // ** addr: 0x732744, size: 0x54
    // 0x732744: EnterFrame
    //     0x732744: stp             fp, lr, [SP, #-0x10]!
    //     0x732748: mov             fp, SP
    // 0x73274c: AllocStack(0x8)
    //     0x73274c: sub             SP, SP, #8
    // 0x732750: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x732750: mov             x0, x1
    //     0x732754: stur            x1, [fp, #-8]
    // 0x732758: CheckStackOverflow
    //     0x732758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73275c: cmp             SP, x16
    //     0x732760: b.ls            #0x732790
    // 0x732764: LoadField: r1 = r0->field_83
    //     0x732764: ldur            w1, [x0, #0x83]
    // 0x732768: DecompressPointer r1
    //     0x732768: add             x1, x1, HEAP, lsl #32
    // 0x73276c: cmp             w1, NULL
    // 0x732770: b.eq            #0x732780
    // 0x732774: r0 = cancel()
    //     0x732774: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x732778: ldur            x1, [fp, #-8]
    // 0x73277c: StoreField: r1->field_83 = rNULL
    //     0x73277c: stur            NULL, [x1, #0x83]
    // 0x732780: r0 = Null
    //     0x732780: mov             x0, NULL
    // 0x732784: LeaveFrame
    //     0x732784: mov             SP, fp
    //     0x732788: ldp             fp, lr, [SP], #0x10
    // 0x73278c: ret
    //     0x73278c: ret             
    // 0x732790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732794: b               #0x732764
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x739520, size: 0x180
    // 0x739520: EnterFrame
    //     0x739520: stp             fp, lr, [SP, #-0x10]!
    //     0x739524: mov             fp, SP
    // 0x739528: AllocStack(0x10)
    //     0x739528: sub             SP, SP, #0x10
    // 0x73952c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x73952c: mov             x0, x1
    //     0x739530: mov             x3, x2
    //     0x739534: stur            x1, [fp, #-8]
    //     0x739538: stur            x2, [fp, #-0x10]
    // 0x73953c: CheckStackOverflow
    //     0x73953c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739540: cmp             SP, x16
    //     0x739544: b.ls            #0x739694
    // 0x739548: LoadField: r1 = r0->field_8b
    //     0x739548: ldur            w1, [x0, #0x8b]
    // 0x73954c: DecompressPointer r1
    //     0x73954c: add             x1, x1, HEAP, lsl #32
    // 0x739550: LoadField: r2 = r1->field_7
    //     0x739550: ldur            x2, [x1, #7]
    // 0x739554: cmp             x2, #1
    // 0x739558: b.gt            #0x739654
    // 0x73955c: cmp             x2, #0
    // 0x739560: b.gt            #0x739580
    // 0x739564: mov             x1, x0
    // 0x739568: r0 = _checkCancel()
    //     0x739568: bl              #0x73a29c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkCancel
    // 0x73956c: ldur            x1, [fp, #-8]
    // 0x739570: r2 = Instance_GestureDisposition
    //     0x739570: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x739574: ldr             x2, [x2, #0x1c8]
    // 0x739578: r0 = resolve()
    //     0x739578: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x73957c: b               #0x73965c
    // 0x739580: mov             x4, x0
    // 0x739584: LoadField: r0 = r4->field_73
    //     0x739584: ldur            w0, [x4, #0x73]
    // 0x739588: DecompressPointer r0
    //     0x739588: add             x0, x0, HEAP, lsl #32
    // 0x73958c: tbnz            w0, #4, #0x739634
    // 0x739590: LoadField: r0 = r4->field_7b
    //     0x739590: ldur            w0, [x4, #0x7b]
    // 0x739594: DecompressPointer r0
    //     0x739594: add             x0, x0, HEAP, lsl #32
    // 0x739598: tbnz            w0, #4, #0x739618
    // 0x73959c: LoadField: r0 = r4->field_23
    //     0x73959c: ldur            w0, [x4, #0x23]
    // 0x7395a0: DecompressPointer r0
    //     0x7395a0: add             x0, x0, HEAP, lsl #32
    // 0x7395a4: cmp             w0, NULL
    // 0x7395a8: b.eq            #0x73965c
    // 0x7395ac: LoadField: r2 = r4->field_a7
    //     0x7395ac: ldur            w2, [x4, #0xa7]
    // 0x7395b0: DecompressPointer r2
    //     0x7395b0: add             x2, x2, HEAP, lsl #32
    // 0x7395b4: r0 = BoxInt64Instr(r3)
    //     0x7395b4: sbfiz           x0, x3, #1, #0x1f
    //     0x7395b8: cmp             x3, x0, asr #1
    //     0x7395bc: b.eq            #0x7395c8
    //     0x7395c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7395c4: stur            x3, [x0, #7]
    // 0x7395c8: mov             x1, x2
    // 0x7395cc: mov             x2, x0
    // 0x7395d0: r0 = remove()
    //     0x7395d0: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7395d4: tbz             w0, #4, #0x7395e4
    // 0x7395d8: ldur            x1, [fp, #-8]
    // 0x7395dc: ldur            x2, [fp, #-0x10]
    // 0x7395e0: r0 = resolvePointer()
    //     0x7395e0: bl              #0x73a1f0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x7395e4: ldur            x0, [fp, #-8]
    // 0x7395e8: r1 = Instance__DragState
    //     0x7395e8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e258] Obj!_DragState@881ca1
    //     0x7395ec: ldr             x1, [x1, #0x258]
    // 0x7395f0: StoreField: r0->field_8b = r1
    //     0x7395f0: stur            w1, [x0, #0x8b]
    // 0x7395f4: LoadField: r2 = r0->field_23
    //     0x7395f4: ldur            w2, [x0, #0x23]
    // 0x7395f8: DecompressPointer r2
    //     0x7395f8: add             x2, x2, HEAP, lsl #32
    // 0x7395fc: cmp             w2, NULL
    // 0x739600: b.eq            #0x73969c
    // 0x739604: mov             x1, x0
    // 0x739608: r0 = _acceptDrag()
    //     0x739608: bl              #0x739a48  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x73960c: ldur            x1, [fp, #-8]
    // 0x739610: r0 = _checkDragEnd()
    //     0x739610: bl              #0x739908  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd
    // 0x739614: b               #0x73965c
    // 0x739618: ldur            x1, [fp, #-8]
    // 0x73961c: r0 = _checkCancel()
    //     0x73961c: bl              #0x73a29c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkCancel
    // 0x739620: ldur            x1, [fp, #-8]
    // 0x739624: r2 = Instance_GestureDisposition
    //     0x739624: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x739628: ldr             x2, [x2, #0x1c8]
    // 0x73962c: r0 = resolve()
    //     0x73962c: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x739630: b               #0x73965c
    // 0x739634: mov             x0, x4
    // 0x739638: LoadField: r2 = r0->field_27
    //     0x739638: ldur            w2, [x0, #0x27]
    // 0x73963c: DecompressPointer r2
    //     0x73963c: add             x2, x2, HEAP, lsl #32
    // 0x739640: cmp             w2, NULL
    // 0x739644: b.eq            #0x73965c
    // 0x739648: mov             x1, x0
    // 0x73964c: r0 = _checkTapUp()
    //     0x73964c: bl              #0x7396a0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp
    // 0x739650: b               #0x73965c
    // 0x739654: ldur            x1, [fp, #-8]
    // 0x739658: r0 = _checkDragEnd()
    //     0x739658: bl              #0x739908  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd
    // 0x73965c: ldur            x0, [fp, #-8]
    // 0x739660: mov             x1, x0
    // 0x739664: r0 = _stopDeadlineTimer()
    //     0x739664: bl              #0x732744  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x739668: ldur            x1, [fp, #-8]
    // 0x73966c: StoreField: r1->field_8f = rNULL
    //     0x73966c: stur            NULL, [x1, #0x8f]
    // 0x739670: r2 = Instance__DragState
    //     0x739670: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c000] Obj!_DragState@881c61
    //     0x739674: ldr             x2, [x2]
    // 0x739678: StoreField: r1->field_8b = r2
    //     0x739678: stur            w2, [x1, #0x8b]
    // 0x73967c: r2 = false
    //     0x73967c: add             x2, NULL, #0x30  ; false
    // 0x739680: StoreField: r1->field_73 = r2
    //     0x739680: stur            w2, [x1, #0x73]
    // 0x739684: r0 = Null
    //     0x739684: mov             x0, NULL
    // 0x739688: LeaveFrame
    //     0x739688: mov             SP, fp
    //     0x73968c: ldp             fp, lr, [SP], #0x10
    // 0x739690: ret
    //     0x739690: ret             
    // 0x739694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739694: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739698: b               #0x739548
    // 0x73969c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73969c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkTapUp(/* No info */) {
    // ** addr: 0x7396a0, size: 0x1d8
    // 0x7396a0: EnterFrame
    //     0x7396a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7396a4: mov             fp, SP
    // 0x7396a8: AllocStack(0x40)
    //     0x7396a8: sub             SP, SP, #0x40
    // 0x7396ac: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7396ac: mov             x0, x1
    //     0x7396b0: stur            x1, [fp, #-8]
    //     0x7396b4: mov             x1, x2
    //     0x7396b8: stur            x2, [fp, #-0x10]
    // 0x7396bc: CheckStackOverflow
    //     0x7396bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7396c0: cmp             SP, x16
    //     0x7396c4: b.ls            #0x739870
    // 0x7396c8: r1 = 2
    //     0x7396c8: movz            x1, #0x2
    // 0x7396cc: r0 = AllocateContext()
    //     0x7396cc: bl              #0x85c120  ; AllocateContextStub
    // 0x7396d0: mov             x3, x0
    // 0x7396d4: ldur            x2, [fp, #-8]
    // 0x7396d8: stur            x3, [fp, #-0x18]
    // 0x7396dc: StoreField: r3->field_f = r2
    //     0x7396dc: stur            w2, [x3, #0xf]
    // 0x7396e0: LoadField: r0 = r2->field_7b
    //     0x7396e0: ldur            w0, [x2, #0x7b]
    // 0x7396e4: DecompressPointer r0
    //     0x7396e4: add             x0, x0, HEAP, lsl #32
    // 0x7396e8: tbz             w0, #4, #0x7396fc
    // 0x7396ec: r0 = Null
    //     0x7396ec: mov             x0, NULL
    // 0x7396f0: LeaveFrame
    //     0x7396f0: mov             SP, fp
    //     0x7396f4: ldp             fp, lr, [SP], #0x10
    // 0x7396f8: ret
    //     0x7396f8: ret             
    // 0x7396fc: ldur            x4, [fp, #-0x10]
    // 0x739700: r0 = LoadClassIdInstr(r4)
    //     0x739700: ldur            x0, [x4, #-1]
    //     0x739704: ubfx            x0, x0, #0xc, #0x14
    // 0x739708: mov             x1, x4
    // 0x73970c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x73970c: sub             lr, x0, #0xf13
    //     0x739710: ldr             lr, [x21, lr, lsl #3]
    //     0x739714: blr             lr
    // 0x739718: ldur            x2, [fp, #-0x10]
    // 0x73971c: r0 = LoadClassIdInstr(r2)
    //     0x73971c: ldur            x0, [x2, #-1]
    //     0x739720: ubfx            x0, x0, #0xc, #0x14
    // 0x739724: mov             x1, x2
    // 0x739728: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x739728: sub             lr, x0, #0xf6f
    //     0x73972c: ldr             lr, [x21, lr, lsl #3]
    //     0x739730: blr             lr
    // 0x739734: mov             x3, x0
    // 0x739738: ldur            x2, [fp, #-0x10]
    // 0x73973c: stur            x3, [fp, #-0x20]
    // 0x739740: r0 = LoadClassIdInstr(r2)
    //     0x739740: ldur            x0, [x2, #-1]
    //     0x739744: ubfx            x0, x0, #0xc, #0x14
    // 0x739748: mov             x1, x2
    // 0x73974c: r0 = GDT[cid_x0 + -0xb36]()
    //     0x73974c: sub             lr, x0, #0xb36
    //     0x739750: ldr             lr, [x21, lr, lsl #3]
    //     0x739754: blr             lr
    // 0x739758: ldur            x1, [fp, #-8]
    // 0x73975c: LoadField: r0 = r1->field_2b
    //     0x73975c: ldur            x0, [x1, #0x2b]
    // 0x739760: stur            x0, [fp, #-0x28]
    // 0x739764: r0 = TapDragUpDetails()
    //     0x739764: bl              #0x739890  ; AllocateTapDragUpDetailsStub -> TapDragUpDetails (size=0x14)
    // 0x739768: mov             x1, x0
    // 0x73976c: ldur            x0, [fp, #-0x20]
    // 0x739770: StoreField: r1->field_7 = r0
    //     0x739770: stur            w0, [x1, #7]
    // 0x739774: ldur            x0, [fp, #-0x28]
    // 0x739778: StoreField: r1->field_b = r0
    //     0x739778: stur            x0, [x1, #0xb]
    // 0x73977c: mov             x0, x1
    // 0x739780: ldur            x2, [fp, #-0x18]
    // 0x739784: StoreField: r2->field_13 = r0
    //     0x739784: stur            w0, [x2, #0x13]
    //     0x739788: ldurb           w16, [x2, #-1]
    //     0x73978c: ldurb           w17, [x0, #-1]
    //     0x739790: and             x16, x17, x16, lsr #2
    //     0x739794: tst             x16, HEAP, lsr #32
    //     0x739798: b.eq            #0x7397a0
    //     0x73979c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7397a0: ldur            x0, [fp, #-8]
    // 0x7397a4: LoadField: r1 = r0->field_5f
    //     0x7397a4: ldur            w1, [x0, #0x5f]
    // 0x7397a8: DecompressPointer r1
    //     0x7397a8: add             x1, x1, HEAP, lsl #32
    // 0x7397ac: cmp             w1, NULL
    // 0x7397b0: b.eq            #0x7397d8
    // 0x7397b4: r1 = Function '<anonymous closure>':.
    //     0x7397b4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2a8] AnonymousClosure: (0x73989c), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp (0x7396a0)
    //     0x7397b8: ldr             x1, [x1, #0x2a8]
    // 0x7397bc: r0 = AllocateClosure()
    //     0x7397bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7397c0: r16 = <void?>
    //     0x7397c0: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7397c4: ldur            lr, [fp, #-8]
    // 0x7397c8: stp             lr, x16, [SP, #8]
    // 0x7397cc: str             x0, [SP]
    // 0x7397d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7397d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7397d4: r0 = invokeCallback()
    //     0x7397d4: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7397d8: ldur            x0, [fp, #-8]
    // 0x7397dc: ldur            x2, [fp, #-0x10]
    // 0x7397e0: mov             x1, x0
    // 0x7397e4: r0 = _resetTaps()
    //     0x7397e4: bl              #0x739878  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x7397e8: ldur            x2, [fp, #-8]
    // 0x7397ec: LoadField: r3 = r2->field_a7
    //     0x7397ec: ldur            w3, [x2, #0xa7]
    // 0x7397f0: DecompressPointer r3
    //     0x7397f0: add             x3, x3, HEAP, lsl #32
    // 0x7397f4: ldur            x4, [fp, #-0x10]
    // 0x7397f8: stur            x3, [fp, #-0x18]
    // 0x7397fc: r0 = LoadClassIdInstr(r4)
    //     0x7397fc: ldur            x0, [x4, #-1]
    //     0x739800: ubfx            x0, x0, #0xc, #0x14
    // 0x739804: mov             x1, x4
    // 0x739808: r0 = GDT[cid_x0 + -0xfec]()
    //     0x739808: sub             lr, x0, #0xfec
    //     0x73980c: ldr             lr, [x21, lr, lsl #3]
    //     0x739810: blr             lr
    // 0x739814: mov             x2, x0
    // 0x739818: r0 = BoxInt64Instr(r2)
    //     0x739818: sbfiz           x0, x2, #1, #0x1f
    //     0x73981c: cmp             x2, x0, asr #1
    //     0x739820: b.eq            #0x73982c
    //     0x739824: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x739828: stur            x2, [x0, #7]
    // 0x73982c: ldur            x1, [fp, #-0x18]
    // 0x739830: mov             x2, x0
    // 0x739834: r0 = remove()
    //     0x739834: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x739838: tbz             w0, #4, #0x739860
    // 0x73983c: ldur            x1, [fp, #-0x10]
    // 0x739840: r0 = LoadClassIdInstr(r1)
    //     0x739840: ldur            x0, [x1, #-1]
    //     0x739844: ubfx            x0, x0, #0xc, #0x14
    // 0x739848: r0 = GDT[cid_x0 + -0xfec]()
    //     0x739848: sub             lr, x0, #0xfec
    //     0x73984c: ldr             lr, [x21, lr, lsl #3]
    //     0x739850: blr             lr
    // 0x739854: ldur            x1, [fp, #-8]
    // 0x739858: mov             x2, x0
    // 0x73985c: r0 = resolvePointer()
    //     0x73985c: bl              #0x73a1f0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x739860: r0 = Null
    //     0x739860: mov             x0, NULL
    // 0x739864: LeaveFrame
    //     0x739864: mov             SP, fp
    //     0x739868: ldp             fp, lr, [SP], #0x10
    // 0x73986c: ret
    //     0x73986c: ret             
    // 0x739870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739874: b               #0x7396c8
  }
  _ _resetTaps(/* No info */) {
    // ** addr: 0x739878, size: 0x18
    // 0x739878: r2 = false
    //     0x739878: add             x2, NULL, #0x30  ; false
    // 0x73987c: StoreField: r1->field_77 = r2
    //     0x73987c: stur            w2, [x1, #0x77]
    // 0x739880: StoreField: r1->field_7b = r2
    //     0x739880: stur            w2, [x1, #0x7b]
    // 0x739884: StoreField: r1->field_7f = rNULL
    //     0x739884: stur            NULL, [x1, #0x7f]
    // 0x739888: r0 = Null
    //     0x739888: mov             x0, NULL
    // 0x73988c: ret
    //     0x73988c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73989c, size: 0x6c
    // 0x73989c: EnterFrame
    //     0x73989c: stp             fp, lr, [SP, #-0x10]!
    //     0x7398a0: mov             fp, SP
    // 0x7398a4: ldr             x0, [fp, #0x10]
    // 0x7398a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7398a8: ldur            w1, [x0, #0x17]
    // 0x7398ac: DecompressPointer r1
    //     0x7398ac: add             x1, x1, HEAP, lsl #32
    // 0x7398b0: CheckStackOverflow
    //     0x7398b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7398b4: cmp             SP, x16
    //     0x7398b8: b.ls            #0x7398fc
    // 0x7398bc: LoadField: r0 = r1->field_f
    //     0x7398bc: ldur            w0, [x1, #0xf]
    // 0x7398c0: DecompressPointer r0
    //     0x7398c0: add             x0, x0, HEAP, lsl #32
    // 0x7398c4: LoadField: r2 = r0->field_5f
    //     0x7398c4: ldur            w2, [x0, #0x5f]
    // 0x7398c8: DecompressPointer r2
    //     0x7398c8: add             x2, x2, HEAP, lsl #32
    // 0x7398cc: cmp             w2, NULL
    // 0x7398d0: b.eq            #0x739904
    // 0x7398d4: LoadField: r0 = r1->field_13
    //     0x7398d4: ldur            w0, [x1, #0x13]
    // 0x7398d8: DecompressPointer r0
    //     0x7398d8: add             x0, x0, HEAP, lsl #32
    // 0x7398dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7398dc: ldur            w1, [x2, #0x17]
    // 0x7398e0: DecompressPointer r1
    //     0x7398e0: add             x1, x1, HEAP, lsl #32
    // 0x7398e4: mov             x2, x0
    // 0x7398e8: r0 = _handleTapUp()
    //     0x7398e8: bl              #0x6d5068  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp
    // 0x7398ec: r0 = Null
    //     0x7398ec: mov             x0, NULL
    // 0x7398f0: LeaveFrame
    //     0x7398f0: mov             SP, fp
    //     0x7398f4: ldp             fp, lr, [SP], #0x10
    // 0x7398f8: ret
    //     0x7398f8: ret             
    // 0x7398fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7398fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739900: b               #0x7398bc
    // 0x739904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x739904: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragEnd(/* No info */) {
    // ** addr: 0x739908, size: 0xc8
    // 0x739908: EnterFrame
    //     0x739908: stp             fp, lr, [SP, #-0x10]!
    //     0x73990c: mov             fp, SP
    // 0x739910: AllocStack(0x30)
    //     0x739910: sub             SP, SP, #0x30
    // 0x739914: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x739914: stur            x1, [fp, #-8]
    // 0x739918: CheckStackOverflow
    //     0x739918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73991c: cmp             SP, x16
    //     0x739920: b.ls            #0x7399bc
    // 0x739924: r1 = 2
    //     0x739924: movz            x1, #0x2
    // 0x739928: r0 = AllocateContext()
    //     0x739928: bl              #0x85c120  ; AllocateContextStub
    // 0x73992c: ldur            x1, [fp, #-8]
    // 0x739930: stur            x0, [fp, #-0x18]
    // 0x739934: StoreField: r0->field_f = r1
    //     0x739934: stur            w1, [x0, #0xf]
    // 0x739938: LoadField: r2 = r1->field_97
    //     0x739938: ldur            w2, [x1, #0x97]
    // 0x73993c: DecompressPointer r2
    //     0x73993c: add             x2, x2, HEAP, lsl #32
    // 0x739940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x739944: cmp             w2, w16
    // 0x739948: b.eq            #0x7399c4
    // 0x73994c: LoadField: r2 = r1->field_2b
    //     0x73994c: ldur            x2, [x1, #0x2b]
    // 0x739950: stur            x2, [fp, #-0x10]
    // 0x739954: r0 = TapDragEndDetails()
    //     0x739954: bl              #0x7399d0  ; AllocateTapDragEndDetailsStub -> TapDragEndDetails (size=0x10)
    // 0x739958: mov             x1, x0
    // 0x73995c: ldur            x0, [fp, #-0x10]
    // 0x739960: StoreField: r1->field_7 = r0
    //     0x739960: stur            x0, [x1, #7]
    // 0x739964: ldur            x2, [fp, #-0x18]
    // 0x739968: StoreField: r2->field_13 = r1
    //     0x739968: stur            w1, [x2, #0x13]
    // 0x73996c: ldur            x0, [fp, #-8]
    // 0x739970: LoadField: r1 = r0->field_6b
    //     0x739970: ldur            w1, [x0, #0x6b]
    // 0x739974: DecompressPointer r1
    //     0x739974: add             x1, x1, HEAP, lsl #32
    // 0x739978: cmp             w1, NULL
    // 0x73997c: b.eq            #0x7399a4
    // 0x739980: r1 = Function '<anonymous closure>':.
    //     0x739980: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2b0] AnonymousClosure: (0x7399dc), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd (0x739908)
    //     0x739984: ldr             x1, [x1, #0x2b0]
    // 0x739988: r0 = AllocateClosure()
    //     0x739988: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x73998c: r16 = <void?>
    //     0x73998c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x739990: ldur            lr, [fp, #-8]
    // 0x739994: stp             lr, x16, [SP, #8]
    // 0x739998: str             x0, [SP]
    // 0x73999c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x73999c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7399a0: r0 = invokeCallback()
    //     0x7399a0: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x7399a4: ldur            x1, [fp, #-8]
    // 0x7399a8: r0 = _resetTaps()
    //     0x7399a8: bl              #0x739878  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x7399ac: r0 = Null
    //     0x7399ac: mov             x0, NULL
    // 0x7399b0: LeaveFrame
    //     0x7399b0: mov             SP, fp
    //     0x7399b4: ldp             fp, lr, [SP], #0x10
    // 0x7399b8: ret
    //     0x7399b8: ret             
    // 0x7399bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7399bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7399c0: b               #0x739924
    // 0x7399c4: r9 = _currentPosition
    //     0x7399c4: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e2b8] Field <BaseTapAndDragGestureRecognizer._currentPosition@243288344>: late (offset: 0x98)
    //     0x7399c8: ldr             x9, [x9, #0x2b8]
    // 0x7399cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7399cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7399dc, size: 0x6c
    // 0x7399dc: EnterFrame
    //     0x7399dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7399e0: mov             fp, SP
    // 0x7399e4: ldr             x0, [fp, #0x10]
    // 0x7399e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7399e8: ldur            w1, [x0, #0x17]
    // 0x7399ec: DecompressPointer r1
    //     0x7399ec: add             x1, x1, HEAP, lsl #32
    // 0x7399f0: CheckStackOverflow
    //     0x7399f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7399f4: cmp             SP, x16
    //     0x7399f8: b.ls            #0x739a3c
    // 0x7399fc: LoadField: r0 = r1->field_f
    //     0x7399fc: ldur            w0, [x1, #0xf]
    // 0x739a00: DecompressPointer r0
    //     0x739a00: add             x0, x0, HEAP, lsl #32
    // 0x739a04: LoadField: r2 = r0->field_6b
    //     0x739a04: ldur            w2, [x0, #0x6b]
    // 0x739a08: DecompressPointer r2
    //     0x739a08: add             x2, x2, HEAP, lsl #32
    // 0x739a0c: cmp             w2, NULL
    // 0x739a10: b.eq            #0x739a44
    // 0x739a14: LoadField: r0 = r1->field_13
    //     0x739a14: ldur            w0, [x1, #0x13]
    // 0x739a18: DecompressPointer r0
    //     0x739a18: add             x0, x0, HEAP, lsl #32
    // 0x739a1c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x739a1c: ldur            w1, [x2, #0x17]
    // 0x739a20: DecompressPointer r1
    //     0x739a20: add             x1, x1, HEAP, lsl #32
    // 0x739a24: mov             x2, x0
    // 0x739a28: r0 = _handleDragEnd()
    //     0x739a28: bl              #0x6d51a0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd
    // 0x739a2c: r0 = Null
    //     0x739a2c: mov             x0, NULL
    // 0x739a30: LeaveFrame
    //     0x739a30: mov             SP, fp
    //     0x739a34: ldp             fp, lr, [SP], #0x10
    // 0x739a38: ret
    //     0x739a38: ret             
    // 0x739a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739a3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739a40: b               #0x7399fc
    // 0x739a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x739a44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _acceptDrag(/* No info */) {
    // ** addr: 0x739a48, size: 0x2c8
    // 0x739a48: EnterFrame
    //     0x739a48: stp             fp, lr, [SP, #-0x10]!
    //     0x739a4c: mov             fp, SP
    // 0x739a50: AllocStack(0x38)
    //     0x739a50: sub             SP, SP, #0x38
    // 0x739a54: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x739a54: mov             x3, x1
    //     0x739a58: stur            x1, [fp, #-0x10]
    //     0x739a5c: stur            x2, [fp, #-0x18]
    // 0x739a60: CheckStackOverflow
    //     0x739a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739a64: cmp             SP, x16
    //     0x739a68: b.ls            #0x739cec
    // 0x739a6c: LoadField: r0 = r3->field_7b
    //     0x739a6c: ldur            w0, [x3, #0x7b]
    // 0x739a70: DecompressPointer r0
    //     0x739a70: add             x0, x0, HEAP, lsl #32
    // 0x739a74: tbz             w0, #4, #0x739a88
    // 0x739a78: r0 = Null
    //     0x739a78: mov             x0, NULL
    // 0x739a7c: LeaveFrame
    //     0x739a7c: mov             SP, fp
    //     0x739a80: ldp             fp, lr, [SP], #0x10
    // 0x739a84: ret
    //     0x739a84: ret             
    // 0x739a88: LoadField: r0 = r3->field_4b
    //     0x739a88: ldur            w0, [x3, #0x4b]
    // 0x739a8c: DecompressPointer r0
    //     0x739a8c: add             x0, x0, HEAP, lsl #32
    // 0x739a90: r16 = Instance_DragStartBehavior
    //     0x739a90: add             x16, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x739a94: ldr             x16, [x16, #0x298]
    // 0x739a98: cmp             w0, w16
    // 0x739a9c: b.ne            #0x739b64
    // 0x739aa0: LoadField: r4 = r3->field_93
    //     0x739aa0: ldur            w4, [x3, #0x93]
    // 0x739aa4: DecompressPointer r4
    //     0x739aa4: add             x4, x4, HEAP, lsl #32
    // 0x739aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x739aac: cmp             w4, w16
    // 0x739ab0: b.eq            #0x739cf4
    // 0x739ab4: stur            x4, [fp, #-8]
    // 0x739ab8: r0 = LoadClassIdInstr(r2)
    //     0x739ab8: ldur            x0, [x2, #-1]
    //     0x739abc: ubfx            x0, x0, #0xc, #0x14
    // 0x739ac0: mov             x1, x2
    // 0x739ac4: r0 = GDT[cid_x0 + 0xe9e]()
    //     0x739ac4: add             lr, x0, #0xe9e
    //     0x739ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x739acc: blr             lr
    // 0x739ad0: mov             x3, x0
    // 0x739ad4: ldur            x2, [fp, #-0x18]
    // 0x739ad8: stur            x3, [fp, #-0x20]
    // 0x739adc: r0 = LoadClassIdInstr(r2)
    //     0x739adc: ldur            x0, [x2, #-1]
    //     0x739ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x739ae4: mov             x1, x2
    // 0x739ae8: r0 = GDT[cid_x0 + 0xbdcb]()
    //     0x739ae8: movz            x17, #0xbdcb
    //     0x739aec: add             lr, x0, x17
    //     0x739af0: ldr             lr, [x21, lr, lsl #3]
    //     0x739af4: blr             lr
    // 0x739af8: stur            x0, [fp, #-0x28]
    // 0x739afc: r0 = OffsetPair()
    //     0x739afc: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x739b00: mov             x1, x0
    // 0x739b04: ldur            x0, [fp, #-0x28]
    // 0x739b08: StoreField: r1->field_7 = r0
    //     0x739b08: stur            w0, [x1, #7]
    // 0x739b0c: ldur            x0, [fp, #-0x20]
    // 0x739b10: StoreField: r1->field_b = r0
    //     0x739b10: stur            w0, [x1, #0xb]
    // 0x739b14: mov             x2, x1
    // 0x739b18: ldur            x1, [fp, #-8]
    // 0x739b1c: r0 = +()
    //     0x739b1c: bl              #0x6e4998  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x739b20: mov             x1, x0
    // 0x739b24: ldur            x3, [fp, #-0x10]
    // 0x739b28: StoreField: r3->field_93 = r0
    //     0x739b28: stur            w0, [x3, #0x93]
    //     0x739b2c: ldurb           w16, [x3, #-1]
    //     0x739b30: ldurb           w17, [x0, #-1]
    //     0x739b34: and             x16, x17, x16, lsr #2
    //     0x739b38: tst             x16, HEAP, lsr #32
    //     0x739b3c: b.eq            #0x739b44
    //     0x739b40: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x739b44: mov             x0, x1
    // 0x739b48: StoreField: r3->field_97 = r0
    //     0x739b48: stur            w0, [x3, #0x97]
    //     0x739b4c: ldurb           w16, [x3, #-1]
    //     0x739b50: ldurb           w17, [x0, #-1]
    //     0x739b54: and             x16, x17, x16, lsr #2
    //     0x739b58: tst             x16, HEAP, lsr #32
    //     0x739b5c: b.eq            #0x739b64
    //     0x739b60: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x739b64: ldur            x0, [fp, #-0x18]
    // 0x739b68: mov             x1, x3
    // 0x739b6c: mov             x2, x0
    // 0x739b70: r0 = _checkDragStart()
    //     0x739b70: bl              #0x73a01c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragStart
    // 0x739b74: ldur            x2, [fp, #-0x18]
    // 0x739b78: r0 = LoadClassIdInstr(r2)
    //     0x739b78: ldur            x0, [x2, #-1]
    //     0x739b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x739b80: mov             x1, x2
    // 0x739b84: r0 = GDT[cid_x0 + 0xbdcb]()
    //     0x739b84: movz            x17, #0xbdcb
    //     0x739b88: add             lr, x0, x17
    //     0x739b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x739b90: blr             lr
    // 0x739b94: stur            x0, [fp, #-8]
    // 0x739b98: r16 = Instance_Offset
    //     0x739b98: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x739b9c: ldr             x16, [x16, #0x60]
    // 0x739ba0: stp             x16, x0, [SP]
    // 0x739ba4: r0 = ==()
    //     0x739ba4: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x739ba8: tbz             w0, #4, #0x739cdc
    // 0x739bac: ldur            x1, [fp, #-0x10]
    // 0x739bb0: ldur            x2, [fp, #-0x18]
    // 0x739bb4: r0 = OffsetPair()
    //     0x739bb4: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x739bb8: mov             x1, x0
    // 0x739bbc: ldur            x2, [fp, #-0x18]
    // 0x739bc0: stur            x0, [fp, #-0x20]
    // 0x739bc4: r0 = OffsetPair.fromEventPosition()
    //     0x739bc4: bl              #0x6e5978  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x739bc8: ldur            x0, [fp, #-0x20]
    // 0x739bcc: ldur            x3, [fp, #-0x10]
    // 0x739bd0: StoreField: r3->field_97 = r0
    //     0x739bd0: stur            w0, [x3, #0x97]
    //     0x739bd4: ldurb           w16, [x3, #-1]
    //     0x739bd8: ldurb           w17, [x0, #-1]
    //     0x739bdc: and             x16, x17, x16, lsr #2
    //     0x739be0: tst             x16, HEAP, lsr #32
    //     0x739be4: b.eq            #0x739bec
    //     0x739be8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x739bec: LoadField: r0 = r3->field_93
    //     0x739bec: ldur            w0, [x3, #0x93]
    // 0x739bf0: DecompressPointer r0
    //     0x739bf0: add             x0, x0, HEAP, lsl #32
    // 0x739bf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x739bf8: cmp             w0, w16
    // 0x739bfc: b.eq            #0x739d00
    // 0x739c00: LoadField: r1 = r0->field_7
    //     0x739c00: ldur            w1, [x0, #7]
    // 0x739c04: DecompressPointer r1
    //     0x739c04: add             x1, x1, HEAP, lsl #32
    // 0x739c08: ldur            x2, [fp, #-8]
    // 0x739c0c: r0 = +()
    //     0x739c0c: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x739c10: mov             x3, x0
    // 0x739c14: ldur            x2, [fp, #-0x18]
    // 0x739c18: stur            x3, [fp, #-0x20]
    // 0x739c1c: r0 = LoadClassIdInstr(r2)
    //     0x739c1c: ldur            x0, [x2, #-1]
    //     0x739c20: ubfx            x0, x0, #0xc, #0x14
    // 0x739c24: mov             x1, x2
    // 0x739c28: r0 = GDT[cid_x0 + 0xb70]()
    //     0x739c28: add             lr, x0, #0xb70
    //     0x739c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x739c30: blr             lr
    // 0x739c34: cmp             w0, NULL
    // 0x739c38: b.ne            #0x739c44
    // 0x739c3c: r1 = Null
    //     0x739c3c: mov             x1, NULL
    // 0x739c40: b               #0x739c74
    // 0x739c44: ldur            x2, [fp, #-0x18]
    // 0x739c48: r0 = LoadClassIdInstr(r2)
    //     0x739c48: ldur            x0, [x2, #-1]
    //     0x739c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x739c50: mov             x1, x2
    // 0x739c54: r0 = GDT[cid_x0 + 0xb70]()
    //     0x739c54: add             lr, x0, #0xb70
    //     0x739c58: ldr             lr, [x21, lr, lsl #3]
    //     0x739c5c: blr             lr
    // 0x739c60: cmp             w0, NULL
    // 0x739c64: b.eq            #0x739d0c
    // 0x739c68: mov             x1, x0
    // 0x739c6c: r0 = tryInvert()
    //     0x739c6c: bl              #0x4431b0  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x739c70: mov             x1, x0
    // 0x739c74: ldur            x0, [fp, #-0x10]
    // 0x739c78: ldur            x4, [fp, #-8]
    // 0x739c7c: mov             x2, x4
    // 0x739c80: ldur            x3, [fp, #-0x20]
    // 0x739c84: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x739c84: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x739c88: r0 = transformDeltaViaPositions()
    //     0x739c88: bl              #0x40bcf0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x739c8c: stur            x0, [fp, #-0x20]
    // 0x739c90: r0 = OffsetPair()
    //     0x739c90: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x739c94: mov             x1, x0
    // 0x739c98: ldur            x0, [fp, #-8]
    // 0x739c9c: StoreField: r1->field_7 = r0
    //     0x739c9c: stur            w0, [x1, #7]
    // 0x739ca0: ldur            x0, [fp, #-0x20]
    // 0x739ca4: StoreField: r1->field_b = r0
    //     0x739ca4: stur            w0, [x1, #0xb]
    // 0x739ca8: ldur            x0, [fp, #-0x10]
    // 0x739cac: LoadField: r2 = r0->field_93
    //     0x739cac: ldur            w2, [x0, #0x93]
    // 0x739cb0: DecompressPointer r2
    //     0x739cb0: add             x2, x2, HEAP, lsl #32
    // 0x739cb4: mov             x16, x1
    // 0x739cb8: mov             x1, x2
    // 0x739cbc: mov             x2, x16
    // 0x739cc0: r0 = +()
    //     0x739cc0: bl              #0x6e4998  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x739cc4: str             x0, [SP]
    // 0x739cc8: ldur            x1, [fp, #-0x10]
    // 0x739ccc: ldur            x2, [fp, #-0x18]
    // 0x739cd0: r4 = const [0, 0x3, 0x1, 0x2, corrected, 0x2, null]
    //     0x739cd0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e270] List(7) [0, 0x3, 0x1, 0x2, "corrected", 0x2, Null]
    //     0x739cd4: ldr             x4, [x4, #0x270]
    // 0x739cd8: r0 = _checkDragUpdate()
    //     0x739cd8: bl              #0x739d10  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate
    // 0x739cdc: r0 = Null
    //     0x739cdc: mov             x0, NULL
    // 0x739ce0: LeaveFrame
    //     0x739ce0: mov             SP, fp
    //     0x739ce4: ldp             fp, lr, [SP], #0x10
    // 0x739ce8: ret
    //     0x739ce8: ret             
    // 0x739cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739cec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739cf0: b               #0x739a6c
    // 0x739cf4: r9 = _initialPosition
    //     0x739cf4: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e268] Field <BaseTapAndDragGestureRecognizer._initialPosition@243288344>: late (offset: 0x94)
    //     0x739cf8: ldr             x9, [x9, #0x268]
    // 0x739cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x739cfc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x739d00: r9 = _initialPosition
    //     0x739d00: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e268] Field <BaseTapAndDragGestureRecognizer._initialPosition@243288344>: late (offset: 0x94)
    //     0x739d04: ldr             x9, [x9, #0x268]
    // 0x739d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x739d08: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x739d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x739d0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragUpdate(/* No info */) {
    // ** addr: 0x739d10, size: 0x294
    // 0x739d10: EnterFrame
    //     0x739d10: stp             fp, lr, [SP, #-0x10]!
    //     0x739d14: mov             fp, SP
    // 0x739d18: AllocStack(0x50)
    //     0x739d18: sub             SP, SP, #0x50
    // 0x739d1c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, {dynamic corrected = Null /* r2, fp-0x8 */})
    //     0x739d1c: mov             x0, x1
    //     0x739d20: stur            x1, [fp, #-0x10]
    //     0x739d24: mov             x1, x2
    //     0x739d28: stur            x2, [fp, #-0x18]
    //     0x739d2c: ldur            w2, [x4, #0x13]
    //     0x739d30: ldur            w3, [x4, #0x1f]
    //     0x739d34: add             x3, x3, HEAP, lsl #32
    //     0x739d38: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e290] "corrected"
    //     0x739d3c: ldr             x16, [x16, #0x290]
    //     0x739d40: cmp             w3, w16
    //     0x739d44: b.ne            #0x739d60
    //     0x739d48: ldur            w3, [x4, #0x23]
    //     0x739d4c: add             x3, x3, HEAP, lsl #32
    //     0x739d50: sub             w4, w2, w3
    //     0x739d54: add             x2, fp, w4, sxtw #2
    //     0x739d58: ldr             x2, [x2, #8]
    //     0x739d5c: b               #0x739d64
    //     0x739d60: mov             x2, NULL
    //     0x739d64: stur            x2, [fp, #-8]
    // 0x739d68: CheckStackOverflow
    //     0x739d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739d6c: cmp             SP, x16
    //     0x739d70: b.ls            #0x739f90
    // 0x739d74: r1 = 2
    //     0x739d74: movz            x1, #0x2
    // 0x739d78: r0 = AllocateContext()
    //     0x739d78: bl              #0x85c120  ; AllocateContextStub
    // 0x739d7c: mov             x3, x0
    // 0x739d80: ldur            x2, [fp, #-0x10]
    // 0x739d84: stur            x3, [fp, #-0x20]
    // 0x739d88: StoreField: r3->field_f = r2
    //     0x739d88: stur            w2, [x3, #0xf]
    // 0x739d8c: ldur            x4, [fp, #-8]
    // 0x739d90: cmp             w4, NULL
    // 0x739d94: b.ne            #0x739da0
    // 0x739d98: r0 = Null
    //     0x739d98: mov             x0, NULL
    // 0x739d9c: b               #0x739da8
    // 0x739da0: LoadField: r0 = r4->field_b
    //     0x739da0: ldur            w0, [x4, #0xb]
    // 0x739da4: DecompressPointer r0
    //     0x739da4: add             x0, x0, HEAP, lsl #32
    // 0x739da8: cmp             w0, NULL
    // 0x739dac: b.ne            #0x739dd4
    // 0x739db0: ldur            x5, [fp, #-0x18]
    // 0x739db4: r0 = LoadClassIdInstr(r5)
    //     0x739db4: ldur            x0, [x5, #-1]
    //     0x739db8: ubfx            x0, x0, #0xc, #0x14
    // 0x739dbc: mov             x1, x5
    // 0x739dc0: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x739dc0: sub             lr, x0, #0xf6f
    //     0x739dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x739dc8: blr             lr
    // 0x739dcc: mov             x2, x0
    // 0x739dd0: b               #0x739dd8
    // 0x739dd4: mov             x2, x0
    // 0x739dd8: ldur            x0, [fp, #-8]
    // 0x739ddc: stur            x2, [fp, #-0x28]
    // 0x739de0: cmp             w0, NULL
    // 0x739de4: b.ne            #0x739df0
    // 0x739de8: r0 = Null
    //     0x739de8: mov             x0, NULL
    // 0x739dec: b               #0x739dfc
    // 0x739df0: LoadField: r1 = r0->field_7
    //     0x739df0: ldur            w1, [x0, #7]
    // 0x739df4: DecompressPointer r1
    //     0x739df4: add             x1, x1, HEAP, lsl #32
    // 0x739df8: mov             x0, x1
    // 0x739dfc: cmp             w0, NULL
    // 0x739e00: b.ne            #0x739e28
    // 0x739e04: ldur            x3, [fp, #-0x18]
    // 0x739e08: r0 = LoadClassIdInstr(r3)
    //     0x739e08: ldur            x0, [x3, #-1]
    //     0x739e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x739e10: mov             x1, x3
    // 0x739e14: r0 = GDT[cid_x0 + -0xb36]()
    //     0x739e14: sub             lr, x0, #0xb36
    //     0x739e18: ldr             lr, [x21, lr, lsl #3]
    //     0x739e1c: blr             lr
    // 0x739e20: mov             x6, x0
    // 0x739e24: b               #0x739e2c
    // 0x739e28: mov             x6, x0
    // 0x739e2c: ldur            x4, [fp, #-0x10]
    // 0x739e30: ldur            x3, [fp, #-0x18]
    // 0x739e34: ldur            x5, [fp, #-0x20]
    // 0x739e38: ldur            x2, [fp, #-0x28]
    // 0x739e3c: stur            x6, [fp, #-8]
    // 0x739e40: r0 = LoadClassIdInstr(r3)
    //     0x739e40: ldur            x0, [x3, #-1]
    //     0x739e44: ubfx            x0, x0, #0xc, #0x14
    // 0x739e48: mov             x1, x3
    // 0x739e4c: r0 = GDT[cid_x0 + 0xb99]()
    //     0x739e4c: add             lr, x0, #0xb99
    //     0x739e50: ldr             lr, [x21, lr, lsl #3]
    //     0x739e54: blr             lr
    // 0x739e58: ldur            x2, [fp, #-0x18]
    // 0x739e5c: r0 = LoadClassIdInstr(r2)
    //     0x739e5c: ldur            x0, [x2, #-1]
    //     0x739e60: ubfx            x0, x0, #0xc, #0x14
    // 0x739e64: mov             x1, x2
    // 0x739e68: r0 = GDT[cid_x0 + 0xbdcb]()
    //     0x739e68: movz            x17, #0xbdcb
    //     0x739e6c: add             lr, x0, x17
    //     0x739e70: ldr             lr, [x21, lr, lsl #3]
    //     0x739e74: blr             lr
    // 0x739e78: ldur            x1, [fp, #-0x18]
    // 0x739e7c: r0 = LoadClassIdInstr(r1)
    //     0x739e7c: ldur            x0, [x1, #-1]
    //     0x739e80: ubfx            x0, x0, #0xc, #0x14
    // 0x739e84: r0 = GDT[cid_x0 + -0xfec]()
    //     0x739e84: sub             lr, x0, #0xfec
    //     0x739e88: ldr             lr, [x21, lr, lsl #3]
    //     0x739e8c: blr             lr
    // 0x739e90: ldur            x1, [fp, #-0x10]
    // 0x739e94: mov             x2, x0
    // 0x739e98: r0 = getKindForPointer()
    //     0x739e98: bl              #0x6e5284  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x739e9c: mov             x3, x0
    // 0x739ea0: ldur            x0, [fp, #-0x10]
    // 0x739ea4: stur            x3, [fp, #-0x18]
    // 0x739ea8: LoadField: r1 = r0->field_93
    //     0x739ea8: ldur            w1, [x0, #0x93]
    // 0x739eac: DecompressPointer r1
    //     0x739eac: add             x1, x1, HEAP, lsl #32
    // 0x739eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x739eb4: cmp             w1, w16
    // 0x739eb8: b.eq            #0x739f98
    // 0x739ebc: LoadField: r2 = r1->field_b
    //     0x739ebc: ldur            w2, [x1, #0xb]
    // 0x739ec0: DecompressPointer r2
    //     0x739ec0: add             x2, x2, HEAP, lsl #32
    // 0x739ec4: ldur            x1, [fp, #-0x28]
    // 0x739ec8: r0 = -()
    //     0x739ec8: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x739ecc: mov             x3, x0
    // 0x739ed0: ldur            x0, [fp, #-0x10]
    // 0x739ed4: stur            x3, [fp, #-0x30]
    // 0x739ed8: LoadField: r1 = r0->field_93
    //     0x739ed8: ldur            w1, [x0, #0x93]
    // 0x739edc: DecompressPointer r1
    //     0x739edc: add             x1, x1, HEAP, lsl #32
    // 0x739ee0: LoadField: r2 = r1->field_7
    //     0x739ee0: ldur            w2, [x1, #7]
    // 0x739ee4: DecompressPointer r2
    //     0x739ee4: add             x2, x2, HEAP, lsl #32
    // 0x739ee8: ldur            x1, [fp, #-8]
    // 0x739eec: r0 = -()
    //     0x739eec: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x739ef0: ldur            x0, [fp, #-0x10]
    // 0x739ef4: LoadField: r1 = r0->field_2b
    //     0x739ef4: ldur            x1, [x0, #0x2b]
    // 0x739ef8: stur            x1, [fp, #-0x38]
    // 0x739efc: r0 = TapDragUpdateDetails()
    //     0x739efc: bl              #0x739fa4  ; AllocateTapDragUpdateDetailsStub -> TapDragUpdateDetails (size=0x1c)
    // 0x739f00: mov             x1, x0
    // 0x739f04: ldur            x0, [fp, #-0x28]
    // 0x739f08: StoreField: r1->field_7 = r0
    //     0x739f08: stur            w0, [x1, #7]
    // 0x739f0c: ldur            x0, [fp, #-0x18]
    // 0x739f10: StoreField: r1->field_b = r0
    //     0x739f10: stur            w0, [x1, #0xb]
    // 0x739f14: ldur            x0, [fp, #-0x30]
    // 0x739f18: StoreField: r1->field_f = r0
    //     0x739f18: stur            w0, [x1, #0xf]
    // 0x739f1c: ldur            x0, [fp, #-0x38]
    // 0x739f20: StoreField: r1->field_13 = r0
    //     0x739f20: stur            x0, [x1, #0x13]
    // 0x739f24: mov             x0, x1
    // 0x739f28: ldur            x2, [fp, #-0x20]
    // 0x739f2c: StoreField: r2->field_13 = r0
    //     0x739f2c: stur            w0, [x2, #0x13]
    //     0x739f30: ldurb           w16, [x2, #-1]
    //     0x739f34: ldurb           w17, [x0, #-1]
    //     0x739f38: and             x16, x17, x16, lsr #2
    //     0x739f3c: tst             x16, HEAP, lsr #32
    //     0x739f40: b.eq            #0x739f48
    //     0x739f44: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x739f48: ldur            x0, [fp, #-0x10]
    // 0x739f4c: LoadField: r1 = r0->field_67
    //     0x739f4c: ldur            w1, [x0, #0x67]
    // 0x739f50: DecompressPointer r1
    //     0x739f50: add             x1, x1, HEAP, lsl #32
    // 0x739f54: cmp             w1, NULL
    // 0x739f58: b.eq            #0x739f80
    // 0x739f5c: r1 = Function '<anonymous closure>':.
    //     0x739f5c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e298] AnonymousClosure: (0x739fb0), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate (0x739d10)
    //     0x739f60: ldr             x1, [x1, #0x298]
    // 0x739f64: r0 = AllocateClosure()
    //     0x739f64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x739f68: r16 = <void?>
    //     0x739f68: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x739f6c: ldur            lr, [fp, #-0x10]
    // 0x739f70: stp             lr, x16, [SP, #8]
    // 0x739f74: str             x0, [SP]
    // 0x739f78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x739f78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x739f7c: r0 = invokeCallback()
    //     0x739f7c: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x739f80: r0 = Null
    //     0x739f80: mov             x0, NULL
    // 0x739f84: LeaveFrame
    //     0x739f84: mov             SP, fp
    //     0x739f88: ldp             fp, lr, [SP], #0x10
    // 0x739f8c: ret
    //     0x739f8c: ret             
    // 0x739f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739f90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739f94: b               #0x739d74
    // 0x739f98: r9 = _initialPosition
    //     0x739f98: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e268] Field <BaseTapAndDragGestureRecognizer._initialPosition@243288344>: late (offset: 0x94)
    //     0x739f9c: ldr             x9, [x9, #0x268]
    // 0x739fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x739fa0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x739fb0, size: 0x6c
    // 0x739fb0: EnterFrame
    //     0x739fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x739fb4: mov             fp, SP
    // 0x739fb8: ldr             x0, [fp, #0x10]
    // 0x739fbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x739fbc: ldur            w1, [x0, #0x17]
    // 0x739fc0: DecompressPointer r1
    //     0x739fc0: add             x1, x1, HEAP, lsl #32
    // 0x739fc4: CheckStackOverflow
    //     0x739fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739fc8: cmp             SP, x16
    //     0x739fcc: b.ls            #0x73a010
    // 0x739fd0: LoadField: r0 = r1->field_f
    //     0x739fd0: ldur            w0, [x1, #0xf]
    // 0x739fd4: DecompressPointer r0
    //     0x739fd4: add             x0, x0, HEAP, lsl #32
    // 0x739fd8: LoadField: r2 = r0->field_67
    //     0x739fd8: ldur            w2, [x0, #0x67]
    // 0x739fdc: DecompressPointer r2
    //     0x739fdc: add             x2, x2, HEAP, lsl #32
    // 0x739fe0: cmp             w2, NULL
    // 0x739fe4: b.eq            #0x73a018
    // 0x739fe8: LoadField: r0 = r1->field_13
    //     0x739fe8: ldur            w0, [x1, #0x13]
    // 0x739fec: DecompressPointer r0
    //     0x739fec: add             x0, x0, HEAP, lsl #32
    // 0x739ff0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x739ff0: ldur            w1, [x2, #0x17]
    // 0x739ff4: DecompressPointer r1
    //     0x739ff4: add             x1, x1, HEAP, lsl #32
    // 0x739ff8: mov             x2, x0
    // 0x739ffc: r0 = _handleDragUpdate()
    //     0x739ffc: bl              #0x6d5240  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate
    // 0x73a000: r0 = Null
    //     0x73a000: mov             x0, NULL
    // 0x73a004: LeaveFrame
    //     0x73a004: mov             SP, fp
    //     0x73a008: ldp             fp, lr, [SP], #0x10
    // 0x73a00c: ret
    //     0x73a00c: ret             
    // 0x73a010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a014: b               #0x739fd0
    // 0x73a018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a018: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragStart(/* No info */) {
    // ** addr: 0x73a01c, size: 0x15c
    // 0x73a01c: EnterFrame
    //     0x73a01c: stp             fp, lr, [SP, #-0x10]!
    //     0x73a020: mov             fp, SP
    // 0x73a024: AllocStack(0x40)
    //     0x73a024: sub             SP, SP, #0x40
    // 0x73a028: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73a028: mov             x0, x1
    //     0x73a02c: stur            x1, [fp, #-8]
    //     0x73a030: mov             x1, x2
    //     0x73a034: stur            x2, [fp, #-0x10]
    // 0x73a038: CheckStackOverflow
    //     0x73a038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a03c: cmp             SP, x16
    //     0x73a040: b.ls            #0x73a164
    // 0x73a044: r1 = 2
    //     0x73a044: movz            x1, #0x2
    // 0x73a048: r0 = AllocateContext()
    //     0x73a048: bl              #0x85c120  ; AllocateContextStub
    // 0x73a04c: mov             x3, x0
    // 0x73a050: ldur            x2, [fp, #-8]
    // 0x73a054: stur            x3, [fp, #-0x18]
    // 0x73a058: StoreField: r3->field_f = r2
    //     0x73a058: stur            w2, [x3, #0xf]
    // 0x73a05c: LoadField: r0 = r2->field_63
    //     0x73a05c: ldur            w0, [x2, #0x63]
    // 0x73a060: DecompressPointer r0
    //     0x73a060: add             x0, x0, HEAP, lsl #32
    // 0x73a064: cmp             w0, NULL
    // 0x73a068: b.eq            #0x73a14c
    // 0x73a06c: ldur            x4, [fp, #-0x10]
    // 0x73a070: r0 = LoadClassIdInstr(r4)
    //     0x73a070: ldur            x0, [x4, #-1]
    //     0x73a074: ubfx            x0, x0, #0xc, #0x14
    // 0x73a078: mov             x1, x4
    // 0x73a07c: r0 = GDT[cid_x0 + 0xb99]()
    //     0x73a07c: add             lr, x0, #0xb99
    //     0x73a080: ldr             lr, [x21, lr, lsl #3]
    //     0x73a084: blr             lr
    // 0x73a088: ldur            x2, [fp, #-8]
    // 0x73a08c: LoadField: r0 = r2->field_93
    //     0x73a08c: ldur            w0, [x2, #0x93]
    // 0x73a090: DecompressPointer r0
    //     0x73a090: add             x0, x0, HEAP, lsl #32
    // 0x73a094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73a098: cmp             w0, w16
    // 0x73a09c: b.eq            #0x73a16c
    // 0x73a0a0: LoadField: r3 = r0->field_b
    //     0x73a0a0: ldur            w3, [x0, #0xb]
    // 0x73a0a4: DecompressPointer r3
    //     0x73a0a4: add             x3, x3, HEAP, lsl #32
    // 0x73a0a8: ldur            x1, [fp, #-0x10]
    // 0x73a0ac: stur            x3, [fp, #-0x20]
    // 0x73a0b0: r0 = LoadClassIdInstr(r1)
    //     0x73a0b0: ldur            x0, [x1, #-1]
    //     0x73a0b4: ubfx            x0, x0, #0xc, #0x14
    // 0x73a0b8: r0 = GDT[cid_x0 + -0xfec]()
    //     0x73a0b8: sub             lr, x0, #0xfec
    //     0x73a0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x73a0c0: blr             lr
    // 0x73a0c4: ldur            x1, [fp, #-8]
    // 0x73a0c8: mov             x2, x0
    // 0x73a0cc: r0 = getKindForPointer()
    //     0x73a0cc: bl              #0x6e5284  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x73a0d0: mov             x1, x0
    // 0x73a0d4: ldur            x0, [fp, #-8]
    // 0x73a0d8: stur            x1, [fp, #-0x10]
    // 0x73a0dc: LoadField: r2 = r0->field_2b
    //     0x73a0dc: ldur            x2, [x0, #0x2b]
    // 0x73a0e0: stur            x2, [fp, #-0x28]
    // 0x73a0e4: r0 = TapDragStartDetails()
    //     0x73a0e4: bl              #0x73a178  ; AllocateTapDragStartDetailsStub -> TapDragStartDetails (size=0x18)
    // 0x73a0e8: mov             x1, x0
    // 0x73a0ec: ldur            x0, [fp, #-0x20]
    // 0x73a0f0: StoreField: r1->field_7 = r0
    //     0x73a0f0: stur            w0, [x1, #7]
    // 0x73a0f4: ldur            x0, [fp, #-0x10]
    // 0x73a0f8: StoreField: r1->field_b = r0
    //     0x73a0f8: stur            w0, [x1, #0xb]
    // 0x73a0fc: ldur            x0, [fp, #-0x28]
    // 0x73a100: StoreField: r1->field_f = r0
    //     0x73a100: stur            x0, [x1, #0xf]
    // 0x73a104: mov             x0, x1
    // 0x73a108: ldur            x2, [fp, #-0x18]
    // 0x73a10c: StoreField: r2->field_13 = r0
    //     0x73a10c: stur            w0, [x2, #0x13]
    //     0x73a110: ldurb           w16, [x2, #-1]
    //     0x73a114: ldurb           w17, [x0, #-1]
    //     0x73a118: and             x16, x17, x16, lsr #2
    //     0x73a11c: tst             x16, HEAP, lsr #32
    //     0x73a120: b.eq            #0x73a128
    //     0x73a124: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x73a128: r1 = Function '<anonymous closure>':.
    //     0x73a128: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e278] AnonymousClosure: (0x73a184), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragStart (0x73a01c)
    //     0x73a12c: ldr             x1, [x1, #0x278]
    // 0x73a130: r0 = AllocateClosure()
    //     0x73a130: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x73a134: r16 = <void?>
    //     0x73a134: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x73a138: ldur            lr, [fp, #-8]
    // 0x73a13c: stp             lr, x16, [SP, #8]
    // 0x73a140: str             x0, [SP]
    // 0x73a144: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x73a144: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73a148: r0 = invokeCallback()
    //     0x73a148: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x73a14c: ldur            x1, [fp, #-8]
    // 0x73a150: StoreField: r1->field_8f = rNULL
    //     0x73a150: stur            NULL, [x1, #0x8f]
    // 0x73a154: r0 = Null
    //     0x73a154: mov             x0, NULL
    // 0x73a158: LeaveFrame
    //     0x73a158: mov             SP, fp
    //     0x73a15c: ldp             fp, lr, [SP], #0x10
    // 0x73a160: ret
    //     0x73a160: ret             
    // 0x73a164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a164: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a168: b               #0x73a044
    // 0x73a16c: r9 = _initialPosition
    //     0x73a16c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e268] Field <BaseTapAndDragGestureRecognizer._initialPosition@243288344>: late (offset: 0x94)
    //     0x73a170: ldr             x9, [x9, #0x268]
    // 0x73a174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73a174: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73a184, size: 0x6c
    // 0x73a184: EnterFrame
    //     0x73a184: stp             fp, lr, [SP, #-0x10]!
    //     0x73a188: mov             fp, SP
    // 0x73a18c: ldr             x0, [fp, #0x10]
    // 0x73a190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x73a190: ldur            w1, [x0, #0x17]
    // 0x73a194: DecompressPointer r1
    //     0x73a194: add             x1, x1, HEAP, lsl #32
    // 0x73a198: CheckStackOverflow
    //     0x73a198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a19c: cmp             SP, x16
    //     0x73a1a0: b.ls            #0x73a1e4
    // 0x73a1a4: LoadField: r0 = r1->field_f
    //     0x73a1a4: ldur            w0, [x1, #0xf]
    // 0x73a1a8: DecompressPointer r0
    //     0x73a1a8: add             x0, x0, HEAP, lsl #32
    // 0x73a1ac: LoadField: r2 = r0->field_63
    //     0x73a1ac: ldur            w2, [x0, #0x63]
    // 0x73a1b0: DecompressPointer r2
    //     0x73a1b0: add             x2, x2, HEAP, lsl #32
    // 0x73a1b4: cmp             w2, NULL
    // 0x73a1b8: b.eq            #0x73a1ec
    // 0x73a1bc: LoadField: r0 = r1->field_13
    //     0x73a1bc: ldur            w0, [x1, #0x13]
    // 0x73a1c0: DecompressPointer r0
    //     0x73a1c0: add             x0, x0, HEAP, lsl #32
    // 0x73a1c4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x73a1c4: ldur            w1, [x2, #0x17]
    // 0x73a1c8: DecompressPointer r1
    //     0x73a1c8: add             x1, x1, HEAP, lsl #32
    // 0x73a1cc: mov             x2, x0
    // 0x73a1d0: r0 = _handleDragStart()
    //     0x73a1d0: bl              #0x6d52e0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart
    // 0x73a1d4: r0 = Null
    //     0x73a1d4: mov             x0, NULL
    // 0x73a1d8: LeaveFrame
    //     0x73a1d8: mov             SP, fp
    //     0x73a1dc: ldp             fp, lr, [SP], #0x10
    // 0x73a1e0: ret
    //     0x73a1e0: ret             
    // 0x73a1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a1e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a1e8: b               #0x73a1a4
    // 0x73a1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73a1ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x73a29c, size: 0x7c
    // 0x73a29c: EnterFrame
    //     0x73a29c: stp             fp, lr, [SP, #-0x10]!
    //     0x73a2a0: mov             fp, SP
    // 0x73a2a4: AllocStack(0x20)
    //     0x73a2a4: sub             SP, SP, #0x20
    // 0x73a2a8: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x73a2a8: stur            x1, [fp, #-8]
    // 0x73a2ac: CheckStackOverflow
    //     0x73a2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a2b0: cmp             SP, x16
    //     0x73a2b4: b.ls            #0x73a310
    // 0x73a2b8: LoadField: r0 = r1->field_77
    //     0x73a2b8: ldur            w0, [x1, #0x77]
    // 0x73a2bc: DecompressPointer r0
    //     0x73a2bc: add             x0, x0, HEAP, lsl #32
    // 0x73a2c0: tbz             w0, #4, #0x73a2d4
    // 0x73a2c4: r0 = Null
    //     0x73a2c4: mov             x0, NULL
    // 0x73a2c8: LeaveFrame
    //     0x73a2c8: mov             SP, fp
    //     0x73a2cc: ldp             fp, lr, [SP], #0x10
    // 0x73a2d0: ret
    //     0x73a2d0: ret             
    // 0x73a2d4: LoadField: r0 = r1->field_6f
    //     0x73a2d4: ldur            w0, [x1, #0x6f]
    // 0x73a2d8: DecompressPointer r0
    //     0x73a2d8: add             x0, x0, HEAP, lsl #32
    // 0x73a2dc: cmp             w0, NULL
    // 0x73a2e0: b.eq            #0x73a2f8
    // 0x73a2e4: r16 = <void?>
    //     0x73a2e4: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x73a2e8: stp             x1, x16, [SP, #8]
    // 0x73a2ec: str             x0, [SP]
    // 0x73a2f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x73a2f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73a2f4: r0 = invokeCallback()
    //     0x73a2f4: bl              #0x6e51d8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x73a2f8: ldur            x1, [fp, #-8]
    // 0x73a2fc: r0 = _resetTaps()
    //     0x73a2fc: bl              #0x739878  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x73a300: r0 = Null
    //     0x73a300: mov             x0, NULL
    // 0x73a304: LeaveFrame
    //     0x73a304: mov             SP, fp
    //     0x73a308: ldp             fp, lr, [SP], #0x10
    // 0x73a30c: ret
    //     0x73a30c: ret             
    // 0x73a310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a310: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a314: b               #0x73a2b8
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x759f40, size: 0x1a8
    // 0x759f40: EnterFrame
    //     0x759f40: stp             fp, lr, [SP, #-0x10]!
    //     0x759f44: mov             fp, SP
    // 0x759f48: AllocStack(0x10)
    //     0x759f48: sub             SP, SP, #0x10
    // 0x759f4c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x759f4c: mov             x3, x1
    //     0x759f50: stur            x1, [fp, #-8]
    //     0x759f54: stur            x2, [fp, #-0x10]
    // 0x759f58: CheckStackOverflow
    //     0x759f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759f5c: cmp             SP, x16
    //     0x759f60: b.ls            #0x75a0e0
    // 0x759f64: LoadField: r0 = r3->field_7f
    //     0x759f64: ldur            w0, [x3, #0x7f]
    // 0x759f68: DecompressPointer r0
    //     0x759f68: add             x0, x0, HEAP, lsl #32
    // 0x759f6c: cmp             w0, NULL
    // 0x759f70: b.ne            #0x75a030
    // 0x759f74: r0 = LoadClassIdInstr(r2)
    //     0x759f74: ldur            x0, [x2, #-1]
    //     0x759f78: ubfx            x0, x0, #0xc, #0x14
    // 0x759f7c: mov             x1, x2
    // 0x759f80: r0 = GDT[cid_x0 + 0x1]()
    //     0x759f80: add             lr, x0, #1
    //     0x759f84: ldr             lr, [x21, lr, lsl #3]
    //     0x759f88: blr             lr
    // 0x759f8c: mov             x2, x0
    // 0x759f90: r0 = BoxInt64Instr(r2)
    //     0x759f90: sbfiz           x0, x2, #1, #0x1f
    //     0x759f94: cmp             x2, x0, asr #1
    //     0x759f98: b.eq            #0x759fa4
    //     0x759f9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x759fa0: stur            x2, [x0, #7]
    // 0x759fa4: cmp             w0, #2
    // 0x759fa8: b.ne            #0x75a020
    // 0x759fac: ldur            x2, [fp, #-8]
    // 0x759fb0: LoadField: r0 = r2->field_5b
    //     0x759fb0: ldur            w0, [x2, #0x5b]
    // 0x759fb4: DecompressPointer r0
    //     0x759fb4: add             x0, x0, HEAP, lsl #32
    // 0x759fb8: cmp             w0, NULL
    // 0x759fbc: b.ne            #0x75a0c8
    // 0x759fc0: LoadField: r0 = r2->field_63
    //     0x759fc0: ldur            w0, [x2, #0x63]
    // 0x759fc4: DecompressPointer r0
    //     0x759fc4: add             x0, x0, HEAP, lsl #32
    // 0x759fc8: cmp             w0, NULL
    // 0x759fcc: b.ne            #0x75a0c8
    // 0x759fd0: LoadField: r0 = r2->field_67
    //     0x759fd0: ldur            w0, [x2, #0x67]
    // 0x759fd4: DecompressPointer r0
    //     0x759fd4: add             x0, x0, HEAP, lsl #32
    // 0x759fd8: cmp             w0, NULL
    // 0x759fdc: b.ne            #0x75a0c8
    // 0x759fe0: LoadField: r0 = r2->field_6b
    //     0x759fe0: ldur            w0, [x2, #0x6b]
    // 0x759fe4: DecompressPointer r0
    //     0x759fe4: add             x0, x0, HEAP, lsl #32
    // 0x759fe8: cmp             w0, NULL
    // 0x759fec: b.ne            #0x75a0c8
    // 0x759ff0: LoadField: r0 = r2->field_5f
    //     0x759ff0: ldur            w0, [x2, #0x5f]
    // 0x759ff4: DecompressPointer r0
    //     0x759ff4: add             x0, x0, HEAP, lsl #32
    // 0x759ff8: cmp             w0, NULL
    // 0x759ffc: b.ne            #0x75a0c8
    // 0x75a000: LoadField: r0 = r2->field_6f
    //     0x75a000: ldur            w0, [x2, #0x6f]
    // 0x75a004: DecompressPointer r0
    //     0x75a004: add             x0, x0, HEAP, lsl #32
    // 0x75a008: cmp             w0, NULL
    // 0x75a00c: b.ne            #0x75a0c8
    // 0x75a010: r0 = false
    //     0x75a010: add             x0, NULL, #0x30  ; false
    // 0x75a014: LeaveFrame
    //     0x75a014: mov             SP, fp
    //     0x75a018: ldp             fp, lr, [SP], #0x10
    // 0x75a01c: ret
    //     0x75a01c: ret             
    // 0x75a020: r0 = false
    //     0x75a020: add             x0, NULL, #0x30  ; false
    // 0x75a024: LeaveFrame
    //     0x75a024: mov             SP, fp
    //     0x75a028: ldp             fp, lr, [SP], #0x10
    // 0x75a02c: ret
    //     0x75a02c: ret             
    // 0x75a030: mov             x16, x2
    // 0x75a034: mov             x2, x3
    // 0x75a038: mov             x3, x16
    // 0x75a03c: r0 = LoadClassIdInstr(r3)
    //     0x75a03c: ldur            x0, [x3, #-1]
    //     0x75a040: ubfx            x0, x0, #0xc, #0x14
    // 0x75a044: mov             x1, x3
    // 0x75a048: r0 = GDT[cid_x0 + -0xfec]()
    //     0x75a048: sub             lr, x0, #0xfec
    //     0x75a04c: ldr             lr, [x21, lr, lsl #3]
    //     0x75a050: blr             lr
    // 0x75a054: mov             x3, x0
    // 0x75a058: ldur            x2, [fp, #-8]
    // 0x75a05c: LoadField: r4 = r2->field_7f
    //     0x75a05c: ldur            w4, [x2, #0x7f]
    // 0x75a060: DecompressPointer r4
    //     0x75a060: add             x4, x4, HEAP, lsl #32
    // 0x75a064: r0 = BoxInt64Instr(r3)
    //     0x75a064: sbfiz           x0, x3, #1, #0x1f
    //     0x75a068: cmp             x3, x0, asr #1
    //     0x75a06c: b.eq            #0x75a078
    //     0x75a070: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75a074: stur            x3, [x0, #7]
    // 0x75a078: cmp             w0, w4
    // 0x75a07c: b.eq            #0x75a0c8
    // 0x75a080: and             w16, w0, w4
    // 0x75a084: branchIfSmi(r16, 0x75a0b8)
    //     0x75a084: tbz             w16, #0, #0x75a0b8
    // 0x75a088: r16 = LoadClassIdInstr(r0)
    //     0x75a088: ldur            x16, [x0, #-1]
    //     0x75a08c: ubfx            x16, x16, #0xc, #0x14
    // 0x75a090: cmp             x16, #0x3d
    // 0x75a094: b.ne            #0x75a0b8
    // 0x75a098: r16 = LoadClassIdInstr(r4)
    //     0x75a098: ldur            x16, [x4, #-1]
    //     0x75a09c: ubfx            x16, x16, #0xc, #0x14
    // 0x75a0a0: cmp             x16, #0x3d
    // 0x75a0a4: b.ne            #0x75a0b8
    // 0x75a0a8: LoadField: r16 = r0->field_7
    //     0x75a0a8: ldur            x16, [x0, #7]
    // 0x75a0ac: LoadField: r17 = r4->field_7
    //     0x75a0ac: ldur            x17, [x4, #7]
    // 0x75a0b0: cmp             x16, x17
    // 0x75a0b4: b.eq            #0x75a0c8
    // 0x75a0b8: r0 = false
    //     0x75a0b8: add             x0, NULL, #0x30  ; false
    // 0x75a0bc: LeaveFrame
    //     0x75a0bc: mov             SP, fp
    //     0x75a0c0: ldp             fp, lr, [SP], #0x10
    // 0x75a0c4: ret
    //     0x75a0c4: ret             
    // 0x75a0c8: mov             x1, x2
    // 0x75a0cc: ldur            x2, [fp, #-0x10]
    // 0x75a0d0: r0 = isPointerAllowed()
    //     0x75a0d0: bl              #0x75b610  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x75a0d4: LeaveFrame
    //     0x75a0d4: mov             SP, fp
    //     0x75a0d8: ldp             fp, lr, [SP], #0x10
    // 0x75a0dc: ret
    //     0x75a0dc: ret             
    // 0x75a0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a0e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a0e4: b               #0x759f64
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x788fc0, size: 0x15c
    // 0x788fc0: EnterFrame
    //     0x788fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x788fc4: mov             fp, SP
    // 0x788fc8: AllocStack(0x10)
    //     0x788fc8: sub             SP, SP, #0x10
    // 0x788fcc: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x10 */)
    //     0x788fcc: mov             x3, x1
    //     0x788fd0: stur            x1, [fp, #-0x10]
    // 0x788fd4: CheckStackOverflow
    //     0x788fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788fd8: cmp             SP, x16
    //     0x788fdc: b.ls            #0x789114
    // 0x788fe0: LoadField: r4 = r3->field_7f
    //     0x788fe0: ldur            w4, [x3, #0x7f]
    // 0x788fe4: DecompressPointer r4
    //     0x788fe4: add             x4, x4, HEAP, lsl #32
    // 0x788fe8: r0 = BoxInt64Instr(r2)
    //     0x788fe8: sbfiz           x0, x2, #1, #0x1f
    //     0x788fec: cmp             x2, x0, asr #1
    //     0x788ff0: b.eq            #0x788ffc
    //     0x788ff4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x788ff8: stur            x2, [x0, #7]
    // 0x788ffc: stur            x0, [fp, #-8]
    // 0x789000: cmp             w0, w4
    // 0x789004: b.eq            #0x789050
    // 0x789008: and             w16, w0, w4
    // 0x78900c: branchIfSmi(r16, 0x789040)
    //     0x78900c: tbz             w16, #0, #0x789040
    // 0x789010: r16 = LoadClassIdInstr(r0)
    //     0x789010: ldur            x16, [x0, #-1]
    //     0x789014: ubfx            x16, x16, #0xc, #0x14
    // 0x789018: cmp             x16, #0x3d
    // 0x78901c: b.ne            #0x789040
    // 0x789020: r16 = LoadClassIdInstr(r4)
    //     0x789020: ldur            x16, [x4, #-1]
    //     0x789024: ubfx            x16, x16, #0xc, #0x14
    // 0x789028: cmp             x16, #0x3d
    // 0x78902c: b.ne            #0x789040
    // 0x789030: LoadField: r16 = r0->field_7
    //     0x789030: ldur            x16, [x0, #7]
    // 0x789034: LoadField: r17 = r4->field_7
    //     0x789034: ldur            x17, [x4, #7]
    // 0x789038: cmp             x16, x17
    // 0x78903c: b.eq            #0x789050
    // 0x789040: r0 = Null
    //     0x789040: mov             x0, NULL
    // 0x789044: LeaveFrame
    //     0x789044: mov             SP, fp
    //     0x789048: ldp             fp, lr, [SP], #0x10
    // 0x78904c: ret
    //     0x78904c: ret             
    // 0x789050: mov             x1, x3
    // 0x789054: r0 = _stopDeadlineTimer()
    //     0x789054: bl              #0x732744  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x789058: ldur            x0, [fp, #-0x10]
    // 0x78905c: LoadField: r1 = r0->field_a7
    //     0x78905c: ldur            w1, [x0, #0xa7]
    // 0x789060: DecompressPointer r1
    //     0x789060: add             x1, x1, HEAP, lsl #32
    // 0x789064: ldur            x2, [fp, #-8]
    // 0x789068: r0 = add()
    //     0x789068: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x78906c: ldur            x0, [fp, #-0x10]
    // 0x789070: LoadField: r2 = r0->field_23
    //     0x789070: ldur            w2, [x0, #0x23]
    // 0x789074: DecompressPointer r2
    //     0x789074: add             x2, x2, HEAP, lsl #32
    // 0x789078: cmp             w2, NULL
    // 0x78907c: b.eq            #0x789088
    // 0x789080: mov             x1, x0
    // 0x789084: r0 = _checkTapDown()
    //     0x789084: bl              #0x6e5064  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown
    // 0x789088: ldur            x0, [fp, #-0x10]
    // 0x78908c: r1 = true
    //     0x78908c: add             x1, NULL, #0x20  ; true
    // 0x789090: StoreField: r0->field_7b = r1
    //     0x789090: stur            w1, [x0, #0x7b]
    // 0x789094: LoadField: r2 = r0->field_8f
    //     0x789094: ldur            w2, [x0, #0x8f]
    // 0x789098: DecompressPointer r2
    //     0x789098: add             x2, x2, HEAP, lsl #32
    // 0x78909c: cmp             w2, NULL
    // 0x7890a0: b.eq            #0x7890b8
    // 0x7890a4: LoadField: r1 = r0->field_57
    //     0x7890a4: ldur            w1, [x0, #0x57]
    // 0x7890a8: DecompressPointer r1
    //     0x7890a8: add             x1, x1, HEAP, lsl #32
    // 0x7890ac: tbnz            w1, #4, #0x7890b8
    // 0x7890b0: mov             x1, x0
    // 0x7890b4: r0 = _acceptDrag()
    //     0x7890b4: bl              #0x739a48  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x7890b8: ldur            x0, [fp, #-0x10]
    // 0x7890bc: LoadField: r2 = r0->field_8f
    //     0x7890bc: ldur            w2, [x0, #0x8f]
    // 0x7890c0: DecompressPointer r2
    //     0x7890c0: add             x2, x2, HEAP, lsl #32
    // 0x7890c4: cmp             w2, NULL
    // 0x7890c8: b.eq            #0x7890ec
    // 0x7890cc: LoadField: r1 = r0->field_57
    //     0x7890cc: ldur            w1, [x0, #0x57]
    // 0x7890d0: DecompressPointer r1
    //     0x7890d0: add             x1, x1, HEAP, lsl #32
    // 0x7890d4: tbz             w1, #4, #0x7890ec
    // 0x7890d8: r1 = Instance__DragState
    //     0x7890d8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e258] Obj!_DragState@881ca1
    //     0x7890dc: ldr             x1, [x1, #0x258]
    // 0x7890e0: StoreField: r0->field_8b = r1
    //     0x7890e0: stur            w1, [x0, #0x8b]
    // 0x7890e4: mov             x1, x0
    // 0x7890e8: r0 = _acceptDrag()
    //     0x7890e8: bl              #0x739a48  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x7890ec: ldur            x1, [fp, #-0x10]
    // 0x7890f0: LoadField: r2 = r1->field_27
    //     0x7890f0: ldur            w2, [x1, #0x27]
    // 0x7890f4: DecompressPointer r2
    //     0x7890f4: add             x2, x2, HEAP, lsl #32
    // 0x7890f8: cmp             w2, NULL
    // 0x7890fc: b.eq            #0x789104
    // 0x789100: r0 = _checkTapUp()
    //     0x789100: bl              #0x7396a0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp
    // 0x789104: r0 = Null
    //     0x789104: mov             x0, NULL
    // 0x789108: LeaveFrame
    //     0x789108: mov             SP, fp
    //     0x78910c: ldp             fp, lr, [SP], #0x10
    // 0x789110: ret
    //     0x789110: ret             
    // 0x789114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789114: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789118: b               #0x788fe0
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x78b8dc, size: 0x24
    // 0x78b8dc: EnterFrame
    //     0x78b8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x78b8e0: mov             fp, SP
    // 0x78b8e4: ldr             x2, [fp, #0x10]
    // 0x78b8e8: r1 = Function 'handleEvent':.
    //     0x78b8e8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e250] AnonymousClosure: (0x78b900), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::handleEvent (0x78b93c)
    //     0x78b8ec: ldr             x1, [x1, #0x250]
    // 0x78b8f0: r0 = AllocateClosure()
    //     0x78b8f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x78b8f4: LeaveFrame
    //     0x78b8f4: mov             SP, fp
    //     0x78b8f8: ldp             fp, lr, [SP], #0x10
    // 0x78b8fc: ret
    //     0x78b8fc: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x78b900, size: 0x3c
    // 0x78b900: EnterFrame
    //     0x78b900: stp             fp, lr, [SP, #-0x10]!
    //     0x78b904: mov             fp, SP
    // 0x78b908: ldr             x0, [fp, #0x18]
    // 0x78b90c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x78b90c: ldur            w1, [x0, #0x17]
    // 0x78b910: DecompressPointer r1
    //     0x78b910: add             x1, x1, HEAP, lsl #32
    // 0x78b914: CheckStackOverflow
    //     0x78b914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b918: cmp             SP, x16
    //     0x78b91c: b.ls            #0x78b934
    // 0x78b920: ldr             x2, [fp, #0x10]
    // 0x78b924: r0 = handleEvent()
    //     0x78b924: bl              #0x78b93c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::handleEvent
    // 0x78b928: LeaveFrame
    //     0x78b928: mov             SP, fp
    //     0x78b92c: ldp             fp, lr, [SP], #0x10
    // 0x78b930: ret
    //     0x78b930: ret             
    // 0x78b934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b938: b               #0x78b920
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x78b93c, size: 0x3e8
    // 0x78b93c: EnterFrame
    //     0x78b93c: stp             fp, lr, [SP, #-0x10]!
    //     0x78b940: mov             fp, SP
    // 0x78b944: AllocStack(0x20)
    //     0x78b944: sub             SP, SP, #0x20
    // 0x78b948: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78b948: mov             x3, x1
    //     0x78b94c: stur            x1, [fp, #-8]
    //     0x78b950: stur            x2, [fp, #-0x10]
    // 0x78b954: CheckStackOverflow
    //     0x78b954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b958: cmp             SP, x16
    //     0x78b95c: b.ls            #0x78bd10
    // 0x78b960: r0 = LoadClassIdInstr(r2)
    //     0x78b960: ldur            x0, [x2, #-1]
    //     0x78b964: ubfx            x0, x0, #0xc, #0x14
    // 0x78b968: mov             x1, x2
    // 0x78b96c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78b96c: sub             lr, x0, #0xfec
    //     0x78b970: ldr             lr, [x21, lr, lsl #3]
    //     0x78b974: blr             lr
    // 0x78b978: mov             x2, x0
    // 0x78b97c: ldur            x3, [fp, #-8]
    // 0x78b980: LoadField: r4 = r3->field_7f
    //     0x78b980: ldur            w4, [x3, #0x7f]
    // 0x78b984: DecompressPointer r4
    //     0x78b984: add             x4, x4, HEAP, lsl #32
    // 0x78b988: r0 = BoxInt64Instr(r2)
    //     0x78b988: sbfiz           x0, x2, #1, #0x1f
    //     0x78b98c: cmp             x2, x0, asr #1
    //     0x78b990: b.eq            #0x78b99c
    //     0x78b994: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78b998: stur            x2, [x0, #7]
    // 0x78b99c: cmp             w0, w4
    // 0x78b9a0: b.eq            #0x78b9ec
    // 0x78b9a4: and             w16, w0, w4
    // 0x78b9a8: branchIfSmi(r16, 0x78b9dc)
    //     0x78b9a8: tbz             w16, #0, #0x78b9dc
    // 0x78b9ac: r16 = LoadClassIdInstr(r0)
    //     0x78b9ac: ldur            x16, [x0, #-1]
    //     0x78b9b0: ubfx            x16, x16, #0xc, #0x14
    // 0x78b9b4: cmp             x16, #0x3d
    // 0x78b9b8: b.ne            #0x78b9dc
    // 0x78b9bc: r16 = LoadClassIdInstr(r4)
    //     0x78b9bc: ldur            x16, [x4, #-1]
    //     0x78b9c0: ubfx            x16, x16, #0xc, #0x14
    // 0x78b9c4: cmp             x16, #0x3d
    // 0x78b9c8: b.ne            #0x78b9dc
    // 0x78b9cc: LoadField: r16 = r0->field_7
    //     0x78b9cc: ldur            x16, [x0, #7]
    // 0x78b9d0: LoadField: r17 = r4->field_7
    //     0x78b9d0: ldur            x17, [x4, #7]
    // 0x78b9d4: cmp             x16, x17
    // 0x78b9d8: b.eq            #0x78b9ec
    // 0x78b9dc: r0 = Null
    //     0x78b9dc: mov             x0, NULL
    // 0x78b9e0: LeaveFrame
    //     0x78b9e0: mov             SP, fp
    //     0x78b9e4: ldp             fp, lr, [SP], #0x10
    // 0x78b9e8: ret
    //     0x78b9e8: ret             
    // 0x78b9ec: mov             x1, x3
    // 0x78b9f0: ldur            x2, [fp, #-0x10]
    // 0x78b9f4: r0 = handleEvent()
    //     0x78b9f4: bl              #0x78c4f0  ; [dart:mixin_deduplication] _MixinApplication390&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::handleEvent
    // 0x78b9f8: ldur            x0, [fp, #-0x10]
    // 0x78b9fc: r2 = Null
    //     0x78b9fc: mov             x2, NULL
    // 0x78ba00: r1 = Null
    //     0x78ba00: mov             x1, NULL
    // 0x78ba04: cmp             w0, NULL
    // 0x78ba08: b.eq            #0x78ba28
    // 0x78ba0c: branchIfSmi(r0, 0x78ba28)
    //     0x78ba0c: tbz             w0, #0, #0x78ba28
    // 0x78ba10: r3 = LoadClassIdInstr(r0)
    //     0x78ba10: ldur            x3, [x0, #-1]
    //     0x78ba14: ubfx            x3, x3, #0xc, #0x14
    // 0x78ba18: cmp             x3, #0x7c5
    // 0x78ba1c: b.eq            #0x78ba30
    // 0x78ba20: cmp             x3, #0xacf
    // 0x78ba24: b.eq            #0x78ba30
    // 0x78ba28: r0 = false
    //     0x78ba28: add             x0, NULL, #0x30  ; false
    // 0x78ba2c: b               #0x78ba34
    // 0x78ba30: r0 = true
    //     0x78ba30: add             x0, NULL, #0x20  ; true
    // 0x78ba34: tbnz            w0, #4, #0x78bbdc
    // 0x78ba38: ldur            x2, [fp, #-8]
    // 0x78ba3c: ldur            x3, [fp, #-0x10]
    // 0x78ba40: r0 = LoadClassIdInstr(r3)
    //     0x78ba40: ldur            x0, [x3, #-1]
    //     0x78ba44: ubfx            x0, x0, #0xc, #0x14
    // 0x78ba48: mov             x1, x3
    // 0x78ba4c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x78ba4c: sub             lr, x0, #0xf13
    //     0x78ba50: ldr             lr, [x21, lr, lsl #3]
    //     0x78ba54: blr             lr
    // 0x78ba58: mov             x1, x0
    // 0x78ba5c: ldur            x0, [fp, #-8]
    // 0x78ba60: LoadField: r2 = r0->field_7
    //     0x78ba60: ldur            w2, [x0, #7]
    // 0x78ba64: DecompressPointer r2
    //     0x78ba64: add             x2, x2, HEAP, lsl #32
    // 0x78ba68: LoadField: r3 = r1->field_7
    //     0x78ba68: ldur            x3, [x1, #7]
    // 0x78ba6c: cmp             x3, #2
    // 0x78ba70: b.gt            #0x78ba8c
    // 0x78ba74: cmp             x3, #1
    // 0x78ba78: b.gt            #0x78ba8c
    // 0x78ba7c: cmp             x3, #0
    // 0x78ba80: b.le            #0x78ba8c
    // 0x78ba84: d0 = 1.000000
    //     0x78ba84: fmov            d0, #1.00000000
    // 0x78ba88: b               #0x78bab8
    // 0x78ba8c: cmp             w2, NULL
    // 0x78ba90: b.ne            #0x78ba9c
    // 0x78ba94: r1 = Null
    //     0x78ba94: mov             x1, NULL
    // 0x78ba98: b               #0x78baa4
    // 0x78ba9c: LoadField: r1 = r2->field_7
    //     0x78ba9c: ldur            w1, [x2, #7]
    // 0x78baa0: DecompressPointer r1
    //     0x78baa0: add             x1, x1, HEAP, lsl #32
    // 0x78baa4: cmp             w1, NULL
    // 0x78baa8: b.ne            #0x78bab4
    // 0x78baac: d0 = 18.000000
    //     0x78baac: fmov            d0, #18.00000000
    // 0x78bab0: b               #0x78bab8
    // 0x78bab4: LoadField: d0 = r1->field_7
    //     0x78bab4: ldur            d0, [x1, #7]
    // 0x78bab8: stur            d0, [fp, #-0x20]
    // 0x78babc: LoadField: r1 = r0->field_73
    //     0x78babc: ldur            w1, [x0, #0x73]
    // 0x78bac0: DecompressPointer r1
    //     0x78bac0: add             x1, x1, HEAP, lsl #32
    // 0x78bac4: tbnz            w1, #4, #0x78bad4
    // 0x78bac8: mov             x1, x0
    // 0x78bacc: r0 = true
    //     0x78bacc: add             x0, NULL, #0x20  ; true
    // 0x78bad0: b               #0x78bb0c
    // 0x78bad4: LoadField: r2 = r0->field_93
    //     0x78bad4: ldur            w2, [x0, #0x93]
    // 0x78bad8: DecompressPointer r2
    //     0x78bad8: add             x2, x2, HEAP, lsl #32
    // 0x78badc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x78bae0: cmp             w2, w16
    // 0x78bae4: b.eq            #0x78bd18
    // 0x78bae8: ldur            x1, [fp, #-0x10]
    // 0x78baec: r0 = _getGlobalDistance()
    //     0x78baec: bl              #0x78c474  ; [package:flutter/src/gestures/tap_and_drag.dart] ::_getGlobalDistance
    // 0x78baf0: mov             v1.16b, v0.16b
    // 0x78baf4: ldur            d0, [fp, #-0x20]
    // 0x78baf8: fcmp            d1, d0
    // 0x78bafc: r16 = true
    //     0x78bafc: add             x16, NULL, #0x20  ; true
    // 0x78bb00: r17 = false
    //     0x78bb00: add             x17, NULL, #0x30  ; false
    // 0x78bb04: csel            x0, x16, x17, gt
    // 0x78bb08: ldur            x1, [fp, #-8]
    // 0x78bb0c: StoreField: r1->field_73 = r0
    //     0x78bb0c: stur            w0, [x1, #0x73]
    // 0x78bb10: LoadField: r0 = r1->field_8b
    //     0x78bb10: ldur            w0, [x1, #0x8b]
    // 0x78bb14: DecompressPointer r0
    //     0x78bb14: add             x0, x0, HEAP, lsl #32
    // 0x78bb18: r16 = Instance__DragState
    //     0x78bb18: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e258] Obj!_DragState@881ca1
    //     0x78bb1c: ldr             x16, [x16, #0x258]
    // 0x78bb20: cmp             w0, w16
    // 0x78bb24: b.ne            #0x78bb74
    // 0x78bb28: r0 = OffsetPair()
    //     0x78bb28: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x78bb2c: mov             x1, x0
    // 0x78bb30: ldur            x2, [fp, #-0x10]
    // 0x78bb34: stur            x0, [fp, #-0x18]
    // 0x78bb38: r0 = OffsetPair.fromEventPosition()
    //     0x78bb38: bl              #0x6e5978  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x78bb3c: ldur            x0, [fp, #-0x18]
    // 0x78bb40: ldur            x3, [fp, #-8]
    // 0x78bb44: StoreField: r3->field_97 = r0
    //     0x78bb44: stur            w0, [x3, #0x97]
    //     0x78bb48: ldurb           w16, [x3, #-1]
    //     0x78bb4c: ldurb           w17, [x0, #-1]
    //     0x78bb50: and             x16, x17, x16, lsr #2
    //     0x78bb54: tst             x16, HEAP, lsr #32
    //     0x78bb58: b.eq            #0x78bb60
    //     0x78bb5c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x78bb60: mov             x1, x3
    // 0x78bb64: ldur            x2, [fp, #-0x10]
    // 0x78bb68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x78bb68: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x78bb6c: r0 = _checkDragUpdate()
    //     0x78bb6c: bl              #0x739d10  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate
    // 0x78bb70: b               #0x78bd00
    // 0x78bb74: mov             x3, x1
    // 0x78bb78: r16 = Instance__DragState
    //     0x78bb78: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e260] Obj!_DragState@881c81
    //     0x78bb7c: ldr             x16, [x16, #0x260]
    // 0x78bb80: cmp             w0, w16
    // 0x78bb84: b.ne            #0x78bd00
    // 0x78bb88: LoadField: r0 = r3->field_8f
    //     0x78bb88: ldur            w0, [x3, #0x8f]
    // 0x78bb8c: DecompressPointer r0
    //     0x78bb8c: add             x0, x0, HEAP, lsl #32
    // 0x78bb90: cmp             w0, NULL
    // 0x78bb94: b.ne            #0x78bba4
    // 0x78bb98: mov             x1, x3
    // 0x78bb9c: ldur            x2, [fp, #-0x10]
    // 0x78bba0: r0 = _checkDrag()
    //     0x78bba0: bl              #0x78bfd0  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDrag
    // 0x78bba4: ldur            x3, [fp, #-8]
    // 0x78bba8: LoadField: r2 = r3->field_8f
    //     0x78bba8: ldur            w2, [x3, #0x8f]
    // 0x78bbac: DecompressPointer r2
    //     0x78bbac: add             x2, x2, HEAP, lsl #32
    // 0x78bbb0: cmp             w2, NULL
    // 0x78bbb4: b.eq            #0x78bd00
    // 0x78bbb8: LoadField: r0 = r3->field_7b
    //     0x78bbb8: ldur            w0, [x3, #0x7b]
    // 0x78bbbc: DecompressPointer r0
    //     0x78bbbc: add             x0, x0, HEAP, lsl #32
    // 0x78bbc0: tbnz            w0, #4, #0x78bd00
    // 0x78bbc4: r0 = Instance__DragState
    //     0x78bbc4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e258] Obj!_DragState@881ca1
    //     0x78bbc8: ldr             x0, [x0, #0x258]
    // 0x78bbcc: StoreField: r3->field_8b = r0
    //     0x78bbcc: stur            w0, [x3, #0x8b]
    // 0x78bbd0: mov             x1, x3
    // 0x78bbd4: r0 = _acceptDrag()
    //     0x78bbd4: bl              #0x739a48  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x78bbd8: b               #0x78bd00
    // 0x78bbdc: ldur            x3, [fp, #-8]
    // 0x78bbe0: ldur            x0, [fp, #-0x10]
    // 0x78bbe4: r2 = Null
    //     0x78bbe4: mov             x2, NULL
    // 0x78bbe8: r1 = Null
    //     0x78bbe8: mov             x1, NULL
    // 0x78bbec: cmp             w0, NULL
    // 0x78bbf0: b.eq            #0x78bc10
    // 0x78bbf4: branchIfSmi(r0, 0x78bc10)
    //     0x78bbf4: tbz             w0, #0, #0x78bc10
    // 0x78bbf8: r3 = LoadClassIdInstr(r0)
    //     0x78bbf8: ldur            x3, [x0, #-1]
    //     0x78bbfc: ubfx            x3, x3, #0xc, #0x14
    // 0x78bc00: cmp             x3, #0x7c3
    // 0x78bc04: b.eq            #0x78bc18
    // 0x78bc08: cmp             x3, #0xacd
    // 0x78bc0c: b.eq            #0x78bc18
    // 0x78bc10: r0 = false
    //     0x78bc10: add             x0, NULL, #0x30  ; false
    // 0x78bc14: b               #0x78bc1c
    // 0x78bc18: r0 = true
    //     0x78bc18: add             x0, NULL, #0x20  ; true
    // 0x78bc1c: tbnz            w0, #4, #0x78bc88
    // 0x78bc20: ldur            x2, [fp, #-8]
    // 0x78bc24: LoadField: r0 = r2->field_8b
    //     0x78bc24: ldur            w0, [x2, #0x8b]
    // 0x78bc28: DecompressPointer r0
    //     0x78bc28: add             x0, x0, HEAP, lsl #32
    // 0x78bc2c: r16 = Instance__DragState
    //     0x78bc2c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e260] Obj!_DragState@881c81
    //     0x78bc30: ldr             x16, [x16, #0x260]
    // 0x78bc34: cmp             w0, w16
    // 0x78bc38: b.ne            #0x78bc4c
    // 0x78bc3c: mov             x1, x2
    // 0x78bc40: ldur            x2, [fp, #-0x10]
    // 0x78bc44: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x78bc44: bl              #0x78beac  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x78bc48: b               #0x78bd00
    // 0x78bc4c: r16 = Instance__DragState
    //     0x78bc4c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e258] Obj!_DragState@881ca1
    //     0x78bc50: ldr             x16, [x16, #0x258]
    // 0x78bc54: cmp             w0, w16
    // 0x78bc58: b.ne            #0x78bd00
    // 0x78bc5c: ldur            x3, [fp, #-0x10]
    // 0x78bc60: r0 = LoadClassIdInstr(r3)
    //     0x78bc60: ldur            x0, [x3, #-1]
    //     0x78bc64: ubfx            x0, x0, #0xc, #0x14
    // 0x78bc68: mov             x1, x3
    // 0x78bc6c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78bc6c: sub             lr, x0, #0xfec
    //     0x78bc70: ldr             lr, [x21, lr, lsl #3]
    //     0x78bc74: blr             lr
    // 0x78bc78: ldur            x1, [fp, #-8]
    // 0x78bc7c: mov             x2, x0
    // 0x78bc80: r0 = _giveUpPointer()
    //     0x78bc80: bl              #0x78bd24  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0x78bc84: b               #0x78bd00
    // 0x78bc88: ldur            x3, [fp, #-0x10]
    // 0x78bc8c: mov             x0, x3
    // 0x78bc90: r2 = Null
    //     0x78bc90: mov             x2, NULL
    // 0x78bc94: r1 = Null
    //     0x78bc94: mov             x1, NULL
    // 0x78bc98: cmp             w0, NULL
    // 0x78bc9c: b.eq            #0x78bcbc
    // 0x78bca0: branchIfSmi(r0, 0x78bcbc)
    //     0x78bca0: tbz             w0, #0, #0x78bcbc
    // 0x78bca4: r3 = LoadClassIdInstr(r0)
    //     0x78bca4: ldur            x3, [x0, #-1]
    //     0x78bca8: ubfx            x3, x3, #0xc, #0x14
    // 0x78bcac: cmp             x3, #0x7b3
    // 0x78bcb0: b.eq            #0x78bcc4
    // 0x78bcb4: cmp             x3, #0xac5
    // 0x78bcb8: b.eq            #0x78bcc4
    // 0x78bcbc: r0 = false
    //     0x78bcbc: add             x0, NULL, #0x30  ; false
    // 0x78bcc0: b               #0x78bcc8
    // 0x78bcc4: r0 = true
    //     0x78bcc4: add             x0, NULL, #0x20  ; true
    // 0x78bcc8: tbnz            w0, #4, #0x78bd00
    // 0x78bccc: ldur            x2, [fp, #-8]
    // 0x78bcd0: ldur            x1, [fp, #-0x10]
    // 0x78bcd4: r0 = Instance__DragState
    //     0x78bcd4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c000] Obj!_DragState@881c61
    //     0x78bcd8: ldr             x0, [x0]
    // 0x78bcdc: StoreField: r2->field_8b = r0
    //     0x78bcdc: stur            w0, [x2, #0x8b]
    // 0x78bce0: r0 = LoadClassIdInstr(r1)
    //     0x78bce0: ldur            x0, [x1, #-1]
    //     0x78bce4: ubfx            x0, x0, #0xc, #0x14
    // 0x78bce8: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78bce8: sub             lr, x0, #0xfec
    //     0x78bcec: ldr             lr, [x21, lr, lsl #3]
    //     0x78bcf0: blr             lr
    // 0x78bcf4: ldur            x1, [fp, #-8]
    // 0x78bcf8: mov             x2, x0
    // 0x78bcfc: r0 = _giveUpPointer()
    //     0x78bcfc: bl              #0x78bd24  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0x78bd00: r0 = Null
    //     0x78bd00: mov             x0, NULL
    // 0x78bd04: LeaveFrame
    //     0x78bd04: mov             SP, fp
    //     0x78bd08: ldp             fp, lr, [SP], #0x10
    // 0x78bd0c: ret
    //     0x78bd0c: ret             
    // 0x78bd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78bd10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78bd14: b               #0x78b960
    // 0x78bd18: r9 = _initialPosition
    //     0x78bd18: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e268] Field <BaseTapAndDragGestureRecognizer._initialPosition@243288344>: late (offset: 0x94)
    //     0x78bd1c: ldr             x9, [x9, #0x268]
    // 0x78bd20: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x78bd20: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0x78bd24, size: 0x8c
    // 0x78bd24: EnterFrame
    //     0x78bd24: stp             fp, lr, [SP, #-0x10]!
    //     0x78bd28: mov             fp, SP
    // 0x78bd2c: AllocStack(0x10)
    //     0x78bd2c: sub             SP, SP, #0x10
    // 0x78bd30: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x78bd30: mov             x3, x1
    //     0x78bd34: mov             x0, x2
    //     0x78bd38: stur            x1, [fp, #-8]
    //     0x78bd3c: stur            x2, [fp, #-0x10]
    // 0x78bd40: CheckStackOverflow
    //     0x78bd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78bd44: cmp             SP, x16
    //     0x78bd48: b.ls            #0x78bda8
    // 0x78bd4c: mov             x1, x3
    // 0x78bd50: mov             x2, x0
    // 0x78bd54: r0 = stopTrackingPointer()
    //     0x78bd54: bl              #0x78bdb0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x78bd58: ldur            x3, [fp, #-8]
    // 0x78bd5c: LoadField: r2 = r3->field_a7
    //     0x78bd5c: ldur            w2, [x3, #0xa7]
    // 0x78bd60: DecompressPointer r2
    //     0x78bd60: add             x2, x2, HEAP, lsl #32
    // 0x78bd64: ldur            x4, [fp, #-0x10]
    // 0x78bd68: r0 = BoxInt64Instr(r4)
    //     0x78bd68: sbfiz           x0, x4, #1, #0x1f
    //     0x78bd6c: cmp             x4, x0, asr #1
    //     0x78bd70: b.eq            #0x78bd7c
    //     0x78bd74: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78bd78: stur            x4, [x0, #7]
    // 0x78bd7c: mov             x1, x2
    // 0x78bd80: mov             x2, x0
    // 0x78bd84: r0 = remove()
    //     0x78bd84: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x78bd88: tbz             w0, #4, #0x78bd98
    // 0x78bd8c: ldur            x1, [fp, #-8]
    // 0x78bd90: ldur            x2, [fp, #-0x10]
    // 0x78bd94: r0 = resolvePointer()
    //     0x78bd94: bl              #0x73a1f0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x78bd98: r0 = Null
    //     0x78bd98: mov             x0, NULL
    // 0x78bd9c: LeaveFrame
    //     0x78bd9c: mov             SP, fp
    //     0x78bda0: ldp             fp, lr, [SP], #0x10
    // 0x78bda4: ret
    //     0x78bda4: ret             
    // 0x78bda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78bda8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78bdac: b               #0x78bd4c
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0x78bfd0, size: 0x3e4
    // 0x78bfd0: EnterFrame
    //     0x78bfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x78bfd4: mov             fp, SP
    // 0x78bfd8: AllocStack(0x30)
    //     0x78bfd8: sub             SP, SP, #0x30
    // 0x78bfdc: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78bfdc: mov             x3, x1
    //     0x78bfe0: stur            x1, [fp, #-8]
    //     0x78bfe4: stur            x2, [fp, #-0x10]
    // 0x78bfe8: CheckStackOverflow
    //     0x78bfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78bfec: cmp             SP, x16
    //     0x78bff0: b.ls            #0x78c368
    // 0x78bff4: r0 = LoadClassIdInstr(r2)
    //     0x78bff4: ldur            x0, [x2, #-1]
    //     0x78bff8: ubfx            x0, x0, #0xc, #0x14
    // 0x78bffc: mov             x1, x2
    // 0x78c000: r0 = GDT[cid_x0 + 0xb70]()
    //     0x78c000: add             lr, x0, #0xb70
    //     0x78c004: ldr             lr, [x21, lr, lsl #3]
    //     0x78c008: blr             lr
    // 0x78c00c: cmp             w0, NULL
    // 0x78c010: b.ne            #0x78c01c
    // 0x78c014: r4 = Null
    //     0x78c014: mov             x4, NULL
    // 0x78c018: b               #0x78c04c
    // 0x78c01c: ldur            x2, [fp, #-0x10]
    // 0x78c020: r0 = LoadClassIdInstr(r2)
    //     0x78c020: ldur            x0, [x2, #-1]
    //     0x78c024: ubfx            x0, x0, #0xc, #0x14
    // 0x78c028: mov             x1, x2
    // 0x78c02c: r0 = GDT[cid_x0 + 0xb70]()
    //     0x78c02c: add             lr, x0, #0xb70
    //     0x78c030: ldr             lr, [x21, lr, lsl #3]
    //     0x78c034: blr             lr
    // 0x78c038: cmp             w0, NULL
    // 0x78c03c: b.eq            #0x78c370
    // 0x78c040: mov             x1, x0
    // 0x78c044: r0 = tryInvert()
    //     0x78c044: bl              #0x4431b0  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x78c048: mov             x4, x0
    // 0x78c04c: ldur            x3, [fp, #-8]
    // 0x78c050: ldur            x2, [fp, #-0x10]
    // 0x78c054: stur            x4, [fp, #-0x18]
    // 0x78c058: r0 = LoadClassIdInstr(r2)
    //     0x78c058: ldur            x0, [x2, #-1]
    //     0x78c05c: ubfx            x0, x0, #0xc, #0x14
    // 0x78c060: mov             x1, x2
    // 0x78c064: r0 = GDT[cid_x0 + 0xbdcb]()
    //     0x78c064: movz            x17, #0xbdcb
    //     0x78c068: add             lr, x0, x17
    //     0x78c06c: ldr             lr, [x21, lr, lsl #3]
    //     0x78c070: blr             lr
    // 0x78c074: ldur            x1, [fp, #-8]
    // 0x78c078: mov             x2, x0
    // 0x78c07c: r0 = _getDeltaForDetails()
    //     0x78c07c: bl              #0x7f42f4  ; [package:flutter/src/gestures/monodrag.dart] HorizontalDragGestureRecognizer::_getDeltaForDetails
    // 0x78c080: mov             x3, x0
    // 0x78c084: ldur            x2, [fp, #-8]
    // 0x78c088: stur            x3, [fp, #-0x28]
    // 0x78c08c: LoadField: r4 = r2->field_9b
    //     0x78c08c: ldur            w4, [x2, #0x9b]
    // 0x78c090: DecompressPointer r4
    //     0x78c090: add             x4, x4, HEAP, lsl #32
    // 0x78c094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x78c098: cmp             w4, w16
    // 0x78c09c: b.eq            #0x78c374
    // 0x78c0a0: ldur            x5, [fp, #-0x10]
    // 0x78c0a4: stur            x4, [fp, #-0x20]
    // 0x78c0a8: r0 = LoadClassIdInstr(r5)
    //     0x78c0a8: ldur            x0, [x5, #-1]
    //     0x78c0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x78c0b0: mov             x1, x5
    // 0x78c0b4: r0 = GDT[cid_x0 + -0xb36]()
    //     0x78c0b4: sub             lr, x0, #0xb36
    //     0x78c0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x78c0bc: blr             lr
    // 0x78c0c0: ldur            x1, [fp, #-0x18]
    // 0x78c0c4: ldur            x2, [fp, #-0x28]
    // 0x78c0c8: mov             x3, x0
    // 0x78c0cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x78c0cc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x78c0d0: r0 = transformDeltaViaPositions()
    //     0x78c0d0: bl              #0x40bcf0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x78c0d4: LoadField: d0 = r0->field_7
    //     0x78c0d4: ldur            d0, [x0, #7]
    // 0x78c0d8: fmul            d1, d0, d0
    // 0x78c0dc: LoadField: d0 = r0->field_f
    //     0x78c0dc: ldur            d0, [x0, #0xf]
    // 0x78c0e0: fmul            d2, d0, d0
    // 0x78c0e4: fadd            d0, d1, d2
    // 0x78c0e8: fsqrt           d1, d0
    // 0x78c0ec: ldur            x0, [fp, #-0x28]
    // 0x78c0f0: LoadField: d0 = r0->field_7
    //     0x78c0f0: ldur            d0, [x0, #7]
    // 0x78c0f4: d2 = 0.000000
    //     0x78c0f4: eor             v2.16b, v2.16b, v2.16b
    // 0x78c0f8: fcmp            d0, d2
    // 0x78c0fc: b.le            #0x78c108
    // 0x78c100: d0 = 1.000000
    //     0x78c100: fmov            d0, #1.00000000
    // 0x78c104: b               #0x78c114
    // 0x78c108: fcmp            d2, d0
    // 0x78c10c: b.le            #0x78c114
    // 0x78c110: d0 = -1.000000
    //     0x78c110: fmov            d0, #-1.00000000
    // 0x78c114: ldur            x2, [fp, #-8]
    // 0x78c118: ldur            x3, [fp, #-0x10]
    // 0x78c11c: ldur            x0, [fp, #-0x20]
    // 0x78c120: fmul            d3, d1, d0
    // 0x78c124: LoadField: d0 = r0->field_7
    //     0x78c124: ldur            d0, [x0, #7]
    // 0x78c128: fadd            d1, d0, d3
    // 0x78c12c: r0 = inline_Allocate_Double()
    //     0x78c12c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x78c130: add             x0, x0, #0x10
    //     0x78c134: cmp             x1, x0
    //     0x78c138: b.ls            #0x78c380
    //     0x78c13c: str             x0, [THR, #0x60]  ; THR::top
    //     0x78c140: sub             x0, x0, #0xf
    //     0x78c144: movz            x1, #0xe15c
    //     0x78c148: movk            x1, #0x3, lsl #16
    //     0x78c14c: stur            x1, [x0, #-1]
    // 0x78c150: dmb             ishst
    // 0x78c154: StoreField: r0->field_7 = d1
    //     0x78c154: stur            d1, [x0, #7]
    // 0x78c158: StoreField: r2->field_9b = r0
    //     0x78c158: stur            w0, [x2, #0x9b]
    //     0x78c15c: ldurb           w16, [x2, #-1]
    //     0x78c160: ldurb           w17, [x0, #-1]
    //     0x78c164: and             x16, x17, x16, lsr #2
    //     0x78c168: tst             x16, HEAP, lsr #32
    //     0x78c16c: b.eq            #0x78c174
    //     0x78c170: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x78c174: LoadField: r4 = r2->field_9f
    //     0x78c174: ldur            w4, [x2, #0x9f]
    // 0x78c178: DecompressPointer r4
    //     0x78c178: add             x4, x4, HEAP, lsl #32
    // 0x78c17c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x78c180: cmp             w4, w16
    // 0x78c184: b.eq            #0x78c398
    // 0x78c188: stur            x4, [fp, #-0x20]
    // 0x78c18c: r0 = LoadClassIdInstr(r3)
    //     0x78c18c: ldur            x0, [x3, #-1]
    //     0x78c190: ubfx            x0, x0, #0xc, #0x14
    // 0x78c194: mov             x1, x3
    // 0x78c198: r0 = GDT[cid_x0 + 0xbdcb]()
    //     0x78c198: movz            x17, #0xbdcb
    //     0x78c19c: add             lr, x0, x17
    //     0x78c1a0: ldr             lr, [x21, lr, lsl #3]
    //     0x78c1a4: blr             lr
    // 0x78c1a8: mov             x3, x0
    // 0x78c1ac: ldur            x2, [fp, #-0x10]
    // 0x78c1b0: stur            x3, [fp, #-0x28]
    // 0x78c1b4: r0 = LoadClassIdInstr(r2)
    //     0x78c1b4: ldur            x0, [x2, #-1]
    //     0x78c1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x78c1bc: mov             x1, x2
    // 0x78c1c0: r0 = GDT[cid_x0 + -0xb36]()
    //     0x78c1c0: sub             lr, x0, #0xb36
    //     0x78c1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x78c1c8: blr             lr
    // 0x78c1cc: ldur            x1, [fp, #-0x18]
    // 0x78c1d0: ldur            x2, [fp, #-0x28]
    // 0x78c1d4: mov             x3, x0
    // 0x78c1d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x78c1d8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x78c1dc: r0 = transformDeltaViaPositions()
    //     0x78c1dc: bl              #0x40bcf0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x78c1e0: LoadField: d0 = r0->field_7
    //     0x78c1e0: ldur            d0, [x0, #7]
    // 0x78c1e4: fmul            d1, d0, d0
    // 0x78c1e8: LoadField: d0 = r0->field_f
    //     0x78c1e8: ldur            d0, [x0, #0xf]
    // 0x78c1ec: fmul            d2, d0, d0
    // 0x78c1f0: fadd            d0, d1, d2
    // 0x78c1f4: fsqrt           d1, d0
    // 0x78c1f8: ldur            x0, [fp, #-0x20]
    // 0x78c1fc: LoadField: d0 = r0->field_7
    //     0x78c1fc: ldur            d0, [x0, #7]
    // 0x78c200: fadd            d2, d0, d1
    // 0x78c204: r0 = inline_Allocate_Double()
    //     0x78c204: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x78c208: add             x0, x0, #0x10
    //     0x78c20c: cmp             x1, x0
    //     0x78c210: b.ls            #0x78c3a4
    //     0x78c214: str             x0, [THR, #0x60]  ; THR::top
    //     0x78c218: sub             x0, x0, #0xf
    //     0x78c21c: movz            x1, #0xe15c
    //     0x78c220: movk            x1, #0x3, lsl #16
    //     0x78c224: stur            x1, [x0, #-1]
    // 0x78c228: dmb             ishst
    // 0x78c22c: StoreField: r0->field_7 = d2
    //     0x78c22c: stur            d2, [x0, #7]
    // 0x78c230: ldur            x2, [fp, #-8]
    // 0x78c234: StoreField: r2->field_9f = r0
    //     0x78c234: stur            w0, [x2, #0x9f]
    //     0x78c238: ldurb           w16, [x2, #-1]
    //     0x78c23c: ldurb           w17, [x0, #-1]
    //     0x78c240: and             x16, x17, x16, lsr #2
    //     0x78c244: tst             x16, HEAP, lsr #32
    //     0x78c248: b.eq            #0x78c250
    //     0x78c24c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x78c250: ldur            x3, [fp, #-0x10]
    // 0x78c254: r0 = LoadClassIdInstr(r3)
    //     0x78c254: ldur            x0, [x3, #-1]
    //     0x78c258: ubfx            x0, x0, #0xc, #0x14
    // 0x78c25c: mov             x1, x3
    // 0x78c260: r0 = GDT[cid_x0 + -0xf13]()
    //     0x78c260: sub             lr, x0, #0xf13
    //     0x78c264: ldr             lr, [x21, lr, lsl #3]
    //     0x78c268: blr             lr
    // 0x78c26c: ldur            x1, [fp, #-8]
    // 0x78c270: mov             x2, x0
    // 0x78c274: r0 = _hasSufficientGlobalDistanceToAccept()
    //     0x78c274: bl              #0x78c3b4  ; [package:flutter/src/gestures/tap_and_drag.dart] TapAndHorizontalDragGestureRecognizer::_hasSufficientGlobalDistanceToAccept
    // 0x78c278: tbz             w0, #4, #0x78c304
    // 0x78c27c: ldur            x2, [fp, #-8]
    // 0x78c280: LoadField: r0 = r2->field_7b
    //     0x78c280: ldur            w0, [x2, #0x7b]
    // 0x78c284: DecompressPointer r0
    //     0x78c284: add             x0, x0, HEAP, lsl #32
    // 0x78c288: tbnz            w0, #4, #0x78c358
    // 0x78c28c: d0 = 0.000000
    //     0x78c28c: eor             v0.16b, v0.16b, v0.16b
    // 0x78c290: LoadField: r0 = r2->field_9f
    //     0x78c290: ldur            w0, [x2, #0x9f]
    // 0x78c294: DecompressPointer r0
    //     0x78c294: add             x0, x0, HEAP, lsl #32
    // 0x78c298: LoadField: d1 = r0->field_7
    //     0x78c298: ldur            d1, [x0, #7]
    // 0x78c29c: fcmp            d1, d0
    // 0x78c2a0: b.ne            #0x78c2ac
    // 0x78c2a4: d0 = 0.000000
    //     0x78c2a4: eor             v0.16b, v0.16b, v0.16b
    // 0x78c2a8: b               #0x78c2c0
    // 0x78c2ac: fcmp            d0, d1
    // 0x78c2b0: b.le            #0x78c2bc
    // 0x78c2b4: fneg            d0, d1
    // 0x78c2b8: b               #0x78c2c0
    // 0x78c2bc: mov             v0.16b, v1.16b
    // 0x78c2c0: ldur            x3, [fp, #-0x10]
    // 0x78c2c4: stur            d0, [fp, #-0x30]
    // 0x78c2c8: r0 = LoadClassIdInstr(r3)
    //     0x78c2c8: ldur            x0, [x3, #-1]
    //     0x78c2cc: ubfx            x0, x0, #0xc, #0x14
    // 0x78c2d0: mov             x1, x3
    // 0x78c2d4: r0 = GDT[cid_x0 + -0xf13]()
    //     0x78c2d4: sub             lr, x0, #0xf13
    //     0x78c2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x78c2dc: blr             lr
    // 0x78c2e0: mov             x1, x0
    // 0x78c2e4: ldur            x0, [fp, #-8]
    // 0x78c2e8: LoadField: r2 = r0->field_7
    //     0x78c2e8: ldur            w2, [x0, #7]
    // 0x78c2ec: DecompressPointer r2
    //     0x78c2ec: add             x2, x2, HEAP, lsl #32
    // 0x78c2f0: r0 = computePanSlop()
    //     0x78c2f0: bl              #0x737648  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0x78c2f4: mov             v1.16b, v0.16b
    // 0x78c2f8: ldur            d0, [fp, #-0x30]
    // 0x78c2fc: fcmp            d0, d1
    // 0x78c300: b.le            #0x78c358
    // 0x78c304: ldur            x1, [fp, #-8]
    // 0x78c308: ldur            x0, [fp, #-0x10]
    // 0x78c30c: StoreField: r1->field_8f = r0
    //     0x78c30c: stur            w0, [x1, #0x8f]
    //     0x78c310: ldurb           w16, [x1, #-1]
    //     0x78c314: ldurb           w17, [x0, #-1]
    //     0x78c318: and             x16, x17, x16, lsr #2
    //     0x78c31c: tst             x16, HEAP, lsr #32
    //     0x78c320: b.eq            #0x78c328
    //     0x78c324: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78c328: LoadField: r0 = r1->field_57
    //     0x78c328: ldur            w0, [x1, #0x57]
    // 0x78c32c: DecompressPointer r0
    //     0x78c32c: add             x0, x0, HEAP, lsl #32
    // 0x78c330: tbnz            w0, #4, #0x78c358
    // 0x78c334: r0 = Instance__DragState
    //     0x78c334: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e258] Obj!_DragState@881ca1
    //     0x78c338: ldr             x0, [x0, #0x258]
    // 0x78c33c: StoreField: r1->field_8b = r0
    //     0x78c33c: stur            w0, [x1, #0x8b]
    // 0x78c340: LoadField: r0 = r1->field_7b
    //     0x78c340: ldur            w0, [x1, #0x7b]
    // 0x78c344: DecompressPointer r0
    //     0x78c344: add             x0, x0, HEAP, lsl #32
    // 0x78c348: tbz             w0, #4, #0x78c358
    // 0x78c34c: r2 = Instance_GestureDisposition
    //     0x78c34c: add             x2, PP, #0x15, lsl #12  ; [pp+0x151e0] Obj!GestureDisposition@881f01
    //     0x78c350: ldr             x2, [x2, #0x1e0]
    // 0x78c354: r0 = resolve()
    //     0x78c354: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x78c358: r0 = Null
    //     0x78c358: mov             x0, NULL
    // 0x78c35c: LeaveFrame
    //     0x78c35c: mov             SP, fp
    //     0x78c360: ldp             fp, lr, [SP], #0x10
    // 0x78c364: ret
    //     0x78c364: ret             
    // 0x78c368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78c368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78c36c: b               #0x78bff4
    // 0x78c370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c370: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c374: r9 = _globalDistanceMoved
    //     0x78c374: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e280] Field <BaseTapAndDragGestureRecognizer._globalDistanceMoved@243288344>: late (offset: 0x9c)
    //     0x78c378: ldr             x9, [x9, #0x280]
    // 0x78c37c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78c37c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78c380: stp             q1, q2, [SP, #-0x20]!
    // 0x78c384: stp             x2, x3, [SP, #-0x10]!
    // 0x78c388: r0 = AllocateDouble()
    //     0x78c388: bl              #0x85d160  ; AllocateDoubleStub
    // 0x78c38c: ldp             x2, x3, [SP], #0x10
    // 0x78c390: ldp             q1, q2, [SP], #0x20
    // 0x78c394: b               #0x78c154
    // 0x78c398: r9 = _globalDistanceMovedAllAxes
    //     0x78c398: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e288] Field <BaseTapAndDragGestureRecognizer._globalDistanceMovedAllAxes@243288344>: late (offset: 0xa0)
    //     0x78c39c: ldr             x9, [x9, #0x288]
    // 0x78c3a0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x78c3a0: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x78c3a4: SaveReg d2
    //     0x78c3a4: str             q2, [SP, #-0x10]!
    // 0x78c3a8: r0 = AllocateDouble()
    //     0x78c3a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x78c3ac: RestoreReg d2
    //     0x78c3ac: ldr             q2, [SP], #0x10
    // 0x78c3b0: b               #0x78c22c
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x795ce0, size: 0xcc
    // 0x795ce0: EnterFrame
    //     0x795ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x795ce4: mov             fp, SP
    // 0x795ce8: AllocStack(0x10)
    //     0x795ce8: sub             SP, SP, #0x10
    // 0x795cec: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x795cec: mov             x3, x1
    //     0x795cf0: stur            x1, [fp, #-8]
    //     0x795cf4: stur            x2, [fp, #-0x10]
    // 0x795cf8: CheckStackOverflow
    //     0x795cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795cfc: cmp             SP, x16
    //     0x795d00: b.ls            #0x795da4
    // 0x795d04: LoadField: r4 = r3->field_7f
    //     0x795d04: ldur            w4, [x3, #0x7f]
    // 0x795d08: DecompressPointer r4
    //     0x795d08: add             x4, x4, HEAP, lsl #32
    // 0x795d0c: r0 = BoxInt64Instr(r2)
    //     0x795d0c: sbfiz           x0, x2, #1, #0x1f
    //     0x795d10: cmp             x2, x0, asr #1
    //     0x795d14: b.eq            #0x795d20
    //     0x795d18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x795d1c: stur            x2, [x0, #7]
    // 0x795d20: cmp             w0, w4
    // 0x795d24: b.eq            #0x795d70
    // 0x795d28: and             w16, w0, w4
    // 0x795d2c: branchIfSmi(r16, 0x795d60)
    //     0x795d2c: tbz             w16, #0, #0x795d60
    // 0x795d30: r16 = LoadClassIdInstr(r0)
    //     0x795d30: ldur            x16, [x0, #-1]
    //     0x795d34: ubfx            x16, x16, #0xc, #0x14
    // 0x795d38: cmp             x16, #0x3d
    // 0x795d3c: b.ne            #0x795d60
    // 0x795d40: r16 = LoadClassIdInstr(r4)
    //     0x795d40: ldur            x16, [x4, #-1]
    //     0x795d44: ubfx            x16, x16, #0xc, #0x14
    // 0x795d48: cmp             x16, #0x3d
    // 0x795d4c: b.ne            #0x795d60
    // 0x795d50: LoadField: r16 = r0->field_7
    //     0x795d50: ldur            x16, [x0, #7]
    // 0x795d54: LoadField: r17 = r4->field_7
    //     0x795d54: ldur            x17, [x4, #7]
    // 0x795d58: cmp             x16, x17
    // 0x795d5c: b.eq            #0x795d70
    // 0x795d60: r0 = Null
    //     0x795d60: mov             x0, NULL
    // 0x795d64: LeaveFrame
    //     0x795d64: mov             SP, fp
    //     0x795d68: ldp             fp, lr, [SP], #0x10
    // 0x795d6c: ret
    //     0x795d6c: ret             
    // 0x795d70: mov             x1, x3
    // 0x795d74: r0 = _tapTrackerReset()
    //     0x795d74: bl              #0x6e4f34  ; [dart:mixin_deduplication] _MixinApplication390&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0x795d78: ldur            x1, [fp, #-8]
    // 0x795d7c: r0 = _stopDeadlineTimer()
    //     0x795d7c: bl              #0x732744  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x795d80: ldur            x1, [fp, #-8]
    // 0x795d84: ldur            x2, [fp, #-0x10]
    // 0x795d88: r0 = _giveUpPointer()
    //     0x795d88: bl              #0x78bd24  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0x795d8c: ldur            x1, [fp, #-8]
    // 0x795d90: r0 = _resetTaps()
    //     0x795d90: bl              #0x739878  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x795d94: r0 = Null
    //     0x795d94: mov             x0, NULL
    // 0x795d98: LeaveFrame
    //     0x795d98: mov             SP, fp
    //     0x795d9c: ldp             fp, lr, [SP], #0x10
    // 0x795da0: ret
    //     0x795da0: ret             
    // 0x795da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795da4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795da8: b               #0x795d04
  }
}

// class id: 2156, size: 0xac, field offset: 0xac
class TapAndHorizontalDragGestureRecognizer extends BaseTapAndDragGestureRecognizer {

  _ _hasSufficientGlobalDistanceToAccept(/* No info */) {
    // ** addr: 0x78c3b4, size: 0xc0
    // 0x78c3b4: d0 = 0.000000
    //     0x78c3b4: eor             v0.16b, v0.16b, v0.16b
    // 0x78c3b8: LoadField: r3 = r1->field_9b
    //     0x78c3b8: ldur            w3, [x1, #0x9b]
    // 0x78c3bc: DecompressPointer r3
    //     0x78c3bc: add             x3, x3, HEAP, lsl #32
    // 0x78c3c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x78c3c4: cmp             w3, w16
    // 0x78c3c8: b.eq            #0x78c460
    // 0x78c3cc: LoadField: d1 = r3->field_7
    //     0x78c3cc: ldur            d1, [x3, #7]
    // 0x78c3d0: fcmp            d1, d0
    // 0x78c3d4: b.ne            #0x78c3e0
    // 0x78c3d8: d0 = 0.000000
    //     0x78c3d8: eor             v0.16b, v0.16b, v0.16b
    // 0x78c3dc: b               #0x78c3f4
    // 0x78c3e0: fcmp            d0, d1
    // 0x78c3e4: b.le            #0x78c3f0
    // 0x78c3e8: fneg            d0, d1
    // 0x78c3ec: b               #0x78c3f4
    // 0x78c3f0: mov             v0.16b, v1.16b
    // 0x78c3f4: LoadField: r3 = r1->field_7
    //     0x78c3f4: ldur            w3, [x1, #7]
    // 0x78c3f8: DecompressPointer r3
    //     0x78c3f8: add             x3, x3, HEAP, lsl #32
    // 0x78c3fc: LoadField: r1 = r2->field_7
    //     0x78c3fc: ldur            x1, [x2, #7]
    // 0x78c400: cmp             x1, #2
    // 0x78c404: b.gt            #0x78c420
    // 0x78c408: cmp             x1, #1
    // 0x78c40c: b.gt            #0x78c420
    // 0x78c410: cmp             x1, #0
    // 0x78c414: b.le            #0x78c420
    // 0x78c418: d1 = 1.000000
    //     0x78c418: fmov            d1, #1.00000000
    // 0x78c41c: b               #0x78c44c
    // 0x78c420: cmp             w3, NULL
    // 0x78c424: b.ne            #0x78c430
    // 0x78c428: r1 = Null
    //     0x78c428: mov             x1, NULL
    // 0x78c42c: b               #0x78c438
    // 0x78c430: LoadField: r1 = r3->field_7
    //     0x78c430: ldur            w1, [x3, #7]
    // 0x78c434: DecompressPointer r1
    //     0x78c434: add             x1, x1, HEAP, lsl #32
    // 0x78c438: cmp             w1, NULL
    // 0x78c43c: b.ne            #0x78c448
    // 0x78c440: d1 = 18.000000
    //     0x78c440: fmov            d1, #18.00000000
    // 0x78c444: b               #0x78c44c
    // 0x78c448: LoadField: d1 = r1->field_7
    //     0x78c448: ldur            d1, [x1, #7]
    // 0x78c44c: fcmp            d0, d1
    // 0x78c450: r16 = true
    //     0x78c450: add             x16, NULL, #0x20  ; true
    // 0x78c454: r17 = false
    //     0x78c454: add             x17, NULL, #0x30  ; false
    // 0x78c458: csel            x0, x16, x17, gt
    // 0x78c45c: ret
    //     0x78c45c: ret             
    // 0x78c460: EnterFrame
    //     0x78c460: stp             fp, lr, [SP, #-0x10]!
    //     0x78c464: mov             fp, SP
    // 0x78c468: r9 = _globalDistanceMoved
    //     0x78c468: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e280] Field <BaseTapAndDragGestureRecognizer._globalDistanceMoved@243288344>: late (offset: 0x9c)
    //     0x78c46c: ldr             x9, [x9, #0x280]
    // 0x78c470: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x78c470: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 2157, size: 0x24, field offset: 0x24
abstract class _TapStatusTrackerMixin extends OneSequenceGestureRecognizer {
}

// class id: 2688, size: 0x10, field offset: 0x8
class TapDragEndDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 2689, size: 0x1c, field offset: 0x8
class TapDragUpdateDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 2690, size: 0x18, field offset: 0x8
class TapDragStartDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 2691, size: 0x14, field offset: 0x8
class TapDragUpDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 2692, size: 0x18, field offset: 0x8
class TapDragDownDetails extends _MixinApplication0&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 4608, size: 0x14, field offset: 0x14
enum _DragState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d478, size: 0x64
    // 0x73d478: EnterFrame
    //     0x73d478: stp             fp, lr, [SP, #-0x10]!
    //     0x73d47c: mov             fp, SP
    // 0x73d480: AllocStack(0x10)
    //     0x73d480: sub             SP, SP, #0x10
    // 0x73d484: SetupParameters(_DragState this /* r1 => r0, fp-0x8 */)
    //     0x73d484: mov             x0, x1
    //     0x73d488: stur            x1, [fp, #-8]
    // 0x73d48c: CheckStackOverflow
    //     0x73d48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d490: cmp             SP, x16
    //     0x73d494: b.ls            #0x73d4d4
    // 0x73d498: r1 = Null
    //     0x73d498: mov             x1, NULL
    // 0x73d49c: r2 = 4
    //     0x73d49c: movz            x2, #0x4
    // 0x73d4a0: r0 = AllocateArray()
    //     0x73d4a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d4a4: r16 = "_DragState."
    //     0x73d4a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x151c0] "_DragState."
    //     0x73d4a8: ldr             x16, [x16, #0x1c0]
    // 0x73d4ac: StoreField: r0->field_f = r16
    //     0x73d4ac: stur            w16, [x0, #0xf]
    // 0x73d4b0: ldur            x1, [fp, #-8]
    // 0x73d4b4: LoadField: r2 = r1->field_f
    //     0x73d4b4: ldur            w2, [x1, #0xf]
    // 0x73d4b8: DecompressPointer r2
    //     0x73d4b8: add             x2, x2, HEAP, lsl #32
    // 0x73d4bc: StoreField: r0->field_13 = r2
    //     0x73d4bc: stur            w2, [x0, #0x13]
    // 0x73d4c0: str             x0, [SP]
    // 0x73d4c4: r0 = _interpolate()
    //     0x73d4c4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d4c8: LeaveFrame
    //     0x73d4c8: mov             SP, fp
    //     0x73d4cc: ldp             fp, lr, [SP], #0x10
    // 0x73d4d0: ret
    //     0x73d4d0: ret             
    // 0x73d4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d4d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d4d8: b               #0x73d498
  }
}
