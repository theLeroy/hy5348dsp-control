// lib: , url: package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart

// class id: 1048671, size: 0x8
class :: {

  static _ _$MvsMultiClickKeyConfigToJson(/* No info */) {
    // ** addr: 0x5e0104, size: 0x68
    // 0x5e0104: EnterFrame
    //     0x5e0104: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0108: mov             fp, SP
    // 0x5e010c: AllocStack(0x18)
    //     0x5e010c: sub             SP, SP, #0x18
    // 0x5e0110: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e0110: mov             x0, x1
    //     0x5e0114: stur            x1, [fp, #-8]
    // 0x5e0118: CheckStackOverflow
    //     0x5e0118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e011c: cmp             SP, x16
    //     0x5e0120: b.ls            #0x5e0164
    // 0x5e0124: r1 = Null
    //     0x5e0124: mov             x1, NULL
    // 0x5e0128: r2 = 4
    //     0x5e0128: movz            x2, #0x4
    // 0x5e012c: r0 = AllocateArray()
    //     0x5e012c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e0130: r16 = "powerKeys"
    //     0x5e0130: add             x16, PP, #0xe, lsl #12  ; [pp+0xe540] "powerKeys"
    //     0x5e0134: ldr             x16, [x16, #0x540]
    // 0x5e0138: StoreField: r0->field_f = r16
    //     0x5e0138: stur            w16, [x0, #0xf]
    // 0x5e013c: ldur            x1, [fp, #-8]
    // 0x5e0140: LoadField: r2 = r1->field_7
    //     0x5e0140: ldur            w2, [x1, #7]
    // 0x5e0144: DecompressPointer r2
    //     0x5e0144: add             x2, x2, HEAP, lsl #32
    // 0x5e0148: StoreField: r0->field_13 = r2
    //     0x5e0148: stur            w2, [x0, #0x13]
    // 0x5e014c: r16 = <String, dynamic>
    //     0x5e014c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5e0150: stp             x0, x16, [SP]
    // 0x5e0154: r0 = Map._fromLiteral()
    //     0x5e0154: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e0158: LeaveFrame
    //     0x5e0158: mov             SP, fp
    //     0x5e015c: ldp             fp, lr, [SP], #0x10
    // 0x5e0160: ret
    //     0x5e0160: ret             
    // 0x5e0164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0164: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0168: b               #0x5e0124
  }
  static _ _$MultiClickKeyConfigToJson(/* No info */) {
    // ** addr: 0x5e03c0, size: 0x2b4
    // 0x5e03c0: EnterFrame
    //     0x5e03c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e03c4: mov             fp, SP
    // 0x5e03c8: AllocStack(0x18)
    //     0x5e03c8: sub             SP, SP, #0x18
    // 0x5e03cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e03cc: mov             x0, x1
    //     0x5e03d0: stur            x1, [fp, #-8]
    // 0x5e03d4: CheckStackOverflow
    //     0x5e03d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e03d8: cmp             SP, x16
    //     0x5e03dc: b.ls            #0x5e066c
    // 0x5e03e0: r1 = Null
    //     0x5e03e0: mov             x1, NULL
    // 0x5e03e4: r2 = 32
    //     0x5e03e4: movz            x2, #0x20
    // 0x5e03e8: r0 = AllocateArray()
    //     0x5e03e8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e03ec: mov             x2, x0
    // 0x5e03f0: r16 = "type"
    //     0x5e03f0: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x5e03f4: ldr             x16, [x16, #0xc0]
    // 0x5e03f8: StoreField: r2->field_f = r16
    //     0x5e03f8: stur            w16, [x2, #0xf]
    // 0x5e03fc: ldur            x3, [fp, #-8]
    // 0x5e0400: LoadField: r4 = r3->field_7
    //     0x5e0400: ldur            x4, [x3, #7]
    // 0x5e0404: r0 = BoxInt64Instr(r4)
    //     0x5e0404: sbfiz           x0, x4, #1, #0x1f
    //     0x5e0408: cmp             x4, x0, asr #1
    //     0x5e040c: b.eq            #0x5e0418
    //     0x5e0410: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0414: stur            x4, [x0, #7]
    // 0x5e0418: mov             x1, x2
    // 0x5e041c: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e041c: add             x25, x1, #0x13
    //     0x5e0420: str             w0, [x25]
    //     0x5e0424: tbz             w0, #0, #0x5e0440
    //     0x5e0428: ldurb           w16, [x1, #-1]
    //     0x5e042c: ldurb           w17, [x0, #-1]
    //     0x5e0430: and             x16, x17, x16, lsr #2
    //     0x5e0434: tst             x16, HEAP, lsr #32
    //     0x5e0438: b.eq            #0x5e0440
    //     0x5e043c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e0440: r16 = "shortPressMsg"
    //     0x5e0440: add             x16, PP, #0xe, lsl #12  ; [pp+0xe500] "shortPressMsg"
    //     0x5e0444: ldr             x16, [x16, #0x500]
    // 0x5e0448: ArrayStore: r2[0] = r16  ; List_4
    //     0x5e0448: stur            w16, [x2, #0x17]
    // 0x5e044c: LoadField: r4 = r3->field_f
    //     0x5e044c: ldur            x4, [x3, #0xf]
    // 0x5e0450: r0 = BoxInt64Instr(r4)
    //     0x5e0450: sbfiz           x0, x4, #1, #0x1f
    //     0x5e0454: cmp             x4, x0, asr #1
    //     0x5e0458: b.eq            #0x5e0464
    //     0x5e045c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0460: stur            x4, [x0, #7]
    // 0x5e0464: mov             x1, x2
    // 0x5e0468: ArrayStore: r1[3] = r0  ; List_4
    //     0x5e0468: add             x25, x1, #0x1b
    //     0x5e046c: str             w0, [x25]
    //     0x5e0470: tbz             w0, #0, #0x5e048c
    //     0x5e0474: ldurb           w16, [x1, #-1]
    //     0x5e0478: ldurb           w17, [x0, #-1]
    //     0x5e047c: and             x16, x17, x16, lsr #2
    //     0x5e0480: tst             x16, HEAP, lsr #32
    //     0x5e0484: b.eq            #0x5e048c
    //     0x5e0488: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e048c: r16 = "longPressMsg"
    //     0x5e048c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe508] "longPressMsg"
    //     0x5e0490: ldr             x16, [x16, #0x508]
    // 0x5e0494: StoreField: r2->field_1f = r16
    //     0x5e0494: stur            w16, [x2, #0x1f]
    // 0x5e0498: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x5e0498: ldur            x4, [x3, #0x17]
    // 0x5e049c: r0 = BoxInt64Instr(r4)
    //     0x5e049c: sbfiz           x0, x4, #1, #0x1f
    //     0x5e04a0: cmp             x4, x0, asr #1
    //     0x5e04a4: b.eq            #0x5e04b0
    //     0x5e04a8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e04ac: stur            x4, [x0, #7]
    // 0x5e04b0: mov             x1, x2
    // 0x5e04b4: ArrayStore: r1[5] = r0  ; List_4
    //     0x5e04b4: add             x25, x1, #0x23
    //     0x5e04b8: str             w0, [x25]
    //     0x5e04bc: tbz             w0, #0, #0x5e04d8
    //     0x5e04c0: ldurb           w16, [x1, #-1]
    //     0x5e04c4: ldurb           w17, [x0, #-1]
    //     0x5e04c8: and             x16, x17, x16, lsr #2
    //     0x5e04cc: tst             x16, HEAP, lsr #32
    //     0x5e04d0: b.eq            #0x5e04d8
    //     0x5e04d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e04d8: r16 = "longHoldMsg"
    //     0x5e04d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe510] "longHoldMsg"
    //     0x5e04dc: ldr             x16, [x16, #0x510]
    // 0x5e04e0: StoreField: r2->field_27 = r16
    //     0x5e04e0: stur            w16, [x2, #0x27]
    // 0x5e04e4: LoadField: r4 = r3->field_1f
    //     0x5e04e4: ldur            x4, [x3, #0x1f]
    // 0x5e04e8: r0 = BoxInt64Instr(r4)
    //     0x5e04e8: sbfiz           x0, x4, #1, #0x1f
    //     0x5e04ec: cmp             x4, x0, asr #1
    //     0x5e04f0: b.eq            #0x5e04fc
    //     0x5e04f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e04f8: stur            x4, [x0, #7]
    // 0x5e04fc: mov             x1, x2
    // 0x5e0500: ArrayStore: r1[7] = r0  ; List_4
    //     0x5e0500: add             x25, x1, #0x2b
    //     0x5e0504: str             w0, [x25]
    //     0x5e0508: tbz             w0, #0, #0x5e0524
    //     0x5e050c: ldurb           w16, [x1, #-1]
    //     0x5e0510: ldurb           w17, [x0, #-1]
    //     0x5e0514: and             x16, x17, x16, lsr #2
    //     0x5e0518: tst             x16, HEAP, lsr #32
    //     0x5e051c: b.eq            #0x5e0524
    //     0x5e0520: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e0524: r16 = "doubleClickMsg"
    //     0x5e0524: add             x16, PP, #0xe, lsl #12  ; [pp+0xe518] "doubleClickMsg"
    //     0x5e0528: ldr             x16, [x16, #0x518]
    // 0x5e052c: StoreField: r2->field_2f = r16
    //     0x5e052c: stur            w16, [x2, #0x2f]
    // 0x5e0530: LoadField: r4 = r3->field_27
    //     0x5e0530: ldur            x4, [x3, #0x27]
    // 0x5e0534: r0 = BoxInt64Instr(r4)
    //     0x5e0534: sbfiz           x0, x4, #1, #0x1f
    //     0x5e0538: cmp             x4, x0, asr #1
    //     0x5e053c: b.eq            #0x5e0548
    //     0x5e0540: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0544: stur            x4, [x0, #7]
    // 0x5e0548: mov             x1, x2
    // 0x5e054c: ArrayStore: r1[9] = r0  ; List_4
    //     0x5e054c: add             x25, x1, #0x33
    //     0x5e0550: str             w0, [x25]
    //     0x5e0554: tbz             w0, #0, #0x5e0570
    //     0x5e0558: ldurb           w16, [x1, #-1]
    //     0x5e055c: ldurb           w17, [x0, #-1]
    //     0x5e0560: and             x16, x17, x16, lsr #2
    //     0x5e0564: tst             x16, HEAP, lsr #32
    //     0x5e0568: b.eq            #0x5e0570
    //     0x5e056c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e0570: r16 = "tripleClickMsg"
    //     0x5e0570: add             x16, PP, #0xe, lsl #12  ; [pp+0xe520] "tripleClickMsg"
    //     0x5e0574: ldr             x16, [x16, #0x520]
    // 0x5e0578: StoreField: r2->field_37 = r16
    //     0x5e0578: stur            w16, [x2, #0x37]
    // 0x5e057c: LoadField: r4 = r3->field_2f
    //     0x5e057c: ldur            x4, [x3, #0x2f]
    // 0x5e0580: r0 = BoxInt64Instr(r4)
    //     0x5e0580: sbfiz           x0, x4, #1, #0x1f
    //     0x5e0584: cmp             x4, x0, asr #1
    //     0x5e0588: b.eq            #0x5e0594
    //     0x5e058c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0590: stur            x4, [x0, #7]
    // 0x5e0594: mov             x1, x2
    // 0x5e0598: ArrayStore: r1[11] = r0  ; List_4
    //     0x5e0598: add             x25, x1, #0x3b
    //     0x5e059c: str             w0, [x25]
    //     0x5e05a0: tbz             w0, #0, #0x5e05bc
    //     0x5e05a4: ldurb           w16, [x1, #-1]
    //     0x5e05a8: ldurb           w17, [x0, #-1]
    //     0x5e05ac: and             x16, x17, x16, lsr #2
    //     0x5e05b0: tst             x16, HEAP, lsr #32
    //     0x5e05b4: b.eq            #0x5e05bc
    //     0x5e05b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e05bc: r16 = "quadClickMsg"
    //     0x5e05bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe528] "quadClickMsg"
    //     0x5e05c0: ldr             x16, [x16, #0x528]
    // 0x5e05c4: StoreField: r2->field_3f = r16
    //     0x5e05c4: stur            w16, [x2, #0x3f]
    // 0x5e05c8: LoadField: r4 = r3->field_37
    //     0x5e05c8: ldur            x4, [x3, #0x37]
    // 0x5e05cc: r0 = BoxInt64Instr(r4)
    //     0x5e05cc: sbfiz           x0, x4, #1, #0x1f
    //     0x5e05d0: cmp             x4, x0, asr #1
    //     0x5e05d4: b.eq            #0x5e05e0
    //     0x5e05d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e05dc: stur            x4, [x0, #7]
    // 0x5e05e0: mov             x1, x2
    // 0x5e05e4: ArrayStore: r1[13] = r0  ; List_4
    //     0x5e05e4: add             x25, x1, #0x43
    //     0x5e05e8: str             w0, [x25]
    //     0x5e05ec: tbz             w0, #0, #0x5e0608
    //     0x5e05f0: ldurb           w16, [x1, #-1]
    //     0x5e05f4: ldurb           w17, [x0, #-1]
    //     0x5e05f8: and             x16, x17, x16, lsr #2
    //     0x5e05fc: tst             x16, HEAP, lsr #32
    //     0x5e0600: b.eq            #0x5e0608
    //     0x5e0604: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e0608: r16 = "pentaClickMsg"
    //     0x5e0608: add             x16, PP, #0xe, lsl #12  ; [pp+0xe530] "pentaClickMsg"
    //     0x5e060c: ldr             x16, [x16, #0x530]
    // 0x5e0610: StoreField: r2->field_47 = r16
    //     0x5e0610: stur            w16, [x2, #0x47]
    // 0x5e0614: LoadField: r4 = r3->field_3f
    //     0x5e0614: ldur            x4, [x3, #0x3f]
    // 0x5e0618: r0 = BoxInt64Instr(r4)
    //     0x5e0618: sbfiz           x0, x4, #1, #0x1f
    //     0x5e061c: cmp             x4, x0, asr #1
    //     0x5e0620: b.eq            #0x5e062c
    //     0x5e0624: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0628: stur            x4, [x0, #7]
    // 0x5e062c: mov             x1, x2
    // 0x5e0630: ArrayStore: r1[15] = r0  ; List_4
    //     0x5e0630: add             x25, x1, #0x4b
    //     0x5e0634: str             w0, [x25]
    //     0x5e0638: tbz             w0, #0, #0x5e0654
    //     0x5e063c: ldurb           w16, [x1, #-1]
    //     0x5e0640: ldurb           w17, [x0, #-1]
    //     0x5e0644: and             x16, x17, x16, lsr #2
    //     0x5e0648: tst             x16, HEAP, lsr #32
    //     0x5e064c: b.eq            #0x5e0654
    //     0x5e0650: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e0654: r16 = <String, dynamic>
    //     0x5e0654: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5e0658: stp             x2, x16, [SP]
    // 0x5e065c: r0 = Map._fromLiteral()
    //     0x5e065c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e0660: LeaveFrame
    //     0x5e0660: mov             SP, fp
    //     0x5e0664: ldp             fp, lr, [SP], #0x10
    // 0x5e0668: ret
    //     0x5e0668: ret             
    // 0x5e066c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e066c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0670: b               #0x5e03e0
  }
  static _ $MvsMultiClickKeyConfigCopyWith.copyWith(/* No info */) {
    // ** addr: 0x69f1d8, size: 0x28
    // 0x69f1d8: EnterFrame
    //     0x69f1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x69f1dc: mov             fp, SP
    // 0x69f1e0: AllocStack(0x8)
    //     0x69f1e0: sub             SP, SP, #8
    // 0x69f1e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x69f1e4: stur            x1, [fp, #-8]
    // 0x69f1e8: r0 = _$MvsMultiClickKeyConfigCWProxyImpl()
    //     0x69f1e8: bl              #0x69f200  ; Allocate_$MvsMultiClickKeyConfigCWProxyImplStub -> _$MvsMultiClickKeyConfigCWProxyImpl (size=0xc)
    // 0x69f1ec: ldur            x1, [fp, #-8]
    // 0x69f1f0: StoreField: r0->field_7 = r1
    //     0x69f1f0: stur            w1, [x0, #7]
    // 0x69f1f4: LeaveFrame
    //     0x69f1f4: mov             SP, fp
    //     0x69f1f8: ldp             fp, lr, [SP], #0x10
    // 0x69f1fc: ret
    //     0x69f1fc: ret             
  }
  static _ $MultiClickKeyConfigCopyWith.copyWith(/* No info */) {
    // ** addr: 0x69faec, size: 0x28
    // 0x69faec: EnterFrame
    //     0x69faec: stp             fp, lr, [SP, #-0x10]!
    //     0x69faf0: mov             fp, SP
    // 0x69faf4: AllocStack(0x8)
    //     0x69faf4: sub             SP, SP, #8
    // 0x69faf8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x69faf8: stur            x1, [fp, #-8]
    // 0x69fafc: r0 = _$MultiClickKeyConfigCWProxyImpl()
    //     0x69fafc: bl              #0x69fb14  ; Allocate_$MultiClickKeyConfigCWProxyImplStub -> _$MultiClickKeyConfigCWProxyImpl (size=0xc)
    // 0x69fb00: ldur            x1, [fp, #-8]
    // 0x69fb04: StoreField: r0->field_7 = r1
    //     0x69fb04: stur            w1, [x0, #7]
    // 0x69fb08: LeaveFrame
    //     0x69fb08: mov             SP, fp
    //     0x69fb0c: ldp             fp, lr, [SP], #0x10
    // 0x69fb10: ret
    //     0x69fb10: ret             
  }
}

// class id: 1701, size: 0xc, field offset: 0x8
//   const constructor, 
class _$MvsMultiClickKeyConfigCWProxyImpl extends Object
    implements _$MvsMultiClickKeyConfigCWProxy {

  _ call(/* No info */) {
    // ** addr: 0x69f1b0, size: 0x28
    // 0x69f1b0: EnterFrame
    //     0x69f1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x69f1b4: mov             fp, SP
    // 0x69f1b8: AllocStack(0x8)
    //     0x69f1b8: sub             SP, SP, #8
    // 0x69f1bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x69f1bc: stur            x2, [fp, #-8]
    // 0x69f1c0: r0 = MvsMultiClickKeyConfig()
    //     0x69f1c0: bl              #0x5e016c  ; AllocateMvsMultiClickKeyConfigStub -> MvsMultiClickKeyConfig (size=0xc)
    // 0x69f1c4: ldur            x1, [fp, #-8]
    // 0x69f1c8: StoreField: r0->field_7 = r1
    //     0x69f1c8: stur            w1, [x0, #7]
    // 0x69f1cc: LeaveFrame
    //     0x69f1cc: mov             SP, fp
    //     0x69f1d0: ldp             fp, lr, [SP], #0x10
    // 0x69f1d4: ret
    //     0x69f1d4: ret             
  }
}

