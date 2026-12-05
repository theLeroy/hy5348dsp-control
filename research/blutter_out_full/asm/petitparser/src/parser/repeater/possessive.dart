// lib: , url: package:petitparser/src/parser/repeater/possessive.dart

// class id: 1049490, size: 0x8
class :: {

  static _ PossessiveRepeatingParserExtension.star(/* No info */) {
    // ** addr: 0x4d172c, size: 0x60
    // 0x4d172c: EnterFrame
    //     0x4d172c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1730: mov             fp, SP
    // 0x4d1734: AllocStack(0x20)
    //     0x4d1734: sub             SP, SP, #0x20
    // 0x4d1738: SetupParameters()
    //     0x4d1738: ldur            w0, [x4, #0xf]
    //     0x4d173c: cbnz            w0, #0x4d1748
    //     0x4d1740: mov             x1, NULL
    //     0x4d1744: b               #0x4d1754
    //     0x4d1748: ldur            w0, [x4, #0x17]
    //     0x4d174c: add             x1, fp, w0, sxtw #2
    //     0x4d1750: ldr             x1, [x1, #0x10]
    //     0x4d1754: orr             x0, xzr, #0x1fffffffffffff
    // 0x4d1754: r0 = 9007199254740991
    // 0x4d1758: CheckStackOverflow
    //     0x4d1758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d175c: cmp             SP, x16
    //     0x4d1760: b.ls            #0x4d1784
    // 0x4d1764: ldr             x16, [fp, #0x10]
    // 0x4d1768: stp             x16, x1, [SP, #0x10]
    // 0x4d176c: stp             x0, xzr, [SP]
    // 0x4d1770: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4d1770: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4d1774: r0 = PossessiveRepeatingParserExtension.repeat()
    //     0x4d1774: bl              #0x4d178c  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.repeat
    // 0x4d1778: LeaveFrame
    //     0x4d1778: mov             SP, fp
    //     0x4d177c: ldp             fp, lr, [SP], #0x10
    // 0x4d1780: ret
    //     0x4d1780: ret             
    // 0x4d1784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1784: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1788: b               #0x4d1764
  }
  static Parser<List<Y0>> PossessiveRepeatingParserExtension.repeat<Y0>(Parser<Y0>, int, int?) {
    // ** addr: 0x4d178c, size: 0x74
    // 0x4d178c: EnterFrame
    //     0x4d178c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1790: mov             fp, SP
    // 0x4d1794: LoadField: r0 = r4->field_f
    //     0x4d1794: ldur            w0, [x4, #0xf]
    // 0x4d1798: cbnz            w0, #0x4d17a4
    // 0x4d179c: r1 = Null
    //     0x4d179c: mov             x1, NULL
    // 0x4d17a0: b               #0x4d17b0
    // 0x4d17a4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4d17a4: ldur            w0, [x4, #0x17]
    // 0x4d17a8: add             x1, fp, w0, sxtw #2
    // 0x4d17ac: ldr             x1, [x1, #0x10]
    // 0x4d17b0: ldr             x5, [fp, #0x20]
    // 0x4d17b4: ldr             x4, [fp, #0x18]
    // 0x4d17b8: ldr             x0, [fp, #0x10]
    // 0x4d17bc: r2 = Null
    //     0x4d17bc: mov             x2, NULL
    // 0x4d17c0: r3 = <List<Y0>, Y0, List<Y0>, Y0>
    //     0x4d17c0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dab8] TypeArguments: <List<Y0>, Y0, List<Y0>, Y0>
    //     0x4d17c4: ldr             x3, [x3, #0xab8]
    // 0x4d17c8: r30 = InstantiateTypeArgumentsStub
    //     0x4d17c8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d17cc: LoadField: r30 = r30->field_7
    //     0x4d17cc: ldur            lr, [lr, #7]
    // 0x4d17d0: blr             lr
    // 0x4d17d4: mov             x1, x0
    // 0x4d17d8: r0 = PossessiveRepeatingParser()
    //     0x4d17d8: bl              #0x4d1800  ; AllocatePossessiveRepeatingParserStub -> PossessiveRepeatingParser<C3X0> (size=0x20)
    // 0x4d17dc: ldr             x1, [fp, #0x18]
    // 0x4d17e0: StoreField: r0->field_f = r1
    //     0x4d17e0: stur            x1, [x0, #0xf]
    // 0x4d17e4: ldr             x1, [fp, #0x10]
    // 0x4d17e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4d17e8: stur            x1, [x0, #0x17]
    // 0x4d17ec: ldr             x1, [fp, #0x20]
    // 0x4d17f0: StoreField: r0->field_b = r1
    //     0x4d17f0: stur            w1, [x0, #0xb]
    // 0x4d17f4: LeaveFrame
    //     0x4d17f4: mov             SP, fp
    //     0x4d17f8: ldp             fp, lr, [SP], #0x10
    // 0x4d17fc: ret
    //     0x4d17fc: ret             
  }
}

