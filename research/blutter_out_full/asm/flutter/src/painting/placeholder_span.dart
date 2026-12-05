// lib: , url: package:flutter/src/painting/placeholder_span.dart

// class id: 1049049, size: 0x8
class :: {
}

// class id: 2825, size: 0x14, field offset: 0xc
//   const constructor, 
abstract class PlaceholderSpan extends InlineSpan {

  _ computeToPlainText(/* No info */) {
    // ** addr: 0x7eac98, size: 0x3c
    // 0x7eac98: EnterFrame
    //     0x7eac98: stp             fp, lr, [SP, #-0x10]!
    //     0x7eac9c: mov             fp, SP
    // 0x7eaca0: mov             x0, x1
    // 0x7eaca4: mov             x1, x2
    // 0x7eaca8: CheckStackOverflow
    //     0x7eaca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eacac: cmp             SP, x16
    //     0x7eacb0: b.ls            #0x7eaccc
    // 0x7eacb4: r2 = 65532
    //     0x7eacb4: orr             x2, xzr, #0xfffc
    // 0x7eacb8: r0 = writeCharCode()
    //     0x7eacb8: bl              #0x33e4a0  ; [dart:core] StringBuffer::writeCharCode
    // 0x7eacbc: r0 = Null
    //     0x7eacbc: mov             x0, NULL
    // 0x7eacc0: LeaveFrame
    //     0x7eacc0: mov             SP, fp
    //     0x7eacc4: ldp             fp, lr, [SP], #0x10
    // 0x7eacc8: ret
    //     0x7eacc8: ret             
    // 0x7eaccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eaccc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eacd0: b               #0x7eacb4
  }
  _ computeSemanticsInformation(/* No info */) {
    // ** addr: 0x7ecde0, size: 0xcc
    // 0x7ecde0: EnterFrame
    //     0x7ecde0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ecde4: mov             fp, SP
    // 0x7ecde8: AllocStack(0x10)
    //     0x7ecde8: sub             SP, SP, #0x10
    // 0x7ecdec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x7ecdec: mov             x3, x2
    //     0x7ecdf0: stur            x2, [fp, #-8]
    // 0x7ecdf4: CheckStackOverflow
    //     0x7ecdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ecdf8: cmp             SP, x16
    //     0x7ecdfc: b.ls            #0x7ecea4
    // 0x7ece00: LoadField: r2 = r3->field_7
    //     0x7ece00: ldur            w2, [x3, #7]
    // 0x7ece04: DecompressPointer r2
    //     0x7ece04: add             x2, x2, HEAP, lsl #32
    // 0x7ece08: r0 = Instance_InlineSpanSemanticsInformation
    //     0x7ece08: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e0e8] Obj!InlineSpanSemanticsInformation@85c5e1
    //     0x7ece0c: ldr             x0, [x0, #0xe8]
    // 0x7ece10: r1 = Null
    //     0x7ece10: mov             x1, NULL
    // 0x7ece14: cmp             w2, NULL
    // 0x7ece18: b.eq            #0x7ece38
    // 0x7ece1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7ece1c: ldur            w4, [x2, #0x17]
    // 0x7ece20: DecompressPointer r4
    //     0x7ece20: add             x4, x4, HEAP, lsl #32
    // 0x7ece24: r8 = X0
    //     0x7ece24: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7ece28: LoadField: r9 = r4->field_7
    //     0x7ece28: ldur            x9, [x4, #7]
    // 0x7ece2c: r3 = Null
    //     0x7ece2c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e0f0] Null
    //     0x7ece30: ldr             x3, [x3, #0xf0]
    // 0x7ece34: blr             x9
    // 0x7ece38: ldur            x0, [fp, #-8]
    // 0x7ece3c: LoadField: r1 = r0->field_b
    //     0x7ece3c: ldur            w1, [x0, #0xb]
    // 0x7ece40: LoadField: r2 = r0->field_f
    //     0x7ece40: ldur            w2, [x0, #0xf]
    // 0x7ece44: DecompressPointer r2
    //     0x7ece44: add             x2, x2, HEAP, lsl #32
    // 0x7ece48: LoadField: r3 = r2->field_b
    //     0x7ece48: ldur            w3, [x2, #0xb]
    // 0x7ece4c: r2 = LoadInt32Instr(r1)
    //     0x7ece4c: sbfx            x2, x1, #1, #0x1f
    // 0x7ece50: stur            x2, [fp, #-0x10]
    // 0x7ece54: r1 = LoadInt32Instr(r3)
    //     0x7ece54: sbfx            x1, x3, #1, #0x1f
    // 0x7ece58: cmp             x2, x1
    // 0x7ece5c: b.ne            #0x7ece68
    // 0x7ece60: mov             x1, x0
    // 0x7ece64: r0 = _growToNextCapacity()
    //     0x7ece64: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ece68: ldur            x1, [fp, #-8]
    // 0x7ece6c: ldur            x2, [fp, #-0x10]
    // 0x7ece70: add             x3, x2, #1
    // 0x7ece74: lsl             x4, x3, #1
    // 0x7ece78: StoreField: r1->field_b = r4
    //     0x7ece78: stur            w4, [x1, #0xb]
    // 0x7ece7c: LoadField: r3 = r1->field_f
    //     0x7ece7c: ldur            w3, [x1, #0xf]
    // 0x7ece80: DecompressPointer r3
    //     0x7ece80: add             x3, x3, HEAP, lsl #32
    // 0x7ece84: add             x1, x3, x2, lsl #2
    // 0x7ece88: r16 = Instance_InlineSpanSemanticsInformation
    //     0x7ece88: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e0e8] Obj!InlineSpanSemanticsInformation@85c5e1
    //     0x7ece8c: ldr             x16, [x16, #0xe8]
    // 0x7ece90: StoreField: r1->field_f = r16
    //     0x7ece90: stur            w16, [x1, #0xf]
    // 0x7ece94: r0 = Null
    //     0x7ece94: mov             x0, NULL
    // 0x7ece98: LeaveFrame
    //     0x7ece98: mov             SP, fp
    //     0x7ece9c: ldp             fp, lr, [SP], #0x10
    // 0x7ecea0: ret
    //     0x7ecea0: ret             
    // 0x7ecea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ecea4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ecea8: b               #0x7ece00
  }
}
