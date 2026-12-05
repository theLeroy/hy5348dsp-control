// lib: , url: package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart

// class id: 1048680, size: 0x8
class :: {
}

// class id: 4658, size: 0x1c, field offset: 0x14
enum MvsSpdifEnable extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e2398, size: 0x98
    // 0x5e2398: EnterFrame
    //     0x5e2398: stp             fp, lr, [SP, #-0x10]!
    //     0x5e239c: mov             fp, SP
    // 0x5e23a0: AllocStack(0x10)
    //     0x5e23a0: sub             SP, SP, #0x10
    // 0x5e23a4: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e23a4: mov             x2, x1
    // 0x5e23a8: CheckStackOverflow
    //     0x5e23a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e23ac: cmp             SP, x16
    //     0x5e23b0: b.ls            #0x5e2428
    // 0x5e23b4: r0 = BoxInt64Instr(r2)
    //     0x5e23b4: sbfiz           x0, x2, #1, #0x1f
    //     0x5e23b8: cmp             x2, x0, asr #1
    //     0x5e23bc: b.eq            #0x5e23c8
    //     0x5e23c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e23c4: stur            x2, [x0, #7]
    // 0x5e23c8: stur            x0, [fp, #-8]
    // 0x5e23cc: r1 = 1
    //     0x5e23cc: movz            x1, #0x1
    // 0x5e23d0: r0 = AllocateContext()
    //     0x5e23d0: bl              #0x85c120  ; AllocateContextStub
    // 0x5e23d4: mov             x1, x0
    // 0x5e23d8: ldur            x0, [fp, #-8]
    // 0x5e23dc: StoreField: r1->field_f = r0
    //     0x5e23dc: stur            w0, [x1, #0xf]
    // 0x5e23e0: mov             x2, x1
    // 0x5e23e4: r1 = Function '<anonymous closure>': static.
    //     0x5e23e4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22170] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e23e8: ldr             x1, [x1, #0x170]
    // 0x5e23ec: r0 = AllocateClosure()
    //     0x5e23ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e23f0: r1 = Function '<anonymous closure>': static.
    //     0x5e23f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22178] AnonymousClosure: static (0x5e2430), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSpdifEnable::fromInt (0x5e2398)
    //     0x5e23f4: ldr             x1, [x1, #0x178]
    // 0x5e23f8: r2 = Null
    //     0x5e23f8: mov             x2, NULL
    // 0x5e23fc: stur            x0, [fp, #-8]
    // 0x5e2400: r0 = AllocateClosure()
    //     0x5e2400: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e2404: str             x0, [SP]
    // 0x5e2408: ldur            x2, [fp, #-8]
    // 0x5e240c: r1 = const [Instance of 'MvsSpdifEnable', Instance of 'MvsSpdifEnable', Instance of 'MvsSpdifEnable']
    //     0x5e240c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22180] List<MvsSpdifEnable>(3)
    //     0x5e2410: ldr             x1, [x1, #0x180]
    // 0x5e2414: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e2414: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e2418: r0 = firstWhere()
    //     0x5e2418: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e241c: LeaveFrame
    //     0x5e241c: mov             SP, fp
    //     0x5e2420: ldp             fp, lr, [SP], #0x10
    // 0x5e2424: ret
    //     0x5e2424: ret             
    // 0x5e2428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e242c: b               #0x5e23b4
  }
  [closure] static MvsSpdifEnable <anonymous closure>(dynamic) {
    // ** addr: 0x5e2430, size: 0xc
    // 0x5e2430: r0 = Instance_MvsSpdifEnable
    //     0x5e2430: add             x0, PP, #0x22, lsl #12  ; [pp+0x22188] Obj!MvsSpdifEnable@8847f1
    //     0x5e2434: ldr             x0, [x0, #0x188]
    // 0x5e2438: ret
    //     0x5e2438: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c668, size: 0x64
    // 0x73c668: EnterFrame
    //     0x73c668: stp             fp, lr, [SP, #-0x10]!
    //     0x73c66c: mov             fp, SP
    // 0x73c670: AllocStack(0x10)
    //     0x73c670: sub             SP, SP, #0x10
    // 0x73c674: SetupParameters(MvsSpdifEnable this /* r1 => r0, fp-0x8 */)
    //     0x73c674: mov             x0, x1
    //     0x73c678: stur            x1, [fp, #-8]
    // 0x73c67c: CheckStackOverflow
    //     0x73c67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c680: cmp             SP, x16
    //     0x73c684: b.ls            #0x73c6c4
    // 0x73c688: r1 = Null
    //     0x73c688: mov             x1, NULL
    // 0x73c68c: r2 = 4
    //     0x73c68c: movz            x2, #0x4
    // 0x73c690: r0 = AllocateArray()
    //     0x73c690: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c694: r16 = "MvsSpdifEnable."
    //     0x73c694: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bc0] "MvsSpdifEnable."
    //     0x73c698: ldr             x16, [x16, #0xbc0]
    // 0x73c69c: StoreField: r0->field_f = r16
    //     0x73c69c: stur            w16, [x0, #0xf]
    // 0x73c6a0: ldur            x1, [fp, #-8]
    // 0x73c6a4: LoadField: r2 = r1->field_f
    //     0x73c6a4: ldur            w2, [x1, #0xf]
    // 0x73c6a8: DecompressPointer r2
    //     0x73c6a8: add             x2, x2, HEAP, lsl #32
    // 0x73c6ac: StoreField: r0->field_13 = r2
    //     0x73c6ac: stur            w2, [x0, #0x13]
    // 0x73c6b0: str             x0, [SP]
    // 0x73c6b4: r0 = _interpolate()
    //     0x73c6b4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c6b8: LeaveFrame
    //     0x73c6b8: mov             SP, fp
    //     0x73c6bc: ldp             fp, lr, [SP], #0x10
    // 0x73c6c0: ret
    //     0x73c6c0: ret             
    // 0x73c6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c6c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c6c8: b               #0x73c688
  }
}

// class id: 4659, size: 0x20, field offset: 0x14
enum MvsI2sDataFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _TwoByteString field_1c;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e334c, size: 0x98
    // 0x5e334c: EnterFrame
    //     0x5e334c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3350: mov             fp, SP
    // 0x5e3354: AllocStack(0x10)
    //     0x5e3354: sub             SP, SP, #0x10
    // 0x5e3358: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e3358: mov             x2, x1
    // 0x5e335c: CheckStackOverflow
    //     0x5e335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3360: cmp             SP, x16
    //     0x5e3364: b.ls            #0x5e33dc
    // 0x5e3368: r0 = BoxInt64Instr(r2)
    //     0x5e3368: sbfiz           x0, x2, #1, #0x1f
    //     0x5e336c: cmp             x2, x0, asr #1
    //     0x5e3370: b.eq            #0x5e337c
    //     0x5e3374: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e3378: stur            x2, [x0, #7]
    // 0x5e337c: stur            x0, [fp, #-8]
    // 0x5e3380: r1 = 1
    //     0x5e3380: movz            x1, #0x1
    // 0x5e3384: r0 = AllocateContext()
    //     0x5e3384: bl              #0x85c120  ; AllocateContextStub
    // 0x5e3388: mov             x1, x0
    // 0x5e338c: ldur            x0, [fp, #-8]
    // 0x5e3390: StoreField: r1->field_f = r0
    //     0x5e3390: stur            w0, [x1, #0xf]
    // 0x5e3394: mov             x2, x1
    // 0x5e3398: r1 = Function '<anonymous closure>': static.
    //     0x5e3398: add             x1, PP, #0x22, lsl #12  ; [pp+0x22190] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e339c: ldr             x1, [x1, #0x190]
    // 0x5e33a0: r0 = AllocateClosure()
    //     0x5e33a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e33a4: r1 = Function '<anonymous closure>': static.
    //     0x5e33a4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22198] AnonymousClosure: static (0x5e33e4), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsI2sDataFormat::fromInt (0x5e334c)
    //     0x5e33a8: ldr             x1, [x1, #0x198]
    // 0x5e33ac: r2 = Null
    //     0x5e33ac: mov             x2, NULL
    // 0x5e33b0: stur            x0, [fp, #-8]
    // 0x5e33b4: r0 = AllocateClosure()
    //     0x5e33b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e33b8: str             x0, [SP]
    // 0x5e33bc: ldur            x2, [fp, #-8]
    // 0x5e33c0: r1 = const [Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat']
    //     0x5e33c0: add             x1, PP, #0x22, lsl #12  ; [pp+0x221a0] List<MvsI2sDataFormat>(5)
    //     0x5e33c4: ldr             x1, [x1, #0x1a0]
    // 0x5e33c8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e33c8: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e33cc: r0 = firstWhere()
    //     0x5e33cc: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e33d0: LeaveFrame
    //     0x5e33d0: mov             SP, fp
    //     0x5e33d4: ldp             fp, lr, [SP], #0x10
    // 0x5e33d8: ret
    //     0x5e33d8: ret             
    // 0x5e33dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e33dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e33e0: b               #0x5e3368
  }
  [closure] static MvsI2sDataFormat <anonymous closure>(dynamic) {
    // ** addr: 0x5e33e4, size: 0xc
    // 0x5e33e4: r0 = Instance_MvsI2sDataFormat
    //     0x5e33e4: add             x0, PP, #0x22, lsl #12  ; [pp+0x221a8] Obj!MvsI2sDataFormat@884891
    //     0x5e33e8: ldr             x0, [x0, #0x1a8]
    // 0x5e33ec: ret
    //     0x5e33ec: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c604, size: 0x64
    // 0x73c604: EnterFrame
    //     0x73c604: stp             fp, lr, [SP, #-0x10]!
    //     0x73c608: mov             fp, SP
    // 0x73c60c: AllocStack(0x10)
    //     0x73c60c: sub             SP, SP, #0x10
    // 0x73c610: SetupParameters(MvsI2sDataFormat this /* r1 => r0, fp-0x8 */)
    //     0x73c610: mov             x0, x1
    //     0x73c614: stur            x1, [fp, #-8]
    // 0x73c618: CheckStackOverflow
    //     0x73c618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c61c: cmp             SP, x16
    //     0x73c620: b.ls            #0x73c660
    // 0x73c624: r1 = Null
    //     0x73c624: mov             x1, NULL
    // 0x73c628: r2 = 4
    //     0x73c628: movz            x2, #0x4
    // 0x73c62c: r0 = AllocateArray()
    //     0x73c62c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c630: r16 = "MvsI2sDataFormat."
    //     0x73c630: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b30] "MvsI2sDataFormat."
    //     0x73c634: ldr             x16, [x16, #0xb30]
    // 0x73c638: StoreField: r0->field_f = r16
    //     0x73c638: stur            w16, [x0, #0xf]
    // 0x73c63c: ldur            x1, [fp, #-8]
    // 0x73c640: LoadField: r2 = r1->field_f
    //     0x73c640: ldur            w2, [x1, #0xf]
    // 0x73c644: DecompressPointer r2
    //     0x73c644: add             x2, x2, HEAP, lsl #32
    // 0x73c648: StoreField: r0->field_13 = r2
    //     0x73c648: stur            w2, [x0, #0x13]
    // 0x73c64c: str             x0, [SP]
    // 0x73c650: r0 = _interpolate()
    //     0x73c650: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c654: LeaveFrame
    //     0x73c654: mov             SP, fp
    //     0x73c658: ldp             fp, lr, [SP], #0x10
    // 0x73c65c: ret
    //     0x73c65c: ret             
    // 0x73c660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c664: b               #0x73c624
  }
}

// class id: 4660, size: 0x1c, field offset: 0x14
enum MvsLine3MicDet extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e651c, size: 0x98
    // 0x5e651c: EnterFrame
    //     0x5e651c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6520: mov             fp, SP
    // 0x5e6524: AllocStack(0x10)
    //     0x5e6524: sub             SP, SP, #0x10
    // 0x5e6528: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e6528: mov             x2, x1
    // 0x5e652c: CheckStackOverflow
    //     0x5e652c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e6530: cmp             SP, x16
    //     0x5e6534: b.ls            #0x5e65ac
    // 0x5e6538: r0 = BoxInt64Instr(r2)
    //     0x5e6538: sbfiz           x0, x2, #1, #0x1f
    //     0x5e653c: cmp             x2, x0, asr #1
    //     0x5e6540: b.eq            #0x5e654c
    //     0x5e6544: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e6548: stur            x2, [x0, #7]
    // 0x5e654c: stur            x0, [fp, #-8]
    // 0x5e6550: r1 = 1
    //     0x5e6550: movz            x1, #0x1
    // 0x5e6554: r0 = AllocateContext()
    //     0x5e6554: bl              #0x85c120  ; AllocateContextStub
    // 0x5e6558: mov             x1, x0
    // 0x5e655c: ldur            x0, [fp, #-8]
    // 0x5e6560: StoreField: r1->field_f = r0
    //     0x5e6560: stur            w0, [x1, #0xf]
    // 0x5e6564: mov             x2, x1
    // 0x5e6568: r1 = Function '<anonymous closure>': static.
    //     0x5e6568: add             x1, PP, #0x22, lsl #12  ; [pp+0x222b0] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e656c: ldr             x1, [x1, #0x2b0]
    // 0x5e6570: r0 = AllocateClosure()
    //     0x5e6570: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e6574: r1 = Function '<anonymous closure>': static.
    //     0x5e6574: add             x1, PP, #0x22, lsl #12  ; [pp+0x222b8] AnonymousClosure: static (0x5e65b4), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsLine3MicDet::fromInt (0x5e651c)
    //     0x5e6578: ldr             x1, [x1, #0x2b8]
    // 0x5e657c: r2 = Null
    //     0x5e657c: mov             x2, NULL
    // 0x5e6580: stur            x0, [fp, #-8]
    // 0x5e6584: r0 = AllocateClosure()
    //     0x5e6584: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e6588: str             x0, [SP]
    // 0x5e658c: ldur            x2, [fp, #-8]
    // 0x5e6590: r1 = const [Instance of 'MvsLine3MicDet', Instance of 'MvsLine3MicDet', Instance of 'MvsLine3MicDet', Instance of 'MvsLine3MicDet']
    //     0x5e6590: add             x1, PP, #0x22, lsl #12  ; [pp+0x222c0] List<MvsLine3MicDet>(4)
    //     0x5e6594: ldr             x1, [x1, #0x2c0]
    // 0x5e6598: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e6598: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e659c: r0 = firstWhere()
    //     0x5e659c: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e65a0: LeaveFrame
    //     0x5e65a0: mov             SP, fp
    //     0x5e65a4: ldp             fp, lr, [SP], #0x10
    // 0x5e65a8: ret
    //     0x5e65a8: ret             
    // 0x5e65ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e65ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e65b0: b               #0x5e6538
  }
  [closure] static MvsLine3MicDet <anonymous closure>(dynamic) {
    // ** addr: 0x5e65b4, size: 0xc
    // 0x5e65b4: r0 = Instance_MvsLine3MicDet
    //     0x5e65b4: add             x0, PP, #0x22, lsl #12  ; [pp+0x222c8] Obj!MvsLine3MicDet@884911
    //     0x5e65b8: ldr             x0, [x0, #0x2c8]
    // 0x5e65bc: ret
    //     0x5e65bc: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c5a0, size: 0x64
    // 0x73c5a0: EnterFrame
    //     0x73c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x73c5a4: mov             fp, SP
    // 0x73c5a8: AllocStack(0x10)
    //     0x73c5a8: sub             SP, SP, #0x10
    // 0x73c5ac: SetupParameters(MvsLine3MicDet this /* r1 => r0, fp-0x8 */)
    //     0x73c5ac: mov             x0, x1
    //     0x73c5b0: stur            x1, [fp, #-8]
    // 0x73c5b4: CheckStackOverflow
    //     0x73c5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c5b8: cmp             SP, x16
    //     0x73c5bc: b.ls            #0x73c5fc
    // 0x73c5c0: r1 = Null
    //     0x73c5c0: mov             x1, NULL
    // 0x73c5c4: r2 = 4
    //     0x73c5c4: movz            x2, #0x4
    // 0x73c5c8: r0 = AllocateArray()
    //     0x73c5c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c5cc: r16 = "MvsLine3MicDet."
    //     0x73c5cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba0] "MvsLine3MicDet."
    //     0x73c5d0: ldr             x16, [x16, #0xba0]
    // 0x73c5d4: StoreField: r0->field_f = r16
    //     0x73c5d4: stur            w16, [x0, #0xf]
    // 0x73c5d8: ldur            x1, [fp, #-8]
    // 0x73c5dc: LoadField: r2 = r1->field_f
    //     0x73c5dc: ldur            w2, [x1, #0xf]
    // 0x73c5e0: DecompressPointer r2
    //     0x73c5e0: add             x2, x2, HEAP, lsl #32
    // 0x73c5e4: StoreField: r0->field_13 = r2
    //     0x73c5e4: stur            w2, [x0, #0x13]
    // 0x73c5e8: str             x0, [SP]
    // 0x73c5ec: r0 = _interpolate()
    //     0x73c5ec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c5f0: LeaveFrame
    //     0x73c5f0: mov             SP, fp
    //     0x73c5f4: ldp             fp, lr, [SP], #0x10
    // 0x73c5f8: ret
    //     0x73c5f8: ret             
    // 0x73c5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c5fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c600: b               #0x73c5c0
  }
}

