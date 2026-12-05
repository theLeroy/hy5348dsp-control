// lib: , url: package:source_span/src/span.dart

// class id: 1049655, size: 0x8
class :: {
}

// class id: 288, size: 0x8, field offset: 0x8
abstract class SourceSpan extends Object
    implements Comparable<X0> {
}

// class id: 294, size: 0x14, field offset: 0x8
abstract class SourceSpanBase extends SourceSpanMixin {

  _ SourceSpanBase(/* No info */) {
    // ** addr: 0x71e860, size: 0x2b4
    // 0x71e860: EnterFrame
    //     0x71e860: stp             fp, lr, [SP, #-0x10]!
    //     0x71e864: mov             fp, SP
    // 0x71e868: AllocStack(0x30)
    //     0x71e868: sub             SP, SP, #0x30
    // 0x71e86c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x71e86c: mov             x4, x2
    //     0x71e870: stur            x2, [fp, #-8]
    //     0x71e874: mov             x2, x5
    //     0x71e878: stur            x3, [fp, #-0x10]
    //     0x71e87c: stur            x5, [fp, #-0x18]
    // 0x71e880: CheckStackOverflow
    //     0x71e880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e884: cmp             SP, x16
    //     0x71e888: b.ls            #0x71eb0c
    // 0x71e88c: mov             x0, x4
    // 0x71e890: StoreField: r1->field_7 = r0
    //     0x71e890: stur            w0, [x1, #7]
    //     0x71e894: ldurb           w16, [x1, #-1]
    //     0x71e898: ldurb           w17, [x0, #-1]
    //     0x71e89c: and             x16, x17, x16, lsr #2
    //     0x71e8a0: tst             x16, HEAP, lsr #32
    //     0x71e8a4: b.eq            #0x71e8ac
    //     0x71e8a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x71e8ac: mov             x0, x3
    // 0x71e8b0: StoreField: r1->field_b = r0
    //     0x71e8b0: stur            w0, [x1, #0xb]
    //     0x71e8b4: ldurb           w16, [x1, #-1]
    //     0x71e8b8: ldurb           w17, [x0, #-1]
    //     0x71e8bc: and             x16, x17, x16, lsr #2
    //     0x71e8c0: tst             x16, HEAP, lsr #32
    //     0x71e8c4: b.eq            #0x71e8cc
    //     0x71e8c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x71e8cc: mov             x0, x2
    // 0x71e8d0: StoreField: r1->field_f = r0
    //     0x71e8d0: stur            w0, [x1, #0xf]
    //     0x71e8d4: ldurb           w16, [x1, #-1]
    //     0x71e8d8: ldurb           w17, [x0, #-1]
    //     0x71e8dc: and             x16, x17, x16, lsr #2
    //     0x71e8e0: tst             x16, HEAP, lsr #32
    //     0x71e8e4: b.eq            #0x71e8ec
    //     0x71e8e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x71e8ec: r0 = LoadClassIdInstr(r3)
    //     0x71e8ec: ldur            x0, [x3, #-1]
    //     0x71e8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x71e8f4: mov             x1, x3
    // 0x71e8f8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x71e8f8: sub             lr, x0, #0xffb
    //     0x71e8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x71e900: blr             lr
    // 0x71e904: ldur            x2, [fp, #-8]
    // 0x71e908: r0 = LoadClassIdInstr(r2)
    //     0x71e908: ldur            x0, [x2, #-1]
    //     0x71e90c: ubfx            x0, x0, #0xc, #0x14
    // 0x71e910: mov             x1, x2
    // 0x71e914: r0 = GDT[cid_x0 + -0xffb]()
    //     0x71e914: sub             lr, x0, #0xffb
    //     0x71e918: ldr             lr, [x21, lr, lsl #3]
    //     0x71e91c: blr             lr
    // 0x71e920: ldur            x2, [fp, #-0x10]
    // 0x71e924: r0 = LoadClassIdInstr(r2)
    //     0x71e924: ldur            x0, [x2, #-1]
    //     0x71e928: ubfx            x0, x0, #0xc, #0x14
    // 0x71e92c: mov             x1, x2
    // 0x71e930: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71e930: sub             lr, x0, #0xfff
    //     0x71e934: ldr             lr, [x21, lr, lsl #3]
    //     0x71e938: blr             lr
    // 0x71e93c: mov             x3, x0
    // 0x71e940: ldur            x2, [fp, #-8]
    // 0x71e944: stur            x3, [fp, #-0x20]
    // 0x71e948: r0 = LoadClassIdInstr(r2)
    //     0x71e948: ldur            x0, [x2, #-1]
    //     0x71e94c: ubfx            x0, x0, #0xc, #0x14
    // 0x71e950: mov             x1, x2
    // 0x71e954: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71e954: sub             lr, x0, #0xfff
    //     0x71e958: ldr             lr, [x21, lr, lsl #3]
    //     0x71e95c: blr             lr
    // 0x71e960: mov             x1, x0
    // 0x71e964: ldur            x0, [fp, #-0x20]
    // 0x71e968: cmp             x0, x1
    // 0x71e96c: b.lt            #0x71e9c0
    // 0x71e970: ldur            x3, [fp, #-8]
    // 0x71e974: ldur            x4, [fp, #-0x18]
    // 0x71e978: LoadField: r5 = r4->field_7
    //     0x71e978: ldur            w5, [x4, #7]
    // 0x71e97c: stur            x5, [fp, #-0x28]
    // 0x71e980: r0 = LoadClassIdInstr(r3)
    //     0x71e980: ldur            x0, [x3, #-1]
    //     0x71e984: ubfx            x0, x0, #0xc, #0x14
    // 0x71e988: mov             x1, x3
    // 0x71e98c: ldur            x2, [fp, #-0x10]
    // 0x71e990: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71e990: sub             lr, x0, #0xff3
    //     0x71e994: ldr             lr, [x21, lr, lsl #3]
    //     0x71e998: blr             lr
    // 0x71e99c: mov             x1, x0
    // 0x71e9a0: ldur            x0, [fp, #-0x28]
    // 0x71e9a4: r2 = LoadInt32Instr(r0)
    //     0x71e9a4: sbfx            x2, x0, #1, #0x1f
    // 0x71e9a8: cmp             x2, x1
    // 0x71e9ac: b.ne            #0x71ea2c
    // 0x71e9b0: r0 = Null
    //     0x71e9b0: mov             x0, NULL
    // 0x71e9b4: LeaveFrame
    //     0x71e9b4: mov             SP, fp
    //     0x71e9b8: ldp             fp, lr, [SP], #0x10
    // 0x71e9bc: ret
    //     0x71e9bc: ret             
    // 0x71e9c0: ldur            x0, [fp, #-8]
    // 0x71e9c4: ldur            x3, [fp, #-0x10]
    // 0x71e9c8: r1 = Null
    //     0x71e9c8: mov             x1, NULL
    // 0x71e9cc: r2 = 10
    //     0x71e9cc: movz            x2, #0xa
    // 0x71e9d0: r0 = AllocateArray()
    //     0x71e9d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x71e9d4: r16 = "End "
    //     0x71e9d4: ldr             x16, [PP, #0x73d0]  ; [pp+0x73d0] "End "
    // 0x71e9d8: StoreField: r0->field_f = r16
    //     0x71e9d8: stur            w16, [x0, #0xf]
    // 0x71e9dc: ldur            x3, [fp, #-0x10]
    // 0x71e9e0: StoreField: r0->field_13 = r3
    //     0x71e9e0: stur            w3, [x0, #0x13]
    // 0x71e9e4: r16 = " must come after start "
    //     0x71e9e4: ldr             x16, [PP, #0x73d8]  ; [pp+0x73d8] " must come after start "
    // 0x71e9e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x71e9e8: stur            w16, [x0, #0x17]
    // 0x71e9ec: ldur            x4, [fp, #-8]
    // 0x71e9f0: StoreField: r0->field_1b = r4
    //     0x71e9f0: stur            w4, [x0, #0x1b]
    // 0x71e9f4: r16 = "."
    //     0x71e9f4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71e9f8: StoreField: r0->field_1f = r16
    //     0x71e9f8: stur            w16, [x0, #0x1f]
    // 0x71e9fc: str             x0, [SP]
    // 0x71ea00: r0 = _interpolate()
    //     0x71ea00: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71ea04: stur            x0, [fp, #-0x28]
    // 0x71ea08: r0 = ArgumentError()
    //     0x71ea08: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x71ea0c: mov             x1, x0
    // 0x71ea10: ldur            x0, [fp, #-0x28]
    // 0x71ea14: ArrayStore: r1[0] = r0  ; List_4
    //     0x71ea14: stur            w0, [x1, #0x17]
    // 0x71ea18: r0 = false
    //     0x71ea18: add             x0, NULL, #0x30  ; false
    // 0x71ea1c: StoreField: r1->field_b = r0
    //     0x71ea1c: stur            w0, [x1, #0xb]
    // 0x71ea20: mov             x0, x1
    // 0x71ea24: r0 = Throw()
    //     0x71ea24: bl              #0x85b414  ; ThrowStub
    // 0x71ea28: brk             #0
    // 0x71ea2c: ldur            x4, [fp, #-8]
    // 0x71ea30: ldur            x3, [fp, #-0x10]
    // 0x71ea34: ldur            x5, [fp, #-0x18]
    // 0x71ea38: r0 = false
    //     0x71ea38: add             x0, NULL, #0x30  ; false
    // 0x71ea3c: r1 = Null
    //     0x71ea3c: mov             x1, NULL
    // 0x71ea40: r2 = 10
    //     0x71ea40: movz            x2, #0xa
    // 0x71ea44: r0 = AllocateArray()
    //     0x71ea44: bl              #0x85d210  ; AllocateArrayStub
    // 0x71ea48: mov             x3, x0
    // 0x71ea4c: stur            x3, [fp, #-0x28]
    // 0x71ea50: r16 = "Text \""
    //     0x71ea50: add             x16, PP, #0xf, lsl #12  ; [pp+0xf138] "Text \""
    //     0x71ea54: ldr             x16, [x16, #0x138]
    // 0x71ea58: StoreField: r3->field_f = r16
    //     0x71ea58: stur            w16, [x3, #0xf]
    // 0x71ea5c: ldur            x0, [fp, #-0x18]
    // 0x71ea60: StoreField: r3->field_13 = r0
    //     0x71ea60: stur            w0, [x3, #0x13]
    // 0x71ea64: r16 = "\" must be "
    //     0x71ea64: add             x16, PP, #0xf, lsl #12  ; [pp+0xf140] "\" must be "
    //     0x71ea68: ldr             x16, [x16, #0x140]
    // 0x71ea6c: ArrayStore: r3[0] = r16  ; List_4
    //     0x71ea6c: stur            w16, [x3, #0x17]
    // 0x71ea70: ldur            x1, [fp, #-8]
    // 0x71ea74: r0 = LoadClassIdInstr(r1)
    //     0x71ea74: ldur            x0, [x1, #-1]
    //     0x71ea78: ubfx            x0, x0, #0xc, #0x14
    // 0x71ea7c: ldur            x2, [fp, #-0x10]
    // 0x71ea80: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71ea80: sub             lr, x0, #0xff3
    //     0x71ea84: ldr             lr, [x21, lr, lsl #3]
    //     0x71ea88: blr             lr
    // 0x71ea8c: mov             x2, x0
    // 0x71ea90: r0 = BoxInt64Instr(r2)
    //     0x71ea90: sbfiz           x0, x2, #1, #0x1f
    //     0x71ea94: cmp             x2, x0, asr #1
    //     0x71ea98: b.eq            #0x71eaa4
    //     0x71ea9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71eaa0: stur            x2, [x0, #7]
    // 0x71eaa4: ldur            x1, [fp, #-0x28]
    // 0x71eaa8: ArrayStore: r1[3] = r0  ; List_4
    //     0x71eaa8: add             x25, x1, #0x1b
    //     0x71eaac: str             w0, [x25]
    //     0x71eab0: tbz             w0, #0, #0x71eacc
    //     0x71eab4: ldurb           w16, [x1, #-1]
    //     0x71eab8: ldurb           w17, [x0, #-1]
    //     0x71eabc: and             x16, x17, x16, lsr #2
    //     0x71eac0: tst             x16, HEAP, lsr #32
    //     0x71eac4: b.eq            #0x71eacc
    //     0x71eac8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71eacc: ldur            x0, [fp, #-0x28]
    // 0x71ead0: r16 = " characters long."
    //     0x71ead0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf148] " characters long."
    //     0x71ead4: ldr             x16, [x16, #0x148]
    // 0x71ead8: StoreField: r0->field_1f = r16
    //     0x71ead8: stur            w16, [x0, #0x1f]
    // 0x71eadc: str             x0, [SP]
    // 0x71eae0: r0 = _interpolate()
    //     0x71eae0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71eae4: stur            x0, [fp, #-8]
    // 0x71eae8: r0 = ArgumentError()
    //     0x71eae8: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x71eaec: mov             x1, x0
    // 0x71eaf0: ldur            x0, [fp, #-8]
    // 0x71eaf4: ArrayStore: r1[0] = r0  ; List_4
    //     0x71eaf4: stur            w0, [x1, #0x17]
    // 0x71eaf8: r0 = false
    //     0x71eaf8: add             x0, NULL, #0x30  ; false
    // 0x71eafc: StoreField: r1->field_b = r0
    //     0x71eafc: stur            w0, [x1, #0xb]
    // 0x71eb00: mov             x0, x1
    // 0x71eb04: r0 = Throw()
    //     0x71eb04: bl              #0x85b414  ; ThrowStub
    // 0x71eb08: brk             #0
    // 0x71eb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71eb0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71eb10: b               #0x71e88c
  }
  const get _ text(/* No info */) {
    // ** addr: 0x85647c, size: 0xc
    // 0x85647c: LoadField: r0 = r1->field_f
    //     0x85647c: ldur            w0, [x1, #0xf]
    // 0x856480: DecompressPointer r0
    //     0x856480: add             x0, x0, HEAP, lsl #32
    // 0x856484: ret
    //     0x856484: ret             
  }
  const get _ start(/* No info */) {
    // ** addr: 0x856950, size: 0xc
    // 0x856950: LoadField: r0 = r1->field_7
    //     0x856950: ldur            w0, [x1, #7]
    // 0x856954: DecompressPointer r0
    //     0x856954: add             x0, x0, HEAP, lsl #32
    // 0x856958: ret
    //     0x856958: ret             
  }
  const get _ end(/* No info */) {
    // ** addr: 0x85695c, size: 0xc
    // 0x85695c: LoadField: r0 = r1->field_b
    //     0x85695c: ldur            w0, [x1, #0xb]
    // 0x856960: DecompressPointer r0
    //     0x856960: add             x0, x0, HEAP, lsl #32
    // 0x856964: ret
    //     0x856964: ret             
  }
}
