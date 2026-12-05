// lib: , url: package:petitparser/src/parser/combinator/delegate.dart

// class id: 1049472, size: 0x8
class :: {
}

// class id: 519, size: 0x10, field offset: 0xc
abstract class DelegateParser<C1X0, C1X1> extends Parser<C1X0> {

  get _ children(/* No info */) {
    // ** addr: 0x4d7190, size: 0x60
    // 0x4d7190: EnterFrame
    //     0x4d7190: stp             fp, lr, [SP, #-0x10]!
    //     0x4d7194: mov             fp, SP
    // 0x4d7198: AllocStack(0x10)
    //     0x4d7198: sub             SP, SP, #0x10
    // 0x4d719c: r0 = 2
    //     0x4d719c: movz            x0, #0x2
    // 0x4d71a0: LoadField: r3 = r1->field_b
    //     0x4d71a0: ldur            w3, [x1, #0xb]
    // 0x4d71a4: DecompressPointer r3
    //     0x4d71a4: add             x3, x3, HEAP, lsl #32
    // 0x4d71a8: mov             x2, x0
    // 0x4d71ac: stur            x3, [fp, #-8]
    // 0x4d71b0: r1 = Null
    //     0x4d71b0: mov             x1, NULL
    // 0x4d71b4: r0 = AllocateArray()
    //     0x4d71b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d71b8: mov             x2, x0
    // 0x4d71bc: ldur            x0, [fp, #-8]
    // 0x4d71c0: stur            x2, [fp, #-0x10]
    // 0x4d71c4: StoreField: r2->field_f = r0
    //     0x4d71c4: stur            w0, [x2, #0xf]
    // 0x4d71c8: r1 = <Parser>
    //     0x4d71c8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] TypeArguments: <Parser>
    //     0x4d71cc: ldr             x1, [x1, #0x7a8]
    // 0x4d71d0: r0 = AllocateGrowableArray()
    //     0x4d71d0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d71d4: ldur            x1, [fp, #-0x10]
    // 0x4d71d8: StoreField: r0->field_f = r1
    //     0x4d71d8: stur            w1, [x0, #0xf]
    // 0x4d71dc: r1 = 2
    //     0x4d71dc: movz            x1, #0x2
    // 0x4d71e0: StoreField: r0->field_b = r1
    //     0x4d71e0: stur            w1, [x0, #0xb]
    // 0x4d71e4: LeaveFrame
    //     0x4d71e4: mov             SP, fp
    //     0x4d71e8: ldp             fp, lr, [SP], #0x10
    // 0x4d71ec: ret
    //     0x4d71ec: ret             
  }
  _ replace(/* No info */) {
    // ** addr: 0x4d7cc8, size: 0xbc
    // 0x4d7cc8: EnterFrame
    //     0x4d7cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d7ccc: mov             fp, SP
    // 0x4d7cd0: AllocStack(0x20)
    //     0x4d7cd0: sub             SP, SP, #0x20
    // 0x4d7cd4: SetupParameters(DelegateParser<C1X0, C1X1> this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x4d7cd4: stur            x1, [fp, #-8]
    //     0x4d7cd8: mov             x16, x3
    //     0x4d7cdc: mov             x3, x1
    //     0x4d7ce0: mov             x1, x16
    //     0x4d7ce4: stur            x1, [fp, #-0x10]
    // 0x4d7ce8: CheckStackOverflow
    //     0x4d7ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d7cec: cmp             SP, x16
    //     0x4d7cf0: b.ls            #0x4d7d7c
    // 0x4d7cf4: LoadField: r0 = r3->field_b
    //     0x4d7cf4: ldur            w0, [x3, #0xb]
    // 0x4d7cf8: DecompressPointer r0
    //     0x4d7cf8: add             x0, x0, HEAP, lsl #32
    // 0x4d7cfc: r4 = LoadClassIdInstr(r0)
    //     0x4d7cfc: ldur            x4, [x0, #-1]
    //     0x4d7d00: ubfx            x4, x4, #0xc, #0x14
    // 0x4d7d04: stp             x2, x0, [SP]
    // 0x4d7d08: mov             x0, x4
    // 0x4d7d0c: mov             lr, x0
    // 0x4d7d10: ldr             lr, [x21, lr, lsl #3]
    // 0x4d7d14: blr             lr
    // 0x4d7d18: tbnz            w0, #4, #0x4d7d6c
    // 0x4d7d1c: ldur            x3, [fp, #-8]
    // 0x4d7d20: LoadField: r2 = r3->field_7
    //     0x4d7d20: ldur            w2, [x3, #7]
    // 0x4d7d24: DecompressPointer r2
    //     0x4d7d24: add             x2, x2, HEAP, lsl #32
    // 0x4d7d28: ldur            x0, [fp, #-0x10]
    // 0x4d7d2c: r1 = Null
    //     0x4d7d2c: mov             x1, NULL
    // 0x4d7d30: r8 = Parser<C1X0>
    //     0x4d7d30: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1b0] Type: Parser<C1X0>
    //     0x4d7d34: ldr             x8, [x8, #0x1b0]
    // 0x4d7d38: LoadField: r9 = r8->field_7
    //     0x4d7d38: ldur            x9, [x8, #7]
    // 0x4d7d3c: r3 = Null
    //     0x4d7d3c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f390] Null
    //     0x4d7d40: ldr             x3, [x3, #0x390]
    // 0x4d7d44: blr             x9
    // 0x4d7d48: ldur            x0, [fp, #-0x10]
    // 0x4d7d4c: ldur            x1, [fp, #-8]
    // 0x4d7d50: StoreField: r1->field_b = r0
    //     0x4d7d50: stur            w0, [x1, #0xb]
    //     0x4d7d54: ldurb           w16, [x1, #-1]
    //     0x4d7d58: ldurb           w17, [x0, #-1]
    //     0x4d7d5c: and             x16, x17, x16, lsr #2
    //     0x4d7d60: tst             x16, HEAP, lsr #32
    //     0x4d7d64: b.eq            #0x4d7d6c
    //     0x4d7d68: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d7d6c: r0 = Null
    //     0x4d7d6c: mov             x0, NULL
    // 0x4d7d70: LeaveFrame
    //     0x4d7d70: mov             SP, fp
    //     0x4d7d74: ldp             fp, lr, [SP], #0x10
    // 0x4d7d78: ret
    //     0x4d7d78: ret             
    // 0x4d7d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d7d7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d7d80: b               #0x4d7cf4
  }
}
