// lib: , url: package:logger/src/log_level.dart

// class id: 1049363, size: 0x8
class :: {
}

// class id: 4448, size: 0x1c, field offset: 0x14
enum Level extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x7407a4, size: 0x64
    // 0x7407a4: EnterFrame
    //     0x7407a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7407a8: mov             fp, SP
    // 0x7407ac: AllocStack(0x10)
    //     0x7407ac: sub             SP, SP, #0x10
    // 0x7407b0: SetupParameters(Level this /* r1 => r0, fp-0x8 */)
    //     0x7407b0: mov             x0, x1
    //     0x7407b4: stur            x1, [fp, #-8]
    // 0x7407b8: CheckStackOverflow
    //     0x7407b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7407bc: cmp             SP, x16
    //     0x7407c0: b.ls            #0x740800
    // 0x7407c4: r1 = Null
    //     0x7407c4: mov             x1, NULL
    // 0x7407c8: r2 = 4
    //     0x7407c8: movz            x2, #0x4
    // 0x7407cc: r0 = AllocateArray()
    //     0x7407cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x7407d0: r16 = "Level."
    //     0x7407d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12af0] "Level."
    //     0x7407d4: ldr             x16, [x16, #0xaf0]
    // 0x7407d8: StoreField: r0->field_f = r16
    //     0x7407d8: stur            w16, [x0, #0xf]
    // 0x7407dc: ldur            x1, [fp, #-8]
    // 0x7407e0: LoadField: r2 = r1->field_f
    //     0x7407e0: ldur            w2, [x1, #0xf]
    // 0x7407e4: DecompressPointer r2
    //     0x7407e4: add             x2, x2, HEAP, lsl #32
    // 0x7407e8: StoreField: r0->field_13 = r2
    //     0x7407e8: stur            w2, [x0, #0x13]
    // 0x7407ec: str             x0, [SP]
    // 0x7407f0: r0 = _interpolate()
    //     0x7407f0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7407f4: LeaveFrame
    //     0x7407f4: mov             SP, fp
    //     0x7407f8: ldp             fp, lr, [SP], #0x10
    // 0x7407fc: ret
    //     0x7407fc: ret             
    // 0x740800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740800: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740804: b               #0x7407c4
  }
}
