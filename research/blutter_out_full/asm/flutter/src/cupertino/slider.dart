// lib: , url: package:flutter/src/cupertino/slider.dart

// class id: 1048842, size: 0x8
class :: {
}

// class id: 2409, size: 0xa0, field offset: 0x58
class _RenderCupertinoSlider extends RenderConstrainedBox
    implements MouseTrackerAnnotation {

  late AnimationController _position; // offset: 0x80
  late HorizontalDragGestureRecognizer _drag; // offset: 0x84

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x442380, size: 0x84
    // 0x442380: EnterFrame
    //     0x442380: stp             fp, lr, [SP, #-0x10]!
    //     0x442384: mov             fp, SP
    // 0x442388: AllocStack(0x8)
    //     0x442388: sub             SP, SP, #8
    // 0x44238c: CheckStackOverflow
    //     0x44238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442390: cmp             SP, x16
    //     0x442394: b.ls            #0x4423fc
    // 0x442398: LoadField: d0 = r2->field_7
    //     0x442398: ldur            d0, [x2, #7]
    // 0x44239c: stur            d0, [fp, #-8]
    // 0x4423a0: r0 = _thumbCenter()
    //     0x4423a0: bl              #0x442404  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_thumbCenter
    // 0x4423a4: mov             v1.16b, v0.16b
    // 0x4423a8: ldur            d0, [fp, #-8]
    // 0x4423ac: fsub            d2, d0, d1
    // 0x4423b0: d0 = 0.000000
    //     0x4423b0: eor             v0.16b, v0.16b, v0.16b
    // 0x4423b4: fcmp            d2, d0
    // 0x4423b8: b.ne            #0x4423c4
    // 0x4423bc: d1 = 0.000000
    //     0x4423bc: eor             v1.16b, v1.16b, v1.16b
    // 0x4423c0: b               #0x4423dc
    // 0x4423c4: fcmp            d0, d2
    // 0x4423c8: b.le            #0x4423d4
    // 0x4423cc: fneg            d0, d2
    // 0x4423d0: b               #0x4423d8
    // 0x4423d4: mov             v0.16b, v2.16b
    // 0x4423d8: mov             v1.16b, v0.16b
    // 0x4423dc: d0 = 22.000000
    //     0x4423dc: fmov            d0, #22.00000000
    // 0x4423e0: fcmp            d0, d1
    // 0x4423e4: r16 = true
    //     0x4423e4: add             x16, NULL, #0x20  ; true
    // 0x4423e8: r17 = false
    //     0x4423e8: add             x17, NULL, #0x30  ; false
    // 0x4423ec: csel            x0, x16, x17, gt
    // 0x4423f0: LeaveFrame
    //     0x4423f0: mov             SP, fp
    //     0x4423f4: ldp             fp, lr, [SP], #0x10
    // 0x4423f8: ret
    //     0x4423f8: ret             
    // 0x4423fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4423fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442400: b               #0x442398
  }
  get _ _thumbCenter(/* No info */) {
    // ** addr: 0x442404, size: 0x110
    // 0x442404: EnterFrame
    //     0x442404: stp             fp, lr, [SP, #-0x10]!
    //     0x442408: mov             fp, SP
    // 0x44240c: AllocStack(0x8)
    //     0x44240c: sub             SP, SP, #8
    // 0x442410: CheckStackOverflow
    //     0x442410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442414: cmp             SP, x16
    //     0x442418: b.ls            #0x4424dc
    // 0x44241c: LoadField: r0 = r1->field_7b
    //     0x44241c: ldur            w0, [x1, #0x7b]
    // 0x442420: DecompressPointer r0
    //     0x442420: add             x0, x0, HEAP, lsl #32
    // 0x442424: LoadField: r2 = r0->field_7
    //     0x442424: ldur            x2, [x0, #7]
    // 0x442428: cmp             x2, #0
    // 0x44242c: b.gt            #0x442444
    // 0x442430: d0 = 1.000000
    //     0x442430: fmov            d0, #1.00000000
    // 0x442434: LoadField: d1 = r1->field_57
    //     0x442434: ldur            d1, [x1, #0x57]
    // 0x442438: fsub            d2, d0, d1
    // 0x44243c: mov             v0.16b, v2.16b
    // 0x442440: b               #0x442448
    // 0x442444: LoadField: d0 = r1->field_57
    //     0x442444: ldur            d0, [x1, #0x57]
    // 0x442448: stur            d0, [fp, #-8]
    // 0x44244c: r0 = size()
    //     0x44244c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x442450: LoadField: d0 = r0->field_7
    //     0x442450: ldur            d0, [x0, #7]
    // 0x442454: d1 = 8.000000
    //     0x442454: fmov            d1, #8.00000000
    // 0x442458: fsub            d2, d0, d1
    // 0x44245c: d0 = 14.000000
    //     0x44245c: fmov            d0, #14.00000000
    // 0x442460: fsub            d1, d2, d0
    // 0x442464: ldur            d0, [fp, #-8]
    // 0x442468: r3 = inline_Allocate_Double()
    //     0x442468: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x44246c: add             x3, x3, #0x10
    //     0x442470: cmp             x0, x3
    //     0x442474: b.ls            #0x4424e4
    //     0x442478: str             x3, [THR, #0x60]  ; THR::top
    //     0x44247c: sub             x3, x3, #0xf
    //     0x442480: movz            x0, #0xe15c
    //     0x442484: movk            x0, #0x3, lsl #16
    //     0x442488: stur            x0, [x3, #-1]
    // 0x44248c: dmb             ishst
    // 0x442490: StoreField: r3->field_7 = d0
    //     0x442490: stur            d0, [x3, #7]
    // 0x442494: r2 = inline_Allocate_Double()
    //     0x442494: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x442498: add             x2, x2, #0x10
    //     0x44249c: cmp             x0, x2
    //     0x4424a0: b.ls            #0x4424f8
    //     0x4424a4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4424a8: sub             x2, x2, #0xf
    //     0x4424ac: movz            x0, #0xe15c
    //     0x4424b0: movk            x0, #0x3, lsl #16
    //     0x4424b4: stur            x0, [x2, #-1]
    // 0x4424b8: dmb             ishst
    // 0x4424bc: StoreField: r2->field_7 = d1
    //     0x4424bc: stur            d1, [x2, #7]
    // 0x4424c0: r1 = 22.000000
    //     0x4424c0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b578] 22
    //     0x4424c4: ldr             x1, [x1, #0x578]
    // 0x4424c8: r0 = lerpDouble()
    //     0x4424c8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4424cc: LoadField: d0 = r0->field_7
    //     0x4424cc: ldur            d0, [x0, #7]
    // 0x4424d0: LeaveFrame
    //     0x4424d0: mov             SP, fp
    //     0x4424d4: ldp             fp, lr, [SP], #0x10
    // 0x4424d8: ret
    //     0x4424d8: ret             
    // 0x4424dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4424dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4424e0: b               #0x44241c
    // 0x4424e4: stp             q0, q1, [SP, #-0x20]!
    // 0x4424e8: r0 = AllocateDouble()
    //     0x4424e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4424ec: mov             x3, x0
    // 0x4424f0: ldp             q0, q1, [SP], #0x20
    // 0x4424f4: b               #0x442490
    // 0x4424f8: SaveReg d1
    //     0x4424f8: str             q1, [SP, #-0x10]!
    // 0x4424fc: SaveReg r3
    //     0x4424fc: str             x3, [SP, #-8]!
    // 0x442500: r0 = AllocateDouble()
    //     0x442500: bl              #0x85d160  ; AllocateDoubleStub
    // 0x442504: mov             x2, x0
    // 0x442508: RestoreReg r3
    //     0x442508: ldr             x3, [SP], #8
    // 0x44250c: RestoreReg d1
    //     0x44250c: ldr             q1, [SP], #0x10
    // 0x442510: b               #0x4424bc
  }
  get _ _trackRight(/* No info */) {
    // ** addr: 0x442514, size: 0x38
    // 0x442514: EnterFrame
    //     0x442514: stp             fp, lr, [SP, #-0x10]!
    //     0x442518: mov             fp, SP
    // 0x44251c: CheckStackOverflow
    //     0x44251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442520: cmp             SP, x16
    //     0x442524: b.ls            #0x442544
    // 0x442528: r0 = size()
    //     0x442528: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x44252c: LoadField: d1 = r0->field_7
    //     0x44252c: ldur            d1, [x0, #7]
    // 0x442530: d2 = 8.000000
    //     0x442530: fmov            d2, #8.00000000
    // 0x442534: fsub            d0, d1, d2
    // 0x442538: LeaveFrame
    //     0x442538: mov             SP, fp
    //     0x44253c: ldp             fp, lr, [SP], #0x10
    // 0x442540: ret
    //     0x442540: ret             
    // 0x442544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442544: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442548: b               #0x442528
  }
  _ dispose(/* No info */) {
    // ** addr: 0x467b78, size: 0x8c
    // 0x467b78: EnterFrame
    //     0x467b78: stp             fp, lr, [SP, #-0x10]!
    //     0x467b7c: mov             fp, SP
    // 0x467b80: AllocStack(0x8)
    //     0x467b80: sub             SP, SP, #8
    // 0x467b84: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */)
    //     0x467b84: mov             x0, x1
    //     0x467b88: stur            x1, [fp, #-8]
    // 0x467b8c: CheckStackOverflow
    //     0x467b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467b90: cmp             SP, x16
    //     0x467b94: b.ls            #0x467be4
    // 0x467b98: LoadField: r1 = r0->field_83
    //     0x467b98: ldur            w1, [x0, #0x83]
    // 0x467b9c: DecompressPointer r1
    //     0x467b9c: add             x1, x1, HEAP, lsl #32
    // 0x467ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x467ba4: cmp             w1, w16
    // 0x467ba8: b.eq            #0x467bec
    // 0x467bac: r0 = dispose()
    //     0x467bac: bl              #0x732798  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0x467bb0: ldur            x0, [fp, #-8]
    // 0x467bb4: LoadField: r1 = r0->field_7f
    //     0x467bb4: ldur            w1, [x0, #0x7f]
    // 0x467bb8: DecompressPointer r1
    //     0x467bb8: add             x1, x1, HEAP, lsl #32
    // 0x467bbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x467bc0: cmp             w1, w16
    // 0x467bc4: b.eq            #0x467bf8
    // 0x467bc8: r0 = dispose()
    //     0x467bc8: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x467bcc: ldur            x1, [fp, #-8]
    // 0x467bd0: r0 = dispose()
    //     0x467bd0: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x467bd4: r0 = Null
    //     0x467bd4: mov             x0, NULL
    // 0x467bd8: LeaveFrame
    //     0x467bd8: mov             SP, fp
    //     0x467bdc: ldp             fp, lr, [SP], #0x10
    // 0x467be0: ret
    //     0x467be0: ret             
    // 0x467be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467be4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467be8: b               #0x467b98
    // 0x467bec: r9 = _drag
    //     0x467bec: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fd98] Field <_RenderCupertinoSlider@155348729._drag@155348729>: late (offset: 0x84)
    //     0x467bf0: ldr             x9, [x9, #0xd98]
    // 0x467bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x467bf4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x467bf8: r9 = _position
    //     0x467bf8: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e970] Field <_RenderCupertinoSlider@155348729._position@155348729>: late (offset: 0x80)
    //     0x467bfc: ldr             x9, [x9, #0x970]
    // 0x467c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x467c00: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x49fe5c, size: 0x4d0
    // 0x49fe5c: EnterFrame
    //     0x49fe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x49fe60: mov             fp, SP
    // 0x49fe64: AllocStack(0x28)
    //     0x49fe64: sub             SP, SP, #0x28
    // 0x49fe68: SetupParameters(_RenderCupertinoSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x49fe68: mov             x0, x2
    //     0x49fe6c: stur            x2, [fp, #-0x10]
    //     0x49fe70: mov             x2, x1
    //     0x49fe74: stur            x1, [fp, #-8]
    // 0x49fe78: CheckStackOverflow
    //     0x49fe78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49fe7c: cmp             SP, x16
    //     0x49fe80: b.ls            #0x4a02b8
    // 0x49fe84: LoadField: r1 = r2->field_6f
    //     0x49fe84: ldur            w1, [x2, #0x6f]
    // 0x49fe88: DecompressPointer r1
    //     0x49fe88: add             x1, x1, HEAP, lsl #32
    // 0x49fe8c: cmp             w1, NULL
    // 0x49fe90: r16 = true
    //     0x49fe90: add             x16, NULL, #0x20  ; true
    // 0x49fe94: r17 = false
    //     0x49fe94: add             x17, NULL, #0x30  ; false
    // 0x49fe98: csel            x3, x16, x17, ne
    // 0x49fe9c: StoreField: r0->field_7 = r3
    //     0x49fe9c: stur            w3, [x0, #7]
    // 0x49fea0: LoadField: r1 = r0->field_c3
    //     0x49fea0: ldur            w1, [x0, #0xc3]
    // 0x49fea4: DecompressPointer r1
    //     0x49fea4: add             x1, x1, HEAP, lsl #32
    // 0x49fea8: r16 = true
    //     0x49fea8: add             x16, NULL, #0x20  ; true
    // 0x49feac: str             x16, [SP]
    // 0x49feb0: r4 = const [0, 0x2, 0x1, 0x1, isSlider, 0x1, null]
    //     0x49feb0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18c58] List(7) [0, 0x2, 0x1, 0x1, "isSlider", 0x1, Null]
    //     0x49feb4: ldr             x4, [x4, #0xc58]
    // 0x49feb8: r0 = copyWith()
    //     0x49feb8: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x49febc: ldur            x3, [fp, #-0x10]
    // 0x49fec0: StoreField: r3->field_c3 = r0
    //     0x49fec0: stur            w0, [x3, #0xc3]
    //     0x49fec4: ldurb           w16, [x3, #-1]
    //     0x49fec8: ldurb           w17, [x0, #-1]
    //     0x49fecc: and             x16, x17, x16, lsr #2
    //     0x49fed0: tst             x16, HEAP, lsr #32
    //     0x49fed4: b.eq            #0x49fedc
    //     0x49fed8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x49fedc: r4 = true
    //     0x49fedc: add             x4, NULL, #0x20  ; true
    // 0x49fee0: StoreField: r3->field_1f = r4
    //     0x49fee0: stur            w4, [x3, #0x1f]
    // 0x49fee4: ldur            x5, [fp, #-8]
    // 0x49fee8: LoadField: r0 = r5->field_6f
    //     0x49fee8: ldur            w0, [x5, #0x6f]
    // 0x49feec: DecompressPointer r0
    //     0x49feec: add             x0, x0, HEAP, lsl #32
    // 0x49fef0: cmp             w0, NULL
    // 0x49fef4: b.eq            #0x4a02a8
    // 0x49fef8: LoadField: r0 = r5->field_7b
    //     0x49fef8: ldur            w0, [x5, #0x7b]
    // 0x49fefc: DecompressPointer r0
    //     0x49fefc: add             x0, x0, HEAP, lsl #32
    // 0x49ff00: StoreField: r3->field_83 = r0
    //     0x49ff00: stur            w0, [x3, #0x83]
    //     0x49ff04: ldurb           w16, [x3, #-1]
    //     0x49ff08: ldurb           w17, [x0, #-1]
    //     0x49ff0c: and             x16, x17, x16, lsr #2
    //     0x49ff10: tst             x16, HEAP, lsr #32
    //     0x49ff14: b.eq            #0x49ff1c
    //     0x49ff18: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x49ff1c: StoreField: r3->field_1f = r4
    //     0x49ff1c: stur            w4, [x3, #0x1f]
    // 0x49ff20: mov             x2, x5
    // 0x49ff24: r1 = Function '_increaseAction@155348729':.
    //     0x49ff24: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fda0] AnonymousClosure: (0x4a07d4), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_increaseAction (0x4a080c)
    //     0x49ff28: ldr             x1, [x1, #0xda0]
    // 0x49ff2c: r0 = AllocateClosure()
    //     0x49ff2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49ff30: ldur            x1, [fp, #-0x10]
    // 0x49ff34: mov             x3, x0
    // 0x49ff38: r2 = Instance_SemanticsAction
    //     0x49ff38: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b7f8] Obj!SemanticsAction@85efc1
    //     0x49ff3c: ldr             x2, [x2, #0x7f8]
    // 0x49ff40: r0 = _addArgumentlessAction()
    //     0x49ff40: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x49ff44: ldur            x2, [fp, #-8]
    // 0x49ff48: r1 = Function '_decreaseAction@155348729':.
    //     0x49ff48: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fda8] AnonymousClosure: (0x4a0500), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_decreaseAction (0x4a0538)
    //     0x49ff4c: ldr             x1, [x1, #0xda8]
    // 0x49ff50: r0 = AllocateClosure()
    //     0x49ff50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49ff54: ldur            x1, [fp, #-0x10]
    // 0x49ff58: mov             x3, x0
    // 0x49ff5c: r2 = Instance_SemanticsAction
    //     0x49ff5c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b7f0] Obj!SemanticsAction@85efa1
    //     0x49ff60: ldr             x2, [x2, #0x7f0]
    // 0x49ff64: r0 = _addArgumentlessAction()
    //     0x49ff64: bl              #0x49eaf0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x49ff68: ldur            x19, [fp, #-8]
    // 0x49ff6c: LoadField: d0 = r19->field_57
    //     0x49ff6c: ldur            d0, [x19, #0x57]
    // 0x49ff70: d1 = 100.000000
    //     0x49ff70: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x49ff74: ldr             d1, [x17, #0x8f0]
    // 0x49ff78: fmul            d2, d0, d1
    // 0x49ff7c: mov             v0.16b, v2.16b
    // 0x49ff80: stp             fp, lr, [SP, #-0x10]!
    // 0x49ff84: mov             fp, SP
    // 0x49ff88: CallRuntime_LibcRound(double) -> double
    //     0x49ff88: and             SP, SP, #0xfffffffffffffff0
    //     0x49ff8c: mov             sp, SP
    //     0x49ff90: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x49ff94: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x49ff98: blr             x16
    //     0x49ff9c: movz            x16, #0x8
    //     0x49ffa0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x49ffa4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x49ffa8: sub             sp, x16, #1, lsl #12
    //     0x49ffac: mov             SP, fp
    //     0x49ffb0: ldp             fp, lr, [SP], #0x10
    // 0x49ffb4: fcmp            d0, d0
    // 0x49ffb8: b.vs            #0x4a02c0
    // 0x49ffbc: fcvtzs          x0, d0
    // 0x49ffc0: asr             x16, x0, #0x1e
    // 0x49ffc4: cmp             x16, x0, asr #63
    // 0x49ffc8: b.ne            #0x4a02c0
    // 0x49ffcc: lsl             x0, x0, #1
    // 0x49ffd0: stur            x0, [fp, #-0x18]
    // 0x49ffd4: r1 = Null
    //     0x49ffd4: mov             x1, NULL
    // 0x49ffd8: r2 = 4
    //     0x49ffd8: movz            x2, #0x4
    // 0x49ffdc: r0 = AllocateArray()
    //     0x49ffdc: bl              #0x85d210  ; AllocateArrayStub
    // 0x49ffe0: mov             x1, x0
    // 0x49ffe4: ldur            x0, [fp, #-0x18]
    // 0x49ffe8: StoreField: r1->field_f = r0
    //     0x49ffe8: stur            w0, [x1, #0xf]
    // 0x49ffec: r16 = "%"
    //     0x49ffec: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x49fff0: StoreField: r1->field_13 = r16
    //     0x49fff0: stur            w16, [x1, #0x13]
    // 0x49fff4: str             x1, [SP]
    // 0x49fff8: r0 = _interpolate()
    //     0x49fff8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x49fffc: stur            x0, [fp, #-0x18]
    // 0x4a0000: r0 = AttributedString()
    //     0x4a0000: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x4a0004: mov             x1, x0
    // 0x4a0008: ldur            x0, [fp, #-0x18]
    // 0x4a000c: StoreField: r1->field_7 = r0
    //     0x4a000c: stur            w0, [x1, #7]
    // 0x4a0010: r2 = const []
    //     0x4a0010: ldr             x2, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x4a0014: StoreField: r1->field_b = r2
    //     0x4a0014: stur            w2, [x1, #0xb]
    // 0x4a0018: mov             x0, x1
    // 0x4a001c: ldur            x3, [fp, #-0x10]
    // 0x4a0020: StoreField: r3->field_6b = r0
    //     0x4a0020: stur            w0, [x3, #0x6b]
    //     0x4a0024: ldurb           w16, [x3, #-1]
    //     0x4a0028: ldurb           w17, [x0, #-1]
    //     0x4a002c: and             x16, x17, x16, lsr #2
    //     0x4a0030: tst             x16, HEAP, lsr #32
    //     0x4a0034: b.eq            #0x4a003c
    //     0x4a0038: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4a003c: r0 = true
    //     0x4a003c: add             x0, NULL, #0x20  ; true
    // 0x4a0040: StoreField: r3->field_1f = r0
    //     0x4a0040: stur            w0, [x3, #0x1f]
    // 0x4a0044: ldur            x4, [fp, #-8]
    // 0x4a0048: LoadField: d0 = r4->field_57
    //     0x4a0048: ldur            d0, [x4, #0x57]
    // 0x4a004c: mov             x1, x4
    // 0x4a0050: stur            d0, [fp, #-0x20]
    // 0x4a0054: r0 = _semanticActionUnit()
    //     0x4a0054: bl              #0x4a04c4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0x4a0058: mov             v1.16b, v0.16b
    // 0x4a005c: ldur            d0, [fp, #-0x20]
    // 0x4a0060: fadd            d2, d0, d1
    // 0x4a0064: d1 = 0.000000
    //     0x4a0064: eor             v1.16b, v1.16b, v1.16b
    // 0x4a0068: fcmp            d1, d2
    // 0x4a006c: b.le            #0x4a007c
    // 0x4a0070: d0 = 0.000000
    //     0x4a0070: eor             v0.16b, v0.16b, v0.16b
    // 0x4a0074: d3 = 1.000000
    //     0x4a0074: fmov            d3, #1.00000000
    // 0x4a0078: b               #0x4a00a4
    // 0x4a007c: d3 = 1.000000
    //     0x4a007c: fmov            d3, #1.00000000
    // 0x4a0080: fcmp            d2, d3
    // 0x4a0084: b.le            #0x4a0090
    // 0x4a0088: d0 = 1.000000
    //     0x4a0088: fmov            d0, #1.00000000
    // 0x4a008c: b               #0x4a00a4
    // 0x4a0090: fcmp            d2, d2
    // 0x4a0094: b.vc            #0x4a00a0
    // 0x4a0098: d0 = 1.000000
    //     0x4a0098: fmov            d0, #1.00000000
    // 0x4a009c: b               #0x4a00a4
    // 0x4a00a0: mov             v0.16b, v2.16b
    // 0x4a00a4: ldur            x20, [fp, #-8]
    // 0x4a00a8: ldur            x19, [fp, #-0x10]
    // 0x4a00ac: d2 = 100.000000
    //     0x4a00ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x4a00b0: ldr             d2, [x17, #0x8f0]
    // 0x4a00b4: fmul            d4, d0, d2
    // 0x4a00b8: mov             v0.16b, v4.16b
    // 0x4a00bc: stp             fp, lr, [SP, #-0x10]!
    // 0x4a00c0: mov             fp, SP
    // 0x4a00c4: CallRuntime_LibcRound(double) -> double
    //     0x4a00c4: and             SP, SP, #0xfffffffffffffff0
    //     0x4a00c8: mov             sp, SP
    //     0x4a00cc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4a00d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4a00d4: blr             x16
    //     0x4a00d8: movz            x16, #0x8
    //     0x4a00dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4a00e0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4a00e4: sub             sp, x16, #1, lsl #12
    //     0x4a00e8: mov             SP, fp
    //     0x4a00ec: ldp             fp, lr, [SP], #0x10
    // 0x4a00f0: fcmp            d0, d0
    // 0x4a00f4: b.vs            #0x4a02e4
    // 0x4a00f8: fcvtzs          x0, d0
    // 0x4a00fc: asr             x16, x0, #0x1e
    // 0x4a0100: cmp             x16, x0, asr #63
    // 0x4a0104: b.ne            #0x4a02e4
    // 0x4a0108: lsl             x0, x0, #1
    // 0x4a010c: stur            x0, [fp, #-0x18]
    // 0x4a0110: r1 = Null
    //     0x4a0110: mov             x1, NULL
    // 0x4a0114: r2 = 4
    //     0x4a0114: movz            x2, #0x4
    // 0x4a0118: r0 = AllocateArray()
    //     0x4a0118: bl              #0x85d210  ; AllocateArrayStub
    // 0x4a011c: mov             x1, x0
    // 0x4a0120: ldur            x0, [fp, #-0x18]
    // 0x4a0124: StoreField: r1->field_f = r0
    //     0x4a0124: stur            w0, [x1, #0xf]
    // 0x4a0128: r16 = "%"
    //     0x4a0128: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x4a012c: StoreField: r1->field_13 = r16
    //     0x4a012c: stur            w16, [x1, #0x13]
    // 0x4a0130: str             x1, [SP]
    // 0x4a0134: r0 = _interpolate()
    //     0x4a0134: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4a0138: stur            x0, [fp, #-0x18]
    // 0x4a013c: r0 = AttributedString()
    //     0x4a013c: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x4a0140: mov             x1, x0
    // 0x4a0144: ldur            x0, [fp, #-0x18]
    // 0x4a0148: StoreField: r1->field_7 = r0
    //     0x4a0148: stur            w0, [x1, #7]
    // 0x4a014c: r2 = const []
    //     0x4a014c: ldr             x2, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x4a0150: StoreField: r1->field_b = r2
    //     0x4a0150: stur            w2, [x1, #0xb]
    // 0x4a0154: mov             x0, x1
    // 0x4a0158: ldur            x3, [fp, #-0x10]
    // 0x4a015c: StoreField: r3->field_6f = r0
    //     0x4a015c: stur            w0, [x3, #0x6f]
    //     0x4a0160: ldurb           w16, [x3, #-1]
    //     0x4a0164: ldurb           w17, [x0, #-1]
    //     0x4a0168: and             x16, x17, x16, lsr #2
    //     0x4a016c: tst             x16, HEAP, lsr #32
    //     0x4a0170: b.eq            #0x4a0178
    //     0x4a0174: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4a0178: r0 = true
    //     0x4a0178: add             x0, NULL, #0x20  ; true
    // 0x4a017c: StoreField: r3->field_1f = r0
    //     0x4a017c: stur            w0, [x3, #0x1f]
    // 0x4a0180: ldur            x1, [fp, #-8]
    // 0x4a0184: LoadField: d0 = r1->field_57
    //     0x4a0184: ldur            d0, [x1, #0x57]
    // 0x4a0188: stur            d0, [fp, #-0x20]
    // 0x4a018c: r0 = _semanticActionUnit()
    //     0x4a018c: bl              #0x4a04c4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0x4a0190: mov             v1.16b, v0.16b
    // 0x4a0194: ldur            d0, [fp, #-0x20]
    // 0x4a0198: fsub            d2, d0, d1
    // 0x4a019c: d0 = 0.000000
    //     0x4a019c: eor             v0.16b, v0.16b, v0.16b
    // 0x4a01a0: fcmp            d0, d2
    // 0x4a01a4: b.le            #0x4a01b0
    // 0x4a01a8: d1 = 0.000000
    //     0x4a01a8: eor             v1.16b, v1.16b, v1.16b
    // 0x4a01ac: b               #0x4a01d8
    // 0x4a01b0: d0 = 1.000000
    //     0x4a01b0: fmov            d0, #1.00000000
    // 0x4a01b4: fcmp            d2, d0
    // 0x4a01b8: b.le            #0x4a01c4
    // 0x4a01bc: d1 = 1.000000
    //     0x4a01bc: fmov            d1, #1.00000000
    // 0x4a01c0: b               #0x4a01d8
    // 0x4a01c4: fcmp            d2, d2
    // 0x4a01c8: b.vc            #0x4a01d4
    // 0x4a01cc: d1 = 1.000000
    //     0x4a01cc: fmov            d1, #1.00000000
    // 0x4a01d0: b               #0x4a01d8
    // 0x4a01d4: mov             v1.16b, v2.16b
    // 0x4a01d8: ldur            x19, [fp, #-0x10]
    // 0x4a01dc: d0 = 100.000000
    //     0x4a01dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x4a01e0: ldr             d0, [x17, #0x8f0]
    // 0x4a01e4: fmul            d2, d1, d0
    // 0x4a01e8: mov             v0.16b, v2.16b
    // 0x4a01ec: stp             fp, lr, [SP, #-0x10]!
    // 0x4a01f0: mov             fp, SP
    // 0x4a01f4: CallRuntime_LibcRound(double) -> double
    //     0x4a01f4: and             SP, SP, #0xfffffffffffffff0
    //     0x4a01f8: mov             sp, SP
    //     0x4a01fc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4a0200: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4a0204: blr             x16
    //     0x4a0208: movz            x16, #0x8
    //     0x4a020c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4a0210: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4a0214: sub             sp, x16, #1, lsl #12
    //     0x4a0218: mov             SP, fp
    //     0x4a021c: ldp             fp, lr, [SP], #0x10
    // 0x4a0220: fcmp            d0, d0
    // 0x4a0224: b.vs            #0x4a0308
    // 0x4a0228: fcvtzs          x0, d0
    // 0x4a022c: asr             x16, x0, #0x1e
    // 0x4a0230: cmp             x16, x0, asr #63
    // 0x4a0234: b.ne            #0x4a0308
    // 0x4a0238: lsl             x0, x0, #1
    // 0x4a023c: stur            x0, [fp, #-8]
    // 0x4a0240: r1 = Null
    //     0x4a0240: mov             x1, NULL
    // 0x4a0244: r2 = 4
    //     0x4a0244: movz            x2, #0x4
    // 0x4a0248: r0 = AllocateArray()
    //     0x4a0248: bl              #0x85d210  ; AllocateArrayStub
    // 0x4a024c: mov             x1, x0
    // 0x4a0250: ldur            x0, [fp, #-8]
    // 0x4a0254: StoreField: r1->field_f = r0
    //     0x4a0254: stur            w0, [x1, #0xf]
    // 0x4a0258: r16 = "%"
    //     0x4a0258: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x4a025c: StoreField: r1->field_13 = r16
    //     0x4a025c: stur            w16, [x1, #0x13]
    // 0x4a0260: str             x1, [SP]
    // 0x4a0264: r0 = _interpolate()
    //     0x4a0264: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4a0268: stur            x0, [fp, #-8]
    // 0x4a026c: r0 = AttributedString()
    //     0x4a026c: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x4a0270: ldur            x1, [fp, #-8]
    // 0x4a0274: StoreField: r0->field_7 = r1
    //     0x4a0274: stur            w1, [x0, #7]
    // 0x4a0278: r1 = const []
    //     0x4a0278: ldr             x1, [PP, #0x40a8]  ; [pp+0x40a8] List<StringAttribute>(0)
    // 0x4a027c: StoreField: r0->field_b = r1
    //     0x4a027c: stur            w1, [x0, #0xb]
    // 0x4a0280: ldur            x1, [fp, #-0x10]
    // 0x4a0284: StoreField: r1->field_73 = r0
    //     0x4a0284: stur            w0, [x1, #0x73]
    //     0x4a0288: ldurb           w16, [x1, #-1]
    //     0x4a028c: ldurb           w17, [x0, #-1]
    //     0x4a0290: and             x16, x17, x16, lsr #2
    //     0x4a0294: tst             x16, HEAP, lsr #32
    //     0x4a0298: b.eq            #0x4a02a0
    //     0x4a029c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a02a0: r2 = true
    //     0x4a02a0: add             x2, NULL, #0x20  ; true
    // 0x4a02a4: StoreField: r1->field_1f = r2
    //     0x4a02a4: stur            w2, [x1, #0x1f]
    // 0x4a02a8: r0 = Null
    //     0x4a02a8: mov             x0, NULL
    // 0x4a02ac: LeaveFrame
    //     0x4a02ac: mov             SP, fp
    //     0x4a02b0: ldp             fp, lr, [SP], #0x10
    // 0x4a02b4: ret
    //     0x4a02b4: ret             
    // 0x4a02b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a02b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a02bc: b               #0x49fe84
    // 0x4a02c0: SaveReg d0
    //     0x4a02c0: str             q0, [SP, #-0x10]!
    // 0x4a02c4: SaveReg r19
    //     0x4a02c4: str             x19, [SP, #-8]!
    // 0x4a02c8: r0 = 76
    //     0x4a02c8: movz            x0, #0x4c
    // 0x4a02cc: r30 = DoubleToIntegerStub
    //     0x4a02cc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4a02d0: LoadField: r30 = r30->field_7
    //     0x4a02d0: ldur            lr, [lr, #7]
    // 0x4a02d4: blr             lr
    // 0x4a02d8: RestoreReg r19
    //     0x4a02d8: ldr             x19, [SP], #8
    // 0x4a02dc: RestoreReg d0
    //     0x4a02dc: ldr             q0, [SP], #0x10
    // 0x4a02e0: b               #0x49ffd0
    // 0x4a02e4: SaveReg d0
    //     0x4a02e4: str             q0, [SP, #-0x10]!
    // 0x4a02e8: stp             x19, x20, [SP, #-0x10]!
    // 0x4a02ec: r0 = 76
    //     0x4a02ec: movz            x0, #0x4c
    // 0x4a02f0: r30 = DoubleToIntegerStub
    //     0x4a02f0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4a02f4: LoadField: r30 = r30->field_7
    //     0x4a02f4: ldur            lr, [lr, #7]
    // 0x4a02f8: blr             lr
    // 0x4a02fc: ldp             x19, x20, [SP], #0x10
    // 0x4a0300: RestoreReg d0
    //     0x4a0300: ldr             q0, [SP], #0x10
    // 0x4a0304: b               #0x4a010c
    // 0x4a0308: SaveReg d0
    //     0x4a0308: str             q0, [SP, #-0x10]!
    // 0x4a030c: SaveReg r19
    //     0x4a030c: str             x19, [SP, #-8]!
    // 0x4a0310: r0 = 76
    //     0x4a0310: movz            x0, #0x4c
    // 0x4a0314: r30 = DoubleToIntegerStub
    //     0x4a0314: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4a0318: LoadField: r30 = r30->field_7
    //     0x4a0318: ldur            lr, [lr, #7]
    // 0x4a031c: blr             lr
    // 0x4a0320: RestoreReg r19
    //     0x4a0320: ldr             x19, [SP], #8
    // 0x4a0324: RestoreReg d0
    //     0x4a0324: ldr             q0, [SP], #0x10
    // 0x4a0328: b               #0x4a023c
  }
  get _ _semanticActionUnit(/* No info */) {
    // ** addr: 0x4a04c4, size: 0x3c
    // 0x4a04c4: LoadField: r0 = r1->field_5f
    //     0x4a04c4: ldur            w0, [x1, #0x5f]
    // 0x4a04c8: DecompressPointer r0
    //     0x4a04c8: add             x0, x0, HEAP, lsl #32
    // 0x4a04cc: cmp             w0, NULL
    // 0x4a04d0: b.eq            #0x4a04f4
    // 0x4a04d4: d1 = 1.000000
    //     0x4a04d4: fmov            d1, #1.00000000
    // 0x4a04d8: r1 = LoadInt32Instr(r0)
    //     0x4a04d8: sbfx            x1, x0, #1, #0x1f
    //     0x4a04dc: tbz             w0, #0, #0x4a04e4
    //     0x4a04e0: ldur            x1, [x0, #7]
    // 0x4a04e4: scvtf           d2, x1
    // 0x4a04e8: fdiv            d3, d1, d2
    // 0x4a04ec: mov             v0.16b, v3.16b
    // 0x4a04f0: b               #0x4a04fc
    // 0x4a04f4: d0 = 0.100000
    //     0x4a04f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x4a04f8: ldr             d0, [x17, #0xa30]
    // 0x4a04fc: ret
    //     0x4a04fc: ret             
  }
  [closure] void _decreaseAction(dynamic) {
    // ** addr: 0x4a0500, size: 0x38
    // 0x4a0500: EnterFrame
    //     0x4a0500: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0504: mov             fp, SP
    // 0x4a0508: ldr             x0, [fp, #0x10]
    // 0x4a050c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a050c: ldur            w1, [x0, #0x17]
    // 0x4a0510: DecompressPointer r1
    //     0x4a0510: add             x1, x1, HEAP, lsl #32
    // 0x4a0514: CheckStackOverflow
    //     0x4a0514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0518: cmp             SP, x16
    //     0x4a051c: b.ls            #0x4a0530
    // 0x4a0520: r0 = _decreaseAction()
    //     0x4a0520: bl              #0x4a0538  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_decreaseAction
    // 0x4a0524: LeaveFrame
    //     0x4a0524: mov             SP, fp
    //     0x4a0528: ldp             fp, lr, [SP], #0x10
    // 0x4a052c: ret
    //     0x4a052c: ret             
    // 0x4a0530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0530: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0534: b               #0x4a0520
  }
  _ _decreaseAction(/* No info */) {
    // ** addr: 0x4a0538, size: 0xf4
    // 0x4a0538: EnterFrame
    //     0x4a0538: stp             fp, lr, [SP, #-0x10]!
    //     0x4a053c: mov             fp, SP
    // 0x4a0540: AllocStack(0x10)
    //     0x4a0540: sub             SP, SP, #0x10
    // 0x4a0544: CheckStackOverflow
    //     0x4a0544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0548: cmp             SP, x16
    //     0x4a054c: b.ls            #0x4a0608
    // 0x4a0550: LoadField: r0 = r1->field_6f
    //     0x4a0550: ldur            w0, [x1, #0x6f]
    // 0x4a0554: DecompressPointer r0
    //     0x4a0554: add             x0, x0, HEAP, lsl #32
    // 0x4a0558: stur            x0, [fp, #-8]
    // 0x4a055c: cmp             w0, NULL
    // 0x4a0560: b.eq            #0x4a05f8
    // 0x4a0564: LoadField: d0 = r1->field_57
    //     0x4a0564: ldur            d0, [x1, #0x57]
    // 0x4a0568: stur            d0, [fp, #-0x10]
    // 0x4a056c: r0 = _semanticActionUnit()
    //     0x4a056c: bl              #0x4a04c4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0x4a0570: mov             v1.16b, v0.16b
    // 0x4a0574: ldur            d0, [fp, #-0x10]
    // 0x4a0578: fsub            d2, d0, d1
    // 0x4a057c: d0 = 0.000000
    //     0x4a057c: eor             v0.16b, v0.16b, v0.16b
    // 0x4a0580: fcmp            d0, d2
    // 0x4a0584: b.le            #0x4a0590
    // 0x4a0588: d0 = 0.000000
    //     0x4a0588: eor             v0.16b, v0.16b, v0.16b
    // 0x4a058c: b               #0x4a05b8
    // 0x4a0590: d0 = 1.000000
    //     0x4a0590: fmov            d0, #1.00000000
    // 0x4a0594: fcmp            d2, d0
    // 0x4a0598: b.le            #0x4a05a4
    // 0x4a059c: d0 = 1.000000
    //     0x4a059c: fmov            d0, #1.00000000
    // 0x4a05a0: b               #0x4a05b8
    // 0x4a05a4: fcmp            d2, d2
    // 0x4a05a8: b.vc            #0x4a05b4
    // 0x4a05ac: d0 = 1.000000
    //     0x4a05ac: fmov            d0, #1.00000000
    // 0x4a05b0: b               #0x4a05b8
    // 0x4a05b4: mov             v0.16b, v2.16b
    // 0x4a05b8: ldur            x0, [fp, #-8]
    // 0x4a05bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a05bc: ldur            w1, [x0, #0x17]
    // 0x4a05c0: DecompressPointer r1
    //     0x4a05c0: add             x1, x1, HEAP, lsl #32
    // 0x4a05c4: r2 = inline_Allocate_Double()
    //     0x4a05c4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4a05c8: add             x2, x2, #0x10
    //     0x4a05cc: cmp             x0, x2
    //     0x4a05d0: b.ls            #0x4a0610
    //     0x4a05d4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4a05d8: sub             x2, x2, #0xf
    //     0x4a05dc: movz            x0, #0xe15c
    //     0x4a05e0: movk            x0, #0x3, lsl #16
    //     0x4a05e4: stur            x0, [x2, #-1]
    // 0x4a05e8: dmb             ishst
    // 0x4a05ec: StoreField: r2->field_7 = d0
    //     0x4a05ec: stur            d0, [x2, #7]
    // 0x4a05f0: r3 = false
    //     0x4a05f0: add             x3, NULL, #0x30  ; false
    // 0x4a05f4: r0 = _handleChanged()
    //     0x4a05f4: bl              #0x4a068c  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x4a05f8: r0 = Null
    //     0x4a05f8: mov             x0, NULL
    // 0x4a05fc: LeaveFrame
    //     0x4a05fc: mov             SP, fp
    //     0x4a0600: ldp             fp, lr, [SP], #0x10
    // 0x4a0604: ret
    //     0x4a0604: ret             
    // 0x4a0608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a060c: b               #0x4a0550
    // 0x4a0610: SaveReg d0
    //     0x4a0610: str             q0, [SP, #-0x10]!
    // 0x4a0614: SaveReg r1
    //     0x4a0614: str             x1, [SP, #-8]!
    // 0x4a0618: r0 = AllocateDouble()
    //     0x4a0618: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a061c: mov             x2, x0
    // 0x4a0620: RestoreReg r1
    //     0x4a0620: ldr             x1, [SP], #8
    // 0x4a0624: RestoreReg d0
    //     0x4a0624: ldr             q0, [SP], #0x10
    // 0x4a0628: b               #0x4a05ec
  }
  [closure] void _increaseAction(dynamic) {
    // ** addr: 0x4a07d4, size: 0x38
    // 0x4a07d4: EnterFrame
    //     0x4a07d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a07d8: mov             fp, SP
    // 0x4a07dc: ldr             x0, [fp, #0x10]
    // 0x4a07e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a07e0: ldur            w1, [x0, #0x17]
    // 0x4a07e4: DecompressPointer r1
    //     0x4a07e4: add             x1, x1, HEAP, lsl #32
    // 0x4a07e8: CheckStackOverflow
    //     0x4a07e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a07ec: cmp             SP, x16
    //     0x4a07f0: b.ls            #0x4a0804
    // 0x4a07f4: r0 = _increaseAction()
    //     0x4a07f4: bl              #0x4a080c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_increaseAction
    // 0x4a07f8: LeaveFrame
    //     0x4a07f8: mov             SP, fp
    //     0x4a07fc: ldp             fp, lr, [SP], #0x10
    // 0x4a0800: ret
    //     0x4a0800: ret             
    // 0x4a0804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0804: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0808: b               #0x4a07f4
  }
  _ _increaseAction(/* No info */) {
    // ** addr: 0x4a080c, size: 0xf4
    // 0x4a080c: EnterFrame
    //     0x4a080c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0810: mov             fp, SP
    // 0x4a0814: AllocStack(0x10)
    //     0x4a0814: sub             SP, SP, #0x10
    // 0x4a0818: CheckStackOverflow
    //     0x4a0818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a081c: cmp             SP, x16
    //     0x4a0820: b.ls            #0x4a08dc
    // 0x4a0824: LoadField: r0 = r1->field_6f
    //     0x4a0824: ldur            w0, [x1, #0x6f]
    // 0x4a0828: DecompressPointer r0
    //     0x4a0828: add             x0, x0, HEAP, lsl #32
    // 0x4a082c: stur            x0, [fp, #-8]
    // 0x4a0830: cmp             w0, NULL
    // 0x4a0834: b.eq            #0x4a08cc
    // 0x4a0838: LoadField: d0 = r1->field_57
    //     0x4a0838: ldur            d0, [x1, #0x57]
    // 0x4a083c: stur            d0, [fp, #-0x10]
    // 0x4a0840: r0 = _semanticActionUnit()
    //     0x4a0840: bl              #0x4a04c4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0x4a0844: mov             v1.16b, v0.16b
    // 0x4a0848: ldur            d0, [fp, #-0x10]
    // 0x4a084c: fadd            d2, d0, d1
    // 0x4a0850: d0 = 0.000000
    //     0x4a0850: eor             v0.16b, v0.16b, v0.16b
    // 0x4a0854: fcmp            d0, d2
    // 0x4a0858: b.le            #0x4a0864
    // 0x4a085c: d0 = 0.000000
    //     0x4a085c: eor             v0.16b, v0.16b, v0.16b
    // 0x4a0860: b               #0x4a088c
    // 0x4a0864: d0 = 1.000000
    //     0x4a0864: fmov            d0, #1.00000000
    // 0x4a0868: fcmp            d2, d0
    // 0x4a086c: b.le            #0x4a0878
    // 0x4a0870: d0 = 1.000000
    //     0x4a0870: fmov            d0, #1.00000000
    // 0x4a0874: b               #0x4a088c
    // 0x4a0878: fcmp            d2, d2
    // 0x4a087c: b.vc            #0x4a0888
    // 0x4a0880: d0 = 1.000000
    //     0x4a0880: fmov            d0, #1.00000000
    // 0x4a0884: b               #0x4a088c
    // 0x4a0888: mov             v0.16b, v2.16b
    // 0x4a088c: ldur            x0, [fp, #-8]
    // 0x4a0890: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a0890: ldur            w1, [x0, #0x17]
    // 0x4a0894: DecompressPointer r1
    //     0x4a0894: add             x1, x1, HEAP, lsl #32
    // 0x4a0898: r2 = inline_Allocate_Double()
    //     0x4a0898: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4a089c: add             x2, x2, #0x10
    //     0x4a08a0: cmp             x0, x2
    //     0x4a08a4: b.ls            #0x4a08e4
    //     0x4a08a8: str             x2, [THR, #0x60]  ; THR::top
    //     0x4a08ac: sub             x2, x2, #0xf
    //     0x4a08b0: movz            x0, #0xe15c
    //     0x4a08b4: movk            x0, #0x3, lsl #16
    //     0x4a08b8: stur            x0, [x2, #-1]
    // 0x4a08bc: dmb             ishst
    // 0x4a08c0: StoreField: r2->field_7 = d0
    //     0x4a08c0: stur            d0, [x2, #7]
    // 0x4a08c4: r3 = false
    //     0x4a08c4: add             x3, NULL, #0x30  ; false
    // 0x4a08c8: r0 = _handleChanged()
    //     0x4a08c8: bl              #0x4a068c  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x4a08cc: r0 = Null
    //     0x4a08cc: mov             x0, NULL
    // 0x4a08d0: LeaveFrame
    //     0x4a08d0: mov             SP, fp
    //     0x4a08d4: ldp             fp, lr, [SP], #0x10
    // 0x4a08d8: ret
    //     0x4a08d8: ret             
    // 0x4a08dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a08dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a08e0: b               #0x4a0824
    // 0x4a08e4: SaveReg d0
    //     0x4a08e4: str             q0, [SP, #-0x10]!
    // 0x4a08e8: SaveReg r1
    //     0x4a08e8: str             x1, [SP, #-8]!
    // 0x4a08ec: r0 = AllocateDouble()
    //     0x4a08ec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a08f0: mov             x2, x0
    // 0x4a08f4: RestoreReg r1
    //     0x4a08f4: ldr             x1, [SP], #8
    // 0x4a08f8: RestoreReg d0
    //     0x4a08f8: ldr             q0, [SP], #0x10
    // 0x4a08fc: b               #0x4a08c0
  }
  _ paint(/* No info */) {
    // ** addr: 0x4a62a4, size: 0x404
    // 0x4a62a4: EnterFrame
    //     0x4a62a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a62a8: mov             fp, SP
    // 0x4a62ac: AllocStack(0x78)
    //     0x4a62ac: sub             SP, SP, #0x78
    // 0x4a62b0: SetupParameters(_RenderCupertinoSlider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4a62b0: mov             x5, x1
    //     0x4a62b4: stur            x1, [fp, #-8]
    //     0x4a62b8: mov             x1, x2
    //     0x4a62bc: mov             x0, x3
    //     0x4a62c0: stur            x2, [fp, #-0x10]
    //     0x4a62c4: stur            x3, [fp, #-0x18]
    // 0x4a62c8: CheckStackOverflow
    //     0x4a62c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a62cc: cmp             SP, x16
    //     0x4a62d0: b.ls            #0x4a664c
    // 0x4a62d4: LoadField: r2 = r5->field_7b
    //     0x4a62d4: ldur            w2, [x5, #0x7b]
    // 0x4a62d8: DecompressPointer r2
    //     0x4a62d8: add             x2, x2, HEAP, lsl #32
    // 0x4a62dc: LoadField: r3 = r2->field_7
    //     0x4a62dc: ldur            x3, [x2, #7]
    // 0x4a62e0: cmp             x3, #0
    // 0x4a62e4: b.gt            #0x4a6364
    // 0x4a62e8: d0 = 1.000000
    //     0x4a62e8: fmov            d0, #1.00000000
    // 0x4a62ec: LoadField: r2 = r5->field_7f
    //     0x4a62ec: ldur            w2, [x5, #0x7f]
    // 0x4a62f0: DecompressPointer r2
    //     0x4a62f0: add             x2, x2, HEAP, lsl #32
    // 0x4a62f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a62f8: cmp             w2, w16
    // 0x4a62fc: b.eq            #0x4a6654
    // 0x4a6300: LoadField: r3 = r2->field_37
    //     0x4a6300: ldur            w3, [x2, #0x37]
    // 0x4a6304: DecompressPointer r3
    //     0x4a6304: add             x3, x3, HEAP, lsl #32
    // 0x4a6308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a630c: cmp             w3, w16
    // 0x4a6310: b.eq            #0x4a6660
    // 0x4a6314: LoadField: d1 = r3->field_7
    //     0x4a6314: ldur            d1, [x3, #7]
    // 0x4a6318: fsub            d2, d0, d1
    // 0x4a631c: LoadField: r3 = r5->field_63
    //     0x4a631c: ldur            w3, [x5, #0x63]
    // 0x4a6320: DecompressPointer r3
    //     0x4a6320: add             x3, x3, HEAP, lsl #32
    // 0x4a6324: LoadField: r4 = r5->field_6b
    //     0x4a6324: ldur            w4, [x5, #0x6b]
    // 0x4a6328: DecompressPointer r4
    //     0x4a6328: add             x4, x4, HEAP, lsl #32
    // 0x4a632c: r2 = inline_Allocate_Double()
    //     0x4a632c: ldp             x2, x6, [THR, #0x60]  ; THR::top
    //     0x4a6330: add             x2, x2, #0x10
    //     0x4a6334: cmp             x6, x2
    //     0x4a6338: b.ls            #0x4a6668
    //     0x4a633c: str             x2, [THR, #0x60]  ; THR::top
    //     0x4a6340: sub             x2, x2, #0xf
    //     0x4a6344: movz            x6, #0xe15c
    //     0x4a6348: movk            x6, #0x3, lsl #16
    //     0x4a634c: stur            x6, [x2, #-1]
    // 0x4a6350: dmb             ishst
    // 0x4a6354: StoreField: r2->field_7 = d2
    //     0x4a6354: stur            d2, [x2, #7]
    // 0x4a6358: r0 = AllocateRecord3()
    //     0x4a6358: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x4a635c: mov             x1, x0
    // 0x4a6360: b               #0x4a63a8
    // 0x4a6364: mov             x1, x5
    // 0x4a6368: LoadField: r0 = r1->field_7f
    //     0x4a6368: ldur            w0, [x1, #0x7f]
    // 0x4a636c: DecompressPointer r0
    //     0x4a636c: add             x0, x0, HEAP, lsl #32
    // 0x4a6370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a6374: cmp             w0, w16
    // 0x4a6378: b.eq            #0x4a6694
    // 0x4a637c: LoadField: r2 = r0->field_37
    //     0x4a637c: ldur            w2, [x0, #0x37]
    // 0x4a6380: DecompressPointer r2
    //     0x4a6380: add             x2, x2, HEAP, lsl #32
    // 0x4a6384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4a6388: cmp             w2, w16
    // 0x4a638c: b.eq            #0x4a66a0
    // 0x4a6390: LoadField: r3 = r1->field_6b
    //     0x4a6390: ldur            w3, [x1, #0x6b]
    // 0x4a6394: DecompressPointer r3
    //     0x4a6394: add             x3, x3, HEAP, lsl #32
    // 0x4a6398: LoadField: r4 = r1->field_63
    //     0x4a6398: ldur            w4, [x1, #0x63]
    // 0x4a639c: DecompressPointer r4
    //     0x4a639c: add             x4, x4, HEAP, lsl #32
    // 0x4a63a0: r0 = AllocateRecord3()
    //     0x4a63a0: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x4a63a4: mov             x1, x0
    // 0x4a63a8: ldur            x0, [fp, #-0x18]
    // 0x4a63ac: LoadField: r2 = r1->field_f
    //     0x4a63ac: ldur            w2, [x1, #0xf]
    // 0x4a63b0: DecompressPointer r2
    //     0x4a63b0: add             x2, x2, HEAP, lsl #32
    // 0x4a63b4: stur            x2, [fp, #-0x30]
    // 0x4a63b8: LoadField: r3 = r1->field_13
    //     0x4a63b8: ldur            w3, [x1, #0x13]
    // 0x4a63bc: DecompressPointer r3
    //     0x4a63bc: add             x3, x3, HEAP, lsl #32
    // 0x4a63c0: stur            x3, [fp, #-0x28]
    // 0x4a63c4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x4a63c4: ldur            w4, [x1, #0x17]
    // 0x4a63c8: DecompressPointer r4
    //     0x4a63c8: add             x4, x4, HEAP, lsl #32
    // 0x4a63cc: stur            x4, [fp, #-0x20]
    // 0x4a63d0: LoadField: d0 = r0->field_f
    //     0x4a63d0: ldur            d0, [x0, #0xf]
    // 0x4a63d4: ldur            x1, [fp, #-8]
    // 0x4a63d8: stur            d0, [fp, #-0x38]
    // 0x4a63dc: r0 = size()
    //     0x4a63dc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4a63e0: LoadField: d0 = r0->field_f
    //     0x4a63e0: ldur            d0, [x0, #0xf]
    // 0x4a63e4: d1 = 2.000000
    //     0x4a63e4: fmov            d1, #2.00000000
    // 0x4a63e8: fdiv            d2, d0, d1
    // 0x4a63ec: ldur            d0, [fp, #-0x38]
    // 0x4a63f0: fadd            d1, d0, d2
    // 0x4a63f4: ldur            x0, [fp, #-0x18]
    // 0x4a63f8: stur            d1, [fp, #-0x58]
    // 0x4a63fc: LoadField: d0 = r0->field_7
    //     0x4a63fc: ldur            d0, [x0, #7]
    // 0x4a6400: stur            d0, [fp, #-0x50]
    // 0x4a6404: d2 = 8.000000
    //     0x4a6404: fmov            d2, #8.00000000
    // 0x4a6408: fadd            d3, d0, d2
    // 0x4a640c: stur            d3, [fp, #-0x48]
    // 0x4a6410: d2 = 1.000000
    //     0x4a6410: fmov            d2, #1.00000000
    // 0x4a6414: fsub            d4, d1, d2
    // 0x4a6418: stur            d4, [fp, #-0x40]
    // 0x4a641c: fadd            d5, d1, d2
    // 0x4a6420: ldur            x1, [fp, #-8]
    // 0x4a6424: stur            d5, [fp, #-0x38]
    // 0x4a6428: r0 = _trackRight()
    //     0x4a6428: bl              #0x442514  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_trackRight
    // 0x4a642c: mov             v1.16b, v0.16b
    // 0x4a6430: ldur            d0, [fp, #-0x50]
    // 0x4a6434: fadd            d2, d0, d1
    // 0x4a6438: ldur            x1, [fp, #-8]
    // 0x4a643c: stur            d2, [fp, #-0x60]
    // 0x4a6440: r0 = _thumbCenter()
    //     0x4a6440: bl              #0x442404  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_thumbCenter
    // 0x4a6444: mov             v1.16b, v0.16b
    // 0x4a6448: ldur            d0, [fp, #-0x50]
    // 0x4a644c: fadd            d2, d0, d1
    // 0x4a6450: ldur            x1, [fp, #-0x10]
    // 0x4a6454: stur            d2, [fp, #-0x68]
    // 0x4a6458: r0 = canvas()
    //     0x4a6458: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4a645c: mov             x1, x0
    // 0x4a6460: ldur            x0, [fp, #-0x30]
    // 0x4a6464: stur            x1, [fp, #-8]
    // 0x4a6468: LoadField: d0 = r0->field_7
    //     0x4a6468: ldur            d0, [x0, #7]
    // 0x4a646c: stur            d0, [fp, #-0x50]
    // 0x4a6470: d1 = 0.000000
    //     0x4a6470: eor             v1.16b, v1.16b, v1.16b
    // 0x4a6474: fcmp            d0, d1
    // 0x4a6478: b.le            #0x4a651c
    // 0x4a647c: ldur            d2, [fp, #-0x48]
    // 0x4a6480: ldur            d3, [fp, #-0x40]
    // 0x4a6484: ldur            d4, [fp, #-0x38]
    // 0x4a6488: ldur            d1, [fp, #-0x68]
    // 0x4a648c: r16 = 136
    //     0x4a648c: movz            x16, #0x88
    // 0x4a6490: stp             x16, NULL, [SP]
    // 0x4a6494: r0 = ByteData()
    //     0x4a6494: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4a6498: stur            x0, [fp, #-0x10]
    // 0x4a649c: r0 = Paint()
    //     0x4a649c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4a64a0: mov             x3, x0
    // 0x4a64a4: ldur            x0, [fp, #-0x10]
    // 0x4a64a8: stur            x3, [fp, #-0x18]
    // 0x4a64ac: StoreField: r3->field_7 = r0
    //     0x4a64ac: stur            w0, [x3, #7]
    // 0x4a64b0: mov             x1, x3
    // 0x4a64b4: ldur            x2, [fp, #-0x20]
    // 0x4a64b8: r0 = color=()
    //     0x4a64b8: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4a64bc: r1 = <RRect>
    //     0x4a64bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x4a64c0: ldr             x1, [x1, #0x480]
    // 0x4a64c4: r0 = RRect()
    //     0x4a64c4: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x4a64c8: ldur            d0, [fp, #-0x48]
    // 0x4a64cc: StoreField: r0->field_b = d0
    //     0x4a64cc: stur            d0, [x0, #0xb]
    // 0x4a64d0: ldur            d0, [fp, #-0x40]
    // 0x4a64d4: StoreField: r0->field_13 = d0
    //     0x4a64d4: stur            d0, [x0, #0x13]
    // 0x4a64d8: ldur            d1, [fp, #-0x68]
    // 0x4a64dc: StoreField: r0->field_1b = d1
    //     0x4a64dc: stur            d1, [x0, #0x1b]
    // 0x4a64e0: ldur            d2, [fp, #-0x38]
    // 0x4a64e4: StoreField: r0->field_23 = d2
    //     0x4a64e4: stur            d2, [x0, #0x23]
    // 0x4a64e8: d3 = 1.000000
    //     0x4a64e8: fmov            d3, #1.00000000
    // 0x4a64ec: StoreField: r0->field_2b = d3
    //     0x4a64ec: stur            d3, [x0, #0x2b]
    // 0x4a64f0: StoreField: r0->field_33 = d3
    //     0x4a64f0: stur            d3, [x0, #0x33]
    // 0x4a64f4: StoreField: r0->field_3b = d3
    //     0x4a64f4: stur            d3, [x0, #0x3b]
    // 0x4a64f8: StoreField: r0->field_43 = d3
    //     0x4a64f8: stur            d3, [x0, #0x43]
    // 0x4a64fc: StoreField: r0->field_4b = d3
    //     0x4a64fc: stur            d3, [x0, #0x4b]
    // 0x4a6500: StoreField: r0->field_53 = d3
    //     0x4a6500: stur            d3, [x0, #0x53]
    // 0x4a6504: StoreField: r0->field_5b = d3
    //     0x4a6504: stur            d3, [x0, #0x5b]
    // 0x4a6508: StoreField: r0->field_63 = d3
    //     0x4a6508: stur            d3, [x0, #0x63]
    // 0x4a650c: ldur            x1, [fp, #-8]
    // 0x4a6510: mov             x2, x0
    // 0x4a6514: ldur            x3, [fp, #-0x18]
    // 0x4a6518: r0 = drawRRect()
    //     0x4a6518: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4a651c: ldur            d1, [fp, #-0x50]
    // 0x4a6520: d0 = 1.000000
    //     0x4a6520: fmov            d0, #1.00000000
    // 0x4a6524: fcmp            d0, d1
    // 0x4a6528: b.le            #0x4a65cc
    // 0x4a652c: ldur            d1, [fp, #-0x40]
    // 0x4a6530: ldur            d3, [fp, #-0x38]
    // 0x4a6534: ldur            d4, [fp, #-0x60]
    // 0x4a6538: ldur            d2, [fp, #-0x68]
    // 0x4a653c: r16 = 136
    //     0x4a653c: movz            x16, #0x88
    // 0x4a6540: stp             x16, NULL, [SP]
    // 0x4a6544: r0 = ByteData()
    //     0x4a6544: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4a6548: stur            x0, [fp, #-0x10]
    // 0x4a654c: r0 = Paint()
    //     0x4a654c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4a6550: mov             x3, x0
    // 0x4a6554: ldur            x0, [fp, #-0x10]
    // 0x4a6558: stur            x3, [fp, #-0x18]
    // 0x4a655c: StoreField: r3->field_7 = r0
    //     0x4a655c: stur            w0, [x3, #7]
    // 0x4a6560: mov             x1, x3
    // 0x4a6564: ldur            x2, [fp, #-0x28]
    // 0x4a6568: r0 = color=()
    //     0x4a6568: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4a656c: r1 = <RRect>
    //     0x4a656c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x4a6570: ldr             x1, [x1, #0x480]
    // 0x4a6574: r0 = RRect()
    //     0x4a6574: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x4a6578: ldur            d0, [fp, #-0x68]
    // 0x4a657c: StoreField: r0->field_b = d0
    //     0x4a657c: stur            d0, [x0, #0xb]
    // 0x4a6580: ldur            d1, [fp, #-0x40]
    // 0x4a6584: StoreField: r0->field_13 = d1
    //     0x4a6584: stur            d1, [x0, #0x13]
    // 0x4a6588: ldur            d1, [fp, #-0x60]
    // 0x4a658c: StoreField: r0->field_1b = d1
    //     0x4a658c: stur            d1, [x0, #0x1b]
    // 0x4a6590: ldur            d1, [fp, #-0x38]
    // 0x4a6594: StoreField: r0->field_23 = d1
    //     0x4a6594: stur            d1, [x0, #0x23]
    // 0x4a6598: d1 = 1.000000
    //     0x4a6598: fmov            d1, #1.00000000
    // 0x4a659c: StoreField: r0->field_2b = d1
    //     0x4a659c: stur            d1, [x0, #0x2b]
    // 0x4a65a0: StoreField: r0->field_33 = d1
    //     0x4a65a0: stur            d1, [x0, #0x33]
    // 0x4a65a4: StoreField: r0->field_3b = d1
    //     0x4a65a4: stur            d1, [x0, #0x3b]
    // 0x4a65a8: StoreField: r0->field_43 = d1
    //     0x4a65a8: stur            d1, [x0, #0x43]
    // 0x4a65ac: StoreField: r0->field_4b = d1
    //     0x4a65ac: stur            d1, [x0, #0x4b]
    // 0x4a65b0: StoreField: r0->field_53 = d1
    //     0x4a65b0: stur            d1, [x0, #0x53]
    // 0x4a65b4: StoreField: r0->field_5b = d1
    //     0x4a65b4: stur            d1, [x0, #0x5b]
    // 0x4a65b8: StoreField: r0->field_63 = d1
    //     0x4a65b8: stur            d1, [x0, #0x63]
    // 0x4a65bc: ldur            x1, [fp, #-8]
    // 0x4a65c0: mov             x2, x0
    // 0x4a65c4: ldur            x3, [fp, #-0x18]
    // 0x4a65c8: r0 = drawRRect()
    //     0x4a65c8: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4a65cc: ldur            d1, [fp, #-0x58]
    // 0x4a65d0: ldur            d0, [fp, #-0x68]
    // 0x4a65d4: r0 = Offset()
    //     0x4a65d4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4a65d8: ldur            d0, [fp, #-0x68]
    // 0x4a65dc: stur            x0, [fp, #-0x10]
    // 0x4a65e0: StoreField: r0->field_7 = d0
    //     0x4a65e0: stur            d0, [x0, #7]
    // 0x4a65e4: ldur            d0, [fp, #-0x58]
    // 0x4a65e8: StoreField: r0->field_f = d0
    //     0x4a65e8: stur            d0, [x0, #0xf]
    // 0x4a65ec: r0 = CupertinoThumbPainter()
    //     0x4a65ec: bl              #0x4a68e4  ; AllocateCupertinoThumbPainterStub -> CupertinoThumbPainter (size=0x10)
    // 0x4a65f0: mov             x1, x0
    // 0x4a65f4: r0 = Instance_Color
    //     0x4a65f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x4a65f8: ldr             x0, [x0, #0x478]
    // 0x4a65fc: stur            x1, [fp, #-0x18]
    // 0x4a6600: StoreField: r1->field_7 = r0
    //     0x4a6600: stur            w0, [x1, #7]
    // 0x4a6604: r0 = const [Instance of 'BoxShadow', Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0x4a6604: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fdb0] List<BoxShadow>(3)
    //     0x4a6608: ldr             x0, [x0, #0xdb0]
    // 0x4a660c: StoreField: r1->field_b = r0
    //     0x4a660c: stur            w0, [x1, #0xb]
    // 0x4a6610: r0 = Rect()
    //     0x4a6610: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4a6614: mov             x1, x0
    // 0x4a6618: ldur            x2, [fp, #-0x10]
    // 0x4a661c: d0 = 28.000000
    //     0x4a661c: fmov            d0, #28.00000000
    // 0x4a6620: d1 = 28.000000
    //     0x4a6620: fmov            d1, #28.00000000
    // 0x4a6624: stur            x0, [fp, #-0x10]
    // 0x4a6628: r0 = Rect.fromCenter()
    //     0x4a6628: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x4a662c: ldur            x1, [fp, #-0x18]
    // 0x4a6630: ldur            x2, [fp, #-8]
    // 0x4a6634: ldur            x3, [fp, #-0x10]
    // 0x4a6638: r0 = paint()
    //     0x4a6638: bl              #0x4a66a8  ; [package:flutter/src/cupertino/thumb_painter.dart] CupertinoThumbPainter::paint
    // 0x4a663c: r0 = Null
    //     0x4a663c: mov             x0, NULL
    // 0x4a6640: LeaveFrame
    //     0x4a6640: mov             SP, fp
    //     0x4a6644: ldp             fp, lr, [SP], #0x10
    // 0x4a6648: ret
    //     0x4a6648: ret             
    // 0x4a664c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a664c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a6650: b               #0x4a62d4
    // 0x4a6654: r9 = _position
    //     0x4a6654: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e970] Field <_RenderCupertinoSlider@155348729._position@155348729>: late (offset: 0x80)
    //     0x4a6658: ldr             x9, [x9, #0x970]
    // 0x4a665c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4a665c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4a6660: r9 = _value
    //     0x4a6660: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x4a6664: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4a6664: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4a6668: stp             q0, q2, [SP, #-0x20]!
    // 0x4a666c: stp             x4, x5, [SP, #-0x10]!
    // 0x4a6670: stp             x1, x3, [SP, #-0x10]!
    // 0x4a6674: SaveReg r0
    //     0x4a6674: str             x0, [SP, #-8]!
    // 0x4a6678: r0 = AllocateDouble()
    //     0x4a6678: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a667c: mov             x2, x0
    // 0x4a6680: RestoreReg r0
    //     0x4a6680: ldr             x0, [SP], #8
    // 0x4a6684: ldp             x1, x3, [SP], #0x10
    // 0x4a6688: ldp             x4, x5, [SP], #0x10
    // 0x4a668c: ldp             q0, q2, [SP], #0x20
    // 0x4a6690: b               #0x4a6354
    // 0x4a6694: r9 = _position
    //     0x4a6694: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e970] Field <_RenderCupertinoSlider@155348729._position@155348729>: late (offset: 0x80)
    //     0x4a6698: ldr             x9, [x9, #0x970]
    // 0x4a669c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a669c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a66a0: r9 = _value
    //     0x4a66a0: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x4a66a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a66a4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4bb7a8, size: 0x70
    // 0x4bb7a8: EnterFrame
    //     0x4bb7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb7ac: mov             fp, SP
    // 0x4bb7b0: mov             x0, x2
    // 0x4bb7b4: CheckStackOverflow
    //     0x4bb7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb7b8: cmp             SP, x16
    //     0x4bb7bc: b.ls            #0x4bb810
    // 0x4bb7c0: LoadField: r2 = r1->field_7b
    //     0x4bb7c0: ldur            w2, [x1, #0x7b]
    // 0x4bb7c4: DecompressPointer r2
    //     0x4bb7c4: add             x2, x2, HEAP, lsl #32
    // 0x4bb7c8: cmp             w2, w0
    // 0x4bb7cc: b.ne            #0x4bb7e0
    // 0x4bb7d0: r0 = Null
    //     0x4bb7d0: mov             x0, NULL
    // 0x4bb7d4: LeaveFrame
    //     0x4bb7d4: mov             SP, fp
    //     0x4bb7d8: ldp             fp, lr, [SP], #0x10
    // 0x4bb7dc: ret
    //     0x4bb7dc: ret             
    // 0x4bb7e0: StoreField: r1->field_7b = r0
    //     0x4bb7e0: stur            w0, [x1, #0x7b]
    //     0x4bb7e4: ldurb           w16, [x1, #-1]
    //     0x4bb7e8: ldurb           w17, [x0, #-1]
    //     0x4bb7ec: and             x16, x17, x16, lsr #2
    //     0x4bb7f0: tst             x16, HEAP, lsr #32
    //     0x4bb7f4: b.eq            #0x4bb7fc
    //     0x4bb7f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bb7fc: r0 = markNeedsPaint()
    //     0x4bb7fc: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bb800: r0 = Null
    //     0x4bb800: mov             x0, NULL
    // 0x4bb804: LeaveFrame
    //     0x4bb804: mov             SP, fp
    //     0x4bb808: ldp             fp, lr, [SP], #0x10
    // 0x4bb80c: ret
    //     0x4bb80c: ret             
    // 0x4bb810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb810: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb814: b               #0x4bb7c0
  }
  set _ onChanged=(/* No info */) {
    // ** addr: 0x4bb818, size: 0xd4
    // 0x4bb818: EnterFrame
    //     0x4bb818: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb81c: mov             fp, SP
    // 0x4bb820: AllocStack(0x20)
    //     0x4bb820: sub             SP, SP, #0x20
    // 0x4bb824: SetupParameters(_RenderCupertinoSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4bb824: stur            x1, [fp, #-8]
    //     0x4bb828: mov             x16, x2
    //     0x4bb82c: mov             x2, x1
    //     0x4bb830: mov             x1, x16
    //     0x4bb834: stur            x1, [fp, #-0x10]
    // 0x4bb838: CheckStackOverflow
    //     0x4bb838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb83c: cmp             SP, x16
    //     0x4bb840: b.ls            #0x4bb8e4
    // 0x4bb844: LoadField: r0 = r2->field_6f
    //     0x4bb844: ldur            w0, [x2, #0x6f]
    // 0x4bb848: DecompressPointer r0
    //     0x4bb848: add             x0, x0, HEAP, lsl #32
    // 0x4bb84c: r3 = LoadClassIdInstr(r1)
    //     0x4bb84c: ldur            x3, [x1, #-1]
    //     0x4bb850: ubfx            x3, x3, #0xc, #0x14
    // 0x4bb854: stp             x0, x1, [SP]
    // 0x4bb858: mov             x0, x3
    // 0x4bb85c: mov             lr, x0
    // 0x4bb860: ldr             lr, [x21, lr, lsl #3]
    // 0x4bb864: blr             lr
    // 0x4bb868: tbnz            w0, #4, #0x4bb87c
    // 0x4bb86c: r0 = Null
    //     0x4bb86c: mov             x0, NULL
    // 0x4bb870: LeaveFrame
    //     0x4bb870: mov             SP, fp
    //     0x4bb874: ldp             fp, lr, [SP], #0x10
    // 0x4bb878: ret
    //     0x4bb878: ret             
    // 0x4bb87c: ldur            x2, [fp, #-8]
    // 0x4bb880: ldur            x0, [fp, #-0x10]
    // 0x4bb884: mov             x1, x2
    // 0x4bb888: r0 = isInteractive()
    //     0x4bb888: bl              #0x4bb8ec  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::isInteractive
    // 0x4bb88c: mov             x2, x0
    // 0x4bb890: ldur            x0, [fp, #-0x10]
    // 0x4bb894: ldur            x1, [fp, #-8]
    // 0x4bb898: StoreField: r1->field_6f = r0
    //     0x4bb898: stur            w0, [x1, #0x6f]
    //     0x4bb89c: ldurb           w16, [x1, #-1]
    //     0x4bb8a0: ldurb           w17, [x0, #-1]
    //     0x4bb8a4: and             x16, x17, x16, lsr #2
    //     0x4bb8a8: tst             x16, HEAP, lsr #32
    //     0x4bb8ac: b.eq            #0x4bb8b4
    //     0x4bb8b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bb8b4: ldur            x0, [fp, #-0x10]
    // 0x4bb8b8: cmp             w0, NULL
    // 0x4bb8bc: r16 = true
    //     0x4bb8bc: add             x16, NULL, #0x20  ; true
    // 0x4bb8c0: r17 = false
    //     0x4bb8c0: add             x17, NULL, #0x30  ; false
    // 0x4bb8c4: csel            x3, x16, x17, ne
    // 0x4bb8c8: cmp             w2, w3
    // 0x4bb8cc: b.eq            #0x4bb8d4
    // 0x4bb8d0: r0 = markNeedsSemanticsUpdate()
    //     0x4bb8d0: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4bb8d4: r0 = Null
    //     0x4bb8d4: mov             x0, NULL
    // 0x4bb8d8: LeaveFrame
    //     0x4bb8d8: mov             SP, fp
    //     0x4bb8dc: ldp             fp, lr, [SP], #0x10
    // 0x4bb8e0: ret
    //     0x4bb8e0: ret             
    // 0x4bb8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb8e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb8e8: b               #0x4bb844
  }
  get _ isInteractive(/* No info */) {
    // ** addr: 0x4bb8ec, size: 0x1c
    // 0x4bb8ec: LoadField: r2 = r1->field_6f
    //     0x4bb8ec: ldur            w2, [x1, #0x6f]
    // 0x4bb8f0: DecompressPointer r2
    //     0x4bb8f0: add             x2, x2, HEAP, lsl #32
    // 0x4bb8f4: cmp             w2, NULL
    // 0x4bb8f8: r16 = true
    //     0x4bb8f8: add             x16, NULL, #0x20  ; true
    // 0x4bb8fc: r17 = false
    //     0x4bb8fc: add             x17, NULL, #0x30  ; false
    // 0x4bb900: csel            x0, x16, x17, ne
    // 0x4bb904: ret
    //     0x4bb904: ret             
  }
  set _ trackColor=(/* No info */) {
    // ** addr: 0x4bb908, size: 0x88
    // 0x4bb908: EnterFrame
    //     0x4bb908: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb90c: mov             fp, SP
    // 0x4bb910: AllocStack(0x20)
    //     0x4bb910: sub             SP, SP, #0x20
    // 0x4bb914: SetupParameters(_RenderCupertinoSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4bb914: mov             x0, x2
    //     0x4bb918: stur            x1, [fp, #-8]
    //     0x4bb91c: stur            x2, [fp, #-0x10]
    // 0x4bb920: CheckStackOverflow
    //     0x4bb920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb924: cmp             SP, x16
    //     0x4bb928: b.ls            #0x4bb988
    // 0x4bb92c: LoadField: r2 = r1->field_6b
    //     0x4bb92c: ldur            w2, [x1, #0x6b]
    // 0x4bb930: DecompressPointer r2
    //     0x4bb930: add             x2, x2, HEAP, lsl #32
    // 0x4bb934: stp             x2, x0, [SP]
    // 0x4bb938: r0 = ==()
    //     0x4bb938: bl              #0x7aba58  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x4bb93c: tbnz            w0, #4, #0x4bb950
    // 0x4bb940: r0 = Null
    //     0x4bb940: mov             x0, NULL
    // 0x4bb944: LeaveFrame
    //     0x4bb944: mov             SP, fp
    //     0x4bb948: ldp             fp, lr, [SP], #0x10
    // 0x4bb94c: ret
    //     0x4bb94c: ret             
    // 0x4bb950: ldur            x1, [fp, #-8]
    // 0x4bb954: ldur            x0, [fp, #-0x10]
    // 0x4bb958: StoreField: r1->field_6b = r0
    //     0x4bb958: stur            w0, [x1, #0x6b]
    //     0x4bb95c: ldurb           w16, [x1, #-1]
    //     0x4bb960: ldurb           w17, [x0, #-1]
    //     0x4bb964: and             x16, x17, x16, lsr #2
    //     0x4bb968: tst             x16, HEAP, lsr #32
    //     0x4bb96c: b.eq            #0x4bb974
    //     0x4bb970: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bb974: r0 = markNeedsPaint()
    //     0x4bb974: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bb978: r0 = Null
    //     0x4bb978: mov             x0, NULL
    // 0x4bb97c: LeaveFrame
    //     0x4bb97c: mov             SP, fp
    //     0x4bb980: ldp             fp, lr, [SP], #0x10
    // 0x4bb984: ret
    //     0x4bb984: ret             
    // 0x4bb988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb98c: b               #0x4bb92c
  }
  set _ thumbColor=(/* No info */) {
    // ** addr: 0x4bc838, size: 0x74
    // 0x4bc838: EnterFrame
    //     0x4bc838: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc83c: mov             fp, SP
    // 0x4bc840: AllocStack(0x18)
    //     0x4bc840: sub             SP, SP, #0x18
    // 0x4bc844: SetupParameters(_RenderCupertinoSlider this /* r1 => r1, fp-0x8 */)
    //     0x4bc844: stur            x1, [fp, #-8]
    // 0x4bc848: CheckStackOverflow
    //     0x4bc848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc84c: cmp             SP, x16
    //     0x4bc850: b.ls            #0x4bc8a4
    // 0x4bc854: r16 = Instance_Color
    //     0x4bc854: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x4bc858: ldr             x16, [x16, #0x478]
    // 0x4bc85c: r30 = Instance_Color
    //     0x4bc85c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x4bc860: ldr             lr, [lr, #0x478]
    // 0x4bc864: stp             lr, x16, [SP]
    // 0x4bc868: r0 = ==()
    //     0x4bc868: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x4bc86c: tbnz            w0, #4, #0x4bc880
    // 0x4bc870: r0 = Null
    //     0x4bc870: mov             x0, NULL
    // 0x4bc874: LeaveFrame
    //     0x4bc874: mov             SP, fp
    //     0x4bc878: ldp             fp, lr, [SP], #0x10
    // 0x4bc87c: ret
    //     0x4bc87c: ret             
    // 0x4bc880: ldur            x1, [fp, #-8]
    // 0x4bc884: r0 = Instance_Color
    //     0x4bc884: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x4bc888: ldr             x0, [x0, #0x478]
    // 0x4bc88c: StoreField: r1->field_67 = r0
    //     0x4bc88c: stur            w0, [x1, #0x67]
    // 0x4bc890: r0 = markNeedsPaint()
    //     0x4bc890: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bc894: r0 = Null
    //     0x4bc894: mov             x0, NULL
    // 0x4bc898: LeaveFrame
    //     0x4bc898: mov             SP, fp
    //     0x4bc89c: ldp             fp, lr, [SP], #0x10
    // 0x4bc8a0: ret
    //     0x4bc8a0: ret             
    // 0x4bc8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc8a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc8a8: b               #0x4bc854
  }
  set _ activeColor=(/* No info */) {
    // ** addr: 0x4bc8ac, size: 0xa4
    // 0x4bc8ac: EnterFrame
    //     0x4bc8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc8b0: mov             fp, SP
    // 0x4bc8b4: AllocStack(0x20)
    //     0x4bc8b4: sub             SP, SP, #0x20
    // 0x4bc8b8: SetupParameters(_RenderCupertinoSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4bc8b8: stur            x1, [fp, #-8]
    //     0x4bc8bc: mov             x16, x2
    //     0x4bc8c0: mov             x2, x1
    //     0x4bc8c4: mov             x1, x16
    //     0x4bc8c8: stur            x1, [fp, #-0x10]
    // 0x4bc8cc: CheckStackOverflow
    //     0x4bc8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc8d0: cmp             SP, x16
    //     0x4bc8d4: b.ls            #0x4bc948
    // 0x4bc8d8: LoadField: r0 = r2->field_63
    //     0x4bc8d8: ldur            w0, [x2, #0x63]
    // 0x4bc8dc: DecompressPointer r0
    //     0x4bc8dc: add             x0, x0, HEAP, lsl #32
    // 0x4bc8e0: r3 = LoadClassIdInstr(r1)
    //     0x4bc8e0: ldur            x3, [x1, #-1]
    //     0x4bc8e4: ubfx            x3, x3, #0xc, #0x14
    // 0x4bc8e8: stp             x0, x1, [SP]
    // 0x4bc8ec: mov             x0, x3
    // 0x4bc8f0: mov             lr, x0
    // 0x4bc8f4: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc8f8: blr             lr
    // 0x4bc8fc: tbnz            w0, #4, #0x4bc910
    // 0x4bc900: r0 = Null
    //     0x4bc900: mov             x0, NULL
    // 0x4bc904: LeaveFrame
    //     0x4bc904: mov             SP, fp
    //     0x4bc908: ldp             fp, lr, [SP], #0x10
    // 0x4bc90c: ret
    //     0x4bc90c: ret             
    // 0x4bc910: ldur            x1, [fp, #-8]
    // 0x4bc914: ldur            x0, [fp, #-0x10]
    // 0x4bc918: StoreField: r1->field_63 = r0
    //     0x4bc918: stur            w0, [x1, #0x63]
    //     0x4bc91c: ldurb           w16, [x1, #-1]
    //     0x4bc920: ldurb           w17, [x0, #-1]
    //     0x4bc924: and             x16, x17, x16, lsr #2
    //     0x4bc928: tst             x16, HEAP, lsr #32
    //     0x4bc92c: b.eq            #0x4bc934
    //     0x4bc930: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bc934: r0 = markNeedsPaint()
    //     0x4bc934: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bc938: r0 = Null
    //     0x4bc938: mov             x0, NULL
    // 0x4bc93c: LeaveFrame
    //     0x4bc93c: mov             SP, fp
    //     0x4bc940: ldp             fp, lr, [SP], #0x10
    // 0x4bc944: ret
    //     0x4bc944: ret             
    // 0x4bc948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc948: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc94c: b               #0x4bc8d8
  }
  set _ divisions=(/* No info */) {
    // ** addr: 0x4bc950, size: 0xac
    // 0x4bc950: EnterFrame
    //     0x4bc950: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc954: mov             fp, SP
    // 0x4bc958: mov             x0, x2
    // 0x4bc95c: CheckStackOverflow
    //     0x4bc95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc960: cmp             SP, x16
    //     0x4bc964: b.ls            #0x4bc9f4
    // 0x4bc968: LoadField: r2 = r1->field_5f
    //     0x4bc968: ldur            w2, [x1, #0x5f]
    // 0x4bc96c: DecompressPointer r2
    //     0x4bc96c: add             x2, x2, HEAP, lsl #32
    // 0x4bc970: cmp             w0, w2
    // 0x4bc974: b.eq            #0x4bc9b0
    // 0x4bc978: and             w16, w0, w2
    // 0x4bc97c: branchIfSmi(r16, 0x4bc9c0)
    //     0x4bc97c: tbz             w16, #0, #0x4bc9c0
    // 0x4bc980: r16 = LoadClassIdInstr(r0)
    //     0x4bc980: ldur            x16, [x0, #-1]
    //     0x4bc984: ubfx            x16, x16, #0xc, #0x14
    // 0x4bc988: cmp             x16, #0x3d
    // 0x4bc98c: b.ne            #0x4bc9c0
    // 0x4bc990: r16 = LoadClassIdInstr(r2)
    //     0x4bc990: ldur            x16, [x2, #-1]
    //     0x4bc994: ubfx            x16, x16, #0xc, #0x14
    // 0x4bc998: cmp             x16, #0x3d
    // 0x4bc99c: b.ne            #0x4bc9c0
    // 0x4bc9a0: LoadField: r16 = r0->field_7
    //     0x4bc9a0: ldur            x16, [x0, #7]
    // 0x4bc9a4: LoadField: r17 = r2->field_7
    //     0x4bc9a4: ldur            x17, [x2, #7]
    // 0x4bc9a8: cmp             x16, x17
    // 0x4bc9ac: b.ne            #0x4bc9c0
    // 0x4bc9b0: r0 = Null
    //     0x4bc9b0: mov             x0, NULL
    // 0x4bc9b4: LeaveFrame
    //     0x4bc9b4: mov             SP, fp
    //     0x4bc9b8: ldp             fp, lr, [SP], #0x10
    // 0x4bc9bc: ret
    //     0x4bc9bc: ret             
    // 0x4bc9c0: StoreField: r1->field_5f = r0
    //     0x4bc9c0: stur            w0, [x1, #0x5f]
    //     0x4bc9c4: tbz             w0, #0, #0x4bc9e0
    //     0x4bc9c8: ldurb           w16, [x1, #-1]
    //     0x4bc9cc: ldurb           w17, [x0, #-1]
    //     0x4bc9d0: and             x16, x17, x16, lsr #2
    //     0x4bc9d4: tst             x16, HEAP, lsr #32
    //     0x4bc9d8: b.eq            #0x4bc9e0
    //     0x4bc9dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bc9e0: r0 = markNeedsPaint()
    //     0x4bc9e0: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4bc9e4: r0 = Null
    //     0x4bc9e4: mov             x0, NULL
    // 0x4bc9e8: LeaveFrame
    //     0x4bc9e8: mov             SP, fp
    //     0x4bc9ec: ldp             fp, lr, [SP], #0x10
    // 0x4bc9f0: ret
    //     0x4bc9f0: ret             
    // 0x4bc9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc9f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc9f8: b               #0x4bc968
  }
  set _ value=(/* No info */) {
    // ** addr: 0x4bc9fc, size: 0xd0
    // 0x4bc9fc: EnterFrame
    //     0x4bc9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4bca00: mov             fp, SP
    // 0x4bca04: AllocStack(0x10)
    //     0x4bca04: sub             SP, SP, #0x10
    // 0x4bca08: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */)
    //     0x4bca08: mov             x0, x1
    //     0x4bca0c: stur            x1, [fp, #-8]
    // 0x4bca10: CheckStackOverflow
    //     0x4bca10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bca14: cmp             SP, x16
    //     0x4bca18: b.ls            #0x4bcaac
    // 0x4bca1c: LoadField: d1 = r0->field_57
    //     0x4bca1c: ldur            d1, [x0, #0x57]
    // 0x4bca20: fcmp            d0, d1
    // 0x4bca24: b.ne            #0x4bca38
    // 0x4bca28: r0 = Null
    //     0x4bca28: mov             x0, NULL
    // 0x4bca2c: LeaveFrame
    //     0x4bca2c: mov             SP, fp
    //     0x4bca30: ldp             fp, lr, [SP], #0x10
    // 0x4bca34: ret
    //     0x4bca34: ret             
    // 0x4bca38: StoreField: r0->field_57 = d0
    //     0x4bca38: stur            d0, [x0, #0x57]
    // 0x4bca3c: LoadField: r1 = r0->field_5f
    //     0x4bca3c: ldur            w1, [x0, #0x5f]
    // 0x4bca40: DecompressPointer r1
    //     0x4bca40: add             x1, x1, HEAP, lsl #32
    // 0x4bca44: cmp             w1, NULL
    // 0x4bca48: b.eq            #0x4bca7c
    // 0x4bca4c: LoadField: r1 = r0->field_7f
    //     0x4bca4c: ldur            w1, [x0, #0x7f]
    // 0x4bca50: DecompressPointer r1
    //     0x4bca50: add             x1, x1, HEAP, lsl #32
    // 0x4bca54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bca58: cmp             w1, w16
    // 0x4bca5c: b.eq            #0x4bcab4
    // 0x4bca60: r16 = Instance_Cubic
    //     0x4bca60: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x4bca64: ldr             x16, [x16, #0x3a0]
    // 0x4bca68: str             x16, [SP]
    // 0x4bca6c: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0x4bca6c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28690] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0x4bca70: ldr             x4, [x4, #0x690]
    // 0x4bca74: r0 = animateTo()
    //     0x4bca74: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x4bca78: b               #0x4bca94
    // 0x4bca7c: LoadField: r1 = r0->field_7f
    //     0x4bca7c: ldur            w1, [x0, #0x7f]
    // 0x4bca80: DecompressPointer r1
    //     0x4bca80: add             x1, x1, HEAP, lsl #32
    // 0x4bca84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4bca88: cmp             w1, w16
    // 0x4bca8c: b.eq            #0x4bcac0
    // 0x4bca90: r0 = value=()
    //     0x4bca90: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x4bca94: ldur            x1, [fp, #-8]
    // 0x4bca98: r0 = markNeedsSemanticsUpdate()
    //     0x4bca98: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4bca9c: r0 = Null
    //     0x4bca9c: mov             x0, NULL
    // 0x4bcaa0: LeaveFrame
    //     0x4bcaa0: mov             SP, fp
    //     0x4bcaa4: ldp             fp, lr, [SP], #0x10
    // 0x4bcaa8: ret
    //     0x4bcaa8: ret             
    // 0x4bcaac: r0 = StackOverflowSharedWithFPURegs()
    //     0x4bcaac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4bcab0: b               #0x4bca1c
    // 0x4bcab4: r9 = _position
    //     0x4bcab4: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e970] Field <_RenderCupertinoSlider@155348729._position@155348729>: late (offset: 0x80)
    //     0x4bcab8: ldr             x9, [x9, #0x970]
    // 0x4bcabc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4bcabc: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4bcac0: r9 = _position
    //     0x4bcac0: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e970] Field <_RenderCupertinoSlider@155348729._position@155348729>: late (offset: 0x80)
    //     0x4bcac4: ldr             x9, [x9, #0x970]
    // 0x4bcac8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4bcac8: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c7c50, size: 0xf4
    // 0x4c7c50: EnterFrame
    //     0x4c7c50: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7c54: mov             fp, SP
    // 0x4c7c58: AllocStack(0x10)
    //     0x4c7c58: sub             SP, SP, #0x10
    // 0x4c7c5c: SetupParameters(_RenderCupertinoSlider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x4c7c5c: mov             x4, x1
    //     0x4c7c60: mov             x0, x3
    //     0x4c7c64: mov             x3, x2
    //     0x4c7c68: stur            x1, [fp, #-8]
    //     0x4c7c6c: stur            x2, [fp, #-0x10]
    // 0x4c7c70: CheckStackOverflow
    //     0x4c7c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7c74: cmp             SP, x16
    //     0x4c7c78: b.ls            #0x4c7d30
    // 0x4c7c7c: r2 = Null
    //     0x4c7c7c: mov             x2, NULL
    // 0x4c7c80: r1 = Null
    //     0x4c7c80: mov             x1, NULL
    // 0x4c7c84: r4 = 60
    //     0x4c7c84: movz            x4, #0x3c
    // 0x4c7c88: branchIfSmi(r0, 0x4c7c94)
    //     0x4c7c88: tbz             w0, #0, #0x4c7c94
    // 0x4c7c8c: r4 = LoadClassIdInstr(r0)
    //     0x4c7c8c: ldur            x4, [x0, #-1]
    //     0x4c7c90: ubfx            x4, x4, #0xc, #0x14
    // 0x4c7c94: cmp             x4, #0x518
    // 0x4c7c98: b.eq            #0x4c7cb0
    // 0x4c7c9c: r8 = BoxHitTestEntry
    //     0x4c7c9c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14f98] Type: BoxHitTestEntry
    //     0x4c7ca0: ldr             x8, [x8, #0xf98]
    // 0x4c7ca4: r3 = Null
    //     0x4c7ca4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fdb8] Null
    //     0x4c7ca8: ldr             x3, [x3, #0xdb8]
    // 0x4c7cac: r0 = DefaultTypeTest()
    //     0x4c7cac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c7cb0: ldur            x0, [fp, #-0x10]
    // 0x4c7cb4: r2 = Null
    //     0x4c7cb4: mov             x2, NULL
    // 0x4c7cb8: r1 = Null
    //     0x4c7cb8: mov             x1, NULL
    // 0x4c7cbc: cmp             w0, NULL
    // 0x4c7cc0: b.eq            #0x4c7ce0
    // 0x4c7cc4: branchIfSmi(r0, 0x4c7ce0)
    //     0x4c7cc4: tbz             w0, #0, #0x4c7ce0
    // 0x4c7cc8: r3 = LoadClassIdInstr(r0)
    //     0x4c7cc8: ldur            x3, [x0, #-1]
    //     0x4c7ccc: ubfx            x3, x3, #0xc, #0x14
    // 0x4c7cd0: cmp             x3, #0x7c7
    // 0x4c7cd4: b.eq            #0x4c7ce8
    // 0x4c7cd8: cmp             x3, #0xad1
    // 0x4c7cdc: b.eq            #0x4c7ce8
    // 0x4c7ce0: r0 = false
    //     0x4c7ce0: add             x0, NULL, #0x30  ; false
    // 0x4c7ce4: b               #0x4c7cec
    // 0x4c7ce8: r0 = true
    //     0x4c7ce8: add             x0, NULL, #0x20  ; true
    // 0x4c7cec: tbnz            w0, #4, #0x4c7d20
    // 0x4c7cf0: ldur            x0, [fp, #-8]
    // 0x4c7cf4: LoadField: r1 = r0->field_6f
    //     0x4c7cf4: ldur            w1, [x0, #0x6f]
    // 0x4c7cf8: DecompressPointer r1
    //     0x4c7cf8: add             x1, x1, HEAP, lsl #32
    // 0x4c7cfc: cmp             w1, NULL
    // 0x4c7d00: b.eq            #0x4c7d20
    // 0x4c7d04: LoadField: r1 = r0->field_83
    //     0x4c7d04: ldur            w1, [x0, #0x83]
    // 0x4c7d08: DecompressPointer r1
    //     0x4c7d08: add             x1, x1, HEAP, lsl #32
    // 0x4c7d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c7d10: cmp             w1, w16
    // 0x4c7d14: b.eq            #0x4c7d38
    // 0x4c7d18: ldur            x2, [fp, #-0x10]
    // 0x4c7d1c: r0 = addPointer()
    //     0x4c7d1c: bl              #0x710c10  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x4c7d20: r0 = Null
    //     0x4c7d20: mov             x0, NULL
    // 0x4c7d24: LeaveFrame
    //     0x4c7d24: mov             SP, fp
    //     0x4c7d28: ldp             fp, lr, [SP], #0x10
    // 0x4c7d2c: ret
    //     0x4c7d2c: ret             
    // 0x4c7d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7d30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7d34: b               #0x4c7c7c
    // 0x4c7d38: r9 = _drag
    //     0x4c7d38: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2fd98] Field <_RenderCupertinoSlider@155348729._drag@155348729>: late (offset: 0x84)
    //     0x4c7d3c: ldr             x9, [x9, #0xd98]
    // 0x4c7d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c7d40: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RenderCupertinoSlider(/* No info */) {
    // ** addr: 0x74bbf4, size: 0x2c0
    // 0x74bbf4: EnterFrame
    //     0x74bbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x74bbf8: mov             fp, SP
    // 0x74bbfc: AllocStack(0x30)
    //     0x74bbfc: sub             SP, SP, #0x30
    // 0x74bc00: ldr             x8, [THR, #0x90]  ; THR::object_sentinel
    // 0x74bc04: r0 = Instance__DeferringMouseCursor
    //     0x74bc04: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x74bc08: r4 = Instance_Color
    //     0x74bc08: add             x4, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x74bc0c: ldr             x4, [x4, #0x478]
    // 0x74bc10: stur            x1, [fp, #-8]
    // 0x74bc14: mov             x16, x7
    // 0x74bc18: mov             x7, x1
    // 0x74bc1c: mov             x1, x16
    // 0x74bc20: mov             x16, x6
    // 0x74bc24: mov             x6, x2
    // 0x74bc28: mov             x2, x16
    // 0x74bc2c: mov             x16, x5
    // 0x74bc30: mov             x5, x3
    // 0x74bc34: mov             x3, x16
    // 0x74bc38: stur            d0, [fp, #-0x20]
    // 0x74bc3c: CheckStackOverflow
    //     0x74bc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74bc40: cmp             SP, x16
    //     0x74bc44: b.ls            #0x74be94
    // 0x74bc48: StoreField: r7->field_7f = r8
    //     0x74bc48: stur            w8, [x7, #0x7f]
    // 0x74bc4c: StoreField: r7->field_83 = r8
    //     0x74bc4c: stur            w8, [x7, #0x83]
    // 0x74bc50: StoreField: r7->field_87 = rZR
    //     0x74bc50: stur            xzr, [x7, #0x87]
    // 0x74bc54: StoreField: r7->field_93 = r0
    //     0x74bc54: stur            w0, [x7, #0x93]
    // 0x74bc58: StoreField: r7->field_57 = d0
    //     0x74bc58: stur            d0, [x7, #0x57]
    // 0x74bc5c: mov             x0, x5
    // 0x74bc60: StoreField: r7->field_5f = r0
    //     0x74bc60: stur            w0, [x7, #0x5f]
    //     0x74bc64: tbz             w0, #0, #0x74bc80
    //     0x74bc68: ldurb           w16, [x7, #-1]
    //     0x74bc6c: ldurb           w17, [x0, #-1]
    //     0x74bc70: and             x16, x17, x16, lsr #2
    //     0x74bc74: tst             x16, HEAP, lsr #32
    //     0x74bc78: b.eq            #0x74bc80
    //     0x74bc7c: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x74bc80: mov             x0, x6
    // 0x74bc84: StoreField: r7->field_63 = r0
    //     0x74bc84: stur            w0, [x7, #0x63]
    //     0x74bc88: ldurb           w16, [x7, #-1]
    //     0x74bc8c: ldurb           w17, [x0, #-1]
    //     0x74bc90: and             x16, x17, x16, lsr #2
    //     0x74bc94: tst             x16, HEAP, lsr #32
    //     0x74bc98: b.eq            #0x74bca0
    //     0x74bc9c: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x74bca0: StoreField: r7->field_67 = r4
    //     0x74bca0: stur            w4, [x7, #0x67]
    // 0x74bca4: mov             x0, x1
    // 0x74bca8: StoreField: r7->field_6b = r0
    //     0x74bca8: stur            w0, [x7, #0x6b]
    //     0x74bcac: ldurb           w16, [x7, #-1]
    //     0x74bcb0: ldurb           w17, [x0, #-1]
    //     0x74bcb4: and             x16, x17, x16, lsr #2
    //     0x74bcb8: tst             x16, HEAP, lsr #32
    //     0x74bcbc: b.eq            #0x74bcc4
    //     0x74bcc0: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x74bcc4: mov             x0, x3
    // 0x74bcc8: StoreField: r7->field_6f = r0
    //     0x74bcc8: stur            w0, [x7, #0x6f]
    //     0x74bccc: ldurb           w16, [x7, #-1]
    //     0x74bcd0: ldurb           w17, [x0, #-1]
    //     0x74bcd4: and             x16, x17, x16, lsr #2
    //     0x74bcd8: tst             x16, HEAP, lsr #32
    //     0x74bcdc: b.eq            #0x74bce4
    //     0x74bce0: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x74bce4: mov             x0, x2
    // 0x74bce8: StoreField: r7->field_7b = r0
    //     0x74bce8: stur            w0, [x7, #0x7b]
    //     0x74bcec: ldurb           w16, [x7, #-1]
    //     0x74bcf0: ldurb           w17, [x0, #-1]
    //     0x74bcf4: and             x16, x17, x16, lsr #2
    //     0x74bcf8: tst             x16, HEAP, lsr #32
    //     0x74bcfc: b.eq            #0x74bd04
    //     0x74bd00: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x74bd04: mov             x1, x7
    // 0x74bd08: r2 = Instance_BoxConstraints
    //     0x74bd08: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e978] Obj!BoxConstraints@85c4c1
    //     0x74bd0c: ldr             x2, [x2, #0x978]
    // 0x74bd10: r0 = RenderIntrinsicWidth()
    //     0x74bd10: bl              #0x74beb4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0x74bd14: r0 = HorizontalDragGestureRecognizer()
    //     0x74bd14: bl              #0x542828  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x74bd18: mov             x1, x0
    // 0x74bd1c: r2 = Null
    //     0x74bd1c: mov             x2, NULL
    // 0x74bd20: stur            x0, [fp, #-0x10]
    // 0x74bd24: r0 = DragGestureRecognizer()
    //     0x74bd24: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x74bd28: ldur            x2, [fp, #-8]
    // 0x74bd2c: r1 = Function '_handleDragStart@155348729':.
    //     0x74bd2c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e980] AnonymousClosure: (0x74c2d0), of [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider
    //     0x74bd30: ldr             x1, [x1, #0x980]
    // 0x74bd34: r0 = AllocateClosure()
    //     0x74bd34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74bd38: ldur            x3, [fp, #-0x10]
    // 0x74bd3c: StoreField: r3->field_2f = r0
    //     0x74bd3c: stur            w0, [x3, #0x2f]
    //     0x74bd40: ldurb           w16, [x3, #-1]
    //     0x74bd44: ldurb           w17, [x0, #-1]
    //     0x74bd48: and             x16, x17, x16, lsr #2
    //     0x74bd4c: tst             x16, HEAP, lsr #32
    //     0x74bd50: b.eq            #0x74bd58
    //     0x74bd54: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74bd58: ldur            x2, [fp, #-8]
    // 0x74bd5c: r1 = Function '_handleDragUpdate@155348729':.
    //     0x74bd5c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e988] AnonymousClosure: (0x74bf8c), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_handleDragUpdate (0x74bfc8)
    //     0x74bd60: ldr             x1, [x1, #0x988]
    // 0x74bd64: r0 = AllocateClosure()
    //     0x74bd64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74bd68: ldur            x3, [fp, #-0x10]
    // 0x74bd6c: StoreField: r3->field_33 = r0
    //     0x74bd6c: stur            w0, [x3, #0x33]
    //     0x74bd70: ldurb           w16, [x3, #-1]
    //     0x74bd74: ldurb           w17, [x0, #-1]
    //     0x74bd78: and             x16, x17, x16, lsr #2
    //     0x74bd7c: tst             x16, HEAP, lsr #32
    //     0x74bd80: b.eq            #0x74bd88
    //     0x74bd84: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74bd88: ldur            x2, [fp, #-8]
    // 0x74bd8c: r1 = Function '_handleDragEnd@155348729':.
    //     0x74bd8c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e990] AnonymousClosure: (0x74bf40), of [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider
    //     0x74bd90: ldr             x1, [x1, #0x990]
    // 0x74bd94: r0 = AllocateClosure()
    //     0x74bd94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74bd98: ldur            x1, [fp, #-0x10]
    // 0x74bd9c: StoreField: r1->field_37 = r0
    //     0x74bd9c: stur            w0, [x1, #0x37]
    //     0x74bda0: ldurb           w16, [x1, #-1]
    //     0x74bda4: ldurb           w17, [x0, #-1]
    //     0x74bda8: and             x16, x17, x16, lsr #2
    //     0x74bdac: tst             x16, HEAP, lsr #32
    //     0x74bdb0: b.eq            #0x74bdb8
    //     0x74bdb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74bdb8: mov             x0, x1
    // 0x74bdbc: ldur            x2, [fp, #-8]
    // 0x74bdc0: StoreField: r2->field_83 = r0
    //     0x74bdc0: stur            w0, [x2, #0x83]
    //     0x74bdc4: ldurb           w16, [x2, #-1]
    //     0x74bdc8: ldurb           w17, [x0, #-1]
    //     0x74bdcc: and             x16, x17, x16, lsr #2
    //     0x74bdd0: tst             x16, HEAP, lsr #32
    //     0x74bdd4: b.eq            #0x74bddc
    //     0x74bdd8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74bddc: ldur            d0, [fp, #-0x20]
    // 0x74bde0: r0 = inline_Allocate_Double()
    //     0x74bde0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x74bde4: add             x0, x0, #0x10
    //     0x74bde8: cmp             x1, x0
    //     0x74bdec: b.ls            #0x74be9c
    //     0x74bdf0: str             x0, [THR, #0x60]  ; THR::top
    //     0x74bdf4: sub             x0, x0, #0xf
    //     0x74bdf8: movz            x1, #0xe15c
    //     0x74bdfc: movk            x1, #0x3, lsl #16
    //     0x74be00: stur            x1, [x0, #-1]
    // 0x74be04: dmb             ishst
    // 0x74be08: StoreField: r0->field_7 = d0
    //     0x74be08: stur            d0, [x0, #7]
    // 0x74be0c: stur            x0, [fp, #-0x10]
    // 0x74be10: r1 = <double>
    //     0x74be10: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x74be14: ldr             x1, [x1, #0xc8]
    // 0x74be18: r0 = AnimationController()
    //     0x74be18: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x74be1c: stur            x0, [fp, #-0x18]
    // 0x74be20: ldur            x16, [fp, #-0x10]
    // 0x74be24: r30 = Instance_Duration
    //     0x74be24: add             lr, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!Duration@88d811
    //     0x74be28: ldr             lr, [lr, #0xd60]
    // 0x74be2c: stp             lr, x16, [SP]
    // 0x74be30: mov             x1, x0
    // 0x74be34: ldr             x2, [fp, #0x10]
    // 0x74be38: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0x74be38: add             x4, PP, #0x17, lsl #12  ; [pp+0x17e60] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0x74be3c: ldr             x4, [x4, #0xe60]
    // 0x74be40: r0 = AnimationController()
    //     0x74be40: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x74be44: ldur            x2, [fp, #-8]
    // 0x74be48: r1 = Function 'markNeedsPaint':.
    //     0x74be48: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x74be4c: ldr             x1, [x1, #0x80]
    // 0x74be50: r0 = AllocateClosure()
    //     0x74be50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x74be54: ldur            x1, [fp, #-0x18]
    // 0x74be58: mov             x2, x0
    // 0x74be5c: r0 = addListener()
    //     0x74be5c: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x74be60: ldur            x0, [fp, #-0x18]
    // 0x74be64: ldur            x1, [fp, #-8]
    // 0x74be68: StoreField: r1->field_7f = r0
    //     0x74be68: stur            w0, [x1, #0x7f]
    //     0x74be6c: ldurb           w16, [x1, #-1]
    //     0x74be70: ldurb           w17, [x0, #-1]
    //     0x74be74: and             x16, x17, x16, lsr #2
    //     0x74be78: tst             x16, HEAP, lsr #32
    //     0x74be7c: b.eq            #0x74be84
    //     0x74be80: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74be84: r0 = Null
    //     0x74be84: mov             x0, NULL
    // 0x74be88: LeaveFrame
    //     0x74be88: mov             SP, fp
    //     0x74be8c: ldp             fp, lr, [SP], #0x10
    // 0x74be90: ret
    //     0x74be90: ret             
    // 0x74be94: r0 = StackOverflowSharedWithFPURegs()
    //     0x74be94: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x74be98: b               #0x74bc48
    // 0x74be9c: SaveReg d0
    //     0x74be9c: str             q0, [SP, #-0x10]!
    // 0x74bea0: SaveReg r2
    //     0x74bea0: str             x2, [SP, #-8]!
    // 0x74bea4: r0 = AllocateDouble()
    //     0x74bea4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x74bea8: RestoreReg r2
    //     0x74bea8: ldr             x2, [SP], #8
    // 0x74beac: RestoreReg d0
    //     0x74beac: ldr             q0, [SP], #0x10
    // 0x74beb0: b               #0x74be08
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x74bf40, size: 0x3c
    // 0x74bf40: EnterFrame
    //     0x74bf40: stp             fp, lr, [SP, #-0x10]!
    //     0x74bf44: mov             fp, SP
    // 0x74bf48: ldr             x0, [fp, #0x18]
    // 0x74bf4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74bf4c: ldur            w1, [x0, #0x17]
    // 0x74bf50: DecompressPointer r1
    //     0x74bf50: add             x1, x1, HEAP, lsl #32
    // 0x74bf54: CheckStackOverflow
    //     0x74bf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74bf58: cmp             SP, x16
    //     0x74bf5c: b.ls            #0x74bf74
    // 0x74bf60: r0 = _endInteraction()
    //     0x74bf60: bl              #0x74bf7c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_endInteraction
    // 0x74bf64: r0 = Null
    //     0x74bf64: mov             x0, NULL
    // 0x74bf68: LeaveFrame
    //     0x74bf68: mov             SP, fp
    //     0x74bf6c: ldp             fp, lr, [SP], #0x10
    // 0x74bf70: ret
    //     0x74bf70: ret             
    // 0x74bf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74bf74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74bf78: b               #0x74bf60
  }
  _ _endInteraction(/* No info */) {
    // ** addr: 0x74bf7c, size: 0x10
    // 0x74bf7c: StoreField: r1->field_87 = rZR
    //     0x74bf7c: stur            xzr, [x1, #0x87]
    // 0x74bf80: StoreField: r1->field_8f = rNULL
    //     0x74bf80: stur            NULL, [x1, #0x8f]
    // 0x74bf84: r0 = Null
    //     0x74bf84: mov             x0, NULL
    // 0x74bf88: ret
    //     0x74bf88: ret             
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x74bf8c, size: 0x3c
    // 0x74bf8c: EnterFrame
    //     0x74bf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x74bf90: mov             fp, SP
    // 0x74bf94: ldr             x0, [fp, #0x18]
    // 0x74bf98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74bf98: ldur            w1, [x0, #0x17]
    // 0x74bf9c: DecompressPointer r1
    //     0x74bf9c: add             x1, x1, HEAP, lsl #32
    // 0x74bfa0: CheckStackOverflow
    //     0x74bfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74bfa4: cmp             SP, x16
    //     0x74bfa8: b.ls            #0x74bfc0
    // 0x74bfac: ldr             x2, [fp, #0x10]
    // 0x74bfb0: r0 = _handleDragUpdate()
    //     0x74bfb0: bl              #0x74bfc8  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_handleDragUpdate
    // 0x74bfb4: LeaveFrame
    //     0x74bfb4: mov             SP, fp
    //     0x74bfb8: ldp             fp, lr, [SP], #0x10
    // 0x74bfbc: ret
    //     0x74bfbc: ret             
    // 0x74bfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74bfc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74bfc4: b               #0x74bfac
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x74bfc8, size: 0x1fc
    // 0x74bfc8: EnterFrame
    //     0x74bfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x74bfcc: mov             fp, SP
    // 0x74bfd0: AllocStack(0x18)
    //     0x74bfd0: sub             SP, SP, #0x18
    // 0x74bfd4: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74bfd4: mov             x0, x1
    //     0x74bfd8: stur            x1, [fp, #-8]
    //     0x74bfdc: stur            x2, [fp, #-0x10]
    // 0x74bfe0: CheckStackOverflow
    //     0x74bfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74bfe4: cmp             SP, x16
    //     0x74bfe8: b.ls            #0x74c198
    // 0x74bfec: LoadField: r1 = r0->field_6f
    //     0x74bfec: ldur            w1, [x0, #0x6f]
    // 0x74bff0: DecompressPointer r1
    //     0x74bff0: add             x1, x1, HEAP, lsl #32
    // 0x74bff4: cmp             w1, NULL
    // 0x74bff8: b.ne            #0x74c00c
    // 0x74bffc: r0 = Null
    //     0x74bffc: mov             x0, NULL
    // 0x74c000: LeaveFrame
    //     0x74c000: mov             SP, fp
    //     0x74c004: ldp             fp, lr, [SP], #0x10
    // 0x74c008: ret
    //     0x74c008: ret             
    // 0x74c00c: mov             x1, x0
    // 0x74c010: r0 = size()
    //     0x74c010: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x74c014: LoadField: d0 = r0->field_7
    //     0x74c014: ldur            d0, [x0, #7]
    // 0x74c018: d1 = 44.000000
    //     0x74c018: add             x17, PP, #0x15, lsl #12  ; [pp+0x15708] IMM: double(44) from 0x4046000000000000
    //     0x74c01c: ldr             d1, [x17, #0x708]
    // 0x74c020: fsub            d2, d0, d1
    // 0x74c024: d0 = 8.000000
    //     0x74c024: fmov            d0, #8.00000000
    // 0x74c028: fmax            v1.2d, v0.2d, v2.2d
    // 0x74c02c: ldur            x0, [fp, #-0x10]
    // 0x74c030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74c030: ldur            w1, [x0, #0x17]
    // 0x74c034: DecompressPointer r1
    //     0x74c034: add             x1, x1, HEAP, lsl #32
    // 0x74c038: cmp             w1, NULL
    // 0x74c03c: b.eq            #0x74c1a0
    // 0x74c040: LoadField: d0 = r1->field_7
    //     0x74c040: ldur            d0, [x1, #7]
    // 0x74c044: fdiv            d2, d0, d1
    // 0x74c048: ldur            x1, [fp, #-8]
    // 0x74c04c: LoadField: d0 = r1->field_87
    //     0x74c04c: ldur            d0, [x1, #0x87]
    // 0x74c050: LoadField: r2 = r1->field_7b
    //     0x74c050: ldur            w2, [x1, #0x7b]
    // 0x74c054: DecompressPointer r2
    //     0x74c054: add             x2, x2, HEAP, lsl #32
    // 0x74c058: LoadField: r3 = r2->field_7
    //     0x74c058: ldur            x3, [x2, #7]
    // 0x74c05c: cmp             x3, #0
    // 0x74c060: b.gt            #0x74c06c
    // 0x74c064: fneg            d1, d2
    // 0x74c068: b               #0x74c070
    // 0x74c06c: mov             v1.16b, v2.16b
    // 0x74c070: fadd            d3, d0, d1
    // 0x74c074: StoreField: r1->field_87 = d3
    //     0x74c074: stur            d3, [x1, #0x87]
    // 0x74c078: LoadField: r2 = r0->field_f
    //     0x74c078: ldur            w2, [x0, #0xf]
    // 0x74c07c: DecompressPointer r2
    //     0x74c07c: add             x2, x2, HEAP, lsl #32
    // 0x74c080: cmp             w2, NULL
    // 0x74c084: b.eq            #0x74c108
    // 0x74c088: LoadField: r0 = r1->field_8f
    //     0x74c088: ldur            w0, [x1, #0x8f]
    // 0x74c08c: DecompressPointer r0
    //     0x74c08c: add             x0, x0, HEAP, lsl #32
    // 0x74c090: cmp             w0, NULL
    // 0x74c094: b.eq            #0x74c108
    // 0x74c098: r3 = 1000
    //     0x74c098: movz            x3, #0x3e8
    // 0x74c09c: d0 = 0.000000
    //     0x74c09c: eor             v0.16b, v0.16b, v0.16b
    // 0x74c0a0: LoadField: r4 = r2->field_7
    //     0x74c0a0: ldur            x4, [x2, #7]
    // 0x74c0a4: LoadField: r5 = r0->field_7
    //     0x74c0a4: ldur            x5, [x0, #7]
    // 0x74c0a8: sub             x0, x4, x5
    // 0x74c0ac: sdiv            x4, x0, x3
    // 0x74c0b0: fcmp            d2, d0
    // 0x74c0b4: b.ne            #0x74c0c0
    // 0x74c0b8: d2 = 0.000000
    //     0x74c0b8: eor             v2.16b, v2.16b, v2.16b
    // 0x74c0bc: b               #0x74c0d8
    // 0x74c0c0: fcmp            d0, d2
    // 0x74c0c4: b.le            #0x74c0d0
    // 0x74c0c8: fneg            d0, d2
    // 0x74c0cc: b               #0x74c0d4
    // 0x74c0d0: mov             v0.16b, v2.16b
    // 0x74c0d4: mov             v2.16b, v0.16b
    // 0x74c0d8: d1 = 1000.000000
    //     0x74c0d8: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x74c0dc: ldr             d1, [x17, #0x418]
    // 0x74c0e0: d0 = 1.000000
    //     0x74c0e0: fmov            d0, #1.00000000
    // 0x74c0e4: fmul            d3, d2, d1
    // 0x74c0e8: scvtf           d1, x4
    // 0x74c0ec: fdiv            d2, d3, d1
    // 0x74c0f0: fcmp            d2, d0
    // 0x74c0f4: r16 = true
    //     0x74c0f4: add             x16, NULL, #0x20  ; true
    // 0x74c0f8: r17 = false
    //     0x74c0f8: add             x17, NULL, #0x30  ; false
    // 0x74c0fc: csel            x0, x16, x17, gt
    // 0x74c100: mov             x3, x0
    // 0x74c104: b               #0x74c10c
    // 0x74c108: r3 = false
    //     0x74c108: add             x3, NULL, #0x30  ; false
    // 0x74c10c: mov             x0, x2
    // 0x74c110: stur            x3, [fp, #-0x18]
    // 0x74c114: StoreField: r1->field_8f = r0
    //     0x74c114: stur            w0, [x1, #0x8f]
    //     0x74c118: ldurb           w16, [x1, #-1]
    //     0x74c11c: ldurb           w17, [x0, #-1]
    //     0x74c120: and             x16, x17, x16, lsr #2
    //     0x74c124: tst             x16, HEAP, lsr #32
    //     0x74c128: b.eq            #0x74c130
    //     0x74c12c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c130: LoadField: r0 = r1->field_6f
    //     0x74c130: ldur            w0, [x1, #0x6f]
    // 0x74c134: DecompressPointer r0
    //     0x74c134: add             x0, x0, HEAP, lsl #32
    // 0x74c138: stur            x0, [fp, #-0x10]
    // 0x74c13c: cmp             w0, NULL
    // 0x74c140: b.eq            #0x74c1a4
    // 0x74c144: r0 = _discretizedCurrentDragValue()
    //     0x74c144: bl              #0x74c1c4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_discretizedCurrentDragValue
    // 0x74c148: ldur            x0, [fp, #-0x10]
    // 0x74c14c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74c14c: ldur            w1, [x0, #0x17]
    // 0x74c150: DecompressPointer r1
    //     0x74c150: add             x1, x1, HEAP, lsl #32
    // 0x74c154: r2 = inline_Allocate_Double()
    //     0x74c154: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x74c158: add             x2, x2, #0x10
    //     0x74c15c: cmp             x0, x2
    //     0x74c160: b.ls            #0x74c1a8
    //     0x74c164: str             x2, [THR, #0x60]  ; THR::top
    //     0x74c168: sub             x2, x2, #0xf
    //     0x74c16c: movz            x0, #0xe15c
    //     0x74c170: movk            x0, #0x3, lsl #16
    //     0x74c174: stur            x0, [x2, #-1]
    // 0x74c178: dmb             ishst
    // 0x74c17c: StoreField: r2->field_7 = d0
    //     0x74c17c: stur            d0, [x2, #7]
    // 0x74c180: ldur            x3, [fp, #-0x18]
    // 0x74c184: r0 = _handleChanged()
    //     0x74c184: bl              #0x4a068c  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x74c188: r0 = Null
    //     0x74c188: mov             x0, NULL
    // 0x74c18c: LeaveFrame
    //     0x74c18c: mov             SP, fp
    //     0x74c190: ldp             fp, lr, [SP], #0x10
    // 0x74c194: ret
    //     0x74c194: ret             
    // 0x74c198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c19c: b               #0x74bfec
    // 0x74c1a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74c1a0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x74c1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74c1a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74c1a8: SaveReg d0
    //     0x74c1a8: str             q0, [SP, #-0x10]!
    // 0x74c1ac: SaveReg r1
    //     0x74c1ac: str             x1, [SP, #-8]!
    // 0x74c1b0: r0 = AllocateDouble()
    //     0x74c1b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x74c1b4: mov             x2, x0
    // 0x74c1b8: RestoreReg r1
    //     0x74c1b8: ldr             x1, [SP], #8
    // 0x74c1bc: RestoreReg d0
    //     0x74c1bc: ldr             q0, [SP], #0x10
    // 0x74c1c0: b               #0x74c17c
  }
  get _ _discretizedCurrentDragValue(/* No info */) {
    // ** addr: 0x74c1c4, size: 0x10c
    // 0x74c1c4: EnterFrame
    //     0x74c1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x74c1c8: mov             fp, SP
    // 0x74c1cc: AllocStack(0x8)
    //     0x74c1cc: sub             SP, SP, #8
    // 0x74c1d0: d0 = 0.000000
    //     0x74c1d0: eor             v0.16b, v0.16b, v0.16b
    // 0x74c1d4: LoadField: d1 = r1->field_87
    //     0x74c1d4: ldur            d1, [x1, #0x87]
    // 0x74c1d8: fcmp            d0, d1
    // 0x74c1dc: b.le            #0x74c1e8
    // 0x74c1e0: d0 = 0.000000
    //     0x74c1e0: eor             v0.16b, v0.16b, v0.16b
    // 0x74c1e4: b               #0x74c210
    // 0x74c1e8: d0 = 1.000000
    //     0x74c1e8: fmov            d0, #1.00000000
    // 0x74c1ec: fcmp            d1, d0
    // 0x74c1f0: b.le            #0x74c1fc
    // 0x74c1f4: d0 = 1.000000
    //     0x74c1f4: fmov            d0, #1.00000000
    // 0x74c1f8: b               #0x74c210
    // 0x74c1fc: fcmp            d1, d1
    // 0x74c200: b.vc            #0x74c20c
    // 0x74c204: d0 = 1.000000
    //     0x74c204: fmov            d0, #1.00000000
    // 0x74c208: b               #0x74c210
    // 0x74c20c: mov             v0.16b, v1.16b
    // 0x74c210: LoadField: r19 = r1->field_5f
    //     0x74c210: ldur            w19, [x1, #0x5f]
    // 0x74c214: DecompressPointer r19
    //     0x74c214: add             x19, x19, HEAP, lsl #32
    // 0x74c218: cmp             w19, NULL
    // 0x74c21c: b.eq            #0x74c2a8
    // 0x74c220: r20 = LoadInt32Instr(r19)
    //     0x74c220: sbfx            x20, x19, #1, #0x1f
    //     0x74c224: tbz             w19, #0, #0x74c22c
    //     0x74c228: ldur            x20, [x19, #7]
    // 0x74c22c: scvtf           d1, x20
    // 0x74c230: stur            d1, [fp, #-8]
    // 0x74c234: fmul            d2, d0, d1
    // 0x74c238: mov             v0.16b, v2.16b
    // 0x74c23c: stp             fp, lr, [SP, #-0x10]!
    // 0x74c240: mov             fp, SP
    // 0x74c244: CallRuntime_LibcRound(double) -> double
    //     0x74c244: and             SP, SP, #0xfffffffffffffff0
    //     0x74c248: mov             sp, SP
    //     0x74c24c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x74c250: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x74c254: blr             x16
    //     0x74c258: movz            x16, #0x8
    //     0x74c25c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x74c260: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x74c264: sub             sp, x16, #1, lsl #12
    //     0x74c268: mov             SP, fp
    //     0x74c26c: ldp             fp, lr, [SP], #0x10
    // 0x74c270: fcmp            d0, d0
    // 0x74c274: b.vs            #0x74c2b4
    // 0x74c278: fcvtzs          x0, d0
    // 0x74c27c: asr             x16, x0, #0x1e
    // 0x74c280: cmp             x16, x0, asr #63
    // 0x74c284: b.ne            #0x74c2b4
    // 0x74c288: lsl             x0, x0, #1
    // 0x74c28c: r1 = LoadInt32Instr(r0)
    //     0x74c28c: sbfx            x1, x0, #1, #0x1f
    //     0x74c290: tbz             w0, #0, #0x74c298
    //     0x74c294: ldur            x1, [x0, #7]
    // 0x74c298: scvtf           d1, x1
    // 0x74c29c: ldur            d2, [fp, #-8]
    // 0x74c2a0: fdiv            d3, d1, d2
    // 0x74c2a4: mov             v0.16b, v3.16b
    // 0x74c2a8: LeaveFrame
    //     0x74c2a8: mov             SP, fp
    //     0x74c2ac: ldp             fp, lr, [SP], #0x10
    // 0x74c2b0: ret
    //     0x74c2b0: ret             
    // 0x74c2b4: SaveReg d0
    //     0x74c2b4: str             q0, [SP, #-0x10]!
    // 0x74c2b8: r0 = 76
    //     0x74c2b8: movz            x0, #0x4c
    // 0x74c2bc: r30 = DoubleToIntegerStub
    //     0x74c2bc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x74c2c0: LoadField: r30 = r30->field_7
    //     0x74c2c0: ldur            lr, [lr, #7]
    // 0x74c2c4: blr             lr
    // 0x74c2c8: RestoreReg d0
    //     0x74c2c8: ldr             q0, [SP], #0x10
    // 0x74c2cc: b               #0x74c28c
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x74c2d0, size: 0x40
    // 0x74c2d0: EnterFrame
    //     0x74c2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x74c2d4: mov             fp, SP
    // 0x74c2d8: ldr             x0, [fp, #0x18]
    // 0x74c2dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74c2dc: ldur            w1, [x0, #0x17]
    // 0x74c2e0: DecompressPointer r1
    //     0x74c2e0: add             x1, x1, HEAP, lsl #32
    // 0x74c2e4: CheckStackOverflow
    //     0x74c2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c2e8: cmp             SP, x16
    //     0x74c2ec: b.ls            #0x74c308
    // 0x74c2f0: ldr             x2, [fp, #0x10]
    // 0x74c2f4: r0 = _startInteraction()
    //     0x74c2f4: bl              #0x74c310  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_startInteraction
    // 0x74c2f8: r0 = Null
    //     0x74c2f8: mov             x0, NULL
    // 0x74c2fc: LeaveFrame
    //     0x74c2fc: mov             SP, fp
    //     0x74c300: ldp             fp, lr, [SP], #0x10
    // 0x74c304: ret
    //     0x74c304: ret             
    // 0x74c308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c308: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c30c: b               #0x74c2f0
  }
  _ _startInteraction(/* No info */) {
    // ** addr: 0x74c310, size: 0xd0
    // 0x74c310: EnterFrame
    //     0x74c310: stp             fp, lr, [SP, #-0x10]!
    //     0x74c314: mov             fp, SP
    // 0x74c318: AllocStack(0x8)
    //     0x74c318: sub             SP, SP, #8
    // 0x74c31c: CheckStackOverflow
    //     0x74c31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c320: cmp             SP, x16
    //     0x74c324: b.ls            #0x74c3bc
    // 0x74c328: LoadField: r3 = r1->field_6f
    //     0x74c328: ldur            w3, [x1, #0x6f]
    // 0x74c32c: DecompressPointer r3
    //     0x74c32c: add             x3, x3, HEAP, lsl #32
    // 0x74c330: stur            x3, [fp, #-8]
    // 0x74c334: cmp             w3, NULL
    // 0x74c338: b.eq            #0x74c3ac
    // 0x74c33c: LoadField: d0 = r1->field_57
    //     0x74c33c: ldur            d0, [x1, #0x57]
    // 0x74c340: StoreField: r1->field_87 = d0
    //     0x74c340: stur            d0, [x1, #0x87]
    // 0x74c344: LoadField: r0 = r2->field_b
    //     0x74c344: ldur            w0, [x2, #0xb]
    // 0x74c348: DecompressPointer r0
    //     0x74c348: add             x0, x0, HEAP, lsl #32
    // 0x74c34c: StoreField: r1->field_8f = r0
    //     0x74c34c: stur            w0, [x1, #0x8f]
    //     0x74c350: ldurb           w16, [x1, #-1]
    //     0x74c354: ldurb           w17, [x0, #-1]
    //     0x74c358: and             x16, x17, x16, lsr #2
    //     0x74c35c: tst             x16, HEAP, lsr #32
    //     0x74c360: b.eq            #0x74c368
    //     0x74c364: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74c368: r0 = _discretizedCurrentDragValue()
    //     0x74c368: bl              #0x74c1c4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_discretizedCurrentDragValue
    // 0x74c36c: ldur            x0, [fp, #-8]
    // 0x74c370: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74c370: ldur            w1, [x0, #0x17]
    // 0x74c374: DecompressPointer r1
    //     0x74c374: add             x1, x1, HEAP, lsl #32
    // 0x74c378: r2 = inline_Allocate_Double()
    //     0x74c378: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x74c37c: add             x2, x2, #0x10
    //     0x74c380: cmp             x0, x2
    //     0x74c384: b.ls            #0x74c3c4
    //     0x74c388: str             x2, [THR, #0x60]  ; THR::top
    //     0x74c38c: sub             x2, x2, #0xf
    //     0x74c390: movz            x0, #0xe15c
    //     0x74c394: movk            x0, #0x3, lsl #16
    //     0x74c398: stur            x0, [x2, #-1]
    // 0x74c39c: dmb             ishst
    // 0x74c3a0: StoreField: r2->field_7 = d0
    //     0x74c3a0: stur            d0, [x2, #7]
    // 0x74c3a4: r3 = false
    //     0x74c3a4: add             x3, NULL, #0x30  ; false
    // 0x74c3a8: r0 = _handleChanged()
    //     0x74c3a8: bl              #0x4a068c  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x74c3ac: r0 = Null
    //     0x74c3ac: mov             x0, NULL
    // 0x74c3b0: LeaveFrame
    //     0x74c3b0: mov             SP, fp
    //     0x74c3b4: ldp             fp, lr, [SP], #0x10
    // 0x74c3b8: ret
    //     0x74c3b8: ret             
    // 0x74c3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74c3bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74c3c0: b               #0x74c328
    // 0x74c3c4: SaveReg d0
    //     0x74c3c4: str             q0, [SP, #-0x10]!
    // 0x74c3c8: SaveReg r1
    //     0x74c3c8: str             x1, [SP, #-8]!
    // 0x74c3cc: r0 = AllocateDouble()
    //     0x74c3cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x74c3d0: mov             x2, x0
    // 0x74c3d4: RestoreReg r1
    //     0x74c3d4: ldr             x1, [SP], #8
    // 0x74c3d8: RestoreReg d0
    //     0x74c3d8: ldr             q0, [SP], #0x10
    // 0x74c3dc: b               #0x74c3a0
  }
  get _ cursor(/* No info */) {
    // ** addr: 0x7c2138, size: 0x8
    // 0x7c2138: r0 = Instance__DeferringMouseCursor
    //     0x7c2138: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x7c213c: ret
    //     0x7c213c: ret             
  }
}

