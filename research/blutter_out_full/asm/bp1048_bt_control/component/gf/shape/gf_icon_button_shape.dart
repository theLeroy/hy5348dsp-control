// lib: , url: package:bp1048_bt_control/component/gf/shape/gf_icon_button_shape.dart

// class id: 1048620, size: 0x8
class :: {
}

// class id: 4694, size: 0x14, field offset: 0x14
enum GFIconButtonShape extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73b858, size: 0x64
    // 0x73b858: EnterFrame
    //     0x73b858: stp             fp, lr, [SP, #-0x10]!
    //     0x73b85c: mov             fp, SP
    // 0x73b860: AllocStack(0x10)
    //     0x73b860: sub             SP, SP, #0x10
    // 0x73b864: SetupParameters(GFIconButtonShape this /* r1 => r0, fp-0x8 */)
    //     0x73b864: mov             x0, x1
    //     0x73b868: stur            x1, [fp, #-8]
    // 0x73b86c: CheckStackOverflow
    //     0x73b86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b870: cmp             SP, x16
    //     0x73b874: b.ls            #0x73b8b4
    // 0x73b878: r1 = Null
    //     0x73b878: mov             x1, NULL
    // 0x73b87c: r2 = 4
    //     0x73b87c: movz            x2, #0x4
    // 0x73b880: r0 = AllocateArray()
    //     0x73b880: bl              #0x85d210  ; AllocateArrayStub
    // 0x73b884: r16 = "GFIconButtonShape."
    //     0x73b884: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a0b0] "GFIconButtonShape."
    //     0x73b888: ldr             x16, [x16, #0xb0]
    // 0x73b88c: StoreField: r0->field_f = r16
    //     0x73b88c: stur            w16, [x0, #0xf]
    // 0x73b890: ldur            x1, [fp, #-8]
    // 0x73b894: LoadField: r2 = r1->field_f
    //     0x73b894: ldur            w2, [x1, #0xf]
    // 0x73b898: DecompressPointer r2
    //     0x73b898: add             x2, x2, HEAP, lsl #32
    // 0x73b89c: StoreField: r0->field_13 = r2
    //     0x73b89c: stur            w2, [x0, #0x13]
    // 0x73b8a0: str             x0, [SP]
    // 0x73b8a4: r0 = _interpolate()
    //     0x73b8a4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73b8a8: LeaveFrame
    //     0x73b8a8: mov             SP, fp
    //     0x73b8ac: ldp             fp, lr, [SP], #0x10
    // 0x73b8b0: ret
    //     0x73b8b0: ret             
    // 0x73b8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b8b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b8b8: b               #0x73b878
  }
}
