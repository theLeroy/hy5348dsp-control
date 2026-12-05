// lib: , url: package:flutter/src/widgets/draggable_scrollable_sheet.dart

// class id: 1049170, size: 0x8
class :: {
}

// class id: 873, size: 0x8, field offset: 0x8
class _DraggableSheetExtent extends Object {
}

// class id: 2061, size: 0x48, field offset: 0x40
class _DraggableScrollableSheetScrollController extends ScrollController {

  [closure] _DraggableSheetExtent <anonymous closure>(dynamic) {
    // ** addr: 0x5574f0, size: 0x20
    // 0x5574f0: ldr             x1, [SP]
    // 0x5574f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5574f4: ldur            w2, [x1, #0x17]
    // 0x5574f8: DecompressPointer r2
    //     0x5574f8: add             x2, x2, HEAP, lsl #32
    // 0x5574fc: LoadField: r1 = r2->field_f
    //     0x5574fc: ldur            w1, [x2, #0xf]
    // 0x557500: DecompressPointer r1
    //     0x557500: add             x1, x1, HEAP, lsl #32
    // 0x557504: LoadField: r0 = r1->field_3f
    //     0x557504: ldur            w0, [x1, #0x3f]
    // 0x557508: DecompressPointer r0
    //     0x557508: add             x0, x0, HEAP, lsl #32
    // 0x55750c: ret
    //     0x55750c: ret             
  }
}

// class id: 2094, size: 0x88, field offset: 0x7c
class _DraggableScrollableSheetScrollPosition extends ScrollPositionWithSingleContext {

