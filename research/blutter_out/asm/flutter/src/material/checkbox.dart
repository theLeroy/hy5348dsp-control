// lib: , url: package:flutter/src/material/checkbox.dart

// class id: 1048915, size: 0x8
class :: {
}

// class id: 2073, size: 0x78, field offset: 0x60
class _CheckboxPainter extends ToggleablePainter {

  _ paint(/* No info */) {
    // ** addr: 0x4109f8, size: 0x4ac
    // 0x4109f8: EnterFrame
    //     0x4109f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4109fc: mov             fp, SP
    // 0x410a00: AllocStack(0x60)
    //     0x410a00: sub             SP, SP, #0x60
    // 0x410a04: SetupParameters(_CheckboxPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x410a04: mov             x0, x3
    //     0x410a08: stur            x3, [fp, #-0x18]
    //     0x410a0c: mov             x3, x1
    //     0x410a10: stur            x1, [fp, #-8]
    //     0x410a14: stur            x2, [fp, #-0x10]
    // 0x410a18: CheckStackOverflow
    //     0x410a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410a1c: cmp             SP, x16
    //     0x410a20: b.ls            #0x410e50
    // 0x410a24: mov             x1, x0
    // 0x410a28: r0 = center()
    //     0x410a28: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x410a2c: ldur            x1, [fp, #-8]
    // 0x410a30: ldur            x2, [fp, #-0x10]
    // 0x410a34: mov             x3, x0
    // 0x410a38: r0 = paintRadialReaction()
    //     0x410a38: bl              #0x4120d8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::paintRadialReaction
    // 0x410a3c: ldur            x1, [fp, #-8]
    // 0x410a40: r0 = _createStrokePaint()
    //     0x410a40: bl              #0x412038  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_createStrokePaint
    // 0x410a44: ldur            x1, [fp, #-0x18]
    // 0x410a48: d0 = 2.000000
    //     0x410a48: fmov            d0, #2.00000000
    // 0x410a4c: stur            x0, [fp, #-0x18]
    // 0x410a50: r0 = /()
    //     0x410a50: bl              #0x3979dc  ; [dart:ui] Size::/
    // 0x410a54: r1 = Instance_Size
    //     0x410a54: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fc0] Obj!Size@86ab21
    //     0x410a58: ldr             x1, [x1, #0xfc0]
    // 0x410a5c: d0 = 2.000000
    //     0x410a5c: fmov            d0, #2.00000000
    // 0x410a60: stur            x0, [fp, #-0x20]
    // 0x410a64: r0 = /()
    //     0x410a64: bl              #0x3979dc  ; [dart:ui] Size::/
    // 0x410a68: ldur            x1, [fp, #-0x20]
    // 0x410a6c: mov             x2, x0
    // 0x410a70: r0 = -()
    //     0x410a70: bl              #0x351884  ; [dart:ui] Size::-
    // 0x410a74: mov             x2, x0
    // 0x410a78: ldur            x0, [fp, #-8]
    // 0x410a7c: stur            x2, [fp, #-0x20]
    // 0x410a80: LoadField: r1 = r0->field_23
    //     0x410a80: ldur            w1, [x0, #0x23]
    // 0x410a84: DecompressPointer r1
    //     0x410a84: add             x1, x1, HEAP, lsl #32
    // 0x410a88: cmp             w1, NULL
    // 0x410a8c: b.eq            #0x410e58
    // 0x410a90: r0 = status()
    //     0x410a90: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x410a94: r16 = Instance_AnimationStatus
    //     0x410a94: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x410a98: cmp             w0, w16
    // 0x410a9c: b.eq            #0x410aac
    // 0x410aa0: r16 = Instance_AnimationStatus
    //     0x410aa0: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x410aa4: cmp             w0, w16
    // 0x410aa8: b.ne            #0x410ad0
    // 0x410aac: ldur            x0, [fp, #-8]
    // 0x410ab0: LoadField: r1 = r0->field_23
    //     0x410ab0: ldur            w1, [x0, #0x23]
    // 0x410ab4: DecompressPointer r1
    //     0x410ab4: add             x1, x1, HEAP, lsl #32
    // 0x410ab8: cmp             w1, NULL
    // 0x410abc: b.eq            #0x410e5c
    // 0x410ac0: r0 = value()
    //     0x410ac0: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x410ac4: mov             x3, x0
    // 0x410ac8: d1 = 1.000000
    //     0x410ac8: fmov            d1, #1.00000000
    // 0x410acc: b               #0x410b48
    // 0x410ad0: r16 = Instance_AnimationStatus
    //     0x410ad0: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x410ad4: cmp             w0, w16
    // 0x410ad8: b.eq            #0x410ae8
    // 0x410adc: r16 = Instance_AnimationStatus
    //     0x410adc: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x410ae0: cmp             w0, w16
    // 0x410ae4: b.ne            #0x410b40
    // 0x410ae8: ldur            x0, [fp, #-8]
    // 0x410aec: LoadField: r1 = r0->field_23
    //     0x410aec: ldur            w1, [x0, #0x23]
    // 0x410af0: DecompressPointer r1
    //     0x410af0: add             x1, x1, HEAP, lsl #32
    // 0x410af4: cmp             w1, NULL
    // 0x410af8: b.eq            #0x410e60
    // 0x410afc: r0 = value()
    //     0x410afc: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x410b00: LoadField: d0 = r0->field_7
    //     0x410b00: ldur            d0, [x0, #7]
    // 0x410b04: d1 = 1.000000
    //     0x410b04: fmov            d1, #1.00000000
    // 0x410b08: fsub            d2, d1, d0
    // 0x410b0c: r0 = inline_Allocate_Double()
    //     0x410b0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x410b10: add             x0, x0, #0x10
    //     0x410b14: cmp             x1, x0
    //     0x410b18: b.ls            #0x410e64
    //     0x410b1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x410b20: sub             x0, x0, #0xf
    //     0x410b24: movz            x1, #0xe15c
    //     0x410b28: movk            x1, #0x3, lsl #16
    //     0x410b2c: stur            x1, [x0, #-1]
    // 0x410b30: dmb             ishst
    // 0x410b34: StoreField: r0->field_7 = d2
    //     0x410b34: stur            d2, [x0, #7]
    // 0x410b38: mov             x3, x0
    // 0x410b3c: b               #0x410b48
    // 0x410b40: d1 = 1.000000
    //     0x410b40: fmov            d1, #1.00000000
    // 0x410b44: r3 = Null
    //     0x410b44: mov             x3, NULL
    // 0x410b48: ldur            x0, [fp, #-8]
    // 0x410b4c: stur            x3, [fp, #-0x48]
    // 0x410b50: LoadField: r1 = r0->field_67
    //     0x410b50: ldur            w1, [x0, #0x67]
    // 0x410b54: DecompressPointer r1
    //     0x410b54: add             x1, x1, HEAP, lsl #32
    // 0x410b58: r16 = false
    //     0x410b58: add             x16, NULL, #0x30  ; false
    // 0x410b5c: cmp             w1, w16
    // 0x410b60: b.eq            #0x410b78
    // 0x410b64: LoadField: r1 = r0->field_63
    //     0x410b64: ldur            w1, [x0, #0x63]
    // 0x410b68: DecompressPointer r1
    //     0x410b68: add             x1, x1, HEAP, lsl #32
    // 0x410b6c: r16 = false
    //     0x410b6c: add             x16, NULL, #0x30  ; false
    // 0x410b70: cmp             w1, w16
    // 0x410b74: b.ne            #0x410d14
    // 0x410b78: LoadField: r1 = r0->field_63
    //     0x410b78: ldur            w1, [x0, #0x63]
    // 0x410b7c: DecompressPointer r1
    //     0x410b7c: add             x1, x1, HEAP, lsl #32
    // 0x410b80: r16 = false
    //     0x410b80: add             x16, NULL, #0x30  ; false
    // 0x410b84: cmp             w1, w16
    // 0x410b88: b.ne            #0x410bc4
    // 0x410b8c: LoadField: d0 = r3->field_7
    //     0x410b8c: ldur            d0, [x3, #7]
    // 0x410b90: fsub            d2, d1, d0
    // 0x410b94: r1 = inline_Allocate_Double()
    //     0x410b94: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x410b98: add             x1, x1, #0x10
    //     0x410b9c: cmp             x2, x1
    //     0x410ba0: b.ls            #0x410e74
    //     0x410ba4: str             x1, [THR, #0x60]  ; THR::top
    //     0x410ba8: sub             x1, x1, #0xf
    //     0x410bac: movz            x2, #0xe15c
    //     0x410bb0: movk            x2, #0x3, lsl #16
    //     0x410bb4: stur            x2, [x1, #-1]
    // 0x410bb8: dmb             ishst
    // 0x410bbc: StoreField: r1->field_7 = d2
    //     0x410bbc: stur            d2, [x1, #7]
    // 0x410bc0: mov             x3, x1
    // 0x410bc4: stur            x3, [fp, #-0x28]
    // 0x410bc8: LoadField: d1 = r3->field_7
    //     0x410bc8: ldur            d1, [x3, #7]
    // 0x410bcc: mov             x1, x0
    // 0x410bd0: ldur            x2, [fp, #-0x20]
    // 0x410bd4: mov             v0.16b, v1.16b
    // 0x410bd8: stur            d1, [fp, #-0x50]
    // 0x410bdc: r0 = _outerRectAt()
    //     0x410bdc: bl              #0x411f84  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_outerRectAt
    // 0x410be0: stur            x0, [fp, #-0x30]
    // 0x410be4: r16 = 136
    //     0x410be4: movz            x16, #0x88
    // 0x410be8: stp             x16, NULL, [SP]
    // 0x410bec: r0 = ByteData()
    //     0x410bec: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x410bf0: stur            x0, [fp, #-0x38]
    // 0x410bf4: r0 = Paint()
    //     0x410bf4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x410bf8: mov             x2, x0
    // 0x410bfc: ldur            x0, [fp, #-0x38]
    // 0x410c00: stur            x2, [fp, #-0x40]
    // 0x410c04: StoreField: r2->field_7 = r0
    //     0x410c04: stur            w0, [x2, #7]
    // 0x410c08: ldur            x1, [fp, #-8]
    // 0x410c0c: ldur            d0, [fp, #-0x50]
    // 0x410c10: r0 = _colorAt()
    //     0x410c10: bl              #0x411eb8  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_colorAt
    // 0x410c14: ldur            x1, [fp, #-0x40]
    // 0x410c18: mov             x2, x0
    // 0x410c1c: r0 = color=()
    //     0x410c1c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x410c20: ldur            x0, [fp, #-0x28]
    // 0x410c24: cmp             w0, NULL
    // 0x410c28: b.eq            #0x410e90
    // 0x410c2c: ldur            d1, [fp, #-0x50]
    // 0x410c30: d0 = 0.500000
    //     0x410c30: fmov            d0, #0.50000000
    // 0x410c34: fcmp            d0, d1
    // 0x410c38: b.lt            #0x410c84
    // 0x410c3c: ldur            x0, [fp, #-8]
    // 0x410c40: LoadField: r1 = r0->field_73
    //     0x410c40: ldur            w1, [x0, #0x73]
    // 0x410c44: DecompressPointer r1
    //     0x410c44: add             x1, x1, HEAP, lsl #32
    // 0x410c48: cmp             w1, NULL
    // 0x410c4c: b.eq            #0x410e94
    // 0x410c50: LoadField: r2 = r0->field_6f
    //     0x410c50: ldur            w2, [x0, #0x6f]
    // 0x410c54: DecompressPointer r2
    //     0x410c54: add             x2, x2, HEAP, lsl #32
    // 0x410c58: cmp             w2, NULL
    // 0x410c5c: b.eq            #0x410e98
    // 0x410c60: mov             v0.16b, v1.16b
    // 0x410c64: r0 = lerp()
    //     0x410c64: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x410c68: ldur            x1, [fp, #-8]
    // 0x410c6c: ldur            x2, [fp, #-0x10]
    // 0x410c70: ldur            x3, [fp, #-0x30]
    // 0x410c74: ldur            x5, [fp, #-0x40]
    // 0x410c78: mov             x6, x0
    // 0x410c7c: r0 = _drawBox()
    //     0x410c7c: bl              #0x411468  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x410c80: b               #0x410e40
    // 0x410c84: ldur            x0, [fp, #-8]
    // 0x410c88: LoadField: r6 = r0->field_6f
    //     0x410c88: ldur            w6, [x0, #0x6f]
    // 0x410c8c: DecompressPointer r6
    //     0x410c8c: add             x6, x6, HEAP, lsl #32
    // 0x410c90: cmp             w6, NULL
    // 0x410c94: b.eq            #0x410e9c
    // 0x410c98: mov             x1, x0
    // 0x410c9c: ldur            x2, [fp, #-0x10]
    // 0x410ca0: ldur            x3, [fp, #-0x30]
    // 0x410ca4: ldur            x5, [fp, #-0x40]
    // 0x410ca8: r0 = _drawBox()
    //     0x410ca8: bl              #0x411468  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x410cac: ldur            d0, [fp, #-0x50]
    // 0x410cb0: d2 = 0.500000
    //     0x410cb0: fmov            d2, #0.50000000
    // 0x410cb4: fsub            d1, d0, d2
    // 0x410cb8: d3 = 2.000000
    //     0x410cb8: fmov            d3, #2.00000000
    // 0x410cbc: fmul            d0, d1, d3
    // 0x410cc0: ldur            x0, [fp, #-8]
    // 0x410cc4: LoadField: r1 = r0->field_67
    //     0x410cc4: ldur            w1, [x0, #0x67]
    // 0x410cc8: DecompressPointer r1
    //     0x410cc8: add             x1, x1, HEAP, lsl #32
    // 0x410ccc: cmp             w1, NULL
    // 0x410cd0: b.eq            #0x410ce4
    // 0x410cd4: LoadField: r1 = r0->field_63
    //     0x410cd4: ldur            w1, [x0, #0x63]
    // 0x410cd8: DecompressPointer r1
    //     0x410cd8: add             x1, x1, HEAP, lsl #32
    // 0x410cdc: cmp             w1, NULL
    // 0x410ce0: b.ne            #0x410cfc
    // 0x410ce4: mov             x1, x0
    // 0x410ce8: ldur            x2, [fp, #-0x10]
    // 0x410cec: ldur            x3, [fp, #-0x20]
    // 0x410cf0: ldur            x5, [fp, #-0x18]
    // 0x410cf4: r0 = _drawDash()
    //     0x410cf4: bl              #0x4113b0  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawDash
    // 0x410cf8: b               #0x410e40
    // 0x410cfc: mov             x1, x0
    // 0x410d00: ldur            x2, [fp, #-0x10]
    // 0x410d04: ldur            x3, [fp, #-0x20]
    // 0x410d08: ldur            x5, [fp, #-0x18]
    // 0x410d0c: r0 = _drawCheck()
    //     0x410d0c: bl              #0x410ea4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0x410d10: b               #0x410e40
    // 0x410d14: d3 = 2.000000
    //     0x410d14: fmov            d3, #2.00000000
    // 0x410d18: d2 = 0.500000
    //     0x410d18: fmov            d2, #0.50000000
    // 0x410d1c: mov             x1, x0
    // 0x410d20: ldur            x2, [fp, #-0x20]
    // 0x410d24: mov             v0.16b, v1.16b
    // 0x410d28: r0 = _outerRectAt()
    //     0x410d28: bl              #0x411f84  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_outerRectAt
    // 0x410d2c: stur            x0, [fp, #-0x28]
    // 0x410d30: r16 = 136
    //     0x410d30: movz            x16, #0x88
    // 0x410d34: stp             x16, NULL, [SP]
    // 0x410d38: r0 = ByteData()
    //     0x410d38: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x410d3c: stur            x0, [fp, #-0x30]
    // 0x410d40: r0 = Paint()
    //     0x410d40: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x410d44: mov             x2, x0
    // 0x410d48: ldur            x0, [fp, #-0x30]
    // 0x410d4c: stur            x2, [fp, #-0x38]
    // 0x410d50: StoreField: r2->field_7 = r0
    //     0x410d50: stur            w0, [x2, #7]
    // 0x410d54: ldur            x1, [fp, #-8]
    // 0x410d58: d0 = 1.000000
    //     0x410d58: fmov            d0, #1.00000000
    // 0x410d5c: r0 = _colorAt()
    //     0x410d5c: bl              #0x411eb8  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_colorAt
    // 0x410d60: ldur            x1, [fp, #-0x38]
    // 0x410d64: mov             x2, x0
    // 0x410d68: r0 = color=()
    //     0x410d68: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x410d6c: ldur            x0, [fp, #-8]
    // 0x410d70: LoadField: r6 = r0->field_6f
    //     0x410d70: ldur            w6, [x0, #0x6f]
    // 0x410d74: DecompressPointer r6
    //     0x410d74: add             x6, x6, HEAP, lsl #32
    // 0x410d78: cmp             w6, NULL
    // 0x410d7c: b.eq            #0x410ea0
    // 0x410d80: mov             x1, x0
    // 0x410d84: ldur            x2, [fp, #-0x10]
    // 0x410d88: ldur            x3, [fp, #-0x28]
    // 0x410d8c: ldur            x5, [fp, #-0x38]
    // 0x410d90: r0 = _drawBox()
    //     0x410d90: bl              #0x411468  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x410d94: ldur            x0, [fp, #-0x48]
    // 0x410d98: LoadField: d0 = r0->field_7
    //     0x410d98: ldur            d0, [x0, #7]
    // 0x410d9c: d1 = 0.500000
    //     0x410d9c: fmov            d1, #0.50000000
    // 0x410da0: fcmp            d1, d0
    // 0x410da4: b.lt            #0x410df8
    // 0x410da8: ldur            x1, [fp, #-8]
    // 0x410dac: d2 = 2.000000
    //     0x410dac: fmov            d2, #2.00000000
    // 0x410db0: d1 = 1.000000
    //     0x410db0: fmov            d1, #1.00000000
    // 0x410db4: fmul            d3, d0, d2
    // 0x410db8: fsub            d0, d1, d3
    // 0x410dbc: LoadField: r0 = r1->field_67
    //     0x410dbc: ldur            w0, [x1, #0x67]
    // 0x410dc0: DecompressPointer r0
    //     0x410dc0: add             x0, x0, HEAP, lsl #32
    // 0x410dc4: cmp             w0, NULL
    // 0x410dc8: b.eq            #0x410de4
    // 0x410dcc: tbnz            w0, #4, #0x410de4
    // 0x410dd0: ldur            x2, [fp, #-0x10]
    // 0x410dd4: ldur            x3, [fp, #-0x20]
    // 0x410dd8: ldur            x5, [fp, #-0x18]
    // 0x410ddc: r0 = _drawCheck()
    //     0x410ddc: bl              #0x410ea4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0x410de0: b               #0x410e40
    // 0x410de4: ldur            x2, [fp, #-0x10]
    // 0x410de8: ldur            x3, [fp, #-0x20]
    // 0x410dec: ldur            x5, [fp, #-0x18]
    // 0x410df0: r0 = _drawDash()
    //     0x410df0: bl              #0x4113b0  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawDash
    // 0x410df4: b               #0x410e40
    // 0x410df8: ldur            x1, [fp, #-8]
    // 0x410dfc: d2 = 2.000000
    //     0x410dfc: fmov            d2, #2.00000000
    // 0x410e00: fsub            d3, d0, d1
    // 0x410e04: fmul            d0, d3, d2
    // 0x410e08: LoadField: r0 = r1->field_63
    //     0x410e08: ldur            w0, [x1, #0x63]
    // 0x410e0c: DecompressPointer r0
    //     0x410e0c: add             x0, x0, HEAP, lsl #32
    // 0x410e10: cmp             w0, NULL
    // 0x410e14: b.eq            #0x410e30
    // 0x410e18: tbnz            w0, #4, #0x410e30
    // 0x410e1c: ldur            x2, [fp, #-0x10]
    // 0x410e20: ldur            x3, [fp, #-0x20]
    // 0x410e24: ldur            x5, [fp, #-0x18]
    // 0x410e28: r0 = _drawCheck()
    //     0x410e28: bl              #0x410ea4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0x410e2c: b               #0x410e40
    // 0x410e30: ldur            x2, [fp, #-0x10]
    // 0x410e34: ldur            x3, [fp, #-0x20]
    // 0x410e38: ldur            x5, [fp, #-0x18]
    // 0x410e3c: r0 = _drawDash()
    //     0x410e3c: bl              #0x4113b0  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawDash
    // 0x410e40: r0 = Null
    //     0x410e40: mov             x0, NULL
    // 0x410e44: LeaveFrame
    //     0x410e44: mov             SP, fp
    //     0x410e48: ldp             fp, lr, [SP], #0x10
    // 0x410e4c: ret
    //     0x410e4c: ret             
    // 0x410e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410e50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410e54: b               #0x410a24
    // 0x410e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x410e58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x410e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x410e5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x410e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x410e60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x410e64: stp             q1, q2, [SP, #-0x20]!
    // 0x410e68: r0 = AllocateDouble()
    //     0x410e68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x410e6c: ldp             q1, q2, [SP], #0x20
    // 0x410e70: b               #0x410b34
    // 0x410e74: SaveReg d2
    //     0x410e74: str             q2, [SP, #-0x10]!
    // 0x410e78: SaveReg r0
    //     0x410e78: str             x0, [SP, #-8]!
    // 0x410e7c: r0 = AllocateDouble()
    //     0x410e7c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x410e80: mov             x1, x0
    // 0x410e84: RestoreReg r0
    //     0x410e84: ldr             x0, [SP], #8
    // 0x410e88: RestoreReg d2
    //     0x410e88: ldr             q2, [SP], #0x10
    // 0x410e8c: b               #0x410bbc
    // 0x410e90: r0 = NullErrorSharedWithoutFPURegs()
    //     0x410e90: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x410e94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x410e94: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x410e98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x410e98: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x410e9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x410e9c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x410ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x410ea0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawCheck(/* No info */) {
    // ** addr: 0x410ea4, size: 0x434
    // 0x410ea4: EnterFrame
    //     0x410ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x410ea8: mov             fp, SP
    // 0x410eac: AllocStack(0x60)
    //     0x410eac: sub             SP, SP, #0x60
    // 0x410eb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x410eb0: stur            x2, [fp, #-8]
    //     0x410eb4: stur            x3, [fp, #-0x10]
    //     0x410eb8: stur            x5, [fp, #-0x18]
    //     0x410ebc: stur            d0, [fp, #-0x38]
    // 0x410ec0: CheckStackOverflow
    //     0x410ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410ec4: cmp             SP, x16
    //     0x410ec8: b.ls            #0x4112b4
    // 0x410ecc: r0 = _NativePath()
    //     0x410ecc: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x410ed0: mov             x1, x0
    // 0x410ed4: stur            x0, [fp, #-0x20]
    // 0x410ed8: r0 = __constructor$Method$FfiNative()
    //     0x410ed8: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x410edc: ldur            d1, [fp, #-0x38]
    // 0x410ee0: d0 = 0.500000
    //     0x410ee0: fmov            d0, #0.50000000
    // 0x410ee4: fcmp            d0, d1
    // 0x410ee8: b.le            #0x411008
    // 0x410eec: ldur            x3, [fp, #-0x10]
    // 0x410ef0: ldur            x0, [fp, #-0x20]
    // 0x410ef4: r4 = Instance_Offset
    //     0x410ef4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28fc8] Obj!Offset@86b001
    //     0x410ef8: ldr             x4, [x4, #0xfc8]
    // 0x410efc: d2 = 2.000000
    //     0x410efc: fmov            d2, #2.00000000
    // 0x410f00: fmul            d0, d1, d2
    // 0x410f04: mov             x1, x4
    // 0x410f08: r2 = Instance_Offset
    //     0x410f08: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fd0] Obj!Offset@86afe1
    //     0x410f0c: ldr             x2, [x2, #0xfd0]
    // 0x410f10: r0 = lerp()
    //     0x410f10: bl              #0x4112d8  ; [dart:ui] Offset::lerp
    // 0x410f14: mov             x2, x0
    // 0x410f18: ldur            x0, [fp, #-0x10]
    // 0x410f1c: stur            x2, [fp, #-0x30]
    // 0x410f20: LoadField: d0 = r0->field_7
    //     0x410f20: ldur            d0, [x0, #7]
    // 0x410f24: stur            d0, [fp, #-0x58]
    // 0x410f28: r3 = Instance_Offset
    //     0x410f28: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fc8] Obj!Offset@86b001
    //     0x410f2c: ldr             x3, [x3, #0xfc8]
    // 0x410f30: LoadField: d1 = r3->field_7
    //     0x410f30: ldur            d1, [x3, #7]
    // 0x410f34: fadd            d2, d0, d1
    // 0x410f38: stur            d2, [fp, #-0x50]
    // 0x410f3c: LoadField: d1 = r0->field_f
    //     0x410f3c: ldur            d1, [x0, #0xf]
    // 0x410f40: stur            d1, [fp, #-0x48]
    // 0x410f44: LoadField: d3 = r3->field_f
    //     0x410f44: ldur            d3, [x3, #0xf]
    // 0x410f48: fadd            d4, d1, d3
    // 0x410f4c: ldur            x0, [fp, #-0x20]
    // 0x410f50: stur            d4, [fp, #-0x40]
    // 0x410f54: LoadField: r1 = r0->field_7
    //     0x410f54: ldur            w1, [x0, #7]
    // 0x410f58: DecompressPointer r1
    //     0x410f58: add             x1, x1, HEAP, lsl #32
    // 0x410f5c: cmp             w1, NULL
    // 0x410f60: b.eq            #0x4112bc
    // 0x410f64: LoadField: r3 = r1->field_7
    //     0x410f64: ldur            x3, [x1, #7]
    // 0x410f68: ldr             x1, [x3]
    // 0x410f6c: cbz             x1, #0x411254
    // 0x410f70: mov             x3, x1
    // 0x410f74: stur            x3, [fp, #-0x28]
    // 0x410f78: r1 = <Never>
    //     0x410f78: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x410f7c: r0 = Pointer()
    //     0x410f7c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x410f80: mov             x1, x0
    // 0x410f84: ldur            x0, [fp, #-0x28]
    // 0x410f88: StoreField: r1->field_7 = r0
    //     0x410f88: stur            x0, [x1, #7]
    // 0x410f8c: ldur            d0, [fp, #-0x50]
    // 0x410f90: ldur            d1, [fp, #-0x40]
    // 0x410f94: r0 = _moveTo$Method$FfiNative()
    //     0x410f94: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x410f98: ldur            x0, [fp, #-0x30]
    // 0x410f9c: LoadField: d0 = r0->field_7
    //     0x410f9c: ldur            d0, [x0, #7]
    // 0x410fa0: ldur            d1, [fp, #-0x58]
    // 0x410fa4: fadd            d2, d1, d0
    // 0x410fa8: stur            d2, [fp, #-0x50]
    // 0x410fac: LoadField: d0 = r0->field_f
    //     0x410fac: ldur            d0, [x0, #0xf]
    // 0x410fb0: ldur            d1, [fp, #-0x48]
    // 0x410fb4: fadd            d3, d1, d0
    // 0x410fb8: ldur            x0, [fp, #-0x20]
    // 0x410fbc: stur            d3, [fp, #-0x40]
    // 0x410fc0: LoadField: r1 = r0->field_7
    //     0x410fc0: ldur            w1, [x0, #7]
    // 0x410fc4: DecompressPointer r1
    //     0x410fc4: add             x1, x1, HEAP, lsl #32
    // 0x410fc8: cmp             w1, NULL
    // 0x410fcc: b.eq            #0x4112c0
    // 0x410fd0: LoadField: r2 = r1->field_7
    //     0x410fd0: ldur            x2, [x1, #7]
    // 0x410fd4: ldr             x1, [x2]
    // 0x410fd8: cbz             x1, #0x411264
    // 0x410fdc: mov             x2, x1
    // 0x410fe0: stur            x2, [fp, #-0x28]
    // 0x410fe4: r1 = <Never>
    //     0x410fe4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x410fe8: r0 = Pointer()
    //     0x410fe8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x410fec: mov             x1, x0
    // 0x410ff0: ldur            x0, [fp, #-0x28]
    // 0x410ff4: StoreField: r1->field_7 = r0
    //     0x410ff4: stur            x0, [x1, #7]
    // 0x410ff8: ldur            d0, [fp, #-0x50]
    // 0x410ffc: ldur            d1, [fp, #-0x40]
    // 0x411000: r0 = _lineTo$Method$FfiNative()
    //     0x411000: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x411004: b               #0x41119c
    // 0x411008: ldur            x0, [fp, #-0x10]
    // 0x41100c: ldur            x4, [fp, #-0x20]
    // 0x411010: r3 = Instance_Offset
    //     0x411010: add             x3, PP, #0x28, lsl #12  ; [pp+0x28fc8] Obj!Offset@86b001
    //     0x411014: ldr             x3, [x3, #0xfc8]
    // 0x411018: d2 = 2.000000
    //     0x411018: fmov            d2, #2.00000000
    // 0x41101c: fsub            d3, d1, d0
    // 0x411020: fmul            d0, d3, d2
    // 0x411024: r1 = Instance_Offset
    //     0x411024: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fd0] Obj!Offset@86afe1
    //     0x411028: ldr             x1, [x1, #0xfd0]
    // 0x41102c: r2 = Instance_Offset
    //     0x41102c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fd8] Obj!Offset@86afc1
    //     0x411030: ldr             x2, [x2, #0xfd8]
    // 0x411034: r0 = lerp()
    //     0x411034: bl              #0x4112d8  ; [dart:ui] Offset::lerp
    // 0x411038: mov             x2, x0
    // 0x41103c: ldur            x0, [fp, #-0x10]
    // 0x411040: stur            x2, [fp, #-0x30]
    // 0x411044: LoadField: d0 = r0->field_7
    //     0x411044: ldur            d0, [x0, #7]
    // 0x411048: stur            d0, [fp, #-0x50]
    // 0x41104c: r1 = Instance_Offset
    //     0x41104c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fc8] Obj!Offset@86b001
    //     0x411050: ldr             x1, [x1, #0xfc8]
    // 0x411054: LoadField: d1 = r1->field_7
    //     0x411054: ldur            d1, [x1, #7]
    // 0x411058: fadd            d2, d0, d1
    // 0x41105c: stur            d2, [fp, #-0x48]
    // 0x411060: LoadField: d1 = r0->field_f
    //     0x411060: ldur            d1, [x0, #0xf]
    // 0x411064: stur            d1, [fp, #-0x40]
    // 0x411068: LoadField: d3 = r1->field_f
    //     0x411068: ldur            d3, [x1, #0xf]
    // 0x41106c: fadd            d4, d1, d3
    // 0x411070: ldur            x0, [fp, #-0x20]
    // 0x411074: stur            d4, [fp, #-0x38]
    // 0x411078: LoadField: r1 = r0->field_7
    //     0x411078: ldur            w1, [x0, #7]
    // 0x41107c: DecompressPointer r1
    //     0x41107c: add             x1, x1, HEAP, lsl #32
    // 0x411080: cmp             w1, NULL
    // 0x411084: b.eq            #0x4112c4
    // 0x411088: LoadField: r3 = r1->field_7
    //     0x411088: ldur            x3, [x1, #7]
    // 0x41108c: ldr             x1, [x3]
    // 0x411090: cbz             x1, #0x411274
    // 0x411094: mov             x3, x1
    // 0x411098: stur            x3, [fp, #-0x28]
    // 0x41109c: r1 = <Never>
    //     0x41109c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4110a0: r0 = Pointer()
    //     0x4110a0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4110a4: mov             x1, x0
    // 0x4110a8: ldur            x0, [fp, #-0x28]
    // 0x4110ac: StoreField: r1->field_7 = r0
    //     0x4110ac: stur            x0, [x1, #7]
    // 0x4110b0: ldur            d0, [fp, #-0x48]
    // 0x4110b4: ldur            d1, [fp, #-0x38]
    // 0x4110b8: r0 = _moveTo$Method$FfiNative()
    //     0x4110b8: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x4110bc: r0 = Instance_Offset
    //     0x4110bc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fd0] Obj!Offset@86afe1
    //     0x4110c0: ldr             x0, [x0, #0xfd0]
    // 0x4110c4: LoadField: d0 = r0->field_7
    //     0x4110c4: ldur            d0, [x0, #7]
    // 0x4110c8: ldur            d1, [fp, #-0x50]
    // 0x4110cc: fadd            d2, d1, d0
    // 0x4110d0: stur            d2, [fp, #-0x48]
    // 0x4110d4: LoadField: d0 = r0->field_f
    //     0x4110d4: ldur            d0, [x0, #0xf]
    // 0x4110d8: ldur            d3, [fp, #-0x40]
    // 0x4110dc: fadd            d4, d3, d0
    // 0x4110e0: ldur            x0, [fp, #-0x20]
    // 0x4110e4: stur            d4, [fp, #-0x38]
    // 0x4110e8: LoadField: r1 = r0->field_7
    //     0x4110e8: ldur            w1, [x0, #7]
    // 0x4110ec: DecompressPointer r1
    //     0x4110ec: add             x1, x1, HEAP, lsl #32
    // 0x4110f0: cmp             w1, NULL
    // 0x4110f4: b.eq            #0x4112c8
    // 0x4110f8: LoadField: r2 = r1->field_7
    //     0x4110f8: ldur            x2, [x1, #7]
    // 0x4110fc: ldr             x1, [x2]
    // 0x411100: cbz             x1, #0x411284
    // 0x411104: ldur            x2, [fp, #-0x30]
    // 0x411108: mov             x3, x1
    // 0x41110c: stur            x3, [fp, #-0x28]
    // 0x411110: r1 = <Never>
    //     0x411110: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x411114: r0 = Pointer()
    //     0x411114: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x411118: mov             x1, x0
    // 0x41111c: ldur            x0, [fp, #-0x28]
    // 0x411120: StoreField: r1->field_7 = r0
    //     0x411120: stur            x0, [x1, #7]
    // 0x411124: ldur            d0, [fp, #-0x48]
    // 0x411128: ldur            d1, [fp, #-0x38]
    // 0x41112c: r0 = _lineTo$Method$FfiNative()
    //     0x41112c: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x411130: ldur            x0, [fp, #-0x30]
    // 0x411134: LoadField: d0 = r0->field_7
    //     0x411134: ldur            d0, [x0, #7]
    // 0x411138: ldur            d1, [fp, #-0x50]
    // 0x41113c: fadd            d2, d1, d0
    // 0x411140: stur            d2, [fp, #-0x48]
    // 0x411144: LoadField: d0 = r0->field_f
    //     0x411144: ldur            d0, [x0, #0xf]
    // 0x411148: ldur            d1, [fp, #-0x40]
    // 0x41114c: fadd            d3, d1, d0
    // 0x411150: ldur            x0, [fp, #-0x20]
    // 0x411154: stur            d3, [fp, #-0x38]
    // 0x411158: LoadField: r1 = r0->field_7
    //     0x411158: ldur            w1, [x0, #7]
    // 0x41115c: DecompressPointer r1
    //     0x41115c: add             x1, x1, HEAP, lsl #32
    // 0x411160: cmp             w1, NULL
    // 0x411164: b.eq            #0x4112cc
    // 0x411168: LoadField: r2 = r1->field_7
    //     0x411168: ldur            x2, [x1, #7]
    // 0x41116c: ldr             x1, [x2]
    // 0x411170: cbz             x1, #0x411294
    // 0x411174: mov             x2, x1
    // 0x411178: stur            x2, [fp, #-0x28]
    // 0x41117c: r1 = <Never>
    //     0x41117c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x411180: r0 = Pointer()
    //     0x411180: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x411184: mov             x1, x0
    // 0x411188: ldur            x0, [fp, #-0x28]
    // 0x41118c: StoreField: r1->field_7 = r0
    //     0x41118c: stur            x0, [x1, #7]
    // 0x411190: ldur            d0, [fp, #-0x48]
    // 0x411194: ldur            d1, [fp, #-0x38]
    // 0x411198: r0 = _lineTo$Method$FfiNative()
    //     0x411198: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x41119c: ldur            x2, [fp, #-8]
    // 0x4111a0: ldur            x0, [fp, #-0x18]
    // 0x4111a4: LoadField: r3 = r0->field_b
    //     0x4111a4: ldur            w3, [x0, #0xb]
    // 0x4111a8: DecompressPointer r3
    //     0x4111a8: add             x3, x3, HEAP, lsl #32
    // 0x4111ac: stur            x3, [fp, #-0x30]
    // 0x4111b0: LoadField: r5 = r0->field_7
    //     0x4111b0: ldur            w5, [x0, #7]
    // 0x4111b4: DecompressPointer r5
    //     0x4111b4: add             x5, x5, HEAP, lsl #32
    // 0x4111b8: stur            x5, [fp, #-0x10]
    // 0x4111bc: LoadField: r0 = r2->field_7
    //     0x4111bc: ldur            w0, [x2, #7]
    // 0x4111c0: DecompressPointer r0
    //     0x4111c0: add             x0, x0, HEAP, lsl #32
    // 0x4111c4: cmp             w0, NULL
    // 0x4111c8: b.eq            #0x4112d0
    // 0x4111cc: LoadField: r1 = r0->field_7
    //     0x4111cc: ldur            x1, [x0, #7]
    // 0x4111d0: ldr             x0, [x1]
    // 0x4111d4: cbz             x0, #0x4112a4
    // 0x4111d8: ldur            x4, [fp, #-0x20]
    // 0x4111dc: stur            x0, [fp, #-0x28]
    // 0x4111e0: r1 = <Never>
    //     0x4111e0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4111e4: r0 = Pointer()
    //     0x4111e4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4111e8: mov             x2, x0
    // 0x4111ec: ldur            x0, [fp, #-0x28]
    // 0x4111f0: stur            x2, [fp, #-0x18]
    // 0x4111f4: StoreField: r2->field_7 = r0
    //     0x4111f4: stur            x0, [x2, #7]
    // 0x4111f8: ldur            x0, [fp, #-0x20]
    // 0x4111fc: LoadField: r1 = r0->field_7
    //     0x4111fc: ldur            w1, [x0, #7]
    // 0x411200: DecompressPointer r1
    //     0x411200: add             x1, x1, HEAP, lsl #32
    // 0x411204: cmp             w1, NULL
    // 0x411208: b.eq            #0x4112d4
    // 0x41120c: LoadField: r3 = r1->field_7
    //     0x41120c: ldur            x3, [x1, #7]
    // 0x411210: ldr             x1, [x3]
    // 0x411214: mov             x3, x1
    // 0x411218: stur            x3, [fp, #-0x28]
    // 0x41121c: r1 = <Never>
    //     0x41121c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x411220: r0 = Pointer()
    //     0x411220: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x411224: mov             x1, x0
    // 0x411228: ldur            x0, [fp, #-0x28]
    // 0x41122c: StoreField: r1->field_7 = r0
    //     0x41122c: stur            x0, [x1, #7]
    // 0x411230: mov             x2, x1
    // 0x411234: ldur            x1, [fp, #-0x18]
    // 0x411238: ldur            x3, [fp, #-0x30]
    // 0x41123c: ldur            x5, [fp, #-0x10]
    // 0x411240: r0 = __drawPath$Method$FfiNative()
    //     0x411240: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x411244: r0 = Null
    //     0x411244: mov             x0, NULL
    // 0x411248: LeaveFrame
    //     0x411248: mov             SP, fp
    //     0x41124c: ldp             fp, lr, [SP], #0x10
    // 0x411250: ret
    //     0x411250: ret             
    // 0x411254: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x411254: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x411258: str             x16, [SP]
    // 0x41125c: r0 = _throwNew()
    //     0x41125c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x411260: brk             #0
    // 0x411264: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x411264: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x411268: str             x16, [SP]
    // 0x41126c: r0 = _throwNew()
    //     0x41126c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x411270: brk             #0
    // 0x411274: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x411274: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x411278: str             x16, [SP]
    // 0x41127c: r0 = _throwNew()
    //     0x41127c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x411280: brk             #0
    // 0x411284: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x411284: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x411288: str             x16, [SP]
    // 0x41128c: r0 = _throwNew()
    //     0x41128c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x411290: brk             #0
    // 0x411294: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x411294: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x411298: str             x16, [SP]
    // 0x41129c: r0 = _throwNew()
    //     0x41129c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4112a0: brk             #0
    // 0x4112a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4112a4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4112a8: str             x16, [SP]
    // 0x4112ac: r0 = _throwNew()
    //     0x4112ac: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4112b0: brk             #0
    // 0x4112b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4112b4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4112b8: b               #0x410ecc
    // 0x4112bc: r0 = NullErrorSharedWithFPURegs()
    //     0x4112bc: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4112c0: r0 = NullErrorSharedWithFPURegs()
    //     0x4112c0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4112c4: r0 = NullErrorSharedWithFPURegs()
    //     0x4112c4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4112c8: r0 = NullErrorSharedWithFPURegs()
    //     0x4112c8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4112cc: r0 = NullErrorSharedWithFPURegs()
    //     0x4112cc: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4112d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4112d0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4112d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4112d4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawDash(/* No info */) {
    // ** addr: 0x4113b0, size: 0xb8
    // 0x4113b0: EnterFrame
    //     0x4113b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4113b4: mov             fp, SP
    // 0x4113b8: AllocStack(0x28)
    //     0x4113b8: sub             SP, SP, #0x28
    // 0x4113bc: d1 = 1.000000
    //     0x4113bc: fmov            d1, #1.00000000
    // 0x4113c0: mov             x0, x3
    // 0x4113c4: stur            x3, [fp, #-0x10]
    // 0x4113c8: mov             x3, x2
    // 0x4113cc: mov             v2.16b, v0.16b
    // 0x4113d0: stur            x2, [fp, #-8]
    // 0x4113d4: stur            x5, [fp, #-0x18]
    // 0x4113d8: stur            d0, [fp, #-0x28]
    // 0x4113dc: CheckStackOverflow
    //     0x4113dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4113e0: cmp             SP, x16
    //     0x4113e4: b.ls            #0x411460
    // 0x4113e8: fsub            d0, d1, d2
    // 0x4113ec: r1 = Instance_Offset
    //     0x4113ec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!Offset@86b061
    //     0x4113f0: ldr             x1, [x1, #0xfe0]
    // 0x4113f4: r2 = Instance_Offset
    //     0x4113f4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fe8] Obj!Offset@86b041
    //     0x4113f8: ldr             x2, [x2, #0xfe8]
    // 0x4113fc: r0 = lerp()
    //     0x4113fc: bl              #0x4112d8  ; [dart:ui] Offset::lerp
    // 0x411400: ldur            d0, [fp, #-0x28]
    // 0x411404: r1 = Instance_Offset
    //     0x411404: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fe8] Obj!Offset@86b041
    //     0x411408: ldr             x1, [x1, #0xfe8]
    // 0x41140c: r2 = Instance_Offset
    //     0x41140c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ff0] Obj!Offset@86b021
    //     0x411410: ldr             x2, [x2, #0xff0]
    // 0x411414: stur            x0, [fp, #-0x20]
    // 0x411418: r0 = lerp()
    //     0x411418: bl              #0x4112d8  ; [dart:ui] Offset::lerp
    // 0x41141c: ldur            x1, [fp, #-0x10]
    // 0x411420: ldur            x2, [fp, #-0x20]
    // 0x411424: stur            x0, [fp, #-0x20]
    // 0x411428: r0 = +()
    //     0x411428: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x41142c: ldur            x1, [fp, #-0x10]
    // 0x411430: ldur            x2, [fp, #-0x20]
    // 0x411434: stur            x0, [fp, #-0x10]
    // 0x411438: r0 = +()
    //     0x411438: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x41143c: ldur            x1, [fp, #-8]
    // 0x411440: ldur            x2, [fp, #-0x10]
    // 0x411444: mov             x3, x0
    // 0x411448: ldur            x5, [fp, #-0x18]
    // 0x41144c: r0 = drawLine()
    //     0x41144c: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x411450: r0 = Null
    //     0x411450: mov             x0, NULL
    // 0x411454: LeaveFrame
    //     0x411454: mov             SP, fp
    //     0x411458: ldp             fp, lr, [SP], #0x10
    // 0x41145c: ret
    //     0x41145c: ret             
    // 0x411460: r0 = StackOverflowSharedWithFPURegs()
    //     0x411460: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x411464: b               #0x4113e8
  }
  _ _drawBox(/* No info */) {
    // ** addr: 0x411468, size: 0x174
    // 0x411468: EnterFrame
    //     0x411468: stp             fp, lr, [SP, #-0x10]!
    //     0x41146c: mov             fp, SP
    // 0x411470: AllocStack(0x50)
    //     0x411470: sub             SP, SP, #0x50
    // 0x411474: SetupParameters(_CheckboxPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x411474: mov             x0, x6
    //     0x411478: stur            x6, [fp, #-0x28]
    //     0x41147c: mov             x6, x1
    //     0x411480: mov             x4, x2
    //     0x411484: stur            x1, [fp, #-8]
    //     0x411488: stur            x2, [fp, #-0x10]
    //     0x41148c: stur            x3, [fp, #-0x18]
    //     0x411490: stur            x5, [fp, #-0x20]
    // 0x411494: CheckStackOverflow
    //     0x411494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411498: cmp             SP, x16
    //     0x41149c: b.ls            #0x4115c4
    // 0x4114a0: LoadField: r1 = r6->field_6b
    //     0x4114a0: ldur            w1, [x6, #0x6b]
    // 0x4114a4: DecompressPointer r1
    //     0x4114a4: add             x1, x1, HEAP, lsl #32
    // 0x4114a8: cmp             w1, NULL
    // 0x4114ac: b.eq            #0x4115cc
    // 0x4114b0: mov             x2, x3
    // 0x4114b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4114b4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4114b8: r0 = getOuterPath()
    //     0x4114b8: bl              #0x8221d4  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getOuterPath
    // 0x4114bc: mov             x2, x0
    // 0x4114c0: ldur            x0, [fp, #-0x20]
    // 0x4114c4: stur            x2, [fp, #-0x48]
    // 0x4114c8: LoadField: r3 = r0->field_b
    //     0x4114c8: ldur            w3, [x0, #0xb]
    // 0x4114cc: DecompressPointer r3
    //     0x4114cc: add             x3, x3, HEAP, lsl #32
    // 0x4114d0: stur            x3, [fp, #-0x40]
    // 0x4114d4: LoadField: r5 = r0->field_7
    //     0x4114d4: ldur            w5, [x0, #7]
    // 0x4114d8: DecompressPointer r5
    //     0x4114d8: add             x5, x5, HEAP, lsl #32
    // 0x4114dc: ldur            x0, [fp, #-0x10]
    // 0x4114e0: stur            x5, [fp, #-0x38]
    // 0x4114e4: LoadField: r1 = r0->field_7
    //     0x4114e4: ldur            w1, [x0, #7]
    // 0x4114e8: DecompressPointer r1
    //     0x4114e8: add             x1, x1, HEAP, lsl #32
    // 0x4114ec: cmp             w1, NULL
    // 0x4114f0: b.eq            #0x4115d0
    // 0x4114f4: LoadField: r4 = r1->field_7
    //     0x4114f4: ldur            x4, [x1, #7]
    // 0x4114f8: ldr             x1, [x4]
    // 0x4114fc: cbz             x1, #0x4115b4
    // 0x411500: ldur            x4, [fp, #-8]
    // 0x411504: mov             x6, x1
    // 0x411508: stur            x6, [fp, #-0x30]
    // 0x41150c: r1 = <Never>
    //     0x41150c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x411510: r0 = Pointer()
    //     0x411510: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x411514: mov             x2, x0
    // 0x411518: ldur            x0, [fp, #-0x30]
    // 0x41151c: stur            x2, [fp, #-0x20]
    // 0x411520: StoreField: r2->field_7 = r0
    //     0x411520: stur            x0, [x2, #7]
    // 0x411524: ldur            x0, [fp, #-0x48]
    // 0x411528: LoadField: r1 = r0->field_7
    //     0x411528: ldur            w1, [x0, #7]
    // 0x41152c: DecompressPointer r1
    //     0x41152c: add             x1, x1, HEAP, lsl #32
    // 0x411530: cmp             w1, NULL
    // 0x411534: b.eq            #0x4115d4
    // 0x411538: LoadField: r3 = r1->field_7
    //     0x411538: ldur            x3, [x1, #7]
    // 0x41153c: ldr             x1, [x3]
    // 0x411540: mov             x3, x1
    // 0x411544: stur            x3, [fp, #-0x30]
    // 0x411548: r1 = <Never>
    //     0x411548: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x41154c: r0 = Pointer()
    //     0x41154c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x411550: mov             x1, x0
    // 0x411554: ldur            x0, [fp, #-0x30]
    // 0x411558: StoreField: r1->field_7 = r0
    //     0x411558: stur            x0, [x1, #7]
    // 0x41155c: mov             x2, x1
    // 0x411560: ldur            x1, [fp, #-0x20]
    // 0x411564: ldur            x3, [fp, #-0x40]
    // 0x411568: ldur            x5, [fp, #-0x38]
    // 0x41156c: r0 = __drawPath$Method$FfiNative()
    //     0x41156c: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x411570: ldur            x0, [fp, #-8]
    // 0x411574: LoadField: r1 = r0->field_6b
    //     0x411574: ldur            w1, [x0, #0x6b]
    // 0x411578: DecompressPointer r1
    //     0x411578: add             x1, x1, HEAP, lsl #32
    // 0x41157c: cmp             w1, NULL
    // 0x411580: b.eq            #0x4115d8
    // 0x411584: ldur            x2, [fp, #-0x28]
    // 0x411588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x411588: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41158c: r0 = copyWith()
    //     0x41158c: bl              #0x823a94  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::copyWith
    // 0x411590: mov             x1, x0
    // 0x411594: ldur            x2, [fp, #-0x10]
    // 0x411598: ldur            x3, [fp, #-0x18]
    // 0x41159c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x41159c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4115a0: r0 = paint()
    //     0x4115a0: bl              #0x80c77c  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::paint
    // 0x4115a4: r0 = Null
    //     0x4115a4: mov             x0, NULL
    // 0x4115a8: LeaveFrame
    //     0x4115a8: mov             SP, fp
    //     0x4115ac: ldp             fp, lr, [SP], #0x10
    // 0x4115b0: ret
    //     0x4115b0: ret             
    // 0x4115b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4115b4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4115b8: str             x16, [SP]
    // 0x4115bc: r0 = _throwNew()
    //     0x4115bc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4115c0: brk             #0
    // 0x4115c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4115c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4115c8: b               #0x4114a0
    // 0x4115cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4115cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4115d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4115d0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4115d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4115d4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4115d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4115d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _colorAt(/* No info */) {
    // ** addr: 0x411eb8, size: 0xcc
    // 0x411eb8: EnterFrame
    //     0x411eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x411ebc: mov             fp, SP
    // 0x411ec0: d1 = 0.250000
    //     0x411ec0: fmov            d1, #0.25000000
    // 0x411ec4: CheckStackOverflow
    //     0x411ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x411ec8: cmp             SP, x16
    //     0x411ecc: b.ls            #0x411f54
    // 0x411ed0: fcmp            d0, d1
    // 0x411ed4: b.lt            #0x411eec
    // 0x411ed8: LoadField: r0 = r1->field_33
    //     0x411ed8: ldur            w0, [x1, #0x33]
    // 0x411edc: DecompressPointer r0
    //     0x411edc: add             x0, x0, HEAP, lsl #32
    // 0x411ee0: cmp             w0, NULL
    // 0x411ee4: b.eq            #0x411f5c
    // 0x411ee8: b               #0x411f48
    // 0x411eec: d1 = 4.000000
    //     0x411eec: fmov            d1, #4.00000000
    // 0x411ef0: LoadField: r0 = r1->field_37
    //     0x411ef0: ldur            w0, [x1, #0x37]
    // 0x411ef4: DecompressPointer r0
    //     0x411ef4: add             x0, x0, HEAP, lsl #32
    // 0x411ef8: cmp             w0, NULL
    // 0x411efc: b.eq            #0x411f60
    // 0x411f00: LoadField: r2 = r1->field_33
    //     0x411f00: ldur            w2, [x1, #0x33]
    // 0x411f04: DecompressPointer r2
    //     0x411f04: add             x2, x2, HEAP, lsl #32
    // 0x411f08: cmp             w2, NULL
    // 0x411f0c: b.eq            #0x411f64
    // 0x411f10: fmul            d2, d0, d1
    // 0x411f14: r3 = inline_Allocate_Double()
    //     0x411f14: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x411f18: add             x3, x3, #0x10
    //     0x411f1c: cmp             x1, x3
    //     0x411f20: b.ls            #0x411f68
    //     0x411f24: str             x3, [THR, #0x60]  ; THR::top
    //     0x411f28: sub             x3, x3, #0xf
    //     0x411f2c: movz            x1, #0xe15c
    //     0x411f30: movk            x1, #0x3, lsl #16
    //     0x411f34: stur            x1, [x3, #-1]
    // 0x411f38: dmb             ishst
    // 0x411f3c: StoreField: r3->field_7 = d2
    //     0x411f3c: stur            d2, [x3, #7]
    // 0x411f40: mov             x1, x0
    // 0x411f44: r0 = lerp()
    //     0x411f44: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x411f48: LeaveFrame
    //     0x411f48: mov             SP, fp
    //     0x411f4c: ldp             fp, lr, [SP], #0x10
    // 0x411f50: ret
    //     0x411f50: ret             
    // 0x411f54: r0 = StackOverflowSharedWithFPURegs()
    //     0x411f54: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x411f58: b               #0x411ed0
    // 0x411f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x411f5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x411f60: r0 = NullCastErrorSharedWithFPURegs()
    //     0x411f60: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x411f64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x411f64: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x411f68: SaveReg d2
    //     0x411f68: str             q2, [SP, #-0x10]!
    // 0x411f6c: stp             x0, x2, [SP, #-0x10]!
    // 0x411f70: r0 = AllocateDouble()
    //     0x411f70: bl              #0x85d160  ; AllocateDoubleStub
    // 0x411f74: mov             x3, x0
    // 0x411f78: ldp             x0, x2, [SP], #0x10
    // 0x411f7c: RestoreReg d2
    //     0x411f7c: ldr             q2, [SP], #0x10
    // 0x411f80: b               #0x411f3c
  }
  _ _outerRectAt(/* No info */) {
    // ** addr: 0x411f84, size: 0xb4
    // 0x411f84: EnterFrame
    //     0x411f84: stp             fp, lr, [SP, #-0x10]!
    //     0x411f88: mov             fp, SP
    // 0x411f8c: AllocStack(0x20)
    //     0x411f8c: sub             SP, SP, #0x20
    // 0x411f90: d2 = 0.500000
    //     0x411f90: fmov            d2, #0.50000000
    // 0x411f94: d1 = 0.000000
    //     0x411f94: eor             v1.16b, v1.16b, v1.16b
    // 0x411f98: fsub            d3, d0, d2
    // 0x411f9c: fcmp            d3, d1
    // 0x411fa0: b.ne            #0x411fac
    // 0x411fa4: d3 = 0.000000
    //     0x411fa4: eor             v3.16b, v3.16b, v3.16b
    // 0x411fa8: b               #0x411fc4
    // 0x411fac: fcmp            d1, d3
    // 0x411fb0: b.le            #0x411fbc
    // 0x411fb4: fneg            d0, d3
    // 0x411fb8: b               #0x411fc0
    // 0x411fbc: mov             v0.16b, v3.16b
    // 0x411fc0: mov             v3.16b, v0.16b
    // 0x411fc4: d2 = 2.000000
    //     0x411fc4: fmov            d2, #2.00000000
    // 0x411fc8: d1 = 1.000000
    //     0x411fc8: fmov            d1, #1.00000000
    // 0x411fcc: d0 = 18.000000
    //     0x411fcc: fmov            d0, #18.00000000
    // 0x411fd0: fmul            d4, d3, d2
    // 0x411fd4: fsub            d3, d1, d4
    // 0x411fd8: fmul            d1, d3, d2
    // 0x411fdc: fsub            d2, d0, d1
    // 0x411fe0: LoadField: d0 = r2->field_7
    //     0x411fe0: ldur            d0, [x2, #7]
    // 0x411fe4: fadd            d1, d0, d3
    // 0x411fe8: stur            d1, [fp, #-0x20]
    // 0x411fec: LoadField: d0 = r2->field_f
    //     0x411fec: ldur            d0, [x2, #0xf]
    // 0x411ff0: fadd            d4, d0, d3
    // 0x411ff4: stur            d4, [fp, #-0x18]
    // 0x411ff8: fadd            d0, d1, d2
    // 0x411ffc: stur            d0, [fp, #-0x10]
    // 0x412000: fadd            d3, d4, d2
    // 0x412004: stur            d3, [fp, #-8]
    // 0x412008: r0 = Rect()
    //     0x412008: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x41200c: ldur            d0, [fp, #-0x20]
    // 0x412010: StoreField: r0->field_7 = d0
    //     0x412010: stur            d0, [x0, #7]
    // 0x412014: ldur            d0, [fp, #-0x18]
    // 0x412018: StoreField: r0->field_f = d0
    //     0x412018: stur            d0, [x0, #0xf]
    // 0x41201c: ldur            d0, [fp, #-0x10]
    // 0x412020: ArrayStore: r0[0] = d0  ; List_8
    //     0x412020: stur            d0, [x0, #0x17]
    // 0x412024: ldur            d0, [fp, #-8]
    // 0x412028: StoreField: r0->field_1f = d0
    //     0x412028: stur            d0, [x0, #0x1f]
    // 0x41202c: LeaveFrame
    //     0x41202c: mov             SP, fp
    //     0x412030: ldp             fp, lr, [SP], #0x10
    // 0x412034: ret
    //     0x412034: ret             
  }
  _ _createStrokePaint(/* No info */) {
    // ** addr: 0x412038, size: 0xa0
    // 0x412038: EnterFrame
    //     0x412038: stp             fp, lr, [SP, #-0x10]!
    //     0x41203c: mov             fp, SP
    // 0x412040: AllocStack(0x28)
    //     0x412040: sub             SP, SP, #0x28
    // 0x412044: SetupParameters(_CheckboxPainter this /* r1 => r1, fp-0x8 */)
    //     0x412044: stur            x1, [fp, #-8]
    // 0x412048: CheckStackOverflow
    //     0x412048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41204c: cmp             SP, x16
    //     0x412050: b.ls            #0x4120cc
    // 0x412054: r16 = 136
    //     0x412054: movz            x16, #0x88
    // 0x412058: stp             x16, NULL, [SP]
    // 0x41205c: r0 = ByteData()
    //     0x41205c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x412060: stur            x0, [fp, #-0x10]
    // 0x412064: r0 = Paint()
    //     0x412064: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x412068: mov             x3, x0
    // 0x41206c: ldur            x0, [fp, #-0x10]
    // 0x412070: stur            x3, [fp, #-0x18]
    // 0x412074: StoreField: r3->field_7 = r0
    //     0x412074: stur            w0, [x3, #7]
    // 0x412078: ldur            x1, [fp, #-8]
    // 0x41207c: LoadField: r2 = r1->field_5f
    //     0x41207c: ldur            w2, [x1, #0x5f]
    // 0x412080: DecompressPointer r2
    //     0x412080: add             x2, x2, HEAP, lsl #32
    // 0x412084: cmp             w2, NULL
    // 0x412088: b.eq            #0x4120d4
    // 0x41208c: mov             x1, x3
    // 0x412090: r0 = color=()
    //     0x412090: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x412094: ldur            x1, [fp, #-0x10]
    // 0x412098: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x412098: ldur            w2, [x1, #0x17]
    // 0x41209c: DecompressPointer r2
    //     0x41209c: add             x2, x2, HEAP, lsl #32
    // 0x4120a0: LoadField: r1 = r2->field_7
    //     0x4120a0: ldur            x1, [x2, #7]
    // 0x4120a4: r3 = 1
    //     0x4120a4: movz            x3, #0x1
    // 0x4120a8: str             w3, [x1, #0x1c]
    // 0x4120ac: LoadField: r1 = r2->field_7
    //     0x4120ac: ldur            x1, [x2, #7]
    // 0x4120b0: d0 = 0.000000
    //     0x4120b0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f530] IMM: 0x40000000
    //     0x4120b4: ldr             s0, [x17, #0x530]
    // 0x4120b8: str             s0, [x1, #0x20]
    // 0x4120bc: ldur            x0, [fp, #-0x18]
    // 0x4120c0: LeaveFrame
    //     0x4120c0: mov             SP, fp
    //     0x4120c4: ldp             fp, lr, [SP], #0x10
    // 0x4120c8: ret
    //     0x4120c8: ret             
    // 0x4120cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4120cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4120d0: b               #0x412054
    // 0x4120d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4120d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ inactiveSide=(/* No info */) {
    // ** addr: 0x58ca10, size: 0xa4
    // 0x58ca10: EnterFrame
    //     0x58ca10: stp             fp, lr, [SP, #-0x10]!
    //     0x58ca14: mov             fp, SP
    // 0x58ca18: AllocStack(0x20)
    //     0x58ca18: sub             SP, SP, #0x20
    // 0x58ca1c: SetupParameters(_CheckboxPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x58ca1c: stur            x1, [fp, #-8]
    //     0x58ca20: mov             x16, x2
    //     0x58ca24: mov             x2, x1
    //     0x58ca28: mov             x1, x16
    //     0x58ca2c: stur            x1, [fp, #-0x10]
    // 0x58ca30: CheckStackOverflow
    //     0x58ca30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58ca34: cmp             SP, x16
    //     0x58ca38: b.ls            #0x58caac
    // 0x58ca3c: LoadField: r0 = r2->field_73
    //     0x58ca3c: ldur            w0, [x2, #0x73]
    // 0x58ca40: DecompressPointer r0
    //     0x58ca40: add             x0, x0, HEAP, lsl #32
    // 0x58ca44: r3 = LoadClassIdInstr(r0)
    //     0x58ca44: ldur            x3, [x0, #-1]
    //     0x58ca48: ubfx            x3, x3, #0xc, #0x14
    // 0x58ca4c: stp             x1, x0, [SP]
    // 0x58ca50: mov             x0, x3
    // 0x58ca54: mov             lr, x0
    // 0x58ca58: ldr             lr, [x21, lr, lsl #3]
    // 0x58ca5c: blr             lr
    // 0x58ca60: tbnz            w0, #4, #0x58ca74
    // 0x58ca64: r0 = Null
    //     0x58ca64: mov             x0, NULL
    // 0x58ca68: LeaveFrame
    //     0x58ca68: mov             SP, fp
    //     0x58ca6c: ldp             fp, lr, [SP], #0x10
    // 0x58ca70: ret
    //     0x58ca70: ret             
    // 0x58ca74: ldur            x1, [fp, #-8]
    // 0x58ca78: ldur            x0, [fp, #-0x10]
    // 0x58ca7c: StoreField: r1->field_73 = r0
    //     0x58ca7c: stur            w0, [x1, #0x73]
    //     0x58ca80: ldurb           w16, [x1, #-1]
    //     0x58ca84: ldurb           w17, [x0, #-1]
    //     0x58ca88: and             x16, x17, x16, lsr #2
    //     0x58ca8c: tst             x16, HEAP, lsr #32
    //     0x58ca90: b.eq            #0x58ca98
    //     0x58ca94: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58ca98: r0 = notifyListeners()
    //     0x58ca98: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x58ca9c: r0 = Null
    //     0x58ca9c: mov             x0, NULL
    // 0x58caa0: LeaveFrame
    //     0x58caa0: mov             SP, fp
    //     0x58caa4: ldp             fp, lr, [SP], #0x10
    // 0x58caa8: ret
    //     0x58caa8: ret             
    // 0x58caac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58caac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58cab0: b               #0x58ca3c
  }
  set _ activeSide=(/* No info */) {
    // ** addr: 0x626ee4, size: 0xa4
    // 0x626ee4: EnterFrame
    //     0x626ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x626ee8: mov             fp, SP
    // 0x626eec: AllocStack(0x20)
    //     0x626eec: sub             SP, SP, #0x20
    // 0x626ef0: SetupParameters(_CheckboxPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x626ef0: stur            x1, [fp, #-8]
    //     0x626ef4: mov             x16, x2
    //     0x626ef8: mov             x2, x1
    //     0x626efc: mov             x1, x16
    //     0x626f00: stur            x1, [fp, #-0x10]
    // 0x626f04: CheckStackOverflow
    //     0x626f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x626f08: cmp             SP, x16
    //     0x626f0c: b.ls            #0x626f80
    // 0x626f10: LoadField: r0 = r2->field_6f
    //     0x626f10: ldur            w0, [x2, #0x6f]
    // 0x626f14: DecompressPointer r0
    //     0x626f14: add             x0, x0, HEAP, lsl #32
    // 0x626f18: r3 = LoadClassIdInstr(r0)
    //     0x626f18: ldur            x3, [x0, #-1]
    //     0x626f1c: ubfx            x3, x3, #0xc, #0x14
    // 0x626f20: stp             x1, x0, [SP]
    // 0x626f24: mov             x0, x3
    // 0x626f28: mov             lr, x0
    // 0x626f2c: ldr             lr, [x21, lr, lsl #3]
    // 0x626f30: blr             lr
    // 0x626f34: tbnz            w0, #4, #0x626f48
    // 0x626f38: r0 = Null
    //     0x626f38: mov             x0, NULL
    // 0x626f3c: LeaveFrame
    //     0x626f3c: mov             SP, fp
    //     0x626f40: ldp             fp, lr, [SP], #0x10
    // 0x626f44: ret
    //     0x626f44: ret             
    // 0x626f48: ldur            x1, [fp, #-8]
    // 0x626f4c: ldur            x0, [fp, #-0x10]
    // 0x626f50: StoreField: r1->field_6f = r0
    //     0x626f50: stur            w0, [x1, #0x6f]
    //     0x626f54: ldurb           w16, [x1, #-1]
    //     0x626f58: ldurb           w17, [x0, #-1]
    //     0x626f5c: and             x16, x17, x16, lsr #2
    //     0x626f60: tst             x16, HEAP, lsr #32
    //     0x626f64: b.eq            #0x626f6c
    //     0x626f68: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x626f6c: r0 = notifyListeners()
    //     0x626f6c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x626f70: r0 = Null
    //     0x626f70: mov             x0, NULL
    // 0x626f74: LeaveFrame
    //     0x626f74: mov             SP, fp
    //     0x626f78: ldp             fp, lr, [SP], #0x10
    // 0x626f7c: ret
    //     0x626f7c: ret             
    // 0x626f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x626f80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626f84: b               #0x626f10
  }
  set _ shape=(/* No info */) {
    // ** addr: 0x626f88, size: 0xa4
    // 0x626f88: EnterFrame
    //     0x626f88: stp             fp, lr, [SP, #-0x10]!
    //     0x626f8c: mov             fp, SP
    // 0x626f90: AllocStack(0x20)
    //     0x626f90: sub             SP, SP, #0x20
    // 0x626f94: SetupParameters(_CheckboxPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x626f94: stur            x1, [fp, #-8]
    //     0x626f98: mov             x16, x2
    //     0x626f9c: mov             x2, x1
    //     0x626fa0: mov             x1, x16
    //     0x626fa4: stur            x1, [fp, #-0x10]
    // 0x626fa8: CheckStackOverflow
    //     0x626fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x626fac: cmp             SP, x16
    //     0x626fb0: b.ls            #0x627024
    // 0x626fb4: LoadField: r0 = r2->field_6b
    //     0x626fb4: ldur            w0, [x2, #0x6b]
    // 0x626fb8: DecompressPointer r0
    //     0x626fb8: add             x0, x0, HEAP, lsl #32
    // 0x626fbc: r3 = LoadClassIdInstr(r0)
    //     0x626fbc: ldur            x3, [x0, #-1]
    //     0x626fc0: ubfx            x3, x3, #0xc, #0x14
    // 0x626fc4: stp             x1, x0, [SP]
    // 0x626fc8: mov             x0, x3
    // 0x626fcc: mov             lr, x0
    // 0x626fd0: ldr             lr, [x21, lr, lsl #3]
    // 0x626fd4: blr             lr
    // 0x626fd8: tbnz            w0, #4, #0x626fec
    // 0x626fdc: r0 = Null
    //     0x626fdc: mov             x0, NULL
    // 0x626fe0: LeaveFrame
    //     0x626fe0: mov             SP, fp
    //     0x626fe4: ldp             fp, lr, [SP], #0x10
    // 0x626fe8: ret
    //     0x626fe8: ret             
    // 0x626fec: ldur            x1, [fp, #-8]
    // 0x626ff0: ldur            x0, [fp, #-0x10]
    // 0x626ff4: StoreField: r1->field_6b = r0
    //     0x626ff4: stur            w0, [x1, #0x6b]
    //     0x626ff8: ldurb           w16, [x1, #-1]
    //     0x626ffc: ldurb           w17, [x0, #-1]
    //     0x627000: and             x16, x17, x16, lsr #2
    //     0x627004: tst             x16, HEAP, lsr #32
    //     0x627008: b.eq            #0x627010
    //     0x62700c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x627010: r0 = notifyListeners()
    //     0x627010: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627014: r0 = Null
    //     0x627014: mov             x0, NULL
    // 0x627018: LeaveFrame
    //     0x627018: mov             SP, fp
    //     0x62701c: ldp             fp, lr, [SP], #0x10
    // 0x627020: ret
    //     0x627020: ret             
    // 0x627024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627024: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627028: b               #0x626fb4
  }
  set _ previousValue=(/* No info */) {
    // ** addr: 0x62702c, size: 0x54
    // 0x62702c: EnterFrame
    //     0x62702c: stp             fp, lr, [SP, #-0x10]!
    //     0x627030: mov             fp, SP
    // 0x627034: CheckStackOverflow
    //     0x627034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627038: cmp             SP, x16
    //     0x62703c: b.ls            #0x627078
    // 0x627040: LoadField: r0 = r1->field_67
    //     0x627040: ldur            w0, [x1, #0x67]
    // 0x627044: DecompressPointer r0
    //     0x627044: add             x0, x0, HEAP, lsl #32
    // 0x627048: cmp             w0, w2
    // 0x62704c: b.ne            #0x627060
    // 0x627050: r0 = Null
    //     0x627050: mov             x0, NULL
    // 0x627054: LeaveFrame
    //     0x627054: mov             SP, fp
    //     0x627058: ldp             fp, lr, [SP], #0x10
    // 0x62705c: ret
    //     0x62705c: ret             
    // 0x627060: StoreField: r1->field_67 = r2
    //     0x627060: stur            w2, [x1, #0x67]
    // 0x627064: r0 = notifyListeners()
    //     0x627064: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627068: r0 = Null
    //     0x627068: mov             x0, NULL
    // 0x62706c: LeaveFrame
    //     0x62706c: mov             SP, fp
    //     0x627070: ldp             fp, lr, [SP], #0x10
    // 0x627074: ret
    //     0x627074: ret             
    // 0x627078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627078: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62707c: b               #0x627040
  }
  set _ value=(/* No info */) {
    // ** addr: 0x627080, size: 0x54
    // 0x627080: EnterFrame
    //     0x627080: stp             fp, lr, [SP, #-0x10]!
    //     0x627084: mov             fp, SP
    // 0x627088: CheckStackOverflow
    //     0x627088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62708c: cmp             SP, x16
    //     0x627090: b.ls            #0x6270cc
    // 0x627094: LoadField: r0 = r1->field_63
    //     0x627094: ldur            w0, [x1, #0x63]
    // 0x627098: DecompressPointer r0
    //     0x627098: add             x0, x0, HEAP, lsl #32
    // 0x62709c: cmp             w0, w2
    // 0x6270a0: b.ne            #0x6270b4
    // 0x6270a4: r0 = Null
    //     0x6270a4: mov             x0, NULL
    // 0x6270a8: LeaveFrame
    //     0x6270a8: mov             SP, fp
    //     0x6270ac: ldp             fp, lr, [SP], #0x10
    // 0x6270b0: ret
    //     0x6270b0: ret             
    // 0x6270b4: StoreField: r1->field_63 = r2
    //     0x6270b4: stur            w2, [x1, #0x63]
    // 0x6270b8: r0 = notifyListeners()
    //     0x6270b8: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6270bc: r0 = Null
    //     0x6270bc: mov             x0, NULL
    // 0x6270c0: LeaveFrame
    //     0x6270c0: mov             SP, fp
    //     0x6270c4: ldp             fp, lr, [SP], #0x10
    // 0x6270c8: ret
    //     0x6270c8: ret             
    // 0x6270cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6270cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6270d0: b               #0x627094
  }
  set _ checkColor=(/* No info */) {
    // ** addr: 0x6270d4, size: 0xa4
    // 0x6270d4: EnterFrame
    //     0x6270d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6270d8: mov             fp, SP
    // 0x6270dc: AllocStack(0x20)
    //     0x6270dc: sub             SP, SP, #0x20
    // 0x6270e0: SetupParameters(_CheckboxPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6270e0: stur            x1, [fp, #-8]
    //     0x6270e4: mov             x16, x2
    //     0x6270e8: mov             x2, x1
    //     0x6270ec: mov             x1, x16
    //     0x6270f0: stur            x1, [fp, #-0x10]
    // 0x6270f4: CheckStackOverflow
    //     0x6270f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6270f8: cmp             SP, x16
    //     0x6270fc: b.ls            #0x627170
    // 0x627100: LoadField: r0 = r2->field_5f
    //     0x627100: ldur            w0, [x2, #0x5f]
    // 0x627104: DecompressPointer r0
    //     0x627104: add             x0, x0, HEAP, lsl #32
    // 0x627108: r3 = LoadClassIdInstr(r0)
    //     0x627108: ldur            x3, [x0, #-1]
    //     0x62710c: ubfx            x3, x3, #0xc, #0x14
    // 0x627110: stp             x1, x0, [SP]
    // 0x627114: mov             x0, x3
    // 0x627118: mov             lr, x0
    // 0x62711c: ldr             lr, [x21, lr, lsl #3]
    // 0x627120: blr             lr
    // 0x627124: tbnz            w0, #4, #0x627138
    // 0x627128: r0 = Null
    //     0x627128: mov             x0, NULL
    // 0x62712c: LeaveFrame
    //     0x62712c: mov             SP, fp
    //     0x627130: ldp             fp, lr, [SP], #0x10
    // 0x627134: ret
    //     0x627134: ret             
    // 0x627138: ldur            x1, [fp, #-8]
    // 0x62713c: ldur            x0, [fp, #-0x10]
    // 0x627140: StoreField: r1->field_5f = r0
    //     0x627140: stur            w0, [x1, #0x5f]
    //     0x627144: ldurb           w16, [x1, #-1]
    //     0x627148: ldurb           w17, [x0, #-1]
    //     0x62714c: and             x16, x17, x16, lsr #2
    //     0x627150: tst             x16, HEAP, lsr #32
    //     0x627154: b.eq            #0x62715c
    //     0x627158: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62715c: r0 = notifyListeners()
    //     0x62715c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627160: r0 = Null
    //     0x627160: mov             x0, NULL
    // 0x627164: LeaveFrame
    //     0x627164: mov             SP, fp
    //     0x627168: ldp             fp, lr, [SP], #0x10
    // 0x62716c: ret
    //     0x62716c: ret             
    // 0x627170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627170: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627174: b               #0x627100
  }
}

