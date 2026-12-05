// lib: , url: package:flex_color_scheme/src/flex_surface_mode.dart

// class id: 1048787, size: 0x8
class :: {
}

// class id: 4633, size: 0x14, field offset: 0x14
enum FlexSurfaceMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73cd70, size: 0x64
    // 0x73cd70: EnterFrame
    //     0x73cd70: stp             fp, lr, [SP, #-0x10]!
    //     0x73cd74: mov             fp, SP
    // 0x73cd78: AllocStack(0x10)
    //     0x73cd78: sub             SP, SP, #0x10
    // 0x73cd7c: SetupParameters(FlexSurfaceMode this /* r1 => r0, fp-0x8 */)
    //     0x73cd7c: mov             x0, x1
    //     0x73cd80: stur            x1, [fp, #-8]
    // 0x73cd84: CheckStackOverflow
    //     0x73cd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cd88: cmp             SP, x16
    //     0x73cd8c: b.ls            #0x73cdcc
    // 0x73cd90: r1 = Null
    //     0x73cd90: mov             x1, NULL
    // 0x73cd94: r2 = 4
    //     0x73cd94: movz            x2, #0x4
    // 0x73cd98: r0 = AllocateArray()
    //     0x73cd98: bl              #0x85d210  ; AllocateArrayStub
    // 0x73cd9c: r16 = "FlexSurfaceMode."
    //     0x73cd9c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15028] "FlexSurfaceMode."
    //     0x73cda0: ldr             x16, [x16, #0x28]
    // 0x73cda4: StoreField: r0->field_f = r16
    //     0x73cda4: stur            w16, [x0, #0xf]
    // 0x73cda8: ldur            x1, [fp, #-8]
    // 0x73cdac: LoadField: r2 = r1->field_f
    //     0x73cdac: ldur            w2, [x1, #0xf]
    // 0x73cdb0: DecompressPointer r2
    //     0x73cdb0: add             x2, x2, HEAP, lsl #32
    // 0x73cdb4: StoreField: r0->field_13 = r2
    //     0x73cdb4: stur            w2, [x0, #0x13]
    // 0x73cdb8: str             x0, [SP]
    // 0x73cdbc: r0 = _interpolate()
    //     0x73cdbc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73cdc0: LeaveFrame
    //     0x73cdc0: mov             SP, fp
    //     0x73cdc4: ldp             fp, lr, [SP], #0x10
    // 0x73cdc8: ret
    //     0x73cdc8: ret             
    // 0x73cdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cdcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cdd0: b               #0x73cd90
  }
}
