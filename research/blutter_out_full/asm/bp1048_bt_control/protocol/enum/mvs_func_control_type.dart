// lib: , url: package:bp1048_bt_control/protocol/enum/mvs_func_control_type.dart

// class id: 1048676, size: 0x8
class :: {
}

// class id: 4681, size: 0x2c, field offset: 0x14
enum MvsFuncControlType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;
  _OneByteString field_20;
  _Mint field_24;

  _ getDisplayName(/* No info */) {
    // ** addr: 0x5122c0, size: 0x38
    // 0x5122c0: EnterFrame
    //     0x5122c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5122c4: mov             fp, SP
    // 0x5122c8: CheckStackOverflow
    //     0x5122c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5122cc: cmp             SP, x16
    //     0x5122d0: b.ls            #0x5122f0
    // 0x5122d4: LoadField: r0 = r1->field_1b
    //     0x5122d4: ldur            w0, [x1, #0x1b]
    // 0x5122d8: DecompressPointer r0
    //     0x5122d8: add             x0, x0, HEAP, lsl #32
    // 0x5122dc: mov             x1, x0
    // 0x5122e0: r0 = translateKeywords()
    //     0x5122e0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5122e4: LeaveFrame
    //     0x5122e4: mov             SP, fp
    //     0x5122e8: ldp             fp, lr, [SP], #0x10
    // 0x5122ec: ret
    //     0x5122ec: ret             
    // 0x5122f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5122f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5122f4: b               #0x5122d4
  }
  static _ fromValue(/* No info */) {
    // ** addr: 0x5dea44, size: 0x98
    // 0x5dea44: EnterFrame
    //     0x5dea44: stp             fp, lr, [SP, #-0x10]!
    //     0x5dea48: mov             fp, SP
    // 0x5dea4c: AllocStack(0x10)
    //     0x5dea4c: sub             SP, SP, #0x10
    // 0x5dea50: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5dea50: mov             x2, x1
    // 0x5dea54: CheckStackOverflow
    //     0x5dea54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dea58: cmp             SP, x16
    //     0x5dea5c: b.ls            #0x5dead4
    // 0x5dea60: r0 = BoxInt64Instr(r2)
    //     0x5dea60: sbfiz           x0, x2, #1, #0x1f
    //     0x5dea64: cmp             x2, x0, asr #1
    //     0x5dea68: b.eq            #0x5dea74
    //     0x5dea6c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dea70: stur            x2, [x0, #7]
    // 0x5dea74: stur            x0, [fp, #-8]
    // 0x5dea78: r1 = 1
    //     0x5dea78: movz            x1, #0x1
    // 0x5dea7c: r0 = AllocateContext()
    //     0x5dea7c: bl              #0x85c120  ; AllocateContextStub
    // 0x5dea80: mov             x1, x0
    // 0x5dea84: ldur            x0, [fp, #-8]
    // 0x5dea88: StoreField: r1->field_f = r0
    //     0x5dea88: stur            w0, [x1, #0xf]
    // 0x5dea8c: mov             x2, x1
    // 0x5dea90: r1 = Function '<anonymous closure>': static.
    //     0x5dea90: add             x1, PP, #0x22, lsl #12  ; [pp+0x22018] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5dea94: ldr             x1, [x1, #0x18]
    // 0x5dea98: r0 = AllocateClosure()
    //     0x5dea98: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5dea9c: r1 = Function '<anonymous closure>': static.
    //     0x5dea9c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22020] AnonymousClosure: static (0x5deadc), in [package:bp1048_bt_control/protocol/enum/mvs_func_control_type.dart] MvsFuncControlType::fromValue (0x5dea44)
    //     0x5deaa0: ldr             x1, [x1, #0x20]
    // 0x5deaa4: r2 = Null
    //     0x5deaa4: mov             x2, NULL
    // 0x5deaa8: stur            x0, [fp, #-8]
    // 0x5deaac: r0 = AllocateClosure()
    //     0x5deaac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5deab0: str             x0, [SP]
    // 0x5deab4: ldur            x2, [fp, #-8]
    // 0x5deab8: r1 = const [Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType', Instance of 'MvsFuncControlType']
    //     0x5deab8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22028] List<MvsFuncControlType>(15)
    //     0x5deabc: ldr             x1, [x1, #0x28]
    // 0x5deac0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5deac0: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5deac4: r0 = firstWhere()
    //     0x5deac4: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5deac8: LeaveFrame
    //     0x5deac8: mov             SP, fp
    //     0x5deacc: ldp             fp, lr, [SP], #0x10
    // 0x5dead0: ret
    //     0x5dead0: ret             
    // 0x5dead4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dead4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dead8: b               #0x5dea60
  }
  [closure] static MvsFuncControlType <anonymous closure>(dynamic) {
    // ** addr: 0x5deadc, size: 0xc
    // 0x5deadc: r0 = Instance_MvsFuncControlType
    //     0x5deadc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e130] Obj!MvsFuncControlType@88ad91
    //     0x5deae0: ldr             x0, [x0, #0x130]
    // 0x5deae4: ret
    //     0x5deae4: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73bd6c, size: 0x64
    // 0x73bd6c: EnterFrame
    //     0x73bd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x73bd70: mov             fp, SP
    // 0x73bd74: AllocStack(0x10)
    //     0x73bd74: sub             SP, SP, #0x10
    // 0x73bd78: SetupParameters(MvsFuncControlType this /* r1 => r0, fp-0x8 */)
    //     0x73bd78: mov             x0, x1
    //     0x73bd7c: stur            x1, [fp, #-8]
    // 0x73bd80: CheckStackOverflow
    //     0x73bd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bd84: cmp             SP, x16
    //     0x73bd88: b.ls            #0x73bdc8
    // 0x73bd8c: r1 = Null
    //     0x73bd8c: mov             x1, NULL
    // 0x73bd90: r2 = 4
    //     0x73bd90: movz            x2, #0x4
    // 0x73bd94: r0 = AllocateArray()
    //     0x73bd94: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bd98: r16 = "MvsFuncControlType."
    //     0x73bd98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab20] "MvsFuncControlType."
    //     0x73bd9c: ldr             x16, [x16, #0xb20]
    // 0x73bda0: StoreField: r0->field_f = r16
    //     0x73bda0: stur            w16, [x0, #0xf]
    // 0x73bda4: ldur            x1, [fp, #-8]
    // 0x73bda8: LoadField: r2 = r1->field_f
    //     0x73bda8: ldur            w2, [x1, #0xf]
    // 0x73bdac: DecompressPointer r2
    //     0x73bdac: add             x2, x2, HEAP, lsl #32
    // 0x73bdb0: StoreField: r0->field_13 = r2
    //     0x73bdb0: stur            w2, [x0, #0x13]
    // 0x73bdb4: str             x0, [SP]
    // 0x73bdb8: r0 = _interpolate()
    //     0x73bdb8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73bdbc: LeaveFrame
    //     0x73bdbc: mov             SP, fp
    //     0x73bdc0: ldp             fp, lr, [SP], #0x10
    // 0x73bdc4: ret
    //     0x73bdc4: ret             
    // 0x73bdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bdc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bdcc: b               #0x73bd8c
  }
}