// class id: 2653, size: 0x34, field offset: 0x2c
class _CheckboxDefaultsM3 extends CheckboxThemeData {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x627cd8, size: 0x180
    // 0x627cd8: EnterFrame
    //     0x627cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x627cdc: mov             fp, SP
    // 0x627ce0: AllocStack(0x8)
    //     0x627ce0: sub             SP, SP, #8
    // 0x627ce4: SetupParameters([dynamic _ /* r0 */])
    //     0x627ce4: ldr             x0, [fp, #0x18]
    //     0x627ce8: ldur            w3, [x0, #0x17]
    //     0x627cec: add             x3, x3, HEAP, lsl #32
    //     0x627cf0: stur            x3, [fp, #-8]
    // 0x627cf4: CheckStackOverflow
    //     0x627cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627cf8: cmp             SP, x16
    //     0x627cfc: b.ls            #0x627e50
    // 0x627d00: ldr             x4, [fp, #0x10]
    // 0x627d04: r0 = LoadClassIdInstr(r4)
    //     0x627d04: ldur            x0, [x4, #-1]
    //     0x627d08: ubfx            x0, x0, #0xc, #0x14
    // 0x627d0c: mov             x1, x4
    // 0x627d10: r2 = Instance_WidgetState
    //     0x627d10: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x627d14: ldr             x2, [x2, #0x730]
    // 0x627d18: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x627d18: movz            x17, #0x8fe0
    //     0x627d1c: add             lr, x0, x17
    //     0x627d20: ldr             lr, [x21, lr, lsl #3]
    //     0x627d24: blr             lr
    // 0x627d28: tbnz            w0, #4, #0x627d94
    // 0x627d2c: ldr             x3, [fp, #0x10]
    // 0x627d30: r0 = LoadClassIdInstr(r3)
    //     0x627d30: ldur            x0, [x3, #-1]
    //     0x627d34: ubfx            x0, x0, #0xc, #0x14
    // 0x627d38: mov             x1, x3
    // 0x627d3c: r2 = Instance_WidgetState
    //     0x627d3c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x627d40: ldr             x2, [x2, #0x570]
    // 0x627d44: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x627d44: movz            x17, #0x8fe0
    //     0x627d48: add             lr, x0, x17
    //     0x627d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x627d50: blr             lr
    // 0x627d54: tbnz            w0, #4, #0x627d80
    // 0x627d58: ldur            x4, [fp, #-8]
    // 0x627d5c: LoadField: r0 = r4->field_f
    //     0x627d5c: ldur            w0, [x4, #0xf]
    // 0x627d60: DecompressPointer r0
    //     0x627d60: add             x0, x0, HEAP, lsl #32
    // 0x627d64: LoadField: r1 = r0->field_2f
    //     0x627d64: ldur            w1, [x0, #0x2f]
    // 0x627d68: DecompressPointer r1
    //     0x627d68: add             x1, x1, HEAP, lsl #32
    // 0x627d6c: LoadField: r0 = r1->field_7b
    //     0x627d6c: ldur            w0, [x1, #0x7b]
    // 0x627d70: DecompressPointer r0
    //     0x627d70: add             x0, x0, HEAP, lsl #32
    // 0x627d74: LeaveFrame
    //     0x627d74: mov             SP, fp
    //     0x627d78: ldp             fp, lr, [SP], #0x10
    // 0x627d7c: ret
    //     0x627d7c: ret             
    // 0x627d80: r0 = Instance_Color
    //     0x627d80: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x627d84: ldr             x0, [x0, #0x578]
    // 0x627d88: LeaveFrame
    //     0x627d88: mov             SP, fp
    //     0x627d8c: ldp             fp, lr, [SP], #0x10
    // 0x627d90: ret
    //     0x627d90: ret             
    // 0x627d94: ldr             x3, [fp, #0x10]
    // 0x627d98: ldur            x4, [fp, #-8]
    // 0x627d9c: r0 = LoadClassIdInstr(r3)
    //     0x627d9c: ldur            x0, [x3, #-1]
    //     0x627da0: ubfx            x0, x0, #0xc, #0x14
    // 0x627da4: mov             x1, x3
    // 0x627da8: r2 = Instance_WidgetState
    //     0x627da8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x627dac: ldr             x2, [x2, #0x570]
    // 0x627db0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x627db0: movz            x17, #0x8fe0
    //     0x627db4: add             lr, x0, x17
    //     0x627db8: ldr             lr, [x21, lr, lsl #3]
    //     0x627dbc: blr             lr
    // 0x627dc0: tbnz            w0, #4, #0x627e3c
    // 0x627dc4: ldr             x1, [fp, #0x10]
    // 0x627dc8: r0 = LoadClassIdInstr(r1)
    //     0x627dc8: ldur            x0, [x1, #-1]
    //     0x627dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x627dd0: r2 = Instance_WidgetState
    //     0x627dd0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa58] Obj!WidgetState@87cc51
    //     0x627dd4: ldr             x2, [x2, #0xa58]
    // 0x627dd8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x627dd8: movz            x17, #0x8fe0
    //     0x627ddc: add             lr, x0, x17
    //     0x627de0: ldr             lr, [x21, lr, lsl #3]
    //     0x627de4: blr             lr
    // 0x627de8: tbnz            w0, #4, #0x627e14
    // 0x627dec: ldur            x1, [fp, #-8]
    // 0x627df0: LoadField: r2 = r1->field_f
    //     0x627df0: ldur            w2, [x1, #0xf]
    // 0x627df4: DecompressPointer r2
    //     0x627df4: add             x2, x2, HEAP, lsl #32
    // 0x627df8: LoadField: r3 = r2->field_2f
    //     0x627df8: ldur            w3, [x2, #0x2f]
    // 0x627dfc: DecompressPointer r3
    //     0x627dfc: add             x3, x3, HEAP, lsl #32
    // 0x627e00: LoadField: r0 = r3->field_6f
    //     0x627e00: ldur            w0, [x3, #0x6f]
    // 0x627e04: DecompressPointer r0
    //     0x627e04: add             x0, x0, HEAP, lsl #32
    // 0x627e08: LeaveFrame
    //     0x627e08: mov             SP, fp
    //     0x627e0c: ldp             fp, lr, [SP], #0x10
    // 0x627e10: ret
    //     0x627e10: ret             
    // 0x627e14: ldur            x1, [fp, #-8]
    // 0x627e18: LoadField: r2 = r1->field_f
    //     0x627e18: ldur            w2, [x1, #0xf]
    // 0x627e1c: DecompressPointer r2
    //     0x627e1c: add             x2, x2, HEAP, lsl #32
    // 0x627e20: LoadField: r1 = r2->field_2f
    //     0x627e20: ldur            w1, [x2, #0x2f]
    // 0x627e24: DecompressPointer r1
    //     0x627e24: add             x1, x1, HEAP, lsl #32
    // 0x627e28: LoadField: r0 = r1->field_f
    //     0x627e28: ldur            w0, [x1, #0xf]
    // 0x627e2c: DecompressPointer r0
    //     0x627e2c: add             x0, x0, HEAP, lsl #32
    // 0x627e30: LeaveFrame
    //     0x627e30: mov             SP, fp
    //     0x627e34: ldp             fp, lr, [SP], #0x10
    // 0x627e38: ret
    //     0x627e38: ret             
    // 0x627e3c: r0 = Instance_Color
    //     0x627e3c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x627e40: ldr             x0, [x0, #0x578]
    // 0x627e44: LeaveFrame
    //     0x627e44: mov             SP, fp
    //     0x627e48: ldp             fp, lr, [SP], #0x10
    // 0x627e4c: ret
    //     0x627e4c: ret             
    // 0x627e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627e50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627e54: b               #0x627d00
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x627ff8, size: 0x4dc
    // 0x627ff8: EnterFrame
    //     0x627ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x627ffc: mov             fp, SP
    // 0x628000: AllocStack(0x8)
    //     0x628000: sub             SP, SP, #8
    // 0x628004: SetupParameters([dynamic _ /* r0 */])
    //     0x628004: ldr             x0, [fp, #0x18]
    //     0x628008: ldur            w3, [x0, #0x17]
    //     0x62800c: add             x3, x3, HEAP, lsl #32
    //     0x628010: stur            x3, [fp, #-8]
    // 0x628014: CheckStackOverflow
    //     0x628014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x628018: cmp             SP, x16
    //     0x62801c: b.ls            #0x6284cc
    // 0x628020: ldr             x4, [fp, #0x10]
    // 0x628024: r0 = LoadClassIdInstr(r4)
    //     0x628024: ldur            x0, [x4, #-1]
    //     0x628028: ubfx            x0, x0, #0xc, #0x14
    // 0x62802c: mov             x1, x4
    // 0x628030: r2 = Instance_WidgetState
    //     0x628030: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa58] Obj!WidgetState@87cc51
    //     0x628034: ldr             x2, [x2, #0xa58]
    // 0x628038: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628038: movz            x17, #0x8fe0
    //     0x62803c: add             lr, x0, x17
    //     0x628040: ldr             lr, [x21, lr, lsl #3]
    //     0x628044: blr             lr
    // 0x628048: tbnz            w0, #4, #0x6281d0
    // 0x62804c: ldr             x3, [fp, #0x10]
    // 0x628050: r0 = LoadClassIdInstr(r3)
    //     0x628050: ldur            x0, [x3, #-1]
    //     0x628054: ubfx            x0, x0, #0xc, #0x14
    // 0x628058: mov             x1, x3
    // 0x62805c: r2 = Instance_WidgetState
    //     0x62805c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x628060: ldr             x2, [x2, #0x600]
    // 0x628064: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628064: movz            x17, #0x8fe0
    //     0x628068: add             lr, x0, x17
    //     0x62806c: ldr             lr, [x21, lr, lsl #3]
    //     0x628070: blr             lr
    // 0x628074: tbnz            w0, #4, #0x6280c8
    // 0x628078: ldur            x3, [fp, #-8]
    // 0x62807c: LoadField: r0 = r3->field_f
    //     0x62807c: ldur            w0, [x3, #0xf]
    // 0x628080: DecompressPointer r0
    //     0x628080: add             x0, x0, HEAP, lsl #32
    // 0x628084: LoadField: r1 = r0->field_2f
    //     0x628084: ldur            w1, [x0, #0x2f]
    // 0x628088: DecompressPointer r1
    //     0x628088: add             x1, x1, HEAP, lsl #32
    // 0x62808c: LoadField: r0 = r1->field_6b
    //     0x62808c: ldur            w0, [x1, #0x6b]
    // 0x628090: DecompressPointer r0
    //     0x628090: add             x0, x0, HEAP, lsl #32
    // 0x628094: r1 = LoadClassIdInstr(r0)
    //     0x628094: ldur            x1, [x0, #-1]
    //     0x628098: ubfx            x1, x1, #0xc, #0x14
    // 0x62809c: mov             x16, x0
    // 0x6280a0: mov             x0, x1
    // 0x6280a4: mov             x1, x16
    // 0x6280a8: d0 = 0.100000
    //     0x6280a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6280ac: ldr             d0, [x17, #0xa30]
    // 0x6280b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6280b0: sub             lr, x0, #1, lsl #12
    //     0x6280b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6280b8: blr             lr
    // 0x6280bc: LeaveFrame
    //     0x6280bc: mov             SP, fp
    //     0x6280c0: ldp             fp, lr, [SP], #0x10
    // 0x6280c4: ret
    //     0x6280c4: ret             
    // 0x6280c8: ldr             x4, [fp, #0x10]
    // 0x6280cc: ldur            x3, [fp, #-8]
    // 0x6280d0: r0 = LoadClassIdInstr(r4)
    //     0x6280d0: ldur            x0, [x4, #-1]
    //     0x6280d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6280d8: mov             x1, x4
    // 0x6280dc: r2 = Instance_WidgetState
    //     0x6280dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6280e0: ldr             x2, [x2, #0x608]
    // 0x6280e4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6280e4: movz            x17, #0x8fe0
    //     0x6280e8: add             lr, x0, x17
    //     0x6280ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6280f0: blr             lr
    // 0x6280f4: tbnz            w0, #4, #0x628148
    // 0x6280f8: ldur            x3, [fp, #-8]
    // 0x6280fc: LoadField: r0 = r3->field_f
    //     0x6280fc: ldur            w0, [x3, #0xf]
    // 0x628100: DecompressPointer r0
    //     0x628100: add             x0, x0, HEAP, lsl #32
    // 0x628104: LoadField: r1 = r0->field_2f
    //     0x628104: ldur            w1, [x0, #0x2f]
    // 0x628108: DecompressPointer r1
    //     0x628108: add             x1, x1, HEAP, lsl #32
    // 0x62810c: LoadField: r0 = r1->field_6b
    //     0x62810c: ldur            w0, [x1, #0x6b]
    // 0x628110: DecompressPointer r0
    //     0x628110: add             x0, x0, HEAP, lsl #32
    // 0x628114: r1 = LoadClassIdInstr(r0)
    //     0x628114: ldur            x1, [x0, #-1]
    //     0x628118: ubfx            x1, x1, #0xc, #0x14
    // 0x62811c: mov             x16, x0
    // 0x628120: mov             x0, x1
    // 0x628124: mov             x1, x16
    // 0x628128: d0 = 0.080000
    //     0x628128: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x62812c: ldr             d0, [x17, #0x610]
    // 0x628130: r0 = GDT[cid_x0 + -0x1000]()
    //     0x628130: sub             lr, x0, #1, lsl #12
    //     0x628134: ldr             lr, [x21, lr, lsl #3]
    //     0x628138: blr             lr
    // 0x62813c: LeaveFrame
    //     0x62813c: mov             SP, fp
    //     0x628140: ldp             fp, lr, [SP], #0x10
    // 0x628144: ret
    //     0x628144: ret             
    // 0x628148: ldr             x4, [fp, #0x10]
    // 0x62814c: ldur            x3, [fp, #-8]
    // 0x628150: r0 = LoadClassIdInstr(r4)
    //     0x628150: ldur            x0, [x4, #-1]
    //     0x628154: ubfx            x0, x0, #0xc, #0x14
    // 0x628158: mov             x1, x4
    // 0x62815c: r2 = Instance_WidgetState
    //     0x62815c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x628160: ldr             x2, [x2, #0x618]
    // 0x628164: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628164: movz            x17, #0x8fe0
    //     0x628168: add             lr, x0, x17
    //     0x62816c: ldr             lr, [x21, lr, lsl #3]
    //     0x628170: blr             lr
    // 0x628174: tbnz            w0, #4, #0x6281c8
    // 0x628178: ldur            x3, [fp, #-8]
    // 0x62817c: LoadField: r0 = r3->field_f
    //     0x62817c: ldur            w0, [x3, #0xf]
    // 0x628180: DecompressPointer r0
    //     0x628180: add             x0, x0, HEAP, lsl #32
    // 0x628184: LoadField: r1 = r0->field_2f
    //     0x628184: ldur            w1, [x0, #0x2f]
    // 0x628188: DecompressPointer r1
    //     0x628188: add             x1, x1, HEAP, lsl #32
    // 0x62818c: LoadField: r0 = r1->field_6b
    //     0x62818c: ldur            w0, [x1, #0x6b]
    // 0x628190: DecompressPointer r0
    //     0x628190: add             x0, x0, HEAP, lsl #32
    // 0x628194: r1 = LoadClassIdInstr(r0)
    //     0x628194: ldur            x1, [x0, #-1]
    //     0x628198: ubfx            x1, x1, #0xc, #0x14
    // 0x62819c: mov             x16, x0
    // 0x6281a0: mov             x0, x1
    // 0x6281a4: mov             x1, x16
    // 0x6281a8: d0 = 0.100000
    //     0x6281a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6281ac: ldr             d0, [x17, #0xa30]
    // 0x6281b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6281b0: sub             lr, x0, #1, lsl #12
    //     0x6281b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6281b8: blr             lr
    // 0x6281bc: LeaveFrame
    //     0x6281bc: mov             SP, fp
    //     0x6281c0: ldp             fp, lr, [SP], #0x10
    // 0x6281c4: ret
    //     0x6281c4: ret             
    // 0x6281c8: ldur            x3, [fp, #-8]
    // 0x6281cc: b               #0x6281d4
    // 0x6281d0: ldur            x3, [fp, #-8]
    // 0x6281d4: ldr             x4, [fp, #0x10]
    // 0x6281d8: r0 = LoadClassIdInstr(r4)
    //     0x6281d8: ldur            x0, [x4, #-1]
    //     0x6281dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6281e0: mov             x1, x4
    // 0x6281e4: r2 = Instance_WidgetState
    //     0x6281e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6281e8: ldr             x2, [x2, #0x570]
    // 0x6281ec: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6281ec: movz            x17, #0x8fe0
    //     0x6281f0: add             lr, x0, x17
    //     0x6281f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6281f8: blr             lr
    // 0x6281fc: tbnz            w0, #4, #0x628360
    // 0x628200: ldr             x3, [fp, #0x10]
    // 0x628204: r0 = LoadClassIdInstr(r3)
    //     0x628204: ldur            x0, [x3, #-1]
    //     0x628208: ubfx            x0, x0, #0xc, #0x14
    // 0x62820c: mov             x1, x3
    // 0x628210: r2 = Instance_WidgetState
    //     0x628210: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x628214: ldr             x2, [x2, #0x600]
    // 0x628218: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628218: movz            x17, #0x8fe0
    //     0x62821c: add             lr, x0, x17
    //     0x628220: ldr             lr, [x21, lr, lsl #3]
    //     0x628224: blr             lr
    // 0x628228: tbnz            w0, #4, #0x62827c
    // 0x62822c: ldur            x3, [fp, #-8]
    // 0x628230: LoadField: r0 = r3->field_f
    //     0x628230: ldur            w0, [x3, #0xf]
    // 0x628234: DecompressPointer r0
    //     0x628234: add             x0, x0, HEAP, lsl #32
    // 0x628238: LoadField: r1 = r0->field_2f
    //     0x628238: ldur            w1, [x0, #0x2f]
    // 0x62823c: DecompressPointer r1
    //     0x62823c: add             x1, x1, HEAP, lsl #32
    // 0x628240: LoadField: r0 = r1->field_7f
    //     0x628240: ldur            w0, [x1, #0x7f]
    // 0x628244: DecompressPointer r0
    //     0x628244: add             x0, x0, HEAP, lsl #32
    // 0x628248: r1 = LoadClassIdInstr(r0)
    //     0x628248: ldur            x1, [x0, #-1]
    //     0x62824c: ubfx            x1, x1, #0xc, #0x14
    // 0x628250: mov             x16, x0
    // 0x628254: mov             x0, x1
    // 0x628258: mov             x1, x16
    // 0x62825c: d0 = 0.100000
    //     0x62825c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x628260: ldr             d0, [x17, #0xa30]
    // 0x628264: r0 = GDT[cid_x0 + -0x1000]()
    //     0x628264: sub             lr, x0, #1, lsl #12
    //     0x628268: ldr             lr, [x21, lr, lsl #3]
    //     0x62826c: blr             lr
    // 0x628270: LeaveFrame
    //     0x628270: mov             SP, fp
    //     0x628274: ldp             fp, lr, [SP], #0x10
    // 0x628278: ret
    //     0x628278: ret             
    // 0x62827c: ldr             x4, [fp, #0x10]
    // 0x628280: ldur            x3, [fp, #-8]
    // 0x628284: r0 = LoadClassIdInstr(r4)
    //     0x628284: ldur            x0, [x4, #-1]
    //     0x628288: ubfx            x0, x0, #0xc, #0x14
    // 0x62828c: mov             x1, x4
    // 0x628290: r2 = Instance_WidgetState
    //     0x628290: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x628294: ldr             x2, [x2, #0x608]
    // 0x628298: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628298: movz            x17, #0x8fe0
    //     0x62829c: add             lr, x0, x17
    //     0x6282a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6282a4: blr             lr
    // 0x6282a8: tbnz            w0, #4, #0x6282e4
    // 0x6282ac: ldur            x3, [fp, #-8]
    // 0x6282b0: LoadField: r0 = r3->field_f
    //     0x6282b0: ldur            w0, [x3, #0xf]
    // 0x6282b4: DecompressPointer r0
    //     0x6282b4: add             x0, x0, HEAP, lsl #32
    // 0x6282b8: LoadField: r1 = r0->field_2f
    //     0x6282b8: ldur            w1, [x0, #0x2f]
    // 0x6282bc: DecompressPointer r1
    //     0x6282bc: add             x1, x1, HEAP, lsl #32
    // 0x6282c0: LoadField: r0 = r1->field_b
    //     0x6282c0: ldur            w0, [x1, #0xb]
    // 0x6282c4: DecompressPointer r0
    //     0x6282c4: add             x0, x0, HEAP, lsl #32
    // 0x6282c8: mov             x1, x0
    // 0x6282cc: d0 = 0.080000
    //     0x6282cc: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x6282d0: ldr             d0, [x17, #0x610]
    // 0x6282d4: r0 = withOpacity()
    //     0x6282d4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6282d8: LeaveFrame
    //     0x6282d8: mov             SP, fp
    //     0x6282dc: ldp             fp, lr, [SP], #0x10
    // 0x6282e0: ret
    //     0x6282e0: ret             
    // 0x6282e4: ldr             x4, [fp, #0x10]
    // 0x6282e8: ldur            x3, [fp, #-8]
    // 0x6282ec: r0 = LoadClassIdInstr(r4)
    //     0x6282ec: ldur            x0, [x4, #-1]
    //     0x6282f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6282f4: mov             x1, x4
    // 0x6282f8: r2 = Instance_WidgetState
    //     0x6282f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6282fc: ldr             x2, [x2, #0x618]
    // 0x628300: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628300: movz            x17, #0x8fe0
    //     0x628304: add             lr, x0, x17
    //     0x628308: ldr             lr, [x21, lr, lsl #3]
    //     0x62830c: blr             lr
    // 0x628310: tbnz            w0, #4, #0x62834c
    // 0x628314: ldur            x3, [fp, #-8]
    // 0x628318: LoadField: r0 = r3->field_f
    //     0x628318: ldur            w0, [x3, #0xf]
    // 0x62831c: DecompressPointer r0
    //     0x62831c: add             x0, x0, HEAP, lsl #32
    // 0x628320: LoadField: r1 = r0->field_2f
    //     0x628320: ldur            w1, [x0, #0x2f]
    // 0x628324: DecompressPointer r1
    //     0x628324: add             x1, x1, HEAP, lsl #32
    // 0x628328: LoadField: r0 = r1->field_b
    //     0x628328: ldur            w0, [x1, #0xb]
    // 0x62832c: DecompressPointer r0
    //     0x62832c: add             x0, x0, HEAP, lsl #32
    // 0x628330: mov             x1, x0
    // 0x628334: d0 = 0.100000
    //     0x628334: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x628338: ldr             d0, [x17, #0xa30]
    // 0x62833c: r0 = withOpacity()
    //     0x62833c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x628340: LeaveFrame
    //     0x628340: mov             SP, fp
    //     0x628344: ldp             fp, lr, [SP], #0x10
    // 0x628348: ret
    //     0x628348: ret             
    // 0x62834c: r0 = Instance_Color
    //     0x62834c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x628350: ldr             x0, [x0, #0x578]
    // 0x628354: LeaveFrame
    //     0x628354: mov             SP, fp
    //     0x628358: ldp             fp, lr, [SP], #0x10
    // 0x62835c: ret
    //     0x62835c: ret             
    // 0x628360: ldr             x4, [fp, #0x10]
    // 0x628364: ldur            x3, [fp, #-8]
    // 0x628368: r0 = LoadClassIdInstr(r4)
    //     0x628368: ldur            x0, [x4, #-1]
    //     0x62836c: ubfx            x0, x0, #0xc, #0x14
    // 0x628370: mov             x1, x4
    // 0x628374: r2 = Instance_WidgetState
    //     0x628374: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x628378: ldr             x2, [x2, #0x600]
    // 0x62837c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x62837c: movz            x17, #0x8fe0
    //     0x628380: add             lr, x0, x17
    //     0x628384: ldr             lr, [x21, lr, lsl #3]
    //     0x628388: blr             lr
    // 0x62838c: tbnz            w0, #4, #0x6283c8
    // 0x628390: ldur            x3, [fp, #-8]
    // 0x628394: LoadField: r0 = r3->field_f
    //     0x628394: ldur            w0, [x3, #0xf]
    // 0x628398: DecompressPointer r0
    //     0x628398: add             x0, x0, HEAP, lsl #32
    // 0x62839c: LoadField: r1 = r0->field_2f
    //     0x62839c: ldur            w1, [x0, #0x2f]
    // 0x6283a0: DecompressPointer r1
    //     0x6283a0: add             x1, x1, HEAP, lsl #32
    // 0x6283a4: LoadField: r0 = r1->field_b
    //     0x6283a4: ldur            w0, [x1, #0xb]
    // 0x6283a8: DecompressPointer r0
    //     0x6283a8: add             x0, x0, HEAP, lsl #32
    // 0x6283ac: mov             x1, x0
    // 0x6283b0: d0 = 0.100000
    //     0x6283b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6283b4: ldr             d0, [x17, #0xa30]
    // 0x6283b8: r0 = withOpacity()
    //     0x6283b8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6283bc: LeaveFrame
    //     0x6283bc: mov             SP, fp
    //     0x6283c0: ldp             fp, lr, [SP], #0x10
    // 0x6283c4: ret
    //     0x6283c4: ret             
    // 0x6283c8: ldr             x4, [fp, #0x10]
    // 0x6283cc: ldur            x3, [fp, #-8]
    // 0x6283d0: r0 = LoadClassIdInstr(r4)
    //     0x6283d0: ldur            x0, [x4, #-1]
    //     0x6283d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6283d8: mov             x1, x4
    // 0x6283dc: r2 = Instance_WidgetState
    //     0x6283dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6283e0: ldr             x2, [x2, #0x608]
    // 0x6283e4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6283e4: movz            x17, #0x8fe0
    //     0x6283e8: add             lr, x0, x17
    //     0x6283ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6283f0: blr             lr
    // 0x6283f4: tbnz            w0, #4, #0x628448
    // 0x6283f8: ldur            x3, [fp, #-8]
    // 0x6283fc: LoadField: r0 = r3->field_f
    //     0x6283fc: ldur            w0, [x3, #0xf]
    // 0x628400: DecompressPointer r0
    //     0x628400: add             x0, x0, HEAP, lsl #32
    // 0x628404: LoadField: r1 = r0->field_2f
    //     0x628404: ldur            w1, [x0, #0x2f]
    // 0x628408: DecompressPointer r1
    //     0x628408: add             x1, x1, HEAP, lsl #32
    // 0x62840c: LoadField: r0 = r1->field_7f
    //     0x62840c: ldur            w0, [x1, #0x7f]
    // 0x628410: DecompressPointer r0
    //     0x628410: add             x0, x0, HEAP, lsl #32
    // 0x628414: r1 = LoadClassIdInstr(r0)
    //     0x628414: ldur            x1, [x0, #-1]
    //     0x628418: ubfx            x1, x1, #0xc, #0x14
    // 0x62841c: mov             x16, x0
    // 0x628420: mov             x0, x1
    // 0x628424: mov             x1, x16
    // 0x628428: d0 = 0.080000
    //     0x628428: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x62842c: ldr             d0, [x17, #0x610]
    // 0x628430: r0 = GDT[cid_x0 + -0x1000]()
    //     0x628430: sub             lr, x0, #1, lsl #12
    //     0x628434: ldr             lr, [x21, lr, lsl #3]
    //     0x628438: blr             lr
    // 0x62843c: LeaveFrame
    //     0x62843c: mov             SP, fp
    //     0x628440: ldp             fp, lr, [SP], #0x10
    // 0x628444: ret
    //     0x628444: ret             
    // 0x628448: ldr             x1, [fp, #0x10]
    // 0x62844c: ldur            x3, [fp, #-8]
    // 0x628450: r0 = LoadClassIdInstr(r1)
    //     0x628450: ldur            x0, [x1, #-1]
    //     0x628454: ubfx            x0, x0, #0xc, #0x14
    // 0x628458: r2 = Instance_WidgetState
    //     0x628458: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x62845c: ldr             x2, [x2, #0x618]
    // 0x628460: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628460: movz            x17, #0x8fe0
    //     0x628464: add             lr, x0, x17
    //     0x628468: ldr             lr, [x21, lr, lsl #3]
    //     0x62846c: blr             lr
    // 0x628470: tbnz            w0, #4, #0x6284b8
    // 0x628474: ldur            x0, [fp, #-8]
    // 0x628478: LoadField: r1 = r0->field_f
    //     0x628478: ldur            w1, [x0, #0xf]
    // 0x62847c: DecompressPointer r1
    //     0x62847c: add             x1, x1, HEAP, lsl #32
    // 0x628480: LoadField: r0 = r1->field_2f
    //     0x628480: ldur            w0, [x1, #0x2f]
    // 0x628484: DecompressPointer r0
    //     0x628484: add             x0, x0, HEAP, lsl #32
    // 0x628488: LoadField: r1 = r0->field_7f
    //     0x628488: ldur            w1, [x0, #0x7f]
    // 0x62848c: DecompressPointer r1
    //     0x62848c: add             x1, x1, HEAP, lsl #32
    // 0x628490: r0 = LoadClassIdInstr(r1)
    //     0x628490: ldur            x0, [x1, #-1]
    //     0x628494: ubfx            x0, x0, #0xc, #0x14
    // 0x628498: d0 = 0.100000
    //     0x628498: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x62849c: ldr             d0, [x17, #0xa30]
    // 0x6284a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6284a0: sub             lr, x0, #1, lsl #12
    //     0x6284a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6284a8: blr             lr
    // 0x6284ac: LeaveFrame
    //     0x6284ac: mov             SP, fp
    //     0x6284b0: ldp             fp, lr, [SP], #0x10
    // 0x6284b4: ret
    //     0x6284b4: ret             
    // 0x6284b8: r0 = Instance_Color
    //     0x6284b8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6284bc: ldr             x0, [x0, #0x578]
    // 0x6284c0: LeaveFrame
    //     0x6284c0: mov             SP, fp
    //     0x6284c4: ldp             fp, lr, [SP], #0x10
    // 0x6284c8: ret
    //     0x6284c8: ret             
    // 0x6284cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6284cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6284d0: b               #0x628020
  }
  [closure] BorderSide <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x62866c, size: 0x44c
    // 0x62866c: EnterFrame
    //     0x62866c: stp             fp, lr, [SP, #-0x10]!
    //     0x628670: mov             fp, SP
    // 0x628674: AllocStack(0x10)
    //     0x628674: sub             SP, SP, #0x10
    // 0x628678: SetupParameters([dynamic _ /* r0 */])
    //     0x628678: ldr             x0, [fp, #0x18]
    //     0x62867c: ldur            w3, [x0, #0x17]
    //     0x628680: add             x3, x3, HEAP, lsl #32
    //     0x628684: stur            x3, [fp, #-8]
    // 0x628688: CheckStackOverflow
    //     0x628688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62868c: cmp             SP, x16
    //     0x628690: b.ls            #0x628ab0
    // 0x628694: ldr             x4, [fp, #0x10]
    // 0x628698: r0 = LoadClassIdInstr(r4)
    //     0x628698: ldur            x0, [x4, #-1]
    //     0x62869c: ubfx            x0, x0, #0xc, #0x14
    // 0x6286a0: mov             x1, x4
    // 0x6286a4: r2 = Instance_WidgetState
    //     0x6286a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6286a8: ldr             x2, [x2, #0x730]
    // 0x6286ac: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6286ac: movz            x17, #0x8fe0
    //     0x6286b0: add             lr, x0, x17
    //     0x6286b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6286b8: blr             lr
    // 0x6286bc: tbnz            w0, #4, #0x628784
    // 0x6286c0: ldr             x3, [fp, #0x10]
    // 0x6286c4: r0 = LoadClassIdInstr(r3)
    //     0x6286c4: ldur            x0, [x3, #-1]
    //     0x6286c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6286cc: mov             x1, x3
    // 0x6286d0: r2 = Instance_WidgetState
    //     0x6286d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6286d4: ldr             x2, [x2, #0x570]
    // 0x6286d8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6286d8: movz            x17, #0x8fe0
    //     0x6286dc: add             lr, x0, x17
    //     0x6286e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6286e4: blr             lr
    // 0x6286e8: tbnz            w0, #4, #0x628700
    // 0x6286ec: r0 = Instance_BorderSide
    //     0x6286ec: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa48] Obj!BorderSide@873a71
    //     0x6286f0: ldr             x0, [x0, #0xa48]
    // 0x6286f4: LeaveFrame
    //     0x6286f4: mov             SP, fp
    //     0x6286f8: ldp             fp, lr, [SP], #0x10
    // 0x6286fc: ret
    //     0x6286fc: ret             
    // 0x628700: ldur            x4, [fp, #-8]
    // 0x628704: LoadField: r0 = r4->field_f
    //     0x628704: ldur            w0, [x4, #0xf]
    // 0x628708: DecompressPointer r0
    //     0x628708: add             x0, x0, HEAP, lsl #32
    // 0x62870c: LoadField: r1 = r0->field_2f
    //     0x62870c: ldur            w1, [x0, #0x2f]
    // 0x628710: DecompressPointer r1
    //     0x628710: add             x1, x1, HEAP, lsl #32
    // 0x628714: LoadField: r0 = r1->field_7f
    //     0x628714: ldur            w0, [x1, #0x7f]
    // 0x628718: DecompressPointer r0
    //     0x628718: add             x0, x0, HEAP, lsl #32
    // 0x62871c: r1 = LoadClassIdInstr(r0)
    //     0x62871c: ldur            x1, [x0, #-1]
    //     0x628720: ubfx            x1, x1, #0xc, #0x14
    // 0x628724: mov             x16, x0
    // 0x628728: mov             x0, x1
    // 0x62872c: mov             x1, x16
    // 0x628730: d0 = 0.380000
    //     0x628730: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x628734: ldr             d0, [x17, #0x770]
    // 0x628738: r0 = GDT[cid_x0 + -0x1000]()
    //     0x628738: sub             lr, x0, #1, lsl #12
    //     0x62873c: ldr             lr, [x21, lr, lsl #3]
    //     0x628740: blr             lr
    // 0x628744: stur            x0, [fp, #-0x10]
    // 0x628748: r0 = BorderSide()
    //     0x628748: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x62874c: mov             x1, x0
    // 0x628750: ldur            x0, [fp, #-0x10]
    // 0x628754: StoreField: r1->field_7 = r0
    //     0x628754: stur            w0, [x1, #7]
    // 0x628758: d0 = 2.000000
    //     0x628758: fmov            d0, #2.00000000
    // 0x62875c: StoreField: r1->field_b = d0
    //     0x62875c: stur            d0, [x1, #0xb]
    // 0x628760: r5 = Instance_BorderStyle
    //     0x628760: add             x5, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x628764: ldr             x5, [x5, #0xa30]
    // 0x628768: StoreField: r1->field_13 = r5
    //     0x628768: stur            w5, [x1, #0x13]
    // 0x62876c: d1 = -1.000000
    //     0x62876c: fmov            d1, #-1.00000000
    // 0x628770: ArrayStore: r1[0] = d1  ; List_8
    //     0x628770: stur            d1, [x1, #0x17]
    // 0x628774: mov             x0, x1
    // 0x628778: LeaveFrame
    //     0x628778: mov             SP, fp
    //     0x62877c: ldp             fp, lr, [SP], #0x10
    // 0x628780: ret
    //     0x628780: ret             
    // 0x628784: ldr             x3, [fp, #0x10]
    // 0x628788: ldur            x4, [fp, #-8]
    // 0x62878c: r5 = Instance_BorderStyle
    //     0x62878c: add             x5, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x628790: ldr             x5, [x5, #0xa30]
    // 0x628794: d0 = 2.000000
    //     0x628794: fmov            d0, #2.00000000
    // 0x628798: d1 = -1.000000
    //     0x628798: fmov            d1, #-1.00000000
    // 0x62879c: r0 = LoadClassIdInstr(r3)
    //     0x62879c: ldur            x0, [x3, #-1]
    //     0x6287a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6287a4: mov             x1, x3
    // 0x6287a8: r2 = Instance_WidgetState
    //     0x6287a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6287ac: ldr             x2, [x2, #0x570]
    // 0x6287b0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6287b0: movz            x17, #0x8fe0
    //     0x6287b4: add             lr, x0, x17
    //     0x6287b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6287bc: blr             lr
    // 0x6287c0: tbnz            w0, #4, #0x6287d8
    // 0x6287c4: r0 = Instance_BorderSide
    //     0x6287c4: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa50] Obj!BorderSide@873a51
    //     0x6287c8: ldr             x0, [x0, #0xa50]
    // 0x6287cc: LeaveFrame
    //     0x6287cc: mov             SP, fp
    //     0x6287d0: ldp             fp, lr, [SP], #0x10
    // 0x6287d4: ret
    //     0x6287d4: ret             
    // 0x6287d8: ldr             x3, [fp, #0x10]
    // 0x6287dc: r0 = LoadClassIdInstr(r3)
    //     0x6287dc: ldur            x0, [x3, #-1]
    //     0x6287e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6287e4: mov             x1, x3
    // 0x6287e8: r2 = Instance_WidgetState
    //     0x6287e8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa58] Obj!WidgetState@87cc51
    //     0x6287ec: ldr             x2, [x2, #0xa58]
    // 0x6287f0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6287f0: movz            x17, #0x8fe0
    //     0x6287f4: add             lr, x0, x17
    //     0x6287f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6287fc: blr             lr
    // 0x628800: tbnz            w0, #4, #0x628860
    // 0x628804: ldur            x3, [fp, #-8]
    // 0x628808: LoadField: r0 = r3->field_f
    //     0x628808: ldur            w0, [x3, #0xf]
    // 0x62880c: DecompressPointer r0
    //     0x62880c: add             x0, x0, HEAP, lsl #32
    // 0x628810: LoadField: r1 = r0->field_2f
    //     0x628810: ldur            w1, [x0, #0x2f]
    // 0x628814: DecompressPointer r1
    //     0x628814: add             x1, x1, HEAP, lsl #32
    // 0x628818: LoadField: r0 = r1->field_6b
    //     0x628818: ldur            w0, [x1, #0x6b]
    // 0x62881c: DecompressPointer r0
    //     0x62881c: add             x0, x0, HEAP, lsl #32
    // 0x628820: stur            x0, [fp, #-0x10]
    // 0x628824: r0 = BorderSide()
    //     0x628824: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x628828: mov             x1, x0
    // 0x62882c: ldur            x0, [fp, #-0x10]
    // 0x628830: StoreField: r1->field_7 = r0
    //     0x628830: stur            w0, [x1, #7]
    // 0x628834: d0 = 2.000000
    //     0x628834: fmov            d0, #2.00000000
    // 0x628838: StoreField: r1->field_b = d0
    //     0x628838: stur            d0, [x1, #0xb]
    // 0x62883c: r4 = Instance_BorderStyle
    //     0x62883c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x628840: ldr             x4, [x4, #0xa30]
    // 0x628844: StoreField: r1->field_13 = r4
    //     0x628844: stur            w4, [x1, #0x13]
    // 0x628848: d1 = -1.000000
    //     0x628848: fmov            d1, #-1.00000000
    // 0x62884c: ArrayStore: r1[0] = d1  ; List_8
    //     0x62884c: stur            d1, [x1, #0x17]
    // 0x628850: mov             x0, x1
    // 0x628854: LeaveFrame
    //     0x628854: mov             SP, fp
    //     0x628858: ldp             fp, lr, [SP], #0x10
    // 0x62885c: ret
    //     0x62885c: ret             
    // 0x628860: ldr             x5, [fp, #0x10]
    // 0x628864: ldur            x3, [fp, #-8]
    // 0x628868: r4 = Instance_BorderStyle
    //     0x628868: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x62886c: ldr             x4, [x4, #0xa30]
    // 0x628870: d0 = 2.000000
    //     0x628870: fmov            d0, #2.00000000
    // 0x628874: d1 = -1.000000
    //     0x628874: fmov            d1, #-1.00000000
    // 0x628878: r0 = LoadClassIdInstr(r5)
    //     0x628878: ldur            x0, [x5, #-1]
    //     0x62887c: ubfx            x0, x0, #0xc, #0x14
    // 0x628880: mov             x1, x5
    // 0x628884: r2 = Instance_WidgetState
    //     0x628884: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x628888: ldr             x2, [x2, #0x600]
    // 0x62888c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x62888c: movz            x17, #0x8fe0
    //     0x628890: add             lr, x0, x17
    //     0x628894: ldr             lr, [x21, lr, lsl #3]
    //     0x628898: blr             lr
    // 0x62889c: tbnz            w0, #4, #0x6288fc
    // 0x6288a0: ldur            x3, [fp, #-8]
    // 0x6288a4: LoadField: r0 = r3->field_f
    //     0x6288a4: ldur            w0, [x3, #0xf]
    // 0x6288a8: DecompressPointer r0
    //     0x6288a8: add             x0, x0, HEAP, lsl #32
    // 0x6288ac: LoadField: r1 = r0->field_2f
    //     0x6288ac: ldur            w1, [x0, #0x2f]
    // 0x6288b0: DecompressPointer r1
    //     0x6288b0: add             x1, x1, HEAP, lsl #32
    // 0x6288b4: LoadField: r0 = r1->field_7f
    //     0x6288b4: ldur            w0, [x1, #0x7f]
    // 0x6288b8: DecompressPointer r0
    //     0x6288b8: add             x0, x0, HEAP, lsl #32
    // 0x6288bc: stur            x0, [fp, #-0x10]
    // 0x6288c0: r0 = BorderSide()
    //     0x6288c0: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x6288c4: mov             x1, x0
    // 0x6288c8: ldur            x0, [fp, #-0x10]
    // 0x6288cc: StoreField: r1->field_7 = r0
    //     0x6288cc: stur            w0, [x1, #7]
    // 0x6288d0: d0 = 2.000000
    //     0x6288d0: fmov            d0, #2.00000000
    // 0x6288d4: StoreField: r1->field_b = d0
    //     0x6288d4: stur            d0, [x1, #0xb]
    // 0x6288d8: r4 = Instance_BorderStyle
    //     0x6288d8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6288dc: ldr             x4, [x4, #0xa30]
    // 0x6288e0: StoreField: r1->field_13 = r4
    //     0x6288e0: stur            w4, [x1, #0x13]
    // 0x6288e4: d1 = -1.000000
    //     0x6288e4: fmov            d1, #-1.00000000
    // 0x6288e8: ArrayStore: r1[0] = d1  ; List_8
    //     0x6288e8: stur            d1, [x1, #0x17]
    // 0x6288ec: mov             x0, x1
    // 0x6288f0: LeaveFrame
    //     0x6288f0: mov             SP, fp
    //     0x6288f4: ldp             fp, lr, [SP], #0x10
    // 0x6288f8: ret
    //     0x6288f8: ret             
    // 0x6288fc: ldr             x5, [fp, #0x10]
    // 0x628900: ldur            x3, [fp, #-8]
    // 0x628904: r4 = Instance_BorderStyle
    //     0x628904: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x628908: ldr             x4, [x4, #0xa30]
    // 0x62890c: d0 = 2.000000
    //     0x62890c: fmov            d0, #2.00000000
    // 0x628910: d1 = -1.000000
    //     0x628910: fmov            d1, #-1.00000000
    // 0x628914: r0 = LoadClassIdInstr(r5)
    //     0x628914: ldur            x0, [x5, #-1]
    //     0x628918: ubfx            x0, x0, #0xc, #0x14
    // 0x62891c: mov             x1, x5
    // 0x628920: r2 = Instance_WidgetState
    //     0x628920: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x628924: ldr             x2, [x2, #0x608]
    // 0x628928: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628928: movz            x17, #0x8fe0
    //     0x62892c: add             lr, x0, x17
    //     0x628930: ldr             lr, [x21, lr, lsl #3]
    //     0x628934: blr             lr
    // 0x628938: tbnz            w0, #4, #0x628998
    // 0x62893c: ldur            x3, [fp, #-8]
    // 0x628940: LoadField: r0 = r3->field_f
    //     0x628940: ldur            w0, [x3, #0xf]
    // 0x628944: DecompressPointer r0
    //     0x628944: add             x0, x0, HEAP, lsl #32
    // 0x628948: LoadField: r1 = r0->field_2f
    //     0x628948: ldur            w1, [x0, #0x2f]
    // 0x62894c: DecompressPointer r1
    //     0x62894c: add             x1, x1, HEAP, lsl #32
    // 0x628950: LoadField: r0 = r1->field_7f
    //     0x628950: ldur            w0, [x1, #0x7f]
    // 0x628954: DecompressPointer r0
    //     0x628954: add             x0, x0, HEAP, lsl #32
    // 0x628958: stur            x0, [fp, #-0x10]
    // 0x62895c: r0 = BorderSide()
    //     0x62895c: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x628960: mov             x1, x0
    // 0x628964: ldur            x0, [fp, #-0x10]
    // 0x628968: StoreField: r1->field_7 = r0
    //     0x628968: stur            w0, [x1, #7]
    // 0x62896c: d0 = 2.000000
    //     0x62896c: fmov            d0, #2.00000000
    // 0x628970: StoreField: r1->field_b = d0
    //     0x628970: stur            d0, [x1, #0xb]
    // 0x628974: r4 = Instance_BorderStyle
    //     0x628974: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x628978: ldr             x4, [x4, #0xa30]
    // 0x62897c: StoreField: r1->field_13 = r4
    //     0x62897c: stur            w4, [x1, #0x13]
    // 0x628980: d1 = -1.000000
    //     0x628980: fmov            d1, #-1.00000000
    // 0x628984: ArrayStore: r1[0] = d1  ; List_8
    //     0x628984: stur            d1, [x1, #0x17]
    // 0x628988: mov             x0, x1
    // 0x62898c: LeaveFrame
    //     0x62898c: mov             SP, fp
    //     0x628990: ldp             fp, lr, [SP], #0x10
    // 0x628994: ret
    //     0x628994: ret             
    // 0x628998: ldr             x1, [fp, #0x10]
    // 0x62899c: ldur            x3, [fp, #-8]
    // 0x6289a0: r4 = Instance_BorderStyle
    //     0x6289a0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6289a4: ldr             x4, [x4, #0xa30]
    // 0x6289a8: d0 = 2.000000
    //     0x6289a8: fmov            d0, #2.00000000
    // 0x6289ac: d1 = -1.000000
    //     0x6289ac: fmov            d1, #-1.00000000
    // 0x6289b0: r0 = LoadClassIdInstr(r1)
    //     0x6289b0: ldur            x0, [x1, #-1]
    //     0x6289b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6289b8: r2 = Instance_WidgetState
    //     0x6289b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6289bc: ldr             x2, [x2, #0x618]
    // 0x6289c0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6289c0: movz            x17, #0x8fe0
    //     0x6289c4: add             lr, x0, x17
    //     0x6289c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6289cc: blr             lr
    // 0x6289d0: tbnz            w0, #4, #0x628a30
    // 0x6289d4: ldur            x0, [fp, #-8]
    // 0x6289d8: LoadField: r1 = r0->field_f
    //     0x6289d8: ldur            w1, [x0, #0xf]
    // 0x6289dc: DecompressPointer r1
    //     0x6289dc: add             x1, x1, HEAP, lsl #32
    // 0x6289e0: LoadField: r0 = r1->field_2f
    //     0x6289e0: ldur            w0, [x1, #0x2f]
    // 0x6289e4: DecompressPointer r0
    //     0x6289e4: add             x0, x0, HEAP, lsl #32
    // 0x6289e8: LoadField: r1 = r0->field_7f
    //     0x6289e8: ldur            w1, [x0, #0x7f]
    // 0x6289ec: DecompressPointer r1
    //     0x6289ec: add             x1, x1, HEAP, lsl #32
    // 0x6289f0: stur            x1, [fp, #-0x10]
    // 0x6289f4: r0 = BorderSide()
    //     0x6289f4: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x6289f8: mov             x1, x0
    // 0x6289fc: ldur            x0, [fp, #-0x10]
    // 0x628a00: StoreField: r1->field_7 = r0
    //     0x628a00: stur            w0, [x1, #7]
    // 0x628a04: d0 = 2.000000
    //     0x628a04: fmov            d0, #2.00000000
    // 0x628a08: StoreField: r1->field_b = d0
    //     0x628a08: stur            d0, [x1, #0xb]
    // 0x628a0c: r2 = Instance_BorderStyle
    //     0x628a0c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x628a10: ldr             x2, [x2, #0xa30]
    // 0x628a14: StoreField: r1->field_13 = r2
    //     0x628a14: stur            w2, [x1, #0x13]
    // 0x628a18: d1 = -1.000000
    //     0x628a18: fmov            d1, #-1.00000000
    // 0x628a1c: ArrayStore: r1[0] = d1  ; List_8
    //     0x628a1c: stur            d1, [x1, #0x17]
    // 0x628a20: mov             x0, x1
    // 0x628a24: LeaveFrame
    //     0x628a24: mov             SP, fp
    //     0x628a28: ldp             fp, lr, [SP], #0x10
    // 0x628a2c: ret
    //     0x628a2c: ret             
    // 0x628a30: ldur            x0, [fp, #-8]
    // 0x628a34: r2 = Instance_BorderStyle
    //     0x628a34: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x628a38: ldr             x2, [x2, #0xa30]
    // 0x628a3c: d0 = 2.000000
    //     0x628a3c: fmov            d0, #2.00000000
    // 0x628a40: d1 = -1.000000
    //     0x628a40: fmov            d1, #-1.00000000
    // 0x628a44: LoadField: r1 = r0->field_f
    //     0x628a44: ldur            w1, [x0, #0xf]
    // 0x628a48: DecompressPointer r1
    //     0x628a48: add             x1, x1, HEAP, lsl #32
    // 0x628a4c: LoadField: r0 = r1->field_2f
    //     0x628a4c: ldur            w0, [x1, #0x2f]
    // 0x628a50: DecompressPointer r0
    //     0x628a50: add             x0, x0, HEAP, lsl #32
    // 0x628a54: LoadField: r1 = r0->field_a3
    //     0x628a54: ldur            w1, [x0, #0xa3]
    // 0x628a58: DecompressPointer r1
    //     0x628a58: add             x1, x1, HEAP, lsl #32
    // 0x628a5c: cmp             w1, NULL
    // 0x628a60: b.ne            #0x628a74
    // 0x628a64: LoadField: r1 = r0->field_7f
    //     0x628a64: ldur            w1, [x0, #0x7f]
    // 0x628a68: DecompressPointer r1
    //     0x628a68: add             x1, x1, HEAP, lsl #32
    // 0x628a6c: mov             x0, x1
    // 0x628a70: b               #0x628a78
    // 0x628a74: mov             x0, x1
    // 0x628a78: stur            x0, [fp, #-8]
    // 0x628a7c: r0 = BorderSide()
    //     0x628a7c: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x628a80: ldur            x1, [fp, #-8]
    // 0x628a84: StoreField: r0->field_7 = r1
    //     0x628a84: stur            w1, [x0, #7]
    // 0x628a88: d0 = 2.000000
    //     0x628a88: fmov            d0, #2.00000000
    // 0x628a8c: StoreField: r0->field_b = d0
    //     0x628a8c: stur            d0, [x0, #0xb]
    // 0x628a90: r1 = Instance_BorderStyle
    //     0x628a90: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x628a94: ldr             x1, [x1, #0xa30]
    // 0x628a98: StoreField: r0->field_13 = r1
    //     0x628a98: stur            w1, [x0, #0x13]
    // 0x628a9c: d0 = -1.000000
    //     0x628a9c: fmov            d0, #-1.00000000
    // 0x628aa0: ArrayStore: r0[0] = d0  ; List_8
    //     0x628aa0: stur            d0, [x0, #0x17]
    // 0x628aa4: LeaveFrame
    //     0x628aa4: mov             SP, fp
    //     0x628aa8: ldp             fp, lr, [SP], #0x10
    // 0x628aac: ret
    //     0x628aac: ret             
    // 0x628ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628ab0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x628ab4: b               #0x628694
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x628be0, size: 0x1a8
    // 0x628be0: EnterFrame
    //     0x628be0: stp             fp, lr, [SP, #-0x10]!
    //     0x628be4: mov             fp, SP
    // 0x628be8: AllocStack(0x8)
    //     0x628be8: sub             SP, SP, #8
    // 0x628bec: SetupParameters([dynamic _ /* r0 */])
    //     0x628bec: ldr             x0, [fp, #0x18]
    //     0x628bf0: ldur            w3, [x0, #0x17]
    //     0x628bf4: add             x3, x3, HEAP, lsl #32
    //     0x628bf8: stur            x3, [fp, #-8]
    // 0x628bfc: CheckStackOverflow
    //     0x628bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x628c00: cmp             SP, x16
    //     0x628c04: b.ls            #0x628d80
    // 0x628c08: ldr             x4, [fp, #0x10]
    // 0x628c0c: r0 = LoadClassIdInstr(r4)
    //     0x628c0c: ldur            x0, [x4, #-1]
    //     0x628c10: ubfx            x0, x0, #0xc, #0x14
    // 0x628c14: mov             x1, x4
    // 0x628c18: r2 = Instance_WidgetState
    //     0x628c18: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x628c1c: ldr             x2, [x2, #0x730]
    // 0x628c20: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628c20: movz            x17, #0x8fe0
    //     0x628c24: add             lr, x0, x17
    //     0x628c28: ldr             lr, [x21, lr, lsl #3]
    //     0x628c2c: blr             lr
    // 0x628c30: tbnz            w0, #4, #0x628cc4
    // 0x628c34: ldr             x3, [fp, #0x10]
    // 0x628c38: r0 = LoadClassIdInstr(r3)
    //     0x628c38: ldur            x0, [x3, #-1]
    //     0x628c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x628c40: mov             x1, x3
    // 0x628c44: r2 = Instance_WidgetState
    //     0x628c44: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x628c48: ldr             x2, [x2, #0x570]
    // 0x628c4c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628c4c: movz            x17, #0x8fe0
    //     0x628c50: add             lr, x0, x17
    //     0x628c54: ldr             lr, [x21, lr, lsl #3]
    //     0x628c58: blr             lr
    // 0x628c5c: tbnz            w0, #4, #0x628cb0
    // 0x628c60: ldur            x4, [fp, #-8]
    // 0x628c64: LoadField: r0 = r4->field_f
    //     0x628c64: ldur            w0, [x4, #0xf]
    // 0x628c68: DecompressPointer r0
    //     0x628c68: add             x0, x0, HEAP, lsl #32
    // 0x628c6c: LoadField: r1 = r0->field_2f
    //     0x628c6c: ldur            w1, [x0, #0x2f]
    // 0x628c70: DecompressPointer r1
    //     0x628c70: add             x1, x1, HEAP, lsl #32
    // 0x628c74: LoadField: r0 = r1->field_7f
    //     0x628c74: ldur            w0, [x1, #0x7f]
    // 0x628c78: DecompressPointer r0
    //     0x628c78: add             x0, x0, HEAP, lsl #32
    // 0x628c7c: r1 = LoadClassIdInstr(r0)
    //     0x628c7c: ldur            x1, [x0, #-1]
    //     0x628c80: ubfx            x1, x1, #0xc, #0x14
    // 0x628c84: mov             x16, x0
    // 0x628c88: mov             x0, x1
    // 0x628c8c: mov             x1, x16
    // 0x628c90: d0 = 0.380000
    //     0x628c90: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x628c94: ldr             d0, [x17, #0x770]
    // 0x628c98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x628c98: sub             lr, x0, #1, lsl #12
    //     0x628c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x628ca0: blr             lr
    // 0x628ca4: LeaveFrame
    //     0x628ca4: mov             SP, fp
    //     0x628ca8: ldp             fp, lr, [SP], #0x10
    // 0x628cac: ret
    //     0x628cac: ret             
    // 0x628cb0: r0 = Instance_Color
    //     0x628cb0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x628cb4: ldr             x0, [x0, #0x578]
    // 0x628cb8: LeaveFrame
    //     0x628cb8: mov             SP, fp
    //     0x628cbc: ldp             fp, lr, [SP], #0x10
    // 0x628cc0: ret
    //     0x628cc0: ret             
    // 0x628cc4: ldr             x3, [fp, #0x10]
    // 0x628cc8: ldur            x4, [fp, #-8]
    // 0x628ccc: r0 = LoadClassIdInstr(r3)
    //     0x628ccc: ldur            x0, [x3, #-1]
    //     0x628cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x628cd4: mov             x1, x3
    // 0x628cd8: r2 = Instance_WidgetState
    //     0x628cd8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x628cdc: ldr             x2, [x2, #0x570]
    // 0x628ce0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628ce0: movz            x17, #0x8fe0
    //     0x628ce4: add             lr, x0, x17
    //     0x628ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x628cec: blr             lr
    // 0x628cf0: tbnz            w0, #4, #0x628d6c
    // 0x628cf4: ldr             x1, [fp, #0x10]
    // 0x628cf8: r0 = LoadClassIdInstr(r1)
    //     0x628cf8: ldur            x0, [x1, #-1]
    //     0x628cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x628d00: r2 = Instance_WidgetState
    //     0x628d00: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa58] Obj!WidgetState@87cc51
    //     0x628d04: ldr             x2, [x2, #0xa58]
    // 0x628d08: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628d08: movz            x17, #0x8fe0
    //     0x628d0c: add             lr, x0, x17
    //     0x628d10: ldr             lr, [x21, lr, lsl #3]
    //     0x628d14: blr             lr
    // 0x628d18: tbnz            w0, #4, #0x628d44
    // 0x628d1c: ldur            x1, [fp, #-8]
    // 0x628d20: LoadField: r2 = r1->field_f
    //     0x628d20: ldur            w2, [x1, #0xf]
    // 0x628d24: DecompressPointer r2
    //     0x628d24: add             x2, x2, HEAP, lsl #32
    // 0x628d28: LoadField: r3 = r2->field_2f
    //     0x628d28: ldur            w3, [x2, #0x2f]
    // 0x628d2c: DecompressPointer r3
    //     0x628d2c: add             x3, x3, HEAP, lsl #32
    // 0x628d30: LoadField: r0 = r3->field_6b
    //     0x628d30: ldur            w0, [x3, #0x6b]
    // 0x628d34: DecompressPointer r0
    //     0x628d34: add             x0, x0, HEAP, lsl #32
    // 0x628d38: LeaveFrame
    //     0x628d38: mov             SP, fp
    //     0x628d3c: ldp             fp, lr, [SP], #0x10
    // 0x628d40: ret
    //     0x628d40: ret             
    // 0x628d44: ldur            x1, [fp, #-8]
    // 0x628d48: LoadField: r2 = r1->field_f
    //     0x628d48: ldur            w2, [x1, #0xf]
    // 0x628d4c: DecompressPointer r2
    //     0x628d4c: add             x2, x2, HEAP, lsl #32
    // 0x628d50: LoadField: r1 = r2->field_2f
    //     0x628d50: ldur            w1, [x2, #0x2f]
    // 0x628d54: DecompressPointer r1
    //     0x628d54: add             x1, x1, HEAP, lsl #32
    // 0x628d58: LoadField: r0 = r1->field_b
    //     0x628d58: ldur            w0, [x1, #0xb]
    // 0x628d5c: DecompressPointer r0
    //     0x628d5c: add             x0, x0, HEAP, lsl #32
    // 0x628d60: LeaveFrame
    //     0x628d60: mov             SP, fp
    //     0x628d64: ldp             fp, lr, [SP], #0x10
    // 0x628d68: ret
    //     0x628d68: ret             
    // 0x628d6c: r0 = Instance_Color
    //     0x628d6c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x628d70: ldr             x0, [x0, #0x578]
    // 0x628d74: LeaveFrame
    //     0x628d74: mov             SP, fp
    //     0x628d78: ldp             fp, lr, [SP], #0x10
    // 0x628d7c: ret
    //     0x628d7c: ret             
    // 0x628d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628d80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x628d84: b               #0x628c08
  }
}

