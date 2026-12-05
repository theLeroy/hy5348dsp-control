// lib: , url: package:collection/src/functions.dart

// class id: 1048725, size: 0x8
class :: {

  static Map<Y1, List<Y0>> groupBy<Y0, Y1>(Iterable<Y0>, (dynamic, Y0) => Y1) {
    // ** addr: 0x71d45c, size: 0x290
    // 0x71d45c: EnterFrame
    //     0x71d45c: stp             fp, lr, [SP, #-0x10]!
    //     0x71d460: mov             fp, SP
    // 0x71d464: AllocStack(0x58)
    //     0x71d464: sub             SP, SP, #0x58
    // 0x71d468: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x71d468: ldur            w0, [x4, #0xf]
    //     0x71d46c: cbnz            w0, #0x71d478
    //     0x71d470: mov             x4, NULL
    //     0x71d474: b               #0x71d488
    //     0x71d478: ldur            w0, [x4, #0x17]
    //     0x71d47c: add             x1, fp, w0, sxtw #2
    //     0x71d480: ldr             x1, [x1, #0x10]
    //     0x71d484: mov             x4, x1
    //     0x71d488: ldr             x0, [fp, #0x18]
    //     0x71d48c: stur            x4, [fp, #-8]
    // 0x71d490: CheckStackOverflow
    //     0x71d490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d494: cmp             SP, x16
    //     0x71d498: b.ls            #0x71d6dc
    // 0x71d49c: mov             x1, x4
    // 0x71d4a0: r2 = Null
    //     0x71d4a0: mov             x2, NULL
    // 0x71d4a4: r3 = <Y1, List<Y0>>
    //     0x71d4a4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0d8] TypeArguments: <Y1, List<Y0>>
    //     0x71d4a8: ldr             x3, [x3, #0xd8]
    // 0x71d4ac: r30 = InstantiateTypeArgumentsStub
    //     0x71d4ac: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x71d4b0: LoadField: r30 = r30->field_7
    //     0x71d4b0: ldur            lr, [lr, #7]
    // 0x71d4b4: blr             lr
    // 0x71d4b8: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x71d4bc: stp             x16, x0, [SP]
    // 0x71d4c0: r0 = Map._fromLiteral()
    //     0x71d4c0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x71d4c4: mov             x4, x0
    // 0x71d4c8: ldr             x3, [fp, #0x18]
    // 0x71d4cc: stur            x4, [fp, #-0x38]
    // 0x71d4d0: LoadField: r5 = r3->field_7
    //     0x71d4d0: ldur            w5, [x3, #7]
    // 0x71d4d4: DecompressPointer r5
    //     0x71d4d4: add             x5, x5, HEAP, lsl #32
    // 0x71d4d8: stur            x5, [fp, #-0x30]
    // 0x71d4dc: LoadField: r0 = r3->field_b
    //     0x71d4dc: ldur            w0, [x3, #0xb]
    // 0x71d4e0: r6 = LoadInt32Instr(r0)
    //     0x71d4e0: sbfx            x6, x0, #1, #0x1f
    // 0x71d4e4: stur            x6, [fp, #-0x28]
    // 0x71d4e8: LoadField: r7 = r4->field_7
    //     0x71d4e8: ldur            w7, [x4, #7]
    // 0x71d4ec: DecompressPointer r7
    //     0x71d4ec: add             x7, x7, HEAP, lsl #32
    // 0x71d4f0: stur            x7, [fp, #-0x20]
    // 0x71d4f4: r0 = 0
    //     0x71d4f4: movz            x0, #0
    // 0x71d4f8: CheckStackOverflow
    //     0x71d4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d4fc: cmp             SP, x16
    //     0x71d500: b.ls            #0x71d6e4
    // 0x71d504: LoadField: r1 = r3->field_b
    //     0x71d504: ldur            w1, [x3, #0xb]
    // 0x71d508: r2 = LoadInt32Instr(r1)
    //     0x71d508: sbfx            x2, x1, #1, #0x1f
    // 0x71d50c: cmp             x6, x2
    // 0x71d510: b.ne            #0x71d6bc
    // 0x71d514: cmp             x0, x2
    // 0x71d518: b.ge            #0x71d6ac
    // 0x71d51c: LoadField: r1 = r3->field_f
    //     0x71d51c: ldur            w1, [x3, #0xf]
    // 0x71d520: DecompressPointer r1
    //     0x71d520: add             x1, x1, HEAP, lsl #32
    // 0x71d524: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x71d524: add             x16, x1, x0, lsl #2
    //     0x71d528: ldur            w8, [x16, #0xf]
    // 0x71d52c: DecompressPointer r8
    //     0x71d52c: add             x8, x8, HEAP, lsl #32
    // 0x71d530: stur            x8, [fp, #-0x18]
    // 0x71d534: add             x9, x0, #1
    // 0x71d538: stur            x9, [fp, #-0x10]
    // 0x71d53c: cmp             w8, NULL
    // 0x71d540: b.ne            #0x71d574
    // 0x71d544: mov             x0, x8
    // 0x71d548: mov             x2, x5
    // 0x71d54c: r1 = Null
    //     0x71d54c: mov             x1, NULL
    // 0x71d550: cmp             w2, NULL
    // 0x71d554: b.eq            #0x71d574
    // 0x71d558: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x71d558: ldur            w4, [x2, #0x17]
    // 0x71d55c: DecompressPointer r4
    //     0x71d55c: add             x4, x4, HEAP, lsl #32
    // 0x71d560: r8 = X0
    //     0x71d560: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x71d564: LoadField: r9 = r4->field_7
    //     0x71d564: ldur            x9, [x4, #7]
    // 0x71d568: r3 = Null
    //     0x71d568: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0e0] Null
    //     0x71d56c: ldr             x3, [x3, #0xe0]
    // 0x71d570: blr             x9
    // 0x71d574: ldur            x1, [fp, #-0x38]
    // 0x71d578: ldr             x16, [fp, #0x10]
    // 0x71d57c: ldur            lr, [fp, #-0x18]
    // 0x71d580: stp             lr, x16, [SP]
    // 0x71d584: ldr             x0, [fp, #0x10]
    // 0x71d588: ClosureCall
    //     0x71d588: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x71d58c: ldur            x2, [x0, #0x1f]
    //     0x71d590: blr             x2
    // 0x71d594: ldur            x1, [fp, #-0x38]
    // 0x71d598: mov             x2, x0
    // 0x71d59c: stur            x0, [fp, #-0x40]
    // 0x71d5a0: r0 = _getValueOrData()
    //     0x71d5a0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x71d5a4: mov             x1, x0
    // 0x71d5a8: ldur            x0, [fp, #-0x38]
    // 0x71d5ac: LoadField: r2 = r0->field_f
    //     0x71d5ac: ldur            w2, [x0, #0xf]
    // 0x71d5b0: DecompressPointer r2
    //     0x71d5b0: add             x2, x2, HEAP, lsl #32
    // 0x71d5b4: cmp             w2, w1
    // 0x71d5b8: b.ne            #0x71d5c0
    // 0x71d5bc: r1 = Null
    //     0x71d5bc: mov             x1, NULL
    // 0x71d5c0: cmp             w1, NULL
    // 0x71d5c4: b.ne            #0x71d66c
    // 0x71d5c8: ldur            x1, [fp, #-8]
    // 0x71d5cc: r0 = AllocateGrowableArray()
    //     0x71d5cc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x71d5d0: mov             x4, x0
    // 0x71d5d4: r3 = const []
    //     0x71d5d4: ldr             x3, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x71d5d8: stur            x4, [fp, #-0x48]
    // 0x71d5dc: StoreField: r4->field_f = r3
    //     0x71d5dc: stur            w3, [x4, #0xf]
    // 0x71d5e0: StoreField: r4->field_b = rZR
    //     0x71d5e0: stur            wzr, [x4, #0xb]
    // 0x71d5e4: ldur            x0, [fp, #-0x40]
    // 0x71d5e8: ldur            x2, [fp, #-0x20]
    // 0x71d5ec: r1 = Null
    //     0x71d5ec: mov             x1, NULL
    // 0x71d5f0: cmp             w2, NULL
    // 0x71d5f4: b.eq            #0x71d614
    // 0x71d5f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x71d5f8: ldur            w4, [x2, #0x17]
    // 0x71d5fc: DecompressPointer r4
    //     0x71d5fc: add             x4, x4, HEAP, lsl #32
    // 0x71d600: r8 = X0
    //     0x71d600: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x71d604: LoadField: r9 = r4->field_7
    //     0x71d604: ldur            x9, [x4, #7]
    // 0x71d608: r3 = Null
    //     0x71d608: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0f0] Null
    //     0x71d60c: ldr             x3, [x3, #0xf0]
    // 0x71d610: blr             x9
    // 0x71d614: ldur            x0, [fp, #-0x48]
    // 0x71d618: ldur            x2, [fp, #-0x20]
    // 0x71d61c: r1 = Null
    //     0x71d61c: mov             x1, NULL
    // 0x71d620: cmp             w2, NULL
    // 0x71d624: b.eq            #0x71d644
    // 0x71d628: LoadField: r4 = r2->field_1b
    //     0x71d628: ldur            w4, [x2, #0x1b]
    // 0x71d62c: DecompressPointer r4
    //     0x71d62c: add             x4, x4, HEAP, lsl #32
    // 0x71d630: r8 = X1
    //     0x71d630: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x71d634: LoadField: r9 = r4->field_7
    //     0x71d634: ldur            x9, [x4, #7]
    // 0x71d638: r3 = Null
    //     0x71d638: add             x3, PP, #0xf, lsl #12  ; [pp+0xf100] Null
    //     0x71d63c: ldr             x3, [x3, #0x100]
    // 0x71d640: blr             x9
    // 0x71d644: ldur            x1, [fp, #-0x38]
    // 0x71d648: ldur            x2, [fp, #-0x40]
    // 0x71d64c: r0 = _hashCode()
    //     0x71d64c: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x71d650: ldur            x1, [fp, #-0x38]
    // 0x71d654: ldur            x2, [fp, #-0x40]
    // 0x71d658: ldur            x3, [fp, #-0x48]
    // 0x71d65c: mov             x5, x0
    // 0x71d660: r0 = _set()
    //     0x71d660: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x71d664: ldur            x0, [fp, #-0x48]
    // 0x71d668: b               #0x71d670
    // 0x71d66c: mov             x0, x1
    // 0x71d670: r1 = LoadClassIdInstr(r0)
    //     0x71d670: ldur            x1, [x0, #-1]
    //     0x71d674: ubfx            x1, x1, #0xc, #0x14
    // 0x71d678: ldur            x16, [fp, #-0x18]
    // 0x71d67c: stp             x16, x0, [SP]
    // 0x71d680: mov             x0, x1
    // 0x71d684: r0 = GDT[cid_x0 + -0xb10]()
    //     0x71d684: sub             lr, x0, #0xb10
    //     0x71d688: ldr             lr, [x21, lr, lsl #3]
    //     0x71d68c: blr             lr
    // 0x71d690: ldur            x0, [fp, #-0x10]
    // 0x71d694: ldr             x3, [fp, #0x18]
    // 0x71d698: ldur            x4, [fp, #-0x38]
    // 0x71d69c: ldur            x7, [fp, #-0x20]
    // 0x71d6a0: ldur            x5, [fp, #-0x30]
    // 0x71d6a4: ldur            x6, [fp, #-0x28]
    // 0x71d6a8: b               #0x71d4f8
    // 0x71d6ac: ldur            x0, [fp, #-0x38]
    // 0x71d6b0: LeaveFrame
    //     0x71d6b0: mov             SP, fp
    //     0x71d6b4: ldp             fp, lr, [SP], #0x10
    // 0x71d6b8: ret
    //     0x71d6b8: ret             
    // 0x71d6bc: mov             x0, x3
    // 0x71d6c0: r0 = ConcurrentModificationError()
    //     0x71d6c0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x71d6c4: mov             x1, x0
    // 0x71d6c8: ldr             x0, [fp, #0x18]
    // 0x71d6cc: StoreField: r1->field_b = r0
    //     0x71d6cc: stur            w0, [x1, #0xb]
    // 0x71d6d0: mov             x0, x1
    // 0x71d6d4: r0 = Throw()
    //     0x71d6d4: bl              #0x85b414  ; ThrowStub
    // 0x71d6d8: brk             #0
    // 0x71d6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d6dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d6e0: b               #0x71d49c
    // 0x71d6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d6e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d6e8: b               #0x71d504
  }
}
