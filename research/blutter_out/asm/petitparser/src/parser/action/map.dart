// lib: , url: package:petitparser/src/parser/action/map.dart

// class id: 1049459, size: 0x8
class :: {

  static Parser<Y1> MapParserExtension.map<Y0, Y1>(Parser<Y0>, (dynamic, Y0) => Y1) {
    // ** addr: 0x4cf314, size: 0x84
    // 0x4cf314: EnterFrame
    //     0x4cf314: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf318: mov             fp, SP
    // 0x4cf31c: LoadField: r0 = r4->field_f
    //     0x4cf31c: ldur            w0, [x4, #0xf]
    // 0x4cf320: cbnz            w0, #0x4cf32c
    // 0x4cf324: r1 = Null
    //     0x4cf324: mov             x1, NULL
    // 0x4cf328: b               #0x4cf338
    // 0x4cf32c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4cf32c: ldur            w0, [x4, #0x17]
    // 0x4cf330: add             x1, fp, w0, sxtw #2
    // 0x4cf334: ldr             x1, [x1, #0x10]
    // 0x4cf338: ldr             x4, [fp, #0x18]
    // 0x4cf33c: ldr             x0, [fp, #0x10]
    // 0x4cf340: r2 = Null
    //     0x4cf340: mov             x2, NULL
    // 0x4cf344: r3 = <Y1, Y0, Y1>
    //     0x4cf344: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d838] TypeArguments: <Y1, Y0, Y1>
    //     0x4cf348: ldr             x3, [x3, #0x838]
    // 0x4cf34c: r0 = Null
    //     0x4cf34c: mov             x0, NULL
    // 0x4cf350: cmp             x2, x0
    // 0x4cf354: b.ne            #0x4cf360
    // 0x4cf358: cmp             x1, x0
    // 0x4cf35c: b.eq            #0x4cf36c
    // 0x4cf360: r30 = InstantiateTypeArgumentsStub
    //     0x4cf360: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4cf364: LoadField: r30 = r30->field_7
    //     0x4cf364: ldur            lr, [lr, #7]
    // 0x4cf368: blr             lr
    // 0x4cf36c: mov             x1, x0
    // 0x4cf370: r0 = MapParser()
    //     0x4cf370: bl              #0x4cf398  ; AllocateMapParserStub -> MapParser<C1X0, C1X1> (size=0x18)
    // 0x4cf374: ldr             x1, [fp, #0x10]
    // 0x4cf378: StoreField: r0->field_f = r1
    //     0x4cf378: stur            w1, [x0, #0xf]
    // 0x4cf37c: r1 = false
    //     0x4cf37c: add             x1, NULL, #0x30  ; false
    // 0x4cf380: StoreField: r0->field_13 = r1
    //     0x4cf380: stur            w1, [x0, #0x13]
    // 0x4cf384: ldr             x1, [fp, #0x18]
    // 0x4cf388: StoreField: r0->field_b = r1
    //     0x4cf388: stur            w1, [x0, #0xb]
    // 0x4cf38c: LeaveFrame
    //     0x4cf38c: mov             SP, fp
    //     0x4cf390: ldp             fp, lr, [SP], #0x10
    // 0x4cf394: ret
    //     0x4cf394: ret             
  }
}

// class id: 527, size: 0x18, field offset: 0x10
class MapParser<C1X0, C1X1> extends DelegateParser<C1X0, C1X1> {

