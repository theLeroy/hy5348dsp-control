// lib: , url: package:bp1048_bt_control/component/gf/types/gf_button_type.dart

// class id: 1048621, size: 0x8
class :: {
}

// class id: 4693, size: 0x14, field offset: 0x14
enum GFButtonType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73b8bc, size: 0x64
    // 0x73b8bc: EnterFrame
    //     0x73b8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x73b8c0: mov             fp, SP
    // 0x73b8c4: AllocStack(0x10)
    //     0x73b8c4: sub             SP, SP, #0x10
    // 0x73b8c8: SetupParameters(GFButtonType this /* r1 => r0, fp-0x8 */)
    //     0x73b8c8: mov             x0, x1
    //     0x73b8cc: stur            x1, [fp, #-8]
    // 0x73b8d0: CheckStackOverflow
    //     0x73b8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b8d4: cmp             SP, x16
    //     0x73b8d8: b.ls            #0x73b918
    // 0x73b8dc: r1 = Null
    //     0x73b8dc: mov             x1, NULL
    // 0x73b8e0: r2 = 4
    //     0x73b8e0: movz            x2, #0x4
    // 0x73b8e4: r0 = AllocateArray()
    //     0x73b8e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73b8e8: r16 = "GFButtonType."
    //     0x73b8e8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a0a8] "GFButtonType."
    //     0x73b8ec: ldr             x16, [x16, #0xa8]
    // 0x73b8f0: StoreField: r0->field_f = r16
    //     0x73b8f0: stur            w16, [x0, #0xf]
    // 0x73b8f4: ldur            x1, [fp, #-8]
    // 0x73b8f8: LoadField: r2 = r1->field_f
    //     0x73b8f8: ldur            w2, [x1, #0xf]
    // 0x73b8fc: DecompressPointer r2
    //     0x73b8fc: add             x2, x2, HEAP, lsl #32
    // 0x73b900: StoreField: r0->field_13 = r2
    //     0x73b900: stur            w2, [x0, #0x13]
    // 0x73b904: str             x0, [SP]
    // 0x73b908: r0 = _interpolate()
    //     0x73b908: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73b90c: LeaveFrame
    //     0x73b90c: mov             SP, fp
    //     0x73b910: ldp             fp, lr, [SP], #0x10
    // 0x73b914: ret
    //     0x73b914: ret             
    // 0x73b918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b918: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b91c: b               #0x73b8dc
  }
}
