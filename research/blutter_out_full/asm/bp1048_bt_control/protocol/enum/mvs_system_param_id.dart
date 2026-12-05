// lib: , url: package:bp1048_bt_control/protocol/enum/mvs_system_param_id.dart

// class id: 1048683, size: 0x8
class :: {
}

// class id: 4655, size: 0x20, field offset: 0x14
enum MvsSystemParamId extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _TwoByteString field_1c;

  [closure] static MvsSystemParamId <anonymous closure>(dynamic) {
    // ** addr: 0x5e0b48, size: 0xc
    // 0x5e0b48: r0 = Instance_MvsSystemParamId
    //     0x5e0b48: add             x0, PP, #0x22, lsl #12  ; [pp+0x22120] Obj!MvsSystemParamId@883801
    //     0x5e0b4c: ldr             x0, [x0, #0x120]
    // 0x5e0b50: ret
    //     0x5e0b50: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c794, size: 0x64
    // 0x73c794: EnterFrame
    //     0x73c794: stp             fp, lr, [SP, #-0x10]!
    //     0x73c798: mov             fp, SP
    // 0x73c79c: AllocStack(0x10)
    //     0x73c79c: sub             SP, SP, #0x10
    // 0x73c7a0: SetupParameters(MvsSystemParamId this /* r1 => r0, fp-0x8 */)
    //     0x73c7a0: mov             x0, x1
    //     0x73c7a4: stur            x1, [fp, #-8]
    // 0x73c7a8: CheckStackOverflow
    //     0x73c7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c7ac: cmp             SP, x16
    //     0x73c7b0: b.ls            #0x73c7f0
    // 0x73c7b4: r1 = Null
    //     0x73c7b4: mov             x1, NULL
    // 0x73c7b8: r2 = 4
    //     0x73c7b8: movz            x2, #0x4
    // 0x73c7bc: r0 = AllocateArray()
    //     0x73c7bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c7c0: r16 = "MvsSystemParamId."
    //     0x73c7c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ac8] "MvsSystemParamId."
    //     0x73c7c4: ldr             x16, [x16, #0xac8]
    // 0x73c7c8: StoreField: r0->field_f = r16
    //     0x73c7c8: stur            w16, [x0, #0xf]
    // 0x73c7cc: ldur            x1, [fp, #-8]
    // 0x73c7d0: LoadField: r2 = r1->field_f
    //     0x73c7d0: ldur            w2, [x1, #0xf]
    // 0x73c7d4: DecompressPointer r2
    //     0x73c7d4: add             x2, x2, HEAP, lsl #32
    // 0x73c7d8: StoreField: r0->field_13 = r2
    //     0x73c7d8: stur            w2, [x0, #0x13]
    // 0x73c7dc: str             x0, [SP]
    // 0x73c7e0: r0 = _interpolate()
    //     0x73c7e0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c7e4: LeaveFrame
    //     0x73c7e4: mov             SP, fp
    //     0x73c7e8: ldp             fp, lr, [SP], #0x10
    // 0x73c7ec: ret
    //     0x73c7ec: ret             
    // 0x73c7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c7f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c7f4: b               #0x73c7b4
  }
}
