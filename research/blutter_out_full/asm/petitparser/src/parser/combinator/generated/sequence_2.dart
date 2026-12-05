// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_2.dart

// class id: 1049473, size: 0x8
class :: {

  static Parser<(Y0, Y1)> seq2<Y0, Y1>(Parser<Y0>, Parser<Y1>) {
    // ** addr: 0x4d16b8, size: 0x68
    // 0x4d16b8: EnterFrame
    //     0x4d16b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d16bc: mov             fp, SP
    // 0x4d16c0: LoadField: r0 = r4->field_f
    //     0x4d16c0: ldur            w0, [x4, #0xf]
    // 0x4d16c4: cbnz            w0, #0x4d16d0
    // 0x4d16c8: r1 = Null
    //     0x4d16c8: mov             x1, NULL
    // 0x4d16cc: b               #0x4d16dc
    // 0x4d16d0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4d16d0: ldur            w0, [x4, #0x17]
    // 0x4d16d4: add             x1, fp, w0, sxtw #2
    // 0x4d16d8: ldr             x1, [x1, #0x10]
    // 0x4d16dc: ldr             x4, [fp, #0x18]
    // 0x4d16e0: ldr             x0, [fp, #0x10]
    // 0x4d16e4: r2 = Null
    //     0x4d16e4: mov             x2, NULL
    // 0x4d16e8: r3 = <(Y0, Y1), Y0, Y1>
    //     0x4d16e8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dab0] TypeArguments: <(Y0, Y1), Y0, Y1>
    //     0x4d16ec: ldr             x3, [x3, #0xab0]
    // 0x4d16f0: r30 = InstantiateTypeArgumentsStub
    //     0x4d16f0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d16f4: LoadField: r30 = r30->field_7
    //     0x4d16f4: ldur            lr, [lr, #7]
    // 0x4d16f8: blr             lr
    // 0x4d16fc: mov             x1, x0
    // 0x4d1700: r0 = SequenceParser2()
    //     0x4d1700: bl              #0x4d1720  ; AllocateSequenceParser2Stub -> SequenceParser2<C1X0, C1X1> (size=0x14)
    // 0x4d1704: ldr             x1, [fp, #0x18]
    // 0x4d1708: StoreField: r0->field_b = r1
    //     0x4d1708: stur            w1, [x0, #0xb]
    // 0x4d170c: ldr             x1, [fp, #0x10]
    // 0x4d1710: StoreField: r0->field_f = r1
    //     0x4d1710: stur            w1, [x0, #0xf]
    // 0x4d1714: LeaveFrame
    //     0x4d1714: mov             SP, fp
    //     0x4d1718: ldp             fp, lr, [SP], #0x10
    // 0x4d171c: ret
    //     0x4d171c: ret             
  }
  static Parser<Y2> RecordParserExtension2.map2<Y0, Y1, Y2>(Parser<(Y0, Y1)>, (dynamic, Y0, Y1) => Y2) {
    // ** addr: 0x4d1a88, size: 0xc0
    // 0x4d1a88: EnterFrame
    //     0x4d1a88: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1a8c: mov             fp, SP
    // 0x4d1a90: AllocStack(0x28)
    //     0x4d1a90: sub             SP, SP, #0x28
    // 0x4d1a94: SetupParameters([dynamic _ /* r0 */])
    //     0x4d1a94: ldur            w0, [x4, #0xf]
    //     0x4d1a98: cbnz            w0, #0x4d1aa4
    //     0x4d1a9c: mov             x1, NULL
    //     0x4d1aa0: b               #0x4d1ab0
    //     0x4d1aa4: ldur            w0, [x4, #0x17]
    //     0x4d1aa8: add             x1, fp, w0, sxtw #2
    //     0x4d1aac: ldr             x1, [x1, #0x10]
    //     0x4d1ab0: ldr             x0, [fp, #0x10]
    //     0x4d1ab4: stur            x1, [fp, #-8]
    // 0x4d1ab8: CheckStackOverflow
    //     0x4d1ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1abc: cmp             SP, x16
    //     0x4d1ac0: b.ls            #0x4d1b40
    // 0x4d1ac4: r1 = 1
    //     0x4d1ac4: movz            x1, #0x1
    // 0x4d1ac8: r0 = AllocateContext()
    //     0x4d1ac8: bl              #0x85c120  ; AllocateContextStub
    // 0x4d1acc: mov             x4, x0
    // 0x4d1ad0: ldr             x0, [fp, #0x10]
    // 0x4d1ad4: stur            x4, [fp, #-0x10]
    // 0x4d1ad8: StoreField: r4->field_f = r0
    //     0x4d1ad8: stur            w0, [x4, #0xf]
    // 0x4d1adc: ldur            x1, [fp, #-8]
    // 0x4d1ae0: r2 = Null
    //     0x4d1ae0: mov             x2, NULL
    // 0x4d1ae4: r3 = <(Y0, Y1), Y2>
    //     0x4d1ae4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d9d8] TypeArguments: <(Y0, Y1), Y2>
    //     0x4d1ae8: ldr             x3, [x3, #0x9d8]
    // 0x4d1aec: r30 = InstantiateTypeArgumentsStub
    //     0x4d1aec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d1af0: LoadField: r30 = r30->field_7
    //     0x4d1af0: ldur            lr, [lr, #7]
    // 0x4d1af4: blr             lr
    // 0x4d1af8: ldur            x2, [fp, #-0x10]
    // 0x4d1afc: r1 = Function '<anonymous closure>': static.
    //     0x4d1afc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d9e0] AnonymousClosure: static (0x4d1b48), in [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordParserExtension2.map2 (0x4d1a88)
    //     0x4d1b00: ldr             x1, [x1, #0x9e0]
    // 0x4d1b04: stur            x0, [fp, #-0x10]
    // 0x4d1b08: r0 = AllocateClosure()
    //     0x4d1b08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d1b0c: mov             x1, x0
    // 0x4d1b10: ldur            x0, [fp, #-8]
    // 0x4d1b14: StoreField: r1->field_b = r0
    //     0x4d1b14: stur            w0, [x1, #0xb]
    // 0x4d1b18: ldur            x16, [fp, #-0x10]
    // 0x4d1b1c: ldr             lr, [fp, #0x18]
    // 0x4d1b20: stp             lr, x16, [SP, #8]
    // 0x4d1b24: str             x1, [SP]
    // 0x4d1b28: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4d1b28: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4d1b2c: ldr             x4, [x4, #0xe00]
    // 0x4d1b30: r0 = MapParserExtension.map()
    //     0x4d1b30: bl              #0x4cf314  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x4d1b34: LeaveFrame
    //     0x4d1b34: mov             SP, fp
    //     0x4d1b38: ldp             fp, lr, [SP], #0x10
    // 0x4d1b3c: ret
    //     0x4d1b3c: ret             
    // 0x4d1b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1b40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1b44: b               #0x4d1ac4
  }
  [closure] static Y2 <anonymous closure>(dynamic, (Y0, Y1)) {
    // ** addr: 0x4d1b48, size: 0x68
    // 0x4d1b48: EnterFrame
    //     0x4d1b48: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1b4c: mov             fp, SP
    // 0x4d1b50: AllocStack(0x18)
    //     0x4d1b50: sub             SP, SP, #0x18
    // 0x4d1b54: SetupParameters([dynamic _ /* r0 */])
    //     0x4d1b54: ldr             x0, [fp, #0x18]
    //     0x4d1b58: ldur            w1, [x0, #0x17]
    //     0x4d1b5c: add             x1, x1, HEAP, lsl #32
    // 0x4d1b60: CheckStackOverflow
    //     0x4d1b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1b64: cmp             SP, x16
    //     0x4d1b68: b.ls            #0x4d1ba8
    // 0x4d1b6c: LoadField: r0 = r1->field_f
    //     0x4d1b6c: ldur            w0, [x1, #0xf]
    // 0x4d1b70: DecompressPointer r0
    //     0x4d1b70: add             x0, x0, HEAP, lsl #32
    // 0x4d1b74: ldr             x1, [fp, #0x10]
    // 0x4d1b78: LoadField: r2 = r1->field_f
    //     0x4d1b78: ldur            w2, [x1, #0xf]
    // 0x4d1b7c: DecompressPointer r2
    //     0x4d1b7c: add             x2, x2, HEAP, lsl #32
    // 0x4d1b80: LoadField: r3 = r1->field_13
    //     0x4d1b80: ldur            w3, [x1, #0x13]
    // 0x4d1b84: DecompressPointer r3
    //     0x4d1b84: add             x3, x3, HEAP, lsl #32
    // 0x4d1b88: stp             x2, x0, [SP, #8]
    // 0x4d1b8c: str             x3, [SP]
    // 0x4d1b90: ClosureCall
    //     0x4d1b90: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x4d1b94: ldur            x2, [x0, #0x1f]
    //     0x4d1b98: blr             x2
    // 0x4d1b9c: LeaveFrame
    //     0x4d1b9c: mov             SP, fp
    //     0x4d1ba0: ldp             fp, lr, [SP], #0x10
    // 0x4d1ba4: ret
    //     0x4d1ba4: ret             
    // 0x4d1ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1ba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1bac: b               #0x4d1b6c
  }
  static Parser<(Y0, Y1)> RecordOfParsersExtension2.toSequenceParser<Y0, Y1>((Parser<Y0>, Parser<Y1>)) {
    // ** addr: 0x4d1bb0, size: 0x84
    // 0x4d1bb0: EnterFrame
    //     0x4d1bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1bb4: mov             fp, SP
    // 0x4d1bb8: AllocStack(0x10)
    //     0x4d1bb8: sub             SP, SP, #0x10
    // 0x4d1bbc: SetupParameters()
    //     0x4d1bbc: ldur            w0, [x4, #0xf]
    //     0x4d1bc0: cbnz            w0, #0x4d1bcc
    //     0x4d1bc4: mov             x1, NULL
    //     0x4d1bc8: b               #0x4d1bd8
    //     0x4d1bcc: ldur            w0, [x4, #0x17]
    //     0x4d1bd0: add             x1, fp, w0, sxtw #2
    //     0x4d1bd4: ldr             x1, [x1, #0x10]
    // 0x4d1bd8: ldr             x0, [fp, #0x10]
    // 0x4d1bdc: r2 = Null
    //     0x4d1bdc: mov             x2, NULL
    // 0x4d1be0: r3 = <(Y0, Y1), Y0, Y1>
    //     0x4d1be0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d9e8] TypeArguments: <(Y0, Y1), Y0, Y1>
    //     0x4d1be4: ldr             x3, [x3, #0x9e8]
    // 0x4d1be8: r30 = InstantiateTypeArgumentsStub
    //     0x4d1be8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d1bec: LoadField: r30 = r30->field_7
    //     0x4d1bec: ldur            lr, [lr, #7]
    // 0x4d1bf0: blr             lr
    // 0x4d1bf4: mov             x1, x0
    // 0x4d1bf8: ldr             x0, [fp, #0x10]
    // 0x4d1bfc: LoadField: r2 = r0->field_f
    //     0x4d1bfc: ldur            w2, [x0, #0xf]
    // 0x4d1c00: DecompressPointer r2
    //     0x4d1c00: add             x2, x2, HEAP, lsl #32
    // 0x4d1c04: stur            x2, [fp, #-0x10]
    // 0x4d1c08: LoadField: r3 = r0->field_13
    //     0x4d1c08: ldur            w3, [x0, #0x13]
    // 0x4d1c0c: DecompressPointer r3
    //     0x4d1c0c: add             x3, x3, HEAP, lsl #32
    // 0x4d1c10: stur            x3, [fp, #-8]
    // 0x4d1c14: r0 = SequenceParser2()
    //     0x4d1c14: bl              #0x4d1720  ; AllocateSequenceParser2Stub -> SequenceParser2<C1X0, C1X1> (size=0x14)
    // 0x4d1c18: ldur            x1, [fp, #-0x10]
    // 0x4d1c1c: StoreField: r0->field_b = r1
    //     0x4d1c1c: stur            w1, [x0, #0xb]
    // 0x4d1c20: ldur            x1, [fp, #-8]
    // 0x4d1c24: StoreField: r0->field_f = r1
    //     0x4d1c24: stur            w1, [x0, #0xf]
    // 0x4d1c28: LeaveFrame
    //     0x4d1c28: mov             SP, fp
    //     0x4d1c2c: ldp             fp, lr, [SP], #0x10
    // 0x4d1c30: ret
    //     0x4d1c30: ret             
  }
}