// class id: 1702, size: 0x8, field offset: 0x8
abstract class _$MvsMultiClickKeyConfigCWProxy extends Object {
}

// class id: 1703, size: 0xc, field offset: 0x8
//   const constructor, 
class _$MultiClickKeyConfigCWProxyImpl extends Object
    implements _$MultiClickKeyConfigCWProxy {

  _ call(/* No info */) {
    // ** addr: 0x69f3b0, size: 0x73c
    // 0x69f3b0: EnterFrame
    //     0x69f3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x69f3b4: mov             fp, SP
    // 0x69f3b8: AllocStack(0x90)
    //     0x69f3b8: sub             SP, SP, #0x90
    // 0x69f3bc: SetupParameters({dynamic doubleClickMsg = Instance_$CopyWithPlaceholder /* r3, fp-0x48 */, dynamic longHoldMsg = Instance_$CopyWithPlaceholder /* r5, fp-0x40 */, dynamic longPressMsg = Instance_$CopyWithPlaceholder /* r6, fp-0x38 */, dynamic pentaClickMsg = Instance_$CopyWithPlaceholder /* r7, fp-0x30 */, dynamic quadClickMsg = Instance_$CopyWithPlaceholder /* r8, fp-0x28 */, dynamic shortPressMsg = Instance_$CopyWithPlaceholder /* r9, fp-0x20 */, dynamic tripleClickMsg = Instance_$CopyWithPlaceholder /* r2, fp-0x18 */})
    //     0x69f3bc: ldur            w0, [x4, #0x13]
    //     0x69f3c0: ldur            w2, [x4, #0x1f]
    //     0x69f3c4: add             x2, x2, HEAP, lsl #32
    //     0x69f3c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe518] "doubleClickMsg"
    //     0x69f3cc: ldr             x16, [x16, #0x518]
    //     0x69f3d0: cmp             w2, w16
    //     0x69f3d4: b.ne            #0x69f3f8
    //     0x69f3d8: ldur            w2, [x4, #0x23]
    //     0x69f3dc: add             x2, x2, HEAP, lsl #32
    //     0x69f3e0: sub             w3, w0, w2
    //     0x69f3e4: add             x2, fp, w3, sxtw #2
    //     0x69f3e8: ldr             x2, [x2, #8]
    //     0x69f3ec: mov             x3, x2
    //     0x69f3f0: movz            x2, #0x1
    //     0x69f3f4: b               #0x69f404
    //     0x69f3f8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f3fc: ldr             x3, [x3, #0x5e8]
    //     0x69f400: movz            x2, #0
    //     0x69f404: stur            x3, [fp, #-0x48]
    //     0x69f408: lsl             x5, x2, #1
    //     0x69f40c: lsl             w6, w5, #1
    //     0x69f410: add             w7, w6, #8
    //     0x69f414: add             x16, x4, w7, sxtw #1
    //     0x69f418: ldur            w8, [x16, #0xf]
    //     0x69f41c: add             x8, x8, HEAP, lsl #32
    //     0x69f420: add             x16, PP, #0xe, lsl #12  ; [pp+0xe510] "longHoldMsg"
    //     0x69f424: ldr             x16, [x16, #0x510]
    //     0x69f428: cmp             w8, w16
    //     0x69f42c: b.ne            #0x69f460
    //     0x69f430: add             w2, w6, #0xa
    //     0x69f434: add             x16, x4, w2, sxtw #1
    //     0x69f438: ldur            w6, [x16, #0xf]
    //     0x69f43c: add             x6, x6, HEAP, lsl #32
    //     0x69f440: sub             w2, w0, w6
    //     0x69f444: add             x6, fp, w2, sxtw #2
    //     0x69f448: ldr             x6, [x6, #8]
    //     0x69f44c: add             w2, w5, #2
    //     0x69f450: sbfx            x5, x2, #1, #0x1f
    //     0x69f454: mov             x2, x5
    //     0x69f458: mov             x5, x6
    //     0x69f45c: b               #0x69f468
    //     0x69f460: add             x5, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f464: ldr             x5, [x5, #0x5e8]
    //     0x69f468: stur            x5, [fp, #-0x40]
    //     0x69f46c: lsl             x6, x2, #1
    //     0x69f470: lsl             w7, w6, #1
    //     0x69f474: add             w8, w7, #8
    //     0x69f478: add             x16, x4, w8, sxtw #1
    //     0x69f47c: ldur            w9, [x16, #0xf]
    //     0x69f480: add             x9, x9, HEAP, lsl #32
    //     0x69f484: add             x16, PP, #0xe, lsl #12  ; [pp+0xe508] "longPressMsg"
    //     0x69f488: ldr             x16, [x16, #0x508]
    //     0x69f48c: cmp             w9, w16
    //     0x69f490: b.ne            #0x69f4c4
    //     0x69f494: add             w2, w7, #0xa
    //     0x69f498: add             x16, x4, w2, sxtw #1
    //     0x69f49c: ldur            w7, [x16, #0xf]
    //     0x69f4a0: add             x7, x7, HEAP, lsl #32
    //     0x69f4a4: sub             w2, w0, w7
    //     0x69f4a8: add             x7, fp, w2, sxtw #2
    //     0x69f4ac: ldr             x7, [x7, #8]
    //     0x69f4b0: add             w2, w6, #2
    //     0x69f4b4: sbfx            x6, x2, #1, #0x1f
    //     0x69f4b8: mov             x2, x6
    //     0x69f4bc: mov             x6, x7
    //     0x69f4c0: b               #0x69f4cc
    //     0x69f4c4: add             x6, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f4c8: ldr             x6, [x6, #0x5e8]
    //     0x69f4cc: stur            x6, [fp, #-0x38]
    //     0x69f4d0: lsl             x7, x2, #1
    //     0x69f4d4: lsl             w8, w7, #1
    //     0x69f4d8: add             w9, w8, #8
    //     0x69f4dc: add             x16, x4, w9, sxtw #1
    //     0x69f4e0: ldur            w10, [x16, #0xf]
    //     0x69f4e4: add             x10, x10, HEAP, lsl #32
    //     0x69f4e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe530] "pentaClickMsg"
    //     0x69f4ec: ldr             x16, [x16, #0x530]
    //     0x69f4f0: cmp             w10, w16
    //     0x69f4f4: b.ne            #0x69f528
    //     0x69f4f8: add             w2, w8, #0xa
    //     0x69f4fc: add             x16, x4, w2, sxtw #1
    //     0x69f500: ldur            w8, [x16, #0xf]
    //     0x69f504: add             x8, x8, HEAP, lsl #32
    //     0x69f508: sub             w2, w0, w8
    //     0x69f50c: add             x8, fp, w2, sxtw #2
    //     0x69f510: ldr             x8, [x8, #8]
    //     0x69f514: add             w2, w7, #2
    //     0x69f518: sbfx            x7, x2, #1, #0x1f
    //     0x69f51c: mov             x2, x7
    //     0x69f520: mov             x7, x8
    //     0x69f524: b               #0x69f530
    //     0x69f528: add             x7, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f52c: ldr             x7, [x7, #0x5e8]
    //     0x69f530: stur            x7, [fp, #-0x30]
    //     0x69f534: lsl             x8, x2, #1
    //     0x69f538: lsl             w9, w8, #1
    //     0x69f53c: add             w10, w9, #8
    //     0x69f540: add             x16, x4, w10, sxtw #1
    //     0x69f544: ldur            w11, [x16, #0xf]
    //     0x69f548: add             x11, x11, HEAP, lsl #32
    //     0x69f54c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe528] "quadClickMsg"
    //     0x69f550: ldr             x16, [x16, #0x528]
    //     0x69f554: cmp             w11, w16
    //     0x69f558: b.ne            #0x69f58c
    //     0x69f55c: add             w2, w9, #0xa
    //     0x69f560: add             x16, x4, w2, sxtw #1
    //     0x69f564: ldur            w9, [x16, #0xf]
    //     0x69f568: add             x9, x9, HEAP, lsl #32
    //     0x69f56c: sub             w2, w0, w9
    //     0x69f570: add             x9, fp, w2, sxtw #2
    //     0x69f574: ldr             x9, [x9, #8]
    //     0x69f578: add             w2, w8, #2
    //     0x69f57c: sbfx            x8, x2, #1, #0x1f
    //     0x69f580: mov             x2, x8
    //     0x69f584: mov             x8, x9
    //     0x69f588: b               #0x69f594
    //     0x69f58c: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f590: ldr             x8, [x8, #0x5e8]
    //     0x69f594: stur            x8, [fp, #-0x28]
    //     0x69f598: lsl             x9, x2, #1
    //     0x69f59c: lsl             w10, w9, #1
    //     0x69f5a0: add             w11, w10, #8
    //     0x69f5a4: add             x16, x4, w11, sxtw #1
    //     0x69f5a8: ldur            w12, [x16, #0xf]
    //     0x69f5ac: add             x12, x12, HEAP, lsl #32
    //     0x69f5b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe500] "shortPressMsg"
    //     0x69f5b4: ldr             x16, [x16, #0x500]
    //     0x69f5b8: cmp             w12, w16
    //     0x69f5bc: b.ne            #0x69f5f0
    //     0x69f5c0: add             w2, w10, #0xa
    //     0x69f5c4: add             x16, x4, w2, sxtw #1
    //     0x69f5c8: ldur            w10, [x16, #0xf]
    //     0x69f5cc: add             x10, x10, HEAP, lsl #32
    //     0x69f5d0: sub             w2, w0, w10
    //     0x69f5d4: add             x10, fp, w2, sxtw #2
    //     0x69f5d8: ldr             x10, [x10, #8]
    //     0x69f5dc: add             w2, w9, #2
    //     0x69f5e0: sbfx            x9, x2, #1, #0x1f
    //     0x69f5e4: mov             x2, x9
    //     0x69f5e8: mov             x9, x10
    //     0x69f5ec: b               #0x69f5f8
    //     0x69f5f0: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f5f4: ldr             x9, [x9, #0x5e8]
    //     0x69f5f8: stur            x9, [fp, #-0x20]
    //     0x69f5fc: lsl             x10, x2, #1
    //     0x69f600: lsl             w2, w10, #1
    //     0x69f604: add             w10, w2, #8
    //     0x69f608: add             x16, x4, w10, sxtw #1
    //     0x69f60c: ldur            w11, [x16, #0xf]
    //     0x69f610: add             x11, x11, HEAP, lsl #32
    //     0x69f614: add             x16, PP, #0xe, lsl #12  ; [pp+0xe520] "tripleClickMsg"
    //     0x69f618: ldr             x16, [x16, #0x520]
    //     0x69f61c: cmp             w11, w16
    //     0x69f620: b.ne            #0x69f648
    //     0x69f624: add             w10, w2, #0xa
    //     0x69f628: add             x16, x4, w10, sxtw #1
    //     0x69f62c: ldur            w2, [x16, #0xf]
    //     0x69f630: add             x2, x2, HEAP, lsl #32
    //     0x69f634: sub             w4, w0, w2
    //     0x69f638: add             x0, fp, w4, sxtw #2
    //     0x69f63c: ldr             x0, [x0, #8]
    //     0x69f640: mov             x2, x0
    //     0x69f644: b               #0x69f650
    //     0x69f648: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f64c: ldr             x2, [x2, #0x5e8]
    //     0x69f650: stur            x2, [fp, #-0x18]
    // 0x69f654: CheckStackOverflow
    //     0x69f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f658: cmp             SP, x16
    //     0x69f65c: b.ls            #0x69fae4
    // 0x69f660: LoadField: r4 = r1->field_7
    //     0x69f660: ldur            w4, [x1, #7]
    // 0x69f664: DecompressPointer r4
    //     0x69f664: add             x4, x4, HEAP, lsl #32
    // 0x69f668: stur            x4, [fp, #-0x10]
    // 0x69f66c: LoadField: r1 = r4->field_7
    //     0x69f66c: ldur            x1, [x4, #7]
    // 0x69f670: stur            x1, [fp, #-8]
    // 0x69f674: r0 = 60
    //     0x69f674: movz            x0, #0x3c
    // 0x69f678: branchIfSmi(r9, 0x69f684)
    //     0x69f678: tbz             w9, #0, #0x69f684
    // 0x69f67c: r0 = LoadClassIdInstr(r9)
    //     0x69f67c: ldur            x0, [x9, #-1]
    //     0x69f680: ubfx            x0, x0, #0xc, #0x14
    // 0x69f684: r16 = Instance_$CopyWithPlaceholder
    //     0x69f684: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f688: ldr             x16, [x16, #0x5e8]
    // 0x69f68c: stp             x16, x9, [SP]
    // 0x69f690: mov             lr, x0
    // 0x69f694: ldr             lr, [x21, lr, lsl #3]
    // 0x69f698: blr             lr
    // 0x69f69c: tbnz            w0, #4, #0x69f6b0
    // 0x69f6a0: ldur            x3, [fp, #-0x10]
    // 0x69f6a4: LoadField: r0 = r3->field_f
    //     0x69f6a4: ldur            x0, [x3, #0xf]
    // 0x69f6a8: mov             x2, x0
    // 0x69f6ac: b               #0x69f700
    // 0x69f6b0: ldur            x4, [fp, #-0x20]
    // 0x69f6b4: ldur            x3, [fp, #-0x10]
    // 0x69f6b8: r4 as int
    //     0x69f6b8: mov             x0, x4
    //     0x69f6bc: mov             x2, NULL
    //     0x69f6c0: mov             x1, NULL
    //     0x69f6c4: tbz             w0, #0, #0x69f6ec
    //     0x69f6c8: ldur            x4, [x0, #-1]
    //     0x69f6cc: ubfx            x4, x4, #0xc, #0x14
    //     0x69f6d0: sub             x4, x4, #0x3c
    //     0x69f6d4: cmp             x4, #1
    //     0x69f6d8: b.ls            #0x69f6ec
    //     0x69f6dc: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x69f6e0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5f0] Null
    //     0x69f6e4: ldr             x3, [x3, #0x5f0]
    //     0x69f6e8: bl              #0x869b50  ; IsType_int_Stub
    // 0x69f6ec: ldur            x0, [fp, #-0x20]
    // 0x69f6f0: r1 = LoadInt32Instr(r0)
    //     0x69f6f0: sbfx            x1, x0, #1, #0x1f
    //     0x69f6f4: tbz             w0, #0, #0x69f6fc
    //     0x69f6f8: ldur            x1, [x0, #7]
    // 0x69f6fc: mov             x2, x1
    // 0x69f700: ldur            x1, [fp, #-0x38]
    // 0x69f704: stur            x2, [fp, #-0x50]
    // 0x69f708: r0 = 60
    //     0x69f708: movz            x0, #0x3c
    // 0x69f70c: branchIfSmi(r1, 0x69f718)
    //     0x69f70c: tbz             w1, #0, #0x69f718
    // 0x69f710: r0 = LoadClassIdInstr(r1)
    //     0x69f710: ldur            x0, [x1, #-1]
    //     0x69f714: ubfx            x0, x0, #0xc, #0x14
    // 0x69f718: r16 = Instance_$CopyWithPlaceholder
    //     0x69f718: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f71c: ldr             x16, [x16, #0x5e8]
    // 0x69f720: stp             x16, x1, [SP]
    // 0x69f724: mov             lr, x0
    // 0x69f728: ldr             lr, [x21, lr, lsl #3]
    // 0x69f72c: blr             lr
    // 0x69f730: tbnz            w0, #4, #0x69f744
    // 0x69f734: ldur            x3, [fp, #-0x10]
    // 0x69f738: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x69f738: ldur            x0, [x3, #0x17]
    // 0x69f73c: mov             x2, x0
    // 0x69f740: b               #0x69f794
    // 0x69f744: ldur            x4, [fp, #-0x38]
    // 0x69f748: ldur            x3, [fp, #-0x10]
    // 0x69f74c: r4 as int
    //     0x69f74c: mov             x0, x4
    //     0x69f750: mov             x2, NULL
    //     0x69f754: mov             x1, NULL
    //     0x69f758: tbz             w0, #0, #0x69f780
    //     0x69f75c: ldur            x4, [x0, #-1]
    //     0x69f760: ubfx            x4, x4, #0xc, #0x14
    //     0x69f764: sub             x4, x4, #0x3c
    //     0x69f768: cmp             x4, #1
    //     0x69f76c: b.ls            #0x69f780
    //     0x69f770: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x69f774: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d600] Null
    //     0x69f778: ldr             x3, [x3, #0x600]
    //     0x69f77c: bl              #0x869b50  ; IsType_int_Stub
    // 0x69f780: ldur            x0, [fp, #-0x38]
    // 0x69f784: r1 = LoadInt32Instr(r0)
    //     0x69f784: sbfx            x1, x0, #1, #0x1f
    //     0x69f788: tbz             w0, #0, #0x69f790
    //     0x69f78c: ldur            x1, [x0, #7]
    // 0x69f790: mov             x2, x1
    // 0x69f794: ldur            x1, [fp, #-0x40]
    // 0x69f798: stur            x2, [fp, #-0x58]
    // 0x69f79c: r0 = 60
    //     0x69f79c: movz            x0, #0x3c
    // 0x69f7a0: branchIfSmi(r1, 0x69f7ac)
    //     0x69f7a0: tbz             w1, #0, #0x69f7ac
    // 0x69f7a4: r0 = LoadClassIdInstr(r1)
    //     0x69f7a4: ldur            x0, [x1, #-1]
    //     0x69f7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x69f7ac: r16 = Instance_$CopyWithPlaceholder
    //     0x69f7ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f7b0: ldr             x16, [x16, #0x5e8]
    // 0x69f7b4: stp             x16, x1, [SP]
    // 0x69f7b8: mov             lr, x0
    // 0x69f7bc: ldr             lr, [x21, lr, lsl #3]
    // 0x69f7c0: blr             lr
    // 0x69f7c4: tbnz            w0, #4, #0x69f7d8
    // 0x69f7c8: ldur            x3, [fp, #-0x10]
    // 0x69f7cc: LoadField: r0 = r3->field_1f
    //     0x69f7cc: ldur            x0, [x3, #0x1f]
    // 0x69f7d0: mov             x2, x0
    // 0x69f7d4: b               #0x69f828
    // 0x69f7d8: ldur            x4, [fp, #-0x40]
    // 0x69f7dc: ldur            x3, [fp, #-0x10]
    // 0x69f7e0: r4 as int
    //     0x69f7e0: mov             x0, x4
    //     0x69f7e4: mov             x2, NULL
    //     0x69f7e8: mov             x1, NULL
    //     0x69f7ec: tbz             w0, #0, #0x69f814
    //     0x69f7f0: ldur            x4, [x0, #-1]
    //     0x69f7f4: ubfx            x4, x4, #0xc, #0x14
    //     0x69f7f8: sub             x4, x4, #0x3c
    //     0x69f7fc: cmp             x4, #1
    //     0x69f800: b.ls            #0x69f814
    //     0x69f804: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x69f808: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d610] Null
    //     0x69f80c: ldr             x3, [x3, #0x610]
    //     0x69f810: bl              #0x869b50  ; IsType_int_Stub
    // 0x69f814: ldur            x0, [fp, #-0x40]
    // 0x69f818: r1 = LoadInt32Instr(r0)
    //     0x69f818: sbfx            x1, x0, #1, #0x1f
    //     0x69f81c: tbz             w0, #0, #0x69f824
    //     0x69f820: ldur            x1, [x0, #7]
    // 0x69f824: mov             x2, x1
    // 0x69f828: ldur            x1, [fp, #-0x48]
    // 0x69f82c: stur            x2, [fp, #-0x60]
    // 0x69f830: r0 = 60
    //     0x69f830: movz            x0, #0x3c
    // 0x69f834: branchIfSmi(r1, 0x69f840)
    //     0x69f834: tbz             w1, #0, #0x69f840
    // 0x69f838: r0 = LoadClassIdInstr(r1)
    //     0x69f838: ldur            x0, [x1, #-1]
    //     0x69f83c: ubfx            x0, x0, #0xc, #0x14
    // 0x69f840: r16 = Instance_$CopyWithPlaceholder
    //     0x69f840: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f844: ldr             x16, [x16, #0x5e8]
    // 0x69f848: stp             x16, x1, [SP]
    // 0x69f84c: mov             lr, x0
    // 0x69f850: ldr             lr, [x21, lr, lsl #3]
    // 0x69f854: blr             lr
    // 0x69f858: tbnz            w0, #4, #0x69f86c
    // 0x69f85c: ldur            x3, [fp, #-0x10]
    // 0x69f860: LoadField: r0 = r3->field_27
    //     0x69f860: ldur            x0, [x3, #0x27]
    // 0x69f864: mov             x2, x0
    // 0x69f868: b               #0x69f8bc
    // 0x69f86c: ldur            x4, [fp, #-0x48]
    // 0x69f870: ldur            x3, [fp, #-0x10]
    // 0x69f874: r4 as int
    //     0x69f874: mov             x0, x4
    //     0x69f878: mov             x2, NULL
    //     0x69f87c: mov             x1, NULL
    //     0x69f880: tbz             w0, #0, #0x69f8a8
    //     0x69f884: ldur            x4, [x0, #-1]
    //     0x69f888: ubfx            x4, x4, #0xc, #0x14
    //     0x69f88c: sub             x4, x4, #0x3c
    //     0x69f890: cmp             x4, #1
    //     0x69f894: b.ls            #0x69f8a8
    //     0x69f898: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x69f89c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d620] Null
    //     0x69f8a0: ldr             x3, [x3, #0x620]
    //     0x69f8a4: bl              #0x869b50  ; IsType_int_Stub
    // 0x69f8a8: ldur            x0, [fp, #-0x48]
    // 0x69f8ac: r1 = LoadInt32Instr(r0)
    //     0x69f8ac: sbfx            x1, x0, #1, #0x1f
    //     0x69f8b0: tbz             w0, #0, #0x69f8b8
    //     0x69f8b4: ldur            x1, [x0, #7]
    // 0x69f8b8: mov             x2, x1
    // 0x69f8bc: ldur            x1, [fp, #-0x18]
    // 0x69f8c0: stur            x2, [fp, #-0x68]
    // 0x69f8c4: r0 = 60
    //     0x69f8c4: movz            x0, #0x3c
    // 0x69f8c8: branchIfSmi(r1, 0x69f8d4)
    //     0x69f8c8: tbz             w1, #0, #0x69f8d4
    // 0x69f8cc: r0 = LoadClassIdInstr(r1)
    //     0x69f8cc: ldur            x0, [x1, #-1]
    //     0x69f8d0: ubfx            x0, x0, #0xc, #0x14
    // 0x69f8d4: r16 = Instance_$CopyWithPlaceholder
    //     0x69f8d4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f8d8: ldr             x16, [x16, #0x5e8]
    // 0x69f8dc: stp             x16, x1, [SP]
    // 0x69f8e0: mov             lr, x0
    // 0x69f8e4: ldr             lr, [x21, lr, lsl #3]
    // 0x69f8e8: blr             lr
    // 0x69f8ec: tbnz            w0, #4, #0x69f900
    // 0x69f8f0: ldur            x3, [fp, #-0x10]
    // 0x69f8f4: LoadField: r0 = r3->field_2f
    //     0x69f8f4: ldur            x0, [x3, #0x2f]
    // 0x69f8f8: mov             x2, x0
    // 0x69f8fc: b               #0x69f950
    // 0x69f900: ldur            x4, [fp, #-0x18]
    // 0x69f904: ldur            x3, [fp, #-0x10]
    // 0x69f908: r4 as int
    //     0x69f908: mov             x0, x4
    //     0x69f90c: mov             x2, NULL
    //     0x69f910: mov             x1, NULL
    //     0x69f914: tbz             w0, #0, #0x69f93c
    //     0x69f918: ldur            x4, [x0, #-1]
    //     0x69f91c: ubfx            x4, x4, #0xc, #0x14
    //     0x69f920: sub             x4, x4, #0x3c
    //     0x69f924: cmp             x4, #1
    //     0x69f928: b.ls            #0x69f93c
    //     0x69f92c: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x69f930: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d630] Null
    //     0x69f934: ldr             x3, [x3, #0x630]
    //     0x69f938: bl              #0x869b50  ; IsType_int_Stub
    // 0x69f93c: ldur            x0, [fp, #-0x18]
    // 0x69f940: r1 = LoadInt32Instr(r0)
    //     0x69f940: sbfx            x1, x0, #1, #0x1f
    //     0x69f944: tbz             w0, #0, #0x69f94c
    //     0x69f948: ldur            x1, [x0, #7]
    // 0x69f94c: mov             x2, x1
    // 0x69f950: ldur            x1, [fp, #-0x28]
    // 0x69f954: stur            x2, [fp, #-0x70]
    // 0x69f958: r0 = 60
    //     0x69f958: movz            x0, #0x3c
    // 0x69f95c: branchIfSmi(r1, 0x69f968)
    //     0x69f95c: tbz             w1, #0, #0x69f968
    // 0x69f960: r0 = LoadClassIdInstr(r1)
    //     0x69f960: ldur            x0, [x1, #-1]
    //     0x69f964: ubfx            x0, x0, #0xc, #0x14
    // 0x69f968: r16 = Instance_$CopyWithPlaceholder
    //     0x69f968: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69f96c: ldr             x16, [x16, #0x5e8]
    // 0x69f970: stp             x16, x1, [SP]
    // 0x69f974: mov             lr, x0
    // 0x69f978: ldr             lr, [x21, lr, lsl #3]
    // 0x69f97c: blr             lr
    // 0x69f980: tbnz            w0, #4, #0x69f994
    // 0x69f984: ldur            x3, [fp, #-0x10]
    // 0x69f988: LoadField: r0 = r3->field_37
    //     0x69f988: ldur            x0, [x3, #0x37]
    // 0x69f98c: mov             x2, x0
    // 0x69f990: b               #0x69f9e4
    // 0x69f994: ldur            x4, [fp, #-0x28]
    // 0x69f998: ldur            x3, [fp, #-0x10]
    // 0x69f99c: r4 as int
    //     0x69f99c: mov             x0, x4
    //     0x69f9a0: mov             x2, NULL
    //     0x69f9a4: mov             x1, NULL
    //     0x69f9a8: tbz             w0, #0, #0x69f9d0
    //     0x69f9ac: ldur            x4, [x0, #-1]
    //     0x69f9b0: ubfx            x4, x4, #0xc, #0x14
    //     0x69f9b4: sub             x4, x4, #0x3c
    //     0x69f9b8: cmp             x4, #1
    //     0x69f9bc: b.ls            #0x69f9d0
    //     0x69f9c0: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x69f9c4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d640] Null
    //     0x69f9c8: ldr             x3, [x3, #0x640]
    //     0x69f9cc: bl              #0x869b50  ; IsType_int_Stub
    // 0x69f9d0: ldur            x0, [fp, #-0x28]
    // 0x69f9d4: r1 = LoadInt32Instr(r0)
    //     0x69f9d4: sbfx            x1, x0, #1, #0x1f
    //     0x69f9d8: tbz             w0, #0, #0x69f9e0
    //     0x69f9dc: ldur            x1, [x0, #7]
    // 0x69f9e0: mov             x2, x1
    // 0x69f9e4: ldur            x1, [fp, #-0x30]
    // 0x69f9e8: stur            x2, [fp, #-0x78]
    // 0x69f9ec: r0 = 60
    //     0x69f9ec: movz            x0, #0x3c
    // 0x69f9f0: branchIfSmi(r1, 0x69f9fc)
    //     0x69f9f0: tbz             w1, #0, #0x69f9fc
    // 0x69f9f4: r0 = LoadClassIdInstr(r1)
    //     0x69f9f4: ldur            x0, [x1, #-1]
    //     0x69f9f8: ubfx            x0, x0, #0xc, #0x14
    // 0x69f9fc: r16 = Instance_$CopyWithPlaceholder
    //     0x69f9fc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Obj!$CopyWithPlaceholder@85eb61
    //     0x69fa00: ldr             x16, [x16, #0x5e8]
    // 0x69fa04: stp             x16, x1, [SP]
    // 0x69fa08: mov             lr, x0
    // 0x69fa0c: ldr             lr, [x21, lr, lsl #3]
    // 0x69fa10: blr             lr
    // 0x69fa14: tbnz            w0, #4, #0x69fa28
    // 0x69fa18: ldur            x0, [fp, #-0x10]
    // 0x69fa1c: LoadField: r1 = r0->field_3f
    //     0x69fa1c: ldur            x1, [x0, #0x3f]
    // 0x69fa20: mov             x7, x1
    // 0x69fa24: b               #0x69fa74
    // 0x69fa28: ldur            x3, [fp, #-0x30]
    // 0x69fa2c: r3 as int
    //     0x69fa2c: mov             x0, x3
    //     0x69fa30: mov             x2, NULL
    //     0x69fa34: mov             x1, NULL
    //     0x69fa38: tbz             w0, #0, #0x69fa60
    //     0x69fa3c: ldur            x4, [x0, #-1]
    //     0x69fa40: ubfx            x4, x4, #0xc, #0x14
    //     0x69fa44: sub             x4, x4, #0x3c
    //     0x69fa48: cmp             x4, #1
    //     0x69fa4c: b.ls            #0x69fa60
    //     0x69fa50: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x69fa54: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d650] Null
    //     0x69fa58: ldr             x3, [x3, #0x650]
    //     0x69fa5c: bl              #0x869b50  ; IsType_int_Stub
    // 0x69fa60: ldur            x0, [fp, #-0x30]
    // 0x69fa64: r1 = LoadInt32Instr(r0)
    //     0x69fa64: sbfx            x1, x0, #1, #0x1f
    //     0x69fa68: tbz             w0, #0, #0x69fa70
    //     0x69fa6c: ldur            x1, [x0, #7]
    // 0x69fa70: mov             x7, x1
    // 0x69fa74: ldur            x5, [fp, #-0x50]
    // 0x69fa78: ldur            x4, [fp, #-0x58]
    // 0x69fa7c: ldur            x3, [fp, #-0x60]
    // 0x69fa80: ldur            x2, [fp, #-0x68]
    // 0x69fa84: ldur            x1, [fp, #-0x70]
    // 0x69fa88: ldur            x0, [fp, #-0x78]
    // 0x69fa8c: ldur            x6, [fp, #-8]
    // 0x69fa90: stur            x7, [fp, #-0x80]
    // 0x69fa94: r0 = MultiClickKeyConfig()
    //     0x69fa94: bl              #0x5e0694  ; AllocateMultiClickKeyConfigStub -> MultiClickKeyConfig (size=0x48)
    // 0x69fa98: ldur            x1, [fp, #-8]
    // 0x69fa9c: StoreField: r0->field_7 = r1
    //     0x69fa9c: stur            x1, [x0, #7]
    // 0x69faa0: ldur            x1, [fp, #-0x50]
    // 0x69faa4: StoreField: r0->field_f = r1
    //     0x69faa4: stur            x1, [x0, #0xf]
    // 0x69faa8: ldur            x1, [fp, #-0x58]
    // 0x69faac: ArrayStore: r0[0] = r1  ; List_8
    //     0x69faac: stur            x1, [x0, #0x17]
    // 0x69fab0: ldur            x1, [fp, #-0x60]
    // 0x69fab4: StoreField: r0->field_1f = r1
    //     0x69fab4: stur            x1, [x0, #0x1f]
    // 0x69fab8: ldur            x1, [fp, #-0x68]
    // 0x69fabc: StoreField: r0->field_27 = r1
    //     0x69fabc: stur            x1, [x0, #0x27]
    // 0x69fac0: ldur            x1, [fp, #-0x70]
    // 0x69fac4: StoreField: r0->field_2f = r1
    //     0x69fac4: stur            x1, [x0, #0x2f]
    // 0x69fac8: ldur            x1, [fp, #-0x78]
    // 0x69facc: StoreField: r0->field_37 = r1
    //     0x69facc: stur            x1, [x0, #0x37]
    // 0x69fad0: ldur            x1, [fp, #-0x80]
    // 0x69fad4: StoreField: r0->field_3f = r1
    //     0x69fad4: stur            x1, [x0, #0x3f]
    // 0x69fad8: LeaveFrame
    //     0x69fad8: mov             SP, fp
    //     0x69fadc: ldp             fp, lr, [SP], #0x10
    // 0x69fae0: ret
    //     0x69fae0: ret             
    // 0x69fae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fae4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fae8: b               #0x69f660
  }
}

