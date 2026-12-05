// lib: , url: package:adaptive_dialog/src/adaptive_style.dart

// class id: 1048599, size: 0x8
class :: {
}

// class id: 4701, size: 0x14, field offset: 0x14
enum AdaptiveStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73b790, size: 0x64
    // 0x73b790: EnterFrame
    //     0x73b790: stp             fp, lr, [SP, #-0x10]!
    //     0x73b794: mov             fp, SP
    // 0x73b798: AllocStack(0x10)
    //     0x73b798: sub             SP, SP, #0x10
    // 0x73b79c: SetupParameters(AdaptiveStyle this /* r1 => r0, fp-0x8 */)
    //     0x73b79c: mov             x0, x1
    //     0x73b7a0: stur            x1, [fp, #-8]
    // 0x73b7a4: CheckStackOverflow
    //     0x73b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b7a8: cmp             SP, x16
    //     0x73b7ac: b.ls            #0x73b7ec
    // 0x73b7b0: r1 = Null
    //     0x73b7b0: mov             x1, NULL
    // 0x73b7b4: r2 = 4
    //     0x73b7b4: movz            x2, #0x4
    // 0x73b7b8: r0 = AllocateArray()
    //     0x73b7b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73b7bc: r16 = "AdaptiveStyle."
    //     0x73b7bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9b0] "AdaptiveStyle."
    //     0x73b7c0: ldr             x16, [x16, #0x9b0]
    // 0x73b7c4: StoreField: r0->field_f = r16
    //     0x73b7c4: stur            w16, [x0, #0xf]
    // 0x73b7c8: ldur            x1, [fp, #-8]
    // 0x73b7cc: LoadField: r2 = r1->field_f
    //     0x73b7cc: ldur            w2, [x1, #0xf]
    // 0x73b7d0: DecompressPointer r2
    //     0x73b7d0: add             x2, x2, HEAP, lsl #32
    // 0x73b7d4: StoreField: r0->field_13 = r2
    //     0x73b7d4: stur            w2, [x0, #0x13]
    // 0x73b7d8: str             x0, [SP]
    // 0x73b7dc: r0 = _interpolate()
    //     0x73b7dc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73b7e0: LeaveFrame
    //     0x73b7e0: mov             SP, fp
    //     0x73b7e4: ldp             fp, lr, [SP], #0x10
    // 0x73b7e8: ret
    //     0x73b7e8: ret             
    // 0x73b7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b7ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b7f0: b               #0x73b7b0
  }
}