// class id: 4661, size: 0x1c, field offset: 0x14
enum MvsSystemGateMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e5804, size: 0x98
    // 0x5e5804: EnterFrame
    //     0x5e5804: stp             fp, lr, [SP, #-0x10]!
    //     0x5e5808: mov             fp, SP
    // 0x5e580c: AllocStack(0x10)
    //     0x5e580c: sub             SP, SP, #0x10
    // 0x5e5810: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e5810: mov             x2, x1
    // 0x5e5814: CheckStackOverflow
    //     0x5e5814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e5818: cmp             SP, x16
    //     0x5e581c: b.ls            #0x5e5894
    // 0x5e5820: r0 = BoxInt64Instr(r2)
    //     0x5e5820: sbfiz           x0, x2, #1, #0x1f
    //     0x5e5824: cmp             x2, x0, asr #1
    //     0x5e5828: b.eq            #0x5e5834
    //     0x5e582c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e5830: stur            x2, [x0, #7]
    // 0x5e5834: stur            x0, [fp, #-8]
    // 0x5e5838: r1 = 1
    //     0x5e5838: movz            x1, #0x1
    // 0x5e583c: r0 = AllocateContext()
    //     0x5e583c: bl              #0x85c120  ; AllocateContextStub
    // 0x5e5840: mov             x1, x0
    // 0x5e5844: ldur            x0, [fp, #-8]
    // 0x5e5848: StoreField: r1->field_f = r0
    //     0x5e5848: stur            w0, [x1, #0xf]
    // 0x5e584c: mov             x2, x1
    // 0x5e5850: r1 = Function '<anonymous closure>': static.
    //     0x5e5850: add             x1, PP, #0x22, lsl #12  ; [pp+0x22270] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e5854: ldr             x1, [x1, #0x270]
    // 0x5e5858: r0 = AllocateClosure()
    //     0x5e5858: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e585c: r1 = Function '<anonymous closure>': static.
    //     0x5e585c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22278] AnonymousClosure: static (0x5e589c), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemGateMode::fromInt (0x5e5804)
    //     0x5e5860: ldr             x1, [x1, #0x278]
    // 0x5e5864: r2 = Null
    //     0x5e5864: mov             x2, NULL
    // 0x5e5868: stur            x0, [fp, #-8]
    // 0x5e586c: r0 = AllocateClosure()
    //     0x5e586c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e5870: str             x0, [SP]
    // 0x5e5874: ldur            x2, [fp, #-8]
    // 0x5e5878: r1 = const [Instance of 'MvsSystemGateMode', Instance of 'MvsSystemGateMode']
    //     0x5e5878: add             x1, PP, #0x22, lsl #12  ; [pp+0x22280] List<MvsSystemGateMode>(2)
    //     0x5e587c: ldr             x1, [x1, #0x280]
    // 0x5e5880: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e5880: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e5884: r0 = firstWhere()
    //     0x5e5884: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e5888: LeaveFrame
    //     0x5e5888: mov             SP, fp
    //     0x5e588c: ldp             fp, lr, [SP], #0x10
    // 0x5e5890: ret
    //     0x5e5890: ret             
    // 0x5e5894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5894: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5898: b               #0x5e5820
  }
  [closure] static MvsSystemGateMode <anonymous closure>(dynamic) {
    // ** addr: 0x5e589c, size: 0xc
    // 0x5e589c: r0 = Instance_MvsSystemGateMode
    //     0x5e589c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22288] Obj!MvsSystemGateMode@884951
    //     0x5e58a0: ldr             x0, [x0, #0x288]
    // 0x5e58a4: ret
    //     0x5e58a4: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c53c, size: 0x64
    // 0x73c53c: EnterFrame
    //     0x73c53c: stp             fp, lr, [SP, #-0x10]!
    //     0x73c540: mov             fp, SP
    // 0x73c544: AllocStack(0x10)
    //     0x73c544: sub             SP, SP, #0x10
    // 0x73c548: SetupParameters(MvsSystemGateMode this /* r1 => r0, fp-0x8 */)
    //     0x73c548: mov             x0, x1
    //     0x73c54c: stur            x1, [fp, #-8]
    // 0x73c550: CheckStackOverflow
    //     0x73c550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c554: cmp             SP, x16
    //     0x73c558: b.ls            #0x73c598
    // 0x73c55c: r1 = Null
    //     0x73c55c: mov             x1, NULL
    // 0x73c560: r2 = 4
    //     0x73c560: movz            x2, #0x4
    // 0x73c564: r0 = AllocateArray()
    //     0x73c564: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c568: r16 = "MvsSystemGateMode."
    //     0x73c568: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b40] "MvsSystemGateMode."
    //     0x73c56c: ldr             x16, [x16, #0xb40]
    // 0x73c570: StoreField: r0->field_f = r16
    //     0x73c570: stur            w16, [x0, #0xf]
    // 0x73c574: ldur            x1, [fp, #-8]
    // 0x73c578: LoadField: r2 = r1->field_f
    //     0x73c578: ldur            w2, [x1, #0xf]
    // 0x73c57c: DecompressPointer r2
    //     0x73c57c: add             x2, x2, HEAP, lsl #32
    // 0x73c580: StoreField: r0->field_13 = r2
    //     0x73c580: stur            w2, [x0, #0x13]
    // 0x73c584: str             x0, [SP]
    // 0x73c588: r0 = _interpolate()
    //     0x73c588: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c58c: LeaveFrame
    //     0x73c58c: mov             SP, fp
    //     0x73c590: ldp             fp, lr, [SP], #0x10
    // 0x73c594: ret
    //     0x73c594: ret             
    // 0x73c598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c59c: b               #0x73c55c
  }
}

// class id: 4662, size: 0x1c, field offset: 0x14
enum MvsSystemAGCMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  const int dyn:get:value(MvsSystemAGCMode) {
    // ** addr: 0x503da4, size: 0x48
    // 0x503da4: ldr             x2, [SP]
    // 0x503da8: LoadField: r3 = r2->field_13
    //     0x503da8: ldur            x3, [x2, #0x13]
    // 0x503dac: r0 = BoxInt64Instr(r3)
    //     0x503dac: sbfiz           x0, x3, #1, #0x1f
    //     0x503db0: cmp             x3, x0, asr #1
    //     0x503db4: b.eq            #0x503dd0
    //     0x503db8: stp             fp, lr, [SP, #-0x10]!
    //     0x503dbc: mov             fp, SP
    //     0x503dc0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x503dc4: mov             SP, fp
    //     0x503dc8: ldp             fp, lr, [SP], #0x10
    //     0x503dcc: stur            x3, [x0, #7]
    // 0x503dd0: ret
    //     0x503dd0: ret             
  }
  static _ fromInt(/* No info */) {
    // ** addr: 0x5e58a8, size: 0x98
    // 0x5e58a8: EnterFrame
    //     0x5e58a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e58ac: mov             fp, SP
    // 0x5e58b0: AllocStack(0x10)
    //     0x5e58b0: sub             SP, SP, #0x10
    // 0x5e58b4: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e58b4: mov             x2, x1
    // 0x5e58b8: CheckStackOverflow
    //     0x5e58b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e58bc: cmp             SP, x16
    //     0x5e58c0: b.ls            #0x5e5938
    // 0x5e58c4: r0 = BoxInt64Instr(r2)
    //     0x5e58c4: sbfiz           x0, x2, #1, #0x1f
    //     0x5e58c8: cmp             x2, x0, asr #1
    //     0x5e58cc: b.eq            #0x5e58d8
    //     0x5e58d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e58d4: stur            x2, [x0, #7]
    // 0x5e58d8: stur            x0, [fp, #-8]
    // 0x5e58dc: r1 = 1
    //     0x5e58dc: movz            x1, #0x1
    // 0x5e58e0: r0 = AllocateContext()
    //     0x5e58e0: bl              #0x85c120  ; AllocateContextStub
    // 0x5e58e4: mov             x1, x0
    // 0x5e58e8: ldur            x0, [fp, #-8]
    // 0x5e58ec: StoreField: r1->field_f = r0
    //     0x5e58ec: stur            w0, [x1, #0xf]
    // 0x5e58f0: mov             x2, x1
    // 0x5e58f4: r1 = Function '<anonymous closure>': static.
    //     0x5e58f4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22290] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e58f8: ldr             x1, [x1, #0x290]
    // 0x5e58fc: r0 = AllocateClosure()
    //     0x5e58fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e5900: r1 = Function '<anonymous closure>': static.
    //     0x5e5900: add             x1, PP, #0x22, lsl #12  ; [pp+0x22298] AnonymousClosure: static (0x5e5940), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemAGCMode::fromInt (0x5e58a8)
    //     0x5e5904: ldr             x1, [x1, #0x298]
    // 0x5e5908: r2 = Null
    //     0x5e5908: mov             x2, NULL
    // 0x5e590c: stur            x0, [fp, #-8]
    // 0x5e5910: r0 = AllocateClosure()
    //     0x5e5910: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e5914: str             x0, [SP]
    // 0x5e5918: ldur            x2, [fp, #-8]
    // 0x5e591c: r1 = const [Instance of 'MvsSystemAGCMode', Instance of 'MvsSystemAGCMode', Instance of 'MvsSystemAGCMode', Instance of 'MvsSystemAGCMode']
    //     0x5e591c: add             x1, PP, #0x22, lsl #12  ; [pp+0x222a0] List<MvsSystemAGCMode>(4)
    //     0x5e5920: ldr             x1, [x1, #0x2a0]
    // 0x5e5924: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e5924: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e5928: r0 = firstWhere()
    //     0x5e5928: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e592c: LeaveFrame
    //     0x5e592c: mov             SP, fp
    //     0x5e5930: ldp             fp, lr, [SP], #0x10
    // 0x5e5934: ret
    //     0x5e5934: ret             
    // 0x5e5938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e593c: b               #0x5e58c4
  }
  [closure] static MvsSystemAGCMode <anonymous closure>(dynamic) {
    // ** addr: 0x5e5940, size: 0xc
    // 0x5e5940: r0 = Instance_MvsSystemAGCMode
    //     0x5e5940: add             x0, PP, #0x22, lsl #12  ; [pp+0x222a8] Obj!MvsSystemAGCMode@8849d1
    //     0x5e5944: ldr             x0, [x0, #0x2a8]
    // 0x5e5948: ret
    //     0x5e5948: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c4d8, size: 0x64
    // 0x73c4d8: EnterFrame
    //     0x73c4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x73c4dc: mov             fp, SP
    // 0x73c4e0: AllocStack(0x10)
    //     0x73c4e0: sub             SP, SP, #0x10
    // 0x73c4e4: SetupParameters(MvsSystemAGCMode this /* r1 => r0, fp-0x8 */)
    //     0x73c4e4: mov             x0, x1
    //     0x73c4e8: stur            x1, [fp, #-8]
    // 0x73c4ec: CheckStackOverflow
    //     0x73c4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c4f0: cmp             SP, x16
    //     0x73c4f4: b.ls            #0x73c534
    // 0x73c4f8: r1 = Null
    //     0x73c4f8: mov             x1, NULL
    // 0x73c4fc: r2 = 4
    //     0x73c4fc: movz            x2, #0x4
    // 0x73c500: r0 = AllocateArray()
    //     0x73c500: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c504: r16 = "MvsSystemAGCMode."
    //     0x73c504: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b50] "MvsSystemAGCMode."
    //     0x73c508: ldr             x16, [x16, #0xb50]
    // 0x73c50c: StoreField: r0->field_f = r16
    //     0x73c50c: stur            w16, [x0, #0xf]
    // 0x73c510: ldur            x1, [fp, #-8]
    // 0x73c514: LoadField: r2 = r1->field_f
    //     0x73c514: ldur            w2, [x1, #0xf]
    // 0x73c518: DecompressPointer r2
    //     0x73c518: add             x2, x2, HEAP, lsl #32
    // 0x73c51c: StoreField: r0->field_13 = r2
    //     0x73c51c: stur            w2, [x0, #0x13]
    // 0x73c520: str             x0, [SP]
    // 0x73c524: r0 = _interpolate()
    //     0x73c524: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c528: LeaveFrame
    //     0x73c528: mov             SP, fp
    //     0x73c52c: ldp             fp, lr, [SP], #0x10
    // 0x73c530: ret
    //     0x73c530: ret             
    // 0x73c534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c534: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c538: b               #0x73c4f8
  }
}

