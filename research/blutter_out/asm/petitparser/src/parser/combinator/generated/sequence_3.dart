// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_3.dart

// class id: 1049474, size: 0x8
class :: {

  static Parser<Y3> RecordParserExtension3.map3<Y0, Y1, Y2, Y3>(Parser<(Y0, Y1, Y2)>, (dynamic, Y0, Y1, Y2) => Y3) {
    // ** addr: 0x4cff58, size: 0xc0
    // 0x4cff58: EnterFrame
    //     0x4cff58: stp             fp, lr, [SP, #-0x10]!
    //     0x4cff5c: mov             fp, SP
    // 0x4cff60: AllocStack(0x28)
    //     0x4cff60: sub             SP, SP, #0x28
    // 0x4cff64: SetupParameters([dynamic _ /* r0 */])
    //     0x4cff64: ldur            w0, [x4, #0xf]
    //     0x4cff68: cbnz            w0, #0x4cff74
    //     0x4cff6c: mov             x1, NULL
    //     0x4cff70: b               #0x4cff80
    //     0x4cff74: ldur            w0, [x4, #0x17]
    //     0x4cff78: add             x1, fp, w0, sxtw #2
    //     0x4cff7c: ldr             x1, [x1, #0x10]
    //     0x4cff80: ldr             x0, [fp, #0x10]
    //     0x4cff84: stur            x1, [fp, #-8]
    // 0x4cff88: CheckStackOverflow
    //     0x4cff88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cff8c: cmp             SP, x16
    //     0x4cff90: b.ls            #0x4d0010
    // 0x4cff94: r1 = 1
    //     0x4cff94: movz            x1, #0x1
    // 0x4cff98: r0 = AllocateContext()
    //     0x4cff98: bl              #0x85c120  ; AllocateContextStub
    // 0x4cff9c: mov             x4, x0
    // 0x4cffa0: ldr             x0, [fp, #0x10]
    // 0x4cffa4: stur            x4, [fp, #-0x10]
    // 0x4cffa8: StoreField: r4->field_f = r0
    //     0x4cffa8: stur            w0, [x4, #0xf]
    // 0x4cffac: ldur            x1, [fp, #-8]
    // 0x4cffb0: r2 = Null
    //     0x4cffb0: mov             x2, NULL
    // 0x4cffb4: r3 = <(Y0, Y1, Y2), Y3>
    //     0x4cffb4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d878] TypeArguments: <(Y0, Y1, Y2), Y3>
    //     0x4cffb8: ldr             x3, [x3, #0x878]
    // 0x4cffbc: r30 = InstantiateTypeArgumentsStub
    //     0x4cffbc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4cffc0: LoadField: r30 = r30->field_7
    //     0x4cffc0: ldur            lr, [lr, #7]
    // 0x4cffc4: blr             lr
    // 0x4cffc8: ldur            x2, [fp, #-0x10]
    // 0x4cffcc: r1 = Function '<anonymous closure>': static.
    //     0x4cffcc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d880] AnonymousClosure: static (0x4d0018), in [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3 (0x4cff58)
    //     0x4cffd0: ldr             x1, [x1, #0x880]
    // 0x4cffd4: stur            x0, [fp, #-0x10]
    // 0x4cffd8: r0 = AllocateClosure()
    //     0x4cffd8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cffdc: mov             x1, x0
    // 0x4cffe0: ldur            x0, [fp, #-8]
    // 0x4cffe4: StoreField: r1->field_b = r0
    //     0x4cffe4: stur            w0, [x1, #0xb]
    // 0x4cffe8: ldur            x16, [fp, #-0x10]
    // 0x4cffec: ldr             lr, [fp, #0x18]
    // 0x4cfff0: stp             lr, x16, [SP, #8]
    // 0x4cfff4: str             x1, [SP]
    // 0x4cfff8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4cfff8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4cfffc: ldr             x4, [x4, #0xe00]
    // 0x4d0000: r0 = MapParserExtension.map()
    //     0x4d0000: bl              #0x4cf314  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x4d0004: LeaveFrame
    //     0x4d0004: mov             SP, fp
    //     0x4d0008: ldp             fp, lr, [SP], #0x10
    // 0x4d000c: ret
    //     0x4d000c: ret             
    // 0x4d0010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0014: b               #0x4cff94
  }
  [closure] static Y3 <anonymous closure>(dynamic, (Y0, Y1, Y2)) {
    // ** addr: 0x4d0018, size: 0x70
    // 0x4d0018: EnterFrame
    //     0x4d0018: stp             fp, lr, [SP, #-0x10]!
    //     0x4d001c: mov             fp, SP
    // 0x4d0020: AllocStack(0x20)
    //     0x4d0020: sub             SP, SP, #0x20
    // 0x4d0024: SetupParameters([dynamic _ /* r0 */])
    //     0x4d0024: ldr             x0, [fp, #0x18]
    //     0x4d0028: ldur            w1, [x0, #0x17]
    //     0x4d002c: add             x1, x1, HEAP, lsl #32
    // 0x4d0030: CheckStackOverflow
    //     0x4d0030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0034: cmp             SP, x16
    //     0x4d0038: b.ls            #0x4d0080
    // 0x4d003c: LoadField: r0 = r1->field_f
    //     0x4d003c: ldur            w0, [x1, #0xf]
    // 0x4d0040: DecompressPointer r0
    //     0x4d0040: add             x0, x0, HEAP, lsl #32
    // 0x4d0044: ldr             x1, [fp, #0x10]
    // 0x4d0048: LoadField: r2 = r1->field_f
    //     0x4d0048: ldur            w2, [x1, #0xf]
    // 0x4d004c: DecompressPointer r2
    //     0x4d004c: add             x2, x2, HEAP, lsl #32
    // 0x4d0050: LoadField: r3 = r1->field_13
    //     0x4d0050: ldur            w3, [x1, #0x13]
    // 0x4d0054: DecompressPointer r3
    //     0x4d0054: add             x3, x3, HEAP, lsl #32
    // 0x4d0058: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x4d0058: ldur            w4, [x1, #0x17]
    // 0x4d005c: DecompressPointer r4
    //     0x4d005c: add             x4, x4, HEAP, lsl #32
    // 0x4d0060: stp             x2, x0, [SP, #0x10]
    // 0x4d0064: stp             x4, x3, [SP]
    // 0x4d0068: ClosureCall
    //     0x4d0068: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x4d006c: ldur            x2, [x0, #0x1f]
    //     0x4d0070: blr             x2
    // 0x4d0074: LeaveFrame
    //     0x4d0074: mov             SP, fp
    //     0x4d0078: ldp             fp, lr, [SP], #0x10
    // 0x4d007c: ret
    //     0x4d007c: ret             
    // 0x4d0080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0080: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0084: b               #0x4d003c
  }
  static Parser<(Y0, Y1, Y2)> seq3<Y0, Y1, Y2>(Parser<Y0>, Parser<Y1>, Parser<Y2>) {
    // ** addr: 0x4d0088, size: 0x74
    // 0x4d0088: EnterFrame
    //     0x4d0088: stp             fp, lr, [SP, #-0x10]!
    //     0x4d008c: mov             fp, SP
    // 0x4d0090: LoadField: r0 = r4->field_f
    //     0x4d0090: ldur            w0, [x4, #0xf]
    // 0x4d0094: cbnz            w0, #0x4d00a0
    // 0x4d0098: r1 = Null
    //     0x4d0098: mov             x1, NULL
    // 0x4d009c: b               #0x4d00ac
    // 0x4d00a0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4d00a0: ldur            w0, [x4, #0x17]
    // 0x4d00a4: add             x1, fp, w0, sxtw #2
    // 0x4d00a8: ldr             x1, [x1, #0x10]
    // 0x4d00ac: ldr             x5, [fp, #0x20]
    // 0x4d00b0: ldr             x4, [fp, #0x18]
    // 0x4d00b4: ldr             x0, [fp, #0x10]
    // 0x4d00b8: r2 = Null
    //     0x4d00b8: mov             x2, NULL
    // 0x4d00bc: r3 = <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0x4d00bc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d888] TypeArguments: <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0x4d00c0: ldr             x3, [x3, #0x888]
    // 0x4d00c4: r30 = InstantiateTypeArgumentsStub
    //     0x4d00c4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d00c8: LoadField: r30 = r30->field_7
    //     0x4d00c8: ldur            lr, [lr, #7]
    // 0x4d00cc: blr             lr
    // 0x4d00d0: mov             x1, x0
    // 0x4d00d4: r0 = SequenceParser3()
    //     0x4d00d4: bl              #0x4d00fc  ; AllocateSequenceParser3Stub -> SequenceParser3<C1X0, C1X1, C1X2> (size=0x18)
    // 0x4d00d8: ldr             x1, [fp, #0x20]
    // 0x4d00dc: StoreField: r0->field_b = r1
    //     0x4d00dc: stur            w1, [x0, #0xb]
    // 0x4d00e0: ldr             x1, [fp, #0x18]
    // 0x4d00e4: StoreField: r0->field_f = r1
    //     0x4d00e4: stur            w1, [x0, #0xf]
    // 0x4d00e8: ldr             x1, [fp, #0x10]
    // 0x4d00ec: StoreField: r0->field_13 = r1
    //     0x4d00ec: stur            w1, [x0, #0x13]
    // 0x4d00f0: LeaveFrame
    //     0x4d00f0: mov             SP, fp
    //     0x4d00f4: ldp             fp, lr, [SP], #0x10
    // 0x4d00f8: ret
    //     0x4d00f8: ret             
  }
  static Parser<(Y0, Y1, Y2)> RecordOfParsersExtension3.toSequenceParser<Y0, Y1, Y2>((Parser<Y0>, Parser<Y1>, Parser<Y2>)) {
    // ** addr: 0x4d28c0, size: 0x98
    // 0x4d28c0: EnterFrame
    //     0x4d28c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d28c4: mov             fp, SP
    // 0x4d28c8: AllocStack(0x18)
    //     0x4d28c8: sub             SP, SP, #0x18
    // 0x4d28cc: SetupParameters()
    //     0x4d28cc: ldur            w0, [x4, #0xf]
    //     0x4d28d0: cbnz            w0, #0x4d28dc
    //     0x4d28d4: mov             x1, NULL
    //     0x4d28d8: b               #0x4d28e8
    //     0x4d28dc: ldur            w0, [x4, #0x17]
    //     0x4d28e0: add             x1, fp, w0, sxtw #2
    //     0x4d28e4: ldr             x1, [x1, #0x10]
    // 0x4d28e8: ldr             x0, [fp, #0x10]
    // 0x4d28ec: r2 = Null
    //     0x4d28ec: mov             x2, NULL
    // 0x4d28f0: r3 = <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0x4d28f0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2daa0] TypeArguments: <(Y0, Y1, Y2), Y0, Y1, Y2>
    //     0x4d28f4: ldr             x3, [x3, #0xaa0]
    // 0x4d28f8: r30 = InstantiateTypeArgumentsStub
    //     0x4d28f8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d28fc: LoadField: r30 = r30->field_7
    //     0x4d28fc: ldur            lr, [lr, #7]
    // 0x4d2900: blr             lr
    // 0x4d2904: mov             x1, x0
    // 0x4d2908: ldr             x0, [fp, #0x10]
    // 0x4d290c: LoadField: r2 = r0->field_f
    //     0x4d290c: ldur            w2, [x0, #0xf]
    // 0x4d2910: DecompressPointer r2
    //     0x4d2910: add             x2, x2, HEAP, lsl #32
    // 0x4d2914: stur            x2, [fp, #-0x18]
    // 0x4d2918: LoadField: r3 = r0->field_13
    //     0x4d2918: ldur            w3, [x0, #0x13]
    // 0x4d291c: DecompressPointer r3
    //     0x4d291c: add             x3, x3, HEAP, lsl #32
    // 0x4d2920: stur            x3, [fp, #-0x10]
    // 0x4d2924: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x4d2924: ldur            w4, [x0, #0x17]
    // 0x4d2928: DecompressPointer r4
    //     0x4d2928: add             x4, x4, HEAP, lsl #32
    // 0x4d292c: stur            x4, [fp, #-8]
    // 0x4d2930: r0 = SequenceParser3()
    //     0x4d2930: bl              #0x4d00fc  ; AllocateSequenceParser3Stub -> SequenceParser3<C1X0, C1X1, C1X2> (size=0x18)
    // 0x4d2934: ldur            x1, [fp, #-0x18]
    // 0x4d2938: StoreField: r0->field_b = r1
    //     0x4d2938: stur            w1, [x0, #0xb]
    // 0x4d293c: ldur            x1, [fp, #-0x10]
    // 0x4d2940: StoreField: r0->field_f = r1
    //     0x4d2940: stur            w1, [x0, #0xf]
    // 0x4d2944: ldur            x1, [fp, #-8]
    // 0x4d2948: StoreField: r0->field_13 = r1
    //     0x4d2948: stur            w1, [x0, #0x13]
    // 0x4d294c: LeaveFrame
    //     0x4d294c: mov             SP, fp
    //     0x4d2950: ldp             fp, lr, [SP], #0x10
    // 0x4d2954: ret
    //     0x4d2954: ret             
  }
}