  _ parseOn(/* No info */) {
    // ** addr: 0x84ced8, size: 0x11c
    // 0x84ced8: EnterFrame
    //     0x84ced8: stp             fp, lr, [SP, #-0x10]!
    //     0x84cedc: mov             fp, SP
    // 0x84cee0: AllocStack(0x38)
    //     0x84cee0: sub             SP, SP, #0x38
    // 0x84cee4: SetupParameters(MapParser<C1X0, C1X1> this /* r1 => r3, fp-0x8 */)
    //     0x84cee4: mov             x3, x1
    //     0x84cee8: stur            x1, [fp, #-8]
    // 0x84ceec: CheckStackOverflow
    //     0x84ceec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84cef0: cmp             SP, x16
    //     0x84cef4: b.ls            #0x84cfec
    // 0x84cef8: LoadField: r1 = r3->field_b
    //     0x84cef8: ldur            w1, [x3, #0xb]
    // 0x84cefc: DecompressPointer r1
    //     0x84cefc: add             x1, x1, HEAP, lsl #32
    // 0x84cf00: r0 = LoadClassIdInstr(r1)
    //     0x84cf00: ldur            x0, [x1, #-1]
    //     0x84cf04: ubfx            x0, x0, #0xc, #0x14
    // 0x84cf08: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84cf08: sub             lr, x0, #0xffe
    //     0x84cf0c: ldr             lr, [x21, lr, lsl #3]
    //     0x84cf10: blr             lr
    // 0x84cf14: mov             x1, x0
    // 0x84cf18: stur            x1, [fp, #-0x18]
    // 0x84cf1c: r0 = LoadClassIdInstr(r1)
    //     0x84cf1c: ldur            x0, [x1, #-1]
    //     0x84cf20: ubfx            x0, x0, #0xc, #0x14
    // 0x84cf24: cmp             x0, #0x215
    // 0x84cf28: b.ne            #0x84cf3c
    // 0x84cf2c: mov             x0, x1
    // 0x84cf30: LeaveFrame
    //     0x84cf30: mov             SP, fp
    //     0x84cf34: ldp             fp, lr, [SP], #0x10
    // 0x84cf38: ret
    //     0x84cf38: ret             
    // 0x84cf3c: ldur            x2, [fp, #-8]
    // 0x84cf40: LoadField: r3 = r2->field_7
    //     0x84cf40: ldur            w3, [x2, #7]
    // 0x84cf44: DecompressPointer r3
    //     0x84cf44: add             x3, x3, HEAP, lsl #32
    // 0x84cf48: stur            x3, [fp, #-0x10]
    // 0x84cf4c: cmp             x0, #0x215
    // 0x84cf50: b.eq            #0x84cfcc
    // 0x84cf54: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x84cf54: ldur            w0, [x1, #0x17]
    // 0x84cf58: DecompressPointer r0
    //     0x84cf58: add             x0, x0, HEAP, lsl #32
    // 0x84cf5c: LoadField: r4 = r2->field_f
    //     0x84cf5c: ldur            w4, [x2, #0xf]
    // 0x84cf60: DecompressPointer r4
    //     0x84cf60: add             x4, x4, HEAP, lsl #32
    // 0x84cf64: stp             x0, x4, [SP]
    // 0x84cf68: mov             x0, x4
    // 0x84cf6c: ClosureCall
    //     0x84cf6c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x84cf70: ldur            x2, [x0, #0x1f]
    //     0x84cf74: blr             x2
    // 0x84cf78: mov             x2, x0
    // 0x84cf7c: ldur            x0, [fp, #-0x18]
    // 0x84cf80: stur            x2, [fp, #-0x28]
    // 0x84cf84: LoadField: r3 = r0->field_7
    //     0x84cf84: ldur            w3, [x0, #7]
    // 0x84cf88: DecompressPointer r3
    //     0x84cf88: add             x3, x3, HEAP, lsl #32
    // 0x84cf8c: stur            x3, [fp, #-8]
    // 0x84cf90: LoadField: r4 = r0->field_b
    //     0x84cf90: ldur            x4, [x0, #0xb]
    // 0x84cf94: ldur            x1, [fp, #-0x10]
    // 0x84cf98: stur            x4, [fp, #-0x20]
    // 0x84cf9c: r0 = Success()
    //     0x84cf9c: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84cfa0: mov             x1, x0
    // 0x84cfa4: ldur            x0, [fp, #-0x28]
    // 0x84cfa8: ArrayStore: r1[0] = r0  ; List_4
    //     0x84cfa8: stur            w0, [x1, #0x17]
    // 0x84cfac: ldur            x0, [fp, #-8]
    // 0x84cfb0: StoreField: r1->field_7 = r0
    //     0x84cfb0: stur            w0, [x1, #7]
    // 0x84cfb4: ldur            x0, [fp, #-0x20]
    // 0x84cfb8: StoreField: r1->field_b = r0
    //     0x84cfb8: stur            x0, [x1, #0xb]
    // 0x84cfbc: mov             x0, x1
    // 0x84cfc0: LeaveFrame
    //     0x84cfc0: mov             SP, fp
    //     0x84cfc4: ldp             fp, lr, [SP], #0x10
    // 0x84cfc8: ret
    //     0x84cfc8: ret             
    // 0x84cfcc: mov             x0, x1
    // 0x84cfd0: r0 = ParserException()
    //     0x84cfd0: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84cfd4: mov             x1, x0
    // 0x84cfd8: ldur            x0, [fp, #-0x18]
    // 0x84cfdc: StoreField: r1->field_7 = r0
    //     0x84cfdc: stur            w0, [x1, #7]
    // 0x84cfe0: mov             x0, x1
    // 0x84cfe4: r0 = Throw()
    //     0x84cfe4: bl              #0x85b414  ; ThrowStub
    // 0x84cfe8: brk             #0
    // 0x84cfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84cfec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84cff0: b               #0x84cef8
  }
}