// class id: 1704, size: 0x8, field offset: 0x8
abstract class _$MultiClickKeyConfigCWProxy extends Object {
}

// class id: 1705, size: 0xc, field offset: 0x8
class MvsMultiClickKeyConfig extends Object {

  static _ parseResponse(/* No info */) {
    // ** addr: 0x5dfec8, size: 0x1f4
    // 0x5dfec8: EnterFrame
    //     0x5dfec8: stp             fp, lr, [SP, #-0x10]!
    //     0x5dfecc: mov             fp, SP
    // 0x5dfed0: AllocStack(0x30)
    //     0x5dfed0: sub             SP, SP, #0x30
    // 0x5dfed4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5dfed4: stur            x1, [fp, #-8]
    // 0x5dfed8: CheckStackOverflow
    //     0x5dfed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dfedc: cmp             SP, x16
    //     0x5dfee0: b.ls            #0x5e00ac
    // 0x5dfee4: r0 = LoadClassIdInstr(r1)
    //     0x5dfee4: ldur            x0, [x1, #-1]
    //     0x5dfee8: ubfx            x0, x0, #0xc, #0x14
    // 0x5dfeec: str             x1, [SP]
    // 0x5dfef0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5dfef0: movz            x17, #0x8131
    //     0x5dfef4: add             lr, x0, x17
    //     0x5dfef8: ldr             lr, [x21, lr, lsl #3]
    //     0x5dfefc: blr             lr
    // 0x5dff00: r1 = LoadInt32Instr(r0)
    //     0x5dff00: sbfx            x1, x0, #1, #0x1f
    // 0x5dff04: cmp             x1, #0x5a
    // 0x5dff08: b.lt            #0x5dfffc
    // 0x5dff0c: r1 = <MultiClickKeyConfig>
    //     0x5dff0c: ldr             x1, [PP, #0x27a8]  ; [pp+0x27a8] TypeArguments: <MultiClickKeyConfig>
    // 0x5dff10: r2 = 0
    //     0x5dff10: movz            x2, #0
    // 0x5dff14: r0 = _GrowableList()
    //     0x5dff14: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5dff18: stur            x0, [fp, #-0x18]
    // 0x5dff1c: r3 = 0
    //     0x5dff1c: movz            x3, #0
    // 0x5dff20: stur            x3, [fp, #-0x10]
    // 0x5dff24: CheckStackOverflow
    //     0x5dff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dff28: cmp             SP, x16
    //     0x5dff2c: b.ls            #0x5e00b4
    // 0x5dff30: cmp             x3, #6
    // 0x5dff34: b.ge            #0x5dffd8
    // 0x5dff38: r16 = 15
    //     0x5dff38: movz            x16, #0xf
    // 0x5dff3c: mul             x2, x3, x16
    // 0x5dff40: ldur            x1, [fp, #-8]
    // 0x5dff44: r0 = decode()
    //     0x5dff44: bl              #0x5e0178  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] MultiClickKeyConfig::decode
    // 0x5dff48: mov             x2, x0
    // 0x5dff4c: ldur            x0, [fp, #-0x18]
    // 0x5dff50: stur            x2, [fp, #-0x28]
    // 0x5dff54: LoadField: r1 = r0->field_b
    //     0x5dff54: ldur            w1, [x0, #0xb]
    // 0x5dff58: LoadField: r3 = r0->field_f
    //     0x5dff58: ldur            w3, [x0, #0xf]
    // 0x5dff5c: DecompressPointer r3
    //     0x5dff5c: add             x3, x3, HEAP, lsl #32
    // 0x5dff60: LoadField: r4 = r3->field_b
    //     0x5dff60: ldur            w4, [x3, #0xb]
    // 0x5dff64: r3 = LoadInt32Instr(r1)
    //     0x5dff64: sbfx            x3, x1, #1, #0x1f
    // 0x5dff68: stur            x3, [fp, #-0x20]
    // 0x5dff6c: r1 = LoadInt32Instr(r4)
    //     0x5dff6c: sbfx            x1, x4, #1, #0x1f
    // 0x5dff70: cmp             x3, x1
    // 0x5dff74: b.ne            #0x5dff80
    // 0x5dff78: mov             x1, x0
    // 0x5dff7c: r0 = _growToNextCapacity()
    //     0x5dff7c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dff80: ldur            x2, [fp, #-0x18]
    // 0x5dff84: ldur            x4, [fp, #-0x10]
    // 0x5dff88: ldur            x3, [fp, #-0x20]
    // 0x5dff8c: add             x0, x3, #1
    // 0x5dff90: lsl             x1, x0, #1
    // 0x5dff94: StoreField: r2->field_b = r1
    //     0x5dff94: stur            w1, [x2, #0xb]
    // 0x5dff98: LoadField: r1 = r2->field_f
    //     0x5dff98: ldur            w1, [x2, #0xf]
    // 0x5dff9c: DecompressPointer r1
    //     0x5dff9c: add             x1, x1, HEAP, lsl #32
    // 0x5dffa0: ldur            x0, [fp, #-0x28]
    // 0x5dffa4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5dffa4: add             x25, x1, x3, lsl #2
    //     0x5dffa8: add             x25, x25, #0xf
    //     0x5dffac: str             w0, [x25]
    //     0x5dffb0: tbz             w0, #0, #0x5dffcc
    //     0x5dffb4: ldurb           w16, [x1, #-1]
    //     0x5dffb8: ldurb           w17, [x0, #-1]
    //     0x5dffbc: and             x16, x17, x16, lsr #2
    //     0x5dffc0: tst             x16, HEAP, lsr #32
    //     0x5dffc4: b.eq            #0x5dffcc
    //     0x5dffc8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dffcc: add             x3, x4, #1
    // 0x5dffd0: mov             x0, x2
    // 0x5dffd4: b               #0x5dff20
    // 0x5dffd8: mov             x2, x0
    // 0x5dffdc: r0 = MvsMultiClickKeyConfig()
    //     0x5dffdc: bl              #0x5e016c  ; AllocateMvsMultiClickKeyConfigStub -> MvsMultiClickKeyConfig (size=0xc)
    // 0x5dffe0: mov             x1, x0
    // 0x5dffe4: ldur            x0, [fp, #-0x18]
    // 0x5dffe8: StoreField: r1->field_7 = r0
    //     0x5dffe8: stur            w0, [x1, #7]
    // 0x5dffec: mov             x0, x1
    // 0x5dfff0: LeaveFrame
    //     0x5dfff0: mov             SP, fp
    //     0x5dfff4: ldp             fp, lr, [SP], #0x10
    // 0x5dfff8: ret
    //     0x5dfff8: ret             
    // 0x5dfffc: ldur            x0, [fp, #-8]
    // 0x5e0000: r1 = Null
    //     0x5e0000: mov             x1, NULL
    // 0x5e0004: r2 = 6
    //     0x5e0004: movz            x2, #0x6
    // 0x5e0008: r0 = AllocateArray()
    //     0x5e0008: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e000c: mov             x1, x0
    // 0x5e0010: stur            x1, [fp, #-0x18]
    // 0x5e0014: r16 = "响应数据长度不足，期望90字节，实际"
    //     0x5e0014: add             x16, PP, #0x22, lsl #12  ; [pp+0x220d0] "响应数据长度不足，期望90字节，实际"
    //     0x5e0018: ldr             x16, [x16, #0xd0]
    // 0x5e001c: StoreField: r1->field_f = r16
    //     0x5e001c: stur            w16, [x1, #0xf]
    // 0x5e0020: ldur            x0, [fp, #-8]
    // 0x5e0024: r2 = LoadClassIdInstr(r0)
    //     0x5e0024: ldur            x2, [x0, #-1]
    //     0x5e0028: ubfx            x2, x2, #0xc, #0x14
    // 0x5e002c: str             x0, [SP]
    // 0x5e0030: mov             x0, x2
    // 0x5e0034: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5e0034: movz            x17, #0x8131
    //     0x5e0038: add             lr, x0, x17
    //     0x5e003c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0040: blr             lr
    // 0x5e0044: ldur            x1, [fp, #-0x18]
    // 0x5e0048: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e0048: add             x25, x1, #0x13
    //     0x5e004c: str             w0, [x25]
    //     0x5e0050: tbz             w0, #0, #0x5e006c
    //     0x5e0054: ldurb           w16, [x1, #-1]
    //     0x5e0058: ldurb           w17, [x0, #-1]
    //     0x5e005c: and             x16, x17, x16, lsr #2
    //     0x5e0060: tst             x16, HEAP, lsr #32
    //     0x5e0064: b.eq            #0x5e006c
    //     0x5e0068: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5e006c: ldur            x0, [fp, #-0x18]
    // 0x5e0070: r16 = "字节"
    //     0x5e0070: add             x16, PP, #0x22, lsl #12  ; [pp+0x220d8] "字节"
    //     0x5e0074: ldr             x16, [x16, #0xd8]
    // 0x5e0078: ArrayStore: r0[0] = r16  ; List_4
    //     0x5e0078: stur            w16, [x0, #0x17]
    // 0x5e007c: str             x0, [SP]
    // 0x5e0080: r0 = _interpolate()
    //     0x5e0080: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5e0084: stur            x0, [fp, #-8]
    // 0x5e0088: r0 = ArgumentError()
    //     0x5e0088: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5e008c: mov             x1, x0
    // 0x5e0090: ldur            x0, [fp, #-8]
    // 0x5e0094: ArrayStore: r1[0] = r0  ; List_4
    //     0x5e0094: stur            w0, [x1, #0x17]
    // 0x5e0098: r0 = false
    //     0x5e0098: add             x0, NULL, #0x30  ; false
    // 0x5e009c: StoreField: r1->field_b = r0
    //     0x5e009c: stur            w0, [x1, #0xb]
    // 0x5e00a0: mov             x0, x1
    // 0x5e00a4: r0 = Throw()
    //     0x5e00a4: bl              #0x85b414  ; ThrowStub
    // 0x5e00a8: brk             #0
    // 0x5e00ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e00ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e00b0: b               #0x5dfee4
    // 0x5e00b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e00b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e00b8: b               #0x5dff30
  }
  Map<String, dynamic> toJson(MvsMultiClickKeyConfig) {
    // ** addr: 0x5e00d4, size: 0x48
    // 0x5e00d4: EnterFrame
    //     0x5e00d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e00d8: mov             fp, SP
    // 0x5e00dc: CheckStackOverflow
    //     0x5e00dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e00e0: cmp             SP, x16
    //     0x5e00e4: b.ls            #0x5e00fc
    // 0x5e00e8: ldr             x1, [fp, #0x10]
    // 0x5e00ec: r0 = _$MvsMultiClickKeyConfigToJson()
    //     0x5e00ec: bl              #0x5e0104  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] ::_$MvsMultiClickKeyConfigToJson
    // 0x5e00f0: LeaveFrame
    //     0x5e00f0: mov             SP, fp
    //     0x5e00f4: ldp             fp, lr, [SP], #0x10
    // 0x5e00f8: ret
    //     0x5e00f8: ret             
    // 0x5e00fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e00fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0100: b               #0x5e00e8
  }
  static List<int> buildQuery() {
    // ** addr: 0x5e0828, size: 0x50
    // 0x5e0828: EnterFrame
    //     0x5e0828: stp             fp, lr, [SP, #-0x10]!
    //     0x5e082c: mov             fp, SP
    // 0x5e0830: AllocStack(0x8)
    //     0x5e0830: sub             SP, SP, #8
    // 0x5e0834: r0 = 4
    //     0x5e0834: movz            x0, #0x4
    // 0x5e0838: mov             x2, x0
    // 0x5e083c: r1 = Null
    //     0x5e083c: mov             x1, NULL
    // 0x5e0840: r0 = AllocateArray()
    //     0x5e0840: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e0844: stur            x0, [fp, #-8]
    // 0x5e0848: StoreField: r0->field_f = rZR
    //     0x5e0848: stur            wzr, [x0, #0xf]
    // 0x5e084c: r16 = 468
    //     0x5e084c: movz            x16, #0x1d4
    // 0x5e0850: StoreField: r0->field_13 = r16
    //     0x5e0850: stur            w16, [x0, #0x13]
    // 0x5e0854: r1 = <int>
    //     0x5e0854: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5e0858: r0 = AllocateGrowableArray()
    //     0x5e0858: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5e085c: ldur            x1, [fp, #-8]
    // 0x5e0860: StoreField: r0->field_f = r1
    //     0x5e0860: stur            w1, [x0, #0xf]
    // 0x5e0864: r1 = 4
    //     0x5e0864: movz            x1, #0x4
    // 0x5e0868: StoreField: r0->field_b = r1
    //     0x5e0868: stur            w1, [x0, #0xb]
    // 0x5e086c: LeaveFrame
    //     0x5e086c: mov             SP, fp
    //     0x5e0870: ldp             fp, lr, [SP], #0x10
    // 0x5e0874: ret
    //     0x5e0874: ret             
  }
  _ setKeyConfig(/* No info */) {
    // ** addr: 0x69f08c, size: 0x124
    // 0x69f08c: EnterFrame
    //     0x69f08c: stp             fp, lr, [SP, #-0x10]!
    //     0x69f090: mov             fp, SP
    // 0x69f094: AllocStack(0x20)
    //     0x69f094: sub             SP, SP, #0x20
    // 0x69f098: SetupParameters(MvsMultiClickKeyConfig this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x69f098: mov             x0, x3
    //     0x69f09c: stur            x3, [fp, #-0x18]
    //     0x69f0a0: mov             x3, x1
    //     0x69f0a4: stur            x1, [fp, #-0x10]
    // 0x69f0a8: CheckStackOverflow
    //     0x69f0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f0ac: cmp             SP, x16
    //     0x69f0b0: b.ls            #0x69f1a4
    // 0x69f0b4: LoadField: r4 = r2->field_13
    //     0x69f0b4: ldur            x4, [x2, #0x13]
    // 0x69f0b8: stur            x4, [fp, #-8]
    // 0x69f0bc: tbnz            x4, #0x3f, #0x69f194
    // 0x69f0c0: LoadField: r2 = r3->field_7
    //     0x69f0c0: ldur            w2, [x3, #7]
    // 0x69f0c4: DecompressPointer r2
    //     0x69f0c4: add             x2, x2, HEAP, lsl #32
    // 0x69f0c8: LoadField: r1 = r2->field_b
    //     0x69f0c8: ldur            w1, [x2, #0xb]
    // 0x69f0cc: r5 = LoadInt32Instr(r1)
    //     0x69f0cc: sbfx            x5, x1, #1, #0x1f
    // 0x69f0d0: cmp             x4, x5
    // 0x69f0d4: b.ge            #0x69f194
    // 0x69f0d8: r1 = <MultiClickKeyConfig>
    //     0x69f0d8: ldr             x1, [PP, #0x27a8]  ; [pp+0x27a8] TypeArguments: <MultiClickKeyConfig>
    // 0x69f0dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69f0dc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x69f0e0: r0 = List.from()
    //     0x69f0e0: bl              #0x3de6cc  ; [dart:core] List::List.from
    // 0x69f0e4: mov             x3, x0
    // 0x69f0e8: stur            x3, [fp, #-0x20]
    // 0x69f0ec: LoadField: r2 = r3->field_7
    //     0x69f0ec: ldur            w2, [x3, #7]
    // 0x69f0f0: DecompressPointer r2
    //     0x69f0f0: add             x2, x2, HEAP, lsl #32
    // 0x69f0f4: ldur            x0, [fp, #-0x18]
    // 0x69f0f8: r1 = Null
    //     0x69f0f8: mov             x1, NULL
    // 0x69f0fc: cmp             w2, NULL
    // 0x69f100: b.eq            #0x69f120
    // 0x69f104: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69f104: ldur            w4, [x2, #0x17]
    // 0x69f108: DecompressPointer r4
    //     0x69f108: add             x4, x4, HEAP, lsl #32
    // 0x69f10c: r8 = X0
    //     0x69f10c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x69f110: LoadField: r9 = r4->field_7
    //     0x69f110: ldur            x9, [x4, #7]
    // 0x69f114: r3 = Null
    //     0x69f114: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5a0] Null
    //     0x69f118: ldr             x3, [x3, #0x5a0]
    // 0x69f11c: blr             x9
    // 0x69f120: ldur            x2, [fp, #-0x20]
    // 0x69f124: LoadField: r0 = r2->field_b
    //     0x69f124: ldur            w0, [x2, #0xb]
    // 0x69f128: r1 = LoadInt32Instr(r0)
    //     0x69f128: sbfx            x1, x0, #1, #0x1f
    // 0x69f12c: mov             x0, x1
    // 0x69f130: ldur            x1, [fp, #-8]
    // 0x69f134: cmp             x1, x0
    // 0x69f138: b.hs            #0x69f1ac
    // 0x69f13c: LoadField: r1 = r2->field_f
    //     0x69f13c: ldur            w1, [x2, #0xf]
    // 0x69f140: DecompressPointer r1
    //     0x69f140: add             x1, x1, HEAP, lsl #32
    // 0x69f144: ldur            x0, [fp, #-0x18]
    // 0x69f148: ldur            x3, [fp, #-8]
    // 0x69f14c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69f14c: add             x25, x1, x3, lsl #2
    //     0x69f150: add             x25, x25, #0xf
    //     0x69f154: str             w0, [x25]
    //     0x69f158: tbz             w0, #0, #0x69f174
    //     0x69f15c: ldurb           w16, [x1, #-1]
    //     0x69f160: ldurb           w17, [x0, #-1]
    //     0x69f164: and             x16, x17, x16, lsr #2
    //     0x69f168: tst             x16, HEAP, lsr #32
    //     0x69f16c: b.eq            #0x69f174
    //     0x69f170: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69f174: ldur            x1, [fp, #-0x10]
    // 0x69f178: r0 = $MvsMultiClickKeyConfigCopyWith.copyWith()
    //     0x69f178: bl              #0x69f1d8  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] ::$MvsMultiClickKeyConfigCopyWith.copyWith
    // 0x69f17c: mov             x1, x0
    // 0x69f180: ldur            x2, [fp, #-0x20]
    // 0x69f184: r0 = call()
    //     0x69f184: bl              #0x69f1b0  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] _$MvsMultiClickKeyConfigCWProxyImpl::call
    // 0x69f188: LeaveFrame
    //     0x69f188: mov             SP, fp
    //     0x69f18c: ldp             fp, lr, [SP], #0x10
    // 0x69f190: ret
    //     0x69f190: ret             
    // 0x69f194: ldur            x0, [fp, #-0x10]
    // 0x69f198: LeaveFrame
    //     0x69f198: mov             SP, fp
    //     0x69f19c: ldp             fp, lr, [SP], #0x10
    // 0x69f1a0: ret
    //     0x69f1a0: ret             
    // 0x69f1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f1a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f1a8: b               #0x69f0b4
    // 0x69f1ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69f1ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getKeyConfig(/* No info */) {
    // ** addr: 0x69fefc, size: 0x94
    // 0x69fefc: EnterFrame
    //     0x69fefc: stp             fp, lr, [SP, #-0x10]!
    //     0x69ff00: mov             fp, SP
    // 0x69ff04: LoadField: r3 = r2->field_13
    //     0x69ff04: ldur            x3, [x2, #0x13]
    // 0x69ff08: tbnz            x3, #0x3f, #0x69ff58
    // 0x69ff0c: LoadField: r2 = r1->field_7
    //     0x69ff0c: ldur            w2, [x1, #7]
    // 0x69ff10: DecompressPointer r2
    //     0x69ff10: add             x2, x2, HEAP, lsl #32
    // 0x69ff14: LoadField: r0 = r2->field_b
    //     0x69ff14: ldur            w0, [x2, #0xb]
    // 0x69ff18: r1 = LoadInt32Instr(r0)
    //     0x69ff18: sbfx            x1, x0, #1, #0x1f
    // 0x69ff1c: cmp             x3, x1
    // 0x69ff20: b.ge            #0x69ff58
    // 0x69ff24: mov             x0, x1
    // 0x69ff28: mov             x1, x3
    // 0x69ff2c: cmp             x1, x0
    // 0x69ff30: b.hs            #0x69ff8c
    // 0x69ff34: LoadField: r0 = r2->field_f
    //     0x69ff34: ldur            w0, [x2, #0xf]
    // 0x69ff38: DecompressPointer r0
    //     0x69ff38: add             x0, x0, HEAP, lsl #32
    // 0x69ff3c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x69ff3c: add             x16, x0, x3, lsl #2
    //     0x69ff40: ldur            w1, [x16, #0xf]
    // 0x69ff44: DecompressPointer r1
    //     0x69ff44: add             x1, x1, HEAP, lsl #32
    // 0x69ff48: mov             x0, x1
    // 0x69ff4c: LeaveFrame
    //     0x69ff4c: mov             SP, fp
    //     0x69ff50: ldp             fp, lr, [SP], #0x10
    // 0x69ff54: ret
    //     0x69ff54: ret             
    // 0x69ff58: r0 = MultiClickKeyConfig()
    //     0x69ff58: bl              #0x5e0694  ; AllocateMultiClickKeyConfigStub -> MultiClickKeyConfig (size=0x48)
    // 0x69ff5c: r1 = 1
    //     0x69ff5c: movz            x1, #0x1
    // 0x69ff60: StoreField: r0->field_7 = r1
    //     0x69ff60: stur            x1, [x0, #7]
    // 0x69ff64: StoreField: r0->field_f = rZR
    //     0x69ff64: stur            xzr, [x0, #0xf]
    // 0x69ff68: ArrayStore: r0[0] = rZR  ; List_8
    //     0x69ff68: stur            xzr, [x0, #0x17]
    // 0x69ff6c: StoreField: r0->field_1f = rZR
    //     0x69ff6c: stur            xzr, [x0, #0x1f]
    // 0x69ff70: StoreField: r0->field_27 = rZR
    //     0x69ff70: stur            xzr, [x0, #0x27]
    // 0x69ff74: StoreField: r0->field_2f = rZR
    //     0x69ff74: stur            xzr, [x0, #0x2f]
    // 0x69ff78: StoreField: r0->field_37 = rZR
    //     0x69ff78: stur            xzr, [x0, #0x37]
    // 0x69ff7c: StoreField: r0->field_3f = rZR
    //     0x69ff7c: stur            xzr, [x0, #0x3f]
    // 0x69ff80: LeaveFrame
    //     0x69ff80: mov             SP, fp
    //     0x69ff84: ldp             fp, lr, [SP], #0x10
    // 0x69ff88: ret
    //     0x69ff88: ret             
    // 0x69ff8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69ff8c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6a0484, size: 0x128
    // 0x6a0484: EnterFrame
    //     0x6a0484: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0488: mov             fp, SP
    // 0x6a048c: AllocStack(0x28)
    //     0x6a048c: sub             SP, SP, #0x28
    // 0x6a0490: r0 = 4
    //     0x6a0490: movz            x0, #0x4
    // 0x6a0494: mov             x3, x1
    // 0x6a0498: stur            x1, [fp, #-8]
    // 0x6a049c: CheckStackOverflow
    //     0x6a049c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a04a0: cmp             SP, x16
    //     0x6a04a4: b.ls            #0x6a059c
    // 0x6a04a8: mov             x2, x0
    // 0x6a04ac: r1 = Null
    //     0x6a04ac: mov             x1, NULL
    // 0x6a04b0: r0 = AllocateArray()
    //     0x6a04b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a04b4: stur            x0, [fp, #-0x10]
    // 0x6a04b8: StoreField: r0->field_f = rZR
    //     0x6a04b8: stur            wzr, [x0, #0xf]
    // 0x6a04bc: r16 = 468
    //     0x6a04bc: movz            x16, #0x1d4
    // 0x6a04c0: StoreField: r0->field_13 = r16
    //     0x6a04c0: stur            w16, [x0, #0x13]
    // 0x6a04c4: r1 = <int>
    //     0x6a04c4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6a04c8: r0 = AllocateGrowableArray()
    //     0x6a04c8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6a04cc: mov             x2, x0
    // 0x6a04d0: ldur            x0, [fp, #-0x10]
    // 0x6a04d4: stur            x2, [fp, #-0x28]
    // 0x6a04d8: StoreField: r2->field_f = r0
    //     0x6a04d8: stur            w0, [x2, #0xf]
    // 0x6a04dc: r0 = 4
    //     0x6a04dc: movz            x0, #0x4
    // 0x6a04e0: StoreField: r2->field_b = r0
    //     0x6a04e0: stur            w0, [x2, #0xb]
    // 0x6a04e4: ldur            x0, [fp, #-8]
    // 0x6a04e8: LoadField: r3 = r0->field_7
    //     0x6a04e8: ldur            w3, [x0, #7]
    // 0x6a04ec: DecompressPointer r3
    //     0x6a04ec: add             x3, x3, HEAP, lsl #32
    // 0x6a04f0: stur            x3, [fp, #-0x10]
    // 0x6a04f4: LoadField: r0 = r3->field_b
    //     0x6a04f4: ldur            w0, [x3, #0xb]
    // 0x6a04f8: r4 = LoadInt32Instr(r0)
    //     0x6a04f8: sbfx            x4, x0, #1, #0x1f
    // 0x6a04fc: stur            x4, [fp, #-0x20]
    // 0x6a0500: r0 = 0
    //     0x6a0500: movz            x0, #0
    // 0x6a0504: CheckStackOverflow
    //     0x6a0504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0508: cmp             SP, x16
    //     0x6a050c: b.ls            #0x6a05a4
    // 0x6a0510: LoadField: r1 = r3->field_b
    //     0x6a0510: ldur            w1, [x3, #0xb]
    // 0x6a0514: r5 = LoadInt32Instr(r1)
    //     0x6a0514: sbfx            x5, x1, #1, #0x1f
    // 0x6a0518: cmp             x4, x5
    // 0x6a051c: b.ne            #0x6a057c
    // 0x6a0520: cmp             x0, x5
    // 0x6a0524: b.ge            #0x6a056c
    // 0x6a0528: LoadField: r1 = r3->field_f
    //     0x6a0528: ldur            w1, [x3, #0xf]
    // 0x6a052c: DecompressPointer r1
    //     0x6a052c: add             x1, x1, HEAP, lsl #32
    // 0x6a0530: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x6a0530: add             x16, x1, x0, lsl #2
    //     0x6a0534: ldur            w5, [x16, #0xf]
    // 0x6a0538: DecompressPointer r5
    //     0x6a0538: add             x5, x5, HEAP, lsl #32
    // 0x6a053c: add             x6, x0, #1
    // 0x6a0540: mov             x1, x5
    // 0x6a0544: stur            x6, [fp, #-0x18]
    // 0x6a0548: r0 = encode()
    //     0x6a0548: bl              #0x6a05ac  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] MultiClickKeyConfig::encode
    // 0x6a054c: ldur            x1, [fp, #-0x28]
    // 0x6a0550: mov             x2, x0
    // 0x6a0554: r0 = addAll()
    //     0x6a0554: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6a0558: ldur            x0, [fp, #-0x18]
    // 0x6a055c: ldur            x3, [fp, #-0x10]
    // 0x6a0560: ldur            x2, [fp, #-0x28]
    // 0x6a0564: ldur            x4, [fp, #-0x20]
    // 0x6a0568: b               #0x6a0504
    // 0x6a056c: ldur            x0, [fp, #-0x28]
    // 0x6a0570: LeaveFrame
    //     0x6a0570: mov             SP, fp
    //     0x6a0574: ldp             fp, lr, [SP], #0x10
    // 0x6a0578: ret
    //     0x6a0578: ret             
    // 0x6a057c: mov             x0, x3
    // 0x6a0580: r0 = ConcurrentModificationError()
    //     0x6a0580: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6a0584: mov             x1, x0
    // 0x6a0588: ldur            x0, [fp, #-0x10]
    // 0x6a058c: StoreField: r1->field_b = r0
    //     0x6a058c: stur            w0, [x1, #0xb]
    // 0x6a0590: mov             x0, x1
    // 0x6a0594: r0 = Throw()
    //     0x6a0594: bl              #0x85b414  ; ThrowStub
    // 0x6a0598: brk             #0
    // 0x6a059c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a059c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a05a0: b               #0x6a04a8
    // 0x6a05a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a05a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a05a8: b               #0x6a0510
  }
  _ toString(/* No info */) {
    // ** addr: 0x712ad8, size: 0x68
    // 0x712ad8: EnterFrame
    //     0x712ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x712adc: mov             fp, SP
    // 0x712ae0: AllocStack(0x8)
    //     0x712ae0: sub             SP, SP, #8
    // 0x712ae4: CheckStackOverflow
    //     0x712ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712ae8: cmp             SP, x16
    //     0x712aec: b.ls            #0x712b38
    // 0x712af0: r1 = Null
    //     0x712af0: mov             x1, NULL
    // 0x712af4: r2 = 6
    //     0x712af4: movz            x2, #0x6
    // 0x712af8: r0 = AllocateArray()
    //     0x712af8: bl              #0x85d210  ; AllocateArrayStub
    // 0x712afc: r16 = "MvsMultiClickKeyConfig{powerKeys: "
    //     0x712afc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe538] "MvsMultiClickKeyConfig{powerKeys: "
    //     0x712b00: ldr             x16, [x16, #0x538]
    // 0x712b04: StoreField: r0->field_f = r16
    //     0x712b04: stur            w16, [x0, #0xf]
    // 0x712b08: ldr             x1, [fp, #0x10]
    // 0x712b0c: LoadField: r2 = r1->field_7
    //     0x712b0c: ldur            w2, [x1, #7]
    // 0x712b10: DecompressPointer r2
    //     0x712b10: add             x2, x2, HEAP, lsl #32
    // 0x712b14: StoreField: r0->field_13 = r2
    //     0x712b14: stur            w2, [x0, #0x13]
    // 0x712b18: r16 = "}"
    //     0x712b18: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x712b1c: ldr             x16, [x16, #0x4b8]
    // 0x712b20: ArrayStore: r0[0] = r16  ; List_4
    //     0x712b20: stur            w16, [x0, #0x17]
    // 0x712b24: str             x0, [SP]
    // 0x712b28: r0 = _interpolate()
    //     0x712b28: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x712b2c: LeaveFrame
    //     0x712b2c: mov             SP, fp
    //     0x712b30: ldp             fp, lr, [SP], #0x10
    // 0x712b34: ret
    //     0x712b34: ret             
    // 0x712b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712b38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712b3c: b               #0x712af0
  }
}

