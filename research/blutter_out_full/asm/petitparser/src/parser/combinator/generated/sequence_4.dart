// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_4.dart

// class id: 1049475, size: 0x8
class :: {

  static Parser<Y4> RecordParserExtension4.map4<Y0, Y1, Y2, Y3, Y4>(Parser<(Y0, Y1, Y2, Y3)>, (dynamic, Y0, Y1, Y2, Y3) => Y4) {
    // ** addr: 0x4d2cbc, size: 0xc0
    // 0x4d2cbc: EnterFrame
    //     0x4d2cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2cc0: mov             fp, SP
    // 0x4d2cc4: AllocStack(0x28)
    //     0x4d2cc4: sub             SP, SP, #0x28
    // 0x4d2cc8: SetupParameters([dynamic _ /* r0 */])
    //     0x4d2cc8: ldur            w0, [x4, #0xf]
    //     0x4d2ccc: cbnz            w0, #0x4d2cd8
    //     0x4d2cd0: mov             x1, NULL
    //     0x4d2cd4: b               #0x4d2ce4
    //     0x4d2cd8: ldur            w0, [x4, #0x17]
    //     0x4d2cdc: add             x1, fp, w0, sxtw #2
    //     0x4d2ce0: ldr             x1, [x1, #0x10]
    //     0x4d2ce4: ldr             x0, [fp, #0x10]
    //     0x4d2ce8: stur            x1, [fp, #-8]
    // 0x4d2cec: CheckStackOverflow
    //     0x4d2cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2cf0: cmp             SP, x16
    //     0x4d2cf4: b.ls            #0x4d2d74
    // 0x4d2cf8: r1 = 1
    //     0x4d2cf8: movz            x1, #0x1
    // 0x4d2cfc: r0 = AllocateContext()
    //     0x4d2cfc: bl              #0x85c120  ; AllocateContextStub
    // 0x4d2d00: mov             x4, x0
    // 0x4d2d04: ldr             x0, [fp, #0x10]
    // 0x4d2d08: stur            x4, [fp, #-0x10]
    // 0x4d2d0c: StoreField: r4->field_f = r0
    //     0x4d2d0c: stur            w0, [x4, #0xf]
    // 0x4d2d10: ldur            x1, [fp, #-8]
    // 0x4d2d14: r2 = Null
    //     0x4d2d14: mov             x2, NULL
    // 0x4d2d18: r3 = <(Y0, Y1, Y2, Y3), Y4>
    //     0x4d2d18: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db30] TypeArguments: <(Y0, Y1, Y2, Y3), Y4>
    //     0x4d2d1c: ldr             x3, [x3, #0xb30]
    // 0x4d2d20: r30 = InstantiateTypeArgumentsStub
    //     0x4d2d20: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d2d24: LoadField: r30 = r30->field_7
    //     0x4d2d24: ldur            lr, [lr, #7]
    // 0x4d2d28: blr             lr
    // 0x4d2d2c: ldur            x2, [fp, #-0x10]
    // 0x4d2d30: r1 = Function '<anonymous closure>': static.
    //     0x4d2d30: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db38] AnonymousClosure: static (0x4d2d7c), in [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4 (0x4d2cbc)
    //     0x4d2d34: ldr             x1, [x1, #0xb38]
    // 0x4d2d38: stur            x0, [fp, #-0x10]
    // 0x4d2d3c: r0 = AllocateClosure()
    //     0x4d2d3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d2d40: mov             x1, x0
    // 0x4d2d44: ldur            x0, [fp, #-8]
    // 0x4d2d48: StoreField: r1->field_b = r0
    //     0x4d2d48: stur            w0, [x1, #0xb]
    // 0x4d2d4c: ldur            x16, [fp, #-0x10]
    // 0x4d2d50: ldr             lr, [fp, #0x18]
    // 0x4d2d54: stp             lr, x16, [SP, #8]
    // 0x4d2d58: str             x1, [SP]
    // 0x4d2d5c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4d2d5c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4d2d60: ldr             x4, [x4, #0xe00]
    // 0x4d2d64: r0 = MapParserExtension.map()
    //     0x4d2d64: bl              #0x4cf314  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x4d2d68: LeaveFrame
    //     0x4d2d68: mov             SP, fp
    //     0x4d2d6c: ldp             fp, lr, [SP], #0x10
    // 0x4d2d70: ret
    //     0x4d2d70: ret             
    // 0x4d2d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2d74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2d78: b               #0x4d2cf8
  }
  [closure] static Y4 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3)) {
    // ** addr: 0x4d2d7c, size: 0x7c
    // 0x4d2d7c: EnterFrame
    //     0x4d2d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2d80: mov             fp, SP
    // 0x4d2d84: AllocStack(0x28)
    //     0x4d2d84: sub             SP, SP, #0x28
    // 0x4d2d88: SetupParameters([dynamic _ /* r0 */])
    //     0x4d2d88: ldr             x0, [fp, #0x18]
    //     0x4d2d8c: ldur            w1, [x0, #0x17]
    //     0x4d2d90: add             x1, x1, HEAP, lsl #32
    // 0x4d2d94: CheckStackOverflow
    //     0x4d2d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2d98: cmp             SP, x16
    //     0x4d2d9c: b.ls            #0x4d2df0
    // 0x4d2da0: LoadField: r0 = r1->field_f
    //     0x4d2da0: ldur            w0, [x1, #0xf]
    // 0x4d2da4: DecompressPointer r0
    //     0x4d2da4: add             x0, x0, HEAP, lsl #32
    // 0x4d2da8: ldr             x1, [fp, #0x10]
    // 0x4d2dac: LoadField: r2 = r1->field_f
    //     0x4d2dac: ldur            w2, [x1, #0xf]
    // 0x4d2db0: DecompressPointer r2
    //     0x4d2db0: add             x2, x2, HEAP, lsl #32
    // 0x4d2db4: LoadField: r3 = r1->field_13
    //     0x4d2db4: ldur            w3, [x1, #0x13]
    // 0x4d2db8: DecompressPointer r3
    //     0x4d2db8: add             x3, x3, HEAP, lsl #32
    // 0x4d2dbc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x4d2dbc: ldur            w4, [x1, #0x17]
    // 0x4d2dc0: DecompressPointer r4
    //     0x4d2dc0: add             x4, x4, HEAP, lsl #32
    // 0x4d2dc4: LoadField: r5 = r1->field_1b
    //     0x4d2dc4: ldur            w5, [x1, #0x1b]
    // 0x4d2dc8: DecompressPointer r5
    //     0x4d2dc8: add             x5, x5, HEAP, lsl #32
    // 0x4d2dcc: stp             x2, x0, [SP, #0x18]
    // 0x4d2dd0: stp             x4, x3, [SP, #8]
    // 0x4d2dd4: str             x5, [SP]
    // 0x4d2dd8: ClosureCall
    //     0x4d2dd8: ldr             x4, [PP, #0x1188]  ; [pp+0x1188] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x4d2ddc: ldur            x2, [x0, #0x1f]
    //     0x4d2de0: blr             x2
    // 0x4d2de4: LeaveFrame
    //     0x4d2de4: mov             SP, fp
    //     0x4d2de8: ldp             fp, lr, [SP], #0x10
    // 0x4d2dec: ret
    //     0x4d2dec: ret             
    // 0x4d2df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2df0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2df4: b               #0x4d2da0
  }
  static Parser<(Y0, Y1, Y2, Y3)> seq4<Y0, Y1, Y2, Y3>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>) {
    // ** addr: 0x4d2df8, size: 0x80
    // 0x4d2df8: EnterFrame
    //     0x4d2df8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2dfc: mov             fp, SP
    // 0x4d2e00: LoadField: r0 = r4->field_f
    //     0x4d2e00: ldur            w0, [x4, #0xf]
    // 0x4d2e04: cbnz            w0, #0x4d2e10
    // 0x4d2e08: r1 = Null
    //     0x4d2e08: mov             x1, NULL
    // 0x4d2e0c: b               #0x4d2e1c
    // 0x4d2e10: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4d2e10: ldur            w0, [x4, #0x17]
    // 0x4d2e14: add             x1, fp, w0, sxtw #2
    // 0x4d2e18: ldr             x1, [x1, #0x10]
    // 0x4d2e1c: ldr             x6, [fp, #0x28]
    // 0x4d2e20: ldr             x5, [fp, #0x20]
    // 0x4d2e24: ldr             x4, [fp, #0x18]
    // 0x4d2e28: ldr             x0, [fp, #0x10]
    // 0x4d2e2c: r2 = Null
    //     0x4d2e2c: mov             x2, NULL
    // 0x4d2e30: r3 = <(Y0, Y1, Y2, Y3), Y0, Y1, Y2, Y3>
    //     0x4d2e30: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db40] TypeArguments: <(Y0, Y1, Y2, Y3), Y0, Y1, Y2, Y3>
    //     0x4d2e34: ldr             x3, [x3, #0xb40]
    // 0x4d2e38: r30 = InstantiateTypeArgumentsStub
    //     0x4d2e38: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d2e3c: LoadField: r30 = r30->field_7
    //     0x4d2e3c: ldur            lr, [lr, #7]
    // 0x4d2e40: blr             lr
    // 0x4d2e44: mov             x1, x0
    // 0x4d2e48: r0 = SequenceParser4()
    //     0x4d2e48: bl              #0x4d2e78  ; AllocateSequenceParser4Stub -> SequenceParser4<C1X0, C1X1, C1X2, C1X3> (size=0x1c)
    // 0x4d2e4c: ldr             x1, [fp, #0x28]
    // 0x4d2e50: StoreField: r0->field_b = r1
    //     0x4d2e50: stur            w1, [x0, #0xb]
    // 0x4d2e54: ldr             x1, [fp, #0x20]
    // 0x4d2e58: StoreField: r0->field_f = r1
    //     0x4d2e58: stur            w1, [x0, #0xf]
    // 0x4d2e5c: ldr             x1, [fp, #0x18]
    // 0x4d2e60: StoreField: r0->field_13 = r1
    //     0x4d2e60: stur            w1, [x0, #0x13]
    // 0x4d2e64: ldr             x1, [fp, #0x10]
    // 0x4d2e68: ArrayStore: r0[0] = r1  ; List_4
    //     0x4d2e68: stur            w1, [x0, #0x17]
    // 0x4d2e6c: LeaveFrame
    //     0x4d2e6c: mov             SP, fp
    //     0x4d2e70: ldp             fp, lr, [SP], #0x10
    // 0x4d2e74: ret
    //     0x4d2e74: ret             
  }
}

