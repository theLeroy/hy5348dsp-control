// lib: , url: package:petitparser/src/parser/combinator/generated/sequence_5.dart

// class id: 1049476, size: 0x8
class :: {

  static Parser<Y5> RecordParserExtension5.map5<Y0, Y1, Y2, Y3, Y4, Y5>(Parser<(Y0, Y1, Y2, Y3, Y4)>, (dynamic, Y0, Y1, Y2, Y3, Y4) => Y5) {
    // ** addr: 0x4d120c, size: 0xc0
    // 0x4d120c: EnterFrame
    //     0x4d120c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1210: mov             fp, SP
    // 0x4d1214: AllocStack(0x28)
    //     0x4d1214: sub             SP, SP, #0x28
    // 0x4d1218: SetupParameters([dynamic _ /* r0 */])
    //     0x4d1218: ldur            w0, [x4, #0xf]
    //     0x4d121c: cbnz            w0, #0x4d1228
    //     0x4d1220: mov             x1, NULL
    //     0x4d1224: b               #0x4d1234
    //     0x4d1228: ldur            w0, [x4, #0x17]
    //     0x4d122c: add             x1, fp, w0, sxtw #2
    //     0x4d1230: ldr             x1, [x1, #0x10]
    //     0x4d1234: ldr             x0, [fp, #0x10]
    //     0x4d1238: stur            x1, [fp, #-8]
    // 0x4d123c: CheckStackOverflow
    //     0x4d123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1240: cmp             SP, x16
    //     0x4d1244: b.ls            #0x4d12c4
    // 0x4d1248: r1 = 1
    //     0x4d1248: movz            x1, #0x1
    // 0x4d124c: r0 = AllocateContext()
    //     0x4d124c: bl              #0x85c120  ; AllocateContextStub
    // 0x4d1250: mov             x4, x0
    // 0x4d1254: ldr             x0, [fp, #0x10]
    // 0x4d1258: stur            x4, [fp, #-0x10]
    // 0x4d125c: StoreField: r4->field_f = r0
    //     0x4d125c: stur            w0, [x4, #0xf]
    // 0x4d1260: ldur            x1, [fp, #-8]
    // 0x4d1264: r2 = Null
    //     0x4d1264: mov             x2, NULL
    // 0x4d1268: r3 = <(Y0, Y1, Y2, Y3, Y4), Y5>
    //     0x4d1268: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d900] TypeArguments: <(Y0, Y1, Y2, Y3, Y4), Y5>
    //     0x4d126c: ldr             x3, [x3, #0x900]
    // 0x4d1270: r30 = InstantiateTypeArgumentsStub
    //     0x4d1270: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d1274: LoadField: r30 = r30->field_7
    //     0x4d1274: ldur            lr, [lr, #7]
    // 0x4d1278: blr             lr
    // 0x4d127c: ldur            x2, [fp, #-0x10]
    // 0x4d1280: r1 = Function '<anonymous closure>': static.
    //     0x4d1280: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d908] AnonymousClosure: static (0x4d12cc), in [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5 (0x4d120c)
    //     0x4d1284: ldr             x1, [x1, #0x908]
    // 0x4d1288: stur            x0, [fp, #-0x10]
    // 0x4d128c: r0 = AllocateClosure()
    //     0x4d128c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d1290: mov             x1, x0
    // 0x4d1294: ldur            x0, [fp, #-8]
    // 0x4d1298: StoreField: r1->field_b = r0
    //     0x4d1298: stur            w0, [x1, #0xb]
    // 0x4d129c: ldur            x16, [fp, #-0x10]
    // 0x4d12a0: ldr             lr, [fp, #0x18]
    // 0x4d12a4: stp             lr, x16, [SP, #8]
    // 0x4d12a8: str             x1, [SP]
    // 0x4d12ac: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4d12ac: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4d12b0: ldr             x4, [x4, #0xe00]
    // 0x4d12b4: r0 = MapParserExtension.map()
    //     0x4d12b4: bl              #0x4cf314  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x4d12b8: LeaveFrame
    //     0x4d12b8: mov             SP, fp
    //     0x4d12bc: ldp             fp, lr, [SP], #0x10
    // 0x4d12c0: ret
    //     0x4d12c0: ret             
    // 0x4d12c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d12c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d12c8: b               #0x4d1248
  }
  [closure] static Y5 <anonymous closure>(dynamic, (Y0, Y1, Y2, Y3, Y4)) {
    // ** addr: 0x4d12cc, size: 0x84
    // 0x4d12cc: EnterFrame
    //     0x4d12cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d12d0: mov             fp, SP
    // 0x4d12d4: AllocStack(0x30)
    //     0x4d12d4: sub             SP, SP, #0x30
    // 0x4d12d8: SetupParameters([dynamic _ /* r0 */])
    //     0x4d12d8: ldr             x0, [fp, #0x18]
    //     0x4d12dc: ldur            w1, [x0, #0x17]
    //     0x4d12e0: add             x1, x1, HEAP, lsl #32
    // 0x4d12e4: CheckStackOverflow
    //     0x4d12e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d12e8: cmp             SP, x16
    //     0x4d12ec: b.ls            #0x4d1348
    // 0x4d12f0: LoadField: r0 = r1->field_f
    //     0x4d12f0: ldur            w0, [x1, #0xf]
    // 0x4d12f4: DecompressPointer r0
    //     0x4d12f4: add             x0, x0, HEAP, lsl #32
    // 0x4d12f8: ldr             x1, [fp, #0x10]
    // 0x4d12fc: LoadField: r2 = r1->field_f
    //     0x4d12fc: ldur            w2, [x1, #0xf]
    // 0x4d1300: DecompressPointer r2
    //     0x4d1300: add             x2, x2, HEAP, lsl #32
    // 0x4d1304: LoadField: r3 = r1->field_13
    //     0x4d1304: ldur            w3, [x1, #0x13]
    // 0x4d1308: DecompressPointer r3
    //     0x4d1308: add             x3, x3, HEAP, lsl #32
    // 0x4d130c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x4d130c: ldur            w4, [x1, #0x17]
    // 0x4d1310: DecompressPointer r4
    //     0x4d1310: add             x4, x4, HEAP, lsl #32
    // 0x4d1314: LoadField: r5 = r1->field_1b
    //     0x4d1314: ldur            w5, [x1, #0x1b]
    // 0x4d1318: DecompressPointer r5
    //     0x4d1318: add             x5, x5, HEAP, lsl #32
    // 0x4d131c: LoadField: r6 = r1->field_1f
    //     0x4d131c: ldur            w6, [x1, #0x1f]
    // 0x4d1320: DecompressPointer r6
    //     0x4d1320: add             x6, x6, HEAP, lsl #32
    // 0x4d1324: stp             x2, x0, [SP, #0x20]
    // 0x4d1328: stp             x4, x3, [SP, #0x10]
    // 0x4d132c: stp             x6, x5, [SP]
    // 0x4d1330: ClosureCall
    //     0x4d1330: ldr             x4, [PP, #0x26c0]  ; [pp+0x26c0] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x4d1334: ldur            x2, [x0, #0x1f]
    //     0x4d1338: blr             x2
    // 0x4d133c: LeaveFrame
    //     0x4d133c: mov             SP, fp
    //     0x4d1340: ldp             fp, lr, [SP], #0x10
    // 0x4d1344: ret
    //     0x4d1344: ret             
    // 0x4d1348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1348: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d134c: b               #0x4d12f0
  }
  static Parser<(Y0, Y1, Y2, Y3, Y4)> seq5<Y0, Y1, Y2, Y3, Y4>(Parser<Y0>, Parser<Y1>, Parser<Y2>, Parser<Y3>, Parser<Y4>) {
    // ** addr: 0x4d1350, size: 0x8c
    // 0x4d1350: EnterFrame
    //     0x4d1350: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1354: mov             fp, SP
    // 0x4d1358: LoadField: r0 = r4->field_f
    //     0x4d1358: ldur            w0, [x4, #0xf]
    // 0x4d135c: cbnz            w0, #0x4d1368
    // 0x4d1360: r1 = Null
    //     0x4d1360: mov             x1, NULL
    // 0x4d1364: b               #0x4d1374
    // 0x4d1368: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4d1368: ldur            w0, [x4, #0x17]
    // 0x4d136c: add             x1, fp, w0, sxtw #2
    // 0x4d1370: ldr             x1, [x1, #0x10]
    // 0x4d1374: ldr             x7, [fp, #0x30]
    // 0x4d1378: ldr             x6, [fp, #0x28]
    // 0x4d137c: ldr             x5, [fp, #0x20]
    // 0x4d1380: ldr             x4, [fp, #0x18]
    // 0x4d1384: ldr             x0, [fp, #0x10]
    // 0x4d1388: r2 = Null
    //     0x4d1388: mov             x2, NULL
    // 0x4d138c: r3 = <(Y0, Y1, Y2, Y3, Y4), Y0, Y1, Y2, Y3, Y4>
    //     0x4d138c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d910] TypeArguments: <(Y0, Y1, Y2, Y3, Y4), Y0, Y1, Y2, Y3, Y4>
    //     0x4d1390: ldr             x3, [x3, #0x910]
    // 0x4d1394: r30 = InstantiateTypeArgumentsStub
    //     0x4d1394: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4d1398: LoadField: r30 = r30->field_7
    //     0x4d1398: ldur            lr, [lr, #7]
    // 0x4d139c: blr             lr
    // 0x4d13a0: mov             x1, x0
    // 0x4d13a4: r0 = SequenceParser5()
    //     0x4d13a4: bl              #0x4d13dc  ; AllocateSequenceParser5Stub -> SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> (size=0x20)
    // 0x4d13a8: ldr             x1, [fp, #0x30]
    // 0x4d13ac: StoreField: r0->field_b = r1
    //     0x4d13ac: stur            w1, [x0, #0xb]
    // 0x4d13b0: ldr             x1, [fp, #0x28]
    // 0x4d13b4: StoreField: r0->field_f = r1
    //     0x4d13b4: stur            w1, [x0, #0xf]
    // 0x4d13b8: ldr             x1, [fp, #0x20]
    // 0x4d13bc: StoreField: r0->field_13 = r1
    //     0x4d13bc: stur            w1, [x0, #0x13]
    // 0x4d13c0: ldr             x1, [fp, #0x18]
    // 0x4d13c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x4d13c4: stur            w1, [x0, #0x17]
    // 0x4d13c8: ldr             x1, [fp, #0x10]
    // 0x4d13cc: StoreField: r0->field_1b = r1
    //     0x4d13cc: stur            w1, [x0, #0x1b]
    // 0x4d13d0: LeaveFrame
    //     0x4d13d0: mov             SP, fp
    //     0x4d13d4: ldp             fp, lr, [SP], #0x10
    // 0x4d13d8: ret
    //     0x4d13d8: ret             
  }
}

