// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_8.dart

// class id: 1049477, size: 0x8
class :: {

  static Parser<Y8> RecordParserExtension8.map8<Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7, Y8>(Parser<(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)>, (dynamic, Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7) => Y8) {
    // ** addr: 0x4cf254, size: 0xc0
    // 0x4cf254: EnterFrame
    //     0x4cf254: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf258: mov             fp, SP
    // 0x4cf25c: AllocStack(0x28)
    //     0x4cf25c: sub             SP, SP, #0x28
    // 0x4cf260: SetupParameters([dynamic _ /* r0 */])
    //     0x4cf260: ldur            w0, [x4, #0xf]
    //     0x4cf264: cbnz            w0, #0x4cf270
    //     0x4cf268: mov             x1, NULL
    //     0x4cf26c: b               #0x4cf27c
    //     0x4cf270: ldur            w0, [x4, #0x17]
    //     0x4cf274: add             x1, fp, w0, sxtw #2
    //     0x4cf278: ldr             x1, [x1, #0x10]
    //     0x4cf27c: ldr             x0, [fp, #0x10]
    //     0x4cf280: stur            x1, [fp, #-8]
    // 0x4cf284: CheckStackOverflow
    //     0x4cf284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf288: cmp             SP, x16
    //     0x4cf28c: b.ls            #0x4cf30c
    // 0x4cf290: r1 = 1
    //     0x4cf290: movz            x1, #0x1
    // 0x4cf294: r0 = AllocateContext()
    //     0x4cf294: bl              #0x85c120  ; AllocateContextStub
    // 0x4cf298: mov             x4, x0
    // 0x4cf29c: ldr             x0, [fp, #0x10]
    // 0x4cf2a0: stur            x4, [fp, #-0x10]
    // 0x4cf2a4: StoreField: r4->field_f = r0
    //     0x4cf2a4: stur            w0, [x4, #0xf]
    // 0x4cf2a8: ldur            x1, [fp, #-8]
    // 0x4cf2ac: r2 = Null
    //     0x4cf2ac: mov             x2, NULL
    // 0x4cf2b0: r3 = <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y8>
    //     0x4cf2b0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dac0] TypeArguments: <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y8>
    //     0x4cf2b4: ldr             x3, [x3, #0xac0]
    // 0x4cf2b8: r30 = InstantiateTypeArgumentsStub
    //     0x4cf2b8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4cf2bc: LoadField: r30 = r30->field_7
    //     0x4cf2bc: ldur            lr, [lr, #7]
    // 0x4cf2c0: blr             lr
    // 0x4cf2c4: ldur            x2, [fp, #-0x10]
    // 0x4cf2c8: r1 = Function '<anonymous closure>': static.
    //     0x4cf2c8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dac8] AnonymousClosure: static (0x4cf3a4), in [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::RecordParserExtension8.map8 (0x4cf254)
    //     0x4cf2cc: ldr             x1, [x1, #0xac8]
    // 0x4cf2d0: stur            x0, [fp, #-0x10]
    // 0x4cf2d4: r0 = AllocateClosure()
    //     0x4cf2d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cf2d8: mov             x1, x0
    // 0x4cf2dc: ldur            x0, [fp, #-8]
    // 0x4cf2e0: StoreField: r1->field_b = r0
    //     0x4cf2e0: stur            w0, [x1, #0xb]
    // 0x4cf2e4: ldur            x16, [fp, #-0x10]
    // 0x4cf2e8: ldr             lr, [fp, #0x18]
    // 0x4cf2ec: stp             lr, x16, [SP, #8]
    // 0x4cf2f0: str             x1, [SP]
    // 0x4cf2f4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4cf2f4: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4cf2f8: ldr             x4, [x4, #0xe00]
    // 0x4cf2fc: r0 = MapParserExtension.map()
    //     0x4cf2fc: bl              #0x4cf314  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x4cf300: LeaveFrame
    //     0x4cf300: mov             SP, fp
    //     0x4cf304: ldp             fp, lr, [SP], #0x10
    // 0x4cf308: ret
    //     0x4cf308: ret             
    // 0x4cf30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf30c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf310: b               #0x4cf290
  }
  [closure] static Y8 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)) {
    // ** addr: 0x4cf3a4, size: 0xa8
    // 0x4cf3a4: EnterFrame
    //     0x4cf3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf3a8: mov             fp, SP
    // 0x4cf3ac: AllocStack(0x48)
    //     0x4cf3ac: sub             SP, SP, #0x48
    // 0x4cf3b0: SetupParameters([dynamic _ /* r0 */])
    //     0x4cf3b0: ldr             x0, [fp, #0x18]
    //     0x4cf3b4: ldur            w1, [x0, #0x17]
    //     0x4cf3b8: add             x1, x1, HEAP, lsl #32
    // 0x4cf3bc: CheckStackOverflow
    //     0x4cf3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf3c0: cmp             SP, x16
    //     0x4cf3c4: b.ls            #0x4cf444
    // 0x4cf3c8: LoadField: r0 = r1->field_f
    //     0x4cf3c8: ldur            w0, [x1, #0xf]
    // 0x4cf3cc: DecompressPointer r0
    //     0x4cf3cc: add             x0, x0, HEAP, lsl #32
    // 0x4cf3d0: ldr             x1, [fp, #0x10]
    // 0x4cf3d4: LoadField: r2 = r1->field_f
    //     0x4cf3d4: ldur            w2, [x1, #0xf]
    // 0x4cf3d8: DecompressPointer r2
    //     0x4cf3d8: add             x2, x2, HEAP, lsl #32
    // 0x4cf3dc: LoadField: r3 = r1->field_13
    //     0x4cf3dc: ldur            w3, [x1, #0x13]
    // 0x4cf3e0: DecompressPointer r3
    //     0x4cf3e0: add             x3, x3, HEAP, lsl #32
    // 0x4cf3e4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x4cf3e4: ldur            w4, [x1, #0x17]
    // 0x4cf3e8: DecompressPointer r4
    //     0x4cf3e8: add             x4, x4, HEAP, lsl #32
    // 0x4cf3ec: LoadField: r5 = r1->field_1b
    //     0x4cf3ec: ldur            w5, [x1, #0x1b]
    // 0x4cf3f0: DecompressPointer r5
    //     0x4cf3f0: add             x5, x5, HEAP, lsl #32
    // 0x4cf3f4: LoadField: r6 = r1->field_1f
    //     0x4cf3f4: ldur            w6, [x1, #0x1f]
    // 0x4cf3f8: DecompressPointer r6
    //     0x4cf3f8: add             x6, x6, HEAP, lsl #32
    // 0x4cf3fc: LoadField: r7 = r1->field_23
    //     0x4cf3fc: ldur            w7, [x1, #0x23]
    // 0x4cf400: DecompressPointer r7
    //     0x4cf400: add             x7, x7, HEAP, lsl #32
    // 0x4cf404: LoadField: r8 = r1->field_27
    //     0x4cf404: ldur            w8, [x1, #0x27]
    // 0x4cf408: DecompressPointer r8
    //     0x4cf408: add             x8, x8, HEAP, lsl #32
    // 0x4cf40c: LoadField: r9 = r1->field_2b
    //     0x4cf40c: ldur            w9, [x1, #0x2b]
    // 0x4cf410: DecompressPointer r9
    //     0x4cf410: add             x9, x9, HEAP, lsl #32
    // 0x4cf414: stp             x2, x0, [SP, #0x38]
    // 0x4cf418: stp             x4, x3, [SP, #0x28]
    // 0x4cf41c: stp             x6, x5, [SP, #0x18]
    // 0x4cf420: stp             x8, x7, [SP, #8]
    // 0x4cf424: str             x9, [SP]
    // 0x4cf428: ClosureCall
    //     0x4cf428: add             x4, PP, #0x21, lsl #12  ; [pp+0x21c68] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0x4cf42c: ldr             x4, [x4, #0xc68]
    //     0x4cf430: ldur            x2, [x0, #0x1f]
    //     0x4cf434: blr             x2
    // 0x4cf438: LeaveFrame
    //     0x4cf438: mov             SP, fp
    //     0x4cf43c: ldp             fp, lr, [SP], #0x10
    // 0x4cf440: ret
    //     0x4cf440: ret             
    // 0x4cf444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf444: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf448: b               #0x4cf3c8
  }
  static Parser<(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7)> seq8<Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>, Parser<Y4>, Parser<Y5>, Parser<Y6>, Parser<Y7>) {
    // ** addr: 0x4cf44c, size: 0xb0
    // 0x4cf44c: EnterFrame
    //     0x4cf44c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf450: mov             fp, SP
    // 0x4cf454: LoadField: r0 = r4->field_f
    //     0x4cf454: ldur            w0, [x4, #0xf]
    // 0x4cf458: cbnz            w0, #0x4cf464
    // 0x4cf45c: r1 = Null
    //     0x4cf45c: mov             x1, NULL
    // 0x4cf460: b               #0x4cf470
    // 0x4cf464: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4cf464: ldur            w0, [x4, #0x17]
    // 0x4cf468: add             x1, fp, w0, sxtw #2
    // 0x4cf46c: ldr             x1, [x1, #0x10]
    // 0x4cf470: ldr             x10, [fp, #0x48]
    // 0x4cf474: ldr             x9, [fp, #0x40]
    // 0x4cf478: ldr             x8, [fp, #0x38]
    // 0x4cf47c: ldr             x7, [fp, #0x30]
    // 0x4cf480: ldr             x6, [fp, #0x28]
    // 0x4cf484: ldr             x5, [fp, #0x20]
    // 0x4cf488: ldr             x4, [fp, #0x18]
    // 0x4cf48c: ldr             x0, [fp, #0x10]
    // 0x4cf490: r2 = Null
    //     0x4cf490: mov             x2, NULL
    // 0x4cf494: r3 = <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>
    //     0x4cf494: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dad0] TypeArguments: <(Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7), Y0, Y1, Y2, Y3, Y4, Y5, Y6, Y7>
    //     0x4cf498: ldr             x3, [x3, #0xad0]
    // 0x4cf49c: r30 = InstantiateTypeArgumentsStub
    //     0x4cf49c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4cf4a0: LoadField: r30 = r30->field_7
    //     0x4cf4a0: ldur            lr, [lr, #7]
    // 0x4cf4a4: blr             lr
    // 0x4cf4a8: mov             x1, x0
    // 0x4cf4ac: r0 = SequenceParser8()
    //     0x4cf4ac: bl              #0x4cf4fc  ; AllocateSequenceParser8Stub -> SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> (size=0x2c)
    // 0x4cf4b0: ldr             x1, [fp, #0x48]
    // 0x4cf4b4: StoreField: r0->field_b = r1
    //     0x4cf4b4: stur            w1, [x0, #0xb]
    // 0x4cf4b8: ldr             x1, [fp, #0x40]
    // 0x4cf4bc: StoreField: r0->field_f = r1
    //     0x4cf4bc: stur            w1, [x0, #0xf]
    // 0x4cf4c0: ldr             x1, [fp, #0x38]
    // 0x4cf4c4: StoreField: r0->field_13 = r1
    //     0x4cf4c4: stur            w1, [x0, #0x13]
    // 0x4cf4c8: ldr             x1, [fp, #0x30]
    // 0x4cf4cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x4cf4cc: stur            w1, [x0, #0x17]
    // 0x4cf4d0: ldr             x1, [fp, #0x28]
    // 0x4cf4d4: StoreField: r0->field_1b = r1
    //     0x4cf4d4: stur            w1, [x0, #0x1b]
    // 0x4cf4d8: ldr             x1, [fp, #0x20]
    // 0x4cf4dc: StoreField: r0->field_1f = r1
    //     0x4cf4dc: stur            w1, [x0, #0x1f]
    // 0x4cf4e0: ldr             x1, [fp, #0x18]
    // 0x4cf4e4: StoreField: r0->field_23 = r1
    //     0x4cf4e4: stur            w1, [x0, #0x23]
    // 0x4cf4e8: ldr             x1, [fp, #0x10]
    // 0x4cf4ec: StoreField: r0->field_27 = r1
    //     0x4cf4ec: stur            w1, [x0, #0x27]
    // 0x4cf4f0: LeaveFrame
    //     0x4cf4f0: mov             SP, fp
    //     0x4cf4f4: ldp             fp, lr, [SP], #0x10
    // 0x4cf4f8: ret
    //     0x4cf4f8: ret             
  }
}

