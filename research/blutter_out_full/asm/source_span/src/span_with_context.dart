// lib: , url: package:source_span/src/span_with_context.dart

// class id: 1049658, size: 0x8
class :: {
}

// class id: 295, size: 0x18, field offset: 0x14
class SourceSpanWithContext extends SourceSpanBase {

  _ SourceSpanWithContext(/* No info */) {
    // ** addr: 0x71e60c, size: 0x254
    // 0x71e60c: EnterFrame
    //     0x71e60c: stp             fp, lr, [SP, #-0x10]!
    //     0x71e610: mov             fp, SP
    // 0x71e614: AllocStack(0x28)
    //     0x71e614: sub             SP, SP, #0x28
    // 0x71e618: SetupParameters(dynamic _ /* r2 => r7, fp-0x8 */, dynamic _ /* r5 => r6, fp-0x10 */, dynamic _ /* r6 => r4, fp-0x18 */)
    //     0x71e618: mov             x7, x2
    //     0x71e61c: mov             x4, x6
    //     0x71e620: stur            x6, [fp, #-0x18]
    //     0x71e624: mov             x6, x5
    //     0x71e628: stur            x2, [fp, #-8]
    //     0x71e62c: stur            x5, [fp, #-0x10]
    // 0x71e630: CheckStackOverflow
    //     0x71e630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e634: cmp             SP, x16
    //     0x71e638: b.ls            #0x71e858
    // 0x71e63c: mov             x0, x4
    // 0x71e640: StoreField: r1->field_13 = r0
    //     0x71e640: stur            w0, [x1, #0x13]
    //     0x71e644: ldurb           w16, [x1, #-1]
    //     0x71e648: ldurb           w17, [x0, #-1]
    //     0x71e64c: and             x16, x17, x16, lsr #2
    //     0x71e650: tst             x16, HEAP, lsr #32
    //     0x71e654: b.eq            #0x71e65c
    //     0x71e658: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x71e65c: mov             x2, x7
    // 0x71e660: mov             x5, x6
    // 0x71e664: r0 = SourceSpanBase()
    //     0x71e664: bl              #0x71e860  ; [package:source_span/src/span.dart] SourceSpanBase::SourceSpanBase
    // 0x71e668: ldur            x3, [fp, #-0x18]
    // 0x71e66c: r0 = LoadClassIdInstr(r3)
    //     0x71e66c: ldur            x0, [x3, #-1]
    //     0x71e670: ubfx            x0, x0, #0xc, #0x14
    // 0x71e674: mov             x1, x3
    // 0x71e678: ldur            x2, [fp, #-0x10]
    // 0x71e67c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71e67c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71e680: r0 = GDT[cid_x0 + -0xffc]()
    //     0x71e680: sub             lr, x0, #0xffc
    //     0x71e684: ldr             lr, [x21, lr, lsl #3]
    //     0x71e688: blr             lr
    // 0x71e68c: tbnz            w0, #4, #0x71e6d4
    // 0x71e690: ldur            x2, [fp, #-8]
    // 0x71e694: r0 = LoadClassIdInstr(r2)
    //     0x71e694: ldur            x0, [x2, #-1]
    //     0x71e698: ubfx            x0, x0, #0xc, #0x14
    // 0x71e69c: mov             x1, x2
    // 0x71e6a0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x71e6a0: sub             lr, x0, #0xffc
    //     0x71e6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x71e6a8: blr             lr
    // 0x71e6ac: ldur            x1, [fp, #-0x18]
    // 0x71e6b0: ldur            x2, [fp, #-0x10]
    // 0x71e6b4: mov             x3, x0
    // 0x71e6b8: r0 = findLineStart()
    //     0x71e6b8: bl              #0x71de78  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0x71e6bc: cmp             w0, NULL
    // 0x71e6c0: b.eq            #0x71e748
    // 0x71e6c4: r0 = Null
    //     0x71e6c4: mov             x0, NULL
    // 0x71e6c8: LeaveFrame
    //     0x71e6c8: mov             SP, fp
    //     0x71e6cc: ldp             fp, lr, [SP], #0x10
    // 0x71e6d0: ret
    //     0x71e6d0: ret             
    // 0x71e6d4: ldur            x3, [fp, #-0x10]
    // 0x71e6d8: ldur            x0, [fp, #-0x18]
    // 0x71e6dc: r1 = Null
    //     0x71e6dc: mov             x1, NULL
    // 0x71e6e0: r2 = 10
    //     0x71e6e0: movz            x2, #0xa
    // 0x71e6e4: r0 = AllocateArray()
    //     0x71e6e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x71e6e8: r16 = "The context line \""
    //     0x71e6e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf110] "The context line \""
    //     0x71e6ec: ldr             x16, [x16, #0x110]
    // 0x71e6f0: StoreField: r0->field_f = r16
    //     0x71e6f0: stur            w16, [x0, #0xf]
    // 0x71e6f4: ldur            x3, [fp, #-0x18]
    // 0x71e6f8: StoreField: r0->field_13 = r3
    //     0x71e6f8: stur            w3, [x0, #0x13]
    // 0x71e6fc: r16 = "\" must contain \""
    //     0x71e6fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf118] "\" must contain \""
    //     0x71e700: ldr             x16, [x16, #0x118]
    // 0x71e704: ArrayStore: r0[0] = r16  ; List_4
    //     0x71e704: stur            w16, [x0, #0x17]
    // 0x71e708: ldur            x4, [fp, #-0x10]
    // 0x71e70c: StoreField: r0->field_1b = r4
    //     0x71e70c: stur            w4, [x0, #0x1b]
    // 0x71e710: r16 = "\"."
    //     0x71e710: ldr             x16, [PP, #0x1498]  ; [pp+0x1498] "\"."
    // 0x71e714: StoreField: r0->field_1f = r16
    //     0x71e714: stur            w16, [x0, #0x1f]
    // 0x71e718: str             x0, [SP]
    // 0x71e71c: r0 = _interpolate()
    //     0x71e71c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71e720: stur            x0, [fp, #-0x20]
    // 0x71e724: r0 = ArgumentError()
    //     0x71e724: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x71e728: mov             x1, x0
    // 0x71e72c: ldur            x0, [fp, #-0x20]
    // 0x71e730: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e730: stur            w0, [x1, #0x17]
    // 0x71e734: r0 = false
    //     0x71e734: add             x0, NULL, #0x30  ; false
    // 0x71e738: StoreField: r1->field_b = r0
    //     0x71e738: stur            w0, [x1, #0xb]
    // 0x71e73c: mov             x0, x1
    // 0x71e740: r0 = Throw()
    //     0x71e740: bl              #0x85b414  ; ThrowStub
    // 0x71e744: brk             #0
    // 0x71e748: ldur            x5, [fp, #-8]
    // 0x71e74c: ldur            x4, [fp, #-0x10]
    // 0x71e750: ldur            x3, [fp, #-0x18]
    // 0x71e754: r0 = false
    //     0x71e754: add             x0, NULL, #0x30  ; false
    // 0x71e758: r1 = Null
    //     0x71e758: mov             x1, NULL
    // 0x71e75c: r2 = 14
    //     0x71e75c: movz            x2, #0xe
    // 0x71e760: r0 = AllocateArray()
    //     0x71e760: bl              #0x85d210  ; AllocateArrayStub
    // 0x71e764: mov             x2, x0
    // 0x71e768: stur            x2, [fp, #-0x20]
    // 0x71e76c: r16 = "The span text \""
    //     0x71e76c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf120] "The span text \""
    //     0x71e770: ldr             x16, [x16, #0x120]
    // 0x71e774: StoreField: r2->field_f = r16
    //     0x71e774: stur            w16, [x2, #0xf]
    // 0x71e778: ldur            x0, [fp, #-0x10]
    // 0x71e77c: StoreField: r2->field_13 = r0
    //     0x71e77c: stur            w0, [x2, #0x13]
    // 0x71e780: r16 = "\" must start at column "
    //     0x71e780: add             x16, PP, #0xf, lsl #12  ; [pp+0xf128] "\" must start at column "
    //     0x71e784: ldr             x16, [x16, #0x128]
    // 0x71e788: ArrayStore: r2[0] = r16  ; List_4
    //     0x71e788: stur            w16, [x2, #0x17]
    // 0x71e78c: ldur            x1, [fp, #-8]
    // 0x71e790: r0 = LoadClassIdInstr(r1)
    //     0x71e790: ldur            x0, [x1, #-1]
    //     0x71e794: ubfx            x0, x0, #0xc, #0x14
    // 0x71e798: r0 = GDT[cid_x0 + -0xffc]()
    //     0x71e798: sub             lr, x0, #0xffc
    //     0x71e79c: ldr             lr, [x21, lr, lsl #3]
    //     0x71e7a0: blr             lr
    // 0x71e7a4: add             x2, x0, #1
    // 0x71e7a8: r0 = BoxInt64Instr(r2)
    //     0x71e7a8: sbfiz           x0, x2, #1, #0x1f
    //     0x71e7ac: cmp             x2, x0, asr #1
    //     0x71e7b0: b.eq            #0x71e7bc
    //     0x71e7b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71e7b8: stur            x2, [x0, #7]
    // 0x71e7bc: ldur            x1, [fp, #-0x20]
    // 0x71e7c0: ArrayStore: r1[3] = r0  ; List_4
    //     0x71e7c0: add             x25, x1, #0x1b
    //     0x71e7c4: str             w0, [x25]
    //     0x71e7c8: tbz             w0, #0, #0x71e7e4
    //     0x71e7cc: ldurb           w16, [x1, #-1]
    //     0x71e7d0: ldurb           w17, [x0, #-1]
    //     0x71e7d4: and             x16, x17, x16, lsr #2
    //     0x71e7d8: tst             x16, HEAP, lsr #32
    //     0x71e7dc: b.eq            #0x71e7e4
    //     0x71e7e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71e7e4: ldur            x2, [fp, #-0x20]
    // 0x71e7e8: r16 = " in a line within \""
    //     0x71e7e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf130] " in a line within \""
    //     0x71e7ec: ldr             x16, [x16, #0x130]
    // 0x71e7f0: StoreField: r2->field_1f = r16
    //     0x71e7f0: stur            w16, [x2, #0x1f]
    // 0x71e7f4: mov             x1, x2
    // 0x71e7f8: ldur            x0, [fp, #-0x18]
    // 0x71e7fc: ArrayStore: r1[5] = r0  ; List_4
    //     0x71e7fc: add             x25, x1, #0x23
    //     0x71e800: str             w0, [x25]
    //     0x71e804: tbz             w0, #0, #0x71e820
    //     0x71e808: ldurb           w16, [x1, #-1]
    //     0x71e80c: ldurb           w17, [x0, #-1]
    //     0x71e810: and             x16, x17, x16, lsr #2
    //     0x71e814: tst             x16, HEAP, lsr #32
    //     0x71e818: b.eq            #0x71e820
    //     0x71e81c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71e820: r16 = "\"."
    //     0x71e820: ldr             x16, [PP, #0x1498]  ; [pp+0x1498] "\"."
    // 0x71e824: StoreField: r2->field_27 = r16
    //     0x71e824: stur            w16, [x2, #0x27]
    // 0x71e828: str             x2, [SP]
    // 0x71e82c: r0 = _interpolate()
    //     0x71e82c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71e830: stur            x0, [fp, #-8]
    // 0x71e834: r0 = ArgumentError()
    //     0x71e834: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x71e838: mov             x1, x0
    // 0x71e83c: ldur            x0, [fp, #-8]
    // 0x71e840: ArrayStore: r1[0] = r0  ; List_4
    //     0x71e840: stur            w0, [x1, #0x17]
    // 0x71e844: r0 = false
    //     0x71e844: add             x0, NULL, #0x30  ; false
    // 0x71e848: StoreField: r1->field_b = r0
    //     0x71e848: stur            w0, [x1, #0xb]
    // 0x71e84c: mov             x0, x1
    // 0x71e850: r0 = Throw()
    //     0x71e850: bl              #0x85b414  ; ThrowStub
    // 0x71e854: brk             #0
    // 0x71e858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e858: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e85c: b               #0x71e63c
  }
  get _ context(/* No info */) {
    // ** addr: 0x856470, size: 0xc
    // 0x856470: LoadField: r0 = r1->field_13
    //     0x856470: ldur            w0, [x1, #0x13]
    // 0x856474: DecompressPointer r0
    //     0x856474: add             x0, x0, HEAP, lsl #32
    // 0x856478: ret
    //     0x856478: ret             
  }
}
