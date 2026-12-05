// lib: , url: package:bp1048_bt_control/protocol/enum/mvs_effect_type.dart

// class id: 1048675, size: 0x8
class :: {
}

// class id: 4682, size: 0x1c, field offset: 0x14
enum MvsEffectType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  [closure] static MvsEffectType <anonymous closure>(dynamic) {
    // ** addr: 0x5e1720, size: 0xc
    // 0x5e1720: r0 = Instance_MvsEffectType
    //     0x5e1720: add             x0, PP, #0x19, lsl #12  ; [pp+0x199f0] Obj!MvsEffectType@88b021
    //     0x5e1724: ldr             x0, [x0, #0x9f0]
    // 0x5e1728: ret
    //     0x5e1728: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73bd08, size: 0x64
    // 0x73bd08: EnterFrame
    //     0x73bd08: stp             fp, lr, [SP, #-0x10]!
    //     0x73bd0c: mov             fp, SP
    // 0x73bd10: AllocStack(0x10)
    //     0x73bd10: sub             SP, SP, #0x10
    // 0x73bd14: SetupParameters(MvsEffectType this /* r1 => r0, fp-0x8 */)
    //     0x73bd14: mov             x0, x1
    //     0x73bd18: stur            x1, [fp, #-8]
    // 0x73bd1c: CheckStackOverflow
    //     0x73bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bd20: cmp             SP, x16
    //     0x73bd24: b.ls            #0x73bd64
    // 0x73bd28: r1 = Null
    //     0x73bd28: mov             x1, NULL
    // 0x73bd2c: r2 = 4
    //     0x73bd2c: movz            x2, #0x4
    // 0x73bd30: r0 = AllocateArray()
    //     0x73bd30: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bd34: r16 = "MvsEffectType."
    //     0x73bd34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e168] "MvsEffectType."
    //     0x73bd38: ldr             x16, [x16, #0x168]
    // 0x73bd3c: StoreField: r0->field_f = r16
    //     0x73bd3c: stur            w16, [x0, #0xf]
    // 0x73bd40: ldur            x1, [fp, #-8]
    // 0x73bd44: LoadField: r2 = r1->field_f
    //     0x73bd44: ldur            w2, [x1, #0xf]
    // 0x73bd48: DecompressPointer r2
    //     0x73bd48: add             x2, x2, HEAP, lsl #32
    // 0x73bd4c: StoreField: r0->field_13 = r2
    //     0x73bd4c: stur            w2, [x0, #0x13]
    // 0x73bd50: str             x0, [SP]
    // 0x73bd54: r0 = _interpolate()
    //     0x73bd54: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73bd58: LeaveFrame
    //     0x73bd58: mov             SP, fp
    //     0x73bd5c: ldp             fp, lr, [SP], #0x10
    // 0x73bd60: ret
    //     0x73bd60: ret             
    // 0x73bd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bd64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bd68: b               #0x73bd28
  }
}