// class id: 4663, size: 0x1c, field offset: 0x14
enum MvsSystemCoefficient extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e8de0, size: 0x98
    // 0x5e8de0: EnterFrame
    //     0x5e8de0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8de4: mov             fp, SP
    // 0x5e8de8: AllocStack(0x10)
    //     0x5e8de8: sub             SP, SP, #0x10
    // 0x5e8dec: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e8dec: mov             x2, x1
    // 0x5e8df0: CheckStackOverflow
    //     0x5e8df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8df4: cmp             SP, x16
    //     0x5e8df8: b.ls            #0x5e8e70
    // 0x5e8dfc: r0 = BoxInt64Instr(r2)
    //     0x5e8dfc: sbfiz           x0, x2, #1, #0x1f
    //     0x5e8e00: cmp             x2, x0, asr #1
    //     0x5e8e04: b.eq            #0x5e8e10
    //     0x5e8e08: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e8e0c: stur            x2, [x0, #7]
    // 0x5e8e10: stur            x0, [fp, #-8]
    // 0x5e8e14: r1 = 1
    //     0x5e8e14: movz            x1, #0x1
    // 0x5e8e18: r0 = AllocateContext()
    //     0x5e8e18: bl              #0x85c120  ; AllocateContextStub
    // 0x5e8e1c: mov             x1, x0
    // 0x5e8e20: ldur            x0, [fp, #-8]
    // 0x5e8e24: StoreField: r1->field_f = r0
    //     0x5e8e24: stur            w0, [x1, #0xf]
    // 0x5e8e28: mov             x2, x1
    // 0x5e8e2c: r1 = Function '<anonymous closure>': static.
    //     0x5e8e2c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22310] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e8e30: ldr             x1, [x1, #0x310]
    // 0x5e8e34: r0 = AllocateClosure()
    //     0x5e8e34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e8e38: r1 = Function '<anonymous closure>': static.
    //     0x5e8e38: add             x1, PP, #0x22, lsl #12  ; [pp+0x22318] AnonymousClosure: static (0x5e8e78), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemCoefficient::fromInt (0x5e8de0)
    //     0x5e8e3c: ldr             x1, [x1, #0x318]
    // 0x5e8e40: r2 = Null
    //     0x5e8e40: mov             x2, NULL
    // 0x5e8e44: stur            x0, [fp, #-8]
    // 0x5e8e48: r0 = AllocateClosure()
    //     0x5e8e48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e8e4c: str             x0, [SP]
    // 0x5e8e50: ldur            x2, [fp, #-8]
    // 0x5e8e54: r1 = const [Instance of 'MvsSystemCoefficient', Instance of 'MvsSystemCoefficient', Instance of 'MvsSystemCoefficient']
    //     0x5e8e54: add             x1, PP, #0x22, lsl #12  ; [pp+0x22320] List<MvsSystemCoefficient>(3)
    //     0x5e8e58: ldr             x1, [x1, #0x320]
    // 0x5e8e5c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e8e5c: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e8e60: r0 = firstWhere()
    //     0x5e8e60: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e8e64: LeaveFrame
    //     0x5e8e64: mov             SP, fp
    //     0x5e8e68: ldp             fp, lr, [SP], #0x10
    // 0x5e8e6c: ret
    //     0x5e8e6c: ret             
    // 0x5e8e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8e70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8e74: b               #0x5e8dfc
  }
  [closure] static MvsSystemCoefficient <anonymous closure>(dynamic) {
    // ** addr: 0x5e8e78, size: 0xc
    // 0x5e8e78: r0 = Instance_MvsSystemCoefficient
    //     0x5e8e78: add             x0, PP, #0x22, lsl #12  ; [pp+0x22328] Obj!MvsSystemCoefficient@884a31
    //     0x5e8e7c: ldr             x0, [x0, #0x328]
    // 0x5e8e80: ret
    //     0x5e8e80: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c474, size: 0x64
    // 0x73c474: EnterFrame
    //     0x73c474: stp             fp, lr, [SP, #-0x10]!
    //     0x73c478: mov             fp, SP
    // 0x73c47c: AllocStack(0x10)
    //     0x73c47c: sub             SP, SP, #0x10
    // 0x73c480: SetupParameters(MvsSystemCoefficient this /* r1 => r0, fp-0x8 */)
    //     0x73c480: mov             x0, x1
    //     0x73c484: stur            x1, [fp, #-8]
    // 0x73c488: CheckStackOverflow
    //     0x73c488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c48c: cmp             SP, x16
    //     0x73c490: b.ls            #0x73c4d0
    // 0x73c494: r1 = Null
    //     0x73c494: mov             x1, NULL
    // 0x73c498: r2 = 4
    //     0x73c498: movz            x2, #0x4
    // 0x73c49c: r0 = AllocateArray()
    //     0x73c49c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c4a0: r16 = "MvsSystemCoefficient."
    //     0x73c4a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b58] "MvsSystemCoefficient."
    //     0x73c4a4: ldr             x16, [x16, #0xb58]
    // 0x73c4a8: StoreField: r0->field_f = r16
    //     0x73c4a8: stur            w16, [x0, #0xf]
    // 0x73c4ac: ldur            x1, [fp, #-8]
    // 0x73c4b0: LoadField: r2 = r1->field_f
    //     0x73c4b0: ldur            w2, [x1, #0xf]
    // 0x73c4b4: DecompressPointer r2
    //     0x73c4b4: add             x2, x2, HEAP, lsl #32
    // 0x73c4b8: StoreField: r0->field_13 = r2
    //     0x73c4b8: stur            w2, [x0, #0x13]
    // 0x73c4bc: str             x0, [SP]
    // 0x73c4c0: r0 = _interpolate()
    //     0x73c4c0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c4c4: LeaveFrame
    //     0x73c4c4: mov             SP, fp
    //     0x73c4c8: ldp             fp, lr, [SP], #0x10
    // 0x73c4cc: ret
    //     0x73c4cc: ret             
    // 0x73c4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c4d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c4d4: b               #0x73c494
  }
}

// class id: 4664, size: 0x1c, field offset: 0x14
enum MvsSystemDacOutMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e474c, size: 0x98
    // 0x5e474c: EnterFrame
    //     0x5e474c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e4750: mov             fp, SP
    // 0x5e4754: AllocStack(0x10)
    //     0x5e4754: sub             SP, SP, #0x10
    // 0x5e4758: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e4758: mov             x2, x1
    // 0x5e475c: CheckStackOverflow
    //     0x5e475c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e4760: cmp             SP, x16
    //     0x5e4764: b.ls            #0x5e47dc
    // 0x5e4768: r0 = BoxInt64Instr(r2)
    //     0x5e4768: sbfiz           x0, x2, #1, #0x1f
    //     0x5e476c: cmp             x2, x0, asr #1
    //     0x5e4770: b.eq            #0x5e477c
    //     0x5e4774: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e4778: stur            x2, [x0, #7]
    // 0x5e477c: stur            x0, [fp, #-8]
    // 0x5e4780: r1 = 1
    //     0x5e4780: movz            x1, #0x1
    // 0x5e4784: r0 = AllocateContext()
    //     0x5e4784: bl              #0x85c120  ; AllocateContextStub
    // 0x5e4788: mov             x1, x0
    // 0x5e478c: ldur            x0, [fp, #-8]
    // 0x5e4790: StoreField: r1->field_f = r0
    //     0x5e4790: stur            w0, [x1, #0xf]
    // 0x5e4794: mov             x2, x1
    // 0x5e4798: r1 = Function '<anonymous closure>': static.
    //     0x5e4798: add             x1, PP, #0x22, lsl #12  ; [pp+0x22210] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e479c: ldr             x1, [x1, #0x210]
    // 0x5e47a0: r0 = AllocateClosure()
    //     0x5e47a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e47a4: r1 = Function '<anonymous closure>': static.
    //     0x5e47a4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22218] AnonymousClosure: static (0x5e47e4), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDacOutMode::fromInt (0x5e474c)
    //     0x5e47a8: ldr             x1, [x1, #0x218]
    // 0x5e47ac: r2 = Null
    //     0x5e47ac: mov             x2, NULL
    // 0x5e47b0: stur            x0, [fp, #-8]
    // 0x5e47b4: r0 = AllocateClosure()
    //     0x5e47b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e47b8: str             x0, [SP]
    // 0x5e47bc: ldur            x2, [fp, #-8]
    // 0x5e47c0: r1 = const [Instance of 'MvsSystemDacOutMode', Instance of 'MvsSystemDacOutMode', Instance of 'MvsSystemDacOutMode', Instance of 'MvsSystemDacOutMode']
    //     0x5e47c0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22220] List<MvsSystemDacOutMode>(4)
    //     0x5e47c4: ldr             x1, [x1, #0x220]
    // 0x5e47c8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e47c8: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e47cc: r0 = firstWhere()
    //     0x5e47cc: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e47d0: LeaveFrame
    //     0x5e47d0: mov             SP, fp
    //     0x5e47d4: ldp             fp, lr, [SP], #0x10
    // 0x5e47d8: ret
    //     0x5e47d8: ret             
    // 0x5e47dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e47dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e47e0: b               #0x5e4768
  }
  [closure] static MvsSystemDacOutMode <anonymous closure>(dynamic) {
    // ** addr: 0x5e47e4, size: 0xc
    // 0x5e47e4: r0 = Instance_MvsSystemDacOutMode
    //     0x5e47e4: add             x0, PP, #0x22, lsl #12  ; [pp+0x22228] Obj!MvsSystemDacOutMode@884ab1
    //     0x5e47e8: ldr             x0, [x0, #0x228]
    // 0x5e47ec: ret
    //     0x5e47ec: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c410, size: 0x64
    // 0x73c410: EnterFrame
    //     0x73c410: stp             fp, lr, [SP, #-0x10]!
    //     0x73c414: mov             fp, SP
    // 0x73c418: AllocStack(0x10)
    //     0x73c418: sub             SP, SP, #0x10
    // 0x73c41c: SetupParameters(MvsSystemDacOutMode this /* r1 => r0, fp-0x8 */)
    //     0x73c41c: mov             x0, x1
    //     0x73c420: stur            x1, [fp, #-8]
    // 0x73c424: CheckStackOverflow
    //     0x73c424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c428: cmp             SP, x16
    //     0x73c42c: b.ls            #0x73c46c
    // 0x73c430: r1 = Null
    //     0x73c430: mov             x1, NULL
    // 0x73c434: r2 = 4
    //     0x73c434: movz            x2, #0x4
    // 0x73c438: r0 = AllocateArray()
    //     0x73c438: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c43c: r16 = "MvsSystemDacOutMode."
    //     0x73c43c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b48] "MvsSystemDacOutMode."
    //     0x73c440: ldr             x16, [x16, #0xb48]
    // 0x73c444: StoreField: r0->field_f = r16
    //     0x73c444: stur            w16, [x0, #0xf]
    // 0x73c448: ldur            x1, [fp, #-8]
    // 0x73c44c: LoadField: r2 = r1->field_f
    //     0x73c44c: ldur            w2, [x1, #0xf]
    // 0x73c450: DecompressPointer r2
    //     0x73c450: add             x2, x2, HEAP, lsl #32
    // 0x73c454: StoreField: r0->field_13 = r2
    //     0x73c454: stur            w2, [x0, #0x13]
    // 0x73c458: str             x0, [SP]
    // 0x73c45c: r0 = _interpolate()
    //     0x73c45c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c460: LeaveFrame
    //     0x73c460: mov             SP, fp
    //     0x73c464: ldp             fp, lr, [SP], #0x10
    // 0x73c468: ret
    //     0x73c468: ret             
    // 0x73c46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c46c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c470: b               #0x73c430
  }
}