// class id: 512, size: 0x2c, field offset: 0xc
class SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> extends Parser<C1X0>
    implements SequentialParser {

  get _ children(/* No info */) {
    // ** addr: 0x4d7438, size: 0xec
    // 0x4d7438: EnterFrame
    //     0x4d7438: stp             fp, lr, [SP, #-0x10]!
    //     0x4d743c: mov             fp, SP
    // 0x4d7440: AllocStack(0x48)
    //     0x4d7440: sub             SP, SP, #0x48
    // 0x4d7444: r0 = 16
    //     0x4d7444: movz            x0, #0x10
    // 0x4d7448: LoadField: r3 = r1->field_b
    //     0x4d7448: ldur            w3, [x1, #0xb]
    // 0x4d744c: DecompressPointer r3
    //     0x4d744c: add             x3, x3, HEAP, lsl #32
    // 0x4d7450: stur            x3, [fp, #-0x40]
    // 0x4d7454: LoadField: r4 = r1->field_f
    //     0x4d7454: ldur            w4, [x1, #0xf]
    // 0x4d7458: DecompressPointer r4
    //     0x4d7458: add             x4, x4, HEAP, lsl #32
    // 0x4d745c: stur            x4, [fp, #-0x38]
    // 0x4d7460: LoadField: r5 = r1->field_13
    //     0x4d7460: ldur            w5, [x1, #0x13]
    // 0x4d7464: DecompressPointer r5
    //     0x4d7464: add             x5, x5, HEAP, lsl #32
    // 0x4d7468: stur            x5, [fp, #-0x30]
    // 0x4d746c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x4d746c: ldur            w6, [x1, #0x17]
    // 0x4d7470: DecompressPointer r6
    //     0x4d7470: add             x6, x6, HEAP, lsl #32
    // 0x4d7474: stur            x6, [fp, #-0x28]
    // 0x4d7478: LoadField: r7 = r1->field_1b
    //     0x4d7478: ldur            w7, [x1, #0x1b]
    // 0x4d747c: DecompressPointer r7
    //     0x4d747c: add             x7, x7, HEAP, lsl #32
    // 0x4d7480: stur            x7, [fp, #-0x20]
    // 0x4d7484: LoadField: r8 = r1->field_1f
    //     0x4d7484: ldur            w8, [x1, #0x1f]
    // 0x4d7488: DecompressPointer r8
    //     0x4d7488: add             x8, x8, HEAP, lsl #32
    // 0x4d748c: stur            x8, [fp, #-0x18]
    // 0x4d7490: LoadField: r9 = r1->field_23
    //     0x4d7490: ldur            w9, [x1, #0x23]
    // 0x4d7494: DecompressPointer r9
    //     0x4d7494: add             x9, x9, HEAP, lsl #32
    // 0x4d7498: stur            x9, [fp, #-0x10]
    // 0x4d749c: LoadField: r10 = r1->field_27
    //     0x4d749c: ldur            w10, [x1, #0x27]
    // 0x4d74a0: DecompressPointer r10
    //     0x4d74a0: add             x10, x10, HEAP, lsl #32
    // 0x4d74a4: mov             x2, x0
    // 0x4d74a8: stur            x10, [fp, #-8]
    // 0x4d74ac: r1 = Null
    //     0x4d74ac: mov             x1, NULL
    // 0x4d74b0: r0 = AllocateArray()
    //     0x4d74b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d74b4: mov             x2, x0
    // 0x4d74b8: ldur            x0, [fp, #-0x40]
    // 0x4d74bc: stur            x2, [fp, #-0x48]
    // 0x4d74c0: StoreField: r2->field_f = r0
    //     0x4d74c0: stur            w0, [x2, #0xf]
    // 0x4d74c4: ldur            x0, [fp, #-0x38]
    // 0x4d74c8: StoreField: r2->field_13 = r0
    //     0x4d74c8: stur            w0, [x2, #0x13]
    // 0x4d74cc: ldur            x0, [fp, #-0x30]
    // 0x4d74d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d74d0: stur            w0, [x2, #0x17]
    // 0x4d74d4: ldur            x0, [fp, #-0x28]
    // 0x4d74d8: StoreField: r2->field_1b = r0
    //     0x4d74d8: stur            w0, [x2, #0x1b]
    // 0x4d74dc: ldur            x0, [fp, #-0x20]
    // 0x4d74e0: StoreField: r2->field_1f = r0
    //     0x4d74e0: stur            w0, [x2, #0x1f]
    // 0x4d74e4: ldur            x0, [fp, #-0x18]
    // 0x4d74e8: StoreField: r2->field_23 = r0
    //     0x4d74e8: stur            w0, [x2, #0x23]
    // 0x4d74ec: ldur            x0, [fp, #-0x10]
    // 0x4d74f0: StoreField: r2->field_27 = r0
    //     0x4d74f0: stur            w0, [x2, #0x27]
    // 0x4d74f4: ldur            x0, [fp, #-8]
    // 0x4d74f8: StoreField: r2->field_2b = r0
    //     0x4d74f8: stur            w0, [x2, #0x2b]
    // 0x4d74fc: r1 = <Parser>
    //     0x4d74fc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] TypeArguments: <Parser>
    //     0x4d7500: ldr             x1, [x1, #0x7a8]
    // 0x4d7504: r0 = AllocateGrowableArray()
    //     0x4d7504: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d7508: ldur            x1, [fp, #-0x48]
    // 0x4d750c: StoreField: r0->field_f = r1
    //     0x4d750c: stur            w1, [x0, #0xf]
    // 0x4d7510: r1 = 16
    //     0x4d7510: movz            x1, #0x10
    // 0x4d7514: StoreField: r0->field_b = r1
    //     0x4d7514: stur            w1, [x0, #0xb]
    // 0x4d7518: LeaveFrame
    //     0x4d7518: mov             SP, fp
    //     0x4d751c: ldp             fp, lr, [SP], #0x10
    // 0x4d7520: ret
    //     0x4d7520: ret             
  }
  _ replace(/* No info */) {
    // ** addr: 0x4d89c0, size: 0x45c
    // 0x4d89c0: EnterFrame
    //     0x4d89c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d89c4: mov             fp, SP
    // 0x4d89c8: AllocStack(0x28)
    //     0x4d89c8: sub             SP, SP, #0x28
    // 0x4d89cc: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x4d89cc: stur            x1, [fp, #-8]
    //     0x4d89d0: mov             x16, x3
    //     0x4d89d4: mov             x3, x1
    //     0x4d89d8: mov             x1, x16
    //     0x4d89dc: stur            x2, [fp, #-0x10]
    //     0x4d89e0: stur            x1, [fp, #-0x18]
    // 0x4d89e4: CheckStackOverflow
    //     0x4d89e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d89e8: cmp             SP, x16
    //     0x4d89ec: b.ls            #0x4d8e14
    // 0x4d89f0: LoadField: r0 = r3->field_b
    //     0x4d89f0: ldur            w0, [x3, #0xb]
    // 0x4d89f4: DecompressPointer r0
    //     0x4d89f4: add             x0, x0, HEAP, lsl #32
    // 0x4d89f8: r4 = LoadClassIdInstr(r0)
    //     0x4d89f8: ldur            x4, [x0, #-1]
    //     0x4d89fc: ubfx            x4, x4, #0xc, #0x14
    // 0x4d8a00: stp             x2, x0, [SP]
    // 0x4d8a04: mov             x0, x4
    // 0x4d8a08: mov             lr, x0
    // 0x4d8a0c: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8a10: blr             lr
    // 0x4d8a14: tbnz            w0, #4, #0x4d8a6c
    // 0x4d8a18: ldur            x3, [fp, #-8]
    // 0x4d8a1c: LoadField: r2 = r3->field_7
    //     0x4d8a1c: ldur            w2, [x3, #7]
    // 0x4d8a20: DecompressPointer r2
    //     0x4d8a20: add             x2, x2, HEAP, lsl #32
    // 0x4d8a24: ldur            x0, [fp, #-0x18]
    // 0x4d8a28: r1 = Null
    //     0x4d8a28: mov             x1, NULL
    // 0x4d8a2c: r8 = Parser<C1X0>
    //     0x4d8a2c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1b0] Type: Parser<C1X0>
    //     0x4d8a30: ldr             x8, [x8, #0x1b0]
    // 0x4d8a34: LoadField: r9 = r8->field_7
    //     0x4d8a34: ldur            x9, [x8, #7]
    // 0x4d8a38: r3 = Null
    //     0x4d8a38: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f1b8] Null
    //     0x4d8a3c: ldr             x3, [x3, #0x1b8]
    // 0x4d8a40: blr             x9
    // 0x4d8a44: ldur            x0, [fp, #-0x18]
    // 0x4d8a48: ldur            x1, [fp, #-8]
    // 0x4d8a4c: StoreField: r1->field_b = r0
    //     0x4d8a4c: stur            w0, [x1, #0xb]
    //     0x4d8a50: ldurb           w16, [x1, #-1]
    //     0x4d8a54: ldurb           w17, [x0, #-1]
    //     0x4d8a58: and             x16, x17, x16, lsr #2
    //     0x4d8a5c: tst             x16, HEAP, lsr #32
    //     0x4d8a60: b.eq            #0x4d8a68
    //     0x4d8a64: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8a68: b               #0x4d8a70
    // 0x4d8a6c: ldur            x1, [fp, #-8]
    // 0x4d8a70: LoadField: r0 = r1->field_f
    //     0x4d8a70: ldur            w0, [x1, #0xf]
    // 0x4d8a74: DecompressPointer r0
    //     0x4d8a74: add             x0, x0, HEAP, lsl #32
    // 0x4d8a78: r2 = LoadClassIdInstr(r0)
    //     0x4d8a78: ldur            x2, [x0, #-1]
    //     0x4d8a7c: ubfx            x2, x2, #0xc, #0x14
    // 0x4d8a80: ldur            x16, [fp, #-0x10]
    // 0x4d8a84: stp             x16, x0, [SP]
    // 0x4d8a88: mov             x0, x2
    // 0x4d8a8c: mov             lr, x0
    // 0x4d8a90: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8a94: blr             lr
    // 0x4d8a98: tbnz            w0, #4, #0x4d8af0
    // 0x4d8a9c: ldur            x3, [fp, #-8]
    // 0x4d8aa0: LoadField: r2 = r3->field_7
    //     0x4d8aa0: ldur            w2, [x3, #7]
    // 0x4d8aa4: DecompressPointer r2
    //     0x4d8aa4: add             x2, x2, HEAP, lsl #32
    // 0x4d8aa8: ldur            x0, [fp, #-0x18]
    // 0x4d8aac: r1 = Null
    //     0x4d8aac: mov             x1, NULL
    // 0x4d8ab0: r8 = Parser<C1X1>
    //     0x4d8ab0: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1c8] Type: Parser<C1X1>
    //     0x4d8ab4: ldr             x8, [x8, #0x1c8]
    // 0x4d8ab8: LoadField: r9 = r8->field_7
    //     0x4d8ab8: ldur            x9, [x8, #7]
    // 0x4d8abc: r3 = Null
    //     0x4d8abc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f1d0] Null
    //     0x4d8ac0: ldr             x3, [x3, #0x1d0]
    // 0x4d8ac4: blr             x9
    // 0x4d8ac8: ldur            x0, [fp, #-0x18]
    // 0x4d8acc: ldur            x1, [fp, #-8]
    // 0x4d8ad0: StoreField: r1->field_f = r0
    //     0x4d8ad0: stur            w0, [x1, #0xf]
    //     0x4d8ad4: ldurb           w16, [x1, #-1]
    //     0x4d8ad8: ldurb           w17, [x0, #-1]
    //     0x4d8adc: and             x16, x17, x16, lsr #2
    //     0x4d8ae0: tst             x16, HEAP, lsr #32
    //     0x4d8ae4: b.eq            #0x4d8aec
    //     0x4d8ae8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8aec: b               #0x4d8af4
    // 0x4d8af0: ldur            x1, [fp, #-8]
    // 0x4d8af4: LoadField: r0 = r1->field_13
    //     0x4d8af4: ldur            w0, [x1, #0x13]
    // 0x4d8af8: DecompressPointer r0
    //     0x4d8af8: add             x0, x0, HEAP, lsl #32
    // 0x4d8afc: r2 = LoadClassIdInstr(r0)
    //     0x4d8afc: ldur            x2, [x0, #-1]
    //     0x4d8b00: ubfx            x2, x2, #0xc, #0x14
    // 0x4d8b04: ldur            x16, [fp, #-0x10]
    // 0x4d8b08: stp             x16, x0, [SP]
    // 0x4d8b0c: mov             x0, x2
    // 0x4d8b10: mov             lr, x0
    // 0x4d8b14: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8b18: blr             lr
    // 0x4d8b1c: tbnz            w0, #4, #0x4d8b74
    // 0x4d8b20: ldur            x3, [fp, #-8]
    // 0x4d8b24: LoadField: r2 = r3->field_7
    //     0x4d8b24: ldur            w2, [x3, #7]
    // 0x4d8b28: DecompressPointer r2
    //     0x4d8b28: add             x2, x2, HEAP, lsl #32
    // 0x4d8b2c: ldur            x0, [fp, #-0x18]
    // 0x4d8b30: r1 = Null
    //     0x4d8b30: mov             x1, NULL
    // 0x4d8b34: r8 = Parser<C1X2>
    //     0x4d8b34: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1e0] Type: Parser<C1X2>
    //     0x4d8b38: ldr             x8, [x8, #0x1e0]
    // 0x4d8b3c: LoadField: r9 = r8->field_7
    //     0x4d8b3c: ldur            x9, [x8, #7]
    // 0x4d8b40: r3 = Null
    //     0x4d8b40: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f1e8] Null
    //     0x4d8b44: ldr             x3, [x3, #0x1e8]
    // 0x4d8b48: blr             x9
    // 0x4d8b4c: ldur            x0, [fp, #-0x18]
    // 0x4d8b50: ldur            x1, [fp, #-8]
    // 0x4d8b54: StoreField: r1->field_13 = r0
    //     0x4d8b54: stur            w0, [x1, #0x13]
    //     0x4d8b58: ldurb           w16, [x1, #-1]
    //     0x4d8b5c: ldurb           w17, [x0, #-1]
    //     0x4d8b60: and             x16, x17, x16, lsr #2
    //     0x4d8b64: tst             x16, HEAP, lsr #32
    //     0x4d8b68: b.eq            #0x4d8b70
    //     0x4d8b6c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8b70: b               #0x4d8b78
    // 0x4d8b74: ldur            x1, [fp, #-8]
    // 0x4d8b78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4d8b78: ldur            w0, [x1, #0x17]
    // 0x4d8b7c: DecompressPointer r0
    //     0x4d8b7c: add             x0, x0, HEAP, lsl #32
    // 0x4d8b80: r2 = LoadClassIdInstr(r0)
    //     0x4d8b80: ldur            x2, [x0, #-1]
    //     0x4d8b84: ubfx            x2, x2, #0xc, #0x14
    // 0x4d8b88: ldur            x16, [fp, #-0x10]
    // 0x4d8b8c: stp             x16, x0, [SP]
    // 0x4d8b90: mov             x0, x2
    // 0x4d8b94: mov             lr, x0
    // 0x4d8b98: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8b9c: blr             lr
    // 0x4d8ba0: tbnz            w0, #4, #0x4d8bf8
    // 0x4d8ba4: ldur            x3, [fp, #-8]
    // 0x4d8ba8: LoadField: r2 = r3->field_7
    //     0x4d8ba8: ldur            w2, [x3, #7]
    // 0x4d8bac: DecompressPointer r2
    //     0x4d8bac: add             x2, x2, HEAP, lsl #32
    // 0x4d8bb0: ldur            x0, [fp, #-0x18]
    // 0x4d8bb4: r1 = Null
    //     0x4d8bb4: mov             x1, NULL
    // 0x4d8bb8: r8 = Parser<C1X3>
    //     0x4d8bb8: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1f8] Type: Parser<C1X3>
    //     0x4d8bbc: ldr             x8, [x8, #0x1f8]
    // 0x4d8bc0: LoadField: r9 = r8->field_7
    //     0x4d8bc0: ldur            x9, [x8, #7]
    // 0x4d8bc4: r3 = Null
    //     0x4d8bc4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f200] Null
    //     0x4d8bc8: ldr             x3, [x3, #0x200]
    // 0x4d8bcc: blr             x9
    // 0x4d8bd0: ldur            x0, [fp, #-0x18]
    // 0x4d8bd4: ldur            x1, [fp, #-8]
    // 0x4d8bd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x4d8bd8: stur            w0, [x1, #0x17]
    //     0x4d8bdc: ldurb           w16, [x1, #-1]
    //     0x4d8be0: ldurb           w17, [x0, #-1]
    //     0x4d8be4: and             x16, x17, x16, lsr #2
    //     0x4d8be8: tst             x16, HEAP, lsr #32
    //     0x4d8bec: b.eq            #0x4d8bf4
    //     0x4d8bf0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8bf4: b               #0x4d8bfc
    // 0x4d8bf8: ldur            x1, [fp, #-8]
    // 0x4d8bfc: LoadField: r0 = r1->field_1b
    //     0x4d8bfc: ldur            w0, [x1, #0x1b]
    // 0x4d8c00: DecompressPointer r0
    //     0x4d8c00: add             x0, x0, HEAP, lsl #32
    // 0x4d8c04: r2 = LoadClassIdInstr(r0)
    //     0x4d8c04: ldur            x2, [x0, #-1]
    //     0x4d8c08: ubfx            x2, x2, #0xc, #0x14
    // 0x4d8c0c: ldur            x16, [fp, #-0x10]
    // 0x4d8c10: stp             x16, x0, [SP]
    // 0x4d8c14: mov             x0, x2
    // 0x4d8c18: mov             lr, x0
    // 0x4d8c1c: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8c20: blr             lr
    // 0x4d8c24: tbnz            w0, #4, #0x4d8c7c
    // 0x4d8c28: ldur            x3, [fp, #-8]
    // 0x4d8c2c: LoadField: r2 = r3->field_7
    //     0x4d8c2c: ldur            w2, [x3, #7]
    // 0x4d8c30: DecompressPointer r2
    //     0x4d8c30: add             x2, x2, HEAP, lsl #32
    // 0x4d8c34: ldur            x0, [fp, #-0x18]
    // 0x4d8c38: r1 = Null
    //     0x4d8c38: mov             x1, NULL
    // 0x4d8c3c: r8 = Parser<C1X4>
    //     0x4d8c3c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f210] Type: Parser<C1X4>
    //     0x4d8c40: ldr             x8, [x8, #0x210]
    // 0x4d8c44: LoadField: r9 = r8->field_7
    //     0x4d8c44: ldur            x9, [x8, #7]
    // 0x4d8c48: r3 = Null
    //     0x4d8c48: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f218] Null
    //     0x4d8c4c: ldr             x3, [x3, #0x218]
    // 0x4d8c50: blr             x9
    // 0x4d8c54: ldur            x0, [fp, #-0x18]
    // 0x4d8c58: ldur            x1, [fp, #-8]
    // 0x4d8c5c: StoreField: r1->field_1b = r0
    //     0x4d8c5c: stur            w0, [x1, #0x1b]
    //     0x4d8c60: ldurb           w16, [x1, #-1]
    //     0x4d8c64: ldurb           w17, [x0, #-1]
    //     0x4d8c68: and             x16, x17, x16, lsr #2
    //     0x4d8c6c: tst             x16, HEAP, lsr #32
    //     0x4d8c70: b.eq            #0x4d8c78
    //     0x4d8c74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8c78: b               #0x4d8c80
    // 0x4d8c7c: ldur            x1, [fp, #-8]
    // 0x4d8c80: LoadField: r0 = r1->field_1f
    //     0x4d8c80: ldur            w0, [x1, #0x1f]
    // 0x4d8c84: DecompressPointer r0
    //     0x4d8c84: add             x0, x0, HEAP, lsl #32
    // 0x4d8c88: r2 = LoadClassIdInstr(r0)
    //     0x4d8c88: ldur            x2, [x0, #-1]
    //     0x4d8c8c: ubfx            x2, x2, #0xc, #0x14
    // 0x4d8c90: ldur            x16, [fp, #-0x10]
    // 0x4d8c94: stp             x16, x0, [SP]
    // 0x4d8c98: mov             x0, x2
    // 0x4d8c9c: mov             lr, x0
    // 0x4d8ca0: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8ca4: blr             lr
    // 0x4d8ca8: tbnz            w0, #4, #0x4d8d00
    // 0x4d8cac: ldur            x3, [fp, #-8]
    // 0x4d8cb0: LoadField: r2 = r3->field_7
    //     0x4d8cb0: ldur            w2, [x3, #7]
    // 0x4d8cb4: DecompressPointer r2
    //     0x4d8cb4: add             x2, x2, HEAP, lsl #32
    // 0x4d8cb8: ldur            x0, [fp, #-0x18]
    // 0x4d8cbc: r1 = Null
    //     0x4d8cbc: mov             x1, NULL
    // 0x4d8cc0: r8 = Parser<C1X5>
    //     0x4d8cc0: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f228] Type: Parser<C1X5>
    //     0x4d8cc4: ldr             x8, [x8, #0x228]
    // 0x4d8cc8: LoadField: r9 = r8->field_7
    //     0x4d8cc8: ldur            x9, [x8, #7]
    // 0x4d8ccc: r3 = Null
    //     0x4d8ccc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f230] Null
    //     0x4d8cd0: ldr             x3, [x3, #0x230]
    // 0x4d8cd4: blr             x9
    // 0x4d8cd8: ldur            x0, [fp, #-0x18]
    // 0x4d8cdc: ldur            x1, [fp, #-8]
    // 0x4d8ce0: StoreField: r1->field_1f = r0
    //     0x4d8ce0: stur            w0, [x1, #0x1f]
    //     0x4d8ce4: ldurb           w16, [x1, #-1]
    //     0x4d8ce8: ldurb           w17, [x0, #-1]
    //     0x4d8cec: and             x16, x17, x16, lsr #2
    //     0x4d8cf0: tst             x16, HEAP, lsr #32
    //     0x4d8cf4: b.eq            #0x4d8cfc
    //     0x4d8cf8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8cfc: b               #0x4d8d04
    // 0x4d8d00: ldur            x1, [fp, #-8]
    // 0x4d8d04: LoadField: r0 = r1->field_23
    //     0x4d8d04: ldur            w0, [x1, #0x23]
    // 0x4d8d08: DecompressPointer r0
    //     0x4d8d08: add             x0, x0, HEAP, lsl #32
    // 0x4d8d0c: r2 = LoadClassIdInstr(r0)
    //     0x4d8d0c: ldur            x2, [x0, #-1]
    //     0x4d8d10: ubfx            x2, x2, #0xc, #0x14
    // 0x4d8d14: ldur            x16, [fp, #-0x10]
    // 0x4d8d18: stp             x16, x0, [SP]
    // 0x4d8d1c: mov             x0, x2
    // 0x4d8d20: mov             lr, x0
    // 0x4d8d24: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8d28: blr             lr
    // 0x4d8d2c: tbnz            w0, #4, #0x4d8d84
    // 0x4d8d30: ldur            x3, [fp, #-8]
    // 0x4d8d34: LoadField: r2 = r3->field_7
    //     0x4d8d34: ldur            w2, [x3, #7]
    // 0x4d8d38: DecompressPointer r2
    //     0x4d8d38: add             x2, x2, HEAP, lsl #32
    // 0x4d8d3c: ldur            x0, [fp, #-0x18]
    // 0x4d8d40: r1 = Null
    //     0x4d8d40: mov             x1, NULL
    // 0x4d8d44: r8 = Parser<C1X6>
    //     0x4d8d44: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f240] Type: Parser<C1X6>
    //     0x4d8d48: ldr             x8, [x8, #0x240]
    // 0x4d8d4c: LoadField: r9 = r8->field_7
    //     0x4d8d4c: ldur            x9, [x8, #7]
    // 0x4d8d50: r3 = Null
    //     0x4d8d50: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f248] Null
    //     0x4d8d54: ldr             x3, [x3, #0x248]
    // 0x4d8d58: blr             x9
    // 0x4d8d5c: ldur            x0, [fp, #-0x18]
    // 0x4d8d60: ldur            x1, [fp, #-8]
    // 0x4d8d64: StoreField: r1->field_23 = r0
    //     0x4d8d64: stur            w0, [x1, #0x23]
    //     0x4d8d68: ldurb           w16, [x1, #-1]
    //     0x4d8d6c: ldurb           w17, [x0, #-1]
    //     0x4d8d70: and             x16, x17, x16, lsr #2
    //     0x4d8d74: tst             x16, HEAP, lsr #32
    //     0x4d8d78: b.eq            #0x4d8d80
    //     0x4d8d7c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8d80: b               #0x4d8d88
    // 0x4d8d84: ldur            x1, [fp, #-8]
    // 0x4d8d88: LoadField: r0 = r1->field_27
    //     0x4d8d88: ldur            w0, [x1, #0x27]
    // 0x4d8d8c: DecompressPointer r0
    //     0x4d8d8c: add             x0, x0, HEAP, lsl #32
    // 0x4d8d90: r2 = LoadClassIdInstr(r0)
    //     0x4d8d90: ldur            x2, [x0, #-1]
    //     0x4d8d94: ubfx            x2, x2, #0xc, #0x14
    // 0x4d8d98: ldur            x16, [fp, #-0x10]
    // 0x4d8d9c: stp             x16, x0, [SP]
    // 0x4d8da0: mov             x0, x2
    // 0x4d8da4: mov             lr, x0
    // 0x4d8da8: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8dac: blr             lr
    // 0x4d8db0: tbnz            w0, #4, #0x4d8e04
    // 0x4d8db4: ldur            x3, [fp, #-8]
    // 0x4d8db8: LoadField: r2 = r3->field_7
    //     0x4d8db8: ldur            w2, [x3, #7]
    // 0x4d8dbc: DecompressPointer r2
    //     0x4d8dbc: add             x2, x2, HEAP, lsl #32
    // 0x4d8dc0: ldur            x0, [fp, #-0x18]
    // 0x4d8dc4: r1 = Null
    //     0x4d8dc4: mov             x1, NULL
    // 0x4d8dc8: r8 = Parser<C1X7>
    //     0x4d8dc8: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f258] Type: Parser<C1X7>
    //     0x4d8dcc: ldr             x8, [x8, #0x258]
    // 0x4d8dd0: LoadField: r9 = r8->field_7
    //     0x4d8dd0: ldur            x9, [x8, #7]
    // 0x4d8dd4: r3 = Null
    //     0x4d8dd4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f260] Null
    //     0x4d8dd8: ldr             x3, [x3, #0x260]
    // 0x4d8ddc: blr             x9
    // 0x4d8de0: ldur            x0, [fp, #-0x18]
    // 0x4d8de4: ldur            x1, [fp, #-8]
    // 0x4d8de8: StoreField: r1->field_27 = r0
    //     0x4d8de8: stur            w0, [x1, #0x27]
    //     0x4d8dec: ldurb           w16, [x1, #-1]
    //     0x4d8df0: ldurb           w17, [x0, #-1]
    //     0x4d8df4: and             x16, x17, x16, lsr #2
    //     0x4d8df8: tst             x16, HEAP, lsr #32
    //     0x4d8dfc: b.eq            #0x4d8e04
    //     0x4d8e00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8e04: r0 = Null
    //     0x4d8e04: mov             x0, NULL
    // 0x4d8e08: LeaveFrame
    //     0x4d8e08: mov             SP, fp
    //     0x4d8e0c: ldp             fp, lr, [SP], #0x10
    // 0x4d8e10: ret
    //     0x4d8e10: ret             
    // 0x4d8e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d8e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d8e18: b               #0x4d89f0
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x84c44c, size: 0x258
    // 0x84c44c: EnterFrame
    //     0x84c44c: stp             fp, lr, [SP, #-0x10]!
    //     0x84c450: mov             fp, SP
    // 0x84c454: AllocStack(0x10)
    //     0x84c454: sub             SP, SP, #0x10
    // 0x84c458: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x84c458: mov             x5, x1
    //     0x84c45c: mov             x4, x2
    //     0x84c460: stur            x1, [fp, #-8]
    //     0x84c464: stur            x2, [fp, #-0x10]
    // 0x84c468: CheckStackOverflow
    //     0x84c468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c46c: cmp             SP, x16
    //     0x84c470: b.ls            #0x84c69c
    // 0x84c474: LoadField: r1 = r5->field_b
    //     0x84c474: ldur            w1, [x5, #0xb]
    // 0x84c478: DecompressPointer r1
    //     0x84c478: add             x1, x1, HEAP, lsl #32
    // 0x84c47c: r0 = LoadClassIdInstr(r1)
    //     0x84c47c: ldur            x0, [x1, #-1]
    //     0x84c480: ubfx            x0, x0, #0xc, #0x14
    // 0x84c484: mov             x2, x4
    // 0x84c488: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c488: sub             lr, x0, #0xfd3
    //     0x84c48c: ldr             lr, [x21, lr, lsl #3]
    //     0x84c490: blr             lr
    // 0x84c494: r3 = LoadInt32Instr(r0)
    //     0x84c494: sbfx            x3, x0, #1, #0x1f
    //     0x84c498: tbz             w0, #0, #0x84c4a0
    //     0x84c49c: ldur            x3, [x0, #7]
    // 0x84c4a0: tbz             x3, #0x3f, #0x84c4b4
    // 0x84c4a4: r0 = -2
    //     0x84c4a4: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c4a8: LeaveFrame
    //     0x84c4a8: mov             SP, fp
    //     0x84c4ac: ldp             fp, lr, [SP], #0x10
    // 0x84c4b0: ret
    //     0x84c4b0: ret             
    // 0x84c4b4: ldur            x4, [fp, #-8]
    // 0x84c4b8: LoadField: r1 = r4->field_f
    //     0x84c4b8: ldur            w1, [x4, #0xf]
    // 0x84c4bc: DecompressPointer r1
    //     0x84c4bc: add             x1, x1, HEAP, lsl #32
    // 0x84c4c0: r0 = LoadClassIdInstr(r1)
    //     0x84c4c0: ldur            x0, [x1, #-1]
    //     0x84c4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x84c4c8: ldur            x2, [fp, #-0x10]
    // 0x84c4cc: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c4cc: sub             lr, x0, #0xfd3
    //     0x84c4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x84c4d4: blr             lr
    // 0x84c4d8: r3 = LoadInt32Instr(r0)
    //     0x84c4d8: sbfx            x3, x0, #1, #0x1f
    //     0x84c4dc: tbz             w0, #0, #0x84c4e4
    //     0x84c4e0: ldur            x3, [x0, #7]
    // 0x84c4e4: tbz             x3, #0x3f, #0x84c4f8
    // 0x84c4e8: r0 = -2
    //     0x84c4e8: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c4ec: LeaveFrame
    //     0x84c4ec: mov             SP, fp
    //     0x84c4f0: ldp             fp, lr, [SP], #0x10
    // 0x84c4f4: ret
    //     0x84c4f4: ret             
    // 0x84c4f8: ldur            x4, [fp, #-8]
    // 0x84c4fc: LoadField: r1 = r4->field_13
    //     0x84c4fc: ldur            w1, [x4, #0x13]
    // 0x84c500: DecompressPointer r1
    //     0x84c500: add             x1, x1, HEAP, lsl #32
    // 0x84c504: r0 = LoadClassIdInstr(r1)
    //     0x84c504: ldur            x0, [x1, #-1]
    //     0x84c508: ubfx            x0, x0, #0xc, #0x14
    // 0x84c50c: ldur            x2, [fp, #-0x10]
    // 0x84c510: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c510: sub             lr, x0, #0xfd3
    //     0x84c514: ldr             lr, [x21, lr, lsl #3]
    //     0x84c518: blr             lr
    // 0x84c51c: r3 = LoadInt32Instr(r0)
    //     0x84c51c: sbfx            x3, x0, #1, #0x1f
    //     0x84c520: tbz             w0, #0, #0x84c528
    //     0x84c524: ldur            x3, [x0, #7]
    // 0x84c528: tbz             x3, #0x3f, #0x84c53c
    // 0x84c52c: r0 = -2
    //     0x84c52c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c530: LeaveFrame
    //     0x84c530: mov             SP, fp
    //     0x84c534: ldp             fp, lr, [SP], #0x10
    // 0x84c538: ret
    //     0x84c538: ret             
    // 0x84c53c: ldur            x4, [fp, #-8]
    // 0x84c540: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x84c540: ldur            w1, [x4, #0x17]
    // 0x84c544: DecompressPointer r1
    //     0x84c544: add             x1, x1, HEAP, lsl #32
    // 0x84c548: r0 = LoadClassIdInstr(r1)
    //     0x84c548: ldur            x0, [x1, #-1]
    //     0x84c54c: ubfx            x0, x0, #0xc, #0x14
    // 0x84c550: ldur            x2, [fp, #-0x10]
    // 0x84c554: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c554: sub             lr, x0, #0xfd3
    //     0x84c558: ldr             lr, [x21, lr, lsl #3]
    //     0x84c55c: blr             lr
    // 0x84c560: r3 = LoadInt32Instr(r0)
    //     0x84c560: sbfx            x3, x0, #1, #0x1f
    //     0x84c564: tbz             w0, #0, #0x84c56c
    //     0x84c568: ldur            x3, [x0, #7]
    // 0x84c56c: tbz             x3, #0x3f, #0x84c580
    // 0x84c570: r0 = -2
    //     0x84c570: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c574: LeaveFrame
    //     0x84c574: mov             SP, fp
    //     0x84c578: ldp             fp, lr, [SP], #0x10
    // 0x84c57c: ret
    //     0x84c57c: ret             
    // 0x84c580: ldur            x4, [fp, #-8]
    // 0x84c584: LoadField: r1 = r4->field_1b
    //     0x84c584: ldur            w1, [x4, #0x1b]
    // 0x84c588: DecompressPointer r1
    //     0x84c588: add             x1, x1, HEAP, lsl #32
    // 0x84c58c: r0 = LoadClassIdInstr(r1)
    //     0x84c58c: ldur            x0, [x1, #-1]
    //     0x84c590: ubfx            x0, x0, #0xc, #0x14
    // 0x84c594: ldur            x2, [fp, #-0x10]
    // 0x84c598: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c598: sub             lr, x0, #0xfd3
    //     0x84c59c: ldr             lr, [x21, lr, lsl #3]
    //     0x84c5a0: blr             lr
    // 0x84c5a4: r3 = LoadInt32Instr(r0)
    //     0x84c5a4: sbfx            x3, x0, #1, #0x1f
    //     0x84c5a8: tbz             w0, #0, #0x84c5b0
    //     0x84c5ac: ldur            x3, [x0, #7]
    // 0x84c5b0: tbz             x3, #0x3f, #0x84c5c4
    // 0x84c5b4: r0 = -2
    //     0x84c5b4: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c5b8: LeaveFrame
    //     0x84c5b8: mov             SP, fp
    //     0x84c5bc: ldp             fp, lr, [SP], #0x10
    // 0x84c5c0: ret
    //     0x84c5c0: ret             
    // 0x84c5c4: ldur            x4, [fp, #-8]
    // 0x84c5c8: LoadField: r1 = r4->field_1f
    //     0x84c5c8: ldur            w1, [x4, #0x1f]
    // 0x84c5cc: DecompressPointer r1
    //     0x84c5cc: add             x1, x1, HEAP, lsl #32
    // 0x84c5d0: r0 = LoadClassIdInstr(r1)
    //     0x84c5d0: ldur            x0, [x1, #-1]
    //     0x84c5d4: ubfx            x0, x0, #0xc, #0x14
    // 0x84c5d8: ldur            x2, [fp, #-0x10]
    // 0x84c5dc: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c5dc: sub             lr, x0, #0xfd3
    //     0x84c5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x84c5e4: blr             lr
    // 0x84c5e8: r3 = LoadInt32Instr(r0)
    //     0x84c5e8: sbfx            x3, x0, #1, #0x1f
    //     0x84c5ec: tbz             w0, #0, #0x84c5f4
    //     0x84c5f0: ldur            x3, [x0, #7]
    // 0x84c5f4: tbz             x3, #0x3f, #0x84c608
    // 0x84c5f8: r0 = -2
    //     0x84c5f8: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c5fc: LeaveFrame
    //     0x84c5fc: mov             SP, fp
    //     0x84c600: ldp             fp, lr, [SP], #0x10
    // 0x84c604: ret
    //     0x84c604: ret             
    // 0x84c608: ldur            x4, [fp, #-8]
    // 0x84c60c: LoadField: r1 = r4->field_23
    //     0x84c60c: ldur            w1, [x4, #0x23]
    // 0x84c610: DecompressPointer r1
    //     0x84c610: add             x1, x1, HEAP, lsl #32
    // 0x84c614: r0 = LoadClassIdInstr(r1)
    //     0x84c614: ldur            x0, [x1, #-1]
    //     0x84c618: ubfx            x0, x0, #0xc, #0x14
    // 0x84c61c: ldur            x2, [fp, #-0x10]
    // 0x84c620: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c620: sub             lr, x0, #0xfd3
    //     0x84c624: ldr             lr, [x21, lr, lsl #3]
    //     0x84c628: blr             lr
    // 0x84c62c: r3 = LoadInt32Instr(r0)
    //     0x84c62c: sbfx            x3, x0, #1, #0x1f
    //     0x84c630: tbz             w0, #0, #0x84c638
    //     0x84c634: ldur            x3, [x0, #7]
    // 0x84c638: tbz             x3, #0x3f, #0x84c64c
    // 0x84c63c: r0 = -2
    //     0x84c63c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c640: LeaveFrame
    //     0x84c640: mov             SP, fp
    //     0x84c644: ldp             fp, lr, [SP], #0x10
    // 0x84c648: ret
    //     0x84c648: ret             
    // 0x84c64c: ldur            x0, [fp, #-8]
    // 0x84c650: LoadField: r1 = r0->field_27
    //     0x84c650: ldur            w1, [x0, #0x27]
    // 0x84c654: DecompressPointer r1
    //     0x84c654: add             x1, x1, HEAP, lsl #32
    // 0x84c658: r0 = LoadClassIdInstr(r1)
    //     0x84c658: ldur            x0, [x1, #-1]
    //     0x84c65c: ubfx            x0, x0, #0xc, #0x14
    // 0x84c660: ldur            x2, [fp, #-0x10]
    // 0x84c664: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c664: sub             lr, x0, #0xfd3
    //     0x84c668: ldr             lr, [x21, lr, lsl #3]
    //     0x84c66c: blr             lr
    // 0x84c670: r1 = LoadInt32Instr(r0)
    //     0x84c670: sbfx            x1, x0, #1, #0x1f
    //     0x84c674: tbz             w0, #0, #0x84c67c
    //     0x84c678: ldur            x1, [x0, #7]
    // 0x84c67c: tbz             x1, #0x3f, #0x84c690
    // 0x84c680: r0 = -2
    //     0x84c680: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c684: LeaveFrame
    //     0x84c684: mov             SP, fp
    //     0x84c688: ldp             fp, lr, [SP], #0x10
    // 0x84c68c: ret
    //     0x84c68c: ret             
    // 0x84c690: LeaveFrame
    //     0x84c690: mov             SP, fp
    //     0x84c694: ldp             fp, lr, [SP], #0x10
    // 0x84c698: ret
    //     0x84c698: ret             
    // 0x84c69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c69c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c6a0: b               #0x84c474
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84e744, size: 0x4ec
    // 0x84e744: EnterFrame
    //     0x84e744: stp             fp, lr, [SP, #-0x10]!
    //     0x84e748: mov             fp, SP
    // 0x84e74c: AllocStack(0x98)
    //     0x84e74c: sub             SP, SP, #0x98
    // 0x84e750: SetupParameters(SequenceParser8<C1X0, C1X1, C1X2, C1X3, C1X4, C1X5, C1X6, C1X7> this /* r1 => r3, fp-0x8 */)
    //     0x84e750: mov             x3, x1
    //     0x84e754: stur            x1, [fp, #-8]
    // 0x84e758: CheckStackOverflow
    //     0x84e758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84e75c: cmp             SP, x16
    //     0x84e760: b.ls            #0x84ec28
    // 0x84e764: LoadField: r1 = r3->field_b
    //     0x84e764: ldur            w1, [x3, #0xb]
    // 0x84e768: DecompressPointer r1
    //     0x84e768: add             x1, x1, HEAP, lsl #32
    // 0x84e76c: r0 = LoadClassIdInstr(r1)
    //     0x84e76c: ldur            x0, [x1, #-1]
    //     0x84e770: ubfx            x0, x0, #0xc, #0x14
    // 0x84e774: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e774: sub             lr, x0, #0xffe
    //     0x84e778: ldr             lr, [x21, lr, lsl #3]
    //     0x84e77c: blr             lr
    // 0x84e780: mov             x3, x0
    // 0x84e784: stur            x3, [fp, #-0x18]
    // 0x84e788: r4 = LoadClassIdInstr(r3)
    //     0x84e788: ldur            x4, [x3, #-1]
    //     0x84e78c: ubfx            x4, x4, #0xc, #0x14
    // 0x84e790: stur            x4, [fp, #-0x10]
    // 0x84e794: cmp             x4, #0x215
    // 0x84e798: b.ne            #0x84e7ac
    // 0x84e79c: mov             x0, x3
    // 0x84e7a0: LeaveFrame
    //     0x84e7a0: mov             SP, fp
    //     0x84e7a4: ldp             fp, lr, [SP], #0x10
    // 0x84e7a8: ret
    //     0x84e7a8: ret             
    // 0x84e7ac: ldur            x5, [fp, #-8]
    // 0x84e7b0: LoadField: r1 = r5->field_f
    //     0x84e7b0: ldur            w1, [x5, #0xf]
    // 0x84e7b4: DecompressPointer r1
    //     0x84e7b4: add             x1, x1, HEAP, lsl #32
    // 0x84e7b8: r0 = LoadClassIdInstr(r1)
    //     0x84e7b8: ldur            x0, [x1, #-1]
    //     0x84e7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x84e7c0: mov             x2, x3
    // 0x84e7c4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e7c4: sub             lr, x0, #0xffe
    //     0x84e7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x84e7cc: blr             lr
    // 0x84e7d0: mov             x3, x0
    // 0x84e7d4: stur            x3, [fp, #-0x28]
    // 0x84e7d8: r4 = LoadClassIdInstr(r3)
    //     0x84e7d8: ldur            x4, [x3, #-1]
    //     0x84e7dc: ubfx            x4, x4, #0xc, #0x14
    // 0x84e7e0: stur            x4, [fp, #-0x20]
    // 0x84e7e4: cmp             x4, #0x215
    // 0x84e7e8: b.ne            #0x84e7fc
    // 0x84e7ec: mov             x0, x3
    // 0x84e7f0: LeaveFrame
    //     0x84e7f0: mov             SP, fp
    //     0x84e7f4: ldp             fp, lr, [SP], #0x10
    // 0x84e7f8: ret
    //     0x84e7f8: ret             
    // 0x84e7fc: ldur            x5, [fp, #-8]
    // 0x84e800: LoadField: r1 = r5->field_13
    //     0x84e800: ldur            w1, [x5, #0x13]
    // 0x84e804: DecompressPointer r1
    //     0x84e804: add             x1, x1, HEAP, lsl #32
    // 0x84e808: r0 = LoadClassIdInstr(r1)
    //     0x84e808: ldur            x0, [x1, #-1]
    //     0x84e80c: ubfx            x0, x0, #0xc, #0x14
    // 0x84e810: mov             x2, x3
    // 0x84e814: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e814: sub             lr, x0, #0xffe
    //     0x84e818: ldr             lr, [x21, lr, lsl #3]
    //     0x84e81c: blr             lr
    // 0x84e820: mov             x3, x0
    // 0x84e824: stur            x3, [fp, #-0x38]
    // 0x84e828: r4 = LoadClassIdInstr(r3)
    //     0x84e828: ldur            x4, [x3, #-1]
    //     0x84e82c: ubfx            x4, x4, #0xc, #0x14
    // 0x84e830: stur            x4, [fp, #-0x30]
    // 0x84e834: cmp             x4, #0x215
    // 0x84e838: b.ne            #0x84e84c
    // 0x84e83c: mov             x0, x3
    // 0x84e840: LeaveFrame
    //     0x84e840: mov             SP, fp
    //     0x84e844: ldp             fp, lr, [SP], #0x10
    // 0x84e848: ret
    //     0x84e848: ret             
    // 0x84e84c: ldur            x5, [fp, #-8]
    // 0x84e850: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x84e850: ldur            w1, [x5, #0x17]
    // 0x84e854: DecompressPointer r1
    //     0x84e854: add             x1, x1, HEAP, lsl #32
    // 0x84e858: r0 = LoadClassIdInstr(r1)
    //     0x84e858: ldur            x0, [x1, #-1]
    //     0x84e85c: ubfx            x0, x0, #0xc, #0x14
    // 0x84e860: mov             x2, x3
    // 0x84e864: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e864: sub             lr, x0, #0xffe
    //     0x84e868: ldr             lr, [x21, lr, lsl #3]
    //     0x84e86c: blr             lr
    // 0x84e870: mov             x3, x0
    // 0x84e874: stur            x3, [fp, #-0x48]
    // 0x84e878: r4 = LoadClassIdInstr(r3)
    //     0x84e878: ldur            x4, [x3, #-1]
    //     0x84e87c: ubfx            x4, x4, #0xc, #0x14
    // 0x84e880: stur            x4, [fp, #-0x40]
    // 0x84e884: cmp             x4, #0x215
    // 0x84e888: b.ne            #0x84e89c
    // 0x84e88c: mov             x0, x3
    // 0x84e890: LeaveFrame
    //     0x84e890: mov             SP, fp
    //     0x84e894: ldp             fp, lr, [SP], #0x10
    // 0x84e898: ret
    //     0x84e898: ret             
    // 0x84e89c: ldur            x5, [fp, #-8]
    // 0x84e8a0: LoadField: r1 = r5->field_1b
    //     0x84e8a0: ldur            w1, [x5, #0x1b]
    // 0x84e8a4: DecompressPointer r1
    //     0x84e8a4: add             x1, x1, HEAP, lsl #32
    // 0x84e8a8: r0 = LoadClassIdInstr(r1)
    //     0x84e8a8: ldur            x0, [x1, #-1]
    //     0x84e8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x84e8b0: mov             x2, x3
    // 0x84e8b4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e8b4: sub             lr, x0, #0xffe
    //     0x84e8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x84e8bc: blr             lr
    // 0x84e8c0: mov             x3, x0
    // 0x84e8c4: stur            x3, [fp, #-0x58]
    // 0x84e8c8: r4 = LoadClassIdInstr(r3)
    //     0x84e8c8: ldur            x4, [x3, #-1]
    //     0x84e8cc: ubfx            x4, x4, #0xc, #0x14
    // 0x84e8d0: stur            x4, [fp, #-0x50]
    // 0x84e8d4: cmp             x4, #0x215
    // 0x84e8d8: b.ne            #0x84e8ec
    // 0x84e8dc: mov             x0, x3
    // 0x84e8e0: LeaveFrame
    //     0x84e8e0: mov             SP, fp
    //     0x84e8e4: ldp             fp, lr, [SP], #0x10
    // 0x84e8e8: ret
    //     0x84e8e8: ret             
    // 0x84e8ec: ldur            x5, [fp, #-8]
    // 0x84e8f0: LoadField: r1 = r5->field_1f
    //     0x84e8f0: ldur            w1, [x5, #0x1f]
    // 0x84e8f4: DecompressPointer r1
    //     0x84e8f4: add             x1, x1, HEAP, lsl #32
    // 0x84e8f8: r0 = LoadClassIdInstr(r1)
    //     0x84e8f8: ldur            x0, [x1, #-1]
    //     0x84e8fc: ubfx            x0, x0, #0xc, #0x14
    // 0x84e900: mov             x2, x3
    // 0x84e904: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e904: sub             lr, x0, #0xffe
    //     0x84e908: ldr             lr, [x21, lr, lsl #3]
    //     0x84e90c: blr             lr
    // 0x84e910: mov             x3, x0
    // 0x84e914: stur            x3, [fp, #-0x68]
    // 0x84e918: r4 = LoadClassIdInstr(r3)
    //     0x84e918: ldur            x4, [x3, #-1]
    //     0x84e91c: ubfx            x4, x4, #0xc, #0x14
    // 0x84e920: stur            x4, [fp, #-0x60]
    // 0x84e924: cmp             x4, #0x215
    // 0x84e928: b.ne            #0x84e93c
    // 0x84e92c: mov             x0, x3
    // 0x84e930: LeaveFrame
    //     0x84e930: mov             SP, fp
    //     0x84e934: ldp             fp, lr, [SP], #0x10
    // 0x84e938: ret
    //     0x84e938: ret             
    // 0x84e93c: ldur            x5, [fp, #-8]
    // 0x84e940: LoadField: r1 = r5->field_23
    //     0x84e940: ldur            w1, [x5, #0x23]
    // 0x84e944: DecompressPointer r1
    //     0x84e944: add             x1, x1, HEAP, lsl #32
    // 0x84e948: r0 = LoadClassIdInstr(r1)
    //     0x84e948: ldur            x0, [x1, #-1]
    //     0x84e94c: ubfx            x0, x0, #0xc, #0x14
    // 0x84e950: mov             x2, x3
    // 0x84e954: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e954: sub             lr, x0, #0xffe
    //     0x84e958: ldr             lr, [x21, lr, lsl #3]
    //     0x84e95c: blr             lr
    // 0x84e960: mov             x3, x0
    // 0x84e964: stur            x3, [fp, #-0x78]
    // 0x84e968: r4 = LoadClassIdInstr(r3)
    //     0x84e968: ldur            x4, [x3, #-1]
    //     0x84e96c: ubfx            x4, x4, #0xc, #0x14
    // 0x84e970: stur            x4, [fp, #-0x70]
    // 0x84e974: cmp             x4, #0x215
    // 0x84e978: b.ne            #0x84e98c
    // 0x84e97c: mov             x0, x3
    // 0x84e980: LeaveFrame
    //     0x84e980: mov             SP, fp
    //     0x84e984: ldp             fp, lr, [SP], #0x10
    // 0x84e988: ret
    //     0x84e988: ret             
    // 0x84e98c: ldur            x5, [fp, #-8]
    // 0x84e990: LoadField: r1 = r5->field_27
    //     0x84e990: ldur            w1, [x5, #0x27]
    // 0x84e994: DecompressPointer r1
    //     0x84e994: add             x1, x1, HEAP, lsl #32
    // 0x84e998: r0 = LoadClassIdInstr(r1)
    //     0x84e998: ldur            x0, [x1, #-1]
    //     0x84e99c: ubfx            x0, x0, #0xc, #0x14
    // 0x84e9a0: mov             x2, x3
    // 0x84e9a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e9a4: sub             lr, x0, #0xffe
    //     0x84e9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x84e9ac: blr             lr
    // 0x84e9b0: stur            x0, [fp, #-0x90]
    // 0x84e9b4: r1 = LoadClassIdInstr(r0)
    //     0x84e9b4: ldur            x1, [x0, #-1]
    //     0x84e9b8: ubfx            x1, x1, #0xc, #0x14
    // 0x84e9bc: stur            x1, [fp, #-0x88]
    // 0x84e9c0: cmp             x1, #0x215
    // 0x84e9c4: b.ne            #0x84e9d4
    // 0x84e9c8: LeaveFrame
    //     0x84e9c8: mov             SP, fp
    //     0x84e9cc: ldp             fp, lr, [SP], #0x10
    // 0x84e9d0: ret
    //     0x84e9d0: ret             
    // 0x84e9d4: ldur            x2, [fp, #-8]
    // 0x84e9d8: ldur            x3, [fp, #-0x10]
    // 0x84e9dc: LoadField: r4 = r2->field_7
    //     0x84e9dc: ldur            w4, [x2, #7]
    // 0x84e9e0: DecompressPointer r4
    //     0x84e9e0: add             x4, x4, HEAP, lsl #32
    // 0x84e9e4: stur            x4, [fp, #-0x80]
    // 0x84e9e8: cmp             x3, #0x215
    // 0x84e9ec: b.eq            #0x84eb28
    // 0x84e9f0: ldur            x3, [fp, #-0x18]
    // 0x84e9f4: ldur            x2, [fp, #-0x20]
    // 0x84e9f8: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x84e9f8: ldur            w5, [x3, #0x17]
    // 0x84e9fc: DecompressPointer r5
    //     0x84e9fc: add             x5, x5, HEAP, lsl #32
    // 0x84ea00: stur            x5, [fp, #-8]
    // 0x84ea04: r1 = 16
    //     0x84ea04: movz            x1, #0x10
    // 0x84ea08: r0 = AllocateRecord()
    //     0x84ea08: bl              #0x85bf24  ; AllocateRecordStub
    // 0x84ea0c: mov             x2, x0
    // 0x84ea10: ldur            x0, [fp, #-8]
    // 0x84ea14: stur            x2, [fp, #-0x98]
    // 0x84ea18: StoreField: r2->field_f = r0
    //     0x84ea18: stur            w0, [x2, #0xf]
    // 0x84ea1c: ldur            x0, [fp, #-0x20]
    // 0x84ea20: cmp             x0, #0x215
    // 0x84ea24: b.eq            #0x84eb48
    // 0x84ea28: ldur            x1, [fp, #-0x28]
    // 0x84ea2c: ldur            x0, [fp, #-0x30]
    // 0x84ea30: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x84ea30: ldur            w3, [x1, #0x17]
    // 0x84ea34: DecompressPointer r3
    //     0x84ea34: add             x3, x3, HEAP, lsl #32
    // 0x84ea38: StoreField: r2->field_13 = r3
    //     0x84ea38: stur            w3, [x2, #0x13]
    // 0x84ea3c: cmp             x0, #0x215
    // 0x84ea40: b.eq            #0x84eb68
    // 0x84ea44: ldur            x1, [fp, #-0x38]
    // 0x84ea48: ldur            x0, [fp, #-0x40]
    // 0x84ea4c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x84ea4c: ldur            w3, [x1, #0x17]
    // 0x84ea50: DecompressPointer r3
    //     0x84ea50: add             x3, x3, HEAP, lsl #32
    // 0x84ea54: ArrayStore: r2[0] = r3  ; List_4
    //     0x84ea54: stur            w3, [x2, #0x17]
    // 0x84ea58: cmp             x0, #0x215
    // 0x84ea5c: b.eq            #0x84eb88
    // 0x84ea60: ldur            x1, [fp, #-0x48]
    // 0x84ea64: ldur            x0, [fp, #-0x50]
    // 0x84ea68: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x84ea68: ldur            w3, [x1, #0x17]
    // 0x84ea6c: DecompressPointer r3
    //     0x84ea6c: add             x3, x3, HEAP, lsl #32
    // 0x84ea70: StoreField: r2->field_1b = r3
    //     0x84ea70: stur            w3, [x2, #0x1b]
    // 0x84ea74: cmp             x0, #0x215
    // 0x84ea78: b.eq            #0x84eba8
    // 0x84ea7c: ldur            x1, [fp, #-0x58]
    // 0x84ea80: ldur            x0, [fp, #-0x60]
    // 0x84ea84: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x84ea84: ldur            w3, [x1, #0x17]
    // 0x84ea88: DecompressPointer r3
    //     0x84ea88: add             x3, x3, HEAP, lsl #32
    // 0x84ea8c: StoreField: r2->field_1f = r3
    //     0x84ea8c: stur            w3, [x2, #0x1f]
    // 0x84ea90: cmp             x0, #0x215
    // 0x84ea94: b.eq            #0x84ebc8
    // 0x84ea98: ldur            x1, [fp, #-0x68]
    // 0x84ea9c: ldur            x0, [fp, #-0x70]
    // 0x84eaa0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x84eaa0: ldur            w3, [x1, #0x17]
    // 0x84eaa4: DecompressPointer r3
    //     0x84eaa4: add             x3, x3, HEAP, lsl #32
    // 0x84eaa8: StoreField: r2->field_23 = r3
    //     0x84eaa8: stur            w3, [x2, #0x23]
    // 0x84eaac: cmp             x0, #0x215
    // 0x84eab0: b.eq            #0x84ebe8
    // 0x84eab4: ldur            x1, [fp, #-0x78]
    // 0x84eab8: ldur            x0, [fp, #-0x88]
    // 0x84eabc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x84eabc: ldur            w3, [x1, #0x17]
    // 0x84eac0: DecompressPointer r3
    //     0x84eac0: add             x3, x3, HEAP, lsl #32
    // 0x84eac4: StoreField: r2->field_27 = r3
    //     0x84eac4: stur            w3, [x2, #0x27]
    // 0x84eac8: cmp             x0, #0x215
    // 0x84eacc: b.eq            #0x84ec08
    // 0x84ead0: ldur            x0, [fp, #-0x90]
    // 0x84ead4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x84ead4: ldur            w1, [x0, #0x17]
    // 0x84ead8: DecompressPointer r1
    //     0x84ead8: add             x1, x1, HEAP, lsl #32
    // 0x84eadc: StoreField: r2->field_2b = r1
    //     0x84eadc: stur            w1, [x2, #0x2b]
    // 0x84eae0: LoadField: r3 = r0->field_7
    //     0x84eae0: ldur            w3, [x0, #7]
    // 0x84eae4: DecompressPointer r3
    //     0x84eae4: add             x3, x3, HEAP, lsl #32
    // 0x84eae8: stur            x3, [fp, #-8]
    // 0x84eaec: LoadField: r4 = r0->field_b
    //     0x84eaec: ldur            x4, [x0, #0xb]
    // 0x84eaf0: ldur            x1, [fp, #-0x80]
    // 0x84eaf4: stur            x4, [fp, #-0x10]
    // 0x84eaf8: r0 = Success()
    //     0x84eaf8: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84eafc: mov             x1, x0
    // 0x84eb00: ldur            x0, [fp, #-0x98]
    // 0x84eb04: ArrayStore: r1[0] = r0  ; List_4
    //     0x84eb04: stur            w0, [x1, #0x17]
    // 0x84eb08: ldur            x0, [fp, #-8]
    // 0x84eb0c: StoreField: r1->field_7 = r0
    //     0x84eb0c: stur            w0, [x1, #7]
    // 0x84eb10: ldur            x0, [fp, #-0x10]
    // 0x84eb14: StoreField: r1->field_b = r0
    //     0x84eb14: stur            x0, [x1, #0xb]
    // 0x84eb18: mov             x0, x1
    // 0x84eb1c: LeaveFrame
    //     0x84eb1c: mov             SP, fp
    //     0x84eb20: ldp             fp, lr, [SP], #0x10
    // 0x84eb24: ret
    //     0x84eb24: ret             
    // 0x84eb28: ldur            x3, [fp, #-0x18]
    // 0x84eb2c: r0 = ParserException()
    //     0x84eb2c: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84eb30: mov             x1, x0
    // 0x84eb34: ldur            x0, [fp, #-0x18]
    // 0x84eb38: StoreField: r1->field_7 = r0
    //     0x84eb38: stur            w0, [x1, #7]
    // 0x84eb3c: mov             x0, x1
    // 0x84eb40: r0 = Throw()
    //     0x84eb40: bl              #0x85b414  ; ThrowStub
    // 0x84eb44: brk             #0
    // 0x84eb48: ldur            x1, [fp, #-0x28]
    // 0x84eb4c: r0 = ParserException()
    //     0x84eb4c: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84eb50: mov             x1, x0
    // 0x84eb54: ldur            x0, [fp, #-0x28]
    // 0x84eb58: StoreField: r1->field_7 = r0
    //     0x84eb58: stur            w0, [x1, #7]
    // 0x84eb5c: mov             x0, x1
    // 0x84eb60: r0 = Throw()
    //     0x84eb60: bl              #0x85b414  ; ThrowStub
    // 0x84eb64: brk             #0
    // 0x84eb68: ldur            x1, [fp, #-0x38]
    // 0x84eb6c: r0 = ParserException()
    //     0x84eb6c: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84eb70: mov             x1, x0
    // 0x84eb74: ldur            x0, [fp, #-0x38]
    // 0x84eb78: StoreField: r1->field_7 = r0
    //     0x84eb78: stur            w0, [x1, #7]
    // 0x84eb7c: mov             x0, x1
    // 0x84eb80: r0 = Throw()
    //     0x84eb80: bl              #0x85b414  ; ThrowStub
    // 0x84eb84: brk             #0
    // 0x84eb88: ldur            x1, [fp, #-0x48]
    // 0x84eb8c: r0 = ParserException()
    //     0x84eb8c: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84eb90: mov             x1, x0
    // 0x84eb94: ldur            x0, [fp, #-0x48]
    // 0x84eb98: StoreField: r1->field_7 = r0
    //     0x84eb98: stur            w0, [x1, #7]
    // 0x84eb9c: mov             x0, x1
    // 0x84eba0: r0 = Throw()
    //     0x84eba0: bl              #0x85b414  ; ThrowStub
    // 0x84eba4: brk             #0
    // 0x84eba8: ldur            x1, [fp, #-0x58]
    // 0x84ebac: r0 = ParserException()
    //     0x84ebac: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84ebb0: mov             x1, x0
    // 0x84ebb4: ldur            x0, [fp, #-0x58]
    // 0x84ebb8: StoreField: r1->field_7 = r0
    //     0x84ebb8: stur            w0, [x1, #7]
    // 0x84ebbc: mov             x0, x1
    // 0x84ebc0: r0 = Throw()
    //     0x84ebc0: bl              #0x85b414  ; ThrowStub
    // 0x84ebc4: brk             #0
    // 0x84ebc8: ldur            x1, [fp, #-0x68]
    // 0x84ebcc: r0 = ParserException()
    //     0x84ebcc: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84ebd0: mov             x1, x0
    // 0x84ebd4: ldur            x0, [fp, #-0x68]
    // 0x84ebd8: StoreField: r1->field_7 = r0
    //     0x84ebd8: stur            w0, [x1, #7]
    // 0x84ebdc: mov             x0, x1
    // 0x84ebe0: r0 = Throw()
    //     0x84ebe0: bl              #0x85b414  ; ThrowStub
    // 0x84ebe4: brk             #0
    // 0x84ebe8: ldur            x1, [fp, #-0x78]
    // 0x84ebec: r0 = ParserException()
    //     0x84ebec: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84ebf0: mov             x1, x0
    // 0x84ebf4: ldur            x0, [fp, #-0x78]
    // 0x84ebf8: StoreField: r1->field_7 = r0
    //     0x84ebf8: stur            w0, [x1, #7]
    // 0x84ebfc: mov             x0, x1
    // 0x84ec00: r0 = Throw()
    //     0x84ec00: bl              #0x85b414  ; ThrowStub
    // 0x84ec04: brk             #0
    // 0x84ec08: ldur            x0, [fp, #-0x90]
    // 0x84ec0c: r0 = ParserException()
    //     0x84ec0c: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84ec10: mov             x1, x0
    // 0x84ec14: ldur            x0, [fp, #-0x90]
    // 0x84ec18: StoreField: r1->field_7 = r0
    //     0x84ec18: stur            w0, [x1, #7]
    // 0x84ec1c: mov             x0, x1
    // 0x84ec20: r0 = Throw()
    //     0x84ec20: bl              #0x85b414  ; ThrowStub
    // 0x84ec24: brk             #0
    // 0x84ec28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ec28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ec2c: b               #0x84e764
  }
}
