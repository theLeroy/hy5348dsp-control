// lib: , url: package:petitparser/src/parser/repeater/repeating.dart

// class id: 1049491, size: 0x8
class :: {
}

// class id: 520, size: 0x20, field offset: 0x10
abstract class RepeatingParser<C1X0, C1X1> extends DelegateParser<C1X0, C1X1> {

  _ toString(/* No info */) {
    // ** addr: 0x7169b0, size: 0xc8
    // 0x7169b0: EnterFrame
    //     0x7169b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7169b4: mov             fp, SP
    // 0x7169b8: AllocStack(0x10)
    //     0x7169b8: sub             SP, SP, #0x10
    // 0x7169bc: CheckStackOverflow
    //     0x7169bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7169c0: cmp             SP, x16
    //     0x7169c4: b.ls            #0x716a70
    // 0x7169c8: ldr             x16, [fp, #0x10]
    // 0x7169cc: str             x16, [SP]
    // 0x7169d0: r0 = toString()
    //     0x7169d0: bl              #0x716cc8  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0x7169d4: r1 = Null
    //     0x7169d4: mov             x1, NULL
    // 0x7169d8: r2 = 12
    //     0x7169d8: movz            x2, #0xc
    // 0x7169dc: stur            x0, [fp, #-8]
    // 0x7169e0: r0 = AllocateArray()
    //     0x7169e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7169e4: mov             x2, x0
    // 0x7169e8: ldur            x0, [fp, #-8]
    // 0x7169ec: StoreField: r2->field_f = r0
    //     0x7169ec: stur            w0, [x2, #0xf]
    // 0x7169f0: r16 = "["
    //     0x7169f0: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x7169f4: StoreField: r2->field_13 = r16
    //     0x7169f4: stur            w16, [x2, #0x13]
    // 0x7169f8: ldr             x3, [fp, #0x10]
    // 0x7169fc: LoadField: r4 = r3->field_f
    //     0x7169fc: ldur            x4, [x3, #0xf]
    // 0x716a00: r0 = BoxInt64Instr(r4)
    //     0x716a00: sbfiz           x0, x4, #1, #0x1f
    //     0x716a04: cmp             x4, x0, asr #1
    //     0x716a08: b.eq            #0x716a14
    //     0x716a0c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x716a10: stur            x4, [x0, #7]
    // 0x716a14: ArrayStore: r2[0] = r0  ; List_4
    //     0x716a14: stur            w0, [x2, #0x17]
    // 0x716a18: r16 = ".."
    //     0x716a18: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] ".."
    // 0x716a1c: StoreField: r2->field_1b = r16
    //     0x716a1c: stur            w16, [x2, #0x1b]
    // 0x716a20: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x716a20: ldur            x4, [x3, #0x17]
    // 0x716a24: r17 = 9007199254740991
    //     0x716a24: orr             x17, xzr, #0x1fffffffffffff
    // 0x716a28: cmp             x4, x17
    // 0x716a2c: b.ne            #0x716a3c
    // 0x716a30: r0 = "*"
    //     0x716a30: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f180] "*"
    //     0x716a34: ldr             x0, [x0, #0x180]
    // 0x716a38: b               #0x716a50
    // 0x716a3c: r0 = BoxInt64Instr(r4)
    //     0x716a3c: sbfiz           x0, x4, #1, #0x1f
    //     0x716a40: cmp             x4, x0, asr #1
    //     0x716a44: b.eq            #0x716a50
    //     0x716a48: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x716a4c: stur            x4, [x0, #7]
    // 0x716a50: StoreField: r2->field_1f = r0
    //     0x716a50: stur            w0, [x2, #0x1f]
    // 0x716a54: r16 = "]"
    //     0x716a54: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x716a58: StoreField: r2->field_23 = r16
    //     0x716a58: stur            w16, [x2, #0x23]
    // 0x716a5c: str             x2, [SP]
    // 0x716a60: r0 = _interpolate()
    //     0x716a60: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x716a64: LeaveFrame
    //     0x716a64: mov             SP, fp
    //     0x716a68: ldp             fp, lr, [SP], #0x10
    // 0x716a6c: ret
    //     0x716a6c: ret             
    // 0x716a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716a70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716a74: b               #0x7169c8
  }
}
