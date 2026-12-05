// lib: , url: package:petitparser/src/parser/repeater/character.dart

// class id: 1049487, size: 0x8
class :: {

  static _ RepeatingCharacterParserExtension.starString(/* No info */) {
    // ** addr: 0x4d0e54, size: 0x34
    // 0x4d0e54: EnterFrame
    //     0x4d0e54: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0e58: mov             fp, SP
    // 0x4d0e5c: CheckStackOverflow
    //     0x4d0e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0e60: cmp             SP, x16
    //     0x4d0e64: b.ls            #0x4d0e80
    // 0x4d0e68: r2 = 0
    //     0x4d0e68: movz            x2, #0
    // 0x4d0e6c: r3 = 9007199254740991
    //     0x4d0e6c: orr             x3, xzr, #0x1fffffffffffff
    // 0x4d0e70: r0 = RepeatingCharacterParserExtension.repeatString()
    //     0x4d0e70: bl              #0x4d0e88  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.repeatString
    // 0x4d0e74: LeaveFrame
    //     0x4d0e74: mov             SP, fp
    //     0x4d0e78: ldp             fp, lr, [SP], #0x10
    // 0x4d0e7c: ret
    //     0x4d0e7c: ret             
    // 0x4d0e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0e80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0e84: b               #0x4d0e68
  }
  static _ RepeatingCharacterParserExtension.repeatString(/* No info */) {
    // ** addr: 0x4d0e88, size: 0x58
    // 0x4d0e88: EnterFrame
    //     0x4d0e88: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0e8c: mov             fp, SP
    // 0x4d0e90: AllocStack(0x18)
    //     0x4d0e90: sub             SP, SP, #0x18
    // 0x4d0e94: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4d0e94: stur            x2, [fp, #-0x10]
    //     0x4d0e98: stur            x3, [fp, #-0x18]
    // 0x4d0e9c: LoadField: r0 = r1->field_b
    //     0x4d0e9c: ldur            w0, [x1, #0xb]
    // 0x4d0ea0: DecompressPointer r0
    //     0x4d0ea0: add             x0, x0, HEAP, lsl #32
    // 0x4d0ea4: stur            x0, [fp, #-8]
    // 0x4d0ea8: r1 = <String>
    //     0x4d0ea8: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d0eac: r0 = RepeatingCharacterParser()
    //     0x4d0eac: bl              #0x4d0ee0  ; AllocateRepeatingCharacterParserStub -> RepeatingCharacterParser (size=0x24)
    // 0x4d0eb0: ldur            x1, [fp, #-8]
    // 0x4d0eb4: StoreField: r0->field_b = r1
    //     0x4d0eb4: stur            w1, [x0, #0xb]
    // 0x4d0eb8: r1 = "whitespace expected"
    //     0x4d0eb8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8a8] "whitespace expected"
    //     0x4d0ebc: ldr             x1, [x1, #0x8a8]
    // 0x4d0ec0: StoreField: r0->field_f = r1
    //     0x4d0ec0: stur            w1, [x0, #0xf]
    // 0x4d0ec4: ldur            x1, [fp, #-0x10]
    // 0x4d0ec8: StoreField: r0->field_13 = r1
    //     0x4d0ec8: stur            x1, [x0, #0x13]
    // 0x4d0ecc: ldur            x1, [fp, #-0x18]
    // 0x4d0ed0: StoreField: r0->field_1b = r1
    //     0x4d0ed0: stur            x1, [x0, #0x1b]
    // 0x4d0ed4: LeaveFrame
    //     0x4d0ed4: mov             SP, fp
    //     0x4d0ed8: ldp             fp, lr, [SP], #0x10
    // 0x4d0edc: ret
    //     0x4d0edc: ret             
  }
  static _ RepeatingCharacterParserExtension.plusString(/* No info */) {
    // ** addr: 0x4d2ab4, size: 0x34
    // 0x4d2ab4: EnterFrame
    //     0x4d2ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2ab8: mov             fp, SP
    // 0x4d2abc: CheckStackOverflow
    //     0x4d2abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2ac0: cmp             SP, x16
    //     0x4d2ac4: b.ls            #0x4d2ae0
    // 0x4d2ac8: r2 = 1
    //     0x4d2ac8: movz            x2, #0x1
    // 0x4d2acc: r3 = 9007199254740991
    //     0x4d2acc: orr             x3, xzr, #0x1fffffffffffff
    // 0x4d2ad0: r0 = RepeatingCharacterParserExtension.repeatString()
    //     0x4d2ad0: bl              #0x4d0e88  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.repeatString
    // 0x4d2ad4: LeaveFrame
    //     0x4d2ad4: mov             SP, fp
    //     0x4d2ad8: ldp             fp, lr, [SP], #0x10
    // 0x4d2adc: ret
    //     0x4d2adc: ret             
    // 0x4d2ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2ae0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2ae4: b               #0x4d2ac8
  }
}