// class id: 513, size: 0x20, field offset: 0xc
class SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> extends Parser<C1X0>
    implements SequentialParser {

  get _ children(/* No info */) {
    // ** addr: 0x4d7388, size: 0xb0
    // 0x4d7388: EnterFrame
    //     0x4d7388: stp             fp, lr, [SP, #-0x10]!
    //     0x4d738c: mov             fp, SP
    // 0x4d7390: AllocStack(0x30)
    //     0x4d7390: sub             SP, SP, #0x30
    // 0x4d7394: r0 = 10
    //     0x4d7394: movz            x0, #0xa
    // 0x4d7398: LoadField: r3 = r1->field_b
    //     0x4d7398: ldur            w3, [x1, #0xb]
    // 0x4d739c: DecompressPointer r3
    //     0x4d739c: add             x3, x3, HEAP, lsl #32
    // 0x4d73a0: stur            x3, [fp, #-0x28]
    // 0x4d73a4: LoadField: r4 = r1->field_f
    //     0x4d73a4: ldur            w4, [x1, #0xf]
    // 0x4d73a8: DecompressPointer r4
    //     0x4d73a8: add             x4, x4, HEAP, lsl #32
    // 0x4d73ac: stur            x4, [fp, #-0x20]
    // 0x4d73b0: LoadField: r5 = r1->field_13
    //     0x4d73b0: ldur            w5, [x1, #0x13]
    // 0x4d73b4: DecompressPointer r5
    //     0x4d73b4: add             x5, x5, HEAP, lsl #32
    // 0x4d73b8: stur            x5, [fp, #-0x18]
    // 0x4d73bc: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x4d73bc: ldur            w6, [x1, #0x17]
    // 0x4d73c0: DecompressPointer r6
    //     0x4d73c0: add             x6, x6, HEAP, lsl #32
    // 0x4d73c4: stur            x6, [fp, #-0x10]
    // 0x4d73c8: LoadField: r7 = r1->field_1b
    //     0x4d73c8: ldur            w7, [x1, #0x1b]
    // 0x4d73cc: DecompressPointer r7
    //     0x4d73cc: add             x7, x7, HEAP, lsl #32
    // 0x4d73d0: mov             x2, x0
    // 0x4d73d4: stur            x7, [fp, #-8]
    // 0x4d73d8: r1 = Null
    //     0x4d73d8: mov             x1, NULL
    // 0x4d73dc: r0 = AllocateArray()
    //     0x4d73dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d73e0: mov             x2, x0
    // 0x4d73e4: ldur            x0, [fp, #-0x28]
    // 0x4d73e8: stur            x2, [fp, #-0x30]
    // 0x4d73ec: StoreField: r2->field_f = r0
    //     0x4d73ec: stur            w0, [x2, #0xf]
    // 0x4d73f0: ldur            x0, [fp, #-0x20]
    // 0x4d73f4: StoreField: r2->field_13 = r0
    //     0x4d73f4: stur            w0, [x2, #0x13]
    // 0x4d73f8: ldur            x0, [fp, #-0x18]
    // 0x4d73fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d73fc: stur            w0, [x2, #0x17]
    // 0x4d7400: ldur            x0, [fp, #-0x10]
    // 0x4d7404: StoreField: r2->field_1b = r0
    //     0x4d7404: stur            w0, [x2, #0x1b]
    // 0x4d7408: ldur            x0, [fp, #-8]
    // 0x4d740c: StoreField: r2->field_1f = r0
    //     0x4d740c: stur            w0, [x2, #0x1f]
    // 0x4d7410: r1 = <Parser>
    //     0x4d7410: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] TypeArguments: <Parser>
    //     0x4d7414: ldr             x1, [x1, #0x7a8]
    // 0x4d7418: r0 = AllocateGrowableArray()
    //     0x4d7418: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d741c: ldur            x1, [fp, #-0x30]
    // 0x4d7420: StoreField: r0->field_f = r1
    //     0x4d7420: stur            w1, [x0, #0xf]
    // 0x4d7424: r1 = 10
    //     0x4d7424: movz            x1, #0xa
    // 0x4d7428: StoreField: r0->field_b = r1
    //     0x4d7428: stur            w1, [x0, #0xb]
    // 0x4d742c: LeaveFrame
    //     0x4d742c: mov             SP, fp
    //     0x4d7430: ldp             fp, lr, [SP], #0x10
    // 0x4d7434: ret
    //     0x4d7434: ret             
  }
  _ replace(/* No info */) {
    // ** addr: 0x4d8610, size: 0x2d0
    // 0x4d8610: EnterFrame
    //     0x4d8610: stp             fp, lr, [SP, #-0x10]!
    //     0x4d8614: mov             fp, SP
    // 0x4d8618: AllocStack(0x28)
    //     0x4d8618: sub             SP, SP, #0x28
    // 0x4d861c: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x4d861c: stur            x1, [fp, #-8]
    //     0x4d8620: mov             x16, x3
    //     0x4d8624: mov             x3, x1
    //     0x4d8628: mov             x1, x16
    //     0x4d862c: stur            x2, [fp, #-0x10]
    //     0x4d8630: stur            x1, [fp, #-0x18]
    // 0x4d8634: CheckStackOverflow
    //     0x4d8634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d8638: cmp             SP, x16
    //     0x4d863c: b.ls            #0x4d88d8
    // 0x4d8640: LoadField: r0 = r3->field_b
    //     0x4d8640: ldur            w0, [x3, #0xb]
    // 0x4d8644: DecompressPointer r0
    //     0x4d8644: add             x0, x0, HEAP, lsl #32
    // 0x4d8648: r4 = LoadClassIdInstr(r0)
    //     0x4d8648: ldur            x4, [x0, #-1]
    //     0x4d864c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d8650: stp             x2, x0, [SP]
    // 0x4d8654: mov             x0, x4
    // 0x4d8658: mov             lr, x0
    // 0x4d865c: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8660: blr             lr
    // 0x4d8664: tbnz            w0, #4, #0x4d86bc
    // 0x4d8668: ldur            x3, [fp, #-8]
    // 0x4d866c: LoadField: r2 = r3->field_7
    //     0x4d866c: ldur            w2, [x3, #7]
    // 0x4d8670: DecompressPointer r2
    //     0x4d8670: add             x2, x2, HEAP, lsl #32
    // 0x4d8674: ldur            x0, [fp, #-0x18]
    // 0x4d8678: r1 = Null
    //     0x4d8678: mov             x1, NULL
    // 0x4d867c: r8 = Parser<C1X0>
    //     0x4d867c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1b0] Type: Parser<C1X0>
    //     0x4d8680: ldr             x8, [x8, #0x1b0]
    // 0x4d8684: LoadField: r9 = r8->field_7
    //     0x4d8684: ldur            x9, [x8, #7]
    // 0x4d8688: r3 = Null
    //     0x4d8688: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f270] Null
    //     0x4d868c: ldr             x3, [x3, #0x270]
    // 0x4d8690: blr             x9
    // 0x4d8694: ldur            x0, [fp, #-0x18]
    // 0x4d8698: ldur            x1, [fp, #-8]
    // 0x4d869c: StoreField: r1->field_b = r0
    //     0x4d869c: stur            w0, [x1, #0xb]
    //     0x4d86a0: ldurb           w16, [x1, #-1]
    //     0x4d86a4: ldurb           w17, [x0, #-1]
    //     0x4d86a8: and             x16, x17, x16, lsr #2
    //     0x4d86ac: tst             x16, HEAP, lsr #32
    //     0x4d86b0: b.eq            #0x4d86b8
    //     0x4d86b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d86b8: b               #0x4d86c0
    // 0x4d86bc: ldur            x1, [fp, #-8]
    // 0x4d86c0: LoadField: r0 = r1->field_f
    //     0x4d86c0: ldur            w0, [x1, #0xf]
    // 0x4d86c4: DecompressPointer r0
    //     0x4d86c4: add             x0, x0, HEAP, lsl #32
    // 0x4d86c8: r2 = LoadClassIdInstr(r0)
    //     0x4d86c8: ldur            x2, [x0, #-1]
    //     0x4d86cc: ubfx            x2, x2, #0xc, #0x14
    // 0x4d86d0: ldur            x16, [fp, #-0x10]
    // 0x4d86d4: stp             x16, x0, [SP]
    // 0x4d86d8: mov             x0, x2
    // 0x4d86dc: mov             lr, x0
    // 0x4d86e0: ldr             lr, [x21, lr, lsl #3]
    // 0x4d86e4: blr             lr
    // 0x4d86e8: tbnz            w0, #4, #0x4d8740
    // 0x4d86ec: ldur            x3, [fp, #-8]
    // 0x4d86f0: LoadField: r2 = r3->field_7
    //     0x4d86f0: ldur            w2, [x3, #7]
    // 0x4d86f4: DecompressPointer r2
    //     0x4d86f4: add             x2, x2, HEAP, lsl #32
    // 0x4d86f8: ldur            x0, [fp, #-0x18]
    // 0x4d86fc: r1 = Null
    //     0x4d86fc: mov             x1, NULL
    // 0x4d8700: r8 = Parser<C1X1>
    //     0x4d8700: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1c8] Type: Parser<C1X1>
    //     0x4d8704: ldr             x8, [x8, #0x1c8]
    // 0x4d8708: LoadField: r9 = r8->field_7
    //     0x4d8708: ldur            x9, [x8, #7]
    // 0x4d870c: r3 = Null
    //     0x4d870c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f280] Null
    //     0x4d8710: ldr             x3, [x3, #0x280]
    // 0x4d8714: blr             x9
    // 0x4d8718: ldur            x0, [fp, #-0x18]
    // 0x4d871c: ldur            x1, [fp, #-8]
    // 0x4d8720: StoreField: r1->field_f = r0
    //     0x4d8720: stur            w0, [x1, #0xf]
    //     0x4d8724: ldurb           w16, [x1, #-1]
    //     0x4d8728: ldurb           w17, [x0, #-1]
    //     0x4d872c: and             x16, x17, x16, lsr #2
    //     0x4d8730: tst             x16, HEAP, lsr #32
    //     0x4d8734: b.eq            #0x4d873c
    //     0x4d8738: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d873c: b               #0x4d8744
    // 0x4d8740: ldur            x1, [fp, #-8]
    // 0x4d8744: LoadField: r0 = r1->field_13
    //     0x4d8744: ldur            w0, [x1, #0x13]
    // 0x4d8748: DecompressPointer r0
    //     0x4d8748: add             x0, x0, HEAP, lsl #32
    // 0x4d874c: r2 = LoadClassIdInstr(r0)
    //     0x4d874c: ldur            x2, [x0, #-1]
    //     0x4d8750: ubfx            x2, x2, #0xc, #0x14
    // 0x4d8754: ldur            x16, [fp, #-0x10]
    // 0x4d8758: stp             x16, x0, [SP]
    // 0x4d875c: mov             x0, x2
    // 0x4d8760: mov             lr, x0
    // 0x4d8764: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8768: blr             lr
    // 0x4d876c: tbnz            w0, #4, #0x4d87c4
    // 0x4d8770: ldur            x3, [fp, #-8]
    // 0x4d8774: LoadField: r2 = r3->field_7
    //     0x4d8774: ldur            w2, [x3, #7]
    // 0x4d8778: DecompressPointer r2
    //     0x4d8778: add             x2, x2, HEAP, lsl #32
    // 0x4d877c: ldur            x0, [fp, #-0x18]
    // 0x4d8780: r1 = Null
    //     0x4d8780: mov             x1, NULL
    // 0x4d8784: r8 = Parser<C1X2>
    //     0x4d8784: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1e0] Type: Parser<C1X2>
    //     0x4d8788: ldr             x8, [x8, #0x1e0]
    // 0x4d878c: LoadField: r9 = r8->field_7
    //     0x4d878c: ldur            x9, [x8, #7]
    // 0x4d8790: r3 = Null
    //     0x4d8790: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f290] Null
    //     0x4d8794: ldr             x3, [x3, #0x290]
    // 0x4d8798: blr             x9
    // 0x4d879c: ldur            x0, [fp, #-0x18]
    // 0x4d87a0: ldur            x1, [fp, #-8]
    // 0x4d87a4: StoreField: r1->field_13 = r0
    //     0x4d87a4: stur            w0, [x1, #0x13]
    //     0x4d87a8: ldurb           w16, [x1, #-1]
    //     0x4d87ac: ldurb           w17, [x0, #-1]
    //     0x4d87b0: and             x16, x17, x16, lsr #2
    //     0x4d87b4: tst             x16, HEAP, lsr #32
    //     0x4d87b8: b.eq            #0x4d87c0
    //     0x4d87bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d87c0: b               #0x4d87c8
    // 0x4d87c4: ldur            x1, [fp, #-8]
    // 0x4d87c8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4d87c8: ldur            w0, [x1, #0x17]
    // 0x4d87cc: DecompressPointer r0
    //     0x4d87cc: add             x0, x0, HEAP, lsl #32
    // 0x4d87d0: r2 = LoadClassIdInstr(r0)
    //     0x4d87d0: ldur            x2, [x0, #-1]
    //     0x4d87d4: ubfx            x2, x2, #0xc, #0x14
    // 0x4d87d8: ldur            x16, [fp, #-0x10]
    // 0x4d87dc: stp             x16, x0, [SP]
    // 0x4d87e0: mov             x0, x2
    // 0x4d87e4: mov             lr, x0
    // 0x4d87e8: ldr             lr, [x21, lr, lsl #3]
    // 0x4d87ec: blr             lr
    // 0x4d87f0: tbnz            w0, #4, #0x4d8848
    // 0x4d87f4: ldur            x3, [fp, #-8]
    // 0x4d87f8: LoadField: r2 = r3->field_7
    //     0x4d87f8: ldur            w2, [x3, #7]
    // 0x4d87fc: DecompressPointer r2
    //     0x4d87fc: add             x2, x2, HEAP, lsl #32
    // 0x4d8800: ldur            x0, [fp, #-0x18]
    // 0x4d8804: r1 = Null
    //     0x4d8804: mov             x1, NULL
    // 0x4d8808: r8 = Parser<C1X3>
    //     0x4d8808: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f1f8] Type: Parser<C1X3>
    //     0x4d880c: ldr             x8, [x8, #0x1f8]
    // 0x4d8810: LoadField: r9 = r8->field_7
    //     0x4d8810: ldur            x9, [x8, #7]
    // 0x4d8814: r3 = Null
    //     0x4d8814: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f2a0] Null
    //     0x4d8818: ldr             x3, [x3, #0x2a0]
    // 0x4d881c: blr             x9
    // 0x4d8820: ldur            x0, [fp, #-0x18]
    // 0x4d8824: ldur            x1, [fp, #-8]
    // 0x4d8828: ArrayStore: r1[0] = r0  ; List_4
    //     0x4d8828: stur            w0, [x1, #0x17]
    //     0x4d882c: ldurb           w16, [x1, #-1]
    //     0x4d8830: ldurb           w17, [x0, #-1]
    //     0x4d8834: and             x16, x17, x16, lsr #2
    //     0x4d8838: tst             x16, HEAP, lsr #32
    //     0x4d883c: b.eq            #0x4d8844
    //     0x4d8840: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d8844: b               #0x4d884c
    // 0x4d8848: ldur            x1, [fp, #-8]
    // 0x4d884c: LoadField: r0 = r1->field_1b
    //     0x4d884c: ldur            w0, [x1, #0x1b]
    // 0x4d8850: DecompressPointer r0
    //     0x4d8850: add             x0, x0, HEAP, lsl #32
    // 0x4d8854: r2 = LoadClassIdInstr(r0)
    //     0x4d8854: ldur            x2, [x0, #-1]
    //     0x4d8858: ubfx            x2, x2, #0xc, #0x14
    // 0x4d885c: ldur            x16, [fp, #-0x10]
    // 0x4d8860: stp             x16, x0, [SP]
    // 0x4d8864: mov             x0, x2
    // 0x4d8868: mov             lr, x0
    // 0x4d886c: ldr             lr, [x21, lr, lsl #3]
    // 0x4d8870: blr             lr
    // 0x4d8874: tbnz            w0, #4, #0x4d88c8
    // 0x4d8878: ldur            x3, [fp, #-8]
    // 0x4d887c: LoadField: r2 = r3->field_7
    //     0x4d887c: ldur            w2, [x3, #7]
    // 0x4d8880: DecompressPointer r2
    //     0x4d8880: add             x2, x2, HEAP, lsl #32
    // 0x4d8884: ldur            x0, [fp, #-0x18]
    // 0x4d8888: r1 = Null
    //     0x4d8888: mov             x1, NULL
    // 0x4d888c: r8 = Parser<C1X4>
    //     0x4d888c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f210] Type: Parser<C1X4>
    //     0x4d8890: ldr             x8, [x8, #0x210]
    // 0x4d8894: LoadField: r9 = r8->field_7
    //     0x4d8894: ldur            x9, [x8, #7]
    // 0x4d8898: r3 = Null
    //     0x4d8898: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f2b0] Null
    //     0x4d889c: ldr             x3, [x3, #0x2b0]
    // 0x4d88a0: blr             x9
    // 0x4d88a4: ldur            x0, [fp, #-0x18]
    // 0x4d88a8: ldur            x1, [fp, #-8]
    // 0x4d88ac: StoreField: r1->field_1b = r0
    //     0x4d88ac: stur            w0, [x1, #0x1b]
    //     0x4d88b0: ldurb           w16, [x1, #-1]
    //     0x4d88b4: ldurb           w17, [x0, #-1]
    //     0x4d88b8: and             x16, x17, x16, lsr #2
    //     0x4d88bc: tst             x16, HEAP, lsr #32
    //     0x4d88c0: b.eq            #0x4d88c8
    //     0x4d88c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d88c8: r0 = Null
    //     0x4d88c8: mov             x0, NULL
    // 0x4d88cc: LeaveFrame
    //     0x4d88cc: mov             SP, fp
    //     0x4d88d0: ldp             fp, lr, [SP], #0x10
    // 0x4d88d4: ret
    //     0x4d88d4: ret             
    // 0x4d88d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d88d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d88dc: b               #0x4d8640
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x84c2c0, size: 0x18c
    // 0x84c2c0: EnterFrame
    //     0x84c2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x84c2c4: mov             fp, SP
    // 0x84c2c8: AllocStack(0x10)
    //     0x84c2c8: sub             SP, SP, #0x10
    // 0x84c2cc: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x84c2cc: mov             x5, x1
    //     0x84c2d0: mov             x4, x2
    //     0x84c2d4: stur            x1, [fp, #-8]
    //     0x84c2d8: stur            x2, [fp, #-0x10]
    // 0x84c2dc: CheckStackOverflow
    //     0x84c2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c2e0: cmp             SP, x16
    //     0x84c2e4: b.ls            #0x84c444
    // 0x84c2e8: LoadField: r1 = r5->field_b
    //     0x84c2e8: ldur            w1, [x5, #0xb]
    // 0x84c2ec: DecompressPointer r1
    //     0x84c2ec: add             x1, x1, HEAP, lsl #32
    // 0x84c2f0: r0 = LoadClassIdInstr(r1)
    //     0x84c2f0: ldur            x0, [x1, #-1]
    //     0x84c2f4: ubfx            x0, x0, #0xc, #0x14
    // 0x84c2f8: mov             x2, x4
    // 0x84c2fc: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c2fc: sub             lr, x0, #0xfd3
    //     0x84c300: ldr             lr, [x21, lr, lsl #3]
    //     0x84c304: blr             lr
    // 0x84c308: r3 = LoadInt32Instr(r0)
    //     0x84c308: sbfx            x3, x0, #1, #0x1f
    //     0x84c30c: tbz             w0, #0, #0x84c314
    //     0x84c310: ldur            x3, [x0, #7]
    // 0x84c314: tbz             x3, #0x3f, #0x84c328
    // 0x84c318: r0 = -2
    //     0x84c318: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c31c: LeaveFrame
    //     0x84c31c: mov             SP, fp
    //     0x84c320: ldp             fp, lr, [SP], #0x10
    // 0x84c324: ret
    //     0x84c324: ret             
    // 0x84c328: ldur            x4, [fp, #-8]
    // 0x84c32c: LoadField: r1 = r4->field_f
    //     0x84c32c: ldur            w1, [x4, #0xf]
    // 0x84c330: DecompressPointer r1
    //     0x84c330: add             x1, x1, HEAP, lsl #32
    // 0x84c334: r0 = LoadClassIdInstr(r1)
    //     0x84c334: ldur            x0, [x1, #-1]
    //     0x84c338: ubfx            x0, x0, #0xc, #0x14
    // 0x84c33c: ldur            x2, [fp, #-0x10]
    // 0x84c340: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c340: sub             lr, x0, #0xfd3
    //     0x84c344: ldr             lr, [x21, lr, lsl #3]
    //     0x84c348: blr             lr
    // 0x84c34c: r3 = LoadInt32Instr(r0)
    //     0x84c34c: sbfx            x3, x0, #1, #0x1f
    //     0x84c350: tbz             w0, #0, #0x84c358
    //     0x84c354: ldur            x3, [x0, #7]
    // 0x84c358: tbz             x3, #0x3f, #0x84c36c
    // 0x84c35c: r0 = -2
    //     0x84c35c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c360: LeaveFrame
    //     0x84c360: mov             SP, fp
    //     0x84c364: ldp             fp, lr, [SP], #0x10
    // 0x84c368: ret
    //     0x84c368: ret             
    // 0x84c36c: ldur            x4, [fp, #-8]
    // 0x84c370: LoadField: r1 = r4->field_13
    //     0x84c370: ldur            w1, [x4, #0x13]
    // 0x84c374: DecompressPointer r1
    //     0x84c374: add             x1, x1, HEAP, lsl #32
    // 0x84c378: r0 = LoadClassIdInstr(r1)
    //     0x84c378: ldur            x0, [x1, #-1]
    //     0x84c37c: ubfx            x0, x0, #0xc, #0x14
    // 0x84c380: ldur            x2, [fp, #-0x10]
    // 0x84c384: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c384: sub             lr, x0, #0xfd3
    //     0x84c388: ldr             lr, [x21, lr, lsl #3]
    //     0x84c38c: blr             lr
    // 0x84c390: r3 = LoadInt32Instr(r0)
    //     0x84c390: sbfx            x3, x0, #1, #0x1f
    //     0x84c394: tbz             w0, #0, #0x84c39c
    //     0x84c398: ldur            x3, [x0, #7]
    // 0x84c39c: tbz             x3, #0x3f, #0x84c3b0
    // 0x84c3a0: r0 = -2
    //     0x84c3a0: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c3a4: LeaveFrame
    //     0x84c3a4: mov             SP, fp
    //     0x84c3a8: ldp             fp, lr, [SP], #0x10
    // 0x84c3ac: ret
    //     0x84c3ac: ret             
    // 0x84c3b0: ldur            x4, [fp, #-8]
    // 0x84c3b4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x84c3b4: ldur            w1, [x4, #0x17]
    // 0x84c3b8: DecompressPointer r1
    //     0x84c3b8: add             x1, x1, HEAP, lsl #32
    // 0x84c3bc: r0 = LoadClassIdInstr(r1)
    //     0x84c3bc: ldur            x0, [x1, #-1]
    //     0x84c3c0: ubfx            x0, x0, #0xc, #0x14
    // 0x84c3c4: ldur            x2, [fp, #-0x10]
    // 0x84c3c8: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c3c8: sub             lr, x0, #0xfd3
    //     0x84c3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x84c3d0: blr             lr
    // 0x84c3d4: r3 = LoadInt32Instr(r0)
    //     0x84c3d4: sbfx            x3, x0, #1, #0x1f
    //     0x84c3d8: tbz             w0, #0, #0x84c3e0
    //     0x84c3dc: ldur            x3, [x0, #7]
    // 0x84c3e0: tbz             x3, #0x3f, #0x84c3f4
    // 0x84c3e4: r0 = -2
    //     0x84c3e4: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c3e8: LeaveFrame
    //     0x84c3e8: mov             SP, fp
    //     0x84c3ec: ldp             fp, lr, [SP], #0x10
    // 0x84c3f0: ret
    //     0x84c3f0: ret             
    // 0x84c3f4: ldur            x0, [fp, #-8]
    // 0x84c3f8: LoadField: r1 = r0->field_1b
    //     0x84c3f8: ldur            w1, [x0, #0x1b]
    // 0x84c3fc: DecompressPointer r1
    //     0x84c3fc: add             x1, x1, HEAP, lsl #32
    // 0x84c400: r0 = LoadClassIdInstr(r1)
    //     0x84c400: ldur            x0, [x1, #-1]
    //     0x84c404: ubfx            x0, x0, #0xc, #0x14
    // 0x84c408: ldur            x2, [fp, #-0x10]
    // 0x84c40c: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x84c40c: sub             lr, x0, #0xfd3
    //     0x84c410: ldr             lr, [x21, lr, lsl #3]
    //     0x84c414: blr             lr
    // 0x84c418: r1 = LoadInt32Instr(r0)
    //     0x84c418: sbfx            x1, x0, #1, #0x1f
    //     0x84c41c: tbz             w0, #0, #0x84c424
    //     0x84c420: ldur            x1, [x0, #7]
    // 0x84c424: tbz             x1, #0x3f, #0x84c438
    // 0x84c428: r0 = -2
    //     0x84c428: orr             x0, xzr, #0xfffffffffffffffe
    // 0x84c42c: LeaveFrame
    //     0x84c42c: mov             SP, fp
    //     0x84c430: ldp             fp, lr, [SP], #0x10
    // 0x84c434: ret
    //     0x84c434: ret             
    // 0x84c438: LeaveFrame
    //     0x84c438: mov             SP, fp
    //     0x84c43c: ldp             fp, lr, [SP], #0x10
    // 0x84c440: ret
    //     0x84c440: ret             
    // 0x84c444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c444: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c448: b               #0x84c2e8
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84e3fc, size: 0x348
    // 0x84e3fc: EnterFrame
    //     0x84e3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x84e400: mov             fp, SP
    // 0x84e404: AllocStack(0x68)
    //     0x84e404: sub             SP, SP, #0x68
    // 0x84e408: SetupParameters(SequenceParser5<C1X0, C1X1, C1X2, C1X3, C1X4> this /* r1 => r3, fp-0x8 */)
    //     0x84e408: mov             x3, x1
    //     0x84e40c: stur            x1, [fp, #-8]
    // 0x84e410: CheckStackOverflow
    //     0x84e410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84e414: cmp             SP, x16
    //     0x84e418: b.ls            #0x84e73c
    // 0x84e41c: LoadField: r1 = r3->field_b
    //     0x84e41c: ldur            w1, [x3, #0xb]
    // 0x84e420: DecompressPointer r1
    //     0x84e420: add             x1, x1, HEAP, lsl #32
    // 0x84e424: r0 = LoadClassIdInstr(r1)
    //     0x84e424: ldur            x0, [x1, #-1]
    //     0x84e428: ubfx            x0, x0, #0xc, #0x14
    // 0x84e42c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e42c: sub             lr, x0, #0xffe
    //     0x84e430: ldr             lr, [x21, lr, lsl #3]
    //     0x84e434: blr             lr
    // 0x84e438: mov             x3, x0
    // 0x84e43c: stur            x3, [fp, #-0x18]
    // 0x84e440: r4 = LoadClassIdInstr(r3)
    //     0x84e440: ldur            x4, [x3, #-1]
    //     0x84e444: ubfx            x4, x4, #0xc, #0x14
    // 0x84e448: stur            x4, [fp, #-0x10]
    // 0x84e44c: cmp             x4, #0x215
    // 0x84e450: b.ne            #0x84e464
    // 0x84e454: mov             x0, x3
    // 0x84e458: LeaveFrame
    //     0x84e458: mov             SP, fp
    //     0x84e45c: ldp             fp, lr, [SP], #0x10
    // 0x84e460: ret
    //     0x84e460: ret             
    // 0x84e464: ldur            x5, [fp, #-8]
    // 0x84e468: LoadField: r1 = r5->field_f
    //     0x84e468: ldur            w1, [x5, #0xf]
    // 0x84e46c: DecompressPointer r1
    //     0x84e46c: add             x1, x1, HEAP, lsl #32
    // 0x84e470: r0 = LoadClassIdInstr(r1)
    //     0x84e470: ldur            x0, [x1, #-1]
    //     0x84e474: ubfx            x0, x0, #0xc, #0x14
    // 0x84e478: mov             x2, x3
    // 0x84e47c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e47c: sub             lr, x0, #0xffe
    //     0x84e480: ldr             lr, [x21, lr, lsl #3]
    //     0x84e484: blr             lr
    // 0x84e488: mov             x3, x0
    // 0x84e48c: stur            x3, [fp, #-0x28]
    // 0x84e490: r4 = LoadClassIdInstr(r3)
    //     0x84e490: ldur            x4, [x3, #-1]
    //     0x84e494: ubfx            x4, x4, #0xc, #0x14
    // 0x84e498: stur            x4, [fp, #-0x20]
    // 0x84e49c: cmp             x4, #0x215
    // 0x84e4a0: b.ne            #0x84e4b4
    // 0x84e4a4: mov             x0, x3
    // 0x84e4a8: LeaveFrame
    //     0x84e4a8: mov             SP, fp
    //     0x84e4ac: ldp             fp, lr, [SP], #0x10
    // 0x84e4b0: ret
    //     0x84e4b0: ret             
    // 0x84e4b4: ldur            x5, [fp, #-8]
    // 0x84e4b8: LoadField: r1 = r5->field_13
    //     0x84e4b8: ldur            w1, [x5, #0x13]
    // 0x84e4bc: DecompressPointer r1
    //     0x84e4bc: add             x1, x1, HEAP, lsl #32
    // 0x84e4c0: r0 = LoadClassIdInstr(r1)
    //     0x84e4c0: ldur            x0, [x1, #-1]
    //     0x84e4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x84e4c8: mov             x2, x3
    // 0x84e4cc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e4cc: sub             lr, x0, #0xffe
    //     0x84e4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x84e4d4: blr             lr
    // 0x84e4d8: mov             x3, x0
    // 0x84e4dc: stur            x3, [fp, #-0x38]
    // 0x84e4e0: r4 = LoadClassIdInstr(r3)
    //     0x84e4e0: ldur            x4, [x3, #-1]
    //     0x84e4e4: ubfx            x4, x4, #0xc, #0x14
    // 0x84e4e8: stur            x4, [fp, #-0x30]
    // 0x84e4ec: cmp             x4, #0x215
    // 0x84e4f0: b.ne            #0x84e504
    // 0x84e4f4: mov             x0, x3
    // 0x84e4f8: LeaveFrame
    //     0x84e4f8: mov             SP, fp
    //     0x84e4fc: ldp             fp, lr, [SP], #0x10
    // 0x84e500: ret
    //     0x84e500: ret             
    // 0x84e504: ldur            x5, [fp, #-8]
    // 0x84e508: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x84e508: ldur            w1, [x5, #0x17]
    // 0x84e50c: DecompressPointer r1
    //     0x84e50c: add             x1, x1, HEAP, lsl #32
    // 0x84e510: r0 = LoadClassIdInstr(r1)
    //     0x84e510: ldur            x0, [x1, #-1]
    //     0x84e514: ubfx            x0, x0, #0xc, #0x14
    // 0x84e518: mov             x2, x3
    // 0x84e51c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e51c: sub             lr, x0, #0xffe
    //     0x84e520: ldr             lr, [x21, lr, lsl #3]
    //     0x84e524: blr             lr
    // 0x84e528: mov             x3, x0
    // 0x84e52c: stur            x3, [fp, #-0x48]
    // 0x84e530: r4 = LoadClassIdInstr(r3)
    //     0x84e530: ldur            x4, [x3, #-1]
    //     0x84e534: ubfx            x4, x4, #0xc, #0x14
    // 0x84e538: stur            x4, [fp, #-0x40]
    // 0x84e53c: cmp             x4, #0x215
    // 0x84e540: b.ne            #0x84e554
    // 0x84e544: mov             x0, x3
    // 0x84e548: LeaveFrame
    //     0x84e548: mov             SP, fp
    //     0x84e54c: ldp             fp, lr, [SP], #0x10
    // 0x84e550: ret
    //     0x84e550: ret             
    // 0x84e554: ldur            x5, [fp, #-8]
    // 0x84e558: LoadField: r1 = r5->field_1b
    //     0x84e558: ldur            w1, [x5, #0x1b]
    // 0x84e55c: DecompressPointer r1
    //     0x84e55c: add             x1, x1, HEAP, lsl #32
    // 0x84e560: r0 = LoadClassIdInstr(r1)
    //     0x84e560: ldur            x0, [x1, #-1]
    //     0x84e564: ubfx            x0, x0, #0xc, #0x14
    // 0x84e568: mov             x2, x3
    // 0x84e56c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84e56c: sub             lr, x0, #0xffe
    //     0x84e570: ldr             lr, [x21, lr, lsl #3]
    //     0x84e574: blr             lr
    // 0x84e578: stur            x0, [fp, #-0x60]
    // 0x84e57c: r1 = LoadClassIdInstr(r0)
    //     0x84e57c: ldur            x1, [x0, #-1]
    //     0x84e580: ubfx            x1, x1, #0xc, #0x14
    // 0x84e584: stur            x1, [fp, #-0x58]
    // 0x84e588: cmp             x1, #0x215
    // 0x84e58c: b.ne            #0x84e59c
    // 0x84e590: LeaveFrame
    //     0x84e590: mov             SP, fp
    //     0x84e594: ldp             fp, lr, [SP], #0x10
    // 0x84e598: ret
    //     0x84e598: ret             
    // 0x84e59c: ldur            x2, [fp, #-8]
    // 0x84e5a0: ldur            x3, [fp, #-0x10]
    // 0x84e5a4: LoadField: r4 = r2->field_7
    //     0x84e5a4: ldur            w4, [x2, #7]
    // 0x84e5a8: DecompressPointer r4
    //     0x84e5a8: add             x4, x4, HEAP, lsl #32
    // 0x84e5ac: stur            x4, [fp, #-0x50]
    // 0x84e5b0: cmp             x3, #0x215
    // 0x84e5b4: b.eq            #0x84e69c
    // 0x84e5b8: ldur            x3, [fp, #-0x18]
    // 0x84e5bc: ldur            x2, [fp, #-0x20]
    // 0x84e5c0: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x84e5c0: ldur            w5, [x3, #0x17]
    // 0x84e5c4: DecompressPointer r5
    //     0x84e5c4: add             x5, x5, HEAP, lsl #32
    // 0x84e5c8: stur            x5, [fp, #-8]
    // 0x84e5cc: r1 = 10
    //     0x84e5cc: movz            x1, #0xa
    // 0x84e5d0: r0 = AllocateRecord()
    //     0x84e5d0: bl              #0x85bf24  ; AllocateRecordStub
    // 0x84e5d4: mov             x2, x0
    // 0x84e5d8: ldur            x0, [fp, #-8]
    // 0x84e5dc: stur            x2, [fp, #-0x68]
    // 0x84e5e0: StoreField: r2->field_f = r0
    //     0x84e5e0: stur            w0, [x2, #0xf]
    // 0x84e5e4: ldur            x0, [fp, #-0x20]
    // 0x84e5e8: cmp             x0, #0x215
    // 0x84e5ec: b.eq            #0x84e6bc
    // 0x84e5f0: ldur            x1, [fp, #-0x28]
    // 0x84e5f4: ldur            x0, [fp, #-0x30]
    // 0x84e5f8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x84e5f8: ldur            w3, [x1, #0x17]
    // 0x84e5fc: DecompressPointer r3
    //     0x84e5fc: add             x3, x3, HEAP, lsl #32
    // 0x84e600: StoreField: r2->field_13 = r3
    //     0x84e600: stur            w3, [x2, #0x13]
    // 0x84e604: cmp             x0, #0x215
    // 0x84e608: b.eq            #0x84e6dc
    // 0x84e60c: ldur            x1, [fp, #-0x38]
    // 0x84e610: ldur            x0, [fp, #-0x40]
    // 0x84e614: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x84e614: ldur            w3, [x1, #0x17]
    // 0x84e618: DecompressPointer r3
    //     0x84e618: add             x3, x3, HEAP, lsl #32
    // 0x84e61c: ArrayStore: r2[0] = r3  ; List_4
    //     0x84e61c: stur            w3, [x2, #0x17]
    // 0x84e620: cmp             x0, #0x215
    // 0x84e624: b.eq            #0x84e6fc
    // 0x84e628: ldur            x1, [fp, #-0x48]
    // 0x84e62c: ldur            x0, [fp, #-0x58]
    // 0x84e630: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x84e630: ldur            w3, [x1, #0x17]
    // 0x84e634: DecompressPointer r3
    //     0x84e634: add             x3, x3, HEAP, lsl #32
    // 0x84e638: StoreField: r2->field_1b = r3
    //     0x84e638: stur            w3, [x2, #0x1b]
    // 0x84e63c: cmp             x0, #0x215
    // 0x84e640: b.eq            #0x84e71c
    // 0x84e644: ldur            x0, [fp, #-0x60]
    // 0x84e648: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x84e648: ldur            w1, [x0, #0x17]
    // 0x84e64c: DecompressPointer r1
    //     0x84e64c: add             x1, x1, HEAP, lsl #32
    // 0x84e650: StoreField: r2->field_1f = r1
    //     0x84e650: stur            w1, [x2, #0x1f]
    // 0x84e654: LoadField: r3 = r0->field_7
    //     0x84e654: ldur            w3, [x0, #7]
    // 0x84e658: DecompressPointer r3
    //     0x84e658: add             x3, x3, HEAP, lsl #32
    // 0x84e65c: stur            x3, [fp, #-8]
    // 0x84e660: LoadField: r4 = r0->field_b
    //     0x84e660: ldur            x4, [x0, #0xb]
    // 0x84e664: ldur            x1, [fp, #-0x50]
    // 0x84e668: stur            x4, [fp, #-0x10]
    // 0x84e66c: r0 = Success()
    //     0x84e66c: bl              #0x84cecc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x84e670: mov             x1, x0
    // 0x84e674: ldur            x0, [fp, #-0x68]
    // 0x84e678: ArrayStore: r1[0] = r0  ; List_4
    //     0x84e678: stur            w0, [x1, #0x17]
    // 0x84e67c: ldur            x0, [fp, #-8]
    // 0x84e680: StoreField: r1->field_7 = r0
    //     0x84e680: stur            w0, [x1, #7]
    // 0x84e684: ldur            x0, [fp, #-0x10]
    // 0x84e688: StoreField: r1->field_b = r0
    //     0x84e688: stur            x0, [x1, #0xb]
    // 0x84e68c: mov             x0, x1
    // 0x84e690: LeaveFrame
    //     0x84e690: mov             SP, fp
    //     0x84e694: ldp             fp, lr, [SP], #0x10
    // 0x84e698: ret
    //     0x84e698: ret             
    // 0x84e69c: ldur            x3, [fp, #-0x18]
    // 0x84e6a0: r0 = ParserException()
    //     0x84e6a0: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e6a4: mov             x1, x0
    // 0x84e6a8: ldur            x0, [fp, #-0x18]
    // 0x84e6ac: StoreField: r1->field_7 = r0
    //     0x84e6ac: stur            w0, [x1, #7]
    // 0x84e6b0: mov             x0, x1
    // 0x84e6b4: r0 = Throw()
    //     0x84e6b4: bl              #0x85b414  ; ThrowStub
    // 0x84e6b8: brk             #0
    // 0x84e6bc: ldur            x1, [fp, #-0x28]
    // 0x84e6c0: r0 = ParserException()
    //     0x84e6c0: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e6c4: mov             x1, x0
    // 0x84e6c8: ldur            x0, [fp, #-0x28]
    // 0x84e6cc: StoreField: r1->field_7 = r0
    //     0x84e6cc: stur            w0, [x1, #7]
    // 0x84e6d0: mov             x0, x1
    // 0x84e6d4: r0 = Throw()
    //     0x84e6d4: bl              #0x85b414  ; ThrowStub
    // 0x84e6d8: brk             #0
    // 0x84e6dc: ldur            x1, [fp, #-0x38]
    // 0x84e6e0: r0 = ParserException()
    //     0x84e6e0: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e6e4: mov             x1, x0
    // 0x84e6e8: ldur            x0, [fp, #-0x38]
    // 0x84e6ec: StoreField: r1->field_7 = r0
    //     0x84e6ec: stur            w0, [x1, #7]
    // 0x84e6f0: mov             x0, x1
    // 0x84e6f4: r0 = Throw()
    //     0x84e6f4: bl              #0x85b414  ; ThrowStub
    // 0x84e6f8: brk             #0
    // 0x84e6fc: ldur            x1, [fp, #-0x48]
    // 0x84e700: r0 = ParserException()
    //     0x84e700: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e704: mov             x1, x0
    // 0x84e708: ldur            x0, [fp, #-0x48]
    // 0x84e70c: StoreField: r1->field_7 = r0
    //     0x84e70c: stur            w0, [x1, #7]
    // 0x84e710: mov             x0, x1
    // 0x84e714: r0 = Throw()
    //     0x84e714: bl              #0x85b414  ; ThrowStub
    // 0x84e718: brk             #0
    // 0x84e71c: ldur            x0, [fp, #-0x60]
    // 0x84e720: r0 = ParserException()
    //     0x84e720: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x84e724: mov             x1, x0
    // 0x84e728: ldur            x0, [fp, #-0x60]
    // 0x84e72c: StoreField: r1->field_7 = r0
    //     0x84e72c: stur            w0, [x1, #7]
    // 0x84e730: mov             x0, x1
    // 0x84e734: r0 = Throw()
    //     0x84e734: bl              #0x85b414  ; ThrowStub
    // 0x84e738: brk             #0
    // 0x84e73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84e73c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84e740: b               #0x84e41c
  }
}
