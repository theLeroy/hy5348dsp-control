// lib: , url: package:bp1048_bt_control/protocol/enum/mvs_system_mode.dart

// class id: 1048682, size: 0x8
class :: {
}

// class id: 4656, size: 0x2c, field offset: 0x14
enum MvsSystemMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;
  _Mint field_20;
  IconData field_28;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5d985c, size: 0x98
    // 0x5d985c: EnterFrame
    //     0x5d985c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9860: mov             fp, SP
    // 0x5d9864: AllocStack(0x10)
    //     0x5d9864: sub             SP, SP, #0x10
    // 0x5d9868: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5d9868: mov             x2, x1
    // 0x5d986c: CheckStackOverflow
    //     0x5d986c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9870: cmp             SP, x16
    //     0x5d9874: b.ls            #0x5d98ec
    // 0x5d9878: r0 = BoxInt64Instr(r2)
    //     0x5d9878: sbfiz           x0, x2, #1, #0x1f
    //     0x5d987c: cmp             x2, x0, asr #1
    //     0x5d9880: b.eq            #0x5d988c
    //     0x5d9884: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d9888: stur            x2, [x0, #7]
    // 0x5d988c: stur            x0, [fp, #-8]
    // 0x5d9890: r1 = 1
    //     0x5d9890: movz            x1, #0x1
    // 0x5d9894: r0 = AllocateContext()
    //     0x5d9894: bl              #0x85c120  ; AllocateContextStub
    // 0x5d9898: mov             x1, x0
    // 0x5d989c: ldur            x0, [fp, #-8]
    // 0x5d98a0: StoreField: r1->field_f = r0
    //     0x5d98a0: stur            w0, [x1, #0xf]
    // 0x5d98a4: mov             x2, x1
    // 0x5d98a8: r1 = Function '<anonymous closure>': static.
    //     0x5d98a8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e38] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5d98ac: ldr             x1, [x1, #0xe38]
    // 0x5d98b0: r0 = AllocateClosure()
    //     0x5d98b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5d98b4: r1 = Function '<anonymous closure>': static.
    //     0x5d98b4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e40] AnonymousClosure: static (0x5d98f4), in [package:bp1048_bt_control/protocol/enum/mvs_system_mode.dart] MvsSystemMode::fromInt (0x5d985c)
    //     0x5d98b8: ldr             x1, [x1, #0xe40]
    // 0x5d98bc: r2 = Null
    //     0x5d98bc: mov             x2, NULL
    // 0x5d98c0: stur            x0, [fp, #-8]
    // 0x5d98c4: r0 = AllocateClosure()
    //     0x5d98c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5d98c8: str             x0, [SP]
    // 0x5d98cc: ldur            x2, [fp, #-8]
    // 0x5d98d0: r1 = const [Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode', Instance of 'MvsSystemMode']
    //     0x5d98d0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e48] List<MvsSystemMode>(24)
    //     0x5d98d4: ldr             x1, [x1, #0xe48]
    // 0x5d98d8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5d98d8: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5d98dc: r0 = firstWhere()
    //     0x5d98dc: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5d98e0: LeaveFrame
    //     0x5d98e0: mov             SP, fp
    //     0x5d98e4: ldp             fp, lr, [SP], #0x10
    // 0x5d98e8: ret
    //     0x5d98e8: ret             
    // 0x5d98ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d98ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d98f0: b               #0x5d9878
  }
  [closure] static MvsSystemMode <anonymous closure>(dynamic) {
    // ** addr: 0x5d98f4, size: 0x8
    // 0x5d98f4: r0 = Instance_MvsSystemMode
    //     0x5d98f4: ldr             x0, [PP, #0x21a0]  ; [pp+0x21a0] Obj!MvsSystemMode@883c71
    // 0x5d98f8: ret
    //     0x5d98f8: ret             
  }
  _ getDisplayName(/* No info */) {
    // ** addr: 0x61cc88, size: 0x48
    // 0x61cc88: EnterFrame
    //     0x61cc88: stp             fp, lr, [SP, #-0x10]!
    //     0x61cc8c: mov             fp, SP
    // 0x61cc90: CheckStackOverflow
    //     0x61cc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61cc94: cmp             SP, x16
    //     0x61cc98: b.ls            #0x61ccc8
    // 0x61cc9c: LoadField: r0 = r1->field_1b
    //     0x61cc9c: ldur            w0, [x1, #0x1b]
    // 0x61cca0: DecompressPointer r0
    //     0x61cca0: add             x0, x0, HEAP, lsl #32
    // 0x61cca4: LoadField: r1 = r0->field_7
    //     0x61cca4: ldur            w1, [x0, #7]
    // 0x61cca8: cbnz            w1, #0x61ccb4
    // 0x61ccac: r0 = ""
    //     0x61ccac: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x61ccb0: b               #0x61ccbc
    // 0x61ccb4: mov             x1, x0
    // 0x61ccb8: r0 = translateKeywords()
    //     0x61ccb8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61ccbc: LeaveFrame
    //     0x61ccbc: mov             SP, fp
    //     0x61ccc0: ldp             fp, lr, [SP], #0x10
    // 0x61ccc4: ret
    //     0x61ccc4: ret             
    // 0x61ccc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ccc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61cccc: b               #0x61cc9c
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c730, size: 0x64
    // 0x73c730: EnterFrame
    //     0x73c730: stp             fp, lr, [SP, #-0x10]!
    //     0x73c734: mov             fp, SP
    // 0x73c738: AllocStack(0x10)
    //     0x73c738: sub             SP, SP, #0x10
    // 0x73c73c: SetupParameters(MvsSystemMode this /* r1 => r0, fp-0x8 */)
    //     0x73c73c: mov             x0, x1
    //     0x73c740: stur            x1, [fp, #-8]
    // 0x73c744: CheckStackOverflow
    //     0x73c744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c748: cmp             SP, x16
    //     0x73c74c: b.ls            #0x73c78c
    // 0x73c750: r1 = Null
    //     0x73c750: mov             x1, NULL
    // 0x73c754: r2 = 4
    //     0x73c754: movz            x2, #0x4
    // 0x73c758: r0 = AllocateArray()
    //     0x73c758: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c75c: r16 = "MvsSystemMode."
    //     0x73c75c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ac0] "MvsSystemMode."
    //     0x73c760: ldr             x16, [x16, #0xac0]
    // 0x73c764: StoreField: r0->field_f = r16
    //     0x73c764: stur            w16, [x0, #0xf]
    // 0x73c768: ldur            x1, [fp, #-8]
    // 0x73c76c: LoadField: r2 = r1->field_f
    //     0x73c76c: ldur            w2, [x1, #0xf]
    // 0x73c770: DecompressPointer r2
    //     0x73c770: add             x2, x2, HEAP, lsl #32
    // 0x73c774: StoreField: r0->field_13 = r2
    //     0x73c774: stur            w2, [x0, #0x13]
    // 0x73c778: str             x0, [SP]
    // 0x73c77c: r0 = _interpolate()
    //     0x73c77c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c780: LeaveFrame
    //     0x73c780: mov             SP, fp
    //     0x73c784: ldp             fp, lr, [SP], #0x10
    // 0x73c788: ret
    //     0x73c788: ret             
    // 0x73c78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c78c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c790: b               #0x73c750
  }
}
