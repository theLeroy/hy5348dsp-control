// lib: , url: package:flutter/src/widgets/gesture_detector.dart

// class id: 1049180, size: 0x8
class :: {
}

// class id: 840, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SemanticsGestureDelegate extends Object {
}

// class id: 841, size: 0xc, field offset: 0x8
class _DefaultSemanticsGestureDelegate extends SemanticsGestureDelegate {

  _ assignSemantics(/* No info */) {
    // ** addr: 0x4c3540, size: 0xd0
    // 0x4c3540: EnterFrame
    //     0x4c3540: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3544: mov             fp, SP
    // 0x4c3548: AllocStack(0x18)
    //     0x4c3548: sub             SP, SP, #0x18
    // 0x4c354c: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4c354c: mov             x4, x1
    //     0x4c3550: mov             x0, x2
    //     0x4c3554: stur            x1, [fp, #-0x10]
    //     0x4c3558: stur            x2, [fp, #-0x18]
    // 0x4c355c: CheckStackOverflow
    //     0x4c355c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3560: cmp             SP, x16
    //     0x4c3564: b.ls            #0x4c3604
    // 0x4c3568: LoadField: r1 = r4->field_7
    //     0x4c3568: ldur            w1, [x4, #7]
    // 0x4c356c: DecompressPointer r1
    //     0x4c356c: add             x1, x1, HEAP, lsl #32
    // 0x4c3570: LoadField: r5 = r1->field_13
    //     0x4c3570: ldur            w5, [x1, #0x13]
    // 0x4c3574: DecompressPointer r5
    //     0x4c3574: add             x5, x5, HEAP, lsl #32
    // 0x4c3578: stur            x5, [fp, #-8]
    // 0x4c357c: cmp             w5, NULL
    // 0x4c3580: b.eq            #0x4c360c
    // 0x4c3584: mov             x1, x4
    // 0x4c3588: mov             x2, x0
    // 0x4c358c: mov             x3, x5
    // 0x4c3590: r0 = _getTapHandler()
    //     0x4c3590: bl              #0x4c5d48  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getTapHandler
    // 0x4c3594: ldur            x1, [fp, #-0x18]
    // 0x4c3598: mov             x2, x0
    // 0x4c359c: r0 = onTap=()
    //     0x4c359c: bl              #0x4c5c6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onTap=
    // 0x4c35a0: ldur            x1, [fp, #-0x10]
    // 0x4c35a4: ldur            x2, [fp, #-0x18]
    // 0x4c35a8: ldur            x3, [fp, #-8]
    // 0x4c35ac: r0 = _getLongPressHandler()
    //     0x4c35ac: bl              #0x4c43b0  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLongPressHandler
    // 0x4c35b0: ldur            x1, [fp, #-0x18]
    // 0x4c35b4: mov             x2, x0
    // 0x4c35b8: r0 = onLongPress=()
    //     0x4c35b8: bl              #0x4c42d4  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onLongPress=
    // 0x4c35bc: ldur            x1, [fp, #-0x10]
    // 0x4c35c0: ldur            x2, [fp, #-0x18]
    // 0x4c35c4: ldur            x3, [fp, #-8]
    // 0x4c35c8: r0 = _getHorizontalDragUpdateHandler()
    //     0x4c35c8: bl              #0x4c40a0  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getHorizontalDragUpdateHandler
    // 0x4c35cc: ldur            x1, [fp, #-0x18]
    // 0x4c35d0: mov             x2, x0
    // 0x4c35d4: r0 = onHorizontalDragUpdate=()
    //     0x4c35d4: bl              #0x4c3fc4  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onHorizontalDragUpdate=
    // 0x4c35d8: ldur            x1, [fp, #-0x10]
    // 0x4c35dc: ldur            x2, [fp, #-0x18]
    // 0x4c35e0: ldur            x3, [fp, #-8]
    // 0x4c35e4: r0 = _getVerticalDragUpdateHandler()
    //     0x4c35e4: bl              #0x4c36ec  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler
    // 0x4c35e8: ldur            x1, [fp, #-0x18]
    // 0x4c35ec: mov             x2, x0
    // 0x4c35f0: r0 = onVerticalDragUpdate=()
    //     0x4c35f0: bl              #0x4c3610  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onVerticalDragUpdate=
    // 0x4c35f4: r0 = Null
    //     0x4c35f4: mov             x0, NULL
    // 0x4c35f8: LeaveFrame
    //     0x4c35f8: mov             SP, fp
    //     0x4c35fc: ldp             fp, lr, [SP], #0x10
    // 0x4c3600: ret
    //     0x4c3600: ret             
    // 0x4c3604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3608: b               #0x4c3568
    // 0x4c360c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c360c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getVerticalDragUpdateHandler(/* No info */) {
    // ** addr: 0x4c36ec, size: 0x234
    // 0x4c36ec: EnterFrame
    //     0x4c36ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4c36f0: mov             fp, SP
    // 0x4c36f4: AllocStack(0x18)
    //     0x4c36f4: sub             SP, SP, #0x18
    // 0x4c36f8: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x4c36f8: mov             x0, x1
    //     0x4c36fc: mov             x1, x3
    //     0x4c3700: stur            x2, [fp, #-8]
    //     0x4c3704: stur            x3, [fp, #-0x10]
    // 0x4c3708: CheckStackOverflow
    //     0x4c3708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c370c: cmp             SP, x16
    //     0x4c3710: b.ls            #0x4c3918
    // 0x4c3714: r1 = 5
    //     0x4c3714: movz            x1, #0x5
    // 0x4c3718: r0 = AllocateContext()
    //     0x4c3718: bl              #0x85c120  ; AllocateContextStub
    // 0x4c371c: mov             x3, x0
    // 0x4c3720: ldur            x0, [fp, #-8]
    // 0x4c3724: stur            x3, [fp, #-0x18]
    // 0x4c3728: StoreField: r3->field_f = r0
    //     0x4c3728: stur            w0, [x3, #0xf]
    // 0x4c372c: ldur            x4, [fp, #-0x10]
    // 0x4c3730: r0 = LoadClassIdInstr(r4)
    //     0x4c3730: ldur            x0, [x4, #-1]
    //     0x4c3734: ubfx            x0, x0, #0xc, #0x14
    // 0x4c3738: mov             x1, x4
    // 0x4c373c: r2 = VerticalDragGestureRecognizer
    //     0x4c373c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16688] Type: VerticalDragGestureRecognizer
    //     0x4c3740: ldr             x2, [x2, #0x688]
    // 0x4c3744: r0 = GDT[cid_x0 + -0x86b]()
    //     0x4c3744: sub             lr, x0, #0x86b
    //     0x4c3748: ldr             lr, [x21, lr, lsl #3]
    //     0x4c374c: blr             lr
    // 0x4c3750: mov             x3, x0
    // 0x4c3754: r2 = Null
    //     0x4c3754: mov             x2, NULL
    // 0x4c3758: r1 = Null
    //     0x4c3758: mov             x1, NULL
    // 0x4c375c: stur            x3, [fp, #-8]
    // 0x4c3760: r4 = 60
    //     0x4c3760: movz            x4, #0x3c
    // 0x4c3764: branchIfSmi(r0, 0x4c3770)
    //     0x4c3764: tbz             w0, #0, #0x4c3770
    // 0x4c3768: r4 = LoadClassIdInstr(r0)
    //     0x4c3768: ldur            x4, [x0, #-1]
    //     0x4c376c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c3770: sub             x4, x4, #0x867
    // 0x4c3774: cmp             x4, #2
    // 0x4c3778: b.ls            #0x4c3790
    // 0x4c377c: r8 = VerticalDragGestureRecognizer?
    //     0x4c377c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16690] Type: VerticalDragGestureRecognizer?
    //     0x4c3780: ldr             x8, [x8, #0x690]
    // 0x4c3784: r3 = Null
    //     0x4c3784: add             x3, PP, #0x16, lsl #12  ; [pp+0x16698] Null
    //     0x4c3788: ldr             x3, [x3, #0x698]
    // 0x4c378c: r0 = DefaultNullableTypeTest()
    //     0x4c378c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4c3790: ldur            x0, [fp, #-8]
    // 0x4c3794: ldur            x3, [fp, #-0x18]
    // 0x4c3798: StoreField: r3->field_13 = r0
    //     0x4c3798: stur            w0, [x3, #0x13]
    //     0x4c379c: ldurb           w16, [x3, #-1]
    //     0x4c37a0: ldurb           w17, [x0, #-1]
    //     0x4c37a4: and             x16, x17, x16, lsr #2
    //     0x4c37a8: tst             x16, HEAP, lsr #32
    //     0x4c37ac: b.eq            #0x4c37b4
    //     0x4c37b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c37b4: ldur            x1, [fp, #-0x10]
    // 0x4c37b8: r0 = LoadClassIdInstr(r1)
    //     0x4c37b8: ldur            x0, [x1, #-1]
    //     0x4c37bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4c37c0: r2 = PanGestureRecognizer
    //     0x4c37c0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ed0] Type: PanGestureRecognizer
    //     0x4c37c4: ldr             x2, [x2, #0xed0]
    // 0x4c37c8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x4c37c8: sub             lr, x0, #0x86b
    //     0x4c37cc: ldr             lr, [x21, lr, lsl #3]
    //     0x4c37d0: blr             lr
    // 0x4c37d4: mov             x3, x0
    // 0x4c37d8: r2 = Null
    //     0x4c37d8: mov             x2, NULL
    // 0x4c37dc: r1 = Null
    //     0x4c37dc: mov             x1, NULL
    // 0x4c37e0: stur            x3, [fp, #-0x10]
    // 0x4c37e4: r4 = 60
    //     0x4c37e4: movz            x4, #0x3c
    // 0x4c37e8: branchIfSmi(r0, 0x4c37f4)
    //     0x4c37e8: tbz             w0, #0, #0x4c37f4
    // 0x4c37ec: r4 = LoadClassIdInstr(r0)
    //     0x4c37ec: ldur            x4, [x0, #-1]
    //     0x4c37f0: ubfx            x4, x4, #0xc, #0x14
    // 0x4c37f4: sub             x4, x4, #0x863
    // 0x4c37f8: cmp             x4, #1
    // 0x4c37fc: b.ls            #0x4c3814
    // 0x4c3800: r8 = PanGestureRecognizer?
    //     0x4c3800: add             x8, PP, #0x16, lsl #12  ; [pp+0x166a8] Type: PanGestureRecognizer?
    //     0x4c3804: ldr             x8, [x8, #0x6a8]
    // 0x4c3808: r3 = Null
    //     0x4c3808: add             x3, PP, #0x16, lsl #12  ; [pp+0x166b0] Null
    //     0x4c380c: ldr             x3, [x3, #0x6b0]
    // 0x4c3810: r0 = DefaultNullableTypeTest()
    //     0x4c3810: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4c3814: ldur            x0, [fp, #-0x10]
    // 0x4c3818: ldur            x3, [fp, #-0x18]
    // 0x4c381c: ArrayStore: r3[0] = r0  ; List_4
    //     0x4c381c: stur            w0, [x3, #0x17]
    //     0x4c3820: ldurb           w16, [x3, #-1]
    //     0x4c3824: ldurb           w17, [x0, #-1]
    //     0x4c3828: and             x16, x17, x16, lsr #2
    //     0x4c382c: tst             x16, HEAP, lsr #32
    //     0x4c3830: b.eq            #0x4c3838
    //     0x4c3834: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c3838: ldur            x0, [fp, #-8]
    // 0x4c383c: cmp             w0, NULL
    // 0x4c3840: b.ne            #0x4c384c
    // 0x4c3844: r4 = Null
    //     0x4c3844: mov             x4, NULL
    // 0x4c3848: b               #0x4c3864
    // 0x4c384c: mov             x2, x3
    // 0x4c3850: r1 = Function '<anonymous closure>':.
    //     0x4c3850: add             x1, PP, #0x16, lsl #12  ; [pp+0x166c0] AnonymousClosure: (0x4c3da0), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x4c36ec)
    //     0x4c3854: ldr             x1, [x1, #0x6c0]
    // 0x4c3858: r0 = AllocateClosure()
    //     0x4c3858: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c385c: mov             x4, x0
    // 0x4c3860: ldur            x3, [fp, #-0x18]
    // 0x4c3864: ldur            x1, [fp, #-0x10]
    // 0x4c3868: mov             x0, x4
    // 0x4c386c: stur            x4, [fp, #-8]
    // 0x4c3870: StoreField: r3->field_1b = r0
    //     0x4c3870: stur            w0, [x3, #0x1b]
    //     0x4c3874: ldurb           w16, [x3, #-1]
    //     0x4c3878: ldurb           w17, [x0, #-1]
    //     0x4c387c: and             x16, x17, x16, lsr #2
    //     0x4c3880: tst             x16, HEAP, lsr #32
    //     0x4c3884: b.eq            #0x4c388c
    //     0x4c3888: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c388c: cmp             w1, NULL
    // 0x4c3890: b.ne            #0x4c38a4
    // 0x4c3894: mov             x2, x3
    // 0x4c3898: mov             x1, x4
    // 0x4c389c: r3 = Null
    //     0x4c389c: mov             x3, NULL
    // 0x4c38a0: b               #0x4c38c0
    // 0x4c38a4: mov             x2, x3
    // 0x4c38a8: r1 = Function '<anonymous closure>':.
    //     0x4c38a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x166c8] AnonymousClosure: (0x4c39b8), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x4c36ec)
    //     0x4c38ac: ldr             x1, [x1, #0x6c8]
    // 0x4c38b0: r0 = AllocateClosure()
    //     0x4c38b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c38b4: mov             x3, x0
    // 0x4c38b8: ldur            x2, [fp, #-0x18]
    // 0x4c38bc: ldur            x1, [fp, #-8]
    // 0x4c38c0: mov             x0, x3
    // 0x4c38c4: StoreField: r2->field_1f = r0
    //     0x4c38c4: stur            w0, [x2, #0x1f]
    //     0x4c38c8: ldurb           w16, [x2, #-1]
    //     0x4c38cc: ldurb           w17, [x0, #-1]
    //     0x4c38d0: and             x16, x17, x16, lsr #2
    //     0x4c38d4: tst             x16, HEAP, lsr #32
    //     0x4c38d8: b.eq            #0x4c38e0
    //     0x4c38dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c38e0: cmp             w1, NULL
    // 0x4c38e4: b.ne            #0x4c3900
    // 0x4c38e8: cmp             w3, NULL
    // 0x4c38ec: b.ne            #0x4c3900
    // 0x4c38f0: r0 = Null
    //     0x4c38f0: mov             x0, NULL
    // 0x4c38f4: LeaveFrame
    //     0x4c38f4: mov             SP, fp
    //     0x4c38f8: ldp             fp, lr, [SP], #0x10
    // 0x4c38fc: ret
    //     0x4c38fc: ret             
    // 0x4c3900: r1 = Function '<anonymous closure>':.
    //     0x4c3900: add             x1, PP, #0x16, lsl #12  ; [pp+0x166d0] AnonymousClosure: (0x4c3920), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x4c36ec)
    //     0x4c3904: ldr             x1, [x1, #0x6d0]
    // 0x4c3908: r0 = AllocateClosure()
    //     0x4c3908: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c390c: LeaveFrame
    //     0x4c390c: mov             SP, fp
    //     0x4c3910: ldp             fp, lr, [SP], #0x10
    // 0x4c3914: ret
    //     0x4c3914: ret             
    // 0x4c3918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3918: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c391c: b               #0x4c3714
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x4c3920, size: 0x98
    // 0x4c3920: EnterFrame
    //     0x4c3920: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3924: mov             fp, SP
    // 0x4c3928: AllocStack(0x18)
    //     0x4c3928: sub             SP, SP, #0x18
    // 0x4c392c: SetupParameters([dynamic _ /* r0 */])
    //     0x4c392c: ldr             x0, [fp, #0x18]
    //     0x4c3930: ldur            w1, [x0, #0x17]
    //     0x4c3934: add             x1, x1, HEAP, lsl #32
    //     0x4c3938: stur            x1, [fp, #-8]
    // 0x4c393c: CheckStackOverflow
    //     0x4c393c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3940: cmp             SP, x16
    //     0x4c3944: b.ls            #0x4c39b0
    // 0x4c3948: LoadField: r0 = r1->field_1b
    //     0x4c3948: ldur            w0, [x1, #0x1b]
    // 0x4c394c: DecompressPointer r0
    //     0x4c394c: add             x0, x0, HEAP, lsl #32
    // 0x4c3950: cmp             w0, NULL
    // 0x4c3954: b.ne            #0x4c3960
    // 0x4c3958: mov             x0, x1
    // 0x4c395c: b               #0x4c3978
    // 0x4c3960: ldr             x16, [fp, #0x10]
    // 0x4c3964: stp             x16, x0, [SP]
    // 0x4c3968: ClosureCall
    //     0x4c3968: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c396c: ldur            x2, [x0, #0x1f]
    //     0x4c3970: blr             x2
    // 0x4c3974: ldur            x0, [fp, #-8]
    // 0x4c3978: LoadField: r1 = r0->field_1f
    //     0x4c3978: ldur            w1, [x0, #0x1f]
    // 0x4c397c: DecompressPointer r1
    //     0x4c397c: add             x1, x1, HEAP, lsl #32
    // 0x4c3980: cmp             w1, NULL
    // 0x4c3984: b.eq            #0x4c39a0
    // 0x4c3988: ldr             x16, [fp, #0x10]
    // 0x4c398c: stp             x16, x1, [SP]
    // 0x4c3990: mov             x0, x1
    // 0x4c3994: ClosureCall
    //     0x4c3994: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c3998: ldur            x2, [x0, #0x1f]
    //     0x4c399c: blr             x2
    // 0x4c39a0: r0 = Null
    //     0x4c39a0: mov             x0, NULL
    // 0x4c39a4: LeaveFrame
    //     0x4c39a4: mov             SP, fp
    //     0x4c39a8: ldp             fp, lr, [SP], #0x10
    // 0x4c39ac: ret
    //     0x4c39ac: ret             
    // 0x4c39b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c39b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c39b4: b               #0x4c3948
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x4c39b8, size: 0x1d4
    // 0x4c39b8: EnterFrame
    //     0x4c39b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c39bc: mov             fp, SP
    // 0x4c39c0: AllocStack(0x30)
    //     0x4c39c0: sub             SP, SP, #0x30
    // 0x4c39c4: SetupParameters([dynamic _ /* r0 */])
    //     0x4c39c4: ldr             x0, [fp, #0x18]
    //     0x4c39c8: ldur            w2, [x0, #0x17]
    //     0x4c39cc: add             x2, x2, HEAP, lsl #32
    //     0x4c39d0: stur            x2, [fp, #-8]
    // 0x4c39d4: CheckStackOverflow
    //     0x4c39d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c39d8: cmp             SP, x16
    //     0x4c39dc: b.ls            #0x4c3b84
    // 0x4c39e0: LoadField: r1 = r2->field_f
    //     0x4c39e0: ldur            w1, [x2, #0xf]
    // 0x4c39e4: DecompressPointer r1
    //     0x4c39e4: add             x1, x1, HEAP, lsl #32
    // 0x4c39e8: r0 = _getLocalRectFromRenderObject()
    //     0x4c39e8: bl              #0x4c3bec  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x4c39ec: mov             x1, x0
    // 0x4c39f0: r0 = center()
    //     0x4c39f0: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x4c39f4: mov             x3, x0
    // 0x4c39f8: ldur            x0, [fp, #-8]
    // 0x4c39fc: stur            x3, [fp, #-0x10]
    // 0x4c3a00: LoadField: r1 = r0->field_f
    //     0x4c3a00: ldur            w1, [x0, #0xf]
    // 0x4c3a04: DecompressPointer r1
    //     0x4c3a04: add             x1, x1, HEAP, lsl #32
    // 0x4c3a08: mov             x2, x3
    // 0x4c3a0c: r0 = _transformOffsetToGlobal()
    //     0x4c3a0c: bl              #0x4c3ba4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x4c3a10: mov             x3, x0
    // 0x4c3a14: ldr             x0, [fp, #0x10]
    // 0x4c3a18: stur            x3, [fp, #-0x18]
    // 0x4c3a1c: LoadField: r2 = r0->field_13
    //     0x4c3a1c: ldur            w2, [x0, #0x13]
    // 0x4c3a20: DecompressPointer r2
    //     0x4c3a20: add             x2, x2, HEAP, lsl #32
    // 0x4c3a24: ldur            x1, [fp, #-0x10]
    // 0x4c3a28: r0 = +()
    //     0x4c3a28: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4c3a2c: mov             x1, x0
    // 0x4c3a30: ldur            x0, [fp, #-8]
    // 0x4c3a34: LoadField: r2 = r0->field_f
    //     0x4c3a34: ldur            w2, [x0, #0xf]
    // 0x4c3a38: DecompressPointer r2
    //     0x4c3a38: add             x2, x2, HEAP, lsl #32
    // 0x4c3a3c: mov             x16, x1
    // 0x4c3a40: mov             x1, x2
    // 0x4c3a44: mov             x2, x16
    // 0x4c3a48: r0 = _transformOffsetToGlobal()
    //     0x4c3a48: bl              #0x4c3ba4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x4c3a4c: mov             x1, x0
    // 0x4c3a50: ldur            x0, [fp, #-8]
    // 0x4c3a54: stur            x1, [fp, #-0x20]
    // 0x4c3a58: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4c3a58: ldur            w2, [x0, #0x17]
    // 0x4c3a5c: DecompressPointer r2
    //     0x4c3a5c: add             x2, x2, HEAP, lsl #32
    // 0x4c3a60: stur            x2, [fp, #-0x10]
    // 0x4c3a64: LoadField: r0 = r2->field_2b
    //     0x4c3a64: ldur            w0, [x2, #0x2b]
    // 0x4c3a68: DecompressPointer r0
    //     0x4c3a68: add             x0, x0, HEAP, lsl #32
    // 0x4c3a6c: stur            x0, [fp, #-8]
    // 0x4c3a70: cmp             w0, NULL
    // 0x4c3a74: b.ne            #0x4c3a80
    // 0x4c3a78: mov             x0, x2
    // 0x4c3a7c: b               #0x4c3aac
    // 0x4c3a80: ldur            x3, [fp, #-0x18]
    // 0x4c3a84: r0 = DragDownDetails()
    //     0x4c3a84: bl              #0x4c3b98  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0xc)
    // 0x4c3a88: ldur            x1, [fp, #-0x18]
    // 0x4c3a8c: StoreField: r0->field_7 = r1
    //     0x4c3a8c: stur            w1, [x0, #7]
    // 0x4c3a90: ldur            x16, [fp, #-8]
    // 0x4c3a94: stp             x0, x16, [SP]
    // 0x4c3a98: ldur            x0, [fp, #-8]
    // 0x4c3a9c: ClosureCall
    //     0x4c3a9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c3aa0: ldur            x2, [x0, #0x1f]
    //     0x4c3aa4: blr             x2
    // 0x4c3aa8: ldur            x0, [fp, #-0x10]
    // 0x4c3aac: LoadField: r1 = r0->field_2f
    //     0x4c3aac: ldur            w1, [x0, #0x2f]
    // 0x4c3ab0: DecompressPointer r1
    //     0x4c3ab0: add             x1, x1, HEAP, lsl #32
    // 0x4c3ab4: stur            x1, [fp, #-8]
    // 0x4c3ab8: cmp             w1, NULL
    // 0x4c3abc: b.ne            #0x4c3ac8
    // 0x4c3ac0: mov             x1, x0
    // 0x4c3ac4: b               #0x4c3af8
    // 0x4c3ac8: ldur            x2, [fp, #-0x18]
    // 0x4c3acc: r0 = DragStartDetails()
    //     0x4c3acc: bl              #0x3d3e4c  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x14)
    // 0x4c3ad0: mov             x1, x0
    // 0x4c3ad4: ldur            x0, [fp, #-0x18]
    // 0x4c3ad8: StoreField: r1->field_7 = r0
    //     0x4c3ad8: stur            w0, [x1, #7]
    // 0x4c3adc: ldur            x16, [fp, #-8]
    // 0x4c3ae0: stp             x1, x16, [SP]
    // 0x4c3ae4: ldur            x0, [fp, #-8]
    // 0x4c3ae8: ClosureCall
    //     0x4c3ae8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c3aec: ldur            x2, [x0, #0x1f]
    //     0x4c3af0: blr             x2
    // 0x4c3af4: ldur            x1, [fp, #-0x10]
    // 0x4c3af8: LoadField: r0 = r1->field_33
    //     0x4c3af8: ldur            w0, [x1, #0x33]
    // 0x4c3afc: DecompressPointer r0
    //     0x4c3afc: add             x0, x0, HEAP, lsl #32
    // 0x4c3b00: cmp             w0, NULL
    // 0x4c3b04: b.ne            #0x4c3b10
    // 0x4c3b08: mov             x0, x1
    // 0x4c3b0c: b               #0x4c3b28
    // 0x4c3b10: ldr             x16, [fp, #0x10]
    // 0x4c3b14: stp             x16, x0, [SP]
    // 0x4c3b18: ClosureCall
    //     0x4c3b18: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c3b1c: ldur            x2, [x0, #0x1f]
    //     0x4c3b20: blr             x2
    // 0x4c3b24: ldur            x0, [fp, #-0x10]
    // 0x4c3b28: LoadField: r1 = r0->field_37
    //     0x4c3b28: ldur            w1, [x0, #0x37]
    // 0x4c3b2c: DecompressPointer r1
    //     0x4c3b2c: add             x1, x1, HEAP, lsl #32
    // 0x4c3b30: stur            x1, [fp, #-8]
    // 0x4c3b34: cmp             w1, NULL
    // 0x4c3b38: b.eq            #0x4c3b74
    // 0x4c3b3c: ldur            x0, [fp, #-0x20]
    // 0x4c3b40: r0 = DragEndDetails()
    //     0x4c3b40: bl              #0x4c3b8c  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x4c3b44: mov             x1, x0
    // 0x4c3b48: ldur            x0, [fp, #-0x20]
    // 0x4c3b4c: StoreField: r1->field_7 = r0
    //     0x4c3b4c: stur            w0, [x1, #7]
    // 0x4c3b50: r0 = Instance_Velocity
    //     0x4c3b50: add             x0, PP, #0x16, lsl #12  ; [pp+0x16068] Obj!Velocity@85e151
    //     0x4c3b54: ldr             x0, [x0, #0x68]
    // 0x4c3b58: StoreField: r1->field_b = r0
    //     0x4c3b58: stur            w0, [x1, #0xb]
    // 0x4c3b5c: ldur            x16, [fp, #-8]
    // 0x4c3b60: stp             x1, x16, [SP]
    // 0x4c3b64: ldur            x0, [fp, #-8]
    // 0x4c3b68: ClosureCall
    //     0x4c3b68: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c3b6c: ldur            x2, [x0, #0x1f]
    //     0x4c3b70: blr             x2
    // 0x4c3b74: r0 = Null
    //     0x4c3b74: mov             x0, NULL
    // 0x4c3b78: LeaveFrame
    //     0x4c3b78: mov             SP, fp
    //     0x4c3b7c: ldp             fp, lr, [SP], #0x10
    // 0x4c3b80: ret
    //     0x4c3b80: ret             
    // 0x4c3b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3b84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3b88: b               #0x4c39e0
  }
  static _ _transformOffsetToGlobal(/* No info */) {
    // ** addr: 0x4c3ba4, size: 0x48
    // 0x4c3ba4: EnterFrame
    //     0x4c3ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3ba8: mov             fp, SP
    // 0x4c3bac: AllocStack(0x8)
    //     0x4c3bac: sub             SP, SP, #8
    // 0x4c3bb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4c3bb0: mov             x0, x2
    //     0x4c3bb4: stur            x2, [fp, #-8]
    // 0x4c3bb8: CheckStackOverflow
    //     0x4c3bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3bbc: cmp             SP, x16
    //     0x4c3bc0: b.ls            #0x4c3be4
    // 0x4c3bc4: r2 = Null
    //     0x4c3bc4: mov             x2, NULL
    // 0x4c3bc8: r0 = getTransformTo()
    //     0x4c3bc8: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x4c3bcc: mov             x1, x0
    // 0x4c3bd0: ldur            x2, [fp, #-8]
    // 0x4c3bd4: r0 = transformPoint()
    //     0x4c3bd4: bl              #0x373370  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x4c3bd8: LeaveFrame
    //     0x4c3bd8: mov             SP, fp
    //     0x4c3bdc: ldp             fp, lr, [SP], #0x10
    // 0x4c3be0: ret
    //     0x4c3be0: ret             
    // 0x4c3be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3be4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3be8: b               #0x4c3bc4
  }
  static _ _getLocalRectFromRenderObject(/* No info */) {
    // ** addr: 0x4c3bec, size: 0x68
    // 0x4c3bec: EnterFrame
    //     0x4c3bec: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3bf0: mov             fp, SP
    // 0x4c3bf4: AllocStack(0x10)
    //     0x4c3bf4: sub             SP, SP, #0x10
    // 0x4c3bf8: CheckStackOverflow
    //     0x4c3bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3bfc: cmp             SP, x16
    //     0x4c3c00: b.ls            #0x4c3c4c
    // 0x4c3c04: r0 = size()
    //     0x4c3c04: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4c3c08: LoadField: d0 = r0->field_7
    //     0x4c3c08: ldur            d0, [x0, #7]
    // 0x4c3c0c: LoadField: d1 = r0->field_f
    //     0x4c3c0c: ldur            d1, [x0, #0xf]
    // 0x4c3c10: d2 = 0.000000
    //     0x4c3c10: eor             v2.16b, v2.16b, v2.16b
    // 0x4c3c14: fadd            d3, d0, d2
    // 0x4c3c18: stur            d3, [fp, #-0x10]
    // 0x4c3c1c: fadd            d0, d1, d2
    // 0x4c3c20: stur            d0, [fp, #-8]
    // 0x4c3c24: r0 = Rect()
    //     0x4c3c24: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4c3c28: StoreField: r0->field_7 = rZR
    //     0x4c3c28: stur            xzr, [x0, #7]
    // 0x4c3c2c: StoreField: r0->field_f = rZR
    //     0x4c3c2c: stur            xzr, [x0, #0xf]
    // 0x4c3c30: ldur            d0, [fp, #-0x10]
    // 0x4c3c34: ArrayStore: r0[0] = d0  ; List_8
    //     0x4c3c34: stur            d0, [x0, #0x17]
    // 0x4c3c38: ldur            d0, [fp, #-8]
    // 0x4c3c3c: StoreField: r0->field_1f = d0
    //     0x4c3c3c: stur            d0, [x0, #0x1f]
    // 0x4c3c40: LeaveFrame
    //     0x4c3c40: mov             SP, fp
    //     0x4c3c44: ldp             fp, lr, [SP], #0x10
    // 0x4c3c48: ret
    //     0x4c3c48: ret             
    // 0x4c3c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3c50: b               #0x4c3c04
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x4c3da0, size: 0x1dc
    // 0x4c3da0: EnterFrame
    //     0x4c3da0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c3da4: mov             fp, SP
    // 0x4c3da8: AllocStack(0x30)
    //     0x4c3da8: sub             SP, SP, #0x30
    // 0x4c3dac: SetupParameters([dynamic _ /* r0 */])
    //     0x4c3dac: ldr             x0, [fp, #0x18]
    //     0x4c3db0: ldur            w2, [x0, #0x17]
    //     0x4c3db4: add             x2, x2, HEAP, lsl #32
    //     0x4c3db8: stur            x2, [fp, #-8]
    // 0x4c3dbc: CheckStackOverflow
    //     0x4c3dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3dc0: cmp             SP, x16
    //     0x4c3dc4: b.ls            #0x4c3f74
    // 0x4c3dc8: LoadField: r1 = r2->field_f
    //     0x4c3dc8: ldur            w1, [x2, #0xf]
    // 0x4c3dcc: DecompressPointer r1
    //     0x4c3dcc: add             x1, x1, HEAP, lsl #32
    // 0x4c3dd0: r0 = _getLocalRectFromRenderObject()
    //     0x4c3dd0: bl              #0x4c3bec  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x4c3dd4: mov             x1, x0
    // 0x4c3dd8: r0 = center()
    //     0x4c3dd8: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x4c3ddc: mov             x3, x0
    // 0x4c3de0: ldur            x0, [fp, #-8]
    // 0x4c3de4: stur            x3, [fp, #-0x10]
    // 0x4c3de8: LoadField: r1 = r0->field_f
    //     0x4c3de8: ldur            w1, [x0, #0xf]
    // 0x4c3dec: DecompressPointer r1
    //     0x4c3dec: add             x1, x1, HEAP, lsl #32
    // 0x4c3df0: mov             x2, x3
    // 0x4c3df4: r0 = _transformOffsetToGlobal()
    //     0x4c3df4: bl              #0x4c3ba4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x4c3df8: mov             x3, x0
    // 0x4c3dfc: ldr             x0, [fp, #0x10]
    // 0x4c3e00: stur            x3, [fp, #-0x18]
    // 0x4c3e04: LoadField: r2 = r0->field_13
    //     0x4c3e04: ldur            w2, [x0, #0x13]
    // 0x4c3e08: DecompressPointer r2
    //     0x4c3e08: add             x2, x2, HEAP, lsl #32
    // 0x4c3e0c: ldur            x1, [fp, #-0x10]
    // 0x4c3e10: r0 = +()
    //     0x4c3e10: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4c3e14: mov             x1, x0
    // 0x4c3e18: ldur            x0, [fp, #-8]
    // 0x4c3e1c: LoadField: r2 = r0->field_f
    //     0x4c3e1c: ldur            w2, [x0, #0xf]
    // 0x4c3e20: DecompressPointer r2
    //     0x4c3e20: add             x2, x2, HEAP, lsl #32
    // 0x4c3e24: mov             x16, x1
    // 0x4c3e28: mov             x1, x2
    // 0x4c3e2c: mov             x2, x16
    // 0x4c3e30: r0 = _transformOffsetToGlobal()
    //     0x4c3e30: bl              #0x4c3ba4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x4c3e34: mov             x1, x0
    // 0x4c3e38: ldur            x0, [fp, #-8]
    // 0x4c3e3c: stur            x1, [fp, #-0x20]
    // 0x4c3e40: LoadField: r2 = r0->field_13
    //     0x4c3e40: ldur            w2, [x0, #0x13]
    // 0x4c3e44: DecompressPointer r2
    //     0x4c3e44: add             x2, x2, HEAP, lsl #32
    // 0x4c3e48: stur            x2, [fp, #-0x10]
    // 0x4c3e4c: LoadField: r0 = r2->field_2b
    //     0x4c3e4c: ldur            w0, [x2, #0x2b]
    // 0x4c3e50: DecompressPointer r0
    //     0x4c3e50: add             x0, x0, HEAP, lsl #32
    // 0x4c3e54: stur            x0, [fp, #-8]
    // 0x4c3e58: cmp             w0, NULL
    // 0x4c3e5c: b.ne            #0x4c3e68
    // 0x4c3e60: mov             x0, x2
    // 0x4c3e64: b               #0x4c3e94
    // 0x4c3e68: ldur            x3, [fp, #-0x18]
    // 0x4c3e6c: r0 = DragDownDetails()
    //     0x4c3e6c: bl              #0x4c3b98  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0xc)
    // 0x4c3e70: ldur            x1, [fp, #-0x18]
    // 0x4c3e74: StoreField: r0->field_7 = r1
    //     0x4c3e74: stur            w1, [x0, #7]
    // 0x4c3e78: ldur            x16, [fp, #-8]
    // 0x4c3e7c: stp             x0, x16, [SP]
    // 0x4c3e80: ldur            x0, [fp, #-8]
    // 0x4c3e84: ClosureCall
    //     0x4c3e84: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c3e88: ldur            x2, [x0, #0x1f]
    //     0x4c3e8c: blr             x2
    // 0x4c3e90: ldur            x0, [fp, #-0x10]
    // 0x4c3e94: LoadField: r1 = r0->field_2f
    //     0x4c3e94: ldur            w1, [x0, #0x2f]
    // 0x4c3e98: DecompressPointer r1
    //     0x4c3e98: add             x1, x1, HEAP, lsl #32
    // 0x4c3e9c: stur            x1, [fp, #-8]
    // 0x4c3ea0: cmp             w1, NULL
    // 0x4c3ea4: b.ne            #0x4c3eb0
    // 0x4c3ea8: mov             x1, x0
    // 0x4c3eac: b               #0x4c3ee0
    // 0x4c3eb0: ldur            x2, [fp, #-0x18]
    // 0x4c3eb4: r0 = DragStartDetails()
    //     0x4c3eb4: bl              #0x3d3e4c  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x14)
    // 0x4c3eb8: mov             x1, x0
    // 0x4c3ebc: ldur            x0, [fp, #-0x18]
    // 0x4c3ec0: StoreField: r1->field_7 = r0
    //     0x4c3ec0: stur            w0, [x1, #7]
    // 0x4c3ec4: ldur            x16, [fp, #-8]
    // 0x4c3ec8: stp             x1, x16, [SP]
    // 0x4c3ecc: ldur            x0, [fp, #-8]
    // 0x4c3ed0: ClosureCall
    //     0x4c3ed0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c3ed4: ldur            x2, [x0, #0x1f]
    //     0x4c3ed8: blr             x2
    // 0x4c3edc: ldur            x1, [fp, #-0x10]
    // 0x4c3ee0: LoadField: r0 = r1->field_33
    //     0x4c3ee0: ldur            w0, [x1, #0x33]
    // 0x4c3ee4: DecompressPointer r0
    //     0x4c3ee4: add             x0, x0, HEAP, lsl #32
    // 0x4c3ee8: cmp             w0, NULL
    // 0x4c3eec: b.ne            #0x4c3ef8
    // 0x4c3ef0: mov             x0, x1
    // 0x4c3ef4: b               #0x4c3f10
    // 0x4c3ef8: ldr             x16, [fp, #0x10]
    // 0x4c3efc: stp             x16, x0, [SP]
    // 0x4c3f00: ClosureCall
    //     0x4c3f00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c3f04: ldur            x2, [x0, #0x1f]
    //     0x4c3f08: blr             x2
    // 0x4c3f0c: ldur            x0, [fp, #-0x10]
    // 0x4c3f10: LoadField: r1 = r0->field_37
    //     0x4c3f10: ldur            w1, [x0, #0x37]
    // 0x4c3f14: DecompressPointer r1
    //     0x4c3f14: add             x1, x1, HEAP, lsl #32
    // 0x4c3f18: stur            x1, [fp, #-8]
    // 0x4c3f1c: cmp             w1, NULL
    // 0x4c3f20: b.eq            #0x4c3f64
    // 0x4c3f24: ldur            x0, [fp, #-0x20]
    // 0x4c3f28: r0 = DragEndDetails()
    //     0x4c3f28: bl              #0x4c3b8c  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x4c3f2c: mov             x1, x0
    // 0x4c3f30: ldur            x0, [fp, #-0x20]
    // 0x4c3f34: StoreField: r1->field_7 = r0
    //     0x4c3f34: stur            w0, [x1, #7]
    // 0x4c3f38: r0 = Instance_Velocity
    //     0x4c3f38: add             x0, PP, #0x16, lsl #12  ; [pp+0x16068] Obj!Velocity@85e151
    //     0x4c3f3c: ldr             x0, [x0, #0x68]
    // 0x4c3f40: StoreField: r1->field_b = r0
    //     0x4c3f40: stur            w0, [x1, #0xb]
    // 0x4c3f44: r0 = 0.000000
    //     0x4c3f44: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4c3f48: StoreField: r1->field_f = r0
    //     0x4c3f48: stur            w0, [x1, #0xf]
    // 0x4c3f4c: ldur            x16, [fp, #-8]
    // 0x4c3f50: stp             x1, x16, [SP]
    // 0x4c3f54: ldur            x0, [fp, #-8]
    // 0x4c3f58: ClosureCall
    //     0x4c3f58: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c3f5c: ldur            x2, [x0, #0x1f]
    //     0x4c3f60: blr             x2
    // 0x4c3f64: r0 = Null
    //     0x4c3f64: mov             x0, NULL
    // 0x4c3f68: LeaveFrame
    //     0x4c3f68: mov             SP, fp
    //     0x4c3f6c: ldp             fp, lr, [SP], #0x10
    // 0x4c3f70: ret
    //     0x4c3f70: ret             
    // 0x4c3f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3f74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3f78: b               #0x4c3dc8
  }
  _ _getHorizontalDragUpdateHandler(/* No info */) {
    // ** addr: 0x4c40a0, size: 0x234
    // 0x4c40a0: EnterFrame
    //     0x4c40a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c40a4: mov             fp, SP
    // 0x4c40a8: AllocStack(0x18)
    //     0x4c40a8: sub             SP, SP, #0x18
    // 0x4c40ac: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x4c40ac: mov             x0, x1
    //     0x4c40b0: mov             x1, x3
    //     0x4c40b4: stur            x2, [fp, #-8]
    //     0x4c40b8: stur            x3, [fp, #-0x10]
    // 0x4c40bc: CheckStackOverflow
    //     0x4c40bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c40c0: cmp             SP, x16
    //     0x4c40c4: b.ls            #0x4c42cc
    // 0x4c40c8: r1 = 5
    //     0x4c40c8: movz            x1, #0x5
    // 0x4c40cc: r0 = AllocateContext()
    //     0x4c40cc: bl              #0x85c120  ; AllocateContextStub
    // 0x4c40d0: mov             x3, x0
    // 0x4c40d4: ldur            x0, [fp, #-8]
    // 0x4c40d8: stur            x3, [fp, #-0x18]
    // 0x4c40dc: StoreField: r3->field_f = r0
    //     0x4c40dc: stur            w0, [x3, #0xf]
    // 0x4c40e0: ldur            x4, [fp, #-0x10]
    // 0x4c40e4: r0 = LoadClassIdInstr(r4)
    //     0x4c40e4: ldur            x0, [x4, #-1]
    //     0x4c40e8: ubfx            x0, x0, #0xc, #0x14
    // 0x4c40ec: mov             x1, x4
    // 0x4c40f0: r2 = HorizontalDragGestureRecognizer
    //     0x4c40f0: add             x2, PP, #0x16, lsl #12  ; [pp+0x166d8] Type: HorizontalDragGestureRecognizer
    //     0x4c40f4: ldr             x2, [x2, #0x6d8]
    // 0x4c40f8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x4c40f8: sub             lr, x0, #0x86b
    //     0x4c40fc: ldr             lr, [x21, lr, lsl #3]
    //     0x4c4100: blr             lr
    // 0x4c4104: mov             x3, x0
    // 0x4c4108: r2 = Null
    //     0x4c4108: mov             x2, NULL
    // 0x4c410c: r1 = Null
    //     0x4c410c: mov             x1, NULL
    // 0x4c4110: stur            x3, [fp, #-8]
    // 0x4c4114: r4 = 60
    //     0x4c4114: movz            x4, #0x3c
    // 0x4c4118: branchIfSmi(r0, 0x4c4124)
    //     0x4c4118: tbz             w0, #0, #0x4c4124
    // 0x4c411c: r4 = LoadClassIdInstr(r0)
    //     0x4c411c: ldur            x4, [x0, #-1]
    //     0x4c4120: ubfx            x4, x4, #0xc, #0x14
    // 0x4c4124: sub             x4, x4, #0x865
    // 0x4c4128: cmp             x4, #1
    // 0x4c412c: b.ls            #0x4c4144
    // 0x4c4130: r8 = HorizontalDragGestureRecognizer?
    //     0x4c4130: add             x8, PP, #0x16, lsl #12  ; [pp+0x166e0] Type: HorizontalDragGestureRecognizer?
    //     0x4c4134: ldr             x8, [x8, #0x6e0]
    // 0x4c4138: r3 = Null
    //     0x4c4138: add             x3, PP, #0x16, lsl #12  ; [pp+0x166e8] Null
    //     0x4c413c: ldr             x3, [x3, #0x6e8]
    // 0x4c4140: r0 = DefaultNullableTypeTest()
    //     0x4c4140: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4c4144: ldur            x0, [fp, #-8]
    // 0x4c4148: ldur            x3, [fp, #-0x18]
    // 0x4c414c: StoreField: r3->field_13 = r0
    //     0x4c414c: stur            w0, [x3, #0x13]
    //     0x4c4150: ldurb           w16, [x3, #-1]
    //     0x4c4154: ldurb           w17, [x0, #-1]
    //     0x4c4158: and             x16, x17, x16, lsr #2
    //     0x4c415c: tst             x16, HEAP, lsr #32
    //     0x4c4160: b.eq            #0x4c4168
    //     0x4c4164: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c4168: ldur            x1, [fp, #-0x10]
    // 0x4c416c: r0 = LoadClassIdInstr(r1)
    //     0x4c416c: ldur            x0, [x1, #-1]
    //     0x4c4170: ubfx            x0, x0, #0xc, #0x14
    // 0x4c4174: r2 = PanGestureRecognizer
    //     0x4c4174: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ed0] Type: PanGestureRecognizer
    //     0x4c4178: ldr             x2, [x2, #0xed0]
    // 0x4c417c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x4c417c: sub             lr, x0, #0x86b
    //     0x4c4180: ldr             lr, [x21, lr, lsl #3]
    //     0x4c4184: blr             lr
    // 0x4c4188: mov             x3, x0
    // 0x4c418c: r2 = Null
    //     0x4c418c: mov             x2, NULL
    // 0x4c4190: r1 = Null
    //     0x4c4190: mov             x1, NULL
    // 0x4c4194: stur            x3, [fp, #-0x10]
    // 0x4c4198: r4 = 60
    //     0x4c4198: movz            x4, #0x3c
    // 0x4c419c: branchIfSmi(r0, 0x4c41a8)
    //     0x4c419c: tbz             w0, #0, #0x4c41a8
    // 0x4c41a0: r4 = LoadClassIdInstr(r0)
    //     0x4c41a0: ldur            x4, [x0, #-1]
    //     0x4c41a4: ubfx            x4, x4, #0xc, #0x14
    // 0x4c41a8: sub             x4, x4, #0x863
    // 0x4c41ac: cmp             x4, #1
    // 0x4c41b0: b.ls            #0x4c41c8
    // 0x4c41b4: r8 = PanGestureRecognizer?
    //     0x4c41b4: add             x8, PP, #0x16, lsl #12  ; [pp+0x166a8] Type: PanGestureRecognizer?
    //     0x4c41b8: ldr             x8, [x8, #0x6a8]
    // 0x4c41bc: r3 = Null
    //     0x4c41bc: add             x3, PP, #0x16, lsl #12  ; [pp+0x166f8] Null
    //     0x4c41c0: ldr             x3, [x3, #0x6f8]
    // 0x4c41c4: r0 = DefaultNullableTypeTest()
    //     0x4c41c4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4c41c8: ldur            x0, [fp, #-0x10]
    // 0x4c41cc: ldur            x3, [fp, #-0x18]
    // 0x4c41d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x4c41d0: stur            w0, [x3, #0x17]
    //     0x4c41d4: ldurb           w16, [x3, #-1]
    //     0x4c41d8: ldurb           w17, [x0, #-1]
    //     0x4c41dc: and             x16, x17, x16, lsr #2
    //     0x4c41e0: tst             x16, HEAP, lsr #32
    //     0x4c41e4: b.eq            #0x4c41ec
    //     0x4c41e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c41ec: ldur            x0, [fp, #-8]
    // 0x4c41f0: cmp             w0, NULL
    // 0x4c41f4: b.ne            #0x4c4200
    // 0x4c41f8: r4 = Null
    //     0x4c41f8: mov             x4, NULL
    // 0x4c41fc: b               #0x4c4218
    // 0x4c4200: mov             x2, x3
    // 0x4c4204: r1 = Function '<anonymous closure>':.
    //     0x4c4204: add             x1, PP, #0x16, lsl #12  ; [pp+0x16708] AnonymousClosure: (0x4c3da0), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x4c36ec)
    //     0x4c4208: ldr             x1, [x1, #0x708]
    // 0x4c420c: r0 = AllocateClosure()
    //     0x4c420c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c4210: mov             x4, x0
    // 0x4c4214: ldur            x3, [fp, #-0x18]
    // 0x4c4218: ldur            x1, [fp, #-0x10]
    // 0x4c421c: mov             x0, x4
    // 0x4c4220: stur            x4, [fp, #-8]
    // 0x4c4224: StoreField: r3->field_1b = r0
    //     0x4c4224: stur            w0, [x3, #0x1b]
    //     0x4c4228: ldurb           w16, [x3, #-1]
    //     0x4c422c: ldurb           w17, [x0, #-1]
    //     0x4c4230: and             x16, x17, x16, lsr #2
    //     0x4c4234: tst             x16, HEAP, lsr #32
    //     0x4c4238: b.eq            #0x4c4240
    //     0x4c423c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c4240: cmp             w1, NULL
    // 0x4c4244: b.ne            #0x4c4258
    // 0x4c4248: mov             x2, x3
    // 0x4c424c: mov             x1, x4
    // 0x4c4250: r3 = Null
    //     0x4c4250: mov             x3, NULL
    // 0x4c4254: b               #0x4c4274
    // 0x4c4258: mov             x2, x3
    // 0x4c425c: r1 = Function '<anonymous closure>':.
    //     0x4c425c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16710] AnonymousClosure: (0x4c39b8), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x4c36ec)
    //     0x4c4260: ldr             x1, [x1, #0x710]
    // 0x4c4264: r0 = AllocateClosure()
    //     0x4c4264: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c4268: mov             x3, x0
    // 0x4c426c: ldur            x2, [fp, #-0x18]
    // 0x4c4270: ldur            x1, [fp, #-8]
    // 0x4c4274: mov             x0, x3
    // 0x4c4278: StoreField: r2->field_1f = r0
    //     0x4c4278: stur            w0, [x2, #0x1f]
    //     0x4c427c: ldurb           w16, [x2, #-1]
    //     0x4c4280: ldurb           w17, [x0, #-1]
    //     0x4c4284: and             x16, x17, x16, lsr #2
    //     0x4c4288: tst             x16, HEAP, lsr #32
    //     0x4c428c: b.eq            #0x4c4294
    //     0x4c4290: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c4294: cmp             w1, NULL
    // 0x4c4298: b.ne            #0x4c42b4
    // 0x4c429c: cmp             w3, NULL
    // 0x4c42a0: b.ne            #0x4c42b4
    // 0x4c42a4: r0 = Null
    //     0x4c42a4: mov             x0, NULL
    // 0x4c42a8: LeaveFrame
    //     0x4c42a8: mov             SP, fp
    //     0x4c42ac: ldp             fp, lr, [SP], #0x10
    // 0x4c42b0: ret
    //     0x4c42b0: ret             
    // 0x4c42b4: r1 = Function '<anonymous closure>':.
    //     0x4c42b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16718] AnonymousClosure: (0x4c3920), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x4c36ec)
    //     0x4c42b8: ldr             x1, [x1, #0x718]
    // 0x4c42bc: r0 = AllocateClosure()
    //     0x4c42bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c42c0: LeaveFrame
    //     0x4c42c0: mov             SP, fp
    //     0x4c42c4: ldp             fp, lr, [SP], #0x10
    // 0x4c42c8: ret
    //     0x4c42c8: ret             
    // 0x4c42cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c42cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c42d0: b               #0x4c40c8
  }
  _ _getLongPressHandler(/* No info */) {
    // ** addr: 0x4c43b0, size: 0xfc
    // 0x4c43b0: EnterFrame
    //     0x4c43b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c43b4: mov             fp, SP
    // 0x4c43b8: AllocStack(0x18)
    //     0x4c43b8: sub             SP, SP, #0x18
    // 0x4c43bc: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x4c43bc: mov             x0, x1
    //     0x4c43c0: mov             x1, x3
    //     0x4c43c4: stur            x2, [fp, #-8]
    //     0x4c43c8: stur            x3, [fp, #-0x10]
    // 0x4c43cc: CheckStackOverflow
    //     0x4c43cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c43d0: cmp             SP, x16
    //     0x4c43d4: b.ls            #0x4c44a4
    // 0x4c43d8: r1 = 2
    //     0x4c43d8: movz            x1, #0x2
    // 0x4c43dc: r0 = AllocateContext()
    //     0x4c43dc: bl              #0x85c120  ; AllocateContextStub
    // 0x4c43e0: mov             x3, x0
    // 0x4c43e4: ldur            x0, [fp, #-8]
    // 0x4c43e8: stur            x3, [fp, #-0x18]
    // 0x4c43ec: StoreField: r3->field_f = r0
    //     0x4c43ec: stur            w0, [x3, #0xf]
    // 0x4c43f0: ldur            x1, [fp, #-0x10]
    // 0x4c43f4: r0 = LoadClassIdInstr(r1)
    //     0x4c43f4: ldur            x0, [x1, #-1]
    //     0x4c43f8: ubfx            x0, x0, #0xc, #0x14
    // 0x4c43fc: r2 = LongPressGestureRecognizer
    //     0x4c43fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16720] Type: LongPressGestureRecognizer
    //     0x4c4400: ldr             x2, [x2, #0x720]
    // 0x4c4404: r0 = GDT[cid_x0 + -0x86b]()
    //     0x4c4404: sub             lr, x0, #0x86b
    //     0x4c4408: ldr             lr, [x21, lr, lsl #3]
    //     0x4c440c: blr             lr
    // 0x4c4410: mov             x3, x0
    // 0x4c4414: r2 = Null
    //     0x4c4414: mov             x2, NULL
    // 0x4c4418: r1 = Null
    //     0x4c4418: mov             x1, NULL
    // 0x4c441c: stur            x3, [fp, #-8]
    // 0x4c4420: r4 = 60
    //     0x4c4420: movz            x4, #0x3c
    // 0x4c4424: branchIfSmi(r0, 0x4c4430)
    //     0x4c4424: tbz             w0, #0, #0x4c4430
    // 0x4c4428: r4 = LoadClassIdInstr(r0)
    //     0x4c4428: ldur            x4, [x0, #-1]
    //     0x4c442c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c4430: cmp             x4, #0x860
    // 0x4c4434: b.eq            #0x4c444c
    // 0x4c4438: r8 = LongPressGestureRecognizer?
    //     0x4c4438: add             x8, PP, #0x16, lsl #12  ; [pp+0x16728] Type: LongPressGestureRecognizer?
    //     0x4c443c: ldr             x8, [x8, #0x728]
    // 0x4c4440: r3 = Null
    //     0x4c4440: add             x3, PP, #0x16, lsl #12  ; [pp+0x16730] Null
    //     0x4c4444: ldr             x3, [x3, #0x730]
    // 0x4c4448: r0 = DefaultNullableTypeTest()
    //     0x4c4448: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4c444c: ldur            x0, [fp, #-8]
    // 0x4c4450: ldur            x2, [fp, #-0x18]
    // 0x4c4454: StoreField: r2->field_13 = r0
    //     0x4c4454: stur            w0, [x2, #0x13]
    //     0x4c4458: ldurb           w16, [x2, #-1]
    //     0x4c445c: ldurb           w17, [x0, #-1]
    //     0x4c4460: and             x16, x17, x16, lsr #2
    //     0x4c4464: tst             x16, HEAP, lsr #32
    //     0x4c4468: b.eq            #0x4c4470
    //     0x4c446c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c4470: ldur            x0, [fp, #-8]
    // 0x4c4474: cmp             w0, NULL
    // 0x4c4478: b.ne            #0x4c448c
    // 0x4c447c: r0 = Null
    //     0x4c447c: mov             x0, NULL
    // 0x4c4480: LeaveFrame
    //     0x4c4480: mov             SP, fp
    //     0x4c4484: ldp             fp, lr, [SP], #0x10
    // 0x4c4488: ret
    //     0x4c4488: ret             
    // 0x4c448c: r1 = Function '<anonymous closure>':.
    //     0x4c448c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16740] AnonymousClosure: (0x4c44ac), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLongPressHandler (0x4c43b0)
    //     0x4c4490: ldr             x1, [x1, #0x740]
    // 0x4c4494: r0 = AllocateClosure()
    //     0x4c4494: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c4498: LeaveFrame
    //     0x4c4498: mov             SP, fp
    //     0x4c449c: ldp             fp, lr, [SP], #0x10
    // 0x4c44a0: ret
    //     0x4c44a0: ret             
    // 0x4c44a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c44a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c44a8: b               #0x4c43d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4c44ac, size: 0x154
    // 0x4c44ac: EnterFrame
    //     0x4c44ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4c44b0: mov             fp, SP
    // 0x4c44b4: AllocStack(0x20)
    //     0x4c44b4: sub             SP, SP, #0x20
    // 0x4c44b8: SetupParameters([dynamic _ /* r0 */])
    //     0x4c44b8: ldr             x0, [fp, #0x10]
    //     0x4c44bc: ldur            w2, [x0, #0x17]
    //     0x4c44c0: add             x2, x2, HEAP, lsl #32
    //     0x4c44c4: stur            x2, [fp, #-8]
    // 0x4c44c8: CheckStackOverflow
    //     0x4c44c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c44cc: cmp             SP, x16
    //     0x4c44d0: b.ls            #0x4c45f8
    // 0x4c44d4: LoadField: r1 = r2->field_f
    //     0x4c44d4: ldur            w1, [x2, #0xf]
    // 0x4c44d8: DecompressPointer r1
    //     0x4c44d8: add             x1, x1, HEAP, lsl #32
    // 0x4c44dc: r0 = _getLocalRectFromRenderObject()
    //     0x4c44dc: bl              #0x4c3bec  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x4c44e0: mov             x1, x0
    // 0x4c44e4: r0 = center()
    //     0x4c44e4: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x4c44e8: mov             x1, x0
    // 0x4c44ec: ldur            x0, [fp, #-8]
    // 0x4c44f0: LoadField: r2 = r0->field_f
    //     0x4c44f0: ldur            w2, [x0, #0xf]
    // 0x4c44f4: DecompressPointer r2
    //     0x4c44f4: add             x2, x2, HEAP, lsl #32
    // 0x4c44f8: mov             x16, x1
    // 0x4c44fc: mov             x1, x2
    // 0x4c4500: mov             x2, x16
    // 0x4c4504: r0 = _transformOffsetToGlobal()
    //     0x4c4504: bl              #0x4c3ba4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x4c4508: mov             x1, x0
    // 0x4c450c: ldur            x0, [fp, #-8]
    // 0x4c4510: stur            x1, [fp, #-0x18]
    // 0x4c4514: LoadField: r2 = r0->field_13
    //     0x4c4514: ldur            w2, [x0, #0x13]
    // 0x4c4518: DecompressPointer r2
    //     0x4c4518: add             x2, x2, HEAP, lsl #32
    // 0x4c451c: stur            x2, [fp, #-0x10]
    // 0x4c4520: LoadField: r0 = r2->field_5f
    //     0x4c4520: ldur            w0, [x2, #0x5f]
    // 0x4c4524: DecompressPointer r0
    //     0x4c4524: add             x0, x0, HEAP, lsl #32
    // 0x4c4528: stur            x0, [fp, #-8]
    // 0x4c452c: cmp             w0, NULL
    // 0x4c4530: b.ne            #0x4c453c
    // 0x4c4534: mov             x1, x2
    // 0x4c4538: b               #0x4c456c
    // 0x4c453c: r0 = LongPressStartDetails()
    //     0x4c453c: bl              #0x4c5c60  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0xc)
    // 0x4c4540: mov             x1, x0
    // 0x4c4544: ldur            x0, [fp, #-0x18]
    // 0x4c4548: StoreField: r1->field_7 = r0
    //     0x4c4548: stur            w0, [x1, #7]
    // 0x4c454c: ldur            x0, [fp, #-8]
    // 0x4c4550: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4c4550: ldur            w2, [x0, #0x17]
    // 0x4c4554: DecompressPointer r2
    //     0x4c4554: add             x2, x2, HEAP, lsl #32
    // 0x4c4558: mov             x16, x1
    // 0x4c455c: mov             x1, x2
    // 0x4c4560: mov             x2, x16
    // 0x4c4564: r0 = _handleLongPressStart()
    //     0x4c4564: bl              #0x4c5418  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart
    // 0x4c4568: ldur            x1, [fp, #-0x10]
    // 0x4c456c: LoadField: r0 = r1->field_5b
    //     0x4c456c: ldur            w0, [x1, #0x5b]
    // 0x4c4570: DecompressPointer r0
    //     0x4c4570: add             x0, x0, HEAP, lsl #32
    // 0x4c4574: cmp             w0, NULL
    // 0x4c4578: b.ne            #0x4c4584
    // 0x4c457c: mov             x0, x1
    // 0x4c4580: b               #0x4c4598
    // 0x4c4584: str             x0, [SP]
    // 0x4c4588: ClosureCall
    //     0x4c4588: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4c458c: ldur            x2, [x0, #0x1f]
    //     0x4c4590: blr             x2
    // 0x4c4594: ldur            x0, [fp, #-0x10]
    // 0x4c4598: LoadField: r1 = r0->field_6b
    //     0x4c4598: ldur            w1, [x0, #0x6b]
    // 0x4c459c: DecompressPointer r1
    //     0x4c459c: add             x1, x1, HEAP, lsl #32
    // 0x4c45a0: cmp             w1, NULL
    // 0x4c45a4: b.eq            #0x4c45c8
    // 0x4c45a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4c45a8: ldur            w2, [x1, #0x17]
    // 0x4c45ac: DecompressPointer r2
    //     0x4c45ac: add             x2, x2, HEAP, lsl #32
    // 0x4c45b0: stur            x2, [fp, #-8]
    // 0x4c45b4: r0 = LongPressEndDetails()
    //     0x4c45b4: bl              #0x4c540c  ; AllocateLongPressEndDetailsStub -> LongPressEndDetails (size=0x8)
    // 0x4c45b8: ldur            x1, [fp, #-8]
    // 0x4c45bc: mov             x2, x0
    // 0x4c45c0: r0 = _handleLongPressEnd()
    //     0x4c45c0: bl              #0x4c50d0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd
    // 0x4c45c4: ldur            x0, [fp, #-0x10]
    // 0x4c45c8: LoadField: r1 = r0->field_67
    //     0x4c45c8: ldur            w1, [x0, #0x67]
    // 0x4c45cc: DecompressPointer r1
    //     0x4c45cc: add             x1, x1, HEAP, lsl #32
    // 0x4c45d0: cmp             w1, NULL
    // 0x4c45d4: b.eq            #0x4c45e8
    // 0x4c45d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4c45d8: ldur            w0, [x1, #0x17]
    // 0x4c45dc: DecompressPointer r0
    //     0x4c45dc: add             x0, x0, HEAP, lsl #32
    // 0x4c45e0: mov             x1, x0
    // 0x4c45e4: r0 = _handlePressUp()
    //     0x4c45e4: bl              #0x4c4710  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePressUp
    // 0x4c45e8: r0 = Null
    //     0x4c45e8: mov             x0, NULL
    // 0x4c45ec: LeaveFrame
    //     0x4c45ec: mov             SP, fp
    //     0x4c45f0: ldp             fp, lr, [SP], #0x10
    // 0x4c45f4: ret
    //     0x4c45f4: ret             
    // 0x4c45f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c45f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c45fc: b               #0x4c44d4
  }
  _ _getTapHandler(/* No info */) {
    // ** addr: 0x4c5d48, size: 0x100
    // 0x4c5d48: EnterFrame
    //     0x4c5d48: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5d4c: mov             fp, SP
    // 0x4c5d50: AllocStack(0x18)
    //     0x4c5d50: sub             SP, SP, #0x18
    // 0x4c5d54: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x4c5d54: mov             x0, x1
    //     0x4c5d58: mov             x1, x3
    //     0x4c5d5c: stur            x2, [fp, #-8]
    //     0x4c5d60: stur            x3, [fp, #-0x10]
    // 0x4c5d64: CheckStackOverflow
    //     0x4c5d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5d68: cmp             SP, x16
    //     0x4c5d6c: b.ls            #0x4c5e40
    // 0x4c5d70: r1 = 2
    //     0x4c5d70: movz            x1, #0x2
    // 0x4c5d74: r0 = AllocateContext()
    //     0x4c5d74: bl              #0x85c120  ; AllocateContextStub
    // 0x4c5d78: mov             x3, x0
    // 0x4c5d7c: ldur            x0, [fp, #-8]
    // 0x4c5d80: stur            x3, [fp, #-0x18]
    // 0x4c5d84: StoreField: r3->field_f = r0
    //     0x4c5d84: stur            w0, [x3, #0xf]
    // 0x4c5d88: ldur            x1, [fp, #-0x10]
    // 0x4c5d8c: r0 = LoadClassIdInstr(r1)
    //     0x4c5d8c: ldur            x0, [x1, #-1]
    //     0x4c5d90: ubfx            x0, x0, #0xc, #0x14
    // 0x4c5d94: r2 = TapGestureRecognizer
    //     0x4c5d94: add             x2, PP, #0x16, lsl #12  ; [pp+0x167e8] Type: TapGestureRecognizer
    //     0x4c5d98: ldr             x2, [x2, #0x7e8]
    // 0x4c5d9c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x4c5d9c: sub             lr, x0, #0x86b
    //     0x4c5da0: ldr             lr, [x21, lr, lsl #3]
    //     0x4c5da4: blr             lr
    // 0x4c5da8: mov             x3, x0
    // 0x4c5dac: r2 = Null
    //     0x4c5dac: mov             x2, NULL
    // 0x4c5db0: r1 = Null
    //     0x4c5db0: mov             x1, NULL
    // 0x4c5db4: stur            x3, [fp, #-8]
    // 0x4c5db8: r4 = 60
    //     0x4c5db8: movz            x4, #0x3c
    // 0x4c5dbc: branchIfSmi(r0, 0x4c5dc8)
    //     0x4c5dbc: tbz             w0, #0, #0x4c5dc8
    // 0x4c5dc0: r4 = LoadClassIdInstr(r0)
    //     0x4c5dc0: ldur            x4, [x0, #-1]
    //     0x4c5dc4: ubfx            x4, x4, #0xc, #0x14
    // 0x4c5dc8: sub             x4, x4, #0x85e
    // 0x4c5dcc: cmp             x4, #1
    // 0x4c5dd0: b.ls            #0x4c5de8
    // 0x4c5dd4: r8 = TapGestureRecognizer?
    //     0x4c5dd4: add             x8, PP, #0x16, lsl #12  ; [pp+0x167f0] Type: TapGestureRecognizer?
    //     0x4c5dd8: ldr             x8, [x8, #0x7f0]
    // 0x4c5ddc: r3 = Null
    //     0x4c5ddc: add             x3, PP, #0x16, lsl #12  ; [pp+0x167f8] Null
    //     0x4c5de0: ldr             x3, [x3, #0x7f8]
    // 0x4c5de4: r0 = DefaultNullableTypeTest()
    //     0x4c5de4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4c5de8: ldur            x0, [fp, #-8]
    // 0x4c5dec: ldur            x2, [fp, #-0x18]
    // 0x4c5df0: StoreField: r2->field_13 = r0
    //     0x4c5df0: stur            w0, [x2, #0x13]
    //     0x4c5df4: ldurb           w16, [x2, #-1]
    //     0x4c5df8: ldurb           w17, [x0, #-1]
    //     0x4c5dfc: and             x16, x17, x16, lsr #2
    //     0x4c5e00: tst             x16, HEAP, lsr #32
    //     0x4c5e04: b.eq            #0x4c5e0c
    //     0x4c5e08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c5e0c: ldur            x0, [fp, #-8]
    // 0x4c5e10: cmp             w0, NULL
    // 0x4c5e14: b.ne            #0x4c5e28
    // 0x4c5e18: r0 = Null
    //     0x4c5e18: mov             x0, NULL
    // 0x4c5e1c: LeaveFrame
    //     0x4c5e1c: mov             SP, fp
    //     0x4c5e20: ldp             fp, lr, [SP], #0x10
    // 0x4c5e24: ret
    //     0x4c5e24: ret             
    // 0x4c5e28: r1 = Function '<anonymous closure>':.
    //     0x4c5e28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16808] AnonymousClosure: (0x4c5e48), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getTapHandler (0x4c5d48)
    //     0x4c5e2c: ldr             x1, [x1, #0x808]
    // 0x4c5e30: r0 = AllocateClosure()
    //     0x4c5e30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c5e34: LeaveFrame
    //     0x4c5e34: mov             SP, fp
    //     0x4c5e38: ldp             fp, lr, [SP], #0x10
    // 0x4c5e3c: ret
    //     0x4c5e3c: ret             
    // 0x4c5e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5e40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c5e44: b               #0x4c5d70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4c5e48, size: 0x14c
    // 0x4c5e48: EnterFrame
    //     0x4c5e48: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5e4c: mov             fp, SP
    // 0x4c5e50: AllocStack(0x30)
    //     0x4c5e50: sub             SP, SP, #0x30
    // 0x4c5e54: SetupParameters([dynamic _ /* r0 */])
    //     0x4c5e54: ldr             x0, [fp, #0x10]
    //     0x4c5e58: ldur            w2, [x0, #0x17]
    //     0x4c5e5c: add             x2, x2, HEAP, lsl #32
    //     0x4c5e60: stur            x2, [fp, #-8]
    // 0x4c5e64: CheckStackOverflow
    //     0x4c5e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5e68: cmp             SP, x16
    //     0x4c5e6c: b.ls            #0x4c5f8c
    // 0x4c5e70: LoadField: r1 = r2->field_f
    //     0x4c5e70: ldur            w1, [x2, #0xf]
    // 0x4c5e74: DecompressPointer r1
    //     0x4c5e74: add             x1, x1, HEAP, lsl #32
    // 0x4c5e78: r0 = _getLocalRectFromRenderObject()
    //     0x4c5e78: bl              #0x4c3bec  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x4c5e7c: mov             x1, x0
    // 0x4c5e80: r0 = center()
    //     0x4c5e80: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x4c5e84: mov             x3, x0
    // 0x4c5e88: ldur            x0, [fp, #-8]
    // 0x4c5e8c: stur            x3, [fp, #-0x10]
    // 0x4c5e90: LoadField: r1 = r0->field_f
    //     0x4c5e90: ldur            w1, [x0, #0xf]
    // 0x4c5e94: DecompressPointer r1
    //     0x4c5e94: add             x1, x1, HEAP, lsl #32
    // 0x4c5e98: mov             x2, x3
    // 0x4c5e9c: r0 = _transformOffsetToGlobal()
    //     0x4c5e9c: bl              #0x4c3ba4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x4c5ea0: mov             x1, x0
    // 0x4c5ea4: ldur            x0, [fp, #-8]
    // 0x4c5ea8: stur            x1, [fp, #-0x20]
    // 0x4c5eac: LoadField: r2 = r0->field_13
    //     0x4c5eac: ldur            w2, [x0, #0x13]
    // 0x4c5eb0: DecompressPointer r2
    //     0x4c5eb0: add             x2, x2, HEAP, lsl #32
    // 0x4c5eb4: stur            x2, [fp, #-0x18]
    // 0x4c5eb8: LoadField: r0 = r2->field_57
    //     0x4c5eb8: ldur            w0, [x2, #0x57]
    // 0x4c5ebc: DecompressPointer r0
    //     0x4c5ebc: add             x0, x0, HEAP, lsl #32
    // 0x4c5ec0: stur            x0, [fp, #-8]
    // 0x4c5ec4: cmp             w0, NULL
    // 0x4c5ec8: b.ne            #0x4c5ed4
    // 0x4c5ecc: mov             x0, x2
    // 0x4c5ed0: b               #0x4c5f14
    // 0x4c5ed4: ldur            x3, [fp, #-0x10]
    // 0x4c5ed8: r0 = TapDownDetails()
    //     0x4c5ed8: bl              #0x4c5fa0  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x4c5edc: ldur            x1, [fp, #-0x20]
    // 0x4c5ee0: StoreField: r0->field_7 = r1
    //     0x4c5ee0: stur            w1, [x0, #7]
    // 0x4c5ee4: r2 = Instance_PointerDeviceKind
    //     0x4c5ee4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f18] Obj!PointerDeviceKind@88cad1
    //     0x4c5ee8: ldr             x2, [x2, #0xf18]
    // 0x4c5eec: StoreField: r0->field_f = r2
    //     0x4c5eec: stur            w2, [x0, #0xf]
    // 0x4c5ef0: ldur            x2, [fp, #-0x10]
    // 0x4c5ef4: StoreField: r0->field_b = r2
    //     0x4c5ef4: stur            w2, [x0, #0xb]
    // 0x4c5ef8: ldur            x16, [fp, #-8]
    // 0x4c5efc: stp             x0, x16, [SP]
    // 0x4c5f00: ldur            x0, [fp, #-8]
    // 0x4c5f04: ClosureCall
    //     0x4c5f04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c5f08: ldur            x2, [x0, #0x1f]
    //     0x4c5f0c: blr             x2
    // 0x4c5f10: ldur            x0, [fp, #-0x18]
    // 0x4c5f14: LoadField: r1 = r0->field_5b
    //     0x4c5f14: ldur            w1, [x0, #0x5b]
    // 0x4c5f18: DecompressPointer r1
    //     0x4c5f18: add             x1, x1, HEAP, lsl #32
    // 0x4c5f1c: stur            x1, [fp, #-8]
    // 0x4c5f20: cmp             w1, NULL
    // 0x4c5f24: b.eq            #0x4c5f58
    // 0x4c5f28: ldur            x2, [fp, #-0x20]
    // 0x4c5f2c: r0 = TapUpDetails()
    //     0x4c5f2c: bl              #0x4c5f94  ; AllocateTapUpDetailsStub -> TapUpDetails (size=0xc)
    // 0x4c5f30: mov             x1, x0
    // 0x4c5f34: ldur            x0, [fp, #-0x20]
    // 0x4c5f38: StoreField: r1->field_7 = r0
    //     0x4c5f38: stur            w0, [x1, #7]
    // 0x4c5f3c: ldur            x16, [fp, #-8]
    // 0x4c5f40: stp             x1, x16, [SP]
    // 0x4c5f44: ldur            x0, [fp, #-8]
    // 0x4c5f48: ClosureCall
    //     0x4c5f48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c5f4c: ldur            x2, [x0, #0x1f]
    //     0x4c5f50: blr             x2
    // 0x4c5f54: ldur            x0, [fp, #-0x18]
    // 0x4c5f58: LoadField: r1 = r0->field_5f
    //     0x4c5f58: ldur            w1, [x0, #0x5f]
    // 0x4c5f5c: DecompressPointer r1
    //     0x4c5f5c: add             x1, x1, HEAP, lsl #32
    // 0x4c5f60: cmp             w1, NULL
    // 0x4c5f64: b.eq            #0x4c5f7c
    // 0x4c5f68: str             x1, [SP]
    // 0x4c5f6c: mov             x0, x1
    // 0x4c5f70: ClosureCall
    //     0x4c5f70: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4c5f74: ldur            x2, [x0, #0x1f]
    //     0x4c5f78: blr             x2
    // 0x4c5f7c: r0 = Null
    //     0x4c5f7c: mov             x0, NULL
    // 0x4c5f80: LeaveFrame
    //     0x4c5f80: mov             SP, fp
    //     0x4c5f84: ldp             fp, lr, [SP], #0x10
    // 0x4c5f88: ret
    //     0x4c5f88: ret             
    // 0x4c5f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5f8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c5f90: b               #0x4c5e70
  }
}