// class id: 521, size: 0x20, field offset: 0x20
class PossessiveRepeatingParser<C3X0> extends RepeatingParser<C3X0, dynamic> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0x84bd68, size: 0x15c
    // 0x84bd68: EnterFrame
    //     0x84bd68: stp             fp, lr, [SP, #-0x10]!
    //     0x84bd6c: mov             fp, SP
    // 0x84bd70: AllocStack(0x28)
    //     0x84bd70: sub             SP, SP, #0x28
    // 0x84bd74: SetupParameters(PossessiveRepeatingParser<C3X0> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x84bd74: mov             x5, x1
    //     0x84bd78: mov             x4, x2
    //     0x84bd7c: stur            x1, [fp, #-0x18]
    //     0x84bd80: stur            x2, [fp, #-0x20]
    // 0x84bd84: CheckStackOverflow
    //     0x84bd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bd88: cmp             SP, x16
    //     0x84bd8c: b.ls            #0x84beac
    // 0x84bd90: LoadField: r6 = r5->field_f
    //     0x84bd90: ldur            x6, [x5, #0xf]
    // 0x84bd94: stur            x6, [fp, #-0x10]
    // 0x84bd98: r7 = 0
    //     0x84bd98: movz            x7, #0
    // 0x84bd9c: stur            x7, [fp, #-8]
    // 0x84bda0: CheckStackOverflow
    //     0x84bda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bda4: cmp             SP, x16
    //     0x84bda8: b.ls            #0x84beb4
    // 0x84bdac: cmp             x7, x6
    // 0x84bdb0: b.ge            #0x84be0c
    // 0x84bdb4: LoadField: r1 = r5->field_b
    //     0x84bdb4: ldur            w1, [x5, #0xb]
    // 0x84bdb8: DecompressPointer r1
    //     0x84bdb8: add             x1, x1, HEAP, lsl #32
    // 0x84bdbc: r0 = LoadClassIdInstr(r1)
    //     0x84bdbc: ldur            x0, [x1, #-1]
    //     0x84bdc0: ubfx            x0, x0, #0xc, #0x14
    // 0x84bdc4: mov             x2, x4
    // 0x84bdc8: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84bdc8: sub             lr, x0, #0xfd3
    //     0x84bdcc: ldr             lr, [x21, lr, lsl #3]
    //     0x84bdd0: blr             lr
    // 0x84bdd4: r3 = LoadInt32Instr(r0)
    //     0x84bdd4: sbfx            x3, x0, #1, #0x1f
    //     0x84bdd8: tbz             w0, #0, #0x84bde0
    //     0x84bddc: ldur            x3, [x0, #7]
    // 0x84bde0: tbnz            x3, #0x3f, #0x84bdfc
    // 0x84bde4: ldur            x0, [fp, #-8]
    // 0x84bde8: add             x7, x0, #1
    // 0x84bdec: ldur            x5, [fp, #-0x18]
    // 0x84bdf0: ldur            x4, [fp, #-0x20]
    // 0x84bdf4: ldur            x6, [fp, #-0x10]
    // 0x84bdf8: b               #0x84bd9c
    // 0x84bdfc: r0 = -2
    //     0x84bdfc: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84be00: LeaveFrame
    //     0x84be00: mov             SP, fp
    //     0x84be04: ldp             fp, lr, [SP], #0x10
    // 0x84be08: ret
    //     0x84be08: ret             
    // 0x84be0c: mov             x4, x5
    // 0x84be10: mov             x0, x7
    // 0x84be14: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x84be14: ldur            x5, [x4, #0x17]
    // 0x84be18: stur            x5, [fp, #-0x28]
    // 0x84be1c: mov             x7, x0
    // 0x84be20: mov             x6, x3
    // 0x84be24: stur            x7, [fp, #-8]
    // 0x84be28: stur            x6, [fp, #-0x10]
    // 0x84be2c: CheckStackOverflow
    //     0x84be2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84be30: cmp             SP, x16
    //     0x84be34: b.ls            #0x84bebc
    // 0x84be38: cmp             x7, x5
    // 0x84be3c: b.ge            #0x84be88
    // 0x84be40: LoadField: r1 = r4->field_b
    //     0x84be40: ldur            w1, [x4, #0xb]
    // 0x84be44: DecompressPointer r1
    //     0x84be44: add             x1, x1, HEAP, lsl #32
    // 0x84be48: r0 = LoadClassIdInstr(r1)
    //     0x84be48: ldur            x0, [x1, #-1]
    //     0x84be4c: ubfx            x0, x0, #0xc, #0x14
    // 0x84be50: ldur            x2, [fp, #-0x20]
    // 0x84be54: mov             x3, x6
    // 0x84be58: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84be58: sub             lr, x0, #0xfd3
    //     0x84be5c: ldr             lr, [x21, lr, lsl #3]
    //     0x84be60: blr             lr
    // 0x84be64: r6 = LoadInt32Instr(r0)
    //     0x84be64: sbfx            x6, x0, #1, #0x1f
    //     0x84be68: tbz             w0, #0, #0x84be70
    //     0x84be6c: ldur            x6, [x0, #7]
    // 0x84be70: tbnz            x6, #0x3f, #0x84be88
    // 0x84be74: ldur            x2, [fp, #-8]
    // 0x84be78: add             x7, x2, #1
    // 0x84be7c: ldur            x4, [fp, #-0x18]
    // 0x84be80: ldur            x5, [fp, #-0x28]
    // 0x84be84: b               #0x84be24
    // 0x84be88: ldur            x2, [fp, #-0x10]
    // 0x84be8c: r0 = BoxInt64Instr(r2)
    //     0x84be8c: sbfiz           x0, x2, #1, #0x1f
    //     0x84be90: cmp             x2, x0, asr #1
    //     0x84be94: b.eq            #0x84bea0
    //     0x84be98: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84be9c: stur            x2, [x0, #7]
    // 0x84bea0: LeaveFrame
    //     0x84bea0: mov             SP, fp
    //     0x84bea4: ldp             fp, lr, [SP], #0x10
    // 0x84bea8: ret
    //     0x84bea8: ret             
    // 0x84beac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84beac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84beb0: b               #0x84bd90
    // 0x84beb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84beb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84beb8: b               #0x84bdac
    // 0x84bebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bebc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bec0: b               #0x84be38
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84d7d4, size: 0x3b0
    // 0x84d7d4: EnterFrame
    //     0x84d7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x84d7d8: mov             fp, SP
    // 0x84d7dc: AllocStack(0x50)
    //     0x84d7dc: sub             SP, SP, #0x50
    // 0x84d7e0: SetupParameters(PossessiveRepeatingParser<C3X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x84d7e0: mov             x4, x1
    //     0x84d7e4: mov             x0, x2
    //     0x84d7e8: stur            x1, [fp, #-0x10]
    //     0x84d7ec: stur            x2, [fp, #-0x18]
    // 0x84d7f0: CheckStackOverflow
    //     0x84d7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84d7f4: cmp             SP, x16
    //     0x84d7f8: b.ls            #0x84db6c
    // 0x84d7fc: LoadField: r5 = r4->field_7
    //     0x84d7fc: ldur            w5, [x4, #7]
    // 0x84d800: DecompressPointer r5
    //     0x84d800: add             x5, x5, HEAP, lsl #32
    // 0x84d804: mov             x2, x5
    // 0x84d808: stur            x5, [fp, #-8]
    // 0x84d80c: r1 = Null
    //     0x84d80c: mov             x1, NULL
    // 0x84d810: r3 = <C3X0>
    //     0x84d810: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f188] TypeArguments: <C3X0>
    //     0x84d814: ldr             x3, [x3, #0x188]
    // 0x84d818: r0 = Null
    //     0x84d818: mov             x0, NULL
    // 0x84d81c: cmp             x2, x0
    // 0x84d820: b.eq            #0x84d830
    // 0x84d824: r30 = InstantiateTypeArgumentsStub
    //     0x84d824: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x84d828: LoadField: r30 = r30->field_7
    //     0x84d828: ldur            lr, [lr, #7]
    // 0x84d82c: blr             lr
    // 0x84d830: mov             x1, x0
    // 0x84d834: r2 = 0
    //     0x84d834: movz            x2, #0
    // 0x84d838: stur            x0, [fp, #-0x20]
    // 0x84d83c: r0 = _GrowableList()
    //     0x84d83c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x84d840: mov             x4, x0
    // 0x84d844: ldur            x3, [fp, #-0x10]
    // 0x84d848: stur            x4, [fp, #-0x30]
    // 0x84d84c: LoadField: r5 = r3->field_f
    //     0x84d84c: ldur            x5, [x3, #0xf]
    // 0x84d850: stur            x5, [fp, #-0x28]
    // 0x84d854: ldur            x2, [fp, #-0x18]
    // 0x84d858: CheckStackOverflow
    //     0x84d858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84d85c: cmp             SP, x16
    //     0x84d860: b.ls            #0x84db74
    // 0x84d864: LoadField: r0 = r4->field_b
    //     0x84d864: ldur            w0, [x4, #0xb]
    // 0x84d868: r1 = LoadInt32Instr(r0)
    //     0x84d868: sbfx            x1, x0, #1, #0x1f
    // 0x84d86c: cmp             x1, x5
    // 0x84d870: b.ge            #0x84d98c
    // 0x84d874: LoadField: r1 = r3->field_b
    //     0x84d874: ldur            w1, [x3, #0xb]
    // 0x84d878: DecompressPointer r1
    //     0x84d878: add             x1, x1, HEAP, lsl #32
    // 0x84d87c: r0 = LoadClassIdInstr(r1)
    //     0x84d87c: ldur            x0, [x1, #-1]
    //     0x84d880: ubfx            x0, x0, #0xc, #0x14
    // 0x84d884: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84d884: sub             lr, x0, #0xffe
    //     0x84d888: ldr             lr, [x21, lr, lsl #3]
    //     0x84d88c: blr             lr
    // 0x84d890: mov             x3, x0
    // 0x84d894: stur            x3, [fp, #-0x38]
    // 0x84d898: r0 = LoadClassIdInstr(r3)
    //     0x84d898: ldur            x0, [x3, #-1]
    //     0x84d89c: ubfx            x0, x0, #0xc, #0x14
    // 0x84d8a0: cmp             x0, #0x215
    // 0x84d8a4: b.eq            #0x84d97c
    // 0x84d8a8: cmp             x0, #0x215
    // 0x84d8ac: b.eq            #0x84db2c
    // 0x84d8b0: ldur            x4, [fp, #-0x30]
    // 0x84d8b4: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x84d8b4: ldur            w5, [x3, #0x17]
    // 0x84d8b8: DecompressPointer r5
    //     0x84d8b8: add             x5, x5, HEAP, lsl #32
    // 0x84d8bc: mov             x0, x5
    // 0x84d8c0: ldur            x2, [fp, #-0x20]
    // 0x84d8c4: stur            x5, [fp, #-0x18]
    // 0x84d8c8: r1 = Null
    //     0x84d8c8: mov             x1, NULL
    // 0x84d8cc: cmp             w2, NULL
    // 0x84d8d0: b.eq            #0x84d8f0
    // 0x84d8d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x84d8d4: ldur            w4, [x2, #0x17]
    // 0x84d8d8: DecompressPointer r4
    //     0x84d8d8: add             x4, x4, HEAP, lsl #32
    // 0x84d8dc: r8 = X0
    //     0x84d8dc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x84d8e0: LoadField: r9 = r4->field_7
    //     0x84d8e0: ldur            x9, [x4, #7]
    // 0x84d8e4: r3 = Null
    //     0x84d8e4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f370] Null
    //     0x84d8e8: ldr             x3, [x3, #0x370]
    // 0x84d8ec: blr             x9
    // 0x84d8f0: ldur            x0, [fp, #-0x30]
    // 0x84d8f4: LoadField: r1 = r0->field_b
    //     0x84d8f4: ldur            w1, [x0, #0xb]
    // 0x84d8f8: LoadField: r2 = r0->field_f
    //     0x84d8f8: ldur            w2, [x0, #0xf]
    // 0x84d8fc: DecompressPointer r2
    //     0x84d8fc: add             x2, x2, HEAP, lsl #32
    // 0x84d900: LoadField: r3 = r2->field_b
    //     0x84d900: ldur            w3, [x2, #0xb]
    // 0x84d904: r2 = LoadInt32Instr(r1)
    //     0x84d904: sbfx            x2, x1, #1, #0x1f
    // 0x84d908: stur            x2, [fp, #-0x40]
    // 0x84d90c: r1 = LoadInt32Instr(r3)
    //     0x84d90c: sbfx            x1, x3, #1, #0x1f
    // 0x84d910: cmp             x2, x1
    // 0x84d914: b.ne            #0x84d920
    // 0x84d918: mov             x1, x0
    // 0x84d91c: r0 = _growToNextCapacity()
    //     0x84d91c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x84d920: ldur            x3, [fp, #-0x30]
    // 0x84d924: ldur            x2, [fp, #-0x40]
    // 0x84d928: add             x0, x2, #1
    // 0x84d92c: lsl             x1, x0, #1
    // 0x84d930: StoreField: r3->field_b = r1
    //     0x84d930: stur            w1, [x3, #0xb]
    // 0x84d934: LoadField: r1 = r3->field_f
    //     0x84d934: ldur            w1, [x3, #0xf]
    // 0x84d938: DecompressPointer r1
    //     0x84d938: add             x1, x1, HEAP, lsl #32
    // 0x84d93c: ldur            x0, [fp, #-0x18]
    // 0x84d940: ArrayStore: r1[r2] = r0  ; List_4
    //     0x84d940: add             x25, x1, x2, lsl #2
    //     0x84d944: add             x25, x25, #0xf
    //     0x84d948: str             w0, [x25]
    //     0x84d94c: tbz             w0, #0, #0x84d968
    //     0x84d950: ldurb           w16, [x1, #-1]
    //     0x84d954: ldurb           w17, [x0, #-1]
    //     0x84d958: and             x16, x17, x16, lsr #2
    //     0x84d95c: tst             x16, HEAP, lsr #32
    //     0x84d960: b.eq            #0x84d968
    //     0x84d964: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x84d968: ldur            x2, [fp, #-0x38]
    // 0x84d96c: mov             x4, x3
    // 0x84d970: ldur            x3, [fp, #-0x10]
    // 0x84d974: ldur            x5, [fp, #-0x28]
    // 0x84d978: b               #0x84d858
    // 0x84d97c: ldur            x0, [fp, #-0x38]
    // 0x84d980: LeaveFrame
    //     0x84d980: mov             SP, fp
    //     0x84d984: ldp             fp, lr, [SP], #0x10
    // 0x84d988: ret
    //     0x84d988: ret             
    // 0x84d98c: mov             x16, x4
    // 0x84d990: mov             x4, x3
    // 0x84d994: mov             x3, x16
    // 0x84d998: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x84d998: ldur            x5, [x4, #0x17]
    // 0x84d99c: stur            x5, [fp, #-0x28]
    // 0x84d9a0: r1 = LoadInt32Instr(r0)
    //     0x84d9a0: sbfx            x1, x0, #1, #0x1f
    // 0x84d9a4: mov             x6, x2
    // 0x84d9a8: mov             x0, x1
    // 0x84d9ac: stur            x6, [fp, #-0x18]
    // 0x84d9b0: CheckStackOverflow
    //     0x84d9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84d9b4: cmp             SP, x16
    //     0x84d9b8: b.ls            #0x84db7c
    // 0x84d9bc: cmp             x0, x5
    // 0x84d9c0: b.ge            #0x84dadc
    // 0x84d9c4: LoadField: r1 = r4->field_b
    //     0x84d9c4: ldur            w1, [x4, #0xb]
    // 0x84d9c8: DecompressPointer r1
    //     0x84d9c8: add             x1, x1, HEAP, lsl #32
    // 0x84d9cc: r0 = LoadClassIdInstr(r1)
    //     0x84d9cc: ldur            x0, [x1, #-1]
    //     0x84d9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x84d9d4: mov             x2, x6
    // 0x84d9d8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84d9d8: sub             lr, x0, #0xffe
    //     0x84d9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x84d9e0: blr             lr
    // 0x84d9e4: mov             x3, x0
    // 0x84d9e8: stur            x3, [fp, #-0x50]
    // 0x84d9ec: r0 = LoadClassIdInstr(r3)
    //     0x84d9ec: ldur            x0, [x3, #-1]
    //     0x84d9f0: ubfx            x0, x0, #0xc, #0x14
    // 0x84d9f4: cmp             x0, #0x215
    // 0x84d9f8: b.eq            #0x84dad4
    // 0x84d9fc: cmp             x0, #0x215
    // 0x84da00: b.eq            #0x84db4c
    // 0x84da04: ldur            x4, [fp, #-0x30]
    // 0x84da08: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x84da08: ldur            w5, [x3, #0x17]
    // 0x84da0c: DecompressPointer r5
    //     0x84da0c: add             x5, x5, HEAP, lsl #32
    // 0x84da10: mov             x0, x5
    // 0x84da14: ldur            x2, [fp, #-0x20]
    // 0x84da18: stur            x5, [fp, #-0x48]
    // 0x84da1c: r1 = Null
    //     0x84da1c: mov             x1, NULL
    // 0x84da20: cmp             w2, NULL
    // 0x84da24: b.eq            #0x84da44
    // 0x84da28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x84da28: ldur            w4, [x2, #0x17]
    // 0x84da2c: DecompressPointer r4
    //     0x84da2c: add             x4, x4, HEAP, lsl #32
    // 0x84da30: r8 = X0
    //     0x84da30: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x84da34: LoadField: r9 = r4->field_7
    //     0x84da34: ldur            x9, [x4, #7]
    // 0x84da38: r3 = Null
    //     0x84da38: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f380] Null
    //     0x84da3c: ldr             x3, [x3, #0x380]
    // 0x84da40: blr             x9
    // 0x84da44: ldur            x0, [fp, #-0x30]
    // 0x84da48: LoadField: r1 = r0->field_b
    //     0x84da48: ldur            w1, [x0, #0xb]
    // 0x84da4c: LoadField: r2 = r0->field_f
    //     0x84da4c: ldur            w2, [x0, #0xf]
    // 0x84da50: DecompressPointer r2
    //     0x84da50: add             x2, x2, HEAP, lsl #32
    // 0x84da54: LoadField: r3 = r2->field_b
    //     0x84da54: ldur            w3, [x2, #0xb]
    // 0x84da58: r2 = LoadInt32Instr(r1)
    //     0x84da58: sbfx            x2, x1, #1, #0x1f
    // 0x84da5c: stur            x2, [fp, #-0x40]
    // 0x84da60: r1 = LoadInt32Instr(r3)
    //     0x84da60: sbfx            x1, x3, #1, #0x1f
    // 0x84da64: cmp             x2, x1
    // 0x84da68: b.ne            #0x84da74
    // 0x84da6c: mov             x1, x0
    // 0x84da70: r0 = _growToNextCapacity()
    //     0x84da70: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x84da74: ldur            x2, [fp, #-0x30]
    // 0x84da78: ldur            x3, [fp, #-0x40]
    // 0x84da7c: add             x4, x3, #1
    // 0x84da80: lsl             x0, x4, #1
    // 0x84da84: StoreField: r2->field_b = r0
    //     0x84da84: stur            w0, [x2, #0xb]
    // 0x84da88: LoadField: r1 = r2->field_f
    //     0x84da88: ldur            w1, [x2, #0xf]
    // 0x84da8c: DecompressPointer r1
    //     0x84da8c: add             x1, x1, HEAP, lsl #32
    // 0x84da90: ldur            x0, [fp, #-0x48]
    // 0x84da94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x84da94: add             x25, x1, x3, lsl #2
    //     0x84da98: add             x25, x25, #0xf
    //     0x84da9c: str             w0, [x25]
    //     0x84daa0: tbz             w0, #0, #0x84dabc
    //     0x84daa4: ldurb           w16, [x1, #-1]
    //     0x84daa8: ldurb           w17, [x0, #-1]
    //     0x84daac: and             x16, x17, x16, lsr #2
    //     0x84dab0: tst             x16, HEAP, lsr #32
    //     0x84dab4: b.eq            #0x84dabc
    //     0x84dab8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x84dabc: ldur            x6, [fp, #-0x50]
    // 0x84dac0: mov             x0, x4
    // 0x84dac4: ldur            x4, [fp, #-0x10]
    // 0x84dac8: mov             x3, x2
    // 0x84dacc: ldur            x5, [fp, #-0x28]
    // 0x84dad0: b               #0x84d9ac
    // 0x84dad4: ldur            x2, [fp, #-0x30]
    // 0x84dad8: b               #0x84dae0
    // 0x84dadc: mov             x2, x3
    // 0x84dae0: ldur            x0, [fp, #-0x18]
    // 0x84dae4: LoadField: r3 = r0->field_7
    //     0x84dae4: ldur            w3, [x0, #7]
    // 0x84dae8: DecompressPointer r3
    //     0x84dae8: add             x3, x3, HEAP, lsl #32
    // 0x84daec: stur            x3, [fp, #-0x10]
    // 0x84daf0: LoadField: r4 = r0->field_b
    //     0x84daf0: ldur            x4, [x0, #0xb]
    // 0x84daf4: ldur            x1, [fp, #-8]
    // 0x84daf8: stur            x4, [fp, #-0x28]
    // 0x84dafc: r0 = Success()
    //     0x84dafc: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84db00: mov             x1, x0
    // 0x84db04: ldur            x0, [fp, #-0x30]
    // 0x84db08: ArrayStore: r1[0] = r0  ; List_4
    //     0x84db08: stur            w0, [x1, #0x17]
    // 0x84db0c: ldur            x0, [fp, #-0x10]
    // 0x84db10: StoreField: r1->field_7 = r0
    //     0x84db10: stur            w0, [x1, #7]
    // 0x84db14: ldur            x0, [fp, #-0x28]
    // 0x84db18: StoreField: r1->field_b = r0
    //     0x84db18: stur            x0, [x1, #0xb]
    // 0x84db1c: mov             x0, x1
    // 0x84db20: LeaveFrame
    //     0x84db20: mov             SP, fp
    //     0x84db24: ldp             fp, lr, [SP], #0x10
    // 0x84db28: ret
    //     0x84db28: ret             
    // 0x84db2c: mov             x0, x3
    // 0x84db30: r0 = ParserException()
    //     0x84db30: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84db34: mov             x1, x0
    // 0x84db38: ldur            x0, [fp, #-0x38]
    // 0x84db3c: StoreField: r1->field_7 = r0
    //     0x84db3c: stur            w0, [x1, #7]
    // 0x84db40: mov             x0, x1
    // 0x84db44: r0 = Throw()
    //     0x84db44: bl              #0x85b414  ; ThrowStub
    // 0x84db48: brk             #0
    // 0x84db4c: mov             x0, x3
    // 0x84db50: r0 = ParserException()
    //     0x84db50: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84db54: mov             x1, x0
    // 0x84db58: ldur            x0, [fp, #-0x50]
    // 0x84db5c: StoreField: r1->field_7 = r0
    //     0x84db5c: stur            w0, [x1, #7]
    // 0x84db60: mov             x0, x1
    // 0x84db64: r0 = Throw()
    //     0x84db64: bl              #0x85b414  ; ThrowStub
    // 0x84db68: brk             #0
    // 0x84db6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84db6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84db70: b               #0x84d7fc
    // 0x84db74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84db74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84db78: b               #0x84d864
    // 0x84db7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84db7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84db80: b               #0x84d9bc
  }
}
