// lib: , url: package:petitparser/src/parser/action/flatten.dart

// class id: 1049458, size: 0x8
class :: {

  static _ FlattenParserExtension.flatten(/* No info */) {
    // ** addr: 0x4d0108, size: 0x40
    // 0x4d0108: EnterFrame
    //     0x4d0108: stp             fp, lr, [SP, #-0x10]!
    //     0x4d010c: mov             fp, SP
    // 0x4d0110: AllocStack(0x10)
    //     0x4d0110: sub             SP, SP, #0x10
    // 0x4d0114: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4d0114: mov             x0, x1
    //     0x4d0118: stur            x1, [fp, #-8]
    //     0x4d011c: stur            x2, [fp, #-0x10]
    // 0x4d0120: r1 = <String, void?, String>
    //     0x4d0120: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d890] TypeArguments: <String, void?, String>
    //     0x4d0124: ldr             x1, [x1, #0x890]
    // 0x4d0128: r0 = FlattenParser()
    //     0x4d0128: bl              #0x4d0148  ; AllocateFlattenParserStub -> FlattenParser (size=0x14)
    // 0x4d012c: ldur            x1, [fp, #-0x10]
    // 0x4d0130: StoreField: r0->field_f = r1
    //     0x4d0130: stur            w1, [x0, #0xf]
    // 0x4d0134: ldur            x1, [fp, #-8]
    // 0x4d0138: StoreField: r0->field_b = r1
    //     0x4d0138: stur            w1, [x0, #0xb]
    // 0x4d013c: LeaveFrame
    //     0x4d013c: mov             SP, fp
    //     0x4d0140: ldp             fp, lr, [SP], #0x10
    // 0x4d0144: ret
    //     0x4d0144: ret             
  }
}

// class id: 528, size: 0x14, field offset: 0x10
class FlattenParser extends DelegateParser<dynamic, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x84cd00, size: 0x10c
    // 0x84cd00: EnterFrame
    //     0x84cd00: stp             fp, lr, [SP, #-0x10]!
    //     0x84cd04: mov             fp, SP
    // 0x84cd08: AllocStack(0x50)
    //     0x84cd08: sub             SP, SP, #0x50
    // 0x84cd0c: SetupParameters(FlattenParser this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x84cd0c: mov             x5, x1
    //     0x84cd10: mov             x4, x2
    //     0x84cd14: stur            x1, [fp, #-0x18]
    //     0x84cd18: stur            x2, [fp, #-0x20]
    // 0x84cd1c: CheckStackOverflow
    //     0x84cd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84cd20: cmp             SP, x16
    //     0x84cd24: b.ls            #0x84ce04
    // 0x84cd28: LoadField: r1 = r5->field_b
    //     0x84cd28: ldur            w1, [x5, #0xb]
    // 0x84cd2c: DecompressPointer r1
    //     0x84cd2c: add             x1, x1, HEAP, lsl #32
    // 0x84cd30: LoadField: r6 = r4->field_7
    //     0x84cd30: ldur            w6, [x4, #7]
    // 0x84cd34: DecompressPointer r6
    //     0x84cd34: add             x6, x6, HEAP, lsl #32
    // 0x84cd38: stur            x6, [fp, #-0x10]
    // 0x84cd3c: LoadField: r7 = r4->field_b
    //     0x84cd3c: ldur            x7, [x4, #0xb]
    // 0x84cd40: stur            x7, [fp, #-8]
    // 0x84cd44: r0 = LoadClassIdInstr(r1)
    //     0x84cd44: ldur            x0, [x1, #-1]
    //     0x84cd48: ubfx            x0, x0, #0xc, #0x14
    // 0x84cd4c: mov             x2, x6
    // 0x84cd50: mov             x3, x7
    // 0x84cd54: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84cd54: sub             lr, x0, #0xfd3
    //     0x84cd58: ldr             lr, [x21, lr, lsl #3]
    //     0x84cd5c: blr             lr
    // 0x84cd60: stur            x0, [fp, #-0x30]
    // 0x84cd64: r1 = LoadInt32Instr(r0)
    //     0x84cd64: sbfx            x1, x0, #1, #0x1f
    //     0x84cd68: tbz             w0, #0, #0x84cd70
    //     0x84cd6c: ldur            x1, [x0, #7]
    // 0x84cd70: tbz             x1, #0x3f, #0x84cdc0
    // 0x84cd74: ldur            x0, [fp, #-0x18]
    // 0x84cd78: ldur            x2, [fp, #-0x10]
    // 0x84cd7c: ldur            x3, [fp, #-8]
    // 0x84cd80: LoadField: r4 = r0->field_f
    //     0x84cd80: ldur            w4, [x0, #0xf]
    // 0x84cd84: DecompressPointer r4
    //     0x84cd84: add             x4, x4, HEAP, lsl #32
    // 0x84cd88: stur            x4, [fp, #-0x28]
    // 0x84cd8c: r1 = <Never>
    //     0x84cd8c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x84cd90: r0 = Failure()
    //     0x84cd90: bl              #0x4cdb3c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x84cd94: mov             x1, x0
    // 0x84cd98: ldur            x0, [fp, #-0x28]
    // 0x84cd9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x84cd9c: stur            w0, [x1, #0x17]
    // 0x84cda0: ldur            x2, [fp, #-0x10]
    // 0x84cda4: StoreField: r1->field_7 = r2
    //     0x84cda4: stur            w2, [x1, #7]
    // 0x84cda8: ldur            x3, [fp, #-8]
    // 0x84cdac: StoreField: r1->field_b = r3
    //     0x84cdac: stur            x3, [x1, #0xb]
    // 0x84cdb0: mov             x0, x1
    // 0x84cdb4: LeaveFrame
    //     0x84cdb4: mov             SP, fp
    //     0x84cdb8: ldp             fp, lr, [SP], #0x10
    // 0x84cdbc: ret
    //     0x84cdbc: ret             
    // 0x84cdc0: ldur            x2, [fp, #-0x10]
    // 0x84cdc4: ldur            x3, [fp, #-8]
    // 0x84cdc8: str             x0, [SP]
    // 0x84cdcc: mov             x1, x2
    // 0x84cdd0: mov             x2, x3
    // 0x84cdd4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84cdd4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84cdd8: r0 = substring()
    //     0x84cdd8: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x84cddc: r16 = <String>
    //     0x84cddc: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x84cde0: ldur            lr, [fp, #-0x20]
    // 0x84cde4: stp             lr, x16, [SP, #0x10]
    // 0x84cde8: ldur            x16, [fp, #-0x30]
    // 0x84cdec: stp             x16, x0, [SP]
    // 0x84cdf0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x84cdf0: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x84cdf4: r0 = success()
    //     0x84cdf4: bl              #0x84ce0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x84cdf8: LeaveFrame
    //     0x84cdf8: mov             SP, fp
    //     0x84cdfc: ldp             fp, lr, [SP], #0x10
    // 0x84ce00: ret
    //     0x84ce00: ret             
    // 0x84ce04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ce04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ce08: b               #0x84cd28
  }
}