// class id: 1706, size: 0x48, field offset: 0x8
class MultiClickKeyConfig extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x5e0178, size: 0x200
    // 0x5e0178: EnterFrame
    //     0x5e0178: stp             fp, lr, [SP, #-0x10]!
    //     0x5e017c: mov             fp, SP
    // 0x5e0180: AllocStack(0x60)
    //     0x5e0180: sub             SP, SP, #0x60
    // 0x5e0184: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5e0184: stur            x1, [fp, #-0x10]
    //     0x5e0188: stur            x2, [fp, #-0x18]
    // 0x5e018c: CheckStackOverflow
    //     0x5e018c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0190: cmp             SP, x16
    //     0x5e0194: b.ls            #0x5e0370
    // 0x5e0198: add             x3, x2, #0xf
    // 0x5e019c: stur            x3, [fp, #-8]
    // 0x5e01a0: r0 = LoadClassIdInstr(r1)
    //     0x5e01a0: ldur            x0, [x1, #-1]
    //     0x5e01a4: ubfx            x0, x0, #0xc, #0x14
    // 0x5e01a8: str             x1, [SP]
    // 0x5e01ac: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5e01ac: movz            x17, #0x8131
    //     0x5e01b0: add             lr, x0, x17
    //     0x5e01b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e01b8: blr             lr
    // 0x5e01bc: r1 = LoadInt32Instr(r0)
    //     0x5e01bc: sbfx            x1, x0, #1, #0x1f
    // 0x5e01c0: ldur            x0, [fp, #-8]
    // 0x5e01c4: cmp             x0, x1
    // 0x5e01c8: b.gt            #0x5e0348
    // 0x5e01cc: ldur            x3, [fp, #-0x10]
    // 0x5e01d0: ldur            x2, [fp, #-0x18]
    // 0x5e01d4: add             x4, x2, #1
    // 0x5e01d8: stur            x4, [fp, #-8]
    // 0x5e01dc: r0 = BoxInt64Instr(r2)
    //     0x5e01dc: sbfiz           x0, x2, #1, #0x1f
    //     0x5e01e0: cmp             x2, x0, asr #1
    //     0x5e01e4: b.eq            #0x5e01f0
    //     0x5e01e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e01ec: stur            x2, [x0, #7]
    // 0x5e01f0: r1 = LoadClassIdInstr(r3)
    //     0x5e01f0: ldur            x1, [x3, #-1]
    //     0x5e01f4: ubfx            x1, x1, #0xc, #0x14
    // 0x5e01f8: stp             x0, x3, [SP]
    // 0x5e01fc: mov             x0, x1
    // 0x5e0200: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5e0200: sub             lr, x0, #0xf20
    //     0x5e0204: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0208: blr             lr
    // 0x5e020c: ldur            x1, [fp, #-0x10]
    // 0x5e0210: ldur            x2, [fp, #-8]
    // 0x5e0214: stur            x0, [fp, #-0x20]
    // 0x5e0218: r0 = parseMvsUint16Num()
    //     0x5e0218: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5e021c: mov             x3, x0
    // 0x5e0220: ldur            x0, [fp, #-8]
    // 0x5e0224: stur            x3, [fp, #-0x28]
    // 0x5e0228: add             x4, x0, #2
    // 0x5e022c: ldur            x1, [fp, #-0x10]
    // 0x5e0230: mov             x2, x4
    // 0x5e0234: stur            x4, [fp, #-0x18]
    // 0x5e0238: r0 = parseMvsUint16Num()
    //     0x5e0238: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5e023c: mov             x3, x0
    // 0x5e0240: ldur            x0, [fp, #-0x18]
    // 0x5e0244: stur            x3, [fp, #-0x30]
    // 0x5e0248: add             x4, x0, #2
    // 0x5e024c: ldur            x1, [fp, #-0x10]
    // 0x5e0250: mov             x2, x4
    // 0x5e0254: stur            x4, [fp, #-8]
    // 0x5e0258: r0 = parseMvsUint16Num()
    //     0x5e0258: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5e025c: mov             x3, x0
    // 0x5e0260: ldur            x0, [fp, #-8]
    // 0x5e0264: stur            x3, [fp, #-0x38]
    // 0x5e0268: add             x4, x0, #2
    // 0x5e026c: ldur            x1, [fp, #-0x10]
    // 0x5e0270: mov             x2, x4
    // 0x5e0274: stur            x4, [fp, #-0x18]
    // 0x5e0278: r0 = parseMvsUint16Num()
    //     0x5e0278: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5e027c: mov             x3, x0
    // 0x5e0280: ldur            x0, [fp, #-0x18]
    // 0x5e0284: stur            x3, [fp, #-0x40]
    // 0x5e0288: add             x4, x0, #2
    // 0x5e028c: ldur            x1, [fp, #-0x10]
    // 0x5e0290: mov             x2, x4
    // 0x5e0294: stur            x4, [fp, #-8]
    // 0x5e0298: r0 = parseMvsUint16Num()
    //     0x5e0298: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5e029c: mov             x3, x0
    // 0x5e02a0: ldur            x0, [fp, #-8]
    // 0x5e02a4: stur            x3, [fp, #-0x48]
    // 0x5e02a8: add             x4, x0, #2
    // 0x5e02ac: ldur            x1, [fp, #-0x10]
    // 0x5e02b0: mov             x2, x4
    // 0x5e02b4: stur            x4, [fp, #-0x18]
    // 0x5e02b8: r0 = parseMvsUint16Num()
    //     0x5e02b8: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5e02bc: mov             x3, x0
    // 0x5e02c0: ldur            x0, [fp, #-0x18]
    // 0x5e02c4: stur            x3, [fp, #-8]
    // 0x5e02c8: add             x2, x0, #2
    // 0x5e02cc: ldur            x1, [fp, #-0x10]
    // 0x5e02d0: r0 = parseMvsUint16Num()
    //     0x5e02d0: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5e02d4: mov             x1, x0
    // 0x5e02d8: ldur            x0, [fp, #-0x20]
    // 0x5e02dc: stur            x1, [fp, #-0x50]
    // 0x5e02e0: r2 = LoadInt32Instr(r0)
    //     0x5e02e0: sbfx            x2, x0, #1, #0x1f
    //     0x5e02e4: tbz             w0, #0, #0x5e02ec
    //     0x5e02e8: ldur            x2, [x0, #7]
    // 0x5e02ec: stur            x2, [fp, #-0x18]
    // 0x5e02f0: r0 = MultiClickKeyConfig()
    //     0x5e02f0: bl              #0x5e0694  ; AllocateMultiClickKeyConfigStub -> MultiClickKeyConfig (size=0x48)
    // 0x5e02f4: mov             x1, x0
    // 0x5e02f8: ldur            x0, [fp, #-0x18]
    // 0x5e02fc: StoreField: r1->field_7 = r0
    //     0x5e02fc: stur            x0, [x1, #7]
    // 0x5e0300: ldur            x0, [fp, #-0x28]
    // 0x5e0304: StoreField: r1->field_f = r0
    //     0x5e0304: stur            x0, [x1, #0xf]
    // 0x5e0308: ldur            x0, [fp, #-0x30]
    // 0x5e030c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e030c: stur            x0, [x1, #0x17]
    // 0x5e0310: ldur            x0, [fp, #-0x38]
    // 0x5e0314: StoreField: r1->field_1f = r0
    //     0x5e0314: stur            x0, [x1, #0x1f]
    // 0x5e0318: ldur            x0, [fp, #-0x40]
    // 0x5e031c: StoreField: r1->field_27 = r0
    //     0x5e031c: stur            x0, [x1, #0x27]
    // 0x5e0320: ldur            x0, [fp, #-0x48]
    // 0x5e0324: StoreField: r1->field_2f = r0
    //     0x5e0324: stur            x0, [x1, #0x2f]
    // 0x5e0328: ldur            x0, [fp, #-8]
    // 0x5e032c: StoreField: r1->field_37 = r0
    //     0x5e032c: stur            x0, [x1, #0x37]
    // 0x5e0330: ldur            x0, [fp, #-0x50]
    // 0x5e0334: StoreField: r1->field_3f = r0
    //     0x5e0334: stur            x0, [x1, #0x3f]
    // 0x5e0338: mov             x0, x1
    // 0x5e033c: LeaveFrame
    //     0x5e033c: mov             SP, fp
    //     0x5e0340: ldp             fp, lr, [SP], #0x10
    // 0x5e0344: ret
    //     0x5e0344: ret             
    // 0x5e0348: r0 = ArgumentError()
    //     0x5e0348: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5e034c: mov             x1, x0
    // 0x5e0350: r0 = "数据长度不足，无法解析按键配置"
    //     0x5e0350: add             x0, PP, #0x22, lsl #12  ; [pp+0x220e0] "数据长度不足，无法解析按键配置"
    //     0x5e0354: ldr             x0, [x0, #0xe0]
    // 0x5e0358: ArrayStore: r1[0] = r0  ; List_4
    //     0x5e0358: stur            w0, [x1, #0x17]
    // 0x5e035c: r0 = false
    //     0x5e035c: add             x0, NULL, #0x30  ; false
    // 0x5e0360: StoreField: r1->field_b = r0
    //     0x5e0360: stur            w0, [x1, #0xb]
    // 0x5e0364: mov             x0, x1
    // 0x5e0368: r0 = Throw()
    //     0x5e0368: bl              #0x85b414  ; ThrowStub
    // 0x5e036c: brk             #0
    // 0x5e0370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0370: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0374: b               #0x5e0198
  }
  Map<String, dynamic> toJson(MultiClickKeyConfig) {
    // ** addr: 0x5e0390, size: 0x48
    // 0x5e0390: EnterFrame
    //     0x5e0390: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0394: mov             fp, SP
    // 0x5e0398: CheckStackOverflow
    //     0x5e0398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e039c: cmp             SP, x16
    //     0x5e03a0: b.ls            #0x5e03b8
    // 0x5e03a4: ldr             x1, [fp, #0x10]
    // 0x5e03a8: r0 = _$MultiClickKeyConfigToJson()
    //     0x5e03a8: bl              #0x5e03c0  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] ::_$MultiClickKeyConfigToJson
    // 0x5e03ac: LeaveFrame
    //     0x5e03ac: mov             SP, fp
    //     0x5e03b0: ldp             fp, lr, [SP], #0x10
    // 0x5e03b4: ret
    //     0x5e03b4: ret             
    // 0x5e03b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e03b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e03bc: b               #0x5e03a4
  }
  _ setMessageByAction(/* No info */) {
    // ** addr: 0x69f20c, size: 0x1a4
    // 0x69f20c: EnterFrame
    //     0x69f20c: stp             fp, lr, [SP, #-0x10]!
    //     0x69f210: mov             fp, SP
    // 0x69f214: AllocStack(0x10)
    //     0x69f214: sub             SP, SP, #0x10
    // 0x69f218: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x69f218: stur            x3, [fp, #-8]
    // 0x69f21c: CheckStackOverflow
    //     0x69f21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f220: cmp             SP, x16
    //     0x69f224: b.ls            #0x69f3a8
    // 0x69f228: LoadField: r0 = r2->field_7
    //     0x69f228: ldur            x0, [x2, #7]
    // 0x69f22c: cmp             x0, #3
    // 0x69f230: b.gt            #0x69f308
    // 0x69f234: cmp             x0, #1
    // 0x69f238: b.gt            #0x69f2a0
    // 0x69f23c: cmp             x0, #0
    // 0x69f240: b.gt            #0x69f270
    // 0x69f244: r0 = $MultiClickKeyConfigCopyWith.copyWith()
    //     0x69f244: bl              #0x69faec  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] ::$MultiClickKeyConfigCopyWith.copyWith
    // 0x69f248: mov             x1, x0
    // 0x69f24c: ldur            x0, [fp, #-8]
    // 0x69f250: lsl             x2, x0, #1
    // 0x69f254: str             x2, [SP]
    // 0x69f258: r4 = const [0, 0x2, 0x1, 0x1, shortPressMsg, 0x1, null]
    //     0x69f258: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d5b0] List(7) [0, 0x2, 0x1, 0x1, "shortPressMsg", 0x1, Null]
    //     0x69f25c: ldr             x4, [x4, #0x5b0]
    // 0x69f260: r0 = call()
    //     0x69f260: bl              #0x69f3b0  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] _$MultiClickKeyConfigCWProxyImpl::call
    // 0x69f264: LeaveFrame
    //     0x69f264: mov             SP, fp
    //     0x69f268: ldp             fp, lr, [SP], #0x10
    // 0x69f26c: ret
    //     0x69f26c: ret             
    // 0x69f270: mov             x0, x3
    // 0x69f274: r0 = $MultiClickKeyConfigCopyWith.copyWith()
    //     0x69f274: bl              #0x69faec  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] ::$MultiClickKeyConfigCopyWith.copyWith
    // 0x69f278: ldur            x2, [fp, #-8]
    // 0x69f27c: lsl             x1, x2, #1
    // 0x69f280: str             x1, [SP]
    // 0x69f284: mov             x1, x0
    // 0x69f288: r4 = const [0, 0x2, 0x1, 0x1, longPressMsg, 0x1, null]
    //     0x69f288: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d5b8] List(7) [0, 0x2, 0x1, 0x1, "longPressMsg", 0x1, Null]
    //     0x69f28c: ldr             x4, [x4, #0x5b8]
    // 0x69f290: r0 = call()
    //     0x69f290: bl              #0x69f3b0  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] _$MultiClickKeyConfigCWProxyImpl::call
    // 0x69f294: LeaveFrame
    //     0x69f294: mov             SP, fp
    //     0x69f298: ldp             fp, lr, [SP], #0x10
    // 0x69f29c: ret
    //     0x69f29c: ret             
    // 0x69f2a0: mov             x2, x3
    // 0x69f2a4: cmp             x0, #2
    // 0x69f2a8: b.gt            #0x69f2d8
    // 0x69f2ac: r0 = $MultiClickKeyConfigCopyWith.copyWith()
    //     0x69f2ac: bl              #0x69faec  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] ::$MultiClickKeyConfigCopyWith.copyWith
    // 0x69f2b0: mov             x1, x0
    // 0x69f2b4: ldur            x0, [fp, #-8]
    // 0x69f2b8: lsl             x2, x0, #1
    // 0x69f2bc: str             x2, [SP]
    // 0x69f2c0: r4 = const [0, 0x2, 0x1, 0x1, longHoldMsg, 0x1, null]
    //     0x69f2c0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d5c0] List(7) [0, 0x2, 0x1, 0x1, "longHoldMsg", 0x1, Null]
    //     0x69f2c4: ldr             x4, [x4, #0x5c0]
    // 0x69f2c8: r0 = call()
    //     0x69f2c8: bl              #0x69f3b0  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] _$MultiClickKeyConfigCWProxyImpl::call
    // 0x69f2cc: LeaveFrame
    //     0x69f2cc: mov             SP, fp
    //     0x69f2d0: ldp             fp, lr, [SP], #0x10
    // 0x69f2d4: ret
    //     0x69f2d4: ret             
    // 0x69f2d8: mov             x0, x2
    // 0x69f2dc: r0 = $MultiClickKeyConfigCopyWith.copyWith()
    //     0x69f2dc: bl              #0x69faec  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] ::$MultiClickKeyConfigCopyWith.copyWith
    // 0x69f2e0: ldur            x2, [fp, #-8]
    // 0x69f2e4: lsl             x1, x2, #1
    // 0x69f2e8: str             x1, [SP]
    // 0x69f2ec: mov             x1, x0
    // 0x69f2f0: r4 = const [0, 0x2, 0x1, 0x1, doubleClickMsg, 0x1, null]
    //     0x69f2f0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d5c8] List(7) [0, 0x2, 0x1, 0x1, "doubleClickMsg", 0x1, Null]
    //     0x69f2f4: ldr             x4, [x4, #0x5c8]
    // 0x69f2f8: r0 = call()
    //     0x69f2f8: bl              #0x69f3b0  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] _$MultiClickKeyConfigCWProxyImpl::call
    // 0x69f2fc: LeaveFrame
    //     0x69f2fc: mov             SP, fp
    //     0x69f300: ldp             fp, lr, [SP], #0x10
    // 0x69f304: ret
    //     0x69f304: ret             
    // 0x69f308: mov             x2, x3
    // 0x69f30c: cmp             x0, #5
    // 0x69f310: b.gt            #0x69f378
    // 0x69f314: cmp             x0, #4
    // 0x69f318: b.gt            #0x69f348
    // 0x69f31c: r0 = $MultiClickKeyConfigCopyWith.copyWith()
    //     0x69f31c: bl              #0x69faec  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] ::$MultiClickKeyConfigCopyWith.copyWith
    // 0x69f320: mov             x1, x0
    // 0x69f324: ldur            x0, [fp, #-8]
    // 0x69f328: lsl             x2, x0, #1
    // 0x69f32c: str             x2, [SP]
    // 0x69f330: r4 = const [0, 0x2, 0x1, 0x1, tripleClickMsg, 0x1, null]
    //     0x69f330: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d5d0] List(7) [0, 0x2, 0x1, 0x1, "tripleClickMsg", 0x1, Null]
    //     0x69f334: ldr             x4, [x4, #0x5d0]
    // 0x69f338: r0 = call()
    //     0x69f338: bl              #0x69f3b0  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] _$MultiClickKeyConfigCWProxyImpl::call
    // 0x69f33c: LeaveFrame
    //     0x69f33c: mov             SP, fp
    //     0x69f340: ldp             fp, lr, [SP], #0x10
    // 0x69f344: ret
    //     0x69f344: ret             
    // 0x69f348: mov             x0, x2
    // 0x69f34c: r0 = $MultiClickKeyConfigCopyWith.copyWith()
    //     0x69f34c: bl              #0x69faec  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] ::$MultiClickKeyConfigCopyWith.copyWith
    // 0x69f350: mov             x1, x0
    // 0x69f354: ldur            x0, [fp, #-8]
    // 0x69f358: lsl             x2, x0, #1
    // 0x69f35c: str             x2, [SP]
    // 0x69f360: r4 = const [0, 0x2, 0x1, 0x1, quadClickMsg, 0x1, null]
    //     0x69f360: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d5d8] List(7) [0, 0x2, 0x1, 0x1, "quadClickMsg", 0x1, Null]
    //     0x69f364: ldr             x4, [x4, #0x5d8]
    // 0x69f368: r0 = call()
    //     0x69f368: bl              #0x69f3b0  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] _$MultiClickKeyConfigCWProxyImpl::call
    // 0x69f36c: LeaveFrame
    //     0x69f36c: mov             SP, fp
    //     0x69f370: ldp             fp, lr, [SP], #0x10
    // 0x69f374: ret
    //     0x69f374: ret             
    // 0x69f378: mov             x0, x2
    // 0x69f37c: r0 = $MultiClickKeyConfigCopyWith.copyWith()
    //     0x69f37c: bl              #0x69faec  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] ::$MultiClickKeyConfigCopyWith.copyWith
    // 0x69f380: mov             x1, x0
    // 0x69f384: ldur            x0, [fp, #-8]
    // 0x69f388: lsl             x2, x0, #1
    // 0x69f38c: str             x2, [SP]
    // 0x69f390: r4 = const [0, 0x2, 0x1, 0x1, pentaClickMsg, 0x1, null]
    //     0x69f390: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d5e0] List(7) [0, 0x2, 0x1, 0x1, "pentaClickMsg", 0x1, Null]
    //     0x69f394: ldr             x4, [x4, #0x5e0]
    // 0x69f398: r0 = call()
    //     0x69f398: bl              #0x69f3b0  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] _$MultiClickKeyConfigCWProxyImpl::call
    // 0x69f39c: LeaveFrame
    //     0x69f39c: mov             SP, fp
    //     0x69f3a0: ldp             fp, lr, [SP], #0x10
    // 0x69f3a4: ret
    //     0x69f3a4: ret             
    // 0x69f3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f3a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f3ac: b               #0x69f228
  }
  _ encode(/* No info */) {
    // ** addr: 0x6a05ac, size: 0x5b8
    // 0x6a05ac: EnterFrame
    //     0x6a05ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6a05b0: mov             fp, SP
    // 0x6a05b4: AllocStack(0x30)
    //     0x6a05b4: sub             SP, SP, #0x30
    // 0x6a05b8: SetupParameters(MultiClickKeyConfig this /* r1 => r0, fp-0x8 */)
    //     0x6a05b8: mov             x0, x1
    //     0x6a05bc: stur            x1, [fp, #-8]
    // 0x6a05c0: CheckStackOverflow
    //     0x6a05c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a05c4: cmp             SP, x16
    //     0x6a05c8: b.ls            #0x6a0b5c
    // 0x6a05cc: r1 = <int>
    //     0x6a05cc: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6a05d0: r2 = 0
    //     0x6a05d0: movz            x2, #0
    // 0x6a05d4: r0 = _GrowableList()
    //     0x6a05d4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a05d8: stur            x0, [fp, #-0x18]
    // 0x6a05dc: LoadField: r1 = r0->field_b
    //     0x6a05dc: ldur            w1, [x0, #0xb]
    // 0x6a05e0: LoadField: r2 = r0->field_f
    //     0x6a05e0: ldur            w2, [x0, #0xf]
    // 0x6a05e4: DecompressPointer r2
    //     0x6a05e4: add             x2, x2, HEAP, lsl #32
    // 0x6a05e8: LoadField: r3 = r2->field_b
    //     0x6a05e8: ldur            w3, [x2, #0xb]
    // 0x6a05ec: r2 = LoadInt32Instr(r1)
    //     0x6a05ec: sbfx            x2, x1, #1, #0x1f
    // 0x6a05f0: stur            x2, [fp, #-0x10]
    // 0x6a05f4: r1 = LoadInt32Instr(r3)
    //     0x6a05f4: sbfx            x1, x3, #1, #0x1f
    // 0x6a05f8: cmp             x2, x1
    // 0x6a05fc: b.ne            #0x6a0608
    // 0x6a0600: mov             x1, x0
    // 0x6a0604: r0 = _growToNextCapacity()
    //     0x6a0604: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0608: ldur            x2, [fp, #-8]
    // 0x6a060c: ldur            x0, [fp, #-0x18]
    // 0x6a0610: ldur            x1, [fp, #-0x10]
    // 0x6a0614: add             x3, x1, #1
    // 0x6a0618: stur            x3, [fp, #-0x28]
    // 0x6a061c: lsl             x4, x3, #1
    // 0x6a0620: StoreField: r0->field_b = r4
    //     0x6a0620: stur            w4, [x0, #0xb]
    // 0x6a0624: LoadField: r4 = r0->field_f
    //     0x6a0624: ldur            w4, [x0, #0xf]
    // 0x6a0628: DecompressPointer r4
    //     0x6a0628: add             x4, x4, HEAP, lsl #32
    // 0x6a062c: ArrayStore: r4[r1] = rZR  ; Unknown_4
    //     0x6a062c: add             x5, x4, x1, lsl #2
    //     0x6a0630: stur            wzr, [x5, #0xf]
    // 0x6a0634: LoadField: r1 = r2->field_f
    //     0x6a0634: ldur            x1, [x2, #0xf]
    // 0x6a0638: ubfx            x1, x1, #0, #0x20
    // 0x6a063c: and             w5, w1, #0xffff
    // 0x6a0640: stur            x5, [fp, #-0x20]
    // 0x6a0644: and             w6, w5, #0xff
    // 0x6a0648: stur            x6, [fp, #-0x10]
    // 0x6a064c: LoadField: r1 = r4->field_b
    //     0x6a064c: ldur            w1, [x4, #0xb]
    // 0x6a0650: r4 = LoadInt32Instr(r1)
    //     0x6a0650: sbfx            x4, x1, #1, #0x1f
    // 0x6a0654: cmp             x3, x4
    // 0x6a0658: b.ne            #0x6a0664
    // 0x6a065c: mov             x1, x0
    // 0x6a0660: r0 = _growToNextCapacity()
    //     0x6a0660: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0664: ldur            x0, [fp, #-0x18]
    // 0x6a0668: ldur            x1, [fp, #-0x28]
    // 0x6a066c: ldur            x2, [fp, #-0x20]
    // 0x6a0670: ldur            x3, [fp, #-0x10]
    // 0x6a0674: add             x4, x1, #1
    // 0x6a0678: stur            x4, [fp, #-0x30]
    // 0x6a067c: lsl             x5, x4, #1
    // 0x6a0680: StoreField: r0->field_b = r5
    //     0x6a0680: stur            w5, [x0, #0xb]
    // 0x6a0684: LoadField: r5 = r0->field_f
    //     0x6a0684: ldur            w5, [x0, #0xf]
    // 0x6a0688: DecompressPointer r5
    //     0x6a0688: add             x5, x5, HEAP, lsl #32
    // 0x6a068c: lsl             w6, w3, #1
    // 0x6a0690: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a0690: add             x3, x5, x1, lsl #2
    //     0x6a0694: stur            w6, [x3, #0xf]
    // 0x6a0698: lsr             w1, w2, #8
    // 0x6a069c: and             w2, w1, #0xff
    // 0x6a06a0: stur            x2, [fp, #-0x10]
    // 0x6a06a4: LoadField: r1 = r5->field_b
    //     0x6a06a4: ldur            w1, [x5, #0xb]
    // 0x6a06a8: r3 = LoadInt32Instr(r1)
    //     0x6a06a8: sbfx            x3, x1, #1, #0x1f
    // 0x6a06ac: cmp             x4, x3
    // 0x6a06b0: b.ne            #0x6a06bc
    // 0x6a06b4: mov             x1, x0
    // 0x6a06b8: r0 = _growToNextCapacity()
    //     0x6a06b8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a06bc: ldur            x3, [fp, #-8]
    // 0x6a06c0: ldur            x0, [fp, #-0x18]
    // 0x6a06c4: ldur            x2, [fp, #-0x10]
    // 0x6a06c8: ldur            x1, [fp, #-0x30]
    // 0x6a06cc: add             x4, x1, #1
    // 0x6a06d0: stur            x4, [fp, #-0x28]
    // 0x6a06d4: lsl             x5, x4, #1
    // 0x6a06d8: StoreField: r0->field_b = r5
    //     0x6a06d8: stur            w5, [x0, #0xb]
    // 0x6a06dc: LoadField: r5 = r0->field_f
    //     0x6a06dc: ldur            w5, [x0, #0xf]
    // 0x6a06e0: DecompressPointer r5
    //     0x6a06e0: add             x5, x5, HEAP, lsl #32
    // 0x6a06e4: lsl             w6, w2, #1
    // 0x6a06e8: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a06e8: add             x2, x5, x1, lsl #2
    //     0x6a06ec: stur            w6, [x2, #0xf]
    // 0x6a06f0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6a06f0: ldur            x1, [x3, #0x17]
    // 0x6a06f4: ubfx            x1, x1, #0, #0x20
    // 0x6a06f8: and             w2, w1, #0xffff
    // 0x6a06fc: stur            x2, [fp, #-0x20]
    // 0x6a0700: and             w6, w2, #0xff
    // 0x6a0704: stur            x6, [fp, #-0x10]
    // 0x6a0708: LoadField: r1 = r5->field_b
    //     0x6a0708: ldur            w1, [x5, #0xb]
    // 0x6a070c: r5 = LoadInt32Instr(r1)
    //     0x6a070c: sbfx            x5, x1, #1, #0x1f
    // 0x6a0710: cmp             x4, x5
    // 0x6a0714: b.ne            #0x6a0720
    // 0x6a0718: mov             x1, x0
    // 0x6a071c: r0 = _growToNextCapacity()
    //     0x6a071c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0720: ldur            x0, [fp, #-0x18]
    // 0x6a0724: ldur            x2, [fp, #-0x20]
    // 0x6a0728: ldur            x3, [fp, #-0x10]
    // 0x6a072c: ldur            x1, [fp, #-0x28]
    // 0x6a0730: add             x4, x1, #1
    // 0x6a0734: stur            x4, [fp, #-0x30]
    // 0x6a0738: lsl             x5, x4, #1
    // 0x6a073c: StoreField: r0->field_b = r5
    //     0x6a073c: stur            w5, [x0, #0xb]
    // 0x6a0740: LoadField: r5 = r0->field_f
    //     0x6a0740: ldur            w5, [x0, #0xf]
    // 0x6a0744: DecompressPointer r5
    //     0x6a0744: add             x5, x5, HEAP, lsl #32
    // 0x6a0748: lsl             w6, w3, #1
    // 0x6a074c: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a074c: add             x3, x5, x1, lsl #2
    //     0x6a0750: stur            w6, [x3, #0xf]
    // 0x6a0754: lsr             w1, w2, #8
    // 0x6a0758: and             w2, w1, #0xff
    // 0x6a075c: stur            x2, [fp, #-0x10]
    // 0x6a0760: LoadField: r1 = r5->field_b
    //     0x6a0760: ldur            w1, [x5, #0xb]
    // 0x6a0764: r3 = LoadInt32Instr(r1)
    //     0x6a0764: sbfx            x3, x1, #1, #0x1f
    // 0x6a0768: cmp             x4, x3
    // 0x6a076c: b.ne            #0x6a0778
    // 0x6a0770: mov             x1, x0
    // 0x6a0774: r0 = _growToNextCapacity()
    //     0x6a0774: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0778: ldur            x3, [fp, #-8]
    // 0x6a077c: ldur            x0, [fp, #-0x18]
    // 0x6a0780: ldur            x2, [fp, #-0x10]
    // 0x6a0784: ldur            x1, [fp, #-0x30]
    // 0x6a0788: add             x4, x1, #1
    // 0x6a078c: stur            x4, [fp, #-0x28]
    // 0x6a0790: lsl             x5, x4, #1
    // 0x6a0794: StoreField: r0->field_b = r5
    //     0x6a0794: stur            w5, [x0, #0xb]
    // 0x6a0798: LoadField: r5 = r0->field_f
    //     0x6a0798: ldur            w5, [x0, #0xf]
    // 0x6a079c: DecompressPointer r5
    //     0x6a079c: add             x5, x5, HEAP, lsl #32
    // 0x6a07a0: lsl             w6, w2, #1
    // 0x6a07a4: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a07a4: add             x2, x5, x1, lsl #2
    //     0x6a07a8: stur            w6, [x2, #0xf]
    // 0x6a07ac: LoadField: r1 = r3->field_1f
    //     0x6a07ac: ldur            x1, [x3, #0x1f]
    // 0x6a07b0: ubfx            x1, x1, #0, #0x20
    // 0x6a07b4: and             w2, w1, #0xffff
    // 0x6a07b8: stur            x2, [fp, #-0x20]
    // 0x6a07bc: and             w6, w2, #0xff
    // 0x6a07c0: stur            x6, [fp, #-0x10]
    // 0x6a07c4: LoadField: r1 = r5->field_b
    //     0x6a07c4: ldur            w1, [x5, #0xb]
    // 0x6a07c8: r5 = LoadInt32Instr(r1)
    //     0x6a07c8: sbfx            x5, x1, #1, #0x1f
    // 0x6a07cc: cmp             x4, x5
    // 0x6a07d0: b.ne            #0x6a07dc
    // 0x6a07d4: mov             x1, x0
    // 0x6a07d8: r0 = _growToNextCapacity()
    //     0x6a07d8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a07dc: ldur            x0, [fp, #-0x18]
    // 0x6a07e0: ldur            x2, [fp, #-0x20]
    // 0x6a07e4: ldur            x3, [fp, #-0x10]
    // 0x6a07e8: ldur            x1, [fp, #-0x28]
    // 0x6a07ec: add             x4, x1, #1
    // 0x6a07f0: stur            x4, [fp, #-0x30]
    // 0x6a07f4: lsl             x5, x4, #1
    // 0x6a07f8: StoreField: r0->field_b = r5
    //     0x6a07f8: stur            w5, [x0, #0xb]
    // 0x6a07fc: LoadField: r5 = r0->field_f
    //     0x6a07fc: ldur            w5, [x0, #0xf]
    // 0x6a0800: DecompressPointer r5
    //     0x6a0800: add             x5, x5, HEAP, lsl #32
    // 0x6a0804: lsl             w6, w3, #1
    // 0x6a0808: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a0808: add             x3, x5, x1, lsl #2
    //     0x6a080c: stur            w6, [x3, #0xf]
    // 0x6a0810: lsr             w1, w2, #8
    // 0x6a0814: and             w2, w1, #0xff
    // 0x6a0818: stur            x2, [fp, #-0x10]
    // 0x6a081c: LoadField: r1 = r5->field_b
    //     0x6a081c: ldur            w1, [x5, #0xb]
    // 0x6a0820: r3 = LoadInt32Instr(r1)
    //     0x6a0820: sbfx            x3, x1, #1, #0x1f
    // 0x6a0824: cmp             x4, x3
    // 0x6a0828: b.ne            #0x6a0834
    // 0x6a082c: mov             x1, x0
    // 0x6a0830: r0 = _growToNextCapacity()
    //     0x6a0830: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0834: ldur            x3, [fp, #-8]
    // 0x6a0838: ldur            x0, [fp, #-0x18]
    // 0x6a083c: ldur            x2, [fp, #-0x10]
    // 0x6a0840: ldur            x1, [fp, #-0x30]
    // 0x6a0844: add             x4, x1, #1
    // 0x6a0848: stur            x4, [fp, #-0x28]
    // 0x6a084c: lsl             x5, x4, #1
    // 0x6a0850: StoreField: r0->field_b = r5
    //     0x6a0850: stur            w5, [x0, #0xb]
    // 0x6a0854: LoadField: r5 = r0->field_f
    //     0x6a0854: ldur            w5, [x0, #0xf]
    // 0x6a0858: DecompressPointer r5
    //     0x6a0858: add             x5, x5, HEAP, lsl #32
    // 0x6a085c: lsl             w6, w2, #1
    // 0x6a0860: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a0860: add             x2, x5, x1, lsl #2
    //     0x6a0864: stur            w6, [x2, #0xf]
    // 0x6a0868: LoadField: r1 = r3->field_27
    //     0x6a0868: ldur            x1, [x3, #0x27]
    // 0x6a086c: ubfx            x1, x1, #0, #0x20
    // 0x6a0870: and             w2, w1, #0xffff
    // 0x6a0874: stur            x2, [fp, #-0x20]
    // 0x6a0878: and             w6, w2, #0xff
    // 0x6a087c: stur            x6, [fp, #-0x10]
    // 0x6a0880: LoadField: r1 = r5->field_b
    //     0x6a0880: ldur            w1, [x5, #0xb]
    // 0x6a0884: r5 = LoadInt32Instr(r1)
    //     0x6a0884: sbfx            x5, x1, #1, #0x1f
    // 0x6a0888: cmp             x4, x5
    // 0x6a088c: b.ne            #0x6a0898
    // 0x6a0890: mov             x1, x0
    // 0x6a0894: r0 = _growToNextCapacity()
    //     0x6a0894: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0898: ldur            x0, [fp, #-0x18]
    // 0x6a089c: ldur            x2, [fp, #-0x20]
    // 0x6a08a0: ldur            x3, [fp, #-0x10]
    // 0x6a08a4: ldur            x1, [fp, #-0x28]
    // 0x6a08a8: add             x4, x1, #1
    // 0x6a08ac: stur            x4, [fp, #-0x30]
    // 0x6a08b0: lsl             x5, x4, #1
    // 0x6a08b4: StoreField: r0->field_b = r5
    //     0x6a08b4: stur            w5, [x0, #0xb]
    // 0x6a08b8: LoadField: r5 = r0->field_f
    //     0x6a08b8: ldur            w5, [x0, #0xf]
    // 0x6a08bc: DecompressPointer r5
    //     0x6a08bc: add             x5, x5, HEAP, lsl #32
    // 0x6a08c0: lsl             w6, w3, #1
    // 0x6a08c4: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a08c4: add             x3, x5, x1, lsl #2
    //     0x6a08c8: stur            w6, [x3, #0xf]
    // 0x6a08cc: lsr             w1, w2, #8
    // 0x6a08d0: and             w2, w1, #0xff
    // 0x6a08d4: stur            x2, [fp, #-0x10]
    // 0x6a08d8: LoadField: r1 = r5->field_b
    //     0x6a08d8: ldur            w1, [x5, #0xb]
    // 0x6a08dc: r3 = LoadInt32Instr(r1)
    //     0x6a08dc: sbfx            x3, x1, #1, #0x1f
    // 0x6a08e0: cmp             x4, x3
    // 0x6a08e4: b.ne            #0x6a08f0
    // 0x6a08e8: mov             x1, x0
    // 0x6a08ec: r0 = _growToNextCapacity()
    //     0x6a08ec: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a08f0: ldur            x3, [fp, #-8]
    // 0x6a08f4: ldur            x0, [fp, #-0x18]
    // 0x6a08f8: ldur            x2, [fp, #-0x10]
    // 0x6a08fc: ldur            x1, [fp, #-0x30]
    // 0x6a0900: add             x4, x1, #1
    // 0x6a0904: stur            x4, [fp, #-0x28]
    // 0x6a0908: lsl             x5, x4, #1
    // 0x6a090c: StoreField: r0->field_b = r5
    //     0x6a090c: stur            w5, [x0, #0xb]
    // 0x6a0910: LoadField: r5 = r0->field_f
    //     0x6a0910: ldur            w5, [x0, #0xf]
    // 0x6a0914: DecompressPointer r5
    //     0x6a0914: add             x5, x5, HEAP, lsl #32
    // 0x6a0918: lsl             w6, w2, #1
    // 0x6a091c: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a091c: add             x2, x5, x1, lsl #2
    //     0x6a0920: stur            w6, [x2, #0xf]
    // 0x6a0924: LoadField: r1 = r3->field_2f
    //     0x6a0924: ldur            x1, [x3, #0x2f]
    // 0x6a0928: ubfx            x1, x1, #0, #0x20
    // 0x6a092c: and             w2, w1, #0xffff
    // 0x6a0930: stur            x2, [fp, #-0x20]
    // 0x6a0934: and             w6, w2, #0xff
    // 0x6a0938: stur            x6, [fp, #-0x10]
    // 0x6a093c: LoadField: r1 = r5->field_b
    //     0x6a093c: ldur            w1, [x5, #0xb]
    // 0x6a0940: r5 = LoadInt32Instr(r1)
    //     0x6a0940: sbfx            x5, x1, #1, #0x1f
    // 0x6a0944: cmp             x4, x5
    // 0x6a0948: b.ne            #0x6a0954
    // 0x6a094c: mov             x1, x0
    // 0x6a0950: r0 = _growToNextCapacity()
    //     0x6a0950: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0954: ldur            x0, [fp, #-0x18]
    // 0x6a0958: ldur            x2, [fp, #-0x20]
    // 0x6a095c: ldur            x3, [fp, #-0x10]
    // 0x6a0960: ldur            x1, [fp, #-0x28]
    // 0x6a0964: add             x4, x1, #1
    // 0x6a0968: stur            x4, [fp, #-0x30]
    // 0x6a096c: lsl             x5, x4, #1
    // 0x6a0970: StoreField: r0->field_b = r5
    //     0x6a0970: stur            w5, [x0, #0xb]
    // 0x6a0974: LoadField: r5 = r0->field_f
    //     0x6a0974: ldur            w5, [x0, #0xf]
    // 0x6a0978: DecompressPointer r5
    //     0x6a0978: add             x5, x5, HEAP, lsl #32
    // 0x6a097c: lsl             w6, w3, #1
    // 0x6a0980: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a0980: add             x3, x5, x1, lsl #2
    //     0x6a0984: stur            w6, [x3, #0xf]
    // 0x6a0988: lsr             w1, w2, #8
    // 0x6a098c: and             w2, w1, #0xff
    // 0x6a0990: stur            x2, [fp, #-0x10]
    // 0x6a0994: LoadField: r1 = r5->field_b
    //     0x6a0994: ldur            w1, [x5, #0xb]
    // 0x6a0998: r3 = LoadInt32Instr(r1)
    //     0x6a0998: sbfx            x3, x1, #1, #0x1f
    // 0x6a099c: cmp             x4, x3
    // 0x6a09a0: b.ne            #0x6a09ac
    // 0x6a09a4: mov             x1, x0
    // 0x6a09a8: r0 = _growToNextCapacity()
    //     0x6a09a8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a09ac: ldur            x3, [fp, #-8]
    // 0x6a09b0: ldur            x0, [fp, #-0x18]
    // 0x6a09b4: ldur            x2, [fp, #-0x10]
    // 0x6a09b8: ldur            x1, [fp, #-0x30]
    // 0x6a09bc: add             x4, x1, #1
    // 0x6a09c0: stur            x4, [fp, #-0x28]
    // 0x6a09c4: lsl             x5, x4, #1
    // 0x6a09c8: StoreField: r0->field_b = r5
    //     0x6a09c8: stur            w5, [x0, #0xb]
    // 0x6a09cc: LoadField: r5 = r0->field_f
    //     0x6a09cc: ldur            w5, [x0, #0xf]
    // 0x6a09d0: DecompressPointer r5
    //     0x6a09d0: add             x5, x5, HEAP, lsl #32
    // 0x6a09d4: lsl             w6, w2, #1
    // 0x6a09d8: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a09d8: add             x2, x5, x1, lsl #2
    //     0x6a09dc: stur            w6, [x2, #0xf]
    // 0x6a09e0: LoadField: r1 = r3->field_37
    //     0x6a09e0: ldur            x1, [x3, #0x37]
    // 0x6a09e4: ubfx            x1, x1, #0, #0x20
    // 0x6a09e8: and             w2, w1, #0xffff
    // 0x6a09ec: stur            x2, [fp, #-0x20]
    // 0x6a09f0: and             w6, w2, #0xff
    // 0x6a09f4: stur            x6, [fp, #-0x10]
    // 0x6a09f8: LoadField: r1 = r5->field_b
    //     0x6a09f8: ldur            w1, [x5, #0xb]
    // 0x6a09fc: r5 = LoadInt32Instr(r1)
    //     0x6a09fc: sbfx            x5, x1, #1, #0x1f
    // 0x6a0a00: cmp             x4, x5
    // 0x6a0a04: b.ne            #0x6a0a10
    // 0x6a0a08: mov             x1, x0
    // 0x6a0a0c: r0 = _growToNextCapacity()
    //     0x6a0a0c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0a10: ldur            x0, [fp, #-0x18]
    // 0x6a0a14: ldur            x2, [fp, #-0x20]
    // 0x6a0a18: ldur            x3, [fp, #-0x10]
    // 0x6a0a1c: ldur            x1, [fp, #-0x28]
    // 0x6a0a20: add             x4, x1, #1
    // 0x6a0a24: stur            x4, [fp, #-0x30]
    // 0x6a0a28: lsl             x5, x4, #1
    // 0x6a0a2c: StoreField: r0->field_b = r5
    //     0x6a0a2c: stur            w5, [x0, #0xb]
    // 0x6a0a30: LoadField: r5 = r0->field_f
    //     0x6a0a30: ldur            w5, [x0, #0xf]
    // 0x6a0a34: DecompressPointer r5
    //     0x6a0a34: add             x5, x5, HEAP, lsl #32
    // 0x6a0a38: lsl             w6, w3, #1
    // 0x6a0a3c: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a0a3c: add             x3, x5, x1, lsl #2
    //     0x6a0a40: stur            w6, [x3, #0xf]
    // 0x6a0a44: lsr             w1, w2, #8
    // 0x6a0a48: and             w2, w1, #0xff
    // 0x6a0a4c: stur            x2, [fp, #-0x10]
    // 0x6a0a50: LoadField: r1 = r5->field_b
    //     0x6a0a50: ldur            w1, [x5, #0xb]
    // 0x6a0a54: r3 = LoadInt32Instr(r1)
    //     0x6a0a54: sbfx            x3, x1, #1, #0x1f
    // 0x6a0a58: cmp             x4, x3
    // 0x6a0a5c: b.ne            #0x6a0a68
    // 0x6a0a60: mov             x1, x0
    // 0x6a0a64: r0 = _growToNextCapacity()
    //     0x6a0a64: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0a68: ldur            x3, [fp, #-8]
    // 0x6a0a6c: ldur            x0, [fp, #-0x18]
    // 0x6a0a70: ldur            x2, [fp, #-0x10]
    // 0x6a0a74: ldur            x1, [fp, #-0x30]
    // 0x6a0a78: add             x4, x1, #1
    // 0x6a0a7c: stur            x4, [fp, #-0x28]
    // 0x6a0a80: lsl             x5, x4, #1
    // 0x6a0a84: StoreField: r0->field_b = r5
    //     0x6a0a84: stur            w5, [x0, #0xb]
    // 0x6a0a88: LoadField: r5 = r0->field_f
    //     0x6a0a88: ldur            w5, [x0, #0xf]
    // 0x6a0a8c: DecompressPointer r5
    //     0x6a0a8c: add             x5, x5, HEAP, lsl #32
    // 0x6a0a90: lsl             w6, w2, #1
    // 0x6a0a94: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a0a94: add             x2, x5, x1, lsl #2
    //     0x6a0a98: stur            w6, [x2, #0xf]
    // 0x6a0a9c: LoadField: r1 = r3->field_3f
    //     0x6a0a9c: ldur            x1, [x3, #0x3f]
    // 0x6a0aa0: ubfx            x1, x1, #0, #0x20
    // 0x6a0aa4: and             w2, w1, #0xffff
    // 0x6a0aa8: stur            x2, [fp, #-0x20]
    // 0x6a0aac: and             w3, w2, #0xff
    // 0x6a0ab0: stur            x3, [fp, #-0x10]
    // 0x6a0ab4: LoadField: r1 = r5->field_b
    //     0x6a0ab4: ldur            w1, [x5, #0xb]
    // 0x6a0ab8: r5 = LoadInt32Instr(r1)
    //     0x6a0ab8: sbfx            x5, x1, #1, #0x1f
    // 0x6a0abc: cmp             x4, x5
    // 0x6a0ac0: b.ne            #0x6a0acc
    // 0x6a0ac4: mov             x1, x0
    // 0x6a0ac8: r0 = _growToNextCapacity()
    //     0x6a0ac8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0acc: ldur            x0, [fp, #-0x18]
    // 0x6a0ad0: ldur            x2, [fp, #-0x20]
    // 0x6a0ad4: ldur            x3, [fp, #-0x10]
    // 0x6a0ad8: ldur            x1, [fp, #-0x28]
    // 0x6a0adc: add             x4, x1, #1
    // 0x6a0ae0: stur            x4, [fp, #-0x30]
    // 0x6a0ae4: lsl             x5, x4, #1
    // 0x6a0ae8: StoreField: r0->field_b = r5
    //     0x6a0ae8: stur            w5, [x0, #0xb]
    // 0x6a0aec: LoadField: r5 = r0->field_f
    //     0x6a0aec: ldur            w5, [x0, #0xf]
    // 0x6a0af0: DecompressPointer r5
    //     0x6a0af0: add             x5, x5, HEAP, lsl #32
    // 0x6a0af4: lsl             w6, w3, #1
    // 0x6a0af8: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x6a0af8: add             x3, x5, x1, lsl #2
    //     0x6a0afc: stur            w6, [x3, #0xf]
    // 0x6a0b00: lsr             w1, w2, #8
    // 0x6a0b04: and             w2, w1, #0xff
    // 0x6a0b08: stur            x2, [fp, #-0x10]
    // 0x6a0b0c: LoadField: r1 = r5->field_b
    //     0x6a0b0c: ldur            w1, [x5, #0xb]
    // 0x6a0b10: r3 = LoadInt32Instr(r1)
    //     0x6a0b10: sbfx            x3, x1, #1, #0x1f
    // 0x6a0b14: cmp             x4, x3
    // 0x6a0b18: b.ne            #0x6a0b24
    // 0x6a0b1c: mov             x1, x0
    // 0x6a0b20: r0 = _growToNextCapacity()
    //     0x6a0b20: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0b24: ldur            x0, [fp, #-0x18]
    // 0x6a0b28: ldur            x2, [fp, #-0x10]
    // 0x6a0b2c: ldur            x1, [fp, #-0x30]
    // 0x6a0b30: add             x3, x1, #1
    // 0x6a0b34: lsl             x4, x3, #1
    // 0x6a0b38: StoreField: r0->field_b = r4
    //     0x6a0b38: stur            w4, [x0, #0xb]
    // 0x6a0b3c: LoadField: r3 = r0->field_f
    //     0x6a0b3c: ldur            w3, [x0, #0xf]
    // 0x6a0b40: DecompressPointer r3
    //     0x6a0b40: add             x3, x3, HEAP, lsl #32
    // 0x6a0b44: lsl             w4, w2, #1
    // 0x6a0b48: ArrayStore: r3[r1] = r4  ; Unknown_4
    //     0x6a0b48: add             x2, x3, x1, lsl #2
    //     0x6a0b4c: stur            w4, [x2, #0xf]
    // 0x6a0b50: LeaveFrame
    //     0x6a0b50: mov             SP, fp
    //     0x6a0b54: ldp             fp, lr, [SP], #0x10
    // 0x6a0b58: ret
    //     0x6a0b58: ret             
    // 0x6a0b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0b5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0b60: b               #0x6a05cc
  }
  _ toString(/* No info */) {
    // ** addr: 0x7127b0, size: 0x328
    // 0x7127b0: EnterFrame
    //     0x7127b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7127b4: mov             fp, SP
    // 0x7127b8: AllocStack(0x10)
    //     0x7127b8: sub             SP, SP, #0x10
    // 0x7127bc: CheckStackOverflow
    //     0x7127bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7127c0: cmp             SP, x16
    //     0x7127c4: b.ls            #0x712ad0
    // 0x7127c8: r1 = Null
    //     0x7127c8: mov             x1, NULL
    // 0x7127cc: r2 = 30
    //     0x7127cc: movz            x2, #0x1e
    // 0x7127d0: r0 = AllocateArray()
    //     0x7127d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7127d4: mov             x2, x0
    // 0x7127d8: stur            x2, [fp, #-8]
    // 0x7127dc: r16 = "MultiClickKeyConfig{type: "
    //     0x7127dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4c8] "MultiClickKeyConfig{type: "
    //     0x7127e0: ldr             x16, [x16, #0x4c8]
    // 0x7127e4: StoreField: r2->field_f = r16
    //     0x7127e4: stur            w16, [x2, #0xf]
    // 0x7127e8: ldr             x3, [fp, #0x10]
    // 0x7127ec: LoadField: r4 = r3->field_7
    //     0x7127ec: ldur            x4, [x3, #7]
    // 0x7127f0: r0 = BoxInt64Instr(r4)
    //     0x7127f0: sbfiz           x0, x4, #1, #0x1f
    //     0x7127f4: cmp             x4, x0, asr #1
    //     0x7127f8: b.eq            #0x712804
    //     0x7127fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712800: stur            x4, [x0, #7]
    // 0x712804: mov             x1, x2
    // 0x712808: ArrayStore: r1[1] = r0  ; List_4
    //     0x712808: add             x25, x1, #0x13
    //     0x71280c: str             w0, [x25]
    //     0x712810: tbz             w0, #0, #0x71282c
    //     0x712814: ldurb           w16, [x1, #-1]
    //     0x712818: ldurb           w17, [x0, #-1]
    //     0x71281c: and             x16, x17, x16, lsr #2
    //     0x712820: tst             x16, HEAP, lsr #32
    //     0x712824: b.eq            #0x71282c
    //     0x712828: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71282c: r16 = ", shortPressMsg: 0x"
    //     0x71282c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4d0] ", shortPressMsg: 0x"
    //     0x712830: ldr             x16, [x16, #0x4d0]
    // 0x712834: ArrayStore: r2[0] = r16  ; List_4
    //     0x712834: stur            w16, [x2, #0x17]
    // 0x712838: LoadField: r4 = r3->field_f
    //     0x712838: ldur            x4, [x3, #0xf]
    // 0x71283c: r0 = BoxInt64Instr(r4)
    //     0x71283c: sbfiz           x0, x4, #1, #0x1f
    //     0x712840: cmp             x4, x0, asr #1
    //     0x712844: b.eq            #0x712850
    //     0x712848: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71284c: stur            x4, [x0, #7]
    // 0x712850: mov             x1, x0
    // 0x712854: r0 = _toPow2String()
    //     0x712854: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x712858: mov             x1, x0
    // 0x71285c: r2 = 4
    //     0x71285c: movz            x2, #0x4
    // 0x712860: r3 = "0"
    //     0x712860: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x712864: r0 = padLeft()
    //     0x712864: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x712868: ldur            x1, [fp, #-8]
    // 0x71286c: ArrayStore: r1[3] = r0  ; List_4
    //     0x71286c: add             x25, x1, #0x1b
    //     0x712870: str             w0, [x25]
    //     0x712874: tbz             w0, #0, #0x712890
    //     0x712878: ldurb           w16, [x1, #-1]
    //     0x71287c: ldurb           w17, [x0, #-1]
    //     0x712880: and             x16, x17, x16, lsr #2
    //     0x712884: tst             x16, HEAP, lsr #32
    //     0x712888: b.eq            #0x712890
    //     0x71288c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712890: ldur            x2, [fp, #-8]
    // 0x712894: r16 = ", longPressMsg: 0x"
    //     0x712894: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4d8] ", longPressMsg: 0x"
    //     0x712898: ldr             x16, [x16, #0x4d8]
    // 0x71289c: StoreField: r2->field_1f = r16
    //     0x71289c: stur            w16, [x2, #0x1f]
    // 0x7128a0: ldr             x3, [fp, #0x10]
    // 0x7128a4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x7128a4: ldur            x4, [x3, #0x17]
    // 0x7128a8: r0 = BoxInt64Instr(r4)
    //     0x7128a8: sbfiz           x0, x4, #1, #0x1f
    //     0x7128ac: cmp             x4, x0, asr #1
    //     0x7128b0: b.eq            #0x7128bc
    //     0x7128b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7128b8: stur            x4, [x0, #7]
    // 0x7128bc: mov             x1, x0
    // 0x7128c0: r0 = _toPow2String()
    //     0x7128c0: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x7128c4: mov             x1, x0
    // 0x7128c8: r2 = 4
    //     0x7128c8: movz            x2, #0x4
    // 0x7128cc: r3 = "0"
    //     0x7128cc: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x7128d0: r0 = padLeft()
    //     0x7128d0: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x7128d4: ldur            x1, [fp, #-8]
    // 0x7128d8: ArrayStore: r1[5] = r0  ; List_4
    //     0x7128d8: add             x25, x1, #0x23
    //     0x7128dc: str             w0, [x25]
    //     0x7128e0: tbz             w0, #0, #0x7128fc
    //     0x7128e4: ldurb           w16, [x1, #-1]
    //     0x7128e8: ldurb           w17, [x0, #-1]
    //     0x7128ec: and             x16, x17, x16, lsr #2
    //     0x7128f0: tst             x16, HEAP, lsr #32
    //     0x7128f4: b.eq            #0x7128fc
    //     0x7128f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7128fc: ldur            x2, [fp, #-8]
    // 0x712900: r16 = ", doubleClickMsg: 0x"
    //     0x712900: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e0] ", doubleClickMsg: 0x"
    //     0x712904: ldr             x16, [x16, #0x4e0]
    // 0x712908: StoreField: r2->field_27 = r16
    //     0x712908: stur            w16, [x2, #0x27]
    // 0x71290c: ldr             x3, [fp, #0x10]
    // 0x712910: LoadField: r4 = r3->field_27
    //     0x712910: ldur            x4, [x3, #0x27]
    // 0x712914: r0 = BoxInt64Instr(r4)
    //     0x712914: sbfiz           x0, x4, #1, #0x1f
    //     0x712918: cmp             x4, x0, asr #1
    //     0x71291c: b.eq            #0x712928
    //     0x712920: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712924: stur            x4, [x0, #7]
    // 0x712928: mov             x1, x0
    // 0x71292c: r0 = _toPow2String()
    //     0x71292c: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x712930: mov             x1, x0
    // 0x712934: r2 = 4
    //     0x712934: movz            x2, #0x4
    // 0x712938: r3 = "0"
    //     0x712938: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x71293c: r0 = padLeft()
    //     0x71293c: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x712940: ldur            x1, [fp, #-8]
    // 0x712944: ArrayStore: r1[7] = r0  ; List_4
    //     0x712944: add             x25, x1, #0x2b
    //     0x712948: str             w0, [x25]
    //     0x71294c: tbz             w0, #0, #0x712968
    //     0x712950: ldurb           w16, [x1, #-1]
    //     0x712954: ldurb           w17, [x0, #-1]
    //     0x712958: and             x16, x17, x16, lsr #2
    //     0x71295c: tst             x16, HEAP, lsr #32
    //     0x712960: b.eq            #0x712968
    //     0x712964: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712968: ldur            x2, [fp, #-8]
    // 0x71296c: r16 = ", tripleClickMsg: 0x"
    //     0x71296c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] ", tripleClickMsg: 0x"
    //     0x712970: ldr             x16, [x16, #0x4e8]
    // 0x712974: StoreField: r2->field_2f = r16
    //     0x712974: stur            w16, [x2, #0x2f]
    // 0x712978: ldr             x3, [fp, #0x10]
    // 0x71297c: LoadField: r4 = r3->field_2f
    //     0x71297c: ldur            x4, [x3, #0x2f]
    // 0x712980: r0 = BoxInt64Instr(r4)
    //     0x712980: sbfiz           x0, x4, #1, #0x1f
    //     0x712984: cmp             x4, x0, asr #1
    //     0x712988: b.eq            #0x712994
    //     0x71298c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712990: stur            x4, [x0, #7]
    // 0x712994: mov             x1, x0
    // 0x712998: r0 = _toPow2String()
    //     0x712998: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x71299c: mov             x1, x0
    // 0x7129a0: r2 = 4
    //     0x7129a0: movz            x2, #0x4
    // 0x7129a4: r3 = "0"
    //     0x7129a4: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x7129a8: r0 = padLeft()
    //     0x7129a8: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x7129ac: ldur            x1, [fp, #-8]
    // 0x7129b0: ArrayStore: r1[9] = r0  ; List_4
    //     0x7129b0: add             x25, x1, #0x33
    //     0x7129b4: str             w0, [x25]
    //     0x7129b8: tbz             w0, #0, #0x7129d4
    //     0x7129bc: ldurb           w16, [x1, #-1]
    //     0x7129c0: ldurb           w17, [x0, #-1]
    //     0x7129c4: and             x16, x17, x16, lsr #2
    //     0x7129c8: tst             x16, HEAP, lsr #32
    //     0x7129cc: b.eq            #0x7129d4
    //     0x7129d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7129d4: ldur            x2, [fp, #-8]
    // 0x7129d8: r16 = ", quadClickMsg: 0x"
    //     0x7129d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4f0] ", quadClickMsg: 0x"
    //     0x7129dc: ldr             x16, [x16, #0x4f0]
    // 0x7129e0: StoreField: r2->field_37 = r16
    //     0x7129e0: stur            w16, [x2, #0x37]
    // 0x7129e4: ldr             x3, [fp, #0x10]
    // 0x7129e8: LoadField: r4 = r3->field_37
    //     0x7129e8: ldur            x4, [x3, #0x37]
    // 0x7129ec: r0 = BoxInt64Instr(r4)
    //     0x7129ec: sbfiz           x0, x4, #1, #0x1f
    //     0x7129f0: cmp             x4, x0, asr #1
    //     0x7129f4: b.eq            #0x712a00
    //     0x7129f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7129fc: stur            x4, [x0, #7]
    // 0x712a00: mov             x1, x0
    // 0x712a04: r0 = _toPow2String()
    //     0x712a04: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x712a08: mov             x1, x0
    // 0x712a0c: r2 = 4
    //     0x712a0c: movz            x2, #0x4
    // 0x712a10: r3 = "0"
    //     0x712a10: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x712a14: r0 = padLeft()
    //     0x712a14: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x712a18: ldur            x1, [fp, #-8]
    // 0x712a1c: ArrayStore: r1[11] = r0  ; List_4
    //     0x712a1c: add             x25, x1, #0x3b
    //     0x712a20: str             w0, [x25]
    //     0x712a24: tbz             w0, #0, #0x712a40
    //     0x712a28: ldurb           w16, [x1, #-1]
    //     0x712a2c: ldurb           w17, [x0, #-1]
    //     0x712a30: and             x16, x17, x16, lsr #2
    //     0x712a34: tst             x16, HEAP, lsr #32
    //     0x712a38: b.eq            #0x712a40
    //     0x712a3c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712a40: ldur            x2, [fp, #-8]
    // 0x712a44: r16 = ", pentaClickMsg: 0x"
    //     0x712a44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4f8] ", pentaClickMsg: 0x"
    //     0x712a48: ldr             x16, [x16, #0x4f8]
    // 0x712a4c: StoreField: r2->field_3f = r16
    //     0x712a4c: stur            w16, [x2, #0x3f]
    // 0x712a50: ldr             x0, [fp, #0x10]
    // 0x712a54: LoadField: r3 = r0->field_3f
    //     0x712a54: ldur            x3, [x0, #0x3f]
    // 0x712a58: r0 = BoxInt64Instr(r3)
    //     0x712a58: sbfiz           x0, x3, #1, #0x1f
    //     0x712a5c: cmp             x3, x0, asr #1
    //     0x712a60: b.eq            #0x712a6c
    //     0x712a64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712a68: stur            x3, [x0, #7]
    // 0x712a6c: mov             x1, x0
    // 0x712a70: r0 = _toPow2String()
    //     0x712a70: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x712a74: mov             x1, x0
    // 0x712a78: r2 = 4
    //     0x712a78: movz            x2, #0x4
    // 0x712a7c: r3 = "0"
    //     0x712a7c: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x712a80: r0 = padLeft()
    //     0x712a80: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x712a84: ldur            x1, [fp, #-8]
    // 0x712a88: ArrayStore: r1[13] = r0  ; List_4
    //     0x712a88: add             x25, x1, #0x43
    //     0x712a8c: str             w0, [x25]
    //     0x712a90: tbz             w0, #0, #0x712aac
    //     0x712a94: ldurb           w16, [x1, #-1]
    //     0x712a98: ldurb           w17, [x0, #-1]
    //     0x712a9c: and             x16, x17, x16, lsr #2
    //     0x712aa0: tst             x16, HEAP, lsr #32
    //     0x712aa4: b.eq            #0x712aac
    //     0x712aa8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712aac: ldur            x0, [fp, #-8]
    // 0x712ab0: r16 = "}"
    //     0x712ab0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x712ab4: ldr             x16, [x16, #0x4b8]
    // 0x712ab8: StoreField: r0->field_47 = r16
    //     0x712ab8: stur            w16, [x0, #0x47]
    // 0x712abc: str             x0, [SP]
    // 0x712ac0: r0 = _interpolate()
    //     0x712ac0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x712ac4: LeaveFrame
    //     0x712ac4: mov             SP, fp
    //     0x712ac8: ldp             fp, lr, [SP], #0x10
    // 0x712acc: ret
    //     0x712acc: ret             
    // 0x712ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712ad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x712ad4: b               #0x7127c8
  }
}