// class id: 4665, size: 0x1c, field offset: 0x14
enum MvsSystemDigitalMute extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e47f0, size: 0x98
    // 0x5e47f0: EnterFrame
    //     0x5e47f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e47f4: mov             fp, SP
    // 0x5e47f8: AllocStack(0x10)
    //     0x5e47f8: sub             SP, SP, #0x10
    // 0x5e47fc: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e47fc: mov             x2, x1
    // 0x5e4800: CheckStackOverflow
    //     0x5e4800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e4804: cmp             SP, x16
    //     0x5e4808: b.ls            #0x5e4880
    // 0x5e480c: r0 = BoxInt64Instr(r2)
    //     0x5e480c: sbfiz           x0, x2, #1, #0x1f
    //     0x5e4810: cmp             x2, x0, asr #1
    //     0x5e4814: b.eq            #0x5e4820
    //     0x5e4818: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e481c: stur            x2, [x0, #7]
    // 0x5e4820: stur            x0, [fp, #-8]
    // 0x5e4824: r1 = 1
    //     0x5e4824: movz            x1, #0x1
    // 0x5e4828: r0 = AllocateContext()
    //     0x5e4828: bl              #0x85c120  ; AllocateContextStub
    // 0x5e482c: mov             x1, x0
    // 0x5e4830: ldur            x0, [fp, #-8]
    // 0x5e4834: StoreField: r1->field_f = r0
    //     0x5e4834: stur            w0, [x1, #0xf]
    // 0x5e4838: mov             x2, x1
    // 0x5e483c: r1 = Function '<anonymous closure>': static.
    //     0x5e483c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22230] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e4840: ldr             x1, [x1, #0x230]
    // 0x5e4844: r0 = AllocateClosure()
    //     0x5e4844: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e4848: r1 = Function '<anonymous closure>': static.
    //     0x5e4848: add             x1, PP, #0x22, lsl #12  ; [pp+0x22238] AnonymousClosure: static (0x5e4888), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDigitalMute::fromInt (0x5e47f0)
    //     0x5e484c: ldr             x1, [x1, #0x238]
    // 0x5e4850: r2 = Null
    //     0x5e4850: mov             x2, NULL
    // 0x5e4854: stur            x0, [fp, #-8]
    // 0x5e4858: r0 = AllocateClosure()
    //     0x5e4858: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e485c: str             x0, [SP]
    // 0x5e4860: ldur            x2, [fp, #-8]
    // 0x5e4864: r1 = const [Instance of 'MvsSystemDigitalMute', Instance of 'MvsSystemDigitalMute', Instance of 'MvsSystemDigitalMute', Instance of 'MvsSystemDigitalMute']
    //     0x5e4864: add             x1, PP, #0x22, lsl #12  ; [pp+0x22240] List<MvsSystemDigitalMute>(4)
    //     0x5e4868: ldr             x1, [x1, #0x240]
    // 0x5e486c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e486c: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e4870: r0 = firstWhere()
    //     0x5e4870: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e4874: LeaveFrame
    //     0x5e4874: mov             SP, fp
    //     0x5e4878: ldp             fp, lr, [SP], #0x10
    // 0x5e487c: ret
    //     0x5e487c: ret             
    // 0x5e4880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e4880: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e4884: b               #0x5e480c
  }
  [closure] static MvsSystemDigitalMute <anonymous closure>(dynamic) {
    // ** addr: 0x5e4888, size: 0xc
    // 0x5e4888: r0 = Instance_MvsSystemDigitalMute
    //     0x5e4888: add             x0, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x5e488c: ldr             x0, [x0, #0x248]
    // 0x5e4890: ret
    //     0x5e4890: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c3ac, size: 0x64
    // 0x73c3ac: EnterFrame
    //     0x73c3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x73c3b0: mov             fp, SP
    // 0x73c3b4: AllocStack(0x10)
    //     0x73c3b4: sub             SP, SP, #0x10
    // 0x73c3b8: SetupParameters(MvsSystemDigitalMute this /* r1 => r0, fp-0x8 */)
    //     0x73c3b8: mov             x0, x1
    //     0x73c3bc: stur            x1, [fp, #-8]
    // 0x73c3c0: CheckStackOverflow
    //     0x73c3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c3c4: cmp             SP, x16
    //     0x73c3c8: b.ls            #0x73c408
    // 0x73c3cc: r1 = Null
    //     0x73c3cc: mov             x1, NULL
    // 0x73c3d0: r2 = 4
    //     0x73c3d0: movz            x2, #0x4
    // 0x73c3d4: r0 = AllocateArray()
    //     0x73c3d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c3d8: r16 = "MvsSystemDigitalMute."
    //     0x73c3d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b80] "MvsSystemDigitalMute."
    //     0x73c3dc: ldr             x16, [x16, #0xb80]
    // 0x73c3e0: StoreField: r0->field_f = r16
    //     0x73c3e0: stur            w16, [x0, #0xf]
    // 0x73c3e4: ldur            x1, [fp, #-8]
    // 0x73c3e8: LoadField: r2 = r1->field_f
    //     0x73c3e8: ldur            w2, [x1, #0xf]
    // 0x73c3ec: DecompressPointer r2
    //     0x73c3ec: add             x2, x2, HEAP, lsl #32
    // 0x73c3f0: StoreField: r0->field_13 = r2
    //     0x73c3f0: stur            w2, [x0, #0x13]
    // 0x73c3f4: str             x0, [SP]
    // 0x73c3f8: r0 = _interpolate()
    //     0x73c3f8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c3fc: LeaveFrame
    //     0x73c3fc: mov             SP, fp
    //     0x73c400: ldp             fp, lr, [SP], #0x10
    // 0x73c404: ret
    //     0x73c404: ret             
    // 0x73c408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c408: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c40c: b               #0x73c3cc
  }
}

// class id: 4666, size: 0x1c, field offset: 0x14
enum MvsSystemDigitalEnable extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e4894, size: 0x98
    // 0x5e4894: EnterFrame
    //     0x5e4894: stp             fp, lr, [SP, #-0x10]!
    //     0x5e4898: mov             fp, SP
    // 0x5e489c: AllocStack(0x10)
    //     0x5e489c: sub             SP, SP, #0x10
    // 0x5e48a0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e48a0: mov             x2, x1
    // 0x5e48a4: CheckStackOverflow
    //     0x5e48a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e48a8: cmp             SP, x16
    //     0x5e48ac: b.ls            #0x5e4924
    // 0x5e48b0: r0 = BoxInt64Instr(r2)
    //     0x5e48b0: sbfiz           x0, x2, #1, #0x1f
    //     0x5e48b4: cmp             x2, x0, asr #1
    //     0x5e48b8: b.eq            #0x5e48c4
    //     0x5e48bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e48c0: stur            x2, [x0, #7]
    // 0x5e48c4: stur            x0, [fp, #-8]
    // 0x5e48c8: r1 = 1
    //     0x5e48c8: movz            x1, #0x1
    // 0x5e48cc: r0 = AllocateContext()
    //     0x5e48cc: bl              #0x85c120  ; AllocateContextStub
    // 0x5e48d0: mov             x1, x0
    // 0x5e48d4: ldur            x0, [fp, #-8]
    // 0x5e48d8: StoreField: r1->field_f = r0
    //     0x5e48d8: stur            w0, [x1, #0xf]
    // 0x5e48dc: mov             x2, x1
    // 0x5e48e0: r1 = Function '<anonymous closure>': static.
    //     0x5e48e0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22250] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e48e4: ldr             x1, [x1, #0x250]
    // 0x5e48e8: r0 = AllocateClosure()
    //     0x5e48e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e48ec: r1 = Function '<anonymous closure>': static.
    //     0x5e48ec: add             x1, PP, #0x22, lsl #12  ; [pp+0x22258] AnonymousClosure: static (0x5e492c), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDigitalEnable::fromInt (0x5e4894)
    //     0x5e48f0: ldr             x1, [x1, #0x258]
    // 0x5e48f4: r2 = Null
    //     0x5e48f4: mov             x2, NULL
    // 0x5e48f8: stur            x0, [fp, #-8]
    // 0x5e48fc: r0 = AllocateClosure()
    //     0x5e48fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e4900: str             x0, [SP]
    // 0x5e4904: ldur            x2, [fp, #-8]
    // 0x5e4908: r1 = const [Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable']
    //     0x5e4908: add             x1, PP, #0x22, lsl #12  ; [pp+0x22260] List<MvsSystemDigitalEnable>(4)
    //     0x5e490c: ldr             x1, [x1, #0x260]
    // 0x5e4910: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e4910: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e4914: r0 = firstWhere()
    //     0x5e4914: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e4918: LeaveFrame
    //     0x5e4918: mov             SP, fp
    //     0x5e491c: ldp             fp, lr, [SP], #0x10
    // 0x5e4920: ret
    //     0x5e4920: ret             
    // 0x5e4924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e4924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e4928: b               #0x5e48b0
  }
  [closure] static MvsSystemDigitalEnable <anonymous closure>(dynamic) {
    // ** addr: 0x5e492c, size: 0xc
    // 0x5e492c: r0 = Instance_MvsSystemDigitalEnable
    //     0x5e492c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22268] Obj!MvsSystemDigitalEnable@884bb1
    //     0x5e4930: ldr             x0, [x0, #0x268]
    // 0x5e4934: ret
    //     0x5e4934: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c348, size: 0x64
    // 0x73c348: EnterFrame
    //     0x73c348: stp             fp, lr, [SP, #-0x10]!
    //     0x73c34c: mov             fp, SP
    // 0x73c350: AllocStack(0x10)
    //     0x73c350: sub             SP, SP, #0x10
    // 0x73c354: SetupParameters(MvsSystemDigitalEnable this /* r1 => r0, fp-0x8 */)
    //     0x73c354: mov             x0, x1
    //     0x73c358: stur            x1, [fp, #-8]
    // 0x73c35c: CheckStackOverflow
    //     0x73c35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c360: cmp             SP, x16
    //     0x73c364: b.ls            #0x73c3a4
    // 0x73c368: r1 = Null
    //     0x73c368: mov             x1, NULL
    // 0x73c36c: r2 = 4
    //     0x73c36c: movz            x2, #0x4
    // 0x73c370: r0 = AllocateArray()
    //     0x73c370: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c374: r16 = "MvsSystemDigitalEnable."
    //     0x73c374: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b60] "MvsSystemDigitalEnable."
    //     0x73c378: ldr             x16, [x16, #0xb60]
    // 0x73c37c: StoreField: r0->field_f = r16
    //     0x73c37c: stur            w16, [x0, #0xf]
    // 0x73c380: ldur            x1, [fp, #-8]
    // 0x73c384: LoadField: r2 = r1->field_f
    //     0x73c384: ldur            w2, [x1, #0xf]
    // 0x73c388: DecompressPointer r2
    //     0x73c388: add             x2, x2, HEAP, lsl #32
    // 0x73c38c: StoreField: r0->field_13 = r2
    //     0x73c38c: stur            w2, [x0, #0x13]
    // 0x73c390: str             x0, [SP]
    // 0x73c394: r0 = _interpolate()
    //     0x73c394: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c398: LeaveFrame
    //     0x73c398: mov             SP, fp
    //     0x73c39c: ldp             fp, lr, [SP], #0x10
    // 0x73c3a0: ret
    //     0x73c3a0: ret             
    // 0x73c3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c3a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c3a8: b               #0x73c368
  }
}

// class id: 4667, size: 0x1c, field offset: 0x14
enum MvsSystemLeftRightPin extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5ea988, size: 0x98
    // 0x5ea988: EnterFrame
    //     0x5ea988: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea98c: mov             fp, SP
    // 0x5ea990: AllocStack(0x10)
    //     0x5ea990: sub             SP, SP, #0x10
    // 0x5ea994: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5ea994: mov             x2, x1
    // 0x5ea998: CheckStackOverflow
    //     0x5ea998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea99c: cmp             SP, x16
    //     0x5ea9a0: b.ls            #0x5eaa18
    // 0x5ea9a4: r0 = BoxInt64Instr(r2)
    //     0x5ea9a4: sbfiz           x0, x2, #1, #0x1f
    //     0x5ea9a8: cmp             x2, x0, asr #1
    //     0x5ea9ac: b.eq            #0x5ea9b8
    //     0x5ea9b0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ea9b4: stur            x2, [x0, #7]
    // 0x5ea9b8: stur            x0, [fp, #-8]
    // 0x5ea9bc: r1 = 1
    //     0x5ea9bc: movz            x1, #0x1
    // 0x5ea9c0: r0 = AllocateContext()
    //     0x5ea9c0: bl              #0x85c120  ; AllocateContextStub
    // 0x5ea9c4: mov             x1, x0
    // 0x5ea9c8: ldur            x0, [fp, #-8]
    // 0x5ea9cc: StoreField: r1->field_f = r0
    //     0x5ea9cc: stur            w0, [x1, #0xf]
    // 0x5ea9d0: mov             x2, x1
    // 0x5ea9d4: r1 = Function '<anonymous closure>': static.
    //     0x5ea9d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22330] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5ea9d8: ldr             x1, [x1, #0x330]
    // 0x5ea9dc: r0 = AllocateClosure()
    //     0x5ea9dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ea9e0: r1 = Function '<anonymous closure>': static.
    //     0x5ea9e0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22338] AnonymousClosure: static (0x5eaa20), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemLeftRightPin::fromInt (0x5ea988)
    //     0x5ea9e4: ldr             x1, [x1, #0x338]
    // 0x5ea9e8: r2 = Null
    //     0x5ea9e8: mov             x2, NULL
    // 0x5ea9ec: stur            x0, [fp, #-8]
    // 0x5ea9f0: r0 = AllocateClosure()
    //     0x5ea9f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ea9f4: str             x0, [SP]
    // 0x5ea9f8: ldur            x2, [fp, #-8]
    // 0x5ea9fc: r1 = const [Instance of 'MvsSystemLeftRightPin', Instance of 'MvsSystemLeftRightPin', Instance of 'MvsSystemLeftRightPin', Instance of 'MvsSystemLeftRightPin']
    //     0x5ea9fc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22340] List<MvsSystemLeftRightPin>(4)
    //     0x5eaa00: ldr             x1, [x1, #0x340]
    // 0x5eaa04: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5eaa04: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5eaa08: r0 = firstWhere()
    //     0x5eaa08: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5eaa0c: LeaveFrame
    //     0x5eaa0c: mov             SP, fp
    //     0x5eaa10: ldp             fp, lr, [SP], #0x10
    // 0x5eaa14: ret
    //     0x5eaa14: ret             
    // 0x5eaa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eaa18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eaa1c: b               #0x5ea9a4
  }
  [closure] static MvsSystemLeftRightPin <anonymous closure>(dynamic) {
    // ** addr: 0x5eaa20, size: 0xc
    // 0x5eaa20: r0 = Instance_MvsSystemLeftRightPin
    //     0x5eaa20: add             x0, PP, #0x22, lsl #12  ; [pp+0x22348] Obj!MvsSystemLeftRightPin@884c31
    //     0x5eaa24: ldr             x0, [x0, #0x348]
    // 0x5eaa28: ret
    //     0x5eaa28: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c2e4, size: 0x64
    // 0x73c2e4: EnterFrame
    //     0x73c2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x73c2e8: mov             fp, SP
    // 0x73c2ec: AllocStack(0x10)
    //     0x73c2ec: sub             SP, SP, #0x10
    // 0x73c2f0: SetupParameters(MvsSystemLeftRightPin this /* r1 => r0, fp-0x8 */)
    //     0x73c2f0: mov             x0, x1
    //     0x73c2f4: stur            x1, [fp, #-8]
    // 0x73c2f8: CheckStackOverflow
    //     0x73c2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c2fc: cmp             SP, x16
    //     0x73c300: b.ls            #0x73c340
    // 0x73c304: r1 = Null
    //     0x73c304: mov             x1, NULL
    // 0x73c308: r2 = 4
    //     0x73c308: movz            x2, #0x4
    // 0x73c30c: r0 = AllocateArray()
    //     0x73c30c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c310: r16 = "MvsSystemLeftRightPin."
    //     0x73c310: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b88] "MvsSystemLeftRightPin."
    //     0x73c314: ldr             x16, [x16, #0xb88]
    // 0x73c318: StoreField: r0->field_f = r16
    //     0x73c318: stur            w16, [x0, #0xf]
    // 0x73c31c: ldur            x1, [fp, #-8]
    // 0x73c320: LoadField: r2 = r1->field_f
    //     0x73c320: ldur            w2, [x1, #0xf]
    // 0x73c324: DecompressPointer r2
    //     0x73c324: add             x2, x2, HEAP, lsl #32
    // 0x73c328: StoreField: r0->field_13 = r2
    //     0x73c328: stur            w2, [x0, #0x13]
    // 0x73c32c: str             x0, [SP]
    // 0x73c330: r0 = _interpolate()
    //     0x73c330: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c334: LeaveFrame
    //     0x73c334: mov             SP, fp
    //     0x73c338: ldp             fp, lr, [SP], #0x10
    // 0x73c33c: ret
    //     0x73c33c: ret             
    // 0x73c340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c340: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c344: b               #0x73c304
  }
}