// class id: 842, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class GestureRecognizerFactory<X0 bound GestureRecognizer> extends Object {
}

// class id: 844, size: 0x14, field offset: 0xc
//   const constructor, 
class GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> extends GestureRecognizerFactory<X0 bound GestureRecognizer> {

  _ constructor(/* No info */) {
    // ** addr: 0x82f318, size: 0x44
    // 0x82f318: EnterFrame
    //     0x82f318: stp             fp, lr, [SP, #-0x10]!
    //     0x82f31c: mov             fp, SP
    // 0x82f320: AllocStack(0x8)
    //     0x82f320: sub             SP, SP, #8
    // 0x82f324: CheckStackOverflow
    //     0x82f324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82f328: cmp             SP, x16
    //     0x82f32c: b.ls            #0x82f354
    // 0x82f330: LoadField: r0 = r1->field_b
    //     0x82f330: ldur            w0, [x1, #0xb]
    // 0x82f334: DecompressPointer r0
    //     0x82f334: add             x0, x0, HEAP, lsl #32
    // 0x82f338: str             x0, [SP]
    // 0x82f33c: ClosureCall
    //     0x82f33c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x82f340: ldur            x2, [x0, #0x1f]
    //     0x82f344: blr             x2
    // 0x82f348: LeaveFrame
    //     0x82f348: mov             SP, fp
    //     0x82f34c: ldp             fp, lr, [SP], #0x10
    // 0x82f350: ret
    //     0x82f350: ret             
    // 0x82f354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82f354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82f358: b               #0x82f330
  }
  _ initializer(/* No info */) {
    // ** addr: 0x82f3f4, size: 0x98
    // 0x82f3f4: EnterFrame
    //     0x82f3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x82f3f8: mov             fp, SP
    // 0x82f3fc: AllocStack(0x20)
    //     0x82f3fc: sub             SP, SP, #0x20
    // 0x82f400: SetupParameters(GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x82f400: mov             x4, x1
    //     0x82f404: mov             x3, x2
    //     0x82f408: stur            x1, [fp, #-8]
    //     0x82f40c: stur            x2, [fp, #-0x10]
    // 0x82f410: CheckStackOverflow
    //     0x82f410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82f414: cmp             SP, x16
    //     0x82f418: b.ls            #0x82f484
    // 0x82f41c: LoadField: r2 = r4->field_7
    //     0x82f41c: ldur            w2, [x4, #7]
    // 0x82f420: DecompressPointer r2
    //     0x82f420: add             x2, x2, HEAP, lsl #32
    // 0x82f424: mov             x0, x3
    // 0x82f428: r1 = Null
    //     0x82f428: mov             x1, NULL
    // 0x82f42c: cmp             w2, NULL
    // 0x82f430: b.eq            #0x82f454
    // 0x82f434: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x82f434: ldur            w4, [x2, #0x17]
    // 0x82f438: DecompressPointer r4
    //     0x82f438: add             x4, x4, HEAP, lsl #32
    // 0x82f43c: r8 = X0 bound GestureRecognizer
    //     0x82f43c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18050] TypeParameter: X0 bound GestureRecognizer
    //     0x82f440: ldr             x8, [x8, #0x50]
    // 0x82f444: LoadField: r9 = r4->field_7
    //     0x82f444: ldur            x9, [x4, #7]
    // 0x82f448: r3 = Null
    //     0x82f448: add             x3, PP, #0x18, lsl #12  ; [pp+0x18058] Null
    //     0x82f44c: ldr             x3, [x3, #0x58]
    // 0x82f450: blr             x9
    // 0x82f454: ldur            x0, [fp, #-8]
    // 0x82f458: LoadField: r1 = r0->field_f
    //     0x82f458: ldur            w1, [x0, #0xf]
    // 0x82f45c: DecompressPointer r1
    //     0x82f45c: add             x1, x1, HEAP, lsl #32
    // 0x82f460: ldur            x16, [fp, #-0x10]
    // 0x82f464: stp             x16, x1, [SP]
    // 0x82f468: mov             x0, x1
    // 0x82f46c: ClosureCall
    //     0x82f46c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x82f470: ldur            x2, [x0, #0x1f]
    //     0x82f474: blr             x2
    // 0x82f478: LeaveFrame
    //     0x82f478: mov             SP, fp
    //     0x82f47c: ldp             fp, lr, [SP], #0x10
    // 0x82f480: ret
    //     0x82f480: ret             
    // 0x82f484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82f484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82f488: b               #0x82f41c
  }
}

