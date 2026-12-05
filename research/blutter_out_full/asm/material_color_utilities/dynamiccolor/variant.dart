// lib: , url: package:material_color_utilities/dynamiccolor/variant.dart

// class id: 1049403, size: 0x8
class :: {
}

// class id: 4444, size: 0x1c, field offset: 0x14
enum Variant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0x7408d0, size: 0x64
    // 0x7408d0: EnterFrame
    //     0x7408d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7408d4: mov             fp, SP
    // 0x7408d8: AllocStack(0x10)
    //     0x7408d8: sub             SP, SP, #0x10
    // 0x7408dc: SetupParameters(Variant this /* r1 => r0, fp-0x8 */)
    //     0x7408dc: mov             x0, x1
    //     0x7408e0: stur            x1, [fp, #-8]
    // 0x7408e4: CheckStackOverflow
    //     0x7408e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7408e8: cmp             SP, x16
    //     0x7408ec: b.ls            #0x74092c
    // 0x7408f0: r1 = Null
    //     0x7408f0: mov             x1, NULL
    // 0x7408f4: r2 = 4
    //     0x7408f4: movz            x2, #0x4
    // 0x7408f8: r0 = AllocateArray()
    //     0x7408f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7408fc: r16 = "Variant."
    //     0x7408fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c98] "Variant."
    //     0x740900: ldr             x16, [x16, #0xc98]
    // 0x740904: StoreField: r0->field_f = r16
    //     0x740904: stur            w16, [x0, #0xf]
    // 0x740908: ldur            x1, [fp, #-8]
    // 0x74090c: LoadField: r2 = r1->field_f
    //     0x74090c: ldur            w2, [x1, #0xf]
    // 0x740910: DecompressPointer r2
    //     0x740910: add             x2, x2, HEAP, lsl #32
    // 0x740914: StoreField: r0->field_13 = r2
    //     0x740914: stur            w2, [x0, #0x13]
    // 0x740918: str             x0, [SP]
    // 0x74091c: r0 = _interpolate()
    //     0x74091c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740920: LeaveFrame
    //     0x740920: mov             SP, fp
    //     0x740924: ldp             fp, lr, [SP], #0x10
    // 0x740928: ret
    //     0x740928: ret             
    // 0x74092c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74092c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740930: b               #0x7408f0
  }
}
