// lib: , url: package:petitparser/src/parser/misc/newline.dart

// class id: 1049482, size: 0x8
class :: {

  static Parser<String> newline() {
    // ** addr: 0x7116e8, size: 0x28
    // 0x7116e8: EnterFrame
    //     0x7116e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7116ec: mov             fp, SP
    // 0x7116f0: r1 = <String>
    //     0x7116f0: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x7116f4: r0 = NewlineParser()
    //     0x7116f4: bl              #0x711710  ; AllocateNewlineParserStub -> NewlineParser (size=0x10)
    // 0x7116f8: r1 = "newline expected"
    //     0x7116f8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f3e0] "newline expected"
    //     0x7116fc: ldr             x1, [x1, #0x3e0]
    // 0x711700: StoreField: r0->field_b = r1
    //     0x711700: stur            w1, [x0, #0xb]
    // 0x711704: LeaveFrame
    //     0x711704: mov             SP, fp
    //     0x711708: ldp             fp, lr, [SP], #0x10
    // 0x71170c: ret
    //     0x71170c: ret             
  }
}

// class id: 510, size: 0x10, field offset: 0xc
class NewlineParser extends Parser<dynamic> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0x84c6cc, size: 0xe8
    // 0x84c6cc: mov             x16, x3
    // 0x84c6d0: mov             x3, x2
    // 0x84c6d4: mov             x2, x16
    // 0x84c6d8: LoadField: r4 = r3->field_7
    //     0x84c6d8: ldur            w4, [x3, #7]
    // 0x84c6dc: r5 = LoadInt32Instr(r4)
    //     0x84c6dc: sbfx            x5, x4, #1, #0x1f
    // 0x84c6e0: cmp             x2, x5
    // 0x84c6e4: b.ge            #0x84c7a0
    // 0x84c6e8: mov             x0, x5
    // 0x84c6ec: mov             x1, x2
    // 0x84c6f0: cmp             x1, x0
    // 0x84c6f4: b.hs            #0x84c7a8
    // 0x84c6f8: r1 = LoadClassIdInstr(r3)
    //     0x84c6f8: ldur            x1, [x3, #-1]
    //     0x84c6fc: ubfx            x1, x1, #0xc, #0x14
    // 0x84c700: lsl             x1, x1, #1
    // 0x84c704: cmp             w1, #0xbc
    // 0x84c708: b.ne            #0x84c718
    // 0x84c70c: ArrayLoad: r4 = r3[r2]  ; TypedUnsigned_1
    //     0x84c70c: add             x16, x3, x2
    //     0x84c710: ldrb            w4, [x16, #0xf]
    // 0x84c714: b               #0x84c720
    // 0x84c718: add             x16, x3, x2, lsl #1
    // 0x84c71c: ldurh           w4, [x16, #0xf]
    // 0x84c720: cmp             x4, #0xa
    // 0x84c724: b.gt            #0x84c740
    // 0x84c728: lsl             x6, x4, #1
    // 0x84c72c: cmp             w6, #0x14
    // 0x84c730: b.ne            #0x84c7a0
    // 0x84c734: add             x6, x2, #1
    // 0x84c738: lsl             x0, x6, #1
    // 0x84c73c: ret
    //     0x84c73c: ret             
    // 0x84c740: cmp             x4, #0xd
    // 0x84c744: b.lt            #0x84c7a0
    // 0x84c748: lsl             x6, x4, #1
    // 0x84c74c: cmp             w6, #0x1a
    // 0x84c750: b.ne            #0x84c7a0
    // 0x84c754: add             x4, x2, #1
    // 0x84c758: cmp             x4, x5
    // 0x84c75c: b.ge            #0x84c794
    // 0x84c760: cmp             w1, #0xbc
    // 0x84c764: b.ne            #0x84c77c
    // 0x84c768: ArrayLoad: r1 = r3[r4]  ; TypedUnsigned_1
    //     0x84c768: add             x16, x3, x4
    //     0x84c76c: ldrb            w1, [x16, #0xf]
    // 0x84c770: cmp             x1, #0xa
    // 0x84c774: b.ne            #0x84c794
    // 0x84c778: b               #0x84c78c
    // 0x84c77c: add             x16, x3, x4, lsl #1
    // 0x84c780: ldurh           w1, [x16, #0xf]
    // 0x84c784: cmp             x1, #0xa
    // 0x84c788: b.ne            #0x84c794
    // 0x84c78c: add             x1, x2, #2
    // 0x84c790: b               #0x84c798
    // 0x84c794: mov             x1, x4
    // 0x84c798: lsl             x0, x1, #1
    // 0x84c79c: ret
    //     0x84c79c: ret             
    // 0x84c7a0: r0 = -2
    //     0x84c7a0: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c7a4: ret
    //     0x84c7a4: ret             
    // 0x84c7a8: EnterFrame
    //     0x84c7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x84c7ac: mov             fp, SP
    // 0x84c7b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84c7b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84ec90, size: 0x194
    // 0x84ec90: EnterFrame
    //     0x84ec90: stp             fp, lr, [SP, #-0x10]!
    //     0x84ec94: mov             fp, SP
    // 0x84ec98: AllocStack(0x30)
    //     0x84ec98: sub             SP, SP, #0x30
    // 0x84ec9c: CheckStackOverflow
    //     0x84ec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84eca0: cmp             SP, x16
    //     0x84eca4: b.ls            #0x84ee18
    // 0x84eca8: LoadField: r3 = r2->field_7
    //     0x84eca8: ldur            w3, [x2, #7]
    // 0x84ecac: DecompressPointer r3
    //     0x84ecac: add             x3, x3, HEAP, lsl #32
    // 0x84ecb0: stur            x3, [fp, #-0x10]
    // 0x84ecb4: LoadField: r4 = r2->field_b
    //     0x84ecb4: ldur            x4, [x2, #0xb]
    // 0x84ecb8: stur            x4, [fp, #-8]
    // 0x84ecbc: LoadField: r0 = r3->field_7
    //     0x84ecbc: ldur            w0, [x3, #7]
    // 0x84ecc0: r5 = LoadInt32Instr(r0)
    //     0x84ecc0: sbfx            x5, x0, #1, #0x1f
    // 0x84ecc4: cmp             x4, x5
    // 0x84ecc8: b.ge            #0x84ede8
    // 0x84eccc: mov             x0, x5
    // 0x84ecd0: mov             x1, x4
    // 0x84ecd4: cmp             x1, x0
    // 0x84ecd8: b.hs            #0x84ee20
    // 0x84ecdc: r0 = LoadClassIdInstr(r3)
    //     0x84ecdc: ldur            x0, [x3, #-1]
    //     0x84ece0: ubfx            x0, x0, #0xc, #0x14
    // 0x84ece4: lsl             x0, x0, #1
    // 0x84ece8: cmp             w0, #0xbc
    // 0x84ecec: b.ne            #0x84ecfc
    // 0x84ecf0: ArrayLoad: r1 = r3[r4]  ; TypedUnsigned_1
    //     0x84ecf0: add             x16, x3, x4
    //     0x84ecf4: ldrb            w1, [x16, #0xf]
    // 0x84ecf8: b               #0x84ed04
    // 0x84ecfc: add             x16, x3, x4, lsl #1
    // 0x84ed00: ldurh           w1, [x16, #0xf]
    // 0x84ed04: cmp             x1, #0xa
    // 0x84ed08: b.gt            #0x84ed44
    // 0x84ed0c: lsl             x0, x1, #1
    // 0x84ed10: cmp             w0, #0x14
    // 0x84ed14: b.ne            #0x84ede8
    // 0x84ed18: add             x0, x4, #1
    // 0x84ed1c: lsl             x1, x0, #1
    // 0x84ed20: r16 = <String>
    //     0x84ed20: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x84ed24: stp             x2, x16, [SP, #0x10]
    // 0x84ed28: r16 = "\n"
    //     0x84ed28: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x84ed2c: stp             x1, x16, [SP]
    // 0x84ed30: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x84ed30: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x84ed34: r0 = success()
    //     0x84ed34: bl              #0x84ce0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x84ed38: LeaveFrame
    //     0x84ed38: mov             SP, fp
    //     0x84ed3c: ldp             fp, lr, [SP], #0x10
    // 0x84ed40: ret
    //     0x84ed40: ret             
    // 0x84ed44: cmp             x1, #0xd
    // 0x84ed48: b.lt            #0x84ede8
    // 0x84ed4c: lsl             x6, x1, #1
    // 0x84ed50: cmp             w6, #0x1a
    // 0x84ed54: b.ne            #0x84ede8
    // 0x84ed58: add             x1, x4, #1
    // 0x84ed5c: cmp             x1, x5
    // 0x84ed60: b.ge            #0x84edc0
    // 0x84ed64: cmp             w0, #0xbc
    // 0x84ed68: b.ne            #0x84ed80
    // 0x84ed6c: ArrayLoad: r0 = r3[r1]  ; TypedUnsigned_1
    //     0x84ed6c: add             x16, x3, x1
    //     0x84ed70: ldrb            w0, [x16, #0xf]
    // 0x84ed74: cmp             x0, #0xa
    // 0x84ed78: b.ne            #0x84edc0
    // 0x84ed7c: b               #0x84ed90
    // 0x84ed80: add             x16, x3, x1, lsl #1
    // 0x84ed84: ldurh           w0, [x16, #0xf]
    // 0x84ed88: cmp             x0, #0xa
    // 0x84ed8c: b.ne            #0x84edc0
    // 0x84ed90: add             x0, x4, #2
    // 0x84ed94: lsl             x1, x0, #1
    // 0x84ed98: r16 = <String>
    //     0x84ed98: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x84ed9c: stp             x2, x16, [SP, #0x10]
    // 0x84eda0: r16 = "\r\n"
    //     0x84eda0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf160] "\r\n"
    //     0x84eda4: ldr             x16, [x16, #0x160]
    // 0x84eda8: stp             x1, x16, [SP]
    // 0x84edac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x84edac: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x84edb0: r0 = success()
    //     0x84edb0: bl              #0x84ce0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x84edb4: LeaveFrame
    //     0x84edb4: mov             SP, fp
    //     0x84edb8: ldp             fp, lr, [SP], #0x10
    // 0x84edbc: ret
    //     0x84edbc: ret             
    // 0x84edc0: lsl             x0, x1, #1
    // 0x84edc4: r16 = <String>
    //     0x84edc4: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x84edc8: stp             x2, x16, [SP, #0x10]
    // 0x84edcc: r16 = "\r"
    //     0x84edcc: ldr             x16, [PP, #0x6d8]  ; [pp+0x6d8] "\r"
    // 0x84edd0: stp             x0, x16, [SP]
    // 0x84edd4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x84edd4: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x84edd8: r0 = success()
    //     0x84edd8: bl              #0x84ce0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x84eddc: LeaveFrame
    //     0x84eddc: mov             SP, fp
    //     0x84ede0: ldp             fp, lr, [SP], #0x10
    // 0x84ede4: ret
    //     0x84ede4: ret             
    // 0x84ede8: r1 = <Never>
    //     0x84ede8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x84edec: r0 = Failure()
    //     0x84edec: bl              #0x4cdb3c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x84edf0: r1 = "newline expected"
    //     0x84edf0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f3e0] "newline expected"
    //     0x84edf4: ldr             x1, [x1, #0x3e0]
    // 0x84edf8: ArrayStore: r0[0] = r1  ; List_4
    //     0x84edf8: stur            w1, [x0, #0x17]
    // 0x84edfc: ldur            x1, [fp, #-0x10]
    // 0x84ee00: StoreField: r0->field_7 = r1
    //     0x84ee00: stur            w1, [x0, #7]
    // 0x84ee04: ldur            x1, [fp, #-8]
    // 0x84ee08: StoreField: r0->field_b = r1
    //     0x84ee08: stur            x1, [x0, #0xb]
    // 0x84ee0c: LeaveFrame
    //     0x84ee0c: mov             SP, fp
    //     0x84ee10: ldp             fp, lr, [SP], #0x10
    // 0x84ee14: ret
    //     0x84ee14: ret             
    // 0x84ee18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ee18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ee1c: b               #0x84eca8
    // 0x84ee20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84ee20: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
