// lib: , url: package:flutter/src/material/navigation_drawer_theme.dart

// class id: 1048971, size: 0x8
class :: {
}

// class id: 2618, size: 0x30, field offset: 0x8
//   const constructor, 
class NavigationDrawerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e6aa4, size: 0x2a0
    // 0x4e6aa4: EnterFrame
    //     0x4e6aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6aa8: mov             fp, SP
    // 0x4e6aac: AllocStack(0x80)
    //     0x4e6aac: sub             SP, SP, #0x80
    // 0x4e6ab0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0x4e6ab0: mov             x4, x1
    //     0x4e6ab4: mov             x0, x2
    //     0x4e6ab8: stur            x1, [fp, #-0x10]
    //     0x4e6abc: stur            x2, [fp, #-0x18]
    //     0x4e6ac0: stur            d0, [fp, #-0x58]
    // 0x4e6ac4: CheckStackOverflow
    //     0x4e6ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6ac8: cmp             SP, x16
    //     0x4e6acc: b.ls            #0x4e6d18
    // 0x4e6ad0: cmp             w4, w0
    // 0x4e6ad4: b.ne            #0x4e6ae8
    // 0x4e6ad8: mov             x0, x4
    // 0x4e6adc: LeaveFrame
    //     0x4e6adc: mov             SP, fp
    //     0x4e6ae0: ldp             fp, lr, [SP], #0x10
    // 0x4e6ae4: ret
    //     0x4e6ae4: ret             
    // 0x4e6ae8: LoadField: r1 = r4->field_7
    //     0x4e6ae8: ldur            w1, [x4, #7]
    // 0x4e6aec: DecompressPointer r1
    //     0x4e6aec: add             x1, x1, HEAP, lsl #32
    // 0x4e6af0: LoadField: r2 = r0->field_7
    //     0x4e6af0: ldur            w2, [x0, #7]
    // 0x4e6af4: DecompressPointer r2
    //     0x4e6af4: add             x2, x2, HEAP, lsl #32
    // 0x4e6af8: r5 = inline_Allocate_Double()
    //     0x4e6af8: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e6afc: add             x5, x5, #0x10
    //     0x4e6b00: cmp             x3, x5
    //     0x4e6b04: b.ls            #0x4e6d20
    //     0x4e6b08: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e6b0c: sub             x5, x5, #0xf
    //     0x4e6b10: movz            x3, #0xe15c
    //     0x4e6b14: movk            x3, #0x3, lsl #16
    //     0x4e6b18: stur            x3, [x5, #-1]
    // 0x4e6b1c: dmb             ishst
    // 0x4e6b20: StoreField: r5->field_7 = d0
    //     0x4e6b20: stur            d0, [x5, #7]
    // 0x4e6b24: mov             x3, x5
    // 0x4e6b28: stur            x5, [fp, #-8]
    // 0x4e6b2c: r0 = lerpDouble()
    //     0x4e6b2c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e6b30: mov             x4, x0
    // 0x4e6b34: ldur            x0, [fp, #-0x10]
    // 0x4e6b38: stur            x4, [fp, #-0x20]
    // 0x4e6b3c: LoadField: r1 = r0->field_b
    //     0x4e6b3c: ldur            w1, [x0, #0xb]
    // 0x4e6b40: DecompressPointer r1
    //     0x4e6b40: add             x1, x1, HEAP, lsl #32
    // 0x4e6b44: ldur            x5, [fp, #-0x18]
    // 0x4e6b48: LoadField: r2 = r5->field_b
    //     0x4e6b48: ldur            w2, [x5, #0xb]
    // 0x4e6b4c: DecompressPointer r2
    //     0x4e6b4c: add             x2, x2, HEAP, lsl #32
    // 0x4e6b50: ldur            x3, [fp, #-8]
    // 0x4e6b54: r0 = lerp()
    //     0x4e6b54: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6b58: mov             x4, x0
    // 0x4e6b5c: ldur            x0, [fp, #-0x10]
    // 0x4e6b60: stur            x4, [fp, #-0x28]
    // 0x4e6b64: LoadField: r1 = r0->field_f
    //     0x4e6b64: ldur            w1, [x0, #0xf]
    // 0x4e6b68: DecompressPointer r1
    //     0x4e6b68: add             x1, x1, HEAP, lsl #32
    // 0x4e6b6c: ldur            x5, [fp, #-0x18]
    // 0x4e6b70: LoadField: r2 = r5->field_f
    //     0x4e6b70: ldur            w2, [x5, #0xf]
    // 0x4e6b74: DecompressPointer r2
    //     0x4e6b74: add             x2, x2, HEAP, lsl #32
    // 0x4e6b78: ldur            x3, [fp, #-8]
    // 0x4e6b7c: r0 = lerpDouble()
    //     0x4e6b7c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e6b80: mov             x4, x0
    // 0x4e6b84: ldur            x0, [fp, #-0x10]
    // 0x4e6b88: stur            x4, [fp, #-0x30]
    // 0x4e6b8c: LoadField: r1 = r0->field_13
    //     0x4e6b8c: ldur            w1, [x0, #0x13]
    // 0x4e6b90: DecompressPointer r1
    //     0x4e6b90: add             x1, x1, HEAP, lsl #32
    // 0x4e6b94: ldur            x5, [fp, #-0x18]
    // 0x4e6b98: LoadField: r2 = r5->field_13
    //     0x4e6b98: ldur            w2, [x5, #0x13]
    // 0x4e6b9c: DecompressPointer r2
    //     0x4e6b9c: add             x2, x2, HEAP, lsl #32
    // 0x4e6ba0: ldur            x3, [fp, #-8]
    // 0x4e6ba4: r0 = lerp()
    //     0x4e6ba4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6ba8: mov             x4, x0
    // 0x4e6bac: ldur            x0, [fp, #-0x10]
    // 0x4e6bb0: stur            x4, [fp, #-0x38]
    // 0x4e6bb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e6bb4: ldur            w1, [x0, #0x17]
    // 0x4e6bb8: DecompressPointer r1
    //     0x4e6bb8: add             x1, x1, HEAP, lsl #32
    // 0x4e6bbc: ldur            x5, [fp, #-0x18]
    // 0x4e6bc0: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x4e6bc0: ldur            w2, [x5, #0x17]
    // 0x4e6bc4: DecompressPointer r2
    //     0x4e6bc4: add             x2, x2, HEAP, lsl #32
    // 0x4e6bc8: ldur            x3, [fp, #-8]
    // 0x4e6bcc: r0 = lerp()
    //     0x4e6bcc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6bd0: mov             x4, x0
    // 0x4e6bd4: ldur            x0, [fp, #-0x10]
    // 0x4e6bd8: stur            x4, [fp, #-0x40]
    // 0x4e6bdc: LoadField: r1 = r0->field_1b
    //     0x4e6bdc: ldur            w1, [x0, #0x1b]
    // 0x4e6be0: DecompressPointer r1
    //     0x4e6be0: add             x1, x1, HEAP, lsl #32
    // 0x4e6be4: ldur            x5, [fp, #-0x18]
    // 0x4e6be8: LoadField: r2 = r5->field_1b
    //     0x4e6be8: ldur            w2, [x5, #0x1b]
    // 0x4e6bec: DecompressPointer r2
    //     0x4e6bec: add             x2, x2, HEAP, lsl #32
    // 0x4e6bf0: ldur            x3, [fp, #-8]
    // 0x4e6bf4: r0 = lerp()
    //     0x4e6bf4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6bf8: ldur            d0, [fp, #-0x58]
    // 0x4e6bfc: r1 = Null
    //     0x4e6bfc: mov             x1, NULL
    // 0x4e6c00: r2 = Null
    //     0x4e6c00: mov             x2, NULL
    // 0x4e6c04: stur            x0, [fp, #-0x48]
    // 0x4e6c08: r0 = lerp()
    //     0x4e6c08: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e6c0c: ldur            x0, [fp, #-0x10]
    // 0x4e6c10: LoadField: r2 = r0->field_23
    //     0x4e6c10: ldur            w2, [x0, #0x23]
    // 0x4e6c14: DecompressPointer r2
    //     0x4e6c14: add             x2, x2, HEAP, lsl #32
    // 0x4e6c18: mov             x1, x2
    // 0x4e6c1c: ldur            x3, [fp, #-8]
    // 0x4e6c20: r0 = lerp()
    //     0x4e6c20: bl              #0x41611c  ; [dart:ui] Size::lerp
    // 0x4e6c24: mov             x1, x0
    // 0x4e6c28: ldur            x0, [fp, #-0x10]
    // 0x4e6c2c: stur            x1, [fp, #-8]
    // 0x4e6c30: LoadField: r2 = r0->field_27
    //     0x4e6c30: ldur            w2, [x0, #0x27]
    // 0x4e6c34: DecompressPointer r2
    //     0x4e6c34: add             x2, x2, HEAP, lsl #32
    // 0x4e6c38: ldur            x3, [fp, #-0x18]
    // 0x4e6c3c: LoadField: r4 = r3->field_27
    //     0x4e6c3c: ldur            w4, [x3, #0x27]
    // 0x4e6c40: DecompressPointer r4
    //     0x4e6c40: add             x4, x4, HEAP, lsl #32
    // 0x4e6c44: r16 = <TextStyle?>
    //     0x4e6c44: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x4e6c48: ldr             x16, [x16, #0x890]
    // 0x4e6c4c: stp             x2, x16, [SP, #0x18]
    // 0x4e6c50: str             x4, [SP, #0x10]
    // 0x4e6c54: ldur            d0, [fp, #-0x58]
    // 0x4e6c58: str             d0, [SP, #8]
    // 0x4e6c5c: r16 = Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static.
    //     0x4e6c5c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28968] Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static. (0xffffa0adec28)
    //     0x4e6c60: ldr             x16, [x16, #0x968]
    // 0x4e6c64: str             x16, [SP]
    // 0x4e6c68: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e6c68: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e6c6c: r0 = lerp()
    //     0x4e6c6c: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e6c70: mov             x1, x0
    // 0x4e6c74: ldur            x0, [fp, #-0x10]
    // 0x4e6c78: stur            x1, [fp, #-0x50]
    // 0x4e6c7c: LoadField: r2 = r0->field_2b
    //     0x4e6c7c: ldur            w2, [x0, #0x2b]
    // 0x4e6c80: DecompressPointer r2
    //     0x4e6c80: add             x2, x2, HEAP, lsl #32
    // 0x4e6c84: ldur            x0, [fp, #-0x18]
    // 0x4e6c88: LoadField: r3 = r0->field_2b
    //     0x4e6c88: ldur            w3, [x0, #0x2b]
    // 0x4e6c8c: DecompressPointer r3
    //     0x4e6c8c: add             x3, x3, HEAP, lsl #32
    // 0x4e6c90: r16 = <IconThemeData?>
    //     0x4e6c90: add             x16, PP, #0x14, lsl #12  ; [pp+0x147a8] TypeArguments: <IconThemeData?>
    //     0x4e6c94: ldr             x16, [x16, #0x7a8]
    // 0x4e6c98: stp             x2, x16, [SP, #0x18]
    // 0x4e6c9c: str             x3, [SP, #0x10]
    // 0x4e6ca0: ldur            d0, [fp, #-0x58]
    // 0x4e6ca4: str             d0, [SP, #8]
    // 0x4e6ca8: r16 = Closure: (IconThemeData?, IconThemeData?, double) => IconThemeData from Function 'lerp': static.
    //     0x4e6ca8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28998] Closure: (IconThemeData?, IconThemeData?, double) => IconThemeData from Function 'lerp': static. (0xffffa0ae6d50)
    //     0x4e6cac: ldr             x16, [x16, #0x998]
    // 0x4e6cb0: str             x16, [SP]
    // 0x4e6cb4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e6cb4: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e6cb8: r0 = lerp()
    //     0x4e6cb8: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e6cbc: stur            x0, [fp, #-0x10]
    // 0x4e6cc0: r0 = NavigationDrawerThemeData()
    //     0x4e6cc0: bl              #0x4e6d44  ; AllocateNavigationDrawerThemeDataStub -> NavigationDrawerThemeData (size=0x30)
    // 0x4e6cc4: ldur            x1, [fp, #-0x20]
    // 0x4e6cc8: StoreField: r0->field_7 = r1
    //     0x4e6cc8: stur            w1, [x0, #7]
    // 0x4e6ccc: ldur            x1, [fp, #-0x28]
    // 0x4e6cd0: StoreField: r0->field_b = r1
    //     0x4e6cd0: stur            w1, [x0, #0xb]
    // 0x4e6cd4: ldur            x1, [fp, #-0x30]
    // 0x4e6cd8: StoreField: r0->field_f = r1
    //     0x4e6cd8: stur            w1, [x0, #0xf]
    // 0x4e6cdc: ldur            x1, [fp, #-0x38]
    // 0x4e6ce0: StoreField: r0->field_13 = r1
    //     0x4e6ce0: stur            w1, [x0, #0x13]
    // 0x4e6ce4: ldur            x1, [fp, #-0x40]
    // 0x4e6ce8: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e6ce8: stur            w1, [x0, #0x17]
    // 0x4e6cec: ldur            x1, [fp, #-0x48]
    // 0x4e6cf0: StoreField: r0->field_1b = r1
    //     0x4e6cf0: stur            w1, [x0, #0x1b]
    // 0x4e6cf4: ldur            x1, [fp, #-8]
    // 0x4e6cf8: StoreField: r0->field_23 = r1
    //     0x4e6cf8: stur            w1, [x0, #0x23]
    // 0x4e6cfc: ldur            x1, [fp, #-0x50]
    // 0x4e6d00: StoreField: r0->field_27 = r1
    //     0x4e6d00: stur            w1, [x0, #0x27]
    // 0x4e6d04: ldur            x1, [fp, #-0x10]
    // 0x4e6d08: StoreField: r0->field_2b = r1
    //     0x4e6d08: stur            w1, [x0, #0x2b]
    // 0x4e6d0c: LeaveFrame
    //     0x4e6d0c: mov             SP, fp
    //     0x4e6d10: ldp             fp, lr, [SP], #0x10
    // 0x4e6d14: ret
    //     0x4e6d14: ret             
    // 0x4e6d18: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e6d18: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e6d1c: b               #0x4e6ad0
    // 0x4e6d20: SaveReg d0
    //     0x4e6d20: str             q0, [SP, #-0x10]!
    // 0x4e6d24: stp             x2, x4, [SP, #-0x10]!
    // 0x4e6d28: stp             x0, x1, [SP, #-0x10]!
    // 0x4e6d2c: r0 = AllocateDouble()
    //     0x4e6d2c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e6d30: mov             x5, x0
    // 0x4e6d34: ldp             x0, x1, [SP], #0x10
    // 0x4e6d38: ldp             x2, x4, [SP], #0x10
    // 0x4e6d3c: RestoreReg d0
    //     0x4e6d3c: ldr             q0, [SP], #0x10
    // 0x4e6d40: b               #0x4e6b20
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f85c0, size: 0xac
    // 0x6f85c0: EnterFrame
    //     0x6f85c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f85c4: mov             fp, SP
    // 0x6f85c8: AllocStack(0x40)
    //     0x6f85c8: sub             SP, SP, #0x40
    // 0x6f85cc: CheckStackOverflow
    //     0x6f85cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f85d0: cmp             SP, x16
    //     0x6f85d4: b.ls            #0x6f8664
    // 0x6f85d8: ldr             x0, [fp, #0x10]
    // 0x6f85dc: LoadField: r1 = r0->field_7
    //     0x6f85dc: ldur            w1, [x0, #7]
    // 0x6f85e0: DecompressPointer r1
    //     0x6f85e0: add             x1, x1, HEAP, lsl #32
    // 0x6f85e4: LoadField: r2 = r0->field_b
    //     0x6f85e4: ldur            w2, [x0, #0xb]
    // 0x6f85e8: DecompressPointer r2
    //     0x6f85e8: add             x2, x2, HEAP, lsl #32
    // 0x6f85ec: LoadField: r3 = r0->field_f
    //     0x6f85ec: ldur            w3, [x0, #0xf]
    // 0x6f85f0: DecompressPointer r3
    //     0x6f85f0: add             x3, x3, HEAP, lsl #32
    // 0x6f85f4: LoadField: r4 = r0->field_13
    //     0x6f85f4: ldur            w4, [x0, #0x13]
    // 0x6f85f8: DecompressPointer r4
    //     0x6f85f8: add             x4, x4, HEAP, lsl #32
    // 0x6f85fc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x6f85fc: ldur            w5, [x0, #0x17]
    // 0x6f8600: DecompressPointer r5
    //     0x6f8600: add             x5, x5, HEAP, lsl #32
    // 0x6f8604: LoadField: r6 = r0->field_1b
    //     0x6f8604: ldur            w6, [x0, #0x1b]
    // 0x6f8608: DecompressPointer r6
    //     0x6f8608: add             x6, x6, HEAP, lsl #32
    // 0x6f860c: LoadField: r7 = r0->field_23
    //     0x6f860c: ldur            w7, [x0, #0x23]
    // 0x6f8610: DecompressPointer r7
    //     0x6f8610: add             x7, x7, HEAP, lsl #32
    // 0x6f8614: LoadField: r8 = r0->field_27
    //     0x6f8614: ldur            w8, [x0, #0x27]
    // 0x6f8618: DecompressPointer r8
    //     0x6f8618: add             x8, x8, HEAP, lsl #32
    // 0x6f861c: LoadField: r9 = r0->field_2b
    //     0x6f861c: ldur            w9, [x0, #0x2b]
    // 0x6f8620: DecompressPointer r9
    //     0x6f8620: add             x9, x9, HEAP, lsl #32
    // 0x6f8624: stp             x4, x3, [SP, #0x30]
    // 0x6f8628: stp             x6, x5, [SP, #0x20]
    // 0x6f862c: stp             x7, NULL, [SP, #0x10]
    // 0x6f8630: stp             x9, x8, [SP]
    // 0x6f8634: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0x6f8634: add             x4, PP, #0xf, lsl #12  ; [pp+0xf778] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0x6f8638: ldr             x4, [x4, #0x778]
    // 0x6f863c: r0 = hash()
    //     0x6f863c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f8640: mov             x2, x0
    // 0x6f8644: r0 = BoxInt64Instr(r2)
    //     0x6f8644: sbfiz           x0, x2, #1, #0x1f
    //     0x6f8648: cmp             x2, x0, asr #1
    //     0x6f864c: b.eq            #0x6f8658
    //     0x6f8650: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f8654: stur            x2, [x0, #7]
    // 0x6f8658: LeaveFrame
    //     0x6f8658: mov             SP, fp
    //     0x6f865c: ldp             fp, lr, [SP], #0x10
    // 0x6f8660: ret
    //     0x6f8660: ret             
    // 0x6f8664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8668: b               #0x6f85d8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b6188, size: 0x2b8
    // 0x7b6188: EnterFrame
    //     0x7b6188: stp             fp, lr, [SP, #-0x10]!
    //     0x7b618c: mov             fp, SP
    // 0x7b6190: AllocStack(0x10)
    //     0x7b6190: sub             SP, SP, #0x10
    // 0x7b6194: CheckStackOverflow
    //     0x7b6194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b6198: cmp             SP, x16
    //     0x7b619c: b.ls            #0x7b6438
    // 0x7b61a0: ldr             x0, [fp, #0x10]
    // 0x7b61a4: cmp             w0, NULL
    // 0x7b61a8: b.ne            #0x7b61bc
    // 0x7b61ac: r0 = false
    //     0x7b61ac: add             x0, NULL, #0x30  ; false
    // 0x7b61b0: LeaveFrame
    //     0x7b61b0: mov             SP, fp
    //     0x7b61b4: ldp             fp, lr, [SP], #0x10
    // 0x7b61b8: ret
    //     0x7b61b8: ret             
    // 0x7b61bc: ldr             x1, [fp, #0x18]
    // 0x7b61c0: cmp             w1, w0
    // 0x7b61c4: b.ne            #0x7b61d8
    // 0x7b61c8: r0 = true
    //     0x7b61c8: add             x0, NULL, #0x20  ; true
    // 0x7b61cc: LeaveFrame
    //     0x7b61cc: mov             SP, fp
    //     0x7b61d0: ldp             fp, lr, [SP], #0x10
    // 0x7b61d4: ret
    //     0x7b61d4: ret             
    // 0x7b61d8: str             x0, [SP]
    // 0x7b61dc: r0 = runtimeType()
    //     0x7b61dc: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b61e0: r1 = LoadClassIdInstr(r0)
    //     0x7b61e0: ldur            x1, [x0, #-1]
    //     0x7b61e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7b61e8: r16 = NavigationDrawerThemeData
    //     0x7b61e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c0] Type: NavigationDrawerThemeData
    //     0x7b61ec: ldr             x16, [x16, #0x8c0]
    // 0x7b61f0: stp             x16, x0, [SP]
    // 0x7b61f4: mov             x0, x1
    // 0x7b61f8: mov             lr, x0
    // 0x7b61fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6200: blr             lr
    // 0x7b6204: tbz             w0, #4, #0x7b6218
    // 0x7b6208: r0 = false
    //     0x7b6208: add             x0, NULL, #0x30  ; false
    // 0x7b620c: LeaveFrame
    //     0x7b620c: mov             SP, fp
    //     0x7b6210: ldp             fp, lr, [SP], #0x10
    // 0x7b6214: ret
    //     0x7b6214: ret             
    // 0x7b6218: ldr             x1, [fp, #0x10]
    // 0x7b621c: r0 = 60
    //     0x7b621c: movz            x0, #0x3c
    // 0x7b6220: branchIfSmi(r1, 0x7b622c)
    //     0x7b6220: tbz             w1, #0, #0x7b622c
    // 0x7b6224: r0 = LoadClassIdInstr(r1)
    //     0x7b6224: ldur            x0, [x1, #-1]
    //     0x7b6228: ubfx            x0, x0, #0xc, #0x14
    // 0x7b622c: cmp             x0, #0xa3a
    // 0x7b6230: b.ne            #0x7b6428
    // 0x7b6234: ldr             x2, [fp, #0x18]
    // 0x7b6238: LoadField: r0 = r1->field_7
    //     0x7b6238: ldur            w0, [x1, #7]
    // 0x7b623c: DecompressPointer r0
    //     0x7b623c: add             x0, x0, HEAP, lsl #32
    // 0x7b6240: LoadField: r3 = r2->field_7
    //     0x7b6240: ldur            w3, [x2, #7]
    // 0x7b6244: DecompressPointer r3
    //     0x7b6244: add             x3, x3, HEAP, lsl #32
    // 0x7b6248: r4 = LoadClassIdInstr(r0)
    //     0x7b6248: ldur            x4, [x0, #-1]
    //     0x7b624c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6250: stp             x3, x0, [SP]
    // 0x7b6254: mov             x0, x4
    // 0x7b6258: mov             lr, x0
    // 0x7b625c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6260: blr             lr
    // 0x7b6264: tbnz            w0, #4, #0x7b6428
    // 0x7b6268: ldr             x2, [fp, #0x18]
    // 0x7b626c: ldr             x1, [fp, #0x10]
    // 0x7b6270: LoadField: r0 = r1->field_b
    //     0x7b6270: ldur            w0, [x1, #0xb]
    // 0x7b6274: DecompressPointer r0
    //     0x7b6274: add             x0, x0, HEAP, lsl #32
    // 0x7b6278: LoadField: r3 = r2->field_b
    //     0x7b6278: ldur            w3, [x2, #0xb]
    // 0x7b627c: DecompressPointer r3
    //     0x7b627c: add             x3, x3, HEAP, lsl #32
    // 0x7b6280: r4 = LoadClassIdInstr(r0)
    //     0x7b6280: ldur            x4, [x0, #-1]
    //     0x7b6284: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6288: stp             x3, x0, [SP]
    // 0x7b628c: mov             x0, x4
    // 0x7b6290: mov             lr, x0
    // 0x7b6294: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6298: blr             lr
    // 0x7b629c: tbnz            w0, #4, #0x7b6428
    // 0x7b62a0: ldr             x2, [fp, #0x18]
    // 0x7b62a4: ldr             x1, [fp, #0x10]
    // 0x7b62a8: LoadField: r0 = r1->field_f
    //     0x7b62a8: ldur            w0, [x1, #0xf]
    // 0x7b62ac: DecompressPointer r0
    //     0x7b62ac: add             x0, x0, HEAP, lsl #32
    // 0x7b62b0: LoadField: r3 = r2->field_f
    //     0x7b62b0: ldur            w3, [x2, #0xf]
    // 0x7b62b4: DecompressPointer r3
    //     0x7b62b4: add             x3, x3, HEAP, lsl #32
    // 0x7b62b8: r4 = LoadClassIdInstr(r0)
    //     0x7b62b8: ldur            x4, [x0, #-1]
    //     0x7b62bc: ubfx            x4, x4, #0xc, #0x14
    // 0x7b62c0: stp             x3, x0, [SP]
    // 0x7b62c4: mov             x0, x4
    // 0x7b62c8: mov             lr, x0
    // 0x7b62cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b62d0: blr             lr
    // 0x7b62d4: tbnz            w0, #4, #0x7b6428
    // 0x7b62d8: ldr             x2, [fp, #0x18]
    // 0x7b62dc: ldr             x1, [fp, #0x10]
    // 0x7b62e0: LoadField: r0 = r1->field_13
    //     0x7b62e0: ldur            w0, [x1, #0x13]
    // 0x7b62e4: DecompressPointer r0
    //     0x7b62e4: add             x0, x0, HEAP, lsl #32
    // 0x7b62e8: LoadField: r3 = r2->field_13
    //     0x7b62e8: ldur            w3, [x2, #0x13]
    // 0x7b62ec: DecompressPointer r3
    //     0x7b62ec: add             x3, x3, HEAP, lsl #32
    // 0x7b62f0: r4 = LoadClassIdInstr(r0)
    //     0x7b62f0: ldur            x4, [x0, #-1]
    //     0x7b62f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b62f8: stp             x3, x0, [SP]
    // 0x7b62fc: mov             x0, x4
    // 0x7b6300: mov             lr, x0
    // 0x7b6304: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6308: blr             lr
    // 0x7b630c: tbnz            w0, #4, #0x7b6428
    // 0x7b6310: ldr             x2, [fp, #0x18]
    // 0x7b6314: ldr             x1, [fp, #0x10]
    // 0x7b6318: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b6318: ldur            w0, [x1, #0x17]
    // 0x7b631c: DecompressPointer r0
    //     0x7b631c: add             x0, x0, HEAP, lsl #32
    // 0x7b6320: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7b6320: ldur            w3, [x2, #0x17]
    // 0x7b6324: DecompressPointer r3
    //     0x7b6324: add             x3, x3, HEAP, lsl #32
    // 0x7b6328: r4 = LoadClassIdInstr(r0)
    //     0x7b6328: ldur            x4, [x0, #-1]
    //     0x7b632c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6330: stp             x3, x0, [SP]
    // 0x7b6334: mov             x0, x4
    // 0x7b6338: mov             lr, x0
    // 0x7b633c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6340: blr             lr
    // 0x7b6344: tbnz            w0, #4, #0x7b6428
    // 0x7b6348: ldr             x2, [fp, #0x18]
    // 0x7b634c: ldr             x1, [fp, #0x10]
    // 0x7b6350: LoadField: r0 = r1->field_1b
    //     0x7b6350: ldur            w0, [x1, #0x1b]
    // 0x7b6354: DecompressPointer r0
    //     0x7b6354: add             x0, x0, HEAP, lsl #32
    // 0x7b6358: LoadField: r3 = r2->field_1b
    //     0x7b6358: ldur            w3, [x2, #0x1b]
    // 0x7b635c: DecompressPointer r3
    //     0x7b635c: add             x3, x3, HEAP, lsl #32
    // 0x7b6360: r4 = LoadClassIdInstr(r0)
    //     0x7b6360: ldur            x4, [x0, #-1]
    //     0x7b6364: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6368: stp             x3, x0, [SP]
    // 0x7b636c: mov             x0, x4
    // 0x7b6370: mov             lr, x0
    // 0x7b6374: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6378: blr             lr
    // 0x7b637c: tbnz            w0, #4, #0x7b6428
    // 0x7b6380: ldr             x2, [fp, #0x18]
    // 0x7b6384: ldr             x1, [fp, #0x10]
    // 0x7b6388: LoadField: r0 = r1->field_23
    //     0x7b6388: ldur            w0, [x1, #0x23]
    // 0x7b638c: DecompressPointer r0
    //     0x7b638c: add             x0, x0, HEAP, lsl #32
    // 0x7b6390: LoadField: r3 = r2->field_23
    //     0x7b6390: ldur            w3, [x2, #0x23]
    // 0x7b6394: DecompressPointer r3
    //     0x7b6394: add             x3, x3, HEAP, lsl #32
    // 0x7b6398: r4 = LoadClassIdInstr(r0)
    //     0x7b6398: ldur            x4, [x0, #-1]
    //     0x7b639c: ubfx            x4, x4, #0xc, #0x14
    // 0x7b63a0: stp             x3, x0, [SP]
    // 0x7b63a4: mov             x0, x4
    // 0x7b63a8: mov             lr, x0
    // 0x7b63ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7b63b0: blr             lr
    // 0x7b63b4: tbnz            w0, #4, #0x7b6428
    // 0x7b63b8: ldr             x2, [fp, #0x18]
    // 0x7b63bc: ldr             x1, [fp, #0x10]
    // 0x7b63c0: LoadField: r0 = r1->field_27
    //     0x7b63c0: ldur            w0, [x1, #0x27]
    // 0x7b63c4: DecompressPointer r0
    //     0x7b63c4: add             x0, x0, HEAP, lsl #32
    // 0x7b63c8: LoadField: r3 = r2->field_27
    //     0x7b63c8: ldur            w3, [x2, #0x27]
    // 0x7b63cc: DecompressPointer r3
    //     0x7b63cc: add             x3, x3, HEAP, lsl #32
    // 0x7b63d0: r4 = LoadClassIdInstr(r0)
    //     0x7b63d0: ldur            x4, [x0, #-1]
    //     0x7b63d4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b63d8: stp             x3, x0, [SP]
    // 0x7b63dc: mov             x0, x4
    // 0x7b63e0: mov             lr, x0
    // 0x7b63e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b63e8: blr             lr
    // 0x7b63ec: tbnz            w0, #4, #0x7b6428
    // 0x7b63f0: ldr             x1, [fp, #0x18]
    // 0x7b63f4: ldr             x0, [fp, #0x10]
    // 0x7b63f8: LoadField: r2 = r0->field_2b
    //     0x7b63f8: ldur            w2, [x0, #0x2b]
    // 0x7b63fc: DecompressPointer r2
    //     0x7b63fc: add             x2, x2, HEAP, lsl #32
    // 0x7b6400: LoadField: r0 = r1->field_2b
    //     0x7b6400: ldur            w0, [x1, #0x2b]
    // 0x7b6404: DecompressPointer r0
    //     0x7b6404: add             x0, x0, HEAP, lsl #32
    // 0x7b6408: r1 = LoadClassIdInstr(r2)
    //     0x7b6408: ldur            x1, [x2, #-1]
    //     0x7b640c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b6410: stp             x0, x2, [SP]
    // 0x7b6414: mov             x0, x1
    // 0x7b6418: mov             lr, x0
    // 0x7b641c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6420: blr             lr
    // 0x7b6424: b               #0x7b642c
    // 0x7b6428: r0 = false
    //     0x7b6428: add             x0, NULL, #0x30  ; false
    // 0x7b642c: LeaveFrame
    //     0x7b642c: mov             SP, fp
    //     0x7b6430: ldp             fp, lr, [SP], #0x10
    // 0x7b6434: ret
    //     0x7b6434: ret             
    // 0x7b6438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b6438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b643c: b               #0x7b61a0
  }
}
