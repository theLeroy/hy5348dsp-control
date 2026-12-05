// lib: , url: package:flutter/src/rendering/animated_size.dart

// class id: 1049064, size: 0x8
class :: {
}

// class id: 2348, size: 0x8c, field offset: 0x60
class RenderAnimatedSize extends RenderAligningShiftedBox {

  late final AnimationController _controller; // offset: 0x60
  late final CurvedAnimation _animation; // offset: 0x64
  late bool _hasVisualOverflow; // offset: 0x6c
  late Size _currentSize; // offset: 0x84

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x45068c, size: 0x1f8
    // 0x45068c: EnterFrame
    //     0x45068c: stp             fp, lr, [SP, #-0x10]!
    //     0x450690: mov             fp, SP
    // 0x450694: AllocStack(0x28)
    //     0x450694: sub             SP, SP, #0x28
    // 0x450698: SetupParameters(RenderAnimatedSize this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x450698: mov             x3, x1
    //     0x45069c: mov             x0, x2
    //     0x4506a0: stur            x1, [fp, #-8]
    //     0x4506a4: stur            x2, [fp, #-0x10]
    // 0x4506a8: CheckStackOverflow
    //     0x4506a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4506ac: cmp             SP, x16
    //     0x4506b0: b.ls            #0x450858
    // 0x4506b4: LoadField: r1 = r3->field_4f
    //     0x4506b4: ldur            w1, [x3, #0x4f]
    // 0x4506b8: DecompressPointer r1
    //     0x4506b8: add             x1, x1, HEAP, lsl #32
    // 0x4506bc: cmp             w1, NULL
    // 0x4506c0: b.eq            #0x4506e4
    // 0x4506c4: LoadField: d0 = r0->field_7
    //     0x4506c4: ldur            d0, [x0, #7]
    // 0x4506c8: LoadField: d1 = r0->field_f
    //     0x4506c8: ldur            d1, [x0, #0xf]
    // 0x4506cc: fcmp            d0, d1
    // 0x4506d0: b.lt            #0x4506f8
    // 0x4506d4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4506d4: ldur            d0, [x0, #0x17]
    // 0x4506d8: LoadField: d1 = r0->field_1f
    //     0x4506d8: ldur            d1, [x0, #0x1f]
    // 0x4506dc: fcmp            d0, d1
    // 0x4506e0: b.lt            #0x4506f8
    // 0x4506e4: mov             x1, x0
    // 0x4506e8: r0 = smallest()
    //     0x4506e8: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x4506ec: LeaveFrame
    //     0x4506ec: mov             SP, fp
    //     0x4506f0: ldp             fp, lr, [SP], #0x10
    // 0x4506f4: ret
    //     0x4506f4: ret             
    // 0x4506f8: mov             x2, x0
    // 0x4506fc: r0 = getDryLayout()
    //     0x4506fc: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x450700: mov             x2, x0
    // 0x450704: ldur            x1, [fp, #-8]
    // 0x450708: stur            x2, [fp, #-0x18]
    // 0x45070c: LoadField: r0 = r1->field_73
    //     0x45070c: ldur            w0, [x1, #0x73]
    // 0x450710: DecompressPointer r0
    //     0x450710: add             x0, x0, HEAP, lsl #32
    // 0x450714: LoadField: r3 = r0->field_7
    //     0x450714: ldur            x3, [x0, #7]
    // 0x450718: cmp             x3, #1
    // 0x45071c: b.gt            #0x4507e8
    // 0x450720: cmp             x3, #0
    // 0x450724: b.gt            #0x45073c
    // 0x450728: ldur            x1, [fp, #-0x10]
    // 0x45072c: r0 = constrain()
    //     0x45072c: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x450730: LeaveFrame
    //     0x450730: mov             SP, fp
    //     0x450734: ldp             fp, lr, [SP], #0x10
    // 0x450738: ret
    //     0x450738: ret             
    // 0x45073c: LoadField: r0 = r1->field_67
    //     0x45073c: ldur            w0, [x1, #0x67]
    // 0x450740: DecompressPointer r0
    //     0x450740: add             x0, x0, HEAP, lsl #32
    // 0x450744: LoadField: r3 = r0->field_f
    //     0x450744: ldur            w3, [x0, #0xf]
    // 0x450748: DecompressPointer r3
    //     0x450748: add             x3, x3, HEAP, lsl #32
    // 0x45074c: r0 = LoadClassIdInstr(r3)
    //     0x45074c: ldur            x0, [x3, #-1]
    //     0x450750: ubfx            x0, x0, #0xc, #0x14
    // 0x450754: stp             x2, x3, [SP]
    // 0x450758: mov             lr, x0
    // 0x45075c: ldr             lr, [x21, lr, lsl #3]
    // 0x450760: blr             lr
    // 0x450764: tbz             w0, #4, #0x450794
    // 0x450768: ldur            x1, [fp, #-8]
    // 0x45076c: LoadField: r2 = r1->field_83
    //     0x45076c: ldur            w2, [x1, #0x83]
    // 0x450770: DecompressPointer r2
    //     0x450770: add             x2, x2, HEAP, lsl #32
    // 0x450774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x450778: cmp             w2, w16
    // 0x45077c: b.eq            #0x450860
    // 0x450780: ldur            x1, [fp, #-0x10]
    // 0x450784: r0 = constrain()
    //     0x450784: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x450788: LeaveFrame
    //     0x450788: mov             SP, fp
    //     0x45078c: ldp             fp, lr, [SP], #0x10
    // 0x450790: ret
    //     0x450790: ret             
    // 0x450794: ldur            x1, [fp, #-8]
    // 0x450798: LoadField: r0 = r1->field_5f
    //     0x450798: ldur            w0, [x1, #0x5f]
    // 0x45079c: DecompressPointer r0
    //     0x45079c: add             x0, x0, HEAP, lsl #32
    // 0x4507a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4507a4: cmp             w0, w16
    // 0x4507a8: b.eq            #0x45086c
    // 0x4507ac: LoadField: r2 = r0->field_37
    //     0x4507ac: ldur            w2, [x0, #0x37]
    // 0x4507b0: DecompressPointer r2
    //     0x4507b0: add             x2, x2, HEAP, lsl #32
    // 0x4507b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4507b8: cmp             w2, w16
    // 0x4507bc: b.eq            #0x450878
    // 0x4507c0: LoadField: d0 = r0->field_1b
    //     0x4507c0: ldur            d0, [x0, #0x1b]
    // 0x4507c4: LoadField: d1 = r2->field_7
    //     0x4507c4: ldur            d1, [x2, #7]
    // 0x4507c8: fcmp            d1, d0
    // 0x4507cc: b.ne            #0x450830
    // 0x4507d0: ldur            x1, [fp, #-0x10]
    // 0x4507d4: ldur            x2, [fp, #-0x18]
    // 0x4507d8: r0 = constrain()
    //     0x4507d8: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x4507dc: LeaveFrame
    //     0x4507dc: mov             SP, fp
    //     0x4507e0: ldp             fp, lr, [SP], #0x10
    // 0x4507e4: ret
    //     0x4507e4: ret             
    // 0x4507e8: LoadField: r0 = r1->field_67
    //     0x4507e8: ldur            w0, [x1, #0x67]
    // 0x4507ec: DecompressPointer r0
    //     0x4507ec: add             x0, x0, HEAP, lsl #32
    // 0x4507f0: LoadField: r2 = r0->field_f
    //     0x4507f0: ldur            w2, [x0, #0xf]
    // 0x4507f4: DecompressPointer r2
    //     0x4507f4: add             x2, x2, HEAP, lsl #32
    // 0x4507f8: r0 = LoadClassIdInstr(r2)
    //     0x4507f8: ldur            x0, [x2, #-1]
    //     0x4507fc: ubfx            x0, x0, #0xc, #0x14
    // 0x450800: ldur            x16, [fp, #-0x18]
    // 0x450804: stp             x16, x2, [SP]
    // 0x450808: mov             lr, x0
    // 0x45080c: ldr             lr, [x21, lr, lsl #3]
    // 0x450810: blr             lr
    // 0x450814: tbz             w0, #4, #0x450830
    // 0x450818: ldur            x1, [fp, #-0x10]
    // 0x45081c: ldur            x2, [fp, #-0x18]
    // 0x450820: r0 = constrain()
    //     0x450820: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x450824: LeaveFrame
    //     0x450824: mov             SP, fp
    //     0x450828: ldp             fp, lr, [SP], #0x10
    // 0x45082c: ret
    //     0x45082c: ret             
    // 0x450830: ldur            x1, [fp, #-8]
    // 0x450834: r0 = _animatedSize()
    //     0x450834: bl              #0x450884  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_animatedSize
    // 0x450838: cmp             w0, NULL
    // 0x45083c: b.eq            #0x450880
    // 0x450840: ldur            x1, [fp, #-0x10]
    // 0x450844: mov             x2, x0
    // 0x450848: r0 = constrain()
    //     0x450848: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x45084c: LeaveFrame
    //     0x45084c: mov             SP, fp
    //     0x450850: ldp             fp, lr, [SP], #0x10
    // 0x450854: ret
    //     0x450854: ret             
    // 0x450858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450858: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45085c: b               #0x4506b4
    // 0x450860: r9 = _currentSize
    //     0x450860: add             x9, PP, #0x26, lsl #12  ; [pp+0x26ff8] Field <RenderAnimatedSize._currentSize@467160358>: late (offset: 0x84)
    //     0x450864: ldr             x9, [x9, #0xff8]
    // 0x450868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x450868: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x45086c: r9 = _controller
    //     0x45086c: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x450870: ldr             x9, [x9, #0x4c0]
    // 0x450874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x450874: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x450878: r9 = _value
    //     0x450878: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x45087c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x45087c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x450880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x450880: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _animatedSize(/* No info */) {
    // ** addr: 0x450884, size: 0x58
    // 0x450884: EnterFrame
    //     0x450884: stp             fp, lr, [SP, #-0x10]!
    //     0x450888: mov             fp, SP
    // 0x45088c: CheckStackOverflow
    //     0x45088c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450890: cmp             SP, x16
    //     0x450894: b.ls            #0x4508c8
    // 0x450898: LoadField: r0 = r1->field_67
    //     0x450898: ldur            w0, [x1, #0x67]
    // 0x45089c: DecompressPointer r0
    //     0x45089c: add             x0, x0, HEAP, lsl #32
    // 0x4508a0: LoadField: r2 = r1->field_63
    //     0x4508a0: ldur            w2, [x1, #0x63]
    // 0x4508a4: DecompressPointer r2
    //     0x4508a4: add             x2, x2, HEAP, lsl #32
    // 0x4508a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4508ac: cmp             w2, w16
    // 0x4508b0: b.eq            #0x4508d0
    // 0x4508b4: mov             x1, x0
    // 0x4508b8: r0 = evaluate()
    //     0x4508b8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x4508bc: LeaveFrame
    //     0x4508bc: mov             SP, fp
    //     0x4508c0: ldp             fp, lr, [SP], #0x10
    // 0x4508c4: ret
    //     0x4508c4: ret             
    // 0x4508c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4508c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4508cc: b               #0x450898
    // 0x4508d0: r9 = _animation
    //     0x4508d0: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c8] Field <RenderAnimatedSize._animation@467160358>: late final (offset: 0x64)
    //     0x4508d4: ldr             x9, [x9, #0x4c8]
    // 0x4508d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4508d8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45c4c0, size: 0x160
    // 0x45c4c0: EnterFrame
    //     0x45c4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x45c4c4: mov             fp, SP
    // 0x45c4c8: AllocStack(0x20)
    //     0x45c4c8: sub             SP, SP, #0x20
    // 0x45c4cc: SetupParameters(RenderAnimatedSize this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45c4cc: mov             x5, x1
    //     0x45c4d0: mov             x4, x2
    //     0x45c4d4: stur            x1, [fp, #-8]
    //     0x45c4d8: stur            x2, [fp, #-0x10]
    //     0x45c4dc: stur            x3, [fp, #-0x18]
    // 0x45c4e0: CheckStackOverflow
    //     0x45c4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c4e4: cmp             SP, x16
    //     0x45c4e8: b.ls            #0x45c608
    // 0x45c4ec: mov             x0, x4
    // 0x45c4f0: r2 = Null
    //     0x45c4f0: mov             x2, NULL
    // 0x45c4f4: r1 = Null
    //     0x45c4f4: mov             x1, NULL
    // 0x45c4f8: r4 = 60
    //     0x45c4f8: movz            x4, #0x3c
    // 0x45c4fc: branchIfSmi(r0, 0x45c508)
    //     0x45c4fc: tbz             w0, #0, #0x45c508
    // 0x45c500: r4 = LoadClassIdInstr(r0)
    //     0x45c500: ldur            x4, [x0, #-1]
    //     0x45c504: ubfx            x4, x4, #0xc, #0x14
    // 0x45c508: sub             x4, x4, #0x3ff
    // 0x45c50c: cmp             x4, #1
    // 0x45c510: b.ls            #0x45c528
    // 0x45c514: r8 = BoxConstraints
    //     0x45c514: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45c518: ldr             x8, [x8, #0x810]
    // 0x45c51c: r3 = Null
    //     0x45c51c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a2c0] Null
    //     0x45c520: ldr             x3, [x3, #0x2c0]
    // 0x45c524: r0 = BoxConstraints()
    //     0x45c524: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45c528: ldur            x0, [fp, #-8]
    // 0x45c52c: LoadField: r4 = r0->field_4f
    //     0x45c52c: ldur            w4, [x0, #0x4f]
    // 0x45c530: DecompressPointer r4
    //     0x45c530: add             x4, x4, HEAP, lsl #32
    // 0x45c534: stur            x4, [fp, #-0x20]
    // 0x45c538: cmp             w4, NULL
    // 0x45c53c: b.ne            #0x45c550
    // 0x45c540: r0 = Null
    //     0x45c540: mov             x0, NULL
    // 0x45c544: LeaveFrame
    //     0x45c544: mov             SP, fp
    //     0x45c548: ldp             fp, lr, [SP], #0x10
    // 0x45c54c: ret
    //     0x45c54c: ret             
    // 0x45c550: mov             x1, x4
    // 0x45c554: ldur            x2, [fp, #-0x10]
    // 0x45c558: ldur            x3, [fp, #-0x18]
    // 0x45c55c: r0 = getDryBaseline()
    //     0x45c55c: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45c560: stur            x0, [fp, #-0x18]
    // 0x45c564: cmp             w0, NULL
    // 0x45c568: b.ne            #0x45c57c
    // 0x45c56c: r0 = Null
    //     0x45c56c: mov             x0, NULL
    // 0x45c570: LeaveFrame
    //     0x45c570: mov             SP, fp
    //     0x45c574: ldp             fp, lr, [SP], #0x10
    // 0x45c578: ret
    //     0x45c578: ret             
    // 0x45c57c: ldur            x1, [fp, #-0x20]
    // 0x45c580: ldur            x2, [fp, #-0x10]
    // 0x45c584: r0 = getDryLayout()
    //     0x45c584: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45c588: ldur            x1, [fp, #-8]
    // 0x45c58c: ldur            x2, [fp, #-0x10]
    // 0x45c590: stur            x0, [fp, #-0x10]
    // 0x45c594: r0 = getDryLayout()
    //     0x45c594: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45c598: ldur            x1, [fp, #-8]
    // 0x45c59c: stur            x0, [fp, #-8]
    // 0x45c5a0: r0 = resolvedAlignment()
    //     0x45c5a0: bl              #0x45c34c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x45c5a4: ldur            x1, [fp, #-8]
    // 0x45c5a8: ldur            x2, [fp, #-0x10]
    // 0x45c5ac: stur            x0, [fp, #-8]
    // 0x45c5b0: r0 = -()
    //     0x45c5b0: bl              #0x351884  ; [dart:ui] Size::-
    // 0x45c5b4: ldur            x1, [fp, #-8]
    // 0x45c5b8: mov             x2, x0
    // 0x45c5bc: r0 = alongOffset()
    //     0x45c5bc: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x45c5c0: LoadField: d0 = r0->field_f
    //     0x45c5c0: ldur            d0, [x0, #0xf]
    // 0x45c5c4: ldur            x1, [fp, #-0x18]
    // 0x45c5c8: LoadField: d1 = r1->field_7
    //     0x45c5c8: ldur            d1, [x1, #7]
    // 0x45c5cc: fadd            d2, d1, d0
    // 0x45c5d0: r0 = inline_Allocate_Double()
    //     0x45c5d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45c5d4: add             x0, x0, #0x10
    //     0x45c5d8: cmp             x1, x0
    //     0x45c5dc: b.ls            #0x45c610
    //     0x45c5e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x45c5e4: sub             x0, x0, #0xf
    //     0x45c5e8: movz            x1, #0xe15c
    //     0x45c5ec: movk            x1, #0x3, lsl #16
    //     0x45c5f0: stur            x1, [x0, #-1]
    // 0x45c5f4: dmb             ishst
    // 0x45c5f8: StoreField: r0->field_7 = d2
    //     0x45c5f8: stur            d2, [x0, #7]
    // 0x45c5fc: LeaveFrame
    //     0x45c5fc: mov             SP, fp
    //     0x45c600: ldp             fp, lr, [SP], #0x10
    // 0x45c604: ret
    //     0x45c604: ret             
    // 0x45c608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c60c: b               #0x45c4ec
    // 0x45c610: SaveReg d2
    //     0x45c610: str             q2, [SP, #-0x10]!
    // 0x45c614: r0 = AllocateDouble()
    //     0x45c614: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45c618: RestoreReg d2
    //     0x45c618: ldr             q2, [SP], #0x10
    // 0x45c61c: b               #0x45c5f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4683b8, size: 0xa0
    // 0x4683b8: EnterFrame
    //     0x4683b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4683bc: mov             fp, SP
    // 0x4683c0: AllocStack(0x8)
    //     0x4683c0: sub             SP, SP, #8
    // 0x4683c4: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x8 */)
    //     0x4683c4: mov             x0, x1
    //     0x4683c8: stur            x1, [fp, #-8]
    // 0x4683cc: CheckStackOverflow
    //     0x4683cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4683d0: cmp             SP, x16
    //     0x4683d4: b.ls            #0x468438
    // 0x4683d8: LoadField: r1 = r0->field_87
    //     0x4683d8: ldur            w1, [x0, #0x87]
    // 0x4683dc: DecompressPointer r1
    //     0x4683dc: add             x1, x1, HEAP, lsl #32
    // 0x4683e0: r2 = Null
    //     0x4683e0: mov             x2, NULL
    // 0x4683e4: r0 = layer=()
    //     0x4683e4: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4683e8: ldur            x0, [fp, #-8]
    // 0x4683ec: LoadField: r1 = r0->field_5f
    //     0x4683ec: ldur            w1, [x0, #0x5f]
    // 0x4683f0: DecompressPointer r1
    //     0x4683f0: add             x1, x1, HEAP, lsl #32
    // 0x4683f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4683f8: cmp             w1, w16
    // 0x4683fc: b.eq            #0x468440
    // 0x468400: r0 = dispose()
    //     0x468400: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x468404: ldur            x0, [fp, #-8]
    // 0x468408: LoadField: r1 = r0->field_63
    //     0x468408: ldur            w1, [x0, #0x63]
    // 0x46840c: DecompressPointer r1
    //     0x46840c: add             x1, x1, HEAP, lsl #32
    // 0x468410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x468414: cmp             w1, w16
    // 0x468418: b.eq            #0x46844c
    // 0x46841c: r0 = dispose()
    //     0x46841c: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x468420: ldur            x1, [fp, #-8]
    // 0x468424: r0 = dispose()
    //     0x468424: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468428: r0 = Null
    //     0x468428: mov             x0, NULL
    // 0x46842c: LeaveFrame
    //     0x46842c: mov             SP, fp
    //     0x468430: ldp             fp, lr, [SP], #0x10
    // 0x468434: ret
    //     0x468434: ret             
    // 0x468438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46843c: b               #0x4683d8
    // 0x468440: r9 = _controller
    //     0x468440: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x468444: ldr             x9, [x9, #0x4c0]
    // 0x468448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x468448: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46844c: r9 = _animation
    //     0x46844c: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c8] Field <RenderAnimatedSize._animation@467160358>: late final (offset: 0x64)
    //     0x468450: ldr             x9, [x9, #0x4c8]
    // 0x468454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x468454: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46da18, size: 0x418
    // 0x46da18: EnterFrame
    //     0x46da18: stp             fp, lr, [SP, #-0x10]!
    //     0x46da1c: mov             fp, SP
    // 0x46da20: AllocStack(0x28)
    //     0x46da20: sub             SP, SP, #0x28
    // 0x46da24: r2 = false
    //     0x46da24: add             x2, NULL, #0x30  ; false
    // 0x46da28: mov             x3, x1
    // 0x46da2c: stur            x1, [fp, #-0x18]
    // 0x46da30: CheckStackOverflow
    //     0x46da30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46da34: cmp             SP, x16
    //     0x46da38: b.ls            #0x46ddfc
    // 0x46da3c: LoadField: r4 = r3->field_5f
    //     0x46da3c: ldur            w4, [x3, #0x5f]
    // 0x46da40: DecompressPointer r4
    //     0x46da40: add             x4, x4, HEAP, lsl #32
    // 0x46da44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x46da48: cmp             w4, w16
    // 0x46da4c: b.eq            #0x46de04
    // 0x46da50: stur            x4, [fp, #-0x10]
    // 0x46da54: LoadField: r0 = r4->field_37
    //     0x46da54: ldur            w0, [x4, #0x37]
    // 0x46da58: DecompressPointer r0
    //     0x46da58: add             x0, x0, HEAP, lsl #32
    // 0x46da5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x46da60: cmp             w0, w16
    // 0x46da64: b.eq            #0x46de10
    // 0x46da68: StoreField: r3->field_6f = r0
    //     0x46da68: stur            w0, [x3, #0x6f]
    //     0x46da6c: ldurb           w16, [x3, #-1]
    //     0x46da70: ldurb           w17, [x0, #-1]
    //     0x46da74: and             x16, x17, x16, lsr #2
    //     0x46da78: tst             x16, HEAP, lsr #32
    //     0x46da7c: b.eq            #0x46da84
    //     0x46da80: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46da84: StoreField: r3->field_6b = r2
    //     0x46da84: stur            w2, [x3, #0x6b]
    // 0x46da88: LoadField: r5 = r3->field_27
    //     0x46da88: ldur            w5, [x3, #0x27]
    // 0x46da8c: DecompressPointer r5
    //     0x46da8c: add             x5, x5, HEAP, lsl #32
    // 0x46da90: stur            x5, [fp, #-8]
    // 0x46da94: cmp             w5, NULL
    // 0x46da98: b.eq            #0x46dddc
    // 0x46da9c: mov             x0, x5
    // 0x46daa0: r2 = Null
    //     0x46daa0: mov             x2, NULL
    // 0x46daa4: r1 = Null
    //     0x46daa4: mov             x1, NULL
    // 0x46daa8: r4 = LoadClassIdInstr(r0)
    //     0x46daa8: ldur            x4, [x0, #-1]
    //     0x46daac: ubfx            x4, x4, #0xc, #0x14
    // 0x46dab0: sub             x4, x4, #0x3ff
    // 0x46dab4: cmp             x4, #1
    // 0x46dab8: b.ls            #0x46dad0
    // 0x46dabc: r8 = BoxConstraints
    //     0x46dabc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46dac0: ldr             x8, [x8, #0x810]
    // 0x46dac4: r3 = Null
    //     0x46dac4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27000] Null
    //     0x46dac8: ldr             x3, [x3]
    // 0x46dacc: r0 = BoxConstraints()
    //     0x46dacc: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46dad0: ldur            x0, [fp, #-0x18]
    // 0x46dad4: LoadField: r1 = r0->field_4f
    //     0x46dad4: ldur            w1, [x0, #0x4f]
    // 0x46dad8: DecompressPointer r1
    //     0x46dad8: add             x1, x1, HEAP, lsl #32
    // 0x46dadc: cmp             w1, NULL
    // 0x46dae0: b.ne            #0x46daec
    // 0x46dae4: ldur            x2, [fp, #-8]
    // 0x46dae8: b               #0x46db10
    // 0x46daec: ldur            x2, [fp, #-8]
    // 0x46daf0: LoadField: d0 = r2->field_7
    //     0x46daf0: ldur            d0, [x2, #7]
    // 0x46daf4: LoadField: d1 = r2->field_f
    //     0x46daf4: ldur            d1, [x2, #0xf]
    // 0x46daf8: fcmp            d0, d1
    // 0x46dafc: b.lt            #0x46dc58
    // 0x46db00: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x46db00: ldur            d0, [x2, #0x17]
    // 0x46db04: LoadField: d1 = r2->field_1f
    //     0x46db04: ldur            d1, [x2, #0x1f]
    // 0x46db08: fcmp            d0, d1
    // 0x46db0c: b.lt            #0x46dc50
    // 0x46db10: ldur            x1, [fp, #-0x10]
    // 0x46db14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46db14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46db18: r0 = stop()
    //     0x46db18: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x46db1c: ldur            x0, [fp, #-0x18]
    // 0x46db20: LoadField: r2 = r0->field_67
    //     0x46db20: ldur            w2, [x0, #0x67]
    // 0x46db24: DecompressPointer r2
    //     0x46db24: add             x2, x2, HEAP, lsl #32
    // 0x46db28: ldur            x1, [fp, #-8]
    // 0x46db2c: stur            x2, [fp, #-0x10]
    // 0x46db30: r0 = smallest()
    //     0x46db30: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x46db34: mov             x4, x0
    // 0x46db38: ldur            x3, [fp, #-0x10]
    // 0x46db3c: stur            x4, [fp, #-0x20]
    // 0x46db40: LoadField: r2 = r3->field_7
    //     0x46db40: ldur            w2, [x3, #7]
    // 0x46db44: DecompressPointer r2
    //     0x46db44: add             x2, x2, HEAP, lsl #32
    // 0x46db48: mov             x0, x4
    // 0x46db4c: r1 = Null
    //     0x46db4c: mov             x1, NULL
    // 0x46db50: cmp             w0, NULL
    // 0x46db54: b.eq            #0x46db7c
    // 0x46db58: cmp             w2, NULL
    // 0x46db5c: b.eq            #0x46db7c
    // 0x46db60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x46db60: ldur            w4, [x2, #0x17]
    // 0x46db64: DecompressPointer r4
    //     0x46db64: add             x4, x4, HEAP, lsl #32
    // 0x46db68: r8 = X0?
    //     0x46db68: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x46db6c: LoadField: r9 = r4->field_7
    //     0x46db6c: ldur            x9, [x4, #7]
    // 0x46db70: r3 = Null
    //     0x46db70: add             x3, PP, #0x27, lsl #12  ; [pp+0x27010] Null
    //     0x46db74: ldr             x3, [x3, #0x10]
    // 0x46db78: blr             x9
    // 0x46db7c: ldur            x0, [fp, #-0x20]
    // 0x46db80: ldur            x1, [fp, #-0x10]
    // 0x46db84: StoreField: r1->field_f = r0
    //     0x46db84: stur            w0, [x1, #0xf]
    //     0x46db88: ldurb           w16, [x1, #-1]
    //     0x46db8c: ldurb           w17, [x0, #-1]
    //     0x46db90: and             x16, x17, x16, lsr #2
    //     0x46db94: tst             x16, HEAP, lsr #32
    //     0x46db98: b.eq            #0x46dba0
    //     0x46db9c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46dba0: ldur            x0, [fp, #-0x20]
    // 0x46dba4: StoreField: r1->field_b = r0
    //     0x46dba4: stur            w0, [x1, #0xb]
    //     0x46dba8: ldurb           w16, [x1, #-1]
    //     0x46dbac: ldurb           w17, [x0, #-1]
    //     0x46dbb0: and             x16, x17, x16, lsr #2
    //     0x46dbb4: tst             x16, HEAP, lsr #32
    //     0x46dbb8: b.eq            #0x46dbc0
    //     0x46dbbc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46dbc0: ldur            x0, [fp, #-0x20]
    // 0x46dbc4: ldur            x3, [fp, #-0x18]
    // 0x46dbc8: StoreField: r3->field_83 = r0
    //     0x46dbc8: stur            w0, [x3, #0x83]
    //     0x46dbcc: ldurb           w16, [x3, #-1]
    //     0x46dbd0: ldurb           w17, [x0, #-1]
    //     0x46dbd4: and             x16, x17, x16, lsr #2
    //     0x46dbd8: tst             x16, HEAP, lsr #32
    //     0x46dbdc: b.eq            #0x46dbe4
    //     0x46dbe0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46dbe4: ldur            x0, [fp, #-0x20]
    // 0x46dbe8: StoreField: r3->field_4b = r0
    //     0x46dbe8: stur            w0, [x3, #0x4b]
    //     0x46dbec: ldurb           w16, [x3, #-1]
    //     0x46dbf0: ldurb           w17, [x0, #-1]
    //     0x46dbf4: and             x16, x17, x16, lsr #2
    //     0x46dbf8: tst             x16, HEAP, lsr #32
    //     0x46dbfc: b.eq            #0x46dc04
    //     0x46dc00: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46dc04: r0 = Instance_RenderAnimatedSizeState
    //     0x46dc04: add             x0, PP, #0x24, lsl #12  ; [pp+0x244d0] Obj!RenderAnimatedSizeState@880aa1
    //     0x46dc08: ldr             x0, [x0, #0x4d0]
    // 0x46dc0c: StoreField: r3->field_73 = r0
    //     0x46dc0c: stur            w0, [x3, #0x73]
    // 0x46dc10: LoadField: r1 = r3->field_4f
    //     0x46dc10: ldur            w1, [x3, #0x4f]
    // 0x46dc14: DecompressPointer r1
    //     0x46dc14: add             x1, x1, HEAP, lsl #32
    // 0x46dc18: cmp             w1, NULL
    // 0x46dc1c: b.eq            #0x46dc40
    // 0x46dc20: r0 = LoadClassIdInstr(r1)
    //     0x46dc20: ldur            x0, [x1, #-1]
    //     0x46dc24: ubfx            x0, x0, #0xc, #0x14
    // 0x46dc28: ldur            x2, [fp, #-8]
    // 0x46dc2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46dc2c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46dc30: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46dc30: movz            x17, #0x9ef4
    //     0x46dc34: add             lr, x0, x17
    //     0x46dc38: ldr             lr, [x21, lr, lsl #3]
    //     0x46dc3c: blr             lr
    // 0x46dc40: r0 = Null
    //     0x46dc40: mov             x0, NULL
    // 0x46dc44: LeaveFrame
    //     0x46dc44: mov             SP, fp
    //     0x46dc48: ldp             fp, lr, [SP], #0x10
    // 0x46dc4c: ret
    //     0x46dc4c: ret             
    // 0x46dc50: mov             x3, x0
    // 0x46dc54: b               #0x46dc5c
    // 0x46dc58: mov             x3, x0
    // 0x46dc5c: r0 = LoadClassIdInstr(r1)
    //     0x46dc5c: ldur            x0, [x1, #-1]
    //     0x46dc60: ubfx            x0, x0, #0xc, #0x14
    // 0x46dc64: r16 = true
    //     0x46dc64: add             x16, NULL, #0x20  ; true
    // 0x46dc68: str             x16, [SP]
    // 0x46dc6c: ldur            x2, [fp, #-8]
    // 0x46dc70: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46dc70: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46dc74: ldr             x4, [x4, #0xc80]
    // 0x46dc78: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46dc78: movz            x17, #0x9ef4
    //     0x46dc7c: add             lr, x0, x17
    //     0x46dc80: ldr             lr, [x21, lr, lsl #3]
    //     0x46dc84: blr             lr
    // 0x46dc88: ldur            x0, [fp, #-0x18]
    // 0x46dc8c: LoadField: r1 = r0->field_73
    //     0x46dc8c: ldur            w1, [x0, #0x73]
    // 0x46dc90: DecompressPointer r1
    //     0x46dc90: add             x1, x1, HEAP, lsl #32
    // 0x46dc94: LoadField: r2 = r1->field_7
    //     0x46dc94: ldur            x2, [x1, #7]
    // 0x46dc98: cmp             x2, #1
    // 0x46dc9c: b.gt            #0x46dcc0
    // 0x46dca0: cmp             x2, #0
    // 0x46dca4: b.gt            #0x46dcb4
    // 0x46dca8: mov             x1, x0
    // 0x46dcac: r0 = _layoutStart()
    //     0x46dcac: bl              #0x46e4a4  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutStart
    // 0x46dcb0: b               #0x46dcdc
    // 0x46dcb4: ldur            x1, [fp, #-0x18]
    // 0x46dcb8: r0 = _layoutStable()
    //     0x46dcb8: bl              #0x46e1d4  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutStable
    // 0x46dcbc: b               #0x46dcdc
    // 0x46dcc0: cmp             x2, #2
    // 0x46dcc4: b.gt            #0x46dcd4
    // 0x46dcc8: ldur            x1, [fp, #-0x18]
    // 0x46dccc: r0 = _layoutChanged()
    //     0x46dccc: bl              #0x46e024  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutChanged
    // 0x46dcd0: b               #0x46dcdc
    // 0x46dcd4: ldur            x1, [fp, #-0x18]
    // 0x46dcd8: r0 = _layoutUnstable()
    //     0x46dcd8: bl              #0x46de30  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_layoutUnstable
    // 0x46dcdc: ldur            x0, [fp, #-0x18]
    // 0x46dce0: LoadField: r3 = r0->field_67
    //     0x46dce0: ldur            w3, [x0, #0x67]
    // 0x46dce4: DecompressPointer r3
    //     0x46dce4: add             x3, x3, HEAP, lsl #32
    // 0x46dce8: stur            x3, [fp, #-0x10]
    // 0x46dcec: LoadField: r2 = r0->field_63
    //     0x46dcec: ldur            w2, [x0, #0x63]
    // 0x46dcf0: DecompressPointer r2
    //     0x46dcf0: add             x2, x2, HEAP, lsl #32
    // 0x46dcf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x46dcf8: cmp             w2, w16
    // 0x46dcfc: b.eq            #0x46de18
    // 0x46dd00: mov             x1, x3
    // 0x46dd04: r0 = evaluate()
    //     0x46dd04: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x46dd08: cmp             w0, NULL
    // 0x46dd0c: b.eq            #0x46de24
    // 0x46dd10: ldur            x1, [fp, #-8]
    // 0x46dd14: mov             x2, x0
    // 0x46dd18: r0 = constrain()
    //     0x46dd18: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46dd1c: mov             x1, x0
    // 0x46dd20: ldur            x2, [fp, #-0x18]
    // 0x46dd24: StoreField: r2->field_83 = r0
    //     0x46dd24: stur            w0, [x2, #0x83]
    //     0x46dd28: ldurb           w16, [x2, #-1]
    //     0x46dd2c: ldurb           w17, [x0, #-1]
    //     0x46dd30: and             x16, x17, x16, lsr #2
    //     0x46dd34: tst             x16, HEAP, lsr #32
    //     0x46dd38: b.eq            #0x46dd40
    //     0x46dd3c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x46dd40: mov             x0, x1
    // 0x46dd44: StoreField: r2->field_4b = r0
    //     0x46dd44: stur            w0, [x2, #0x4b]
    //     0x46dd48: ldurb           w16, [x2, #-1]
    //     0x46dd4c: ldurb           w17, [x0, #-1]
    //     0x46dd50: and             x16, x17, x16, lsr #2
    //     0x46dd54: tst             x16, HEAP, lsr #32
    //     0x46dd58: b.eq            #0x46dd60
    //     0x46dd5c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x46dd60: mov             x1, x2
    // 0x46dd64: r0 = alignChild()
    //     0x46dd64: bl              #0x46d6fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x46dd68: ldur            x1, [fp, #-0x18]
    // 0x46dd6c: r0 = size()
    //     0x46dd6c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46dd70: LoadField: d0 = r0->field_7
    //     0x46dd70: ldur            d0, [x0, #7]
    // 0x46dd74: ldur            x0, [fp, #-0x10]
    // 0x46dd78: LoadField: r1 = r0->field_f
    //     0x46dd78: ldur            w1, [x0, #0xf]
    // 0x46dd7c: DecompressPointer r1
    //     0x46dd7c: add             x1, x1, HEAP, lsl #32
    // 0x46dd80: cmp             w1, NULL
    // 0x46dd84: b.eq            #0x46de28
    // 0x46dd88: LoadField: d1 = r1->field_7
    //     0x46dd88: ldur            d1, [x1, #7]
    // 0x46dd8c: fcmp            d1, d0
    // 0x46dd90: b.gt            #0x46ddc0
    // 0x46dd94: ldur            x1, [fp, #-0x18]
    // 0x46dd98: r0 = size()
    //     0x46dd98: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46dd9c: LoadField: d0 = r0->field_f
    //     0x46dd9c: ldur            d0, [x0, #0xf]
    // 0x46dda0: ldur            x0, [fp, #-0x10]
    // 0x46dda4: LoadField: r1 = r0->field_f
    //     0x46dda4: ldur            w1, [x0, #0xf]
    // 0x46dda8: DecompressPointer r1
    //     0x46dda8: add             x1, x1, HEAP, lsl #32
    // 0x46ddac: cmp             w1, NULL
    // 0x46ddb0: b.eq            #0x46de2c
    // 0x46ddb4: LoadField: d1 = r1->field_f
    //     0x46ddb4: ldur            d1, [x1, #0xf]
    // 0x46ddb8: fcmp            d1, d0
    // 0x46ddbc: b.le            #0x46ddcc
    // 0x46ddc0: ldur            x0, [fp, #-0x18]
    // 0x46ddc4: r1 = true
    //     0x46ddc4: add             x1, NULL, #0x20  ; true
    // 0x46ddc8: StoreField: r0->field_6b = r1
    //     0x46ddc8: stur            w1, [x0, #0x6b]
    // 0x46ddcc: r0 = Null
    //     0x46ddcc: mov             x0, NULL
    // 0x46ddd0: LeaveFrame
    //     0x46ddd0: mov             SP, fp
    //     0x46ddd4: ldp             fp, lr, [SP], #0x10
    // 0x46ddd8: ret
    //     0x46ddd8: ret             
    // 0x46dddc: r0 = StateError()
    //     0x46dddc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46dde0: mov             x1, x0
    // 0x46dde4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46dde4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46dde8: ldr             x0, [x0, #0x898]
    // 0x46ddec: StoreField: r1->field_b = r0
    //     0x46ddec: stur            w0, [x1, #0xb]
    // 0x46ddf0: mov             x0, x1
    // 0x46ddf4: r0 = Throw()
    //     0x46ddf4: bl              #0x85b414  ; ThrowStub
    // 0x46ddf8: brk             #0
    // 0x46ddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ddfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46de00: b               #0x46da3c
    // 0x46de04: r9 = _controller
    //     0x46de04: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x46de08: ldr             x9, [x9, #0x4c0]
    // 0x46de0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46de0c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46de10: r9 = _value
    //     0x46de10: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x46de14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46de14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46de18: r9 = _animation
    //     0x46de18: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c8] Field <RenderAnimatedSize._animation@467160358>: late final (offset: 0x64)
    //     0x46de1c: ldr             x9, [x9, #0x4c8]
    // 0x46de20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46de20: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46de24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46de24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46de28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46de28: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x46de2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46de2c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _layoutUnstable(/* No info */) {
    // ** addr: 0x46de30, size: 0x184
    // 0x46de30: EnterFrame
    //     0x46de30: stp             fp, lr, [SP, #-0x10]!
    //     0x46de34: mov             fp, SP
    // 0x46de38: AllocStack(0x28)
    //     0x46de38: sub             SP, SP, #0x28
    // 0x46de3c: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0x46de3c: mov             x0, x1
    //     0x46de40: stur            x1, [fp, #-0x18]
    // 0x46de44: CheckStackOverflow
    //     0x46de44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46de48: cmp             SP, x16
    //     0x46de4c: b.ls            #0x46df98
    // 0x46de50: LoadField: r2 = r0->field_67
    //     0x46de50: ldur            w2, [x0, #0x67]
    // 0x46de54: DecompressPointer r2
    //     0x46de54: add             x2, x2, HEAP, lsl #32
    // 0x46de58: stur            x2, [fp, #-0x10]
    // 0x46de5c: LoadField: r3 = r2->field_f
    //     0x46de5c: ldur            w3, [x2, #0xf]
    // 0x46de60: DecompressPointer r3
    //     0x46de60: add             x3, x3, HEAP, lsl #32
    // 0x46de64: stur            x3, [fp, #-8]
    // 0x46de68: LoadField: r1 = r0->field_4f
    //     0x46de68: ldur            w1, [x0, #0x4f]
    // 0x46de6c: DecompressPointer r1
    //     0x46de6c: add             x1, x1, HEAP, lsl #32
    // 0x46de70: cmp             w1, NULL
    // 0x46de74: b.eq            #0x46dfa0
    // 0x46de78: r0 = size()
    //     0x46de78: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46de7c: mov             x1, x0
    // 0x46de80: ldur            x0, [fp, #-8]
    // 0x46de84: r2 = LoadClassIdInstr(r0)
    //     0x46de84: ldur            x2, [x0, #-1]
    //     0x46de88: ubfx            x2, x2, #0xc, #0x14
    // 0x46de8c: stp             x1, x0, [SP]
    // 0x46de90: mov             x0, x2
    // 0x46de94: mov             lr, x0
    // 0x46de98: ldr             lr, [x21, lr, lsl #3]
    // 0x46de9c: blr             lr
    // 0x46dea0: tbz             w0, #4, #0x46df58
    // 0x46dea4: ldur            x0, [fp, #-0x18]
    // 0x46dea8: ldur            x2, [fp, #-0x10]
    // 0x46deac: LoadField: r1 = r0->field_4f
    //     0x46deac: ldur            w1, [x0, #0x4f]
    // 0x46deb0: DecompressPointer r1
    //     0x46deb0: add             x1, x1, HEAP, lsl #32
    // 0x46deb4: cmp             w1, NULL
    // 0x46deb8: b.eq            #0x46dfa4
    // 0x46debc: r0 = size()
    //     0x46debc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46dec0: mov             x4, x0
    // 0x46dec4: ldur            x3, [fp, #-0x10]
    // 0x46dec8: stur            x4, [fp, #-8]
    // 0x46decc: LoadField: r2 = r3->field_7
    //     0x46decc: ldur            w2, [x3, #7]
    // 0x46ded0: DecompressPointer r2
    //     0x46ded0: add             x2, x2, HEAP, lsl #32
    // 0x46ded4: mov             x0, x4
    // 0x46ded8: r1 = Null
    //     0x46ded8: mov             x1, NULL
    // 0x46dedc: cmp             w0, NULL
    // 0x46dee0: b.eq            #0x46df08
    // 0x46dee4: cmp             w2, NULL
    // 0x46dee8: b.eq            #0x46df08
    // 0x46deec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x46deec: ldur            w4, [x2, #0x17]
    // 0x46def0: DecompressPointer r4
    //     0x46def0: add             x4, x4, HEAP, lsl #32
    // 0x46def4: r8 = X0?
    //     0x46def4: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x46def8: LoadField: r9 = r4->field_7
    //     0x46def8: ldur            x9, [x4, #7]
    // 0x46defc: r3 = Null
    //     0x46defc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27020] Null
    //     0x46df00: ldr             x3, [x3, #0x20]
    // 0x46df04: blr             x9
    // 0x46df08: ldur            x0, [fp, #-8]
    // 0x46df0c: ldur            x1, [fp, #-0x10]
    // 0x46df10: StoreField: r1->field_f = r0
    //     0x46df10: stur            w0, [x1, #0xf]
    //     0x46df14: ldurb           w16, [x1, #-1]
    //     0x46df18: ldurb           w17, [x0, #-1]
    //     0x46df1c: and             x16, x17, x16, lsr #2
    //     0x46df20: tst             x16, HEAP, lsr #32
    //     0x46df24: b.eq            #0x46df2c
    //     0x46df28: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46df2c: ldur            x0, [fp, #-8]
    // 0x46df30: StoreField: r1->field_b = r0
    //     0x46df30: stur            w0, [x1, #0xb]
    //     0x46df34: ldurb           w16, [x1, #-1]
    //     0x46df38: ldurb           w17, [x0, #-1]
    //     0x46df3c: and             x16, x17, x16, lsr #2
    //     0x46df40: tst             x16, HEAP, lsr #32
    //     0x46df44: b.eq            #0x46df4c
    //     0x46df48: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46df4c: ldur            x1, [fp, #-0x18]
    // 0x46df50: r0 = _restartAnimation()
    //     0x46df50: bl              #0x46dfb4  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0x46df54: b               #0x46df88
    // 0x46df58: ldur            x0, [fp, #-0x18]
    // 0x46df5c: LoadField: r1 = r0->field_5f
    //     0x46df5c: ldur            w1, [x0, #0x5f]
    // 0x46df60: DecompressPointer r1
    //     0x46df60: add             x1, x1, HEAP, lsl #32
    // 0x46df64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x46df68: cmp             w1, w16
    // 0x46df6c: b.eq            #0x46dfa8
    // 0x46df70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46df70: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46df74: r0 = stop()
    //     0x46df74: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x46df78: ldur            x1, [fp, #-0x18]
    // 0x46df7c: r2 = Instance_RenderAnimatedSizeState
    //     0x46df7c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27030] Obj!RenderAnimatedSizeState@880a41
    //     0x46df80: ldr             x2, [x2, #0x30]
    // 0x46df84: StoreField: r1->field_73 = r2
    //     0x46df84: stur            w2, [x1, #0x73]
    // 0x46df88: r0 = Null
    //     0x46df88: mov             x0, NULL
    // 0x46df8c: LeaveFrame
    //     0x46df8c: mov             SP, fp
    //     0x46df90: ldp             fp, lr, [SP], #0x10
    // 0x46df94: ret
    //     0x46df94: ret             
    // 0x46df98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46df98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46df9c: b               #0x46de50
    // 0x46dfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46dfa0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46dfa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46dfa4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46dfa8: r9 = _controller
    //     0x46dfa8: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x46dfac: ldr             x9, [x9, #0x4c0]
    // 0x46dfb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46dfb0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _restartAnimation(/* No info */) {
    // ** addr: 0x46dfb4, size: 0x70
    // 0x46dfb4: EnterFrame
    //     0x46dfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x46dfb8: mov             fp, SP
    // 0x46dfbc: AllocStack(0x8)
    //     0x46dfbc: sub             SP, SP, #8
    // 0x46dfc0: r0 = 0.000000
    //     0x46dfc0: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x46dfc4: CheckStackOverflow
    //     0x46dfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46dfc8: cmp             SP, x16
    //     0x46dfcc: b.ls            #0x46e010
    // 0x46dfd0: StoreField: r1->field_6f = r0
    //     0x46dfd0: stur            w0, [x1, #0x6f]
    // 0x46dfd4: LoadField: r0 = r1->field_5f
    //     0x46dfd4: ldur            w0, [x1, #0x5f]
    // 0x46dfd8: DecompressPointer r0
    //     0x46dfd8: add             x0, x0, HEAP, lsl #32
    // 0x46dfdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x46dfe0: cmp             w0, w16
    // 0x46dfe4: b.eq            #0x46e018
    // 0x46dfe8: r16 = 0.000000
    //     0x46dfe8: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x46dfec: str             x16, [SP]
    // 0x46dff0: mov             x1, x0
    // 0x46dff4: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x46dff4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16768] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x46dff8: ldr             x4, [x4, #0x768]
    // 0x46dffc: r0 = forward()
    //     0x46dffc: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x46e000: r0 = Null
    //     0x46e000: mov             x0, NULL
    // 0x46e004: LeaveFrame
    //     0x46e004: mov             SP, fp
    //     0x46e008: ldp             fp, lr, [SP], #0x10
    // 0x46e00c: ret
    //     0x46e00c: ret             
    // 0x46e010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46e010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46e014: b               #0x46dfd0
    // 0x46e018: r9 = _controller
    //     0x46e018: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x46e01c: ldr             x9, [x9, #0x4c0]
    // 0x46e020: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46e020: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutChanged(/* No info */) {
    // ** addr: 0x46e024, size: 0x1b0
    // 0x46e024: EnterFrame
    //     0x46e024: stp             fp, lr, [SP, #-0x10]!
    //     0x46e028: mov             fp, SP
    // 0x46e02c: AllocStack(0x28)
    //     0x46e02c: sub             SP, SP, #0x28
    // 0x46e030: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0x46e030: mov             x0, x1
    //     0x46e034: stur            x1, [fp, #-0x18]
    // 0x46e038: CheckStackOverflow
    //     0x46e038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46e03c: cmp             SP, x16
    //     0x46e040: b.ls            #0x46e1b8
    // 0x46e044: LoadField: r2 = r0->field_67
    //     0x46e044: ldur            w2, [x0, #0x67]
    // 0x46e048: DecompressPointer r2
    //     0x46e048: add             x2, x2, HEAP, lsl #32
    // 0x46e04c: stur            x2, [fp, #-0x10]
    // 0x46e050: LoadField: r3 = r2->field_f
    //     0x46e050: ldur            w3, [x2, #0xf]
    // 0x46e054: DecompressPointer r3
    //     0x46e054: add             x3, x3, HEAP, lsl #32
    // 0x46e058: stur            x3, [fp, #-8]
    // 0x46e05c: LoadField: r1 = r0->field_4f
    //     0x46e05c: ldur            w1, [x0, #0x4f]
    // 0x46e060: DecompressPointer r1
    //     0x46e060: add             x1, x1, HEAP, lsl #32
    // 0x46e064: cmp             w1, NULL
    // 0x46e068: b.eq            #0x46e1c0
    // 0x46e06c: r0 = size()
    //     0x46e06c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46e070: mov             x1, x0
    // 0x46e074: ldur            x0, [fp, #-8]
    // 0x46e078: r2 = LoadClassIdInstr(r0)
    //     0x46e078: ldur            x2, [x0, #-1]
    //     0x46e07c: ubfx            x2, x2, #0xc, #0x14
    // 0x46e080: stp             x1, x0, [SP]
    // 0x46e084: mov             x0, x2
    // 0x46e088: mov             lr, x0
    // 0x46e08c: ldr             lr, [x21, lr, lsl #3]
    // 0x46e090: blr             lr
    // 0x46e094: tbz             w0, #4, #0x46e15c
    // 0x46e098: ldur            x0, [fp, #-0x18]
    // 0x46e09c: ldur            x2, [fp, #-0x10]
    // 0x46e0a0: LoadField: r1 = r0->field_4f
    //     0x46e0a0: ldur            w1, [x0, #0x4f]
    // 0x46e0a4: DecompressPointer r1
    //     0x46e0a4: add             x1, x1, HEAP, lsl #32
    // 0x46e0a8: cmp             w1, NULL
    // 0x46e0ac: b.eq            #0x46e1c4
    // 0x46e0b0: r0 = size()
    //     0x46e0b0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46e0b4: mov             x4, x0
    // 0x46e0b8: ldur            x3, [fp, #-0x10]
    // 0x46e0bc: stur            x4, [fp, #-8]
    // 0x46e0c0: LoadField: r2 = r3->field_7
    //     0x46e0c0: ldur            w2, [x3, #7]
    // 0x46e0c4: DecompressPointer r2
    //     0x46e0c4: add             x2, x2, HEAP, lsl #32
    // 0x46e0c8: mov             x0, x4
    // 0x46e0cc: r1 = Null
    //     0x46e0cc: mov             x1, NULL
    // 0x46e0d0: cmp             w0, NULL
    // 0x46e0d4: b.eq            #0x46e0fc
    // 0x46e0d8: cmp             w2, NULL
    // 0x46e0dc: b.eq            #0x46e0fc
    // 0x46e0e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x46e0e0: ldur            w4, [x2, #0x17]
    // 0x46e0e4: DecompressPointer r4
    //     0x46e0e4: add             x4, x4, HEAP, lsl #32
    // 0x46e0e8: r8 = X0?
    //     0x46e0e8: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x46e0ec: LoadField: r9 = r4->field_7
    //     0x46e0ec: ldur            x9, [x4, #7]
    // 0x46e0f0: r3 = Null
    //     0x46e0f0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27038] Null
    //     0x46e0f4: ldr             x3, [x3, #0x38]
    // 0x46e0f8: blr             x9
    // 0x46e0fc: ldur            x0, [fp, #-8]
    // 0x46e100: ldur            x1, [fp, #-0x10]
    // 0x46e104: StoreField: r1->field_f = r0
    //     0x46e104: stur            w0, [x1, #0xf]
    //     0x46e108: ldurb           w16, [x1, #-1]
    //     0x46e10c: ldurb           w17, [x0, #-1]
    //     0x46e110: and             x16, x17, x16, lsr #2
    //     0x46e114: tst             x16, HEAP, lsr #32
    //     0x46e118: b.eq            #0x46e120
    //     0x46e11c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46e120: ldur            x0, [fp, #-8]
    // 0x46e124: StoreField: r1->field_b = r0
    //     0x46e124: stur            w0, [x1, #0xb]
    //     0x46e128: ldurb           w16, [x1, #-1]
    //     0x46e12c: ldurb           w17, [x0, #-1]
    //     0x46e130: and             x16, x17, x16, lsr #2
    //     0x46e134: tst             x16, HEAP, lsr #32
    //     0x46e138: b.eq            #0x46e140
    //     0x46e13c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46e140: ldur            x1, [fp, #-0x18]
    // 0x46e144: r0 = _restartAnimation()
    //     0x46e144: bl              #0x46dfb4  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0x46e148: ldur            x0, [fp, #-0x18]
    // 0x46e14c: r1 = Instance_RenderAnimatedSizeState
    //     0x46e14c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27048] Obj!RenderAnimatedSizeState@880a61
    //     0x46e150: ldr             x1, [x1, #0x48]
    // 0x46e154: StoreField: r0->field_73 = r1
    //     0x46e154: stur            w1, [x0, #0x73]
    // 0x46e158: b               #0x46e1a8
    // 0x46e15c: ldur            x0, [fp, #-0x18]
    // 0x46e160: r1 = Instance_RenderAnimatedSizeState
    //     0x46e160: add             x1, PP, #0x27, lsl #12  ; [pp+0x27030] Obj!RenderAnimatedSizeState@880a41
    //     0x46e164: ldr             x1, [x1, #0x30]
    // 0x46e168: StoreField: r0->field_73 = r1
    //     0x46e168: stur            w1, [x0, #0x73]
    // 0x46e16c: LoadField: r1 = r0->field_5f
    //     0x46e16c: ldur            w1, [x0, #0x5f]
    // 0x46e170: DecompressPointer r1
    //     0x46e170: add             x1, x1, HEAP, lsl #32
    // 0x46e174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x46e178: cmp             w1, w16
    // 0x46e17c: b.eq            #0x46e1c8
    // 0x46e180: LoadField: r0 = r1->field_2f
    //     0x46e180: ldur            w0, [x1, #0x2f]
    // 0x46e184: DecompressPointer r0
    //     0x46e184: add             x0, x0, HEAP, lsl #32
    // 0x46e188: cmp             w0, NULL
    // 0x46e18c: b.eq            #0x46e1a0
    // 0x46e190: LoadField: r2 = r0->field_7
    //     0x46e190: ldur            w2, [x0, #7]
    // 0x46e194: DecompressPointer r2
    //     0x46e194: add             x2, x2, HEAP, lsl #32
    // 0x46e198: cmp             w2, NULL
    // 0x46e19c: b.ne            #0x46e1a8
    // 0x46e1a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46e1a0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46e1a4: r0 = forward()
    //     0x46e1a4: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x46e1a8: r0 = Null
    //     0x46e1a8: mov             x0, NULL
    // 0x46e1ac: LeaveFrame
    //     0x46e1ac: mov             SP, fp
    //     0x46e1b0: ldp             fp, lr, [SP], #0x10
    // 0x46e1b4: ret
    //     0x46e1b4: ret             
    // 0x46e1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46e1b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46e1bc: b               #0x46e044
    // 0x46e1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e1c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e1c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e1c8: r9 = _controller
    //     0x46e1c8: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x46e1cc: ldr             x9, [x9, #0x4c0]
    // 0x46e1d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46e1d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _layoutStable(/* No info */) {
    // ** addr: 0x46e1d4, size: 0x2d0
    // 0x46e1d4: EnterFrame
    //     0x46e1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x46e1d8: mov             fp, SP
    // 0x46e1dc: AllocStack(0x30)
    //     0x46e1dc: sub             SP, SP, #0x30
    // 0x46e1e0: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x18 */)
    //     0x46e1e0: mov             x0, x1
    //     0x46e1e4: stur            x1, [fp, #-0x18]
    // 0x46e1e8: CheckStackOverflow
    //     0x46e1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46e1ec: cmp             SP, x16
    //     0x46e1f0: b.ls            #0x46e47c
    // 0x46e1f4: LoadField: r2 = r0->field_67
    //     0x46e1f4: ldur            w2, [x0, #0x67]
    // 0x46e1f8: DecompressPointer r2
    //     0x46e1f8: add             x2, x2, HEAP, lsl #32
    // 0x46e1fc: stur            x2, [fp, #-0x10]
    // 0x46e200: LoadField: r3 = r2->field_f
    //     0x46e200: ldur            w3, [x2, #0xf]
    // 0x46e204: DecompressPointer r3
    //     0x46e204: add             x3, x3, HEAP, lsl #32
    // 0x46e208: stur            x3, [fp, #-8]
    // 0x46e20c: LoadField: r1 = r0->field_4f
    //     0x46e20c: ldur            w1, [x0, #0x4f]
    // 0x46e210: DecompressPointer r1
    //     0x46e210: add             x1, x1, HEAP, lsl #32
    // 0x46e214: cmp             w1, NULL
    // 0x46e218: b.eq            #0x46e484
    // 0x46e21c: r0 = size()
    //     0x46e21c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46e220: mov             x1, x0
    // 0x46e224: ldur            x0, [fp, #-8]
    // 0x46e228: r2 = LoadClassIdInstr(r0)
    //     0x46e228: ldur            x2, [x0, #-1]
    //     0x46e22c: ubfx            x2, x2, #0xc, #0x14
    // 0x46e230: stp             x1, x0, [SP]
    // 0x46e234: mov             x0, x2
    // 0x46e238: mov             lr, x0
    // 0x46e23c: ldr             lr, [x21, lr, lsl #3]
    // 0x46e240: blr             lr
    // 0x46e244: tbz             w0, #4, #0x46e360
    // 0x46e248: ldur            x0, [fp, #-0x18]
    // 0x46e24c: ldur            x2, [fp, #-0x10]
    // 0x46e250: mov             x1, x0
    // 0x46e254: r0 = size()
    //     0x46e254: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46e258: mov             x4, x0
    // 0x46e25c: ldur            x3, [fp, #-0x10]
    // 0x46e260: stur            x4, [fp, #-0x20]
    // 0x46e264: LoadField: r5 = r3->field_7
    //     0x46e264: ldur            w5, [x3, #7]
    // 0x46e268: DecompressPointer r5
    //     0x46e268: add             x5, x5, HEAP, lsl #32
    // 0x46e26c: mov             x0, x4
    // 0x46e270: mov             x2, x5
    // 0x46e274: stur            x5, [fp, #-8]
    // 0x46e278: r1 = Null
    //     0x46e278: mov             x1, NULL
    // 0x46e27c: cmp             w0, NULL
    // 0x46e280: b.eq            #0x46e2a8
    // 0x46e284: cmp             w2, NULL
    // 0x46e288: b.eq            #0x46e2a8
    // 0x46e28c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x46e28c: ldur            w4, [x2, #0x17]
    // 0x46e290: DecompressPointer r4
    //     0x46e290: add             x4, x4, HEAP, lsl #32
    // 0x46e294: r8 = X0?
    //     0x46e294: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x46e298: LoadField: r9 = r4->field_7
    //     0x46e298: ldur            x9, [x4, #7]
    // 0x46e29c: r3 = Null
    //     0x46e29c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27050] Null
    //     0x46e2a0: ldr             x3, [x3, #0x50]
    // 0x46e2a4: blr             x9
    // 0x46e2a8: ldur            x0, [fp, #-0x20]
    // 0x46e2ac: ldur            x2, [fp, #-0x10]
    // 0x46e2b0: StoreField: r2->field_b = r0
    //     0x46e2b0: stur            w0, [x2, #0xb]
    //     0x46e2b4: ldurb           w16, [x2, #-1]
    //     0x46e2b8: ldurb           w17, [x0, #-1]
    //     0x46e2bc: and             x16, x17, x16, lsr #2
    //     0x46e2c0: tst             x16, HEAP, lsr #32
    //     0x46e2c4: b.eq            #0x46e2cc
    //     0x46e2c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x46e2cc: ldur            x0, [fp, #-0x18]
    // 0x46e2d0: LoadField: r1 = r0->field_4f
    //     0x46e2d0: ldur            w1, [x0, #0x4f]
    // 0x46e2d4: DecompressPointer r1
    //     0x46e2d4: add             x1, x1, HEAP, lsl #32
    // 0x46e2d8: cmp             w1, NULL
    // 0x46e2dc: b.eq            #0x46e488
    // 0x46e2e0: r0 = size()
    //     0x46e2e0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46e2e4: ldur            x2, [fp, #-8]
    // 0x46e2e8: mov             x3, x0
    // 0x46e2ec: r1 = Null
    //     0x46e2ec: mov             x1, NULL
    // 0x46e2f0: stur            x3, [fp, #-8]
    // 0x46e2f4: cmp             w0, NULL
    // 0x46e2f8: b.eq            #0x46e320
    // 0x46e2fc: cmp             w2, NULL
    // 0x46e300: b.eq            #0x46e320
    // 0x46e304: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x46e304: ldur            w4, [x2, #0x17]
    // 0x46e308: DecompressPointer r4
    //     0x46e308: add             x4, x4, HEAP, lsl #32
    // 0x46e30c: r8 = X0?
    //     0x46e30c: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x46e310: LoadField: r9 = r4->field_7
    //     0x46e310: ldur            x9, [x4, #7]
    // 0x46e314: r3 = Null
    //     0x46e314: add             x3, PP, #0x27, lsl #12  ; [pp+0x27060] Null
    //     0x46e318: ldr             x3, [x3, #0x60]
    // 0x46e31c: blr             x9
    // 0x46e320: ldur            x0, [fp, #-8]
    // 0x46e324: ldur            x2, [fp, #-0x10]
    // 0x46e328: StoreField: r2->field_f = r0
    //     0x46e328: stur            w0, [x2, #0xf]
    //     0x46e32c: ldurb           w16, [x2, #-1]
    //     0x46e330: ldurb           w17, [x0, #-1]
    //     0x46e334: and             x16, x17, x16, lsr #2
    //     0x46e338: tst             x16, HEAP, lsr #32
    //     0x46e33c: b.eq            #0x46e344
    //     0x46e340: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x46e344: ldur            x1, [fp, #-0x18]
    // 0x46e348: r0 = _restartAnimation()
    //     0x46e348: bl              #0x46dfb4  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::_restartAnimation
    // 0x46e34c: ldur            x0, [fp, #-0x18]
    // 0x46e350: r1 = Instance_RenderAnimatedSizeState
    //     0x46e350: add             x1, PP, #0x27, lsl #12  ; [pp+0x27070] Obj!RenderAnimatedSizeState@880a81
    //     0x46e354: ldr             x1, [x1, #0x70]
    // 0x46e358: StoreField: r0->field_73 = r1
    //     0x46e358: stur            w1, [x0, #0x73]
    // 0x46e35c: b               #0x46e46c
    // 0x46e360: ldur            x0, [fp, #-0x18]
    // 0x46e364: ldur            x2, [fp, #-0x10]
    // 0x46e368: LoadField: r1 = r0->field_5f
    //     0x46e368: ldur            w1, [x0, #0x5f]
    // 0x46e36c: DecompressPointer r1
    //     0x46e36c: add             x1, x1, HEAP, lsl #32
    // 0x46e370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x46e374: cmp             w1, w16
    // 0x46e378: b.eq            #0x46e48c
    // 0x46e37c: LoadField: r3 = r1->field_37
    //     0x46e37c: ldur            w3, [x1, #0x37]
    // 0x46e380: DecompressPointer r3
    //     0x46e380: add             x3, x3, HEAP, lsl #32
    // 0x46e384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x46e388: cmp             w3, w16
    // 0x46e38c: b.eq            #0x46e498
    // 0x46e390: LoadField: d0 = r1->field_1b
    //     0x46e390: ldur            d0, [x1, #0x1b]
    // 0x46e394: LoadField: d1 = r3->field_7
    //     0x46e394: ldur            d1, [x3, #7]
    // 0x46e398: fcmp            d1, d0
    // 0x46e39c: b.ne            #0x46e444
    // 0x46e3a0: LoadField: r1 = r0->field_4f
    //     0x46e3a0: ldur            w1, [x0, #0x4f]
    // 0x46e3a4: DecompressPointer r1
    //     0x46e3a4: add             x1, x1, HEAP, lsl #32
    // 0x46e3a8: cmp             w1, NULL
    // 0x46e3ac: b.eq            #0x46e4a0
    // 0x46e3b0: r0 = size()
    //     0x46e3b0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46e3b4: mov             x4, x0
    // 0x46e3b8: ldur            x3, [fp, #-0x10]
    // 0x46e3bc: stur            x4, [fp, #-8]
    // 0x46e3c0: LoadField: r2 = r3->field_7
    //     0x46e3c0: ldur            w2, [x3, #7]
    // 0x46e3c4: DecompressPointer r2
    //     0x46e3c4: add             x2, x2, HEAP, lsl #32
    // 0x46e3c8: mov             x0, x4
    // 0x46e3cc: r1 = Null
    //     0x46e3cc: mov             x1, NULL
    // 0x46e3d0: cmp             w0, NULL
    // 0x46e3d4: b.eq            #0x46e3fc
    // 0x46e3d8: cmp             w2, NULL
    // 0x46e3dc: b.eq            #0x46e3fc
    // 0x46e3e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x46e3e0: ldur            w4, [x2, #0x17]
    // 0x46e3e4: DecompressPointer r4
    //     0x46e3e4: add             x4, x4, HEAP, lsl #32
    // 0x46e3e8: r8 = X0?
    //     0x46e3e8: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x46e3ec: LoadField: r9 = r4->field_7
    //     0x46e3ec: ldur            x9, [x4, #7]
    // 0x46e3f0: r3 = Null
    //     0x46e3f0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27078] Null
    //     0x46e3f4: ldr             x3, [x3, #0x78]
    // 0x46e3f8: blr             x9
    // 0x46e3fc: ldur            x0, [fp, #-8]
    // 0x46e400: ldur            x1, [fp, #-0x10]
    // 0x46e404: StoreField: r1->field_f = r0
    //     0x46e404: stur            w0, [x1, #0xf]
    //     0x46e408: ldurb           w16, [x1, #-1]
    //     0x46e40c: ldurb           w17, [x0, #-1]
    //     0x46e410: and             x16, x17, x16, lsr #2
    //     0x46e414: tst             x16, HEAP, lsr #32
    //     0x46e418: b.eq            #0x46e420
    //     0x46e41c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46e420: ldur            x0, [fp, #-8]
    // 0x46e424: StoreField: r1->field_b = r0
    //     0x46e424: stur            w0, [x1, #0xb]
    //     0x46e428: ldurb           w16, [x1, #-1]
    //     0x46e42c: ldurb           w17, [x0, #-1]
    //     0x46e430: and             x16, x17, x16, lsr #2
    //     0x46e434: tst             x16, HEAP, lsr #32
    //     0x46e438: b.eq            #0x46e440
    //     0x46e43c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46e440: b               #0x46e46c
    // 0x46e444: LoadField: r0 = r1->field_2f
    //     0x46e444: ldur            w0, [x1, #0x2f]
    // 0x46e448: DecompressPointer r0
    //     0x46e448: add             x0, x0, HEAP, lsl #32
    // 0x46e44c: cmp             w0, NULL
    // 0x46e450: b.eq            #0x46e464
    // 0x46e454: LoadField: r2 = r0->field_7
    //     0x46e454: ldur            w2, [x0, #7]
    // 0x46e458: DecompressPointer r2
    //     0x46e458: add             x2, x2, HEAP, lsl #32
    // 0x46e45c: cmp             w2, NULL
    // 0x46e460: b.ne            #0x46e46c
    // 0x46e464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46e464: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46e468: r0 = forward()
    //     0x46e468: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x46e46c: r0 = Null
    //     0x46e46c: mov             x0, NULL
    // 0x46e470: LeaveFrame
    //     0x46e470: mov             SP, fp
    //     0x46e474: ldp             fp, lr, [SP], #0x10
    // 0x46e478: ret
    //     0x46e478: ret             
    // 0x46e47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46e47c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46e480: b               #0x46e1f4
    // 0x46e484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e484: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e488: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e48c: r9 = _controller
    //     0x46e48c: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x46e490: ldr             x9, [x9, #0x4c0]
    // 0x46e494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46e494: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46e498: r9 = _value
    //     0x46e498: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x46e49c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46e49c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46e4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e4a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _layoutStart(/* No info */) {
    // ** addr: 0x46e4a4, size: 0xf8
    // 0x46e4a4: EnterFrame
    //     0x46e4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x46e4a8: mov             fp, SP
    // 0x46e4ac: AllocStack(0x18)
    //     0x46e4ac: sub             SP, SP, #0x18
    // 0x46e4b0: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x10 */)
    //     0x46e4b0: mov             x0, x1
    //     0x46e4b4: stur            x1, [fp, #-0x10]
    // 0x46e4b8: CheckStackOverflow
    //     0x46e4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46e4bc: cmp             SP, x16
    //     0x46e4c0: b.ls            #0x46e590
    // 0x46e4c4: LoadField: r2 = r0->field_67
    //     0x46e4c4: ldur            w2, [x0, #0x67]
    // 0x46e4c8: DecompressPointer r2
    //     0x46e4c8: add             x2, x2, HEAP, lsl #32
    // 0x46e4cc: stur            x2, [fp, #-8]
    // 0x46e4d0: LoadField: r1 = r0->field_4f
    //     0x46e4d0: ldur            w1, [x0, #0x4f]
    // 0x46e4d4: DecompressPointer r1
    //     0x46e4d4: add             x1, x1, HEAP, lsl #32
    // 0x46e4d8: cmp             w1, NULL
    // 0x46e4dc: b.eq            #0x46e598
    // 0x46e4e0: r0 = size()
    //     0x46e4e0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46e4e4: mov             x4, x0
    // 0x46e4e8: ldur            x3, [fp, #-8]
    // 0x46e4ec: stur            x4, [fp, #-0x18]
    // 0x46e4f0: LoadField: r2 = r3->field_7
    //     0x46e4f0: ldur            w2, [x3, #7]
    // 0x46e4f4: DecompressPointer r2
    //     0x46e4f4: add             x2, x2, HEAP, lsl #32
    // 0x46e4f8: mov             x0, x4
    // 0x46e4fc: r1 = Null
    //     0x46e4fc: mov             x1, NULL
    // 0x46e500: cmp             w0, NULL
    // 0x46e504: b.eq            #0x46e52c
    // 0x46e508: cmp             w2, NULL
    // 0x46e50c: b.eq            #0x46e52c
    // 0x46e510: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x46e510: ldur            w4, [x2, #0x17]
    // 0x46e514: DecompressPointer r4
    //     0x46e514: add             x4, x4, HEAP, lsl #32
    // 0x46e518: r8 = X0?
    //     0x46e518: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x46e51c: LoadField: r9 = r4->field_7
    //     0x46e51c: ldur            x9, [x4, #7]
    // 0x46e520: r3 = Null
    //     0x46e520: add             x3, PP, #0x27, lsl #12  ; [pp+0x27088] Null
    //     0x46e524: ldr             x3, [x3, #0x88]
    // 0x46e528: blr             x9
    // 0x46e52c: ldur            x0, [fp, #-0x18]
    // 0x46e530: ldur            x1, [fp, #-8]
    // 0x46e534: StoreField: r1->field_f = r0
    //     0x46e534: stur            w0, [x1, #0xf]
    //     0x46e538: ldurb           w16, [x1, #-1]
    //     0x46e53c: ldurb           w17, [x0, #-1]
    //     0x46e540: and             x16, x17, x16, lsr #2
    //     0x46e544: tst             x16, HEAP, lsr #32
    //     0x46e548: b.eq            #0x46e550
    //     0x46e54c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46e550: ldur            x0, [fp, #-0x18]
    // 0x46e554: StoreField: r1->field_b = r0
    //     0x46e554: stur            w0, [x1, #0xb]
    //     0x46e558: ldurb           w16, [x1, #-1]
    //     0x46e55c: ldurb           w17, [x0, #-1]
    //     0x46e560: and             x16, x17, x16, lsr #2
    //     0x46e564: tst             x16, HEAP, lsr #32
    //     0x46e568: b.eq            #0x46e570
    //     0x46e56c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46e570: ldur            x2, [fp, #-0x10]
    // 0x46e574: r1 = Instance_RenderAnimatedSizeState
    //     0x46e574: add             x1, PP, #0x27, lsl #12  ; [pp+0x27030] Obj!RenderAnimatedSizeState@880a41
    //     0x46e578: ldr             x1, [x1, #0x30]
    // 0x46e57c: StoreField: r2->field_73 = r1
    //     0x46e57c: stur            w1, [x2, #0x73]
    // 0x46e580: r0 = Null
    //     0x46e580: mov             x0, NULL
    // 0x46e584: LeaveFrame
    //     0x46e584: mov             SP, fp
    //     0x46e588: ldp             fp, lr, [SP], #0x10
    // 0x46e58c: ret
    //     0x46e58c: ret             
    // 0x46e590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46e590: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46e594: b               #0x46e4c4
    // 0x46e598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e598: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x4982b4, size: 0xa8
    // 0x4982b4: EnterFrame
    //     0x4982b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4982b8: mov             fp, SP
    // 0x4982bc: AllocStack(0x10)
    //     0x4982bc: sub             SP, SP, #0x10
    // 0x4982c0: SetupParameters(RenderAnimatedSize this /* r1 => r0, fp-0x8 */)
    //     0x4982c0: mov             x0, x1
    //     0x4982c4: stur            x1, [fp, #-8]
    // 0x4982c8: CheckStackOverflow
    //     0x4982c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4982cc: cmp             SP, x16
    //     0x4982d0: b.ls            #0x498348
    // 0x4982d4: mov             x1, x0
    // 0x4982d8: r0 = attach()
    //     0x4982d8: bl              #0x4984b0  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::attach
    // 0x4982dc: ldur            x0, [fp, #-8]
    // 0x4982e0: LoadField: r1 = r0->field_73
    //     0x4982e0: ldur            w1, [x0, #0x73]
    // 0x4982e4: DecompressPointer r1
    //     0x4982e4: add             x1, x1, HEAP, lsl #32
    // 0x4982e8: LoadField: r2 = r1->field_7
    //     0x4982e8: ldur            x2, [x1, #7]
    // 0x4982ec: cmp             x2, #1
    // 0x4982f0: b.gt            #0x4982fc
    // 0x4982f4: mov             x2, x0
    // 0x4982f8: b               #0x498308
    // 0x4982fc: mov             x1, x0
    // 0x498300: r0 = markNeedsLayout()
    //     0x498300: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x498304: ldur            x2, [fp, #-8]
    // 0x498308: LoadField: r0 = r2->field_5f
    //     0x498308: ldur            w0, [x2, #0x5f]
    // 0x49830c: DecompressPointer r0
    //     0x49830c: add             x0, x0, HEAP, lsl #32
    // 0x498310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x498314: cmp             w0, w16
    // 0x498318: b.eq            #0x498350
    // 0x49831c: stur            x0, [fp, #-0x10]
    // 0x498320: r1 = Function '_animationStatusListener@467160358':.
    //     0x498320: add             x1, PP, #0x27, lsl #12  ; [pp+0x27098] AnonymousClosure: (0x49835c), in [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x498324: ldr             x1, [x1, #0x98]
    // 0x498328: r0 = AllocateClosure()
    //     0x498328: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49832c: ldur            x1, [fp, #-0x10]
    // 0x498330: mov             x2, x0
    // 0x498334: r0 = addStatusListener()
    //     0x498334: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x498338: r0 = Null
    //     0x498338: mov             x0, NULL
    // 0x49833c: LeaveFrame
    //     0x49833c: mov             SP, fp
    //     0x498340: ldp             fp, lr, [SP], #0x10
    // 0x498344: ret
    //     0x498344: ret             
    // 0x498348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498348: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49834c: b               #0x4982d4
    // 0x498350: r9 = _controller
    //     0x498350: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x498354: ldr             x9, [x9, #0x4c0]
    // 0x498358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x498358: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _animationStatusListener(dynamic, AnimationStatus) {
    // ** addr: 0x49835c, size: 0x3c
    // 0x49835c: EnterFrame
    //     0x49835c: stp             fp, lr, [SP, #-0x10]!
    //     0x498360: mov             fp, SP
    // 0x498364: ldr             x0, [fp, #0x18]
    // 0x498368: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x498368: ldur            w1, [x0, #0x17]
    // 0x49836c: DecompressPointer r1
    //     0x49836c: add             x1, x1, HEAP, lsl #32
    // 0x498370: CheckStackOverflow
    //     0x498370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498374: cmp             SP, x16
    //     0x498378: b.ls            #0x498390
    // 0x49837c: ldr             x2, [fp, #0x10]
    // 0x498380: r0 = _NativeScene._()
    //     0x498380: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x498384: LeaveFrame
    //     0x498384: mov             SP, fp
    //     0x498388: ldp             fp, lr, [SP], #0x10
    // 0x49838c: ret
    //     0x49838c: ret             
    // 0x498390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498394: b               #0x49837c
  }
  _ detach(/* No info */) {
    // ** addr: 0x49bbec, size: 0x94
    // 0x49bbec: EnterFrame
    //     0x49bbec: stp             fp, lr, [SP, #-0x10]!
    //     0x49bbf0: mov             fp, SP
    // 0x49bbf4: AllocStack(0x10)
    //     0x49bbf4: sub             SP, SP, #0x10
    // 0x49bbf8: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */)
    //     0x49bbf8: mov             x2, x1
    //     0x49bbfc: stur            x1, [fp, #-8]
    // 0x49bc00: CheckStackOverflow
    //     0x49bc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bc04: cmp             SP, x16
    //     0x49bc08: b.ls            #0x49bc6c
    // 0x49bc0c: LoadField: r1 = r2->field_5f
    //     0x49bc0c: ldur            w1, [x2, #0x5f]
    // 0x49bc10: DecompressPointer r1
    //     0x49bc10: add             x1, x1, HEAP, lsl #32
    // 0x49bc14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49bc18: cmp             w1, w16
    // 0x49bc1c: b.eq            #0x49bc74
    // 0x49bc20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x49bc20: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x49bc24: r0 = stop()
    //     0x49bc24: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x49bc28: ldur            x0, [fp, #-8]
    // 0x49bc2c: LoadField: r3 = r0->field_5f
    //     0x49bc2c: ldur            w3, [x0, #0x5f]
    // 0x49bc30: DecompressPointer r3
    //     0x49bc30: add             x3, x3, HEAP, lsl #32
    // 0x49bc34: mov             x2, x0
    // 0x49bc38: stur            x3, [fp, #-0x10]
    // 0x49bc3c: r1 = Function '_animationStatusListener@467160358':.
    //     0x49bc3c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27098] AnonymousClosure: (0x49835c), in [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x49bc40: ldr             x1, [x1, #0x98]
    // 0x49bc44: r0 = AllocateClosure()
    //     0x49bc44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49bc48: ldur            x1, [fp, #-0x10]
    // 0x49bc4c: mov             x2, x0
    // 0x49bc50: r0 = removeStatusListener()
    //     0x49bc50: bl              #0x8159cc  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x49bc54: ldur            x1, [fp, #-8]
    // 0x49bc58: r0 = detach()
    //     0x49bc58: bl              #0x49bd18  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::detach
    // 0x49bc5c: r0 = Null
    //     0x49bc5c: mov             x0, NULL
    // 0x49bc60: LeaveFrame
    //     0x49bc60: mov             SP, fp
    //     0x49bc64: ldp             fp, lr, [SP], #0x10
    // 0x49bc68: ret
    //     0x49bc68: ret             
    // 0x49bc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bc6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bc70: b               #0x49bc0c
    // 0x49bc74: r9 = _controller
    //     0x49bc74: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x49bc78: ldr             x9, [x9, #0x4c0]
    // 0x49bc7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49bc7c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4aed28, size: 0x14c
    // 0x4aed28: EnterFrame
    //     0x4aed28: stp             fp, lr, [SP, #-0x10]!
    //     0x4aed2c: mov             fp, SP
    // 0x4aed30: AllocStack(0x40)
    //     0x4aed30: sub             SP, SP, #0x40
    // 0x4aed34: SetupParameters(RenderAnimatedSize this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4aed34: mov             x0, x2
    //     0x4aed38: stur            x2, [fp, #-0x10]
    //     0x4aed3c: mov             x2, x1
    //     0x4aed40: stur            x1, [fp, #-8]
    //     0x4aed44: stur            x3, [fp, #-0x18]
    // 0x4aed48: CheckStackOverflow
    //     0x4aed48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aed4c: cmp             SP, x16
    //     0x4aed50: b.ls            #0x4aee54
    // 0x4aed54: LoadField: r1 = r2->field_4f
    //     0x4aed54: ldur            w1, [x2, #0x4f]
    // 0x4aed58: DecompressPointer r1
    //     0x4aed58: add             x1, x1, HEAP, lsl #32
    // 0x4aed5c: cmp             w1, NULL
    // 0x4aed60: b.eq            #0x4aee20
    // 0x4aed64: LoadField: r1 = r2->field_6b
    //     0x4aed64: ldur            w1, [x2, #0x6b]
    // 0x4aed68: DecompressPointer r1
    //     0x4aed68: add             x1, x1, HEAP, lsl #32
    // 0x4aed6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4aed70: cmp             w1, w16
    // 0x4aed74: b.eq            #0x4aee5c
    // 0x4aed78: tbnz            w1, #4, #0x4aee18
    // 0x4aed7c: mov             x1, x2
    // 0x4aed80: r0 = size()
    //     0x4aed80: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4aed84: mov             x2, x0
    // 0x4aed88: r1 = Instance_Offset
    //     0x4aed88: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4aed8c: ldr             x1, [x1, #0x60]
    // 0x4aed90: r0 = &()
    //     0x4aed90: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4aed94: mov             x3, x0
    // 0x4aed98: ldur            x0, [fp, #-8]
    // 0x4aed9c: stur            x3, [fp, #-0x38]
    // 0x4aeda0: LoadField: r4 = r0->field_87
    //     0x4aeda0: ldur            w4, [x0, #0x87]
    // 0x4aeda4: DecompressPointer r4
    //     0x4aeda4: add             x4, x4, HEAP, lsl #32
    // 0x4aeda8: stur            x4, [fp, #-0x30]
    // 0x4aedac: LoadField: r5 = r0->field_37
    //     0x4aedac: ldur            w5, [x0, #0x37]
    // 0x4aedb0: DecompressPointer r5
    //     0x4aedb0: add             x5, x5, HEAP, lsl #32
    // 0x4aedb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4aedb8: cmp             w5, w16
    // 0x4aedbc: b.eq            #0x4aee68
    // 0x4aedc0: stur            x5, [fp, #-0x28]
    // 0x4aedc4: LoadField: r6 = r4->field_b
    //     0x4aedc4: ldur            w6, [x4, #0xb]
    // 0x4aedc8: DecompressPointer r6
    //     0x4aedc8: add             x6, x6, HEAP, lsl #32
    // 0x4aedcc: mov             x2, x0
    // 0x4aedd0: stur            x6, [fp, #-0x20]
    // 0x4aedd4: r1 = Function 'paint':.
    //     0x4aedd4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fe8] AnonymousClosure: (0x4aee74), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint (0x4aeeb4)
    //     0x4aedd8: ldr             x1, [x1, #0xfe8]
    // 0x4aeddc: r0 = AllocateClosure()
    //     0x4aeddc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4aede0: ldur            x16, [fp, #-0x20]
    // 0x4aede4: str             x16, [SP]
    // 0x4aede8: ldur            x1, [fp, #-0x10]
    // 0x4aedec: ldur            x2, [fp, #-0x28]
    // 0x4aedf0: ldur            x3, [fp, #-0x18]
    // 0x4aedf4: ldur            x5, [fp, #-0x38]
    // 0x4aedf8: mov             x6, x0
    // 0x4aedfc: r7 = Instance_Clip
    //     0x4aedfc: add             x7, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4aee00: ldr             x7, [x7, #0x368]
    // 0x4aee04: r0 = pushClipRect()
    //     0x4aee04: bl              #0x4a84d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x4aee08: ldur            x1, [fp, #-0x30]
    // 0x4aee0c: mov             x2, x0
    // 0x4aee10: r0 = layer=()
    //     0x4aee10: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4aee14: b               #0x4aee44
    // 0x4aee18: mov             x0, x2
    // 0x4aee1c: b               #0x4aee24
    // 0x4aee20: mov             x0, x2
    // 0x4aee24: LoadField: r1 = r0->field_87
    //     0x4aee24: ldur            w1, [x0, #0x87]
    // 0x4aee28: DecompressPointer r1
    //     0x4aee28: add             x1, x1, HEAP, lsl #32
    // 0x4aee2c: r2 = Null
    //     0x4aee2c: mov             x2, NULL
    // 0x4aee30: r0 = layer=()
    //     0x4aee30: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4aee34: ldur            x1, [fp, #-8]
    // 0x4aee38: ldur            x2, [fp, #-0x10]
    // 0x4aee3c: ldur            x3, [fp, #-0x18]
    // 0x4aee40: r0 = paint()
    //     0x4aee40: bl              #0x4aeeb4  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0x4aee44: r0 = Null
    //     0x4aee44: mov             x0, NULL
    // 0x4aee48: LeaveFrame
    //     0x4aee48: mov             SP, fp
    //     0x4aee4c: ldp             fp, lr, [SP], #0x10
    // 0x4aee50: ret
    //     0x4aee50: ret             
    // 0x4aee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aee54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aee58: b               #0x4aed54
    // 0x4aee5c: r9 = _hasVisualOverflow
    //     0x4aee5c: add             x9, PP, #0x26, lsl #12  ; [pp+0x26ff0] Field <RenderAnimatedSize._hasVisualOverflow@467160358>: late (offset: 0x6c)
    //     0x4aee60: ldr             x9, [x9, #0xff0]
    // 0x4aee64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aee64: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aee68: r9 = _needsCompositing
    //     0x4aee68: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4aee6c: ldr             x9, [x9, #0x178]
    // 0x4aee70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aee70: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ vsync=(/* No info */) {
    // ** addr: 0x4bea6c, size: 0xa4
    // 0x4bea6c: EnterFrame
    //     0x4bea6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bea70: mov             fp, SP
    // 0x4bea74: mov             x16, x2
    // 0x4bea78: mov             x2, x1
    // 0x4bea7c: mov             x1, x16
    // 0x4bea80: CheckStackOverflow
    //     0x4bea80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bea84: cmp             SP, x16
    //     0x4bea88: b.ls            #0x4beafc
    // 0x4bea8c: LoadField: r0 = r2->field_7b
    //     0x4bea8c: ldur            w0, [x2, #0x7b]
    // 0x4bea90: DecompressPointer r0
    //     0x4bea90: add             x0, x0, HEAP, lsl #32
    // 0x4bea94: cmp             w1, w0
    // 0x4bea98: b.ne            #0x4beaac
    // 0x4bea9c: r0 = Null
    //     0x4bea9c: mov             x0, NULL
    // 0x4beaa0: LeaveFrame
    //     0x4beaa0: mov             SP, fp
    //     0x4beaa4: ldp             fp, lr, [SP], #0x10
    // 0x4beaa8: ret
    //     0x4beaa8: ret             
    // 0x4beaac: mov             x0, x1
    // 0x4beab0: StoreField: r2->field_7b = r0
    //     0x4beab0: stur            w0, [x2, #0x7b]
    //     0x4beab4: ldurb           w16, [x2, #-1]
    //     0x4beab8: ldurb           w17, [x0, #-1]
    //     0x4beabc: and             x16, x17, x16, lsr #2
    //     0x4beac0: tst             x16, HEAP, lsr #32
    //     0x4beac4: b.eq            #0x4beacc
    //     0x4beac8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4beacc: LoadField: r0 = r2->field_5f
    //     0x4beacc: ldur            w0, [x2, #0x5f]
    // 0x4bead0: DecompressPointer r0
    //     0x4bead0: add             x0, x0, HEAP, lsl #32
    // 0x4bead4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bead8: cmp             w0, w16
    // 0x4beadc: b.eq            #0x4beb04
    // 0x4beae0: mov             x2, x1
    // 0x4beae4: mov             x1, x0
    // 0x4beae8: r0 = resync()
    //     0x4beae8: bl              #0x4beb10  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::resync
    // 0x4beaec: r0 = Null
    //     0x4beaec: mov             x0, NULL
    // 0x4beaf0: LeaveFrame
    //     0x4beaf0: mov             SP, fp
    //     0x4beaf4: ldp             fp, lr, [SP], #0x10
    // 0x4beaf8: ret
    //     0x4beaf8: ret             
    // 0x4beafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4beafc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4beb00: b               #0x4bea8c
    // 0x4beb04: r9 = _controller
    //     0x4beb04: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x4beb08: ldr             x9, [x9, #0x4c0]
    // 0x4beb0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4beb0c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ curve=(/* No info */) {
    // ** addr: 0x4becd4, size: 0x70
    // 0x4becd4: mov             x0, x2
    // 0x4becd8: LoadField: r2 = r1->field_63
    //     0x4becd8: ldur            w2, [x1, #0x63]
    // 0x4becdc: DecompressPointer r2
    //     0x4becdc: add             x2, x2, HEAP, lsl #32
    // 0x4bece0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bece4: cmp             w2, w16
    // 0x4bece8: b.eq            #0x4bed30
    // 0x4becec: LoadField: r1 = r2->field_f
    //     0x4becec: ldur            w1, [x2, #0xf]
    // 0x4becf0: DecompressPointer r1
    //     0x4becf0: add             x1, x1, HEAP, lsl #32
    // 0x4becf4: cmp             w0, w1
    // 0x4becf8: b.ne            #0x4bed04
    // 0x4becfc: r0 = Null
    //     0x4becfc: mov             x0, NULL
    // 0x4bed00: ret
    //     0x4bed00: ret             
    // 0x4bed04: StoreField: r2->field_f = r0
    //     0x4bed04: stur            w0, [x2, #0xf]
    //     0x4bed08: ldurb           w16, [x2, #-1]
    //     0x4bed0c: ldurb           w17, [x0, #-1]
    //     0x4bed10: and             x16, x17, x16, lsr #2
    //     0x4bed14: tst             x16, HEAP, lsr #32
    //     0x4bed18: b.eq            #0x4bed28
    //     0x4bed1c: str             lr, [SP, #-8]!
    //     0x4bed20: bl              #0x85b89c  ; WriteBarrierWrappersStub
    //     0x4bed24: ldr             lr, [SP], #8
    // 0x4bed28: r0 = Null
    //     0x4bed28: mov             x0, NULL
    // 0x4bed2c: ret
    //     0x4bed2c: ret             
    // 0x4bed30: EnterFrame
    //     0x4bed30: stp             fp, lr, [SP, #-0x10]!
    //     0x4bed34: mov             fp, SP
    // 0x4bed38: r9 = _animation
    //     0x4bed38: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c8] Field <RenderAnimatedSize._animation@467160358>: late final (offset: 0x64)
    //     0x4bed3c: ldr             x9, [x9, #0x4c8]
    // 0x4bed40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bed40: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ reverseDuration=(/* No info */) {
    // ** addr: 0x4bed44, size: 0x4c
    // 0x4bed44: LoadField: r2 = r1->field_5f
    //     0x4bed44: ldur            w2, [x1, #0x5f]
    // 0x4bed48: DecompressPointer r2
    //     0x4bed48: add             x2, x2, HEAP, lsl #32
    // 0x4bed4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bed50: cmp             w2, w16
    // 0x4bed54: b.eq            #0x4bed7c
    // 0x4bed58: LoadField: r1 = r2->field_2b
    //     0x4bed58: ldur            w1, [x2, #0x2b]
    // 0x4bed5c: DecompressPointer r1
    //     0x4bed5c: add             x1, x1, HEAP, lsl #32
    // 0x4bed60: cmp             w1, NULL
    // 0x4bed64: b.ne            #0x4bed70
    // 0x4bed68: r0 = Null
    //     0x4bed68: mov             x0, NULL
    // 0x4bed6c: ret
    //     0x4bed6c: ret             
    // 0x4bed70: StoreField: r2->field_2b = rNULL
    //     0x4bed70: stur            NULL, [x2, #0x2b]
    // 0x4bed74: r0 = Null
    //     0x4bed74: mov             x0, NULL
    // 0x4bed78: ret
    //     0x4bed78: ret             
    // 0x4bed7c: EnterFrame
    //     0x4bed7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bed80: mov             fp, SP
    // 0x4bed84: r9 = _controller
    //     0x4bed84: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x4bed88: ldr             x9, [x9, #0x4c0]
    // 0x4bed8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bed8c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ duration=(/* No info */) {
    // ** addr: 0x4bed90, size: 0xac
    // 0x4bed90: EnterFrame
    //     0x4bed90: stp             fp, lr, [SP, #-0x10]!
    //     0x4bed94: mov             fp, SP
    // 0x4bed98: AllocStack(0x20)
    //     0x4bed98: sub             SP, SP, #0x20
    // 0x4bed9c: SetupParameters(RenderAnimatedSize this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4bed9c: mov             x0, x2
    //     0x4beda0: stur            x1, [fp, #-8]
    //     0x4beda4: stur            x2, [fp, #-0x10]
    // 0x4beda8: CheckStackOverflow
    //     0x4beda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bedac: cmp             SP, x16
    //     0x4bedb0: b.ls            #0x4bee28
    // 0x4bedb4: LoadField: r2 = r1->field_5f
    //     0x4bedb4: ldur            w2, [x1, #0x5f]
    // 0x4bedb8: DecompressPointer r2
    //     0x4bedb8: add             x2, x2, HEAP, lsl #32
    // 0x4bedbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bedc0: cmp             w2, w16
    // 0x4bedc4: b.eq            #0x4bee30
    // 0x4bedc8: LoadField: r3 = r2->field_27
    //     0x4bedc8: ldur            w3, [x2, #0x27]
    // 0x4bedcc: DecompressPointer r3
    //     0x4bedcc: add             x3, x3, HEAP, lsl #32
    // 0x4bedd0: stp             x3, x0, [SP]
    // 0x4bedd4: r0 = ==()
    //     0x4bedd4: bl              #0x7a12a0  ; [dart:core] Duration::==
    // 0x4bedd8: tbnz            w0, #4, #0x4bedec
    // 0x4beddc: r0 = Null
    //     0x4beddc: mov             x0, NULL
    // 0x4bede0: LeaveFrame
    //     0x4bede0: mov             SP, fp
    //     0x4bede4: ldp             fp, lr, [SP], #0x10
    // 0x4bede8: ret
    //     0x4bede8: ret             
    // 0x4bedec: ldur            x1, [fp, #-8]
    // 0x4bedf0: LoadField: r2 = r1->field_5f
    //     0x4bedf0: ldur            w2, [x1, #0x5f]
    // 0x4bedf4: DecompressPointer r2
    //     0x4bedf4: add             x2, x2, HEAP, lsl #32
    // 0x4bedf8: ldur            x0, [fp, #-0x10]
    // 0x4bedfc: StoreField: r2->field_27 = r0
    //     0x4bedfc: stur            w0, [x2, #0x27]
    //     0x4bee00: ldurb           w16, [x2, #-1]
    //     0x4bee04: ldurb           w17, [x0, #-1]
    //     0x4bee08: and             x16, x17, x16, lsr #2
    //     0x4bee0c: tst             x16, HEAP, lsr #32
    //     0x4bee10: b.eq            #0x4bee18
    //     0x4bee14: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4bee18: r0 = Null
    //     0x4bee18: mov             x0, NULL
    // 0x4bee1c: LeaveFrame
    //     0x4bee1c: mov             SP, fp
    //     0x4bee20: ldp             fp, lr, [SP], #0x10
    // 0x4bee24: ret
    //     0x4bee24: ret             
    // 0x4bee28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bee28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bee2c: b               #0x4bedb4
    // 0x4bee30: r9 = _controller
    //     0x4bee30: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x4bee34: ldr             x9, [x9, #0x4c0]
    // 0x4bee38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bee38: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RenderAnimatedSize(/* No info */) {
    // ** addr: 0x74e0ec, size: 0x278
    // 0x74e0ec: EnterFrame
    //     0x74e0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x74e0f0: mov             fp, SP
    // 0x74e0f4: AllocStack(0x40)
    //     0x74e0f4: sub             SP, SP, #0x40
    // 0x74e0f8: SetupParameters(RenderAnimatedSize this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x74e0f8: mov             x4, x1
    //     0x74e0fc: stur            x1, [fp, #-8]
    //     0x74e100: mov             x1, x5
    //     0x74e104: mov             x0, x6
    //     0x74e108: stur            x2, [fp, #-0x10]
    //     0x74e10c: stur            x3, [fp, #-0x18]
    //     0x74e110: stur            x5, [fp, #-0x20]
    //     0x74e114: stur            x6, [fp, #-0x28]
    // 0x74e118: CheckStackOverflow
    //     0x74e118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e11c: cmp             SP, x16
    //     0x74e120: b.ls            #0x74e35c
    // 0x74e124: r1 = 1
    //     0x74e124: movz            x1, #0x1
    // 0x74e128: r0 = AllocateContext()
    //     0x74e128: bl              #0x85c120  ; AllocateContextStub
    // 0x74e12c: mov             x2, x0
    // 0x74e130: ldur            x0, [fp, #-8]
    // 0x74e134: stur            x2, [fp, #-0x30]
    // 0x74e138: StoreField: r2->field_f = r0
    //     0x74e138: stur            w0, [x2, #0xf]
    // 0x74e13c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x74e140: StoreField: r0->field_5f = r1
    //     0x74e140: stur            w1, [x0, #0x5f]
    // 0x74e144: StoreField: r0->field_63 = r1
    //     0x74e144: stur            w1, [x0, #0x63]
    // 0x74e148: StoreField: r0->field_6b = r1
    //     0x74e148: stur            w1, [x0, #0x6b]
    // 0x74e14c: r3 = Instance_RenderAnimatedSizeState
    //     0x74e14c: add             x3, PP, #0x24, lsl #12  ; [pp+0x244d0] Obj!RenderAnimatedSizeState@880aa1
    //     0x74e150: ldr             x3, [x3, #0x4d0]
    // 0x74e154: StoreField: r0->field_73 = r3
    //     0x74e154: stur            w3, [x0, #0x73]
    // 0x74e158: StoreField: r0->field_83 = r1
    //     0x74e158: stur            w1, [x0, #0x83]
    // 0x74e15c: r1 = <Size?>
    //     0x74e15c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x74e160: ldr             x1, [x1, #0xea8]
    // 0x74e164: r0 = SizeTween()
    //     0x74e164: bl              #0x74e364  ; AllocateSizeTweenStub -> SizeTween (size=0x14)
    // 0x74e168: ldur            x2, [fp, #-8]
    // 0x74e16c: StoreField: r2->field_67 = r0
    //     0x74e16c: stur            w0, [x2, #0x67]
    //     0x74e170: ldurb           w16, [x2, #-1]
    //     0x74e174: ldurb           w17, [x0, #-1]
    //     0x74e178: and             x16, x17, x16, lsr #2
    //     0x74e17c: tst             x16, HEAP, lsr #32
    //     0x74e180: b.eq            #0x74e188
    //     0x74e184: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74e188: r1 = <ClipRectLayer>
    //     0x74e188: add             x1, PP, #0x15, lsl #12  ; [pp+0x15780] TypeArguments: <ClipRectLayer>
    //     0x74e18c: ldr             x1, [x1, #0x780]
    // 0x74e190: r0 = LayerHandle()
    //     0x74e190: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x74e194: ldur            x1, [fp, #-8]
    // 0x74e198: StoreField: r1->field_87 = r0
    //     0x74e198: stur            w0, [x1, #0x87]
    //     0x74e19c: ldurb           w16, [x1, #-1]
    //     0x74e1a0: ldurb           w17, [x0, #-1]
    //     0x74e1a4: and             x16, x17, x16, lsr #2
    //     0x74e1a8: tst             x16, HEAP, lsr #32
    //     0x74e1ac: b.eq            #0x74e1b4
    //     0x74e1b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74e1b4: ldur            x0, [fp, #-0x28]
    // 0x74e1b8: StoreField: r1->field_7b = r0
    //     0x74e1b8: stur            w0, [x1, #0x7b]
    //     0x74e1bc: ldurb           w16, [x1, #-1]
    //     0x74e1c0: ldurb           w17, [x0, #-1]
    //     0x74e1c4: and             x16, x17, x16, lsr #2
    //     0x74e1c8: tst             x16, HEAP, lsr #32
    //     0x74e1cc: b.eq            #0x74e1d4
    //     0x74e1d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74e1d4: r0 = Instance_Clip
    //     0x74e1d4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x74e1d8: ldr             x0, [x0, #0x368]
    // 0x74e1dc: StoreField: r1->field_77 = r0
    //     0x74e1dc: stur            w0, [x1, #0x77]
    // 0x74e1e0: r0 = Instance_Alignment
    //     0x74e1e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x74e1e4: ldr             x0, [x0, #0x570]
    // 0x74e1e8: StoreField: r1->field_57 = r0
    //     0x74e1e8: stur            w0, [x1, #0x57]
    // 0x74e1ec: ldur            x0, [fp, #-0x20]
    // 0x74e1f0: StoreField: r1->field_5b = r0
    //     0x74e1f0: stur            w0, [x1, #0x5b]
    //     0x74e1f4: ldurb           w16, [x1, #-1]
    //     0x74e1f8: ldurb           w17, [x0, #-1]
    //     0x74e1fc: and             x16, x17, x16, lsr #2
    //     0x74e200: tst             x16, HEAP, lsr #32
    //     0x74e204: b.eq            #0x74e20c
    //     0x74e208: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74e20c: r0 = _LayoutCacheStorage()
    //     0x74e20c: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74e210: ldur            x2, [fp, #-8]
    // 0x74e214: StoreField: r2->field_47 = r0
    //     0x74e214: stur            w0, [x2, #0x47]
    //     0x74e218: ldurb           w16, [x2, #-1]
    //     0x74e21c: ldurb           w17, [x0, #-1]
    //     0x74e220: and             x16, x17, x16, lsr #2
    //     0x74e224: tst             x16, HEAP, lsr #32
    //     0x74e228: b.eq            #0x74e230
    //     0x74e22c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74e230: mov             x1, x2
    // 0x74e234: r0 = RenderObject()
    //     0x74e234: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74e238: ldur            x1, [fp, #-8]
    // 0x74e23c: r2 = Null
    //     0x74e23c: mov             x2, NULL
    // 0x74e240: r0 = child=()
    //     0x74e240: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74e244: r1 = <double>
    //     0x74e244: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x74e248: ldr             x1, [x1, #0xc8]
    // 0x74e24c: r0 = AnimationController()
    //     0x74e24c: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x74e250: stur            x0, [fp, #-0x20]
    // 0x74e254: ldur            x16, [fp, #-0x18]
    // 0x74e258: stp             NULL, x16, [SP]
    // 0x74e25c: mov             x1, x0
    // 0x74e260: ldur            x2, [fp, #-0x28]
    // 0x74e264: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x74e264: add             x4, PP, #0x16, lsl #12  ; [pp+0x16778] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x74e268: ldr             x4, [x4, #0x778]
    // 0x74e26c: r0 = AnimationController()
    //     0x74e26c: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x74e270: ldur            x2, [fp, #-0x30]
    // 0x74e274: r1 = Function '<anonymous closure>':.
    //     0x74e274: add             x1, PP, #0x24, lsl #12  ; [pp+0x244d8] AnonymousClosure: (0x74e370), in [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::RenderAnimatedSize (0x74e0ec)
    //     0x74e278: ldr             x1, [x1, #0x4d8]
    // 0x74e27c: r0 = AllocateClosure()
    //     0x74e27c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74e280: ldur            x1, [fp, #-0x20]
    // 0x74e284: mov             x2, x0
    // 0x74e288: r0 = addListener()
    //     0x74e288: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x74e28c: ldur            x2, [fp, #-8]
    // 0x74e290: LoadField: r0 = r2->field_5f
    //     0x74e290: ldur            w0, [x2, #0x5f]
    // 0x74e294: DecompressPointer r0
    //     0x74e294: add             x0, x0, HEAP, lsl #32
    // 0x74e298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74e29c: cmp             w0, w16
    // 0x74e2a0: b.ne            #0x74e348
    // 0x74e2a4: ldur            x0, [fp, #-0x20]
    // 0x74e2a8: StoreField: r2->field_5f = r0
    //     0x74e2a8: stur            w0, [x2, #0x5f]
    //     0x74e2ac: ldurb           w16, [x2, #-1]
    //     0x74e2b0: ldurb           w17, [x0, #-1]
    //     0x74e2b4: and             x16, x17, x16, lsr #2
    //     0x74e2b8: tst             x16, HEAP, lsr #32
    //     0x74e2bc: b.eq            #0x74e2c4
    //     0x74e2c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74e2c4: r1 = <double>
    //     0x74e2c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x74e2c8: ldr             x1, [x1, #0xc8]
    // 0x74e2cc: r0 = CurvedAnimation()
    //     0x74e2cc: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x74e2d0: mov             x1, x0
    // 0x74e2d4: ldur            x2, [fp, #-0x10]
    // 0x74e2d8: ldur            x3, [fp, #-0x20]
    // 0x74e2dc: stur            x0, [fp, #-0x10]
    // 0x74e2e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x74e2e0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x74e2e4: r0 = CurvedAnimation()
    //     0x74e2e4: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x74e2e8: ldur            x1, [fp, #-8]
    // 0x74e2ec: LoadField: r0 = r1->field_63
    //     0x74e2ec: ldur            w0, [x1, #0x63]
    // 0x74e2f0: DecompressPointer r0
    //     0x74e2f0: add             x0, x0, HEAP, lsl #32
    // 0x74e2f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74e2f8: cmp             w0, w16
    // 0x74e2fc: b.ne            #0x74e334
    // 0x74e300: ldur            x0, [fp, #-0x10]
    // 0x74e304: StoreField: r1->field_63 = r0
    //     0x74e304: stur            w0, [x1, #0x63]
    //     0x74e308: ldurb           w16, [x1, #-1]
    //     0x74e30c: ldurb           w17, [x0, #-1]
    //     0x74e310: and             x16, x17, x16, lsr #2
    //     0x74e314: tst             x16, HEAP, lsr #32
    //     0x74e318: b.eq            #0x74e320
    //     0x74e31c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74e320: StoreField: r1->field_7f = rNULL
    //     0x74e320: stur            NULL, [x1, #0x7f]
    // 0x74e324: r0 = Null
    //     0x74e324: mov             x0, NULL
    // 0x74e328: LeaveFrame
    //     0x74e328: mov             SP, fp
    //     0x74e32c: ldp             fp, lr, [SP], #0x10
    // 0x74e330: ret
    //     0x74e330: ret             
    // 0x74e334: r16 = "_animation@467160358"
    //     0x74e334: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e0] "_animation@467160358"
    //     0x74e338: ldr             x16, [x16, #0x4e0]
    // 0x74e33c: str             x16, [SP]
    // 0x74e340: r0 = _throwFieldAlreadyInitialized()
    //     0x74e340: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x74e344: brk             #0
    // 0x74e348: r16 = "_controller@467160358"
    //     0x74e348: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "_controller@467160358"
    //     0x74e34c: ldr             x16, [x16, #0x4e8]
    // 0x74e350: str             x16, [SP]
    // 0x74e354: r0 = _throwFieldAlreadyInitialized()
    //     0x74e354: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x74e358: brk             #0
    // 0x74e35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e35c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e360: b               #0x74e124
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74e370, size: 0xa8
    // 0x74e370: EnterFrame
    //     0x74e370: stp             fp, lr, [SP, #-0x10]!
    //     0x74e374: mov             fp, SP
    // 0x74e378: AllocStack(0x18)
    //     0x74e378: sub             SP, SP, #0x18
    // 0x74e37c: SetupParameters([dynamic _ /* r0 */])
    //     0x74e37c: ldr             x0, [fp, #0x10]
    //     0x74e380: ldur            w1, [x0, #0x17]
    //     0x74e384: add             x1, x1, HEAP, lsl #32
    //     0x74e388: stur            x1, [fp, #-8]
    // 0x74e38c: CheckStackOverflow
    //     0x74e38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e390: cmp             SP, x16
    //     0x74e394: b.ls            #0x74e3fc
    // 0x74e398: LoadField: r0 = r1->field_f
    //     0x74e398: ldur            w0, [x1, #0xf]
    // 0x74e39c: DecompressPointer r0
    //     0x74e39c: add             x0, x0, HEAP, lsl #32
    // 0x74e3a0: LoadField: r2 = r0->field_5f
    //     0x74e3a0: ldur            w2, [x0, #0x5f]
    // 0x74e3a4: DecompressPointer r2
    //     0x74e3a4: add             x2, x2, HEAP, lsl #32
    // 0x74e3a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74e3ac: cmp             w2, w16
    // 0x74e3b0: b.eq            #0x74e404
    // 0x74e3b4: LoadField: r3 = r2->field_37
    //     0x74e3b4: ldur            w3, [x2, #0x37]
    // 0x74e3b8: DecompressPointer r3
    //     0x74e3b8: add             x3, x3, HEAP, lsl #32
    // 0x74e3bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74e3c0: cmp             w3, w16
    // 0x74e3c4: b.eq            #0x74e410
    // 0x74e3c8: LoadField: r2 = r0->field_6f
    //     0x74e3c8: ldur            w2, [x0, #0x6f]
    // 0x74e3cc: DecompressPointer r2
    //     0x74e3cc: add             x2, x2, HEAP, lsl #32
    // 0x74e3d0: stp             x2, x3, [SP]
    // 0x74e3d4: r0 = ==()
    //     0x74e3d4: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x74e3d8: tbz             w0, #4, #0x74e3ec
    // 0x74e3dc: ldur            x0, [fp, #-8]
    // 0x74e3e0: LoadField: r1 = r0->field_f
    //     0x74e3e0: ldur            w1, [x0, #0xf]
    // 0x74e3e4: DecompressPointer r1
    //     0x74e3e4: add             x1, x1, HEAP, lsl #32
    // 0x74e3e8: r0 = markNeedsLayout()
    //     0x74e3e8: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x74e3ec: r0 = Null
    //     0x74e3ec: mov             x0, NULL
    // 0x74e3f0: LeaveFrame
    //     0x74e3f0: mov             SP, fp
    //     0x74e3f4: ldp             fp, lr, [SP], #0x10
    // 0x74e3f8: ret
    //     0x74e3f8: ret             
    // 0x74e3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e3fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e400: b               #0x74e398
    // 0x74e404: r9 = _controller
    //     0x74e404: add             x9, PP, #0x24, lsl #12  ; [pp+0x244c0] Field <RenderAnimatedSize._controller@467160358>: late final (offset: 0x60)
    //     0x74e408: ldr             x9, [x9, #0x4c0]
    // 0x74e40c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74e40c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74e410: r9 = _value
    //     0x74e410: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x74e414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74e414: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4547, size: 0x14, field offset: 0x14
enum RenderAnimatedSizeState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e79c, size: 0x64
    // 0x73e79c: EnterFrame
    //     0x73e79c: stp             fp, lr, [SP, #-0x10]!
    //     0x73e7a0: mov             fp, SP
    // 0x73e7a4: AllocStack(0x10)
    //     0x73e7a4: sub             SP, SP, #0x10
    // 0x73e7a8: SetupParameters(RenderAnimatedSizeState this /* r1 => r0, fp-0x8 */)
    //     0x73e7a8: mov             x0, x1
    //     0x73e7ac: stur            x1, [fp, #-8]
    // 0x73e7b0: CheckStackOverflow
    //     0x73e7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e7b4: cmp             SP, x16
    //     0x73e7b8: b.ls            #0x73e7f8
    // 0x73e7bc: r1 = Null
    //     0x73e7bc: mov             x1, NULL
    // 0x73e7c0: r2 = 4
    //     0x73e7c0: movz            x2, #0x4
    // 0x73e7c4: r0 = AllocateArray()
    //     0x73e7c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e7c8: r16 = "RenderAnimatedSizeState."
    //     0x73e7c8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fe0] "RenderAnimatedSizeState."
    //     0x73e7cc: ldr             x16, [x16, #0xfe0]
    // 0x73e7d0: StoreField: r0->field_f = r16
    //     0x73e7d0: stur            w16, [x0, #0xf]
    // 0x73e7d4: ldur            x1, [fp, #-8]
    // 0x73e7d8: LoadField: r2 = r1->field_f
    //     0x73e7d8: ldur            w2, [x1, #0xf]
    // 0x73e7dc: DecompressPointer r2
    //     0x73e7dc: add             x2, x2, HEAP, lsl #32
    // 0x73e7e0: StoreField: r0->field_13 = r2
    //     0x73e7e0: stur            w2, [x0, #0x13]
    // 0x73e7e4: str             x0, [SP]
    // 0x73e7e8: r0 = _interpolate()
    //     0x73e7e8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e7ec: LeaveFrame
    //     0x73e7ec: mov             SP, fp
    //     0x73e7f0: ldp             fp, lr, [SP], #0x10
    // 0x73e7f4: ret
    //     0x73e7f4: ret             
    // 0x73e7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e7f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e7fc: b               #0x73e7bc
  }
}
