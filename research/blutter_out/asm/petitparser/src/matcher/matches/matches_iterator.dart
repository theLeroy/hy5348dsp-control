// lib: , url: package:petitparser/src/matcher/matches/matches_iterator.dart

// class id: 1049457, size: 0x8
class :: {
}

// class id: 501, size: 0x24, field offset: 0x8
class MatchesIterator<X0> extends Object
    implements Iterator<X0> {

  late X0 current; // offset: 0x20

  get _ current(/* No info */) {
    // ** addr: 0x7a8350, size: 0x2c
    // 0x7a8350: LoadField: r0 = r1->field_1f
    //     0x7a8350: ldur            w0, [x1, #0x1f]
    // 0x7a8354: DecompressPointer r0
    //     0x7a8354: add             x0, x0, HEAP, lsl #32
    // 0x7a8358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a835c: cmp             w0, w16
    // 0x7a8360: b.eq            #0x7a8368
    // 0x7a8364: ret
    //     0x7a8364: ret             
    // 0x7a8368: EnterFrame
    //     0x7a8368: stp             fp, lr, [SP, #-0x10]!
    //     0x7a836c: mov             fp, SP
    // 0x7a8370: r9 = current
    //     0x7a8370: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f3d0] Field <MatchesIterator.current>: late (offset: 0x20)
    //     0x7a8374: ldr             x9, [x9, #0x3d0]
    // 0x7a8378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a8378: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x7a9990, size: 0x198
    // 0x7a9990: EnterFrame
    //     0x7a9990: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9994: mov             fp, SP
    // 0x7a9998: AllocStack(0x28)
    //     0x7a9998: sub             SP, SP, #0x28
    // 0x7a999c: SetupParameters(MatchesIterator<X0> this /* r1 => r4, fp-0x20 */)
    //     0x7a999c: mov             x4, x1
    //     0x7a99a0: stur            x1, [fp, #-0x20]
    // 0x7a99a4: CheckStackOverflow
    //     0x7a99a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a99a8: cmp             SP, x16
    //     0x7a99ac: b.ls            #0x7a9b18
    // 0x7a99b0: LoadField: r5 = r4->field_f
    //     0x7a99b0: ldur            w5, [x4, #0xf]
    // 0x7a99b4: DecompressPointer r5
    //     0x7a99b4: add             x5, x5, HEAP, lsl #32
    // 0x7a99b8: stur            x5, [fp, #-0x18]
    // 0x7a99bc: LoadField: r0 = r5->field_7
    //     0x7a99bc: ldur            w0, [x5, #7]
    // 0x7a99c0: r6 = LoadInt32Instr(r0)
    //     0x7a99c0: sbfx            x6, x0, #1, #0x1f
    // 0x7a99c4: stur            x6, [fp, #-0x10]
    // 0x7a99c8: LoadField: r7 = r4->field_b
    //     0x7a99c8: ldur            w7, [x4, #0xb]
    // 0x7a99cc: DecompressPointer r7
    //     0x7a99cc: add             x7, x7, HEAP, lsl #32
    // 0x7a99d0: stur            x7, [fp, #-8]
    // 0x7a99d4: CheckStackOverflow
    //     0x7a99d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a99d8: cmp             SP, x16
    //     0x7a99dc: b.ls            #0x7a9b20
    // 0x7a99e0: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x7a99e0: ldur            x3, [x4, #0x17]
    // 0x7a99e4: cmp             x3, x6
    // 0x7a99e8: b.gt            #0x7a9aec
    // 0x7a99ec: LoadField: r1 = r7->field_b
    //     0x7a99ec: ldur            w1, [x7, #0xb]
    // 0x7a99f0: DecompressPointer r1
    //     0x7a99f0: add             x1, x1, HEAP, lsl #32
    // 0x7a99f4: r0 = LoadClassIdInstr(r1)
    //     0x7a99f4: ldur            x0, [x1, #-1]
    //     0x7a99f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7a99fc: mov             x2, x5
    // 0x7a9a00: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x7a9a00: sub             lr, x0, #0xfd3
    //     0x7a9a04: ldr             lr, [x21, lr, lsl #3]
    //     0x7a9a08: blr             lr
    // 0x7a9a0c: r1 = LoadInt32Instr(r0)
    //     0x7a9a0c: sbfx            x1, x0, #1, #0x1f
    //     0x7a9a10: tbz             w0, #0, #0x7a9a18
    //     0x7a9a14: ldur            x1, [x0, #7]
    // 0x7a9a18: stur            x1, [fp, #-0x28]
    // 0x7a9a1c: tbz             x1, #0x3f, #0x7a9a44
    // 0x7a9a20: ldur            x0, [fp, #-0x20]
    // 0x7a9a24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a9a24: ldur            x1, [x0, #0x17]
    // 0x7a9a28: add             x2, x1, #1
    // 0x7a9a2c: ArrayStore: r0[0] = r2  ; List_8
    //     0x7a9a2c: stur            x2, [x0, #0x17]
    // 0x7a9a30: mov             x4, x0
    // 0x7a9a34: ldur            x5, [fp, #-0x18]
    // 0x7a9a38: ldur            x7, [fp, #-8]
    // 0x7a9a3c: ldur            x6, [fp, #-0x10]
    // 0x7a9a40: b               #0x7a99d4
    // 0x7a9a44: ldur            x0, [fp, #-0x20]
    // 0x7a9a48: ldur            x2, [fp, #-0x18]
    // 0x7a9a4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7a9a4c: ldur            x3, [x0, #0x17]
    // 0x7a9a50: stur            x3, [fp, #-0x10]
    // 0x7a9a54: r0 = Context()
    //     0x7a9a54: bl              #0x4d19c0  ; AllocateContextStub -> Context (size=0x14)
    // 0x7a9a58: mov             x1, x0
    // 0x7a9a5c: ldur            x0, [fp, #-0x18]
    // 0x7a9a60: StoreField: r1->field_7 = r0
    //     0x7a9a60: stur            w0, [x1, #7]
    // 0x7a9a64: ldur            x0, [fp, #-0x10]
    // 0x7a9a68: StoreField: r1->field_b = r0
    //     0x7a9a68: stur            x0, [x1, #0xb]
    // 0x7a9a6c: mov             x2, x1
    // 0x7a9a70: ldur            x1, [fp, #-8]
    // 0x7a9a74: r0 = parseOn()
    //     0x7a9a74: bl              #0x84cff4  ; [package:petitparser/src/parser/action/token.dart] TokenParser::parseOn
    // 0x7a9a78: stur            x0, [fp, #-8]
    // 0x7a9a7c: r1 = LoadClassIdInstr(r0)
    //     0x7a9a7c: ldur            x1, [x0, #-1]
    //     0x7a9a80: ubfx            x1, x1, #0xc, #0x14
    // 0x7a9a84: cmp             x1, #0x215
    // 0x7a9a88: b.eq            #0x7a9afc
    // 0x7a9a8c: ldur            x2, [fp, #-0x20]
    // 0x7a9a90: ldur            x1, [fp, #-0x28]
    // 0x7a9a94: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7a9a94: ldur            w3, [x0, #0x17]
    // 0x7a9a98: DecompressPointer r3
    //     0x7a9a98: add             x3, x3, HEAP, lsl #32
    // 0x7a9a9c: mov             x0, x3
    // 0x7a9aa0: StoreField: r2->field_1f = r0
    //     0x7a9aa0: stur            w0, [x2, #0x1f]
    //     0x7a9aa4: tbz             w0, #0, #0x7a9ac0
    //     0x7a9aa8: ldurb           w16, [x2, #-1]
    //     0x7a9aac: ldurb           w17, [x0, #-1]
    //     0x7a9ab0: and             x16, x17, x16, lsr #2
    //     0x7a9ab4: tst             x16, HEAP, lsr #32
    //     0x7a9ab8: b.eq            #0x7a9ac0
    //     0x7a9abc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7a9ac0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7a9ac0: ldur            x0, [x2, #0x17]
    // 0x7a9ac4: cmp             x0, x1
    // 0x7a9ac8: b.ne            #0x7a9ad8
    // 0x7a9acc: add             x1, x0, #1
    // 0x7a9ad0: ArrayStore: r2[0] = r1  ; List_8
    //     0x7a9ad0: stur            x1, [x2, #0x17]
    // 0x7a9ad4: b               #0x7a9adc
    // 0x7a9ad8: ArrayStore: r2[0] = r1  ; List_8
    //     0x7a9ad8: stur            x1, [x2, #0x17]
    // 0x7a9adc: r0 = true
    //     0x7a9adc: add             x0, NULL, #0x20  ; true
    // 0x7a9ae0: LeaveFrame
    //     0x7a9ae0: mov             SP, fp
    //     0x7a9ae4: ldp             fp, lr, [SP], #0x10
    // 0x7a9ae8: ret
    //     0x7a9ae8: ret             
    // 0x7a9aec: r0 = false
    //     0x7a9aec: add             x0, NULL, #0x30  ; false
    // 0x7a9af0: LeaveFrame
    //     0x7a9af0: mov             SP, fp
    //     0x7a9af4: ldp             fp, lr, [SP], #0x10
    // 0x7a9af8: ret
    //     0x7a9af8: ret             
    // 0x7a9afc: r0 = ParserException()
    //     0x7a9afc: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x7a9b00: mov             x1, x0
    // 0x7a9b04: ldur            x0, [fp, #-8]
    // 0x7a9b08: StoreField: r1->field_7 = r0
    //     0x7a9b08: stur            w0, [x1, #7]
    // 0x7a9b0c: mov             x0, x1
    // 0x7a9b10: r0 = Throw()
    //     0x7a9b10: bl              #0x85b414  ; ThrowStub
    // 0x7a9b14: brk             #0
    // 0x7a9b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9b18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9b1c: b               #0x7a99b0
    // 0x7a9b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9b20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9b24: b               #0x7a99e0
  }
}
