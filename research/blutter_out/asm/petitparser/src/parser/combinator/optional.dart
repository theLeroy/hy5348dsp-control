// lib: , url: package:petitparser/src/parser/combinator/optional.dart

// class id: 1049479, size: 0x8
class :: {

  static Parser<Y0?> OptionalParserExtension.optional<Y0>(Parser<Y0>) {
    // ** addr: 0x4cf508, size: 0x70
    // 0x4cf508: EnterFrame
    //     0x4cf508: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf50c: mov             fp, SP
    // 0x4cf510: LoadField: r0 = r4->field_f
    //     0x4cf510: ldur            w0, [x4, #0xf]
    // 0x4cf514: cbnz            w0, #0x4cf520
    // 0x4cf518: r1 = Null
    //     0x4cf518: mov             x1, NULL
    // 0x4cf51c: b               #0x4cf52c
    // 0x4cf520: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4cf520: ldur            w0, [x4, #0x17]
    // 0x4cf524: add             x1, fp, w0, sxtw #2
    // 0x4cf528: ldr             x1, [x1, #0x10]
    // 0x4cf52c: ldr             x0, [fp, #0x10]
    // 0x4cf530: r2 = Null
    //     0x4cf530: mov             x2, NULL
    // 0x4cf534: r3 = <Y0?, Y0?, Y0?>
    //     0x4cf534: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dad8] TypeArguments: <Y0?, Y0?, Y0?>
    //     0x4cf538: ldr             x3, [x3, #0xad8]
    // 0x4cf53c: r0 = Null
    //     0x4cf53c: mov             x0, NULL
    // 0x4cf540: cmp             x2, x0
    // 0x4cf544: b.ne            #0x4cf550
    // 0x4cf548: cmp             x1, x0
    // 0x4cf54c: b.eq            #0x4cf55c
    // 0x4cf550: r30 = InstantiateTypeArgumentsStub
    //     0x4cf550: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4cf554: LoadField: r30 = r30->field_7
    //     0x4cf554: ldur            lr, [lr, #7]
    // 0x4cf558: blr             lr
    // 0x4cf55c: mov             x1, x0
    // 0x4cf560: r0 = OptionalParser()
    //     0x4cf560: bl              #0x4cf578  ; AllocateOptionalParserStub -> OptionalParser<C2X0> (size=0x14)
    // 0x4cf564: ldr             x1, [fp, #0x10]
    // 0x4cf568: StoreField: r0->field_b = r1
    //     0x4cf568: stur            w1, [x0, #0xb]
    // 0x4cf56c: LeaveFrame
    //     0x4cf56c: mov             SP, fp
    //     0x4cf570: ldp             fp, lr, [SP], #0x10
    // 0x4cf574: ret
    //     0x4cf574: ret             
  }
  static Parser<Y0> OptionalParserExtension.optionalWith<Y0>(Parser<Y0>, Y0) {
    // ** addr: 0x4d2e84, size: 0x7c
    // 0x4d2e84: EnterFrame
    //     0x4d2e84: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2e88: mov             fp, SP
    // 0x4d2e8c: LoadField: r0 = r4->field_f
    //     0x4d2e8c: ldur            w0, [x4, #0xf]
    // 0x4d2e90: cbnz            w0, #0x4d2e9c
    // 0x4d2e94: r1 = Null
    //     0x4d2e94: mov             x1, NULL
    // 0x4d2e98: b               #0x4d2ea8
    // 0x4d2e9c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4d2e9c: ldur            w0, [x4, #0x17]
    // 0x4d2ea0: add             x1, fp, w0, sxtw #2
    // 0x4d2ea4: ldr             x1, [x1, #0x10]
    // 0x4d2ea8: ldr             x4, [fp, #0x18]
    // 0x4d2eac: ldr             x0, [fp, #0x10]
    // 0x4d2eb0: r2 = Null
    //     0x4d2eb0: mov             x2, NULL
    // 0x4d2eb4: r3 = <Y0, Y0, Y0>
    //     0x4d2eb4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db48] TypeArguments: <Y0, Y0, Y0>
    //     0x4d2eb8: ldr             x3, [x3, #0xb48]
    // 0x4d2ebc: r0 = Null
    //     0x4d2ebc: mov             x0, NULL
    // 0x4d2ec0: cmp             x2, x0
    // 0x4d2ec4: b.ne            #0x4d2ed0
    // 0x4d2ec8: cmp             x1, x0
    // 0x4d2ecc: b.eq            #0x4d2edc
    // 0x4d2ed0: r30 = InstantiateTypeArgumentsStub
    //     0x4d2ed0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d2ed4: LoadField: r30 = r30->field_7
    //     0x4d2ed4: ldur            lr, [lr, #7]
    // 0x4d2ed8: blr             lr
    // 0x4d2edc: mov             x1, x0
    // 0x4d2ee0: r0 = OptionalParser()
    //     0x4d2ee0: bl              #0x4cf578  ; AllocateOptionalParserStub -> OptionalParser<C2X0> (size=0x14)
    // 0x4d2ee4: ldr             x1, [fp, #0x10]
    // 0x4d2ee8: StoreField: r0->field_f = r1
    //     0x4d2ee8: stur            w1, [x0, #0xf]
    // 0x4d2eec: ldr             x1, [fp, #0x18]
    // 0x4d2ef0: StoreField: r0->field_b = r1
    //     0x4d2ef0: stur            w1, [x0, #0xb]
    // 0x4d2ef4: LeaveFrame
    //     0x4d2ef4: mov             SP, fp
    //     0x4d2ef8: ldp             fp, lr, [SP], #0x10
    // 0x4d2efc: ret
    //     0x4d2efc: ret             
  }
}

