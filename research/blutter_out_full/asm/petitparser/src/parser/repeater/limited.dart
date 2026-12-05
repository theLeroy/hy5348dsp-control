// lib: , url: package:petitparser/src/parser/repeater/limited.dart

// class id: 1049489, size: 0x8
class :: {
}

// class id: 522, size: 0x24, field offset: 0x20
abstract class LimitedRepeatingParser<C3X0> extends RepeatingParser<C3X0, dynamic> {

  get _ children(/* No info */) {
    // ** addr: 0x4d711c, size: 0x74
    // 0x4d711c: EnterFrame
    //     0x4d711c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d7120: mov             fp, SP
    // 0x4d7124: AllocStack(0x18)
    //     0x4d7124: sub             SP, SP, #0x18
    // 0x4d7128: r0 = 4
    //     0x4d7128: movz            x0, #0x4
    // 0x4d712c: LoadField: r3 = r1->field_b
    //     0x4d712c: ldur            w3, [x1, #0xb]
    // 0x4d7130: DecompressPointer r3
    //     0x4d7130: add             x3, x3, HEAP, lsl #32
    // 0x4d7134: stur            x3, [fp, #-0x10]
    // 0x4d7138: LoadField: r4 = r1->field_1f
    //     0x4d7138: ldur            w4, [x1, #0x1f]
    // 0x4d713c: DecompressPointer r4
    //     0x4d713c: add             x4, x4, HEAP, lsl #32
    // 0x4d7140: mov             x2, x0
    // 0x4d7144: stur            x4, [fp, #-8]
    // 0x4d7148: r1 = Null
    //     0x4d7148: mov             x1, NULL
    // 0x4d714c: r0 = AllocateArray()
    //     0x4d714c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d7150: mov             x2, x0
    // 0x4d7154: ldur            x0, [fp, #-0x10]
    // 0x4d7158: stur            x2, [fp, #-0x18]
    // 0x4d715c: StoreField: r2->field_f = r0
    //     0x4d715c: stur            w0, [x2, #0xf]
    // 0x4d7160: ldur            x0, [fp, #-8]
    // 0x4d7164: StoreField: r2->field_13 = r0
    //     0x4d7164: stur            w0, [x2, #0x13]
    // 0x4d7168: r1 = <Parser>
    //     0x4d7168: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] TypeArguments: <Parser>
    //     0x4d716c: ldr             x1, [x1, #0x7a8]
    // 0x4d7170: r0 = AllocateGrowableArray()
    //     0x4d7170: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d7174: ldur            x1, [fp, #-0x18]
    // 0x4d7178: StoreField: r0->field_f = r1
    //     0x4d7178: stur            w1, [x0, #0xf]
    // 0x4d717c: r1 = 4
    //     0x4d717c: movz            x1, #0x4
    // 0x4d7180: StoreField: r0->field_b = r1
    //     0x4d7180: stur            w1, [x0, #0xb]
    // 0x4d7184: LeaveFrame
    //     0x4d7184: mov             SP, fp
    //     0x4d7188: ldp             fp, lr, [SP], #0x10
    // 0x4d718c: ret
    //     0x4d718c: ret             
  }
  _ replace(/* No info */) {
    // ** addr: 0x4d7c1c, size: 0xac
    // 0x4d7c1c: EnterFrame
    //     0x4d7c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d7c20: mov             fp, SP
    // 0x4d7c24: AllocStack(0x28)
    //     0x4d7c24: sub             SP, SP, #0x28
    // 0x4d7c28: SetupParameters(LimitedRepeatingParser<C3X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4d7c28: mov             x5, x1
    //     0x4d7c2c: mov             x4, x2
    //     0x4d7c30: mov             x0, x3
    //     0x4d7c34: stur            x1, [fp, #-8]
    //     0x4d7c38: stur            x2, [fp, #-0x10]
    //     0x4d7c3c: stur            x3, [fp, #-0x18]
    // 0x4d7c40: CheckStackOverflow
    //     0x4d7c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d7c44: cmp             SP, x16
    //     0x4d7c48: b.ls            #0x4d7cc0
    // 0x4d7c4c: mov             x1, x5
    // 0x4d7c50: mov             x2, x4
    // 0x4d7c54: mov             x3, x0
    // 0x4d7c58: r0 = replace()
    //     0x4d7c58: bl              #0x4d7cc8  ; [package:petitparser/src/parser/combinator/delegate.dart] DelegateParser::replace
    // 0x4d7c5c: ldur            x1, [fp, #-8]
    // 0x4d7c60: LoadField: r0 = r1->field_1f
    //     0x4d7c60: ldur            w0, [x1, #0x1f]
    // 0x4d7c64: DecompressPointer r0
    //     0x4d7c64: add             x0, x0, HEAP, lsl #32
    // 0x4d7c68: r2 = LoadClassIdInstr(r0)
    //     0x4d7c68: ldur            x2, [x0, #-1]
    //     0x4d7c6c: ubfx            x2, x2, #0xc, #0x14
    // 0x4d7c70: ldur            x16, [fp, #-0x10]
    // 0x4d7c74: stp             x16, x0, [SP]
    // 0x4d7c78: mov             x0, x2
    // 0x4d7c7c: mov             lr, x0
    // 0x4d7c80: ldr             lr, [x21, lr, lsl #3]
    // 0x4d7c84: blr             lr
    // 0x4d7c88: tbnz            w0, #4, #0x4d7cb0
    // 0x4d7c8c: ldur            x1, [fp, #-8]
    // 0x4d7c90: ldur            x0, [fp, #-0x18]
    // 0x4d7c94: StoreField: r1->field_1f = r0
    //     0x4d7c94: stur            w0, [x1, #0x1f]
    //     0x4d7c98: ldurb           w16, [x1, #-1]
    //     0x4d7c9c: ldurb           w17, [x0, #-1]
    //     0x4d7ca0: and             x16, x17, x16, lsr #2
    //     0x4d7ca4: tst             x16, HEAP, lsr #32
    //     0x4d7ca8: b.eq            #0x4d7cb0
    //     0x4d7cac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d7cb0: r0 = Null
    //     0x4d7cb0: mov             x0, NULL
    // 0x4d7cb4: LeaveFrame
    //     0x4d7cb4: mov             SP, fp
    //     0x4d7cb8: ldp             fp, lr, [SP], #0x10
    // 0x4d7cbc: ret
    //     0x4d7cbc: ret             
    // 0x4d7cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d7cc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d7cc4: b               #0x4d7c4c
  }
}
