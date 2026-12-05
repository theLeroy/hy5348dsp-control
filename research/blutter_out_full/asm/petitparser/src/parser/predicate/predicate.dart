// lib: , url: package:petitparser/src/parser/predicate/predicate.dart

// class id: 1049485, size: 0x8
class :: {

  static _ predicate(/* No info */) {
    // ** addr: 0x4cf7e8, size: 0x48
    // 0x4cf7e8: EnterFrame
    //     0x4cf7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf7ec: mov             fp, SP
    // 0x4cf7f0: AllocStack(0x18)
    //     0x4cf7f0: sub             SP, SP, #0x18
    // 0x4cf7f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4cf7f4: mov             x0, x1
    //     0x4cf7f8: stur            x1, [fp, #-8]
    //     0x4cf7fc: stur            x2, [fp, #-0x10]
    //     0x4cf800: stur            x3, [fp, #-0x18]
    // 0x4cf804: r1 = <String>
    //     0x4cf804: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4cf808: r0 = PredicateParser()
    //     0x4cf808: bl              #0x4cf830  ; AllocatePredicateParserStub -> PredicateParser (size=0x1c)
    // 0x4cf80c: ldur            x1, [fp, #-8]
    // 0x4cf810: StoreField: r0->field_b = r1
    //     0x4cf810: stur            x1, [x0, #0xb]
    // 0x4cf814: ldur            x1, [fp, #-0x10]
    // 0x4cf818: StoreField: r0->field_13 = r1
    //     0x4cf818: stur            w1, [x0, #0x13]
    // 0x4cf81c: ldur            x1, [fp, #-0x18]
    // 0x4cf820: ArrayStore: r0[0] = r1  ; List_4
    //     0x4cf820: stur            w1, [x0, #0x17]
    // 0x4cf824: LeaveFrame
    //     0x4cf824: mov             SP, fp
    //     0x4cf828: ldp             fp, lr, [SP], #0x10
    // 0x4cf82c: ret
    //     0x4cf82c: ret             
  }
}