// class id: 3193, size: 0x3c, field offset: 0xc
//   const constructor, 
class CupertinoSlider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742634, size: 0x24
    // 0x742634: EnterFrame
    //     0x742634: stp             fp, lr, [SP, #-0x10]!
    //     0x742638: mov             fp, SP
    // 0x74263c: mov             x0, x1
    // 0x742640: r1 = <CupertinoSlider>
    //     0x742640: add             x1, PP, #0x28, lsl #12  ; [pp+0x28320] TypeArguments: <CupertinoSlider>
    //     0x742644: ldr             x1, [x1, #0x320]
    // 0x742648: r0 = _CupertinoSliderState()
    //     0x742648: bl              #0x742658  ; Allocate_CupertinoSliderStateStub -> _CupertinoSliderState (size=0x1c)
    // 0x74264c: LeaveFrame
    //     0x74264c: mov             SP, fp
    //     0x742650: ldp             fp, lr, [SP], #0x10
    // 0x742654: ret
    //     0x742654: ret             
  }
}

// class id: 3346, size: 0x30, field offset: 0xc
//   const constructor, 
class _CupertinoSliderRenderObjectWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bb64c, size: 0x114
    // 0x4bb64c: EnterFrame
    //     0x4bb64c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb650: mov             fp, SP
    // 0x4bb654: AllocStack(0x18)
    //     0x4bb654: sub             SP, SP, #0x18
    // 0x4bb658: SetupParameters(_CupertinoSliderRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4bb658: mov             x5, x1
    //     0x4bb65c: mov             x4, x2
    //     0x4bb660: stur            x1, [fp, #-8]
    //     0x4bb664: stur            x2, [fp, #-0x10]
    //     0x4bb668: stur            x3, [fp, #-0x18]
    // 0x4bb66c: CheckStackOverflow
    //     0x4bb66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb670: cmp             SP, x16
    //     0x4bb674: b.ls            #0x4bb758
    // 0x4bb678: mov             x0, x3
    // 0x4bb67c: r2 = Null
    //     0x4bb67c: mov             x2, NULL
    // 0x4bb680: r1 = Null
    //     0x4bb680: mov             x1, NULL
    // 0x4bb684: r4 = 60
    //     0x4bb684: movz            x4, #0x3c
    // 0x4bb688: branchIfSmi(r0, 0x4bb694)
    //     0x4bb688: tbz             w0, #0, #0x4bb694
    // 0x4bb68c: r4 = LoadClassIdInstr(r0)
    //     0x4bb68c: ldur            x4, [x0, #-1]
    //     0x4bb690: ubfx            x4, x4, #0xc, #0x14
    // 0x4bb694: cmp             x4, #0x969
    // 0x4bb698: b.eq            #0x4bb6b0
    // 0x4bb69c: r8 = _RenderCupertinoSlider
    //     0x4bb69c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e950] Type: _RenderCupertinoSlider
    //     0x4bb6a0: ldr             x8, [x8, #0x950]
    // 0x4bb6a4: r3 = Null
    //     0x4bb6a4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e958] Null
    //     0x4bb6a8: ldr             x3, [x3, #0x958]
    // 0x4bb6ac: r0 = DefaultTypeTest()
    //     0x4bb6ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bb6b0: ldur            x0, [fp, #-8]
    // 0x4bb6b4: LoadField: d0 = r0->field_b
    //     0x4bb6b4: ldur            d0, [x0, #0xb]
    // 0x4bb6b8: ldur            x1, [fp, #-0x18]
    // 0x4bb6bc: r0 = value=()
    //     0x4bb6bc: bl              #0x4bc9fc  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::value=
    // 0x4bb6c0: ldur            x0, [fp, #-8]
    // 0x4bb6c4: LoadField: r2 = r0->field_13
    //     0x4bb6c4: ldur            w2, [x0, #0x13]
    // 0x4bb6c8: DecompressPointer r2
    //     0x4bb6c8: add             x2, x2, HEAP, lsl #32
    // 0x4bb6cc: ldur            x1, [fp, #-0x18]
    // 0x4bb6d0: r0 = divisions=()
    //     0x4bb6d0: bl              #0x4bc950  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::divisions=
    // 0x4bb6d4: ldur            x0, [fp, #-8]
    // 0x4bb6d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4bb6d8: ldur            w2, [x0, #0x17]
    // 0x4bb6dc: DecompressPointer r2
    //     0x4bb6dc: add             x2, x2, HEAP, lsl #32
    // 0x4bb6e0: ldur            x1, [fp, #-0x18]
    // 0x4bb6e4: r0 = activeColor=()
    //     0x4bb6e4: bl              #0x4bc8ac  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::activeColor=
    // 0x4bb6e8: ldur            x1, [fp, #-0x18]
    // 0x4bb6ec: r2 = Instance_Color
    //     0x4bb6ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x4bb6f0: ldr             x2, [x2, #0x478]
    // 0x4bb6f4: r0 = thumbColor=()
    //     0x4bb6f4: bl              #0x4bc838  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::thumbColor=
    // 0x4bb6f8: ldur            x2, [fp, #-0x10]
    // 0x4bb6fc: r1 = Instance_CupertinoDynamicColor
    //     0x4bb6fc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e968] Obj!CupertinoDynamicColor@8753b1
    //     0x4bb700: ldr             x1, [x1, #0x968]
    // 0x4bb704: r0 = resolveFrom()
    //     0x4bb704: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x4bb708: ldur            x1, [fp, #-0x18]
    // 0x4bb70c: mov             x2, x0
    // 0x4bb710: r0 = trackColor=()
    //     0x4bb710: bl              #0x4bb908  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::trackColor=
    // 0x4bb714: ldur            x0, [fp, #-8]
    // 0x4bb718: LoadField: r2 = r0->field_1f
    //     0x4bb718: ldur            w2, [x0, #0x1f]
    // 0x4bb71c: DecompressPointer r2
    //     0x4bb71c: add             x2, x2, HEAP, lsl #32
    // 0x4bb720: ldur            x1, [fp, #-0x18]
    // 0x4bb724: r0 = onChanged=()
    //     0x4bb724: bl              #0x4bb818  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::onChanged=
    // 0x4bb728: ldur            x0, [fp, #-0x18]
    // 0x4bb72c: StoreField: r0->field_73 = rNULL
    //     0x4bb72c: stur            NULL, [x0, #0x73]
    // 0x4bb730: StoreField: r0->field_77 = rNULL
    //     0x4bb730: stur            NULL, [x0, #0x77]
    // 0x4bb734: ldur            x1, [fp, #-0x10]
    // 0x4bb738: r0 = of()
    //     0x4bb738: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x4bb73c: ldur            x1, [fp, #-0x18]
    // 0x4bb740: mov             x2, x0
    // 0x4bb744: r0 = textDirection=()
    //     0x4bb744: bl              #0x4bb7a8  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::textDirection=
    // 0x4bb748: r0 = Null
    //     0x4bb748: mov             x0, NULL
    // 0x4bb74c: LeaveFrame
    //     0x4bb74c: mov             SP, fp
    //     0x4bb750: ldp             fp, lr, [SP], #0x10
    // 0x4bb754: ret
    //     0x4bb754: ret             
    // 0x4bb758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bb758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bb75c: b               #0x4bb678
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74bb24, size: 0xd0
    // 0x74bb24: EnterFrame
    //     0x74bb24: stp             fp, lr, [SP, #-0x10]!
    //     0x74bb28: mov             fp, SP
    // 0x74bb2c: AllocStack(0x48)
    //     0x74bb2c: sub             SP, SP, #0x48
    // 0x74bb30: SetupParameters(_CupertinoSliderRenderObjectWidget this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x74bb30: mov             x3, x1
    //     0x74bb34: mov             x0, x2
    //     0x74bb38: stur            x1, [fp, #-0x18]
    //     0x74bb3c: stur            x2, [fp, #-0x20]
    // 0x74bb40: CheckStackOverflow
    //     0x74bb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74bb44: cmp             SP, x16
    //     0x74bb48: b.ls            #0x74bbec
    // 0x74bb4c: LoadField: d0 = r3->field_b
    //     0x74bb4c: ldur            d0, [x3, #0xb]
    // 0x74bb50: stur            d0, [fp, #-0x40]
    // 0x74bb54: LoadField: r4 = r3->field_13
    //     0x74bb54: ldur            w4, [x3, #0x13]
    // 0x74bb58: DecompressPointer r4
    //     0x74bb58: add             x4, x4, HEAP, lsl #32
    // 0x74bb5c: stur            x4, [fp, #-0x10]
    // 0x74bb60: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x74bb60: ldur            w5, [x3, #0x17]
    // 0x74bb64: DecompressPointer r5
    //     0x74bb64: add             x5, x5, HEAP, lsl #32
    // 0x74bb68: mov             x2, x0
    // 0x74bb6c: stur            x5, [fp, #-8]
    // 0x74bb70: r1 = Instance_CupertinoDynamicColor
    //     0x74bb70: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e968] Obj!CupertinoDynamicColor@8753b1
    //     0x74bb74: ldr             x1, [x1, #0x968]
    // 0x74bb78: r0 = resolveFrom()
    //     0x74bb78: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x74bb7c: mov             x2, x0
    // 0x74bb80: ldur            x0, [fp, #-0x18]
    // 0x74bb84: stur            x2, [fp, #-0x38]
    // 0x74bb88: LoadField: r5 = r0->field_1f
    //     0x74bb88: ldur            w5, [x0, #0x1f]
    // 0x74bb8c: DecompressPointer r5
    //     0x74bb8c: add             x5, x5, HEAP, lsl #32
    // 0x74bb90: stur            x5, [fp, #-0x30]
    // 0x74bb94: LoadField: r3 = r0->field_2b
    //     0x74bb94: ldur            w3, [x0, #0x2b]
    // 0x74bb98: DecompressPointer r3
    //     0x74bb98: add             x3, x3, HEAP, lsl #32
    // 0x74bb9c: ldur            x1, [fp, #-0x20]
    // 0x74bba0: stur            x3, [fp, #-0x28]
    // 0x74bba4: r0 = of()
    //     0x74bba4: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x74bba8: stur            x0, [fp, #-0x18]
    // 0x74bbac: r0 = _RenderCupertinoSlider()
    //     0x74bbac: bl              #0x74c3e0  ; Allocate_RenderCupertinoSliderStub -> _RenderCupertinoSlider (size=0xa0)
    // 0x74bbb0: stur            x0, [fp, #-0x20]
    // 0x74bbb4: ldur            x16, [fp, #-0x28]
    // 0x74bbb8: str             x16, [SP]
    // 0x74bbbc: mov             x1, x0
    // 0x74bbc0: ldur            x2, [fp, #-8]
    // 0x74bbc4: ldur            x3, [fp, #-0x10]
    // 0x74bbc8: ldur            x5, [fp, #-0x30]
    // 0x74bbcc: ldur            x6, [fp, #-0x18]
    // 0x74bbd0: ldur            x7, [fp, #-0x38]
    // 0x74bbd4: ldur            d0, [fp, #-0x40]
    // 0x74bbd8: r0 = _RenderCupertinoSlider()
    //     0x74bbd8: bl              #0x74bbf4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_RenderCupertinoSlider
    // 0x74bbdc: ldur            x0, [fp, #-0x20]
    // 0x74bbe0: LeaveFrame
    //     0x74bbe0: mov             SP, fp
    //     0x74bbe4: ldp             fp, lr, [SP], #0x10
    // 0x74bbe8: ret
    //     0x74bbe8: ret             
    // 0x74bbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74bbec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74bbf0: b               #0x74bb4c
  }
}