// class id: 4684, size: 0x1c, field offset: 0x14
enum MultiClickActionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73bc40, size: 0x64
    // 0x73bc40: EnterFrame
    //     0x73bc40: stp             fp, lr, [SP, #-0x10]!
    //     0x73bc44: mov             fp, SP
    // 0x73bc48: AllocStack(0x10)
    //     0x73bc48: sub             SP, SP, #0x10
    // 0x73bc4c: SetupParameters(MultiClickActionType this /* r1 => r0, fp-0x8 */)
    //     0x73bc4c: mov             x0, x1
    //     0x73bc50: stur            x1, [fp, #-8]
    // 0x73bc54: CheckStackOverflow
    //     0x73bc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bc58: cmp             SP, x16
    //     0x73bc5c: b.ls            #0x73bc9c
    // 0x73bc60: r1 = Null
    //     0x73bc60: mov             x1, NULL
    // 0x73bc64: r2 = 4
    //     0x73bc64: movz            x2, #0x4
    // 0x73bc68: r0 = AllocateArray()
    //     0x73bc68: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bc6c: r16 = "MultiClickActionType."
    //     0x73bc6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ea0] "MultiClickActionType."
    //     0x73bc70: ldr             x16, [x16, #0xea0]
    // 0x73bc74: StoreField: r0->field_f = r16
    //     0x73bc74: stur            w16, [x0, #0xf]
    // 0x73bc78: ldur            x1, [fp, #-8]
    // 0x73bc7c: LoadField: r2 = r1->field_f
    //     0x73bc7c: ldur            w2, [x1, #0xf]
    // 0x73bc80: DecompressPointer r2
    //     0x73bc80: add             x2, x2, HEAP, lsl #32
    // 0x73bc84: StoreField: r0->field_13 = r2
    //     0x73bc84: stur            w2, [x0, #0x13]
    // 0x73bc88: str             x0, [SP]
    // 0x73bc8c: r0 = _interpolate()
    //     0x73bc8c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73bc90: LeaveFrame
    //     0x73bc90: mov             SP, fp
    //     0x73bc94: ldp             fp, lr, [SP], #0x10
    // 0x73bc98: ret
    //     0x73bc98: ret             
    // 0x73bc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bc9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bca0: b               #0x73bc60
  }
}