// class id: 2919, size: 0x10c, field offset: 0xc
class GestureDetector extends StatelessWidget {

  _ GestureDetector(/* No info */) {
    // ** addr: 0x4fbe90, size: 0x948
    // 0x4fbe90: EnterFrame
    //     0x4fbe90: stp             fp, lr, [SP, #-0x10]!
    //     0x4fbe94: mov             fp, SP
    // 0x4fbe98: AllocStack(0x28)
    //     0x4fbe98: sub             SP, SP, #0x28
    // 0x4fbe9c: SetupParameters({dynamic behavior = Null /* fp-0x18 */, dynamic child = Null /* r0 */, dynamic excludeFromSemantics = false /* r2, fp-0x10 */, dynamic key = Null /* fp-0x8 */, dynamic onHorizontalDragCancel = Null /* r8 */, dynamic onHorizontalDragDown = Null /* r9 */, dynamic onHorizontalDragEnd = Null /* r10 */, dynamic onHorizontalDragStart = Null /* r11 */, dynamic onHorizontalDragUpdate = Null /* r12 */, dynamic onLongPress = Null /* r13 */, dynamic onPanDown = Null /* fp-0x28 */, dynamic onPanUpdate = Null /* fp-0x20 */, dynamic onTap = Null /* r20 */, dynamic onTapCancel = Null /* r7 */, dynamic onTapDown = Null /* r6 */, dynamic onTapUp = Null /* r5 */, dynamic onVerticalDragEnd = Null /* r19 */, dynamic onVerticalDragStart = Null /* r14 */, dynamic onVerticalDragUpdate = Null /* r24 */})
    //     0x4fbe9c: ldur            w2, [x4, #0x13]
    //     0x4fbea0: ldur            w3, [x4, #0x1f]
    //     0x4fbea4: add             x3, x3, HEAP, lsl #32
    //     0x4fbea8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f70] "behavior"
    //     0x4fbeac: ldr             x16, [x16, #0xf70]
    //     0x4fbeb0: cmp             w3, w16
    //     0x4fbeb4: b.ne            #0x4fbed8
    //     0x4fbeb8: ldur            w3, [x4, #0x23]
    //     0x4fbebc: add             x3, x3, HEAP, lsl #32
    //     0x4fbec0: sub             w5, w2, w3
    //     0x4fbec4: add             x3, fp, w5, sxtw #2
    //     0x4fbec8: ldr             x3, [x3, #8]
    //     0x4fbecc: mov             x5, x3
    //     0x4fbed0: movz            x3, #0x1
    //     0x4fbed4: b               #0x4fbee0
    //     0x4fbed8: mov             x5, NULL
    //     0x4fbedc: movz            x3, #0
    //     0x4fbee0: stur            x5, [fp, #-0x18]
    //     0x4fbee4: lsl             x6, x3, #1
    //     0x4fbee8: lsl             w7, w6, #1
    //     0x4fbeec: add             w8, w7, #8
    //     0x4fbef0: add             x16, x4, w8, sxtw #1
    //     0x4fbef4: ldur            w9, [x16, #0xf]
    //     0x4fbef8: add             x9, x9, HEAP, lsl #32
    //     0x4fbefc: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b0] "child"
    //     0x4fbf00: ldr             x16, [x16, #0x2b0]
    //     0x4fbf04: cmp             w9, w16
    //     0x4fbf08: b.ne            #0x4fbf3c
    //     0x4fbf0c: add             w8, w7, #0xa
    //     0x4fbf10: add             x16, x4, w8, sxtw #1
    //     0x4fbf14: ldur            w7, [x16, #0xf]
    //     0x4fbf18: add             x7, x7, HEAP, lsl #32
    //     0x4fbf1c: sub             w8, w2, w7
    //     0x4fbf20: add             x7, fp, w8, sxtw #2
    //     0x4fbf24: ldr             x7, [x7, #8]
    //     0x4fbf28: add             w8, w6, #2
    //     0x4fbf2c: sbfx            x6, x8, #1, #0x1f
    //     0x4fbf30: mov             x0, x7
    //     0x4fbf34: mov             x3, x6
    //     0x4fbf38: b               #0x4fbf40
    //     0x4fbf3c: mov             x0, NULL
    //     0x4fbf40: lsl             x6, x3, #1
    //     0x4fbf44: lsl             w7, w6, #1
    //     0x4fbf48: add             w8, w7, #8
    //     0x4fbf4c: add             x16, x4, w8, sxtw #1
    //     0x4fbf50: ldur            w9, [x16, #0xf]
    //     0x4fbf54: add             x9, x9, HEAP, lsl #32
    //     0x4fbf58: add             x16, PP, #0x16, lsl #12  ; [pp+0x160d8] "excludeFromSemantics"
    //     0x4fbf5c: ldr             x16, [x16, #0xd8]
    //     0x4fbf60: cmp             w9, w16
    //     0x4fbf64: b.ne            #0x4fbf98
    //     0x4fbf68: add             w8, w7, #0xa
    //     0x4fbf6c: add             x16, x4, w8, sxtw #1
    //     0x4fbf70: ldur            w7, [x16, #0xf]
    //     0x4fbf74: add             x7, x7, HEAP, lsl #32
    //     0x4fbf78: sub             w8, w2, w7
    //     0x4fbf7c: add             x7, fp, w8, sxtw #2
    //     0x4fbf80: ldr             x7, [x7, #8]
    //     0x4fbf84: add             w8, w6, #2
    //     0x4fbf88: sbfx            x6, x8, #1, #0x1f
    //     0x4fbf8c: mov             x3, x6
    //     0x4fbf90: mov             x6, x7
    //     0x4fbf94: b               #0x4fbf9c
    //     0x4fbf98: add             x6, NULL, #0x30  ; false
    //     0x4fbf9c: stur            x6, [fp, #-0x10]
    //     0x4fbfa0: lsl             x7, x3, #1
    //     0x4fbfa4: lsl             w8, w7, #1
    //     0x4fbfa8: add             w9, w8, #8
    //     0x4fbfac: add             x16, x4, w9, sxtw #1
    //     0x4fbfb0: ldur            w10, [x16, #0xf]
    //     0x4fbfb4: add             x10, x10, HEAP, lsl #32
    //     0x4fbfb8: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] "key"
    //     0x4fbfbc: cmp             w10, w16
    //     0x4fbfc0: b.ne            #0x4fbff4
    //     0x4fbfc4: add             w9, w8, #0xa
    //     0x4fbfc8: add             x16, x4, w9, sxtw #1
    //     0x4fbfcc: ldur            w8, [x16, #0xf]
    //     0x4fbfd0: add             x8, x8, HEAP, lsl #32
    //     0x4fbfd4: sub             w9, w2, w8
    //     0x4fbfd8: add             x8, fp, w9, sxtw #2
    //     0x4fbfdc: ldr             x8, [x8, #8]
    //     0x4fbfe0: add             w9, w7, #2
    //     0x4fbfe4: sbfx            x7, x9, #1, #0x1f
    //     0x4fbfe8: mov             x3, x7
    //     0x4fbfec: mov             x7, x8
    //     0x4fbff0: b               #0x4fbff8
    //     0x4fbff4: mov             x7, NULL
    //     0x4fbff8: stur            x7, [fp, #-8]
    //     0x4fbffc: lsl             x8, x3, #1
    //     0x4fc000: lsl             w9, w8, #1
    //     0x4fc004: add             w10, w9, #8
    //     0x4fc008: add             x16, x4, w10, sxtw #1
    //     0x4fc00c: ldur            w11, [x16, #0xf]
    //     0x4fc010: add             x11, x11, HEAP, lsl #32
    //     0x4fc014: add             x16, PP, #0x16, lsl #12  ; [pp+0x160e0] "onHorizontalDragCancel"
    //     0x4fc018: ldr             x16, [x16, #0xe0]
    //     0x4fc01c: cmp             w11, w16
    //     0x4fc020: b.ne            #0x4fc054
    //     0x4fc024: add             w10, w9, #0xa
    //     0x4fc028: add             x16, x4, w10, sxtw #1
    //     0x4fc02c: ldur            w9, [x16, #0xf]
    //     0x4fc030: add             x9, x9, HEAP, lsl #32
    //     0x4fc034: sub             w10, w2, w9
    //     0x4fc038: add             x9, fp, w10, sxtw #2
    //     0x4fc03c: ldr             x9, [x9, #8]
    //     0x4fc040: add             w10, w8, #2
    //     0x4fc044: sbfx            x8, x10, #1, #0x1f
    //     0x4fc048: mov             x3, x8
    //     0x4fc04c: mov             x8, x9
    //     0x4fc050: b               #0x4fc058
    //     0x4fc054: mov             x8, NULL
    //     0x4fc058: lsl             x9, x3, #1
    //     0x4fc05c: lsl             w10, w9, #1
    //     0x4fc060: add             w11, w10, #8
    //     0x4fc064: add             x16, x4, w11, sxtw #1
    //     0x4fc068: ldur            w12, [x16, #0xf]
    //     0x4fc06c: add             x12, x12, HEAP, lsl #32
    //     0x4fc070: add             x16, PP, #0x16, lsl #12  ; [pp+0x160e8] "onHorizontalDragDown"
    //     0x4fc074: ldr             x16, [x16, #0xe8]
    //     0x4fc078: cmp             w12, w16
    //     0x4fc07c: b.ne            #0x4fc0b0
    //     0x4fc080: add             w11, w10, #0xa
    //     0x4fc084: add             x16, x4, w11, sxtw #1
    //     0x4fc088: ldur            w10, [x16, #0xf]
    //     0x4fc08c: add             x10, x10, HEAP, lsl #32
    //     0x4fc090: sub             w11, w2, w10
    //     0x4fc094: add             x10, fp, w11, sxtw #2
    //     0x4fc098: ldr             x10, [x10, #8]
    //     0x4fc09c: add             w11, w9, #2
    //     0x4fc0a0: sbfx            x9, x11, #1, #0x1f
    //     0x4fc0a4: mov             x3, x9
    //     0x4fc0a8: mov             x9, x10
    //     0x4fc0ac: b               #0x4fc0b4
    //     0x4fc0b0: mov             x9, NULL
    //     0x4fc0b4: lsl             x10, x3, #1
    //     0x4fc0b8: lsl             w11, w10, #1
    //     0x4fc0bc: add             w12, w11, #8
    //     0x4fc0c0: add             x16, x4, w12, sxtw #1
    //     0x4fc0c4: ldur            w13, [x16, #0xf]
    //     0x4fc0c8: add             x13, x13, HEAP, lsl #32
    //     0x4fc0cc: add             x16, PP, #0x16, lsl #12  ; [pp+0x160f0] "onHorizontalDragEnd"
    //     0x4fc0d0: ldr             x16, [x16, #0xf0]
    //     0x4fc0d4: cmp             w13, w16
    //     0x4fc0d8: b.ne            #0x4fc10c
    //     0x4fc0dc: add             w12, w11, #0xa
    //     0x4fc0e0: add             x16, x4, w12, sxtw #1
    //     0x4fc0e4: ldur            w11, [x16, #0xf]
    //     0x4fc0e8: add             x11, x11, HEAP, lsl #32
    //     0x4fc0ec: sub             w12, w2, w11
    //     0x4fc0f0: add             x11, fp, w12, sxtw #2
    //     0x4fc0f4: ldr             x11, [x11, #8]
    //     0x4fc0f8: add             w12, w10, #2
    //     0x4fc0fc: sbfx            x10, x12, #1, #0x1f
    //     0x4fc100: mov             x3, x10
    //     0x4fc104: mov             x10, x11
    //     0x4fc108: b               #0x4fc110
    //     0x4fc10c: mov             x10, NULL
    //     0x4fc110: lsl             x11, x3, #1
    //     0x4fc114: lsl             w12, w11, #1
    //     0x4fc118: add             w13, w12, #8
    //     0x4fc11c: add             x16, x4, w13, sxtw #1
    //     0x4fc120: ldur            w14, [x16, #0xf]
    //     0x4fc124: add             x14, x14, HEAP, lsl #32
    //     0x4fc128: add             x16, PP, #0x16, lsl #12  ; [pp+0x160f8] "onHorizontalDragStart"
    //     0x4fc12c: ldr             x16, [x16, #0xf8]
    //     0x4fc130: cmp             w14, w16
    //     0x4fc134: b.ne            #0x4fc168
    //     0x4fc138: add             w13, w12, #0xa
    //     0x4fc13c: add             x16, x4, w13, sxtw #1
    //     0x4fc140: ldur            w12, [x16, #0xf]
    //     0x4fc144: add             x12, x12, HEAP, lsl #32
    //     0x4fc148: sub             w13, w2, w12
    //     0x4fc14c: add             x12, fp, w13, sxtw #2
    //     0x4fc150: ldr             x12, [x12, #8]
    //     0x4fc154: add             w13, w11, #2
    //     0x4fc158: sbfx            x11, x13, #1, #0x1f
    //     0x4fc15c: mov             x3, x11
    //     0x4fc160: mov             x11, x12
    //     0x4fc164: b               #0x4fc16c
    //     0x4fc168: mov             x11, NULL
    //     0x4fc16c: lsl             x12, x3, #1
    //     0x4fc170: lsl             w13, w12, #1
    //     0x4fc174: add             w14, w13, #8
    //     0x4fc178: add             x16, x4, w14, sxtw #1
    //     0x4fc17c: ldur            w19, [x16, #0xf]
    //     0x4fc180: add             x19, x19, HEAP, lsl #32
    //     0x4fc184: add             x16, PP, #0x16, lsl #12  ; [pp+0x16100] "onHorizontalDragUpdate"
    //     0x4fc188: ldr             x16, [x16, #0x100]
    //     0x4fc18c: cmp             w19, w16
    //     0x4fc190: b.ne            #0x4fc1c4
    //     0x4fc194: add             w14, w13, #0xa
    //     0x4fc198: add             x16, x4, w14, sxtw #1
    //     0x4fc19c: ldur            w13, [x16, #0xf]
    //     0x4fc1a0: add             x13, x13, HEAP, lsl #32
    //     0x4fc1a4: sub             w14, w2, w13
    //     0x4fc1a8: add             x13, fp, w14, sxtw #2
    //     0x4fc1ac: ldr             x13, [x13, #8]
    //     0x4fc1b0: add             w14, w12, #2
    //     0x4fc1b4: sbfx            x12, x14, #1, #0x1f
    //     0x4fc1b8: mov             x3, x12
    //     0x4fc1bc: mov             x12, x13
    //     0x4fc1c0: b               #0x4fc1c8
    //     0x4fc1c4: mov             x12, NULL
    //     0x4fc1c8: lsl             x13, x3, #1
    //     0x4fc1cc: lsl             w14, w13, #1
    //     0x4fc1d0: add             w19, w14, #8
    //     0x4fc1d4: add             x16, x4, w19, sxtw #1
    //     0x4fc1d8: ldur            w20, [x16, #0xf]
    //     0x4fc1dc: add             x20, x20, HEAP, lsl #32
    //     0x4fc1e0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16108] "onLongPress"
    //     0x4fc1e4: ldr             x16, [x16, #0x108]
    //     0x4fc1e8: cmp             w20, w16
    //     0x4fc1ec: b.ne            #0x4fc220
    //     0x4fc1f0: add             w19, w14, #0xa
    //     0x4fc1f4: add             x16, x4, w19, sxtw #1
    //     0x4fc1f8: ldur            w14, [x16, #0xf]
    //     0x4fc1fc: add             x14, x14, HEAP, lsl #32
    //     0x4fc200: sub             w19, w2, w14
    //     0x4fc204: add             x14, fp, w19, sxtw #2
    //     0x4fc208: ldr             x14, [x14, #8]
    //     0x4fc20c: add             w19, w13, #2
    //     0x4fc210: sbfx            x13, x19, #1, #0x1f
    //     0x4fc214: mov             x3, x13
    //     0x4fc218: mov             x13, x14
    //     0x4fc21c: b               #0x4fc224
    //     0x4fc220: mov             x13, NULL
    //     0x4fc224: lsl             x14, x3, #1
    //     0x4fc228: lsl             w19, w14, #1
    //     0x4fc22c: add             w20, w19, #8
    //     0x4fc230: add             x16, x4, w20, sxtw #1
    //     0x4fc234: ldur            w23, [x16, #0xf]
    //     0x4fc238: add             x23, x23, HEAP, lsl #32
    //     0x4fc23c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16110] "onPanDown"
    //     0x4fc240: ldr             x16, [x16, #0x110]
    //     0x4fc244: cmp             w23, w16
    //     0x4fc248: b.ne            #0x4fc27c
    //     0x4fc24c: add             w20, w19, #0xa
    //     0x4fc250: add             x16, x4, w20, sxtw #1
    //     0x4fc254: ldur            w19, [x16, #0xf]
    //     0x4fc258: add             x19, x19, HEAP, lsl #32
    //     0x4fc25c: sub             w20, w2, w19
    //     0x4fc260: add             x19, fp, w20, sxtw #2
    //     0x4fc264: ldr             x19, [x19, #8]
    //     0x4fc268: add             w20, w14, #2
    //     0x4fc26c: sbfx            x14, x20, #1, #0x1f
    //     0x4fc270: mov             x3, x14
    //     0x4fc274: mov             x14, x19
    //     0x4fc278: b               #0x4fc280
    //     0x4fc27c: mov             x14, NULL
    //     0x4fc280: stur            x14, [fp, #-0x28]
    //     0x4fc284: lsl             x19, x3, #1
    //     0x4fc288: lsl             w20, w19, #1
    //     0x4fc28c: add             w23, w20, #8
    //     0x4fc290: add             x16, x4, w23, sxtw #1
    //     0x4fc294: ldur            w24, [x16, #0xf]
    //     0x4fc298: add             x24, x24, HEAP, lsl #32
    //     0x4fc29c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16118] "onPanUpdate"
    //     0x4fc2a0: ldr             x16, [x16, #0x118]
    //     0x4fc2a4: cmp             w24, w16
    //     0x4fc2a8: b.ne            #0x4fc2dc
    //     0x4fc2ac: add             w23, w20, #0xa
    //     0x4fc2b0: add             x16, x4, w23, sxtw #1
    //     0x4fc2b4: ldur            w20, [x16, #0xf]
    //     0x4fc2b8: add             x20, x20, HEAP, lsl #32
    //     0x4fc2bc: sub             w23, w2, w20
    //     0x4fc2c0: add             x20, fp, w23, sxtw #2
    //     0x4fc2c4: ldr             x20, [x20, #8]
    //     0x4fc2c8: add             w23, w19, #2
    //     0x4fc2cc: sbfx            x19, x23, #1, #0x1f
    //     0x4fc2d0: mov             x3, x19
    //     0x4fc2d4: mov             x19, x20
    //     0x4fc2d8: b               #0x4fc2e0
    //     0x4fc2dc: mov             x19, NULL
    //     0x4fc2e0: stur            x19, [fp, #-0x20]
    //     0x4fc2e4: lsl             x20, x3, #1
    //     0x4fc2e8: lsl             w23, w20, #1
    //     0x4fc2ec: add             w24, w23, #8
    //     0x4fc2f0: add             x16, x4, w24, sxtw #1
    //     0x4fc2f4: ldur            w25, [x16, #0xf]
    //     0x4fc2f8: add             x25, x25, HEAP, lsl #32
    //     0x4fc2fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15480] "onTap"
    //     0x4fc300: ldr             x16, [x16, #0x480]
    //     0x4fc304: cmp             w25, w16
    //     0x4fc308: b.ne            #0x4fc33c
    //     0x4fc30c: add             w24, w23, #0xa
    //     0x4fc310: add             x16, x4, w24, sxtw #1
    //     0x4fc314: ldur            w23, [x16, #0xf]
    //     0x4fc318: add             x23, x23, HEAP, lsl #32
    //     0x4fc31c: sub             w24, w2, w23
    //     0x4fc320: add             x23, fp, w24, sxtw #2
    //     0x4fc324: ldr             x23, [x23, #8]
    //     0x4fc328: add             w24, w20, #2
    //     0x4fc32c: sbfx            x20, x24, #1, #0x1f
    //     0x4fc330: mov             x3, x20
    //     0x4fc334: mov             x20, x23
    //     0x4fc338: b               #0x4fc340
    //     0x4fc33c: mov             x20, NULL
    //     0x4fc340: lsl             x23, x3, #1
    //     0x4fc344: lsl             w24, w23, #1
    //     0x4fc348: add             w25, w24, #8
    //     0x4fc34c: add             x16, x4, w25, sxtw #1
    //     0x4fc350: ldur            w7, [x16, #0xf]
    //     0x4fc354: add             x7, x7, HEAP, lsl #32
    //     0x4fc358: add             x16, PP, #0x16, lsl #12  ; [pp+0x16120] "onTapCancel"
    //     0x4fc35c: ldr             x16, [x16, #0x120]
    //     0x4fc360: cmp             w7, w16
    //     0x4fc364: b.ne            #0x4fc398
    //     0x4fc368: add             w7, w24, #0xa
    //     0x4fc36c: add             x16, x4, w7, sxtw #1
    //     0x4fc370: ldur            w24, [x16, #0xf]
    //     0x4fc374: add             x24, x24, HEAP, lsl #32
    //     0x4fc378: sub             w7, w2, w24
    //     0x4fc37c: add             x24, fp, w7, sxtw #2
    //     0x4fc380: ldr             x24, [x24, #8]
    //     0x4fc384: add             w7, w23, #2
    //     0x4fc388: sbfx            x23, x7, #1, #0x1f
    //     0x4fc38c: mov             x7, x24
    //     0x4fc390: mov             x3, x23
    //     0x4fc394: b               #0x4fc39c
    //     0x4fc398: mov             x7, NULL
    //     0x4fc39c: lsl             x23, x3, #1
    //     0x4fc3a0: lsl             w24, w23, #1
    //     0x4fc3a4: add             w25, w24, #8
    //     0x4fc3a8: add             x16, x4, w25, sxtw #1
    //     0x4fc3ac: ldur            w6, [x16, #0xf]
    //     0x4fc3b0: add             x6, x6, HEAP, lsl #32
    //     0x4fc3b4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16128] "onTapDown"
    //     0x4fc3b8: ldr             x16, [x16, #0x128]
    //     0x4fc3bc: cmp             w6, w16
    //     0x4fc3c0: b.ne            #0x4fc3f4
    //     0x4fc3c4: add             w6, w24, #0xa
    //     0x4fc3c8: add             x16, x4, w6, sxtw #1
    //     0x4fc3cc: ldur            w24, [x16, #0xf]
    //     0x4fc3d0: add             x24, x24, HEAP, lsl #32
    //     0x4fc3d4: sub             w6, w2, w24
    //     0x4fc3d8: add             x24, fp, w6, sxtw #2
    //     0x4fc3dc: ldr             x24, [x24, #8]
    //     0x4fc3e0: add             w6, w23, #2
    //     0x4fc3e4: sbfx            x23, x6, #1, #0x1f
    //     0x4fc3e8: mov             x6, x24
    //     0x4fc3ec: mov             x3, x23
    //     0x4fc3f0: b               #0x4fc3f8
    //     0x4fc3f4: mov             x6, NULL
    //     0x4fc3f8: lsl             x23, x3, #1
    //     0x4fc3fc: lsl             w24, w23, #1
    //     0x4fc400: add             w25, w24, #8
    //     0x4fc404: add             x16, x4, w25, sxtw #1
    //     0x4fc408: ldur            w5, [x16, #0xf]
    //     0x4fc40c: add             x5, x5, HEAP, lsl #32
    //     0x4fc410: add             x16, PP, #0x16, lsl #12  ; [pp+0x16130] "onTapUp"
    //     0x4fc414: ldr             x16, [x16, #0x130]
    //     0x4fc418: cmp             w5, w16
    //     0x4fc41c: b.ne            #0x4fc450
    //     0x4fc420: add             w5, w24, #0xa
    //     0x4fc424: add             x16, x4, w5, sxtw #1
    //     0x4fc428: ldur            w24, [x16, #0xf]
    //     0x4fc42c: add             x24, x24, HEAP, lsl #32
    //     0x4fc430: sub             w5, w2, w24
    //     0x4fc434: add             x24, fp, w5, sxtw #2
    //     0x4fc438: ldr             x24, [x24, #8]
    //     0x4fc43c: add             w5, w23, #2
    //     0x4fc440: sbfx            x23, x5, #1, #0x1f
    //     0x4fc444: mov             x5, x24
    //     0x4fc448: mov             x3, x23
    //     0x4fc44c: b               #0x4fc454
    //     0x4fc450: mov             x5, NULL
    //     0x4fc454: lsl             x23, x3, #1
    //     0x4fc458: lsl             w24, w23, #1
    //     0x4fc45c: add             w25, w24, #8
    //     0x4fc460: add             x16, x4, w25, sxtw #1
    //     0x4fc464: ldur            w19, [x16, #0xf]
    //     0x4fc468: add             x19, x19, HEAP, lsl #32
    //     0x4fc46c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16138] "onVerticalDragEnd"
    //     0x4fc470: ldr             x16, [x16, #0x138]
    //     0x4fc474: cmp             w19, w16
    //     0x4fc478: b.ne            #0x4fc4ac
    //     0x4fc47c: add             w19, w24, #0xa
    //     0x4fc480: add             x16, x4, w19, sxtw #1
    //     0x4fc484: ldur            w24, [x16, #0xf]
    //     0x4fc488: add             x24, x24, HEAP, lsl #32
    //     0x4fc48c: sub             w19, w2, w24
    //     0x4fc490: add             x24, fp, w19, sxtw #2
    //     0x4fc494: ldr             x24, [x24, #8]
    //     0x4fc498: add             w19, w23, #2
    //     0x4fc49c: sbfx            x23, x19, #1, #0x1f
    //     0x4fc4a0: mov             x19, x24
    //     0x4fc4a4: mov             x3, x23
    //     0x4fc4a8: b               #0x4fc4b0
    //     0x4fc4ac: mov             x19, NULL
    //     0x4fc4b0: lsl             x23, x3, #1
    //     0x4fc4b4: lsl             w24, w23, #1
    //     0x4fc4b8: add             w25, w24, #8
    //     0x4fc4bc: add             x16, x4, w25, sxtw #1
    //     0x4fc4c0: ldur            w14, [x16, #0xf]
    //     0x4fc4c4: add             x14, x14, HEAP, lsl #32
    //     0x4fc4c8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16140] "onVerticalDragStart"
    //     0x4fc4cc: ldr             x16, [x16, #0x140]
    //     0x4fc4d0: cmp             w14, w16
    //     0x4fc4d4: b.ne            #0x4fc508
    //     0x4fc4d8: add             w14, w24, #0xa
    //     0x4fc4dc: add             x16, x4, w14, sxtw #1
    //     0x4fc4e0: ldur            w24, [x16, #0xf]
    //     0x4fc4e4: add             x24, x24, HEAP, lsl #32
    //     0x4fc4e8: sub             w14, w2, w24
    //     0x4fc4ec: add             x24, fp, w14, sxtw #2
    //     0x4fc4f0: ldr             x24, [x24, #8]
    //     0x4fc4f4: add             w14, w23, #2
    //     0x4fc4f8: sbfx            x23, x14, #1, #0x1f
    //     0x4fc4fc: mov             x14, x24
    //     0x4fc500: mov             x3, x23
    //     0x4fc504: b               #0x4fc50c
    //     0x4fc508: mov             x14, NULL
    //     0x4fc50c: lsl             x23, x3, #1
    //     0x4fc510: lsl             w3, w23, #1
    //     0x4fc514: add             w23, w3, #8
    //     0x4fc518: add             x16, x4, w23, sxtw #1
    //     0x4fc51c: ldur            w24, [x16, #0xf]
    //     0x4fc520: add             x24, x24, HEAP, lsl #32
    //     0x4fc524: add             x16, PP, #0x16, lsl #12  ; [pp+0x16148] "onVerticalDragUpdate"
    //     0x4fc528: ldr             x16, [x16, #0x148]
    //     0x4fc52c: cmp             w24, w16
    //     0x4fc530: b.ne            #0x4fc558
    //     0x4fc534: add             w23, w3, #0xa
    //     0x4fc538: add             x16, x4, w23, sxtw #1
    //     0x4fc53c: ldur            w3, [x16, #0xf]
    //     0x4fc540: add             x3, x3, HEAP, lsl #32
    //     0x4fc544: sub             w4, w2, w3
    //     0x4fc548: add             x2, fp, w4, sxtw #2
    //     0x4fc54c: ldr             x2, [x2, #8]
    //     0x4fc550: mov             x24, x2
    //     0x4fc554: b               #0x4fc55c
    //     0x4fc558: mov             x24, NULL
    //     0x4fc55c: ldur            x2, [fp, #-0x10]
    // 0x4fc560: r23 = false
    //     0x4fc560: add             x23, NULL, #0x30  ; false
    // 0x4fc564: r4 = Instance_DragStartBehavior
    //     0x4fc564: add             x4, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x4fc568: ldr             x4, [x4, #0x298]
    // 0x4fc56c: r3 = Instance_Offset
    //     0x4fc56c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16150] Obj!Offset@86b201
    //     0x4fc570: ldr             x3, [x3, #0x150]
    // 0x4fc574: StoreField: r1->field_b = r0
    //     0x4fc574: stur            w0, [x1, #0xb]
    //     0x4fc578: ldurb           w16, [x1, #-1]
    //     0x4fc57c: ldurb           w17, [x0, #-1]
    //     0x4fc580: and             x16, x17, x16, lsr #2
    //     0x4fc584: tst             x16, HEAP, lsr #32
    //     0x4fc588: b.eq            #0x4fc590
    //     0x4fc58c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc590: mov             x0, x6
    // 0x4fc594: StoreField: r1->field_f = r0
    //     0x4fc594: stur            w0, [x1, #0xf]
    //     0x4fc598: ldurb           w16, [x1, #-1]
    //     0x4fc59c: ldurb           w17, [x0, #-1]
    //     0x4fc5a0: and             x16, x17, x16, lsr #2
    //     0x4fc5a4: tst             x16, HEAP, lsr #32
    //     0x4fc5a8: b.eq            #0x4fc5b0
    //     0x4fc5ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc5b0: mov             x0, x5
    // 0x4fc5b4: StoreField: r1->field_13 = r0
    //     0x4fc5b4: stur            w0, [x1, #0x13]
    //     0x4fc5b8: ldurb           w16, [x1, #-1]
    //     0x4fc5bc: ldurb           w17, [x0, #-1]
    //     0x4fc5c0: and             x16, x17, x16, lsr #2
    //     0x4fc5c4: tst             x16, HEAP, lsr #32
    //     0x4fc5c8: b.eq            #0x4fc5d0
    //     0x4fc5cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc5d0: mov             x0, x20
    // 0x4fc5d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x4fc5d4: stur            w0, [x1, #0x17]
    //     0x4fc5d8: ldurb           w16, [x1, #-1]
    //     0x4fc5dc: ldurb           w17, [x0, #-1]
    //     0x4fc5e0: and             x16, x17, x16, lsr #2
    //     0x4fc5e4: tst             x16, HEAP, lsr #32
    //     0x4fc5e8: b.eq            #0x4fc5f0
    //     0x4fc5ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc5f0: mov             x0, x7
    // 0x4fc5f4: StoreField: r1->field_1b = r0
    //     0x4fc5f4: stur            w0, [x1, #0x1b]
    //     0x4fc5f8: ldurb           w16, [x1, #-1]
    //     0x4fc5fc: ldurb           w17, [x0, #-1]
    //     0x4fc600: and             x16, x17, x16, lsr #2
    //     0x4fc604: tst             x16, HEAP, lsr #32
    //     0x4fc608: b.eq            #0x4fc610
    //     0x4fc60c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc610: mov             x0, x13
    // 0x4fc614: StoreField: r1->field_4f = r0
    //     0x4fc614: stur            w0, [x1, #0x4f]
    //     0x4fc618: ldurb           w16, [x1, #-1]
    //     0x4fc61c: ldurb           w17, [x0, #-1]
    //     0x4fc620: and             x16, x17, x16, lsr #2
    //     0x4fc624: tst             x16, HEAP, lsr #32
    //     0x4fc628: b.eq            #0x4fc630
    //     0x4fc62c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc630: mov             x0, x14
    // 0x4fc634: StoreField: r1->field_9f = r0
    //     0x4fc634: stur            w0, [x1, #0x9f]
    //     0x4fc638: ldurb           w16, [x1, #-1]
    //     0x4fc63c: ldurb           w17, [x0, #-1]
    //     0x4fc640: and             x16, x17, x16, lsr #2
    //     0x4fc644: tst             x16, HEAP, lsr #32
    //     0x4fc648: b.eq            #0x4fc650
    //     0x4fc64c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc650: mov             x0, x24
    // 0x4fc654: StoreField: r1->field_a3 = r0
    //     0x4fc654: stur            w0, [x1, #0xa3]
    //     0x4fc658: ldurb           w16, [x1, #-1]
    //     0x4fc65c: ldurb           w17, [x0, #-1]
    //     0x4fc660: and             x16, x17, x16, lsr #2
    //     0x4fc664: tst             x16, HEAP, lsr #32
    //     0x4fc668: b.eq            #0x4fc670
    //     0x4fc66c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc670: mov             x0, x19
    // 0x4fc674: StoreField: r1->field_a7 = r0
    //     0x4fc674: stur            w0, [x1, #0xa7]
    //     0x4fc678: ldurb           w16, [x1, #-1]
    //     0x4fc67c: ldurb           w17, [x0, #-1]
    //     0x4fc680: and             x16, x17, x16, lsr #2
    //     0x4fc684: tst             x16, HEAP, lsr #32
    //     0x4fc688: b.eq            #0x4fc690
    //     0x4fc68c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc690: mov             x0, x9
    // 0x4fc694: StoreField: r1->field_af = r0
    //     0x4fc694: stur            w0, [x1, #0xaf]
    //     0x4fc698: ldurb           w16, [x1, #-1]
    //     0x4fc69c: ldurb           w17, [x0, #-1]
    //     0x4fc6a0: and             x16, x17, x16, lsr #2
    //     0x4fc6a4: tst             x16, HEAP, lsr #32
    //     0x4fc6a8: b.eq            #0x4fc6b0
    //     0x4fc6ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc6b0: mov             x0, x11
    // 0x4fc6b4: StoreField: r1->field_b3 = r0
    //     0x4fc6b4: stur            w0, [x1, #0xb3]
    //     0x4fc6b8: ldurb           w16, [x1, #-1]
    //     0x4fc6bc: ldurb           w17, [x0, #-1]
    //     0x4fc6c0: and             x16, x17, x16, lsr #2
    //     0x4fc6c4: tst             x16, HEAP, lsr #32
    //     0x4fc6c8: b.eq            #0x4fc6d0
    //     0x4fc6cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc6d0: mov             x0, x12
    // 0x4fc6d4: StoreField: r1->field_b7 = r0
    //     0x4fc6d4: stur            w0, [x1, #0xb7]
    //     0x4fc6d8: ldurb           w16, [x1, #-1]
    //     0x4fc6dc: ldurb           w17, [x0, #-1]
    //     0x4fc6e0: and             x16, x17, x16, lsr #2
    //     0x4fc6e4: tst             x16, HEAP, lsr #32
    //     0x4fc6e8: b.eq            #0x4fc6f0
    //     0x4fc6ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc6f0: mov             x0, x10
    // 0x4fc6f4: StoreField: r1->field_bb = r0
    //     0x4fc6f4: stur            w0, [x1, #0xbb]
    //     0x4fc6f8: ldurb           w16, [x1, #-1]
    //     0x4fc6fc: ldurb           w17, [x0, #-1]
    //     0x4fc700: and             x16, x17, x16, lsr #2
    //     0x4fc704: tst             x16, HEAP, lsr #32
    //     0x4fc708: b.eq            #0x4fc710
    //     0x4fc70c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc710: mov             x0, x8
    // 0x4fc714: StoreField: r1->field_bf = r0
    //     0x4fc714: stur            w0, [x1, #0xbf]
    //     0x4fc718: ldurb           w16, [x1, #-1]
    //     0x4fc71c: ldurb           w17, [x0, #-1]
    //     0x4fc720: and             x16, x17, x16, lsr #2
    //     0x4fc724: tst             x16, HEAP, lsr #32
    //     0x4fc728: b.eq            #0x4fc730
    //     0x4fc72c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc730: ldur            x0, [fp, #-0x28]
    // 0x4fc734: StoreField: r1->field_c3 = r0
    //     0x4fc734: stur            w0, [x1, #0xc3]
    //     0x4fc738: ldurb           w16, [x1, #-1]
    //     0x4fc73c: ldurb           w17, [x0, #-1]
    //     0x4fc740: and             x16, x17, x16, lsr #2
    //     0x4fc744: tst             x16, HEAP, lsr #32
    //     0x4fc748: b.eq            #0x4fc750
    //     0x4fc74c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc750: ldur            x0, [fp, #-0x20]
    // 0x4fc754: StoreField: r1->field_cb = r0
    //     0x4fc754: stur            w0, [x1, #0xcb]
    //     0x4fc758: ldurb           w16, [x1, #-1]
    //     0x4fc75c: ldurb           w17, [x0, #-1]
    //     0x4fc760: and             x16, x17, x16, lsr #2
    //     0x4fc764: tst             x16, HEAP, lsr #32
    //     0x4fc768: b.eq            #0x4fc770
    //     0x4fc76c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc770: ldur            x0, [fp, #-0x18]
    // 0x4fc774: StoreField: r1->field_f3 = r0
    //     0x4fc774: stur            w0, [x1, #0xf3]
    //     0x4fc778: ldurb           w16, [x1, #-1]
    //     0x4fc77c: ldurb           w17, [x0, #-1]
    //     0x4fc780: and             x16, x17, x16, lsr #2
    //     0x4fc784: tst             x16, HEAP, lsr #32
    //     0x4fc788: b.eq            #0x4fc790
    //     0x4fc78c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc790: StoreField: r1->field_f7 = r2
    //     0x4fc790: stur            w2, [x1, #0xf7]
    // 0x4fc794: StoreField: r1->field_fb = r4
    //     0x4fc794: stur            w4, [x1, #0xfb]
    // 0x4fc798: r17 = 259
    //     0x4fc798: movz            x17, #0x103
    // 0x4fc79c: str             w23, [x1, x17]
    // 0x4fc7a0: r17 = 263
    //     0x4fc7a0: movz            x17, #0x107
    // 0x4fc7a4: str             w3, [x1, x17]
    // 0x4fc7a8: ldur            x0, [fp, #-8]
    // 0x4fc7ac: StoreField: r1->field_7 = r0
    //     0x4fc7ac: stur            w0, [x1, #7]
    //     0x4fc7b0: ldurb           w16, [x1, #-1]
    //     0x4fc7b4: ldurb           w17, [x0, #-1]
    //     0x4fc7b8: and             x16, x17, x16, lsr #2
    //     0x4fc7bc: tst             x16, HEAP, lsr #32
    //     0x4fc7c0: b.eq            #0x4fc7c8
    //     0x4fc7c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fc7c8: r0 = Null
    //     0x4fc7c8: mov             x0, NULL
    // 0x4fc7cc: LeaveFrame
    //     0x4fc7cc: mov             SP, fp
    //     0x4fc7d0: ldp             fp, lr, [SP], #0x10
    // 0x4fc7d4: ret
    //     0x4fc7d4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x5420f4, size: 0x3ac
    // 0x5420f4: EnterFrame
    //     0x5420f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5420f8: mov             fp, SP
    // 0x5420fc: AllocStack(0x38)
    //     0x5420fc: sub             SP, SP, #0x38
    // 0x542100: SetupParameters(GestureDetector this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x542100: stur            x1, [fp, #-8]
    //     0x542104: stur            x2, [fp, #-0x10]
    // 0x542108: CheckStackOverflow
    //     0x542108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54210c: cmp             SP, x16
    //     0x542110: b.ls            #0x542498
    // 0x542114: r1 = 4
    //     0x542114: movz            x1, #0x4
    // 0x542118: r0 = AllocateContext()
    //     0x542118: bl              #0x85c120  ; AllocateContextStub
    // 0x54211c: mov             x1, x0
    // 0x542120: ldur            x0, [fp, #-8]
    // 0x542124: stur            x1, [fp, #-0x18]
    // 0x542128: StoreField: r1->field_f = r0
    //     0x542128: stur            w0, [x1, #0xf]
    // 0x54212c: ldur            x2, [fp, #-0x10]
    // 0x542130: StoreField: r1->field_13 = r2
    //     0x542130: stur            w2, [x1, #0x13]
    // 0x542134: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x542134: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x542138: ldr             x16, [x16, #0xef0]
    // 0x54213c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x542140: stp             lr, x16, [SP]
    // 0x542144: r0 = Map._fromLiteral()
    //     0x542144: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x542148: ldur            x2, [fp, #-0x18]
    // 0x54214c: stur            x0, [fp, #-0x10]
    // 0x542150: LoadField: r1 = r2->field_13
    //     0x542150: ldur            w1, [x2, #0x13]
    // 0x542154: DecompressPointer r1
    //     0x542154: add             x1, x1, HEAP, lsl #32
    // 0x542158: r0 = maybeGestureSettingsOf()
    //     0x542158: bl              #0x5424a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0x54215c: ldur            x2, [fp, #-0x18]
    // 0x542160: ArrayStore: r2[0] = r0  ; List_4
    //     0x542160: stur            w0, [x2, #0x17]
    //     0x542164: ldurb           w16, [x2, #-1]
    //     0x542168: ldurb           w17, [x0, #-1]
    //     0x54216c: and             x16, x17, x16, lsr #2
    //     0x542170: tst             x16, HEAP, lsr #32
    //     0x542174: b.eq            #0x54217c
    //     0x542178: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x54217c: LoadField: r1 = r2->field_13
    //     0x54217c: ldur            w1, [x2, #0x13]
    // 0x542180: DecompressPointer r1
    //     0x542180: add             x1, x1, HEAP, lsl #32
    // 0x542184: r0 = of()
    //     0x542184: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x542188: ldur            x2, [fp, #-0x18]
    // 0x54218c: StoreField: r2->field_1b = r0
    //     0x54218c: stur            w0, [x2, #0x1b]
    //     0x542190: ldurb           w16, [x2, #-1]
    //     0x542194: ldurb           w17, [x0, #-1]
    //     0x542198: and             x16, x17, x16, lsr #2
    //     0x54219c: tst             x16, HEAP, lsr #32
    //     0x5421a0: b.eq            #0x5421a8
    //     0x5421a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5421a8: ldur            x0, [fp, #-8]
    // 0x5421ac: LoadField: r1 = r0->field_f
    //     0x5421ac: ldur            w1, [x0, #0xf]
    // 0x5421b0: DecompressPointer r1
    //     0x5421b0: add             x1, x1, HEAP, lsl #32
    // 0x5421b4: cmp             w1, NULL
    // 0x5421b8: b.ne            #0x5421ec
    // 0x5421bc: LoadField: r1 = r0->field_13
    //     0x5421bc: ldur            w1, [x0, #0x13]
    // 0x5421c0: DecompressPointer r1
    //     0x5421c0: add             x1, x1, HEAP, lsl #32
    // 0x5421c4: cmp             w1, NULL
    // 0x5421c8: b.ne            #0x5421ec
    // 0x5421cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5421cc: ldur            w1, [x0, #0x17]
    // 0x5421d0: DecompressPointer r1
    //     0x5421d0: add             x1, x1, HEAP, lsl #32
    // 0x5421d4: cmp             w1, NULL
    // 0x5421d8: b.ne            #0x5421ec
    // 0x5421dc: LoadField: r1 = r0->field_1b
    //     0x5421dc: ldur            w1, [x0, #0x1b]
    // 0x5421e0: DecompressPointer r1
    //     0x5421e0: add             x1, x1, HEAP, lsl #32
    // 0x5421e4: cmp             w1, NULL
    // 0x5421e8: b.eq            #0x54223c
    // 0x5421ec: r1 = <TapGestureRecognizer>
    //     0x5421ec: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f80] TypeArguments: <TapGestureRecognizer>
    //     0x5421f0: ldr             x1, [x1, #0xf80]
    // 0x5421f4: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x5421f4: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x5421f8: ldur            x2, [fp, #-0x18]
    // 0x5421fc: r1 = Function '<anonymous closure>':.
    //     0x5421fc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f88] AnonymousClosure: (0x542bf4), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x5420f4)
    //     0x542200: ldr             x1, [x1, #0xf88]
    // 0x542204: stur            x0, [fp, #-0x20]
    // 0x542208: r0 = AllocateClosure()
    //     0x542208: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x54220c: ldur            x3, [fp, #-0x20]
    // 0x542210: StoreField: r3->field_b = r0
    //     0x542210: stur            w0, [x3, #0xb]
    // 0x542214: ldur            x2, [fp, #-0x18]
    // 0x542218: r1 = Function '<anonymous closure>':.
    //     0x542218: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f90] AnonymousClosure: (0x542af0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x5420f4)
    //     0x54221c: ldr             x1, [x1, #0xf90]
    // 0x542220: r0 = AllocateClosure()
    //     0x542220: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x542224: ldur            x3, [fp, #-0x20]
    // 0x542228: StoreField: r3->field_f = r0
    //     0x542228: stur            w0, [x3, #0xf]
    // 0x54222c: ldur            x1, [fp, #-0x10]
    // 0x542230: r2 = TapGestureRecognizer
    //     0x542230: add             x2, PP, #0x16, lsl #12  ; [pp+0x167e8] Type: TapGestureRecognizer
    //     0x542234: ldr             x2, [x2, #0x7e8]
    // 0x542238: r0 = []=()
    //     0x542238: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x54223c: ldur            x0, [fp, #-8]
    // 0x542240: LoadField: r1 = r0->field_4f
    //     0x542240: ldur            w1, [x0, #0x4f]
    // 0x542244: DecompressPointer r1
    //     0x542244: add             x1, x1, HEAP, lsl #32
    // 0x542248: cmp             w1, NULL
    // 0x54224c: b.eq            #0x5422a0
    // 0x542250: r1 = <LongPressGestureRecognizer>
    //     0x542250: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f98] TypeArguments: <LongPressGestureRecognizer>
    //     0x542254: ldr             x1, [x1, #0xf98]
    // 0x542258: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x542258: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x54225c: ldur            x2, [fp, #-0x18]
    // 0x542260: r1 = Function '<anonymous closure>':.
    //     0x542260: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fa0] AnonymousClosure: (0x542a8c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x5420f4)
    //     0x542264: ldr             x1, [x1, #0xfa0]
    // 0x542268: stur            x0, [fp, #-0x20]
    // 0x54226c: r0 = AllocateClosure()
    //     0x54226c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x542270: ldur            x3, [fp, #-0x20]
    // 0x542274: StoreField: r3->field_b = r0
    //     0x542274: stur            w0, [x3, #0xb]
    // 0x542278: ldur            x2, [fp, #-0x18]
    // 0x54227c: r1 = Function '<anonymous closure>':.
    //     0x54227c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fa8] AnonymousClosure: (0x5429c0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x5420f4)
    //     0x542280: ldr             x1, [x1, #0xfa8]
    // 0x542284: r0 = AllocateClosure()
    //     0x542284: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x542288: ldur            x3, [fp, #-0x20]
    // 0x54228c: StoreField: r3->field_f = r0
    //     0x54228c: stur            w0, [x3, #0xf]
    // 0x542290: ldur            x1, [fp, #-0x10]
    // 0x542294: r2 = LongPressGestureRecognizer
    //     0x542294: add             x2, PP, #0x16, lsl #12  ; [pp+0x16720] Type: LongPressGestureRecognizer
    //     0x542298: ldr             x2, [x2, #0x720]
    // 0x54229c: r0 = []=()
    //     0x54229c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5422a0: ldur            x0, [fp, #-8]
    // 0x5422a4: LoadField: r1 = r0->field_9f
    //     0x5422a4: ldur            w1, [x0, #0x9f]
    // 0x5422a8: DecompressPointer r1
    //     0x5422a8: add             x1, x1, HEAP, lsl #32
    // 0x5422ac: cmp             w1, NULL
    // 0x5422b0: b.ne            #0x5422d4
    // 0x5422b4: LoadField: r1 = r0->field_a3
    //     0x5422b4: ldur            w1, [x0, #0xa3]
    // 0x5422b8: DecompressPointer r1
    //     0x5422b8: add             x1, x1, HEAP, lsl #32
    // 0x5422bc: cmp             w1, NULL
    // 0x5422c0: b.ne            #0x5422d4
    // 0x5422c4: LoadField: r1 = r0->field_a7
    //     0x5422c4: ldur            w1, [x0, #0xa7]
    // 0x5422c8: DecompressPointer r1
    //     0x5422c8: add             x1, x1, HEAP, lsl #32
    // 0x5422cc: cmp             w1, NULL
    // 0x5422d0: b.eq            #0x542324
    // 0x5422d4: r1 = <VerticalDragGestureRecognizer>
    //     0x5422d4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fb0] TypeArguments: <VerticalDragGestureRecognizer>
    //     0x5422d8: ldr             x1, [x1, #0xfb0]
    // 0x5422dc: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x5422dc: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x5422e0: ldur            x2, [fp, #-0x18]
    // 0x5422e4: r1 = Function '<anonymous closure>':.
    //     0x5422e4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fb8] AnonymousClosure: (0x542970), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x5420f4)
    //     0x5422e8: ldr             x1, [x1, #0xfb8]
    // 0x5422ec: stur            x0, [fp, #-0x20]
    // 0x5422f0: r0 = AllocateClosure()
    //     0x5422f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5422f4: ldur            x3, [fp, #-0x20]
    // 0x5422f8: StoreField: r3->field_b = r0
    //     0x5422f8: stur            w0, [x3, #0xb]
    // 0x5422fc: ldur            x2, [fp, #-0x18]
    // 0x542300: r1 = Function '<anonymous closure>':.
    //     0x542300: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fc0] AnonymousClosure: (0x542834), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x5420f4)
    //     0x542304: ldr             x1, [x1, #0xfc0]
    // 0x542308: r0 = AllocateClosure()
    //     0x542308: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x54230c: ldur            x3, [fp, #-0x20]
    // 0x542310: StoreField: r3->field_f = r0
    //     0x542310: stur            w0, [x3, #0xf]
    // 0x542314: ldur            x1, [fp, #-0x10]
    // 0x542318: r2 = VerticalDragGestureRecognizer
    //     0x542318: add             x2, PP, #0x16, lsl #12  ; [pp+0x16688] Type: VerticalDragGestureRecognizer
    //     0x54231c: ldr             x2, [x2, #0x688]
    // 0x542320: r0 = []=()
    //     0x542320: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x542324: ldur            x0, [fp, #-8]
    // 0x542328: LoadField: r1 = r0->field_af
    //     0x542328: ldur            w1, [x0, #0xaf]
    // 0x54232c: DecompressPointer r1
    //     0x54232c: add             x1, x1, HEAP, lsl #32
    // 0x542330: cmp             w1, NULL
    // 0x542334: b.ne            #0x542378
    // 0x542338: LoadField: r1 = r0->field_b3
    //     0x542338: ldur            w1, [x0, #0xb3]
    // 0x54233c: DecompressPointer r1
    //     0x54233c: add             x1, x1, HEAP, lsl #32
    // 0x542340: cmp             w1, NULL
    // 0x542344: b.ne            #0x542378
    // 0x542348: LoadField: r1 = r0->field_b7
    //     0x542348: ldur            w1, [x0, #0xb7]
    // 0x54234c: DecompressPointer r1
    //     0x54234c: add             x1, x1, HEAP, lsl #32
    // 0x542350: cmp             w1, NULL
    // 0x542354: b.ne            #0x542378
    // 0x542358: LoadField: r1 = r0->field_bb
    //     0x542358: ldur            w1, [x0, #0xbb]
    // 0x54235c: DecompressPointer r1
    //     0x54235c: add             x1, x1, HEAP, lsl #32
    // 0x542360: cmp             w1, NULL
    // 0x542364: b.ne            #0x542378
    // 0x542368: LoadField: r1 = r0->field_bf
    //     0x542368: ldur            w1, [x0, #0xbf]
    // 0x54236c: DecompressPointer r1
    //     0x54236c: add             x1, x1, HEAP, lsl #32
    // 0x542370: cmp             w1, NULL
    // 0x542374: b.eq            #0x5423c8
    // 0x542378: r1 = <HorizontalDragGestureRecognizer>
    //     0x542378: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fc8] TypeArguments: <HorizontalDragGestureRecognizer>
    //     0x54237c: ldr             x1, [x1, #0xfc8]
    // 0x542380: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x542380: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x542384: ldur            x2, [fp, #-0x18]
    // 0x542388: r1 = Function '<anonymous closure>':.
    //     0x542388: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fd0] AnonymousClosure: (0x5427e4), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x5420f4)
    //     0x54238c: ldr             x1, [x1, #0xfd0]
    // 0x542390: stur            x0, [fp, #-0x20]
    // 0x542394: r0 = AllocateClosure()
    //     0x542394: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x542398: ldur            x3, [fp, #-0x20]
    // 0x54239c: StoreField: r3->field_b = r0
    //     0x54239c: stur            w0, [x3, #0xb]
    // 0x5423a0: ldur            x2, [fp, #-0x18]
    // 0x5423a4: r1 = Function '<anonymous closure>':.
    //     0x5423a4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fd8] AnonymousClosure: (0x542668), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x5420f4)
    //     0x5423a8: ldr             x1, [x1, #0xfd8]
    // 0x5423ac: r0 = AllocateClosure()
    //     0x5423ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5423b0: ldur            x3, [fp, #-0x20]
    // 0x5423b4: StoreField: r3->field_f = r0
    //     0x5423b4: stur            w0, [x3, #0xf]
    // 0x5423b8: ldur            x1, [fp, #-0x10]
    // 0x5423bc: r2 = HorizontalDragGestureRecognizer
    //     0x5423bc: add             x2, PP, #0x16, lsl #12  ; [pp+0x166d8] Type: HorizontalDragGestureRecognizer
    //     0x5423c0: ldr             x2, [x2, #0x6d8]
    // 0x5423c4: r0 = []=()
    //     0x5423c4: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5423c8: ldur            x0, [fp, #-8]
    // 0x5423cc: LoadField: r1 = r0->field_c3
    //     0x5423cc: ldur            w1, [x0, #0xc3]
    // 0x5423d0: DecompressPointer r1
    //     0x5423d0: add             x1, x1, HEAP, lsl #32
    // 0x5423d4: cmp             w1, NULL
    // 0x5423d8: b.ne            #0x5423ec
    // 0x5423dc: LoadField: r1 = r0->field_cb
    //     0x5423dc: ldur            w1, [x0, #0xcb]
    // 0x5423e0: DecompressPointer r1
    //     0x5423e0: add             x1, x1, HEAP, lsl #32
    // 0x5423e4: cmp             w1, NULL
    // 0x5423e8: b.eq            #0x54243c
    // 0x5423ec: r1 = <PanGestureRecognizer>
    //     0x5423ec: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ed8] TypeArguments: <PanGestureRecognizer>
    //     0x5423f0: ldr             x1, [x1, #0xed8]
    // 0x5423f4: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x5423f4: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x5423f8: ldur            x2, [fp, #-0x18]
    // 0x5423fc: r1 = Function '<anonymous closure>':.
    //     0x5423fc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fe0] AnonymousClosure: (0x542618), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x5420f4)
    //     0x542400: ldr             x1, [x1, #0xfe0]
    // 0x542404: stur            x0, [fp, #-0x20]
    // 0x542408: r0 = AllocateClosure()
    //     0x542408: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x54240c: ldur            x3, [fp, #-0x20]
    // 0x542410: StoreField: r3->field_b = r0
    //     0x542410: stur            w0, [x3, #0xb]
    // 0x542414: ldur            x2, [fp, #-0x18]
    // 0x542418: r1 = Function '<anonymous closure>':.
    //     0x542418: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fe8] AnonymousClosure: (0x5424fc), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x5420f4)
    //     0x54241c: ldr             x1, [x1, #0xfe8]
    // 0x542420: r0 = AllocateClosure()
    //     0x542420: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x542424: ldur            x3, [fp, #-0x20]
    // 0x542428: StoreField: r3->field_f = r0
    //     0x542428: stur            w0, [x3, #0xf]
    // 0x54242c: ldur            x1, [fp, #-0x10]
    // 0x542430: r2 = PanGestureRecognizer
    //     0x542430: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ed0] Type: PanGestureRecognizer
    //     0x542434: ldr             x2, [x2, #0xed0]
    // 0x542438: r0 = []=()
    //     0x542438: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x54243c: ldur            x0, [fp, #-8]
    // 0x542440: ldur            x1, [fp, #-0x10]
    // 0x542444: LoadField: r2 = r0->field_f3
    //     0x542444: ldur            w2, [x0, #0xf3]
    // 0x542448: DecompressPointer r2
    //     0x542448: add             x2, x2, HEAP, lsl #32
    // 0x54244c: stur            x2, [fp, #-0x28]
    // 0x542450: LoadField: r3 = r0->field_f7
    //     0x542450: ldur            w3, [x0, #0xf7]
    // 0x542454: DecompressPointer r3
    //     0x542454: add             x3, x3, HEAP, lsl #32
    // 0x542458: stur            x3, [fp, #-0x20]
    // 0x54245c: LoadField: r4 = r0->field_b
    //     0x54245c: ldur            w4, [x0, #0xb]
    // 0x542460: DecompressPointer r4
    //     0x542460: add             x4, x4, HEAP, lsl #32
    // 0x542464: stur            x4, [fp, #-0x18]
    // 0x542468: r0 = RawGestureDetector()
    //     0x542468: bl              #0x52f81c  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x54246c: ldur            x1, [fp, #-0x18]
    // 0x542470: StoreField: r0->field_b = r1
    //     0x542470: stur            w1, [x0, #0xb]
    // 0x542474: ldur            x1, [fp, #-0x10]
    // 0x542478: StoreField: r0->field_f = r1
    //     0x542478: stur            w1, [x0, #0xf]
    // 0x54247c: ldur            x1, [fp, #-0x28]
    // 0x542480: StoreField: r0->field_13 = r1
    //     0x542480: stur            w1, [x0, #0x13]
    // 0x542484: ldur            x1, [fp, #-0x20]
    // 0x542488: ArrayStore: r0[0] = r1  ; List_4
    //     0x542488: stur            w1, [x0, #0x17]
    // 0x54248c: LeaveFrame
    //     0x54248c: mov             SP, fp
    //     0x542490: ldp             fp, lr, [SP], #0x10
    // 0x542494: ret
    //     0x542494: ret             
    // 0x542498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542498: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54249c: b               #0x542114
  }
  [closure] void <anonymous closure>(dynamic, PanGestureRecognizer) {
    // ** addr: 0x5424fc, size: 0x11c
    // 0x5424fc: EnterFrame
    //     0x5424fc: stp             fp, lr, [SP, #-0x10]!
    //     0x542500: mov             fp, SP
    // 0x542504: AllocStack(0x8)
    //     0x542504: sub             SP, SP, #8
    // 0x542508: SetupParameters([dynamic _ /* r0 */])
    //     0x542508: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x54250c: ldr             x1, [x1, #0x298]
    //     0x542510: ldr             x0, [fp, #0x18]
    //     0x542514: ldur            w3, [x0, #0x17]
    //     0x542518: add             x3, x3, HEAP, lsl #32
    //     0x54251c: stur            x3, [fp, #-8]
    // 0x542508: r1 = Instance_DragStartBehavior
    // 0x542520: CheckStackOverflow
    //     0x542520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542524: cmp             SP, x16
    //     0x542528: b.ls            #0x542610
    // 0x54252c: LoadField: r2 = r3->field_f
    //     0x54252c: ldur            w2, [x3, #0xf]
    // 0x542530: DecompressPointer r2
    //     0x542530: add             x2, x2, HEAP, lsl #32
    // 0x542534: LoadField: r0 = r2->field_c3
    //     0x542534: ldur            w0, [x2, #0xc3]
    // 0x542538: DecompressPointer r0
    //     0x542538: add             x0, x0, HEAP, lsl #32
    // 0x54253c: ldr             x4, [fp, #0x10]
    // 0x542540: StoreField: r4->field_2b = r0
    //     0x542540: stur            w0, [x4, #0x2b]
    //     0x542544: ldurb           w16, [x4, #-1]
    //     0x542548: ldurb           w17, [x0, #-1]
    //     0x54254c: and             x16, x17, x16, lsr #2
    //     0x542550: tst             x16, HEAP, lsr #32
    //     0x542554: b.eq            #0x54255c
    //     0x542558: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x54255c: StoreField: r4->field_2f = rNULL
    //     0x54255c: stur            NULL, [x4, #0x2f]
    // 0x542560: LoadField: r0 = r2->field_cb
    //     0x542560: ldur            w0, [x2, #0xcb]
    // 0x542564: DecompressPointer r0
    //     0x542564: add             x0, x0, HEAP, lsl #32
    // 0x542568: StoreField: r4->field_33 = r0
    //     0x542568: stur            w0, [x4, #0x33]
    //     0x54256c: ldurb           w16, [x4, #-1]
    //     0x542570: ldurb           w17, [x0, #-1]
    //     0x542574: and             x16, x17, x16, lsr #2
    //     0x542578: tst             x16, HEAP, lsr #32
    //     0x54257c: b.eq            #0x542584
    //     0x542580: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x542584: StoreField: r4->field_37 = rNULL
    //     0x542584: stur            NULL, [x4, #0x37]
    // 0x542588: StoreField: r4->field_3b = rNULL
    //     0x542588: stur            NULL, [x4, #0x3b]
    // 0x54258c: StoreField: r4->field_23 = r1
    //     0x54258c: stur            w1, [x4, #0x23]
    // 0x542590: LoadField: r1 = r3->field_1b
    //     0x542590: ldur            w1, [x3, #0x1b]
    // 0x542594: DecompressPointer r1
    //     0x542594: add             x1, x1, HEAP, lsl #32
    // 0x542598: LoadField: r2 = r3->field_13
    //     0x542598: ldur            w2, [x3, #0x13]
    // 0x54259c: DecompressPointer r2
    //     0x54259c: add             x2, x2, HEAP, lsl #32
    // 0x5425a0: r0 = LoadClassIdInstr(r1)
    //     0x5425a0: ldur            x0, [x1, #-1]
    //     0x5425a4: ubfx            x0, x0, #0xc, #0x14
    // 0x5425a8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5425a8: sub             lr, x0, #0xffc
    //     0x5425ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5425b0: blr             lr
    // 0x5425b4: ldr             x1, [fp, #0x10]
    // 0x5425b8: StoreField: r1->field_27 = r0
    //     0x5425b8: stur            w0, [x1, #0x27]
    //     0x5425bc: ldurb           w16, [x1, #-1]
    //     0x5425c0: ldurb           w17, [x0, #-1]
    //     0x5425c4: and             x16, x17, x16, lsr #2
    //     0x5425c8: tst             x16, HEAP, lsr #32
    //     0x5425cc: b.eq            #0x5425d4
    //     0x5425d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5425d4: ldur            x2, [fp, #-8]
    // 0x5425d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x5425d8: ldur            w0, [x2, #0x17]
    // 0x5425dc: DecompressPointer r0
    //     0x5425dc: add             x0, x0, HEAP, lsl #32
    // 0x5425e0: StoreField: r1->field_7 = r0
    //     0x5425e0: stur            w0, [x1, #7]
    //     0x5425e4: ldurb           w16, [x1, #-1]
    //     0x5425e8: ldurb           w17, [x0, #-1]
    //     0x5425ec: and             x16, x17, x16, lsr #2
    //     0x5425f0: tst             x16, HEAP, lsr #32
    //     0x5425f4: b.eq            #0x5425fc
    //     0x5425f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5425fc: StoreField: r1->field_b = rNULL
    //     0x5425fc: stur            NULL, [x1, #0xb]
    // 0x542600: r0 = Null
    //     0x542600: mov             x0, NULL
    // 0x542604: LeaveFrame
    //     0x542604: mov             SP, fp
    //     0x542608: ldp             fp, lr, [SP], #0x10
    // 0x54260c: ret
    //     0x54260c: ret             
    // 0x542610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542610: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542614: b               #0x54252c
  }
  [closure] PanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x542618, size: 0x44
    // 0x542618: EnterFrame
    //     0x542618: stp             fp, lr, [SP, #-0x10]!
    //     0x54261c: mov             fp, SP
    // 0x542620: AllocStack(0x8)
    //     0x542620: sub             SP, SP, #8
    // 0x542624: CheckStackOverflow
    //     0x542624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542628: cmp             SP, x16
    //     0x54262c: b.ls            #0x542654
    // 0x542630: r0 = PanGestureRecognizer()
    //     0x542630: bl              #0x54265c  ; AllocatePanGestureRecognizerStub -> PanGestureRecognizer (size=0x90)
    // 0x542634: mov             x1, x0
    // 0x542638: r2 = Null
    //     0x542638: mov             x2, NULL
    // 0x54263c: stur            x0, [fp, #-8]
    // 0x542640: r0 = DragGestureRecognizer()
    //     0x542640: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x542644: ldur            x0, [fp, #-8]
    // 0x542648: LeaveFrame
    //     0x542648: mov             SP, fp
    //     0x54264c: ldp             fp, lr, [SP], #0x10
    // 0x542650: ret
    //     0x542650: ret             
    // 0x542654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542654: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542658: b               #0x542630
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0x542668, size: 0x17c
    // 0x542668: EnterFrame
    //     0x542668: stp             fp, lr, [SP, #-0x10]!
    //     0x54266c: mov             fp, SP
    // 0x542670: AllocStack(0x8)
    //     0x542670: sub             SP, SP, #8
    // 0x542674: SetupParameters([dynamic _ /* r0 */])
    //     0x542674: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x542678: ldr             x1, [x1, #0x298]
    //     0x54267c: ldr             x0, [fp, #0x18]
    //     0x542680: ldur            w3, [x0, #0x17]
    //     0x542684: add             x3, x3, HEAP, lsl #32
    //     0x542688: stur            x3, [fp, #-8]
    // 0x542674: r1 = Instance_DragStartBehavior
    // 0x54268c: CheckStackOverflow
    //     0x54268c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542690: cmp             SP, x16
    //     0x542694: b.ls            #0x5427dc
    // 0x542698: LoadField: r2 = r3->field_f
    //     0x542698: ldur            w2, [x3, #0xf]
    // 0x54269c: DecompressPointer r2
    //     0x54269c: add             x2, x2, HEAP, lsl #32
    // 0x5426a0: LoadField: r0 = r2->field_af
    //     0x5426a0: ldur            w0, [x2, #0xaf]
    // 0x5426a4: DecompressPointer r0
    //     0x5426a4: add             x0, x0, HEAP, lsl #32
    // 0x5426a8: ldr             x4, [fp, #0x10]
    // 0x5426ac: StoreField: r4->field_2b = r0
    //     0x5426ac: stur            w0, [x4, #0x2b]
    //     0x5426b0: ldurb           w16, [x4, #-1]
    //     0x5426b4: ldurb           w17, [x0, #-1]
    //     0x5426b8: and             x16, x17, x16, lsr #2
    //     0x5426bc: tst             x16, HEAP, lsr #32
    //     0x5426c0: b.eq            #0x5426c8
    //     0x5426c4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5426c8: LoadField: r0 = r2->field_b3
    //     0x5426c8: ldur            w0, [x2, #0xb3]
    // 0x5426cc: DecompressPointer r0
    //     0x5426cc: add             x0, x0, HEAP, lsl #32
    // 0x5426d0: StoreField: r4->field_2f = r0
    //     0x5426d0: stur            w0, [x4, #0x2f]
    //     0x5426d4: ldurb           w16, [x4, #-1]
    //     0x5426d8: ldurb           w17, [x0, #-1]
    //     0x5426dc: and             x16, x17, x16, lsr #2
    //     0x5426e0: tst             x16, HEAP, lsr #32
    //     0x5426e4: b.eq            #0x5426ec
    //     0x5426e8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5426ec: LoadField: r0 = r2->field_b7
    //     0x5426ec: ldur            w0, [x2, #0xb7]
    // 0x5426f0: DecompressPointer r0
    //     0x5426f0: add             x0, x0, HEAP, lsl #32
    // 0x5426f4: StoreField: r4->field_33 = r0
    //     0x5426f4: stur            w0, [x4, #0x33]
    //     0x5426f8: ldurb           w16, [x4, #-1]
    //     0x5426fc: ldurb           w17, [x0, #-1]
    //     0x542700: and             x16, x17, x16, lsr #2
    //     0x542704: tst             x16, HEAP, lsr #32
    //     0x542708: b.eq            #0x542710
    //     0x54270c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x542710: LoadField: r0 = r2->field_bb
    //     0x542710: ldur            w0, [x2, #0xbb]
    // 0x542714: DecompressPointer r0
    //     0x542714: add             x0, x0, HEAP, lsl #32
    // 0x542718: StoreField: r4->field_37 = r0
    //     0x542718: stur            w0, [x4, #0x37]
    //     0x54271c: ldurb           w16, [x4, #-1]
    //     0x542720: ldurb           w17, [x0, #-1]
    //     0x542724: and             x16, x17, x16, lsr #2
    //     0x542728: tst             x16, HEAP, lsr #32
    //     0x54272c: b.eq            #0x542734
    //     0x542730: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x542734: LoadField: r0 = r2->field_bf
    //     0x542734: ldur            w0, [x2, #0xbf]
    // 0x542738: DecompressPointer r0
    //     0x542738: add             x0, x0, HEAP, lsl #32
    // 0x54273c: StoreField: r4->field_3b = r0
    //     0x54273c: stur            w0, [x4, #0x3b]
    //     0x542740: ldurb           w16, [x4, #-1]
    //     0x542744: ldurb           w17, [x0, #-1]
    //     0x542748: and             x16, x17, x16, lsr #2
    //     0x54274c: tst             x16, HEAP, lsr #32
    //     0x542750: b.eq            #0x542758
    //     0x542754: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x542758: StoreField: r4->field_23 = r1
    //     0x542758: stur            w1, [x4, #0x23]
    // 0x54275c: LoadField: r1 = r3->field_1b
    //     0x54275c: ldur            w1, [x3, #0x1b]
    // 0x542760: DecompressPointer r1
    //     0x542760: add             x1, x1, HEAP, lsl #32
    // 0x542764: LoadField: r2 = r3->field_13
    //     0x542764: ldur            w2, [x3, #0x13]
    // 0x542768: DecompressPointer r2
    //     0x542768: add             x2, x2, HEAP, lsl #32
    // 0x54276c: r0 = LoadClassIdInstr(r1)
    //     0x54276c: ldur            x0, [x1, #-1]
    //     0x542770: ubfx            x0, x0, #0xc, #0x14
    // 0x542774: r0 = GDT[cid_x0 + -0xffc]()
    //     0x542774: sub             lr, x0, #0xffc
    //     0x542778: ldr             lr, [x21, lr, lsl #3]
    //     0x54277c: blr             lr
    // 0x542780: ldr             x1, [fp, #0x10]
    // 0x542784: StoreField: r1->field_27 = r0
    //     0x542784: stur            w0, [x1, #0x27]
    //     0x542788: ldurb           w16, [x1, #-1]
    //     0x54278c: ldurb           w17, [x0, #-1]
    //     0x542790: and             x16, x17, x16, lsr #2
    //     0x542794: tst             x16, HEAP, lsr #32
    //     0x542798: b.eq            #0x5427a0
    //     0x54279c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5427a0: ldur            x2, [fp, #-8]
    // 0x5427a4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x5427a4: ldur            w0, [x2, #0x17]
    // 0x5427a8: DecompressPointer r0
    //     0x5427a8: add             x0, x0, HEAP, lsl #32
    // 0x5427ac: StoreField: r1->field_7 = r0
    //     0x5427ac: stur            w0, [x1, #7]
    //     0x5427b0: ldurb           w16, [x1, #-1]
    //     0x5427b4: ldurb           w17, [x0, #-1]
    //     0x5427b8: and             x16, x17, x16, lsr #2
    //     0x5427bc: tst             x16, HEAP, lsr #32
    //     0x5427c0: b.eq            #0x5427c8
    //     0x5427c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5427c8: StoreField: r1->field_b = rNULL
    //     0x5427c8: stur            NULL, [x1, #0xb]
    // 0x5427cc: r0 = Null
    //     0x5427cc: mov             x0, NULL
    // 0x5427d0: LeaveFrame
    //     0x5427d0: mov             SP, fp
    //     0x5427d4: ldp             fp, lr, [SP], #0x10
    // 0x5427d8: ret
    //     0x5427d8: ret             
    // 0x5427dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5427dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5427e0: b               #0x542698
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x5427e4, size: 0x44
    // 0x5427e4: EnterFrame
    //     0x5427e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5427e8: mov             fp, SP
    // 0x5427ec: AllocStack(0x8)
    //     0x5427ec: sub             SP, SP, #8
    // 0x5427f0: CheckStackOverflow
    //     0x5427f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5427f4: cmp             SP, x16
    //     0x5427f8: b.ls            #0x542820
    // 0x5427fc: r0 = HorizontalDragGestureRecognizer()
    //     0x5427fc: bl              #0x542828  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x542800: mov             x1, x0
    // 0x542804: r2 = Null
    //     0x542804: mov             x2, NULL
    // 0x542808: stur            x0, [fp, #-8]
    // 0x54280c: r0 = DragGestureRecognizer()
    //     0x54280c: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x542810: ldur            x0, [fp, #-8]
    // 0x542814: LeaveFrame
    //     0x542814: mov             SP, fp
    //     0x542818: ldp             fp, lr, [SP], #0x10
    // 0x54281c: ret
    //     0x54281c: ret             
    // 0x542820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542824: b               #0x5427fc
  }
  [closure] void <anonymous closure>(dynamic, VerticalDragGestureRecognizer) {
    // ** addr: 0x542834, size: 0x13c
    // 0x542834: EnterFrame
    //     0x542834: stp             fp, lr, [SP, #-0x10]!
    //     0x542838: mov             fp, SP
    // 0x54283c: AllocStack(0x8)
    //     0x54283c: sub             SP, SP, #8
    // 0x542840: SetupParameters([dynamic _ /* r0 */])
    //     0x542840: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x542844: ldr             x1, [x1, #0x298]
    //     0x542848: ldr             x0, [fp, #0x18]
    //     0x54284c: ldur            w3, [x0, #0x17]
    //     0x542850: add             x3, x3, HEAP, lsl #32
    //     0x542854: stur            x3, [fp, #-8]
    // 0x542840: r1 = Instance_DragStartBehavior
    // 0x542858: CheckStackOverflow
    //     0x542858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54285c: cmp             SP, x16
    //     0x542860: b.ls            #0x542968
    // 0x542864: ldr             x4, [fp, #0x10]
    // 0x542868: StoreField: r4->field_2b = rNULL
    //     0x542868: stur            NULL, [x4, #0x2b]
    // 0x54286c: LoadField: r2 = r3->field_f
    //     0x54286c: ldur            w2, [x3, #0xf]
    // 0x542870: DecompressPointer r2
    //     0x542870: add             x2, x2, HEAP, lsl #32
    // 0x542874: LoadField: r0 = r2->field_9f
    //     0x542874: ldur            w0, [x2, #0x9f]
    // 0x542878: DecompressPointer r0
    //     0x542878: add             x0, x0, HEAP, lsl #32
    // 0x54287c: StoreField: r4->field_2f = r0
    //     0x54287c: stur            w0, [x4, #0x2f]
    //     0x542880: ldurb           w16, [x4, #-1]
    //     0x542884: ldurb           w17, [x0, #-1]
    //     0x542888: and             x16, x17, x16, lsr #2
    //     0x54288c: tst             x16, HEAP, lsr #32
    //     0x542890: b.eq            #0x542898
    //     0x542894: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x542898: LoadField: r0 = r2->field_a3
    //     0x542898: ldur            w0, [x2, #0xa3]
    // 0x54289c: DecompressPointer r0
    //     0x54289c: add             x0, x0, HEAP, lsl #32
    // 0x5428a0: StoreField: r4->field_33 = r0
    //     0x5428a0: stur            w0, [x4, #0x33]
    //     0x5428a4: ldurb           w16, [x4, #-1]
    //     0x5428a8: ldurb           w17, [x0, #-1]
    //     0x5428ac: and             x16, x17, x16, lsr #2
    //     0x5428b0: tst             x16, HEAP, lsr #32
    //     0x5428b4: b.eq            #0x5428bc
    //     0x5428b8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5428bc: LoadField: r0 = r2->field_a7
    //     0x5428bc: ldur            w0, [x2, #0xa7]
    // 0x5428c0: DecompressPointer r0
    //     0x5428c0: add             x0, x0, HEAP, lsl #32
    // 0x5428c4: StoreField: r4->field_37 = r0
    //     0x5428c4: stur            w0, [x4, #0x37]
    //     0x5428c8: ldurb           w16, [x4, #-1]
    //     0x5428cc: ldurb           w17, [x0, #-1]
    //     0x5428d0: and             x16, x17, x16, lsr #2
    //     0x5428d4: tst             x16, HEAP, lsr #32
    //     0x5428d8: b.eq            #0x5428e0
    //     0x5428dc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5428e0: StoreField: r4->field_3b = rNULL
    //     0x5428e0: stur            NULL, [x4, #0x3b]
    // 0x5428e4: StoreField: r4->field_23 = r1
    //     0x5428e4: stur            w1, [x4, #0x23]
    // 0x5428e8: LoadField: r1 = r3->field_1b
    //     0x5428e8: ldur            w1, [x3, #0x1b]
    // 0x5428ec: DecompressPointer r1
    //     0x5428ec: add             x1, x1, HEAP, lsl #32
    // 0x5428f0: LoadField: r2 = r3->field_13
    //     0x5428f0: ldur            w2, [x3, #0x13]
    // 0x5428f4: DecompressPointer r2
    //     0x5428f4: add             x2, x2, HEAP, lsl #32
    // 0x5428f8: r0 = LoadClassIdInstr(r1)
    //     0x5428f8: ldur            x0, [x1, #-1]
    //     0x5428fc: ubfx            x0, x0, #0xc, #0x14
    // 0x542900: r0 = GDT[cid_x0 + -0xffc]()
    //     0x542900: sub             lr, x0, #0xffc
    //     0x542904: ldr             lr, [x21, lr, lsl #3]
    //     0x542908: blr             lr
    // 0x54290c: ldr             x1, [fp, #0x10]
    // 0x542910: StoreField: r1->field_27 = r0
    //     0x542910: stur            w0, [x1, #0x27]
    //     0x542914: ldurb           w16, [x1, #-1]
    //     0x542918: ldurb           w17, [x0, #-1]
    //     0x54291c: and             x16, x17, x16, lsr #2
    //     0x542920: tst             x16, HEAP, lsr #32
    //     0x542924: b.eq            #0x54292c
    //     0x542928: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x54292c: ldur            x2, [fp, #-8]
    // 0x542930: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x542930: ldur            w0, [x2, #0x17]
    // 0x542934: DecompressPointer r0
    //     0x542934: add             x0, x0, HEAP, lsl #32
    // 0x542938: StoreField: r1->field_7 = r0
    //     0x542938: stur            w0, [x1, #7]
    //     0x54293c: ldurb           w16, [x1, #-1]
    //     0x542940: ldurb           w17, [x0, #-1]
    //     0x542944: and             x16, x17, x16, lsr #2
    //     0x542948: tst             x16, HEAP, lsr #32
    //     0x54294c: b.eq            #0x542954
    //     0x542950: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x542954: StoreField: r1->field_b = rNULL
    //     0x542954: stur            NULL, [x1, #0xb]
    // 0x542958: r0 = Null
    //     0x542958: mov             x0, NULL
    // 0x54295c: LeaveFrame
    //     0x54295c: mov             SP, fp
    //     0x542960: ldp             fp, lr, [SP], #0x10
    // 0x542964: ret
    //     0x542964: ret             
    // 0x542968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542968: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54296c: b               #0x542864
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x542970, size: 0x44
    // 0x542970: EnterFrame
    //     0x542970: stp             fp, lr, [SP, #-0x10]!
    //     0x542974: mov             fp, SP
    // 0x542978: AllocStack(0x8)
    //     0x542978: sub             SP, SP, #8
    // 0x54297c: CheckStackOverflow
    //     0x54297c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542980: cmp             SP, x16
    //     0x542984: b.ls            #0x5429ac
    // 0x542988: r0 = VerticalDragGestureRecognizer()
    //     0x542988: bl              #0x5429b4  ; AllocateVerticalDragGestureRecognizerStub -> VerticalDragGestureRecognizer (size=0x90)
    // 0x54298c: mov             x1, x0
    // 0x542990: r2 = Null
    //     0x542990: mov             x2, NULL
    // 0x542994: stur            x0, [fp, #-8]
    // 0x542998: r0 = DragGestureRecognizer()
    //     0x542998: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x54299c: ldur            x0, [fp, #-8]
    // 0x5429a0: LeaveFrame
    //     0x5429a0: mov             SP, fp
    //     0x5429a4: ldp             fp, lr, [SP], #0x10
    // 0x5429a8: ret
    //     0x5429a8: ret             
    // 0x5429ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5429ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5429b0: b               #0x542988
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0x5429c0, size: 0xcc
    // 0x5429c0: EnterFrame
    //     0x5429c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5429c4: mov             fp, SP
    // 0x5429c8: ldr             x1, [fp, #0x18]
    // 0x5429cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5429cc: ldur            w2, [x1, #0x17]
    // 0x5429d0: DecompressPointer r2
    //     0x5429d0: add             x2, x2, HEAP, lsl #32
    // 0x5429d4: ldr             x1, [fp, #0x10]
    // 0x5429d8: StoreField: r1->field_53 = rNULL
    //     0x5429d8: stur            NULL, [x1, #0x53]
    // 0x5429dc: StoreField: r1->field_57 = rNULL
    //     0x5429dc: stur            NULL, [x1, #0x57]
    // 0x5429e0: LoadField: r3 = r2->field_f
    //     0x5429e0: ldur            w3, [x2, #0xf]
    // 0x5429e4: DecompressPointer r3
    //     0x5429e4: add             x3, x3, HEAP, lsl #32
    // 0x5429e8: LoadField: r0 = r3->field_4f
    //     0x5429e8: ldur            w0, [x3, #0x4f]
    // 0x5429ec: DecompressPointer r0
    //     0x5429ec: add             x0, x0, HEAP, lsl #32
    // 0x5429f0: StoreField: r1->field_5b = r0
    //     0x5429f0: stur            w0, [x1, #0x5b]
    //     0x5429f4: ldurb           w16, [x1, #-1]
    //     0x5429f8: ldurb           w17, [x0, #-1]
    //     0x5429fc: and             x16, x17, x16, lsr #2
    //     0x542a00: tst             x16, HEAP, lsr #32
    //     0x542a04: b.eq            #0x542a0c
    //     0x542a08: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x542a0c: StoreField: r1->field_5f = rNULL
    //     0x542a0c: stur            NULL, [x1, #0x5f]
    // 0x542a10: StoreField: r1->field_63 = rNULL
    //     0x542a10: stur            NULL, [x1, #0x63]
    // 0x542a14: StoreField: r1->field_67 = rNULL
    //     0x542a14: stur            NULL, [x1, #0x67]
    // 0x542a18: StoreField: r1->field_6b = rNULL
    //     0x542a18: stur            NULL, [x1, #0x6b]
    // 0x542a1c: StoreField: r1->field_6f = rNULL
    //     0x542a1c: stur            NULL, [x1, #0x6f]
    // 0x542a20: StoreField: r1->field_73 = rNULL
    //     0x542a20: stur            NULL, [x1, #0x73]
    // 0x542a24: StoreField: r1->field_77 = rNULL
    //     0x542a24: stur            NULL, [x1, #0x77]
    // 0x542a28: StoreField: r1->field_7b = rNULL
    //     0x542a28: stur            NULL, [x1, #0x7b]
    // 0x542a2c: StoreField: r1->field_7f = rNULL
    //     0x542a2c: stur            NULL, [x1, #0x7f]
    // 0x542a30: StoreField: r1->field_83 = rNULL
    //     0x542a30: stur            NULL, [x1, #0x83]
    // 0x542a34: StoreField: r1->field_87 = rNULL
    //     0x542a34: stur            NULL, [x1, #0x87]
    // 0x542a38: StoreField: r1->field_8b = rNULL
    //     0x542a38: stur            NULL, [x1, #0x8b]
    // 0x542a3c: StoreField: r1->field_8f = rNULL
    //     0x542a3c: stur            NULL, [x1, #0x8f]
    // 0x542a40: StoreField: r1->field_93 = rNULL
    //     0x542a40: stur            NULL, [x1, #0x93]
    // 0x542a44: StoreField: r1->field_97 = rNULL
    //     0x542a44: stur            NULL, [x1, #0x97]
    // 0x542a48: StoreField: r1->field_9b = rNULL
    //     0x542a48: stur            NULL, [x1, #0x9b]
    // 0x542a4c: StoreField: r1->field_9f = rNULL
    //     0x542a4c: stur            NULL, [x1, #0x9f]
    // 0x542a50: StoreField: r1->field_a3 = rNULL
    //     0x542a50: stur            NULL, [x1, #0xa3]
    // 0x542a54: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x542a54: ldur            w0, [x2, #0x17]
    // 0x542a58: DecompressPointer r0
    //     0x542a58: add             x0, x0, HEAP, lsl #32
    // 0x542a5c: StoreField: r1->field_7 = r0
    //     0x542a5c: stur            w0, [x1, #7]
    //     0x542a60: ldurb           w16, [x1, #-1]
    //     0x542a64: ldurb           w17, [x0, #-1]
    //     0x542a68: and             x16, x17, x16, lsr #2
    //     0x542a6c: tst             x16, HEAP, lsr #32
    //     0x542a70: b.eq            #0x542a78
    //     0x542a74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x542a78: StoreField: r1->field_b = rNULL
    //     0x542a78: stur            NULL, [x1, #0xb]
    // 0x542a7c: r0 = Null
    //     0x542a7c: mov             x0, NULL
    // 0x542a80: LeaveFrame
    //     0x542a80: mov             SP, fp
    //     0x542a84: ldp             fp, lr, [SP], #0x10
    // 0x542a88: ret
    //     0x542a88: ret             
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x542a8c, size: 0x64
    // 0x542a8c: EnterFrame
    //     0x542a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x542a90: mov             fp, SP
    // 0x542a94: AllocStack(0x8)
    //     0x542a94: sub             SP, SP, #8
    // 0x542a98: CheckStackOverflow
    //     0x542a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542a9c: cmp             SP, x16
    //     0x542aa0: b.ls            #0x542ae8
    // 0x542aa4: r0 = LongPressGestureRecognizer()
    //     0x542aa4: bl              #0x498e64  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0x542aa8: mov             x4, x0
    // 0x542aac: r0 = false
    //     0x542aac: add             x0, NULL, #0x30  ; false
    // 0x542ab0: stur            x4, [fp, #-8]
    // 0x542ab4: StoreField: r4->field_47 = r0
    //     0x542ab4: stur            w0, [x4, #0x47]
    // 0x542ab8: mov             x1, x4
    // 0x542abc: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@484232524': static.
    //     0x542abc: add             x2, PP, #0x17, lsl #12  ; [pp+0x17ff0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@484232524': static. (0xffffa0a9a428)
    //     0x542ac0: ldr             x2, [x2, #0xff0]
    // 0x542ac4: r3 = Instance_Duration
    //     0x542ac4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!Duration@88d811
    //     0x542ac8: ldr             x3, [x3, #0xd60]
    // 0x542acc: r5 = Null
    //     0x542acc: mov             x5, NULL
    // 0x542ad0: r6 = Null
    //     0x542ad0: mov             x6, NULL
    // 0x542ad4: r0 = PrimaryPointerGestureRecognizer()
    //     0x542ad4: bl              #0x498c34  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x542ad8: ldur            x0, [fp, #-8]
    // 0x542adc: LeaveFrame
    //     0x542adc: mov             SP, fp
    //     0x542ae0: ldp             fp, lr, [SP], #0x10
    // 0x542ae4: ret
    //     0x542ae4: ret             
    // 0x542ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542ae8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542aec: b               #0x542aa4
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x542af0, size: 0x104
    // 0x542af0: EnterFrame
    //     0x542af0: stp             fp, lr, [SP, #-0x10]!
    //     0x542af4: mov             fp, SP
    // 0x542af8: ldr             x1, [fp, #0x18]
    // 0x542afc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x542afc: ldur            w2, [x1, #0x17]
    // 0x542b00: DecompressPointer r2
    //     0x542b00: add             x2, x2, HEAP, lsl #32
    // 0x542b04: LoadField: r1 = r2->field_f
    //     0x542b04: ldur            w1, [x2, #0xf]
    // 0x542b08: DecompressPointer r1
    //     0x542b08: add             x1, x1, HEAP, lsl #32
    // 0x542b0c: LoadField: r0 = r1->field_f
    //     0x542b0c: ldur            w0, [x1, #0xf]
    // 0x542b10: DecompressPointer r0
    //     0x542b10: add             x0, x0, HEAP, lsl #32
    // 0x542b14: ldr             x3, [fp, #0x10]
    // 0x542b18: StoreField: r3->field_57 = r0
    //     0x542b18: stur            w0, [x3, #0x57]
    //     0x542b1c: ldurb           w16, [x3, #-1]
    //     0x542b20: ldurb           w17, [x0, #-1]
    //     0x542b24: and             x16, x17, x16, lsr #2
    //     0x542b28: tst             x16, HEAP, lsr #32
    //     0x542b2c: b.eq            #0x542b34
    //     0x542b30: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x542b34: LoadField: r0 = r1->field_13
    //     0x542b34: ldur            w0, [x1, #0x13]
    // 0x542b38: DecompressPointer r0
    //     0x542b38: add             x0, x0, HEAP, lsl #32
    // 0x542b3c: StoreField: r3->field_5b = r0
    //     0x542b3c: stur            w0, [x3, #0x5b]
    //     0x542b40: ldurb           w16, [x3, #-1]
    //     0x542b44: ldurb           w17, [x0, #-1]
    //     0x542b48: and             x16, x17, x16, lsr #2
    //     0x542b4c: tst             x16, HEAP, lsr #32
    //     0x542b50: b.eq            #0x542b58
    //     0x542b54: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x542b58: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x542b58: ldur            w0, [x1, #0x17]
    // 0x542b5c: DecompressPointer r0
    //     0x542b5c: add             x0, x0, HEAP, lsl #32
    // 0x542b60: StoreField: r3->field_5f = r0
    //     0x542b60: stur            w0, [x3, #0x5f]
    //     0x542b64: ldurb           w16, [x3, #-1]
    //     0x542b68: ldurb           w17, [x0, #-1]
    //     0x542b6c: and             x16, x17, x16, lsr #2
    //     0x542b70: tst             x16, HEAP, lsr #32
    //     0x542b74: b.eq            #0x542b7c
    //     0x542b78: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x542b7c: LoadField: r0 = r1->field_1b
    //     0x542b7c: ldur            w0, [x1, #0x1b]
    // 0x542b80: DecompressPointer r0
    //     0x542b80: add             x0, x0, HEAP, lsl #32
    // 0x542b84: StoreField: r3->field_67 = r0
    //     0x542b84: stur            w0, [x3, #0x67]
    //     0x542b88: ldurb           w16, [x3, #-1]
    //     0x542b8c: ldurb           w17, [x0, #-1]
    //     0x542b90: and             x16, x17, x16, lsr #2
    //     0x542b94: tst             x16, HEAP, lsr #32
    //     0x542b98: b.eq            #0x542ba0
    //     0x542b9c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x542ba0: StoreField: r3->field_6b = rNULL
    //     0x542ba0: stur            NULL, [x3, #0x6b]
    // 0x542ba4: StoreField: r3->field_6f = rNULL
    //     0x542ba4: stur            NULL, [x3, #0x6f]
    // 0x542ba8: StoreField: r3->field_73 = rNULL
    //     0x542ba8: stur            NULL, [x3, #0x73]
    // 0x542bac: StoreField: r3->field_77 = rNULL
    //     0x542bac: stur            NULL, [x3, #0x77]
    // 0x542bb0: StoreField: r3->field_7b = rNULL
    //     0x542bb0: stur            NULL, [x3, #0x7b]
    // 0x542bb4: StoreField: r3->field_7f = rNULL
    //     0x542bb4: stur            NULL, [x3, #0x7f]
    // 0x542bb8: StoreField: r3->field_83 = rNULL
    //     0x542bb8: stur            NULL, [x3, #0x83]
    // 0x542bbc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x542bbc: ldur            w0, [x2, #0x17]
    // 0x542bc0: DecompressPointer r0
    //     0x542bc0: add             x0, x0, HEAP, lsl #32
    // 0x542bc4: StoreField: r3->field_7 = r0
    //     0x542bc4: stur            w0, [x3, #7]
    //     0x542bc8: ldurb           w16, [x3, #-1]
    //     0x542bcc: ldurb           w17, [x0, #-1]
    //     0x542bd0: and             x16, x17, x16, lsr #2
    //     0x542bd4: tst             x16, HEAP, lsr #32
    //     0x542bd8: b.eq            #0x542be0
    //     0x542bdc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x542be0: StoreField: r3->field_b = rNULL
    //     0x542be0: stur            NULL, [x3, #0xb]
    // 0x542be4: r0 = Null
    //     0x542be4: mov             x0, NULL
    // 0x542be8: LeaveFrame
    //     0x542be8: mov             SP, fp
    //     0x542bec: ldp             fp, lr, [SP], #0x10
    // 0x542bf0: ret
    //     0x542bf0: ret             
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x542bf4, size: 0x54
    // 0x542bf4: EnterFrame
    //     0x542bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x542bf8: mov             fp, SP
    // 0x542bfc: AllocStack(0x18)
    //     0x542bfc: sub             SP, SP, #0x18
    // 0x542c00: CheckStackOverflow
    //     0x542c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542c04: cmp             SP, x16
    //     0x542c08: b.ls            #0x542c40
    // 0x542c0c: r0 = TapGestureRecognizer()
    //     0x542c0c: bl              #0x498f54  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x542c10: stur            x0, [fp, #-8]
    // 0x542c14: r16 = -1.000000
    //     0x542c14: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x542c18: ldr             x16, [x16, #0xaf8]
    // 0x542c1c: stp             x16, NULL, [SP]
    // 0x542c20: mov             x1, x0
    // 0x542c24: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x542c24: add             x4, PP, #0x18, lsl #12  ; [pp+0x18000] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x542c28: ldr             x4, [x4]
    // 0x542c2c: r0 = BaseTapGestureRecognizer()
    //     0x542c2c: bl              #0x498e70  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x542c30: ldur            x0, [fp, #-8]
    // 0x542c34: LeaveFrame
    //     0x542c34: mov             SP, fp
    //     0x542c38: ldp             fp, lr, [SP], #0x10
    // 0x542c3c: ret
    //     0x542c3c: ret             
    // 0x542c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542c44: b               #0x542c0c
  }
}

