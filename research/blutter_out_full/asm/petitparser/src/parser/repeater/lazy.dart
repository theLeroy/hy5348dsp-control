// lib: , url: package:petitparser/src/parser/repeater/lazy.dart

// class id: 1049488, size: 0x8
class :: {

  static _ LazyRepeatingParserExtension.starLazy(/* No info */) {
    // ** addr: 0x4d0154, size: 0x64
    // 0x4d0154: EnterFrame
    //     0x4d0154: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0158: mov             fp, SP
    // 0x4d015c: AllocStack(0x20)
    //     0x4d015c: sub             SP, SP, #0x20
    // 0x4d0160: SetupParameters()
    //     0x4d0160: ldur            w0, [x4, #0xf]
    //     0x4d0164: cbnz            w0, #0x4d0170
    //     0x4d0168: mov             x1, NULL
    //     0x4d016c: b               #0x4d017c
    //     0x4d0170: ldur            w0, [x4, #0x17]
    //     0x4d0174: add             x1, fp, w0, sxtw #2
    //     0x4d0178: ldr             x1, [x1, #0x10]
    //     0x4d017c: orr             x0, xzr, #0x1fffffffffffff
    // 0x4d017c: r0 = 9007199254740991
    // 0x4d0180: CheckStackOverflow
    //     0x4d0180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0184: cmp             SP, x16
    //     0x4d0188: b.ls            #0x4d01b0
    // 0x4d018c: ldr             x16, [fp, #0x18]
    // 0x4d0190: stp             x16, x1, [SP, #0x10]
    // 0x4d0194: ldr             x16, [fp, #0x10]
    // 0x4d0198: stp             x0, x16, [SP]
    // 0x4d019c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4d019c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4d01a0: r0 = LazyRepeatingParserExtension.repeatLazy()
    //     0x4d01a0: bl              #0x4d01b8  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.repeatLazy
    // 0x4d01a4: LeaveFrame
    //     0x4d01a4: mov             SP, fp
    //     0x4d01a8: ldp             fp, lr, [SP], #0x10
    // 0x4d01ac: ret
    //     0x4d01ac: ret             
    // 0x4d01b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d01b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d01b4: b               #0x4d018c
  }
  static Parser<List<Y0>> LazyRepeatingParserExtension.repeatLazy<Y0>(Parser<Y0>, Parser<void>, int) {
    // ** addr: 0x4d01b8, size: 0x78
    // 0x4d01b8: EnterFrame
    //     0x4d01b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d01bc: mov             fp, SP
    // 0x4d01c0: LoadField: r0 = r4->field_f
    //     0x4d01c0: ldur            w0, [x4, #0xf]
    // 0x4d01c4: cbnz            w0, #0x4d01d0
    // 0x4d01c8: r1 = Null
    //     0x4d01c8: mov             x1, NULL
    // 0x4d01cc: b               #0x4d01dc
    // 0x4d01d0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4d01d0: ldur            w0, [x4, #0x17]
    // 0x4d01d4: add             x1, fp, w0, sxtw #2
    // 0x4d01d8: ldr             x1, [x1, #0x10]
    // 0x4d01dc: ldr             x5, [fp, #0x20]
    // 0x4d01e0: ldr             x4, [fp, #0x18]
    // 0x4d01e4: ldr             x0, [fp, #0x10]
    // 0x4d01e8: r2 = Null
    //     0x4d01e8: mov             x2, NULL
    // 0x4d01ec: r3 = <List<Y0>, Y0, List<Y0>, Y0>
    //     0x4d01ec: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d898] TypeArguments: <List<Y0>, Y0, List<Y0>, Y0>
    //     0x4d01f0: ldr             x3, [x3, #0x898]
    // 0x4d01f4: r30 = InstantiateTypeArgumentsStub
    //     0x4d01f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d01f8: LoadField: r30 = r30->field_7
    //     0x4d01f8: ldur            lr, [lr, #7]
    // 0x4d01fc: blr             lr
    // 0x4d0200: mov             x1, x0
    // 0x4d0204: r0 = LazyRepeatingParser()
    //     0x4d0204: bl              #0x4d0230  ; AllocateLazyRepeatingParserStub -> LazyRepeatingParser<C3X0> (size=0x24)
    // 0x4d0208: ldr             x1, [fp, #0x18]
    // 0x4d020c: StoreField: r0->field_1f = r1
    //     0x4d020c: stur            w1, [x0, #0x1f]
    // 0x4d0210: StoreField: r0->field_f = rZR
    //     0x4d0210: stur            xzr, [x0, #0xf]
    // 0x4d0214: ldr             x1, [fp, #0x10]
    // 0x4d0218: ArrayStore: r0[0] = r1  ; List_8
    //     0x4d0218: stur            x1, [x0, #0x17]
    // 0x4d021c: ldr             x1, [fp, #0x20]
    // 0x4d0220: StoreField: r0->field_b = r1
    //     0x4d0220: stur            w1, [x0, #0xb]
    // 0x4d0224: LeaveFrame
    //     0x4d0224: mov             SP, fp
    //     0x4d0228: ldp             fp, lr, [SP], #0x10
    // 0x4d022c: ret
    //     0x4d022c: ret             
  }
}