// class id: 516, size: 0x14, field offset: 0xc
class SequenceParser2<C1X0, C1X1> extends Parser<C1X0>
    implements SequentialParser {

  get _ children(/* No info */) {
    // ** addr: 0x4d71f0, size: 0x74
    // 0x4d71f0: EnterFrame
    //     0x4d71f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d71f4: mov             fp, SP
    // 0x4d71f8: AllocStack(0x18)
    //     0x4d71f8: sub             SP, SP, #0x18
    // 0x4d71fc: r0 = 4
    //     0x4d71fc: movz            x0, #0x4
    // 0x4d7200: LoadField: r3 = r1->field_b
    //     0x4d7200: ldur            w3, [x1, #0xb]
    // 0x4d7204: DecompressPointer r3
    //     0x4d7204: add             x3, x3, HEAP, lsl #32
    // 0x4d7208: stur            x3, [fp, #-0x10]
    // 0x4d720c: LoadField: r4 = r1->field_f
    //     0x4d720c: ldur            w4, [x1, #0xf]
    // 0x4d7210: DecompressPointer r4
    //     0x4d7210: add             x4, x4, HEAP, lsl #32
    // 0x4d7214: mov             x2, x0
    // 0x4d7218: stur            x4, [fp, #-8]
    // 0x4d721c: r1 = Null
    //     0x4d721c: mov             x1, NULL
    // 0x4d7220: r0 = AllocateArray()
    //     0x4d7220: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d7224: mov             x2, x0
    // 0x4d7228: ldur            x0, [fp, #-0x10]
    // 0x4d722c: stur            x2, [fp, #-0x18]
    // 0x4d7230: StoreField: r2->field_f = r0
    //     0x4d7230: stur            w0, [x2, #0xf]
    // 0x4d7234: ldur            x0, [fp, #-8]
    // 0x4d7238: StoreField: r2->field_13 = r0
    //     0x4d7238: stur            w0, [x2, #0x13]
    // 0x4d723c: r1 = <Parser>
    //     0x4d723c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] TypeArguments: <Parser>
    //     0x4d7240: ldr             x1, [x1, #0x7a8]
    // 0x4d7244: r0 = AllocateGrowableArray()
    //     0x4d7244: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d7248: ldur            x1, [fp, #-0x18]
    // 0x4d724c: StoreField: r0->field_f = r1
    //     0x4d724c: stur            w1, [x0, #0xf]
    // 0x4d7250: r1 = 4
    //     0x4d7250: movz            x1, #0x4
    // 0x4d7254: StoreField: r0->field_b = r1
    //     0x4d7254: stur            w1, [x0, #0xb]
    // 0x4d7258: LeaveFrame
    //     0x4d7258: mov             SP, fp
    //     0x4d725c: ldp             fp, lr, [SP], #0x10
    // 0x4d7260: ret
    //     0x4d7260: ret             
  }
  _ replace(/* No info */) {
    // ** addr: 0x4d7ef8, size: 0x144
    // 0x4d7ef8: EnterFrame
    //     0x4d7ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d7efc: mov             fp, SP
    // 0x4d7f00: AllocStack(0x28)
    //     0x4d7f00: sub             SP, SP, #0x28
    // 0x4d7f04: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x4d7f04: stur            x1, [fp, #-8]
    //     0x4d7f08: mov             x16, x3
    //     0x4d7f0c: mov             x3, x1
    //     0x4d7f10: mov             x1, x16
    //     0x4d7f14: stur            x2, [fp, #-0x10]
    //     0x4d7f18: stur            x1, [fp, #-0x18]
    // 0x4d7f1c: CheckStackOverflow
    //     0x4d7f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d7f20: cmp             SP, x16
    //     0x4d7f24: b.ls            #0x4d8034
    // 0x4d7f28: LoadField: r0 = r3->field_b
    //     0x4d7f28: ldur            w0, [x3, #0xb]
    // 0x4d7f2c: DecompressPointer r0
    //     0x4d7f2c: add             x0, x0, HEAP, lsl #32
    // 0x4d7f30: r4 = LoadClassIdInstr(r0)
    //     0x4d7f30: ldur            x4, [x0, #-1]
    //     0x4d7f34: ubfx            x4, x4, #0xc, #0x14
    // 0x4d7f38: stp             x2, x0, [SP]
    // 0x4d7f3c: mov             x0, x4
    // 0x4d7f40: mov             lr, x0
    // 0x4d7f44: ldr             lr, [x21, lr, lsl #3]
    // 0x4d7f48: blr             lr
    // 0x4d7f4c: tbnz            w0, #4, #0x4d7fa4
    // 0x4d7f50: ldur            x3, [fp, #-8]
    // 0x4d7f54: LoadField: r2 = r3->field_7
    //     0x4d7f54: ldur            w2, [x3, #7]
    // 0x4d7f58: DecompressPointer r2
    //     0x4d7f58: add             x2, x2, HEAP, lsl #32
    // 0x4d7f5c: ldur            x0, [fp, #-0x18]
    // 0x4d7f60: r1 = Null
    //     0x4d7f60: mov             x1, NULL
    // 0x4d7f64: r8 = Parser<C1X0>
    //     0x4d7f64: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1b0] Type: Parser<C1X0>
    //     0x4d7f68: ldr             x8, [x8, #0x1b0]
    // 0x4d7f6c: LoadField: r9 = r8->field_7
    //     0x4d7f6c: ldur            x9, [x8, #7]
    // 0x4d7f70: r3 = Null
    //     0x4d7f70: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f330] Null
    //     0x4d7f74: ldr             x3, [x3, #0x330]
    // 0x4d7f78: blr             x9
    // 0x4d7f7c: ldur            x0, [fp, #-0x18]
    // 0x4d7f80: ldur            x1, [fp, #-8]
    // 0x4d7f84: StoreField: r1->field_b = r0
    //     0x4d7f84: stur            w0, [x1, #0xb]
    //     0x4d7f88: ldurb           w16, [x1, #-1]
    //     0x4d7f8c: ldurb           w17, [x0, #-1]
    //     0x4d7f90: and             x16, x17, x16, lsr #2
    //     0x4d7f94: tst             x16, HEAP, lsr #32
    //     0x4d7f98: b.eq            #0x4d7fa0
    //     0x4d7f9c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d7fa0: b               #0x4d7fa8
    // 0x4d7fa4: ldur            x1, [fp, #-8]
    // 0x4d7fa8: LoadField: r0 = r1->field_f
    //     0x4d7fa8: ldur            w0, [x1, #0xf]
    // 0x4d7fac: DecompressPointer r0
    //     0x4d7fac: add             x0, x0, HEAP, lsl #32
    // 0x4d7fb0: r2 = LoadClassIdInstr(r0)
    //     0x4d7fb0: ldur            x2, [x0, #-1]
    //     0x4d7fb4: ubfx            x2, x2, #0xc, #0x14
    // 0x4d7fb8: ldur            x16, [fp, #-0x10]
    // 0x4d7fbc: stp             x16, x0, [SP]
    // 0x4d7fc0: mov             x0, x2
    // 0x4d7fc4: mov             lr, x0
    // 0x4d7fc8: ldr             lr, [x21, lr, lsl #3]
    // 0x4d7fcc: blr             lr
    // 0x4d7fd0: tbnz            w0, #4, #0x4d8024
    // 0x4d7fd4: ldur            x3, [fp, #-8]
    // 0x4d7fd8: LoadField: r2 = r3->field_7
    //     0x4d7fd8: ldur            w2, [x3, #7]
    // 0x4d7fdc: DecompressPointer r2
    //     0x4d7fdc: add             x2, x2, HEAP, lsl #32
    // 0x4d7fe0: ldur            x0, [fp, #-0x18]
    // 0x4d7fe4: r1 = Null
    //     0x4d7fe4: mov             x1, NULL
    // 0x4d7fe8: r8 = Parser<C1X1>
    //     0x4d7fe8: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1c8] Type: Parser<C1X1>
    //     0x4d7fec: ldr             x8, [x8, #0x1c8]
    // 0x4d7ff0: LoadField: r9 = r8->field_7
    //     0x4d7ff0: ldur            x9, [x8, #7]
    // 0x4d7ff4: r3 = Null
    //     0x4d7ff4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f340] Null
    //     0x4d7ff8: ldr             x3, [x3, #0x340]
    // 0x4d7ffc: blr             x9
    // 0x4d8000: ldur            x0, [fp, #-0x18]
    // 0x4d8004: ldur            x1, [fp, #-8]
    // 0x4d8008: StoreField: r1->field_f = r0
    //     0x4d8008: stur            w0, [x1, #0xf]
    //     0x4d800c: ldurb           w16, [x1, #-1]
    //     0x4d8010: ldurb           w17, [x0, #-1]
    //     0x4d8014: and             x16, x17, x16, lsr #2
    //     0x4d8018: tst             x16, HEAP, lsr #32
    //     0x4d801c: b.eq            #0x4d8024
    //     0x4d8020: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8024: r0 = Null
    //     0x4d8024: mov             x0, NULL
    // 0x4d8028: LeaveFrame
    //     0x4d8028: mov             SP, fp
    //     0x4d802c: ldp             fp, lr, [SP], #0x10
    // 0x4d8030: ret
    //     0x4d8030: ret             
    // 0x4d8034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d8034: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d8038: b               #0x4d7f28
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x84bfb4, size: 0xc0
    // 0x84bfb4: EnterFrame
    //     0x84bfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x84bfb8: mov             fp, SP
    // 0x84bfbc: AllocStack(0x10)
    //     0x84bfbc: sub             SP, SP, #0x10
    // 0x84bfc0: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x84bfc0: mov             x5, x1
    //     0x84bfc4: mov             x4, x2
    //     0x84bfc8: stur            x1, [fp, #-8]
    //     0x84bfcc: stur            x2, [fp, #-0x10]
    // 0x84bfd0: CheckStackOverflow
    //     0x84bfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bfd4: cmp             SP, x16
    //     0x84bfd8: b.ls            #0x84c06c
    // 0x84bfdc: LoadField: r1 = r5->field_b
    //     0x84bfdc: ldur            w1, [x5, #0xb]
    // 0x84bfe0: DecompressPointer r1
    //     0x84bfe0: add             x1, x1, HEAP, lsl #32
    // 0x84bfe4: r0 = LoadClassIdInstr(r1)
    //     0x84bfe4: ldur            x0, [x1, #-1]
    //     0x84bfe8: ubfx            x0, x0, #0xc, #0x14
    // 0x84bfec: mov             x2, x4
    // 0x84bff0: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84bff0: sub             lr, x0, #0xfd3
    //     0x84bff4: ldr             lr, [x21, lr, lsl #3]
    //     0x84bff8: blr             lr
    // 0x84bffc: r3 = LoadInt32Instr(r0)
    //     0x84bffc: sbfx            x3, x0, #1, #0x1f
    //     0x84c000: tbz             w0, #0, #0x84c008
    //     0x84c004: ldur            x3, [x0, #7]
    // 0x84c008: tbz             x3, #0x3f, #0x84c01c
    // 0x84c00c: r0 = -2
    //     0x84c00c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c010: LeaveFrame
    //     0x84c010: mov             SP, fp
    //     0x84c014: ldp             fp, lr, [SP], #0x10
    // 0x84c018: ret
    //     0x84c018: ret             
    // 0x84c01c: ldur            x0, [fp, #-8]
    // 0x84c020: LoadField: r1 = r0->field_f
    //     0x84c020: ldur            w1, [x0, #0xf]
    // 0x84c024: DecompressPointer r1
    //     0x84c024: add             x1, x1, HEAP, lsl #32
    // 0x84c028: r0 = LoadClassIdInstr(r1)
    //     0x84c028: ldur            x0, [x1, #-1]
    //     0x84c02c: ubfx            x0, x0, #0xc, #0x14
    // 0x84c030: ldur            x2, [fp, #-0x10]
    // 0x84c034: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c034: sub             lr, x0, #0xfd3
    //     0x84c038: ldr             lr, [x21, lr, lsl #3]
    //     0x84c03c: blr             lr
    // 0x84c040: r1 = LoadInt32Instr(r0)
    //     0x84c040: sbfx            x1, x0, #1, #0x1f
    //     0x84c044: tbz             w0, #0, #0x84c04c
    //     0x84c048: ldur            x1, [x0, #7]
    // 0x84c04c: tbz             x1, #0x3f, #0x84c060
    // 0x84c050: r0 = -2
    //     0x84c050: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c054: LeaveFrame
    //     0x84c054: mov             SP, fp
    //     0x84c058: ldp             fp, lr, [SP], #0x10
    // 0x84c05c: ret
    //     0x84c05c: ret             
    // 0x84c060: LeaveFrame
    //     0x84c060: mov             SP, fp
    //     0x84c064: ldp             fp, lr, [SP], #0x10
    // 0x84c068: ret
    //     0x84c068: ret             
    // 0x84c06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c06c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c070: b               #0x84bfdc
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84ddb8, size: 0x180
    // 0x84ddb8: EnterFrame
    //     0x84ddb8: stp             fp, lr, [SP, #-0x10]!
    //     0x84ddbc: mov             fp, SP
    // 0x84ddc0: AllocStack(0x28)
    //     0x84ddc0: sub             SP, SP, #0x28
    // 0x84ddc4: SetupParameters(SequenceParser2<C1X0, C1X1> this /* r1 => r3, fp-0x8 */)
    //     0x84ddc4: mov             x3, x1
    //     0x84ddc8: stur            x1, [fp, #-8]
    // 0x84ddcc: CheckStackOverflow
    //     0x84ddcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84ddd0: cmp             SP, x16
    //     0x84ddd4: b.ls            #0x84df30
    // 0x84ddd8: LoadField: r1 = r3->field_b
    //     0x84ddd8: ldur            w1, [x3, #0xb]
    // 0x84dddc: DecompressPointer r1
    //     0x84dddc: add             x1, x1, HEAP, lsl #32
    // 0x84dde0: r0 = LoadClassIdInstr(r1)
    //     0x84dde0: ldur            x0, [x1, #-1]
    //     0x84dde4: ubfx            x0, x0, #0xc, #0x14
    // 0x84dde8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84dde8: sub             lr, x0, #0xffe
    //     0x84ddec: ldr             lr, [x21, lr, lsl #3]
    //     0x84ddf0: blr             lr
    // 0x84ddf4: mov             x3, x0
    // 0x84ddf8: stur            x3, [fp, #-0x18]
    // 0x84ddfc: r4 = LoadClassIdInstr(r3)
    //     0x84ddfc: ldur            x4, [x3, #-1]
    //     0x84de00: ubfx            x4, x4, #0xc, #0x14
    // 0x84de04: stur            x4, [fp, #-0x10]
    // 0x84de08: cmp             x4, #0x215
    // 0x84de0c: b.ne            #0x84de20
    // 0x84de10: mov             x0, x3
    // 0x84de14: LeaveFrame
    //     0x84de14: mov             SP, fp
    //     0x84de18: ldp             fp, lr, [SP], #0x10
    // 0x84de1c: ret
    //     0x84de1c: ret             
    // 0x84de20: ldur            x5, [fp, #-8]
    // 0x84de24: LoadField: r1 = r5->field_f
    //     0x84de24: ldur            w1, [x5, #0xf]
    // 0x84de28: DecompressPointer r1
    //     0x84de28: add             x1, x1, HEAP, lsl #32
    // 0x84de2c: r0 = LoadClassIdInstr(r1)
    //     0x84de2c: ldur            x0, [x1, #-1]
    //     0x84de30: ubfx            x0, x0, #0xc, #0x14
    // 0x84de34: mov             x2, x3
    // 0x84de38: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84de38: sub             lr, x0, #0xffe
    //     0x84de3c: ldr             lr, [x21, lr, lsl #3]
    //     0x84de40: blr             lr
    // 0x84de44: stur            x0, [fp, #-0x28]
    // 0x84de48: r1 = LoadClassIdInstr(r0)
    //     0x84de48: ldur            x1, [x0, #-1]
    //     0x84de4c: ubfx            x1, x1, #0xc, #0x14
    // 0x84de50: cmp             x1, #0x215
    // 0x84de54: b.ne            #0x84de64
    // 0x84de58: LeaveFrame
    //     0x84de58: mov             SP, fp
    //     0x84de5c: ldp             fp, lr, [SP], #0x10
    // 0x84de60: ret
    //     0x84de60: ret             
    // 0x84de64: ldur            x3, [fp, #-8]
    // 0x84de68: ldur            x2, [fp, #-0x10]
    // 0x84de6c: LoadField: r4 = r3->field_7
    //     0x84de6c: ldur            w4, [x3, #7]
    // 0x84de70: DecompressPointer r4
    //     0x84de70: add             x4, x4, HEAP, lsl #32
    // 0x84de74: stur            x4, [fp, #-0x20]
    // 0x84de78: cmp             x2, #0x215
    // 0x84de7c: b.eq            #0x84def4
    // 0x84de80: ldur            x2, [fp, #-0x18]
    // 0x84de84: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x84de84: ldur            w3, [x2, #0x17]
    // 0x84de88: DecompressPointer r3
    //     0x84de88: add             x3, x3, HEAP, lsl #32
    // 0x84de8c: cmp             x1, #0x215
    // 0x84de90: b.eq            #0x84df14
    // 0x84de94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x84de94: ldur            w1, [x0, #0x17]
    // 0x84de98: DecompressPointer r1
    //     0x84de98: add             x1, x1, HEAP, lsl #32
    // 0x84de9c: LoadField: r5 = r0->field_7
    //     0x84de9c: ldur            w5, [x0, #7]
    // 0x84dea0: DecompressPointer r5
    //     0x84dea0: add             x5, x5, HEAP, lsl #32
    // 0x84dea4: stur            x5, [fp, #-8]
    // 0x84dea8: LoadField: r6 = r0->field_b
    //     0x84dea8: ldur            x6, [x0, #0xb]
    // 0x84deac: mov             x2, x3
    // 0x84deb0: mov             x3, x1
    // 0x84deb4: stur            x6, [fp, #-0x10]
    // 0x84deb8: r0 = AllocateRecord2()
    //     0x84deb8: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x84debc: ldur            x1, [fp, #-0x20]
    // 0x84dec0: stur            x0, [fp, #-0x20]
    // 0x84dec4: r0 = Success()
    //     0x84dec4: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84dec8: mov             x1, x0
    // 0x84decc: ldur            x0, [fp, #-0x20]
    // 0x84ded0: ArrayStore: r1[0] = r0  ; List_4
    //     0x84ded0: stur            w0, [x1, #0x17]
    // 0x84ded4: ldur            x0, [fp, #-8]
    // 0x84ded8: StoreField: r1->field_7 = r0
    //     0x84ded8: stur            w0, [x1, #7]
    // 0x84dedc: ldur            x0, [fp, #-0x10]
    // 0x84dee0: StoreField: r1->field_b = r0
    //     0x84dee0: stur            x0, [x1, #0xb]
    // 0x84dee4: mov             x0, x1
    // 0x84dee8: LeaveFrame
    //     0x84dee8: mov             SP, fp
    //     0x84deec: ldp             fp, lr, [SP], #0x10
    // 0x84def0: ret
    //     0x84def0: ret             
    // 0x84def4: ldur            x2, [fp, #-0x18]
    // 0x84def8: r0 = ParserException()
    //     0x84def8: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84defc: mov             x1, x0
    // 0x84df00: ldur            x0, [fp, #-0x18]
    // 0x84df04: StoreField: r1->field_7 = r0
    //     0x84df04: stur            w0, [x1, #7]
    // 0x84df08: mov             x0, x1
    // 0x84df0c: r0 = Throw()
    //     0x84df0c: bl              #0x85b414  ; ThrowStub
    // 0x84df10: brk             #0
    // 0x84df14: r0 = ParserException()
    //     0x84df14: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84df18: mov             x1, x0
    // 0x84df1c: ldur            x0, [fp, #-0x28]
    // 0x84df20: StoreField: r1->field_7 = r0
    //     0x84df20: stur            w0, [x1, #7]
    // 0x84df24: mov             x0, x1
    // 0x84df28: r0 = Throw()
    //     0x84df28: bl              #0x85b414  ; ThrowStub
    // 0x84df2c: brk             #0
    // 0x84df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84df30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84df34: b               #0x84ddd8
  }
}
