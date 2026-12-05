// lib: , url: package:bp1048_bt_control/protocol/enum/mvs_rgb_fx_mode.dart

// class id: 1048679, size: 0x8
class :: {
}

// class id: 4678, size: 0x34, field offset: 0x14
enum MvsRgbFxEffect extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;
  bool field_20;
  _Mint field_24;
  _Mint field_2c;

  static _ fromValue(/* No info */) {
    // ** addr: 0x5de180, size: 0x98
    // 0x5de180: EnterFrame
    //     0x5de180: stp             fp, lr, [SP, #-0x10]!
    //     0x5de184: mov             fp, SP
    // 0x5de188: AllocStack(0x10)
    //     0x5de188: sub             SP, SP, #0x10
    // 0x5de18c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5de18c: mov             x2, x1
    // 0x5de190: CheckStackOverflow
    //     0x5de190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de194: cmp             SP, x16
    //     0x5de198: b.ls            #0x5de210
    // 0x5de19c: r0 = BoxInt64Instr(r2)
    //     0x5de19c: sbfiz           x0, x2, #1, #0x1f
    //     0x5de1a0: cmp             x2, x0, asr #1
    //     0x5de1a4: b.eq            #0x5de1b0
    //     0x5de1a8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5de1ac: stur            x2, [x0, #7]
    // 0x5de1b0: stur            x0, [fp, #-8]
    // 0x5de1b4: r1 = 1
    //     0x5de1b4: movz            x1, #0x1
    // 0x5de1b8: r0 = AllocateContext()
    //     0x5de1b8: bl              #0x85c120  ; AllocateContextStub
    // 0x5de1bc: mov             x1, x0
    // 0x5de1c0: ldur            x0, [fp, #-8]
    // 0x5de1c4: StoreField: r1->field_f = r0
    //     0x5de1c4: stur            w0, [x1, #0xf]
    // 0x5de1c8: mov             x2, x1
    // 0x5de1cc: r1 = Function '<anonymous closure>': static.
    //     0x5de1cc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21fc8] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5de1d0: ldr             x1, [x1, #0xfc8]
    // 0x5de1d4: r0 = AllocateClosure()
    //     0x5de1d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5de1d8: r1 = Function '<anonymous closure>': static.
    //     0x5de1d8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21fd0] AnonymousClosure: static (0x5de218), in [package:bp1048_bt_control/protocol/enum/mvs_rgb_fx_mode.dart] MvsRgbFxEffect::fromValue (0x5de180)
    //     0x5de1dc: ldr             x1, [x1, #0xfd0]
    // 0x5de1e0: r2 = Null
    //     0x5de1e0: mov             x2, NULL
    // 0x5de1e4: stur            x0, [fp, #-8]
    // 0x5de1e8: r0 = AllocateClosure()
    //     0x5de1e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5de1ec: str             x0, [SP]
    // 0x5de1f0: ldur            x2, [fp, #-8]
    // 0x5de1f4: r1 = const [Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect']
    //     0x5de1f4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc58] List<MvsRgbFxEffect>(65)
    //     0x5de1f8: ldr             x1, [x1, #0xc58]
    // 0x5de1fc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5de1fc: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5de200: r0 = firstWhere()
    //     0x5de200: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5de204: LeaveFrame
    //     0x5de204: mov             SP, fp
    //     0x5de208: ldp             fp, lr, [SP], #0x10
    // 0x5de20c: ret
    //     0x5de20c: ret             
    // 0x5de210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de210: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de214: b               #0x5de19c
  }
  [closure] static MvsRgbFxEffect <anonymous closure>(dynamic) {
    // ** addr: 0x5de218, size: 0x8
    // 0x5de218: r0 = Instance_MvsRgbFxEffect
    //     0x5de218: ldr             x0, [PP, #0x3558]  ; [pp+0x3558] Obj!MvsRgbFxEffect@8862f1
    // 0x5de21c: ret
    //     0x5de21c: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73be98, size: 0x64
    // 0x73be98: EnterFrame
    //     0x73be98: stp             fp, lr, [SP, #-0x10]!
    //     0x73be9c: mov             fp, SP
    // 0x73bea0: AllocStack(0x10)
    //     0x73bea0: sub             SP, SP, #0x10
    // 0x73bea4: SetupParameters(MvsRgbFxEffect this /* r1 => r0, fp-0x8 */)
    //     0x73bea4: mov             x0, x1
    //     0x73bea8: stur            x1, [fp, #-8]
    // 0x73beac: CheckStackOverflow
    //     0x73beac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73beb0: cmp             SP, x16
    //     0x73beb4: b.ls            #0x73bef4
    // 0x73beb8: r1 = Null
    //     0x73beb8: mov             x1, NULL
    // 0x73bebc: r2 = 4
    //     0x73bebc: movz            x2, #0x4
    // 0x73bec0: r0 = AllocateArray()
    //     0x73bec0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bec4: r16 = "MvsRgbFxEffect."
    //     0x73bec4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ab8] "MvsRgbFxEffect."
    //     0x73bec8: ldr             x16, [x16, #0xab8]
    // 0x73becc: StoreField: r0->field_f = r16
    //     0x73becc: stur            w16, [x0, #0xf]
    // 0x73bed0: ldur            x1, [fp, #-8]
    // 0x73bed4: LoadField: r2 = r1->field_f
    //     0x73bed4: ldur            w2, [x1, #0xf]
    // 0x73bed8: DecompressPointer r2
    //     0x73bed8: add             x2, x2, HEAP, lsl #32
    // 0x73bedc: StoreField: r0->field_13 = r2
    //     0x73bedc: stur            w2, [x0, #0x13]
    // 0x73bee0: str             x0, [SP]
    // 0x73bee4: r0 = _interpolate()
    //     0x73bee4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73bee8: LeaveFrame
    //     0x73bee8: mov             SP, fp
    //     0x73beec: ldp             fp, lr, [SP], #0x10
    // 0x73bef0: ret
    //     0x73bef0: ret             
    // 0x73bef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bef4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bef8: b               #0x73beb8
  }
}
