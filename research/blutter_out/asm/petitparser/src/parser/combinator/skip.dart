// lib: , url: package:petitparser/src/parser/combinator/skip.dart

// class id: 1049480, size: 0x8
class :: {

  static Parser<Y0> SkipParserExtension.skip<Y0>(Parser<Y0>, Parser<void>?) {
    // ** addr: 0x4cf584, size: 0xb0
    // 0x4cf584: EnterFrame
    //     0x4cf584: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf588: mov             fp, SP
    // 0x4cf58c: AllocStack(0x8)
    //     0x4cf58c: sub             SP, SP, #8
    // 0x4cf590: SetupParameters([dynamic _ /* r0 */, dynamic _ /* r1 */])
    //     0x4cf590: ldur            w0, [x4, #0xf]
    //     0x4cf594: cbnz            w0, #0x4cf5a0
    //     0x4cf598: mov             x2, NULL
    //     0x4cf59c: b               #0x4cf5b0
    //     0x4cf5a0: ldur            w0, [x4, #0x17]
    //     0x4cf5a4: add             x1, fp, w0, sxtw #2
    //     0x4cf5a8: ldr             x1, [x1, #0x10]
    //     0x4cf5ac: mov             x2, x1
    //     0x4cf5b0: ldr             x1, [fp, #0x18]
    //     0x4cf5b4: ldr             x0, [fp, #0x10]
    //     0x4cf5b8: stur            x2, [fp, #-8]
    // 0x4cf5bc: CheckStackOverflow
    //     0x4cf5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf5c0: cmp             SP, x16
    //     0x4cf5c4: b.ls            #0x4cf62c
    // 0x4cf5c8: r0 = epsilon()
    //     0x4cf5c8: bl              #0x4cf640  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilon
    // 0x4cf5cc: ldur            x1, [fp, #-8]
    // 0x4cf5d0: r2 = Null
    //     0x4cf5d0: mov             x2, NULL
    // 0x4cf5d4: r3 = <Y0, Y0, Y0>
    //     0x4cf5d4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dae0] TypeArguments: <Y0, Y0, Y0>
    //     0x4cf5d8: ldr             x3, [x3, #0xae0]
    // 0x4cf5dc: stur            x0, [fp, #-8]
    // 0x4cf5e0: r0 = Null
    //     0x4cf5e0: mov             x0, NULL
    // 0x4cf5e4: cmp             x2, x0
    // 0x4cf5e8: b.ne            #0x4cf5f4
    // 0x4cf5ec: cmp             x1, x0
    // 0x4cf5f0: b.eq            #0x4cf600
    // 0x4cf5f4: r30 = InstantiateTypeArgumentsStub
    //     0x4cf5f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4cf5f8: LoadField: r30 = r30->field_7
    //     0x4cf5f8: ldur            lr, [lr, #7]
    // 0x4cf5fc: blr             lr
    // 0x4cf600: mov             x1, x0
    // 0x4cf604: r0 = SkipParser()
    //     0x4cf604: bl              #0x4cf634  ; AllocateSkipParserStub -> SkipParser<C2X0> (size=0x18)
    // 0x4cf608: ldr             x1, [fp, #0x10]
    // 0x4cf60c: StoreField: r0->field_f = r1
    //     0x4cf60c: stur            w1, [x0, #0xf]
    // 0x4cf610: ldur            x1, [fp, #-8]
    // 0x4cf614: StoreField: r0->field_13 = r1
    //     0x4cf614: stur            w1, [x0, #0x13]
    // 0x4cf618: ldr             x1, [fp, #0x18]
    // 0x4cf61c: StoreField: r0->field_b = r1
    //     0x4cf61c: stur            w1, [x0, #0xb]
    // 0x4cf620: LeaveFrame
    //     0x4cf620: mov             SP, fp
    //     0x4cf624: ldp             fp, lr, [SP], #0x10
    // 0x4cf628: ret
    //     0x4cf628: ret             
    // 0x4cf62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf62c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf630: b               #0x4cf5c8
  }
}