// class id: 2654, size: 0x34, field offset: 0x2c
class _CheckboxDefaultsM2 extends CheckboxThemeData {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x627e58, size: 0x1a0
    // 0x627e58: EnterFrame
    //     0x627e58: stp             fp, lr, [SP, #-0x10]!
    //     0x627e5c: mov             fp, SP
    // 0x627e60: AllocStack(0x20)
    //     0x627e60: sub             SP, SP, #0x20
    // 0x627e64: SetupParameters([dynamic _ /* r0 */])
    //     0x627e64: ldr             x0, [fp, #0x18]
    //     0x627e68: ldur            w3, [x0, #0x17]
    //     0x627e6c: add             x3, x3, HEAP, lsl #32
    //     0x627e70: stur            x3, [fp, #-8]
    // 0x627e74: CheckStackOverflow
    //     0x627e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627e78: cmp             SP, x16
    //     0x627e7c: b.ls            #0x627ff0
    // 0x627e80: ldr             x4, [fp, #0x10]
    // 0x627e84: r0 = LoadClassIdInstr(r4)
    //     0x627e84: ldur            x0, [x4, #-1]
    //     0x627e88: ubfx            x0, x0, #0xc, #0x14
    // 0x627e8c: mov             x1, x4
    // 0x627e90: r2 = Instance_WidgetState
    //     0x627e90: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x627e94: ldr             x2, [x2, #0x600]
    // 0x627e98: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x627e98: movz            x17, #0x8fe0
    //     0x627e9c: add             lr, x0, x17
    //     0x627ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x627ea4: blr             lr
    // 0x627ea8: tbnz            w0, #4, #0x627f30
    // 0x627eac: ldur            x3, [fp, #-8]
    // 0x627eb0: LoadField: r0 = r3->field_f
    //     0x627eb0: ldur            w0, [x3, #0xf]
    // 0x627eb4: DecompressPointer r0
    //     0x627eb4: add             x0, x0, HEAP, lsl #32
    // 0x627eb8: stur            x0, [fp, #-0x10]
    // 0x627ebc: r1 = 1
    //     0x627ebc: movz            x1, #0x1
    // 0x627ec0: r0 = AllocateContext()
    //     0x627ec0: bl              #0x85c120  ; AllocateContextStub
    // 0x627ec4: mov             x1, x0
    // 0x627ec8: ldur            x0, [fp, #-0x10]
    // 0x627ecc: StoreField: r1->field_f = r0
    //     0x627ecc: stur            w0, [x1, #0xf]
    // 0x627ed0: mov             x2, x1
    // 0x627ed4: r1 = Function '<anonymous closure>':.
    //     0x627ed4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa00] AnonymousClosure: (0x628ab8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x627ed8: ldr             x1, [x1, #0xa00]
    // 0x627edc: r0 = AllocateClosure()
    //     0x627edc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x627ee0: r16 = <Color>
    //     0x627ee0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x627ee4: ldr             x16, [x16, #0x640]
    // 0x627ee8: stp             x0, x16, [SP]
    // 0x627eec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x627eec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x627ef0: r0 = resolveWith()
    //     0x627ef0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x627ef4: mov             x1, x0
    // 0x627ef8: ldr             x2, [fp, #0x10]
    // 0x627efc: r0 = resolve()
    //     0x627efc: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x627f00: r1 = LoadClassIdInstr(r0)
    //     0x627f00: ldur            x1, [x0, #-1]
    //     0x627f04: ubfx            x1, x1, #0xc, #0x14
    // 0x627f08: mov             x16, x0
    // 0x627f0c: mov             x0, x1
    // 0x627f10: mov             x1, x16
    // 0x627f14: r2 = 31
    //     0x627f14: movz            x2, #0x1f
    // 0x627f18: r0 = GDT[cid_x0 + -0xff9]()
    //     0x627f18: sub             lr, x0, #0xff9
    //     0x627f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x627f20: blr             lr
    // 0x627f24: LeaveFrame
    //     0x627f24: mov             SP, fp
    //     0x627f28: ldp             fp, lr, [SP], #0x10
    // 0x627f2c: ret
    //     0x627f2c: ret             
    // 0x627f30: ldr             x4, [fp, #0x10]
    // 0x627f34: ldur            x3, [fp, #-8]
    // 0x627f38: r0 = LoadClassIdInstr(r4)
    //     0x627f38: ldur            x0, [x4, #-1]
    //     0x627f3c: ubfx            x0, x0, #0xc, #0x14
    // 0x627f40: mov             x1, x4
    // 0x627f44: r2 = Instance_WidgetState
    //     0x627f44: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x627f48: ldr             x2, [x2, #0x608]
    // 0x627f4c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x627f4c: movz            x17, #0x8fe0
    //     0x627f50: add             lr, x0, x17
    //     0x627f54: ldr             lr, [x21, lr, lsl #3]
    //     0x627f58: blr             lr
    // 0x627f5c: tbnz            w0, #4, #0x627f88
    // 0x627f60: ldur            x3, [fp, #-8]
    // 0x627f64: LoadField: r0 = r3->field_f
    //     0x627f64: ldur            w0, [x3, #0xf]
    // 0x627f68: DecompressPointer r0
    //     0x627f68: add             x0, x0, HEAP, lsl #32
    // 0x627f6c: LoadField: r1 = r0->field_2b
    //     0x627f6c: ldur            w1, [x0, #0x2b]
    // 0x627f70: DecompressPointer r1
    //     0x627f70: add             x1, x1, HEAP, lsl #32
    // 0x627f74: LoadField: r0 = r1->field_57
    //     0x627f74: ldur            w0, [x1, #0x57]
    // 0x627f78: DecompressPointer r0
    //     0x627f78: add             x0, x0, HEAP, lsl #32
    // 0x627f7c: LeaveFrame
    //     0x627f7c: mov             SP, fp
    //     0x627f80: ldp             fp, lr, [SP], #0x10
    // 0x627f84: ret
    //     0x627f84: ret             
    // 0x627f88: ldr             x1, [fp, #0x10]
    // 0x627f8c: ldur            x3, [fp, #-8]
    // 0x627f90: r0 = LoadClassIdInstr(r1)
    //     0x627f90: ldur            x0, [x1, #-1]
    //     0x627f94: ubfx            x0, x0, #0xc, #0x14
    // 0x627f98: r2 = Instance_WidgetState
    //     0x627f98: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x627f9c: ldr             x2, [x2, #0x618]
    // 0x627fa0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x627fa0: movz            x17, #0x8fe0
    //     0x627fa4: add             lr, x0, x17
    //     0x627fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x627fac: blr             lr
    // 0x627fb0: tbnz            w0, #4, #0x627fdc
    // 0x627fb4: ldur            x1, [fp, #-8]
    // 0x627fb8: LoadField: r2 = r1->field_f
    //     0x627fb8: ldur            w2, [x1, #0xf]
    // 0x627fbc: DecompressPointer r2
    //     0x627fbc: add             x2, x2, HEAP, lsl #32
    // 0x627fc0: LoadField: r1 = r2->field_2b
    //     0x627fc0: ldur            w1, [x2, #0x2b]
    // 0x627fc4: DecompressPointer r1
    //     0x627fc4: add             x1, x1, HEAP, lsl #32
    // 0x627fc8: LoadField: r0 = r1->field_4b
    //     0x627fc8: ldur            w0, [x1, #0x4b]
    // 0x627fcc: DecompressPointer r0
    //     0x627fcc: add             x0, x0, HEAP, lsl #32
    // 0x627fd0: LeaveFrame
    //     0x627fd0: mov             SP, fp
    //     0x627fd4: ldp             fp, lr, [SP], #0x10
    // 0x627fd8: ret
    //     0x627fd8: ret             
    // 0x627fdc: r0 = Instance_Color
    //     0x627fdc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x627fe0: ldr             x0, [x0, #0x578]
    // 0x627fe4: LeaveFrame
    //     0x627fe4: mov             SP, fp
    //     0x627fe8: ldp             fp, lr, [SP], #0x10
    // 0x627fec: ret
    //     0x627fec: ret             
    // 0x627ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627ff0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627ff4: b               #0x627e80
  }
  [closure] BorderSide <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6284d4, size: 0x198
    // 0x6284d4: EnterFrame
    //     0x6284d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6284d8: mov             fp, SP
    // 0x6284dc: AllocStack(0x10)
    //     0x6284dc: sub             SP, SP, #0x10
    // 0x6284e0: SetupParameters([dynamic _ /* r0 */])
    //     0x6284e0: ldr             x0, [fp, #0x18]
    //     0x6284e4: ldur            w3, [x0, #0x17]
    //     0x6284e8: add             x3, x3, HEAP, lsl #32
    //     0x6284ec: stur            x3, [fp, #-8]
    // 0x6284f0: CheckStackOverflow
    //     0x6284f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6284f4: cmp             SP, x16
    //     0x6284f8: b.ls            #0x628664
    // 0x6284fc: ldr             x4, [fp, #0x10]
    // 0x628500: r0 = LoadClassIdInstr(r4)
    //     0x628500: ldur            x0, [x4, #-1]
    //     0x628504: ubfx            x0, x0, #0xc, #0x14
    // 0x628508: mov             x1, x4
    // 0x62850c: r2 = Instance_WidgetState
    //     0x62850c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x628510: ldr             x2, [x2, #0x730]
    // 0x628514: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628514: movz            x17, #0x8fe0
    //     0x628518: add             lr, x0, x17
    //     0x62851c: ldr             lr, [x21, lr, lsl #3]
    //     0x628520: blr             lr
    // 0x628524: tbnz            w0, #4, #0x6285c0
    // 0x628528: ldr             x1, [fp, #0x10]
    // 0x62852c: r0 = LoadClassIdInstr(r1)
    //     0x62852c: ldur            x0, [x1, #-1]
    //     0x628530: ubfx            x0, x0, #0xc, #0x14
    // 0x628534: r2 = Instance_WidgetState
    //     0x628534: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x628538: ldr             x2, [x2, #0x570]
    // 0x62853c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x62853c: movz            x17, #0x8fe0
    //     0x628540: add             lr, x0, x17
    //     0x628544: ldr             lr, [x21, lr, lsl #3]
    //     0x628548: blr             lr
    // 0x62854c: tbnz            w0, #4, #0x628564
    // 0x628550: r0 = Instance_BorderSide
    //     0x628550: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa48] Obj!BorderSide@873a71
    //     0x628554: ldr             x0, [x0, #0xa48]
    // 0x628558: LeaveFrame
    //     0x628558: mov             SP, fp
    //     0x62855c: ldp             fp, lr, [SP], #0x10
    // 0x628560: ret
    //     0x628560: ret             
    // 0x628564: ldur            x3, [fp, #-8]
    // 0x628568: LoadField: r0 = r3->field_f
    //     0x628568: ldur            w0, [x3, #0xf]
    // 0x62856c: DecompressPointer r0
    //     0x62856c: add             x0, x0, HEAP, lsl #32
    // 0x628570: LoadField: r1 = r0->field_2b
    //     0x628570: ldur            w1, [x0, #0x2b]
    // 0x628574: DecompressPointer r1
    //     0x628574: add             x1, x1, HEAP, lsl #32
    // 0x628578: LoadField: r0 = r1->field_43
    //     0x628578: ldur            w0, [x1, #0x43]
    // 0x62857c: DecompressPointer r0
    //     0x62857c: add             x0, x0, HEAP, lsl #32
    // 0x628580: stur            x0, [fp, #-0x10]
    // 0x628584: r0 = BorderSide()
    //     0x628584: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x628588: mov             x1, x0
    // 0x62858c: ldur            x0, [fp, #-0x10]
    // 0x628590: StoreField: r1->field_7 = r0
    //     0x628590: stur            w0, [x1, #7]
    // 0x628594: d0 = 2.000000
    //     0x628594: fmov            d0, #2.00000000
    // 0x628598: StoreField: r1->field_b = d0
    //     0x628598: stur            d0, [x1, #0xb]
    // 0x62859c: r4 = Instance_BorderStyle
    //     0x62859c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6285a0: ldr             x4, [x4, #0xa30]
    // 0x6285a4: StoreField: r1->field_13 = r4
    //     0x6285a4: stur            w4, [x1, #0x13]
    // 0x6285a8: d1 = -1.000000
    //     0x6285a8: fmov            d1, #-1.00000000
    // 0x6285ac: ArrayStore: r1[0] = d1  ; List_8
    //     0x6285ac: stur            d1, [x1, #0x17]
    // 0x6285b0: mov             x0, x1
    // 0x6285b4: LeaveFrame
    //     0x6285b4: mov             SP, fp
    //     0x6285b8: ldp             fp, lr, [SP], #0x10
    // 0x6285bc: ret
    //     0x6285bc: ret             
    // 0x6285c0: ldr             x1, [fp, #0x10]
    // 0x6285c4: ldur            x3, [fp, #-8]
    // 0x6285c8: r4 = Instance_BorderStyle
    //     0x6285c8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6285cc: ldr             x4, [x4, #0xa30]
    // 0x6285d0: d0 = 2.000000
    //     0x6285d0: fmov            d0, #2.00000000
    // 0x6285d4: d1 = -1.000000
    //     0x6285d4: fmov            d1, #-1.00000000
    // 0x6285d8: r0 = LoadClassIdInstr(r1)
    //     0x6285d8: ldur            x0, [x1, #-1]
    //     0x6285dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6285e0: r2 = Instance_WidgetState
    //     0x6285e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6285e4: ldr             x2, [x2, #0x570]
    // 0x6285e8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6285e8: movz            x17, #0x8fe0
    //     0x6285ec: add             lr, x0, x17
    //     0x6285f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6285f4: blr             lr
    // 0x6285f8: tbnz            w0, #4, #0x628610
    // 0x6285fc: r0 = Instance_BorderSide
    //     0x6285fc: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa48] Obj!BorderSide@873a71
    //     0x628600: ldr             x0, [x0, #0xa48]
    // 0x628604: LeaveFrame
    //     0x628604: mov             SP, fp
    //     0x628608: ldp             fp, lr, [SP], #0x10
    // 0x62860c: ret
    //     0x62860c: ret             
    // 0x628610: ldur            x0, [fp, #-8]
    // 0x628614: LoadField: r1 = r0->field_f
    //     0x628614: ldur            w1, [x0, #0xf]
    // 0x628618: DecompressPointer r1
    //     0x628618: add             x1, x1, HEAP, lsl #32
    // 0x62861c: LoadField: r0 = r1->field_2b
    //     0x62861c: ldur            w0, [x1, #0x2b]
    // 0x628620: DecompressPointer r0
    //     0x628620: add             x0, x0, HEAP, lsl #32
    // 0x628624: LoadField: r1 = r0->field_77
    //     0x628624: ldur            w1, [x0, #0x77]
    // 0x628628: DecompressPointer r1
    //     0x628628: add             x1, x1, HEAP, lsl #32
    // 0x62862c: stur            x1, [fp, #-8]
    // 0x628630: r0 = BorderSide()
    //     0x628630: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x628634: ldur            x1, [fp, #-8]
    // 0x628638: StoreField: r0->field_7 = r1
    //     0x628638: stur            w1, [x0, #7]
    // 0x62863c: d0 = 2.000000
    //     0x62863c: fmov            d0, #2.00000000
    // 0x628640: StoreField: r0->field_b = d0
    //     0x628640: stur            d0, [x0, #0xb]
    // 0x628644: r1 = Instance_BorderStyle
    //     0x628644: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x628648: ldr             x1, [x1, #0xa30]
    // 0x62864c: StoreField: r0->field_13 = r1
    //     0x62864c: stur            w1, [x0, #0x13]
    // 0x628650: d0 = -1.000000
    //     0x628650: fmov            d0, #-1.00000000
    // 0x628654: ArrayStore: r0[0] = d0  ; List_8
    //     0x628654: stur            d0, [x0, #0x17]
    // 0x628658: LeaveFrame
    //     0x628658: mov             SP, fp
    //     0x62865c: ldp             fp, lr, [SP], #0x10
    // 0x628660: ret
    //     0x628660: ret             
    // 0x628664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x628668: b               #0x6284fc
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x628ab8, size: 0x128
    // 0x628ab8: EnterFrame
    //     0x628ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x628abc: mov             fp, SP
    // 0x628ac0: AllocStack(0x8)
    //     0x628ac0: sub             SP, SP, #8
    // 0x628ac4: SetupParameters([dynamic _ /* r0 */])
    //     0x628ac4: ldr             x0, [fp, #0x18]
    //     0x628ac8: ldur            w3, [x0, #0x17]
    //     0x628acc: add             x3, x3, HEAP, lsl #32
    //     0x628ad0: stur            x3, [fp, #-8]
    // 0x628ad4: CheckStackOverflow
    //     0x628ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x628ad8: cmp             SP, x16
    //     0x628adc: b.ls            #0x628bd8
    // 0x628ae0: ldr             x4, [fp, #0x10]
    // 0x628ae4: r0 = LoadClassIdInstr(r4)
    //     0x628ae4: ldur            x0, [x4, #-1]
    //     0x628ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x628aec: mov             x1, x4
    // 0x628af0: r2 = Instance_WidgetState
    //     0x628af0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x628af4: ldr             x2, [x2, #0x730]
    // 0x628af8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628af8: movz            x17, #0x8fe0
    //     0x628afc: add             lr, x0, x17
    //     0x628b00: ldr             lr, [x21, lr, lsl #3]
    //     0x628b04: blr             lr
    // 0x628b08: tbnz            w0, #4, #0x628b70
    // 0x628b0c: ldr             x1, [fp, #0x10]
    // 0x628b10: r0 = LoadClassIdInstr(r1)
    //     0x628b10: ldur            x0, [x1, #-1]
    //     0x628b14: ubfx            x0, x0, #0xc, #0x14
    // 0x628b18: r2 = Instance_WidgetState
    //     0x628b18: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x628b1c: ldr             x2, [x2, #0x570]
    // 0x628b20: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628b20: movz            x17, #0x8fe0
    //     0x628b24: add             lr, x0, x17
    //     0x628b28: ldr             lr, [x21, lr, lsl #3]
    //     0x628b2c: blr             lr
    // 0x628b30: tbnz            w0, #4, #0x628b5c
    // 0x628b34: ldur            x3, [fp, #-8]
    // 0x628b38: LoadField: r0 = r3->field_f
    //     0x628b38: ldur            w0, [x3, #0xf]
    // 0x628b3c: DecompressPointer r0
    //     0x628b3c: add             x0, x0, HEAP, lsl #32
    // 0x628b40: LoadField: r1 = r0->field_2b
    //     0x628b40: ldur            w1, [x0, #0x2b]
    // 0x628b44: DecompressPointer r1
    //     0x628b44: add             x1, x1, HEAP, lsl #32
    // 0x628b48: LoadField: r0 = r1->field_43
    //     0x628b48: ldur            w0, [x1, #0x43]
    // 0x628b4c: DecompressPointer r0
    //     0x628b4c: add             x0, x0, HEAP, lsl #32
    // 0x628b50: LeaveFrame
    //     0x628b50: mov             SP, fp
    //     0x628b54: ldp             fp, lr, [SP], #0x10
    // 0x628b58: ret
    //     0x628b58: ret             
    // 0x628b5c: r0 = Instance_Color
    //     0x628b5c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x628b60: ldr             x0, [x0, #0x578]
    // 0x628b64: LeaveFrame
    //     0x628b64: mov             SP, fp
    //     0x628b68: ldp             fp, lr, [SP], #0x10
    // 0x628b6c: ret
    //     0x628b6c: ret             
    // 0x628b70: ldr             x1, [fp, #0x10]
    // 0x628b74: ldur            x3, [fp, #-8]
    // 0x628b78: r0 = LoadClassIdInstr(r1)
    //     0x628b78: ldur            x0, [x1, #-1]
    //     0x628b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x628b80: r2 = Instance_WidgetState
    //     0x628b80: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x628b84: ldr             x2, [x2, #0x570]
    // 0x628b88: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x628b88: movz            x17, #0x8fe0
    //     0x628b8c: add             lr, x0, x17
    //     0x628b90: ldr             lr, [x21, lr, lsl #3]
    //     0x628b94: blr             lr
    // 0x628b98: tbnz            w0, #4, #0x628bc4
    // 0x628b9c: ldur            x1, [fp, #-8]
    // 0x628ba0: LoadField: r2 = r1->field_f
    //     0x628ba0: ldur            w2, [x1, #0xf]
    // 0x628ba4: DecompressPointer r2
    //     0x628ba4: add             x2, x2, HEAP, lsl #32
    // 0x628ba8: LoadField: r1 = r2->field_2f
    //     0x628ba8: ldur            w1, [x2, #0x2f]
    // 0x628bac: DecompressPointer r1
    //     0x628bac: add             x1, x1, HEAP, lsl #32
    // 0x628bb0: LoadField: r0 = r1->field_2b
    //     0x628bb0: ldur            w0, [x1, #0x2b]
    // 0x628bb4: DecompressPointer r0
    //     0x628bb4: add             x0, x0, HEAP, lsl #32
    // 0x628bb8: LeaveFrame
    //     0x628bb8: mov             SP, fp
    //     0x628bbc: ldp             fp, lr, [SP], #0x10
    // 0x628bc0: ret
    //     0x628bc0: ret             
    // 0x628bc4: r0 = Instance_Color
    //     0x628bc4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x628bc8: ldr             x0, [x0, #0x578]
    // 0x628bcc: LeaveFrame
    //     0x628bcc: mov             SP, fp
    //     0x628bd0: ldp             fp, lr, [SP], #0x10
    // 0x628bd4: ret
    //     0x628bd4: ret             
    // 0x628bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628bd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x628bdc: b               #0x628ae0
  }
}