// class id: 525, size: 0x14, field offset: 0x10
class OptionalParser<C2X0> extends DelegateParser<C2X0, dynamic> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0x84b9e8, size: 0x88
    // 0x84b9e8: EnterFrame
    //     0x84b9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x84b9ec: mov             fp, SP
    // 0x84b9f0: AllocStack(0x8)
    //     0x84b9f0: sub             SP, SP, #8
    // 0x84b9f4: SetupParameters(dynamic _ /* r3 => r4, fp-0x8 */)
    //     0x84b9f4: mov             x4, x3
    //     0x84b9f8: stur            x3, [fp, #-8]
    // 0x84b9fc: CheckStackOverflow
    //     0x84b9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84ba00: cmp             SP, x16
    //     0x84ba04: b.ls            #0x84ba68
    // 0x84ba08: LoadField: r0 = r1->field_b
    //     0x84ba08: ldur            w0, [x1, #0xb]
    // 0x84ba0c: DecompressPointer r0
    //     0x84ba0c: add             x0, x0, HEAP, lsl #32
    // 0x84ba10: r1 = LoadClassIdInstr(r0)
    //     0x84ba10: ldur            x1, [x0, #-1]
    //     0x84ba14: ubfx            x1, x1, #0xc, #0x14
    // 0x84ba18: mov             x16, x0
    // 0x84ba1c: mov             x0, x1
    // 0x84ba20: mov             x1, x16
    // 0x84ba24: mov             x3, x4
    // 0x84ba28: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84ba28: sub             lr, x0, #0xfd3
    //     0x84ba2c: ldr             lr, [x21, lr, lsl #3]
    //     0x84ba30: blr             lr
    // 0x84ba34: r2 = LoadInt32Instr(r0)
    //     0x84ba34: sbfx            x2, x0, #1, #0x1f
    //     0x84ba38: tbz             w0, #0, #0x84ba40
    //     0x84ba3c: ldur            x2, [x0, #7]
    // 0x84ba40: tbz             x2, #0x3f, #0x84ba48
    // 0x84ba44: ldur            x2, [fp, #-8]
    // 0x84ba48: r0 = BoxInt64Instr(r2)
    //     0x84ba48: sbfiz           x0, x2, #1, #0x1f
    //     0x84ba4c: cmp             x2, x0, asr #1
    //     0x84ba50: b.eq            #0x84ba5c
    //     0x84ba54: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84ba58: stur            x2, [x0, #7]
    // 0x84ba5c: LeaveFrame
    //     0x84ba5c: mov             SP, fp
    //     0x84ba60: ldp             fp, lr, [SP], #0x10
    // 0x84ba64: ret
    //     0x84ba64: ret             
    // 0x84ba68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ba68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ba6c: b               #0x84ba08
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84d17c, size: 0xc8
    // 0x84d17c: EnterFrame
    //     0x84d17c: stp             fp, lr, [SP, #-0x10]!
    //     0x84d180: mov             fp, SP
    // 0x84d184: AllocStack(0x20)
    //     0x84d184: sub             SP, SP, #0x20
    // 0x84d188: SetupParameters(OptionalParser<C2X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x84d188: mov             x4, x1
    //     0x84d18c: mov             x3, x2
    //     0x84d190: stur            x1, [fp, #-8]
    //     0x84d194: stur            x2, [fp, #-0x10]
    // 0x84d198: CheckStackOverflow
    //     0x84d198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84d19c: cmp             SP, x16
    //     0x84d1a0: b.ls            #0x84d23c
    // 0x84d1a4: LoadField: r1 = r4->field_b
    //     0x84d1a4: ldur            w1, [x4, #0xb]
    // 0x84d1a8: DecompressPointer r1
    //     0x84d1a8: add             x1, x1, HEAP, lsl #32
    // 0x84d1ac: r0 = LoadClassIdInstr(r1)
    //     0x84d1ac: ldur            x0, [x1, #-1]
    //     0x84d1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x84d1b4: mov             x2, x3
    // 0x84d1b8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84d1b8: sub             lr, x0, #0xffe
    //     0x84d1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x84d1c0: blr             lr
    // 0x84d1c4: r1 = LoadClassIdInstr(r0)
    //     0x84d1c4: ldur            x1, [x0, #-1]
    //     0x84d1c8: ubfx            x1, x1, #0xc, #0x14
    // 0x84d1cc: cmp             x1, #0x215
    // 0x84d1d0: b.eq            #0x84d1e0
    // 0x84d1d4: LeaveFrame
    //     0x84d1d4: mov             SP, fp
    //     0x84d1d8: ldp             fp, lr, [SP], #0x10
    // 0x84d1dc: ret
    //     0x84d1dc: ret             
    // 0x84d1e0: ldur            x1, [fp, #-8]
    // 0x84d1e4: ldur            x0, [fp, #-0x10]
    // 0x84d1e8: LoadField: r2 = r1->field_7
    //     0x84d1e8: ldur            w2, [x1, #7]
    // 0x84d1ec: DecompressPointer r2
    //     0x84d1ec: add             x2, x2, HEAP, lsl #32
    // 0x84d1f0: LoadField: r3 = r1->field_f
    //     0x84d1f0: ldur            w3, [x1, #0xf]
    // 0x84d1f4: DecompressPointer r3
    //     0x84d1f4: add             x3, x3, HEAP, lsl #32
    // 0x84d1f8: stur            x3, [fp, #-0x20]
    // 0x84d1fc: LoadField: r4 = r0->field_7
    //     0x84d1fc: ldur            w4, [x0, #7]
    // 0x84d200: DecompressPointer r4
    //     0x84d200: add             x4, x4, HEAP, lsl #32
    // 0x84d204: stur            x4, [fp, #-8]
    // 0x84d208: LoadField: r5 = r0->field_b
    //     0x84d208: ldur            x5, [x0, #0xb]
    // 0x84d20c: mov             x1, x2
    // 0x84d210: stur            x5, [fp, #-0x18]
    // 0x84d214: r0 = Success()
    //     0x84d214: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84d218: ldur            x1, [fp, #-0x20]
    // 0x84d21c: ArrayStore: r0[0] = r1  ; List_4
    //     0x84d21c: stur            w1, [x0, #0x17]
    // 0x84d220: ldur            x1, [fp, #-8]
    // 0x84d224: StoreField: r0->field_7 = r1
    //     0x84d224: stur            w1, [x0, #7]
    // 0x84d228: ldur            x1, [fp, #-0x18]
    // 0x84d22c: StoreField: r0->field_b = r1
    //     0x84d22c: stur            x1, [x0, #0xb]
    // 0x84d230: LeaveFrame
    //     0x84d230: mov             SP, fp
    //     0x84d234: ldp             fp, lr, [SP], #0x10
    // 0x84d238: ret
    //     0x84d238: ret             
    // 0x84d23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84d23c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84d240: b               #0x84d1a4
  }
}
