// lib: , url: package:petitparser/src/parser/action/token.dart

// class id: 1049460, size: 0x8
class :: {

  static Parser<Token<Y0>> TokenParserExtension.token<Y0>(Parser<Y0>) {
    // ** addr: 0x711654, size: 0x5c
    // 0x711654: EnterFrame
    //     0x711654: stp             fp, lr, [SP, #-0x10]!
    //     0x711658: mov             fp, SP
    // 0x71165c: LoadField: r0 = r4->field_f
    //     0x71165c: ldur            w0, [x4, #0xf]
    // 0x711660: cbnz            w0, #0x71166c
    // 0x711664: r1 = Null
    //     0x711664: mov             x1, NULL
    // 0x711668: b               #0x711678
    // 0x71166c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x71166c: ldur            w0, [x4, #0x17]
    // 0x711670: add             x1, fp, w0, sxtw #2
    // 0x711674: ldr             x1, [x1, #0x10]
    // 0x711678: ldr             x0, [fp, #0x10]
    // 0x71167c: r2 = Null
    //     0x71167c: mov             x2, NULL
    // 0x711680: r3 = <Token<Y0>, Y0, Token<Y0>, Y0>
    //     0x711680: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f3d8] TypeArguments: <Token<Y0>, Y0, Token<Y0>, Y0>
    //     0x711684: ldr             x3, [x3, #0x3d8]
    // 0x711688: r30 = InstantiateTypeArgumentsStub
    //     0x711688: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x71168c: LoadField: r30 = r30->field_7
    //     0x71168c: ldur            lr, [lr, #7]
    // 0x711690: blr             lr
    // 0x711694: mov             x1, x0
    // 0x711698: r0 = TokenParser()
    //     0x711698: bl              #0x7116b0  ; AllocateTokenParserStub -> TokenParser<C3X0> (size=0x10)
    // 0x71169c: ldr             x1, [fp, #0x10]
    // 0x7116a0: StoreField: r0->field_b = r1
    //     0x7116a0: stur            w1, [x0, #0xb]
    // 0x7116a4: LeaveFrame
    //     0x7116a4: mov             SP, fp
    //     0x7116a8: ldp             fp, lr, [SP], #0x10
    // 0x7116ac: ret
    //     0x7116ac: ret             
  }
}