// class id: 3646, size: 0x1c, field offset: 0x1c
class _CupertinoSliderState extends _MixinApplication176&State&TickerProviderStateMixin {

  [closure] void _handleChanged(dynamic, double, bool) {
    // ** addr: 0x4a062c, size: 0x40
    // 0x4a062c: EnterFrame
    //     0x4a062c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0630: mov             fp, SP
    // 0x4a0634: ldr             x0, [fp, #0x20]
    // 0x4a0638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a0638: ldur            w1, [x0, #0x17]
    // 0x4a063c: DecompressPointer r1
    //     0x4a063c: add             x1, x1, HEAP, lsl #32
    // 0x4a0640: CheckStackOverflow
    //     0x4a0640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a0644: cmp             SP, x16
    //     0x4a0648: b.ls            #0x4a0664
    // 0x4a064c: ldr             x2, [fp, #0x18]
    // 0x4a0650: ldr             x3, [fp, #0x10]
    // 0x4a0654: r0 = _handleChanged()
    //     0x4a0654: bl              #0x4a068c  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x4a0658: LeaveFrame
    //     0x4a0658: mov             SP, fp
    //     0x4a065c: ldp             fp, lr, [SP], #0x10
    // 0x4a0660: ret
    //     0x4a0660: ret             
    // 0x4a0664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0668: b               #0x4a064c
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x4a068c, size: 0x148
    // 0x4a068c: EnterFrame
    //     0x4a068c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a0690: mov             fp, SP
    // 0x4a0694: AllocStack(0x18)
    //     0x4a0694: sub             SP, SP, #0x18
    // 0x4a0698: SetupParameters(_CupertinoSliderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4a0698: mov             x4, x1
    //     0x4a069c: mov             x0, x2
    //     0x4a06a0: stur            x1, [fp, #-8]
    // 0x4a06a4: CheckStackOverflow
    //     0x4a06a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a06a8: cmp             SP, x16
    //     0x4a06ac: b.ls            #0x4a0780
    // 0x4a06b0: LoadField: r1 = r4->field_b
    //     0x4a06b0: ldur            w1, [x4, #0xb]
    // 0x4a06b4: DecompressPointer r1
    //     0x4a06b4: add             x1, x1, HEAP, lsl #32
    // 0x4a06b8: cmp             w1, NULL
    // 0x4a06bc: b.eq            #0x4a0788
    // 0x4a06c0: LoadField: d0 = r1->field_1f
    //     0x4a06c0: ldur            d0, [x1, #0x1f]
    // 0x4a06c4: LoadField: d1 = r1->field_27
    //     0x4a06c4: ldur            d1, [x1, #0x27]
    // 0x4a06c8: r1 = inline_Allocate_Double()
    //     0x4a06c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4a06cc: add             x1, x1, #0x10
    //     0x4a06d0: cmp             x2, x1
    //     0x4a06d4: b.ls            #0x4a078c
    //     0x4a06d8: str             x1, [THR, #0x60]  ; THR::top
    //     0x4a06dc: sub             x1, x1, #0xf
    //     0x4a06e0: movz            x2, #0xe15c
    //     0x4a06e4: movk            x2, #0x3, lsl #16
    //     0x4a06e8: stur            x2, [x1, #-1]
    // 0x4a06ec: dmb             ishst
    // 0x4a06f0: StoreField: r1->field_7 = d0
    //     0x4a06f0: stur            d0, [x1, #7]
    // 0x4a06f4: r2 = inline_Allocate_Double()
    //     0x4a06f4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4a06f8: add             x2, x2, #0x10
    //     0x4a06fc: cmp             x3, x2
    //     0x4a0700: b.ls            #0x4a07a8
    //     0x4a0704: str             x2, [THR, #0x60]  ; THR::top
    //     0x4a0708: sub             x2, x2, #0xf
    //     0x4a070c: movz            x3, #0xe15c
    //     0x4a0710: movk            x3, #0x3, lsl #16
    //     0x4a0714: stur            x3, [x2, #-1]
    // 0x4a0718: dmb             ishst
    // 0x4a071c: StoreField: r2->field_7 = d1
    //     0x4a071c: stur            d1, [x2, #7]
    // 0x4a0720: mov             x3, x0
    // 0x4a0724: r0 = lerpDouble()
    //     0x4a0724: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4a0728: mov             x1, x0
    // 0x4a072c: ldur            x0, [fp, #-8]
    // 0x4a0730: LoadField: r2 = r0->field_b
    //     0x4a0730: ldur            w2, [x0, #0xb]
    // 0x4a0734: DecompressPointer r2
    //     0x4a0734: add             x2, x2, HEAP, lsl #32
    // 0x4a0738: cmp             w2, NULL
    // 0x4a073c: b.eq            #0x4a07cc
    // 0x4a0740: LoadField: d0 = r1->field_7
    //     0x4a0740: ldur            d0, [x1, #7]
    // 0x4a0744: LoadField: d1 = r2->field_b
    //     0x4a0744: ldur            d1, [x2, #0xb]
    // 0x4a0748: fcmp            d0, d1
    // 0x4a074c: b.eq            #0x4a0770
    // 0x4a0750: LoadField: r0 = r2->field_13
    //     0x4a0750: ldur            w0, [x2, #0x13]
    // 0x4a0754: DecompressPointer r0
    //     0x4a0754: add             x0, x0, HEAP, lsl #32
    // 0x4a0758: cmp             w0, NULL
    // 0x4a075c: b.eq            #0x4a07d0
    // 0x4a0760: stp             x1, x0, [SP]
    // 0x4a0764: ClosureCall
    //     0x4a0764: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4a0768: ldur            x2, [x0, #0x1f]
    //     0x4a076c: blr             x2
    // 0x4a0770: r0 = Null
    //     0x4a0770: mov             x0, NULL
    // 0x4a0774: LeaveFrame
    //     0x4a0774: mov             SP, fp
    //     0x4a0778: ldp             fp, lr, [SP], #0x10
    // 0x4a077c: ret
    //     0x4a077c: ret             
    // 0x4a0780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a0780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a0784: b               #0x4a06b0
    // 0x4a0788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a0788: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a078c: stp             q0, q1, [SP, #-0x20]!
    // 0x4a0790: stp             x0, x4, [SP, #-0x10]!
    // 0x4a0794: r0 = AllocateDouble()
    //     0x4a0794: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a0798: mov             x1, x0
    // 0x4a079c: ldp             x0, x4, [SP], #0x10
    // 0x4a07a0: ldp             q0, q1, [SP], #0x20
    // 0x4a07a4: b               #0x4a06f0
    // 0x4a07a8: SaveReg d1
    //     0x4a07a8: str             q1, [SP, #-0x10]!
    // 0x4a07ac: stp             x1, x4, [SP, #-0x10]!
    // 0x4a07b0: SaveReg r0
    //     0x4a07b0: str             x0, [SP, #-8]!
    // 0x4a07b4: r0 = AllocateDouble()
    //     0x4a07b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4a07b8: mov             x2, x0
    // 0x4a07bc: RestoreReg r0
    //     0x4a07bc: ldr             x0, [SP], #8
    // 0x4a07c0: ldp             x1, x4, [SP], #0x10
    // 0x4a07c4: RestoreReg d1
    //     0x4a07c4: ldr             q1, [SP], #0x10
    // 0x4a07c8: b               #0x4a071c
    // 0x4a07cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a07cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a07d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a07d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x652270, size: 0x180
    // 0x652270: EnterFrame
    //     0x652270: stp             fp, lr, [SP, #-0x10]!
    //     0x652274: mov             fp, SP
    // 0x652278: AllocStack(0x28)
    //     0x652278: sub             SP, SP, #0x28
    // 0x65227c: SetupParameters(_CupertinoSliderState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x65227c: mov             x0, x2
    //     0x652280: stur            x2, [fp, #-0x18]
    //     0x652284: mov             x2, x1
    //     0x652288: stur            x1, [fp, #-0x10]
    // 0x65228c: CheckStackOverflow
    //     0x65228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652290: cmp             SP, x16
    //     0x652294: b.ls            #0x6523e0
    // 0x652298: LoadField: r1 = r2->field_b
    //     0x652298: ldur            w1, [x2, #0xb]
    // 0x65229c: DecompressPointer r1
    //     0x65229c: add             x1, x1, HEAP, lsl #32
    // 0x6522a0: cmp             w1, NULL
    // 0x6522a4: b.eq            #0x6523e8
    // 0x6522a8: LoadField: d0 = r1->field_b
    //     0x6522a8: ldur            d0, [x1, #0xb]
    // 0x6522ac: LoadField: d1 = r1->field_1f
    //     0x6522ac: ldur            d1, [x1, #0x1f]
    // 0x6522b0: fsub            d2, d0, d1
    // 0x6522b4: LoadField: d0 = r1->field_27
    //     0x6522b4: ldur            d0, [x1, #0x27]
    // 0x6522b8: fsub            d3, d0, d1
    // 0x6522bc: fdiv            d0, d2, d3
    // 0x6522c0: stur            d0, [fp, #-0x28]
    // 0x6522c4: LoadField: r3 = r1->field_2f
    //     0x6522c4: ldur            w3, [x1, #0x2f]
    // 0x6522c8: DecompressPointer r3
    //     0x6522c8: add             x3, x3, HEAP, lsl #32
    // 0x6522cc: stur            x3, [fp, #-8]
    // 0x6522d0: LoadField: r4 = r1->field_33
    //     0x6522d0: ldur            w4, [x1, #0x33]
    // 0x6522d4: DecompressPointer r4
    //     0x6522d4: add             x4, x4, HEAP, lsl #32
    // 0x6522d8: cmp             w4, NULL
    // 0x6522dc: b.ne            #0x652330
    // 0x6522e0: mov             x1, x0
    // 0x6522e4: r0 = of()
    //     0x6522e4: bl              #0x64d5cc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x6522e8: r1 = LoadClassIdInstr(r0)
    //     0x6522e8: ldur            x1, [x0, #-1]
    //     0x6522ec: ubfx            x1, x1, #0xc, #0x14
    // 0x6522f0: cmp             x1, #0x892
    // 0x6522f4: b.ne            #0x65230c
    // 0x6522f8: LoadField: r1 = r0->field_27
    //     0x6522f8: ldur            w1, [x0, #0x27]
    // 0x6522fc: DecompressPointer r1
    //     0x6522fc: add             x1, x1, HEAP, lsl #32
    // 0x652300: LoadField: r0 = r1->field_b
    //     0x652300: ldur            w0, [x1, #0xb]
    // 0x652304: DecompressPointer r0
    //     0x652304: add             x0, x0, HEAP, lsl #32
    // 0x652308: b               #0x652328
    // 0x65230c: LoadField: r1 = r0->field_2b
    //     0x65230c: ldur            w1, [x0, #0x2b]
    // 0x652310: DecompressPointer r1
    //     0x652310: add             x1, x1, HEAP, lsl #32
    // 0x652314: LoadField: r0 = r1->field_3f
    //     0x652314: ldur            w0, [x1, #0x3f]
    // 0x652318: DecompressPointer r0
    //     0x652318: add             x0, x0, HEAP, lsl #32
    // 0x65231c: LoadField: r1 = r0->field_b
    //     0x65231c: ldur            w1, [x0, #0xb]
    // 0x652320: DecompressPointer r1
    //     0x652320: add             x1, x1, HEAP, lsl #32
    // 0x652324: mov             x0, x1
    // 0x652328: mov             x1, x0
    // 0x65232c: b               #0x652334
    // 0x652330: mov             x1, x4
    // 0x652334: ldur            x0, [fp, #-0x10]
    // 0x652338: ldur            x2, [fp, #-0x18]
    // 0x65233c: r0 = resolve()
    //     0x65233c: bl              #0x4bb760  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x652340: mov             x3, x0
    // 0x652344: ldur            x0, [fp, #-0x10]
    // 0x652348: stur            x3, [fp, #-0x18]
    // 0x65234c: LoadField: r1 = r0->field_b
    //     0x65234c: ldur            w1, [x0, #0xb]
    // 0x652350: DecompressPointer r1
    //     0x652350: add             x1, x1, HEAP, lsl #32
    // 0x652354: cmp             w1, NULL
    // 0x652358: b.eq            #0x6523ec
    // 0x65235c: LoadField: r2 = r1->field_13
    //     0x65235c: ldur            w2, [x1, #0x13]
    // 0x652360: DecompressPointer r2
    //     0x652360: add             x2, x2, HEAP, lsl #32
    // 0x652364: cmp             w2, NULL
    // 0x652368: b.eq            #0x652384
    // 0x65236c: mov             x2, x0
    // 0x652370: r1 = Function '_handleChanged@155348729':.
    //     0x652370: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b570] AnonymousClosure: (0x4a062c), in [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged (0x4a068c)
    //     0x652374: ldr             x1, [x1, #0x570]
    // 0x652378: r0 = AllocateClosure()
    //     0x652378: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65237c: mov             x3, x0
    // 0x652380: b               #0x652388
    // 0x652384: r3 = Null
    //     0x652384: mov             x3, NULL
    // 0x652388: ldur            x0, [fp, #-0x10]
    // 0x65238c: ldur            d0, [fp, #-0x28]
    // 0x652390: ldur            x2, [fp, #-8]
    // 0x652394: ldur            x1, [fp, #-0x18]
    // 0x652398: stur            x3, [fp, #-0x20]
    // 0x65239c: r0 = _CupertinoSliderRenderObjectWidget()
    //     0x65239c: bl              #0x6523f0  ; Allocate_CupertinoSliderRenderObjectWidgetStub -> _CupertinoSliderRenderObjectWidget (size=0x30)
    // 0x6523a0: ldur            d0, [fp, #-0x28]
    // 0x6523a4: StoreField: r0->field_b = d0
    //     0x6523a4: stur            d0, [x0, #0xb]
    // 0x6523a8: ldur            x1, [fp, #-8]
    // 0x6523ac: StoreField: r0->field_13 = r1
    //     0x6523ac: stur            w1, [x0, #0x13]
    // 0x6523b0: ldur            x1, [fp, #-0x18]
    // 0x6523b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x6523b4: stur            w1, [x0, #0x17]
    // 0x6523b8: r1 = Instance_Color
    //     0x6523b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x6523bc: ldr             x1, [x1, #0x478]
    // 0x6523c0: StoreField: r0->field_1b = r1
    //     0x6523c0: stur            w1, [x0, #0x1b]
    // 0x6523c4: ldur            x1, [fp, #-0x20]
    // 0x6523c8: StoreField: r0->field_1f = r1
    //     0x6523c8: stur            w1, [x0, #0x1f]
    // 0x6523cc: ldur            x1, [fp, #-0x10]
    // 0x6523d0: StoreField: r0->field_2b = r1
    //     0x6523d0: stur            w1, [x0, #0x2b]
    // 0x6523d4: LeaveFrame
    //     0x6523d4: mov             SP, fp
    //     0x6523d8: ldp             fp, lr, [SP], #0x10
    // 0x6523dc: ret
    //     0x6523dc: ret             
    // 0x6523e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6523e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6523e4: b               #0x652298
    // 0x6523e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6523e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6523ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6523ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