// class id: 523, size: 0x24, field offset: 0x24
class LazyRepeatingParser<C3X0> extends LimitedRepeatingParser<C3X0> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0x84bb54, size: 0x1bc
    // 0x84bb54: EnterFrame
    //     0x84bb54: stp             fp, lr, [SP, #-0x10]!
    //     0x84bb58: mov             fp, SP
    // 0x84bb5c: AllocStack(0x28)
    //     0x84bb5c: sub             SP, SP, #0x28
    // 0x84bb60: SetupParameters(LazyRepeatingParser<C3X0> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x84bb60: mov             x5, x1
    //     0x84bb64: mov             x4, x2
    //     0x84bb68: stur            x1, [fp, #-0x18]
    //     0x84bb6c: stur            x2, [fp, #-0x20]
    // 0x84bb70: CheckStackOverflow
    //     0x84bb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bb74: cmp             SP, x16
    //     0x84bb78: b.ls            #0x84bcf8
    // 0x84bb7c: LoadField: r6 = r5->field_f
    //     0x84bb7c: ldur            x6, [x5, #0xf]
    // 0x84bb80: stur            x6, [fp, #-0x10]
    // 0x84bb84: r7 = 0
    //     0x84bb84: movz            x7, #0
    // 0x84bb88: stur            x7, [fp, #-8]
    // 0x84bb8c: CheckStackOverflow
    //     0x84bb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bb90: cmp             SP, x16
    //     0x84bb94: b.ls            #0x84bd00
    // 0x84bb98: cmp             x7, x6
    // 0x84bb9c: b.ge            #0x84bbf8
    // 0x84bba0: LoadField: r1 = r5->field_b
    //     0x84bba0: ldur            w1, [x5, #0xb]
    // 0x84bba4: DecompressPointer r1
    //     0x84bba4: add             x1, x1, HEAP, lsl #32
    // 0x84bba8: r0 = LoadClassIdInstr(r1)
    //     0x84bba8: ldur            x0, [x1, #-1]
    //     0x84bbac: ubfx            x0, x0, #0xc, #0x14
    // 0x84bbb0: mov             x2, x4
    // 0x84bbb4: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84bbb4: sub             lr, x0, #0xfd3
    //     0x84bbb8: ldr             lr, [x21, lr, lsl #3]
    //     0x84bbbc: blr             lr
    // 0x84bbc0: r3 = LoadInt32Instr(r0)
    //     0x84bbc0: sbfx            x3, x0, #1, #0x1f
    //     0x84bbc4: tbz             w0, #0, #0x84bbcc
    //     0x84bbc8: ldur            x3, [x0, #7]
    // 0x84bbcc: tbnz            x3, #0x3f, #0x84bbe8
    // 0x84bbd0: ldur            x0, [fp, #-8]
    // 0x84bbd4: add             x7, x0, #1
    // 0x84bbd8: ldur            x5, [fp, #-0x18]
    // 0x84bbdc: ldur            x4, [fp, #-0x20]
    // 0x84bbe0: ldur            x6, [fp, #-0x10]
    // 0x84bbe4: b               #0x84bb88
    // 0x84bbe8: r0 = -2
    //     0x84bbe8: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84bbec: LeaveFrame
    //     0x84bbec: mov             SP, fp
    //     0x84bbf0: ldp             fp, lr, [SP], #0x10
    // 0x84bbf4: ret
    //     0x84bbf4: ret             
    // 0x84bbf8: mov             x4, x5
    // 0x84bbfc: mov             x0, x7
    // 0x84bc00: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x84bc00: ldur            x5, [x4, #0x17]
    // 0x84bc04: stur            x5, [fp, #-0x28]
    // 0x84bc08: mov             x7, x0
    // 0x84bc0c: mov             x6, x3
    // 0x84bc10: stur            x7, [fp, #-8]
    // 0x84bc14: stur            x6, [fp, #-0x10]
    // 0x84bc18: CheckStackOverflow
    //     0x84bc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bc1c: cmp             SP, x16
    //     0x84bc20: b.ls            #0x84bd08
    // 0x84bc24: LoadField: r1 = r4->field_1f
    //     0x84bc24: ldur            w1, [x4, #0x1f]
    // 0x84bc28: DecompressPointer r1
    //     0x84bc28: add             x1, x1, HEAP, lsl #32
    // 0x84bc2c: r0 = LoadClassIdInstr(r1)
    //     0x84bc2c: ldur            x0, [x1, #-1]
    //     0x84bc30: ubfx            x0, x0, #0xc, #0x14
    // 0x84bc34: ldur            x2, [fp, #-0x20]
    // 0x84bc38: mov             x3, x6
    // 0x84bc3c: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84bc3c: sub             lr, x0, #0xfd3
    //     0x84bc40: ldr             lr, [x21, lr, lsl #3]
    //     0x84bc44: blr             lr
    // 0x84bc48: r1 = LoadInt32Instr(r0)
    //     0x84bc48: sbfx            x1, x0, #1, #0x1f
    //     0x84bc4c: tbz             w0, #0, #0x84bc54
    //     0x84bc50: ldur            x1, [x0, #7]
    // 0x84bc54: tbz             x1, #0x3f, #0x84bcd4
    // 0x84bc58: ldur            x5, [fp, #-8]
    // 0x84bc5c: ldur            x4, [fp, #-0x28]
    // 0x84bc60: cmp             x5, x4
    // 0x84bc64: b.ge            #0x84bcc4
    // 0x84bc68: ldur            x6, [fp, #-0x18]
    // 0x84bc6c: LoadField: r1 = r6->field_b
    //     0x84bc6c: ldur            w1, [x6, #0xb]
    // 0x84bc70: DecompressPointer r1
    //     0x84bc70: add             x1, x1, HEAP, lsl #32
    // 0x84bc74: r0 = LoadClassIdInstr(r1)
    //     0x84bc74: ldur            x0, [x1, #-1]
    //     0x84bc78: ubfx            x0, x0, #0xc, #0x14
    // 0x84bc7c: ldur            x2, [fp, #-0x20]
    // 0x84bc80: ldur            x3, [fp, #-0x10]
    // 0x84bc84: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84bc84: sub             lr, x0, #0xfd3
    //     0x84bc88: ldr             lr, [x21, lr, lsl #3]
    //     0x84bc8c: blr             lr
    // 0x84bc90: r6 = LoadInt32Instr(r0)
    //     0x84bc90: sbfx            x6, x0, #1, #0x1f
    //     0x84bc94: tbz             w0, #0, #0x84bc9c
    //     0x84bc98: ldur            x6, [x0, #7]
    // 0x84bc9c: tbnz            x6, #0x3f, #0x84bcb4
    // 0x84bca0: ldur            x2, [fp, #-8]
    // 0x84bca4: add             x7, x2, #1
    // 0x84bca8: ldur            x4, [fp, #-0x18]
    // 0x84bcac: ldur            x5, [fp, #-0x28]
    // 0x84bcb0: b               #0x84bc10
    // 0x84bcb4: r0 = -2
    //     0x84bcb4: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84bcb8: LeaveFrame
    //     0x84bcb8: mov             SP, fp
    //     0x84bcbc: ldp             fp, lr, [SP], #0x10
    // 0x84bcc0: ret
    //     0x84bcc0: ret             
    // 0x84bcc4: r0 = -2
    //     0x84bcc4: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84bcc8: LeaveFrame
    //     0x84bcc8: mov             SP, fp
    //     0x84bccc: ldp             fp, lr, [SP], #0x10
    // 0x84bcd0: ret
    //     0x84bcd0: ret             
    // 0x84bcd4: ldur            x2, [fp, #-0x10]
    // 0x84bcd8: r0 = BoxInt64Instr(r2)
    //     0x84bcd8: sbfiz           x0, x2, #1, #0x1f
    //     0x84bcdc: cmp             x2, x0, asr #1
    //     0x84bce0: b.eq            #0x84bcec
    //     0x84bce4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84bce8: stur            x2, [x0, #7]
    // 0x84bcec: LeaveFrame
    //     0x84bcec: mov             SP, fp
    //     0x84bcf0: ldp             fp, lr, [SP], #0x10
    // 0x84bcf4: ret
    //     0x84bcf4: ret             
    // 0x84bcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bcf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bcfc: b               #0x84bb7c
    // 0x84bd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bd00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bd04: b               #0x84bb98
    // 0x84bd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bd08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bd0c: b               #0x84bc24
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84d3cc, size: 0x408
    // 0x84d3cc: EnterFrame
    //     0x84d3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x84d3d0: mov             fp, SP
    // 0x84d3d4: AllocStack(0x58)
    //     0x84d3d4: sub             SP, SP, #0x58
    // 0x84d3d8: SetupParameters(LazyRepeatingParser<C3X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x84d3d8: mov             x4, x1
    //     0x84d3dc: mov             x0, x2
    //     0x84d3e0: stur            x1, [fp, #-0x10]
    //     0x84d3e4: stur            x2, [fp, #-0x18]
    // 0x84d3e8: CheckStackOverflow
    //     0x84d3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84d3ec: cmp             SP, x16
    //     0x84d3f0: b.ls            #0x84d7bc
    // 0x84d3f4: LoadField: r5 = r4->field_7
    //     0x84d3f4: ldur            w5, [x4, #7]
    // 0x84d3f8: DecompressPointer r5
    //     0x84d3f8: add             x5, x5, HEAP, lsl #32
    // 0x84d3fc: mov             x2, x5
    // 0x84d400: stur            x5, [fp, #-8]
    // 0x84d404: r1 = Null
    //     0x84d404: mov             x1, NULL
    // 0x84d408: r3 = <C3X0>
    //     0x84d408: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f188] TypeArguments: <C3X0>
    //     0x84d40c: ldr             x3, [x3, #0x188]
    // 0x84d410: r0 = Null
    //     0x84d410: mov             x0, NULL
    // 0x84d414: cmp             x2, x0
    // 0x84d418: b.eq            #0x84d428
    // 0x84d41c: r30 = InstantiateTypeArgumentsStub
    //     0x84d41c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x84d420: LoadField: r30 = r30->field_7
    //     0x84d420: ldur            lr, [lr, #7]
    // 0x84d424: blr             lr
    // 0x84d428: mov             x1, x0
    // 0x84d42c: r2 = 0
    //     0x84d42c: movz            x2, #0
    // 0x84d430: stur            x0, [fp, #-0x20]
    // 0x84d434: r0 = _GrowableList()
    //     0x84d434: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x84d438: mov             x4, x0
    // 0x84d43c: ldur            x3, [fp, #-0x10]
    // 0x84d440: stur            x4, [fp, #-0x30]
    // 0x84d444: LoadField: r5 = r3->field_f
    //     0x84d444: ldur            x5, [x3, #0xf]
    // 0x84d448: stur            x5, [fp, #-0x28]
    // 0x84d44c: ldur            x2, [fp, #-0x18]
    // 0x84d450: CheckStackOverflow
    //     0x84d450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84d454: cmp             SP, x16
    //     0x84d458: b.ls            #0x84d7c4
    // 0x84d45c: LoadField: r0 = r4->field_b
    //     0x84d45c: ldur            w0, [x4, #0xb]
    // 0x84d460: r1 = LoadInt32Instr(r0)
    //     0x84d460: sbfx            x1, x0, #1, #0x1f
    // 0x84d464: cmp             x1, x5
    // 0x84d468: b.ge            #0x84d584
    // 0x84d46c: LoadField: r1 = r3->field_b
    //     0x84d46c: ldur            w1, [x3, #0xb]
    // 0x84d470: DecompressPointer r1
    //     0x84d470: add             x1, x1, HEAP, lsl #32
    // 0x84d474: r0 = LoadClassIdInstr(r1)
    //     0x84d474: ldur            x0, [x1, #-1]
    //     0x84d478: ubfx            x0, x0, #0xc, #0x14
    // 0x84d47c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84d47c: sub             lr, x0, #0xffe
    //     0x84d480: ldr             lr, [x21, lr, lsl #3]
    //     0x84d484: blr             lr
    // 0x84d488: mov             x3, x0
    // 0x84d48c: stur            x3, [fp, #-0x38]
    // 0x84d490: r0 = LoadClassIdInstr(r3)
    //     0x84d490: ldur            x0, [x3, #-1]
    //     0x84d494: ubfx            x0, x0, #0xc, #0x14
    // 0x84d498: cmp             x0, #0x215
    // 0x84d49c: b.eq            #0x84d574
    // 0x84d4a0: cmp             x0, #0x215
    // 0x84d4a4: b.eq            #0x84d77c
    // 0x84d4a8: ldur            x4, [fp, #-0x30]
    // 0x84d4ac: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x84d4ac: ldur            w5, [x3, #0x17]
    // 0x84d4b0: DecompressPointer r5
    //     0x84d4b0: add             x5, x5, HEAP, lsl #32
    // 0x84d4b4: mov             x0, x5
    // 0x84d4b8: ldur            x2, [fp, #-0x20]
    // 0x84d4bc: stur            x5, [fp, #-0x18]
    // 0x84d4c0: r1 = Null
    //     0x84d4c0: mov             x1, NULL
    // 0x84d4c4: cmp             w2, NULL
    // 0x84d4c8: b.eq            #0x84d4e8
    // 0x84d4cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x84d4cc: ldur            w4, [x2, #0x17]
    // 0x84d4d0: DecompressPointer r4
    //     0x84d4d0: add             x4, x4, HEAP, lsl #32
    // 0x84d4d4: r8 = X0
    //     0x84d4d4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x84d4d8: LoadField: r9 = r4->field_7
    //     0x84d4d8: ldur            x9, [x4, #7]
    // 0x84d4dc: r3 = Null
    //     0x84d4dc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f190] Null
    //     0x84d4e0: ldr             x3, [x3, #0x190]
    // 0x84d4e4: blr             x9
    // 0x84d4e8: ldur            x0, [fp, #-0x30]
    // 0x84d4ec: LoadField: r1 = r0->field_b
    //     0x84d4ec: ldur            w1, [x0, #0xb]
    // 0x84d4f0: LoadField: r2 = r0->field_f
    //     0x84d4f0: ldur            w2, [x0, #0xf]
    // 0x84d4f4: DecompressPointer r2
    //     0x84d4f4: add             x2, x2, HEAP, lsl #32
    // 0x84d4f8: LoadField: r3 = r2->field_b
    //     0x84d4f8: ldur            w3, [x2, #0xb]
    // 0x84d4fc: r2 = LoadInt32Instr(r1)
    //     0x84d4fc: sbfx            x2, x1, #1, #0x1f
    // 0x84d500: stur            x2, [fp, #-0x40]
    // 0x84d504: r1 = LoadInt32Instr(r3)
    //     0x84d504: sbfx            x1, x3, #1, #0x1f
    // 0x84d508: cmp             x2, x1
    // 0x84d50c: b.ne            #0x84d518
    // 0x84d510: mov             x1, x0
    // 0x84d514: r0 = _growToNextCapacity()
    //     0x84d514: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x84d518: ldur            x3, [fp, #-0x30]
    // 0x84d51c: ldur            x2, [fp, #-0x40]
    // 0x84d520: add             x0, x2, #1
    // 0x84d524: lsl             x1, x0, #1
    // 0x84d528: StoreField: r3->field_b = r1
    //     0x84d528: stur            w1, [x3, #0xb]
    // 0x84d52c: LoadField: r1 = r3->field_f
    //     0x84d52c: ldur            w1, [x3, #0xf]
    // 0x84d530: DecompressPointer r1
    //     0x84d530: add             x1, x1, HEAP, lsl #32
    // 0x84d534: ldur            x0, [fp, #-0x18]
    // 0x84d538: ArrayStore: r1[r2] = r0  ; List_4
    //     0x84d538: add             x25, x1, x2, lsl #2
    //     0x84d53c: add             x25, x25, #0xf
    //     0x84d540: str             w0, [x25]
    //     0x84d544: tbz             w0, #0, #0x84d560
    //     0x84d548: ldurb           w16, [x1, #-1]
    //     0x84d54c: ldurb           w17, [x0, #-1]
    //     0x84d550: and             x16, x17, x16, lsr #2
    //     0x84d554: tst             x16, HEAP, lsr #32
    //     0x84d558: b.eq            #0x84d560
    //     0x84d55c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x84d560: ldur            x2, [fp, #-0x38]
    // 0x84d564: mov             x4, x3
    // 0x84d568: ldur            x3, [fp, #-0x10]
    // 0x84d56c: ldur            x5, [fp, #-0x28]
    // 0x84d570: b               #0x84d450
    // 0x84d574: ldur            x0, [fp, #-0x38]
    // 0x84d578: LeaveFrame
    //     0x84d578: mov             SP, fp
    //     0x84d57c: ldp             fp, lr, [SP], #0x10
    // 0x84d580: ret
    //     0x84d580: ret             
    // 0x84d584: mov             x16, x4
    // 0x84d588: mov             x4, x3
    // 0x84d58c: mov             x3, x16
    // 0x84d590: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x84d590: ldur            x5, [x4, #0x17]
    // 0x84d594: stur            x5, [fp, #-0x28]
    // 0x84d598: mov             x6, x2
    // 0x84d59c: stur            x6, [fp, #-0x18]
    // 0x84d5a0: CheckStackOverflow
    //     0x84d5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84d5a4: cmp             SP, x16
    //     0x84d5a8: b.ls            #0x84d7cc
    // 0x84d5ac: LoadField: r1 = r4->field_1f
    //     0x84d5ac: ldur            w1, [x4, #0x1f]
    // 0x84d5b0: DecompressPointer r1
    //     0x84d5b0: add             x1, x1, HEAP, lsl #32
    // 0x84d5b4: r0 = LoadClassIdInstr(r1)
    //     0x84d5b4: ldur            x0, [x1, #-1]
    //     0x84d5b8: ubfx            x0, x0, #0xc, #0x14
    // 0x84d5bc: mov             x2, x6
    // 0x84d5c0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84d5c0: sub             lr, x0, #0xffe
    //     0x84d5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x84d5c8: blr             lr
    // 0x84d5cc: mov             x3, x0
    // 0x84d5d0: stur            x3, [fp, #-0x48]
    // 0x84d5d4: r0 = LoadClassIdInstr(r3)
    //     0x84d5d4: ldur            x0, [x3, #-1]
    //     0x84d5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x84d5dc: cmp             x0, #0x215
    // 0x84d5e0: b.ne            #0x84d72c
    // 0x84d5e4: ldur            x4, [fp, #-0x30]
    // 0x84d5e8: ldur            x5, [fp, #-0x28]
    // 0x84d5ec: LoadField: r0 = r4->field_b
    //     0x84d5ec: ldur            w0, [x4, #0xb]
    // 0x84d5f0: r1 = LoadInt32Instr(r0)
    //     0x84d5f0: sbfx            x1, x0, #1, #0x1f
    // 0x84d5f4: cmp             x1, x5
    // 0x84d5f8: b.ge            #0x84d71c
    // 0x84d5fc: ldur            x6, [fp, #-0x10]
    // 0x84d600: LoadField: r1 = r6->field_b
    //     0x84d600: ldur            w1, [x6, #0xb]
    // 0x84d604: DecompressPointer r1
    //     0x84d604: add             x1, x1, HEAP, lsl #32
    // 0x84d608: r0 = LoadClassIdInstr(r1)
    //     0x84d608: ldur            x0, [x1, #-1]
    //     0x84d60c: ubfx            x0, x0, #0xc, #0x14
    // 0x84d610: ldur            x2, [fp, #-0x18]
    // 0x84d614: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84d614: sub             lr, x0, #0xffe
    //     0x84d618: ldr             lr, [x21, lr, lsl #3]
    //     0x84d61c: blr             lr
    // 0x84d620: mov             x3, x0
    // 0x84d624: stur            x3, [fp, #-0x58]
    // 0x84d628: r0 = LoadClassIdInstr(r3)
    //     0x84d628: ldur            x0, [x3, #-1]
    //     0x84d62c: ubfx            x0, x0, #0xc, #0x14
    // 0x84d630: cmp             x0, #0x215
    // 0x84d634: b.eq            #0x84d70c
    // 0x84d638: cmp             x0, #0x215
    // 0x84d63c: b.eq            #0x84d79c
    // 0x84d640: ldur            x4, [fp, #-0x30]
    // 0x84d644: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x84d644: ldur            w5, [x3, #0x17]
    // 0x84d648: DecompressPointer r5
    //     0x84d648: add             x5, x5, HEAP, lsl #32
    // 0x84d64c: mov             x0, x5
    // 0x84d650: ldur            x2, [fp, #-0x20]
    // 0x84d654: stur            x5, [fp, #-0x50]
    // 0x84d658: r1 = Null
    //     0x84d658: mov             x1, NULL
    // 0x84d65c: cmp             w2, NULL
    // 0x84d660: b.eq            #0x84d680
    // 0x84d664: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x84d664: ldur            w4, [x2, #0x17]
    // 0x84d668: DecompressPointer r4
    //     0x84d668: add             x4, x4, HEAP, lsl #32
    // 0x84d66c: r8 = X0
    //     0x84d66c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x84d670: LoadField: r9 = r4->field_7
    //     0x84d670: ldur            x9, [x4, #7]
    // 0x84d674: r3 = Null
    //     0x84d674: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f1a0] Null
    //     0x84d678: ldr             x3, [x3, #0x1a0]
    // 0x84d67c: blr             x9
    // 0x84d680: ldur            x0, [fp, #-0x30]
    // 0x84d684: LoadField: r1 = r0->field_b
    //     0x84d684: ldur            w1, [x0, #0xb]
    // 0x84d688: LoadField: r2 = r0->field_f
    //     0x84d688: ldur            w2, [x0, #0xf]
    // 0x84d68c: DecompressPointer r2
    //     0x84d68c: add             x2, x2, HEAP, lsl #32
    // 0x84d690: LoadField: r3 = r2->field_b
    //     0x84d690: ldur            w3, [x2, #0xb]
    // 0x84d694: r2 = LoadInt32Instr(r1)
    //     0x84d694: sbfx            x2, x1, #1, #0x1f
    // 0x84d698: stur            x2, [fp, #-0x40]
    // 0x84d69c: r1 = LoadInt32Instr(r3)
    //     0x84d69c: sbfx            x1, x3, #1, #0x1f
    // 0x84d6a0: cmp             x2, x1
    // 0x84d6a4: b.ne            #0x84d6b0
    // 0x84d6a8: mov             x1, x0
    // 0x84d6ac: r0 = _growToNextCapacity()
    //     0x84d6ac: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x84d6b0: ldur            x2, [fp, #-0x30]
    // 0x84d6b4: ldur            x3, [fp, #-0x40]
    // 0x84d6b8: add             x0, x3, #1
    // 0x84d6bc: lsl             x1, x0, #1
    // 0x84d6c0: StoreField: r2->field_b = r1
    //     0x84d6c0: stur            w1, [x2, #0xb]
    // 0x84d6c4: LoadField: r1 = r2->field_f
    //     0x84d6c4: ldur            w1, [x2, #0xf]
    // 0x84d6c8: DecompressPointer r1
    //     0x84d6c8: add             x1, x1, HEAP, lsl #32
    // 0x84d6cc: ldur            x0, [fp, #-0x50]
    // 0x84d6d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x84d6d0: add             x25, x1, x3, lsl #2
    //     0x84d6d4: add             x25, x25, #0xf
    //     0x84d6d8: str             w0, [x25]
    //     0x84d6dc: tbz             w0, #0, #0x84d6f8
    //     0x84d6e0: ldurb           w16, [x1, #-1]
    //     0x84d6e4: ldurb           w17, [x0, #-1]
    //     0x84d6e8: and             x16, x17, x16, lsr #2
    //     0x84d6ec: tst             x16, HEAP, lsr #32
    //     0x84d6f0: b.eq            #0x84d6f8
    //     0x84d6f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x84d6f8: ldur            x6, [fp, #-0x58]
    // 0x84d6fc: ldur            x4, [fp, #-0x10]
    // 0x84d700: mov             x3, x2
    // 0x84d704: ldur            x5, [fp, #-0x28]
    // 0x84d708: b               #0x84d59c
    // 0x84d70c: ldur            x0, [fp, #-0x48]
    // 0x84d710: LeaveFrame
    //     0x84d710: mov             SP, fp
    //     0x84d714: ldp             fp, lr, [SP], #0x10
    // 0x84d718: ret
    //     0x84d718: ret             
    // 0x84d71c: ldur            x0, [fp, #-0x48]
    // 0x84d720: LeaveFrame
    //     0x84d720: mov             SP, fp
    //     0x84d724: ldp             fp, lr, [SP], #0x10
    // 0x84d728: ret
    //     0x84d728: ret             
    // 0x84d72c: ldur            x2, [fp, #-0x30]
    // 0x84d730: ldur            x0, [fp, #-0x18]
    // 0x84d734: LoadField: r3 = r0->field_7
    //     0x84d734: ldur            w3, [x0, #7]
    // 0x84d738: DecompressPointer r3
    //     0x84d738: add             x3, x3, HEAP, lsl #32
    // 0x84d73c: stur            x3, [fp, #-0x10]
    // 0x84d740: LoadField: r4 = r0->field_b
    //     0x84d740: ldur            x4, [x0, #0xb]
    // 0x84d744: ldur            x1, [fp, #-8]
    // 0x84d748: stur            x4, [fp, #-0x28]
    // 0x84d74c: r0 = Success()
    //     0x84d74c: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84d750: mov             x1, x0
    // 0x84d754: ldur            x0, [fp, #-0x30]
    // 0x84d758: ArrayStore: r1[0] = r0  ; List_4
    //     0x84d758: stur            w0, [x1, #0x17]
    // 0x84d75c: ldur            x0, [fp, #-0x10]
    // 0x84d760: StoreField: r1->field_7 = r0
    //     0x84d760: stur            w0, [x1, #7]
    // 0x84d764: ldur            x0, [fp, #-0x28]
    // 0x84d768: StoreField: r1->field_b = r0
    //     0x84d768: stur            x0, [x1, #0xb]
    // 0x84d76c: mov             x0, x1
    // 0x84d770: LeaveFrame
    //     0x84d770: mov             SP, fp
    //     0x84d774: ldp             fp, lr, [SP], #0x10
    // 0x84d778: ret
    //     0x84d778: ret             
    // 0x84d77c: mov             x0, x3
    // 0x84d780: r0 = ParserException()
    //     0x84d780: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84d784: mov             x1, x0
    // 0x84d788: ldur            x0, [fp, #-0x38]
    // 0x84d78c: StoreField: r1->field_7 = r0
    //     0x84d78c: stur            w0, [x1, #7]
    // 0x84d790: mov             x0, x1
    // 0x84d794: r0 = Throw()
    //     0x84d794: bl              #0x85b414  ; ThrowStub
    // 0x84d798: brk             #0
    // 0x84d79c: mov             x0, x3
    // 0x84d7a0: r0 = ParserException()
    //     0x84d7a0: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84d7a4: mov             x1, x0
    // 0x84d7a8: ldur            x0, [fp, #-0x58]
    // 0x84d7ac: StoreField: r1->field_7 = r0
    //     0x84d7ac: stur            w0, [x1, #7]
    // 0x84d7b0: mov             x0, x1
    // 0x84d7b4: r0 = Throw()
    //     0x84d7b4: bl              #0x85b414  ; ThrowStub
    // 0x84d7b8: brk             #0
    // 0x84d7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84d7bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84d7c0: b               #0x84d3f4
    // 0x84d7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84d7c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84d7c8: b               #0x84d45c
    // 0x84d7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84d7cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84d7d0: b               #0x84d5ac
  }
}