  _ _DraggableScrollableSheetScrollPosition(/* No info */) {
    // ** addr: 0x557010, size: 0xd8
    // 0x557010: EnterFrame
    //     0x557010: stp             fp, lr, [SP, #-0x10]!
    //     0x557014: mov             fp, SP
    // 0x557018: AllocStack(0x28)
    //     0x557018: sub             SP, SP, #0x28
    // 0x55701c: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */)
    //     0x55701c: mov             x4, x1
    //     0x557020: mov             x0, x3
    //     0x557024: stur            x3, [fp, #-0x18]
    //     0x557028: mov             x3, x5
    //     0x55702c: stur            x5, [fp, #-0x20]
    //     0x557030: mov             x5, x6
    //     0x557034: stur            x1, [fp, #-8]
    //     0x557038: stur            x2, [fp, #-0x10]
    //     0x55703c: stur            x6, [fp, #-0x28]
    // 0x557040: CheckStackOverflow
    //     0x557040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557044: cmp             SP, x16
    //     0x557048: b.ls            #0x5570e0
    // 0x55704c: r1 = <AnimationController>
    //     0x55704c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20380] TypeArguments: <AnimationController>
    //     0x557050: ldr             x1, [x1, #0x380]
    // 0x557054: r0 = _Set()
    //     0x557054: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x557058: mov             x1, x0
    // 0x55705c: r0 = _Uint32List
    //     0x55705c: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x557060: StoreField: r1->field_1b = r0
    //     0x557060: stur            w0, [x1, #0x1b]
    // 0x557064: StoreField: r1->field_b = rZR
    //     0x557064: stur            wzr, [x1, #0xb]
    // 0x557068: r0 = const []
    //     0x557068: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x55706c: StoreField: r1->field_f = r0
    //     0x55706c: stur            w0, [x1, #0xf]
    // 0x557070: StoreField: r1->field_13 = rZR
    //     0x557070: stur            wzr, [x1, #0x13]
    // 0x557074: ArrayStore: r1[0] = rZR  ; List_4
    //     0x557074: stur            wzr, [x1, #0x17]
    // 0x557078: mov             x0, x1
    // 0x55707c: ldur            x1, [fp, #-8]
    // 0x557080: StoreField: r1->field_83 = r0
    //     0x557080: stur            w0, [x1, #0x83]
    //     0x557084: ldurb           w16, [x1, #-1]
    //     0x557088: ldurb           w17, [x0, #-1]
    //     0x55708c: and             x16, x17, x16, lsr #2
    //     0x557090: tst             x16, HEAP, lsr #32
    //     0x557094: b.eq            #0x55709c
    //     0x557098: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55709c: ldur            x0, [fp, #-0x18]
    // 0x5570a0: StoreField: r1->field_7f = r0
    //     0x5570a0: stur            w0, [x1, #0x7f]
    //     0x5570a4: ldurb           w16, [x1, #-1]
    //     0x5570a8: ldurb           w17, [x0, #-1]
    //     0x5570ac: and             x16, x17, x16, lsr #2
    //     0x5570b0: tst             x16, HEAP, lsr #32
    //     0x5570b4: b.eq            #0x5570bc
    //     0x5570b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5570bc: ldur            x2, [fp, #-0x10]
    // 0x5570c0: ldur            x3, [fp, #-0x20]
    // 0x5570c4: ldur            x5, [fp, #-0x28]
    // 0x5570c8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x5570c8: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x5570cc: r0 = ScrollPositionWithSingleContext()
    //     0x5570cc: bl              #0x5571a0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x5570d0: r0 = Null
    //     0x5570d0: mov             x0, NULL
    // 0x5570d4: LeaveFrame
    //     0x5570d4: mov             SP, fp
    //     0x5570d8: ldp             fp, lr, [SP], #0x10
    // 0x5570dc: ret
    //     0x5570dc: ret             
    // 0x5570e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5570e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5570e4: b               #0x55704c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x557548, size: 0x38
    // 0x557548: EnterFrame
    //     0x557548: stp             fp, lr, [SP, #-0x10]!
    //     0x55754c: mov             fp, SP
    // 0x557550: ldr             x0, [fp, #0x10]
    // 0x557554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x557554: ldur            w1, [x0, #0x17]
    // 0x557558: DecompressPointer r1
    //     0x557558: add             x1, x1, HEAP, lsl #32
    // 0x55755c: CheckStackOverflow
    //     0x55755c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557560: cmp             SP, x16
    //     0x557564: b.ls            #0x557578
    // 0x557568: r0 = dispose()
    //     0x557568: bl              #0x6eb97c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::dispose
    // 0x55756c: LeaveFrame
    //     0x55756c: mov             SP, fp
    //     0x557570: ldp             fp, lr, [SP], #0x10
    // 0x557574: ret
    //     0x557574: ret             
    // 0x557578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557578: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55757c: b               #0x557568
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6eb97c, size: 0xe8
    // 0x6eb97c: EnterFrame
    //     0x6eb97c: stp             fp, lr, [SP, #-0x10]!
    //     0x6eb980: mov             fp, SP
    // 0x6eb984: AllocStack(0x28)
    //     0x6eb984: sub             SP, SP, #0x28
    // 0x6eb988: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0x6eb988: mov             x0, x1
    //     0x6eb98c: stur            x1, [fp, #-0x10]
    // 0x6eb990: CheckStackOverflow
    //     0x6eb990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb994: cmp             SP, x16
    //     0x6eb998: b.ls            #0x6eba54
    // 0x6eb99c: LoadField: r2 = r0->field_83
    //     0x6eb99c: ldur            w2, [x0, #0x83]
    // 0x6eb9a0: DecompressPointer r2
    //     0x6eb9a0: add             x2, x2, HEAP, lsl #32
    // 0x6eb9a4: mov             x1, x2
    // 0x6eb9a8: stur            x2, [fp, #-8]
    // 0x6eb9ac: r0 = iterator()
    //     0x6eb9ac: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6eb9b0: stur            x0, [fp, #-0x20]
    // 0x6eb9b4: LoadField: r2 = r0->field_7
    //     0x6eb9b4: ldur            w2, [x0, #7]
    // 0x6eb9b8: DecompressPointer r2
    //     0x6eb9b8: add             x2, x2, HEAP, lsl #32
    // 0x6eb9bc: stur            x2, [fp, #-0x18]
    // 0x6eb9c0: CheckStackOverflow
    //     0x6eb9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb9c4: cmp             SP, x16
    //     0x6eb9c8: b.ls            #0x6eba5c
    // 0x6eb9cc: mov             x1, x0
    // 0x6eb9d0: r0 = moveNext()
    //     0x6eb9d0: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6eb9d4: tbnz            w0, #4, #0x6eba34
    // 0x6eb9d8: ldur            x3, [fp, #-0x20]
    // 0x6eb9dc: LoadField: r4 = r3->field_33
    //     0x6eb9dc: ldur            w4, [x3, #0x33]
    // 0x6eb9e0: DecompressPointer r4
    //     0x6eb9e0: add             x4, x4, HEAP, lsl #32
    // 0x6eb9e4: stur            x4, [fp, #-0x28]
    // 0x6eb9e8: cmp             w4, NULL
    // 0x6eb9ec: b.ne            #0x6eba20
    // 0x6eb9f0: mov             x0, x4
    // 0x6eb9f4: ldur            x2, [fp, #-0x18]
    // 0x6eb9f8: r1 = Null
    //     0x6eb9f8: mov             x1, NULL
    // 0x6eb9fc: cmp             w2, NULL
    // 0x6eba00: b.eq            #0x6eba20
    // 0x6eba04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6eba04: ldur            w4, [x2, #0x17]
    // 0x6eba08: DecompressPointer r4
    //     0x6eba08: add             x4, x4, HEAP, lsl #32
    // 0x6eba0c: r8 = X0
    //     0x6eba0c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6eba10: LoadField: r9 = r4->field_7
    //     0x6eba10: ldur            x9, [x4, #7]
    // 0x6eba14: r3 = Null
    //     0x6eba14: add             x3, PP, #0x28, lsl #12  ; [pp+0x282c0] Null
    //     0x6eba18: ldr             x3, [x3, #0x2c0]
    // 0x6eba1c: blr             x9
    // 0x6eba20: ldur            x1, [fp, #-0x28]
    // 0x6eba24: r0 = dispose()
    //     0x6eba24: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6eba28: ldur            x0, [fp, #-0x20]
    // 0x6eba2c: ldur            x2, [fp, #-0x18]
    // 0x6eba30: b               #0x6eb9c0
    // 0x6eba34: ldur            x1, [fp, #-8]
    // 0x6eba38: r0 = clear()
    //     0x6eba38: bl              #0x38ae30  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x6eba3c: ldur            x1, [fp, #-0x10]
    // 0x6eba40: r0 = dispose()
    //     0x6eba40: bl              #0x6eba64  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0x6eba44: r0 = Null
    //     0x6eba44: mov             x0, NULL
    // 0x6eba48: LeaveFrame
    //     0x6eba48: mov             SP, fp
    //     0x6eba4c: ldp             fp, lr, [SP], #0x10
    // 0x6eba50: ret
    //     0x6eba50: ret             
    // 0x6eba54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eba54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eba58: b               #0x6eb99c
    // 0x6eba5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eba5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eba60: b               #0x6eb9cc
  }
  _ applyUserOffset(/* No info */) {
    // ** addr: 0x79e95c, size: 0x88
    // 0x79e95c: EnterFrame
    //     0x79e95c: stp             fp, lr, [SP, #-0x10]!
    //     0x79e960: mov             fp, SP
    // 0x79e964: AllocStack(0x8)
    //     0x79e964: sub             SP, SP, #8
    // 0x79e968: d1 = 0.000000
    //     0x79e968: eor             v1.16b, v1.16b, v1.16b
    // 0x79e96c: CheckStackOverflow
    //     0x79e96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e970: cmp             SP, x16
    //     0x79e974: b.ls            #0x79e9d8
    // 0x79e978: LoadField: r0 = r1->field_3f
    //     0x79e978: ldur            w0, [x1, #0x3f]
    // 0x79e97c: DecompressPointer r0
    //     0x79e97c: add             x0, x0, HEAP, lsl #32
    // 0x79e980: cmp             w0, NULL
    // 0x79e984: b.eq            #0x79e9e0
    // 0x79e988: LoadField: d2 = r0->field_7
    //     0x79e988: ldur            d2, [x0, #7]
    // 0x79e98c: fcmp            d2, d1
    // 0x79e990: r16 = true
    //     0x79e990: add             x16, NULL, #0x20  ; true
    // 0x79e994: r17 = false
    //     0x79e994: add             x17, NULL, #0x30  ; false
    // 0x79e998: csel            x0, x16, x17, gt
    // 0x79e99c: tbnz            w0, #4, #0x79e9b4
    // 0x79e9a0: r0 = applyUserOffset()
    //     0x79e9a0: bl              #0x79ea60  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::applyUserOffset
    // 0x79e9a4: r0 = Null
    //     0x79e9a4: mov             x0, NULL
    // 0x79e9a8: LeaveFrame
    //     0x79e9a8: mov             SP, fp
    //     0x79e9ac: ldp             fp, lr, [SP], #0x10
    // 0x79e9b0: ret
    //     0x79e9b0: ret             
    // 0x79e9b4: LoadField: r0 = r1->field_7f
    //     0x79e9b4: ldur            w0, [x1, #0x7f]
    // 0x79e9b8: DecompressPointer r0
    //     0x79e9b8: add             x0, x0, HEAP, lsl #32
    // 0x79e9bc: str             x0, [SP]
    // 0x79e9c0: ClosureCall
    //     0x79e9c0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x79e9c4: ldur            x2, [x0, #0x1f]
    //     0x79e9c8: blr             x2
    // 0x79e9cc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x79e9cc: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x79e9d0: r0 = Throw()
    //     0x79e9d0: bl              #0x85b414  ; ThrowStub
    // 0x79e9d4: brk             #0
    // 0x79e9d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x79e9d8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x79e9dc: b               #0x79e978
    // 0x79e9e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x79e9e0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ listShouldScroll(/* No info */) {
    // ** addr: 0x79e9e4, size: 0x38
    // 0x79e9e4: d0 = 0.000000
    //     0x79e9e4: eor             v0.16b, v0.16b, v0.16b
    // 0x79e9e8: LoadField: r2 = r1->field_3f
    //     0x79e9e8: ldur            w2, [x1, #0x3f]
    // 0x79e9ec: DecompressPointer r2
    //     0x79e9ec: add             x2, x2, HEAP, lsl #32
    // 0x79e9f0: cmp             w2, NULL
    // 0x79e9f4: b.eq            #0x79ea10
    // 0x79e9f8: LoadField: d1 = r2->field_7
    //     0x79e9f8: ldur            d1, [x2, #7]
    // 0x79e9fc: fcmp            d1, d0
    // 0x79ea00: r16 = true
    //     0x79ea00: add             x16, NULL, #0x20  ; true
    // 0x79ea04: r17 = false
    //     0x79ea04: add             x17, NULL, #0x30  ; false
    // 0x79ea08: csel            x0, x16, x17, gt
    // 0x79ea0c: ret
    //     0x79ea0c: ret             
    // 0x79ea10: EnterFrame
    //     0x79ea10: stp             fp, lr, [SP, #-0x10]!
    //     0x79ea14: mov             fp, SP
    // 0x79ea18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x79ea18: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ extent(/* No info */) {
    // ** addr: 0x79ea1c, size: 0x44
    // 0x79ea1c: EnterFrame
    //     0x79ea1c: stp             fp, lr, [SP, #-0x10]!
    //     0x79ea20: mov             fp, SP
    // 0x79ea24: AllocStack(0x8)
    //     0x79ea24: sub             SP, SP, #8
    // 0x79ea28: CheckStackOverflow
    //     0x79ea28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ea2c: cmp             SP, x16
    //     0x79ea30: b.ls            #0x79ea58
    // 0x79ea34: LoadField: r0 = r1->field_7f
    //     0x79ea34: ldur            w0, [x1, #0x7f]
    // 0x79ea38: DecompressPointer r0
    //     0x79ea38: add             x0, x0, HEAP, lsl #32
    // 0x79ea3c: str             x0, [SP]
    // 0x79ea40: ClosureCall
    //     0x79ea40: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x79ea44: ldur            x2, [x0, #0x1f]
    //     0x79ea48: blr             x2
    // 0x79ea4c: LeaveFrame
    //     0x79ea4c: mov             SP, fp
    //     0x79ea50: ldp             fp, lr, [SP], #0x10
    // 0x79ea54: ret
    //     0x79ea54: ret             
    // 0x79ea58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ea58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ea5c: b               #0x79ea34
  }
  _ absorb(/* No info */) {
    // ** addr: 0x79ec28, size: 0xa4
    // 0x79ec28: EnterFrame
    //     0x79ec28: stp             fp, lr, [SP, #-0x10]!
    //     0x79ec2c: mov             fp, SP
    // 0x79ec30: AllocStack(0x10)
    //     0x79ec30: sub             SP, SP, #0x10
    // 0x79ec34: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x79ec34: mov             x3, x1
    //     0x79ec38: mov             x0, x2
    //     0x79ec3c: stur            x1, [fp, #-8]
    //     0x79ec40: stur            x2, [fp, #-0x10]
    // 0x79ec44: CheckStackOverflow
    //     0x79ec44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ec48: cmp             SP, x16
    //     0x79ec4c: b.ls            #0x79ecc4
    // 0x79ec50: mov             x1, x3
    // 0x79ec54: mov             x2, x0
    // 0x79ec58: r0 = absorb()
    //     0x79ec58: bl              #0x79ed6c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0x79ec5c: ldur            x1, [fp, #-0x10]
    // 0x79ec60: r2 = LoadClassIdInstr(r1)
    //     0x79ec60: ldur            x2, [x1, #-1]
    //     0x79ec64: ubfx            x2, x2, #0xc, #0x14
    // 0x79ec68: cmp             x2, #0x82e
    // 0x79ec6c: b.eq            #0x79ec80
    // 0x79ec70: r0 = Null
    //     0x79ec70: mov             x0, NULL
    // 0x79ec74: LeaveFrame
    //     0x79ec74: mov             SP, fp
    //     0x79ec78: ldp             fp, lr, [SP], #0x10
    // 0x79ec7c: ret
    //     0x79ec7c: ret             
    // 0x79ec80: LoadField: r0 = r1->field_7b
    //     0x79ec80: ldur            w0, [x1, #0x7b]
    // 0x79ec84: DecompressPointer r0
    //     0x79ec84: add             x0, x0, HEAP, lsl #32
    // 0x79ec88: cmp             w0, NULL
    // 0x79ec8c: b.eq            #0x79ecb4
    // 0x79ec90: ldur            x2, [fp, #-8]
    // 0x79ec94: StoreField: r2->field_7b = r0
    //     0x79ec94: stur            w0, [x2, #0x7b]
    //     0x79ec98: ldurb           w16, [x2, #-1]
    //     0x79ec9c: ldurb           w17, [x0, #-1]
    //     0x79eca0: and             x16, x17, x16, lsr #2
    //     0x79eca4: tst             x16, HEAP, lsr #32
    //     0x79eca8: b.eq            #0x79ecb0
    //     0x79ecac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x79ecb0: StoreField: r1->field_7b = rNULL
    //     0x79ecb0: stur            NULL, [x1, #0x7b]
    // 0x79ecb4: r0 = Null
    //     0x79ecb4: mov             x0, NULL
    // 0x79ecb8: LeaveFrame
    //     0x79ecb8: mov             SP, fp
    //     0x79ecbc: ldp             fp, lr, [SP], #0x10
    // 0x79ecc0: ret
    //     0x79ecc0: ret             
    // 0x79ecc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ecc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ecc8: b               #0x79ec50
  }
  _ drag(/* No info */) {
    // ** addr: 0x7fc9c8, size: 0x64
    // 0x7fc9c8: EnterFrame
    //     0x7fc9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc9cc: mov             fp, SP
    // 0x7fc9d0: mov             x16, x3
    // 0x7fc9d4: mov             x3, x1
    // 0x7fc9d8: mov             x1, x16
    // 0x7fc9dc: CheckStackOverflow
    //     0x7fc9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc9e0: cmp             SP, x16
    //     0x7fc9e4: b.ls            #0x7fca24
    // 0x7fc9e8: mov             x0, x1
    // 0x7fc9ec: StoreField: r3->field_7b = r0
    //     0x7fc9ec: stur            w0, [x3, #0x7b]
    //     0x7fc9f0: ldurb           w16, [x3, #-1]
    //     0x7fc9f4: ldurb           w17, [x0, #-1]
    //     0x7fc9f8: and             x16, x17, x16, lsr #2
    //     0x7fc9fc: tst             x16, HEAP, lsr #32
    //     0x7fca00: b.eq            #0x7fca08
    //     0x7fca04: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7fca08: mov             x16, x1
    // 0x7fca0c: mov             x1, x3
    // 0x7fca10: mov             x3, x16
    // 0x7fca14: r0 = drag()
    //     0x7fca14: bl              #0x7fca2c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::drag
    // 0x7fca18: LeaveFrame
    //     0x7fca18: mov             SP, fp
    //     0x7fca1c: ldp             fp, lr, [SP], #0x10
    // 0x7fca20: ret
    //     0x7fca20: ret             
    // 0x7fca24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fca24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fca28: b               #0x7fc9e8
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x7fcc94, size: 0x108
    // 0x7fcc94: EnterFrame
    //     0x7fcc94: stp             fp, lr, [SP, #-0x10]!
    //     0x7fcc98: mov             fp, SP
    // 0x7fcc9c: AllocStack(0x30)
    //     0x7fcc9c: sub             SP, SP, #0x30
    // 0x7fcca0: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7fcca0: mov             x0, x1
    //     0x7fcca4: stur            x1, [fp, #-8]
    //     0x7fcca8: stur            x2, [fp, #-0x10]
    // 0x7fccac: CheckStackOverflow
    //     0x7fccac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fccb0: cmp             SP, x16
    //     0x7fccb4: b.ls            #0x7fcd88
    // 0x7fccb8: LoadField: r1 = r0->field_83
    //     0x7fccb8: ldur            w1, [x0, #0x83]
    // 0x7fccbc: DecompressPointer r1
    //     0x7fccbc: add             x1, x1, HEAP, lsl #32
    // 0x7fccc0: r0 = iterator()
    //     0x7fccc0: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x7fccc4: stur            x0, [fp, #-0x20]
    // 0x7fccc8: LoadField: r2 = r0->field_7
    //     0x7fccc8: ldur            w2, [x0, #7]
    // 0x7fcccc: DecompressPointer r2
    //     0x7fcccc: add             x2, x2, HEAP, lsl #32
    // 0x7fccd0: stur            x2, [fp, #-0x18]
    // 0x7fccd4: CheckStackOverflow
    //     0x7fccd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fccd8: cmp             SP, x16
    //     0x7fccdc: b.ls            #0x7fcd90
    // 0x7fcce0: mov             x1, x0
    // 0x7fcce4: r0 = moveNext()
    //     0x7fcce4: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x7fcce8: tbnz            w0, #4, #0x7fcd6c
    // 0x7fccec: ldur            x3, [fp, #-0x20]
    // 0x7fccf0: LoadField: r4 = r3->field_33
    //     0x7fccf0: ldur            w4, [x3, #0x33]
    // 0x7fccf4: DecompressPointer r4
    //     0x7fccf4: add             x4, x4, HEAP, lsl #32
    // 0x7fccf8: stur            x4, [fp, #-0x28]
    // 0x7fccfc: cmp             w4, NULL
    // 0x7fcd00: b.ne            #0x7fcd34
    // 0x7fcd04: mov             x0, x4
    // 0x7fcd08: ldur            x2, [fp, #-0x18]
    // 0x7fcd0c: r1 = Null
    //     0x7fcd0c: mov             x1, NULL
    // 0x7fcd10: cmp             w2, NULL
    // 0x7fcd14: b.eq            #0x7fcd34
    // 0x7fcd18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7fcd18: ldur            w4, [x2, #0x17]
    // 0x7fcd1c: DecompressPointer r4
    //     0x7fcd1c: add             x4, x4, HEAP, lsl #32
    // 0x7fcd20: r8 = X0
    //     0x7fcd20: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7fcd24: LoadField: r9 = r4->field_7
    //     0x7fcd24: ldur            x9, [x4, #7]
    // 0x7fcd28: r3 = Null
    //     0x7fcd28: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5a8] Null
    //     0x7fcd2c: ldr             x3, [x3, #0x5a8]
    // 0x7fcd30: blr             x9
    // 0x7fcd34: ldur            x0, [fp, #-0x28]
    // 0x7fcd38: StoreField: r0->field_33 = rNULL
    //     0x7fcd38: stur            NULL, [x0, #0x33]
    // 0x7fcd3c: StoreField: r0->field_3b = rNULL
    //     0x7fcd3c: stur            NULL, [x0, #0x3b]
    // 0x7fcd40: LoadField: r1 = r0->field_2f
    //     0x7fcd40: ldur            w1, [x0, #0x2f]
    // 0x7fcd44: DecompressPointer r1
    //     0x7fcd44: add             x1, x1, HEAP, lsl #32
    // 0x7fcd48: cmp             w1, NULL
    // 0x7fcd4c: b.eq            #0x7fcd98
    // 0x7fcd50: r16 = true
    //     0x7fcd50: add             x16, NULL, #0x20  ; true
    // 0x7fcd54: str             x16, [SP]
    // 0x7fcd58: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x7fcd58: ldr             x4, [PP, #0x37e8]  ; [pp+0x37e8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x7fcd5c: r0 = stop()
    //     0x7fcd5c: bl              #0x36d2fc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x7fcd60: ldur            x0, [fp, #-0x20]
    // 0x7fcd64: ldur            x2, [fp, #-0x18]
    // 0x7fcd68: b               #0x7fccd4
    // 0x7fcd6c: ldur            x1, [fp, #-8]
    // 0x7fcd70: ldur            x2, [fp, #-0x10]
    // 0x7fcd74: r0 = beginActivity()
    //     0x7fcd74: bl              #0x7fcd9c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x7fcd78: r0 = Null
    //     0x7fcd78: mov             x0, NULL
    // 0x7fcd7c: LeaveFrame
    //     0x7fcd7c: mov             SP, fp
    //     0x7fcd80: ldp             fp, lr, [SP], #0x10
    // 0x7fcd84: ret
    //     0x7fcd84: ret             
    // 0x7fcd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fcd88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fcd8c: b               #0x7fccb8
    // 0x7fcd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fcd90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fcd94: b               #0x7fcce0
    // 0x7fcd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fcd98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x7ff058, size: 0xf0
    // 0x7ff058: EnterFrame
    //     0x7ff058: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff05c: mov             fp, SP
    // 0x7ff060: AllocStack(0x18)
    //     0x7ff060: sub             SP, SP, #0x18
    // 0x7ff064: d1 = 0.000000
    //     0x7ff064: eor             v1.16b, v1.16b, v1.16b
    // 0x7ff068: mov             x0, x1
    // 0x7ff06c: stur            x1, [fp, #-8]
    // 0x7ff070: stur            d0, [fp, #-0x10]
    // 0x7ff074: CheckStackOverflow
    //     0x7ff074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff078: cmp             SP, x16
    //     0x7ff07c: b.ls            #0x7ff140
    // 0x7ff080: fcmp            d0, d1
    // 0x7ff084: b.ne            #0x7ff094
    // 0x7ff088: mov             x1, x0
    // 0x7ff08c: r0 = _shouldSnap()
    //     0x7ff08c: bl              #0x7ff148  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::_shouldSnap
    // 0x7ff090: tbnz            w0, #4, #0x7ff0b0
    // 0x7ff094: ldur            d1, [fp, #-0x10]
    // 0x7ff098: d0 = 0.000000
    //     0x7ff098: eor             v0.16b, v0.16b, v0.16b
    // 0x7ff09c: fcmp            d0, d1
    // 0x7ff0a0: b.le            #0x7ff0cc
    // 0x7ff0a4: ldur            x1, [fp, #-8]
    // 0x7ff0a8: r0 = listShouldScroll()
    //     0x7ff0a8: bl              #0x79e9e4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::listShouldScroll
    // 0x7ff0ac: tbnz            w0, #4, #0x7ff0cc
    // 0x7ff0b0: ldur            x1, [fp, #-8]
    // 0x7ff0b4: ldur            d0, [fp, #-0x10]
    // 0x7ff0b8: r0 = goBallistic()
    //     0x7ff0b8: bl              #0x7ff18c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x7ff0bc: r0 = Null
    //     0x7ff0bc: mov             x0, NULL
    // 0x7ff0c0: LeaveFrame
    //     0x7ff0c0: mov             SP, fp
    //     0x7ff0c4: ldp             fp, lr, [SP], #0x10
    // 0x7ff0c8: ret
    //     0x7ff0c8: ret             
    // 0x7ff0cc: ldur            d1, [fp, #-0x10]
    // 0x7ff0d0: d0 = 0.000000
    //     0x7ff0d0: eor             v0.16b, v0.16b, v0.16b
    // 0x7ff0d4: fcmp            d1, d0
    // 0x7ff0d8: b.le            #0x7ff104
    // 0x7ff0dc: ldur            x1, [fp, #-8]
    // 0x7ff0e0: LoadField: r0 = r1->field_7f
    //     0x7ff0e0: ldur            w0, [x1, #0x7f]
    // 0x7ff0e4: DecompressPointer r0
    //     0x7ff0e4: add             x0, x0, HEAP, lsl #32
    // 0x7ff0e8: str             x0, [SP]
    // 0x7ff0ec: ClosureCall
    //     0x7ff0ec: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7ff0f0: ldur            x2, [x0, #0x1f]
    //     0x7ff0f4: blr             x2
    // 0x7ff0f8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ff0f8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ff0fc: r0 = Throw()
    //     0x7ff0fc: bl              #0x85b414  ; ThrowStub
    // 0x7ff100: brk             #0
    // 0x7ff104: ldur            x1, [fp, #-8]
    // 0x7ff108: LoadField: r0 = r1->field_7b
    //     0x7ff108: ldur            w0, [x1, #0x7b]
    // 0x7ff10c: DecompressPointer r0
    //     0x7ff10c: add             x0, x0, HEAP, lsl #32
    // 0x7ff110: cmp             w0, NULL
    // 0x7ff114: b.eq            #0x7ff12c
    // 0x7ff118: str             x0, [SP]
    // 0x7ff11c: ClosureCall
    //     0x7ff11c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7ff120: ldur            x2, [x0, #0x1f]
    //     0x7ff124: blr             x2
    // 0x7ff128: ldur            x1, [fp, #-8]
    // 0x7ff12c: StoreField: r1->field_7b = rNULL
    //     0x7ff12c: stur            NULL, [x1, #0x7b]
    // 0x7ff130: r0 = extent()
    //     0x7ff130: bl              #0x79ea1c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::extent
    // 0x7ff134: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ff134: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ff138: r0 = Throw()
    //     0x7ff138: bl              #0x85b414  ; ThrowStub
    // 0x7ff13c: brk             #0
    // 0x7ff140: r0 = StackOverflowSharedWithFPURegs()
    //     0x7ff140: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7ff144: b               #0x7ff080
  }
  _ _shouldSnap(/* No info */) {
    // ** addr: 0x7ff148, size: 0x44
    // 0x7ff148: EnterFrame
    //     0x7ff148: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff14c: mov             fp, SP
    // 0x7ff150: AllocStack(0x8)
    //     0x7ff150: sub             SP, SP, #8
    // 0x7ff154: CheckStackOverflow
    //     0x7ff154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff158: cmp             SP, x16
    //     0x7ff15c: b.ls            #0x7ff184
    // 0x7ff160: LoadField: r0 = r1->field_7f
    //     0x7ff160: ldur            w0, [x1, #0x7f]
    // 0x7ff164: DecompressPointer r0
    //     0x7ff164: add             x0, x0, HEAP, lsl #32
    // 0x7ff168: str             x0, [SP]
    // 0x7ff16c: ClosureCall
    //     0x7ff16c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7ff170: ldur            x2, [x0, #0x1f]
    //     0x7ff174: blr             x2
    // 0x7ff178: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7ff178: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7ff17c: r0 = Throw()
    //     0x7ff17c: bl              #0x85b414  ; ThrowStub
    // 0x7ff180: brk             #0
    // 0x7ff184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff188: b               #0x7ff160
  }
}
