// lib: , url: package:flutter/src/rendering/error.dart

// class id: 1049071, size: 0x8
class :: {
}

// class id: 2284, size: 0x58, field offset: 0x50
class RenderErrorBox extends RenderBox {

  static late Color backgroundColor; // offset: 0xa54
  static late EdgeInsets padding; // offset: 0xa4c
  late final Paragraph? _paragraph; // offset: 0x54

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44f0f4, size: 0x24
    // 0x44f0f4: EnterFrame
    //     0x44f0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x44f0f8: mov             fp, SP
    // 0x44f0fc: ldr             x2, [fp, #0x10]
    // 0x44f100: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44f100: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fd8] AnonymousClosure: (0x44f118), of [package:flutter/src/rendering/error.dart] RenderErrorBox
    //     0x44f104: ldr             x1, [x1, #0xfd8]
    // 0x44f108: r0 = AllocateClosure()
    //     0x44f108: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44f10c: LeaveFrame
    //     0x44f10c: mov             SP, fp
    //     0x44f110: ldp             fp, lr, [SP], #0x10
    // 0x44f114: ret
    //     0x44f114: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x44f118, size: 0xc
    // 0x44f118: r0 = 100000.000000
    //     0x44f118: add             x0, PP, #0x23, lsl #12  ; [pp+0x23728] 1e+05
    //     0x44f11c: ldr             x0, [x0, #0x728]
    // 0x44f120: ret
    //     0x44f120: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x455cac, size: 0x3c
    // 0x455cac: EnterFrame
    //     0x455cac: stp             fp, lr, [SP, #-0x10]!
    //     0x455cb0: mov             fp, SP
    // 0x455cb4: mov             x0, x1
    // 0x455cb8: mov             x1, x2
    // 0x455cbc: CheckStackOverflow
    //     0x455cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455cc0: cmp             SP, x16
    //     0x455cc4: b.ls            #0x455ce0
    // 0x455cc8: r2 = Instance_Size
    //     0x455cc8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15230] Obj!Size@86aba1
    //     0x455ccc: ldr             x2, [x2, #0x230]
    // 0x455cd0: r0 = constrain()
    //     0x455cd0: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x455cd4: LeaveFrame
    //     0x455cd4: mov             SP, fp
    //     0x455cd8: ldp             fp, lr, [SP], #0x10
    // 0x455cdc: ret
    //     0x455cdc: ret             
    // 0x455ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x455ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455ce4: b               #0x455cc8
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x4632a4, size: 0x24
    // 0x4632a4: EnterFrame
    //     0x4632a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4632a8: mov             fp, SP
    // 0x4632ac: ldr             x2, [fp, #0x10]
    // 0x4632b0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x4632b0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23720] AnonymousClosure: (0x44f118), of [package:flutter/src/rendering/error.dart] RenderErrorBox
    //     0x4632b4: ldr             x1, [x1, #0x720]
    // 0x4632b8: r0 = AllocateClosure()
    //     0x4632b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4632bc: LeaveFrame
    //     0x4632bc: mov             SP, fp
    //     0x4632c0: ldp             fp, lr, [SP], #0x10
    // 0x4632c4: ret
    //     0x4632c4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b4978, size: 0x330
    // 0x4b4978: EnterFrame
    //     0x4b4978: stp             fp, lr, [SP, #-0x10]!
    //     0x4b497c: mov             fp, SP
    // 0x4b4980: AllocStack(0xd8)
    //     0x4b4980: sub             SP, SP, #0xd8
    // 0x4b4984: SetupParameters(RenderErrorBox this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r0, fp-0x78 */)
    //     0x4b4984: mov             x0, x3
    //     0x4b4988: stur            x3, [fp, #-0x78]
    //     0x4b498c: mov             x3, x1
    //     0x4b4990: stur            x1, [fp, #-0x68]
    //     0x4b4994: stur            x2, [fp, #-0x70]
    // 0x4b4998: CheckStackOverflow
    //     0x4b4998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b499c: cmp             SP, x16
    //     0x4b49a0: b.ls            #0x4b4c88
    // 0x4b49a4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x4b49a4: ldur            w1, [x2, #0x17]
    // 0x4b49a8: DecompressPointer r1
    //     0x4b49a8: add             x1, x1, HEAP, lsl #32
    // 0x4b49ac: cmp             w1, NULL
    // 0x4b49b0: b.ne            #0x4b49bc
    // 0x4b49b4: mov             x1, x2
    // 0x4b49b8: r0 = _startRecording()
    //     0x4b49b8: bl              #0x4a6954  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x4b49bc: ldur            x2, [fp, #-0x68]
    // 0x4b49c0: ldur            x0, [fp, #-0x70]
    // 0x4b49c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x4b49c4: ldur            w3, [x0, #0x17]
    // 0x4b49c8: DecompressPointer r3
    //     0x4b49c8: add             x3, x3, HEAP, lsl #32
    // 0x4b49cc: stur            x3, [fp, #-0x80]
    // 0x4b49d0: cmp             w3, NULL
    // 0x4b49d4: b.eq            #0x4b4c90
    // 0x4b49d8: mov             x1, x2
    // 0x4b49dc: r0 = size()
    //     0x4b49dc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b49e0: ldur            x1, [fp, #-0x78]
    // 0x4b49e4: mov             x2, x0
    // 0x4b49e8: r0 = &()
    //     0x4b49e8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4b49ec: stur            x0, [fp, #-0x88]
    // 0x4b49f0: r0 = Paint()
    //     0x4b49f0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4b49f4: stur            x0, [fp, #-0x90]
    // 0x4b49f8: r16 = 136
    //     0x4b49f8: movz            x16, #0x88
    // 0x4b49fc: stp             x16, NULL, [SP]
    // 0x4b4a00: r0 = ByteData()
    //     0x4b4a00: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4b4a04: ldur            x1, [fp, #-0x90]
    // 0x4b4a08: StoreField: r1->field_7 = r0
    //     0x4b4a08: stur            w0, [x1, #7]
    //     0x4b4a0c: ldurb           w16, [x1, #-1]
    //     0x4b4a10: ldurb           w17, [x0, #-1]
    //     0x4b4a14: and             x16, x17, x16, lsr #2
    //     0x4b4a18: tst             x16, HEAP, lsr #32
    //     0x4b4a1c: b.eq            #0x4b4a24
    //     0x4b4a20: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b4a24: r0 = LoadStaticField(0xa54)
    //     0x4b4a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4b4a28: ldr             x0, [x0, #0x14a8]
    // 0x4b4a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b4a30: cmp             w0, w16
    // 0x4b4a34: b.ne            #0x4b4a44
    // 0x4b4a38: r2 = backgroundColor
    //     0x4b4a38: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cb8] Field <RenderErrorBox.backgroundColor>: static late (offset: 0xa54)
    //     0x4b4a3c: ldr             x2, [x2, #0xcb8]
    // 0x4b4a40: r0 = InitLateStaticField()
    //     0x4b4a40: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4b4a44: ldur            x1, [fp, #-0x90]
    // 0x4b4a48: r2 = Instance_Color
    //     0x4b4a48: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc0] Obj!Color@861141
    //     0x4b4a4c: ldr             x2, [x2, #0xcc0]
    // 0x4b4a50: r0 = color=()
    //     0x4b4a50: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4b4a54: ldur            x1, [fp, #-0x80]
    // 0x4b4a58: ldur            x2, [fp, #-0x88]
    // 0x4b4a5c: ldur            x3, [fp, #-0x90]
    // 0x4b4a60: r0 = drawRect()
    //     0x4b4a60: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x4b4a64: ldur            x0, [fp, #-0x68]
    // 0x4b4a68: LoadField: r1 = r0->field_53
    //     0x4b4a68: ldur            w1, [x0, #0x53]
    // 0x4b4a6c: DecompressPointer r1
    //     0x4b4a6c: add             x1, x1, HEAP, lsl #32
    // 0x4b4a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b4a74: cmp             w1, w16
    // 0x4b4a78: b.eq            #0x4b4c94
    // 0x4b4a7c: cmp             w1, NULL
    // 0x4b4a80: b.eq            #0x4b4c54
    // 0x4b4a84: mov             x1, x0
    // 0x4b4a88: r0 = size()
    //     0x4b4a88: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b4a8c: LoadField: d0 = r0->field_7
    //     0x4b4a8c: ldur            d0, [x0, #7]
    // 0x4b4a90: stur            d0, [fp, #-0xa8]
    // 0x4b4a94: r0 = LoadStaticField(0xa4c)
    //     0x4b4a94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4b4a98: ldr             x0, [x0, #0x1498]
    // 0x4b4a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4b4aa0: cmp             w0, w16
    // 0x4b4aa4: b.ne            #0x4b4ab4
    // 0x4b4aa8: r2 = padding
    //     0x4b4aa8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Field <RenderErrorBox.padding>: static late (offset: 0xa4c)
    //     0x4b4aac: ldr             x2, [x2, #0xcc8]
    // 0x4b4ab0: r0 = InitLateStaticField()
    //     0x4b4ab0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4b4ab4: ldur            d0, [fp, #-0xa8]
    // 0x4b4ab8: d1 = 328.000000
    //     0x4b4ab8: add             x17, PP, #0x14, lsl #12  ; [pp+0x14cd0] IMM: double(328) from 0x4074800000000000
    //     0x4b4abc: ldr             d1, [x17, #0xcd0]
    // 0x4b4ac0: fcmp            d0, d1
    // 0x4b4ac4: b.le            #0x4b4ae4
    // 0x4b4ac8: d1 = 128.000000
    //     0x4b4ac8: add             x17, PP, #0x14, lsl #12  ; [pp+0x14cd8] IMM: double(128) from 0x4060000000000000
    //     0x4b4acc: ldr             d1, [x17, #0xcd8]
    // 0x4b4ad0: fsub            d2, d0, d1
    // 0x4b4ad4: mov             v1.16b, v2.16b
    // 0x4b4ad8: d0 = 64.000000
    //     0x4b4ad8: add             x17, PP, #0x14, lsl #12  ; [pp+0x14ce0] IMM: double(64) from 0x4050000000000000
    //     0x4b4adc: ldr             d0, [x17, #0xce0]
    // 0x4b4ae0: b               #0x4b4aec
    // 0x4b4ae4: mov             v1.16b, v0.16b
    // 0x4b4ae8: d0 = 0.000000
    //     0x4b4ae8: eor             v0.16b, v0.16b, v0.16b
    // 0x4b4aec: ldur            x1, [fp, #-0x68]
    // 0x4b4af0: stur            d1, [fp, #-0xa8]
    // 0x4b4af4: stur            d0, [fp, #-0xb0]
    // 0x4b4af8: LoadField: r0 = r1->field_53
    //     0x4b4af8: ldur            w0, [x1, #0x53]
    // 0x4b4afc: DecompressPointer r0
    //     0x4b4afc: add             x0, x0, HEAP, lsl #32
    // 0x4b4b00: stur            x0, [fp, #-0x80]
    // 0x4b4b04: r0 = ParagraphConstraints()
    //     0x4b4b04: bl              #0x4b4ca8  ; AllocateParagraphConstraintsStub -> ParagraphConstraints (size=0x10)
    // 0x4b4b08: ldur            d0, [fp, #-0xa8]
    // 0x4b4b0c: StoreField: r0->field_7 = d0
    //     0x4b4b0c: stur            d0, [x0, #7]
    // 0x4b4b10: ldur            x0, [fp, #-0x80]
    // 0x4b4b14: LoadField: r1 = r0->field_7
    //     0x4b4b14: ldur            w1, [x0, #7]
    // 0x4b4b18: DecompressPointer r1
    //     0x4b4b18: add             x1, x1, HEAP, lsl #32
    // 0x4b4b1c: cmp             w1, NULL
    // 0x4b4b20: b.eq            #0x4b4ca0
    // 0x4b4b24: LoadField: r2 = r1->field_7
    //     0x4b4b24: ldur            x2, [x1, #7]
    // 0x4b4b28: ldr             x3, [x2]
    // 0x4b4b2c: stur            x3, [fp, #-0x98]
    // 0x4b4b30: cbz             x3, #0x4b4c64
    // 0x4b4b34: ldur            x2, [fp, #-0x68]
    // 0x4b4b38: r1 = <Never>
    //     0x4b4b38: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b4b3c: r0 = Pointer()
    //     0x4b4b3c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b4b40: ldur            x1, [fp, #-0x98]
    // 0x4b4b44: StoreField: r0->field_7 = r1
    //     0x4b4b44: stur            x1, [x0, #7]
    // 0x4b4b48: mov             x1, x0
    // 0x4b4b4c: ldur            d0, [fp, #-0xa8]
    // 0x4b4b50: r0 = __layout$Method$FfiNative()
    //     0x4b4b50: bl              #0x38edcc  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x4b4b54: ldur            x1, [fp, #-0x68]
    // 0x4b4b58: r0 = size()
    //     0x4b4b58: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b4b5c: LoadField: d0 = r0->field_f
    //     0x4b4b5c: ldur            d0, [x0, #0xf]
    // 0x4b4b60: stur            d0, [fp, #-0xc0]
    // 0x4b4b64: r0 = Instance_EdgeInsets
    //     0x4b4b64: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!EdgeInsets@85cbc1
    //     0x4b4b68: ldr             x0, [x0, #0xce8]
    // 0x4b4b6c: LoadField: d1 = r0->field_f
    //     0x4b4b6c: ldur            d1, [x0, #0xf]
    // 0x4b4b70: ldur            x2, [fp, #-0x68]
    // 0x4b4b74: stur            d1, [fp, #-0xb8]
    // 0x4b4b78: LoadField: r3 = r2->field_53
    //     0x4b4b78: ldur            w3, [x2, #0x53]
    // 0x4b4b7c: DecompressPointer r3
    //     0x4b4b7c: add             x3, x3, HEAP, lsl #32
    // 0x4b4b80: stur            x3, [fp, #-0x88]
    // 0x4b4b84: LoadField: r1 = r3->field_7
    //     0x4b4b84: ldur            w1, [x3, #7]
    // 0x4b4b88: DecompressPointer r1
    //     0x4b4b88: add             x1, x1, HEAP, lsl #32
    // 0x4b4b8c: cmp             w1, NULL
    // 0x4b4b90: b.eq            #0x4b4ca4
    // 0x4b4b94: LoadField: r4 = r1->field_7
    //     0x4b4b94: ldur            x4, [x1, #7]
    // 0x4b4b98: ldr             x5, [x4]
    // 0x4b4b9c: stur            x5, [fp, #-0x98]
    // 0x4b4ba0: cbz             x5, #0x4b4c78
    // 0x4b4ba4: r1 = <Never>
    //     0x4b4ba4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4b4ba8: r0 = Pointer()
    //     0x4b4ba8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4b4bac: ldur            x1, [fp, #-0x98]
    // 0x4b4bb0: StoreField: r0->field_7 = r1
    //     0x4b4bb0: stur            x1, [x0, #7]
    // 0x4b4bb4: mov             x1, x0
    // 0x4b4bb8: r0 = _height$Getter$FfiNative()
    //     0x4b4bb8: bl              #0x3953d8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x4b4bbc: ldur            d1, [fp, #-0xb8]
    // 0x4b4bc0: fadd            d2, d1, d0
    // 0x4b4bc4: r0 = Instance_EdgeInsets
    //     0x4b4bc4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!EdgeInsets@85cbc1
    //     0x4b4bc8: ldr             x0, [x0, #0xce8]
    // 0x4b4bcc: LoadField: d0 = r0->field_1f
    //     0x4b4bcc: ldur            d0, [x0, #0x1f]
    // 0x4b4bd0: fadd            d1, d2, d0
    // 0x4b4bd4: ldur            d0, [fp, #-0xc0]
    // 0x4b4bd8: fcmp            d0, d1
    // 0x4b4bdc: b.le            #0x4b4bec
    // 0x4b4be0: d1 = 96.000000
    //     0x4b4be0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdf0] IMM: double(96) from 0x4058000000000000
    //     0x4b4be4: ldr             d1, [x17, #0xdf0]
    // 0x4b4be8: b               #0x4b4bf0
    // 0x4b4bec: d1 = 0.000000
    //     0x4b4bec: eor             v1.16b, v1.16b, v1.16b
    // 0x4b4bf0: ldur            x0, [fp, #-0x68]
    // 0x4b4bf4: ldur            d0, [fp, #-0xb0]
    // 0x4b4bf8: ldur            x1, [fp, #-0x70]
    // 0x4b4bfc: stur            d1, [fp, #-0xc8]
    // 0x4b4c00: r0 = canvas()
    //     0x4b4c00: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b4c04: mov             x1, x0
    // 0x4b4c08: ldur            x0, [fp, #-0x68]
    // 0x4b4c0c: stur            x1, [fp, #-0xa0]
    // 0x4b4c10: LoadField: r2 = r0->field_53
    //     0x4b4c10: ldur            w2, [x0, #0x53]
    // 0x4b4c14: DecompressPointer r2
    //     0x4b4c14: add             x2, x2, HEAP, lsl #32
    // 0x4b4c18: stur            x2, [fp, #-0x90]
    // 0x4b4c1c: r0 = Offset()
    //     0x4b4c1c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b4c20: ldur            d0, [fp, #-0xb0]
    // 0x4b4c24: StoreField: r0->field_7 = d0
    //     0x4b4c24: stur            d0, [x0, #7]
    // 0x4b4c28: ldur            d1, [fp, #-0xc8]
    // 0x4b4c2c: StoreField: r0->field_f = d1
    //     0x4b4c2c: stur            d1, [x0, #0xf]
    // 0x4b4c30: ldur            x1, [fp, #-0x78]
    // 0x4b4c34: mov             x2, x0
    // 0x4b4c38: r0 = +()
    //     0x4b4c38: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b4c3c: ldur            x1, [fp, #-0xa0]
    // 0x4b4c40: ldur            x2, [fp, #-0x90]
    // 0x4b4c44: mov             x3, x0
    // 0x4b4c48: r0 = drawParagraph()
    //     0x4b4c48: bl              #0x4140ac  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x4b4c4c: b               #0x4b4c54
    // 0x4b4c50: sub             SP, fp, #0xd8
    // 0x4b4c54: r0 = Null
    //     0x4b4c54: mov             x0, NULL
    // 0x4b4c58: LeaveFrame
    //     0x4b4c58: mov             SP, fp
    //     0x4b4c5c: ldp             fp, lr, [SP], #0x10
    // 0x4b4c60: ret
    //     0x4b4c60: ret             
    // 0x4b4c64: ldur            x0, [fp, #-0x68]
    // 0x4b4c68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b4c68: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b4c6c: str             x16, [SP]
    // 0x4b4c70: r0 = _throwNew()
    //     0x4b4c70: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b4c74: brk             #0
    // 0x4b4c78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4b4c78: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4b4c7c: str             x16, [SP]
    // 0x4b4c80: r0 = _throwNew()
    //     0x4b4c80: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4b4c84: brk             #0
    // 0x4b4c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b4c88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4c8c: b               #0x4b49a4
    // 0x4b4c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b4c90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b4c94: r9 = _paragraph
    //     0x4b4c94: add             x9, PP, #0x14, lsl #12  ; [pp+0x14cf0] Field <RenderErrorBox._paragraph@468451017>: late final (offset: 0x54)
    //     0x4b4c98: ldr             x9, [x9, #0xcf0]
    // 0x4b4c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b4c9c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b4ca0: r0 = NullErrorSharedWithFPURegs()
    //     0x4b4ca0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4b4ca4: r0 = NullErrorSharedWithFPURegs()
    //     0x4b4ca4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  static EdgeInsets padding() {
    // ** addr: 0x4b4cb4, size: 0xc
    // 0x4b4cb4: r0 = Instance_EdgeInsets
    //     0x4b4cb4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!EdgeInsets@85cbc1
    //     0x4b4cb8: ldr             x0, [x0, #0xce8]
    // 0x4b4cbc: ret
    //     0x4b4cbc: ret             
  }
  static Color backgroundColor() {
    // ** addr: 0x4b4cc0, size: 0xc
    // 0x4b4cc0: r0 = Instance_Color
    //     0x4b4cc0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc0] Obj!Color@861141
    //     0x4b4cc4: ldr             x0, [x0, #0xcc0]
    // 0x4b4cc8: ret
    //     0x4b4cc8: ret             
  }
  _ RenderErrorBox(/* No info */) {
    // ** addr: 0x74d7f0, size: 0xa8
    // 0x74d7f0: EnterFrame
    //     0x74d7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x74d7f4: mov             fp, SP
    // 0x74d7f8: AllocStack(0x48)
    //     0x74d7f8: sub             SP, SP, #0x48
    // 0x74d7fc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x74d800: r0 = ""
    //     0x74d800: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x74d804: stur            x1, [fp, #-0x40]
    // 0x74d808: CheckStackOverflow
    //     0x74d808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d80c: cmp             SP, x16
    //     0x74d810: b.ls            #0x74d890
    // 0x74d814: StoreField: r1->field_53 = r2
    //     0x74d814: stur            w2, [x1, #0x53]
    // 0x74d818: StoreField: r1->field_4f = r0
    //     0x74d818: stur            w0, [x1, #0x4f]
    // 0x74d81c: r0 = _LayoutCacheStorage()
    //     0x74d81c: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74d820: ldur            x2, [fp, #-0x40]
    // 0x74d824: StoreField: r2->field_47 = r0
    //     0x74d824: stur            w0, [x2, #0x47]
    //     0x74d828: ldurb           w16, [x2, #-1]
    //     0x74d82c: ldurb           w17, [x0, #-1]
    //     0x74d830: and             x16, x17, x16, lsr #2
    //     0x74d834: tst             x16, HEAP, lsr #32
    //     0x74d838: b.eq            #0x74d840
    //     0x74d83c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74d840: mov             x1, x2
    // 0x74d844: r0 = RenderObject()
    //     0x74d844: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74d848: ldur            x0, [fp, #-0x40]
    // 0x74d84c: LoadField: r1 = r0->field_53
    //     0x74d84c: ldur            w1, [x0, #0x53]
    // 0x74d850: DecompressPointer r1
    //     0x74d850: add             x1, x1, HEAP, lsl #32
    // 0x74d854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74d858: cmp             w1, w16
    // 0x74d85c: b.ne            #0x74d87c
    // 0x74d860: StoreField: r0->field_53 = rNULL
    //     0x74d860: stur            NULL, [x0, #0x53]
    // 0x74d864: b               #0x74d86c
    // 0x74d868: sub             SP, fp, #0x48
    // 0x74d86c: r0 = Null
    //     0x74d86c: mov             x0, NULL
    // 0x74d870: LeaveFrame
    //     0x74d870: mov             SP, fp
    //     0x74d874: ldp             fp, lr, [SP], #0x10
    // 0x74d878: ret
    //     0x74d878: ret             
    // 0x74d87c: r16 = "_paragraph@468451017"
    //     0x74d87c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14238] "_paragraph@468451017"
    //     0x74d880: ldr             x16, [x16, #0x238]
    // 0x74d884: str             x16, [SP]
    // 0x74d888: r0 = _throwFieldAlreadyInitialized()
    //     0x74d888: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x74d88c: brk             #0
    // 0x74d890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d890: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d894: b               #0x74d814
  }
}
