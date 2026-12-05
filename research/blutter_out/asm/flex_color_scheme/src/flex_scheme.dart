// lib: , url: package:flex_color_scheme/src/flex_scheme.dart

// class id: 1048779, size: 0x8
class :: {
}

// class id: 4638, size: 0x14, field offset: 0x14
enum FlexScheme extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73cc44, size: 0x64
    // 0x73cc44: EnterFrame
    //     0x73cc44: stp             fp, lr, [SP, #-0x10]!
    //     0x73cc48: mov             fp, SP
    // 0x73cc4c: AllocStack(0x10)
    //     0x73cc4c: sub             SP, SP, #0x10
    // 0x73cc50: SetupParameters(FlexScheme this /* r1 => r0, fp-0x8 */)
    //     0x73cc50: mov             x0, x1
    //     0x73cc54: stur            x1, [fp, #-8]
    // 0x73cc58: CheckStackOverflow
    //     0x73cc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cc5c: cmp             SP, x16
    //     0x73cc60: b.ls            #0x73cca0
    // 0x73cc64: r1 = Null
    //     0x73cc64: mov             x1, NULL
    // 0x73cc68: r2 = 4
    //     0x73cc68: movz            x2, #0x4
    // 0x73cc6c: r0 = AllocateArray()
    //     0x73cc6c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73cc70: r16 = "FlexScheme."
    //     0x73cc70: add             x16, PP, #0x15, lsl #12  ; [pp+0x15068] "FlexScheme."
    //     0x73cc74: ldr             x16, [x16, #0x68]
    // 0x73cc78: StoreField: r0->field_f = r16
    //     0x73cc78: stur            w16, [x0, #0xf]
    // 0x73cc7c: ldur            x1, [fp, #-8]
    // 0x73cc80: LoadField: r2 = r1->field_f
    //     0x73cc80: ldur            w2, [x1, #0xf]
    // 0x73cc84: DecompressPointer r2
    //     0x73cc84: add             x2, x2, HEAP, lsl #32
    // 0x73cc88: StoreField: r0->field_13 = r2
    //     0x73cc88: stur            w2, [x0, #0x13]
    // 0x73cc8c: str             x0, [SP]
    // 0x73cc90: r0 = _interpolate()
    //     0x73cc90: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73cc94: LeaveFrame
    //     0x73cc94: mov             SP, fp
    //     0x73cc98: ldp             fp, lr, [SP], #0x10
    // 0x73cc9c: ret
    //     0x73cc9c: ret             
    // 0x73cca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cca0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cca4: b               #0x73cc64
  }
}
