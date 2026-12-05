// lib: , url: package:flutter/src/rendering/editable.dart

// class id: 1049070, size: 0x8
class :: {
}

// class id: 1014, size: 0x28, field offset: 0x8
class VerticalCaretMovementRun extends Object
    implements Iterator<X0> {

  _ movePrevious(/* No info */) {
    // ** addr: 0x781478, size: 0xbc
    // 0x781478: EnterFrame
    //     0x781478: stp             fp, lr, [SP, #-0x10]!
    //     0x78147c: mov             fp, SP
    // 0x781480: AllocStack(0x8)
    //     0x781480: sub             SP, SP, #8
    // 0x781484: SetupParameters(VerticalCaretMovementRun this /* r1 => r0, fp-0x8 */)
    //     0x781484: mov             x0, x1
    //     0x781488: stur            x1, [fp, #-8]
    // 0x78148c: CheckStackOverflow
    //     0x78148c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x781490: cmp             SP, x16
    //     0x781494: b.ls            #0x78152c
    // 0x781498: LoadField: r1 = r0->field_b
    //     0x781498: ldur            x1, [x0, #0xb]
    // 0x78149c: cmp             x1, #0
    // 0x7814a0: b.gt            #0x7814b4
    // 0x7814a4: r0 = false
    //     0x7814a4: add             x0, NULL, #0x30  ; false
    // 0x7814a8: LeaveFrame
    //     0x7814a8: mov             SP, fp
    //     0x7814ac: ldp             fp, lr, [SP], #0x10
    // 0x7814b0: ret
    //     0x7814b0: ret             
    // 0x7814b4: sub             x2, x1, #1
    // 0x7814b8: mov             x1, x0
    // 0x7814bc: r0 = _getTextPositionForLine()
    //     0x7814bc: bl              #0x781534  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x7814c0: mov             x2, x0
    // 0x7814c4: ldur            x1, [fp, #-8]
    // 0x7814c8: LoadField: r3 = r1->field_b
    //     0x7814c8: ldur            x3, [x1, #0xb]
    // 0x7814cc: sub             x4, x3, #1
    // 0x7814d0: StoreField: r1->field_b = r4
    //     0x7814d0: stur            x4, [x1, #0xb]
    // 0x7814d4: LoadField: r0 = r2->field_b
    //     0x7814d4: ldur            w0, [x2, #0xb]
    // 0x7814d8: DecompressPointer r0
    //     0x7814d8: add             x0, x0, HEAP, lsl #32
    // 0x7814dc: StoreField: r1->field_7 = r0
    //     0x7814dc: stur            w0, [x1, #7]
    //     0x7814e0: ldurb           w16, [x1, #-1]
    //     0x7814e4: ldurb           w17, [x0, #-1]
    //     0x7814e8: and             x16, x17, x16, lsr #2
    //     0x7814ec: tst             x16, HEAP, lsr #32
    //     0x7814f0: b.eq            #0x7814f8
    //     0x7814f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7814f8: LoadField: r0 = r2->field_f
    //     0x7814f8: ldur            w0, [x2, #0xf]
    // 0x7814fc: DecompressPointer r0
    //     0x7814fc: add             x0, x0, HEAP, lsl #32
    // 0x781500: StoreField: r1->field_13 = r0
    //     0x781500: stur            w0, [x1, #0x13]
    //     0x781504: ldurb           w16, [x1, #-1]
    //     0x781508: ldurb           w17, [x0, #-1]
    //     0x78150c: and             x16, x17, x16, lsr #2
    //     0x781510: tst             x16, HEAP, lsr #32
    //     0x781514: b.eq            #0x78151c
    //     0x781518: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78151c: r0 = true
    //     0x78151c: add             x0, NULL, #0x20  ; true
    // 0x781520: LeaveFrame
    //     0x781520: mov             SP, fp
    //     0x781524: ldp             fp, lr, [SP], #0x10
    // 0x781528: ret
    //     0x781528: ret             
    // 0x78152c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78152c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x781530: b               #0x781498
  }
  _ _getTextPositionForLine(/* No info */) {
    // ** addr: 0x781534, size: 0x154
    // 0x781534: EnterFrame
    //     0x781534: stp             fp, lr, [SP, #-0x10]!
    //     0x781538: mov             fp, SP
    // 0x78153c: AllocStack(0x48)
    //     0x78153c: sub             SP, SP, #0x48
    // 0x781540: SetupParameters(VerticalCaretMovementRun this /* r1 => r3, fp-0x18 */)
    //     0x781540: mov             x3, x1
    //     0x781544: stur            x1, [fp, #-0x18]
    // 0x781548: CheckStackOverflow
    //     0x781548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78154c: cmp             SP, x16
    //     0x781550: b.ls            #0x781680
    // 0x781554: LoadField: r4 = r3->field_23
    //     0x781554: ldur            w4, [x3, #0x23]
    // 0x781558: DecompressPointer r4
    //     0x781558: add             x4, x4, HEAP, lsl #32
    // 0x78155c: stur            x4, [fp, #-0x10]
    // 0x781560: r0 = BoxInt64Instr(r2)
    //     0x781560: sbfiz           x0, x2, #1, #0x1f
    //     0x781564: cmp             x2, x0, asr #1
    //     0x781568: b.eq            #0x781574
    //     0x78156c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x781570: stur            x2, [x0, #7]
    // 0x781574: mov             x1, x4
    // 0x781578: mov             x2, x0
    // 0x78157c: stur            x0, [fp, #-8]
    // 0x781580: r0 = _getValueOrData()
    //     0x781580: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x781584: ldur            x1, [fp, #-0x10]
    // 0x781588: LoadField: r2 = r1->field_f
    //     0x781588: ldur            w2, [x1, #0xf]
    // 0x78158c: DecompressPointer r2
    //     0x78158c: add             x2, x2, HEAP, lsl #32
    // 0x781590: cmp             w2, w0
    // 0x781594: b.ne            #0x78159c
    // 0x781598: r0 = Null
    //     0x781598: mov             x0, NULL
    // 0x78159c: cmp             w0, NULL
    // 0x7815a0: b.eq            #0x7815b0
    // 0x7815a4: LeaveFrame
    //     0x7815a4: mov             SP, fp
    //     0x7815a8: ldp             fp, lr, [SP], #0x10
    // 0x7815ac: ret
    //     0x7815ac: ret             
    // 0x7815b0: ldur            x2, [fp, #-0x18]
    // 0x7815b4: LoadField: r0 = r2->field_7
    //     0x7815b4: ldur            w0, [x2, #7]
    // 0x7815b8: DecompressPointer r0
    //     0x7815b8: add             x0, x0, HEAP, lsl #32
    // 0x7815bc: LoadField: d0 = r0->field_7
    //     0x7815bc: ldur            d0, [x0, #7]
    // 0x7815c0: stur            d0, [fp, #-0x30]
    // 0x7815c4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7815c4: ldur            w0, [x2, #0x17]
    // 0x7815c8: DecompressPointer r0
    //     0x7815c8: add             x0, x0, HEAP, lsl #32
    // 0x7815cc: r3 = LoadClassIdInstr(r0)
    //     0x7815cc: ldur            x3, [x0, #-1]
    //     0x7815d0: ubfx            x3, x3, #0xc, #0x14
    // 0x7815d4: ldur            x16, [fp, #-8]
    // 0x7815d8: stp             x16, x0, [SP]
    // 0x7815dc: mov             x0, x3
    // 0x7815e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x7815e0: sub             lr, x0, #0xf20
    //     0x7815e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7815e8: blr             lr
    // 0x7815ec: LoadField: d0 = r0->field_3b
    //     0x7815ec: ldur            d0, [x0, #0x3b]
    // 0x7815f0: stur            d0, [fp, #-0x38]
    // 0x7815f4: r0 = Offset()
    //     0x7815f4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7815f8: ldur            d0, [fp, #-0x30]
    // 0x7815fc: stur            x0, [fp, #-0x20]
    // 0x781600: StoreField: r0->field_7 = d0
    //     0x781600: stur            d0, [x0, #7]
    // 0x781604: ldur            d0, [fp, #-0x38]
    // 0x781608: StoreField: r0->field_f = d0
    //     0x781608: stur            d0, [x0, #0xf]
    // 0x78160c: ldur            x1, [fp, #-0x18]
    // 0x781610: LoadField: r2 = r1->field_1b
    //     0x781610: ldur            w2, [x1, #0x1b]
    // 0x781614: DecompressPointer r2
    //     0x781614: add             x2, x2, HEAP, lsl #32
    // 0x781618: LoadField: r1 = r2->field_a7
    //     0x781618: ldur            w1, [x2, #0xa7]
    // 0x78161c: DecompressPointer r1
    //     0x78161c: add             x1, x1, HEAP, lsl #32
    // 0x781620: mov             x2, x0
    // 0x781624: r0 = getPositionForOffset()
    //     0x781624: bl              #0x3b661c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x781628: r1 = <Offset, TextPosition>
    //     0x781628: add             x1, PP, #0xf, lsl #12  ; [pp+0xfbf0] TypeArguments: <Offset, TextPosition>
    //     0x78162c: ldr             x1, [x1, #0xbf0]
    // 0x781630: stur            x0, [fp, #-0x18]
    // 0x781634: r0 = MapEntry()
    //     0x781634: bl              #0x689bb8  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x781638: mov             x3, x0
    // 0x78163c: ldur            x0, [fp, #-0x20]
    // 0x781640: stur            x3, [fp, #-0x28]
    // 0x781644: StoreField: r3->field_b = r0
    //     0x781644: stur            w0, [x3, #0xb]
    // 0x781648: ldur            x0, [fp, #-0x18]
    // 0x78164c: StoreField: r3->field_f = r0
    //     0x78164c: stur            w0, [x3, #0xf]
    // 0x781650: ldur            x1, [fp, #-0x10]
    // 0x781654: ldur            x2, [fp, #-8]
    // 0x781658: r0 = _hashCode()
    //     0x781658: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x78165c: ldur            x1, [fp, #-0x10]
    // 0x781660: ldur            x2, [fp, #-8]
    // 0x781664: ldur            x3, [fp, #-0x28]
    // 0x781668: mov             x5, x0
    // 0x78166c: r0 = _set()
    //     0x78166c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x781670: ldur            x0, [fp, #-0x28]
    // 0x781674: LeaveFrame
    //     0x781674: mov             SP, fp
    //     0x781678: ldp             fp, lr, [SP], #0x10
    // 0x78167c: ret
    //     0x78167c: ret             
    // 0x781680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x781680: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x781684: b               #0x781554
  }
  _ moveByOffset(/* No info */) {
    // ** addr: 0x781688, size: 0x190
    // 0x781688: EnterFrame
    //     0x781688: stp             fp, lr, [SP, #-0x10]!
    //     0x78168c: mov             fp, SP
    // 0x781690: AllocStack(0x28)
    //     0x781690: sub             SP, SP, #0x28
    // 0x781694: d1 = 0.000000
    //     0x781694: eor             v1.16b, v1.16b, v1.16b
    // 0x781698: mov             x0, x1
    // 0x78169c: stur            x1, [fp, #-0x10]
    // 0x7816a0: CheckStackOverflow
    //     0x7816a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7816a4: cmp             SP, x16
    //     0x7816a8: b.ls            #0x781800
    // 0x7816ac: LoadField: r2 = r0->field_7
    //     0x7816ac: ldur            w2, [x0, #7]
    // 0x7816b0: DecompressPointer r2
    //     0x7816b0: add             x2, x2, HEAP, lsl #32
    // 0x7816b4: stur            x2, [fp, #-8]
    // 0x7816b8: fcmp            d0, d1
    // 0x7816bc: b.lt            #0x781710
    // 0x7816c0: LoadField: d1 = r2->field_f
    //     0x7816c0: ldur            d1, [x2, #0xf]
    // 0x7816c4: fadd            d2, d1, d0
    // 0x7816c8: stur            d2, [fp, #-0x18]
    // 0x7816cc: CheckStackOverflow
    //     0x7816cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7816d0: cmp             SP, x16
    //     0x7816d4: b.ls            #0x781808
    // 0x7816d8: LoadField: r1 = r0->field_7
    //     0x7816d8: ldur            w1, [x0, #7]
    // 0x7816dc: DecompressPointer r1
    //     0x7816dc: add             x1, x1, HEAP, lsl #32
    // 0x7816e0: LoadField: d0 = r1->field_f
    //     0x7816e0: ldur            d0, [x1, #0xf]
    // 0x7816e4: fcmp            d2, d0
    // 0x7816e8: b.le            #0x781708
    // 0x7816ec: mov             x1, x0
    // 0x7816f0: r0 = moveNext()
    //     0x7816f0: bl              #0x7a97b0  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::moveNext
    // 0x7816f4: tbnz            w0, #4, #0x781708
    // 0x7816f8: ldur            x0, [fp, #-0x10]
    // 0x7816fc: ldur            x2, [fp, #-8]
    // 0x781700: ldur            d2, [fp, #-0x18]
    // 0x781704: b               #0x7816cc
    // 0x781708: ldur            x2, [fp, #-0x10]
    // 0x78170c: b               #0x7817d8
    // 0x781710: mov             x0, x2
    // 0x781714: LoadField: d1 = r0->field_f
    //     0x781714: ldur            d1, [x0, #0xf]
    // 0x781718: fadd            d2, d1, d0
    // 0x78171c: stur            d2, [fp, #-0x18]
    // 0x781720: mov             x1, x0
    // 0x781724: ldur            x3, [fp, #-0x10]
    // 0x781728: CheckStackOverflow
    //     0x781728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78172c: cmp             SP, x16
    //     0x781730: b.ls            #0x781810
    // 0x781734: LoadField: d0 = r1->field_f
    //     0x781734: ldur            d0, [x1, #0xf]
    // 0x781738: fcmp            d0, d2
    // 0x78173c: b.le            #0x7817d4
    // 0x781740: LoadField: r1 = r3->field_b
    //     0x781740: ldur            x1, [x3, #0xb]
    // 0x781744: cmp             x1, #0
    // 0x781748: b.le            #0x7817cc
    // 0x78174c: sub             x2, x1, #1
    // 0x781750: mov             x1, x3
    // 0x781754: r0 = _getTextPositionForLine()
    //     0x781754: bl              #0x781534  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x781758: mov             x1, x0
    // 0x78175c: ldur            x2, [fp, #-0x10]
    // 0x781760: LoadField: r0 = r2->field_b
    //     0x781760: ldur            x0, [x2, #0xb]
    // 0x781764: sub             x3, x0, #1
    // 0x781768: StoreField: r2->field_b = r3
    //     0x781768: stur            x3, [x2, #0xb]
    // 0x78176c: LoadField: r3 = r1->field_b
    //     0x78176c: ldur            w3, [x1, #0xb]
    // 0x781770: DecompressPointer r3
    //     0x781770: add             x3, x3, HEAP, lsl #32
    // 0x781774: mov             x0, x3
    // 0x781778: StoreField: r2->field_7 = r0
    //     0x781778: stur            w0, [x2, #7]
    //     0x78177c: ldurb           w16, [x2, #-1]
    //     0x781780: ldurb           w17, [x0, #-1]
    //     0x781784: and             x16, x17, x16, lsr #2
    //     0x781788: tst             x16, HEAP, lsr #32
    //     0x78178c: b.eq            #0x781794
    //     0x781790: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x781794: LoadField: r0 = r1->field_f
    //     0x781794: ldur            w0, [x1, #0xf]
    // 0x781798: DecompressPointer r0
    //     0x781798: add             x0, x0, HEAP, lsl #32
    // 0x78179c: StoreField: r2->field_13 = r0
    //     0x78179c: stur            w0, [x2, #0x13]
    //     0x7817a0: ldurb           w16, [x2, #-1]
    //     0x7817a4: ldurb           w17, [x0, #-1]
    //     0x7817a8: and             x16, x17, x16, lsr #2
    //     0x7817ac: tst             x16, HEAP, lsr #32
    //     0x7817b0: b.eq            #0x7817b8
    //     0x7817b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7817b8: mov             x1, x3
    // 0x7817bc: mov             x3, x2
    // 0x7817c0: ldur            x0, [fp, #-8]
    // 0x7817c4: ldur            d2, [fp, #-0x18]
    // 0x7817c8: b               #0x781728
    // 0x7817cc: mov             x2, x3
    // 0x7817d0: b               #0x7817d8
    // 0x7817d4: mov             x2, x3
    // 0x7817d8: LoadField: r0 = r2->field_7
    //     0x7817d8: ldur            w0, [x2, #7]
    // 0x7817dc: DecompressPointer r0
    //     0x7817dc: add             x0, x0, HEAP, lsl #32
    // 0x7817e0: ldur            x16, [fp, #-8]
    // 0x7817e4: stp             x0, x16, [SP]
    // 0x7817e8: r0 = ==()
    //     0x7817e8: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x7817ec: eor             x1, x0, #0x10
    // 0x7817f0: mov             x0, x1
    // 0x7817f4: LeaveFrame
    //     0x7817f4: mov             SP, fp
    //     0x7817f8: ldp             fp, lr, [SP], #0x10
    // 0x7817fc: ret
    //     0x7817fc: ret             
    // 0x781800: r0 = StackOverflowSharedWithFPURegs()
    //     0x781800: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x781804: b               #0x7816ac
    // 0x781808: r0 = StackOverflowSharedWithFPURegs()
    //     0x781808: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x78180c: b               #0x7816d8
    // 0x781810: r0 = StackOverflowSharedWithFPURegs()
    //     0x781810: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x781814: b               #0x781734
  }
  _ VerticalCaretMovementRun._(/* No info */) {
    // ** addr: 0x7818b0, size: 0x128
    // 0x7818b0: EnterFrame
    //     0x7818b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7818b4: mov             fp, SP
    // 0x7818b8: AllocStack(0x40)
    //     0x7818b8: sub             SP, SP, #0x40
    // 0x7818bc: r0 = true
    //     0x7818bc: add             x0, NULL, #0x20  ; true
    // 0x7818c0: mov             x4, x2
    // 0x7818c4: stur            x2, [fp, #-0x10]
    // 0x7818c8: mov             x2, x5
    // 0x7818cc: stur            x5, [fp, #-0x20]
    // 0x7818d0: mov             x5, x1
    // 0x7818d4: stur            x1, [fp, #-8]
    // 0x7818d8: mov             x1, x7
    // 0x7818dc: stur            x3, [fp, #-0x18]
    // 0x7818e0: stur            x6, [fp, #-0x28]
    // 0x7818e4: stur            x7, [fp, #-0x30]
    // 0x7818e8: CheckStackOverflow
    //     0x7818e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7818ec: cmp             SP, x16
    //     0x7818f0: b.ls            #0x7819d0
    // 0x7818f4: StoreField: r5->field_1f = r0
    //     0x7818f4: stur            w0, [x5, #0x1f]
    // 0x7818f8: r16 = <int, MapEntry<Offset, TextPosition>>
    //     0x7818f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbf8] TypeArguments: <int, MapEntry<Offset, TextPosition>>
    //     0x7818fc: ldr             x16, [x16, #0xbf8]
    // 0x781900: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x781904: stp             lr, x16, [SP]
    // 0x781908: r0 = Map._fromLiteral()
    //     0x781908: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x78190c: ldur            x1, [fp, #-8]
    // 0x781910: StoreField: r1->field_23 = r0
    //     0x781910: stur            w0, [x1, #0x23]
    //     0x781914: ldurb           w16, [x1, #-1]
    //     0x781918: ldurb           w17, [x0, #-1]
    //     0x78191c: and             x16, x17, x16, lsr #2
    //     0x781920: tst             x16, HEAP, lsr #32
    //     0x781924: b.eq            #0x78192c
    //     0x781928: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78192c: ldur            x0, [fp, #-0x10]
    // 0x781930: StoreField: r1->field_1b = r0
    //     0x781930: stur            w0, [x1, #0x1b]
    //     0x781934: ldurb           w16, [x1, #-1]
    //     0x781938: ldurb           w17, [x0, #-1]
    //     0x78193c: and             x16, x17, x16, lsr #2
    //     0x781940: tst             x16, HEAP, lsr #32
    //     0x781944: b.eq            #0x78194c
    //     0x781948: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78194c: ldur            x0, [fp, #-0x18]
    // 0x781950: ArrayStore: r1[0] = r0  ; List_4
    //     0x781950: stur            w0, [x1, #0x17]
    //     0x781954: ldurb           w16, [x1, #-1]
    //     0x781958: ldurb           w17, [x0, #-1]
    //     0x78195c: and             x16, x17, x16, lsr #2
    //     0x781960: tst             x16, HEAP, lsr #32
    //     0x781964: b.eq            #0x78196c
    //     0x781968: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78196c: ldur            x0, [fp, #-0x20]
    // 0x781970: StoreField: r1->field_13 = r0
    //     0x781970: stur            w0, [x1, #0x13]
    //     0x781974: ldurb           w16, [x1, #-1]
    //     0x781978: ldurb           w17, [x0, #-1]
    //     0x78197c: and             x16, x17, x16, lsr #2
    //     0x781980: tst             x16, HEAP, lsr #32
    //     0x781984: b.eq            #0x78198c
    //     0x781988: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78198c: ldur            x2, [fp, #-0x28]
    // 0x781990: r3 = LoadInt32Instr(r2)
    //     0x781990: sbfx            x3, x2, #1, #0x1f
    //     0x781994: tbz             w2, #0, #0x78199c
    //     0x781998: ldur            x3, [x2, #7]
    // 0x78199c: StoreField: r1->field_b = r3
    //     0x78199c: stur            x3, [x1, #0xb]
    // 0x7819a0: ldur            x0, [fp, #-0x30]
    // 0x7819a4: StoreField: r1->field_7 = r0
    //     0x7819a4: stur            w0, [x1, #7]
    //     0x7819a8: ldurb           w16, [x1, #-1]
    //     0x7819ac: ldurb           w17, [x0, #-1]
    //     0x7819b0: and             x16, x17, x16, lsr #2
    //     0x7819b4: tst             x16, HEAP, lsr #32
    //     0x7819b8: b.eq            #0x7819c0
    //     0x7819bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7819c0: r0 = Null
    //     0x7819c0: mov             x0, NULL
    // 0x7819c4: LeaveFrame
    //     0x7819c4: mov             SP, fp
    //     0x7819c8: ldp             fp, lr, [SP], #0x10
    // 0x7819cc: ret
    //     0x7819cc: ret             
    // 0x7819d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7819d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7819d4: b               #0x7818f4
  }
  get _ isValid(/* No info */) {
    // ** addr: 0x782684, size: 0x8c
    // 0x782684: EnterFrame
    //     0x782684: stp             fp, lr, [SP, #-0x10]!
    //     0x782688: mov             fp, SP
    // 0x78268c: AllocStack(0x8)
    //     0x78268c: sub             SP, SP, #8
    // 0x782690: SetupParameters(VerticalCaretMovementRun this /* r1 => r0, fp-0x8 */)
    //     0x782690: mov             x0, x1
    //     0x782694: stur            x1, [fp, #-8]
    // 0x782698: CheckStackOverflow
    //     0x782698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78269c: cmp             SP, x16
    //     0x7826a0: b.ls            #0x782708
    // 0x7826a4: LoadField: r1 = r0->field_1f
    //     0x7826a4: ldur            w1, [x0, #0x1f]
    // 0x7826a8: DecompressPointer r1
    //     0x7826a8: add             x1, x1, HEAP, lsl #32
    // 0x7826ac: tbz             w1, #4, #0x7826c0
    // 0x7826b0: r0 = false
    //     0x7826b0: add             x0, NULL, #0x30  ; false
    // 0x7826b4: LeaveFrame
    //     0x7826b4: mov             SP, fp
    //     0x7826b8: ldp             fp, lr, [SP], #0x10
    // 0x7826bc: ret
    //     0x7826bc: ret             
    // 0x7826c0: LoadField: r1 = r0->field_1b
    //     0x7826c0: ldur            w1, [x0, #0x1b]
    // 0x7826c4: DecompressPointer r1
    //     0x7826c4: add             x1, x1, HEAP, lsl #32
    // 0x7826c8: LoadField: r2 = r1->field_a7
    //     0x7826c8: ldur            w2, [x1, #0xa7]
    // 0x7826cc: DecompressPointer r2
    //     0x7826cc: add             x2, x2, HEAP, lsl #32
    // 0x7826d0: mov             x1, x2
    // 0x7826d4: r0 = computeLineMetrics()
    //     0x7826d4: bl              #0x781d3c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0x7826d8: ldur            x1, [fp, #-8]
    // 0x7826dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7826dc: ldur            w2, [x1, #0x17]
    // 0x7826e0: DecompressPointer r2
    //     0x7826e0: add             x2, x2, HEAP, lsl #32
    // 0x7826e4: cmp             w0, w2
    // 0x7826e8: b.eq            #0x7826f4
    // 0x7826ec: r2 = false
    //     0x7826ec: add             x2, NULL, #0x30  ; false
    // 0x7826f0: StoreField: r1->field_1f = r2
    //     0x7826f0: stur            w2, [x1, #0x1f]
    // 0x7826f4: LoadField: r0 = r1->field_1f
    //     0x7826f4: ldur            w0, [x1, #0x1f]
    // 0x7826f8: DecompressPointer r0
    //     0x7826f8: add             x0, x0, HEAP, lsl #32
    // 0x7826fc: LeaveFrame
    //     0x7826fc: mov             SP, fp
    //     0x782700: ldp             fp, lr, [SP], #0x10
    // 0x782704: ret
    //     0x782704: ret             
    // 0x782708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78270c: b               #0x7826a4
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x7a97b0, size: 0xf8
    // 0x7a97b0: EnterFrame
    //     0x7a97b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a97b4: mov             fp, SP
    // 0x7a97b8: AllocStack(0x18)
    //     0x7a97b8: sub             SP, SP, #0x18
    // 0x7a97bc: SetupParameters(VerticalCaretMovementRun this /* r1 => r1, fp-0x10 */)
    //     0x7a97bc: stur            x1, [fp, #-0x10]
    // 0x7a97c0: CheckStackOverflow
    //     0x7a97c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a97c4: cmp             SP, x16
    //     0x7a97c8: b.ls            #0x7a98a0
    // 0x7a97cc: LoadField: r0 = r1->field_b
    //     0x7a97cc: ldur            x0, [x1, #0xb]
    // 0x7a97d0: add             x2, x0, #1
    // 0x7a97d4: stur            x2, [fp, #-8]
    // 0x7a97d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7a97d8: ldur            w0, [x1, #0x17]
    // 0x7a97dc: DecompressPointer r0
    //     0x7a97dc: add             x0, x0, HEAP, lsl #32
    // 0x7a97e0: r3 = LoadClassIdInstr(r0)
    //     0x7a97e0: ldur            x3, [x0, #-1]
    //     0x7a97e4: ubfx            x3, x3, #0xc, #0x14
    // 0x7a97e8: str             x0, [SP]
    // 0x7a97ec: mov             x0, x3
    // 0x7a97f0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7a97f0: movz            x17, #0x8131
    //     0x7a97f4: add             lr, x0, x17
    //     0x7a97f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7a97fc: blr             lr
    // 0x7a9800: r1 = LoadInt32Instr(r0)
    //     0x7a9800: sbfx            x1, x0, #1, #0x1f
    // 0x7a9804: ldur            x0, [fp, #-8]
    // 0x7a9808: cmp             x0, x1
    // 0x7a980c: b.lt            #0x7a9820
    // 0x7a9810: r0 = false
    //     0x7a9810: add             x0, NULL, #0x30  ; false
    // 0x7a9814: LeaveFrame
    //     0x7a9814: mov             SP, fp
    //     0x7a9818: ldp             fp, lr, [SP], #0x10
    // 0x7a981c: ret
    //     0x7a981c: ret             
    // 0x7a9820: ldur            x0, [fp, #-0x10]
    // 0x7a9824: LoadField: r1 = r0->field_b
    //     0x7a9824: ldur            x1, [x0, #0xb]
    // 0x7a9828: add             x2, x1, #1
    // 0x7a982c: mov             x1, x0
    // 0x7a9830: r0 = _getTextPositionForLine()
    //     0x7a9830: bl              #0x781534  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::_getTextPositionForLine
    // 0x7a9834: mov             x2, x0
    // 0x7a9838: ldur            x1, [fp, #-0x10]
    // 0x7a983c: LoadField: r3 = r1->field_b
    //     0x7a983c: ldur            x3, [x1, #0xb]
    // 0x7a9840: add             x4, x3, #1
    // 0x7a9844: StoreField: r1->field_b = r4
    //     0x7a9844: stur            x4, [x1, #0xb]
    // 0x7a9848: LoadField: r0 = r2->field_b
    //     0x7a9848: ldur            w0, [x2, #0xb]
    // 0x7a984c: DecompressPointer r0
    //     0x7a984c: add             x0, x0, HEAP, lsl #32
    // 0x7a9850: StoreField: r1->field_7 = r0
    //     0x7a9850: stur            w0, [x1, #7]
    //     0x7a9854: ldurb           w16, [x1, #-1]
    //     0x7a9858: ldurb           w17, [x0, #-1]
    //     0x7a985c: and             x16, x17, x16, lsr #2
    //     0x7a9860: tst             x16, HEAP, lsr #32
    //     0x7a9864: b.eq            #0x7a986c
    //     0x7a9868: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7a986c: LoadField: r0 = r2->field_f
    //     0x7a986c: ldur            w0, [x2, #0xf]
    // 0x7a9870: DecompressPointer r0
    //     0x7a9870: add             x0, x0, HEAP, lsl #32
    // 0x7a9874: StoreField: r1->field_13 = r0
    //     0x7a9874: stur            w0, [x1, #0x13]
    //     0x7a9878: ldurb           w16, [x1, #-1]
    //     0x7a987c: ldurb           w17, [x0, #-1]
    //     0x7a9880: and             x16, x17, x16, lsr #2
    //     0x7a9884: tst             x16, HEAP, lsr #32
    //     0x7a9888: b.eq            #0x7a9890
    //     0x7a988c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7a9890: r0 = true
    //     0x7a9890: add             x0, NULL, #0x20  ; true
    // 0x7a9894: LeaveFrame
    //     0x7a9894: mov             SP, fp
    //     0x7a9898: ldp             fp, lr, [SP], #0x10
    // 0x7a989c: ret
    //     0x7a989c: ret             
    // 0x7a98a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a98a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a98a4: b               #0x7a97cc
  }
}

// class id: 1015, size: 0x10, field offset: 0x8
//   const constructor, 
class TextSelectionPoint extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x7dbfb0, size: 0x114
    // 0x7dbfb0: EnterFrame
    //     0x7dbfb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbfb4: mov             fp, SP
    // 0x7dbfb8: AllocStack(0x10)
    //     0x7dbfb8: sub             SP, SP, #0x10
    // 0x7dbfbc: CheckStackOverflow
    //     0x7dbfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbfc0: cmp             SP, x16
    //     0x7dbfc4: b.ls            #0x7dc0bc
    // 0x7dbfc8: ldr             x0, [fp, #0x10]
    // 0x7dbfcc: cmp             w0, NULL
    // 0x7dbfd0: b.ne            #0x7dbfe4
    // 0x7dbfd4: r0 = false
    //     0x7dbfd4: add             x0, NULL, #0x30  ; false
    // 0x7dbfd8: LeaveFrame
    //     0x7dbfd8: mov             SP, fp
    //     0x7dbfdc: ldp             fp, lr, [SP], #0x10
    // 0x7dbfe0: ret
    //     0x7dbfe0: ret             
    // 0x7dbfe4: ldr             x1, [fp, #0x18]
    // 0x7dbfe8: cmp             w1, w0
    // 0x7dbfec: b.ne            #0x7dc000
    // 0x7dbff0: r0 = true
    //     0x7dbff0: add             x0, NULL, #0x20  ; true
    // 0x7dbff4: LeaveFrame
    //     0x7dbff4: mov             SP, fp
    //     0x7dbff8: ldp             fp, lr, [SP], #0x10
    // 0x7dbffc: ret
    //     0x7dbffc: ret             
    // 0x7dc000: str             x0, [SP]
    // 0x7dc004: r0 = runtimeType()
    //     0x7dc004: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dc008: r1 = LoadClassIdInstr(r0)
    //     0x7dc008: ldur            x1, [x0, #-1]
    //     0x7dc00c: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc010: r16 = TextSelectionPoint
    //     0x7dc010: add             x16, PP, #0x10, lsl #12  ; [pp+0x10028] Type: TextSelectionPoint
    //     0x7dc014: ldr             x16, [x16, #0x28]
    // 0x7dc018: stp             x16, x0, [SP]
    // 0x7dc01c: mov             x0, x1
    // 0x7dc020: mov             lr, x0
    // 0x7dc024: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc028: blr             lr
    // 0x7dc02c: tbz             w0, #4, #0x7dc040
    // 0x7dc030: r0 = false
    //     0x7dc030: add             x0, NULL, #0x30  ; false
    // 0x7dc034: LeaveFrame
    //     0x7dc034: mov             SP, fp
    //     0x7dc038: ldp             fp, lr, [SP], #0x10
    // 0x7dc03c: ret
    //     0x7dc03c: ret             
    // 0x7dc040: ldr             x0, [fp, #0x10]
    // 0x7dc044: r1 = 60
    //     0x7dc044: movz            x1, #0x3c
    // 0x7dc048: branchIfSmi(r0, 0x7dc054)
    //     0x7dc048: tbz             w0, #0, #0x7dc054
    // 0x7dc04c: r1 = LoadClassIdInstr(r0)
    //     0x7dc04c: ldur            x1, [x0, #-1]
    //     0x7dc050: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc054: cmp             x1, #0x3f7
    // 0x7dc058: b.ne            #0x7dc0ac
    // 0x7dc05c: ldr             x1, [fp, #0x18]
    // 0x7dc060: LoadField: r2 = r0->field_7
    //     0x7dc060: ldur            w2, [x0, #7]
    // 0x7dc064: DecompressPointer r2
    //     0x7dc064: add             x2, x2, HEAP, lsl #32
    // 0x7dc068: LoadField: r3 = r1->field_7
    //     0x7dc068: ldur            w3, [x1, #7]
    // 0x7dc06c: DecompressPointer r3
    //     0x7dc06c: add             x3, x3, HEAP, lsl #32
    // 0x7dc070: stp             x3, x2, [SP]
    // 0x7dc074: r0 = ==()
    //     0x7dc074: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x7dc078: tbnz            w0, #4, #0x7dc0ac
    // 0x7dc07c: ldr             x2, [fp, #0x18]
    // 0x7dc080: ldr             x1, [fp, #0x10]
    // 0x7dc084: LoadField: r3 = r1->field_b
    //     0x7dc084: ldur            w3, [x1, #0xb]
    // 0x7dc088: DecompressPointer r3
    //     0x7dc088: add             x3, x3, HEAP, lsl #32
    // 0x7dc08c: LoadField: r1 = r2->field_b
    //     0x7dc08c: ldur            w1, [x2, #0xb]
    // 0x7dc090: DecompressPointer r1
    //     0x7dc090: add             x1, x1, HEAP, lsl #32
    // 0x7dc094: cmp             w3, w1
    // 0x7dc098: r16 = true
    //     0x7dc098: add             x16, NULL, #0x20  ; true
    // 0x7dc09c: r17 = false
    //     0x7dc09c: add             x17, NULL, #0x30  ; false
    // 0x7dc0a0: csel            x2, x16, x17, eq
    // 0x7dc0a4: mov             x0, x2
    // 0x7dc0a8: b               #0x7dc0b0
    // 0x7dc0ac: r0 = false
    //     0x7dc0ac: add             x0, NULL, #0x30  ; false
    // 0x7dc0b0: LeaveFrame
    //     0x7dc0b0: mov             SP, fp
    //     0x7dc0b4: ldp             fp, lr, [SP], #0x10
    // 0x7dc0b8: ret
    //     0x7dc0b8: ret             
    // 0x7dc0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc0bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc0c0: b               #0x7dbfc8
  }
}

// class id: 2054, size: 0x24, field offset: 0x24
abstract class RenderEditablePainter extends ChangeNotifier {
}

// class id: 2055, size: 0x28, field offset: 0x24
class _CompositeRenderEditablePainter extends RenderEditablePainter {

  _ addListener(/* No info */) {
    // ** addr: 0x77ed9c, size: 0xec
    // 0x77ed9c: EnterFrame
    //     0x77ed9c: stp             fp, lr, [SP, #-0x10]!
    //     0x77eda0: mov             fp, SP
    // 0x77eda4: AllocStack(0x20)
    //     0x77eda4: sub             SP, SP, #0x20
    // 0x77eda8: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x77eda8: mov             x3, x2
    //     0x77edac: stur            x2, [fp, #-0x20]
    // 0x77edb0: CheckStackOverflow
    //     0x77edb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77edb4: cmp             SP, x16
    //     0x77edb8: b.ls            #0x77ee78
    // 0x77edbc: LoadField: r4 = r1->field_23
    //     0x77edbc: ldur            w4, [x1, #0x23]
    // 0x77edc0: DecompressPointer r4
    //     0x77edc0: add             x4, x4, HEAP, lsl #32
    // 0x77edc4: stur            x4, [fp, #-0x18]
    // 0x77edc8: LoadField: r0 = r4->field_b
    //     0x77edc8: ldur            w0, [x4, #0xb]
    // 0x77edcc: r5 = LoadInt32Instr(r0)
    //     0x77edcc: sbfx            x5, x0, #1, #0x1f
    // 0x77edd0: stur            x5, [fp, #-0x10]
    // 0x77edd4: r0 = 0
    //     0x77edd4: movz            x0, #0
    // 0x77edd8: CheckStackOverflow
    //     0x77edd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77eddc: cmp             SP, x16
    //     0x77ede0: b.ls            #0x77ee80
    // 0x77ede4: LoadField: r1 = r4->field_b
    //     0x77ede4: ldur            w1, [x4, #0xb]
    // 0x77ede8: r2 = LoadInt32Instr(r1)
    //     0x77ede8: sbfx            x2, x1, #1, #0x1f
    // 0x77edec: cmp             x5, x2
    // 0x77edf0: b.ne            #0x77ee58
    // 0x77edf4: cmp             x0, x2
    // 0x77edf8: b.ge            #0x77ee48
    // 0x77edfc: LoadField: r1 = r4->field_f
    //     0x77edfc: ldur            w1, [x4, #0xf]
    // 0x77ee00: DecompressPointer r1
    //     0x77ee00: add             x1, x1, HEAP, lsl #32
    // 0x77ee04: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x77ee04: add             x16, x1, x0, lsl #2
    //     0x77ee08: ldur            w2, [x16, #0xf]
    // 0x77ee0c: DecompressPointer r2
    //     0x77ee0c: add             x2, x2, HEAP, lsl #32
    // 0x77ee10: add             x6, x0, #1
    // 0x77ee14: stur            x6, [fp, #-8]
    // 0x77ee18: r0 = LoadClassIdInstr(r2)
    //     0x77ee18: ldur            x0, [x2, #-1]
    //     0x77ee1c: ubfx            x0, x0, #0xc, #0x14
    // 0x77ee20: mov             x1, x2
    // 0x77ee24: mov             x2, x3
    // 0x77ee28: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x77ee28: add             lr, x0, #0xfb2
    //     0x77ee2c: ldr             lr, [x21, lr, lsl #3]
    //     0x77ee30: blr             lr
    // 0x77ee34: ldur            x0, [fp, #-8]
    // 0x77ee38: ldur            x3, [fp, #-0x20]
    // 0x77ee3c: ldur            x4, [fp, #-0x18]
    // 0x77ee40: ldur            x5, [fp, #-0x10]
    // 0x77ee44: b               #0x77edd8
    // 0x77ee48: r0 = Null
    //     0x77ee48: mov             x0, NULL
    // 0x77ee4c: LeaveFrame
    //     0x77ee4c: mov             SP, fp
    //     0x77ee50: ldp             fp, lr, [SP], #0x10
    // 0x77ee54: ret
    //     0x77ee54: ret             
    // 0x77ee58: mov             x0, x4
    // 0x77ee5c: r0 = ConcurrentModificationError()
    //     0x77ee5c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x77ee60: mov             x1, x0
    // 0x77ee64: ldur            x0, [fp, #-0x18]
    // 0x77ee68: StoreField: r1->field_b = r0
    //     0x77ee68: stur            w0, [x1, #0xb]
    // 0x77ee6c: mov             x0, x1
    // 0x77ee70: r0 = Throw()
    //     0x77ee70: bl              #0x85b414  ; ThrowStub
    // 0x77ee74: brk             #0
    // 0x77ee78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ee78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ee7c: b               #0x77edbc
    // 0x77ee80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ee80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ee84: b               #0x77ede4
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x791ea0, size: 0xec
    // 0x791ea0: EnterFrame
    //     0x791ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x791ea4: mov             fp, SP
    // 0x791ea8: AllocStack(0x20)
    //     0x791ea8: sub             SP, SP, #0x20
    // 0x791eac: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x791eac: mov             x3, x2
    //     0x791eb0: stur            x2, [fp, #-0x20]
    // 0x791eb4: CheckStackOverflow
    //     0x791eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x791eb8: cmp             SP, x16
    //     0x791ebc: b.ls            #0x791f7c
    // 0x791ec0: LoadField: r4 = r1->field_23
    //     0x791ec0: ldur            w4, [x1, #0x23]
    // 0x791ec4: DecompressPointer r4
    //     0x791ec4: add             x4, x4, HEAP, lsl #32
    // 0x791ec8: stur            x4, [fp, #-0x18]
    // 0x791ecc: LoadField: r0 = r4->field_b
    //     0x791ecc: ldur            w0, [x4, #0xb]
    // 0x791ed0: r5 = LoadInt32Instr(r0)
    //     0x791ed0: sbfx            x5, x0, #1, #0x1f
    // 0x791ed4: stur            x5, [fp, #-0x10]
    // 0x791ed8: r0 = 0
    //     0x791ed8: movz            x0, #0
    // 0x791edc: CheckStackOverflow
    //     0x791edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x791ee0: cmp             SP, x16
    //     0x791ee4: b.ls            #0x791f84
    // 0x791ee8: LoadField: r1 = r4->field_b
    //     0x791ee8: ldur            w1, [x4, #0xb]
    // 0x791eec: r2 = LoadInt32Instr(r1)
    //     0x791eec: sbfx            x2, x1, #1, #0x1f
    // 0x791ef0: cmp             x5, x2
    // 0x791ef4: b.ne            #0x791f5c
    // 0x791ef8: cmp             x0, x2
    // 0x791efc: b.ge            #0x791f4c
    // 0x791f00: LoadField: r1 = r4->field_f
    //     0x791f00: ldur            w1, [x4, #0xf]
    // 0x791f04: DecompressPointer r1
    //     0x791f04: add             x1, x1, HEAP, lsl #32
    // 0x791f08: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x791f08: add             x16, x1, x0, lsl #2
    //     0x791f0c: ldur            w2, [x16, #0xf]
    // 0x791f10: DecompressPointer r2
    //     0x791f10: add             x2, x2, HEAP, lsl #32
    // 0x791f14: add             x6, x0, #1
    // 0x791f18: stur            x6, [fp, #-8]
    // 0x791f1c: r0 = LoadClassIdInstr(r2)
    //     0x791f1c: ldur            x0, [x2, #-1]
    //     0x791f20: ubfx            x0, x0, #0xc, #0x14
    // 0x791f24: mov             x1, x2
    // 0x791f28: mov             x2, x3
    // 0x791f2c: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x791f2c: add             lr, x0, #0xd1c
    //     0x791f30: ldr             lr, [x21, lr, lsl #3]
    //     0x791f34: blr             lr
    // 0x791f38: ldur            x0, [fp, #-8]
    // 0x791f3c: ldur            x3, [fp, #-0x20]
    // 0x791f40: ldur            x4, [fp, #-0x18]
    // 0x791f44: ldur            x5, [fp, #-0x10]
    // 0x791f48: b               #0x791edc
    // 0x791f4c: r0 = Null
    //     0x791f4c: mov             x0, NULL
    // 0x791f50: LeaveFrame
    //     0x791f50: mov             SP, fp
    //     0x791f54: ldp             fp, lr, [SP], #0x10
    // 0x791f58: ret
    //     0x791f58: ret             
    // 0x791f5c: mov             x0, x4
    // 0x791f60: r0 = ConcurrentModificationError()
    //     0x791f60: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x791f64: mov             x1, x0
    // 0x791f68: ldur            x0, [fp, #-0x18]
    // 0x791f6c: StoreField: r1->field_b = r0
    //     0x791f6c: stur            w0, [x1, #0xb]
    // 0x791f70: mov             x0, x1
    // 0x791f74: r0 = Throw()
    //     0x791f74: bl              #0x85b414  ; ThrowStub
    // 0x791f78: brk             #0
    // 0x791f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x791f7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791f80: b               #0x791ec0
    // 0x791f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x791f84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x791f88: b               #0x791ee8
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x7ff8f4, size: 0x1b0
    // 0x7ff8f4: EnterFrame
    //     0x7ff8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff8f8: mov             fp, SP
    // 0x7ff8fc: AllocStack(0x28)
    //     0x7ff8fc: sub             SP, SP, #0x28
    // 0x7ff900: CheckStackOverflow
    //     0x7ff900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff904: cmp             SP, x16
    //     0x7ff908: b.ls            #0x7ffa90
    // 0x7ff90c: cmp             w2, w1
    // 0x7ff910: b.ne            #0x7ff924
    // 0x7ff914: r0 = false
    //     0x7ff914: add             x0, NULL, #0x30  ; false
    // 0x7ff918: LeaveFrame
    //     0x7ff918: mov             SP, fp
    //     0x7ff91c: ldp             fp, lr, [SP], #0x10
    // 0x7ff920: ret
    //     0x7ff920: ret             
    // 0x7ff924: r0 = LoadClassIdInstr(r2)
    //     0x7ff924: ldur            x0, [x2, #-1]
    //     0x7ff928: ubfx            x0, x0, #0xc, #0x14
    // 0x7ff92c: cmp             x0, #0x807
    // 0x7ff930: b.ne            #0x7ff96c
    // 0x7ff934: LoadField: r3 = r2->field_23
    //     0x7ff934: ldur            w3, [x2, #0x23]
    // 0x7ff938: DecompressPointer r3
    //     0x7ff938: add             x3, x3, HEAP, lsl #32
    // 0x7ff93c: stur            x3, [fp, #-0x28]
    // 0x7ff940: LoadField: r0 = r3->field_b
    //     0x7ff940: ldur            w0, [x3, #0xb]
    // 0x7ff944: LoadField: r4 = r1->field_23
    //     0x7ff944: ldur            w4, [x1, #0x23]
    // 0x7ff948: DecompressPointer r4
    //     0x7ff948: add             x4, x4, HEAP, lsl #32
    // 0x7ff94c: stur            x4, [fp, #-0x20]
    // 0x7ff950: LoadField: r1 = r4->field_b
    //     0x7ff950: ldur            w1, [x4, #0xb]
    // 0x7ff954: r5 = LoadInt32Instr(r0)
    //     0x7ff954: sbfx            x5, x0, #1, #0x1f
    // 0x7ff958: stur            x5, [fp, #-0x18]
    // 0x7ff95c: r6 = LoadInt32Instr(r1)
    //     0x7ff95c: sbfx            x6, x1, #1, #0x1f
    // 0x7ff960: stur            x6, [fp, #-0x10]
    // 0x7ff964: cmp             w0, w1
    // 0x7ff968: b.eq            #0x7ff97c
    // 0x7ff96c: r0 = true
    //     0x7ff96c: add             x0, NULL, #0x20  ; true
    // 0x7ff970: LeaveFrame
    //     0x7ff970: mov             SP, fp
    //     0x7ff974: ldp             fp, lr, [SP], #0x10
    // 0x7ff978: ret
    //     0x7ff978: ret             
    // 0x7ff97c: r2 = 0
    //     0x7ff97c: movz            x2, #0
    // 0x7ff980: CheckStackOverflow
    //     0x7ff980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff984: cmp             SP, x16
    //     0x7ff988: b.ls            #0x7ffa98
    // 0x7ff98c: LoadField: r0 = r3->field_b
    //     0x7ff98c: ldur            w0, [x3, #0xb]
    // 0x7ff990: r1 = LoadInt32Instr(r0)
    //     0x7ff990: sbfx            x1, x0, #1, #0x1f
    // 0x7ff994: cmp             x5, x1
    // 0x7ff998: b.ne            #0x7ffa70
    // 0x7ff99c: cmp             x2, x1
    // 0x7ff9a0: b.ge            #0x7ffa40
    // 0x7ff9a4: LoadField: r0 = r3->field_f
    //     0x7ff9a4: ldur            w0, [x3, #0xf]
    // 0x7ff9a8: DecompressPointer r0
    //     0x7ff9a8: add             x0, x0, HEAP, lsl #32
    // 0x7ff9ac: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x7ff9ac: add             x16, x0, x2, lsl #2
    //     0x7ff9b0: ldur            w7, [x16, #0xf]
    // 0x7ff9b4: DecompressPointer r7
    //     0x7ff9b4: add             x7, x7, HEAP, lsl #32
    // 0x7ff9b8: add             x8, x2, #1
    // 0x7ff9bc: stur            x8, [fp, #-8]
    // 0x7ff9c0: LoadField: r0 = r4->field_b
    //     0x7ff9c0: ldur            w0, [x4, #0xb]
    // 0x7ff9c4: r1 = LoadInt32Instr(r0)
    //     0x7ff9c4: sbfx            x1, x0, #1, #0x1f
    // 0x7ff9c8: cmp             x6, x1
    // 0x7ff9cc: b.ne            #0x7ffa50
    // 0x7ff9d0: cmp             x2, x1
    // 0x7ff9d4: b.ge            #0x7ffa40
    // 0x7ff9d8: mov             x0, x1
    // 0x7ff9dc: mov             x1, x2
    // 0x7ff9e0: cmp             x1, x0
    // 0x7ff9e4: b.hs            #0x7ffaa0
    // 0x7ff9e8: LoadField: r0 = r4->field_f
    //     0x7ff9e8: ldur            w0, [x4, #0xf]
    // 0x7ff9ec: DecompressPointer r0
    //     0x7ff9ec: add             x0, x0, HEAP, lsl #32
    // 0x7ff9f0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x7ff9f0: add             x16, x0, x2, lsl #2
    //     0x7ff9f4: ldur            w1, [x16, #0xf]
    // 0x7ff9f8: DecompressPointer r1
    //     0x7ff9f8: add             x1, x1, HEAP, lsl #32
    // 0x7ff9fc: r0 = LoadClassIdInstr(r1)
    //     0x7ff9fc: ldur            x0, [x1, #-1]
    //     0x7ffa00: ubfx            x0, x0, #0xc, #0x14
    // 0x7ffa04: mov             x2, x7
    // 0x7ffa08: r0 = GDT[cid_x0 + -0xfde]()
    //     0x7ffa08: sub             lr, x0, #0xfde
    //     0x7ffa0c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ffa10: blr             lr
    // 0x7ffa14: tbz             w0, #4, #0x7ffa30
    // 0x7ffa18: ldur            x2, [fp, #-8]
    // 0x7ffa1c: ldur            x3, [fp, #-0x28]
    // 0x7ffa20: ldur            x4, [fp, #-0x20]
    // 0x7ffa24: ldur            x5, [fp, #-0x18]
    // 0x7ffa28: ldur            x6, [fp, #-0x10]
    // 0x7ffa2c: b               #0x7ff980
    // 0x7ffa30: r0 = true
    //     0x7ffa30: add             x0, NULL, #0x20  ; true
    // 0x7ffa34: LeaveFrame
    //     0x7ffa34: mov             SP, fp
    //     0x7ffa38: ldp             fp, lr, [SP], #0x10
    // 0x7ffa3c: ret
    //     0x7ffa3c: ret             
    // 0x7ffa40: r0 = false
    //     0x7ffa40: add             x0, NULL, #0x30  ; false
    // 0x7ffa44: LeaveFrame
    //     0x7ffa44: mov             SP, fp
    //     0x7ffa48: ldp             fp, lr, [SP], #0x10
    // 0x7ffa4c: ret
    //     0x7ffa4c: ret             
    // 0x7ffa50: mov             x0, x4
    // 0x7ffa54: r0 = ConcurrentModificationError()
    //     0x7ffa54: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7ffa58: mov             x1, x0
    // 0x7ffa5c: ldur            x0, [fp, #-0x20]
    // 0x7ffa60: StoreField: r1->field_b = r0
    //     0x7ffa60: stur            w0, [x1, #0xb]
    // 0x7ffa64: mov             x0, x1
    // 0x7ffa68: r0 = Throw()
    //     0x7ffa68: bl              #0x85b414  ; ThrowStub
    // 0x7ffa6c: brk             #0
    // 0x7ffa70: mov             x0, x3
    // 0x7ffa74: r0 = ConcurrentModificationError()
    //     0x7ffa74: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7ffa78: mov             x1, x0
    // 0x7ffa7c: ldur            x0, [fp, #-0x28]
    // 0x7ffa80: StoreField: r1->field_b = r0
    //     0x7ffa80: stur            w0, [x1, #0xb]
    // 0x7ffa84: mov             x0, x1
    // 0x7ffa88: r0 = Throw()
    //     0x7ffa88: bl              #0x85b414  ; ThrowStub
    // 0x7ffa8c: brk             #0
    // 0x7ffa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ffa90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ffa94: b               #0x7ff90c
    // 0x7ffa98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ffa98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ffa9c: b               #0x7ff98c
    // 0x7ffaa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ffaa0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x801208, size: 0xfc
    // 0x801208: EnterFrame
    //     0x801208: stp             fp, lr, [SP, #-0x10]!
    //     0x80120c: mov             fp, SP
    // 0x801210: AllocStack(0x28)
    //     0x801210: sub             SP, SP, #0x28
    // 0x801214: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */)
    //     0x801214: mov             x5, x2
    //     0x801218: mov             x4, x3
    //     0x80121c: stur            x2, [fp, #-0x20]
    //     0x801220: stur            x3, [fp, #-0x28]
    // 0x801224: CheckStackOverflow
    //     0x801224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801228: cmp             SP, x16
    //     0x80122c: b.ls            #0x8012f4
    // 0x801230: LoadField: r6 = r1->field_23
    //     0x801230: ldur            w6, [x1, #0x23]
    // 0x801234: DecompressPointer r6
    //     0x801234: add             x6, x6, HEAP, lsl #32
    // 0x801238: stur            x6, [fp, #-0x18]
    // 0x80123c: LoadField: r0 = r6->field_b
    //     0x80123c: ldur            w0, [x6, #0xb]
    // 0x801240: r7 = LoadInt32Instr(r0)
    //     0x801240: sbfx            x7, x0, #1, #0x1f
    // 0x801244: stur            x7, [fp, #-0x10]
    // 0x801248: r0 = 0
    //     0x801248: movz            x0, #0
    // 0x80124c: CheckStackOverflow
    //     0x80124c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801250: cmp             SP, x16
    //     0x801254: b.ls            #0x8012fc
    // 0x801258: LoadField: r1 = r6->field_b
    //     0x801258: ldur            w1, [x6, #0xb]
    // 0x80125c: r2 = LoadInt32Instr(r1)
    //     0x80125c: sbfx            x2, x1, #1, #0x1f
    // 0x801260: cmp             x7, x2
    // 0x801264: b.ne            #0x8012d4
    // 0x801268: cmp             x0, x2
    // 0x80126c: b.ge            #0x8012c4
    // 0x801270: LoadField: r1 = r6->field_f
    //     0x801270: ldur            w1, [x6, #0xf]
    // 0x801274: DecompressPointer r1
    //     0x801274: add             x1, x1, HEAP, lsl #32
    // 0x801278: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x801278: add             x16, x1, x0, lsl #2
    //     0x80127c: ldur            w2, [x16, #0xf]
    // 0x801280: DecompressPointer r2
    //     0x801280: add             x2, x2, HEAP, lsl #32
    // 0x801284: add             x8, x0, #1
    // 0x801288: stur            x8, [fp, #-8]
    // 0x80128c: r0 = LoadClassIdInstr(r2)
    //     0x80128c: ldur            x0, [x2, #-1]
    //     0x801290: ubfx            x0, x0, #0xc, #0x14
    // 0x801294: mov             x1, x2
    // 0x801298: mov             x2, x5
    // 0x80129c: mov             x3, x4
    // 0x8012a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8012a0: sub             lr, x0, #1, lsl #12
    //     0x8012a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8012a8: blr             lr
    // 0x8012ac: ldur            x0, [fp, #-8]
    // 0x8012b0: ldur            x5, [fp, #-0x20]
    // 0x8012b4: ldur            x4, [fp, #-0x28]
    // 0x8012b8: ldur            x6, [fp, #-0x18]
    // 0x8012bc: ldur            x7, [fp, #-0x10]
    // 0x8012c0: b               #0x80124c
    // 0x8012c4: r0 = Null
    //     0x8012c4: mov             x0, NULL
    // 0x8012c8: LeaveFrame
    //     0x8012c8: mov             SP, fp
    //     0x8012cc: ldp             fp, lr, [SP], #0x10
    // 0x8012d0: ret
    //     0x8012d0: ret             
    // 0x8012d4: mov             x0, x6
    // 0x8012d8: r0 = ConcurrentModificationError()
    //     0x8012d8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8012dc: mov             x1, x0
    // 0x8012e0: ldur            x0, [fp, #-0x18]
    // 0x8012e4: StoreField: r1->field_b = r0
    //     0x8012e4: stur            w0, [x1, #0xb]
    // 0x8012e8: mov             x0, x1
    // 0x8012ec: r0 = Throw()
    //     0x8012ec: bl              #0x85b414  ; ThrowStub
    // 0x8012f0: brk             #0
    // 0x8012f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8012f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8012f8: b               #0x801230
    // 0x8012fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8012fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801300: b               #0x801258
  }
}

// class id: 2056, size: 0x48, field offset: 0x24
class _CaretPainter extends RenderEditablePainter {

  late final Paint floatingCursorPaint; // offset: 0x30

  _ _CaretPainter(/* No info */) {
    // ** addr: 0x394dd4, size: 0xe4
    // 0x394dd4: EnterFrame
    //     0x394dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x394dd8: mov             fp, SP
    // 0x394ddc: AllocStack(0x20)
    //     0x394ddc: sub             SP, SP, #0x20
    // 0x394de0: r4 = true
    //     0x394de0: add             x4, NULL, #0x20  ; true
    // 0x394de4: r3 = false
    //     0x394de4: add             x3, NULL, #0x30  ; false
    // 0x394de8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x394dec: r0 = Instance_Offset
    //     0x394dec: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x394df0: ldr             x0, [x0, #0x60]
    // 0x394df4: stur            x1, [fp, #-8]
    // 0x394df8: CheckStackOverflow
    //     0x394df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394dfc: cmp             SP, x16
    //     0x394e00: b.ls            #0x394eb0
    // 0x394e04: StoreField: r1->field_23 = r4
    //     0x394e04: stur            w4, [x1, #0x23]
    // 0x394e08: StoreField: r1->field_27 = r3
    //     0x394e08: stur            w3, [x1, #0x27]
    // 0x394e0c: StoreField: r1->field_2f = r2
    //     0x394e0c: stur            w2, [x1, #0x2f]
    // 0x394e10: StoreField: r1->field_3b = r0
    //     0x394e10: stur            w0, [x1, #0x3b]
    // 0x394e14: r16 = 136
    //     0x394e14: movz            x16, #0x88
    // 0x394e18: stp             x16, NULL, [SP]
    // 0x394e1c: r0 = ByteData()
    //     0x394e1c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x394e20: stur            x0, [fp, #-0x10]
    // 0x394e24: r0 = Paint()
    //     0x394e24: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x394e28: mov             x1, x0
    // 0x394e2c: ldur            x0, [fp, #-0x10]
    // 0x394e30: StoreField: r1->field_7 = r0
    //     0x394e30: stur            w0, [x1, #7]
    // 0x394e34: mov             x0, x1
    // 0x394e38: ldur            x1, [fp, #-8]
    // 0x394e3c: StoreField: r1->field_2b = r0
    //     0x394e3c: stur            w0, [x1, #0x2b]
    //     0x394e40: ldurb           w16, [x1, #-1]
    //     0x394e44: ldurb           w17, [x0, #-1]
    //     0x394e48: and             x16, x17, x16, lsr #2
    //     0x394e4c: tst             x16, HEAP, lsr #32
    //     0x394e50: b.eq            #0x394e58
    //     0x394e54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x394e58: StoreField: r1->field_7 = rZR
    //     0x394e58: stur            xzr, [x1, #7]
    // 0x394e5c: StoreField: r1->field_13 = rZR
    //     0x394e5c: stur            xzr, [x1, #0x13]
    // 0x394e60: StoreField: r1->field_1b = rZR
    //     0x394e60: stur            xzr, [x1, #0x1b]
    // 0x394e64: r0 = LoadStaticField(0x480)
    //     0x394e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x394e68: ldr             x0, [x0, #0x900]
    // 0x394e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x394e70: cmp             w0, w16
    // 0x394e74: b.ne            #0x394e80
    // 0x394e78: r2 = _emptyListeners
    //     0x394e78: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x394e7c: r0 = InitLateFinalStaticField()
    //     0x394e7c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x394e80: ldur            x1, [fp, #-8]
    // 0x394e84: StoreField: r1->field_f = r0
    //     0x394e84: stur            w0, [x1, #0xf]
    //     0x394e88: ldurb           w16, [x1, #-1]
    //     0x394e8c: ldurb           w17, [x0, #-1]
    //     0x394e90: and             x16, x17, x16, lsr #2
    //     0x394e94: tst             x16, HEAP, lsr #32
    //     0x394e98: b.eq            #0x394ea0
    //     0x394e9c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x394ea0: r0 = Null
    //     0x394ea0: mov             x0, NULL
    // 0x394ea4: LeaveFrame
    //     0x394ea4: mov             SP, fp
    //     0x394ea8: ldp             fp, lr, [SP], #0x10
    // 0x394eac: ret
    //     0x394eac: ret             
    // 0x394eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394eb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394eb4: b               #0x394e04
  }
  set _ floatingCursorRect=(/* No info */) {
    // ** addr: 0x3b7578, size: 0xa4
    // 0x3b7578: EnterFrame
    //     0x3b7578: stp             fp, lr, [SP, #-0x10]!
    //     0x3b757c: mov             fp, SP
    // 0x3b7580: AllocStack(0x20)
    //     0x3b7580: sub             SP, SP, #0x20
    // 0x3b7584: SetupParameters(_CaretPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3b7584: stur            x1, [fp, #-8]
    //     0x3b7588: mov             x16, x2
    //     0x3b758c: mov             x2, x1
    //     0x3b7590: mov             x1, x16
    //     0x3b7594: stur            x1, [fp, #-0x10]
    // 0x3b7598: CheckStackOverflow
    //     0x3b7598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b759c: cmp             SP, x16
    //     0x3b75a0: b.ls            #0x3b7614
    // 0x3b75a4: LoadField: r0 = r2->field_43
    //     0x3b75a4: ldur            w0, [x2, #0x43]
    // 0x3b75a8: DecompressPointer r0
    //     0x3b75a8: add             x0, x0, HEAP, lsl #32
    // 0x3b75ac: r3 = LoadClassIdInstr(r0)
    //     0x3b75ac: ldur            x3, [x0, #-1]
    //     0x3b75b0: ubfx            x3, x3, #0xc, #0x14
    // 0x3b75b4: stp             x1, x0, [SP]
    // 0x3b75b8: mov             x0, x3
    // 0x3b75bc: mov             lr, x0
    // 0x3b75c0: ldr             lr, [x21, lr, lsl #3]
    // 0x3b75c4: blr             lr
    // 0x3b75c8: tbnz            w0, #4, #0x3b75dc
    // 0x3b75cc: r0 = Null
    //     0x3b75cc: mov             x0, NULL
    // 0x3b75d0: LeaveFrame
    //     0x3b75d0: mov             SP, fp
    //     0x3b75d4: ldp             fp, lr, [SP], #0x10
    // 0x3b75d8: ret
    //     0x3b75d8: ret             
    // 0x3b75dc: ldur            x1, [fp, #-8]
    // 0x3b75e0: ldur            x0, [fp, #-0x10]
    // 0x3b75e4: StoreField: r1->field_43 = r0
    //     0x3b75e4: stur            w0, [x1, #0x43]
    //     0x3b75e8: ldurb           w16, [x1, #-1]
    //     0x3b75ec: ldurb           w17, [x0, #-1]
    //     0x3b75f0: and             x16, x17, x16, lsr #2
    //     0x3b75f4: tst             x16, HEAP, lsr #32
    //     0x3b75f8: b.eq            #0x3b7600
    //     0x3b75fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3b7600: r0 = notifyListeners()
    //     0x3b7600: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x3b7604: r0 = Null
    //     0x3b7604: mov             x0, NULL
    // 0x3b7608: LeaveFrame
    //     0x3b7608: mov             SP, fp
    //     0x3b760c: ldp             fp, lr, [SP], #0x10
    // 0x3b7610: ret
    //     0x3b7610: ret             
    // 0x3b7614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7618: b               #0x3b75a4
  }
  set _ caretColor=(/* No info */) {
    // ** addr: 0x3b861c, size: 0x13c
    // 0x3b861c: EnterFrame
    //     0x3b861c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8620: mov             fp, SP
    // 0x3b8624: AllocStack(0x18)
    //     0x3b8624: sub             SP, SP, #0x18
    // 0x3b8628: SetupParameters(_CaretPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b8628: mov             x3, x1
    //     0x3b862c: stur            x1, [fp, #-8]
    //     0x3b8630: stur            x2, [fp, #-0x10]
    // 0x3b8634: CheckStackOverflow
    //     0x3b8634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8638: cmp             SP, x16
    //     0x3b863c: b.ls            #0x3b8750
    // 0x3b8640: LoadField: r1 = r3->field_33
    //     0x3b8640: ldur            w1, [x3, #0x33]
    // 0x3b8644: DecompressPointer r1
    //     0x3b8644: add             x1, x1, HEAP, lsl #32
    // 0x3b8648: cmp             w1, NULL
    // 0x3b864c: b.ne            #0x3b8658
    // 0x3b8650: r3 = Null
    //     0x3b8650: mov             x3, NULL
    // 0x3b8654: b               #0x3b868c
    // 0x3b8658: r0 = LoadClassIdInstr(r1)
    //     0x3b8658: ldur            x0, [x1, #-1]
    //     0x3b865c: ubfx            x0, x0, #0xc, #0x14
    // 0x3b8660: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x3b8660: sub             lr, x0, #0xfeb
    //     0x3b8664: ldr             lr, [x21, lr, lsl #3]
    //     0x3b8668: blr             lr
    // 0x3b866c: mov             x2, x0
    // 0x3b8670: r0 = BoxInt64Instr(r2)
    //     0x3b8670: sbfiz           x0, x2, #1, #0x1f
    //     0x3b8674: cmp             x2, x0, asr #1
    //     0x3b8678: b.eq            #0x3b8684
    //     0x3b867c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b8680: stur            x2, [x0, #7]
    // 0x3b8684: mov             x3, x0
    // 0x3b8688: ldur            x2, [fp, #-0x10]
    // 0x3b868c: stur            x3, [fp, #-0x18]
    // 0x3b8690: r0 = LoadClassIdInstr(r2)
    //     0x3b8690: ldur            x0, [x2, #-1]
    //     0x3b8694: ubfx            x0, x0, #0xc, #0x14
    // 0x3b8698: mov             x1, x2
    // 0x3b869c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x3b869c: sub             lr, x0, #0xfeb
    //     0x3b86a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3b86a4: blr             lr
    // 0x3b86a8: mov             x2, x0
    // 0x3b86ac: r0 = BoxInt64Instr(r2)
    //     0x3b86ac: sbfiz           x0, x2, #1, #0x1f
    //     0x3b86b0: cmp             x2, x0, asr #1
    //     0x3b86b4: b.eq            #0x3b86c0
    //     0x3b86b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3b86bc: stur            x2, [x0, #7]
    // 0x3b86c0: mov             x1, x0
    // 0x3b86c4: ldur            x0, [fp, #-0x18]
    // 0x3b86c8: cmp             w0, w1
    // 0x3b86cc: b.eq            #0x3b8708
    // 0x3b86d0: and             w16, w0, w1
    // 0x3b86d4: branchIfSmi(r16, 0x3b8718)
    //     0x3b86d4: tbz             w16, #0, #0x3b8718
    // 0x3b86d8: r16 = LoadClassIdInstr(r0)
    //     0x3b86d8: ldur            x16, [x0, #-1]
    //     0x3b86dc: ubfx            x16, x16, #0xc, #0x14
    // 0x3b86e0: cmp             x16, #0x3d
    // 0x3b86e4: b.ne            #0x3b8718
    // 0x3b86e8: r16 = LoadClassIdInstr(r1)
    //     0x3b86e8: ldur            x16, [x1, #-1]
    //     0x3b86ec: ubfx            x16, x16, #0xc, #0x14
    // 0x3b86f0: cmp             x16, #0x3d
    // 0x3b86f4: b.ne            #0x3b8718
    // 0x3b86f8: LoadField: r16 = r0->field_7
    //     0x3b86f8: ldur            x16, [x0, #7]
    // 0x3b86fc: LoadField: r17 = r1->field_7
    //     0x3b86fc: ldur            x17, [x1, #7]
    // 0x3b8700: cmp             x16, x17
    // 0x3b8704: b.ne            #0x3b8718
    // 0x3b8708: r0 = Null
    //     0x3b8708: mov             x0, NULL
    // 0x3b870c: LeaveFrame
    //     0x3b870c: mov             SP, fp
    //     0x3b8710: ldp             fp, lr, [SP], #0x10
    // 0x3b8714: ret
    //     0x3b8714: ret             
    // 0x3b8718: ldur            x1, [fp, #-8]
    // 0x3b871c: ldur            x0, [fp, #-0x10]
    // 0x3b8720: StoreField: r1->field_33 = r0
    //     0x3b8720: stur            w0, [x1, #0x33]
    //     0x3b8724: ldurb           w16, [x1, #-1]
    //     0x3b8728: ldurb           w17, [x0, #-1]
    //     0x3b872c: and             x16, x17, x16, lsr #2
    //     0x3b8730: tst             x16, HEAP, lsr #32
    //     0x3b8734: b.eq            #0x3b873c
    //     0x3b8738: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3b873c: r0 = notifyListeners()
    //     0x3b873c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x3b8740: r0 = Null
    //     0x3b8740: mov             x0, NULL
    // 0x3b8744: LeaveFrame
    //     0x3b8744: mov             SP, fp
    //     0x3b8748: ldp             fp, lr, [SP], #0x10
    // 0x3b874c: ret
    //     0x3b874c: ret             
    // 0x3b8750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8750: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8754: b               #0x3b8640
  }
  set _ shouldPaint=(/* No info */) {
    // ** addr: 0x498be0, size: 0x54
    // 0x498be0: EnterFrame
    //     0x498be0: stp             fp, lr, [SP, #-0x10]!
    //     0x498be4: mov             fp, SP
    // 0x498be8: CheckStackOverflow
    //     0x498be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498bec: cmp             SP, x16
    //     0x498bf0: b.ls            #0x498c2c
    // 0x498bf4: LoadField: r0 = r1->field_23
    //     0x498bf4: ldur            w0, [x1, #0x23]
    // 0x498bf8: DecompressPointer r0
    //     0x498bf8: add             x0, x0, HEAP, lsl #32
    // 0x498bfc: cmp             w0, w2
    // 0x498c00: b.ne            #0x498c14
    // 0x498c04: r0 = Null
    //     0x498c04: mov             x0, NULL
    // 0x498c08: LeaveFrame
    //     0x498c08: mov             SP, fp
    //     0x498c0c: ldp             fp, lr, [SP], #0x10
    // 0x498c10: ret
    //     0x498c10: ret             
    // 0x498c14: StoreField: r1->field_23 = r2
    //     0x498c14: stur            w2, [x1, #0x23]
    // 0x498c18: r0 = notifyListeners()
    //     0x498c18: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x498c1c: r0 = Null
    //     0x498c1c: mov             x0, NULL
    // 0x498c20: LeaveFrame
    //     0x498c20: mov             SP, fp
    //     0x498c24: ldp             fp, lr, [SP], #0x10
    // 0x498c28: ret
    //     0x498c28: ret             
    // 0x498c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498c2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498c30: b               #0x498bf4
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0x4ba068, size: 0x88
    // 0x4ba068: EnterFrame
    //     0x4ba068: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba06c: mov             fp, SP
    // 0x4ba070: AllocStack(0x20)
    //     0x4ba070: sub             SP, SP, #0x20
    // 0x4ba074: SetupParameters(_CaretPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4ba074: mov             x0, x2
    //     0x4ba078: stur            x1, [fp, #-8]
    //     0x4ba07c: stur            x2, [fp, #-0x10]
    // 0x4ba080: CheckStackOverflow
    //     0x4ba080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba084: cmp             SP, x16
    //     0x4ba088: b.ls            #0x4ba0e8
    // 0x4ba08c: LoadField: r2 = r1->field_3b
    //     0x4ba08c: ldur            w2, [x1, #0x3b]
    // 0x4ba090: DecompressPointer r2
    //     0x4ba090: add             x2, x2, HEAP, lsl #32
    // 0x4ba094: stp             x0, x2, [SP]
    // 0x4ba098: r0 = ==()
    //     0x4ba098: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4ba09c: tbnz            w0, #4, #0x4ba0b0
    // 0x4ba0a0: r0 = Null
    //     0x4ba0a0: mov             x0, NULL
    // 0x4ba0a4: LeaveFrame
    //     0x4ba0a4: mov             SP, fp
    //     0x4ba0a8: ldp             fp, lr, [SP], #0x10
    // 0x4ba0ac: ret
    //     0x4ba0ac: ret             
    // 0x4ba0b0: ldur            x1, [fp, #-8]
    // 0x4ba0b4: ldur            x0, [fp, #-0x10]
    // 0x4ba0b8: StoreField: r1->field_3b = r0
    //     0x4ba0b8: stur            w0, [x1, #0x3b]
    //     0x4ba0bc: ldurb           w16, [x1, #-1]
    //     0x4ba0c0: ldurb           w17, [x0, #-1]
    //     0x4ba0c4: and             x16, x17, x16, lsr #2
    //     0x4ba0c8: tst             x16, HEAP, lsr #32
    //     0x4ba0cc: b.eq            #0x4ba0d4
    //     0x4ba0d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4ba0d4: r0 = notifyListeners()
    //     0x4ba0d4: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4ba0d8: r0 = Null
    //     0x4ba0d8: mov             x0, NULL
    // 0x4ba0dc: LeaveFrame
    //     0x4ba0dc: mov             SP, fp
    //     0x4ba0e0: ldp             fp, lr, [SP], #0x10
    // 0x4ba0e4: ret
    //     0x4ba0e4: ret             
    // 0x4ba0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba0e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba0ec: b               #0x4ba08c
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0x4ba954, size: 0x124
    // 0x4ba954: EnterFrame
    //     0x4ba954: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba958: mov             fp, SP
    // 0x4ba95c: AllocStack(0x10)
    //     0x4ba95c: sub             SP, SP, #0x10
    // 0x4ba960: SetupParameters(_CaretPainter this /* r1 => r3, fp-0x8 */)
    //     0x4ba960: mov             x3, x1
    //     0x4ba964: stur            x1, [fp, #-8]
    // 0x4ba968: CheckStackOverflow
    //     0x4ba968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba96c: cmp             SP, x16
    //     0x4ba970: b.ls            #0x4baa70
    // 0x4ba974: LoadField: r0 = r3->field_3f
    //     0x4ba974: ldur            w0, [x3, #0x3f]
    // 0x4ba978: DecompressPointer r0
    //     0x4ba978: add             x0, x0, HEAP, lsl #32
    // 0x4ba97c: cmp             w0, NULL
    // 0x4ba980: b.ne            #0x4ba98c
    // 0x4ba984: r0 = Null
    //     0x4ba984: mov             x0, NULL
    // 0x4ba988: b               #0x4ba9c0
    // 0x4ba98c: LoadField: r1 = r0->field_7
    //     0x4ba98c: ldur            w1, [x0, #7]
    // 0x4ba990: DecompressPointer r1
    //     0x4ba990: add             x1, x1, HEAP, lsl #32
    // 0x4ba994: r0 = LoadClassIdInstr(r1)
    //     0x4ba994: ldur            x0, [x1, #-1]
    //     0x4ba998: ubfx            x0, x0, #0xc, #0x14
    // 0x4ba99c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x4ba99c: sub             lr, x0, #0xfeb
    //     0x4ba9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4ba9a4: blr             lr
    // 0x4ba9a8: mov             x2, x0
    // 0x4ba9ac: r0 = BoxInt64Instr(r2)
    //     0x4ba9ac: sbfiz           x0, x2, #1, #0x1f
    //     0x4ba9b0: cmp             x2, x0, asr #1
    //     0x4ba9b4: b.eq            #0x4ba9c0
    //     0x4ba9b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4ba9bc: stur            x2, [x0, #7]
    // 0x4ba9c0: stur            x0, [fp, #-0x10]
    // 0x4ba9c4: r1 = Instance_Color
    //     0x4ba9c4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e800] Obj!Color@861171
    //     0x4ba9c8: ldr             x1, [x1, #0x800]
    // 0x4ba9cc: r0 = toARGB32()
    //     0x4ba9cc: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x4ba9d0: mov             x2, x0
    // 0x4ba9d4: r0 = BoxInt64Instr(r2)
    //     0x4ba9d4: sbfiz           x0, x2, #1, #0x1f
    //     0x4ba9d8: cmp             x2, x0, asr #1
    //     0x4ba9dc: b.eq            #0x4ba9e8
    //     0x4ba9e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4ba9e4: stur            x2, [x0, #7]
    // 0x4ba9e8: mov             x1, x0
    // 0x4ba9ec: ldur            x0, [fp, #-0x10]
    // 0x4ba9f0: cmp             w0, w1
    // 0x4ba9f4: b.eq            #0x4baa30
    // 0x4ba9f8: and             w16, w0, w1
    // 0x4ba9fc: branchIfSmi(r16, 0x4baa40)
    //     0x4ba9fc: tbz             w16, #0, #0x4baa40
    // 0x4baa00: r16 = LoadClassIdInstr(r0)
    //     0x4baa00: ldur            x16, [x0, #-1]
    //     0x4baa04: ubfx            x16, x16, #0xc, #0x14
    // 0x4baa08: cmp             x16, #0x3d
    // 0x4baa0c: b.ne            #0x4baa40
    // 0x4baa10: r16 = LoadClassIdInstr(r1)
    //     0x4baa10: ldur            x16, [x1, #-1]
    //     0x4baa14: ubfx            x16, x16, #0xc, #0x14
    // 0x4baa18: cmp             x16, #0x3d
    // 0x4baa1c: b.ne            #0x4baa40
    // 0x4baa20: LoadField: r16 = r0->field_7
    //     0x4baa20: ldur            x16, [x0, #7]
    // 0x4baa24: LoadField: r17 = r1->field_7
    //     0x4baa24: ldur            x17, [x1, #7]
    // 0x4baa28: cmp             x16, x17
    // 0x4baa2c: b.ne            #0x4baa40
    // 0x4baa30: r0 = Null
    //     0x4baa30: mov             x0, NULL
    // 0x4baa34: LeaveFrame
    //     0x4baa34: mov             SP, fp
    //     0x4baa38: ldp             fp, lr, [SP], #0x10
    // 0x4baa3c: ret
    //     0x4baa3c: ret             
    // 0x4baa40: ldur            x1, [fp, #-8]
    // 0x4baa44: r0 = Instance_CupertinoDynamicColor
    //     0x4baa44: add             x0, PP, #0x16, lsl #12  ; [pp+0x161b8] Obj!CupertinoDynamicColor@875371
    //     0x4baa48: ldr             x0, [x0, #0x1b8]
    // 0x4baa4c: StoreField: r1->field_3f = r0
    //     0x4baa4c: stur            w0, [x1, #0x3f]
    // 0x4baa50: LoadField: r0 = r1->field_27
    //     0x4baa50: ldur            w0, [x1, #0x27]
    // 0x4baa54: DecompressPointer r0
    //     0x4baa54: add             x0, x0, HEAP, lsl #32
    // 0x4baa58: tbnz            w0, #4, #0x4baa60
    // 0x4baa5c: r0 = notifyListeners()
    //     0x4baa5c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4baa60: r0 = Null
    //     0x4baa60: mov             x0, NULL
    // 0x4baa64: LeaveFrame
    //     0x4baa64: mov             SP, fp
    //     0x4baa68: ldp             fp, lr, [SP], #0x10
    // 0x4baa6c: ret
    //     0x4baa6c: ret             
    // 0x4baa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4baa70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4baa74: b               #0x4ba974
  }
  Paint floatingCursorPaint(_CaretPainter) {
    // ** addr: 0x57e8cc, size: 0x48
    // 0x57e8cc: EnterFrame
    //     0x57e8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x57e8d0: mov             fp, SP
    // 0x57e8d4: AllocStack(0x18)
    //     0x57e8d4: sub             SP, SP, #0x18
    // 0x57e8d8: CheckStackOverflow
    //     0x57e8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57e8dc: cmp             SP, x16
    //     0x57e8e0: b.ls            #0x57e90c
    // 0x57e8e4: r16 = 136
    //     0x57e8e4: movz            x16, #0x88
    // 0x57e8e8: stp             x16, NULL, [SP]
    // 0x57e8ec: r0 = ByteData()
    //     0x57e8ec: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x57e8f0: stur            x0, [fp, #-8]
    // 0x57e8f4: r0 = Paint()
    //     0x57e8f4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x57e8f8: ldur            x1, [fp, #-8]
    // 0x57e8fc: StoreField: r0->field_7 = r1
    //     0x57e8fc: stur            w1, [x0, #7]
    // 0x57e900: LeaveFrame
    //     0x57e900: mov             SP, fp
    //     0x57e904: ldp             fp, lr, [SP], #0x10
    // 0x57e908: ret
    //     0x57e908: ret             
    // 0x57e90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57e90c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57e910: b               #0x57e8e4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x7ff760, size: 0x194
    // 0x7ff760: EnterFrame
    //     0x7ff760: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff764: mov             fp, SP
    // 0x7ff768: AllocStack(0x20)
    //     0x7ff768: sub             SP, SP, #0x20
    // 0x7ff76c: SetupParameters(_CaretPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ff76c: stur            x1, [fp, #-8]
    //     0x7ff770: stur            x2, [fp, #-0x10]
    // 0x7ff774: CheckStackOverflow
    //     0x7ff774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff778: cmp             SP, x16
    //     0x7ff77c: b.ls            #0x7ff8ec
    // 0x7ff780: cmp             w1, w2
    // 0x7ff784: b.ne            #0x7ff798
    // 0x7ff788: r0 = false
    //     0x7ff788: add             x0, NULL, #0x30  ; false
    // 0x7ff78c: LeaveFrame
    //     0x7ff78c: mov             SP, fp
    //     0x7ff790: ldp             fp, lr, [SP], #0x10
    // 0x7ff794: ret
    //     0x7ff794: ret             
    // 0x7ff798: r0 = LoadClassIdInstr(r2)
    //     0x7ff798: ldur            x0, [x2, #-1]
    //     0x7ff79c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ff7a0: cmp             x0, #0x808
    // 0x7ff7a4: b.ne            #0x7ff89c
    // 0x7ff7a8: LoadField: r0 = r2->field_23
    //     0x7ff7a8: ldur            w0, [x2, #0x23]
    // 0x7ff7ac: DecompressPointer r0
    //     0x7ff7ac: add             x0, x0, HEAP, lsl #32
    // 0x7ff7b0: LoadField: r3 = r1->field_23
    //     0x7ff7b0: ldur            w3, [x1, #0x23]
    // 0x7ff7b4: DecompressPointer r3
    //     0x7ff7b4: add             x3, x3, HEAP, lsl #32
    // 0x7ff7b8: cmp             w0, w3
    // 0x7ff7bc: b.ne            #0x7ff89c
    // 0x7ff7c0: LoadField: r0 = r2->field_27
    //     0x7ff7c0: ldur            w0, [x2, #0x27]
    // 0x7ff7c4: DecompressPointer r0
    //     0x7ff7c4: add             x0, x0, HEAP, lsl #32
    // 0x7ff7c8: LoadField: r3 = r1->field_27
    //     0x7ff7c8: ldur            w3, [x1, #0x27]
    // 0x7ff7cc: DecompressPointer r3
    //     0x7ff7cc: add             x3, x3, HEAP, lsl #32
    // 0x7ff7d0: cmp             w0, w3
    // 0x7ff7d4: b.ne            #0x7ff89c
    // 0x7ff7d8: LoadField: r0 = r2->field_33
    //     0x7ff7d8: ldur            w0, [x2, #0x33]
    // 0x7ff7dc: DecompressPointer r0
    //     0x7ff7dc: add             x0, x0, HEAP, lsl #32
    // 0x7ff7e0: LoadField: r3 = r1->field_33
    //     0x7ff7e0: ldur            w3, [x1, #0x33]
    // 0x7ff7e4: DecompressPointer r3
    //     0x7ff7e4: add             x3, x3, HEAP, lsl #32
    // 0x7ff7e8: r4 = LoadClassIdInstr(r0)
    //     0x7ff7e8: ldur            x4, [x0, #-1]
    //     0x7ff7ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7ff7f0: stp             x3, x0, [SP]
    // 0x7ff7f4: mov             x0, x4
    // 0x7ff7f8: mov             lr, x0
    // 0x7ff7fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ff800: blr             lr
    // 0x7ff804: tbnz            w0, #4, #0x7ff89c
    // 0x7ff808: ldur            x2, [fp, #-8]
    // 0x7ff80c: ldur            x1, [fp, #-0x10]
    // 0x7ff810: LoadField: r0 = r1->field_37
    //     0x7ff810: ldur            w0, [x1, #0x37]
    // 0x7ff814: DecompressPointer r0
    //     0x7ff814: add             x0, x0, HEAP, lsl #32
    // 0x7ff818: LoadField: r3 = r2->field_37
    //     0x7ff818: ldur            w3, [x2, #0x37]
    // 0x7ff81c: DecompressPointer r3
    //     0x7ff81c: add             x3, x3, HEAP, lsl #32
    // 0x7ff820: r4 = LoadClassIdInstr(r0)
    //     0x7ff820: ldur            x4, [x0, #-1]
    //     0x7ff824: ubfx            x4, x4, #0xc, #0x14
    // 0x7ff828: stp             x3, x0, [SP]
    // 0x7ff82c: mov             x0, x4
    // 0x7ff830: mov             lr, x0
    // 0x7ff834: ldr             lr, [x21, lr, lsl #3]
    // 0x7ff838: blr             lr
    // 0x7ff83c: tbnz            w0, #4, #0x7ff89c
    // 0x7ff840: ldur            x1, [fp, #-8]
    // 0x7ff844: ldur            x0, [fp, #-0x10]
    // 0x7ff848: LoadField: r2 = r0->field_3b
    //     0x7ff848: ldur            w2, [x0, #0x3b]
    // 0x7ff84c: DecompressPointer r2
    //     0x7ff84c: add             x2, x2, HEAP, lsl #32
    // 0x7ff850: LoadField: r3 = r1->field_3b
    //     0x7ff850: ldur            w3, [x1, #0x3b]
    // 0x7ff854: DecompressPointer r3
    //     0x7ff854: add             x3, x3, HEAP, lsl #32
    // 0x7ff858: stp             x3, x2, [SP]
    // 0x7ff85c: r0 = ==()
    //     0x7ff85c: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x7ff860: tbnz            w0, #4, #0x7ff89c
    // 0x7ff864: ldur            x2, [fp, #-8]
    // 0x7ff868: ldur            x1, [fp, #-0x10]
    // 0x7ff86c: LoadField: r0 = r1->field_3f
    //     0x7ff86c: ldur            w0, [x1, #0x3f]
    // 0x7ff870: DecompressPointer r0
    //     0x7ff870: add             x0, x0, HEAP, lsl #32
    // 0x7ff874: LoadField: r3 = r2->field_3f
    //     0x7ff874: ldur            w3, [x2, #0x3f]
    // 0x7ff878: DecompressPointer r3
    //     0x7ff878: add             x3, x3, HEAP, lsl #32
    // 0x7ff87c: r4 = LoadClassIdInstr(r0)
    //     0x7ff87c: ldur            x4, [x0, #-1]
    //     0x7ff880: ubfx            x4, x4, #0xc, #0x14
    // 0x7ff884: stp             x3, x0, [SP]
    // 0x7ff888: mov             x0, x4
    // 0x7ff88c: mov             lr, x0
    // 0x7ff890: ldr             lr, [x21, lr, lsl #3]
    // 0x7ff894: blr             lr
    // 0x7ff898: tbz             w0, #4, #0x7ff8a4
    // 0x7ff89c: r0 = true
    //     0x7ff89c: add             x0, NULL, #0x20  ; true
    // 0x7ff8a0: b               #0x7ff8e0
    // 0x7ff8a4: ldur            x1, [fp, #-8]
    // 0x7ff8a8: ldur            x0, [fp, #-0x10]
    // 0x7ff8ac: LoadField: r2 = r0->field_43
    //     0x7ff8ac: ldur            w2, [x0, #0x43]
    // 0x7ff8b0: DecompressPointer r2
    //     0x7ff8b0: add             x2, x2, HEAP, lsl #32
    // 0x7ff8b4: LoadField: r0 = r1->field_43
    //     0x7ff8b4: ldur            w0, [x1, #0x43]
    // 0x7ff8b8: DecompressPointer r0
    //     0x7ff8b8: add             x0, x0, HEAP, lsl #32
    // 0x7ff8bc: r1 = LoadClassIdInstr(r2)
    //     0x7ff8bc: ldur            x1, [x2, #-1]
    //     0x7ff8c0: ubfx            x1, x1, #0xc, #0x14
    // 0x7ff8c4: stp             x0, x2, [SP]
    // 0x7ff8c8: mov             x0, x1
    // 0x7ff8cc: mov             lr, x0
    // 0x7ff8d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ff8d4: blr             lr
    // 0x7ff8d8: eor             x1, x0, #0x10
    // 0x7ff8dc: mov             x0, x1
    // 0x7ff8e0: LeaveFrame
    //     0x7ff8e0: mov             SP, fp
    //     0x7ff8e4: ldp             fp, lr, [SP], #0x10
    // 0x7ff8e8: ret
    //     0x7ff8e8: ret             
    // 0x7ff8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff8ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff8f0: b               #0x7ff780
  }
  _ paint(/* No info */) {
    // ** addr: 0x800ee8, size: 0x1dc
    // 0x800ee8: EnterFrame
    //     0x800ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x800eec: mov             fp, SP
    // 0x800ef0: AllocStack(0x28)
    //     0x800ef0: sub             SP, SP, #0x28
    // 0x800ef4: SetupParameters(_CaretPainter this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x800ef4: mov             x0, x1
    //     0x800ef8: stur            x1, [fp, #-0x18]
    //     0x800efc: stur            x2, [fp, #-0x20]
    //     0x800f00: stur            x3, [fp, #-0x28]
    // 0x800f04: CheckStackOverflow
    //     0x800f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800f08: cmp             SP, x16
    //     0x800f0c: b.ls            #0x8010b0
    // 0x800f10: LoadField: r1 = r3->field_db
    //     0x800f10: ldur            w1, [x3, #0xdb]
    // 0x800f14: DecompressPointer r1
    //     0x800f14: add             x1, x1, HEAP, lsl #32
    // 0x800f18: LoadField: r4 = r1->field_7
    //     0x800f18: ldur            x4, [x1, #7]
    // 0x800f1c: LoadField: r5 = r1->field_f
    //     0x800f1c: ldur            x5, [x1, #0xf]
    // 0x800f20: cmp             x4, x5
    // 0x800f24: b.ne            #0x8010a0
    // 0x800f28: tbnz            x4, #0x3f, #0x8010a0
    // 0x800f2c: tbnz            x5, #0x3f, #0x8010a0
    // 0x800f30: LoadField: r4 = r0->field_43
    //     0x800f30: ldur            w4, [x0, #0x43]
    // 0x800f34: DecompressPointer r4
    //     0x800f34: add             x4, x4, HEAP, lsl #32
    // 0x800f38: stur            x4, [fp, #-0x10]
    // 0x800f3c: cmp             w4, NULL
    // 0x800f40: b.ne            #0x800f50
    // 0x800f44: LoadField: r5 = r0->field_33
    //     0x800f44: ldur            w5, [x0, #0x33]
    // 0x800f48: DecompressPointer r5
    //     0x800f48: add             x5, x5, HEAP, lsl #32
    // 0x800f4c: b               #0x800f6c
    // 0x800f50: LoadField: r5 = r0->field_27
    //     0x800f50: ldur            w5, [x0, #0x27]
    // 0x800f54: DecompressPointer r5
    //     0x800f54: add             x5, x5, HEAP, lsl #32
    // 0x800f58: tbnz            w5, #4, #0x800f68
    // 0x800f5c: LoadField: r5 = r0->field_3f
    //     0x800f5c: ldur            w5, [x0, #0x3f]
    // 0x800f60: DecompressPointer r5
    //     0x800f60: add             x5, x5, HEAP, lsl #32
    // 0x800f64: b               #0x800f6c
    // 0x800f68: r5 = Null
    //     0x800f68: mov             x5, NULL
    // 0x800f6c: stur            x5, [fp, #-8]
    // 0x800f70: cmp             w4, NULL
    // 0x800f74: b.ne            #0x800f88
    // 0x800f78: r0 = extent()
    //     0x800f78: bl              #0x3950f0  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x800f7c: mov             x6, x0
    // 0x800f80: ldur            x3, [fp, #-0x28]
    // 0x800f84: b               #0x800fa4
    // 0x800f88: r17 = 259
    //     0x800f88: movz            x17, #0x103
    // 0x800f8c: ldr             w0, [x3, x17]
    // 0x800f90: DecompressPointer r0
    //     0x800f90: add             x0, x0, HEAP, lsl #32
    // 0x800f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x800f98: cmp             w0, w16
    // 0x800f9c: b.eq            #0x8010b8
    // 0x800fa0: mov             x6, x0
    // 0x800fa4: ldur            x5, [fp, #-8]
    // 0x800fa8: cmp             w5, NULL
    // 0x800fac: b.eq            #0x800fbc
    // 0x800fb0: ldur            x1, [fp, #-0x18]
    // 0x800fb4: ldur            x2, [fp, #-0x20]
    // 0x800fb8: r0 = paintRegularCursor()
    //     0x800fb8: bl              #0x8010c4  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::paintRegularCursor
    // 0x800fbc: ldur            x2, [fp, #-0x18]
    // 0x800fc0: LoadField: r1 = r2->field_33
    //     0x800fc0: ldur            w1, [x2, #0x33]
    // 0x800fc4: DecompressPointer r1
    //     0x800fc4: add             x1, x1, HEAP, lsl #32
    // 0x800fc8: cmp             w1, NULL
    // 0x800fcc: b.ne            #0x800fd8
    // 0x800fd0: r0 = Null
    //     0x800fd0: mov             x0, NULL
    // 0x800fd4: b               #0x800ff0
    // 0x800fd8: r0 = LoadClassIdInstr(r1)
    //     0x800fd8: ldur            x0, [x1, #-1]
    //     0x800fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x800fe0: d0 = 0.750000
    //     0x800fe0: fmov            d0, #0.75000000
    // 0x800fe4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x800fe4: sub             lr, x0, #1, lsl #12
    //     0x800fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x800fec: blr             lr
    // 0x800ff0: ldur            x2, [fp, #-0x10]
    // 0x800ff4: stur            x0, [fp, #-8]
    // 0x800ff8: cmp             w2, NULL
    // 0x800ffc: b.eq            #0x801018
    // 0x801000: cmp             w0, NULL
    // 0x801004: b.eq            #0x801018
    // 0x801008: ldur            x3, [fp, #-0x18]
    // 0x80100c: LoadField: r1 = r3->field_23
    //     0x80100c: ldur            w1, [x3, #0x23]
    // 0x801010: DecompressPointer r1
    //     0x801010: add             x1, x1, HEAP, lsl #32
    // 0x801014: tbz             w1, #4, #0x801028
    // 0x801018: r0 = Null
    //     0x801018: mov             x0, NULL
    // 0x80101c: LeaveFrame
    //     0x80101c: mov             SP, fp
    //     0x801020: ldp             fp, lr, [SP], #0x10
    // 0x801024: ret
    //     0x801024: ret             
    // 0x801028: r1 = <RRect>
    //     0x801028: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x80102c: ldr             x1, [x1, #0x480]
    // 0x801030: r0 = RRect()
    //     0x801030: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x801034: mov             x1, x0
    // 0x801038: ldur            x2, [fp, #-0x10]
    // 0x80103c: r3 = Instance_Radius
    //     0x80103c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e658] Obj!Radius@86a811
    //     0x801040: ldr             x3, [x3, #0x658]
    // 0x801044: stur            x0, [fp, #-0x10]
    // 0x801048: r0 = RRect.fromRectAndRadius()
    //     0x801048: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x80104c: ldur            x1, [fp, #-0x18]
    // 0x801050: LoadField: r0 = r1->field_2f
    //     0x801050: ldur            w0, [x1, #0x2f]
    // 0x801054: DecompressPointer r0
    //     0x801054: add             x0, x0, HEAP, lsl #32
    // 0x801058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80105c: cmp             w0, w16
    // 0x801060: b.ne            #0x801070
    // 0x801064: r2 = floatingCursorPaint
    //     0x801064: add             x2, PP, #0x31, lsl #12  ; [pp+0x31750] Field <_CaretPainter@87245603.floatingCursorPaint>: late final (offset: 0x30)
    //     0x801068: ldr             x2, [x2, #0x750]
    // 0x80106c: r0 = InitLateFinalInstanceField()
    //     0x80106c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x801070: mov             x1, x0
    // 0x801074: ldur            x2, [fp, #-8]
    // 0x801078: stur            x0, [fp, #-8]
    // 0x80107c: r0 = color=()
    //     0x80107c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x801080: ldur            x1, [fp, #-0x20]
    // 0x801084: ldur            x2, [fp, #-0x10]
    // 0x801088: ldur            x3, [fp, #-8]
    // 0x80108c: r0 = drawRRect()
    //     0x80108c: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x801090: r0 = Null
    //     0x801090: mov             x0, NULL
    // 0x801094: LeaveFrame
    //     0x801094: mov             SP, fp
    //     0x801098: ldp             fp, lr, [SP], #0x10
    // 0x80109c: ret
    //     0x80109c: ret             
    // 0x8010a0: r0 = Null
    //     0x8010a0: mov             x0, NULL
    // 0x8010a4: LeaveFrame
    //     0x8010a4: mov             SP, fp
    //     0x8010a8: ldp             fp, lr, [SP], #0x10
    // 0x8010ac: ret
    //     0x8010ac: ret             
    // 0x8010b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8010b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8010b4: b               #0x800f10
    // 0x8010b8: r9 = _floatingCursorTextPosition
    //     0x8010b8: add             x9, PP, #0x31, lsl #12  ; [pp+0x31758] Field <RenderEditable._floatingCursorTextPosition@87245603>: late (offset: 0x104)
    //     0x8010bc: ldr             x9, [x9, #0x758]
    // 0x8010c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8010c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ paintRegularCursor(/* No info */) {
    // ** addr: 0x8010c4, size: 0x144
    // 0x8010c4: EnterFrame
    //     0x8010c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8010c8: mov             fp, SP
    // 0x8010cc: AllocStack(0x30)
    //     0x8010cc: sub             SP, SP, #0x30
    // 0x8010d0: SetupParameters(_CaretPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r2 */)
    //     0x8010d0: mov             x4, x1
    //     0x8010d4: stur            x1, [fp, #-8]
    //     0x8010d8: mov             x1, x3
    //     0x8010dc: mov             x3, x2
    //     0x8010e0: mov             x0, x5
    //     0x8010e4: stur            x2, [fp, #-0x10]
    //     0x8010e8: mov             x2, x6
    //     0x8010ec: stur            x5, [fp, #-0x18]
    // 0x8010f0: CheckStackOverflow
    //     0x8010f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8010f4: cmp             SP, x16
    //     0x8010f8: b.ls            #0x801200
    // 0x8010fc: r0 = getLocalRectForCaret()
    //     0x8010fc: bl              #0x3915c4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x801100: mov             x2, x0
    // 0x801104: ldur            x0, [fp, #-8]
    // 0x801108: stur            x2, [fp, #-0x20]
    // 0x80110c: LoadField: r1 = r0->field_23
    //     0x80110c: ldur            w1, [x0, #0x23]
    // 0x801110: DecompressPointer r1
    //     0x801110: add             x1, x1, HEAP, lsl #32
    // 0x801114: tbnz            w1, #4, #0x8011f0
    // 0x801118: LoadField: r1 = r0->field_43
    //     0x801118: ldur            w1, [x0, #0x43]
    // 0x80111c: DecompressPointer r1
    //     0x80111c: add             x1, x1, HEAP, lsl #32
    // 0x801120: cmp             w1, NULL
    // 0x801124: b.eq            #0x801178
    // 0x801128: r0 = center()
    //     0x801128: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x80112c: ldur            x1, [fp, #-0x20]
    // 0x801130: stur            x0, [fp, #-0x28]
    // 0x801134: r0 = center()
    //     0x801134: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x801138: ldur            x1, [fp, #-0x28]
    // 0x80113c: mov             x2, x0
    // 0x801140: r0 = -()
    //     0x801140: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x801144: LoadField: d0 = r0->field_7
    //     0x801144: ldur            d0, [x0, #7]
    // 0x801148: fmul            d1, d0, d0
    // 0x80114c: LoadField: d0 = r0->field_f
    //     0x80114c: ldur            d0, [x0, #0xf]
    // 0x801150: fmul            d2, d0, d0
    // 0x801154: fadd            d0, d1, d2
    // 0x801158: d1 = 225.000000
    //     0x801158: add             x17, PP, #0x31, lsl #12  ; [pp+0x31760] IMM: double(225) from 0x406c200000000000
    //     0x80115c: ldr             d1, [x17, #0x760]
    // 0x801160: fcmp            d1, d0
    // 0x801164: b.le            #0x801178
    // 0x801168: r0 = Null
    //     0x801168: mov             x0, NULL
    // 0x80116c: LeaveFrame
    //     0x80116c: mov             SP, fp
    //     0x801170: ldp             fp, lr, [SP], #0x10
    // 0x801174: ret
    //     0x801174: ret             
    // 0x801178: ldur            x0, [fp, #-8]
    // 0x80117c: LoadField: r3 = r0->field_37
    //     0x80117c: ldur            w3, [x0, #0x37]
    // 0x801180: DecompressPointer r3
    //     0x801180: add             x3, x3, HEAP, lsl #32
    // 0x801184: stur            x3, [fp, #-0x30]
    // 0x801188: LoadField: r4 = r0->field_2b
    //     0x801188: ldur            w4, [x0, #0x2b]
    // 0x80118c: DecompressPointer r4
    //     0x80118c: add             x4, x4, HEAP, lsl #32
    // 0x801190: mov             x1, x4
    // 0x801194: ldur            x2, [fp, #-0x18]
    // 0x801198: stur            x4, [fp, #-0x28]
    // 0x80119c: r0 = color=()
    //     0x80119c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x8011a0: ldur            x3, [fp, #-0x30]
    // 0x8011a4: cmp             w3, NULL
    // 0x8011a8: b.ne            #0x8011c0
    // 0x8011ac: ldur            x1, [fp, #-0x10]
    // 0x8011b0: ldur            x2, [fp, #-0x20]
    // 0x8011b4: ldur            x3, [fp, #-0x28]
    // 0x8011b8: r0 = drawRect()
    //     0x8011b8: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x8011bc: b               #0x8011f0
    // 0x8011c0: r1 = <RRect>
    //     0x8011c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x8011c4: ldr             x1, [x1, #0x480]
    // 0x8011c8: r0 = RRect()
    //     0x8011c8: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x8011cc: mov             x1, x0
    // 0x8011d0: ldur            x2, [fp, #-0x20]
    // 0x8011d4: ldur            x3, [fp, #-0x30]
    // 0x8011d8: stur            x0, [fp, #-8]
    // 0x8011dc: r0 = RRect.fromRectAndRadius()
    //     0x8011dc: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x8011e0: ldur            x1, [fp, #-0x10]
    // 0x8011e4: ldur            x2, [fp, #-8]
    // 0x8011e8: ldur            x3, [fp, #-0x28]
    // 0x8011ec: r0 = drawRRect()
    //     0x8011ec: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x8011f0: r0 = Null
    //     0x8011f0: mov             x0, NULL
    // 0x8011f4: LeaveFrame
    //     0x8011f4: mov             SP, fp
    //     0x8011f8: ldp             fp, lr, [SP], #0x10
    // 0x8011fc: ret
    //     0x8011fc: ret             
    // 0x801200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801200: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801204: b               #0x8010fc
  }
}

// class id: 2057, size: 0x38, field offset: 0x24
class _TextHighlightPainter extends RenderEditablePainter {

  set _ highlightedRange=(/* No info */) {
    // ** addr: 0x4b9548, size: 0xa4
    // 0x4b9548: EnterFrame
    //     0x4b9548: stp             fp, lr, [SP, #-0x10]!
    //     0x4b954c: mov             fp, SP
    // 0x4b9550: AllocStack(0x20)
    //     0x4b9550: sub             SP, SP, #0x20
    // 0x4b9554: SetupParameters(_TextHighlightPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4b9554: stur            x1, [fp, #-8]
    //     0x4b9558: mov             x16, x2
    //     0x4b955c: mov             x2, x1
    //     0x4b9560: mov             x1, x16
    //     0x4b9564: stur            x1, [fp, #-0x10]
    // 0x4b9568: CheckStackOverflow
    //     0x4b9568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b956c: cmp             SP, x16
    //     0x4b9570: b.ls            #0x4b95e4
    // 0x4b9574: LoadField: r0 = r2->field_2b
    //     0x4b9574: ldur            w0, [x2, #0x2b]
    // 0x4b9578: DecompressPointer r0
    //     0x4b9578: add             x0, x0, HEAP, lsl #32
    // 0x4b957c: r3 = LoadClassIdInstr(r1)
    //     0x4b957c: ldur            x3, [x1, #-1]
    //     0x4b9580: ubfx            x3, x3, #0xc, #0x14
    // 0x4b9584: stp             x0, x1, [SP]
    // 0x4b9588: mov             x0, x3
    // 0x4b958c: mov             lr, x0
    // 0x4b9590: ldr             lr, [x21, lr, lsl #3]
    // 0x4b9594: blr             lr
    // 0x4b9598: tbnz            w0, #4, #0x4b95ac
    // 0x4b959c: r0 = Null
    //     0x4b959c: mov             x0, NULL
    // 0x4b95a0: LeaveFrame
    //     0x4b95a0: mov             SP, fp
    //     0x4b95a4: ldp             fp, lr, [SP], #0x10
    // 0x4b95a8: ret
    //     0x4b95a8: ret             
    // 0x4b95ac: ldur            x1, [fp, #-8]
    // 0x4b95b0: ldur            x0, [fp, #-0x10]
    // 0x4b95b4: StoreField: r1->field_2b = r0
    //     0x4b95b4: stur            w0, [x1, #0x2b]
    //     0x4b95b8: ldurb           w16, [x1, #-1]
    //     0x4b95bc: ldurb           w17, [x0, #-1]
    //     0x4b95c0: and             x16, x17, x16, lsr #2
    //     0x4b95c4: tst             x16, HEAP, lsr #32
    //     0x4b95c8: b.eq            #0x4b95d0
    //     0x4b95cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b95d0: r0 = notifyListeners()
    //     0x4b95d0: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4b95d4: r0 = Null
    //     0x4b95d4: mov             x0, NULL
    // 0x4b95d8: LeaveFrame
    //     0x4b95d8: mov             SP, fp
    //     0x4b95dc: ldp             fp, lr, [SP], #0x10
    // 0x4b95e0: ret
    //     0x4b95e0: ret             
    // 0x4b95e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b95e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b95e8: b               #0x4b9574
  }
  set _ highlightColor=(/* No info */) {
    // ** addr: 0x4b9628, size: 0xa4
    // 0x4b9628: EnterFrame
    //     0x4b9628: stp             fp, lr, [SP, #-0x10]!
    //     0x4b962c: mov             fp, SP
    // 0x4b9630: AllocStack(0x20)
    //     0x4b9630: sub             SP, SP, #0x20
    // 0x4b9634: SetupParameters(_TextHighlightPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4b9634: stur            x1, [fp, #-8]
    //     0x4b9638: mov             x16, x2
    //     0x4b963c: mov             x2, x1
    //     0x4b9640: mov             x1, x16
    //     0x4b9644: stur            x1, [fp, #-0x10]
    // 0x4b9648: CheckStackOverflow
    //     0x4b9648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b964c: cmp             SP, x16
    //     0x4b9650: b.ls            #0x4b96c4
    // 0x4b9654: LoadField: r0 = r2->field_27
    //     0x4b9654: ldur            w0, [x2, #0x27]
    // 0x4b9658: DecompressPointer r0
    //     0x4b9658: add             x0, x0, HEAP, lsl #32
    // 0x4b965c: r3 = LoadClassIdInstr(r1)
    //     0x4b965c: ldur            x3, [x1, #-1]
    //     0x4b9660: ubfx            x3, x3, #0xc, #0x14
    // 0x4b9664: stp             x0, x1, [SP]
    // 0x4b9668: mov             x0, x3
    // 0x4b966c: mov             lr, x0
    // 0x4b9670: ldr             lr, [x21, lr, lsl #3]
    // 0x4b9674: blr             lr
    // 0x4b9678: tbnz            w0, #4, #0x4b968c
    // 0x4b967c: r0 = Null
    //     0x4b967c: mov             x0, NULL
    // 0x4b9680: LeaveFrame
    //     0x4b9680: mov             SP, fp
    //     0x4b9684: ldp             fp, lr, [SP], #0x10
    // 0x4b9688: ret
    //     0x4b9688: ret             
    // 0x4b968c: ldur            x1, [fp, #-8]
    // 0x4b9690: ldur            x0, [fp, #-0x10]
    // 0x4b9694: StoreField: r1->field_27 = r0
    //     0x4b9694: stur            w0, [x1, #0x27]
    //     0x4b9698: ldurb           w16, [x1, #-1]
    //     0x4b969c: ldurb           w17, [x0, #-1]
    //     0x4b96a0: and             x16, x17, x16, lsr #2
    //     0x4b96a4: tst             x16, HEAP, lsr #32
    //     0x4b96a8: b.eq            #0x4b96b0
    //     0x4b96ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b96b0: r0 = notifyListeners()
    //     0x4b96b0: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4b96b4: r0 = Null
    //     0x4b96b4: mov             x0, NULL
    // 0x4b96b8: LeaveFrame
    //     0x4b96b8: mov             SP, fp
    //     0x4b96bc: ldp             fp, lr, [SP], #0x10
    // 0x4b96c0: ret
    //     0x4b96c0: ret             
    // 0x4b96c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b96c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b96c8: b               #0x4b9654
  }
  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0x4b9efc, size: 0x64
    // 0x4b9efc: EnterFrame
    //     0x4b9efc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9f00: mov             fp, SP
    // 0x4b9f04: CheckStackOverflow
    //     0x4b9f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9f08: cmp             SP, x16
    //     0x4b9f0c: b.ls            #0x4b9f58
    // 0x4b9f10: LoadField: r0 = r1->field_33
    //     0x4b9f10: ldur            w0, [x1, #0x33]
    // 0x4b9f14: DecompressPointer r0
    //     0x4b9f14: add             x0, x0, HEAP, lsl #32
    // 0x4b9f18: r16 = Instance_BoxWidthStyle
    //     0x4b9f18: add             x16, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!BoxWidthStyle@88c411
    //     0x4b9f1c: ldr             x16, [x16, #0x788]
    // 0x4b9f20: cmp             w0, w16
    // 0x4b9f24: b.ne            #0x4b9f38
    // 0x4b9f28: r0 = Null
    //     0x4b9f28: mov             x0, NULL
    // 0x4b9f2c: LeaveFrame
    //     0x4b9f2c: mov             SP, fp
    //     0x4b9f30: ldp             fp, lr, [SP], #0x10
    // 0x4b9f34: ret
    //     0x4b9f34: ret             
    // 0x4b9f38: r0 = Instance_BoxWidthStyle
    //     0x4b9f38: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!BoxWidthStyle@88c411
    //     0x4b9f3c: ldr             x0, [x0, #0x788]
    // 0x4b9f40: StoreField: r1->field_33 = r0
    //     0x4b9f40: stur            w0, [x1, #0x33]
    // 0x4b9f44: r0 = notifyListeners()
    //     0x4b9f44: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4b9f48: r0 = Null
    //     0x4b9f48: mov             x0, NULL
    // 0x4b9f4c: LeaveFrame
    //     0x4b9f4c: mov             SP, fp
    //     0x4b9f50: ldp             fp, lr, [SP], #0x10
    // 0x4b9f54: ret
    //     0x4b9f54: ret             
    // 0x4b9f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9f58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9f5c: b               #0x4b9f10
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0x4b9fa4, size: 0x64
    // 0x4b9fa4: EnterFrame
    //     0x4b9fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9fa8: mov             fp, SP
    // 0x4b9fac: CheckStackOverflow
    //     0x4b9fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9fb0: cmp             SP, x16
    //     0x4b9fb4: b.ls            #0x4ba000
    // 0x4b9fb8: LoadField: r0 = r1->field_2f
    //     0x4b9fb8: ldur            w0, [x1, #0x2f]
    // 0x4b9fbc: DecompressPointer r0
    //     0x4b9fbc: add             x0, x0, HEAP, lsl #32
    // 0x4b9fc0: r16 = Instance_BoxHeightStyle
    //     0x4b9fc0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24780] Obj!BoxHeightStyle@88c451
    //     0x4b9fc4: ldr             x16, [x16, #0x780]
    // 0x4b9fc8: cmp             w0, w16
    // 0x4b9fcc: b.ne            #0x4b9fe0
    // 0x4b9fd0: r0 = Null
    //     0x4b9fd0: mov             x0, NULL
    // 0x4b9fd4: LeaveFrame
    //     0x4b9fd4: mov             SP, fp
    //     0x4b9fd8: ldp             fp, lr, [SP], #0x10
    // 0x4b9fdc: ret
    //     0x4b9fdc: ret             
    // 0x4b9fe0: r0 = Instance_BoxHeightStyle
    //     0x4b9fe0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24780] Obj!BoxHeightStyle@88c451
    //     0x4b9fe4: ldr             x0, [x0, #0x780]
    // 0x4b9fe8: StoreField: r1->field_2f = r0
    //     0x4b9fe8: stur            w0, [x1, #0x2f]
    // 0x4b9fec: r0 = notifyListeners()
    //     0x4b9fec: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4b9ff0: r0 = Null
    //     0x4b9ff0: mov             x0, NULL
    // 0x4b9ff4: LeaveFrame
    //     0x4b9ff4: mov             SP, fp
    //     0x4b9ff8: ldp             fp, lr, [SP], #0x10
    // 0x4b9ffc: ret
    //     0x4b9ffc: ret             
    // 0x4ba000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba004: b               #0x4b9fb8
  }
  _ _TextHighlightPainter(/* No info */) {
    // ** addr: 0x74b334, size: 0xd8
    // 0x74b334: EnterFrame
    //     0x74b334: stp             fp, lr, [SP, #-0x10]!
    //     0x74b338: mov             fp, SP
    // 0x74b33c: AllocStack(0x20)
    //     0x74b33c: sub             SP, SP, #0x20
    // 0x74b340: r2 = Instance_BoxHeightStyle
    //     0x74b340: add             x2, PP, #0xb, lsl #12  ; [pp+0xb8c8] Obj!BoxHeightStyle@88c431
    //     0x74b344: ldr             x2, [x2, #0x8c8]
    // 0x74b348: r0 = Instance_BoxWidthStyle
    //     0x74b348: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8d8] Obj!BoxWidthStyle@88c3f1
    //     0x74b34c: ldr             x0, [x0, #0x8d8]
    // 0x74b350: stur            x1, [fp, #-8]
    // 0x74b354: CheckStackOverflow
    //     0x74b354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b358: cmp             SP, x16
    //     0x74b35c: b.ls            #0x74b404
    // 0x74b360: StoreField: r1->field_2f = r2
    //     0x74b360: stur            w2, [x1, #0x2f]
    // 0x74b364: StoreField: r1->field_33 = r0
    //     0x74b364: stur            w0, [x1, #0x33]
    // 0x74b368: r16 = 136
    //     0x74b368: movz            x16, #0x88
    // 0x74b36c: stp             x16, NULL, [SP]
    // 0x74b370: r0 = ByteData()
    //     0x74b370: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x74b374: stur            x0, [fp, #-0x10]
    // 0x74b378: r0 = Paint()
    //     0x74b378: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x74b37c: mov             x1, x0
    // 0x74b380: ldur            x0, [fp, #-0x10]
    // 0x74b384: StoreField: r1->field_7 = r0
    //     0x74b384: stur            w0, [x1, #7]
    // 0x74b388: mov             x0, x1
    // 0x74b38c: ldur            x1, [fp, #-8]
    // 0x74b390: StoreField: r1->field_23 = r0
    //     0x74b390: stur            w0, [x1, #0x23]
    //     0x74b394: ldurb           w16, [x1, #-1]
    //     0x74b398: ldurb           w17, [x0, #-1]
    //     0x74b39c: and             x16, x17, x16, lsr #2
    //     0x74b3a0: tst             x16, HEAP, lsr #32
    //     0x74b3a4: b.eq            #0x74b3ac
    //     0x74b3a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b3ac: StoreField: r1->field_7 = rZR
    //     0x74b3ac: stur            xzr, [x1, #7]
    // 0x74b3b0: StoreField: r1->field_13 = rZR
    //     0x74b3b0: stur            xzr, [x1, #0x13]
    // 0x74b3b4: StoreField: r1->field_1b = rZR
    //     0x74b3b4: stur            xzr, [x1, #0x1b]
    // 0x74b3b8: r0 = LoadStaticField(0x480)
    //     0x74b3b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74b3bc: ldr             x0, [x0, #0x900]
    // 0x74b3c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74b3c4: cmp             w0, w16
    // 0x74b3c8: b.ne            #0x74b3d4
    // 0x74b3cc: r2 = _emptyListeners
    //     0x74b3cc: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x74b3d0: r0 = InitLateFinalStaticField()
    //     0x74b3d0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x74b3d4: ldur            x1, [fp, #-8]
    // 0x74b3d8: StoreField: r1->field_f = r0
    //     0x74b3d8: stur            w0, [x1, #0xf]
    //     0x74b3dc: ldurb           w16, [x1, #-1]
    //     0x74b3e0: ldurb           w17, [x0, #-1]
    //     0x74b3e4: and             x16, x17, x16, lsr #2
    //     0x74b3e8: tst             x16, HEAP, lsr #32
    //     0x74b3ec: b.eq            #0x74b3f4
    //     0x74b3f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b3f4: r0 = Null
    //     0x74b3f4: mov             x0, NULL
    // 0x74b3f8: LeaveFrame
    //     0x74b3f8: mov             SP, fp
    //     0x74b3fc: ldp             fp, lr, [SP], #0x10
    // 0x74b400: ret
    //     0x74b400: ret             
    // 0x74b404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b404: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b408: b               #0x74b360
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x7ff650, size: 0x110
    // 0x7ff650: EnterFrame
    //     0x7ff650: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff654: mov             fp, SP
    // 0x7ff658: AllocStack(0x20)
    //     0x7ff658: sub             SP, SP, #0x20
    // 0x7ff65c: SetupParameters(_TextHighlightPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ff65c: stur            x1, [fp, #-8]
    //     0x7ff660: stur            x2, [fp, #-0x10]
    // 0x7ff664: CheckStackOverflow
    //     0x7ff664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff668: cmp             SP, x16
    //     0x7ff66c: b.ls            #0x7ff758
    // 0x7ff670: cmp             w2, w1
    // 0x7ff674: b.ne            #0x7ff688
    // 0x7ff678: r0 = false
    //     0x7ff678: add             x0, NULL, #0x30  ; false
    // 0x7ff67c: LeaveFrame
    //     0x7ff67c: mov             SP, fp
    //     0x7ff680: ldp             fp, lr, [SP], #0x10
    // 0x7ff684: ret
    //     0x7ff684: ret             
    // 0x7ff688: r0 = LoadClassIdInstr(r2)
    //     0x7ff688: ldur            x0, [x2, #-1]
    //     0x7ff68c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ff690: cmp             x0, #0x809
    // 0x7ff694: b.ne            #0x7ff720
    // 0x7ff698: LoadField: r0 = r2->field_27
    //     0x7ff698: ldur            w0, [x2, #0x27]
    // 0x7ff69c: DecompressPointer r0
    //     0x7ff69c: add             x0, x0, HEAP, lsl #32
    // 0x7ff6a0: LoadField: r3 = r1->field_27
    //     0x7ff6a0: ldur            w3, [x1, #0x27]
    // 0x7ff6a4: DecompressPointer r3
    //     0x7ff6a4: add             x3, x3, HEAP, lsl #32
    // 0x7ff6a8: r4 = LoadClassIdInstr(r0)
    //     0x7ff6a8: ldur            x4, [x0, #-1]
    //     0x7ff6ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7ff6b0: stp             x3, x0, [SP]
    // 0x7ff6b4: mov             x0, x4
    // 0x7ff6b8: mov             lr, x0
    // 0x7ff6bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ff6c0: blr             lr
    // 0x7ff6c4: tbnz            w0, #4, #0x7ff720
    // 0x7ff6c8: ldur            x2, [fp, #-8]
    // 0x7ff6cc: ldur            x1, [fp, #-0x10]
    // 0x7ff6d0: LoadField: r0 = r1->field_2b
    //     0x7ff6d0: ldur            w0, [x1, #0x2b]
    // 0x7ff6d4: DecompressPointer r0
    //     0x7ff6d4: add             x0, x0, HEAP, lsl #32
    // 0x7ff6d8: LoadField: r3 = r2->field_2b
    //     0x7ff6d8: ldur            w3, [x2, #0x2b]
    // 0x7ff6dc: DecompressPointer r3
    //     0x7ff6dc: add             x3, x3, HEAP, lsl #32
    // 0x7ff6e0: r4 = LoadClassIdInstr(r0)
    //     0x7ff6e0: ldur            x4, [x0, #-1]
    //     0x7ff6e4: ubfx            x4, x4, #0xc, #0x14
    // 0x7ff6e8: stp             x3, x0, [SP]
    // 0x7ff6ec: mov             x0, x4
    // 0x7ff6f0: mov             lr, x0
    // 0x7ff6f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ff6f8: blr             lr
    // 0x7ff6fc: tbnz            w0, #4, #0x7ff720
    // 0x7ff700: ldur            x2, [fp, #-8]
    // 0x7ff704: ldur            x1, [fp, #-0x10]
    // 0x7ff708: LoadField: r3 = r1->field_2f
    //     0x7ff708: ldur            w3, [x1, #0x2f]
    // 0x7ff70c: DecompressPointer r3
    //     0x7ff70c: add             x3, x3, HEAP, lsl #32
    // 0x7ff710: LoadField: r4 = r2->field_2f
    //     0x7ff710: ldur            w4, [x2, #0x2f]
    // 0x7ff714: DecompressPointer r4
    //     0x7ff714: add             x4, x4, HEAP, lsl #32
    // 0x7ff718: cmp             w3, w4
    // 0x7ff71c: b.eq            #0x7ff728
    // 0x7ff720: r0 = true
    //     0x7ff720: add             x0, NULL, #0x20  ; true
    // 0x7ff724: b               #0x7ff74c
    // 0x7ff728: LoadField: r3 = r1->field_33
    //     0x7ff728: ldur            w3, [x1, #0x33]
    // 0x7ff72c: DecompressPointer r3
    //     0x7ff72c: add             x3, x3, HEAP, lsl #32
    // 0x7ff730: LoadField: r1 = r2->field_33
    //     0x7ff730: ldur            w1, [x2, #0x33]
    // 0x7ff734: DecompressPointer r1
    //     0x7ff734: add             x1, x1, HEAP, lsl #32
    // 0x7ff738: cmp             w3, w1
    // 0x7ff73c: r16 = true
    //     0x7ff73c: add             x16, NULL, #0x20  ; true
    // 0x7ff740: r17 = false
    //     0x7ff740: add             x17, NULL, #0x30  ; false
    // 0x7ff744: csel            x2, x16, x17, ne
    // 0x7ff748: mov             x0, x2
    // 0x7ff74c: LeaveFrame
    //     0x7ff74c: mov             SP, fp
    //     0x7ff750: ldp             fp, lr, [SP], #0x10
    // 0x7ff754: ret
    //     0x7ff754: ret             
    // 0x7ff758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff75c: b               #0x7ff670
  }
  _ paint(/* No info */) {
    // ** addr: 0x800ba0, size: 0x348
    // 0x800ba0: EnterFrame
    //     0x800ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x800ba4: mov             fp, SP
    // 0x800ba8: AllocStack(0x88)
    //     0x800ba8: sub             SP, SP, #0x88
    // 0x800bac: SetupParameters(_TextHighlightPainter this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x30 */)
    //     0x800bac: mov             x4, x1
    //     0x800bb0: mov             x0, x3
    //     0x800bb4: stur            x3, [fp, #-0x30]
    //     0x800bb8: mov             x3, x2
    //     0x800bbc: stur            x1, [fp, #-0x20]
    //     0x800bc0: stur            x2, [fp, #-0x28]
    // 0x800bc4: CheckStackOverflow
    //     0x800bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800bc8: cmp             SP, x16
    //     0x800bcc: b.ls            #0x800ed0
    // 0x800bd0: LoadField: r1 = r4->field_2b
    //     0x800bd0: ldur            w1, [x4, #0x2b]
    // 0x800bd4: DecompressPointer r1
    //     0x800bd4: add             x1, x1, HEAP, lsl #32
    // 0x800bd8: LoadField: r2 = r4->field_27
    //     0x800bd8: ldur            w2, [x4, #0x27]
    // 0x800bdc: DecompressPointer r2
    //     0x800bdc: add             x2, x2, HEAP, lsl #32
    // 0x800be0: cmp             w1, NULL
    // 0x800be4: b.eq            #0x800c08
    // 0x800be8: cmp             w2, NULL
    // 0x800bec: b.eq            #0x800c08
    // 0x800bf0: LoadField: r5 = r1->field_7
    //     0x800bf0: ldur            x5, [x1, #7]
    // 0x800bf4: stur            x5, [fp, #-0x18]
    // 0x800bf8: LoadField: r6 = r1->field_f
    //     0x800bf8: ldur            x6, [x1, #0xf]
    // 0x800bfc: stur            x6, [fp, #-0x10]
    // 0x800c00: cmp             x5, x6
    // 0x800c04: b.ne            #0x800c18
    // 0x800c08: r0 = Null
    //     0x800c08: mov             x0, NULL
    // 0x800c0c: LeaveFrame
    //     0x800c0c: mov             SP, fp
    //     0x800c10: ldp             fp, lr, [SP], #0x10
    // 0x800c14: ret
    //     0x800c14: ret             
    // 0x800c18: LoadField: r7 = r4->field_23
    //     0x800c18: ldur            w7, [x4, #0x23]
    // 0x800c1c: DecompressPointer r7
    //     0x800c1c: add             x7, x7, HEAP, lsl #32
    // 0x800c20: mov             x1, x7
    // 0x800c24: stur            x7, [fp, #-8]
    // 0x800c28: r0 = color=()
    //     0x800c28: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x800c2c: ldur            x1, [fp, #-0x30]
    // 0x800c30: LoadField: r0 = r1->field_a7
    //     0x800c30: ldur            w0, [x1, #0xa7]
    // 0x800c34: DecompressPointer r0
    //     0x800c34: add             x0, x0, HEAP, lsl #32
    // 0x800c38: stur            x0, [fp, #-0x38]
    // 0x800c3c: r0 = TextSelection()
    //     0x800c3c: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x800c40: mov             x1, x0
    // 0x800c44: ldur            x0, [fp, #-0x18]
    // 0x800c48: ArrayStore: r1[0] = r0  ; List_8
    //     0x800c48: stur            x0, [x1, #0x17]
    // 0x800c4c: ldur            x2, [fp, #-0x10]
    // 0x800c50: StoreField: r1->field_1f = r2
    //     0x800c50: stur            x2, [x1, #0x1f]
    // 0x800c54: r3 = Instance_TextAffinity
    //     0x800c54: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x800c58: ldr             x3, [x3, #0x740]
    // 0x800c5c: StoreField: r1->field_27 = r3
    //     0x800c5c: stur            w3, [x1, #0x27]
    // 0x800c60: r3 = false
    //     0x800c60: add             x3, NULL, #0x30  ; false
    // 0x800c64: StoreField: r1->field_2b = r3
    //     0x800c64: stur            w3, [x1, #0x2b]
    // 0x800c68: cmp             x0, x2
    // 0x800c6c: b.ge            #0x800c78
    // 0x800c70: mov             x3, x0
    // 0x800c74: b               #0x800c7c
    // 0x800c78: mov             x3, x2
    // 0x800c7c: cmp             x0, x2
    // 0x800c80: b.lt            #0x800c88
    // 0x800c84: mov             x2, x0
    // 0x800c88: ldur            x0, [fp, #-0x20]
    // 0x800c8c: StoreField: r1->field_7 = r3
    //     0x800c8c: stur            x3, [x1, #7]
    // 0x800c90: StoreField: r1->field_f = r2
    //     0x800c90: stur            x2, [x1, #0xf]
    // 0x800c94: LoadField: r2 = r0->field_2f
    //     0x800c94: ldur            w2, [x0, #0x2f]
    // 0x800c98: DecompressPointer r2
    //     0x800c98: add             x2, x2, HEAP, lsl #32
    // 0x800c9c: LoadField: r3 = r0->field_33
    //     0x800c9c: ldur            w3, [x0, #0x33]
    // 0x800ca0: DecompressPointer r3
    //     0x800ca0: add             x3, x3, HEAP, lsl #32
    // 0x800ca4: stp             x3, x2, [SP]
    // 0x800ca8: mov             x2, x1
    // 0x800cac: ldur            x1, [fp, #-0x38]
    // 0x800cb0: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x800cb0: add             x4, PP, #0xb, lsl #12  ; [pp+0xb8b0] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    //     0x800cb4: ldr             x4, [x4, #0x8b0]
    // 0x800cb8: r0 = getBoxesForSelection()
    //     0x800cb8: bl              #0x38d894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x800cbc: r1 = LoadClassIdInstr(r0)
    //     0x800cbc: ldur            x1, [x0, #-1]
    //     0x800cc0: ubfx            x1, x1, #0xc, #0x14
    // 0x800cc4: mov             x16, x0
    // 0x800cc8: mov             x0, x1
    // 0x800ccc: mov             x1, x16
    // 0x800cd0: r0 = GDT[cid_x0 + 0xb21e]()
    //     0x800cd0: movz            x17, #0xb21e
    //     0x800cd4: add             lr, x0, x17
    //     0x800cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x800cdc: blr             lr
    // 0x800ce0: mov             x1, x0
    // 0x800ce4: r0 = iterator()
    //     0x800ce4: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x800ce8: stur            x0, [fp, #-0x40]
    // 0x800cec: LoadField: r2 = r0->field_7
    //     0x800cec: ldur            w2, [x0, #7]
    // 0x800cf0: DecompressPointer r2
    //     0x800cf0: add             x2, x2, HEAP, lsl #32
    // 0x800cf4: stur            x2, [fp, #-0x20]
    // 0x800cf8: ldur            x3, [fp, #-0x38]
    // 0x800cfc: CheckStackOverflow
    //     0x800cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800d00: cmp             SP, x16
    //     0x800d04: b.ls            #0x800ed8
    // 0x800d08: mov             x1, x0
    // 0x800d0c: r0 = moveNext()
    //     0x800d0c: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x800d10: tbnz            w0, #4, #0x800eb0
    // 0x800d14: ldur            x3, [fp, #-0x40]
    // 0x800d18: LoadField: r4 = r3->field_33
    //     0x800d18: ldur            w4, [x3, #0x33]
    // 0x800d1c: DecompressPointer r4
    //     0x800d1c: add             x4, x4, HEAP, lsl #32
    // 0x800d20: stur            x4, [fp, #-0x48]
    // 0x800d24: cmp             w4, NULL
    // 0x800d28: b.ne            #0x800d5c
    // 0x800d2c: mov             x0, x4
    // 0x800d30: ldur            x2, [fp, #-0x20]
    // 0x800d34: r1 = Null
    //     0x800d34: mov             x1, NULL
    // 0x800d38: cmp             w2, NULL
    // 0x800d3c: b.eq            #0x800d5c
    // 0x800d40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x800d40: ldur            w4, [x2, #0x17]
    // 0x800d44: DecompressPointer r4
    //     0x800d44: add             x4, x4, HEAP, lsl #32
    // 0x800d48: r8 = X0
    //     0x800d48: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x800d4c: LoadField: r9 = r4->field_7
    //     0x800d4c: ldur            x9, [x4, #7]
    // 0x800d50: r3 = Null
    //     0x800d50: add             x3, PP, #0x31, lsl #12  ; [pp+0x31768] Null
    //     0x800d54: ldr             x3, [x3, #0x768]
    // 0x800d58: blr             x9
    // 0x800d5c: ldur            x2, [fp, #-0x38]
    // 0x800d60: ldur            x0, [fp, #-0x48]
    // 0x800d64: LoadField: d0 = r0->field_7
    //     0x800d64: ldur            d0, [x0, #7]
    // 0x800d68: stur            d0, [fp, #-0x68]
    // 0x800d6c: LoadField: d1 = r0->field_f
    //     0x800d6c: ldur            d1, [x0, #0xf]
    // 0x800d70: stur            d1, [fp, #-0x60]
    // 0x800d74: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x800d74: ldur            d2, [x0, #0x17]
    // 0x800d78: stur            d2, [fp, #-0x58]
    // 0x800d7c: LoadField: d3 = r0->field_1f
    //     0x800d7c: ldur            d3, [x0, #0x1f]
    // 0x800d80: ldur            x1, [fp, #-0x30]
    // 0x800d84: stur            d3, [fp, #-0x50]
    // 0x800d88: r0 = _paintOffset()
    //     0x800d88: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x800d8c: LoadField: d0 = r0->field_7
    //     0x800d8c: ldur            d0, [x0, #7]
    // 0x800d90: ldur            d1, [fp, #-0x68]
    // 0x800d94: fadd            d2, d1, d0
    // 0x800d98: stur            d2, [fp, #-0x70]
    // 0x800d9c: LoadField: d1 = r0->field_f
    //     0x800d9c: ldur            d1, [x0, #0xf]
    // 0x800da0: ldur            d3, [fp, #-0x60]
    // 0x800da4: fadd            d4, d3, d1
    // 0x800da8: ldur            d3, [fp, #-0x58]
    // 0x800dac: stur            d4, [fp, #-0x68]
    // 0x800db0: fadd            d5, d3, d0
    // 0x800db4: ldur            d0, [fp, #-0x50]
    // 0x800db8: stur            d5, [fp, #-0x60]
    // 0x800dbc: fadd            d3, d0, d1
    // 0x800dc0: ldur            x0, [fp, #-0x38]
    // 0x800dc4: stur            d3, [fp, #-0x58]
    // 0x800dc8: LoadField: r1 = r0->field_7
    //     0x800dc8: ldur            w1, [x0, #7]
    // 0x800dcc: DecompressPointer r1
    //     0x800dcc: add             x1, x1, HEAP, lsl #32
    // 0x800dd0: cmp             w1, NULL
    // 0x800dd4: b.eq            #0x800ee0
    // 0x800dd8: LoadField: d0 = r1->field_13
    //     0x800dd8: ldur            d0, [x1, #0x13]
    // 0x800ddc: stur            d0, [fp, #-0x50]
    // 0x800de0: LoadField: r2 = r1->field_7
    //     0x800de0: ldur            w2, [x1, #7]
    // 0x800de4: DecompressPointer r2
    //     0x800de4: add             x2, x2, HEAP, lsl #32
    // 0x800de8: LoadField: r3 = r2->field_f
    //     0x800de8: ldur            w3, [x2, #0xf]
    // 0x800dec: DecompressPointer r3
    //     0x800dec: add             x3, x3, HEAP, lsl #32
    // 0x800df0: stur            x3, [fp, #-0x48]
    // 0x800df4: LoadField: r1 = r3->field_7
    //     0x800df4: ldur            w1, [x3, #7]
    // 0x800df8: DecompressPointer r1
    //     0x800df8: add             x1, x1, HEAP, lsl #32
    // 0x800dfc: cmp             w1, NULL
    // 0x800e00: b.eq            #0x800ee4
    // 0x800e04: LoadField: r2 = r1->field_7
    //     0x800e04: ldur            x2, [x1, #7]
    // 0x800e08: ldr             x1, [x2]
    // 0x800e0c: cbz             x1, #0x800ec0
    // 0x800e10: mov             x2, x1
    // 0x800e14: stur            x2, [fp, #-0x10]
    // 0x800e18: r1 = <Never>
    //     0x800e18: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x800e1c: r0 = Pointer()
    //     0x800e1c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x800e20: mov             x1, x0
    // 0x800e24: ldur            x0, [fp, #-0x10]
    // 0x800e28: StoreField: r1->field_7 = r0
    //     0x800e28: stur            x0, [x1, #7]
    // 0x800e2c: r0 = _height$Getter$FfiNative()
    //     0x800e2c: bl              #0x3953d8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x800e30: ldur            d1, [fp, #-0x50]
    // 0x800e34: d2 = 0.000000
    //     0x800e34: eor             v2.16b, v2.16b, v2.16b
    // 0x800e38: fadd            d3, d1, d2
    // 0x800e3c: fadd            d1, d0, d2
    // 0x800e40: ldur            d0, [fp, #-0x70]
    // 0x800e44: fmax            v4.2d, v0.2d, v2.2d
    // 0x800e48: ldur            d0, [fp, #-0x68]
    // 0x800e4c: stur            d4, [fp, #-0x78]
    // 0x800e50: fmax            v5.2d, v0.2d, v2.2d
    // 0x800e54: ldur            d0, [fp, #-0x60]
    // 0x800e58: stur            d5, [fp, #-0x70]
    // 0x800e5c: fmin            v6.2d, v0.2d, v3.2d
    // 0x800e60: ldur            d0, [fp, #-0x58]
    // 0x800e64: stur            d6, [fp, #-0x68]
    // 0x800e68: fmin            v3.2d, v0.2d, v1.2d
    // 0x800e6c: stur            d3, [fp, #-0x50]
    // 0x800e70: r0 = Rect()
    //     0x800e70: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x800e74: ldur            d0, [fp, #-0x78]
    // 0x800e78: StoreField: r0->field_7 = d0
    //     0x800e78: stur            d0, [x0, #7]
    // 0x800e7c: ldur            d0, [fp, #-0x70]
    // 0x800e80: StoreField: r0->field_f = d0
    //     0x800e80: stur            d0, [x0, #0xf]
    // 0x800e84: ldur            d0, [fp, #-0x68]
    // 0x800e88: ArrayStore: r0[0] = d0  ; List_8
    //     0x800e88: stur            d0, [x0, #0x17]
    // 0x800e8c: ldur            d0, [fp, #-0x50]
    // 0x800e90: StoreField: r0->field_1f = d0
    //     0x800e90: stur            d0, [x0, #0x1f]
    // 0x800e94: ldur            x1, [fp, #-0x28]
    // 0x800e98: mov             x2, x0
    // 0x800e9c: ldur            x3, [fp, #-8]
    // 0x800ea0: r0 = drawRect()
    //     0x800ea0: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x800ea4: ldur            x0, [fp, #-0x40]
    // 0x800ea8: ldur            x2, [fp, #-0x20]
    // 0x800eac: b               #0x800cf8
    // 0x800eb0: r0 = Null
    //     0x800eb0: mov             x0, NULL
    // 0x800eb4: LeaveFrame
    //     0x800eb4: mov             SP, fp
    //     0x800eb8: ldp             fp, lr, [SP], #0x10
    // 0x800ebc: ret
    //     0x800ebc: ret             
    // 0x800ec0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x800ec0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x800ec4: str             x16, [SP]
    // 0x800ec8: r0 = _throwNew()
    //     0x800ec8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x800ecc: brk             #0
    // 0x800ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800ed4: b               #0x800bd0
    // 0x800ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800ed8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800edc: b               #0x800d08
    // 0x800ee0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x800ee0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x800ee4: r0 = NullErrorSharedWithFPURegs()
    //     0x800ee4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 2285, size: 0x54, field offset: 0x50
class _RenderEditableCustomPaint extends RenderBox {

  get _ parent(/* No info */) {
    // ** addr: 0x496d40, size: 0x58
    // 0x496d40: EnterFrame
    //     0x496d40: stp             fp, lr, [SP, #-0x10]!
    //     0x496d44: mov             fp, SP
    // 0x496d48: AllocStack(0x8)
    //     0x496d48: sub             SP, SP, #8
    // 0x496d4c: LoadField: r3 = r1->field_13
    //     0x496d4c: ldur            w3, [x1, #0x13]
    // 0x496d50: DecompressPointer r3
    //     0x496d50: add             x3, x3, HEAP, lsl #32
    // 0x496d54: mov             x0, x3
    // 0x496d58: stur            x3, [fp, #-8]
    // 0x496d5c: r2 = Null
    //     0x496d5c: mov             x2, NULL
    // 0x496d60: r1 = Null
    //     0x496d60: mov             x1, NULL
    // 0x496d64: r4 = LoadClassIdInstr(r0)
    //     0x496d64: ldur            x4, [x0, #-1]
    //     0x496d68: ubfx            x4, x4, #0xc, #0x14
    // 0x496d6c: cmp             x4, #0x90f
    // 0x496d70: b.eq            #0x496d88
    // 0x496d74: r8 = RenderEditable?
    //     0x496d74: add             x8, PP, #0xb, lsl #12  ; [pp+0xb470] Type: RenderEditable?
    //     0x496d78: ldr             x8, [x8, #0x470]
    // 0x496d7c: r3 = Null
    //     0x496d7c: add             x3, PP, #0x30, lsl #12  ; [pp+0x307b8] Null
    //     0x496d80: ldr             x3, [x3, #0x7b8]
    // 0x496d84: r0 = DefaultNullableTypeTest()
    //     0x496d84: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x496d88: ldur            x0, [fp, #-8]
    // 0x496d8c: LeaveFrame
    //     0x496d8c: mov             SP, fp
    //     0x496d90: ldp             fp, lr, [SP], #0x10
    // 0x496d94: ret
    //     0x496d94: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x49b2a4, size: 0x68
    // 0x49b2a4: EnterFrame
    //     0x49b2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x49b2a8: mov             fp, SP
    // 0x49b2ac: AllocStack(0x10)
    //     0x49b2ac: sub             SP, SP, #0x10
    // 0x49b2b0: SetupParameters(_RenderEditableCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x49b2b0: mov             x0, x1
    //     0x49b2b4: stur            x1, [fp, #-8]
    // 0x49b2b8: CheckStackOverflow
    //     0x49b2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49b2bc: cmp             SP, x16
    //     0x49b2c0: b.ls            #0x49b304
    // 0x49b2c4: mov             x1, x0
    // 0x49b2c8: r0 = attach()
    //     0x49b2c8: bl              #0x49b30c  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x49b2cc: ldur            x2, [fp, #-8]
    // 0x49b2d0: LoadField: r0 = r2->field_4f
    //     0x49b2d0: ldur            w0, [x2, #0x4f]
    // 0x49b2d4: DecompressPointer r0
    //     0x49b2d4: add             x0, x0, HEAP, lsl #32
    // 0x49b2d8: stur            x0, [fp, #-0x10]
    // 0x49b2dc: r1 = Function 'markNeedsPaint':.
    //     0x49b2dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x49b2e0: ldr             x1, [x1, #0x80]
    // 0x49b2e4: r0 = AllocateClosure()
    //     0x49b2e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49b2e8: ldur            x1, [fp, #-0x10]
    // 0x49b2ec: mov             x2, x0
    // 0x49b2f0: r0 = addListener()
    //     0x49b2f0: bl              #0x77ed9c  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::addListener
    // 0x49b2f4: r0 = Null
    //     0x49b2f4: mov             x0, NULL
    // 0x49b2f8: LeaveFrame
    //     0x49b2f8: mov             SP, fp
    //     0x49b2fc: ldp             fp, lr, [SP], #0x10
    // 0x49b300: ret
    //     0x49b300: ret             
    // 0x49b304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49b304: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49b308: b               #0x49b2c4
  }
  _ detach(/* No info */) {
    // ** addr: 0x49cfc4, size: 0x68
    // 0x49cfc4: EnterFrame
    //     0x49cfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x49cfc8: mov             fp, SP
    // 0x49cfcc: AllocStack(0x10)
    //     0x49cfcc: sub             SP, SP, #0x10
    // 0x49cfd0: SetupParameters(_RenderEditableCustomPaint this /* r1 => r0, fp-0x10 */)
    //     0x49cfd0: mov             x0, x1
    //     0x49cfd4: stur            x1, [fp, #-0x10]
    // 0x49cfd8: CheckStackOverflow
    //     0x49cfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49cfdc: cmp             SP, x16
    //     0x49cfe0: b.ls            #0x49d024
    // 0x49cfe4: LoadField: r3 = r0->field_4f
    //     0x49cfe4: ldur            w3, [x0, #0x4f]
    // 0x49cfe8: DecompressPointer r3
    //     0x49cfe8: add             x3, x3, HEAP, lsl #32
    // 0x49cfec: mov             x2, x0
    // 0x49cff0: stur            x3, [fp, #-8]
    // 0x49cff4: r1 = Function 'markNeedsPaint':.
    //     0x49cff4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x49cff8: ldr             x1, [x1, #0x80]
    // 0x49cffc: r0 = AllocateClosure()
    //     0x49cffc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49d000: ldur            x1, [fp, #-8]
    // 0x49d004: mov             x2, x0
    // 0x49d008: r0 = removeListener()
    //     0x49d008: bl              #0x791ea0  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::removeListener
    // 0x49d00c: ldur            x1, [fp, #-0x10]
    // 0x49d010: r0 = detach()
    //     0x49d010: bl              #0x49d02c  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x49d014: r0 = Null
    //     0x49d014: mov             x0, NULL
    // 0x49d018: LeaveFrame
    //     0x49d018: mov             SP, fp
    //     0x49d01c: ldp             fp, lr, [SP], #0x10
    // 0x49d020: ret
    //     0x49d020: ret             
    // 0x49d024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49d024: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49d028: b               #0x49cfe4
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b48e4, size: 0x94
    // 0x4b48e4: EnterFrame
    //     0x4b48e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b48e8: mov             fp, SP
    // 0x4b48ec: AllocStack(0x20)
    //     0x4b48ec: sub             SP, SP, #0x20
    // 0x4b48f0: SetupParameters(_RenderEditableCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4b48f0: mov             x0, x2
    //     0x4b48f4: stur            x2, [fp, #-0x10]
    //     0x4b48f8: mov             x2, x1
    //     0x4b48fc: stur            x1, [fp, #-8]
    // 0x4b4900: CheckStackOverflow
    //     0x4b4900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4904: cmp             SP, x16
    //     0x4b4908: b.ls            #0x4b4970
    // 0x4b490c: mov             x1, x2
    // 0x4b4910: r0 = parent()
    //     0x4b4910: bl              #0x496d40  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::parent
    // 0x4b4914: mov             x2, x0
    // 0x4b4918: ldur            x0, [fp, #-8]
    // 0x4b491c: stur            x2, [fp, #-0x20]
    // 0x4b4920: LoadField: r3 = r0->field_4f
    //     0x4b4920: ldur            w3, [x0, #0x4f]
    // 0x4b4924: DecompressPointer r3
    //     0x4b4924: add             x3, x3, HEAP, lsl #32
    // 0x4b4928: stur            x3, [fp, #-0x18]
    // 0x4b492c: cmp             w2, NULL
    // 0x4b4930: b.eq            #0x4b4960
    // 0x4b4934: mov             x1, x2
    // 0x4b4938: r0 = _computeTextMetricsIfNeeded()
    //     0x4b4938: bl              #0x38e640  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x4b493c: ldur            x1, [fp, #-0x10]
    // 0x4b4940: r0 = canvas()
    //     0x4b4940: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b4944: ldur            x1, [fp, #-8]
    // 0x4b4948: stur            x0, [fp, #-8]
    // 0x4b494c: r0 = size()
    //     0x4b494c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b4950: ldur            x1, [fp, #-0x18]
    // 0x4b4954: ldur            x2, [fp, #-8]
    // 0x4b4958: ldur            x3, [fp, #-0x20]
    // 0x4b495c: r0 = paint()
    //     0x4b495c: bl              #0x801208  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::paint
    // 0x4b4960: r0 = Null
    //     0x4b4960: mov             x0, NULL
    // 0x4b4964: LeaveFrame
    //     0x4b4964: mov             SP, fp
    //     0x4b4968: ldp             fp, lr, [SP], #0x10
    // 0x4b496c: ret
    //     0x4b496c: ret             
    // 0x4b4970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b4970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4974: b               #0x4b490c
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x4b9814, size: 0xd8
    // 0x4b9814: EnterFrame
    //     0x4b9814: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9818: mov             fp, SP
    // 0x4b981c: AllocStack(0x18)
    //     0x4b981c: sub             SP, SP, #0x18
    // 0x4b9820: SetupParameters(_RenderEditableCustomPaint this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4b9820: mov             x4, x1
    //     0x4b9824: mov             x3, x2
    //     0x4b9828: stur            x1, [fp, #-0x10]
    //     0x4b982c: stur            x2, [fp, #-0x18]
    // 0x4b9830: CheckStackOverflow
    //     0x4b9830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9834: cmp             SP, x16
    //     0x4b9838: b.ls            #0x4b98e4
    // 0x4b983c: LoadField: r5 = r4->field_4f
    //     0x4b983c: ldur            w5, [x4, #0x4f]
    // 0x4b9840: DecompressPointer r5
    //     0x4b9840: add             x5, x5, HEAP, lsl #32
    // 0x4b9844: stur            x5, [fp, #-8]
    // 0x4b9848: cmp             w3, w5
    // 0x4b984c: b.ne            #0x4b9860
    // 0x4b9850: r0 = Null
    //     0x4b9850: mov             x0, NULL
    // 0x4b9854: LeaveFrame
    //     0x4b9854: mov             SP, fp
    //     0x4b9858: ldp             fp, lr, [SP], #0x10
    // 0x4b985c: ret
    //     0x4b985c: ret             
    // 0x4b9860: mov             x0, x3
    // 0x4b9864: StoreField: r4->field_4f = r0
    //     0x4b9864: stur            w0, [x4, #0x4f]
    //     0x4b9868: ldurb           w16, [x4, #-1]
    //     0x4b986c: ldurb           w17, [x0, #-1]
    //     0x4b9870: and             x16, x17, x16, lsr #2
    //     0x4b9874: tst             x16, HEAP, lsr #32
    //     0x4b9878: b.eq            #0x4b9880
    //     0x4b987c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4b9880: mov             x1, x3
    // 0x4b9884: mov             x2, x5
    // 0x4b9888: r0 = shouldRepaint()
    //     0x4b9888: bl              #0x7ff8f4  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::shouldRepaint
    // 0x4b988c: tbnz            w0, #4, #0x4b9898
    // 0x4b9890: ldur            x1, [fp, #-0x10]
    // 0x4b9894: r0 = markNeedsPaint()
    //     0x4b9894: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4b9898: ldur            x2, [fp, #-0x10]
    // 0x4b989c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x4b989c: ldur            w0, [x2, #0x17]
    // 0x4b98a0: DecompressPointer r0
    //     0x4b98a0: add             x0, x0, HEAP, lsl #32
    // 0x4b98a4: cmp             w0, NULL
    // 0x4b98a8: b.eq            #0x4b98d4
    // 0x4b98ac: r1 = Function 'markNeedsPaint':.
    //     0x4b98ac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x4b98b0: ldr             x1, [x1, #0x80]
    // 0x4b98b4: r0 = AllocateClosure()
    //     0x4b98b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4b98b8: ldur            x1, [fp, #-8]
    // 0x4b98bc: mov             x2, x0
    // 0x4b98c0: stur            x0, [fp, #-8]
    // 0x4b98c4: r0 = removeListener()
    //     0x4b98c4: bl              #0x791ea0  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::removeListener
    // 0x4b98c8: ldur            x1, [fp, #-0x18]
    // 0x4b98cc: ldur            x2, [fp, #-8]
    // 0x4b98d0: r0 = addListener()
    //     0x4b98d0: bl              #0x77ed9c  ; [package:flutter/src/rendering/editable.dart] _CompositeRenderEditablePainter::addListener
    // 0x4b98d4: r0 = Null
    //     0x4b98d4: mov             x0, NULL
    // 0x4b98d8: LeaveFrame
    //     0x4b98d8: mov             SP, fp
    //     0x4b98dc: ldp             fp, lr, [SP], #0x10
    // 0x4b98e0: ret
    //     0x4b98e0: ret             
    // 0x4b98e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b98e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b98e8: b               #0x4b983c
  }
}

// class id: 2319, size: 0x15c, field offset: 0x64
class RenderEditable extends _MixinApplication399&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults
    implements TextLayoutMetrics {

  late Rect _caretPrototype; // offset: 0x130
  late final _CaretPainter _caretPainter; // offset: 0x74
  late TapGestureRecognizer _tap; // offset: 0x11c
  late LongPressGestureRecognizer _longPress; // offset: 0x120
  late TextPosition _floatingCursorTextPosition; // offset: 0x104

  get _ preferredLineHeight(/* No info */) {
    // ** addr: 0x38a078, size: 0x38
    // 0x38a078: EnterFrame
    //     0x38a078: stp             fp, lr, [SP, #-0x10]!
    //     0x38a07c: mov             fp, SP
    // 0x38a080: CheckStackOverflow
    //     0x38a080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a084: cmp             SP, x16
    //     0x38a088: b.ls            #0x38a0a8
    // 0x38a08c: LoadField: r0 = r1->field_a7
    //     0x38a08c: ldur            w0, [x1, #0xa7]
    // 0x38a090: DecompressPointer r0
    //     0x38a090: add             x0, x0, HEAP, lsl #32
    // 0x38a094: mov             x1, x0
    // 0x38a098: r0 = preferredLineHeight()
    //     0x38a098: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x38a09c: LeaveFrame
    //     0x38a09c: mov             SP, fp
    //     0x38a0a0: ldp             fp, lr, [SP], #0x10
    // 0x38a0a4: ret
    //     0x38a0a4: ret             
    // 0x38a0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a0a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a0ac: b               #0x38a08c
  }
  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0x38d7c4, size: 0xd0
    // 0x38d7c4: EnterFrame
    //     0x38d7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x38d7c8: mov             fp, SP
    // 0x38d7cc: AllocStack(0x38)
    //     0x38d7cc: sub             SP, SP, #0x38
    // 0x38d7d0: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38d7d0: stur            x1, [fp, #-8]
    //     0x38d7d4: stur            x2, [fp, #-0x10]
    // 0x38d7d8: CheckStackOverflow
    //     0x38d7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d7dc: cmp             SP, x16
    //     0x38d7e0: b.ls            #0x38d88c
    // 0x38d7e4: r1 = 1
    //     0x38d7e4: movz            x1, #0x1
    // 0x38d7e8: r0 = AllocateContext()
    //     0x38d7e8: bl              #0x85c120  ; AllocateContextStub
    // 0x38d7ec: mov             x2, x0
    // 0x38d7f0: ldur            x0, [fp, #-8]
    // 0x38d7f4: stur            x2, [fp, #-0x18]
    // 0x38d7f8: StoreField: r2->field_f = r0
    //     0x38d7f8: stur            w0, [x2, #0xf]
    // 0x38d7fc: mov             x1, x0
    // 0x38d800: r0 = _computeTextMetricsIfNeeded()
    //     0x38d800: bl              #0x38e640  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x38d804: ldur            x0, [fp, #-8]
    // 0x38d808: LoadField: r2 = r0->field_a7
    //     0x38d808: ldur            w2, [x0, #0xa7]
    // 0x38d80c: DecompressPointer r2
    //     0x38d80c: add             x2, x2, HEAP, lsl #32
    // 0x38d810: mov             x1, x0
    // 0x38d814: stur            x2, [fp, #-0x20]
    // 0x38d818: r0 = selectionHeightStyle()
    //     0x38d818: bl              #0x38e62c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionHeightStyle
    // 0x38d81c: ldur            x1, [fp, #-8]
    // 0x38d820: stur            x0, [fp, #-8]
    // 0x38d824: r0 = selectionWidthStyle()
    //     0x38d824: bl              #0x38e618  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectionWidthStyle
    // 0x38d828: ldur            x16, [fp, #-8]
    // 0x38d82c: stp             x0, x16, [SP]
    // 0x38d830: ldur            x1, [fp, #-0x20]
    // 0x38d834: ldur            x2, [fp, #-0x10]
    // 0x38d838: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x38d838: add             x4, PP, #0xb, lsl #12  ; [pp+0xb8b0] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    //     0x38d83c: ldr             x4, [x4, #0x8b0]
    // 0x38d840: r0 = getBoxesForSelection()
    //     0x38d840: bl              #0x38d894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x38d844: ldur            x2, [fp, #-0x18]
    // 0x38d848: r1 = Function '<anonymous closure>':.
    //     0x38d848: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8b8] AnonymousClosure: (0x390bf4), in [package:flutter/src/rendering/editable.dart] RenderEditable::getBoxesForSelection (0x38d7c4)
    //     0x38d84c: ldr             x1, [x1, #0x8b8]
    // 0x38d850: stur            x0, [fp, #-8]
    // 0x38d854: r0 = AllocateClosure()
    //     0x38d854: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x38d858: r16 = <TextBox>
    //     0x38d858: add             x16, PP, #0xb, lsl #12  ; [pp+0xb720] TypeArguments: <TextBox>
    //     0x38d85c: ldr             x16, [x16, #0x720]
    // 0x38d860: ldur            lr, [fp, #-8]
    // 0x38d864: stp             lr, x16, [SP, #8]
    // 0x38d868: str             x0, [SP]
    // 0x38d86c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x38d86c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x38d870: r0 = map()
    //     0x38d870: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x38d874: mov             x1, x0
    // 0x38d878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x38d878: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x38d87c: r0 = toList()
    //     0x38d87c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x38d880: LeaveFrame
    //     0x38d880: mov             SP, fp
    //     0x38d884: ldp             fp, lr, [SP], #0x10
    // 0x38d888: ret
    //     0x38d888: ret             
    // 0x38d88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d88c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d890: b               #0x38d7e4
  }
  get _ selectionWidthStyle(/* No info */) {
    // ** addr: 0x38e618, size: 0x14
    // 0x38e618: LoadField: r2 = r1->field_77
    //     0x38e618: ldur            w2, [x1, #0x77]
    // 0x38e61c: DecompressPointer r2
    //     0x38e61c: add             x2, x2, HEAP, lsl #32
    // 0x38e620: LoadField: r0 = r2->field_33
    //     0x38e620: ldur            w0, [x2, #0x33]
    // 0x38e624: DecompressPointer r0
    //     0x38e624: add             x0, x0, HEAP, lsl #32
    // 0x38e628: ret
    //     0x38e628: ret             
  }
  get _ selectionHeightStyle(/* No info */) {
    // ** addr: 0x38e62c, size: 0x14
    // 0x38e62c: LoadField: r2 = r1->field_77
    //     0x38e62c: ldur            w2, [x1, #0x77]
    // 0x38e630: DecompressPointer r2
    //     0x38e630: add             x2, x2, HEAP, lsl #32
    // 0x38e634: LoadField: r0 = r2->field_2f
    //     0x38e634: ldur            w0, [x2, #0x2f]
    // 0x38e638: DecompressPointer r0
    //     0x38e638: add             x0, x0, HEAP, lsl #32
    // 0x38e63c: ret
    //     0x38e63c: ret             
  }
  _ _computeTextMetricsIfNeeded(/* No info */) {
    // ** addr: 0x38e640, size: 0x150
    // 0x38e640: EnterFrame
    //     0x38e640: stp             fp, lr, [SP, #-0x10]!
    //     0x38e644: mov             fp, SP
    // 0x38e648: AllocStack(0x28)
    //     0x38e648: sub             SP, SP, #0x28
    // 0x38e64c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x38e64c: mov             x0, x1
    //     0x38e650: stur            x1, [fp, #-8]
    // 0x38e654: CheckStackOverflow
    //     0x38e654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38e658: cmp             SP, x16
    //     0x38e65c: b.ls            #0x38e75c
    // 0x38e660: mov             x1, x0
    // 0x38e664: r0 = constraints()
    //     0x38e664: bl              #0x468f70  ; [package:flutter/src/rendering/box.dart] RenderBox::constraints
    // 0x38e668: LoadField: d0 = r0->field_7
    //     0x38e668: ldur            d0, [x0, #7]
    // 0x38e66c: ldur            x1, [fp, #-8]
    // 0x38e670: stur            d0, [fp, #-0x18]
    // 0x38e674: r0 = constraints()
    //     0x38e674: bl              #0x390b8c  ; [package:flutter/src/rendering/object.dart] RenderObject::constraints
    // 0x38e678: mov             x3, x0
    // 0x38e67c: r2 = Null
    //     0x38e67c: mov             x2, NULL
    // 0x38e680: r1 = Null
    //     0x38e680: mov             x1, NULL
    // 0x38e684: stur            x3, [fp, #-0x10]
    // 0x38e688: r4 = LoadClassIdInstr(r0)
    //     0x38e688: ldur            x4, [x0, #-1]
    //     0x38e68c: ubfx            x4, x4, #0xc, #0x14
    // 0x38e690: sub             x4, x4, #0x3ff
    // 0x38e694: cmp             x4, #1
    // 0x38e698: b.ls            #0x38e6b0
    // 0x38e69c: r8 = BoxConstraints
    //     0x38e69c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x38e6a0: ldr             x8, [x8, #0x810]
    // 0x38e6a4: r3 = Null
    //     0x38e6a4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb818] Null
    //     0x38e6a8: ldr             x3, [x3, #0x818]
    // 0x38e6ac: r0 = BoxConstraints()
    //     0x38e6ac: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x38e6b0: ldur            x0, [fp, #-0x10]
    // 0x38e6b4: LoadField: d0 = r0->field_f
    //     0x38e6b4: ldur            d0, [x0, #0xf]
    // 0x38e6b8: ldur            d1, [fp, #-0x18]
    // 0x38e6bc: r0 = inline_Allocate_Double()
    //     0x38e6bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x38e6c0: add             x0, x0, #0x10
    //     0x38e6c4: cmp             x1, x0
    //     0x38e6c8: b.ls            #0x38e764
    //     0x38e6cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x38e6d0: sub             x0, x0, #0xf
    //     0x38e6d4: movz            x1, #0xe15c
    //     0x38e6d8: movk            x1, #0x3, lsl #16
    //     0x38e6dc: stur            x1, [x0, #-1]
    // 0x38e6e0: dmb             ishst
    // 0x38e6e4: StoreField: r0->field_7 = d1
    //     0x38e6e4: stur            d1, [x0, #7]
    // 0x38e6e8: r1 = inline_Allocate_Double()
    //     0x38e6e8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x38e6ec: add             x1, x1, #0x10
    //     0x38e6f0: cmp             x2, x1
    //     0x38e6f4: b.ls            #0x38e774
    //     0x38e6f8: str             x1, [THR, #0x60]  ; THR::top
    //     0x38e6fc: sub             x1, x1, #0xf
    //     0x38e700: movz            x2, #0xe15c
    //     0x38e704: movk            x2, #0x3, lsl #16
    //     0x38e708: stur            x2, [x1, #-1]
    // 0x38e70c: dmb             ishst
    // 0x38e710: StoreField: r1->field_7 = d0
    //     0x38e710: stur            d0, [x1, #7]
    // 0x38e714: stp             x1, x0, [SP]
    // 0x38e718: ldur            x1, [fp, #-8]
    // 0x38e71c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x38e71c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x38e720: ldr             x4, [x4, #0x828]
    // 0x38e724: r0 = _adjustConstraints()
    //     0x38e724: bl              #0x390a20  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x38e728: mov             x2, x0
    // 0x38e72c: mov             x3, x1
    // 0x38e730: ldur            x0, [fp, #-8]
    // 0x38e734: LoadField: r1 = r0->field_a7
    //     0x38e734: ldur            w1, [x0, #0xa7]
    // 0x38e738: DecompressPointer r1
    //     0x38e738: add             x1, x1, HEAP, lsl #32
    // 0x38e73c: stp             x3, x2, [SP]
    // 0x38e740: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x38e740: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x38e744: ldr             x4, [x4, #0x828]
    // 0x38e748: r0 = layout()
    //     0x38e748: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x38e74c: r0 = Null
    //     0x38e74c: mov             x0, NULL
    // 0x38e750: LeaveFrame
    //     0x38e750: mov             SP, fp
    //     0x38e754: ldp             fp, lr, [SP], #0x10
    // 0x38e758: ret
    //     0x38e758: ret             
    // 0x38e75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38e75c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38e760: b               #0x38e660
    // 0x38e764: stp             q0, q1, [SP, #-0x20]!
    // 0x38e768: r0 = AllocateDouble()
    //     0x38e768: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38e76c: ldp             q0, q1, [SP], #0x20
    // 0x38e770: b               #0x38e6e4
    // 0x38e774: SaveReg d0
    //     0x38e774: str             q0, [SP, #-0x10]!
    // 0x38e778: SaveReg r0
    //     0x38e778: str             x0, [SP, #-8]!
    // 0x38e77c: r0 = AllocateDouble()
    //     0x38e77c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38e780: mov             x1, x0
    // 0x38e784: RestoreReg r0
    //     0x38e784: ldr             x0, [SP], #8
    // 0x38e788: RestoreReg d0
    //     0x38e788: ldr             q0, [SP], #0x10
    // 0x38e78c: b               #0x38e710
  }
  _ _adjustConstraints(/* No info */) {
    // ** addr: 0x390a20, size: 0x16c
    // 0x390a20: EnterFrame
    //     0x390a20: stp             fp, lr, [SP, #-0x10]!
    //     0x390a24: mov             fp, SP
    // 0x390a28: LoadField: r2 = r4->field_13
    //     0x390a28: ldur            w2, [x4, #0x13]
    // 0x390a2c: LoadField: r3 = r4->field_1f
    //     0x390a2c: ldur            w3, [x4, #0x1f]
    // 0x390a30: DecompressPointer r3
    //     0x390a30: add             x3, x3, HEAP, lsl #32
    // 0x390a34: r16 = "maxWidth"
    //     0x390a34: add             x16, PP, #0xb, lsl #12  ; [pp+0xb830] "maxWidth"
    //     0x390a38: ldr             x16, [x16, #0x830]
    // 0x390a3c: cmp             w3, w16
    // 0x390a40: b.ne            #0x390a64
    // 0x390a44: LoadField: r3 = r4->field_23
    //     0x390a44: ldur            w3, [x4, #0x23]
    // 0x390a48: DecompressPointer r3
    //     0x390a48: add             x3, x3, HEAP, lsl #32
    // 0x390a4c: sub             w5, w2, w3
    // 0x390a50: add             x3, fp, w5, sxtw #2
    // 0x390a54: ldr             x3, [x3, #8]
    // 0x390a58: LoadField: d0 = r3->field_7
    //     0x390a58: ldur            d0, [x3, #7]
    // 0x390a5c: r3 = 1
    //     0x390a5c: movz            x3, #0x1
    // 0x390a60: b               #0x390a6c
    // 0x390a64: d0 = inf
    //     0x390a64: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x390a68: r3 = 0
    //     0x390a68: movz            x3, #0
    // 0x390a6c: lsl             x5, x3, #1
    // 0x390a70: lsl             w3, w5, #1
    // 0x390a74: add             w5, w3, #8
    // 0x390a78: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x390a78: add             x16, x4, w5, sxtw #1
    //     0x390a7c: ldur            w6, [x16, #0xf]
    // 0x390a80: DecompressPointer r6
    //     0x390a80: add             x6, x6, HEAP, lsl #32
    // 0x390a84: r16 = "minWidth"
    //     0x390a84: add             x16, PP, #0xb, lsl #12  ; [pp+0xb838] "minWidth"
    //     0x390a88: ldr             x16, [x16, #0x838]
    // 0x390a8c: cmp             w6, w16
    // 0x390a90: b.ne            #0x390abc
    // 0x390a94: add             w5, w3, #0xa
    // 0x390a98: ArrayLoad: r3 = r4[r5]  ; Unknown_4
    //     0x390a98: add             x16, x4, w5, sxtw #1
    //     0x390a9c: ldur            w3, [x16, #0xf]
    // 0x390aa0: DecompressPointer r3
    //     0x390aa0: add             x3, x3, HEAP, lsl #32
    // 0x390aa4: sub             w4, w2, w3
    // 0x390aa8: add             x2, fp, w4, sxtw #2
    // 0x390aac: ldr             x2, [x2, #8]
    // 0x390ab0: LoadField: d1 = r2->field_7
    //     0x390ab0: ldur            d1, [x2, #7]
    // 0x390ab4: mov             v3.16b, v1.16b
    // 0x390ab8: b               #0x390ac0
    // 0x390abc: d3 = 0.000000
    //     0x390abc: eor             v3.16b, v3.16b, v3.16b
    // 0x390ac0: d2 = 0.000000
    //     0x390ac0: eor             v2.16b, v2.16b, v2.16b
    // 0x390ac4: d1 = 1.000000
    //     0x390ac4: fmov            d1, #1.00000000
    // 0x390ac8: LoadField: d4 = r1->field_e3
    //     0x390ac8: ldur            d4, [x1, #0xe3]
    // 0x390acc: fadd            d5, d4, d1
    // 0x390ad0: fsub            d1, d0, d5
    // 0x390ad4: fmax            v0.2d, v2.2d, v1.2d
    // 0x390ad8: fmin            v1.2d, v3.2d, v0.2d
    // 0x390adc: LoadField: r2 = r1->field_c3
    //     0x390adc: ldur            w2, [x1, #0xc3]
    // 0x390ae0: DecompressPointer r2
    //     0x390ae0: add             x2, x2, HEAP, lsl #32
    // 0x390ae4: tbnz            w2, #4, #0x390aec
    // 0x390ae8: mov             v1.16b, v0.16b
    // 0x390aec: LoadField: r2 = r1->field_cb
    //     0x390aec: ldur            x2, [x1, #0xcb]
    // 0x390af0: cmp             x2, #1
    // 0x390af4: b.ne            #0x390afc
    // 0x390af8: d0 = inf
    //     0x390af8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x390afc: r0 = inline_Allocate_Double()
    //     0x390afc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x390b00: add             x0, x0, #0x10
    //     0x390b04: cmp             x2, x0
    //     0x390b08: b.ls            #0x390b60
    //     0x390b0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x390b10: sub             x0, x0, #0xf
    //     0x390b14: movz            x2, #0xe15c
    //     0x390b18: movk            x2, #0x3, lsl #16
    //     0x390b1c: stur            x2, [x0, #-1]
    // 0x390b20: dmb             ishst
    // 0x390b24: StoreField: r0->field_7 = d1
    //     0x390b24: stur            d1, [x0, #7]
    // 0x390b28: r1 = inline_Allocate_Double()
    //     0x390b28: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x390b2c: add             x1, x1, #0x10
    //     0x390b30: cmp             x2, x1
    //     0x390b34: b.ls            #0x390b70
    //     0x390b38: str             x1, [THR, #0x60]  ; THR::top
    //     0x390b3c: sub             x1, x1, #0xf
    //     0x390b40: movz            x2, #0xe15c
    //     0x390b44: movk            x2, #0x3, lsl #16
    //     0x390b48: stur            x2, [x1, #-1]
    // 0x390b4c: dmb             ishst
    // 0x390b50: StoreField: r1->field_7 = d0
    //     0x390b50: stur            d0, [x1, #7]
    // 0x390b54: LeaveFrame
    //     0x390b54: mov             SP, fp
    //     0x390b58: ldp             fp, lr, [SP], #0x10
    // 0x390b5c: ret
    //     0x390b5c: ret             
    // 0x390b60: stp             q0, q1, [SP, #-0x20]!
    // 0x390b64: r0 = AllocateDouble()
    //     0x390b64: bl              #0x85d160  ; AllocateDoubleStub
    // 0x390b68: ldp             q0, q1, [SP], #0x20
    // 0x390b6c: b               #0x390b24
    // 0x390b70: SaveReg d0
    //     0x390b70: str             q0, [SP, #-0x10]!
    // 0x390b74: SaveReg r0
    //     0x390b74: str             x0, [SP, #-8]!
    // 0x390b78: r0 = AllocateDouble()
    //     0x390b78: bl              #0x85d160  ; AllocateDoubleStub
    // 0x390b7c: mov             x1, x0
    // 0x390b80: RestoreReg r0
    //     0x390b80: ldr             x0, [SP], #8
    // 0x390b84: RestoreReg d0
    //     0x390b84: ldr             q0, [SP], #0x10
    // 0x390b88: b               #0x390b50
  }
  [closure] TextBox <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0x390bf4, size: 0x128
    // 0x390bf4: EnterFrame
    //     0x390bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x390bf8: mov             fp, SP
    // 0x390bfc: AllocStack(0x30)
    //     0x390bfc: sub             SP, SP, #0x30
    // 0x390c00: SetupParameters([dynamic _ /* r0 */])
    //     0x390c00: ldr             x0, [fp, #0x18]
    //     0x390c04: ldur            w2, [x0, #0x17]
    //     0x390c08: add             x2, x2, HEAP, lsl #32
    //     0x390c0c: stur            x2, [fp, #-8]
    // 0x390c10: CheckStackOverflow
    //     0x390c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390c14: cmp             SP, x16
    //     0x390c18: b.ls            #0x390d14
    // 0x390c1c: ldr             x0, [fp, #0x10]
    // 0x390c20: LoadField: d0 = r0->field_7
    //     0x390c20: ldur            d0, [x0, #7]
    // 0x390c24: stur            d0, [fp, #-0x10]
    // 0x390c28: LoadField: r1 = r2->field_f
    //     0x390c28: ldur            w1, [x2, #0xf]
    // 0x390c2c: DecompressPointer r1
    //     0x390c2c: add             x1, x1, HEAP, lsl #32
    // 0x390c30: r0 = _paintOffset()
    //     0x390c30: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x390c34: LoadField: d0 = r0->field_7
    //     0x390c34: ldur            d0, [x0, #7]
    // 0x390c38: ldur            d1, [fp, #-0x10]
    // 0x390c3c: fadd            d2, d1, d0
    // 0x390c40: ldr             x0, [fp, #0x10]
    // 0x390c44: stur            d2, [fp, #-0x18]
    // 0x390c48: LoadField: d0 = r0->field_f
    //     0x390c48: ldur            d0, [x0, #0xf]
    // 0x390c4c: ldur            x2, [fp, #-8]
    // 0x390c50: stur            d0, [fp, #-0x10]
    // 0x390c54: LoadField: r1 = r2->field_f
    //     0x390c54: ldur            w1, [x2, #0xf]
    // 0x390c58: DecompressPointer r1
    //     0x390c58: add             x1, x1, HEAP, lsl #32
    // 0x390c5c: r0 = _paintOffset()
    //     0x390c5c: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x390c60: LoadField: d0 = r0->field_f
    //     0x390c60: ldur            d0, [x0, #0xf]
    // 0x390c64: ldur            d1, [fp, #-0x10]
    // 0x390c68: fadd            d2, d1, d0
    // 0x390c6c: ldr             x0, [fp, #0x10]
    // 0x390c70: stur            d2, [fp, #-0x20]
    // 0x390c74: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x390c74: ldur            d0, [x0, #0x17]
    // 0x390c78: ldur            x2, [fp, #-8]
    // 0x390c7c: stur            d0, [fp, #-0x10]
    // 0x390c80: LoadField: r1 = r2->field_f
    //     0x390c80: ldur            w1, [x2, #0xf]
    // 0x390c84: DecompressPointer r1
    //     0x390c84: add             x1, x1, HEAP, lsl #32
    // 0x390c88: r0 = _paintOffset()
    //     0x390c88: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x390c8c: LoadField: d0 = r0->field_7
    //     0x390c8c: ldur            d0, [x0, #7]
    // 0x390c90: ldur            d1, [fp, #-0x10]
    // 0x390c94: fadd            d2, d1, d0
    // 0x390c98: ldr             x0, [fp, #0x10]
    // 0x390c9c: stur            d2, [fp, #-0x28]
    // 0x390ca0: LoadField: d0 = r0->field_1f
    //     0x390ca0: ldur            d0, [x0, #0x1f]
    // 0x390ca4: ldur            x1, [fp, #-8]
    // 0x390ca8: stur            d0, [fp, #-0x10]
    // 0x390cac: LoadField: r2 = r1->field_f
    //     0x390cac: ldur            w2, [x1, #0xf]
    // 0x390cb0: DecompressPointer r2
    //     0x390cb0: add             x2, x2, HEAP, lsl #32
    // 0x390cb4: mov             x1, x2
    // 0x390cb8: r0 = _paintOffset()
    //     0x390cb8: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x390cbc: LoadField: d0 = r0->field_f
    //     0x390cbc: ldur            d0, [x0, #0xf]
    // 0x390cc0: ldur            d1, [fp, #-0x10]
    // 0x390cc4: fadd            d2, d1, d0
    // 0x390cc8: ldr             x0, [fp, #0x10]
    // 0x390ccc: stur            d2, [fp, #-0x30]
    // 0x390cd0: LoadField: r1 = r0->field_27
    //     0x390cd0: ldur            w1, [x0, #0x27]
    // 0x390cd4: DecompressPointer r1
    //     0x390cd4: add             x1, x1, HEAP, lsl #32
    // 0x390cd8: stur            x1, [fp, #-8]
    // 0x390cdc: r0 = TextBox()
    //     0x390cdc: bl              #0x38e100  ; AllocateTextBoxStub -> TextBox (size=0x2c)
    // 0x390ce0: ldur            d0, [fp, #-0x18]
    // 0x390ce4: StoreField: r0->field_7 = d0
    //     0x390ce4: stur            d0, [x0, #7]
    // 0x390ce8: ldur            d0, [fp, #-0x20]
    // 0x390cec: StoreField: r0->field_f = d0
    //     0x390cec: stur            d0, [x0, #0xf]
    // 0x390cf0: ldur            d0, [fp, #-0x28]
    // 0x390cf4: ArrayStore: r0[0] = d0  ; List_8
    //     0x390cf4: stur            d0, [x0, #0x17]
    // 0x390cf8: ldur            d0, [fp, #-0x30]
    // 0x390cfc: StoreField: r0->field_1f = d0
    //     0x390cfc: stur            d0, [x0, #0x1f]
    // 0x390d00: ldur            x1, [fp, #-8]
    // 0x390d04: StoreField: r0->field_27 = r1
    //     0x390d04: stur            w1, [x0, #0x27]
    // 0x390d08: LeaveFrame
    //     0x390d08: mov             SP, fp
    //     0x390d0c: ldp             fp, lr, [SP], #0x10
    // 0x390d10: ret
    //     0x390d10: ret             
    // 0x390d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390d14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390d18: b               #0x390c1c
  }
  get _ _paintOffset(/* No info */) {
    // ** addr: 0x390d1c, size: 0xc4
    // 0x390d1c: EnterFrame
    //     0x390d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x390d20: mov             fp, SP
    // 0x390d24: AllocStack(0x10)
    //     0x390d24: sub             SP, SP, #0x10
    // 0x390d28: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x390d28: mov             x0, x1
    //     0x390d2c: stur            x1, [fp, #-8]
    // 0x390d30: CheckStackOverflow
    //     0x390d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390d34: cmp             SP, x16
    //     0x390d38: b.ls            #0x390dd0
    // 0x390d3c: mov             x1, x0
    // 0x390d40: r0 = _viewportAxis()
    //     0x390d40: bl              #0x390de0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_viewportAxis
    // 0x390d44: LoadField: r1 = r0->field_7
    //     0x390d44: ldur            x1, [x0, #7]
    // 0x390d48: cmp             x1, #0
    // 0x390d4c: b.gt            #0x390d8c
    // 0x390d50: ldur            x0, [fp, #-8]
    // 0x390d54: LoadField: r1 = r0->field_df
    //     0x390d54: ldur            w1, [x0, #0xdf]
    // 0x390d58: DecompressPointer r1
    //     0x390d58: add             x1, x1, HEAP, lsl #32
    // 0x390d5c: LoadField: r0 = r1->field_3f
    //     0x390d5c: ldur            w0, [x1, #0x3f]
    // 0x390d60: DecompressPointer r0
    //     0x390d60: add             x0, x0, HEAP, lsl #32
    // 0x390d64: cmp             w0, NULL
    // 0x390d68: b.eq            #0x390dd8
    // 0x390d6c: LoadField: d0 = r0->field_7
    //     0x390d6c: ldur            d0, [x0, #7]
    // 0x390d70: fneg            d1, d0
    // 0x390d74: stur            d1, [fp, #-0x10]
    // 0x390d78: r0 = Offset()
    //     0x390d78: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x390d7c: ldur            d0, [fp, #-0x10]
    // 0x390d80: StoreField: r0->field_7 = d0
    //     0x390d80: stur            d0, [x0, #7]
    // 0x390d84: StoreField: r0->field_f = rZR
    //     0x390d84: stur            xzr, [x0, #0xf]
    // 0x390d88: b               #0x390dc4
    // 0x390d8c: ldur            x0, [fp, #-8]
    // 0x390d90: LoadField: r1 = r0->field_df
    //     0x390d90: ldur            w1, [x0, #0xdf]
    // 0x390d94: DecompressPointer r1
    //     0x390d94: add             x1, x1, HEAP, lsl #32
    // 0x390d98: LoadField: r0 = r1->field_3f
    //     0x390d98: ldur            w0, [x1, #0x3f]
    // 0x390d9c: DecompressPointer r0
    //     0x390d9c: add             x0, x0, HEAP, lsl #32
    // 0x390da0: cmp             w0, NULL
    // 0x390da4: b.eq            #0x390ddc
    // 0x390da8: LoadField: d0 = r0->field_7
    //     0x390da8: ldur            d0, [x0, #7]
    // 0x390dac: fneg            d1, d0
    // 0x390db0: stur            d1, [fp, #-0x10]
    // 0x390db4: r0 = Offset()
    //     0x390db4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x390db8: StoreField: r0->field_7 = rZR
    //     0x390db8: stur            xzr, [x0, #7]
    // 0x390dbc: ldur            d0, [fp, #-0x10]
    // 0x390dc0: StoreField: r0->field_f = d0
    //     0x390dc0: stur            d0, [x0, #0xf]
    // 0x390dc4: LeaveFrame
    //     0x390dc4: mov             SP, fp
    //     0x390dc8: ldp             fp, lr, [SP], #0x10
    // 0x390dcc: ret
    //     0x390dcc: ret             
    // 0x390dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390dd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390dd4: b               #0x390d3c
    // 0x390dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x390dd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x390ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x390ddc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _viewportAxis(/* No info */) {
    // ** addr: 0x390de0, size: 0x44
    // 0x390de0: EnterFrame
    //     0x390de0: stp             fp, lr, [SP, #-0x10]!
    //     0x390de4: mov             fp, SP
    // 0x390de8: CheckStackOverflow
    //     0x390de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390dec: cmp             SP, x16
    //     0x390df0: b.ls            #0x390e1c
    // 0x390df4: r0 = _isMultiline()
    //     0x390df4: bl              #0x390e24  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_isMultiline
    // 0x390df8: tbnz            w0, #4, #0x390e08
    // 0x390dfc: r0 = Instance_Axis
    //     0x390dfc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x390e00: ldr             x0, [x0, #0x5a0]
    // 0x390e04: b               #0x390e10
    // 0x390e08: r0 = Instance_Axis
    //     0x390e08: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x390e0c: ldr             x0, [x0, #0x5a8]
    // 0x390e10: LeaveFrame
    //     0x390e10: mov             SP, fp
    //     0x390e14: ldp             fp, lr, [SP], #0x10
    // 0x390e18: ret
    //     0x390e18: ret             
    // 0x390e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390e1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390e20: b               #0x390df4
  }
  get _ _isMultiline(/* No info */) {
    // ** addr: 0x390e24, size: 0x18
    // 0x390e24: LoadField: r2 = r1->field_cb
    //     0x390e24: ldur            x2, [x1, #0xcb]
    // 0x390e28: cmp             x2, #1
    // 0x390e2c: r16 = true
    //     0x390e2c: add             x16, NULL, #0x20  ; true
    // 0x390e30: r17 = false
    //     0x390e30: add             x17, NULL, #0x30  ; false
    // 0x390e34: csel            x0, x16, x17, ne
    // 0x390e38: ret
    //     0x390e38: ret             
  }
  _ getLocalRectForCaret(/* No info */) {
    // ** addr: 0x3915c4, size: 0x268
    // 0x3915c4: EnterFrame
    //     0x3915c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3915c8: mov             fp, SP
    // 0x3915cc: AllocStack(0x48)
    //     0x3915cc: sub             SP, SP, #0x48
    // 0x3915d0: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3915d0: mov             x0, x1
    //     0x3915d4: stur            x1, [fp, #-8]
    //     0x3915d8: stur            x2, [fp, #-0x10]
    // 0x3915dc: CheckStackOverflow
    //     0x3915dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3915e0: cmp             SP, x16
    //     0x3915e4: b.ls            #0x391814
    // 0x3915e8: mov             x1, x0
    // 0x3915ec: r0 = _computeTextMetricsIfNeeded()
    //     0x3915ec: bl              #0x38e640  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x3915f0: ldur            x0, [fp, #-8]
    // 0x3915f4: r17 = 303
    //     0x3915f4: movz            x17, #0x12f
    // 0x3915f8: ldr             w4, [x0, x17]
    // 0x3915fc: DecompressPointer r4
    //     0x3915fc: add             x4, x4, HEAP, lsl #32
    // 0x391600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x391604: cmp             w4, w16
    // 0x391608: b.eq            #0x39181c
    // 0x39160c: stur            x4, [fp, #-0x20]
    // 0x391610: LoadField: r5 = r0->field_a7
    //     0x391610: ldur            w5, [x0, #0xa7]
    // 0x391614: DecompressPointer r5
    //     0x391614: add             x5, x5, HEAP, lsl #32
    // 0x391618: mov             x1, x5
    // 0x39161c: ldur            x2, [fp, #-0x10]
    // 0x391620: mov             x3, x4
    // 0x391624: stur            x5, [fp, #-0x18]
    // 0x391628: r0 = getOffsetForCaret()
    //     0x391628: bl              #0x394f08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x39162c: ldur            x1, [fp, #-8]
    // 0x391630: stur            x0, [fp, #-0x28]
    // 0x391634: r0 = cursorOffset()
    //     0x391634: bl              #0x394d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::cursorOffset
    // 0x391638: ldur            x1, [fp, #-0x28]
    // 0x39163c: mov             x2, x0
    // 0x391640: r0 = +()
    //     0x391640: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x391644: ldur            x1, [fp, #-0x20]
    // 0x391648: mov             x2, x0
    // 0x39164c: r0 = shift()
    //     0x39164c: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x391650: mov             x2, x0
    // 0x391654: ldur            x0, [fp, #-0x18]
    // 0x391658: stur            x2, [fp, #-0x20]
    // 0x39165c: LoadField: r1 = r0->field_7
    //     0x39165c: ldur            w1, [x0, #7]
    // 0x391660: DecompressPointer r1
    //     0x391660: add             x1, x1, HEAP, lsl #32
    // 0x391664: cmp             w1, NULL
    // 0x391668: b.eq            #0x391828
    // 0x39166c: LoadField: d0 = r1->field_13
    //     0x39166c: ldur            d0, [x1, #0x13]
    // 0x391670: ldur            x1, [fp, #-8]
    // 0x391674: stur            d0, [fp, #-0x30]
    // 0x391678: r0 = _caretMargin()
    //     0x391678: bl              #0x394d30  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_caretMargin
    // 0x39167c: mov             v1.16b, v0.16b
    // 0x391680: ldur            d0, [fp, #-0x30]
    // 0x391684: fadd            d2, d0, d1
    // 0x391688: ldur            x1, [fp, #-8]
    // 0x39168c: stur            d2, [fp, #-0x38]
    // 0x391690: r0 = size()
    //     0x391690: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x391694: LoadField: d0 = r0->field_7
    //     0x391694: ldur            d0, [x0, #7]
    // 0x391698: ldur            d1, [fp, #-0x38]
    // 0x39169c: fmax            v2.2d, v1.2d, v0.2d
    // 0x3916a0: ldur            x1, [fp, #-0x20]
    // 0x3916a4: LoadField: d0 = r1->field_7
    //     0x3916a4: ldur            d0, [x1, #7]
    // 0x3916a8: ldur            x0, [fp, #-8]
    // 0x3916ac: LoadField: d1 = r0->field_e3
    //     0x3916ac: ldur            d1, [x0, #0xe3]
    // 0x3916b0: d3 = 1.000000
    //     0x3916b0: fmov            d3, #1.00000000
    // 0x3916b4: fadd            d4, d1, d3
    // 0x3916b8: fsub            d1, d2, d4
    // 0x3916bc: d2 = 0.000000
    //     0x3916bc: eor             v2.16b, v2.16b, v2.16b
    // 0x3916c0: fmax            v3.2d, v1.2d, v2.2d
    // 0x3916c4: fcmp            d2, d0
    // 0x3916c8: b.le            #0x3916d4
    // 0x3916cc: d0 = 0.000000
    //     0x3916cc: eor             v0.16b, v0.16b, v0.16b
    // 0x3916d0: b               #0x3916f0
    // 0x3916d4: fcmp            d0, d3
    // 0x3916d8: b.le            #0x3916e4
    // 0x3916dc: mov             v0.16b, v3.16b
    // 0x3916e0: b               #0x3916f0
    // 0x3916e4: fcmp            d0, d0
    // 0x3916e8: b.vc            #0x3916f0
    // 0x3916ec: mov             v0.16b, v3.16b
    // 0x3916f0: stur            d0, [fp, #-0x38]
    // 0x3916f4: LoadField: d1 = r1->field_f
    //     0x3916f4: ldur            d1, [x1, #0xf]
    // 0x3916f8: stur            d1, [fp, #-0x30]
    // 0x3916fc: r0 = Offset()
    //     0x3916fc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x391700: ldur            d0, [fp, #-0x38]
    // 0x391704: stur            x0, [fp, #-0x28]
    // 0x391708: StoreField: r0->field_7 = d0
    //     0x391708: stur            d0, [x0, #7]
    // 0x39170c: ldur            d0, [fp, #-0x30]
    // 0x391710: StoreField: r0->field_f = d0
    //     0x391710: stur            d0, [x0, #0xf]
    // 0x391714: ldur            x1, [fp, #-0x20]
    // 0x391718: r0 = size()
    //     0x391718: bl              #0x394ce4  ; [dart:ui] Rect::size
    // 0x39171c: ldur            x1, [fp, #-0x28]
    // 0x391720: mov             x2, x0
    // 0x391724: r0 = &()
    //     0x391724: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x391728: ldur            x1, [fp, #-0x18]
    // 0x39172c: ldur            x2, [fp, #-0x10]
    // 0x391730: stur            x0, [fp, #-0x10]
    // 0x391734: r0 = getFullHeightForCaret()
    //     0x391734: bl              #0x391ab0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getFullHeightForCaret
    // 0x391738: ldur            x1, [fp, #-8]
    // 0x39173c: stur            d0, [fp, #-0x30]
    // 0x391740: r0 = preferredLineHeight()
    //     0x391740: bl              #0x38a078  ; [package:flutter/src/rendering/editable.dart] RenderEditable::preferredLineHeight
    // 0x391744: mov             v1.16b, v0.16b
    // 0x391748: ldur            d0, [fp, #-0x30]
    // 0x39174c: fsub            d2, d0, d1
    // 0x391750: ldur            x0, [fp, #-0x10]
    // 0x391754: LoadField: d0 = r0->field_7
    //     0x391754: ldur            d0, [x0, #7]
    // 0x391758: stur            d0, [fp, #-0x48]
    // 0x39175c: LoadField: d3 = r0->field_f
    //     0x39175c: ldur            d3, [x0, #0xf]
    // 0x391760: d4 = 2.000000
    //     0x391760: fmov            d4, #2.00000000
    // 0x391764: fsub            d5, d3, d4
    // 0x391768: fdiv            d3, d2, d4
    // 0x39176c: fadd            d2, d5, d3
    // 0x391770: stur            d2, [fp, #-0x40]
    // 0x391774: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x391774: ldur            d3, [x0, #0x17]
    // 0x391778: fsub            d4, d3, d0
    // 0x39177c: fadd            d3, d0, d4
    // 0x391780: stur            d3, [fp, #-0x38]
    // 0x391784: fadd            d4, d2, d1
    // 0x391788: stur            d4, [fp, #-0x30]
    // 0x39178c: r0 = Rect()
    //     0x39178c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x391790: ldur            d0, [fp, #-0x48]
    // 0x391794: stur            x0, [fp, #-0x10]
    // 0x391798: StoreField: r0->field_7 = d0
    //     0x391798: stur            d0, [x0, #7]
    // 0x39179c: ldur            d0, [fp, #-0x40]
    // 0x3917a0: StoreField: r0->field_f = d0
    //     0x3917a0: stur            d0, [x0, #0xf]
    // 0x3917a4: ldur            d0, [fp, #-0x38]
    // 0x3917a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3917a8: stur            d0, [x0, #0x17]
    // 0x3917ac: ldur            d0, [fp, #-0x30]
    // 0x3917b0: StoreField: r0->field_1f = d0
    //     0x3917b0: stur            d0, [x0, #0x1f]
    // 0x3917b4: ldur            x1, [fp, #-8]
    // 0x3917b8: r0 = _paintOffset()
    //     0x3917b8: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x3917bc: ldur            x1, [fp, #-0x10]
    // 0x3917c0: mov             x2, x0
    // 0x3917c4: r0 = shift()
    //     0x3917c4: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x3917c8: stur            x0, [fp, #-0x10]
    // 0x3917cc: LoadField: d0 = r0->field_7
    //     0x3917cc: ldur            d0, [x0, #7]
    // 0x3917d0: stur            d0, [fp, #-0x38]
    // 0x3917d4: LoadField: d1 = r0->field_f
    //     0x3917d4: ldur            d1, [x0, #0xf]
    // 0x3917d8: stur            d1, [fp, #-0x30]
    // 0x3917dc: r0 = Offset()
    //     0x3917dc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3917e0: ldur            d0, [fp, #-0x38]
    // 0x3917e4: StoreField: r0->field_7 = d0
    //     0x3917e4: stur            d0, [x0, #7]
    // 0x3917e8: ldur            d0, [fp, #-0x30]
    // 0x3917ec: StoreField: r0->field_f = d0
    //     0x3917ec: stur            d0, [x0, #0xf]
    // 0x3917f0: ldur            x1, [fp, #-8]
    // 0x3917f4: mov             x2, x0
    // 0x3917f8: r0 = _snapToPhysicalPixel()
    //     0x3917f8: bl              #0x39182c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_snapToPhysicalPixel
    // 0x3917fc: ldur            x1, [fp, #-0x10]
    // 0x391800: mov             x2, x0
    // 0x391804: r0 = shift()
    //     0x391804: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x391808: LeaveFrame
    //     0x391808: mov             SP, fp
    //     0x39180c: ldp             fp, lr, [SP], #0x10
    // 0x391810: ret
    //     0x391810: ret             
    // 0x391814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391818: b               #0x3915e8
    // 0x39181c: r9 = _caretPrototype
    //     0x39181c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb590] Field <RenderEditable._caretPrototype@87245603>: late (offset: 0x130)
    //     0x391820: ldr             x9, [x9, #0x590]
    // 0x391824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x391824: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x391828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x391828: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _snapToPhysicalPixel(/* No info */) {
    // ** addr: 0x39182c, size: 0x208
    // 0x39182c: EnterFrame
    //     0x39182c: stp             fp, lr, [SP, #-0x10]!
    //     0x391830: mov             fp, SP
    // 0x391834: AllocStack(0x20)
    //     0x391834: sub             SP, SP, #0x20
    // 0x391838: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x391838: mov             x0, x1
    //     0x39183c: stur            x1, [fp, #-8]
    // 0x391840: CheckStackOverflow
    //     0x391840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391844: cmp             SP, x16
    //     0x391848: b.ls            #0x3919ec
    // 0x39184c: mov             x1, x0
    // 0x391850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x391850: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x391854: r0 = localToGlobal()
    //     0x391854: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x391858: mov             x19, x0
    // 0x39185c: ldur            x0, [fp, #-8]
    // 0x391860: LoadField: d0 = r0->field_8b
    //     0x391860: ldur            d0, [x0, #0x8b]
    // 0x391864: d1 = 1.000000
    //     0x391864: fmov            d1, #1.00000000
    // 0x391868: fdiv            d2, d1, d0
    // 0x39186c: stur            d2, [fp, #-0x18]
    // 0x391870: LoadField: d1 = r19->field_7
    //     0x391870: ldur            d1, [x19, #7]
    // 0x391874: stur            d1, [fp, #-0x10]
    // 0x391878: mov             x0, v1.d[0]
    // 0x39187c: and             x0, x0, #0x7fffffffffffffff
    // 0x391880: r17 = 9218868437227405312
    //     0x391880: orr             x17, xzr, #0x7ff0000000000000
    // 0x391884: cmp             x0, x17
    // 0x391888: b.eq            #0x391918
    // 0x39188c: fcmp            d1, d1
    // 0x391890: b.vs            #0x391910
    // 0x391894: fdiv            d0, d1, d2
    // 0x391898: stp             fp, lr, [SP, #-0x10]!
    // 0x39189c: mov             fp, SP
    // 0x3918a0: CallRuntime_LibcRound(double) -> double
    //     0x3918a0: and             SP, SP, #0xfffffffffffffff0
    //     0x3918a4: mov             sp, SP
    //     0x3918a8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x3918ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3918b0: blr             x16
    //     0x3918b4: movz            x16, #0x8
    //     0x3918b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3918bc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3918c0: sub             sp, x16, #1, lsl #12
    //     0x3918c4: mov             SP, fp
    //     0x3918c8: ldp             fp, lr, [SP], #0x10
    // 0x3918cc: fcmp            d0, d0
    // 0x3918d0: b.vs            #0x3919f4
    // 0x3918d4: fcvtzs          x0, d0
    // 0x3918d8: asr             x16, x0, #0x1e
    // 0x3918dc: cmp             x16, x0, asr #63
    // 0x3918e0: b.ne            #0x3919f4
    // 0x3918e4: lsl             x0, x0, #1
    // 0x3918e8: r1 = LoadInt32Instr(r0)
    //     0x3918e8: sbfx            x1, x0, #1, #0x1f
    //     0x3918ec: tbz             w0, #0, #0x3918f4
    //     0x3918f0: ldur            x1, [x0, #7]
    // 0x3918f4: scvtf           d0, x1
    // 0x3918f8: ldur            d1, [fp, #-0x18]
    // 0x3918fc: fmul            d2, d0, d1
    // 0x391900: ldur            d0, [fp, #-0x10]
    // 0x391904: fsub            d3, d2, d0
    // 0x391908: mov             v2.16b, v3.16b
    // 0x39190c: b               #0x391920
    // 0x391910: mov             v1.16b, v2.16b
    // 0x391914: b               #0x39191c
    // 0x391918: mov             v1.16b, v2.16b
    // 0x39191c: d2 = 0.000000
    //     0x39191c: eor             v2.16b, v2.16b, v2.16b
    // 0x391920: stur            d2, [fp, #-0x20]
    // 0x391924: LoadField: d3 = r19->field_f
    //     0x391924: ldur            d3, [x19, #0xf]
    // 0x391928: stur            d3, [fp, #-0x10]
    // 0x39192c: mov             x0, v3.d[0]
    // 0x391930: and             x0, x0, #0x7fffffffffffffff
    // 0x391934: r17 = 9218868437227405312
    //     0x391934: orr             x17, xzr, #0x7ff0000000000000
    // 0x391938: cmp             x0, x17
    // 0x39193c: b.eq            #0x3919c0
    // 0x391940: fcmp            d3, d3
    // 0x391944: b.vs            #0x3919c0
    // 0x391948: fdiv            d0, d3, d1
    // 0x39194c: stp             fp, lr, [SP, #-0x10]!
    // 0x391950: mov             fp, SP
    // 0x391954: CallRuntime_LibcRound(double) -> double
    //     0x391954: and             SP, SP, #0xfffffffffffffff0
    //     0x391958: mov             sp, SP
    //     0x39195c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x391960: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x391964: blr             x16
    //     0x391968: movz            x16, #0x8
    //     0x39196c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x391970: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x391974: sub             sp, x16, #1, lsl #12
    //     0x391978: mov             SP, fp
    //     0x39197c: ldp             fp, lr, [SP], #0x10
    // 0x391980: fcmp            d0, d0
    // 0x391984: b.vs            #0x391a18
    // 0x391988: fcvtzs          x0, d0
    // 0x39198c: asr             x16, x0, #0x1e
    // 0x391990: cmp             x16, x0, asr #63
    // 0x391994: b.ne            #0x391a18
    // 0x391998: lsl             x0, x0, #1
    // 0x39199c: r1 = LoadInt32Instr(r0)
    //     0x39199c: sbfx            x1, x0, #1, #0x1f
    //     0x3919a0: tbz             w0, #0, #0x3919a8
    //     0x3919a4: ldur            x1, [x0, #7]
    // 0x3919a8: scvtf           d0, x1
    // 0x3919ac: ldur            d1, [fp, #-0x18]
    // 0x3919b0: fmul            d2, d0, d1
    // 0x3919b4: ldur            d0, [fp, #-0x10]
    // 0x3919b8: fsub            d1, d2, d0
    // 0x3919bc: b               #0x3919c4
    // 0x3919c0: d1 = 0.000000
    //     0x3919c0: eor             v1.16b, v1.16b, v1.16b
    // 0x3919c4: ldur            d0, [fp, #-0x20]
    // 0x3919c8: stur            d1, [fp, #-0x10]
    // 0x3919cc: r0 = Offset()
    //     0x3919cc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3919d0: ldur            d0, [fp, #-0x20]
    // 0x3919d4: StoreField: r0->field_7 = d0
    //     0x3919d4: stur            d0, [x0, #7]
    // 0x3919d8: ldur            d0, [fp, #-0x10]
    // 0x3919dc: StoreField: r0->field_f = d0
    //     0x3919dc: stur            d0, [x0, #0xf]
    // 0x3919e0: LeaveFrame
    //     0x3919e0: mov             SP, fp
    //     0x3919e4: ldp             fp, lr, [SP], #0x10
    // 0x3919e8: ret
    //     0x3919e8: ret             
    // 0x3919ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3919ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3919f0: b               #0x39184c
    // 0x3919f4: SaveReg d0
    //     0x3919f4: str             q0, [SP, #-0x10]!
    // 0x3919f8: SaveReg r19
    //     0x3919f8: str             x19, [SP, #-8]!
    // 0x3919fc: r0 = 76
    //     0x3919fc: movz            x0, #0x4c
    // 0x391a00: r30 = DoubleToIntegerStub
    //     0x391a00: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x391a04: LoadField: r30 = r30->field_7
    //     0x391a04: ldur            lr, [lr, #7]
    // 0x391a08: blr             lr
    // 0x391a0c: RestoreReg r19
    //     0x391a0c: ldr             x19, [SP], #8
    // 0x391a10: RestoreReg d0
    //     0x391a10: ldr             q0, [SP], #0x10
    // 0x391a14: b               #0x3918e8
    // 0x391a18: SaveReg d0
    //     0x391a18: str             q0, [SP, #-0x10]!
    // 0x391a1c: r0 = 76
    //     0x391a1c: movz            x0, #0x4c
    // 0x391a20: r30 = DoubleToIntegerStub
    //     0x391a20: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x391a24: LoadField: r30 = r30->field_7
    //     0x391a24: ldur            lr, [lr, #7]
    // 0x391a28: blr             lr
    // 0x391a2c: RestoreReg d0
    //     0x391a2c: ldr             q0, [SP], #0x10
    // 0x391a30: b               #0x39199c
  }
  get _ _caretMargin(/* No info */) {
    // ** addr: 0x394d30, size: 0x10
    // 0x394d30: d1 = 1.000000
    //     0x394d30: fmov            d1, #1.00000000
    // 0x394d34: LoadField: d2 = r1->field_e3
    //     0x394d34: ldur            d2, [x1, #0xe3]
    // 0x394d38: fadd            d0, d2, d1
    // 0x394d3c: ret
    //     0x394d3c: ret             
  }
  get _ cursorOffset(/* No info */) {
    // ** addr: 0x394d40, size: 0x54
    // 0x394d40: EnterFrame
    //     0x394d40: stp             fp, lr, [SP, #-0x10]!
    //     0x394d44: mov             fp, SP
    // 0x394d48: CheckStackOverflow
    //     0x394d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394d4c: cmp             SP, x16
    //     0x394d50: b.ls            #0x394d8c
    // 0x394d54: LoadField: r0 = r1->field_73
    //     0x394d54: ldur            w0, [x1, #0x73]
    // 0x394d58: DecompressPointer r0
    //     0x394d58: add             x0, x0, HEAP, lsl #32
    // 0x394d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x394d60: cmp             w0, w16
    // 0x394d64: b.ne            #0x394d74
    // 0x394d68: r2 = _caretPainter
    //     0x394d68: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x394d6c: ldr             x2, [x2, #0x7c0]
    // 0x394d70: r0 = InitLateFinalInstanceField()
    //     0x394d70: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x394d74: LoadField: r1 = r0->field_3b
    //     0x394d74: ldur            w1, [x0, #0x3b]
    // 0x394d78: DecompressPointer r1
    //     0x394d78: add             x1, x1, HEAP, lsl #32
    // 0x394d7c: mov             x0, x1
    // 0x394d80: LeaveFrame
    //     0x394d80: mov             SP, fp
    //     0x394d84: ldp             fp, lr, [SP], #0x10
    // 0x394d88: ret
    //     0x394d88: ret             
    // 0x394d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394d8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394d90: b               #0x394d54
  }
  _CaretPainter _caretPainter(RenderEditable) {
    // ** addr: 0x394d94, size: 0x40
    // 0x394d94: EnterFrame
    //     0x394d94: stp             fp, lr, [SP, #-0x10]!
    //     0x394d98: mov             fp, SP
    // 0x394d9c: AllocStack(0x8)
    //     0x394d9c: sub             SP, SP, #8
    // 0x394da0: CheckStackOverflow
    //     0x394da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394da4: cmp             SP, x16
    //     0x394da8: b.ls            #0x394dcc
    // 0x394dac: r0 = _CaretPainter()
    //     0x394dac: bl              #0x394efc  ; Allocate_CaretPainterStub -> _CaretPainter (size=0x48)
    // 0x394db0: mov             x1, x0
    // 0x394db4: stur            x0, [fp, #-8]
    // 0x394db8: r0 = _CaretPainter()
    //     0x394db8: bl              #0x394dd4  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::_CaretPainter
    // 0x394dbc: ldur            x0, [fp, #-8]
    // 0x394dc0: LeaveFrame
    //     0x394dc0: mov             SP, fp
    //     0x394dc4: ldp             fp, lr, [SP], #0x10
    // 0x394dc8: ret
    //     0x394dc8: ret             
    // 0x394dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394dd0: b               #0x394dac
  }
  _ getEndpointsForSelection(/* No info */) {
    // ** addr: 0x3960d8, size: 0x450
    // 0x3960d8: EnterFrame
    //     0x3960d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3960dc: mov             fp, SP
    // 0x3960e0: AllocStack(0x48)
    //     0x3960e0: sub             SP, SP, #0x48
    // 0x3960e4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3960e4: mov             x0, x1
    //     0x3960e8: stur            x1, [fp, #-8]
    //     0x3960ec: stur            x2, [fp, #-0x10]
    // 0x3960f0: CheckStackOverflow
    //     0x3960f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3960f4: cmp             SP, x16
    //     0x3960f8: b.ls            #0x396514
    // 0x3960fc: mov             x1, x0
    // 0x396100: r0 = _computeTextMetricsIfNeeded()
    //     0x396100: bl              #0x38e640  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x396104: ldur            x1, [fp, #-8]
    // 0x396108: r0 = _paintOffset()
    //     0x396108: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x39610c: mov             x3, x0
    // 0x396110: ldur            x0, [fp, #-0x10]
    // 0x396114: stur            x3, [fp, #-0x18]
    // 0x396118: LoadField: r1 = r0->field_7
    //     0x396118: ldur            x1, [x0, #7]
    // 0x39611c: LoadField: r2 = r0->field_f
    //     0x39611c: ldur            x2, [x0, #0xf]
    // 0x396120: cmp             x1, x2
    // 0x396124: b.ne            #0x396140
    // 0x396128: r1 = <TextBox>
    //     0x396128: add             x1, PP, #0xb, lsl #12  ; [pp+0xb720] TypeArguments: <TextBox>
    //     0x39612c: ldr             x1, [x1, #0x720]
    // 0x396130: r2 = 0
    //     0x396130: movz            x2, #0
    // 0x396134: r0 = _GrowableList()
    //     0x396134: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x396138: mov             x2, x0
    // 0x39613c: b               #0x39617c
    // 0x396140: ldur            x0, [fp, #-8]
    // 0x396144: LoadField: r1 = r0->field_a7
    //     0x396144: ldur            w1, [x0, #0xa7]
    // 0x396148: DecompressPointer r1
    //     0x396148: add             x1, x1, HEAP, lsl #32
    // 0x39614c: LoadField: r2 = r0->field_77
    //     0x39614c: ldur            w2, [x0, #0x77]
    // 0x396150: DecompressPointer r2
    //     0x396150: add             x2, x2, HEAP, lsl #32
    // 0x396154: LoadField: r3 = r2->field_2f
    //     0x396154: ldur            w3, [x2, #0x2f]
    // 0x396158: DecompressPointer r3
    //     0x396158: add             x3, x3, HEAP, lsl #32
    // 0x39615c: LoadField: r4 = r2->field_33
    //     0x39615c: ldur            w4, [x2, #0x33]
    // 0x396160: DecompressPointer r4
    //     0x396160: add             x4, x4, HEAP, lsl #32
    // 0x396164: stp             x4, x3, [SP]
    // 0x396168: ldur            x2, [fp, #-0x10]
    // 0x39616c: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x39616c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb8b0] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    //     0x396170: ldr             x4, [x4, #0x8b0]
    // 0x396174: r0 = getBoxesForSelection()
    //     0x396174: bl              #0x38d894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x396178: mov             x2, x0
    // 0x39617c: stur            x2, [fp, #-0x20]
    // 0x396180: r0 = LoadClassIdInstr(r2)
    //     0x396180: ldur            x0, [x2, #-1]
    //     0x396184: ubfx            x0, x0, #0xc, #0x14
    // 0x396188: mov             x1, x2
    // 0x39618c: r0 = GDT[cid_x0 + 0x910e]()
    //     0x39618c: movz            x17, #0x910e
    //     0x396190: add             lr, x0, x17
    //     0x396194: ldr             lr, [x21, lr, lsl #3]
    //     0x396198: blr             lr
    // 0x39619c: tbnz            w0, #4, #0x39627c
    // 0x3961a0: ldur            x0, [fp, #-8]
    // 0x3961a4: LoadField: r2 = r0->field_a7
    //     0x3961a4: ldur            w2, [x0, #0xa7]
    // 0x3961a8: DecompressPointer r2
    //     0x3961a8: add             x2, x2, HEAP, lsl #32
    // 0x3961ac: ldur            x1, [fp, #-0x10]
    // 0x3961b0: stur            x2, [fp, #-0x28]
    // 0x3961b4: r0 = extent()
    //     0x3961b4: bl              #0x3950f0  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x3961b8: ldur            x2, [fp, #-8]
    // 0x3961bc: r17 = 303
    //     0x3961bc: movz            x17, #0x12f
    // 0x3961c0: ldr             w3, [x2, x17]
    // 0x3961c4: DecompressPointer r3
    //     0x3961c4: add             x3, x3, HEAP, lsl #32
    // 0x3961c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3961cc: cmp             w3, w16
    // 0x3961d0: b.eq            #0x39651c
    // 0x3961d4: ldur            x1, [fp, #-0x28]
    // 0x3961d8: mov             x2, x0
    // 0x3961dc: r0 = getOffsetForCaret()
    //     0x3961dc: bl              #0x394f08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x3961e0: ldur            x1, [fp, #-0x28]
    // 0x3961e4: stur            x0, [fp, #-0x10]
    // 0x3961e8: r0 = preferredLineHeight()
    //     0x3961e8: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x3961ec: stur            d0, [fp, #-0x30]
    // 0x3961f0: r0 = Offset()
    //     0x3961f0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3961f4: StoreField: r0->field_7 = rZR
    //     0x3961f4: stur            xzr, [x0, #7]
    // 0x3961f8: ldur            d0, [fp, #-0x30]
    // 0x3961fc: StoreField: r0->field_f = d0
    //     0x3961fc: stur            d0, [x0, #0xf]
    // 0x396200: mov             x1, x0
    // 0x396204: ldur            x2, [fp, #-0x10]
    // 0x396208: r0 = +()
    //     0x396208: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x39620c: mov             x1, x0
    // 0x396210: ldur            x2, [fp, #-0x18]
    // 0x396214: r0 = +()
    //     0x396214: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x396218: stur            x0, [fp, #-0x10]
    // 0x39621c: r0 = TextSelectionPoint()
    //     0x39621c: bl              #0x396630  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0x396220: mov             x3, x0
    // 0x396224: ldur            x0, [fp, #-0x10]
    // 0x396228: stur            x3, [fp, #-0x28]
    // 0x39622c: StoreField: r3->field_7 = r0
    //     0x39622c: stur            w0, [x3, #7]
    // 0x396230: r1 = Null
    //     0x396230: mov             x1, NULL
    // 0x396234: r2 = 2
    //     0x396234: movz            x2, #0x2
    // 0x396238: r0 = AllocateArray()
    //     0x396238: bl              #0x85d210  ; AllocateArrayStub
    // 0x39623c: mov             x2, x0
    // 0x396240: ldur            x0, [fp, #-0x28]
    // 0x396244: stur            x2, [fp, #-0x10]
    // 0x396248: StoreField: r2->field_f = r0
    //     0x396248: stur            w0, [x2, #0xf]
    // 0x39624c: r1 = <TextSelectionPoint>
    //     0x39624c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <TextSelectionPoint>
    //     0x396250: ldr             x1, [x1, #0x960]
    // 0x396254: r0 = AllocateGrowableArray()
    //     0x396254: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x396258: mov             x1, x0
    // 0x39625c: ldur            x0, [fp, #-0x10]
    // 0x396260: StoreField: r1->field_f = r0
    //     0x396260: stur            w0, [x1, #0xf]
    // 0x396264: r0 = 2
    //     0x396264: movz            x0, #0x2
    // 0x396268: StoreField: r1->field_b = r0
    //     0x396268: stur            w0, [x1, #0xb]
    // 0x39626c: mov             x0, x1
    // 0x396270: LeaveFrame
    //     0x396270: mov             SP, fp
    //     0x396274: ldp             fp, lr, [SP], #0x10
    // 0x396278: ret
    //     0x396278: ret             
    // 0x39627c: ldur            x2, [fp, #-8]
    // 0x396280: ldur            x3, [fp, #-0x20]
    // 0x396284: r0 = LoadClassIdInstr(r3)
    //     0x396284: ldur            x0, [x3, #-1]
    //     0x396288: ubfx            x0, x0, #0xc, #0x14
    // 0x39628c: mov             x1, x3
    // 0x396290: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x396290: movz            x17, #0x93ff
    //     0x396294: add             lr, x0, x17
    //     0x396298: ldr             lr, [x21, lr, lsl #3]
    //     0x39629c: blr             lr
    // 0x3962a0: LoadField: r1 = r0->field_27
    //     0x3962a0: ldur            w1, [x0, #0x27]
    // 0x3962a4: DecompressPointer r1
    //     0x3962a4: add             x1, x1, HEAP, lsl #32
    // 0x3962a8: r16 = Instance_TextDirection
    //     0x3962a8: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x3962ac: ldr             x16, [x16, #0xba8]
    // 0x3962b0: cmp             w1, w16
    // 0x3962b4: b.ne            #0x3962c0
    // 0x3962b8: LoadField: d0 = r0->field_7
    //     0x3962b8: ldur            d0, [x0, #7]
    // 0x3962bc: b               #0x3962c4
    // 0x3962c0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3962c0: ldur            d0, [x0, #0x17]
    // 0x3962c4: ldur            x0, [fp, #-8]
    // 0x3962c8: stur            d0, [fp, #-0x30]
    // 0x3962cc: LoadField: r2 = r0->field_a7
    //     0x3962cc: ldur            w2, [x0, #0xa7]
    // 0x3962d0: DecompressPointer r2
    //     0x3962d0: add             x2, x2, HEAP, lsl #32
    // 0x3962d4: mov             x1, x2
    // 0x3962d8: stur            x2, [fp, #-0x10]
    // 0x3962dc: r0 = size()
    //     0x3962dc: bl              #0x396528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x3962e0: LoadField: d0 = r0->field_7
    //     0x3962e0: ldur            d0, [x0, #7]
    // 0x3962e4: ldur            d2, [fp, #-0x30]
    // 0x3962e8: d1 = 0.000000
    //     0x3962e8: eor             v1.16b, v1.16b, v1.16b
    // 0x3962ec: fcmp            d1, d2
    // 0x3962f0: b.le            #0x3962fc
    // 0x3962f4: d0 = 0.000000
    //     0x3962f4: eor             v0.16b, v0.16b, v0.16b
    // 0x3962f8: b               #0x396310
    // 0x3962fc: fcmp            d2, d0
    // 0x396300: b.gt            #0x396310
    // 0x396304: fcmp            d2, d2
    // 0x396308: b.vs            #0x396310
    // 0x39630c: mov             v0.16b, v2.16b
    // 0x396310: ldur            x2, [fp, #-0x20]
    // 0x396314: stur            d0, [fp, #-0x30]
    // 0x396318: r0 = LoadClassIdInstr(r2)
    //     0x396318: ldur            x0, [x2, #-1]
    //     0x39631c: ubfx            x0, x0, #0xc, #0x14
    // 0x396320: mov             x1, x2
    // 0x396324: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x396324: movz            x17, #0x93ff
    //     0x396328: add             lr, x0, x17
    //     0x39632c: ldr             lr, [x21, lr, lsl #3]
    //     0x396330: blr             lr
    // 0x396334: LoadField: d0 = r0->field_1f
    //     0x396334: ldur            d0, [x0, #0x1f]
    // 0x396338: stur            d0, [fp, #-0x38]
    // 0x39633c: r0 = Offset()
    //     0x39633c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x396340: ldur            d0, [fp, #-0x30]
    // 0x396344: StoreField: r0->field_7 = d0
    //     0x396344: stur            d0, [x0, #7]
    // 0x396348: ldur            d0, [fp, #-0x38]
    // 0x39634c: StoreField: r0->field_f = d0
    //     0x39634c: stur            d0, [x0, #0xf]
    // 0x396350: mov             x1, x0
    // 0x396354: ldur            x2, [fp, #-0x18]
    // 0x396358: r0 = +()
    //     0x396358: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x39635c: mov             x3, x0
    // 0x396360: ldur            x2, [fp, #-0x20]
    // 0x396364: stur            x3, [fp, #-8]
    // 0x396368: r0 = LoadClassIdInstr(r2)
    //     0x396368: ldur            x0, [x2, #-1]
    //     0x39636c: ubfx            x0, x0, #0xc, #0x14
    // 0x396370: mov             x1, x2
    // 0x396374: r0 = GDT[cid_x0 + 0x9095]()
    //     0x396374: movz            x17, #0x9095
    //     0x396378: add             lr, x0, x17
    //     0x39637c: ldr             lr, [x21, lr, lsl #3]
    //     0x396380: blr             lr
    // 0x396384: LoadField: r1 = r0->field_27
    //     0x396384: ldur            w1, [x0, #0x27]
    // 0x396388: DecompressPointer r1
    //     0x396388: add             x1, x1, HEAP, lsl #32
    // 0x39638c: r16 = Instance_TextDirection
    //     0x39638c: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x396390: ldr             x16, [x16, #0xba8]
    // 0x396394: cmp             w1, w16
    // 0x396398: b.ne            #0x3963a4
    // 0x39639c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x39639c: ldur            d0, [x0, #0x17]
    // 0x3963a0: b               #0x3963a8
    // 0x3963a4: LoadField: d0 = r0->field_7
    //     0x3963a4: ldur            d0, [x0, #7]
    // 0x3963a8: ldur            x1, [fp, #-0x10]
    // 0x3963ac: stur            d0, [fp, #-0x30]
    // 0x3963b0: r0 = size()
    //     0x3963b0: bl              #0x396528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x3963b4: LoadField: d0 = r0->field_7
    //     0x3963b4: ldur            d0, [x0, #7]
    // 0x3963b8: ldur            d2, [fp, #-0x30]
    // 0x3963bc: d1 = 0.000000
    //     0x3963bc: eor             v1.16b, v1.16b, v1.16b
    // 0x3963c0: fcmp            d1, d2
    // 0x3963c4: b.le            #0x3963d0
    // 0x3963c8: d0 = 0.000000
    //     0x3963c8: eor             v0.16b, v0.16b, v0.16b
    // 0x3963cc: b               #0x3963e4
    // 0x3963d0: fcmp            d2, d0
    // 0x3963d4: b.gt            #0x3963e4
    // 0x3963d8: fcmp            d2, d2
    // 0x3963dc: b.vs            #0x3963e4
    // 0x3963e0: mov             v0.16b, v2.16b
    // 0x3963e4: ldur            x2, [fp, #-0x20]
    // 0x3963e8: ldur            x3, [fp, #-8]
    // 0x3963ec: stur            d0, [fp, #-0x30]
    // 0x3963f0: r0 = LoadClassIdInstr(r2)
    //     0x3963f0: ldur            x0, [x2, #-1]
    //     0x3963f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3963f8: mov             x1, x2
    // 0x3963fc: r0 = GDT[cid_x0 + 0x9095]()
    //     0x3963fc: movz            x17, #0x9095
    //     0x396400: add             lr, x0, x17
    //     0x396404: ldr             lr, [x21, lr, lsl #3]
    //     0x396408: blr             lr
    // 0x39640c: LoadField: d0 = r0->field_1f
    //     0x39640c: ldur            d0, [x0, #0x1f]
    // 0x396410: stur            d0, [fp, #-0x38]
    // 0x396414: r0 = Offset()
    //     0x396414: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x396418: ldur            d0, [fp, #-0x30]
    // 0x39641c: StoreField: r0->field_7 = d0
    //     0x39641c: stur            d0, [x0, #7]
    // 0x396420: ldur            d0, [fp, #-0x38]
    // 0x396424: StoreField: r0->field_f = d0
    //     0x396424: stur            d0, [x0, #0xf]
    // 0x396428: mov             x1, x0
    // 0x39642c: ldur            x2, [fp, #-0x18]
    // 0x396430: r0 = +()
    //     0x396430: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x396434: mov             x3, x0
    // 0x396438: ldur            x2, [fp, #-0x20]
    // 0x39643c: stur            x3, [fp, #-0x10]
    // 0x396440: r0 = LoadClassIdInstr(r2)
    //     0x396440: ldur            x0, [x2, #-1]
    //     0x396444: ubfx            x0, x0, #0xc, #0x14
    // 0x396448: mov             x1, x2
    // 0x39644c: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x39644c: movz            x17, #0x93ff
    //     0x396450: add             lr, x0, x17
    //     0x396454: ldr             lr, [x21, lr, lsl #3]
    //     0x396458: blr             lr
    // 0x39645c: LoadField: r1 = r0->field_27
    //     0x39645c: ldur            w1, [x0, #0x27]
    // 0x396460: DecompressPointer r1
    //     0x396460: add             x1, x1, HEAP, lsl #32
    // 0x396464: stur            x1, [fp, #-0x18]
    // 0x396468: r0 = TextSelectionPoint()
    //     0x396468: bl              #0x396630  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0x39646c: mov             x2, x0
    // 0x396470: ldur            x0, [fp, #-8]
    // 0x396474: stur            x2, [fp, #-0x28]
    // 0x396478: StoreField: r2->field_7 = r0
    //     0x396478: stur            w0, [x2, #7]
    // 0x39647c: ldur            x0, [fp, #-0x18]
    // 0x396480: StoreField: r2->field_b = r0
    //     0x396480: stur            w0, [x2, #0xb]
    // 0x396484: ldur            x1, [fp, #-0x20]
    // 0x396488: r0 = LoadClassIdInstr(r1)
    //     0x396488: ldur            x0, [x1, #-1]
    //     0x39648c: ubfx            x0, x0, #0xc, #0x14
    // 0x396490: r0 = GDT[cid_x0 + 0x9095]()
    //     0x396490: movz            x17, #0x9095
    //     0x396494: add             lr, x0, x17
    //     0x396498: ldr             lr, [x21, lr, lsl #3]
    //     0x39649c: blr             lr
    // 0x3964a0: LoadField: r1 = r0->field_27
    //     0x3964a0: ldur            w1, [x0, #0x27]
    // 0x3964a4: DecompressPointer r1
    //     0x3964a4: add             x1, x1, HEAP, lsl #32
    // 0x3964a8: stur            x1, [fp, #-8]
    // 0x3964ac: r0 = TextSelectionPoint()
    //     0x3964ac: bl              #0x396630  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x10)
    // 0x3964b0: mov             x3, x0
    // 0x3964b4: ldur            x0, [fp, #-0x10]
    // 0x3964b8: stur            x3, [fp, #-0x18]
    // 0x3964bc: StoreField: r3->field_7 = r0
    //     0x3964bc: stur            w0, [x3, #7]
    // 0x3964c0: ldur            x0, [fp, #-8]
    // 0x3964c4: StoreField: r3->field_b = r0
    //     0x3964c4: stur            w0, [x3, #0xb]
    // 0x3964c8: r1 = Null
    //     0x3964c8: mov             x1, NULL
    // 0x3964cc: r2 = 4
    //     0x3964cc: movz            x2, #0x4
    // 0x3964d0: r0 = AllocateArray()
    //     0x3964d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x3964d4: mov             x2, x0
    // 0x3964d8: ldur            x0, [fp, #-0x28]
    // 0x3964dc: stur            x2, [fp, #-8]
    // 0x3964e0: StoreField: r2->field_f = r0
    //     0x3964e0: stur            w0, [x2, #0xf]
    // 0x3964e4: ldur            x0, [fp, #-0x18]
    // 0x3964e8: StoreField: r2->field_13 = r0
    //     0x3964e8: stur            w0, [x2, #0x13]
    // 0x3964ec: r1 = <TextSelectionPoint>
    //     0x3964ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <TextSelectionPoint>
    //     0x3964f0: ldr             x1, [x1, #0x960]
    // 0x3964f4: r0 = AllocateGrowableArray()
    //     0x3964f4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3964f8: ldur            x1, [fp, #-8]
    // 0x3964fc: StoreField: r0->field_f = r1
    //     0x3964fc: stur            w1, [x0, #0xf]
    // 0x396500: r1 = 4
    //     0x396500: movz            x1, #0x4
    // 0x396504: StoreField: r0->field_b = r1
    //     0x396504: stur            w1, [x0, #0xb]
    // 0x396508: LeaveFrame
    //     0x396508: mov             SP, fp
    //     0x39650c: ldp             fp, lr, [SP], #0x10
    // 0x396510: ret
    //     0x396510: ret             
    // 0x396514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396518: b               #0x3960fc
    // 0x39651c: r9 = _caretPrototype
    //     0x39651c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb590] Field <RenderEditable._caretPrototype@87245603>: late (offset: 0x130)
    //     0x396520: ldr             x9, [x9, #0x590]
    // 0x396524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x396524: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getRectForComposingRange(/* No info */) {
    // ** addr: 0x39684c, size: 0x15c
    // 0x39684c: EnterFrame
    //     0x39684c: stp             fp, lr, [SP, #-0x10]!
    //     0x396850: mov             fp, SP
    // 0x396854: AllocStack(0x40)
    //     0x396854: sub             SP, SP, #0x40
    // 0x396858: SetupParameters(RenderEditable this /* r1 => r0, fp-0x18 */)
    //     0x396858: mov             x0, x1
    //     0x39685c: stur            x1, [fp, #-0x18]
    // 0x396860: CheckStackOverflow
    //     0x396860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396864: cmp             SP, x16
    //     0x396868: b.ls            #0x3969a0
    // 0x39686c: LoadField: r3 = r2->field_7
    //     0x39686c: ldur            x3, [x2, #7]
    // 0x396870: stur            x3, [fp, #-0x10]
    // 0x396874: tbnz            x3, #0x3f, #0x396990
    // 0x396878: LoadField: r4 = r2->field_f
    //     0x396878: ldur            x4, [x2, #0xf]
    // 0x39687c: stur            x4, [fp, #-8]
    // 0x396880: tbnz            x4, #0x3f, #0x396990
    // 0x396884: cmp             x3, x4
    // 0x396888: b.eq            #0x396990
    // 0x39688c: mov             x1, x0
    // 0x396890: r0 = _computeTextMetricsIfNeeded()
    //     0x396890: bl              #0x38e640  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x396894: ldur            x1, [fp, #-0x18]
    // 0x396898: LoadField: r0 = r1->field_a7
    //     0x396898: ldur            w0, [x1, #0xa7]
    // 0x39689c: DecompressPointer r0
    //     0x39689c: add             x0, x0, HEAP, lsl #32
    // 0x3968a0: stur            x0, [fp, #-0x20]
    // 0x3968a4: r0 = TextSelection()
    //     0x3968a4: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x3968a8: mov             x1, x0
    // 0x3968ac: ldur            x0, [fp, #-0x10]
    // 0x3968b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3968b0: stur            x0, [x1, #0x17]
    // 0x3968b4: ldur            x2, [fp, #-8]
    // 0x3968b8: StoreField: r1->field_1f = r2
    //     0x3968b8: stur            x2, [x1, #0x1f]
    // 0x3968bc: r3 = Instance_TextAffinity
    //     0x3968bc: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x3968c0: ldr             x3, [x3, #0x740]
    // 0x3968c4: StoreField: r1->field_27 = r3
    //     0x3968c4: stur            w3, [x1, #0x27]
    // 0x3968c8: r3 = false
    //     0x3968c8: add             x3, NULL, #0x30  ; false
    // 0x3968cc: StoreField: r1->field_2b = r3
    //     0x3968cc: stur            w3, [x1, #0x2b]
    // 0x3968d0: cmp             x0, x2
    // 0x3968d4: b.ge            #0x3968e0
    // 0x3968d8: mov             x3, x0
    // 0x3968dc: b               #0x3968e4
    // 0x3968e0: mov             x3, x2
    // 0x3968e4: cmp             x0, x2
    // 0x3968e8: b.lt            #0x3968f0
    // 0x3968ec: mov             x2, x0
    // 0x3968f0: ldur            x0, [fp, #-0x18]
    // 0x3968f4: StoreField: r1->field_7 = r3
    //     0x3968f4: stur            x3, [x1, #7]
    // 0x3968f8: StoreField: r1->field_f = r2
    //     0x3968f8: stur            x2, [x1, #0xf]
    // 0x3968fc: LoadField: r2 = r0->field_77
    //     0x3968fc: ldur            w2, [x0, #0x77]
    // 0x396900: DecompressPointer r2
    //     0x396900: add             x2, x2, HEAP, lsl #32
    // 0x396904: LoadField: r3 = r2->field_2f
    //     0x396904: ldur            w3, [x2, #0x2f]
    // 0x396908: DecompressPointer r3
    //     0x396908: add             x3, x3, HEAP, lsl #32
    // 0x39690c: LoadField: r4 = r2->field_33
    //     0x39690c: ldur            w4, [x2, #0x33]
    // 0x396910: DecompressPointer r4
    //     0x396910: add             x4, x4, HEAP, lsl #32
    // 0x396914: stp             x4, x3, [SP]
    // 0x396918: mov             x2, x1
    // 0x39691c: ldur            x1, [fp, #-0x20]
    // 0x396920: r4 = const [0, 0x4, 0x2, 0x2, boxHeightStyle, 0x2, boxWidthStyle, 0x3, null]
    //     0x396920: add             x4, PP, #0xb, lsl #12  ; [pp+0xb8b0] List(9) [0, 0x4, 0x2, 0x2, "boxHeightStyle", 0x2, "boxWidthStyle", 0x3, Null]
    //     0x396924: ldr             x4, [x4, #0x8b0]
    // 0x396928: r0 = getBoxesForSelection()
    //     0x396928: bl              #0x38d894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x39692c: r1 = Function '<anonymous closure>':.
    //     0x39692c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb978] AnonymousClosure: (0x396b28), in [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange (0x39684c)
    //     0x396930: ldr             x1, [x1, #0x978]
    // 0x396934: r2 = Null
    //     0x396934: mov             x2, NULL
    // 0x396938: stur            x0, [fp, #-0x20]
    // 0x39693c: r0 = AllocateClosure()
    //     0x39693c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x396940: r16 = <Rect?>
    //     0x396940: add             x16, PP, #0xb, lsl #12  ; [pp+0xb980] TypeArguments: <Rect?>
    //     0x396944: ldr             x16, [x16, #0x980]
    // 0x396948: ldur            lr, [fp, #-0x20]
    // 0x39694c: stp             lr, x16, [SP, #0x10]
    // 0x396950: stp             x0, NULL, [SP]
    // 0x396954: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x396954: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x396958: r0 = fold()
    //     0x396958: bl              #0x3969a8  ; [dart:collection] ListBase::fold
    // 0x39695c: stur            x0, [fp, #-0x20]
    // 0x396960: cmp             w0, NULL
    // 0x396964: b.ne            #0x396970
    // 0x396968: r0 = Null
    //     0x396968: mov             x0, NULL
    // 0x39696c: b               #0x396984
    // 0x396970: ldur            x1, [fp, #-0x18]
    // 0x396974: r0 = _paintOffset()
    //     0x396974: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x396978: ldur            x1, [fp, #-0x20]
    // 0x39697c: mov             x2, x0
    // 0x396980: r0 = shift()
    //     0x396980: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x396984: LeaveFrame
    //     0x396984: mov             SP, fp
    //     0x396988: ldp             fp, lr, [SP], #0x10
    // 0x39698c: ret
    //     0x39698c: ret             
    // 0x396990: r0 = Null
    //     0x396990: mov             x0, NULL
    // 0x396994: LeaveFrame
    //     0x396994: mov             SP, fp
    //     0x396998: ldp             fp, lr, [SP], #0x10
    // 0x39699c: ret
    //     0x39699c: ret             
    // 0x3969a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3969a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3969a4: b               #0x39686c
  }
  [closure] Rect <anonymous closure>(dynamic, Rect?, TextBox) {
    // ** addr: 0x396b28, size: 0x60
    // 0x396b28: EnterFrame
    //     0x396b28: stp             fp, lr, [SP, #-0x10]!
    //     0x396b2c: mov             fp, SP
    // 0x396b30: CheckStackOverflow
    //     0x396b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396b34: cmp             SP, x16
    //     0x396b38: b.ls            #0x396b80
    // 0x396b3c: ldr             x0, [fp, #0x18]
    // 0x396b40: cmp             w0, NULL
    // 0x396b44: b.ne            #0x396b50
    // 0x396b48: r0 = Null
    //     0x396b48: mov             x0, NULL
    // 0x396b4c: b               #0x396b64
    // 0x396b50: ldr             x1, [fp, #0x10]
    // 0x396b54: r0 = toRect()
    //     0x396b54: bl              #0x38d748  ; [dart:ui] TextBox::toRect
    // 0x396b58: ldr             x1, [fp, #0x18]
    // 0x396b5c: mov             x2, x0
    // 0x396b60: r0 = expandToInclude()
    //     0x396b60: bl              #0x3711f8  ; [dart:ui] Rect::expandToInclude
    // 0x396b64: cmp             w0, NULL
    // 0x396b68: b.ne            #0x396b74
    // 0x396b6c: ldr             x1, [fp, #0x10]
    // 0x396b70: r0 = toRect()
    //     0x396b70: bl              #0x38d748  ; [dart:ui] TextBox::toRect
    // 0x396b74: LeaveFrame
    //     0x396b74: mov             SP, fp
    //     0x396b78: ldp             fp, lr, [SP], #0x10
    // 0x396b7c: ret
    //     0x396b7c: ret             
    // 0x396b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396b80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396b84: b               #0x396b3c
  }
  get _ plainText(/* No info */) {
    // ** addr: 0x396ccc, size: 0x38
    // 0x396ccc: EnterFrame
    //     0x396ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x396cd0: mov             fp, SP
    // 0x396cd4: CheckStackOverflow
    //     0x396cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396cd8: cmp             SP, x16
    //     0x396cdc: b.ls            #0x396cfc
    // 0x396ce0: LoadField: r0 = r1->field_a7
    //     0x396ce0: ldur            w0, [x1, #0xa7]
    // 0x396ce4: DecompressPointer r0
    //     0x396ce4: add             x0, x0, HEAP, lsl #32
    // 0x396ce8: mov             x1, x0
    // 0x396cec: r0 = plainText()
    //     0x396cec: bl              #0x3943e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x396cf0: LeaveFrame
    //     0x396cf0: mov             SP, fp
    //     0x396cf4: ldp             fp, lr, [SP], #0x10
    // 0x396cf8: ret
    //     0x396cf8: ret             
    // 0x396cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396cfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396d00: b               #0x396ce0
  }
  get _ textDirection(/* No info */) {
    // ** addr: 0x397040, size: 0x28
    // 0x397040: LoadField: r2 = r1->field_a7
    //     0x397040: ldur            w2, [x1, #0xa7]
    // 0x397044: DecompressPointer r2
    //     0x397044: add             x2, x2, HEAP, lsl #32
    // 0x397048: LoadField: r0 = r2->field_1b
    //     0x397048: ldur            w0, [x2, #0x1b]
    // 0x39704c: DecompressPointer r0
    //     0x39704c: add             x0, x0, HEAP, lsl #32
    // 0x397050: cmp             w0, NULL
    // 0x397054: b.eq            #0x39705c
    // 0x397058: ret
    //     0x397058: ret             
    // 0x39705c: EnterFrame
    //     0x39705c: stp             fp, lr, [SP, #-0x10]!
    //     0x397060: mov             fp, SP
    // 0x397064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x397064: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPositionForPoint(/* No info */) {
    // ** addr: 0x3b659c, size: 0x80
    // 0x3b659c: EnterFrame
    //     0x3b659c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b65a0: mov             fp, SP
    // 0x3b65a4: AllocStack(0x18)
    //     0x3b65a4: sub             SP, SP, #0x18
    // 0x3b65a8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b65a8: mov             x0, x1
    //     0x3b65ac: stur            x1, [fp, #-8]
    //     0x3b65b0: stur            x2, [fp, #-0x10]
    // 0x3b65b4: CheckStackOverflow
    //     0x3b65b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b65b8: cmp             SP, x16
    //     0x3b65bc: b.ls            #0x3b6614
    // 0x3b65c0: mov             x1, x0
    // 0x3b65c4: r0 = _computeTextMetricsIfNeeded()
    //     0x3b65c4: bl              #0x38e640  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x3b65c8: ldur            x0, [fp, #-8]
    // 0x3b65cc: LoadField: r3 = r0->field_a7
    //     0x3b65cc: ldur            w3, [x0, #0xa7]
    // 0x3b65d0: DecompressPointer r3
    //     0x3b65d0: add             x3, x3, HEAP, lsl #32
    // 0x3b65d4: mov             x1, x0
    // 0x3b65d8: ldur            x2, [fp, #-0x10]
    // 0x3b65dc: stur            x3, [fp, #-0x18]
    // 0x3b65e0: r0 = globalToLocal()
    //     0x3b65e0: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x3b65e4: ldur            x1, [fp, #-8]
    // 0x3b65e8: stur            x0, [fp, #-8]
    // 0x3b65ec: r0 = _paintOffset()
    //     0x3b65ec: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x3b65f0: ldur            x1, [fp, #-8]
    // 0x3b65f4: mov             x2, x0
    // 0x3b65f8: r0 = -()
    //     0x3b65f8: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x3b65fc: ldur            x1, [fp, #-0x18]
    // 0x3b6600: mov             x2, x0
    // 0x3b6604: r0 = getPositionForOffset()
    //     0x3b6604: bl              #0x3b661c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x3b6608: LeaveFrame
    //     0x3b6608: mov             SP, fp
    //     0x3b660c: ldp             fp, lr, [SP], #0x10
    // 0x3b6610: ret
    //     0x3b6610: ret             
    // 0x3b6614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6618: b               #0x3b65c0
  }
  _ setFloatingCursor(/* No info */) {
    // ** addr: 0x3b7334, size: 0x244
    // 0x3b7334: EnterFrame
    //     0x3b7334: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7338: mov             fp, SP
    // 0x3b733c: AllocStack(0x20)
    //     0x3b733c: sub             SP, SP, #0x20
    // 0x3b7340: SetupParameters(RenderEditable this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r1 */)
    //     0x3b7340: stur            x1, [fp, #-8]
    //     0x3b7344: mov             x16, x5
    //     0x3b7348: mov             x5, x1
    //     0x3b734c: mov             x1, x16
    //     0x3b7350: stur            x3, [fp, #-0x10]
    // 0x3b7354: LoadField: r0 = r4->field_13
    //     0x3b7354: ldur            w0, [x4, #0x13]
    // 0x3b7358: LoadField: r6 = r4->field_1f
    //     0x3b7358: ldur            w6, [x4, #0x1f]
    // 0x3b735c: DecompressPointer r6
    //     0x3b735c: add             x6, x6, HEAP, lsl #32
    // 0x3b7360: r16 = "resetLerpValue"
    //     0x3b7360: add             x16, PP, #0xb, lsl #12  ; [pp+0xbda0] "resetLerpValue"
    //     0x3b7364: ldr             x16, [x16, #0xda0]
    // 0x3b7368: cmp             w6, w16
    // 0x3b736c: b.ne            #0x3b738c
    // 0x3b7370: LoadField: r6 = r4->field_23
    //     0x3b7370: ldur            w6, [x4, #0x23]
    // 0x3b7374: DecompressPointer r6
    //     0x3b7374: add             x6, x6, HEAP, lsl #32
    // 0x3b7378: sub             w4, w0, w6
    // 0x3b737c: add             x0, fp, w4, sxtw #2
    // 0x3b7380: ldr             x0, [x0, #8]
    // 0x3b7384: mov             x4, x0
    // 0x3b7388: b               #0x3b7390
    // 0x3b738c: r4 = Null
    //     0x3b738c: mov             x4, NULL
    // 0x3b7390: CheckStackOverflow
    //     0x3b7390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7394: cmp             SP, x16
    //     0x3b7398: b.ls            #0x3b7564
    // 0x3b739c: r16 = Instance_FloatingCursorDragState
    //     0x3b739c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbda8] Obj!FloatingCursorDragState@87dd91
    //     0x3b73a0: ldr             x16, [x16, #0xda8]
    // 0x3b73a4: cmp             w2, w16
    // 0x3b73a8: b.ne            #0x3b73ec
    // 0x3b73ac: r7 = true
    //     0x3b73ac: add             x7, NULL, #0x20  ; true
    // 0x3b73b0: r6 = Instance_Offset
    //     0x3b73b0: add             x6, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3b73b4: ldr             x6, [x6, #0x60]
    // 0x3b73b8: r0 = false
    //     0x3b73b8: add             x0, NULL, #0x30  ; false
    // 0x3b73bc: r17 = 307
    //     0x3b73bc: movz            x17, #0x133
    // 0x3b73c0: str             w6, [x5, x17]
    // 0x3b73c4: r17 = 311
    //     0x3b73c4: movz            x17, #0x137
    // 0x3b73c8: str             NULL, [x5, x17]
    // 0x3b73cc: r17 = 315
    //     0x3b73cc: movz            x17, #0x13b
    // 0x3b73d0: str             w7, [x5, x17]
    // 0x3b73d4: r17 = 331
    //     0x3b73d4: movz            x17, #0x14b
    // 0x3b73d8: str             w0, [x5, x17]
    // 0x3b73dc: r17 = 327
    //     0x3b73dc: movz            x17, #0x147
    // 0x3b73e0: str             w0, [x5, x17]
    // 0x3b73e4: r17 = 323
    //     0x3b73e4: movz            x17, #0x143
    // 0x3b73e8: str             w0, [x5, x17]
    // 0x3b73ec: r16 = Instance_FloatingCursorDragState
    //     0x3b73ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbda8] Obj!FloatingCursorDragState@87dd91
    //     0x3b73f0: ldr             x16, [x16, #0xda8]
    // 0x3b73f4: cmp             w2, w16
    // 0x3b73f8: r16 = true
    //     0x3b73f8: add             x16, NULL, #0x20  ; true
    // 0x3b73fc: r17 = false
    //     0x3b73fc: add             x17, NULL, #0x30  ; false
    // 0x3b7400: csel            x6, x16, x17, ne
    // 0x3b7404: StoreField: r5->field_ff = r6
    //     0x3b7404: stur            w6, [x5, #0xff]
    // 0x3b7408: mov             x0, x4
    // 0x3b740c: r17 = 335
    //     0x3b740c: movz            x17, #0x14f
    // 0x3b7410: str             w0, [x5, x17]
    // 0x3b7414: WriteBarrierInstr(obj = r5, val = r0)
    //     0x3b7414: ldurb           w16, [x5, #-1]
    //     0x3b7418: ldurb           w17, [x0, #-1]
    //     0x3b741c: and             x16, x17, x16, lsr #2
    //     0x3b7420: tst             x16, HEAP, lsr #32
    //     0x3b7424: b.eq            #0x3b742c
    //     0x3b7428: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x3b742c: tbnz            w6, #4, #0x3b74f8
    // 0x3b7430: mov             x0, x1
    // 0x3b7434: r17 = 259
    //     0x3b7434: movz            x17, #0x103
    // 0x3b7438: str             w0, [x5, x17]
    // 0x3b743c: WriteBarrierInstr(obj = r5, val = r0)
    //     0x3b743c: ldurb           w16, [x5, #-1]
    //     0x3b7440: ldurb           w17, [x0, #-1]
    //     0x3b7444: and             x16, x17, x16, lsr #2
    //     0x3b7448: tst             x16, HEAP, lsr #32
    //     0x3b744c: b.eq            #0x3b7454
    //     0x3b7450: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x3b7454: cmp             w4, NULL
    // 0x3b7458: b.eq            #0x3b747c
    // 0x3b745c: LoadField: d0 = r4->field_7
    //     0x3b745c: ldur            d0, [x4, #7]
    // 0x3b7460: r1 = Instance_EdgeInsets
    //     0x3b7460: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!EdgeInsets@85cb61
    //     0x3b7464: ldr             x1, [x1, #0xdb0]
    // 0x3b7468: r2 = Instance_EdgeInsets
    //     0x3b7468: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x3b746c: ldr             x2, [x2, #0xdb8]
    // 0x3b7470: r0 = lerp()
    //     0x3b7470: bl              #0x3b761c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x3b7474: mov             x2, x0
    // 0x3b7478: b               #0x3b7484
    // 0x3b747c: r2 = Instance_EdgeInsets
    //     0x3b747c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!EdgeInsets@85cb61
    //     0x3b7480: ldr             x2, [x2, #0xdb0]
    // 0x3b7484: ldur            x0, [fp, #-8]
    // 0x3b7488: mov             x1, x0
    // 0x3b748c: stur            x2, [fp, #-0x18]
    // 0x3b7490: LoadField: r0 = r1->field_73
    //     0x3b7490: ldur            w0, [x1, #0x73]
    // 0x3b7494: DecompressPointer r0
    //     0x3b7494: add             x0, x0, HEAP, lsl #32
    // 0x3b7498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b749c: cmp             w0, w16
    // 0x3b74a0: b.ne            #0x3b74b0
    // 0x3b74a4: r2 = _caretPainter
    //     0x3b74a4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x3b74a8: ldr             x2, [x2, #0x7c0]
    // 0x3b74ac: r0 = InitLateFinalInstanceField()
    //     0x3b74ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x3b74b0: mov             x3, x0
    // 0x3b74b4: ldur            x0, [fp, #-8]
    // 0x3b74b8: stur            x3, [fp, #-0x20]
    // 0x3b74bc: r17 = 303
    //     0x3b74bc: movz            x17, #0x12f
    // 0x3b74c0: ldr             w2, [x0, x17]
    // 0x3b74c4: DecompressPointer r2
    //     0x3b74c4: add             x2, x2, HEAP, lsl #32
    // 0x3b74c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b74cc: cmp             w2, w16
    // 0x3b74d0: b.eq            #0x3b756c
    // 0x3b74d4: ldur            x1, [fp, #-0x18]
    // 0x3b74d8: r0 = inflateRect()
    //     0x3b74d8: bl              #0x38be5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0x3b74dc: mov             x1, x0
    // 0x3b74e0: ldur            x2, [fp, #-0x10]
    // 0x3b74e4: r0 = shift()
    //     0x3b74e4: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x3b74e8: ldur            x1, [fp, #-0x20]
    // 0x3b74ec: mov             x2, x0
    // 0x3b74f0: r0 = floatingCursorRect=()
    //     0x3b74f0: bl              #0x3b7578  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::floatingCursorRect=
    // 0x3b74f4: b               #0x3b7528
    // 0x3b74f8: ldur            x1, [fp, #-8]
    // 0x3b74fc: LoadField: r0 = r1->field_73
    //     0x3b74fc: ldur            w0, [x1, #0x73]
    // 0x3b7500: DecompressPointer r0
    //     0x3b7500: add             x0, x0, HEAP, lsl #32
    // 0x3b7504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b7508: cmp             w0, w16
    // 0x3b750c: b.ne            #0x3b751c
    // 0x3b7510: r2 = _caretPainter
    //     0x3b7510: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x3b7514: ldr             x2, [x2, #0x7c0]
    // 0x3b7518: r0 = InitLateFinalInstanceField()
    //     0x3b7518: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x3b751c: mov             x1, x0
    // 0x3b7520: r2 = Null
    //     0x3b7520: mov             x2, NULL
    // 0x3b7524: r0 = floatingCursorRect=()
    //     0x3b7524: bl              #0x3b7578  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::floatingCursorRect=
    // 0x3b7528: ldur            x1, [fp, #-8]
    // 0x3b752c: LoadField: r2 = r1->field_73
    //     0x3b752c: ldur            w2, [x1, #0x73]
    // 0x3b7530: DecompressPointer r2
    //     0x3b7530: add             x2, x2, HEAP, lsl #32
    // 0x3b7534: r17 = 335
    //     0x3b7534: movz            x17, #0x14f
    // 0x3b7538: ldr             w3, [x1, x17]
    // 0x3b753c: DecompressPointer r3
    //     0x3b753c: add             x3, x3, HEAP, lsl #32
    // 0x3b7540: cmp             w3, NULL
    // 0x3b7544: r16 = true
    //     0x3b7544: add             x16, NULL, #0x20  ; true
    // 0x3b7548: r17 = false
    //     0x3b7548: add             x17, NULL, #0x30  ; false
    // 0x3b754c: csel            x1, x16, x17, eq
    // 0x3b7550: StoreField: r2->field_27 = r1
    //     0x3b7550: stur            w1, [x2, #0x27]
    // 0x3b7554: r0 = Null
    //     0x3b7554: mov             x0, NULL
    // 0x3b7558: LeaveFrame
    //     0x3b7558: mov             SP, fp
    //     0x3b755c: ldp             fp, lr, [SP], #0x10
    // 0x3b7560: ret
    //     0x3b7560: ret             
    // 0x3b7564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7564: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7568: b               #0x3b739c
    // 0x3b756c: r9 = _caretPrototype
    //     0x3b756c: add             x9, PP, #0xb, lsl #12  ; [pp+0xb590] Field <RenderEditable._caretPrototype@87245603>: late (offset: 0x130)
    //     0x3b7570: ldr             x9, [x9, #0x590]
    // 0x3b7574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3b7574: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ calculateBoundedFloatingCursorOffset(/* No info */) {
    // ** addr: 0x3b7cdc, size: 0x548
    // 0x3b7cdc: EnterFrame
    //     0x3b7cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7ce0: mov             fp, SP
    // 0x3b7ce4: AllocStack(0x40)
    //     0x3b7ce4: sub             SP, SP, #0x40
    // 0x3b7ce8: SetupParameters(RenderEditable this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic shouldResetOrigin = Null /* r3, fp-0x8 */})
    //     0x3b7ce8: mov             x0, x2
    //     0x3b7cec: stur            x2, [fp, #-0x18]
    //     0x3b7cf0: mov             x2, x1
    //     0x3b7cf4: stur            x1, [fp, #-0x10]
    //     0x3b7cf8: ldur            w1, [x4, #0x13]
    //     0x3b7cfc: ldur            w3, [x4, #0x1f]
    //     0x3b7d00: add             x3, x3, HEAP, lsl #32
    //     0x3b7d04: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] "shouldResetOrigin"
    //     0x3b7d08: ldr             x16, [x16, #0xdc0]
    //     0x3b7d0c: cmp             w3, w16
    //     0x3b7d10: b.ne            #0x3b7d30
    //     0x3b7d14: ldur            w3, [x4, #0x23]
    //     0x3b7d18: add             x3, x3, HEAP, lsl #32
    //     0x3b7d1c: sub             w4, w1, w3
    //     0x3b7d20: add             x1, fp, w4, sxtw #2
    //     0x3b7d24: ldr             x1, [x1, #8]
    //     0x3b7d28: mov             x3, x1
    //     0x3b7d2c: b               #0x3b7d34
    //     0x3b7d30: mov             x3, NULL
    //     0x3b7d34: stur            x3, [fp, #-8]
    // 0x3b7d38: CheckStackOverflow
    //     0x3b7d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7d3c: cmp             SP, x16
    //     0x3b7d40: b.ls            #0x3b8218
    // 0x3b7d44: mov             x1, x2
    // 0x3b7d48: r0 = size()
    //     0x3b7d48: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3b7d4c: LoadField: d0 = r0->field_f
    //     0x3b7d4c: ldur            d0, [x0, #0xf]
    // 0x3b7d50: ldur            x0, [fp, #-0x10]
    // 0x3b7d54: stur            d0, [fp, #-0x28]
    // 0x3b7d58: LoadField: r2 = r0->field_a7
    //     0x3b7d58: ldur            w2, [x0, #0xa7]
    // 0x3b7d5c: DecompressPointer r2
    //     0x3b7d5c: add             x2, x2, HEAP, lsl #32
    // 0x3b7d60: mov             x1, x2
    // 0x3b7d64: stur            x2, [fp, #-0x20]
    // 0x3b7d68: r0 = height()
    //     0x3b7d68: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x3b7d6c: mov             v1.16b, v0.16b
    // 0x3b7d70: ldur            d0, [fp, #-0x28]
    // 0x3b7d74: fmin            v2.2d, v0.2d, v1.2d
    // 0x3b7d78: ldur            x1, [fp, #-0x20]
    // 0x3b7d7c: stur            d2, [fp, #-0x30]
    // 0x3b7d80: r0 = preferredLineHeight()
    //     0x3b7d80: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x3b7d84: mov             v1.16b, v0.16b
    // 0x3b7d88: ldur            d0, [fp, #-0x30]
    // 0x3b7d8c: fsub            d2, d0, d1
    // 0x3b7d90: r0 = Instance_EdgeInsets
    //     0x3b7d90: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!EdgeInsets@85cb91
    //     0x3b7d94: ldr             x0, [x0, #0xdc8]
    // 0x3b7d98: LoadField: d0 = r0->field_1f
    //     0x3b7d98: ldur            d0, [x0, #0x1f]
    // 0x3b7d9c: fadd            d1, d2, d0
    // 0x3b7da0: ldur            x1, [fp, #-0x10]
    // 0x3b7da4: stur            d1, [fp, #-0x28]
    // 0x3b7da8: r0 = size()
    //     0x3b7da8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3b7dac: LoadField: d0 = r0->field_7
    //     0x3b7dac: ldur            d0, [x0, #7]
    // 0x3b7db0: ldur            x0, [fp, #-0x20]
    // 0x3b7db4: LoadField: r1 = r0->field_7
    //     0x3b7db4: ldur            w1, [x0, #7]
    // 0x3b7db8: DecompressPointer r1
    //     0x3b7db8: add             x1, x1, HEAP, lsl #32
    // 0x3b7dbc: cmp             w1, NULL
    // 0x3b7dc0: b.eq            #0x3b8220
    // 0x3b7dc4: LoadField: d1 = r1->field_13
    //     0x3b7dc4: ldur            d1, [x1, #0x13]
    // 0x3b7dc8: fmin            v2.2d, v0.2d, v1.2d
    // 0x3b7dcc: r0 = Instance_EdgeInsets
    //     0x3b7dcc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!EdgeInsets@85cb91
    //     0x3b7dd0: ldr             x0, [x0, #0xdc8]
    // 0x3b7dd4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3b7dd4: ldur            d0, [x0, #0x17]
    // 0x3b7dd8: fadd            d1, d2, d0
    // 0x3b7ddc: stur            d1, [fp, #-0x30]
    // 0x3b7de0: r0 = Rect()
    //     0x3b7de0: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b7de4: d0 = -4.000000
    //     0x3b7de4: fmov            d0, #-4.00000000
    // 0x3b7de8: stur            x0, [fp, #-0x20]
    // 0x3b7dec: StoreField: r0->field_7 = d0
    //     0x3b7dec: stur            d0, [x0, #7]
    // 0x3b7df0: StoreField: r0->field_f = d0
    //     0x3b7df0: stur            d0, [x0, #0xf]
    // 0x3b7df4: ldur            d1, [fp, #-0x30]
    // 0x3b7df8: ArrayStore: r0[0] = d1  ; List_8
    //     0x3b7df8: stur            d1, [x0, #0x17]
    // 0x3b7dfc: ldur            d2, [fp, #-0x28]
    // 0x3b7e00: StoreField: r0->field_1f = d2
    //     0x3b7e00: stur            d2, [x0, #0x1f]
    // 0x3b7e04: ldur            x1, [fp, #-8]
    // 0x3b7e08: cmp             w1, NULL
    // 0x3b7e0c: b.eq            #0x3b7e20
    // 0x3b7e10: ldur            x3, [fp, #-0x10]
    // 0x3b7e14: r17 = 315
    //     0x3b7e14: movz            x17, #0x13b
    // 0x3b7e18: str             w1, [x3, x17]
    // 0x3b7e1c: b               #0x3b7e24
    // 0x3b7e20: ldur            x3, [fp, #-0x10]
    // 0x3b7e24: r17 = 315
    //     0x3b7e24: movz            x17, #0x13b
    // 0x3b7e28: ldr             w1, [x3, x17]
    // 0x3b7e2c: DecompressPointer r1
    //     0x3b7e2c: add             x1, x1, HEAP, lsl #32
    // 0x3b7e30: tbz             w1, #4, #0x3b7e4c
    // 0x3b7e34: ldur            x1, [fp, #-0x18]
    // 0x3b7e38: mov             x2, x0
    // 0x3b7e3c: r0 = _calculateAdjustedCursorOffset()
    //     0x3b7e3c: bl              #0x3b8224  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_calculateAdjustedCursorOffset
    // 0x3b7e40: LeaveFrame
    //     0x3b7e40: mov             SP, fp
    //     0x3b7e44: ldp             fp, lr, [SP], #0x10
    // 0x3b7e48: ret
    //     0x3b7e48: ret             
    // 0x3b7e4c: r17 = 311
    //     0x3b7e4c: movz            x17, #0x137
    // 0x3b7e50: ldr             w2, [x3, x17]
    // 0x3b7e54: DecompressPointer r2
    //     0x3b7e54: add             x2, x2, HEAP, lsl #32
    // 0x3b7e58: cmp             w2, NULL
    // 0x3b7e5c: b.eq            #0x3b7e70
    // 0x3b7e60: ldur            x1, [fp, #-0x18]
    // 0x3b7e64: r0 = -()
    //     0x3b7e64: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x3b7e68: mov             x1, x0
    // 0x3b7e6c: b               #0x3b7e78
    // 0x3b7e70: r1 = Instance_Offset
    //     0x3b7e70: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3b7e74: ldr             x1, [x1, #0x60]
    // 0x3b7e78: ldur            x0, [fp, #-0x10]
    // 0x3b7e7c: stur            x1, [fp, #-8]
    // 0x3b7e80: r17 = 319
    //     0x3b7e80: movz            x17, #0x13f
    // 0x3b7e84: ldr             w2, [x0, x17]
    // 0x3b7e88: DecompressPointer r2
    //     0x3b7e88: add             x2, x2, HEAP, lsl #32
    // 0x3b7e8c: tbnz            w2, #4, #0x3b7f1c
    // 0x3b7e90: d0 = 0.000000
    //     0x3b7e90: eor             v0.16b, v0.16b, v0.16b
    // 0x3b7e94: LoadField: d1 = r1->field_7
    //     0x3b7e94: ldur            d1, [x1, #7]
    // 0x3b7e98: fcmp            d1, d0
    // 0x3b7e9c: b.le            #0x3b7f10
    // 0x3b7ea0: ldur            x2, [fp, #-0x18]
    // 0x3b7ea4: d1 = -4.000000
    //     0x3b7ea4: fmov            d1, #-4.00000000
    // 0x3b7ea8: LoadField: d2 = r2->field_7
    //     0x3b7ea8: ldur            d2, [x2, #7]
    // 0x3b7eac: fsub            d3, d2, d1
    // 0x3b7eb0: stur            d3, [fp, #-0x40]
    // 0x3b7eb4: r17 = 307
    //     0x3b7eb4: movz            x17, #0x133
    // 0x3b7eb8: ldr             w3, [x0, x17]
    // 0x3b7ebc: DecompressPointer r3
    //     0x3b7ebc: add             x3, x3, HEAP, lsl #32
    // 0x3b7ec0: LoadField: d2 = r3->field_f
    //     0x3b7ec0: ldur            d2, [x3, #0xf]
    // 0x3b7ec4: stur            d2, [fp, #-0x38]
    // 0x3b7ec8: r0 = Offset()
    //     0x3b7ec8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b7ecc: ldur            d0, [fp, #-0x40]
    // 0x3b7ed0: StoreField: r0->field_7 = d0
    //     0x3b7ed0: stur            d0, [x0, #7]
    // 0x3b7ed4: ldur            d0, [fp, #-0x38]
    // 0x3b7ed8: StoreField: r0->field_f = d0
    //     0x3b7ed8: stur            d0, [x0, #0xf]
    // 0x3b7edc: ldur            x1, [fp, #-0x10]
    // 0x3b7ee0: r17 = 307
    //     0x3b7ee0: movz            x17, #0x133
    // 0x3b7ee4: str             w0, [x1, x17]
    // 0x3b7ee8: WriteBarrierInstr(obj = r1, val = r0)
    //     0x3b7ee8: ldurb           w16, [x1, #-1]
    //     0x3b7eec: ldurb           w17, [x0, #-1]
    //     0x3b7ef0: and             x16, x17, x16, lsr #2
    //     0x3b7ef4: tst             x16, HEAP, lsr #32
    //     0x3b7ef8: b.eq            #0x3b7f00
    //     0x3b7efc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3b7f00: r0 = false
    //     0x3b7f00: add             x0, NULL, #0x30  ; false
    // 0x3b7f04: r17 = 319
    //     0x3b7f04: movz            x17, #0x13f
    // 0x3b7f08: str             w0, [x1, x17]
    // 0x3b7f0c: b               #0x3b7fb4
    // 0x3b7f10: mov             x1, x0
    // 0x3b7f14: r0 = false
    //     0x3b7f14: add             x0, NULL, #0x30  ; false
    // 0x3b7f18: b               #0x3b7f24
    // 0x3b7f1c: mov             x1, x0
    // 0x3b7f20: r0 = false
    //     0x3b7f20: add             x0, NULL, #0x30  ; false
    // 0x3b7f24: r17 = 323
    //     0x3b7f24: movz            x17, #0x143
    // 0x3b7f28: ldr             w2, [x1, x17]
    // 0x3b7f2c: DecompressPointer r2
    //     0x3b7f2c: add             x2, x2, HEAP, lsl #32
    // 0x3b7f30: tbnz            w2, #4, #0x3b7fb4
    // 0x3b7f34: ldur            x2, [fp, #-8]
    // 0x3b7f38: d0 = 0.000000
    //     0x3b7f38: eor             v0.16b, v0.16b, v0.16b
    // 0x3b7f3c: LoadField: d1 = r2->field_7
    //     0x3b7f3c: ldur            d1, [x2, #7]
    // 0x3b7f40: fcmp            d0, d1
    // 0x3b7f44: b.le            #0x3b7fb4
    // 0x3b7f48: ldur            x3, [fp, #-0x18]
    // 0x3b7f4c: ldur            d1, [fp, #-0x30]
    // 0x3b7f50: LoadField: d2 = r3->field_7
    //     0x3b7f50: ldur            d2, [x3, #7]
    // 0x3b7f54: fsub            d3, d2, d1
    // 0x3b7f58: stur            d3, [fp, #-0x40]
    // 0x3b7f5c: r17 = 307
    //     0x3b7f5c: movz            x17, #0x133
    // 0x3b7f60: ldr             w4, [x1, x17]
    // 0x3b7f64: DecompressPointer r4
    //     0x3b7f64: add             x4, x4, HEAP, lsl #32
    // 0x3b7f68: LoadField: d2 = r4->field_f
    //     0x3b7f68: ldur            d2, [x4, #0xf]
    // 0x3b7f6c: stur            d2, [fp, #-0x38]
    // 0x3b7f70: r0 = Offset()
    //     0x3b7f70: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b7f74: ldur            d0, [fp, #-0x40]
    // 0x3b7f78: StoreField: r0->field_7 = d0
    //     0x3b7f78: stur            d0, [x0, #7]
    // 0x3b7f7c: ldur            d0, [fp, #-0x38]
    // 0x3b7f80: StoreField: r0->field_f = d0
    //     0x3b7f80: stur            d0, [x0, #0xf]
    // 0x3b7f84: ldur            x1, [fp, #-0x10]
    // 0x3b7f88: r17 = 307
    //     0x3b7f88: movz            x17, #0x133
    // 0x3b7f8c: str             w0, [x1, x17]
    // 0x3b7f90: WriteBarrierInstr(obj = r1, val = r0)
    //     0x3b7f90: ldurb           w16, [x1, #-1]
    //     0x3b7f94: ldurb           w17, [x0, #-1]
    //     0x3b7f98: and             x16, x17, x16, lsr #2
    //     0x3b7f9c: tst             x16, HEAP, lsr #32
    //     0x3b7fa0: b.eq            #0x3b7fa8
    //     0x3b7fa4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3b7fa8: r0 = false
    //     0x3b7fa8: add             x0, NULL, #0x30  ; false
    // 0x3b7fac: r17 = 323
    //     0x3b7fac: movz            x17, #0x143
    // 0x3b7fb0: str             w0, [x1, x17]
    // 0x3b7fb4: r17 = 327
    //     0x3b7fb4: movz            x17, #0x147
    // 0x3b7fb8: ldr             w2, [x1, x17]
    // 0x3b7fbc: DecompressPointer r2
    //     0x3b7fbc: add             x2, x2, HEAP, lsl #32
    // 0x3b7fc0: tbnz            w2, #4, #0x3b8048
    // 0x3b7fc4: ldur            x2, [fp, #-8]
    // 0x3b7fc8: d0 = 0.000000
    //     0x3b7fc8: eor             v0.16b, v0.16b, v0.16b
    // 0x3b7fcc: LoadField: d1 = r2->field_f
    //     0x3b7fcc: ldur            d1, [x2, #0xf]
    // 0x3b7fd0: fcmp            d1, d0
    // 0x3b7fd4: b.le            #0x3b8048
    // 0x3b7fd8: ldur            x3, [fp, #-0x18]
    // 0x3b7fdc: d1 = -4.000000
    //     0x3b7fdc: fmov            d1, #-4.00000000
    // 0x3b7fe0: r17 = 307
    //     0x3b7fe0: movz            x17, #0x133
    // 0x3b7fe4: ldr             w4, [x1, x17]
    // 0x3b7fe8: DecompressPointer r4
    //     0x3b7fe8: add             x4, x4, HEAP, lsl #32
    // 0x3b7fec: LoadField: d2 = r4->field_7
    //     0x3b7fec: ldur            d2, [x4, #7]
    // 0x3b7ff0: stur            d2, [fp, #-0x40]
    // 0x3b7ff4: LoadField: d3 = r3->field_f
    //     0x3b7ff4: ldur            d3, [x3, #0xf]
    // 0x3b7ff8: fsub            d4, d3, d1
    // 0x3b7ffc: stur            d4, [fp, #-0x38]
    // 0x3b8000: r0 = Offset()
    //     0x3b8000: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b8004: ldur            d0, [fp, #-0x40]
    // 0x3b8008: StoreField: r0->field_7 = d0
    //     0x3b8008: stur            d0, [x0, #7]
    // 0x3b800c: ldur            d0, [fp, #-0x38]
    // 0x3b8010: StoreField: r0->field_f = d0
    //     0x3b8010: stur            d0, [x0, #0xf]
    // 0x3b8014: ldur            x1, [fp, #-0x10]
    // 0x3b8018: r17 = 307
    //     0x3b8018: movz            x17, #0x133
    // 0x3b801c: str             w0, [x1, x17]
    // 0x3b8020: WriteBarrierInstr(obj = r1, val = r0)
    //     0x3b8020: ldurb           w16, [x1, #-1]
    //     0x3b8024: ldurb           w17, [x0, #-1]
    //     0x3b8028: and             x16, x17, x16, lsr #2
    //     0x3b802c: tst             x16, HEAP, lsr #32
    //     0x3b8030: b.eq            #0x3b8038
    //     0x3b8034: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3b8038: r0 = false
    //     0x3b8038: add             x0, NULL, #0x30  ; false
    // 0x3b803c: r17 = 327
    //     0x3b803c: movz            x17, #0x147
    // 0x3b8040: str             w0, [x1, x17]
    // 0x3b8044: b               #0x3b80d8
    // 0x3b8048: r17 = 331
    //     0x3b8048: movz            x17, #0x14b
    // 0x3b804c: ldr             w2, [x1, x17]
    // 0x3b8050: DecompressPointer r2
    //     0x3b8050: add             x2, x2, HEAP, lsl #32
    // 0x3b8054: tbnz            w2, #4, #0x3b80d8
    // 0x3b8058: ldur            x2, [fp, #-8]
    // 0x3b805c: d0 = 0.000000
    //     0x3b805c: eor             v0.16b, v0.16b, v0.16b
    // 0x3b8060: LoadField: d1 = r2->field_f
    //     0x3b8060: ldur            d1, [x2, #0xf]
    // 0x3b8064: fcmp            d0, d1
    // 0x3b8068: b.le            #0x3b80d8
    // 0x3b806c: ldur            x3, [fp, #-0x18]
    // 0x3b8070: ldur            d1, [fp, #-0x28]
    // 0x3b8074: r17 = 307
    //     0x3b8074: movz            x17, #0x133
    // 0x3b8078: ldr             w4, [x1, x17]
    // 0x3b807c: DecompressPointer r4
    //     0x3b807c: add             x4, x4, HEAP, lsl #32
    // 0x3b8080: LoadField: d2 = r4->field_7
    //     0x3b8080: ldur            d2, [x4, #7]
    // 0x3b8084: stur            d2, [fp, #-0x40]
    // 0x3b8088: LoadField: d3 = r3->field_f
    //     0x3b8088: ldur            d3, [x3, #0xf]
    // 0x3b808c: fsub            d4, d3, d1
    // 0x3b8090: stur            d4, [fp, #-0x38]
    // 0x3b8094: r0 = Offset()
    //     0x3b8094: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b8098: ldur            d0, [fp, #-0x40]
    // 0x3b809c: StoreField: r0->field_7 = d0
    //     0x3b809c: stur            d0, [x0, #7]
    // 0x3b80a0: ldur            d0, [fp, #-0x38]
    // 0x3b80a4: StoreField: r0->field_f = d0
    //     0x3b80a4: stur            d0, [x0, #0xf]
    // 0x3b80a8: ldur            x1, [fp, #-0x10]
    // 0x3b80ac: r17 = 307
    //     0x3b80ac: movz            x17, #0x133
    // 0x3b80b0: str             w0, [x1, x17]
    // 0x3b80b4: WriteBarrierInstr(obj = r1, val = r0)
    //     0x3b80b4: ldurb           w16, [x1, #-1]
    //     0x3b80b8: ldurb           w17, [x0, #-1]
    //     0x3b80bc: and             x16, x17, x16, lsr #2
    //     0x3b80c0: tst             x16, HEAP, lsr #32
    //     0x3b80c4: b.eq            #0x3b80cc
    //     0x3b80c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3b80cc: r0 = false
    //     0x3b80cc: add             x0, NULL, #0x30  ; false
    // 0x3b80d0: r17 = 331
    //     0x3b80d0: movz            x17, #0x14b
    // 0x3b80d4: str             w0, [x1, x17]
    // 0x3b80d8: ldur            x0, [fp, #-0x18]
    // 0x3b80dc: LoadField: d0 = r0->field_7
    //     0x3b80dc: ldur            d0, [x0, #7]
    // 0x3b80e0: r17 = 307
    //     0x3b80e0: movz            x17, #0x133
    // 0x3b80e4: ldr             w2, [x1, x17]
    // 0x3b80e8: DecompressPointer r2
    //     0x3b80e8: add             x2, x2, HEAP, lsl #32
    // 0x3b80ec: LoadField: d1 = r2->field_7
    //     0x3b80ec: ldur            d1, [x2, #7]
    // 0x3b80f0: fsub            d2, d0, d1
    // 0x3b80f4: stur            d2, [fp, #-0x40]
    // 0x3b80f8: LoadField: d0 = r0->field_f
    //     0x3b80f8: ldur            d0, [x0, #0xf]
    // 0x3b80fc: LoadField: d1 = r2->field_f
    //     0x3b80fc: ldur            d1, [x2, #0xf]
    // 0x3b8100: fsub            d3, d0, d1
    // 0x3b8104: stur            d3, [fp, #-0x38]
    // 0x3b8108: r0 = Offset()
    //     0x3b8108: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b810c: ldur            d0, [fp, #-0x40]
    // 0x3b8110: StoreField: r0->field_7 = d0
    //     0x3b8110: stur            d0, [x0, #7]
    // 0x3b8114: ldur            d1, [fp, #-0x38]
    // 0x3b8118: StoreField: r0->field_f = d1
    //     0x3b8118: stur            d1, [x0, #0xf]
    // 0x3b811c: mov             x1, x0
    // 0x3b8120: ldur            x2, [fp, #-0x20]
    // 0x3b8124: r0 = _calculateAdjustedCursorOffset()
    //     0x3b8124: bl              #0x3b8224  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_calculateAdjustedCursorOffset
    // 0x3b8128: mov             x1, x0
    // 0x3b812c: ldur            d0, [fp, #-0x40]
    // 0x3b8130: d1 = -4.000000
    //     0x3b8130: fmov            d1, #-4.00000000
    // 0x3b8134: fcmp            d1, d0
    // 0x3b8138: b.le            #0x3b8170
    // 0x3b813c: ldur            x2, [fp, #-8]
    // 0x3b8140: d2 = 0.000000
    //     0x3b8140: eor             v2.16b, v2.16b, v2.16b
    // 0x3b8144: LoadField: d3 = r2->field_7
    //     0x3b8144: ldur            d3, [x2, #7]
    // 0x3b8148: fcmp            d2, d3
    // 0x3b814c: b.le            #0x3b8164
    // 0x3b8150: ldur            x3, [fp, #-0x10]
    // 0x3b8154: r4 = true
    //     0x3b8154: add             x4, NULL, #0x20  ; true
    // 0x3b8158: r17 = 319
    //     0x3b8158: movz            x17, #0x13f
    // 0x3b815c: str             w4, [x3, x17]
    // 0x3b8160: b               #0x3b81a0
    // 0x3b8164: ldur            x3, [fp, #-0x10]
    // 0x3b8168: r4 = true
    //     0x3b8168: add             x4, NULL, #0x20  ; true
    // 0x3b816c: b               #0x3b8180
    // 0x3b8170: ldur            x3, [fp, #-0x10]
    // 0x3b8174: ldur            x2, [fp, #-8]
    // 0x3b8178: r4 = true
    //     0x3b8178: add             x4, NULL, #0x20  ; true
    // 0x3b817c: d2 = 0.000000
    //     0x3b817c: eor             v2.16b, v2.16b, v2.16b
    // 0x3b8180: ldur            d3, [fp, #-0x30]
    // 0x3b8184: fcmp            d0, d3
    // 0x3b8188: b.le            #0x3b81a0
    // 0x3b818c: LoadField: d0 = r2->field_7
    //     0x3b818c: ldur            d0, [x2, #7]
    // 0x3b8190: fcmp            d0, d2
    // 0x3b8194: b.le            #0x3b81a0
    // 0x3b8198: r17 = 323
    //     0x3b8198: movz            x17, #0x143
    // 0x3b819c: str             w4, [x3, x17]
    // 0x3b81a0: ldur            d0, [fp, #-0x38]
    // 0x3b81a4: fcmp            d1, d0
    // 0x3b81a8: b.le            #0x3b81c4
    // 0x3b81ac: LoadField: d1 = r2->field_f
    //     0x3b81ac: ldur            d1, [x2, #0xf]
    // 0x3b81b0: fcmp            d2, d1
    // 0x3b81b4: b.le            #0x3b81c4
    // 0x3b81b8: r17 = 327
    //     0x3b81b8: movz            x17, #0x147
    // 0x3b81bc: str             w4, [x3, x17]
    // 0x3b81c0: b               #0x3b81e4
    // 0x3b81c4: ldur            d1, [fp, #-0x28]
    // 0x3b81c8: fcmp            d0, d1
    // 0x3b81cc: b.le            #0x3b81e4
    // 0x3b81d0: LoadField: d0 = r2->field_f
    //     0x3b81d0: ldur            d0, [x2, #0xf]
    // 0x3b81d4: fcmp            d0, d2
    // 0x3b81d8: b.le            #0x3b81e4
    // 0x3b81dc: r17 = 331
    //     0x3b81dc: movz            x17, #0x14b
    // 0x3b81e0: str             w4, [x3, x17]
    // 0x3b81e4: ldur            x0, [fp, #-0x18]
    // 0x3b81e8: r17 = 311
    //     0x3b81e8: movz            x17, #0x137
    // 0x3b81ec: str             w0, [x3, x17]
    // 0x3b81f0: WriteBarrierInstr(obj = r3, val = r0)
    //     0x3b81f0: ldurb           w16, [x3, #-1]
    //     0x3b81f4: ldurb           w17, [x0, #-1]
    //     0x3b81f8: and             x16, x17, x16, lsr #2
    //     0x3b81fc: tst             x16, HEAP, lsr #32
    //     0x3b8200: b.eq            #0x3b8208
    //     0x3b8204: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3b8208: mov             x0, x1
    // 0x3b820c: LeaveFrame
    //     0x3b820c: mov             SP, fp
    //     0x3b8210: ldp             fp, lr, [SP], #0x10
    // 0x3b8214: ret
    //     0x3b8214: ret             
    // 0x3b8218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8218: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b821c: b               #0x3b7d44
    // 0x3b8220: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3b8220: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _calculateAdjustedCursorOffset(/* No info */) {
    // ** addr: 0x3b8224, size: 0xa4
    // 0x3b8224: EnterFrame
    //     0x3b8224: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8228: mov             fp, SP
    // 0x3b822c: AllocStack(0x10)
    //     0x3b822c: sub             SP, SP, #0x10
    // 0x3b8230: LoadField: d0 = r1->field_7
    //     0x3b8230: ldur            d0, [x1, #7]
    // 0x3b8234: LoadField: d1 = r2->field_7
    //     0x3b8234: ldur            d1, [x2, #7]
    // 0x3b8238: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x3b8238: ldur            d2, [x2, #0x17]
    // 0x3b823c: fcmp            d1, d0
    // 0x3b8240: b.le            #0x3b824c
    // 0x3b8244: mov             v0.16b, v1.16b
    // 0x3b8248: b               #0x3b8268
    // 0x3b824c: fcmp            d0, d2
    // 0x3b8250: b.le            #0x3b825c
    // 0x3b8254: mov             v0.16b, v2.16b
    // 0x3b8258: b               #0x3b8268
    // 0x3b825c: fcmp            d0, d0
    // 0x3b8260: b.vc            #0x3b8268
    // 0x3b8264: mov             v0.16b, v2.16b
    // 0x3b8268: stur            d0, [fp, #-0x10]
    // 0x3b826c: LoadField: d1 = r1->field_f
    //     0x3b826c: ldur            d1, [x1, #0xf]
    // 0x3b8270: LoadField: d2 = r2->field_f
    //     0x3b8270: ldur            d2, [x2, #0xf]
    // 0x3b8274: LoadField: d3 = r2->field_1f
    //     0x3b8274: ldur            d3, [x2, #0x1f]
    // 0x3b8278: fcmp            d2, d1
    // 0x3b827c: b.le            #0x3b8288
    // 0x3b8280: mov             v1.16b, v2.16b
    // 0x3b8284: b               #0x3b82a4
    // 0x3b8288: fcmp            d1, d3
    // 0x3b828c: b.le            #0x3b8298
    // 0x3b8290: mov             v1.16b, v3.16b
    // 0x3b8294: b               #0x3b82a4
    // 0x3b8298: fcmp            d1, d1
    // 0x3b829c: b.vc            #0x3b82a4
    // 0x3b82a0: mov             v1.16b, v3.16b
    // 0x3b82a4: stur            d1, [fp, #-8]
    // 0x3b82a8: r0 = Offset()
    //     0x3b82a8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b82ac: ldur            d0, [fp, #-0x10]
    // 0x3b82b0: StoreField: r0->field_7 = d0
    //     0x3b82b0: stur            d0, [x0, #7]
    // 0x3b82b4: ldur            d0, [fp, #-8]
    // 0x3b82b8: StoreField: r0->field_f = d0
    //     0x3b82b8: stur            d0, [x0, #0xf]
    // 0x3b82bc: LeaveFrame
    //     0x3b82bc: mov             SP, fp
    //     0x3b82c0: ldp             fp, lr, [SP], #0x10
    // 0x3b82c4: ret
    //     0x3b82c4: ret             
  }
  set _ cursorColor=(/* No info */) {
    // ** addr: 0x3b85bc, size: 0x60
    // 0x3b85bc: EnterFrame
    //     0x3b85bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b85c0: mov             fp, SP
    // 0x3b85c4: AllocStack(0x8)
    //     0x3b85c4: sub             SP, SP, #8
    // 0x3b85c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3b85c8: stur            x2, [fp, #-8]
    // 0x3b85cc: CheckStackOverflow
    //     0x3b85cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b85d0: cmp             SP, x16
    //     0x3b85d4: b.ls            #0x3b8614
    // 0x3b85d8: LoadField: r0 = r1->field_73
    //     0x3b85d8: ldur            w0, [x1, #0x73]
    // 0x3b85dc: DecompressPointer r0
    //     0x3b85dc: add             x0, x0, HEAP, lsl #32
    // 0x3b85e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b85e4: cmp             w0, w16
    // 0x3b85e8: b.ne            #0x3b85f8
    // 0x3b85ec: r2 = _caretPainter
    //     0x3b85ec: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x3b85f0: ldr             x2, [x2, #0x7c0]
    // 0x3b85f4: r0 = InitLateFinalInstanceField()
    //     0x3b85f4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x3b85f8: mov             x1, x0
    // 0x3b85fc: ldur            x2, [fp, #-8]
    // 0x3b8600: r0 = caretColor=()
    //     0x3b8600: bl              #0x3b861c  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::caretColor=
    // 0x3b8604: r0 = Null
    //     0x3b8604: mov             x0, NULL
    // 0x3b8608: LeaveFrame
    //     0x3b8608: mov             SP, fp
    //     0x3b860c: ldp             fp, lr, [SP], #0x10
    // 0x3b8610: ret
    //     0x3b8610: ret             
    // 0x3b8614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8618: b               #0x3b85d8
  }
  _ getLineAtOffset(/* No info */) {
    // ** addr: 0x3d312c, size: 0x9c
    // 0x3d312c: EnterFrame
    //     0x3d312c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d3130: mov             fp, SP
    // 0x3d3134: AllocStack(0x10)
    //     0x3d3134: sub             SP, SP, #0x10
    // 0x3d3138: CheckStackOverflow
    //     0x3d3138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d313c: cmp             SP, x16
    //     0x3d3140: b.ls            #0x3d31c0
    // 0x3d3144: LoadField: r0 = r1->field_a7
    //     0x3d3144: ldur            w0, [x1, #0xa7]
    // 0x3d3148: DecompressPointer r0
    //     0x3d3148: add             x0, x0, HEAP, lsl #32
    // 0x3d314c: mov             x1, x0
    // 0x3d3150: r0 = getLineBoundary()
    //     0x3d3150: bl              #0x3d31c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getLineBoundary
    // 0x3d3154: LoadField: r1 = r0->field_7
    //     0x3d3154: ldur            x1, [x0, #7]
    // 0x3d3158: stur            x1, [fp, #-0x10]
    // 0x3d315c: LoadField: r2 = r0->field_f
    //     0x3d315c: ldur            x2, [x0, #0xf]
    // 0x3d3160: stur            x2, [fp, #-8]
    // 0x3d3164: r0 = TextSelection()
    //     0x3d3164: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x3d3168: ldur            x1, [fp, #-0x10]
    // 0x3d316c: ArrayStore: r0[0] = r1  ; List_8
    //     0x3d316c: stur            x1, [x0, #0x17]
    // 0x3d3170: ldur            x2, [fp, #-8]
    // 0x3d3174: StoreField: r0->field_1f = r2
    //     0x3d3174: stur            x2, [x0, #0x1f]
    // 0x3d3178: r3 = Instance_TextAffinity
    //     0x3d3178: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x3d317c: ldr             x3, [x3, #0x740]
    // 0x3d3180: StoreField: r0->field_27 = r3
    //     0x3d3180: stur            w3, [x0, #0x27]
    // 0x3d3184: r3 = false
    //     0x3d3184: add             x3, NULL, #0x30  ; false
    // 0x3d3188: StoreField: r0->field_2b = r3
    //     0x3d3188: stur            w3, [x0, #0x2b]
    // 0x3d318c: cmp             x1, x2
    // 0x3d3190: b.ge            #0x3d319c
    // 0x3d3194: mov             x3, x1
    // 0x3d3198: b               #0x3d31a0
    // 0x3d319c: mov             x3, x2
    // 0x3d31a0: cmp             x1, x2
    // 0x3d31a4: b.ge            #0x3d31ac
    // 0x3d31a8: mov             x1, x2
    // 0x3d31ac: StoreField: r0->field_7 = r3
    //     0x3d31ac: stur            x3, [x0, #7]
    // 0x3d31b0: StoreField: r0->field_f = r1
    //     0x3d31b0: stur            x1, [x0, #0xf]
    // 0x3d31b4: LeaveFrame
    //     0x3d31b4: mov             SP, fp
    //     0x3d31b8: ldp             fp, lr, [SP], #0x10
    // 0x3d31bc: ret
    //     0x3d31bc: ret             
    // 0x3d31c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d31c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d31c4: b               #0x3d3144
  }
  get _ text(/* No info */) {
    // ** addr: 0x3d6178, size: 0x14
    // 0x3d6178: LoadField: r2 = r1->field_a7
    //     0x3d6178: ldur            w2, [x1, #0xa7]
    // 0x3d617c: DecompressPointer r2
    //     0x3d617c: add             x2, x2, HEAP, lsl #32
    // 0x3d6180: LoadField: r0 = r2->field_f
    //     0x3d6180: ldur            w0, [x2, #0xf]
    // 0x3d6184: DecompressPointer r0
    //     0x3d6184: add             x0, x0, HEAP, lsl #32
    // 0x3d6188: ret
    //     0x3d6188: ret             
  }
  _ selectPositionAt(/* No info */) {
    // ** addr: 0x3e06e8, size: 0x1e0
    // 0x3e06e8: EnterFrame
    //     0x3e06e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e06ec: mov             fp, SP
    // 0x3e06f0: AllocStack(0x38)
    //     0x3e06f0: sub             SP, SP, #0x38
    // 0x3e06f4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x3e06f4: mov             x0, x1
    //     0x3e06f8: stur            x2, [fp, #-0x18]
    //     0x3e06fc: mov             x16, x3
    //     0x3e0700: mov             x3, x2
    //     0x3e0704: mov             x2, x16
    //     0x3e0708: stur            x1, [fp, #-0x10]
    //     0x3e070c: stur            x2, [fp, #-0x20]
    // 0x3e0710: LoadField: r1 = r4->field_13
    //     0x3e0710: ldur            w1, [x4, #0x13]
    // 0x3e0714: LoadField: r5 = r4->field_1f
    //     0x3e0714: ldur            w5, [x4, #0x1f]
    // 0x3e0718: DecompressPointer r5
    //     0x3e0718: add             x5, x5, HEAP, lsl #32
    // 0x3e071c: r16 = "to"
    //     0x3e071c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] "to"
    //     0x3e0720: ldr             x16, [x16, #0xf68]
    // 0x3e0724: cmp             w5, w16
    // 0x3e0728: b.ne            #0x3e0748
    // 0x3e072c: LoadField: r5 = r4->field_23
    //     0x3e072c: ldur            w5, [x4, #0x23]
    // 0x3e0730: DecompressPointer r5
    //     0x3e0730: add             x5, x5, HEAP, lsl #32
    // 0x3e0734: sub             w4, w1, w5
    // 0x3e0738: add             x1, fp, w4, sxtw #2
    // 0x3e073c: ldr             x1, [x1, #8]
    // 0x3e0740: mov             x4, x1
    // 0x3e0744: b               #0x3e074c
    // 0x3e0748: r4 = Null
    //     0x3e0748: mov             x4, NULL
    // 0x3e074c: stur            x4, [fp, #-8]
    // 0x3e0750: CheckStackOverflow
    //     0x3e0750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0754: cmp             SP, x16
    //     0x3e0758: b.ls            #0x3e08c0
    // 0x3e075c: mov             x1, x0
    // 0x3e0760: r0 = _computeTextMetricsIfNeeded()
    //     0x3e0760: bl              #0x38e640  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x3e0764: ldur            x0, [fp, #-0x10]
    // 0x3e0768: LoadField: r3 = r0->field_a7
    //     0x3e0768: ldur            w3, [x0, #0xa7]
    // 0x3e076c: DecompressPointer r3
    //     0x3e076c: add             x3, x3, HEAP, lsl #32
    // 0x3e0770: mov             x1, x0
    // 0x3e0774: ldur            x2, [fp, #-0x20]
    // 0x3e0778: stur            x3, [fp, #-0x28]
    // 0x3e077c: r0 = globalToLocal()
    //     0x3e077c: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x3e0780: ldur            x1, [fp, #-0x10]
    // 0x3e0784: stur            x0, [fp, #-0x20]
    // 0x3e0788: r0 = _paintOffset()
    //     0x3e0788: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x3e078c: ldur            x1, [fp, #-0x20]
    // 0x3e0790: mov             x2, x0
    // 0x3e0794: r0 = -()
    //     0x3e0794: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x3e0798: ldur            x1, [fp, #-0x28]
    // 0x3e079c: mov             x2, x0
    // 0x3e07a0: r0 = getPositionForOffset()
    //     0x3e07a0: bl              #0x3b661c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x3e07a4: ldur            x2, [fp, #-8]
    // 0x3e07a8: stur            x0, [fp, #-0x20]
    // 0x3e07ac: cmp             w2, NULL
    // 0x3e07b0: b.ne            #0x3e07c0
    // 0x3e07b4: mov             x2, x0
    // 0x3e07b8: r0 = Null
    //     0x3e07b8: mov             x0, NULL
    // 0x3e07bc: b               #0x3e07f0
    // 0x3e07c0: ldur            x1, [fp, #-0x10]
    // 0x3e07c4: r0 = globalToLocal()
    //     0x3e07c4: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x3e07c8: ldur            x1, [fp, #-0x10]
    // 0x3e07cc: stur            x0, [fp, #-8]
    // 0x3e07d0: r0 = _paintOffset()
    //     0x3e07d0: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x3e07d4: ldur            x1, [fp, #-8]
    // 0x3e07d8: mov             x2, x0
    // 0x3e07dc: r0 = -()
    //     0x3e07dc: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x3e07e0: ldur            x1, [fp, #-0x28]
    // 0x3e07e4: mov             x2, x0
    // 0x3e07e8: r0 = getPositionForOffset()
    //     0x3e07e8: bl              #0x3b661c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x3e07ec: ldur            x2, [fp, #-0x20]
    // 0x3e07f0: LoadField: r3 = r2->field_7
    //     0x3e07f0: ldur            x3, [x2, #7]
    // 0x3e07f4: stur            x3, [fp, #-0x38]
    // 0x3e07f8: cmp             w0, NULL
    // 0x3e07fc: b.ne            #0x3e0808
    // 0x3e0800: r0 = Null
    //     0x3e0800: mov             x0, NULL
    // 0x3e0804: b               #0x3e0820
    // 0x3e0808: LoadField: r4 = r0->field_7
    //     0x3e0808: ldur            x4, [x0, #7]
    // 0x3e080c: r0 = BoxInt64Instr(r4)
    //     0x3e080c: sbfiz           x0, x4, #1, #0x1f
    //     0x3e0810: cmp             x4, x0, asr #1
    //     0x3e0814: b.eq            #0x3e0820
    //     0x3e0818: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e081c: stur            x4, [x0, #7]
    // 0x3e0820: cmp             w0, NULL
    // 0x3e0824: b.ne            #0x3e0830
    // 0x3e0828: mov             x0, x3
    // 0x3e082c: b               #0x3e0840
    // 0x3e0830: r1 = LoadInt32Instr(r0)
    //     0x3e0830: sbfx            x1, x0, #1, #0x1f
    //     0x3e0834: tbz             w0, #0, #0x3e083c
    //     0x3e0838: ldur            x1, [x0, #7]
    // 0x3e083c: mov             x0, x1
    // 0x3e0840: stur            x0, [fp, #-0x30]
    // 0x3e0844: LoadField: r1 = r2->field_f
    //     0x3e0844: ldur            w1, [x2, #0xf]
    // 0x3e0848: DecompressPointer r1
    //     0x3e0848: add             x1, x1, HEAP, lsl #32
    // 0x3e084c: stur            x1, [fp, #-8]
    // 0x3e0850: r0 = TextSelection()
    //     0x3e0850: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x3e0854: mov             x1, x0
    // 0x3e0858: ldur            x0, [fp, #-0x38]
    // 0x3e085c: ArrayStore: r1[0] = r0  ; List_8
    //     0x3e085c: stur            x0, [x1, #0x17]
    // 0x3e0860: ldur            x2, [fp, #-0x30]
    // 0x3e0864: StoreField: r1->field_1f = r2
    //     0x3e0864: stur            x2, [x1, #0x1f]
    // 0x3e0868: ldur            x3, [fp, #-8]
    // 0x3e086c: StoreField: r1->field_27 = r3
    //     0x3e086c: stur            w3, [x1, #0x27]
    // 0x3e0870: r3 = false
    //     0x3e0870: add             x3, NULL, #0x30  ; false
    // 0x3e0874: StoreField: r1->field_2b = r3
    //     0x3e0874: stur            w3, [x1, #0x2b]
    // 0x3e0878: cmp             x0, x2
    // 0x3e087c: b.ge            #0x3e0888
    // 0x3e0880: mov             x3, x0
    // 0x3e0884: b               #0x3e088c
    // 0x3e0888: mov             x3, x2
    // 0x3e088c: cmp             x0, x2
    // 0x3e0890: b.ge            #0x3e0898
    // 0x3e0894: mov             x0, x2
    // 0x3e0898: StoreField: r1->field_7 = r3
    //     0x3e0898: stur            x3, [x1, #7]
    // 0x3e089c: StoreField: r1->field_f = r0
    //     0x3e089c: stur            x0, [x1, #0xf]
    // 0x3e08a0: mov             x2, x1
    // 0x3e08a4: ldur            x1, [fp, #-0x10]
    // 0x3e08a8: ldur            x3, [fp, #-0x18]
    // 0x3e08ac: r0 = _setSelection()
    //     0x3e08ac: bl              #0x3e08c8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x3e08b0: r0 = Null
    //     0x3e08b0: mov             x0, NULL
    // 0x3e08b4: LeaveFrame
    //     0x3e08b4: mov             SP, fp
    //     0x3e08b8: ldp             fp, lr, [SP], #0x10
    // 0x3e08bc: ret
    //     0x3e08bc: ret             
    // 0x3e08c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e08c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e08c4: b               #0x3e075c
  }
  _ _setSelection(/* No info */) {
    // ** addr: 0x3e08c8, size: 0x140
    // 0x3e08c8: EnterFrame
    //     0x3e08c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e08cc: mov             fp, SP
    // 0x3e08d0: AllocStack(0x20)
    //     0x3e08d0: sub             SP, SP, #0x20
    // 0x3e08d4: SetupParameters(RenderEditable this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x3e08d4: mov             x4, x1
    //     0x3e08d8: stur            x1, [fp, #-8]
    //     0x3e08dc: stur            x3, [fp, #-0x10]
    // 0x3e08e0: CheckStackOverflow
    //     0x3e08e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e08e4: cmp             SP, x16
    //     0x3e08e8: b.ls            #0x3e09f8
    // 0x3e08ec: LoadField: r0 = r2->field_7
    //     0x3e08ec: ldur            x0, [x2, #7]
    // 0x3e08f0: tbnz            x0, #0x3f, #0x3e0994
    // 0x3e08f4: LoadField: r0 = r2->field_f
    //     0x3e08f4: ldur            x0, [x2, #0xf]
    // 0x3e08f8: tbnz            x0, #0x3f, #0x3e0994
    // 0x3e08fc: LoadField: r0 = r4->field_9b
    //     0x3e08fc: ldur            w0, [x4, #0x9b]
    // 0x3e0900: DecompressPointer r0
    //     0x3e0900: add             x0, x0, HEAP, lsl #32
    // 0x3e0904: LoadField: r1 = r0->field_b
    //     0x3e0904: ldur            w1, [x0, #0xb]
    // 0x3e0908: DecompressPointer r1
    //     0x3e0908: add             x1, x1, HEAP, lsl #32
    // 0x3e090c: cmp             w1, NULL
    // 0x3e0910: b.eq            #0x3e0a00
    // 0x3e0914: LoadField: r0 = r1->field_b
    //     0x3e0914: ldur            w0, [x1, #0xb]
    // 0x3e0918: DecompressPointer r0
    //     0x3e0918: add             x0, x0, HEAP, lsl #32
    // 0x3e091c: LoadField: r1 = r0->field_27
    //     0x3e091c: ldur            w1, [x0, #0x27]
    // 0x3e0920: DecompressPointer r1
    //     0x3e0920: add             x1, x1, HEAP, lsl #32
    // 0x3e0924: LoadField: r0 = r1->field_7
    //     0x3e0924: ldur            w0, [x1, #7]
    // 0x3e0928: DecompressPointer r0
    //     0x3e0928: add             x0, x0, HEAP, lsl #32
    // 0x3e092c: LoadField: r1 = r0->field_7
    //     0x3e092c: ldur            w1, [x0, #7]
    // 0x3e0930: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3e0930: ldur            x0, [x2, #0x17]
    // 0x3e0934: r5 = LoadInt32Instr(r1)
    //     0x3e0934: sbfx            x5, x1, #1, #0x1f
    // 0x3e0938: cmp             x0, x5
    // 0x3e093c: csel            x6, x5, x0, gt
    // 0x3e0940: LoadField: r0 = r2->field_1f
    //     0x3e0940: ldur            x0, [x2, #0x1f]
    // 0x3e0944: cmp             x0, x5
    // 0x3e0948: csel            x7, x5, x0, gt
    // 0x3e094c: r0 = BoxInt64Instr(r6)
    //     0x3e094c: sbfiz           x0, x6, #1, #0x1f
    //     0x3e0950: cmp             x6, x0, asr #1
    //     0x3e0954: b.eq            #0x3e0960
    //     0x3e0958: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e095c: stur            x6, [x0, #7]
    // 0x3e0960: mov             x5, x0
    // 0x3e0964: r0 = BoxInt64Instr(r7)
    //     0x3e0964: sbfiz           x0, x7, #1, #0x1f
    //     0x3e0968: cmp             x7, x0, asr #1
    //     0x3e096c: b.eq            #0x3e0978
    //     0x3e0970: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3e0974: stur            x7, [x0, #7]
    // 0x3e0978: stp             x0, x5, [SP]
    // 0x3e097c: mov             x1, x2
    // 0x3e0980: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x3e0980: add             x4, PP, #0xd, lsl #12  ; [pp+0xdf70] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x3e0984: ldr             x4, [x4, #0xf70]
    // 0x3e0988: r0 = copyWith()
    //     0x3e0988: bl              #0x3dfa3c  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x3e098c: mov             x1, x0
    // 0x3e0990: b               #0x3e0998
    // 0x3e0994: mov             x1, x2
    // 0x3e0998: ldur            x0, [fp, #-8]
    // 0x3e099c: LoadField: r2 = r0->field_9b
    //     0x3e099c: ldur            w2, [x0, #0x9b]
    // 0x3e09a0: DecompressPointer r2
    //     0x3e09a0: add             x2, x2, HEAP, lsl #32
    // 0x3e09a4: LoadField: r3 = r2->field_b
    //     0x3e09a4: ldur            w3, [x2, #0xb]
    // 0x3e09a8: DecompressPointer r3
    //     0x3e09a8: add             x3, x3, HEAP, lsl #32
    // 0x3e09ac: cmp             w3, NULL
    // 0x3e09b0: b.eq            #0x3e0a04
    // 0x3e09b4: LoadField: r2 = r3->field_b
    //     0x3e09b4: ldur            w2, [x3, #0xb]
    // 0x3e09b8: DecompressPointer r2
    //     0x3e09b8: add             x2, x2, HEAP, lsl #32
    // 0x3e09bc: LoadField: r3 = r2->field_27
    //     0x3e09bc: ldur            w3, [x2, #0x27]
    // 0x3e09c0: DecompressPointer r3
    //     0x3e09c0: add             x3, x3, HEAP, lsl #32
    // 0x3e09c4: str             x1, [SP]
    // 0x3e09c8: mov             x1, x3
    // 0x3e09cc: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x3e09cc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd2d0] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    //     0x3e09d0: ldr             x4, [x4, #0x2d0]
    // 0x3e09d4: r0 = copyWith()
    //     0x3e09d4: bl              #0x399164  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x3e09d8: ldur            x1, [fp, #-8]
    // 0x3e09dc: mov             x2, x0
    // 0x3e09e0: ldur            x3, [fp, #-0x10]
    // 0x3e09e4: r0 = _setTextEditingValue()
    //     0x3e09e4: bl              #0x3e0a08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setTextEditingValue
    // 0x3e09e8: r0 = Null
    //     0x3e09e8: mov             x0, NULL
    // 0x3e09ec: LeaveFrame
    //     0x3e09ec: mov             SP, fp
    //     0x3e09f0: ldp             fp, lr, [SP], #0x10
    // 0x3e09f4: ret
    //     0x3e09f4: ret             
    // 0x3e09f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e09f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e09fc: b               #0x3e08ec
    // 0x3e0a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e0a00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e0a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e0a04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setTextEditingValue(/* No info */) {
    // ** addr: 0x3e0a08, size: 0x3c
    // 0x3e0a08: EnterFrame
    //     0x3e0a08: stp             fp, lr, [SP, #-0x10]!
    //     0x3e0a0c: mov             fp, SP
    // 0x3e0a10: CheckStackOverflow
    //     0x3e0a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e0a14: cmp             SP, x16
    //     0x3e0a18: b.ls            #0x3e0a3c
    // 0x3e0a1c: LoadField: r0 = r1->field_9b
    //     0x3e0a1c: ldur            w0, [x1, #0x9b]
    // 0x3e0a20: DecompressPointer r0
    //     0x3e0a20: add             x0, x0, HEAP, lsl #32
    // 0x3e0a24: mov             x1, x0
    // 0x3e0a28: r0 = userUpdateTextEditingValue()
    //     0x3e0a28: bl              #0x3d2268  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x3e0a2c: r0 = Null
    //     0x3e0a2c: mov             x0, NULL
    // 0x3e0a30: LeaveFrame
    //     0x3e0a30: mov             SP, fp
    //     0x3e0a34: ldp             fp, lr, [SP], #0x10
    // 0x3e0a38: ret
    //     0x3e0a38: ret             
    // 0x3e0a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e0a3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e0a40: b               #0x3e0a1c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x446300, size: 0x190
    // 0x446300: EnterFrame
    //     0x446300: stp             fp, lr, [SP, #-0x10]!
    //     0x446304: mov             fp, SP
    // 0x446308: AllocStack(0x38)
    //     0x446308: sub             SP, SP, #0x38
    // 0x44630c: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x44630c: mov             x0, x3
    //     0x446310: stur            x3, [fp, #-0x18]
    //     0x446314: mov             x3, x1
    //     0x446318: stur            x1, [fp, #-8]
    //     0x44631c: stur            x2, [fp, #-0x10]
    // 0x446320: CheckStackOverflow
    //     0x446320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446324: cmp             SP, x16
    //     0x446328: b.ls            #0x446484
    // 0x44632c: mov             x1, x3
    // 0x446330: r0 = _paintOffset()
    //     0x446330: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x446334: ldur            x1, [fp, #-0x18]
    // 0x446338: mov             x2, x0
    // 0x44633c: r0 = -()
    //     0x44633c: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x446340: mov             x3, x0
    // 0x446344: ldur            x0, [fp, #-8]
    // 0x446348: stur            x3, [fp, #-0x20]
    // 0x44634c: LoadField: r4 = r0->field_a7
    //     0x44634c: ldur            w4, [x0, #0xa7]
    // 0x446350: DecompressPointer r4
    //     0x446350: add             x4, x4, HEAP, lsl #32
    // 0x446354: mov             x1, x4
    // 0x446358: mov             x2, x3
    // 0x44635c: stur            x4, [fp, #-0x18]
    // 0x446360: r0 = getClosestGlyphForOffset()
    //     0x446360: bl              #0x4467d8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getClosestGlyphForOffset
    // 0x446364: stur            x0, [fp, #-0x28]
    // 0x446368: cmp             w0, NULL
    // 0x44636c: b.eq            #0x4463e0
    // 0x446370: LoadField: r1 = r0->field_7
    //     0x446370: ldur            w1, [x0, #7]
    // 0x446374: DecompressPointer r1
    //     0x446374: add             x1, x1, HEAP, lsl #32
    // 0x446378: ldur            x2, [fp, #-0x20]
    // 0x44637c: r0 = contains()
    //     0x44637c: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x446380: tbnz            w0, #4, #0x4463e0
    // 0x446384: ldur            x1, [fp, #-0x18]
    // 0x446388: ldur            x0, [fp, #-0x28]
    // 0x44638c: LoadField: r2 = r1->field_f
    //     0x44638c: ldur            w2, [x1, #0xf]
    // 0x446390: DecompressPointer r2
    //     0x446390: add             x2, x2, HEAP, lsl #32
    // 0x446394: stur            x2, [fp, #-0x38]
    // 0x446398: cmp             w2, NULL
    // 0x44639c: b.eq            #0x44648c
    // 0x4463a0: LoadField: r1 = r0->field_b
    //     0x4463a0: ldur            w1, [x0, #0xb]
    // 0x4463a4: DecompressPointer r1
    //     0x4463a4: add             x1, x1, HEAP, lsl #32
    // 0x4463a8: LoadField: r0 = r1->field_7
    //     0x4463a8: ldur            x0, [x1, #7]
    // 0x4463ac: stur            x0, [fp, #-0x30]
    // 0x4463b0: r0 = TextPosition()
    //     0x4463b0: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x4463b4: mov             x1, x0
    // 0x4463b8: ldur            x0, [fp, #-0x30]
    // 0x4463bc: StoreField: r1->field_7 = r0
    //     0x4463bc: stur            x0, [x1, #7]
    // 0x4463c0: r0 = Instance_TextAffinity
    //     0x4463c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x4463c4: ldr             x0, [x0, #0x740]
    // 0x4463c8: StoreField: r1->field_f = r0
    //     0x4463c8: stur            w0, [x1, #0xf]
    // 0x4463cc: mov             x2, x1
    // 0x4463d0: ldur            x1, [fp, #-0x38]
    // 0x4463d4: r0 = getSpanForPosition()
    //     0x4463d4: bl              #0x446640  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSpanForPosition
    // 0x4463d8: mov             x3, x0
    // 0x4463dc: b               #0x4463e4
    // 0x4463e0: r3 = Null
    //     0x4463e0: mov             x3, NULL
    // 0x4463e4: mov             x0, x3
    // 0x4463e8: stur            x3, [fp, #-0x18]
    // 0x4463ec: r2 = Null
    //     0x4463ec: mov             x2, NULL
    // 0x4463f0: r1 = Null
    //     0x4463f0: mov             x1, NULL
    // 0x4463f4: cmp             w0, NULL
    // 0x4463f8: b.eq            #0x446424
    // 0x4463fc: branchIfSmi(r0, 0x446424)
    //     0x4463fc: tbz             w0, #0, #0x446424
    // 0x446400: r3 = LoadClassIdInstr(r0)
    //     0x446400: ldur            x3, [x0, #-1]
    //     0x446404: ubfx            x3, x3, #0xc, #0x14
    // 0x446408: cmp             x3, #0x887
    // 0x44640c: b.eq            #0x44642c
    // 0x446410: sub             x3, x3, #0x8ce
    // 0x446414: cmp             x3, #0xa5
    // 0x446418: b.ls            #0x44642c
    // 0x44641c: cmp             x3, #0x23a
    // 0x446420: b.eq            #0x44642c
    // 0x446424: r0 = false
    //     0x446424: add             x0, NULL, #0x30  ; false
    // 0x446428: b               #0x446430
    // 0x44642c: r0 = true
    //     0x44642c: add             x0, NULL, #0x20  ; true
    // 0x446430: tbnz            w0, #4, #0x446468
    // 0x446434: ldur            x0, [fp, #-0x18]
    // 0x446438: r1 = <HitTestTarget>
    //     0x446438: ldr             x1, [PP, #0x3ea0]  ; [pp+0x3ea0] TypeArguments: <HitTestTarget>
    // 0x44643c: r0 = HitTestEntry()
    //     0x44643c: bl              #0x37e570  ; AllocateHitTestEntryStub -> HitTestEntry<X0 bound HitTestTarget> (size=0x14)
    // 0x446440: mov             x1, x0
    // 0x446444: ldur            x0, [fp, #-0x18]
    // 0x446448: StoreField: r1->field_b = r0
    //     0x446448: stur            w0, [x1, #0xb]
    // 0x44644c: mov             x2, x1
    // 0x446450: ldur            x1, [fp, #-0x10]
    // 0x446454: r0 = add()
    //     0x446454: bl              #0x37e270  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x446458: r0 = true
    //     0x446458: add             x0, NULL, #0x20  ; true
    // 0x44645c: LeaveFrame
    //     0x44645c: mov             SP, fp
    //     0x446460: ldp             fp, lr, [SP], #0x10
    // 0x446464: ret
    //     0x446464: ret             
    // 0x446468: ldur            x1, [fp, #-8]
    // 0x44646c: ldur            x2, [fp, #-0x10]
    // 0x446470: ldur            x3, [fp, #-0x20]
    // 0x446474: r0 = hitTestInlineChildren()
    //     0x446474: bl              #0x446490  ; [dart:mixin_deduplication] _MixinApplication399&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::hitTestInlineChildren
    // 0x446478: LeaveFrame
    //     0x446478: mov             SP, fp
    //     0x44647c: ldp             fp, lr, [SP], #0x10
    // 0x446480: ret
    //     0x446480: ret             
    // 0x446484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446488: b               #0x44632c
    // 0x44648c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44648c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44d3c0, size: 0x24
    // 0x44d3c0: EnterFrame
    //     0x44d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x44d3c4: mov             fp, SP
    // 0x44d3c8: ldr             x2, [fp, #0x10]
    // 0x44d3cc: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44d3cc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30540] AnonymousClosure: (0x44d3e4), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicWidth (0x44d45c)
    //     0x44d3d0: ldr             x1, [x1, #0x540]
    // 0x44d3d4: r0 = AllocateClosure()
    //     0x44d3d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44d3d8: LeaveFrame
    //     0x44d3d8: mov             SP, fp
    //     0x44d3dc: ldp             fp, lr, [SP], #0x10
    // 0x44d3e0: ret
    //     0x44d3e0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44d3e4, size: 0x78
    // 0x44d3e4: EnterFrame
    //     0x44d3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x44d3e8: mov             fp, SP
    // 0x44d3ec: ldr             x0, [fp, #0x18]
    // 0x44d3f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44d3f0: ldur            w1, [x0, #0x17]
    // 0x44d3f4: DecompressPointer r1
    //     0x44d3f4: add             x1, x1, HEAP, lsl #32
    // 0x44d3f8: CheckStackOverflow
    //     0x44d3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d3fc: cmp             SP, x16
    //     0x44d400: b.ls            #0x44d444
    // 0x44d404: ldr             x2, [fp, #0x10]
    // 0x44d408: r0 = computeMaxIntrinsicWidth()
    //     0x44d408: bl              #0x44d45c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicWidth
    // 0x44d40c: r0 = inline_Allocate_Double()
    //     0x44d40c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44d410: add             x0, x0, #0x10
    //     0x44d414: cmp             x1, x0
    //     0x44d418: b.ls            #0x44d44c
    //     0x44d41c: str             x0, [THR, #0x60]  ; THR::top
    //     0x44d420: sub             x0, x0, #0xf
    //     0x44d424: movz            x1, #0xe15c
    //     0x44d428: movk            x1, #0x3, lsl #16
    //     0x44d42c: stur            x1, [x0, #-1]
    // 0x44d430: dmb             ishst
    // 0x44d434: StoreField: r0->field_7 = d0
    //     0x44d434: stur            d0, [x0, #7]
    // 0x44d438: LeaveFrame
    //     0x44d438: mov             SP, fp
    //     0x44d43c: ldp             fp, lr, [SP], #0x10
    // 0x44d440: ret
    //     0x44d440: ret             
    // 0x44d444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d444: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d448: b               #0x44d404
    // 0x44d44c: SaveReg d0
    //     0x44d44c: str             q0, [SP, #-0x10]!
    // 0x44d450: r0 = AllocateDouble()
    //     0x44d450: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44d454: RestoreReg d0
    //     0x44d454: ldr             q0, [SP], #0x10
    // 0x44d458: b               #0x44d434
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44d45c, size: 0xc8
    // 0x44d45c: EnterFrame
    //     0x44d45c: stp             fp, lr, [SP, #-0x10]!
    //     0x44d460: mov             fp, SP
    // 0x44d464: AllocStack(0x30)
    //     0x44d464: sub             SP, SP, #0x30
    // 0x44d468: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x44d468: mov             x0, x1
    //     0x44d46c: stur            x1, [fp, #-8]
    // 0x44d470: CheckStackOverflow
    //     0x44d470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d474: cmp             SP, x16
    //     0x44d478: b.ls            #0x44d51c
    // 0x44d47c: r1 = Function '<anonymous closure>':.
    //     0x44d47c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30548] AnonymousClosure: (0x44de64), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMaxIntrinsicWidth (0x44deb0)
    //     0x44d480: ldr             x1, [x1, #0x548]
    // 0x44d484: r2 = Null
    //     0x44d484: mov             x2, NULL
    // 0x44d488: r0 = AllocateClosure()
    //     0x44d488: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44d48c: ldur            x1, [fp, #-8]
    // 0x44d490: mov             x2, x0
    // 0x44d494: d0 = inf
    //     0x44d494: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44d498: r0 = layoutInlineChildren()
    //     0x44d498: bl              #0x44dbd8  ; [dart:mixin_deduplication] _MixinApplication399&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x44d49c: ldur            x1, [fp, #-8]
    // 0x44d4a0: stur            x0, [fp, #-0x10]
    // 0x44d4a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44d4a4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44d4a8: r0 = _adjustConstraints()
    //     0x44d4a8: bl              #0x390a20  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x44d4ac: mov             x2, x0
    // 0x44d4b0: stur            x2, [fp, #-0x20]
    // 0x44d4b4: mov             x3, x1
    // 0x44d4b8: ldur            x1, [fp, #-8]
    // 0x44d4bc: stur            x3, [fp, #-0x18]
    // 0x44d4c0: r0 = _textIntrinsics()
    //     0x44d4c0: bl              #0x44d690  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x44d4c4: mov             x1, x0
    // 0x44d4c8: ldur            x2, [fp, #-0x10]
    // 0x44d4cc: stur            x0, [fp, #-0x10]
    // 0x44d4d0: r0 = setPlaceholderDimensions()
    //     0x44d4d0: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x44d4d4: ldur            x16, [fp, #-0x20]
    // 0x44d4d8: ldur            lr, [fp, #-0x18]
    // 0x44d4dc: stp             lr, x16, [SP]
    // 0x44d4e0: ldur            x1, [fp, #-0x10]
    // 0x44d4e4: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x44d4e4: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x44d4e8: ldr             x4, [x4, #0x828]
    // 0x44d4ec: r0 = layout()
    //     0x44d4ec: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x44d4f0: ldur            x1, [fp, #-0x10]
    // 0x44d4f4: r0 = maxIntrinsicWidth()
    //     0x44d4f4: bl              #0x44d524  ; [package:flutter/src/painting/text_painter.dart] TextPainter::maxIntrinsicWidth
    // 0x44d4f8: ldur            x0, [fp, #-8]
    // 0x44d4fc: LoadField: d1 = r0->field_e3
    //     0x44d4fc: ldur            d1, [x0, #0xe3]
    // 0x44d500: d2 = 1.000000
    //     0x44d500: fmov            d2, #1.00000000
    // 0x44d504: fadd            d3, d1, d2
    // 0x44d508: fadd            d1, d0, d3
    // 0x44d50c: mov             v0.16b, v1.16b
    // 0x44d510: LeaveFrame
    //     0x44d510: mov             SP, fp
    //     0x44d514: ldp             fp, lr, [SP], #0x10
    // 0x44d518: ret
    //     0x44d518: ret             
    // 0x44d51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d51c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d520: b               #0x44d47c
  }
  get _ _textIntrinsics(/* No info */) {
    // ** addr: 0x44d690, size: 0x180
    // 0x44d690: EnterFrame
    //     0x44d690: stp             fp, lr, [SP, #-0x10]!
    //     0x44d694: mov             fp, SP
    // 0x44d698: AllocStack(0x18)
    //     0x44d698: sub             SP, SP, #0x18
    // 0x44d69c: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */)
    //     0x44d69c: stur            x1, [fp, #-8]
    // 0x44d6a0: CheckStackOverflow
    //     0x44d6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d6a4: cmp             SP, x16
    //     0x44d6a8: b.ls            #0x44d808
    // 0x44d6ac: LoadField: r0 = r1->field_b3
    //     0x44d6ac: ldur            w0, [x1, #0xb3]
    // 0x44d6b0: DecompressPointer r0
    //     0x44d6b0: add             x0, x0, HEAP, lsl #32
    // 0x44d6b4: cmp             w0, NULL
    // 0x44d6b8: b.ne            #0x44d6f8
    // 0x44d6bc: r0 = TextPainter()
    //     0x44d6bc: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x44d6c0: mov             x1, x0
    // 0x44d6c4: stur            x0, [fp, #-0x10]
    // 0x44d6c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44d6c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44d6cc: r0 = TextPainter()
    //     0x44d6cc: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x44d6d0: ldur            x0, [fp, #-0x10]
    // 0x44d6d4: ldur            x1, [fp, #-8]
    // 0x44d6d8: StoreField: r1->field_b3 = r0
    //     0x44d6d8: stur            w0, [x1, #0xb3]
    //     0x44d6dc: ldurb           w16, [x1, #-1]
    //     0x44d6e0: ldurb           w17, [x0, #-1]
    //     0x44d6e4: and             x16, x17, x16, lsr #2
    //     0x44d6e8: tst             x16, HEAP, lsr #32
    //     0x44d6ec: b.eq            #0x44d6f4
    //     0x44d6f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x44d6f4: ldur            x0, [fp, #-0x10]
    // 0x44d6f8: stur            x0, [fp, #-0x18]
    // 0x44d6fc: LoadField: r3 = r1->field_a7
    //     0x44d6fc: ldur            w3, [x1, #0xa7]
    // 0x44d700: DecompressPointer r3
    //     0x44d700: add             x3, x3, HEAP, lsl #32
    // 0x44d704: stur            x3, [fp, #-0x10]
    // 0x44d708: LoadField: r2 = r3->field_f
    //     0x44d708: ldur            w2, [x3, #0xf]
    // 0x44d70c: DecompressPointer r2
    //     0x44d70c: add             x2, x2, HEAP, lsl #32
    // 0x44d710: mov             x1, x0
    // 0x44d714: r0 = text=()
    //     0x44d714: bl              #0x414340  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x44d718: ldur            x2, [fp, #-0x10]
    // 0x44d71c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x44d71c: ldur            w0, [x2, #0x17]
    // 0x44d720: DecompressPointer r0
    //     0x44d720: add             x0, x0, HEAP, lsl #32
    // 0x44d724: ldur            x3, [fp, #-0x18]
    // 0x44d728: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x44d728: ldur            w1, [x3, #0x17]
    // 0x44d72c: DecompressPointer r1
    //     0x44d72c: add             x1, x1, HEAP, lsl #32
    // 0x44d730: cmp             w1, w0
    // 0x44d734: b.ne            #0x44d740
    // 0x44d738: mov             x0, x2
    // 0x44d73c: b               #0x44d76c
    // 0x44d740: ArrayStore: r3[0] = r0  ; List_4
    //     0x44d740: stur            w0, [x3, #0x17]
    //     0x44d744: ldurb           w16, [x3, #-1]
    //     0x44d748: ldurb           w17, [x0, #-1]
    //     0x44d74c: and             x16, x17, x16, lsr #2
    //     0x44d750: tst             x16, HEAP, lsr #32
    //     0x44d754: b.eq            #0x44d75c
    //     0x44d758: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x44d75c: mov             x1, x3
    // 0x44d760: r0 = markNeedsLayout()
    //     0x44d760: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x44d764: ldur            x3, [fp, #-0x18]
    // 0x44d768: ldur            x0, [fp, #-0x10]
    // 0x44d76c: LoadField: r2 = r0->field_1b
    //     0x44d76c: ldur            w2, [x0, #0x1b]
    // 0x44d770: DecompressPointer r2
    //     0x44d770: add             x2, x2, HEAP, lsl #32
    // 0x44d774: mov             x1, x3
    // 0x44d778: r0 = textDirection=()
    //     0x44d778: bl              #0x4145dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x44d77c: ldur            x0, [fp, #-0x10]
    // 0x44d780: LoadField: r2 = r0->field_1f
    //     0x44d780: ldur            w2, [x0, #0x1f]
    // 0x44d784: DecompressPointer r2
    //     0x44d784: add             x2, x2, HEAP, lsl #32
    // 0x44d788: ldur            x1, [fp, #-0x18]
    // 0x44d78c: r0 = textScaler=()
    //     0x44d78c: bl              #0x44dac0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x44d790: ldur            x0, [fp, #-0x10]
    // 0x44d794: LoadField: r1 = r0->field_2b
    //     0x44d794: ldur            w1, [x0, #0x2b]
    // 0x44d798: DecompressPointer r1
    //     0x44d798: add             x1, x1, HEAP, lsl #32
    // 0x44d79c: ldur            x2, [fp, #-0x18]
    // 0x44d7a0: LoadField: r3 = r2->field_2b
    //     0x44d7a0: ldur            w3, [x2, #0x2b]
    // 0x44d7a4: DecompressPointer r3
    //     0x44d7a4: add             x3, x3, HEAP, lsl #32
    // 0x44d7a8: cmp             w3, w1
    // 0x44d7ac: b.eq            #0x44d7c0
    // 0x44d7b0: StoreField: r2->field_2b = r1
    //     0x44d7b0: stur            w1, [x2, #0x2b]
    // 0x44d7b4: mov             x1, x2
    // 0x44d7b8: r0 = markNeedsLayout()
    //     0x44d7b8: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x44d7bc: ldur            x0, [fp, #-0x10]
    // 0x44d7c0: LoadField: r2 = r0->field_23
    //     0x44d7c0: ldur            w2, [x0, #0x23]
    // 0x44d7c4: DecompressPointer r2
    //     0x44d7c4: add             x2, x2, HEAP, lsl #32
    // 0x44d7c8: ldur            x1, [fp, #-0x18]
    // 0x44d7cc: r0 = ellipsis=()
    //     0x44d7cc: bl              #0x44da1c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::ellipsis=
    // 0x44d7d0: ldur            x0, [fp, #-0x10]
    // 0x44d7d4: LoadField: r2 = r0->field_27
    //     0x44d7d4: ldur            w2, [x0, #0x27]
    // 0x44d7d8: DecompressPointer r2
    //     0x44d7d8: add             x2, x2, HEAP, lsl #32
    // 0x44d7dc: ldur            x1, [fp, #-0x18]
    // 0x44d7e0: r0 = locale=()
    //     0x44d7e0: bl              #0x44d978  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x44d7e4: ldur            x0, [fp, #-0x10]
    // 0x44d7e8: LoadField: r2 = r0->field_2f
    //     0x44d7e8: ldur            w2, [x0, #0x2f]
    // 0x44d7ec: DecompressPointer r2
    //     0x44d7ec: add             x2, x2, HEAP, lsl #32
    // 0x44d7f0: ldur            x1, [fp, #-0x18]
    // 0x44d7f4: r0 = strutStyle=()
    //     0x44d7f4: bl              #0x44d8d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x44d7f8: ldur            x0, [fp, #-0x18]
    // 0x44d7fc: LeaveFrame
    //     0x44d7fc: mov             SP, fp
    //     0x44d800: ldp             fp, lr, [SP], #0x10
    // 0x44d804: ret
    //     0x44d804: ret             
    // 0x44d808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44d808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44d80c: b               #0x44d6ac
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x4549ec, size: 0x25c
    // 0x4549ec: EnterFrame
    //     0x4549ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4549f0: mov             fp, SP
    // 0x4549f4: AllocStack(0x48)
    //     0x4549f4: sub             SP, SP, #0x48
    // 0x4549f8: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4549f8: mov             x0, x2
    //     0x4549fc: stur            x2, [fp, #-0x10]
    //     0x454a00: mov             x2, x1
    //     0x454a04: stur            x1, [fp, #-8]
    // 0x454a08: CheckStackOverflow
    //     0x454a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454a0c: cmp             SP, x16
    //     0x454a10: b.ls            #0x454bd4
    // 0x454a14: LoadField: d0 = r0->field_7
    //     0x454a14: ldur            d0, [x0, #7]
    // 0x454a18: LoadField: d1 = r0->field_f
    //     0x454a18: ldur            d1, [x0, #0xf]
    // 0x454a1c: stur            d1, [fp, #-0x30]
    // 0x454a20: r1 = inline_Allocate_Double()
    //     0x454a20: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x454a24: add             x1, x1, #0x10
    //     0x454a28: cmp             x3, x1
    //     0x454a2c: b.ls            #0x454bdc
    //     0x454a30: str             x1, [THR, #0x60]  ; THR::top
    //     0x454a34: sub             x1, x1, #0xf
    //     0x454a38: movz            x3, #0xe15c
    //     0x454a3c: movk            x3, #0x3, lsl #16
    //     0x454a40: stur            x3, [x1, #-1]
    // 0x454a44: dmb             ishst
    // 0x454a48: StoreField: r1->field_7 = d0
    //     0x454a48: stur            d0, [x1, #7]
    // 0x454a4c: r3 = inline_Allocate_Double()
    //     0x454a4c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x454a50: add             x3, x3, #0x10
    //     0x454a54: cmp             x4, x3
    //     0x454a58: b.ls            #0x454bf8
    //     0x454a5c: str             x3, [THR, #0x60]  ; THR::top
    //     0x454a60: sub             x3, x3, #0xf
    //     0x454a64: movz            x4, #0xe15c
    //     0x454a68: movk            x4, #0x3, lsl #16
    //     0x454a6c: stur            x4, [x3, #-1]
    // 0x454a70: dmb             ishst
    // 0x454a74: StoreField: r3->field_7 = d1
    //     0x454a74: stur            d1, [x3, #7]
    // 0x454a78: stp             x3, x1, [SP]
    // 0x454a7c: mov             x1, x2
    // 0x454a80: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x454a80: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x454a84: ldr             x4, [x4, #0x828]
    // 0x454a88: r0 = _adjustConstraints()
    //     0x454a88: bl              #0x390a20  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x454a8c: mov             x2, x0
    // 0x454a90: stur            x2, [fp, #-0x20]
    // 0x454a94: mov             x3, x1
    // 0x454a98: ldur            x1, [fp, #-8]
    // 0x454a9c: stur            x3, [fp, #-0x18]
    // 0x454aa0: r0 = _textIntrinsics()
    //     0x454aa0: bl              #0x44d690  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x454aa4: ldur            x1, [fp, #-8]
    // 0x454aa8: ldur            d0, [fp, #-0x30]
    // 0x454aac: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x454aac: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x454ab0: ldr             x2, [x2, #0xa88]
    // 0x454ab4: stur            x0, [fp, #-0x28]
    // 0x454ab8: r0 = layoutInlineChildren()
    //     0x454ab8: bl              #0x44dbd8  ; [dart:mixin_deduplication] _MixinApplication399&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x454abc: ldur            x1, [fp, #-0x28]
    // 0x454ac0: mov             x2, x0
    // 0x454ac4: r0 = setPlaceholderDimensions()
    //     0x454ac4: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x454ac8: ldur            x16, [fp, #-0x20]
    // 0x454acc: ldur            lr, [fp, #-0x18]
    // 0x454ad0: stp             lr, x16, [SP]
    // 0x454ad4: ldur            x1, [fp, #-0x28]
    // 0x454ad8: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x454ad8: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x454adc: ldr             x4, [x4, #0x828]
    // 0x454ae0: r0 = layout()
    //     0x454ae0: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x454ae4: ldur            x0, [fp, #-8]
    // 0x454ae8: LoadField: r1 = r0->field_c3
    //     0x454ae8: ldur            w1, [x0, #0xc3]
    // 0x454aec: DecompressPointer r1
    //     0x454aec: add             x1, x1, HEAP, lsl #32
    // 0x454af0: tbnz            w1, #4, #0x454afc
    // 0x454af4: ldur            d1, [fp, #-0x30]
    // 0x454af8: b               #0x454b64
    // 0x454afc: mov             x1, x0
    // 0x454b00: r0 = _textIntrinsics()
    //     0x454b00: bl              #0x44d690  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x454b04: mov             x1, x0
    // 0x454b08: r0 = size()
    //     0x454b08: bl              #0x396528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x454b0c: LoadField: d0 = r0->field_7
    //     0x454b0c: ldur            d0, [x0, #7]
    // 0x454b10: ldur            x0, [fp, #-8]
    // 0x454b14: LoadField: d1 = r0->field_e3
    //     0x454b14: ldur            d1, [x0, #0xe3]
    // 0x454b18: d2 = 1.000000
    //     0x454b18: fmov            d2, #1.00000000
    // 0x454b1c: fadd            d3, d1, d2
    // 0x454b20: fadd            d1, d0, d3
    // 0x454b24: r1 = inline_Allocate_Double()
    //     0x454b24: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x454b28: add             x1, x1, #0x10
    //     0x454b2c: cmp             x2, x1
    //     0x454b30: b.ls            #0x454c1c
    //     0x454b34: str             x1, [THR, #0x60]  ; THR::top
    //     0x454b38: sub             x1, x1, #0xf
    //     0x454b3c: movz            x2, #0xe15c
    //     0x454b40: movk            x2, #0x3, lsl #16
    //     0x454b44: stur            x2, [x1, #-1]
    // 0x454b48: dmb             ishst
    // 0x454b4c: StoreField: r1->field_7 = d1
    //     0x454b4c: stur            d1, [x1, #7]
    // 0x454b50: str             x1, [SP]
    // 0x454b54: ldur            x1, [fp, #-0x10]
    // 0x454b58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x454b58: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x454b5c: r0 = constrainWidth()
    //     0x454b5c: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x454b60: mov             v1.16b, v0.16b
    // 0x454b64: ldur            x1, [fp, #-8]
    // 0x454b68: ldur            d0, [fp, #-0x30]
    // 0x454b6c: stur            d1, [fp, #-0x38]
    // 0x454b70: r0 = _preferredHeight()
    //     0x454b70: bl              #0x454c48  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_preferredHeight
    // 0x454b74: r0 = inline_Allocate_Double()
    //     0x454b74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x454b78: add             x0, x0, #0x10
    //     0x454b7c: cmp             x1, x0
    //     0x454b80: b.ls            #0x454c38
    //     0x454b84: str             x0, [THR, #0x60]  ; THR::top
    //     0x454b88: sub             x0, x0, #0xf
    //     0x454b8c: movz            x1, #0xe15c
    //     0x454b90: movk            x1, #0x3, lsl #16
    //     0x454b94: stur            x1, [x0, #-1]
    // 0x454b98: dmb             ishst
    // 0x454b9c: StoreField: r0->field_7 = d0
    //     0x454b9c: stur            d0, [x0, #7]
    // 0x454ba0: str             x0, [SP]
    // 0x454ba4: ldur            x1, [fp, #-0x10]
    // 0x454ba8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x454ba8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x454bac: r0 = constrainHeight()
    //     0x454bac: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x454bb0: stur            d0, [fp, #-0x30]
    // 0x454bb4: r0 = Size()
    //     0x454bb4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x454bb8: ldur            d0, [fp, #-0x38]
    // 0x454bbc: StoreField: r0->field_7 = d0
    //     0x454bbc: stur            d0, [x0, #7]
    // 0x454bc0: ldur            d0, [fp, #-0x30]
    // 0x454bc4: StoreField: r0->field_f = d0
    //     0x454bc4: stur            d0, [x0, #0xf]
    // 0x454bc8: LeaveFrame
    //     0x454bc8: mov             SP, fp
    //     0x454bcc: ldp             fp, lr, [SP], #0x10
    // 0x454bd0: ret
    //     0x454bd0: ret             
    // 0x454bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454bd8: b               #0x454a14
    // 0x454bdc: stp             q0, q1, [SP, #-0x20]!
    // 0x454be0: stp             x0, x2, [SP, #-0x10]!
    // 0x454be4: r0 = AllocateDouble()
    //     0x454be4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454be8: mov             x1, x0
    // 0x454bec: ldp             x0, x2, [SP], #0x10
    // 0x454bf0: ldp             q0, q1, [SP], #0x20
    // 0x454bf4: b               #0x454a48
    // 0x454bf8: SaveReg d1
    //     0x454bf8: str             q1, [SP, #-0x10]!
    // 0x454bfc: stp             x1, x2, [SP, #-0x10]!
    // 0x454c00: SaveReg r0
    //     0x454c00: str             x0, [SP, #-8]!
    // 0x454c04: r0 = AllocateDouble()
    //     0x454c04: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454c08: mov             x3, x0
    // 0x454c0c: RestoreReg r0
    //     0x454c0c: ldr             x0, [SP], #8
    // 0x454c10: ldp             x1, x2, [SP], #0x10
    // 0x454c14: RestoreReg d1
    //     0x454c14: ldr             q1, [SP], #0x10
    // 0x454c18: b               #0x454a74
    // 0x454c1c: SaveReg d1
    //     0x454c1c: str             q1, [SP, #-0x10]!
    // 0x454c20: SaveReg r0
    //     0x454c20: str             x0, [SP, #-8]!
    // 0x454c24: r0 = AllocateDouble()
    //     0x454c24: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454c28: mov             x1, x0
    // 0x454c2c: RestoreReg r0
    //     0x454c2c: ldr             x0, [SP], #8
    // 0x454c30: RestoreReg d1
    //     0x454c30: ldr             q1, [SP], #0x10
    // 0x454c34: b               #0x454b4c
    // 0x454c38: SaveReg d0
    //     0x454c38: str             q0, [SP, #-0x10]!
    // 0x454c3c: r0 = AllocateDouble()
    //     0x454c3c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454c40: RestoreReg d0
    //     0x454c40: ldr             q0, [SP], #0x10
    // 0x454c44: b               #0x454b9c
  }
  _ _preferredHeight(/* No info */) {
    // ** addr: 0x454c48, size: 0x11c
    // 0x454c48: EnterFrame
    //     0x454c48: stp             fp, lr, [SP, #-0x10]!
    //     0x454c4c: mov             fp, SP
    // 0x454c50: AllocStack(0x38)
    //     0x454c50: sub             SP, SP, #0x38
    // 0x454c54: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x454c54: mov             x0, x1
    //     0x454c58: stur            x1, [fp, #-0x10]
    //     0x454c5c: stur            d0, [fp, #-0x28]
    // 0x454c60: CheckStackOverflow
    //     0x454c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454c64: cmp             SP, x16
    //     0x454c68: b.ls            #0x454d4c
    // 0x454c6c: LoadField: r2 = r0->field_cb
    //     0x454c6c: ldur            x2, [x0, #0xcb]
    // 0x454c70: stur            x2, [fp, #-8]
    // 0x454c74: LoadField: r1 = r0->field_a7
    //     0x454c74: ldur            w1, [x0, #0xa7]
    // 0x454c78: DecompressPointer r1
    //     0x454c78: add             x1, x1, HEAP, lsl #32
    // 0x454c7c: r0 = preferredLineHeight()
    //     0x454c7c: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x454c80: ldur            x2, [fp, #-8]
    // 0x454c84: r0 = BoxInt64Instr(r2)
    //     0x454c84: sbfiz           x0, x2, #1, #0x1f
    //     0x454c88: cmp             x2, x0, asr #1
    //     0x454c8c: b.eq            #0x454c98
    //     0x454c90: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x454c94: stur            x2, [x0, #7]
    // 0x454c98: r16 = LoadInt32Instr(r0)
    //     0x454c98: sbfx            x16, x0, #1, #0x1f
    // 0x454c9c: scvtf           d1, w16
    // 0x454ca0: fmul            d2, d0, d1
    // 0x454ca4: cmp             x2, #1
    // 0x454ca8: b.ne            #0x454d3c
    // 0x454cac: ldur            d0, [fp, #-0x28]
    // 0x454cb0: r0 = inline_Allocate_Double()
    //     0x454cb0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x454cb4: add             x0, x0, #0x10
    //     0x454cb8: cmp             x1, x0
    //     0x454cbc: b.ls            #0x454d54
    //     0x454cc0: str             x0, [THR, #0x60]  ; THR::top
    //     0x454cc4: sub             x0, x0, #0xf
    //     0x454cc8: movz            x1, #0xe15c
    //     0x454ccc: movk            x1, #0x3, lsl #16
    //     0x454cd0: stur            x1, [x0, #-1]
    // 0x454cd4: dmb             ishst
    // 0x454cd8: StoreField: r0->field_7 = d0
    //     0x454cd8: stur            d0, [x0, #7]
    // 0x454cdc: str             x0, [SP]
    // 0x454ce0: ldur            x1, [fp, #-0x10]
    // 0x454ce4: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x454ce4: add             x4, PP, #0x27, lsl #12  ; [pp+0x276a8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x454ce8: ldr             x4, [x4, #0x6a8]
    // 0x454cec: r0 = _adjustConstraints()
    //     0x454cec: bl              #0x390a20  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x454cf0: mov             x2, x0
    // 0x454cf4: stur            x2, [fp, #-0x20]
    // 0x454cf8: mov             x3, x1
    // 0x454cfc: ldur            x1, [fp, #-0x10]
    // 0x454d00: stur            x3, [fp, #-0x18]
    // 0x454d04: r0 = _textIntrinsics()
    //     0x454d04: bl              #0x44d690  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x454d08: stur            x0, [fp, #-0x10]
    // 0x454d0c: ldur            x16, [fp, #-0x20]
    // 0x454d10: ldur            lr, [fp, #-0x18]
    // 0x454d14: stp             lr, x16, [SP]
    // 0x454d18: mov             x1, x0
    // 0x454d1c: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x454d1c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x454d20: ldr             x4, [x4, #0x828]
    // 0x454d24: r0 = layout()
    //     0x454d24: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x454d28: ldur            x1, [fp, #-0x10]
    // 0x454d2c: r0 = height()
    //     0x454d2c: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x454d30: LeaveFrame
    //     0x454d30: mov             SP, fp
    //     0x454d34: ldp             fp, lr, [SP], #0x10
    // 0x454d38: ret
    //     0x454d38: ret             
    // 0x454d3c: mov             v0.16b, v2.16b
    // 0x454d40: LeaveFrame
    //     0x454d40: mov             SP, fp
    //     0x454d44: ldp             fp, lr, [SP], #0x10
    // 0x454d48: ret
    //     0x454d48: ret             
    // 0x454d4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x454d4c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x454d50: b               #0x454c6c
    // 0x454d54: SaveReg d0
    //     0x454d54: str             q0, [SP, #-0x10]!
    // 0x454d58: r0 = AllocateDouble()
    //     0x454d58: bl              #0x85d160  ; AllocateDoubleStub
    // 0x454d5c: RestoreReg d0
    //     0x454d5c: ldr             q0, [SP], #0x10
    // 0x454d60: b               #0x454cd8
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x45624c, size: 0x7c
    // 0x45624c: EnterFrame
    //     0x45624c: stp             fp, lr, [SP, #-0x10]!
    //     0x456250: mov             fp, SP
    // 0x456254: ldr             x0, [fp, #0x18]
    // 0x456258: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x456258: ldur            w1, [x0, #0x17]
    // 0x45625c: DecompressPointer r1
    //     0x45625c: add             x1, x1, HEAP, lsl #32
    // 0x456260: CheckStackOverflow
    //     0x456260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456264: cmp             SP, x16
    //     0x456268: b.ls            #0x4562b0
    // 0x45626c: ldr             x0, [fp, #0x10]
    // 0x456270: LoadField: d0 = r0->field_7
    //     0x456270: ldur            d0, [x0, #7]
    // 0x456274: r0 = getMaxIntrinsicHeight()
    //     0x456274: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x456278: r0 = inline_Allocate_Double()
    //     0x456278: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45627c: add             x0, x0, #0x10
    //     0x456280: cmp             x1, x0
    //     0x456284: b.ls            #0x4562b8
    //     0x456288: str             x0, [THR, #0x60]  ; THR::top
    //     0x45628c: sub             x0, x0, #0xf
    //     0x456290: movz            x1, #0xe15c
    //     0x456294: movk            x1, #0x3, lsl #16
    //     0x456298: stur            x1, [x0, #-1]
    // 0x45629c: dmb             ishst
    // 0x4562a0: StoreField: r0->field_7 = d0
    //     0x4562a0: stur            d0, [x0, #7]
    // 0x4562a4: LeaveFrame
    //     0x4562a4: mov             SP, fp
    //     0x4562a8: ldp             fp, lr, [SP], #0x10
    // 0x4562ac: ret
    //     0x4562ac: ret             
    // 0x4562b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4562b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4562b4: b               #0x45626c
    // 0x4562b8: SaveReg d0
    //     0x4562b8: str             q0, [SP, #-0x10]!
    // 0x4562bc: r0 = AllocateDouble()
    //     0x4562bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4562c0: RestoreReg d0
    //     0x4562c0: ldr             q0, [SP], #0x10
    // 0x4562c4: b               #0x4562a0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x45851c, size: 0x24
    // 0x45851c: EnterFrame
    //     0x45851c: stp             fp, lr, [SP, #-0x10]!
    //     0x458520: mov             fp, SP
    // 0x458524: ldr             x2, [fp, #0x10]
    // 0x458528: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x458528: add             x1, PP, #0x30, lsl #12  ; [pp+0x30538] AnonymousClosure: (0x45624c), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x45852c: ldr             x1, [x1, #0x538]
    // 0x458530: r0 = AllocateClosure()
    //     0x458530: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458534: LeaveFrame
    //     0x458534: mov             SP, fp
    //     0x458538: ldp             fp, lr, [SP], #0x10
    // 0x45853c: ret
    //     0x45853c: ret             
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x45a254, size: 0x90
    // 0x45a254: EnterFrame
    //     0x45a254: stp             fp, lr, [SP, #-0x10]!
    //     0x45a258: mov             fp, SP
    // 0x45a25c: AllocStack(0x10)
    //     0x45a25c: sub             SP, SP, #0x10
    // 0x45a260: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x45a260: mov             x0, x1
    //     0x45a264: stur            x1, [fp, #-8]
    //     0x45a268: stur            x2, [fp, #-0x10]
    // 0x45a26c: CheckStackOverflow
    //     0x45a26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a270: cmp             SP, x16
    //     0x45a274: b.ls            #0x45a2cc
    // 0x45a278: mov             x1, x0
    // 0x45a27c: r0 = _computeTextMetricsIfNeeded()
    //     0x45a27c: bl              #0x38e640  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x45a280: ldur            x0, [fp, #-8]
    // 0x45a284: LoadField: r1 = r0->field_a7
    //     0x45a284: ldur            w1, [x0, #0xa7]
    // 0x45a288: DecompressPointer r1
    //     0x45a288: add             x1, x1, HEAP, lsl #32
    // 0x45a28c: ldur            x2, [fp, #-0x10]
    // 0x45a290: r0 = computeDistanceToActualBaseline()
    //     0x45a290: bl              #0x45a2e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x45a294: r0 = inline_Allocate_Double()
    //     0x45a294: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45a298: add             x0, x0, #0x10
    //     0x45a29c: cmp             x1, x0
    //     0x45a2a0: b.ls            #0x45a2d4
    //     0x45a2a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x45a2a8: sub             x0, x0, #0xf
    //     0x45a2ac: movz            x1, #0xe15c
    //     0x45a2b0: movk            x1, #0x3, lsl #16
    //     0x45a2b4: stur            x1, [x0, #-1]
    // 0x45a2b8: dmb             ishst
    // 0x45a2bc: StoreField: r0->field_7 = d0
    //     0x45a2bc: stur            d0, [x0, #7]
    // 0x45a2c0: LeaveFrame
    //     0x45a2c0: mov             SP, fp
    //     0x45a2c4: ldp             fp, lr, [SP], #0x10
    // 0x45a2c8: ret
    //     0x45a2c8: ret             
    // 0x45a2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a2cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a2d0: b               #0x45a278
    // 0x45a2d4: SaveReg d0
    //     0x45a2d4: str             q0, [SP, #-0x10]!
    // 0x45a2d8: r0 = AllocateDouble()
    //     0x45a2d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45a2dc: RestoreReg d0
    //     0x45a2dc: ldr             q0, [SP], #0x10
    // 0x45a2e0: b               #0x45a2bc
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45ec20, size: 0x1cc
    // 0x45ec20: EnterFrame
    //     0x45ec20: stp             fp, lr, [SP, #-0x10]!
    //     0x45ec24: mov             fp, SP
    // 0x45ec28: AllocStack(0x40)
    //     0x45ec28: sub             SP, SP, #0x40
    // 0x45ec2c: SetupParameters(RenderEditable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45ec2c: mov             x5, x1
    //     0x45ec30: mov             x4, x2
    //     0x45ec34: stur            x1, [fp, #-8]
    //     0x45ec38: stur            x2, [fp, #-0x10]
    //     0x45ec3c: stur            x3, [fp, #-0x18]
    // 0x45ec40: CheckStackOverflow
    //     0x45ec40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ec44: cmp             SP, x16
    //     0x45ec48: b.ls            #0x45eda8
    // 0x45ec4c: mov             x0, x4
    // 0x45ec50: r2 = Null
    //     0x45ec50: mov             x2, NULL
    // 0x45ec54: r1 = Null
    //     0x45ec54: mov             x1, NULL
    // 0x45ec58: r4 = 60
    //     0x45ec58: movz            x4, #0x3c
    // 0x45ec5c: branchIfSmi(r0, 0x45ec68)
    //     0x45ec5c: tbz             w0, #0, #0x45ec68
    // 0x45ec60: r4 = LoadClassIdInstr(r0)
    //     0x45ec60: ldur            x4, [x0, #-1]
    //     0x45ec64: ubfx            x4, x4, #0xc, #0x14
    // 0x45ec68: sub             x4, x4, #0x3ff
    // 0x45ec6c: cmp             x4, #1
    // 0x45ec70: b.ls            #0x45ec88
    // 0x45ec74: r8 = BoxConstraints
    //     0x45ec74: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45ec78: ldr             x8, [x8, #0x810]
    // 0x45ec7c: r3 = Null
    //     0x45ec7c: add             x3, PP, #0x30, lsl #12  ; [pp+0x305e0] Null
    //     0x45ec80: ldr             x3, [x3, #0x5e0]
    // 0x45ec84: r0 = BoxConstraints()
    //     0x45ec84: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45ec88: ldur            x0, [fp, #-0x10]
    // 0x45ec8c: LoadField: d0 = r0->field_7
    //     0x45ec8c: ldur            d0, [x0, #7]
    // 0x45ec90: LoadField: d1 = r0->field_f
    //     0x45ec90: ldur            d1, [x0, #0xf]
    // 0x45ec94: stur            d1, [fp, #-0x30]
    // 0x45ec98: r0 = inline_Allocate_Double()
    //     0x45ec98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45ec9c: add             x0, x0, #0x10
    //     0x45eca0: cmp             x1, x0
    //     0x45eca4: b.ls            #0x45edb0
    //     0x45eca8: str             x0, [THR, #0x60]  ; THR::top
    //     0x45ecac: sub             x0, x0, #0xf
    //     0x45ecb0: movz            x1, #0xe15c
    //     0x45ecb4: movk            x1, #0x3, lsl #16
    //     0x45ecb8: stur            x1, [x0, #-1]
    // 0x45ecbc: dmb             ishst
    // 0x45ecc0: StoreField: r0->field_7 = d0
    //     0x45ecc0: stur            d0, [x0, #7]
    // 0x45ecc4: r1 = inline_Allocate_Double()
    //     0x45ecc4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x45ecc8: add             x1, x1, #0x10
    //     0x45eccc: cmp             x2, x1
    //     0x45ecd0: b.ls            #0x45edc0
    //     0x45ecd4: str             x1, [THR, #0x60]  ; THR::top
    //     0x45ecd8: sub             x1, x1, #0xf
    //     0x45ecdc: movz            x2, #0xe15c
    //     0x45ece0: movk            x2, #0x3, lsl #16
    //     0x45ece4: stur            x2, [x1, #-1]
    // 0x45ece8: dmb             ishst
    // 0x45ecec: StoreField: r1->field_7 = d1
    //     0x45ecec: stur            d1, [x1, #7]
    // 0x45ecf0: stp             x1, x0, [SP]
    // 0x45ecf4: ldur            x1, [fp, #-8]
    // 0x45ecf8: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x45ecf8: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x45ecfc: ldr             x4, [x4, #0x828]
    // 0x45ed00: r0 = _adjustConstraints()
    //     0x45ed00: bl              #0x390a20  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x45ed04: mov             x2, x0
    // 0x45ed08: stur            x2, [fp, #-0x20]
    // 0x45ed0c: mov             x3, x1
    // 0x45ed10: ldur            x1, [fp, #-8]
    // 0x45ed14: stur            x3, [fp, #-0x10]
    // 0x45ed18: r0 = _textIntrinsics()
    //     0x45ed18: bl              #0x44d690  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x45ed1c: ldur            x1, [fp, #-8]
    // 0x45ed20: ldur            d0, [fp, #-0x30]
    // 0x45ed24: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x45ed24: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x45ed28: ldr             x2, [x2, #0xa88]
    // 0x45ed2c: stur            x0, [fp, #-0x28]
    // 0x45ed30: r0 = layoutInlineChildren()
    //     0x45ed30: bl              #0x44dbd8  ; [dart:mixin_deduplication] _MixinApplication399&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x45ed34: ldur            x1, [fp, #-0x28]
    // 0x45ed38: mov             x2, x0
    // 0x45ed3c: r0 = setPlaceholderDimensions()
    //     0x45ed3c: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x45ed40: ldur            x16, [fp, #-0x20]
    // 0x45ed44: ldur            lr, [fp, #-0x10]
    // 0x45ed48: stp             lr, x16, [SP]
    // 0x45ed4c: ldur            x1, [fp, #-0x28]
    // 0x45ed50: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x45ed50: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x45ed54: ldr             x4, [x4, #0x828]
    // 0x45ed58: r0 = layout()
    //     0x45ed58: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x45ed5c: ldur            x1, [fp, #-8]
    // 0x45ed60: r0 = _textIntrinsics()
    //     0x45ed60: bl              #0x44d690  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x45ed64: mov             x1, x0
    // 0x45ed68: ldur            x2, [fp, #-0x18]
    // 0x45ed6c: r0 = computeDistanceToActualBaseline()
    //     0x45ed6c: bl              #0x45a2e4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeDistanceToActualBaseline
    // 0x45ed70: r0 = inline_Allocate_Double()
    //     0x45ed70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45ed74: add             x0, x0, #0x10
    //     0x45ed78: cmp             x1, x0
    //     0x45ed7c: b.ls            #0x45eddc
    //     0x45ed80: str             x0, [THR, #0x60]  ; THR::top
    //     0x45ed84: sub             x0, x0, #0xf
    //     0x45ed88: movz            x1, #0xe15c
    //     0x45ed8c: movk            x1, #0x3, lsl #16
    //     0x45ed90: stur            x1, [x0, #-1]
    // 0x45ed94: dmb             ishst
    // 0x45ed98: StoreField: r0->field_7 = d0
    //     0x45ed98: stur            d0, [x0, #7]
    // 0x45ed9c: LeaveFrame
    //     0x45ed9c: mov             SP, fp
    //     0x45eda0: ldp             fp, lr, [SP], #0x10
    // 0x45eda4: ret
    //     0x45eda4: ret             
    // 0x45eda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45eda8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45edac: b               #0x45ec4c
    // 0x45edb0: stp             q0, q1, [SP, #-0x20]!
    // 0x45edb4: r0 = AllocateDouble()
    //     0x45edb4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45edb8: ldp             q0, q1, [SP], #0x20
    // 0x45edbc: b               #0x45ecc0
    // 0x45edc0: SaveReg d1
    //     0x45edc0: str             q1, [SP, #-0x10]!
    // 0x45edc4: SaveReg r0
    //     0x45edc4: str             x0, [SP, #-8]!
    // 0x45edc8: r0 = AllocateDouble()
    //     0x45edc8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45edcc: mov             x1, x0
    // 0x45edd0: RestoreReg r0
    //     0x45edd0: ldr             x0, [SP], #8
    // 0x45edd4: RestoreReg d1
    //     0x45edd4: ldr             q1, [SP], #0x10
    // 0x45edd8: b               #0x45ecec
    // 0x45eddc: SaveReg d0
    //     0x45eddc: str             q0, [SP, #-0x10]!
    // 0x45ede0: r0 = AllocateDouble()
    //     0x45ede0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45ede4: RestoreReg d0
    //     0x45ede4: ldr             q0, [SP], #0x10
    // 0x45ede8: b               #0x45ed98
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x462a10, size: 0x24
    // 0x462a10: EnterFrame
    //     0x462a10: stp             fp, lr, [SP, #-0x10]!
    //     0x462a14: mov             fp, SP
    // 0x462a18: ldr             x2, [fp, #0x10]
    // 0x462a1c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x462a1c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30520] AnonymousClosure: (0x462a34), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicHeight (0x462aac)
    //     0x462a20: ldr             x1, [x1, #0x520]
    // 0x462a24: r0 = AllocateClosure()
    //     0x462a24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462a28: LeaveFrame
    //     0x462a28: mov             SP, fp
    //     0x462a2c: ldp             fp, lr, [SP], #0x10
    // 0x462a30: ret
    //     0x462a30: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x462a34, size: 0x78
    // 0x462a34: EnterFrame
    //     0x462a34: stp             fp, lr, [SP, #-0x10]!
    //     0x462a38: mov             fp, SP
    // 0x462a3c: ldr             x0, [fp, #0x18]
    // 0x462a40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x462a40: ldur            w1, [x0, #0x17]
    // 0x462a44: DecompressPointer r1
    //     0x462a44: add             x1, x1, HEAP, lsl #32
    // 0x462a48: CheckStackOverflow
    //     0x462a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462a4c: cmp             SP, x16
    //     0x462a50: b.ls            #0x462a94
    // 0x462a54: ldr             x2, [fp, #0x10]
    // 0x462a58: r0 = computeMaxIntrinsicHeight()
    //     0x462a58: bl              #0x462aac  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMaxIntrinsicHeight
    // 0x462a5c: r0 = inline_Allocate_Double()
    //     0x462a5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x462a60: add             x0, x0, #0x10
    //     0x462a64: cmp             x1, x0
    //     0x462a68: b.ls            #0x462a9c
    //     0x462a6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x462a70: sub             x0, x0, #0xf
    //     0x462a74: movz            x1, #0xe15c
    //     0x462a78: movk            x1, #0x3, lsl #16
    //     0x462a7c: stur            x1, [x0, #-1]
    // 0x462a80: dmb             ishst
    // 0x462a84: StoreField: r0->field_7 = d0
    //     0x462a84: stur            d0, [x0, #7]
    // 0x462a88: LeaveFrame
    //     0x462a88: mov             SP, fp
    //     0x462a8c: ldp             fp, lr, [SP], #0x10
    // 0x462a90: ret
    //     0x462a90: ret             
    // 0x462a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462a94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462a98: b               #0x462a54
    // 0x462a9c: SaveReg d0
    //     0x462a9c: str             q0, [SP, #-0x10]!
    // 0x462aa0: r0 = AllocateDouble()
    //     0x462aa0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x462aa4: RestoreReg d0
    //     0x462aa4: ldr             q0, [SP], #0x10
    // 0x462aa8: b               #0x462a84
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x462aac, size: 0x80
    // 0x462aac: EnterFrame
    //     0x462aac: stp             fp, lr, [SP, #-0x10]!
    //     0x462ab0: mov             fp, SP
    // 0x462ab4: AllocStack(0x20)
    //     0x462ab4: sub             SP, SP, #0x20
    // 0x462ab8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x462ab8: mov             x0, x1
    //     0x462abc: stur            x1, [fp, #-8]
    //     0x462ac0: stur            x2, [fp, #-0x10]
    // 0x462ac4: CheckStackOverflow
    //     0x462ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462ac8: cmp             SP, x16
    //     0x462acc: b.ls            #0x462b24
    // 0x462ad0: mov             x1, x0
    // 0x462ad4: r0 = _textIntrinsics()
    //     0x462ad4: bl              #0x44d690  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x462ad8: mov             x3, x0
    // 0x462adc: ldur            x0, [fp, #-0x10]
    // 0x462ae0: stur            x3, [fp, #-0x18]
    // 0x462ae4: LoadField: d1 = r0->field_7
    //     0x462ae4: ldur            d1, [x0, #7]
    // 0x462ae8: ldur            x1, [fp, #-8]
    // 0x462aec: mov             v0.16b, v1.16b
    // 0x462af0: stur            d1, [fp, #-0x20]
    // 0x462af4: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x462af4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x462af8: ldr             x2, [x2, #0xa88]
    // 0x462afc: r0 = layoutInlineChildren()
    //     0x462afc: bl              #0x44dbd8  ; [dart:mixin_deduplication] _MixinApplication399&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x462b00: ldur            x1, [fp, #-0x18]
    // 0x462b04: mov             x2, x0
    // 0x462b08: r0 = setPlaceholderDimensions()
    //     0x462b08: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x462b0c: ldur            x1, [fp, #-8]
    // 0x462b10: ldur            d0, [fp, #-0x20]
    // 0x462b14: r0 = _preferredHeight()
    //     0x462b14: bl              #0x454c48  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_preferredHeight
    // 0x462b18: LeaveFrame
    //     0x462b18: mov             SP, fp
    //     0x462b1c: ldp             fp, lr, [SP], #0x10
    // 0x462b20: ret
    //     0x462b20: ret             
    // 0x462b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462b24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462b28: b               #0x462ad0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x464c00, size: 0x24
    // 0x464c00: EnterFrame
    //     0x464c00: stp             fp, lr, [SP, #-0x10]!
    //     0x464c04: mov             fp, SP
    // 0x464c08: ldr             x2, [fp, #0x10]
    // 0x464c0c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x464c0c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30550] AnonymousClosure: (0x464c24), in [package:flutter/src/rendering/editable.dart] RenderEditable::computeMinIntrinsicWidth (0x464c9c)
    //     0x464c10: ldr             x1, [x1, #0x550]
    // 0x464c14: r0 = AllocateClosure()
    //     0x464c14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x464c18: LeaveFrame
    //     0x464c18: mov             SP, fp
    //     0x464c1c: ldp             fp, lr, [SP], #0x10
    // 0x464c20: ret
    //     0x464c20: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x464c24, size: 0x78
    // 0x464c24: EnterFrame
    //     0x464c24: stp             fp, lr, [SP, #-0x10]!
    //     0x464c28: mov             fp, SP
    // 0x464c2c: ldr             x0, [fp, #0x18]
    // 0x464c30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x464c30: ldur            w1, [x0, #0x17]
    // 0x464c34: DecompressPointer r1
    //     0x464c34: add             x1, x1, HEAP, lsl #32
    // 0x464c38: CheckStackOverflow
    //     0x464c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464c3c: cmp             SP, x16
    //     0x464c40: b.ls            #0x464c84
    // 0x464c44: ldr             x2, [fp, #0x10]
    // 0x464c48: r0 = computeMinIntrinsicWidth()
    //     0x464c48: bl              #0x464c9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::computeMinIntrinsicWidth
    // 0x464c4c: r0 = inline_Allocate_Double()
    //     0x464c4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x464c50: add             x0, x0, #0x10
    //     0x464c54: cmp             x1, x0
    //     0x464c58: b.ls            #0x464c8c
    //     0x464c5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x464c60: sub             x0, x0, #0xf
    //     0x464c64: movz            x1, #0xe15c
    //     0x464c68: movk            x1, #0x3, lsl #16
    //     0x464c6c: stur            x1, [x0, #-1]
    // 0x464c70: dmb             ishst
    // 0x464c74: StoreField: r0->field_7 = d0
    //     0x464c74: stur            d0, [x0, #7]
    // 0x464c78: LeaveFrame
    //     0x464c78: mov             SP, fp
    //     0x464c7c: ldp             fp, lr, [SP], #0x10
    // 0x464c80: ret
    //     0x464c80: ret             
    // 0x464c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464c84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464c88: b               #0x464c44
    // 0x464c8c: SaveReg d0
    //     0x464c8c: str             q0, [SP, #-0x10]!
    // 0x464c90: r0 = AllocateDouble()
    //     0x464c90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x464c94: RestoreReg d0
    //     0x464c94: ldr             q0, [SP], #0x10
    // 0x464c98: b               #0x464c74
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x464c9c, size: 0xb0
    // 0x464c9c: EnterFrame
    //     0x464c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x464ca0: mov             fp, SP
    // 0x464ca4: AllocStack(0x30)
    //     0x464ca4: sub             SP, SP, #0x30
    // 0x464ca8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x464ca8: mov             x0, x1
    //     0x464cac: stur            x1, [fp, #-8]
    // 0x464cb0: CheckStackOverflow
    //     0x464cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464cb4: cmp             SP, x16
    //     0x464cb8: b.ls            #0x464d44
    // 0x464cbc: r1 = Function '<anonymous closure>':.
    //     0x464cbc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30558] AnonymousClosure: (0x464e80), in [package:flutter/src/rendering/paragraph.dart] RenderParagraph::computeMinIntrinsicWidth (0x464ecc)
    //     0x464cc0: ldr             x1, [x1, #0x558]
    // 0x464cc4: r2 = Null
    //     0x464cc4: mov             x2, NULL
    // 0x464cc8: r0 = AllocateClosure()
    //     0x464cc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x464ccc: ldur            x1, [fp, #-8]
    // 0x464cd0: mov             x2, x0
    // 0x464cd4: d0 = inf
    //     0x464cd4: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x464cd8: r0 = layoutInlineChildren()
    //     0x464cd8: bl              #0x44dbd8  ; [dart:mixin_deduplication] _MixinApplication399&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x464cdc: ldur            x1, [fp, #-8]
    // 0x464ce0: stur            x0, [fp, #-0x10]
    // 0x464ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x464ce4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x464ce8: r0 = _adjustConstraints()
    //     0x464ce8: bl              #0x390a20  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x464cec: mov             x2, x0
    // 0x464cf0: stur            x2, [fp, #-0x20]
    // 0x464cf4: mov             x3, x1
    // 0x464cf8: ldur            x1, [fp, #-8]
    // 0x464cfc: stur            x3, [fp, #-0x18]
    // 0x464d00: r0 = _textIntrinsics()
    //     0x464d00: bl              #0x44d690  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_textIntrinsics
    // 0x464d04: mov             x1, x0
    // 0x464d08: ldur            x2, [fp, #-0x10]
    // 0x464d0c: stur            x0, [fp, #-8]
    // 0x464d10: r0 = setPlaceholderDimensions()
    //     0x464d10: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x464d14: ldur            x16, [fp, #-0x20]
    // 0x464d18: ldur            lr, [fp, #-0x18]
    // 0x464d1c: stp             lr, x16, [SP]
    // 0x464d20: ldur            x1, [fp, #-8]
    // 0x464d24: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x464d24: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x464d28: ldr             x4, [x4, #0x828]
    // 0x464d2c: r0 = layout()
    //     0x464d2c: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x464d30: ldur            x1, [fp, #-8]
    // 0x464d34: r0 = minIntrinsicWidth()
    //     0x464d34: bl              #0x464d4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::minIntrinsicWidth
    // 0x464d38: LeaveFrame
    //     0x464d38: mov             SP, fp
    //     0x464d3c: ldp             fp, lr, [SP], #0x10
    // 0x464d40: ret
    //     0x464d40: ret             
    // 0x464d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464d44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464d48: b               #0x464cbc
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x465c8c, size: 0xa4
    // 0x465c8c: EnterFrame
    //     0x465c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x465c90: mov             fp, SP
    // 0x465c94: AllocStack(0x28)
    //     0x465c94: sub             SP, SP, #0x28
    // 0x465c98: SetupParameters(RenderEditable this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x465c98: stur            x1, [fp, #-0x10]
    //     0x465c9c: mov             x16, x2
    //     0x465ca0: mov             x2, x1
    //     0x465ca4: mov             x1, x16
    //     0x465ca8: stur            x1, [fp, #-0x18]
    // 0x465cac: CheckStackOverflow
    //     0x465cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465cb0: cmp             SP, x16
    //     0x465cb4: b.ls            #0x465d28
    // 0x465cb8: LoadField: r0 = r2->field_63
    //     0x465cb8: ldur            w0, [x2, #0x63]
    // 0x465cbc: DecompressPointer r0
    //     0x465cbc: add             x0, x0, HEAP, lsl #32
    // 0x465cc0: LoadField: r3 = r2->field_67
    //     0x465cc0: ldur            w3, [x2, #0x67]
    // 0x465cc4: DecompressPointer r3
    //     0x465cc4: add             x3, x3, HEAP, lsl #32
    // 0x465cc8: stur            x3, [fp, #-8]
    // 0x465ccc: cmp             w0, NULL
    // 0x465cd0: b.eq            #0x465ce8
    // 0x465cd4: stp             x0, x1, [SP]
    // 0x465cd8: mov             x0, x1
    // 0x465cdc: ClosureCall
    //     0x465cdc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x465ce0: ldur            x2, [x0, #0x1f]
    //     0x465ce4: blr             x2
    // 0x465ce8: ldur            x0, [fp, #-8]
    // 0x465cec: cmp             w0, NULL
    // 0x465cf0: b.eq            #0x465d0c
    // 0x465cf4: ldur            x16, [fp, #-0x18]
    // 0x465cf8: stp             x0, x16, [SP]
    // 0x465cfc: ldur            x0, [fp, #-0x18]
    // 0x465d00: ClosureCall
    //     0x465d00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x465d04: ldur            x2, [x0, #0x1f]
    //     0x465d08: blr             x2
    // 0x465d0c: ldur            x1, [fp, #-0x10]
    // 0x465d10: ldur            x2, [fp, #-0x18]
    // 0x465d14: r0 = visitChildren()
    //     0x465d14: bl              #0x465d30  ; [dart:mixin_deduplication] _MixinApplication397&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::visitChildren
    // 0x465d18: r0 = Null
    //     0x465d18: mov             x0, NULL
    // 0x465d1c: LeaveFrame
    //     0x465d1c: mov             SP, fp
    //     0x465d20: ldp             fp, lr, [SP], #0x10
    // 0x465d24: ret
    //     0x465d24: ret             
    // 0x465d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465d28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465d2c: b               #0x465cb8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4687ec, size: 0x168
    // 0x4687ec: EnterFrame
    //     0x4687ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4687f0: mov             fp, SP
    // 0x4687f4: AllocStack(0x8)
    //     0x4687f4: sub             SP, SP, #8
    // 0x4687f8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x4687f8: mov             x0, x1
    //     0x4687fc: stur            x1, [fp, #-8]
    // 0x468800: CheckStackOverflow
    //     0x468800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468804: cmp             SP, x16
    //     0x468808: b.ls            #0x46894c
    // 0x46880c: r17 = 339
    //     0x46880c: movz            x17, #0x153
    // 0x468810: ldr             w1, [x0, x17]
    // 0x468814: DecompressPointer r1
    //     0x468814: add             x1, x1, HEAP, lsl #32
    // 0x468818: r2 = Null
    //     0x468818: mov             x2, NULL
    // 0x46881c: r0 = layer=()
    //     0x46881c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x468820: ldur            x0, [fp, #-8]
    // 0x468824: LoadField: r1 = r0->field_63
    //     0x468824: ldur            w1, [x0, #0x63]
    // 0x468828: DecompressPointer r1
    //     0x468828: add             x1, x1, HEAP, lsl #32
    // 0x46882c: cmp             w1, NULL
    // 0x468830: b.eq            #0x46883c
    // 0x468834: r0 = dispose()
    //     0x468834: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468838: ldur            x0, [fp, #-8]
    // 0x46883c: StoreField: r0->field_63 = rNULL
    //     0x46883c: stur            NULL, [x0, #0x63]
    // 0x468840: LoadField: r1 = r0->field_67
    //     0x468840: ldur            w1, [x0, #0x67]
    // 0x468844: DecompressPointer r1
    //     0x468844: add             x1, x1, HEAP, lsl #32
    // 0x468848: cmp             w1, NULL
    // 0x46884c: b.eq            #0x468858
    // 0x468850: r0 = dispose()
    //     0x468850: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x468854: ldur            x0, [fp, #-8]
    // 0x468858: StoreField: r0->field_67 = rNULL
    //     0x468858: stur            NULL, [x0, #0x67]
    // 0x46885c: r17 = 343
    //     0x46885c: movz            x17, #0x157
    // 0x468860: ldr             w1, [x0, x17]
    // 0x468864: DecompressPointer r1
    //     0x468864: add             x1, x1, HEAP, lsl #32
    // 0x468868: r2 = Null
    //     0x468868: mov             x2, NULL
    // 0x46886c: r0 = layer=()
    //     0x46886c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x468870: ldur            x0, [fp, #-8]
    // 0x468874: LoadField: r1 = r0->field_7f
    //     0x468874: ldur            w1, [x0, #0x7f]
    // 0x468878: DecompressPointer r1
    //     0x468878: add             x1, x1, HEAP, lsl #32
    // 0x46887c: cmp             w1, NULL
    // 0x468880: b.eq            #0x46888c
    // 0x468884: r0 = dispose()
    //     0x468884: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x468888: ldur            x0, [fp, #-8]
    // 0x46888c: LoadField: r1 = r0->field_83
    //     0x46888c: ldur            w1, [x0, #0x83]
    // 0x468890: DecompressPointer r1
    //     0x468890: add             x1, x1, HEAP, lsl #32
    // 0x468894: cmp             w1, NULL
    // 0x468898: b.eq            #0x4688a4
    // 0x46889c: r0 = dispose()
    //     0x46889c: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x4688a0: ldur            x0, [fp, #-8]
    // 0x4688a4: LoadField: r1 = r0->field_9f
    //     0x4688a4: ldur            w1, [x0, #0x9f]
    // 0x4688a8: DecompressPointer r1
    //     0x4688a8: add             x1, x1, HEAP, lsl #32
    // 0x4688ac: r0 = dispose()
    //     0x4688ac: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x4688b0: ldur            x0, [fp, #-8]
    // 0x4688b4: LoadField: r1 = r0->field_a3
    //     0x4688b4: ldur            w1, [x0, #0xa3]
    // 0x4688b8: DecompressPointer r1
    //     0x4688b8: add             x1, x1, HEAP, lsl #32
    // 0x4688bc: r0 = dispose()
    //     0x4688bc: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x4688c0: ldur            x0, [fp, #-8]
    // 0x4688c4: LoadField: r1 = r0->field_7b
    //     0x4688c4: ldur            w1, [x0, #0x7b]
    // 0x4688c8: DecompressPointer r1
    //     0x4688c8: add             x1, x1, HEAP, lsl #32
    // 0x4688cc: r0 = dispose()
    //     0x4688cc: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x4688d0: ldur            x0, [fp, #-8]
    // 0x4688d4: LoadField: r1 = r0->field_77
    //     0x4688d4: ldur            w1, [x0, #0x77]
    // 0x4688d8: DecompressPointer r1
    //     0x4688d8: add             x1, x1, HEAP, lsl #32
    // 0x4688dc: r0 = dispose()
    //     0x4688dc: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x4688e0: ldur            x1, [fp, #-8]
    // 0x4688e4: LoadField: r0 = r1->field_73
    //     0x4688e4: ldur            w0, [x1, #0x73]
    // 0x4688e8: DecompressPointer r0
    //     0x4688e8: add             x0, x0, HEAP, lsl #32
    // 0x4688ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4688f0: cmp             w0, w16
    // 0x4688f4: b.ne            #0x468904
    // 0x4688f8: r2 = _caretPainter
    //     0x4688f8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x4688fc: ldr             x2, [x2, #0x7c0]
    // 0x468900: r0 = InitLateFinalInstanceField()
    //     0x468900: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x468904: mov             x1, x0
    // 0x468908: r0 = dispose()
    //     0x468908: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x46890c: ldur            x0, [fp, #-8]
    // 0x468910: LoadField: r1 = r0->field_a7
    //     0x468910: ldur            w1, [x0, #0xa7]
    // 0x468914: DecompressPointer r1
    //     0x468914: add             x1, x1, HEAP, lsl #32
    // 0x468918: r0 = dispose()
    //     0x468918: bl              #0x4686c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x46891c: ldur            x0, [fp, #-8]
    // 0x468920: LoadField: r1 = r0->field_b3
    //     0x468920: ldur            w1, [x0, #0xb3]
    // 0x468924: DecompressPointer r1
    //     0x468924: add             x1, x1, HEAP, lsl #32
    // 0x468928: cmp             w1, NULL
    // 0x46892c: b.eq            #0x468934
    // 0x468930: r0 = dispose()
    //     0x468930: bl              #0x4686c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x468934: ldur            x1, [fp, #-8]
    // 0x468938: r0 = dispose()
    //     0x468938: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x46893c: r0 = Null
    //     0x46893c: mov             x0, NULL
    // 0x468940: LeaveFrame
    //     0x468940: mov             SP, fp
    //     0x468944: ldp             fp, lr, [SP], #0x10
    // 0x468948: ret
    //     0x468948: ret             
    // 0x46894c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46894c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468950: b               #0x46880c
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x46a31c, size: 0xc0
    // 0x46a31c: EnterFrame
    //     0x46a31c: stp             fp, lr, [SP, #-0x10]!
    //     0x46a320: mov             fp, SP
    // 0x46a324: AllocStack(0x18)
    //     0x46a324: sub             SP, SP, #0x18
    // 0x46a328: SetupParameters(RenderEditable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x46a328: mov             x5, x1
    //     0x46a32c: mov             x4, x2
    //     0x46a330: stur            x1, [fp, #-8]
    //     0x46a334: stur            x2, [fp, #-0x10]
    //     0x46a338: stur            x3, [fp, #-0x18]
    // 0x46a33c: CheckStackOverflow
    //     0x46a33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a340: cmp             SP, x16
    //     0x46a344: b.ls            #0x46a3d4
    // 0x46a348: mov             x0, x4
    // 0x46a34c: r2 = Null
    //     0x46a34c: mov             x2, NULL
    // 0x46a350: r1 = Null
    //     0x46a350: mov             x1, NULL
    // 0x46a354: r4 = 60
    //     0x46a354: movz            x4, #0x3c
    // 0x46a358: branchIfSmi(r0, 0x46a364)
    //     0x46a358: tbz             w0, #0, #0x46a364
    // 0x46a35c: r4 = LoadClassIdInstr(r0)
    //     0x46a35c: ldur            x4, [x0, #-1]
    //     0x46a360: ubfx            x4, x4, #0xc, #0x14
    // 0x46a364: sub             x4, x4, #0x8e7
    // 0x46a368: cmp             x4, #0x8c
    // 0x46a36c: b.ls            #0x46a384
    // 0x46a370: r8 = RenderBox
    //     0x46a370: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x46a374: ldr             x8, [x8, #0xb50]
    // 0x46a378: r3 = Null
    //     0x46a378: add             x3, PP, #0x30, lsl #12  ; [pp+0x30590] Null
    //     0x46a37c: ldr             x3, [x3, #0x590]
    // 0x46a380: r0 = RenderBox()
    //     0x46a380: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x46a384: ldur            x1, [fp, #-8]
    // 0x46a388: LoadField: r0 = r1->field_63
    //     0x46a388: ldur            w0, [x1, #0x63]
    // 0x46a38c: DecompressPointer r0
    //     0x46a38c: add             x0, x0, HEAP, lsl #32
    // 0x46a390: ldur            x2, [fp, #-0x10]
    // 0x46a394: cmp             w2, w0
    // 0x46a398: b.eq            #0x46a3ac
    // 0x46a39c: LoadField: r0 = r1->field_67
    //     0x46a39c: ldur            w0, [x1, #0x67]
    // 0x46a3a0: DecompressPointer r0
    //     0x46a3a0: add             x0, x0, HEAP, lsl #32
    // 0x46a3a4: cmp             w2, w0
    // 0x46a3a8: b.ne            #0x46a3bc
    // 0x46a3ac: r0 = Null
    //     0x46a3ac: mov             x0, NULL
    // 0x46a3b0: LeaveFrame
    //     0x46a3b0: mov             SP, fp
    //     0x46a3b4: ldp             fp, lr, [SP], #0x10
    // 0x46a3b8: ret
    //     0x46a3b8: ret             
    // 0x46a3bc: ldur            x3, [fp, #-0x18]
    // 0x46a3c0: r0 = defaultApplyPaintTransform()
    //     0x46a3c0: bl              #0x46a3dc  ; [dart:mixin_deduplication] _MixinApplication399&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::defaultApplyPaintTransform
    // 0x46a3c4: r0 = Null
    //     0x46a3c4: mov             x0, NULL
    // 0x46a3c8: LeaveFrame
    //     0x46a3c8: mov             SP, fp
    //     0x46a3cc: ldp             fp, lr, [SP], #0x10
    // 0x46a3d0: ret
    //     0x46a3d0: ret             
    // 0x46a3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a3d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a3d8: b               #0x46a348
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x47434c, size: 0x6ac
    // 0x47434c: EnterFrame
    //     0x47434c: stp             fp, lr, [SP, #-0x10]!
    //     0x474350: mov             fp, SP
    // 0x474354: AllocStack(0x60)
    //     0x474354: sub             SP, SP, #0x60
    // 0x474358: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */)
    //     0x474358: mov             x3, x1
    //     0x47435c: stur            x1, [fp, #-0x10]
    // 0x474360: CheckStackOverflow
    //     0x474360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x474364: cmp             SP, x16
    //     0x474368: b.ls            #0x47493c
    // 0x47436c: LoadField: r4 = r3->field_27
    //     0x47436c: ldur            w4, [x3, #0x27]
    // 0x474370: DecompressPointer r4
    //     0x474370: add             x4, x4, HEAP, lsl #32
    // 0x474374: stur            x4, [fp, #-8]
    // 0x474378: cmp             w4, NULL
    // 0x47437c: b.eq            #0x47491c
    // 0x474380: mov             x0, x4
    // 0x474384: r2 = Null
    //     0x474384: mov             x2, NULL
    // 0x474388: r1 = Null
    //     0x474388: mov             x1, NULL
    // 0x47438c: r4 = LoadClassIdInstr(r0)
    //     0x47438c: ldur            x4, [x0, #-1]
    //     0x474390: ubfx            x4, x4, #0xc, #0x14
    // 0x474394: sub             x4, x4, #0x3ff
    // 0x474398: cmp             x4, #1
    // 0x47439c: b.ls            #0x4743b4
    // 0x4743a0: r8 = BoxConstraints
    //     0x4743a0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x4743a4: ldr             x8, [x8, #0x810]
    // 0x4743a8: r3 = Null
    //     0x4743a8: add             x3, PP, #0x30, lsl #12  ; [pp+0x305b0] Null
    //     0x4743ac: ldr             x3, [x3, #0x5b0]
    // 0x4743b0: r0 = BoxConstraints()
    //     0x4743b0: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x4743b4: ldur            x0, [fp, #-8]
    // 0x4743b8: LoadField: d1 = r0->field_f
    //     0x4743b8: ldur            d1, [x0, #0xf]
    // 0x4743bc: ldur            x1, [fp, #-0x10]
    // 0x4743c0: mov             v0.16b, v1.16b
    // 0x4743c4: stur            d1, [fp, #-0x38]
    // 0x4743c8: r2 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x4743c8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a60] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0xffffa0a6c14c)
    //     0x4743cc: ldr             x2, [x2, #0xa60]
    // 0x4743d0: r0 = layoutInlineChildren()
    //     0x4743d0: bl              #0x44dbd8  ; [dart:mixin_deduplication] _MixinApplication399&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::layoutInlineChildren
    // 0x4743d4: ldur            x2, [fp, #-0x10]
    // 0x4743d8: r17 = 299
    //     0x4743d8: movz            x17, #0x12b
    // 0x4743dc: str             w0, [x2, x17]
    // 0x4743e0: WriteBarrierInstr(obj = r2, val = r0)
    //     0x4743e0: ldurb           w16, [x2, #-1]
    //     0x4743e4: ldurb           w17, [x0, #-1]
    //     0x4743e8: and             x16, x17, x16, lsr #2
    //     0x4743ec: tst             x16, HEAP, lsr #32
    //     0x4743f0: b.eq            #0x4743f8
    //     0x4743f4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4743f8: ldur            x0, [fp, #-8]
    // 0x4743fc: LoadField: d0 = r0->field_7
    //     0x4743fc: ldur            d0, [x0, #7]
    // 0x474400: r1 = inline_Allocate_Double()
    //     0x474400: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x474404: add             x1, x1, #0x10
    //     0x474408: cmp             x3, x1
    //     0x47440c: b.ls            #0x474944
    //     0x474410: str             x1, [THR, #0x60]  ; THR::top
    //     0x474414: sub             x1, x1, #0xf
    //     0x474418: movz            x3, #0xe15c
    //     0x47441c: movk            x3, #0x3, lsl #16
    //     0x474420: stur            x3, [x1, #-1]
    // 0x474424: dmb             ishst
    // 0x474428: StoreField: r1->field_7 = d0
    //     0x474428: stur            d0, [x1, #7]
    // 0x47442c: ldur            d0, [fp, #-0x38]
    // 0x474430: r3 = inline_Allocate_Double()
    //     0x474430: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x474434: add             x3, x3, #0x10
    //     0x474438: cmp             x4, x3
    //     0x47443c: b.ls            #0x474960
    //     0x474440: str             x3, [THR, #0x60]  ; THR::top
    //     0x474444: sub             x3, x3, #0xf
    //     0x474448: movz            x4, #0xe15c
    //     0x47444c: movk            x4, #0x3, lsl #16
    //     0x474450: stur            x4, [x3, #-1]
    // 0x474454: dmb             ishst
    // 0x474458: StoreField: r3->field_7 = d0
    //     0x474458: stur            d0, [x3, #7]
    // 0x47445c: stp             x3, x1, [SP]
    // 0x474460: mov             x1, x2
    // 0x474464: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x474464: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x474468: ldr             x4, [x4, #0x828]
    // 0x47446c: r0 = _adjustConstraints()
    //     0x47446c: bl              #0x390a20  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_adjustConstraints
    // 0x474470: mov             x3, x0
    // 0x474474: stur            x3, [fp, #-0x28]
    // 0x474478: mov             x4, x1
    // 0x47447c: ldur            x0, [fp, #-0x10]
    // 0x474480: stur            x4, [fp, #-0x20]
    // 0x474484: LoadField: r5 = r0->field_a7
    //     0x474484: ldur            w5, [x0, #0xa7]
    // 0x474488: DecompressPointer r5
    //     0x474488: add             x5, x5, HEAP, lsl #32
    // 0x47448c: stur            x5, [fp, #-0x18]
    // 0x474490: r17 = 299
    //     0x474490: movz            x17, #0x12b
    // 0x474494: ldr             w2, [x0, x17]
    // 0x474498: DecompressPointer r2
    //     0x474498: add             x2, x2, HEAP, lsl #32
    // 0x47449c: mov             x1, x5
    // 0x4744a0: r0 = setPlaceholderDimensions()
    //     0x4744a0: bl              #0x44d5c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::setPlaceholderDimensions
    // 0x4744a4: ldur            x16, [fp, #-0x28]
    // 0x4744a8: ldur            lr, [fp, #-0x20]
    // 0x4744ac: stp             lr, x16, [SP]
    // 0x4744b0: ldur            x1, [fp, #-0x18]
    // 0x4744b4: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x4744b4: add             x4, PP, #0xb, lsl #12  ; [pp+0xb828] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    //     0x4744b8: ldr             x4, [x4, #0x828]
    // 0x4744bc: r0 = layout()
    //     0x4744bc: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x4744c0: ldur            x1, [fp, #-0x18]
    // 0x4744c4: r0 = inlinePlaceholderBoxes()
    //     0x4744c4: bl              #0x474dc0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::inlinePlaceholderBoxes
    // 0x4744c8: cmp             w0, NULL
    // 0x4744cc: b.eq            #0x474984
    // 0x4744d0: ldur            x1, [fp, #-0x10]
    // 0x4744d4: mov             x2, x0
    // 0x4744d8: r0 = positionInlineChildren()
    //     0x4744d8: bl              #0x474bc4  ; [dart:mixin_deduplication] _MixinApplication399&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::positionInlineChildren
    // 0x4744dc: ldur            x1, [fp, #-0x10]
    // 0x4744e0: r0 = _computeCaretPrototype()
    //     0x4744e0: bl              #0x474b0c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeCaretPrototype
    // 0x4744e4: ldur            x0, [fp, #-0x10]
    // 0x4744e8: LoadField: r1 = r0->field_c3
    //     0x4744e8: ldur            w1, [x0, #0xc3]
    // 0x4744ec: DecompressPointer r1
    //     0x4744ec: add             x1, x1, HEAP, lsl #32
    // 0x4744f0: tbnz            w1, #4, #0x4744fc
    // 0x4744f4: ldur            d0, [fp, #-0x38]
    // 0x4744f8: b               #0x474564
    // 0x4744fc: ldur            x2, [fp, #-0x18]
    // 0x474500: d0 = 1.000000
    //     0x474500: fmov            d0, #1.00000000
    // 0x474504: LoadField: r1 = r2->field_7
    //     0x474504: ldur            w1, [x2, #7]
    // 0x474508: DecompressPointer r1
    //     0x474508: add             x1, x1, HEAP, lsl #32
    // 0x47450c: cmp             w1, NULL
    // 0x474510: b.eq            #0x474988
    // 0x474514: LoadField: d1 = r1->field_13
    //     0x474514: ldur            d1, [x1, #0x13]
    // 0x474518: LoadField: d2 = r0->field_e3
    //     0x474518: ldur            d2, [x0, #0xe3]
    // 0x47451c: fadd            d3, d2, d0
    // 0x474520: fadd            d2, d1, d3
    // 0x474524: r1 = inline_Allocate_Double()
    //     0x474524: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x474528: add             x1, x1, #0x10
    //     0x47452c: cmp             x3, x1
    //     0x474530: b.ls            #0x47498c
    //     0x474534: str             x1, [THR, #0x60]  ; THR::top
    //     0x474538: sub             x1, x1, #0xf
    //     0x47453c: movz            x3, #0xe15c
    //     0x474540: movk            x3, #0x3, lsl #16
    //     0x474544: stur            x3, [x1, #-1]
    // 0x474548: dmb             ishst
    // 0x47454c: StoreField: r1->field_7 = d2
    //     0x47454c: stur            d2, [x1, #7]
    // 0x474550: str             x1, [SP]
    // 0x474554: ldur            x1, [fp, #-8]
    // 0x474558: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x474558: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x47455c: r0 = constrainWidth()
    //     0x47455c: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x474560: ldur            x0, [fp, #-0x10]
    // 0x474564: stur            d0, [fp, #-0x38]
    // 0x474568: LoadField: r2 = r0->field_cb
    //     0x474568: ldur            x2, [x0, #0xcb]
    // 0x47456c: stur            x2, [fp, #-0x30]
    // 0x474570: cmp             x2, #1
    // 0x474574: b.ne            #0x474588
    // 0x474578: ldur            x1, [fp, #-0x18]
    // 0x47457c: r0 = height()
    //     0x47457c: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x474580: mov             v1.16b, v0.16b
    // 0x474584: b               #0x474614
    // 0x474588: ldur            x1, [fp, #-0x18]
    // 0x47458c: r0 = height()
    //     0x47458c: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x474590: ldur            x1, [fp, #-0x18]
    // 0x474594: stur            d0, [fp, #-0x40]
    // 0x474598: r0 = preferredLineHeight()
    //     0x474598: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x47459c: ldur            x2, [fp, #-0x30]
    // 0x4745a0: r0 = BoxInt64Instr(r2)
    //     0x4745a0: sbfiz           x0, x2, #1, #0x1f
    //     0x4745a4: cmp             x2, x0, asr #1
    //     0x4745a8: b.eq            #0x4745b4
    //     0x4745ac: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x4745b0: stur            x2, [x0, #7]
    // 0x4745b4: r16 = LoadInt32Instr(r0)
    //     0x4745b4: sbfx            x16, x0, #1, #0x1f
    // 0x4745b8: scvtf           d1, w16
    // 0x4745bc: stur            d1, [fp, #-0x50]
    // 0x4745c0: fmul            d2, d0, d1
    // 0x4745c4: ldur            x1, [fp, #-0x18]
    // 0x4745c8: stur            d2, [fp, #-0x48]
    // 0x4745cc: r0 = preferredLineHeight()
    //     0x4745cc: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x4745d0: mov             v1.16b, v0.16b
    // 0x4745d4: ldur            d0, [fp, #-0x50]
    // 0x4745d8: fmul            d2, d1, d0
    // 0x4745dc: ldur            d1, [fp, #-0x40]
    // 0x4745e0: ldur            d0, [fp, #-0x48]
    // 0x4745e4: fcmp            d0, d1
    // 0x4745e8: b.gt            #0x474610
    // 0x4745ec: fcmp            d1, d2
    // 0x4745f0: b.le            #0x4745fc
    // 0x4745f4: mov             v0.16b, v2.16b
    // 0x4745f8: b               #0x474610
    // 0x4745fc: fcmp            d1, d1
    // 0x474600: b.vc            #0x47460c
    // 0x474604: mov             v0.16b, v2.16b
    // 0x474608: b               #0x474610
    // 0x47460c: mov             v0.16b, v1.16b
    // 0x474610: mov             v1.16b, v0.16b
    // 0x474614: ldur            x0, [fp, #-0x10]
    // 0x474618: ldur            x2, [fp, #-0x18]
    // 0x47461c: ldur            d0, [fp, #-0x38]
    // 0x474620: r1 = inline_Allocate_Double()
    //     0x474620: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x474624: add             x1, x1, #0x10
    //     0x474628: cmp             x3, x1
    //     0x47462c: b.ls            #0x4749a8
    //     0x474630: str             x1, [THR, #0x60]  ; THR::top
    //     0x474634: sub             x1, x1, #0xf
    //     0x474638: movz            x3, #0xe15c
    //     0x47463c: movk            x3, #0x3, lsl #16
    //     0x474640: stur            x3, [x1, #-1]
    // 0x474644: dmb             ishst
    // 0x474648: StoreField: r1->field_7 = d1
    //     0x474648: stur            d1, [x1, #7]
    // 0x47464c: str             x1, [SP]
    // 0x474650: ldur            x1, [fp, #-8]
    // 0x474654: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x474654: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x474658: r0 = constrainHeight()
    //     0x474658: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x47465c: stur            d0, [fp, #-0x40]
    // 0x474660: r0 = Size()
    //     0x474660: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x474664: ldur            d0, [fp, #-0x38]
    // 0x474668: StoreField: r0->field_7 = d0
    //     0x474668: stur            d0, [x0, #7]
    // 0x47466c: ldur            d0, [fp, #-0x40]
    // 0x474670: StoreField: r0->field_f = d0
    //     0x474670: stur            d0, [x0, #0xf]
    // 0x474674: ldur            x2, [fp, #-0x10]
    // 0x474678: StoreField: r2->field_4b = r0
    //     0x474678: stur            w0, [x2, #0x4b]
    //     0x47467c: ldurb           w16, [x2, #-1]
    //     0x474680: ldurb           w17, [x0, #-1]
    //     0x474684: and             x16, x17, x16, lsr #2
    //     0x474688: tst             x16, HEAP, lsr #32
    //     0x47468c: b.eq            #0x474694
    //     0x474690: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x474694: ldur            x1, [fp, #-0x18]
    // 0x474698: LoadField: r0 = r1->field_7
    //     0x474698: ldur            w0, [x1, #7]
    // 0x47469c: DecompressPointer r0
    //     0x47469c: add             x0, x0, HEAP, lsl #32
    // 0x4746a0: cmp             w0, NULL
    // 0x4746a4: b.eq            #0x4749c4
    // 0x4746a8: LoadField: d0 = r0->field_13
    //     0x4746a8: ldur            d0, [x0, #0x13]
    // 0x4746ac: LoadField: d1 = r2->field_e3
    //     0x4746ac: ldur            d1, [x2, #0xe3]
    // 0x4746b0: d2 = 1.000000
    //     0x4746b0: fmov            d2, #1.00000000
    // 0x4746b4: fadd            d3, d1, d2
    // 0x4746b8: fadd            d1, d0, d3
    // 0x4746bc: stur            d1, [fp, #-0x38]
    // 0x4746c0: r0 = height()
    //     0x4746c0: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x4746c4: stur            d0, [fp, #-0x40]
    // 0x4746c8: r0 = Size()
    //     0x4746c8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4746cc: ldur            d0, [fp, #-0x38]
    // 0x4746d0: stur            x0, [fp, #-8]
    // 0x4746d4: StoreField: r0->field_7 = d0
    //     0x4746d4: stur            d0, [x0, #7]
    // 0x4746d8: ldur            d1, [fp, #-0x40]
    // 0x4746dc: StoreField: r0->field_f = d1
    //     0x4746dc: stur            d1, [x0, #0xf]
    // 0x4746e0: r0 = BoxConstraints()
    //     0x4746e0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4746e4: ldur            d0, [fp, #-0x38]
    // 0x4746e8: stur            x0, [fp, #-0x18]
    // 0x4746ec: StoreField: r0->field_7 = d0
    //     0x4746ec: stur            d0, [x0, #7]
    // 0x4746f0: StoreField: r0->field_f = d0
    //     0x4746f0: stur            d0, [x0, #0xf]
    // 0x4746f4: ldur            d0, [fp, #-0x40]
    // 0x4746f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x4746f8: stur            d0, [x0, #0x17]
    // 0x4746fc: StoreField: r0->field_1f = d0
    //     0x4746fc: stur            d0, [x0, #0x1f]
    // 0x474700: ldur            x3, [fp, #-0x10]
    // 0x474704: LoadField: r1 = r3->field_63
    //     0x474704: ldur            w1, [x3, #0x63]
    // 0x474708: DecompressPointer r1
    //     0x474708: add             x1, x1, HEAP, lsl #32
    // 0x47470c: cmp             w1, NULL
    // 0x474710: b.ne            #0x47471c
    // 0x474714: mov             x0, x3
    // 0x474718: b               #0x47472c
    // 0x47471c: mov             x2, x0
    // 0x474720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x474720: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x474724: r0 = layout()
    //     0x474724: bl              #0x484f24  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x474728: ldur            x0, [fp, #-0x10]
    // 0x47472c: LoadField: r1 = r0->field_67
    //     0x47472c: ldur            w1, [x0, #0x67]
    // 0x474730: DecompressPointer r1
    //     0x474730: add             x1, x1, HEAP, lsl #32
    // 0x474734: cmp             w1, NULL
    // 0x474738: b.eq            #0x47474c
    // 0x47473c: ldur            x2, [fp, #-0x18]
    // 0x474740: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x474740: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x474744: r0 = layout()
    //     0x474744: bl              #0x484f24  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x474748: ldur            x0, [fp, #-0x10]
    // 0x47474c: mov             x1, x0
    // 0x474750: ldur            x2, [fp, #-8]
    // 0x474754: r0 = _getMaxScrollExtent()
    //     0x474754: bl              #0x474a64  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getMaxScrollExtent
    // 0x474758: r0 = inline_Allocate_Double()
    //     0x474758: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47475c: add             x0, x0, #0x10
    //     0x474760: cmp             x1, x0
    //     0x474764: b.ls            #0x4749c8
    //     0x474768: str             x0, [THR, #0x60]  ; THR::top
    //     0x47476c: sub             x0, x0, #0xf
    //     0x474770: movz            x1, #0xe15c
    //     0x474774: movk            x1, #0x3, lsl #16
    //     0x474778: stur            x1, [x0, #-1]
    // 0x47477c: dmb             ishst
    // 0x474780: StoreField: r0->field_7 = d0
    //     0x474780: stur            d0, [x0, #7]
    // 0x474784: ldur            x2, [fp, #-0x10]
    // 0x474788: r17 = 267
    //     0x474788: movz            x17, #0x10b
    // 0x47478c: str             w0, [x2, x17]
    // 0x474790: WriteBarrierInstr(obj = r2, val = r0)
    //     0x474790: ldurb           w16, [x2, #-1]
    //     0x474794: ldurb           w17, [x0, #-1]
    //     0x474798: and             x16, x17, x16, lsr #2
    //     0x47479c: tst             x16, HEAP, lsr #32
    //     0x4747a0: b.eq            #0x4747a8
    //     0x4747a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4747a8: LoadField: r0 = r2->field_df
    //     0x4747a8: ldur            w0, [x2, #0xdf]
    // 0x4747ac: DecompressPointer r0
    //     0x4747ac: add             x0, x0, HEAP, lsl #32
    // 0x4747b0: mov             x1, x2
    // 0x4747b4: stur            x0, [fp, #-8]
    // 0x4747b8: r0 = _viewportExtent()
    //     0x4747b8: bl              #0x4749f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_viewportExtent
    // 0x4747bc: ldur            x1, [fp, #-8]
    // 0x4747c0: r0 = LoadClassIdInstr(r1)
    //     0x4747c0: ldur            x0, [x1, #-1]
    //     0x4747c4: ubfx            x0, x0, #0xc, #0x14
    // 0x4747c8: sub             x16, x0, #0x82e
    // 0x4747cc: cmp             x16, #1
    // 0x4747d0: b.ls            #0x4747dc
    // 0x4747d4: cmp             x0, #0x82c
    // 0x4747d8: b.ne            #0x474864
    // 0x4747dc: LoadField: r0 = r1->field_43
    //     0x4747dc: ldur            w0, [x1, #0x43]
    // 0x4747e0: DecompressPointer r0
    //     0x4747e0: add             x0, x0, HEAP, lsl #32
    // 0x4747e4: r2 = inline_Allocate_Double()
    //     0x4747e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4747e8: add             x2, x2, #0x10
    //     0x4747ec: cmp             x3, x2
    //     0x4747f0: b.ls            #0x4749d8
    //     0x4747f4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4747f8: sub             x2, x2, #0xf
    //     0x4747fc: movz            x3, #0xe15c
    //     0x474800: movk            x3, #0x3, lsl #16
    //     0x474804: stur            x3, [x2, #-1]
    // 0x474808: dmb             ishst
    // 0x47480c: StoreField: r2->field_7 = d0
    //     0x47480c: stur            d0, [x2, #7]
    // 0x474810: stur            x2, [fp, #-0x18]
    // 0x474814: r3 = LoadClassIdInstr(r0)
    //     0x474814: ldur            x3, [x0, #-1]
    //     0x474818: ubfx            x3, x3, #0xc, #0x14
    // 0x47481c: stp             x2, x0, [SP]
    // 0x474820: mov             x0, x3
    // 0x474824: mov             lr, x0
    // 0x474828: ldr             lr, [x21, lr, lsl #3]
    // 0x47482c: blr             lr
    // 0x474830: tbz             w0, #4, #0x474878
    // 0x474834: ldur            x1, [fp, #-8]
    // 0x474838: r2 = true
    //     0x474838: add             x2, NULL, #0x20  ; true
    // 0x47483c: ldur            x0, [fp, #-0x18]
    // 0x474840: StoreField: r1->field_43 = r0
    //     0x474840: stur            w0, [x1, #0x43]
    //     0x474844: ldurb           w16, [x1, #-1]
    //     0x474848: ldurb           w17, [x0, #-1]
    //     0x47484c: and             x16, x17, x16, lsr #2
    //     0x474850: tst             x16, HEAP, lsr #32
    //     0x474854: b.eq            #0x47485c
    //     0x474858: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47485c: StoreField: r1->field_4b = r2
    //     0x47485c: stur            w2, [x1, #0x4b]
    // 0x474860: b               #0x474878
    // 0x474864: r0 = LoadClassIdInstr(r1)
    //     0x474864: ldur            x0, [x1, #-1]
    //     0x474868: ubfx            x0, x0, #0xc, #0x14
    // 0x47486c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x47486c: sub             lr, x0, #0xff4
    //     0x474870: ldr             lr, [x21, lr, lsl #3]
    //     0x474874: blr             lr
    // 0x474878: ldur            x0, [fp, #-0x10]
    // 0x47487c: LoadField: r1 = r0->field_df
    //     0x47487c: ldur            w1, [x0, #0xdf]
    // 0x474880: DecompressPointer r1
    //     0x474880: add             x1, x1, HEAP, lsl #32
    // 0x474884: r17 = 267
    //     0x474884: movz            x17, #0x10b
    // 0x474888: ldr             w2, [x0, x17]
    // 0x47488c: DecompressPointer r2
    //     0x47488c: add             x2, x2, HEAP, lsl #32
    // 0x474890: r0 = LoadClassIdInstr(r1)
    //     0x474890: ldur            x0, [x1, #-1]
    //     0x474894: ubfx            x0, x0, #0xc, #0x14
    // 0x474898: cmp             x0, #0x82d
    // 0x47489c: b.ne            #0x4748e4
    // 0x4748a0: d1 = 0.000000
    //     0x4748a0: eor             v1.16b, v1.16b, v1.16b
    // 0x4748a4: d0 = 2.000000
    //     0x4748a4: fmov            d0, #2.00000000
    // 0x4748a8: LoadField: r0 = r1->field_43
    //     0x4748a8: ldur            w0, [x1, #0x43]
    // 0x4748ac: DecompressPointer r0
    //     0x4748ac: add             x0, x0, HEAP, lsl #32
    // 0x4748b0: cmp             w0, NULL
    // 0x4748b4: b.eq            #0x4749f4
    // 0x4748b8: LoadField: d2 = r0->field_7
    //     0x4748b8: ldur            d2, [x0, #7]
    // 0x4748bc: fmul            d3, d2, d1
    // 0x4748c0: fdiv            d2, d3, d0
    // 0x4748c4: fmax            v0.2d, v1.2d, v2.2d
    // 0x4748c8: fadd            d2, d0, d1
    // 0x4748cc: LoadField: d1 = r2->field_7
    //     0x4748cc: ldur            d1, [x2, #7]
    // 0x4748d0: fsub            d3, d1, d0
    // 0x4748d4: fmax            v1.2d, v2.2d, v3.2d
    // 0x4748d8: mov             v0.16b, v2.16b
    // 0x4748dc: r0 = applyContentDimensions()
    //     0x4748dc: bl              #0x7fd5d4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x4748e0: b               #0x47490c
    // 0x4748e4: d1 = 0.000000
    //     0x4748e4: eor             v1.16b, v1.16b, v1.16b
    // 0x4748e8: LoadField: d0 = r2->field_7
    //     0x4748e8: ldur            d0, [x2, #7]
    // 0x4748ec: r0 = LoadClassIdInstr(r1)
    //     0x4748ec: ldur            x0, [x1, #-1]
    //     0x4748f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4748f4: mov             v31.16b, v0.16b
    // 0x4748f8: mov             v0.16b, v1.16b
    // 0x4748fc: mov             v1.16b, v31.16b
    // 0x474900: r0 = GDT[cid_x0 + -0xff8]()
    //     0x474900: sub             lr, x0, #0xff8
    //     0x474904: ldr             lr, [x21, lr, lsl #3]
    //     0x474908: blr             lr
    // 0x47490c: r0 = Null
    //     0x47490c: mov             x0, NULL
    // 0x474910: LeaveFrame
    //     0x474910: mov             SP, fp
    //     0x474914: ldp             fp, lr, [SP], #0x10
    // 0x474918: ret
    //     0x474918: ret             
    // 0x47491c: r0 = StateError()
    //     0x47491c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x474920: mov             x1, x0
    // 0x474924: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x474924: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x474928: ldr             x0, [x0, #0x898]
    // 0x47492c: StoreField: r1->field_b = r0
    //     0x47492c: stur            w0, [x1, #0xb]
    // 0x474930: mov             x0, x1
    // 0x474934: r0 = Throw()
    //     0x474934: bl              #0x85b414  ; ThrowStub
    // 0x474938: brk             #0
    // 0x47493c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47493c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x474940: b               #0x47436c
    // 0x474944: SaveReg d0
    //     0x474944: str             q0, [SP, #-0x10]!
    // 0x474948: stp             x0, x2, [SP, #-0x10]!
    // 0x47494c: r0 = AllocateDouble()
    //     0x47494c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x474950: mov             x1, x0
    // 0x474954: ldp             x0, x2, [SP], #0x10
    // 0x474958: RestoreReg d0
    //     0x474958: ldr             q0, [SP], #0x10
    // 0x47495c: b               #0x474428
    // 0x474960: SaveReg d0
    //     0x474960: str             q0, [SP, #-0x10]!
    // 0x474964: stp             x1, x2, [SP, #-0x10]!
    // 0x474968: SaveReg r0
    //     0x474968: str             x0, [SP, #-8]!
    // 0x47496c: r0 = AllocateDouble()
    //     0x47496c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x474970: mov             x3, x0
    // 0x474974: RestoreReg r0
    //     0x474974: ldr             x0, [SP], #8
    // 0x474978: ldp             x1, x2, [SP], #0x10
    // 0x47497c: RestoreReg d0
    //     0x47497c: ldr             q0, [SP], #0x10
    // 0x474980: b               #0x474458
    // 0x474984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474984: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474988: r0 = NullCastErrorSharedWithFPURegs()
    //     0x474988: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47498c: stp             q0, q2, [SP, #-0x20]!
    // 0x474990: stp             x0, x2, [SP, #-0x10]!
    // 0x474994: r0 = AllocateDouble()
    //     0x474994: bl              #0x85d160  ; AllocateDoubleStub
    // 0x474998: mov             x1, x0
    // 0x47499c: ldp             x0, x2, [SP], #0x10
    // 0x4749a0: ldp             q0, q2, [SP], #0x20
    // 0x4749a4: b               #0x47454c
    // 0x4749a8: stp             q0, q1, [SP, #-0x20]!
    // 0x4749ac: stp             x0, x2, [SP, #-0x10]!
    // 0x4749b0: r0 = AllocateDouble()
    //     0x4749b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4749b4: mov             x1, x0
    // 0x4749b8: ldp             x0, x2, [SP], #0x10
    // 0x4749bc: ldp             q0, q1, [SP], #0x20
    // 0x4749c0: b               #0x474648
    // 0x4749c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4749c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4749c8: SaveReg d0
    //     0x4749c8: str             q0, [SP, #-0x10]!
    // 0x4749cc: r0 = AllocateDouble()
    //     0x4749cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4749d0: RestoreReg d0
    //     0x4749d0: ldr             q0, [SP], #0x10
    // 0x4749d4: b               #0x474780
    // 0x4749d8: SaveReg d0
    //     0x4749d8: str             q0, [SP, #-0x10]!
    // 0x4749dc: stp             x0, x1, [SP, #-0x10]!
    // 0x4749e0: r0 = AllocateDouble()
    //     0x4749e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4749e4: mov             x2, x0
    // 0x4749e8: ldp             x0, x1, [SP], #0x10
    // 0x4749ec: RestoreReg d0
    //     0x4749ec: ldr             q0, [SP], #0x10
    // 0x4749f0: b               #0x47480c
    // 0x4749f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4749f4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _viewportExtent(/* No info */) {
    // ** addr: 0x4749f8, size: 0x6c
    // 0x4749f8: EnterFrame
    //     0x4749f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4749fc: mov             fp, SP
    // 0x474a00: CheckStackOverflow
    //     0x474a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x474a04: cmp             SP, x16
    //     0x474a08: b.ls            #0x474a5c
    // 0x474a0c: LoadField: r0 = r1->field_cb
    //     0x474a0c: ldur            x0, [x1, #0xcb]
    // 0x474a10: cmp             x0, #1
    // 0x474a14: b.eq            #0x474a24
    // 0x474a18: r0 = Instance_Axis
    //     0x474a18: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x474a1c: ldr             x0, [x0, #0x5a0]
    // 0x474a20: b               #0x474a2c
    // 0x474a24: r0 = Instance_Axis
    //     0x474a24: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x474a28: ldr             x0, [x0, #0x5a8]
    // 0x474a2c: LoadField: r2 = r0->field_7
    //     0x474a2c: ldur            x2, [x0, #7]
    // 0x474a30: cmp             x2, #0
    // 0x474a34: b.gt            #0x474a44
    // 0x474a38: r0 = size()
    //     0x474a38: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x474a3c: LoadField: d0 = r0->field_7
    //     0x474a3c: ldur            d0, [x0, #7]
    // 0x474a40: b               #0x474a50
    // 0x474a44: r0 = size()
    //     0x474a44: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x474a48: LoadField: d1 = r0->field_f
    //     0x474a48: ldur            d1, [x0, #0xf]
    // 0x474a4c: mov             v0.16b, v1.16b
    // 0x474a50: LeaveFrame
    //     0x474a50: mov             SP, fp
    //     0x474a54: ldp             fp, lr, [SP], #0x10
    // 0x474a58: ret
    //     0x474a58: ret             
    // 0x474a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x474a5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x474a60: b               #0x474a0c
  }
  _ _getMaxScrollExtent(/* No info */) {
    // ** addr: 0x474a64, size: 0xa8
    // 0x474a64: EnterFrame
    //     0x474a64: stp             fp, lr, [SP, #-0x10]!
    //     0x474a68: mov             fp, SP
    // 0x474a6c: AllocStack(0x8)
    //     0x474a6c: sub             SP, SP, #8
    // 0x474a70: CheckStackOverflow
    //     0x474a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x474a74: cmp             SP, x16
    //     0x474a78: b.ls            #0x474b04
    // 0x474a7c: LoadField: r0 = r1->field_cb
    //     0x474a7c: ldur            x0, [x1, #0xcb]
    // 0x474a80: cmp             x0, #1
    // 0x474a84: b.eq            #0x474a94
    // 0x474a88: r0 = Instance_Axis
    //     0x474a88: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x474a8c: ldr             x0, [x0, #0x5a0]
    // 0x474a90: b               #0x474a9c
    // 0x474a94: r0 = Instance_Axis
    //     0x474a94: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x474a98: ldr             x0, [x0, #0x5a8]
    // 0x474a9c: LoadField: r3 = r0->field_7
    //     0x474a9c: ldur            x3, [x0, #7]
    // 0x474aa0: cmp             x3, #0
    // 0x474aa4: b.gt            #0x474ad0
    // 0x474aa8: LoadField: d0 = r2->field_7
    //     0x474aa8: ldur            d0, [x2, #7]
    // 0x474aac: stur            d0, [fp, #-8]
    // 0x474ab0: r0 = size()
    //     0x474ab0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x474ab4: LoadField: d0 = r0->field_7
    //     0x474ab4: ldur            d0, [x0, #7]
    // 0x474ab8: ldur            d1, [fp, #-8]
    // 0x474abc: fsub            d2, d1, d0
    // 0x474ac0: d0 = 0.000000
    //     0x474ac0: eor             v0.16b, v0.16b, v0.16b
    // 0x474ac4: fmax            v1.2d, v0.2d, v2.2d
    // 0x474ac8: mov             v0.16b, v1.16b
    // 0x474acc: b               #0x474af8
    // 0x474ad0: d0 = 0.000000
    //     0x474ad0: eor             v0.16b, v0.16b, v0.16b
    // 0x474ad4: LoadField: d1 = r2->field_f
    //     0x474ad4: ldur            d1, [x2, #0xf]
    // 0x474ad8: stur            d1, [fp, #-8]
    // 0x474adc: r0 = size()
    //     0x474adc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x474ae0: LoadField: d1 = r0->field_f
    //     0x474ae0: ldur            d1, [x0, #0xf]
    // 0x474ae4: ldur            d2, [fp, #-8]
    // 0x474ae8: fsub            d3, d2, d1
    // 0x474aec: d1 = 0.000000
    //     0x474aec: eor             v1.16b, v1.16b, v1.16b
    // 0x474af0: fmax            v2.2d, v1.2d, v3.2d
    // 0x474af4: mov             v0.16b, v2.16b
    // 0x474af8: LeaveFrame
    //     0x474af8: mov             SP, fp
    //     0x474afc: ldp             fp, lr, [SP], #0x10
    // 0x474b00: ret
    //     0x474b00: ret             
    // 0x474b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x474b04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x474b08: b               #0x474a7c
  }
  _ _computeCaretPrototype(/* No info */) {
    // ** addr: 0x474b0c, size: 0xb8
    // 0x474b0c: EnterFrame
    //     0x474b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x474b10: mov             fp, SP
    // 0x474b14: AllocStack(0x18)
    //     0x474b14: sub             SP, SP, #0x18
    // 0x474b18: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x474b18: mov             x0, x1
    //     0x474b1c: stur            x1, [fp, #-8]
    // 0x474b20: CheckStackOverflow
    //     0x474b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x474b24: cmp             SP, x16
    //     0x474b28: b.ls            #0x474bbc
    // 0x474b2c: LoadField: d0 = r0->field_e3
    //     0x474b2c: ldur            d0, [x0, #0xe3]
    // 0x474b30: stur            d0, [fp, #-0x10]
    // 0x474b34: LoadField: r1 = r0->field_a7
    //     0x474b34: ldur            w1, [x0, #0xa7]
    // 0x474b38: DecompressPointer r1
    //     0x474b38: add             x1, x1, HEAP, lsl #32
    // 0x474b3c: r0 = preferredLineHeight()
    //     0x474b3c: bl              #0x395354  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x474b40: mov             v1.16b, v0.16b
    // 0x474b44: d0 = 4.000000
    //     0x474b44: fmov            d0, #4.00000000
    // 0x474b48: fsub            d2, d1, d0
    // 0x474b4c: ldur            d1, [fp, #-0x10]
    // 0x474b50: d0 = 0.000000
    //     0x474b50: eor             v0.16b, v0.16b, v0.16b
    // 0x474b54: fadd            d3, d1, d0
    // 0x474b58: stur            d3, [fp, #-0x18]
    // 0x474b5c: d0 = 2.000000
    //     0x474b5c: fmov            d0, #2.00000000
    // 0x474b60: fadd            d1, d2, d0
    // 0x474b64: stur            d1, [fp, #-0x10]
    // 0x474b68: r0 = Rect()
    //     0x474b68: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x474b6c: StoreField: r0->field_7 = rZR
    //     0x474b6c: stur            xzr, [x0, #7]
    // 0x474b70: d0 = 2.000000
    //     0x474b70: fmov            d0, #2.00000000
    // 0x474b74: StoreField: r0->field_f = d0
    //     0x474b74: stur            d0, [x0, #0xf]
    // 0x474b78: ldur            d0, [fp, #-0x18]
    // 0x474b7c: ArrayStore: r0[0] = d0  ; List_8
    //     0x474b7c: stur            d0, [x0, #0x17]
    // 0x474b80: ldur            d0, [fp, #-0x10]
    // 0x474b84: StoreField: r0->field_1f = d0
    //     0x474b84: stur            d0, [x0, #0x1f]
    // 0x474b88: ldur            x1, [fp, #-8]
    // 0x474b8c: r17 = 303
    //     0x474b8c: movz            x17, #0x12f
    // 0x474b90: str             w0, [x1, x17]
    // 0x474b94: WriteBarrierInstr(obj = r1, val = r0)
    //     0x474b94: ldurb           w16, [x1, #-1]
    //     0x474b98: ldurb           w17, [x0, #-1]
    //     0x474b9c: and             x16, x17, x16, lsr #2
    //     0x474ba0: tst             x16, HEAP, lsr #32
    //     0x474ba4: b.eq            #0x474bac
    //     0x474ba8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x474bac: r0 = Null
    //     0x474bac: mov             x0, NULL
    // 0x474bb0: LeaveFrame
    //     0x474bb0: mov             SP, fp
    //     0x474bb4: ldp             fp, lr, [SP], #0x10
    // 0x474bb8: ret
    //     0x474bb8: ret             
    // 0x474bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x474bbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x474bc0: b               #0x474b2c
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x4847a0, size: 0x60
    // 0x4847a0: EnterFrame
    //     0x4847a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4847a4: mov             fp, SP
    // 0x4847a8: AllocStack(0x8)
    //     0x4847a8: sub             SP, SP, #8
    // 0x4847ac: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x4847ac: mov             x0, x1
    //     0x4847b0: stur            x1, [fp, #-8]
    // 0x4847b4: CheckStackOverflow
    //     0x4847b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4847b8: cmp             SP, x16
    //     0x4847bc: b.ls            #0x4847f8
    // 0x4847c0: mov             x1, x0
    // 0x4847c4: r0 = _hasVisualOverflow()
    //     0x4847c4: bl              #0x484800  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_hasVisualOverflow
    // 0x4847c8: tbnz            w0, #4, #0x4847e8
    // 0x4847cc: ldur            x1, [fp, #-8]
    // 0x4847d0: r0 = size()
    //     0x4847d0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4847d4: mov             x2, x0
    // 0x4847d8: r1 = Instance_Offset
    //     0x4847d8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4847dc: ldr             x1, [x1, #0x60]
    // 0x4847e0: r0 = &()
    //     0x4847e0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4847e4: b               #0x4847ec
    // 0x4847e8: r0 = Null
    //     0x4847e8: mov             x0, NULL
    // 0x4847ec: LeaveFrame
    //     0x4847ec: mov             SP, fp
    //     0x4847f0: ldp             fp, lr, [SP], #0x10
    // 0x4847f4: ret
    //     0x4847f4: ret             
    // 0x4847f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4847f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4847fc: b               #0x4847c0
  }
  get _ _hasVisualOverflow(/* No info */) {
    // ** addr: 0x484800, size: 0x6c
    // 0x484800: EnterFrame
    //     0x484800: stp             fp, lr, [SP, #-0x10]!
    //     0x484804: mov             fp, SP
    // 0x484808: AllocStack(0x10)
    //     0x484808: sub             SP, SP, #0x10
    // 0x48480c: d0 = 0.000000
    //     0x48480c: eor             v0.16b, v0.16b, v0.16b
    // 0x484810: CheckStackOverflow
    //     0x484810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484814: cmp             SP, x16
    //     0x484818: b.ls            #0x484864
    // 0x48481c: r17 = 267
    //     0x48481c: movz            x17, #0x10b
    // 0x484820: ldr             w0, [x1, x17]
    // 0x484824: DecompressPointer r0
    //     0x484824: add             x0, x0, HEAP, lsl #32
    // 0x484828: LoadField: d1 = r0->field_7
    //     0x484828: ldur            d1, [x0, #7]
    // 0x48482c: fcmp            d1, d0
    // 0x484830: b.le            #0x48483c
    // 0x484834: r0 = true
    //     0x484834: add             x0, NULL, #0x20  ; true
    // 0x484838: b               #0x484858
    // 0x48483c: r0 = _paintOffset()
    //     0x48483c: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x484840: r16 = Instance_Offset
    //     0x484840: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x484844: ldr             x16, [x16, #0x60]
    // 0x484848: stp             x16, x0, [SP]
    // 0x48484c: r0 = ==()
    //     0x48484c: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x484850: eor             x1, x0, #0x10
    // 0x484854: mov             x0, x1
    // 0x484858: LeaveFrame
    //     0x484858: mov             SP, fp
    //     0x48485c: ldp             fp, lr, [SP], #0x10
    // 0x484860: ret
    //     0x484860: ret             
    // 0x484864: r0 = StackOverflowSharedWithFPURegs()
    //     0x484864: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x484868: b               #0x48481c
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x48573c, size: 0x78
    // 0x48573c: EnterFrame
    //     0x48573c: stp             fp, lr, [SP, #-0x10]!
    //     0x485740: mov             fp, SP
    // 0x485744: AllocStack(0x10)
    //     0x485744: sub             SP, SP, #0x10
    // 0x485748: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */)
    //     0x485748: mov             x0, x1
    //     0x48574c: stur            x1, [fp, #-0x10]
    // 0x485750: CheckStackOverflow
    //     0x485750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485754: cmp             SP, x16
    //     0x485758: b.ls            #0x4857ac
    // 0x48575c: LoadField: r2 = r0->field_63
    //     0x48575c: ldur            w2, [x0, #0x63]
    // 0x485760: DecompressPointer r2
    //     0x485760: add             x2, x2, HEAP, lsl #32
    // 0x485764: LoadField: r3 = r0->field_67
    //     0x485764: ldur            w3, [x0, #0x67]
    // 0x485768: DecompressPointer r3
    //     0x485768: add             x3, x3, HEAP, lsl #32
    // 0x48576c: stur            x3, [fp, #-8]
    // 0x485770: cmp             w2, NULL
    // 0x485774: b.eq            #0x485780
    // 0x485778: mov             x1, x0
    // 0x48577c: r0 = redepthChild()
    //     0x48577c: bl              #0x484e84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x485780: ldur            x2, [fp, #-8]
    // 0x485784: cmp             w2, NULL
    // 0x485788: b.eq            #0x485794
    // 0x48578c: ldur            x1, [fp, #-0x10]
    // 0x485790: r0 = redepthChild()
    //     0x485790: bl              #0x484e84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x485794: ldur            x1, [fp, #-0x10]
    // 0x485798: r0 = redepthChildren()
    //     0x485798: bl              #0x4857b4  ; [dart:mixin_deduplication] _MixinApplication397&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::redepthChildren
    // 0x48579c: r0 = Null
    //     0x48579c: mov             x0, NULL
    // 0x4857a0: LeaveFrame
    //     0x4857a0: mov             SP, fp
    //     0x4857a4: ldp             fp, lr, [SP], #0x10
    // 0x4857a8: ret
    //     0x4857a8: ret             
    // 0x4857ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4857ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4857b0: b               #0x48575c
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x48902c, size: 0xdec
    // 0x48902c: EnterFrame
    //     0x48902c: stp             fp, lr, [SP, #-0x10]!
    //     0x489030: mov             fp, SP
    // 0x489034: AllocStack(0x110)
    //     0x489034: sub             SP, SP, #0x110
    // 0x489038: SetupParameters(RenderEditable this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x489038: mov             x4, x1
    //     0x48903c: mov             x0, x3
    //     0x489040: stur            x3, [fp, #-0x18]
    //     0x489044: mov             x3, x2
    //     0x489048: stur            x1, [fp, #-8]
    //     0x48904c: stur            x2, [fp, #-0x10]
    //     0x489050: stur            x5, [fp, #-0x20]
    // 0x489054: CheckStackOverflow
    //     0x489054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489058: cmp             SP, x16
    //     0x48905c: b.ls            #0x489dd0
    // 0x489060: r1 = <SemanticsNode>
    //     0x489060: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x489064: r2 = 0
    //     0x489064: movz            x2, #0
    // 0x489068: r0 = _GrowableList()
    //     0x489068: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x48906c: mov             x1, x0
    // 0x489070: ldur            x0, [fp, #-8]
    // 0x489074: stur            x1, [fp, #-0x40]
    // 0x489078: LoadField: r2 = r0->field_a7
    //     0x489078: ldur            w2, [x0, #0xa7]
    // 0x48907c: DecompressPointer r2
    //     0x48907c: add             x2, x2, HEAP, lsl #32
    // 0x489080: stur            x2, [fp, #-0x38]
    // 0x489084: LoadField: r3 = r2->field_1b
    //     0x489084: ldur            w3, [x2, #0x1b]
    // 0x489088: DecompressPointer r3
    //     0x489088: add             x3, x3, HEAP, lsl #32
    // 0x48908c: stur            x3, [fp, #-0x30]
    // 0x489090: cmp             w3, NULL
    // 0x489094: b.eq            #0x489dd8
    // 0x489098: LoadField: r4 = r0->field_5b
    //     0x489098: ldur            w4, [x0, #0x5b]
    // 0x48909c: DecompressPointer r4
    //     0x48909c: add             x4, x4, HEAP, lsl #32
    // 0x4890a0: stur            x4, [fp, #-0x28]
    // 0x4890a4: r16 = <Key, SemanticsNode>
    //     0x4890a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17980] TypeArguments: <Key, SemanticsNode>
    //     0x4890a8: ldr             x16, [x16, #0x980]
    // 0x4890ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4890b0: stp             lr, x16, [SP]
    // 0x4890b4: r0 = Map._fromLiteral()
    //     0x4890b4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4890b8: mov             x2, x0
    // 0x4890bc: ldur            x0, [fp, #-8]
    // 0x4890c0: stur            x2, [fp, #-0x48]
    // 0x4890c4: LoadField: r1 = r0->field_af
    //     0x4890c4: ldur            w1, [x0, #0xaf]
    // 0x4890c8: DecompressPointer r1
    //     0x4890c8: add             x1, x1, HEAP, lsl #32
    // 0x4890cc: cmp             w1, NULL
    // 0x4890d0: b.ne            #0x489118
    // 0x4890d4: r17 = 275
    //     0x4890d4: movz            x17, #0x113
    // 0x4890d8: ldr             w1, [x0, x17]
    // 0x4890dc: DecompressPointer r1
    //     0x4890dc: add             x1, x1, HEAP, lsl #32
    // 0x4890e0: cmp             w1, NULL
    // 0x4890e4: b.eq            #0x489ddc
    // 0x4890e8: r0 = combineSemanticsInfo()
    //     0x4890e8: bl              #0x489e30  ; [package:flutter/src/painting/inline_span.dart] ::combineSemanticsInfo
    // 0x4890ec: mov             x1, x0
    // 0x4890f0: ldur            x2, [fp, #-8]
    // 0x4890f4: StoreField: r2->field_af = r0
    //     0x4890f4: stur            w0, [x2, #0xaf]
    //     0x4890f8: ldurb           w16, [x2, #-1]
    //     0x4890fc: ldurb           w17, [x0, #-1]
    //     0x489100: and             x16, x17, x16, lsr #2
    //     0x489104: tst             x16, HEAP, lsr #32
    //     0x489108: b.eq            #0x489110
    //     0x48910c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x489110: mov             x0, x1
    // 0x489114: b               #0x489120
    // 0x489118: mov             x2, x0
    // 0x48911c: mov             x0, x1
    // 0x489120: stur            x0, [fp, #-0x90]
    // 0x489124: LoadField: r1 = r0->field_b
    //     0x489124: ldur            w1, [x0, #0xb]
    // 0x489128: r3 = LoadInt32Instr(r1)
    //     0x489128: sbfx            x3, x1, #1, #0x1f
    // 0x48912c: stur            x3, [fp, #-0x88]
    // 0x489130: ldur            x11, [fp, #-0x30]
    // 0x489134: ldur            x7, [fp, #-0x28]
    // 0x489138: ldur            x1, [fp, #-0x40]
    // 0x48913c: d0 = 0.000000
    //     0x48913c: eor             v0.16b, v0.16b, v0.16b
    // 0x489140: r10 = 0
    //     0x489140: movz            x10, #0
    // 0x489144: r9 = 0
    //     0x489144: movz            x9, #0
    // 0x489148: r8 = 0
    //     0x489148: movz            x8, #0
    // 0x48914c: r6 = 0
    //     0x48914c: movz            x6, #0
    // 0x489150: ldur            x5, [fp, #-0x10]
    // 0x489154: ldur            x4, [fp, #-0x20]
    // 0x489158: stur            x11, [fp, #-0x60]
    // 0x48915c: stur            x10, [fp, #-0x68]
    // 0x489160: stur            x9, [fp, #-0x70]
    // 0x489164: stur            x8, [fp, #-0x78]
    // 0x489168: stur            x7, [fp, #-0x80]
    // 0x48916c: stur            d0, [fp, #-0xc8]
    // 0x489170: CheckStackOverflow
    //     0x489170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489174: cmp             SP, x16
    //     0x489178: b.ls            #0x489de0
    // 0x48917c: LoadField: r12 = r0->field_b
    //     0x48917c: ldur            w12, [x0, #0xb]
    // 0x489180: r13 = LoadInt32Instr(r12)
    //     0x489180: sbfx            x13, x12, #1, #0x1f
    // 0x489184: cmp             x3, x13
    // 0x489188: b.ne            #0x489db4
    // 0x48918c: cmp             x6, x13
    // 0x489190: b.ge            #0x489d10
    // 0x489194: LoadField: r12 = r0->field_f
    //     0x489194: ldur            w12, [x0, #0xf]
    // 0x489198: DecompressPointer r12
    //     0x489198: add             x12, x12, HEAP, lsl #32
    // 0x48919c: ArrayLoad: r13 = r12[r6]  ; Unknown_4
    //     0x48919c: add             x16, x12, x6, lsl #2
    //     0x4891a0: ldur            w13, [x16, #0xf]
    // 0x4891a4: DecompressPointer r13
    //     0x4891a4: add             x13, x13, HEAP, lsl #32
    // 0x4891a8: stur            x13, [fp, #-0x30]
    // 0x4891ac: add             x12, x6, #1
    // 0x4891b0: stur            x12, [fp, #-0x58]
    // 0x4891b4: LoadField: r6 = r13->field_7
    //     0x4891b4: ldur            w6, [x13, #7]
    // 0x4891b8: DecompressPointer r6
    //     0x4891b8: add             x6, x6, HEAP, lsl #32
    // 0x4891bc: stur            x6, [fp, #-0x28]
    // 0x4891c0: LoadField: r14 = r6->field_7
    //     0x4891c0: ldur            w14, [x6, #7]
    // 0x4891c4: r19 = LoadInt32Instr(r14)
    //     0x4891c4: sbfx            x19, x14, #1, #0x1f
    // 0x4891c8: add             x14, x10, x19
    // 0x4891cc: stur            x14, [fp, #-0x50]
    // 0x4891d0: r0 = TextSelection()
    //     0x4891d0: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x4891d4: mov             x1, x0
    // 0x4891d8: ldur            x0, [fp, #-0x68]
    // 0x4891dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4891dc: stur            x0, [x1, #0x17]
    // 0x4891e0: ldur            x2, [fp, #-0x50]
    // 0x4891e4: StoreField: r1->field_1f = r2
    //     0x4891e4: stur            x2, [x1, #0x1f]
    // 0x4891e8: r3 = Instance_TextAffinity
    //     0x4891e8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x4891ec: ldr             x3, [x3, #0x740]
    // 0x4891f0: StoreField: r1->field_27 = r3
    //     0x4891f0: stur            w3, [x1, #0x27]
    // 0x4891f4: r4 = false
    //     0x4891f4: add             x4, NULL, #0x30  ; false
    // 0x4891f8: StoreField: r1->field_2b = r4
    //     0x4891f8: stur            w4, [x1, #0x2b]
    // 0x4891fc: cmp             x0, x2
    // 0x489200: b.ge            #0x48920c
    // 0x489204: mov             x5, x0
    // 0x489208: b               #0x489210
    // 0x48920c: mov             x5, x2
    // 0x489210: cmp             x0, x2
    // 0x489214: b.ge            #0x489220
    // 0x489218: mov             x6, x2
    // 0x48921c: b               #0x489224
    // 0x489220: mov             x6, x0
    // 0x489224: ldur            x0, [fp, #-0x30]
    // 0x489228: StoreField: r1->field_7 = r5
    //     0x489228: stur            x5, [x1, #7]
    // 0x48922c: StoreField: r1->field_f = r6
    //     0x48922c: stur            x6, [x1, #0xf]
    // 0x489230: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x489230: ldur            w5, [x0, #0x17]
    // 0x489234: DecompressPointer r5
    //     0x489234: add             x5, x5, HEAP, lsl #32
    // 0x489238: tbnz            w5, #4, #0x4894e8
    // 0x48923c: ldur            x5, [fp, #-0x70]
    // 0x489240: r0 = BoxInt64Instr(r5)
    //     0x489240: sbfiz           x0, x5, #1, #0x1f
    //     0x489244: cmp             x5, x0, asr #1
    //     0x489248: b.eq            #0x489254
    //     0x48924c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x489250: stur            x5, [x0, #7]
    // 0x489254: stur            x0, [fp, #-0xa0]
    // 0x489258: ldur            x8, [fp, #-0x78]
    // 0x48925c: ldur            x1, [fp, #-0x40]
    // 0x489260: ldur            x6, [fp, #-0x20]
    // 0x489264: ldur            x7, [fp, #-0x80]
    // 0x489268: stur            x8, [fp, #-0x68]
    // 0x48926c: CheckStackOverflow
    //     0x48926c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489270: cmp             SP, x16
    //     0x489274: b.ls            #0x489de8
    // 0x489278: LoadField: r9 = r6->field_b
    //     0x489278: ldur            w9, [x6, #0xb]
    // 0x48927c: r10 = LoadInt32Instr(r9)
    //     0x48927c: sbfx            x10, x9, #1, #0x1f
    // 0x489280: cmp             x10, x8
    // 0x489284: b.le            #0x48945c
    // 0x489288: LoadField: r9 = r6->field_f
    //     0x489288: ldur            w9, [x6, #0xf]
    // 0x48928c: DecompressPointer r9
    //     0x48928c: add             x9, x9, HEAP, lsl #32
    // 0x489290: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x489290: add             x16, x9, x8, lsl #2
    //     0x489294: ldur            w10, [x16, #0xf]
    // 0x489298: DecompressPointer r10
    //     0x489298: add             x10, x10, HEAP, lsl #32
    // 0x48929c: stur            x10, [fp, #-0x98]
    // 0x4892a0: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x4892a0: bl              #0x489e24  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x4892a4: mov             x3, x0
    // 0x4892a8: ldur            x0, [fp, #-0x70]
    // 0x4892ac: stur            x3, [fp, #-0xa8]
    // 0x4892b0: StoreField: r3->field_b = r0
    //     0x4892b0: stur            x0, [x3, #0xb]
    // 0x4892b4: r1 = Null
    //     0x4892b4: mov             x1, NULL
    // 0x4892b8: r2 = 6
    //     0x4892b8: movz            x2, #0x6
    // 0x4892bc: r0 = AllocateArray()
    //     0x4892bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x4892c0: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x4892c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15398] "PlaceholderSpanIndexSemanticsTag("
    //     0x4892c4: ldr             x16, [x16, #0x398]
    // 0x4892c8: StoreField: r0->field_f = r16
    //     0x4892c8: stur            w16, [x0, #0xf]
    // 0x4892cc: ldur            x1, [fp, #-0xa0]
    // 0x4892d0: StoreField: r0->field_13 = r1
    //     0x4892d0: stur            w1, [x0, #0x13]
    // 0x4892d4: r16 = ")"
    //     0x4892d4: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x4892d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x4892d8: stur            w16, [x0, #0x17]
    // 0x4892dc: str             x0, [SP]
    // 0x4892e0: r0 = _interpolate()
    //     0x4892e0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4892e4: ldur            x2, [fp, #-0xa8]
    // 0x4892e8: StoreField: r2->field_7 = r0
    //     0x4892e8: stur            w0, [x2, #7]
    //     0x4892ec: ldurb           w16, [x2, #-1]
    //     0x4892f0: ldurb           w17, [x0, #-1]
    //     0x4892f4: and             x16, x17, x16, lsr #2
    //     0x4892f8: tst             x16, HEAP, lsr #32
    //     0x4892fc: b.eq            #0x489304
    //     0x489300: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x489304: ldur            x0, [fp, #-0x98]
    // 0x489308: LoadField: r1 = r0->field_6b
    //     0x489308: ldur            w1, [x0, #0x6b]
    // 0x48930c: DecompressPointer r1
    //     0x48930c: add             x1, x1, HEAP, lsl #32
    // 0x489310: cmp             w1, NULL
    // 0x489314: b.eq            #0x489450
    // 0x489318: r0 = contains()
    //     0x489318: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x48931c: tbnz            w0, #4, #0x489444
    // 0x489320: ldur            x4, [fp, #-0x20]
    // 0x489324: ldur            x3, [fp, #-0x40]
    // 0x489328: ldur            x5, [fp, #-0x80]
    // 0x48932c: ldur            x6, [fp, #-0x68]
    // 0x489330: LoadField: r0 = r4->field_b
    //     0x489330: ldur            w0, [x4, #0xb]
    // 0x489334: r1 = LoadInt32Instr(r0)
    //     0x489334: sbfx            x1, x0, #1, #0x1f
    // 0x489338: mov             x0, x1
    // 0x48933c: mov             x1, x6
    // 0x489340: cmp             x1, x0
    // 0x489344: b.hs            #0x489df0
    // 0x489348: LoadField: r0 = r4->field_f
    //     0x489348: ldur            w0, [x4, #0xf]
    // 0x48934c: DecompressPointer r0
    //     0x48934c: add             x0, x0, HEAP, lsl #32
    // 0x489350: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x489350: add             x16, x0, x6, lsl #2
    //     0x489354: ldur            w7, [x16, #0xf]
    // 0x489358: DecompressPointer r7
    //     0x489358: add             x7, x7, HEAP, lsl #32
    // 0x48935c: stur            x7, [fp, #-0x98]
    // 0x489360: cmp             w5, NULL
    // 0x489364: b.eq            #0x489df4
    // 0x489368: LoadField: r0 = r5->field_7
    //     0x489368: ldur            w0, [x5, #7]
    // 0x48936c: DecompressPointer r0
    //     0x48936c: add             x0, x0, HEAP, lsl #32
    // 0x489370: cmp             w0, NULL
    // 0x489374: b.eq            #0x489df8
    // 0x489378: r2 = Null
    //     0x489378: mov             x2, NULL
    // 0x48937c: r1 = Null
    //     0x48937c: mov             x1, NULL
    // 0x489380: r4 = LoadClassIdInstr(r0)
    //     0x489380: ldur            x4, [x0, #-1]
    //     0x489384: ubfx            x4, x4, #0xc, #0x14
    // 0x489388: cmp             x4, #0x79b
    // 0x48938c: b.eq            #0x4893a4
    // 0x489390: r8 = TextParentData
    //     0x489390: add             x8, PP, #0x16, lsl #12  ; [pp+0x161e8] Type: TextParentData
    //     0x489394: ldr             x8, [x8, #0x1e8]
    // 0x489398: r3 = Null
    //     0x489398: add             x3, PP, #0x30, lsl #12  ; [pp+0x30648] Null
    //     0x48939c: ldr             x3, [x3, #0x648]
    // 0x4893a0: r0 = DefaultTypeTest()
    //     0x4893a0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4893a4: ldur            x0, [fp, #-0x40]
    // 0x4893a8: LoadField: r1 = r0->field_b
    //     0x4893a8: ldur            w1, [x0, #0xb]
    // 0x4893ac: LoadField: r2 = r0->field_f
    //     0x4893ac: ldur            w2, [x0, #0xf]
    // 0x4893b0: DecompressPointer r2
    //     0x4893b0: add             x2, x2, HEAP, lsl #32
    // 0x4893b4: LoadField: r3 = r2->field_b
    //     0x4893b4: ldur            w3, [x2, #0xb]
    // 0x4893b8: r2 = LoadInt32Instr(r1)
    //     0x4893b8: sbfx            x2, x1, #1, #0x1f
    // 0x4893bc: stur            x2, [fp, #-0xb0]
    // 0x4893c0: r1 = LoadInt32Instr(r3)
    //     0x4893c0: sbfx            x1, x3, #1, #0x1f
    // 0x4893c4: cmp             x2, x1
    // 0x4893c8: b.ne            #0x4893d4
    // 0x4893cc: mov             x1, x0
    // 0x4893d0: r0 = _growToNextCapacity()
    //     0x4893d0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4893d4: ldur            x3, [fp, #-0x40]
    // 0x4893d8: ldur            x4, [fp, #-0x68]
    // 0x4893dc: ldur            x2, [fp, #-0xb0]
    // 0x4893e0: add             x0, x2, #1
    // 0x4893e4: lsl             x1, x0, #1
    // 0x4893e8: StoreField: r3->field_b = r1
    //     0x4893e8: stur            w1, [x3, #0xb]
    // 0x4893ec: LoadField: r1 = r3->field_f
    //     0x4893ec: ldur            w1, [x3, #0xf]
    // 0x4893f0: DecompressPointer r1
    //     0x4893f0: add             x1, x1, HEAP, lsl #32
    // 0x4893f4: ldur            x0, [fp, #-0x98]
    // 0x4893f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4893f8: add             x25, x1, x2, lsl #2
    //     0x4893fc: add             x25, x25, #0xf
    //     0x489400: str             w0, [x25]
    //     0x489404: tbz             w0, #0, #0x489420
    //     0x489408: ldurb           w16, [x1, #-1]
    //     0x48940c: ldurb           w17, [x0, #-1]
    //     0x489410: and             x16, x17, x16, lsr #2
    //     0x489414: tst             x16, HEAP, lsr #32
    //     0x489418: b.eq            #0x489420
    //     0x48941c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x489420: add             x8, x4, #1
    // 0x489424: mov             x1, x3
    // 0x489428: ldur            x5, [fp, #-0x70]
    // 0x48942c: ldur            x2, [fp, #-0x50]
    // 0x489430: ldur            x0, [fp, #-0xa0]
    // 0x489434: r4 = false
    //     0x489434: add             x4, NULL, #0x30  ; false
    // 0x489438: r3 = Instance_TextAffinity
    //     0x489438: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x48943c: ldr             x3, [x3, #0x740]
    // 0x489440: b               #0x489260
    // 0x489444: ldur            x3, [fp, #-0x40]
    // 0x489448: ldur            x4, [fp, #-0x68]
    // 0x48944c: b               #0x489464
    // 0x489450: ldur            x3, [fp, #-0x40]
    // 0x489454: ldur            x4, [fp, #-0x68]
    // 0x489458: b               #0x489464
    // 0x48945c: mov             x3, x1
    // 0x489460: mov             x4, x8
    // 0x489464: ldur            x6, [fp, #-0x70]
    // 0x489468: ldur            x5, [fp, #-0x80]
    // 0x48946c: cmp             w5, NULL
    // 0x489470: b.eq            #0x489dfc
    // 0x489474: LoadField: r7 = r5->field_7
    //     0x489474: ldur            w7, [x5, #7]
    // 0x489478: DecompressPointer r7
    //     0x489478: add             x7, x7, HEAP, lsl #32
    // 0x48947c: stur            x7, [fp, #-0x98]
    // 0x489480: cmp             w7, NULL
    // 0x489484: b.eq            #0x489e00
    // 0x489488: mov             x0, x7
    // 0x48948c: r2 = Null
    //     0x48948c: mov             x2, NULL
    // 0x489490: r1 = Null
    //     0x489490: mov             x1, NULL
    // 0x489494: r4 = LoadClassIdInstr(r0)
    //     0x489494: ldur            x4, [x0, #-1]
    //     0x489498: ubfx            x4, x4, #0xc, #0x14
    // 0x48949c: cmp             x4, #0x79b
    // 0x4894a0: b.eq            #0x4894b8
    // 0x4894a4: r8 = TextParentData
    //     0x4894a4: add             x8, PP, #0x16, lsl #12  ; [pp+0x161e8] Type: TextParentData
    //     0x4894a8: ldr             x8, [x8, #0x1e8]
    // 0x4894ac: r3 = Null
    //     0x4894ac: add             x3, PP, #0x30, lsl #12  ; [pp+0x30658] Null
    //     0x4894b0: ldr             x3, [x3, #0x658]
    // 0x4894b4: r0 = DefaultTypeTest()
    //     0x4894b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4894b8: ldur            x0, [fp, #-0x98]
    // 0x4894bc: LoadField: r1 = r0->field_b
    //     0x4894bc: ldur            w1, [x0, #0xb]
    // 0x4894c0: DecompressPointer r1
    //     0x4894c0: add             x1, x1, HEAP, lsl #32
    // 0x4894c4: ldur            x3, [fp, #-0x70]
    // 0x4894c8: add             x0, x3, #1
    // 0x4894cc: ldur            x4, [fp, #-0x60]
    // 0x4894d0: ldur            d0, [fp, #-0xc8]
    // 0x4894d4: mov             x3, x0
    // 0x4894d8: mov             x0, x1
    // 0x4894dc: ldur            x1, [fp, #-0x68]
    // 0x4894e0: ldur            x2, [fp, #-0x40]
    // 0x4894e4: b               #0x489ce4
    // 0x4894e8: ldur            x3, [fp, #-0x70]
    // 0x4894ec: ldur            x5, [fp, #-0x80]
    // 0x4894f0: mov             x2, x1
    // 0x4894f4: ldur            x1, [fp, #-0x38]
    // 0x4894f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4894f8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4894fc: r0 = getBoxesForSelection()
    //     0x4894fc: bl              #0x38d894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection
    // 0x489500: mov             x2, x0
    // 0x489504: stur            x2, [fp, #-0x98]
    // 0x489508: r0 = LoadClassIdInstr(r2)
    //     0x489508: ldur            x0, [x2, #-1]
    //     0x48950c: ubfx            x0, x0, #0xc, #0x14
    // 0x489510: mov             x1, x2
    // 0x489514: r0 = GDT[cid_x0 + 0x910e]()
    //     0x489514: movz            x17, #0x910e
    //     0x489518: add             lr, x0, x17
    //     0x48951c: ldr             lr, [x21, lr, lsl #3]
    //     0x489520: blr             lr
    // 0x489524: tbnz            w0, #4, #0x489544
    // 0x489528: ldur            x11, [fp, #-0x60]
    // 0x48952c: ldur            d0, [fp, #-0xc8]
    // 0x489530: ldur            x9, [fp, #-0x70]
    // 0x489534: ldur            x8, [fp, #-0x78]
    // 0x489538: ldur            x7, [fp, #-0x80]
    // 0x48953c: ldur            x2, [fp, #-0x40]
    // 0x489540: b               #0x489cf4
    // 0x489544: ldur            x2, [fp, #-0x98]
    // 0x489548: r0 = LoadClassIdInstr(r2)
    //     0x489548: ldur            x0, [x2, #-1]
    //     0x48954c: ubfx            x0, x0, #0xc, #0x14
    // 0x489550: mov             x1, x2
    // 0x489554: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x489554: movz            x17, #0x93ff
    //     0x489558: add             lr, x0, x17
    //     0x48955c: ldr             lr, [x21, lr, lsl #3]
    //     0x489560: blr             lr
    // 0x489564: LoadField: d0 = r0->field_7
    //     0x489564: ldur            d0, [x0, #7]
    // 0x489568: stur            d0, [fp, #-0xe8]
    // 0x48956c: LoadField: d1 = r0->field_f
    //     0x48956c: ldur            d1, [x0, #0xf]
    // 0x489570: stur            d1, [fp, #-0xe0]
    // 0x489574: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x489574: ldur            d2, [x0, #0x17]
    // 0x489578: stur            d2, [fp, #-0xd8]
    // 0x48957c: LoadField: d3 = r0->field_1f
    //     0x48957c: ldur            d3, [x0, #0x1f]
    // 0x489580: ldur            x2, [fp, #-0x98]
    // 0x489584: stur            d3, [fp, #-0xd0]
    // 0x489588: r0 = LoadClassIdInstr(r2)
    //     0x489588: ldur            x0, [x2, #-1]
    //     0x48958c: ubfx            x0, x0, #0xc, #0x14
    // 0x489590: mov             x1, x2
    // 0x489594: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x489594: movz            x17, #0x93ff
    //     0x489598: add             lr, x0, x17
    //     0x48959c: ldr             lr, [x21, lr, lsl #3]
    //     0x4895a0: blr             lr
    // 0x4895a4: LoadField: r2 = r0->field_27
    //     0x4895a4: ldur            w2, [x0, #0x27]
    // 0x4895a8: DecompressPointer r2
    //     0x4895a8: add             x2, x2, HEAP, lsl #32
    // 0x4895ac: ldur            x0, [fp, #-0x98]
    // 0x4895b0: stur            x2, [fp, #-0xa8]
    // 0x4895b4: LoadField: r3 = r0->field_7
    //     0x4895b4: ldur            w3, [x0, #7]
    // 0x4895b8: DecompressPointer r3
    //     0x4895b8: add             x3, x3, HEAP, lsl #32
    // 0x4895bc: mov             x1, x3
    // 0x4895c0: stur            x3, [fp, #-0xa0]
    // 0x4895c4: r0 = SubListIterable()
    //     0x4895c4: bl              #0x35e99c  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x4895c8: mov             x1, x0
    // 0x4895cc: ldur            x2, [fp, #-0x98]
    // 0x4895d0: r3 = 1
    //     0x4895d0: movz            x3, #0x1
    // 0x4895d4: r5 = Null
    //     0x4895d4: mov             x5, NULL
    // 0x4895d8: stur            x0, [fp, #-0x98]
    // 0x4895dc: r0 = SubListIterable()
    //     0x4895dc: bl              #0x35e880  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x4895e0: ldur            x16, [fp, #-0x98]
    // 0x4895e4: str             x16, [SP]
    // 0x4895e8: r0 = length()
    //     0x4895e8: bl              #0x4d7580  ; [dart:_internal] SubListIterable::length
    // 0x4895ec: r1 = LoadInt32Instr(r0)
    //     0x4895ec: sbfx            x1, x0, #1, #0x1f
    //     0x4895f0: tbz             w0, #0, #0x4895f8
    //     0x4895f4: ldur            x1, [x0, #7]
    // 0x4895f8: stur            x1, [fp, #-0xb0]
    // 0x4895fc: ldur            x0, [fp, #-0xa8]
    // 0x489600: ldur            d3, [fp, #-0xe8]
    // 0x489604: ldur            d2, [fp, #-0xe0]
    // 0x489608: ldur            d1, [fp, #-0xd8]
    // 0x48960c: ldur            d0, [fp, #-0xd0]
    // 0x489610: r2 = 0
    //     0x489610: movz            x2, #0
    // 0x489614: stur            x0, [fp, #-0xa8]
    // 0x489618: stur            x2, [fp, #-0x68]
    // 0x48961c: stur            d3, [fp, #-0xd0]
    // 0x489620: stur            d2, [fp, #-0xd8]
    // 0x489624: stur            d1, [fp, #-0xe0]
    // 0x489628: stur            d0, [fp, #-0xe8]
    // 0x48962c: CheckStackOverflow
    //     0x48962c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489630: cmp             SP, x16
    //     0x489634: b.ls            #0x489e04
    // 0x489638: ldur            x16, [fp, #-0x98]
    // 0x48963c: str             x16, [SP]
    // 0x489640: r0 = length()
    //     0x489640: bl              #0x4d7580  ; [dart:_internal] SubListIterable::length
    // 0x489644: r1 = LoadInt32Instr(r0)
    //     0x489644: sbfx            x1, x0, #1, #0x1f
    //     0x489648: tbz             w0, #0, #0x489650
    //     0x48964c: ldur            x1, [x0, #7]
    // 0x489650: ldur            x0, [fp, #-0xb0]
    // 0x489654: cmp             x0, x1
    // 0x489658: b.ne            #0x489d94
    // 0x48965c: ldur            x3, [fp, #-0x68]
    // 0x489660: cmp             x3, x1
    // 0x489664: b.ge            #0x48971c
    // 0x489668: ldur            x1, [fp, #-0x98]
    // 0x48966c: mov             x2, x3
    // 0x489670: r0 = elementAt()
    //     0x489670: bl              #0x491644  ; [dart:_internal] SubListIterable::elementAt
    // 0x489674: mov             x3, x0
    // 0x489678: ldur            x0, [fp, #-0x68]
    // 0x48967c: stur            x3, [fp, #-0xc0]
    // 0x489680: add             x4, x0, #1
    // 0x489684: stur            x4, [fp, #-0xb8]
    // 0x489688: cmp             w3, NULL
    // 0x48968c: b.ne            #0x4896c0
    // 0x489690: mov             x0, x3
    // 0x489694: ldur            x2, [fp, #-0xa0]
    // 0x489698: r1 = Null
    //     0x489698: mov             x1, NULL
    // 0x48969c: cmp             w2, NULL
    // 0x4896a0: b.eq            #0x4896c0
    // 0x4896a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4896a4: ldur            w4, [x2, #0x17]
    // 0x4896a8: DecompressPointer r4
    //     0x4896a8: add             x4, x4, HEAP, lsl #32
    // 0x4896ac: r8 = X0
    //     0x4896ac: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4896b0: LoadField: r9 = r4->field_7
    //     0x4896b0: ldur            x9, [x4, #7]
    // 0x4896b4: r3 = Null
    //     0x4896b4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30668] Null
    //     0x4896b8: ldr             x3, [x3, #0x668]
    // 0x4896bc: blr             x9
    // 0x4896c0: ldur            x0, [fp, #-0xc0]
    // 0x4896c4: ldur            d3, [fp, #-0xd0]
    // 0x4896c8: ldur            d2, [fp, #-0xd8]
    // 0x4896cc: ldur            d1, [fp, #-0xe0]
    // 0x4896d0: ldur            d0, [fp, #-0xe8]
    // 0x4896d4: LoadField: d4 = r0->field_7
    //     0x4896d4: ldur            d4, [x0, #7]
    // 0x4896d8: LoadField: d5 = r0->field_f
    //     0x4896d8: ldur            d5, [x0, #0xf]
    // 0x4896dc: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x4896dc: ldur            d6, [x0, #0x17]
    // 0x4896e0: LoadField: d7 = r0->field_1f
    //     0x4896e0: ldur            d7, [x0, #0x1f]
    // 0x4896e4: fmin            v8.2d, v3.2d, v4.2d
    // 0x4896e8: fmin            v4.2d, v2.2d, v5.2d
    // 0x4896ec: fmax            v5.2d, v1.2d, v6.2d
    // 0x4896f0: fmax            v6.2d, v0.2d, v7.2d
    // 0x4896f4: LoadField: r1 = r0->field_27
    //     0x4896f4: ldur            w1, [x0, #0x27]
    // 0x4896f8: DecompressPointer r1
    //     0x4896f8: add             x1, x1, HEAP, lsl #32
    // 0x4896fc: mov             x0, x1
    // 0x489700: ldur            x2, [fp, #-0xb8]
    // 0x489704: mov             v3.16b, v8.16b
    // 0x489708: mov             v2.16b, v4.16b
    // 0x48970c: mov             v1.16b, v5.16b
    // 0x489710: mov             v0.16b, v6.16b
    // 0x489714: ldur            x1, [fp, #-0xb0]
    // 0x489718: b               #0x489614
    // 0x48971c: ldur            x3, [fp, #-8]
    // 0x489720: ldur            d3, [fp, #-0xd0]
    // 0x489724: ldur            d2, [fp, #-0xd8]
    // 0x489728: ldur            d1, [fp, #-0xe0]
    // 0x48972c: ldur            d0, [fp, #-0xe8]
    // 0x489730: d4 = 0.000000
    //     0x489730: eor             v4.16b, v4.16b, v4.16b
    // 0x489734: fmax            v5.2d, v4.2d, v3.2d
    // 0x489738: stur            d5, [fp, #-0x100]
    // 0x48973c: fmax            v6.2d, v4.2d, v2.2d
    // 0x489740: stur            d6, [fp, #-0xf8]
    // 0x489744: fsub            d7, d1, d3
    // 0x489748: stur            d7, [fp, #-0xf0]
    // 0x48974c: LoadField: r4 = r3->field_27
    //     0x48974c: ldur            w4, [x3, #0x27]
    // 0x489750: DecompressPointer r4
    //     0x489750: add             x4, x4, HEAP, lsl #32
    // 0x489754: stur            x4, [fp, #-0xa0]
    // 0x489758: cmp             w4, NULL
    // 0x48975c: b.eq            #0x489d74
    // 0x489760: ldur            d1, [fp, #-0xc8]
    // 0x489764: ldur            x5, [fp, #-0x30]
    // 0x489768: mov             x0, x4
    // 0x48976c: r2 = Null
    //     0x48976c: mov             x2, NULL
    // 0x489770: r1 = Null
    //     0x489770: mov             x1, NULL
    // 0x489774: r4 = LoadClassIdInstr(r0)
    //     0x489774: ldur            x4, [x0, #-1]
    //     0x489778: ubfx            x4, x4, #0xc, #0x14
    // 0x48977c: sub             x4, x4, #0x3ff
    // 0x489780: cmp             x4, #1
    // 0x489784: b.ls            #0x48979c
    // 0x489788: r8 = BoxConstraints
    //     0x489788: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x48978c: ldr             x8, [x8, #0x810]
    // 0x489790: r3 = Null
    //     0x489790: add             x3, PP, #0x30, lsl #12  ; [pp+0x30678] Null
    //     0x489794: ldr             x3, [x3, #0x678]
    // 0x489798: r0 = BoxConstraints()
    //     0x489798: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x48979c: ldur            x0, [fp, #-0xa0]
    // 0x4897a0: LoadField: d0 = r0->field_f
    //     0x4897a0: ldur            d0, [x0, #0xf]
    // 0x4897a4: ldur            d1, [fp, #-0xf0]
    // 0x4897a8: fmin            v2.2d, v1.2d, v0.2d
    // 0x4897ac: ldur            d1, [fp, #-0xd8]
    // 0x4897b0: ldur            d0, [fp, #-0xe8]
    // 0x4897b4: fsub            d3, d0, d1
    // 0x4897b8: LoadField: d0 = r0->field_1f
    //     0x4897b8: ldur            d0, [x0, #0x1f]
    // 0x4897bc: fmin            v1.2d, v3.2d, v0.2d
    // 0x4897c0: ldur            d0, [fp, #-0x100]
    // 0x4897c4: fadd            d3, d0, d2
    // 0x4897c8: ldur            d2, [fp, #-0xf8]
    // 0x4897cc: stur            d3, [fp, #-0xd8]
    // 0x4897d0: fadd            d4, d2, d1
    // 0x4897d4: stur            d4, [fp, #-0xd0]
    // 0x4897d8: stp             fp, lr, [SP, #-0x10]!
    // 0x4897dc: mov             fp, SP
    // 0x4897e0: CallRuntime_LibcFloor(double) -> double
    //     0x4897e0: and             SP, SP, #0xfffffffffffffff0
    //     0x4897e4: mov             sp, SP
    //     0x4897e8: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0x4897ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4897f0: blr             x16
    //     0x4897f4: movz            x16, #0x8
    //     0x4897f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4897fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x489800: sub             sp, x16, #1, lsl #12
    //     0x489804: mov             SP, fp
    //     0x489808: ldp             fp, lr, [SP], #0x10
    // 0x48980c: d1 = 4.000000
    //     0x48980c: fmov            d1, #4.00000000
    // 0x489810: fsub            d2, d0, d1
    // 0x489814: ldur            d0, [fp, #-0xf8]
    // 0x489818: stur            d2, [fp, #-0xe0]
    // 0x48981c: stp             fp, lr, [SP, #-0x10]!
    // 0x489820: mov             fp, SP
    // 0x489824: CallRuntime_LibcFloor(double) -> double
    //     0x489824: and             SP, SP, #0xfffffffffffffff0
    //     0x489828: mov             sp, SP
    //     0x48982c: ldr             x16, [THR, #0x750]  ; THR::LibcFloor
    //     0x489830: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x489834: blr             x16
    //     0x489838: movz            x16, #0x8
    //     0x48983c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x489840: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x489844: sub             sp, x16, #1, lsl #12
    //     0x489848: mov             SP, fp
    //     0x48984c: ldp             fp, lr, [SP], #0x10
    // 0x489850: d1 = 4.000000
    //     0x489850: fmov            d1, #4.00000000
    // 0x489854: fsub            d2, d0, d1
    // 0x489858: ldur            d0, [fp, #-0xd8]
    // 0x48985c: stur            d2, [fp, #-0xe8]
    // 0x489860: stp             fp, lr, [SP, #-0x10]!
    // 0x489864: mov             fp, SP
    // 0x489868: CallRuntime_LibcCeil(double) -> double
    //     0x489868: and             SP, SP, #0xfffffffffffffff0
    //     0x48986c: mov             sp, SP
    //     0x489870: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x489874: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x489878: blr             x16
    //     0x48987c: movz            x16, #0x8
    //     0x489880: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x489884: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x489888: sub             sp, x16, #1, lsl #12
    //     0x48988c: mov             SP, fp
    //     0x489890: ldp             fp, lr, [SP], #0x10
    // 0x489894: d1 = 4.000000
    //     0x489894: fmov            d1, #4.00000000
    // 0x489898: fadd            d2, d0, d1
    // 0x48989c: ldur            d0, [fp, #-0xd0]
    // 0x4898a0: stur            d2, [fp, #-0xd8]
    // 0x4898a4: stp             fp, lr, [SP, #-0x10]!
    // 0x4898a8: mov             fp, SP
    // 0x4898ac: CallRuntime_LibcCeil(double) -> double
    //     0x4898ac: and             SP, SP, #0xfffffffffffffff0
    //     0x4898b0: mov             sp, SP
    //     0x4898b4: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x4898b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4898bc: blr             x16
    //     0x4898c0: movz            x16, #0x8
    //     0x4898c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4898c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4898cc: sub             sp, x16, #1, lsl #12
    //     0x4898d0: mov             SP, fp
    //     0x4898d4: ldp             fp, lr, [SP], #0x10
    // 0x4898d8: mov             v1.16b, v0.16b
    // 0x4898dc: d0 = 4.000000
    //     0x4898dc: fmov            d0, #4.00000000
    // 0x4898e0: fadd            d2, d1, d0
    // 0x4898e4: stur            d2, [fp, #-0xd0]
    // 0x4898e8: r0 = Rect()
    //     0x4898e8: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4898ec: ldur            d0, [fp, #-0xe0]
    // 0x4898f0: stur            x0, [fp, #-0xa0]
    // 0x4898f4: StoreField: r0->field_7 = d0
    //     0x4898f4: stur            d0, [x0, #7]
    // 0x4898f8: ldur            d1, [fp, #-0xe8]
    // 0x4898fc: StoreField: r0->field_f = d1
    //     0x4898fc: stur            d1, [x0, #0xf]
    // 0x489900: ldur            d2, [fp, #-0xd8]
    // 0x489904: ArrayStore: r0[0] = d2  ; List_8
    //     0x489904: stur            d2, [x0, #0x17]
    // 0x489908: ldur            d3, [fp, #-0xd0]
    // 0x48990c: StoreField: r0->field_1f = d3
    //     0x48990c: stur            d3, [x0, #0x1f]
    // 0x489910: r0 = SemanticsConfiguration()
    //     0x489910: bl              #0x380834  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0xc8)
    // 0x489914: mov             x1, x0
    // 0x489918: stur            x0, [fp, #-0xc0]
    // 0x48991c: r0 = SemanticsConfiguration()
    //     0x48991c: bl              #0x37f50c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x489920: ldur            d1, [fp, #-0xc8]
    // 0x489924: d0 = 1.000000
    //     0x489924: fmov            d0, #1.00000000
    // 0x489928: fadd            d2, d1, d0
    // 0x48992c: stur            d2, [fp, #-0xf0]
    // 0x489930: r0 = OrdinalSortKey()
    //     0x489930: bl              #0x489e18  ; AllocateOrdinalSortKeyStub -> OrdinalSortKey (size=0x14)
    // 0x489934: ldur            d0, [fp, #-0xc8]
    // 0x489938: StoreField: r0->field_b = d0
    //     0x489938: stur            d0, [x0, #0xb]
    // 0x48993c: ldur            x2, [fp, #-0xc0]
    // 0x489940: StoreField: r2->field_33 = r0
    //     0x489940: stur            w0, [x2, #0x33]
    //     0x489944: ldurb           w16, [x2, #-1]
    //     0x489948: ldurb           w17, [x0, #-1]
    //     0x48994c: and             x16, x17, x16, lsr #2
    //     0x489950: tst             x16, HEAP, lsr #32
    //     0x489954: b.eq            #0x48995c
    //     0x489958: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x48995c: r1 = true
    //     0x48995c: add             x1, NULL, #0x20  ; true
    // 0x489960: StoreField: r2->field_1f = r1
    //     0x489960: stur            w1, [x2, #0x1f]
    // 0x489964: ldur            x0, [fp, #-0x60]
    // 0x489968: StoreField: r2->field_83 = r0
    //     0x489968: stur            w0, [x2, #0x83]
    //     0x48996c: ldurb           w16, [x2, #-1]
    //     0x489970: ldurb           w17, [x0, #-1]
    //     0x489974: and             x16, x17, x16, lsr #2
    //     0x489978: tst             x16, HEAP, lsr #32
    //     0x48997c: b.eq            #0x489984
    //     0x489980: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x489984: ldur            x0, [fp, #-0x30]
    // 0x489988: LoadField: r3 = r0->field_b
    //     0x489988: ldur            w3, [x0, #0xb]
    // 0x48998c: DecompressPointer r3
    //     0x48998c: add             x3, x3, HEAP, lsl #32
    // 0x489990: cmp             w3, NULL
    // 0x489994: b.ne            #0x4899a0
    // 0x489998: ldur            x4, [fp, #-0x28]
    // 0x48999c: b               #0x4899a4
    // 0x4899a0: mov             x4, x3
    // 0x4899a4: ldur            x3, [fp, #-0x10]
    // 0x4899a8: stur            x4, [fp, #-0x60]
    // 0x4899ac: LoadField: r5 = r0->field_1f
    //     0x4899ac: ldur            w5, [x0, #0x1f]
    // 0x4899b0: DecompressPointer r5
    //     0x4899b0: add             x5, x5, HEAP, lsl #32
    // 0x4899b4: stur            x5, [fp, #-0x28]
    // 0x4899b8: r0 = AttributedString()
    //     0x4899b8: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x4899bc: mov             x1, x0
    // 0x4899c0: ldur            x0, [fp, #-0x60]
    // 0x4899c4: StoreField: r1->field_7 = r0
    //     0x4899c4: stur            w0, [x1, #7]
    // 0x4899c8: ldur            x0, [fp, #-0x28]
    // 0x4899cc: StoreField: r1->field_b = r0
    //     0x4899cc: stur            w0, [x1, #0xb]
    // 0x4899d0: mov             x0, x1
    // 0x4899d4: ldur            x2, [fp, #-0xc0]
    // 0x4899d8: StoreField: r2->field_67 = r0
    //     0x4899d8: stur            w0, [x2, #0x67]
    //     0x4899dc: ldurb           w16, [x2, #-1]
    //     0x4899e0: ldurb           w17, [x0, #-1]
    //     0x4899e4: and             x16, x17, x16, lsr #2
    //     0x4899e8: tst             x16, HEAP, lsr #32
    //     0x4899ec: b.eq            #0x4899f4
    //     0x4899f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4899f4: r0 = true
    //     0x4899f4: add             x0, NULL, #0x20  ; true
    // 0x4899f8: StoreField: r2->field_1f = r0
    //     0x4899f8: stur            w0, [x2, #0x1f]
    // 0x4899fc: ldur            x3, [fp, #-0x10]
    // 0x489a00: LoadField: r1 = r3->field_23
    //     0x489a00: ldur            w1, [x3, #0x23]
    // 0x489a04: DecompressPointer r1
    //     0x489a04: add             x1, x1, HEAP, lsl #32
    // 0x489a08: cmp             w1, NULL
    // 0x489a0c: b.eq            #0x489ac4
    // 0x489a10: ldur            d0, [fp, #-0xe0]
    // 0x489a14: ldur            d1, [fp, #-0xe8]
    // 0x489a18: ldur            d2, [fp, #-0xd8]
    // 0x489a1c: ldur            d3, [fp, #-0xd0]
    // 0x489a20: LoadField: d4 = r1->field_7
    //     0x489a20: ldur            d4, [x1, #7]
    // 0x489a24: fmax            v5.2d, v4.2d, v0.2d
    // 0x489a28: LoadField: d4 = r1->field_f
    //     0x489a28: ldur            d4, [x1, #0xf]
    // 0x489a2c: fmax            v6.2d, v4.2d, v1.2d
    // 0x489a30: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x489a30: ldur            d4, [x1, #0x17]
    // 0x489a34: fmin            v7.2d, v4.2d, v2.2d
    // 0x489a38: LoadField: d4 = r1->field_1f
    //     0x489a38: ldur            d4, [x1, #0x1f]
    // 0x489a3c: fmin            v8.2d, v4.2d, v3.2d
    // 0x489a40: fcmp            d5, d7
    // 0x489a44: b.ge            #0x489a50
    // 0x489a48: fcmp            d6, d8
    // 0x489a4c: b.lt            #0x489a7c
    // 0x489a50: fcmp            d0, d2
    // 0x489a54: b.lt            #0x489a60
    // 0x489a58: r1 = true
    //     0x489a58: add             x1, NULL, #0x20  ; true
    // 0x489a5c: b               #0x489a70
    // 0x489a60: fcmp            d1, d3
    // 0x489a64: r16 = true
    //     0x489a64: add             x16, NULL, #0x20  ; true
    // 0x489a68: r17 = false
    //     0x489a68: add             x17, NULL, #0x30  ; false
    // 0x489a6c: csel            x1, x16, x17, ge
    // 0x489a70: eor             x4, x1, #0x10
    // 0x489a74: mov             x1, x4
    // 0x489a78: b               #0x489a80
    // 0x489a7c: r1 = false
    //     0x489a7c: add             x1, NULL, #0x30  ; false
    // 0x489a80: LoadField: r4 = r2->field_c3
    //     0x489a80: ldur            w4, [x2, #0xc3]
    // 0x489a84: DecompressPointer r4
    //     0x489a84: add             x4, x4, HEAP, lsl #32
    // 0x489a88: str             x1, [SP]
    // 0x489a8c: mov             x1, x4
    // 0x489a90: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0x489a90: add             x4, PP, #9, lsl #12  ; [pp+0x9eb8] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    //     0x489a94: ldr             x4, [x4, #0xeb8]
    // 0x489a98: r0 = copyWith()
    //     0x489a98: bl              #0x3fb434  ; [dart:ui] SemanticsFlags::copyWith
    // 0x489a9c: ldur            x2, [fp, #-0xc0]
    // 0x489aa0: StoreField: r2->field_c3 = r0
    //     0x489aa0: stur            w0, [x2, #0xc3]
    //     0x489aa4: ldurb           w16, [x2, #-1]
    //     0x489aa8: ldurb           w17, [x0, #-1]
    //     0x489aac: and             x16, x17, x16, lsr #2
    //     0x489ab0: tst             x16, HEAP, lsr #32
    //     0x489ab4: b.eq            #0x489abc
    //     0x489ab8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x489abc: r0 = true
    //     0x489abc: add             x0, NULL, #0x20  ; true
    // 0x489ac0: StoreField: r2->field_1f = r0
    //     0x489ac0: stur            w0, [x2, #0x1f]
    // 0x489ac4: ldur            x3, [fp, #-8]
    // 0x489ac8: r17 = 279
    //     0x489ac8: movz            x17, #0x117
    // 0x489acc: ldr             w4, [x3, x17]
    // 0x489ad0: DecompressPointer r4
    //     0x489ad0: add             x4, x4, HEAP, lsl #32
    // 0x489ad4: stur            x4, [fp, #-0x28]
    // 0x489ad8: cmp             w4, NULL
    // 0x489adc: b.ne            #0x489ae8
    // 0x489ae0: r1 = Null
    //     0x489ae0: mov             x1, NULL
    // 0x489ae4: b               #0x489b10
    // 0x489ae8: LoadField: r1 = r4->field_13
    //     0x489ae8: ldur            w1, [x4, #0x13]
    // 0x489aec: r5 = LoadInt32Instr(r1)
    //     0x489aec: sbfx            x5, x1, #1, #0x1f
    // 0x489af0: asr             x1, x5, #1
    // 0x489af4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x489af4: ldur            w5, [x4, #0x17]
    // 0x489af8: r6 = LoadInt32Instr(r5)
    //     0x489af8: sbfx            x6, x5, #1, #0x1f
    // 0x489afc: sub             x5, x1, x6
    // 0x489b00: cbnz            x5, #0x489b0c
    // 0x489b04: r1 = false
    //     0x489b04: add             x1, NULL, #0x30  ; false
    // 0x489b08: b               #0x489b10
    // 0x489b0c: r1 = true
    //     0x489b0c: add             x1, NULL, #0x20  ; true
    // 0x489b10: cmp             w1, NULL
    // 0x489b14: b.ne            #0x489b20
    // 0x489b18: mov             x0, x3
    // 0x489b1c: b               #0x489ba4
    // 0x489b20: tbnz            w1, #4, #0x489ba0
    // 0x489b24: cmp             w4, NULL
    // 0x489b28: b.eq            #0x489e0c
    // 0x489b2c: r1 = <Key, SemanticsNode>
    //     0x489b2c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17980] TypeArguments: <Key, SemanticsNode>
    //     0x489b30: ldr             x1, [x1, #0x980]
    // 0x489b34: r0 = _CompactKeysIterable()
    //     0x489b34: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x489b38: mov             x1, x0
    // 0x489b3c: ldur            x0, [fp, #-0x28]
    // 0x489b40: StoreField: r1->field_b = r0
    //     0x489b40: stur            w0, [x1, #0xb]
    // 0x489b44: r0 = iterator()
    //     0x489b44: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x489b48: mov             x2, x0
    // 0x489b4c: stur            x2, [fp, #-0x30]
    // 0x489b50: r0 = LoadClassIdInstr(r2)
    //     0x489b50: ldur            x0, [x2, #-1]
    //     0x489b54: ubfx            x0, x0, #0xc, #0x14
    // 0x489b58: mov             x1, x2
    // 0x489b5c: r0 = GDT[cid_x0 + 0x930]()
    //     0x489b5c: add             lr, x0, #0x930
    //     0x489b60: ldr             lr, [x21, lr, lsl #3]
    //     0x489b64: blr             lr
    // 0x489b68: tbnz            w0, #4, #0x489d68
    // 0x489b6c: ldur            x1, [fp, #-0x30]
    // 0x489b70: r0 = LoadClassIdInstr(r1)
    //     0x489b70: ldur            x0, [x1, #-1]
    //     0x489b74: ubfx            x0, x0, #0xc, #0x14
    // 0x489b78: r0 = GDT[cid_x0 + 0xc91]()
    //     0x489b78: add             lr, x0, #0xc91
    //     0x489b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x489b80: blr             lr
    // 0x489b84: ldur            x1, [fp, #-0x28]
    // 0x489b88: mov             x2, x0
    // 0x489b8c: r0 = remove()
    //     0x489b8c: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x489b90: cmp             w0, NULL
    // 0x489b94: b.eq            #0x489e10
    // 0x489b98: mov             x3, x0
    // 0x489b9c: b               #0x489c00
    // 0x489ba0: ldur            x0, [fp, #-8]
    // 0x489ba4: r1 = 2
    //     0x489ba4: movz            x1, #0x2
    // 0x489ba8: r0 = AllocateContext()
    //     0x489ba8: bl              #0x85c120  ; AllocateContextStub
    // 0x489bac: mov             x1, x0
    // 0x489bb0: ldur            x0, [fp, #-8]
    // 0x489bb4: stur            x1, [fp, #-0x28]
    // 0x489bb8: StoreField: r1->field_f = r0
    //     0x489bb8: stur            w0, [x1, #0xf]
    // 0x489bbc: r0 = UniqueKey()
    //     0x489bbc: bl              #0x41957c  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x489bc0: ldur            x2, [fp, #-0x28]
    // 0x489bc4: stur            x0, [fp, #-0x30]
    // 0x489bc8: StoreField: r2->field_13 = r0
    //     0x489bc8: stur            w0, [x2, #0x13]
    // 0x489bcc: r1 = Function '<anonymous closure>':.
    //     0x489bcc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30688] AnonymousClosure: (0x48a3c0), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x489bd0: ldr             x1, [x1, #0x688]
    // 0x489bd4: r0 = AllocateClosure()
    //     0x489bd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x489bd8: stur            x0, [fp, #-0x28]
    // 0x489bdc: r0 = SemanticsNode()
    //     0x489bdc: bl              #0x3fa0a0  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x489be0: stur            x0, [fp, #-0x60]
    // 0x489be4: ldur            x16, [fp, #-0x30]
    // 0x489be8: str             x16, [SP]
    // 0x489bec: mov             x1, x0
    // 0x489bf0: ldur            x2, [fp, #-0x28]
    // 0x489bf4: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0x489bf4: ldr             x4, [PP, #0x41f8]  ; [pp+0x41f8] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    // 0x489bf8: r0 = SemanticsNode()
    //     0x489bf8: bl              #0x3f9d3c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x489bfc: ldur            x3, [fp, #-0x60]
    // 0x489c00: ldur            x0, [fp, #-0x40]
    // 0x489c04: mov             x1, x3
    // 0x489c08: ldur            x2, [fp, #-0xc0]
    // 0x489c0c: stur            x3, [fp, #-0x28]
    // 0x489c10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x489c10: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x489c14: r0 = updateWith()
    //     0x489c14: bl              #0x3f5628  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x489c18: ldur            x1, [fp, #-0x28]
    // 0x489c1c: ldur            x2, [fp, #-0xa0]
    // 0x489c20: r0 = rect=()
    //     0x489c20: bl              #0x3f8c24  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x489c24: ldur            x3, [fp, #-0x28]
    // 0x489c28: LoadField: r2 = r3->field_7
    //     0x489c28: ldur            w2, [x3, #7]
    // 0x489c2c: DecompressPointer r2
    //     0x489c2c: add             x2, x2, HEAP, lsl #32
    // 0x489c30: stur            x2, [fp, #-0x30]
    // 0x489c34: cmp             w2, NULL
    // 0x489c38: b.eq            #0x489e14
    // 0x489c3c: str             x2, [SP]
    // 0x489c40: r0 = _getHash()
    //     0x489c40: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x489c44: r5 = LoadInt32Instr(r0)
    //     0x489c44: sbfx            x5, x0, #1, #0x1f
    // 0x489c48: ldur            x1, [fp, #-0x48]
    // 0x489c4c: ldur            x2, [fp, #-0x30]
    // 0x489c50: ldur            x3, [fp, #-0x28]
    // 0x489c54: r0 = _set()
    //     0x489c54: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x489c58: ldur            x0, [fp, #-0x40]
    // 0x489c5c: LoadField: r1 = r0->field_b
    //     0x489c5c: ldur            w1, [x0, #0xb]
    // 0x489c60: LoadField: r2 = r0->field_f
    //     0x489c60: ldur            w2, [x0, #0xf]
    // 0x489c64: DecompressPointer r2
    //     0x489c64: add             x2, x2, HEAP, lsl #32
    // 0x489c68: LoadField: r3 = r2->field_b
    //     0x489c68: ldur            w3, [x2, #0xb]
    // 0x489c6c: r2 = LoadInt32Instr(r1)
    //     0x489c6c: sbfx            x2, x1, #1, #0x1f
    // 0x489c70: stur            x2, [fp, #-0x68]
    // 0x489c74: r1 = LoadInt32Instr(r3)
    //     0x489c74: sbfx            x1, x3, #1, #0x1f
    // 0x489c78: cmp             x2, x1
    // 0x489c7c: b.ne            #0x489c88
    // 0x489c80: mov             x1, x0
    // 0x489c84: r0 = _growToNextCapacity()
    //     0x489c84: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x489c88: ldur            x2, [fp, #-0x40]
    // 0x489c8c: ldur            x3, [fp, #-0x68]
    // 0x489c90: add             x0, x3, #1
    // 0x489c94: lsl             x1, x0, #1
    // 0x489c98: StoreField: r2->field_b = r1
    //     0x489c98: stur            w1, [x2, #0xb]
    // 0x489c9c: LoadField: r1 = r2->field_f
    //     0x489c9c: ldur            w1, [x2, #0xf]
    // 0x489ca0: DecompressPointer r1
    //     0x489ca0: add             x1, x1, HEAP, lsl #32
    // 0x489ca4: ldur            x0, [fp, #-0x28]
    // 0x489ca8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x489ca8: add             x25, x1, x3, lsl #2
    //     0x489cac: add             x25, x25, #0xf
    //     0x489cb0: str             w0, [x25]
    //     0x489cb4: tbz             w0, #0, #0x489cd0
    //     0x489cb8: ldurb           w16, [x1, #-1]
    //     0x489cbc: ldurb           w17, [x0, #-1]
    //     0x489cc0: and             x16, x17, x16, lsr #2
    //     0x489cc4: tst             x16, HEAP, lsr #32
    //     0x489cc8: b.eq            #0x489cd0
    //     0x489ccc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x489cd0: ldur            x4, [fp, #-0xa8]
    // 0x489cd4: ldur            d0, [fp, #-0xf0]
    // 0x489cd8: ldur            x3, [fp, #-0x70]
    // 0x489cdc: ldur            x1, [fp, #-0x78]
    // 0x489ce0: ldur            x0, [fp, #-0x80]
    // 0x489ce4: mov             x11, x4
    // 0x489ce8: mov             x9, x3
    // 0x489cec: mov             x8, x1
    // 0x489cf0: mov             x7, x0
    // 0x489cf4: ldur            x10, [fp, #-0x50]
    // 0x489cf8: ldur            x6, [fp, #-0x58]
    // 0x489cfc: mov             x1, x2
    // 0x489d00: ldur            x2, [fp, #-8]
    // 0x489d04: ldur            x3, [fp, #-0x88]
    // 0x489d08: ldur            x0, [fp, #-0x90]
    // 0x489d0c: b               #0x489150
    // 0x489d10: mov             x16, x1
    // 0x489d14: mov             x1, x2
    // 0x489d18: mov             x2, x16
    // 0x489d1c: ldur            x0, [fp, #-0x48]
    // 0x489d20: r17 = 279
    //     0x489d20: movz            x17, #0x117
    // 0x489d24: str             w0, [x1, x17]
    // 0x489d28: WriteBarrierInstr(obj = r1, val = r0)
    //     0x489d28: ldurb           w16, [x1, #-1]
    //     0x489d2c: ldurb           w17, [x0, #-1]
    //     0x489d30: and             x16, x17, x16, lsr #2
    //     0x489d34: tst             x16, HEAP, lsr #32
    //     0x489d38: b.eq            #0x489d40
    //     0x489d3c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x489d40: str             x2, [SP]
    // 0x489d44: ldur            x1, [fp, #-0x10]
    // 0x489d48: ldur            x2, [fp, #-0x18]
    // 0x489d4c: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x489d4c: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    //     0x489d50: ldr             x4, [x4, #0xd40]
    // 0x489d54: r0 = updateWith()
    //     0x489d54: bl              #0x3f5628  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x489d58: r0 = Null
    //     0x489d58: mov             x0, NULL
    // 0x489d5c: LeaveFrame
    //     0x489d5c: mov             SP, fp
    //     0x489d60: ldp             fp, lr, [SP], #0x10
    // 0x489d64: ret
    //     0x489d64: ret             
    // 0x489d68: r0 = noElement()
    //     0x489d68: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x489d6c: r0 = Throw()
    //     0x489d6c: bl              #0x85b414  ; ThrowStub
    // 0x489d70: brk             #0
    // 0x489d74: r0 = StateError()
    //     0x489d74: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x489d78: mov             x1, x0
    // 0x489d7c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x489d7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x489d80: ldr             x0, [x0, #0x898]
    // 0x489d84: StoreField: r1->field_b = r0
    //     0x489d84: stur            w0, [x1, #0xb]
    // 0x489d88: mov             x0, x1
    // 0x489d8c: r0 = Throw()
    //     0x489d8c: bl              #0x85b414  ; ThrowStub
    // 0x489d90: brk             #0
    // 0x489d94: ldur            x0, [fp, #-0x98]
    // 0x489d98: r0 = ConcurrentModificationError()
    //     0x489d98: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x489d9c: mov             x1, x0
    // 0x489da0: ldur            x0, [fp, #-0x98]
    // 0x489da4: StoreField: r1->field_b = r0
    //     0x489da4: stur            w0, [x1, #0xb]
    // 0x489da8: mov             x0, x1
    // 0x489dac: r0 = Throw()
    //     0x489dac: bl              #0x85b414  ; ThrowStub
    // 0x489db0: brk             #0
    // 0x489db4: r0 = ConcurrentModificationError()
    //     0x489db4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x489db8: mov             x1, x0
    // 0x489dbc: ldur            x0, [fp, #-0x90]
    // 0x489dc0: StoreField: r1->field_b = r0
    //     0x489dc0: stur            w0, [x1, #0xb]
    // 0x489dc4: mov             x0, x1
    // 0x489dc8: r0 = Throw()
    //     0x489dc8: bl              #0x85b414  ; ThrowStub
    // 0x489dcc: brk             #0
    // 0x489dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489dd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x489dd4: b               #0x489060
    // 0x489dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489dd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x489ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489ddc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x489de0: r0 = StackOverflowSharedWithFPURegs()
    //     0x489de0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x489de4: b               #0x48917c
    // 0x489de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489de8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x489dec: b               #0x489278
    // 0x489df0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x489df0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x489df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489df4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x489df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489df8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x489dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489dfc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x489e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489e00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x489e04: r0 = StackOverflowSharedWithFPURegs()
    //     0x489e04: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x489e08: b               #0x489638
    // 0x489e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489e0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x489e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489e10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x489e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489e14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x48a3c0, size: 0xc4
    // 0x48a3c0: EnterFrame
    //     0x48a3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x48a3c4: mov             fp, SP
    // 0x48a3c8: AllocStack(0x20)
    //     0x48a3c8: sub             SP, SP, #0x20
    // 0x48a3cc: SetupParameters([dynamic _ /* r0 */])
    //     0x48a3cc: ldr             x0, [fp, #0x10]
    //     0x48a3d0: ldur            w3, [x0, #0x17]
    //     0x48a3d4: add             x3, x3, HEAP, lsl #32
    //     0x48a3d8: stur            x3, [fp, #-0x10]
    // 0x48a3dc: CheckStackOverflow
    //     0x48a3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48a3e0: cmp             SP, x16
    //     0x48a3e4: b.ls            #0x48a474
    // 0x48a3e8: LoadField: r0 = r3->field_f
    //     0x48a3e8: ldur            w0, [x3, #0xf]
    // 0x48a3ec: DecompressPointer r0
    //     0x48a3ec: add             x0, x0, HEAP, lsl #32
    // 0x48a3f0: r17 = 279
    //     0x48a3f0: movz            x17, #0x117
    // 0x48a3f4: ldr             w4, [x0, x17]
    // 0x48a3f8: DecompressPointer r4
    //     0x48a3f8: add             x4, x4, HEAP, lsl #32
    // 0x48a3fc: stur            x4, [fp, #-8]
    // 0x48a400: cmp             w4, NULL
    // 0x48a404: b.eq            #0x48a47c
    // 0x48a408: LoadField: r2 = r3->field_13
    //     0x48a408: ldur            w2, [x3, #0x13]
    // 0x48a40c: DecompressPointer r2
    //     0x48a40c: add             x2, x2, HEAP, lsl #32
    // 0x48a410: mov             x1, x4
    // 0x48a414: r0 = _getValueOrData()
    //     0x48a414: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x48a418: mov             x1, x0
    // 0x48a41c: ldur            x0, [fp, #-8]
    // 0x48a420: LoadField: r2 = r0->field_f
    //     0x48a420: ldur            w2, [x0, #0xf]
    // 0x48a424: DecompressPointer r2
    //     0x48a424: add             x2, x2, HEAP, lsl #32
    // 0x48a428: cmp             w2, w1
    // 0x48a42c: b.ne            #0x48a434
    // 0x48a430: r1 = Null
    //     0x48a430: mov             x1, NULL
    // 0x48a434: ldur            x0, [fp, #-0x10]
    // 0x48a438: cmp             w1, NULL
    // 0x48a43c: b.eq            #0x48a480
    // 0x48a440: LoadField: r2 = r0->field_f
    //     0x48a440: ldur            w2, [x0, #0xf]
    // 0x48a444: DecompressPointer r2
    //     0x48a444: add             x2, x2, HEAP, lsl #32
    // 0x48a448: LoadField: r0 = r1->field_1f
    //     0x48a448: ldur            w0, [x1, #0x1f]
    // 0x48a44c: DecompressPointer r0
    //     0x48a44c: add             x0, x0, HEAP, lsl #32
    // 0x48a450: stp             x0, x2, [SP]
    // 0x48a454: mov             x1, x2
    // 0x48a458: r4 = const [0, 0x3, 0x2, 0x1, descendant, 0x1, rect, 0x2, null]
    //     0x48a458: add             x4, PP, #0x17, lsl #12  ; [pp+0x179e0] List(9) [0, 0x3, 0x2, 0x1, "descendant", 0x1, "rect", 0x2, Null]
    //     0x48a45c: ldr             x4, [x4, #0x9e0]
    // 0x48a460: r0 = showOnScreen()
    //     0x48a460: bl              #0x497564  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x48a464: r0 = Null
    //     0x48a464: mov             x0, NULL
    // 0x48a468: LeaveFrame
    //     0x48a468: mov             SP, fp
    //     0x48a46c: ldp             fp, lr, [SP], #0x10
    // 0x48a470: ret
    //     0x48a470: ret             
    // 0x48a474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48a474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48a478: b               #0x48a3e8
    // 0x48a47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48a47c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48a480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48a480: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x498924, size: 0x220
    // 0x498924: EnterFrame
    //     0x498924: stp             fp, lr, [SP, #-0x10]!
    //     0x498928: mov             fp, SP
    // 0x49892c: AllocStack(0x20)
    //     0x49892c: sub             SP, SP, #0x20
    // 0x498930: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x498930: mov             x3, x1
    //     0x498934: mov             x0, x2
    //     0x498938: stur            x1, [fp, #-8]
    //     0x49893c: stur            x2, [fp, #-0x10]
    // 0x498940: CheckStackOverflow
    //     0x498940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498944: cmp             SP, x16
    //     0x498948: b.ls            #0x498b3c
    // 0x49894c: mov             x1, x3
    // 0x498950: mov             x2, x0
    // 0x498954: r0 = attach()
    //     0x498954: bl              #0x498f60  ; [dart:mixin_deduplication] _MixinApplication397&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::attach
    // 0x498958: ldur            x0, [fp, #-8]
    // 0x49895c: LoadField: r1 = r0->field_63
    //     0x49895c: ldur            w1, [x0, #0x63]
    // 0x498960: DecompressPointer r1
    //     0x498960: add             x1, x1, HEAP, lsl #32
    // 0x498964: cmp             w1, NULL
    // 0x498968: b.eq            #0x498978
    // 0x49896c: ldur            x2, [fp, #-0x10]
    // 0x498970: r0 = attach()
    //     0x498970: bl              #0x49b2a4  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::attach
    // 0x498974: ldur            x0, [fp, #-8]
    // 0x498978: LoadField: r1 = r0->field_67
    //     0x498978: ldur            w1, [x0, #0x67]
    // 0x49897c: DecompressPointer r1
    //     0x49897c: add             x1, x1, HEAP, lsl #32
    // 0x498980: cmp             w1, NULL
    // 0x498984: b.ne            #0x498990
    // 0x498988: mov             x2, x0
    // 0x49898c: b               #0x49899c
    // 0x498990: ldur            x2, [fp, #-0x10]
    // 0x498994: r0 = attach()
    //     0x498994: bl              #0x49b2a4  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::attach
    // 0x498998: ldur            x2, [fp, #-8]
    // 0x49899c: r0 = TapGestureRecognizer()
    //     0x49899c: bl              #0x498f54  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x4989a0: stur            x0, [fp, #-0x10]
    // 0x4989a4: r16 = -1.000000
    //     0x4989a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x4989a8: ldr             x16, [x16, #0xaf8]
    // 0x4989ac: stp             x16, NULL, [SP]
    // 0x4989b0: mov             x1, x0
    // 0x4989b4: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x4989b4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18000] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x4989b8: ldr             x4, [x4]
    // 0x4989bc: r0 = BaseTapGestureRecognizer()
    //     0x4989bc: bl              #0x498e70  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x4989c0: ldur            x2, [fp, #-8]
    // 0x4989c4: r1 = Function '_handleTapDown@87245603':.
    //     0x4989c4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30630] AnonymousClosure: (0x49a340), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x4989c8: ldr             x1, [x1, #0x630]
    // 0x4989cc: r0 = AllocateClosure()
    //     0x4989cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4989d0: ldur            x3, [fp, #-0x10]
    // 0x4989d4: StoreField: r3->field_57 = r0
    //     0x4989d4: stur            w0, [x3, #0x57]
    //     0x4989d8: ldurb           w16, [x3, #-1]
    //     0x4989dc: ldurb           w17, [x0, #-1]
    //     0x4989e0: and             x16, x17, x16, lsr #2
    //     0x4989e4: tst             x16, HEAP, lsr #32
    //     0x4989e8: b.eq            #0x4989f0
    //     0x4989ec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4989f0: ldur            x2, [fp, #-8]
    // 0x4989f4: r1 = Function '_handleTap@87245603':.
    //     0x4989f4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30638] AnonymousClosure: (0x49a280), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x4989f8: ldr             x1, [x1, #0x638]
    // 0x4989fc: r0 = AllocateClosure()
    //     0x4989fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x498a00: ldur            x1, [fp, #-0x10]
    // 0x498a04: StoreField: r1->field_5f = r0
    //     0x498a04: stur            w0, [x1, #0x5f]
    //     0x498a08: ldurb           w16, [x1, #-1]
    //     0x498a0c: ldurb           w17, [x0, #-1]
    //     0x498a10: and             x16, x17, x16, lsr #2
    //     0x498a14: tst             x16, HEAP, lsr #32
    //     0x498a18: b.eq            #0x498a20
    //     0x498a1c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x498a20: mov             x0, x1
    // 0x498a24: ldur            x2, [fp, #-8]
    // 0x498a28: r17 = 283
    //     0x498a28: movz            x17, #0x11b
    // 0x498a2c: str             w0, [x2, x17]
    // 0x498a30: WriteBarrierInstr(obj = r2, val = r0)
    //     0x498a30: ldurb           w16, [x2, #-1]
    //     0x498a34: ldurb           w17, [x0, #-1]
    //     0x498a38: and             x16, x17, x16, lsr #2
    //     0x498a3c: tst             x16, HEAP, lsr #32
    //     0x498a40: b.eq            #0x498a48
    //     0x498a44: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x498a48: r0 = LongPressGestureRecognizer()
    //     0x498a48: bl              #0x498e64  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0x498a4c: mov             x4, x0
    // 0x498a50: r0 = false
    //     0x498a50: add             x0, NULL, #0x30  ; false
    // 0x498a54: stur            x4, [fp, #-0x10]
    // 0x498a58: StoreField: r4->field_47 = r0
    //     0x498a58: stur            w0, [x4, #0x47]
    // 0x498a5c: mov             x1, x4
    // 0x498a60: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@484232524': static.
    //     0x498a60: add             x2, PP, #0x17, lsl #12  ; [pp+0x17ff0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@484232524': static. (0xffffa0a9a428)
    //     0x498a64: ldr             x2, [x2, #0xff0]
    // 0x498a68: r3 = Instance_Duration
    //     0x498a68: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!Duration@88d811
    //     0x498a6c: ldr             x3, [x3, #0xd60]
    // 0x498a70: r5 = Null
    //     0x498a70: mov             x5, NULL
    // 0x498a74: r6 = Null
    //     0x498a74: mov             x6, NULL
    // 0x498a78: r0 = PrimaryPointerGestureRecognizer()
    //     0x498a78: bl              #0x498c34  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x498a7c: ldur            x2, [fp, #-8]
    // 0x498a80: r1 = Function '_handleLongPress@87245603':.
    //     0x498a80: add             x1, PP, #0x30, lsl #12  ; [pp+0x30640] AnonymousClosure: (0x4993c8), of [package:flutter/src/rendering/editable.dart] RenderEditable
    //     0x498a84: ldr             x1, [x1, #0x640]
    // 0x498a88: r0 = AllocateClosure()
    //     0x498a88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x498a8c: ldur            x1, [fp, #-0x10]
    // 0x498a90: StoreField: r1->field_5b = r0
    //     0x498a90: stur            w0, [x1, #0x5b]
    //     0x498a94: ldurb           w16, [x1, #-1]
    //     0x498a98: ldurb           w17, [x0, #-1]
    //     0x498a9c: and             x16, x17, x16, lsr #2
    //     0x498aa0: tst             x16, HEAP, lsr #32
    //     0x498aa4: b.eq            #0x498aac
    //     0x498aa8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x498aac: mov             x0, x1
    // 0x498ab0: ldur            x3, [fp, #-8]
    // 0x498ab4: r17 = 287
    //     0x498ab4: movz            x17, #0x11f
    // 0x498ab8: str             w0, [x3, x17]
    // 0x498abc: WriteBarrierInstr(obj = r3, val = r0)
    //     0x498abc: ldurb           w16, [x3, #-1]
    //     0x498ac0: ldurb           w17, [x0, #-1]
    //     0x498ac4: and             x16, x17, x16, lsr #2
    //     0x498ac8: tst             x16, HEAP, lsr #32
    //     0x498acc: b.eq            #0x498ad4
    //     0x498ad0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x498ad4: LoadField: r0 = r3->field_df
    //     0x498ad4: ldur            w0, [x3, #0xdf]
    // 0x498ad8: DecompressPointer r0
    //     0x498ad8: add             x0, x0, HEAP, lsl #32
    // 0x498adc: mov             x2, x3
    // 0x498ae0: stur            x0, [fp, #-0x10]
    // 0x498ae4: r1 = Function 'markNeedsPaint':.
    //     0x498ae4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7f0] AnonymousClosure: (0x49a3f0), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x4b6e74)
    //     0x498ae8: ldr             x1, [x1, #0x7f0]
    // 0x498aec: r0 = AllocateClosure()
    //     0x498aec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x498af0: ldur            x1, [fp, #-0x10]
    // 0x498af4: mov             x2, x0
    // 0x498af8: r0 = addListener()
    //     0x498af8: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x498afc: ldur            x1, [fp, #-8]
    // 0x498b00: r0 = _showHideCursor()
    //     0x498b00: bl              #0x498b64  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x498b04: ldur            x2, [fp, #-8]
    // 0x498b08: LoadField: r0 = r2->field_bb
    //     0x498b08: ldur            w0, [x2, #0xbb]
    // 0x498b0c: DecompressPointer r0
    //     0x498b0c: add             x0, x0, HEAP, lsl #32
    // 0x498b10: stur            x0, [fp, #-0x10]
    // 0x498b14: r1 = Function '_showHideCursor@87245603':.
    //     0x498b14: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7f8] AnonymousClosure: (0x49a3b8), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x498b64)
    //     0x498b18: ldr             x1, [x1, #0x7f8]
    // 0x498b1c: r0 = AllocateClosure()
    //     0x498b1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x498b20: ldur            x1, [fp, #-0x10]
    // 0x498b24: mov             x2, x0
    // 0x498b28: r0 = addListener()
    //     0x498b28: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x498b2c: r0 = Null
    //     0x498b2c: mov             x0, NULL
    // 0x498b30: LeaveFrame
    //     0x498b30: mov             SP, fp
    //     0x498b34: ldp             fp, lr, [SP], #0x10
    // 0x498b38: ret
    //     0x498b38: ret             
    // 0x498b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498b3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498b40: b               #0x49894c
  }
  _ _showHideCursor(/* No info */) {
    // ** addr: 0x498b64, size: 0x7c
    // 0x498b64: EnterFrame
    //     0x498b64: stp             fp, lr, [SP, #-0x10]!
    //     0x498b68: mov             fp, SP
    // 0x498b6c: AllocStack(0x8)
    //     0x498b6c: sub             SP, SP, #8
    // 0x498b70: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x498b70: mov             x0, x1
    //     0x498b74: stur            x1, [fp, #-8]
    // 0x498b78: CheckStackOverflow
    //     0x498b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498b7c: cmp             SP, x16
    //     0x498b80: b.ls            #0x498bd8
    // 0x498b84: mov             x1, x0
    // 0x498b88: LoadField: r0 = r1->field_73
    //     0x498b88: ldur            w0, [x1, #0x73]
    // 0x498b8c: DecompressPointer r0
    //     0x498b8c: add             x0, x0, HEAP, lsl #32
    // 0x498b90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x498b94: cmp             w0, w16
    // 0x498b98: b.ne            #0x498ba8
    // 0x498b9c: r2 = _caretPainter
    //     0x498b9c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x498ba0: ldr             x2, [x2, #0x7c0]
    // 0x498ba4: r0 = InitLateFinalInstanceField()
    //     0x498ba4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x498ba8: mov             x1, x0
    // 0x498bac: ldur            x0, [fp, #-8]
    // 0x498bb0: LoadField: r2 = r0->field_bb
    //     0x498bb0: ldur            w2, [x0, #0xbb]
    // 0x498bb4: DecompressPointer r2
    //     0x498bb4: add             x2, x2, HEAP, lsl #32
    // 0x498bb8: LoadField: r0 = r2->field_27
    //     0x498bb8: ldur            w0, [x2, #0x27]
    // 0x498bbc: DecompressPointer r0
    //     0x498bbc: add             x0, x0, HEAP, lsl #32
    // 0x498bc0: mov             x2, x0
    // 0x498bc4: r0 = shouldPaint=()
    //     0x498bc4: bl              #0x498be0  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::shouldPaint=
    // 0x498bc8: r0 = Null
    //     0x498bc8: mov             x0, NULL
    // 0x498bcc: LeaveFrame
    //     0x498bcc: mov             SP, fp
    //     0x498bd0: ldp             fp, lr, [SP], #0x10
    // 0x498bd4: ret
    //     0x498bd4: ret             
    // 0x498bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498bd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498bdc: b               #0x498b84
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0x4993c8, size: 0x3c
    // 0x4993c8: EnterFrame
    //     0x4993c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4993cc: mov             fp, SP
    // 0x4993d0: ldr             x0, [fp, #0x10]
    // 0x4993d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4993d4: ldur            w1, [x0, #0x17]
    // 0x4993d8: DecompressPointer r1
    //     0x4993d8: add             x1, x1, HEAP, lsl #32
    // 0x4993dc: CheckStackOverflow
    //     0x4993dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4993e0: cmp             SP, x16
    //     0x4993e4: b.ls            #0x4993fc
    // 0x4993e8: r0 = handleLongPress()
    //     0x4993e8: bl              #0x499404  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleLongPress
    // 0x4993ec: r0 = Null
    //     0x4993ec: mov             x0, NULL
    // 0x4993f0: LeaveFrame
    //     0x4993f0: mov             SP, fp
    //     0x4993f4: ldp             fp, lr, [SP], #0x10
    // 0x4993f8: ret
    //     0x4993f8: ret             
    // 0x4993fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4993fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499400: b               #0x4993e8
  }
  _ handleLongPress(/* No info */) {
    // ** addr: 0x499404, size: 0x38
    // 0x499404: EnterFrame
    //     0x499404: stp             fp, lr, [SP, #-0x10]!
    //     0x499408: mov             fp, SP
    // 0x49940c: CheckStackOverflow
    //     0x49940c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499410: cmp             SP, x16
    //     0x499414: b.ls            #0x499434
    // 0x499418: r2 = Instance_SelectionChangedCause
    //     0x499418: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe08] Obj!SelectionChangedCause@87dd11
    //     0x49941c: ldr             x2, [x2, #0xe08]
    // 0x499420: r0 = selectWord()
    //     0x499420: bl              #0x49943c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x499424: r0 = Null
    //     0x499424: mov             x0, NULL
    // 0x499428: LeaveFrame
    //     0x499428: mov             SP, fp
    //     0x49942c: ldp             fp, lr, [SP], #0x10
    // 0x499430: ret
    //     0x499430: ret             
    // 0x499434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499438: b               #0x499418
  }
  _ selectWord(/* No info */) {
    // ** addr: 0x49943c, size: 0x4c
    // 0x49943c: EnterFrame
    //     0x49943c: stp             fp, lr, [SP, #-0x10]!
    //     0x499440: mov             fp, SP
    // 0x499444: CheckStackOverflow
    //     0x499444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499448: cmp             SP, x16
    //     0x49944c: b.ls            #0x49947c
    // 0x499450: r17 = 291
    //     0x499450: movz            x17, #0x123
    // 0x499454: ldr             w3, [x1, x17]
    // 0x499458: DecompressPointer r3
    //     0x499458: add             x3, x3, HEAP, lsl #32
    // 0x49945c: cmp             w3, NULL
    // 0x499460: b.eq            #0x499484
    // 0x499464: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x499464: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x499468: r0 = selectWordsInRange()
    //     0x499468: bl              #0x499488  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x49946c: r0 = Null
    //     0x49946c: mov             x0, NULL
    // 0x499470: LeaveFrame
    //     0x499470: mov             SP, fp
    //     0x499474: ldp             fp, lr, [SP], #0x10
    // 0x499478: ret
    //     0x499478: ret             
    // 0x49947c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49947c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499480: b               #0x499450
    // 0x499484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x499484: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ selectWordsInRange(/* No info */) {
    // ** addr: 0x499488, size: 0x28c
    // 0x499488: EnterFrame
    //     0x499488: stp             fp, lr, [SP, #-0x10]!
    //     0x49948c: mov             fp, SP
    // 0x499490: AllocStack(0x50)
    //     0x499490: sub             SP, SP, #0x50
    // 0x499494: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x499494: mov             x0, x1
    //     0x499498: stur            x2, [fp, #-0x18]
    //     0x49949c: mov             x16, x3
    //     0x4994a0: mov             x3, x2
    //     0x4994a4: mov             x2, x16
    //     0x4994a8: stur            x1, [fp, #-0x10]
    //     0x4994ac: stur            x2, [fp, #-0x20]
    // 0x4994b0: LoadField: r1 = r4->field_13
    //     0x4994b0: ldur            w1, [x4, #0x13]
    // 0x4994b4: LoadField: r5 = r4->field_1f
    //     0x4994b4: ldur            w5, [x4, #0x1f]
    // 0x4994b8: DecompressPointer r5
    //     0x4994b8: add             x5, x5, HEAP, lsl #32
    // 0x4994bc: r16 = "to"
    //     0x4994bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] "to"
    //     0x4994c0: ldr             x16, [x16, #0xf68]
    // 0x4994c4: cmp             w5, w16
    // 0x4994c8: b.ne            #0x4994e8
    // 0x4994cc: LoadField: r5 = r4->field_23
    //     0x4994cc: ldur            w5, [x4, #0x23]
    // 0x4994d0: DecompressPointer r5
    //     0x4994d0: add             x5, x5, HEAP, lsl #32
    // 0x4994d4: sub             w4, w1, w5
    // 0x4994d8: add             x1, fp, w4, sxtw #2
    // 0x4994dc: ldr             x1, [x1, #8]
    // 0x4994e0: mov             x4, x1
    // 0x4994e4: b               #0x4994ec
    // 0x4994e8: r4 = Null
    //     0x4994e8: mov             x4, NULL
    // 0x4994ec: stur            x4, [fp, #-8]
    // 0x4994f0: CheckStackOverflow
    //     0x4994f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4994f4: cmp             SP, x16
    //     0x4994f8: b.ls            #0x49970c
    // 0x4994fc: mov             x1, x0
    // 0x499500: r0 = _computeTextMetricsIfNeeded()
    //     0x499500: bl              #0x38e640  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x499504: ldur            x0, [fp, #-0x10]
    // 0x499508: LoadField: r3 = r0->field_a7
    //     0x499508: ldur            w3, [x0, #0xa7]
    // 0x49950c: DecompressPointer r3
    //     0x49950c: add             x3, x3, HEAP, lsl #32
    // 0x499510: mov             x1, x0
    // 0x499514: ldur            x2, [fp, #-0x20]
    // 0x499518: stur            x3, [fp, #-0x28]
    // 0x49951c: r0 = globalToLocal()
    //     0x49951c: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x499520: ldur            x1, [fp, #-0x10]
    // 0x499524: stur            x0, [fp, #-0x20]
    // 0x499528: r0 = _paintOffset()
    //     0x499528: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x49952c: ldur            x1, [fp, #-0x20]
    // 0x499530: mov             x2, x0
    // 0x499534: r0 = -()
    //     0x499534: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x499538: ldur            x1, [fp, #-0x28]
    // 0x49953c: mov             x2, x0
    // 0x499540: r0 = getPositionForOffset()
    //     0x499540: bl              #0x3b661c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x499544: ldur            x1, [fp, #-0x10]
    // 0x499548: mov             x2, x0
    // 0x49954c: stur            x0, [fp, #-0x20]
    // 0x499550: r0 = getWordAtOffset()
    //     0x499550: bl              #0x499714  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getWordAtOffset
    // 0x499554: ldur            x2, [fp, #-8]
    // 0x499558: stur            x0, [fp, #-0x30]
    // 0x49955c: cmp             w2, NULL
    // 0x499560: b.ne            #0x49956c
    // 0x499564: ldur            x2, [fp, #-0x20]
    // 0x499568: b               #0x49959c
    // 0x49956c: ldur            x1, [fp, #-0x10]
    // 0x499570: r0 = globalToLocal()
    //     0x499570: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x499574: ldur            x1, [fp, #-0x10]
    // 0x499578: stur            x0, [fp, #-8]
    // 0x49957c: r0 = _paintOffset()
    //     0x49957c: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x499580: ldur            x1, [fp, #-8]
    // 0x499584: mov             x2, x0
    // 0x499588: r0 = -()
    //     0x499588: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x49958c: ldur            x1, [fp, #-0x28]
    // 0x499590: mov             x2, x0
    // 0x499594: r0 = getPositionForOffset()
    //     0x499594: bl              #0x3b661c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x499598: mov             x2, x0
    // 0x49959c: stur            x2, [fp, #-8]
    // 0x4995a0: r16 = TextPosition
    //     0x4995a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe0] Type: TextPosition
    //     0x4995a4: ldr             x16, [x16, #0xbe0]
    // 0x4995a8: r30 = TextPosition
    //     0x4995a8: add             lr, PP, #0xf, lsl #12  ; [pp+0xfbe0] Type: TextPosition
    //     0x4995ac: ldr             lr, [lr, #0xbe0]
    // 0x4995b0: stp             lr, x16, [SP]
    // 0x4995b4: r0 = ==()
    //     0x4995b4: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x4995b8: tbz             w0, #4, #0x4995c4
    // 0x4995bc: ldur            x2, [fp, #-8]
    // 0x4995c0: b               #0x4995fc
    // 0x4995c4: ldur            x0, [fp, #-0x20]
    // 0x4995c8: ldur            x2, [fp, #-8]
    // 0x4995cc: LoadField: r1 = r0->field_7
    //     0x4995cc: ldur            x1, [x0, #7]
    // 0x4995d0: LoadField: r3 = r2->field_7
    //     0x4995d0: ldur            x3, [x2, #7]
    // 0x4995d4: cmp             x1, x3
    // 0x4995d8: b.ne            #0x4995fc
    // 0x4995dc: LoadField: r1 = r0->field_f
    //     0x4995dc: ldur            w1, [x0, #0xf]
    // 0x4995e0: DecompressPointer r1
    //     0x4995e0: add             x1, x1, HEAP, lsl #32
    // 0x4995e4: LoadField: r0 = r2->field_f
    //     0x4995e4: ldur            w0, [x2, #0xf]
    // 0x4995e8: DecompressPointer r0
    //     0x4995e8: add             x0, x0, HEAP, lsl #32
    // 0x4995ec: cmp             w1, w0
    // 0x4995f0: b.ne            #0x4995fc
    // 0x4995f4: ldur            x2, [fp, #-0x30]
    // 0x4995f8: b               #0x499608
    // 0x4995fc: ldur            x1, [fp, #-0x10]
    // 0x499600: r0 = getWordAtOffset()
    //     0x499600: bl              #0x499714  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getWordAtOffset
    // 0x499604: mov             x2, x0
    // 0x499608: ldur            x0, [fp, #-0x30]
    // 0x49960c: stur            x2, [fp, #-0x20]
    // 0x499610: LoadField: r1 = r0->field_7
    //     0x499610: ldur            x1, [x0, #7]
    // 0x499614: LoadField: r3 = r2->field_f
    //     0x499614: ldur            x3, [x2, #0xf]
    // 0x499618: cmp             x1, x3
    // 0x49961c: r16 = true
    //     0x49961c: add             x16, NULL, #0x20  ; true
    // 0x499620: r17 = false
    //     0x499620: add             x17, NULL, #0x30  ; false
    // 0x499624: csel            x4, x16, x17, lt
    // 0x499628: stur            x4, [fp, #-8]
    // 0x49962c: tbnz            w4, #4, #0x499644
    // 0x499630: mov             x1, x0
    // 0x499634: r0 = base()
    //     0x499634: bl              #0x3d2a74  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x499638: LoadField: r1 = r0->field_7
    //     0x499638: ldur            x1, [x0, #7]
    // 0x49963c: mov             x2, x1
    // 0x499640: b               #0x499654
    // 0x499644: ldur            x1, [fp, #-0x30]
    // 0x499648: r0 = extent()
    //     0x499648: bl              #0x3950f0  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x49964c: LoadField: r1 = r0->field_7
    //     0x49964c: ldur            x1, [x0, #7]
    // 0x499650: mov             x2, x1
    // 0x499654: ldur            x0, [fp, #-8]
    // 0x499658: stur            x2, [fp, #-0x38]
    // 0x49965c: tbnz            w0, #4, #0x499674
    // 0x499660: ldur            x1, [fp, #-0x20]
    // 0x499664: r0 = extent()
    //     0x499664: bl              #0x3950f0  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x499668: LoadField: r1 = r0->field_7
    //     0x499668: ldur            x1, [x0, #7]
    // 0x49966c: mov             x2, x1
    // 0x499670: b               #0x499684
    // 0x499674: ldur            x1, [fp, #-0x20]
    // 0x499678: r0 = base()
    //     0x499678: bl              #0x3d2a74  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x49967c: LoadField: r1 = r0->field_7
    //     0x49967c: ldur            x1, [x0, #7]
    // 0x499680: mov             x2, x1
    // 0x499684: ldur            x1, [fp, #-0x30]
    // 0x499688: ldur            x0, [fp, #-0x38]
    // 0x49968c: stur            x2, [fp, #-0x40]
    // 0x499690: LoadField: r3 = r1->field_27
    //     0x499690: ldur            w3, [x1, #0x27]
    // 0x499694: DecompressPointer r3
    //     0x499694: add             x3, x3, HEAP, lsl #32
    // 0x499698: stur            x3, [fp, #-8]
    // 0x49969c: r0 = TextSelection()
    //     0x49969c: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x4996a0: mov             x1, x0
    // 0x4996a4: ldur            x0, [fp, #-0x38]
    // 0x4996a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4996a8: stur            x0, [x1, #0x17]
    // 0x4996ac: ldur            x2, [fp, #-0x40]
    // 0x4996b0: StoreField: r1->field_1f = r2
    //     0x4996b0: stur            x2, [x1, #0x1f]
    // 0x4996b4: ldur            x3, [fp, #-8]
    // 0x4996b8: StoreField: r1->field_27 = r3
    //     0x4996b8: stur            w3, [x1, #0x27]
    // 0x4996bc: r3 = false
    //     0x4996bc: add             x3, NULL, #0x30  ; false
    // 0x4996c0: StoreField: r1->field_2b = r3
    //     0x4996c0: stur            w3, [x1, #0x2b]
    // 0x4996c4: cmp             x0, x2
    // 0x4996c8: b.ge            #0x4996d4
    // 0x4996cc: mov             x3, x0
    // 0x4996d0: b               #0x4996d8
    // 0x4996d4: mov             x3, x2
    // 0x4996d8: cmp             x0, x2
    // 0x4996dc: b.ge            #0x4996e4
    // 0x4996e0: mov             x0, x2
    // 0x4996e4: StoreField: r1->field_7 = r3
    //     0x4996e4: stur            x3, [x1, #7]
    // 0x4996e8: StoreField: r1->field_f = r0
    //     0x4996e8: stur            x0, [x1, #0xf]
    // 0x4996ec: mov             x2, x1
    // 0x4996f0: ldur            x1, [fp, #-0x10]
    // 0x4996f4: ldur            x3, [fp, #-0x18]
    // 0x4996f8: r0 = _setSelection()
    //     0x4996f8: bl              #0x3e08c8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x4996fc: r0 = Null
    //     0x4996fc: mov             x0, NULL
    // 0x499700: LeaveFrame
    //     0x499700: mov             SP, fp
    //     0x499704: ldp             fp, lr, [SP], #0x10
    // 0x499708: ret
    //     0x499708: ret             
    // 0x49970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49970c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499710: b               #0x4994fc
  }
  _ getWordAtOffset(/* No info */) {
    // ** addr: 0x499714, size: 0x1e4
    // 0x499714: EnterFrame
    //     0x499714: stp             fp, lr, [SP, #-0x10]!
    //     0x499718: mov             fp, SP
    // 0x49971c: AllocStack(0x30)
    //     0x49971c: sub             SP, SP, #0x30
    // 0x499720: SetupParameters(RenderEditable this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x499720: mov             x0, x1
    //     0x499724: stur            x1, [fp, #-0x18]
    //     0x499728: stur            x2, [fp, #-0x20]
    // 0x49972c: CheckStackOverflow
    //     0x49972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499730: cmp             SP, x16
    //     0x499734: b.ls            #0x4998ec
    // 0x499738: LoadField: r3 = r2->field_7
    //     0x499738: ldur            x3, [x2, #7]
    // 0x49973c: stur            x3, [fp, #-0x10]
    // 0x499740: LoadField: r4 = r0->field_a7
    //     0x499740: ldur            w4, [x0, #0xa7]
    // 0x499744: DecompressPointer r4
    //     0x499744: add             x4, x4, HEAP, lsl #32
    // 0x499748: mov             x1, x4
    // 0x49974c: stur            x4, [fp, #-8]
    // 0x499750: r0 = plainText()
    //     0x499750: bl              #0x3943e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x499754: LoadField: r1 = r0->field_7
    //     0x499754: ldur            w1, [x0, #7]
    // 0x499758: r0 = LoadInt32Instr(r1)
    //     0x499758: sbfx            x0, x1, #1, #0x1f
    // 0x49975c: ldur            x3, [fp, #-0x10]
    // 0x499760: cmp             x3, x0
    // 0x499764: b.lt            #0x4997bc
    // 0x499768: ldur            x1, [fp, #-8]
    // 0x49976c: r0 = plainText()
    //     0x49976c: bl              #0x3943e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x499770: LoadField: r1 = r0->field_7
    //     0x499770: ldur            w1, [x0, #7]
    // 0x499774: r0 = LoadInt32Instr(r1)
    //     0x499774: sbfx            x0, x1, #1, #0x1f
    // 0x499778: stur            x0, [fp, #-0x28]
    // 0x49977c: r0 = TextSelection()
    //     0x49977c: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x499780: mov             x1, x0
    // 0x499784: ldur            x0, [fp, #-0x28]
    // 0x499788: ArrayStore: r1[0] = r0  ; List_8
    //     0x499788: stur            x0, [x1, #0x17]
    // 0x49978c: StoreField: r1->field_1f = r0
    //     0x49978c: stur            x0, [x1, #0x1f]
    // 0x499790: r2 = Instance_TextAffinity
    //     0x499790: add             x2, PP, #0xb, lsl #12  ; [pp+0xb748] Obj!TextAffinity@88c471
    //     0x499794: ldr             x2, [x2, #0x748]
    // 0x499798: StoreField: r1->field_27 = r2
    //     0x499798: stur            w2, [x1, #0x27]
    // 0x49979c: r4 = false
    //     0x49979c: add             x4, NULL, #0x30  ; false
    // 0x4997a0: StoreField: r1->field_2b = r4
    //     0x4997a0: stur            w4, [x1, #0x2b]
    // 0x4997a4: StoreField: r1->field_7 = r0
    //     0x4997a4: stur            x0, [x1, #7]
    // 0x4997a8: StoreField: r1->field_f = r0
    //     0x4997a8: stur            x0, [x1, #0xf]
    // 0x4997ac: mov             x0, x1
    // 0x4997b0: LeaveFrame
    //     0x4997b0: mov             SP, fp
    //     0x4997b4: ldp             fp, lr, [SP], #0x10
    // 0x4997b8: ret
    //     0x4997b8: ret             
    // 0x4997bc: ldur            x0, [fp, #-0x20]
    // 0x4997c0: r4 = false
    //     0x4997c0: add             x4, NULL, #0x30  ; false
    // 0x4997c4: ldur            x1, [fp, #-8]
    // 0x4997c8: mov             x2, x0
    // 0x4997cc: r0 = getWordBoundary()
    //     0x4997cc: bl              #0x49a22c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x4997d0: mov             x2, x0
    // 0x4997d4: ldur            x0, [fp, #-0x20]
    // 0x4997d8: stur            x2, [fp, #-0x30]
    // 0x4997dc: LoadField: r1 = r0->field_f
    //     0x4997dc: ldur            w1, [x0, #0xf]
    // 0x4997e0: DecompressPointer r1
    //     0x4997e0: add             x1, x1, HEAP, lsl #32
    // 0x4997e4: LoadField: r0 = r1->field_7
    //     0x4997e4: ldur            x0, [x1, #7]
    // 0x4997e8: cmp             x0, #0
    // 0x4997ec: b.gt            #0x499800
    // 0x4997f0: ldur            x0, [fp, #-0x10]
    // 0x4997f4: sub             x1, x0, #1
    // 0x4997f8: mov             x0, x1
    // 0x4997fc: b               #0x499804
    // 0x499800: ldur            x0, [fp, #-0x10]
    // 0x499804: stur            x0, [fp, #-0x10]
    // 0x499808: cmp             x0, #0
    // 0x49980c: b.le            #0x49987c
    // 0x499810: ldur            x1, [fp, #-8]
    // 0x499814: r0 = plainText()
    //     0x499814: bl              #0x3943e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x499818: mov             x2, x0
    // 0x49981c: LoadField: r0 = r2->field_7
    //     0x49981c: ldur            w0, [x2, #7]
    // 0x499820: r1 = LoadInt32Instr(r0)
    //     0x499820: sbfx            x1, x0, #1, #0x1f
    // 0x499824: mov             x0, x1
    // 0x499828: ldur            x1, [fp, #-0x10]
    // 0x49982c: cmp             x1, x0
    // 0x499830: b.hs            #0x4998f4
    // 0x499834: r0 = LoadClassIdInstr(r2)
    //     0x499834: ldur            x0, [x2, #-1]
    //     0x499838: ubfx            x0, x0, #0xc, #0x14
    // 0x49983c: lsl             x0, x0, #1
    // 0x499840: cmp             w0, #0xbc
    // 0x499844: b.ne            #0x499858
    // 0x499848: ldur            x0, [fp, #-0x10]
    // 0x49984c: ArrayLoad: r1 = r2[r0]  ; TypedUnsigned_1
    //     0x49984c: add             x16, x2, x0
    //     0x499850: ldrb            w1, [x16, #0xf]
    // 0x499854: b               #0x499864
    // 0x499858: ldur            x0, [fp, #-0x10]
    // 0x49985c: add             x16, x2, x0, lsl #1
    // 0x499860: ldurh           w1, [x16, #0xf]
    // 0x499864: r0 = isWhitespace()
    //     0x499864: bl              #0x49a128  ; [package:flutter/src/services/text_layout_metrics.dart] TextLayoutMetrics::isWhitespace
    // 0x499868: tbnz            w0, #4, #0x49987c
    // 0x49986c: ldur            x0, [fp, #-0x30]
    // 0x499870: LoadField: r2 = r0->field_7
    //     0x499870: ldur            x2, [x0, #7]
    // 0x499874: ldur            x1, [fp, #-0x18]
    // 0x499878: r0 = _getPreviousWord()
    //     0x499878: bl              #0x4998f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getPreviousWord
    // 0x49987c: ldur            x0, [fp, #-0x30]
    // 0x499880: LoadField: r1 = r0->field_7
    //     0x499880: ldur            x1, [x0, #7]
    // 0x499884: stur            x1, [fp, #-0x28]
    // 0x499888: LoadField: r2 = r0->field_f
    //     0x499888: ldur            x2, [x0, #0xf]
    // 0x49988c: stur            x2, [fp, #-0x10]
    // 0x499890: r0 = TextSelection()
    //     0x499890: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x499894: ldur            x1, [fp, #-0x28]
    // 0x499898: ArrayStore: r0[0] = r1  ; List_8
    //     0x499898: stur            x1, [x0, #0x17]
    // 0x49989c: ldur            x2, [fp, #-0x10]
    // 0x4998a0: StoreField: r0->field_1f = r2
    //     0x4998a0: stur            x2, [x0, #0x1f]
    // 0x4998a4: r3 = Instance_TextAffinity
    //     0x4998a4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x4998a8: ldr             x3, [x3, #0x740]
    // 0x4998ac: StoreField: r0->field_27 = r3
    //     0x4998ac: stur            w3, [x0, #0x27]
    // 0x4998b0: r3 = false
    //     0x4998b0: add             x3, NULL, #0x30  ; false
    // 0x4998b4: StoreField: r0->field_2b = r3
    //     0x4998b4: stur            w3, [x0, #0x2b]
    // 0x4998b8: cmp             x1, x2
    // 0x4998bc: b.ge            #0x4998c8
    // 0x4998c0: mov             x3, x1
    // 0x4998c4: b               #0x4998cc
    // 0x4998c8: mov             x3, x2
    // 0x4998cc: cmp             x1, x2
    // 0x4998d0: b.ge            #0x4998d8
    // 0x4998d4: mov             x1, x2
    // 0x4998d8: StoreField: r0->field_7 = r3
    //     0x4998d8: stur            x3, [x0, #7]
    // 0x4998dc: StoreField: r0->field_f = r1
    //     0x4998dc: stur            x1, [x0, #0xf]
    // 0x4998e0: LeaveFrame
    //     0x4998e0: mov             SP, fp
    //     0x4998e4: ldp             fp, lr, [SP], #0x10
    // 0x4998e8: ret
    //     0x4998e8: ret             
    // 0x4998ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4998ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4998f0: b               #0x499738
    // 0x4998f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4998f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getPreviousWord(/* No info */) {
    // ** addr: 0x4998f8, size: 0x2e0
    // 0x4998f8: EnterFrame
    //     0x4998f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4998fc: mov             fp, SP
    // 0x499900: AllocStack(0x40)
    //     0x499900: sub             SP, SP, #0x40
    // 0x499904: CheckStackOverflow
    //     0x499904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499908: cmp             SP, x16
    //     0x49990c: b.ls            #0x499bb4
    // 0x499910: LoadField: r0 = r1->field_a7
    //     0x499910: ldur            w0, [x1, #0xa7]
    // 0x499914: DecompressPointer r0
    //     0x499914: add             x0, x0, HEAP, lsl #32
    // 0x499918: stur            x0, [fp, #-0x10]
    // 0x49991c: mov             x1, x2
    // 0x499920: stur            x1, [fp, #-8]
    // 0x499924: CheckStackOverflow
    //     0x499924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499928: cmp             SP, x16
    //     0x49992c: b.ls            #0x499bbc
    // 0x499930: tbnz            x1, #0x3f, #0x499ba4
    // 0x499934: r0 = TextPosition()
    //     0x499934: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x499938: mov             x1, x0
    // 0x49993c: ldur            x0, [fp, #-8]
    // 0x499940: StoreField: r1->field_7 = r0
    //     0x499940: stur            x0, [x1, #7]
    // 0x499944: r0 = Instance_TextAffinity
    //     0x499944: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x499948: ldr             x0, [x0, #0x740]
    // 0x49994c: StoreField: r1->field_f = r0
    //     0x49994c: stur            w0, [x1, #0xf]
    // 0x499950: ldur            x3, [fp, #-0x10]
    // 0x499954: LoadField: r2 = r3->field_7
    //     0x499954: ldur            w2, [x3, #7]
    // 0x499958: DecompressPointer r2
    //     0x499958: add             x2, x2, HEAP, lsl #32
    // 0x49995c: cmp             w2, NULL
    // 0x499960: b.eq            #0x499bc4
    // 0x499964: LoadField: r4 = r2->field_7
    //     0x499964: ldur            w4, [x2, #7]
    // 0x499968: DecompressPointer r4
    //     0x499968: add             x4, x4, HEAP, lsl #32
    // 0x49996c: LoadField: r2 = r4->field_f
    //     0x49996c: ldur            w2, [x4, #0xf]
    // 0x499970: DecompressPointer r2
    //     0x499970: add             x2, x2, HEAP, lsl #32
    // 0x499974: mov             x16, x1
    // 0x499978: mov             x1, x2
    // 0x49997c: mov             x2, x16
    // 0x499980: r0 = getWordBoundary()
    //     0x499980: bl              #0x499c94  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x499984: mov             x2, x0
    // 0x499988: stur            x2, [fp, #-0x38]
    // 0x49998c: LoadField: r3 = r2->field_7
    //     0x49998c: ldur            x3, [x2, #7]
    // 0x499990: stur            x3, [fp, #-0x30]
    // 0x499994: tbnz            x3, #0x3f, #0x499b94
    // 0x499998: LoadField: r4 = r2->field_f
    //     0x499998: ldur            x4, [x2, #0xf]
    // 0x49999c: stur            x4, [fp, #-0x28]
    // 0x4999a0: tbnz            x4, #0x3f, #0x499b94
    // 0x4999a4: cmp             x3, x4
    // 0x4999a8: b.eq            #0x499b94
    // 0x4999ac: mov             x6, x3
    // 0x4999b0: ldur            x5, [fp, #-0x10]
    // 0x4999b4: stur            x6, [fp, #-8]
    // 0x4999b8: CheckStackOverflow
    //     0x4999b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4999bc: cmp             SP, x16
    //     0x4999c0: b.ls            #0x499bc8
    // 0x4999c4: cmp             x6, x4
    // 0x4999c8: b.ge            #0x499b80
    // 0x4999cc: LoadField: r7 = r5->field_f
    //     0x4999cc: ldur            w7, [x5, #0xf]
    // 0x4999d0: DecompressPointer r7
    //     0x4999d0: add             x7, x7, HEAP, lsl #32
    // 0x4999d4: stur            x7, [fp, #-0x20]
    // 0x4999d8: cmp             w7, NULL
    // 0x4999dc: b.eq            #0x499bd0
    // 0x4999e0: r0 = BoxInt64Instr(r6)
    //     0x4999e0: sbfiz           x0, x6, #1, #0x1f
    //     0x4999e4: cmp             x6, x0, asr #1
    //     0x4999e8: b.eq            #0x4999f4
    //     0x4999ec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4999f0: stur            x6, [x0, #7]
    // 0x4999f4: stur            x0, [fp, #-0x18]
    // 0x4999f8: r1 = 3
    //     0x4999f8: movz            x1, #0x3
    // 0x4999fc: r0 = AllocateContext()
    //     0x4999fc: bl              #0x85c120  ; AllocateContextStub
    // 0x499a00: mov             x1, x0
    // 0x499a04: ldur            x0, [fp, #-0x18]
    // 0x499a08: stur            x1, [fp, #-0x40]
    // 0x499a0c: StoreField: r1->field_f = r0
    //     0x499a0c: stur            w0, [x1, #0xf]
    // 0x499a10: ldur            x0, [fp, #-8]
    // 0x499a14: tbz             x0, #0x3f, #0x499a20
    // 0x499a18: r1 = Null
    //     0x499a18: mov             x1, NULL
    // 0x499a1c: b               #0x499a60
    // 0x499a20: r0 = Accumulator()
    //     0x499a20: bl              #0x4466c4  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x499a24: StoreField: r0->field_7 = rZR
    //     0x499a24: stur            xzr, [x0, #7]
    // 0x499a28: ldur            x3, [fp, #-0x40]
    // 0x499a2c: StoreField: r3->field_13 = r0
    //     0x499a2c: stur            w0, [x3, #0x13]
    // 0x499a30: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x499a30: stur            NULL, [x3, #0x17]
    // 0x499a34: mov             x2, x3
    // 0x499a38: r1 = Function '<anonymous closure>':.
    //     0x499a38: add             x1, PP, #0x16, lsl #12  ; [pp+0x167c0] AnonymousClosure: (0x499fc4), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x499bd8)
    //     0x499a3c: ldr             x1, [x1, #0x7c0]
    // 0x499a40: r0 = AllocateClosure()
    //     0x499a40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x499a44: ldur            x1, [fp, #-0x20]
    // 0x499a48: mov             x2, x0
    // 0x499a4c: r0 = visitChildren()
    //     0x499a4c: bl              #0x7f1678  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x499a50: ldur            x1, [fp, #-0x40]
    // 0x499a54: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x499a54: ldur            w2, [x1, #0x17]
    // 0x499a58: DecompressPointer r2
    //     0x499a58: add             x2, x2, HEAP, lsl #32
    // 0x499a5c: mov             x1, x2
    // 0x499a60: cmp             w1, NULL
    // 0x499a64: b.eq            #0x499bd4
    // 0x499a68: r2 = LoadInt32Instr(r1)
    //     0x499a68: sbfx            x2, x1, #1, #0x1f
    // 0x499a6c: cmp             x2, #2, lsl #12
    // 0x499a70: b.gt            #0x499afc
    // 0x499a74: cmp             x2, #0x1d
    // 0x499a78: b.gt            #0x499abc
    // 0x499a7c: cmp             x2, #0xc
    // 0x499a80: b.gt            #0x499aa0
    // 0x499a84: cmp             x2, #0xa
    // 0x499a88: b.gt            #0x499b58
    // 0x499a8c: cmp             x2, #9
    // 0x499a90: b.gt            #0x499b58
    // 0x499a94: cmp             w1, #0x12
    // 0x499a98: b.ne            #0x499b70
    // 0x499a9c: b               #0x499b58
    // 0x499aa0: cmp             x2, #0x1c
    // 0x499aa4: b.gt            #0x499b58
    // 0x499aa8: cmp             x2, #0xd
    // 0x499aac: b.le            #0x499b58
    // 0x499ab0: cmp             x2, #0x1c
    // 0x499ab4: b.lt            #0x499b70
    // 0x499ab8: b               #0x499b58
    // 0x499abc: cmp             x2, #0x20
    // 0x499ac0: b.le            #0x499b58
    // 0x499ac4: cmp             x2, #0xa0
    // 0x499ac8: b.lt            #0x499b70
    // 0x499acc: r17 = 5760
    //     0x499acc: movz            x17, #0x1680
    // 0x499ad0: cmp             x2, x17
    // 0x499ad4: b.gt            #0x499af0
    // 0x499ad8: cmp             x2, #0xa0
    // 0x499adc: b.le            #0x499b58
    // 0x499ae0: r17 = 5760
    //     0x499ae0: movz            x17, #0x1680
    // 0x499ae4: cmp             x2, x17
    // 0x499ae8: b.lt            #0x499b70
    // 0x499aec: b               #0x499b58
    // 0x499af0: cmp             x2, #2, lsl #12
    // 0x499af4: b.lt            #0x499b70
    // 0x499af8: b               #0x499b58
    // 0x499afc: r17 = 8199
    //     0x499afc: movz            x17, #0x2007
    // 0x499b00: cmp             x2, x17
    // 0x499b04: b.le            #0x499b58
    // 0x499b08: r17 = 8202
    //     0x499b08: movz            x17, #0x200a
    // 0x499b0c: cmp             x2, x17
    // 0x499b10: b.le            #0x499b58
    // 0x499b14: r17 = 8239
    //     0x499b14: movz            x17, #0x202f
    // 0x499b18: cmp             x2, x17
    // 0x499b1c: b.lt            #0x499b70
    // 0x499b20: r17 = 8287
    //     0x499b20: movz            x17, #0x205f
    // 0x499b24: cmp             x2, x17
    // 0x499b28: b.gt            #0x499b48
    // 0x499b2c: r17 = 8239
    //     0x499b2c: movz            x17, #0x202f
    // 0x499b30: cmp             x2, x17
    // 0x499b34: b.le            #0x499b58
    // 0x499b38: r17 = 8287
    //     0x499b38: movz            x17, #0x205f
    // 0x499b3c: cmp             x2, x17
    // 0x499b40: b.lt            #0x499b70
    // 0x499b44: b               #0x499b58
    // 0x499b48: cmp             x2, #3, lsl #12
    // 0x499b4c: b.lt            #0x499b70
    // 0x499b50: cmp             w1, #6, lsl #12
    // 0x499b54: b.ne            #0x499b70
    // 0x499b58: ldur            x1, [fp, #-8]
    // 0x499b5c: add             x6, x1, #1
    // 0x499b60: ldur            x2, [fp, #-0x38]
    // 0x499b64: ldur            x3, [fp, #-0x30]
    // 0x499b68: ldur            x4, [fp, #-0x28]
    // 0x499b6c: b               #0x4999b0
    // 0x499b70: ldur            x0, [fp, #-0x38]
    // 0x499b74: LeaveFrame
    //     0x499b74: mov             SP, fp
    //     0x499b78: ldp             fp, lr, [SP], #0x10
    // 0x499b7c: ret
    //     0x499b7c: ret             
    // 0x499b80: mov             x1, x3
    // 0x499b84: sub             x0, x1, #1
    // 0x499b88: mov             x1, x0
    // 0x499b8c: ldur            x0, [fp, #-0x10]
    // 0x499b90: b               #0x499920
    // 0x499b94: r0 = Null
    //     0x499b94: mov             x0, NULL
    // 0x499b98: LeaveFrame
    //     0x499b98: mov             SP, fp
    //     0x499b9c: ldp             fp, lr, [SP], #0x10
    // 0x499ba0: ret
    //     0x499ba0: ret             
    // 0x499ba4: r0 = Null
    //     0x499ba4: mov             x0, NULL
    // 0x499ba8: LeaveFrame
    //     0x499ba8: mov             SP, fp
    //     0x499bac: ldp             fp, lr, [SP], #0x10
    // 0x499bb0: ret
    //     0x499bb0: ret             
    // 0x499bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499bb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499bb8: b               #0x499910
    // 0x499bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499bbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499bc0: b               #0x499930
    // 0x499bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x499bc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x499bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499bc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499bcc: b               #0x4999c4
    // 0x499bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x499bd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x499bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x499bd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x49a280, size: 0x3c
    // 0x49a280: EnterFrame
    //     0x49a280: stp             fp, lr, [SP, #-0x10]!
    //     0x49a284: mov             fp, SP
    // 0x49a288: ldr             x0, [fp, #0x10]
    // 0x49a28c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x49a28c: ldur            w1, [x0, #0x17]
    // 0x49a290: DecompressPointer r1
    //     0x49a290: add             x1, x1, HEAP, lsl #32
    // 0x49a294: CheckStackOverflow
    //     0x49a294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a298: cmp             SP, x16
    //     0x49a29c: b.ls            #0x49a2b4
    // 0x49a2a0: r0 = handleTap()
    //     0x49a2a0: bl              #0x49a2bc  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTap
    // 0x49a2a4: r0 = Null
    //     0x49a2a4: mov             x0, NULL
    // 0x49a2a8: LeaveFrame
    //     0x49a2a8: mov             SP, fp
    //     0x49a2ac: ldp             fp, lr, [SP], #0x10
    // 0x49a2b0: ret
    //     0x49a2b0: ret             
    // 0x49a2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a2b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a2b8: b               #0x49a2a0
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x49a2bc, size: 0x38
    // 0x49a2bc: EnterFrame
    //     0x49a2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x49a2c0: mov             fp, SP
    // 0x49a2c4: CheckStackOverflow
    //     0x49a2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a2c8: cmp             SP, x16
    //     0x49a2cc: b.ls            #0x49a2ec
    // 0x49a2d0: r2 = Instance_SelectionChangedCause
    //     0x49a2d0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe18] Obj!SelectionChangedCause@87dcd1
    //     0x49a2d4: ldr             x2, [x2, #0xe18]
    // 0x49a2d8: r0 = selectPosition()
    //     0x49a2d8: bl              #0x49a2f4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x49a2dc: r0 = Null
    //     0x49a2dc: mov             x0, NULL
    // 0x49a2e0: LeaveFrame
    //     0x49a2e0: mov             SP, fp
    //     0x49a2e4: ldp             fp, lr, [SP], #0x10
    // 0x49a2e8: ret
    //     0x49a2e8: ret             
    // 0x49a2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a2ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a2f0: b               #0x49a2d0
  }
  _ selectPosition(/* No info */) {
    // ** addr: 0x49a2f4, size: 0x4c
    // 0x49a2f4: EnterFrame
    //     0x49a2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x49a2f8: mov             fp, SP
    // 0x49a2fc: CheckStackOverflow
    //     0x49a2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a300: cmp             SP, x16
    //     0x49a304: b.ls            #0x49a334
    // 0x49a308: r17 = 291
    //     0x49a308: movz            x17, #0x123
    // 0x49a30c: ldr             w3, [x1, x17]
    // 0x49a310: DecompressPointer r3
    //     0x49a310: add             x3, x3, HEAP, lsl #32
    // 0x49a314: cmp             w3, NULL
    // 0x49a318: b.eq            #0x49a33c
    // 0x49a31c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x49a31c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x49a320: r0 = selectPositionAt()
    //     0x49a320: bl              #0x3e06e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x49a324: r0 = Null
    //     0x49a324: mov             x0, NULL
    // 0x49a328: LeaveFrame
    //     0x49a328: mov             SP, fp
    //     0x49a32c: ldp             fp, lr, [SP], #0x10
    // 0x49a330: ret
    //     0x49a330: ret             
    // 0x49a334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a334: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a338: b               #0x49a308
    // 0x49a33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49a33c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x49a340, size: 0x40
    // 0x49a340: EnterFrame
    //     0x49a340: stp             fp, lr, [SP, #-0x10]!
    //     0x49a344: mov             fp, SP
    // 0x49a348: ldr             x0, [fp, #0x18]
    // 0x49a34c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x49a34c: ldur            w1, [x0, #0x17]
    // 0x49a350: DecompressPointer r1
    //     0x49a350: add             x1, x1, HEAP, lsl #32
    // 0x49a354: CheckStackOverflow
    //     0x49a354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a358: cmp             SP, x16
    //     0x49a35c: b.ls            #0x49a378
    // 0x49a360: ldr             x2, [fp, #0x10]
    // 0x49a364: r0 = handleTapDown()
    //     0x49a364: bl              #0x49a380  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTapDown
    // 0x49a368: r0 = Null
    //     0x49a368: mov             x0, NULL
    // 0x49a36c: LeaveFrame
    //     0x49a36c: mov             SP, fp
    //     0x49a370: ldp             fp, lr, [SP], #0x10
    // 0x49a374: ret
    //     0x49a374: ret             
    // 0x49a378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a37c: b               #0x49a360
  }
  _ handleTapDown(/* No info */) {
    // ** addr: 0x49a380, size: 0x38
    // 0x49a380: LoadField: r0 = r2->field_7
    //     0x49a380: ldur            w0, [x2, #7]
    // 0x49a384: DecompressPointer r0
    //     0x49a384: add             x0, x0, HEAP, lsl #32
    // 0x49a388: r17 = 291
    //     0x49a388: movz            x17, #0x123
    // 0x49a38c: str             w0, [x1, x17]
    // 0x49a390: WriteBarrierInstr(obj = r1, val = r0)
    //     0x49a390: ldurb           w16, [x1, #-1]
    //     0x49a394: ldurb           w17, [x0, #-1]
    //     0x49a398: and             x16, x17, x16, lsr #2
    //     0x49a39c: tst             x16, HEAP, lsr #32
    //     0x49a3a0: b.eq            #0x49a3b0
    //     0x49a3a4: str             lr, [SP, #-8]!
    //     0x49a3a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x49a3ac: ldr             lr, [SP], #8
    // 0x49a3b0: r0 = Null
    //     0x49a3b0: mov             x0, NULL
    // 0x49a3b4: ret
    //     0x49a3b4: ret             
  }
  [closure] void _showHideCursor(dynamic) {
    // ** addr: 0x49a3b8, size: 0x38
    // 0x49a3b8: EnterFrame
    //     0x49a3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x49a3bc: mov             fp, SP
    // 0x49a3c0: ldr             x0, [fp, #0x10]
    // 0x49a3c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x49a3c4: ldur            w1, [x0, #0x17]
    // 0x49a3c8: DecompressPointer r1
    //     0x49a3c8: add             x1, x1, HEAP, lsl #32
    // 0x49a3cc: CheckStackOverflow
    //     0x49a3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a3d0: cmp             SP, x16
    //     0x49a3d4: b.ls            #0x49a3e8
    // 0x49a3d8: r0 = _showHideCursor()
    //     0x49a3d8: bl              #0x498b64  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x49a3dc: LeaveFrame
    //     0x49a3dc: mov             SP, fp
    //     0x49a3e0: ldp             fp, lr, [SP], #0x10
    // 0x49a3e4: ret
    //     0x49a3e4: ret             
    // 0x49a3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a3e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a3ec: b               #0x49a3d8
  }
  [closure] void markNeedsPaint(dynamic) {
    // ** addr: 0x49a3f0, size: 0x38
    // 0x49a3f0: EnterFrame
    //     0x49a3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x49a3f4: mov             fp, SP
    // 0x49a3f8: ldr             x0, [fp, #0x10]
    // 0x49a3fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x49a3fc: ldur            w1, [x0, #0x17]
    // 0x49a400: DecompressPointer r1
    //     0x49a400: add             x1, x1, HEAP, lsl #32
    // 0x49a404: CheckStackOverflow
    //     0x49a404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a408: cmp             SP, x16
    //     0x49a40c: b.ls            #0x49a420
    // 0x49a410: r0 = markNeedsPaint()
    //     0x49a410: bl              #0x4b6e74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x49a414: LeaveFrame
    //     0x49a414: mov             SP, fp
    //     0x49a418: ldp             fp, lr, [SP], #0x10
    // 0x49a41c: ret
    //     0x49a41c: ret             
    // 0x49a420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a420: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a424: b               #0x49a410
  }
  _ detach(/* No info */) {
    // ** addr: 0x49c13c, size: 0x11c
    // 0x49c13c: EnterFrame
    //     0x49c13c: stp             fp, lr, [SP, #-0x10]!
    //     0x49c140: mov             fp, SP
    // 0x49c144: AllocStack(0x10)
    //     0x49c144: sub             SP, SP, #0x10
    // 0x49c148: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */)
    //     0x49c148: mov             x2, x1
    //     0x49c14c: stur            x1, [fp, #-8]
    // 0x49c150: CheckStackOverflow
    //     0x49c150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c154: cmp             SP, x16
    //     0x49c158: b.ls            #0x49c238
    // 0x49c15c: r17 = 283
    //     0x49c15c: movz            x17, #0x11b
    // 0x49c160: ldr             w1, [x2, x17]
    // 0x49c164: DecompressPointer r1
    //     0x49c164: add             x1, x1, HEAP, lsl #32
    // 0x49c168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49c16c: cmp             w1, w16
    // 0x49c170: b.eq            #0x49c240
    // 0x49c174: r0 = dispose()
    //     0x49c174: bl              #0x7327e4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x49c178: ldur            x2, [fp, #-8]
    // 0x49c17c: r17 = 287
    //     0x49c17c: movz            x17, #0x11f
    // 0x49c180: ldr             w1, [x2, x17]
    // 0x49c184: DecompressPointer r1
    //     0x49c184: add             x1, x1, HEAP, lsl #32
    // 0x49c188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49c18c: cmp             w1, w16
    // 0x49c190: b.eq            #0x49c24c
    // 0x49c194: r0 = dispose()
    //     0x49c194: bl              #0x7327e4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x49c198: ldur            x0, [fp, #-8]
    // 0x49c19c: LoadField: r3 = r0->field_df
    //     0x49c19c: ldur            w3, [x0, #0xdf]
    // 0x49c1a0: DecompressPointer r3
    //     0x49c1a0: add             x3, x3, HEAP, lsl #32
    // 0x49c1a4: mov             x2, x0
    // 0x49c1a8: stur            x3, [fp, #-0x10]
    // 0x49c1ac: r1 = Function 'markNeedsPaint':.
    //     0x49c1ac: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7f0] AnonymousClosure: (0x49a3f0), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x4b6e74)
    //     0x49c1b0: ldr             x1, [x1, #0x7f0]
    // 0x49c1b4: r0 = AllocateClosure()
    //     0x49c1b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49c1b8: ldur            x1, [fp, #-0x10]
    // 0x49c1bc: mov             x2, x0
    // 0x49c1c0: r0 = removeListener()
    //     0x49c1c0: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x49c1c4: ldur            x0, [fp, #-8]
    // 0x49c1c8: LoadField: r3 = r0->field_bb
    //     0x49c1c8: ldur            w3, [x0, #0xbb]
    // 0x49c1cc: DecompressPointer r3
    //     0x49c1cc: add             x3, x3, HEAP, lsl #32
    // 0x49c1d0: mov             x2, x0
    // 0x49c1d4: stur            x3, [fp, #-0x10]
    // 0x49c1d8: r1 = Function '_showHideCursor@87245603':.
    //     0x49c1d8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7f8] AnonymousClosure: (0x49a3b8), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x498b64)
    //     0x49c1dc: ldr             x1, [x1, #0x7f8]
    // 0x49c1e0: r0 = AllocateClosure()
    //     0x49c1e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49c1e4: ldur            x1, [fp, #-0x10]
    // 0x49c1e8: mov             x2, x0
    // 0x49c1ec: r0 = removeListener()
    //     0x49c1ec: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x49c1f0: ldur            x1, [fp, #-8]
    // 0x49c1f4: r0 = detach()
    //     0x49c1f4: bl              #0x49c258  ; [dart:mixin_deduplication] _MixinApplication397&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin::detach
    // 0x49c1f8: ldur            x0, [fp, #-8]
    // 0x49c1fc: LoadField: r1 = r0->field_63
    //     0x49c1fc: ldur            w1, [x0, #0x63]
    // 0x49c200: DecompressPointer r1
    //     0x49c200: add             x1, x1, HEAP, lsl #32
    // 0x49c204: cmp             w1, NULL
    // 0x49c208: b.eq            #0x49c214
    // 0x49c20c: r0 = detach()
    //     0x49c20c: bl              #0x49cfc4  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::detach
    // 0x49c210: ldur            x0, [fp, #-8]
    // 0x49c214: LoadField: r1 = r0->field_67
    //     0x49c214: ldur            w1, [x0, #0x67]
    // 0x49c218: DecompressPointer r1
    //     0x49c218: add             x1, x1, HEAP, lsl #32
    // 0x49c21c: cmp             w1, NULL
    // 0x49c220: b.eq            #0x49c228
    // 0x49c224: r0 = detach()
    //     0x49c224: bl              #0x49cfc4  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::detach
    // 0x49c228: r0 = Null
    //     0x49c228: mov             x0, NULL
    // 0x49c22c: LeaveFrame
    //     0x49c22c: mov             SP, fp
    //     0x49c230: ldp             fp, lr, [SP], #0x10
    // 0x49c234: ret
    //     0x49c234: ret             
    // 0x49c238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c238: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c23c: b               #0x49c15c
    // 0x49c240: r9 = _tap
    //     0x49c240: add             x9, PP, #0x30, lsl #12  ; [pp+0x30620] Field <RenderEditable._tap@87245603>: late (offset: 0x11c)
    //     0x49c244: ldr             x9, [x9, #0x620]
    // 0x49c248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49c248: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49c24c: r9 = _longPress
    //     0x49c24c: add             x9, PP, #0x30, lsl #12  ; [pp+0x30628] Field <RenderEditable._longPress@87245603>: late (offset: 0x120)
    //     0x49c250: ldr             x9, [x9, #0x628]
    // 0x49c254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49c254: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a23c0, size: 0x634
    // 0x4a23c0: EnterFrame
    //     0x4a23c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a23c4: mov             fp, SP
    // 0x4a23c8: AllocStack(0x78)
    //     0x4a23c8: sub             SP, SP, #0x78
    // 0x4a23cc: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a23cc: mov             x3, x1
    //     0x4a23d0: mov             x0, x2
    //     0x4a23d4: stur            x1, [fp, #-8]
    //     0x4a23d8: stur            x2, [fp, #-0x10]
    // 0x4a23dc: CheckStackOverflow
    //     0x4a23dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a23e0: cmp             SP, x16
    //     0x4a23e4: b.ls            #0x4a29d0
    // 0x4a23e8: mov             x1, x3
    // 0x4a23ec: mov             x2, x0
    // 0x4a23f0: r0 = _NativeScene._()
    //     0x4a23f0: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4a23f4: ldur            x0, [fp, #-8]
    // 0x4a23f8: LoadField: r2 = r0->field_a7
    //     0x4a23f8: ldur            w2, [x0, #0xa7]
    // 0x4a23fc: DecompressPointer r2
    //     0x4a23fc: add             x2, x2, HEAP, lsl #32
    // 0x4a2400: stur            x2, [fp, #-0x18]
    // 0x4a2404: LoadField: r1 = r2->field_f
    //     0x4a2404: ldur            w1, [x2, #0xf]
    // 0x4a2408: DecompressPointer r1
    //     0x4a2408: add             x1, x1, HEAP, lsl #32
    // 0x4a240c: cmp             w1, NULL
    // 0x4a2410: b.eq            #0x4a29d8
    // 0x4a2414: r0 = getSemanticsInformation()
    //     0x4a2414: bl              #0x4a3d28  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::getSemanticsInformation
    // 0x4a2418: mov             x4, x0
    // 0x4a241c: ldur            x3, [fp, #-8]
    // 0x4a2420: stur            x4, [fp, #-0x20]
    // 0x4a2424: r17 = 275
    //     0x4a2424: movz            x17, #0x113
    // 0x4a2428: str             w0, [x3, x17]
    // 0x4a242c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x4a242c: ldurb           w16, [x3, #-1]
    //     0x4a2430: ldurb           w17, [x0, #-1]
    //     0x4a2434: and             x16, x17, x16, lsr #2
    //     0x4a2438: tst             x16, HEAP, lsr #32
    //     0x4a243c: b.eq            #0x4a2444
    //     0x4a2440: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4a2444: r1 = Function '<anonymous closure>':.
    //     0x4a2444: add             x1, PP, #0x30, lsl #12  ; [pp+0x30690] Function: [dart:core] Object::_simpleInstanceOfFalse (0x85a810)
    //     0x4a2448: ldr             x1, [x1, #0x690]
    // 0x4a244c: r2 = Null
    //     0x4a244c: mov             x2, NULL
    // 0x4a2450: r0 = AllocateClosure()
    //     0x4a2450: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a2454: ldur            x1, [fp, #-0x20]
    // 0x4a2458: mov             x2, x0
    // 0x4a245c: r0 = any()
    //     0x4a245c: bl              #0x434fb8  ; [dart:collection] ListBase::any
    // 0x4a2460: ldur            x1, [fp, #-8]
    // 0x4a2464: LoadField: r0 = r1->field_ab
    //     0x4a2464: ldur            w0, [x1, #0xab]
    // 0x4a2468: DecompressPointer r0
    //     0x4a2468: add             x0, x0, HEAP, lsl #32
    // 0x4a246c: cmp             w0, NULL
    // 0x4a2470: b.ne            #0x4a2778
    // 0x4a2474: r0 = StringBuffer()
    //     0x4a2474: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x4a2478: mov             x1, x0
    // 0x4a247c: stur            x0, [fp, #-0x20]
    // 0x4a2480: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a2480: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a2484: r0 = StringBuffer()
    //     0x4a2484: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x4a2488: r1 = <StringAttribute>
    //     0x4a2488: add             x1, PP, #9, lsl #12  ; [pp+0x9c90] TypeArguments: <StringAttribute>
    //     0x4a248c: ldr             x1, [x1, #0xc90]
    // 0x4a2490: r2 = 0
    //     0x4a2490: movz            x2, #0
    // 0x4a2494: r0 = _GrowableList()
    //     0x4a2494: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4a2498: mov             x3, x0
    // 0x4a249c: ldur            x2, [fp, #-8]
    // 0x4a24a0: stur            x3, [fp, #-0x50]
    // 0x4a24a4: r17 = 275
    //     0x4a24a4: movz            x17, #0x113
    // 0x4a24a8: ldr             w4, [x2, x17]
    // 0x4a24ac: DecompressPointer r4
    //     0x4a24ac: add             x4, x4, HEAP, lsl #32
    // 0x4a24b0: stur            x4, [fp, #-0x48]
    // 0x4a24b4: cmp             w4, NULL
    // 0x4a24b8: b.eq            #0x4a29dc
    // 0x4a24bc: LoadField: r0 = r4->field_b
    //     0x4a24bc: ldur            w0, [x4, #0xb]
    // 0x4a24c0: r5 = LoadInt32Instr(r0)
    //     0x4a24c0: sbfx            x5, x0, #1, #0x1f
    // 0x4a24c4: stur            x5, [fp, #-0x40]
    // 0x4a24c8: r6 = 0
    //     0x4a24c8: movz            x6, #0
    // 0x4a24cc: r0 = 0
    //     0x4a24cc: movz            x0, #0
    // 0x4a24d0: stur            x6, [fp, #-0x38]
    // 0x4a24d4: CheckStackOverflow
    //     0x4a24d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a24d8: cmp             SP, x16
    //     0x4a24dc: b.ls            #0x4a29e0
    // 0x4a24e0: LoadField: r1 = r4->field_b
    //     0x4a24e0: ldur            w1, [x4, #0xb]
    // 0x4a24e4: r7 = LoadInt32Instr(r1)
    //     0x4a24e4: sbfx            x7, x1, #1, #0x1f
    // 0x4a24e8: cmp             x5, x7
    // 0x4a24ec: b.ne            #0x4a29b0
    // 0x4a24f0: cmp             x0, x7
    // 0x4a24f4: b.ge            #0x4a271c
    // 0x4a24f8: LoadField: r1 = r4->field_f
    //     0x4a24f8: ldur            w1, [x4, #0xf]
    // 0x4a24fc: DecompressPointer r1
    //     0x4a24fc: add             x1, x1, HEAP, lsl #32
    // 0x4a2500: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x4a2500: add             x16, x1, x0, lsl #2
    //     0x4a2504: ldur            w7, [x16, #0xf]
    // 0x4a2508: DecompressPointer r7
    //     0x4a2508: add             x7, x7, HEAP, lsl #32
    // 0x4a250c: add             x8, x0, #1
    // 0x4a2510: stur            x8, [fp, #-0x30]
    // 0x4a2514: LoadField: r0 = r7->field_b
    //     0x4a2514: ldur            w0, [x7, #0xb]
    // 0x4a2518: DecompressPointer r0
    //     0x4a2518: add             x0, x0, HEAP, lsl #32
    // 0x4a251c: cmp             w0, NULL
    // 0x4a2520: b.ne            #0x4a2534
    // 0x4a2524: LoadField: r0 = r7->field_7
    //     0x4a2524: ldur            w0, [x7, #7]
    // 0x4a2528: DecompressPointer r0
    //     0x4a2528: add             x0, x0, HEAP, lsl #32
    // 0x4a252c: mov             x9, x0
    // 0x4a2530: b               #0x4a2538
    // 0x4a2534: mov             x9, x0
    // 0x4a2538: stur            x9, [fp, #-0x28]
    // 0x4a253c: LoadField: r1 = r7->field_1f
    //     0x4a253c: ldur            w1, [x7, #0x1f]
    // 0x4a2540: DecompressPointer r1
    //     0x4a2540: add             x1, x1, HEAP, lsl #32
    // 0x4a2544: r0 = LoadClassIdInstr(r1)
    //     0x4a2544: ldur            x0, [x1, #-1]
    //     0x4a2548: ubfx            x0, x0, #0xc, #0x14
    // 0x4a254c: r0 = GDT[cid_x0 + 0x8274]()
    //     0x4a254c: movz            x17, #0x8274
    //     0x4a2550: add             lr, x0, x17
    //     0x4a2554: ldr             lr, [x21, lr, lsl #3]
    //     0x4a2558: blr             lr
    // 0x4a255c: mov             x2, x0
    // 0x4a2560: stur            x2, [fp, #-0x58]
    // 0x4a2564: ldur            x3, [fp, #-0x50]
    // 0x4a2568: ldur            x4, [fp, #-0x38]
    // 0x4a256c: CheckStackOverflow
    //     0x4a256c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2570: cmp             SP, x16
    //     0x4a2574: b.ls            #0x4a29e8
    // 0x4a2578: r0 = LoadClassIdInstr(r2)
    //     0x4a2578: ldur            x0, [x2, #-1]
    //     0x4a257c: ubfx            x0, x0, #0xc, #0x14
    // 0x4a2580: mov             x1, x2
    // 0x4a2584: r0 = GDT[cid_x0 + 0x930]()
    //     0x4a2584: add             lr, x0, #0x930
    //     0x4a2588: ldr             lr, [x21, lr, lsl #3]
    //     0x4a258c: blr             lr
    // 0x4a2590: tbnz            w0, #4, #0x4a26b4
    // 0x4a2594: ldur            x3, [fp, #-0x50]
    // 0x4a2598: ldur            x4, [fp, #-0x38]
    // 0x4a259c: ldur            x2, [fp, #-0x58]
    // 0x4a25a0: r0 = LoadClassIdInstr(r2)
    //     0x4a25a0: ldur            x0, [x2, #-1]
    //     0x4a25a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4a25a8: mov             x1, x2
    // 0x4a25ac: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4a25ac: add             lr, x0, #0xc91
    //     0x4a25b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4a25b4: blr             lr
    // 0x4a25b8: stur            x0, [fp, #-0x70]
    // 0x4a25bc: LoadField: r1 = r0->field_b
    //     0x4a25bc: ldur            w1, [x0, #0xb]
    // 0x4a25c0: DecompressPointer r1
    //     0x4a25c0: add             x1, x1, HEAP, lsl #32
    // 0x4a25c4: LoadField: r2 = r1->field_7
    //     0x4a25c4: ldur            x2, [x1, #7]
    // 0x4a25c8: ldur            x3, [fp, #-0x38]
    // 0x4a25cc: add             x4, x3, x2
    // 0x4a25d0: stur            x4, [fp, #-0x68]
    // 0x4a25d4: LoadField: r2 = r1->field_f
    //     0x4a25d4: ldur            x2, [x1, #0xf]
    // 0x4a25d8: add             x1, x3, x2
    // 0x4a25dc: stur            x1, [fp, #-0x60]
    // 0x4a25e0: r0 = TextRange()
    //     0x4a25e0: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x4a25e4: mov             x1, x0
    // 0x4a25e8: ldur            x0, [fp, #-0x68]
    // 0x4a25ec: StoreField: r1->field_7 = r0
    //     0x4a25ec: stur            x0, [x1, #7]
    // 0x4a25f0: ldur            x0, [fp, #-0x60]
    // 0x4a25f4: StoreField: r1->field_f = r0
    //     0x4a25f4: stur            x0, [x1, #0xf]
    // 0x4a25f8: ldur            x0, [fp, #-0x70]
    // 0x4a25fc: r2 = LoadClassIdInstr(r0)
    //     0x4a25fc: ldur            x2, [x0, #-1]
    //     0x4a2600: ubfx            x2, x2, #0xc, #0x14
    // 0x4a2604: mov             x16, x1
    // 0x4a2608: mov             x1, x2
    // 0x4a260c: mov             x2, x16
    // 0x4a2610: mov             x16, x0
    // 0x4a2614: mov             x0, x1
    // 0x4a2618: mov             x1, x16
    // 0x4a261c: r0 = GDT[cid_x0 + -0xff9]()
    //     0x4a261c: sub             lr, x0, #0xff9
    //     0x4a2620: ldr             lr, [x21, lr, lsl #3]
    //     0x4a2624: blr             lr
    // 0x4a2628: mov             x2, x0
    // 0x4a262c: ldur            x0, [fp, #-0x50]
    // 0x4a2630: stur            x2, [fp, #-0x70]
    // 0x4a2634: LoadField: r1 = r0->field_b
    //     0x4a2634: ldur            w1, [x0, #0xb]
    // 0x4a2638: LoadField: r3 = r0->field_f
    //     0x4a2638: ldur            w3, [x0, #0xf]
    // 0x4a263c: DecompressPointer r3
    //     0x4a263c: add             x3, x3, HEAP, lsl #32
    // 0x4a2640: LoadField: r4 = r3->field_b
    //     0x4a2640: ldur            w4, [x3, #0xb]
    // 0x4a2644: r3 = LoadInt32Instr(r1)
    //     0x4a2644: sbfx            x3, x1, #1, #0x1f
    // 0x4a2648: stur            x3, [fp, #-0x60]
    // 0x4a264c: r1 = LoadInt32Instr(r4)
    //     0x4a264c: sbfx            x1, x4, #1, #0x1f
    // 0x4a2650: cmp             x3, x1
    // 0x4a2654: b.ne            #0x4a2660
    // 0x4a2658: mov             x1, x0
    // 0x4a265c: r0 = _growToNextCapacity()
    //     0x4a265c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a2660: ldur            x2, [fp, #-0x50]
    // 0x4a2664: ldur            x3, [fp, #-0x60]
    // 0x4a2668: add             x0, x3, #1
    // 0x4a266c: lsl             x1, x0, #1
    // 0x4a2670: StoreField: r2->field_b = r1
    //     0x4a2670: stur            w1, [x2, #0xb]
    // 0x4a2674: LoadField: r1 = r2->field_f
    //     0x4a2674: ldur            w1, [x2, #0xf]
    // 0x4a2678: DecompressPointer r1
    //     0x4a2678: add             x1, x1, HEAP, lsl #32
    // 0x4a267c: ldur            x0, [fp, #-0x70]
    // 0x4a2680: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4a2680: add             x25, x1, x3, lsl #2
    //     0x4a2684: add             x25, x25, #0xf
    //     0x4a2688: str             w0, [x25]
    //     0x4a268c: tbz             w0, #0, #0x4a26a8
    //     0x4a2690: ldurb           w16, [x1, #-1]
    //     0x4a2694: ldurb           w17, [x0, #-1]
    //     0x4a2698: and             x16, x17, x16, lsr #2
    //     0x4a269c: tst             x16, HEAP, lsr #32
    //     0x4a26a0: b.eq            #0x4a26a8
    //     0x4a26a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4a26a8: mov             x3, x2
    // 0x4a26ac: ldur            x2, [fp, #-0x58]
    // 0x4a26b0: b               #0x4a2568
    // 0x4a26b4: ldur            x2, [fp, #-0x50]
    // 0x4a26b8: ldur            x1, [fp, #-0x28]
    // 0x4a26bc: r0 = LoadClassIdInstr(r1)
    //     0x4a26bc: ldur            x0, [x1, #-1]
    //     0x4a26c0: ubfx            x0, x0, #0xc, #0x14
    // 0x4a26c4: str             x1, [SP]
    // 0x4a26c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4a26c8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4a26cc: r0 = GDT[cid_x0 + 0x598e]()
    //     0x4a26cc: movz            x17, #0x598e
    //     0x4a26d0: add             lr, x0, x17
    //     0x4a26d4: ldr             lr, [x21, lr, lsl #3]
    //     0x4a26d8: blr             lr
    // 0x4a26dc: LoadField: r1 = r0->field_7
    //     0x4a26dc: ldur            w1, [x0, #7]
    // 0x4a26e0: cbz             w1, #0x4a26f0
    // 0x4a26e4: ldur            x1, [fp, #-0x20]
    // 0x4a26e8: mov             x2, x0
    // 0x4a26ec: r0 = _writeString()
    //     0x4a26ec: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x4a26f0: ldur            x1, [fp, #-0x38]
    // 0x4a26f4: ldur            x0, [fp, #-0x28]
    // 0x4a26f8: LoadField: r2 = r0->field_7
    //     0x4a26f8: ldur            w2, [x0, #7]
    // 0x4a26fc: r0 = LoadInt32Instr(r2)
    //     0x4a26fc: sbfx            x0, x2, #1, #0x1f
    // 0x4a2700: add             x6, x1, x0
    // 0x4a2704: ldur            x0, [fp, #-0x30]
    // 0x4a2708: ldur            x2, [fp, #-8]
    // 0x4a270c: ldur            x3, [fp, #-0x50]
    // 0x4a2710: ldur            x4, [fp, #-0x48]
    // 0x4a2714: ldur            x5, [fp, #-0x40]
    // 0x4a2718: b               #0x4a24d0
    // 0x4a271c: mov             x1, x2
    // 0x4a2720: mov             x0, x3
    // 0x4a2724: ldur            x16, [fp, #-0x20]
    // 0x4a2728: str             x16, [SP]
    // 0x4a272c: r0 = toString()
    //     0x4a272c: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x4a2730: stur            x0, [fp, #-0x20]
    // 0x4a2734: r0 = AttributedString()
    //     0x4a2734: bl              #0x37f760  ; AllocateAttributedStringStub -> AttributedString (size=0x10)
    // 0x4a2738: mov             x1, x0
    // 0x4a273c: ldur            x0, [fp, #-0x20]
    // 0x4a2740: StoreField: r1->field_7 = r0
    //     0x4a2740: stur            w0, [x1, #7]
    // 0x4a2744: ldur            x0, [fp, #-0x50]
    // 0x4a2748: StoreField: r1->field_b = r0
    //     0x4a2748: stur            w0, [x1, #0xb]
    // 0x4a274c: mov             x0, x1
    // 0x4a2750: ldur            x3, [fp, #-8]
    // 0x4a2754: StoreField: r3->field_ab = r0
    //     0x4a2754: stur            w0, [x3, #0xab]
    //     0x4a2758: ldurb           w16, [x3, #-1]
    //     0x4a275c: ldurb           w17, [x0, #-1]
    //     0x4a2760: and             x16, x17, x16, lsr #2
    //     0x4a2764: tst             x16, HEAP, lsr #32
    //     0x4a2768: b.eq            #0x4a2770
    //     0x4a276c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4a2770: mov             x0, x1
    // 0x4a2774: b               #0x4a277c
    // 0x4a2778: mov             x3, x1
    // 0x4a277c: ldur            x5, [fp, #-0x10]
    // 0x4a2780: ldur            x4, [fp, #-0x18]
    // 0x4a2784: r6 = true
    //     0x4a2784: add             x6, NULL, #0x20  ; true
    // 0x4a2788: StoreField: r5->field_6b = r0
    //     0x4a2788: stur            w0, [x5, #0x6b]
    //     0x4a278c: ldurb           w16, [x5, #-1]
    //     0x4a2790: ldurb           w17, [x0, #-1]
    //     0x4a2794: and             x16, x17, x16, lsr #2
    //     0x4a2798: tst             x16, HEAP, lsr #32
    //     0x4a279c: b.eq            #0x4a27a4
    //     0x4a27a0: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x4a27a4: StoreField: r5->field_1f = r6
    //     0x4a27a4: stur            w6, [x5, #0x1f]
    // 0x4a27a8: mov             x1, x5
    // 0x4a27ac: r2 = false
    //     0x4a27ac: add             x2, NULL, #0x30  ; false
    // 0x4a27b0: r0 = isObscured=()
    //     0x4a27b0: bl              #0x4a3cac  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isObscured=
    // 0x4a27b4: ldur            x0, [fp, #-8]
    // 0x4a27b8: LoadField: r1 = r0->field_cb
    //     0x4a27b8: ldur            x1, [x0, #0xcb]
    // 0x4a27bc: cmp             x1, #1
    // 0x4a27c0: r16 = true
    //     0x4a27c0: add             x16, NULL, #0x20  ; true
    // 0x4a27c4: r17 = false
    //     0x4a27c4: add             x17, NULL, #0x30  ; false
    // 0x4a27c8: csel            x2, x16, x17, ne
    // 0x4a27cc: ldur            x1, [fp, #-0x10]
    // 0x4a27d0: r0 = isMultiline=()
    //     0x4a27d0: bl              #0x4a3c34  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isMultiline=
    // 0x4a27d4: ldur            x3, [fp, #-0x18]
    // 0x4a27d8: LoadField: r0 = r3->field_1b
    //     0x4a27d8: ldur            w0, [x3, #0x1b]
    // 0x4a27dc: DecompressPointer r0
    //     0x4a27dc: add             x0, x0, HEAP, lsl #32
    // 0x4a27e0: cmp             w0, NULL
    // 0x4a27e4: b.eq            #0x4a29f0
    // 0x4a27e8: ldur            x4, [fp, #-0x10]
    // 0x4a27ec: StoreField: r4->field_83 = r0
    //     0x4a27ec: stur            w0, [x4, #0x83]
    //     0x4a27f0: ldurb           w16, [x4, #-1]
    //     0x4a27f4: ldurb           w17, [x0, #-1]
    //     0x4a27f8: and             x16, x17, x16, lsr #2
    //     0x4a27fc: tst             x16, HEAP, lsr #32
    //     0x4a2800: b.eq            #0x4a2808
    //     0x4a2804: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4a2808: r0 = true
    //     0x4a2808: add             x0, NULL, #0x20  ; true
    // 0x4a280c: StoreField: r4->field_1f = r0
    //     0x4a280c: stur            w0, [x4, #0x1f]
    // 0x4a2810: ldur            x5, [fp, #-8]
    // 0x4a2814: LoadField: r2 = r5->field_bf
    //     0x4a2814: ldur            w2, [x5, #0xbf]
    // 0x4a2818: DecompressPointer r2
    //     0x4a2818: add             x2, x2, HEAP, lsl #32
    // 0x4a281c: mov             x1, x4
    // 0x4a2820: r0 = isFocused=()
    //     0x4a2820: bl              #0x49f2e4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocused=
    // 0x4a2824: ldur            x1, [fp, #-0x10]
    // 0x4a2828: r2 = true
    //     0x4a2828: add             x2, NULL, #0x20  ; true
    // 0x4a282c: r0 = isFocusable=()
    //     0x4a282c: bl              #0x49f384  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isFocusable=
    // 0x4a2830: ldur            x1, [fp, #-0x10]
    // 0x4a2834: r2 = true
    //     0x4a2834: add             x2, NULL, #0x20  ; true
    // 0x4a2838: r0 = isTextField=()
    //     0x4a2838: bl              #0x4a3bb8  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isTextField=
    // 0x4a283c: ldur            x1, [fp, #-0x10]
    // 0x4a2840: r2 = false
    //     0x4a2840: add             x2, NULL, #0x30  ; false
    // 0x4a2844: r0 = isReadOnly=()
    //     0x4a2844: bl              #0x4a3b3c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isReadOnly=
    // 0x4a2848: ldur            x0, [fp, #-0x10]
    // 0x4a284c: r1 = Instance_SemanticsInputType
    //     0x4a284c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b120] Obj!SemanticsInputType@88c871
    //     0x4a2850: ldr             x1, [x1, #0x120]
    // 0x4a2854: StoreField: r0->field_b3 = r1
    //     0x4a2854: stur            w1, [x0, #0xb3]
    // 0x4a2858: r1 = true
    //     0x4a2858: add             x1, NULL, #0x20  ; true
    // 0x4a285c: StoreField: r0->field_1f = r1
    //     0x4a285c: stur            w1, [x0, #0x1f]
    // 0x4a2860: ldur            x2, [fp, #-8]
    // 0x4a2864: LoadField: r1 = r2->field_bf
    //     0x4a2864: ldur            w1, [x2, #0xbf]
    // 0x4a2868: DecompressPointer r1
    //     0x4a2868: add             x1, x1, HEAP, lsl #32
    // 0x4a286c: tbnz            w1, #4, #0x4a2894
    // 0x4a2870: mov             x1, x2
    // 0x4a2874: r0 = _simpleInstanceOfTrue()
    //     0x4a2874: bl              #0x856ecc  ; [dart:core] Object::_simpleInstanceOfTrue
    // 0x4a2878: ldur            x2, [fp, #-8]
    // 0x4a287c: r1 = Function '_handleSetSelection@87245603':.
    //     0x4a287c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30698] AnonymousClosure: (0x4a3eb0), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection (0x4a3b04)
    //     0x4a2880: ldr             x1, [x1, #0x698]
    // 0x4a2884: r0 = AllocateClosure()
    //     0x4a2884: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a2888: ldur            x1, [fp, #-0x10]
    // 0x4a288c: mov             x2, x0
    // 0x4a2890: r0 = onSetSelection=()
    //     0x4a2890: bl              #0x4a38f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetSelection=
    // 0x4a2894: ldur            x0, [fp, #-8]
    // 0x4a2898: LoadField: r1 = r0->field_bf
    //     0x4a2898: ldur            w1, [x0, #0xbf]
    // 0x4a289c: DecompressPointer r1
    //     0x4a289c: add             x1, x1, HEAP, lsl #32
    // 0x4a28a0: tbnz            w1, #4, #0x4a28c0
    // 0x4a28a4: mov             x2, x0
    // 0x4a28a8: r1 = Function '_handleSetText@87245603':.
    //     0x4a28a8: add             x1, PP, #0x30, lsl #12  ; [pp+0x306a0] AnonymousClosure: (0x4a3e74), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText (0x4a383c)
    //     0x4a28ac: ldr             x1, [x1, #0x6a0]
    // 0x4a28b0: r0 = AllocateClosure()
    //     0x4a28b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a28b4: ldur            x1, [fp, #-0x10]
    // 0x4a28b8: mov             x2, x0
    // 0x4a28bc: r0 = onSetText=()
    //     0x4a28bc: bl              #0x4a3724  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetText=
    // 0x4a28c0: ldur            x0, [fp, #-8]
    // 0x4a28c4: mov             x1, x0
    // 0x4a28c8: r0 = _simpleInstanceOfTrue()
    //     0x4a28c8: bl              #0x856ecc  ; [dart:core] Object::_simpleInstanceOfTrue
    // 0x4a28cc: ldur            x0, [fp, #-8]
    // 0x4a28d0: LoadField: r2 = r0->field_db
    //     0x4a28d0: ldur            w2, [x0, #0xdb]
    // 0x4a28d4: DecompressPointer r2
    //     0x4a28d4: add             x2, x2, HEAP, lsl #32
    // 0x4a28d8: LoadField: r1 = r2->field_7
    //     0x4a28d8: ldur            x1, [x2, #7]
    // 0x4a28dc: tbnz            x1, #0x3f, #0x4a29a0
    // 0x4a28e0: LoadField: r1 = r2->field_f
    //     0x4a28e0: ldur            x1, [x2, #0xf]
    // 0x4a28e4: tbnz            x1, #0x3f, #0x4a29a0
    // 0x4a28e8: ldur            x1, [fp, #-0x10]
    // 0x4a28ec: r0 = textSelection=()
    //     0x4a28ec: bl              #0x4a36ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::textSelection=
    // 0x4a28f0: ldur            x0, [fp, #-8]
    // 0x4a28f4: LoadField: r1 = r0->field_db
    //     0x4a28f4: ldur            w1, [x0, #0xdb]
    // 0x4a28f8: DecompressPointer r1
    //     0x4a28f8: add             x1, x1, HEAP, lsl #32
    // 0x4a28fc: LoadField: r2 = r1->field_1f
    //     0x4a28fc: ldur            x2, [x1, #0x1f]
    // 0x4a2900: ldur            x1, [fp, #-0x18]
    // 0x4a2904: r0 = getOffsetBefore()
    //     0x4a2904: bl              #0x4a363c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetBefore
    // 0x4a2908: cmp             w0, NULL
    // 0x4a290c: b.eq            #0x4a2948
    // 0x4a2910: ldur            x2, [fp, #-8]
    // 0x4a2914: r1 = Function '_handleMoveCursorBackwardByWord@87245603':.
    //     0x4a2914: add             x1, PP, #0x30, lsl #12  ; [pp+0x306a8] AnonymousClosure: (0x4a3e38), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord (0x4a3518)
    //     0x4a2918: ldr             x1, [x1, #0x6a8]
    // 0x4a291c: r0 = AllocateClosure()
    //     0x4a291c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a2920: ldur            x1, [fp, #-0x10]
    // 0x4a2924: mov             x2, x0
    // 0x4a2928: r0 = onMoveCursorBackwardByWord=()
    //     0x4a2928: bl              #0x4a3404  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByWord=
    // 0x4a292c: ldur            x2, [fp, #-8]
    // 0x4a2930: r1 = Function '_handleMoveCursorBackwardByCharacter@87245603':.
    //     0x4a2930: add             x1, PP, #0x30, lsl #12  ; [pp+0x306b0] AnonymousClosure: (0x4a3dfc), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter (0x4a32e0)
    //     0x4a2934: ldr             x1, [x1, #0x6b0]
    // 0x4a2938: r0 = AllocateClosure()
    //     0x4a2938: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a293c: ldur            x1, [fp, #-0x10]
    // 0x4a2940: mov             x2, x0
    // 0x4a2944: r0 = onMoveCursorBackwardByCharacter=()
    //     0x4a2944: bl              #0x4a31cc  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByCharacter=
    // 0x4a2948: ldur            x0, [fp, #-8]
    // 0x4a294c: LoadField: r1 = r0->field_db
    //     0x4a294c: ldur            w1, [x0, #0xdb]
    // 0x4a2950: DecompressPointer r1
    //     0x4a2950: add             x1, x1, HEAP, lsl #32
    // 0x4a2954: LoadField: r2 = r1->field_1f
    //     0x4a2954: ldur            x2, [x1, #0x1f]
    // 0x4a2958: ldur            x1, [fp, #-0x18]
    // 0x4a295c: r0 = getOffsetAfter()
    //     0x4a295c: bl              #0x4a311c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetAfter
    // 0x4a2960: cmp             w0, NULL
    // 0x4a2964: b.eq            #0x4a29a0
    // 0x4a2968: ldur            x2, [fp, #-8]
    // 0x4a296c: r1 = Function '_handleMoveCursorForwardByWord@87245603':.
    //     0x4a296c: add             x1, PP, #0x30, lsl #12  ; [pp+0x306b8] AnonymousClosure: (0x4a3dc0), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord (0x4a2d40)
    //     0x4a2970: ldr             x1, [x1, #0x6b8]
    // 0x4a2974: r0 = AllocateClosure()
    //     0x4a2974: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a2978: ldur            x1, [fp, #-0x10]
    // 0x4a297c: mov             x2, x0
    // 0x4a2980: r0 = onMoveCursorForwardByWord=()
    //     0x4a2980: bl              #0x4a2c2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByWord=
    // 0x4a2984: ldur            x2, [fp, #-8]
    // 0x4a2988: r1 = Function '_handleMoveCursorForwardByCharacter@87245603':.
    //     0x4a2988: add             x1, PP, #0x30, lsl #12  ; [pp+0x306c0] AnonymousClosure: (0x4a3d84), in [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter (0x4a2b08)
    //     0x4a298c: ldr             x1, [x1, #0x6c0]
    // 0x4a2990: r0 = AllocateClosure()
    //     0x4a2990: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a2994: ldur            x1, [fp, #-0x10]
    // 0x4a2998: mov             x2, x0
    // 0x4a299c: r0 = onMoveCursorForwardByCharacter=()
    //     0x4a299c: bl              #0x4a29f4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByCharacter=
    // 0x4a29a0: r0 = Null
    //     0x4a29a0: mov             x0, NULL
    // 0x4a29a4: LeaveFrame
    //     0x4a29a4: mov             SP, fp
    //     0x4a29a8: ldp             fp, lr, [SP], #0x10
    // 0x4a29ac: ret
    //     0x4a29ac: ret             
    // 0x4a29b0: mov             x0, x4
    // 0x4a29b4: r0 = ConcurrentModificationError()
    //     0x4a29b4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4a29b8: mov             x1, x0
    // 0x4a29bc: ldur            x0, [fp, #-0x48]
    // 0x4a29c0: StoreField: r1->field_b = r0
    //     0x4a29c0: stur            w0, [x1, #0xb]
    // 0x4a29c4: mov             x0, x1
    // 0x4a29c8: r0 = Throw()
    //     0x4a29c8: bl              #0x85b414  ; ThrowStub
    // 0x4a29cc: brk             #0
    // 0x4a29d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a29d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a29d4: b               #0x4a23e8
    // 0x4a29d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a29d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a29dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a29dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a29e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a29e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a29e4: b               #0x4a24e0
    // 0x4a29e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a29e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a29ec: b               #0x4a2578
    // 0x4a29f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a29f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMoveCursorForwardByCharacter(/* No info */) {
    // ** addr: 0x4a2b08, size: 0x124
    // 0x4a2b08: EnterFrame
    //     0x4a2b08: stp             fp, lr, [SP, #-0x10]!
    //     0x4a2b0c: mov             fp, SP
    // 0x4a2b10: AllocStack(0x20)
    //     0x4a2b10: sub             SP, SP, #0x20
    // 0x4a2b14: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a2b14: mov             x3, x1
    //     0x4a2b18: mov             x0, x2
    //     0x4a2b1c: stur            x1, [fp, #-8]
    //     0x4a2b20: stur            x2, [fp, #-0x10]
    // 0x4a2b24: CheckStackOverflow
    //     0x4a2b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2b28: cmp             SP, x16
    //     0x4a2b2c: b.ls            #0x4a2c24
    // 0x4a2b30: LoadField: r1 = r3->field_a7
    //     0x4a2b30: ldur            w1, [x3, #0xa7]
    // 0x4a2b34: DecompressPointer r1
    //     0x4a2b34: add             x1, x1, HEAP, lsl #32
    // 0x4a2b38: LoadField: r2 = r3->field_db
    //     0x4a2b38: ldur            w2, [x3, #0xdb]
    // 0x4a2b3c: DecompressPointer r2
    //     0x4a2b3c: add             x2, x2, HEAP, lsl #32
    // 0x4a2b40: LoadField: r4 = r2->field_1f
    //     0x4a2b40: ldur            x4, [x2, #0x1f]
    // 0x4a2b44: mov             x2, x4
    // 0x4a2b48: r0 = getOffsetAfter()
    //     0x4a2b48: bl              #0x4a311c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetAfter
    // 0x4a2b4c: stur            x0, [fp, #-0x20]
    // 0x4a2b50: cmp             w0, NULL
    // 0x4a2b54: b.ne            #0x4a2b68
    // 0x4a2b58: r0 = Null
    //     0x4a2b58: mov             x0, NULL
    // 0x4a2b5c: LeaveFrame
    //     0x4a2b5c: mov             SP, fp
    //     0x4a2b60: ldp             fp, lr, [SP], #0x10
    // 0x4a2b64: ret
    //     0x4a2b64: ret             
    // 0x4a2b68: ldur            x1, [fp, #-0x10]
    // 0x4a2b6c: tbz             w1, #4, #0x4a2b88
    // 0x4a2b70: r1 = LoadInt32Instr(r0)
    //     0x4a2b70: sbfx            x1, x0, #1, #0x1f
    //     0x4a2b74: tbz             w0, #0, #0x4a2b7c
    //     0x4a2b78: ldur            x1, [x0, #7]
    // 0x4a2b7c: mov             x2, x1
    // 0x4a2b80: ldur            x1, [fp, #-8]
    // 0x4a2b84: b               #0x4a2b9c
    // 0x4a2b88: ldur            x1, [fp, #-8]
    // 0x4a2b8c: LoadField: r2 = r1->field_db
    //     0x4a2b8c: ldur            w2, [x1, #0xdb]
    // 0x4a2b90: DecompressPointer r2
    //     0x4a2b90: add             x2, x2, HEAP, lsl #32
    // 0x4a2b94: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4a2b94: ldur            x3, [x2, #0x17]
    // 0x4a2b98: mov             x2, x3
    // 0x4a2b9c: stur            x2, [fp, #-0x18]
    // 0x4a2ba0: r0 = TextSelection()
    //     0x4a2ba0: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x4a2ba4: mov             x1, x0
    // 0x4a2ba8: ldur            x0, [fp, #-0x18]
    // 0x4a2bac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a2bac: stur            x0, [x1, #0x17]
    // 0x4a2bb0: ldur            x2, [fp, #-0x20]
    // 0x4a2bb4: r3 = LoadInt32Instr(r2)
    //     0x4a2bb4: sbfx            x3, x2, #1, #0x1f
    //     0x4a2bb8: tbz             w2, #0, #0x4a2bc0
    //     0x4a2bbc: ldur            x3, [x2, #7]
    // 0x4a2bc0: StoreField: r1->field_1f = r3
    //     0x4a2bc0: stur            x3, [x1, #0x1f]
    // 0x4a2bc4: r2 = Instance_TextAffinity
    //     0x4a2bc4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x4a2bc8: ldr             x2, [x2, #0x740]
    // 0x4a2bcc: StoreField: r1->field_27 = r2
    //     0x4a2bcc: stur            w2, [x1, #0x27]
    // 0x4a2bd0: r2 = false
    //     0x4a2bd0: add             x2, NULL, #0x30  ; false
    // 0x4a2bd4: StoreField: r1->field_2b = r2
    //     0x4a2bd4: stur            w2, [x1, #0x2b]
    // 0x4a2bd8: cmp             x0, x3
    // 0x4a2bdc: b.ge            #0x4a2be8
    // 0x4a2be0: mov             x2, x0
    // 0x4a2be4: b               #0x4a2bec
    // 0x4a2be8: mov             x2, x3
    // 0x4a2bec: cmp             x0, x3
    // 0x4a2bf0: b.ge            #0x4a2bf8
    // 0x4a2bf4: mov             x0, x3
    // 0x4a2bf8: StoreField: r1->field_7 = r2
    //     0x4a2bf8: stur            x2, [x1, #7]
    // 0x4a2bfc: StoreField: r1->field_f = r0
    //     0x4a2bfc: stur            x0, [x1, #0xf]
    // 0x4a2c00: mov             x2, x1
    // 0x4a2c04: ldur            x1, [fp, #-8]
    // 0x4a2c08: r3 = Instance_SelectionChangedCause
    //     0x4a2c08: add             x3, PP, #0xd, lsl #12  ; [pp+0xd258] Obj!SelectionChangedCause@87dc91
    //     0x4a2c0c: ldr             x3, [x3, #0x258]
    // 0x4a2c10: r0 = _setSelection()
    //     0x4a2c10: bl              #0x3e08c8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x4a2c14: r0 = Null
    //     0x4a2c14: mov             x0, NULL
    // 0x4a2c18: LeaveFrame
    //     0x4a2c18: mov             SP, fp
    //     0x4a2c1c: ldp             fp, lr, [SP], #0x10
    // 0x4a2c20: ret
    //     0x4a2c20: ret             
    // 0x4a2c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a2c24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a2c28: b               #0x4a2b30
  }
  _ _handleMoveCursorForwardByWord(/* No info */) {
    // ** addr: 0x4a2d40, size: 0x120
    // 0x4a2d40: EnterFrame
    //     0x4a2d40: stp             fp, lr, [SP, #-0x10]!
    //     0x4a2d44: mov             fp, SP
    // 0x4a2d48: AllocStack(0x28)
    //     0x4a2d48: sub             SP, SP, #0x28
    // 0x4a2d4c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4a2d4c: mov             x0, x1
    //     0x4a2d50: stur            x1, [fp, #-0x10]
    //     0x4a2d54: stur            x2, [fp, #-0x18]
    // 0x4a2d58: CheckStackOverflow
    //     0x4a2d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2d5c: cmp             SP, x16
    //     0x4a2d60: b.ls            #0x4a2e58
    // 0x4a2d64: LoadField: r3 = r0->field_a7
    //     0x4a2d64: ldur            w3, [x0, #0xa7]
    // 0x4a2d68: DecompressPointer r3
    //     0x4a2d68: add             x3, x3, HEAP, lsl #32
    // 0x4a2d6c: stur            x3, [fp, #-8]
    // 0x4a2d70: LoadField: r1 = r0->field_db
    //     0x4a2d70: ldur            w1, [x0, #0xdb]
    // 0x4a2d74: DecompressPointer r1
    //     0x4a2d74: add             x1, x1, HEAP, lsl #32
    // 0x4a2d78: r0 = extent()
    //     0x4a2d78: bl              #0x3950f0  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x4a2d7c: ldur            x1, [fp, #-8]
    // 0x4a2d80: mov             x2, x0
    // 0x4a2d84: r0 = getWordBoundary()
    //     0x4a2d84: bl              #0x49a22c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x4a2d88: LoadField: r2 = r0->field_f
    //     0x4a2d88: ldur            x2, [x0, #0xf]
    // 0x4a2d8c: ldur            x1, [fp, #-0x10]
    // 0x4a2d90: r0 = _getNextWord()
    //     0x4a2d90: bl              #0x4a2e60  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getNextWord
    // 0x4a2d94: cmp             w0, NULL
    // 0x4a2d98: b.ne            #0x4a2dac
    // 0x4a2d9c: r0 = Null
    //     0x4a2d9c: mov             x0, NULL
    // 0x4a2da0: LeaveFrame
    //     0x4a2da0: mov             SP, fp
    //     0x4a2da4: ldp             fp, lr, [SP], #0x10
    // 0x4a2da8: ret
    //     0x4a2da8: ret             
    // 0x4a2dac: ldur            x1, [fp, #-0x18]
    // 0x4a2db0: tbnz            w1, #4, #0x4a2dcc
    // 0x4a2db4: ldur            x1, [fp, #-0x10]
    // 0x4a2db8: LoadField: r2 = r1->field_db
    //     0x4a2db8: ldur            w2, [x1, #0xdb]
    // 0x4a2dbc: DecompressPointer r2
    //     0x4a2dbc: add             x2, x2, HEAP, lsl #32
    // 0x4a2dc0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4a2dc0: ldur            x3, [x2, #0x17]
    // 0x4a2dc4: mov             x2, x3
    // 0x4a2dc8: b               #0x4a2dd4
    // 0x4a2dcc: ldur            x1, [fp, #-0x10]
    // 0x4a2dd0: LoadField: r2 = r0->field_7
    //     0x4a2dd0: ldur            x2, [x0, #7]
    // 0x4a2dd4: stur            x2, [fp, #-0x28]
    // 0x4a2dd8: LoadField: r3 = r0->field_7
    //     0x4a2dd8: ldur            x3, [x0, #7]
    // 0x4a2ddc: stur            x3, [fp, #-0x20]
    // 0x4a2de0: r0 = TextSelection()
    //     0x4a2de0: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x4a2de4: mov             x1, x0
    // 0x4a2de8: ldur            x0, [fp, #-0x28]
    // 0x4a2dec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a2dec: stur            x0, [x1, #0x17]
    // 0x4a2df0: ldur            x2, [fp, #-0x20]
    // 0x4a2df4: StoreField: r1->field_1f = r2
    //     0x4a2df4: stur            x2, [x1, #0x1f]
    // 0x4a2df8: r3 = Instance_TextAffinity
    //     0x4a2df8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x4a2dfc: ldr             x3, [x3, #0x740]
    // 0x4a2e00: StoreField: r1->field_27 = r3
    //     0x4a2e00: stur            w3, [x1, #0x27]
    // 0x4a2e04: r3 = false
    //     0x4a2e04: add             x3, NULL, #0x30  ; false
    // 0x4a2e08: StoreField: r1->field_2b = r3
    //     0x4a2e08: stur            w3, [x1, #0x2b]
    // 0x4a2e0c: cmp             x0, x2
    // 0x4a2e10: b.ge            #0x4a2e1c
    // 0x4a2e14: mov             x3, x0
    // 0x4a2e18: b               #0x4a2e20
    // 0x4a2e1c: mov             x3, x2
    // 0x4a2e20: cmp             x0, x2
    // 0x4a2e24: b.ge            #0x4a2e2c
    // 0x4a2e28: mov             x0, x2
    // 0x4a2e2c: StoreField: r1->field_7 = r3
    //     0x4a2e2c: stur            x3, [x1, #7]
    // 0x4a2e30: StoreField: r1->field_f = r0
    //     0x4a2e30: stur            x0, [x1, #0xf]
    // 0x4a2e34: mov             x2, x1
    // 0x4a2e38: ldur            x1, [fp, #-0x10]
    // 0x4a2e3c: r3 = Instance_SelectionChangedCause
    //     0x4a2e3c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd258] Obj!SelectionChangedCause@87dc91
    //     0x4a2e40: ldr             x3, [x3, #0x258]
    // 0x4a2e44: r0 = _setSelection()
    //     0x4a2e44: bl              #0x3e08c8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x4a2e48: r0 = Null
    //     0x4a2e48: mov             x0, NULL
    // 0x4a2e4c: LeaveFrame
    //     0x4a2e4c: mov             SP, fp
    //     0x4a2e50: ldp             fp, lr, [SP], #0x10
    // 0x4a2e54: ret
    //     0x4a2e54: ret             
    // 0x4a2e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a2e58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a2e5c: b               #0x4a2d64
  }
  _ _getNextWord(/* No info */) {
    // ** addr: 0x4a2e60, size: 0x2bc
    // 0x4a2e60: EnterFrame
    //     0x4a2e60: stp             fp, lr, [SP, #-0x10]!
    //     0x4a2e64: mov             fp, SP
    // 0x4a2e68: AllocStack(0x38)
    //     0x4a2e68: sub             SP, SP, #0x38
    // 0x4a2e6c: CheckStackOverflow
    //     0x4a2e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2e70: cmp             SP, x16
    //     0x4a2e74: b.ls            #0x4a30f8
    // 0x4a2e78: LoadField: r0 = r1->field_a7
    //     0x4a2e78: ldur            w0, [x1, #0xa7]
    // 0x4a2e7c: DecompressPointer r0
    //     0x4a2e7c: add             x0, x0, HEAP, lsl #32
    // 0x4a2e80: stur            x0, [fp, #-0x10]
    // 0x4a2e84: mov             x1, x2
    // 0x4a2e88: stur            x1, [fp, #-8]
    // 0x4a2e8c: CheckStackOverflow
    //     0x4a2e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2e90: cmp             SP, x16
    //     0x4a2e94: b.ls            #0x4a3100
    // 0x4a2e98: r0 = TextPosition()
    //     0x4a2e98: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x4a2e9c: mov             x1, x0
    // 0x4a2ea0: ldur            x0, [fp, #-8]
    // 0x4a2ea4: StoreField: r1->field_7 = r0
    //     0x4a2ea4: stur            x0, [x1, #7]
    // 0x4a2ea8: r0 = Instance_TextAffinity
    //     0x4a2ea8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x4a2eac: ldr             x0, [x0, #0x740]
    // 0x4a2eb0: StoreField: r1->field_f = r0
    //     0x4a2eb0: stur            w0, [x1, #0xf]
    // 0x4a2eb4: ldur            x3, [fp, #-0x10]
    // 0x4a2eb8: LoadField: r2 = r3->field_7
    //     0x4a2eb8: ldur            w2, [x3, #7]
    // 0x4a2ebc: DecompressPointer r2
    //     0x4a2ebc: add             x2, x2, HEAP, lsl #32
    // 0x4a2ec0: cmp             w2, NULL
    // 0x4a2ec4: b.eq            #0x4a3108
    // 0x4a2ec8: LoadField: r4 = r2->field_7
    //     0x4a2ec8: ldur            w4, [x2, #7]
    // 0x4a2ecc: DecompressPointer r4
    //     0x4a2ecc: add             x4, x4, HEAP, lsl #32
    // 0x4a2ed0: LoadField: r2 = r4->field_f
    //     0x4a2ed0: ldur            w2, [x4, #0xf]
    // 0x4a2ed4: DecompressPointer r2
    //     0x4a2ed4: add             x2, x2, HEAP, lsl #32
    // 0x4a2ed8: mov             x16, x1
    // 0x4a2edc: mov             x1, x2
    // 0x4a2ee0: mov             x2, x16
    // 0x4a2ee4: r0 = getWordBoundary()
    //     0x4a2ee4: bl              #0x499c94  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x4a2ee8: mov             x2, x0
    // 0x4a2eec: stur            x2, [fp, #-0x30]
    // 0x4a2ef0: LoadField: r0 = r2->field_7
    //     0x4a2ef0: ldur            x0, [x2, #7]
    // 0x4a2ef4: tbnz            x0, #0x3f, #0x4a30e8
    // 0x4a2ef8: LoadField: r3 = r2->field_f
    //     0x4a2ef8: ldur            x3, [x2, #0xf]
    // 0x4a2efc: stur            x3, [fp, #-0x28]
    // 0x4a2f00: tbnz            x3, #0x3f, #0x4a30e8
    // 0x4a2f04: cmp             x0, x3
    // 0x4a2f08: b.eq            #0x4a30e8
    // 0x4a2f0c: mov             x5, x0
    // 0x4a2f10: ldur            x4, [fp, #-0x10]
    // 0x4a2f14: stur            x5, [fp, #-8]
    // 0x4a2f18: CheckStackOverflow
    //     0x4a2f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2f1c: cmp             SP, x16
    //     0x4a2f20: b.ls            #0x4a310c
    // 0x4a2f24: cmp             x5, x3
    // 0x4a2f28: b.ge            #0x4a30dc
    // 0x4a2f2c: LoadField: r6 = r4->field_f
    //     0x4a2f2c: ldur            w6, [x4, #0xf]
    // 0x4a2f30: DecompressPointer r6
    //     0x4a2f30: add             x6, x6, HEAP, lsl #32
    // 0x4a2f34: stur            x6, [fp, #-0x20]
    // 0x4a2f38: cmp             w6, NULL
    // 0x4a2f3c: b.eq            #0x4a3114
    // 0x4a2f40: r0 = BoxInt64Instr(r5)
    //     0x4a2f40: sbfiz           x0, x5, #1, #0x1f
    //     0x4a2f44: cmp             x5, x0, asr #1
    //     0x4a2f48: b.eq            #0x4a2f54
    //     0x4a2f4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4a2f50: stur            x5, [x0, #7]
    // 0x4a2f54: stur            x0, [fp, #-0x18]
    // 0x4a2f58: r1 = 3
    //     0x4a2f58: movz            x1, #0x3
    // 0x4a2f5c: r0 = AllocateContext()
    //     0x4a2f5c: bl              #0x85c120  ; AllocateContextStub
    // 0x4a2f60: mov             x1, x0
    // 0x4a2f64: ldur            x0, [fp, #-0x18]
    // 0x4a2f68: stur            x1, [fp, #-0x38]
    // 0x4a2f6c: StoreField: r1->field_f = r0
    //     0x4a2f6c: stur            w0, [x1, #0xf]
    // 0x4a2f70: ldur            x0, [fp, #-8]
    // 0x4a2f74: tbz             x0, #0x3f, #0x4a2f80
    // 0x4a2f78: r1 = Null
    //     0x4a2f78: mov             x1, NULL
    // 0x4a2f7c: b               #0x4a2fc0
    // 0x4a2f80: r0 = Accumulator()
    //     0x4a2f80: bl              #0x4466c4  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x4a2f84: StoreField: r0->field_7 = rZR
    //     0x4a2f84: stur            xzr, [x0, #7]
    // 0x4a2f88: ldur            x3, [fp, #-0x38]
    // 0x4a2f8c: StoreField: r3->field_13 = r0
    //     0x4a2f8c: stur            w0, [x3, #0x13]
    // 0x4a2f90: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x4a2f90: stur            NULL, [x3, #0x17]
    // 0x4a2f94: mov             x2, x3
    // 0x4a2f98: r1 = Function '<anonymous closure>':.
    //     0x4a2f98: add             x1, PP, #0x16, lsl #12  ; [pp+0x167c0] AnonymousClosure: (0x499fc4), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x499bd8)
    //     0x4a2f9c: ldr             x1, [x1, #0x7c0]
    // 0x4a2fa0: r0 = AllocateClosure()
    //     0x4a2fa0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a2fa4: ldur            x1, [fp, #-0x20]
    // 0x4a2fa8: mov             x2, x0
    // 0x4a2fac: r0 = visitChildren()
    //     0x4a2fac: bl              #0x7f1678  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x4a2fb0: ldur            x1, [fp, #-0x38]
    // 0x4a2fb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4a2fb4: ldur            w2, [x1, #0x17]
    // 0x4a2fb8: DecompressPointer r2
    //     0x4a2fb8: add             x2, x2, HEAP, lsl #32
    // 0x4a2fbc: mov             x1, x2
    // 0x4a2fc0: cmp             w1, NULL
    // 0x4a2fc4: b.eq            #0x4a3118
    // 0x4a2fc8: r2 = LoadInt32Instr(r1)
    //     0x4a2fc8: sbfx            x2, x1, #1, #0x1f
    // 0x4a2fcc: cmp             x2, #2, lsl #12
    // 0x4a2fd0: b.gt            #0x4a305c
    // 0x4a2fd4: cmp             x2, #0x1d
    // 0x4a2fd8: b.gt            #0x4a301c
    // 0x4a2fdc: cmp             x2, #0xc
    // 0x4a2fe0: b.gt            #0x4a3000
    // 0x4a2fe4: cmp             x2, #0xa
    // 0x4a2fe8: b.gt            #0x4a30b8
    // 0x4a2fec: cmp             x2, #9
    // 0x4a2ff0: b.gt            #0x4a30b8
    // 0x4a2ff4: cmp             w1, #0x12
    // 0x4a2ff8: b.ne            #0x4a30cc
    // 0x4a2ffc: b               #0x4a30b8
    // 0x4a3000: cmp             x2, #0x1c
    // 0x4a3004: b.gt            #0x4a30b8
    // 0x4a3008: cmp             x2, #0xd
    // 0x4a300c: b.le            #0x4a30b8
    // 0x4a3010: cmp             x2, #0x1c
    // 0x4a3014: b.lt            #0x4a30cc
    // 0x4a3018: b               #0x4a30b8
    // 0x4a301c: cmp             x2, #0x20
    // 0x4a3020: b.le            #0x4a30b8
    // 0x4a3024: cmp             x2, #0xa0
    // 0x4a3028: b.lt            #0x4a30cc
    // 0x4a302c: r17 = 5760
    //     0x4a302c: movz            x17, #0x1680
    // 0x4a3030: cmp             x2, x17
    // 0x4a3034: b.gt            #0x4a3050
    // 0x4a3038: cmp             x2, #0xa0
    // 0x4a303c: b.le            #0x4a30b8
    // 0x4a3040: r17 = 5760
    //     0x4a3040: movz            x17, #0x1680
    // 0x4a3044: cmp             x2, x17
    // 0x4a3048: b.lt            #0x4a30cc
    // 0x4a304c: b               #0x4a30b8
    // 0x4a3050: cmp             x2, #2, lsl #12
    // 0x4a3054: b.lt            #0x4a30cc
    // 0x4a3058: b               #0x4a30b8
    // 0x4a305c: r17 = 8199
    //     0x4a305c: movz            x17, #0x2007
    // 0x4a3060: cmp             x2, x17
    // 0x4a3064: b.le            #0x4a30b8
    // 0x4a3068: r17 = 8202
    //     0x4a3068: movz            x17, #0x200a
    // 0x4a306c: cmp             x2, x17
    // 0x4a3070: b.le            #0x4a30b8
    // 0x4a3074: r17 = 8239
    //     0x4a3074: movz            x17, #0x202f
    // 0x4a3078: cmp             x2, x17
    // 0x4a307c: b.lt            #0x4a30cc
    // 0x4a3080: r17 = 8287
    //     0x4a3080: movz            x17, #0x205f
    // 0x4a3084: cmp             x2, x17
    // 0x4a3088: b.gt            #0x4a30a8
    // 0x4a308c: r17 = 8239
    //     0x4a308c: movz            x17, #0x202f
    // 0x4a3090: cmp             x2, x17
    // 0x4a3094: b.le            #0x4a30b8
    // 0x4a3098: r17 = 8287
    //     0x4a3098: movz            x17, #0x205f
    // 0x4a309c: cmp             x2, x17
    // 0x4a30a0: b.lt            #0x4a30cc
    // 0x4a30a4: b               #0x4a30b8
    // 0x4a30a8: cmp             x2, #3, lsl #12
    // 0x4a30ac: b.lt            #0x4a30cc
    // 0x4a30b0: cmp             w1, #6, lsl #12
    // 0x4a30b4: b.ne            #0x4a30cc
    // 0x4a30b8: ldur            x1, [fp, #-8]
    // 0x4a30bc: add             x5, x1, #1
    // 0x4a30c0: ldur            x2, [fp, #-0x30]
    // 0x4a30c4: ldur            x3, [fp, #-0x28]
    // 0x4a30c8: b               #0x4a2f10
    // 0x4a30cc: ldur            x0, [fp, #-0x30]
    // 0x4a30d0: LeaveFrame
    //     0x4a30d0: mov             SP, fp
    //     0x4a30d4: ldp             fp, lr, [SP], #0x10
    // 0x4a30d8: ret
    //     0x4a30d8: ret             
    // 0x4a30dc: ldur            x1, [fp, #-0x28]
    // 0x4a30e0: ldur            x0, [fp, #-0x10]
    // 0x4a30e4: b               #0x4a2e88
    // 0x4a30e8: r0 = Null
    //     0x4a30e8: mov             x0, NULL
    // 0x4a30ec: LeaveFrame
    //     0x4a30ec: mov             SP, fp
    //     0x4a30f0: ldp             fp, lr, [SP], #0x10
    // 0x4a30f4: ret
    //     0x4a30f4: ret             
    // 0x4a30f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a30f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a30fc: b               #0x4a2e78
    // 0x4a3100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3100: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3104: b               #0x4a2e98
    // 0x4a3108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a3108: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a310c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a310c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3110: b               #0x4a2f24
    // 0x4a3114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a3114: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a3118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a3118: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMoveCursorBackwardByCharacter(/* No info */) {
    // ** addr: 0x4a32e0, size: 0x124
    // 0x4a32e0: EnterFrame
    //     0x4a32e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a32e4: mov             fp, SP
    // 0x4a32e8: AllocStack(0x20)
    //     0x4a32e8: sub             SP, SP, #0x20
    // 0x4a32ec: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a32ec: mov             x3, x1
    //     0x4a32f0: mov             x0, x2
    //     0x4a32f4: stur            x1, [fp, #-8]
    //     0x4a32f8: stur            x2, [fp, #-0x10]
    // 0x4a32fc: CheckStackOverflow
    //     0x4a32fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3300: cmp             SP, x16
    //     0x4a3304: b.ls            #0x4a33fc
    // 0x4a3308: LoadField: r1 = r3->field_a7
    //     0x4a3308: ldur            w1, [x3, #0xa7]
    // 0x4a330c: DecompressPointer r1
    //     0x4a330c: add             x1, x1, HEAP, lsl #32
    // 0x4a3310: LoadField: r2 = r3->field_db
    //     0x4a3310: ldur            w2, [x3, #0xdb]
    // 0x4a3314: DecompressPointer r2
    //     0x4a3314: add             x2, x2, HEAP, lsl #32
    // 0x4a3318: LoadField: r4 = r2->field_1f
    //     0x4a3318: ldur            x4, [x2, #0x1f]
    // 0x4a331c: mov             x2, x4
    // 0x4a3320: r0 = getOffsetBefore()
    //     0x4a3320: bl              #0x4a363c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetBefore
    // 0x4a3324: stur            x0, [fp, #-0x20]
    // 0x4a3328: cmp             w0, NULL
    // 0x4a332c: b.ne            #0x4a3340
    // 0x4a3330: r0 = Null
    //     0x4a3330: mov             x0, NULL
    // 0x4a3334: LeaveFrame
    //     0x4a3334: mov             SP, fp
    //     0x4a3338: ldp             fp, lr, [SP], #0x10
    // 0x4a333c: ret
    //     0x4a333c: ret             
    // 0x4a3340: ldur            x1, [fp, #-0x10]
    // 0x4a3344: tbz             w1, #4, #0x4a3360
    // 0x4a3348: r1 = LoadInt32Instr(r0)
    //     0x4a3348: sbfx            x1, x0, #1, #0x1f
    //     0x4a334c: tbz             w0, #0, #0x4a3354
    //     0x4a3350: ldur            x1, [x0, #7]
    // 0x4a3354: mov             x2, x1
    // 0x4a3358: ldur            x1, [fp, #-8]
    // 0x4a335c: b               #0x4a3374
    // 0x4a3360: ldur            x1, [fp, #-8]
    // 0x4a3364: LoadField: r2 = r1->field_db
    //     0x4a3364: ldur            w2, [x1, #0xdb]
    // 0x4a3368: DecompressPointer r2
    //     0x4a3368: add             x2, x2, HEAP, lsl #32
    // 0x4a336c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4a336c: ldur            x3, [x2, #0x17]
    // 0x4a3370: mov             x2, x3
    // 0x4a3374: stur            x2, [fp, #-0x18]
    // 0x4a3378: r0 = TextSelection()
    //     0x4a3378: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x4a337c: mov             x1, x0
    // 0x4a3380: ldur            x0, [fp, #-0x18]
    // 0x4a3384: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a3384: stur            x0, [x1, #0x17]
    // 0x4a3388: ldur            x2, [fp, #-0x20]
    // 0x4a338c: r3 = LoadInt32Instr(r2)
    //     0x4a338c: sbfx            x3, x2, #1, #0x1f
    //     0x4a3390: tbz             w2, #0, #0x4a3398
    //     0x4a3394: ldur            x3, [x2, #7]
    // 0x4a3398: StoreField: r1->field_1f = r3
    //     0x4a3398: stur            x3, [x1, #0x1f]
    // 0x4a339c: r2 = Instance_TextAffinity
    //     0x4a339c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x4a33a0: ldr             x2, [x2, #0x740]
    // 0x4a33a4: StoreField: r1->field_27 = r2
    //     0x4a33a4: stur            w2, [x1, #0x27]
    // 0x4a33a8: r2 = false
    //     0x4a33a8: add             x2, NULL, #0x30  ; false
    // 0x4a33ac: StoreField: r1->field_2b = r2
    //     0x4a33ac: stur            w2, [x1, #0x2b]
    // 0x4a33b0: cmp             x0, x3
    // 0x4a33b4: b.ge            #0x4a33c0
    // 0x4a33b8: mov             x2, x0
    // 0x4a33bc: b               #0x4a33c4
    // 0x4a33c0: mov             x2, x3
    // 0x4a33c4: cmp             x0, x3
    // 0x4a33c8: b.ge            #0x4a33d0
    // 0x4a33cc: mov             x0, x3
    // 0x4a33d0: StoreField: r1->field_7 = r2
    //     0x4a33d0: stur            x2, [x1, #7]
    // 0x4a33d4: StoreField: r1->field_f = r0
    //     0x4a33d4: stur            x0, [x1, #0xf]
    // 0x4a33d8: mov             x2, x1
    // 0x4a33dc: ldur            x1, [fp, #-8]
    // 0x4a33e0: r3 = Instance_SelectionChangedCause
    //     0x4a33e0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd258] Obj!SelectionChangedCause@87dc91
    //     0x4a33e4: ldr             x3, [x3, #0x258]
    // 0x4a33e8: r0 = _setSelection()
    //     0x4a33e8: bl              #0x3e08c8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x4a33ec: r0 = Null
    //     0x4a33ec: mov             x0, NULL
    // 0x4a33f0: LeaveFrame
    //     0x4a33f0: mov             SP, fp
    //     0x4a33f4: ldp             fp, lr, [SP], #0x10
    // 0x4a33f8: ret
    //     0x4a33f8: ret             
    // 0x4a33fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a33fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3400: b               #0x4a3308
  }
  _ _handleMoveCursorBackwardByWord(/* No info */) {
    // ** addr: 0x4a3518, size: 0x124
    // 0x4a3518: EnterFrame
    //     0x4a3518: stp             fp, lr, [SP, #-0x10]!
    //     0x4a351c: mov             fp, SP
    // 0x4a3520: AllocStack(0x28)
    //     0x4a3520: sub             SP, SP, #0x28
    // 0x4a3524: SetupParameters(RenderEditable this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4a3524: mov             x0, x1
    //     0x4a3528: stur            x1, [fp, #-0x10]
    //     0x4a352c: stur            x2, [fp, #-0x18]
    // 0x4a3530: CheckStackOverflow
    //     0x4a3530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3534: cmp             SP, x16
    //     0x4a3538: b.ls            #0x4a3634
    // 0x4a353c: LoadField: r3 = r0->field_a7
    //     0x4a353c: ldur            w3, [x0, #0xa7]
    // 0x4a3540: DecompressPointer r3
    //     0x4a3540: add             x3, x3, HEAP, lsl #32
    // 0x4a3544: stur            x3, [fp, #-8]
    // 0x4a3548: LoadField: r1 = r0->field_db
    //     0x4a3548: ldur            w1, [x0, #0xdb]
    // 0x4a354c: DecompressPointer r1
    //     0x4a354c: add             x1, x1, HEAP, lsl #32
    // 0x4a3550: r0 = extent()
    //     0x4a3550: bl              #0x3950f0  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x4a3554: ldur            x1, [fp, #-8]
    // 0x4a3558: mov             x2, x0
    // 0x4a355c: r0 = getWordBoundary()
    //     0x4a355c: bl              #0x49a22c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getWordBoundary
    // 0x4a3560: LoadField: r1 = r0->field_7
    //     0x4a3560: ldur            x1, [x0, #7]
    // 0x4a3564: sub             x2, x1, #1
    // 0x4a3568: ldur            x1, [fp, #-0x10]
    // 0x4a356c: r0 = _getPreviousWord()
    //     0x4a356c: bl              #0x4998f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_getPreviousWord
    // 0x4a3570: cmp             w0, NULL
    // 0x4a3574: b.ne            #0x4a3588
    // 0x4a3578: r0 = Null
    //     0x4a3578: mov             x0, NULL
    // 0x4a357c: LeaveFrame
    //     0x4a357c: mov             SP, fp
    //     0x4a3580: ldp             fp, lr, [SP], #0x10
    // 0x4a3584: ret
    //     0x4a3584: ret             
    // 0x4a3588: ldur            x1, [fp, #-0x18]
    // 0x4a358c: tbnz            w1, #4, #0x4a35a8
    // 0x4a3590: ldur            x1, [fp, #-0x10]
    // 0x4a3594: LoadField: r2 = r1->field_db
    //     0x4a3594: ldur            w2, [x1, #0xdb]
    // 0x4a3598: DecompressPointer r2
    //     0x4a3598: add             x2, x2, HEAP, lsl #32
    // 0x4a359c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4a359c: ldur            x3, [x2, #0x17]
    // 0x4a35a0: mov             x2, x3
    // 0x4a35a4: b               #0x4a35b0
    // 0x4a35a8: ldur            x1, [fp, #-0x10]
    // 0x4a35ac: LoadField: r2 = r0->field_7
    //     0x4a35ac: ldur            x2, [x0, #7]
    // 0x4a35b0: stur            x2, [fp, #-0x28]
    // 0x4a35b4: LoadField: r3 = r0->field_7
    //     0x4a35b4: ldur            x3, [x0, #7]
    // 0x4a35b8: stur            x3, [fp, #-0x20]
    // 0x4a35bc: r0 = TextSelection()
    //     0x4a35bc: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x4a35c0: mov             x1, x0
    // 0x4a35c4: ldur            x0, [fp, #-0x28]
    // 0x4a35c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a35c8: stur            x0, [x1, #0x17]
    // 0x4a35cc: ldur            x2, [fp, #-0x20]
    // 0x4a35d0: StoreField: r1->field_1f = r2
    //     0x4a35d0: stur            x2, [x1, #0x1f]
    // 0x4a35d4: r3 = Instance_TextAffinity
    //     0x4a35d4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x4a35d8: ldr             x3, [x3, #0x740]
    // 0x4a35dc: StoreField: r1->field_27 = r3
    //     0x4a35dc: stur            w3, [x1, #0x27]
    // 0x4a35e0: r3 = false
    //     0x4a35e0: add             x3, NULL, #0x30  ; false
    // 0x4a35e4: StoreField: r1->field_2b = r3
    //     0x4a35e4: stur            w3, [x1, #0x2b]
    // 0x4a35e8: cmp             x0, x2
    // 0x4a35ec: b.ge            #0x4a35f8
    // 0x4a35f0: mov             x3, x0
    // 0x4a35f4: b               #0x4a35fc
    // 0x4a35f8: mov             x3, x2
    // 0x4a35fc: cmp             x0, x2
    // 0x4a3600: b.ge            #0x4a3608
    // 0x4a3604: mov             x0, x2
    // 0x4a3608: StoreField: r1->field_7 = r3
    //     0x4a3608: stur            x3, [x1, #7]
    // 0x4a360c: StoreField: r1->field_f = r0
    //     0x4a360c: stur            x0, [x1, #0xf]
    // 0x4a3610: mov             x2, x1
    // 0x4a3614: ldur            x1, [fp, #-0x10]
    // 0x4a3618: r3 = Instance_SelectionChangedCause
    //     0x4a3618: add             x3, PP, #0xd, lsl #12  ; [pp+0xd258] Obj!SelectionChangedCause@87dc91
    //     0x4a361c: ldr             x3, [x3, #0x258]
    // 0x4a3620: r0 = _setSelection()
    //     0x4a3620: bl              #0x3e08c8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x4a3624: r0 = Null
    //     0x4a3624: mov             x0, NULL
    // 0x4a3628: LeaveFrame
    //     0x4a3628: mov             SP, fp
    //     0x4a362c: ldp             fp, lr, [SP], #0x10
    // 0x4a3630: ret
    //     0x4a3630: ret             
    // 0x4a3634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3634: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3638: b               #0x4a353c
  }
  _ _handleSetText(/* No info */) {
    // ** addr: 0x4a383c, size: 0xb8
    // 0x4a383c: EnterFrame
    //     0x4a383c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3840: mov             fp, SP
    // 0x4a3844: AllocStack(0x20)
    //     0x4a3844: sub             SP, SP, #0x20
    // 0x4a3848: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4a3848: stur            x2, [fp, #-0x18]
    // 0x4a384c: CheckStackOverflow
    //     0x4a384c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3850: cmp             SP, x16
    //     0x4a3854: b.ls            #0x4a38ec
    // 0x4a3858: LoadField: r0 = r1->field_9b
    //     0x4a3858: ldur            w0, [x1, #0x9b]
    // 0x4a385c: DecompressPointer r0
    //     0x4a385c: add             x0, x0, HEAP, lsl #32
    // 0x4a3860: stur            x0, [fp, #-0x10]
    // 0x4a3864: LoadField: r1 = r2->field_7
    //     0x4a3864: ldur            w1, [x2, #7]
    // 0x4a3868: stur            x1, [fp, #-8]
    // 0x4a386c: r0 = TextSelection()
    //     0x4a386c: bl              #0x396af0  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x4a3870: mov             x1, x0
    // 0x4a3874: r0 = Instance_TextAffinity
    //     0x4a3874: add             x0, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x4a3878: ldr             x0, [x0, #0x740]
    // 0x4a387c: stur            x1, [fp, #-0x20]
    // 0x4a3880: StoreField: r1->field_27 = r0
    //     0x4a3880: stur            w0, [x1, #0x27]
    // 0x4a3884: ldur            x0, [fp, #-8]
    // 0x4a3888: r2 = LoadInt32Instr(r0)
    //     0x4a3888: sbfx            x2, x0, #1, #0x1f
    // 0x4a388c: ArrayStore: r1[0] = r2  ; List_8
    //     0x4a388c: stur            x2, [x1, #0x17]
    // 0x4a3890: StoreField: r1->field_1f = r2
    //     0x4a3890: stur            x2, [x1, #0x1f]
    // 0x4a3894: r0 = false
    //     0x4a3894: add             x0, NULL, #0x30  ; false
    // 0x4a3898: StoreField: r1->field_2b = r0
    //     0x4a3898: stur            w0, [x1, #0x2b]
    // 0x4a389c: StoreField: r1->field_7 = r2
    //     0x4a389c: stur            x2, [x1, #7]
    // 0x4a38a0: StoreField: r1->field_f = r2
    //     0x4a38a0: stur            x2, [x1, #0xf]
    // 0x4a38a4: r0 = TextEditingValue()
    //     0x4a38a4: bl              #0x3992d0  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x4a38a8: mov             x1, x0
    // 0x4a38ac: ldur            x0, [fp, #-0x18]
    // 0x4a38b0: StoreField: r1->field_7 = r0
    //     0x4a38b0: stur            w0, [x1, #7]
    // 0x4a38b4: ldur            x0, [fp, #-0x20]
    // 0x4a38b8: StoreField: r1->field_b = r0
    //     0x4a38b8: stur            w0, [x1, #0xb]
    // 0x4a38bc: r0 = Instance_TextRange
    //     0x4a38bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd308] Obj!TextRange@85ec11
    //     0x4a38c0: ldr             x0, [x0, #0x308]
    // 0x4a38c4: StoreField: r1->field_f = r0
    //     0x4a38c4: stur            w0, [x1, #0xf]
    // 0x4a38c8: mov             x2, x1
    // 0x4a38cc: ldur            x1, [fp, #-0x10]
    // 0x4a38d0: r3 = Instance_SelectionChangedCause
    //     0x4a38d0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd258] Obj!SelectionChangedCause@87dc91
    //     0x4a38d4: ldr             x3, [x3, #0x258]
    // 0x4a38d8: r0 = userUpdateTextEditingValue()
    //     0x4a38d8: bl              #0x3d2268  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x4a38dc: r0 = Null
    //     0x4a38dc: mov             x0, NULL
    // 0x4a38e0: LeaveFrame
    //     0x4a38e0: mov             SP, fp
    //     0x4a38e4: ldp             fp, lr, [SP], #0x10
    // 0x4a38e8: ret
    //     0x4a38e8: ret             
    // 0x4a38ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a38ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a38f0: b               #0x4a3858
  }
  _ _handleSetSelection(/* No info */) {
    // ** addr: 0x4a3b04, size: 0x38
    // 0x4a3b04: EnterFrame
    //     0x4a3b04: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3b08: mov             fp, SP
    // 0x4a3b0c: CheckStackOverflow
    //     0x4a3b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3b10: cmp             SP, x16
    //     0x4a3b14: b.ls            #0x4a3b34
    // 0x4a3b18: r3 = Instance_SelectionChangedCause
    //     0x4a3b18: add             x3, PP, #0xd, lsl #12  ; [pp+0xd258] Obj!SelectionChangedCause@87dc91
    //     0x4a3b1c: ldr             x3, [x3, #0x258]
    // 0x4a3b20: r0 = _setSelection()
    //     0x4a3b20: bl              #0x3e08c8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_setSelection
    // 0x4a3b24: r0 = Null
    //     0x4a3b24: mov             x0, NULL
    // 0x4a3b28: LeaveFrame
    //     0x4a3b28: mov             SP, fp
    //     0x4a3b2c: ldp             fp, lr, [SP], #0x10
    // 0x4a3b30: ret
    //     0x4a3b30: ret             
    // 0x4a3b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3b34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3b38: b               #0x4a3b18
  }
  [closure] void _handleMoveCursorForwardByCharacter(dynamic, bool) {
    // ** addr: 0x4a3d84, size: 0x3c
    // 0x4a3d84: EnterFrame
    //     0x4a3d84: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3d88: mov             fp, SP
    // 0x4a3d8c: ldr             x0, [fp, #0x18]
    // 0x4a3d90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a3d90: ldur            w1, [x0, #0x17]
    // 0x4a3d94: DecompressPointer r1
    //     0x4a3d94: add             x1, x1, HEAP, lsl #32
    // 0x4a3d98: CheckStackOverflow
    //     0x4a3d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3d9c: cmp             SP, x16
    //     0x4a3da0: b.ls            #0x4a3db8
    // 0x4a3da4: ldr             x2, [fp, #0x10]
    // 0x4a3da8: r0 = _handleMoveCursorForwardByCharacter()
    //     0x4a3da8: bl              #0x4a2b08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByCharacter
    // 0x4a3dac: LeaveFrame
    //     0x4a3dac: mov             SP, fp
    //     0x4a3db0: ldp             fp, lr, [SP], #0x10
    // 0x4a3db4: ret
    //     0x4a3db4: ret             
    // 0x4a3db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3db8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3dbc: b               #0x4a3da4
  }
  [closure] void _handleMoveCursorForwardByWord(dynamic, bool) {
    // ** addr: 0x4a3dc0, size: 0x3c
    // 0x4a3dc0: EnterFrame
    //     0x4a3dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3dc4: mov             fp, SP
    // 0x4a3dc8: ldr             x0, [fp, #0x18]
    // 0x4a3dcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a3dcc: ldur            w1, [x0, #0x17]
    // 0x4a3dd0: DecompressPointer r1
    //     0x4a3dd0: add             x1, x1, HEAP, lsl #32
    // 0x4a3dd4: CheckStackOverflow
    //     0x4a3dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3dd8: cmp             SP, x16
    //     0x4a3ddc: b.ls            #0x4a3df4
    // 0x4a3de0: ldr             x2, [fp, #0x10]
    // 0x4a3de4: r0 = _handleMoveCursorForwardByWord()
    //     0x4a3de4: bl              #0x4a2d40  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord
    // 0x4a3de8: LeaveFrame
    //     0x4a3de8: mov             SP, fp
    //     0x4a3dec: ldp             fp, lr, [SP], #0x10
    // 0x4a3df0: ret
    //     0x4a3df0: ret             
    // 0x4a3df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3df4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3df8: b               #0x4a3de0
  }
  [closure] void _handleMoveCursorBackwardByCharacter(dynamic, bool) {
    // ** addr: 0x4a3dfc, size: 0x3c
    // 0x4a3dfc: EnterFrame
    //     0x4a3dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3e00: mov             fp, SP
    // 0x4a3e04: ldr             x0, [fp, #0x18]
    // 0x4a3e08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a3e08: ldur            w1, [x0, #0x17]
    // 0x4a3e0c: DecompressPointer r1
    //     0x4a3e0c: add             x1, x1, HEAP, lsl #32
    // 0x4a3e10: CheckStackOverflow
    //     0x4a3e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3e14: cmp             SP, x16
    //     0x4a3e18: b.ls            #0x4a3e30
    // 0x4a3e1c: ldr             x2, [fp, #0x10]
    // 0x4a3e20: r0 = _handleMoveCursorBackwardByCharacter()
    //     0x4a3e20: bl              #0x4a32e0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByCharacter
    // 0x4a3e24: LeaveFrame
    //     0x4a3e24: mov             SP, fp
    //     0x4a3e28: ldp             fp, lr, [SP], #0x10
    // 0x4a3e2c: ret
    //     0x4a3e2c: ret             
    // 0x4a3e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3e30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3e34: b               #0x4a3e1c
  }
  [closure] void _handleMoveCursorBackwardByWord(dynamic, bool) {
    // ** addr: 0x4a3e38, size: 0x3c
    // 0x4a3e38: EnterFrame
    //     0x4a3e38: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3e3c: mov             fp, SP
    // 0x4a3e40: ldr             x0, [fp, #0x18]
    // 0x4a3e44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a3e44: ldur            w1, [x0, #0x17]
    // 0x4a3e48: DecompressPointer r1
    //     0x4a3e48: add             x1, x1, HEAP, lsl #32
    // 0x4a3e4c: CheckStackOverflow
    //     0x4a3e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3e50: cmp             SP, x16
    //     0x4a3e54: b.ls            #0x4a3e6c
    // 0x4a3e58: ldr             x2, [fp, #0x10]
    // 0x4a3e5c: r0 = _handleMoveCursorBackwardByWord()
    //     0x4a3e5c: bl              #0x4a3518  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord
    // 0x4a3e60: LeaveFrame
    //     0x4a3e60: mov             SP, fp
    //     0x4a3e64: ldp             fp, lr, [SP], #0x10
    // 0x4a3e68: ret
    //     0x4a3e68: ret             
    // 0x4a3e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3e6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3e70: b               #0x4a3e58
  }
  [closure] void _handleSetText(dynamic, String) {
    // ** addr: 0x4a3e74, size: 0x3c
    // 0x4a3e74: EnterFrame
    //     0x4a3e74: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3e78: mov             fp, SP
    // 0x4a3e7c: ldr             x0, [fp, #0x18]
    // 0x4a3e80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a3e80: ldur            w1, [x0, #0x17]
    // 0x4a3e84: DecompressPointer r1
    //     0x4a3e84: add             x1, x1, HEAP, lsl #32
    // 0x4a3e88: CheckStackOverflow
    //     0x4a3e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3e8c: cmp             SP, x16
    //     0x4a3e90: b.ls            #0x4a3ea8
    // 0x4a3e94: ldr             x2, [fp, #0x10]
    // 0x4a3e98: r0 = _handleSetText()
    //     0x4a3e98: bl              #0x4a383c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetText
    // 0x4a3e9c: LeaveFrame
    //     0x4a3e9c: mov             SP, fp
    //     0x4a3ea0: ldp             fp, lr, [SP], #0x10
    // 0x4a3ea4: ret
    //     0x4a3ea4: ret             
    // 0x4a3ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3ea8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3eac: b               #0x4a3e94
  }
  [closure] void _handleSetSelection(dynamic, TextSelection) {
    // ** addr: 0x4a3eb0, size: 0x3c
    // 0x4a3eb0: EnterFrame
    //     0x4a3eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3eb4: mov             fp, SP
    // 0x4a3eb8: ldr             x0, [fp, #0x18]
    // 0x4a3ebc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a3ebc: ldur            w1, [x0, #0x17]
    // 0x4a3ec0: DecompressPointer r1
    //     0x4a3ec0: add             x1, x1, HEAP, lsl #32
    // 0x4a3ec4: CheckStackOverflow
    //     0x4a3ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3ec8: cmp             SP, x16
    //     0x4a3ecc: b.ls            #0x4a3ee4
    // 0x4a3ed0: ldr             x2, [fp, #0x10]
    // 0x4a3ed4: r0 = _handleSetSelection()
    //     0x4a3ed4: bl              #0x4a3b04  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleSetSelection
    // 0x4a3ed8: LeaveFrame
    //     0x4a3ed8: mov             SP, fp
    //     0x4a3edc: ldp             fp, lr, [SP], #0x10
    // 0x4a3ee0: ret
    //     0x4a3ee0: ret             
    // 0x4a3ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3ee4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3ee8: b               #0x4a3ed0
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b09b8, size: 0x168
    // 0x4b09b8: EnterFrame
    //     0x4b09b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b09bc: mov             fp, SP
    // 0x4b09c0: AllocStack(0x40)
    //     0x4b09c0: sub             SP, SP, #0x40
    // 0x4b09c4: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b09c4: mov             x0, x2
    //     0x4b09c8: stur            x2, [fp, #-0x10]
    //     0x4b09cc: mov             x2, x1
    //     0x4b09d0: stur            x1, [fp, #-8]
    //     0x4b09d4: stur            x3, [fp, #-0x18]
    // 0x4b09d8: CheckStackOverflow
    //     0x4b09d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b09dc: cmp             SP, x16
    //     0x4b09e0: b.ls            #0x4b0b0c
    // 0x4b09e4: mov             x1, x2
    // 0x4b09e8: r0 = _computeTextMetricsIfNeeded()
    //     0x4b09e8: bl              #0x38e640  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_computeTextMetricsIfNeeded
    // 0x4b09ec: ldur            x1, [fp, #-8]
    // 0x4b09f0: r0 = _hasVisualOverflow()
    //     0x4b09f0: bl              #0x484800  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_hasVisualOverflow
    // 0x4b09f4: tbnz            w0, #4, #0x4b0a9c
    // 0x4b09f8: ldur            x0, [fp, #-8]
    // 0x4b09fc: r17 = 343
    //     0x4b09fc: movz            x17, #0x157
    // 0x4b0a00: ldr             w2, [x0, x17]
    // 0x4b0a04: DecompressPointer r2
    //     0x4b0a04: add             x2, x2, HEAP, lsl #32
    // 0x4b0a08: stur            x2, [fp, #-0x28]
    // 0x4b0a0c: LoadField: r3 = r0->field_37
    //     0x4b0a0c: ldur            w3, [x0, #0x37]
    // 0x4b0a10: DecompressPointer r3
    //     0x4b0a10: add             x3, x3, HEAP, lsl #32
    // 0x4b0a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b0a18: cmp             w3, w16
    // 0x4b0a1c: b.eq            #0x4b0b14
    // 0x4b0a20: mov             x1, x0
    // 0x4b0a24: stur            x3, [fp, #-0x20]
    // 0x4b0a28: r0 = size()
    //     0x4b0a28: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b0a2c: mov             x2, x0
    // 0x4b0a30: r1 = Instance_Offset
    //     0x4b0a30: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b0a34: ldr             x1, [x1, #0x60]
    // 0x4b0a38: r0 = &()
    //     0x4b0a38: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b0a3c: mov             x3, x0
    // 0x4b0a40: ldur            x0, [fp, #-0x28]
    // 0x4b0a44: stur            x3, [fp, #-0x38]
    // 0x4b0a48: LoadField: r4 = r0->field_b
    //     0x4b0a48: ldur            w4, [x0, #0xb]
    // 0x4b0a4c: DecompressPointer r4
    //     0x4b0a4c: add             x4, x4, HEAP, lsl #32
    // 0x4b0a50: ldur            x2, [fp, #-8]
    // 0x4b0a54: stur            x4, [fp, #-0x30]
    // 0x4b0a58: r1 = Function '_paintContents@87245603':.
    //     0x4b0a58: add             x1, PP, #0x30, lsl #12  ; [pp+0x30560] AnonymousClosure: (0x4b137c), in [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents (0x4b0ee0)
    //     0x4b0a5c: ldr             x1, [x1, #0x560]
    // 0x4b0a60: r0 = AllocateClosure()
    //     0x4b0a60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4b0a64: ldur            x16, [fp, #-0x30]
    // 0x4b0a68: str             x16, [SP]
    // 0x4b0a6c: ldur            x1, [fp, #-0x10]
    // 0x4b0a70: ldur            x2, [fp, #-0x20]
    // 0x4b0a74: ldur            x3, [fp, #-0x18]
    // 0x4b0a78: ldur            x5, [fp, #-0x38]
    // 0x4b0a7c: mov             x6, x0
    // 0x4b0a80: r7 = Instance_Clip
    //     0x4b0a80: add             x7, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4b0a84: ldr             x7, [x7, #0x368]
    // 0x4b0a88: r0 = pushClipRect()
    //     0x4b0a88: bl              #0x4a84d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x4b0a8c: ldur            x1, [fp, #-0x28]
    // 0x4b0a90: mov             x2, x0
    // 0x4b0a94: r0 = layer=()
    //     0x4b0a94: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4b0a98: b               #0x4b0ac4
    // 0x4b0a9c: ldur            x0, [fp, #-8]
    // 0x4b0aa0: r17 = 343
    //     0x4b0aa0: movz            x17, #0x157
    // 0x4b0aa4: ldr             w1, [x0, x17]
    // 0x4b0aa8: DecompressPointer r1
    //     0x4b0aa8: add             x1, x1, HEAP, lsl #32
    // 0x4b0aac: r2 = Null
    //     0x4b0aac: mov             x2, NULL
    // 0x4b0ab0: r0 = layer=()
    //     0x4b0ab0: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4b0ab4: ldur            x1, [fp, #-8]
    // 0x4b0ab8: ldur            x2, [fp, #-0x10]
    // 0x4b0abc: ldur            x3, [fp, #-0x18]
    // 0x4b0ac0: r0 = _paintContents()
    //     0x4b0ac0: bl              #0x4b0ee0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents
    // 0x4b0ac4: ldur            x0, [fp, #-8]
    // 0x4b0ac8: LoadField: r2 = r0->field_db
    //     0x4b0ac8: ldur            w2, [x0, #0xdb]
    // 0x4b0acc: DecompressPointer r2
    //     0x4b0acc: add             x2, x2, HEAP, lsl #32
    // 0x4b0ad0: LoadField: r1 = r2->field_7
    //     0x4b0ad0: ldur            x1, [x2, #7]
    // 0x4b0ad4: tbnz            x1, #0x3f, #0x4b0afc
    // 0x4b0ad8: LoadField: r1 = r2->field_f
    //     0x4b0ad8: ldur            x1, [x2, #0xf]
    // 0x4b0adc: tbnz            x1, #0x3f, #0x4b0afc
    // 0x4b0ae0: mov             x1, x0
    // 0x4b0ae4: r0 = getEndpointsForSelection()
    //     0x4b0ae4: bl              #0x3960d8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0x4b0ae8: ldur            x1, [fp, #-8]
    // 0x4b0aec: ldur            x2, [fp, #-0x10]
    // 0x4b0af0: mov             x3, x0
    // 0x4b0af4: ldur            x5, [fp, #-0x18]
    // 0x4b0af8: r0 = _paintHandleLayers()
    //     0x4b0af8: bl              #0x4b0b20  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintHandleLayers
    // 0x4b0afc: r0 = Null
    //     0x4b0afc: mov             x0, NULL
    // 0x4b0b00: LeaveFrame
    //     0x4b0b00: mov             SP, fp
    //     0x4b0b04: ldp             fp, lr, [SP], #0x10
    // 0x4b0b08: ret
    //     0x4b0b08: ret             
    // 0x4b0b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b0b0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b0b10: b               #0x4b09e4
    // 0x4b0b14: r9 = _needsCompositing
    //     0x4b0b14: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4b0b18: ldr             x9, [x9, #0x178]
    // 0x4b0b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b0b1c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _paintHandleLayers(/* No info */) {
    // ** addr: 0x4b0b20, size: 0x3c0
    // 0x4b0b20: EnterFrame
    //     0x4b0b20: stp             fp, lr, [SP, #-0x10]!
    //     0x4b0b24: mov             fp, SP
    // 0x4b0b28: AllocStack(0x58)
    //     0x4b0b28: sub             SP, SP, #0x58
    // 0x4b0b2c: SetupParameters(RenderEditable this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x4b0b2c: mov             x4, x2
    //     0x4b0b30: stur            x2, [fp, #-0x18]
    //     0x4b0b34: mov             x2, x5
    //     0x4b0b38: stur            x5, [fp, #-0x28]
    //     0x4b0b3c: mov             x5, x1
    //     0x4b0b40: stur            x1, [fp, #-0x10]
    //     0x4b0b44: stur            x3, [fp, #-0x20]
    // 0x4b0b48: CheckStackOverflow
    //     0x4b0b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b0b4c: cmp             SP, x16
    //     0x4b0b50: b.ls            #0x4b0ecc
    // 0x4b0b54: LoadField: r0 = r3->field_b
    //     0x4b0b54: ldur            w0, [x3, #0xb]
    // 0x4b0b58: r1 = LoadInt32Instr(r0)
    //     0x4b0b58: sbfx            x1, x0, #1, #0x1f
    // 0x4b0b5c: mov             x0, x1
    // 0x4b0b60: r1 = 0
    //     0x4b0b60: movz            x1, #0
    // 0x4b0b64: cmp             x1, x0
    // 0x4b0b68: b.hs            #0x4b0ed4
    // 0x4b0b6c: LoadField: r0 = r3->field_f
    //     0x4b0b6c: ldur            w0, [x3, #0xf]
    // 0x4b0b70: DecompressPointer r0
    //     0x4b0b70: add             x0, x0, HEAP, lsl #32
    // 0x4b0b74: LoadField: r1 = r0->field_f
    //     0x4b0b74: ldur            w1, [x0, #0xf]
    // 0x4b0b78: DecompressPointer r1
    //     0x4b0b78: add             x1, x1, HEAP, lsl #32
    // 0x4b0b7c: LoadField: r0 = r1->field_7
    //     0x4b0b7c: ldur            w0, [x1, #7]
    // 0x4b0b80: DecompressPointer r0
    //     0x4b0b80: add             x0, x0, HEAP, lsl #32
    // 0x4b0b84: stur            x0, [fp, #-8]
    // 0x4b0b88: LoadField: d0 = r0->field_7
    //     0x4b0b88: ldur            d0, [x0, #7]
    // 0x4b0b8c: mov             x1, x5
    // 0x4b0b90: stur            d0, [fp, #-0x50]
    // 0x4b0b94: r0 = size()
    //     0x4b0b94: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b0b98: LoadField: d0 = r0->field_7
    //     0x4b0b98: ldur            d0, [x0, #7]
    // 0x4b0b9c: ldur            d2, [fp, #-0x50]
    // 0x4b0ba0: d1 = 0.000000
    //     0x4b0ba0: eor             v1.16b, v1.16b, v1.16b
    // 0x4b0ba4: fcmp            d1, d2
    // 0x4b0ba8: b.le            #0x4b0bb4
    // 0x4b0bac: d0 = 0.000000
    //     0x4b0bac: eor             v0.16b, v0.16b, v0.16b
    // 0x4b0bb0: b               #0x4b0bc8
    // 0x4b0bb4: fcmp            d2, d0
    // 0x4b0bb8: b.gt            #0x4b0bc8
    // 0x4b0bbc: fcmp            d2, d2
    // 0x4b0bc0: b.vs            #0x4b0bc8
    // 0x4b0bc4: mov             v0.16b, v2.16b
    // 0x4b0bc8: ldur            x0, [fp, #-8]
    // 0x4b0bcc: stur            d0, [fp, #-0x58]
    // 0x4b0bd0: LoadField: d2 = r0->field_f
    //     0x4b0bd0: ldur            d2, [x0, #0xf]
    // 0x4b0bd4: ldur            x1, [fp, #-0x10]
    // 0x4b0bd8: stur            d2, [fp, #-0x50]
    // 0x4b0bdc: r0 = size()
    //     0x4b0bdc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b0be0: LoadField: d0 = r0->field_f
    //     0x4b0be0: ldur            d0, [x0, #0xf]
    // 0x4b0be4: ldur            d2, [fp, #-0x50]
    // 0x4b0be8: d1 = 0.000000
    //     0x4b0be8: eor             v1.16b, v1.16b, v1.16b
    // 0x4b0bec: fcmp            d1, d2
    // 0x4b0bf0: b.le            #0x4b0bfc
    // 0x4b0bf4: d2 = 0.000000
    //     0x4b0bf4: eor             v2.16b, v2.16b, v2.16b
    // 0x4b0bf8: b               #0x4b0c18
    // 0x4b0bfc: fcmp            d2, d0
    // 0x4b0c00: b.le            #0x4b0c0c
    // 0x4b0c04: mov             v2.16b, v0.16b
    // 0x4b0c08: b               #0x4b0c18
    // 0x4b0c0c: fcmp            d2, d2
    // 0x4b0c10: b.vc            #0x4b0c18
    // 0x4b0c14: mov             v2.16b, v0.16b
    // 0x4b0c18: ldur            x2, [fp, #-0x10]
    // 0x4b0c1c: ldur            x0, [fp, #-0x20]
    // 0x4b0c20: ldur            d0, [fp, #-0x58]
    // 0x4b0c24: stur            d2, [fp, #-0x50]
    // 0x4b0c28: r0 = Offset()
    //     0x4b0c28: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b0c2c: ldur            d0, [fp, #-0x58]
    // 0x4b0c30: stur            x0, [fp, #-0x38]
    // 0x4b0c34: StoreField: r0->field_7 = d0
    //     0x4b0c34: stur            d0, [x0, #7]
    // 0x4b0c38: ldur            d0, [fp, #-0x50]
    // 0x4b0c3c: StoreField: r0->field_f = d0
    //     0x4b0c3c: stur            d0, [x0, #0xf]
    // 0x4b0c40: ldur            x3, [fp, #-0x10]
    // 0x4b0c44: r17 = 339
    //     0x4b0c44: movz            x17, #0x153
    // 0x4b0c48: ldr             w4, [x3, x17]
    // 0x4b0c4c: DecompressPointer r4
    //     0x4b0c4c: add             x4, x4, HEAP, lsl #32
    // 0x4b0c50: stur            x4, [fp, #-0x30]
    // 0x4b0c54: LoadField: r5 = r3->field_f3
    //     0x4b0c54: ldur            w5, [x3, #0xf3]
    // 0x4b0c58: DecompressPointer r5
    //     0x4b0c58: add             x5, x5, HEAP, lsl #32
    // 0x4b0c5c: mov             x1, x0
    // 0x4b0c60: ldur            x2, [fp, #-0x28]
    // 0x4b0c64: stur            x5, [fp, #-8]
    // 0x4b0c68: r0 = +()
    //     0x4b0c68: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b0c6c: stur            x0, [fp, #-0x40]
    // 0x4b0c70: r0 = LeaderLayer()
    //     0x4b0c70: bl              #0x4ac4b0  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x4b0c74: mov             x2, x0
    // 0x4b0c78: ldur            x0, [fp, #-8]
    // 0x4b0c7c: stur            x2, [fp, #-0x48]
    // 0x4b0c80: StoreField: r2->field_47 = r0
    //     0x4b0c80: stur            w0, [x2, #0x47]
    // 0x4b0c84: ldur            x0, [fp, #-0x40]
    // 0x4b0c88: StoreField: r2->field_4b = r0
    //     0x4b0c88: stur            w0, [x2, #0x4b]
    // 0x4b0c8c: mov             x1, x2
    // 0x4b0c90: r0 = Layer()
    //     0x4b0c90: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4b0c94: ldur            x1, [fp, #-0x30]
    // 0x4b0c98: ldur            x2, [fp, #-0x48]
    // 0x4b0c9c: r0 = layer=()
    //     0x4b0c9c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4b0ca0: ldur            x0, [fp, #-0x30]
    // 0x4b0ca4: LoadField: r3 = r0->field_b
    //     0x4b0ca4: ldur            w3, [x0, #0xb]
    // 0x4b0ca8: DecompressPointer r3
    //     0x4b0ca8: add             x3, x3, HEAP, lsl #32
    // 0x4b0cac: stur            x3, [fp, #-8]
    // 0x4b0cb0: cmp             w3, NULL
    // 0x4b0cb4: b.eq            #0x4b0ed8
    // 0x4b0cb8: ldur            x2, [fp, #-0x10]
    // 0x4b0cbc: r1 = Function 'paint':.
    //     0x4b0cbc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30568] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x4b0cc0: ldr             x1, [x1, #0x568]
    // 0x4b0cc4: r0 = AllocateClosure()
    //     0x4b0cc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4b0cc8: ldur            x1, [fp, #-0x18]
    // 0x4b0ccc: ldur            x2, [fp, #-8]
    // 0x4b0cd0: mov             x3, x0
    // 0x4b0cd4: r5 = Instance_Offset
    //     0x4b0cd4: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b0cd8: ldr             x5, [x5, #0x60]
    // 0x4b0cdc: stur            x0, [fp, #-8]
    // 0x4b0ce0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4b0ce0: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4b0ce4: r0 = pushLayer()
    //     0x4b0ce4: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4b0ce8: ldur            x2, [fp, #-0x20]
    // 0x4b0cec: LoadField: r0 = r2->field_b
    //     0x4b0cec: ldur            w0, [x2, #0xb]
    // 0x4b0cf0: r1 = LoadInt32Instr(r0)
    //     0x4b0cf0: sbfx            x1, x0, #1, #0x1f
    // 0x4b0cf4: cmp             x1, #2
    // 0x4b0cf8: b.ne            #0x4b0e44
    // 0x4b0cfc: mov             x0, x1
    // 0x4b0d00: r1 = 1
    //     0x4b0d00: movz            x1, #0x1
    // 0x4b0d04: cmp             x1, x0
    // 0x4b0d08: b.hs            #0x4b0edc
    // 0x4b0d0c: LoadField: r0 = r2->field_f
    //     0x4b0d0c: ldur            w0, [x2, #0xf]
    // 0x4b0d10: DecompressPointer r0
    //     0x4b0d10: add             x0, x0, HEAP, lsl #32
    // 0x4b0d14: LoadField: r1 = r0->field_13
    //     0x4b0d14: ldur            w1, [x0, #0x13]
    // 0x4b0d18: DecompressPointer r1
    //     0x4b0d18: add             x1, x1, HEAP, lsl #32
    // 0x4b0d1c: LoadField: r0 = r1->field_7
    //     0x4b0d1c: ldur            w0, [x1, #7]
    // 0x4b0d20: DecompressPointer r0
    //     0x4b0d20: add             x0, x0, HEAP, lsl #32
    // 0x4b0d24: stur            x0, [fp, #-0x20]
    // 0x4b0d28: LoadField: d0 = r0->field_7
    //     0x4b0d28: ldur            d0, [x0, #7]
    // 0x4b0d2c: ldur            x1, [fp, #-0x10]
    // 0x4b0d30: stur            d0, [fp, #-0x50]
    // 0x4b0d34: r0 = size()
    //     0x4b0d34: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b0d38: LoadField: d0 = r0->field_7
    //     0x4b0d38: ldur            d0, [x0, #7]
    // 0x4b0d3c: ldur            d2, [fp, #-0x50]
    // 0x4b0d40: d1 = 0.000000
    //     0x4b0d40: eor             v1.16b, v1.16b, v1.16b
    // 0x4b0d44: fcmp            d1, d2
    // 0x4b0d48: b.le            #0x4b0d54
    // 0x4b0d4c: d0 = 0.000000
    //     0x4b0d4c: eor             v0.16b, v0.16b, v0.16b
    // 0x4b0d50: b               #0x4b0d68
    // 0x4b0d54: fcmp            d2, d0
    // 0x4b0d58: b.gt            #0x4b0d68
    // 0x4b0d5c: fcmp            d2, d2
    // 0x4b0d60: b.vs            #0x4b0d68
    // 0x4b0d64: mov             v0.16b, v2.16b
    // 0x4b0d68: ldur            x0, [fp, #-0x20]
    // 0x4b0d6c: stur            d0, [fp, #-0x58]
    // 0x4b0d70: LoadField: d2 = r0->field_f
    //     0x4b0d70: ldur            d2, [x0, #0xf]
    // 0x4b0d74: ldur            x1, [fp, #-0x10]
    // 0x4b0d78: stur            d2, [fp, #-0x50]
    // 0x4b0d7c: r0 = size()
    //     0x4b0d7c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b0d80: LoadField: d0 = r0->field_f
    //     0x4b0d80: ldur            d0, [x0, #0xf]
    // 0x4b0d84: ldur            d2, [fp, #-0x50]
    // 0x4b0d88: d1 = 0.000000
    //     0x4b0d88: eor             v1.16b, v1.16b, v1.16b
    // 0x4b0d8c: fcmp            d1, d2
    // 0x4b0d90: b.le            #0x4b0d9c
    // 0x4b0d94: d1 = 0.000000
    //     0x4b0d94: eor             v1.16b, v1.16b, v1.16b
    // 0x4b0d98: b               #0x4b0dc0
    // 0x4b0d9c: fcmp            d2, d0
    // 0x4b0da0: b.le            #0x4b0dac
    // 0x4b0da4: mov             v1.16b, v0.16b
    // 0x4b0da8: b               #0x4b0dc0
    // 0x4b0dac: fcmp            d2, d2
    // 0x4b0db0: b.vc            #0x4b0dbc
    // 0x4b0db4: mov             v1.16b, v0.16b
    // 0x4b0db8: b               #0x4b0dc0
    // 0x4b0dbc: mov             v1.16b, v2.16b
    // 0x4b0dc0: ldur            x0, [fp, #-0x10]
    // 0x4b0dc4: ldur            d0, [fp, #-0x58]
    // 0x4b0dc8: stur            d1, [fp, #-0x50]
    // 0x4b0dcc: r0 = Offset()
    //     0x4b0dcc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b0dd0: ldur            d0, [fp, #-0x58]
    // 0x4b0dd4: StoreField: r0->field_7 = d0
    //     0x4b0dd4: stur            d0, [x0, #7]
    // 0x4b0dd8: ldur            d0, [fp, #-0x50]
    // 0x4b0ddc: StoreField: r0->field_f = d0
    //     0x4b0ddc: stur            d0, [x0, #0xf]
    // 0x4b0de0: ldur            x1, [fp, #-0x10]
    // 0x4b0de4: LoadField: r3 = r1->field_f7
    //     0x4b0de4: ldur            w3, [x1, #0xf7]
    // 0x4b0de8: DecompressPointer r3
    //     0x4b0de8: add             x3, x3, HEAP, lsl #32
    // 0x4b0dec: mov             x1, x0
    // 0x4b0df0: ldur            x2, [fp, #-0x28]
    // 0x4b0df4: stur            x3, [fp, #-0x20]
    // 0x4b0df8: r0 = +()
    //     0x4b0df8: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b0dfc: stur            x0, [fp, #-0x30]
    // 0x4b0e00: r0 = LeaderLayer()
    //     0x4b0e00: bl              #0x4ac4b0  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x4b0e04: mov             x2, x0
    // 0x4b0e08: ldur            x0, [fp, #-0x20]
    // 0x4b0e0c: stur            x2, [fp, #-0x40]
    // 0x4b0e10: StoreField: r2->field_47 = r0
    //     0x4b0e10: stur            w0, [x2, #0x47]
    // 0x4b0e14: ldur            x0, [fp, #-0x30]
    // 0x4b0e18: StoreField: r2->field_4b = r0
    //     0x4b0e18: stur            w0, [x2, #0x4b]
    // 0x4b0e1c: mov             x1, x2
    // 0x4b0e20: r0 = Layer()
    //     0x4b0e20: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4b0e24: ldur            x1, [fp, #-0x18]
    // 0x4b0e28: ldur            x2, [fp, #-0x40]
    // 0x4b0e2c: ldur            x3, [fp, #-8]
    // 0x4b0e30: r5 = Instance_Offset
    //     0x4b0e30: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b0e34: ldr             x5, [x5, #0x60]
    // 0x4b0e38: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4b0e38: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4b0e3c: r0 = pushLayer()
    //     0x4b0e3c: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4b0e40: b               #0x4b0ebc
    // 0x4b0e44: ldur            x1, [fp, #-0x10]
    // 0x4b0e48: LoadField: r0 = r1->field_db
    //     0x4b0e48: ldur            w0, [x1, #0xdb]
    // 0x4b0e4c: DecompressPointer r0
    //     0x4b0e4c: add             x0, x0, HEAP, lsl #32
    // 0x4b0e50: LoadField: r2 = r0->field_7
    //     0x4b0e50: ldur            x2, [x0, #7]
    // 0x4b0e54: LoadField: r3 = r0->field_f
    //     0x4b0e54: ldur            x3, [x0, #0xf]
    // 0x4b0e58: cmp             x2, x3
    // 0x4b0e5c: b.ne            #0x4b0ebc
    // 0x4b0e60: LoadField: r0 = r1->field_f7
    //     0x4b0e60: ldur            w0, [x1, #0xf7]
    // 0x4b0e64: DecompressPointer r0
    //     0x4b0e64: add             x0, x0, HEAP, lsl #32
    // 0x4b0e68: ldur            x1, [fp, #-0x38]
    // 0x4b0e6c: ldur            x2, [fp, #-0x28]
    // 0x4b0e70: stur            x0, [fp, #-0x20]
    // 0x4b0e74: r0 = +()
    //     0x4b0e74: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b0e78: stur            x0, [fp, #-0x10]
    // 0x4b0e7c: r0 = LeaderLayer()
    //     0x4b0e7c: bl              #0x4ac4b0  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0x4b0e80: mov             x2, x0
    // 0x4b0e84: ldur            x0, [fp, #-0x20]
    // 0x4b0e88: stur            x2, [fp, #-0x28]
    // 0x4b0e8c: StoreField: r2->field_47 = r0
    //     0x4b0e8c: stur            w0, [x2, #0x47]
    // 0x4b0e90: ldur            x0, [fp, #-0x10]
    // 0x4b0e94: StoreField: r2->field_4b = r0
    //     0x4b0e94: stur            w0, [x2, #0x4b]
    // 0x4b0e98: mov             x1, x2
    // 0x4b0e9c: r0 = Layer()
    //     0x4b0e9c: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4b0ea0: ldur            x1, [fp, #-0x18]
    // 0x4b0ea4: ldur            x2, [fp, #-0x28]
    // 0x4b0ea8: ldur            x3, [fp, #-8]
    // 0x4b0eac: r5 = Instance_Offset
    //     0x4b0eac: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b0eb0: ldr             x5, [x5, #0x60]
    // 0x4b0eb4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4b0eb4: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4b0eb8: r0 = pushLayer()
    //     0x4b0eb8: bl              #0x4a8098  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x4b0ebc: r0 = Null
    //     0x4b0ebc: mov             x0, NULL
    // 0x4b0ec0: LeaveFrame
    //     0x4b0ec0: mov             SP, fp
    //     0x4b0ec4: ldp             fp, lr, [SP], #0x10
    // 0x4b0ec8: ret
    //     0x4b0ec8: ret             
    // 0x4b0ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b0ecc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b0ed0: b               #0x4b0b54
    // 0x4b0ed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b0ed4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4b0ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b0ed8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b0edc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4b0edc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0x4b0ee0, size: 0x100
    // 0x4b0ee0: EnterFrame
    //     0x4b0ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b0ee4: mov             fp, SP
    // 0x4b0ee8: AllocStack(0x30)
    //     0x4b0ee8: sub             SP, SP, #0x30
    // 0x4b0eec: SetupParameters(RenderEditable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4b0eec: mov             x0, x3
    //     0x4b0ef0: stur            x3, [fp, #-0x18]
    //     0x4b0ef4: mov             x3, x1
    //     0x4b0ef8: stur            x1, [fp, #-8]
    //     0x4b0efc: stur            x2, [fp, #-0x10]
    // 0x4b0f00: CheckStackOverflow
    //     0x4b0f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b0f04: cmp             SP, x16
    //     0x4b0f08: b.ls            #0x4b0fd8
    // 0x4b0f0c: mov             x1, x3
    // 0x4b0f10: r0 = _paintOffset()
    //     0x4b0f10: bl              #0x390d1c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintOffset
    // 0x4b0f14: ldur            x1, [fp, #-0x18]
    // 0x4b0f18: mov             x2, x0
    // 0x4b0f1c: r0 = +()
    //     0x4b0f1c: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b0f20: mov             x3, x0
    // 0x4b0f24: ldur            x0, [fp, #-8]
    // 0x4b0f28: stur            x3, [fp, #-0x20]
    // 0x4b0f2c: LoadField: r1 = r0->field_ff
    //     0x4b0f2c: ldur            w1, [x0, #0xff]
    // 0x4b0f30: DecompressPointer r1
    //     0x4b0f30: add             x1, x1, HEAP, lsl #32
    // 0x4b0f34: eor             x2, x1, #0x10
    // 0x4b0f38: tbnz            w2, #4, #0x4b0f48
    // 0x4b0f3c: mov             x1, x0
    // 0x4b0f40: mov             x2, x3
    // 0x4b0f44: r0 = _updateSelectionExtentsVisibility()
    //     0x4b0f44: bl              #0x4b1170  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateSelectionExtentsVisibility
    // 0x4b0f48: ldur            x0, [fp, #-8]
    // 0x4b0f4c: LoadField: r4 = r0->field_63
    //     0x4b0f4c: ldur            w4, [x0, #0x63]
    // 0x4b0f50: DecompressPointer r4
    //     0x4b0f50: add             x4, x4, HEAP, lsl #32
    // 0x4b0f54: stur            x4, [fp, #-0x28]
    // 0x4b0f58: LoadField: r2 = r0->field_67
    //     0x4b0f58: ldur            w2, [x0, #0x67]
    // 0x4b0f5c: DecompressPointer r2
    //     0x4b0f5c: add             x2, x2, HEAP, lsl #32
    // 0x4b0f60: cmp             w2, NULL
    // 0x4b0f64: b.eq            #0x4b0f74
    // 0x4b0f68: ldur            x1, [fp, #-0x10]
    // 0x4b0f6c: ldur            x3, [fp, #-0x18]
    // 0x4b0f70: r0 = paintChild()
    //     0x4b0f70: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b0f74: ldur            x0, [fp, #-8]
    // 0x4b0f78: ldur            x2, [fp, #-0x28]
    // 0x4b0f7c: LoadField: r3 = r0->field_a7
    //     0x4b0f7c: ldur            w3, [x0, #0xa7]
    // 0x4b0f80: DecompressPointer r3
    //     0x4b0f80: add             x3, x3, HEAP, lsl #32
    // 0x4b0f84: ldur            x1, [fp, #-0x10]
    // 0x4b0f88: stur            x3, [fp, #-0x30]
    // 0x4b0f8c: r0 = canvas()
    //     0x4b0f8c: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b0f90: ldur            x1, [fp, #-0x30]
    // 0x4b0f94: mov             x2, x0
    // 0x4b0f98: ldur            x3, [fp, #-0x20]
    // 0x4b0f9c: r0 = paint()
    //     0x4b0f9c: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x4b0fa0: ldur            x1, [fp, #-8]
    // 0x4b0fa4: ldur            x2, [fp, #-0x10]
    // 0x4b0fa8: ldur            x3, [fp, #-0x20]
    // 0x4b0fac: r0 = paintInlineChildren()
    //     0x4b0fac: bl              #0x4b0fe0  ; [dart:mixin_deduplication] _MixinApplication399&RenderBox&RelayoutWhenSystemFontsChangeMixin&ContainerRenderObjectMixin&RenderInlineChildrenContainerDefaults::paintInlineChildren
    // 0x4b0fb0: ldur            x2, [fp, #-0x28]
    // 0x4b0fb4: cmp             w2, NULL
    // 0x4b0fb8: b.eq            #0x4b0fc8
    // 0x4b0fbc: ldur            x1, [fp, #-0x10]
    // 0x4b0fc0: ldur            x3, [fp, #-0x18]
    // 0x4b0fc4: r0 = paintChild()
    //     0x4b0fc4: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b0fc8: r0 = Null
    //     0x4b0fc8: mov             x0, NULL
    // 0x4b0fcc: LeaveFrame
    //     0x4b0fcc: mov             SP, fp
    //     0x4b0fd0: ldp             fp, lr, [SP], #0x10
    // 0x4b0fd4: ret
    //     0x4b0fd4: ret             
    // 0x4b0fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b0fd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b0fdc: b               #0x4b0f0c
  }
  _ _updateSelectionExtentsVisibility(/* No info */) {
    // ** addr: 0x4b1170, size: 0x20c
    // 0x4b1170: EnterFrame
    //     0x4b1170: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1174: mov             fp, SP
    // 0x4b1178: AllocStack(0x38)
    //     0x4b1178: sub             SP, SP, #0x38
    // 0x4b117c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4b117c: mov             x0, x1
    //     0x4b1180: stur            x1, [fp, #-8]
    //     0x4b1184: stur            x2, [fp, #-0x10]
    // 0x4b1188: CheckStackOverflow
    //     0x4b1188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b118c: cmp             SP, x16
    //     0x4b1190: b.ls            #0x4b1368
    // 0x4b1194: LoadField: r1 = r0->field_db
    //     0x4b1194: ldur            w1, [x0, #0xdb]
    // 0x4b1198: DecompressPointer r1
    //     0x4b1198: add             x1, x1, HEAP, lsl #32
    // 0x4b119c: LoadField: r3 = r1->field_7
    //     0x4b119c: ldur            x3, [x1, #7]
    // 0x4b11a0: tbnz            x3, #0x3f, #0x4b1334
    // 0x4b11a4: LoadField: r3 = r1->field_f
    //     0x4b11a4: ldur            x3, [x1, #0xf]
    // 0x4b11a8: tbnz            x3, #0x3f, #0x4b1334
    // 0x4b11ac: mov             x1, x0
    // 0x4b11b0: r0 = size()
    //     0x4b11b0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b11b4: mov             x2, x0
    // 0x4b11b8: r1 = Instance_Offset
    //     0x4b11b8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4b11bc: ldr             x1, [x1, #0x60]
    // 0x4b11c0: r0 = &()
    //     0x4b11c0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b11c4: mov             x1, x0
    // 0x4b11c8: ldur            x0, [fp, #-8]
    // 0x4b11cc: stur            x1, [fp, #-0x30]
    // 0x4b11d0: LoadField: r2 = r0->field_a7
    //     0x4b11d0: ldur            w2, [x0, #0xa7]
    // 0x4b11d4: DecompressPointer r2
    //     0x4b11d4: add             x2, x2, HEAP, lsl #32
    // 0x4b11d8: stur            x2, [fp, #-0x28]
    // 0x4b11dc: LoadField: r3 = r0->field_db
    //     0x4b11dc: ldur            w3, [x0, #0xdb]
    // 0x4b11e0: DecompressPointer r3
    //     0x4b11e0: add             x3, x3, HEAP, lsl #32
    // 0x4b11e4: LoadField: r4 = r3->field_7
    //     0x4b11e4: ldur            x4, [x3, #7]
    // 0x4b11e8: stur            x4, [fp, #-0x20]
    // 0x4b11ec: LoadField: r5 = r3->field_27
    //     0x4b11ec: ldur            w5, [x3, #0x27]
    // 0x4b11f0: DecompressPointer r5
    //     0x4b11f0: add             x5, x5, HEAP, lsl #32
    // 0x4b11f4: stur            x5, [fp, #-0x18]
    // 0x4b11f8: r0 = TextPosition()
    //     0x4b11f8: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x4b11fc: mov             x1, x0
    // 0x4b1200: ldur            x0, [fp, #-0x20]
    // 0x4b1204: StoreField: r1->field_7 = r0
    //     0x4b1204: stur            x0, [x1, #7]
    // 0x4b1208: ldur            x0, [fp, #-0x18]
    // 0x4b120c: StoreField: r1->field_f = r0
    //     0x4b120c: stur            w0, [x1, #0xf]
    // 0x4b1210: ldur            x0, [fp, #-8]
    // 0x4b1214: r17 = 303
    //     0x4b1214: movz            x17, #0x12f
    // 0x4b1218: ldr             w3, [x0, x17]
    // 0x4b121c: DecompressPointer r3
    //     0x4b121c: add             x3, x3, HEAP, lsl #32
    // 0x4b1220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b1224: cmp             w3, w16
    // 0x4b1228: b.eq            #0x4b1370
    // 0x4b122c: mov             x2, x1
    // 0x4b1230: ldur            x1, [fp, #-0x28]
    // 0x4b1234: r0 = getOffsetForCaret()
    //     0x4b1234: bl              #0x394f08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x4b1238: mov             x2, x0
    // 0x4b123c: ldur            x0, [fp, #-8]
    // 0x4b1240: stur            x2, [fp, #-0x38]
    // 0x4b1244: LoadField: r3 = r0->field_9f
    //     0x4b1244: ldur            w3, [x0, #0x9f]
    // 0x4b1248: DecompressPointer r3
    //     0x4b1248: add             x3, x3, HEAP, lsl #32
    // 0x4b124c: ldur            x1, [fp, #-0x30]
    // 0x4b1250: stur            x3, [fp, #-0x18]
    // 0x4b1254: d0 = 0.500000
    //     0x4b1254: fmov            d0, #0.50000000
    // 0x4b1258: r0 = inflate()
    //     0x4b1258: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x4b125c: ldur            x1, [fp, #-0x38]
    // 0x4b1260: ldur            x2, [fp, #-0x10]
    // 0x4b1264: stur            x0, [fp, #-0x38]
    // 0x4b1268: r0 = +()
    //     0x4b1268: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b126c: ldur            x1, [fp, #-0x38]
    // 0x4b1270: mov             x2, x0
    // 0x4b1274: r0 = contains()
    //     0x4b1274: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x4b1278: ldur            x1, [fp, #-0x18]
    // 0x4b127c: mov             x2, x0
    // 0x4b1280: r0 = value=()
    //     0x4b1280: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x4b1284: ldur            x0, [fp, #-8]
    // 0x4b1288: LoadField: r1 = r0->field_db
    //     0x4b1288: ldur            w1, [x0, #0xdb]
    // 0x4b128c: DecompressPointer r1
    //     0x4b128c: add             x1, x1, HEAP, lsl #32
    // 0x4b1290: LoadField: r2 = r1->field_f
    //     0x4b1290: ldur            x2, [x1, #0xf]
    // 0x4b1294: stur            x2, [fp, #-0x20]
    // 0x4b1298: LoadField: r3 = r1->field_27
    //     0x4b1298: ldur            w3, [x1, #0x27]
    // 0x4b129c: DecompressPointer r3
    //     0x4b129c: add             x3, x3, HEAP, lsl #32
    // 0x4b12a0: stur            x3, [fp, #-0x18]
    // 0x4b12a4: r0 = TextPosition()
    //     0x4b12a4: bl              #0x393e04  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0x4b12a8: mov             x1, x0
    // 0x4b12ac: ldur            x0, [fp, #-0x20]
    // 0x4b12b0: StoreField: r1->field_7 = r0
    //     0x4b12b0: stur            x0, [x1, #7]
    // 0x4b12b4: ldur            x0, [fp, #-0x18]
    // 0x4b12b8: StoreField: r1->field_f = r0
    //     0x4b12b8: stur            w0, [x1, #0xf]
    // 0x4b12bc: ldur            x0, [fp, #-8]
    // 0x4b12c0: r17 = 303
    //     0x4b12c0: movz            x17, #0x12f
    // 0x4b12c4: ldr             w3, [x0, x17]
    // 0x4b12c8: DecompressPointer r3
    //     0x4b12c8: add             x3, x3, HEAP, lsl #32
    // 0x4b12cc: mov             x2, x1
    // 0x4b12d0: ldur            x1, [fp, #-0x28]
    // 0x4b12d4: r0 = getOffsetForCaret()
    //     0x4b12d4: bl              #0x394f08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x4b12d8: mov             x2, x0
    // 0x4b12dc: ldur            x0, [fp, #-8]
    // 0x4b12e0: stur            x2, [fp, #-0x28]
    // 0x4b12e4: LoadField: r3 = r0->field_a3
    //     0x4b12e4: ldur            w3, [x0, #0xa3]
    // 0x4b12e8: DecompressPointer r3
    //     0x4b12e8: add             x3, x3, HEAP, lsl #32
    // 0x4b12ec: ldur            x1, [fp, #-0x30]
    // 0x4b12f0: stur            x3, [fp, #-0x18]
    // 0x4b12f4: d0 = 0.500000
    //     0x4b12f4: fmov            d0, #0.50000000
    // 0x4b12f8: r0 = inflate()
    //     0x4b12f8: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x4b12fc: ldur            x1, [fp, #-0x28]
    // 0x4b1300: ldur            x2, [fp, #-0x10]
    // 0x4b1304: stur            x0, [fp, #-0x10]
    // 0x4b1308: r0 = +()
    //     0x4b1308: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b130c: ldur            x1, [fp, #-0x10]
    // 0x4b1310: mov             x2, x0
    // 0x4b1314: r0 = contains()
    //     0x4b1314: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x4b1318: ldur            x1, [fp, #-0x18]
    // 0x4b131c: mov             x2, x0
    // 0x4b1320: r0 = value=()
    //     0x4b1320: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x4b1324: r0 = Null
    //     0x4b1324: mov             x0, NULL
    // 0x4b1328: LeaveFrame
    //     0x4b1328: mov             SP, fp
    //     0x4b132c: ldp             fp, lr, [SP], #0x10
    // 0x4b1330: ret
    //     0x4b1330: ret             
    // 0x4b1334: LoadField: r1 = r0->field_9f
    //     0x4b1334: ldur            w1, [x0, #0x9f]
    // 0x4b1338: DecompressPointer r1
    //     0x4b1338: add             x1, x1, HEAP, lsl #32
    // 0x4b133c: r2 = false
    //     0x4b133c: add             x2, NULL, #0x30  ; false
    // 0x4b1340: r0 = value=()
    //     0x4b1340: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x4b1344: ldur            x0, [fp, #-8]
    // 0x4b1348: LoadField: r1 = r0->field_a3
    //     0x4b1348: ldur            w1, [x0, #0xa3]
    // 0x4b134c: DecompressPointer r1
    //     0x4b134c: add             x1, x1, HEAP, lsl #32
    // 0x4b1350: r2 = false
    //     0x4b1350: add             x2, NULL, #0x30  ; false
    // 0x4b1354: r0 = value=()
    //     0x4b1354: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x4b1358: r0 = Null
    //     0x4b1358: mov             x0, NULL
    // 0x4b135c: LeaveFrame
    //     0x4b135c: mov             SP, fp
    //     0x4b1360: ldp             fp, lr, [SP], #0x10
    // 0x4b1364: ret
    //     0x4b1364: ret             
    // 0x4b1368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b136c: b               #0x4b1194
    // 0x4b1370: r9 = _caretPrototype
    //     0x4b1370: add             x9, PP, #0xb, lsl #12  ; [pp+0xb590] Field <RenderEditable._caretPrototype@87245603>: late (offset: 0x130)
    //     0x4b1374: ldr             x9, [x9, #0x590]
    // 0x4b1378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b1378: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4b137c, size: 0x40
    // 0x4b137c: EnterFrame
    //     0x4b137c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1380: mov             fp, SP
    // 0x4b1384: ldr             x0, [fp, #0x20]
    // 0x4b1388: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4b1388: ldur            w1, [x0, #0x17]
    // 0x4b138c: DecompressPointer r1
    //     0x4b138c: add             x1, x1, HEAP, lsl #32
    // 0x4b1390: CheckStackOverflow
    //     0x4b1390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1394: cmp             SP, x16
    //     0x4b1398: b.ls            #0x4b13b4
    // 0x4b139c: ldr             x2, [fp, #0x18]
    // 0x4b13a0: ldr             x3, [fp, #0x10]
    // 0x4b13a4: r0 = _paintContents()
    //     0x4b13a4: bl              #0x4b0ee0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_paintContents
    // 0x4b13a8: LeaveFrame
    //     0x4b13a8: mov             SP, fp
    //     0x4b13ac: ldp             fp, lr, [SP], #0x10
    // 0x4b13b0: ret
    //     0x4b13b0: ret             
    // 0x4b13b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b13b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b13b8: b               #0x4b139c
  }
  _ markNeedsPaint(/* No info */) {
    // ** addr: 0x4b6e74, size: 0x70
    // 0x4b6e74: EnterFrame
    //     0x4b6e74: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6e78: mov             fp, SP
    // 0x4b6e7c: AllocStack(0x8)
    //     0x4b6e7c: sub             SP, SP, #8
    // 0x4b6e80: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x4b6e80: mov             x0, x1
    //     0x4b6e84: stur            x1, [fp, #-8]
    // 0x4b6e88: CheckStackOverflow
    //     0x4b6e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6e8c: cmp             SP, x16
    //     0x4b6e90: b.ls            #0x4b6edc
    // 0x4b6e94: mov             x1, x0
    // 0x4b6e98: r0 = markNeedsPaint()
    //     0x4b6e98: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4b6e9c: ldur            x0, [fp, #-8]
    // 0x4b6ea0: LoadField: r1 = r0->field_63
    //     0x4b6ea0: ldur            w1, [x0, #0x63]
    // 0x4b6ea4: DecompressPointer r1
    //     0x4b6ea4: add             x1, x1, HEAP, lsl #32
    // 0x4b6ea8: cmp             w1, NULL
    // 0x4b6eac: b.eq            #0x4b6eb8
    // 0x4b6eb0: r0 = markNeedsPaint()
    //     0x4b6eb0: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4b6eb4: ldur            x0, [fp, #-8]
    // 0x4b6eb8: LoadField: r1 = r0->field_67
    //     0x4b6eb8: ldur            w1, [x0, #0x67]
    // 0x4b6ebc: DecompressPointer r1
    //     0x4b6ebc: add             x1, x1, HEAP, lsl #32
    // 0x4b6ec0: cmp             w1, NULL
    // 0x4b6ec4: b.eq            #0x4b6ecc
    // 0x4b6ec8: r0 = markNeedsPaint()
    //     0x4b6ec8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4b6ecc: r0 = Null
    //     0x4b6ecc: mov             x0, NULL
    // 0x4b6ed0: LeaveFrame
    //     0x4b6ed0: mov             SP, fp
    //     0x4b6ed4: ldp             fp, lr, [SP], #0x10
    // 0x4b6ed8: ret
    //     0x4b6ed8: ret             
    // 0x4b6edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6edc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6ee0: b               #0x4b6e94
  }
  _ setPromptRectRange(/* No info */) {
    // ** addr: 0x4b950c, size: 0x3c
    // 0x4b950c: EnterFrame
    //     0x4b950c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9510: mov             fp, SP
    // 0x4b9514: CheckStackOverflow
    //     0x4b9514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9518: cmp             SP, x16
    //     0x4b951c: b.ls            #0x4b9540
    // 0x4b9520: LoadField: r0 = r1->field_7b
    //     0x4b9520: ldur            w0, [x1, #0x7b]
    // 0x4b9524: DecompressPointer r0
    //     0x4b9524: add             x0, x0, HEAP, lsl #32
    // 0x4b9528: mov             x1, x0
    // 0x4b952c: r0 = highlightedRange=()
    //     0x4b952c: bl              #0x4b9548  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x4b9530: r0 = Null
    //     0x4b9530: mov             x0, NULL
    // 0x4b9534: LeaveFrame
    //     0x4b9534: mov             SP, fp
    //     0x4b9538: ldp             fp, lr, [SP], #0x10
    // 0x4b953c: ret
    //     0x4b953c: ret             
    // 0x4b9540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9544: b               #0x4b9520
  }
  set _ promptRectColor=(/* No info */) {
    // ** addr: 0x4b95ec, size: 0x3c
    // 0x4b95ec: EnterFrame
    //     0x4b95ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4b95f0: mov             fp, SP
    // 0x4b95f4: CheckStackOverflow
    //     0x4b95f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b95f8: cmp             SP, x16
    //     0x4b95fc: b.ls            #0x4b9620
    // 0x4b9600: LoadField: r0 = r1->field_7b
    //     0x4b9600: ldur            w0, [x1, #0x7b]
    // 0x4b9604: DecompressPointer r0
    //     0x4b9604: add             x0, x0, HEAP, lsl #32
    // 0x4b9608: mov             x1, x0
    // 0x4b960c: r0 = highlightColor=()
    //     0x4b960c: bl              #0x4b9628  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x4b9610: r0 = Null
    //     0x4b9610: mov             x0, NULL
    // 0x4b9614: LeaveFrame
    //     0x4b9614: mov             SP, fp
    //     0x4b9618: ldp             fp, lr, [SP], #0x10
    // 0x4b961c: ret
    //     0x4b961c: ret             
    // 0x4b9620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9620: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9624: b               #0x4b9600
  }
  set _ paintCursorAboveText=(/* No info */) {
    // ** addr: 0x4b96cc, size: 0x74
    // 0x4b96cc: EnterFrame
    //     0x4b96cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b96d0: mov             fp, SP
    // 0x4b96d4: AllocStack(0x8)
    //     0x4b96d4: sub             SP, SP, #8
    // 0x4b96d8: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x4b96d8: mov             x0, x1
    //     0x4b96dc: stur            x1, [fp, #-8]
    // 0x4b96e0: CheckStackOverflow
    //     0x4b96e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b96e4: cmp             SP, x16
    //     0x4b96e8: b.ls            #0x4b9738
    // 0x4b96ec: LoadField: r1 = r0->field_ef
    //     0x4b96ec: ldur            w1, [x0, #0xef]
    // 0x4b96f0: DecompressPointer r1
    //     0x4b96f0: add             x1, x1, HEAP, lsl #32
    // 0x4b96f4: cmp             w1, w2
    // 0x4b96f8: b.ne            #0x4b970c
    // 0x4b96fc: r0 = Null
    //     0x4b96fc: mov             x0, NULL
    // 0x4b9700: LeaveFrame
    //     0x4b9700: mov             SP, fp
    //     0x4b9704: ldp             fp, lr, [SP], #0x10
    // 0x4b9708: ret
    //     0x4b9708: ret             
    // 0x4b970c: StoreField: r0->field_ef = r2
    //     0x4b970c: stur            w2, [x0, #0xef]
    // 0x4b9710: StoreField: r0->field_7f = rNULL
    //     0x4b9710: stur            NULL, [x0, #0x7f]
    // 0x4b9714: StoreField: r0->field_83 = rNULL
    //     0x4b9714: stur            NULL, [x0, #0x83]
    // 0x4b9718: mov             x1, x0
    // 0x4b971c: r0 = _updateForegroundPainter()
    //     0x4b971c: bl              #0x4b9c20  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateForegroundPainter
    // 0x4b9720: ldur            x1, [fp, #-8]
    // 0x4b9724: r0 = _updatePainter()
    //     0x4b9724: bl              #0x4b9740  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updatePainter
    // 0x4b9728: r0 = Null
    //     0x4b9728: mov             x0, NULL
    // 0x4b972c: LeaveFrame
    //     0x4b972c: mov             SP, fp
    //     0x4b9730: ldp             fp, lr, [SP], #0x10
    // 0x4b9734: ret
    //     0x4b9734: ret             
    // 0x4b9738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9738: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b973c: b               #0x4b96ec
  }
  _ _updatePainter(/* No info */) {
    // ** addr: 0x4b9740, size: 0xd4
    // 0x4b9740: EnterFrame
    //     0x4b9740: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9744: mov             fp, SP
    // 0x4b9748: AllocStack(0x18)
    //     0x4b9748: sub             SP, SP, #0x18
    // 0x4b974c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x4b974c: mov             x0, x1
    //     0x4b9750: stur            x1, [fp, #-8]
    // 0x4b9754: CheckStackOverflow
    //     0x4b9754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9758: cmp             SP, x16
    //     0x4b975c: b.ls            #0x4b980c
    // 0x4b9760: mov             x1, x0
    // 0x4b9764: r0 = _builtInPainters()
    //     0x4b9764: bl              #0x4b9a08  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_builtInPainters
    // 0x4b9768: ldur            x1, [fp, #-8]
    // 0x4b976c: stur            x0, [fp, #-0x10]
    // 0x4b9770: LoadField: r2 = r1->field_67
    //     0x4b9770: ldur            w2, [x1, #0x67]
    // 0x4b9774: DecompressPointer r2
    //     0x4b9774: add             x2, x2, HEAP, lsl #32
    // 0x4b9778: cmp             w2, NULL
    // 0x4b977c: b.ne            #0x4b97e4
    // 0x4b9780: r0 = _RenderEditableCustomPaint()
    //     0x4b9780: bl              #0x4b99fc  ; Allocate_RenderEditableCustomPaintStub -> _RenderEditableCustomPaint (size=0x54)
    // 0x4b9784: mov             x1, x0
    // 0x4b9788: ldur            x0, [fp, #-0x10]
    // 0x4b978c: stur            x1, [fp, #-0x18]
    // 0x4b9790: StoreField: r1->field_4f = r0
    //     0x4b9790: stur            w0, [x1, #0x4f]
    // 0x4b9794: r0 = _LayoutCacheStorage()
    //     0x4b9794: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x4b9798: mov             x1, x0
    // 0x4b979c: ldur            x0, [fp, #-0x18]
    // 0x4b97a0: StoreField: r0->field_47 = r1
    //     0x4b97a0: stur            w1, [x0, #0x47]
    // 0x4b97a4: mov             x1, x0
    // 0x4b97a8: r0 = RenderObject()
    //     0x4b97a8: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x4b97ac: ldur            x1, [fp, #-8]
    // 0x4b97b0: ldur            x2, [fp, #-0x18]
    // 0x4b97b4: r0 = adoptChild()
    //     0x4b97b4: bl              #0x49786c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x4b97b8: ldur            x0, [fp, #-0x18]
    // 0x4b97bc: ldur            x3, [fp, #-8]
    // 0x4b97c0: StoreField: r3->field_67 = r0
    //     0x4b97c0: stur            w0, [x3, #0x67]
    //     0x4b97c4: ldurb           w16, [x3, #-1]
    //     0x4b97c8: ldurb           w17, [x0, #-1]
    //     0x4b97cc: and             x16, x17, x16, lsr #2
    //     0x4b97d0: tst             x16, HEAP, lsr #32
    //     0x4b97d4: b.eq            #0x4b97dc
    //     0x4b97d8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4b97dc: mov             x1, x3
    // 0x4b97e0: b               #0x4b97f8
    // 0x4b97e4: mov             x3, x1
    // 0x4b97e8: mov             x1, x2
    // 0x4b97ec: mov             x2, x0
    // 0x4b97f0: r0 = painter=()
    //     0x4b97f0: bl              #0x4b9814  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::painter=
    // 0x4b97f4: ldur            x1, [fp, #-8]
    // 0x4b97f8: StoreField: r1->field_6f = rNULL
    //     0x4b97f8: stur            NULL, [x1, #0x6f]
    // 0x4b97fc: r0 = Null
    //     0x4b97fc: mov             x0, NULL
    // 0x4b9800: LeaveFrame
    //     0x4b9800: mov             SP, fp
    //     0x4b9804: ldp             fp, lr, [SP], #0x10
    // 0x4b9808: ret
    //     0x4b9808: ret             
    // 0x4b980c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b980c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9810: b               #0x4b9760
  }
  get _ _builtInPainters(/* No info */) {
    // ** addr: 0x4b9a08, size: 0x7c
    // 0x4b9a08: EnterFrame
    //     0x4b9a08: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9a0c: mov             fp, SP
    // 0x4b9a10: AllocStack(0x8)
    //     0x4b9a10: sub             SP, SP, #8
    // 0x4b9a14: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x4b9a14: mov             x0, x1
    //     0x4b9a18: stur            x1, [fp, #-8]
    // 0x4b9a1c: CheckStackOverflow
    //     0x4b9a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9a20: cmp             SP, x16
    //     0x4b9a24: b.ls            #0x4b9a7c
    // 0x4b9a28: LoadField: r1 = r0->field_83
    //     0x4b9a28: ldur            w1, [x0, #0x83]
    // 0x4b9a2c: DecompressPointer r1
    //     0x4b9a2c: add             x1, x1, HEAP, lsl #32
    // 0x4b9a30: cmp             w1, NULL
    // 0x4b9a34: b.ne            #0x4b9a6c
    // 0x4b9a38: mov             x1, x0
    // 0x4b9a3c: r0 = _createBuiltInPainters()
    //     0x4b9a3c: bl              #0x4b9a84  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_createBuiltInPainters
    // 0x4b9a40: mov             x1, x0
    // 0x4b9a44: ldur            x2, [fp, #-8]
    // 0x4b9a48: StoreField: r2->field_83 = r0
    //     0x4b9a48: stur            w0, [x2, #0x83]
    //     0x4b9a4c: ldurb           w16, [x2, #-1]
    //     0x4b9a50: ldurb           w17, [x0, #-1]
    //     0x4b9a54: and             x16, x17, x16, lsr #2
    //     0x4b9a58: tst             x16, HEAP, lsr #32
    //     0x4b9a5c: b.eq            #0x4b9a64
    //     0x4b9a60: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4b9a64: mov             x0, x1
    // 0x4b9a68: b               #0x4b9a70
    // 0x4b9a6c: mov             x0, x1
    // 0x4b9a70: LeaveFrame
    //     0x4b9a70: mov             SP, fp
    //     0x4b9a74: ldp             fp, lr, [SP], #0x10
    // 0x4b9a78: ret
    //     0x4b9a78: ret             
    // 0x4b9a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9a7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9a80: b               #0x4b9a28
  }
  _ _createBuiltInPainters(/* No info */) {
    // ** addr: 0x4b9a84, size: 0x190
    // 0x4b9a84: EnterFrame
    //     0x4b9a84: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9a88: mov             fp, SP
    // 0x4b9a8c: AllocStack(0x28)
    //     0x4b9a8c: sub             SP, SP, #0x28
    // 0x4b9a90: r0 = 4
    //     0x4b9a90: movz            x0, #0x4
    // 0x4b9a94: mov             x3, x1
    // 0x4b9a98: stur            x1, [fp, #-0x18]
    // 0x4b9a9c: CheckStackOverflow
    //     0x4b9a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9aa0: cmp             SP, x16
    //     0x4b9aa4: b.ls            #0x4b9c0c
    // 0x4b9aa8: LoadField: r4 = r3->field_7b
    //     0x4b9aa8: ldur            w4, [x3, #0x7b]
    // 0x4b9aac: DecompressPointer r4
    //     0x4b9aac: add             x4, x4, HEAP, lsl #32
    // 0x4b9ab0: stur            x4, [fp, #-0x10]
    // 0x4b9ab4: LoadField: r5 = r3->field_77
    //     0x4b9ab4: ldur            w5, [x3, #0x77]
    // 0x4b9ab8: DecompressPointer r5
    //     0x4b9ab8: add             x5, x5, HEAP, lsl #32
    // 0x4b9abc: mov             x2, x0
    // 0x4b9ac0: stur            x5, [fp, #-8]
    // 0x4b9ac4: r1 = Null
    //     0x4b9ac4: mov             x1, NULL
    // 0x4b9ac8: r0 = AllocateArray()
    //     0x4b9ac8: bl              #0x85d210  ; AllocateArrayStub
    // 0x4b9acc: mov             x2, x0
    // 0x4b9ad0: ldur            x0, [fp, #-0x10]
    // 0x4b9ad4: stur            x2, [fp, #-0x20]
    // 0x4b9ad8: StoreField: r2->field_f = r0
    //     0x4b9ad8: stur            w0, [x2, #0xf]
    // 0x4b9adc: ldur            x0, [fp, #-8]
    // 0x4b9ae0: StoreField: r2->field_13 = r0
    //     0x4b9ae0: stur            w0, [x2, #0x13]
    // 0x4b9ae4: r1 = <RenderEditablePainter>
    //     0x4b9ae4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7e8] TypeArguments: <RenderEditablePainter>
    //     0x4b9ae8: ldr             x1, [x1, #0x7e8]
    // 0x4b9aec: r0 = AllocateGrowableArray()
    //     0x4b9aec: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4b9af0: mov             x2, x0
    // 0x4b9af4: ldur            x0, [fp, #-0x20]
    // 0x4b9af8: stur            x2, [fp, #-8]
    // 0x4b9afc: StoreField: r2->field_f = r0
    //     0x4b9afc: stur            w0, [x2, #0xf]
    // 0x4b9b00: r0 = 4
    //     0x4b9b00: movz            x0, #0x4
    // 0x4b9b04: StoreField: r2->field_b = r0
    //     0x4b9b04: stur            w0, [x2, #0xb]
    // 0x4b9b08: ldur            x1, [fp, #-0x18]
    // 0x4b9b0c: LoadField: r0 = r1->field_ef
    //     0x4b9b0c: ldur            w0, [x1, #0xef]
    // 0x4b9b10: DecompressPointer r0
    //     0x4b9b10: add             x0, x0, HEAP, lsl #32
    // 0x4b9b14: tbz             w0, #4, #0x4b9bb8
    // 0x4b9b18: LoadField: r0 = r1->field_73
    //     0x4b9b18: ldur            w0, [x1, #0x73]
    // 0x4b9b1c: DecompressPointer r0
    //     0x4b9b1c: add             x0, x0, HEAP, lsl #32
    // 0x4b9b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b9b24: cmp             w0, w16
    // 0x4b9b28: b.ne            #0x4b9b38
    // 0x4b9b2c: r2 = _caretPainter
    //     0x4b9b2c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x4b9b30: ldr             x2, [x2, #0x7c0]
    // 0x4b9b34: r0 = InitLateFinalInstanceField()
    //     0x4b9b34: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4b9b38: mov             x2, x0
    // 0x4b9b3c: ldur            x0, [fp, #-8]
    // 0x4b9b40: stur            x2, [fp, #-0x10]
    // 0x4b9b44: LoadField: r1 = r0->field_b
    //     0x4b9b44: ldur            w1, [x0, #0xb]
    // 0x4b9b48: LoadField: r3 = r0->field_f
    //     0x4b9b48: ldur            w3, [x0, #0xf]
    // 0x4b9b4c: DecompressPointer r3
    //     0x4b9b4c: add             x3, x3, HEAP, lsl #32
    // 0x4b9b50: LoadField: r4 = r3->field_b
    //     0x4b9b50: ldur            w4, [x3, #0xb]
    // 0x4b9b54: r3 = LoadInt32Instr(r1)
    //     0x4b9b54: sbfx            x3, x1, #1, #0x1f
    // 0x4b9b58: stur            x3, [fp, #-0x28]
    // 0x4b9b5c: r1 = LoadInt32Instr(r4)
    //     0x4b9b5c: sbfx            x1, x4, #1, #0x1f
    // 0x4b9b60: cmp             x3, x1
    // 0x4b9b64: b.ne            #0x4b9b70
    // 0x4b9b68: mov             x1, x0
    // 0x4b9b6c: r0 = _growToNextCapacity()
    //     0x4b9b6c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b9b70: ldur            x2, [fp, #-8]
    // 0x4b9b74: ldur            x3, [fp, #-0x28]
    // 0x4b9b78: add             x0, x3, #1
    // 0x4b9b7c: lsl             x1, x0, #1
    // 0x4b9b80: StoreField: r2->field_b = r1
    //     0x4b9b80: stur            w1, [x2, #0xb]
    // 0x4b9b84: LoadField: r1 = r2->field_f
    //     0x4b9b84: ldur            w1, [x2, #0xf]
    // 0x4b9b88: DecompressPointer r1
    //     0x4b9b88: add             x1, x1, HEAP, lsl #32
    // 0x4b9b8c: ldur            x0, [fp, #-0x10]
    // 0x4b9b90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4b9b90: add             x25, x1, x3, lsl #2
    //     0x4b9b94: add             x25, x25, #0xf
    //     0x4b9b98: str             w0, [x25]
    //     0x4b9b9c: tbz             w0, #0, #0x4b9bb8
    //     0x4b9ba0: ldurb           w16, [x1, #-1]
    //     0x4b9ba4: ldurb           w17, [x0, #-1]
    //     0x4b9ba8: and             x16, x17, x16, lsr #2
    //     0x4b9bac: tst             x16, HEAP, lsr #32
    //     0x4b9bb0: b.eq            #0x4b9bb8
    //     0x4b9bb4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4b9bb8: r0 = _CompositeRenderEditablePainter()
    //     0x4b9bb8: bl              #0x4b9c14  ; Allocate_CompositeRenderEditablePainterStub -> _CompositeRenderEditablePainter (size=0x28)
    // 0x4b9bbc: mov             x1, x0
    // 0x4b9bc0: ldur            x0, [fp, #-8]
    // 0x4b9bc4: stur            x1, [fp, #-0x10]
    // 0x4b9bc8: StoreField: r1->field_23 = r0
    //     0x4b9bc8: stur            w0, [x1, #0x23]
    // 0x4b9bcc: StoreField: r1->field_7 = rZR
    //     0x4b9bcc: stur            xzr, [x1, #7]
    // 0x4b9bd0: StoreField: r1->field_13 = rZR
    //     0x4b9bd0: stur            xzr, [x1, #0x13]
    // 0x4b9bd4: StoreField: r1->field_1b = rZR
    //     0x4b9bd4: stur            xzr, [x1, #0x1b]
    // 0x4b9bd8: r0 = LoadStaticField(0x480)
    //     0x4b9bd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4b9bdc: ldr             x0, [x0, #0x900]
    // 0x4b9be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b9be4: cmp             w0, w16
    // 0x4b9be8: b.ne            #0x4b9bf4
    // 0x4b9bec: r2 = _emptyListeners
    //     0x4b9bec: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x4b9bf0: r0 = InitLateFinalStaticField()
    //     0x4b9bf0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4b9bf4: mov             x1, x0
    // 0x4b9bf8: ldur            x0, [fp, #-0x10]
    // 0x4b9bfc: StoreField: r0->field_f = r1
    //     0x4b9bfc: stur            w1, [x0, #0xf]
    // 0x4b9c00: LeaveFrame
    //     0x4b9c00: mov             SP, fp
    //     0x4b9c04: ldp             fp, lr, [SP], #0x10
    // 0x4b9c08: ret
    //     0x4b9c08: ret             
    // 0x4b9c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9c0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9c10: b               #0x4b9aa8
  }
  _ _updateForegroundPainter(/* No info */) {
    // ** addr: 0x4b9c20, size: 0xd4
    // 0x4b9c20: EnterFrame
    //     0x4b9c20: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9c24: mov             fp, SP
    // 0x4b9c28: AllocStack(0x18)
    //     0x4b9c28: sub             SP, SP, #0x18
    // 0x4b9c2c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x4b9c2c: mov             x0, x1
    //     0x4b9c30: stur            x1, [fp, #-8]
    // 0x4b9c34: CheckStackOverflow
    //     0x4b9c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9c38: cmp             SP, x16
    //     0x4b9c3c: b.ls            #0x4b9cec
    // 0x4b9c40: mov             x1, x0
    // 0x4b9c44: r0 = _builtInForegroundPainters()
    //     0x4b9c44: bl              #0x4b9cf4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_builtInForegroundPainters
    // 0x4b9c48: ldur            x1, [fp, #-8]
    // 0x4b9c4c: stur            x0, [fp, #-0x10]
    // 0x4b9c50: LoadField: r2 = r1->field_63
    //     0x4b9c50: ldur            w2, [x1, #0x63]
    // 0x4b9c54: DecompressPointer r2
    //     0x4b9c54: add             x2, x2, HEAP, lsl #32
    // 0x4b9c58: cmp             w2, NULL
    // 0x4b9c5c: b.ne            #0x4b9cc4
    // 0x4b9c60: r0 = _RenderEditableCustomPaint()
    //     0x4b9c60: bl              #0x4b99fc  ; Allocate_RenderEditableCustomPaintStub -> _RenderEditableCustomPaint (size=0x54)
    // 0x4b9c64: mov             x1, x0
    // 0x4b9c68: ldur            x0, [fp, #-0x10]
    // 0x4b9c6c: stur            x1, [fp, #-0x18]
    // 0x4b9c70: StoreField: r1->field_4f = r0
    //     0x4b9c70: stur            w0, [x1, #0x4f]
    // 0x4b9c74: r0 = _LayoutCacheStorage()
    //     0x4b9c74: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x4b9c78: mov             x1, x0
    // 0x4b9c7c: ldur            x0, [fp, #-0x18]
    // 0x4b9c80: StoreField: r0->field_47 = r1
    //     0x4b9c80: stur            w1, [x0, #0x47]
    // 0x4b9c84: mov             x1, x0
    // 0x4b9c88: r0 = RenderObject()
    //     0x4b9c88: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x4b9c8c: ldur            x1, [fp, #-8]
    // 0x4b9c90: ldur            x2, [fp, #-0x18]
    // 0x4b9c94: r0 = adoptChild()
    //     0x4b9c94: bl              #0x49786c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x4b9c98: ldur            x0, [fp, #-0x18]
    // 0x4b9c9c: ldur            x3, [fp, #-8]
    // 0x4b9ca0: StoreField: r3->field_63 = r0
    //     0x4b9ca0: stur            w0, [x3, #0x63]
    //     0x4b9ca4: ldurb           w16, [x3, #-1]
    //     0x4b9ca8: ldurb           w17, [x0, #-1]
    //     0x4b9cac: and             x16, x17, x16, lsr #2
    //     0x4b9cb0: tst             x16, HEAP, lsr #32
    //     0x4b9cb4: b.eq            #0x4b9cbc
    //     0x4b9cb8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4b9cbc: mov             x1, x3
    // 0x4b9cc0: b               #0x4b9cd8
    // 0x4b9cc4: mov             x3, x1
    // 0x4b9cc8: mov             x1, x2
    // 0x4b9ccc: mov             x2, x0
    // 0x4b9cd0: r0 = painter=()
    //     0x4b9cd0: bl              #0x4b9814  ; [package:flutter/src/rendering/editable.dart] _RenderEditableCustomPaint::painter=
    // 0x4b9cd4: ldur            x1, [fp, #-8]
    // 0x4b9cd8: StoreField: r1->field_6b = rNULL
    //     0x4b9cd8: stur            NULL, [x1, #0x6b]
    // 0x4b9cdc: r0 = Null
    //     0x4b9cdc: mov             x0, NULL
    // 0x4b9ce0: LeaveFrame
    //     0x4b9ce0: mov             SP, fp
    //     0x4b9ce4: ldp             fp, lr, [SP], #0x10
    // 0x4b9ce8: ret
    //     0x4b9ce8: ret             
    // 0x4b9cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9cec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9cf0: b               #0x4b9c40
  }
  get _ _builtInForegroundPainters(/* No info */) {
    // ** addr: 0x4b9cf4, size: 0x7c
    // 0x4b9cf4: EnterFrame
    //     0x4b9cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9cf8: mov             fp, SP
    // 0x4b9cfc: AllocStack(0x8)
    //     0x4b9cfc: sub             SP, SP, #8
    // 0x4b9d00: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x4b9d00: mov             x0, x1
    //     0x4b9d04: stur            x1, [fp, #-8]
    // 0x4b9d08: CheckStackOverflow
    //     0x4b9d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9d0c: cmp             SP, x16
    //     0x4b9d10: b.ls            #0x4b9d68
    // 0x4b9d14: LoadField: r1 = r0->field_7f
    //     0x4b9d14: ldur            w1, [x0, #0x7f]
    // 0x4b9d18: DecompressPointer r1
    //     0x4b9d18: add             x1, x1, HEAP, lsl #32
    // 0x4b9d1c: cmp             w1, NULL
    // 0x4b9d20: b.ne            #0x4b9d58
    // 0x4b9d24: mov             x1, x0
    // 0x4b9d28: r0 = _createBuiltInForegroundPainters()
    //     0x4b9d28: bl              #0x4b9d70  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_createBuiltInForegroundPainters
    // 0x4b9d2c: mov             x1, x0
    // 0x4b9d30: ldur            x2, [fp, #-8]
    // 0x4b9d34: StoreField: r2->field_7f = r0
    //     0x4b9d34: stur            w0, [x2, #0x7f]
    //     0x4b9d38: ldurb           w16, [x2, #-1]
    //     0x4b9d3c: ldurb           w17, [x0, #-1]
    //     0x4b9d40: and             x16, x17, x16, lsr #2
    //     0x4b9d44: tst             x16, HEAP, lsr #32
    //     0x4b9d48: b.eq            #0x4b9d50
    //     0x4b9d4c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4b9d50: mov             x0, x1
    // 0x4b9d54: b               #0x4b9d5c
    // 0x4b9d58: mov             x0, x1
    // 0x4b9d5c: LeaveFrame
    //     0x4b9d5c: mov             SP, fp
    //     0x4b9d60: ldp             fp, lr, [SP], #0x10
    // 0x4b9d64: ret
    //     0x4b9d64: ret             
    // 0x4b9d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9d68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9d6c: b               #0x4b9d14
  }
  _ _createBuiltInForegroundPainters(/* No info */) {
    // ** addr: 0x4b9d70, size: 0x148
    // 0x4b9d70: EnterFrame
    //     0x4b9d70: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9d74: mov             fp, SP
    // 0x4b9d78: AllocStack(0x18)
    //     0x4b9d78: sub             SP, SP, #0x18
    // 0x4b9d7c: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x4b9d7c: mov             x0, x1
    //     0x4b9d80: stur            x1, [fp, #-8]
    // 0x4b9d84: CheckStackOverflow
    //     0x4b9d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9d88: cmp             SP, x16
    //     0x4b9d8c: b.ls            #0x4b9eb0
    // 0x4b9d90: r1 = <RenderEditablePainter>
    //     0x4b9d90: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7e8] TypeArguments: <RenderEditablePainter>
    //     0x4b9d94: ldr             x1, [x1, #0x7e8]
    // 0x4b9d98: r2 = 0
    //     0x4b9d98: movz            x2, #0
    // 0x4b9d9c: r0 = _GrowableList()
    //     0x4b9d9c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4b9da0: ldur            x1, [fp, #-8]
    // 0x4b9da4: stur            x0, [fp, #-0x10]
    // 0x4b9da8: LoadField: r2 = r1->field_ef
    //     0x4b9da8: ldur            w2, [x1, #0xef]
    // 0x4b9dac: DecompressPointer r2
    //     0x4b9dac: add             x2, x2, HEAP, lsl #32
    // 0x4b9db0: tbnz            w2, #4, #0x4b9e58
    // 0x4b9db4: LoadField: r0 = r1->field_73
    //     0x4b9db4: ldur            w0, [x1, #0x73]
    // 0x4b9db8: DecompressPointer r0
    //     0x4b9db8: add             x0, x0, HEAP, lsl #32
    // 0x4b9dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b9dc0: cmp             w0, w16
    // 0x4b9dc4: b.ne            #0x4b9dd4
    // 0x4b9dc8: r2 = _caretPainter
    //     0x4b9dc8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x4b9dcc: ldr             x2, [x2, #0x7c0]
    // 0x4b9dd0: r0 = InitLateFinalInstanceField()
    //     0x4b9dd0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4b9dd4: mov             x2, x0
    // 0x4b9dd8: ldur            x0, [fp, #-0x10]
    // 0x4b9ddc: stur            x2, [fp, #-8]
    // 0x4b9de0: LoadField: r1 = r0->field_b
    //     0x4b9de0: ldur            w1, [x0, #0xb]
    // 0x4b9de4: LoadField: r3 = r0->field_f
    //     0x4b9de4: ldur            w3, [x0, #0xf]
    // 0x4b9de8: DecompressPointer r3
    //     0x4b9de8: add             x3, x3, HEAP, lsl #32
    // 0x4b9dec: LoadField: r4 = r3->field_b
    //     0x4b9dec: ldur            w4, [x3, #0xb]
    // 0x4b9df0: r3 = LoadInt32Instr(r1)
    //     0x4b9df0: sbfx            x3, x1, #1, #0x1f
    // 0x4b9df4: stur            x3, [fp, #-0x18]
    // 0x4b9df8: r1 = LoadInt32Instr(r4)
    //     0x4b9df8: sbfx            x1, x4, #1, #0x1f
    // 0x4b9dfc: cmp             x3, x1
    // 0x4b9e00: b.ne            #0x4b9e0c
    // 0x4b9e04: mov             x1, x0
    // 0x4b9e08: r0 = _growToNextCapacity()
    //     0x4b9e08: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4b9e0c: ldur            x2, [fp, #-0x10]
    // 0x4b9e10: ldur            x3, [fp, #-0x18]
    // 0x4b9e14: add             x0, x3, #1
    // 0x4b9e18: lsl             x1, x0, #1
    // 0x4b9e1c: StoreField: r2->field_b = r1
    //     0x4b9e1c: stur            w1, [x2, #0xb]
    // 0x4b9e20: LoadField: r1 = r2->field_f
    //     0x4b9e20: ldur            w1, [x2, #0xf]
    // 0x4b9e24: DecompressPointer r1
    //     0x4b9e24: add             x1, x1, HEAP, lsl #32
    // 0x4b9e28: ldur            x0, [fp, #-8]
    // 0x4b9e2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4b9e2c: add             x25, x1, x3, lsl #2
    //     0x4b9e30: add             x25, x25, #0xf
    //     0x4b9e34: str             w0, [x25]
    //     0x4b9e38: tbz             w0, #0, #0x4b9e54
    //     0x4b9e3c: ldurb           w16, [x1, #-1]
    //     0x4b9e40: ldurb           w17, [x0, #-1]
    //     0x4b9e44: and             x16, x17, x16, lsr #2
    //     0x4b9e48: tst             x16, HEAP, lsr #32
    //     0x4b9e4c: b.eq            #0x4b9e54
    //     0x4b9e50: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4b9e54: b               #0x4b9e5c
    // 0x4b9e58: mov             x2, x0
    // 0x4b9e5c: r0 = _CompositeRenderEditablePainter()
    //     0x4b9e5c: bl              #0x4b9c14  ; Allocate_CompositeRenderEditablePainterStub -> _CompositeRenderEditablePainter (size=0x28)
    // 0x4b9e60: mov             x1, x0
    // 0x4b9e64: ldur            x0, [fp, #-0x10]
    // 0x4b9e68: stur            x1, [fp, #-8]
    // 0x4b9e6c: StoreField: r1->field_23 = r0
    //     0x4b9e6c: stur            w0, [x1, #0x23]
    // 0x4b9e70: StoreField: r1->field_7 = rZR
    //     0x4b9e70: stur            xzr, [x1, #7]
    // 0x4b9e74: StoreField: r1->field_13 = rZR
    //     0x4b9e74: stur            xzr, [x1, #0x13]
    // 0x4b9e78: StoreField: r1->field_1b = rZR
    //     0x4b9e78: stur            xzr, [x1, #0x1b]
    // 0x4b9e7c: r0 = LoadStaticField(0x480)
    //     0x4b9e7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4b9e80: ldr             x0, [x0, #0x900]
    // 0x4b9e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b9e88: cmp             w0, w16
    // 0x4b9e8c: b.ne            #0x4b9e98
    // 0x4b9e90: r2 = _emptyListeners
    //     0x4b9e90: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x4b9e94: r0 = InitLateFinalStaticField()
    //     0x4b9e94: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4b9e98: mov             x1, x0
    // 0x4b9e9c: ldur            x0, [fp, #-8]
    // 0x4b9ea0: StoreField: r0->field_f = r1
    //     0x4b9ea0: stur            w1, [x0, #0xf]
    // 0x4b9ea4: LeaveFrame
    //     0x4b9ea4: mov             SP, fp
    //     0x4b9ea8: ldp             fp, lr, [SP], #0x10
    // 0x4b9eac: ret
    //     0x4b9eac: ret             
    // 0x4b9eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9eb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9eb4: b               #0x4b9d90
  }
  set _ selectionWidthStyle=(/* No info */) {
    // ** addr: 0x4b9eb8, size: 0x44
    // 0x4b9eb8: EnterFrame
    //     0x4b9eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9ebc: mov             fp, SP
    // 0x4b9ec0: CheckStackOverflow
    //     0x4b9ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9ec4: cmp             SP, x16
    //     0x4b9ec8: b.ls            #0x4b9ef4
    // 0x4b9ecc: LoadField: r0 = r1->field_77
    //     0x4b9ecc: ldur            w0, [x1, #0x77]
    // 0x4b9ed0: DecompressPointer r0
    //     0x4b9ed0: add             x0, x0, HEAP, lsl #32
    // 0x4b9ed4: mov             x1, x0
    // 0x4b9ed8: r2 = Instance_BoxWidthStyle
    //     0x4b9ed8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!BoxWidthStyle@88c411
    //     0x4b9edc: ldr             x2, [x2, #0x788]
    // 0x4b9ee0: r0 = selectionWidthStyle=()
    //     0x4b9ee0: bl              #0x4b9efc  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::selectionWidthStyle=
    // 0x4b9ee4: r0 = Null
    //     0x4b9ee4: mov             x0, NULL
    // 0x4b9ee8: LeaveFrame
    //     0x4b9ee8: mov             SP, fp
    //     0x4b9eec: ldp             fp, lr, [SP], #0x10
    // 0x4b9ef0: ret
    //     0x4b9ef0: ret             
    // 0x4b9ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9ef4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9ef8: b               #0x4b9ecc
  }
  set _ selectionHeightStyle=(/* No info */) {
    // ** addr: 0x4b9f60, size: 0x44
    // 0x4b9f60: EnterFrame
    //     0x4b9f60: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9f64: mov             fp, SP
    // 0x4b9f68: CheckStackOverflow
    //     0x4b9f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9f6c: cmp             SP, x16
    //     0x4b9f70: b.ls            #0x4b9f9c
    // 0x4b9f74: LoadField: r0 = r1->field_77
    //     0x4b9f74: ldur            w0, [x1, #0x77]
    // 0x4b9f78: DecompressPointer r0
    //     0x4b9f78: add             x0, x0, HEAP, lsl #32
    // 0x4b9f7c: mov             x1, x0
    // 0x4b9f80: r2 = Instance_BoxHeightStyle
    //     0x4b9f80: add             x2, PP, #0x24, lsl #12  ; [pp+0x24780] Obj!BoxHeightStyle@88c451
    //     0x4b9f84: ldr             x2, [x2, #0x780]
    // 0x4b9f88: r0 = selectionHeightStyle=()
    //     0x4b9f88: bl              #0x4b9fa4  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::selectionHeightStyle=
    // 0x4b9f8c: r0 = Null
    //     0x4b9f8c: mov             x0, NULL
    // 0x4b9f90: LeaveFrame
    //     0x4b9f90: mov             SP, fp
    //     0x4b9f94: ldp             fp, lr, [SP], #0x10
    // 0x4b9f98: ret
    //     0x4b9f98: ret             
    // 0x4b9f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9f9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9fa0: b               #0x4b9f74
  }
  set _ cursorOffset=(/* No info */) {
    // ** addr: 0x4ba008, size: 0x60
    // 0x4ba008: EnterFrame
    //     0x4ba008: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba00c: mov             fp, SP
    // 0x4ba010: AllocStack(0x8)
    //     0x4ba010: sub             SP, SP, #8
    // 0x4ba014: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4ba014: stur            x2, [fp, #-8]
    // 0x4ba018: CheckStackOverflow
    //     0x4ba018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba01c: cmp             SP, x16
    //     0x4ba020: b.ls            #0x4ba060
    // 0x4ba024: LoadField: r0 = r1->field_73
    //     0x4ba024: ldur            w0, [x1, #0x73]
    // 0x4ba028: DecompressPointer r0
    //     0x4ba028: add             x0, x0, HEAP, lsl #32
    // 0x4ba02c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4ba030: cmp             w0, w16
    // 0x4ba034: b.ne            #0x4ba044
    // 0x4ba038: r2 = _caretPainter
    //     0x4ba038: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x4ba03c: ldr             x2, [x2, #0x7c0]
    // 0x4ba040: r0 = InitLateFinalInstanceField()
    //     0x4ba040: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4ba044: mov             x1, x0
    // 0x4ba048: ldur            x2, [fp, #-8]
    // 0x4ba04c: r0 = cursorOffset=()
    //     0x4ba04c: bl              #0x4ba068  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorOffset=
    // 0x4ba050: r0 = Null
    //     0x4ba050: mov             x0, NULL
    // 0x4ba054: LeaveFrame
    //     0x4ba054: mov             SP, fp
    //     0x4ba058: ldp             fp, lr, [SP], #0x10
    // 0x4ba05c: ret
    //     0x4ba05c: ret             
    // 0x4ba060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba064: b               #0x4ba024
  }
  set _ cursorRadius=(/* No info */) {
    // ** addr: 0x4ba0f0, size: 0x60
    // 0x4ba0f0: EnterFrame
    //     0x4ba0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba0f4: mov             fp, SP
    // 0x4ba0f8: AllocStack(0x8)
    //     0x4ba0f8: sub             SP, SP, #8
    // 0x4ba0fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4ba0fc: stur            x2, [fp, #-8]
    // 0x4ba100: CheckStackOverflow
    //     0x4ba100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba104: cmp             SP, x16
    //     0x4ba108: b.ls            #0x4ba148
    // 0x4ba10c: LoadField: r0 = r1->field_73
    //     0x4ba10c: ldur            w0, [x1, #0x73]
    // 0x4ba110: DecompressPointer r0
    //     0x4ba110: add             x0, x0, HEAP, lsl #32
    // 0x4ba114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4ba118: cmp             w0, w16
    // 0x4ba11c: b.ne            #0x4ba12c
    // 0x4ba120: r2 = _caretPainter
    //     0x4ba120: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x4ba124: ldr             x2, [x2, #0x7c0]
    // 0x4ba128: r0 = InitLateFinalInstanceField()
    //     0x4ba128: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4ba12c: mov             x1, x0
    // 0x4ba130: ldur            x2, [fp, #-8]
    // 0x4ba134: r0 = inactiveColor=()
    //     0x4ba134: bl              #0x4ba150  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x4ba138: r0 = Null
    //     0x4ba138: mov             x0, NULL
    // 0x4ba13c: LeaveFrame
    //     0x4ba13c: mov             SP, fp
    //     0x4ba140: ldp             fp, lr, [SP], #0x10
    // 0x4ba144: ret
    //     0x4ba144: ret             
    // 0x4ba148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba148: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba14c: b               #0x4ba10c
  }
  set _ cursorWidth=(/* No info */) {
    // ** addr: 0x4ba1f4, size: 0x54
    // 0x4ba1f4: EnterFrame
    //     0x4ba1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba1f8: mov             fp, SP
    // 0x4ba1fc: d1 = 2.000000
    //     0x4ba1fc: fmov            d1, #2.00000000
    // 0x4ba200: CheckStackOverflow
    //     0x4ba200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba204: cmp             SP, x16
    //     0x4ba208: b.ls            #0x4ba240
    // 0x4ba20c: LoadField: d0 = r1->field_e3
    //     0x4ba20c: ldur            d0, [x1, #0xe3]
    // 0x4ba210: fcmp            d0, d1
    // 0x4ba214: b.ne            #0x4ba228
    // 0x4ba218: r0 = Null
    //     0x4ba218: mov             x0, NULL
    // 0x4ba21c: LeaveFrame
    //     0x4ba21c: mov             SP, fp
    //     0x4ba220: ldp             fp, lr, [SP], #0x10
    // 0x4ba224: ret
    //     0x4ba224: ret             
    // 0x4ba228: StoreField: r1->field_e3 = d1
    //     0x4ba228: stur            d1, [x1, #0xe3]
    // 0x4ba22c: r0 = markNeedsLayout()
    //     0x4ba22c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4ba230: r0 = Null
    //     0x4ba230: mov             x0, NULL
    // 0x4ba234: LeaveFrame
    //     0x4ba234: mov             SP, fp
    //     0x4ba238: ldp             fp, lr, [SP], #0x10
    // 0x4ba23c: ret
    //     0x4ba23c: ret             
    // 0x4ba240: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ba240: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ba244: b               #0x4ba20c
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x4ba248, size: 0xe8
    // 0x4ba248: EnterFrame
    //     0x4ba248: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba24c: mov             fp, SP
    // 0x4ba250: AllocStack(0x18)
    //     0x4ba250: sub             SP, SP, #0x18
    // 0x4ba254: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4ba254: mov             x3, x1
    //     0x4ba258: mov             x0, x2
    //     0x4ba25c: stur            x1, [fp, #-0x10]
    //     0x4ba260: stur            x2, [fp, #-0x18]
    // 0x4ba264: CheckStackOverflow
    //     0x4ba264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba268: cmp             SP, x16
    //     0x4ba26c: b.ls            #0x4ba328
    // 0x4ba270: LoadField: r4 = r3->field_df
    //     0x4ba270: ldur            w4, [x3, #0xdf]
    // 0x4ba274: DecompressPointer r4
    //     0x4ba274: add             x4, x4, HEAP, lsl #32
    // 0x4ba278: stur            x4, [fp, #-8]
    // 0x4ba27c: cmp             w4, w0
    // 0x4ba280: b.ne            #0x4ba294
    // 0x4ba284: r0 = Null
    //     0x4ba284: mov             x0, NULL
    // 0x4ba288: LeaveFrame
    //     0x4ba288: mov             SP, fp
    //     0x4ba28c: ldp             fp, lr, [SP], #0x10
    // 0x4ba290: ret
    //     0x4ba290: ret             
    // 0x4ba294: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x4ba294: ldur            w1, [x3, #0x17]
    // 0x4ba298: DecompressPointer r1
    //     0x4ba298: add             x1, x1, HEAP, lsl #32
    // 0x4ba29c: cmp             w1, NULL
    // 0x4ba2a0: b.eq            #0x4ba2c0
    // 0x4ba2a4: mov             x2, x3
    // 0x4ba2a8: r1 = Function 'markNeedsPaint':.
    //     0x4ba2a8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7f0] AnonymousClosure: (0x49a3f0), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x4b6e74)
    //     0x4ba2ac: ldr             x1, [x1, #0x7f0]
    // 0x4ba2b0: r0 = AllocateClosure()
    //     0x4ba2b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ba2b4: ldur            x1, [fp, #-8]
    // 0x4ba2b8: mov             x2, x0
    // 0x4ba2bc: r0 = removeListener()
    //     0x4ba2bc: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x4ba2c0: ldur            x3, [fp, #-0x10]
    // 0x4ba2c4: ldur            x0, [fp, #-0x18]
    // 0x4ba2c8: StoreField: r3->field_df = r0
    //     0x4ba2c8: stur            w0, [x3, #0xdf]
    //     0x4ba2cc: ldurb           w16, [x3, #-1]
    //     0x4ba2d0: ldurb           w17, [x0, #-1]
    //     0x4ba2d4: and             x16, x17, x16, lsr #2
    //     0x4ba2d8: tst             x16, HEAP, lsr #32
    //     0x4ba2dc: b.eq            #0x4ba2e4
    //     0x4ba2e0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4ba2e4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x4ba2e4: ldur            w0, [x3, #0x17]
    // 0x4ba2e8: DecompressPointer r0
    //     0x4ba2e8: add             x0, x0, HEAP, lsl #32
    // 0x4ba2ec: cmp             w0, NULL
    // 0x4ba2f0: b.eq            #0x4ba310
    // 0x4ba2f4: mov             x2, x3
    // 0x4ba2f8: r1 = Function 'markNeedsPaint':.
    //     0x4ba2f8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7f0] AnonymousClosure: (0x49a3f0), in [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint (0x4b6e74)
    //     0x4ba2fc: ldr             x1, [x1, #0x7f0]
    // 0x4ba300: r0 = AllocateClosure()
    //     0x4ba300: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ba304: ldur            x1, [fp, #-0x18]
    // 0x4ba308: mov             x2, x0
    // 0x4ba30c: r0 = addListener()
    //     0x4ba30c: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x4ba310: ldur            x1, [fp, #-0x10]
    // 0x4ba314: r0 = markNeedsLayout()
    //     0x4ba314: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4ba318: r0 = Null
    //     0x4ba318: mov             x0, NULL
    // 0x4ba31c: LeaveFrame
    //     0x4ba31c: mov             SP, fp
    //     0x4ba320: ldp             fp, lr, [SP], #0x10
    // 0x4ba324: ret
    //     0x4ba324: ret             
    // 0x4ba328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba32c: b               #0x4ba270
  }
  set _ selection=(/* No info */) {
    // ** addr: 0x4ba330, size: 0xa4
    // 0x4ba330: EnterFrame
    //     0x4ba330: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba334: mov             fp, SP
    // 0x4ba338: AllocStack(0x20)
    //     0x4ba338: sub             SP, SP, #0x20
    // 0x4ba33c: SetupParameters(RenderEditable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4ba33c: mov             x0, x2
    //     0x4ba340: stur            x1, [fp, #-8]
    //     0x4ba344: stur            x2, [fp, #-0x10]
    // 0x4ba348: CheckStackOverflow
    //     0x4ba348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba34c: cmp             SP, x16
    //     0x4ba350: b.ls            #0x4ba3cc
    // 0x4ba354: LoadField: r2 = r1->field_db
    //     0x4ba354: ldur            w2, [x1, #0xdb]
    // 0x4ba358: DecompressPointer r2
    //     0x4ba358: add             x2, x2, HEAP, lsl #32
    // 0x4ba35c: stp             x0, x2, [SP]
    // 0x4ba360: r0 = ==()
    //     0x4ba360: bl              #0x7d11d0  ; [package:flutter/src/services/text_editing.dart] TextSelection::==
    // 0x4ba364: tbnz            w0, #4, #0x4ba378
    // 0x4ba368: r0 = Null
    //     0x4ba368: mov             x0, NULL
    // 0x4ba36c: LeaveFrame
    //     0x4ba36c: mov             SP, fp
    //     0x4ba370: ldp             fp, lr, [SP], #0x10
    // 0x4ba374: ret
    //     0x4ba374: ret             
    // 0x4ba378: ldur            x3, [fp, #-8]
    // 0x4ba37c: ldur            x0, [fp, #-0x10]
    // 0x4ba380: StoreField: r3->field_db = r0
    //     0x4ba380: stur            w0, [x3, #0xdb]
    //     0x4ba384: ldurb           w16, [x3, #-1]
    //     0x4ba388: ldurb           w17, [x0, #-1]
    //     0x4ba38c: and             x16, x17, x16, lsr #2
    //     0x4ba390: tst             x16, HEAP, lsr #32
    //     0x4ba394: b.eq            #0x4ba39c
    //     0x4ba398: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4ba39c: LoadField: r1 = r3->field_77
    //     0x4ba39c: ldur            w1, [x3, #0x77]
    // 0x4ba3a0: DecompressPointer r1
    //     0x4ba3a0: add             x1, x1, HEAP, lsl #32
    // 0x4ba3a4: ldur            x2, [fp, #-0x10]
    // 0x4ba3a8: r0 = highlightedRange=()
    //     0x4ba3a8: bl              #0x4b9548  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x4ba3ac: ldur            x1, [fp, #-8]
    // 0x4ba3b0: r0 = markNeedsPaint()
    //     0x4ba3b0: bl              #0x4b6e74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x4ba3b4: ldur            x1, [fp, #-8]
    // 0x4ba3b8: r0 = markNeedsSemanticsUpdate()
    //     0x4ba3b8: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4ba3bc: r0 = Null
    //     0x4ba3bc: mov             x0, NULL
    // 0x4ba3c0: LeaveFrame
    //     0x4ba3c0: mov             SP, fp
    //     0x4ba3c4: ldp             fp, lr, [SP], #0x10
    // 0x4ba3c8: ret
    //     0x4ba3c8: ret             
    // 0x4ba3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba3cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba3d0: b               #0x4ba354
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x4ba3d4, size: 0x90
    // 0x4ba3d4: EnterFrame
    //     0x4ba3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba3d8: mov             fp, SP
    // 0x4ba3dc: AllocStack(0x28)
    //     0x4ba3dc: sub             SP, SP, #0x28
    // 0x4ba3e0: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4ba3e0: stur            x1, [fp, #-0x10]
    //     0x4ba3e4: stur            x2, [fp, #-0x18]
    // 0x4ba3e8: CheckStackOverflow
    //     0x4ba3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba3ec: cmp             SP, x16
    //     0x4ba3f0: b.ls            #0x4ba45c
    // 0x4ba3f4: LoadField: r3 = r1->field_a7
    //     0x4ba3f4: ldur            w3, [x1, #0xa7]
    // 0x4ba3f8: DecompressPointer r3
    //     0x4ba3f8: add             x3, x3, HEAP, lsl #32
    // 0x4ba3fc: stur            x3, [fp, #-8]
    // 0x4ba400: LoadField: r0 = r3->field_27
    //     0x4ba400: ldur            w0, [x3, #0x27]
    // 0x4ba404: DecompressPointer r0
    //     0x4ba404: add             x0, x0, HEAP, lsl #32
    // 0x4ba408: r4 = LoadClassIdInstr(r0)
    //     0x4ba408: ldur            x4, [x0, #-1]
    //     0x4ba40c: ubfx            x4, x4, #0xc, #0x14
    // 0x4ba410: stp             x2, x0, [SP]
    // 0x4ba414: mov             x0, x4
    // 0x4ba418: mov             lr, x0
    // 0x4ba41c: ldr             lr, [x21, lr, lsl #3]
    // 0x4ba420: blr             lr
    // 0x4ba424: tbnz            w0, #4, #0x4ba438
    // 0x4ba428: r0 = Null
    //     0x4ba428: mov             x0, NULL
    // 0x4ba42c: LeaveFrame
    //     0x4ba42c: mov             SP, fp
    //     0x4ba430: ldp             fp, lr, [SP], #0x10
    // 0x4ba434: ret
    //     0x4ba434: ret             
    // 0x4ba438: ldur            x1, [fp, #-8]
    // 0x4ba43c: ldur            x2, [fp, #-0x18]
    // 0x4ba440: r0 = locale=()
    //     0x4ba440: bl              #0x44d978  ; [package:flutter/src/painting/text_painter.dart] TextPainter::locale=
    // 0x4ba444: ldur            x1, [fp, #-0x10]
    // 0x4ba448: r0 = markNeedsLayout()
    //     0x4ba448: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4ba44c: r0 = Null
    //     0x4ba44c: mov             x0, NULL
    // 0x4ba450: LeaveFrame
    //     0x4ba450: mov             SP, fp
    //     0x4ba454: ldp             fp, lr, [SP], #0x10
    // 0x4ba458: ret
    //     0x4ba458: ret             
    // 0x4ba45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba45c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba460: b               #0x4ba3f4
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4ba464, size: 0x74
    // 0x4ba464: EnterFrame
    //     0x4ba464: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba468: mov             fp, SP
    // 0x4ba46c: AllocStack(0x8)
    //     0x4ba46c: sub             SP, SP, #8
    // 0x4ba470: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x4ba470: mov             x0, x1
    //     0x4ba474: stur            x1, [fp, #-8]
    // 0x4ba478: CheckStackOverflow
    //     0x4ba478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba47c: cmp             SP, x16
    //     0x4ba480: b.ls            #0x4ba4d0
    // 0x4ba484: LoadField: r1 = r0->field_a7
    //     0x4ba484: ldur            w1, [x0, #0xa7]
    // 0x4ba488: DecompressPointer r1
    //     0x4ba488: add             x1, x1, HEAP, lsl #32
    // 0x4ba48c: LoadField: r3 = r1->field_1b
    //     0x4ba48c: ldur            w3, [x1, #0x1b]
    // 0x4ba490: DecompressPointer r3
    //     0x4ba490: add             x3, x3, HEAP, lsl #32
    // 0x4ba494: cmp             w3, w2
    // 0x4ba498: b.ne            #0x4ba4ac
    // 0x4ba49c: r0 = Null
    //     0x4ba49c: mov             x0, NULL
    // 0x4ba4a0: LeaveFrame
    //     0x4ba4a0: mov             SP, fp
    //     0x4ba4a4: ldp             fp, lr, [SP], #0x10
    // 0x4ba4a8: ret
    //     0x4ba4a8: ret             
    // 0x4ba4ac: r0 = textDirection=()
    //     0x4ba4ac: bl              #0x4145dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x4ba4b0: ldur            x1, [fp, #-8]
    // 0x4ba4b4: r0 = markNeedsLayout()
    //     0x4ba4b4: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4ba4b8: ldur            x1, [fp, #-8]
    // 0x4ba4bc: r0 = markNeedsSemanticsUpdate()
    //     0x4ba4bc: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4ba4c0: r0 = Null
    //     0x4ba4c0: mov             x0, NULL
    // 0x4ba4c4: LeaveFrame
    //     0x4ba4c4: mov             SP, fp
    //     0x4ba4c8: ldp             fp, lr, [SP], #0x10
    // 0x4ba4cc: ret
    //     0x4ba4cc: ret             
    // 0x4ba4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba4d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba4d4: b               #0x4ba484
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x4ba4d8, size: 0x94
    // 0x4ba4d8: EnterFrame
    //     0x4ba4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba4dc: mov             fp, SP
    // 0x4ba4e0: AllocStack(0x8)
    //     0x4ba4e0: sub             SP, SP, #8
    // 0x4ba4e4: SetupParameters(RenderEditable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x4ba4e4: mov             x0, x2
    //     0x4ba4e8: mov             x2, x1
    //     0x4ba4ec: stur            x1, [fp, #-8]
    // 0x4ba4f0: CheckStackOverflow
    //     0x4ba4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba4f4: cmp             SP, x16
    //     0x4ba4f8: b.ls            #0x4ba564
    // 0x4ba4fc: LoadField: r1 = r2->field_a7
    //     0x4ba4fc: ldur            w1, [x2, #0xa7]
    // 0x4ba500: DecompressPointer r1
    //     0x4ba500: add             x1, x1, HEAP, lsl #32
    // 0x4ba504: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x4ba504: ldur            w3, [x1, #0x17]
    // 0x4ba508: DecompressPointer r3
    //     0x4ba508: add             x3, x3, HEAP, lsl #32
    // 0x4ba50c: cmp             w3, w0
    // 0x4ba510: b.ne            #0x4ba524
    // 0x4ba514: r0 = Null
    //     0x4ba514: mov             x0, NULL
    // 0x4ba518: LeaveFrame
    //     0x4ba518: mov             SP, fp
    //     0x4ba51c: ldp             fp, lr, [SP], #0x10
    // 0x4ba520: ret
    //     0x4ba520: ret             
    // 0x4ba524: cmp             w3, w0
    // 0x4ba528: b.eq            #0x4ba54c
    // 0x4ba52c: ArrayStore: r1[0] = r0  ; List_4
    //     0x4ba52c: stur            w0, [x1, #0x17]
    //     0x4ba530: ldurb           w16, [x1, #-1]
    //     0x4ba534: ldurb           w17, [x0, #-1]
    //     0x4ba538: and             x16, x17, x16, lsr #2
    //     0x4ba53c: tst             x16, HEAP, lsr #32
    //     0x4ba540: b.eq            #0x4ba548
    //     0x4ba544: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4ba548: r0 = markNeedsLayout()
    //     0x4ba548: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x4ba54c: ldur            x1, [fp, #-8]
    // 0x4ba550: r0 = markNeedsLayout()
    //     0x4ba550: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4ba554: r0 = Null
    //     0x4ba554: mov             x0, NULL
    // 0x4ba558: LeaveFrame
    //     0x4ba558: mov             SP, fp
    //     0x4ba55c: ldp             fp, lr, [SP], #0x10
    // 0x4ba560: ret
    //     0x4ba560: ret             
    // 0x4ba564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba564: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba568: b               #0x4ba4fc
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x4ba56c, size: 0x90
    // 0x4ba56c: EnterFrame
    //     0x4ba56c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba570: mov             fp, SP
    // 0x4ba574: AllocStack(0x28)
    //     0x4ba574: sub             SP, SP, #0x28
    // 0x4ba578: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4ba578: stur            x1, [fp, #-0x10]
    //     0x4ba57c: stur            x2, [fp, #-0x18]
    // 0x4ba580: CheckStackOverflow
    //     0x4ba580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba584: cmp             SP, x16
    //     0x4ba588: b.ls            #0x4ba5f4
    // 0x4ba58c: LoadField: r3 = r1->field_a7
    //     0x4ba58c: ldur            w3, [x1, #0xa7]
    // 0x4ba590: DecompressPointer r3
    //     0x4ba590: add             x3, x3, HEAP, lsl #32
    // 0x4ba594: stur            x3, [fp, #-8]
    // 0x4ba598: LoadField: r0 = r3->field_1f
    //     0x4ba598: ldur            w0, [x3, #0x1f]
    // 0x4ba59c: DecompressPointer r0
    //     0x4ba59c: add             x0, x0, HEAP, lsl #32
    // 0x4ba5a0: r4 = LoadClassIdInstr(r0)
    //     0x4ba5a0: ldur            x4, [x0, #-1]
    //     0x4ba5a4: ubfx            x4, x4, #0xc, #0x14
    // 0x4ba5a8: stp             x2, x0, [SP]
    // 0x4ba5ac: mov             x0, x4
    // 0x4ba5b0: mov             lr, x0
    // 0x4ba5b4: ldr             lr, [x21, lr, lsl #3]
    // 0x4ba5b8: blr             lr
    // 0x4ba5bc: tbnz            w0, #4, #0x4ba5d0
    // 0x4ba5c0: r0 = Null
    //     0x4ba5c0: mov             x0, NULL
    // 0x4ba5c4: LeaveFrame
    //     0x4ba5c4: mov             SP, fp
    //     0x4ba5c8: ldp             fp, lr, [SP], #0x10
    // 0x4ba5cc: ret
    //     0x4ba5cc: ret             
    // 0x4ba5d0: ldur            x1, [fp, #-8]
    // 0x4ba5d4: ldur            x2, [fp, #-0x18]
    // 0x4ba5d8: r0 = textScaler=()
    //     0x4ba5d8: bl              #0x44dac0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0x4ba5dc: ldur            x1, [fp, #-0x10]
    // 0x4ba5e0: r0 = markNeedsLayout()
    //     0x4ba5e0: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4ba5e4: r0 = Null
    //     0x4ba5e4: mov             x0, NULL
    // 0x4ba5e8: LeaveFrame
    //     0x4ba5e8: mov             SP, fp
    //     0x4ba5ec: ldp             fp, lr, [SP], #0x10
    // 0x4ba5f0: ret
    //     0x4ba5f0: ret             
    // 0x4ba5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba5f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba5f8: b               #0x4ba58c
  }
  set _ selectionColor=(/* No info */) {
    // ** addr: 0x4ba5fc, size: 0x3c
    // 0x4ba5fc: EnterFrame
    //     0x4ba5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba600: mov             fp, SP
    // 0x4ba604: CheckStackOverflow
    //     0x4ba604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba608: cmp             SP, x16
    //     0x4ba60c: b.ls            #0x4ba630
    // 0x4ba610: LoadField: r0 = r1->field_77
    //     0x4ba610: ldur            w0, [x1, #0x77]
    // 0x4ba614: DecompressPointer r0
    //     0x4ba614: add             x0, x0, HEAP, lsl #32
    // 0x4ba618: mov             x1, x0
    // 0x4ba61c: r0 = highlightColor=()
    //     0x4ba61c: bl              #0x4b9628  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x4ba620: r0 = Null
    //     0x4ba620: mov             x0, NULL
    // 0x4ba624: LeaveFrame
    //     0x4ba624: mov             SP, fp
    //     0x4ba628: ldp             fp, lr, [SP], #0x10
    // 0x4ba62c: ret
    //     0x4ba62c: ret             
    // 0x4ba630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba634: b               #0x4ba610
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x4ba638, size: 0x90
    // 0x4ba638: EnterFrame
    //     0x4ba638: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba63c: mov             fp, SP
    // 0x4ba640: AllocStack(0x28)
    //     0x4ba640: sub             SP, SP, #0x28
    // 0x4ba644: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4ba644: stur            x1, [fp, #-0x10]
    //     0x4ba648: stur            x2, [fp, #-0x18]
    // 0x4ba64c: CheckStackOverflow
    //     0x4ba64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba650: cmp             SP, x16
    //     0x4ba654: b.ls            #0x4ba6c0
    // 0x4ba658: LoadField: r3 = r1->field_a7
    //     0x4ba658: ldur            w3, [x1, #0xa7]
    // 0x4ba65c: DecompressPointer r3
    //     0x4ba65c: add             x3, x3, HEAP, lsl #32
    // 0x4ba660: stur            x3, [fp, #-8]
    // 0x4ba664: LoadField: r0 = r3->field_2f
    //     0x4ba664: ldur            w0, [x3, #0x2f]
    // 0x4ba668: DecompressPointer r0
    //     0x4ba668: add             x0, x0, HEAP, lsl #32
    // 0x4ba66c: r4 = LoadClassIdInstr(r0)
    //     0x4ba66c: ldur            x4, [x0, #-1]
    //     0x4ba670: ubfx            x4, x4, #0xc, #0x14
    // 0x4ba674: stp             x2, x0, [SP]
    // 0x4ba678: mov             x0, x4
    // 0x4ba67c: mov             lr, x0
    // 0x4ba680: ldr             lr, [x21, lr, lsl #3]
    // 0x4ba684: blr             lr
    // 0x4ba688: tbnz            w0, #4, #0x4ba69c
    // 0x4ba68c: r0 = Null
    //     0x4ba68c: mov             x0, NULL
    // 0x4ba690: LeaveFrame
    //     0x4ba690: mov             SP, fp
    //     0x4ba694: ldp             fp, lr, [SP], #0x10
    // 0x4ba698: ret
    //     0x4ba698: ret             
    // 0x4ba69c: ldur            x1, [fp, #-8]
    // 0x4ba6a0: ldur            x2, [fp, #-0x18]
    // 0x4ba6a4: r0 = strutStyle=()
    //     0x4ba6a4: bl              #0x44d8d4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::strutStyle=
    // 0x4ba6a8: ldur            x1, [fp, #-0x10]
    // 0x4ba6ac: r0 = markNeedsLayout()
    //     0x4ba6ac: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4ba6b0: r0 = Null
    //     0x4ba6b0: mov             x0, NULL
    // 0x4ba6b4: LeaveFrame
    //     0x4ba6b4: mov             SP, fp
    //     0x4ba6b8: ldp             fp, lr, [SP], #0x10
    // 0x4ba6bc: ret
    //     0x4ba6bc: ret             
    // 0x4ba6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba6c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba6c4: b               #0x4ba658
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0x4ba6c8, size: 0x94
    // 0x4ba6c8: EnterFrame
    //     0x4ba6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba6cc: mov             fp, SP
    // 0x4ba6d0: AllocStack(0x8)
    //     0x4ba6d0: sub             SP, SP, #8
    // 0x4ba6d4: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */)
    //     0x4ba6d4: mov             x0, x1
    //     0x4ba6d8: stur            x1, [fp, #-8]
    // 0x4ba6dc: CheckStackOverflow
    //     0x4ba6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba6e0: cmp             SP, x16
    //     0x4ba6e4: b.ls            #0x4ba754
    // 0x4ba6e8: LoadField: r1 = r0->field_cb
    //     0x4ba6e8: ldur            x1, [x0, #0xcb]
    // 0x4ba6ec: cmp             x1, x2
    // 0x4ba6f0: b.ne            #0x4ba704
    // 0x4ba6f4: r0 = Null
    //     0x4ba6f4: mov             x0, NULL
    // 0x4ba6f8: LeaveFrame
    //     0x4ba6f8: mov             SP, fp
    //     0x4ba6fc: ldp             fp, lr, [SP], #0x10
    // 0x4ba700: ret
    //     0x4ba700: ret             
    // 0x4ba704: StoreField: r0->field_cb = r2
    //     0x4ba704: stur            x2, [x0, #0xcb]
    // 0x4ba708: LoadField: r1 = r0->field_a7
    //     0x4ba708: ldur            w1, [x0, #0xa7]
    // 0x4ba70c: DecompressPointer r1
    //     0x4ba70c: add             x1, x1, HEAP, lsl #32
    // 0x4ba710: cmp             x2, #1
    // 0x4ba714: b.ne            #0x4ba720
    // 0x4ba718: r2 = 2
    //     0x4ba718: movz            x2, #0x2
    // 0x4ba71c: b               #0x4ba724
    // 0x4ba720: r2 = Null
    //     0x4ba720: mov             x2, NULL
    // 0x4ba724: LoadField: r3 = r1->field_2b
    //     0x4ba724: ldur            w3, [x1, #0x2b]
    // 0x4ba728: DecompressPointer r3
    //     0x4ba728: add             x3, x3, HEAP, lsl #32
    // 0x4ba72c: cmp             w3, w2
    // 0x4ba730: b.eq            #0x4ba73c
    // 0x4ba734: StoreField: r1->field_2b = r2
    //     0x4ba734: stur            w2, [x1, #0x2b]
    // 0x4ba738: r0 = markNeedsLayout()
    //     0x4ba738: bl              #0x414528  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x4ba73c: ldur            x1, [fp, #-8]
    // 0x4ba740: r0 = markNeedsLayout()
    //     0x4ba740: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4ba744: r0 = Null
    //     0x4ba744: mov             x0, NULL
    // 0x4ba748: LeaveFrame
    //     0x4ba748: mov             SP, fp
    //     0x4ba74c: ldp             fp, lr, [SP], #0x10
    // 0x4ba750: ret
    //     0x4ba750: ret             
    // 0x4ba754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba754: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba758: b               #0x4ba6e8
  }
  set _ hasFocus=(/* No info */) {
    // ** addr: 0x4ba75c, size: 0x54
    // 0x4ba75c: EnterFrame
    //     0x4ba75c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba760: mov             fp, SP
    // 0x4ba764: CheckStackOverflow
    //     0x4ba764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba768: cmp             SP, x16
    //     0x4ba76c: b.ls            #0x4ba7a8
    // 0x4ba770: LoadField: r0 = r1->field_bf
    //     0x4ba770: ldur            w0, [x1, #0xbf]
    // 0x4ba774: DecompressPointer r0
    //     0x4ba774: add             x0, x0, HEAP, lsl #32
    // 0x4ba778: cmp             w0, w2
    // 0x4ba77c: b.ne            #0x4ba790
    // 0x4ba780: r0 = Null
    //     0x4ba780: mov             x0, NULL
    // 0x4ba784: LeaveFrame
    //     0x4ba784: mov             SP, fp
    //     0x4ba788: ldp             fp, lr, [SP], #0x10
    // 0x4ba78c: ret
    //     0x4ba78c: ret             
    // 0x4ba790: StoreField: r1->field_bf = r2
    //     0x4ba790: stur            w2, [x1, #0xbf]
    // 0x4ba794: r0 = markNeedsSemanticsUpdate()
    //     0x4ba794: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4ba798: r0 = Null
    //     0x4ba798: mov             x0, NULL
    // 0x4ba79c: LeaveFrame
    //     0x4ba79c: mov             SP, fp
    //     0x4ba7a0: ldp             fp, lr, [SP], #0x10
    // 0x4ba7a4: ret
    //     0x4ba7a4: ret             
    // 0x4ba7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba7a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba7ac: b               #0x4ba770
  }
  set _ forceLine=(/* No info */) {
    // ** addr: 0x4ba7b0, size: 0x54
    // 0x4ba7b0: EnterFrame
    //     0x4ba7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba7b4: mov             fp, SP
    // 0x4ba7b8: CheckStackOverflow
    //     0x4ba7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba7bc: cmp             SP, x16
    //     0x4ba7c0: b.ls            #0x4ba7fc
    // 0x4ba7c4: LoadField: r0 = r1->field_c3
    //     0x4ba7c4: ldur            w0, [x1, #0xc3]
    // 0x4ba7c8: DecompressPointer r0
    //     0x4ba7c8: add             x0, x0, HEAP, lsl #32
    // 0x4ba7cc: tbnz            w0, #4, #0x4ba7e0
    // 0x4ba7d0: r0 = Null
    //     0x4ba7d0: mov             x0, NULL
    // 0x4ba7d4: LeaveFrame
    //     0x4ba7d4: mov             SP, fp
    //     0x4ba7d8: ldp             fp, lr, [SP], #0x10
    // 0x4ba7dc: ret
    //     0x4ba7dc: ret             
    // 0x4ba7e0: r0 = true
    //     0x4ba7e0: add             x0, NULL, #0x20  ; true
    // 0x4ba7e4: StoreField: r1->field_c3 = r0
    //     0x4ba7e4: stur            w0, [x1, #0xc3]
    // 0x4ba7e8: r0 = markNeedsLayout()
    //     0x4ba7e8: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4ba7ec: r0 = Null
    //     0x4ba7ec: mov             x0, NULL
    // 0x4ba7f0: LeaveFrame
    //     0x4ba7f0: mov             SP, fp
    //     0x4ba7f4: ldp             fp, lr, [SP], #0x10
    // 0x4ba7f8: ret
    //     0x4ba7f8: ret             
    // 0x4ba7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba7fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba800: b               #0x4ba7c4
  }
  set _ showCursor=(/* No info */) {
    // ** addr: 0x4ba804, size: 0xf4
    // 0x4ba804: EnterFrame
    //     0x4ba804: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba808: mov             fp, SP
    // 0x4ba80c: AllocStack(0x18)
    //     0x4ba80c: sub             SP, SP, #0x18
    // 0x4ba810: SetupParameters(RenderEditable this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4ba810: mov             x3, x1
    //     0x4ba814: mov             x0, x2
    //     0x4ba818: stur            x1, [fp, #-0x10]
    //     0x4ba81c: stur            x2, [fp, #-0x18]
    // 0x4ba820: CheckStackOverflow
    //     0x4ba820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba824: cmp             SP, x16
    //     0x4ba828: b.ls            #0x4ba8f0
    // 0x4ba82c: LoadField: r4 = r3->field_bb
    //     0x4ba82c: ldur            w4, [x3, #0xbb]
    // 0x4ba830: DecompressPointer r4
    //     0x4ba830: add             x4, x4, HEAP, lsl #32
    // 0x4ba834: stur            x4, [fp, #-8]
    // 0x4ba838: cmp             w4, w0
    // 0x4ba83c: b.ne            #0x4ba850
    // 0x4ba840: r0 = Null
    //     0x4ba840: mov             x0, NULL
    // 0x4ba844: LeaveFrame
    //     0x4ba844: mov             SP, fp
    //     0x4ba848: ldp             fp, lr, [SP], #0x10
    // 0x4ba84c: ret
    //     0x4ba84c: ret             
    // 0x4ba850: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x4ba850: ldur            w1, [x3, #0x17]
    // 0x4ba854: DecompressPointer r1
    //     0x4ba854: add             x1, x1, HEAP, lsl #32
    // 0x4ba858: cmp             w1, NULL
    // 0x4ba85c: b.eq            #0x4ba87c
    // 0x4ba860: mov             x2, x3
    // 0x4ba864: r1 = Function '_showHideCursor@87245603':.
    //     0x4ba864: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7f8] AnonymousClosure: (0x49a3b8), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x498b64)
    //     0x4ba868: ldr             x1, [x1, #0x7f8]
    // 0x4ba86c: r0 = AllocateClosure()
    //     0x4ba86c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ba870: ldur            x1, [fp, #-8]
    // 0x4ba874: mov             x2, x0
    // 0x4ba878: r0 = removeListener()
    //     0x4ba878: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x4ba87c: ldur            x2, [fp, #-0x10]
    // 0x4ba880: ldur            x0, [fp, #-0x18]
    // 0x4ba884: StoreField: r2->field_bb = r0
    //     0x4ba884: stur            w0, [x2, #0xbb]
    //     0x4ba888: ldurb           w16, [x2, #-1]
    //     0x4ba88c: ldurb           w17, [x0, #-1]
    //     0x4ba890: and             x16, x17, x16, lsr #2
    //     0x4ba894: tst             x16, HEAP, lsr #32
    //     0x4ba898: b.eq            #0x4ba8a0
    //     0x4ba89c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4ba8a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x4ba8a0: ldur            w0, [x2, #0x17]
    // 0x4ba8a4: DecompressPointer r0
    //     0x4ba8a4: add             x0, x0, HEAP, lsl #32
    // 0x4ba8a8: cmp             w0, NULL
    // 0x4ba8ac: b.eq            #0x4ba8e0
    // 0x4ba8b0: mov             x1, x2
    // 0x4ba8b4: r0 = _showHideCursor()
    //     0x4ba8b4: bl              #0x498b64  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor
    // 0x4ba8b8: ldur            x2, [fp, #-0x10]
    // 0x4ba8bc: LoadField: r0 = r2->field_bb
    //     0x4ba8bc: ldur            w0, [x2, #0xbb]
    // 0x4ba8c0: DecompressPointer r0
    //     0x4ba8c0: add             x0, x0, HEAP, lsl #32
    // 0x4ba8c4: stur            x0, [fp, #-8]
    // 0x4ba8c8: r1 = Function '_showHideCursor@87245603':.
    //     0x4ba8c8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7f8] AnonymousClosure: (0x49a3b8), in [package:flutter/src/rendering/editable.dart] RenderEditable::_showHideCursor (0x498b64)
    //     0x4ba8cc: ldr             x1, [x1, #0x7f8]
    // 0x4ba8d0: r0 = AllocateClosure()
    //     0x4ba8d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ba8d4: ldur            x1, [fp, #-8]
    // 0x4ba8d8: mov             x2, x0
    // 0x4ba8dc: r0 = addListener()
    //     0x4ba8dc: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x4ba8e0: r0 = Null
    //     0x4ba8e0: mov             x0, NULL
    // 0x4ba8e4: LeaveFrame
    //     0x4ba8e4: mov             SP, fp
    //     0x4ba8e8: ldp             fp, lr, [SP], #0x10
    // 0x4ba8ec: ret
    //     0x4ba8ec: ret             
    // 0x4ba8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba8f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba8f4: b               #0x4ba82c
  }
  set _ backgroundCursorColor=(/* No info */) {
    // ** addr: 0x4ba8f8, size: 0x5c
    // 0x4ba8f8: EnterFrame
    //     0x4ba8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba8fc: mov             fp, SP
    // 0x4ba900: CheckStackOverflow
    //     0x4ba900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba904: cmp             SP, x16
    //     0x4ba908: b.ls            #0x4ba94c
    // 0x4ba90c: LoadField: r0 = r1->field_73
    //     0x4ba90c: ldur            w0, [x1, #0x73]
    // 0x4ba910: DecompressPointer r0
    //     0x4ba910: add             x0, x0, HEAP, lsl #32
    // 0x4ba914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4ba918: cmp             w0, w16
    // 0x4ba91c: b.ne            #0x4ba92c
    // 0x4ba920: r2 = _caretPainter
    //     0x4ba920: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x4ba924: ldr             x2, [x2, #0x7c0]
    // 0x4ba928: r0 = InitLateFinalInstanceField()
    //     0x4ba928: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4ba92c: mov             x1, x0
    // 0x4ba930: r2 = Instance_CupertinoDynamicColor
    //     0x4ba930: add             x2, PP, #0x16, lsl #12  ; [pp+0x161b8] Obj!CupertinoDynamicColor@875371
    //     0x4ba934: ldr             x2, [x2, #0x1b8]
    // 0x4ba938: r0 = backgroundCursorColor=()
    //     0x4ba938: bl              #0x4ba954  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::backgroundCursorColor=
    // 0x4ba93c: r0 = Null
    //     0x4ba93c: mov             x0, NULL
    // 0x4ba940: LeaveFrame
    //     0x4ba940: mov             SP, fp
    //     0x4ba944: ldp             fp, lr, [SP], #0x10
    // 0x4ba948: ret
    //     0x4ba948: ret             
    // 0x4ba94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba94c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba950: b               #0x4ba90c
  }
  set _ endHandleLayerLink=(/* No info */) {
    // ** addr: 0x4baa78, size: 0x70
    // 0x4baa78: EnterFrame
    //     0x4baa78: stp             fp, lr, [SP, #-0x10]!
    //     0x4baa7c: mov             fp, SP
    // 0x4baa80: mov             x0, x2
    // 0x4baa84: CheckStackOverflow
    //     0x4baa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4baa88: cmp             SP, x16
    //     0x4baa8c: b.ls            #0x4baae0
    // 0x4baa90: LoadField: r2 = r1->field_f7
    //     0x4baa90: ldur            w2, [x1, #0xf7]
    // 0x4baa94: DecompressPointer r2
    //     0x4baa94: add             x2, x2, HEAP, lsl #32
    // 0x4baa98: cmp             w2, w0
    // 0x4baa9c: b.ne            #0x4baab0
    // 0x4baaa0: r0 = Null
    //     0x4baaa0: mov             x0, NULL
    // 0x4baaa4: LeaveFrame
    //     0x4baaa4: mov             SP, fp
    //     0x4baaa8: ldp             fp, lr, [SP], #0x10
    // 0x4baaac: ret
    //     0x4baaac: ret             
    // 0x4baab0: StoreField: r1->field_f7 = r0
    //     0x4baab0: stur            w0, [x1, #0xf7]
    //     0x4baab4: ldurb           w16, [x1, #-1]
    //     0x4baab8: ldurb           w17, [x0, #-1]
    //     0x4baabc: and             x16, x17, x16, lsr #2
    //     0x4baac0: tst             x16, HEAP, lsr #32
    //     0x4baac4: b.eq            #0x4baacc
    //     0x4baac8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4baacc: r0 = markNeedsPaint()
    //     0x4baacc: bl              #0x4b6e74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x4baad0: r0 = Null
    //     0x4baad0: mov             x0, NULL
    // 0x4baad4: LeaveFrame
    //     0x4baad4: mov             SP, fp
    //     0x4baad8: ldp             fp, lr, [SP], #0x10
    // 0x4baadc: ret
    //     0x4baadc: ret             
    // 0x4baae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4baae0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4baae4: b               #0x4baa90
  }
  set _ startHandleLayerLink=(/* No info */) {
    // ** addr: 0x4baae8, size: 0x70
    // 0x4baae8: EnterFrame
    //     0x4baae8: stp             fp, lr, [SP, #-0x10]!
    //     0x4baaec: mov             fp, SP
    // 0x4baaf0: mov             x0, x2
    // 0x4baaf4: CheckStackOverflow
    //     0x4baaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4baaf8: cmp             SP, x16
    //     0x4baafc: b.ls            #0x4bab50
    // 0x4bab00: LoadField: r2 = r1->field_f3
    //     0x4bab00: ldur            w2, [x1, #0xf3]
    // 0x4bab04: DecompressPointer r2
    //     0x4bab04: add             x2, x2, HEAP, lsl #32
    // 0x4bab08: cmp             w2, w0
    // 0x4bab0c: b.ne            #0x4bab20
    // 0x4bab10: r0 = Null
    //     0x4bab10: mov             x0, NULL
    // 0x4bab14: LeaveFrame
    //     0x4bab14: mov             SP, fp
    //     0x4bab18: ldp             fp, lr, [SP], #0x10
    // 0x4bab1c: ret
    //     0x4bab1c: ret             
    // 0x4bab20: StoreField: r1->field_f3 = r0
    //     0x4bab20: stur            w0, [x1, #0xf3]
    //     0x4bab24: ldurb           w16, [x1, #-1]
    //     0x4bab28: ldurb           w17, [x0, #-1]
    //     0x4bab2c: and             x16, x17, x16, lsr #2
    //     0x4bab30: tst             x16, HEAP, lsr #32
    //     0x4bab34: b.eq            #0x4bab3c
    //     0x4bab38: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bab3c: r0 = markNeedsPaint()
    //     0x4bab3c: bl              #0x4b6e74  ; [package:flutter/src/rendering/editable.dart] RenderEditable::markNeedsPaint
    // 0x4bab40: r0 = Null
    //     0x4bab40: mov             x0, NULL
    // 0x4bab44: LeaveFrame
    //     0x4bab44: mov             SP, fp
    //     0x4bab48: ldp             fp, lr, [SP], #0x10
    // 0x4bab4c: ret
    //     0x4bab4c: ret             
    // 0x4bab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bab50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bab54: b               #0x4bab00
  }
  set _ text=(/* No info */) {
    // ** addr: 0x4bab58, size: 0xa8
    // 0x4bab58: EnterFrame
    //     0x4bab58: stp             fp, lr, [SP, #-0x10]!
    //     0x4bab5c: mov             fp, SP
    // 0x4bab60: AllocStack(0x28)
    //     0x4bab60: sub             SP, SP, #0x28
    // 0x4bab64: SetupParameters(RenderEditable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4bab64: stur            x1, [fp, #-0x10]
    //     0x4bab68: stur            x2, [fp, #-0x18]
    // 0x4bab6c: CheckStackOverflow
    //     0x4bab6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bab70: cmp             SP, x16
    //     0x4bab74: b.ls            #0x4babf8
    // 0x4bab78: LoadField: r3 = r1->field_a7
    //     0x4bab78: ldur            w3, [x1, #0xa7]
    // 0x4bab7c: DecompressPointer r3
    //     0x4bab7c: add             x3, x3, HEAP, lsl #32
    // 0x4bab80: stur            x3, [fp, #-8]
    // 0x4bab84: LoadField: r0 = r3->field_f
    //     0x4bab84: ldur            w0, [x3, #0xf]
    // 0x4bab88: DecompressPointer r0
    //     0x4bab88: add             x0, x0, HEAP, lsl #32
    // 0x4bab8c: r4 = LoadClassIdInstr(r0)
    //     0x4bab8c: ldur            x4, [x0, #-1]
    //     0x4bab90: ubfx            x4, x4, #0xc, #0x14
    // 0x4bab94: stp             x2, x0, [SP]
    // 0x4bab98: mov             x0, x4
    // 0x4bab9c: mov             lr, x0
    // 0x4baba0: ldr             lr, [x21, lr, lsl #3]
    // 0x4baba4: blr             lr
    // 0x4baba8: tbnz            w0, #4, #0x4babbc
    // 0x4babac: r0 = Null
    //     0x4babac: mov             x0, NULL
    // 0x4babb0: LeaveFrame
    //     0x4babb0: mov             SP, fp
    //     0x4babb4: ldp             fp, lr, [SP], #0x10
    // 0x4babb8: ret
    //     0x4babb8: ret             
    // 0x4babbc: ldur            x0, [fp, #-0x10]
    // 0x4babc0: ldur            x1, [fp, #-8]
    // 0x4babc4: ldur            x2, [fp, #-0x18]
    // 0x4babc8: r0 = text=()
    //     0x4babc8: bl              #0x414340  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x4babcc: ldur            x0, [fp, #-0x10]
    // 0x4babd0: StoreField: r0->field_ab = rNULL
    //     0x4babd0: stur            NULL, [x0, #0xab]
    // 0x4babd4: StoreField: r0->field_af = rNULL
    //     0x4babd4: stur            NULL, [x0, #0xaf]
    // 0x4babd8: mov             x1, x0
    // 0x4babdc: r0 = markNeedsLayout()
    //     0x4babdc: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4babe0: ldur            x1, [fp, #-0x10]
    // 0x4babe4: r0 = markNeedsSemanticsUpdate()
    //     0x4babe4: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4babe8: r0 = Null
    //     0x4babe8: mov             x0, NULL
    // 0x4babec: LeaveFrame
    //     0x4babec: mov             SP, fp
    //     0x4babf0: ldp             fp, lr, [SP], #0x10
    // 0x4babf4: ret
    //     0x4babf4: ret             
    // 0x4babf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4babf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4babfc: b               #0x4bab78
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c8f34, size: 0x9c
    // 0x4c8f34: EnterFrame
    //     0x4c8f34: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8f38: mov             fp, SP
    // 0x4c8f3c: AllocStack(0x8)
    //     0x4c8f3c: sub             SP, SP, #8
    // 0x4c8f40: SetupParameters(RenderEditable this /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x4c8f40: mov             x0, x3
    //     0x4c8f44: mov             x5, x1
    //     0x4c8f48: mov             x4, x2
    //     0x4c8f4c: stur            x2, [fp, #-8]
    // 0x4c8f50: r2 = Null
    //     0x4c8f50: mov             x2, NULL
    // 0x4c8f54: r1 = Null
    //     0x4c8f54: mov             x1, NULL
    // 0x4c8f58: r4 = 60
    //     0x4c8f58: movz            x4, #0x3c
    // 0x4c8f5c: branchIfSmi(r0, 0x4c8f68)
    //     0x4c8f5c: tbz             w0, #0, #0x4c8f68
    // 0x4c8f60: r4 = LoadClassIdInstr(r0)
    //     0x4c8f60: ldur            x4, [x0, #-1]
    //     0x4c8f64: ubfx            x4, x4, #0xc, #0x14
    // 0x4c8f68: cmp             x4, #0x518
    // 0x4c8f6c: b.eq            #0x4c8f84
    // 0x4c8f70: r8 = BoxHitTestEntry
    //     0x4c8f70: add             x8, PP, #0x14, lsl #12  ; [pp+0x14f98] Type: BoxHitTestEntry
    //     0x4c8f74: ldr             x8, [x8, #0xf98]
    // 0x4c8f78: r3 = Null
    //     0x4c8f78: add             x3, PP, #0x30, lsl #12  ; [pp+0x305f0] Null
    //     0x4c8f7c: ldr             x3, [x3, #0x5f0]
    // 0x4c8f80: r0 = DefaultTypeTest()
    //     0x4c8f80: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c8f84: ldur            x0, [fp, #-8]
    // 0x4c8f88: r2 = Null
    //     0x4c8f88: mov             x2, NULL
    // 0x4c8f8c: r1 = Null
    //     0x4c8f8c: mov             x1, NULL
    // 0x4c8f90: cmp             w0, NULL
    // 0x4c8f94: b.eq            #0x4c8fb4
    // 0x4c8f98: branchIfSmi(r0, 0x4c8fb4)
    //     0x4c8f98: tbz             w0, #0, #0x4c8fb4
    // 0x4c8f9c: r3 = LoadClassIdInstr(r0)
    //     0x4c8f9c: ldur            x3, [x0, #-1]
    //     0x4c8fa0: ubfx            x3, x3, #0xc, #0x14
    // 0x4c8fa4: cmp             x3, #0x7c7
    // 0x4c8fa8: b.eq            #0x4c8fbc
    // 0x4c8fac: cmp             x3, #0xad1
    // 0x4c8fb0: b.eq            #0x4c8fbc
    // 0x4c8fb4: r0 = false
    //     0x4c8fb4: add             x0, NULL, #0x30  ; false
    // 0x4c8fb8: b               #0x4c8fc0
    // 0x4c8fbc: r0 = true
    //     0x4c8fbc: add             x0, NULL, #0x20  ; true
    // 0x4c8fc0: r0 = Null
    //     0x4c8fc0: mov             x0, NULL
    // 0x4c8fc4: LeaveFrame
    //     0x4c8fc4: mov             SP, fp
    //     0x4c8fc8: ldp             fp, lr, [SP], #0x10
    // 0x4c8fcc: ret
    //     0x4c8fcc: ret             
  }
  _ handleSecondaryTapDown(/* No info */) {
    // ** addr: 0x64c5a0, size: 0x68
    // 0x64c5a0: EnterFrame
    //     0x64c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x64c5a4: mov             fp, SP
    // 0x64c5a8: LoadField: r3 = r2->field_7
    //     0x64c5a8: ldur            w3, [x2, #7]
    // 0x64c5ac: DecompressPointer r3
    //     0x64c5ac: add             x3, x3, HEAP, lsl #32
    // 0x64c5b0: mov             x0, x3
    // 0x64c5b4: r17 = 291
    //     0x64c5b4: movz            x17, #0x123
    // 0x64c5b8: str             w0, [x1, x17]
    // 0x64c5bc: WriteBarrierInstr(obj = r1, val = r0)
    //     0x64c5bc: ldurb           w16, [x1, #-1]
    //     0x64c5c0: ldurb           w17, [x0, #-1]
    //     0x64c5c4: and             x16, x17, x16, lsr #2
    //     0x64c5c8: tst             x16, HEAP, lsr #32
    //     0x64c5cc: b.eq            #0x64c5d4
    //     0x64c5d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x64c5d4: mov             x0, x3
    // 0x64c5d8: r17 = 295
    //     0x64c5d8: movz            x17, #0x127
    // 0x64c5dc: str             w0, [x1, x17]
    // 0x64c5e0: WriteBarrierInstr(obj = r1, val = r0)
    //     0x64c5e0: ldurb           w16, [x1, #-1]
    //     0x64c5e4: ldurb           w17, [x0, #-1]
    //     0x64c5e8: and             x16, x17, x16, lsr #2
    //     0x64c5ec: tst             x16, HEAP, lsr #32
    //     0x64c5f0: b.eq            #0x64c5f8
    //     0x64c5f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x64c5f8: r0 = Null
    //     0x64c5f8: mov             x0, NULL
    // 0x64c5fc: LeaveFrame
    //     0x64c5fc: mov             SP, fp
    //     0x64c600: ldp             fp, lr, [SP], #0x10
    // 0x64c604: ret
    //     0x64c604: ret             
  }
  _ RenderEditable(/* No info */) {
    // ** addr: 0x74ad78, size: 0x5bc
    // 0x74ad78: EnterFrame
    //     0x74ad78: stp             fp, lr, [SP, #-0x10]!
    //     0x74ad7c: mov             fp, SP
    // 0x74ad80: AllocStack(0x98)
    //     0x74ad80: sub             SP, SP, #0x98
    // 0x74ad84: ldr             x10, [THR, #0x90]  ; THR::object_sentinel
    // 0x74ad88: r9 = false
    //     0x74ad88: add             x9, NULL, #0x30  ; false
    // 0x74ad8c: r8 = 0.000000
    //     0x74ad8c: ldr             x8, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x74ad90: r4 = Instance_Offset
    //     0x74ad90: add             x4, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x74ad94: ldr             x4, [x4, #0x60]
    // 0x74ad98: r0 = true
    //     0x74ad98: add             x0, NULL, #0x20  ; true
    // 0x74ad9c: stur            x1, [fp, #-8]
    // 0x74ada0: mov             x16, x6
    // 0x74ada4: mov             x6, x1
    // 0x74ada8: mov             x1, x16
    // 0x74adac: stur            x2, [fp, #-0x10]
    // 0x74adb0: mov             x16, x5
    // 0x74adb4: mov             x5, x2
    // 0x74adb8: mov             x2, x16
    // 0x74adbc: stur            x3, [fp, #-0x18]
    // 0x74adc0: stur            x2, [fp, #-0x20]
    // 0x74adc4: stur            x1, [fp, #-0x28]
    // 0x74adc8: stur            x7, [fp, #-0x30]
    // 0x74adcc: stur            d0, [fp, #-0x60]
    // 0x74add0: CheckStackOverflow
    //     0x74add0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74add4: cmp             SP, x16
    //     0x74add8: b.ls            #0x74b32c
    // 0x74addc: StoreField: r6->field_73 = r10
    //     0x74addc: stur            w10, [x6, #0x73]
    // 0x74ade0: StoreField: r6->field_ff = r9
    //     0x74ade0: stur            w9, [x6, #0xff]
    // 0x74ade4: r17 = 259
    //     0x74ade4: movz            x17, #0x103
    // 0x74ade8: str             w10, [x6, x17]
    // 0x74adec: r17 = 267
    //     0x74adec: movz            x17, #0x10b
    // 0x74adf0: str             w8, [x6, x17]
    // 0x74adf4: r17 = 283
    //     0x74adf4: movz            x17, #0x11b
    // 0x74adf8: str             w10, [x6, x17]
    // 0x74adfc: r17 = 287
    //     0x74adfc: movz            x17, #0x11f
    // 0x74ae00: str             w10, [x6, x17]
    // 0x74ae04: r17 = 303
    //     0x74ae04: movz            x17, #0x12f
    // 0x74ae08: str             w10, [x6, x17]
    // 0x74ae0c: r17 = 307
    //     0x74ae0c: movz            x17, #0x133
    // 0x74ae10: str             w4, [x6, x17]
    // 0x74ae14: r17 = 315
    //     0x74ae14: movz            x17, #0x13b
    // 0x74ae18: str             w0, [x6, x17]
    // 0x74ae1c: r17 = 319
    //     0x74ae1c: movz            x17, #0x13f
    // 0x74ae20: str             w9, [x6, x17]
    // 0x74ae24: r17 = 323
    //     0x74ae24: movz            x17, #0x143
    // 0x74ae28: str             w9, [x6, x17]
    // 0x74ae2c: r17 = 327
    //     0x74ae2c: movz            x17, #0x147
    // 0x74ae30: str             w9, [x6, x17]
    // 0x74ae34: r17 = 331
    //     0x74ae34: movz            x17, #0x14b
    // 0x74ae38: str             w9, [x6, x17]
    // 0x74ae3c: r0 = _TextHighlightPainter()
    //     0x74ae3c: bl              #0x74b40c  ; Allocate_TextHighlightPainterStub -> _TextHighlightPainter (size=0x38)
    // 0x74ae40: mov             x1, x0
    // 0x74ae44: stur            x0, [fp, #-0x38]
    // 0x74ae48: r0 = _TextHighlightPainter()
    //     0x74ae48: bl              #0x74b334  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::_TextHighlightPainter
    // 0x74ae4c: ldur            x0, [fp, #-0x38]
    // 0x74ae50: ldur            x1, [fp, #-8]
    // 0x74ae54: StoreField: r1->field_77 = r0
    //     0x74ae54: stur            w0, [x1, #0x77]
    //     0x74ae58: ldurb           w16, [x1, #-1]
    //     0x74ae5c: ldurb           w17, [x0, #-1]
    //     0x74ae60: and             x16, x17, x16, lsr #2
    //     0x74ae64: tst             x16, HEAP, lsr #32
    //     0x74ae68: b.eq            #0x74ae70
    //     0x74ae6c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74ae70: r0 = _TextHighlightPainter()
    //     0x74ae70: bl              #0x74b40c  ; Allocate_TextHighlightPainterStub -> _TextHighlightPainter (size=0x38)
    // 0x74ae74: mov             x1, x0
    // 0x74ae78: stur            x0, [fp, #-0x40]
    // 0x74ae7c: r0 = _TextHighlightPainter()
    //     0x74ae7c: bl              #0x74b334  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::_TextHighlightPainter
    // 0x74ae80: ldur            x0, [fp, #-0x40]
    // 0x74ae84: ldur            x2, [fp, #-8]
    // 0x74ae88: StoreField: r2->field_7b = r0
    //     0x74ae88: stur            w0, [x2, #0x7b]
    //     0x74ae8c: ldurb           w16, [x2, #-1]
    //     0x74ae90: ldurb           w17, [x0, #-1]
    //     0x74ae94: and             x16, x17, x16, lsr #2
    //     0x74ae98: tst             x16, HEAP, lsr #32
    //     0x74ae9c: b.eq            #0x74aea4
    //     0x74aea0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74aea4: r1 = <bool>
    //     0x74aea4: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x74aea8: r0 = ValueNotifier()
    //     0x74aea8: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x74aeac: mov             x1, x0
    // 0x74aeb0: r0 = true
    //     0x74aeb0: add             x0, NULL, #0x20  ; true
    // 0x74aeb4: stur            x1, [fp, #-0x48]
    // 0x74aeb8: StoreField: r1->field_27 = r0
    //     0x74aeb8: stur            w0, [x1, #0x27]
    // 0x74aebc: StoreField: r1->field_7 = rZR
    //     0x74aebc: stur            xzr, [x1, #7]
    // 0x74aec0: StoreField: r1->field_13 = rZR
    //     0x74aec0: stur            xzr, [x1, #0x13]
    // 0x74aec4: StoreField: r1->field_1b = rZR
    //     0x74aec4: stur            xzr, [x1, #0x1b]
    // 0x74aec8: r0 = LoadStaticField(0x480)
    //     0x74aec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74aecc: ldr             x0, [x0, #0x900]
    // 0x74aed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74aed4: cmp             w0, w16
    // 0x74aed8: b.ne            #0x74aee4
    // 0x74aedc: r2 = _emptyListeners
    //     0x74aedc: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x74aee0: r0 = InitLateFinalStaticField()
    //     0x74aee0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x74aee4: mov             x2, x0
    // 0x74aee8: ldur            x0, [fp, #-0x48]
    // 0x74aeec: stur            x2, [fp, #-0x50]
    // 0x74aef0: StoreField: r0->field_f = r2
    //     0x74aef0: stur            w2, [x0, #0xf]
    // 0x74aef4: ldur            x3, [fp, #-8]
    // 0x74aef8: StoreField: r3->field_9f = r0
    //     0x74aef8: stur            w0, [x3, #0x9f]
    //     0x74aefc: ldurb           w16, [x3, #-1]
    //     0x74af00: ldurb           w17, [x0, #-1]
    //     0x74af04: and             x16, x17, x16, lsr #2
    //     0x74af08: tst             x16, HEAP, lsr #32
    //     0x74af0c: b.eq            #0x74af14
    //     0x74af10: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74af14: r1 = <bool>
    //     0x74af14: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x74af18: r0 = ValueNotifier()
    //     0x74af18: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x74af1c: r2 = true
    //     0x74af1c: add             x2, NULL, #0x20  ; true
    // 0x74af20: StoreField: r0->field_27 = r2
    //     0x74af20: stur            w2, [x0, #0x27]
    // 0x74af24: StoreField: r0->field_7 = rZR
    //     0x74af24: stur            xzr, [x0, #7]
    // 0x74af28: StoreField: r0->field_13 = rZR
    //     0x74af28: stur            xzr, [x0, #0x13]
    // 0x74af2c: StoreField: r0->field_1b = rZR
    //     0x74af2c: stur            xzr, [x0, #0x1b]
    // 0x74af30: ldur            x1, [fp, #-0x50]
    // 0x74af34: StoreField: r0->field_f = r1
    //     0x74af34: stur            w1, [x0, #0xf]
    // 0x74af38: ldur            x3, [fp, #-8]
    // 0x74af3c: StoreField: r3->field_a3 = r0
    //     0x74af3c: stur            w0, [x3, #0xa3]
    //     0x74af40: ldurb           w16, [x3, #-1]
    //     0x74af44: ldurb           w17, [x0, #-1]
    //     0x74af48: and             x16, x17, x16, lsr #2
    //     0x74af4c: tst             x16, HEAP, lsr #32
    //     0x74af50: b.eq            #0x74af58
    //     0x74af54: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74af58: r1 = <LeaderLayer>
    //     0x74af58: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e808] TypeArguments: <LeaderLayer>
    //     0x74af5c: ldr             x1, [x1, #0x808]
    // 0x74af60: r0 = LayerHandle()
    //     0x74af60: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x74af64: ldur            x2, [fp, #-8]
    // 0x74af68: r17 = 339
    //     0x74af68: movz            x17, #0x153
    // 0x74af6c: str             w0, [x2, x17]
    // 0x74af70: WriteBarrierInstr(obj = r2, val = r0)
    //     0x74af70: ldurb           w16, [x2, #-1]
    //     0x74af74: ldurb           w17, [x0, #-1]
    //     0x74af78: and             x16, x17, x16, lsr #2
    //     0x74af7c: tst             x16, HEAP, lsr #32
    //     0x74af80: b.eq            #0x74af88
    //     0x74af84: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74af88: r1 = <ClipRectLayer>
    //     0x74af88: add             x1, PP, #0x15, lsl #12  ; [pp+0x15780] TypeArguments: <ClipRectLayer>
    //     0x74af8c: ldr             x1, [x1, #0x780]
    // 0x74af90: r0 = LayerHandle()
    //     0x74af90: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x74af94: ldur            x1, [fp, #-8]
    // 0x74af98: r17 = 343
    //     0x74af98: movz            x17, #0x157
    // 0x74af9c: str             w0, [x1, x17]
    // 0x74afa0: WriteBarrierInstr(obj = r1, val = r0)
    //     0x74afa0: ldurb           w16, [x1, #-1]
    //     0x74afa4: ldurb           w17, [x0, #-1]
    //     0x74afa8: and             x16, x17, x16, lsr #2
    //     0x74afac: tst             x16, HEAP, lsr #32
    //     0x74afb0: b.eq            #0x74afb8
    //     0x74afb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74afb8: r2 = true
    //     0x74afb8: add             x2, NULL, #0x20  ; true
    // 0x74afbc: StoreField: r1->field_87 = r2
    //     0x74afbc: stur            w2, [x1, #0x87]
    // 0x74afc0: r0 = Instance_EdgeInsets
    //     0x74afc0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!EdgeInsets@85cb91
    //     0x74afc4: ldr             x0, [x0, #0xdc8]
    // 0x74afc8: StoreField: r1->field_fb = r0
    //     0x74afc8: stur            w0, [x1, #0xfb]
    // 0x74afcc: ldr             x0, [fp, #0x10]
    // 0x74afd0: StoreField: r1->field_9b = r0
    //     0x74afd0: stur            w0, [x1, #0x9b]
    //     0x74afd4: ldurb           w16, [x1, #-1]
    //     0x74afd8: ldurb           w17, [x0, #-1]
    //     0x74afdc: and             x16, x17, x16, lsr #2
    //     0x74afe0: tst             x16, HEAP, lsr #32
    //     0x74afe4: b.eq            #0x74afec
    //     0x74afe8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74afec: ldr             x3, [fp, #0x18]
    // 0x74aff0: r0 = LoadClassIdInstr(r3)
    //     0x74aff0: ldur            x0, [x3, #-1]
    //     0x74aff4: ubfx            x0, x0, #0xc, #0x14
    // 0x74aff8: r16 = Instance__LinearTextScaler
    //     0x74aff8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb628] Obj!_LinearTextScaler@85c591
    //     0x74affc: ldr             x16, [x16, #0x628]
    // 0x74b000: stp             x16, x3, [SP]
    // 0x74b004: mov             lr, x0
    // 0x74b008: ldr             lr, [x21, lr, lsl #3]
    // 0x74b00c: blr             lr
    // 0x74b010: tbnz            w0, #4, #0x74b028
    // 0x74b014: r0 = _LinearTextScaler()
    //     0x74b014: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x74b018: d0 = 1.000000
    //     0x74b018: fmov            d0, #1.00000000
    // 0x74b01c: StoreField: r0->field_7 = d0
    //     0x74b01c: stur            d0, [x0, #7]
    // 0x74b020: mov             x1, x0
    // 0x74b024: b               #0x74b02c
    // 0x74b028: ldr             x1, [fp, #0x18]
    // 0x74b02c: ldr             x0, [fp, #0x80]
    // 0x74b030: stur            x1, [fp, #-0x50]
    // 0x74b034: cmp             x0, #1
    // 0x74b038: b.ne            #0x74b044
    // 0x74b03c: r6 = 2
    //     0x74b03c: movz            x6, #0x2
    // 0x74b040: b               #0x74b048
    // 0x74b044: r6 = Null
    //     0x74b044: mov             x6, NULL
    // 0x74b048: ldur            x2, [fp, #-8]
    // 0x74b04c: ldur            d0, [fp, #-0x60]
    // 0x74b050: ldur            x4, [fp, #-0x30]
    // 0x74b054: ldr             x5, [fp, #0x70]
    // 0x74b058: ldur            x3, [fp, #-0x38]
    // 0x74b05c: stur            x6, [fp, #-0x48]
    // 0x74b060: r0 = TextPainter()
    //     0x74b060: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x74b064: stur            x0, [fp, #-0x58]
    // 0x74b068: ldr             x16, [fp, #0x30]
    // 0x74b06c: ldr             lr, [fp, #0x28]
    // 0x74b070: stp             lr, x16, [SP, #0x28]
    // 0x74b074: ldr             x16, [fp, #0x20]
    // 0x74b078: ldur            lr, [fp, #-0x50]
    // 0x74b07c: stp             lr, x16, [SP, #0x18]
    // 0x74b080: ldr             x16, [fp, #0x88]
    // 0x74b084: ldur            lr, [fp, #-0x48]
    // 0x74b088: stp             lr, x16, [SP, #8]
    // 0x74b08c: ldr             x16, [fp, #0x38]
    // 0x74b090: str             x16, [SP]
    // 0x74b094: mov             x1, x0
    // 0x74b098: r4 = const [0, 0x8, 0x7, 0x1, locale, 0x5, maxLines, 0x6, strutStyle, 0x7, text, 0x1, textAlign, 0x2, textDirection, 0x3, textScaler, 0x4, null]
    //     0x74b098: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e810] List(19) [0, 0x8, 0x7, 0x1, "locale", 0x5, "maxLines", 0x6, "strutStyle", 0x7, "text", 0x1, "textAlign", 0x2, "textDirection", 0x3, "textScaler", 0x4, Null]
    //     0x74b09c: ldr             x4, [x4, #0x810]
    // 0x74b0a0: r0 = TextPainter()
    //     0x74b0a0: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x74b0a4: ldur            x0, [fp, #-0x58]
    // 0x74b0a8: ldur            x1, [fp, #-8]
    // 0x74b0ac: StoreField: r1->field_a7 = r0
    //     0x74b0ac: stur            w0, [x1, #0xa7]
    //     0x74b0b0: ldurb           w16, [x1, #-1]
    //     0x74b0b4: ldurb           w17, [x0, #-1]
    //     0x74b0b8: and             x16, x17, x16, lsr #2
    //     0x74b0bc: tst             x16, HEAP, lsr #32
    //     0x74b0c0: b.eq            #0x74b0c8
    //     0x74b0c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b0c8: ldr             x0, [fp, #0x48]
    // 0x74b0cc: StoreField: r1->field_bb = r0
    //     0x74b0cc: stur            w0, [x1, #0xbb]
    //     0x74b0d0: ldurb           w16, [x1, #-1]
    //     0x74b0d4: ldurb           w17, [x0, #-1]
    //     0x74b0d8: and             x16, x17, x16, lsr #2
    //     0x74b0dc: tst             x16, HEAP, lsr #32
    //     0x74b0e0: b.eq            #0x74b0e8
    //     0x74b0e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b0e8: ldr             x0, [fp, #0x80]
    // 0x74b0ec: StoreField: r1->field_cb = r0
    //     0x74b0ec: stur            x0, [x1, #0xcb]
    // 0x74b0f0: r2 = false
    //     0x74b0f0: add             x2, NULL, #0x30  ; false
    // 0x74b0f4: StoreField: r1->field_d7 = r2
    //     0x74b0f4: stur            w2, [x1, #0xd7]
    // 0x74b0f8: ldr             x0, [fp, #0x58]
    // 0x74b0fc: StoreField: r1->field_db = r0
    //     0x74b0fc: stur            w0, [x1, #0xdb]
    //     0x74b100: ldurb           w16, [x1, #-1]
    //     0x74b104: ldurb           w17, [x0, #-1]
    //     0x74b108: and             x16, x17, x16, lsr #2
    //     0x74b10c: tst             x16, HEAP, lsr #32
    //     0x74b110: b.eq            #0x74b118
    //     0x74b114: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b118: ldr             x0, [fp, #0x78]
    // 0x74b11c: StoreField: r1->field_df = r0
    //     0x74b11c: stur            w0, [x1, #0xdf]
    //     0x74b120: ldurb           w16, [x1, #-1]
    //     0x74b124: ldurb           w17, [x0, #-1]
    //     0x74b128: and             x16, x17, x16, lsr #2
    //     0x74b12c: tst             x16, HEAP, lsr #32
    //     0x74b130: b.eq            #0x74b138
    //     0x74b134: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b138: d0 = 2.000000
    //     0x74b138: fmov            d0, #2.00000000
    // 0x74b13c: StoreField: r1->field_e3 = d0
    //     0x74b13c: stur            d0, [x1, #0xe3]
    // 0x74b140: ldr             x0, [fp, #0x70]
    // 0x74b144: StoreField: r1->field_ef = r0
    //     0x74b144: stur            w0, [x1, #0xef]
    // 0x74b148: r3 = true
    //     0x74b148: add             x3, NULL, #0x20  ; true
    // 0x74b14c: r17 = 263
    //     0x74b14c: movz            x17, #0x107
    // 0x74b150: str             w3, [x1, x17]
    // 0x74b154: ldur            d0, [fp, #-0x60]
    // 0x74b158: StoreField: r1->field_8b = d0
    //     0x74b158: stur            d0, [x1, #0x8b]
    // 0x74b15c: ldr             x0, [fp, #0x40]
    // 0x74b160: StoreField: r1->field_f3 = r0
    //     0x74b160: stur            w0, [x1, #0xf3]
    //     0x74b164: ldurb           w16, [x1, #-1]
    //     0x74b168: ldurb           w17, [x0, #-1]
    //     0x74b16c: and             x16, x17, x16, lsr #2
    //     0x74b170: tst             x16, HEAP, lsr #32
    //     0x74b174: b.eq            #0x74b17c
    //     0x74b178: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b17c: ldur            x0, [fp, #-0x28]
    // 0x74b180: StoreField: r1->field_f7 = r0
    //     0x74b180: stur            w0, [x1, #0xf7]
    //     0x74b184: ldurb           w16, [x1, #-1]
    //     0x74b188: ldurb           w17, [x0, #-1]
    //     0x74b18c: and             x16, x17, x16, lsr #2
    //     0x74b190: tst             x16, HEAP, lsr #32
    //     0x74b194: b.eq            #0x74b19c
    //     0x74b198: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b19c: r0 = "•"
    //     0x74b19c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18e30] "•"
    //     0x74b1a0: ldr             x0, [x0, #0xe30]
    // 0x74b1a4: StoreField: r1->field_93 = r0
    //     0x74b1a4: stur            w0, [x1, #0x93]
    // 0x74b1a8: StoreField: r1->field_97 = r2
    //     0x74b1a8: stur            w2, [x1, #0x97]
    // 0x74b1ac: StoreField: r1->field_c7 = r2
    //     0x74b1ac: stur            w2, [x1, #0xc7]
    // 0x74b1b0: StoreField: r1->field_c3 = r3
    //     0x74b1b0: stur            w3, [x1, #0xc3]
    // 0x74b1b4: r0 = Instance_Clip
    //     0x74b1b4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x74b1b8: ldr             x0, [x0, #0x368]
    // 0x74b1bc: r17 = 271
    //     0x74b1bc: movz            x17, #0x10f
    // 0x74b1c0: str             w0, [x1, x17]
    // 0x74b1c4: ldur            x0, [fp, #-0x30]
    // 0x74b1c8: StoreField: r1->field_bf = r0
    //     0x74b1c8: stur            w0, [x1, #0xbf]
    // 0x74b1cc: StoreField: r1->field_b7 = r2
    //     0x74b1cc: stur            w2, [x1, #0xb7]
    // 0x74b1d0: StoreField: r1->field_53 = rZR
    //     0x74b1d0: stur            xzr, [x1, #0x53]
    // 0x74b1d4: StoreField: r1->field_4f = r2
    //     0x74b1d4: stur            w2, [x1, #0x4f]
    // 0x74b1d8: r0 = _LayoutCacheStorage()
    //     0x74b1d8: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74b1dc: ldur            x2, [fp, #-8]
    // 0x74b1e0: StoreField: r2->field_47 = r0
    //     0x74b1e0: stur            w0, [x2, #0x47]
    //     0x74b1e4: ldurb           w16, [x2, #-1]
    //     0x74b1e8: ldurb           w17, [x0, #-1]
    //     0x74b1ec: and             x16, x17, x16, lsr #2
    //     0x74b1f0: tst             x16, HEAP, lsr #32
    //     0x74b1f4: b.eq            #0x74b1fc
    //     0x74b1f8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74b1fc: mov             x1, x2
    // 0x74b200: r0 = RenderObject()
    //     0x74b200: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74b204: ldur            x1, [fp, #-0x38]
    // 0x74b208: ldr             x2, [fp, #0x50]
    // 0x74b20c: r0 = highlightColor=()
    //     0x74b20c: bl              #0x4b9628  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x74b210: ldur            x1, [fp, #-0x38]
    // 0x74b214: ldr             x2, [fp, #0x58]
    // 0x74b218: r0 = highlightedRange=()
    //     0x74b218: bl              #0x4b9548  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x74b21c: ldur            x0, [fp, #-0x38]
    // 0x74b220: LoadField: r1 = r0->field_2f
    //     0x74b220: ldur            w1, [x0, #0x2f]
    // 0x74b224: DecompressPointer r1
    //     0x74b224: add             x1, x1, HEAP, lsl #32
    // 0x74b228: r16 = Instance_BoxHeightStyle
    //     0x74b228: add             x16, PP, #0x24, lsl #12  ; [pp+0x24780] Obj!BoxHeightStyle@88c451
    //     0x74b22c: ldr             x16, [x16, #0x780]
    // 0x74b230: cmp             w1, w16
    // 0x74b234: b.ne            #0x74b240
    // 0x74b238: mov             x1, x0
    // 0x74b23c: b               #0x74b258
    // 0x74b240: r1 = Instance_BoxHeightStyle
    //     0x74b240: add             x1, PP, #0x24, lsl #12  ; [pp+0x24780] Obj!BoxHeightStyle@88c451
    //     0x74b244: ldr             x1, [x1, #0x780]
    // 0x74b248: StoreField: r0->field_2f = r1
    //     0x74b248: stur            w1, [x0, #0x2f]
    // 0x74b24c: mov             x1, x0
    // 0x74b250: r0 = notifyListeners()
    //     0x74b250: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x74b254: ldur            x1, [fp, #-0x38]
    // 0x74b258: LoadField: r0 = r1->field_33
    //     0x74b258: ldur            w0, [x1, #0x33]
    // 0x74b25c: DecompressPointer r0
    //     0x74b25c: add             x0, x0, HEAP, lsl #32
    // 0x74b260: r16 = Instance_BoxWidthStyle
    //     0x74b260: add             x16, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!BoxWidthStyle@88c411
    //     0x74b264: ldr             x16, [x16, #0x788]
    // 0x74b268: cmp             w0, w16
    // 0x74b26c: b.eq            #0x74b280
    // 0x74b270: r0 = Instance_BoxWidthStyle
    //     0x74b270: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!BoxWidthStyle@88c411
    //     0x74b274: ldr             x0, [x0, #0x788]
    // 0x74b278: StoreField: r1->field_33 = r0
    //     0x74b278: stur            w0, [x1, #0x33]
    // 0x74b27c: r0 = notifyListeners()
    //     0x74b27c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x74b280: ldur            x0, [fp, #-8]
    // 0x74b284: ldur            x1, [fp, #-0x40]
    // 0x74b288: ldr             x2, [fp, #0x68]
    // 0x74b28c: r0 = highlightColor=()
    //     0x74b28c: bl              #0x4b9628  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightColor=
    // 0x74b290: ldur            x1, [fp, #-0x40]
    // 0x74b294: ldr             x2, [fp, #0x60]
    // 0x74b298: r0 = highlightedRange=()
    //     0x74b298: bl              #0x4b9548  ; [package:flutter/src/rendering/editable.dart] _TextHighlightPainter::highlightedRange=
    // 0x74b29c: ldur            x1, [fp, #-8]
    // 0x74b2a0: LoadField: r0 = r1->field_73
    //     0x74b2a0: ldur            w0, [x1, #0x73]
    // 0x74b2a4: DecompressPointer r0
    //     0x74b2a4: add             x0, x0, HEAP, lsl #32
    // 0x74b2a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74b2ac: cmp             w0, w16
    // 0x74b2b0: b.ne            #0x74b2c0
    // 0x74b2b4: r2 = _caretPainter
    //     0x74b2b4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7c0] Field <RenderEditable._caretPainter@87245603>: late final (offset: 0x74)
    //     0x74b2b8: ldr             x2, [x2, #0x7c0]
    // 0x74b2bc: r0 = InitLateFinalInstanceField()
    //     0x74b2bc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x74b2c0: mov             x1, x0
    // 0x74b2c4: ldur            x2, [fp, #-0x10]
    // 0x74b2c8: r0 = caretColor=()
    //     0x74b2c8: bl              #0x3b861c  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::caretColor=
    // 0x74b2cc: ldur            x0, [fp, #-8]
    // 0x74b2d0: LoadField: r1 = r0->field_73
    //     0x74b2d0: ldur            w1, [x0, #0x73]
    // 0x74b2d4: DecompressPointer r1
    //     0x74b2d4: add             x1, x1, HEAP, lsl #32
    // 0x74b2d8: ldur            x2, [fp, #-0x20]
    // 0x74b2dc: r0 = inactiveColor=()
    //     0x74b2dc: bl              #0x4ba150  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x74b2e0: ldur            x0, [fp, #-8]
    // 0x74b2e4: LoadField: r1 = r0->field_73
    //     0x74b2e4: ldur            w1, [x0, #0x73]
    // 0x74b2e8: DecompressPointer r1
    //     0x74b2e8: add             x1, x1, HEAP, lsl #32
    // 0x74b2ec: ldur            x2, [fp, #-0x18]
    // 0x74b2f0: r0 = cursorOffset=()
    //     0x74b2f0: bl              #0x4ba068  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::cursorOffset=
    // 0x74b2f4: ldur            x0, [fp, #-8]
    // 0x74b2f8: LoadField: r1 = r0->field_73
    //     0x74b2f8: ldur            w1, [x0, #0x73]
    // 0x74b2fc: DecompressPointer r1
    //     0x74b2fc: add             x1, x1, HEAP, lsl #32
    // 0x74b300: r2 = Instance_CupertinoDynamicColor
    //     0x74b300: add             x2, PP, #0x16, lsl #12  ; [pp+0x161b8] Obj!CupertinoDynamicColor@875371
    //     0x74b304: ldr             x2, [x2, #0x1b8]
    // 0x74b308: r0 = backgroundCursorColor=()
    //     0x74b308: bl              #0x4ba954  ; [package:flutter/src/rendering/editable.dart] _CaretPainter::backgroundCursorColor=
    // 0x74b30c: ldur            x1, [fp, #-8]
    // 0x74b310: r0 = _updateForegroundPainter()
    //     0x74b310: bl              #0x4b9c20  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updateForegroundPainter
    // 0x74b314: ldur            x1, [fp, #-8]
    // 0x74b318: r0 = _updatePainter()
    //     0x74b318: bl              #0x4b9740  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_updatePainter
    // 0x74b31c: r0 = Null
    //     0x74b31c: mov             x0, NULL
    // 0x74b320: LeaveFrame
    //     0x74b320: mov             SP, fp
    //     0x74b324: ldp             fp, lr, [SP], #0x10
    // 0x74b328: ret
    //     0x74b328: ret             
    // 0x74b32c: r0 = StackOverflowSharedWithFPURegs()
    //     0x74b32c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x74b330: b               #0x74addc
  }
  _ startVerticalCaretMovement(/* No info */) {
    // ** addr: 0x781818, size: 0x98
    // 0x781818: EnterFrame
    //     0x781818: stp             fp, lr, [SP, #-0x10]!
    //     0x78181c: mov             fp, SP
    // 0x781820: AllocStack(0x28)
    //     0x781820: sub             SP, SP, #0x28
    // 0x781824: SetupParameters(RenderEditable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x781824: mov             x0, x1
    //     0x781828: stur            x1, [fp, #-8]
    //     0x78182c: stur            x2, [fp, #-0x10]
    // 0x781830: CheckStackOverflow
    //     0x781830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x781834: cmp             SP, x16
    //     0x781838: b.ls            #0x7818a8
    // 0x78183c: LoadField: r1 = r0->field_a7
    //     0x78183c: ldur            w1, [x0, #0xa7]
    // 0x781840: DecompressPointer r1
    //     0x781840: add             x1, x1, HEAP, lsl #32
    // 0x781844: r0 = computeLineMetrics()
    //     0x781844: bl              #0x781d3c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics
    // 0x781848: ldur            x1, [fp, #-8]
    // 0x78184c: ldur            x2, [fp, #-0x10]
    // 0x781850: mov             x3, x0
    // 0x781854: stur            x0, [fp, #-0x18]
    // 0x781858: r0 = _lineNumberFor()
    //     0x781858: bl              #0x781a9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_lineNumberFor
    // 0x78185c: LoadField: r6 = r0->field_b
    //     0x78185c: ldur            w6, [x0, #0xb]
    // 0x781860: DecompressPointer r6
    //     0x781860: add             x6, x6, HEAP, lsl #32
    // 0x781864: stur            x6, [fp, #-0x28]
    // 0x781868: LoadField: r7 = r0->field_f
    //     0x781868: ldur            w7, [x0, #0xf]
    // 0x78186c: DecompressPointer r7
    //     0x78186c: add             x7, x7, HEAP, lsl #32
    // 0x781870: stur            x7, [fp, #-0x20]
    // 0x781874: r0 = VerticalCaretMovementRun()
    //     0x781874: bl              #0x781a90  ; AllocateVerticalCaretMovementRunStub -> VerticalCaretMovementRun (size=0x28)
    // 0x781878: mov             x1, x0
    // 0x78187c: ldur            x2, [fp, #-8]
    // 0x781880: ldur            x3, [fp, #-0x18]
    // 0x781884: ldur            x5, [fp, #-0x10]
    // 0x781888: ldur            x6, [fp, #-0x28]
    // 0x78188c: ldur            x7, [fp, #-0x20]
    // 0x781890: stur            x0, [fp, #-8]
    // 0x781894: r0 = VerticalCaretMovementRun._()
    //     0x781894: bl              #0x7818b0  ; [package:flutter/src/rendering/editable.dart] VerticalCaretMovementRun::VerticalCaretMovementRun._
    // 0x781898: ldur            x0, [fp, #-8]
    // 0x78189c: LeaveFrame
    //     0x78189c: mov             SP, fp
    //     0x7818a0: ldp             fp, lr, [SP], #0x10
    // 0x7818a4: ret
    //     0x7818a4: ret             
    // 0x7818a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7818a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7818ac: b               #0x78183c
  }
  _ _lineNumberFor(/* No info */) {
    // ** addr: 0x781a9c, size: 0x2a0
    // 0x781a9c: EnterFrame
    //     0x781a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x781aa0: mov             fp, SP
    // 0x781aa4: AllocStack(0x40)
    //     0x781aa4: sub             SP, SP, #0x40
    // 0x781aa8: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x781aa8: mov             x0, x3
    //     0x781aac: stur            x3, [fp, #-8]
    // 0x781ab0: CheckStackOverflow
    //     0x781ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x781ab4: cmp             SP, x16
    //     0x781ab8: b.ls            #0x781d2c
    // 0x781abc: LoadField: r3 = r1->field_a7
    //     0x781abc: ldur            w3, [x1, #0xa7]
    // 0x781ac0: DecompressPointer r3
    //     0x781ac0: add             x3, x3, HEAP, lsl #32
    // 0x781ac4: mov             x1, x3
    // 0x781ac8: r3 = Instance_Rect
    //     0x781ac8: add             x3, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x781acc: ldr             x3, [x3, #0xe68]
    // 0x781ad0: r0 = getOffsetForCaret()
    //     0x781ad0: bl              #0x394f08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetForCaret
    // 0x781ad4: mov             x3, x0
    // 0x781ad8: ldur            x2, [fp, #-8]
    // 0x781adc: stur            x3, [fp, #-0x10]
    // 0x781ae0: r0 = LoadClassIdInstr(r2)
    //     0x781ae0: ldur            x0, [x2, #-1]
    //     0x781ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x781ae8: mov             x1, x2
    // 0x781aec: r0 = GDT[cid_x0 + 0x8274]()
    //     0x781aec: movz            x17, #0x8274
    //     0x781af0: add             lr, x0, x17
    //     0x781af4: ldr             lr, [x21, lr, lsl #3]
    //     0x781af8: blr             lr
    // 0x781afc: mov             x3, x0
    // 0x781b00: ldur            x2, [fp, #-0x10]
    // 0x781b04: stur            x3, [fp, #-0x18]
    // 0x781b08: LoadField: d0 = r2->field_f
    //     0x781b08: ldur            d0, [x2, #0xf]
    // 0x781b0c: stur            d0, [fp, #-0x30]
    // 0x781b10: CheckStackOverflow
    //     0x781b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x781b14: cmp             SP, x16
    //     0x781b18: b.ls            #0x781d34
    // 0x781b1c: r0 = LoadClassIdInstr(r3)
    //     0x781b1c: ldur            x0, [x3, #-1]
    //     0x781b20: ubfx            x0, x0, #0xc, #0x14
    // 0x781b24: mov             x1, x3
    // 0x781b28: r0 = GDT[cid_x0 + 0x930]()
    //     0x781b28: add             lr, x0, #0x930
    //     0x781b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x781b30: blr             lr
    // 0x781b34: tbnz            w0, #4, #0x781bf8
    // 0x781b38: ldur            x2, [fp, #-0x18]
    // 0x781b3c: ldur            d0, [fp, #-0x30]
    // 0x781b40: r0 = LoadClassIdInstr(r2)
    //     0x781b40: ldur            x0, [x2, #-1]
    //     0x781b44: ubfx            x0, x0, #0xc, #0x14
    // 0x781b48: mov             x1, x2
    // 0x781b4c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x781b4c: add             lr, x0, #0xc91
    //     0x781b50: ldr             lr, [x21, lr, lsl #3]
    //     0x781b54: blr             lr
    // 0x781b58: LoadField: d0 = r0->field_3b
    //     0x781b58: ldur            d0, [x0, #0x3b]
    // 0x781b5c: ldur            d1, [fp, #-0x30]
    // 0x781b60: stur            d0, [fp, #-0x38]
    // 0x781b64: fcmp            d0, d1
    // 0x781b68: b.gt            #0x781b7c
    // 0x781b6c: ldur            x2, [fp, #-0x10]
    // 0x781b70: ldur            x3, [fp, #-0x18]
    // 0x781b74: mov             v0.16b, v1.16b
    // 0x781b78: b               #0x781b10
    // 0x781b7c: ldur            x1, [fp, #-0x10]
    // 0x781b80: LoadField: r2 = r0->field_43
    //     0x781b80: ldur            x2, [x0, #0x43]
    // 0x781b84: stur            x2, [fp, #-0x20]
    // 0x781b88: LoadField: d1 = r1->field_7
    //     0x781b88: ldur            d1, [x1, #7]
    // 0x781b8c: stur            d1, [fp, #-0x30]
    // 0x781b90: r0 = Offset()
    //     0x781b90: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x781b94: mov             x2, x0
    // 0x781b98: ldur            d0, [fp, #-0x30]
    // 0x781b9c: stur            x2, [fp, #-0x28]
    // 0x781ba0: StoreField: r2->field_7 = d0
    //     0x781ba0: stur            d0, [x2, #7]
    // 0x781ba4: ldur            d0, [fp, #-0x38]
    // 0x781ba8: StoreField: r2->field_f = d0
    //     0x781ba8: stur            d0, [x2, #0xf]
    // 0x781bac: ldur            x3, [fp, #-0x20]
    // 0x781bb0: r0 = BoxInt64Instr(r3)
    //     0x781bb0: sbfiz           x0, x3, #1, #0x1f
    //     0x781bb4: cmp             x3, x0, asr #1
    //     0x781bb8: b.eq            #0x781bc4
    //     0x781bbc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x781bc0: stur            x3, [x0, #7]
    // 0x781bc4: r1 = <int, Offset>
    //     0x781bc4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc00] TypeArguments: <int, Offset>
    //     0x781bc8: ldr             x1, [x1, #0xc00]
    // 0x781bcc: stur            x0, [fp, #-0x18]
    // 0x781bd0: r0 = MapEntry()
    //     0x781bd0: bl              #0x689bb8  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x781bd4: mov             x1, x0
    // 0x781bd8: ldur            x0, [fp, #-0x18]
    // 0x781bdc: StoreField: r1->field_b = r0
    //     0x781bdc: stur            w0, [x1, #0xb]
    // 0x781be0: ldur            x0, [fp, #-0x28]
    // 0x781be4: StoreField: r1->field_f = r0
    //     0x781be4: stur            w0, [x1, #0xf]
    // 0x781be8: mov             x0, x1
    // 0x781bec: LeaveFrame
    //     0x781bec: mov             SP, fp
    //     0x781bf0: ldp             fp, lr, [SP], #0x10
    // 0x781bf4: ret
    //     0x781bf4: ret             
    // 0x781bf8: ldur            x2, [fp, #-8]
    // 0x781bfc: ldur            x1, [fp, #-0x10]
    // 0x781c00: r0 = LoadClassIdInstr(r2)
    //     0x781c00: ldur            x0, [x2, #-1]
    //     0x781c04: ubfx            x0, x0, #0xc, #0x14
    // 0x781c08: str             x2, [SP]
    // 0x781c0c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x781c0c: movz            x17, #0x8131
    //     0x781c10: add             lr, x0, x17
    //     0x781c14: ldr             lr, [x21, lr, lsl #3]
    //     0x781c18: blr             lr
    // 0x781c1c: r1 = LoadInt32Instr(r0)
    //     0x781c1c: sbfx            x1, x0, #1, #0x1f
    // 0x781c20: sub             x0, x1, #1
    // 0x781c24: r1 = 0
    //     0x781c24: movz            x1, #0
    // 0x781c28: cmp             x1, x0
    // 0x781c2c: csel            x2, x0, x1, lt
    // 0x781c30: ldur            x0, [fp, #-0x10]
    // 0x781c34: stur            x2, [fp, #-0x20]
    // 0x781c38: LoadField: d0 = r0->field_7
    //     0x781c38: ldur            d0, [x0, #7]
    // 0x781c3c: ldur            x3, [fp, #-8]
    // 0x781c40: stur            d0, [fp, #-0x30]
    // 0x781c44: r0 = LoadClassIdInstr(r3)
    //     0x781c44: ldur            x0, [x3, #-1]
    //     0x781c48: ubfx            x0, x0, #0xc, #0x14
    // 0x781c4c: mov             x1, x3
    // 0x781c50: r0 = GDT[cid_x0 + 0x81bc]()
    //     0x781c50: movz            x17, #0x81bc
    //     0x781c54: add             lr, x0, x17
    //     0x781c58: ldr             lr, [x21, lr, lsl #3]
    //     0x781c5c: blr             lr
    // 0x781c60: tbnz            w0, #4, #0x781cbc
    // 0x781c64: ldur            x2, [fp, #-8]
    // 0x781c68: r0 = LoadClassIdInstr(r2)
    //     0x781c68: ldur            x0, [x2, #-1]
    //     0x781c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x781c70: mov             x1, x2
    // 0x781c74: r0 = GDT[cid_x0 + 0x9095]()
    //     0x781c74: movz            x17, #0x9095
    //     0x781c78: add             lr, x0, x17
    //     0x781c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x781c80: blr             lr
    // 0x781c84: LoadField: d0 = r0->field_3b
    //     0x781c84: ldur            d0, [x0, #0x3b]
    // 0x781c88: ldur            x1, [fp, #-8]
    // 0x781c8c: stur            d0, [fp, #-0x38]
    // 0x781c90: r0 = LoadClassIdInstr(r1)
    //     0x781c90: ldur            x0, [x1, #-1]
    //     0x781c94: ubfx            x0, x0, #0xc, #0x14
    // 0x781c98: r0 = GDT[cid_x0 + 0x9095]()
    //     0x781c98: movz            x17, #0x9095
    //     0x781c9c: add             lr, x0, x17
    //     0x781ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x781ca4: blr             lr
    // 0x781ca8: LoadField: d0 = r0->field_13
    //     0x781ca8: ldur            d0, [x0, #0x13]
    // 0x781cac: ldur            d1, [fp, #-0x38]
    // 0x781cb0: fadd            d2, d1, d0
    // 0x781cb4: mov             v1.16b, v2.16b
    // 0x781cb8: b               #0x781cc0
    // 0x781cbc: d1 = 0.000000
    //     0x781cbc: eor             v1.16b, v1.16b, v1.16b
    // 0x781cc0: ldur            x0, [fp, #-0x20]
    // 0x781cc4: ldur            d0, [fp, #-0x30]
    // 0x781cc8: stur            d1, [fp, #-0x38]
    // 0x781ccc: r0 = Offset()
    //     0x781ccc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x781cd0: mov             x2, x0
    // 0x781cd4: ldur            d0, [fp, #-0x30]
    // 0x781cd8: stur            x2, [fp, #-0x10]
    // 0x781cdc: StoreField: r2->field_7 = d0
    //     0x781cdc: stur            d0, [x2, #7]
    // 0x781ce0: ldur            d0, [fp, #-0x38]
    // 0x781ce4: StoreField: r2->field_f = d0
    //     0x781ce4: stur            d0, [x2, #0xf]
    // 0x781ce8: ldur            x3, [fp, #-0x20]
    // 0x781cec: r0 = BoxInt64Instr(r3)
    //     0x781cec: sbfiz           x0, x3, #1, #0x1f
    //     0x781cf0: cmp             x3, x0, asr #1
    //     0x781cf4: b.eq            #0x781d00
    //     0x781cf8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x781cfc: stur            x3, [x0, #7]
    // 0x781d00: r1 = <int, Offset>
    //     0x781d00: add             x1, PP, #0xf, lsl #12  ; [pp+0xfc00] TypeArguments: <int, Offset>
    //     0x781d04: ldr             x1, [x1, #0xc00]
    // 0x781d08: stur            x0, [fp, #-8]
    // 0x781d0c: r0 = MapEntry()
    //     0x781d0c: bl              #0x689bb8  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x781d10: ldur            x1, [fp, #-8]
    // 0x781d14: StoreField: r0->field_b = r1
    //     0x781d14: stur            w1, [x0, #0xb]
    // 0x781d18: ldur            x1, [fp, #-0x10]
    // 0x781d1c: StoreField: r0->field_f = r1
    //     0x781d1c: stur            w1, [x0, #0xf]
    // 0x781d20: LeaveFrame
    //     0x781d20: mov             SP, fp
    //     0x781d24: ldp             fp, lr, [SP], #0x10
    // 0x781d28: ret
    //     0x781d28: ret             
    // 0x781d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x781d2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x781d30: b               #0x781abc
    // 0x781d34: r0 = StackOverflowSharedWithFPURegs()
    //     0x781d34: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x781d38: b               #0x781b1c
  }
  get _ wordBoundaries(/* No info */) {
    // ** addr: 0x7ec7b0, size: 0x38
    // 0x7ec7b0: EnterFrame
    //     0x7ec7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec7b4: mov             fp, SP
    // 0x7ec7b8: CheckStackOverflow
    //     0x7ec7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec7bc: cmp             SP, x16
    //     0x7ec7c0: b.ls            #0x7ec7e0
    // 0x7ec7c4: LoadField: r0 = r1->field_a7
    //     0x7ec7c4: ldur            w0, [x1, #0xa7]
    // 0x7ec7c8: DecompressPointer r0
    //     0x7ec7c8: add             x0, x0, HEAP, lsl #32
    // 0x7ec7cc: mov             x1, x0
    // 0x7ec7d0: r0 = wordBoundaries()
    //     0x7ec7d0: bl              #0x7ec7e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::wordBoundaries
    // 0x7ec7d4: LeaveFrame
    //     0x7ec7d4: mov             SP, fp
    //     0x7ec7d8: ldp             fp, lr, [SP], #0x10
    // 0x7ec7dc: ret
    //     0x7ec7dc: ret             
    // 0x7ec7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec7e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec7e4: b               #0x7ec7c4
  }
}
