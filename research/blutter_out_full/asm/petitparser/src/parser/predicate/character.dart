// lib: , url: package:petitparser/src/parser/predicate/character.dart

// class id: 1049484, size: 0x8
class :: {
}

// class id: 508, size: 0x14, field offset: 0xc
class SingleCharacterParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x716af4, size: 0x7c
    // 0x716af4: EnterFrame
    //     0x716af4: stp             fp, lr, [SP, #-0x10]!
    //     0x716af8: mov             fp, SP
    // 0x716afc: AllocStack(0x10)
    //     0x716afc: sub             SP, SP, #0x10
    // 0x716b00: CheckStackOverflow
    //     0x716b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716b04: cmp             SP, x16
    //     0x716b08: b.ls            #0x716b68
    // 0x716b0c: ldr             x16, [fp, #0x10]
    // 0x716b10: str             x16, [SP]
    // 0x716b14: r0 = toString()
    //     0x716b14: bl              #0x716cc8  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0x716b18: r1 = Null
    //     0x716b18: mov             x1, NULL
    // 0x716b1c: r2 = 8
    //     0x716b1c: movz            x2, #0x8
    // 0x716b20: stur            x0, [fp, #-8]
    // 0x716b24: r0 = AllocateArray()
    //     0x716b24: bl              #0x85d210  ; AllocateArrayStub
    // 0x716b28: mov             x1, x0
    // 0x716b2c: ldur            x0, [fp, #-8]
    // 0x716b30: StoreField: r1->field_f = r0
    //     0x716b30: stur            w0, [x1, #0xf]
    // 0x716b34: r16 = "["
    //     0x716b34: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x716b38: StoreField: r1->field_13 = r16
    //     0x716b38: stur            w16, [x1, #0x13]
    // 0x716b3c: ldr             x0, [fp, #0x10]
    // 0x716b40: LoadField: r2 = r0->field_f
    //     0x716b40: ldur            w2, [x0, #0xf]
    // 0x716b44: DecompressPointer r2
    //     0x716b44: add             x2, x2, HEAP, lsl #32
    // 0x716b48: ArrayStore: r1[0] = r2  ; List_4
    //     0x716b48: stur            w2, [x1, #0x17]
    // 0x716b4c: r16 = "]"
    //     0x716b4c: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x716b50: StoreField: r1->field_1b = r16
    //     0x716b50: stur            w16, [x1, #0x1b]
    // 0x716b54: str             x1, [SP]
    // 0x716b58: r0 = _interpolate()
    //     0x716b58: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x716b5c: LeaveFrame
    //     0x716b5c: mov             SP, fp
    //     0x716b60: ldp             fp, lr, [SP], #0x10
    // 0x716b64: ret
    //     0x716b64: ret             
    // 0x716b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716b68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716b6c: b               #0x716b0c
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x84c7f8, size: 0xc0
    // 0x84c7f8: EnterFrame
    //     0x84c7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x84c7fc: mov             fp, SP
    // 0x84c800: AllocStack(0x8)
    //     0x84c800: sub             SP, SP, #8
    // 0x84c804: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x84c804: stur            x3, [fp, #-8]
    // 0x84c808: CheckStackOverflow
    //     0x84c808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c80c: cmp             SP, x16
    //     0x84c810: b.ls            #0x84c8ac
    // 0x84c814: LoadField: r0 = r2->field_7
    //     0x84c814: ldur            w0, [x2, #7]
    // 0x84c818: r4 = LoadInt32Instr(r0)
    //     0x84c818: sbfx            x4, x0, #1, #0x1f
    // 0x84c81c: cmp             x3, x4
    // 0x84c820: b.ge            #0x84c898
    // 0x84c824: LoadField: r5 = r1->field_b
    //     0x84c824: ldur            w5, [x1, #0xb]
    // 0x84c828: DecompressPointer r5
    //     0x84c828: add             x5, x5, HEAP, lsl #32
    // 0x84c82c: mov             x0, x4
    // 0x84c830: mov             x1, x3
    // 0x84c834: cmp             x1, x0
    // 0x84c838: b.hs            #0x84c8b4
    // 0x84c83c: r0 = LoadClassIdInstr(r2)
    //     0x84c83c: ldur            x0, [x2, #-1]
    //     0x84c840: ubfx            x0, x0, #0xc, #0x14
    // 0x84c844: lsl             x0, x0, #1
    // 0x84c848: cmp             w0, #0xbc
    // 0x84c84c: b.ne            #0x84c860
    // 0x84c850: ArrayLoad: r0 = r2[r3]  ; TypedUnsigned_1
    //     0x84c850: add             x16, x2, x3
    //     0x84c854: ldrb            w0, [x16, #0xf]
    // 0x84c858: mov             x2, x0
    // 0x84c85c: b               #0x84c86c
    // 0x84c860: add             x16, x2, x3, lsl #1
    // 0x84c864: ldurh           w0, [x16, #0xf]
    // 0x84c868: mov             x2, x0
    // 0x84c86c: r0 = LoadClassIdInstr(r5)
    //     0x84c86c: ldur            x0, [x5, #-1]
    //     0x84c870: ubfx            x0, x0, #0xc, #0x14
    // 0x84c874: mov             x1, x5
    // 0x84c878: r0 = GDT[cid_x0 + -0x1000]()
    //     0x84c878: sub             lr, x0, #1, lsl #12
    //     0x84c87c: ldr             lr, [x21, lr, lsl #3]
    //     0x84c880: blr             lr
    // 0x84c884: tbnz            w0, #4, #0x84c898
    // 0x84c888: ldur            x1, [fp, #-8]
    // 0x84c88c: add             x2, x1, #1
    // 0x84c890: mov             x1, x2
    // 0x84c894: b               #0x84c89c
    // 0x84c898: r1 = -1
    //     0x84c898: movn            x1, #0
    // 0x84c89c: lsl             x0, x1, #1
    // 0x84c8a0: LeaveFrame
    //     0x84c8a0: mov             SP, fp
    //     0x84c8a4: ldp             fp, lr, [SP], #0x10
    // 0x84c8a8: ret
    //     0x84c8a8: ret             
    // 0x84c8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c8ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c8b0: b               #0x84c814
    // 0x84c8b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84c8b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84ef00, size: 0x16c
    // 0x84ef00: EnterFrame
    //     0x84ef00: stp             fp, lr, [SP, #-0x10]!
    //     0x84ef04: mov             fp, SP
    // 0x84ef08: AllocStack(0x40)
    //     0x84ef08: sub             SP, SP, #0x40
    // 0x84ef0c: SetupParameters(SingleCharacterParser this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x84ef0c: mov             x4, x1
    //     0x84ef10: mov             x3, x2
    //     0x84ef14: stur            x1, [fp, #-0x18]
    //     0x84ef18: stur            x2, [fp, #-0x20]
    // 0x84ef1c: CheckStackOverflow
    //     0x84ef1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84ef20: cmp             SP, x16
    //     0x84ef24: b.ls            #0x84f060
    // 0x84ef28: LoadField: r5 = r3->field_7
    //     0x84ef28: ldur            w5, [x3, #7]
    // 0x84ef2c: DecompressPointer r5
    //     0x84ef2c: add             x5, x5, HEAP, lsl #32
    // 0x84ef30: stur            x5, [fp, #-0x10]
    // 0x84ef34: LoadField: r6 = r3->field_b
    //     0x84ef34: ldur            x6, [x3, #0xb]
    // 0x84ef38: stur            x6, [fp, #-8]
    // 0x84ef3c: LoadField: r0 = r5->field_7
    //     0x84ef3c: ldur            w0, [x5, #7]
    // 0x84ef40: r1 = LoadInt32Instr(r0)
    //     0x84ef40: sbfx            x1, x0, #1, #0x1f
    // 0x84ef44: cmp             x6, x1
    // 0x84ef48: b.ge            #0x84f01c
    // 0x84ef4c: LoadField: r2 = r4->field_b
    //     0x84ef4c: ldur            w2, [x4, #0xb]
    // 0x84ef50: DecompressPointer r2
    //     0x84ef50: add             x2, x2, HEAP, lsl #32
    // 0x84ef54: mov             x0, x1
    // 0x84ef58: mov             x1, x6
    // 0x84ef5c: cmp             x1, x0
    // 0x84ef60: b.hs            #0x84f068
    // 0x84ef64: r0 = LoadClassIdInstr(r5)
    //     0x84ef64: ldur            x0, [x5, #-1]
    //     0x84ef68: ubfx            x0, x0, #0xc, #0x14
    // 0x84ef6c: lsl             x0, x0, #1
    // 0x84ef70: cmp             w0, #0xbc
    // 0x84ef74: b.ne            #0x84ef84
    // 0x84ef78: ArrayLoad: r0 = r5[r6]  ; TypedUnsigned_1
    //     0x84ef78: add             x16, x5, x6
    //     0x84ef7c: ldrb            w0, [x16, #0xf]
    // 0x84ef80: b               #0x84ef8c
    // 0x84ef84: add             x16, x5, x6, lsl #1
    // 0x84ef88: ldurh           w0, [x16, #0xf]
    // 0x84ef8c: r1 = LoadClassIdInstr(r2)
    //     0x84ef8c: ldur            x1, [x2, #-1]
    //     0x84ef90: ubfx            x1, x1, #0xc, #0x14
    // 0x84ef94: mov             x16, x2
    // 0x84ef98: mov             x2, x1
    // 0x84ef9c: mov             x1, x16
    // 0x84efa0: mov             x16, x0
    // 0x84efa4: mov             x0, x2
    // 0x84efa8: mov             x2, x16
    // 0x84efac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x84efac: sub             lr, x0, #1, lsl #12
    //     0x84efb0: ldr             lr, [x21, lr, lsl #3]
    //     0x84efb4: blr             lr
    // 0x84efb8: tbnz            w0, #4, #0x84f014
    // 0x84efbc: ldur            x2, [fp, #-8]
    // 0x84efc0: r0 = BoxInt64Instr(r2)
    //     0x84efc0: sbfiz           x0, x2, #1, #0x1f
    //     0x84efc4: cmp             x2, x0, asr #1
    //     0x84efc8: b.eq            #0x84efd4
    //     0x84efcc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84efd0: stur            x2, [x0, #7]
    // 0x84efd4: ldur            x16, [fp, #-0x10]
    // 0x84efd8: stp             x0, x16, [SP]
    // 0x84efdc: r0 = []()
    //     0x84efdc: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x84efe0: mov             x1, x0
    // 0x84efe4: ldur            x0, [fp, #-8]
    // 0x84efe8: add             x2, x0, #1
    // 0x84efec: lsl             x0, x2, #1
    // 0x84eff0: r16 = <String>
    //     0x84eff0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x84eff4: ldur            lr, [fp, #-0x20]
    // 0x84eff8: stp             lr, x16, [SP, #0x10]
    // 0x84effc: stp             x0, x1, [SP]
    // 0x84f000: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x84f000: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x84f004: r0 = success()
    //     0x84f004: bl              #0x84ce0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x84f008: LeaveFrame
    //     0x84f008: mov             SP, fp
    //     0x84f00c: ldp             fp, lr, [SP], #0x10
    // 0x84f010: ret
    //     0x84f010: ret             
    // 0x84f014: ldur            x0, [fp, #-8]
    // 0x84f018: b               #0x84f020
    // 0x84f01c: mov             x0, x6
    // 0x84f020: ldur            x1, [fp, #-0x18]
    // 0x84f024: ldur            x2, [fp, #-0x10]
    // 0x84f028: LoadField: r3 = r1->field_f
    //     0x84f028: ldur            w3, [x1, #0xf]
    // 0x84f02c: DecompressPointer r3
    //     0x84f02c: add             x3, x3, HEAP, lsl #32
    // 0x84f030: stur            x3, [fp, #-0x20]
    // 0x84f034: r1 = <Never>
    //     0x84f034: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x84f038: r0 = Failure()
    //     0x84f038: bl              #0x4cdb3c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x84f03c: ldur            x1, [fp, #-0x20]
    // 0x84f040: ArrayStore: r0[0] = r1  ; List_4
    //     0x84f040: stur            w1, [x0, #0x17]
    // 0x84f044: ldur            x1, [fp, #-0x10]
    // 0x84f048: StoreField: r0->field_7 = r1
    //     0x84f048: stur            w1, [x0, #7]
    // 0x84f04c: ldur            x1, [fp, #-8]
    // 0x84f050: StoreField: r0->field_b = r1
    //     0x84f050: stur            x1, [x0, #0xb]
    // 0x84f054: LeaveFrame
    //     0x84f054: mov             SP, fp
    //     0x84f058: ldp             fp, lr, [SP], #0x10
    // 0x84f05c: ret
    //     0x84f05c: ret             
    // 0x84f060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f064: b               #0x84ef28
    // 0x84f068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84f068: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