// class id: 514, size: 0x1c, field offset: 0xc
class SequenceParser4<C1X0, C1X1, C1X2, C1X3> extends Parser<C1X0>
    implements SequentialParser {

  get _ children(/* No info */) {
    // ** addr: 0x4d72ec, size: 0x9c
    // 0x4d72ec: EnterFrame
    //     0x4d72ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4d72f0: mov             fp, SP
    // 0x4d72f4: AllocStack(0x28)
    //     0x4d72f4: sub             SP, SP, #0x28
    // 0x4d72f8: r0 = 8
    //     0x4d72f8: movz            x0, #0x8
    // 0x4d72fc: LoadField: r3 = r1->field_b
    //     0x4d72fc: ldur            w3, [x1, #0xb]
    // 0x4d7300: DecompressPointer r3
    //     0x4d7300: add             x3, x3, HEAP, lsl #32
    // 0x4d7304: stur            x3, [fp, #-0x20]
    // 0x4d7308: LoadField: r4 = r1->field_f
    //     0x4d7308: ldur            w4, [x1, #0xf]
    // 0x4d730c: DecompressPointer r4
    //     0x4d730c: add             x4, x4, HEAP, lsl #32
    // 0x4d7310: stur            x4, [fp, #-0x18]
    // 0x4d7314: LoadField: r5 = r1->field_13
    //     0x4d7314: ldur            w5, [x1, #0x13]
    // 0x4d7318: DecompressPointer r5
    //     0x4d7318: add             x5, x5, HEAP, lsl #32
    // 0x4d731c: stur            x5, [fp, #-0x10]
    // 0x4d7320: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x4d7320: ldur            w6, [x1, #0x17]
    // 0x4d7324: DecompressPointer r6
    //     0x4d7324: add             x6, x6, HEAP, lsl #32
    // 0x4d7328: mov             x2, x0
    // 0x4d732c: stur            x6, [fp, #-8]
    // 0x4d7330: r1 = Null
    //     0x4d7330: mov             x1, NULL
    // 0x4d7334: r0 = AllocateArray()
    //     0x4d7334: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d7338: mov             x2, x0
    // 0x4d733c: ldur            x0, [fp, #-0x20]
    // 0x4d7340: stur            x2, [fp, #-0x28]
    // 0x4d7344: StoreField: r2->field_f = r0
    //     0x4d7344: stur            w0, [x2, #0xf]
    // 0x4d7348: ldur            x0, [fp, #-0x18]
    // 0x4d734c: StoreField: r2->field_13 = r0
    //     0x4d734c: stur            w0, [x2, #0x13]
    // 0x4d7350: ldur            x0, [fp, #-0x10]
    // 0x4d7354: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d7354: stur            w0, [x2, #0x17]
    // 0x4d7358: ldur            x0, [fp, #-8]
    // 0x4d735c: StoreField: r2->field_1b = r0
    //     0x4d735c: stur            w0, [x2, #0x1b]
    // 0x4d7360: r1 = <Parser>
    //     0x4d7360: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] TypeArguments: <Parser>
    //     0x4d7364: ldr             x1, [x1, #0x7a8]
    // 0x4d7368: r0 = AllocateGrowableArray()
    //     0x4d7368: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d736c: ldur            x1, [fp, #-0x28]
    // 0x4d7370: StoreField: r0->field_f = r1
    //     0x4d7370: stur            w1, [x0, #0xf]
    // 0x4d7374: r1 = 8
    //     0x4d7374: movz            x1, #0x8
    // 0x4d7378: StoreField: r0->field_b = r1
    //     0x4d7378: stur            w1, [x0, #0xb]
    // 0x4d737c: LeaveFrame
    //     0x4d737c: mov             SP, fp
    //     0x4d7380: ldp             fp, lr, [SP], #0x10
    // 0x4d7384: ret
    //     0x4d7384: ret             
  }
  _ replace(/* No info */) {
    // ** addr: 0x4d82e4, size: 0x24c
    // 0x4d82e4: EnterFrame
    //     0x4d82e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d82e8: mov             fp, SP
    // 0x4d82ec: AllocStack(0x28)
    //     0x4d82ec: sub             SP, SP, #0x28
    // 0x4d82f0: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x4d82f0: stur            x1, [fp, #-8]
    //     0x4d82f4: mov             x16, x3
    //     0x4d82f8: mov             x3, x1
    //     0x4d82fc: mov             x1, x16
    //     0x4d8300: stur            x2, [fp, #-0x10]
    //     0x4d8304: stur            x1, [fp, #-0x18]
    // 0x4d8308: CheckStackOverflow
    //     0x4d8308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d830c: cmp             SP, x16
    //     0x4d8310: b.ls            #0x4d8528
    // 0x4d8314: LoadField: r0 = r3->field_b
    //     0x4d8314: ldur            w0, [x3, #0xb]
    // 0x4d8318: DecompressPointer r0
    //     0x4d8318: add             x0, x0, HEAP, lsl #32
    // 0x4d831c: r4 = LoadClassIdInstr(r0)
    //     0x4d831c: ldur            x4, [x0, #-1]
    //     0x4d8320: ubfx            x4, x4, #0xc, #0x14
    // 0x4d8324: stp             x2, x0, [SP]
    // 0x4d8328: mov             x0, x4
    // 0x4d832c: mov             lr, x0
    // 0x4d8330: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8334: blr             lr
    // 0x4d8338: tbnz            w0, #4, #0x4d8390
    // 0x4d833c: ldur            x3, [fp, #-8]
    // 0x4d8340: LoadField: r2 = r3->field_7
    //     0x4d8340: ldur            w2, [x3, #7]
    // 0x4d8344: DecompressPointer r2
    //     0x4d8344: add             x2, x2, HEAP, lsl #32
    // 0x4d8348: ldur            x0, [fp, #-0x18]
    // 0x4d834c: r1 = Null
    //     0x4d834c: mov             x1, NULL
    // 0x4d8350: r8 = Parser<C1X0>
    //     0x4d8350: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1b0] Type: Parser<C1X0>
    //     0x4d8354: ldr             x8, [x8, #0x1b0]
    // 0x4d8358: LoadField: r9 = r8->field_7
    //     0x4d8358: ldur            x9, [x8, #7]
    // 0x4d835c: r3 = Null
    //     0x4d835c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f2c0] Null
    //     0x4d8360: ldr             x3, [x3, #0x2c0]
    // 0x4d8364: blr             x9
    // 0x4d8368: ldur            x0, [fp, #-0x18]
    // 0x4d836c: ldur            x1, [fp, #-8]
    // 0x4d8370: StoreField: r1->field_b = r0
    //     0x4d8370: stur            w0, [x1, #0xb]
    //     0x4d8374: ldurb           w16, [x1, #-1]
    //     0x4d8378: ldurb           w17, [x0, #-1]
    //     0x4d837c: and             x16, x17, x16, lsr #2
    //     0x4d8380: tst             x16, HEAP, lsr #32
    //     0x4d8384: b.eq            #0x4d838c
    //     0x4d8388: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d838c: b               #0x4d8394
    // 0x4d8390: ldur            x1, [fp, #-8]
    // 0x4d8394: LoadField: r0 = r1->field_f
    //     0x4d8394: ldur            w0, [x1, #0xf]
    // 0x4d8398: DecompressPointer r0
    //     0x4d8398: add             x0, x0, HEAP, lsl #32
    // 0x4d839c: r2 = LoadClassIdInstr(r0)
    //     0x4d839c: ldur            x2, [x0, #-1]
    //     0x4d83a0: ubfx            x2, x2, #0xc, #0x14
    // 0x4d83a4: ldur            x16, [fp, #-0x10]
    // 0x4d83a8: stp             x16, x0, [SP]
    // 0x4d83ac: mov             x0, x2
    // 0x4d83b0: mov             lr, x0
    // 0x4d83b4: ldr             lr, [x21, lr, lsl #3]
    // 0x4d83b8: blr             lr
    // 0x4d83bc: tbnz            w0, #4, #0x4d8414
    // 0x4d83c0: ldur            x3, [fp, #-8]
    // 0x4d83c4: LoadField: r2 = r3->field_7
    //     0x4d83c4: ldur            w2, [x3, #7]
    // 0x4d83c8: DecompressPointer r2
    //     0x4d83c8: add             x2, x2, HEAP, lsl #32
    // 0x4d83cc: ldur            x0, [fp, #-0x18]
    // 0x4d83d0: r1 = Null
    //     0x4d83d0: mov             x1, NULL
    // 0x4d83d4: r8 = Parser<C1X1>
    //     0x4d83d4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1c8] Type: Parser<C1X1>
    //     0x4d83d8: ldr             x8, [x8, #0x1c8]
    // 0x4d83dc: LoadField: r9 = r8->field_7
    //     0x4d83dc: ldur            x9, [x8, #7]
    // 0x4d83e0: r3 = Null
    //     0x4d83e0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f2d0] Null
    //     0x4d83e4: ldr             x3, [x3, #0x2d0]
    // 0x4d83e8: blr             x9
    // 0x4d83ec: ldur            x0, [fp, #-0x18]
    // 0x4d83f0: ldur            x1, [fp, #-8]
    // 0x4d83f4: StoreField: r1->field_f = r0
    //     0x4d83f4: stur            w0, [x1, #0xf]
    //     0x4d83f8: ldurb           w16, [x1, #-1]
    //     0x4d83fc: ldurb           w17, [x0, #-1]
    //     0x4d8400: and             x16, x17, x16, lsr #2
    //     0x4d8404: tst             x16, HEAP, lsr #32
    //     0x4d8408: b.eq            #0x4d8410
    //     0x4d840c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8410: b               #0x4d8418
    // 0x4d8414: ldur            x1, [fp, #-8]
    // 0x4d8418: LoadField: r0 = r1->field_13
    //     0x4d8418: ldur            w0, [x1, #0x13]
    // 0x4d841c: DecompressPointer r0
    //     0x4d841c: add             x0, x0, HEAP, lsl #32
    // 0x4d8420: r2 = LoadClassIdInstr(r0)
    //     0x4d8420: ldur            x2, [x0, #-1]
    //     0x4d8424: ubfx            x2, x2, #0xc, #0x14
    // 0x4d8428: ldur            x16, [fp, #-0x10]
    // 0x4d842c: stp             x16, x0, [SP]
    // 0x4d8430: mov             x0, x2
    // 0x4d8434: mov             lr, x0
    // 0x4d8438: ldr             lr, [x21, lr, lsl #3]
    // 0x4d843c: blr             lr
    // 0x4d8440: tbnz            w0, #4, #0x4d8498
    // 0x4d8444: ldur            x3, [fp, #-8]
    // 0x4d8448: LoadField: r2 = r3->field_7
    //     0x4d8448: ldur            w2, [x3, #7]
    // 0x4d844c: DecompressPointer r2
    //     0x4d844c: add             x2, x2, HEAP, lsl #32
    // 0x4d8450: ldur            x0, [fp, #-0x18]
    // 0x4d8454: r1 = Null
    //     0x4d8454: mov             x1, NULL
    // 0x4d8458: r8 = Parser<C1X2>
    //     0x4d8458: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1e0] Type: Parser<C1X2>
    //     0x4d845c: ldr             x8, [x8, #0x1e0]
    // 0x4d8460: LoadField: r9 = r8->field_7
    //     0x4d8460: ldur            x9, [x8, #7]
    // 0x4d8464: r3 = Null
    //     0x4d8464: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f2e0] Null
    //     0x4d8468: ldr             x3, [x3, #0x2e0]
    // 0x4d846c: blr             x9
    // 0x4d8470: ldur            x0, [fp, #-0x18]
    // 0x4d8474: ldur            x1, [fp, #-8]
    // 0x4d8478: StoreField: r1->field_13 = r0
    //     0x4d8478: stur            w0, [x1, #0x13]
    //     0x4d847c: ldurb           w16, [x1, #-1]
    //     0x4d8480: ldurb           w17, [x0, #-1]
    //     0x4d8484: and             x16, x17, x16, lsr #2
    //     0x4d8488: tst             x16, HEAP, lsr #32
    //     0x4d848c: b.eq            #0x4d8494
    //     0x4d8490: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8494: b               #0x4d849c
    // 0x4d8498: ldur            x1, [fp, #-8]
    // 0x4d849c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4d849c: ldur            w0, [x1, #0x17]
    // 0x4d84a0: DecompressPointer r0
    //     0x4d84a0: add             x0, x0, HEAP, lsl #32
    // 0x4d84a4: r2 = LoadClassIdInstr(r0)
    //     0x4d84a4: ldur            x2, [x0, #-1]
    //     0x4d84a8: ubfx            x2, x2, #0xc, #0x14
    // 0x4d84ac: ldur            x16, [fp, #-0x10]
    // 0x4d84b0: stp             x16, x0, [SP]
    // 0x4d84b4: mov             x0, x2
    // 0x4d84b8: mov             lr, x0
    // 0x4d84bc: ldr             lr, [x21, lr, lsl #3]
    // 0x4d84c0: blr             lr
    // 0x4d84c4: tbnz            w0, #4, #0x4d8518
    // 0x4d84c8: ldur            x3, [fp, #-8]
    // 0x4d84cc: LoadField: r2 = r3->field_7
    //     0x4d84cc: ldur            w2, [x3, #7]
    // 0x4d84d0: DecompressPointer r2
    //     0x4d84d0: add             x2, x2, HEAP, lsl #32
    // 0x4d84d4: ldur            x0, [fp, #-0x18]
    // 0x4d84d8: r1 = Null
    //     0x4d84d8: mov             x1, NULL
    // 0x4d84dc: r8 = Parser<C1X3>
    //     0x4d84dc: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1f8] Type: Parser<C1X3>
    //     0x4d84e0: ldr             x8, [x8, #0x1f8]
    // 0x4d84e4: LoadField: r9 = r8->field_7
    //     0x4d84e4: ldur            x9, [x8, #7]
    // 0x4d84e8: r3 = Null
    //     0x4d84e8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f2f0] Null
    //     0x4d84ec: ldr             x3, [x3, #0x2f0]
    // 0x4d84f0: blr             x9
    // 0x4d84f4: ldur            x0, [fp, #-0x18]
    // 0x4d84f8: ldur            x1, [fp, #-8]
    // 0x4d84fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x4d84fc: stur            w0, [x1, #0x17]
    //     0x4d8500: ldurb           w16, [x1, #-1]
    //     0x4d8504: ldurb           w17, [x0, #-1]
    //     0x4d8508: and             x16, x17, x16, lsr #2
    //     0x4d850c: tst             x16, HEAP, lsr #32
    //     0x4d8510: b.eq            #0x4d8518
    //     0x4d8514: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8518: r0 = Null
    //     0x4d8518: mov             x0, NULL
    // 0x4d851c: LeaveFrame
    //     0x4d851c: mov             SP, fp
    //     0x4d8520: ldp             fp, lr, [SP], #0x10
    // 0x4d8524: ret
    //     0x4d8524: ret             
    // 0x4d8528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d8528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d852c: b               #0x4d8314
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x84c178, size: 0x148
    // 0x84c178: EnterFrame
    //     0x84c178: stp             fp, lr, [SP, #-0x10]!
    //     0x84c17c: mov             fp, SP
    // 0x84c180: AllocStack(0x10)
    //     0x84c180: sub             SP, SP, #0x10
    // 0x84c184: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x84c184: mov             x5, x1
    //     0x84c188: mov             x4, x2
    //     0x84c18c: stur            x1, [fp, #-8]
    //     0x84c190: stur            x2, [fp, #-0x10]
    // 0x84c194: CheckStackOverflow
    //     0x84c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c198: cmp             SP, x16
    //     0x84c19c: b.ls            #0x84c2b8
    // 0x84c1a0: LoadField: r1 = r5->field_b
    //     0x84c1a0: ldur            w1, [x5, #0xb]
    // 0x84c1a4: DecompressPointer r1
    //     0x84c1a4: add             x1, x1, HEAP, lsl #32
    // 0x84c1a8: r0 = LoadClassIdInstr(r1)
    //     0x84c1a8: ldur            x0, [x1, #-1]
    //     0x84c1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x84c1b0: mov             x2, x4
    // 0x84c1b4: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c1b4: sub             lr, x0, #0xfd3
    //     0x84c1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x84c1bc: blr             lr
    // 0x84c1c0: r3 = LoadInt32Instr(r0)
    //     0x84c1c0: sbfx            x3, x0, #1, #0x1f
    //     0x84c1c4: tbz             w0, #0, #0x84c1cc
    //     0x84c1c8: ldur            x3, [x0, #7]
    // 0x84c1cc: tbz             x3, #0x3f, #0x84c1e0
    // 0x84c1d0: r0 = -2
    //     0x84c1d0: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c1d4: LeaveFrame
    //     0x84c1d4: mov             SP, fp
    //     0x84c1d8: ldp             fp, lr, [SP], #0x10
    // 0x84c1dc: ret
    //     0x84c1dc: ret             
    // 0x84c1e0: ldur            x4, [fp, #-8]
    // 0x84c1e4: LoadField: r1 = r4->field_f
    //     0x84c1e4: ldur            w1, [x4, #0xf]
    // 0x84c1e8: DecompressPointer r1
    //     0x84c1e8: add             x1, x1, HEAP, lsl #32
    // 0x84c1ec: r0 = LoadClassIdInstr(r1)
    //     0x84c1ec: ldur            x0, [x1, #-1]
    //     0x84c1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x84c1f4: ldur            x2, [fp, #-0x10]
    // 0x84c1f8: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c1f8: sub             lr, x0, #0xfd3
    //     0x84c1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x84c200: blr             lr
    // 0x84c204: r3 = LoadInt32Instr(r0)
    //     0x84c204: sbfx            x3, x0, #1, #0x1f
    //     0x84c208: tbz             w0, #0, #0x84c210
    //     0x84c20c: ldur            x3, [x0, #7]
    // 0x84c210: tbz             x3, #0x3f, #0x84c224
    // 0x84c214: r0 = -2
    //     0x84c214: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c218: LeaveFrame
    //     0x84c218: mov             SP, fp
    //     0x84c21c: ldp             fp, lr, [SP], #0x10
    // 0x84c220: ret
    //     0x84c220: ret             
    // 0x84c224: ldur            x4, [fp, #-8]
    // 0x84c228: LoadField: r1 = r4->field_13
    //     0x84c228: ldur            w1, [x4, #0x13]
    // 0x84c22c: DecompressPointer r1
    //     0x84c22c: add             x1, x1, HEAP, lsl #32
    // 0x84c230: r0 = LoadClassIdInstr(r1)
    //     0x84c230: ldur            x0, [x1, #-1]
    //     0x84c234: ubfx            x0, x0, #0xc, #0x14
    // 0x84c238: ldur            x2, [fp, #-0x10]
    // 0x84c23c: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c23c: sub             lr, x0, #0xfd3
    //     0x84c240: ldr             lr, [x21, lr, lsl #3]
    //     0x84c244: blr             lr
    // 0x84c248: r3 = LoadInt32Instr(r0)
    //     0x84c248: sbfx            x3, x0, #1, #0x1f
    //     0x84c24c: tbz             w0, #0, #0x84c254
    //     0x84c250: ldur            x3, [x0, #7]
    // 0x84c254: tbz             x3, #0x3f, #0x84c268
    // 0x84c258: r0 = -2
    //     0x84c258: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c25c: LeaveFrame
    //     0x84c25c: mov             SP, fp
    //     0x84c260: ldp             fp, lr, [SP], #0x10
    // 0x84c264: ret
    //     0x84c264: ret             
    // 0x84c268: ldur            x0, [fp, #-8]
    // 0x84c26c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x84c26c: ldur            w1, [x0, #0x17]
    // 0x84c270: DecompressPointer r1
    //     0x84c270: add             x1, x1, HEAP, lsl #32
    // 0x84c274: r0 = LoadClassIdInstr(r1)
    //     0x84c274: ldur            x0, [x1, #-1]
    //     0x84c278: ubfx            x0, x0, #0xc, #0x14
    // 0x84c27c: ldur            x2, [fp, #-0x10]
    // 0x84c280: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c280: sub             lr, x0, #0xfd3
    //     0x84c284: ldr             lr, [x21, lr, lsl #3]
    //     0x84c288: blr             lr
    // 0x84c28c: r1 = LoadInt32Instr(r0)
    //     0x84c28c: sbfx            x1, x0, #1, #0x1f
    //     0x84c290: tbz             w0, #0, #0x84c298
    //     0x84c294: ldur            x1, [x0, #7]
    // 0x84c298: tbz             x1, #0x3f, #0x84c2ac
    // 0x84c29c: r0 = -2
    //     0x84c29c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c2a0: LeaveFrame
    //     0x84c2a0: mov             SP, fp
    //     0x84c2a4: ldp             fp, lr, [SP], #0x10
    // 0x84c2a8: ret
    //     0x84c2a8: ret             
    // 0x84c2ac: LeaveFrame
    //     0x84c2ac: mov             SP, fp
    //     0x84c2b0: ldp             fp, lr, [SP], #0x10
    // 0x84c2b4: ret
    //     0x84c2b4: ret             
    // 0x84c2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c2b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c2bc: b               #0x84c1a0
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84e140, size: 0x2bc
    // 0x84e140: EnterFrame
    //     0x84e140: stp             fp, lr, [SP, #-0x10]!
    //     0x84e144: mov             fp, SP
    // 0x84e148: AllocStack(0x58)
    //     0x84e148: sub             SP, SP, #0x58
    // 0x84e14c: SetupParameters(SequenceParser4<C1X0, C1X1, C1X2, C1X3> this /* r1 => r3, fp-0x8 */)
    //     0x84e14c: mov             x3, x1
    //     0x84e150: stur            x1, [fp, #-8]
    // 0x84e154: CheckStackOverflow
    //     0x84e154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84e158: cmp             SP, x16
    //     0x84e15c: b.ls            #0x84e3f4
    // 0x84e160: LoadField: r1 = r3->field_b
    //     0x84e160: ldur            w1, [x3, #0xb]
    // 0x84e164: DecompressPointer r1
    //     0x84e164: add             x1, x1, HEAP, lsl #32
    // 0x84e168: r0 = LoadClassIdInstr(r1)
    //     0x84e168: ldur            x0, [x1, #-1]
    //     0x84e16c: ubfx            x0, x0, #0xc, #0x14
    // 0x84e170: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e170: sub             lr, x0, #0xffe
    //     0x84e174: ldr             lr, [x21, lr, lsl #3]
    //     0x84e178: blr             lr
    // 0x84e17c: mov             x3, x0
    // 0x84e180: stur            x3, [fp, #-0x18]
    // 0x84e184: r4 = LoadClassIdInstr(r3)
    //     0x84e184: ldur            x4, [x3, #-1]
    //     0x84e188: ubfx            x4, x4, #0xc, #0x14
    // 0x84e18c: stur            x4, [fp, #-0x10]
    // 0x84e190: cmp             x4, #0x215
    // 0x84e194: b.ne            #0x84e1a8
    // 0x84e198: mov             x0, x3
    // 0x84e19c: LeaveFrame
    //     0x84e19c: mov             SP, fp
    //     0x84e1a0: ldp             fp, lr, [SP], #0x10
    // 0x84e1a4: ret
    //     0x84e1a4: ret             
    // 0x84e1a8: ldur            x5, [fp, #-8]
    // 0x84e1ac: LoadField: r1 = r5->field_f
    //     0x84e1ac: ldur            w1, [x5, #0xf]
    // 0x84e1b0: DecompressPointer r1
    //     0x84e1b0: add             x1, x1, HEAP, lsl #32
    // 0x84e1b4: r0 = LoadClassIdInstr(r1)
    //     0x84e1b4: ldur            x0, [x1, #-1]
    //     0x84e1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x84e1bc: mov             x2, x3
    // 0x84e1c0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e1c0: sub             lr, x0, #0xffe
    //     0x84e1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x84e1c8: blr             lr
    // 0x84e1cc: mov             x3, x0
    // 0x84e1d0: stur            x3, [fp, #-0x28]
    // 0x84e1d4: r4 = LoadClassIdInstr(r3)
    //     0x84e1d4: ldur            x4, [x3, #-1]
    //     0x84e1d8: ubfx            x4, x4, #0xc, #0x14
    // 0x84e1dc: stur            x4, [fp, #-0x20]
    // 0x84e1e0: cmp             x4, #0x215
    // 0x84e1e4: b.ne            #0x84e1f8
    // 0x84e1e8: mov             x0, x3
    // 0x84e1ec: LeaveFrame
    //     0x84e1ec: mov             SP, fp
    //     0x84e1f0: ldp             fp, lr, [SP], #0x10
    // 0x84e1f4: ret
    //     0x84e1f4: ret             
    // 0x84e1f8: ldur            x5, [fp, #-8]
    // 0x84e1fc: LoadField: r1 = r5->field_13
    //     0x84e1fc: ldur            w1, [x5, #0x13]
    // 0x84e200: DecompressPointer r1
    //     0x84e200: add             x1, x1, HEAP, lsl #32
    // 0x84e204: r0 = LoadClassIdInstr(r1)
    //     0x84e204: ldur            x0, [x1, #-1]
    //     0x84e208: ubfx            x0, x0, #0xc, #0x14
    // 0x84e20c: mov             x2, x3
    // 0x84e210: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e210: sub             lr, x0, #0xffe
    //     0x84e214: ldr             lr, [x21, lr, lsl #3]
    //     0x84e218: blr             lr
    // 0x84e21c: mov             x3, x0
    // 0x84e220: stur            x3, [fp, #-0x38]
    // 0x84e224: r4 = LoadClassIdInstr(r3)
    //     0x84e224: ldur            x4, [x3, #-1]
    //     0x84e228: ubfx            x4, x4, #0xc, #0x14
    // 0x84e22c: stur            x4, [fp, #-0x30]
    // 0x84e230: cmp             x4, #0x215
    // 0x84e234: b.ne            #0x84e248
    // 0x84e238: mov             x0, x3
    // 0x84e23c: LeaveFrame
    //     0x84e23c: mov             SP, fp
    //     0x84e240: ldp             fp, lr, [SP], #0x10
    // 0x84e244: ret
    //     0x84e244: ret             
    // 0x84e248: ldur            x5, [fp, #-8]
    // 0x84e24c: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x84e24c: ldur            w1, [x5, #0x17]
    // 0x84e250: DecompressPointer r1
    //     0x84e250: add             x1, x1, HEAP, lsl #32
    // 0x84e254: r0 = LoadClassIdInstr(r1)
    //     0x84e254: ldur            x0, [x1, #-1]
    //     0x84e258: ubfx            x0, x0, #0xc, #0x14
    // 0x84e25c: mov             x2, x3
    // 0x84e260: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e260: sub             lr, x0, #0xffe
    //     0x84e264: ldr             lr, [x21, lr, lsl #3]
    //     0x84e268: blr             lr
    // 0x84e26c: stur            x0, [fp, #-0x50]
    // 0x84e270: r1 = LoadClassIdInstr(r0)
    //     0x84e270: ldur            x1, [x0, #-1]
    //     0x84e274: ubfx            x1, x1, #0xc, #0x14
    // 0x84e278: stur            x1, [fp, #-0x48]
    // 0x84e27c: cmp             x1, #0x215
    // 0x84e280: b.ne            #0x84e290
    // 0x84e284: LeaveFrame
    //     0x84e284: mov             SP, fp
    //     0x84e288: ldp             fp, lr, [SP], #0x10
    // 0x84e28c: ret
    //     0x84e28c: ret             
    // 0x84e290: ldur            x2, [fp, #-8]
    // 0x84e294: ldur            x3, [fp, #-0x10]
    // 0x84e298: LoadField: r4 = r2->field_7
    //     0x84e298: ldur            w4, [x2, #7]
    // 0x84e29c: DecompressPointer r4
    //     0x84e29c: add             x4, x4, HEAP, lsl #32
    // 0x84e2a0: stur            x4, [fp, #-0x40]
    // 0x84e2a4: cmp             x3, #0x215
    // 0x84e2a8: b.eq            #0x84e374
    // 0x84e2ac: ldur            x3, [fp, #-0x18]
    // 0x84e2b0: ldur            x2, [fp, #-0x20]
    // 0x84e2b4: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x84e2b4: ldur            w5, [x3, #0x17]
    // 0x84e2b8: DecompressPointer r5
    //     0x84e2b8: add             x5, x5, HEAP, lsl #32
    // 0x84e2bc: stur            x5, [fp, #-8]
    // 0x84e2c0: r1 = 8
    //     0x84e2c0: movz            x1, #0x8
    // 0x84e2c4: r0 = AllocateRecord()
    //     0x84e2c4: bl              #0x85bf24  ; AllocateRecordStub
    // 0x84e2c8: mov             x2, x0
    // 0x84e2cc: ldur            x0, [fp, #-8]
    // 0x84e2d0: stur            x2, [fp, #-0x58]
    // 0x84e2d4: StoreField: r2->field_f = r0
    //     0x84e2d4: stur            w0, [x2, #0xf]
    // 0x84e2d8: ldur            x0, [fp, #-0x20]
    // 0x84e2dc: cmp             x0, #0x215
    // 0x84e2e0: b.eq            #0x84e394
    // 0x84e2e4: ldur            x1, [fp, #-0x28]
    // 0x84e2e8: ldur            x0, [fp, #-0x30]
    // 0x84e2ec: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x84e2ec: ldur            w3, [x1, #0x17]
    // 0x84e2f0: DecompressPointer r3
    //     0x84e2f0: add             x3, x3, HEAP, lsl #32
    // 0x84e2f4: StoreField: r2->field_13 = r3
    //     0x84e2f4: stur            w3, [x2, #0x13]
    // 0x84e2f8: cmp             x0, #0x215
    // 0x84e2fc: b.eq            #0x84e3b4
    // 0x84e300: ldur            x1, [fp, #-0x38]
    // 0x84e304: ldur            x0, [fp, #-0x48]
    // 0x84e308: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x84e308: ldur            w3, [x1, #0x17]
    // 0x84e30c: DecompressPointer r3
    //     0x84e30c: add             x3, x3, HEAP, lsl #32
    // 0x84e310: ArrayStore: r2[0] = r3  ; List_4
    //     0x84e310: stur            w3, [x2, #0x17]
    // 0x84e314: cmp             x0, #0x215
    // 0x84e318: b.eq            #0x84e3d4
    // 0x84e31c: ldur            x0, [fp, #-0x50]
    // 0x84e320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x84e320: ldur            w1, [x0, #0x17]
    // 0x84e324: DecompressPointer r1
    //     0x84e324: add             x1, x1, HEAP, lsl #32
    // 0x84e328: StoreField: r2->field_1b = r1
    //     0x84e328: stur            w1, [x2, #0x1b]
    // 0x84e32c: LoadField: r3 = r0->field_7
    //     0x84e32c: ldur            w3, [x0, #7]
    // 0x84e330: DecompressPointer r3
    //     0x84e330: add             x3, x3, HEAP, lsl #32
    // 0x84e334: stur            x3, [fp, #-8]
    // 0x84e338: LoadField: r4 = r0->field_b
    //     0x84e338: ldur            x4, [x0, #0xb]
    // 0x84e33c: ldur            x1, [fp, #-0x40]
    // 0x84e340: stur            x4, [fp, #-0x10]
    // 0x84e344: r0 = Success()
    //     0x84e344: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84e348: mov             x1, x0
    // 0x84e34c: ldur            x0, [fp, #-0x58]
    // 0x84e350: ArrayStore: r1[0] = r0  ; List_4
    //     0x84e350: stur            w0, [x1, #0x17]
    // 0x84e354: ldur            x0, [fp, #-8]
    // 0x84e358: StoreField: r1->field_7 = r0
    //     0x84e358: stur            w0, [x1, #7]
    // 0x84e35c: ldur            x0, [fp, #-0x10]
    // 0x84e360: StoreField: r1->field_b = r0
    //     0x84e360: stur            x0, [x1, #0xb]
    // 0x84e364: mov             x0, x1
    // 0x84e368: LeaveFrame
    //     0x84e368: mov             SP, fp
    //     0x84e36c: ldp             fp, lr, [SP], #0x10
    // 0x84e370: ret
    //     0x84e370: ret             
    // 0x84e374: ldur            x3, [fp, #-0x18]
    // 0x84e378: r0 = ParserException()
    //     0x84e378: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e37c: mov             x1, x0
    // 0x84e380: ldur            x0, [fp, #-0x18]
    // 0x84e384: StoreField: r1->field_7 = r0
    //     0x84e384: stur            w0, [x1, #7]
    // 0x84e388: mov             x0, x1
    // 0x84e38c: r0 = Throw()
    //     0x84e38c: bl              #0x85b414  ; ThrowStub
    // 0x84e390: brk             #0
    // 0x84e394: ldur            x1, [fp, #-0x28]
    // 0x84e398: r0 = ParserException()
    //     0x84e398: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e39c: mov             x1, x0
    // 0x84e3a0: ldur            x0, [fp, #-0x28]
    // 0x84e3a4: StoreField: r1->field_7 = r0
    //     0x84e3a4: stur            w0, [x1, #7]
    // 0x84e3a8: mov             x0, x1
    // 0x84e3ac: r0 = Throw()
    //     0x84e3ac: bl              #0x85b414  ; ThrowStub
    // 0x84e3b0: brk             #0
    // 0x84e3b4: ldur            x1, [fp, #-0x38]
    // 0x84e3b8: r0 = ParserException()
    //     0x84e3b8: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e3bc: mov             x1, x0
    // 0x84e3c0: ldur            x0, [fp, #-0x38]
    // 0x84e3c4: StoreField: r1->field_7 = r0
    //     0x84e3c4: stur            w0, [x1, #7]
    // 0x84e3c8: mov             x0, x1
    // 0x84e3cc: r0 = Throw()
    //     0x84e3cc: bl              #0x85b414  ; ThrowStub
    // 0x84e3d0: brk             #0
    // 0x84e3d4: ldur            x0, [fp, #-0x50]
    // 0x84e3d8: r0 = ParserException()
    //     0x84e3d8: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e3dc: mov             x1, x0
    // 0x84e3e0: ldur            x0, [fp, #-0x50]
    // 0x84e3e4: StoreField: r1->field_7 = r0
    //     0x84e3e4: stur            w0, [x1, #7]
    // 0x84e3e8: mov             x0, x1
    // 0x84e3ec: r0 = Throw()
    //     0x84e3ec: bl              #0x85b414  ; ThrowStub
    // 0x84e3f0: brk             #0
    // 0x84e3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84e3f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84e3f8: b               #0x84e160
  }
}