// class id: 3088, size: 0x20, field offset: 0xc
//   const constructor, 
class RawGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7453ac, size: 0x30
    // 0x7453ac: EnterFrame
    //     0x7453ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7453b0: mov             fp, SP
    // 0x7453b4: mov             x0, x1
    // 0x7453b8: r1 = <RawGestureDetector>
    //     0x7453b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15730] TypeArguments: <RawGestureDetector>
    //     0x7453bc: ldr             x1, [x1, #0x730]
    // 0x7453c0: r0 = RawGestureDetectorState()
    //     0x7453c0: bl              #0x7453dc  ; AllocateRawGestureDetectorStateStub -> RawGestureDetectorState (size=0x1c)
    // 0x7453c4: r1 = _ConstMap len:0
    //     0x7453c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15738] Map<Type, GestureRecognizer>(0)
    //     0x7453c8: ldr             x1, [x1, #0x738]
    // 0x7453cc: StoreField: r0->field_13 = r1
    //     0x7453cc: stur            w1, [x0, #0x13]
    // 0x7453d0: LeaveFrame
    //     0x7453d0: mov             SP, fp
    //     0x7453d4: ldp             fp, lr, [SP], #0x10
    // 0x7453d8: ret
    //     0x7453d8: ret             
  }
}

// class id: 3284, size: 0x18, field offset: 0x10
//   const constructor, 
class _GestureSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c3408, size: 0xb4
    // 0x4c3408: EnterFrame
    //     0x4c3408: stp             fp, lr, [SP, #-0x10]!
    //     0x4c340c: mov             fp, SP
    // 0x4c3410: AllocStack(0x10)
    //     0x4c3410: sub             SP, SP, #0x10
    // 0x4c3414: SetupParameters(_GestureSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c3414: mov             x4, x1
    //     0x4c3418: stur            x1, [fp, #-8]
    //     0x4c341c: stur            x3, [fp, #-0x10]
    // 0x4c3420: CheckStackOverflow
    //     0x4c3420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3424: cmp             SP, x16
    //     0x4c3428: b.ls            #0x4c34b4
    // 0x4c342c: mov             x0, x3
    // 0x4c3430: r2 = Null
    //     0x4c3430: mov             x2, NULL
    // 0x4c3434: r1 = Null
    //     0x4c3434: mov             x1, NULL
    // 0x4c3438: r4 = 60
    //     0x4c3438: movz            x4, #0x3c
    // 0x4c343c: branchIfSmi(r0, 0x4c3448)
    //     0x4c343c: tbz             w0, #0, #0x4c3448
    // 0x4c3440: r4 = LoadClassIdInstr(r0)
    //     0x4c3440: ldur            x4, [x0, #-1]
    //     0x4c3444: ubfx            x4, x4, #0xc, #0x14
    // 0x4c3448: cmp             x4, #0x95f
    // 0x4c344c: b.eq            #0x4c3464
    // 0x4c3450: r8 = RenderSemanticsGestureHandler
    //     0x4c3450: add             x8, PP, #0x18, lsl #12  ; [pp+0x18038] Type: RenderSemanticsGestureHandler
    //     0x4c3454: ldr             x8, [x8, #0x38]
    // 0x4c3458: r3 = Null
    //     0x4c3458: add             x3, PP, #0x18, lsl #12  ; [pp+0x18040] Null
    //     0x4c345c: ldr             x3, [x3, #0x40]
    // 0x4c3460: r0 = DefaultTypeTest()
    //     0x4c3460: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c3464: ldur            x1, [fp, #-8]
    // 0x4c3468: LoadField: r0 = r1->field_f
    //     0x4c3468: ldur            w0, [x1, #0xf]
    // 0x4c346c: DecompressPointer r0
    //     0x4c346c: add             x0, x0, HEAP, lsl #32
    // 0x4c3470: ldur            x2, [fp, #-0x10]
    // 0x4c3474: StoreField: r2->field_53 = r0
    //     0x4c3474: stur            w0, [x2, #0x53]
    //     0x4c3478: ldurb           w16, [x2, #-1]
    //     0x4c347c: ldurb           w17, [x0, #-1]
    //     0x4c3480: and             x16, x17, x16, lsr #2
    //     0x4c3484: tst             x16, HEAP, lsr #32
    //     0x4c3488: b.eq            #0x4c3490
    //     0x4c348c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4c3490: LoadField: r0 = r1->field_13
    //     0x4c3490: ldur            w0, [x1, #0x13]
    // 0x4c3494: DecompressPointer r0
    //     0x4c3494: add             x0, x0, HEAP, lsl #32
    // 0x4c3498: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c3498: ldur            w1, [x0, #0x17]
    // 0x4c349c: DecompressPointer r1
    //     0x4c349c: add             x1, x1, HEAP, lsl #32
    // 0x4c34a0: r0 = _updateSemanticsForRenderObject()
    //     0x4c34a0: bl              #0x4c34f8  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x4c34a4: r0 = Null
    //     0x4c34a4: mov             x0, NULL
    // 0x4c34a8: LeaveFrame
    //     0x4c34a8: mov             SP, fp
    //     0x4c34ac: ldp             fp, lr, [SP], #0x10
    // 0x4c34b0: ret
    //     0x4c34b0: ret             
    // 0x4c34b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c34b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c34b8: b               #0x4c342c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750948, size: 0x88
    // 0x750948: EnterFrame
    //     0x750948: stp             fp, lr, [SP, #-0x10]!
    //     0x75094c: mov             fp, SP
    // 0x750950: AllocStack(0x10)
    //     0x750950: sub             SP, SP, #0x10
    // 0x750954: SetupParameters(_GestureSemantics this /* r1 => r1, fp-0x8 */)
    //     0x750954: stur            x1, [fp, #-8]
    // 0x750958: CheckStackOverflow
    //     0x750958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75095c: cmp             SP, x16
    //     0x750960: b.ls            #0x7509c8
    // 0x750964: r0 = RenderSemanticsGestureHandler()
    //     0x750964: bl              #0x750a24  ; AllocateRenderSemanticsGestureHandlerStub -> RenderSemanticsGestureHandler (size=0x74)
    // 0x750968: mov             x1, x0
    // 0x75096c: stur            x0, [fp, #-0x10]
    // 0x750970: r0 = RenderSemanticsGestureHandler()
    //     0x750970: bl              #0x7509d0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::RenderSemanticsGestureHandler
    // 0x750974: ldur            x1, [fp, #-8]
    // 0x750978: LoadField: r0 = r1->field_f
    //     0x750978: ldur            w0, [x1, #0xf]
    // 0x75097c: DecompressPointer r0
    //     0x75097c: add             x0, x0, HEAP, lsl #32
    // 0x750980: ldur            x3, [fp, #-0x10]
    // 0x750984: StoreField: r3->field_53 = r0
    //     0x750984: stur            w0, [x3, #0x53]
    //     0x750988: ldurb           w16, [x3, #-1]
    //     0x75098c: ldurb           w17, [x0, #-1]
    //     0x750990: and             x16, x17, x16, lsr #2
    //     0x750994: tst             x16, HEAP, lsr #32
    //     0x750998: b.eq            #0x7509a0
    //     0x75099c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7509a0: LoadField: r0 = r1->field_13
    //     0x7509a0: ldur            w0, [x1, #0x13]
    // 0x7509a4: DecompressPointer r0
    //     0x7509a4: add             x0, x0, HEAP, lsl #32
    // 0x7509a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7509a8: ldur            w1, [x0, #0x17]
    // 0x7509ac: DecompressPointer r1
    //     0x7509ac: add             x1, x1, HEAP, lsl #32
    // 0x7509b0: mov             x2, x3
    // 0x7509b4: r0 = _updateSemanticsForRenderObject()
    //     0x7509b4: bl              #0x4c34f8  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x7509b8: ldur            x0, [fp, #-0x10]
    // 0x7509bc: LeaveFrame
    //     0x7509bc: mov             SP, fp
    //     0x7509c0: ldp             fp, lr, [SP], #0x10
    // 0x7509c4: ret
    //     0x7509c4: ret             
    // 0x7509c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7509c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7509cc: b               #0x750964
  }
}

