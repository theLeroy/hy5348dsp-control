// lib: , url: package:petitparser/src/parser/combinator/choice.dart

// class id: 1049471, size: 0x8
class :: {

  static ChoiceParser<Y0> ChoiceIterableExtension.toChoiceParser<Y0>(Iterable<Parser<Y0>>, {((dynamic, Failure, Failure) => Failure)? failureJoiner}) {
    // ** addr: 0x4cebc8, size: 0x104
    // 0x4cebc8: EnterFrame
    //     0x4cebc8: stp             fp, lr, [SP, #-0x10]!
    //     0x4cebcc: mov             fp, SP
    // 0x4cebd0: AllocStack(0x18)
    //     0x4cebd0: sub             SP, SP, #0x18
    // 0x4cebd4: SetupParameters(dynamic _ /* r5, fp-0x10 */, {dynamic failureJoiner = Null /* r0, fp-0x8 */})
    //     0x4cebd4: ldur            w0, [x4, #0x13]
    //     0x4cebd8: sub             x1, x0, #2
    //     0x4cebdc: add             x5, fp, w1, sxtw #2
    //     0x4cebe0: ldr             x5, [x5, #0x10]
    //     0x4cebe4: stur            x5, [fp, #-0x10]
    //     0x4cebe8: ldur            w1, [x4, #0x1f]
    //     0x4cebec: add             x1, x1, HEAP, lsl #32
    //     0x4cebf0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dc68] "failureJoiner"
    //     0x4cebf4: ldr             x16, [x16, #0xc68]
    //     0x4cebf8: cmp             w1, w16
    //     0x4cebfc: b.ne            #0x4cec18
    //     0x4cec00: ldur            w1, [x4, #0x23]
    //     0x4cec04: add             x1, x1, HEAP, lsl #32
    //     0x4cec08: sub             w2, w0, w1
    //     0x4cec0c: add             x0, fp, w2, sxtw #2
    //     0x4cec10: ldr             x0, [x0, #8]
    //     0x4cec14: b               #0x4cec1c
    //     0x4cec18: mov             x0, NULL
    //     0x4cec1c: stur            x0, [fp, #-8]
    //     0x4cec20: ldur            w1, [x4, #0xf]
    //     0x4cec24: cbnz            w1, #0x4cec30
    //     0x4cec28: mov             x1, NULL
    //     0x4cec2c: b               #0x4cec40
    //     0x4cec30: ldur            w1, [x4, #0x17]
    //     0x4cec34: add             x2, fp, w1, sxtw #2
    //     0x4cec38: ldr             x2, [x2, #0x10]
    //     0x4cec3c: mov             x1, x2
    // 0x4cec40: CheckStackOverflow
    //     0x4cec40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cec44: cmp             SP, x16
    //     0x4cec48: b.ls            #0x4cecc4
    // 0x4cec4c: r2 = Null
    //     0x4cec4c: mov             x2, NULL
    // 0x4cec50: r3 = <Y0, Y0, Y0>
    //     0x4cec50: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc70] TypeArguments: <Y0, Y0, Y0>
    //     0x4cec54: ldr             x3, [x3, #0xc70]
    // 0x4cec58: r0 = Null
    //     0x4cec58: mov             x0, NULL
    // 0x4cec5c: cmp             x2, x0
    // 0x4cec60: b.ne            #0x4cec6c
    // 0x4cec64: cmp             x1, x0
    // 0x4cec68: b.eq            #0x4cec78
    // 0x4cec6c: r30 = InstantiateTypeArgumentsStub
    //     0x4cec6c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4cec70: LoadField: r30 = r30->field_7
    //     0x4cec70: ldur            lr, [lr, #7]
    // 0x4cec74: blr             lr
    // 0x4cec78: mov             x1, x0
    // 0x4cec7c: ldur            x0, [fp, #-8]
    // 0x4cec80: cmp             w0, NULL
    // 0x4cec84: b.ne            #0x4cec90
    // 0x4cec88: r0 = Closure: (Failure, Failure) => Failure from Function 'selectLast': static.
    //     0x4cec88: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dc78] Closure: (Failure, Failure) => Failure from Function 'selectLast': static. (0xffffa0d23924)
    //     0x4cec8c: ldr             x0, [x0, #0xc78]
    // 0x4cec90: stur            x0, [fp, #-8]
    // 0x4cec94: r0 = ChoiceParser()
    //     0x4cec94: bl              #0x4ceff4  ; AllocateChoiceParserStub -> ChoiceParser<C2X0> (size=0x14)
    // 0x4cec98: mov             x3, x0
    // 0x4cec9c: ldur            x0, [fp, #-8]
    // 0x4ceca0: stur            x3, [fp, #-0x18]
    // 0x4ceca4: StoreField: r3->field_f = r0
    //     0x4ceca4: stur            w0, [x3, #0xf]
    // 0x4ceca8: mov             x1, x3
    // 0x4cecac: ldur            x2, [fp, #-0x10]
    // 0x4cecb0: r0 = ListParser()
    //     0x4cecb0: bl              #0x4ceccc  ; [package:petitparser/src/parser/combinator/list.dart] ListParser::ListParser
    // 0x4cecb4: ldur            x0, [fp, #-0x18]
    // 0x4cecb8: LeaveFrame
    //     0x4cecb8: mov             SP, fp
    //     0x4cecbc: ldp             fp, lr, [SP], #0x10
    // 0x4cecc0: ret
    //     0x4cecc0: ret             
    // 0x4cecc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cecc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cecc8: b               #0x4cec4c
  }
}