// class id: 515, size: 0x18, field offset: 0xc
class SequenceParser3<C1X0, C1X1, C1X2> extends Parser<C1X0>
    implements SequentialParser {

  get _ children(/* No info */) {
    // ** addr: 0x4d7264, size: 0x88
    // 0x4d7264: EnterFrame
    //     0x4d7264: stp             fp, lr, [SP, #-0x10]!
    //     0x4d7268: mov             fp, SP
    // 0x4d726c: AllocStack(0x20)
    //     0x4d726c: sub             SP, SP, #0x20
    // 0x4d7270: r0 = 6
    //     0x4d7270: movz            x0, #0x6
    // 0x4d7274: LoadField: r3 = r1->field_b
    //     0x4d7274: ldur            w3, [x1, #0xb]
    // 0x4d7278: DecompressPointer r3
    //     0x4d7278: add             x3, x3, HEAP, lsl #32
    // 0x4d727c: stur            x3, [fp, #-0x18]
    // 0x4d7280: LoadField: r4 = r1->field_f
    //     0x4d7280: ldur            w4, [x1, #0xf]
    // 0x4d7284: DecompressPointer r4
    //     0x4d7284: add             x4, x4, HEAP, lsl #32
    // 0x4d7288: stur            x4, [fp, #-0x10]
    // 0x4d728c: LoadField: r5 = r1->field_13
    //     0x4d728c: ldur            w5, [x1, #0x13]
    // 0x4d7290: DecompressPointer r5
    //     0x4d7290: add             x5, x5, HEAP, lsl #32
    // 0x4d7294: mov             x2, x0
    // 0x4d7298: stur            x5, [fp, #-8]
    // 0x4d729c: r1 = Null
    //     0x4d729c: mov             x1, NULL
    // 0x4d72a0: r0 = AllocateArray()
    //     0x4d72a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d72a4: mov             x2, x0
    // 0x4d72a8: ldur            x0, [fp, #-0x18]
    // 0x4d72ac: stur            x2, [fp, #-0x20]
    // 0x4d72b0: StoreField: r2->field_f = r0
    //     0x4d72b0: stur            w0, [x2, #0xf]
    // 0x4d72b4: ldur            x0, [fp, #-0x10]
    // 0x4d72b8: StoreField: r2->field_13 = r0
    //     0x4d72b8: stur            w0, [x2, #0x13]
    // 0x4d72bc: ldur            x0, [fp, #-8]
    // 0x4d72c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d72c0: stur            w0, [x2, #0x17]
    // 0x4d72c4: r1 = <Parser>
    //     0x4d72c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] TypeArguments: <Parser>
    //     0x4d72c8: ldr             x1, [x1, #0x7a8]
    // 0x4d72cc: r0 = AllocateGrowableArray()
    //     0x4d72cc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d72d0: ldur            x1, [fp, #-0x20]
    // 0x4d72d4: StoreField: r0->field_f = r1
    //     0x4d72d4: stur            w1, [x0, #0xf]
    // 0x4d72d8: r1 = 6
    //     0x4d72d8: movz            x1, #0x6
    // 0x4d72dc: StoreField: r0->field_b = r1
    //     0x4d72dc: stur            w1, [x0, #0xb]
    // 0x4d72e0: LeaveFrame
    //     0x4d72e0: mov             SP, fp
    //     0x4d72e4: ldp             fp, lr, [SP], #0x10
    // 0x4d72e8: ret
    //     0x4d72e8: ret             
  }
  _ replace(/* No info */) {
    // ** addr: 0x4d803c, size: 0x1c8
    // 0x4d803c: EnterFrame
    //     0x4d803c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d8040: mov             fp, SP
    // 0x4d8044: AllocStack(0x28)
    //     0x4d8044: sub             SP, SP, #0x28
    // 0x4d8048: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x4d8048: stur            x1, [fp, #-8]
    //     0x4d804c: mov             x16, x3
    //     0x4d8050: mov             x3, x1
    //     0x4d8054: mov             x1, x16
    //     0x4d8058: stur            x2, [fp, #-0x10]
    //     0x4d805c: stur            x1, [fp, #-0x18]
    // 0x4d8060: CheckStackOverflow
    //     0x4d8060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d8064: cmp             SP, x16
    //     0x4d8068: b.ls            #0x4d81fc
    // 0x4d806c: LoadField: r0 = r3->field_b
    //     0x4d806c: ldur            w0, [x3, #0xb]
    // 0x4d8070: DecompressPointer r0
    //     0x4d8070: add             x0, x0, HEAP, lsl #32
    // 0x4d8074: r4 = LoadClassIdInstr(r0)
    //     0x4d8074: ldur            x4, [x0, #-1]
    //     0x4d8078: ubfx            x4, x4, #0xc, #0x14
    // 0x4d807c: stp             x2, x0, [SP]
    // 0x4d8080: mov             x0, x4
    // 0x4d8084: mov             lr, x0
    // 0x4d8088: ldr             lr, [x21, lr, lsl #3]
    // 0x4d808c: blr             lr
    // 0x4d8090: tbnz            w0, #4, #0x4d80e8
    // 0x4d8094: ldur            x3, [fp, #-8]
    // 0x4d8098: LoadField: r2 = r3->field_7
    //     0x4d8098: ldur            w2, [x3, #7]
    // 0x4d809c: DecompressPointer r2
    //     0x4d809c: add             x2, x2, HEAP, lsl #32
    // 0x4d80a0: ldur            x0, [fp, #-0x18]
    // 0x4d80a4: r1 = Null
    //     0x4d80a4: mov             x1, NULL
    // 0x4d80a8: r8 = Parser<C1X0>
    //     0x4d80a8: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1b0] Type: Parser<C1X0>
    //     0x4d80ac: ldr             x8, [x8, #0x1b0]
    // 0x4d80b0: LoadField: r9 = r8->field_7
    //     0x4d80b0: ldur            x9, [x8, #7]
    // 0x4d80b4: r3 = Null
    //     0x4d80b4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f300] Null
    //     0x4d80b8: ldr             x3, [x3, #0x300]
    // 0x4d80bc: blr             x9
    // 0x4d80c0: ldur            x0, [fp, #-0x18]
    // 0x4d80c4: ldur            x1, [fp, #-8]
    // 0x4d80c8: StoreField: r1->field_b = r0
    //     0x4d80c8: stur            w0, [x1, #0xb]
    //     0x4d80cc: ldurb           w16, [x1, #-1]
    //     0x4d80d0: ldurb           w17, [x0, #-1]
    //     0x4d80d4: and             x16, x17, x16, lsr #2
    //     0x4d80d8: tst             x16, HEAP, lsr #32
    //     0x4d80dc: b.eq            #0x4d80e4
    //     0x4d80e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d80e4: b               #0x4d80ec
    // 0x4d80e8: ldur            x1, [fp, #-8]
    // 0x4d80ec: LoadField: r0 = r1->field_f
    //     0x4d80ec: ldur            w0, [x1, #0xf]
    // 0x4d80f0: DecompressPointer r0
    //     0x4d80f0: add             x0, x0, HEAP, lsl #32
    // 0x4d80f4: r2 = LoadClassIdInstr(r0)
    //     0x4d80f4: ldur            x2, [x0, #-1]
    //     0x4d80f8: ubfx            x2, x2, #0xc, #0x14
    // 0x4d80fc: ldur            x16, [fp, #-0x10]
    // 0x4d8100: stp             x16, x0, [SP]
    // 0x4d8104: mov             x0, x2
    // 0x4d8108: mov             lr, x0
    // 0x4d810c: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8110: blr             lr
    // 0x4d8114: tbnz            w0, #4, #0x4d816c
    // 0x4d8118: ldur            x3, [fp, #-8]
    // 0x4d811c: LoadField: r2 = r3->field_7
    //     0x4d811c: ldur            w2, [x3, #7]
    // 0x4d8120: DecompressPointer r2
    //     0x4d8120: add             x2, x2, HEAP, lsl #32
    // 0x4d8124: ldur            x0, [fp, #-0x18]
    // 0x4d8128: r1 = Null
    //     0x4d8128: mov             x1, NULL
    // 0x4d812c: r8 = Parser<C1X1>
    //     0x4d812c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1c8] Type: Parser<C1X1>
    //     0x4d8130: ldr             x8, [x8, #0x1c8]
    // 0x4d8134: LoadField: r9 = r8->field_7
    //     0x4d8134: ldur            x9, [x8, #7]
    // 0x4d8138: r3 = Null
    //     0x4d8138: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f310] Null
    //     0x4d813c: ldr             x3, [x3, #0x310]
    // 0x4d8140: blr             x9
    // 0x4d8144: ldur            x0, [fp, #-0x18]
    // 0x4d8148: ldur            x1, [fp, #-8]
    // 0x4d814c: StoreField: r1->field_f = r0
    //     0x4d814c: stur            w0, [x1, #0xf]
    //     0x4d8150: ldurb           w16, [x1, #-1]
    //     0x4d8154: ldurb           w17, [x0, #-1]
    //     0x4d8158: and             x16, x17, x16, lsr #2
    //     0x4d815c: tst             x16, HEAP, lsr #32
    //     0x4d8160: b.eq            #0x4d8168
    //     0x4d8164: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8168: b               #0x4d8170
    // 0x4d816c: ldur            x1, [fp, #-8]
    // 0x4d8170: LoadField: r0 = r1->field_13
    //     0x4d8170: ldur            w0, [x1, #0x13]
    // 0x4d8174: DecompressPointer r0
    //     0x4d8174: add             x0, x0, HEAP, lsl #32
    // 0x4d8178: r2 = LoadClassIdInstr(r0)
    //     0x4d8178: ldur            x2, [x0, #-1]
    //     0x4d817c: ubfx            x2, x2, #0xc, #0x14
    // 0x4d8180: ldur            x16, [fp, #-0x10]
    // 0x4d8184: stp             x16, x0, [SP]
    // 0x4d8188: mov             x0, x2
    // 0x4d818c: mov             lr, x0
    // 0x4d8190: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8194: blr             lr
    // 0x4d8198: tbnz            w0, #4, #0x4d81ec
    // 0x4d819c: ldur            x3, [fp, #-8]
    // 0x4d81a0: LoadField: r2 = r3->field_7
    //     0x4d81a0: ldur            w2, [x3, #7]
    // 0x4d81a4: DecompressPointer r2
    //     0x4d81a4: add             x2, x2, HEAP, lsl #32
    // 0x4d81a8: ldur            x0, [fp, #-0x18]
    // 0x4d81ac: r1 = Null
    //     0x4d81ac: mov             x1, NULL
    // 0x4d81b0: r8 = Parser<C1X2>
    //     0x4d81b0: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1e0] Type: Parser<C1X2>
    //     0x4d81b4: ldr             x8, [x8, #0x1e0]
    // 0x4d81b8: LoadField: r9 = r8->field_7
    //     0x4d81b8: ldur            x9, [x8, #7]
    // 0x4d81bc: r3 = Null
    //     0x4d81bc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f320] Null
    //     0x4d81c0: ldr             x3, [x3, #0x320]
    // 0x4d81c4: blr             x9
    // 0x4d81c8: ldur            x0, [fp, #-0x18]
    // 0x4d81cc: ldur            x1, [fp, #-8]
    // 0x4d81d0: StoreField: r1->field_13 = r0
    //     0x4d81d0: stur            w0, [x1, #0x13]
    //     0x4d81d4: ldurb           w16, [x1, #-1]
    //     0x4d81d8: ldurb           w17, [x0, #-1]
    //     0x4d81dc: and             x16, x17, x16, lsr #2
    //     0x4d81e0: tst             x16, HEAP, lsr #32
    //     0x4d81e4: b.eq            #0x4d81ec
    //     0x4d81e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d81ec: r0 = Null
    //     0x4d81ec: mov             x0, NULL
    // 0x4d81f0: LeaveFrame
    //     0x4d81f0: mov             SP, fp
    //     0x4d81f4: ldp             fp, lr, [SP], #0x10
    // 0x4d81f8: ret
    //     0x4d81f8: ret             
    // 0x4d81fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d81fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d8200: b               #0x4d806c
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x84c074, size: 0x104
    // 0x84c074: EnterFrame
    //     0x84c074: stp             fp, lr, [SP, #-0x10]!
    //     0x84c078: mov             fp, SP
    // 0x84c07c: AllocStack(0x10)
    //     0x84c07c: sub             SP, SP, #0x10
    // 0x84c080: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x84c080: mov             x5, x1
    //     0x84c084: mov             x4, x2
    //     0x84c088: stur            x1, [fp, #-8]
    //     0x84c08c: stur            x2, [fp, #-0x10]
    // 0x84c090: CheckStackOverflow
    //     0x84c090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c094: cmp             SP, x16
    //     0x84c098: b.ls            #0x84c170
    // 0x84c09c: LoadField: r1 = r5->field_b
    //     0x84c09c: ldur            w1, [x5, #0xb]
    // 0x84c0a0: DecompressPointer r1
    //     0x84c0a0: add             x1, x1, HEAP, lsl #32
    // 0x84c0a4: r0 = LoadClassIdInstr(r1)
    //     0x84c0a4: ldur            x0, [x1, #-1]
    //     0x84c0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x84c0ac: mov             x2, x4
    // 0x84c0b0: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c0b0: sub             lr, x0, #0xfd3
    //     0x84c0b4: ldr             lr, [x21, lr, lsl #3]
    //     0x84c0b8: blr             lr
    // 0x84c0bc: r3 = LoadInt32Instr(r0)
    //     0x84c0bc: sbfx            x3, x0, #1, #0x1f
    //     0x84c0c0: tbz             w0, #0, #0x84c0c8
    //     0x84c0c4: ldur            x3, [x0, #7]
    // 0x84c0c8: tbz             x3, #0x3f, #0x84c0dc
    // 0x84c0cc: r0 = -2
    //     0x84c0cc: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c0d0: LeaveFrame
    //     0x84c0d0: mov             SP, fp
    //     0x84c0d4: ldp             fp, lr, [SP], #0x10
    // 0x84c0d8: ret
    //     0x84c0d8: ret             
    // 0x84c0dc: ldur            x4, [fp, #-8]
    // 0x84c0e0: LoadField: r1 = r4->field_f
    //     0x84c0e0: ldur            w1, [x4, #0xf]
    // 0x84c0e4: DecompressPointer r1
    //     0x84c0e4: add             x1, x1, HEAP, lsl #32
    // 0x84c0e8: r0 = LoadClassIdInstr(r1)
    //     0x84c0e8: ldur            x0, [x1, #-1]
    //     0x84c0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x84c0f0: ldur            x2, [fp, #-0x10]
    // 0x84c0f4: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c0f4: sub             lr, x0, #0xfd3
    //     0x84c0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x84c0fc: blr             lr
    // 0x84c100: r3 = LoadInt32Instr(r0)
    //     0x84c100: sbfx            x3, x0, #1, #0x1f
    //     0x84c104: tbz             w0, #0, #0x84c10c
    //     0x84c108: ldur            x3, [x0, #7]
    // 0x84c10c: tbz             x3, #0x3f, #0x84c120
    // 0x84c110: r0 = -2
    //     0x84c110: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c114: LeaveFrame
    //     0x84c114: mov             SP, fp
    //     0x84c118: ldp             fp, lr, [SP], #0x10
    // 0x84c11c: ret
    //     0x84c11c: ret             
    // 0x84c120: ldur            x0, [fp, #-8]
    // 0x84c124: LoadField: r1 = r0->field_13
    //     0x84c124: ldur            w1, [x0, #0x13]
    // 0x84c128: DecompressPointer r1
    //     0x84c128: add             x1, x1, HEAP, lsl #32
    // 0x84c12c: r0 = LoadClassIdInstr(r1)
    //     0x84c12c: ldur            x0, [x1, #-1]
    //     0x84c130: ubfx            x0, x0, #0xc, #0x14
    // 0x84c134: ldur            x2, [fp, #-0x10]
    // 0x84c138: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c138: sub             lr, x0, #0xfd3
    //     0x84c13c: ldr             lr, [x21, lr, lsl #3]
    //     0x84c140: blr             lr
    // 0x84c144: r1 = LoadInt32Instr(r0)
    //     0x84c144: sbfx            x1, x0, #1, #0x1f
    //     0x84c148: tbz             w0, #0, #0x84c150
    //     0x84c14c: ldur            x1, [x0, #7]
    // 0x84c150: tbz             x1, #0x3f, #0x84c164
    // 0x84c154: r0 = -2
    //     0x84c154: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c158: LeaveFrame
    //     0x84c158: mov             SP, fp
    //     0x84c15c: ldp             fp, lr, [SP], #0x10
    // 0x84c160: ret
    //     0x84c160: ret             
    // 0x84c164: LeaveFrame
    //     0x84c164: mov             SP, fp
    //     0x84c168: ldp             fp, lr, [SP], #0x10
    // 0x84c16c: ret
    //     0x84c16c: ret             
    // 0x84c170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c170: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c174: b               #0x84c09c
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84df38, size: 0x208
    // 0x84df38: EnterFrame
    //     0x84df38: stp             fp, lr, [SP, #-0x10]!
    //     0x84df3c: mov             fp, SP
    // 0x84df40: AllocStack(0x38)
    //     0x84df40: sub             SP, SP, #0x38
    // 0x84df44: SetupParameters(SequenceParser3<C1X0, C1X1, C1X2> this /* r1 => r3, fp-0x8 */)
    //     0x84df44: mov             x3, x1
    //     0x84df48: stur            x1, [fp, #-8]
    // 0x84df4c: CheckStackOverflow
    //     0x84df4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84df50: cmp             SP, x16
    //     0x84df54: b.ls            #0x84e138
    // 0x84df58: LoadField: r1 = r3->field_b
    //     0x84df58: ldur            w1, [x3, #0xb]
    // 0x84df5c: DecompressPointer r1
    //     0x84df5c: add             x1, x1, HEAP, lsl #32
    // 0x84df60: r0 = LoadClassIdInstr(r1)
    //     0x84df60: ldur            x0, [x1, #-1]
    //     0x84df64: ubfx            x0, x0, #0xc, #0x14
    // 0x84df68: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84df68: sub             lr, x0, #0xffe
    //     0x84df6c: ldr             lr, [x21, lr, lsl #3]
    //     0x84df70: blr             lr
    // 0x84df74: mov             x3, x0
    // 0x84df78: stur            x3, [fp, #-0x18]
    // 0x84df7c: r4 = LoadClassIdInstr(r3)
    //     0x84df7c: ldur            x4, [x3, #-1]
    //     0x84df80: ubfx            x4, x4, #0xc, #0x14
    // 0x84df84: stur            x4, [fp, #-0x10]
    // 0x84df88: cmp             x4, #0x215
    // 0x84df8c: b.ne            #0x84dfa0
    // 0x84df90: mov             x0, x3
    // 0x84df94: LeaveFrame
    //     0x84df94: mov             SP, fp
    //     0x84df98: ldp             fp, lr, [SP], #0x10
    // 0x84df9c: ret
    //     0x84df9c: ret             
    // 0x84dfa0: ldur            x5, [fp, #-8]
    // 0x84dfa4: LoadField: r1 = r5->field_f
    //     0x84dfa4: ldur            w1, [x5, #0xf]
    // 0x84dfa8: DecompressPointer r1
    //     0x84dfa8: add             x1, x1, HEAP, lsl #32
    // 0x84dfac: r0 = LoadClassIdInstr(r1)
    //     0x84dfac: ldur            x0, [x1, #-1]
    //     0x84dfb0: ubfx            x0, x0, #0xc, #0x14
    // 0x84dfb4: mov             x2, x3
    // 0x84dfb8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84dfb8: sub             lr, x0, #0xffe
    //     0x84dfbc: ldr             lr, [x21, lr, lsl #3]
    //     0x84dfc0: blr             lr
    // 0x84dfc4: mov             x3, x0
    // 0x84dfc8: stur            x3, [fp, #-0x28]
    // 0x84dfcc: r4 = LoadClassIdInstr(r3)
    //     0x84dfcc: ldur            x4, [x3, #-1]
    //     0x84dfd0: ubfx            x4, x4, #0xc, #0x14
    // 0x84dfd4: stur            x4, [fp, #-0x20]
    // 0x84dfd8: cmp             x4, #0x215
    // 0x84dfdc: b.ne            #0x84dff0
    // 0x84dfe0: mov             x0, x3
    // 0x84dfe4: LeaveFrame
    //     0x84dfe4: mov             SP, fp
    //     0x84dfe8: ldp             fp, lr, [SP], #0x10
    // 0x84dfec: ret
    //     0x84dfec: ret             
    // 0x84dff0: ldur            x5, [fp, #-8]
    // 0x84dff4: LoadField: r1 = r5->field_13
    //     0x84dff4: ldur            w1, [x5, #0x13]
    // 0x84dff8: DecompressPointer r1
    //     0x84dff8: add             x1, x1, HEAP, lsl #32
    // 0x84dffc: r0 = LoadClassIdInstr(r1)
    //     0x84dffc: ldur            x0, [x1, #-1]
    //     0x84e000: ubfx            x0, x0, #0xc, #0x14
    // 0x84e004: mov             x2, x3
    // 0x84e008: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e008: sub             lr, x0, #0xffe
    //     0x84e00c: ldr             lr, [x21, lr, lsl #3]
    //     0x84e010: blr             lr
    // 0x84e014: stur            x0, [fp, #-0x38]
    // 0x84e018: r1 = LoadClassIdInstr(r0)
    //     0x84e018: ldur            x1, [x0, #-1]
    //     0x84e01c: ubfx            x1, x1, #0xc, #0x14
    // 0x84e020: cmp             x1, #0x215
    // 0x84e024: b.ne            #0x84e034
    // 0x84e028: LeaveFrame
    //     0x84e028: mov             SP, fp
    //     0x84e02c: ldp             fp, lr, [SP], #0x10
    // 0x84e030: ret
    //     0x84e030: ret             
    // 0x84e034: ldur            x2, [fp, #-8]
    // 0x84e038: ldur            x3, [fp, #-0x10]
    // 0x84e03c: LoadField: r5 = r2->field_7
    //     0x84e03c: ldur            w5, [x2, #7]
    // 0x84e040: DecompressPointer r5
    //     0x84e040: add             x5, x5, HEAP, lsl #32
    // 0x84e044: stur            x5, [fp, #-0x30]
    // 0x84e048: cmp             x3, #0x215
    // 0x84e04c: b.eq            #0x84e0dc
    // 0x84e050: ldur            x3, [fp, #-0x18]
    // 0x84e054: ldur            x2, [fp, #-0x20]
    // 0x84e058: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x84e058: ldur            w4, [x3, #0x17]
    // 0x84e05c: DecompressPointer r4
    //     0x84e05c: add             x4, x4, HEAP, lsl #32
    // 0x84e060: cmp             x2, #0x215
    // 0x84e064: b.eq            #0x84e0fc
    // 0x84e068: ldur            x2, [fp, #-0x28]
    // 0x84e06c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x84e06c: ldur            w3, [x2, #0x17]
    // 0x84e070: DecompressPointer r3
    //     0x84e070: add             x3, x3, HEAP, lsl #32
    // 0x84e074: cmp             x1, #0x215
    // 0x84e078: b.eq            #0x84e11c
    // 0x84e07c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x84e07c: ldur            w1, [x0, #0x17]
    // 0x84e080: DecompressPointer r1
    //     0x84e080: add             x1, x1, HEAP, lsl #32
    // 0x84e084: LoadField: r6 = r0->field_7
    //     0x84e084: ldur            w6, [x0, #7]
    // 0x84e088: DecompressPointer r6
    //     0x84e088: add             x6, x6, HEAP, lsl #32
    // 0x84e08c: stur            x6, [fp, #-8]
    // 0x84e090: LoadField: r7 = r0->field_b
    //     0x84e090: ldur            x7, [x0, #0xb]
    // 0x84e094: mov             x2, x4
    // 0x84e098: mov             x4, x1
    // 0x84e09c: stur            x7, [fp, #-0x10]
    // 0x84e0a0: r0 = AllocateRecord3()
    //     0x84e0a0: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x84e0a4: ldur            x1, [fp, #-0x30]
    // 0x84e0a8: stur            x0, [fp, #-0x30]
    // 0x84e0ac: r0 = Success()
    //     0x84e0ac: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84e0b0: mov             x1, x0
    // 0x84e0b4: ldur            x0, [fp, #-0x30]
    // 0x84e0b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x84e0b8: stur            w0, [x1, #0x17]
    // 0x84e0bc: ldur            x0, [fp, #-8]
    // 0x84e0c0: StoreField: r1->field_7 = r0
    //     0x84e0c0: stur            w0, [x1, #7]
    // 0x84e0c4: ldur            x0, [fp, #-0x10]
    // 0x84e0c8: StoreField: r1->field_b = r0
    //     0x84e0c8: stur            x0, [x1, #0xb]
    // 0x84e0cc: mov             x0, x1
    // 0x84e0d0: LeaveFrame
    //     0x84e0d0: mov             SP, fp
    //     0x84e0d4: ldp             fp, lr, [SP], #0x10
    // 0x84e0d8: ret
    //     0x84e0d8: ret             
    // 0x84e0dc: ldur            x3, [fp, #-0x18]
    // 0x84e0e0: r0 = ParserException()
    //     0x84e0e0: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e0e4: mov             x1, x0
    // 0x84e0e8: ldur            x0, [fp, #-0x18]
    // 0x84e0ec: StoreField: r1->field_7 = r0
    //     0x84e0ec: stur            w0, [x1, #7]
    // 0x84e0f0: mov             x0, x1
    // 0x84e0f4: r0 = Throw()
    //     0x84e0f4: bl              #0x85b414  ; ThrowStub
    // 0x84e0f8: brk             #0
    // 0x84e0fc: ldur            x2, [fp, #-0x28]
    // 0x84e100: r0 = ParserException()
    //     0x84e100: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e104: mov             x1, x0
    // 0x84e108: ldur            x0, [fp, #-0x28]
    // 0x84e10c: StoreField: r1->field_7 = r0
    //     0x84e10c: stur            w0, [x1, #7]
    // 0x84e110: mov             x0, x1
    // 0x84e114: r0 = Throw()
    //     0x84e114: bl              #0x85b414  ; ThrowStub
    // 0x84e118: brk             #0
    // 0x84e11c: r0 = ParserException()
    //     0x84e11c: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e120: mov             x1, x0
    // 0x84e124: ldur            x0, [fp, #-0x38]
    // 0x84e128: StoreField: r1->field_7 = r0
    //     0x84e128: stur            w0, [x1, #7]
    // 0x84e12c: mov             x0, x1
    // 0x84e130: r0 = Throw()
    //     0x84e130: bl              #0x85b414  ; ThrowStub
    // 0x84e134: brk             #0
    // 0x84e138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84e138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84e13c: b               #0x84df58
  }
}