// class id: 506, size: 0x24, field offset: 0xc
class RepeatingCharacterParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x716bec, size: 0xdc
    // 0x716bec: EnterFrame
    //     0x716bec: stp             fp, lr, [SP, #-0x10]!
    //     0x716bf0: mov             fp, SP
    // 0x716bf4: AllocStack(0x10)
    //     0x716bf4: sub             SP, SP, #0x10
    // 0x716bf8: CheckStackOverflow
    //     0x716bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716bfc: cmp             SP, x16
    //     0x716c00: b.ls            #0x716cc0
    // 0x716c04: ldr             x16, [fp, #0x10]
    // 0x716c08: str             x16, [SP]
    // 0x716c0c: r0 = toString()
    //     0x716c0c: bl              #0x716cc8  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0x716c10: r1 = Null
    //     0x716c10: mov             x1, NULL
    // 0x716c14: r2 = 16
    //     0x716c14: movz            x2, #0x10
    // 0x716c18: stur            x0, [fp, #-8]
    // 0x716c1c: r0 = AllocateArray()
    //     0x716c1c: bl              #0x85d210  ; AllocateArrayStub
    // 0x716c20: mov             x2, x0
    // 0x716c24: ldur            x0, [fp, #-8]
    // 0x716c28: StoreField: r2->field_f = r0
    //     0x716c28: stur            w0, [x2, #0xf]
    // 0x716c2c: r16 = "["
    //     0x716c2c: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x716c30: StoreField: r2->field_13 = r16
    //     0x716c30: stur            w16, [x2, #0x13]
    // 0x716c34: ldr             x3, [fp, #0x10]
    // 0x716c38: LoadField: r0 = r3->field_f
    //     0x716c38: ldur            w0, [x3, #0xf]
    // 0x716c3c: DecompressPointer r0
    //     0x716c3c: add             x0, x0, HEAP, lsl #32
    // 0x716c40: ArrayStore: r2[0] = r0  ; List_4
    //     0x716c40: stur            w0, [x2, #0x17]
    // 0x716c44: r16 = ", "
    //     0x716c44: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x716c48: StoreField: r2->field_1b = r16
    //     0x716c48: stur            w16, [x2, #0x1b]
    // 0x716c4c: LoadField: r4 = r3->field_13
    //     0x716c4c: ldur            x4, [x3, #0x13]
    // 0x716c50: r0 = BoxInt64Instr(r4)
    //     0x716c50: sbfiz           x0, x4, #1, #0x1f
    //     0x716c54: cmp             x4, x0, asr #1
    //     0x716c58: b.eq            #0x716c64
    //     0x716c5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x716c60: stur            x4, [x0, #7]
    // 0x716c64: StoreField: r2->field_1f = r0
    //     0x716c64: stur            w0, [x2, #0x1f]
    // 0x716c68: r16 = ".."
    //     0x716c68: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] ".."
    // 0x716c6c: StoreField: r2->field_23 = r16
    //     0x716c6c: stur            w16, [x2, #0x23]
    // 0x716c70: LoadField: r4 = r3->field_1b
    //     0x716c70: ldur            x4, [x3, #0x1b]
    // 0x716c74: r17 = 9007199254740991
    //     0x716c74: orr             x17, xzr, #0x1fffffffffffff
    // 0x716c78: cmp             x4, x17
    // 0x716c7c: b.ne            #0x716c8c
    // 0x716c80: r0 = "*"
    //     0x716c80: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f180] "*"
    //     0x716c84: ldr             x0, [x0, #0x180]
    // 0x716c88: b               #0x716ca0
    // 0x716c8c: r0 = BoxInt64Instr(r4)
    //     0x716c8c: sbfiz           x0, x4, #1, #0x1f
    //     0x716c90: cmp             x4, x0, asr #1
    //     0x716c94: b.eq            #0x716ca0
    //     0x716c98: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x716c9c: stur            x4, [x0, #7]
    // 0x716ca0: StoreField: r2->field_27 = r0
    //     0x716ca0: stur            w0, [x2, #0x27]
    // 0x716ca4: r16 = "]"
    //     0x716ca4: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x716ca8: StoreField: r2->field_2b = r16
    //     0x716ca8: stur            w16, [x2, #0x2b]
    // 0x716cac: str             x2, [SP]
    // 0x716cb0: r0 = _interpolate()
    //     0x716cb0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x716cb4: LeaveFrame
    //     0x716cb4: mov             SP, fp
    //     0x716cb8: ldp             fp, lr, [SP], #0x10
    // 0x716cbc: ret
    //     0x716cbc: ret             
    // 0x716cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716cc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716cc4: b               #0x716c04
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x84c988, size: 0x244
    // 0x84c988: EnterFrame
    //     0x84c988: stp             fp, lr, [SP, #-0x10]!
    //     0x84c98c: mov             fp, SP
    // 0x84c990: AllocStack(0x48)
    //     0x84c990: sub             SP, SP, #0x48
    // 0x84c994: SetupParameters(RepeatingCharacterParser this /* r1 => r5, fp-0x40 */, dynamic _ /* r2 => r4, fp-0x48 */)
    //     0x84c994: mov             x5, x1
    //     0x84c998: mov             x4, x2
    //     0x84c99c: stur            x1, [fp, #-0x40]
    //     0x84c9a0: stur            x2, [fp, #-0x48]
    // 0x84c9a4: CheckStackOverflow
    //     0x84c9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c9a8: cmp             SP, x16
    //     0x84c9ac: b.ls            #0x84cbac
    // 0x84c9b0: LoadField: r6 = r4->field_7
    //     0x84c9b0: ldur            w6, [x4, #7]
    // 0x84c9b4: stur            x6, [fp, #-0x38]
    // 0x84c9b8: LoadField: r7 = r5->field_13
    //     0x84c9b8: ldur            x7, [x5, #0x13]
    // 0x84c9bc: stur            x7, [fp, #-0x30]
    // 0x84c9c0: r8 = LoadInt32Instr(r6)
    //     0x84c9c0: sbfx            x8, x6, #1, #0x1f
    // 0x84c9c4: stur            x8, [fp, #-0x28]
    // 0x84c9c8: LoadField: r9 = r5->field_b
    //     0x84c9c8: ldur            w9, [x5, #0xb]
    // 0x84c9cc: DecompressPointer r9
    //     0x84c9cc: add             x9, x9, HEAP, lsl #32
    // 0x84c9d0: stur            x9, [fp, #-0x20]
    // 0x84c9d4: r10 = LoadClassIdInstr(r4)
    //     0x84c9d4: ldur            x10, [x4, #-1]
    //     0x84c9d8: ubfx            x10, x10, #0xc, #0x14
    // 0x84c9dc: lsl             x10, x10, #1
    // 0x84c9e0: stur            x10, [fp, #-0x18]
    // 0x84c9e4: mov             x11, x3
    // 0x84c9e8: r3 = 0
    //     0x84c9e8: movz            x3, #0
    // 0x84c9ec: stur            x11, [fp, #-8]
    // 0x84c9f0: stur            x3, [fp, #-0x10]
    // 0x84c9f4: CheckStackOverflow
    //     0x84c9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c9f8: cmp             SP, x16
    //     0x84c9fc: b.ls            #0x84cbb4
    // 0x84ca00: cmp             x3, x7
    // 0x84ca04: b.ge            #0x84caa0
    // 0x84ca08: cmp             x11, x8
    // 0x84ca0c: b.ge            #0x84ca90
    // 0x84ca10: mov             x0, x8
    // 0x84ca14: mov             x1, x11
    // 0x84ca18: cmp             x1, x0
    // 0x84ca1c: b.hs            #0x84cbbc
    // 0x84ca20: cmp             w10, #0xbc
    // 0x84ca24: b.ne            #0x84ca38
    // 0x84ca28: ArrayLoad: r0 = r4[r11]  ; TypedUnsigned_1
    //     0x84ca28: add             x16, x4, x11
    //     0x84ca2c: ldrb            w0, [x16, #0xf]
    // 0x84ca30: mov             x2, x0
    // 0x84ca34: b               #0x84ca44
    // 0x84ca38: add             x16, x4, x11, lsl #1
    // 0x84ca3c: ldurh           w0, [x16, #0xf]
    // 0x84ca40: mov             x2, x0
    // 0x84ca44: r0 = LoadClassIdInstr(r9)
    //     0x84ca44: ldur            x0, [x9, #-1]
    //     0x84ca48: ubfx            x0, x0, #0xc, #0x14
    // 0x84ca4c: mov             x1, x9
    // 0x84ca50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x84ca50: sub             lr, x0, #1, lsl #12
    //     0x84ca54: ldr             lr, [x21, lr, lsl #3]
    //     0x84ca58: blr             lr
    // 0x84ca5c: tbnz            w0, #4, #0x84ca90
    // 0x84ca60: ldur            x1, [fp, #-8]
    // 0x84ca64: ldur            x0, [fp, #-0x10]
    // 0x84ca68: add             x11, x1, #1
    // 0x84ca6c: add             x3, x0, #1
    // 0x84ca70: ldur            x5, [fp, #-0x40]
    // 0x84ca74: ldur            x4, [fp, #-0x48]
    // 0x84ca78: ldur            x7, [fp, #-0x30]
    // 0x84ca7c: ldur            x9, [fp, #-0x20]
    // 0x84ca80: ldur            x10, [fp, #-0x18]
    // 0x84ca84: ldur            x6, [fp, #-0x38]
    // 0x84ca88: ldur            x8, [fp, #-0x28]
    // 0x84ca8c: b               #0x84c9ec
    // 0x84ca90: r0 = -2
    //     0x84ca90: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84ca94: LeaveFrame
    //     0x84ca94: mov             SP, fp
    //     0x84ca98: ldp             fp, lr, [SP], #0x10
    // 0x84ca9c: ret
    //     0x84ca9c: ret             
    // 0x84caa0: mov             x2, x5
    // 0x84caa4: mov             x0, x3
    // 0x84caa8: mov             x3, x4
    // 0x84caac: mov             x1, x11
    // 0x84cab0: mov             x4, x6
    // 0x84cab4: r5 = LoadInt32Instr(r4)
    //     0x84cab4: sbfx            x5, x4, #1, #0x1f
    // 0x84cab8: stur            x5, [fp, #-0x30]
    // 0x84cabc: LoadField: r4 = r2->field_1b
    //     0x84cabc: ldur            x4, [x2, #0x1b]
    // 0x84cac0: stur            x4, [fp, #-0x28]
    // 0x84cac4: r6 = LoadClassIdInstr(r3)
    //     0x84cac4: ldur            x6, [x3, #-1]
    //     0x84cac8: ubfx            x6, x6, #0xc, #0x14
    // 0x84cacc: lsl             x6, x6, #1
    // 0x84cad0: stur            x6, [fp, #-0x18]
    // 0x84cad4: mov             x9, x1
    // 0x84cad8: mov             x8, x0
    // 0x84cadc: ldur            x7, [fp, #-0x20]
    // 0x84cae0: stur            x9, [fp, #-8]
    // 0x84cae4: stur            x8, [fp, #-0x10]
    // 0x84cae8: CheckStackOverflow
    //     0x84cae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84caec: cmp             SP, x16
    //     0x84caf0: b.ls            #0x84cbc0
    // 0x84caf4: cmp             x9, x5
    // 0x84caf8: b.ge            #0x84cb88
    // 0x84cafc: cmp             x8, x4
    // 0x84cb00: b.ge            #0x84cb80
    // 0x84cb04: mov             x0, x5
    // 0x84cb08: mov             x1, x9
    // 0x84cb0c: cmp             x1, x0
    // 0x84cb10: b.hs            #0x84cbc8
    // 0x84cb14: cmp             w6, #0xbc
    // 0x84cb18: b.ne            #0x84cb2c
    // 0x84cb1c: ArrayLoad: r0 = r3[r9]  ; TypedUnsigned_1
    //     0x84cb1c: add             x16, x3, x9
    //     0x84cb20: ldrb            w0, [x16, #0xf]
    // 0x84cb24: mov             x2, x0
    // 0x84cb28: b               #0x84cb38
    // 0x84cb2c: add             x16, x3, x9, lsl #1
    // 0x84cb30: ldurh           w0, [x16, #0xf]
    // 0x84cb34: mov             x2, x0
    // 0x84cb38: r0 = LoadClassIdInstr(r7)
    //     0x84cb38: ldur            x0, [x7, #-1]
    //     0x84cb3c: ubfx            x0, x0, #0xc, #0x14
    // 0x84cb40: mov             x1, x7
    // 0x84cb44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x84cb44: sub             lr, x0, #1, lsl #12
    //     0x84cb48: ldr             lr, [x21, lr, lsl #3]
    //     0x84cb4c: blr             lr
    // 0x84cb50: tbnz            w0, #4, #0x84cb78
    // 0x84cb54: ldur            x3, [fp, #-8]
    // 0x84cb58: ldur            x2, [fp, #-0x10]
    // 0x84cb5c: add             x9, x3, #1
    // 0x84cb60: add             x8, x2, #1
    // 0x84cb64: ldur            x3, [fp, #-0x48]
    // 0x84cb68: ldur            x4, [fp, #-0x28]
    // 0x84cb6c: ldur            x6, [fp, #-0x18]
    // 0x84cb70: ldur            x5, [fp, #-0x30]
    // 0x84cb74: b               #0x84cadc
    // 0x84cb78: ldur            x3, [fp, #-8]
    // 0x84cb7c: b               #0x84cb8c
    // 0x84cb80: mov             x3, x9
    // 0x84cb84: b               #0x84cb8c
    // 0x84cb88: mov             x3, x9
    // 0x84cb8c: r0 = BoxInt64Instr(r3)
    //     0x84cb8c: sbfiz           x0, x3, #1, #0x1f
    //     0x84cb90: cmp             x3, x0, asr #1
    //     0x84cb94: b.eq            #0x84cba0
    //     0x84cb98: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84cb9c: stur            x3, [x0, #7]
    // 0x84cba0: LeaveFrame
    //     0x84cba0: mov             SP, fp
    //     0x84cba4: ldp             fp, lr, [SP], #0x10
    // 0x84cba8: ret
    //     0x84cba8: ret             
    // 0x84cbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84cbac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84cbb0: b               #0x84c9b0
    // 0x84cbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84cbb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84cbb8: b               #0x84ca00
    // 0x84cbbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84cbbc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84cbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84cbc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84cbc4: b               #0x84caf4
    // 0x84cbc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84cbc8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84f194, size: 0x2cc
    // 0x84f194: EnterFrame
    //     0x84f194: stp             fp, lr, [SP, #-0x10]!
    //     0x84f198: mov             fp, SP
    // 0x84f19c: AllocStack(0x78)
    //     0x84f19c: sub             SP, SP, #0x78
    // 0x84f1a0: SetupParameters(RepeatingCharacterParser this /* r1 => r4, fp-0x50 */, dynamic _ /* r2 => r3, fp-0x58 */)
    //     0x84f1a0: mov             x4, x1
    //     0x84f1a4: mov             x3, x2
    //     0x84f1a8: stur            x1, [fp, #-0x50]
    //     0x84f1ac: stur            x2, [fp, #-0x58]
    // 0x84f1b0: CheckStackOverflow
    //     0x84f1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f1b4: cmp             SP, x16
    //     0x84f1b8: b.ls            #0x84f440
    // 0x84f1bc: LoadField: r5 = r3->field_7
    //     0x84f1bc: ldur            w5, [x3, #7]
    // 0x84f1c0: DecompressPointer r5
    //     0x84f1c0: add             x5, x5, HEAP, lsl #32
    // 0x84f1c4: stur            x5, [fp, #-0x48]
    // 0x84f1c8: LoadField: r6 = r3->field_b
    //     0x84f1c8: ldur            x6, [x3, #0xb]
    // 0x84f1cc: stur            x6, [fp, #-0x40]
    // 0x84f1d0: LoadField: r7 = r5->field_7
    //     0x84f1d0: ldur            w7, [x5, #7]
    // 0x84f1d4: stur            x7, [fp, #-0x38]
    // 0x84f1d8: LoadField: r8 = r4->field_13
    //     0x84f1d8: ldur            x8, [x4, #0x13]
    // 0x84f1dc: stur            x8, [fp, #-0x30]
    // 0x84f1e0: r9 = LoadInt32Instr(r7)
    //     0x84f1e0: sbfx            x9, x7, #1, #0x1f
    // 0x84f1e4: stur            x9, [fp, #-0x28]
    // 0x84f1e8: LoadField: r10 = r4->field_b
    //     0x84f1e8: ldur            w10, [x4, #0xb]
    // 0x84f1ec: DecompressPointer r10
    //     0x84f1ec: add             x10, x10, HEAP, lsl #32
    // 0x84f1f0: stur            x10, [fp, #-0x20]
    // 0x84f1f4: r11 = LoadClassIdInstr(r5)
    //     0x84f1f4: ldur            x11, [x5, #-1]
    //     0x84f1f8: ubfx            x11, x11, #0xc, #0x14
    // 0x84f1fc: lsl             x11, x11, #1
    // 0x84f200: stur            x11, [fp, #-0x18]
    // 0x84f204: mov             x13, x6
    // 0x84f208: r12 = 0
    //     0x84f208: movz            x12, #0
    // 0x84f20c: stur            x13, [fp, #-8]
    // 0x84f210: stur            x12, [fp, #-0x10]
    // 0x84f214: CheckStackOverflow
    //     0x84f214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f218: cmp             SP, x16
    //     0x84f21c: b.ls            #0x84f448
    // 0x84f220: cmp             x12, x8
    // 0x84f224: b.ge            #0x84f300
    // 0x84f228: cmp             x13, x9
    // 0x84f22c: b.ge            #0x84f2c0
    // 0x84f230: mov             x0, x9
    // 0x84f234: mov             x1, x13
    // 0x84f238: cmp             x1, x0
    // 0x84f23c: b.hs            #0x84f450
    // 0x84f240: cmp             w11, #0xbc
    // 0x84f244: b.ne            #0x84f258
    // 0x84f248: ArrayLoad: r0 = r5[r13]  ; TypedUnsigned_1
    //     0x84f248: add             x16, x5, x13
    //     0x84f24c: ldrb            w0, [x16, #0xf]
    // 0x84f250: mov             x2, x0
    // 0x84f254: b               #0x84f264
    // 0x84f258: add             x16, x5, x13, lsl #1
    // 0x84f25c: ldurh           w0, [x16, #0xf]
    // 0x84f260: mov             x2, x0
    // 0x84f264: r0 = LoadClassIdInstr(r10)
    //     0x84f264: ldur            x0, [x10, #-1]
    //     0x84f268: ubfx            x0, x0, #0xc, #0x14
    // 0x84f26c: mov             x1, x10
    // 0x84f270: r0 = GDT[cid_x0 + -0x1000]()
    //     0x84f270: sub             lr, x0, #1, lsl #12
    //     0x84f274: ldr             lr, [x21, lr, lsl #3]
    //     0x84f278: blr             lr
    // 0x84f27c: tbnz            w0, #4, #0x84f2b8
    // 0x84f280: ldur            x2, [fp, #-8]
    // 0x84f284: ldur            x0, [fp, #-0x10]
    // 0x84f288: add             x13, x2, #1
    // 0x84f28c: add             x12, x0, #1
    // 0x84f290: ldur            x4, [fp, #-0x50]
    // 0x84f294: ldur            x3, [fp, #-0x58]
    // 0x84f298: ldur            x5, [fp, #-0x48]
    // 0x84f29c: ldur            x6, [fp, #-0x40]
    // 0x84f2a0: ldur            x8, [fp, #-0x30]
    // 0x84f2a4: ldur            x10, [fp, #-0x20]
    // 0x84f2a8: ldur            x11, [fp, #-0x18]
    // 0x84f2ac: ldur            x7, [fp, #-0x38]
    // 0x84f2b0: ldur            x9, [fp, #-0x28]
    // 0x84f2b4: b               #0x84f20c
    // 0x84f2b8: ldur            x2, [fp, #-8]
    // 0x84f2bc: b               #0x84f2c4
    // 0x84f2c0: mov             x2, x13
    // 0x84f2c4: ldur            x0, [fp, #-0x48]
    // 0x84f2c8: r1 = <Never>
    //     0x84f2c8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x84f2cc: r0 = Failure()
    //     0x84f2cc: bl              #0x4cdb3c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x84f2d0: mov             x1, x0
    // 0x84f2d4: r0 = "whitespace expected"
    //     0x84f2d4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d8a8] "whitespace expected"
    //     0x84f2d8: ldr             x0, [x0, #0x8a8]
    // 0x84f2dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x84f2dc: stur            w0, [x1, #0x17]
    // 0x84f2e0: ldur            x3, [fp, #-0x48]
    // 0x84f2e4: StoreField: r1->field_7 = r3
    //     0x84f2e4: stur            w3, [x1, #7]
    // 0x84f2e8: ldur            x2, [fp, #-8]
    // 0x84f2ec: StoreField: r1->field_b = r2
    //     0x84f2ec: stur            x2, [x1, #0xb]
    // 0x84f2f0: mov             x0, x1
    // 0x84f2f4: LeaveFrame
    //     0x84f2f4: mov             SP, fp
    //     0x84f2f8: ldp             fp, lr, [SP], #0x10
    // 0x84f2fc: ret
    //     0x84f2fc: ret             
    // 0x84f300: mov             x1, x4
    // 0x84f304: mov             x3, x5
    // 0x84f308: mov             x2, x13
    // 0x84f30c: mov             x0, x12
    // 0x84f310: mov             x4, x7
    // 0x84f314: r5 = LoadInt32Instr(r4)
    //     0x84f314: sbfx            x5, x4, #1, #0x1f
    // 0x84f318: stur            x5, [fp, #-0x30]
    // 0x84f31c: LoadField: r4 = r1->field_1b
    //     0x84f31c: ldur            x4, [x1, #0x1b]
    // 0x84f320: stur            x4, [fp, #-0x28]
    // 0x84f324: r6 = LoadClassIdInstr(r3)
    //     0x84f324: ldur            x6, [x3, #-1]
    //     0x84f328: ubfx            x6, x6, #0xc, #0x14
    // 0x84f32c: lsl             x6, x6, #1
    // 0x84f330: stur            x6, [fp, #-0x18]
    // 0x84f334: mov             x9, x2
    // 0x84f338: mov             x8, x0
    // 0x84f33c: ldur            x7, [fp, #-0x20]
    // 0x84f340: stur            x9, [fp, #-8]
    // 0x84f344: stur            x8, [fp, #-0x10]
    // 0x84f348: CheckStackOverflow
    //     0x84f348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f34c: cmp             SP, x16
    //     0x84f350: b.ls            #0x84f454
    // 0x84f354: cmp             x9, x5
    // 0x84f358: b.ge            #0x84f3e8
    // 0x84f35c: cmp             x8, x4
    // 0x84f360: b.ge            #0x84f3e0
    // 0x84f364: mov             x0, x5
    // 0x84f368: mov             x1, x9
    // 0x84f36c: cmp             x1, x0
    // 0x84f370: b.hs            #0x84f45c
    // 0x84f374: cmp             w6, #0xbc
    // 0x84f378: b.ne            #0x84f38c
    // 0x84f37c: ArrayLoad: r0 = r3[r9]  ; TypedUnsigned_1
    //     0x84f37c: add             x16, x3, x9
    //     0x84f380: ldrb            w0, [x16, #0xf]
    // 0x84f384: mov             x2, x0
    // 0x84f388: b               #0x84f398
    // 0x84f38c: add             x16, x3, x9, lsl #1
    // 0x84f390: ldurh           w0, [x16, #0xf]
    // 0x84f394: mov             x2, x0
    // 0x84f398: r0 = LoadClassIdInstr(r7)
    //     0x84f398: ldur            x0, [x7, #-1]
    //     0x84f39c: ubfx            x0, x0, #0xc, #0x14
    // 0x84f3a0: mov             x1, x7
    // 0x84f3a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x84f3a4: sub             lr, x0, #1, lsl #12
    //     0x84f3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x84f3ac: blr             lr
    // 0x84f3b0: tbnz            w0, #4, #0x84f3d8
    // 0x84f3b4: ldur            x2, [fp, #-8]
    // 0x84f3b8: ldur            x0, [fp, #-0x10]
    // 0x84f3bc: add             x9, x2, #1
    // 0x84f3c0: add             x8, x0, #1
    // 0x84f3c4: ldur            x3, [fp, #-0x48]
    // 0x84f3c8: ldur            x4, [fp, #-0x28]
    // 0x84f3cc: ldur            x6, [fp, #-0x18]
    // 0x84f3d0: ldur            x5, [fp, #-0x30]
    // 0x84f3d4: b               #0x84f33c
    // 0x84f3d8: ldur            x2, [fp, #-8]
    // 0x84f3dc: b               #0x84f3ec
    // 0x84f3e0: mov             x2, x9
    // 0x84f3e4: b               #0x84f3ec
    // 0x84f3e8: mov             x2, x9
    // 0x84f3ec: r0 = BoxInt64Instr(r2)
    //     0x84f3ec: sbfiz           x0, x2, #1, #0x1f
    //     0x84f3f0: cmp             x2, x0, asr #1
    //     0x84f3f4: b.eq            #0x84f400
    //     0x84f3f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84f3fc: stur            x2, [x0, #7]
    // 0x84f400: stur            x0, [fp, #-0x18]
    // 0x84f404: str             x0, [SP]
    // 0x84f408: ldur            x1, [fp, #-0x48]
    // 0x84f40c: ldur            x2, [fp, #-0x40]
    // 0x84f410: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84f410: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84f414: r0 = substring()
    //     0x84f414: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x84f418: r16 = <String>
    //     0x84f418: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x84f41c: ldur            lr, [fp, #-0x58]
    // 0x84f420: stp             lr, x16, [SP, #0x10]
    // 0x84f424: ldur            x16, [fp, #-0x18]
    // 0x84f428: stp             x16, x0, [SP]
    // 0x84f42c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x84f42c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x84f430: r0 = success()
    //     0x84f430: bl              #0x84ce0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x84f434: LeaveFrame
    //     0x84f434: mov             SP, fp
    //     0x84f438: ldp             fp, lr, [SP], #0x10
    // 0x84f43c: ret
    //     0x84f43c: ret             
    // 0x84f440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f440: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f444: b               #0x84f1bc
    // 0x84f448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f44c: b               #0x84f220
    // 0x84f450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84f450: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84f454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f458: b               #0x84f354
    // 0x84f45c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84f45c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
