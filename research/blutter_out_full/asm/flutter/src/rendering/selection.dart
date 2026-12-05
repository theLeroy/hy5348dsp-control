// lib: , url: package:flutter/src/rendering/selection.dart

// class id: 1049084, size: 0x8
class :: {
}

// class id: 989, size: 0x8, field offset: 0x8
abstract class SelectionRegistrar extends Object {
}

// class id: 4532, size: 0x14, field offset: 0x14
enum TextSelectionHandleType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73eabc, size: 0x64
    // 0x73eabc: EnterFrame
    //     0x73eabc: stp             fp, lr, [SP, #-0x10]!
    //     0x73eac0: mov             fp, SP
    // 0x73eac4: AllocStack(0x10)
    //     0x73eac4: sub             SP, SP, #0x10
    // 0x73eac8: SetupParameters(TextSelectionHandleType this /* r1 => r0, fp-0x8 */)
    //     0x73eac8: mov             x0, x1
    //     0x73eacc: stur            x1, [fp, #-8]
    // 0x73ead0: CheckStackOverflow
    //     0x73ead0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ead4: cmp             SP, x16
    //     0x73ead8: b.ls            #0x73eb18
    // 0x73eadc: r1 = Null
    //     0x73eadc: mov             x1, NULL
    // 0x73eae0: r2 = 4
    //     0x73eae0: movz            x2, #0x4
    // 0x73eae4: r0 = AllocateArray()
    //     0x73eae4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73eae8: r16 = "TextSelectionHandleType."
    //     0x73eae8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d58] "TextSelectionHandleType."
    //     0x73eaec: ldr             x16, [x16, #0xd58]
    // 0x73eaf0: StoreField: r0->field_f = r16
    //     0x73eaf0: stur            w16, [x0, #0xf]
    // 0x73eaf4: ldur            x1, [fp, #-8]
    // 0x73eaf8: LoadField: r2 = r1->field_f
    //     0x73eaf8: ldur            w2, [x1, #0xf]
    // 0x73eafc: DecompressPointer r2
    //     0x73eafc: add             x2, x2, HEAP, lsl #32
    // 0x73eb00: StoreField: r0->field_13 = r2
    //     0x73eb00: stur            w2, [x0, #0x13]
    // 0x73eb04: str             x0, [SP]
    // 0x73eb08: r0 = _interpolate()
    //     0x73eb08: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73eb0c: LeaveFrame
    //     0x73eb0c: mov             SP, fp
    //     0x73eb10: ldp             fp, lr, [SP], #0x10
    // 0x73eb14: ret
    //     0x73eb14: ret             
    // 0x73eb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73eb18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73eb1c: b               #0x73eadc
  }
}