// class id: 524, size: 0x18, field offset: 0x10
class SkipParser<C2X0> extends DelegateParser<C2X0, dynamic>
    implements SequentialParser {

  get _ children(/* No info */) {
    // ** addr: 0x4d7094, size: 0x88
    // 0x4d7094: EnterFrame
    //     0x4d7094: stp             fp, lr, [SP, #-0x10]!
    //     0x4d7098: mov             fp, SP
    // 0x4d709c: AllocStack(0x20)
    //     0x4d709c: sub             SP, SP, #0x20
    // 0x4d70a0: r0 = 6
    //     0x4d70a0: movz            x0, #0x6
    // 0x4d70a4: LoadField: r3 = r1->field_f
    //     0x4d70a4: ldur            w3, [x1, #0xf]
    // 0x4d70a8: DecompressPointer r3
    //     0x4d70a8: add             x3, x3, HEAP, lsl #32
    // 0x4d70ac: stur            x3, [fp, #-0x18]
    // 0x4d70b0: LoadField: r4 = r1->field_b
    //     0x4d70b0: ldur            w4, [x1, #0xb]
    // 0x4d70b4: DecompressPointer r4
    //     0x4d70b4: add             x4, x4, HEAP, lsl #32
    // 0x4d70b8: stur            x4, [fp, #-0x10]
    // 0x4d70bc: LoadField: r5 = r1->field_13
    //     0x4d70bc: ldur            w5, [x1, #0x13]
    // 0x4d70c0: DecompressPointer r5
    //     0x4d70c0: add             x5, x5, HEAP, lsl #32
    // 0x4d70c4: mov             x2, x0
    // 0x4d70c8: stur            x5, [fp, #-8]
    // 0x4d70cc: r1 = Null
    //     0x4d70cc: mov             x1, NULL
    // 0x4d70d0: r0 = AllocateArray()
    //     0x4d70d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d70d4: mov             x2, x0
    // 0x4d70d8: ldur            x0, [fp, #-0x18]
    // 0x4d70dc: stur            x2, [fp, #-0x20]
    // 0x4d70e0: StoreField: r2->field_f = r0
    //     0x4d70e0: stur            w0, [x2, #0xf]
    // 0x4d70e4: ldur            x0, [fp, #-0x10]
    // 0x4d70e8: StoreField: r2->field_13 = r0
    //     0x4d70e8: stur            w0, [x2, #0x13]
    // 0x4d70ec: ldur            x0, [fp, #-8]
    // 0x4d70f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d70f0: stur            w0, [x2, #0x17]
    // 0x4d70f4: r1 = <Parser>
    //     0x4d70f4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] TypeArguments: <Parser>
    //     0x4d70f8: ldr             x1, [x1, #0x7a8]
    // 0x4d70fc: r0 = AllocateGrowableArray()
    //     0x4d70fc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d7100: ldur            x1, [fp, #-0x20]
    // 0x4d7104: StoreField: r0->field_f = r1
    //     0x4d7104: stur            w1, [x0, #0xf]
    // 0x4d7108: r1 = 6
    //     0x4d7108: movz            x1, #0x6
    // 0x4d710c: StoreField: r0->field_b = r1
    //     0x4d710c: stur            w1, [x0, #0xb]
    // 0x4d7110: LeaveFrame
    //     0x4d7110: mov             SP, fp
    //     0x4d7114: ldp             fp, lr, [SP], #0x10
    // 0x4d7118: ret
    //     0x4d7118: ret             
  }
  _ replace(/* No info */) {
    // ** addr: 0x4d7b18, size: 0x104
    // 0x4d7b18: EnterFrame
    //     0x4d7b18: stp             fp, lr, [SP, #-0x10]!
    //     0x4d7b1c: mov             fp, SP
    // 0x4d7b20: AllocStack(0x28)
    //     0x4d7b20: sub             SP, SP, #0x28
    // 0x4d7b24: SetupParameters(SkipParser<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4d7b24: mov             x5, x1
    //     0x4d7b28: mov             x4, x2
    //     0x4d7b2c: mov             x0, x3
    //     0x4d7b30: stur            x1, [fp, #-8]
    //     0x4d7b34: stur            x2, [fp, #-0x10]
    //     0x4d7b38: stur            x3, [fp, #-0x18]
    // 0x4d7b3c: CheckStackOverflow
    //     0x4d7b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d7b40: cmp             SP, x16
    //     0x4d7b44: b.ls            #0x4d7c14
    // 0x4d7b48: mov             x1, x5
    // 0x4d7b4c: mov             x2, x4
    // 0x4d7b50: mov             x3, x0
    // 0x4d7b54: r0 = replace()
    //     0x4d7b54: bl              #0x4d7cc8  ; [package:petitparser/src/parser/combinator/delegate.dart] DelegateParser::replace
    // 0x4d7b58: ldur            x1, [fp, #-8]
    // 0x4d7b5c: LoadField: r0 = r1->field_f
    //     0x4d7b5c: ldur            w0, [x1, #0xf]
    // 0x4d7b60: DecompressPointer r0
    //     0x4d7b60: add             x0, x0, HEAP, lsl #32
    // 0x4d7b64: r2 = LoadClassIdInstr(r0)
    //     0x4d7b64: ldur            x2, [x0, #-1]
    //     0x4d7b68: ubfx            x2, x2, #0xc, #0x14
    // 0x4d7b6c: ldur            x16, [fp, #-0x10]
    // 0x4d7b70: stp             x16, x0, [SP]
    // 0x4d7b74: mov             x0, x2
    // 0x4d7b78: mov             lr, x0
    // 0x4d7b7c: ldr             lr, [x21, lr, lsl #3]
    // 0x4d7b80: blr             lr
    // 0x4d7b84: tbnz            w0, #4, #0x4d7bb0
    // 0x4d7b88: ldur            x1, [fp, #-8]
    // 0x4d7b8c: ldur            x0, [fp, #-0x18]
    // 0x4d7b90: StoreField: r1->field_f = r0
    //     0x4d7b90: stur            w0, [x1, #0xf]
    //     0x4d7b94: ldurb           w16, [x1, #-1]
    //     0x4d7b98: ldurb           w17, [x0, #-1]
    //     0x4d7b9c: and             x16, x17, x16, lsr #2
    //     0x4d7ba0: tst             x16, HEAP, lsr #32
    //     0x4d7ba4: b.eq            #0x4d7bac
    //     0x4d7ba8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d7bac: b               #0x4d7bb4
    // 0x4d7bb0: ldur            x1, [fp, #-8]
    // 0x4d7bb4: LoadField: r0 = r1->field_13
    //     0x4d7bb4: ldur            w0, [x1, #0x13]
    // 0x4d7bb8: DecompressPointer r0
    //     0x4d7bb8: add             x0, x0, HEAP, lsl #32
    // 0x4d7bbc: r2 = LoadClassIdInstr(r0)
    //     0x4d7bbc: ldur            x2, [x0, #-1]
    //     0x4d7bc0: ubfx            x2, x2, #0xc, #0x14
    // 0x4d7bc4: ldur            x16, [fp, #-0x10]
    // 0x4d7bc8: stp             x16, x0, [SP]
    // 0x4d7bcc: mov             x0, x2
    // 0x4d7bd0: mov             lr, x0
    // 0x4d7bd4: ldr             lr, [x21, lr, lsl #3]
    // 0x4d7bd8: blr             lr
    // 0x4d7bdc: tbnz            w0, #4, #0x4d7c04
    // 0x4d7be0: ldur            x1, [fp, #-8]
    // 0x4d7be4: ldur            x0, [fp, #-0x18]
    // 0x4d7be8: StoreField: r1->field_13 = r0
    //     0x4d7be8: stur            w0, [x1, #0x13]
    //     0x4d7bec: ldurb           w16, [x1, #-1]
    //     0x4d7bf0: ldurb           w17, [x0, #-1]
    //     0x4d7bf4: and             x16, x17, x16, lsr #2
    //     0x4d7bf8: tst             x16, HEAP, lsr #32
    //     0x4d7bfc: b.eq            #0x4d7c04
    //     0x4d7c00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d7c04: r0 = Null
    //     0x4d7c04: mov             x0, NULL
    // 0x4d7c08: LeaveFrame
    //     0x4d7c08: mov             SP, fp
    //     0x4d7c0c: ldp             fp, lr, [SP], #0x10
    // 0x4d7c10: ret
    //     0x4d7c10: ret             
    // 0x4d7c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d7c14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d7c18: b               #0x4d7b48
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x84ba70, size: 0xe4
    // 0x84ba70: EnterFrame
    //     0x84ba70: stp             fp, lr, [SP, #-0x10]!
    //     0x84ba74: mov             fp, SP
    // 0x84ba78: AllocStack(0x10)
    //     0x84ba78: sub             SP, SP, #0x10
    // 0x84ba7c: SetupParameters(SkipParser<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x84ba7c: mov             x5, x1
    //     0x84ba80: mov             x4, x2
    //     0x84ba84: stur            x1, [fp, #-8]
    //     0x84ba88: stur            x2, [fp, #-0x10]
    // 0x84ba8c: CheckStackOverflow
    //     0x84ba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84ba90: cmp             SP, x16
    //     0x84ba94: b.ls            #0x84bb4c
    // 0x84ba98: LoadField: r1 = r5->field_f
    //     0x84ba98: ldur            w1, [x5, #0xf]
    // 0x84ba9c: DecompressPointer r1
    //     0x84ba9c: add             x1, x1, HEAP, lsl #32
    // 0x84baa0: r0 = LoadClassIdInstr(r1)
    //     0x84baa0: ldur            x0, [x1, #-1]
    //     0x84baa4: ubfx            x0, x0, #0xc, #0x14
    // 0x84baa8: mov             x2, x4
    // 0x84baac: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84baac: sub             lr, x0, #0xfd3
    //     0x84bab0: ldr             lr, [x21, lr, lsl #3]
    //     0x84bab4: blr             lr
    // 0x84bab8: r3 = LoadInt32Instr(r0)
    //     0x84bab8: sbfx            x3, x0, #1, #0x1f
    //     0x84babc: tbz             w0, #0, #0x84bac4
    //     0x84bac0: ldur            x3, [x0, #7]
    // 0x84bac4: tbz             x3, #0x3f, #0x84bad8
    // 0x84bac8: r0 = -2
    //     0x84bac8: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84bacc: LeaveFrame
    //     0x84bacc: mov             SP, fp
    //     0x84bad0: ldp             fp, lr, [SP], #0x10
    // 0x84bad4: ret
    //     0x84bad4: ret             
    // 0x84bad8: ldur            x4, [fp, #-8]
    // 0x84badc: LoadField: r1 = r4->field_b
    //     0x84badc: ldur            w1, [x4, #0xb]
    // 0x84bae0: DecompressPointer r1
    //     0x84bae0: add             x1, x1, HEAP, lsl #32
    // 0x84bae4: r0 = LoadClassIdInstr(r1)
    //     0x84bae4: ldur            x0, [x1, #-1]
    //     0x84bae8: ubfx            x0, x0, #0xc, #0x14
    // 0x84baec: ldur            x2, [fp, #-0x10]
    // 0x84baf0: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84baf0: sub             lr, x0, #0xfd3
    //     0x84baf4: ldr             lr, [x21, lr, lsl #3]
    //     0x84baf8: blr             lr
    // 0x84bafc: r3 = LoadInt32Instr(r0)
    //     0x84bafc: sbfx            x3, x0, #1, #0x1f
    //     0x84bb00: tbz             w0, #0, #0x84bb08
    //     0x84bb04: ldur            x3, [x0, #7]
    // 0x84bb08: tbz             x3, #0x3f, #0x84bb1c
    // 0x84bb0c: r0 = -2
    //     0x84bb0c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84bb10: LeaveFrame
    //     0x84bb10: mov             SP, fp
    //     0x84bb14: ldp             fp, lr, [SP], #0x10
    // 0x84bb18: ret
    //     0x84bb18: ret             
    // 0x84bb1c: ldur            x0, [fp, #-8]
    // 0x84bb20: LoadField: r1 = r0->field_13
    //     0x84bb20: ldur            w1, [x0, #0x13]
    // 0x84bb24: DecompressPointer r1
    //     0x84bb24: add             x1, x1, HEAP, lsl #32
    // 0x84bb28: r0 = LoadClassIdInstr(r1)
    //     0x84bb28: ldur            x0, [x1, #-1]
    //     0x84bb2c: ubfx            x0, x0, #0xc, #0x14
    // 0x84bb30: ldur            x2, [fp, #-0x10]
    // 0x84bb34: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84bb34: sub             lr, x0, #0xfd3
    //     0x84bb38: ldr             lr, [x21, lr, lsl #3]
    //     0x84bb3c: blr             lr
    // 0x84bb40: LeaveFrame
    //     0x84bb40: mov             SP, fp
    //     0x84bb44: ldp             fp, lr, [SP], #0x10
    // 0x84bb48: ret
    //     0x84bb48: ret             
    // 0x84bb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bb4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bb50: b               #0x84ba98
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84d244, size: 0x188
    // 0x84d244: EnterFrame
    //     0x84d244: stp             fp, lr, [SP, #-0x10]!
    //     0x84d248: mov             fp, SP
    // 0x84d24c: AllocStack(0x20)
    //     0x84d24c: sub             SP, SP, #0x20
    // 0x84d250: SetupParameters(SkipParser<C2X0> this /* r1 => r3, fp-0x8 */)
    //     0x84d250: mov             x3, x1
    //     0x84d254: stur            x1, [fp, #-8]
    // 0x84d258: CheckStackOverflow
    //     0x84d258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84d25c: cmp             SP, x16
    //     0x84d260: b.ls            #0x84d3c4
    // 0x84d264: LoadField: r1 = r3->field_f
    //     0x84d264: ldur            w1, [x3, #0xf]
    // 0x84d268: DecompressPointer r1
    //     0x84d268: add             x1, x1, HEAP, lsl #32
    // 0x84d26c: r0 = LoadClassIdInstr(r1)
    //     0x84d26c: ldur            x0, [x1, #-1]
    //     0x84d270: ubfx            x0, x0, #0xc, #0x14
    // 0x84d274: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84d274: sub             lr, x0, #0xffe
    //     0x84d278: ldr             lr, [x21, lr, lsl #3]
    //     0x84d27c: blr             lr
    // 0x84d280: r1 = LoadClassIdInstr(r0)
    //     0x84d280: ldur            x1, [x0, #-1]
    //     0x84d284: ubfx            x1, x1, #0xc, #0x14
    // 0x84d288: cmp             x1, #0x215
    // 0x84d28c: b.ne            #0x84d29c
    // 0x84d290: LeaveFrame
    //     0x84d290: mov             SP, fp
    //     0x84d294: ldp             fp, lr, [SP], #0x10
    // 0x84d298: ret
    //     0x84d298: ret             
    // 0x84d29c: ldur            x3, [fp, #-8]
    // 0x84d2a0: LoadField: r1 = r3->field_b
    //     0x84d2a0: ldur            w1, [x3, #0xb]
    // 0x84d2a4: DecompressPointer r1
    //     0x84d2a4: add             x1, x1, HEAP, lsl #32
    // 0x84d2a8: r2 = LoadClassIdInstr(r1)
    //     0x84d2a8: ldur            x2, [x1, #-1]
    //     0x84d2ac: ubfx            x2, x2, #0xc, #0x14
    // 0x84d2b0: mov             x16, x0
    // 0x84d2b4: mov             x0, x2
    // 0x84d2b8: mov             x2, x16
    // 0x84d2bc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84d2bc: sub             lr, x0, #0xffe
    //     0x84d2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x84d2c4: blr             lr
    // 0x84d2c8: mov             x3, x0
    // 0x84d2cc: stur            x3, [fp, #-0x18]
    // 0x84d2d0: r4 = LoadClassIdInstr(r3)
    //     0x84d2d0: ldur            x4, [x3, #-1]
    //     0x84d2d4: ubfx            x4, x4, #0xc, #0x14
    // 0x84d2d8: stur            x4, [fp, #-0x10]
    // 0x84d2dc: cmp             x4, #0x215
    // 0x84d2e0: b.ne            #0x84d2f4
    // 0x84d2e4: mov             x0, x3
    // 0x84d2e8: LeaveFrame
    //     0x84d2e8: mov             SP, fp
    //     0x84d2ec: ldp             fp, lr, [SP], #0x10
    // 0x84d2f0: ret
    //     0x84d2f0: ret             
    // 0x84d2f4: ldur            x5, [fp, #-8]
    // 0x84d2f8: LoadField: r1 = r5->field_13
    //     0x84d2f8: ldur            w1, [x5, #0x13]
    // 0x84d2fc: DecompressPointer r1
    //     0x84d2fc: add             x1, x1, HEAP, lsl #32
    // 0x84d300: r0 = LoadClassIdInstr(r1)
    //     0x84d300: ldur            x0, [x1, #-1]
    //     0x84d304: ubfx            x0, x0, #0xc, #0x14
    // 0x84d308: mov             x2, x3
    // 0x84d30c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84d30c: sub             lr, x0, #0xffe
    //     0x84d310: ldr             lr, [x21, lr, lsl #3]
    //     0x84d314: blr             lr
    // 0x84d318: r1 = LoadClassIdInstr(r0)
    //     0x84d318: ldur            x1, [x0, #-1]
    //     0x84d31c: ubfx            x1, x1, #0xc, #0x14
    // 0x84d320: cmp             x1, #0x215
    // 0x84d324: b.ne            #0x84d334
    // 0x84d328: LeaveFrame
    //     0x84d328: mov             SP, fp
    //     0x84d32c: ldp             fp, lr, [SP], #0x10
    // 0x84d330: ret
    //     0x84d330: ret             
    // 0x84d334: ldur            x2, [fp, #-8]
    // 0x84d338: ldur            x1, [fp, #-0x10]
    // 0x84d33c: LoadField: r3 = r2->field_7
    //     0x84d33c: ldur            w3, [x2, #7]
    // 0x84d340: DecompressPointer r3
    //     0x84d340: add             x3, x3, HEAP, lsl #32
    // 0x84d344: cmp             x1, #0x215
    // 0x84d348: b.eq            #0x84d3a4
    // 0x84d34c: ldur            x1, [fp, #-0x18]
    // 0x84d350: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x84d350: ldur            w2, [x1, #0x17]
    // 0x84d354: DecompressPointer r2
    //     0x84d354: add             x2, x2, HEAP, lsl #32
    // 0x84d358: stur            x2, [fp, #-0x20]
    // 0x84d35c: LoadField: r4 = r0->field_7
    //     0x84d35c: ldur            w4, [x0, #7]
    // 0x84d360: DecompressPointer r4
    //     0x84d360: add             x4, x4, HEAP, lsl #32
    // 0x84d364: stur            x4, [fp, #-8]
    // 0x84d368: LoadField: r5 = r0->field_b
    //     0x84d368: ldur            x5, [x0, #0xb]
    // 0x84d36c: mov             x1, x3
    // 0x84d370: stur            x5, [fp, #-0x10]
    // 0x84d374: r0 = Success()
    //     0x84d374: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84d378: mov             x1, x0
    // 0x84d37c: ldur            x0, [fp, #-0x20]
    // 0x84d380: ArrayStore: r1[0] = r0  ; List_4
    //     0x84d380: stur            w0, [x1, #0x17]
    // 0x84d384: ldur            x0, [fp, #-8]
    // 0x84d388: StoreField: r1->field_7 = r0
    //     0x84d388: stur            w0, [x1, #7]
    // 0x84d38c: ldur            x0, [fp, #-0x10]
    // 0x84d390: StoreField: r1->field_b = r0
    //     0x84d390: stur            x0, [x1, #0xb]
    // 0x84d394: mov             x0, x1
    // 0x84d398: LeaveFrame
    //     0x84d398: mov             SP, fp
    //     0x84d39c: ldp             fp, lr, [SP], #0x10
    // 0x84d3a0: ret
    //     0x84d3a0: ret             
    // 0x84d3a4: ldur            x1, [fp, #-0x18]
    // 0x84d3a8: r0 = ParserException()
    //     0x84d3a8: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84d3ac: mov             x1, x0
    // 0x84d3b0: ldur            x0, [fp, #-0x18]
    // 0x84d3b4: StoreField: r1->field_7 = r0
    //     0x84d3b4: stur            w0, [x1, #7]
    // 0x84d3b8: mov             x0, x1
    // 0x84d3bc: r0 = Throw()
    //     0x84d3bc: bl              #0x85b414  ; ThrowStub
    // 0x84d3c0: brk             #0
    // 0x84d3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84d3c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84d3c8: b               #0x84d264
  }
}