// class id: 507, size: 0x1c, field offset: 0xc
class PredicateParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x716b70, size: 0x7c
    // 0x716b70: EnterFrame
    //     0x716b70: stp             fp, lr, [SP, #-0x10]!
    //     0x716b74: mov             fp, SP
    // 0x716b78: AllocStack(0x10)
    //     0x716b78: sub             SP, SP, #0x10
    // 0x716b7c: CheckStackOverflow
    //     0x716b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716b80: cmp             SP, x16
    //     0x716b84: b.ls            #0x716be4
    // 0x716b88: ldr             x16, [fp, #0x10]
    // 0x716b8c: str             x16, [SP]
    // 0x716b90: r0 = toString()
    //     0x716b90: bl              #0x716cc8  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0x716b94: r1 = Null
    //     0x716b94: mov             x1, NULL
    // 0x716b98: r2 = 8
    //     0x716b98: movz            x2, #0x8
    // 0x716b9c: stur            x0, [fp, #-8]
    // 0x716ba0: r0 = AllocateArray()
    //     0x716ba0: bl              #0x85d210  ; AllocateArrayStub
    // 0x716ba4: mov             x1, x0
    // 0x716ba8: ldur            x0, [fp, #-8]
    // 0x716bac: StoreField: r1->field_f = r0
    //     0x716bac: stur            w0, [x1, #0xf]
    // 0x716bb0: r16 = "["
    //     0x716bb0: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x716bb4: StoreField: r1->field_13 = r16
    //     0x716bb4: stur            w16, [x1, #0x13]
    // 0x716bb8: ldr             x0, [fp, #0x10]
    // 0x716bbc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x716bbc: ldur            w2, [x0, #0x17]
    // 0x716bc0: DecompressPointer r2
    //     0x716bc0: add             x2, x2, HEAP, lsl #32
    // 0x716bc4: ArrayStore: r1[0] = r2  ; List_4
    //     0x716bc4: stur            w2, [x1, #0x17]
    // 0x716bc8: r16 = "]"
    //     0x716bc8: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x716bcc: StoreField: r1->field_1b = r16
    //     0x716bcc: stur            w16, [x1, #0x1b]
    // 0x716bd0: str             x1, [SP]
    // 0x716bd4: r0 = _interpolate()
    //     0x716bd4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x716bd8: LeaveFrame
    //     0x716bd8: mov             SP, fp
    //     0x716bdc: ldp             fp, lr, [SP], #0x10
    // 0x716be0: ret
    //     0x716be0: ret             
    // 0x716be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716be4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716be8: b               #0x716b88
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x84c8b8, size: 0xd0
    // 0x84c8b8: EnterFrame
    //     0x84c8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x84c8bc: mov             fp, SP
    // 0x84c8c0: AllocStack(0x20)
    //     0x84c8c0: sub             SP, SP, #0x20
    // 0x84c8c4: SetupParameters(PredicateParser this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x84c8c4: mov             x4, x1
    //     0x84c8c8: mov             x16, x3
    //     0x84c8cc: mov             x3, x2
    //     0x84c8d0: mov             x2, x16
    //     0x84c8d4: stur            x1, [fp, #-0x10]
    // 0x84c8d8: CheckStackOverflow
    //     0x84c8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c8dc: cmp             SP, x16
    //     0x84c8e0: b.ls            #0x84c980
    // 0x84c8e4: LoadField: r0 = r4->field_b
    //     0x84c8e4: ldur            x0, [x4, #0xb]
    // 0x84c8e8: add             x5, x2, x0
    // 0x84c8ec: stur            x5, [fp, #-8]
    // 0x84c8f0: LoadField: r0 = r3->field_7
    //     0x84c8f0: ldur            w0, [x3, #7]
    // 0x84c8f4: r1 = LoadInt32Instr(r0)
    //     0x84c8f4: sbfx            x1, x0, #1, #0x1f
    // 0x84c8f8: cmp             x5, x1
    // 0x84c8fc: b.gt            #0x84c95c
    // 0x84c900: r0 = BoxInt64Instr(r5)
    //     0x84c900: sbfiz           x0, x5, #1, #0x1f
    //     0x84c904: cmp             x5, x0, asr #1
    //     0x84c908: b.eq            #0x84c914
    //     0x84c90c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84c910: stur            x5, [x0, #7]
    // 0x84c914: str             x0, [SP]
    // 0x84c918: mov             x1, x3
    // 0x84c91c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84c91c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84c920: r0 = substring()
    //     0x84c920: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x84c924: mov             x1, x0
    // 0x84c928: ldur            x0, [fp, #-0x10]
    // 0x84c92c: LoadField: r2 = r0->field_13
    //     0x84c92c: ldur            w2, [x0, #0x13]
    // 0x84c930: DecompressPointer r2
    //     0x84c930: add             x2, x2, HEAP, lsl #32
    // 0x84c934: stp             x1, x2, [SP]
    // 0x84c938: mov             x0, x2
    // 0x84c93c: ClosureCall
    //     0x84c93c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x84c940: ldur            x2, [x0, #0x1f]
    //     0x84c944: blr             x2
    // 0x84c948: r16 = true
    //     0x84c948: add             x16, NULL, #0x20  ; true
    // 0x84c94c: cmp             w0, w16
    // 0x84c950: b.ne            #0x84c95c
    // 0x84c954: ldur            x2, [fp, #-8]
    // 0x84c958: b               #0x84c960
    // 0x84c95c: r2 = -1
    //     0x84c95c: movn            x2, #0
    // 0x84c960: r0 = BoxInt64Instr(r2)
    //     0x84c960: sbfiz           x0, x2, #1, #0x1f
    //     0x84c964: cmp             x2, x0, asr #1
    //     0x84c968: b.eq            #0x84c974
    //     0x84c96c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84c970: stur            x2, [x0, #7]
    // 0x84c974: LeaveFrame
    //     0x84c974: mov             SP, fp
    //     0x84c978: ldp             fp, lr, [SP], #0x10
    // 0x84c97c: ret
    //     0x84c97c: ret             
    // 0x84c980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c984: b               #0x84c8e4
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84f06c, size: 0x128
    // 0x84f06c: EnterFrame
    //     0x84f06c: stp             fp, lr, [SP, #-0x10]!
    //     0x84f070: mov             fp, SP
    // 0x84f074: AllocStack(0x50)
    //     0x84f074: sub             SP, SP, #0x50
    // 0x84f078: SetupParameters(PredicateParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x84f078: mov             x4, x1
    //     0x84f07c: mov             x3, x2
    //     0x84f080: stur            x1, [fp, #-0x20]
    //     0x84f084: stur            x2, [fp, #-0x28]
    // 0x84f088: CheckStackOverflow
    //     0x84f088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f08c: cmp             SP, x16
    //     0x84f090: b.ls            #0x84f18c
    // 0x84f094: LoadField: r5 = r3->field_b
    //     0x84f094: ldur            x5, [x3, #0xb]
    // 0x84f098: stur            x5, [fp, #-0x18]
    // 0x84f09c: LoadField: r0 = r4->field_b
    //     0x84f09c: ldur            x0, [x4, #0xb]
    // 0x84f0a0: add             x2, x5, x0
    // 0x84f0a4: LoadField: r6 = r3->field_7
    //     0x84f0a4: ldur            w6, [x3, #7]
    // 0x84f0a8: DecompressPointer r6
    //     0x84f0a8: add             x6, x6, HEAP, lsl #32
    // 0x84f0ac: stur            x6, [fp, #-0x10]
    // 0x84f0b0: LoadField: r0 = r6->field_7
    //     0x84f0b0: ldur            w0, [x6, #7]
    // 0x84f0b4: r1 = LoadInt32Instr(r0)
    //     0x84f0b4: sbfx            x1, x0, #1, #0x1f
    // 0x84f0b8: cmp             x2, x1
    // 0x84f0bc: b.gt            #0x84f148
    // 0x84f0c0: r0 = BoxInt64Instr(r2)
    //     0x84f0c0: sbfiz           x0, x2, #1, #0x1f
    //     0x84f0c4: cmp             x2, x0, asr #1
    //     0x84f0c8: b.eq            #0x84f0d4
    //     0x84f0cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84f0d0: stur            x2, [x0, #7]
    // 0x84f0d4: stur            x0, [fp, #-8]
    // 0x84f0d8: str             x0, [SP]
    // 0x84f0dc: mov             x1, x6
    // 0x84f0e0: mov             x2, x5
    // 0x84f0e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84f0e4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84f0e8: r0 = substring()
    //     0x84f0e8: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x84f0ec: mov             x2, x0
    // 0x84f0f0: ldur            x1, [fp, #-0x20]
    // 0x84f0f4: stur            x2, [fp, #-0x30]
    // 0x84f0f8: LoadField: r0 = r1->field_13
    //     0x84f0f8: ldur            w0, [x1, #0x13]
    // 0x84f0fc: DecompressPointer r0
    //     0x84f0fc: add             x0, x0, HEAP, lsl #32
    // 0x84f100: stp             x2, x0, [SP]
    // 0x84f104: ClosureCall
    //     0x84f104: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x84f108: ldur            x2, [x0, #0x1f]
    //     0x84f10c: blr             x2
    // 0x84f110: r16 = true
    //     0x84f110: add             x16, NULL, #0x20  ; true
    // 0x84f114: cmp             w0, w16
    // 0x84f118: b.ne            #0x84f148
    // 0x84f11c: r16 = <String>
    //     0x84f11c: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x84f120: ldur            lr, [fp, #-0x28]
    // 0x84f124: stp             lr, x16, [SP, #0x10]
    // 0x84f128: ldur            x16, [fp, #-0x30]
    // 0x84f12c: ldur            lr, [fp, #-8]
    // 0x84f130: stp             lr, x16, [SP]
    // 0x84f134: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x84f134: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x84f138: r0 = success()
    //     0x84f138: bl              #0x84ce0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x84f13c: LeaveFrame
    //     0x84f13c: mov             SP, fp
    //     0x84f140: ldp             fp, lr, [SP], #0x10
    // 0x84f144: ret
    //     0x84f144: ret             
    // 0x84f148: ldur            x0, [fp, #-0x20]
    // 0x84f14c: ldur            x2, [fp, #-0x18]
    // 0x84f150: ldur            x3, [fp, #-0x10]
    // 0x84f154: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x84f154: ldur            w4, [x0, #0x17]
    // 0x84f158: DecompressPointer r4
    //     0x84f158: add             x4, x4, HEAP, lsl #32
    // 0x84f15c: stur            x4, [fp, #-8]
    // 0x84f160: r1 = <Never>
    //     0x84f160: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x84f164: r0 = Failure()
    //     0x84f164: bl              #0x4cdb3c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x84f168: ldur            x1, [fp, #-8]
    // 0x84f16c: ArrayStore: r0[0] = r1  ; List_4
    //     0x84f16c: stur            w1, [x0, #0x17]
    // 0x84f170: ldur            x1, [fp, #-0x10]
    // 0x84f174: StoreField: r0->field_7 = r1
    //     0x84f174: stur            w1, [x0, #7]
    // 0x84f178: ldur            x1, [fp, #-0x18]
    // 0x84f17c: StoreField: r0->field_b = r1
    //     0x84f17c: stur            x1, [x0, #0xb]
    // 0x84f180: LeaveFrame
    //     0x84f180: mov             SP, fp
    //     0x84f184: ldp             fp, lr, [SP], #0x10
    // 0x84f188: ret
    //     0x84f188: ret             
    // 0x84f18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f18c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f190: b               #0x84f094
  }
}