// class id: 3179, size: 0x5c, field offset: 0xc
//   const constructor, 
class Checkbox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7429ac, size: 0x48
    // 0x7429ac: EnterFrame
    //     0x7429ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7429b0: mov             fp, SP
    // 0x7429b4: AllocStack(0x8)
    //     0x7429b4: sub             SP, SP, #8
    // 0x7429b8: CheckStackOverflow
    //     0x7429b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7429bc: cmp             SP, x16
    //     0x7429c0: b.ls            #0x7429ec
    // 0x7429c4: r1 = <Checkbox>
    //     0x7429c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x254c8] TypeArguments: <Checkbox>
    //     0x7429c8: ldr             x1, [x1, #0x4c8]
    // 0x7429cc: r0 = _CheckboxState()
    //     0x7429cc: bl              #0x742a94  ; Allocate_CheckboxStateStub -> _CheckboxState (size=0x58)
    // 0x7429d0: mov             x1, x0
    // 0x7429d4: stur            x0, [fp, #-8]
    // 0x7429d8: r0 = _CheckboxState()
    //     0x7429d8: bl              #0x7429f4  ; [package:flutter/src/material/checkbox.dart] _CheckboxState::_CheckboxState
    // 0x7429dc: ldur            x0, [fp, #-8]
    // 0x7429e0: LeaveFrame
    //     0x7429e0: mov             SP, fp
    //     0x7429e4: ldp             fp, lr, [SP], #0x10
    // 0x7429e8: ret
    //     0x7429e8: ret             
    // 0x7429ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7429ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7429f0: b               #0x7429c4
  }
}