// class id: 4668, size: 0x24, field offset: 0x14
enum MvsSystemDifferentialGain extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _Mint field_1c;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5eaa2c, size: 0x98
    // 0x5eaa2c: EnterFrame
    //     0x5eaa2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5eaa30: mov             fp, SP
    // 0x5eaa34: AllocStack(0x10)
    //     0x5eaa34: sub             SP, SP, #0x10
    // 0x5eaa38: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5eaa38: mov             x2, x1
    // 0x5eaa3c: CheckStackOverflow
    //     0x5eaa3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eaa40: cmp             SP, x16
    //     0x5eaa44: b.ls            #0x5eaabc
    // 0x5eaa48: r0 = BoxInt64Instr(r2)
    //     0x5eaa48: sbfiz           x0, x2, #1, #0x1f
    //     0x5eaa4c: cmp             x2, x0, asr #1
    //     0x5eaa50: b.eq            #0x5eaa5c
    //     0x5eaa54: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5eaa58: stur            x2, [x0, #7]
    // 0x5eaa5c: stur            x0, [fp, #-8]
    // 0x5eaa60: r1 = 1
    //     0x5eaa60: movz            x1, #0x1
    // 0x5eaa64: r0 = AllocateContext()
    //     0x5eaa64: bl              #0x85c120  ; AllocateContextStub
    // 0x5eaa68: mov             x1, x0
    // 0x5eaa6c: ldur            x0, [fp, #-8]
    // 0x5eaa70: StoreField: r1->field_f = r0
    //     0x5eaa70: stur            w0, [x1, #0xf]
    // 0x5eaa74: mov             x2, x1
    // 0x5eaa78: r1 = Function '<anonymous closure>': static.
    //     0x5eaa78: add             x1, PP, #0x22, lsl #12  ; [pp+0x22350] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5eaa7c: ldr             x1, [x1, #0x350]
    // 0x5eaa80: r0 = AllocateClosure()
    //     0x5eaa80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5eaa84: r1 = Function '<anonymous closure>': static.
    //     0x5eaa84: add             x1, PP, #0x22, lsl #12  ; [pp+0x22358] AnonymousClosure: static (0x5eaac4), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDifferentialGain::fromInt (0x5eaa2c)
    //     0x5eaa88: ldr             x1, [x1, #0x358]
    // 0x5eaa8c: r2 = Null
    //     0x5eaa8c: mov             x2, NULL
    // 0x5eaa90: stur            x0, [fp, #-8]
    // 0x5eaa94: r0 = AllocateClosure()
    //     0x5eaa94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5eaa98: str             x0, [SP]
    // 0x5eaa9c: ldur            x2, [fp, #-8]
    // 0x5eaaa0: r1 = const [Instance of 'MvsSystemDifferentialGain', Instance of 'MvsSystemDifferentialGain', Instance of 'MvsSystemDifferentialGain', Instance of 'MvsSystemDifferentialGain']
    //     0x5eaaa0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22360] List<MvsSystemDifferentialGain>(4)
    //     0x5eaaa4: ldr             x1, [x1, #0x360]
    // 0x5eaaa8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5eaaa8: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5eaaac: r0 = firstWhere()
    //     0x5eaaac: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5eaab0: LeaveFrame
    //     0x5eaab0: mov             SP, fp
    //     0x5eaab4: ldp             fp, lr, [SP], #0x10
    // 0x5eaab8: ret
    //     0x5eaab8: ret             
    // 0x5eaabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eaabc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eaac0: b               #0x5eaa48
  }
  [closure] static MvsSystemDifferentialGain <anonymous closure>(dynamic) {
    // ** addr: 0x5eaac4, size: 0xc
    // 0x5eaac4: r0 = Instance_MvsSystemDifferentialGain
    //     0x5eaac4: add             x0, PP, #0x22, lsl #12  ; [pp+0x22368] Obj!MvsSystemDifferentialGain@884ce1
    //     0x5eaac8: ldr             x0, [x0, #0x368]
    // 0x5eaacc: ret
    //     0x5eaacc: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c280, size: 0x64
    // 0x73c280: EnterFrame
    //     0x73c280: stp             fp, lr, [SP, #-0x10]!
    //     0x73c284: mov             fp, SP
    // 0x73c288: AllocStack(0x10)
    //     0x73c288: sub             SP, SP, #0x10
    // 0x73c28c: SetupParameters(MvsSystemDifferentialGain this /* r1 => r0, fp-0x8 */)
    //     0x73c28c: mov             x0, x1
    //     0x73c290: stur            x1, [fp, #-8]
    // 0x73c294: CheckStackOverflow
    //     0x73c294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c298: cmp             SP, x16
    //     0x73c29c: b.ls            #0x73c2dc
    // 0x73c2a0: r1 = Null
    //     0x73c2a0: mov             x1, NULL
    // 0x73c2a4: r2 = 4
    //     0x73c2a4: movz            x2, #0x4
    // 0x73c2a8: r0 = AllocateArray()
    //     0x73c2a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c2ac: r16 = "MvsSystemDifferentialGain."
    //     0x73c2ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b68] "MvsSystemDifferentialGain."
    //     0x73c2b0: ldr             x16, [x16, #0xb68]
    // 0x73c2b4: StoreField: r0->field_f = r16
    //     0x73c2b4: stur            w16, [x0, #0xf]
    // 0x73c2b8: ldur            x1, [fp, #-8]
    // 0x73c2bc: LoadField: r2 = r1->field_f
    //     0x73c2bc: ldur            w2, [x1, #0xf]
    // 0x73c2c0: DecompressPointer r2
    //     0x73c2c0: add             x2, x2, HEAP, lsl #32
    // 0x73c2c4: StoreField: r0->field_13 = r2
    //     0x73c2c4: stur            w2, [x0, #0x13]
    // 0x73c2c8: str             x0, [SP]
    // 0x73c2cc: r0 = _interpolate()
    //     0x73c2cc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c2d0: LeaveFrame
    //     0x73c2d0: mov             SP, fp
    //     0x73c2d4: ldp             fp, lr, [SP], #0x10
    // 0x73c2d8: ret
    //     0x73c2d8: ret             
    // 0x73c2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c2dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c2e0: b               #0x73c2a0
  }
}

// class id: 4669, size: 0x1c, field offset: 0x14
enum MvsSystemDifferentialMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5eaad0, size: 0x98
    // 0x5eaad0: EnterFrame
    //     0x5eaad0: stp             fp, lr, [SP, #-0x10]!
    //     0x5eaad4: mov             fp, SP
    // 0x5eaad8: AllocStack(0x10)
    //     0x5eaad8: sub             SP, SP, #0x10
    // 0x5eaadc: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5eaadc: mov             x2, x1
    // 0x5eaae0: CheckStackOverflow
    //     0x5eaae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eaae4: cmp             SP, x16
    //     0x5eaae8: b.ls            #0x5eab60
    // 0x5eaaec: r0 = BoxInt64Instr(r2)
    //     0x5eaaec: sbfiz           x0, x2, #1, #0x1f
    //     0x5eaaf0: cmp             x2, x0, asr #1
    //     0x5eaaf4: b.eq            #0x5eab00
    //     0x5eaaf8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5eaafc: stur            x2, [x0, #7]
    // 0x5eab00: stur            x0, [fp, #-8]
    // 0x5eab04: r1 = 1
    //     0x5eab04: movz            x1, #0x1
    // 0x5eab08: r0 = AllocateContext()
    //     0x5eab08: bl              #0x85c120  ; AllocateContextStub
    // 0x5eab0c: mov             x1, x0
    // 0x5eab10: ldur            x0, [fp, #-8]
    // 0x5eab14: StoreField: r1->field_f = r0
    //     0x5eab14: stur            w0, [x1, #0xf]
    // 0x5eab18: mov             x2, x1
    // 0x5eab1c: r1 = Function '<anonymous closure>': static.
    //     0x5eab1c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22370] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5eab20: ldr             x1, [x1, #0x370]
    // 0x5eab24: r0 = AllocateClosure()
    //     0x5eab24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5eab28: r1 = Function '<anonymous closure>': static.
    //     0x5eab28: add             x1, PP, #0x22, lsl #12  ; [pp+0x22378] AnonymousClosure: static (0x5eab68), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDifferentialMode::fromInt (0x5eaad0)
    //     0x5eab2c: ldr             x1, [x1, #0x378]
    // 0x5eab30: r2 = Null
    //     0x5eab30: mov             x2, NULL
    // 0x5eab34: stur            x0, [fp, #-8]
    // 0x5eab38: r0 = AllocateClosure()
    //     0x5eab38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5eab3c: str             x0, [SP]
    // 0x5eab40: ldur            x2, [fp, #-8]
    // 0x5eab44: r1 = const [Instance of 'MvsSystemDifferentialMode', Instance of 'MvsSystemDifferentialMode', Instance of 'MvsSystemDifferentialMode', Instance of 'MvsSystemDifferentialMode']
    //     0x5eab44: add             x1, PP, #0x22, lsl #12  ; [pp+0x22380] List<MvsSystemDifferentialMode>(4)
    //     0x5eab48: ldr             x1, [x1, #0x380]
    // 0x5eab4c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5eab4c: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5eab50: r0 = firstWhere()
    //     0x5eab50: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5eab54: LeaveFrame
    //     0x5eab54: mov             SP, fp
    //     0x5eab58: ldp             fp, lr, [SP], #0x10
    // 0x5eab5c: ret
    //     0x5eab5c: ret             
    // 0x5eab60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eab60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eab64: b               #0x5eaaec
  }
  [closure] static MvsSystemDifferentialMode <anonymous closure>(dynamic) {
    // ** addr: 0x5eab68, size: 0xc
    // 0x5eab68: r0 = Instance_MvsSystemDifferentialMode
    //     0x5eab68: add             x0, PP, #0x22, lsl #12  ; [pp+0x22388] Obj!MvsSystemDifferentialMode@884d71
    //     0x5eab6c: ldr             x0, [x0, #0x388]
    // 0x5eab70: ret
    //     0x5eab70: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c21c, size: 0x64
    // 0x73c21c: EnterFrame
    //     0x73c21c: stp             fp, lr, [SP, #-0x10]!
    //     0x73c220: mov             fp, SP
    // 0x73c224: AllocStack(0x10)
    //     0x73c224: sub             SP, SP, #0x10
    // 0x73c228: SetupParameters(MvsSystemDifferentialMode this /* r1 => r0, fp-0x8 */)
    //     0x73c228: mov             x0, x1
    //     0x73c22c: stur            x1, [fp, #-8]
    // 0x73c230: CheckStackOverflow
    //     0x73c230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c234: cmp             SP, x16
    //     0x73c238: b.ls            #0x73c278
    // 0x73c23c: r1 = Null
    //     0x73c23c: mov             x1, NULL
    // 0x73c240: r2 = 4
    //     0x73c240: movz            x2, #0x4
    // 0x73c244: r0 = AllocateArray()
    //     0x73c244: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c248: r16 = "MvsSystemDifferentialMode."
    //     0x73c248: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b70] "MvsSystemDifferentialMode."
    //     0x73c24c: ldr             x16, [x16, #0xb70]
    // 0x73c250: StoreField: r0->field_f = r16
    //     0x73c250: stur            w16, [x0, #0xf]
    // 0x73c254: ldur            x1, [fp, #-8]
    // 0x73c258: LoadField: r2 = r1->field_f
    //     0x73c258: ldur            w2, [x1, #0xf]
    // 0x73c25c: DecompressPointer r2
    //     0x73c25c: add             x2, x2, HEAP, lsl #32
    // 0x73c260: StoreField: r0->field_13 = r2
    //     0x73c260: stur            w2, [x0, #0x13]
    // 0x73c264: str             x0, [SP]
    // 0x73c268: r0 = _interpolate()
    //     0x73c268: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c26c: LeaveFrame
    //     0x73c26c: mov             SP, fp
    //     0x73c270: ldp             fp, lr, [SP], #0x10
    // 0x73c274: ret
    //     0x73c274: ret             
    // 0x73c278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c27c: b               #0x73c23c
  }
}

