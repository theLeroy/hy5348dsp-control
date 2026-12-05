// lib: , url: package:flutter_dropdown_alert/model/data_alert.dart

// class id: 1049279, size: 0x8
class :: {
}

// class id: 4453, size: 0x14, field offset: 0x14
enum TypeAlert extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740678, size: 0x64
    // 0x740678: EnterFrame
    //     0x740678: stp             fp, lr, [SP, #-0x10]!
    //     0x74067c: mov             fp, SP
    // 0x740680: AllocStack(0x10)
    //     0x740680: sub             SP, SP, #0x10
    // 0x740684: SetupParameters(TypeAlert this /* r1 => r0, fp-0x8 */)
    //     0x740684: mov             x0, x1
    //     0x740688: stur            x1, [fp, #-8]
    // 0x74068c: CheckStackOverflow
    //     0x74068c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740690: cmp             SP, x16
    //     0x740694: b.ls            #0x7406d4
    // 0x740698: r1 = Null
    //     0x740698: mov             x1, NULL
    // 0x74069c: r2 = 4
    //     0x74069c: movz            x2, #0x4
    // 0x7406a0: r0 = AllocateArray()
    //     0x7406a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7406a4: r16 = "TypeAlert."
    //     0x7406a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a88] "TypeAlert."
    //     0x7406a8: ldr             x16, [x16, #0xa88]
    // 0x7406ac: StoreField: r0->field_f = r16
    //     0x7406ac: stur            w16, [x0, #0xf]
    // 0x7406b0: ldur            x1, [fp, #-8]
    // 0x7406b4: LoadField: r2 = r1->field_f
    //     0x7406b4: ldur            w2, [x1, #0xf]
    // 0x7406b8: DecompressPointer r2
    //     0x7406b8: add             x2, x2, HEAP, lsl #32
    // 0x7406bc: StoreField: r0->field_13 = r2
    //     0x7406bc: stur            w2, [x0, #0x13]
    // 0x7406c0: str             x0, [SP]
    // 0x7406c4: r0 = _interpolate()
    //     0x7406c4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7406c8: LeaveFrame
    //     0x7406c8: mov             SP, fp
    //     0x7406cc: ldp             fp, lr, [SP], #0x10
    // 0x7406d0: ret
    //     0x7406d0: ret             
    // 0x7406d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7406d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7406d8: b               #0x740698
  }
}
