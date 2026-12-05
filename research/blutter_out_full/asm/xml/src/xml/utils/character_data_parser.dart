// lib: , url: package:xml/src/xml/utils/character_data_parser.dart

// class id: 1049734, size: 0x8
class :: {
}

// class id: 505, size: 0x18, field offset: 0xc
class XmlCharacterDataParser extends Parser<dynamic> {

  _ fastParseOn(/* No info */) {
    // ** addr: 0x84cbcc, size: 0xe8
    // 0x84cbcc: EnterFrame
    //     0x84cbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x84cbd0: mov             fp, SP
    // 0x84cbd4: AllocStack(0x20)
    //     0x84cbd4: sub             SP, SP, #0x20
    // 0x84cbd8: SetupParameters(XmlCharacterDataParser this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x84cbd8: mov             x4, x1
    //     0x84cbdc: stur            x1, [fp, #-0x10]
    //     0x84cbe0: stur            x3, [fp, #-0x18]
    // 0x84cbe4: CheckStackOverflow
    //     0x84cbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84cbe8: cmp             SP, x16
    //     0x84cbec: b.ls            #0x84ccac
    // 0x84cbf0: LoadField: r0 = r2->field_7
    //     0x84cbf0: ldur            w0, [x2, #7]
    // 0x84cbf4: r5 = LoadInt32Instr(r0)
    //     0x84cbf4: sbfx            x5, x0, #1, #0x1f
    // 0x84cbf8: stur            x5, [fp, #-8]
    // 0x84cbfc: cmp             x3, x5
    // 0x84cc00: b.ge            #0x84cc50
    // 0x84cc04: LoadField: r6 = r4->field_b
    //     0x84cc04: ldur            w6, [x4, #0xb]
    // 0x84cc08: DecompressPointer r6
    //     0x84cc08: add             x6, x6, HEAP, lsl #32
    // 0x84cc0c: r0 = BoxInt64Instr(r3)
    //     0x84cc0c: sbfiz           x0, x3, #1, #0x1f
    //     0x84cc10: cmp             x3, x0, asr #1
    //     0x84cc14: b.eq            #0x84cc20
    //     0x84cc18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84cc1c: stur            x3, [x0, #7]
    // 0x84cc20: r1 = LoadClassIdInstr(r2)
    //     0x84cc20: ldur            x1, [x2, #-1]
    //     0x84cc24: ubfx            x1, x1, #0xc, #0x14
    // 0x84cc28: str             x0, [SP]
    // 0x84cc2c: mov             x0, x1
    // 0x84cc30: mov             x1, x2
    // 0x84cc34: mov             x2, x6
    // 0x84cc38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84cc38: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84cc3c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84cc3c: sub             lr, x0, #0xffe
    //     0x84cc40: ldr             lr, [x21, lr, lsl #3]
    //     0x84cc44: blr             lr
    // 0x84cc48: mov             x2, x0
    // 0x84cc4c: b               #0x84cc54
    // 0x84cc50: ldur            x2, [fp, #-8]
    // 0x84cc54: cmn             x2, #1
    // 0x84cc58: b.ne            #0x84cc64
    // 0x84cc5c: ldur            x4, [fp, #-8]
    // 0x84cc60: b               #0x84cc68
    // 0x84cc64: mov             x4, x2
    // 0x84cc68: ldur            x3, [fp, #-0x10]
    // 0x84cc6c: ldur            x2, [fp, #-0x18]
    // 0x84cc70: sub             x5, x4, x2
    // 0x84cc74: LoadField: r2 = r3->field_f
    //     0x84cc74: ldur            x2, [x3, #0xf]
    // 0x84cc78: cmp             x5, x2
    // 0x84cc7c: b.ge            #0x84cc88
    // 0x84cc80: r2 = -1
    //     0x84cc80: movn            x2, #0
    // 0x84cc84: b               #0x84cc8c
    // 0x84cc88: mov             x2, x4
    // 0x84cc8c: r0 = BoxInt64Instr(r2)
    //     0x84cc8c: sbfiz           x0, x2, #1, #0x1f
    //     0x84cc90: cmp             x2, x0, asr #1
    //     0x84cc94: b.eq            #0x84cca0
    //     0x84cc98: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84cc9c: stur            x2, [x0, #7]
    // 0x84cca0: LeaveFrame
    //     0x84cca0: mov             SP, fp
    //     0x84cca4: ldp             fp, lr, [SP], #0x10
    // 0x84cca8: ret
    //     0x84cca8: ret             
    // 0x84ccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ccac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ccb0: b               #0x84cbf0
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84f460, size: 0x160
    // 0x84f460: EnterFrame
    //     0x84f460: stp             fp, lr, [SP, #-0x10]!
    //     0x84f464: mov             fp, SP
    // 0x84f468: AllocStack(0x50)
    //     0x84f468: sub             SP, SP, #0x50
    // 0x84f46c: SetupParameters(XmlCharacterDataParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x84f46c: mov             x4, x1
    //     0x84f470: mov             x3, x2
    //     0x84f474: stur            x1, [fp, #-0x20]
    //     0x84f478: stur            x2, [fp, #-0x28]
    // 0x84f47c: CheckStackOverflow
    //     0x84f47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f480: cmp             SP, x16
    //     0x84f484: b.ls            #0x84f5b8
    // 0x84f488: LoadField: r5 = r3->field_7
    //     0x84f488: ldur            w5, [x3, #7]
    // 0x84f48c: DecompressPointer r5
    //     0x84f48c: add             x5, x5, HEAP, lsl #32
    // 0x84f490: stur            x5, [fp, #-0x18]
    // 0x84f494: LoadField: r6 = r3->field_b
    //     0x84f494: ldur            x6, [x3, #0xb]
    // 0x84f498: stur            x6, [fp, #-0x10]
    // 0x84f49c: LoadField: r0 = r5->field_7
    //     0x84f49c: ldur            w0, [x5, #7]
    // 0x84f4a0: r7 = LoadInt32Instr(r0)
    //     0x84f4a0: sbfx            x7, x0, #1, #0x1f
    // 0x84f4a4: stur            x7, [fp, #-8]
    // 0x84f4a8: cmp             x6, x7
    // 0x84f4ac: b.ge            #0x84f4f4
    // 0x84f4b0: LoadField: r2 = r4->field_b
    //     0x84f4b0: ldur            w2, [x4, #0xb]
    // 0x84f4b4: DecompressPointer r2
    //     0x84f4b4: add             x2, x2, HEAP, lsl #32
    // 0x84f4b8: r0 = BoxInt64Instr(r6)
    //     0x84f4b8: sbfiz           x0, x6, #1, #0x1f
    //     0x84f4bc: cmp             x6, x0, asr #1
    //     0x84f4c0: b.eq            #0x84f4cc
    //     0x84f4c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84f4c8: stur            x6, [x0, #7]
    // 0x84f4cc: r1 = LoadClassIdInstr(r5)
    //     0x84f4cc: ldur            x1, [x5, #-1]
    //     0x84f4d0: ubfx            x1, x1, #0xc, #0x14
    // 0x84f4d4: str             x0, [SP]
    // 0x84f4d8: mov             x0, x1
    // 0x84f4dc: mov             x1, x5
    // 0x84f4e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84f4e0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84f4e4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84f4e4: sub             lr, x0, #0xffe
    //     0x84f4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x84f4ec: blr             lr
    // 0x84f4f0: b               #0x84f4f8
    // 0x84f4f4: ldur            x0, [fp, #-8]
    // 0x84f4f8: cmn             x0, #1
    // 0x84f4fc: b.ne            #0x84f508
    // 0x84f500: ldur            x4, [fp, #-8]
    // 0x84f504: b               #0x84f50c
    // 0x84f508: mov             x4, x0
    // 0x84f50c: ldur            x2, [fp, #-0x20]
    // 0x84f510: ldur            x3, [fp, #-0x10]
    // 0x84f514: r0 = BoxInt64Instr(r4)
    //     0x84f514: sbfiz           x0, x4, #1, #0x1f
    //     0x84f518: cmp             x4, x0, asr #1
    //     0x84f51c: b.eq            #0x84f528
    //     0x84f520: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84f524: stur            x4, [x0, #7]
    // 0x84f528: stur            x0, [fp, #-0x30]
    // 0x84f52c: sub             x1, x4, x3
    // 0x84f530: LoadField: r4 = r2->field_f
    //     0x84f530: ldur            x4, [x2, #0xf]
    // 0x84f534: cmp             x1, x4
    // 0x84f538: b.ge            #0x84f578
    // 0x84f53c: ldur            x0, [fp, #-0x18]
    // 0x84f540: r1 = <Never>
    //     0x84f540: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x84f544: r0 = Failure()
    //     0x84f544: bl              #0x4cdb3c  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x84f548: mov             x1, x0
    // 0x84f54c: r0 = "Unable to parse character data."
    //     0x84f54c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef60] "Unable to parse character data."
    //     0x84f550: ldr             x0, [x0, #0xf60]
    // 0x84f554: ArrayStore: r1[0] = r0  ; List_4
    //     0x84f554: stur            w0, [x1, #0x17]
    // 0x84f558: ldur            x2, [fp, #-0x18]
    // 0x84f55c: StoreField: r1->field_7 = r2
    //     0x84f55c: stur            w2, [x1, #7]
    // 0x84f560: ldur            x3, [fp, #-0x10]
    // 0x84f564: StoreField: r1->field_b = r3
    //     0x84f564: stur            x3, [x1, #0xb]
    // 0x84f568: mov             x0, x1
    // 0x84f56c: LeaveFrame
    //     0x84f56c: mov             SP, fp
    //     0x84f570: ldp             fp, lr, [SP], #0x10
    // 0x84f574: ret
    //     0x84f574: ret             
    // 0x84f578: ldur            x2, [fp, #-0x18]
    // 0x84f57c: str             x0, [SP]
    // 0x84f580: mov             x1, x2
    // 0x84f584: mov             x2, x3
    // 0x84f588: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84f588: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84f58c: r0 = substring()
    //     0x84f58c: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x84f590: r16 = <String>
    //     0x84f590: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x84f594: ldur            lr, [fp, #-0x28]
    // 0x84f598: stp             lr, x16, [SP, #0x10]
    // 0x84f59c: ldur            x16, [fp, #-0x30]
    // 0x84f5a0: stp             x16, x0, [SP]
    // 0x84f5a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x84f5a4: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x84f5a8: r0 = success()
    //     0x84f5a8: bl              #0x84ce0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x84f5ac: LeaveFrame
    //     0x84f5ac: mov             SP, fp
    //     0x84f5b0: ldp             fp, lr, [SP], #0x10
    // 0x84f5b4: ret
    //     0x84f5b4: ret             
    // 0x84f5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f5b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f5bc: b               #0x84f488
  }
}