// class id: 4670, size: 0x24, field offset: 0x14
enum MvsSystemGainBoost extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _Mint field_1c;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e65c0, size: 0x98
    // 0x5e65c0: EnterFrame
    //     0x5e65c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e65c4: mov             fp, SP
    // 0x5e65c8: AllocStack(0x10)
    //     0x5e65c8: sub             SP, SP, #0x10
    // 0x5e65cc: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e65cc: mov             x2, x1
    // 0x5e65d0: CheckStackOverflow
    //     0x5e65d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e65d4: cmp             SP, x16
    //     0x5e65d8: b.ls            #0x5e6650
    // 0x5e65dc: r0 = BoxInt64Instr(r2)
    //     0x5e65dc: sbfiz           x0, x2, #1, #0x1f
    //     0x5e65e0: cmp             x2, x0, asr #1
    //     0x5e65e4: b.eq            #0x5e65f0
    //     0x5e65e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e65ec: stur            x2, [x0, #7]
    // 0x5e65f0: stur            x0, [fp, #-8]
    // 0x5e65f4: r1 = 1
    //     0x5e65f4: movz            x1, #0x1
    // 0x5e65f8: r0 = AllocateContext()
    //     0x5e65f8: bl              #0x85c120  ; AllocateContextStub
    // 0x5e65fc: mov             x1, x0
    // 0x5e6600: ldur            x0, [fp, #-8]
    // 0x5e6604: StoreField: r1->field_f = r0
    //     0x5e6604: stur            w0, [x1, #0xf]
    // 0x5e6608: mov             x2, x1
    // 0x5e660c: r1 = Function '<anonymous closure>': static.
    //     0x5e660c: add             x1, PP, #0x22, lsl #12  ; [pp+0x222d0] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e6610: ldr             x1, [x1, #0x2d0]
    // 0x5e6614: r0 = AllocateClosure()
    //     0x5e6614: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e6618: r1 = Function '<anonymous closure>': static.
    //     0x5e6618: add             x1, PP, #0x22, lsl #12  ; [pp+0x222d8] AnonymousClosure: static (0x5e6658), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemGainBoost::fromInt (0x5e65c0)
    //     0x5e661c: ldr             x1, [x1, #0x2d8]
    // 0x5e6620: r2 = Null
    //     0x5e6620: mov             x2, NULL
    // 0x5e6624: stur            x0, [fp, #-8]
    // 0x5e6628: r0 = AllocateClosure()
    //     0x5e6628: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e662c: str             x0, [SP]
    // 0x5e6630: ldur            x2, [fp, #-8]
    // 0x5e6634: r1 = const [Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost']
    //     0x5e6634: add             x1, PP, #0x22, lsl #12  ; [pp+0x222e0] List<MvsSystemGainBoost>(5)
    //     0x5e6638: ldr             x1, [x1, #0x2e0]
    // 0x5e663c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e663c: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e6640: r0 = firstWhere()
    //     0x5e6640: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e6644: LeaveFrame
    //     0x5e6644: mov             SP, fp
    //     0x5e6648: ldp             fp, lr, [SP], #0x10
    // 0x5e664c: ret
    //     0x5e664c: ret             
    // 0x5e6650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6650: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6654: b               #0x5e65dc
  }
  [closure] static MvsSystemGainBoost <anonymous closure>(dynamic) {
    // ** addr: 0x5e6658, size: 0xc
    // 0x5e6658: r0 = Instance_MvsSystemGainBoost
    //     0x5e6658: add             x0, PP, #0x22, lsl #12  ; [pp+0x222e8] Obj!MvsSystemGainBoost@884e51
    //     0x5e665c: ldr             x0, [x0, #0x2e8]
    // 0x5e6660: ret
    //     0x5e6660: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c1b8, size: 0x64
    // 0x73c1b8: EnterFrame
    //     0x73c1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x73c1bc: mov             fp, SP
    // 0x73c1c0: AllocStack(0x10)
    //     0x73c1c0: sub             SP, SP, #0x10
    // 0x73c1c4: SetupParameters(MvsSystemGainBoost this /* r1 => r0, fp-0x8 */)
    //     0x73c1c4: mov             x0, x1
    //     0x73c1c8: stur            x1, [fp, #-8]
    // 0x73c1cc: CheckStackOverflow
    //     0x73c1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c1d0: cmp             SP, x16
    //     0x73c1d4: b.ls            #0x73c214
    // 0x73c1d8: r1 = Null
    //     0x73c1d8: mov             x1, NULL
    // 0x73c1dc: r2 = 4
    //     0x73c1dc: movz            x2, #0x4
    // 0x73c1e0: r0 = AllocateArray()
    //     0x73c1e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c1e4: r16 = "MvsSystemGainBoost."
    //     0x73c1e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b98] "MvsSystemGainBoost."
    //     0x73c1e8: ldr             x16, [x16, #0xb98]
    // 0x73c1ec: StoreField: r0->field_f = r16
    //     0x73c1ec: stur            w16, [x0, #0xf]
    // 0x73c1f0: ldur            x1, [fp, #-8]
    // 0x73c1f4: LoadField: r2 = r1->field_f
    //     0x73c1f4: ldur            w2, [x1, #0xf]
    // 0x73c1f8: DecompressPointer r2
    //     0x73c1f8: add             x2, x2, HEAP, lsl #32
    // 0x73c1fc: StoreField: r0->field_13 = r2
    //     0x73c1fc: stur            w2, [x0, #0x13]
    // 0x73c200: str             x0, [SP]
    // 0x73c204: r0 = _interpolate()
    //     0x73c204: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c208: LeaveFrame
    //     0x73c208: mov             SP, fp
    //     0x73c20c: ldp             fp, lr, [SP], #0x10
    // 0x73c210: ret
    //     0x73c210: ret             
    // 0x73c214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c218: b               #0x73c1d8
  }
}

// class id: 4671, size: 0x1c, field offset: 0x14
enum MvsSystemMCLKSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e8d3c, size: 0x98
    // 0x5e8d3c: EnterFrame
    //     0x5e8d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8d40: mov             fp, SP
    // 0x5e8d44: AllocStack(0x10)
    //     0x5e8d44: sub             SP, SP, #0x10
    // 0x5e8d48: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e8d48: mov             x2, x1
    // 0x5e8d4c: CheckStackOverflow
    //     0x5e8d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8d50: cmp             SP, x16
    //     0x5e8d54: b.ls            #0x5e8dcc
    // 0x5e8d58: r0 = BoxInt64Instr(r2)
    //     0x5e8d58: sbfiz           x0, x2, #1, #0x1f
    //     0x5e8d5c: cmp             x2, x0, asr #1
    //     0x5e8d60: b.eq            #0x5e8d6c
    //     0x5e8d64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e8d68: stur            x2, [x0, #7]
    // 0x5e8d6c: stur            x0, [fp, #-8]
    // 0x5e8d70: r1 = 1
    //     0x5e8d70: movz            x1, #0x1
    // 0x5e8d74: r0 = AllocateContext()
    //     0x5e8d74: bl              #0x85c120  ; AllocateContextStub
    // 0x5e8d78: mov             x1, x0
    // 0x5e8d7c: ldur            x0, [fp, #-8]
    // 0x5e8d80: StoreField: r1->field_f = r0
    //     0x5e8d80: stur            w0, [x1, #0xf]
    // 0x5e8d84: mov             x2, x1
    // 0x5e8d88: r1 = Function '<anonymous closure>': static.
    //     0x5e8d88: add             x1, PP, #0x22, lsl #12  ; [pp+0x222f0] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e8d8c: ldr             x1, [x1, #0x2f0]
    // 0x5e8d90: r0 = AllocateClosure()
    //     0x5e8d90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e8d94: r1 = Function '<anonymous closure>': static.
    //     0x5e8d94: add             x1, PP, #0x22, lsl #12  ; [pp+0x222f8] AnonymousClosure: static (0x5e8dd4), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemMCLKSource::fromInt (0x5e8d3c)
    //     0x5e8d98: ldr             x1, [x1, #0x2f8]
    // 0x5e8d9c: r2 = Null
    //     0x5e8d9c: mov             x2, NULL
    // 0x5e8da0: stur            x0, [fp, #-8]
    // 0x5e8da4: r0 = AllocateClosure()
    //     0x5e8da4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e8da8: str             x0, [SP]
    // 0x5e8dac: ldur            x2, [fp, #-8]
    // 0x5e8db0: r1 = const [Instance of 'MvsSystemMCLKSource', Instance of 'MvsSystemMCLKSource', Instance of 'MvsSystemMCLKSource', Instance of 'MvsSystemMCLKSource']
    //     0x5e8db0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22300] List<MvsSystemMCLKSource>(4)
    //     0x5e8db4: ldr             x1, [x1, #0x300]
    // 0x5e8db8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e8db8: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e8dbc: r0 = firstWhere()
    //     0x5e8dbc: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e8dc0: LeaveFrame
    //     0x5e8dc0: mov             SP, fp
    //     0x5e8dc4: ldp             fp, lr, [SP], #0x10
    // 0x5e8dc8: ret
    //     0x5e8dc8: ret             
    // 0x5e8dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8dd0: b               #0x5e8d58
  }
  [closure] static MvsSystemMCLKSource <anonymous closure>(dynamic) {
    // ** addr: 0x5e8dd4, size: 0xc
    // 0x5e8dd4: r0 = Instance_MvsSystemMCLKSource
    //     0x5e8dd4: add             x0, PP, #0x22, lsl #12  ; [pp+0x22308] Obj!MvsSystemMCLKSource@884ee1
    //     0x5e8dd8: ldr             x0, [x0, #0x308]
    // 0x5e8ddc: ret
    //     0x5e8ddc: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c154, size: 0x64
    // 0x73c154: EnterFrame
    //     0x73c154: stp             fp, lr, [SP, #-0x10]!
    //     0x73c158: mov             fp, SP
    // 0x73c15c: AllocStack(0x10)
    //     0x73c15c: sub             SP, SP, #0x10
    // 0x73c160: SetupParameters(MvsSystemMCLKSource this /* r1 => r0, fp-0x8 */)
    //     0x73c160: mov             x0, x1
    //     0x73c164: stur            x1, [fp, #-8]
    // 0x73c168: CheckStackOverflow
    //     0x73c168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c16c: cmp             SP, x16
    //     0x73c170: b.ls            #0x73c1b0
    // 0x73c174: r1 = Null
    //     0x73c174: mov             x1, NULL
    // 0x73c178: r2 = 4
    //     0x73c178: movz            x2, #0x4
    // 0x73c17c: r0 = AllocateArray()
    //     0x73c17c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c180: r16 = "MvsSystemMCLKSource."
    //     0x73c180: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bc8] "MvsSystemMCLKSource."
    //     0x73c184: ldr             x16, [x16, #0xbc8]
    // 0x73c188: StoreField: r0->field_f = r16
    //     0x73c188: stur            w16, [x0, #0xf]
    // 0x73c18c: ldur            x1, [fp, #-8]
    // 0x73c190: LoadField: r2 = r1->field_f
    //     0x73c190: ldur            w2, [x1, #0xf]
    // 0x73c194: DecompressPointer r2
    //     0x73c194: add             x2, x2, HEAP, lsl #32
    // 0x73c198: StoreField: r0->field_13 = r2
    //     0x73c198: stur            w2, [x0, #0x13]
    // 0x73c19c: str             x0, [SP]
    // 0x73c1a0: r0 = _interpolate()
    //     0x73c1a0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c1a4: LeaveFrame
    //     0x73c1a4: mov             SP, fp
    //     0x73c1a8: ldp             fp, lr, [SP], #0x10
    // 0x73c1ac: ret
    //     0x73c1ac: ret             
    // 0x73c1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c1b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c1b4: b               #0x73c174
  }
}

// class id: 4672, size: 0x1c, field offset: 0x14
enum MvsSystemI2sChannelMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e33f0, size: 0x98
    // 0x5e33f0: EnterFrame
    //     0x5e33f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e33f4: mov             fp, SP
    // 0x5e33f8: AllocStack(0x10)
    //     0x5e33f8: sub             SP, SP, #0x10
    // 0x5e33fc: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e33fc: mov             x2, x1
    // 0x5e3400: CheckStackOverflow
    //     0x5e3400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3404: cmp             SP, x16
    //     0x5e3408: b.ls            #0x5e3480
    // 0x5e340c: r0 = BoxInt64Instr(r2)
    //     0x5e340c: sbfiz           x0, x2, #1, #0x1f
    //     0x5e3410: cmp             x2, x0, asr #1
    //     0x5e3414: b.eq            #0x5e3420
    //     0x5e3418: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e341c: stur            x2, [x0, #7]
    // 0x5e3420: stur            x0, [fp, #-8]
    // 0x5e3424: r1 = 1
    //     0x5e3424: movz            x1, #0x1
    // 0x5e3428: r0 = AllocateContext()
    //     0x5e3428: bl              #0x85c120  ; AllocateContextStub
    // 0x5e342c: mov             x1, x0
    // 0x5e3430: ldur            x0, [fp, #-8]
    // 0x5e3434: StoreField: r1->field_f = r0
    //     0x5e3434: stur            w0, [x1, #0xf]
    // 0x5e3438: mov             x2, x1
    // 0x5e343c: r1 = Function '<anonymous closure>': static.
    //     0x5e343c: add             x1, PP, #0x22, lsl #12  ; [pp+0x221b0] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e3440: ldr             x1, [x1, #0x1b0]
    // 0x5e3444: r0 = AllocateClosure()
    //     0x5e3444: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e3448: r1 = Function '<anonymous closure>': static.
    //     0x5e3448: add             x1, PP, #0x22, lsl #12  ; [pp+0x221b8] AnonymousClosure: static (0x5e3488), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemI2sChannelMode::fromInt (0x5e33f0)
    //     0x5e344c: ldr             x1, [x1, #0x1b8]
    // 0x5e3450: r2 = Null
    //     0x5e3450: mov             x2, NULL
    // 0x5e3454: stur            x0, [fp, #-8]
    // 0x5e3458: r0 = AllocateClosure()
    //     0x5e3458: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e345c: str             x0, [SP]
    // 0x5e3460: ldur            x2, [fp, #-8]
    // 0x5e3464: r1 = const [Instance of 'MvsSystemI2sChannelMode', Instance of 'MvsSystemI2sChannelMode']
    //     0x5e3464: add             x1, PP, #0x22, lsl #12  ; [pp+0x221c0] List<MvsSystemI2sChannelMode>(2)
    //     0x5e3468: ldr             x1, [x1, #0x1c0]
    // 0x5e346c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e346c: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e3470: r0 = firstWhere()
    //     0x5e3470: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e3474: LeaveFrame
    //     0x5e3474: mov             SP, fp
    //     0x5e3478: ldp             fp, lr, [SP], #0x10
    // 0x5e347c: ret
    //     0x5e347c: ret             
    // 0x5e3480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3480: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3484: b               #0x5e340c
  }
  [closure] static MvsSystemI2sChannelMode <anonymous closure>(dynamic) {
    // ** addr: 0x5e3488, size: 0xc
    // 0x5e3488: r0 = Instance_MvsSystemI2sChannelMode
    //     0x5e3488: add             x0, PP, #0x22, lsl #12  ; [pp+0x221c8] Obj!MvsSystemI2sChannelMode@884f21
    //     0x5e348c: ldr             x0, [x0, #0x1c8]
    // 0x5e3490: ret
    //     0x5e3490: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c0f0, size: 0x64
    // 0x73c0f0: EnterFrame
    //     0x73c0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x73c0f4: mov             fp, SP
    // 0x73c0f8: AllocStack(0x10)
    //     0x73c0f8: sub             SP, SP, #0x10
    // 0x73c0fc: SetupParameters(MvsSystemI2sChannelMode this /* r1 => r0, fp-0x8 */)
    //     0x73c0fc: mov             x0, x1
    //     0x73c100: stur            x1, [fp, #-8]
    // 0x73c104: CheckStackOverflow
    //     0x73c104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c108: cmp             SP, x16
    //     0x73c10c: b.ls            #0x73c14c
    // 0x73c110: r1 = Null
    //     0x73c110: mov             x1, NULL
    // 0x73c114: r2 = 4
    //     0x73c114: movz            x2, #0x4
    // 0x73c118: r0 = AllocateArray()
    //     0x73c118: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c11c: r16 = "MvsSystemI2sChannelMode."
    //     0x73c11c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba8] "MvsSystemI2sChannelMode."
    //     0x73c120: ldr             x16, [x16, #0xba8]
    // 0x73c124: StoreField: r0->field_f = r16
    //     0x73c124: stur            w16, [x0, #0xf]
    // 0x73c128: ldur            x1, [fp, #-8]
    // 0x73c12c: LoadField: r2 = r1->field_f
    //     0x73c12c: ldur            w2, [x1, #0xf]
    // 0x73c130: DecompressPointer r2
    //     0x73c130: add             x2, x2, HEAP, lsl #32
    // 0x73c134: StoreField: r0->field_13 = r2
    //     0x73c134: stur            w2, [x0, #0x13]
    // 0x73c138: str             x0, [SP]
    // 0x73c13c: r0 = _interpolate()
    //     0x73c13c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c140: LeaveFrame
    //     0x73c140: mov             SP, fp
    //     0x73c144: ldp             fp, lr, [SP], #0x10
    // 0x73c148: ret
    //     0x73c148: ret             
    // 0x73c14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c14c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c150: b               #0x73c110
  }
}