// class id: 3491, size: 0x1c, field offset: 0x14
class RawGestureDetectorState extends State<dynamic> {

  _ replaceSemanticsActions(/* No info */) {
    // ** addr: 0x38b96c, size: 0xcc
    // 0x38b96c: EnterFrame
    //     0x38b96c: stp             fp, lr, [SP, #-0x10]!
    //     0x38b970: mov             fp, SP
    // 0x38b974: AllocStack(0x10)
    //     0x38b974: sub             SP, SP, #0x10
    // 0x38b978: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x38b978: stur            x2, [fp, #-8]
    // 0x38b97c: CheckStackOverflow
    //     0x38b97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b980: cmp             SP, x16
    //     0x38b984: b.ls            #0x38ba24
    // 0x38b988: LoadField: r0 = r1->field_b
    //     0x38b988: ldur            w0, [x1, #0xb]
    // 0x38b98c: DecompressPointer r0
    //     0x38b98c: add             x0, x0, HEAP, lsl #32
    // 0x38b990: cmp             w0, NULL
    // 0x38b994: b.eq            #0x38ba2c
    // 0x38b998: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x38b998: ldur            w3, [x0, #0x17]
    // 0x38b99c: DecompressPointer r3
    //     0x38b99c: add             x3, x3, HEAP, lsl #32
    // 0x38b9a0: tbnz            w3, #4, #0x38b9b4
    // 0x38b9a4: r0 = Null
    //     0x38b9a4: mov             x0, NULL
    // 0x38b9a8: LeaveFrame
    //     0x38b9a8: mov             SP, fp
    //     0x38b9ac: ldp             fp, lr, [SP], #0x10
    // 0x38b9b0: ret
    //     0x38b9b0: ret             
    // 0x38b9b4: LoadField: r0 = r1->field_f
    //     0x38b9b4: ldur            w0, [x1, #0xf]
    // 0x38b9b8: DecompressPointer r0
    //     0x38b9b8: add             x0, x0, HEAP, lsl #32
    // 0x38b9bc: cmp             w0, NULL
    // 0x38b9c0: b.eq            #0x38ba30
    // 0x38b9c4: mov             x1, x0
    // 0x38b9c8: r0 = findRenderObject()
    //     0x38b9c8: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x38b9cc: mov             x3, x0
    // 0x38b9d0: r2 = Null
    //     0x38b9d0: mov             x2, NULL
    // 0x38b9d4: r1 = Null
    //     0x38b9d4: mov             x1, NULL
    // 0x38b9d8: stur            x3, [fp, #-0x10]
    // 0x38b9dc: r4 = LoadClassIdInstr(r0)
    //     0x38b9dc: ldur            x4, [x0, #-1]
    //     0x38b9e0: ubfx            x4, x4, #0xc, #0x14
    // 0x38b9e4: cmp             x4, #0x95f
    // 0x38b9e8: b.eq            #0x38ba00
    // 0x38b9ec: r8 = RenderSemanticsGestureHandler?
    //     0x38b9ec: add             x8, PP, #0xb, lsl #12  ; [pp+0xbf78] Type: RenderSemanticsGestureHandler?
    //     0x38b9f0: ldr             x8, [x8, #0xf78]
    // 0x38b9f4: r3 = Null
    //     0x38b9f4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf80] Null
    //     0x38b9f8: ldr             x3, [x3, #0xf80]
    // 0x38b9fc: r0 = DefaultNullableTypeTest()
    //     0x38b9fc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x38ba00: ldur            x1, [fp, #-0x10]
    // 0x38ba04: cmp             w1, NULL
    // 0x38ba08: b.eq            #0x38ba34
    // 0x38ba0c: ldur            x2, [fp, #-8]
    // 0x38ba10: r0 = validActions=()
    //     0x38ba10: bl              #0x38ba58  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::validActions=
    // 0x38ba14: r0 = Null
    //     0x38ba14: mov             x0, NULL
    // 0x38ba18: LeaveFrame
    //     0x38ba18: mov             SP, fp
    //     0x38ba1c: ldp             fp, lr, [SP], #0x10
    // 0x38ba20: ret
    //     0x38ba20: ret             
    // 0x38ba24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ba24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ba28: b               #0x38b988
    // 0x38ba2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38ba2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38ba30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38ba30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38ba34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38ba34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateSemanticsForRenderObject(dynamic, RenderSemanticsGestureHandler) {
    // ** addr: 0x4c34bc, size: 0x3c
    // 0x4c34bc: EnterFrame
    //     0x4c34bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c34c0: mov             fp, SP
    // 0x4c34c4: ldr             x0, [fp, #0x18]
    // 0x4c34c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c34c8: ldur            w1, [x0, #0x17]
    // 0x4c34cc: DecompressPointer r1
    //     0x4c34cc: add             x1, x1, HEAP, lsl #32
    // 0x4c34d0: CheckStackOverflow
    //     0x4c34d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c34d4: cmp             SP, x16
    //     0x4c34d8: b.ls            #0x4c34f0
    // 0x4c34dc: ldr             x2, [fp, #0x10]
    // 0x4c34e0: r0 = _updateSemanticsForRenderObject()
    //     0x4c34e0: bl              #0x4c34f8  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x4c34e4: LeaveFrame
    //     0x4c34e4: mov             SP, fp
    //     0x4c34e8: ldp             fp, lr, [SP], #0x10
    // 0x4c34ec: ret
    //     0x4c34ec: ret             
    // 0x4c34f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c34f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c34f4: b               #0x4c34dc
  }
  _ _updateSemanticsForRenderObject(/* No info */) {
    // ** addr: 0x4c34f8, size: 0x48
    // 0x4c34f8: EnterFrame
    //     0x4c34f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c34fc: mov             fp, SP
    // 0x4c3500: CheckStackOverflow
    //     0x4c3500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c3504: cmp             SP, x16
    //     0x4c3508: b.ls            #0x4c3534
    // 0x4c350c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4c350c: ldur            w0, [x1, #0x17]
    // 0x4c3510: DecompressPointer r0
    //     0x4c3510: add             x0, x0, HEAP, lsl #32
    // 0x4c3514: cmp             w0, NULL
    // 0x4c3518: b.eq            #0x4c353c
    // 0x4c351c: mov             x1, x0
    // 0x4c3520: r0 = assignSemantics()
    //     0x4c3520: bl              #0x4c3540  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::assignSemantics
    // 0x4c3524: r0 = Null
    //     0x4c3524: mov             x0, NULL
    // 0x4c3528: LeaveFrame
    //     0x4c3528: mov             SP, fp
    //     0x4c352c: ldp             fp, lr, [SP], #0x10
    // 0x4c3530: ret
    //     0x4c3530: ret             
    // 0x4c3534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c3534: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c3538: b               #0x4c350c
    // 0x4c353c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c353c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerPanZoomStart(dynamic, PointerPanZoomStartEvent) {
    // ** addr: 0x4c816c, size: 0x3c
    // 0x4c816c: EnterFrame
    //     0x4c816c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8170: mov             fp, SP
    // 0x4c8174: ldr             x0, [fp, #0x18]
    // 0x4c8178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c8178: ldur            w1, [x0, #0x17]
    // 0x4c817c: DecompressPointer r1
    //     0x4c817c: add             x1, x1, HEAP, lsl #32
    // 0x4c8180: CheckStackOverflow
    //     0x4c8180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8184: cmp             SP, x16
    //     0x4c8188: b.ls            #0x4c81a0
    // 0x4c818c: ldr             x2, [fp, #0x10]
    // 0x4c8190: r0 = _handlePointerPanZoomStart()
    //     0x4c8190: bl              #0x4c81a8  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart
    // 0x4c8194: LeaveFrame
    //     0x4c8194: mov             SP, fp
    //     0x4c8198: ldp             fp, lr, [SP], #0x10
    // 0x4c819c: ret
    //     0x4c819c: ret             
    // 0x4c81a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c81a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c81a4: b               #0x4c818c
  }
  _ _handlePointerPanZoomStart(/* No info */) {
    // ** addr: 0x4c81a8, size: 0x110
    // 0x4c81a8: EnterFrame
    //     0x4c81a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c81ac: mov             fp, SP
    // 0x4c81b0: AllocStack(0x10)
    //     0x4c81b0: sub             SP, SP, #0x10
    // 0x4c81b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4c81b4: stur            x2, [fp, #-8]
    // 0x4c81b8: CheckStackOverflow
    //     0x4c81b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c81bc: cmp             SP, x16
    //     0x4c81c0: b.ls            #0x4c82a4
    // 0x4c81c4: LoadField: r0 = r1->field_13
    //     0x4c81c4: ldur            w0, [x1, #0x13]
    // 0x4c81c8: DecompressPointer r0
    //     0x4c81c8: add             x0, x0, HEAP, lsl #32
    // 0x4c81cc: cmp             w0, NULL
    // 0x4c81d0: b.eq            #0x4c82ac
    // 0x4c81d4: r1 = LoadClassIdInstr(r0)
    //     0x4c81d4: ldur            x1, [x0, #-1]
    //     0x4c81d8: ubfx            x1, x1, #0xc, #0x14
    // 0x4c81dc: mov             x16, x0
    // 0x4c81e0: mov             x0, x1
    // 0x4c81e4: mov             x1, x16
    // 0x4c81e8: r0 = GDT[cid_x0 + 0x6aa]()
    //     0x4c81e8: add             lr, x0, #0x6aa
    //     0x4c81ec: ldr             lr, [x21, lr, lsl #3]
    //     0x4c81f0: blr             lr
    // 0x4c81f4: r1 = LoadClassIdInstr(r0)
    //     0x4c81f4: ldur            x1, [x0, #-1]
    //     0x4c81f8: ubfx            x1, x1, #0xc, #0x14
    // 0x4c81fc: mov             x16, x0
    // 0x4c8200: mov             x0, x1
    // 0x4c8204: mov             x1, x16
    // 0x4c8208: r0 = GDT[cid_x0 + 0x8274]()
    //     0x4c8208: movz            x17, #0x8274
    //     0x4c820c: add             lr, x0, x17
    //     0x4c8210: ldr             lr, [x21, lr, lsl #3]
    //     0x4c8214: blr             lr
    // 0x4c8218: mov             x2, x0
    // 0x4c821c: stur            x2, [fp, #-0x10]
    // 0x4c8220: CheckStackOverflow
    //     0x4c8220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8224: cmp             SP, x16
    //     0x4c8228: b.ls            #0x4c82b0
    // 0x4c822c: r0 = LoadClassIdInstr(r2)
    //     0x4c822c: ldur            x0, [x2, #-1]
    //     0x4c8230: ubfx            x0, x0, #0xc, #0x14
    // 0x4c8234: mov             x1, x2
    // 0x4c8238: r0 = GDT[cid_x0 + 0x930]()
    //     0x4c8238: add             lr, x0, #0x930
    //     0x4c823c: ldr             lr, [x21, lr, lsl #3]
    //     0x4c8240: blr             lr
    // 0x4c8244: tbnz            w0, #4, #0x4c8294
    // 0x4c8248: ldur            x2, [fp, #-0x10]
    // 0x4c824c: r0 = LoadClassIdInstr(r2)
    //     0x4c824c: ldur            x0, [x2, #-1]
    //     0x4c8250: ubfx            x0, x0, #0xc, #0x14
    // 0x4c8254: mov             x1, x2
    // 0x4c8258: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4c8258: add             lr, x0, #0xc91
    //     0x4c825c: ldr             lr, [x21, lr, lsl #3]
    //     0x4c8260: blr             lr
    // 0x4c8264: r1 = LoadClassIdInstr(r0)
    //     0x4c8264: ldur            x1, [x0, #-1]
    //     0x4c8268: ubfx            x1, x1, #0xc, #0x14
    // 0x4c826c: mov             x16, x0
    // 0x4c8270: mov             x0, x1
    // 0x4c8274: mov             x1, x16
    // 0x4c8278: ldur            x2, [fp, #-8]
    // 0x4c827c: r0 = GDT[cid_x0 + 0x21d3]()
    //     0x4c827c: movz            x17, #0x21d3
    //     0x4c8280: add             lr, x0, x17
    //     0x4c8284: ldr             lr, [x21, lr, lsl #3]
    //     0x4c8288: blr             lr
    // 0x4c828c: ldur            x2, [fp, #-0x10]
    // 0x4c8290: b               #0x4c8220
    // 0x4c8294: r0 = Null
    //     0x4c8294: mov             x0, NULL
    // 0x4c8298: LeaveFrame
    //     0x4c8298: mov             SP, fp
    //     0x4c829c: ldp             fp, lr, [SP], #0x10
    // 0x4c82a0: ret
    //     0x4c82a0: ret             
    // 0x4c82a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c82a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c82a8: b               #0x4c81c4
    // 0x4c82ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c82ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c82b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c82b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c82b4: b               #0x4c822c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b601c, size: 0xd8
    // 0x5b601c: EnterFrame
    //     0x5b601c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6020: mov             fp, SP
    // 0x5b6024: AllocStack(0x10)
    //     0x5b6024: sub             SP, SP, #0x10
    // 0x5b6028: SetupParameters(RawGestureDetectorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b6028: mov             x4, x1
    //     0x5b602c: mov             x3, x2
    //     0x5b6030: stur            x1, [fp, #-8]
    //     0x5b6034: stur            x2, [fp, #-0x10]
    // 0x5b6038: CheckStackOverflow
    //     0x5b6038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b603c: cmp             SP, x16
    //     0x5b6040: b.ls            #0x5b60e8
    // 0x5b6044: mov             x0, x3
    // 0x5b6048: r2 = Null
    //     0x5b6048: mov             x2, NULL
    // 0x5b604c: r1 = Null
    //     0x5b604c: mov             x1, NULL
    // 0x5b6050: r4 = 60
    //     0x5b6050: movz            x4, #0x3c
    // 0x5b6054: branchIfSmi(r0, 0x5b6060)
    //     0x5b6054: tbz             w0, #0, #0x5b6060
    // 0x5b6058: r4 = LoadClassIdInstr(r0)
    //     0x5b6058: ldur            x4, [x0, #-1]
    //     0x5b605c: ubfx            x4, x4, #0xc, #0x14
    // 0x5b6060: cmp             x4, #0xc10
    // 0x5b6064: b.eq            #0x5b607c
    // 0x5b6068: r8 = RawGestureDetector
    //     0x5b6068: add             x8, PP, #0x16, lsl #12  ; [pp+0x16810] Type: RawGestureDetector
    //     0x5b606c: ldr             x8, [x8, #0x810]
    // 0x5b6070: r3 = Null
    //     0x5b6070: add             x3, PP, #0x16, lsl #12  ; [pp+0x16818] Null
    //     0x5b6074: ldr             x3, [x3, #0x818]
    // 0x5b6078: r0 = RawGestureDetector()
    //     0x5b6078: bl              #0x38ba38  ; IsType_RawGestureDetector_Stub
    // 0x5b607c: ldur            x3, [fp, #-8]
    // 0x5b6080: LoadField: r2 = r3->field_7
    //     0x5b6080: ldur            w2, [x3, #7]
    // 0x5b6084: DecompressPointer r2
    //     0x5b6084: add             x2, x2, HEAP, lsl #32
    // 0x5b6088: ldur            x0, [fp, #-0x10]
    // 0x5b608c: r1 = Null
    //     0x5b608c: mov             x1, NULL
    // 0x5b6090: cmp             w2, NULL
    // 0x5b6094: b.eq            #0x5b60b8
    // 0x5b6098: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b6098: ldur            w4, [x2, #0x17]
    // 0x5b609c: DecompressPointer r4
    //     0x5b609c: add             x4, x4, HEAP, lsl #32
    // 0x5b60a0: r8 = X0 bound StatefulWidget
    //     0x5b60a0: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b60a4: ldr             x8, [x8, #0xd0]
    // 0x5b60a8: LoadField: r9 = r4->field_7
    //     0x5b60a8: ldur            x9, [x4, #7]
    // 0x5b60ac: r3 = Null
    //     0x5b60ac: add             x3, PP, #0x16, lsl #12  ; [pp+0x16828] Null
    //     0x5b60b0: ldr             x3, [x3, #0x828]
    // 0x5b60b4: blr             x9
    // 0x5b60b8: ldur            x1, [fp, #-8]
    // 0x5b60bc: LoadField: r0 = r1->field_b
    //     0x5b60bc: ldur            w0, [x1, #0xb]
    // 0x5b60c0: DecompressPointer r0
    //     0x5b60c0: add             x0, x0, HEAP, lsl #32
    // 0x5b60c4: cmp             w0, NULL
    // 0x5b60c8: b.eq            #0x5b60f0
    // 0x5b60cc: LoadField: r2 = r0->field_f
    //     0x5b60cc: ldur            w2, [x0, #0xf]
    // 0x5b60d0: DecompressPointer r2
    //     0x5b60d0: add             x2, x2, HEAP, lsl #32
    // 0x5b60d4: r0 = _syncAll()
    //     0x5b60d4: bl              #0x5b60f4  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0x5b60d8: r0 = Null
    //     0x5b60d8: mov             x0, NULL
    // 0x5b60dc: LeaveFrame
    //     0x5b60dc: mov             SP, fp
    //     0x5b60e0: ldp             fp, lr, [SP], #0x10
    // 0x5b60e4: ret
    //     0x5b60e4: ret             
    // 0x5b60e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b60e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b60ec: b               #0x5b6044
    // 0x5b60f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b60f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncAll(/* No info */) {
    // ** addr: 0x5b60f4, size: 0x3cc
    // 0x5b60f4: EnterFrame
    //     0x5b60f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b60f8: mov             fp, SP
    // 0x5b60fc: AllocStack(0x40)
    //     0x5b60fc: sub             SP, SP, #0x40
    // 0x5b6100: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5b6100: mov             x0, x1
    //     0x5b6104: stur            x1, [fp, #-0x10]
    //     0x5b6108: mov             x1, x2
    //     0x5b610c: stur            x2, [fp, #-0x18]
    // 0x5b6110: CheckStackOverflow
    //     0x5b6110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b6114: cmp             SP, x16
    //     0x5b6118: b.ls            #0x5b6488
    // 0x5b611c: LoadField: r2 = r0->field_13
    //     0x5b611c: ldur            w2, [x0, #0x13]
    // 0x5b6120: DecompressPointer r2
    //     0x5b6120: add             x2, x2, HEAP, lsl #32
    // 0x5b6124: stur            x2, [fp, #-8]
    // 0x5b6128: cmp             w2, NULL
    // 0x5b612c: b.eq            #0x5b6490
    // 0x5b6130: r16 = <Type, GestureRecognizer>
    //     0x5b6130: add             x16, PP, #0x16, lsl #12  ; [pp+0x16838] TypeArguments: <Type, GestureRecognizer>
    //     0x5b6134: ldr             x16, [x16, #0x838]
    // 0x5b6138: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5b613c: stp             lr, x16, [SP]
    // 0x5b6140: r0 = Map._fromLiteral()
    //     0x5b6140: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5b6144: ldur            x2, [fp, #-0x10]
    // 0x5b6148: StoreField: r2->field_13 = r0
    //     0x5b6148: stur            w0, [x2, #0x13]
    //     0x5b614c: ldurb           w16, [x2, #-1]
    //     0x5b6150: ldurb           w17, [x0, #-1]
    //     0x5b6154: and             x16, x17, x16, lsr #2
    //     0x5b6158: tst             x16, HEAP, lsr #32
    //     0x5b615c: b.eq            #0x5b6164
    //     0x5b6160: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b6164: ldur            x3, [fp, #-0x18]
    // 0x5b6168: r0 = LoadClassIdInstr(r3)
    //     0x5b6168: ldur            x0, [x3, #-1]
    //     0x5b616c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b6170: mov             x1, x3
    // 0x5b6174: r0 = GDT[cid_x0 + -0xf6]()
    //     0x5b6174: sub             lr, x0, #0xf6
    //     0x5b6178: ldr             lr, [x21, lr, lsl #3]
    //     0x5b617c: blr             lr
    // 0x5b6180: r1 = LoadClassIdInstr(r0)
    //     0x5b6180: ldur            x1, [x0, #-1]
    //     0x5b6184: ubfx            x1, x1, #0xc, #0x14
    // 0x5b6188: mov             x16, x0
    // 0x5b618c: mov             x0, x1
    // 0x5b6190: mov             x1, x16
    // 0x5b6194: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5b6194: movz            x17, #0x8274
    //     0x5b6198: add             lr, x0, x17
    //     0x5b619c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b61a0: blr             lr
    // 0x5b61a4: mov             x2, x0
    // 0x5b61a8: stur            x2, [fp, #-0x20]
    // 0x5b61ac: ldur            x3, [fp, #-0x10]
    // 0x5b61b0: ldur            x4, [fp, #-0x18]
    // 0x5b61b4: ldur            x5, [fp, #-8]
    // 0x5b61b8: CheckStackOverflow
    //     0x5b61b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b61bc: cmp             SP, x16
    //     0x5b61c0: b.ls            #0x5b6494
    // 0x5b61c4: r0 = LoadClassIdInstr(r2)
    //     0x5b61c4: ldur            x0, [x2, #-1]
    //     0x5b61c8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b61cc: mov             x1, x2
    // 0x5b61d0: r0 = GDT[cid_x0 + 0x930]()
    //     0x5b61d0: add             lr, x0, #0x930
    //     0x5b61d4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b61d8: blr             lr
    // 0x5b61dc: tbnz            w0, #4, #0x5b6354
    // 0x5b61e0: ldur            x3, [fp, #-0x10]
    // 0x5b61e4: ldur            x4, [fp, #-8]
    // 0x5b61e8: ldur            x2, [fp, #-0x20]
    // 0x5b61ec: r0 = LoadClassIdInstr(r2)
    //     0x5b61ec: ldur            x0, [x2, #-1]
    //     0x5b61f0: ubfx            x0, x0, #0xc, #0x14
    // 0x5b61f4: mov             x1, x2
    // 0x5b61f8: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5b61f8: add             lr, x0, #0xc91
    //     0x5b61fc: ldr             lr, [x21, lr, lsl #3]
    //     0x5b6200: blr             lr
    // 0x5b6204: mov             x4, x0
    // 0x5b6208: ldur            x3, [fp, #-0x10]
    // 0x5b620c: stur            x4, [fp, #-0x30]
    // 0x5b6210: LoadField: r5 = r3->field_13
    //     0x5b6210: ldur            w5, [x3, #0x13]
    // 0x5b6214: DecompressPointer r5
    //     0x5b6214: add             x5, x5, HEAP, lsl #32
    // 0x5b6218: stur            x5, [fp, #-0x28]
    // 0x5b621c: cmp             w5, NULL
    // 0x5b6220: b.eq            #0x5b649c
    // 0x5b6224: ldur            x6, [fp, #-8]
    // 0x5b6228: r0 = LoadClassIdInstr(r6)
    //     0x5b6228: ldur            x0, [x6, #-1]
    //     0x5b622c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b6230: mov             x1, x6
    // 0x5b6234: mov             x2, x4
    // 0x5b6238: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5b6238: sub             lr, x0, #0x86b
    //     0x5b623c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b6240: blr             lr
    // 0x5b6244: cmp             w0, NULL
    // 0x5b6248: b.ne            #0x5b629c
    // 0x5b624c: ldur            x3, [fp, #-0x18]
    // 0x5b6250: r0 = LoadClassIdInstr(r3)
    //     0x5b6250: ldur            x0, [x3, #-1]
    //     0x5b6254: ubfx            x0, x0, #0xc, #0x14
    // 0x5b6258: mov             x1, x3
    // 0x5b625c: ldur            x2, [fp, #-0x30]
    // 0x5b6260: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5b6260: sub             lr, x0, #0x86b
    //     0x5b6264: ldr             lr, [x21, lr, lsl #3]
    //     0x5b6268: blr             lr
    // 0x5b626c: cmp             w0, NULL
    // 0x5b6270: b.eq            #0x5b64a0
    // 0x5b6274: r1 = LoadClassIdInstr(r0)
    //     0x5b6274: ldur            x1, [x0, #-1]
    //     0x5b6278: ubfx            x1, x1, #0xc, #0x14
    // 0x5b627c: mov             x16, x0
    // 0x5b6280: mov             x0, x1
    // 0x5b6284: mov             x1, x16
    // 0x5b6288: r0 = GDT[cid_x0 + -0xff7]()
    //     0x5b6288: sub             lr, x0, #0xff7
    //     0x5b628c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b6290: blr             lr
    // 0x5b6294: mov             x3, x0
    // 0x5b6298: b               #0x5b62a0
    // 0x5b629c: mov             x3, x0
    // 0x5b62a0: ldur            x5, [fp, #-0x10]
    // 0x5b62a4: ldur            x4, [fp, #-0x18]
    // 0x5b62a8: ldur            x1, [fp, #-0x28]
    // 0x5b62ac: r0 = LoadClassIdInstr(r1)
    //     0x5b62ac: ldur            x0, [x1, #-1]
    //     0x5b62b0: ubfx            x0, x0, #0xc, #0x14
    // 0x5b62b4: ldur            x2, [fp, #-0x30]
    // 0x5b62b8: r0 = GDT[cid_x0 + 0x400]()
    //     0x5b62b8: add             lr, x0, #0x400
    //     0x5b62bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5b62c0: blr             lr
    // 0x5b62c4: ldur            x3, [fp, #-0x18]
    // 0x5b62c8: r0 = LoadClassIdInstr(r3)
    //     0x5b62c8: ldur            x0, [x3, #-1]
    //     0x5b62cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5b62d0: mov             x1, x3
    // 0x5b62d4: ldur            x2, [fp, #-0x30]
    // 0x5b62d8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5b62d8: sub             lr, x0, #0x86b
    //     0x5b62dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5b62e0: blr             lr
    // 0x5b62e4: mov             x3, x0
    // 0x5b62e8: stur            x3, [fp, #-0x28]
    // 0x5b62ec: cmp             w3, NULL
    // 0x5b62f0: b.eq            #0x5b64a4
    // 0x5b62f4: ldur            x4, [fp, #-0x10]
    // 0x5b62f8: LoadField: r1 = r4->field_13
    //     0x5b62f8: ldur            w1, [x4, #0x13]
    // 0x5b62fc: DecompressPointer r1
    //     0x5b62fc: add             x1, x1, HEAP, lsl #32
    // 0x5b6300: cmp             w1, NULL
    // 0x5b6304: b.eq            #0x5b64a8
    // 0x5b6308: r0 = LoadClassIdInstr(r1)
    //     0x5b6308: ldur            x0, [x1, #-1]
    //     0x5b630c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b6310: ldur            x2, [fp, #-0x30]
    // 0x5b6314: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5b6314: sub             lr, x0, #0x86b
    //     0x5b6318: ldr             lr, [x21, lr, lsl #3]
    //     0x5b631c: blr             lr
    // 0x5b6320: cmp             w0, NULL
    // 0x5b6324: b.eq            #0x5b64ac
    // 0x5b6328: ldur            x1, [fp, #-0x28]
    // 0x5b632c: r2 = LoadClassIdInstr(r1)
    //     0x5b632c: ldur            x2, [x1, #-1]
    //     0x5b6330: ubfx            x2, x2, #0xc, #0x14
    // 0x5b6334: mov             x16, x0
    // 0x5b6338: mov             x0, x2
    // 0x5b633c: mov             x2, x16
    // 0x5b6340: r0 = GDT[cid_x0 + -0xffb]()
    //     0x5b6340: sub             lr, x0, #0xffb
    //     0x5b6344: ldr             lr, [x21, lr, lsl #3]
    //     0x5b6348: blr             lr
    // 0x5b634c: ldur            x2, [fp, #-0x20]
    // 0x5b6350: b               #0x5b61ac
    // 0x5b6354: ldur            x2, [fp, #-8]
    // 0x5b6358: r0 = LoadClassIdInstr(r2)
    //     0x5b6358: ldur            x0, [x2, #-1]
    //     0x5b635c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b6360: mov             x1, x2
    // 0x5b6364: r0 = GDT[cid_x0 + -0xf6]()
    //     0x5b6364: sub             lr, x0, #0xf6
    //     0x5b6368: ldr             lr, [x21, lr, lsl #3]
    //     0x5b636c: blr             lr
    // 0x5b6370: r1 = LoadClassIdInstr(r0)
    //     0x5b6370: ldur            x1, [x0, #-1]
    //     0x5b6374: ubfx            x1, x1, #0xc, #0x14
    // 0x5b6378: mov             x16, x0
    // 0x5b637c: mov             x0, x1
    // 0x5b6380: mov             x1, x16
    // 0x5b6384: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5b6384: movz            x17, #0x8274
    //     0x5b6388: add             lr, x0, x17
    //     0x5b638c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b6390: blr             lr
    // 0x5b6394: mov             x2, x0
    // 0x5b6398: stur            x2, [fp, #-0x18]
    // 0x5b639c: ldur            x4, [fp, #-0x10]
    // 0x5b63a0: ldur            x3, [fp, #-8]
    // 0x5b63a4: CheckStackOverflow
    //     0x5b63a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b63a8: cmp             SP, x16
    //     0x5b63ac: b.ls            #0x5b64b0
    // 0x5b63b0: r0 = LoadClassIdInstr(r2)
    //     0x5b63b0: ldur            x0, [x2, #-1]
    //     0x5b63b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5b63b8: mov             x1, x2
    // 0x5b63bc: r0 = GDT[cid_x0 + 0x930]()
    //     0x5b63bc: add             lr, x0, #0x930
    //     0x5b63c0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b63c4: blr             lr
    // 0x5b63c8: tbnz            w0, #4, #0x5b6478
    // 0x5b63cc: ldur            x3, [fp, #-0x10]
    // 0x5b63d0: ldur            x2, [fp, #-0x18]
    // 0x5b63d4: r0 = LoadClassIdInstr(r2)
    //     0x5b63d4: ldur            x0, [x2, #-1]
    //     0x5b63d8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b63dc: mov             x1, x2
    // 0x5b63e0: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5b63e0: add             lr, x0, #0xc91
    //     0x5b63e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b63e8: blr             lr
    // 0x5b63ec: mov             x4, x0
    // 0x5b63f0: ldur            x3, [fp, #-0x10]
    // 0x5b63f4: stur            x4, [fp, #-0x20]
    // 0x5b63f8: LoadField: r1 = r3->field_13
    //     0x5b63f8: ldur            w1, [x3, #0x13]
    // 0x5b63fc: DecompressPointer r1
    //     0x5b63fc: add             x1, x1, HEAP, lsl #32
    // 0x5b6400: cmp             w1, NULL
    // 0x5b6404: b.eq            #0x5b64b8
    // 0x5b6408: r0 = LoadClassIdInstr(r1)
    //     0x5b6408: ldur            x0, [x1, #-1]
    //     0x5b640c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b6410: mov             x2, x4
    // 0x5b6414: r0 = GDT[cid_x0 + 0x32d]()
    //     0x5b6414: add             lr, x0, #0x32d
    //     0x5b6418: ldr             lr, [x21, lr, lsl #3]
    //     0x5b641c: blr             lr
    // 0x5b6420: tbz             w0, #4, #0x5b6470
    // 0x5b6424: ldur            x3, [fp, #-8]
    // 0x5b6428: r0 = LoadClassIdInstr(r3)
    //     0x5b6428: ldur            x0, [x3, #-1]
    //     0x5b642c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b6430: mov             x1, x3
    // 0x5b6434: ldur            x2, [fp, #-0x20]
    // 0x5b6438: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5b6438: sub             lr, x0, #0x86b
    //     0x5b643c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b6440: blr             lr
    // 0x5b6444: cmp             w0, NULL
    // 0x5b6448: b.eq            #0x5b64bc
    // 0x5b644c: r1 = LoadClassIdInstr(r0)
    //     0x5b644c: ldur            x1, [x0, #-1]
    //     0x5b6450: ubfx            x1, x1, #0xc, #0x14
    // 0x5b6454: mov             x16, x0
    // 0x5b6458: mov             x0, x1
    // 0x5b645c: mov             x1, x16
    // 0x5b6460: r0 = GDT[cid_x0 + 0x3473]()
    //     0x5b6460: movz            x17, #0x3473
    //     0x5b6464: add             lr, x0, x17
    //     0x5b6468: ldr             lr, [x21, lr, lsl #3]
    //     0x5b646c: blr             lr
    // 0x5b6470: ldur            x2, [fp, #-0x18]
    // 0x5b6474: b               #0x5b639c
    // 0x5b6478: r0 = Null
    //     0x5b6478: mov             x0, NULL
    // 0x5b647c: LeaveFrame
    //     0x5b647c: mov             SP, fp
    //     0x5b6480: ldp             fp, lr, [SP], #0x10
    // 0x5b6484: ret
    //     0x5b6484: ret             
    // 0x5b6488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b648c: b               #0x5b611c
    // 0x5b6490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b6490: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b6494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6494: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6498: b               #0x5b61c4
    // 0x5b649c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b649c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b64a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b64a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b64a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b64a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b64a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b64a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b64ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b64ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b64b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b64b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b64b4: b               #0x5b63b0
    // 0x5b64b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b64b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b64bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b64bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x619e70, size: 0x84
    // 0x619e70: EnterFrame
    //     0x619e70: stp             fp, lr, [SP, #-0x10]!
    //     0x619e74: mov             fp, SP
    // 0x619e78: AllocStack(0x10)
    //     0x619e78: sub             SP, SP, #0x10
    // 0x619e7c: SetupParameters(RawGestureDetectorState this /* r1 => r1, fp-0x10 */)
    //     0x619e7c: stur            x1, [fp, #-0x10]
    // 0x619e80: CheckStackOverflow
    //     0x619e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619e84: cmp             SP, x16
    //     0x619e88: b.ls            #0x619ee8
    // 0x619e8c: LoadField: r0 = r1->field_b
    //     0x619e8c: ldur            w0, [x1, #0xb]
    // 0x619e90: DecompressPointer r0
    //     0x619e90: add             x0, x0, HEAP, lsl #32
    // 0x619e94: stur            x0, [fp, #-8]
    // 0x619e98: cmp             w0, NULL
    // 0x619e9c: b.eq            #0x619ef0
    // 0x619ea0: r0 = _DefaultSemanticsGestureDelegate()
    //     0x619ea0: bl              #0x619ef4  ; Allocate_DefaultSemanticsGestureDelegateStub -> _DefaultSemanticsGestureDelegate (size=0xc)
    // 0x619ea4: ldur            x1, [fp, #-0x10]
    // 0x619ea8: StoreField: r0->field_7 = r1
    //     0x619ea8: stur            w1, [x0, #7]
    // 0x619eac: ArrayStore: r1[0] = r0  ; List_4
    //     0x619eac: stur            w0, [x1, #0x17]
    //     0x619eb0: ldurb           w16, [x1, #-1]
    //     0x619eb4: ldurb           w17, [x0, #-1]
    //     0x619eb8: and             x16, x17, x16, lsr #2
    //     0x619ebc: tst             x16, HEAP, lsr #32
    //     0x619ec0: b.eq            #0x619ec8
    //     0x619ec4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x619ec8: ldur            x0, [fp, #-8]
    // 0x619ecc: LoadField: r2 = r0->field_f
    //     0x619ecc: ldur            w2, [x0, #0xf]
    // 0x619ed0: DecompressPointer r2
    //     0x619ed0: add             x2, x2, HEAP, lsl #32
    // 0x619ed4: r0 = _syncAll()
    //     0x619ed4: bl              #0x5b60f4  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0x619ed8: r0 = Null
    //     0x619ed8: mov             x0, NULL
    // 0x619edc: LeaveFrame
    //     0x619edc: mov             SP, fp
    //     0x619ee0: ldp             fp, lr, [SP], #0x10
    // 0x619ee4: ret
    //     0x619ee4: ret             
    // 0x619ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619ee8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619eec: b               #0x619e8c
    // 0x619ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619ef0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6ced9c, size: 0x160
    // 0x6ced9c: EnterFrame
    //     0x6ced9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ceda0: mov             fp, SP
    // 0x6ceda4: AllocStack(0x30)
    //     0x6ceda4: sub             SP, SP, #0x30
    // 0x6ceda8: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x28 */)
    //     0x6ceda8: mov             x0, x1
    //     0x6cedac: stur            x1, [fp, #-0x28]
    // 0x6cedb0: CheckStackOverflow
    //     0x6cedb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cedb4: cmp             SP, x16
    //     0x6cedb8: b.ls            #0x6ceef0
    // 0x6cedbc: LoadField: r1 = r0->field_b
    //     0x6cedbc: ldur            w1, [x0, #0xb]
    // 0x6cedc0: DecompressPointer r1
    //     0x6cedc0: add             x1, x1, HEAP, lsl #32
    // 0x6cedc4: stur            x1, [fp, #-0x20]
    // 0x6cedc8: cmp             w1, NULL
    // 0x6cedcc: b.eq            #0x6ceef8
    // 0x6cedd0: LoadField: r2 = r1->field_13
    //     0x6cedd0: ldur            w2, [x1, #0x13]
    // 0x6cedd4: DecompressPointer r2
    //     0x6cedd4: add             x2, x2, HEAP, lsl #32
    // 0x6cedd8: stur            x2, [fp, #-0x18]
    // 0x6ceddc: cmp             w2, NULL
    // 0x6cede0: b.ne            #0x6cee0c
    // 0x6cede4: LoadField: r3 = r1->field_b
    //     0x6cede4: ldur            w3, [x1, #0xb]
    // 0x6cede8: DecompressPointer r3
    //     0x6cede8: add             x3, x3, HEAP, lsl #32
    // 0x6cedec: cmp             w3, NULL
    // 0x6cedf0: b.ne            #0x6cee00
    // 0x6cedf4: r3 = Instance_HitTestBehavior
    //     0x6cedf4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ef8] Obj!HitTestBehavior@8807c1
    //     0x6cedf8: ldr             x3, [x3, #0xef8]
    // 0x6cedfc: b               #0x6cee10
    // 0x6cee00: r3 = Instance_HitTestBehavior
    //     0x6cee00: add             x3, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x6cee04: ldr             x3, [x3, #0x2a0]
    // 0x6cee08: b               #0x6cee10
    // 0x6cee0c: mov             x3, x2
    // 0x6cee10: stur            x3, [fp, #-0x10]
    // 0x6cee14: LoadField: r4 = r1->field_b
    //     0x6cee14: ldur            w4, [x1, #0xb]
    // 0x6cee18: DecompressPointer r4
    //     0x6cee18: add             x4, x4, HEAP, lsl #32
    // 0x6cee1c: stur            x4, [fp, #-8]
    // 0x6cee20: r0 = Listener()
    //     0x6cee20: bl              #0x63c234  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x6cee24: ldur            x2, [fp, #-0x28]
    // 0x6cee28: r1 = Function '_handlePointerDown@81132872':.
    //     0x6cee28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16670] AnonymousClosure: (0x6cef4c), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerDown (0x6cef88)
    //     0x6cee2c: ldr             x1, [x1, #0x670]
    // 0x6cee30: stur            x0, [fp, #-0x30]
    // 0x6cee34: r0 = AllocateClosure()
    //     0x6cee34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cee38: mov             x1, x0
    // 0x6cee3c: ldur            x0, [fp, #-0x30]
    // 0x6cee40: StoreField: r0->field_f = r1
    //     0x6cee40: stur            w1, [x0, #0xf]
    // 0x6cee44: ldur            x2, [fp, #-0x28]
    // 0x6cee48: r1 = Function '_handlePointerPanZoomStart@81132872':.
    //     0x6cee48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16678] AnonymousClosure: (0x4c816c), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart (0x4c81a8)
    //     0x6cee4c: ldr             x1, [x1, #0x678]
    // 0x6cee50: r0 = AllocateClosure()
    //     0x6cee50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6cee54: mov             x1, x0
    // 0x6cee58: ldur            x0, [fp, #-0x30]
    // 0x6cee5c: StoreField: r0->field_23 = r1
    //     0x6cee5c: stur            w1, [x0, #0x23]
    // 0x6cee60: ldur            x1, [fp, #-0x10]
    // 0x6cee64: StoreField: r0->field_33 = r1
    //     0x6cee64: stur            w1, [x0, #0x33]
    // 0x6cee68: ldur            x1, [fp, #-8]
    // 0x6cee6c: StoreField: r0->field_b = r1
    //     0x6cee6c: stur            w1, [x0, #0xb]
    // 0x6cee70: ldur            x1, [fp, #-0x20]
    // 0x6cee74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6cee74: ldur            w2, [x1, #0x17]
    // 0x6cee78: DecompressPointer r2
    //     0x6cee78: add             x2, x2, HEAP, lsl #32
    // 0x6cee7c: tbz             w2, #4, #0x6ceedc
    // 0x6cee80: ldur            x1, [fp, #-0x18]
    // 0x6cee84: cmp             w1, NULL
    // 0x6cee88: b.ne            #0x6cee98
    // 0x6cee8c: ldur            x1, [fp, #-0x28]
    // 0x6cee90: r0 = _defaultBehavior()
    //     0x6cee90: bl              #0x6cef08  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_defaultBehavior
    // 0x6cee94: mov             x1, x0
    // 0x6cee98: ldur            x0, [fp, #-0x30]
    // 0x6cee9c: stur            x1, [fp, #-8]
    // 0x6ceea0: r0 = _GestureSemantics()
    //     0x6ceea0: bl              #0x6ceefc  ; Allocate_GestureSemanticsStub -> _GestureSemantics (size=0x18)
    // 0x6ceea4: mov             x3, x0
    // 0x6ceea8: ldur            x0, [fp, #-8]
    // 0x6ceeac: stur            x3, [fp, #-0x10]
    // 0x6ceeb0: StoreField: r3->field_f = r0
    //     0x6ceeb0: stur            w0, [x3, #0xf]
    // 0x6ceeb4: ldur            x2, [fp, #-0x28]
    // 0x6ceeb8: r1 = Function '_updateSemanticsForRenderObject@81132872':.
    //     0x6ceeb8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16680] AnonymousClosure: (0x4c34bc), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject (0x4c34f8)
    //     0x6ceebc: ldr             x1, [x1, #0x680]
    // 0x6ceec0: r0 = AllocateClosure()
    //     0x6ceec0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ceec4: ldur            x1, [fp, #-0x10]
    // 0x6ceec8: StoreField: r1->field_13 = r0
    //     0x6ceec8: stur            w0, [x1, #0x13]
    // 0x6ceecc: ldur            x2, [fp, #-0x30]
    // 0x6ceed0: StoreField: r1->field_b = r2
    //     0x6ceed0: stur            w2, [x1, #0xb]
    // 0x6ceed4: mov             x0, x1
    // 0x6ceed8: b               #0x6ceee4
    // 0x6ceedc: mov             x2, x0
    // 0x6ceee0: mov             x0, x2
    // 0x6ceee4: LeaveFrame
    //     0x6ceee4: mov             SP, fp
    //     0x6ceee8: ldp             fp, lr, [SP], #0x10
    // 0x6ceeec: ret
    //     0x6ceeec: ret             
    // 0x6ceef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ceef0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ceef4: b               #0x6cedbc
    // 0x6ceef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ceef8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultBehavior(/* No info */) {
    // ** addr: 0x6cef08, size: 0x44
    // 0x6cef08: LoadField: r2 = r1->field_b
    //     0x6cef08: ldur            w2, [x1, #0xb]
    // 0x6cef0c: DecompressPointer r2
    //     0x6cef0c: add             x2, x2, HEAP, lsl #32
    // 0x6cef10: cmp             w2, NULL
    // 0x6cef14: b.eq            #0x6cef40
    // 0x6cef18: LoadField: r1 = r2->field_b
    //     0x6cef18: ldur            w1, [x2, #0xb]
    // 0x6cef1c: DecompressPointer r1
    //     0x6cef1c: add             x1, x1, HEAP, lsl #32
    // 0x6cef20: cmp             w1, NULL
    // 0x6cef24: b.ne            #0x6cef34
    // 0x6cef28: r0 = Instance_HitTestBehavior
    //     0x6cef28: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ef8] Obj!HitTestBehavior@8807c1
    //     0x6cef2c: ldr             x0, [x0, #0xef8]
    // 0x6cef30: b               #0x6cef3c
    // 0x6cef34: r0 = Instance_HitTestBehavior
    //     0x6cef34: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x6cef38: ldr             x0, [x0, #0x2a0]
    // 0x6cef3c: ret
    //     0x6cef3c: ret             
    // 0x6cef40: EnterFrame
    //     0x6cef40: stp             fp, lr, [SP, #-0x10]!
    //     0x6cef44: mov             fp, SP
    // 0x6cef48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cef48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x6cef4c, size: 0x3c
    // 0x6cef4c: EnterFrame
    //     0x6cef4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cef50: mov             fp, SP
    // 0x6cef54: ldr             x0, [fp, #0x18]
    // 0x6cef58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cef58: ldur            w1, [x0, #0x17]
    // 0x6cef5c: DecompressPointer r1
    //     0x6cef5c: add             x1, x1, HEAP, lsl #32
    // 0x6cef60: CheckStackOverflow
    //     0x6cef60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cef64: cmp             SP, x16
    //     0x6cef68: b.ls            #0x6cef80
    // 0x6cef6c: ldr             x2, [fp, #0x10]
    // 0x6cef70: r0 = _handlePointerDown()
    //     0x6cef70: bl              #0x6cef88  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerDown
    // 0x6cef74: LeaveFrame
    //     0x6cef74: mov             SP, fp
    //     0x6cef78: ldp             fp, lr, [SP], #0x10
    // 0x6cef7c: ret
    //     0x6cef7c: ret             
    // 0x6cef80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cef80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cef84: b               #0x6cef6c
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x6cef88, size: 0x110
    // 0x6cef88: EnterFrame
    //     0x6cef88: stp             fp, lr, [SP, #-0x10]!
    //     0x6cef8c: mov             fp, SP
    // 0x6cef90: AllocStack(0x10)
    //     0x6cef90: sub             SP, SP, #0x10
    // 0x6cef94: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6cef94: stur            x2, [fp, #-8]
    // 0x6cef98: CheckStackOverflow
    //     0x6cef98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cef9c: cmp             SP, x16
    //     0x6cefa0: b.ls            #0x6cf084
    // 0x6cefa4: LoadField: r0 = r1->field_13
    //     0x6cefa4: ldur            w0, [x1, #0x13]
    // 0x6cefa8: DecompressPointer r0
    //     0x6cefa8: add             x0, x0, HEAP, lsl #32
    // 0x6cefac: cmp             w0, NULL
    // 0x6cefb0: b.eq            #0x6cf08c
    // 0x6cefb4: r1 = LoadClassIdInstr(r0)
    //     0x6cefb4: ldur            x1, [x0, #-1]
    //     0x6cefb8: ubfx            x1, x1, #0xc, #0x14
    // 0x6cefbc: mov             x16, x0
    // 0x6cefc0: mov             x0, x1
    // 0x6cefc4: mov             x1, x16
    // 0x6cefc8: r0 = GDT[cid_x0 + 0x6aa]()
    //     0x6cefc8: add             lr, x0, #0x6aa
    //     0x6cefcc: ldr             lr, [x21, lr, lsl #3]
    //     0x6cefd0: blr             lr
    // 0x6cefd4: r1 = LoadClassIdInstr(r0)
    //     0x6cefd4: ldur            x1, [x0, #-1]
    //     0x6cefd8: ubfx            x1, x1, #0xc, #0x14
    // 0x6cefdc: mov             x16, x0
    // 0x6cefe0: mov             x0, x1
    // 0x6cefe4: mov             x1, x16
    // 0x6cefe8: r0 = GDT[cid_x0 + 0x8274]()
    //     0x6cefe8: movz            x17, #0x8274
    //     0x6cefec: add             lr, x0, x17
    //     0x6ceff0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ceff4: blr             lr
    // 0x6ceff8: mov             x2, x0
    // 0x6ceffc: stur            x2, [fp, #-0x10]
    // 0x6cf000: CheckStackOverflow
    //     0x6cf000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf004: cmp             SP, x16
    //     0x6cf008: b.ls            #0x6cf090
    // 0x6cf00c: r0 = LoadClassIdInstr(r2)
    //     0x6cf00c: ldur            x0, [x2, #-1]
    //     0x6cf010: ubfx            x0, x0, #0xc, #0x14
    // 0x6cf014: mov             x1, x2
    // 0x6cf018: r0 = GDT[cid_x0 + 0x930]()
    //     0x6cf018: add             lr, x0, #0x930
    //     0x6cf01c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf020: blr             lr
    // 0x6cf024: tbnz            w0, #4, #0x6cf074
    // 0x6cf028: ldur            x2, [fp, #-0x10]
    // 0x6cf02c: r0 = LoadClassIdInstr(r2)
    //     0x6cf02c: ldur            x0, [x2, #-1]
    //     0x6cf030: ubfx            x0, x0, #0xc, #0x14
    // 0x6cf034: mov             x1, x2
    // 0x6cf038: r0 = GDT[cid_x0 + 0xc91]()
    //     0x6cf038: add             lr, x0, #0xc91
    //     0x6cf03c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf040: blr             lr
    // 0x6cf044: r1 = LoadClassIdInstr(r0)
    //     0x6cf044: ldur            x1, [x0, #-1]
    //     0x6cf048: ubfx            x1, x1, #0xc, #0x14
    // 0x6cf04c: mov             x16, x0
    // 0x6cf050: mov             x0, x1
    // 0x6cf054: mov             x1, x16
    // 0x6cf058: ldur            x2, [fp, #-8]
    // 0x6cf05c: r0 = GDT[cid_x0 + 0x59b3]()
    //     0x6cf05c: movz            x17, #0x59b3
    //     0x6cf060: add             lr, x0, x17
    //     0x6cf064: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf068: blr             lr
    // 0x6cf06c: ldur            x2, [fp, #-0x10]
    // 0x6cf070: b               #0x6cf000
    // 0x6cf074: r0 = Null
    //     0x6cf074: mov             x0, NULL
    // 0x6cf078: LeaveFrame
    //     0x6cf078: mov             SP, fp
    //     0x6cf07c: ldp             fp, lr, [SP], #0x10
    // 0x6cf080: ret
    //     0x6cf080: ret             
    // 0x6cf084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf088: b               #0x6cefa4
    // 0x6cf08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf08c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf094: b               #0x6cf00c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e38d0, size: 0x10c
    // 0x6e38d0: EnterFrame
    //     0x6e38d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e38d4: mov             fp, SP
    // 0x6e38d8: AllocStack(0x10)
    //     0x6e38d8: sub             SP, SP, #0x10
    // 0x6e38dc: SetupParameters(RawGestureDetectorState this /* r1 => r2, fp-0x8 */)
    //     0x6e38dc: mov             x2, x1
    //     0x6e38e0: stur            x1, [fp, #-8]
    // 0x6e38e4: CheckStackOverflow
    //     0x6e38e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e38e8: cmp             SP, x16
    //     0x6e38ec: b.ls            #0x6e39c8
    // 0x6e38f0: LoadField: r1 = r2->field_13
    //     0x6e38f0: ldur            w1, [x2, #0x13]
    // 0x6e38f4: DecompressPointer r1
    //     0x6e38f4: add             x1, x1, HEAP, lsl #32
    // 0x6e38f8: cmp             w1, NULL
    // 0x6e38fc: b.eq            #0x6e39d0
    // 0x6e3900: r0 = LoadClassIdInstr(r1)
    //     0x6e3900: ldur            x0, [x1, #-1]
    //     0x6e3904: ubfx            x0, x0, #0xc, #0x14
    // 0x6e3908: r0 = GDT[cid_x0 + 0x6aa]()
    //     0x6e3908: add             lr, x0, #0x6aa
    //     0x6e390c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e3910: blr             lr
    // 0x6e3914: r1 = LoadClassIdInstr(r0)
    //     0x6e3914: ldur            x1, [x0, #-1]
    //     0x6e3918: ubfx            x1, x1, #0xc, #0x14
    // 0x6e391c: mov             x16, x0
    // 0x6e3920: mov             x0, x1
    // 0x6e3924: mov             x1, x16
    // 0x6e3928: r0 = GDT[cid_x0 + 0x8274]()
    //     0x6e3928: movz            x17, #0x8274
    //     0x6e392c: add             lr, x0, x17
    //     0x6e3930: ldr             lr, [x21, lr, lsl #3]
    //     0x6e3934: blr             lr
    // 0x6e3938: mov             x2, x0
    // 0x6e393c: stur            x2, [fp, #-0x10]
    // 0x6e3940: CheckStackOverflow
    //     0x6e3940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3944: cmp             SP, x16
    //     0x6e3948: b.ls            #0x6e39d4
    // 0x6e394c: r0 = LoadClassIdInstr(r2)
    //     0x6e394c: ldur            x0, [x2, #-1]
    //     0x6e3950: ubfx            x0, x0, #0xc, #0x14
    // 0x6e3954: mov             x1, x2
    // 0x6e3958: r0 = GDT[cid_x0 + 0x930]()
    //     0x6e3958: add             lr, x0, #0x930
    //     0x6e395c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e3960: blr             lr
    // 0x6e3964: tbnz            w0, #4, #0x6e39b0
    // 0x6e3968: ldur            x2, [fp, #-0x10]
    // 0x6e396c: r0 = LoadClassIdInstr(r2)
    //     0x6e396c: ldur            x0, [x2, #-1]
    //     0x6e3970: ubfx            x0, x0, #0xc, #0x14
    // 0x6e3974: mov             x1, x2
    // 0x6e3978: r0 = GDT[cid_x0 + 0xc91]()
    //     0x6e3978: add             lr, x0, #0xc91
    //     0x6e397c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e3980: blr             lr
    // 0x6e3984: r1 = LoadClassIdInstr(r0)
    //     0x6e3984: ldur            x1, [x0, #-1]
    //     0x6e3988: ubfx            x1, x1, #0xc, #0x14
    // 0x6e398c: mov             x16, x0
    // 0x6e3990: mov             x0, x1
    // 0x6e3994: mov             x1, x16
    // 0x6e3998: r0 = GDT[cid_x0 + 0x3473]()
    //     0x6e3998: movz            x17, #0x3473
    //     0x6e399c: add             lr, x0, x17
    //     0x6e39a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6e39a4: blr             lr
    // 0x6e39a8: ldur            x2, [fp, #-0x10]
    // 0x6e39ac: b               #0x6e3940
    // 0x6e39b0: ldur            x1, [fp, #-8]
    // 0x6e39b4: StoreField: r1->field_13 = rNULL
    //     0x6e39b4: stur            NULL, [x1, #0x13]
    // 0x6e39b8: r0 = Null
    //     0x6e39b8: mov             x0, NULL
    // 0x6e39bc: LeaveFrame
    //     0x6e39bc: mov             SP, fp
    //     0x6e39c0: ldp             fp, lr, [SP], #0x10
    // 0x6e39c4: ret
    //     0x6e39c4: ret             
    // 0x6e39c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e39c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e39cc: b               #0x6e38f0
    // 0x6e39d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e39d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e39d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e39d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e39d8: b               #0x6e394c
  }
  _ replaceGestureRecognizers(/* No info */) {
    // ** addr: 0x7fde9c, size: 0xcc
    // 0x7fde9c: EnterFrame
    //     0x7fde9c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdea0: mov             fp, SP
    // 0x7fdea4: AllocStack(0x10)
    //     0x7fdea4: sub             SP, SP, #0x10
    // 0x7fdea8: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x7fdea8: mov             x0, x1
    //     0x7fdeac: stur            x1, [fp, #-8]
    // 0x7fdeb0: CheckStackOverflow
    //     0x7fdeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fdeb4: cmp             SP, x16
    //     0x7fdeb8: b.ls            #0x7fdf54
    // 0x7fdebc: mov             x1, x0
    // 0x7fdec0: r0 = _syncAll()
    //     0x7fdec0: bl              #0x5b60f4  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0x7fdec4: ldur            x0, [fp, #-8]
    // 0x7fdec8: LoadField: r1 = r0->field_b
    //     0x7fdec8: ldur            w1, [x0, #0xb]
    // 0x7fdecc: DecompressPointer r1
    //     0x7fdecc: add             x1, x1, HEAP, lsl #32
    // 0x7fded0: cmp             w1, NULL
    // 0x7fded4: b.eq            #0x7fdf5c
    // 0x7fded8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7fded8: ldur            w2, [x1, #0x17]
    // 0x7fdedc: DecompressPointer r2
    //     0x7fdedc: add             x2, x2, HEAP, lsl #32
    // 0x7fdee0: tbz             w2, #4, #0x7fdf44
    // 0x7fdee4: LoadField: r1 = r0->field_f
    //     0x7fdee4: ldur            w1, [x0, #0xf]
    // 0x7fdee8: DecompressPointer r1
    //     0x7fdee8: add             x1, x1, HEAP, lsl #32
    // 0x7fdeec: cmp             w1, NULL
    // 0x7fdef0: b.eq            #0x7fdf60
    // 0x7fdef4: r0 = findRenderObject()
    //     0x7fdef4: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7fdef8: mov             x3, x0
    // 0x7fdefc: stur            x3, [fp, #-0x10]
    // 0x7fdf00: cmp             w3, NULL
    // 0x7fdf04: b.eq            #0x7fdf64
    // 0x7fdf08: mov             x0, x3
    // 0x7fdf0c: r2 = Null
    //     0x7fdf0c: mov             x2, NULL
    // 0x7fdf10: r1 = Null
    //     0x7fdf10: mov             x1, NULL
    // 0x7fdf14: r4 = LoadClassIdInstr(r0)
    //     0x7fdf14: ldur            x4, [x0, #-1]
    //     0x7fdf18: ubfx            x4, x4, #0xc, #0x14
    // 0x7fdf1c: cmp             x4, #0x95f
    // 0x7fdf20: b.eq            #0x7fdf38
    // 0x7fdf24: r8 = RenderSemanticsGestureHandler
    //     0x7fdf24: add             x8, PP, #0x18, lsl #12  ; [pp+0x18038] Type: RenderSemanticsGestureHandler
    //     0x7fdf28: ldr             x8, [x8, #0x38]
    // 0x7fdf2c: r3 = Null
    //     0x7fdf2c: add             x3, PP, #0x26, lsl #12  ; [pp+0x269e8] Null
    //     0x7fdf30: ldr             x3, [x3, #0x9e8]
    // 0x7fdf34: r0 = DefaultTypeTest()
    //     0x7fdf34: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7fdf38: ldur            x1, [fp, #-8]
    // 0x7fdf3c: ldur            x2, [fp, #-0x10]
    // 0x7fdf40: r0 = _updateSemanticsForRenderObject()
    //     0x7fdf40: bl              #0x4c34f8  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x7fdf44: r0 = Null
    //     0x7fdf44: mov             x0, NULL
    // 0x7fdf48: LeaveFrame
    //     0x7fdf48: mov             SP, fp
    //     0x7fdf4c: ldp             fp, lr, [SP], #0x10
    // 0x7fdf50: ret
    //     0x7fdf50: ret             
    // 0x7fdf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fdf54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fdf58: b               #0x7fdebc
    // 0x7fdf5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fdf5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fdf60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fdf60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fdf64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fdf64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
