// lib: , url: package:flutter/src/services/message_codec.dart

// class id: 1049117, size: 0x8
class :: {
}

// class id: 934, size: 0xc, field offset: 0x8
class MissingPluginException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x714a80, size: 0x64
    // 0x714a80: EnterFrame
    //     0x714a80: stp             fp, lr, [SP, #-0x10]!
    //     0x714a84: mov             fp, SP
    // 0x714a88: AllocStack(0x8)
    //     0x714a88: sub             SP, SP, #8
    // 0x714a8c: CheckStackOverflow
    //     0x714a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714a90: cmp             SP, x16
    //     0x714a94: b.ls            #0x714adc
    // 0x714a98: r1 = Null
    //     0x714a98: mov             x1, NULL
    // 0x714a9c: r2 = 6
    //     0x714a9c: movz            x2, #0x6
    // 0x714aa0: r0 = AllocateArray()
    //     0x714aa0: bl              #0x85d210  ; AllocateArrayStub
    // 0x714aa4: r16 = "MissingPluginException("
    //     0x714aa4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfde8] "MissingPluginException("
    //     0x714aa8: ldr             x16, [x16, #0xde8]
    // 0x714aac: StoreField: r0->field_f = r16
    //     0x714aac: stur            w16, [x0, #0xf]
    // 0x714ab0: ldr             x1, [fp, #0x10]
    // 0x714ab4: LoadField: r2 = r1->field_7
    //     0x714ab4: ldur            w2, [x1, #7]
    // 0x714ab8: DecompressPointer r2
    //     0x714ab8: add             x2, x2, HEAP, lsl #32
    // 0x714abc: StoreField: r0->field_13 = r2
    //     0x714abc: stur            w2, [x0, #0x13]
    // 0x714ac0: r16 = ")"
    //     0x714ac0: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x714ac4: ArrayStore: r0[0] = r16  ; List_4
    //     0x714ac4: stur            w16, [x0, #0x17]
    // 0x714ac8: str             x0, [SP]
    // 0x714acc: r0 = _interpolate()
    //     0x714acc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x714ad0: LeaveFrame
    //     0x714ad0: mov             SP, fp
    //     0x714ad4: ldp             fp, lr, [SP], #0x10
    // 0x714ad8: ret
    //     0x714ad8: ret             
    // 0x714adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714adc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714ae0: b               #0x714a98
  }
}

// class id: 935, size: 0x18, field offset: 0x8
class PlatformException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x7149e0, size: 0xa0
    // 0x7149e0: EnterFrame
    //     0x7149e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7149e4: mov             fp, SP
    // 0x7149e8: AllocStack(0x8)
    //     0x7149e8: sub             SP, SP, #8
    // 0x7149ec: CheckStackOverflow
    //     0x7149ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7149f0: cmp             SP, x16
    //     0x7149f4: b.ls            #0x714a78
    // 0x7149f8: r1 = Null
    //     0x7149f8: mov             x1, NULL
    // 0x7149fc: r2 = 18
    //     0x7149fc: movz            x2, #0x12
    // 0x714a00: r0 = AllocateArray()
    //     0x714a00: bl              #0x85d210  ; AllocateArrayStub
    // 0x714a04: r16 = "PlatformException("
    //     0x714a04: add             x16, PP, #0xf, lsl #12  ; [pp+0xfde0] "PlatformException("
    //     0x714a08: ldr             x16, [x16, #0xde0]
    // 0x714a0c: StoreField: r0->field_f = r16
    //     0x714a0c: stur            w16, [x0, #0xf]
    // 0x714a10: ldr             x1, [fp, #0x10]
    // 0x714a14: LoadField: r2 = r1->field_7
    //     0x714a14: ldur            w2, [x1, #7]
    // 0x714a18: DecompressPointer r2
    //     0x714a18: add             x2, x2, HEAP, lsl #32
    // 0x714a1c: StoreField: r0->field_13 = r2
    //     0x714a1c: stur            w2, [x0, #0x13]
    // 0x714a20: r16 = ", "
    //     0x714a20: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x714a24: ArrayStore: r0[0] = r16  ; List_4
    //     0x714a24: stur            w16, [x0, #0x17]
    // 0x714a28: LoadField: r2 = r1->field_b
    //     0x714a28: ldur            w2, [x1, #0xb]
    // 0x714a2c: DecompressPointer r2
    //     0x714a2c: add             x2, x2, HEAP, lsl #32
    // 0x714a30: StoreField: r0->field_1b = r2
    //     0x714a30: stur            w2, [x0, #0x1b]
    // 0x714a34: r16 = ", "
    //     0x714a34: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x714a38: StoreField: r0->field_1f = r16
    //     0x714a38: stur            w16, [x0, #0x1f]
    // 0x714a3c: LoadField: r2 = r1->field_f
    //     0x714a3c: ldur            w2, [x1, #0xf]
    // 0x714a40: DecompressPointer r2
    //     0x714a40: add             x2, x2, HEAP, lsl #32
    // 0x714a44: StoreField: r0->field_23 = r2
    //     0x714a44: stur            w2, [x0, #0x23]
    // 0x714a48: r16 = ", "
    //     0x714a48: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x714a4c: StoreField: r0->field_27 = r16
    //     0x714a4c: stur            w16, [x0, #0x27]
    // 0x714a50: LoadField: r2 = r1->field_13
    //     0x714a50: ldur            w2, [x1, #0x13]
    // 0x714a54: DecompressPointer r2
    //     0x714a54: add             x2, x2, HEAP, lsl #32
    // 0x714a58: StoreField: r0->field_2b = r2
    //     0x714a58: stur            w2, [x0, #0x2b]
    // 0x714a5c: r16 = ")"
    //     0x714a5c: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x714a60: StoreField: r0->field_2f = r16
    //     0x714a60: stur            w16, [x0, #0x2f]
    // 0x714a64: str             x0, [SP]
    // 0x714a68: r0 = _interpolate()
    //     0x714a68: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x714a6c: LeaveFrame
    //     0x714a6c: mov             SP, fp
    //     0x714a70: ldp             fp, lr, [SP], #0x10
    // 0x714a74: ret
    //     0x714a74: ret             
    // 0x714a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714a78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714a7c: b               #0x7149f8
  }
}

// class id: 936, size: 0x8, field offset: 0x8
abstract class MethodCodec extends Object {
}

// class id: 937, size: 0x10, field offset: 0x8
//   const constructor, 
class MethodCall extends Object {
}

// class id: 938, size: 0xc, field offset: 0x8
abstract class MessageCodec<X0> extends Object {
}