// class id: 3719, size: 0x58, field offset: 0x50
class _CheckboxState extends _MixinApplication46&State&TickerProviderStateMixin&ToggleableStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x582570, size: 0xf4
    // 0x582570: EnterFrame
    //     0x582570: stp             fp, lr, [SP, #-0x10]!
    //     0x582574: mov             fp, SP
    // 0x582578: AllocStack(0x10)
    //     0x582578: sub             SP, SP, #0x10
    // 0x58257c: SetupParameters(_CheckboxState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58257c: mov             x4, x1
    //     0x582580: mov             x3, x2
    //     0x582584: stur            x1, [fp, #-8]
    //     0x582588: stur            x2, [fp, #-0x10]
    // 0x58258c: CheckStackOverflow
    //     0x58258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582590: cmp             SP, x16
    //     0x582594: b.ls            #0x582658
    // 0x582598: mov             x0, x3
    // 0x58259c: r2 = Null
    //     0x58259c: mov             x2, NULL
    // 0x5825a0: r1 = Null
    //     0x5825a0: mov             x1, NULL
    // 0x5825a4: r4 = 60
    //     0x5825a4: movz            x4, #0x3c
    // 0x5825a8: branchIfSmi(r0, 0x5825b4)
    //     0x5825a8: tbz             w0, #0, #0x5825b4
    // 0x5825ac: r4 = LoadClassIdInstr(r0)
    //     0x5825ac: ldur            x4, [x0, #-1]
    //     0x5825b0: ubfx            x4, x4, #0xc, #0x14
    // 0x5825b4: cmp             x4, #0xc6b
    // 0x5825b8: b.eq            #0x5825d0
    // 0x5825bc: r8 = Checkbox
    //     0x5825bc: add             x8, PP, #0x29, lsl #12  ; [pp+0x290b0] Type: Checkbox
    //     0x5825c0: ldr             x8, [x8, #0xb0]
    // 0x5825c4: r3 = Null
    //     0x5825c4: add             x3, PP, #0x29, lsl #12  ; [pp+0x290b8] Null
    //     0x5825c8: ldr             x3, [x3, #0xb8]
    // 0x5825cc: r0 = Checkbox()
    //     0x5825cc: bl              #0x536a78  ; IsType_Checkbox_Stub
    // 0x5825d0: ldur            x3, [fp, #-8]
    // 0x5825d4: LoadField: r2 = r3->field_7
    //     0x5825d4: ldur            w2, [x3, #7]
    // 0x5825d8: DecompressPointer r2
    //     0x5825d8: add             x2, x2, HEAP, lsl #32
    // 0x5825dc: ldur            x0, [fp, #-0x10]
    // 0x5825e0: r1 = Null
    //     0x5825e0: mov             x1, NULL
    // 0x5825e4: cmp             w2, NULL
    // 0x5825e8: b.eq            #0x58260c
    // 0x5825ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5825ec: ldur            w4, [x2, #0x17]
    // 0x5825f0: DecompressPointer r4
    //     0x5825f0: add             x4, x4, HEAP, lsl #32
    // 0x5825f4: r8 = X0 bound StatefulWidget
    //     0x5825f4: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5825f8: ldr             x8, [x8, #0xd0]
    // 0x5825fc: LoadField: r9 = r4->field_7
    //     0x5825fc: ldur            x9, [x4, #7]
    // 0x582600: r3 = Null
    //     0x582600: add             x3, PP, #0x29, lsl #12  ; [pp+0x290c8] Null
    //     0x582604: ldr             x3, [x3, #0xc8]
    // 0x582608: blr             x9
    // 0x58260c: ldur            x0, [fp, #-0x10]
    // 0x582610: LoadField: r1 = r0->field_b
    //     0x582610: ldur            w1, [x0, #0xb]
    // 0x582614: DecompressPointer r1
    //     0x582614: add             x1, x1, HEAP, lsl #32
    // 0x582618: ldur            x0, [fp, #-8]
    // 0x58261c: LoadField: r2 = r0->field_b
    //     0x58261c: ldur            w2, [x0, #0xb]
    // 0x582620: DecompressPointer r2
    //     0x582620: add             x2, x2, HEAP, lsl #32
    // 0x582624: cmp             w2, NULL
    // 0x582628: b.eq            #0x582660
    // 0x58262c: LoadField: r3 = r2->field_b
    //     0x58262c: ldur            w3, [x2, #0xb]
    // 0x582630: DecompressPointer r3
    //     0x582630: add             x3, x3, HEAP, lsl #32
    // 0x582634: cmp             w1, w3
    // 0x582638: b.eq            #0x582648
    // 0x58263c: StoreField: r0->field_53 = r1
    //     0x58263c: stur            w1, [x0, #0x53]
    // 0x582640: mov             x1, x0
    // 0x582644: r0 = animateToValue()
    //     0x582644: bl              #0x582664  ; [dart:mixin_deduplication] _MixinApplication46&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x582648: r0 = Null
    //     0x582648: mov             x0, NULL
    // 0x58264c: LeaveFrame
    //     0x58264c: mov             SP, fp
    //     0x582650: ldp             fp, lr, [SP], #0x10
    // 0x582654: ret
    //     0x582654: ret             
    // 0x582658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582658: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58265c: b               #0x582598
    // 0x582660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582660: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5ba354, size: 0x64
    // 0x5ba354: EnterFrame
    //     0x5ba354: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba358: mov             fp, SP
    // 0x5ba35c: AllocStack(0x8)
    //     0x5ba35c: sub             SP, SP, #8
    // 0x5ba360: SetupParameters(_CheckboxState this /* r1 => r0, fp-0x8 */)
    //     0x5ba360: mov             x0, x1
    //     0x5ba364: stur            x1, [fp, #-8]
    // 0x5ba368: CheckStackOverflow
    //     0x5ba368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba36c: cmp             SP, x16
    //     0x5ba370: b.ls            #0x5ba3ac
    // 0x5ba374: mov             x1, x0
    // 0x5ba378: r0 = initState()
    //     0x5ba378: bl              #0x5ba3b8  ; [dart:mixin_deduplication] _MixinApplication46&State&TickerProviderStateMixin&ToggleableStateMixin::initState
    // 0x5ba37c: ldur            x1, [fp, #-8]
    // 0x5ba380: LoadField: r2 = r1->field_b
    //     0x5ba380: ldur            w2, [x1, #0xb]
    // 0x5ba384: DecompressPointer r2
    //     0x5ba384: add             x2, x2, HEAP, lsl #32
    // 0x5ba388: cmp             w2, NULL
    // 0x5ba38c: b.eq            #0x5ba3b4
    // 0x5ba390: LoadField: r3 = r2->field_b
    //     0x5ba390: ldur            w3, [x2, #0xb]
    // 0x5ba394: DecompressPointer r3
    //     0x5ba394: add             x3, x3, HEAP, lsl #32
    // 0x5ba398: StoreField: r1->field_53 = r3
    //     0x5ba398: stur            w3, [x1, #0x53]
    // 0x5ba39c: r0 = Null
    //     0x5ba39c: mov             x0, NULL
    // 0x5ba3a0: LeaveFrame
    //     0x5ba3a0: mov             SP, fp
    //     0x5ba3a4: ldp             fp, lr, [SP], #0x10
    // 0x5ba3a8: ret
    //     0x5ba3a8: ret             
    // 0x5ba3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba3ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba3b0: b               #0x5ba374
    // 0x5ba3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ba3b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6250c0, size: 0x1330
    // 0x6250c0: EnterFrame
    //     0x6250c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6250c4: mov             fp, SP
    // 0x6250c8: AllocStack(0xa0)
    //     0x6250c8: sub             SP, SP, #0xa0
    // 0x6250cc: SetupParameters(_CheckboxState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6250cc: mov             x0, x1
    //     0x6250d0: stur            x1, [fp, #-8]
    //     0x6250d4: mov             x1, x2
    //     0x6250d8: stur            x2, [fp, #-0x10]
    // 0x6250dc: CheckStackOverflow
    //     0x6250dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6250e0: cmp             SP, x16
    //     0x6250e4: b.ls            #0x626354
    // 0x6250e8: r1 = 2
    //     0x6250e8: movz            x1, #0x2
    // 0x6250ec: r0 = AllocateContext()
    //     0x6250ec: bl              #0x85c120  ; AllocateContextStub
    // 0x6250f0: mov             x2, x0
    // 0x6250f4: ldur            x0, [fp, #-8]
    // 0x6250f8: stur            x2, [fp, #-0x18]
    // 0x6250fc: StoreField: r2->field_f = r0
    //     0x6250fc: stur            w0, [x2, #0xf]
    // 0x625100: LoadField: r1 = r0->field_b
    //     0x625100: ldur            w1, [x0, #0xb]
    // 0x625104: DecompressPointer r1
    //     0x625104: add             x1, x1, HEAP, lsl #32
    // 0x625108: cmp             w1, NULL
    // 0x62510c: b.eq            #0x62635c
    // 0x625110: LoadField: r3 = r1->field_57
    //     0x625110: ldur            w3, [x1, #0x57]
    // 0x625114: DecompressPointer r3
    //     0x625114: add             x3, x3, HEAP, lsl #32
    // 0x625118: LoadField: r1 = r3->field_7
    //     0x625118: ldur            x1, [x3, #7]
    // 0x62511c: cmp             x1, #0
    // 0x625120: b.le            #0x6251e8
    // 0x625124: ldur            x1, [fp, #-0x10]
    // 0x625128: r0 = of()
    //     0x625128: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x62512c: LoadField: r1 = r0->field_23
    //     0x62512c: ldur            w1, [x0, #0x23]
    // 0x625130: DecompressPointer r1
    //     0x625130: add             x1, x1, HEAP, lsl #32
    // 0x625134: LoadField: r0 = r1->field_7
    //     0x625134: ldur            x0, [x1, #7]
    // 0x625138: cmp             x0, #2
    // 0x62513c: b.gt            #0x625150
    // 0x625140: cmp             x0, #1
    // 0x625144: b.gt            #0x625168
    // 0x625148: ldur            x0, [fp, #-8]
    // 0x62514c: b               #0x6251e4
    // 0x625150: cmp             x0, #4
    // 0x625154: b.gt            #0x6251e0
    // 0x625158: cmp             x0, #3
    // 0x62515c: b.gt            #0x625168
    // 0x625160: ldur            x0, [fp, #-8]
    // 0x625164: b               #0x6251e4
    // 0x625168: ldur            x0, [fp, #-8]
    // 0x62516c: LoadField: r1 = r0->field_b
    //     0x62516c: ldur            w1, [x0, #0xb]
    // 0x625170: DecompressPointer r1
    //     0x625170: add             x1, x1, HEAP, lsl #32
    // 0x625174: cmp             w1, NULL
    // 0x625178: b.eq            #0x626360
    // 0x62517c: LoadField: r2 = r1->field_b
    //     0x62517c: ldur            w2, [x1, #0xb]
    // 0x625180: DecompressPointer r2
    //     0x625180: add             x2, x2, HEAP, lsl #32
    // 0x625184: mov             x1, x0
    // 0x625188: stur            x2, [fp, #-0x20]
    // 0x62518c: r0 = build()
    //     0x62518c: bl              #0x6d03c4  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x625190: mov             x1, x0
    // 0x625194: ldur            x0, [fp, #-8]
    // 0x625198: stur            x1, [fp, #-0x28]
    // 0x62519c: LoadField: r2 = r0->field_b
    //     0x62519c: ldur            w2, [x0, #0xb]
    // 0x6251a0: DecompressPointer r2
    //     0x6251a0: add             x2, x2, HEAP, lsl #32
    // 0x6251a4: cmp             w2, NULL
    // 0x6251a8: b.eq            #0x626364
    // 0x6251ac: r0 = CupertinoCheckbox()
    //     0x6251ac: bl              #0x627b78  ; AllocateCupertinoCheckboxStub -> CupertinoCheckbox (size=0x44)
    // 0x6251b0: mov             x1, x0
    // 0x6251b4: ldur            x0, [fp, #-0x20]
    // 0x6251b8: StoreField: r1->field_b = r0
    //     0x6251b8: stur            w0, [x1, #0xb]
    // 0x6251bc: r0 = false
    //     0x6251bc: add             x0, NULL, #0x30  ; false
    // 0x6251c0: StoreField: r1->field_23 = r0
    //     0x6251c0: stur            w0, [x1, #0x23]
    // 0x6251c4: ldur            x2, [fp, #-0x28]
    // 0x6251c8: StoreField: r1->field_f = r2
    //     0x6251c8: stur            w2, [x1, #0xf]
    // 0x6251cc: StoreField: r1->field_2f = r0
    //     0x6251cc: stur            w0, [x1, #0x2f]
    // 0x6251d0: mov             x0, x1
    // 0x6251d4: LeaveFrame
    //     0x6251d4: mov             SP, fp
    //     0x6251d8: ldp             fp, lr, [SP], #0x10
    // 0x6251dc: ret
    //     0x6251dc: ret             
    // 0x6251e0: ldur            x0, [fp, #-8]
    // 0x6251e4: ldur            x2, [fp, #-0x18]
    // 0x6251e8: ldur            x1, [fp, #-0x10]
    // 0x6251ec: r0 = of()
    //     0x6251ec: bl              #0x5368d0  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxTheme::of
    // 0x6251f0: mov             x3, x0
    // 0x6251f4: ldur            x2, [fp, #-0x18]
    // 0x6251f8: stur            x3, [fp, #-0x20]
    // 0x6251fc: StoreField: r2->field_13 = r0
    //     0x6251fc: stur            w0, [x2, #0x13]
    //     0x625200: ldurb           w16, [x2, #-1]
    //     0x625204: ldurb           w17, [x0, #-1]
    //     0x625208: and             x16, x17, x16, lsr #2
    //     0x62520c: tst             x16, HEAP, lsr #32
    //     0x625210: b.eq            #0x625218
    //     0x625214: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x625218: ldur            x1, [fp, #-0x10]
    // 0x62521c: r0 = of()
    //     0x62521c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x625220: LoadField: r1 = r0->field_2f
    //     0x625220: ldur            w1, [x0, #0x2f]
    // 0x625224: DecompressPointer r1
    //     0x625224: add             x1, x1, HEAP, lsl #32
    // 0x625228: tbnz            w1, #4, #0x625288
    // 0x62522c: ldur            x1, [fp, #-0x10]
    // 0x625230: r0 = of()
    //     0x625230: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x625234: stur            x0, [fp, #-0x28]
    // 0x625238: r0 = _CheckboxDefaultsM3()
    //     0x625238: bl              #0x627b6c  ; Allocate_CheckboxDefaultsM3Stub -> _CheckboxDefaultsM3 (size=0x34)
    // 0x62523c: mov             x2, x0
    // 0x625240: ldur            x0, [fp, #-0x28]
    // 0x625244: stur            x2, [fp, #-0x30]
    // 0x625248: StoreField: r2->field_2b = r0
    //     0x625248: stur            w0, [x2, #0x2b]
    // 0x62524c: ldur            x1, [fp, #-0x10]
    // 0x625250: r0 = of()
    //     0x625250: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x625254: LoadField: r1 = r0->field_3f
    //     0x625254: ldur            w1, [x0, #0x3f]
    // 0x625258: DecompressPointer r1
    //     0x625258: add             x1, x1, HEAP, lsl #32
    // 0x62525c: mov             x0, x1
    // 0x625260: ldur            x1, [fp, #-0x30]
    // 0x625264: StoreField: r1->field_2f = r0
    //     0x625264: stur            w0, [x1, #0x2f]
    //     0x625268: ldurb           w16, [x1, #-1]
    //     0x62526c: ldurb           w17, [x0, #-1]
    //     0x625270: and             x16, x17, x16, lsr #2
    //     0x625274: tst             x16, HEAP, lsr #32
    //     0x625278: b.eq            #0x625280
    //     0x62527c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x625280: mov             x2, x1
    // 0x625284: b               #0x6252e0
    // 0x625288: ldur            x1, [fp, #-0x10]
    // 0x62528c: r0 = of()
    //     0x62528c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x625290: stur            x0, [fp, #-0x28]
    // 0x625294: r0 = _CheckboxDefaultsM2()
    //     0x625294: bl              #0x627b60  ; Allocate_CheckboxDefaultsM2Stub -> _CheckboxDefaultsM2 (size=0x34)
    // 0x625298: mov             x2, x0
    // 0x62529c: ldur            x0, [fp, #-0x28]
    // 0x6252a0: stur            x2, [fp, #-0x30]
    // 0x6252a4: StoreField: r2->field_2b = r0
    //     0x6252a4: stur            w0, [x2, #0x2b]
    // 0x6252a8: ldur            x1, [fp, #-0x10]
    // 0x6252ac: r0 = of()
    //     0x6252ac: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6252b0: LoadField: r1 = r0->field_3f
    //     0x6252b0: ldur            w1, [x0, #0x3f]
    // 0x6252b4: DecompressPointer r1
    //     0x6252b4: add             x1, x1, HEAP, lsl #32
    // 0x6252b8: mov             x0, x1
    // 0x6252bc: ldur            x1, [fp, #-0x30]
    // 0x6252c0: StoreField: r1->field_2f = r0
    //     0x6252c0: stur            w0, [x1, #0x2f]
    //     0x6252c4: ldurb           w16, [x1, #-1]
    //     0x6252c8: ldurb           w17, [x0, #-1]
    //     0x6252cc: and             x16, x17, x16, lsr #2
    //     0x6252d0: tst             x16, HEAP, lsr #32
    //     0x6252d4: b.eq            #0x6252dc
    //     0x6252d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6252dc: mov             x2, x1
    // 0x6252e0: ldur            x0, [fp, #-8]
    // 0x6252e4: stur            x2, [fp, #-0x10]
    // 0x6252e8: LoadField: r1 = r0->field_b
    //     0x6252e8: ldur            w1, [x0, #0xb]
    // 0x6252ec: DecompressPointer r1
    //     0x6252ec: add             x1, x1, HEAP, lsl #32
    // 0x6252f0: cmp             w1, NULL
    // 0x6252f4: b.eq            #0x626368
    // 0x6252f8: r3 = LoadClassIdInstr(r2)
    //     0x6252f8: ldur            x3, [x2, #-1]
    //     0x6252fc: ubfx            x3, x3, #0xc, #0x14
    // 0x625300: stur            x3, [fp, #-0x38]
    // 0x625304: cmp             x3, #0xa5c
    // 0x625308: b.ne            #0x625318
    // 0x62530c: LoadField: r1 = r2->field_1f
    //     0x62530c: ldur            w1, [x2, #0x1f]
    // 0x625310: DecompressPointer r1
    //     0x625310: add             x1, x1, HEAP, lsl #32
    // 0x625314: b               #0x625340
    // 0x625318: cmp             x3, #0xa5d
    // 0x62531c: b.ne            #0x62532c
    // 0x625320: r1 = Instance_VisualDensity
    //     0x625320: add             x1, PP, #0xc, lsl #12  ; [pp+0xc760] Obj!VisualDensity@873be1
    //     0x625324: ldr             x1, [x1, #0x760]
    // 0x625328: b               #0x625340
    // 0x62532c: LoadField: r1 = r2->field_2b
    //     0x62532c: ldur            w1, [x2, #0x2b]
    // 0x625330: DecompressPointer r1
    //     0x625330: add             x1, x1, HEAP, lsl #32
    // 0x625334: LoadField: r4 = r1->field_33
    //     0x625334: ldur            w4, [x1, #0x33]
    // 0x625338: DecompressPointer r4
    //     0x625338: add             x4, x4, HEAP, lsl #32
    // 0x62533c: mov             x1, x4
    // 0x625340: r0 = baseSizeAdjustment()
    //     0x625340: bl              #0x452cc8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x625344: mov             x2, x0
    // 0x625348: r1 = Instance_Size
    //     0x625348: add             x1, PP, #0x14, lsl #12  ; [pp+0x14628] Obj!Size@86abc1
    //     0x62534c: ldr             x1, [x1, #0x628]
    // 0x625350: r0 = +()
    //     0x625350: bl              #0x351ccc  ; [dart:ui] Size::+
    // 0x625354: ldur            x2, [fp, #-0x18]
    // 0x625358: r1 = Function '<anonymous closure>':.
    //     0x625358: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ff8] AnonymousClosure: (0x627c58), in [package:flutter/src/material/checkbox.dart] _CheckboxState::build (0x6250c0)
    //     0x62535c: ldr             x1, [x1, #0xff8]
    // 0x625360: stur            x0, [fp, #-0x18]
    // 0x625364: r0 = AllocateClosure()
    //     0x625364: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625368: r16 = <MouseCursor>
    //     0x625368: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x62536c: stp             x0, x16, [SP]
    // 0x625370: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625370: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625374: r0 = resolveWith()
    //     0x625374: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x625378: ldur            x1, [fp, #-8]
    // 0x62537c: stur            x0, [fp, #-0x28]
    // 0x625380: r0 = states()
    //     0x625380: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x625384: mov             x1, x0
    // 0x625388: r2 = Instance_WidgetState
    //     0x625388: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x62538c: ldr             x2, [x2, #0x570]
    // 0x625390: stur            x0, [fp, #-0x30]
    // 0x625394: r0 = add()
    //     0x625394: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x625398: ldur            x1, [fp, #-8]
    // 0x62539c: r0 = states()
    //     0x62539c: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x6253a0: mov             x1, x0
    // 0x6253a4: r2 = Instance_WidgetState
    //     0x6253a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6253a8: ldr             x2, [x2, #0x570]
    // 0x6253ac: stur            x0, [fp, #-0x40]
    // 0x6253b0: r0 = remove()
    //     0x6253b0: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x6253b4: ldur            x1, [fp, #-8]
    // 0x6253b8: LoadField: r0 = r1->field_b
    //     0x6253b8: ldur            w0, [x1, #0xb]
    // 0x6253bc: DecompressPointer r0
    //     0x6253bc: add             x0, x0, HEAP, lsl #32
    // 0x6253c0: cmp             w0, NULL
    // 0x6253c4: b.eq            #0x62636c
    // 0x6253c8: r1 = 1
    //     0x6253c8: movz            x1, #0x1
    // 0x6253cc: r0 = AllocateContext()
    //     0x6253cc: bl              #0x85c120  ; AllocateContextStub
    // 0x6253d0: mov             x1, x0
    // 0x6253d4: ldur            x0, [fp, #-8]
    // 0x6253d8: StoreField: r1->field_f = r0
    //     0x6253d8: stur            w0, [x1, #0xf]
    // 0x6253dc: mov             x2, x1
    // 0x6253e0: r1 = Function '<anonymous closure>':.
    //     0x6253e0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29000] AnonymousClosure: (0x627b84), in [package:flutter/src/material/checkbox.dart] _CheckboxState::_widgetFillColor (0x627af8)
    //     0x6253e4: ldr             x1, [x1]
    // 0x6253e8: r0 = AllocateClosure()
    //     0x6253e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6253ec: r16 = <Color?>
    //     0x6253ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6253f0: ldr             x16, [x16, #0x5c8]
    // 0x6253f4: stp             x0, x16, [SP]
    // 0x6253f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6253f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6253fc: r0 = resolveWith()
    //     0x6253fc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x625400: mov             x1, x0
    // 0x625404: ldur            x2, [fp, #-0x30]
    // 0x625408: r0 = resolve()
    //     0x625408: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x62540c: cmp             w0, NULL
    // 0x625410: b.ne            #0x625448
    // 0x625414: ldur            x3, [fp, #-0x20]
    // 0x625418: LoadField: r1 = r3->field_b
    //     0x625418: ldur            w1, [x3, #0xb]
    // 0x62541c: DecompressPointer r1
    //     0x62541c: add             x1, x1, HEAP, lsl #32
    // 0x625420: cmp             w1, NULL
    // 0x625424: b.ne            #0x625430
    // 0x625428: r0 = Null
    //     0x625428: mov             x0, NULL
    // 0x62542c: b               #0x625448
    // 0x625430: r0 = LoadClassIdInstr(r1)
    //     0x625430: ldur            x0, [x1, #-1]
    //     0x625434: ubfx            x0, x0, #0xc, #0x14
    // 0x625438: ldur            x2, [fp, #-0x30]
    // 0x62543c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x62543c: sub             lr, x0, #0xfff
    //     0x625440: ldr             lr, [x21, lr, lsl #3]
    //     0x625444: blr             lr
    // 0x625448: stur            x0, [fp, #-0x48]
    // 0x62544c: cmp             w0, NULL
    // 0x625450: b.ne            #0x625518
    // 0x625454: ldur            x1, [fp, #-0x38]
    // 0x625458: cmp             x1, #0xa5c
    // 0x62545c: b.ne            #0x625474
    // 0x625460: ldur            x2, [fp, #-0x10]
    // 0x625464: LoadField: r3 = r2->field_b
    //     0x625464: ldur            w3, [x2, #0xb]
    // 0x625468: DecompressPointer r3
    //     0x625468: add             x3, x3, HEAP, lsl #32
    // 0x62546c: mov             x1, x3
    // 0x625470: b               #0x625500
    // 0x625474: ldur            x2, [fp, #-0x10]
    // 0x625478: cmp             x1, #0xa5d
    // 0x62547c: b.ne            #0x6254c0
    // 0x625480: r1 = 1
    //     0x625480: movz            x1, #0x1
    // 0x625484: r0 = AllocateContext()
    //     0x625484: bl              #0x85c120  ; AllocateContextStub
    // 0x625488: mov             x1, x0
    // 0x62548c: ldur            x0, [fp, #-0x10]
    // 0x625490: StoreField: r1->field_f = r0
    //     0x625490: stur            w0, [x1, #0xf]
    // 0x625494: mov             x2, x1
    // 0x625498: r1 = Function '<anonymous closure>':.
    //     0x625498: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9f8] AnonymousClosure: (0x628be0), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x62549c: ldr             x1, [x1, #0x9f8]
    // 0x6254a0: r0 = AllocateClosure()
    //     0x6254a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6254a4: r16 = <Color>
    //     0x6254a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6254a8: ldr             x16, [x16, #0x640]
    // 0x6254ac: stp             x0, x16, [SP]
    // 0x6254b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6254b0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6254b4: r0 = resolveWith()
    //     0x6254b4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6254b8: mov             x1, x0
    // 0x6254bc: b               #0x625500
    // 0x6254c0: mov             x0, x2
    // 0x6254c4: r1 = 1
    //     0x6254c4: movz            x1, #0x1
    // 0x6254c8: r0 = AllocateContext()
    //     0x6254c8: bl              #0x85c120  ; AllocateContextStub
    // 0x6254cc: mov             x1, x0
    // 0x6254d0: ldur            x0, [fp, #-0x10]
    // 0x6254d4: StoreField: r1->field_f = r0
    //     0x6254d4: stur            w0, [x1, #0xf]
    // 0x6254d8: mov             x2, x1
    // 0x6254dc: r1 = Function '<anonymous closure>':.
    //     0x6254dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa00] AnonymousClosure: (0x628ab8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x6254e0: ldr             x1, [x1, #0xa00]
    // 0x6254e4: r0 = AllocateClosure()
    //     0x6254e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6254e8: r16 = <Color>
    //     0x6254e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6254ec: ldr             x16, [x16, #0x640]
    // 0x6254f0: stp             x0, x16, [SP]
    // 0x6254f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6254f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6254f8: r0 = resolveWith()
    //     0x6254f8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6254fc: mov             x1, x0
    // 0x625500: ldur            x2, [fp, #-0x30]
    // 0x625504: r0 = resolve()
    //     0x625504: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x625508: cmp             w0, NULL
    // 0x62550c: b.eq            #0x626370
    // 0x625510: mov             x2, x0
    // 0x625514: b               #0x62551c
    // 0x625518: ldur            x2, [fp, #-0x48]
    // 0x62551c: ldur            x0, [fp, #-8]
    // 0x625520: stur            x2, [fp, #-0x50]
    // 0x625524: LoadField: r1 = r0->field_b
    //     0x625524: ldur            w1, [x0, #0xb]
    // 0x625528: DecompressPointer r1
    //     0x625528: add             x1, x1, HEAP, lsl #32
    // 0x62552c: cmp             w1, NULL
    // 0x625530: b.eq            #0x626374
    // 0x625534: mov             x1, x0
    // 0x625538: r0 = _widgetFillColor()
    //     0x625538: bl              #0x627af8  ; [package:flutter/src/material/checkbox.dart] _CheckboxState::_widgetFillColor
    // 0x62553c: mov             x1, x0
    // 0x625540: ldur            x2, [fp, #-0x40]
    // 0x625544: r0 = resolve()
    //     0x625544: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x625548: cmp             w0, NULL
    // 0x62554c: b.ne            #0x625584
    // 0x625550: ldur            x3, [fp, #-0x20]
    // 0x625554: LoadField: r1 = r3->field_b
    //     0x625554: ldur            w1, [x3, #0xb]
    // 0x625558: DecompressPointer r1
    //     0x625558: add             x1, x1, HEAP, lsl #32
    // 0x62555c: cmp             w1, NULL
    // 0x625560: b.ne            #0x62556c
    // 0x625564: r0 = Null
    //     0x625564: mov             x0, NULL
    // 0x625568: b               #0x625584
    // 0x62556c: r0 = LoadClassIdInstr(r1)
    //     0x62556c: ldur            x0, [x1, #-1]
    //     0x625570: ubfx            x0, x0, #0xc, #0x14
    // 0x625574: ldur            x2, [fp, #-0x40]
    // 0x625578: r0 = GDT[cid_x0 + -0xfff]()
    //     0x625578: sub             lr, x0, #0xfff
    //     0x62557c: ldr             lr, [x21, lr, lsl #3]
    //     0x625580: blr             lr
    // 0x625584: stur            x0, [fp, #-0x58]
    // 0x625588: cmp             w0, NULL
    // 0x62558c: b.ne            #0x625654
    // 0x625590: ldur            x1, [fp, #-0x38]
    // 0x625594: cmp             x1, #0xa5c
    // 0x625598: b.ne            #0x6255b0
    // 0x62559c: ldur            x2, [fp, #-0x10]
    // 0x6255a0: LoadField: r3 = r2->field_b
    //     0x6255a0: ldur            w3, [x2, #0xb]
    // 0x6255a4: DecompressPointer r3
    //     0x6255a4: add             x3, x3, HEAP, lsl #32
    // 0x6255a8: mov             x1, x3
    // 0x6255ac: b               #0x62563c
    // 0x6255b0: ldur            x2, [fp, #-0x10]
    // 0x6255b4: cmp             x1, #0xa5d
    // 0x6255b8: b.ne            #0x6255fc
    // 0x6255bc: r1 = 1
    //     0x6255bc: movz            x1, #0x1
    // 0x6255c0: r0 = AllocateContext()
    //     0x6255c0: bl              #0x85c120  ; AllocateContextStub
    // 0x6255c4: mov             x1, x0
    // 0x6255c8: ldur            x0, [fp, #-0x10]
    // 0x6255cc: StoreField: r1->field_f = r0
    //     0x6255cc: stur            w0, [x1, #0xf]
    // 0x6255d0: mov             x2, x1
    // 0x6255d4: r1 = Function '<anonymous closure>':.
    //     0x6255d4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9f8] AnonymousClosure: (0x628be0), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x6255d8: ldr             x1, [x1, #0x9f8]
    // 0x6255dc: r0 = AllocateClosure()
    //     0x6255dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6255e0: r16 = <Color>
    //     0x6255e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6255e4: ldr             x16, [x16, #0x640]
    // 0x6255e8: stp             x0, x16, [SP]
    // 0x6255ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6255ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6255f0: r0 = resolveWith()
    //     0x6255f0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6255f4: mov             x1, x0
    // 0x6255f8: b               #0x62563c
    // 0x6255fc: mov             x0, x2
    // 0x625600: r1 = 1
    //     0x625600: movz            x1, #0x1
    // 0x625604: r0 = AllocateContext()
    //     0x625604: bl              #0x85c120  ; AllocateContextStub
    // 0x625608: mov             x1, x0
    // 0x62560c: ldur            x0, [fp, #-0x10]
    // 0x625610: StoreField: r1->field_f = r0
    //     0x625610: stur            w0, [x1, #0xf]
    // 0x625614: mov             x2, x1
    // 0x625618: r1 = Function '<anonymous closure>':.
    //     0x625618: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa00] AnonymousClosure: (0x628ab8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x62561c: ldr             x1, [x1, #0xa00]
    // 0x625620: r0 = AllocateClosure()
    //     0x625620: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625624: r16 = <Color>
    //     0x625624: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x625628: ldr             x16, [x16, #0x640]
    // 0x62562c: stp             x0, x16, [SP]
    // 0x625630: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625630: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625634: r0 = resolveWith()
    //     0x625634: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x625638: mov             x1, x0
    // 0x62563c: ldur            x2, [fp, #-0x40]
    // 0x625640: r0 = resolve()
    //     0x625640: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x625644: cmp             w0, NULL
    // 0x625648: b.eq            #0x626378
    // 0x62564c: mov             x4, x0
    // 0x625650: b               #0x625658
    // 0x625654: ldur            x4, [fp, #-0x58]
    // 0x625658: ldur            x3, [fp, #-8]
    // 0x62565c: ldur            x0, [fp, #-0x20]
    // 0x625660: stur            x4, [fp, #-0x60]
    // 0x625664: LoadField: r1 = r3->field_b
    //     0x625664: ldur            w1, [x3, #0xb]
    // 0x625668: DecompressPointer r1
    //     0x625668: add             x1, x1, HEAP, lsl #32
    // 0x62566c: cmp             w1, NULL
    // 0x625670: b.eq            #0x62637c
    // 0x625674: ldur            x1, [fp, #-0x30]
    // 0x625678: r2 = Instance_WidgetState
    //     0x625678: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x62567c: ldr             x2, [x2, #0x570]
    // 0x625680: r0 = contains()
    //     0x625680: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x625684: ldur            x0, [fp, #-0x20]
    // 0x625688: LoadField: r4 = r0->field_27
    //     0x625688: ldur            w4, [x0, #0x27]
    // 0x62568c: DecompressPointer r4
    //     0x62568c: add             x4, x4, HEAP, lsl #32
    // 0x625690: ldur            x1, [fp, #-8]
    // 0x625694: mov             x2, x4
    // 0x625698: ldur            x3, [fp, #-0x30]
    // 0x62569c: stur            x4, [fp, #-0x68]
    // 0x6256a0: r0 = _resolveSide()
    //     0x6256a0: bl              #0x627a64  ; [package:flutter/src/material/checkbox.dart] _CheckboxState::_resolveSide
    // 0x6256a4: cmp             w0, NULL
    // 0x6256a8: b.ne            #0x625804
    // 0x6256ac: ldur            x0, [fp, #-0x38]
    // 0x6256b0: cmp             x0, #0xa5c
    // 0x6256b4: b.ne            #0x6256e4
    // 0x6256b8: ldur            x1, [fp, #-0x10]
    // 0x6256bc: LoadField: r2 = r1->field_27
    //     0x6256bc: ldur            w2, [x1, #0x27]
    // 0x6256c0: DecompressPointer r2
    //     0x6256c0: add             x2, x2, HEAP, lsl #32
    // 0x6256c4: mov             x0, x2
    // 0x6256c8: r1 = Instance_Color
    //     0x6256c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6256cc: ldr             x1, [x1, #0x160]
    // 0x6256d0: r2 = Instance_BorderStyle
    //     0x6256d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6256d4: ldr             x2, [x2, #0xa30]
    // 0x6256d8: d0 = 1.000000
    //     0x6256d8: fmov            d0, #1.00000000
    // 0x6256dc: d1 = -1.000000
    //     0x6256dc: fmov            d1, #-1.00000000
    // 0x6256e0: b               #0x6257d8
    // 0x6256e4: ldur            x1, [fp, #-0x10]
    // 0x6256e8: cmp             x0, #0xa5d
    // 0x6256ec: b.ne            #0x625758
    // 0x6256f0: r1 = 1
    //     0x6256f0: movz            x1, #0x1
    // 0x6256f4: r0 = AllocateContext()
    //     0x6256f4: bl              #0x85c120  ; AllocateContextStub
    // 0x6256f8: mov             x1, x0
    // 0x6256fc: ldur            x0, [fp, #-0x10]
    // 0x625700: stur            x1, [fp, #-0x70]
    // 0x625704: StoreField: r1->field_f = r0
    //     0x625704: stur            w0, [x1, #0xf]
    // 0x625708: r0 = _WidgetStateBorderSide()
    //     0x625708: bl              #0x521b60  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x62570c: ldur            x2, [fp, #-0x70]
    // 0x625710: r1 = Function '<anonymous closure>':.
    //     0x625710: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa38] AnonymousClosure: (0x62866c), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x625714: ldr             x1, [x1, #0xa38]
    // 0x625718: stur            x0, [fp, #-0x70]
    // 0x62571c: r0 = AllocateClosure()
    //     0x62571c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625720: mov             x1, x0
    // 0x625724: ldur            x0, [fp, #-0x70]
    // 0x625728: StoreField: r0->field_1f = r1
    //     0x625728: stur            w1, [x0, #0x1f]
    // 0x62572c: r1 = Instance_Color
    //     0x62572c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x625730: ldr             x1, [x1, #0x160]
    // 0x625734: StoreField: r0->field_7 = r1
    //     0x625734: stur            w1, [x0, #7]
    // 0x625738: d0 = 1.000000
    //     0x625738: fmov            d0, #1.00000000
    // 0x62573c: StoreField: r0->field_b = d0
    //     0x62573c: stur            d0, [x0, #0xb]
    // 0x625740: r2 = Instance_BorderStyle
    //     0x625740: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x625744: ldr             x2, [x2, #0xa30]
    // 0x625748: StoreField: r0->field_13 = r2
    //     0x625748: stur            w2, [x0, #0x13]
    // 0x62574c: d1 = -1.000000
    //     0x62574c: fmov            d1, #-1.00000000
    // 0x625750: ArrayStore: r0[0] = d1  ; List_8
    //     0x625750: stur            d1, [x0, #0x17]
    // 0x625754: b               #0x6257d8
    // 0x625758: mov             x0, x1
    // 0x62575c: r1 = Instance_Color
    //     0x62575c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x625760: ldr             x1, [x1, #0x160]
    // 0x625764: r2 = Instance_BorderStyle
    //     0x625764: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x625768: ldr             x2, [x2, #0xa30]
    // 0x62576c: d0 = 1.000000
    //     0x62576c: fmov            d0, #1.00000000
    // 0x625770: d1 = -1.000000
    //     0x625770: fmov            d1, #-1.00000000
    // 0x625774: r1 = 1
    //     0x625774: movz            x1, #0x1
    // 0x625778: r0 = AllocateContext()
    //     0x625778: bl              #0x85c120  ; AllocateContextStub
    // 0x62577c: mov             x1, x0
    // 0x625780: ldur            x0, [fp, #-0x10]
    // 0x625784: stur            x1, [fp, #-0x70]
    // 0x625788: StoreField: r1->field_f = r0
    //     0x625788: stur            w0, [x1, #0xf]
    // 0x62578c: r0 = _WidgetStateBorderSide()
    //     0x62578c: bl              #0x521b60  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x625790: ldur            x2, [fp, #-0x70]
    // 0x625794: r1 = Function '<anonymous closure>':.
    //     0x625794: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa40] AnonymousClosure: (0x6284d4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x625798: ldr             x1, [x1, #0xa40]
    // 0x62579c: stur            x0, [fp, #-0x70]
    // 0x6257a0: r0 = AllocateClosure()
    //     0x6257a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6257a4: mov             x1, x0
    // 0x6257a8: ldur            x0, [fp, #-0x70]
    // 0x6257ac: StoreField: r0->field_1f = r1
    //     0x6257ac: stur            w1, [x0, #0x1f]
    // 0x6257b0: r1 = Instance_Color
    //     0x6257b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6257b4: ldr             x1, [x1, #0x160]
    // 0x6257b8: StoreField: r0->field_7 = r1
    //     0x6257b8: stur            w1, [x0, #7]
    // 0x6257bc: d0 = 1.000000
    //     0x6257bc: fmov            d0, #1.00000000
    // 0x6257c0: StoreField: r0->field_b = d0
    //     0x6257c0: stur            d0, [x0, #0xb]
    // 0x6257c4: r2 = Instance_BorderStyle
    //     0x6257c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6257c8: ldr             x2, [x2, #0xa30]
    // 0x6257cc: StoreField: r0->field_13 = r2
    //     0x6257cc: stur            w2, [x0, #0x13]
    // 0x6257d0: d1 = -1.000000
    //     0x6257d0: fmov            d1, #-1.00000000
    // 0x6257d4: ArrayStore: r0[0] = d1  ; List_8
    //     0x6257d4: stur            d1, [x0, #0x17]
    // 0x6257d8: r16 = <BorderSide?>
    //     0x6257d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14740] TypeArguments: <BorderSide?>
    //     0x6257dc: ldr             x16, [x16, #0x740]
    // 0x6257e0: stp             x0, x16, [SP, #8]
    // 0x6257e4: ldur            x16, [fp, #-0x30]
    // 0x6257e8: str             x16, [SP]
    // 0x6257ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6257ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6257f0: r0 = resolveAs()
    //     0x6257f0: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x6257f4: cmp             w0, NULL
    // 0x6257f8: b.eq            #0x626380
    // 0x6257fc: mov             x3, x0
    // 0x625800: b               #0x625808
    // 0x625804: mov             x3, x0
    // 0x625808: ldur            x0, [fp, #-8]
    // 0x62580c: stur            x3, [fp, #-0x70]
    // 0x625810: LoadField: r1 = r0->field_b
    //     0x625810: ldur            w1, [x0, #0xb]
    // 0x625814: DecompressPointer r1
    //     0x625814: add             x1, x1, HEAP, lsl #32
    // 0x625818: cmp             w1, NULL
    // 0x62581c: b.eq            #0x626384
    // 0x625820: ldur            x1, [fp, #-0x40]
    // 0x625824: r2 = Instance_WidgetState
    //     0x625824: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x625828: ldr             x2, [x2, #0x570]
    // 0x62582c: r0 = contains()
    //     0x62582c: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x625830: ldur            x1, [fp, #-8]
    // 0x625834: ldur            x2, [fp, #-0x68]
    // 0x625838: ldur            x3, [fp, #-0x40]
    // 0x62583c: r0 = _resolveSide()
    //     0x62583c: bl              #0x627a64  ; [package:flutter/src/material/checkbox.dart] _CheckboxState::_resolveSide
    // 0x625840: cmp             w0, NULL
    // 0x625844: b.ne            #0x625988
    // 0x625848: ldur            x0, [fp, #-0x38]
    // 0x62584c: cmp             x0, #0xa5c
    // 0x625850: b.ne            #0x625868
    // 0x625854: ldur            x1, [fp, #-0x10]
    // 0x625858: LoadField: r2 = r1->field_27
    //     0x625858: ldur            w2, [x1, #0x27]
    // 0x62585c: DecompressPointer r2
    //     0x62585c: add             x2, x2, HEAP, lsl #32
    // 0x625860: mov             x0, x2
    // 0x625864: b               #0x62595c
    // 0x625868: ldur            x1, [fp, #-0x10]
    // 0x62586c: cmp             x0, #0xa5d
    // 0x625870: b.ne            #0x6258dc
    // 0x625874: r1 = 1
    //     0x625874: movz            x1, #0x1
    // 0x625878: r0 = AllocateContext()
    //     0x625878: bl              #0x85c120  ; AllocateContextStub
    // 0x62587c: mov             x1, x0
    // 0x625880: ldur            x0, [fp, #-0x10]
    // 0x625884: stur            x1, [fp, #-0x68]
    // 0x625888: StoreField: r1->field_f = r0
    //     0x625888: stur            w0, [x1, #0xf]
    // 0x62588c: r0 = _WidgetStateBorderSide()
    //     0x62588c: bl              #0x521b60  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x625890: ldur            x2, [fp, #-0x68]
    // 0x625894: r1 = Function '<anonymous closure>':.
    //     0x625894: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa38] AnonymousClosure: (0x62866c), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x625898: ldr             x1, [x1, #0xa38]
    // 0x62589c: stur            x0, [fp, #-0x68]
    // 0x6258a0: r0 = AllocateClosure()
    //     0x6258a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6258a4: mov             x1, x0
    // 0x6258a8: ldur            x0, [fp, #-0x68]
    // 0x6258ac: StoreField: r0->field_1f = r1
    //     0x6258ac: stur            w1, [x0, #0x1f]
    // 0x6258b0: r1 = Instance_Color
    //     0x6258b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6258b4: ldr             x1, [x1, #0x160]
    // 0x6258b8: StoreField: r0->field_7 = r1
    //     0x6258b8: stur            w1, [x0, #7]
    // 0x6258bc: d0 = 1.000000
    //     0x6258bc: fmov            d0, #1.00000000
    // 0x6258c0: StoreField: r0->field_b = d0
    //     0x6258c0: stur            d0, [x0, #0xb]
    // 0x6258c4: r2 = Instance_BorderStyle
    //     0x6258c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6258c8: ldr             x2, [x2, #0xa30]
    // 0x6258cc: StoreField: r0->field_13 = r2
    //     0x6258cc: stur            w2, [x0, #0x13]
    // 0x6258d0: d1 = -1.000000
    //     0x6258d0: fmov            d1, #-1.00000000
    // 0x6258d4: ArrayStore: r0[0] = d1  ; List_8
    //     0x6258d4: stur            d1, [x0, #0x17]
    // 0x6258d8: b               #0x62595c
    // 0x6258dc: mov             x0, x1
    // 0x6258e0: r1 = Instance_Color
    //     0x6258e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6258e4: ldr             x1, [x1, #0x160]
    // 0x6258e8: r2 = Instance_BorderStyle
    //     0x6258e8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x6258ec: ldr             x2, [x2, #0xa30]
    // 0x6258f0: d0 = 1.000000
    //     0x6258f0: fmov            d0, #1.00000000
    // 0x6258f4: d1 = -1.000000
    //     0x6258f4: fmov            d1, #-1.00000000
    // 0x6258f8: r1 = 1
    //     0x6258f8: movz            x1, #0x1
    // 0x6258fc: r0 = AllocateContext()
    //     0x6258fc: bl              #0x85c120  ; AllocateContextStub
    // 0x625900: mov             x1, x0
    // 0x625904: ldur            x0, [fp, #-0x10]
    // 0x625908: stur            x1, [fp, #-0x68]
    // 0x62590c: StoreField: r1->field_f = r0
    //     0x62590c: stur            w0, [x1, #0xf]
    // 0x625910: r0 = _WidgetStateBorderSide()
    //     0x625910: bl              #0x521b60  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x24)
    // 0x625914: ldur            x2, [fp, #-0x68]
    // 0x625918: r1 = Function '<anonymous closure>':.
    //     0x625918: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa40] AnonymousClosure: (0x6284d4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x62591c: ldr             x1, [x1, #0xa40]
    // 0x625920: stur            x0, [fp, #-0x68]
    // 0x625924: r0 = AllocateClosure()
    //     0x625924: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625928: mov             x1, x0
    // 0x62592c: ldur            x0, [fp, #-0x68]
    // 0x625930: StoreField: r0->field_1f = r1
    //     0x625930: stur            w1, [x0, #0x1f]
    // 0x625934: r1 = Instance_Color
    //     0x625934: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x625938: ldr             x1, [x1, #0x160]
    // 0x62593c: StoreField: r0->field_7 = r1
    //     0x62593c: stur            w1, [x0, #7]
    // 0x625940: d0 = 1.000000
    //     0x625940: fmov            d0, #1.00000000
    // 0x625944: StoreField: r0->field_b = d0
    //     0x625944: stur            d0, [x0, #0xb]
    // 0x625948: r1 = Instance_BorderStyle
    //     0x625948: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x62594c: ldr             x1, [x1, #0xa30]
    // 0x625950: StoreField: r0->field_13 = r1
    //     0x625950: stur            w1, [x0, #0x13]
    // 0x625954: d0 = -1.000000
    //     0x625954: fmov            d0, #-1.00000000
    // 0x625958: ArrayStore: r0[0] = d0  ; List_8
    //     0x625958: stur            d0, [x0, #0x17]
    // 0x62595c: r16 = <BorderSide?>
    //     0x62595c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14740] TypeArguments: <BorderSide?>
    //     0x625960: ldr             x16, [x16, #0x740]
    // 0x625964: stp             x0, x16, [SP, #8]
    // 0x625968: ldur            x16, [fp, #-0x40]
    // 0x62596c: str             x16, [SP]
    // 0x625970: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x625970: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x625974: r0 = resolveAs()
    //     0x625974: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x625978: cmp             w0, NULL
    // 0x62597c: b.eq            #0x626388
    // 0x625980: mov             x3, x0
    // 0x625984: b               #0x62598c
    // 0x625988: mov             x3, x0
    // 0x62598c: ldur            x0, [fp, #-8]
    // 0x625990: ldur            x2, [fp, #-0x20]
    // 0x625994: mov             x1, x0
    // 0x625998: stur            x3, [fp, #-0x68]
    // 0x62599c: r0 = states()
    //     0x62599c: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x6259a0: mov             x1, x0
    // 0x6259a4: r2 = Instance_WidgetState
    //     0x6259a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6259a8: ldr             x2, [x2, #0x618]
    // 0x6259ac: stur            x0, [fp, #-0x78]
    // 0x6259b0: r0 = add()
    //     0x6259b0: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6259b4: ldur            x3, [fp, #-8]
    // 0x6259b8: LoadField: r0 = r3->field_b
    //     0x6259b8: ldur            w0, [x3, #0xb]
    // 0x6259bc: DecompressPointer r0
    //     0x6259bc: add             x0, x0, HEAP, lsl #32
    // 0x6259c0: cmp             w0, NULL
    // 0x6259c4: b.eq            #0x62638c
    // 0x6259c8: ldur            x4, [fp, #-0x20]
    // 0x6259cc: LoadField: r5 = r4->field_13
    //     0x6259cc: ldur            w5, [x4, #0x13]
    // 0x6259d0: DecompressPointer r5
    //     0x6259d0: add             x5, x5, HEAP, lsl #32
    // 0x6259d4: stur            x5, [fp, #-0x80]
    // 0x6259d8: cmp             w5, NULL
    // 0x6259dc: b.ne            #0x6259e8
    // 0x6259e0: r0 = Null
    //     0x6259e0: mov             x0, NULL
    // 0x6259e4: b               #0x625a04
    // 0x6259e8: r0 = LoadClassIdInstr(r5)
    //     0x6259e8: ldur            x0, [x5, #-1]
    //     0x6259ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6259f0: mov             x1, x5
    // 0x6259f4: ldur            x2, [fp, #-0x78]
    // 0x6259f8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6259f8: sub             lr, x0, #0xfff
    //     0x6259fc: ldr             lr, [x21, lr, lsl #3]
    //     0x625a00: blr             lr
    // 0x625a04: cmp             w0, NULL
    // 0x625a08: b.ne            #0x625ad0
    // 0x625a0c: ldur            x0, [fp, #-0x38]
    // 0x625a10: cmp             x0, #0xa5c
    // 0x625a14: b.ne            #0x625a2c
    // 0x625a18: ldur            x1, [fp, #-0x10]
    // 0x625a1c: LoadField: r2 = r1->field_13
    //     0x625a1c: ldur            w2, [x1, #0x13]
    // 0x625a20: DecompressPointer r2
    //     0x625a20: add             x2, x2, HEAP, lsl #32
    // 0x625a24: mov             x1, x2
    // 0x625a28: b               #0x625ab8
    // 0x625a2c: ldur            x1, [fp, #-0x10]
    // 0x625a30: cmp             x0, #0xa5d
    // 0x625a34: b.ne            #0x625a78
    // 0x625a38: r1 = 1
    //     0x625a38: movz            x1, #0x1
    // 0x625a3c: r0 = AllocateContext()
    //     0x625a3c: bl              #0x85c120  ; AllocateContextStub
    // 0x625a40: mov             x1, x0
    // 0x625a44: ldur            x0, [fp, #-0x10]
    // 0x625a48: StoreField: r1->field_f = r0
    //     0x625a48: stur            w0, [x1, #0xf]
    // 0x625a4c: mov             x2, x1
    // 0x625a50: r1 = Function '<anonymous closure>':.
    //     0x625a50: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa10] AnonymousClosure: (0x627ff8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x625a54: ldr             x1, [x1, #0xa10]
    // 0x625a58: r0 = AllocateClosure()
    //     0x625a58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625a5c: r16 = <Color>
    //     0x625a5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x625a60: ldr             x16, [x16, #0x640]
    // 0x625a64: stp             x0, x16, [SP]
    // 0x625a68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625a68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625a6c: r0 = resolveWith()
    //     0x625a6c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x625a70: mov             x1, x0
    // 0x625a74: b               #0x625ab8
    // 0x625a78: mov             x0, x1
    // 0x625a7c: r1 = 1
    //     0x625a7c: movz            x1, #0x1
    // 0x625a80: r0 = AllocateContext()
    //     0x625a80: bl              #0x85c120  ; AllocateContextStub
    // 0x625a84: mov             x1, x0
    // 0x625a88: ldur            x0, [fp, #-0x10]
    // 0x625a8c: StoreField: r1->field_f = r0
    //     0x625a8c: stur            w0, [x1, #0xf]
    // 0x625a90: mov             x2, x1
    // 0x625a94: r1 = Function '<anonymous closure>':.
    //     0x625a94: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa18] AnonymousClosure: (0x627e58), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x625a98: ldr             x1, [x1, #0xa18]
    // 0x625a9c: r0 = AllocateClosure()
    //     0x625a9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625aa0: r16 = <Color?>
    //     0x625aa0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x625aa4: ldr             x16, [x16, #0x5c8]
    // 0x625aa8: stp             x0, x16, [SP]
    // 0x625aac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625aac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625ab0: r0 = resolveWith()
    //     0x625ab0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x625ab4: mov             x1, x0
    // 0x625ab8: ldur            x2, [fp, #-0x78]
    // 0x625abc: r0 = resolve()
    //     0x625abc: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x625ac0: cmp             w0, NULL
    // 0x625ac4: b.eq            #0x626390
    // 0x625ac8: mov             x3, x0
    // 0x625acc: b               #0x625ad4
    // 0x625ad0: mov             x3, x0
    // 0x625ad4: ldur            x0, [fp, #-8]
    // 0x625ad8: ldur            x2, [fp, #-0x80]
    // 0x625adc: mov             x1, x0
    // 0x625ae0: stur            x3, [fp, #-0x78]
    // 0x625ae4: r0 = states()
    //     0x625ae4: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x625ae8: mov             x1, x0
    // 0x625aec: r2 = Instance_WidgetState
    //     0x625aec: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x625af0: ldr             x2, [x2, #0x608]
    // 0x625af4: stur            x0, [fp, #-0x88]
    // 0x625af8: r0 = add()
    //     0x625af8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x625afc: ldur            x3, [fp, #-8]
    // 0x625b00: LoadField: r0 = r3->field_b
    //     0x625b00: ldur            w0, [x3, #0xb]
    // 0x625b04: DecompressPointer r0
    //     0x625b04: add             x0, x0, HEAP, lsl #32
    // 0x625b08: cmp             w0, NULL
    // 0x625b0c: b.eq            #0x626394
    // 0x625b10: ldur            x4, [fp, #-0x80]
    // 0x625b14: cmp             w4, NULL
    // 0x625b18: b.ne            #0x625b24
    // 0x625b1c: r0 = Null
    //     0x625b1c: mov             x0, NULL
    // 0x625b20: b               #0x625b40
    // 0x625b24: r0 = LoadClassIdInstr(r4)
    //     0x625b24: ldur            x0, [x4, #-1]
    //     0x625b28: ubfx            x0, x0, #0xc, #0x14
    // 0x625b2c: mov             x1, x4
    // 0x625b30: ldur            x2, [fp, #-0x88]
    // 0x625b34: r0 = GDT[cid_x0 + -0xfff]()
    //     0x625b34: sub             lr, x0, #0xfff
    //     0x625b38: ldr             lr, [x21, lr, lsl #3]
    //     0x625b3c: blr             lr
    // 0x625b40: cmp             w0, NULL
    // 0x625b44: b.ne            #0x625c0c
    // 0x625b48: ldur            x0, [fp, #-0x38]
    // 0x625b4c: cmp             x0, #0xa5c
    // 0x625b50: b.ne            #0x625b68
    // 0x625b54: ldur            x1, [fp, #-0x10]
    // 0x625b58: LoadField: r2 = r1->field_13
    //     0x625b58: ldur            w2, [x1, #0x13]
    // 0x625b5c: DecompressPointer r2
    //     0x625b5c: add             x2, x2, HEAP, lsl #32
    // 0x625b60: mov             x1, x2
    // 0x625b64: b               #0x625bf4
    // 0x625b68: ldur            x1, [fp, #-0x10]
    // 0x625b6c: cmp             x0, #0xa5d
    // 0x625b70: b.ne            #0x625bb4
    // 0x625b74: r1 = 1
    //     0x625b74: movz            x1, #0x1
    // 0x625b78: r0 = AllocateContext()
    //     0x625b78: bl              #0x85c120  ; AllocateContextStub
    // 0x625b7c: mov             x1, x0
    // 0x625b80: ldur            x0, [fp, #-0x10]
    // 0x625b84: StoreField: r1->field_f = r0
    //     0x625b84: stur            w0, [x1, #0xf]
    // 0x625b88: mov             x2, x1
    // 0x625b8c: r1 = Function '<anonymous closure>':.
    //     0x625b8c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa10] AnonymousClosure: (0x627ff8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x625b90: ldr             x1, [x1, #0xa10]
    // 0x625b94: r0 = AllocateClosure()
    //     0x625b94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625b98: r16 = <Color>
    //     0x625b98: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x625b9c: ldr             x16, [x16, #0x640]
    // 0x625ba0: stp             x0, x16, [SP]
    // 0x625ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625ba4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625ba8: r0 = resolveWith()
    //     0x625ba8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x625bac: mov             x1, x0
    // 0x625bb0: b               #0x625bf4
    // 0x625bb4: mov             x0, x1
    // 0x625bb8: r1 = 1
    //     0x625bb8: movz            x1, #0x1
    // 0x625bbc: r0 = AllocateContext()
    //     0x625bbc: bl              #0x85c120  ; AllocateContextStub
    // 0x625bc0: mov             x1, x0
    // 0x625bc4: ldur            x0, [fp, #-0x10]
    // 0x625bc8: StoreField: r1->field_f = r0
    //     0x625bc8: stur            w0, [x1, #0xf]
    // 0x625bcc: mov             x2, x1
    // 0x625bd0: r1 = Function '<anonymous closure>':.
    //     0x625bd0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa18] AnonymousClosure: (0x627e58), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x625bd4: ldr             x1, [x1, #0xa18]
    // 0x625bd8: r0 = AllocateClosure()
    //     0x625bd8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625bdc: r16 = <Color?>
    //     0x625bdc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x625be0: ldr             x16, [x16, #0x5c8]
    // 0x625be4: stp             x0, x16, [SP]
    // 0x625be8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625be8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625bec: r0 = resolveWith()
    //     0x625bec: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x625bf0: mov             x1, x0
    // 0x625bf4: ldur            x2, [fp, #-0x88]
    // 0x625bf8: r0 = resolve()
    //     0x625bf8: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x625bfc: cmp             w0, NULL
    // 0x625c00: b.eq            #0x626398
    // 0x625c04: mov             x4, x0
    // 0x625c08: b               #0x625c10
    // 0x625c0c: mov             x4, x0
    // 0x625c10: ldur            x0, [fp, #-8]
    // 0x625c14: ldur            x3, [fp, #-0x80]
    // 0x625c18: ldur            x1, [fp, #-0x30]
    // 0x625c1c: stur            x4, [fp, #-0x88]
    // 0x625c20: r2 = Instance_WidgetState
    //     0x625c20: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x625c24: ldr             x2, [x2, #0x600]
    // 0x625c28: r0 = add()
    //     0x625c28: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x625c2c: ldur            x3, [fp, #-8]
    // 0x625c30: LoadField: r0 = r3->field_b
    //     0x625c30: ldur            w0, [x3, #0xb]
    // 0x625c34: DecompressPointer r0
    //     0x625c34: add             x0, x0, HEAP, lsl #32
    // 0x625c38: cmp             w0, NULL
    // 0x625c3c: b.eq            #0x62639c
    // 0x625c40: ldur            x4, [fp, #-0x80]
    // 0x625c44: cmp             w4, NULL
    // 0x625c48: b.ne            #0x625c54
    // 0x625c4c: r0 = Null
    //     0x625c4c: mov             x0, NULL
    // 0x625c50: b               #0x625c70
    // 0x625c54: r0 = LoadClassIdInstr(r4)
    //     0x625c54: ldur            x0, [x4, #-1]
    //     0x625c58: ubfx            x0, x0, #0xc, #0x14
    // 0x625c5c: mov             x1, x4
    // 0x625c60: ldur            x2, [fp, #-0x30]
    // 0x625c64: r0 = GDT[cid_x0 + -0xfff]()
    //     0x625c64: sub             lr, x0, #0xfff
    //     0x625c68: ldr             lr, [x21, lr, lsl #3]
    //     0x625c6c: blr             lr
    // 0x625c70: cmp             w0, NULL
    // 0x625c74: b.ne            #0x625ca4
    // 0x625c78: ldur            x1, [fp, #-0x48]
    // 0x625c7c: cmp             w1, NULL
    // 0x625c80: b.ne            #0x625c8c
    // 0x625c84: r0 = Null
    //     0x625c84: mov             x0, NULL
    // 0x625c88: b               #0x625ca4
    // 0x625c8c: r0 = LoadClassIdInstr(r1)
    //     0x625c8c: ldur            x0, [x1, #-1]
    //     0x625c90: ubfx            x0, x0, #0xc, #0x14
    // 0x625c94: r2 = 31
    //     0x625c94: movz            x2, #0x1f
    // 0x625c98: r0 = GDT[cid_x0 + -0xff9]()
    //     0x625c98: sub             lr, x0, #0xff9
    //     0x625c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x625ca0: blr             lr
    // 0x625ca4: cmp             w0, NULL
    // 0x625ca8: b.ne            #0x625d70
    // 0x625cac: ldur            x0, [fp, #-0x38]
    // 0x625cb0: cmp             x0, #0xa5c
    // 0x625cb4: b.ne            #0x625ccc
    // 0x625cb8: ldur            x1, [fp, #-0x10]
    // 0x625cbc: LoadField: r2 = r1->field_13
    //     0x625cbc: ldur            w2, [x1, #0x13]
    // 0x625cc0: DecompressPointer r2
    //     0x625cc0: add             x2, x2, HEAP, lsl #32
    // 0x625cc4: mov             x1, x2
    // 0x625cc8: b               #0x625d58
    // 0x625ccc: ldur            x1, [fp, #-0x10]
    // 0x625cd0: cmp             x0, #0xa5d
    // 0x625cd4: b.ne            #0x625d18
    // 0x625cd8: r1 = 1
    //     0x625cd8: movz            x1, #0x1
    // 0x625cdc: r0 = AllocateContext()
    //     0x625cdc: bl              #0x85c120  ; AllocateContextStub
    // 0x625ce0: mov             x1, x0
    // 0x625ce4: ldur            x0, [fp, #-0x10]
    // 0x625ce8: StoreField: r1->field_f = r0
    //     0x625ce8: stur            w0, [x1, #0xf]
    // 0x625cec: mov             x2, x1
    // 0x625cf0: r1 = Function '<anonymous closure>':.
    //     0x625cf0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa10] AnonymousClosure: (0x627ff8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x625cf4: ldr             x1, [x1, #0xa10]
    // 0x625cf8: r0 = AllocateClosure()
    //     0x625cf8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625cfc: r16 = <Color>
    //     0x625cfc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x625d00: ldr             x16, [x16, #0x640]
    // 0x625d04: stp             x0, x16, [SP]
    // 0x625d08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625d08: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625d0c: r0 = resolveWith()
    //     0x625d0c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x625d10: mov             x1, x0
    // 0x625d14: b               #0x625d58
    // 0x625d18: mov             x0, x1
    // 0x625d1c: r1 = 1
    //     0x625d1c: movz            x1, #0x1
    // 0x625d20: r0 = AllocateContext()
    //     0x625d20: bl              #0x85c120  ; AllocateContextStub
    // 0x625d24: mov             x1, x0
    // 0x625d28: ldur            x0, [fp, #-0x10]
    // 0x625d2c: StoreField: r1->field_f = r0
    //     0x625d2c: stur            w0, [x1, #0xf]
    // 0x625d30: mov             x2, x1
    // 0x625d34: r1 = Function '<anonymous closure>':.
    //     0x625d34: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa18] AnonymousClosure: (0x627e58), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x625d38: ldr             x1, [x1, #0xa18]
    // 0x625d3c: r0 = AllocateClosure()
    //     0x625d3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625d40: r16 = <Color?>
    //     0x625d40: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x625d44: ldr             x16, [x16, #0x5c8]
    // 0x625d48: stp             x0, x16, [SP]
    // 0x625d4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625d4c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625d50: r0 = resolveWith()
    //     0x625d50: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x625d54: mov             x1, x0
    // 0x625d58: ldur            x2, [fp, #-0x30]
    // 0x625d5c: r0 = resolve()
    //     0x625d5c: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x625d60: cmp             w0, NULL
    // 0x625d64: b.eq            #0x6263a0
    // 0x625d68: mov             x4, x0
    // 0x625d6c: b               #0x625d74
    // 0x625d70: mov             x4, x0
    // 0x625d74: ldur            x0, [fp, #-8]
    // 0x625d78: ldur            x3, [fp, #-0x80]
    // 0x625d7c: ldur            x1, [fp, #-0x40]
    // 0x625d80: stur            x4, [fp, #-0x30]
    // 0x625d84: r2 = Instance_WidgetState
    //     0x625d84: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x625d88: ldr             x2, [x2, #0x600]
    // 0x625d8c: r0 = add()
    //     0x625d8c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x625d90: ldur            x3, [fp, #-8]
    // 0x625d94: LoadField: r0 = r3->field_b
    //     0x625d94: ldur            w0, [x3, #0xb]
    // 0x625d98: DecompressPointer r0
    //     0x625d98: add             x0, x0, HEAP, lsl #32
    // 0x625d9c: cmp             w0, NULL
    // 0x625da0: b.eq            #0x6263a4
    // 0x625da4: ldur            x1, [fp, #-0x80]
    // 0x625da8: cmp             w1, NULL
    // 0x625dac: b.ne            #0x625db8
    // 0x625db0: r0 = Null
    //     0x625db0: mov             x0, NULL
    // 0x625db4: b               #0x625dd0
    // 0x625db8: r0 = LoadClassIdInstr(r1)
    //     0x625db8: ldur            x0, [x1, #-1]
    //     0x625dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x625dc0: ldur            x2, [fp, #-0x40]
    // 0x625dc4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x625dc4: sub             lr, x0, #0xfff
    //     0x625dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x625dcc: blr             lr
    // 0x625dd0: cmp             w0, NULL
    // 0x625dd4: b.ne            #0x625e04
    // 0x625dd8: ldur            x1, [fp, #-0x58]
    // 0x625ddc: cmp             w1, NULL
    // 0x625de0: b.ne            #0x625dec
    // 0x625de4: r0 = Null
    //     0x625de4: mov             x0, NULL
    // 0x625de8: b               #0x625e04
    // 0x625dec: r0 = LoadClassIdInstr(r1)
    //     0x625dec: ldur            x0, [x1, #-1]
    //     0x625df0: ubfx            x0, x0, #0xc, #0x14
    // 0x625df4: r2 = 31
    //     0x625df4: movz            x2, #0x1f
    // 0x625df8: r0 = GDT[cid_x0 + -0xff9]()
    //     0x625df8: sub             lr, x0, #0xff9
    //     0x625dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x625e00: blr             lr
    // 0x625e04: cmp             w0, NULL
    // 0x625e08: b.ne            #0x625ed0
    // 0x625e0c: ldur            x0, [fp, #-0x38]
    // 0x625e10: cmp             x0, #0xa5c
    // 0x625e14: b.ne            #0x625e2c
    // 0x625e18: ldur            x1, [fp, #-0x10]
    // 0x625e1c: LoadField: r2 = r1->field_13
    //     0x625e1c: ldur            w2, [x1, #0x13]
    // 0x625e20: DecompressPointer r2
    //     0x625e20: add             x2, x2, HEAP, lsl #32
    // 0x625e24: mov             x1, x2
    // 0x625e28: b               #0x625eb8
    // 0x625e2c: ldur            x1, [fp, #-0x10]
    // 0x625e30: cmp             x0, #0xa5d
    // 0x625e34: b.ne            #0x625e78
    // 0x625e38: r1 = 1
    //     0x625e38: movz            x1, #0x1
    // 0x625e3c: r0 = AllocateContext()
    //     0x625e3c: bl              #0x85c120  ; AllocateContextStub
    // 0x625e40: mov             x1, x0
    // 0x625e44: ldur            x0, [fp, #-0x10]
    // 0x625e48: StoreField: r1->field_f = r0
    //     0x625e48: stur            w0, [x1, #0xf]
    // 0x625e4c: mov             x2, x1
    // 0x625e50: r1 = Function '<anonymous closure>':.
    //     0x625e50: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa10] AnonymousClosure: (0x627ff8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x625e54: ldr             x1, [x1, #0xa10]
    // 0x625e58: r0 = AllocateClosure()
    //     0x625e58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625e5c: r16 = <Color>
    //     0x625e5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x625e60: ldr             x16, [x16, #0x640]
    // 0x625e64: stp             x0, x16, [SP]
    // 0x625e68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625e68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625e6c: r0 = resolveWith()
    //     0x625e6c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x625e70: mov             x1, x0
    // 0x625e74: b               #0x625eb8
    // 0x625e78: mov             x0, x1
    // 0x625e7c: r1 = 1
    //     0x625e7c: movz            x1, #0x1
    // 0x625e80: r0 = AllocateContext()
    //     0x625e80: bl              #0x85c120  ; AllocateContextStub
    // 0x625e84: mov             x1, x0
    // 0x625e88: ldur            x0, [fp, #-0x10]
    // 0x625e8c: StoreField: r1->field_f = r0
    //     0x625e8c: stur            w0, [x1, #0xf]
    // 0x625e90: mov             x2, x1
    // 0x625e94: r1 = Function '<anonymous closure>':.
    //     0x625e94: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa18] AnonymousClosure: (0x627e58), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x625e98: ldr             x1, [x1, #0xa18]
    // 0x625e9c: r0 = AllocateClosure()
    //     0x625e9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x625ea0: r16 = <Color?>
    //     0x625ea0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x625ea4: ldr             x16, [x16, #0x5c8]
    // 0x625ea8: stp             x0, x16, [SP]
    // 0x625eac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x625eac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x625eb0: r0 = resolveWith()
    //     0x625eb0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x625eb4: mov             x1, x0
    // 0x625eb8: ldur            x2, [fp, #-0x40]
    // 0x625ebc: r0 = resolve()
    //     0x625ebc: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x625ec0: cmp             w0, NULL
    // 0x625ec4: b.eq            #0x6263a8
    // 0x625ec8: mov             x2, x0
    // 0x625ecc: b               #0x625ed4
    // 0x625ed0: mov             x2, x0
    // 0x625ed4: ldur            x0, [fp, #-8]
    // 0x625ed8: stur            x2, [fp, #-0x40]
    // 0x625edc: LoadField: r1 = r0->field_43
    //     0x625edc: ldur            w1, [x0, #0x43]
    // 0x625ee0: DecompressPointer r1
    //     0x625ee0: add             x1, x1, HEAP, lsl #32
    // 0x625ee4: cmp             w1, NULL
    // 0x625ee8: b.eq            #0x625f4c
    // 0x625eec: mov             x1, x0
    // 0x625ef0: r0 = states()
    //     0x625ef0: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x625ef4: mov             x1, x0
    // 0x625ef8: r2 = Instance_WidgetState
    //     0x625ef8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x625efc: ldr             x2, [x2, #0x570]
    // 0x625f00: r0 = contains()
    //     0x625f00: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x625f04: tbnz            w0, #4, #0x625f10
    // 0x625f08: ldur            x0, [fp, #-0x30]
    // 0x625f0c: b               #0x625f14
    // 0x625f10: ldur            x0, [fp, #-0x40]
    // 0x625f14: ldur            x1, [fp, #-8]
    // 0x625f18: stur            x0, [fp, #-0x48]
    // 0x625f1c: r0 = states()
    //     0x625f1c: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x625f20: mov             x1, x0
    // 0x625f24: r2 = Instance_WidgetState
    //     0x625f24: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x625f28: ldr             x2, [x2, #0x570]
    // 0x625f2c: r0 = contains()
    //     0x625f2c: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x625f30: tbnz            w0, #4, #0x625f3c
    // 0x625f34: ldur            x0, [fp, #-0x30]
    // 0x625f38: b               #0x625f40
    // 0x625f3c: ldur            x0, [fp, #-0x40]
    // 0x625f40: mov             x4, x0
    // 0x625f44: ldur            x3, [fp, #-0x48]
    // 0x625f48: b               #0x625f54
    // 0x625f4c: ldur            x4, [fp, #-0x78]
    // 0x625f50: ldur            x3, [fp, #-0x88]
    // 0x625f54: ldur            x0, [fp, #-8]
    // 0x625f58: ldur            x2, [fp, #-0x20]
    // 0x625f5c: stur            x4, [fp, #-0x48]
    // 0x625f60: stur            x3, [fp, #-0x58]
    // 0x625f64: LoadField: r1 = r0->field_b
    //     0x625f64: ldur            w1, [x0, #0xb]
    // 0x625f68: DecompressPointer r1
    //     0x625f68: add             x1, x1, HEAP, lsl #32
    // 0x625f6c: cmp             w1, NULL
    // 0x625f70: b.eq            #0x6263ac
    // 0x625f74: mov             x1, x0
    // 0x625f78: r0 = states()
    //     0x625f78: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x625f7c: mov             x4, x0
    // 0x625f80: ldur            x3, [fp, #-8]
    // 0x625f84: stur            x4, [fp, #-0x78]
    // 0x625f88: LoadField: r0 = r3->field_b
    //     0x625f88: ldur            w0, [x3, #0xb]
    // 0x625f8c: DecompressPointer r0
    //     0x625f8c: add             x0, x0, HEAP, lsl #32
    // 0x625f90: cmp             w0, NULL
    // 0x625f94: b.eq            #0x6263b0
    // 0x625f98: ldur            x5, [fp, #-0x20]
    // 0x625f9c: LoadField: r1 = r5->field_f
    //     0x625f9c: ldur            w1, [x5, #0xf]
    // 0x625fa0: DecompressPointer r1
    //     0x625fa0: add             x1, x1, HEAP, lsl #32
    // 0x625fa4: cmp             w1, NULL
    // 0x625fa8: b.ne            #0x625fb4
    // 0x625fac: r0 = Null
    //     0x625fac: mov             x0, NULL
    // 0x625fb0: b               #0x625fcc
    // 0x625fb4: r0 = LoadClassIdInstr(r1)
    //     0x625fb4: ldur            x0, [x1, #-1]
    //     0x625fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x625fbc: mov             x2, x4
    // 0x625fc0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x625fc0: sub             lr, x0, #0xfff
    //     0x625fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x625fc8: blr             lr
    // 0x625fcc: cmp             w0, NULL
    // 0x625fd0: b.ne            #0x626088
    // 0x625fd4: ldur            x0, [fp, #-0x38]
    // 0x625fd8: cmp             x0, #0xa5c
    // 0x625fdc: b.ne            #0x625ff4
    // 0x625fe0: ldur            x1, [fp, #-0x10]
    // 0x625fe4: LoadField: r2 = r1->field_f
    //     0x625fe4: ldur            w2, [x1, #0xf]
    // 0x625fe8: DecompressPointer r2
    //     0x625fe8: add             x2, x2, HEAP, lsl #32
    // 0x625fec: mov             x1, x2
    // 0x625ff0: b               #0x626060
    // 0x625ff4: ldur            x1, [fp, #-0x10]
    // 0x625ff8: cmp             x0, #0xa5d
    // 0x625ffc: b.ne            #0x626040
    // 0x626000: r1 = 1
    //     0x626000: movz            x1, #0x1
    // 0x626004: r0 = AllocateContext()
    //     0x626004: bl              #0x85c120  ; AllocateContextStub
    // 0x626008: mov             x1, x0
    // 0x62600c: ldur            x0, [fp, #-0x10]
    // 0x626010: StoreField: r1->field_f = r0
    //     0x626010: stur            w0, [x1, #0xf]
    // 0x626014: mov             x2, x1
    // 0x626018: r1 = Function '<anonymous closure>':.
    //     0x626018: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa08] AnonymousClosure: (0x627cd8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x62601c: ldr             x1, [x1, #0xa08]
    // 0x626020: r0 = AllocateClosure()
    //     0x626020: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x626024: r16 = <Color>
    //     0x626024: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x626028: ldr             x16, [x16, #0x640]
    // 0x62602c: stp             x0, x16, [SP]
    // 0x626030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x626030: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x626034: r0 = resolveWith()
    //     0x626034: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x626038: mov             x1, x0
    // 0x62603c: b               #0x626060
    // 0x626040: r16 = <Color>
    //     0x626040: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x626044: ldr             x16, [x16, #0x640]
    // 0x626048: r30 = Instance_Color
    //     0x626048: add             lr, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x62604c: ldr             lr, [lr, #0x478]
    // 0x626050: stp             lr, x16, [SP]
    // 0x626054: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x626054: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x626058: r0 = all()
    //     0x626058: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x62605c: mov             x1, x0
    // 0x626060: r0 = LoadClassIdInstr(r1)
    //     0x626060: ldur            x0, [x1, #-1]
    //     0x626064: ubfx            x0, x0, #0xc, #0x14
    // 0x626068: ldur            x2, [fp, #-0x78]
    // 0x62606c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x62606c: sub             lr, x0, #0xfff
    //     0x626070: ldr             lr, [x21, lr, lsl #3]
    //     0x626074: blr             lr
    // 0x626078: cmp             w0, NULL
    // 0x62607c: b.eq            #0x6263b4
    // 0x626080: mov             x3, x0
    // 0x626084: b               #0x62608c
    // 0x626088: mov             x3, x0
    // 0x62608c: ldur            x0, [fp, #-8]
    // 0x626090: ldur            x1, [fp, #-0x20]
    // 0x626094: stur            x3, [fp, #-0x88]
    // 0x626098: LoadField: r2 = r0->field_b
    //     0x626098: ldur            w2, [x0, #0xb]
    // 0x62609c: DecompressPointer r2
    //     0x62609c: add             x2, x2, HEAP, lsl #32
    // 0x6260a0: cmp             w2, NULL
    // 0x6260a4: b.eq            #0x6263b8
    // 0x6260a8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6260a8: ldur            w4, [x1, #0x17]
    // 0x6260ac: DecompressPointer r4
    //     0x6260ac: add             x4, x4, HEAP, lsl #32
    // 0x6260b0: cmp             w4, NULL
    // 0x6260b4: b.ne            #0x6260fc
    // 0x6260b8: ldur            x5, [fp, #-0x38]
    // 0x6260bc: cmp             x5, #0xa5c
    // 0x6260c0: b.ne            #0x6260d4
    // 0x6260c4: ldur            x6, [fp, #-0x10]
    // 0x6260c8: ArrayLoad: r1 = r6[0]  ; List_4
    //     0x6260c8: ldur            w1, [x6, #0x17]
    // 0x6260cc: DecompressPointer r1
    //     0x6260cc: add             x1, x1, HEAP, lsl #32
    // 0x6260d0: b               #0x6260f4
    // 0x6260d4: ldur            x6, [fp, #-0x10]
    // 0x6260d8: cmp             x5, #0xa5d
    // 0x6260dc: b.ne            #0x6260ec
    // 0x6260e0: r1 = 20.000000
    //     0x6260e0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6260e4: ldr             x1, [x1, #0x6c0]
    // 0x6260e8: b               #0x6260f4
    // 0x6260ec: r1 = 20.000000
    //     0x6260ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6260f0: ldr             x1, [x1, #0x6c0]
    // 0x6260f4: mov             x4, x1
    // 0x6260f8: b               #0x626104
    // 0x6260fc: ldur            x6, [fp, #-0x10]
    // 0x626100: ldur            x5, [fp, #-0x38]
    // 0x626104: stur            x4, [fp, #-0x80]
    // 0x626108: LoadField: r1 = r2->field_b
    //     0x626108: ldur            w1, [x2, #0xb]
    // 0x62610c: DecompressPointer r1
    //     0x62610c: add             x1, x1, HEAP, lsl #32
    // 0x626110: cmp             w1, NULL
    // 0x626114: b.ne            #0x626120
    // 0x626118: r7 = false
    //     0x626118: add             x7, NULL, #0x30  ; false
    // 0x62611c: b               #0x626124
    // 0x626120: mov             x7, x1
    // 0x626124: stur            x7, [fp, #-0x78]
    // 0x626128: LoadField: r8 = r0->field_4f
    //     0x626128: ldur            w8, [x0, #0x4f]
    // 0x62612c: DecompressPointer r8
    //     0x62612c: add             x8, x8, HEAP, lsl #32
    // 0x626130: stur            x8, [fp, #-0x20]
    // 0x626134: LoadField: r2 = r0->field_1f
    //     0x626134: ldur            w2, [x0, #0x1f]
    // 0x626138: DecompressPointer r2
    //     0x626138: add             x2, x2, HEAP, lsl #32
    // 0x62613c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x626140: cmp             w2, w16
    // 0x626144: b.eq            #0x6263bc
    // 0x626148: mov             x1, x8
    // 0x62614c: r0 = position=()
    //     0x62614c: bl              #0x62794c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x626150: ldur            x0, [fp, #-8]
    // 0x626154: LoadField: r2 = r0->field_27
    //     0x626154: ldur            w2, [x0, #0x27]
    // 0x626158: DecompressPointer r2
    //     0x626158: add             x2, x2, HEAP, lsl #32
    // 0x62615c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x626160: cmp             w2, w16
    // 0x626164: b.eq            #0x6263c8
    // 0x626168: ldur            x1, [fp, #-0x20]
    // 0x62616c: r0 = reaction=()
    //     0x62616c: bl              #0x627874  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x626170: ldur            x0, [fp, #-8]
    // 0x626174: LoadField: r2 = r0->field_33
    //     0x626174: ldur            w2, [x0, #0x33]
    // 0x626178: DecompressPointer r2
    //     0x626178: add             x2, x2, HEAP, lsl #32
    // 0x62617c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x626180: cmp             w2, w16
    // 0x626184: b.eq            #0x6263d4
    // 0x626188: ldur            x1, [fp, #-0x20]
    // 0x62618c: r0 = reactionFocusFade=()
    //     0x62618c: bl              #0x62779c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionFocusFade=
    // 0x626190: ldur            x0, [fp, #-8]
    // 0x626194: LoadField: r2 = r0->field_2b
    //     0x626194: ldur            w2, [x0, #0x2b]
    // 0x626198: DecompressPointer r2
    //     0x626198: add             x2, x2, HEAP, lsl #32
    // 0x62619c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6261a0: cmp             w2, w16
    // 0x6261a4: b.eq            #0x6263e0
    // 0x6261a8: ldur            x1, [fp, #-0x20]
    // 0x6261ac: r0 = reactionHoverFade=()
    //     0x6261ac: bl              #0x6276c4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionHoverFade=
    // 0x6261b0: ldur            x1, [fp, #-0x20]
    // 0x6261b4: ldur            x2, [fp, #-0x40]
    // 0x6261b8: r0 = inactiveReactionColor=()
    //     0x6261b8: bl              #0x627620  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveReactionColor=
    // 0x6261bc: ldur            x1, [fp, #-0x20]
    // 0x6261c0: ldur            x2, [fp, #-0x30]
    // 0x6261c4: r0 = reactionColor=()
    //     0x6261c4: bl              #0x62757c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionColor=
    // 0x6261c8: ldur            x1, [fp, #-0x20]
    // 0x6261cc: ldur            x2, [fp, #-0x58]
    // 0x6261d0: r0 = hoverColor=()
    //     0x6261d0: bl              #0x6274d8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::hoverColor=
    // 0x6261d4: ldur            x1, [fp, #-0x20]
    // 0x6261d8: ldur            x2, [fp, #-0x48]
    // 0x6261dc: r0 = focusColor=()
    //     0x6261dc: bl              #0x627434  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x6261e0: ldur            x0, [fp, #-0x80]
    // 0x6261e4: LoadField: d0 = r0->field_7
    //     0x6261e4: ldur            d0, [x0, #7]
    // 0x6261e8: ldur            x1, [fp, #-0x20]
    // 0x6261ec: r0 = splashRadius=()
    //     0x6261ec: bl              #0x627368  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::splashRadius=
    // 0x6261f0: ldur            x0, [fp, #-8]
    // 0x6261f4: LoadField: r2 = r0->field_43
    //     0x6261f4: ldur            w2, [x0, #0x43]
    // 0x6261f8: DecompressPointer r2
    //     0x6261f8: add             x2, x2, HEAP, lsl #32
    // 0x6261fc: ldur            x1, [fp, #-0x20]
    // 0x626200: r0 = downPosition=()
    //     0x626200: bl              #0x6272c4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x626204: ldur            x1, [fp, #-8]
    // 0x626208: r0 = states()
    //     0x626208: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x62620c: mov             x1, x0
    // 0x626210: r2 = Instance_WidgetState
    //     0x626210: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x626214: ldr             x2, [x2, #0x618]
    // 0x626218: r0 = contains()
    //     0x626218: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x62621c: ldur            x1, [fp, #-0x20]
    // 0x626220: mov             x2, x0
    // 0x626224: r0 = isFocused=()
    //     0x626224: bl              #0x627270  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::isFocused=
    // 0x626228: ldur            x1, [fp, #-8]
    // 0x62622c: r0 = states()
    //     0x62622c: bl              #0x7ec5d4  ; [dart:mixin_deduplication] _MixinApplication158&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x626230: mov             x1, x0
    // 0x626234: r2 = Instance_WidgetState
    //     0x626234: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x626238: ldr             x2, [x2, #0x608]
    // 0x62623c: r0 = contains()
    //     0x62623c: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x626240: ldur            x1, [fp, #-0x20]
    // 0x626244: mov             x2, x0
    // 0x626248: r0 = isHovered=()
    //     0x626248: bl              #0x62721c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::isHovered=
    // 0x62624c: ldur            x1, [fp, #-0x20]
    // 0x626250: ldur            x2, [fp, #-0x50]
    // 0x626254: r0 = activeColor=()
    //     0x626254: bl              #0x627178  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x626258: ldur            x1, [fp, #-0x20]
    // 0x62625c: ldur            x2, [fp, #-0x60]
    // 0x626260: r0 = inactiveColor=()
    //     0x626260: bl              #0x4ba150  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x626264: ldur            x1, [fp, #-0x20]
    // 0x626268: ldur            x2, [fp, #-0x88]
    // 0x62626c: r0 = checkColor=()
    //     0x62626c: bl              #0x6270d4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::checkColor=
    // 0x626270: ldur            x1, [fp, #-8]
    // 0x626274: r0 = value()
    //     0x626274: bl              #0x7a8b10  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::value
    // 0x626278: ldur            x1, [fp, #-0x20]
    // 0x62627c: mov             x2, x0
    // 0x626280: r0 = value=()
    //     0x626280: bl              #0x627080  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::value=
    // 0x626284: ldur            x0, [fp, #-8]
    // 0x626288: LoadField: r2 = r0->field_53
    //     0x626288: ldur            w2, [x0, #0x53]
    // 0x62628c: DecompressPointer r2
    //     0x62628c: add             x2, x2, HEAP, lsl #32
    // 0x626290: ldur            x1, [fp, #-0x20]
    // 0x626294: r0 = previousValue=()
    //     0x626294: bl              #0x62702c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::previousValue=
    // 0x626298: ldur            x0, [fp, #-8]
    // 0x62629c: LoadField: r1 = r0->field_b
    //     0x62629c: ldur            w1, [x0, #0xb]
    // 0x6262a0: DecompressPointer r1
    //     0x6262a0: add             x1, x1, HEAP, lsl #32
    // 0x6262a4: cmp             w1, NULL
    // 0x6262a8: b.eq            #0x6263ec
    // 0x6262ac: ldur            x1, [fp, #-0x38]
    // 0x6262b0: cmp             x1, #0xa5c
    // 0x6262b4: b.ne            #0x6262c8
    // 0x6262b8: ldur            x1, [fp, #-0x10]
    // 0x6262bc: LoadField: r2 = r1->field_23
    //     0x6262bc: ldur            w2, [x1, #0x23]
    // 0x6262c0: DecompressPointer r2
    //     0x6262c0: add             x2, x2, HEAP, lsl #32
    // 0x6262c4: b               #0x6262e4
    // 0x6262c8: cmp             x1, #0xa5d
    // 0x6262cc: b.ne            #0x6262dc
    // 0x6262d0: r2 = Instance_RoundedRectangleBorder
    //     0x6262d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa20] Obj!RoundedRectangleBorder@85dfa1
    //     0x6262d4: ldr             x2, [x2, #0xa20]
    // 0x6262d8: b               #0x6262e4
    // 0x6262dc: r2 = Instance_RoundedRectangleBorder
    //     0x6262dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa28] Obj!RoundedRectangleBorder@85df91
    //     0x6262e0: ldr             x2, [x2, #0xa28]
    // 0x6262e4: ldur            x1, [fp, #-0x20]
    // 0x6262e8: r0 = shape=()
    //     0x6262e8: bl              #0x626f88  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::shape=
    // 0x6262ec: ldur            x1, [fp, #-0x20]
    // 0x6262f0: ldur            x2, [fp, #-0x70]
    // 0x6262f4: r0 = activeSide=()
    //     0x6262f4: bl              #0x626ee4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::activeSide=
    // 0x6262f8: ldur            x1, [fp, #-0x20]
    // 0x6262fc: ldur            x2, [fp, #-0x68]
    // 0x626300: r0 = inactiveSide=()
    //     0x626300: bl              #0x58ca10  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::inactiveSide=
    // 0x626304: ldur            x1, [fp, #-8]
    // 0x626308: ldur            x2, [fp, #-0x28]
    // 0x62630c: ldur            x3, [fp, #-0x20]
    // 0x626310: ldur            x5, [fp, #-0x18]
    // 0x626314: r0 = buildToggleable()
    //     0x626314: bl              #0x6263f0  ; [dart:mixin_deduplication] _MixinApplication46&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0x626318: stur            x0, [fp, #-8]
    // 0x62631c: r0 = Semantics()
    //     0x62631c: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x626320: stur            x0, [fp, #-0x10]
    // 0x626324: ldur            x16, [fp, #-0x78]
    // 0x626328: stp             x16, NULL, [SP, #8]
    // 0x62632c: ldur            x16, [fp, #-8]
    // 0x626330: str             x16, [SP]
    // 0x626334: mov             x1, x0
    // 0x626338: r4 = const [0, 0x4, 0x3, 0x1, checked, 0x2, child, 0x3, label, 0x1, null]
    //     0x626338: add             x4, PP, #0x29, lsl #12  ; [pp+0x29008] List(11) [0, 0x4, 0x3, 0x1, "checked", 0x2, "child", 0x3, "label", 0x1, Null]
    //     0x62633c: ldr             x4, [x4, #8]
    // 0x626340: r0 = Semantics()
    //     0x626340: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x626344: ldur            x0, [fp, #-0x10]
    // 0x626348: LeaveFrame
    //     0x626348: mov             SP, fp
    //     0x62634c: ldp             fp, lr, [SP], #0x10
    // 0x626350: ret
    //     0x626350: ret             
    // 0x626354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x626354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x626358: b               #0x6250e8
    // 0x62635c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62635c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626360: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626364: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626368: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62636c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62636c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626370: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626374: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626378: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62637c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62637c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626380: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626384: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626388: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62638c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62638c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626390: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626394: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x626398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x626398: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62639c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62639c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6263a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6263a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6263a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6263a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6263a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6263a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6263ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6263ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6263b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6263b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6263b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6263b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6263b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6263b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6263bc: r9 = _position
    //     0x6263bc: add             x9, PP, #0x29, lsl #12  ; [pp+0x29010] Field <_MixinApplication46&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@71045596>: late (offset: 0x20)
    //     0x6263c0: ldr             x9, [x9, #0x10]
    // 0x6263c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6263c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6263c8: r9 = _reaction
    //     0x6263c8: add             x9, PP, #0x29, lsl #12  ; [pp+0x29018] Field <_MixinApplication46&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reaction@71045596>: late (offset: 0x28)
    //     0x6263cc: ldr             x9, [x9, #0x18]
    // 0x6263d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6263d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6263d4: r9 = _reactionFocusFade
    //     0x6263d4: add             x9, PP, #0x29, lsl #12  ; [pp+0x29020] Field <_MixinApplication46&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionFocusFade@71045596>: late (offset: 0x34)
    //     0x6263d8: ldr             x9, [x9, #0x20]
    // 0x6263dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6263dc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6263e0: r9 = _reactionHoverFade
    //     0x6263e0: add             x9, PP, #0x29, lsl #12  ; [pp+0x29028] Field <_MixinApplication46&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionHoverFade@71045596>: late (offset: 0x2c)
    //     0x6263e4: ldr             x9, [x9, #0x28]
    // 0x6263e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6263e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6263ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6263ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveSide(/* No info */) {
    // ** addr: 0x627a64, size: 0x94
    // 0x627a64: EnterFrame
    //     0x627a64: stp             fp, lr, [SP, #-0x10]!
    //     0x627a68: mov             fp, SP
    // 0x627a6c: AllocStack(0x20)
    //     0x627a6c: sub             SP, SP, #0x20
    // 0x627a70: SetupParameters(_CheckboxState this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x627a70: mov             x0, x2
    //     0x627a74: stur            x2, [fp, #-8]
    //     0x627a78: mov             x2, x1
    //     0x627a7c: mov             x1, x3
    // 0x627a80: CheckStackOverflow
    //     0x627a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627a84: cmp             SP, x16
    //     0x627a88: b.ls            #0x627af0
    // 0x627a8c: r2 = LoadClassIdInstr(r0)
    //     0x627a8c: ldur            x2, [x0, #-1]
    //     0x627a90: ubfx            x2, x2, #0xc, #0x14
    // 0x627a94: cmp             x2, #0x9e2
    // 0x627a98: b.ne            #0x627ac0
    // 0x627a9c: r16 = <BorderSide?>
    //     0x627a9c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14740] TypeArguments: <BorderSide?>
    //     0x627aa0: ldr             x16, [x16, #0x740]
    // 0x627aa4: stp             x0, x16, [SP, #8]
    // 0x627aa8: str             x1, [SP]
    // 0x627aac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x627aac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x627ab0: r0 = resolveAs()
    //     0x627ab0: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x627ab4: LeaveFrame
    //     0x627ab4: mov             SP, fp
    //     0x627ab8: ldp             fp, lr, [SP], #0x10
    // 0x627abc: ret
    //     0x627abc: ret             
    // 0x627ac0: r2 = Instance_WidgetState
    //     0x627ac0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x627ac4: ldr             x2, [x2, #0x570]
    // 0x627ac8: r0 = contains()
    //     0x627ac8: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x627acc: tbz             w0, #4, #0x627ae0
    // 0x627ad0: ldur            x0, [fp, #-8]
    // 0x627ad4: LeaveFrame
    //     0x627ad4: mov             SP, fp
    //     0x627ad8: ldp             fp, lr, [SP], #0x10
    // 0x627adc: ret
    //     0x627adc: ret             
    // 0x627ae0: r0 = Null
    //     0x627ae0: mov             x0, NULL
    // 0x627ae4: LeaveFrame
    //     0x627ae4: mov             SP, fp
    //     0x627ae8: ldp             fp, lr, [SP], #0x10
    // 0x627aec: ret
    //     0x627aec: ret             
    // 0x627af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627af0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627af4: b               #0x627a8c
  }
  get _ _widgetFillColor(/* No info */) {
    // ** addr: 0x627af8, size: 0x68
    // 0x627af8: EnterFrame
    //     0x627af8: stp             fp, lr, [SP, #-0x10]!
    //     0x627afc: mov             fp, SP
    // 0x627b00: AllocStack(0x18)
    //     0x627b00: sub             SP, SP, #0x18
    // 0x627b04: SetupParameters(_CheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x627b04: stur            x1, [fp, #-8]
    // 0x627b08: CheckStackOverflow
    //     0x627b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627b0c: cmp             SP, x16
    //     0x627b10: b.ls            #0x627b58
    // 0x627b14: r1 = 1
    //     0x627b14: movz            x1, #0x1
    // 0x627b18: r0 = AllocateContext()
    //     0x627b18: bl              #0x85c120  ; AllocateContextStub
    // 0x627b1c: mov             x1, x0
    // 0x627b20: ldur            x0, [fp, #-8]
    // 0x627b24: StoreField: r1->field_f = r0
    //     0x627b24: stur            w0, [x1, #0xf]
    // 0x627b28: mov             x2, x1
    // 0x627b2c: r1 = Function '<anonymous closure>':.
    //     0x627b2c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29000] AnonymousClosure: (0x627b84), in [package:flutter/src/material/checkbox.dart] _CheckboxState::_widgetFillColor (0x627af8)
    //     0x627b30: ldr             x1, [x1]
    // 0x627b34: r0 = AllocateClosure()
    //     0x627b34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x627b38: r16 = <Color?>
    //     0x627b38: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x627b3c: ldr             x16, [x16, #0x5c8]
    // 0x627b40: stp             x0, x16, [SP]
    // 0x627b44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x627b44: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x627b48: r0 = resolveWith()
    //     0x627b48: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x627b4c: LeaveFrame
    //     0x627b4c: mov             SP, fp
    //     0x627b50: ldp             fp, lr, [SP], #0x10
    // 0x627b54: ret
    //     0x627b54: ret             
    // 0x627b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627b58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627b5c: b               #0x627b14
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x627b84, size: 0xd4
    // 0x627b84: EnterFrame
    //     0x627b84: stp             fp, lr, [SP, #-0x10]!
    //     0x627b88: mov             fp, SP
    // 0x627b8c: AllocStack(0x8)
    //     0x627b8c: sub             SP, SP, #8
    // 0x627b90: SetupParameters([dynamic _ /* r0 */])
    //     0x627b90: ldr             x0, [fp, #0x18]
    //     0x627b94: ldur            w3, [x0, #0x17]
    //     0x627b98: add             x3, x3, HEAP, lsl #32
    //     0x627b9c: stur            x3, [fp, #-8]
    // 0x627ba0: CheckStackOverflow
    //     0x627ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627ba4: cmp             SP, x16
    //     0x627ba8: b.ls            #0x627c4c
    // 0x627bac: ldr             x4, [fp, #0x10]
    // 0x627bb0: r0 = LoadClassIdInstr(r4)
    //     0x627bb0: ldur            x0, [x4, #-1]
    //     0x627bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x627bb8: mov             x1, x4
    // 0x627bbc: r2 = Instance_WidgetState
    //     0x627bbc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x627bc0: ldr             x2, [x2, #0x730]
    // 0x627bc4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x627bc4: movz            x17, #0x8fe0
    //     0x627bc8: add             lr, x0, x17
    //     0x627bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x627bd0: blr             lr
    // 0x627bd4: tbnz            w0, #4, #0x627be8
    // 0x627bd8: r0 = Null
    //     0x627bd8: mov             x0, NULL
    // 0x627bdc: LeaveFrame
    //     0x627bdc: mov             SP, fp
    //     0x627be0: ldp             fp, lr, [SP], #0x10
    // 0x627be4: ret
    //     0x627be4: ret             
    // 0x627be8: ldr             x1, [fp, #0x10]
    // 0x627bec: r0 = LoadClassIdInstr(r1)
    //     0x627bec: ldur            x0, [x1, #-1]
    //     0x627bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x627bf4: r2 = Instance_WidgetState
    //     0x627bf4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x627bf8: ldr             x2, [x2, #0x570]
    // 0x627bfc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x627bfc: movz            x17, #0x8fe0
    //     0x627c00: add             lr, x0, x17
    //     0x627c04: ldr             lr, [x21, lr, lsl #3]
    //     0x627c08: blr             lr
    // 0x627c0c: tbnz            w0, #4, #0x627c3c
    // 0x627c10: ldur            x1, [fp, #-8]
    // 0x627c14: LoadField: r2 = r1->field_f
    //     0x627c14: ldur            w2, [x1, #0xf]
    // 0x627c18: DecompressPointer r2
    //     0x627c18: add             x2, x2, HEAP, lsl #32
    // 0x627c1c: LoadField: r1 = r2->field_b
    //     0x627c1c: ldur            w1, [x2, #0xb]
    // 0x627c20: DecompressPointer r1
    //     0x627c20: add             x1, x1, HEAP, lsl #32
    // 0x627c24: cmp             w1, NULL
    // 0x627c28: b.eq            #0x627c54
    // 0x627c2c: r0 = Null
    //     0x627c2c: mov             x0, NULL
    // 0x627c30: LeaveFrame
    //     0x627c30: mov             SP, fp
    //     0x627c34: ldp             fp, lr, [SP], #0x10
    // 0x627c38: ret
    //     0x627c38: ret             
    // 0x627c3c: r0 = Null
    //     0x627c3c: mov             x0, NULL
    // 0x627c40: LeaveFrame
    //     0x627c40: mov             SP, fp
    //     0x627c44: ldp             fp, lr, [SP], #0x10
    // 0x627c48: ret
    //     0x627c48: ret             
    // 0x627c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627c50: b               #0x627bac
    // 0x627c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x627c54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x627c58, size: 0x80
    // 0x627c58: EnterFrame
    //     0x627c58: stp             fp, lr, [SP, #-0x10]!
    //     0x627c5c: mov             fp, SP
    // 0x627c60: AllocStack(0x18)
    //     0x627c60: sub             SP, SP, #0x18
    // 0x627c64: SetupParameters([dynamic _ /* r0 */])
    //     0x627c64: ldr             x0, [fp, #0x18]
    //     0x627c68: ldur            w1, [x0, #0x17]
    //     0x627c6c: add             x1, x1, HEAP, lsl #32
    // 0x627c70: CheckStackOverflow
    //     0x627c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627c74: cmp             SP, x16
    //     0x627c78: b.ls            #0x627ccc
    // 0x627c7c: LoadField: r0 = r1->field_f
    //     0x627c7c: ldur            w0, [x1, #0xf]
    // 0x627c80: DecompressPointer r0
    //     0x627c80: add             x0, x0, HEAP, lsl #32
    // 0x627c84: LoadField: r1 = r0->field_b
    //     0x627c84: ldur            w1, [x0, #0xb]
    // 0x627c88: DecompressPointer r1
    //     0x627c88: add             x1, x1, HEAP, lsl #32
    // 0x627c8c: cmp             w1, NULL
    // 0x627c90: b.eq            #0x627cd4
    // 0x627c94: r16 = <MouseCursor?>
    //     0x627c94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x627c98: ldr             x16, [x16, #0x6a0]
    // 0x627c9c: stp             NULL, x16, [SP, #8]
    // 0x627ca0: ldr             x16, [fp, #0x10]
    // 0x627ca4: str             x16, [SP]
    // 0x627ca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x627ca8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x627cac: r0 = resolveAs()
    //     0x627cac: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x627cb0: ldr             x2, [fp, #0x10]
    // 0x627cb4: r1 = Instance__WidgetStateMouseCursor
    //     0x627cb4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12eb0] Obj!_WidgetStateMouseCursor@8750e1
    //     0x627cb8: ldr             x1, [x1, #0xeb0]
    // 0x627cbc: r0 = resolve()
    //     0x627cbc: bl              #0x7f3668  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x627cc0: LeaveFrame
    //     0x627cc0: mov             SP, fp
    //     0x627cc4: ldp             fp, lr, [SP], #0x10
    // 0x627cc8: ret
    //     0x627cc8: ret             
    // 0x627ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627ccc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627cd0: b               #0x627c7c
    // 0x627cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x627cd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6da534, size: 0x4c
    // 0x6da534: EnterFrame
    //     0x6da534: stp             fp, lr, [SP, #-0x10]!
    //     0x6da538: mov             fp, SP
    // 0x6da53c: AllocStack(0x8)
    //     0x6da53c: sub             SP, SP, #8
    // 0x6da540: SetupParameters(_CheckboxState this /* r1 => r0, fp-0x8 */)
    //     0x6da540: mov             x0, x1
    //     0x6da544: stur            x1, [fp, #-8]
    // 0x6da548: CheckStackOverflow
    //     0x6da548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6da54c: cmp             SP, x16
    //     0x6da550: b.ls            #0x6da578
    // 0x6da554: LoadField: r1 = r0->field_4f
    //     0x6da554: ldur            w1, [x0, #0x4f]
    // 0x6da558: DecompressPointer r1
    //     0x6da558: add             x1, x1, HEAP, lsl #32
    // 0x6da55c: r0 = dispose()
    //     0x6da55c: bl              #0x6ebfc4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0x6da560: ldur            x1, [fp, #-8]
    // 0x6da564: r0 = dispose()
    //     0x6da564: bl              #0x6da580  ; [dart:mixin_deduplication] _MixinApplication46&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0x6da568: r0 = Null
    //     0x6da568: mov             x0, NULL
    // 0x6da56c: LeaveFrame
    //     0x6da56c: mov             SP, fp
    //     0x6da570: ldp             fp, lr, [SP], #0x10
    // 0x6da574: ret
    //     0x6da574: ret             
    // 0x6da578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6da578: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6da57c: b               #0x6da554
  }
  _ _CheckboxState(/* No info */) {
    // ** addr: 0x7429f4, size: 0x94
    // 0x7429f4: EnterFrame
    //     0x7429f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7429f8: mov             fp, SP
    // 0x7429fc: AllocStack(0x10)
    //     0x7429fc: sub             SP, SP, #0x10
    // 0x742a00: SetupParameters(_CheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x742a00: stur            x1, [fp, #-8]
    // 0x742a04: CheckStackOverflow
    //     0x742a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742a08: cmp             SP, x16
    //     0x742a0c: b.ls            #0x742a80
    // 0x742a10: r0 = _CheckboxPainter()
    //     0x742a10: bl              #0x742a88  ; Allocate_CheckboxPainterStub -> _CheckboxPainter (size=0x78)
    // 0x742a14: stur            x0, [fp, #-0x10]
    // 0x742a18: StoreField: r0->field_7 = rZR
    //     0x742a18: stur            xzr, [x0, #7]
    // 0x742a1c: StoreField: r0->field_13 = rZR
    //     0x742a1c: stur            xzr, [x0, #0x13]
    // 0x742a20: StoreField: r0->field_1b = rZR
    //     0x742a20: stur            xzr, [x0, #0x1b]
    // 0x742a24: r0 = LoadStaticField(0x480)
    //     0x742a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x742a28: ldr             x0, [x0, #0x900]
    // 0x742a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x742a30: cmp             w0, w16
    // 0x742a34: b.ne            #0x742a40
    // 0x742a38: r2 = _emptyListeners
    //     0x742a38: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x742a3c: r0 = InitLateFinalStaticField()
    //     0x742a3c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x742a40: mov             x1, x0
    // 0x742a44: ldur            x0, [fp, #-0x10]
    // 0x742a48: StoreField: r0->field_f = r1
    //     0x742a48: stur            w1, [x0, #0xf]
    // 0x742a4c: ldur            x1, [fp, #-8]
    // 0x742a50: StoreField: r1->field_4f = r0
    //     0x742a50: stur            w0, [x1, #0x4f]
    //     0x742a54: ldurb           w16, [x1, #-1]
    //     0x742a58: ldurb           w17, [x0, #-1]
    //     0x742a5c: and             x16, x17, x16, lsr #2
    //     0x742a60: tst             x16, HEAP, lsr #32
    //     0x742a64: b.eq            #0x742a6c
    //     0x742a68: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x742a6c: r0 = _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0x742a6c: bl              #0x742168  ; [dart:mixin_deduplication] _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin::_MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0x742a70: r0 = Null
    //     0x742a70: mov             x0, NULL
    // 0x742a74: LeaveFrame
    //     0x742a74: mov             SP, fp
    //     0x742a78: ldp             fp, lr, [SP], #0x10
    // 0x742a7c: ret
    //     0x742a7c: ret             
    // 0x742a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742a80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742a84: b               #0x742a10
  }
}

// class id: 4598, size: 0x14, field offset: 0x14
enum _CheckboxType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