// class id: 4673, size: 0x1c, field offset: 0x14
enum MvsSystemI2sWordLength extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e3494, size: 0x98
    // 0x5e3494: EnterFrame
    //     0x5e3494: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3498: mov             fp, SP
    // 0x5e349c: AllocStack(0x10)
    //     0x5e349c: sub             SP, SP, #0x10
    // 0x5e34a0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e34a0: mov             x2, x1
    // 0x5e34a4: CheckStackOverflow
    //     0x5e34a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e34a8: cmp             SP, x16
    //     0x5e34ac: b.ls            #0x5e3524
    // 0x5e34b0: r0 = BoxInt64Instr(r2)
    //     0x5e34b0: sbfiz           x0, x2, #1, #0x1f
    //     0x5e34b4: cmp             x2, x0, asr #1
    //     0x5e34b8: b.eq            #0x5e34c4
    //     0x5e34bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e34c0: stur            x2, [x0, #7]
    // 0x5e34c4: stur            x0, [fp, #-8]
    // 0x5e34c8: r1 = 1
    //     0x5e34c8: movz            x1, #0x1
    // 0x5e34cc: r0 = AllocateContext()
    //     0x5e34cc: bl              #0x85c120  ; AllocateContextStub
    // 0x5e34d0: mov             x1, x0
    // 0x5e34d4: ldur            x0, [fp, #-8]
    // 0x5e34d8: StoreField: r1->field_f = r0
    //     0x5e34d8: stur            w0, [x1, #0xf]
    // 0x5e34dc: mov             x2, x1
    // 0x5e34e0: r1 = Function '<anonymous closure>': static.
    //     0x5e34e0: add             x1, PP, #0x22, lsl #12  ; [pp+0x221d0] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e34e4: ldr             x1, [x1, #0x1d0]
    // 0x5e34e8: r0 = AllocateClosure()
    //     0x5e34e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e34ec: r1 = Function '<anonymous closure>': static.
    //     0x5e34ec: add             x1, PP, #0x22, lsl #12  ; [pp+0x221d8] AnonymousClosure: static (0x5e352c), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemI2sWordLength::fromInt (0x5e3494)
    //     0x5e34f0: ldr             x1, [x1, #0x1d8]
    // 0x5e34f4: r2 = Null
    //     0x5e34f4: mov             x2, NULL
    // 0x5e34f8: stur            x0, [fp, #-8]
    // 0x5e34fc: r0 = AllocateClosure()
    //     0x5e34fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e3500: str             x0, [SP]
    // 0x5e3504: ldur            x2, [fp, #-8]
    // 0x5e3508: r1 = const [Instance of 'MvsSystemI2sWordLength', Instance of 'MvsSystemI2sWordLength', Instance of 'MvsSystemI2sWordLength', Instance of 'MvsSystemI2sWordLength']
    //     0x5e3508: add             x1, PP, #0x22, lsl #12  ; [pp+0x221e0] List<MvsSystemI2sWordLength>(4)
    //     0x5e350c: ldr             x1, [x1, #0x1e0]
    // 0x5e3510: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e3510: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e3514: r0 = firstWhere()
    //     0x5e3514: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e3518: LeaveFrame
    //     0x5e3518: mov             SP, fp
    //     0x5e351c: ldp             fp, lr, [SP], #0x10
    // 0x5e3520: ret
    //     0x5e3520: ret             
    // 0x5e3524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3524: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3528: b               #0x5e34b0
  }
  [closure] static MvsSystemI2sWordLength <anonymous closure>(dynamic) {
    // ** addr: 0x5e352c, size: 0xc
    // 0x5e352c: r0 = Instance_MvsSystemI2sWordLength
    //     0x5e352c: add             x0, PP, #0x22, lsl #12  ; [pp+0x221e8] Obj!MvsSystemI2sWordLength@884f61
    //     0x5e3530: ldr             x0, [x0, #0x1e8]
    // 0x5e3534: ret
    //     0x5e3534: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c08c, size: 0x64
    // 0x73c08c: EnterFrame
    //     0x73c08c: stp             fp, lr, [SP, #-0x10]!
    //     0x73c090: mov             fp, SP
    // 0x73c094: AllocStack(0x10)
    //     0x73c094: sub             SP, SP, #0x10
    // 0x73c098: SetupParameters(MvsSystemI2sWordLength this /* r1 => r0, fp-0x8 */)
    //     0x73c098: mov             x0, x1
    //     0x73c09c: stur            x1, [fp, #-8]
    // 0x73c0a0: CheckStackOverflow
    //     0x73c0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c0a4: cmp             SP, x16
    //     0x73c0a8: b.ls            #0x73c0e8
    // 0x73c0ac: r1 = Null
    //     0x73c0ac: mov             x1, NULL
    // 0x73c0b0: r2 = 4
    //     0x73c0b0: movz            x2, #0x4
    // 0x73c0b4: r0 = AllocateArray()
    //     0x73c0b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c0b8: r16 = "MvsSystemI2sWordLength."
    //     0x73c0b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bb0] "MvsSystemI2sWordLength."
    //     0x73c0bc: ldr             x16, [x16, #0xbb0]
    // 0x73c0c0: StoreField: r0->field_f = r16
    //     0x73c0c0: stur            w16, [x0, #0xf]
    // 0x73c0c4: ldur            x1, [fp, #-8]
    // 0x73c0c8: LoadField: r2 = r1->field_f
    //     0x73c0c8: ldur            w2, [x1, #0xf]
    // 0x73c0cc: DecompressPointer r2
    //     0x73c0cc: add             x2, x2, HEAP, lsl #32
    // 0x73c0d0: StoreField: r0->field_13 = r2
    //     0x73c0d0: stur            w2, [x0, #0x13]
    // 0x73c0d4: str             x0, [SP]
    // 0x73c0d8: r0 = _interpolate()
    //     0x73c0d8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c0dc: LeaveFrame
    //     0x73c0dc: mov             SP, fp
    //     0x73c0e0: ldp             fp, lr, [SP], #0x10
    // 0x73c0e4: ret
    //     0x73c0e4: ret             
    // 0x73c0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c0e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c0ec: b               #0x73c0ac
  }
}

// class id: 4674, size: 0x1c, field offset: 0x14
enum MvsSystemI2sMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e3538, size: 0x98
    // 0x5e3538: EnterFrame
    //     0x5e3538: stp             fp, lr, [SP, #-0x10]!
    //     0x5e353c: mov             fp, SP
    // 0x5e3540: AllocStack(0x10)
    //     0x5e3540: sub             SP, SP, #0x10
    // 0x5e3544: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e3544: mov             x2, x1
    // 0x5e3548: CheckStackOverflow
    //     0x5e3548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e354c: cmp             SP, x16
    //     0x5e3550: b.ls            #0x5e35c8
    // 0x5e3554: r0 = BoxInt64Instr(r2)
    //     0x5e3554: sbfiz           x0, x2, #1, #0x1f
    //     0x5e3558: cmp             x2, x0, asr #1
    //     0x5e355c: b.eq            #0x5e3568
    //     0x5e3560: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e3564: stur            x2, [x0, #7]
    // 0x5e3568: stur            x0, [fp, #-8]
    // 0x5e356c: r1 = 1
    //     0x5e356c: movz            x1, #0x1
    // 0x5e3570: r0 = AllocateContext()
    //     0x5e3570: bl              #0x85c120  ; AllocateContextStub
    // 0x5e3574: mov             x1, x0
    // 0x5e3578: ldur            x0, [fp, #-8]
    // 0x5e357c: StoreField: r1->field_f = r0
    //     0x5e357c: stur            w0, [x1, #0xf]
    // 0x5e3580: mov             x2, x1
    // 0x5e3584: r1 = Function '<anonymous closure>': static.
    //     0x5e3584: add             x1, PP, #0x22, lsl #12  ; [pp+0x221f0] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e3588: ldr             x1, [x1, #0x1f0]
    // 0x5e358c: r0 = AllocateClosure()
    //     0x5e358c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e3590: r1 = Function '<anonymous closure>': static.
    //     0x5e3590: add             x1, PP, #0x22, lsl #12  ; [pp+0x221f8] AnonymousClosure: static (0x5e35d0), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemI2sMode::fromInt (0x5e3538)
    //     0x5e3594: ldr             x1, [x1, #0x1f8]
    // 0x5e3598: r2 = Null
    //     0x5e3598: mov             x2, NULL
    // 0x5e359c: stur            x0, [fp, #-8]
    // 0x5e35a0: r0 = AllocateClosure()
    //     0x5e35a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e35a4: str             x0, [SP]
    // 0x5e35a8: ldur            x2, [fp, #-8]
    // 0x5e35ac: r1 = const [Instance of 'MvsSystemI2sMode', Instance of 'MvsSystemI2sMode']
    //     0x5e35ac: add             x1, PP, #0x22, lsl #12  ; [pp+0x22200] List<MvsSystemI2sMode>(2)
    //     0x5e35b0: ldr             x1, [x1, #0x200]
    // 0x5e35b4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e35b4: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e35b8: r0 = firstWhere()
    //     0x5e35b8: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e35bc: LeaveFrame
    //     0x5e35bc: mov             SP, fp
    //     0x5e35c0: ldp             fp, lr, [SP], #0x10
    // 0x5e35c4: ret
    //     0x5e35c4: ret             
    // 0x5e35c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e35c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e35cc: b               #0x5e3554
  }
  [closure] static MvsSystemI2sMode <anonymous closure>(dynamic) {
    // ** addr: 0x5e35d0, size: 0xc
    // 0x5e35d0: r0 = Instance_MvsSystemI2sMode
    //     0x5e35d0: add             x0, PP, #0x22, lsl #12  ; [pp+0x22208] Obj!MvsSystemI2sMode@884fe1
    //     0x5e35d4: ldr             x0, [x0, #0x208]
    // 0x5e35d8: ret
    //     0x5e35d8: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c028, size: 0x64
    // 0x73c028: EnterFrame
    //     0x73c028: stp             fp, lr, [SP, #-0x10]!
    //     0x73c02c: mov             fp, SP
    // 0x73c030: AllocStack(0x10)
    //     0x73c030: sub             SP, SP, #0x10
    // 0x73c034: SetupParameters(MvsSystemI2sMode this /* r1 => r0, fp-0x8 */)
    //     0x73c034: mov             x0, x1
    //     0x73c038: stur            x1, [fp, #-8]
    // 0x73c03c: CheckStackOverflow
    //     0x73c03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c040: cmp             SP, x16
    //     0x73c044: b.ls            #0x73c084
    // 0x73c048: r1 = Null
    //     0x73c048: mov             x1, NULL
    // 0x73c04c: r2 = 4
    //     0x73c04c: movz            x2, #0x4
    // 0x73c050: r0 = AllocateArray()
    //     0x73c050: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c054: r16 = "MvsSystemI2sMode."
    //     0x73c054: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bb8] "MvsSystemI2sMode."
    //     0x73c058: ldr             x16, [x16, #0xbb8]
    // 0x73c05c: StoreField: r0->field_f = r16
    //     0x73c05c: stur            w16, [x0, #0xf]
    // 0x73c060: ldur            x1, [fp, #-8]
    // 0x73c064: LoadField: r2 = r1->field_f
    //     0x73c064: ldur            w2, [x1, #0xf]
    // 0x73c068: DecompressPointer r2
    //     0x73c068: add             x2, x2, HEAP, lsl #32
    // 0x73c06c: StoreField: r0->field_13 = r2
    //     0x73c06c: stur            w2, [x0, #0x13]
    // 0x73c070: str             x0, [SP]
    // 0x73c074: r0 = _interpolate()
    //     0x73c074: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c078: LeaveFrame
    //     0x73c078: mov             SP, fp
    //     0x73c07c: ldp             fp, lr, [SP], #0x10
    // 0x73c080: ret
    //     0x73c080: ret             
    // 0x73c084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c088: b               #0x73c048
  }
}