// class id: 4685, size: 0x24, field offset: 0x14
enum MultiClickKeyType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;
  IconData field_20;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73bbdc, size: 0x64
    // 0x73bbdc: EnterFrame
    //     0x73bbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x73bbe0: mov             fp, SP
    // 0x73bbe4: AllocStack(0x10)
    //     0x73bbe4: sub             SP, SP, #0x10
    // 0x73bbe8: SetupParameters(MultiClickKeyType this /* r1 => r0, fp-0x8 */)
    //     0x73bbe8: mov             x0, x1
    //     0x73bbec: stur            x1, [fp, #-8]
    // 0x73bbf0: CheckStackOverflow
    //     0x73bbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bbf4: cmp             SP, x16
    //     0x73bbf8: b.ls            #0x73bc38
    // 0x73bbfc: r1 = Null
    //     0x73bbfc: mov             x1, NULL
    // 0x73bc00: r2 = 4
    //     0x73bc00: movz            x2, #0x4
    // 0x73bc04: r0 = AllocateArray()
    //     0x73bc04: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bc08: r16 = "MultiClickKeyType."
    //     0x73bc08: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ea8] "MultiClickKeyType."
    //     0x73bc0c: ldr             x16, [x16, #0xea8]
    // 0x73bc10: StoreField: r0->field_f = r16
    //     0x73bc10: stur            w16, [x0, #0xf]
    // 0x73bc14: ldur            x1, [fp, #-8]
    // 0x73bc18: LoadField: r2 = r1->field_f
    //     0x73bc18: ldur            w2, [x1, #0xf]
    // 0x73bc1c: DecompressPointer r2
    //     0x73bc1c: add             x2, x2, HEAP, lsl #32
    // 0x73bc20: StoreField: r0->field_13 = r2
    //     0x73bc20: stur            w2, [x0, #0x13]
    // 0x73bc24: str             x0, [SP]
    // 0x73bc28: r0 = _interpolate()
    //     0x73bc28: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73bc2c: LeaveFrame
    //     0x73bc2c: mov             SP, fp
    //     0x73bc30: ldp             fp, lr, [SP], #0x10
    // 0x73bc34: ret
    //     0x73bc34: ret             
    // 0x73bc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bc38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bc3c: b               #0x73bbfc
  }
}
