// lib: , url: package:petitparser/src/parser/combinator/list.dart

// class id: 1049478, size: 0x8
class :: {
}

// class id: 517, size: 0x10, field offset: 0xc
abstract class ListParser<C1X0, C1X1> extends Parser<C1X0> {

  _ ListParser(/* No info */) {
    // ** addr: 0x4ceccc, size: 0x168
    // 0x4ceccc: EnterFrame
    //     0x4ceccc: stp             fp, lr, [SP, #-0x10]!
    //     0x4cecd0: mov             fp, SP
    // 0x4cecd4: AllocStack(0x38)
    //     0x4cecd4: sub             SP, SP, #0x38
    // 0x4cecd8: SetupParameters(ListParser<C1X0, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4cecd8: mov             x4, x1
    //     0x4cecdc: mov             x0, x2
    //     0x4cece0: stur            x1, [fp, #-8]
    //     0x4cece4: stur            x2, [fp, #-0x10]
    // 0x4cece8: LoadField: r2 = r4->field_7
    //     0x4cece8: ldur            w2, [x4, #7]
    // 0x4cecec: DecompressPointer r2
    //     0x4cecec: add             x2, x2, HEAP, lsl #32
    // 0x4cecf0: r1 = Null
    //     0x4cecf0: mov             x1, NULL
    // 0x4cecf4: r3 = <Parser<C1X0>>
    //     0x4cecf4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc80] TypeArguments: <Parser<C1X0>>
    //     0x4cecf8: ldr             x3, [x3, #0xc80]
    // 0x4cecfc: r30 = InstantiateTypeArgumentsStub
    //     0x4cecfc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4ced00: LoadField: r30 = r30->field_7
    //     0x4ced00: ldur            lr, [lr, #7]
    // 0x4ced04: blr             lr
    // 0x4ced08: mov             x3, x0
    // 0x4ced0c: ldur            x0, [fp, #-0x10]
    // 0x4ced10: stur            x3, [fp, #-0x20]
    // 0x4ced14: LoadField: r4 = r0->field_b
    //     0x4ced14: ldur            w4, [x0, #0xb]
    // 0x4ced18: mov             x1, x3
    // 0x4ced1c: mov             x2, x4
    // 0x4ced20: stur            x4, [fp, #-0x18]
    // 0x4ced24: r0 = AllocateArray()
    //     0x4ced24: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ced28: mov             x3, x0
    // 0x4ced2c: ldur            x0, [fp, #-0x18]
    // 0x4ced30: stur            x3, [fp, #-0x38]
    // 0x4ced34: r4 = LoadInt32Instr(r0)
    //     0x4ced34: sbfx            x4, x0, #1, #0x1f
    // 0x4ced38: stur            x4, [fp, #-0x30]
    // 0x4ced3c: cmp             x4, #0
    // 0x4ced40: b.le            #0x4cedf8
    // 0x4ced44: ldur            x0, [fp, #-0x10]
    // 0x4ced48: LoadField: r5 = r0->field_f
    //     0x4ced48: ldur            w5, [x0, #0xf]
    // 0x4ced4c: DecompressPointer r5
    //     0x4ced4c: add             x5, x5, HEAP, lsl #32
    // 0x4ced50: stur            x5, [fp, #-0x18]
    // 0x4ced54: r6 = 0
    //     0x4ced54: movz            x6, #0
    // 0x4ced58: stur            x6, [fp, #-0x28]
    // 0x4ced5c: CheckStackOverflow
    //     0x4ced5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ced60: cmp             SP, x16
    //     0x4ced64: b.ls            #0x4cee2c
    // 0x4ced68: cmp             x6, x4
    // 0x4ced6c: b.ge            #0x4cedf8
    // 0x4ced70: ArrayLoad: r7 = r5[r6]  ; Unknown_4
    //     0x4ced70: add             x16, x5, x6, lsl #2
    //     0x4ced74: ldur            w7, [x16, #0xf]
    // 0x4ced78: DecompressPointer r7
    //     0x4ced78: add             x7, x7, HEAP, lsl #32
    // 0x4ced7c: mov             x0, x7
    // 0x4ced80: ldur            x2, [fp, #-0x20]
    // 0x4ced84: stur            x7, [fp, #-0x10]
    // 0x4ced88: r1 = Null
    //     0x4ced88: mov             x1, NULL
    // 0x4ced8c: cmp             w2, NULL
    // 0x4ced90: b.eq            #0x4cedb0
    // 0x4ced94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4ced94: ldur            w4, [x2, #0x17]
    // 0x4ced98: DecompressPointer r4
    //     0x4ced98: add             x4, x4, HEAP, lsl #32
    // 0x4ced9c: r8 = X0
    //     0x4ced9c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4ceda0: LoadField: r9 = r4->field_7
    //     0x4ceda0: ldur            x9, [x4, #7]
    // 0x4ceda4: r3 = Null
    //     0x4ceda4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dc88] Null
    //     0x4ceda8: ldr             x3, [x3, #0xc88]
    // 0x4cedac: blr             x9
    // 0x4cedb0: ldur            x1, [fp, #-0x38]
    // 0x4cedb4: ldur            x0, [fp, #-0x10]
    // 0x4cedb8: ldur            x2, [fp, #-0x28]
    // 0x4cedbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4cedbc: add             x25, x1, x2, lsl #2
    //     0x4cedc0: add             x25, x25, #0xf
    //     0x4cedc4: str             w0, [x25]
    //     0x4cedc8: tbz             w0, #0, #0x4cede4
    //     0x4cedcc: ldurb           w16, [x1, #-1]
    //     0x4cedd0: ldurb           w17, [x0, #-1]
    //     0x4cedd4: and             x16, x17, x16, lsr #2
    //     0x4cedd8: tst             x16, HEAP, lsr #32
    //     0x4ceddc: b.eq            #0x4cede4
    //     0x4cede0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4cede4: add             x6, x2, #1
    // 0x4cede8: ldur            x5, [fp, #-0x18]
    // 0x4cedec: ldur            x3, [fp, #-0x38]
    // 0x4cedf0: ldur            x4, [fp, #-0x30]
    // 0x4cedf4: b               #0x4ced58
    // 0x4cedf8: ldur            x1, [fp, #-8]
    // 0x4cedfc: ldur            x0, [fp, #-0x38]
    // 0x4cee00: StoreField: r1->field_b = r0
    //     0x4cee00: stur            w0, [x1, #0xb]
    //     0x4cee04: ldurb           w16, [x1, #-1]
    //     0x4cee08: ldurb           w17, [x0, #-1]
    //     0x4cee0c: and             x16, x17, x16, lsr #2
    //     0x4cee10: tst             x16, HEAP, lsr #32
    //     0x4cee14: b.eq            #0x4cee1c
    //     0x4cee18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4cee1c: r0 = Null
    //     0x4cee1c: mov             x0, NULL
    // 0x4cee20: LeaveFrame
    //     0x4cee20: mov             SP, fp
    //     0x4cee24: ldp             fp, lr, [SP], #0x10
    // 0x4cee28: ret
    //     0x4cee28: ret             
    // 0x4cee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cee2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cee30: b               #0x4ced68
  }
  _ replace(/* No info */) {
    // ** addr: 0x4d7d84, size: 0x174
    // 0x4d7d84: EnterFrame
    //     0x4d7d84: stp             fp, lr, [SP, #-0x10]!
    //     0x4d7d88: mov             fp, SP
    // 0x4d7d8c: AllocStack(0x48)
    //     0x4d7d8c: sub             SP, SP, #0x48
    // 0x4d7d90: SetupParameters(ListParser<C1X0, C1X1> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r1, fp-0x38 */)
    //     0x4d7d90: mov             x0, x1
    //     0x4d7d94: mov             x1, x3
    //     0x4d7d98: stur            x2, [fp, #-0x30]
    //     0x4d7d9c: stur            x3, [fp, #-0x38]
    // 0x4d7da0: CheckStackOverflow
    //     0x4d7da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d7da4: cmp             SP, x16
    //     0x4d7da8: b.ls            #0x4d7ee8
    // 0x4d7dac: LoadField: r3 = r0->field_b
    //     0x4d7dac: ldur            w3, [x0, #0xb]
    // 0x4d7db0: DecompressPointer r3
    //     0x4d7db0: add             x3, x3, HEAP, lsl #32
    // 0x4d7db4: stur            x3, [fp, #-0x28]
    // 0x4d7db8: LoadField: r4 = r3->field_b
    //     0x4d7db8: ldur            w4, [x3, #0xb]
    // 0x4d7dbc: r5 = LoadInt32Instr(r4)
    //     0x4d7dbc: sbfx            x5, x4, #1, #0x1f
    // 0x4d7dc0: stur            x5, [fp, #-0x20]
    // 0x4d7dc4: LoadField: r4 = r0->field_7
    //     0x4d7dc4: ldur            w4, [x0, #7]
    // 0x4d7dc8: DecompressPointer r4
    //     0x4d7dc8: add             x4, x4, HEAP, lsl #32
    // 0x4d7dcc: stur            x4, [fp, #-0x18]
    // 0x4d7dd0: LoadField: r6 = r3->field_7
    //     0x4d7dd0: ldur            w6, [x3, #7]
    // 0x4d7dd4: DecompressPointer r6
    //     0x4d7dd4: add             x6, x6, HEAP, lsl #32
    // 0x4d7dd8: stur            x6, [fp, #-0x10]
    // 0x4d7ddc: r7 = 0
    //     0x4d7ddc: movz            x7, #0
    // 0x4d7de0: stur            x7, [fp, #-8]
    // 0x4d7de4: CheckStackOverflow
    //     0x4d7de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d7de8: cmp             SP, x16
    //     0x4d7dec: b.ls            #0x4d7ef0
    // 0x4d7df0: cmp             x7, x5
    // 0x4d7df4: b.ge            #0x4d7ed8
    // 0x4d7df8: ArrayLoad: r0 = r3[r7]  ; Unknown_4
    //     0x4d7df8: add             x16, x3, x7, lsl #2
    //     0x4d7dfc: ldur            w0, [x16, #0xf]
    // 0x4d7e00: DecompressPointer r0
    //     0x4d7e00: add             x0, x0, HEAP, lsl #32
    // 0x4d7e04: r8 = LoadClassIdInstr(r0)
    //     0x4d7e04: ldur            x8, [x0, #-1]
    //     0x4d7e08: ubfx            x8, x8, #0xc, #0x14
    // 0x4d7e0c: stp             x2, x0, [SP]
    // 0x4d7e10: mov             x0, x8
    // 0x4d7e14: mov             lr, x0
    // 0x4d7e18: ldr             lr, [x21, lr, lsl #3]
    // 0x4d7e1c: blr             lr
    // 0x4d7e20: tbnz            w0, #4, #0x4d7eb4
    // 0x4d7e24: ldur            x3, [fp, #-8]
    // 0x4d7e28: ldur            x0, [fp, #-0x38]
    // 0x4d7e2c: ldur            x2, [fp, #-0x18]
    // 0x4d7e30: r1 = Null
    //     0x4d7e30: mov             x1, NULL
    // 0x4d7e34: r8 = Parser<C1X0>
    //     0x4d7e34: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1b0] Type: Parser<C1X0>
    //     0x4d7e38: ldr             x8, [x8, #0x1b0]
    // 0x4d7e3c: LoadField: r9 = r8->field_7
    //     0x4d7e3c: ldur            x9, [x8, #7]
    // 0x4d7e40: r3 = Null
    //     0x4d7e40: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f350] Null
    //     0x4d7e44: ldr             x3, [x3, #0x350]
    // 0x4d7e48: blr             x9
    // 0x4d7e4c: ldur            x0, [fp, #-0x38]
    // 0x4d7e50: ldur            x2, [fp, #-0x10]
    // 0x4d7e54: r1 = Null
    //     0x4d7e54: mov             x1, NULL
    // 0x4d7e58: cmp             w2, NULL
    // 0x4d7e5c: b.eq            #0x4d7e7c
    // 0x4d7e60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4d7e60: ldur            w4, [x2, #0x17]
    // 0x4d7e64: DecompressPointer r4
    //     0x4d7e64: add             x4, x4, HEAP, lsl #32
    // 0x4d7e68: r8 = X0
    //     0x4d7e68: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4d7e6c: LoadField: r9 = r4->field_7
    //     0x4d7e6c: ldur            x9, [x4, #7]
    // 0x4d7e70: r3 = Null
    //     0x4d7e70: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f360] Null
    //     0x4d7e74: ldr             x3, [x3, #0x360]
    // 0x4d7e78: blr             x9
    // 0x4d7e7c: ldur            x1, [fp, #-0x28]
    // 0x4d7e80: ldur            x0, [fp, #-0x38]
    // 0x4d7e84: ldur            x2, [fp, #-8]
    // 0x4d7e88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4d7e88: add             x25, x1, x2, lsl #2
    //     0x4d7e8c: add             x25, x25, #0xf
    //     0x4d7e90: str             w0, [x25]
    //     0x4d7e94: tbz             w0, #0, #0x4d7eb0
    //     0x4d7e98: ldurb           w16, [x1, #-1]
    //     0x4d7e9c: ldurb           w17, [x0, #-1]
    //     0x4d7ea0: and             x16, x17, x16, lsr #2
    //     0x4d7ea4: tst             x16, HEAP, lsr #32
    //     0x4d7ea8: b.eq            #0x4d7eb0
    //     0x4d7eac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4d7eb0: b               #0x4d7eb8
    // 0x4d7eb4: ldur            x2, [fp, #-8]
    // 0x4d7eb8: add             x7, x2, #1
    // 0x4d7ebc: ldur            x2, [fp, #-0x30]
    // 0x4d7ec0: ldur            x1, [fp, #-0x38]
    // 0x4d7ec4: ldur            x3, [fp, #-0x28]
    // 0x4d7ec8: ldur            x4, [fp, #-0x18]
    // 0x4d7ecc: ldur            x6, [fp, #-0x10]
    // 0x4d7ed0: ldur            x5, [fp, #-0x20]
    // 0x4d7ed4: b               #0x4d7de0
    // 0x4d7ed8: r0 = Null
    //     0x4d7ed8: mov             x0, NULL
    // 0x4d7edc: LeaveFrame
    //     0x4d7edc: mov             SP, fp
    //     0x4d7ee0: ldp             fp, lr, [SP], #0x10
    // 0x4d7ee4: ret
    //     0x4d7ee4: ret             
    // 0x4d7ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d7ee8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d7eec: b               #0x4d7dac
    // 0x4d7ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d7ef0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d7ef4: b               #0x4d7df0
  }
}
