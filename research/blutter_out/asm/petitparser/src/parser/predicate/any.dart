// lib: , url: package:petitparser/src/parser/predicate/any.dart

// class id: 1049483, size: 0x8
class :: {

  static Parser<String> any() {
    // ** addr: 0x4d023c, size: 0x28
    // 0x4d023c: EnterFrame
    //     0x4d023c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0240: mov             fp, SP
    // 0x4d0244: r1 = <String>
    //     0x4d0244: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d0248: r0 = AnyCharacterParser()
    //     0x4d0248: bl              #0x4d0264  ; AllocateAnyCharacterParserStub -> AnyCharacterParser (size=0x10)
    // 0x4d024c: r1 = "input expected"
    //     0x4d024c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8a0] "input expected"
    //     0x4d0250: ldr             x1, [x1, #0x8a0]
    // 0x4d0254: StoreField: r0->field_b = r1
    //     0x4d0254: stur            w1, [x0, #0xb]
    // 0x4d0258: LeaveFrame
    //     0x4d0258: mov             SP, fp
    //     0x4d025c: ldp             fp, lr, [SP], #0x10
    // 0x4d0260: ret
    //     0x4d0260: ret             
  }
}

// class id: 509, size: 0x10, field offset: 0xc
class AnyCharacterParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x716a78, size: 0x7c
    // 0x716a78: EnterFrame
    //     0x716a78: stp             fp, lr, [SP, #-0x10]!
    //     0x716a7c: mov             fp, SP
    // 0x716a80: AllocStack(0x10)
    //     0x716a80: sub             SP, SP, #0x10
    // 0x716a84: CheckStackOverflow
    //     0x716a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716a88: cmp             SP, x16
    //     0x716a8c: b.ls            #0x716aec
    // 0x716a90: ldr             x16, [fp, #0x10]
    // 0x716a94: str             x16, [SP]
    // 0x716a98: r0 = toString()
    //     0x716a98: bl              #0x716cc8  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0x716a9c: r1 = Null
    //     0x716a9c: mov             x1, NULL
    // 0x716aa0: r2 = 8
    //     0x716aa0: movz            x2, #0x8
    // 0x716aa4: stur            x0, [fp, #-8]
    // 0x716aa8: r0 = AllocateArray()
    //     0x716aa8: bl              #0x85d210  ; AllocateArrayStub
    // 0x716aac: mov             x1, x0
    // 0x716ab0: ldur            x0, [fp, #-8]
    // 0x716ab4: StoreField: r1->field_f = r0
    //     0x716ab4: stur            w0, [x1, #0xf]
    // 0x716ab8: r16 = "["
    //     0x716ab8: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x716abc: StoreField: r1->field_13 = r16
    //     0x716abc: stur            w16, [x1, #0x13]
    // 0x716ac0: ldr             x0, [fp, #0x10]
    // 0x716ac4: LoadField: r2 = r0->field_b
    //     0x716ac4: ldur            w2, [x0, #0xb]
    // 0x716ac8: DecompressPointer r2
    //     0x716ac8: add             x2, x2, HEAP, lsl #32
    // 0x716acc: ArrayStore: r1[0] = r2  ; List_4
    //     0x716acc: stur            w2, [x1, #0x17]
    // 0x716ad0: r16 = "]"
    //     0x716ad0: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x716ad4: StoreField: r1->field_1b = r16
    //     0x716ad4: stur            w16, [x1, #0x1b]
    // 0x716ad8: str             x1, [SP]
    // 0x716adc: r0 = _interpolate()
    //     0x716adc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x716ae0: LeaveFrame
    //     0x716ae0: mov             SP, fp
    //     0x716ae4: ldp             fp, lr, [SP], #0x10
    // 0x716ae8: ret
    //     0x716ae8: ret             
    // 0x716aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716aec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716af0: b               #0x716a90
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x84c7b4, size: 0x44
    // 0x84c7b4: LoadField: r4 = r2->field_7
    //     0x84c7b4: ldur            w4, [x2, #7]
    // 0x84c7b8: r2 = LoadInt32Instr(r4)
    //     0x84c7b8: sbfx            x2, x4, #1, #0x1f
    // 0x84c7bc: cmp             x3, x2
    // 0x84c7c0: b.ge            #0x84c7cc
    // 0x84c7c4: add             x2, x3, #1
    // 0x84c7c8: b               #0x84c7d0
    // 0x84c7cc: r2 = -1
    //     0x84c7cc: movn            x2, #0
    // 0x84c7d0: r0 = BoxInt64Instr(r2)
    //     0x84c7d0: sbfiz           x0, x2, #1, #0x1f
    //     0x84c7d4: cmp             x2, x0, asr #1
    //     0x84c7d8: b.eq            #0x84c7f4
    //     0x84c7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x84c7e0: mov             fp, SP
    //     0x84c7e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84c7e8: mov             SP, fp
    //     0x84c7ec: ldp             fp, lr, [SP], #0x10
    //     0x84c7f0: stur            x2, [x0, #7]
    // 0x84c7f4: ret
    //     0x84c7f4: ret             
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84ee24, size: 0xdc
    // 0x84ee24: EnterFrame
    //     0x84ee24: stp             fp, lr, [SP, #-0x10]!
    //     0x84ee28: mov             fp, SP
    // 0x84ee2c: AllocStack(0x38)
    //     0x84ee2c: sub             SP, SP, #0x38
    // 0x84ee30: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x84ee30: stur            x2, [fp, #-0x10]
    // 0x84ee34: CheckStackOverflow
    //     0x84ee34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84ee38: cmp             SP, x16
    //     0x84ee3c: b.ls            #0x84eef8
    // 0x84ee40: LoadField: r3 = r2->field_7
    //     0x84ee40: ldur            w3, [x2, #7]
    // 0x84ee44: DecompressPointer r3
    //     0x84ee44: add             x3, x3, HEAP, lsl #32
    // 0x84ee48: stur            x3, [fp, #-0x18]
    // 0x84ee4c: LoadField: r4 = r2->field_b
    //     0x84ee4c: ldur            x4, [x2, #0xb]
    // 0x84ee50: stur            x4, [fp, #-8]
    // 0x84ee54: LoadField: r0 = r3->field_7
    //     0x84ee54: ldur            w0, [x3, #7]
    // 0x84ee58: r1 = LoadInt32Instr(r0)
    //     0x84ee58: sbfx            x1, x0, #1, #0x1f
    // 0x84ee5c: cmp             x4, x1
    // 0x84ee60: b.ge            #0x84eec4
    // 0x84ee64: r0 = BoxInt64Instr(r4)
    //     0x84ee64: sbfiz           x0, x4, #1, #0x1f
    //     0x84ee68: cmp             x4, x0, asr #1
    //     0x84ee6c: b.eq            #0x84ee78
    //     0x84ee70: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84ee74: stur            x4, [x0, #7]
    // 0x84ee78: stp             x0, x3, [SP]
    // 0x84ee7c: r0 = []()
    //     0x84ee7c: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x84ee80: mov             x2, x0
    // 0x84ee84: ldur            x0, [fp, #-8]
    // 0x84ee88: add             x3, x0, #1
    // 0x84ee8c: r0 = BoxInt64Instr(r3)
    //     0x84ee8c: sbfiz           x0, x3, #1, #0x1f
    //     0x84ee90: cmp             x3, x0, asr #1
    //     0x84ee94: b.eq            #0x84eea0
    //     0x84ee98: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84ee9c: stur            x3, [x0, #7]
    // 0x84eea0: r16 = <String>
    //     0x84eea0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x84eea4: ldur            lr, [fp, #-0x10]
    // 0x84eea8: stp             lr, x16, [SP, #0x10]
    // 0x84eeac: stp             x0, x2, [SP]
    // 0x84eeb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x84eeb0: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x84eeb4: r0 = success()
    //     0x84eeb4: bl              #0x84ce0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x84eeb8: LeaveFrame
    //     0x84eeb8: mov             SP, fp
    //     0x84eebc: ldp             fp, lr, [SP], #0x10
    // 0x84eec0: ret
    //     0x84eec0: ret             
    // 0x84eec4: mov             x0, x4
    // 0x84eec8: r1 = <Never>
    //     0x84eec8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x84eecc: r0 = Failure()
    //     0x84eecc: bl              #0x4cdb3c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x84eed0: r1 = "input expected"
    //     0x84eed0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8a0] "input expected"
    //     0x84eed4: ldr             x1, [x1, #0x8a0]
    // 0x84eed8: ArrayStore: r0[0] = r1  ; List_4
    //     0x84eed8: stur            w1, [x0, #0x17]
    // 0x84eedc: ldur            x1, [fp, #-0x18]
    // 0x84eee0: StoreField: r0->field_7 = r1
    //     0x84eee0: stur            w1, [x0, #7]
    // 0x84eee4: ldur            x1, [fp, #-8]
    // 0x84eee8: StoreField: r0->field_b = r1
    //     0x84eee8: stur            x1, [x0, #0xb]
    // 0x84eeec: LeaveFrame
    //     0x84eeec: mov             SP, fp
    //     0x84eef0: ldp             fp, lr, [SP], #0x10
    // 0x84eef4: ret
    //     0x84eef4: ret             
    // 0x84eef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84eef8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84eefc: b               #0x84ee40
  }
}