// class id: 4675, size: 0x28, field offset: 0x14
enum MvsSystemSampleRate extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _Mint field_1c;
  bool field_24;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5e22f4, size: 0x98
    // 0x5e22f4: EnterFrame
    //     0x5e22f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e22f8: mov             fp, SP
    // 0x5e22fc: AllocStack(0x10)
    //     0x5e22fc: sub             SP, SP, #0x10
    // 0x5e2300: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5e2300: mov             x2, x1
    // 0x5e2304: CheckStackOverflow
    //     0x5e2304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2308: cmp             SP, x16
    //     0x5e230c: b.ls            #0x5e2384
    // 0x5e2310: r0 = BoxInt64Instr(r2)
    //     0x5e2310: sbfiz           x0, x2, #1, #0x1f
    //     0x5e2314: cmp             x2, x0, asr #1
    //     0x5e2318: b.eq            #0x5e2324
    //     0x5e231c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e2320: stur            x2, [x0, #7]
    // 0x5e2324: stur            x0, [fp, #-8]
    // 0x5e2328: r1 = 1
    //     0x5e2328: movz            x1, #0x1
    // 0x5e232c: r0 = AllocateContext()
    //     0x5e232c: bl              #0x85c120  ; AllocateContextStub
    // 0x5e2330: mov             x1, x0
    // 0x5e2334: ldur            x0, [fp, #-8]
    // 0x5e2338: StoreField: r1->field_f = r0
    //     0x5e2338: stur            w0, [x1, #0xf]
    // 0x5e233c: mov             x2, x1
    // 0x5e2340: r1 = Function '<anonymous closure>': static.
    //     0x5e2340: add             x1, PP, #0x22, lsl #12  ; [pp+0x22150] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5e2344: ldr             x1, [x1, #0x150]
    // 0x5e2348: r0 = AllocateClosure()
    //     0x5e2348: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e234c: r1 = Function '<anonymous closure>': static.
    //     0x5e234c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22158] AnonymousClosure: static (0x5e238c), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemSampleRate::fromInt (0x5e22f4)
    //     0x5e2350: ldr             x1, [x1, #0x158]
    // 0x5e2354: r2 = Null
    //     0x5e2354: mov             x2, NULL
    // 0x5e2358: stur            x0, [fp, #-8]
    // 0x5e235c: r0 = AllocateClosure()
    //     0x5e235c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5e2360: str             x0, [SP]
    // 0x5e2364: ldur            x2, [fp, #-8]
    // 0x5e2368: r1 = const [Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate']
    //     0x5e2368: add             x1, PP, #0x22, lsl #12  ; [pp+0x22160] List<MvsSystemSampleRate>(13)
    //     0x5e236c: ldr             x1, [x1, #0x160]
    // 0x5e2370: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5e2370: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5e2374: r0 = firstWhere()
    //     0x5e2374: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5e2378: LeaveFrame
    //     0x5e2378: mov             SP, fp
    //     0x5e237c: ldp             fp, lr, [SP], #0x10
    // 0x5e2380: ret
    //     0x5e2380: ret             
    // 0x5e2384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2384: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2388: b               #0x5e2310
  }
  [closure] static MvsSystemSampleRate <anonymous closure>(dynamic) {
    // ** addr: 0x5e238c, size: 0xc
    // 0x5e238c: r0 = Instance_MvsSystemSampleRate
    //     0x5e238c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22168] Obj!MvsSystemSampleRate@885001
    //     0x5e2390: ldr             x0, [x0, #0x168]
    // 0x5e2394: ret
    //     0x5e2394: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73bfc4, size: 0x64
    // 0x73bfc4: EnterFrame
    //     0x73bfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x73bfc8: mov             fp, SP
    // 0x73bfcc: AllocStack(0x10)
    //     0x73bfcc: sub             SP, SP, #0x10
    // 0x73bfd0: SetupParameters(MvsSystemSampleRate this /* r1 => r0, fp-0x8 */)
    //     0x73bfd0: mov             x0, x1
    //     0x73bfd4: stur            x1, [fp, #-8]
    // 0x73bfd8: CheckStackOverflow
    //     0x73bfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bfdc: cmp             SP, x16
    //     0x73bfe0: b.ls            #0x73c020
    // 0x73bfe4: r1 = Null
    //     0x73bfe4: mov             x1, NULL
    // 0x73bfe8: r2 = 4
    //     0x73bfe8: movz            x2, #0x4
    // 0x73bfec: r0 = AllocateArray()
    //     0x73bfec: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bff0: r16 = "MvsSystemSampleRate."
    //     0x73bff0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b78] "MvsSystemSampleRate."
    //     0x73bff4: ldr             x16, [x16, #0xb78]
    // 0x73bff8: StoreField: r0->field_f = r16
    //     0x73bff8: stur            w16, [x0, #0xf]
    // 0x73bffc: ldur            x1, [fp, #-8]
    // 0x73c000: LoadField: r2 = r1->field_f
    //     0x73c000: ldur            w2, [x1, #0xf]
    // 0x73c004: DecompressPointer r2
    //     0x73c004: add             x2, x2, HEAP, lsl #32
    // 0x73c008: StoreField: r0->field_13 = r2
    //     0x73c008: stur            w2, [x0, #0x13]
    // 0x73c00c: str             x0, [SP]
    // 0x73c010: r0 = _interpolate()
    //     0x73c010: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c014: LeaveFrame
    //     0x73c014: mov             SP, fp
    //     0x73c018: ldp             fp, lr, [SP], #0x10
    // 0x73c01c: ret
    //     0x73c01c: ret             
    // 0x73c020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c020: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c024: b               #0x73bfe4
  }
}

// class id: 4676, size: 0x1c, field offset: 0x14
enum MvsSystemReset extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5eb538, size: 0x98
    // 0x5eb538: EnterFrame
    //     0x5eb538: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb53c: mov             fp, SP
    // 0x5eb540: AllocStack(0x10)
    //     0x5eb540: sub             SP, SP, #0x10
    // 0x5eb544: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5eb544: mov             x2, x1
    // 0x5eb548: CheckStackOverflow
    //     0x5eb548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb54c: cmp             SP, x16
    //     0x5eb550: b.ls            #0x5eb5c8
    // 0x5eb554: r0 = BoxInt64Instr(r2)
    //     0x5eb554: sbfiz           x0, x2, #1, #0x1f
    //     0x5eb558: cmp             x2, x0, asr #1
    //     0x5eb55c: b.eq            #0x5eb568
    //     0x5eb560: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5eb564: stur            x2, [x0, #7]
    // 0x5eb568: stur            x0, [fp, #-8]
    // 0x5eb56c: r1 = 1
    //     0x5eb56c: movz            x1, #0x1
    // 0x5eb570: r0 = AllocateContext()
    //     0x5eb570: bl              #0x85c120  ; AllocateContextStub
    // 0x5eb574: mov             x1, x0
    // 0x5eb578: ldur            x0, [fp, #-8]
    // 0x5eb57c: StoreField: r1->field_f = r0
    //     0x5eb57c: stur            w0, [x1, #0xf]
    // 0x5eb580: mov             x2, x1
    // 0x5eb584: r1 = Function '<anonymous closure>': static.
    //     0x5eb584: add             x1, PP, #0x22, lsl #12  ; [pp+0x22390] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5eb588: ldr             x1, [x1, #0x390]
    // 0x5eb58c: r0 = AllocateClosure()
    //     0x5eb58c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5eb590: r1 = Function '<anonymous closure>': static.
    //     0x5eb590: add             x1, PP, #0x22, lsl #12  ; [pp+0x22398] AnonymousClosure: static (0x5eb5d0), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemReset::fromInt (0x5eb538)
    //     0x5eb594: ldr             x1, [x1, #0x398]
    // 0x5eb598: r2 = Null
    //     0x5eb598: mov             x2, NULL
    // 0x5eb59c: stur            x0, [fp, #-8]
    // 0x5eb5a0: r0 = AllocateClosure()
    //     0x5eb5a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5eb5a4: str             x0, [SP]
    // 0x5eb5a8: ldur            x2, [fp, #-8]
    // 0x5eb5ac: r1 = const [Instance of 'MvsSystemReset', Instance of 'MvsSystemReset']
    //     0x5eb5ac: add             x1, PP, #0x22, lsl #12  ; [pp+0x223a0] List<MvsSystemReset>(2)
    //     0x5eb5b0: ldr             x1, [x1, #0x3a0]
    // 0x5eb5b4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5eb5b4: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5eb5b8: r0 = firstWhere()
    //     0x5eb5b8: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5eb5bc: LeaveFrame
    //     0x5eb5bc: mov             SP, fp
    //     0x5eb5c0: ldp             fp, lr, [SP], #0x10
    // 0x5eb5c4: ret
    //     0x5eb5c4: ret             
    // 0x5eb5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb5c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb5cc: b               #0x5eb554
  }
  [closure] static MvsSystemReset <anonymous closure>(dynamic) {
    // ** addr: 0x5eb5d0, size: 0xc
    // 0x5eb5d0: r0 = Instance_MvsSystemReset
    //     0x5eb5d0: add             x0, PP, #0x22, lsl #12  ; [pp+0x223a8] Obj!MvsSystemReset@885291
    //     0x5eb5d4: ldr             x0, [x0, #0x3a8]
    // 0x5eb5d8: ret
    //     0x5eb5d8: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73bf60, size: 0x64
    // 0x73bf60: EnterFrame
    //     0x73bf60: stp             fp, lr, [SP, #-0x10]!
    //     0x73bf64: mov             fp, SP
    // 0x73bf68: AllocStack(0x10)
    //     0x73bf68: sub             SP, SP, #0x10
    // 0x73bf6c: SetupParameters(MvsSystemReset this /* r1 => r0, fp-0x8 */)
    //     0x73bf6c: mov             x0, x1
    //     0x73bf70: stur            x1, [fp, #-8]
    // 0x73bf74: CheckStackOverflow
    //     0x73bf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bf78: cmp             SP, x16
    //     0x73bf7c: b.ls            #0x73bfbc
    // 0x73bf80: r1 = Null
    //     0x73bf80: mov             x1, NULL
    // 0x73bf84: r2 = 4
    //     0x73bf84: movz            x2, #0x4
    // 0x73bf88: r0 = AllocateArray()
    //     0x73bf88: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bf8c: r16 = "MvsSystemReset."
    //     0x73bf8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b90] "MvsSystemReset."
    //     0x73bf90: ldr             x16, [x16, #0xb90]
    // 0x73bf94: StoreField: r0->field_f = r16
    //     0x73bf94: stur            w16, [x0, #0xf]
    // 0x73bf98: ldur            x1, [fp, #-8]
    // 0x73bf9c: LoadField: r2 = r1->field_f
    //     0x73bf9c: ldur            w2, [x1, #0xf]
    // 0x73bfa0: DecompressPointer r2
    //     0x73bfa0: add             x2, x2, HEAP, lsl #32
    // 0x73bfa4: StoreField: r0->field_13 = r2
    //     0x73bfa4: stur            w2, [x0, #0x13]
    // 0x73bfa8: str             x0, [SP]
    // 0x73bfac: r0 = _interpolate()
    //     0x73bfac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73bfb0: LeaveFrame
    //     0x73bfb0: mov             SP, fp
    //     0x73bfb4: ldp             fp, lr, [SP], #0x10
    // 0x73bfb8: ret
    //     0x73bfb8: ret             
    // 0x73bfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bfbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bfc0: b               #0x73bf80
  }
}

// class id: 4677, size: 0x1c, field offset: 0x14
enum MvsSystemStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5eb5dc, size: 0x98
    // 0x5eb5dc: EnterFrame
    //     0x5eb5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb5e0: mov             fp, SP
    // 0x5eb5e4: AllocStack(0x10)
    //     0x5eb5e4: sub             SP, SP, #0x10
    // 0x5eb5e8: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5eb5e8: mov             x2, x1
    // 0x5eb5ec: CheckStackOverflow
    //     0x5eb5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb5f0: cmp             SP, x16
    //     0x5eb5f4: b.ls            #0x5eb66c
    // 0x5eb5f8: r0 = BoxInt64Instr(r2)
    //     0x5eb5f8: sbfiz           x0, x2, #1, #0x1f
    //     0x5eb5fc: cmp             x2, x0, asr #1
    //     0x5eb600: b.eq            #0x5eb60c
    //     0x5eb604: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5eb608: stur            x2, [x0, #7]
    // 0x5eb60c: stur            x0, [fp, #-8]
    // 0x5eb610: r1 = 1
    //     0x5eb610: movz            x1, #0x1
    // 0x5eb614: r0 = AllocateContext()
    //     0x5eb614: bl              #0x85c120  ; AllocateContextStub
    // 0x5eb618: mov             x1, x0
    // 0x5eb61c: ldur            x0, [fp, #-8]
    // 0x5eb620: StoreField: r1->field_f = r0
    //     0x5eb620: stur            w0, [x1, #0xf]
    // 0x5eb624: mov             x2, x1
    // 0x5eb628: r1 = Function '<anonymous closure>': static.
    //     0x5eb628: add             x1, PP, #0x22, lsl #12  ; [pp+0x223b0] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5eb62c: ldr             x1, [x1, #0x3b0]
    // 0x5eb630: r0 = AllocateClosure()
    //     0x5eb630: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5eb634: r1 = Function '<anonymous closure>': static.
    //     0x5eb634: add             x1, PP, #0x22, lsl #12  ; [pp+0x223b8] AnonymousClosure: static (0x5eb674), in [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemStatus::fromInt (0x5eb5dc)
    //     0x5eb638: ldr             x1, [x1, #0x3b8]
    // 0x5eb63c: r2 = Null
    //     0x5eb63c: mov             x2, NULL
    // 0x5eb640: stur            x0, [fp, #-8]
    // 0x5eb644: r0 = AllocateClosure()
    //     0x5eb644: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5eb648: str             x0, [SP]
    // 0x5eb64c: ldur            x2, [fp, #-8]
    // 0x5eb650: r1 = const [Instance of 'MvsSystemStatus', Instance of 'MvsSystemStatus']
    //     0x5eb650: add             x1, PP, #0x22, lsl #12  ; [pp+0x223c0] List<MvsSystemStatus>(2)
    //     0x5eb654: ldr             x1, [x1, #0x3c0]
    // 0x5eb658: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5eb658: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5eb65c: r0 = firstWhere()
    //     0x5eb65c: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5eb660: LeaveFrame
    //     0x5eb660: mov             SP, fp
    //     0x5eb664: ldp             fp, lr, [SP], #0x10
    // 0x5eb668: ret
    //     0x5eb668: ret             
    // 0x5eb66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb66c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb670: b               #0x5eb5f8
  }
  [closure] static MvsSystemStatus <anonymous closure>(dynamic) {
    // ** addr: 0x5eb674, size: 0xc
    // 0x5eb674: r0 = Instance_MvsSystemStatus
    //     0x5eb674: add             x0, PP, #0x22, lsl #12  ; [pp+0x223c8] Obj!MvsSystemStatus@8852d1
    //     0x5eb678: ldr             x0, [x0, #0x3c8]
    // 0x5eb67c: ret
    //     0x5eb67c: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73befc, size: 0x64
    // 0x73befc: EnterFrame
    //     0x73befc: stp             fp, lr, [SP, #-0x10]!
    //     0x73bf00: mov             fp, SP
    // 0x73bf04: AllocStack(0x10)
    //     0x73bf04: sub             SP, SP, #0x10
    // 0x73bf08: SetupParameters(MvsSystemStatus this /* r1 => r0, fp-0x8 */)
    //     0x73bf08: mov             x0, x1
    //     0x73bf0c: stur            x1, [fp, #-8]
    // 0x73bf10: CheckStackOverflow
    //     0x73bf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bf14: cmp             SP, x16
    //     0x73bf18: b.ls            #0x73bf58
    // 0x73bf1c: r1 = Null
    //     0x73bf1c: mov             x1, NULL
    // 0x73bf20: r2 = 4
    //     0x73bf20: movz            x2, #0x4
    // 0x73bf24: r0 = AllocateArray()
    //     0x73bf24: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bf28: r16 = "MvsSystemStatus."
    //     0x73bf28: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b38] "MvsSystemStatus."
    //     0x73bf2c: ldr             x16, [x16, #0xb38]
    // 0x73bf30: StoreField: r0->field_f = r16
    //     0x73bf30: stur            w16, [x0, #0xf]
    // 0x73bf34: ldur            x1, [fp, #-8]
    // 0x73bf38: LoadField: r2 = r1->field_f
    //     0x73bf38: ldur            w2, [x1, #0xf]
    // 0x73bf3c: DecompressPointer r2
    //     0x73bf3c: add             x2, x2, HEAP, lsl #32
    // 0x73bf40: StoreField: r0->field_13 = r2
    //     0x73bf40: stur            w2, [x0, #0x13]
    // 0x73bf44: str             x0, [SP]
    // 0x73bf48: r0 = _interpolate()
    //     0x73bf48: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73bf4c: LeaveFrame
    //     0x73bf4c: mov             SP, fp
    //     0x73bf50: ldp             fp, lr, [SP], #0x10
    // 0x73bf54: ret
    //     0x73bf54: ret             
    // 0x73bf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bf58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bf5c: b               #0x73bf1c
  }
}