// class id: 526, size: 0x10, field offset: 0x10
class TokenParser<C3X0> extends DelegateParser<C3X0, dynamic> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0x84b998, size: 0x50
    // 0x84b998: EnterFrame
    //     0x84b998: stp             fp, lr, [SP, #-0x10]!
    //     0x84b99c: mov             fp, SP
    // 0x84b9a0: CheckStackOverflow
    //     0x84b9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84b9a4: cmp             SP, x16
    //     0x84b9a8: b.ls            #0x84b9e0
    // 0x84b9ac: LoadField: r0 = r1->field_b
    //     0x84b9ac: ldur            w0, [x1, #0xb]
    // 0x84b9b0: DecompressPointer r0
    //     0x84b9b0: add             x0, x0, HEAP, lsl #32
    // 0x84b9b4: r1 = LoadClassIdInstr(r0)
    //     0x84b9b4: ldur            x1, [x0, #-1]
    //     0x84b9b8: ubfx            x1, x1, #0xc, #0x14
    // 0x84b9bc: mov             x16, x0
    // 0x84b9c0: mov             x0, x1
    // 0x84b9c4: mov             x1, x16
    // 0x84b9c8: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84b9c8: sub             lr, x0, #0xfd3
    //     0x84b9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x84b9d0: blr             lr
    // 0x84b9d4: LeaveFrame
    //     0x84b9d4: mov             SP, fp
    //     0x84b9d8: ldp             fp, lr, [SP], #0x10
    // 0x84b9dc: ret
    //     0x84b9dc: ret             
    // 0x84b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84b9e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84b9e4: b               #0x84b9ac
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84cff4, size: 0x17c
    // 0x84cff4: EnterFrame
    //     0x84cff4: stp             fp, lr, [SP, #-0x10]!
    //     0x84cff8: mov             fp, SP
    // 0x84cffc: AllocStack(0x38)
    //     0x84cffc: sub             SP, SP, #0x38
    // 0x84d000: SetupParameters(TokenParser<C3X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x84d000: mov             x4, x1
    //     0x84d004: mov             x3, x2
    //     0x84d008: stur            x1, [fp, #-8]
    //     0x84d00c: stur            x2, [fp, #-0x10]
    // 0x84d010: CheckStackOverflow
    //     0x84d010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84d014: cmp             SP, x16
    //     0x84d018: b.ls            #0x84d168
    // 0x84d01c: LoadField: r1 = r4->field_b
    //     0x84d01c: ldur            w1, [x4, #0xb]
    // 0x84d020: DecompressPointer r1
    //     0x84d020: add             x1, x1, HEAP, lsl #32
    // 0x84d024: r0 = LoadClassIdInstr(r1)
    //     0x84d024: ldur            x0, [x1, #-1]
    //     0x84d028: ubfx            x0, x0, #0xc, #0x14
    // 0x84d02c: mov             x2, x3
    // 0x84d030: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84d030: sub             lr, x0, #0xffe
    //     0x84d034: ldr             lr, [x21, lr, lsl #3]
    //     0x84d038: blr             lr
    // 0x84d03c: stur            x0, [fp, #-0x28]
    // 0x84d040: r4 = LoadClassIdInstr(r0)
    //     0x84d040: ldur            x4, [x0, #-1]
    //     0x84d044: ubfx            x4, x4, #0xc, #0x14
    // 0x84d048: stur            x4, [fp, #-0x20]
    // 0x84d04c: cmp             x4, #0x215
    // 0x84d050: b.ne            #0x84d060
    // 0x84d054: LeaveFrame
    //     0x84d054: mov             SP, fp
    //     0x84d058: ldp             fp, lr, [SP], #0x10
    // 0x84d05c: ret
    //     0x84d05c: ret             
    // 0x84d060: ldur            x1, [fp, #-8]
    // 0x84d064: LoadField: r5 = r1->field_7
    //     0x84d064: ldur            w5, [x1, #7]
    // 0x84d068: DecompressPointer r5
    //     0x84d068: add             x5, x5, HEAP, lsl #32
    // 0x84d06c: mov             x2, x5
    // 0x84d070: stur            x5, [fp, #-0x18]
    // 0x84d074: r1 = Null
    //     0x84d074: mov             x1, NULL
    // 0x84d078: r3 = <C3X0>
    //     0x84d078: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f188] TypeArguments: <C3X0>
    //     0x84d07c: ldr             x3, [x3, #0x188]
    // 0x84d080: r0 = Null
    //     0x84d080: mov             x0, NULL
    // 0x84d084: cmp             x2, x0
    // 0x84d088: b.eq            #0x84d098
    // 0x84d08c: r30 = InstantiateTypeArgumentsStub
    //     0x84d08c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x84d090: LoadField: r30 = r30->field_7
    //     0x84d090: ldur            lr, [lr, #7]
    // 0x84d094: blr             lr
    // 0x84d098: mov             x1, x0
    // 0x84d09c: ldur            x0, [fp, #-0x20]
    // 0x84d0a0: cmp             x0, #0x215
    // 0x84d0a4: b.eq            #0x84d148
    // 0x84d0a8: ldur            x2, [fp, #-0x10]
    // 0x84d0ac: ldur            x0, [fp, #-0x28]
    // 0x84d0b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x84d0b0: ldur            w3, [x0, #0x17]
    // 0x84d0b4: DecompressPointer r3
    //     0x84d0b4: add             x3, x3, HEAP, lsl #32
    // 0x84d0b8: stur            x3, [fp, #-0x38]
    // 0x84d0bc: LoadField: r4 = r2->field_7
    //     0x84d0bc: ldur            w4, [x2, #7]
    // 0x84d0c0: DecompressPointer r4
    //     0x84d0c0: add             x4, x4, HEAP, lsl #32
    // 0x84d0c4: stur            x4, [fp, #-8]
    // 0x84d0c8: LoadField: r5 = r2->field_b
    //     0x84d0c8: ldur            x5, [x2, #0xb]
    // 0x84d0cc: stur            x5, [fp, #-0x30]
    // 0x84d0d0: LoadField: r2 = r0->field_b
    //     0x84d0d0: ldur            x2, [x0, #0xb]
    // 0x84d0d4: stur            x2, [fp, #-0x20]
    // 0x84d0d8: r0 = Token()
    //     0x84d0d8: bl              #0x84d170  ; AllocateTokenStub -> Token<X0> (size=0x24)
    // 0x84d0dc: mov             x2, x0
    // 0x84d0e0: ldur            x0, [fp, #-0x38]
    // 0x84d0e4: stur            x2, [fp, #-0x10]
    // 0x84d0e8: StoreField: r2->field_b = r0
    //     0x84d0e8: stur            w0, [x2, #0xb]
    // 0x84d0ec: ldur            x0, [fp, #-8]
    // 0x84d0f0: StoreField: r2->field_f = r0
    //     0x84d0f0: stur            w0, [x2, #0xf]
    // 0x84d0f4: ldur            x0, [fp, #-0x30]
    // 0x84d0f8: StoreField: r2->field_13 = r0
    //     0x84d0f8: stur            x0, [x2, #0x13]
    // 0x84d0fc: ldur            x0, [fp, #-0x20]
    // 0x84d100: StoreField: r2->field_1b = r0
    //     0x84d100: stur            x0, [x2, #0x1b]
    // 0x84d104: ldur            x1, [fp, #-0x28]
    // 0x84d108: LoadField: r3 = r1->field_7
    //     0x84d108: ldur            w3, [x1, #7]
    // 0x84d10c: DecompressPointer r3
    //     0x84d10c: add             x3, x3, HEAP, lsl #32
    // 0x84d110: ldur            x1, [fp, #-0x18]
    // 0x84d114: stur            x3, [fp, #-8]
    // 0x84d118: r0 = Success()
    //     0x84d118: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84d11c: mov             x1, x0
    // 0x84d120: ldur            x0, [fp, #-0x10]
    // 0x84d124: ArrayStore: r1[0] = r0  ; List_4
    //     0x84d124: stur            w0, [x1, #0x17]
    // 0x84d128: ldur            x0, [fp, #-8]
    // 0x84d12c: StoreField: r1->field_7 = r0
    //     0x84d12c: stur            w0, [x1, #7]
    // 0x84d130: ldur            x0, [fp, #-0x20]
    // 0x84d134: StoreField: r1->field_b = r0
    //     0x84d134: stur            x0, [x1, #0xb]
    // 0x84d138: mov             x0, x1
    // 0x84d13c: LeaveFrame
    //     0x84d13c: mov             SP, fp
    //     0x84d140: ldp             fp, lr, [SP], #0x10
    // 0x84d144: ret
    //     0x84d144: ret             
    // 0x84d148: ldur            x1, [fp, #-0x28]
    // 0x84d14c: r0 = ParserException()
    //     0x84d14c: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84d150: mov             x1, x0
    // 0x84d154: ldur            x0, [fp, #-0x28]
    // 0x84d158: StoreField: r1->field_7 = r0
    //     0x84d158: stur            w0, [x1, #7]
    // 0x84d15c: mov             x0, x1
    // 0x84d160: r0 = Throw()
    //     0x84d160: bl              #0x85b414  ; ThrowStub
    // 0x84d164: brk             #0
    // 0x84d168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84d168: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84d16c: b               #0x84d01c
  }
}
