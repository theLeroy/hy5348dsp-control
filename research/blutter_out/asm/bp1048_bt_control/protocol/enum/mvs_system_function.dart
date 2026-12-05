// lib: , url: package:bp1048_bt_control/protocol/enum/mvs_system_function.dart

// class id: 1048681, size: 0x8
class :: {
}

// class id: 4657, size: 0x24, field offset: 0x14
enum MvsSystemFunc extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _TwoByteString field_1c;
  _OneByteString field_20;

  [closure] static MvsSystemFunc <anonymous closure>(dynamic) {
    // ** addr: 0x5de668, size: 0xc
    // 0x5de668: r0 = Instance_MvsSystemFunc
    //     0x5de668: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d838] Obj!MvsSystemFunc@883d31
    //     0x5de66c: ldr             x0, [x0, #0x838]
    // 0x5de670: ret
    //     0x5de670: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73c6cc, size: 0x64
    // 0x73c6cc: EnterFrame
    //     0x73c6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x73c6d0: mov             fp, SP
    // 0x73c6d4: AllocStack(0x10)
    //     0x73c6d4: sub             SP, SP, #0x10
    // 0x73c6d8: SetupParameters(MvsSystemFunc this /* r1 => r0, fp-0x8 */)
    //     0x73c6d8: mov             x0, x1
    //     0x73c6dc: stur            x1, [fp, #-8]
    // 0x73c6e0: CheckStackOverflow
    //     0x73c6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c6e4: cmp             SP, x16
    //     0x73c6e8: b.ls            #0x73c728
    // 0x73c6ec: r1 = Null
    //     0x73c6ec: mov             x1, NULL
    // 0x73c6f0: r2 = 4
    //     0x73c6f0: movz            x2, #0x4
    // 0x73c6f4: r0 = AllocateArray()
    //     0x73c6f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c6f8: r16 = "MvsSystemFunc."
    //     0x73c6f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab18] "MvsSystemFunc."
    //     0x73c6fc: ldr             x16, [x16, #0xb18]
    // 0x73c700: StoreField: r0->field_f = r16
    //     0x73c700: stur            w16, [x0, #0xf]
    // 0x73c704: ldur            x1, [fp, #-8]
    // 0x73c708: LoadField: r2 = r1->field_f
    //     0x73c708: ldur            w2, [x1, #0xf]
    // 0x73c70c: DecompressPointer r2
    //     0x73c70c: add             x2, x2, HEAP, lsl #32
    // 0x73c710: StoreField: r0->field_13 = r2
    //     0x73c710: stur            w2, [x0, #0x13]
    // 0x73c714: str             x0, [SP]
    // 0x73c718: r0 = _interpolate()
    //     0x73c718: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c71c: LeaveFrame
    //     0x73c71c: mov             SP, fp
    //     0x73c720: ldp             fp, lr, [SP], #0x10
    // 0x73c724: ret
    //     0x73c724: ret             
    // 0x73c728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c72c: b               #0x73c6ec
  }
}