// class id: 518, size: 0x14, field offset: 0x10
class ChoiceParser<C2X0> extends ListParser<C2X0, dynamic> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0x84bec4, size: 0xf0
    // 0x84bec4: EnterFrame
    //     0x84bec4: stp             fp, lr, [SP, #-0x10]!
    //     0x84bec8: mov             fp, SP
    // 0x84becc: AllocStack(0x28)
    //     0x84becc: sub             SP, SP, #0x28
    // 0x84bed0: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */)
    //     0x84bed0: mov             x5, x2
    //     0x84bed4: mov             x4, x3
    //     0x84bed8: stur            x2, [fp, #-0x20]
    //     0x84bedc: stur            x3, [fp, #-0x28]
    // 0x84bee0: CheckStackOverflow
    //     0x84bee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bee4: cmp             SP, x16
    //     0x84bee8: b.ls            #0x84bfa4
    // 0x84beec: LoadField: r6 = r1->field_b
    //     0x84beec: ldur            w6, [x1, #0xb]
    // 0x84bef0: DecompressPointer r6
    //     0x84bef0: add             x6, x6, HEAP, lsl #32
    // 0x84bef4: stur            x6, [fp, #-0x18]
    // 0x84bef8: LoadField: r0 = r6->field_b
    //     0x84bef8: ldur            w0, [x6, #0xb]
    // 0x84befc: r7 = LoadInt32Instr(r0)
    //     0x84befc: sbfx            x7, x0, #1, #0x1f
    // 0x84bf00: stur            x7, [fp, #-0x10]
    // 0x84bf04: r2 = -1
    //     0x84bf04: movn            x2, #0
    // 0x84bf08: r8 = 0
    //     0x84bf08: movz            x8, #0
    // 0x84bf0c: stur            x8, [fp, #-8]
    // 0x84bf10: CheckStackOverflow
    //     0x84bf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bf14: cmp             SP, x16
    //     0x84bf18: b.ls            #0x84bfac
    // 0x84bf1c: cmp             x8, x7
    // 0x84bf20: b.ge            #0x84bf84
    // 0x84bf24: ArrayLoad: r1 = r6[r8]  ; Unknown_4
    //     0x84bf24: add             x16, x6, x8, lsl #2
    //     0x84bf28: ldur            w1, [x16, #0xf]
    // 0x84bf2c: DecompressPointer r1
    //     0x84bf2c: add             x1, x1, HEAP, lsl #32
    // 0x84bf30: r0 = LoadClassIdInstr(r1)
    //     0x84bf30: ldur            x0, [x1, #-1]
    //     0x84bf34: ubfx            x0, x0, #0xc, #0x14
    // 0x84bf38: mov             x2, x5
    // 0x84bf3c: mov             x3, x4
    // 0x84bf40: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84bf40: sub             lr, x0, #0xfd3
    //     0x84bf44: ldr             lr, [x21, lr, lsl #3]
    //     0x84bf48: blr             lr
    // 0x84bf4c: r2 = LoadInt32Instr(r0)
    //     0x84bf4c: sbfx            x2, x0, #1, #0x1f
    //     0x84bf50: tbz             w0, #0, #0x84bf58
    //     0x84bf54: ldur            x2, [x0, #7]
    // 0x84bf58: tbz             x2, #0x3f, #0x84bf78
    // 0x84bf5c: ldur            x3, [fp, #-8]
    // 0x84bf60: add             x8, x3, #1
    // 0x84bf64: ldur            x5, [fp, #-0x20]
    // 0x84bf68: ldur            x4, [fp, #-0x28]
    // 0x84bf6c: ldur            x6, [fp, #-0x18]
    // 0x84bf70: ldur            x7, [fp, #-0x10]
    // 0x84bf74: b               #0x84bf0c
    // 0x84bf78: LeaveFrame
    //     0x84bf78: mov             SP, fp
    //     0x84bf7c: ldp             fp, lr, [SP], #0x10
    // 0x84bf80: ret
    //     0x84bf80: ret             
    // 0x84bf84: r0 = BoxInt64Instr(r2)
    //     0x84bf84: sbfiz           x0, x2, #1, #0x1f
    //     0x84bf88: cmp             x2, x0, asr #1
    //     0x84bf8c: b.eq            #0x84bf98
    //     0x84bf90: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84bf94: stur            x2, [x0, #7]
    // 0x84bf98: LeaveFrame
    //     0x84bf98: mov             SP, fp
    //     0x84bf9c: ldp             fp, lr, [SP], #0x10
    // 0x84bfa0: ret
    //     0x84bfa0: ret             
    // 0x84bfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bfa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bfa8: b               #0x84beec
    // 0x84bfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bfac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bfb0: b               #0x84bf1c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84dc54, size: 0x164
    // 0x84dc54: EnterFrame
    //     0x84dc54: stp             fp, lr, [SP, #-0x10]!
    //     0x84dc58: mov             fp, SP
    // 0x84dc5c: AllocStack(0x48)
    //     0x84dc5c: sub             SP, SP, #0x48
    // 0x84dc60: SetupParameters(ChoiceParser<C2X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x84dc60: mov             x4, x1
    //     0x84dc64: mov             x3, x2
    //     0x84dc68: stur            x1, [fp, #-0x18]
    //     0x84dc6c: stur            x2, [fp, #-0x20]
    // 0x84dc70: CheckStackOverflow
    //     0x84dc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84dc74: cmp             SP, x16
    //     0x84dc78: b.ls            #0x84dda4
    // 0x84dc7c: LoadField: r5 = r4->field_b
    //     0x84dc7c: ldur            w5, [x4, #0xb]
    // 0x84dc80: DecompressPointer r5
    //     0x84dc80: add             x5, x5, HEAP, lsl #32
    // 0x84dc84: stur            x5, [fp, #-0x10]
    // 0x84dc88: LoadField: r0 = r5->field_b
    //     0x84dc88: ldur            w0, [x5, #0xb]
    // 0x84dc8c: r6 = LoadInt32Instr(r0)
    //     0x84dc8c: sbfx            x6, x0, #1, #0x1f
    // 0x84dc90: mov             x0, x6
    // 0x84dc94: stur            x6, [fp, #-8]
    // 0x84dc98: r1 = 0
    //     0x84dc98: movz            x1, #0
    // 0x84dc9c: cmp             x1, x0
    // 0x84dca0: b.hs            #0x84ddac
    // 0x84dca4: LoadField: r1 = r5->field_f
    //     0x84dca4: ldur            w1, [x5, #0xf]
    // 0x84dca8: DecompressPointer r1
    //     0x84dca8: add             x1, x1, HEAP, lsl #32
    // 0x84dcac: r0 = LoadClassIdInstr(r1)
    //     0x84dcac: ldur            x0, [x1, #-1]
    //     0x84dcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x84dcb4: mov             x2, x3
    // 0x84dcb8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84dcb8: sub             lr, x0, #0xffe
    //     0x84dcbc: ldr             lr, [x21, lr, lsl #3]
    //     0x84dcc0: blr             lr
    // 0x84dcc4: r1 = LoadClassIdInstr(r0)
    //     0x84dcc4: ldur            x1, [x0, #-1]
    //     0x84dcc8: ubfx            x1, x1, #0xc, #0x14
    // 0x84dccc: cmp             x1, #0x215
    // 0x84dcd0: b.eq            #0x84dce0
    // 0x84dcd4: LeaveFrame
    //     0x84dcd4: mov             SP, fp
    //     0x84dcd8: ldp             fp, lr, [SP], #0x10
    // 0x84dcdc: ret
    //     0x84dcdc: ret             
    // 0x84dce0: ldur            x1, [fp, #-0x18]
    // 0x84dce4: LoadField: r3 = r1->field_f
    //     0x84dce4: ldur            w3, [x1, #0xf]
    // 0x84dce8: DecompressPointer r3
    //     0x84dce8: add             x3, x3, HEAP, lsl #32
    // 0x84dcec: stur            x3, [fp, #-0x30]
    // 0x84dcf0: mov             x7, x0
    // 0x84dcf4: r6 = 1
    //     0x84dcf4: movz            x6, #0x1
    // 0x84dcf8: ldur            x4, [fp, #-0x10]
    // 0x84dcfc: ldur            x5, [fp, #-8]
    // 0x84dd00: stur            x7, [fp, #-0x18]
    // 0x84dd04: stur            x6, [fp, #-0x28]
    // 0x84dd08: CheckStackOverflow
    //     0x84dd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84dd0c: cmp             SP, x16
    //     0x84dd10: b.ls            #0x84ddb0
    // 0x84dd14: cmp             x6, x5
    // 0x84dd18: b.ge            #0x84dd94
    // 0x84dd1c: ArrayLoad: r1 = r4[r6]  ; Unknown_4
    //     0x84dd1c: add             x16, x4, x6, lsl #2
    //     0x84dd20: ldur            w1, [x16, #0xf]
    // 0x84dd24: DecompressPointer r1
    //     0x84dd24: add             x1, x1, HEAP, lsl #32
    // 0x84dd28: r0 = LoadClassIdInstr(r1)
    //     0x84dd28: ldur            x0, [x1, #-1]
    //     0x84dd2c: ubfx            x0, x0, #0xc, #0x14
    // 0x84dd30: ldur            x2, [fp, #-0x20]
    // 0x84dd34: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84dd34: sub             lr, x0, #0xffe
    //     0x84dd38: ldr             lr, [x21, lr, lsl #3]
    //     0x84dd3c: blr             lr
    // 0x84dd40: r1 = LoadClassIdInstr(r0)
    //     0x84dd40: ldur            x1, [x0, #-1]
    //     0x84dd44: ubfx            x1, x1, #0xc, #0x14
    // 0x84dd48: cmp             x1, #0x215
    // 0x84dd4c: b.ne            #0x84dd88
    // 0x84dd50: ldur            x1, [fp, #-0x28]
    // 0x84dd54: ldur            x16, [fp, #-0x30]
    // 0x84dd58: ldur            lr, [fp, #-0x18]
    // 0x84dd5c: stp             lr, x16, [SP, #8]
    // 0x84dd60: str             x0, [SP]
    // 0x84dd64: ldur            x0, [fp, #-0x30]
    // 0x84dd68: ClosureCall
    //     0x84dd68: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x84dd6c: ldur            x2, [x0, #0x1f]
    //     0x84dd70: blr             x2
    // 0x84dd74: ldur            x1, [fp, #-0x28]
    // 0x84dd78: add             x6, x1, #1
    // 0x84dd7c: mov             x7, x0
    // 0x84dd80: ldur            x3, [fp, #-0x30]
    // 0x84dd84: b               #0x84dcf8
    // 0x84dd88: LeaveFrame
    //     0x84dd88: mov             SP, fp
    //     0x84dd8c: ldp             fp, lr, [SP], #0x10
    // 0x84dd90: ret
    //     0x84dd90: ret             
    // 0x84dd94: ldur            x0, [fp, #-0x18]
    // 0x84dd98: LeaveFrame
    //     0x84dd98: mov             SP, fp
    //     0x84dd9c: ldp             fp, lr, [SP], #0x10
    // 0x84dda0: ret
    //     0x84dda0: ret             
    // 0x84dda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84dda4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84dda8: b               #0x84dc7c
    // 0x84ddac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84ddac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84ddb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ddb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ddb4: b               #0x84dd14
  }
}
