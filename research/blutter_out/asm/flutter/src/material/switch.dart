// lib: , url: package:flutter/src/material/switch.dart

// class id: 1049001, size: 0x8
class :: {
}

// class id: 2071, size: 0x10c, field offset: 0x60
class _SwitchPainter extends ToggleablePainter {

  late double? _pressedThumbExtension; // offset: 0x108

  _ paint(/* No info */) {
    // ** addr: 0x412888, size: 0xd54
    // 0x412888: EnterFrame
    //     0x412888: stp             fp, lr, [SP, #-0x10]!
    //     0x41288c: mov             fp, SP
    // 0x412890: AllocStack(0x88)
    //     0x412890: sub             SP, SP, #0x88
    // 0x412894: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x412894: mov             x0, x2
    //     0x412898: stur            x2, [fp, #-0x10]
    //     0x41289c: mov             x2, x3
    //     0x4128a0: stur            x1, [fp, #-8]
    //     0x4128a4: stur            x3, [fp, #-0x18]
    // 0x4128a8: CheckStackOverflow
    //     0x4128a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4128ac: cmp             SP, x16
    //     0x4128b0: b.ls            #0x4134c4
    // 0x4128b4: r1 = 3
    //     0x4128b4: movz            x1, #0x3
    // 0x4128b8: r0 = AllocateContext()
    //     0x4128b8: bl              #0x85c120  ; AllocateContextStub
    // 0x4128bc: mov             x2, x0
    // 0x4128c0: ldur            x0, [fp, #-8]
    // 0x4128c4: stur            x2, [fp, #-0x20]
    // 0x4128c8: StoreField: r2->field_f = r0
    //     0x4128c8: stur            w0, [x2, #0xf]
    // 0x4128cc: LoadField: r1 = r0->field_23
    //     0x4128cc: ldur            w1, [x0, #0x23]
    // 0x4128d0: DecompressPointer r1
    //     0x4128d0: add             x1, x1, HEAP, lsl #32
    // 0x4128d4: cmp             w1, NULL
    // 0x4128d8: b.eq            #0x4134cc
    // 0x4128dc: r0 = value()
    //     0x4128dc: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x4128e0: mov             x2, x0
    // 0x4128e4: ldur            x0, [fp, #-8]
    // 0x4128e8: stur            x2, [fp, #-0x28]
    // 0x4128ec: LoadField: r1 = r0->field_cb
    //     0x4128ec: ldur            w1, [x0, #0xcb]
    // 0x4128f0: DecompressPointer r1
    //     0x4128f0: add             x1, x1, HEAP, lsl #32
    // 0x4128f4: cmp             w1, NULL
    // 0x4128f8: b.eq            #0x4134d0
    // 0x4128fc: LoadField: r3 = r1->field_7
    //     0x4128fc: ldur            x3, [x1, #7]
    // 0x412900: cmp             x3, #0
    // 0x412904: b.gt            #0x41291c
    // 0x412908: d0 = 1.000000
    //     0x412908: fmov            d0, #1.00000000
    // 0x41290c: LoadField: d1 = r2->field_7
    //     0x41290c: ldur            d1, [x2, #7]
    // 0x412910: fsub            d2, d0, d1
    // 0x412914: mov             v1.16b, v2.16b
    // 0x412918: b               #0x412924
    // 0x41291c: d0 = 1.000000
    //     0x41291c: fmov            d0, #1.00000000
    // 0x412920: LoadField: d1 = r2->field_7
    //     0x412920: ldur            d1, [x2, #7]
    // 0x412924: stur            d1, [fp, #-0x68]
    // 0x412928: LoadField: r1 = r0->field_27
    //     0x412928: ldur            w1, [x0, #0x27]
    // 0x41292c: DecompressPointer r1
    //     0x41292c: add             x1, x1, HEAP, lsl #32
    // 0x412930: cmp             w1, NULL
    // 0x412934: b.eq            #0x4134d4
    // 0x412938: r0 = status()
    //     0x412938: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x41293c: r16 = Instance_AnimationStatus
    //     0x41293c: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x412940: cmp             w0, w16
    // 0x412944: b.ne            #0x412968
    // 0x412948: ldur            x0, [fp, #-8]
    // 0x41294c: LoadField: r1 = r0->field_fb
    //     0x41294c: ldur            w1, [x0, #0xfb]
    // 0x412950: DecompressPointer r1
    //     0x412950: add             x1, x1, HEAP, lsl #32
    // 0x412954: tbz             w1, #4, #0x41296c
    // 0x412958: r1 = true
    //     0x412958: add             x1, NULL, #0x20  ; true
    // 0x41295c: StoreField: r0->field_fb = r1
    //     0x41295c: stur            w1, [x0, #0xfb]
    // 0x412960: r1 = true
    //     0x412960: add             x1, NULL, #0x20  ; true
    // 0x412964: b               #0x412978
    // 0x412968: ldur            x0, [fp, #-8]
    // 0x41296c: r1 = false
    //     0x41296c: add             x1, NULL, #0x30  ; false
    // 0x412970: StoreField: r0->field_fb = r1
    //     0x412970: stur            w1, [x0, #0xfb]
    // 0x412974: r1 = false
    //     0x412974: add             x1, NULL, #0x30  ; false
    // 0x412978: tbz             w1, #4, #0x412c80
    // 0x41297c: LoadField: r1 = r0->field_db
    //     0x41297c: ldur            w1, [x0, #0xdb]
    // 0x412980: DecompressPointer r1
    //     0x412980: add             x1, x1, HEAP, lsl #32
    // 0x412984: cmp             w1, NULL
    // 0x412988: b.eq            #0x4134d8
    // 0x41298c: tbnz            w1, #4, #0x4129b8
    // 0x412990: LoadField: r1 = r0->field_27
    //     0x412990: ldur            w1, [x0, #0x27]
    // 0x412994: DecompressPointer r1
    //     0x412994: add             x1, x1, HEAP, lsl #32
    // 0x412998: cmp             w1, NULL
    // 0x41299c: b.eq            #0x4134dc
    // 0x4129a0: r0 = value()
    //     0x4129a0: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x4129a4: LoadField: d0 = r0->field_7
    //     0x4129a4: ldur            d0, [x0, #7]
    // 0x4129a8: d1 = 7.000000
    //     0x4129a8: fmov            d1, #7.00000000
    // 0x4129ac: fmul            d2, d0, d1
    // 0x4129b0: mov             v0.16b, v2.16b
    // 0x4129b4: b               #0x4129bc
    // 0x4129b8: d0 = 0.000000
    //     0x4129b8: eor             v0.16b, v0.16b, v0.16b
    // 0x4129bc: ldur            x2, [fp, #-8]
    // 0x4129c0: r0 = inline_Allocate_Double()
    //     0x4129c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4129c4: add             x0, x0, #0x10
    //     0x4129c8: cmp             x1, x0
    //     0x4129cc: b.ls            #0x4134e0
    //     0x4129d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4129d4: sub             x0, x0, #0xf
    //     0x4129d8: movz            x1, #0xe15c
    //     0x4129dc: movk            x1, #0x3, lsl #16
    //     0x4129e0: stur            x1, [x0, #-1]
    // 0x4129e4: dmb             ishst
    // 0x4129e8: StoreField: r0->field_7 = d0
    //     0x4129e8: stur            d0, [x0, #7]
    // 0x4129ec: r17 = 263
    //     0x4129ec: movz            x17, #0x107
    // 0x4129f0: str             w0, [x2, x17]
    // 0x4129f4: WriteBarrierInstr(obj = r2, val = r0)
    //     0x4129f4: ldurb           w16, [x2, #-1]
    //     0x4129f8: ldurb           w17, [x0, #-1]
    //     0x4129fc: and             x16, x17, x16, lsr #2
    //     0x412a00: tst             x16, HEAP, lsr #32
    //     0x412a04: b.eq            #0x412a0c
    //     0x412a08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x412a0c: LoadField: r1 = r2->field_27
    //     0x412a0c: ldur            w1, [x2, #0x27]
    // 0x412a10: DecompressPointer r1
    //     0x412a10: add             x1, x1, HEAP, lsl #32
    // 0x412a14: cmp             w1, NULL
    // 0x412a18: b.eq            #0x4134f8
    // 0x412a1c: r0 = status()
    //     0x412a1c: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x412a20: r16 = Instance_AnimationStatus
    //     0x412a20: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x412a24: cmp             w0, w16
    // 0x412a28: b.ne            #0x412b10
    // 0x412a2c: ldur            x0, [fp, #-8]
    // 0x412a30: LoadField: r2 = r0->field_87
    //     0x412a30: ldur            w2, [x0, #0x87]
    // 0x412a34: DecompressPointer r2
    //     0x412a34: add             x2, x2, HEAP, lsl #32
    // 0x412a38: stur            x2, [fp, #-0x38]
    // 0x412a3c: cmp             w2, NULL
    // 0x412a40: b.eq            #0x4134fc
    // 0x412a44: LoadField: r3 = r0->field_8b
    //     0x412a44: ldur            w3, [x0, #0x8b]
    // 0x412a48: DecompressPointer r3
    //     0x412a48: add             x3, x3, HEAP, lsl #32
    // 0x412a4c: stur            x3, [fp, #-0x30]
    // 0x412a50: cmp             w3, NULL
    // 0x412a54: b.eq            #0x413500
    // 0x412a58: LoadField: r1 = r0->field_27
    //     0x412a58: ldur            w1, [x0, #0x27]
    // 0x412a5c: DecompressPointer r1
    //     0x412a5c: add             x1, x1, HEAP, lsl #32
    // 0x412a60: cmp             w1, NULL
    // 0x412a64: b.eq            #0x413504
    // 0x412a68: r0 = value()
    //     0x412a68: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x412a6c: ldur            x1, [fp, #-0x38]
    // 0x412a70: ldur            x2, [fp, #-0x30]
    // 0x412a74: mov             x3, x0
    // 0x412a78: r0 = lerpDouble()
    //     0x412a78: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x412a7c: ldur            x2, [fp, #-8]
    // 0x412a80: StoreField: r2->field_ff = r0
    //     0x412a80: stur            w0, [x2, #0xff]
    //     0x412a84: ldurb           w16, [x2, #-1]
    //     0x412a88: ldurb           w17, [x0, #-1]
    //     0x412a8c: and             x16, x17, x16, lsr #2
    //     0x412a90: tst             x16, HEAP, lsr #32
    //     0x412a94: b.eq            #0x412a9c
    //     0x412a98: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x412a9c: LoadField: r0 = r2->field_83
    //     0x412a9c: ldur            w0, [x2, #0x83]
    // 0x412aa0: DecompressPointer r0
    //     0x412aa0: add             x0, x0, HEAP, lsl #32
    // 0x412aa4: stur            x0, [fp, #-0x38]
    // 0x412aa8: cmp             w0, NULL
    // 0x412aac: b.eq            #0x413508
    // 0x412ab0: LoadField: r3 = r2->field_8b
    //     0x412ab0: ldur            w3, [x2, #0x8b]
    // 0x412ab4: DecompressPointer r3
    //     0x412ab4: add             x3, x3, HEAP, lsl #32
    // 0x412ab8: stur            x3, [fp, #-0x30]
    // 0x412abc: cmp             w3, NULL
    // 0x412ac0: b.eq            #0x41350c
    // 0x412ac4: LoadField: r1 = r2->field_27
    //     0x412ac4: ldur            w1, [x2, #0x27]
    // 0x412ac8: DecompressPointer r1
    //     0x412ac8: add             x1, x1, HEAP, lsl #32
    // 0x412acc: cmp             w1, NULL
    // 0x412ad0: b.eq            #0x413510
    // 0x412ad4: r0 = value()
    //     0x412ad4: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x412ad8: ldur            x1, [fp, #-0x38]
    // 0x412adc: ldur            x2, [fp, #-0x30]
    // 0x412ae0: mov             x3, x0
    // 0x412ae4: r0 = lerpDouble()
    //     0x412ae4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x412ae8: ldur            x2, [fp, #-8]
    // 0x412aec: r17 = 259
    //     0x412aec: movz            x17, #0x103
    // 0x412af0: str             w0, [x2, x17]
    // 0x412af4: WriteBarrierInstr(obj = r2, val = r0)
    //     0x412af4: ldurb           w16, [x2, #-1]
    //     0x412af8: ldurb           w17, [x0, #-1]
    //     0x412afc: and             x16, x17, x16, lsr #2
    //     0x412b00: tst             x16, HEAP, lsr #32
    //     0x412b04: b.eq            #0x412b0c
    //     0x412b08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x412b0c: b               #0x412b14
    // 0x412b10: ldur            x2, [fp, #-8]
    // 0x412b14: ldur            x0, [fp, #-0x28]
    // 0x412b18: d0 = 0.000000
    //     0x412b18: eor             v0.16b, v0.16b, v0.16b
    // 0x412b1c: LoadField: d1 = r0->field_7
    //     0x412b1c: ldur            d1, [x0, #7]
    // 0x412b20: stur            d1, [fp, #-0x70]
    // 0x412b24: fcmp            d1, d0
    // 0x412b28: b.ne            #0x412bc8
    // 0x412b2c: LoadField: r3 = r2->field_87
    //     0x412b2c: ldur            w3, [x2, #0x87]
    // 0x412b30: DecompressPointer r3
    //     0x412b30: add             x3, x3, HEAP, lsl #32
    // 0x412b34: stur            x3, [fp, #-0x38]
    // 0x412b38: cmp             w3, NULL
    // 0x412b3c: b.eq            #0x413514
    // 0x412b40: LoadField: r4 = r2->field_8b
    //     0x412b40: ldur            w4, [x2, #0x8b]
    // 0x412b44: DecompressPointer r4
    //     0x412b44: add             x4, x4, HEAP, lsl #32
    // 0x412b48: stur            x4, [fp, #-0x30]
    // 0x412b4c: cmp             w4, NULL
    // 0x412b50: b.eq            #0x413518
    // 0x412b54: LoadField: r1 = r2->field_27
    //     0x412b54: ldur            w1, [x2, #0x27]
    // 0x412b58: DecompressPointer r1
    //     0x412b58: add             x1, x1, HEAP, lsl #32
    // 0x412b5c: cmp             w1, NULL
    // 0x412b60: b.eq            #0x41351c
    // 0x412b64: r0 = value()
    //     0x412b64: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x412b68: ldur            x1, [fp, #-0x38]
    // 0x412b6c: ldur            x2, [fp, #-0x30]
    // 0x412b70: mov             x3, x0
    // 0x412b74: r0 = lerpDouble()
    //     0x412b74: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x412b78: ldur            x2, [fp, #-8]
    // 0x412b7c: StoreField: r2->field_ff = r0
    //     0x412b7c: stur            w0, [x2, #0xff]
    //     0x412b80: ldurb           w16, [x2, #-1]
    //     0x412b84: ldurb           w17, [x0, #-1]
    //     0x412b88: and             x16, x17, x16, lsr #2
    //     0x412b8c: tst             x16, HEAP, lsr #32
    //     0x412b90: b.eq            #0x412b98
    //     0x412b94: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x412b98: LoadField: r0 = r2->field_83
    //     0x412b98: ldur            w0, [x2, #0x83]
    // 0x412b9c: DecompressPointer r0
    //     0x412b9c: add             x0, x0, HEAP, lsl #32
    // 0x412ba0: cmp             w0, NULL
    // 0x412ba4: b.eq            #0x413520
    // 0x412ba8: r17 = 259
    //     0x412ba8: movz            x17, #0x103
    // 0x412bac: str             w0, [x2, x17]
    // 0x412bb0: WriteBarrierInstr(obj = r2, val = r0)
    //     0x412bb0: ldurb           w16, [x2, #-1]
    //     0x412bb4: ldurb           w17, [x0, #-1]
    //     0x412bb8: and             x16, x17, x16, lsr #2
    //     0x412bbc: tst             x16, HEAP, lsr #32
    //     0x412bc0: b.eq            #0x412bc8
    //     0x412bc4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x412bc8: ldur            d0, [fp, #-0x70]
    // 0x412bcc: d1 = 1.000000
    //     0x412bcc: fmov            d1, #1.00000000
    // 0x412bd0: fcmp            d0, d1
    // 0x412bd4: b.ne            #0x412c78
    // 0x412bd8: LoadField: r0 = r2->field_83
    //     0x412bd8: ldur            w0, [x2, #0x83]
    // 0x412bdc: DecompressPointer r0
    //     0x412bdc: add             x0, x0, HEAP, lsl #32
    // 0x412be0: stur            x0, [fp, #-0x38]
    // 0x412be4: cmp             w0, NULL
    // 0x412be8: b.eq            #0x413524
    // 0x412bec: LoadField: r3 = r2->field_8b
    //     0x412bec: ldur            w3, [x2, #0x8b]
    // 0x412bf0: DecompressPointer r3
    //     0x412bf0: add             x3, x3, HEAP, lsl #32
    // 0x412bf4: stur            x3, [fp, #-0x30]
    // 0x412bf8: cmp             w3, NULL
    // 0x412bfc: b.eq            #0x413528
    // 0x412c00: LoadField: r1 = r2->field_27
    //     0x412c00: ldur            w1, [x2, #0x27]
    // 0x412c04: DecompressPointer r1
    //     0x412c04: add             x1, x1, HEAP, lsl #32
    // 0x412c08: cmp             w1, NULL
    // 0x412c0c: b.eq            #0x41352c
    // 0x412c10: r0 = value()
    //     0x412c10: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x412c14: ldur            x1, [fp, #-0x38]
    // 0x412c18: ldur            x2, [fp, #-0x30]
    // 0x412c1c: mov             x3, x0
    // 0x412c20: r0 = lerpDouble()
    //     0x412c20: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x412c24: ldur            x1, [fp, #-8]
    // 0x412c28: r17 = 259
    //     0x412c28: movz            x17, #0x103
    // 0x412c2c: str             w0, [x1, x17]
    // 0x412c30: WriteBarrierInstr(obj = r1, val = r0)
    //     0x412c30: ldurb           w16, [x1, #-1]
    //     0x412c34: ldurb           w17, [x0, #-1]
    //     0x412c38: and             x16, x17, x16, lsr #2
    //     0x412c3c: tst             x16, HEAP, lsr #32
    //     0x412c40: b.eq            #0x412c48
    //     0x412c44: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x412c48: LoadField: r0 = r1->field_87
    //     0x412c48: ldur            w0, [x1, #0x87]
    // 0x412c4c: DecompressPointer r0
    //     0x412c4c: add             x0, x0, HEAP, lsl #32
    // 0x412c50: cmp             w0, NULL
    // 0x412c54: b.eq            #0x413530
    // 0x412c58: StoreField: r1->field_ff = r0
    //     0x412c58: stur            w0, [x1, #0xff]
    //     0x412c5c: ldurb           w16, [x1, #-1]
    //     0x412c60: ldurb           w17, [x0, #-1]
    //     0x412c64: and             x16, x17, x16, lsr #2
    //     0x412c68: tst             x16, HEAP, lsr #32
    //     0x412c6c: b.eq            #0x412c74
    //     0x412c70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x412c74: b               #0x412c84
    // 0x412c78: mov             x1, x2
    // 0x412c7c: b               #0x412c84
    // 0x412c80: mov             x1, x0
    // 0x412c84: LoadField: r0 = r1->field_db
    //     0x412c84: ldur            w0, [x1, #0xdb]
    // 0x412c88: DecompressPointer r0
    //     0x412c88: add             x0, x0, HEAP, lsl #32
    // 0x412c8c: stur            x0, [fp, #-0x30]
    // 0x412c90: cmp             w0, NULL
    // 0x412c94: b.eq            #0x413534
    // 0x412c98: tbnz            w0, #4, #0x412cfc
    // 0x412c9c: d0 = 2.000000
    //     0x412c9c: fmov            d0, #2.00000000
    // 0x412ca0: LoadField: r2 = r1->field_ff
    //     0x412ca0: ldur            w2, [x1, #0xff]
    // 0x412ca4: DecompressPointer r2
    //     0x412ca4: add             x2, x2, HEAP, lsl #32
    // 0x412ca8: cmp             w2, NULL
    // 0x412cac: b.eq            #0x413538
    // 0x412cb0: LoadField: d1 = r2->field_7
    //     0x412cb0: ldur            d1, [x2, #7]
    // 0x412cb4: fmul            d2, d1, d0
    // 0x412cb8: stur            d2, [fp, #-0x78]
    // 0x412cbc: r17 = 263
    //     0x412cbc: movz            x17, #0x107
    // 0x412cc0: ldr             w2, [x1, x17]
    // 0x412cc4: DecompressPointer r2
    //     0x412cc4: add             x2, x2, HEAP, lsl #32
    // 0x412cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x412ccc: cmp             w2, w16
    // 0x412cd0: b.eq            #0x41353c
    // 0x412cd4: LoadField: d1 = r2->field_7
    //     0x412cd4: ldur            d1, [x2, #7]
    // 0x412cd8: fadd            d3, d2, d1
    // 0x412cdc: stur            d3, [fp, #-0x70]
    // 0x412ce0: r0 = Size()
    //     0x412ce0: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x412ce4: ldur            d0, [fp, #-0x70]
    // 0x412ce8: StoreField: r0->field_7 = d0
    //     0x412ce8: stur            d0, [x0, #7]
    // 0x412cec: ldur            d0, [fp, #-0x78]
    // 0x412cf0: StoreField: r0->field_f = d0
    //     0x412cf0: stur            d0, [x0, #0xf]
    // 0x412cf4: mov             x3, x0
    // 0x412cf8: b               #0x412d50
    // 0x412cfc: LoadField: r0 = r1->field_ff
    //     0x412cfc: ldur            w0, [x1, #0xff]
    // 0x412d00: DecompressPointer r0
    //     0x412d00: add             x0, x0, HEAP, lsl #32
    // 0x412d04: cmp             w0, NULL
    // 0x412d08: b.ne            #0x412d28
    // 0x412d0c: LoadField: r0 = r1->field_87
    //     0x412d0c: ldur            w0, [x1, #0x87]
    // 0x412d10: DecompressPointer r0
    //     0x412d10: add             x0, x0, HEAP, lsl #32
    // 0x412d14: cmp             w0, NULL
    // 0x412d18: b.eq            #0x413548
    // 0x412d1c: LoadField: d0 = r0->field_7
    //     0x412d1c: ldur            d0, [x0, #7]
    // 0x412d20: mov             v1.16b, v0.16b
    // 0x412d24: b               #0x412d30
    // 0x412d28: LoadField: d0 = r0->field_7
    //     0x412d28: ldur            d0, [x0, #7]
    // 0x412d2c: mov             v1.16b, v0.16b
    // 0x412d30: d0 = 2.000000
    //     0x412d30: fmov            d0, #2.00000000
    // 0x412d34: fmul            d2, d1, d0
    // 0x412d38: stur            d2, [fp, #-0x70]
    // 0x412d3c: r0 = Size()
    //     0x412d3c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x412d40: ldur            d0, [fp, #-0x70]
    // 0x412d44: StoreField: r0->field_7 = d0
    //     0x412d44: stur            d0, [x0, #7]
    // 0x412d48: StoreField: r0->field_f = d0
    //     0x412d48: stur            d0, [x0, #0xf]
    // 0x412d4c: mov             x3, x0
    // 0x412d50: ldur            x2, [fp, #-0x20]
    // 0x412d54: ldur            x1, [fp, #-0x30]
    // 0x412d58: mov             x0, x3
    // 0x412d5c: stur            x3, [fp, #-0x38]
    // 0x412d60: StoreField: r2->field_13 = r0
    //     0x412d60: stur            w0, [x2, #0x13]
    //     0x412d64: ldurb           w16, [x2, #-1]
    //     0x412d68: ldurb           w17, [x0, #-1]
    //     0x412d6c: and             x16, x17, x16, lsr #2
    //     0x412d70: tst             x16, HEAP, lsr #32
    //     0x412d74: b.eq            #0x412d7c
    //     0x412d78: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x412d7c: tbnz            w1, #4, #0x412de8
    // 0x412d80: ldur            x0, [fp, #-8]
    // 0x412d84: d0 = 2.000000
    //     0x412d84: fmov            d0, #2.00000000
    // 0x412d88: r17 = 259
    //     0x412d88: movz            x17, #0x103
    // 0x412d8c: ldr             w4, [x0, x17]
    // 0x412d90: DecompressPointer r4
    //     0x412d90: add             x4, x4, HEAP, lsl #32
    // 0x412d94: cmp             w4, NULL
    // 0x412d98: b.eq            #0x41354c
    // 0x412d9c: LoadField: d1 = r4->field_7
    //     0x412d9c: ldur            d1, [x4, #7]
    // 0x412da0: fmul            d2, d1, d0
    // 0x412da4: stur            d2, [fp, #-0x78]
    // 0x412da8: r17 = 263
    //     0x412da8: movz            x17, #0x107
    // 0x412dac: ldr             w4, [x0, x17]
    // 0x412db0: DecompressPointer r4
    //     0x412db0: add             x4, x4, HEAP, lsl #32
    // 0x412db4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x412db8: cmp             w4, w16
    // 0x412dbc: b.eq            #0x413550
    // 0x412dc0: LoadField: d1 = r4->field_7
    //     0x412dc0: ldur            d1, [x4, #7]
    // 0x412dc4: fadd            d3, d2, d1
    // 0x412dc8: stur            d3, [fp, #-0x70]
    // 0x412dcc: r0 = Size()
    //     0x412dcc: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x412dd0: ldur            d0, [fp, #-0x70]
    // 0x412dd4: StoreField: r0->field_7 = d0
    //     0x412dd4: stur            d0, [x0, #7]
    // 0x412dd8: ldur            d0, [fp, #-0x78]
    // 0x412ddc: StoreField: r0->field_f = d0
    //     0x412ddc: stur            d0, [x0, #0xf]
    // 0x412de0: mov             x4, x0
    // 0x412de4: b               #0x412e44
    // 0x412de8: ldur            x1, [fp, #-8]
    // 0x412dec: r17 = 259
    //     0x412dec: movz            x17, #0x103
    // 0x412df0: ldr             w0, [x1, x17]
    // 0x412df4: DecompressPointer r0
    //     0x412df4: add             x0, x0, HEAP, lsl #32
    // 0x412df8: cmp             w0, NULL
    // 0x412dfc: b.ne            #0x412e1c
    // 0x412e00: LoadField: r0 = r1->field_83
    //     0x412e00: ldur            w0, [x1, #0x83]
    // 0x412e04: DecompressPointer r0
    //     0x412e04: add             x0, x0, HEAP, lsl #32
    // 0x412e08: cmp             w0, NULL
    // 0x412e0c: b.eq            #0x41355c
    // 0x412e10: LoadField: d0 = r0->field_7
    //     0x412e10: ldur            d0, [x0, #7]
    // 0x412e14: mov             v1.16b, v0.16b
    // 0x412e18: b               #0x412e24
    // 0x412e1c: LoadField: d0 = r0->field_7
    //     0x412e1c: ldur            d0, [x0, #7]
    // 0x412e20: mov             v1.16b, v0.16b
    // 0x412e24: d0 = 2.000000
    //     0x412e24: fmov            d0, #2.00000000
    // 0x412e28: fmul            d2, d1, d0
    // 0x412e2c: stur            d2, [fp, #-0x70]
    // 0x412e30: r0 = Size()
    //     0x412e30: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x412e34: ldur            d0, [fp, #-0x70]
    // 0x412e38: StoreField: r0->field_7 = d0
    //     0x412e38: stur            d0, [x0, #7]
    // 0x412e3c: StoreField: r0->field_f = d0
    //     0x412e3c: stur            d0, [x0, #0xf]
    // 0x412e40: mov             x4, x0
    // 0x412e44: ldur            x2, [fp, #-0x20]
    // 0x412e48: ldur            x3, [fp, #-0x30]
    // 0x412e4c: mov             x0, x4
    // 0x412e50: stur            x4, [fp, #-0x40]
    // 0x412e54: ArrayStore: r2[0] = r0  ; List_4
    //     0x412e54: stur            w0, [x2, #0x17]
    //     0x412e58: ldurb           w16, [x2, #-1]
    //     0x412e5c: ldurb           w17, [x0, #-1]
    //     0x412e60: and             x16, x17, x16, lsr #2
    //     0x412e64: tst             x16, HEAP, lsr #32
    //     0x412e68: b.eq            #0x412e70
    //     0x412e6c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x412e70: r1 = Function 'thumbSizeAnimation':.
    //     0x412e70: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5e0] AnonymousClosure: (0x416268), in [package:flutter/src/material/switch.dart] _SwitchPainter::paint (0x412888)
    //     0x412e74: ldr             x1, [x1, #0x5e0]
    // 0x412e78: r0 = AllocateClosure()
    //     0x412e78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x412e7c: mov             x2, x0
    // 0x412e80: ldur            x0, [fp, #-0x30]
    // 0x412e84: stur            x2, [fp, #-0x20]
    // 0x412e88: tbnz            w0, #4, #0x412fb0
    // 0x412e8c: ldur            x0, [fp, #-8]
    // 0x412e90: LoadField: r1 = r0->field_27
    //     0x412e90: ldur            w1, [x0, #0x27]
    // 0x412e94: DecompressPointer r1
    //     0x412e94: add             x1, x1, HEAP, lsl #32
    // 0x412e98: cmp             w1, NULL
    // 0x412e9c: b.eq            #0x413560
    // 0x412ea0: r0 = status()
    //     0x412ea0: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x412ea4: r16 = Instance_AnimationStatus
    //     0x412ea4: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x412ea8: cmp             w0, w16
    // 0x412eac: b.ne            #0x412f10
    // 0x412eb0: ldur            x1, [fp, #-8]
    // 0x412eb4: d0 = 2.000000
    //     0x412eb4: fmov            d0, #2.00000000
    // 0x412eb8: LoadField: r0 = r1->field_ff
    //     0x412eb8: ldur            w0, [x1, #0xff]
    // 0x412ebc: DecompressPointer r0
    //     0x412ebc: add             x0, x0, HEAP, lsl #32
    // 0x412ec0: cmp             w0, NULL
    // 0x412ec4: b.eq            #0x413564
    // 0x412ec8: LoadField: d1 = r0->field_7
    //     0x412ec8: ldur            d1, [x0, #7]
    // 0x412ecc: fmul            d2, d1, d0
    // 0x412ed0: stur            d2, [fp, #-0x78]
    // 0x412ed4: r17 = 263
    //     0x412ed4: movz            x17, #0x107
    // 0x412ed8: ldr             w0, [x1, x17]
    // 0x412edc: DecompressPointer r0
    //     0x412edc: add             x0, x0, HEAP, lsl #32
    // 0x412ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x412ee4: cmp             w0, w16
    // 0x412ee8: b.eq            #0x413568
    // 0x412eec: LoadField: d1 = r0->field_7
    //     0x412eec: ldur            d1, [x0, #7]
    // 0x412ef0: fadd            d3, d2, d1
    // 0x412ef4: stur            d3, [fp, #-0x70]
    // 0x412ef8: r0 = Size()
    //     0x412ef8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x412efc: ldur            d0, [fp, #-0x70]
    // 0x412f00: StoreField: r0->field_7 = d0
    //     0x412f00: stur            d0, [x0, #7]
    // 0x412f04: ldur            d0, [fp, #-0x78]
    // 0x412f08: StoreField: r0->field_f = d0
    //     0x412f08: stur            d0, [x0, #0xf]
    // 0x412f0c: b               #0x4130b8
    // 0x412f10: ldur            x0, [fp, #-8]
    // 0x412f14: LoadField: r1 = r0->field_23
    //     0x412f14: ldur            w1, [x0, #0x23]
    // 0x412f18: DecompressPointer r1
    //     0x412f18: add             x1, x1, HEAP, lsl #32
    // 0x412f1c: cmp             w1, NULL
    // 0x412f20: b.eq            #0x413574
    // 0x412f24: r0 = status()
    //     0x412f24: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x412f28: r16 = Instance_AnimationStatus
    //     0x412f28: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x412f2c: cmp             w0, w16
    // 0x412f30: b.eq            #0x412f58
    // 0x412f34: ldur            x0, [fp, #-8]
    // 0x412f38: LoadField: r1 = r0->field_23
    //     0x412f38: ldur            w1, [x0, #0x23]
    // 0x412f3c: DecompressPointer r1
    //     0x412f3c: add             x1, x1, HEAP, lsl #32
    // 0x412f40: cmp             w1, NULL
    // 0x412f44: b.eq            #0x413578
    // 0x412f48: r0 = status()
    //     0x412f48: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x412f4c: r16 = Instance_AnimationStatus
    //     0x412f4c: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x412f50: cmp             w0, w16
    // 0x412f54: b.ne            #0x412f84
    // 0x412f58: ldur            x0, [fp, #-8]
    // 0x412f5c: LoadField: r1 = r0->field_23
    //     0x412f5c: ldur            w1, [x0, #0x23]
    // 0x412f60: DecompressPointer r1
    //     0x412f60: add             x1, x1, HEAP, lsl #32
    // 0x412f64: cmp             w1, NULL
    // 0x412f68: b.eq            #0x41357c
    // 0x412f6c: r0 = value()
    //     0x412f6c: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x412f70: ldur            x1, [fp, #-0x38]
    // 0x412f74: ldur            x2, [fp, #-0x40]
    // 0x412f78: mov             x3, x0
    // 0x412f7c: r0 = lerp()
    //     0x412f7c: bl              #0x41611c  ; [dart:ui] Size::lerp
    // 0x412f80: b               #0x4130b8
    // 0x412f84: ldur            x0, [fp, #-8]
    // 0x412f88: LoadField: r1 = r0->field_23
    //     0x412f88: ldur            w1, [x0, #0x23]
    // 0x412f8c: DecompressPointer r1
    //     0x412f8c: add             x1, x1, HEAP, lsl #32
    // 0x412f90: cmp             w1, NULL
    // 0x412f94: b.eq            #0x413580
    // 0x412f98: r0 = value()
    //     0x412f98: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x412f9c: ldur            x1, [fp, #-0x38]
    // 0x412fa0: ldur            x2, [fp, #-0x40]
    // 0x412fa4: mov             x3, x0
    // 0x412fa8: r0 = lerp()
    //     0x412fa8: bl              #0x41611c  ; [dart:ui] Size::lerp
    // 0x412fac: b               #0x4130b8
    // 0x412fb0: ldur            x0, [fp, #-8]
    // 0x412fb4: LoadField: r1 = r0->field_27
    //     0x412fb4: ldur            w1, [x0, #0x27]
    // 0x412fb8: DecompressPointer r1
    //     0x412fb8: add             x1, x1, HEAP, lsl #32
    // 0x412fbc: cmp             w1, NULL
    // 0x412fc0: b.eq            #0x413584
    // 0x412fc4: r0 = status()
    //     0x412fc4: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x412fc8: r16 = Instance_AnimationStatus
    //     0x412fc8: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x412fcc: cmp             w0, w16
    // 0x412fd0: b.ne            #0x41300c
    // 0x412fd4: ldur            x1, [fp, #-8]
    // 0x412fd8: d0 = 2.000000
    //     0x412fd8: fmov            d0, #2.00000000
    // 0x412fdc: LoadField: r0 = r1->field_8b
    //     0x412fdc: ldur            w0, [x1, #0x8b]
    // 0x412fe0: DecompressPointer r0
    //     0x412fe0: add             x0, x0, HEAP, lsl #32
    // 0x412fe4: cmp             w0, NULL
    // 0x412fe8: b.eq            #0x413588
    // 0x412fec: LoadField: d1 = r0->field_7
    //     0x412fec: ldur            d1, [x0, #7]
    // 0x412ff0: fmul            d2, d1, d0
    // 0x412ff4: stur            d2, [fp, #-0x70]
    // 0x412ff8: r0 = Size()
    //     0x412ff8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x412ffc: ldur            d0, [fp, #-0x70]
    // 0x413000: StoreField: r0->field_7 = d0
    //     0x413000: stur            d0, [x0, #7]
    // 0x413004: StoreField: r0->field_f = d0
    //     0x413004: stur            d0, [x0, #0xf]
    // 0x413008: b               #0x4130b8
    // 0x41300c: ldur            x0, [fp, #-8]
    // 0x413010: LoadField: r1 = r0->field_23
    //     0x413010: ldur            w1, [x0, #0x23]
    // 0x413014: DecompressPointer r1
    //     0x413014: add             x1, x1, HEAP, lsl #32
    // 0x413018: cmp             w1, NULL
    // 0x41301c: b.eq            #0x41358c
    // 0x413020: r0 = status()
    //     0x413020: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x413024: r16 = Instance_AnimationStatus
    //     0x413024: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x413028: cmp             w0, w16
    // 0x41302c: b.eq            #0x413054
    // 0x413030: ldur            x0, [fp, #-8]
    // 0x413034: LoadField: r1 = r0->field_23
    //     0x413034: ldur            w1, [x0, #0x23]
    // 0x413038: DecompressPointer r1
    //     0x413038: add             x1, x1, HEAP, lsl #32
    // 0x41303c: cmp             w1, NULL
    // 0x413040: b.eq            #0x413590
    // 0x413044: r0 = status()
    //     0x413044: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x413048: r16 = Instance_AnimationStatus
    //     0x413048: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x41304c: cmp             w0, w16
    // 0x413050: b.ne            #0x413088
    // 0x413054: ldur            x16, [fp, #-0x20]
    // 0x413058: r30 = true
    //     0x413058: add             lr, NULL, #0x20  ; true
    // 0x41305c: stp             lr, x16, [SP]
    // 0x413060: ldur            x0, [fp, #-0x20]
    // 0x413064: ClosureCall
    //     0x413064: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x413068: ldur            x2, [x0, #0x1f]
    //     0x41306c: blr             x2
    // 0x413070: LoadField: r1 = r0->field_f
    //     0x413070: ldur            w1, [x0, #0xf]
    // 0x413074: DecompressPointer r1
    //     0x413074: add             x1, x1, HEAP, lsl #32
    // 0x413078: LoadField: r2 = r0->field_b
    //     0x413078: ldur            w2, [x0, #0xb]
    // 0x41307c: DecompressPointer r2
    //     0x41307c: add             x2, x2, HEAP, lsl #32
    // 0x413080: r0 = evaluate()
    //     0x413080: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x413084: b               #0x4130b8
    // 0x413088: ldur            x16, [fp, #-0x20]
    // 0x41308c: r30 = false
    //     0x41308c: add             lr, NULL, #0x30  ; false
    // 0x413090: stp             lr, x16, [SP]
    // 0x413094: ldur            x0, [fp, #-0x20]
    // 0x413098: ClosureCall
    //     0x413098: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x41309c: ldur            x2, [x0, #0x1f]
    //     0x4130a0: blr             x2
    // 0x4130a4: LoadField: r1 = r0->field_f
    //     0x4130a4: ldur            w1, [x0, #0xf]
    // 0x4130a8: DecompressPointer r1
    //     0x4130a8: add             x1, x1, HEAP, lsl #32
    // 0x4130ac: LoadField: r2 = r0->field_b
    //     0x4130ac: ldur            w2, [x0, #0xb]
    // 0x4130b0: DecompressPointer r2
    //     0x4130b0: add             x2, x2, HEAP, lsl #32
    // 0x4130b4: r0 = evaluate()
    //     0x4130b4: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x4130b8: ldur            x1, [fp, #-8]
    // 0x4130bc: LoadField: r2 = r1->field_8f
    //     0x4130bc: ldur            w2, [x1, #0x8f]
    // 0x4130c0: DecompressPointer r2
    //     0x4130c0: add             x2, x2, HEAP, lsl #32
    // 0x4130c4: cmp             w2, NULL
    // 0x4130c8: b.ne            #0x4130dc
    // 0x4130cc: ldur            x3, [fp, #-0x28]
    // 0x4130d0: d1 = 0.000000
    //     0x4130d0: eor             v1.16b, v1.16b, v1.16b
    // 0x4130d4: d0 = 2.000000
    //     0x4130d4: fmov            d0, #2.00000000
    // 0x4130d8: b               #0x41312c
    // 0x4130dc: ldur            x3, [fp, #-0x28]
    // 0x4130e0: d0 = 0.000000
    //     0x4130e0: eor             v0.16b, v0.16b, v0.16b
    // 0x4130e4: LoadField: d1 = r3->field_7
    //     0x4130e4: ldur            d1, [x3, #7]
    // 0x4130e8: LoadField: d2 = r2->field_7
    //     0x4130e8: ldur            d2, [x2, #7]
    // 0x4130ec: fsub            d3, d1, d2
    // 0x4130f0: fcmp            d3, d0
    // 0x4130f4: b.ne            #0x413100
    // 0x4130f8: d2 = 0.000000
    //     0x4130f8: eor             v2.16b, v2.16b, v2.16b
    // 0x4130fc: b               #0x413118
    // 0x413100: fcmp            d0, d3
    // 0x413104: b.le            #0x413110
    // 0x413108: fneg            d0, d3
    // 0x41310c: b               #0x413114
    // 0x413110: mov             v0.16b, v3.16b
    // 0x413114: mov             v2.16b, v0.16b
    // 0x413118: d1 = 1.000000
    //     0x413118: fmov            d1, #1.00000000
    // 0x41311c: d0 = 2.000000
    //     0x41311c: fmov            d0, #2.00000000
    // 0x413120: fmul            d3, d2, d0
    // 0x413124: fsub            d2, d1, d3
    // 0x413128: mov             v1.16b, v2.16b
    // 0x41312c: LoadField: d2 = r0->field_7
    //     0x41312c: ldur            d2, [x0, #7]
    // 0x413130: fsub            d3, d2, d1
    // 0x413134: stur            d3, [fp, #-0x78]
    // 0x413138: LoadField: d2 = r0->field_f
    //     0x413138: ldur            d2, [x0, #0xf]
    // 0x41313c: fsub            d4, d2, d1
    // 0x413140: stur            d4, [fp, #-0x70]
    // 0x413144: r0 = Size()
    //     0x413144: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x413148: ldur            d0, [fp, #-0x78]
    // 0x41314c: stur            x0, [fp, #-0x20]
    // 0x413150: StoreField: r0->field_7 = d0
    //     0x413150: stur            d0, [x0, #7]
    // 0x413154: ldur            d0, [fp, #-0x70]
    // 0x413158: StoreField: r0->field_f = d0
    //     0x413158: stur            d0, [x0, #0xf]
    // 0x41315c: ldur            x2, [fp, #-8]
    // 0x413160: LoadField: r1 = r2->field_63
    //     0x413160: ldur            w1, [x2, #0x63]
    // 0x413164: DecompressPointer r1
    //     0x413164: add             x1, x1, HEAP, lsl #32
    // 0x413168: cmp             w1, NULL
    // 0x41316c: b.eq            #0x413594
    // 0x413170: r0 = value()
    //     0x413170: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x413174: mov             x4, x0
    // 0x413178: ldur            x0, [fp, #-8]
    // 0x41317c: stur            x4, [fp, #-0x30]
    // 0x413180: LoadField: r1 = r0->field_c3
    //     0x413180: ldur            w1, [x0, #0xc3]
    // 0x413184: DecompressPointer r1
    //     0x413184: add             x1, x1, HEAP, lsl #32
    // 0x413188: cmp             w1, NULL
    // 0x41318c: b.eq            #0x413598
    // 0x413190: LoadField: r2 = r0->field_af
    //     0x413190: ldur            w2, [x0, #0xaf]
    // 0x413194: DecompressPointer r2
    //     0x413194: add             x2, x2, HEAP, lsl #32
    // 0x413198: cmp             w2, NULL
    // 0x41319c: b.eq            #0x41359c
    // 0x4131a0: mov             x3, x4
    // 0x4131a4: r0 = lerp()
    //     0x4131a4: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4131a8: mov             x4, x0
    // 0x4131ac: ldur            x0, [fp, #-8]
    // 0x4131b0: stur            x4, [fp, #-0x38]
    // 0x4131b4: LoadField: r1 = r0->field_b7
    //     0x4131b4: ldur            w1, [x0, #0xb7]
    // 0x4131b8: DecompressPointer r1
    //     0x4131b8: add             x1, x1, HEAP, lsl #32
    // 0x4131bc: cmp             w1, NULL
    // 0x4131c0: b.eq            #0x4131d4
    // 0x4131c4: LoadField: r2 = r0->field_b3
    //     0x4131c4: ldur            w2, [x0, #0xb3]
    // 0x4131c8: DecompressPointer r2
    //     0x4131c8: add             x2, x2, HEAP, lsl #32
    // 0x4131cc: cmp             w2, NULL
    // 0x4131d0: b.ne            #0x4131dc
    // 0x4131d4: r6 = Null
    //     0x4131d4: mov             x6, NULL
    // 0x4131d8: b               #0x4131ec
    // 0x4131dc: ldur            x3, [fp, #-0x30]
    // 0x4131e0: r0 = lerp()
    //     0x4131e0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4131e4: mov             x6, x0
    // 0x4131e8: ldur            x0, [fp, #-8]
    // 0x4131ec: stur            x6, [fp, #-0x40]
    // 0x4131f0: LoadField: r1 = r0->field_bf
    //     0x4131f0: ldur            w1, [x0, #0xbf]
    // 0x4131f4: DecompressPointer r1
    //     0x4131f4: add             x1, x1, HEAP, lsl #32
    // 0x4131f8: LoadField: r2 = r0->field_bb
    //     0x4131f8: ldur            w2, [x0, #0xbb]
    // 0x4131fc: DecompressPointer r2
    //     0x4131fc: add             x2, x2, HEAP, lsl #32
    // 0x413200: ldur            x3, [fp, #-0x30]
    // 0x413204: r0 = lerpDouble()
    //     0x413204: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x413208: mov             x2, x0
    // 0x41320c: ldur            x0, [fp, #-8]
    // 0x413210: stur            x2, [fp, #-0x48]
    // 0x413214: LoadField: r1 = r0->field_27
    //     0x413214: ldur            w1, [x0, #0x27]
    // 0x413218: DecompressPointer r1
    //     0x413218: add             x1, x1, HEAP, lsl #32
    // 0x41321c: cmp             w1, NULL
    // 0x413220: b.eq            #0x4135a0
    // 0x413224: r0 = status()
    //     0x413224: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x413228: r16 = Instance_AnimationStatus
    //     0x413228: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x41322c: cmp             w0, w16
    // 0x413230: b.eq            #0x413268
    // 0x413234: ldur            x0, [fp, #-8]
    // 0x413238: LoadField: r1 = r0->field_7f
    //     0x413238: ldur            w1, [x0, #0x7f]
    // 0x41323c: DecompressPointer r1
    //     0x41323c: add             x1, x1, HEAP, lsl #32
    // 0x413240: cmp             w1, NULL
    // 0x413244: b.eq            #0x4135a4
    // 0x413248: LoadField: r2 = r0->field_7b
    //     0x413248: ldur            w2, [x0, #0x7b]
    // 0x41324c: DecompressPointer r2
    //     0x41324c: add             x2, x2, HEAP, lsl #32
    // 0x413250: cmp             w2, NULL
    // 0x413254: b.eq            #0x4135a8
    // 0x413258: ldur            x3, [fp, #-0x30]
    // 0x41325c: r0 = lerp()
    //     0x41325c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x413260: mov             x1, x0
    // 0x413264: b               #0x413334
    // 0x413268: ldur            x0, [fp, #-8]
    // 0x41326c: LoadField: r1 = r0->field_5f
    //     0x41326c: ldur            w1, [x0, #0x5f]
    // 0x413270: DecompressPointer r1
    //     0x413270: add             x1, x1, HEAP, lsl #32
    // 0x413274: cmp             w1, NULL
    // 0x413278: b.eq            #0x4135ac
    // 0x41327c: LoadField: r2 = r1->field_43
    //     0x41327c: ldur            w2, [x1, #0x43]
    // 0x413280: DecompressPointer r2
    //     0x413280: add             x2, x2, HEAP, lsl #32
    // 0x413284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x413288: cmp             w2, w16
    // 0x41328c: b.eq            #0x4135b0
    // 0x413290: r16 = Instance_AnimationStatus
    //     0x413290: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x413294: cmp             w2, w16
    // 0x413298: b.ne            #0x4132c8
    // 0x41329c: LoadField: r1 = r0->field_7f
    //     0x41329c: ldur            w1, [x0, #0x7f]
    // 0x4132a0: DecompressPointer r1
    //     0x4132a0: add             x1, x1, HEAP, lsl #32
    // 0x4132a4: cmp             w1, NULL
    // 0x4132a8: b.eq            #0x4135b8
    // 0x4132ac: LoadField: r2 = r0->field_33
    //     0x4132ac: ldur            w2, [x0, #0x33]
    // 0x4132b0: DecompressPointer r2
    //     0x4132b0: add             x2, x2, HEAP, lsl #32
    // 0x4132b4: cmp             w2, NULL
    // 0x4132b8: b.eq            #0x4135bc
    // 0x4132bc: ldur            x3, [fp, #-0x30]
    // 0x4132c0: r0 = lerp()
    //     0x4132c0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4132c4: b               #0x413330
    // 0x4132c8: r16 = Instance_AnimationStatus
    //     0x4132c8: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x4132cc: cmp             w2, w16
    // 0x4132d0: b.ne            #0x413304
    // 0x4132d4: ldur            x0, [fp, #-8]
    // 0x4132d8: LoadField: r1 = r0->field_37
    //     0x4132d8: ldur            w1, [x0, #0x37]
    // 0x4132dc: DecompressPointer r1
    //     0x4132dc: add             x1, x1, HEAP, lsl #32
    // 0x4132e0: cmp             w1, NULL
    // 0x4132e4: b.eq            #0x4135c0
    // 0x4132e8: LoadField: r2 = r0->field_7b
    //     0x4132e8: ldur            w2, [x0, #0x7b]
    // 0x4132ec: DecompressPointer r2
    //     0x4132ec: add             x2, x2, HEAP, lsl #32
    // 0x4132f0: cmp             w2, NULL
    // 0x4132f4: b.eq            #0x4135c4
    // 0x4132f8: ldur            x3, [fp, #-0x30]
    // 0x4132fc: r0 = lerp()
    //     0x4132fc: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x413300: b               #0x413330
    // 0x413304: ldur            x0, [fp, #-8]
    // 0x413308: LoadField: r1 = r0->field_37
    //     0x413308: ldur            w1, [x0, #0x37]
    // 0x41330c: DecompressPointer r1
    //     0x41330c: add             x1, x1, HEAP, lsl #32
    // 0x413310: cmp             w1, NULL
    // 0x413314: b.eq            #0x4135c8
    // 0x413318: LoadField: r2 = r0->field_33
    //     0x413318: ldur            w2, [x0, #0x33]
    // 0x41331c: DecompressPointer r2
    //     0x41331c: add             x2, x2, HEAP, lsl #32
    // 0x413320: cmp             w2, NULL
    // 0x413324: b.eq            #0x4135cc
    // 0x413328: ldur            x3, [fp, #-0x30]
    // 0x41332c: r0 = lerp()
    //     0x41332c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x413330: mov             x1, x0
    // 0x413334: ldur            x0, [fp, #-8]
    // 0x413338: ldur            x3, [fp, #-0x28]
    // 0x41333c: LoadField: r2 = r0->field_cf
    //     0x41333c: ldur            w2, [x0, #0xcf]
    // 0x413340: DecompressPointer r2
    //     0x413340: add             x2, x2, HEAP, lsl #32
    // 0x413344: cmp             w2, NULL
    // 0x413348: b.eq            #0x4135d0
    // 0x41334c: r0 = alphaBlend()
    //     0x41334c: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x413350: mov             x1, x0
    // 0x413354: ldur            x0, [fp, #-0x28]
    // 0x413358: stur            x1, [fp, #-0x50]
    // 0x41335c: LoadField: d0 = r0->field_7
    //     0x41335c: ldur            d0, [x0, #7]
    // 0x413360: d1 = 0.500000
    //     0x413360: fmov            d1, #0.50000000
    // 0x413364: fcmp            d1, d0
    // 0x413368: b.le            #0x413380
    // 0x41336c: ldur            x0, [fp, #-8]
    // 0x413370: LoadField: r2 = r0->field_6b
    //     0x413370: ldur            w2, [x0, #0x6b]
    // 0x413374: DecompressPointer r2
    //     0x413374: add             x2, x2, HEAP, lsl #32
    // 0x413378: mov             x6, x2
    // 0x41337c: b               #0x413390
    // 0x413380: ldur            x0, [fp, #-8]
    // 0x413384: LoadField: r2 = r0->field_67
    //     0x413384: ldur            w2, [x0, #0x67]
    // 0x413388: DecompressPointer r2
    //     0x413388: add             x2, x2, HEAP, lsl #32
    // 0x41338c: mov             x6, x2
    // 0x413390: ldur            x3, [fp, #-0x18]
    // 0x413394: ldur            d0, [fp, #-0x70]
    // 0x413398: ldur            x2, [fp, #-0x30]
    // 0x41339c: stur            x6, [fp, #-0x28]
    // 0x4133a0: r16 = 136
    //     0x4133a0: movz            x16, #0x88
    // 0x4133a4: stp             x16, NULL, [SP]
    // 0x4133a8: r0 = ByteData()
    //     0x4133a8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4133ac: stur            x0, [fp, #-0x58]
    // 0x4133b0: r0 = Paint()
    //     0x4133b0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4133b4: mov             x3, x0
    // 0x4133b8: ldur            x0, [fp, #-0x58]
    // 0x4133bc: stur            x3, [fp, #-0x60]
    // 0x4133c0: StoreField: r3->field_7 = r0
    //     0x4133c0: stur            w0, [x3, #7]
    // 0x4133c4: mov             x1, x3
    // 0x4133c8: ldur            x2, [fp, #-0x38]
    // 0x4133cc: r0 = color=()
    //     0x4133cc: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4133d0: ldur            x0, [fp, #-8]
    // 0x4133d4: LoadField: r1 = r0->field_9b
    //     0x4133d4: ldur            w1, [x0, #0x9b]
    // 0x4133d8: DecompressPointer r1
    //     0x4133d8: add             x1, x1, HEAP, lsl #32
    // 0x4133dc: cmp             w1, NULL
    // 0x4133e0: b.eq            #0x4135d4
    // 0x4133e4: LoadField: r2 = r0->field_97
    //     0x4133e4: ldur            w2, [x0, #0x97]
    // 0x4133e8: DecompressPointer r2
    //     0x4133e8: add             x2, x2, HEAP, lsl #32
    // 0x4133ec: cmp             w2, NULL
    // 0x4133f0: b.eq            #0x4135d8
    // 0x4133f4: LoadField: d0 = r1->field_7
    //     0x4133f4: ldur            d0, [x1, #7]
    // 0x4133f8: LoadField: d1 = r2->field_7
    //     0x4133f8: ldur            d1, [x2, #7]
    // 0x4133fc: mov             x1, x0
    // 0x413400: ldur            x2, [fp, #-0x18]
    // 0x413404: r0 = _computeTrackPaintOffset()
    //     0x413404: bl              #0x415d00  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_computeTrackPaintOffset
    // 0x413408: ldur            x1, [fp, #-8]
    // 0x41340c: mov             x2, x0
    // 0x413410: ldur            x3, [fp, #-0x20]
    // 0x413414: ldur            d0, [fp, #-0x68]
    // 0x413418: stur            x0, [fp, #-0x38]
    // 0x41341c: r0 = _computeThumbPaintOffset()
    //     0x41341c: bl              #0x415c30  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_computeThumbPaintOffset
    // 0x413420: stur            x0, [fp, #-0x58]
    // 0x413424: LoadField: d0 = r0->field_7
    //     0x413424: ldur            d0, [x0, #7]
    // 0x413428: ldur            d1, [fp, #-0x70]
    // 0x41342c: d2 = 2.000000
    //     0x41342c: fmov            d2, #2.00000000
    // 0x413430: fdiv            d3, d1, d2
    // 0x413434: fadd            d1, d0, d3
    // 0x413438: ldur            x1, [fp, #-0x18]
    // 0x41343c: stur            d1, [fp, #-0x70]
    // 0x413440: LoadField: d0 = r1->field_f
    //     0x413440: ldur            d0, [x1, #0xf]
    // 0x413444: fdiv            d3, d0, d2
    // 0x413448: stur            d3, [fp, #-0x68]
    // 0x41344c: r0 = Offset()
    //     0x41344c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x413450: ldur            d0, [fp, #-0x70]
    // 0x413454: stur            x0, [fp, #-0x18]
    // 0x413458: StoreField: r0->field_7 = d0
    //     0x413458: stur            d0, [x0, #7]
    // 0x41345c: ldur            d0, [fp, #-0x68]
    // 0x413460: StoreField: r0->field_f = d0
    //     0x413460: stur            d0, [x0, #0xf]
    // 0x413464: ldur            x1, [fp, #-8]
    // 0x413468: ldur            x2, [fp, #-0x10]
    // 0x41346c: ldur            x3, [fp, #-0x60]
    // 0x413470: ldur            x5, [fp, #-0x38]
    // 0x413474: ldur            x6, [fp, #-0x40]
    // 0x413478: ldur            x7, [fp, #-0x48]
    // 0x41347c: r0 = _paintTrackWith()
    //     0x41347c: bl              #0x4155c8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintTrackWith
    // 0x413480: ldur            x1, [fp, #-8]
    // 0x413484: ldur            x2, [fp, #-0x10]
    // 0x413488: ldur            x3, [fp, #-0x18]
    // 0x41348c: r0 = paintRadialReaction()
    //     0x41348c: bl              #0x4120d8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::paintRadialReaction
    // 0x413490: ldur            x0, [fp, #-0x30]
    // 0x413494: LoadField: d0 = r0->field_7
    //     0x413494: ldur            d0, [x0, #7]
    // 0x413498: ldur            x1, [fp, #-8]
    // 0x41349c: ldur            x2, [fp, #-0x58]
    // 0x4134a0: ldur            x3, [fp, #-0x10]
    // 0x4134a4: ldur            x5, [fp, #-0x50]
    // 0x4134a8: ldur            x6, [fp, #-0x28]
    // 0x4134ac: ldur            x7, [fp, #-0x20]
    // 0x4134b0: r0 = _paintThumbWith()
    //     0x4134b0: bl              #0x4135dc  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintThumbWith
    // 0x4134b4: r0 = Null
    //     0x4134b4: mov             x0, NULL
    // 0x4134b8: LeaveFrame
    //     0x4134b8: mov             SP, fp
    //     0x4134bc: ldp             fp, lr, [SP], #0x10
    // 0x4134c0: ret
    //     0x4134c0: ret             
    // 0x4134c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4134c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4134c8: b               #0x4128b4
    // 0x4134cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4134cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4134d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4134d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4134d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4134d4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4134d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4134d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4134dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4134dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4134e0: SaveReg d0
    //     0x4134e0: str             q0, [SP, #-0x10]!
    // 0x4134e4: SaveReg r2
    //     0x4134e4: str             x2, [SP, #-8]!
    // 0x4134e8: r0 = AllocateDouble()
    //     0x4134e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4134ec: RestoreReg r2
    //     0x4134ec: ldr             x2, [SP], #8
    // 0x4134f0: RestoreReg d0
    //     0x4134f0: ldr             q0, [SP], #0x10
    // 0x4134f4: b               #0x4129e8
    // 0x4134f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4134f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4134fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4134fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413500: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413504: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413508: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41350c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41350c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413510: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413514: r0 = NullCastErrorSharedWithFPURegs()
    //     0x413514: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x413518: r0 = NullCastErrorSharedWithFPURegs()
    //     0x413518: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x41351c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41351c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x413520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413520: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413524: r0 = NullCastErrorSharedWithFPURegs()
    //     0x413524: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x413528: r0 = NullCastErrorSharedWithFPURegs()
    //     0x413528: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x41352c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41352c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x413530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413530: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413534: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413538: r0 = NullCastErrorSharedWithFPURegs()
    //     0x413538: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x41353c: r9 = _pressedThumbExtension
    //     0x41353c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] Field <_SwitchPainter@130328938._pressedThumbExtension@130328938>: late (offset: 0x108)
    //     0x413540: ldr             x9, [x9, #0x5e8]
    // 0x413544: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x413544: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x413548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413548: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41354c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41354c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x413550: r9 = _pressedThumbExtension
    //     0x413550: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] Field <_SwitchPainter@130328938._pressedThumbExtension@130328938>: late (offset: 0x108)
    //     0x413554: ldr             x9, [x9, #0x5e8]
    // 0x413558: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x413558: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x41355c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41355c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413560: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413564: r0 = NullCastErrorSharedWithFPURegs()
    //     0x413564: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x413568: r9 = _pressedThumbExtension
    //     0x413568: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] Field <_SwitchPainter@130328938._pressedThumbExtension@130328938>: late (offset: 0x108)
    //     0x41356c: ldr             x9, [x9, #0x5e8]
    // 0x413570: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x413570: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x413574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413574: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413578: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41357c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41357c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413580: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413584: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413588: r0 = NullCastErrorSharedWithFPURegs()
    //     0x413588: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x41358c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41358c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413590: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413594: r0 = NullCastErrorSharedWithFPURegs()
    //     0x413594: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x413598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413598: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41359c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41359c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135b0: r9 = _status
    //     0x4135b0: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x4135b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4135b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4135b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4135d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4135d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintThumbWith(/* No info */) {
    // ** addr: 0x4135dc, size: 0x894
    // 0x4135dc: EnterFrame
    //     0x4135dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4135e0: mov             fp, SP
    // 0x4135e4: AllocStack(0x168)
    //     0x4135e4: sub             SP, SP, #0x168
    // 0x4135e8: SetupParameters(_SwitchPainter this /* r1 => r4, fp-0xc8 */, dynamic _ /* r2 => r3, fp-0xe0 */, dynamic _ /* r3 => r5, fp-0xf0 */, [dynamic _ /* fp-0xe8 */, dynamic _ /* fp-0x148 */])
    //     0x4135e8: mov             x4, x1
    //     0x4135ec: stur            x2, [fp, #-0xd0]
    //     0x4135f0: mov             x16, x3
    //     0x4135f4: mov             x3, x2
    //     0x4135f8: mov             x2, x16
    //     0x4135fc: stur            x1, [fp, #-0xc8]
    //     0x413600: mov             x1, x5
    //     0x413604: stur            x5, [fp, #-0xe0]
    //     0x413608: mov             x5, x7
    //     0x41360c: stur            x2, [fp, #-0xd8]
    //     0x413610: stur            x6, [fp, #-0xe8]
    //     0x413614: stur            x7, [fp, #-0xf0]
    //     0x413618: movn            x17, #0x147
    //     0x41361c: str             d0, [fp, x17]
    // 0x413620: CheckStackOverflow
    //     0x413620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x413624: cmp             SP, x16
    //     0x413628: b.ls            #0x413e04
    // 0x41362c: r0 = true
    //     0x41362c: add             x0, NULL, #0x20  ; true
    // 0x413630: StoreField: r4->field_f7 = r0
    //     0x413630: stur            w0, [x4, #0xf7]
    // 0x413634: LoadField: r0 = r4->field_f3
    //     0x413634: ldur            w0, [x4, #0xf3]
    // 0x413638: DecompressPointer r0
    //     0x413638: add             x0, x0, HEAP, lsl #32
    // 0x41363c: cmp             w0, NULL
    // 0x413640: b.ne            #0x41364c
    // 0x413644: mov             x2, x4
    // 0x413648: b               #0x413678
    // 0x41364c: LoadField: r0 = r4->field_e7
    //     0x41364c: ldur            w0, [x4, #0xe7]
    // 0x413650: DecompressPointer r0
    //     0x413650: add             x0, x0, HEAP, lsl #32
    // 0x413654: r7 = LoadClassIdInstr(r1)
    //     0x413654: ldur            x7, [x1, #-1]
    //     0x413658: ubfx            x7, x7, #0xc, #0x14
    // 0x41365c: stp             x0, x1, [SP]
    // 0x413660: mov             x0, x7
    // 0x413664: mov             lr, x0
    // 0x413668: ldr             lr, [x21, lr, lsl #3]
    // 0x41366c: blr             lr
    // 0x413670: tbz             w0, #4, #0x41371c
    // 0x413674: ldur            x2, [fp, #-0xc8]
    // 0x413678: ldur            x0, [fp, #-0xe0]
    // 0x41367c: StoreField: r2->field_e7 = r0
    //     0x41367c: stur            w0, [x2, #0xe7]
    //     0x413680: ldurb           w16, [x2, #-1]
    //     0x413684: ldurb           w17, [x0, #-1]
    //     0x413688: and             x16, x17, x16, lsr #2
    //     0x41368c: tst             x16, HEAP, lsr #32
    //     0x413690: b.eq            #0x413698
    //     0x413694: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x413698: StoreField: r2->field_eb = rNULL
    //     0x413698: stur            NULL, [x2, #0xeb]
    // 0x41369c: StoreField: r2->field_ef = rNULL
    //     0x41369c: stur            NULL, [x2, #0xef]
    // 0x4136a0: LoadField: r0 = r2->field_f3
    //     0x4136a0: ldur            w0, [x2, #0xf3]
    // 0x4136a4: DecompressPointer r0
    //     0x4136a4: add             x0, x0, HEAP, lsl #32
    // 0x4136a8: stur            x0, [fp, #-0xf8]
    // 0x4136ac: cmp             w0, NULL
    // 0x4136b0: b.ne            #0x4136bc
    // 0x4136b4: mov             x0, x2
    // 0x4136b8: b               #0x4136c8
    // 0x4136bc: mov             x1, x0
    // 0x4136c0: r0 = dispose()
    //     0x4136c0: bl              #0x81a664  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0x4136c4: ldur            x0, [fp, #-0xc8]
    // 0x4136c8: mov             x1, x0
    // 0x4136cc: ldur            x2, [fp, #-0xe0]
    // 0x4136d0: r0 = _createDefaultThumbDecoration()
    //     0x4136d0: bl              #0x4154bc  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_createDefaultThumbDecoration
    // 0x4136d4: ldur            x2, [fp, #-0xc8]
    // 0x4136d8: r1 = Function '_handleDecorationChanged@130328938':.
    //     0x4136d8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b608] AnonymousClosure: (0x415554), in [package:flutter/src/material/switch.dart] _SwitchPainter::_handleDecorationChanged (0x41558c)
    //     0x4136dc: ldr             x1, [x1, #0x608]
    // 0x4136e0: stur            x0, [fp, #-0xf8]
    // 0x4136e4: r0 = AllocateClosure()
    //     0x4136e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4136e8: str             x0, [SP]
    // 0x4136ec: ldur            x1, [fp, #-0xf8]
    // 0x4136f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4136f0: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4136f4: r0 = createBoxPainter()
    //     0x4136f4: bl              #0x7ea820  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::createBoxPainter
    // 0x4136f8: ldur            x4, [fp, #-0xc8]
    // 0x4136fc: StoreField: r4->field_f3 = r0
    //     0x4136fc: stur            w0, [x4, #0xf3]
    //     0x413700: ldurb           w16, [x4, #-1]
    //     0x413704: ldurb           w17, [x0, #-1]
    //     0x413708: and             x16, x17, x16, lsr #2
    //     0x41370c: tst             x16, HEAP, lsr #32
    //     0x413710: b.eq            #0x413718
    //     0x413714: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x413718: b               #0x413720
    // 0x41371c: ldur            x4, [fp, #-0xc8]
    // 0x413720: LoadField: r0 = r4->field_f3
    //     0x413720: ldur            w0, [x4, #0xf3]
    // 0x413724: DecompressPointer r0
    //     0x413724: add             x0, x0, HEAP, lsl #32
    // 0x413728: stur            x0, [fp, #-0xe0]
    // 0x41372c: cmp             w0, NULL
    // 0x413730: b.eq            #0x413e0c
    // 0x413734: LoadField: r1 = r4->field_db
    //     0x413734: ldur            w1, [x4, #0xdb]
    // 0x413738: DecompressPointer r1
    //     0x413738: add             x1, x1, HEAP, lsl #32
    // 0x41373c: cmp             w1, NULL
    // 0x413740: b.eq            #0x413e10
    // 0x413744: tbnz            w1, #4, #0x41375c
    // 0x413748: mov             x1, x4
    // 0x41374c: ldur            x2, [fp, #-0xd8]
    // 0x413750: ldur            x3, [fp, #-0xd0]
    // 0x413754: ldur            x5, [fp, #-0xf0]
    // 0x413758: r0 = _paintCupertinoThumbShadowAndBorder()
    //     0x413758: bl              #0x41479c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintCupertinoThumbShadowAndBorder
    // 0x41375c: ldur            x0, [fp, #-0xc8]
    // 0x413760: ldur            x3, [fp, #-0xe8]
    // 0x413764: LoadField: r1 = r0->field_c7
    //     0x413764: ldur            w1, [x0, #0xc7]
    // 0x413768: DecompressPointer r1
    //     0x413768: add             x1, x1, HEAP, lsl #32
    // 0x41376c: cmp             w1, NULL
    // 0x413770: b.eq            #0x413e14
    // 0x413774: ldur            x2, [fp, #-0xf0]
    // 0x413778: r0 = copyWith()
    //     0x413778: bl              #0x414704  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0x41377c: ldur            x1, [fp, #-0xe0]
    // 0x413780: ldur            x2, [fp, #-0xd8]
    // 0x413784: ldur            x3, [fp, #-0xd0]
    // 0x413788: mov             x5, x0
    // 0x41378c: r0 = paint()
    //     0x41378c: bl              #0x81970c  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::paint
    // 0x413790: ldur            x0, [fp, #-0xe8]
    // 0x413794: cmp             w0, NULL
    // 0x413798: b.eq            #0x413dd0
    // 0x41379c: LoadField: r4 = r0->field_b
    //     0x41379c: ldur            w4, [x0, #0xb]
    // 0x4137a0: DecompressPointer r4
    //     0x4137a0: add             x4, x4, HEAP, lsl #32
    // 0x4137a4: stur            x4, [fp, #-0xe0]
    // 0x4137a8: cmp             w4, NULL
    // 0x4137ac: b.eq            #0x413dd0
    // 0x4137b0: ldur            x5, [fp, #-0xc8]
    // 0x4137b4: r17 = -328
    //     0x4137b4: movn            x17, #0x147
    // 0x4137b8: ldr             d0, [fp, x17]
    // 0x4137bc: LoadField: r1 = r5->field_77
    //     0x4137bc: ldur            w1, [x5, #0x77]
    // 0x4137c0: DecompressPointer r1
    //     0x4137c0: add             x1, x1, HEAP, lsl #32
    // 0x4137c4: cmp             w1, NULL
    // 0x4137c8: b.eq            #0x413e18
    // 0x4137cc: LoadField: r2 = r5->field_73
    //     0x4137cc: ldur            w2, [x5, #0x73]
    // 0x4137d0: DecompressPointer r2
    //     0x4137d0: add             x2, x2, HEAP, lsl #32
    // 0x4137d4: cmp             w2, NULL
    // 0x4137d8: b.eq            #0x413e1c
    // 0x4137dc: r3 = inline_Allocate_Double()
    //     0x4137dc: ldp             x3, x6, [THR, #0x60]  ; THR::top
    //     0x4137e0: add             x3, x3, #0x10
    //     0x4137e4: cmp             x6, x3
    //     0x4137e8: b.ls            #0x413e20
    //     0x4137ec: str             x3, [THR, #0x60]  ; THR::top
    //     0x4137f0: sub             x3, x3, #0xf
    //     0x4137f4: movz            x6, #0xe15c
    //     0x4137f8: movk            x6, #0x3, lsl #16
    //     0x4137fc: stur            x6, [x3, #-1]
    // 0x413800: dmb             ishst
    // 0x413804: StoreField: r3->field_7 = d0
    //     0x413804: stur            d0, [x3, #7]
    // 0x413808: r0 = lerp()
    //     0x413808: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x41380c: mov             x1, x0
    // 0x413810: ldur            x0, [fp, #-0xe8]
    // 0x413814: r17 = -272
    //     0x413814: movn            x17, #0x10f
    // 0x413818: str             x1, [fp, x17]
    // 0x41381c: LoadField: r2 = r0->field_f
    //     0x41381c: ldur            w2, [x0, #0xf]
    // 0x413820: DecompressPointer r2
    //     0x413820: add             x2, x2, HEAP, lsl #32
    // 0x413824: cmp             w2, NULL
    // 0x413828: b.ne            #0x413834
    // 0x41382c: d0 = 16.000000
    //     0x41382c: fmov            d0, #16.00000000
    // 0x413830: b               #0x413838
    // 0x413834: LoadField: d0 = r2->field_7
    //     0x413834: ldur            d0, [x2, #7]
    // 0x413838: ldur            x0, [fp, #-0xc8]
    // 0x41383c: r17 = -328
    //     0x41383c: movn            x17, #0x147
    // 0x413840: str             d0, [fp, x17]
    // 0x413844: LoadField: r2 = r0->field_6f
    //     0x413844: ldur            w2, [x0, #0x6f]
    // 0x413848: DecompressPointer r2
    //     0x413848: add             x2, x2, HEAP, lsl #32
    // 0x41384c: cmp             w2, NULL
    // 0x413850: b.ne            #0x41385c
    // 0x413854: r3 = Null
    //     0x413854: mov             x3, NULL
    // 0x413858: b               #0x413864
    // 0x41385c: LoadField: r3 = r2->field_f
    //     0x41385c: ldur            w3, [x2, #0xf]
    // 0x413860: DecompressPointer r3
    //     0x413860: add             x3, x3, HEAP, lsl #32
    // 0x413864: r17 = -264
    //     0x413864: movn            x17, #0x107
    // 0x413868: str             x3, [fp, x17]
    // 0x41386c: cmp             w2, NULL
    // 0x413870: b.ne            #0x41387c
    // 0x413874: r4 = Null
    //     0x413874: mov             x4, NULL
    // 0x413878: b               #0x413884
    // 0x41387c: LoadField: r4 = r2->field_b
    //     0x41387c: ldur            w4, [x2, #0xb]
    // 0x413880: DecompressPointer r4
    //     0x413880: add             x4, x4, HEAP, lsl #32
    // 0x413884: stur            x4, [fp, #-0x100]
    // 0x413888: cmp             w2, NULL
    // 0x41388c: b.ne            #0x413898
    // 0x413890: r5 = Null
    //     0x413890: mov             x5, NULL
    // 0x413894: b               #0x4138a0
    // 0x413898: LoadField: r5 = r2->field_13
    //     0x413898: ldur            w5, [x2, #0x13]
    // 0x41389c: DecompressPointer r5
    //     0x41389c: add             x5, x5, HEAP, lsl #32
    // 0x4138a0: stur            x5, [fp, #-0xf8]
    // 0x4138a4: cmp             w2, NULL
    // 0x4138a8: b.ne            #0x4138b4
    // 0x4138ac: r6 = Null
    //     0x4138ac: mov             x6, NULL
    // 0x4138b0: b               #0x4138bc
    // 0x4138b4: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x4138b4: ldur            w6, [x2, #0x17]
    // 0x4138b8: DecompressPointer r6
    //     0x4138b8: add             x6, x6, HEAP, lsl #32
    // 0x4138bc: ldur            x2, [fp, #-0xe0]
    // 0x4138c0: stur            x6, [fp, #-0xe8]
    // 0x4138c4: r0 = TextSpan()
    //     0x4138c4: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x4138c8: mov             x3, x0
    // 0x4138cc: ldur            x0, [fp, #-0xe0]
    // 0x4138d0: r17 = -280
    //     0x4138d0: movn            x17, #0x117
    // 0x4138d4: str             x3, [fp, x17]
    // 0x4138d8: LoadField: r2 = r0->field_7
    //     0x4138d8: ldur            x2, [x0, #7]
    // 0x4138dc: r1 = Null
    //     0x4138dc: mov             x1, NULL
    // 0x4138e0: r0 = String.fromCharCode()
    //     0x4138e0: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x4138e4: r1 = <FontVariation>
    //     0x4138e4: add             x1, PP, #0x10, lsl #12  ; [pp+0x100f8] TypeArguments: <FontVariation>
    //     0x4138e8: ldr             x1, [x1, #0xf8]
    // 0x4138ec: r2 = 0
    //     0x4138ec: movz            x2, #0
    // 0x4138f0: r17 = -288
    //     0x4138f0: movn            x17, #0x11f
    // 0x4138f4: str             x0, [fp, x17]
    // 0x4138f8: r0 = _GrowableList()
    //     0x4138f8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4138fc: mov             x1, x0
    // 0x413900: ldur            x0, [fp, #-0x100]
    // 0x413904: r17 = -296
    //     0x413904: movn            x17, #0x127
    // 0x413908: str             x1, [fp, x17]
    // 0x41390c: cmp             w0, NULL
    // 0x413910: b.eq            #0x4139d4
    // 0x413914: r0 = FontVariation()
    //     0x413914: bl              #0x4146cc  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x413918: mov             x2, x0
    // 0x41391c: r0 = "FILL"
    //     0x41391c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15548] "FILL"
    //     0x413920: ldr             x0, [x0, #0x548]
    // 0x413924: r17 = -320
    //     0x413924: movn            x17, #0x13f
    // 0x413928: str             x2, [fp, x17]
    // 0x41392c: StoreField: r2->field_7 = r0
    //     0x41392c: stur            w0, [x2, #7]
    // 0x413930: ldur            x0, [fp, #-0x100]
    // 0x413934: LoadField: d0 = r0->field_7
    //     0x413934: ldur            d0, [x0, #7]
    // 0x413938: StoreField: r2->field_b = d0
    //     0x413938: stur            d0, [x2, #0xb]
    // 0x41393c: r17 = -296
    //     0x41393c: movn            x17, #0x127
    // 0x413940: ldr             x3, [fp, x17]
    // 0x413944: LoadField: r4 = r3->field_b
    //     0x413944: ldur            w4, [x3, #0xb]
    // 0x413948: r17 = -312
    //     0x413948: movn            x17, #0x137
    // 0x41394c: str             x4, [fp, x17]
    // 0x413950: LoadField: r1 = r3->field_f
    //     0x413950: ldur            w1, [x3, #0xf]
    // 0x413954: DecompressPointer r1
    //     0x413954: add             x1, x1, HEAP, lsl #32
    // 0x413958: LoadField: r5 = r1->field_b
    //     0x413958: ldur            w5, [x1, #0xb]
    // 0x41395c: r6 = LoadInt32Instr(r4)
    //     0x41395c: sbfx            x6, x4, #1, #0x1f
    // 0x413960: r17 = -304
    //     0x413960: movn            x17, #0x12f
    // 0x413964: str             x6, [fp, x17]
    // 0x413968: r1 = LoadInt32Instr(r5)
    //     0x413968: sbfx            x1, x5, #1, #0x1f
    // 0x41396c: cmp             x6, x1
    // 0x413970: b.ne            #0x41397c
    // 0x413974: mov             x1, x3
    // 0x413978: r0 = _growToNextCapacity()
    //     0x413978: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41397c: r17 = -296
    //     0x41397c: movn            x17, #0x127
    // 0x413980: ldr             x2, [fp, x17]
    // 0x413984: r17 = -304
    //     0x413984: movn            x17, #0x12f
    // 0x413988: ldr             x3, [fp, x17]
    // 0x41398c: add             x0, x3, #1
    // 0x413990: lsl             x1, x0, #1
    // 0x413994: StoreField: r2->field_b = r1
    //     0x413994: stur            w1, [x2, #0xb]
    // 0x413998: LoadField: r1 = r2->field_f
    //     0x413998: ldur            w1, [x2, #0xf]
    // 0x41399c: DecompressPointer r1
    //     0x41399c: add             x1, x1, HEAP, lsl #32
    // 0x4139a0: r17 = -320
    //     0x4139a0: movn            x17, #0x13f
    // 0x4139a4: ldr             x0, [fp, x17]
    // 0x4139a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4139a8: add             x25, x1, x3, lsl #2
    //     0x4139ac: add             x25, x25, #0xf
    //     0x4139b0: str             w0, [x25]
    //     0x4139b4: tbz             w0, #0, #0x4139d0
    //     0x4139b8: ldurb           w16, [x1, #-1]
    //     0x4139bc: ldurb           w17, [x0, #-1]
    //     0x4139c0: and             x16, x17, x16, lsr #2
    //     0x4139c4: tst             x16, HEAP, lsr #32
    //     0x4139c8: b.eq            #0x4139d0
    //     0x4139cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4139d0: b               #0x4139d8
    // 0x4139d4: mov             x2, x1
    // 0x4139d8: r17 = -264
    //     0x4139d8: movn            x17, #0x107
    // 0x4139dc: ldr             x0, [fp, x17]
    // 0x4139e0: cmp             w0, NULL
    // 0x4139e4: b.eq            #0x413aa4
    // 0x4139e8: r0 = FontVariation()
    //     0x4139e8: bl              #0x4146cc  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x4139ec: mov             x2, x0
    // 0x4139f0: r0 = "wght"
    //     0x4139f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15550] "wght"
    //     0x4139f4: ldr             x0, [x0, #0x550]
    // 0x4139f8: r17 = -312
    //     0x4139f8: movn            x17, #0x137
    // 0x4139fc: str             x2, [fp, x17]
    // 0x413a00: StoreField: r2->field_7 = r0
    //     0x413a00: stur            w0, [x2, #7]
    // 0x413a04: r17 = -264
    //     0x413a04: movn            x17, #0x107
    // 0x413a08: ldr             x0, [fp, x17]
    // 0x413a0c: LoadField: d0 = r0->field_7
    //     0x413a0c: ldur            d0, [x0, #7]
    // 0x413a10: StoreField: r2->field_b = d0
    //     0x413a10: stur            d0, [x2, #0xb]
    // 0x413a14: r17 = -296
    //     0x413a14: movn            x17, #0x127
    // 0x413a18: ldr             x3, [fp, x17]
    // 0x413a1c: LoadField: r4 = r3->field_b
    //     0x413a1c: ldur            w4, [x3, #0xb]
    // 0x413a20: stur            x4, [fp, #-0x100]
    // 0x413a24: LoadField: r1 = r3->field_f
    //     0x413a24: ldur            w1, [x3, #0xf]
    // 0x413a28: DecompressPointer r1
    //     0x413a28: add             x1, x1, HEAP, lsl #32
    // 0x413a2c: LoadField: r5 = r1->field_b
    //     0x413a2c: ldur            w5, [x1, #0xb]
    // 0x413a30: r6 = LoadInt32Instr(r4)
    //     0x413a30: sbfx            x6, x4, #1, #0x1f
    // 0x413a34: r17 = -304
    //     0x413a34: movn            x17, #0x12f
    // 0x413a38: str             x6, [fp, x17]
    // 0x413a3c: r1 = LoadInt32Instr(r5)
    //     0x413a3c: sbfx            x1, x5, #1, #0x1f
    // 0x413a40: cmp             x6, x1
    // 0x413a44: b.ne            #0x413a50
    // 0x413a48: mov             x1, x3
    // 0x413a4c: r0 = _growToNextCapacity()
    //     0x413a4c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x413a50: r17 = -296
    //     0x413a50: movn            x17, #0x127
    // 0x413a54: ldr             x2, [fp, x17]
    // 0x413a58: r17 = -304
    //     0x413a58: movn            x17, #0x12f
    // 0x413a5c: ldr             x3, [fp, x17]
    // 0x413a60: add             x0, x3, #1
    // 0x413a64: lsl             x1, x0, #1
    // 0x413a68: StoreField: r2->field_b = r1
    //     0x413a68: stur            w1, [x2, #0xb]
    // 0x413a6c: LoadField: r1 = r2->field_f
    //     0x413a6c: ldur            w1, [x2, #0xf]
    // 0x413a70: DecompressPointer r1
    //     0x413a70: add             x1, x1, HEAP, lsl #32
    // 0x413a74: r17 = -312
    //     0x413a74: movn            x17, #0x137
    // 0x413a78: ldr             x0, [fp, x17]
    // 0x413a7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x413a7c: add             x25, x1, x3, lsl #2
    //     0x413a80: add             x25, x25, #0xf
    //     0x413a84: str             w0, [x25]
    //     0x413a88: tbz             w0, #0, #0x413aa4
    //     0x413a8c: ldurb           w16, [x1, #-1]
    //     0x413a90: ldurb           w17, [x0, #-1]
    //     0x413a94: and             x16, x17, x16, lsr #2
    //     0x413a98: tst             x16, HEAP, lsr #32
    //     0x413a9c: b.eq            #0x413aa4
    //     0x413aa0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x413aa4: ldur            x0, [fp, #-0xf8]
    // 0x413aa8: cmp             w0, NULL
    // 0x413aac: b.eq            #0x413b68
    // 0x413ab0: r0 = FontVariation()
    //     0x413ab0: bl              #0x4146cc  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x413ab4: mov             x2, x0
    // 0x413ab8: r0 = "GRAD"
    //     0x413ab8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15558] "GRAD"
    //     0x413abc: ldr             x0, [x0, #0x558]
    // 0x413ac0: r17 = -264
    //     0x413ac0: movn            x17, #0x107
    // 0x413ac4: str             x2, [fp, x17]
    // 0x413ac8: StoreField: r2->field_7 = r0
    //     0x413ac8: stur            w0, [x2, #7]
    // 0x413acc: ldur            x0, [fp, #-0xf8]
    // 0x413ad0: LoadField: d0 = r0->field_7
    //     0x413ad0: ldur            d0, [x0, #7]
    // 0x413ad4: StoreField: r2->field_b = d0
    //     0x413ad4: stur            d0, [x2, #0xb]
    // 0x413ad8: r17 = -296
    //     0x413ad8: movn            x17, #0x127
    // 0x413adc: ldr             x3, [fp, x17]
    // 0x413ae0: LoadField: r4 = r3->field_b
    //     0x413ae0: ldur            w4, [x3, #0xb]
    // 0x413ae4: stur            x4, [fp, #-0x100]
    // 0x413ae8: LoadField: r1 = r3->field_f
    //     0x413ae8: ldur            w1, [x3, #0xf]
    // 0x413aec: DecompressPointer r1
    //     0x413aec: add             x1, x1, HEAP, lsl #32
    // 0x413af0: LoadField: r5 = r1->field_b
    //     0x413af0: ldur            w5, [x1, #0xb]
    // 0x413af4: r6 = LoadInt32Instr(r4)
    //     0x413af4: sbfx            x6, x4, #1, #0x1f
    // 0x413af8: r17 = -304
    //     0x413af8: movn            x17, #0x12f
    // 0x413afc: str             x6, [fp, x17]
    // 0x413b00: r1 = LoadInt32Instr(r5)
    //     0x413b00: sbfx            x1, x5, #1, #0x1f
    // 0x413b04: cmp             x6, x1
    // 0x413b08: b.ne            #0x413b14
    // 0x413b0c: mov             x1, x3
    // 0x413b10: r0 = _growToNextCapacity()
    //     0x413b10: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x413b14: r17 = -296
    //     0x413b14: movn            x17, #0x127
    // 0x413b18: ldr             x2, [fp, x17]
    // 0x413b1c: r17 = -304
    //     0x413b1c: movn            x17, #0x12f
    // 0x413b20: ldr             x3, [fp, x17]
    // 0x413b24: add             x0, x3, #1
    // 0x413b28: lsl             x1, x0, #1
    // 0x413b2c: StoreField: r2->field_b = r1
    //     0x413b2c: stur            w1, [x2, #0xb]
    // 0x413b30: LoadField: r1 = r2->field_f
    //     0x413b30: ldur            w1, [x2, #0xf]
    // 0x413b34: DecompressPointer r1
    //     0x413b34: add             x1, x1, HEAP, lsl #32
    // 0x413b38: r17 = -264
    //     0x413b38: movn            x17, #0x107
    // 0x413b3c: ldr             x0, [fp, x17]
    // 0x413b40: ArrayStore: r1[r3] = r0  ; List_4
    //     0x413b40: add             x25, x1, x3, lsl #2
    //     0x413b44: add             x25, x25, #0xf
    //     0x413b48: str             w0, [x25]
    //     0x413b4c: tbz             w0, #0, #0x413b68
    //     0x413b50: ldurb           w16, [x1, #-1]
    //     0x413b54: ldurb           w17, [x0, #-1]
    //     0x413b58: and             x16, x17, x16, lsr #2
    //     0x413b5c: tst             x16, HEAP, lsr #32
    //     0x413b60: b.eq            #0x413b68
    //     0x413b64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x413b68: ldur            x0, [fp, #-0xe8]
    // 0x413b6c: cmp             w0, NULL
    // 0x413b70: b.eq            #0x413c24
    // 0x413b74: r0 = FontVariation()
    //     0x413b74: bl              #0x4146cc  ; AllocateFontVariationStub -> FontVariation (size=0x14)
    // 0x413b78: mov             x2, x0
    // 0x413b7c: r0 = "opsz"
    //     0x413b7c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15560] "opsz"
    //     0x413b80: ldr             x0, [x0, #0x560]
    // 0x413b84: stur            x2, [fp, #-0x100]
    // 0x413b88: StoreField: r2->field_7 = r0
    //     0x413b88: stur            w0, [x2, #7]
    // 0x413b8c: ldur            x0, [fp, #-0xe8]
    // 0x413b90: LoadField: d0 = r0->field_7
    //     0x413b90: ldur            d0, [x0, #7]
    // 0x413b94: StoreField: r2->field_b = d0
    //     0x413b94: stur            d0, [x2, #0xb]
    // 0x413b98: r17 = -296
    //     0x413b98: movn            x17, #0x127
    // 0x413b9c: ldr             x3, [fp, x17]
    // 0x413ba0: LoadField: r4 = r3->field_b
    //     0x413ba0: ldur            w4, [x3, #0xb]
    // 0x413ba4: stur            x4, [fp, #-0xf8]
    // 0x413ba8: LoadField: r1 = r3->field_f
    //     0x413ba8: ldur            w1, [x3, #0xf]
    // 0x413bac: DecompressPointer r1
    //     0x413bac: add             x1, x1, HEAP, lsl #32
    // 0x413bb0: LoadField: r5 = r1->field_b
    //     0x413bb0: ldur            w5, [x1, #0xb]
    // 0x413bb4: r6 = LoadInt32Instr(r4)
    //     0x413bb4: sbfx            x6, x4, #1, #0x1f
    // 0x413bb8: r17 = -304
    //     0x413bb8: movn            x17, #0x12f
    // 0x413bbc: str             x6, [fp, x17]
    // 0x413bc0: r1 = LoadInt32Instr(r5)
    //     0x413bc0: sbfx            x1, x5, #1, #0x1f
    // 0x413bc4: cmp             x6, x1
    // 0x413bc8: b.ne            #0x413bd4
    // 0x413bcc: mov             x1, x3
    // 0x413bd0: r0 = _growToNextCapacity()
    //     0x413bd0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x413bd4: r17 = -296
    //     0x413bd4: movn            x17, #0x127
    // 0x413bd8: ldr             x2, [fp, x17]
    // 0x413bdc: r17 = -304
    //     0x413bdc: movn            x17, #0x12f
    // 0x413be0: ldr             x3, [fp, x17]
    // 0x413be4: add             x0, x3, #1
    // 0x413be8: lsl             x1, x0, #1
    // 0x413bec: StoreField: r2->field_b = r1
    //     0x413bec: stur            w1, [x2, #0xb]
    // 0x413bf0: LoadField: r1 = r2->field_f
    //     0x413bf0: ldur            w1, [x2, #0xf]
    // 0x413bf4: DecompressPointer r1
    //     0x413bf4: add             x1, x1, HEAP, lsl #32
    // 0x413bf8: ldur            x0, [fp, #-0x100]
    // 0x413bfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x413bfc: add             x25, x1, x3, lsl #2
    //     0x413c00: add             x25, x25, #0xf
    //     0x413c04: str             w0, [x25]
    //     0x413c08: tbz             w0, #0, #0x413c24
    //     0x413c0c: ldurb           w16, [x1, #-1]
    //     0x413c10: ldurb           w17, [x0, #-1]
    //     0x413c14: and             x16, x17, x16, lsr #2
    //     0x413c18: tst             x16, HEAP, lsr #32
    //     0x413c1c: b.eq            #0x413c24
    //     0x413c20: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x413c24: ldur            x4, [fp, #-0xc8]
    // 0x413c28: ldur            x5, [fp, #-0xf0]
    // 0x413c2c: ldur            x0, [fp, #-0xe0]
    // 0x413c30: r17 = -272
    //     0x413c30: movn            x17, #0x10f
    // 0x413c34: ldr             x3, [fp, x17]
    // 0x413c38: r17 = -328
    //     0x413c38: movn            x17, #0x147
    // 0x413c3c: ldr             d0, [fp, x17]
    // 0x413c40: r17 = -280
    //     0x413c40: movn            x17, #0x117
    // 0x413c44: ldr             x1, [fp, x17]
    // 0x413c48: LoadField: r6 = r0->field_f
    //     0x413c48: ldur            w6, [x0, #0xf]
    // 0x413c4c: DecompressPointer r6
    //     0x413c4c: add             x6, x6, HEAP, lsl #32
    // 0x413c50: stur            x6, [fp, #-0xe8]
    // 0x413c54: r0 = TextStyle()
    //     0x413c54: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x413c58: mov             x1, x0
    // 0x413c5c: r3 = false
    //     0x413c5c: add             x3, NULL, #0x30  ; false
    // 0x413c60: StoreField: r1->field_7 = r3
    //     0x413c60: stur            w3, [x1, #7]
    // 0x413c64: r17 = -272
    //     0x413c64: movn            x17, #0x10f
    // 0x413c68: ldr             x4, [fp, x17]
    // 0x413c6c: StoreField: r1->field_b = r4
    //     0x413c6c: stur            w4, [x1, #0xb]
    // 0x413c70: r17 = -328
    //     0x413c70: movn            x17, #0x147
    // 0x413c74: ldr             d0, [fp, x17]
    // 0x413c78: r0 = inline_Allocate_Double()
    //     0x413c78: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x413c7c: add             x0, x0, #0x10
    //     0x413c80: cmp             x2, x0
    //     0x413c84: b.ls            #0x413e4c
    //     0x413c88: str             x0, [THR, #0x60]  ; THR::top
    //     0x413c8c: sub             x0, x0, #0xf
    //     0x413c90: movz            x2, #0xe15c
    //     0x413c94: movk            x2, #0x3, lsl #16
    //     0x413c98: stur            x2, [x0, #-1]
    // 0x413c9c: dmb             ishst
    // 0x413ca0: StoreField: r0->field_7 = d0
    //     0x413ca0: stur            d0, [x0, #7]
    // 0x413ca4: StoreField: r1->field_1f = r0
    //     0x413ca4: stur            w0, [x1, #0x1f]
    // 0x413ca8: r17 = -296
    //     0x413ca8: movn            x17, #0x127
    // 0x413cac: ldr             x0, [fp, x17]
    // 0x413cb0: StoreField: r1->field_67 = r0
    //     0x413cb0: stur            w0, [x1, #0x67]
    // 0x413cb4: ldur            x5, [fp, #-0xe8]
    // 0x413cb8: StoreField: r1->field_13 = r5
    //     0x413cb8: stur            w5, [x1, #0x13]
    // 0x413cbc: r17 = -288
    //     0x413cbc: movn            x17, #0x11f
    // 0x413cc0: ldr             x0, [fp, x17]
    // 0x413cc4: r17 = -280
    //     0x413cc4: movn            x17, #0x117
    // 0x413cc8: ldr             x6, [fp, x17]
    // 0x413ccc: StoreField: r6->field_b = r0
    //     0x413ccc: stur            w0, [x6, #0xb]
    //     0x413cd0: ldurb           w16, [x6, #-1]
    //     0x413cd4: ldurb           w17, [x0, #-1]
    //     0x413cd8: and             x16, x17, x16, lsr #2
    //     0x413cdc: tst             x16, HEAP, lsr #32
    //     0x413ce0: b.eq            #0x413ce8
    //     0x413ce4: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x413ce8: r0 = Instance__DeferringMouseCursor
    //     0x413ce8: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x413cec: ArrayStore: r6[0] = r0  ; List_4
    //     0x413cec: stur            w0, [x6, #0x17]
    // 0x413cf0: mov             x0, x1
    // 0x413cf4: StoreField: r6->field_7 = r0
    //     0x413cf4: stur            w0, [x6, #7]
    //     0x413cf8: ldurb           w16, [x6, #-1]
    //     0x413cfc: ldurb           w17, [x0, #-1]
    //     0x413d00: and             x16, x17, x16, lsr #2
    //     0x413d04: tst             x16, HEAP, lsr #32
    //     0x413d08: b.eq            #0x413d10
    //     0x413d0c: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x413d10: ldur            x0, [fp, #-0xc8]
    // 0x413d14: LoadField: r7 = r0->field_e3
    //     0x413d14: ldur            w7, [x0, #0xe3]
    // 0x413d18: DecompressPointer r7
    //     0x413d18: add             x7, x7, HEAP, lsl #32
    // 0x413d1c: stur            x7, [fp, #-0x100]
    // 0x413d20: LoadField: r8 = r0->field_cb
    //     0x413d20: ldur            w8, [x0, #0xcb]
    // 0x413d24: DecompressPointer r8
    //     0x413d24: add             x8, x8, HEAP, lsl #32
    // 0x413d28: stur            x8, [fp, #-0xf8]
    // 0x413d2c: cmp             w8, NULL
    // 0x413d30: b.eq            #0x413e6c
    // 0x413d34: mov             x1, x7
    // 0x413d38: mov             x2, x8
    // 0x413d3c: r0 = textDirection=()
    //     0x413d3c: bl              #0x4145dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x413d40: ldur            x1, [fp, #-0x100]
    // 0x413d44: r17 = -280
    //     0x413d44: movn            x17, #0x117
    // 0x413d48: ldr             x2, [fp, x17]
    // 0x413d4c: r0 = text=()
    //     0x413d4c: bl              #0x414340  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x413d50: ldur            x1, [fp, #-0x100]
    // 0x413d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x413d54: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x413d58: r0 = layout()
    //     0x413d58: bl              #0x38e790  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x413d5c: ldur            x0, [fp, #-0xf0]
    // 0x413d60: LoadField: d0 = r0->field_7
    //     0x413d60: ldur            d0, [x0, #7]
    // 0x413d64: r17 = -328
    //     0x413d64: movn            x17, #0x147
    // 0x413d68: ldr             d1, [fp, x17]
    // 0x413d6c: fsub            d2, d0, d1
    // 0x413d70: d0 = 2.000000
    //     0x413d70: fmov            d0, #2.00000000
    // 0x413d74: fdiv            d3, d2, d0
    // 0x413d78: r17 = -344
    //     0x413d78: movn            x17, #0x157
    // 0x413d7c: str             d3, [fp, x17]
    // 0x413d80: LoadField: d2 = r0->field_f
    //     0x413d80: ldur            d2, [x0, #0xf]
    // 0x413d84: fsub            d4, d2, d1
    // 0x413d88: fdiv            d2, d4, d0
    // 0x413d8c: r17 = -336
    //     0x413d8c: movn            x17, #0x14f
    // 0x413d90: str             d2, [fp, x17]
    // 0x413d94: r0 = Offset()
    //     0x413d94: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x413d98: r17 = -344
    //     0x413d98: movn            x17, #0x157
    // 0x413d9c: ldr             d0, [fp, x17]
    // 0x413da0: StoreField: r0->field_7 = d0
    //     0x413da0: stur            d0, [x0, #7]
    // 0x413da4: r17 = -336
    //     0x413da4: movn            x17, #0x14f
    // 0x413da8: ldr             d1, [fp, x17]
    // 0x413dac: StoreField: r0->field_f = d1
    //     0x413dac: stur            d1, [x0, #0xf]
    // 0x413db0: ldur            x1, [fp, #-0xd0]
    // 0x413db4: mov             x2, x0
    // 0x413db8: r0 = +()
    //     0x413db8: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x413dbc: ldur            x1, [fp, #-0x100]
    // 0x413dc0: ldur            x2, [fp, #-0xd8]
    // 0x413dc4: mov             x3, x0
    // 0x413dc8: stur            x0, [fp, #-0xf8]
    // 0x413dcc: r0 = paint()
    //     0x413dcc: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x413dd0: ldur            x3, [fp, #-0xc8]
    // 0x413dd4: r2 = false
    //     0x413dd4: add             x2, NULL, #0x30  ; false
    // 0x413dd8: StoreField: r3->field_f7 = r2
    //     0x413dd8: stur            w2, [x3, #0xf7]
    // 0x413ddc: r0 = Null
    //     0x413ddc: mov             x0, NULL
    // 0x413de0: LeaveFrame
    //     0x413de0: mov             SP, fp
    //     0x413de4: ldp             fp, lr, [SP], #0x10
    // 0x413de8: ret
    //     0x413de8: ret             
    // 0x413dec: sub             SP, fp, #0x168
    // 0x413df0: ldur            x3, [fp, #-0xc8]
    // 0x413df4: r2 = false
    //     0x413df4: add             x2, NULL, #0x30  ; false
    // 0x413df8: StoreField: r3->field_f7 = r2
    //     0x413df8: stur            w2, [x3, #0xf7]
    // 0x413dfc: r0 = ReThrow()
    //     0x413dfc: bl              #0x85b3e8  ; ReThrowStub
    // 0x413e00: brk             #0
    // 0x413e04: r0 = StackOverflowSharedWithFPURegs()
    //     0x413e04: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x413e08: b               #0x41362c
    // 0x413e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413e0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413e10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x413e14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x413e18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x413e18: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x413e1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x413e1c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x413e20: SaveReg d0
    //     0x413e20: str             q0, [SP, #-0x10]!
    // 0x413e24: stp             x4, x5, [SP, #-0x10]!
    // 0x413e28: stp             x1, x2, [SP, #-0x10]!
    // 0x413e2c: SaveReg r0
    //     0x413e2c: str             x0, [SP, #-8]!
    // 0x413e30: r0 = AllocateDouble()
    //     0x413e30: bl              #0x85d160  ; AllocateDoubleStub
    // 0x413e34: mov             x3, x0
    // 0x413e38: RestoreReg r0
    //     0x413e38: ldr             x0, [SP], #8
    // 0x413e3c: ldp             x1, x2, [SP], #0x10
    // 0x413e40: ldp             x4, x5, [SP], #0x10
    // 0x413e44: RestoreReg d0
    //     0x413e44: ldr             q0, [SP], #0x10
    // 0x413e48: b               #0x413804
    // 0x413e4c: SaveReg d0
    //     0x413e4c: str             q0, [SP, #-0x10]!
    // 0x413e50: stp             x3, x4, [SP, #-0x10]!
    // 0x413e54: SaveReg r1
    //     0x413e54: str             x1, [SP, #-8]!
    // 0x413e58: r0 = AllocateDouble()
    //     0x413e58: bl              #0x85d160  ; AllocateDoubleStub
    // 0x413e5c: RestoreReg r1
    //     0x413e5c: ldr             x1, [SP], #8
    // 0x413e60: ldp             x3, x4, [SP], #0x10
    // 0x413e64: RestoreReg d0
    //     0x413e64: ldr             q0, [SP], #0x10
    // 0x413e68: b               #0x413ca0
    // 0x413e6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x413e6c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _paintCupertinoThumbShadowAndBorder(/* No info */) {
    // ** addr: 0x41479c, size: 0x268
    // 0x41479c: EnterFrame
    //     0x41479c: stp             fp, lr, [SP, #-0x10]!
    //     0x4147a0: mov             fp, SP
    // 0x4147a4: AllocStack(0x70)
    //     0x4147a4: sub             SP, SP, #0x70
    // 0x4147a8: d0 = 2.000000
    //     0x4147a8: fmov            d0, #2.00000000
    // 0x4147ac: mov             x0, x1
    // 0x4147b0: stur            x1, [fp, #-8]
    // 0x4147b4: mov             x1, x2
    // 0x4147b8: stur            x2, [fp, #-0x10]
    // 0x4147bc: CheckStackOverflow
    //     0x4147bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4147c0: cmp             SP, x16
    //     0x4147c4: b.ls            #0x4149f4
    // 0x4147c8: LoadField: d1 = r3->field_7
    //     0x4147c8: ldur            d1, [x3, #7]
    // 0x4147cc: stur            d1, [fp, #-0x60]
    // 0x4147d0: LoadField: d2 = r3->field_f
    //     0x4147d0: ldur            d2, [x3, #0xf]
    // 0x4147d4: stur            d2, [fp, #-0x58]
    // 0x4147d8: LoadField: d3 = r5->field_7
    //     0x4147d8: ldur            d3, [x5, #7]
    // 0x4147dc: fadd            d4, d1, d3
    // 0x4147e0: stur            d4, [fp, #-0x50]
    // 0x4147e4: LoadField: d3 = r5->field_f
    //     0x4147e4: ldur            d3, [x5, #0xf]
    // 0x4147e8: fadd            d5, d2, d3
    // 0x4147ec: stur            d5, [fp, #-0x48]
    // 0x4147f0: fdiv            d6, d3, d0
    // 0x4147f4: stur            d6, [fp, #-0x40]
    // 0x4147f8: r0 = Radius()
    //     0x4147f8: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4147fc: ldur            d0, [fp, #-0x40]
    // 0x414800: stur            x0, [fp, #-0x18]
    // 0x414804: StoreField: r0->field_7 = d0
    //     0x414804: stur            d0, [x0, #7]
    // 0x414808: StoreField: r0->field_f = d0
    //     0x414808: stur            d0, [x0, #0xf]
    // 0x41480c: r1 = <RRect>
    //     0x41480c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x414810: ldr             x1, [x1, #0x480]
    // 0x414814: r0 = RRect()
    //     0x414814: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x414818: mov             x1, x0
    // 0x41481c: ldur            d0, [fp, #-0x60]
    // 0x414820: ldur            d1, [fp, #-0x58]
    // 0x414824: ldur            d2, [fp, #-0x50]
    // 0x414828: ldur            d3, [fp, #-0x48]
    // 0x41482c: ldur            x2, [fp, #-0x18]
    // 0x414830: stur            x0, [fp, #-0x18]
    // 0x414834: r0 = RRect.fromLTRBR()
    //     0x414834: bl              #0x415230  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x414838: ldur            x0, [fp, #-8]
    // 0x41483c: LoadField: r1 = r0->field_df
    //     0x41483c: ldur            w1, [x0, #0xdf]
    // 0x414840: DecompressPointer r1
    //     0x414840: add             x1, x1, HEAP, lsl #32
    // 0x414844: cmp             w1, NULL
    // 0x414848: b.eq            #0x414990
    // 0x41484c: r0 = LoadClassIdInstr(r1)
    //     0x41484c: ldur            x0, [x1, #-1]
    //     0x414850: ubfx            x0, x0, #0xc, #0x14
    // 0x414854: r0 = GDT[cid_x0 + 0x8274]()
    //     0x414854: movz            x17, #0x8274
    //     0x414858: add             lr, x0, x17
    //     0x41485c: ldr             lr, [x21, lr, lsl #3]
    //     0x414860: blr             lr
    // 0x414864: mov             x2, x0
    // 0x414868: stur            x2, [fp, #-8]
    // 0x41486c: CheckStackOverflow
    //     0x41486c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x414870: cmp             SP, x16
    //     0x414874: b.ls            #0x4149fc
    // 0x414878: r0 = LoadClassIdInstr(r2)
    //     0x414878: ldur            x0, [x2, #-1]
    //     0x41487c: ubfx            x0, x0, #0xc, #0x14
    // 0x414880: mov             x1, x2
    // 0x414884: r0 = GDT[cid_x0 + 0x930]()
    //     0x414884: add             lr, x0, #0x930
    //     0x414888: ldr             lr, [x21, lr, lsl #3]
    //     0x41488c: blr             lr
    // 0x414890: tbnz            w0, #4, #0x414990
    // 0x414894: ldur            x2, [fp, #-8]
    // 0x414898: r0 = LoadClassIdInstr(r2)
    //     0x414898: ldur            x0, [x2, #-1]
    //     0x41489c: ubfx            x0, x0, #0xc, #0x14
    // 0x4148a0: mov             x1, x2
    // 0x4148a4: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4148a4: add             lr, x0, #0xc91
    //     0x4148a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4148ac: blr             lr
    // 0x4148b0: stur            x0, [fp, #-0x20]
    // 0x4148b4: LoadField: r2 = r0->field_b
    //     0x4148b4: ldur            w2, [x0, #0xb]
    // 0x4148b8: DecompressPointer r2
    //     0x4148b8: add             x2, x2, HEAP, lsl #32
    // 0x4148bc: ldur            x1, [fp, #-0x18]
    // 0x4148c0: r0 = shift()
    //     0x4148c0: bl              #0x415060  ; [dart:ui] _RRectLike::shift
    // 0x4148c4: stur            x0, [fp, #-0x28]
    // 0x4148c8: r16 = 136
    //     0x4148c8: movz            x16, #0x88
    // 0x4148cc: stp             x16, NULL, [SP]
    // 0x4148d0: r0 = ByteData()
    //     0x4148d0: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4148d4: stur            x0, [fp, #-0x30]
    // 0x4148d8: r0 = Paint()
    //     0x4148d8: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4148dc: mov             x3, x0
    // 0x4148e0: ldur            x0, [fp, #-0x30]
    // 0x4148e4: stur            x3, [fp, #-0x38]
    // 0x4148e8: StoreField: r3->field_7 = r0
    //     0x4148e8: stur            w0, [x3, #7]
    // 0x4148ec: ldur            x4, [fp, #-0x20]
    // 0x4148f0: LoadField: r2 = r4->field_7
    //     0x4148f0: ldur            w2, [x4, #7]
    // 0x4148f4: DecompressPointer r2
    //     0x4148f4: add             x2, x2, HEAP, lsl #32
    // 0x4148f8: mov             x1, x3
    // 0x4148fc: r0 = color=()
    //     0x4148fc: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x414900: ldur            x0, [fp, #-0x20]
    // 0x414904: LoadField: r1 = r0->field_1f
    //     0x414904: ldur            w1, [x0, #0x1f]
    // 0x414908: DecompressPointer r1
    //     0x414908: add             x1, x1, HEAP, lsl #32
    // 0x41490c: LoadField: d0 = r0->field_f
    //     0x41490c: ldur            d0, [x0, #0xf]
    // 0x414910: d1 = 0.000000
    //     0x414910: eor             v1.16b, v1.16b, v1.16b
    // 0x414914: fcmp            d0, d1
    // 0x414918: b.le            #0x414934
    // 0x41491c: d3 = 0.577350
    //     0x41491c: add             x17, PP, #0x16, lsl #12  ; [pp+0x16528] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    //     0x414920: ldr             d3, [x17, #0x528]
    // 0x414924: d2 = 0.500000
    //     0x414924: fmov            d2, #0.50000000
    // 0x414928: fmul            d4, d0, d3
    // 0x41492c: fadd            d0, d4, d2
    // 0x414930: b               #0x414944
    // 0x414934: d3 = 0.577350
    //     0x414934: add             x17, PP, #0x16, lsl #12  ; [pp+0x16528] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    //     0x414938: ldr             d3, [x17, #0x528]
    // 0x41493c: d2 = 0.500000
    //     0x41493c: fmov            d2, #0.50000000
    // 0x414940: d0 = 0.000000
    //     0x414940: eor             v0.16b, v0.16b, v0.16b
    // 0x414944: ldur            x0, [fp, #-0x30]
    // 0x414948: r4 = 1
    //     0x414948: movz            x4, #0x1
    // 0x41494c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x41494c: ldur            w2, [x0, #0x17]
    // 0x414950: DecompressPointer r2
    //     0x414950: add             x2, x2, HEAP, lsl #32
    // 0x414954: LoadField: r0 = r2->field_7
    //     0x414954: ldur            x0, [x2, #7]
    // 0x414958: str             w4, [x0, #0x34]
    // 0x41495c: LoadField: r0 = r1->field_7
    //     0x41495c: ldur            x0, [x1, #7]
    // 0x414960: sxtw            x0, w0
    // 0x414964: LoadField: r1 = r2->field_7
    //     0x414964: ldur            x1, [x2, #7]
    // 0x414968: str             w0, [x1, #0x38]
    // 0x41496c: fcvt            s4, d0
    // 0x414970: LoadField: r0 = r2->field_7
    //     0x414970: ldur            x0, [x2, #7]
    // 0x414974: str             s4, [x0, #0x3c]
    // 0x414978: ldur            x1, [fp, #-0x10]
    // 0x41497c: ldur            x2, [fp, #-0x28]
    // 0x414980: ldur            x3, [fp, #-0x38]
    // 0x414984: r0 = drawRRect()
    //     0x414984: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x414988: ldur            x2, [fp, #-8]
    // 0x41498c: b               #0x41486c
    // 0x414990: ldur            x1, [fp, #-0x18]
    // 0x414994: d0 = 0.500000
    //     0x414994: fmov            d0, #0.50000000
    // 0x414998: r0 = inflate()
    //     0x414998: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x41499c: stur            x0, [fp, #-8]
    // 0x4149a0: r16 = 136
    //     0x4149a0: movz            x16, #0x88
    // 0x4149a4: stp             x16, NULL, [SP]
    // 0x4149a8: r0 = ByteData()
    //     0x4149a8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4149ac: stur            x0, [fp, #-0x18]
    // 0x4149b0: r0 = Paint()
    //     0x4149b0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4149b4: mov             x3, x0
    // 0x4149b8: ldur            x0, [fp, #-0x18]
    // 0x4149bc: stur            x3, [fp, #-0x20]
    // 0x4149c0: StoreField: r3->field_7 = r0
    //     0x4149c0: stur            w0, [x3, #7]
    // 0x4149c4: mov             x1, x3
    // 0x4149c8: r2 = Instance_Color
    //     0x4149c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xffc0] Obj!Color@8609f1
    //     0x4149cc: ldr             x2, [x2, #0xfc0]
    // 0x4149d0: r0 = color=()
    //     0x4149d0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4149d4: ldur            x1, [fp, #-0x10]
    // 0x4149d8: ldur            x2, [fp, #-8]
    // 0x4149dc: ldur            x3, [fp, #-0x20]
    // 0x4149e0: r0 = drawRRect()
    //     0x4149e0: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4149e4: r0 = Null
    //     0x4149e4: mov             x0, NULL
    // 0x4149e8: LeaveFrame
    //     0x4149e8: mov             SP, fp
    //     0x4149ec: ldp             fp, lr, [SP], #0x10
    // 0x4149f0: ret
    //     0x4149f0: ret             
    // 0x4149f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4149f4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4149f8: b               #0x4147c8
    // 0x4149fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4149fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x414a00: b               #0x414878
  }
  _ _createDefaultThumbDecoration(/* No info */) {
    // ** addr: 0x4154bc, size: 0x68
    // 0x4154bc: EnterFrame
    //     0x4154bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4154c0: mov             fp, SP
    // 0x4154c4: AllocStack(0x10)
    //     0x4154c4: sub             SP, SP, #0x10
    // 0x4154c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4154c8: stur            x2, [fp, #-0x10]
    // 0x4154cc: LoadField: r0 = r1->field_db
    //     0x4154cc: ldur            w0, [x1, #0xdb]
    // 0x4154d0: DecompressPointer r0
    //     0x4154d0: add             x0, x0, HEAP, lsl #32
    // 0x4154d4: cmp             w0, NULL
    // 0x4154d8: b.eq            #0x415520
    // 0x4154dc: tbnz            w0, #4, #0x4154e8
    // 0x4154e0: r0 = Null
    //     0x4154e0: mov             x0, NULL
    // 0x4154e4: b               #0x4154f0
    // 0x4154e8: LoadField: r0 = r1->field_df
    //     0x4154e8: ldur            w0, [x1, #0xdf]
    // 0x4154ec: DecompressPointer r0
    //     0x4154ec: add             x0, x0, HEAP, lsl #32
    // 0x4154f0: stur            x0, [fp, #-8]
    // 0x4154f4: r0 = ShapeDecoration()
    //     0x4154f4: bl              #0x415524  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x4154f8: ldur            x1, [fp, #-0x10]
    // 0x4154fc: StoreField: r0->field_7 = r1
    //     0x4154fc: stur            w1, [x0, #7]
    // 0x415500: ldur            x1, [fp, #-8]
    // 0x415504: StoreField: r0->field_13 = r1
    //     0x415504: stur            w1, [x0, #0x13]
    // 0x415508: r1 = Instance_StadiumBorder
    //     0x415508: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!StadiumBorder@85df01
    //     0x41550c: ldr             x1, [x1, #0x610]
    // 0x415510: ArrayStore: r0[0] = r1  ; List_4
    //     0x415510: stur            w1, [x0, #0x17]
    // 0x415514: LeaveFrame
    //     0x415514: mov             SP, fp
    //     0x415518: ldp             fp, lr, [SP], #0x10
    // 0x41551c: ret
    //     0x41551c: ret             
    // 0x415520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x415520: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDecorationChanged(dynamic) {
    // ** addr: 0x415554, size: 0x38
    // 0x415554: EnterFrame
    //     0x415554: stp             fp, lr, [SP, #-0x10]!
    //     0x415558: mov             fp, SP
    // 0x41555c: ldr             x0, [fp, #0x10]
    // 0x415560: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x415560: ldur            w1, [x0, #0x17]
    // 0x415564: DecompressPointer r1
    //     0x415564: add             x1, x1, HEAP, lsl #32
    // 0x415568: CheckStackOverflow
    //     0x415568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41556c: cmp             SP, x16
    //     0x415570: b.ls            #0x415584
    // 0x415574: r0 = _handleDecorationChanged()
    //     0x415574: bl              #0x41558c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_handleDecorationChanged
    // 0x415578: LeaveFrame
    //     0x415578: mov             SP, fp
    //     0x41557c: ldp             fp, lr, [SP], #0x10
    // 0x415580: ret
    //     0x415580: ret             
    // 0x415584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x415584: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x415588: b               #0x415574
  }
  _ _handleDecorationChanged(/* No info */) {
    // ** addr: 0x41558c, size: 0x3c
    // 0x41558c: EnterFrame
    //     0x41558c: stp             fp, lr, [SP, #-0x10]!
    //     0x415590: mov             fp, SP
    // 0x415594: CheckStackOverflow
    //     0x415594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x415598: cmp             SP, x16
    //     0x41559c: b.ls            #0x4155c0
    // 0x4155a0: LoadField: r0 = r1->field_f7
    //     0x4155a0: ldur            w0, [x1, #0xf7]
    // 0x4155a4: DecompressPointer r0
    //     0x4155a4: add             x0, x0, HEAP, lsl #32
    // 0x4155a8: tbz             w0, #4, #0x4155b0
    // 0x4155ac: r0 = notifyListeners()
    //     0x4155ac: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4155b0: r0 = Null
    //     0x4155b0: mov             x0, NULL
    // 0x4155b4: LeaveFrame
    //     0x4155b4: mov             SP, fp
    //     0x4155b8: ldp             fp, lr, [SP], #0x10
    // 0x4155bc: ret
    //     0x4155bc: ret             
    // 0x4155c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4155c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4155c4: b               #0x4155a0
  }
  _ _paintTrackWith(/* No info */) {
    // ** addr: 0x4155c8, size: 0x444
    // 0x4155c8: EnterFrame
    //     0x4155c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4155cc: mov             fp, SP
    // 0x4155d0: AllocStack(0x88)
    //     0x4155d0: sub             SP, SP, #0x88
    // 0x4155d4: SetupParameters(_SwitchPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x4155d4: mov             x0, x1
    //     0x4155d8: stur            x1, [fp, #-8]
    //     0x4155dc: mov             x1, x2
    //     0x4155e0: stur            x2, [fp, #-0x10]
    //     0x4155e4: mov             x2, x6
    //     0x4155e8: stur            x3, [fp, #-0x18]
    //     0x4155ec: stur            x6, [fp, #-0x20]
    //     0x4155f0: stur            x7, [fp, #-0x28]
    // 0x4155f4: CheckStackOverflow
    //     0x4155f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4155f8: cmp             SP, x16
    //     0x4155fc: b.ls            #0x4159e4
    // 0x415600: LoadField: d0 = r5->field_7
    //     0x415600: ldur            d0, [x5, #7]
    // 0x415604: stur            d0, [fp, #-0x70]
    // 0x415608: LoadField: d1 = r5->field_f
    //     0x415608: ldur            d1, [x5, #0xf]
    // 0x41560c: stur            d1, [fp, #-0x68]
    // 0x415610: LoadField: r4 = r0->field_9b
    //     0x415610: ldur            w4, [x0, #0x9b]
    // 0x415614: DecompressPointer r4
    //     0x415614: add             x4, x4, HEAP, lsl #32
    // 0x415618: cmp             w4, NULL
    // 0x41561c: b.eq            #0x4159ec
    // 0x415620: LoadField: r5 = r0->field_97
    //     0x415620: ldur            w5, [x0, #0x97]
    // 0x415624: DecompressPointer r5
    //     0x415624: add             x5, x5, HEAP, lsl #32
    // 0x415628: cmp             w5, NULL
    // 0x41562c: b.eq            #0x4159f0
    // 0x415630: LoadField: d2 = r4->field_7
    //     0x415630: ldur            d2, [x4, #7]
    // 0x415634: fadd            d3, d0, d2
    // 0x415638: stur            d3, [fp, #-0x60]
    // 0x41563c: LoadField: d2 = r5->field_7
    //     0x41563c: ldur            d2, [x5, #7]
    // 0x415640: stur            d2, [fp, #-0x58]
    // 0x415644: fadd            d4, d1, d2
    // 0x415648: stur            d4, [fp, #-0x50]
    // 0x41564c: r0 = Rect()
    //     0x41564c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x415650: ldur            d0, [fp, #-0x70]
    // 0x415654: stur            x0, [fp, #-0x30]
    // 0x415658: StoreField: r0->field_7 = d0
    //     0x415658: stur            d0, [x0, #7]
    // 0x41565c: ldur            d1, [fp, #-0x68]
    // 0x415660: StoreField: r0->field_f = d1
    //     0x415660: stur            d1, [x0, #0xf]
    // 0x415664: ldur            d2, [fp, #-0x60]
    // 0x415668: ArrayStore: r0[0] = d2  ; List_8
    //     0x415668: stur            d2, [x0, #0x17]
    // 0x41566c: ldur            d2, [fp, #-0x50]
    // 0x415670: StoreField: r0->field_1f = d2
    //     0x415670: stur            d2, [x0, #0x1f]
    // 0x415674: ldur            d3, [fp, #-0x58]
    // 0x415678: d2 = 2.000000
    //     0x415678: fmov            d2, #2.00000000
    // 0x41567c: fdiv            d4, d3, d2
    // 0x415680: stur            d4, [fp, #-0x50]
    // 0x415684: r0 = Radius()
    //     0x415684: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x415688: ldur            d0, [fp, #-0x50]
    // 0x41568c: stur            x0, [fp, #-0x38]
    // 0x415690: StoreField: r0->field_7 = d0
    //     0x415690: stur            d0, [x0, #7]
    // 0x415694: StoreField: r0->field_f = d0
    //     0x415694: stur            d0, [x0, #0xf]
    // 0x415698: r1 = <RRect>
    //     0x415698: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x41569c: ldr             x1, [x1, #0x480]
    // 0x4156a0: r0 = RRect()
    //     0x4156a0: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x4156a4: mov             x1, x0
    // 0x4156a8: ldur            x2, [fp, #-0x30]
    // 0x4156ac: ldur            x3, [fp, #-0x38]
    // 0x4156b0: stur            x0, [fp, #-0x30]
    // 0x4156b4: r0 = RRect.fromRectAndRadius()
    //     0x4156b4: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x4156b8: ldur            x1, [fp, #-0x10]
    // 0x4156bc: ldur            x2, [fp, #-0x30]
    // 0x4156c0: ldur            x3, [fp, #-0x18]
    // 0x4156c4: r0 = drawRRect()
    //     0x4156c4: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4156c8: ldur            x2, [fp, #-0x20]
    // 0x4156cc: cmp             w2, NULL
    // 0x4156d0: b.eq            #0x415814
    // 0x4156d4: ldur            x1, [fp, #-8]
    // 0x4156d8: ldur            x0, [fp, #-0x28]
    // 0x4156dc: ldur            d0, [fp, #-0x50]
    // 0x4156e0: ldur            d1, [fp, #-0x70]
    // 0x4156e4: ldur            d2, [fp, #-0x68]
    // 0x4156e8: d3 = 2.000000
    //     0x4156e8: fmov            d3, #2.00000000
    // 0x4156ec: d4 = 1.000000
    //     0x4156ec: fmov            d4, #1.00000000
    // 0x4156f0: fadd            d5, d1, d4
    // 0x4156f4: stur            d5, [fp, #-0x78]
    // 0x4156f8: fadd            d1, d2, d4
    // 0x4156fc: stur            d1, [fp, #-0x70]
    // 0x415700: LoadField: r3 = r1->field_9b
    //     0x415700: ldur            w3, [x1, #0x9b]
    // 0x415704: DecompressPointer r3
    //     0x415704: add             x3, x3, HEAP, lsl #32
    // 0x415708: cmp             w3, NULL
    // 0x41570c: b.eq            #0x4159f4
    // 0x415710: LoadField: d2 = r3->field_7
    //     0x415710: ldur            d2, [x3, #7]
    // 0x415714: fsub            d4, d2, d3
    // 0x415718: LoadField: r3 = r1->field_97
    //     0x415718: ldur            w3, [x1, #0x97]
    // 0x41571c: DecompressPointer r3
    //     0x41571c: add             x3, x3, HEAP, lsl #32
    // 0x415720: cmp             w3, NULL
    // 0x415724: b.eq            #0x4159f8
    // 0x415728: LoadField: d2 = r3->field_7
    //     0x415728: ldur            d2, [x3, #7]
    // 0x41572c: fsub            d6, d2, d3
    // 0x415730: fadd            d2, d5, d4
    // 0x415734: stur            d2, [fp, #-0x60]
    // 0x415738: fadd            d3, d1, d6
    // 0x41573c: stur            d3, [fp, #-0x58]
    // 0x415740: r0 = Rect()
    //     0x415740: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x415744: ldur            d0, [fp, #-0x78]
    // 0x415748: stur            x0, [fp, #-0x18]
    // 0x41574c: StoreField: r0->field_7 = d0
    //     0x41574c: stur            d0, [x0, #7]
    // 0x415750: ldur            d0, [fp, #-0x70]
    // 0x415754: StoreField: r0->field_f = d0
    //     0x415754: stur            d0, [x0, #0xf]
    // 0x415758: ldur            d0, [fp, #-0x60]
    // 0x41575c: ArrayStore: r0[0] = d0  ; List_8
    //     0x41575c: stur            d0, [x0, #0x17]
    // 0x415760: ldur            d0, [fp, #-0x58]
    // 0x415764: StoreField: r0->field_1f = d0
    //     0x415764: stur            d0, [x0, #0x1f]
    // 0x415768: r0 = Radius()
    //     0x415768: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x41576c: ldur            d0, [fp, #-0x50]
    // 0x415770: stur            x0, [fp, #-0x38]
    // 0x415774: StoreField: r0->field_7 = d0
    //     0x415774: stur            d0, [x0, #7]
    // 0x415778: StoreField: r0->field_f = d0
    //     0x415778: stur            d0, [x0, #0xf]
    // 0x41577c: r1 = <RRect>
    //     0x41577c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x415780: ldr             x1, [x1, #0x480]
    // 0x415784: r0 = RRect()
    //     0x415784: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x415788: mov             x1, x0
    // 0x41578c: ldur            x2, [fp, #-0x18]
    // 0x415790: ldur            x3, [fp, #-0x38]
    // 0x415794: stur            x0, [fp, #-0x18]
    // 0x415798: r0 = RRect.fromRectAndRadius()
    //     0x415798: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x41579c: r16 = 136
    //     0x41579c: movz            x16, #0x88
    // 0x4157a0: stp             x16, NULL, [SP]
    // 0x4157a4: r0 = ByteData()
    //     0x4157a4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4157a8: stur            x0, [fp, #-0x38]
    // 0x4157ac: r0 = Paint()
    //     0x4157ac: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4157b0: mov             x3, x0
    // 0x4157b4: ldur            x0, [fp, #-0x38]
    // 0x4157b8: stur            x3, [fp, #-0x40]
    // 0x4157bc: StoreField: r3->field_7 = r0
    //     0x4157bc: stur            w0, [x3, #7]
    // 0x4157c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4157c0: ldur            w1, [x0, #0x17]
    // 0x4157c4: DecompressPointer r1
    //     0x4157c4: add             x1, x1, HEAP, lsl #32
    // 0x4157c8: LoadField: r0 = r1->field_7
    //     0x4157c8: ldur            x0, [x1, #7]
    // 0x4157cc: r4 = 1
    //     0x4157cc: movz            x4, #0x1
    // 0x4157d0: str             w4, [x0, #0x1c]
    // 0x4157d4: ldur            x0, [fp, #-0x28]
    // 0x4157d8: cmp             w0, NULL
    // 0x4157dc: b.ne            #0x4157e8
    // 0x4157e0: d0 = 2.000000
    //     0x4157e0: fmov            d0, #2.00000000
    // 0x4157e4: b               #0x4157ec
    // 0x4157e8: LoadField: d0 = r0->field_7
    //     0x4157e8: ldur            d0, [x0, #7]
    // 0x4157ec: fcvt            s1, d0
    // 0x4157f0: LoadField: r0 = r1->field_7
    //     0x4157f0: ldur            x0, [x1, #7]
    // 0x4157f4: str             s1, [x0, #0x20]
    // 0x4157f8: mov             x1, x3
    // 0x4157fc: ldur            x2, [fp, #-0x20]
    // 0x415800: r0 = color=()
    //     0x415800: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x415804: ldur            x1, [fp, #-0x10]
    // 0x415808: ldur            x2, [fp, #-0x18]
    // 0x41580c: ldur            x3, [fp, #-0x40]
    // 0x415810: r0 = drawRRect()
    //     0x415810: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x415814: ldur            x0, [fp, #-8]
    // 0x415818: LoadField: r1 = r0->field_db
    //     0x415818: ldur            w1, [x0, #0xdb]
    // 0x41581c: DecompressPointer r1
    //     0x41581c: add             x1, x1, HEAP, lsl #32
    // 0x415820: cmp             w1, NULL
    // 0x415824: b.eq            #0x4159fc
    // 0x415828: tbnz            w1, #4, #0x4159c4
    // 0x41582c: LoadField: r1 = r0->field_53
    //     0x41582c: ldur            w1, [x0, #0x53]
    // 0x415830: DecompressPointer r1
    //     0x415830: add             x1, x1, HEAP, lsl #32
    // 0x415834: cmp             w1, NULL
    // 0x415838: b.eq            #0x415a00
    // 0x41583c: tbnz            w1, #4, #0x4158cc
    // 0x415840: ldur            x1, [fp, #-0x30]
    // 0x415844: d0 = 1.750000
    //     0x415844: fmov            d0, #1.75000000
    // 0x415848: r0 = inflate()
    //     0x415848: bl              #0x414b10  ; [dart:ui] _RRectLike::inflate
    // 0x41584c: stur            x0, [fp, #-0x18]
    // 0x415850: r16 = 136
    //     0x415850: movz            x16, #0x88
    // 0x415854: stp             x16, NULL, [SP]
    // 0x415858: r0 = ByteData()
    //     0x415858: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x41585c: stur            x0, [fp, #-0x20]
    // 0x415860: r0 = Paint()
    //     0x415860: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x415864: mov             x3, x0
    // 0x415868: ldur            x0, [fp, #-0x20]
    // 0x41586c: stur            x3, [fp, #-0x38]
    // 0x415870: StoreField: r3->field_7 = r0
    //     0x415870: stur            w0, [x3, #7]
    // 0x415874: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x415874: ldur            w4, [x0, #0x17]
    // 0x415878: DecompressPointer r4
    //     0x415878: add             x4, x4, HEAP, lsl #32
    // 0x41587c: stur            x4, [fp, #-0x28]
    // 0x415880: LoadField: r0 = r4->field_7
    //     0x415880: ldur            x0, [x4, #7]
    // 0x415884: r1 = 1
    //     0x415884: movz            x1, #0x1
    // 0x415888: str             w1, [x0, #0x1c]
    // 0x41588c: ldur            x0, [fp, #-8]
    // 0x415890: LoadField: r2 = r0->field_47
    //     0x415890: ldur            w2, [x0, #0x47]
    // 0x415894: DecompressPointer r2
    //     0x415894: add             x2, x2, HEAP, lsl #32
    // 0x415898: cmp             w2, NULL
    // 0x41589c: b.eq            #0x415a04
    // 0x4158a0: mov             x1, x3
    // 0x4158a4: r0 = color=()
    //     0x4158a4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4158a8: ldur            x0, [fp, #-0x28]
    // 0x4158ac: LoadField: r1 = r0->field_7
    //     0x4158ac: ldur            x1, [x0, #7]
    // 0x4158b0: d0 = 0.000000
    //     0x4158b0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b618] IMM: 0x40600000
    //     0x4158b4: ldr             s0, [x17, #0x618]
    // 0x4158b8: str             s0, [x1, #0x20]
    // 0x4158bc: ldur            x1, [fp, #-0x10]
    // 0x4158c0: ldur            x2, [fp, #-0x18]
    // 0x4158c4: ldur            x3, [fp, #-0x38]
    // 0x4158c8: r0 = drawRRect()
    //     0x4158c8: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4158cc: ldur            x1, [fp, #-0x10]
    // 0x4158d0: ldur            x0, [fp, #-0x30]
    // 0x4158d4: LoadField: d0 = r0->field_b
    //     0x4158d4: ldur            d0, [x0, #0xb]
    // 0x4158d8: fcvt            s1, d0
    // 0x4158dc: stur            d1, [fp, #-0x50]
    // 0x4158e0: r4 = 24
    //     0x4158e0: movz            x4, #0x18
    // 0x4158e4: r0 = AllocateFloat32Array()
    //     0x4158e4: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x4158e8: ldur            d0, [fp, #-0x50]
    // 0x4158ec: stur            x0, [fp, #-8]
    // 0x4158f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4158f0: stur            s0, [x0, #0x17]
    // 0x4158f4: ldur            x1, [fp, #-0x30]
    // 0x4158f8: LoadField: d0 = r1->field_13
    //     0x4158f8: ldur            d0, [x1, #0x13]
    // 0x4158fc: fcvt            s1, d0
    // 0x415900: StoreField: r0->field_1b = d1
    //     0x415900: stur            s1, [x0, #0x1b]
    // 0x415904: LoadField: d0 = r1->field_1b
    //     0x415904: ldur            d0, [x1, #0x1b]
    // 0x415908: fcvt            s1, d0
    // 0x41590c: StoreField: r0->field_1f = d1
    //     0x41590c: stur            s1, [x0, #0x1f]
    // 0x415910: LoadField: d0 = r1->field_23
    //     0x415910: ldur            d0, [x1, #0x23]
    // 0x415914: fcvt            s1, d0
    // 0x415918: StoreField: r0->field_23 = d1
    //     0x415918: stur            s1, [x0, #0x23]
    // 0x41591c: LoadField: d0 = r1->field_2b
    //     0x41591c: ldur            d0, [x1, #0x2b]
    // 0x415920: fcvt            s1, d0
    // 0x415924: StoreField: r0->field_27 = d1
    //     0x415924: stur            s1, [x0, #0x27]
    // 0x415928: LoadField: d0 = r1->field_33
    //     0x415928: ldur            d0, [x1, #0x33]
    // 0x41592c: fcvt            s1, d0
    // 0x415930: StoreField: r0->field_2b = d1
    //     0x415930: stur            s1, [x0, #0x2b]
    // 0x415934: LoadField: d0 = r1->field_3b
    //     0x415934: ldur            d0, [x1, #0x3b]
    // 0x415938: fcvt            s1, d0
    // 0x41593c: StoreField: r0->field_2f = d1
    //     0x41593c: stur            s1, [x0, #0x2f]
    // 0x415940: LoadField: d0 = r1->field_43
    //     0x415940: ldur            d0, [x1, #0x43]
    // 0x415944: fcvt            s1, d0
    // 0x415948: StoreField: r0->field_33 = d1
    //     0x415948: stur            s1, [x0, #0x33]
    // 0x41594c: LoadField: d0 = r1->field_4b
    //     0x41594c: ldur            d0, [x1, #0x4b]
    // 0x415950: fcvt            s1, d0
    // 0x415954: StoreField: r0->field_37 = d1
    //     0x415954: stur            s1, [x0, #0x37]
    // 0x415958: LoadField: d0 = r1->field_53
    //     0x415958: ldur            d0, [x1, #0x53]
    // 0x41595c: fcvt            s1, d0
    // 0x415960: StoreField: r0->field_3b = d1
    //     0x415960: stur            s1, [x0, #0x3b]
    // 0x415964: LoadField: d0 = r1->field_5b
    //     0x415964: ldur            d0, [x1, #0x5b]
    // 0x415968: fcvt            s1, d0
    // 0x41596c: StoreField: r0->field_3f = d1
    //     0x41596c: stur            s1, [x0, #0x3f]
    // 0x415970: LoadField: d0 = r1->field_63
    //     0x415970: ldur            d0, [x1, #0x63]
    // 0x415974: fcvt            s1, d0
    // 0x415978: StoreField: r0->field_43 = d1
    //     0x415978: stur            s1, [x0, #0x43]
    // 0x41597c: ldur            x2, [fp, #-0x10]
    // 0x415980: LoadField: r1 = r2->field_7
    //     0x415980: ldur            w1, [x2, #7]
    // 0x415984: DecompressPointer r1
    //     0x415984: add             x1, x1, HEAP, lsl #32
    // 0x415988: cmp             w1, NULL
    // 0x41598c: b.eq            #0x415a08
    // 0x415990: LoadField: r3 = r1->field_7
    //     0x415990: ldur            x3, [x1, #7]
    // 0x415994: ldr             x1, [x3]
    // 0x415998: cbz             x1, #0x4159d4
    // 0x41599c: mov             x3, x1
    // 0x4159a0: stur            x3, [fp, #-0x48]
    // 0x4159a4: r1 = <Never>
    //     0x4159a4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4159a8: r0 = Pointer()
    //     0x4159a8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4159ac: mov             x1, x0
    // 0x4159b0: ldur            x0, [fp, #-0x48]
    // 0x4159b4: StoreField: r1->field_7 = r0
    //     0x4159b4: stur            x0, [x1, #7]
    // 0x4159b8: ldur            x2, [fp, #-8]
    // 0x4159bc: r3 = true
    //     0x4159bc: add             x3, NULL, #0x20  ; true
    // 0x4159c0: r0 = __clipRRect$Method$FfiNative()
    //     0x4159c0: bl              #0x415a0c  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x4159c4: r0 = Null
    //     0x4159c4: mov             x0, NULL
    // 0x4159c8: LeaveFrame
    //     0x4159c8: mov             SP, fp
    //     0x4159cc: ldp             fp, lr, [SP], #0x10
    // 0x4159d0: ret
    //     0x4159d0: ret             
    // 0x4159d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4159d4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4159d8: str             x16, [SP]
    // 0x4159dc: r0 = _throwNew()
    //     0x4159dc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4159e0: brk             #0
    // 0x4159e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4159e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4159e8: b               #0x415600
    // 0x4159ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4159ec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4159f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4159f0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4159f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4159f4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4159f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4159f8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4159fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4159fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x415a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x415a00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x415a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x415a04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x415a08: r0 = NullErrorSharedWithoutFPURegs()
    //     0x415a08: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _computeThumbPaintOffset(/* No info */) {
    // ** addr: 0x415c30, size: 0xd0
    // 0x415c30: EnterFrame
    //     0x415c30: stp             fp, lr, [SP, #-0x10]!
    //     0x415c34: mov             fp, SP
    // 0x415c38: AllocStack(0x10)
    //     0x415c38: sub             SP, SP, #0x10
    // 0x415c3c: d1 = 2.000000
    //     0x415c3c: fmov            d1, #2.00000000
    // 0x415c40: LoadField: r0 = r1->field_97
    //     0x415c40: ldur            w0, [x1, #0x97]
    // 0x415c44: DecompressPointer r0
    //     0x415c44: add             x0, x0, HEAP, lsl #32
    // 0x415c48: cmp             w0, NULL
    // 0x415c4c: b.eq            #0x415cec
    // 0x415c50: LoadField: d2 = r0->field_7
    //     0x415c50: ldur            d2, [x0, #7]
    // 0x415c54: fdiv            d3, d2, d1
    // 0x415c58: LoadField: d2 = r3->field_f
    //     0x415c58: ldur            d2, [x3, #0xf]
    // 0x415c5c: fdiv            d4, d2, d1
    // 0x415c60: fsub            d2, d4, d3
    // 0x415c64: LoadField: r0 = r1->field_d7
    //     0x415c64: ldur            w0, [x1, #0xd7]
    // 0x415c68: DecompressPointer r0
    //     0x415c68: add             x0, x0, HEAP, lsl #32
    // 0x415c6c: cmp             w0, NULL
    // 0x415c70: b.eq            #0x415cf0
    // 0x415c74: r17 = 263
    //     0x415c74: movz            x17, #0x107
    // 0x415c78: ldr             w4, [x1, x17]
    // 0x415c7c: DecompressPointer r4
    //     0x415c7c: add             x4, x4, HEAP, lsl #32
    // 0x415c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x415c84: cmp             w4, w16
    // 0x415c88: b.eq            #0x415cf4
    // 0x415c8c: LoadField: d4 = r0->field_7
    //     0x415c8c: ldur            d4, [x0, #7]
    // 0x415c90: LoadField: d5 = r4->field_7
    //     0x415c90: ldur            d5, [x4, #7]
    // 0x415c94: fsub            d6, d4, d5
    // 0x415c98: fmul            d4, d0, d6
    // 0x415c9c: LoadField: d0 = r2->field_7
    //     0x415c9c: ldur            d0, [x2, #7]
    // 0x415ca0: fadd            d6, d0, d3
    // 0x415ca4: fdiv            d0, d5, d1
    // 0x415ca8: fadd            d3, d6, d0
    // 0x415cac: LoadField: d0 = r3->field_7
    //     0x415cac: ldur            d0, [x3, #7]
    // 0x415cb0: fdiv            d5, d0, d1
    // 0x415cb4: fsub            d0, d3, d5
    // 0x415cb8: fadd            d1, d0, d4
    // 0x415cbc: stur            d1, [fp, #-0x10]
    // 0x415cc0: LoadField: d0 = r2->field_f
    //     0x415cc0: ldur            d0, [x2, #0xf]
    // 0x415cc4: fsub            d3, d0, d2
    // 0x415cc8: stur            d3, [fp, #-8]
    // 0x415ccc: r0 = Offset()
    //     0x415ccc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x415cd0: ldur            d0, [fp, #-0x10]
    // 0x415cd4: StoreField: r0->field_7 = d0
    //     0x415cd4: stur            d0, [x0, #7]
    // 0x415cd8: ldur            d0, [fp, #-8]
    // 0x415cdc: StoreField: r0->field_f = d0
    //     0x415cdc: stur            d0, [x0, #0xf]
    // 0x415ce0: LeaveFrame
    //     0x415ce0: mov             SP, fp
    //     0x415ce4: ldp             fp, lr, [SP], #0x10
    // 0x415ce8: ret
    //     0x415ce8: ret             
    // 0x415cec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x415cec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x415cf0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x415cf0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x415cf4: r9 = _pressedThumbExtension
    //     0x415cf4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] Field <_SwitchPainter@130328938._pressedThumbExtension@130328938>: late (offset: 0x108)
    //     0x415cf8: ldr             x9, [x9, #0x5e8]
    // 0x415cfc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x415cfc: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _computeTrackPaintOffset(/* No info */) {
    // ** addr: 0x415d00, size: 0x50
    // 0x415d00: EnterFrame
    //     0x415d00: stp             fp, lr, [SP, #-0x10]!
    //     0x415d04: mov             fp, SP
    // 0x415d08: AllocStack(0x10)
    //     0x415d08: sub             SP, SP, #0x10
    // 0x415d0c: d2 = 2.000000
    //     0x415d0c: fmov            d2, #2.00000000
    // 0x415d10: LoadField: d3 = r2->field_7
    //     0x415d10: ldur            d3, [x2, #7]
    // 0x415d14: fsub            d4, d3, d0
    // 0x415d18: fdiv            d0, d4, d2
    // 0x415d1c: stur            d0, [fp, #-0x10]
    // 0x415d20: LoadField: d3 = r2->field_f
    //     0x415d20: ldur            d3, [x2, #0xf]
    // 0x415d24: fsub            d4, d3, d1
    // 0x415d28: fdiv            d1, d4, d2
    // 0x415d2c: stur            d1, [fp, #-8]
    // 0x415d30: r0 = Offset()
    //     0x415d30: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x415d34: ldur            d0, [fp, #-0x10]
    // 0x415d38: StoreField: r0->field_7 = d0
    //     0x415d38: stur            d0, [x0, #7]
    // 0x415d3c: ldur            d0, [fp, #-8]
    // 0x415d40: StoreField: r0->field_f = d0
    //     0x415d40: stur            d0, [x0, #0xf]
    // 0x415d44: LeaveFrame
    //     0x415d44: mov             SP, fp
    //     0x415d48: ldp             fp, lr, [SP], #0x10
    // 0x415d4c: ret
    //     0x415d4c: ret             
  }
  [closure] Animation<Size> thumbSizeAnimation(dynamic, bool) {
    // ** addr: 0x416268, size: 0x4ac
    // 0x416268: EnterFrame
    //     0x416268: stp             fp, lr, [SP, #-0x10]!
    //     0x41626c: mov             fp, SP
    // 0x416270: AllocStack(0x30)
    //     0x416270: sub             SP, SP, #0x30
    // 0x416274: SetupParameters([dynamic _ /* r0 */])
    //     0x416274: ldr             x0, [fp, #0x18]
    //     0x416278: ldur            w2, [x0, #0x17]
    //     0x41627c: add             x2, x2, HEAP, lsl #32
    //     0x416280: stur            x2, [fp, #-0x18]
    // 0x416284: CheckStackOverflow
    //     0x416284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416288: cmp             SP, x16
    //     0x41628c: b.ls            #0x4166f8
    // 0x416290: ldr             x0, [fp, #0x10]
    // 0x416294: tbnz            w0, #4, #0x41646c
    // 0x416298: LoadField: r0 = r2->field_13
    //     0x416298: ldur            w0, [x2, #0x13]
    // 0x41629c: DecompressPointer r0
    //     0x41629c: add             x0, x0, HEAP, lsl #32
    // 0x4162a0: stur            x0, [fp, #-0x10]
    // 0x4162a4: LoadField: r1 = r2->field_f
    //     0x4162a4: ldur            w1, [x2, #0xf]
    // 0x4162a8: DecompressPointer r1
    //     0x4162a8: add             x1, x1, HEAP, lsl #32
    // 0x4162ac: LoadField: r3 = r1->field_93
    //     0x4162ac: ldur            w3, [x1, #0x93]
    // 0x4162b0: DecompressPointer r3
    //     0x4162b0: add             x3, x3, HEAP, lsl #32
    // 0x4162b4: stur            x3, [fp, #-8]
    // 0x4162b8: cmp             w3, NULL
    // 0x4162bc: b.eq            #0x416700
    // 0x4162c0: r1 = <Size>
    //     0x4162c0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x4162c4: ldr             x1, [x1, #0x630]
    // 0x4162c8: r0 = Tween()
    //     0x4162c8: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x4162cc: mov             x2, x0
    // 0x4162d0: ldur            x0, [fp, #-0x10]
    // 0x4162d4: stur            x2, [fp, #-0x20]
    // 0x4162d8: StoreField: r2->field_b = r0
    //     0x4162d8: stur            w0, [x2, #0xb]
    // 0x4162dc: ldur            x0, [fp, #-8]
    // 0x4162e0: StoreField: r2->field_f = r0
    //     0x4162e0: stur            w0, [x2, #0xf]
    // 0x4162e4: r1 = <double>
    //     0x4162e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4162e8: ldr             x1, [x1, #0xc8]
    // 0x4162ec: r0 = CurveTween()
    //     0x4162ec: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x4162f0: mov             x1, x0
    // 0x4162f4: r0 = Instance_Cubic
    //     0x4162f4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] Obj!Cubic@85e3b1
    //     0x4162f8: ldr             x0, [x0, #0x5f0]
    // 0x4162fc: StoreField: r1->field_b = r0
    //     0x4162fc: stur            w0, [x1, #0xb]
    // 0x416300: mov             x2, x1
    // 0x416304: ldur            x1, [fp, #-0x20]
    // 0x416308: r0 = chain()
    //     0x416308: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x41630c: r1 = <Size>
    //     0x41630c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x416310: ldr             x1, [x1, #0x630]
    // 0x416314: stur            x0, [fp, #-8]
    // 0x416318: r0 = TweenSequenceItem()
    //     0x416318: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x41631c: mov             x2, x0
    // 0x416320: ldur            x0, [fp, #-8]
    // 0x416324: stur            x2, [fp, #-0x20]
    // 0x416328: StoreField: r2->field_b = r0
    //     0x416328: stur            w0, [x2, #0xb]
    // 0x41632c: d0 = 11.000000
    //     0x41632c: fmov            d0, #11.00000000
    // 0x416330: StoreField: r2->field_f = d0
    //     0x416330: stur            d0, [x2, #0xf]
    // 0x416334: ldur            x0, [fp, #-0x18]
    // 0x416338: LoadField: r1 = r0->field_f
    //     0x416338: ldur            w1, [x0, #0xf]
    // 0x41633c: DecompressPointer r1
    //     0x41633c: add             x1, x1, HEAP, lsl #32
    // 0x416340: LoadField: r3 = r1->field_93
    //     0x416340: ldur            w3, [x1, #0x93]
    // 0x416344: DecompressPointer r3
    //     0x416344: add             x3, x3, HEAP, lsl #32
    // 0x416348: stur            x3, [fp, #-0x10]
    // 0x41634c: cmp             w3, NULL
    // 0x416350: b.eq            #0x416704
    // 0x416354: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x416354: ldur            w4, [x0, #0x17]
    // 0x416358: DecompressPointer r4
    //     0x416358: add             x4, x4, HEAP, lsl #32
    // 0x41635c: stur            x4, [fp, #-8]
    // 0x416360: r1 = <Size>
    //     0x416360: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x416364: ldr             x1, [x1, #0x630]
    // 0x416368: r0 = Tween()
    //     0x416368: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x41636c: mov             x2, x0
    // 0x416370: ldur            x0, [fp, #-0x10]
    // 0x416374: stur            x2, [fp, #-0x28]
    // 0x416378: StoreField: r2->field_b = r0
    //     0x416378: stur            w0, [x2, #0xb]
    // 0x41637c: ldur            x0, [fp, #-8]
    // 0x416380: StoreField: r2->field_f = r0
    //     0x416380: stur            w0, [x2, #0xf]
    // 0x416384: r1 = <double>
    //     0x416384: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x416388: ldr             x1, [x1, #0xc8]
    // 0x41638c: r0 = CurveTween()
    //     0x41638c: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x416390: r2 = Instance_Cubic
    //     0x416390: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5f8] Obj!Cubic@85e381
    //     0x416394: ldr             x2, [x2, #0x5f8]
    // 0x416398: StoreField: r0->field_b = r2
    //     0x416398: stur            w2, [x0, #0xb]
    // 0x41639c: ldur            x1, [fp, #-0x28]
    // 0x4163a0: mov             x2, x0
    // 0x4163a4: r0 = chain()
    //     0x4163a4: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x4163a8: r1 = <Size>
    //     0x4163a8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x4163ac: ldr             x1, [x1, #0x630]
    // 0x4163b0: stur            x0, [fp, #-0x10]
    // 0x4163b4: r0 = TweenSequenceItem()
    //     0x4163b4: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x4163b8: mov             x2, x0
    // 0x4163bc: ldur            x0, [fp, #-0x10]
    // 0x4163c0: stur            x2, [fp, #-0x28]
    // 0x4163c4: StoreField: r2->field_b = r0
    //     0x4163c4: stur            w0, [x2, #0xb]
    // 0x4163c8: d1 = 72.000000
    //     0x4163c8: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e900] IMM: double(72) from 0x4052000000000000
    //     0x4163cc: ldr             d1, [x17, #0x900]
    // 0x4163d0: StoreField: r2->field_f = d1
    //     0x4163d0: stur            d1, [x2, #0xf]
    // 0x4163d4: r1 = <Size>
    //     0x4163d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x4163d8: ldr             x1, [x1, #0x630]
    // 0x4163dc: r0 = ConstantTween()
    //     0x4163dc: bl              #0x416a2c  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x4163e0: mov             x2, x0
    // 0x4163e4: ldur            x0, [fp, #-8]
    // 0x4163e8: stur            x2, [fp, #-0x10]
    // 0x4163ec: StoreField: r2->field_b = r0
    //     0x4163ec: stur            w0, [x2, #0xb]
    // 0x4163f0: StoreField: r2->field_f = r0
    //     0x4163f0: stur            w0, [x2, #0xf]
    // 0x4163f4: r1 = <Size>
    //     0x4163f4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x4163f8: ldr             x1, [x1, #0x630]
    // 0x4163fc: r0 = TweenSequenceItem()
    //     0x4163fc: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x416400: mov             x3, x0
    // 0x416404: ldur            x0, [fp, #-0x10]
    // 0x416408: stur            x3, [fp, #-8]
    // 0x41640c: StoreField: r3->field_b = r0
    //     0x41640c: stur            w0, [x3, #0xb]
    // 0x416410: d2 = 17.000000
    //     0x416410: fmov            d2, #17.00000000
    // 0x416414: StoreField: r3->field_f = d2
    //     0x416414: stur            d2, [x3, #0xf]
    // 0x416418: r1 = Null
    //     0x416418: mov             x1, NULL
    // 0x41641c: r2 = 6
    //     0x41641c: movz            x2, #0x6
    // 0x416420: r0 = AllocateArray()
    //     0x416420: bl              #0x85d210  ; AllocateArrayStub
    // 0x416424: mov             x2, x0
    // 0x416428: ldur            x0, [fp, #-0x20]
    // 0x41642c: stur            x2, [fp, #-0x10]
    // 0x416430: StoreField: r2->field_f = r0
    //     0x416430: stur            w0, [x2, #0xf]
    // 0x416434: ldur            x0, [fp, #-0x28]
    // 0x416438: StoreField: r2->field_13 = r0
    //     0x416438: stur            w0, [x2, #0x13]
    // 0x41643c: ldur            x0, [fp, #-8]
    // 0x416440: ArrayStore: r2[0] = r0  ; List_4
    //     0x416440: stur            w0, [x2, #0x17]
    // 0x416444: r1 = <TweenSequenceItem<Size>>
    //     0x416444: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b600] TypeArguments: <TweenSequenceItem<Size>>
    //     0x416448: ldr             x1, [x1, #0x600]
    // 0x41644c: r0 = AllocateGrowableArray()
    //     0x41644c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x416450: mov             x1, x0
    // 0x416454: ldur            x0, [fp, #-0x10]
    // 0x416458: StoreField: r1->field_f = r0
    //     0x416458: stur            w0, [x1, #0xf]
    // 0x41645c: r3 = 6
    //     0x41645c: movz            x3, #0x6
    // 0x416460: StoreField: r1->field_b = r3
    //     0x416460: stur            w3, [x1, #0xb]
    // 0x416464: mov             x2, x1
    // 0x416468: b               #0x4166a4
    // 0x41646c: mov             x4, x2
    // 0x416470: r2 = Instance_Cubic
    //     0x416470: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b5f8] Obj!Cubic@85e381
    //     0x416474: ldr             x2, [x2, #0x5f8]
    // 0x416478: r0 = Instance_Cubic
    //     0x416478: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] Obj!Cubic@85e3b1
    //     0x41647c: ldr             x0, [x0, #0x5f0]
    // 0x416480: r3 = 6
    //     0x416480: movz            x3, #0x6
    // 0x416484: d0 = 11.000000
    //     0x416484: fmov            d0, #11.00000000
    // 0x416488: d1 = 72.000000
    //     0x416488: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e900] IMM: double(72) from 0x4052000000000000
    //     0x41648c: ldr             d1, [x17, #0x900]
    // 0x416490: d2 = 17.000000
    //     0x416490: fmov            d2, #17.00000000
    // 0x416494: LoadField: r5 = r4->field_13
    //     0x416494: ldur            w5, [x4, #0x13]
    // 0x416498: DecompressPointer r5
    //     0x416498: add             x5, x5, HEAP, lsl #32
    // 0x41649c: stur            x5, [fp, #-8]
    // 0x4164a0: r1 = <Size>
    //     0x4164a0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x4164a4: ldr             x1, [x1, #0x630]
    // 0x4164a8: r0 = ConstantTween()
    //     0x4164a8: bl              #0x416a2c  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x14)
    // 0x4164ac: mov             x2, x0
    // 0x4164b0: ldur            x0, [fp, #-8]
    // 0x4164b4: stur            x2, [fp, #-0x10]
    // 0x4164b8: StoreField: r2->field_b = r0
    //     0x4164b8: stur            w0, [x2, #0xb]
    // 0x4164bc: StoreField: r2->field_f = r0
    //     0x4164bc: stur            w0, [x2, #0xf]
    // 0x4164c0: r1 = <Size>
    //     0x4164c0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x4164c4: ldr             x1, [x1, #0x630]
    // 0x4164c8: r0 = TweenSequenceItem()
    //     0x4164c8: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x4164cc: mov             x2, x0
    // 0x4164d0: ldur            x0, [fp, #-0x10]
    // 0x4164d4: stur            x2, [fp, #-0x20]
    // 0x4164d8: StoreField: r2->field_b = r0
    //     0x4164d8: stur            w0, [x2, #0xb]
    // 0x4164dc: d0 = 17.000000
    //     0x4164dc: fmov            d0, #17.00000000
    // 0x4164e0: StoreField: r2->field_f = d0
    //     0x4164e0: stur            d0, [x2, #0xf]
    // 0x4164e4: ldur            x0, [fp, #-0x18]
    // 0x4164e8: LoadField: r1 = r0->field_f
    //     0x4164e8: ldur            w1, [x0, #0xf]
    // 0x4164ec: DecompressPointer r1
    //     0x4164ec: add             x1, x1, HEAP, lsl #32
    // 0x4164f0: LoadField: r3 = r1->field_93
    //     0x4164f0: ldur            w3, [x1, #0x93]
    // 0x4164f4: DecompressPointer r3
    //     0x4164f4: add             x3, x3, HEAP, lsl #32
    // 0x4164f8: stur            x3, [fp, #-0x10]
    // 0x4164fc: cmp             w3, NULL
    // 0x416500: b.eq            #0x416708
    // 0x416504: r1 = <Size>
    //     0x416504: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x416508: ldr             x1, [x1, #0x630]
    // 0x41650c: r0 = Tween()
    //     0x41650c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x416510: mov             x2, x0
    // 0x416514: ldur            x0, [fp, #-8]
    // 0x416518: stur            x2, [fp, #-0x28]
    // 0x41651c: StoreField: r2->field_b = r0
    //     0x41651c: stur            w0, [x2, #0xb]
    // 0x416520: ldur            x0, [fp, #-0x10]
    // 0x416524: StoreField: r2->field_f = r0
    //     0x416524: stur            w0, [x2, #0xf]
    // 0x416528: r1 = <double>
    //     0x416528: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x41652c: ldr             x1, [x1, #0xc8]
    // 0x416530: r0 = FlippedCurve()
    //     0x416530: bl              #0x416a20  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x416534: mov             x2, x0
    // 0x416538: r0 = Instance_Cubic
    //     0x416538: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5f8] Obj!Cubic@85e381
    //     0x41653c: ldr             x0, [x0, #0x5f8]
    // 0x416540: stur            x2, [fp, #-8]
    // 0x416544: StoreField: r2->field_b = r0
    //     0x416544: stur            w0, [x2, #0xb]
    // 0x416548: r1 = <double>
    //     0x416548: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x41654c: ldr             x1, [x1, #0xc8]
    // 0x416550: r0 = CurveTween()
    //     0x416550: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x416554: mov             x1, x0
    // 0x416558: ldur            x0, [fp, #-8]
    // 0x41655c: StoreField: r1->field_b = r0
    //     0x41655c: stur            w0, [x1, #0xb]
    // 0x416560: mov             x2, x1
    // 0x416564: ldur            x1, [fp, #-0x28]
    // 0x416568: r0 = chain()
    //     0x416568: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x41656c: r1 = <Size>
    //     0x41656c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x416570: ldr             x1, [x1, #0x630]
    // 0x416574: stur            x0, [fp, #-8]
    // 0x416578: r0 = TweenSequenceItem()
    //     0x416578: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x41657c: mov             x2, x0
    // 0x416580: ldur            x0, [fp, #-8]
    // 0x416584: stur            x2, [fp, #-0x28]
    // 0x416588: StoreField: r2->field_b = r0
    //     0x416588: stur            w0, [x2, #0xb]
    // 0x41658c: d0 = 72.000000
    //     0x41658c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e900] IMM: double(72) from 0x4052000000000000
    //     0x416590: ldr             d0, [x17, #0x900]
    // 0x416594: StoreField: r2->field_f = d0
    //     0x416594: stur            d0, [x2, #0xf]
    // 0x416598: ldur            x0, [fp, #-0x18]
    // 0x41659c: LoadField: r1 = r0->field_f
    //     0x41659c: ldur            w1, [x0, #0xf]
    // 0x4165a0: DecompressPointer r1
    //     0x4165a0: add             x1, x1, HEAP, lsl #32
    // 0x4165a4: LoadField: r3 = r1->field_93
    //     0x4165a4: ldur            w3, [x1, #0x93]
    // 0x4165a8: DecompressPointer r3
    //     0x4165a8: add             x3, x3, HEAP, lsl #32
    // 0x4165ac: stur            x3, [fp, #-0x10]
    // 0x4165b0: cmp             w3, NULL
    // 0x4165b4: b.eq            #0x41670c
    // 0x4165b8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x4165b8: ldur            w4, [x0, #0x17]
    // 0x4165bc: DecompressPointer r4
    //     0x4165bc: add             x4, x4, HEAP, lsl #32
    // 0x4165c0: stur            x4, [fp, #-8]
    // 0x4165c4: r1 = <Size>
    //     0x4165c4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x4165c8: ldr             x1, [x1, #0x630]
    // 0x4165cc: r0 = Tween()
    //     0x4165cc: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x4165d0: mov             x2, x0
    // 0x4165d4: ldur            x0, [fp, #-0x10]
    // 0x4165d8: stur            x2, [fp, #-0x30]
    // 0x4165dc: StoreField: r2->field_b = r0
    //     0x4165dc: stur            w0, [x2, #0xb]
    // 0x4165e0: ldur            x0, [fp, #-8]
    // 0x4165e4: StoreField: r2->field_f = r0
    //     0x4165e4: stur            w0, [x2, #0xf]
    // 0x4165e8: r1 = <double>
    //     0x4165e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4165ec: ldr             x1, [x1, #0xc8]
    // 0x4165f0: r0 = FlippedCurve()
    //     0x4165f0: bl              #0x416a20  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x4165f4: mov             x2, x0
    // 0x4165f8: r0 = Instance_Cubic
    //     0x4165f8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5f0] Obj!Cubic@85e3b1
    //     0x4165fc: ldr             x0, [x0, #0x5f0]
    // 0x416600: stur            x2, [fp, #-8]
    // 0x416604: StoreField: r2->field_b = r0
    //     0x416604: stur            w0, [x2, #0xb]
    // 0x416608: r1 = <double>
    //     0x416608: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x41660c: ldr             x1, [x1, #0xc8]
    // 0x416610: r0 = CurveTween()
    //     0x416610: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x416614: mov             x1, x0
    // 0x416618: ldur            x0, [fp, #-8]
    // 0x41661c: StoreField: r1->field_b = r0
    //     0x41661c: stur            w0, [x1, #0xb]
    // 0x416620: mov             x2, x1
    // 0x416624: ldur            x1, [fp, #-0x30]
    // 0x416628: r0 = chain()
    //     0x416628: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x41662c: r1 = <Size>
    //     0x41662c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x416630: ldr             x1, [x1, #0x630]
    // 0x416634: stur            x0, [fp, #-8]
    // 0x416638: r0 = TweenSequenceItem()
    //     0x416638: bl              #0x416a38  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x41663c: mov             x3, x0
    // 0x416640: ldur            x0, [fp, #-8]
    // 0x416644: stur            x3, [fp, #-0x10]
    // 0x416648: StoreField: r3->field_b = r0
    //     0x416648: stur            w0, [x3, #0xb]
    // 0x41664c: d0 = 11.000000
    //     0x41664c: fmov            d0, #11.00000000
    // 0x416650: StoreField: r3->field_f = d0
    //     0x416650: stur            d0, [x3, #0xf]
    // 0x416654: r1 = Null
    //     0x416654: mov             x1, NULL
    // 0x416658: r2 = 6
    //     0x416658: movz            x2, #0x6
    // 0x41665c: r0 = AllocateArray()
    //     0x41665c: bl              #0x85d210  ; AllocateArrayStub
    // 0x416660: mov             x2, x0
    // 0x416664: ldur            x0, [fp, #-0x20]
    // 0x416668: stur            x2, [fp, #-8]
    // 0x41666c: StoreField: r2->field_f = r0
    //     0x41666c: stur            w0, [x2, #0xf]
    // 0x416670: ldur            x0, [fp, #-0x28]
    // 0x416674: StoreField: r2->field_13 = r0
    //     0x416674: stur            w0, [x2, #0x13]
    // 0x416678: ldur            x0, [fp, #-0x10]
    // 0x41667c: ArrayStore: r2[0] = r0  ; List_4
    //     0x41667c: stur            w0, [x2, #0x17]
    // 0x416680: r1 = <TweenSequenceItem<Size>>
    //     0x416680: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b600] TypeArguments: <TweenSequenceItem<Size>>
    //     0x416684: ldr             x1, [x1, #0x600]
    // 0x416688: r0 = AllocateGrowableArray()
    //     0x416688: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x41668c: mov             x1, x0
    // 0x416690: ldur            x0, [fp, #-8]
    // 0x416694: StoreField: r1->field_f = r0
    //     0x416694: stur            w0, [x1, #0xf]
    // 0x416698: r0 = 6
    //     0x416698: movz            x0, #0x6
    // 0x41669c: StoreField: r1->field_b = r0
    //     0x41669c: stur            w0, [x1, #0xb]
    // 0x4166a0: mov             x2, x1
    // 0x4166a4: ldur            x0, [fp, #-0x18]
    // 0x4166a8: stur            x2, [fp, #-8]
    // 0x4166ac: r1 = <Size>
    //     0x4166ac: add             x1, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x4166b0: ldr             x1, [x1, #0x630]
    // 0x4166b4: r0 = TweenSequence()
    //     0x4166b4: bl              #0x416a14  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x4166b8: mov             x1, x0
    // 0x4166bc: ldur            x2, [fp, #-8]
    // 0x4166c0: stur            x0, [fp, #-8]
    // 0x4166c4: r0 = TweenSequence()
    //     0x4166c4: bl              #0x416794  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x4166c8: ldur            x0, [fp, #-0x18]
    // 0x4166cc: LoadField: r1 = r0->field_f
    //     0x4166cc: ldur            w1, [x0, #0xf]
    // 0x4166d0: DecompressPointer r1
    //     0x4166d0: add             x1, x1, HEAP, lsl #32
    // 0x4166d4: LoadField: r2 = r1->field_5f
    //     0x4166d4: ldur            w2, [x1, #0x5f]
    // 0x4166d8: DecompressPointer r2
    //     0x4166d8: add             x2, x2, HEAP, lsl #32
    // 0x4166dc: cmp             w2, NULL
    // 0x4166e0: b.eq            #0x416710
    // 0x4166e4: ldur            x1, [fp, #-8]
    // 0x4166e8: r0 = animate()
    //     0x4166e8: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x4166ec: LeaveFrame
    //     0x4166ec: mov             SP, fp
    //     0x4166f0: ldp             fp, lr, [SP], #0x10
    // 0x4166f4: ret
    //     0x4166f4: ret             
    // 0x4166f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4166f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4166fc: b               #0x416290
    // 0x416700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x416700: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x416704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x416704: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x416708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x416708: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41670c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41670c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x416710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x416710: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ isCupertino=(/* No info */) {
    // ** addr: 0x645c94, size: 0x54
    // 0x645c94: EnterFrame
    //     0x645c94: stp             fp, lr, [SP, #-0x10]!
    //     0x645c98: mov             fp, SP
    // 0x645c9c: CheckStackOverflow
    //     0x645c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645ca0: cmp             SP, x16
    //     0x645ca4: b.ls            #0x645ce0
    // 0x645ca8: LoadField: r0 = r1->field_db
    //     0x645ca8: ldur            w0, [x1, #0xdb]
    // 0x645cac: DecompressPointer r0
    //     0x645cac: add             x0, x0, HEAP, lsl #32
    // 0x645cb0: cmp             w2, w0
    // 0x645cb4: b.ne            #0x645cc8
    // 0x645cb8: r0 = Null
    //     0x645cb8: mov             x0, NULL
    // 0x645cbc: LeaveFrame
    //     0x645cbc: mov             SP, fp
    //     0x645cc0: ldp             fp, lr, [SP], #0x10
    // 0x645cc4: ret
    //     0x645cc4: ret             
    // 0x645cc8: StoreField: r1->field_db = r2
    //     0x645cc8: stur            w2, [x1, #0xdb]
    // 0x645ccc: r0 = notifyListeners()
    //     0x645ccc: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x645cd0: r0 = Null
    //     0x645cd0: mov             x0, NULL
    // 0x645cd4: LeaveFrame
    //     0x645cd4: mov             SP, fp
    //     0x645cd8: ldp             fp, lr, [SP], #0x10
    // 0x645cdc: ret
    //     0x645cdc: ret             
    // 0x645ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645ce4: b               #0x645ca8
  }
  set _ positionController=(/* No info */) {
    // ** addr: 0x645ce8, size: 0x110
    // 0x645ce8: EnterFrame
    //     0x645ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x645cec: mov             fp, SP
    // 0x645cf0: AllocStack(0x20)
    //     0x645cf0: sub             SP, SP, #0x20
    // 0x645cf4: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x645cf4: mov             x0, x2
    //     0x645cf8: mov             x2, x1
    //     0x645cfc: stur            x1, [fp, #-8]
    // 0x645d00: CheckStackOverflow
    //     0x645d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645d04: cmp             SP, x16
    //     0x645d08: b.ls            #0x645dec
    // 0x645d0c: LoadField: r1 = r2->field_5f
    //     0x645d0c: ldur            w1, [x2, #0x5f]
    // 0x645d10: DecompressPointer r1
    //     0x645d10: add             x1, x1, HEAP, lsl #32
    // 0x645d14: cmp             w0, w1
    // 0x645d18: b.ne            #0x645d2c
    // 0x645d1c: r0 = Null
    //     0x645d1c: mov             x0, NULL
    // 0x645d20: LeaveFrame
    //     0x645d20: mov             SP, fp
    //     0x645d24: ldp             fp, lr, [SP], #0x10
    // 0x645d28: ret
    //     0x645d28: ret             
    // 0x645d2c: StoreField: r2->field_5f = r0
    //     0x645d2c: stur            w0, [x2, #0x5f]
    //     0x645d30: ldurb           w16, [x2, #-1]
    //     0x645d34: ldurb           w17, [x0, #-1]
    //     0x645d38: and             x16, x17, x16, lsr #2
    //     0x645d3c: tst             x16, HEAP, lsr #32
    //     0x645d40: b.eq            #0x645d48
    //     0x645d44: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x645d48: LoadField: r1 = r2->field_63
    //     0x645d48: ldur            w1, [x2, #0x63]
    // 0x645d4c: DecompressPointer r1
    //     0x645d4c: add             x1, x1, HEAP, lsl #32
    // 0x645d50: cmp             w1, NULL
    // 0x645d54: b.ne            #0x645d60
    // 0x645d58: mov             x0, x2
    // 0x645d5c: b               #0x645d68
    // 0x645d60: r0 = dispose()
    //     0x645d60: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x645d64: ldur            x0, [fp, #-8]
    // 0x645d68: LoadField: r3 = r0->field_5f
    //     0x645d68: ldur            w3, [x0, #0x5f]
    // 0x645d6c: DecompressPointer r3
    //     0x645d6c: add             x3, x3, HEAP, lsl #32
    // 0x645d70: stur            x3, [fp, #-0x10]
    // 0x645d74: cmp             w3, NULL
    // 0x645d78: b.eq            #0x645df4
    // 0x645d7c: r1 = <double>
    //     0x645d7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x645d80: ldr             x1, [x1, #0xc8]
    // 0x645d84: r0 = CurvedAnimation()
    //     0x645d84: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x645d88: stur            x0, [fp, #-0x18]
    // 0x645d8c: r16 = Instance_Cubic
    //     0x645d8c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!Cubic@85e591
    //     0x645d90: ldr             x16, [x16, #0x98]
    // 0x645d94: str             x16, [SP]
    // 0x645d98: mov             x1, x0
    // 0x645d9c: ldur            x3, [fp, #-0x10]
    // 0x645da0: r2 = Instance_Cubic
    //     0x645da0: add             x2, PP, #0x24, lsl #12  ; [pp+0x241e0] Obj!Cubic@85e4d1
    //     0x645da4: ldr             x2, [x2, #0x1e0]
    // 0x645da8: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x645da8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x645dac: ldr             x4, [x4, #0x220]
    // 0x645db0: r0 = CurvedAnimation()
    //     0x645db0: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x645db4: ldur            x0, [fp, #-0x18]
    // 0x645db8: ldur            x1, [fp, #-8]
    // 0x645dbc: StoreField: r1->field_63 = r0
    //     0x645dbc: stur            w0, [x1, #0x63]
    //     0x645dc0: ldurb           w16, [x1, #-1]
    //     0x645dc4: ldurb           w17, [x0, #-1]
    //     0x645dc8: and             x16, x17, x16, lsr #2
    //     0x645dcc: tst             x16, HEAP, lsr #32
    //     0x645dd0: b.eq            #0x645dd8
    //     0x645dd4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x645dd8: r0 = notifyListeners()
    //     0x645dd8: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x645ddc: r0 = Null
    //     0x645ddc: mov             x0, NULL
    // 0x645de0: LeaveFrame
    //     0x645de0: mov             SP, fp
    //     0x645de4: ldp             fp, lr, [SP], #0x10
    // 0x645de8: ret
    //     0x645de8: ret             
    // 0x645dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645dec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645df0: b               #0x645d0c
    // 0x645df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645df4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ transitionalThumbSize=(/* No info */) {
    // ** addr: 0x645df8, size: 0x90
    // 0x645df8: EnterFrame
    //     0x645df8: stp             fp, lr, [SP, #-0x10]!
    //     0x645dfc: mov             fp, SP
    // 0x645e00: mov             x0, x2
    // 0x645e04: CheckStackOverflow
    //     0x645e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645e08: cmp             SP, x16
    //     0x645e0c: b.ls            #0x645e80
    // 0x645e10: LoadField: r2 = r1->field_93
    //     0x645e10: ldur            w2, [x1, #0x93]
    // 0x645e14: DecompressPointer r2
    //     0x645e14: add             x2, x2, HEAP, lsl #32
    // 0x645e18: cmp             w2, NULL
    // 0x645e1c: b.eq            #0x645e50
    // 0x645e20: LoadField: d0 = r2->field_7
    //     0x645e20: ldur            d0, [x2, #7]
    // 0x645e24: LoadField: d1 = r0->field_7
    //     0x645e24: ldur            d1, [x0, #7]
    // 0x645e28: fcmp            d0, d1
    // 0x645e2c: b.ne            #0x645e50
    // 0x645e30: LoadField: d0 = r2->field_f
    //     0x645e30: ldur            d0, [x2, #0xf]
    // 0x645e34: LoadField: d1 = r0->field_f
    //     0x645e34: ldur            d1, [x0, #0xf]
    // 0x645e38: fcmp            d0, d1
    // 0x645e3c: b.ne            #0x645e50
    // 0x645e40: r0 = Null
    //     0x645e40: mov             x0, NULL
    // 0x645e44: LeaveFrame
    //     0x645e44: mov             SP, fp
    //     0x645e48: ldp             fp, lr, [SP], #0x10
    // 0x645e4c: ret
    //     0x645e4c: ret             
    // 0x645e50: StoreField: r1->field_93 = r0
    //     0x645e50: stur            w0, [x1, #0x93]
    //     0x645e54: ldurb           w16, [x1, #-1]
    //     0x645e58: ldurb           w17, [x0, #-1]
    //     0x645e5c: and             x16, x17, x16, lsr #2
    //     0x645e60: tst             x16, HEAP, lsr #32
    //     0x645e64: b.eq            #0x645e6c
    //     0x645e68: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x645e6c: r0 = notifyListeners()
    //     0x645e6c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x645e70: r0 = Null
    //     0x645e70: mov             x0, NULL
    // 0x645e74: LeaveFrame
    //     0x645e74: mov             SP, fp
    //     0x645e78: ldp             fp, lr, [SP], #0x10
    // 0x645e7c: ret
    //     0x645e7c: ret             
    // 0x645e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645e80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645e84: b               #0x645e10
  }
  set _ thumbShadow=(/* No info */) {
    // ** addr: 0x645e88, size: 0xa4
    // 0x645e88: EnterFrame
    //     0x645e88: stp             fp, lr, [SP, #-0x10]!
    //     0x645e8c: mov             fp, SP
    // 0x645e90: AllocStack(0x20)
    //     0x645e90: sub             SP, SP, #0x20
    // 0x645e94: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x645e94: stur            x1, [fp, #-8]
    //     0x645e98: mov             x16, x2
    //     0x645e9c: mov             x2, x1
    //     0x645ea0: mov             x1, x16
    //     0x645ea4: stur            x1, [fp, #-0x10]
    // 0x645ea8: CheckStackOverflow
    //     0x645ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645eac: cmp             SP, x16
    //     0x645eb0: b.ls            #0x645f24
    // 0x645eb4: LoadField: r0 = r2->field_df
    //     0x645eb4: ldur            w0, [x2, #0xdf]
    // 0x645eb8: DecompressPointer r0
    //     0x645eb8: add             x0, x0, HEAP, lsl #32
    // 0x645ebc: r3 = LoadClassIdInstr(r1)
    //     0x645ebc: ldur            x3, [x1, #-1]
    //     0x645ec0: ubfx            x3, x3, #0xc, #0x14
    // 0x645ec4: stp             x0, x1, [SP]
    // 0x645ec8: mov             x0, x3
    // 0x645ecc: mov             lr, x0
    // 0x645ed0: ldr             lr, [x21, lr, lsl #3]
    // 0x645ed4: blr             lr
    // 0x645ed8: tbnz            w0, #4, #0x645eec
    // 0x645edc: r0 = Null
    //     0x645edc: mov             x0, NULL
    // 0x645ee0: LeaveFrame
    //     0x645ee0: mov             SP, fp
    //     0x645ee4: ldp             fp, lr, [SP], #0x10
    // 0x645ee8: ret
    //     0x645ee8: ret             
    // 0x645eec: ldur            x1, [fp, #-8]
    // 0x645ef0: ldur            x0, [fp, #-0x10]
    // 0x645ef4: StoreField: r1->field_df = r0
    //     0x645ef4: stur            w0, [x1, #0xdf]
    //     0x645ef8: ldurb           w16, [x1, #-1]
    //     0x645efc: ldurb           w17, [x0, #-1]
    //     0x645f00: and             x16, x17, x16, lsr #2
    //     0x645f04: tst             x16, HEAP, lsr #32
    //     0x645f08: b.eq            #0x645f10
    //     0x645f0c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x645f10: r0 = notifyListeners()
    //     0x645f10: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x645f14: r0 = Null
    //     0x645f14: mov             x0, NULL
    // 0x645f18: LeaveFrame
    //     0x645f18: mov             SP, fp
    //     0x645f1c: ldp             fp, lr, [SP], #0x10
    // 0x645f20: ret
    //     0x645f20: ret             
    // 0x645f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645f24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645f28: b               #0x645eb4
  }
  set _ iconTheme=(/* No info */) {
    // ** addr: 0x645f2c, size: 0x88
    // 0x645f2c: EnterFrame
    //     0x645f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x645f30: mov             fp, SP
    // 0x645f34: AllocStack(0x20)
    //     0x645f34: sub             SP, SP, #0x20
    // 0x645f38: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x645f38: mov             x0, x2
    //     0x645f3c: stur            x1, [fp, #-8]
    //     0x645f40: stur            x2, [fp, #-0x10]
    // 0x645f44: CheckStackOverflow
    //     0x645f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645f48: cmp             SP, x16
    //     0x645f4c: b.ls            #0x645fac
    // 0x645f50: LoadField: r2 = r1->field_6f
    //     0x645f50: ldur            w2, [x1, #0x6f]
    // 0x645f54: DecompressPointer r2
    //     0x645f54: add             x2, x2, HEAP, lsl #32
    // 0x645f58: stp             x2, x0, [SP]
    // 0x645f5c: r0 = ==()
    //     0x645f5c: bl              #0x7a9fd8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x645f60: tbnz            w0, #4, #0x645f74
    // 0x645f64: r0 = Null
    //     0x645f64: mov             x0, NULL
    // 0x645f68: LeaveFrame
    //     0x645f68: mov             SP, fp
    //     0x645f6c: ldp             fp, lr, [SP], #0x10
    // 0x645f70: ret
    //     0x645f70: ret             
    // 0x645f74: ldur            x1, [fp, #-8]
    // 0x645f78: ldur            x0, [fp, #-0x10]
    // 0x645f7c: StoreField: r1->field_6f = r0
    //     0x645f7c: stur            w0, [x1, #0x6f]
    //     0x645f80: ldurb           w16, [x1, #-1]
    //     0x645f84: ldurb           w17, [x0, #-1]
    //     0x645f88: and             x16, x17, x16, lsr #2
    //     0x645f8c: tst             x16, HEAP, lsr #32
    //     0x645f90: b.eq            #0x645f98
    //     0x645f94: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x645f98: r0 = notifyListeners()
    //     0x645f98: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x645f9c: r0 = Null
    //     0x645f9c: mov             x0, NULL
    // 0x645fa0: LeaveFrame
    //     0x645fa0: mov             SP, fp
    //     0x645fa4: ldp             fp, lr, [SP], #0x10
    // 0x645fa8: ret
    //     0x645fa8: ret             
    // 0x645fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645fac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645fb0: b               #0x645f50
  }
  set _ inactiveIcon=(/* No info */) {
    // ** addr: 0x645fb4, size: 0xa4
    // 0x645fb4: EnterFrame
    //     0x645fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x645fb8: mov             fp, SP
    // 0x645fbc: AllocStack(0x20)
    //     0x645fbc: sub             SP, SP, #0x20
    // 0x645fc0: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x645fc0: stur            x1, [fp, #-8]
    //     0x645fc4: mov             x16, x2
    //     0x645fc8: mov             x2, x1
    //     0x645fcc: mov             x1, x16
    //     0x645fd0: stur            x1, [fp, #-0x10]
    // 0x645fd4: CheckStackOverflow
    //     0x645fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645fd8: cmp             SP, x16
    //     0x645fdc: b.ls            #0x646050
    // 0x645fe0: LoadField: r0 = r2->field_6b
    //     0x645fe0: ldur            w0, [x2, #0x6b]
    // 0x645fe4: DecompressPointer r0
    //     0x645fe4: add             x0, x0, HEAP, lsl #32
    // 0x645fe8: r3 = LoadClassIdInstr(r1)
    //     0x645fe8: ldur            x3, [x1, #-1]
    //     0x645fec: ubfx            x3, x3, #0xc, #0x14
    // 0x645ff0: stp             x0, x1, [SP]
    // 0x645ff4: mov             x0, x3
    // 0x645ff8: mov             lr, x0
    // 0x645ffc: ldr             lr, [x21, lr, lsl #3]
    // 0x646000: blr             lr
    // 0x646004: tbnz            w0, #4, #0x646018
    // 0x646008: r0 = Null
    //     0x646008: mov             x0, NULL
    // 0x64600c: LeaveFrame
    //     0x64600c: mov             SP, fp
    //     0x646010: ldp             fp, lr, [SP], #0x10
    // 0x646014: ret
    //     0x646014: ret             
    // 0x646018: ldur            x1, [fp, #-8]
    // 0x64601c: ldur            x0, [fp, #-0x10]
    // 0x646020: StoreField: r1->field_6b = r0
    //     0x646020: stur            w0, [x1, #0x6b]
    //     0x646024: ldurb           w16, [x1, #-1]
    //     0x646028: ldurb           w17, [x0, #-1]
    //     0x64602c: and             x16, x17, x16, lsr #2
    //     0x646030: tst             x16, HEAP, lsr #32
    //     0x646034: b.eq            #0x64603c
    //     0x646038: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x64603c: r0 = notifyListeners()
    //     0x64603c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646040: r0 = Null
    //     0x646040: mov             x0, NULL
    // 0x646044: LeaveFrame
    //     0x646044: mov             SP, fp
    //     0x646048: ldp             fp, lr, [SP], #0x10
    // 0x64604c: ret
    //     0x64604c: ret             
    // 0x646050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646050: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646054: b               #0x645fe0
  }
  set _ activeIcon=(/* No info */) {
    // ** addr: 0x646058, size: 0xa4
    // 0x646058: EnterFrame
    //     0x646058: stp             fp, lr, [SP, #-0x10]!
    //     0x64605c: mov             fp, SP
    // 0x646060: AllocStack(0x20)
    //     0x646060: sub             SP, SP, #0x20
    // 0x646064: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x646064: stur            x1, [fp, #-8]
    //     0x646068: mov             x16, x2
    //     0x64606c: mov             x2, x1
    //     0x646070: mov             x1, x16
    //     0x646074: stur            x1, [fp, #-0x10]
    // 0x646078: CheckStackOverflow
    //     0x646078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64607c: cmp             SP, x16
    //     0x646080: b.ls            #0x6460f4
    // 0x646084: LoadField: r0 = r2->field_67
    //     0x646084: ldur            w0, [x2, #0x67]
    // 0x646088: DecompressPointer r0
    //     0x646088: add             x0, x0, HEAP, lsl #32
    // 0x64608c: r3 = LoadClassIdInstr(r1)
    //     0x64608c: ldur            x3, [x1, #-1]
    //     0x646090: ubfx            x3, x3, #0xc, #0x14
    // 0x646094: stp             x0, x1, [SP]
    // 0x646098: mov             x0, x3
    // 0x64609c: mov             lr, x0
    // 0x6460a0: ldr             lr, [x21, lr, lsl #3]
    // 0x6460a4: blr             lr
    // 0x6460a8: tbnz            w0, #4, #0x6460bc
    // 0x6460ac: r0 = Null
    //     0x6460ac: mov             x0, NULL
    // 0x6460b0: LeaveFrame
    //     0x6460b0: mov             SP, fp
    //     0x6460b4: ldp             fp, lr, [SP], #0x10
    // 0x6460b8: ret
    //     0x6460b8: ret             
    // 0x6460bc: ldur            x1, [fp, #-8]
    // 0x6460c0: ldur            x0, [fp, #-0x10]
    // 0x6460c4: StoreField: r1->field_67 = r0
    //     0x6460c4: stur            w0, [x1, #0x67]
    //     0x6460c8: ldurb           w16, [x1, #-1]
    //     0x6460cc: ldurb           w17, [x0, #-1]
    //     0x6460d0: and             x16, x17, x16, lsr #2
    //     0x6460d4: tst             x16, HEAP, lsr #32
    //     0x6460d8: b.eq            #0x6460e0
    //     0x6460dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6460e0: r0 = notifyListeners()
    //     0x6460e0: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6460e4: r0 = Null
    //     0x6460e4: mov             x0, NULL
    // 0x6460e8: LeaveFrame
    //     0x6460e8: mov             SP, fp
    //     0x6460ec: ldp             fp, lr, [SP], #0x10
    // 0x6460f0: ret
    //     0x6460f0: ret             
    // 0x6460f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6460f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6460f8: b               #0x646084
  }
  set _ inactiveIconColor=(/* No info */) {
    // ** addr: 0x6460fc, size: 0xa4
    // 0x6460fc: EnterFrame
    //     0x6460fc: stp             fp, lr, [SP, #-0x10]!
    //     0x646100: mov             fp, SP
    // 0x646104: AllocStack(0x20)
    //     0x646104: sub             SP, SP, #0x20
    // 0x646108: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x646108: stur            x1, [fp, #-8]
    //     0x64610c: mov             x16, x2
    //     0x646110: mov             x2, x1
    //     0x646114: mov             x1, x16
    //     0x646118: stur            x1, [fp, #-0x10]
    // 0x64611c: CheckStackOverflow
    //     0x64611c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646120: cmp             SP, x16
    //     0x646124: b.ls            #0x646198
    // 0x646128: LoadField: r0 = r2->field_77
    //     0x646128: ldur            w0, [x2, #0x77]
    // 0x64612c: DecompressPointer r0
    //     0x64612c: add             x0, x0, HEAP, lsl #32
    // 0x646130: r3 = LoadClassIdInstr(r1)
    //     0x646130: ldur            x3, [x1, #-1]
    //     0x646134: ubfx            x3, x3, #0xc, #0x14
    // 0x646138: stp             x0, x1, [SP]
    // 0x64613c: mov             x0, x3
    // 0x646140: mov             lr, x0
    // 0x646144: ldr             lr, [x21, lr, lsl #3]
    // 0x646148: blr             lr
    // 0x64614c: tbnz            w0, #4, #0x646160
    // 0x646150: r0 = Null
    //     0x646150: mov             x0, NULL
    // 0x646154: LeaveFrame
    //     0x646154: mov             SP, fp
    //     0x646158: ldp             fp, lr, [SP], #0x10
    // 0x64615c: ret
    //     0x64615c: ret             
    // 0x646160: ldur            x1, [fp, #-8]
    // 0x646164: ldur            x0, [fp, #-0x10]
    // 0x646168: StoreField: r1->field_77 = r0
    //     0x646168: stur            w0, [x1, #0x77]
    //     0x64616c: ldurb           w16, [x1, #-1]
    //     0x646170: ldurb           w17, [x0, #-1]
    //     0x646174: and             x16, x17, x16, lsr #2
    //     0x646178: tst             x16, HEAP, lsr #32
    //     0x64617c: b.eq            #0x646184
    //     0x646180: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x646184: r0 = notifyListeners()
    //     0x646184: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646188: r0 = Null
    //     0x646188: mov             x0, NULL
    // 0x64618c: LeaveFrame
    //     0x64618c: mov             SP, fp
    //     0x646190: ldp             fp, lr, [SP], #0x10
    // 0x646194: ret
    //     0x646194: ret             
    // 0x646198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64619c: b               #0x646128
  }
  set _ activeIconColor=(/* No info */) {
    // ** addr: 0x6461a0, size: 0xa4
    // 0x6461a0: EnterFrame
    //     0x6461a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6461a4: mov             fp, SP
    // 0x6461a8: AllocStack(0x20)
    //     0x6461a8: sub             SP, SP, #0x20
    // 0x6461ac: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6461ac: stur            x1, [fp, #-8]
    //     0x6461b0: mov             x16, x2
    //     0x6461b4: mov             x2, x1
    //     0x6461b8: mov             x1, x16
    //     0x6461bc: stur            x1, [fp, #-0x10]
    // 0x6461c0: CheckStackOverflow
    //     0x6461c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6461c4: cmp             SP, x16
    //     0x6461c8: b.ls            #0x64623c
    // 0x6461cc: LoadField: r0 = r2->field_73
    //     0x6461cc: ldur            w0, [x2, #0x73]
    // 0x6461d0: DecompressPointer r0
    //     0x6461d0: add             x0, x0, HEAP, lsl #32
    // 0x6461d4: r3 = LoadClassIdInstr(r1)
    //     0x6461d4: ldur            x3, [x1, #-1]
    //     0x6461d8: ubfx            x3, x3, #0xc, #0x14
    // 0x6461dc: stp             x0, x1, [SP]
    // 0x6461e0: mov             x0, x3
    // 0x6461e4: mov             lr, x0
    // 0x6461e8: ldr             lr, [x21, lr, lsl #3]
    // 0x6461ec: blr             lr
    // 0x6461f0: tbnz            w0, #4, #0x646204
    // 0x6461f4: r0 = Null
    //     0x6461f4: mov             x0, NULL
    // 0x6461f8: LeaveFrame
    //     0x6461f8: mov             SP, fp
    //     0x6461fc: ldp             fp, lr, [SP], #0x10
    // 0x646200: ret
    //     0x646200: ret             
    // 0x646204: ldur            x1, [fp, #-8]
    // 0x646208: ldur            x0, [fp, #-0x10]
    // 0x64620c: StoreField: r1->field_73 = r0
    //     0x64620c: stur            w0, [x1, #0x73]
    //     0x646210: ldurb           w16, [x1, #-1]
    //     0x646214: ldurb           w17, [x0, #-1]
    //     0x646218: and             x16, x17, x16, lsr #2
    //     0x64621c: tst             x16, HEAP, lsr #32
    //     0x646220: b.eq            #0x646228
    //     0x646224: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x646228: r0 = notifyListeners()
    //     0x646228: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x64622c: r0 = Null
    //     0x64622c: mov             x0, NULL
    // 0x646230: LeaveFrame
    //     0x646230: mov             SP, fp
    //     0x646234: ldp             fp, lr, [SP], #0x10
    // 0x646238: ret
    //     0x646238: ret             
    // 0x64623c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64623c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646240: b               #0x6461cc
  }
  set _ trackWidth=(/* No info */) {
    // ** addr: 0x646244, size: 0xcc
    // 0x646244: EnterFrame
    //     0x646244: stp             fp, lr, [SP, #-0x10]!
    //     0x646248: mov             fp, SP
    // 0x64624c: AllocStack(0x20)
    //     0x64624c: sub             SP, SP, #0x20
    // 0x646250: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x646250: stur            x1, [fp, #-0x10]
    // 0x646254: CheckStackOverflow
    //     0x646254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646258: cmp             SP, x16
    //     0x64625c: b.ls            #0x6462ec
    // 0x646260: LoadField: r0 = r1->field_9b
    //     0x646260: ldur            w0, [x1, #0x9b]
    // 0x646264: DecompressPointer r0
    //     0x646264: add             x0, x0, HEAP, lsl #32
    // 0x646268: r2 = inline_Allocate_Double()
    //     0x646268: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x64626c: add             x2, x2, #0x10
    //     0x646270: cmp             x3, x2
    //     0x646274: b.ls            #0x6462f4
    //     0x646278: str             x2, [THR, #0x60]  ; THR::top
    //     0x64627c: sub             x2, x2, #0xf
    //     0x646280: movz            x3, #0xe15c
    //     0x646284: movk            x3, #0x3, lsl #16
    //     0x646288: stur            x3, [x2, #-1]
    // 0x64628c: dmb             ishst
    // 0x646290: StoreField: r2->field_7 = d0
    //     0x646290: stur            d0, [x2, #7]
    // 0x646294: stur            x2, [fp, #-8]
    // 0x646298: stp             x0, x2, [SP]
    // 0x64629c: r0 = ==()
    //     0x64629c: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x6462a0: tbnz            w0, #4, #0x6462b4
    // 0x6462a4: r0 = Null
    //     0x6462a4: mov             x0, NULL
    // 0x6462a8: LeaveFrame
    //     0x6462a8: mov             SP, fp
    //     0x6462ac: ldp             fp, lr, [SP], #0x10
    // 0x6462b0: ret
    //     0x6462b0: ret             
    // 0x6462b4: ldur            x1, [fp, #-0x10]
    // 0x6462b8: ldur            x0, [fp, #-8]
    // 0x6462bc: StoreField: r1->field_9b = r0
    //     0x6462bc: stur            w0, [x1, #0x9b]
    //     0x6462c0: ldurb           w16, [x1, #-1]
    //     0x6462c4: ldurb           w17, [x0, #-1]
    //     0x6462c8: and             x16, x17, x16, lsr #2
    //     0x6462cc: tst             x16, HEAP, lsr #32
    //     0x6462d0: b.eq            #0x6462d8
    //     0x6462d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6462d8: r0 = notifyListeners()
    //     0x6462d8: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6462dc: r0 = Null
    //     0x6462dc: mov             x0, NULL
    // 0x6462e0: LeaveFrame
    //     0x6462e0: mov             SP, fp
    //     0x6462e4: ldp             fp, lr, [SP], #0x10
    // 0x6462e8: ret
    //     0x6462e8: ret             
    // 0x6462ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x6462ec: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6462f0: b               #0x646260
    // 0x6462f4: SaveReg d0
    //     0x6462f4: str             q0, [SP, #-0x10]!
    // 0x6462f8: stp             x0, x1, [SP, #-0x10]!
    // 0x6462fc: r0 = AllocateDouble()
    //     0x6462fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x646300: mov             x2, x0
    // 0x646304: ldp             x0, x1, [SP], #0x10
    // 0x646308: RestoreReg d0
    //     0x646308: ldr             q0, [SP], #0x10
    // 0x64630c: b               #0x646290
  }
  set _ trackHeight=(/* No info */) {
    // ** addr: 0x646310, size: 0xcc
    // 0x646310: EnterFrame
    //     0x646310: stp             fp, lr, [SP, #-0x10]!
    //     0x646314: mov             fp, SP
    // 0x646318: AllocStack(0x20)
    //     0x646318: sub             SP, SP, #0x20
    // 0x64631c: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x64631c: stur            x1, [fp, #-0x10]
    // 0x646320: CheckStackOverflow
    //     0x646320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646324: cmp             SP, x16
    //     0x646328: b.ls            #0x6463b8
    // 0x64632c: LoadField: r0 = r1->field_97
    //     0x64632c: ldur            w0, [x1, #0x97]
    // 0x646330: DecompressPointer r0
    //     0x646330: add             x0, x0, HEAP, lsl #32
    // 0x646334: r2 = inline_Allocate_Double()
    //     0x646334: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x646338: add             x2, x2, #0x10
    //     0x64633c: cmp             x3, x2
    //     0x646340: b.ls            #0x6463c0
    //     0x646344: str             x2, [THR, #0x60]  ; THR::top
    //     0x646348: sub             x2, x2, #0xf
    //     0x64634c: movz            x3, #0xe15c
    //     0x646350: movk            x3, #0x3, lsl #16
    //     0x646354: stur            x3, [x2, #-1]
    // 0x646358: dmb             ishst
    // 0x64635c: StoreField: r2->field_7 = d0
    //     0x64635c: stur            d0, [x2, #7]
    // 0x646360: stur            x2, [fp, #-8]
    // 0x646364: stp             x0, x2, [SP]
    // 0x646368: r0 = ==()
    //     0x646368: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x64636c: tbnz            w0, #4, #0x646380
    // 0x646370: r0 = Null
    //     0x646370: mov             x0, NULL
    // 0x646374: LeaveFrame
    //     0x646374: mov             SP, fp
    //     0x646378: ldp             fp, lr, [SP], #0x10
    // 0x64637c: ret
    //     0x64637c: ret             
    // 0x646380: ldur            x1, [fp, #-0x10]
    // 0x646384: ldur            x0, [fp, #-8]
    // 0x646388: StoreField: r1->field_97 = r0
    //     0x646388: stur            w0, [x1, #0x97]
    //     0x64638c: ldurb           w16, [x1, #-1]
    //     0x646390: ldurb           w17, [x0, #-1]
    //     0x646394: and             x16, x17, x16, lsr #2
    //     0x646398: tst             x16, HEAP, lsr #32
    //     0x64639c: b.eq            #0x6463a4
    //     0x6463a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6463a4: r0 = notifyListeners()
    //     0x6463a4: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6463a8: r0 = Null
    //     0x6463a8: mov             x0, NULL
    // 0x6463ac: LeaveFrame
    //     0x6463ac: mov             SP, fp
    //     0x6463b0: ldp             fp, lr, [SP], #0x10
    // 0x6463b4: ret
    //     0x6463b4: ret             
    // 0x6463b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x6463b8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6463bc: b               #0x64632c
    // 0x6463c0: SaveReg d0
    //     0x6463c0: str             q0, [SP, #-0x10]!
    // 0x6463c4: stp             x0, x1, [SP, #-0x10]!
    // 0x6463c8: r0 = AllocateDouble()
    //     0x6463c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6463cc: mov             x2, x0
    // 0x6463d0: ldp             x0, x1, [SP], #0x10
    // 0x6463d4: RestoreReg d0
    //     0x6463d4: ldr             q0, [SP], #0x10
    // 0x6463d8: b               #0x64635c
  }
  set _ thumbOffset=(/* No info */) {
    // ** addr: 0x6463dc, size: 0xa4
    // 0x6463dc: EnterFrame
    //     0x6463dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6463e0: mov             fp, SP
    // 0x6463e4: AllocStack(0x20)
    //     0x6463e4: sub             SP, SP, #0x20
    // 0x6463e8: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6463e8: stur            x1, [fp, #-8]
    //     0x6463ec: mov             x16, x2
    //     0x6463f0: mov             x2, x1
    //     0x6463f4: mov             x1, x16
    //     0x6463f8: stur            x1, [fp, #-0x10]
    // 0x6463fc: CheckStackOverflow
    //     0x6463fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646400: cmp             SP, x16
    //     0x646404: b.ls            #0x646478
    // 0x646408: LoadField: r0 = r2->field_8f
    //     0x646408: ldur            w0, [x2, #0x8f]
    // 0x64640c: DecompressPointer r0
    //     0x64640c: add             x0, x0, HEAP, lsl #32
    // 0x646410: r3 = LoadClassIdInstr(r1)
    //     0x646410: ldur            x3, [x1, #-1]
    //     0x646414: ubfx            x3, x3, #0xc, #0x14
    // 0x646418: stp             x0, x1, [SP]
    // 0x64641c: mov             x0, x3
    // 0x646420: mov             lr, x0
    // 0x646424: ldr             lr, [x21, lr, lsl #3]
    // 0x646428: blr             lr
    // 0x64642c: tbnz            w0, #4, #0x646440
    // 0x646430: r0 = Null
    //     0x646430: mov             x0, NULL
    // 0x646434: LeaveFrame
    //     0x646434: mov             SP, fp
    //     0x646438: ldp             fp, lr, [SP], #0x10
    // 0x64643c: ret
    //     0x64643c: ret             
    // 0x646440: ldur            x1, [fp, #-8]
    // 0x646444: ldur            x0, [fp, #-0x10]
    // 0x646448: StoreField: r1->field_8f = r0
    //     0x646448: stur            w0, [x1, #0x8f]
    //     0x64644c: ldurb           w16, [x1, #-1]
    //     0x646450: ldurb           w17, [x0, #-1]
    //     0x646454: and             x16, x17, x16, lsr #2
    //     0x646458: tst             x16, HEAP, lsr #32
    //     0x64645c: b.eq            #0x646464
    //     0x646460: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x646464: r0 = notifyListeners()
    //     0x646464: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646468: r0 = Null
    //     0x646468: mov             x0, NULL
    // 0x64646c: LeaveFrame
    //     0x64646c: mov             SP, fp
    //     0x646470: ldp             fp, lr, [SP], #0x10
    // 0x646474: ret
    //     0x646474: ret             
    // 0x646478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64647c: b               #0x646408
  }
  set _ pressedThumbRadius=(/* No info */) {
    // ** addr: 0x646480, size: 0xcc
    // 0x646480: EnterFrame
    //     0x646480: stp             fp, lr, [SP, #-0x10]!
    //     0x646484: mov             fp, SP
    // 0x646488: AllocStack(0x20)
    //     0x646488: sub             SP, SP, #0x20
    // 0x64648c: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x64648c: stur            x1, [fp, #-0x10]
    // 0x646490: CheckStackOverflow
    //     0x646490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646494: cmp             SP, x16
    //     0x646498: b.ls            #0x646528
    // 0x64649c: LoadField: r0 = r1->field_8b
    //     0x64649c: ldur            w0, [x1, #0x8b]
    // 0x6464a0: DecompressPointer r0
    //     0x6464a0: add             x0, x0, HEAP, lsl #32
    // 0x6464a4: r2 = inline_Allocate_Double()
    //     0x6464a4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6464a8: add             x2, x2, #0x10
    //     0x6464ac: cmp             x3, x2
    //     0x6464b0: b.ls            #0x646530
    //     0x6464b4: str             x2, [THR, #0x60]  ; THR::top
    //     0x6464b8: sub             x2, x2, #0xf
    //     0x6464bc: movz            x3, #0xe15c
    //     0x6464c0: movk            x3, #0x3, lsl #16
    //     0x6464c4: stur            x3, [x2, #-1]
    // 0x6464c8: dmb             ishst
    // 0x6464cc: StoreField: r2->field_7 = d0
    //     0x6464cc: stur            d0, [x2, #7]
    // 0x6464d0: stur            x2, [fp, #-8]
    // 0x6464d4: stp             x0, x2, [SP]
    // 0x6464d8: r0 = ==()
    //     0x6464d8: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x6464dc: tbnz            w0, #4, #0x6464f0
    // 0x6464e0: r0 = Null
    //     0x6464e0: mov             x0, NULL
    // 0x6464e4: LeaveFrame
    //     0x6464e4: mov             SP, fp
    //     0x6464e8: ldp             fp, lr, [SP], #0x10
    // 0x6464ec: ret
    //     0x6464ec: ret             
    // 0x6464f0: ldur            x1, [fp, #-0x10]
    // 0x6464f4: ldur            x0, [fp, #-8]
    // 0x6464f8: StoreField: r1->field_8b = r0
    //     0x6464f8: stur            w0, [x1, #0x8b]
    //     0x6464fc: ldurb           w16, [x1, #-1]
    //     0x646500: ldurb           w17, [x0, #-1]
    //     0x646504: and             x16, x17, x16, lsr #2
    //     0x646508: tst             x16, HEAP, lsr #32
    //     0x64650c: b.eq            #0x646514
    //     0x646510: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x646514: r0 = notifyListeners()
    //     0x646514: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646518: r0 = Null
    //     0x646518: mov             x0, NULL
    // 0x64651c: LeaveFrame
    //     0x64651c: mov             SP, fp
    //     0x646520: ldp             fp, lr, [SP], #0x10
    // 0x646524: ret
    //     0x646524: ret             
    // 0x646528: r0 = StackOverflowSharedWithFPURegs()
    //     0x646528: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x64652c: b               #0x64649c
    // 0x646530: SaveReg d0
    //     0x646530: str             q0, [SP, #-0x10]!
    // 0x646534: stp             x0, x1, [SP, #-0x10]!
    // 0x646538: r0 = AllocateDouble()
    //     0x646538: bl              #0x85d160  ; AllocateDoubleStub
    // 0x64653c: mov             x2, x0
    // 0x646540: ldp             x0, x1, [SP], #0x10
    // 0x646544: RestoreReg d0
    //     0x646544: ldr             q0, [SP], #0x10
    // 0x646548: b               #0x6464cc
  }
  set _ activeThumbRadius=(/* No info */) {
    // ** addr: 0x64654c, size: 0xcc
    // 0x64654c: EnterFrame
    //     0x64654c: stp             fp, lr, [SP, #-0x10]!
    //     0x646550: mov             fp, SP
    // 0x646554: AllocStack(0x20)
    //     0x646554: sub             SP, SP, #0x20
    // 0x646558: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x646558: stur            x1, [fp, #-0x10]
    // 0x64655c: CheckStackOverflow
    //     0x64655c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646560: cmp             SP, x16
    //     0x646564: b.ls            #0x6465f4
    // 0x646568: LoadField: r0 = r1->field_83
    //     0x646568: ldur            w0, [x1, #0x83]
    // 0x64656c: DecompressPointer r0
    //     0x64656c: add             x0, x0, HEAP, lsl #32
    // 0x646570: r2 = inline_Allocate_Double()
    //     0x646570: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x646574: add             x2, x2, #0x10
    //     0x646578: cmp             x3, x2
    //     0x64657c: b.ls            #0x6465fc
    //     0x646580: str             x2, [THR, #0x60]  ; THR::top
    //     0x646584: sub             x2, x2, #0xf
    //     0x646588: movz            x3, #0xe15c
    //     0x64658c: movk            x3, #0x3, lsl #16
    //     0x646590: stur            x3, [x2, #-1]
    // 0x646594: dmb             ishst
    // 0x646598: StoreField: r2->field_7 = d0
    //     0x646598: stur            d0, [x2, #7]
    // 0x64659c: stur            x2, [fp, #-8]
    // 0x6465a0: stp             x0, x2, [SP]
    // 0x6465a4: r0 = ==()
    //     0x6465a4: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x6465a8: tbnz            w0, #4, #0x6465bc
    // 0x6465ac: r0 = Null
    //     0x6465ac: mov             x0, NULL
    // 0x6465b0: LeaveFrame
    //     0x6465b0: mov             SP, fp
    //     0x6465b4: ldp             fp, lr, [SP], #0x10
    // 0x6465b8: ret
    //     0x6465b8: ret             
    // 0x6465bc: ldur            x1, [fp, #-0x10]
    // 0x6465c0: ldur            x0, [fp, #-8]
    // 0x6465c4: StoreField: r1->field_83 = r0
    //     0x6465c4: stur            w0, [x1, #0x83]
    //     0x6465c8: ldurb           w16, [x1, #-1]
    //     0x6465cc: ldurb           w17, [x0, #-1]
    //     0x6465d0: and             x16, x17, x16, lsr #2
    //     0x6465d4: tst             x16, HEAP, lsr #32
    //     0x6465d8: b.eq            #0x6465e0
    //     0x6465dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6465e0: r0 = notifyListeners()
    //     0x6465e0: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6465e4: r0 = Null
    //     0x6465e4: mov             x0, NULL
    // 0x6465e8: LeaveFrame
    //     0x6465e8: mov             SP, fp
    //     0x6465ec: ldp             fp, lr, [SP], #0x10
    // 0x6465f0: ret
    //     0x6465f0: ret             
    // 0x6465f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6465f4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6465f8: b               #0x646568
    // 0x6465fc: SaveReg d0
    //     0x6465fc: str             q0, [SP, #-0x10]!
    // 0x646600: stp             x0, x1, [SP, #-0x10]!
    // 0x646604: r0 = AllocateDouble()
    //     0x646604: bl              #0x85d160  ; AllocateDoubleStub
    // 0x646608: mov             x2, x0
    // 0x64660c: ldp             x0, x1, [SP], #0x10
    // 0x646610: RestoreReg d0
    //     0x646610: ldr             q0, [SP], #0x10
    // 0x646614: b               #0x646598
  }
  set _ inactiveThumbRadius=(/* No info */) {
    // ** addr: 0x646618, size: 0xcc
    // 0x646618: EnterFrame
    //     0x646618: stp             fp, lr, [SP, #-0x10]!
    //     0x64661c: mov             fp, SP
    // 0x646620: AllocStack(0x20)
    //     0x646620: sub             SP, SP, #0x20
    // 0x646624: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x646624: stur            x1, [fp, #-0x10]
    // 0x646628: CheckStackOverflow
    //     0x646628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64662c: cmp             SP, x16
    //     0x646630: b.ls            #0x6466c0
    // 0x646634: LoadField: r0 = r1->field_87
    //     0x646634: ldur            w0, [x1, #0x87]
    // 0x646638: DecompressPointer r0
    //     0x646638: add             x0, x0, HEAP, lsl #32
    // 0x64663c: r2 = inline_Allocate_Double()
    //     0x64663c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x646640: add             x2, x2, #0x10
    //     0x646644: cmp             x3, x2
    //     0x646648: b.ls            #0x6466c8
    //     0x64664c: str             x2, [THR, #0x60]  ; THR::top
    //     0x646650: sub             x2, x2, #0xf
    //     0x646654: movz            x3, #0xe15c
    //     0x646658: movk            x3, #0x3, lsl #16
    //     0x64665c: stur            x3, [x2, #-1]
    // 0x646660: dmb             ishst
    // 0x646664: StoreField: r2->field_7 = d0
    //     0x646664: stur            d0, [x2, #7]
    // 0x646668: stur            x2, [fp, #-8]
    // 0x64666c: stp             x0, x2, [SP]
    // 0x646670: r0 = ==()
    //     0x646670: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x646674: tbnz            w0, #4, #0x646688
    // 0x646678: r0 = Null
    //     0x646678: mov             x0, NULL
    // 0x64667c: LeaveFrame
    //     0x64667c: mov             SP, fp
    //     0x646680: ldp             fp, lr, [SP], #0x10
    // 0x646684: ret
    //     0x646684: ret             
    // 0x646688: ldur            x1, [fp, #-0x10]
    // 0x64668c: ldur            x0, [fp, #-8]
    // 0x646690: StoreField: r1->field_87 = r0
    //     0x646690: stur            w0, [x1, #0x87]
    //     0x646694: ldurb           w16, [x1, #-1]
    //     0x646698: ldurb           w17, [x0, #-1]
    //     0x64669c: and             x16, x17, x16, lsr #2
    //     0x6466a0: tst             x16, HEAP, lsr #32
    //     0x6466a4: b.eq            #0x6466ac
    //     0x6466a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6466ac: r0 = notifyListeners()
    //     0x6466ac: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6466b0: r0 = Null
    //     0x6466b0: mov             x0, NULL
    // 0x6466b4: LeaveFrame
    //     0x6466b4: mov             SP, fp
    //     0x6466b8: ldp             fp, lr, [SP], #0x10
    // 0x6466bc: ret
    //     0x6466bc: ret             
    // 0x6466c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x6466c0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6466c4: b               #0x646634
    // 0x6466c8: SaveReg d0
    //     0x6466c8: str             q0, [SP, #-0x10]!
    // 0x6466cc: stp             x0, x1, [SP, #-0x10]!
    // 0x6466d0: r0 = AllocateDouble()
    //     0x6466d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6466d4: mov             x2, x0
    // 0x6466d8: ldp             x0, x1, [SP], #0x10
    // 0x6466dc: RestoreReg d0
    //     0x6466dc: ldr             q0, [SP], #0x10
    // 0x6466e0: b               #0x646664
  }
  set _ surfaceColor=(/* No info */) {
    // ** addr: 0x6466e4, size: 0xa4
    // 0x6466e4: EnterFrame
    //     0x6466e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6466e8: mov             fp, SP
    // 0x6466ec: AllocStack(0x20)
    //     0x6466ec: sub             SP, SP, #0x20
    // 0x6466f0: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6466f0: stur            x1, [fp, #-8]
    //     0x6466f4: mov             x16, x2
    //     0x6466f8: mov             x2, x1
    //     0x6466fc: mov             x1, x16
    //     0x646700: stur            x1, [fp, #-0x10]
    // 0x646704: CheckStackOverflow
    //     0x646704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646708: cmp             SP, x16
    //     0x64670c: b.ls            #0x646780
    // 0x646710: LoadField: r0 = r2->field_cf
    //     0x646710: ldur            w0, [x2, #0xcf]
    // 0x646714: DecompressPointer r0
    //     0x646714: add             x0, x0, HEAP, lsl #32
    // 0x646718: r3 = LoadClassIdInstr(r1)
    //     0x646718: ldur            x3, [x1, #-1]
    //     0x64671c: ubfx            x3, x3, #0xc, #0x14
    // 0x646720: stp             x0, x1, [SP]
    // 0x646724: mov             x0, x3
    // 0x646728: mov             lr, x0
    // 0x64672c: ldr             lr, [x21, lr, lsl #3]
    // 0x646730: blr             lr
    // 0x646734: tbnz            w0, #4, #0x646748
    // 0x646738: r0 = Null
    //     0x646738: mov             x0, NULL
    // 0x64673c: LeaveFrame
    //     0x64673c: mov             SP, fp
    //     0x646740: ldp             fp, lr, [SP], #0x10
    // 0x646744: ret
    //     0x646744: ret             
    // 0x646748: ldur            x1, [fp, #-8]
    // 0x64674c: ldur            x0, [fp, #-0x10]
    // 0x646750: StoreField: r1->field_cf = r0
    //     0x646750: stur            w0, [x1, #0xcf]
    //     0x646754: ldurb           w16, [x1, #-1]
    //     0x646758: ldurb           w17, [x0, #-1]
    //     0x64675c: and             x16, x17, x16, lsr #2
    //     0x646760: tst             x16, HEAP, lsr #32
    //     0x646764: b.eq            #0x64676c
    //     0x646768: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x64676c: r0 = notifyListeners()
    //     0x64676c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646770: r0 = Null
    //     0x646770: mov             x0, NULL
    // 0x646774: LeaveFrame
    //     0x646774: mov             SP, fp
    //     0x646778: ldp             fp, lr, [SP], #0x10
    // 0x64677c: ret
    //     0x64677c: ret             
    // 0x646780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646784: b               #0x646710
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x646788, size: 0x70
    // 0x646788: EnterFrame
    //     0x646788: stp             fp, lr, [SP, #-0x10]!
    //     0x64678c: mov             fp, SP
    // 0x646790: mov             x0, x2
    // 0x646794: CheckStackOverflow
    //     0x646794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646798: cmp             SP, x16
    //     0x64679c: b.ls            #0x6467f0
    // 0x6467a0: LoadField: r2 = r1->field_cb
    //     0x6467a0: ldur            w2, [x1, #0xcb]
    // 0x6467a4: DecompressPointer r2
    //     0x6467a4: add             x2, x2, HEAP, lsl #32
    // 0x6467a8: cmp             w2, w0
    // 0x6467ac: b.ne            #0x6467c0
    // 0x6467b0: r0 = Null
    //     0x6467b0: mov             x0, NULL
    // 0x6467b4: LeaveFrame
    //     0x6467b4: mov             SP, fp
    //     0x6467b8: ldp             fp, lr, [SP], #0x10
    // 0x6467bc: ret
    //     0x6467bc: ret             
    // 0x6467c0: StoreField: r1->field_cb = r0
    //     0x6467c0: stur            w0, [x1, #0xcb]
    //     0x6467c4: ldurb           w16, [x1, #-1]
    //     0x6467c8: ldurb           w17, [x0, #-1]
    //     0x6467cc: and             x16, x17, x16, lsr #2
    //     0x6467d0: tst             x16, HEAP, lsr #32
    //     0x6467d4: b.eq            #0x6467dc
    //     0x6467d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6467dc: r0 = notifyListeners()
    //     0x6467dc: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6467e0: r0 = Null
    //     0x6467e0: mov             x0, NULL
    // 0x6467e4: LeaveFrame
    //     0x6467e4: mov             SP, fp
    //     0x6467e8: ldp             fp, lr, [SP], #0x10
    // 0x6467ec: ret
    //     0x6467ec: ret             
    // 0x6467f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6467f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6467f4: b               #0x6467a0
  }
  set _ trackInnerLength=(/* No info */) {
    // ** addr: 0x6467f8, size: 0xcc
    // 0x6467f8: EnterFrame
    //     0x6467f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6467fc: mov             fp, SP
    // 0x646800: AllocStack(0x20)
    //     0x646800: sub             SP, SP, #0x20
    // 0x646804: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x646804: stur            x1, [fp, #-0x10]
    // 0x646808: CheckStackOverflow
    //     0x646808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64680c: cmp             SP, x16
    //     0x646810: b.ls            #0x6468a0
    // 0x646814: LoadField: r0 = r1->field_d7
    //     0x646814: ldur            w0, [x1, #0xd7]
    // 0x646818: DecompressPointer r0
    //     0x646818: add             x0, x0, HEAP, lsl #32
    // 0x64681c: r2 = inline_Allocate_Double()
    //     0x64681c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x646820: add             x2, x2, #0x10
    //     0x646824: cmp             x3, x2
    //     0x646828: b.ls            #0x6468a8
    //     0x64682c: str             x2, [THR, #0x60]  ; THR::top
    //     0x646830: sub             x2, x2, #0xf
    //     0x646834: movz            x3, #0xe15c
    //     0x646838: movk            x3, #0x3, lsl #16
    //     0x64683c: stur            x3, [x2, #-1]
    // 0x646840: dmb             ishst
    // 0x646844: StoreField: r2->field_7 = d0
    //     0x646844: stur            d0, [x2, #7]
    // 0x646848: stur            x2, [fp, #-8]
    // 0x64684c: stp             x0, x2, [SP]
    // 0x646850: r0 = ==()
    //     0x646850: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x646854: tbnz            w0, #4, #0x646868
    // 0x646858: r0 = Null
    //     0x646858: mov             x0, NULL
    // 0x64685c: LeaveFrame
    //     0x64685c: mov             SP, fp
    //     0x646860: ldp             fp, lr, [SP], #0x10
    // 0x646864: ret
    //     0x646864: ret             
    // 0x646868: ldur            x1, [fp, #-0x10]
    // 0x64686c: ldur            x0, [fp, #-8]
    // 0x646870: StoreField: r1->field_d7 = r0
    //     0x646870: stur            w0, [x1, #0xd7]
    //     0x646874: ldurb           w16, [x1, #-1]
    //     0x646878: ldurb           w17, [x0, #-1]
    //     0x64687c: and             x16, x17, x16, lsr #2
    //     0x646880: tst             x16, HEAP, lsr #32
    //     0x646884: b.eq            #0x64688c
    //     0x646888: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x64688c: r0 = notifyListeners()
    //     0x64688c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646890: r0 = Null
    //     0x646890: mov             x0, NULL
    // 0x646894: LeaveFrame
    //     0x646894: mov             SP, fp
    //     0x646898: ldp             fp, lr, [SP], #0x10
    // 0x64689c: ret
    //     0x64689c: ret             
    // 0x6468a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x6468a0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6468a4: b               #0x646814
    // 0x6468a8: SaveReg d0
    //     0x6468a8: str             q0, [SP, #-0x10]!
    // 0x6468ac: stp             x0, x1, [SP, #-0x10]!
    // 0x6468b0: r0 = AllocateDouble()
    //     0x6468b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6468b4: mov             x2, x0
    // 0x6468b8: ldp             x0, x1, [SP], #0x10
    // 0x6468bc: RestoreReg d0
    //     0x6468bc: ldr             q0, [SP], #0x10
    // 0x6468c0: b               #0x646844
  }
  set _ isInteractive=(/* No info */) {
    // ** addr: 0x646b64, size: 0x54
    // 0x646b64: EnterFrame
    //     0x646b64: stp             fp, lr, [SP, #-0x10]!
    //     0x646b68: mov             fp, SP
    // 0x646b6c: CheckStackOverflow
    //     0x646b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646b70: cmp             SP, x16
    //     0x646b74: b.ls            #0x646bb0
    // 0x646b78: LoadField: r0 = r1->field_d3
    //     0x646b78: ldur            w0, [x1, #0xd3]
    // 0x646b7c: DecompressPointer r0
    //     0x646b7c: add             x0, x0, HEAP, lsl #32
    // 0x646b80: cmp             w2, w0
    // 0x646b84: b.ne            #0x646b98
    // 0x646b88: r0 = Null
    //     0x646b88: mov             x0, NULL
    // 0x646b8c: LeaveFrame
    //     0x646b8c: mov             SP, fp
    //     0x646b90: ldp             fp, lr, [SP], #0x10
    // 0x646b94: ret
    //     0x646b94: ret             
    // 0x646b98: StoreField: r1->field_d3 = r2
    //     0x646b98: stur            w2, [x1, #0xd3]
    // 0x646b9c: r0 = notifyListeners()
    //     0x646b9c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646ba0: r0 = Null
    //     0x646ba0: mov             x0, NULL
    // 0x646ba4: LeaveFrame
    //     0x646ba4: mov             SP, fp
    //     0x646ba8: ldp             fp, lr, [SP], #0x10
    // 0x646bac: ret
    //     0x646bac: ret             
    // 0x646bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646bb4: b               #0x646b78
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x646c1c, size: 0x88
    // 0x646c1c: EnterFrame
    //     0x646c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x646c20: mov             fp, SP
    // 0x646c24: AllocStack(0x20)
    //     0x646c24: sub             SP, SP, #0x20
    // 0x646c28: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x646c28: mov             x0, x2
    //     0x646c2c: stur            x1, [fp, #-8]
    //     0x646c30: stur            x2, [fp, #-0x10]
    // 0x646c34: CheckStackOverflow
    //     0x646c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646c38: cmp             SP, x16
    //     0x646c3c: b.ls            #0x646c9c
    // 0x646c40: LoadField: r2 = r1->field_c7
    //     0x646c40: ldur            w2, [x1, #0xc7]
    // 0x646c44: DecompressPointer r2
    //     0x646c44: add             x2, x2, HEAP, lsl #32
    // 0x646c48: stp             x2, x0, [SP]
    // 0x646c4c: r0 = ==()
    //     0x646c4c: bl              #0x7da5f4  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x646c50: tbnz            w0, #4, #0x646c64
    // 0x646c54: r0 = Null
    //     0x646c54: mov             x0, NULL
    // 0x646c58: LeaveFrame
    //     0x646c58: mov             SP, fp
    //     0x646c5c: ldp             fp, lr, [SP], #0x10
    // 0x646c60: ret
    //     0x646c60: ret             
    // 0x646c64: ldur            x1, [fp, #-8]
    // 0x646c68: ldur            x0, [fp, #-0x10]
    // 0x646c6c: StoreField: r1->field_c7 = r0
    //     0x646c6c: stur            w0, [x1, #0xc7]
    //     0x646c70: ldurb           w16, [x1, #-1]
    //     0x646c74: ldurb           w17, [x0, #-1]
    //     0x646c78: and             x16, x17, x16, lsr #2
    //     0x646c7c: tst             x16, HEAP, lsr #32
    //     0x646c80: b.eq            #0x646c88
    //     0x646c84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x646c88: r0 = notifyListeners()
    //     0x646c88: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646c8c: r0 = Null
    //     0x646c8c: mov             x0, NULL
    // 0x646c90: LeaveFrame
    //     0x646c90: mov             SP, fp
    //     0x646c94: ldp             fp, lr, [SP], #0x10
    // 0x646c98: ret
    //     0x646c98: ret             
    // 0x646c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646c9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646ca0: b               #0x646c40
  }
  set _ inactiveTrackOutlineWidth=(/* No info */) {
    // ** addr: 0x646ca4, size: 0xa4
    // 0x646ca4: EnterFrame
    //     0x646ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x646ca8: mov             fp, SP
    // 0x646cac: AllocStack(0x20)
    //     0x646cac: sub             SP, SP, #0x20
    // 0x646cb0: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x646cb0: stur            x1, [fp, #-8]
    //     0x646cb4: mov             x16, x2
    //     0x646cb8: mov             x2, x1
    //     0x646cbc: mov             x1, x16
    //     0x646cc0: stur            x1, [fp, #-0x10]
    // 0x646cc4: CheckStackOverflow
    //     0x646cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646cc8: cmp             SP, x16
    //     0x646ccc: b.ls            #0x646d40
    // 0x646cd0: LoadField: r0 = r2->field_bf
    //     0x646cd0: ldur            w0, [x2, #0xbf]
    // 0x646cd4: DecompressPointer r0
    //     0x646cd4: add             x0, x0, HEAP, lsl #32
    // 0x646cd8: r3 = LoadClassIdInstr(r1)
    //     0x646cd8: ldur            x3, [x1, #-1]
    //     0x646cdc: ubfx            x3, x3, #0xc, #0x14
    // 0x646ce0: stp             x0, x1, [SP]
    // 0x646ce4: mov             x0, x3
    // 0x646ce8: mov             lr, x0
    // 0x646cec: ldr             lr, [x21, lr, lsl #3]
    // 0x646cf0: blr             lr
    // 0x646cf4: tbnz            w0, #4, #0x646d08
    // 0x646cf8: r0 = Null
    //     0x646cf8: mov             x0, NULL
    // 0x646cfc: LeaveFrame
    //     0x646cfc: mov             SP, fp
    //     0x646d00: ldp             fp, lr, [SP], #0x10
    // 0x646d04: ret
    //     0x646d04: ret             
    // 0x646d08: ldur            x1, [fp, #-8]
    // 0x646d0c: ldur            x0, [fp, #-0x10]
    // 0x646d10: StoreField: r1->field_bf = r0
    //     0x646d10: stur            w0, [x1, #0xbf]
    //     0x646d14: ldurb           w16, [x1, #-1]
    //     0x646d18: ldurb           w17, [x0, #-1]
    //     0x646d1c: and             x16, x17, x16, lsr #2
    //     0x646d20: tst             x16, HEAP, lsr #32
    //     0x646d24: b.eq            #0x646d2c
    //     0x646d28: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x646d2c: r0 = notifyListeners()
    //     0x646d2c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646d30: r0 = Null
    //     0x646d30: mov             x0, NULL
    // 0x646d34: LeaveFrame
    //     0x646d34: mov             SP, fp
    //     0x646d38: ldp             fp, lr, [SP], #0x10
    // 0x646d3c: ret
    //     0x646d3c: ret             
    // 0x646d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646d40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646d44: b               #0x646cd0
  }
  set _ inactiveTrackOutlineColor=(/* No info */) {
    // ** addr: 0x646d48, size: 0xa4
    // 0x646d48: EnterFrame
    //     0x646d48: stp             fp, lr, [SP, #-0x10]!
    //     0x646d4c: mov             fp, SP
    // 0x646d50: AllocStack(0x20)
    //     0x646d50: sub             SP, SP, #0x20
    // 0x646d54: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x646d54: stur            x1, [fp, #-8]
    //     0x646d58: mov             x16, x2
    //     0x646d5c: mov             x2, x1
    //     0x646d60: mov             x1, x16
    //     0x646d64: stur            x1, [fp, #-0x10]
    // 0x646d68: CheckStackOverflow
    //     0x646d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646d6c: cmp             SP, x16
    //     0x646d70: b.ls            #0x646de4
    // 0x646d74: LoadField: r0 = r2->field_b7
    //     0x646d74: ldur            w0, [x2, #0xb7]
    // 0x646d78: DecompressPointer r0
    //     0x646d78: add             x0, x0, HEAP, lsl #32
    // 0x646d7c: r3 = LoadClassIdInstr(r1)
    //     0x646d7c: ldur            x3, [x1, #-1]
    //     0x646d80: ubfx            x3, x3, #0xc, #0x14
    // 0x646d84: stp             x0, x1, [SP]
    // 0x646d88: mov             x0, x3
    // 0x646d8c: mov             lr, x0
    // 0x646d90: ldr             lr, [x21, lr, lsl #3]
    // 0x646d94: blr             lr
    // 0x646d98: tbnz            w0, #4, #0x646dac
    // 0x646d9c: r0 = Null
    //     0x646d9c: mov             x0, NULL
    // 0x646da0: LeaveFrame
    //     0x646da0: mov             SP, fp
    //     0x646da4: ldp             fp, lr, [SP], #0x10
    // 0x646da8: ret
    //     0x646da8: ret             
    // 0x646dac: ldur            x1, [fp, #-8]
    // 0x646db0: ldur            x0, [fp, #-0x10]
    // 0x646db4: StoreField: r1->field_b7 = r0
    //     0x646db4: stur            w0, [x1, #0xb7]
    //     0x646db8: ldurb           w16, [x1, #-1]
    //     0x646dbc: ldurb           w17, [x0, #-1]
    //     0x646dc0: and             x16, x17, x16, lsr #2
    //     0x646dc4: tst             x16, HEAP, lsr #32
    //     0x646dc8: b.eq            #0x646dd0
    //     0x646dcc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x646dd0: r0 = notifyListeners()
    //     0x646dd0: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646dd4: r0 = Null
    //     0x646dd4: mov             x0, NULL
    // 0x646dd8: LeaveFrame
    //     0x646dd8: mov             SP, fp
    //     0x646ddc: ldp             fp, lr, [SP], #0x10
    // 0x646de0: ret
    //     0x646de0: ret             
    // 0x646de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646de4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646de8: b               #0x646d74
  }
  set _ inactiveTrackColor=(/* No info */) {
    // ** addr: 0x646dec, size: 0xa4
    // 0x646dec: EnterFrame
    //     0x646dec: stp             fp, lr, [SP, #-0x10]!
    //     0x646df0: mov             fp, SP
    // 0x646df4: AllocStack(0x20)
    //     0x646df4: sub             SP, SP, #0x20
    // 0x646df8: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x646df8: stur            x1, [fp, #-8]
    //     0x646dfc: mov             x16, x2
    //     0x646e00: mov             x2, x1
    //     0x646e04: mov             x1, x16
    //     0x646e08: stur            x1, [fp, #-0x10]
    // 0x646e0c: CheckStackOverflow
    //     0x646e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646e10: cmp             SP, x16
    //     0x646e14: b.ls            #0x646e88
    // 0x646e18: LoadField: r0 = r2->field_c3
    //     0x646e18: ldur            w0, [x2, #0xc3]
    // 0x646e1c: DecompressPointer r0
    //     0x646e1c: add             x0, x0, HEAP, lsl #32
    // 0x646e20: r3 = LoadClassIdInstr(r1)
    //     0x646e20: ldur            x3, [x1, #-1]
    //     0x646e24: ubfx            x3, x3, #0xc, #0x14
    // 0x646e28: stp             x0, x1, [SP]
    // 0x646e2c: mov             x0, x3
    // 0x646e30: mov             lr, x0
    // 0x646e34: ldr             lr, [x21, lr, lsl #3]
    // 0x646e38: blr             lr
    // 0x646e3c: tbnz            w0, #4, #0x646e50
    // 0x646e40: r0 = Null
    //     0x646e40: mov             x0, NULL
    // 0x646e44: LeaveFrame
    //     0x646e44: mov             SP, fp
    //     0x646e48: ldp             fp, lr, [SP], #0x10
    // 0x646e4c: ret
    //     0x646e4c: ret             
    // 0x646e50: ldur            x1, [fp, #-8]
    // 0x646e54: ldur            x0, [fp, #-0x10]
    // 0x646e58: StoreField: r1->field_c3 = r0
    //     0x646e58: stur            w0, [x1, #0xc3]
    //     0x646e5c: ldurb           w16, [x1, #-1]
    //     0x646e60: ldurb           w17, [x0, #-1]
    //     0x646e64: and             x16, x17, x16, lsr #2
    //     0x646e68: tst             x16, HEAP, lsr #32
    //     0x646e6c: b.eq            #0x646e74
    //     0x646e70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x646e74: r0 = notifyListeners()
    //     0x646e74: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646e78: r0 = Null
    //     0x646e78: mov             x0, NULL
    // 0x646e7c: LeaveFrame
    //     0x646e7c: mov             SP, fp
    //     0x646e80: ldp             fp, lr, [SP], #0x10
    // 0x646e84: ret
    //     0x646e84: ret             
    // 0x646e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646e88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646e8c: b               #0x646e18
  }
  set _ activeTrackOutlineWidth=(/* No info */) {
    // ** addr: 0x646e90, size: 0xa4
    // 0x646e90: EnterFrame
    //     0x646e90: stp             fp, lr, [SP, #-0x10]!
    //     0x646e94: mov             fp, SP
    // 0x646e98: AllocStack(0x20)
    //     0x646e98: sub             SP, SP, #0x20
    // 0x646e9c: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x646e9c: stur            x1, [fp, #-8]
    //     0x646ea0: mov             x16, x2
    //     0x646ea4: mov             x2, x1
    //     0x646ea8: mov             x1, x16
    //     0x646eac: stur            x1, [fp, #-0x10]
    // 0x646eb0: CheckStackOverflow
    //     0x646eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646eb4: cmp             SP, x16
    //     0x646eb8: b.ls            #0x646f2c
    // 0x646ebc: LoadField: r0 = r2->field_bb
    //     0x646ebc: ldur            w0, [x2, #0xbb]
    // 0x646ec0: DecompressPointer r0
    //     0x646ec0: add             x0, x0, HEAP, lsl #32
    // 0x646ec4: r3 = LoadClassIdInstr(r1)
    //     0x646ec4: ldur            x3, [x1, #-1]
    //     0x646ec8: ubfx            x3, x3, #0xc, #0x14
    // 0x646ecc: stp             x0, x1, [SP]
    // 0x646ed0: mov             x0, x3
    // 0x646ed4: mov             lr, x0
    // 0x646ed8: ldr             lr, [x21, lr, lsl #3]
    // 0x646edc: blr             lr
    // 0x646ee0: tbnz            w0, #4, #0x646ef4
    // 0x646ee4: r0 = Null
    //     0x646ee4: mov             x0, NULL
    // 0x646ee8: LeaveFrame
    //     0x646ee8: mov             SP, fp
    //     0x646eec: ldp             fp, lr, [SP], #0x10
    // 0x646ef0: ret
    //     0x646ef0: ret             
    // 0x646ef4: ldur            x1, [fp, #-8]
    // 0x646ef8: ldur            x0, [fp, #-0x10]
    // 0x646efc: StoreField: r1->field_bb = r0
    //     0x646efc: stur            w0, [x1, #0xbb]
    //     0x646f00: ldurb           w16, [x1, #-1]
    //     0x646f04: ldurb           w17, [x0, #-1]
    //     0x646f08: and             x16, x17, x16, lsr #2
    //     0x646f0c: tst             x16, HEAP, lsr #32
    //     0x646f10: b.eq            #0x646f18
    //     0x646f14: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x646f18: r0 = notifyListeners()
    //     0x646f18: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646f1c: r0 = Null
    //     0x646f1c: mov             x0, NULL
    // 0x646f20: LeaveFrame
    //     0x646f20: mov             SP, fp
    //     0x646f24: ldp             fp, lr, [SP], #0x10
    // 0x646f28: ret
    //     0x646f28: ret             
    // 0x646f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646f2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646f30: b               #0x646ebc
  }
  set _ activeTrackOutlineColor=(/* No info */) {
    // ** addr: 0x646f34, size: 0xa4
    // 0x646f34: EnterFrame
    //     0x646f34: stp             fp, lr, [SP, #-0x10]!
    //     0x646f38: mov             fp, SP
    // 0x646f3c: AllocStack(0x20)
    //     0x646f3c: sub             SP, SP, #0x20
    // 0x646f40: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x646f40: stur            x1, [fp, #-8]
    //     0x646f44: mov             x16, x2
    //     0x646f48: mov             x2, x1
    //     0x646f4c: mov             x1, x16
    //     0x646f50: stur            x1, [fp, #-0x10]
    // 0x646f54: CheckStackOverflow
    //     0x646f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646f58: cmp             SP, x16
    //     0x646f5c: b.ls            #0x646fd0
    // 0x646f60: LoadField: r0 = r2->field_b3
    //     0x646f60: ldur            w0, [x2, #0xb3]
    // 0x646f64: DecompressPointer r0
    //     0x646f64: add             x0, x0, HEAP, lsl #32
    // 0x646f68: r3 = LoadClassIdInstr(r1)
    //     0x646f68: ldur            x3, [x1, #-1]
    //     0x646f6c: ubfx            x3, x3, #0xc, #0x14
    // 0x646f70: stp             x0, x1, [SP]
    // 0x646f74: mov             x0, x3
    // 0x646f78: mov             lr, x0
    // 0x646f7c: ldr             lr, [x21, lr, lsl #3]
    // 0x646f80: blr             lr
    // 0x646f84: tbnz            w0, #4, #0x646f98
    // 0x646f88: r0 = Null
    //     0x646f88: mov             x0, NULL
    // 0x646f8c: LeaveFrame
    //     0x646f8c: mov             SP, fp
    //     0x646f90: ldp             fp, lr, [SP], #0x10
    // 0x646f94: ret
    //     0x646f94: ret             
    // 0x646f98: ldur            x1, [fp, #-8]
    // 0x646f9c: ldur            x0, [fp, #-0x10]
    // 0x646fa0: StoreField: r1->field_b3 = r0
    //     0x646fa0: stur            w0, [x1, #0xb3]
    //     0x646fa4: ldurb           w16, [x1, #-1]
    //     0x646fa8: ldurb           w17, [x0, #-1]
    //     0x646fac: and             x16, x17, x16, lsr #2
    //     0x646fb0: tst             x16, HEAP, lsr #32
    //     0x646fb4: b.eq            #0x646fbc
    //     0x646fb8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x646fbc: r0 = notifyListeners()
    //     0x646fbc: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x646fc0: r0 = Null
    //     0x646fc0: mov             x0, NULL
    // 0x646fc4: LeaveFrame
    //     0x646fc4: mov             SP, fp
    //     0x646fc8: ldp             fp, lr, [SP], #0x10
    // 0x646fcc: ret
    //     0x646fcc: ret             
    // 0x646fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646fd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646fd4: b               #0x646f60
  }
  set _ activeTrackColor=(/* No info */) {
    // ** addr: 0x646fd8, size: 0xa4
    // 0x646fd8: EnterFrame
    //     0x646fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x646fdc: mov             fp, SP
    // 0x646fe0: AllocStack(0x20)
    //     0x646fe0: sub             SP, SP, #0x20
    // 0x646fe4: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x646fe4: stur            x1, [fp, #-8]
    //     0x646fe8: mov             x16, x2
    //     0x646fec: mov             x2, x1
    //     0x646ff0: mov             x1, x16
    //     0x646ff4: stur            x1, [fp, #-0x10]
    // 0x646ff8: CheckStackOverflow
    //     0x646ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x646ffc: cmp             SP, x16
    //     0x647000: b.ls            #0x647074
    // 0x647004: LoadField: r0 = r2->field_af
    //     0x647004: ldur            w0, [x2, #0xaf]
    // 0x647008: DecompressPointer r0
    //     0x647008: add             x0, x0, HEAP, lsl #32
    // 0x64700c: r3 = LoadClassIdInstr(r1)
    //     0x64700c: ldur            x3, [x1, #-1]
    //     0x647010: ubfx            x3, x3, #0xc, #0x14
    // 0x647014: stp             x0, x1, [SP]
    // 0x647018: mov             x0, x3
    // 0x64701c: mov             lr, x0
    // 0x647020: ldr             lr, [x21, lr, lsl #3]
    // 0x647024: blr             lr
    // 0x647028: tbnz            w0, #4, #0x64703c
    // 0x64702c: r0 = Null
    //     0x64702c: mov             x0, NULL
    // 0x647030: LeaveFrame
    //     0x647030: mov             SP, fp
    //     0x647034: ldp             fp, lr, [SP], #0x10
    // 0x647038: ret
    //     0x647038: ret             
    // 0x64703c: ldur            x1, [fp, #-8]
    // 0x647040: ldur            x0, [fp, #-0x10]
    // 0x647044: StoreField: r1->field_af = r0
    //     0x647044: stur            w0, [x1, #0xaf]
    //     0x647048: ldurb           w16, [x1, #-1]
    //     0x64704c: ldurb           w17, [x0, #-1]
    //     0x647050: and             x16, x17, x16, lsr #2
    //     0x647054: tst             x16, HEAP, lsr #32
    //     0x647058: b.eq            #0x647060
    //     0x64705c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x647060: r0 = notifyListeners()
    //     0x647060: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x647064: r0 = Null
    //     0x647064: mov             x0, NULL
    // 0x647068: LeaveFrame
    //     0x647068: mov             SP, fp
    //     0x64706c: ldp             fp, lr, [SP], #0x10
    // 0x647070: ret
    //     0x647070: ret             
    // 0x647074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647074: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647078: b               #0x647004
  }
  set _ inactivePressedColor=(/* No info */) {
    // ** addr: 0x64707c, size: 0xa4
    // 0x64707c: EnterFrame
    //     0x64707c: stp             fp, lr, [SP, #-0x10]!
    //     0x647080: mov             fp, SP
    // 0x647084: AllocStack(0x20)
    //     0x647084: sub             SP, SP, #0x20
    // 0x647088: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x647088: stur            x1, [fp, #-8]
    //     0x64708c: mov             x16, x2
    //     0x647090: mov             x2, x1
    //     0x647094: mov             x1, x16
    //     0x647098: stur            x1, [fp, #-0x10]
    // 0x64709c: CheckStackOverflow
    //     0x64709c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6470a0: cmp             SP, x16
    //     0x6470a4: b.ls            #0x647118
    // 0x6470a8: LoadField: r0 = r2->field_7f
    //     0x6470a8: ldur            w0, [x2, #0x7f]
    // 0x6470ac: DecompressPointer r0
    //     0x6470ac: add             x0, x0, HEAP, lsl #32
    // 0x6470b0: r3 = LoadClassIdInstr(r1)
    //     0x6470b0: ldur            x3, [x1, #-1]
    //     0x6470b4: ubfx            x3, x3, #0xc, #0x14
    // 0x6470b8: stp             x0, x1, [SP]
    // 0x6470bc: mov             x0, x3
    // 0x6470c0: mov             lr, x0
    // 0x6470c4: ldr             lr, [x21, lr, lsl #3]
    // 0x6470c8: blr             lr
    // 0x6470cc: tbnz            w0, #4, #0x6470e0
    // 0x6470d0: r0 = Null
    //     0x6470d0: mov             x0, NULL
    // 0x6470d4: LeaveFrame
    //     0x6470d4: mov             SP, fp
    //     0x6470d8: ldp             fp, lr, [SP], #0x10
    // 0x6470dc: ret
    //     0x6470dc: ret             
    // 0x6470e0: ldur            x1, [fp, #-8]
    // 0x6470e4: ldur            x0, [fp, #-0x10]
    // 0x6470e8: StoreField: r1->field_7f = r0
    //     0x6470e8: stur            w0, [x1, #0x7f]
    //     0x6470ec: ldurb           w16, [x1, #-1]
    //     0x6470f0: ldurb           w17, [x0, #-1]
    //     0x6470f4: and             x16, x17, x16, lsr #2
    //     0x6470f8: tst             x16, HEAP, lsr #32
    //     0x6470fc: b.eq            #0x647104
    //     0x647100: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x647104: r0 = notifyListeners()
    //     0x647104: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x647108: r0 = Null
    //     0x647108: mov             x0, NULL
    // 0x64710c: LeaveFrame
    //     0x64710c: mov             SP, fp
    //     0x647110: ldp             fp, lr, [SP], #0x10
    // 0x647114: ret
    //     0x647114: ret             
    // 0x647118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64711c: b               #0x6470a8
  }
  set _ activePressedColor=(/* No info */) {
    // ** addr: 0x647120, size: 0xa4
    // 0x647120: EnterFrame
    //     0x647120: stp             fp, lr, [SP, #-0x10]!
    //     0x647124: mov             fp, SP
    // 0x647128: AllocStack(0x20)
    //     0x647128: sub             SP, SP, #0x20
    // 0x64712c: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x64712c: stur            x1, [fp, #-8]
    //     0x647130: mov             x16, x2
    //     0x647134: mov             x2, x1
    //     0x647138: mov             x1, x16
    //     0x64713c: stur            x1, [fp, #-0x10]
    // 0x647140: CheckStackOverflow
    //     0x647140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647144: cmp             SP, x16
    //     0x647148: b.ls            #0x6471bc
    // 0x64714c: LoadField: r0 = r2->field_7b
    //     0x64714c: ldur            w0, [x2, #0x7b]
    // 0x647150: DecompressPointer r0
    //     0x647150: add             x0, x0, HEAP, lsl #32
    // 0x647154: r3 = LoadClassIdInstr(r1)
    //     0x647154: ldur            x3, [x1, #-1]
    //     0x647158: ubfx            x3, x3, #0xc, #0x14
    // 0x64715c: stp             x0, x1, [SP]
    // 0x647160: mov             x0, x3
    // 0x647164: mov             lr, x0
    // 0x647168: ldr             lr, [x21, lr, lsl #3]
    // 0x64716c: blr             lr
    // 0x647170: tbnz            w0, #4, #0x647184
    // 0x647174: r0 = Null
    //     0x647174: mov             x0, NULL
    // 0x647178: LeaveFrame
    //     0x647178: mov             SP, fp
    //     0x64717c: ldp             fp, lr, [SP], #0x10
    // 0x647180: ret
    //     0x647180: ret             
    // 0x647184: ldur            x1, [fp, #-8]
    // 0x647188: ldur            x0, [fp, #-0x10]
    // 0x64718c: StoreField: r1->field_7b = r0
    //     0x64718c: stur            w0, [x1, #0x7b]
    //     0x647190: ldurb           w16, [x1, #-1]
    //     0x647194: ldurb           w17, [x0, #-1]
    //     0x647198: and             x16, x17, x16, lsr #2
    //     0x64719c: tst             x16, HEAP, lsr #32
    //     0x6471a0: b.eq            #0x6471a8
    //     0x6471a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6471a8: r0 = notifyListeners()
    //     0x6471a8: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6471ac: r0 = Null
    //     0x6471ac: mov             x0, NULL
    // 0x6471b0: LeaveFrame
    //     0x6471b0: mov             SP, fp
    //     0x6471b4: ldp             fp, lr, [SP], #0x10
    // 0x6471b8: ret
    //     0x6471b8: ret             
    // 0x6471bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6471bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6471c0: b               #0x64714c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec0d0, size: 0x8c
    // 0x6ec0d0: EnterFrame
    //     0x6ec0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec0d4: mov             fp, SP
    // 0x6ec0d8: AllocStack(0x8)
    //     0x6ec0d8: sub             SP, SP, #8
    // 0x6ec0dc: SetupParameters(_SwitchPainter this /* r1 => r0, fp-0x8 */)
    //     0x6ec0dc: mov             x0, x1
    //     0x6ec0e0: stur            x1, [fp, #-8]
    // 0x6ec0e4: CheckStackOverflow
    //     0x6ec0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec0e8: cmp             SP, x16
    //     0x6ec0ec: b.ls            #0x6ec154
    // 0x6ec0f0: LoadField: r1 = r0->field_e3
    //     0x6ec0f0: ldur            w1, [x0, #0xe3]
    // 0x6ec0f4: DecompressPointer r1
    //     0x6ec0f4: add             x1, x1, HEAP, lsl #32
    // 0x6ec0f8: r0 = dispose()
    //     0x6ec0f8: bl              #0x4686c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x6ec0fc: ldur            x0, [fp, #-8]
    // 0x6ec100: LoadField: r1 = r0->field_f3
    //     0x6ec100: ldur            w1, [x0, #0xf3]
    // 0x6ec104: DecompressPointer r1
    //     0x6ec104: add             x1, x1, HEAP, lsl #32
    // 0x6ec108: cmp             w1, NULL
    // 0x6ec10c: b.eq            #0x6ec118
    // 0x6ec110: r0 = dispose()
    //     0x6ec110: bl              #0x81a664  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0x6ec114: ldur            x0, [fp, #-8]
    // 0x6ec118: StoreField: r0->field_f3 = rNULL
    //     0x6ec118: stur            NULL, [x0, #0xf3]
    // 0x6ec11c: StoreField: r0->field_e7 = rNULL
    //     0x6ec11c: stur            NULL, [x0, #0xe7]
    // 0x6ec120: StoreField: r0->field_eb = rNULL
    //     0x6ec120: stur            NULL, [x0, #0xeb]
    // 0x6ec124: StoreField: r0->field_ef = rNULL
    //     0x6ec124: stur            NULL, [x0, #0xef]
    // 0x6ec128: LoadField: r1 = r0->field_63
    //     0x6ec128: ldur            w1, [x0, #0x63]
    // 0x6ec12c: DecompressPointer r1
    //     0x6ec12c: add             x1, x1, HEAP, lsl #32
    // 0x6ec130: cmp             w1, NULL
    // 0x6ec134: b.eq            #0x6ec13c
    // 0x6ec138: r0 = dispose()
    //     0x6ec138: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6ec13c: ldur            x1, [fp, #-8]
    // 0x6ec140: r0 = dispose()
    //     0x6ec140: bl              #0x6ebfc4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0x6ec144: r0 = Null
    //     0x6ec144: mov             x0, NULL
    // 0x6ec148: LeaveFrame
    //     0x6ec148: mov             SP, fp
    //     0x6ec14c: ldp             fp, lr, [SP], #0x10
    // 0x6ec150: ret
    //     0x6ec150: ret             
    // 0x6ec154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec158: b               #0x6ec0f0
  }
  _ _SwitchPainter(/* No info */) {
    // ** addr: 0x7445f8, size: 0xcc
    // 0x7445f8: EnterFrame
    //     0x7445f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7445fc: mov             fp, SP
    // 0x744600: AllocStack(0x10)
    //     0x744600: sub             SP, SP, #0x10
    // 0x744604: r2 = false
    //     0x744604: add             x2, NULL, #0x30  ; false
    // 0x744608: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x74460c: stur            x1, [fp, #-8]
    // 0x744610: CheckStackOverflow
    //     0x744610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744614: cmp             SP, x16
    //     0x744618: b.ls            #0x7446bc
    // 0x74461c: StoreField: r1->field_f7 = r2
    //     0x74461c: stur            w2, [x1, #0xf7]
    // 0x744620: StoreField: r1->field_fb = r2
    //     0x744620: stur            w2, [x1, #0xfb]
    // 0x744624: r17 = 263
    //     0x744624: movz            x17, #0x107
    // 0x744628: str             w0, [x1, x17]
    // 0x74462c: r0 = TextPainter()
    //     0x74462c: bl              #0x42116c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x744630: mov             x1, x0
    // 0x744634: stur            x0, [fp, #-0x10]
    // 0x744638: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x744638: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74463c: r0 = TextPainter()
    //     0x74463c: bl              #0x420d08  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x744640: ldur            x0, [fp, #-0x10]
    // 0x744644: ldur            x1, [fp, #-8]
    // 0x744648: StoreField: r1->field_e3 = r0
    //     0x744648: stur            w0, [x1, #0xe3]
    //     0x74464c: ldurb           w16, [x1, #-1]
    //     0x744650: ldurb           w17, [x0, #-1]
    //     0x744654: and             x16, x17, x16, lsr #2
    //     0x744658: tst             x16, HEAP, lsr #32
    //     0x74465c: b.eq            #0x744664
    //     0x744660: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x744664: StoreField: r1->field_7 = rZR
    //     0x744664: stur            xzr, [x1, #7]
    // 0x744668: StoreField: r1->field_13 = rZR
    //     0x744668: stur            xzr, [x1, #0x13]
    // 0x74466c: StoreField: r1->field_1b = rZR
    //     0x74466c: stur            xzr, [x1, #0x1b]
    // 0x744670: r0 = LoadStaticField(0x480)
    //     0x744670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x744674: ldr             x0, [x0, #0x900]
    // 0x744678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74467c: cmp             w0, w16
    // 0x744680: b.ne            #0x74468c
    // 0x744684: r2 = _emptyListeners
    //     0x744684: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x744688: r0 = InitLateFinalStaticField()
    //     0x744688: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x74468c: ldur            x1, [fp, #-8]
    // 0x744690: StoreField: r1->field_f = r0
    //     0x744690: stur            w0, [x1, #0xf]
    //     0x744694: ldurb           w16, [x1, #-1]
    //     0x744698: ldurb           w17, [x0, #-1]
    //     0x74469c: and             x16, x17, x16, lsr #2
    //     0x7446a0: tst             x16, HEAP, lsr #32
    //     0x7446a4: b.eq            #0x7446ac
    //     0x7446a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7446ac: r0 = Null
    //     0x7446ac: mov             x0, NULL
    // 0x7446b0: LeaveFrame
    //     0x7446b0: mov             SP, fp
    //     0x7446b4: ldp             fp, lr, [SP], #0x10
    // 0x7446b8: ret
    //     0x7446b8: ret             
    // 0x7446bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7446bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7446c0: b               #0x74461c
  }
}

// class id: 2197, size: 0x8, field offset: 0x8
abstract class _SwitchConfig extends Object {
}

// class id: 2199, size: 0xc, field offset: 0x8
class _SwitchConfigM3 extends _MixinApplication129&Object&_SwitchConfig {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x647b18, size: 0x458
    // 0x647b18: EnterFrame
    //     0x647b18: stp             fp, lr, [SP, #-0x10]!
    //     0x647b1c: mov             fp, SP
    // 0x647b20: AllocStack(0x8)
    //     0x647b20: sub             SP, SP, #8
    // 0x647b24: SetupParameters([dynamic _ /* r0 */])
    //     0x647b24: ldr             x0, [fp, #0x18]
    //     0x647b28: ldur            w3, [x0, #0x17]
    //     0x647b2c: add             x3, x3, HEAP, lsl #32
    //     0x647b30: stur            x3, [fp, #-8]
    // 0x647b34: CheckStackOverflow
    //     0x647b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647b38: cmp             SP, x16
    //     0x647b3c: b.ls            #0x647f68
    // 0x647b40: ldr             x4, [fp, #0x10]
    // 0x647b44: r0 = LoadClassIdInstr(r4)
    //     0x647b44: ldur            x0, [x4, #-1]
    //     0x647b48: ubfx            x0, x0, #0xc, #0x14
    // 0x647b4c: mov             x1, x4
    // 0x647b50: r2 = Instance_WidgetState
    //     0x647b50: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x647b54: ldr             x2, [x2, #0x730]
    // 0x647b58: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x647b58: movz            x17, #0x8fe0
    //     0x647b5c: add             lr, x0, x17
    //     0x647b60: ldr             lr, [x21, lr, lsl #3]
    //     0x647b64: blr             lr
    // 0x647b68: tbnz            w0, #4, #0x647c48
    // 0x647b6c: ldr             x3, [fp, #0x10]
    // 0x647b70: r0 = LoadClassIdInstr(r3)
    //     0x647b70: ldur            x0, [x3, #-1]
    //     0x647b74: ubfx            x0, x0, #0xc, #0x14
    // 0x647b78: mov             x1, x3
    // 0x647b7c: r2 = Instance_WidgetState
    //     0x647b7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x647b80: ldr             x2, [x2, #0x570]
    // 0x647b84: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x647b84: movz            x17, #0x8fe0
    //     0x647b88: add             lr, x0, x17
    //     0x647b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x647b90: blr             lr
    // 0x647b94: tbnz            w0, #4, #0x647be8
    // 0x647b98: ldur            x4, [fp, #-8]
    // 0x647b9c: LoadField: r0 = r4->field_f
    //     0x647b9c: ldur            w0, [x4, #0xf]
    // 0x647ba0: DecompressPointer r0
    //     0x647ba0: add             x0, x0, HEAP, lsl #32
    // 0x647ba4: LoadField: r1 = r0->field_7
    //     0x647ba4: ldur            w1, [x0, #7]
    // 0x647ba8: DecompressPointer r1
    //     0x647ba8: add             x1, x1, HEAP, lsl #32
    // 0x647bac: LoadField: r0 = r1->field_7f
    //     0x647bac: ldur            w0, [x1, #0x7f]
    // 0x647bb0: DecompressPointer r0
    //     0x647bb0: add             x0, x0, HEAP, lsl #32
    // 0x647bb4: r1 = LoadClassIdInstr(r0)
    //     0x647bb4: ldur            x1, [x0, #-1]
    //     0x647bb8: ubfx            x1, x1, #0xc, #0x14
    // 0x647bbc: mov             x16, x0
    // 0x647bc0: mov             x0, x1
    // 0x647bc4: mov             x1, x16
    // 0x647bc8: d0 = 0.380000
    //     0x647bc8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x647bcc: ldr             d0, [x17, #0x770]
    // 0x647bd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x647bd0: sub             lr, x0, #1, lsl #12
    //     0x647bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x647bd8: blr             lr
    // 0x647bdc: LeaveFrame
    //     0x647bdc: mov             SP, fp
    //     0x647be0: ldp             fp, lr, [SP], #0x10
    // 0x647be4: ret
    //     0x647be4: ret             
    // 0x647be8: ldur            x4, [fp, #-8]
    // 0x647bec: LoadField: r0 = r4->field_f
    //     0x647bec: ldur            w0, [x4, #0xf]
    // 0x647bf0: DecompressPointer r0
    //     0x647bf0: add             x0, x0, HEAP, lsl #32
    // 0x647bf4: LoadField: r1 = r0->field_7
    //     0x647bf4: ldur            w1, [x0, #7]
    // 0x647bf8: DecompressPointer r1
    //     0x647bf8: add             x1, x1, HEAP, lsl #32
    // 0x647bfc: LoadField: r0 = r1->field_9f
    //     0x647bfc: ldur            w0, [x1, #0x9f]
    // 0x647c00: DecompressPointer r0
    //     0x647c00: add             x0, x0, HEAP, lsl #32
    // 0x647c04: cmp             w0, NULL
    // 0x647c08: b.ne            #0x647c1c
    // 0x647c0c: LoadField: r0 = r1->field_7b
    //     0x647c0c: ldur            w0, [x1, #0x7b]
    // 0x647c10: DecompressPointer r0
    //     0x647c10: add             x0, x0, HEAP, lsl #32
    // 0x647c14: mov             x1, x0
    // 0x647c18: b               #0x647c20
    // 0x647c1c: mov             x1, x0
    // 0x647c20: r0 = LoadClassIdInstr(r1)
    //     0x647c20: ldur            x0, [x1, #-1]
    //     0x647c24: ubfx            x0, x0, #0xc, #0x14
    // 0x647c28: d0 = 0.380000
    //     0x647c28: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x647c2c: ldr             d0, [x17, #0x770]
    // 0x647c30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x647c30: sub             lr, x0, #1, lsl #12
    //     0x647c34: ldr             lr, [x21, lr, lsl #3]
    //     0x647c38: blr             lr
    // 0x647c3c: LeaveFrame
    //     0x647c3c: mov             SP, fp
    //     0x647c40: ldp             fp, lr, [SP], #0x10
    // 0x647c44: ret
    //     0x647c44: ret             
    // 0x647c48: ldr             x3, [fp, #0x10]
    // 0x647c4c: ldur            x4, [fp, #-8]
    // 0x647c50: r0 = LoadClassIdInstr(r3)
    //     0x647c50: ldur            x0, [x3, #-1]
    //     0x647c54: ubfx            x0, x0, #0xc, #0x14
    // 0x647c58: mov             x1, x3
    // 0x647c5c: r2 = Instance_WidgetState
    //     0x647c5c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x647c60: ldr             x2, [x2, #0x570]
    // 0x647c64: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x647c64: movz            x17, #0x8fe0
    //     0x647c68: add             lr, x0, x17
    //     0x647c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x647c70: blr             lr
    // 0x647c74: tbnz            w0, #4, #0x647de4
    // 0x647c78: ldr             x3, [fp, #0x10]
    // 0x647c7c: r0 = LoadClassIdInstr(r3)
    //     0x647c7c: ldur            x0, [x3, #-1]
    //     0x647c80: ubfx            x0, x0, #0xc, #0x14
    // 0x647c84: mov             x1, x3
    // 0x647c88: r2 = Instance_WidgetState
    //     0x647c88: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x647c8c: ldr             x2, [x2, #0x600]
    // 0x647c90: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x647c90: movz            x17, #0x8fe0
    //     0x647c94: add             lr, x0, x17
    //     0x647c98: ldr             lr, [x21, lr, lsl #3]
    //     0x647c9c: blr             lr
    // 0x647ca0: tbnz            w0, #4, #0x647cdc
    // 0x647ca4: ldur            x3, [fp, #-8]
    // 0x647ca8: LoadField: r0 = r3->field_f
    //     0x647ca8: ldur            w0, [x3, #0xf]
    // 0x647cac: DecompressPointer r0
    //     0x647cac: add             x0, x0, HEAP, lsl #32
    // 0x647cb0: LoadField: r1 = r0->field_7
    //     0x647cb0: ldur            w1, [x0, #7]
    // 0x647cb4: DecompressPointer r1
    //     0x647cb4: add             x1, x1, HEAP, lsl #32
    // 0x647cb8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x647cb8: ldur            w0, [x1, #0x17]
    // 0x647cbc: DecompressPointer r0
    //     0x647cbc: add             x0, x0, HEAP, lsl #32
    // 0x647cc0: cmp             w0, NULL
    // 0x647cc4: b.ne            #0x647cd0
    // 0x647cc8: LoadField: r0 = r1->field_f
    //     0x647cc8: ldur            w0, [x1, #0xf]
    // 0x647ccc: DecompressPointer r0
    //     0x647ccc: add             x0, x0, HEAP, lsl #32
    // 0x647cd0: LeaveFrame
    //     0x647cd0: mov             SP, fp
    //     0x647cd4: ldp             fp, lr, [SP], #0x10
    // 0x647cd8: ret
    //     0x647cd8: ret             
    // 0x647cdc: ldr             x4, [fp, #0x10]
    // 0x647ce0: ldur            x3, [fp, #-8]
    // 0x647ce4: r0 = LoadClassIdInstr(r4)
    //     0x647ce4: ldur            x0, [x4, #-1]
    //     0x647ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x647cec: mov             x1, x4
    // 0x647cf0: r2 = Instance_WidgetState
    //     0x647cf0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x647cf4: ldr             x2, [x2, #0x608]
    // 0x647cf8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x647cf8: movz            x17, #0x8fe0
    //     0x647cfc: add             lr, x0, x17
    //     0x647d00: ldr             lr, [x21, lr, lsl #3]
    //     0x647d04: blr             lr
    // 0x647d08: tbnz            w0, #4, #0x647d44
    // 0x647d0c: ldur            x3, [fp, #-8]
    // 0x647d10: LoadField: r0 = r3->field_f
    //     0x647d10: ldur            w0, [x3, #0xf]
    // 0x647d14: DecompressPointer r0
    //     0x647d14: add             x0, x0, HEAP, lsl #32
    // 0x647d18: LoadField: r1 = r0->field_7
    //     0x647d18: ldur            w1, [x0, #7]
    // 0x647d1c: DecompressPointer r1
    //     0x647d1c: add             x1, x1, HEAP, lsl #32
    // 0x647d20: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x647d20: ldur            w0, [x1, #0x17]
    // 0x647d24: DecompressPointer r0
    //     0x647d24: add             x0, x0, HEAP, lsl #32
    // 0x647d28: cmp             w0, NULL
    // 0x647d2c: b.ne            #0x647d38
    // 0x647d30: LoadField: r0 = r1->field_f
    //     0x647d30: ldur            w0, [x1, #0xf]
    // 0x647d34: DecompressPointer r0
    //     0x647d34: add             x0, x0, HEAP, lsl #32
    // 0x647d38: LeaveFrame
    //     0x647d38: mov             SP, fp
    //     0x647d3c: ldp             fp, lr, [SP], #0x10
    // 0x647d40: ret
    //     0x647d40: ret             
    // 0x647d44: ldr             x4, [fp, #0x10]
    // 0x647d48: ldur            x3, [fp, #-8]
    // 0x647d4c: r0 = LoadClassIdInstr(r4)
    //     0x647d4c: ldur            x0, [x4, #-1]
    //     0x647d50: ubfx            x0, x0, #0xc, #0x14
    // 0x647d54: mov             x1, x4
    // 0x647d58: r2 = Instance_WidgetState
    //     0x647d58: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x647d5c: ldr             x2, [x2, #0x618]
    // 0x647d60: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x647d60: movz            x17, #0x8fe0
    //     0x647d64: add             lr, x0, x17
    //     0x647d68: ldr             lr, [x21, lr, lsl #3]
    //     0x647d6c: blr             lr
    // 0x647d70: tbnz            w0, #4, #0x647dac
    // 0x647d74: ldur            x3, [fp, #-8]
    // 0x647d78: LoadField: r0 = r3->field_f
    //     0x647d78: ldur            w0, [x3, #0xf]
    // 0x647d7c: DecompressPointer r0
    //     0x647d7c: add             x0, x0, HEAP, lsl #32
    // 0x647d80: LoadField: r1 = r0->field_7
    //     0x647d80: ldur            w1, [x0, #7]
    // 0x647d84: DecompressPointer r1
    //     0x647d84: add             x1, x1, HEAP, lsl #32
    // 0x647d88: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x647d88: ldur            w0, [x1, #0x17]
    // 0x647d8c: DecompressPointer r0
    //     0x647d8c: add             x0, x0, HEAP, lsl #32
    // 0x647d90: cmp             w0, NULL
    // 0x647d94: b.ne            #0x647da0
    // 0x647d98: LoadField: r0 = r1->field_f
    //     0x647d98: ldur            w0, [x1, #0xf]
    // 0x647d9c: DecompressPointer r0
    //     0x647d9c: add             x0, x0, HEAP, lsl #32
    // 0x647da0: LeaveFrame
    //     0x647da0: mov             SP, fp
    //     0x647da4: ldp             fp, lr, [SP], #0x10
    // 0x647da8: ret
    //     0x647da8: ret             
    // 0x647dac: ldur            x3, [fp, #-8]
    // 0x647db0: LoadField: r0 = r3->field_f
    //     0x647db0: ldur            w0, [x3, #0xf]
    // 0x647db4: DecompressPointer r0
    //     0x647db4: add             x0, x0, HEAP, lsl #32
    // 0x647db8: LoadField: r1 = r0->field_7
    //     0x647db8: ldur            w1, [x0, #7]
    // 0x647dbc: DecompressPointer r1
    //     0x647dbc: add             x1, x1, HEAP, lsl #32
    // 0x647dc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x647dc0: ldur            w0, [x1, #0x17]
    // 0x647dc4: DecompressPointer r0
    //     0x647dc4: add             x0, x0, HEAP, lsl #32
    // 0x647dc8: cmp             w0, NULL
    // 0x647dcc: b.ne            #0x647dd8
    // 0x647dd0: LoadField: r0 = r1->field_f
    //     0x647dd0: ldur            w0, [x1, #0xf]
    // 0x647dd4: DecompressPointer r0
    //     0x647dd4: add             x0, x0, HEAP, lsl #32
    // 0x647dd8: LeaveFrame
    //     0x647dd8: mov             SP, fp
    //     0x647ddc: ldp             fp, lr, [SP], #0x10
    // 0x647de0: ret
    //     0x647de0: ret             
    // 0x647de4: ldr             x4, [fp, #0x10]
    // 0x647de8: ldur            x3, [fp, #-8]
    // 0x647dec: r0 = LoadClassIdInstr(r4)
    //     0x647dec: ldur            x0, [x4, #-1]
    //     0x647df0: ubfx            x0, x0, #0xc, #0x14
    // 0x647df4: mov             x1, x4
    // 0x647df8: r2 = Instance_WidgetState
    //     0x647df8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x647dfc: ldr             x2, [x2, #0x600]
    // 0x647e00: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x647e00: movz            x17, #0x8fe0
    //     0x647e04: add             lr, x0, x17
    //     0x647e08: ldr             lr, [x21, lr, lsl #3]
    //     0x647e0c: blr             lr
    // 0x647e10: tbnz            w0, #4, #0x647e4c
    // 0x647e14: ldur            x3, [fp, #-8]
    // 0x647e18: LoadField: r0 = r3->field_f
    //     0x647e18: ldur            w0, [x3, #0xf]
    // 0x647e1c: DecompressPointer r0
    //     0x647e1c: add             x0, x0, HEAP, lsl #32
    // 0x647e20: LoadField: r1 = r0->field_7
    //     0x647e20: ldur            w1, [x0, #7]
    // 0x647e24: DecompressPointer r1
    //     0x647e24: add             x1, x1, HEAP, lsl #32
    // 0x647e28: LoadField: r0 = r1->field_9f
    //     0x647e28: ldur            w0, [x1, #0x9f]
    // 0x647e2c: DecompressPointer r0
    //     0x647e2c: add             x0, x0, HEAP, lsl #32
    // 0x647e30: cmp             w0, NULL
    // 0x647e34: b.ne            #0x647e40
    // 0x647e38: LoadField: r0 = r1->field_7b
    //     0x647e38: ldur            w0, [x1, #0x7b]
    // 0x647e3c: DecompressPointer r0
    //     0x647e3c: add             x0, x0, HEAP, lsl #32
    // 0x647e40: LeaveFrame
    //     0x647e40: mov             SP, fp
    //     0x647e44: ldp             fp, lr, [SP], #0x10
    // 0x647e48: ret
    //     0x647e48: ret             
    // 0x647e4c: ldr             x4, [fp, #0x10]
    // 0x647e50: ldur            x3, [fp, #-8]
    // 0x647e54: r0 = LoadClassIdInstr(r4)
    //     0x647e54: ldur            x0, [x4, #-1]
    //     0x647e58: ubfx            x0, x0, #0xc, #0x14
    // 0x647e5c: mov             x1, x4
    // 0x647e60: r2 = Instance_WidgetState
    //     0x647e60: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x647e64: ldr             x2, [x2, #0x608]
    // 0x647e68: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x647e68: movz            x17, #0x8fe0
    //     0x647e6c: add             lr, x0, x17
    //     0x647e70: ldr             lr, [x21, lr, lsl #3]
    //     0x647e74: blr             lr
    // 0x647e78: tbnz            w0, #4, #0x647eb4
    // 0x647e7c: ldur            x3, [fp, #-8]
    // 0x647e80: LoadField: r0 = r3->field_f
    //     0x647e80: ldur            w0, [x3, #0xf]
    // 0x647e84: DecompressPointer r0
    //     0x647e84: add             x0, x0, HEAP, lsl #32
    // 0x647e88: LoadField: r1 = r0->field_7
    //     0x647e88: ldur            w1, [x0, #7]
    // 0x647e8c: DecompressPointer r1
    //     0x647e8c: add             x1, x1, HEAP, lsl #32
    // 0x647e90: LoadField: r0 = r1->field_9f
    //     0x647e90: ldur            w0, [x1, #0x9f]
    // 0x647e94: DecompressPointer r0
    //     0x647e94: add             x0, x0, HEAP, lsl #32
    // 0x647e98: cmp             w0, NULL
    // 0x647e9c: b.ne            #0x647ea8
    // 0x647ea0: LoadField: r0 = r1->field_7b
    //     0x647ea0: ldur            w0, [x1, #0x7b]
    // 0x647ea4: DecompressPointer r0
    //     0x647ea4: add             x0, x0, HEAP, lsl #32
    // 0x647ea8: LeaveFrame
    //     0x647ea8: mov             SP, fp
    //     0x647eac: ldp             fp, lr, [SP], #0x10
    // 0x647eb0: ret
    //     0x647eb0: ret             
    // 0x647eb4: ldr             x1, [fp, #0x10]
    // 0x647eb8: ldur            x3, [fp, #-8]
    // 0x647ebc: r0 = LoadClassIdInstr(r1)
    //     0x647ebc: ldur            x0, [x1, #-1]
    //     0x647ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x647ec4: r2 = Instance_WidgetState
    //     0x647ec4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x647ec8: ldr             x2, [x2, #0x618]
    // 0x647ecc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x647ecc: movz            x17, #0x8fe0
    //     0x647ed0: add             lr, x0, x17
    //     0x647ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x647ed8: blr             lr
    // 0x647edc: tbnz            w0, #4, #0x647f24
    // 0x647ee0: ldur            x1, [fp, #-8]
    // 0x647ee4: LoadField: r2 = r1->field_f
    //     0x647ee4: ldur            w2, [x1, #0xf]
    // 0x647ee8: DecompressPointer r2
    //     0x647ee8: add             x2, x2, HEAP, lsl #32
    // 0x647eec: LoadField: r3 = r2->field_7
    //     0x647eec: ldur            w3, [x2, #7]
    // 0x647ef0: DecompressPointer r3
    //     0x647ef0: add             x3, x3, HEAP, lsl #32
    // 0x647ef4: LoadField: r2 = r3->field_9f
    //     0x647ef4: ldur            w2, [x3, #0x9f]
    // 0x647ef8: DecompressPointer r2
    //     0x647ef8: add             x2, x2, HEAP, lsl #32
    // 0x647efc: cmp             w2, NULL
    // 0x647f00: b.ne            #0x647f14
    // 0x647f04: LoadField: r4 = r3->field_7b
    //     0x647f04: ldur            w4, [x3, #0x7b]
    // 0x647f08: DecompressPointer r4
    //     0x647f08: add             x4, x4, HEAP, lsl #32
    // 0x647f0c: mov             x0, x4
    // 0x647f10: b               #0x647f18
    // 0x647f14: mov             x0, x2
    // 0x647f18: LeaveFrame
    //     0x647f18: mov             SP, fp
    //     0x647f1c: ldp             fp, lr, [SP], #0x10
    // 0x647f20: ret
    //     0x647f20: ret             
    // 0x647f24: ldur            x1, [fp, #-8]
    // 0x647f28: LoadField: r2 = r1->field_f
    //     0x647f28: ldur            w2, [x1, #0xf]
    // 0x647f2c: DecompressPointer r2
    //     0x647f2c: add             x2, x2, HEAP, lsl #32
    // 0x647f30: LoadField: r1 = r2->field_7
    //     0x647f30: ldur            w1, [x2, #7]
    // 0x647f34: DecompressPointer r1
    //     0x647f34: add             x1, x1, HEAP, lsl #32
    // 0x647f38: LoadField: r2 = r1->field_9f
    //     0x647f38: ldur            w2, [x1, #0x9f]
    // 0x647f3c: DecompressPointer r2
    //     0x647f3c: add             x2, x2, HEAP, lsl #32
    // 0x647f40: cmp             w2, NULL
    // 0x647f44: b.ne            #0x647f58
    // 0x647f48: LoadField: r3 = r1->field_7b
    //     0x647f48: ldur            w3, [x1, #0x7b]
    // 0x647f4c: DecompressPointer r3
    //     0x647f4c: add             x3, x3, HEAP, lsl #32
    // 0x647f50: mov             x0, x3
    // 0x647f54: b               #0x647f5c
    // 0x647f58: mov             x0, x2
    // 0x647f5c: LeaveFrame
    //     0x647f5c: mov             SP, fp
    //     0x647f60: ldp             fp, lr, [SP], #0x10
    // 0x647f64: ret
    //     0x647f64: ret             
    // 0x647f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647f68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647f6c: b               #0x647b40
  }
  get _ switchHeight(/* No info */) {
    // ** addr: 0x7fb95c, size: 0xc
    // 0x7fb95c: d0 = 48.000000
    //     0x7fb95c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x7fb960: ldr             d0, [x17, #0x390]
    // 0x7fb964: ret
    //     0x7fb964: ret             
  }
  get _ switchHeightCollapsed(/* No info */) {
    // ** addr: 0x7fb978, size: 0x10
    // 0x7fb978: r0 = Instance_Size
    //     0x7fb978: add             x0, PP, #0x28, lsl #12  ; [pp+0x28628] Obj!Size@86ae61
    //     0x7fb97c: ldr             x0, [x0, #0x628]
    // 0x7fb980: LoadField: d0 = r0->field_f
    //     0x7fb980: ldur            d0, [x0, #0xf]
    // 0x7fb984: ret
    //     0x7fb984: ret             
  }
  get _ switchWidth(/* No info */) {
    // ** addr: 0x7fba74, size: 0xc
    // 0x7fba74: d0 = 52.000000
    //     0x7fba74: add             x17, PP, #0x28, lsl #12  ; [pp+0x28620] IMM: double(52) from 0x404a000000000000
    //     0x7fba78: ldr             d0, [x17, #0x620]
    // 0x7fba7c: ret
    //     0x7fba7c: ret             
  }
}

// class id: 2200, size: 0x8, field offset: 0x8
class _SwitchConfigM2 extends _MixinApplication129&Object&_SwitchConfig {

  get _ switchHeightCollapsed(/* No info */) {
    // ** addr: 0x7fb968, size: 0x10
    // 0x7fb968: r0 = Instance_Size
    //     0x7fb968: add             x0, PP, #0x14, lsl #12  ; [pp+0x14628] Obj!Size@86abc1
    //     0x7fb96c: ldr             x0, [x0, #0x628]
    // 0x7fb970: LoadField: d0 = r0->field_f
    //     0x7fb970: ldur            d0, [x0, #0xf]
    // 0x7fb974: ret
    //     0x7fb974: ret             
  }
  get _ switchWidth(/* No info */) {
    // ** addr: 0x7fba68, size: 0xc
    // 0x7fba68: d0 = 59.000000
    //     0x7fba68: add             x17, PP, #0x28, lsl #12  ; [pp+0x28630] IMM: double(59) from 0x404d800000000000
    //     0x7fba6c: ldr             d0, [x17, #0x630]
    // 0x7fba70: ret
    //     0x7fba70: ret             
  }
}

// class id: 2201, size: 0xc, field offset: 0x8
class _SwitchConfigCupertino extends _MixinApplication129&Object&_SwitchConfig {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x647a38, size: 0xe0
    // 0x647a38: EnterFrame
    //     0x647a38: stp             fp, lr, [SP, #-0x10]!
    //     0x647a3c: mov             fp, SP
    // 0x647a40: AllocStack(0x8)
    //     0x647a40: sub             SP, SP, #8
    // 0x647a44: SetupParameters([dynamic _ /* r0 */])
    //     0x647a44: ldr             x0, [fp, #0x18]
    //     0x647a48: ldur            w3, [x0, #0x17]
    //     0x647a4c: add             x3, x3, HEAP, lsl #32
    //     0x647a50: stur            x3, [fp, #-8]
    // 0x647a54: CheckStackOverflow
    //     0x647a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647a58: cmp             SP, x16
    //     0x647a5c: b.ls            #0x647b10
    // 0x647a60: ldr             x1, [fp, #0x10]
    // 0x647a64: r0 = LoadClassIdInstr(r1)
    //     0x647a64: ldur            x0, [x1, #-1]
    //     0x647a68: ubfx            x0, x0, #0xc, #0x14
    // 0x647a6c: r2 = Instance_WidgetState
    //     0x647a6c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x647a70: ldr             x2, [x2, #0x730]
    // 0x647a74: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x647a74: movz            x17, #0x8fe0
    //     0x647a78: add             lr, x0, x17
    //     0x647a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x647a80: blr             lr
    // 0x647a84: tbnz            w0, #4, #0x647acc
    // 0x647a88: ldur            x0, [fp, #-8]
    // 0x647a8c: LoadField: r1 = r0->field_f
    //     0x647a8c: ldur            w1, [x0, #0xf]
    // 0x647a90: DecompressPointer r1
    //     0x647a90: add             x1, x1, HEAP, lsl #32
    // 0x647a94: LoadField: r0 = r1->field_7
    //     0x647a94: ldur            w0, [x1, #7]
    // 0x647a98: DecompressPointer r0
    //     0x647a98: add             x0, x0, HEAP, lsl #32
    // 0x647a9c: LoadField: r1 = r0->field_7f
    //     0x647a9c: ldur            w1, [x0, #0x7f]
    // 0x647aa0: DecompressPointer r1
    //     0x647aa0: add             x1, x1, HEAP, lsl #32
    // 0x647aa4: r0 = LoadClassIdInstr(r1)
    //     0x647aa4: ldur            x0, [x1, #-1]
    //     0x647aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x647aac: d0 = 0.380000
    //     0x647aac: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x647ab0: ldr             d0, [x17, #0x770]
    // 0x647ab4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x647ab4: sub             lr, x0, #1, lsl #12
    //     0x647ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x647abc: blr             lr
    // 0x647ac0: LeaveFrame
    //     0x647ac0: mov             SP, fp
    //     0x647ac4: ldp             fp, lr, [SP], #0x10
    // 0x647ac8: ret
    //     0x647ac8: ret             
    // 0x647acc: ldur            x0, [fp, #-8]
    // 0x647ad0: LoadField: r1 = r0->field_f
    //     0x647ad0: ldur            w1, [x0, #0xf]
    // 0x647ad4: DecompressPointer r1
    //     0x647ad4: add             x1, x1, HEAP, lsl #32
    // 0x647ad8: LoadField: r2 = r1->field_7
    //     0x647ad8: ldur            w2, [x1, #7]
    // 0x647adc: DecompressPointer r2
    //     0x647adc: add             x2, x2, HEAP, lsl #32
    // 0x647ae0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x647ae0: ldur            w1, [x2, #0x17]
    // 0x647ae4: DecompressPointer r1
    //     0x647ae4: add             x1, x1, HEAP, lsl #32
    // 0x647ae8: cmp             w1, NULL
    // 0x647aec: b.ne            #0x647b00
    // 0x647af0: LoadField: r3 = r2->field_f
    //     0x647af0: ldur            w3, [x2, #0xf]
    // 0x647af4: DecompressPointer r3
    //     0x647af4: add             x3, x3, HEAP, lsl #32
    // 0x647af8: mov             x0, x3
    // 0x647afc: b               #0x647b04
    // 0x647b00: mov             x0, x1
    // 0x647b04: LeaveFrame
    //     0x647b04: mov             SP, fp
    //     0x647b08: ldp             fp, lr, [SP], #0x10
    // 0x647b0c: ret
    //     0x647b0c: ret             
    // 0x647b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647b10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647b14: b               #0x647a60
  }
}

// class id: 2545, size: 0x38, field offset: 0x30
class _SwitchDefaultsM3 extends SwitchThemeData {

  late final ColorScheme _colors; // offset: 0x34

  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x647a00, size: 0x38
    // 0x647a00: EnterFrame
    //     0x647a00: stp             fp, lr, [SP, #-0x10]!
    //     0x647a04: mov             fp, SP
    // 0x647a08: CheckStackOverflow
    //     0x647a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647a0c: cmp             SP, x16
    //     0x647a10: b.ls            #0x647a30
    // 0x647a14: ldr             x2, [fp, #0x10]
    // 0x647a18: r1 = Instance__WidgetStateMouseCursor
    //     0x647a18: add             x1, PP, #0xf, lsl #12  ; [pp+0xf738] Obj!_WidgetStateMouseCursor@8750f1
    //     0x647a1c: ldr             x1, [x1, #0x738]
    // 0x647a20: r0 = resolve()
    //     0x647a20: bl              #0x7f3668  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x647a24: LeaveFrame
    //     0x647a24: mov             SP, fp
    //     0x647a28: ldp             fp, lr, [SP], #0x10
    // 0x647a2c: ret
    //     0x647a2c: ret             
    // 0x647a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647a30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647a34: b               #0x647a14
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x648380, size: 0x38c
    // 0x648380: EnterFrame
    //     0x648380: stp             fp, lr, [SP, #-0x10]!
    //     0x648384: mov             fp, SP
    // 0x648388: AllocStack(0x8)
    //     0x648388: sub             SP, SP, #8
    // 0x64838c: SetupParameters([dynamic _ /* r0 */])
    //     0x64838c: ldr             x0, [fp, #0x18]
    //     0x648390: ldur            w3, [x0, #0x17]
    //     0x648394: add             x3, x3, HEAP, lsl #32
    //     0x648398: stur            x3, [fp, #-8]
    // 0x64839c: CheckStackOverflow
    //     0x64839c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6483a0: cmp             SP, x16
    //     0x6483a4: b.ls            #0x648704
    // 0x6483a8: ldr             x4, [fp, #0x10]
    // 0x6483ac: r0 = LoadClassIdInstr(r4)
    //     0x6483ac: ldur            x0, [x4, #-1]
    //     0x6483b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6483b4: mov             x1, x4
    // 0x6483b8: r2 = Instance_WidgetState
    //     0x6483b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6483bc: ldr             x2, [x2, #0x570]
    // 0x6483c0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6483c0: movz            x17, #0x8fe0
    //     0x6483c4: add             lr, x0, x17
    //     0x6483c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6483cc: blr             lr
    // 0x6483d0: tbnz            w0, #4, #0x648554
    // 0x6483d4: ldr             x3, [fp, #0x10]
    // 0x6483d8: r0 = LoadClassIdInstr(r3)
    //     0x6483d8: ldur            x0, [x3, #-1]
    //     0x6483dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6483e0: mov             x1, x3
    // 0x6483e4: r2 = Instance_WidgetState
    //     0x6483e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6483e8: ldr             x2, [x2, #0x600]
    // 0x6483ec: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6483ec: movz            x17, #0x8fe0
    //     0x6483f0: add             lr, x0, x17
    //     0x6483f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6483f8: blr             lr
    // 0x6483fc: tbnz            w0, #4, #0x64844c
    // 0x648400: ldur            x3, [fp, #-8]
    // 0x648404: LoadField: r1 = r3->field_f
    //     0x648404: ldur            w1, [x3, #0xf]
    // 0x648408: DecompressPointer r1
    //     0x648408: add             x1, x1, HEAP, lsl #32
    // 0x64840c: LoadField: r0 = r1->field_33
    //     0x64840c: ldur            w0, [x1, #0x33]
    // 0x648410: DecompressPointer r0
    //     0x648410: add             x0, x0, HEAP, lsl #32
    // 0x648414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648418: cmp             w0, w16
    // 0x64841c: b.ne            #0x64842c
    // 0x648420: r2 = _colors
    //     0x648420: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648424: ldr             x2, [x2, #0x728]
    // 0x648428: r0 = InitLateFinalInstanceField()
    //     0x648428: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64842c: LoadField: r1 = r0->field_b
    //     0x64842c: ldur            w1, [x0, #0xb]
    // 0x648430: DecompressPointer r1
    //     0x648430: add             x1, x1, HEAP, lsl #32
    // 0x648434: d0 = 0.100000
    //     0x648434: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x648438: ldr             d0, [x17, #0xa30]
    // 0x64843c: r0 = withOpacity()
    //     0x64843c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x648440: LeaveFrame
    //     0x648440: mov             SP, fp
    //     0x648444: ldp             fp, lr, [SP], #0x10
    // 0x648448: ret
    //     0x648448: ret             
    // 0x64844c: ldr             x4, [fp, #0x10]
    // 0x648450: ldur            x3, [fp, #-8]
    // 0x648454: r0 = LoadClassIdInstr(r4)
    //     0x648454: ldur            x0, [x4, #-1]
    //     0x648458: ubfx            x0, x0, #0xc, #0x14
    // 0x64845c: mov             x1, x4
    // 0x648460: r2 = Instance_WidgetState
    //     0x648460: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x648464: ldr             x2, [x2, #0x608]
    // 0x648468: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648468: movz            x17, #0x8fe0
    //     0x64846c: add             lr, x0, x17
    //     0x648470: ldr             lr, [x21, lr, lsl #3]
    //     0x648474: blr             lr
    // 0x648478: tbnz            w0, #4, #0x6484c8
    // 0x64847c: ldur            x3, [fp, #-8]
    // 0x648480: LoadField: r1 = r3->field_f
    //     0x648480: ldur            w1, [x3, #0xf]
    // 0x648484: DecompressPointer r1
    //     0x648484: add             x1, x1, HEAP, lsl #32
    // 0x648488: LoadField: r0 = r1->field_33
    //     0x648488: ldur            w0, [x1, #0x33]
    // 0x64848c: DecompressPointer r0
    //     0x64848c: add             x0, x0, HEAP, lsl #32
    // 0x648490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648494: cmp             w0, w16
    // 0x648498: b.ne            #0x6484a8
    // 0x64849c: r2 = _colors
    //     0x64849c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x6484a0: ldr             x2, [x2, #0x728]
    // 0x6484a4: r0 = InitLateFinalInstanceField()
    //     0x6484a4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6484a8: LoadField: r1 = r0->field_b
    //     0x6484a8: ldur            w1, [x0, #0xb]
    // 0x6484ac: DecompressPointer r1
    //     0x6484ac: add             x1, x1, HEAP, lsl #32
    // 0x6484b0: d0 = 0.080000
    //     0x6484b0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x6484b4: ldr             d0, [x17, #0x610]
    // 0x6484b8: r0 = withOpacity()
    //     0x6484b8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6484bc: LeaveFrame
    //     0x6484bc: mov             SP, fp
    //     0x6484c0: ldp             fp, lr, [SP], #0x10
    // 0x6484c4: ret
    //     0x6484c4: ret             
    // 0x6484c8: ldr             x4, [fp, #0x10]
    // 0x6484cc: ldur            x3, [fp, #-8]
    // 0x6484d0: r0 = LoadClassIdInstr(r4)
    //     0x6484d0: ldur            x0, [x4, #-1]
    //     0x6484d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6484d8: mov             x1, x4
    // 0x6484dc: r2 = Instance_WidgetState
    //     0x6484dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x6484e0: ldr             x2, [x2, #0x618]
    // 0x6484e4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6484e4: movz            x17, #0x8fe0
    //     0x6484e8: add             lr, x0, x17
    //     0x6484ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6484f0: blr             lr
    // 0x6484f4: tbnz            w0, #4, #0x648544
    // 0x6484f8: ldur            x3, [fp, #-8]
    // 0x6484fc: LoadField: r1 = r3->field_f
    //     0x6484fc: ldur            w1, [x3, #0xf]
    // 0x648500: DecompressPointer r1
    //     0x648500: add             x1, x1, HEAP, lsl #32
    // 0x648504: LoadField: r0 = r1->field_33
    //     0x648504: ldur            w0, [x1, #0x33]
    // 0x648508: DecompressPointer r0
    //     0x648508: add             x0, x0, HEAP, lsl #32
    // 0x64850c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648510: cmp             w0, w16
    // 0x648514: b.ne            #0x648524
    // 0x648518: r2 = _colors
    //     0x648518: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x64851c: ldr             x2, [x2, #0x728]
    // 0x648520: r0 = InitLateFinalInstanceField()
    //     0x648520: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648524: LoadField: r1 = r0->field_b
    //     0x648524: ldur            w1, [x0, #0xb]
    // 0x648528: DecompressPointer r1
    //     0x648528: add             x1, x1, HEAP, lsl #32
    // 0x64852c: d0 = 0.100000
    //     0x64852c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x648530: ldr             d0, [x17, #0xa30]
    // 0x648534: r0 = withOpacity()
    //     0x648534: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x648538: LeaveFrame
    //     0x648538: mov             SP, fp
    //     0x64853c: ldp             fp, lr, [SP], #0x10
    // 0x648540: ret
    //     0x648540: ret             
    // 0x648544: r0 = Null
    //     0x648544: mov             x0, NULL
    // 0x648548: LeaveFrame
    //     0x648548: mov             SP, fp
    //     0x64854c: ldp             fp, lr, [SP], #0x10
    // 0x648550: ret
    //     0x648550: ret             
    // 0x648554: ldr             x4, [fp, #0x10]
    // 0x648558: ldur            x3, [fp, #-8]
    // 0x64855c: r0 = LoadClassIdInstr(r4)
    //     0x64855c: ldur            x0, [x4, #-1]
    //     0x648560: ubfx            x0, x0, #0xc, #0x14
    // 0x648564: mov             x1, x4
    // 0x648568: r2 = Instance_WidgetState
    //     0x648568: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x64856c: ldr             x2, [x2, #0x600]
    // 0x648570: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648570: movz            x17, #0x8fe0
    //     0x648574: add             lr, x0, x17
    //     0x648578: ldr             lr, [x21, lr, lsl #3]
    //     0x64857c: blr             lr
    // 0x648580: tbnz            w0, #4, #0x6485e0
    // 0x648584: ldur            x3, [fp, #-8]
    // 0x648588: LoadField: r1 = r3->field_f
    //     0x648588: ldur            w1, [x3, #0xf]
    // 0x64858c: DecompressPointer r1
    //     0x64858c: add             x1, x1, HEAP, lsl #32
    // 0x648590: LoadField: r0 = r1->field_33
    //     0x648590: ldur            w0, [x1, #0x33]
    // 0x648594: DecompressPointer r0
    //     0x648594: add             x0, x0, HEAP, lsl #32
    // 0x648598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64859c: cmp             w0, w16
    // 0x6485a0: b.ne            #0x6485b0
    // 0x6485a4: r2 = _colors
    //     0x6485a4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x6485a8: ldr             x2, [x2, #0x728]
    // 0x6485ac: r0 = InitLateFinalInstanceField()
    //     0x6485ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6485b0: LoadField: r1 = r0->field_7f
    //     0x6485b0: ldur            w1, [x0, #0x7f]
    // 0x6485b4: DecompressPointer r1
    //     0x6485b4: add             x1, x1, HEAP, lsl #32
    // 0x6485b8: r0 = LoadClassIdInstr(r1)
    //     0x6485b8: ldur            x0, [x1, #-1]
    //     0x6485bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6485c0: d0 = 0.100000
    //     0x6485c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6485c4: ldr             d0, [x17, #0xa30]
    // 0x6485c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6485c8: sub             lr, x0, #1, lsl #12
    //     0x6485cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6485d0: blr             lr
    // 0x6485d4: LeaveFrame
    //     0x6485d4: mov             SP, fp
    //     0x6485d8: ldp             fp, lr, [SP], #0x10
    // 0x6485dc: ret
    //     0x6485dc: ret             
    // 0x6485e0: ldr             x4, [fp, #0x10]
    // 0x6485e4: ldur            x3, [fp, #-8]
    // 0x6485e8: r0 = LoadClassIdInstr(r4)
    //     0x6485e8: ldur            x0, [x4, #-1]
    //     0x6485ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6485f0: mov             x1, x4
    // 0x6485f4: r2 = Instance_WidgetState
    //     0x6485f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6485f8: ldr             x2, [x2, #0x608]
    // 0x6485fc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6485fc: movz            x17, #0x8fe0
    //     0x648600: add             lr, x0, x17
    //     0x648604: ldr             lr, [x21, lr, lsl #3]
    //     0x648608: blr             lr
    // 0x64860c: tbnz            w0, #4, #0x64866c
    // 0x648610: ldur            x3, [fp, #-8]
    // 0x648614: LoadField: r1 = r3->field_f
    //     0x648614: ldur            w1, [x3, #0xf]
    // 0x648618: DecompressPointer r1
    //     0x648618: add             x1, x1, HEAP, lsl #32
    // 0x64861c: LoadField: r0 = r1->field_33
    //     0x64861c: ldur            w0, [x1, #0x33]
    // 0x648620: DecompressPointer r0
    //     0x648620: add             x0, x0, HEAP, lsl #32
    // 0x648624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648628: cmp             w0, w16
    // 0x64862c: b.ne            #0x64863c
    // 0x648630: r2 = _colors
    //     0x648630: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648634: ldr             x2, [x2, #0x728]
    // 0x648638: r0 = InitLateFinalInstanceField()
    //     0x648638: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64863c: LoadField: r1 = r0->field_7f
    //     0x64863c: ldur            w1, [x0, #0x7f]
    // 0x648640: DecompressPointer r1
    //     0x648640: add             x1, x1, HEAP, lsl #32
    // 0x648644: r0 = LoadClassIdInstr(r1)
    //     0x648644: ldur            x0, [x1, #-1]
    //     0x648648: ubfx            x0, x0, #0xc, #0x14
    // 0x64864c: d0 = 0.080000
    //     0x64864c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x648650: ldr             d0, [x17, #0x610]
    // 0x648654: r0 = GDT[cid_x0 + -0x1000]()
    //     0x648654: sub             lr, x0, #1, lsl #12
    //     0x648658: ldr             lr, [x21, lr, lsl #3]
    //     0x64865c: blr             lr
    // 0x648660: LeaveFrame
    //     0x648660: mov             SP, fp
    //     0x648664: ldp             fp, lr, [SP], #0x10
    // 0x648668: ret
    //     0x648668: ret             
    // 0x64866c: ldr             x1, [fp, #0x10]
    // 0x648670: ldur            x3, [fp, #-8]
    // 0x648674: r0 = LoadClassIdInstr(r1)
    //     0x648674: ldur            x0, [x1, #-1]
    //     0x648678: ubfx            x0, x0, #0xc, #0x14
    // 0x64867c: r2 = Instance_WidgetState
    //     0x64867c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x648680: ldr             x2, [x2, #0x618]
    // 0x648684: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648684: movz            x17, #0x8fe0
    //     0x648688: add             lr, x0, x17
    //     0x64868c: ldr             lr, [x21, lr, lsl #3]
    //     0x648690: blr             lr
    // 0x648694: tbnz            w0, #4, #0x6486f4
    // 0x648698: ldur            x0, [fp, #-8]
    // 0x64869c: LoadField: r1 = r0->field_f
    //     0x64869c: ldur            w1, [x0, #0xf]
    // 0x6486a0: DecompressPointer r1
    //     0x6486a0: add             x1, x1, HEAP, lsl #32
    // 0x6486a4: LoadField: r0 = r1->field_33
    //     0x6486a4: ldur            w0, [x1, #0x33]
    // 0x6486a8: DecompressPointer r0
    //     0x6486a8: add             x0, x0, HEAP, lsl #32
    // 0x6486ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6486b0: cmp             w0, w16
    // 0x6486b4: b.ne            #0x6486c4
    // 0x6486b8: r2 = _colors
    //     0x6486b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x6486bc: ldr             x2, [x2, #0x728]
    // 0x6486c0: r0 = InitLateFinalInstanceField()
    //     0x6486c0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6486c4: LoadField: r1 = r0->field_7f
    //     0x6486c4: ldur            w1, [x0, #0x7f]
    // 0x6486c8: DecompressPointer r1
    //     0x6486c8: add             x1, x1, HEAP, lsl #32
    // 0x6486cc: r0 = LoadClassIdInstr(r1)
    //     0x6486cc: ldur            x0, [x1, #-1]
    //     0x6486d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6486d4: d0 = 0.100000
    //     0x6486d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x6486d8: ldr             d0, [x17, #0xa30]
    // 0x6486dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6486dc: sub             lr, x0, #1, lsl #12
    //     0x6486e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6486e4: blr             lr
    // 0x6486e8: LeaveFrame
    //     0x6486e8: mov             SP, fp
    //     0x6486ec: ldp             fp, lr, [SP], #0x10
    // 0x6486f0: ret
    //     0x6486f0: ret             
    // 0x6486f4: r0 = Null
    //     0x6486f4: mov             x0, NULL
    // 0x6486f8: LeaveFrame
    //     0x6486f8: mov             SP, fp
    //     0x6486fc: ldp             fp, lr, [SP], #0x10
    // 0x648700: ret
    //     0x648700: ret             
    // 0x648704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648704: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648708: b               #0x6483a8
  }
  ColorScheme _colors(_SwitchDefaultsM3) {
    // ** addr: 0x64870c, size: 0x44
    // 0x64870c: EnterFrame
    //     0x64870c: stp             fp, lr, [SP, #-0x10]!
    //     0x648710: mov             fp, SP
    // 0x648714: CheckStackOverflow
    //     0x648714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648718: cmp             SP, x16
    //     0x64871c: b.ls            #0x648748
    // 0x648720: ldr             x0, [fp, #0x10]
    // 0x648724: LoadField: r1 = r0->field_2f
    //     0x648724: ldur            w1, [x0, #0x2f]
    // 0x648728: DecompressPointer r1
    //     0x648728: add             x1, x1, HEAP, lsl #32
    // 0x64872c: r0 = of()
    //     0x64872c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x648730: LoadField: r1 = r0->field_3f
    //     0x648730: ldur            w1, [x0, #0x3f]
    // 0x648734: DecompressPointer r1
    //     0x648734: add             x1, x1, HEAP, lsl #32
    // 0x648738: mov             x0, x1
    // 0x64873c: LeaveFrame
    //     0x64873c: mov             SP, fp
    //     0x648740: ldp             fp, lr, [SP], #0x10
    // 0x648744: ret
    //     0x648744: ret             
    // 0x648748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64874c: b               #0x648720
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x648750, size: 0x134
    // 0x648750: EnterFrame
    //     0x648750: stp             fp, lr, [SP, #-0x10]!
    //     0x648754: mov             fp, SP
    // 0x648758: AllocStack(0x8)
    //     0x648758: sub             SP, SP, #8
    // 0x64875c: SetupParameters([dynamic _ /* r0 */])
    //     0x64875c: ldr             x0, [fp, #0x18]
    //     0x648760: ldur            w3, [x0, #0x17]
    //     0x648764: add             x3, x3, HEAP, lsl #32
    //     0x648768: stur            x3, [fp, #-8]
    // 0x64876c: CheckStackOverflow
    //     0x64876c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648770: cmp             SP, x16
    //     0x648774: b.ls            #0x64887c
    // 0x648778: ldr             x4, [fp, #0x10]
    // 0x64877c: r0 = LoadClassIdInstr(r4)
    //     0x64877c: ldur            x0, [x4, #-1]
    //     0x648780: ubfx            x0, x0, #0xc, #0x14
    // 0x648784: mov             x1, x4
    // 0x648788: r2 = Instance_WidgetState
    //     0x648788: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x64878c: ldr             x2, [x2, #0x570]
    // 0x648790: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648790: movz            x17, #0x8fe0
    //     0x648794: add             lr, x0, x17
    //     0x648798: ldr             lr, [x21, lr, lsl #3]
    //     0x64879c: blr             lr
    // 0x6487a0: tbnz            w0, #4, #0x6487b8
    // 0x6487a4: r0 = Instance_Color
    //     0x6487a4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6487a8: ldr             x0, [x0, #0x578]
    // 0x6487ac: LeaveFrame
    //     0x6487ac: mov             SP, fp
    //     0x6487b0: ldp             fp, lr, [SP], #0x10
    // 0x6487b4: ret
    //     0x6487b4: ret             
    // 0x6487b8: ldr             x1, [fp, #0x10]
    // 0x6487bc: r0 = LoadClassIdInstr(r1)
    //     0x6487bc: ldur            x0, [x1, #-1]
    //     0x6487c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6487c4: r2 = Instance_WidgetState
    //     0x6487c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6487c8: ldr             x2, [x2, #0x730]
    // 0x6487cc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6487cc: movz            x17, #0x8fe0
    //     0x6487d0: add             lr, x0, x17
    //     0x6487d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6487d8: blr             lr
    // 0x6487dc: tbnz            w0, #4, #0x64883c
    // 0x6487e0: ldur            x0, [fp, #-8]
    // 0x6487e4: LoadField: r1 = r0->field_f
    //     0x6487e4: ldur            w1, [x0, #0xf]
    // 0x6487e8: DecompressPointer r1
    //     0x6487e8: add             x1, x1, HEAP, lsl #32
    // 0x6487ec: LoadField: r0 = r1->field_33
    //     0x6487ec: ldur            w0, [x1, #0x33]
    // 0x6487f0: DecompressPointer r0
    //     0x6487f0: add             x0, x0, HEAP, lsl #32
    // 0x6487f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6487f8: cmp             w0, w16
    // 0x6487fc: b.ne            #0x64880c
    // 0x648800: r2 = _colors
    //     0x648800: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648804: ldr             x2, [x2, #0x728]
    // 0x648808: r0 = InitLateFinalInstanceField()
    //     0x648808: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64880c: LoadField: r1 = r0->field_7f
    //     0x64880c: ldur            w1, [x0, #0x7f]
    // 0x648810: DecompressPointer r1
    //     0x648810: add             x1, x1, HEAP, lsl #32
    // 0x648814: r0 = LoadClassIdInstr(r1)
    //     0x648814: ldur            x0, [x1, #-1]
    //     0x648818: ubfx            x0, x0, #0xc, #0x14
    // 0x64881c: d0 = 0.120000
    //     0x64881c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x648820: ldr             d0, [x17, #0x480]
    // 0x648824: r0 = GDT[cid_x0 + -0x1000]()
    //     0x648824: sub             lr, x0, #1, lsl #12
    //     0x648828: ldr             lr, [x21, lr, lsl #3]
    //     0x64882c: blr             lr
    // 0x648830: LeaveFrame
    //     0x648830: mov             SP, fp
    //     0x648834: ldp             fp, lr, [SP], #0x10
    // 0x648838: ret
    //     0x648838: ret             
    // 0x64883c: ldur            x0, [fp, #-8]
    // 0x648840: LoadField: r1 = r0->field_f
    //     0x648840: ldur            w1, [x0, #0xf]
    // 0x648844: DecompressPointer r1
    //     0x648844: add             x1, x1, HEAP, lsl #32
    // 0x648848: LoadField: r0 = r1->field_33
    //     0x648848: ldur            w0, [x1, #0x33]
    // 0x64884c: DecompressPointer r0
    //     0x64884c: add             x0, x0, HEAP, lsl #32
    // 0x648850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648854: cmp             w0, w16
    // 0x648858: b.ne            #0x648868
    // 0x64885c: r2 = _colors
    //     0x64885c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648860: ldr             x2, [x2, #0x728]
    // 0x648864: r0 = InitLateFinalInstanceField()
    //     0x648864: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648868: mov             x1, x0
    // 0x64886c: r0 = outline()
    //     0x64886c: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x648870: LeaveFrame
    //     0x648870: mov             SP, fp
    //     0x648874: ldp             fp, lr, [SP], #0x10
    // 0x648878: ret
    //     0x648878: ret             
    // 0x64887c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64887c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648880: b               #0x648778
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x648a5c, size: 0x518
    // 0x648a5c: EnterFrame
    //     0x648a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x648a60: mov             fp, SP
    // 0x648a64: AllocStack(0x8)
    //     0x648a64: sub             SP, SP, #8
    // 0x648a68: SetupParameters([dynamic _ /* r0 */])
    //     0x648a68: ldr             x0, [fp, #0x18]
    //     0x648a6c: ldur            w3, [x0, #0x17]
    //     0x648a70: add             x3, x3, HEAP, lsl #32
    //     0x648a74: stur            x3, [fp, #-8]
    // 0x648a78: CheckStackOverflow
    //     0x648a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648a7c: cmp             SP, x16
    //     0x648a80: b.ls            #0x648f6c
    // 0x648a84: ldr             x4, [fp, #0x10]
    // 0x648a88: r0 = LoadClassIdInstr(r4)
    //     0x648a88: ldur            x0, [x4, #-1]
    //     0x648a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x648a90: mov             x1, x4
    // 0x648a94: r2 = Instance_WidgetState
    //     0x648a94: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x648a98: ldr             x2, [x2, #0x730]
    // 0x648a9c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648a9c: movz            x17, #0x8fe0
    //     0x648aa0: add             lr, x0, x17
    //     0x648aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x648aa8: blr             lr
    // 0x648aac: tbnz            w0, #4, #0x648ba4
    // 0x648ab0: ldr             x3, [fp, #0x10]
    // 0x648ab4: r0 = LoadClassIdInstr(r3)
    //     0x648ab4: ldur            x0, [x3, #-1]
    //     0x648ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x648abc: mov             x1, x3
    // 0x648ac0: r2 = Instance_WidgetState
    //     0x648ac0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x648ac4: ldr             x2, [x2, #0x570]
    // 0x648ac8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648ac8: movz            x17, #0x8fe0
    //     0x648acc: add             lr, x0, x17
    //     0x648ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x648ad4: blr             lr
    // 0x648ad8: tbnz            w0, #4, #0x648b38
    // 0x648adc: ldur            x4, [fp, #-8]
    // 0x648ae0: LoadField: r1 = r4->field_f
    //     0x648ae0: ldur            w1, [x4, #0xf]
    // 0x648ae4: DecompressPointer r1
    //     0x648ae4: add             x1, x1, HEAP, lsl #32
    // 0x648ae8: LoadField: r0 = r1->field_33
    //     0x648ae8: ldur            w0, [x1, #0x33]
    // 0x648aec: DecompressPointer r0
    //     0x648aec: add             x0, x0, HEAP, lsl #32
    // 0x648af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648af4: cmp             w0, w16
    // 0x648af8: b.ne            #0x648b08
    // 0x648afc: r2 = _colors
    //     0x648afc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648b00: ldr             x2, [x2, #0x728]
    // 0x648b04: r0 = InitLateFinalInstanceField()
    //     0x648b04: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648b08: LoadField: r1 = r0->field_7f
    //     0x648b08: ldur            w1, [x0, #0x7f]
    // 0x648b0c: DecompressPointer r1
    //     0x648b0c: add             x1, x1, HEAP, lsl #32
    // 0x648b10: r0 = LoadClassIdInstr(r1)
    //     0x648b10: ldur            x0, [x1, #-1]
    //     0x648b14: ubfx            x0, x0, #0xc, #0x14
    // 0x648b18: d0 = 0.120000
    //     0x648b18: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x648b1c: ldr             d0, [x17, #0x480]
    // 0x648b20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x648b20: sub             lr, x0, #1, lsl #12
    //     0x648b24: ldr             lr, [x21, lr, lsl #3]
    //     0x648b28: blr             lr
    // 0x648b2c: LeaveFrame
    //     0x648b2c: mov             SP, fp
    //     0x648b30: ldp             fp, lr, [SP], #0x10
    // 0x648b34: ret
    //     0x648b34: ret             
    // 0x648b38: ldur            x4, [fp, #-8]
    // 0x648b3c: LoadField: r1 = r4->field_f
    //     0x648b3c: ldur            w1, [x4, #0xf]
    // 0x648b40: DecompressPointer r1
    //     0x648b40: add             x1, x1, HEAP, lsl #32
    // 0x648b44: LoadField: r0 = r1->field_33
    //     0x648b44: ldur            w0, [x1, #0x33]
    // 0x648b48: DecompressPointer r0
    //     0x648b48: add             x0, x0, HEAP, lsl #32
    // 0x648b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648b50: cmp             w0, w16
    // 0x648b54: b.ne            #0x648b64
    // 0x648b58: r2 = _colors
    //     0x648b58: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648b5c: ldr             x2, [x2, #0x728]
    // 0x648b60: r0 = InitLateFinalInstanceField()
    //     0x648b60: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648b64: LoadField: r1 = r0->field_9f
    //     0x648b64: ldur            w1, [x0, #0x9f]
    // 0x648b68: DecompressPointer r1
    //     0x648b68: add             x1, x1, HEAP, lsl #32
    // 0x648b6c: cmp             w1, NULL
    // 0x648b70: b.ne            #0x648b7c
    // 0x648b74: LoadField: r1 = r0->field_7b
    //     0x648b74: ldur            w1, [x0, #0x7b]
    // 0x648b78: DecompressPointer r1
    //     0x648b78: add             x1, x1, HEAP, lsl #32
    // 0x648b7c: r0 = LoadClassIdInstr(r1)
    //     0x648b7c: ldur            x0, [x1, #-1]
    //     0x648b80: ubfx            x0, x0, #0xc, #0x14
    // 0x648b84: d0 = 0.120000
    //     0x648b84: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x648b88: ldr             d0, [x17, #0x480]
    // 0x648b8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x648b8c: sub             lr, x0, #1, lsl #12
    //     0x648b90: ldr             lr, [x21, lr, lsl #3]
    //     0x648b94: blr             lr
    // 0x648b98: LeaveFrame
    //     0x648b98: mov             SP, fp
    //     0x648b9c: ldp             fp, lr, [SP], #0x10
    // 0x648ba0: ret
    //     0x648ba0: ret             
    // 0x648ba4: ldr             x3, [fp, #0x10]
    // 0x648ba8: ldur            x4, [fp, #-8]
    // 0x648bac: r0 = LoadClassIdInstr(r3)
    //     0x648bac: ldur            x0, [x3, #-1]
    //     0x648bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x648bb4: mov             x1, x3
    // 0x648bb8: r2 = Instance_WidgetState
    //     0x648bb8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x648bbc: ldr             x2, [x2, #0x570]
    // 0x648bc0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648bc0: movz            x17, #0x8fe0
    //     0x648bc4: add             lr, x0, x17
    //     0x648bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x648bcc: blr             lr
    // 0x648bd0: tbnz            w0, #4, #0x648d70
    // 0x648bd4: ldr             x3, [fp, #0x10]
    // 0x648bd8: r0 = LoadClassIdInstr(r3)
    //     0x648bd8: ldur            x0, [x3, #-1]
    //     0x648bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x648be0: mov             x1, x3
    // 0x648be4: r2 = Instance_WidgetState
    //     0x648be4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x648be8: ldr             x2, [x2, #0x600]
    // 0x648bec: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648bec: movz            x17, #0x8fe0
    //     0x648bf0: add             lr, x0, x17
    //     0x648bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x648bf8: blr             lr
    // 0x648bfc: tbnz            w0, #4, #0x648c44
    // 0x648c00: ldur            x3, [fp, #-8]
    // 0x648c04: LoadField: r1 = r3->field_f
    //     0x648c04: ldur            w1, [x3, #0xf]
    // 0x648c08: DecompressPointer r1
    //     0x648c08: add             x1, x1, HEAP, lsl #32
    // 0x648c0c: LoadField: r0 = r1->field_33
    //     0x648c0c: ldur            w0, [x1, #0x33]
    // 0x648c10: DecompressPointer r0
    //     0x648c10: add             x0, x0, HEAP, lsl #32
    // 0x648c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648c18: cmp             w0, w16
    // 0x648c1c: b.ne            #0x648c2c
    // 0x648c20: r2 = _colors
    //     0x648c20: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648c24: ldr             x2, [x2, #0x728]
    // 0x648c28: r0 = InitLateFinalInstanceField()
    //     0x648c28: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648c2c: LoadField: r1 = r0->field_b
    //     0x648c2c: ldur            w1, [x0, #0xb]
    // 0x648c30: DecompressPointer r1
    //     0x648c30: add             x1, x1, HEAP, lsl #32
    // 0x648c34: mov             x0, x1
    // 0x648c38: LeaveFrame
    //     0x648c38: mov             SP, fp
    //     0x648c3c: ldp             fp, lr, [SP], #0x10
    // 0x648c40: ret
    //     0x648c40: ret             
    // 0x648c44: ldr             x4, [fp, #0x10]
    // 0x648c48: ldur            x3, [fp, #-8]
    // 0x648c4c: r0 = LoadClassIdInstr(r4)
    //     0x648c4c: ldur            x0, [x4, #-1]
    //     0x648c50: ubfx            x0, x0, #0xc, #0x14
    // 0x648c54: mov             x1, x4
    // 0x648c58: r2 = Instance_WidgetState
    //     0x648c58: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x648c5c: ldr             x2, [x2, #0x608]
    // 0x648c60: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648c60: movz            x17, #0x8fe0
    //     0x648c64: add             lr, x0, x17
    //     0x648c68: ldr             lr, [x21, lr, lsl #3]
    //     0x648c6c: blr             lr
    // 0x648c70: tbnz            w0, #4, #0x648cb8
    // 0x648c74: ldur            x3, [fp, #-8]
    // 0x648c78: LoadField: r1 = r3->field_f
    //     0x648c78: ldur            w1, [x3, #0xf]
    // 0x648c7c: DecompressPointer r1
    //     0x648c7c: add             x1, x1, HEAP, lsl #32
    // 0x648c80: LoadField: r0 = r1->field_33
    //     0x648c80: ldur            w0, [x1, #0x33]
    // 0x648c84: DecompressPointer r0
    //     0x648c84: add             x0, x0, HEAP, lsl #32
    // 0x648c88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648c8c: cmp             w0, w16
    // 0x648c90: b.ne            #0x648ca0
    // 0x648c94: r2 = _colors
    //     0x648c94: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648c98: ldr             x2, [x2, #0x728]
    // 0x648c9c: r0 = InitLateFinalInstanceField()
    //     0x648c9c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648ca0: LoadField: r1 = r0->field_b
    //     0x648ca0: ldur            w1, [x0, #0xb]
    // 0x648ca4: DecompressPointer r1
    //     0x648ca4: add             x1, x1, HEAP, lsl #32
    // 0x648ca8: mov             x0, x1
    // 0x648cac: LeaveFrame
    //     0x648cac: mov             SP, fp
    //     0x648cb0: ldp             fp, lr, [SP], #0x10
    // 0x648cb4: ret
    //     0x648cb4: ret             
    // 0x648cb8: ldr             x4, [fp, #0x10]
    // 0x648cbc: ldur            x3, [fp, #-8]
    // 0x648cc0: r0 = LoadClassIdInstr(r4)
    //     0x648cc0: ldur            x0, [x4, #-1]
    //     0x648cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x648cc8: mov             x1, x4
    // 0x648ccc: r2 = Instance_WidgetState
    //     0x648ccc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x648cd0: ldr             x2, [x2, #0x618]
    // 0x648cd4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648cd4: movz            x17, #0x8fe0
    //     0x648cd8: add             lr, x0, x17
    //     0x648cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x648ce0: blr             lr
    // 0x648ce4: tbnz            w0, #4, #0x648d2c
    // 0x648ce8: ldur            x3, [fp, #-8]
    // 0x648cec: LoadField: r1 = r3->field_f
    //     0x648cec: ldur            w1, [x3, #0xf]
    // 0x648cf0: DecompressPointer r1
    //     0x648cf0: add             x1, x1, HEAP, lsl #32
    // 0x648cf4: LoadField: r0 = r1->field_33
    //     0x648cf4: ldur            w0, [x1, #0x33]
    // 0x648cf8: DecompressPointer r0
    //     0x648cf8: add             x0, x0, HEAP, lsl #32
    // 0x648cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648d00: cmp             w0, w16
    // 0x648d04: b.ne            #0x648d14
    // 0x648d08: r2 = _colors
    //     0x648d08: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648d0c: ldr             x2, [x2, #0x728]
    // 0x648d10: r0 = InitLateFinalInstanceField()
    //     0x648d10: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648d14: LoadField: r1 = r0->field_b
    //     0x648d14: ldur            w1, [x0, #0xb]
    // 0x648d18: DecompressPointer r1
    //     0x648d18: add             x1, x1, HEAP, lsl #32
    // 0x648d1c: mov             x0, x1
    // 0x648d20: LeaveFrame
    //     0x648d20: mov             SP, fp
    //     0x648d24: ldp             fp, lr, [SP], #0x10
    // 0x648d28: ret
    //     0x648d28: ret             
    // 0x648d2c: ldur            x3, [fp, #-8]
    // 0x648d30: LoadField: r1 = r3->field_f
    //     0x648d30: ldur            w1, [x3, #0xf]
    // 0x648d34: DecompressPointer r1
    //     0x648d34: add             x1, x1, HEAP, lsl #32
    // 0x648d38: LoadField: r0 = r1->field_33
    //     0x648d38: ldur            w0, [x1, #0x33]
    // 0x648d3c: DecompressPointer r0
    //     0x648d3c: add             x0, x0, HEAP, lsl #32
    // 0x648d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648d44: cmp             w0, w16
    // 0x648d48: b.ne            #0x648d58
    // 0x648d4c: r2 = _colors
    //     0x648d4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648d50: ldr             x2, [x2, #0x728]
    // 0x648d54: r0 = InitLateFinalInstanceField()
    //     0x648d54: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648d58: LoadField: r1 = r0->field_b
    //     0x648d58: ldur            w1, [x0, #0xb]
    // 0x648d5c: DecompressPointer r1
    //     0x648d5c: add             x1, x1, HEAP, lsl #32
    // 0x648d60: mov             x0, x1
    // 0x648d64: LeaveFrame
    //     0x648d64: mov             SP, fp
    //     0x648d68: ldp             fp, lr, [SP], #0x10
    // 0x648d6c: ret
    //     0x648d6c: ret             
    // 0x648d70: ldr             x4, [fp, #0x10]
    // 0x648d74: ldur            x3, [fp, #-8]
    // 0x648d78: r0 = LoadClassIdInstr(r4)
    //     0x648d78: ldur            x0, [x4, #-1]
    //     0x648d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x648d80: mov             x1, x4
    // 0x648d84: r2 = Instance_WidgetState
    //     0x648d84: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x648d88: ldr             x2, [x2, #0x600]
    // 0x648d8c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648d8c: movz            x17, #0x8fe0
    //     0x648d90: add             lr, x0, x17
    //     0x648d94: ldr             lr, [x21, lr, lsl #3]
    //     0x648d98: blr             lr
    // 0x648d9c: tbnz            w0, #4, #0x648dfc
    // 0x648da0: ldur            x3, [fp, #-8]
    // 0x648da4: LoadField: r1 = r3->field_f
    //     0x648da4: ldur            w1, [x3, #0xf]
    // 0x648da8: DecompressPointer r1
    //     0x648da8: add             x1, x1, HEAP, lsl #32
    // 0x648dac: LoadField: r0 = r1->field_33
    //     0x648dac: ldur            w0, [x1, #0x33]
    // 0x648db0: DecompressPointer r0
    //     0x648db0: add             x0, x0, HEAP, lsl #32
    // 0x648db4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648db8: cmp             w0, w16
    // 0x648dbc: b.ne            #0x648dcc
    // 0x648dc0: r2 = _colors
    //     0x648dc0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648dc4: ldr             x2, [x2, #0x728]
    // 0x648dc8: r0 = InitLateFinalInstanceField()
    //     0x648dc8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648dcc: LoadField: r1 = r0->field_9f
    //     0x648dcc: ldur            w1, [x0, #0x9f]
    // 0x648dd0: DecompressPointer r1
    //     0x648dd0: add             x1, x1, HEAP, lsl #32
    // 0x648dd4: cmp             w1, NULL
    // 0x648dd8: b.ne            #0x648dec
    // 0x648ddc: LoadField: r1 = r0->field_7b
    //     0x648ddc: ldur            w1, [x0, #0x7b]
    // 0x648de0: DecompressPointer r1
    //     0x648de0: add             x1, x1, HEAP, lsl #32
    // 0x648de4: mov             x0, x1
    // 0x648de8: b               #0x648df0
    // 0x648dec: mov             x0, x1
    // 0x648df0: LeaveFrame
    //     0x648df0: mov             SP, fp
    //     0x648df4: ldp             fp, lr, [SP], #0x10
    // 0x648df8: ret
    //     0x648df8: ret             
    // 0x648dfc: ldr             x4, [fp, #0x10]
    // 0x648e00: ldur            x3, [fp, #-8]
    // 0x648e04: r0 = LoadClassIdInstr(r4)
    //     0x648e04: ldur            x0, [x4, #-1]
    //     0x648e08: ubfx            x0, x0, #0xc, #0x14
    // 0x648e0c: mov             x1, x4
    // 0x648e10: r2 = Instance_WidgetState
    //     0x648e10: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x648e14: ldr             x2, [x2, #0x608]
    // 0x648e18: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648e18: movz            x17, #0x8fe0
    //     0x648e1c: add             lr, x0, x17
    //     0x648e20: ldr             lr, [x21, lr, lsl #3]
    //     0x648e24: blr             lr
    // 0x648e28: tbnz            w0, #4, #0x648e88
    // 0x648e2c: ldur            x3, [fp, #-8]
    // 0x648e30: LoadField: r1 = r3->field_f
    //     0x648e30: ldur            w1, [x3, #0xf]
    // 0x648e34: DecompressPointer r1
    //     0x648e34: add             x1, x1, HEAP, lsl #32
    // 0x648e38: LoadField: r0 = r1->field_33
    //     0x648e38: ldur            w0, [x1, #0x33]
    // 0x648e3c: DecompressPointer r0
    //     0x648e3c: add             x0, x0, HEAP, lsl #32
    // 0x648e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648e44: cmp             w0, w16
    // 0x648e48: b.ne            #0x648e58
    // 0x648e4c: r2 = _colors
    //     0x648e4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648e50: ldr             x2, [x2, #0x728]
    // 0x648e54: r0 = InitLateFinalInstanceField()
    //     0x648e54: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648e58: LoadField: r1 = r0->field_9f
    //     0x648e58: ldur            w1, [x0, #0x9f]
    // 0x648e5c: DecompressPointer r1
    //     0x648e5c: add             x1, x1, HEAP, lsl #32
    // 0x648e60: cmp             w1, NULL
    // 0x648e64: b.ne            #0x648e78
    // 0x648e68: LoadField: r1 = r0->field_7b
    //     0x648e68: ldur            w1, [x0, #0x7b]
    // 0x648e6c: DecompressPointer r1
    //     0x648e6c: add             x1, x1, HEAP, lsl #32
    // 0x648e70: mov             x0, x1
    // 0x648e74: b               #0x648e7c
    // 0x648e78: mov             x0, x1
    // 0x648e7c: LeaveFrame
    //     0x648e7c: mov             SP, fp
    //     0x648e80: ldp             fp, lr, [SP], #0x10
    // 0x648e84: ret
    //     0x648e84: ret             
    // 0x648e88: ldr             x1, [fp, #0x10]
    // 0x648e8c: ldur            x3, [fp, #-8]
    // 0x648e90: r0 = LoadClassIdInstr(r1)
    //     0x648e90: ldur            x0, [x1, #-1]
    //     0x648e94: ubfx            x0, x0, #0xc, #0x14
    // 0x648e98: r2 = Instance_WidgetState
    //     0x648e98: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x648e9c: ldr             x2, [x2, #0x618]
    // 0x648ea0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648ea0: movz            x17, #0x8fe0
    //     0x648ea4: add             lr, x0, x17
    //     0x648ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x648eac: blr             lr
    // 0x648eb0: tbnz            w0, #4, #0x648f10
    // 0x648eb4: ldur            x0, [fp, #-8]
    // 0x648eb8: LoadField: r1 = r0->field_f
    //     0x648eb8: ldur            w1, [x0, #0xf]
    // 0x648ebc: DecompressPointer r1
    //     0x648ebc: add             x1, x1, HEAP, lsl #32
    // 0x648ec0: LoadField: r0 = r1->field_33
    //     0x648ec0: ldur            w0, [x1, #0x33]
    // 0x648ec4: DecompressPointer r0
    //     0x648ec4: add             x0, x0, HEAP, lsl #32
    // 0x648ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648ecc: cmp             w0, w16
    // 0x648ed0: b.ne            #0x648ee0
    // 0x648ed4: r2 = _colors
    //     0x648ed4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648ed8: ldr             x2, [x2, #0x728]
    // 0x648edc: r0 = InitLateFinalInstanceField()
    //     0x648edc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648ee0: LoadField: r1 = r0->field_9f
    //     0x648ee0: ldur            w1, [x0, #0x9f]
    // 0x648ee4: DecompressPointer r1
    //     0x648ee4: add             x1, x1, HEAP, lsl #32
    // 0x648ee8: cmp             w1, NULL
    // 0x648eec: b.ne            #0x648f00
    // 0x648ef0: LoadField: r1 = r0->field_7b
    //     0x648ef0: ldur            w1, [x0, #0x7b]
    // 0x648ef4: DecompressPointer r1
    //     0x648ef4: add             x1, x1, HEAP, lsl #32
    // 0x648ef8: mov             x0, x1
    // 0x648efc: b               #0x648f04
    // 0x648f00: mov             x0, x1
    // 0x648f04: LeaveFrame
    //     0x648f04: mov             SP, fp
    //     0x648f08: ldp             fp, lr, [SP], #0x10
    // 0x648f0c: ret
    //     0x648f0c: ret             
    // 0x648f10: ldur            x0, [fp, #-8]
    // 0x648f14: LoadField: r1 = r0->field_f
    //     0x648f14: ldur            w1, [x0, #0xf]
    // 0x648f18: DecompressPointer r1
    //     0x648f18: add             x1, x1, HEAP, lsl #32
    // 0x648f1c: LoadField: r0 = r1->field_33
    //     0x648f1c: ldur            w0, [x1, #0x33]
    // 0x648f20: DecompressPointer r0
    //     0x648f20: add             x0, x0, HEAP, lsl #32
    // 0x648f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648f28: cmp             w0, w16
    // 0x648f2c: b.ne            #0x648f3c
    // 0x648f30: r2 = _colors
    //     0x648f30: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x648f34: ldr             x2, [x2, #0x728]
    // 0x648f38: r0 = InitLateFinalInstanceField()
    //     0x648f38: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x648f3c: LoadField: r1 = r0->field_9f
    //     0x648f3c: ldur            w1, [x0, #0x9f]
    // 0x648f40: DecompressPointer r1
    //     0x648f40: add             x1, x1, HEAP, lsl #32
    // 0x648f44: cmp             w1, NULL
    // 0x648f48: b.ne            #0x648f5c
    // 0x648f4c: LoadField: r2 = r0->field_7b
    //     0x648f4c: ldur            w2, [x0, #0x7b]
    // 0x648f50: DecompressPointer r2
    //     0x648f50: add             x2, x2, HEAP, lsl #32
    // 0x648f54: mov             x0, x2
    // 0x648f58: b               #0x648f60
    // 0x648f5c: mov             x0, x1
    // 0x648f60: LeaveFrame
    //     0x648f60: mov             SP, fp
    //     0x648f64: ldp             fp, lr, [SP], #0x10
    // 0x648f68: ret
    //     0x648f68: ret             
    // 0x648f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648f6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648f70: b               #0x648a84
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x649098, size: 0x530
    // 0x649098: EnterFrame
    //     0x649098: stp             fp, lr, [SP, #-0x10]!
    //     0x64909c: mov             fp, SP
    // 0x6490a0: AllocStack(0x8)
    //     0x6490a0: sub             SP, SP, #8
    // 0x6490a4: SetupParameters([dynamic _ /* r0 */])
    //     0x6490a4: ldr             x0, [fp, #0x18]
    //     0x6490a8: ldur            w3, [x0, #0x17]
    //     0x6490ac: add             x3, x3, HEAP, lsl #32
    //     0x6490b0: stur            x3, [fp, #-8]
    // 0x6490b4: CheckStackOverflow
    //     0x6490b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6490b8: cmp             SP, x16
    //     0x6490bc: b.ls            #0x6495c0
    // 0x6490c0: ldr             x4, [fp, #0x10]
    // 0x6490c4: r0 = LoadClassIdInstr(r4)
    //     0x6490c4: ldur            x0, [x4, #-1]
    //     0x6490c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6490cc: mov             x1, x4
    // 0x6490d0: r2 = Instance_WidgetState
    //     0x6490d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6490d4: ldr             x2, [x2, #0x730]
    // 0x6490d8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6490d8: movz            x17, #0x8fe0
    //     0x6490dc: add             lr, x0, x17
    //     0x6490e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6490e4: blr             lr
    // 0x6490e8: tbnz            w0, #4, #0x6491cc
    // 0x6490ec: ldr             x3, [fp, #0x10]
    // 0x6490f0: r0 = LoadClassIdInstr(r3)
    //     0x6490f0: ldur            x0, [x3, #-1]
    //     0x6490f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6490f8: mov             x1, x3
    // 0x6490fc: r2 = Instance_WidgetState
    //     0x6490fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x649100: ldr             x2, [x2, #0x570]
    // 0x649104: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x649104: movz            x17, #0x8fe0
    //     0x649108: add             lr, x0, x17
    //     0x64910c: ldr             lr, [x21, lr, lsl #3]
    //     0x649110: blr             lr
    // 0x649114: tbnz            w0, #4, #0x649170
    // 0x649118: ldur            x4, [fp, #-8]
    // 0x64911c: LoadField: r1 = r4->field_f
    //     0x64911c: ldur            w1, [x4, #0xf]
    // 0x649120: DecompressPointer r1
    //     0x649120: add             x1, x1, HEAP, lsl #32
    // 0x649124: LoadField: r0 = r1->field_33
    //     0x649124: ldur            w0, [x1, #0x33]
    // 0x649128: DecompressPointer r0
    //     0x649128: add             x0, x0, HEAP, lsl #32
    // 0x64912c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x649130: cmp             w0, w16
    // 0x649134: b.ne            #0x649144
    // 0x649138: r2 = _colors
    //     0x649138: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x64913c: ldr             x2, [x2, #0x728]
    // 0x649140: r0 = InitLateFinalInstanceField()
    //     0x649140: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x649144: LoadField: r1 = r0->field_7b
    //     0x649144: ldur            w1, [x0, #0x7b]
    // 0x649148: DecompressPointer r1
    //     0x649148: add             x1, x1, HEAP, lsl #32
    // 0x64914c: r0 = LoadClassIdInstr(r1)
    //     0x64914c: ldur            x0, [x1, #-1]
    //     0x649150: ubfx            x0, x0, #0xc, #0x14
    // 0x649154: d0 = 1.000000
    //     0x649154: fmov            d0, #1.00000000
    // 0x649158: r0 = GDT[cid_x0 + -0x1000]()
    //     0x649158: sub             lr, x0, #1, lsl #12
    //     0x64915c: ldr             lr, [x21, lr, lsl #3]
    //     0x649160: blr             lr
    // 0x649164: LeaveFrame
    //     0x649164: mov             SP, fp
    //     0x649168: ldp             fp, lr, [SP], #0x10
    // 0x64916c: ret
    //     0x64916c: ret             
    // 0x649170: ldur            x4, [fp, #-8]
    // 0x649174: LoadField: r1 = r4->field_f
    //     0x649174: ldur            w1, [x4, #0xf]
    // 0x649178: DecompressPointer r1
    //     0x649178: add             x1, x1, HEAP, lsl #32
    // 0x64917c: LoadField: r0 = r1->field_33
    //     0x64917c: ldur            w0, [x1, #0x33]
    // 0x649180: DecompressPointer r0
    //     0x649180: add             x0, x0, HEAP, lsl #32
    // 0x649184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x649188: cmp             w0, w16
    // 0x64918c: b.ne            #0x64919c
    // 0x649190: r2 = _colors
    //     0x649190: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x649194: ldr             x2, [x2, #0x728]
    // 0x649198: r0 = InitLateFinalInstanceField()
    //     0x649198: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64919c: LoadField: r1 = r0->field_7f
    //     0x64919c: ldur            w1, [x0, #0x7f]
    // 0x6491a0: DecompressPointer r1
    //     0x6491a0: add             x1, x1, HEAP, lsl #32
    // 0x6491a4: r0 = LoadClassIdInstr(r1)
    //     0x6491a4: ldur            x0, [x1, #-1]
    //     0x6491a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6491ac: d0 = 0.380000
    //     0x6491ac: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6491b0: ldr             d0, [x17, #0x770]
    // 0x6491b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6491b4: sub             lr, x0, #1, lsl #12
    //     0x6491b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6491bc: blr             lr
    // 0x6491c0: LeaveFrame
    //     0x6491c0: mov             SP, fp
    //     0x6491c4: ldp             fp, lr, [SP], #0x10
    // 0x6491c8: ret
    //     0x6491c8: ret             
    // 0x6491cc: ldr             x3, [fp, #0x10]
    // 0x6491d0: ldur            x4, [fp, #-8]
    // 0x6491d4: r0 = LoadClassIdInstr(r3)
    //     0x6491d4: ldur            x0, [x3, #-1]
    //     0x6491d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6491dc: mov             x1, x3
    // 0x6491e0: r2 = Instance_WidgetState
    //     0x6491e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6491e4: ldr             x2, [x2, #0x570]
    // 0x6491e8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6491e8: movz            x17, #0x8fe0
    //     0x6491ec: add             lr, x0, x17
    //     0x6491f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6491f4: blr             lr
    // 0x6491f8: tbnz            w0, #4, #0x6493e0
    // 0x6491fc: ldr             x3, [fp, #0x10]
    // 0x649200: r0 = LoadClassIdInstr(r3)
    //     0x649200: ldur            x0, [x3, #-1]
    //     0x649204: ubfx            x0, x0, #0xc, #0x14
    // 0x649208: mov             x1, x3
    // 0x64920c: r2 = Instance_WidgetState
    //     0x64920c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x649210: ldr             x2, [x2, #0x600]
    // 0x649214: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x649214: movz            x17, #0x8fe0
    //     0x649218: add             lr, x0, x17
    //     0x64921c: ldr             lr, [x21, lr, lsl #3]
    //     0x649220: blr             lr
    // 0x649224: tbnz            w0, #4, #0x649284
    // 0x649228: ldur            x3, [fp, #-8]
    // 0x64922c: LoadField: r1 = r3->field_f
    //     0x64922c: ldur            w1, [x3, #0xf]
    // 0x649230: DecompressPointer r1
    //     0x649230: add             x1, x1, HEAP, lsl #32
    // 0x649234: LoadField: r0 = r1->field_33
    //     0x649234: ldur            w0, [x1, #0x33]
    // 0x649238: DecompressPointer r0
    //     0x649238: add             x0, x0, HEAP, lsl #32
    // 0x64923c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x649240: cmp             w0, w16
    // 0x649244: b.ne            #0x649254
    // 0x649248: r2 = _colors
    //     0x649248: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x64924c: ldr             x2, [x2, #0x728]
    // 0x649250: r0 = InitLateFinalInstanceField()
    //     0x649250: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x649254: LoadField: r1 = r0->field_13
    //     0x649254: ldur            w1, [x0, #0x13]
    // 0x649258: DecompressPointer r1
    //     0x649258: add             x1, x1, HEAP, lsl #32
    // 0x64925c: cmp             w1, NULL
    // 0x649260: b.ne            #0x649274
    // 0x649264: LoadField: r1 = r0->field_b
    //     0x649264: ldur            w1, [x0, #0xb]
    // 0x649268: DecompressPointer r1
    //     0x649268: add             x1, x1, HEAP, lsl #32
    // 0x64926c: mov             x0, x1
    // 0x649270: b               #0x649278
    // 0x649274: mov             x0, x1
    // 0x649278: LeaveFrame
    //     0x649278: mov             SP, fp
    //     0x64927c: ldp             fp, lr, [SP], #0x10
    // 0x649280: ret
    //     0x649280: ret             
    // 0x649284: ldr             x4, [fp, #0x10]
    // 0x649288: ldur            x3, [fp, #-8]
    // 0x64928c: r0 = LoadClassIdInstr(r4)
    //     0x64928c: ldur            x0, [x4, #-1]
    //     0x649290: ubfx            x0, x0, #0xc, #0x14
    // 0x649294: mov             x1, x4
    // 0x649298: r2 = Instance_WidgetState
    //     0x649298: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x64929c: ldr             x2, [x2, #0x608]
    // 0x6492a0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6492a0: movz            x17, #0x8fe0
    //     0x6492a4: add             lr, x0, x17
    //     0x6492a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6492ac: blr             lr
    // 0x6492b0: tbnz            w0, #4, #0x649310
    // 0x6492b4: ldur            x3, [fp, #-8]
    // 0x6492b8: LoadField: r1 = r3->field_f
    //     0x6492b8: ldur            w1, [x3, #0xf]
    // 0x6492bc: DecompressPointer r1
    //     0x6492bc: add             x1, x1, HEAP, lsl #32
    // 0x6492c0: LoadField: r0 = r1->field_33
    //     0x6492c0: ldur            w0, [x1, #0x33]
    // 0x6492c4: DecompressPointer r0
    //     0x6492c4: add             x0, x0, HEAP, lsl #32
    // 0x6492c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6492cc: cmp             w0, w16
    // 0x6492d0: b.ne            #0x6492e0
    // 0x6492d4: r2 = _colors
    //     0x6492d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x6492d8: ldr             x2, [x2, #0x728]
    // 0x6492dc: r0 = InitLateFinalInstanceField()
    //     0x6492dc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6492e0: LoadField: r1 = r0->field_13
    //     0x6492e0: ldur            w1, [x0, #0x13]
    // 0x6492e4: DecompressPointer r1
    //     0x6492e4: add             x1, x1, HEAP, lsl #32
    // 0x6492e8: cmp             w1, NULL
    // 0x6492ec: b.ne            #0x649300
    // 0x6492f0: LoadField: r1 = r0->field_b
    //     0x6492f0: ldur            w1, [x0, #0xb]
    // 0x6492f4: DecompressPointer r1
    //     0x6492f4: add             x1, x1, HEAP, lsl #32
    // 0x6492f8: mov             x0, x1
    // 0x6492fc: b               #0x649304
    // 0x649300: mov             x0, x1
    // 0x649304: LeaveFrame
    //     0x649304: mov             SP, fp
    //     0x649308: ldp             fp, lr, [SP], #0x10
    // 0x64930c: ret
    //     0x64930c: ret             
    // 0x649310: ldr             x4, [fp, #0x10]
    // 0x649314: ldur            x3, [fp, #-8]
    // 0x649318: r0 = LoadClassIdInstr(r4)
    //     0x649318: ldur            x0, [x4, #-1]
    //     0x64931c: ubfx            x0, x0, #0xc, #0x14
    // 0x649320: mov             x1, x4
    // 0x649324: r2 = Instance_WidgetState
    //     0x649324: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x649328: ldr             x2, [x2, #0x618]
    // 0x64932c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x64932c: movz            x17, #0x8fe0
    //     0x649330: add             lr, x0, x17
    //     0x649334: ldr             lr, [x21, lr, lsl #3]
    //     0x649338: blr             lr
    // 0x64933c: tbnz            w0, #4, #0x64939c
    // 0x649340: ldur            x3, [fp, #-8]
    // 0x649344: LoadField: r1 = r3->field_f
    //     0x649344: ldur            w1, [x3, #0xf]
    // 0x649348: DecompressPointer r1
    //     0x649348: add             x1, x1, HEAP, lsl #32
    // 0x64934c: LoadField: r0 = r1->field_33
    //     0x64934c: ldur            w0, [x1, #0x33]
    // 0x649350: DecompressPointer r0
    //     0x649350: add             x0, x0, HEAP, lsl #32
    // 0x649354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x649358: cmp             w0, w16
    // 0x64935c: b.ne            #0x64936c
    // 0x649360: r2 = _colors
    //     0x649360: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x649364: ldr             x2, [x2, #0x728]
    // 0x649368: r0 = InitLateFinalInstanceField()
    //     0x649368: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64936c: LoadField: r1 = r0->field_13
    //     0x64936c: ldur            w1, [x0, #0x13]
    // 0x649370: DecompressPointer r1
    //     0x649370: add             x1, x1, HEAP, lsl #32
    // 0x649374: cmp             w1, NULL
    // 0x649378: b.ne            #0x64938c
    // 0x64937c: LoadField: r1 = r0->field_b
    //     0x64937c: ldur            w1, [x0, #0xb]
    // 0x649380: DecompressPointer r1
    //     0x649380: add             x1, x1, HEAP, lsl #32
    // 0x649384: mov             x0, x1
    // 0x649388: b               #0x649390
    // 0x64938c: mov             x0, x1
    // 0x649390: LeaveFrame
    //     0x649390: mov             SP, fp
    //     0x649394: ldp             fp, lr, [SP], #0x10
    // 0x649398: ret
    //     0x649398: ret             
    // 0x64939c: ldur            x3, [fp, #-8]
    // 0x6493a0: LoadField: r1 = r3->field_f
    //     0x6493a0: ldur            w1, [x3, #0xf]
    // 0x6493a4: DecompressPointer r1
    //     0x6493a4: add             x1, x1, HEAP, lsl #32
    // 0x6493a8: LoadField: r0 = r1->field_33
    //     0x6493a8: ldur            w0, [x1, #0x33]
    // 0x6493ac: DecompressPointer r0
    //     0x6493ac: add             x0, x0, HEAP, lsl #32
    // 0x6493b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6493b4: cmp             w0, w16
    // 0x6493b8: b.ne            #0x6493c8
    // 0x6493bc: r2 = _colors
    //     0x6493bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x6493c0: ldr             x2, [x2, #0x728]
    // 0x6493c4: r0 = InitLateFinalInstanceField()
    //     0x6493c4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6493c8: LoadField: r1 = r0->field_f
    //     0x6493c8: ldur            w1, [x0, #0xf]
    // 0x6493cc: DecompressPointer r1
    //     0x6493cc: add             x1, x1, HEAP, lsl #32
    // 0x6493d0: mov             x0, x1
    // 0x6493d4: LeaveFrame
    //     0x6493d4: mov             SP, fp
    //     0x6493d8: ldp             fp, lr, [SP], #0x10
    // 0x6493dc: ret
    //     0x6493dc: ret             
    // 0x6493e0: ldr             x4, [fp, #0x10]
    // 0x6493e4: ldur            x3, [fp, #-8]
    // 0x6493e8: r0 = LoadClassIdInstr(r4)
    //     0x6493e8: ldur            x0, [x4, #-1]
    //     0x6493ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6493f0: mov             x1, x4
    // 0x6493f4: r2 = Instance_WidgetState
    //     0x6493f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6493f8: ldr             x2, [x2, #0x600]
    // 0x6493fc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6493fc: movz            x17, #0x8fe0
    //     0x649400: add             lr, x0, x17
    //     0x649404: ldr             lr, [x21, lr, lsl #3]
    //     0x649408: blr             lr
    // 0x64940c: tbnz            w0, #4, #0x64946c
    // 0x649410: ldur            x3, [fp, #-8]
    // 0x649414: LoadField: r1 = r3->field_f
    //     0x649414: ldur            w1, [x3, #0xf]
    // 0x649418: DecompressPointer r1
    //     0x649418: add             x1, x1, HEAP, lsl #32
    // 0x64941c: LoadField: r0 = r1->field_33
    //     0x64941c: ldur            w0, [x1, #0x33]
    // 0x649420: DecompressPointer r0
    //     0x649420: add             x0, x0, HEAP, lsl #32
    // 0x649424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x649428: cmp             w0, w16
    // 0x64942c: b.ne            #0x64943c
    // 0x649430: r2 = _colors
    //     0x649430: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x649434: ldr             x2, [x2, #0x728]
    // 0x649438: r0 = InitLateFinalInstanceField()
    //     0x649438: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x64943c: LoadField: r1 = r0->field_a3
    //     0x64943c: ldur            w1, [x0, #0xa3]
    // 0x649440: DecompressPointer r1
    //     0x649440: add             x1, x1, HEAP, lsl #32
    // 0x649444: cmp             w1, NULL
    // 0x649448: b.ne            #0x64945c
    // 0x64944c: LoadField: r1 = r0->field_7f
    //     0x64944c: ldur            w1, [x0, #0x7f]
    // 0x649450: DecompressPointer r1
    //     0x649450: add             x1, x1, HEAP, lsl #32
    // 0x649454: mov             x0, x1
    // 0x649458: b               #0x649460
    // 0x64945c: mov             x0, x1
    // 0x649460: LeaveFrame
    //     0x649460: mov             SP, fp
    //     0x649464: ldp             fp, lr, [SP], #0x10
    // 0x649468: ret
    //     0x649468: ret             
    // 0x64946c: ldr             x4, [fp, #0x10]
    // 0x649470: ldur            x3, [fp, #-8]
    // 0x649474: r0 = LoadClassIdInstr(r4)
    //     0x649474: ldur            x0, [x4, #-1]
    //     0x649478: ubfx            x0, x0, #0xc, #0x14
    // 0x64947c: mov             x1, x4
    // 0x649480: r2 = Instance_WidgetState
    //     0x649480: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x649484: ldr             x2, [x2, #0x608]
    // 0x649488: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x649488: movz            x17, #0x8fe0
    //     0x64948c: add             lr, x0, x17
    //     0x649490: ldr             lr, [x21, lr, lsl #3]
    //     0x649494: blr             lr
    // 0x649498: tbnz            w0, #4, #0x6494f8
    // 0x64949c: ldur            x3, [fp, #-8]
    // 0x6494a0: LoadField: r1 = r3->field_f
    //     0x6494a0: ldur            w1, [x3, #0xf]
    // 0x6494a4: DecompressPointer r1
    //     0x6494a4: add             x1, x1, HEAP, lsl #32
    // 0x6494a8: LoadField: r0 = r1->field_33
    //     0x6494a8: ldur            w0, [x1, #0x33]
    // 0x6494ac: DecompressPointer r0
    //     0x6494ac: add             x0, x0, HEAP, lsl #32
    // 0x6494b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6494b4: cmp             w0, w16
    // 0x6494b8: b.ne            #0x6494c8
    // 0x6494bc: r2 = _colors
    //     0x6494bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x6494c0: ldr             x2, [x2, #0x728]
    // 0x6494c4: r0 = InitLateFinalInstanceField()
    //     0x6494c4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6494c8: LoadField: r1 = r0->field_a3
    //     0x6494c8: ldur            w1, [x0, #0xa3]
    // 0x6494cc: DecompressPointer r1
    //     0x6494cc: add             x1, x1, HEAP, lsl #32
    // 0x6494d0: cmp             w1, NULL
    // 0x6494d4: b.ne            #0x6494e8
    // 0x6494d8: LoadField: r1 = r0->field_7f
    //     0x6494d8: ldur            w1, [x0, #0x7f]
    // 0x6494dc: DecompressPointer r1
    //     0x6494dc: add             x1, x1, HEAP, lsl #32
    // 0x6494e0: mov             x0, x1
    // 0x6494e4: b               #0x6494ec
    // 0x6494e8: mov             x0, x1
    // 0x6494ec: LeaveFrame
    //     0x6494ec: mov             SP, fp
    //     0x6494f0: ldp             fp, lr, [SP], #0x10
    // 0x6494f4: ret
    //     0x6494f4: ret             
    // 0x6494f8: ldr             x1, [fp, #0x10]
    // 0x6494fc: ldur            x3, [fp, #-8]
    // 0x649500: r0 = LoadClassIdInstr(r1)
    //     0x649500: ldur            x0, [x1, #-1]
    //     0x649504: ubfx            x0, x0, #0xc, #0x14
    // 0x649508: r2 = Instance_WidgetState
    //     0x649508: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x64950c: ldr             x2, [x2, #0x618]
    // 0x649510: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x649510: movz            x17, #0x8fe0
    //     0x649514: add             lr, x0, x17
    //     0x649518: ldr             lr, [x21, lr, lsl #3]
    //     0x64951c: blr             lr
    // 0x649520: tbnz            w0, #4, #0x649580
    // 0x649524: ldur            x0, [fp, #-8]
    // 0x649528: LoadField: r1 = r0->field_f
    //     0x649528: ldur            w1, [x0, #0xf]
    // 0x64952c: DecompressPointer r1
    //     0x64952c: add             x1, x1, HEAP, lsl #32
    // 0x649530: LoadField: r0 = r1->field_33
    //     0x649530: ldur            w0, [x1, #0x33]
    // 0x649534: DecompressPointer r0
    //     0x649534: add             x0, x0, HEAP, lsl #32
    // 0x649538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64953c: cmp             w0, w16
    // 0x649540: b.ne            #0x649550
    // 0x649544: r2 = _colors
    //     0x649544: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x649548: ldr             x2, [x2, #0x728]
    // 0x64954c: r0 = InitLateFinalInstanceField()
    //     0x64954c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x649550: LoadField: r1 = r0->field_a3
    //     0x649550: ldur            w1, [x0, #0xa3]
    // 0x649554: DecompressPointer r1
    //     0x649554: add             x1, x1, HEAP, lsl #32
    // 0x649558: cmp             w1, NULL
    // 0x64955c: b.ne            #0x649570
    // 0x649560: LoadField: r1 = r0->field_7f
    //     0x649560: ldur            w1, [x0, #0x7f]
    // 0x649564: DecompressPointer r1
    //     0x649564: add             x1, x1, HEAP, lsl #32
    // 0x649568: mov             x0, x1
    // 0x64956c: b               #0x649574
    // 0x649570: mov             x0, x1
    // 0x649574: LeaveFrame
    //     0x649574: mov             SP, fp
    //     0x649578: ldp             fp, lr, [SP], #0x10
    // 0x64957c: ret
    //     0x64957c: ret             
    // 0x649580: ldur            x0, [fp, #-8]
    // 0x649584: LoadField: r1 = r0->field_f
    //     0x649584: ldur            w1, [x0, #0xf]
    // 0x649588: DecompressPointer r1
    //     0x649588: add             x1, x1, HEAP, lsl #32
    // 0x64958c: LoadField: r0 = r1->field_33
    //     0x64958c: ldur            w0, [x1, #0x33]
    // 0x649590: DecompressPointer r0
    //     0x649590: add             x0, x0, HEAP, lsl #32
    // 0x649594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x649598: cmp             w0, w16
    // 0x64959c: b.ne            #0x6495ac
    // 0x6495a0: r2 = _colors
    //     0x6495a0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf728] Field <_SwitchDefaultsM3@130328938._colors@130328938>: late final (offset: 0x34)
    //     0x6495a4: ldr             x2, [x2, #0x728]
    // 0x6495a8: r0 = InitLateFinalInstanceField()
    //     0x6495a8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6495ac: mov             x1, x0
    // 0x6495b0: r0 = outline()
    //     0x6495b0: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x6495b4: LeaveFrame
    //     0x6495b4: mov             SP, fp
    //     0x6495b8: ldp             fp, lr, [SP], #0x10
    // 0x6495bc: ret
    //     0x6495bc: ret             
    // 0x6495c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6495c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6495c4: b               #0x6490c0
  }
}

// class id: 2546, size: 0x38, field offset: 0x30
class _SwitchDefaultsM2 extends SwitchThemeData {

  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x64821c, size: 0x164
    // 0x64821c: EnterFrame
    //     0x64821c: stp             fp, lr, [SP, #-0x10]!
    //     0x648220: mov             fp, SP
    // 0x648224: AllocStack(0x8)
    //     0x648224: sub             SP, SP, #8
    // 0x648228: SetupParameters([dynamic _ /* r0 */])
    //     0x648228: ldr             x0, [fp, #0x18]
    //     0x64822c: ldur            w3, [x0, #0x17]
    //     0x648230: add             x3, x3, HEAP, lsl #32
    //     0x648234: stur            x3, [fp, #-8]
    // 0x648238: CheckStackOverflow
    //     0x648238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64823c: cmp             SP, x16
    //     0x648240: b.ls            #0x648378
    // 0x648244: ldr             x4, [fp, #0x10]
    // 0x648248: r0 = LoadClassIdInstr(r4)
    //     0x648248: ldur            x0, [x4, #-1]
    //     0x64824c: ubfx            x0, x0, #0xc, #0x14
    // 0x648250: mov             x1, x4
    // 0x648254: r2 = Instance_WidgetState
    //     0x648254: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x648258: ldr             x2, [x2, #0x600]
    // 0x64825c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x64825c: movz            x17, #0x8fe0
    //     0x648260: add             lr, x0, x17
    //     0x648264: ldr             lr, [x21, lr, lsl #3]
    //     0x648268: blr             lr
    // 0x64826c: tbnz            w0, #4, #0x6482bc
    // 0x648270: ldur            x3, [fp, #-8]
    // 0x648274: LoadField: r1 = r3->field_f
    //     0x648274: ldur            w1, [x3, #0xf]
    // 0x648278: DecompressPointer r1
    //     0x648278: add             x1, x1, HEAP, lsl #32
    // 0x64827c: r0 = thumbColor()
    //     0x64827c: bl              #0x7f3834  ; [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor
    // 0x648280: mov             x1, x0
    // 0x648284: ldr             x2, [fp, #0x10]
    // 0x648288: r0 = resolve()
    //     0x648288: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x64828c: r1 = LoadClassIdInstr(r0)
    //     0x64828c: ldur            x1, [x0, #-1]
    //     0x648290: ubfx            x1, x1, #0xc, #0x14
    // 0x648294: mov             x16, x0
    // 0x648298: mov             x0, x1
    // 0x64829c: mov             x1, x16
    // 0x6482a0: r2 = 31
    //     0x6482a0: movz            x2, #0x1f
    // 0x6482a4: r0 = GDT[cid_x0 + -0xff9]()
    //     0x6482a4: sub             lr, x0, #0xff9
    //     0x6482a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6482ac: blr             lr
    // 0x6482b0: LeaveFrame
    //     0x6482b0: mov             SP, fp
    //     0x6482b4: ldp             fp, lr, [SP], #0x10
    // 0x6482b8: ret
    //     0x6482b8: ret             
    // 0x6482bc: ldr             x4, [fp, #0x10]
    // 0x6482c0: ldur            x3, [fp, #-8]
    // 0x6482c4: r0 = LoadClassIdInstr(r4)
    //     0x6482c4: ldur            x0, [x4, #-1]
    //     0x6482c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6482cc: mov             x1, x4
    // 0x6482d0: r2 = Instance_WidgetState
    //     0x6482d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6482d4: ldr             x2, [x2, #0x608]
    // 0x6482d8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6482d8: movz            x17, #0x8fe0
    //     0x6482dc: add             lr, x0, x17
    //     0x6482e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6482e4: blr             lr
    // 0x6482e8: tbnz            w0, #4, #0x648314
    // 0x6482ec: ldur            x3, [fp, #-8]
    // 0x6482f0: LoadField: r0 = r3->field_f
    //     0x6482f0: ldur            w0, [x3, #0xf]
    // 0x6482f4: DecompressPointer r0
    //     0x6482f4: add             x0, x0, HEAP, lsl #32
    // 0x6482f8: LoadField: r1 = r0->field_2f
    //     0x6482f8: ldur            w1, [x0, #0x2f]
    // 0x6482fc: DecompressPointer r1
    //     0x6482fc: add             x1, x1, HEAP, lsl #32
    // 0x648300: LoadField: r0 = r1->field_57
    //     0x648300: ldur            w0, [x1, #0x57]
    // 0x648304: DecompressPointer r0
    //     0x648304: add             x0, x0, HEAP, lsl #32
    // 0x648308: LeaveFrame
    //     0x648308: mov             SP, fp
    //     0x64830c: ldp             fp, lr, [SP], #0x10
    // 0x648310: ret
    //     0x648310: ret             
    // 0x648314: ldr             x1, [fp, #0x10]
    // 0x648318: ldur            x3, [fp, #-8]
    // 0x64831c: r0 = LoadClassIdInstr(r1)
    //     0x64831c: ldur            x0, [x1, #-1]
    //     0x648320: ubfx            x0, x0, #0xc, #0x14
    // 0x648324: r2 = Instance_WidgetState
    //     0x648324: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x648328: ldr             x2, [x2, #0x618]
    // 0x64832c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x64832c: movz            x17, #0x8fe0
    //     0x648330: add             lr, x0, x17
    //     0x648334: ldr             lr, [x21, lr, lsl #3]
    //     0x648338: blr             lr
    // 0x64833c: tbnz            w0, #4, #0x648368
    // 0x648340: ldur            x1, [fp, #-8]
    // 0x648344: LoadField: r2 = r1->field_f
    //     0x648344: ldur            w2, [x1, #0xf]
    // 0x648348: DecompressPointer r2
    //     0x648348: add             x2, x2, HEAP, lsl #32
    // 0x64834c: LoadField: r1 = r2->field_2f
    //     0x64834c: ldur            w1, [x2, #0x2f]
    // 0x648350: DecompressPointer r1
    //     0x648350: add             x1, x1, HEAP, lsl #32
    // 0x648354: LoadField: r0 = r1->field_4b
    //     0x648354: ldur            w0, [x1, #0x4b]
    // 0x648358: DecompressPointer r0
    //     0x648358: add             x0, x0, HEAP, lsl #32
    // 0x64835c: LeaveFrame
    //     0x64835c: mov             SP, fp
    //     0x648360: ldp             fp, lr, [SP], #0x10
    // 0x648364: ret
    //     0x648364: ret             
    // 0x648368: r0 = Null
    //     0x648368: mov             x0, NULL
    // 0x64836c: LeaveFrame
    //     0x64836c: mov             SP, fp
    //     0x648370: ldp             fp, lr, [SP], #0x10
    // 0x648374: ret
    //     0x648374: ret             
    // 0x648378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64837c: b               #0x648244
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x648934, size: 0x128
    // 0x648934: EnterFrame
    //     0x648934: stp             fp, lr, [SP, #-0x10]!
    //     0x648938: mov             fp, SP
    // 0x64893c: AllocStack(0x8)
    //     0x64893c: sub             SP, SP, #8
    // 0x648940: SetupParameters([dynamic _ /* r0 */])
    //     0x648940: ldr             x0, [fp, #0x18]
    //     0x648944: ldur            w3, [x0, #0x17]
    //     0x648948: add             x3, x3, HEAP, lsl #32
    //     0x64894c: stur            x3, [fp, #-8]
    // 0x648950: CheckStackOverflow
    //     0x648950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648954: cmp             SP, x16
    //     0x648958: b.ls            #0x648a54
    // 0x64895c: ldr             x4, [fp, #0x10]
    // 0x648960: r0 = LoadClassIdInstr(r4)
    //     0x648960: ldur            x0, [x4, #-1]
    //     0x648964: ubfx            x0, x0, #0xc, #0x14
    // 0x648968: mov             x1, x4
    // 0x64896c: r2 = Instance_WidgetState
    //     0x64896c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x648970: ldr             x2, [x2, #0x730]
    // 0x648974: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648974: movz            x17, #0x8fe0
    //     0x648978: add             lr, x0, x17
    //     0x64897c: ldr             lr, [x21, lr, lsl #3]
    //     0x648980: blr             lr
    // 0x648984: tbnz            w0, #4, #0x6489b8
    // 0x648988: ldur            x3, [fp, #-8]
    // 0x64898c: LoadField: r0 = r3->field_13
    //     0x64898c: ldur            w0, [x3, #0x13]
    // 0x648990: DecompressPointer r0
    //     0x648990: add             x0, x0, HEAP, lsl #32
    // 0x648994: tbnz            w0, #4, #0x6489a4
    // 0x648998: r0 = Instance_Color
    //     0x648998: add             x0, PP, #0xf, lsl #12  ; [pp+0xf750] Obj!Color@861ce1
    //     0x64899c: ldr             x0, [x0, #0x750]
    // 0x6489a0: b               #0x6489ac
    // 0x6489a4: r0 = Instance_Color
    //     0x6489a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc498] Obj!Color@85fd31
    //     0x6489a8: ldr             x0, [x0, #0x498]
    // 0x6489ac: LeaveFrame
    //     0x6489ac: mov             SP, fp
    //     0x6489b0: ldp             fp, lr, [SP], #0x10
    // 0x6489b4: ret
    //     0x6489b4: ret             
    // 0x6489b8: ldr             x1, [fp, #0x10]
    // 0x6489bc: ldur            x3, [fp, #-8]
    // 0x6489c0: r0 = LoadClassIdInstr(r1)
    //     0x6489c0: ldur            x0, [x1, #-1]
    //     0x6489c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6489c8: r2 = Instance_WidgetState
    //     0x6489c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6489cc: ldr             x2, [x2, #0x570]
    // 0x6489d0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6489d0: movz            x17, #0x8fe0
    //     0x6489d4: add             lr, x0, x17
    //     0x6489d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6489dc: blr             lr
    // 0x6489e0: tbnz            w0, #4, #0x648a24
    // 0x6489e4: ldur            x0, [fp, #-8]
    // 0x6489e8: LoadField: r1 = r0->field_f
    //     0x6489e8: ldur            w1, [x0, #0xf]
    // 0x6489ec: DecompressPointer r1
    //     0x6489ec: add             x1, x1, HEAP, lsl #32
    // 0x6489f0: LoadField: r0 = r1->field_33
    //     0x6489f0: ldur            w0, [x1, #0x33]
    // 0x6489f4: DecompressPointer r0
    //     0x6489f4: add             x0, x0, HEAP, lsl #32
    // 0x6489f8: LoadField: r1 = r0->field_2b
    //     0x6489f8: ldur            w1, [x0, #0x2b]
    // 0x6489fc: DecompressPointer r1
    //     0x6489fc: add             x1, x1, HEAP, lsl #32
    // 0x648a00: r0 = LoadClassIdInstr(r1)
    //     0x648a00: ldur            x0, [x1, #-1]
    //     0x648a04: ubfx            x0, x0, #0xc, #0x14
    // 0x648a08: r2 = 128
    //     0x648a08: movz            x2, #0x80
    // 0x648a0c: r0 = GDT[cid_x0 + -0xff9]()
    //     0x648a0c: sub             lr, x0, #0xff9
    //     0x648a10: ldr             lr, [x21, lr, lsl #3]
    //     0x648a14: blr             lr
    // 0x648a18: LeaveFrame
    //     0x648a18: mov             SP, fp
    //     0x648a1c: ldp             fp, lr, [SP], #0x10
    // 0x648a20: ret
    //     0x648a20: ret             
    // 0x648a24: ldur            x0, [fp, #-8]
    // 0x648a28: LoadField: r1 = r0->field_13
    //     0x648a28: ldur            w1, [x0, #0x13]
    // 0x648a2c: DecompressPointer r1
    //     0x648a2c: add             x1, x1, HEAP, lsl #32
    // 0x648a30: tbnz            w1, #4, #0x648a40
    // 0x648a34: r0 = Instance_Color
    //     0x648a34: add             x0, PP, #0xf, lsl #12  ; [pp+0xf758] Obj!Color@861c81
    //     0x648a38: ldr             x0, [x0, #0x758]
    // 0x648a3c: b               #0x648a48
    // 0x648a40: r0 = Instance_Color
    //     0x648a40: add             x0, PP, #0xf, lsl #12  ; [pp+0xf760] Obj!Color@861cb1
    //     0x648a44: ldr             x0, [x0, #0x760]
    // 0x648a48: LeaveFrame
    //     0x648a48: mov             SP, fp
    //     0x648a4c: ldp             fp, lr, [SP], #0x10
    // 0x648a50: ret
    //     0x648a50: ret             
    // 0x648a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648a54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648a58: b               #0x64895c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x648f74, size: 0x124
    // 0x648f74: EnterFrame
    //     0x648f74: stp             fp, lr, [SP, #-0x10]!
    //     0x648f78: mov             fp, SP
    // 0x648f7c: AllocStack(0x8)
    //     0x648f7c: sub             SP, SP, #8
    // 0x648f80: SetupParameters([dynamic _ /* r0 */])
    //     0x648f80: ldr             x0, [fp, #0x18]
    //     0x648f84: ldur            w3, [x0, #0x17]
    //     0x648f88: add             x3, x3, HEAP, lsl #32
    //     0x648f8c: stur            x3, [fp, #-8]
    // 0x648f90: CheckStackOverflow
    //     0x648f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648f94: cmp             SP, x16
    //     0x648f98: b.ls            #0x649090
    // 0x648f9c: ldr             x4, [fp, #0x10]
    // 0x648fa0: r0 = LoadClassIdInstr(r4)
    //     0x648fa0: ldur            x0, [x4, #-1]
    //     0x648fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x648fa8: mov             x1, x4
    // 0x648fac: r2 = Instance_WidgetState
    //     0x648fac: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x648fb0: ldr             x2, [x2, #0x730]
    // 0x648fb4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648fb4: movz            x17, #0x8fe0
    //     0x648fb8: add             lr, x0, x17
    //     0x648fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x648fc0: blr             lr
    // 0x648fc4: tbnz            w0, #4, #0x649000
    // 0x648fc8: ldur            x3, [fp, #-8]
    // 0x648fcc: LoadField: r0 = r3->field_13
    //     0x648fcc: ldur            w0, [x3, #0x13]
    // 0x648fd0: DecompressPointer r0
    //     0x648fd0: add             x0, x0, HEAP, lsl #32
    // 0x648fd4: tbnz            w0, #4, #0x648fe8
    // 0x648fd8: r1 = Instance_MaterialColor
    //     0x648fd8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x648fdc: ldr             x1, [x1, #0x768]
    // 0x648fe0: r0 = shade800()
    //     0x648fe0: bl              #0x5145b0  ; [package:flutter/src/material/colors.dart] MaterialColor::shade800
    // 0x648fe4: b               #0x648ff4
    // 0x648fe8: r1 = Instance_MaterialColor
    //     0x648fe8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x648fec: ldr             x1, [x1, #0x768]
    // 0x648ff0: r0 = shade400()
    //     0x648ff0: bl              #0x503a30  ; [package:flutter/src/material/colors.dart] MaterialColor::shade400
    // 0x648ff4: LeaveFrame
    //     0x648ff4: mov             SP, fp
    //     0x648ff8: ldp             fp, lr, [SP], #0x10
    // 0x648ffc: ret
    //     0x648ffc: ret             
    // 0x649000: ldr             x1, [fp, #0x10]
    // 0x649004: ldur            x3, [fp, #-8]
    // 0x649008: r0 = LoadClassIdInstr(r1)
    //     0x649008: ldur            x0, [x1, #-1]
    //     0x64900c: ubfx            x0, x0, #0xc, #0x14
    // 0x649010: r2 = Instance_WidgetState
    //     0x649010: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x649014: ldr             x2, [x2, #0x570]
    // 0x649018: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x649018: movz            x17, #0x8fe0
    //     0x64901c: add             lr, x0, x17
    //     0x649020: ldr             lr, [x21, lr, lsl #3]
    //     0x649024: blr             lr
    // 0x649028: tbnz            w0, #4, #0x649058
    // 0x64902c: ldur            x0, [fp, #-8]
    // 0x649030: LoadField: r1 = r0->field_f
    //     0x649030: ldur            w1, [x0, #0xf]
    // 0x649034: DecompressPointer r1
    //     0x649034: add             x1, x1, HEAP, lsl #32
    // 0x649038: LoadField: r0 = r1->field_33
    //     0x649038: ldur            w0, [x1, #0x33]
    // 0x64903c: DecompressPointer r0
    //     0x64903c: add             x0, x0, HEAP, lsl #32
    // 0x649040: LoadField: r1 = r0->field_2b
    //     0x649040: ldur            w1, [x0, #0x2b]
    // 0x649044: DecompressPointer r1
    //     0x649044: add             x1, x1, HEAP, lsl #32
    // 0x649048: mov             x0, x1
    // 0x64904c: LeaveFrame
    //     0x64904c: mov             SP, fp
    //     0x649050: ldp             fp, lr, [SP], #0x10
    // 0x649054: ret
    //     0x649054: ret             
    // 0x649058: ldur            x0, [fp, #-8]
    // 0x64905c: LoadField: r1 = r0->field_13
    //     0x64905c: ldur            w1, [x0, #0x13]
    // 0x649060: DecompressPointer r1
    //     0x649060: add             x1, x1, HEAP, lsl #32
    // 0x649064: tbnz            w1, #4, #0x649078
    // 0x649068: r1 = Instance_MaterialColor
    //     0x649068: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x64906c: ldr             x1, [x1, #0x768]
    // 0x649070: r0 = shade400()
    //     0x649070: bl              #0x503a30  ; [package:flutter/src/material/colors.dart] MaterialColor::shade400
    // 0x649074: b               #0x649084
    // 0x649078: r1 = Instance_MaterialColor
    //     0x649078: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x64907c: ldr             x1, [x1, #0x768]
    // 0x649080: r0 = shade50()
    //     0x649080: bl              #0x5145f8  ; [package:flutter/src/material/colors.dart] MaterialColor::shade50
    // 0x649084: LeaveFrame
    //     0x649084: mov             SP, fp
    //     0x649088: ldp             fp, lr, [SP], #0x10
    // 0x64908c: ret
    //     0x64908c: ret             
    // 0x649090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649094: b               #0x648f9c
  }
  get _ thumbColor(/* No info */) {
    // ** addr: 0x7f3834, size: 0x98
    // 0x7f3834: EnterFrame
    //     0x7f3834: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3838: mov             fp, SP
    // 0x7f383c: AllocStack(0x18)
    //     0x7f383c: sub             SP, SP, #0x18
    // 0x7f3840: SetupParameters(_SwitchDefaultsM2 this /* r1 => r1, fp-0x8 */)
    //     0x7f3840: stur            x1, [fp, #-8]
    // 0x7f3844: CheckStackOverflow
    //     0x7f3844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3848: cmp             SP, x16
    //     0x7f384c: b.ls            #0x7f38c4
    // 0x7f3850: r1 = 2
    //     0x7f3850: movz            x1, #0x2
    // 0x7f3854: r0 = AllocateContext()
    //     0x7f3854: bl              #0x85c120  ; AllocateContextStub
    // 0x7f3858: mov             x1, x0
    // 0x7f385c: ldur            x0, [fp, #-8]
    // 0x7f3860: StoreField: r1->field_f = r0
    //     0x7f3860: stur            w0, [x1, #0xf]
    // 0x7f3864: LoadField: r2 = r0->field_2f
    //     0x7f3864: ldur            w2, [x0, #0x2f]
    // 0x7f3868: DecompressPointer r2
    //     0x7f3868: add             x2, x2, HEAP, lsl #32
    // 0x7f386c: LoadField: r0 = r2->field_3f
    //     0x7f386c: ldur            w0, [x2, #0x3f]
    // 0x7f3870: DecompressPointer r0
    //     0x7f3870: add             x0, x0, HEAP, lsl #32
    // 0x7f3874: LoadField: r2 = r0->field_7
    //     0x7f3874: ldur            w2, [x0, #7]
    // 0x7f3878: DecompressPointer r2
    //     0x7f3878: add             x2, x2, HEAP, lsl #32
    // 0x7f387c: r16 = Instance_Brightness
    //     0x7f387c: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x7f3880: cmp             w2, w16
    // 0x7f3884: r16 = true
    //     0x7f3884: add             x16, NULL, #0x20  ; true
    // 0x7f3888: r17 = false
    //     0x7f3888: add             x17, NULL, #0x30  ; false
    // 0x7f388c: csel            x0, x16, x17, eq
    // 0x7f3890: StoreField: r1->field_13 = r0
    //     0x7f3890: stur            w0, [x1, #0x13]
    // 0x7f3894: mov             x2, x1
    // 0x7f3898: r1 = Function '<anonymous closure>':.
    //     0x7f3898: add             x1, PP, #0xf, lsl #12  ; [pp+0xf648] AnonymousClosure: (0x648f74), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x7f3834)
    //     0x7f389c: ldr             x1, [x1, #0x648]
    // 0x7f38a0: r0 = AllocateClosure()
    //     0x7f38a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f38a4: r16 = <Color>
    //     0x7f38a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7f38a8: ldr             x16, [x16, #0x640]
    // 0x7f38ac: stp             x0, x16, [SP]
    // 0x7f38b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f38b0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f38b4: r0 = resolveWith()
    //     0x7f38b4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7f38b8: LeaveFrame
    //     0x7f38b8: mov             SP, fp
    //     0x7f38bc: ldp             fp, lr, [SP], #0x10
    // 0x7f38c0: ret
    //     0x7f38c0: ret             
    // 0x7f38c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f38c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f38c8: b               #0x7f3850
  }
}

// class id: 2547, size: 0x34, field offset: 0x30
//   const constructor, 
class _SwitchDefaultsCupertino extends SwitchThemeData {

  [closure] SystemMouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x51ab6c, size: 0x64
    // 0x51ab6c: EnterFrame
    //     0x51ab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x51ab70: mov             fp, SP
    // 0x51ab74: CheckStackOverflow
    //     0x51ab74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51ab78: cmp             SP, x16
    //     0x51ab7c: b.ls            #0x51abc8
    // 0x51ab80: ldr             x1, [fp, #0x10]
    // 0x51ab84: r0 = LoadClassIdInstr(r1)
    //     0x51ab84: ldur            x0, [x1, #-1]
    //     0x51ab88: ubfx            x0, x0, #0xc, #0x14
    // 0x51ab8c: r2 = Instance_WidgetState
    //     0x51ab8c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x51ab90: ldr             x2, [x2, #0x730]
    // 0x51ab94: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x51ab94: movz            x17, #0x8fe0
    //     0x51ab98: add             lr, x0, x17
    //     0x51ab9c: ldr             lr, [x21, lr, lsl #3]
    //     0x51aba0: blr             lr
    // 0x51aba4: tbnz            w0, #4, #0x51abb8
    // 0x51aba8: r0 = Instance_SystemMouseCursor
    //     0x51aba8: ldr             x0, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x51abac: LeaveFrame
    //     0x51abac: mov             SP, fp
    //     0x51abb0: ldp             fp, lr, [SP], #0x10
    // 0x51abb4: ret
    //     0x51abb4: ret             
    // 0x51abb8: r0 = Instance_SystemMouseCursor
    //     0x51abb8: ldr             x0, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x51abbc: LeaveFrame
    //     0x51abbc: mov             SP, fp
    //     0x51abc0: ldp             fp, lr, [SP], #0x10
    // 0x51abc4: ret
    //     0x51abc4: ret             
    // 0x51abc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51abc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51abcc: b               #0x51ab80
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x648140, size: 0xdc
    // 0x648140: EnterFrame
    //     0x648140: stp             fp, lr, [SP, #-0x10]!
    //     0x648144: mov             fp, SP
    // 0x648148: AllocStack(0x8)
    //     0x648148: sub             SP, SP, #8
    // 0x64814c: SetupParameters([dynamic _ /* r0 */])
    //     0x64814c: ldr             x0, [fp, #0x18]
    //     0x648150: ldur            w3, [x0, #0x17]
    //     0x648154: add             x3, x3, HEAP, lsl #32
    //     0x648158: stur            x3, [fp, #-8]
    // 0x64815c: CheckStackOverflow
    //     0x64815c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648160: cmp             SP, x16
    //     0x648164: b.ls            #0x648214
    // 0x648168: ldr             x1, [fp, #0x10]
    // 0x64816c: r0 = LoadClassIdInstr(r1)
    //     0x64816c: ldur            x0, [x1, #-1]
    //     0x648170: ubfx            x0, x0, #0xc, #0x14
    // 0x648174: r2 = Instance_WidgetState
    //     0x648174: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x648178: ldr             x2, [x2, #0x618]
    // 0x64817c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x64817c: movz            x17, #0x8fe0
    //     0x648180: add             lr, x0, x17
    //     0x648184: ldr             lr, [x21, lr, lsl #3]
    //     0x648188: blr             lr
    // 0x64818c: tbnz            w0, #4, #0x648200
    // 0x648190: ldur            x0, [fp, #-8]
    // 0x648194: LoadField: r1 = r0->field_f
    //     0x648194: ldur            w1, [x0, #0xf]
    // 0x648198: DecompressPointer r1
    //     0x648198: add             x1, x1, HEAP, lsl #32
    // 0x64819c: LoadField: r2 = r1->field_2f
    //     0x64819c: ldur            w2, [x1, #0x2f]
    // 0x6481a0: DecompressPointer r2
    //     0x6481a0: add             x2, x2, HEAP, lsl #32
    // 0x6481a4: r1 = Instance_CupertinoDynamicColor
    //     0x6481a4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6d0] Obj!CupertinoDynamicColor@8756f1
    //     0x6481a8: ldr             x1, [x1, #0x6d0]
    // 0x6481ac: r0 = resolveFrom()
    //     0x6481ac: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6481b0: mov             x1, x0
    // 0x6481b4: d0 = 0.800000
    //     0x6481b4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x6481b8: ldr             d0, [x17, #0x6d8]
    // 0x6481bc: r0 = withOpacity()
    //     0x6481bc: bl              #0x7f3570  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::withOpacity
    // 0x6481c0: mov             x2, x0
    // 0x6481c4: r1 = Null
    //     0x6481c4: mov             x1, NULL
    // 0x6481c8: r0 = HSLColor.fromColor()
    //     0x6481c8: bl              #0x51a784  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x6481cc: mov             x1, x0
    // 0x6481d0: d0 = 0.690000
    //     0x6481d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca38] IMM: double(0.69) from 0x3fe6147ae147ae14
    //     0x6481d4: ldr             d0, [x17, #0xa38]
    // 0x6481d8: r0 = withLightness()
    //     0x6481d8: bl              #0x51a72c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x6481dc: mov             x1, x0
    // 0x6481e0: d0 = 0.835000
    //     0x6481e0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6e0] IMM: double(0.835) from 0x3feab851eb851eb8
    //     0x6481e4: ldr             d0, [x17, #0x6e0]
    // 0x6481e8: r0 = withSaturation()
    //     0x6481e8: bl              #0x51a6d4  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x6481ec: mov             x1, x0
    // 0x6481f0: r0 = toColor()
    //     0x6481f0: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x6481f4: LeaveFrame
    //     0x6481f4: mov             SP, fp
    //     0x6481f8: ldp             fp, lr, [SP], #0x10
    // 0x6481fc: ret
    //     0x6481fc: ret             
    // 0x648200: r0 = Instance_Color
    //     0x648200: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x648204: ldr             x0, [x0, #0x578]
    // 0x648208: LeaveFrame
    //     0x648208: mov             SP, fp
    //     0x64820c: ldp             fp, lr, [SP], #0x10
    // 0x648210: ret
    //     0x648210: ret             
    // 0x648214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648218: b               #0x648168
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x648884, size: 0xb0
    // 0x648884: EnterFrame
    //     0x648884: stp             fp, lr, [SP, #-0x10]!
    //     0x648888: mov             fp, SP
    // 0x64888c: AllocStack(0x8)
    //     0x64888c: sub             SP, SP, #8
    // 0x648890: SetupParameters([dynamic _ /* r0 */])
    //     0x648890: ldr             x0, [fp, #0x18]
    //     0x648894: ldur            w3, [x0, #0x17]
    //     0x648898: add             x3, x3, HEAP, lsl #32
    //     0x64889c: stur            x3, [fp, #-8]
    // 0x6488a0: CheckStackOverflow
    //     0x6488a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6488a4: cmp             SP, x16
    //     0x6488a8: b.ls            #0x64892c
    // 0x6488ac: ldr             x1, [fp, #0x10]
    // 0x6488b0: r0 = LoadClassIdInstr(r1)
    //     0x6488b0: ldur            x0, [x1, #-1]
    //     0x6488b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6488b8: r2 = Instance_WidgetState
    //     0x6488b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6488bc: ldr             x2, [x2, #0x570]
    // 0x6488c0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6488c0: movz            x17, #0x8fe0
    //     0x6488c4: add             lr, x0, x17
    //     0x6488c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6488cc: blr             lr
    // 0x6488d0: tbnz            w0, #4, #0x648900
    // 0x6488d4: ldur            x0, [fp, #-8]
    // 0x6488d8: LoadField: r1 = r0->field_f
    //     0x6488d8: ldur            w1, [x0, #0xf]
    // 0x6488dc: DecompressPointer r1
    //     0x6488dc: add             x1, x1, HEAP, lsl #32
    // 0x6488e0: LoadField: r2 = r1->field_2f
    //     0x6488e0: ldur            w2, [x1, #0x2f]
    // 0x6488e4: DecompressPointer r2
    //     0x6488e4: add             x2, x2, HEAP, lsl #32
    // 0x6488e8: r1 = Instance_CupertinoDynamicColor
    //     0x6488e8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6d0] Obj!CupertinoDynamicColor@8756f1
    //     0x6488ec: ldr             x1, [x1, #0x6d0]
    // 0x6488f0: r0 = resolveFrom()
    //     0x6488f0: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6488f4: LeaveFrame
    //     0x6488f4: mov             SP, fp
    //     0x6488f8: ldp             fp, lr, [SP], #0x10
    // 0x6488fc: ret
    //     0x6488fc: ret             
    // 0x648900: ldur            x0, [fp, #-8]
    // 0x648904: LoadField: r1 = r0->field_f
    //     0x648904: ldur            w1, [x0, #0xf]
    // 0x648908: DecompressPointer r1
    //     0x648908: add             x1, x1, HEAP, lsl #32
    // 0x64890c: LoadField: r2 = r1->field_2f
    //     0x64890c: ldur            w2, [x1, #0x2f]
    // 0x648910: DecompressPointer r2
    //     0x648910: add             x2, x2, HEAP, lsl #32
    // 0x648914: r1 = Instance_CupertinoDynamicColor
    //     0x648914: add             x1, PP, #0xf, lsl #12  ; [pp+0xf748] Obj!CupertinoDynamicColor@875731
    //     0x648918: ldr             x1, [x1, #0x748]
    // 0x64891c: r0 = resolveFrom()
    //     0x64891c: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x648920: LeaveFrame
    //     0x648920: mov             SP, fp
    //     0x648924: ldp             fp, lr, [SP], #0x10
    // 0x648928: ret
    //     0x648928: ret             
    // 0x64892c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64892c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648930: b               #0x6488ac
  }
}

// class id: 2939, size: 0x80, field offset: 0xc
//   const constructor, 
class Switch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53e39c, size: 0xf8
    // 0x53e39c: EnterFrame
    //     0x53e39c: stp             fp, lr, [SP, #-0x10]!
    //     0x53e3a0: mov             fp, SP
    // 0x53e3a4: AllocStack(0x20)
    //     0x53e3a4: sub             SP, SP, #0x20
    // 0x53e3a8: SetupParameters(Switch this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x53e3a8: mov             x0, x2
    //     0x53e3ac: stur            x2, [fp, #-0x10]
    //     0x53e3b0: mov             x2, x1
    //     0x53e3b4: stur            x1, [fp, #-8]
    // 0x53e3b8: CheckStackOverflow
    //     0x53e3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53e3bc: cmp             SP, x16
    //     0x53e3c0: b.ls            #0x53e48c
    // 0x53e3c4: LoadField: r1 = r2->field_4f
    //     0x53e3c4: ldur            w1, [x2, #0x4f]
    // 0x53e3c8: DecompressPointer r1
    //     0x53e3c8: add             x1, x1, HEAP, lsl #32
    // 0x53e3cc: LoadField: r3 = r1->field_7
    //     0x53e3cc: ldur            x3, [x1, #7]
    // 0x53e3d0: cmp             x3, #0
    // 0x53e3d4: b.gt            #0x53e3e0
    // 0x53e3d8: mov             x1, x2
    // 0x53e3dc: b               #0x53e41c
    // 0x53e3e0: mov             x1, x0
    // 0x53e3e4: r0 = of()
    //     0x53e3e4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53e3e8: LoadField: r1 = r0->field_23
    //     0x53e3e8: ldur            w1, [x0, #0x23]
    // 0x53e3ec: DecompressPointer r1
    //     0x53e3ec: add             x1, x1, HEAP, lsl #32
    // 0x53e3f0: LoadField: r0 = r1->field_7
    //     0x53e3f0: ldur            x0, [x1, #7]
    // 0x53e3f4: cmp             x0, #2
    // 0x53e3f8: b.gt            #0x53e408
    // 0x53e3fc: cmp             x0, #1
    // 0x53e400: b.gt            #0x53e418
    // 0x53e404: b               #0x53e418
    // 0x53e408: cmp             x0, #4
    // 0x53e40c: b.gt            #0x53e418
    // 0x53e410: cmp             x0, #3
    // 0x53e414: b.le            #0x53e418
    // 0x53e418: ldur            x1, [fp, #-8]
    // 0x53e41c: LoadField: r0 = r1->field_b
    //     0x53e41c: ldur            w0, [x1, #0xb]
    // 0x53e420: DecompressPointer r0
    //     0x53e420: add             x0, x0, HEAP, lsl #32
    // 0x53e424: stur            x0, [fp, #-0x20]
    // 0x53e428: LoadField: r3 = r1->field_f
    //     0x53e428: ldur            w3, [x1, #0xf]
    // 0x53e42c: DecompressPointer r3
    //     0x53e42c: add             x3, x3, HEAP, lsl #32
    // 0x53e430: ldur            x2, [fp, #-0x10]
    // 0x53e434: stur            x3, [fp, #-0x18]
    // 0x53e438: r0 = _getSwitchSize()
    //     0x53e438: bl              #0x53e4c0  ; [package:flutter/src/material/switch.dart] Switch::_getSwitchSize
    // 0x53e43c: stur            x0, [fp, #-8]
    // 0x53e440: r0 = _MaterialSwitch()
    //     0x53e440: bl              #0x53e494  ; Allocate_MaterialSwitchStub -> _MaterialSwitch (size=0x78)
    // 0x53e444: ldur            x1, [fp, #-0x20]
    // 0x53e448: StoreField: r0->field_b = r1
    //     0x53e448: stur            w1, [x0, #0xb]
    // 0x53e44c: ldur            x1, [fp, #-0x18]
    // 0x53e450: StoreField: r0->field_f = r1
    //     0x53e450: stur            w1, [x0, #0xf]
    // 0x53e454: ldur            x1, [fp, #-8]
    // 0x53e458: StoreField: r0->field_6b = r1
    //     0x53e458: stur            w1, [x0, #0x6b]
    // 0x53e45c: r1 = Instance__SwitchType
    //     0x53e45c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d030] Obj!_SwitchType@880f81
    //     0x53e460: ldr             x1, [x1, #0x30]
    // 0x53e464: StoreField: r0->field_73 = r1
    //     0x53e464: stur            w1, [x0, #0x73]
    // 0x53e468: r1 = Instance_DragStartBehavior
    //     0x53e468: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x53e46c: ldr             x1, [x1, #0x298]
    // 0x53e470: StoreField: r0->field_47 = r1
    //     0x53e470: stur            w1, [x0, #0x47]
    // 0x53e474: r1 = false
    //     0x53e474: add             x1, NULL, #0x30  ; false
    // 0x53e478: StoreField: r0->field_67 = r1
    //     0x53e478: stur            w1, [x0, #0x67]
    // 0x53e47c: StoreField: r0->field_6f = r1
    //     0x53e47c: stur            w1, [x0, #0x6f]
    // 0x53e480: LeaveFrame
    //     0x53e480: mov             SP, fp
    //     0x53e484: ldp             fp, lr, [SP], #0x10
    // 0x53e488: ret
    //     0x53e488: ret             
    // 0x53e48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53e48c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53e490: b               #0x53e3c4
  }
  _ _getSwitchSize(/* No info */) {
    // ** addr: 0x53e4c0, size: 0x284
    // 0x53e4c0: EnterFrame
    //     0x53e4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x53e4c4: mov             fp, SP
    // 0x53e4c8: AllocStack(0x40)
    //     0x53e4c8: sub             SP, SP, #0x40
    // 0x53e4cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x53e4cc: mov             x0, x2
    //     0x53e4d0: stur            x2, [fp, #-8]
    // 0x53e4d4: CheckStackOverflow
    //     0x53e4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53e4d8: cmp             SP, x16
    //     0x53e4dc: b.ls            #0x53e73c
    // 0x53e4e0: mov             x1, x0
    // 0x53e4e4: r0 = of()
    //     0x53e4e4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53e4e8: ldur            x1, [fp, #-8]
    // 0x53e4ec: stur            x0, [fp, #-0x10]
    // 0x53e4f0: r0 = of()
    //     0x53e4f0: bl              #0x53e774  ; [package:flutter/src/material/switch_theme.dart] SwitchTheme::of
    // 0x53e4f4: ldur            x0, [fp, #-0x10]
    // 0x53e4f8: LoadField: r1 = r0->field_2f
    //     0x53e4f8: ldur            w1, [x0, #0x2f]
    // 0x53e4fc: DecompressPointer r1
    //     0x53e4fc: add             x1, x1, HEAP, lsl #32
    // 0x53e500: stur            x1, [fp, #-0x18]
    // 0x53e504: tbnz            w1, #4, #0x53e52c
    // 0x53e508: ldur            x2, [fp, #-8]
    // 0x53e50c: r0 = _SwitchDefaultsM3()
    //     0x53e50c: bl              #0x53e768  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x38)
    // 0x53e510: mov             x1, x0
    // 0x53e514: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x53e518: StoreField: r1->field_33 = r0
    //     0x53e518: stur            w0, [x1, #0x33]
    // 0x53e51c: ldur            x0, [fp, #-8]
    // 0x53e520: StoreField: r1->field_2f = r0
    //     0x53e520: stur            w0, [x1, #0x2f]
    // 0x53e524: mov             x2, x1
    // 0x53e528: b               #0x53e588
    // 0x53e52c: ldur            x0, [fp, #-8]
    // 0x53e530: mov             x1, x0
    // 0x53e534: r0 = of()
    //     0x53e534: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53e538: stur            x0, [fp, #-0x20]
    // 0x53e53c: r0 = _SwitchDefaultsM2()
    //     0x53e53c: bl              #0x53e75c  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x38)
    // 0x53e540: mov             x2, x0
    // 0x53e544: ldur            x0, [fp, #-0x20]
    // 0x53e548: stur            x2, [fp, #-0x28]
    // 0x53e54c: StoreField: r2->field_2f = r0
    //     0x53e54c: stur            w0, [x2, #0x2f]
    // 0x53e550: ldur            x1, [fp, #-8]
    // 0x53e554: r0 = of()
    //     0x53e554: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53e558: LoadField: r1 = r0->field_3f
    //     0x53e558: ldur            w1, [x0, #0x3f]
    // 0x53e55c: DecompressPointer r1
    //     0x53e55c: add             x1, x1, HEAP, lsl #32
    // 0x53e560: mov             x0, x1
    // 0x53e564: ldur            x1, [fp, #-0x28]
    // 0x53e568: StoreField: r1->field_33 = r0
    //     0x53e568: stur            w0, [x1, #0x33]
    //     0x53e56c: ldurb           w16, [x1, #-1]
    //     0x53e570: ldurb           w17, [x0, #-1]
    //     0x53e574: and             x16, x17, x16, lsr #2
    //     0x53e578: tst             x16, HEAP, lsr #32
    //     0x53e57c: b.eq            #0x53e584
    //     0x53e580: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x53e584: mov             x2, x1
    // 0x53e588: ldur            x0, [fp, #-0x18]
    // 0x53e58c: stur            x2, [fp, #-0x20]
    // 0x53e590: tbnz            w0, #4, #0x53e5c0
    // 0x53e594: ldur            x1, [fp, #-8]
    // 0x53e598: r0 = of()
    //     0x53e598: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53e59c: LoadField: r1 = r0->field_3f
    //     0x53e59c: ldur            w1, [x0, #0x3f]
    // 0x53e5a0: DecompressPointer r1
    //     0x53e5a0: add             x1, x1, HEAP, lsl #32
    // 0x53e5a4: stur            x1, [fp, #-8]
    // 0x53e5a8: r0 = _SwitchConfigM3()
    //     0x53e5a8: bl              #0x53e750  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0x53e5ac: mov             x1, x0
    // 0x53e5b0: ldur            x0, [fp, #-8]
    // 0x53e5b4: StoreField: r1->field_7 = r0
    //     0x53e5b4: stur            w0, [x1, #7]
    // 0x53e5b8: mov             x2, x1
    // 0x53e5bc: b               #0x53e5c8
    // 0x53e5c0: r0 = _SwitchConfigM2()
    //     0x53e5c0: bl              #0x53e744  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x53e5c4: mov             x2, x0
    // 0x53e5c8: ldur            x1, [fp, #-0x10]
    // 0x53e5cc: ldur            x0, [fp, #-0x20]
    // 0x53e5d0: stur            x2, [fp, #-0x18]
    // 0x53e5d4: LoadField: r3 = r1->field_1b
    //     0x53e5d4: ldur            w3, [x1, #0x1b]
    // 0x53e5d8: DecompressPointer r3
    //     0x53e5d8: add             x3, x3, HEAP, lsl #32
    // 0x53e5dc: r1 = LoadClassIdInstr(r0)
    //     0x53e5dc: ldur            x1, [x0, #-1]
    //     0x53e5e0: ubfx            x1, x1, #0xc, #0x14
    // 0x53e5e4: cmp             x1, #0x9f0
    // 0x53e5e8: b.eq            #0x53e614
    // 0x53e5ec: cmp             x1, #0x9f1
    // 0x53e5f0: b.ne            #0x53e600
    // 0x53e5f4: r4 = Instance_EdgeInsets
    //     0x53e5f4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x53e5f8: ldr             x4, [x4, #0x6c8]
    // 0x53e5fc: b               #0x53e620
    // 0x53e600: cmp             x1, #0x9f2
    // 0x53e604: b.ne            #0x53e614
    // 0x53e608: r4 = Instance_EdgeInsets
    //     0x53e608: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x53e60c: ldr             x4, [x4, #0xdb8]
    // 0x53e610: b               #0x53e620
    // 0x53e614: LoadField: r1 = r0->field_2b
    //     0x53e614: ldur            w1, [x0, #0x2b]
    // 0x53e618: DecompressPointer r1
    //     0x53e618: add             x1, x1, HEAP, lsl #32
    // 0x53e61c: mov             x4, x1
    // 0x53e620: stur            x4, [fp, #-8]
    // 0x53e624: LoadField: r0 = r3->field_7
    //     0x53e624: ldur            x0, [x3, #7]
    // 0x53e628: cmp             x0, #0
    // 0x53e62c: b.gt            #0x53e6b4
    // 0x53e630: r0 = LoadClassIdInstr(r2)
    //     0x53e630: ldur            x0, [x2, #-1]
    //     0x53e634: ubfx            x0, x0, #0xc, #0x14
    // 0x53e638: mov             x1, x2
    // 0x53e63c: r0 = GDT[cid_x0 + -0xfae]()
    //     0x53e63c: sub             lr, x0, #0xfae
    //     0x53e640: ldr             lr, [x21, lr, lsl #3]
    //     0x53e644: blr             lr
    // 0x53e648: ldur            x1, [fp, #-8]
    // 0x53e64c: stur            d0, [fp, #-0x30]
    // 0x53e650: r0 = horizontal()
    //     0x53e650: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x53e654: mov             v1.16b, v0.16b
    // 0x53e658: ldur            d0, [fp, #-0x30]
    // 0x53e65c: fadd            d2, d0, d1
    // 0x53e660: ldur            x2, [fp, #-0x18]
    // 0x53e664: stur            d2, [fp, #-0x38]
    // 0x53e668: r0 = LoadClassIdInstr(r2)
    //     0x53e668: ldur            x0, [x2, #-1]
    //     0x53e66c: ubfx            x0, x0, #0xc, #0x14
    // 0x53e670: mov             x1, x2
    // 0x53e674: r0 = GDT[cid_x0 + -0xf9e]()
    //     0x53e674: sub             lr, x0, #0xf9e
    //     0x53e678: ldr             lr, [x21, lr, lsl #3]
    //     0x53e67c: blr             lr
    // 0x53e680: ldur            x1, [fp, #-8]
    // 0x53e684: stur            d0, [fp, #-0x30]
    // 0x53e688: r0 = vertical()
    //     0x53e688: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x53e68c: mov             v1.16b, v0.16b
    // 0x53e690: ldur            d0, [fp, #-0x30]
    // 0x53e694: fadd            d2, d0, d1
    // 0x53e698: stur            d2, [fp, #-0x40]
    // 0x53e69c: r0 = Size()
    //     0x53e69c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x53e6a0: ldur            d0, [fp, #-0x38]
    // 0x53e6a4: StoreField: r0->field_7 = d0
    //     0x53e6a4: stur            d0, [x0, #7]
    // 0x53e6a8: ldur            d0, [fp, #-0x40]
    // 0x53e6ac: StoreField: r0->field_f = d0
    //     0x53e6ac: stur            d0, [x0, #0xf]
    // 0x53e6b0: b               #0x53e730
    // 0x53e6b4: r0 = LoadClassIdInstr(r2)
    //     0x53e6b4: ldur            x0, [x2, #-1]
    //     0x53e6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x53e6bc: mov             x1, x2
    // 0x53e6c0: r0 = GDT[cid_x0 + -0xfae]()
    //     0x53e6c0: sub             lr, x0, #0xfae
    //     0x53e6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x53e6c8: blr             lr
    // 0x53e6cc: ldur            x1, [fp, #-8]
    // 0x53e6d0: stur            d0, [fp, #-0x30]
    // 0x53e6d4: r0 = horizontal()
    //     0x53e6d4: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x53e6d8: mov             v1.16b, v0.16b
    // 0x53e6dc: ldur            d0, [fp, #-0x30]
    // 0x53e6e0: fadd            d2, d0, d1
    // 0x53e6e4: ldur            x1, [fp, #-0x18]
    // 0x53e6e8: stur            d2, [fp, #-0x38]
    // 0x53e6ec: r0 = LoadClassIdInstr(r1)
    //     0x53e6ec: ldur            x0, [x1, #-1]
    //     0x53e6f0: ubfx            x0, x0, #0xc, #0x14
    // 0x53e6f4: r0 = GDT[cid_x0 + -0xfa5]()
    //     0x53e6f4: sub             lr, x0, #0xfa5
    //     0x53e6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x53e6fc: blr             lr
    // 0x53e700: ldur            x1, [fp, #-8]
    // 0x53e704: stur            d0, [fp, #-0x30]
    // 0x53e708: r0 = vertical()
    //     0x53e708: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x53e70c: mov             v1.16b, v0.16b
    // 0x53e710: ldur            d0, [fp, #-0x30]
    // 0x53e714: fadd            d2, d0, d1
    // 0x53e718: stur            d2, [fp, #-0x40]
    // 0x53e71c: r0 = Size()
    //     0x53e71c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x53e720: ldur            d0, [fp, #-0x38]
    // 0x53e724: StoreField: r0->field_7 = d0
    //     0x53e724: stur            d0, [x0, #7]
    // 0x53e728: ldur            d0, [fp, #-0x40]
    // 0x53e72c: StoreField: r0->field_f = d0
    //     0x53e72c: stur            d0, [x0, #0xf]
    // 0x53e730: LeaveFrame
    //     0x53e730: mov             SP, fp
    //     0x53e734: ldp             fp, lr, [SP], #0x10
    // 0x53e738: ret
    //     0x53e738: ret             
    // 0x53e73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53e73c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53e740: b               #0x53e4e0
  }
}

// class id: 3129, size: 0x78, field offset: 0xc
//   const constructor, 
class _MaterialSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x744538, size: 0x48
    // 0x744538: EnterFrame
    //     0x744538: stp             fp, lr, [SP, #-0x10]!
    //     0x74453c: mov             fp, SP
    // 0x744540: AllocStack(0x8)
    //     0x744540: sub             SP, SP, #8
    // 0x744544: CheckStackOverflow
    //     0x744544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744548: cmp             SP, x16
    //     0x74454c: b.ls            #0x744578
    // 0x744550: r1 = <_MaterialSwitch>
    //     0x744550: add             x1, PP, #0x28, lsl #12  ; [pp+0x28638] TypeArguments: <_MaterialSwitch>
    //     0x744554: ldr             x1, [x1, #0x638]
    // 0x744558: r0 = _MaterialSwitchState()
    //     0x744558: bl              #0x7446d8  ; Allocate_MaterialSwitchStateStub -> _MaterialSwitchState (size=0x5c)
    // 0x74455c: mov             x1, x0
    // 0x744560: stur            x0, [fp, #-8]
    // 0x744564: r0 = _MaterialSwitchState()
    //     0x744564: bl              #0x744580  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_MaterialSwitchState
    // 0x744568: ldur            x0, [fp, #-8]
    // 0x74456c: LeaveFrame
    //     0x74456c: mov             SP, fp
    //     0x744570: ldp             fp, lr, [SP], #0x10
    // 0x744574: ret
    //     0x744574: ret             
    // 0x744578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744578: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74457c: b               #0x744550
  }
}

// class id: 3666, size: 0x5c, field offset: 0x50
class _MaterialSwitchState extends _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x588cb0, size: 0x1f8
    // 0x588cb0: EnterFrame
    //     0x588cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x588cb4: mov             fp, SP
    // 0x588cb8: AllocStack(0x10)
    //     0x588cb8: sub             SP, SP, #0x10
    // 0x588cbc: SetupParameters(_MaterialSwitchState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x588cbc: mov             x4, x1
    //     0x588cc0: mov             x3, x2
    //     0x588cc4: stur            x1, [fp, #-8]
    //     0x588cc8: stur            x2, [fp, #-0x10]
    // 0x588ccc: CheckStackOverflow
    //     0x588ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588cd0: cmp             SP, x16
    //     0x588cd4: b.ls            #0x588e88
    // 0x588cd8: mov             x0, x3
    // 0x588cdc: r2 = Null
    //     0x588cdc: mov             x2, NULL
    // 0x588ce0: r1 = Null
    //     0x588ce0: mov             x1, NULL
    // 0x588ce4: r4 = 60
    //     0x588ce4: movz            x4, #0x3c
    // 0x588ce8: branchIfSmi(r0, 0x588cf4)
    //     0x588ce8: tbz             w0, #0, #0x588cf4
    // 0x588cec: r4 = LoadClassIdInstr(r0)
    //     0x588cec: ldur            x4, [x0, #-1]
    //     0x588cf0: ubfx            x4, x4, #0xc, #0x14
    // 0x588cf4: cmp             x4, #0xc39
    // 0x588cf8: b.eq            #0x588d10
    // 0x588cfc: r8 = _MaterialSwitch
    //     0x588cfc: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b770] Type: _MaterialSwitch
    //     0x588d00: ldr             x8, [x8, #0x770]
    // 0x588d04: r3 = Null
    //     0x588d04: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b778] Null
    //     0x588d08: ldr             x3, [x3, #0x778]
    // 0x588d0c: r0 = _MaterialSwitch()
    //     0x588d0c: bl              #0x53e4a0  ; IsType__MaterialSwitch_Stub
    // 0x588d10: ldur            x3, [fp, #-8]
    // 0x588d14: LoadField: r2 = r3->field_7
    //     0x588d14: ldur            w2, [x3, #7]
    // 0x588d18: DecompressPointer r2
    //     0x588d18: add             x2, x2, HEAP, lsl #32
    // 0x588d1c: ldur            x0, [fp, #-0x10]
    // 0x588d20: r1 = Null
    //     0x588d20: mov             x1, NULL
    // 0x588d24: cmp             w2, NULL
    // 0x588d28: b.eq            #0x588d4c
    // 0x588d2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x588d2c: ldur            w4, [x2, #0x17]
    // 0x588d30: DecompressPointer r4
    //     0x588d30: add             x4, x4, HEAP, lsl #32
    // 0x588d34: r8 = X0 bound StatefulWidget
    //     0x588d34: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x588d38: ldr             x8, [x8, #0xd0]
    // 0x588d3c: LoadField: r9 = r4->field_7
    //     0x588d3c: ldur            x9, [x4, #7]
    // 0x588d40: r3 = Null
    //     0x588d40: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b788] Null
    //     0x588d44: ldr             x3, [x3, #0x788]
    // 0x588d48: blr             x9
    // 0x588d4c: ldur            x0, [fp, #-0x10]
    // 0x588d50: LoadField: r1 = r0->field_b
    //     0x588d50: ldur            w1, [x0, #0xb]
    // 0x588d54: DecompressPointer r1
    //     0x588d54: add             x1, x1, HEAP, lsl #32
    // 0x588d58: ldur            x0, [fp, #-8]
    // 0x588d5c: LoadField: r2 = r0->field_b
    //     0x588d5c: ldur            w2, [x0, #0xb]
    // 0x588d60: DecompressPointer r2
    //     0x588d60: add             x2, x2, HEAP, lsl #32
    // 0x588d64: cmp             w2, NULL
    // 0x588d68: b.eq            #0x588e90
    // 0x588d6c: LoadField: r3 = r2->field_b
    //     0x588d6c: ldur            w3, [x2, #0xb]
    // 0x588d70: DecompressPointer r3
    //     0x588d70: add             x3, x3, HEAP, lsl #32
    // 0x588d74: cmp             w1, w3
    // 0x588d78: b.eq            #0x588e78
    // 0x588d7c: LoadField: r1 = r0->field_1f
    //     0x588d7c: ldur            w1, [x0, #0x1f]
    // 0x588d80: DecompressPointer r1
    //     0x588d80: add             x1, x1, HEAP, lsl #32
    // 0x588d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x588d88: cmp             w1, w16
    // 0x588d8c: b.eq            #0x588e94
    // 0x588d90: r0 = value()
    //     0x588d90: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x588d94: LoadField: d0 = r0->field_7
    //     0x588d94: ldur            d0, [x0, #7]
    // 0x588d98: d1 = 0.000000
    //     0x588d98: eor             v1.16b, v1.16b, v1.16b
    // 0x588d9c: fcmp            d0, d1
    // 0x588da0: b.eq            #0x588dc4
    // 0x588da4: ldur            x0, [fp, #-8]
    // 0x588da8: LoadField: r1 = r0->field_1f
    //     0x588da8: ldur            w1, [x0, #0x1f]
    // 0x588dac: DecompressPointer r1
    //     0x588dac: add             x1, x1, HEAP, lsl #32
    // 0x588db0: r0 = value()
    //     0x588db0: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x588db4: LoadField: d0 = r0->field_7
    //     0x588db4: ldur            d0, [x0, #7]
    // 0x588db8: d1 = 1.000000
    //     0x588db8: fmov            d1, #1.00000000
    // 0x588dbc: fcmp            d0, d1
    // 0x588dc0: b.ne            #0x588e70
    // 0x588dc4: ldur            x0, [fp, #-8]
    // 0x588dc8: LoadField: r1 = r0->field_b
    //     0x588dc8: ldur            w1, [x0, #0xb]
    // 0x588dcc: DecompressPointer r1
    //     0x588dcc: add             x1, x1, HEAP, lsl #32
    // 0x588dd0: cmp             w1, NULL
    // 0x588dd4: b.eq            #0x588ea0
    // 0x588dd8: LoadField: r2 = r1->field_73
    //     0x588dd8: ldur            w2, [x1, #0x73]
    // 0x588ddc: DecompressPointer r2
    //     0x588ddc: add             x2, x2, HEAP, lsl #32
    // 0x588de0: LoadField: r1 = r2->field_7
    //     0x588de0: ldur            x1, [x2, #7]
    // 0x588de4: cmp             x1, #0
    // 0x588de8: b.gt            #0x588df8
    // 0x588dec: mov             x1, x0
    // 0x588df0: r0 = updateCurve()
    //     0x588df0: bl              #0x588f50  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::updateCurve
    // 0x588df4: b               #0x588e70
    // 0x588df8: LoadField: r1 = r0->field_f
    //     0x588df8: ldur            w1, [x0, #0xf]
    // 0x588dfc: DecompressPointer r1
    //     0x588dfc: add             x1, x1, HEAP, lsl #32
    // 0x588e00: cmp             w1, NULL
    // 0x588e04: b.eq            #0x588ea4
    // 0x588e08: r0 = of()
    //     0x588e08: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x588e0c: LoadField: r1 = r0->field_23
    //     0x588e0c: ldur            w1, [x0, #0x23]
    // 0x588e10: DecompressPointer r1
    //     0x588e10: add             x1, x1, HEAP, lsl #32
    // 0x588e14: LoadField: r0 = r1->field_7
    //     0x588e14: ldur            x0, [x1, #7]
    // 0x588e18: cmp             x0, #2
    // 0x588e1c: b.gt            #0x588e30
    // 0x588e20: cmp             x0, #1
    // 0x588e24: b.gt            #0x588e48
    // 0x588e28: ldur            x0, [fp, #-8]
    // 0x588e2c: b               #0x588e68
    // 0x588e30: cmp             x0, #4
    // 0x588e34: b.gt            #0x588e64
    // 0x588e38: cmp             x0, #3
    // 0x588e3c: b.gt            #0x588e48
    // 0x588e40: ldur            x0, [fp, #-8]
    // 0x588e44: b               #0x588e68
    // 0x588e48: ldur            x0, [fp, #-8]
    // 0x588e4c: r1 = Instance__Linear
    //     0x588e4c: ldr             x1, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x588e50: LoadField: r2 = r0->field_1f
    //     0x588e50: ldur            w2, [x0, #0x1f]
    // 0x588e54: DecompressPointer r2
    //     0x588e54: add             x2, x2, HEAP, lsl #32
    // 0x588e58: StoreField: r2->field_f = r1
    //     0x588e58: stur            w1, [x2, #0xf]
    // 0x588e5c: StoreField: r2->field_13 = r1
    //     0x588e5c: stur            w1, [x2, #0x13]
    // 0x588e60: b               #0x588e70
    // 0x588e64: ldur            x0, [fp, #-8]
    // 0x588e68: mov             x1, x0
    // 0x588e6c: r0 = updateCurve()
    //     0x588e6c: bl              #0x588f50  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::updateCurve
    // 0x588e70: ldur            x1, [fp, #-8]
    // 0x588e74: r0 = animateToValue()
    //     0x588e74: bl              #0x588ea8  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x588e78: r0 = Null
    //     0x588e78: mov             x0, NULL
    // 0x588e7c: LeaveFrame
    //     0x588e7c: mov             SP, fp
    //     0x588e80: ldp             fp, lr, [SP], #0x10
    // 0x588e84: ret
    //     0x588e84: ret             
    // 0x588e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588e88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x588e8c: b               #0x588cd8
    // 0x588e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x588e90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x588e94: r9 = _position
    //     0x588e94: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@71045596>: late (offset: 0x20)
    //     0x588e98: ldr             x9, [x9, #0x6c0]
    // 0x588e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x588e9c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x588ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x588ea0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x588ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x588ea4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateCurve(/* No info */) {
    // ** addr: 0x588f50, size: 0x108
    // 0x588f50: EnterFrame
    //     0x588f50: stp             fp, lr, [SP, #-0x10]!
    //     0x588f54: mov             fp, SP
    // 0x588f58: AllocStack(0x10)
    //     0x588f58: sub             SP, SP, #0x10
    // 0x588f5c: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x588f5c: mov             x0, x1
    //     0x588f60: stur            x1, [fp, #-8]
    // 0x588f64: CheckStackOverflow
    //     0x588f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588f68: cmp             SP, x16
    //     0x588f6c: b.ls            #0x589034
    // 0x588f70: LoadField: r1 = r0->field_f
    //     0x588f70: ldur            w1, [x0, #0xf]
    // 0x588f74: DecompressPointer r1
    //     0x588f74: add             x1, x1, HEAP, lsl #32
    // 0x588f78: cmp             w1, NULL
    // 0x588f7c: b.eq            #0x58903c
    // 0x588f80: r0 = of()
    //     0x588f80: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x588f84: LoadField: r1 = r0->field_2f
    //     0x588f84: ldur            w1, [x0, #0x2f]
    // 0x588f88: DecompressPointer r1
    //     0x588f88: add             x1, x1, HEAP, lsl #32
    // 0x588f8c: tbnz            w1, #4, #0x588ff4
    // 0x588f90: ldur            x0, [fp, #-8]
    // 0x588f94: r2 = Instance_Cubic
    //     0x588f94: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b798] Obj!Cubic@85e621
    //     0x588f98: ldr             x2, [x2, #0x798]
    // 0x588f9c: LoadField: r3 = r0->field_1f
    //     0x588f9c: ldur            w3, [x0, #0x1f]
    // 0x588fa0: DecompressPointer r3
    //     0x588fa0: add             x3, x3, HEAP, lsl #32
    // 0x588fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x588fa8: cmp             w3, w16
    // 0x588fac: b.eq            #0x589040
    // 0x588fb0: stur            x3, [fp, #-0x10]
    // 0x588fb4: StoreField: r3->field_f = r2
    //     0x588fb4: stur            w2, [x3, #0xf]
    // 0x588fb8: r1 = <double>
    //     0x588fb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x588fbc: ldr             x1, [x1, #0xc8]
    // 0x588fc0: r0 = FlippedCurve()
    //     0x588fc0: bl              #0x416a20  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x588fc4: r1 = Instance_Cubic
    //     0x588fc4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b798] Obj!Cubic@85e621
    //     0x588fc8: ldr             x1, [x1, #0x798]
    // 0x588fcc: StoreField: r0->field_b = r1
    //     0x588fcc: stur            w1, [x0, #0xb]
    // 0x588fd0: ldur            x1, [fp, #-0x10]
    // 0x588fd4: StoreField: r1->field_13 = r0
    //     0x588fd4: stur            w0, [x1, #0x13]
    //     0x588fd8: ldurb           w16, [x1, #-1]
    //     0x588fdc: ldurb           w17, [x0, #-1]
    //     0x588fe0: and             x16, x17, x16, lsr #2
    //     0x588fe4: tst             x16, HEAP, lsr #32
    //     0x588fe8: b.eq            #0x588ff0
    //     0x588fec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x588ff0: b               #0x589024
    // 0x588ff4: ldur            x0, [fp, #-8]
    // 0x588ff8: r2 = Instance_Cubic
    //     0x588ff8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!Cubic@85e591
    //     0x588ffc: ldr             x2, [x2, #0x98]
    // 0x589000: r1 = Instance_Cubic
    //     0x589000: add             x1, PP, #0x24, lsl #12  ; [pp+0x241e0] Obj!Cubic@85e4d1
    //     0x589004: ldr             x1, [x1, #0x1e0]
    // 0x589008: LoadField: r3 = r0->field_1f
    //     0x589008: ldur            w3, [x0, #0x1f]
    // 0x58900c: DecompressPointer r3
    //     0x58900c: add             x3, x3, HEAP, lsl #32
    // 0x589010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x589014: cmp             w3, w16
    // 0x589018: b.eq            #0x58904c
    // 0x58901c: StoreField: r3->field_f = r2
    //     0x58901c: stur            w2, [x3, #0xf]
    // 0x589020: StoreField: r3->field_13 = r1
    //     0x589020: stur            w1, [x3, #0x13]
    // 0x589024: r0 = Null
    //     0x589024: mov             x0, NULL
    // 0x589028: LeaveFrame
    //     0x589028: mov             SP, fp
    //     0x58902c: ldp             fp, lr, [SP], #0x10
    // 0x589030: ret
    //     0x589030: ret             
    // 0x589034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589034: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589038: b               #0x588f70
    // 0x58903c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58903c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589040: r9 = _position
    //     0x589040: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@71045596>: late (offset: 0x20)
    //     0x589044: ldr             x9, [x9, #0x6c0]
    // 0x589048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x589048: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58904c: r9 = _position
    //     0x58904c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@71045596>: late (offset: 0x20)
    //     0x589050: ldr             x9, [x9, #0x6c0]
    // 0x589054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x589054: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x642c14, size: 0x2578
    // 0x642c14: EnterFrame
    //     0x642c14: stp             fp, lr, [SP, #-0x10]!
    //     0x642c18: mov             fp, SP
    // 0x642c1c: AllocStack(0x120)
    //     0x642c1c: sub             SP, SP, #0x120
    // 0x642c20: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x642c20: mov             x0, x1
    //     0x642c24: stur            x1, [fp, #-8]
    //     0x642c28: mov             x1, x2
    //     0x642c2c: stur            x2, [fp, #-0x10]
    // 0x642c30: CheckStackOverflow
    //     0x642c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x642c34: cmp             SP, x16
    //     0x642c38: b.ls            #0x6450b0
    // 0x642c3c: r1 = 3
    //     0x642c3c: movz            x1, #0x3
    // 0x642c40: r0 = AllocateContext()
    //     0x642c40: bl              #0x85c120  ; AllocateContextStub
    // 0x642c44: mov             x2, x0
    // 0x642c48: ldur            x0, [fp, #-8]
    // 0x642c4c: stur            x2, [fp, #-0x18]
    // 0x642c50: StoreField: r2->field_f = r0
    //     0x642c50: stur            w0, [x2, #0xf]
    // 0x642c54: LoadField: r1 = r0->field_53
    //     0x642c54: ldur            w1, [x0, #0x53]
    // 0x642c58: DecompressPointer r1
    //     0x642c58: add             x1, x1, HEAP, lsl #32
    // 0x642c5c: tbnz            w1, #4, #0x642c70
    // 0x642c60: r3 = false
    //     0x642c60: add             x3, NULL, #0x30  ; false
    // 0x642c64: StoreField: r0->field_53 = r3
    //     0x642c64: stur            w3, [x0, #0x53]
    // 0x642c68: mov             x1, x0
    // 0x642c6c: r0 = animateToValue()
    //     0x642c6c: bl              #0x588ea8  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x642c70: ldur            x0, [fp, #-8]
    // 0x642c74: ldur            x2, [fp, #-0x18]
    // 0x642c78: ldur            x1, [fp, #-0x10]
    // 0x642c7c: r0 = of()
    //     0x642c7c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x642c80: ldur            x1, [fp, #-0x10]
    // 0x642c84: stur            x0, [fp, #-0x20]
    // 0x642c88: r0 = of()
    //     0x642c88: bl              #0x53e774  ; [package:flutter/src/material/switch_theme.dart] SwitchTheme::of
    // 0x642c8c: ldur            x2, [fp, #-0x18]
    // 0x642c90: StoreField: r2->field_13 = r0
    //     0x642c90: stur            w0, [x2, #0x13]
    //     0x642c94: ldurb           w16, [x2, #-1]
    //     0x642c98: ldurb           w17, [x0, #-1]
    //     0x642c9c: and             x16, x17, x16, lsr #2
    //     0x642ca0: tst             x16, HEAP, lsr #32
    //     0x642ca4: b.eq            #0x642cac
    //     0x642ca8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x642cac: ldur            x0, [fp, #-0x20]
    // 0x642cb0: LoadField: r3 = r0->field_3f
    //     0x642cb0: ldur            w3, [x0, #0x3f]
    // 0x642cb4: DecompressPointer r3
    //     0x642cb4: add             x3, x3, HEAP, lsl #32
    // 0x642cb8: stur            x3, [fp, #-0x30]
    // 0x642cbc: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x642cbc: stur            NULL, [x2, #0x17]
    // 0x642cc0: ldur            x4, [fp, #-8]
    // 0x642cc4: LoadField: r1 = r4->field_b
    //     0x642cc4: ldur            w1, [x4, #0xb]
    // 0x642cc8: DecompressPointer r1
    //     0x642cc8: add             x1, x1, HEAP, lsl #32
    // 0x642ccc: cmp             w1, NULL
    // 0x642cd0: b.eq            #0x6450b8
    // 0x642cd4: LoadField: r5 = r1->field_73
    //     0x642cd4: ldur            w5, [x1, #0x73]
    // 0x642cd8: DecompressPointer r5
    //     0x642cd8: add             x5, x5, HEAP, lsl #32
    // 0x642cdc: LoadField: r1 = r5->field_7
    //     0x642cdc: ldur            x1, [x5, #7]
    // 0x642ce0: cmp             x1, #0
    // 0x642ce4: b.gt            #0x642dd8
    // 0x642ce8: LoadField: r5 = r0->field_2f
    //     0x642ce8: ldur            w5, [x0, #0x2f]
    // 0x642cec: DecompressPointer r5
    //     0x642cec: add             x5, x5, HEAP, lsl #32
    // 0x642cf0: stur            x5, [fp, #-0x28]
    // 0x642cf4: tbnz            w5, #4, #0x642d20
    // 0x642cf8: ldur            x1, [fp, #-0x10]
    // 0x642cfc: r0 = of()
    //     0x642cfc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x642d00: LoadField: r1 = r0->field_3f
    //     0x642d00: ldur            w1, [x0, #0x3f]
    // 0x642d04: DecompressPointer r1
    //     0x642d04: add             x1, x1, HEAP, lsl #32
    // 0x642d08: stur            x1, [fp, #-0x38]
    // 0x642d0c: r0 = _SwitchConfigM3()
    //     0x642d0c: bl              #0x53e750  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0x642d10: mov             x1, x0
    // 0x642d14: ldur            x0, [fp, #-0x38]
    // 0x642d18: StoreField: r1->field_7 = r0
    //     0x642d18: stur            w0, [x1, #7]
    // 0x642d1c: b               #0x642d28
    // 0x642d20: r0 = _SwitchConfigM2()
    //     0x642d20: bl              #0x53e744  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x642d24: mov             x1, x0
    // 0x642d28: ldur            x0, [fp, #-0x28]
    // 0x642d2c: stur            x1, [fp, #-0x38]
    // 0x642d30: tbnz            w0, #4, #0x642d50
    // 0x642d34: ldur            x0, [fp, #-0x10]
    // 0x642d38: r0 = _SwitchDefaultsM3()
    //     0x642d38: bl              #0x53e768  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x38)
    // 0x642d3c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x642d40: StoreField: r0->field_33 = r1
    //     0x642d40: stur            w1, [x0, #0x33]
    // 0x642d44: ldur            x2, [fp, #-0x10]
    // 0x642d48: StoreField: r0->field_2f = r2
    //     0x642d48: stur            w2, [x0, #0x2f]
    // 0x642d4c: b               #0x642dac
    // 0x642d50: ldur            x2, [fp, #-0x10]
    // 0x642d54: mov             x1, x2
    // 0x642d58: r0 = of()
    //     0x642d58: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x642d5c: stur            x0, [fp, #-0x28]
    // 0x642d60: r0 = _SwitchDefaultsM2()
    //     0x642d60: bl              #0x53e75c  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x38)
    // 0x642d64: mov             x2, x0
    // 0x642d68: ldur            x0, [fp, #-0x28]
    // 0x642d6c: stur            x2, [fp, #-0x40]
    // 0x642d70: StoreField: r2->field_2f = r0
    //     0x642d70: stur            w0, [x2, #0x2f]
    // 0x642d74: ldur            x1, [fp, #-0x10]
    // 0x642d78: r0 = of()
    //     0x642d78: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x642d7c: LoadField: r1 = r0->field_3f
    //     0x642d7c: ldur            w1, [x0, #0x3f]
    // 0x642d80: DecompressPointer r1
    //     0x642d80: add             x1, x1, HEAP, lsl #32
    // 0x642d84: mov             x0, x1
    // 0x642d88: ldur            x1, [fp, #-0x40]
    // 0x642d8c: StoreField: r1->field_33 = r0
    //     0x642d8c: stur            w0, [x1, #0x33]
    //     0x642d90: ldurb           w16, [x1, #-1]
    //     0x642d94: ldurb           w17, [x0, #-1]
    //     0x642d98: and             x16, x17, x16, lsr #2
    //     0x642d9c: tst             x16, HEAP, lsr #32
    //     0x642da0: b.eq            #0x642da8
    //     0x642da4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x642da8: mov             x0, x1
    // 0x642dac: ldur            x2, [fp, #-0x18]
    // 0x642db0: ArrayStore: r2[0] = r0  ; List_4
    //     0x642db0: stur            w0, [x2, #0x17]
    //     0x642db4: ldurb           w16, [x2, #-1]
    //     0x642db8: ldurb           w17, [x0, #-1]
    //     0x642dbc: and             x16, x17, x16, lsr #2
    //     0x642dc0: tst             x16, HEAP, lsr #32
    //     0x642dc4: b.eq            #0x642dcc
    //     0x642dc8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x642dcc: ldur            x0, [fp, #-0x38]
    // 0x642dd0: d0 = 1.000000
    //     0x642dd0: fmov            d0, #1.00000000
    // 0x642dd4: b               #0x64303c
    // 0x642dd8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x642ddc: r16 = <SwitchThemeData>
    //     0x642ddc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b620] TypeArguments: <SwitchThemeData>
    //     0x642de0: ldr             x16, [x16, #0x620]
    // 0x642de4: stp             x0, x16, [SP]
    // 0x642de8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x642de8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x642dec: r0 = getAdaptation()
    //     0x642dec: bl              #0x6472fc  ; [package:flutter/src/material/theme_data.dart] ThemeData::getAdaptation
    // 0x642df0: ldur            x2, [fp, #-0x18]
    // 0x642df4: LoadField: r0 = r2->field_13
    //     0x642df4: ldur            w0, [x2, #0x13]
    // 0x642df8: DecompressPointer r0
    //     0x642df8: add             x0, x0, HEAP, lsl #32
    // 0x642dfc: ldur            x1, [fp, #-0x20]
    // 0x642e00: LoadField: r3 = r1->field_23
    //     0x642e00: ldur            w3, [x1, #0x23]
    // 0x642e04: DecompressPointer r3
    //     0x642e04: add             x3, x3, HEAP, lsl #32
    // 0x642e08: LoadField: r4 = r3->field_7
    //     0x642e08: ldur            x4, [x3, #7]
    // 0x642e0c: cmp             x4, #2
    // 0x642e10: b.gt            #0x642e20
    // 0x642e14: cmp             x4, #1
    // 0x642e18: b.gt            #0x642e30
    // 0x642e1c: b               #0x642e38
    // 0x642e20: cmp             x4, #4
    // 0x642e24: b.gt            #0x642e38
    // 0x642e28: cmp             x4, #3
    // 0x642e2c: b.le            #0x642e38
    // 0x642e30: r0 = Instance_SwitchThemeData
    //     0x642e30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!SwitchThemeData@873ff1
    //     0x642e34: ldr             x0, [x0, #0x648]
    // 0x642e38: StoreField: r2->field_13 = r0
    //     0x642e38: stur            w0, [x2, #0x13]
    //     0x642e3c: ldurb           w16, [x2, #-1]
    //     0x642e40: ldurb           w17, [x0, #-1]
    //     0x642e44: and             x16, x17, x16, lsr #2
    //     0x642e48: tst             x16, HEAP, lsr #32
    //     0x642e4c: b.eq            #0x642e54
    //     0x642e50: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x642e54: cmp             x4, #2
    // 0x642e58: b.gt            #0x642e74
    // 0x642e5c: cmp             x4, #1
    // 0x642e60: b.gt            #0x642e94
    // 0x642e64: ldur            x0, [fp, #-8]
    // 0x642e68: mov             x3, x2
    // 0x642e6c: ldur            x2, [fp, #-0x10]
    // 0x642e70: b               #0x642f48
    // 0x642e74: cmp             x4, #4
    // 0x642e78: b.gt            #0x642f3c
    // 0x642e7c: cmp             x4, #3
    // 0x642e80: b.gt            #0x642e94
    // 0x642e84: ldur            x0, [fp, #-8]
    // 0x642e88: mov             x3, x2
    // 0x642e8c: ldur            x2, [fp, #-0x10]
    // 0x642e90: b               #0x642f48
    // 0x642e94: ldur            x3, [fp, #-8]
    // 0x642e98: ldur            x0, [fp, #-0x10]
    // 0x642e9c: r1 = true
    //     0x642e9c: add             x1, NULL, #0x20  ; true
    // 0x642ea0: StoreField: r3->field_57 = r1
    //     0x642ea0: stur            w1, [x3, #0x57]
    // 0x642ea4: LoadField: r1 = r3->field_b
    //     0x642ea4: ldur            w1, [x3, #0xb]
    // 0x642ea8: DecompressPointer r1
    //     0x642ea8: add             x1, x1, HEAP, lsl #32
    // 0x642eac: cmp             w1, NULL
    // 0x642eb0: b.eq            #0x6450bc
    // 0x642eb4: mov             x1, x0
    // 0x642eb8: r0 = of()
    //     0x642eb8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x642ebc: LoadField: r1 = r0->field_3f
    //     0x642ebc: ldur            w1, [x0, #0x3f]
    // 0x642ec0: DecompressPointer r1
    //     0x642ec0: add             x1, x1, HEAP, lsl #32
    // 0x642ec4: stur            x1, [fp, #-0x28]
    // 0x642ec8: r0 = _SwitchConfigCupertino()
    //     0x642ec8: bl              #0x6472f0  ; Allocate_SwitchConfigCupertinoStub -> _SwitchConfigCupertino (size=0xc)
    // 0x642ecc: mov             x1, x0
    // 0x642ed0: ldur            x0, [fp, #-0x28]
    // 0x642ed4: stur            x1, [fp, #-0x38]
    // 0x642ed8: StoreField: r1->field_7 = r0
    //     0x642ed8: stur            w0, [x1, #7]
    // 0x642edc: r0 = _SwitchDefaultsCupertino()
    //     0x642edc: bl              #0x6472e4  ; Allocate_SwitchDefaultsCupertinoStub -> _SwitchDefaultsCupertino (size=0x34)
    // 0x642ee0: ldur            x2, [fp, #-0x10]
    // 0x642ee4: StoreField: r0->field_2f = r2
    //     0x642ee4: stur            w2, [x0, #0x2f]
    // 0x642ee8: ldur            x3, [fp, #-0x18]
    // 0x642eec: ArrayStore: r3[0] = r0  ; List_4
    //     0x642eec: stur            w0, [x3, #0x17]
    //     0x642ef0: ldurb           w16, [x3, #-1]
    //     0x642ef4: ldurb           w17, [x0, #-1]
    //     0x642ef8: and             x16, x17, x16, lsr #2
    //     0x642efc: tst             x16, HEAP, lsr #32
    //     0x642f00: b.eq            #0x642f08
    //     0x642f04: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x642f08: ldur            x0, [fp, #-8]
    // 0x642f0c: LoadField: r1 = r0->field_23
    //     0x642f0c: ldur            w1, [x0, #0x23]
    // 0x642f10: DecompressPointer r1
    //     0x642f10: add             x1, x1, HEAP, lsl #32
    // 0x642f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x642f18: cmp             w1, w16
    // 0x642f1c: b.eq            #0x6450c0
    // 0x642f20: r4 = Instance_Duration
    //     0x642f20: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x642f24: ldr             x4, [x4, #0xf0]
    // 0x642f28: StoreField: r1->field_27 = r4
    //     0x642f28: stur            w4, [x1, #0x27]
    // 0x642f2c: ldur            x0, [fp, #-0x38]
    // 0x642f30: mov             x2, x3
    // 0x642f34: d0 = 0.500000
    //     0x642f34: fmov            d0, #0.50000000
    // 0x642f38: b               #0x64303c
    // 0x642f3c: ldur            x0, [fp, #-8]
    // 0x642f40: mov             x3, x2
    // 0x642f44: ldur            x2, [fp, #-0x10]
    // 0x642f48: LoadField: r4 = r1->field_2f
    //     0x642f48: ldur            w4, [x1, #0x2f]
    // 0x642f4c: DecompressPointer r4
    //     0x642f4c: add             x4, x4, HEAP, lsl #32
    // 0x642f50: stur            x4, [fp, #-0x28]
    // 0x642f54: tbnz            w4, #4, #0x642f80
    // 0x642f58: mov             x1, x2
    // 0x642f5c: r0 = of()
    //     0x642f5c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x642f60: LoadField: r1 = r0->field_3f
    //     0x642f60: ldur            w1, [x0, #0x3f]
    // 0x642f64: DecompressPointer r1
    //     0x642f64: add             x1, x1, HEAP, lsl #32
    // 0x642f68: stur            x1, [fp, #-0x20]
    // 0x642f6c: r0 = _SwitchConfigM3()
    //     0x642f6c: bl              #0x53e750  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0x642f70: mov             x1, x0
    // 0x642f74: ldur            x0, [fp, #-0x20]
    // 0x642f78: StoreField: r1->field_7 = r0
    //     0x642f78: stur            w0, [x1, #7]
    // 0x642f7c: b               #0x642f88
    // 0x642f80: r0 = _SwitchConfigM2()
    //     0x642f80: bl              #0x53e744  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x642f84: mov             x1, x0
    // 0x642f88: ldur            x0, [fp, #-0x28]
    // 0x642f8c: stur            x1, [fp, #-0x20]
    // 0x642f90: tbnz            w0, #4, #0x642fb8
    // 0x642f94: ldur            x0, [fp, #-0x10]
    // 0x642f98: r0 = _SwitchDefaultsM3()
    //     0x642f98: bl              #0x53e768  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x38)
    // 0x642f9c: mov             x1, x0
    // 0x642fa0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x642fa4: StoreField: r1->field_33 = r0
    //     0x642fa4: stur            w0, [x1, #0x33]
    // 0x642fa8: ldur            x0, [fp, #-0x10]
    // 0x642fac: StoreField: r1->field_2f = r0
    //     0x642fac: stur            w0, [x1, #0x2f]
    // 0x642fb0: mov             x0, x1
    // 0x642fb4: b               #0x643014
    // 0x642fb8: ldur            x0, [fp, #-0x10]
    // 0x642fbc: mov             x1, x0
    // 0x642fc0: r0 = of()
    //     0x642fc0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x642fc4: stur            x0, [fp, #-0x28]
    // 0x642fc8: r0 = _SwitchDefaultsM2()
    //     0x642fc8: bl              #0x53e75c  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x38)
    // 0x642fcc: mov             x2, x0
    // 0x642fd0: ldur            x0, [fp, #-0x28]
    // 0x642fd4: stur            x2, [fp, #-0x38]
    // 0x642fd8: StoreField: r2->field_2f = r0
    //     0x642fd8: stur            w0, [x2, #0x2f]
    // 0x642fdc: ldur            x1, [fp, #-0x10]
    // 0x642fe0: r0 = of()
    //     0x642fe0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x642fe4: LoadField: r1 = r0->field_3f
    //     0x642fe4: ldur            w1, [x0, #0x3f]
    // 0x642fe8: DecompressPointer r1
    //     0x642fe8: add             x1, x1, HEAP, lsl #32
    // 0x642fec: mov             x0, x1
    // 0x642ff0: ldur            x1, [fp, #-0x38]
    // 0x642ff4: StoreField: r1->field_33 = r0
    //     0x642ff4: stur            w0, [x1, #0x33]
    //     0x642ff8: ldurb           w16, [x1, #-1]
    //     0x642ffc: ldurb           w17, [x0, #-1]
    //     0x643000: and             x16, x17, x16, lsr #2
    //     0x643004: tst             x16, HEAP, lsr #32
    //     0x643008: b.eq            #0x643010
    //     0x64300c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x643010: mov             x0, x1
    // 0x643014: ldur            x2, [fp, #-0x18]
    // 0x643018: ArrayStore: r2[0] = r0  ; List_4
    //     0x643018: stur            w0, [x2, #0x17]
    //     0x64301c: ldurb           w16, [x2, #-1]
    //     0x643020: ldurb           w17, [x0, #-1]
    //     0x643024: and             x16, x17, x16, lsr #2
    //     0x643028: tst             x16, HEAP, lsr #32
    //     0x64302c: b.eq            #0x643034
    //     0x643030: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x643034: ldur            x0, [fp, #-0x20]
    // 0x643038: d0 = 1.000000
    //     0x643038: fmov            d0, #1.00000000
    // 0x64303c: ldur            x1, [fp, #-8]
    // 0x643040: stur            x0, [fp, #-0x28]
    // 0x643044: stur            d0, [fp, #-0xe8]
    // 0x643048: LoadField: r3 = r1->field_1b
    //     0x643048: ldur            w3, [x1, #0x1b]
    // 0x64304c: DecompressPointer r3
    //     0x64304c: add             x3, x3, HEAP, lsl #32
    // 0x643050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x643054: cmp             w3, w16
    // 0x643058: b.eq            #0x6450cc
    // 0x64305c: stur            x3, [fp, #-0x20]
    // 0x643060: r4 = LoadClassIdInstr(r0)
    //     0x643060: ldur            x4, [x0, #-1]
    //     0x643064: ubfx            x4, x4, #0xc, #0x14
    // 0x643068: stur            x4, [fp, #-0x50]
    // 0x64306c: cmp             x4, #0x897
    // 0x643070: b.ne            #0x64307c
    // 0x643074: r5 = 300
    //     0x643074: movz            x5, #0x12c
    // 0x643078: b               #0x643090
    // 0x64307c: cmp             x4, #0x898
    // 0x643080: b.ne            #0x64308c
    // 0x643084: r5 = 200
    //     0x643084: movz            x5, #0xc8
    // 0x643088: b               #0x643090
    // 0x64308c: r5 = 140
    //     0x64308c: movz            x5, #0x8c
    // 0x643090: r16 = 1000
    //     0x643090: movz            x16, #0x3e8
    // 0x643094: mul             x6, x5, x16
    // 0x643098: stur            x6, [fp, #-0x48]
    // 0x64309c: r0 = Duration()
    //     0x64309c: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6430a0: mov             x1, x0
    // 0x6430a4: ldur            x0, [fp, #-0x48]
    // 0x6430a8: StoreField: r1->field_7 = r0
    //     0x6430a8: stur            x0, [x1, #7]
    // 0x6430ac: mov             x0, x1
    // 0x6430b0: ldur            x1, [fp, #-0x20]
    // 0x6430b4: StoreField: r1->field_27 = r0
    //     0x6430b4: stur            w0, [x1, #0x27]
    //     0x6430b8: ldurb           w16, [x1, #-1]
    //     0x6430bc: ldurb           w17, [x0, #-1]
    //     0x6430c0: and             x16, x17, x16, lsr #2
    //     0x6430c4: tst             x16, HEAP, lsr #32
    //     0x6430c8: b.eq            #0x6430d0
    //     0x6430cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6430d0: ldur            x1, [fp, #-8]
    // 0x6430d4: r0 = states()
    //     0x6430d4: bl              #0x7ec330  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x6430d8: mov             x1, x0
    // 0x6430dc: r2 = Instance_WidgetState
    //     0x6430dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6430e0: ldr             x2, [x2, #0x570]
    // 0x6430e4: stur            x0, [fp, #-0x20]
    // 0x6430e8: r0 = add()
    //     0x6430e8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6430ec: ldur            x1, [fp, #-8]
    // 0x6430f0: r0 = states()
    //     0x6430f0: bl              #0x7ec330  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x6430f4: mov             x1, x0
    // 0x6430f8: r2 = Instance_WidgetState
    //     0x6430f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6430fc: ldr             x2, [x2, #0x570]
    // 0x643100: stur            x0, [fp, #-0x38]
    // 0x643104: r0 = remove()
    //     0x643104: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x643108: ldur            x1, [fp, #-8]
    // 0x64310c: LoadField: r0 = r1->field_b
    //     0x64310c: ldur            w0, [x1, #0xb]
    // 0x643110: DecompressPointer r0
    //     0x643110: add             x0, x0, HEAP, lsl #32
    // 0x643114: cmp             w0, NULL
    // 0x643118: b.eq            #0x6450d8
    // 0x64311c: r1 = 1
    //     0x64311c: movz            x1, #0x1
    // 0x643120: r0 = AllocateContext()
    //     0x643120: bl              #0x85c120  ; AllocateContextStub
    // 0x643124: mov             x1, x0
    // 0x643128: ldur            x0, [fp, #-8]
    // 0x64312c: StoreField: r1->field_f = r0
    //     0x64312c: stur            w0, [x1, #0xf]
    // 0x643130: mov             x2, x1
    // 0x643134: r1 = Function '<anonymous closure>':.
    //     0x643134: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b628] AnonymousClosure: (0x648028), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x647214)
    //     0x643138: ldr             x1, [x1, #0x628]
    // 0x64313c: r0 = AllocateClosure()
    //     0x64313c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x643140: r16 = <Color?>
    //     0x643140: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x643144: ldr             x16, [x16, #0x5c8]
    // 0x643148: stp             x0, x16, [SP]
    // 0x64314c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64314c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643150: r0 = resolveWith()
    //     0x643150: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643154: mov             x1, x0
    // 0x643158: ldur            x2, [fp, #-0x20]
    // 0x64315c: r0 = resolve()
    //     0x64315c: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x643160: cmp             w0, NULL
    // 0x643164: b.ne            #0x6431a4
    // 0x643168: ldur            x3, [fp, #-0x18]
    // 0x64316c: LoadField: r0 = r3->field_13
    //     0x64316c: ldur            w0, [x3, #0x13]
    // 0x643170: DecompressPointer r0
    //     0x643170: add             x0, x0, HEAP, lsl #32
    // 0x643174: LoadField: r1 = r0->field_7
    //     0x643174: ldur            w1, [x0, #7]
    // 0x643178: DecompressPointer r1
    //     0x643178: add             x1, x1, HEAP, lsl #32
    // 0x64317c: cmp             w1, NULL
    // 0x643180: b.ne            #0x64318c
    // 0x643184: r0 = Null
    //     0x643184: mov             x0, NULL
    // 0x643188: b               #0x6431a4
    // 0x64318c: r0 = LoadClassIdInstr(r1)
    //     0x64318c: ldur            x0, [x1, #-1]
    //     0x643190: ubfx            x0, x0, #0xc, #0x14
    // 0x643194: ldur            x2, [fp, #-0x20]
    // 0x643198: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643198: sub             lr, x0, #0xfff
    //     0x64319c: ldr             lr, [x21, lr, lsl #3]
    //     0x6431a0: blr             lr
    // 0x6431a4: stur            x0, [fp, #-0x58]
    // 0x6431a8: cmp             w0, NULL
    // 0x6431ac: b.ne            #0x6432d4
    // 0x6431b0: ldur            x2, [fp, #-0x18]
    // 0x6431b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6431b4: ldur            w1, [x2, #0x17]
    // 0x6431b8: DecompressPointer r1
    //     0x6431b8: add             x1, x1, HEAP, lsl #32
    // 0x6431bc: stur            x1, [fp, #-0x40]
    // 0x6431c0: r3 = LoadClassIdInstr(r1)
    //     0x6431c0: ldur            x3, [x1, #-1]
    //     0x6431c4: ubfx            x3, x3, #0xc, #0x14
    // 0x6431c8: cmp             x3, #0x9f0
    // 0x6431cc: b.ne            #0x6431e0
    // 0x6431d0: LoadField: r3 = r1->field_7
    //     0x6431d0: ldur            w3, [x1, #7]
    // 0x6431d4: DecompressPointer r3
    //     0x6431d4: add             x3, x3, HEAP, lsl #32
    // 0x6431d8: mov             x1, x3
    // 0x6431dc: b               #0x6432ac
    // 0x6431e0: cmp             x3, #0x9f1
    // 0x6431e4: b.ne            #0x643228
    // 0x6431e8: r1 = 1
    //     0x6431e8: movz            x1, #0x1
    // 0x6431ec: r0 = AllocateContext()
    //     0x6431ec: bl              #0x85c120  ; AllocateContextStub
    // 0x6431f0: mov             x1, x0
    // 0x6431f4: ldur            x0, [fp, #-0x40]
    // 0x6431f8: StoreField: r1->field_f = r0
    //     0x6431f8: stur            w0, [x1, #0xf]
    // 0x6431fc: mov             x2, x1
    // 0x643200: r1 = Function '<anonymous closure>':.
    //     0x643200: add             x1, PP, #0xf, lsl #12  ; [pp+0xf638] AnonymousClosure: (0x649098), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x643204: ldr             x1, [x1, #0x638]
    // 0x643208: r0 = AllocateClosure()
    //     0x643208: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64320c: r16 = <Color>
    //     0x64320c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x643210: ldr             x16, [x16, #0x640]
    // 0x643214: stp             x0, x16, [SP]
    // 0x643218: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643218: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64321c: r0 = resolveWith()
    //     0x64321c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643220: mov             x1, x0
    // 0x643224: b               #0x6432ac
    // 0x643228: mov             x0, x1
    // 0x64322c: cmp             x3, #0x9f2
    // 0x643230: b.ne            #0x6432a4
    // 0x643234: r1 = 2
    //     0x643234: movz            x1, #0x2
    // 0x643238: r0 = AllocateContext()
    //     0x643238: bl              #0x85c120  ; AllocateContextStub
    // 0x64323c: mov             x1, x0
    // 0x643240: ldur            x0, [fp, #-0x40]
    // 0x643244: StoreField: r1->field_f = r0
    //     0x643244: stur            w0, [x1, #0xf]
    // 0x643248: LoadField: r2 = r0->field_2f
    //     0x643248: ldur            w2, [x0, #0x2f]
    // 0x64324c: DecompressPointer r2
    //     0x64324c: add             x2, x2, HEAP, lsl #32
    // 0x643250: LoadField: r0 = r2->field_3f
    //     0x643250: ldur            w0, [x2, #0x3f]
    // 0x643254: DecompressPointer r0
    //     0x643254: add             x0, x0, HEAP, lsl #32
    // 0x643258: LoadField: r2 = r0->field_7
    //     0x643258: ldur            w2, [x0, #7]
    // 0x64325c: DecompressPointer r2
    //     0x64325c: add             x2, x2, HEAP, lsl #32
    // 0x643260: r16 = Instance_Brightness
    //     0x643260: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x643264: cmp             w2, w16
    // 0x643268: r16 = true
    //     0x643268: add             x16, NULL, #0x20  ; true
    // 0x64326c: r17 = false
    //     0x64326c: add             x17, NULL, #0x30  ; false
    // 0x643270: csel            x0, x16, x17, eq
    // 0x643274: StoreField: r1->field_13 = r0
    //     0x643274: stur            w0, [x1, #0x13]
    // 0x643278: mov             x2, x1
    // 0x64327c: r1 = Function '<anonymous closure>':.
    //     0x64327c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf648] AnonymousClosure: (0x648f74), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x7f3834)
    //     0x643280: ldr             x1, [x1, #0x648]
    // 0x643284: r0 = AllocateClosure()
    //     0x643284: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x643288: r16 = <Color>
    //     0x643288: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x64328c: ldr             x16, [x16, #0x640]
    // 0x643290: stp             x0, x16, [SP]
    // 0x643294: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643294: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643298: r0 = resolveWith()
    //     0x643298: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x64329c: mov             x1, x0
    // 0x6432a0: b               #0x6432ac
    // 0x6432a4: r1 = Instance_WidgetStatePropertyAll
    //     0x6432a4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf650] Obj!WidgetStatePropertyAll<Color>@85a741
    //     0x6432a8: ldr             x1, [x1, #0x650]
    // 0x6432ac: r0 = LoadClassIdInstr(r1)
    //     0x6432ac: ldur            x0, [x1, #-1]
    //     0x6432b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6432b4: ldur            x2, [fp, #-0x20]
    // 0x6432b8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6432b8: sub             lr, x0, #0xfff
    //     0x6432bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6432c0: blr             lr
    // 0x6432c4: cmp             w0, NULL
    // 0x6432c8: b.eq            #0x6450dc
    // 0x6432cc: mov             x2, x0
    // 0x6432d0: b               #0x6432d8
    // 0x6432d4: ldur            x2, [fp, #-0x58]
    // 0x6432d8: ldur            x1, [fp, #-8]
    // 0x6432dc: stur            x2, [fp, #-0x40]
    // 0x6432e0: LoadField: r0 = r1->field_b
    //     0x6432e0: ldur            w0, [x1, #0xb]
    // 0x6432e4: DecompressPointer r0
    //     0x6432e4: add             x0, x0, HEAP, lsl #32
    // 0x6432e8: cmp             w0, NULL
    // 0x6432ec: b.eq            #0x6450e0
    // 0x6432f0: r1 = 1
    //     0x6432f0: movz            x1, #0x1
    // 0x6432f4: r0 = AllocateContext()
    //     0x6432f4: bl              #0x85c120  ; AllocateContextStub
    // 0x6432f8: mov             x1, x0
    // 0x6432fc: ldur            x0, [fp, #-8]
    // 0x643300: StoreField: r1->field_f = r0
    //     0x643300: stur            w0, [x1, #0xf]
    // 0x643304: mov             x2, x1
    // 0x643308: r1 = Function '<anonymous closure>':.
    //     0x643308: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b628] AnonymousClosure: (0x648028), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x647214)
    //     0x64330c: ldr             x1, [x1, #0x628]
    // 0x643310: r0 = AllocateClosure()
    //     0x643310: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x643314: r16 = <Color?>
    //     0x643314: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x643318: ldr             x16, [x16, #0x5c8]
    // 0x64331c: stp             x0, x16, [SP]
    // 0x643320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643320: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643324: r0 = resolveWith()
    //     0x643324: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643328: mov             x1, x0
    // 0x64332c: ldur            x2, [fp, #-0x38]
    // 0x643330: r0 = resolve()
    //     0x643330: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x643334: cmp             w0, NULL
    // 0x643338: b.ne            #0x643378
    // 0x64333c: ldur            x3, [fp, #-0x18]
    // 0x643340: LoadField: r0 = r3->field_13
    //     0x643340: ldur            w0, [x3, #0x13]
    // 0x643344: DecompressPointer r0
    //     0x643344: add             x0, x0, HEAP, lsl #32
    // 0x643348: LoadField: r1 = r0->field_7
    //     0x643348: ldur            w1, [x0, #7]
    // 0x64334c: DecompressPointer r1
    //     0x64334c: add             x1, x1, HEAP, lsl #32
    // 0x643350: cmp             w1, NULL
    // 0x643354: b.ne            #0x643360
    // 0x643358: r0 = Null
    //     0x643358: mov             x0, NULL
    // 0x64335c: b               #0x643378
    // 0x643360: r0 = LoadClassIdInstr(r1)
    //     0x643360: ldur            x0, [x1, #-1]
    //     0x643364: ubfx            x0, x0, #0xc, #0x14
    // 0x643368: ldur            x2, [fp, #-0x38]
    // 0x64336c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x64336c: sub             lr, x0, #0xfff
    //     0x643370: ldr             lr, [x21, lr, lsl #3]
    //     0x643374: blr             lr
    // 0x643378: stur            x0, [fp, #-0x68]
    // 0x64337c: cmp             w0, NULL
    // 0x643380: b.ne            #0x6434a8
    // 0x643384: ldur            x2, [fp, #-0x18]
    // 0x643388: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x643388: ldur            w1, [x2, #0x17]
    // 0x64338c: DecompressPointer r1
    //     0x64338c: add             x1, x1, HEAP, lsl #32
    // 0x643390: stur            x1, [fp, #-0x60]
    // 0x643394: r3 = LoadClassIdInstr(r1)
    //     0x643394: ldur            x3, [x1, #-1]
    //     0x643398: ubfx            x3, x3, #0xc, #0x14
    // 0x64339c: cmp             x3, #0x9f0
    // 0x6433a0: b.ne            #0x6433b4
    // 0x6433a4: LoadField: r3 = r1->field_7
    //     0x6433a4: ldur            w3, [x1, #7]
    // 0x6433a8: DecompressPointer r3
    //     0x6433a8: add             x3, x3, HEAP, lsl #32
    // 0x6433ac: mov             x1, x3
    // 0x6433b0: b               #0x643480
    // 0x6433b4: cmp             x3, #0x9f1
    // 0x6433b8: b.ne            #0x6433fc
    // 0x6433bc: r1 = 1
    //     0x6433bc: movz            x1, #0x1
    // 0x6433c0: r0 = AllocateContext()
    //     0x6433c0: bl              #0x85c120  ; AllocateContextStub
    // 0x6433c4: mov             x1, x0
    // 0x6433c8: ldur            x0, [fp, #-0x60]
    // 0x6433cc: StoreField: r1->field_f = r0
    //     0x6433cc: stur            w0, [x1, #0xf]
    // 0x6433d0: mov             x2, x1
    // 0x6433d4: r1 = Function '<anonymous closure>':.
    //     0x6433d4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf638] AnonymousClosure: (0x649098), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x6433d8: ldr             x1, [x1, #0x638]
    // 0x6433dc: r0 = AllocateClosure()
    //     0x6433dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6433e0: r16 = <Color>
    //     0x6433e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6433e4: ldr             x16, [x16, #0x640]
    // 0x6433e8: stp             x0, x16, [SP]
    // 0x6433ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6433ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6433f0: r0 = resolveWith()
    //     0x6433f0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6433f4: mov             x1, x0
    // 0x6433f8: b               #0x643480
    // 0x6433fc: mov             x0, x1
    // 0x643400: cmp             x3, #0x9f2
    // 0x643404: b.ne            #0x643478
    // 0x643408: r1 = 2
    //     0x643408: movz            x1, #0x2
    // 0x64340c: r0 = AllocateContext()
    //     0x64340c: bl              #0x85c120  ; AllocateContextStub
    // 0x643410: mov             x1, x0
    // 0x643414: ldur            x0, [fp, #-0x60]
    // 0x643418: StoreField: r1->field_f = r0
    //     0x643418: stur            w0, [x1, #0xf]
    // 0x64341c: LoadField: r2 = r0->field_2f
    //     0x64341c: ldur            w2, [x0, #0x2f]
    // 0x643420: DecompressPointer r2
    //     0x643420: add             x2, x2, HEAP, lsl #32
    // 0x643424: LoadField: r0 = r2->field_3f
    //     0x643424: ldur            w0, [x2, #0x3f]
    // 0x643428: DecompressPointer r0
    //     0x643428: add             x0, x0, HEAP, lsl #32
    // 0x64342c: LoadField: r2 = r0->field_7
    //     0x64342c: ldur            w2, [x0, #7]
    // 0x643430: DecompressPointer r2
    //     0x643430: add             x2, x2, HEAP, lsl #32
    // 0x643434: r16 = Instance_Brightness
    //     0x643434: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x643438: cmp             w2, w16
    // 0x64343c: r16 = true
    //     0x64343c: add             x16, NULL, #0x20  ; true
    // 0x643440: r17 = false
    //     0x643440: add             x17, NULL, #0x30  ; false
    // 0x643444: csel            x0, x16, x17, eq
    // 0x643448: StoreField: r1->field_13 = r0
    //     0x643448: stur            w0, [x1, #0x13]
    // 0x64344c: mov             x2, x1
    // 0x643450: r1 = Function '<anonymous closure>':.
    //     0x643450: add             x1, PP, #0xf, lsl #12  ; [pp+0xf648] AnonymousClosure: (0x648f74), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x7f3834)
    //     0x643454: ldr             x1, [x1, #0x648]
    // 0x643458: r0 = AllocateClosure()
    //     0x643458: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64345c: r16 = <Color>
    //     0x64345c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x643460: ldr             x16, [x16, #0x640]
    // 0x643464: stp             x0, x16, [SP]
    // 0x643468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643468: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64346c: r0 = resolveWith()
    //     0x64346c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643470: mov             x1, x0
    // 0x643474: b               #0x643480
    // 0x643478: r1 = Instance_WidgetStatePropertyAll
    //     0x643478: add             x1, PP, #0xf, lsl #12  ; [pp+0xf650] Obj!WidgetStatePropertyAll<Color>@85a741
    //     0x64347c: ldr             x1, [x1, #0x650]
    // 0x643480: r0 = LoadClassIdInstr(r1)
    //     0x643480: ldur            x0, [x1, #-1]
    //     0x643484: ubfx            x0, x0, #0xc, #0x14
    // 0x643488: ldur            x2, [fp, #-0x38]
    // 0x64348c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x64348c: sub             lr, x0, #0xfff
    //     0x643490: ldr             lr, [x21, lr, lsl #3]
    //     0x643494: blr             lr
    // 0x643498: cmp             w0, NULL
    // 0x64349c: b.eq            #0x6450e4
    // 0x6434a0: mov             x2, x0
    // 0x6434a4: b               #0x6434ac
    // 0x6434a8: ldur            x2, [fp, #-0x68]
    // 0x6434ac: ldur            x1, [fp, #-8]
    // 0x6434b0: stur            x2, [fp, #-0x60]
    // 0x6434b4: LoadField: r0 = r1->field_b
    //     0x6434b4: ldur            w0, [x1, #0xb]
    // 0x6434b8: DecompressPointer r0
    //     0x6434b8: add             x0, x0, HEAP, lsl #32
    // 0x6434bc: cmp             w0, NULL
    // 0x6434c0: b.eq            #0x6450e8
    // 0x6434c4: r1 = 1
    //     0x6434c4: movz            x1, #0x1
    // 0x6434c8: r0 = AllocateContext()
    //     0x6434c8: bl              #0x85c120  ; AllocateContextStub
    // 0x6434cc: mov             x1, x0
    // 0x6434d0: ldur            x0, [fp, #-8]
    // 0x6434d4: StoreField: r1->field_f = r0
    //     0x6434d4: stur            w0, [x1, #0xf]
    // 0x6434d8: mov             x2, x1
    // 0x6434dc: r1 = Function '<anonymous closure>':.
    //     0x6434dc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] AnonymousClosure: (0x647f70), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor (0x64727c)
    //     0x6434e0: ldr             x1, [x1, #0x630]
    // 0x6434e4: r0 = AllocateClosure()
    //     0x6434e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6434e8: r16 = <Color?>
    //     0x6434e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6434ec: ldr             x16, [x16, #0x5c8]
    // 0x6434f0: stp             x0, x16, [SP]
    // 0x6434f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6434f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6434f8: r0 = resolveWith()
    //     0x6434f8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6434fc: mov             x1, x0
    // 0x643500: ldur            x2, [fp, #-0x20]
    // 0x643504: r0 = resolve()
    //     0x643504: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x643508: cmp             w0, NULL
    // 0x64350c: b.ne            #0x64354c
    // 0x643510: ldur            x3, [fp, #-0x18]
    // 0x643514: LoadField: r0 = r3->field_13
    //     0x643514: ldur            w0, [x3, #0x13]
    // 0x643518: DecompressPointer r0
    //     0x643518: add             x0, x0, HEAP, lsl #32
    // 0x64351c: LoadField: r1 = r0->field_b
    //     0x64351c: ldur            w1, [x0, #0xb]
    // 0x643520: DecompressPointer r1
    //     0x643520: add             x1, x1, HEAP, lsl #32
    // 0x643524: cmp             w1, NULL
    // 0x643528: b.ne            #0x643534
    // 0x64352c: r0 = Null
    //     0x64352c: mov             x0, NULL
    // 0x643530: b               #0x64354c
    // 0x643534: r0 = LoadClassIdInstr(r1)
    //     0x643534: ldur            x0, [x1, #-1]
    //     0x643538: ubfx            x0, x0, #0xc, #0x14
    // 0x64353c: ldur            x2, [fp, #-0x20]
    // 0x643540: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643540: sub             lr, x0, #0xfff
    //     0x643544: ldr             lr, [x21, lr, lsl #3]
    //     0x643548: blr             lr
    // 0x64354c: cmp             w0, NULL
    // 0x643550: b.ne            #0x6435d0
    // 0x643554: ldur            x1, [fp, #-8]
    // 0x643558: r1 = 1
    //     0x643558: movz            x1, #0x1
    // 0x64355c: r0 = AllocateContext()
    //     0x64355c: bl              #0x85c120  ; AllocateContextStub
    // 0x643560: mov             x1, x0
    // 0x643564: ldur            x0, [fp, #-8]
    // 0x643568: StoreField: r1->field_f = r0
    //     0x643568: stur            w0, [x1, #0xf]
    // 0x64356c: mov             x2, x1
    // 0x643570: r1 = Function '<anonymous closure>':.
    //     0x643570: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b628] AnonymousClosure: (0x648028), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x647214)
    //     0x643574: ldr             x1, [x1, #0x628]
    // 0x643578: r0 = AllocateClosure()
    //     0x643578: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64357c: r16 = <Color?>
    //     0x64357c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x643580: ldr             x16, [x16, #0x5c8]
    // 0x643584: stp             x0, x16, [SP]
    // 0x643588: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643588: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64358c: r0 = resolveWith()
    //     0x64358c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643590: mov             x1, x0
    // 0x643594: ldur            x2, [fp, #-0x20]
    // 0x643598: r0 = resolve()
    //     0x643598: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x64359c: cmp             w0, NULL
    // 0x6435a0: b.ne            #0x6435ac
    // 0x6435a4: r0 = Null
    //     0x6435a4: mov             x0, NULL
    // 0x6435a8: b               #0x6435d0
    // 0x6435ac: r1 = LoadClassIdInstr(r0)
    //     0x6435ac: ldur            x1, [x0, #-1]
    //     0x6435b0: ubfx            x1, x1, #0xc, #0x14
    // 0x6435b4: mov             x16, x0
    // 0x6435b8: mov             x0, x1
    // 0x6435bc: mov             x1, x16
    // 0x6435c0: r2 = 128
    //     0x6435c0: movz            x2, #0x80
    // 0x6435c4: r0 = GDT[cid_x0 + -0xff9]()
    //     0x6435c4: sub             lr, x0, #0xff9
    //     0x6435c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6435cc: blr             lr
    // 0x6435d0: cmp             w0, NULL
    // 0x6435d4: b.ne            #0x643718
    // 0x6435d8: ldur            x2, [fp, #-0x18]
    // 0x6435dc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6435dc: ldur            w0, [x2, #0x17]
    // 0x6435e0: DecompressPointer r0
    //     0x6435e0: add             x0, x0, HEAP, lsl #32
    // 0x6435e4: stur            x0, [fp, #-0x70]
    // 0x6435e8: r1 = LoadClassIdInstr(r0)
    //     0x6435e8: ldur            x1, [x0, #-1]
    //     0x6435ec: ubfx            x1, x1, #0xc, #0x14
    // 0x6435f0: cmp             x1, #0x9f0
    // 0x6435f4: b.ne            #0x643604
    // 0x6435f8: LoadField: r1 = r0->field_b
    //     0x6435f8: ldur            w1, [x0, #0xb]
    // 0x6435fc: DecompressPointer r1
    //     0x6435fc: add             x1, x1, HEAP, lsl #32
    // 0x643600: b               #0x643700
    // 0x643604: cmp             x1, #0x9f1
    // 0x643608: b.ne            #0x64364c
    // 0x64360c: r1 = 1
    //     0x64360c: movz            x1, #0x1
    // 0x643610: r0 = AllocateContext()
    //     0x643610: bl              #0x85c120  ; AllocateContextStub
    // 0x643614: mov             x1, x0
    // 0x643618: ldur            x0, [fp, #-0x70]
    // 0x64361c: StoreField: r1->field_f = r0
    //     0x64361c: stur            w0, [x1, #0xf]
    // 0x643620: mov             x2, x1
    // 0x643624: r1 = Function '<anonymous closure>':.
    //     0x643624: add             x1, PP, #0xf, lsl #12  ; [pp+0xf658] AnonymousClosure: (0x648a5c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x643628: ldr             x1, [x1, #0x658]
    // 0x64362c: r0 = AllocateClosure()
    //     0x64362c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x643630: r16 = <Color>
    //     0x643630: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x643634: ldr             x16, [x16, #0x640]
    // 0x643638: stp             x0, x16, [SP]
    // 0x64363c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64363c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643640: r0 = resolveWith()
    //     0x643640: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643644: mov             x1, x0
    // 0x643648: b               #0x643700
    // 0x64364c: cmp             x1, #0x9f2
    // 0x643650: b.ne            #0x6436c4
    // 0x643654: r1 = 2
    //     0x643654: movz            x1, #0x2
    // 0x643658: r0 = AllocateContext()
    //     0x643658: bl              #0x85c120  ; AllocateContextStub
    // 0x64365c: mov             x1, x0
    // 0x643660: ldur            x0, [fp, #-0x70]
    // 0x643664: StoreField: r1->field_f = r0
    //     0x643664: stur            w0, [x1, #0xf]
    // 0x643668: LoadField: r2 = r0->field_2f
    //     0x643668: ldur            w2, [x0, #0x2f]
    // 0x64366c: DecompressPointer r2
    //     0x64366c: add             x2, x2, HEAP, lsl #32
    // 0x643670: LoadField: r0 = r2->field_3f
    //     0x643670: ldur            w0, [x2, #0x3f]
    // 0x643674: DecompressPointer r0
    //     0x643674: add             x0, x0, HEAP, lsl #32
    // 0x643678: LoadField: r2 = r0->field_7
    //     0x643678: ldur            w2, [x0, #7]
    // 0x64367c: DecompressPointer r2
    //     0x64367c: add             x2, x2, HEAP, lsl #32
    // 0x643680: r16 = Instance_Brightness
    //     0x643680: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x643684: cmp             w2, w16
    // 0x643688: r16 = true
    //     0x643688: add             x16, NULL, #0x20  ; true
    // 0x64368c: r17 = false
    //     0x64368c: add             x17, NULL, #0x30  ; false
    // 0x643690: csel            x0, x16, x17, eq
    // 0x643694: StoreField: r1->field_13 = r0
    //     0x643694: stur            w0, [x1, #0x13]
    // 0x643698: mov             x2, x1
    // 0x64369c: r1 = Function '<anonymous closure>':.
    //     0x64369c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf660] AnonymousClosure: (0x648934), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x6436a0: ldr             x1, [x1, #0x660]
    // 0x6436a4: r0 = AllocateClosure()
    //     0x6436a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6436a8: r16 = <Color>
    //     0x6436a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6436ac: ldr             x16, [x16, #0x640]
    // 0x6436b0: stp             x0, x16, [SP]
    // 0x6436b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6436b4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6436b8: r0 = resolveWith()
    //     0x6436b8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6436bc: mov             x1, x0
    // 0x6436c0: b               #0x643700
    // 0x6436c4: r1 = 1
    //     0x6436c4: movz            x1, #0x1
    // 0x6436c8: r0 = AllocateContext()
    //     0x6436c8: bl              #0x85c120  ; AllocateContextStub
    // 0x6436cc: mov             x1, x0
    // 0x6436d0: ldur            x0, [fp, #-0x70]
    // 0x6436d4: StoreField: r1->field_f = r0
    //     0x6436d4: stur            w0, [x1, #0xf]
    // 0x6436d8: mov             x2, x1
    // 0x6436dc: r1 = Function '<anonymous closure>':.
    //     0x6436dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf668] AnonymousClosure: (0x648884), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x6436e0: ldr             x1, [x1, #0x668]
    // 0x6436e4: r0 = AllocateClosure()
    //     0x6436e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6436e8: r16 = <Color>
    //     0x6436e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6436ec: ldr             x16, [x16, #0x640]
    // 0x6436f0: stp             x0, x16, [SP]
    // 0x6436f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6436f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6436f8: r0 = resolveWith()
    //     0x6436f8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6436fc: mov             x1, x0
    // 0x643700: ldur            x2, [fp, #-0x20]
    // 0x643704: r0 = resolve()
    //     0x643704: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x643708: cmp             w0, NULL
    // 0x64370c: b.eq            #0x6450ec
    // 0x643710: mov             x5, x0
    // 0x643714: b               #0x64371c
    // 0x643718: mov             x5, x0
    // 0x64371c: ldur            x4, [fp, #-8]
    // 0x643720: ldur            x3, [fp, #-0x18]
    // 0x643724: stur            x5, [fp, #-0x70]
    // 0x643728: LoadField: r0 = r4->field_b
    //     0x643728: ldur            w0, [x4, #0xb]
    // 0x64372c: DecompressPointer r0
    //     0x64372c: add             x0, x0, HEAP, lsl #32
    // 0x643730: cmp             w0, NULL
    // 0x643734: b.eq            #0x6450f0
    // 0x643738: LoadField: r0 = r3->field_13
    //     0x643738: ldur            w0, [x3, #0x13]
    // 0x64373c: DecompressPointer r0
    //     0x64373c: add             x0, x0, HEAP, lsl #32
    // 0x643740: LoadField: r1 = r0->field_f
    //     0x643740: ldur            w1, [x0, #0xf]
    // 0x643744: DecompressPointer r1
    //     0x643744: add             x1, x1, HEAP, lsl #32
    // 0x643748: cmp             w1, NULL
    // 0x64374c: b.ne            #0x643758
    // 0x643750: r0 = Null
    //     0x643750: mov             x0, NULL
    // 0x643754: b               #0x643770
    // 0x643758: r0 = LoadClassIdInstr(r1)
    //     0x643758: ldur            x0, [x1, #-1]
    //     0x64375c: ubfx            x0, x0, #0xc, #0x14
    // 0x643760: ldur            x2, [fp, #-0x20]
    // 0x643764: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643764: sub             lr, x0, #0xfff
    //     0x643768: ldr             lr, [x21, lr, lsl #3]
    //     0x64376c: blr             lr
    // 0x643770: cmp             w0, NULL
    // 0x643774: b.ne            #0x643828
    // 0x643778: ldur            x2, [fp, #-0x18]
    // 0x64377c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x64377c: ldur            w0, [x2, #0x17]
    // 0x643780: DecompressPointer r0
    //     0x643780: add             x0, x0, HEAP, lsl #32
    // 0x643784: stur            x0, [fp, #-0x78]
    // 0x643788: r1 = LoadClassIdInstr(r0)
    //     0x643788: ldur            x1, [x0, #-1]
    //     0x64378c: ubfx            x1, x1, #0xc, #0x14
    // 0x643790: cmp             x1, #0x9f0
    // 0x643794: b.ne            #0x6437a4
    // 0x643798: LoadField: r1 = r0->field_f
    //     0x643798: ldur            w1, [x0, #0xf]
    // 0x64379c: DecompressPointer r1
    //     0x64379c: add             x1, x1, HEAP, lsl #32
    // 0x6437a0: b               #0x643808
    // 0x6437a4: cmp             x1, #0x9f1
    // 0x6437a8: b.ne            #0x6437ec
    // 0x6437ac: r1 = 1
    //     0x6437ac: movz            x1, #0x1
    // 0x6437b0: r0 = AllocateContext()
    //     0x6437b0: bl              #0x85c120  ; AllocateContextStub
    // 0x6437b4: mov             x1, x0
    // 0x6437b8: ldur            x0, [fp, #-0x78]
    // 0x6437bc: StoreField: r1->field_f = r0
    //     0x6437bc: stur            w0, [x1, #0xf]
    // 0x6437c0: mov             x2, x1
    // 0x6437c4: r1 = Function '<anonymous closure>':.
    //     0x6437c4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf670] AnonymousClosure: (0x648750), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x6437c8: ldr             x1, [x1, #0x670]
    // 0x6437cc: r0 = AllocateClosure()
    //     0x6437cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6437d0: r16 = <Color?>
    //     0x6437d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6437d4: ldr             x16, [x16, #0x5c8]
    // 0x6437d8: stp             x0, x16, [SP]
    // 0x6437dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6437dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6437e0: r0 = resolveWith()
    //     0x6437e0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6437e4: mov             x1, x0
    // 0x6437e8: b               #0x643808
    // 0x6437ec: cmp             x1, #0x9f2
    // 0x6437f0: b.ne            #0x643800
    // 0x6437f4: r1 = Instance_WidgetStatePropertyAll
    //     0x6437f4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf678] Obj!WidgetStatePropertyAll<Color>@85a731
    //     0x6437f8: ldr             x1, [x1, #0x678]
    // 0x6437fc: b               #0x643808
    // 0x643800: r1 = Instance_WidgetStatePropertyAll
    //     0x643800: add             x1, PP, #0xf, lsl #12  ; [pp+0xf678] Obj!WidgetStatePropertyAll<Color>@85a731
    //     0x643804: ldr             x1, [x1, #0x678]
    // 0x643808: r0 = LoadClassIdInstr(r1)
    //     0x643808: ldur            x0, [x1, #-1]
    //     0x64380c: ubfx            x0, x0, #0xc, #0x14
    // 0x643810: ldur            x2, [fp, #-0x20]
    // 0x643814: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643814: sub             lr, x0, #0xfff
    //     0x643818: ldr             lr, [x21, lr, lsl #3]
    //     0x64381c: blr             lr
    // 0x643820: mov             x5, x0
    // 0x643824: b               #0x64382c
    // 0x643828: mov             x5, x0
    // 0x64382c: ldur            x4, [fp, #-8]
    // 0x643830: ldur            x3, [fp, #-0x18]
    // 0x643834: stur            x5, [fp, #-0x78]
    // 0x643838: LoadField: r0 = r4->field_b
    //     0x643838: ldur            w0, [x4, #0xb]
    // 0x64383c: DecompressPointer r0
    //     0x64383c: add             x0, x0, HEAP, lsl #32
    // 0x643840: cmp             w0, NULL
    // 0x643844: b.eq            #0x6450f4
    // 0x643848: LoadField: r0 = r3->field_13
    //     0x643848: ldur            w0, [x3, #0x13]
    // 0x64384c: DecompressPointer r0
    //     0x64384c: add             x0, x0, HEAP, lsl #32
    // 0x643850: LoadField: r1 = r0->field_13
    //     0x643850: ldur            w1, [x0, #0x13]
    // 0x643854: DecompressPointer r1
    //     0x643854: add             x1, x1, HEAP, lsl #32
    // 0x643858: cmp             w1, NULL
    // 0x64385c: b.ne            #0x643868
    // 0x643860: r0 = Null
    //     0x643860: mov             x0, NULL
    // 0x643864: b               #0x643880
    // 0x643868: r0 = LoadClassIdInstr(r1)
    //     0x643868: ldur            x0, [x1, #-1]
    //     0x64386c: ubfx            x0, x0, #0xc, #0x14
    // 0x643870: ldur            x2, [fp, #-0x20]
    // 0x643874: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643874: sub             lr, x0, #0xfff
    //     0x643878: ldr             lr, [x21, lr, lsl #3]
    //     0x64387c: blr             lr
    // 0x643880: cmp             w0, NULL
    // 0x643884: b.ne            #0x6438f4
    // 0x643888: ldur            x3, [fp, #-0x18]
    // 0x64388c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x64388c: ldur            w0, [x3, #0x17]
    // 0x643890: DecompressPointer r0
    //     0x643890: add             x0, x0, HEAP, lsl #32
    // 0x643894: r1 = LoadClassIdInstr(r0)
    //     0x643894: ldur            x1, [x0, #-1]
    //     0x643898: ubfx            x1, x1, #0xc, #0x14
    // 0x64389c: sub             x16, x1, #0x9f2
    // 0x6438a0: cmp             x16, #1
    // 0x6438a4: b.ls            #0x6438b0
    // 0x6438a8: cmp             x1, #0x9f0
    // 0x6438ac: b.ne            #0x6438bc
    // 0x6438b0: LoadField: r1 = r0->field_13
    //     0x6438b0: ldur            w1, [x0, #0x13]
    // 0x6438b4: DecompressPointer r1
    //     0x6438b4: add             x1, x1, HEAP, lsl #32
    // 0x6438b8: b               #0x6438c4
    // 0x6438bc: r1 = Instance_WidgetStatePropertyAll
    //     0x6438bc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf680] Obj!WidgetStatePropertyAll<double>@85a721
    //     0x6438c0: ldr             x1, [x1, #0x680]
    // 0x6438c4: cmp             w1, NULL
    // 0x6438c8: b.ne            #0x6438d4
    // 0x6438cc: r0 = Null
    //     0x6438cc: mov             x0, NULL
    // 0x6438d0: b               #0x6438ec
    // 0x6438d4: r0 = LoadClassIdInstr(r1)
    //     0x6438d4: ldur            x0, [x1, #-1]
    //     0x6438d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6438dc: ldur            x2, [fp, #-0x20]
    // 0x6438e0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6438e0: sub             lr, x0, #0xfff
    //     0x6438e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6438e8: blr             lr
    // 0x6438ec: mov             x2, x0
    // 0x6438f0: b               #0x6438f8
    // 0x6438f4: mov             x2, x0
    // 0x6438f8: ldur            x0, [fp, #-8]
    // 0x6438fc: stur            x2, [fp, #-0x80]
    // 0x643900: LoadField: r1 = r0->field_b
    //     0x643900: ldur            w1, [x0, #0xb]
    // 0x643904: DecompressPointer r1
    //     0x643904: add             x1, x1, HEAP, lsl #32
    // 0x643908: cmp             w1, NULL
    // 0x64390c: b.eq            #0x6450f8
    // 0x643910: mov             x1, x0
    // 0x643914: r0 = _widgetTrackColor()
    //     0x643914: bl              #0x64727c  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor
    // 0x643918: mov             x1, x0
    // 0x64391c: ldur            x2, [fp, #-0x38]
    // 0x643920: r0 = resolve()
    //     0x643920: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x643924: cmp             w0, NULL
    // 0x643928: b.ne            #0x643968
    // 0x64392c: ldur            x3, [fp, #-0x18]
    // 0x643930: LoadField: r0 = r3->field_13
    //     0x643930: ldur            w0, [x3, #0x13]
    // 0x643934: DecompressPointer r0
    //     0x643934: add             x0, x0, HEAP, lsl #32
    // 0x643938: LoadField: r1 = r0->field_b
    //     0x643938: ldur            w1, [x0, #0xb]
    // 0x64393c: DecompressPointer r1
    //     0x64393c: add             x1, x1, HEAP, lsl #32
    // 0x643940: cmp             w1, NULL
    // 0x643944: b.ne            #0x643950
    // 0x643948: r0 = Null
    //     0x643948: mov             x0, NULL
    // 0x64394c: b               #0x643968
    // 0x643950: r0 = LoadClassIdInstr(r1)
    //     0x643950: ldur            x0, [x1, #-1]
    //     0x643954: ubfx            x0, x0, #0xc, #0x14
    // 0x643958: ldur            x2, [fp, #-0x38]
    // 0x64395c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x64395c: sub             lr, x0, #0xfff
    //     0x643960: ldr             lr, [x21, lr, lsl #3]
    //     0x643964: blr             lr
    // 0x643968: cmp             w0, NULL
    // 0x64396c: b.ne            #0x643ab0
    // 0x643970: ldur            x2, [fp, #-0x18]
    // 0x643974: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x643974: ldur            w0, [x2, #0x17]
    // 0x643978: DecompressPointer r0
    //     0x643978: add             x0, x0, HEAP, lsl #32
    // 0x64397c: stur            x0, [fp, #-0x88]
    // 0x643980: r1 = LoadClassIdInstr(r0)
    //     0x643980: ldur            x1, [x0, #-1]
    //     0x643984: ubfx            x1, x1, #0xc, #0x14
    // 0x643988: cmp             x1, #0x9f0
    // 0x64398c: b.ne            #0x64399c
    // 0x643990: LoadField: r1 = r0->field_b
    //     0x643990: ldur            w1, [x0, #0xb]
    // 0x643994: DecompressPointer r1
    //     0x643994: add             x1, x1, HEAP, lsl #32
    // 0x643998: b               #0x643a98
    // 0x64399c: cmp             x1, #0x9f1
    // 0x6439a0: b.ne            #0x6439e4
    // 0x6439a4: r1 = 1
    //     0x6439a4: movz            x1, #0x1
    // 0x6439a8: r0 = AllocateContext()
    //     0x6439a8: bl              #0x85c120  ; AllocateContextStub
    // 0x6439ac: mov             x1, x0
    // 0x6439b0: ldur            x0, [fp, #-0x88]
    // 0x6439b4: StoreField: r1->field_f = r0
    //     0x6439b4: stur            w0, [x1, #0xf]
    // 0x6439b8: mov             x2, x1
    // 0x6439bc: r1 = Function '<anonymous closure>':.
    //     0x6439bc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf658] AnonymousClosure: (0x648a5c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x6439c0: ldr             x1, [x1, #0x658]
    // 0x6439c4: r0 = AllocateClosure()
    //     0x6439c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6439c8: r16 = <Color>
    //     0x6439c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6439cc: ldr             x16, [x16, #0x640]
    // 0x6439d0: stp             x0, x16, [SP]
    // 0x6439d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6439d4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6439d8: r0 = resolveWith()
    //     0x6439d8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6439dc: mov             x1, x0
    // 0x6439e0: b               #0x643a98
    // 0x6439e4: cmp             x1, #0x9f2
    // 0x6439e8: b.ne            #0x643a5c
    // 0x6439ec: r1 = 2
    //     0x6439ec: movz            x1, #0x2
    // 0x6439f0: r0 = AllocateContext()
    //     0x6439f0: bl              #0x85c120  ; AllocateContextStub
    // 0x6439f4: mov             x1, x0
    // 0x6439f8: ldur            x0, [fp, #-0x88]
    // 0x6439fc: StoreField: r1->field_f = r0
    //     0x6439fc: stur            w0, [x1, #0xf]
    // 0x643a00: LoadField: r2 = r0->field_2f
    //     0x643a00: ldur            w2, [x0, #0x2f]
    // 0x643a04: DecompressPointer r2
    //     0x643a04: add             x2, x2, HEAP, lsl #32
    // 0x643a08: LoadField: r0 = r2->field_3f
    //     0x643a08: ldur            w0, [x2, #0x3f]
    // 0x643a0c: DecompressPointer r0
    //     0x643a0c: add             x0, x0, HEAP, lsl #32
    // 0x643a10: LoadField: r2 = r0->field_7
    //     0x643a10: ldur            w2, [x0, #7]
    // 0x643a14: DecompressPointer r2
    //     0x643a14: add             x2, x2, HEAP, lsl #32
    // 0x643a18: r16 = Instance_Brightness
    //     0x643a18: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x643a1c: cmp             w2, w16
    // 0x643a20: r16 = true
    //     0x643a20: add             x16, NULL, #0x20  ; true
    // 0x643a24: r17 = false
    //     0x643a24: add             x17, NULL, #0x30  ; false
    // 0x643a28: csel            x0, x16, x17, eq
    // 0x643a2c: StoreField: r1->field_13 = r0
    //     0x643a2c: stur            w0, [x1, #0x13]
    // 0x643a30: mov             x2, x1
    // 0x643a34: r1 = Function '<anonymous closure>':.
    //     0x643a34: add             x1, PP, #0xf, lsl #12  ; [pp+0xf660] AnonymousClosure: (0x648934), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x643a38: ldr             x1, [x1, #0x660]
    // 0x643a3c: r0 = AllocateClosure()
    //     0x643a3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x643a40: r16 = <Color>
    //     0x643a40: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x643a44: ldr             x16, [x16, #0x640]
    // 0x643a48: stp             x0, x16, [SP]
    // 0x643a4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643a4c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643a50: r0 = resolveWith()
    //     0x643a50: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643a54: mov             x1, x0
    // 0x643a58: b               #0x643a98
    // 0x643a5c: r1 = 1
    //     0x643a5c: movz            x1, #0x1
    // 0x643a60: r0 = AllocateContext()
    //     0x643a60: bl              #0x85c120  ; AllocateContextStub
    // 0x643a64: mov             x1, x0
    // 0x643a68: ldur            x0, [fp, #-0x88]
    // 0x643a6c: StoreField: r1->field_f = r0
    //     0x643a6c: stur            w0, [x1, #0xf]
    // 0x643a70: mov             x2, x1
    // 0x643a74: r1 = Function '<anonymous closure>':.
    //     0x643a74: add             x1, PP, #0xf, lsl #12  ; [pp+0xf668] AnonymousClosure: (0x648884), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x643a78: ldr             x1, [x1, #0x668]
    // 0x643a7c: r0 = AllocateClosure()
    //     0x643a7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x643a80: r16 = <Color>
    //     0x643a80: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x643a84: ldr             x16, [x16, #0x640]
    // 0x643a88: stp             x0, x16, [SP]
    // 0x643a8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643a8c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643a90: r0 = resolveWith()
    //     0x643a90: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643a94: mov             x1, x0
    // 0x643a98: ldur            x2, [fp, #-0x38]
    // 0x643a9c: r0 = resolve()
    //     0x643a9c: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x643aa0: cmp             w0, NULL
    // 0x643aa4: b.eq            #0x6450fc
    // 0x643aa8: mov             x5, x0
    // 0x643aac: b               #0x643ab4
    // 0x643ab0: mov             x5, x0
    // 0x643ab4: ldur            x4, [fp, #-8]
    // 0x643ab8: ldur            x3, [fp, #-0x18]
    // 0x643abc: stur            x5, [fp, #-0x88]
    // 0x643ac0: LoadField: r0 = r4->field_b
    //     0x643ac0: ldur            w0, [x4, #0xb]
    // 0x643ac4: DecompressPointer r0
    //     0x643ac4: add             x0, x0, HEAP, lsl #32
    // 0x643ac8: cmp             w0, NULL
    // 0x643acc: b.eq            #0x645100
    // 0x643ad0: LoadField: r0 = r3->field_13
    //     0x643ad0: ldur            w0, [x3, #0x13]
    // 0x643ad4: DecompressPointer r0
    //     0x643ad4: add             x0, x0, HEAP, lsl #32
    // 0x643ad8: LoadField: r1 = r0->field_f
    //     0x643ad8: ldur            w1, [x0, #0xf]
    // 0x643adc: DecompressPointer r1
    //     0x643adc: add             x1, x1, HEAP, lsl #32
    // 0x643ae0: cmp             w1, NULL
    // 0x643ae4: b.ne            #0x643af0
    // 0x643ae8: r0 = Null
    //     0x643ae8: mov             x0, NULL
    // 0x643aec: b               #0x643b08
    // 0x643af0: r0 = LoadClassIdInstr(r1)
    //     0x643af0: ldur            x0, [x1, #-1]
    //     0x643af4: ubfx            x0, x0, #0xc, #0x14
    // 0x643af8: ldur            x2, [fp, #-0x38]
    // 0x643afc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643afc: sub             lr, x0, #0xfff
    //     0x643b00: ldr             lr, [x21, lr, lsl #3]
    //     0x643b04: blr             lr
    // 0x643b08: cmp             w0, NULL
    // 0x643b0c: b.ne            #0x643bc0
    // 0x643b10: ldur            x2, [fp, #-0x18]
    // 0x643b14: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x643b14: ldur            w0, [x2, #0x17]
    // 0x643b18: DecompressPointer r0
    //     0x643b18: add             x0, x0, HEAP, lsl #32
    // 0x643b1c: stur            x0, [fp, #-0x90]
    // 0x643b20: r1 = LoadClassIdInstr(r0)
    //     0x643b20: ldur            x1, [x0, #-1]
    //     0x643b24: ubfx            x1, x1, #0xc, #0x14
    // 0x643b28: cmp             x1, #0x9f0
    // 0x643b2c: b.ne            #0x643b3c
    // 0x643b30: LoadField: r1 = r0->field_f
    //     0x643b30: ldur            w1, [x0, #0xf]
    // 0x643b34: DecompressPointer r1
    //     0x643b34: add             x1, x1, HEAP, lsl #32
    // 0x643b38: b               #0x643ba0
    // 0x643b3c: cmp             x1, #0x9f1
    // 0x643b40: b.ne            #0x643b84
    // 0x643b44: r1 = 1
    //     0x643b44: movz            x1, #0x1
    // 0x643b48: r0 = AllocateContext()
    //     0x643b48: bl              #0x85c120  ; AllocateContextStub
    // 0x643b4c: mov             x1, x0
    // 0x643b50: ldur            x0, [fp, #-0x90]
    // 0x643b54: StoreField: r1->field_f = r0
    //     0x643b54: stur            w0, [x1, #0xf]
    // 0x643b58: mov             x2, x1
    // 0x643b5c: r1 = Function '<anonymous closure>':.
    //     0x643b5c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf670] AnonymousClosure: (0x648750), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x643b60: ldr             x1, [x1, #0x670]
    // 0x643b64: r0 = AllocateClosure()
    //     0x643b64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x643b68: r16 = <Color?>
    //     0x643b68: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x643b6c: ldr             x16, [x16, #0x5c8]
    // 0x643b70: stp             x0, x16, [SP]
    // 0x643b74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643b74: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643b78: r0 = resolveWith()
    //     0x643b78: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643b7c: mov             x1, x0
    // 0x643b80: b               #0x643ba0
    // 0x643b84: cmp             x1, #0x9f2
    // 0x643b88: b.ne            #0x643b98
    // 0x643b8c: r1 = Instance_WidgetStatePropertyAll
    //     0x643b8c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf678] Obj!WidgetStatePropertyAll<Color>@85a731
    //     0x643b90: ldr             x1, [x1, #0x678]
    // 0x643b94: b               #0x643ba0
    // 0x643b98: r1 = Instance_WidgetStatePropertyAll
    //     0x643b98: add             x1, PP, #0xf, lsl #12  ; [pp+0xf678] Obj!WidgetStatePropertyAll<Color>@85a731
    //     0x643b9c: ldr             x1, [x1, #0x678]
    // 0x643ba0: r0 = LoadClassIdInstr(r1)
    //     0x643ba0: ldur            x0, [x1, #-1]
    //     0x643ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x643ba8: ldur            x2, [fp, #-0x38]
    // 0x643bac: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643bac: sub             lr, x0, #0xfff
    //     0x643bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x643bb4: blr             lr
    // 0x643bb8: mov             x5, x0
    // 0x643bbc: b               #0x643bc4
    // 0x643bc0: mov             x5, x0
    // 0x643bc4: ldur            x4, [fp, #-8]
    // 0x643bc8: ldur            x3, [fp, #-0x18]
    // 0x643bcc: stur            x5, [fp, #-0x90]
    // 0x643bd0: LoadField: r0 = r4->field_b
    //     0x643bd0: ldur            w0, [x4, #0xb]
    // 0x643bd4: DecompressPointer r0
    //     0x643bd4: add             x0, x0, HEAP, lsl #32
    // 0x643bd8: cmp             w0, NULL
    // 0x643bdc: b.eq            #0x645104
    // 0x643be0: LoadField: r0 = r3->field_13
    //     0x643be0: ldur            w0, [x3, #0x13]
    // 0x643be4: DecompressPointer r0
    //     0x643be4: add             x0, x0, HEAP, lsl #32
    // 0x643be8: LoadField: r1 = r0->field_13
    //     0x643be8: ldur            w1, [x0, #0x13]
    // 0x643bec: DecompressPointer r1
    //     0x643bec: add             x1, x1, HEAP, lsl #32
    // 0x643bf0: cmp             w1, NULL
    // 0x643bf4: b.ne            #0x643c00
    // 0x643bf8: r0 = Null
    //     0x643bf8: mov             x0, NULL
    // 0x643bfc: b               #0x643c18
    // 0x643c00: r0 = LoadClassIdInstr(r1)
    //     0x643c00: ldur            x0, [x1, #-1]
    //     0x643c04: ubfx            x0, x0, #0xc, #0x14
    // 0x643c08: ldur            x2, [fp, #-0x38]
    // 0x643c0c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643c0c: sub             lr, x0, #0xfff
    //     0x643c10: ldr             lr, [x21, lr, lsl #3]
    //     0x643c14: blr             lr
    // 0x643c18: cmp             w0, NULL
    // 0x643c1c: b.ne            #0x643c8c
    // 0x643c20: ldur            x3, [fp, #-0x18]
    // 0x643c24: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x643c24: ldur            w0, [x3, #0x17]
    // 0x643c28: DecompressPointer r0
    //     0x643c28: add             x0, x0, HEAP, lsl #32
    // 0x643c2c: r1 = LoadClassIdInstr(r0)
    //     0x643c2c: ldur            x1, [x0, #-1]
    //     0x643c30: ubfx            x1, x1, #0xc, #0x14
    // 0x643c34: sub             x16, x1, #0x9f2
    // 0x643c38: cmp             x16, #1
    // 0x643c3c: b.ls            #0x643c48
    // 0x643c40: cmp             x1, #0x9f0
    // 0x643c44: b.ne            #0x643c54
    // 0x643c48: LoadField: r1 = r0->field_13
    //     0x643c48: ldur            w1, [x0, #0x13]
    // 0x643c4c: DecompressPointer r1
    //     0x643c4c: add             x1, x1, HEAP, lsl #32
    // 0x643c50: b               #0x643c5c
    // 0x643c54: r1 = Instance_WidgetStatePropertyAll
    //     0x643c54: add             x1, PP, #0xf, lsl #12  ; [pp+0xf680] Obj!WidgetStatePropertyAll<double>@85a721
    //     0x643c58: ldr             x1, [x1, #0x680]
    // 0x643c5c: cmp             w1, NULL
    // 0x643c60: b.ne            #0x643c6c
    // 0x643c64: r0 = Null
    //     0x643c64: mov             x0, NULL
    // 0x643c68: b               #0x643c84
    // 0x643c6c: r0 = LoadClassIdInstr(r1)
    //     0x643c6c: ldur            x0, [x1, #-1]
    //     0x643c70: ubfx            x0, x0, #0xc, #0x14
    // 0x643c74: ldur            x2, [fp, #-0x38]
    // 0x643c78: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643c78: sub             lr, x0, #0xfff
    //     0x643c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x643c80: blr             lr
    // 0x643c84: mov             x4, x0
    // 0x643c88: b               #0x643c90
    // 0x643c8c: mov             x4, x0
    // 0x643c90: ldur            x3, [fp, #-8]
    // 0x643c94: ldur            x0, [fp, #-0x18]
    // 0x643c98: stur            x4, [fp, #-0x98]
    // 0x643c9c: LoadField: r1 = r3->field_b
    //     0x643c9c: ldur            w1, [x3, #0xb]
    // 0x643ca0: DecompressPointer r1
    //     0x643ca0: add             x1, x1, HEAP, lsl #32
    // 0x643ca4: cmp             w1, NULL
    // 0x643ca8: b.eq            #0x645108
    // 0x643cac: LoadField: r1 = r0->field_13
    //     0x643cac: ldur            w1, [x0, #0x13]
    // 0x643cb0: DecompressPointer r1
    //     0x643cb0: add             x1, x1, HEAP, lsl #32
    // 0x643cb4: LoadField: r2 = r1->field_27
    //     0x643cb4: ldur            w2, [x1, #0x27]
    // 0x643cb8: DecompressPointer r2
    //     0x643cb8: add             x2, x2, HEAP, lsl #32
    // 0x643cbc: cmp             w2, NULL
    // 0x643cc0: b.ne            #0x643ccc
    // 0x643cc4: r4 = Null
    //     0x643cc4: mov             x4, NULL
    // 0x643cc8: b               #0x643ce4
    // 0x643ccc: mov             x1, x2
    // 0x643cd0: ldur            x2, [fp, #-0x20]
    // 0x643cd4: r0 = resolve()
    //     0x643cd4: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x643cd8: mov             x4, x0
    // 0x643cdc: ldur            x3, [fp, #-8]
    // 0x643ce0: ldur            x0, [fp, #-0x18]
    // 0x643ce4: stur            x4, [fp, #-0xa0]
    // 0x643ce8: LoadField: r1 = r3->field_b
    //     0x643ce8: ldur            w1, [x3, #0xb]
    // 0x643cec: DecompressPointer r1
    //     0x643cec: add             x1, x1, HEAP, lsl #32
    // 0x643cf0: cmp             w1, NULL
    // 0x643cf4: b.eq            #0x64510c
    // 0x643cf8: LoadField: r1 = r0->field_13
    //     0x643cf8: ldur            w1, [x0, #0x13]
    // 0x643cfc: DecompressPointer r1
    //     0x643cfc: add             x1, x1, HEAP, lsl #32
    // 0x643d00: LoadField: r2 = r1->field_27
    //     0x643d00: ldur            w2, [x1, #0x27]
    // 0x643d04: DecompressPointer r2
    //     0x643d04: add             x2, x2, HEAP, lsl #32
    // 0x643d08: cmp             w2, NULL
    // 0x643d0c: b.ne            #0x643d1c
    // 0x643d10: mov             x2, x4
    // 0x643d14: r0 = Null
    //     0x643d14: mov             x0, NULL
    // 0x643d18: b               #0x643d2c
    // 0x643d1c: mov             x1, x2
    // 0x643d20: ldur            x2, [fp, #-0x38]
    // 0x643d24: r0 = resolve()
    //     0x643d24: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x643d28: ldur            x2, [fp, #-0xa0]
    // 0x643d2c: stur            x0, [fp, #-0xa8]
    // 0x643d30: cmp             w2, NULL
    // 0x643d34: b.ne            #0x643d40
    // 0x643d38: r1 = Null
    //     0x643d38: mov             x1, NULL
    // 0x643d3c: b               #0x643d48
    // 0x643d40: LoadField: r1 = r2->field_23
    //     0x643d40: ldur            w1, [x2, #0x23]
    // 0x643d44: DecompressPointer r1
    //     0x643d44: add             x1, x1, HEAP, lsl #32
    // 0x643d48: cmp             w1, NULL
    // 0x643d4c: b.ne            #0x643e2c
    // 0x643d50: ldur            x1, [fp, #-0x50]
    // 0x643d54: cmp             x1, #0x897
    // 0x643d58: b.ne            #0x643da0
    // 0x643d5c: ldur            x3, [fp, #-0x28]
    // 0x643d60: r1 = 1
    //     0x643d60: movz            x1, #0x1
    // 0x643d64: r0 = AllocateContext()
    //     0x643d64: bl              #0x85c120  ; AllocateContextStub
    // 0x643d68: mov             x1, x0
    // 0x643d6c: ldur            x0, [fp, #-0x28]
    // 0x643d70: StoreField: r1->field_f = r0
    //     0x643d70: stur            w0, [x1, #0xf]
    // 0x643d74: mov             x2, x1
    // 0x643d78: r1 = Function '<anonymous closure>':.
    //     0x643d78: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b638] AnonymousClosure: (0x647b18), of [package:flutter/src/material/switch.dart] _SwitchConfigM3
    //     0x643d7c: ldr             x1, [x1, #0x638]
    // 0x643d80: r0 = AllocateClosure()
    //     0x643d80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x643d84: r16 = <Color>
    //     0x643d84: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x643d88: ldr             x16, [x16, #0x640]
    // 0x643d8c: stp             x0, x16, [SP]
    // 0x643d90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643d90: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643d94: r0 = resolveWith()
    //     0x643d94: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643d98: mov             x1, x0
    // 0x643d9c: b               #0x643e10
    // 0x643da0: mov             x0, x1
    // 0x643da4: cmp             x0, #0x898
    // 0x643da8: b.ne            #0x643dd0
    // 0x643dac: r16 = <Color>
    //     0x643dac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x643db0: ldr             x16, [x16, #0x640]
    // 0x643db4: r30 = Instance_Color
    //     0x643db4: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x643db8: ldr             lr, [lr, #0x578]
    // 0x643dbc: stp             lr, x16, [SP]
    // 0x643dc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643dc0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643dc4: r0 = all()
    //     0x643dc4: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x643dc8: mov             x1, x0
    // 0x643dcc: b               #0x643e10
    // 0x643dd0: ldur            x0, [fp, #-0x28]
    // 0x643dd4: r1 = 1
    //     0x643dd4: movz            x1, #0x1
    // 0x643dd8: r0 = AllocateContext()
    //     0x643dd8: bl              #0x85c120  ; AllocateContextStub
    // 0x643ddc: mov             x1, x0
    // 0x643de0: ldur            x0, [fp, #-0x28]
    // 0x643de4: StoreField: r1->field_f = r0
    //     0x643de4: stur            w0, [x1, #0xf]
    // 0x643de8: mov             x2, x1
    // 0x643dec: r1 = Function '<anonymous closure>':.
    //     0x643dec: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b640] AnonymousClosure: (0x647a38), of [package:flutter/src/material/switch.dart] _SwitchConfigCupertino
    //     0x643df0: ldr             x1, [x1, #0x640]
    // 0x643df4: r0 = AllocateClosure()
    //     0x643df4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x643df8: r16 = <Color>
    //     0x643df8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x643dfc: ldr             x16, [x16, #0x640]
    // 0x643e00: stp             x0, x16, [SP]
    // 0x643e04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643e04: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643e08: r0 = resolveWith()
    //     0x643e08: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643e0c: mov             x1, x0
    // 0x643e10: r0 = LoadClassIdInstr(r1)
    //     0x643e10: ldur            x0, [x1, #-1]
    //     0x643e14: ubfx            x0, x0, #0xc, #0x14
    // 0x643e18: ldur            x2, [fp, #-0x20]
    // 0x643e1c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643e1c: sub             lr, x0, #0xfff
    //     0x643e20: ldr             lr, [x21, lr, lsl #3]
    //     0x643e24: blr             lr
    // 0x643e28: b               #0x643e30
    // 0x643e2c: mov             x0, x1
    // 0x643e30: ldur            x2, [fp, #-0xa8]
    // 0x643e34: stur            x0, [fp, #-0xb0]
    // 0x643e38: cmp             w2, NULL
    // 0x643e3c: b.ne            #0x643e48
    // 0x643e40: r1 = Null
    //     0x643e40: mov             x1, NULL
    // 0x643e44: b               #0x643e50
    // 0x643e48: LoadField: r1 = r2->field_23
    //     0x643e48: ldur            w1, [x2, #0x23]
    // 0x643e4c: DecompressPointer r1
    //     0x643e4c: add             x1, x1, HEAP, lsl #32
    // 0x643e50: cmp             w1, NULL
    // 0x643e54: b.ne            #0x643f34
    // 0x643e58: ldur            x1, [fp, #-0x50]
    // 0x643e5c: cmp             x1, #0x897
    // 0x643e60: b.ne            #0x643ea8
    // 0x643e64: ldur            x3, [fp, #-0x28]
    // 0x643e68: r1 = 1
    //     0x643e68: movz            x1, #0x1
    // 0x643e6c: r0 = AllocateContext()
    //     0x643e6c: bl              #0x85c120  ; AllocateContextStub
    // 0x643e70: mov             x1, x0
    // 0x643e74: ldur            x0, [fp, #-0x28]
    // 0x643e78: StoreField: r1->field_f = r0
    //     0x643e78: stur            w0, [x1, #0xf]
    // 0x643e7c: mov             x2, x1
    // 0x643e80: r1 = Function '<anonymous closure>':.
    //     0x643e80: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b638] AnonymousClosure: (0x647b18), of [package:flutter/src/material/switch.dart] _SwitchConfigM3
    //     0x643e84: ldr             x1, [x1, #0x638]
    // 0x643e88: r0 = AllocateClosure()
    //     0x643e88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x643e8c: r16 = <Color>
    //     0x643e8c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x643e90: ldr             x16, [x16, #0x640]
    // 0x643e94: stp             x0, x16, [SP]
    // 0x643e98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643e98: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643e9c: r0 = resolveWith()
    //     0x643e9c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643ea0: mov             x1, x0
    // 0x643ea4: b               #0x643f14
    // 0x643ea8: ldur            x0, [fp, #-0x28]
    // 0x643eac: cmp             x1, #0x898
    // 0x643eb0: b.ne            #0x643ed8
    // 0x643eb4: r16 = <Color>
    //     0x643eb4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x643eb8: ldr             x16, [x16, #0x640]
    // 0x643ebc: r30 = Instance_Color
    //     0x643ebc: add             lr, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x643ec0: ldr             lr, [lr, #0x578]
    // 0x643ec4: stp             lr, x16, [SP]
    // 0x643ec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643ec8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643ecc: r0 = all()
    //     0x643ecc: bl              #0x627a24  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x643ed0: mov             x1, x0
    // 0x643ed4: b               #0x643f14
    // 0x643ed8: r1 = 1
    //     0x643ed8: movz            x1, #0x1
    // 0x643edc: r0 = AllocateContext()
    //     0x643edc: bl              #0x85c120  ; AllocateContextStub
    // 0x643ee0: mov             x1, x0
    // 0x643ee4: ldur            x0, [fp, #-0x28]
    // 0x643ee8: StoreField: r1->field_f = r0
    //     0x643ee8: stur            w0, [x1, #0xf]
    // 0x643eec: mov             x2, x1
    // 0x643ef0: r1 = Function '<anonymous closure>':.
    //     0x643ef0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b640] AnonymousClosure: (0x647a38), of [package:flutter/src/material/switch.dart] _SwitchConfigCupertino
    //     0x643ef4: ldr             x1, [x1, #0x640]
    // 0x643ef8: r0 = AllocateClosure()
    //     0x643ef8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x643efc: r16 = <Color>
    //     0x643efc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x643f00: ldr             x16, [x16, #0x640]
    // 0x643f04: stp             x0, x16, [SP]
    // 0x643f08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x643f08: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x643f0c: r0 = resolveWith()
    //     0x643f0c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x643f10: mov             x1, x0
    // 0x643f14: r0 = LoadClassIdInstr(r1)
    //     0x643f14: ldur            x0, [x1, #-1]
    //     0x643f18: ubfx            x0, x0, #0xc, #0x14
    // 0x643f1c: ldur            x2, [fp, #-0x38]
    // 0x643f20: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643f20: sub             lr, x0, #0xfff
    //     0x643f24: ldr             lr, [x21, lr, lsl #3]
    //     0x643f28: blr             lr
    // 0x643f2c: mov             x3, x0
    // 0x643f30: b               #0x643f38
    // 0x643f34: mov             x3, x1
    // 0x643f38: ldur            x0, [fp, #-8]
    // 0x643f3c: ldur            x2, [fp, #-0x18]
    // 0x643f40: mov             x1, x0
    // 0x643f44: stur            x3, [fp, #-0x28]
    // 0x643f48: r0 = states()
    //     0x643f48: bl              #0x7ec330  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x643f4c: mov             x1, x0
    // 0x643f50: r2 = Instance_WidgetState
    //     0x643f50: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x643f54: ldr             x2, [x2, #0x618]
    // 0x643f58: stur            x0, [fp, #-0xb8]
    // 0x643f5c: r0 = add()
    //     0x643f5c: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x643f60: ldur            x3, [fp, #-8]
    // 0x643f64: LoadField: r0 = r3->field_b
    //     0x643f64: ldur            w0, [x3, #0xb]
    // 0x643f68: DecompressPointer r0
    //     0x643f68: add             x0, x0, HEAP, lsl #32
    // 0x643f6c: cmp             w0, NULL
    // 0x643f70: b.eq            #0x645110
    // 0x643f74: ldur            x4, [fp, #-0x18]
    // 0x643f78: LoadField: r0 = r4->field_13
    //     0x643f78: ldur            w0, [x4, #0x13]
    // 0x643f7c: DecompressPointer r0
    //     0x643f7c: add             x0, x0, HEAP, lsl #32
    // 0x643f80: LoadField: r1 = r0->field_1f
    //     0x643f80: ldur            w1, [x0, #0x1f]
    // 0x643f84: DecompressPointer r1
    //     0x643f84: add             x1, x1, HEAP, lsl #32
    // 0x643f88: cmp             w1, NULL
    // 0x643f8c: b.ne            #0x643f98
    // 0x643f90: r0 = Null
    //     0x643f90: mov             x0, NULL
    // 0x643f94: b               #0x643fb0
    // 0x643f98: r0 = LoadClassIdInstr(r1)
    //     0x643f98: ldur            x0, [x1, #-1]
    //     0x643f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x643fa0: ldur            x2, [fp, #-0xb8]
    // 0x643fa4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x643fa4: sub             lr, x0, #0xfff
    //     0x643fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x643fac: blr             lr
    // 0x643fb0: cmp             w0, NULL
    // 0x643fb4: b.ne            #0x643fbc
    // 0x643fb8: r0 = Null
    //     0x643fb8: mov             x0, NULL
    // 0x643fbc: cmp             w0, NULL
    // 0x643fc0: b.ne            #0x6440d4
    // 0x643fc4: ldur            x2, [fp, #-0x18]
    // 0x643fc8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x643fc8: ldur            w0, [x2, #0x17]
    // 0x643fcc: DecompressPointer r0
    //     0x643fcc: add             x0, x0, HEAP, lsl #32
    // 0x643fd0: stur            x0, [fp, #-0xc0]
    // 0x643fd4: r1 = LoadClassIdInstr(r0)
    //     0x643fd4: ldur            x1, [x0, #-1]
    //     0x643fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x643fdc: cmp             x1, #0x9f0
    // 0x643fe0: b.ne            #0x643ff0
    // 0x643fe4: LoadField: r1 = r0->field_1f
    //     0x643fe4: ldur            w1, [x0, #0x1f]
    // 0x643fe8: DecompressPointer r1
    //     0x643fe8: add             x1, x1, HEAP, lsl #32
    // 0x643fec: b               #0x6440bc
    // 0x643ff0: cmp             x1, #0x9f1
    // 0x643ff4: b.ne            #0x644038
    // 0x643ff8: r1 = 1
    //     0x643ff8: movz            x1, #0x1
    // 0x643ffc: r0 = AllocateContext()
    //     0x643ffc: bl              #0x85c120  ; AllocateContextStub
    // 0x644000: mov             x1, x0
    // 0x644004: ldur            x0, [fp, #-0xc0]
    // 0x644008: StoreField: r1->field_f = r0
    //     0x644008: stur            w0, [x1, #0xf]
    // 0x64400c: mov             x2, x1
    // 0x644010: r1 = Function '<anonymous closure>':.
    //     0x644010: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a8] AnonymousClosure: (0x648380), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x644014: ldr             x1, [x1, #0x6a8]
    // 0x644018: r0 = AllocateClosure()
    //     0x644018: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64401c: r16 = <Color?>
    //     0x64401c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x644020: ldr             x16, [x16, #0x5c8]
    // 0x644024: stp             x0, x16, [SP]
    // 0x644028: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x644028: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64402c: r0 = resolveWith()
    //     0x64402c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x644030: mov             x1, x0
    // 0x644034: b               #0x6440bc
    // 0x644038: cmp             x1, #0x9f2
    // 0x64403c: b.ne            #0x644080
    // 0x644040: r1 = 1
    //     0x644040: movz            x1, #0x1
    // 0x644044: r0 = AllocateContext()
    //     0x644044: bl              #0x85c120  ; AllocateContextStub
    // 0x644048: mov             x1, x0
    // 0x64404c: ldur            x0, [fp, #-0xc0]
    // 0x644050: StoreField: r1->field_f = r0
    //     0x644050: stur            w0, [x1, #0xf]
    // 0x644054: mov             x2, x1
    // 0x644058: r1 = Function '<anonymous closure>':.
    //     0x644058: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b0] AnonymousClosure: (0x64821c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x64405c: ldr             x1, [x1, #0x6b0]
    // 0x644060: r0 = AllocateClosure()
    //     0x644060: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x644064: r16 = <Color?>
    //     0x644064: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x644068: ldr             x16, [x16, #0x5c8]
    // 0x64406c: stp             x0, x16, [SP]
    // 0x644070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x644070: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644074: r0 = resolveWith()
    //     0x644074: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x644078: mov             x1, x0
    // 0x64407c: b               #0x6440bc
    // 0x644080: r1 = 1
    //     0x644080: movz            x1, #0x1
    // 0x644084: r0 = AllocateContext()
    //     0x644084: bl              #0x85c120  ; AllocateContextStub
    // 0x644088: mov             x1, x0
    // 0x64408c: ldur            x0, [fp, #-0xc0]
    // 0x644090: StoreField: r1->field_f = r0
    //     0x644090: stur            w0, [x1, #0xf]
    // 0x644094: mov             x2, x1
    // 0x644098: r1 = Function '<anonymous closure>':.
    //     0x644098: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b8] AnonymousClosure: (0x648140), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x64409c: ldr             x1, [x1, #0x6b8]
    // 0x6440a0: r0 = AllocateClosure()
    //     0x6440a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6440a4: r16 = <Color?>
    //     0x6440a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6440a8: ldr             x16, [x16, #0x5c8]
    // 0x6440ac: stp             x0, x16, [SP]
    // 0x6440b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6440b0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6440b4: r0 = resolveWith()
    //     0x6440b4: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6440b8: mov             x1, x0
    // 0x6440bc: ldur            x2, [fp, #-0xb8]
    // 0x6440c0: r0 = resolve()
    //     0x6440c0: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6440c4: cmp             w0, NULL
    // 0x6440c8: b.eq            #0x645114
    // 0x6440cc: mov             x3, x0
    // 0x6440d0: b               #0x6440d8
    // 0x6440d4: mov             x3, x0
    // 0x6440d8: ldur            x0, [fp, #-8]
    // 0x6440dc: ldur            x2, [fp, #-0x18]
    // 0x6440e0: mov             x1, x0
    // 0x6440e4: stur            x3, [fp, #-0xb8]
    // 0x6440e8: r0 = states()
    //     0x6440e8: bl              #0x7ec330  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x6440ec: mov             x1, x0
    // 0x6440f0: r2 = Instance_WidgetState
    //     0x6440f0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x6440f4: ldr             x2, [x2, #0x608]
    // 0x6440f8: stur            x0, [fp, #-0xc0]
    // 0x6440fc: r0 = add()
    //     0x6440fc: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x644100: ldur            x3, [fp, #-8]
    // 0x644104: LoadField: r0 = r3->field_b
    //     0x644104: ldur            w0, [x3, #0xb]
    // 0x644108: DecompressPointer r0
    //     0x644108: add             x0, x0, HEAP, lsl #32
    // 0x64410c: cmp             w0, NULL
    // 0x644110: b.eq            #0x645118
    // 0x644114: ldur            x4, [fp, #-0x18]
    // 0x644118: LoadField: r0 = r4->field_13
    //     0x644118: ldur            w0, [x4, #0x13]
    // 0x64411c: DecompressPointer r0
    //     0x64411c: add             x0, x0, HEAP, lsl #32
    // 0x644120: LoadField: r1 = r0->field_1f
    //     0x644120: ldur            w1, [x0, #0x1f]
    // 0x644124: DecompressPointer r1
    //     0x644124: add             x1, x1, HEAP, lsl #32
    // 0x644128: cmp             w1, NULL
    // 0x64412c: b.ne            #0x644138
    // 0x644130: r0 = Null
    //     0x644130: mov             x0, NULL
    // 0x644134: b               #0x644150
    // 0x644138: r0 = LoadClassIdInstr(r1)
    //     0x644138: ldur            x0, [x1, #-1]
    //     0x64413c: ubfx            x0, x0, #0xc, #0x14
    // 0x644140: ldur            x2, [fp, #-0xc0]
    // 0x644144: r0 = GDT[cid_x0 + -0xfff]()
    //     0x644144: sub             lr, x0, #0xfff
    //     0x644148: ldr             lr, [x21, lr, lsl #3]
    //     0x64414c: blr             lr
    // 0x644150: cmp             w0, NULL
    // 0x644154: b.ne            #0x644268
    // 0x644158: ldur            x2, [fp, #-0x18]
    // 0x64415c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x64415c: ldur            w0, [x2, #0x17]
    // 0x644160: DecompressPointer r0
    //     0x644160: add             x0, x0, HEAP, lsl #32
    // 0x644164: stur            x0, [fp, #-0xc8]
    // 0x644168: r1 = LoadClassIdInstr(r0)
    //     0x644168: ldur            x1, [x0, #-1]
    //     0x64416c: ubfx            x1, x1, #0xc, #0x14
    // 0x644170: cmp             x1, #0x9f0
    // 0x644174: b.ne            #0x644184
    // 0x644178: LoadField: r1 = r0->field_1f
    //     0x644178: ldur            w1, [x0, #0x1f]
    // 0x64417c: DecompressPointer r1
    //     0x64417c: add             x1, x1, HEAP, lsl #32
    // 0x644180: b               #0x644250
    // 0x644184: cmp             x1, #0x9f1
    // 0x644188: b.ne            #0x6441cc
    // 0x64418c: r1 = 1
    //     0x64418c: movz            x1, #0x1
    // 0x644190: r0 = AllocateContext()
    //     0x644190: bl              #0x85c120  ; AllocateContextStub
    // 0x644194: mov             x1, x0
    // 0x644198: ldur            x0, [fp, #-0xc8]
    // 0x64419c: StoreField: r1->field_f = r0
    //     0x64419c: stur            w0, [x1, #0xf]
    // 0x6441a0: mov             x2, x1
    // 0x6441a4: r1 = Function '<anonymous closure>':.
    //     0x6441a4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a8] AnonymousClosure: (0x648380), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x6441a8: ldr             x1, [x1, #0x6a8]
    // 0x6441ac: r0 = AllocateClosure()
    //     0x6441ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6441b0: r16 = <Color?>
    //     0x6441b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6441b4: ldr             x16, [x16, #0x5c8]
    // 0x6441b8: stp             x0, x16, [SP]
    // 0x6441bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6441bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6441c0: r0 = resolveWith()
    //     0x6441c0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6441c4: mov             x1, x0
    // 0x6441c8: b               #0x644250
    // 0x6441cc: cmp             x1, #0x9f2
    // 0x6441d0: b.ne            #0x644214
    // 0x6441d4: r1 = 1
    //     0x6441d4: movz            x1, #0x1
    // 0x6441d8: r0 = AllocateContext()
    //     0x6441d8: bl              #0x85c120  ; AllocateContextStub
    // 0x6441dc: mov             x1, x0
    // 0x6441e0: ldur            x0, [fp, #-0xc8]
    // 0x6441e4: StoreField: r1->field_f = r0
    //     0x6441e4: stur            w0, [x1, #0xf]
    // 0x6441e8: mov             x2, x1
    // 0x6441ec: r1 = Function '<anonymous closure>':.
    //     0x6441ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b0] AnonymousClosure: (0x64821c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x6441f0: ldr             x1, [x1, #0x6b0]
    // 0x6441f4: r0 = AllocateClosure()
    //     0x6441f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6441f8: r16 = <Color?>
    //     0x6441f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6441fc: ldr             x16, [x16, #0x5c8]
    // 0x644200: stp             x0, x16, [SP]
    // 0x644204: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x644204: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644208: r0 = resolveWith()
    //     0x644208: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x64420c: mov             x1, x0
    // 0x644210: b               #0x644250
    // 0x644214: r1 = 1
    //     0x644214: movz            x1, #0x1
    // 0x644218: r0 = AllocateContext()
    //     0x644218: bl              #0x85c120  ; AllocateContextStub
    // 0x64421c: mov             x1, x0
    // 0x644220: ldur            x0, [fp, #-0xc8]
    // 0x644224: StoreField: r1->field_f = r0
    //     0x644224: stur            w0, [x1, #0xf]
    // 0x644228: mov             x2, x1
    // 0x64422c: r1 = Function '<anonymous closure>':.
    //     0x64422c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b8] AnonymousClosure: (0x648140), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x644230: ldr             x1, [x1, #0x6b8]
    // 0x644234: r0 = AllocateClosure()
    //     0x644234: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x644238: r16 = <Color?>
    //     0x644238: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x64423c: ldr             x16, [x16, #0x5c8]
    // 0x644240: stp             x0, x16, [SP]
    // 0x644244: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x644244: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644248: r0 = resolveWith()
    //     0x644248: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x64424c: mov             x1, x0
    // 0x644250: ldur            x2, [fp, #-0xc0]
    // 0x644254: r0 = resolve()
    //     0x644254: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x644258: cmp             w0, NULL
    // 0x64425c: b.eq            #0x64511c
    // 0x644260: mov             x3, x0
    // 0x644264: b               #0x64426c
    // 0x644268: mov             x3, x0
    // 0x64426c: ldur            x0, [fp, #-8]
    // 0x644270: ldur            x1, [fp, #-0x20]
    // 0x644274: stur            x3, [fp, #-0xc0]
    // 0x644278: r2 = Instance_WidgetState
    //     0x644278: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x64427c: ldr             x2, [x2, #0x600]
    // 0x644280: r0 = add()
    //     0x644280: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x644284: ldur            x1, [fp, #-8]
    // 0x644288: LoadField: r0 = r1->field_b
    //     0x644288: ldur            w0, [x1, #0xb]
    // 0x64428c: DecompressPointer r0
    //     0x64428c: add             x0, x0, HEAP, lsl #32
    // 0x644290: cmp             w0, NULL
    // 0x644294: b.eq            #0x645120
    // 0x644298: r1 = 1
    //     0x644298: movz            x1, #0x1
    // 0x64429c: r0 = AllocateContext()
    //     0x64429c: bl              #0x85c120  ; AllocateContextStub
    // 0x6442a0: mov             x1, x0
    // 0x6442a4: ldur            x0, [fp, #-8]
    // 0x6442a8: StoreField: r1->field_f = r0
    //     0x6442a8: stur            w0, [x1, #0xf]
    // 0x6442ac: mov             x2, x1
    // 0x6442b0: r1 = Function '<anonymous closure>':.
    //     0x6442b0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b628] AnonymousClosure: (0x648028), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x647214)
    //     0x6442b4: ldr             x1, [x1, #0x628]
    // 0x6442b8: r0 = AllocateClosure()
    //     0x6442b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6442bc: r16 = <Color?>
    //     0x6442bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6442c0: ldr             x16, [x16, #0x5c8]
    // 0x6442c4: stp             x0, x16, [SP]
    // 0x6442c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6442c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6442cc: r0 = resolveWith()
    //     0x6442cc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6442d0: mov             x1, x0
    // 0x6442d4: ldur            x2, [fp, #-0x20]
    // 0x6442d8: r0 = resolve()
    //     0x6442d8: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6442dc: cmp             w0, NULL
    // 0x6442e0: b.ne            #0x644320
    // 0x6442e4: ldur            x3, [fp, #-0x18]
    // 0x6442e8: LoadField: r0 = r3->field_13
    //     0x6442e8: ldur            w0, [x3, #0x13]
    // 0x6442ec: DecompressPointer r0
    //     0x6442ec: add             x0, x0, HEAP, lsl #32
    // 0x6442f0: LoadField: r1 = r0->field_7
    //     0x6442f0: ldur            w1, [x0, #7]
    // 0x6442f4: DecompressPointer r1
    //     0x6442f4: add             x1, x1, HEAP, lsl #32
    // 0x6442f8: cmp             w1, NULL
    // 0x6442fc: b.ne            #0x644308
    // 0x644300: r0 = Null
    //     0x644300: mov             x0, NULL
    // 0x644304: b               #0x644320
    // 0x644308: r0 = LoadClassIdInstr(r1)
    //     0x644308: ldur            x0, [x1, #-1]
    //     0x64430c: ubfx            x0, x0, #0xc, #0x14
    // 0x644310: ldur            x2, [fp, #-0x20]
    // 0x644314: r0 = GDT[cid_x0 + -0xfff]()
    //     0x644314: sub             lr, x0, #0xfff
    //     0x644318: ldr             lr, [x21, lr, lsl #3]
    //     0x64431c: blr             lr
    // 0x644320: cmp             w0, NULL
    // 0x644324: b.ne            #0x644444
    // 0x644328: ldur            x2, [fp, #-0x18]
    // 0x64432c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x64432c: ldur            w0, [x2, #0x17]
    // 0x644330: DecompressPointer r0
    //     0x644330: add             x0, x0, HEAP, lsl #32
    // 0x644334: stur            x0, [fp, #-0xc8]
    // 0x644338: r1 = LoadClassIdInstr(r0)
    //     0x644338: ldur            x1, [x0, #-1]
    //     0x64433c: ubfx            x1, x1, #0xc, #0x14
    // 0x644340: cmp             x1, #0x9f0
    // 0x644344: b.ne            #0x644354
    // 0x644348: LoadField: r1 = r0->field_7
    //     0x644348: ldur            w1, [x0, #7]
    // 0x64434c: DecompressPointer r1
    //     0x64434c: add             x1, x1, HEAP, lsl #32
    // 0x644350: b               #0x64441c
    // 0x644354: cmp             x1, #0x9f1
    // 0x644358: b.ne            #0x64439c
    // 0x64435c: r1 = 1
    //     0x64435c: movz            x1, #0x1
    // 0x644360: r0 = AllocateContext()
    //     0x644360: bl              #0x85c120  ; AllocateContextStub
    // 0x644364: mov             x1, x0
    // 0x644368: ldur            x0, [fp, #-0xc8]
    // 0x64436c: StoreField: r1->field_f = r0
    //     0x64436c: stur            w0, [x1, #0xf]
    // 0x644370: mov             x2, x1
    // 0x644374: r1 = Function '<anonymous closure>':.
    //     0x644374: add             x1, PP, #0xf, lsl #12  ; [pp+0xf638] AnonymousClosure: (0x649098), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x644378: ldr             x1, [x1, #0x638]
    // 0x64437c: r0 = AllocateClosure()
    //     0x64437c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x644380: r16 = <Color>
    //     0x644380: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x644384: ldr             x16, [x16, #0x640]
    // 0x644388: stp             x0, x16, [SP]
    // 0x64438c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64438c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644390: r0 = resolveWith()
    //     0x644390: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x644394: mov             x1, x0
    // 0x644398: b               #0x64441c
    // 0x64439c: cmp             x1, #0x9f2
    // 0x6443a0: b.ne            #0x644414
    // 0x6443a4: r1 = 2
    //     0x6443a4: movz            x1, #0x2
    // 0x6443a8: r0 = AllocateContext()
    //     0x6443a8: bl              #0x85c120  ; AllocateContextStub
    // 0x6443ac: mov             x1, x0
    // 0x6443b0: ldur            x0, [fp, #-0xc8]
    // 0x6443b4: StoreField: r1->field_f = r0
    //     0x6443b4: stur            w0, [x1, #0xf]
    // 0x6443b8: LoadField: r2 = r0->field_2f
    //     0x6443b8: ldur            w2, [x0, #0x2f]
    // 0x6443bc: DecompressPointer r2
    //     0x6443bc: add             x2, x2, HEAP, lsl #32
    // 0x6443c0: LoadField: r0 = r2->field_3f
    //     0x6443c0: ldur            w0, [x2, #0x3f]
    // 0x6443c4: DecompressPointer r0
    //     0x6443c4: add             x0, x0, HEAP, lsl #32
    // 0x6443c8: LoadField: r2 = r0->field_7
    //     0x6443c8: ldur            w2, [x0, #7]
    // 0x6443cc: DecompressPointer r2
    //     0x6443cc: add             x2, x2, HEAP, lsl #32
    // 0x6443d0: r16 = Instance_Brightness
    //     0x6443d0: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x6443d4: cmp             w2, w16
    // 0x6443d8: r16 = true
    //     0x6443d8: add             x16, NULL, #0x20  ; true
    // 0x6443dc: r17 = false
    //     0x6443dc: add             x17, NULL, #0x30  ; false
    // 0x6443e0: csel            x0, x16, x17, eq
    // 0x6443e4: StoreField: r1->field_13 = r0
    //     0x6443e4: stur            w0, [x1, #0x13]
    // 0x6443e8: mov             x2, x1
    // 0x6443ec: r1 = Function '<anonymous closure>':.
    //     0x6443ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xf648] AnonymousClosure: (0x648f74), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x7f3834)
    //     0x6443f0: ldr             x1, [x1, #0x648]
    // 0x6443f4: r0 = AllocateClosure()
    //     0x6443f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6443f8: r16 = <Color>
    //     0x6443f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6443fc: ldr             x16, [x16, #0x640]
    // 0x644400: stp             x0, x16, [SP]
    // 0x644404: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x644404: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644408: r0 = resolveWith()
    //     0x644408: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x64440c: mov             x1, x0
    // 0x644410: b               #0x64441c
    // 0x644414: r1 = Instance_WidgetStatePropertyAll
    //     0x644414: add             x1, PP, #0xf, lsl #12  ; [pp+0xf650] Obj!WidgetStatePropertyAll<Color>@85a741
    //     0x644418: ldr             x1, [x1, #0x650]
    // 0x64441c: r0 = LoadClassIdInstr(r1)
    //     0x64441c: ldur            x0, [x1, #-1]
    //     0x644420: ubfx            x0, x0, #0xc, #0x14
    // 0x644424: ldur            x2, [fp, #-0x20]
    // 0x644428: r0 = GDT[cid_x0 + -0xfff]()
    //     0x644428: sub             lr, x0, #0xfff
    //     0x64442c: ldr             lr, [x21, lr, lsl #3]
    //     0x644430: blr             lr
    // 0x644434: cmp             w0, NULL
    // 0x644438: b.eq            #0x645124
    // 0x64443c: mov             x5, x0
    // 0x644440: b               #0x644448
    // 0x644444: mov             x5, x0
    // 0x644448: ldur            x4, [fp, #-8]
    // 0x64444c: ldur            x3, [fp, #-0x18]
    // 0x644450: stur            x5, [fp, #-0xc8]
    // 0x644454: LoadField: r0 = r4->field_b
    //     0x644454: ldur            w0, [x4, #0xb]
    // 0x644458: DecompressPointer r0
    //     0x644458: add             x0, x0, HEAP, lsl #32
    // 0x64445c: cmp             w0, NULL
    // 0x644460: b.eq            #0x645128
    // 0x644464: LoadField: r0 = r3->field_13
    //     0x644464: ldur            w0, [x3, #0x13]
    // 0x644468: DecompressPointer r0
    //     0x644468: add             x0, x0, HEAP, lsl #32
    // 0x64446c: LoadField: r1 = r0->field_1f
    //     0x64446c: ldur            w1, [x0, #0x1f]
    // 0x644470: DecompressPointer r1
    //     0x644470: add             x1, x1, HEAP, lsl #32
    // 0x644474: cmp             w1, NULL
    // 0x644478: b.ne            #0x644484
    // 0x64447c: r0 = Null
    //     0x64447c: mov             x0, NULL
    // 0x644480: b               #0x64449c
    // 0x644484: r0 = LoadClassIdInstr(r1)
    //     0x644484: ldur            x0, [x1, #-1]
    //     0x644488: ubfx            x0, x0, #0xc, #0x14
    // 0x64448c: ldur            x2, [fp, #-0x20]
    // 0x644490: r0 = GDT[cid_x0 + -0xfff]()
    //     0x644490: sub             lr, x0, #0xfff
    //     0x644494: ldr             lr, [x21, lr, lsl #3]
    //     0x644498: blr             lr
    // 0x64449c: cmp             w0, NULL
    // 0x6444a0: b.ne            #0x6444d0
    // 0x6444a4: ldur            x1, [fp, #-0x58]
    // 0x6444a8: cmp             w1, NULL
    // 0x6444ac: b.ne            #0x6444b8
    // 0x6444b0: r0 = Null
    //     0x6444b0: mov             x0, NULL
    // 0x6444b4: b               #0x6444d0
    // 0x6444b8: r0 = LoadClassIdInstr(r1)
    //     0x6444b8: ldur            x0, [x1, #-1]
    //     0x6444bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6444c0: r2 = 31
    //     0x6444c0: movz            x2, #0x1f
    // 0x6444c4: r0 = GDT[cid_x0 + -0xff9]()
    //     0x6444c4: sub             lr, x0, #0xff9
    //     0x6444c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6444cc: blr             lr
    // 0x6444d0: cmp             w0, NULL
    // 0x6444d4: b.ne            #0x6445e8
    // 0x6444d8: ldur            x2, [fp, #-0x18]
    // 0x6444dc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6444dc: ldur            w0, [x2, #0x17]
    // 0x6444e0: DecompressPointer r0
    //     0x6444e0: add             x0, x0, HEAP, lsl #32
    // 0x6444e4: stur            x0, [fp, #-0x58]
    // 0x6444e8: r1 = LoadClassIdInstr(r0)
    //     0x6444e8: ldur            x1, [x0, #-1]
    //     0x6444ec: ubfx            x1, x1, #0xc, #0x14
    // 0x6444f0: cmp             x1, #0x9f0
    // 0x6444f4: b.ne            #0x644504
    // 0x6444f8: LoadField: r1 = r0->field_1f
    //     0x6444f8: ldur            w1, [x0, #0x1f]
    // 0x6444fc: DecompressPointer r1
    //     0x6444fc: add             x1, x1, HEAP, lsl #32
    // 0x644500: b               #0x6445d0
    // 0x644504: cmp             x1, #0x9f1
    // 0x644508: b.ne            #0x64454c
    // 0x64450c: r1 = 1
    //     0x64450c: movz            x1, #0x1
    // 0x644510: r0 = AllocateContext()
    //     0x644510: bl              #0x85c120  ; AllocateContextStub
    // 0x644514: mov             x1, x0
    // 0x644518: ldur            x0, [fp, #-0x58]
    // 0x64451c: StoreField: r1->field_f = r0
    //     0x64451c: stur            w0, [x1, #0xf]
    // 0x644520: mov             x2, x1
    // 0x644524: r1 = Function '<anonymous closure>':.
    //     0x644524: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a8] AnonymousClosure: (0x648380), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x644528: ldr             x1, [x1, #0x6a8]
    // 0x64452c: r0 = AllocateClosure()
    //     0x64452c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x644530: r16 = <Color?>
    //     0x644530: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x644534: ldr             x16, [x16, #0x5c8]
    // 0x644538: stp             x0, x16, [SP]
    // 0x64453c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64453c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644540: r0 = resolveWith()
    //     0x644540: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x644544: mov             x1, x0
    // 0x644548: b               #0x6445d0
    // 0x64454c: cmp             x1, #0x9f2
    // 0x644550: b.ne            #0x644594
    // 0x644554: r1 = 1
    //     0x644554: movz            x1, #0x1
    // 0x644558: r0 = AllocateContext()
    //     0x644558: bl              #0x85c120  ; AllocateContextStub
    // 0x64455c: mov             x1, x0
    // 0x644560: ldur            x0, [fp, #-0x58]
    // 0x644564: StoreField: r1->field_f = r0
    //     0x644564: stur            w0, [x1, #0xf]
    // 0x644568: mov             x2, x1
    // 0x64456c: r1 = Function '<anonymous closure>':.
    //     0x64456c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b0] AnonymousClosure: (0x64821c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x644570: ldr             x1, [x1, #0x6b0]
    // 0x644574: r0 = AllocateClosure()
    //     0x644574: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x644578: r16 = <Color?>
    //     0x644578: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x64457c: ldr             x16, [x16, #0x5c8]
    // 0x644580: stp             x0, x16, [SP]
    // 0x644584: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x644584: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644588: r0 = resolveWith()
    //     0x644588: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x64458c: mov             x1, x0
    // 0x644590: b               #0x6445d0
    // 0x644594: r1 = 1
    //     0x644594: movz            x1, #0x1
    // 0x644598: r0 = AllocateContext()
    //     0x644598: bl              #0x85c120  ; AllocateContextStub
    // 0x64459c: mov             x1, x0
    // 0x6445a0: ldur            x0, [fp, #-0x58]
    // 0x6445a4: StoreField: r1->field_f = r0
    //     0x6445a4: stur            w0, [x1, #0xf]
    // 0x6445a8: mov             x2, x1
    // 0x6445ac: r1 = Function '<anonymous closure>':.
    //     0x6445ac: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b8] AnonymousClosure: (0x648140), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x6445b0: ldr             x1, [x1, #0x6b8]
    // 0x6445b4: r0 = AllocateClosure()
    //     0x6445b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6445b8: r16 = <Color?>
    //     0x6445b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6445bc: ldr             x16, [x16, #0x5c8]
    // 0x6445c0: stp             x0, x16, [SP]
    // 0x6445c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6445c4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6445c8: r0 = resolveWith()
    //     0x6445c8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6445cc: mov             x1, x0
    // 0x6445d0: ldur            x2, [fp, #-0x20]
    // 0x6445d4: r0 = resolve()
    //     0x6445d4: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6445d8: cmp             w0, NULL
    // 0x6445dc: b.eq            #0x64512c
    // 0x6445e0: mov             x3, x0
    // 0x6445e4: b               #0x6445ec
    // 0x6445e8: mov             x3, x0
    // 0x6445ec: ldur            x0, [fp, #-8]
    // 0x6445f0: ldur            x1, [fp, #-0x38]
    // 0x6445f4: stur            x3, [fp, #-0x20]
    // 0x6445f8: r2 = Instance_WidgetState
    //     0x6445f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x6445fc: ldr             x2, [x2, #0x600]
    // 0x644600: r0 = add()
    //     0x644600: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x644604: ldur            x0, [fp, #-8]
    // 0x644608: LoadField: r1 = r0->field_b
    //     0x644608: ldur            w1, [x0, #0xb]
    // 0x64460c: DecompressPointer r1
    //     0x64460c: add             x1, x1, HEAP, lsl #32
    // 0x644610: cmp             w1, NULL
    // 0x644614: b.eq            #0x645130
    // 0x644618: mov             x1, x0
    // 0x64461c: r0 = _widgetThumbColor()
    //     0x64461c: bl              #0x647214  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor
    // 0x644620: mov             x1, x0
    // 0x644624: ldur            x2, [fp, #-0x38]
    // 0x644628: r0 = resolve()
    //     0x644628: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x64462c: cmp             w0, NULL
    // 0x644630: b.ne            #0x644670
    // 0x644634: ldur            x3, [fp, #-0x18]
    // 0x644638: LoadField: r0 = r3->field_13
    //     0x644638: ldur            w0, [x3, #0x13]
    // 0x64463c: DecompressPointer r0
    //     0x64463c: add             x0, x0, HEAP, lsl #32
    // 0x644640: LoadField: r1 = r0->field_7
    //     0x644640: ldur            w1, [x0, #7]
    // 0x644644: DecompressPointer r1
    //     0x644644: add             x1, x1, HEAP, lsl #32
    // 0x644648: cmp             w1, NULL
    // 0x64464c: b.ne            #0x644658
    // 0x644650: r0 = Null
    //     0x644650: mov             x0, NULL
    // 0x644654: b               #0x644670
    // 0x644658: r0 = LoadClassIdInstr(r1)
    //     0x644658: ldur            x0, [x1, #-1]
    //     0x64465c: ubfx            x0, x0, #0xc, #0x14
    // 0x644660: ldur            x2, [fp, #-0x38]
    // 0x644664: r0 = GDT[cid_x0 + -0xfff]()
    //     0x644664: sub             lr, x0, #0xfff
    //     0x644668: ldr             lr, [x21, lr, lsl #3]
    //     0x64466c: blr             lr
    // 0x644670: cmp             w0, NULL
    // 0x644674: b.ne            #0x644794
    // 0x644678: ldur            x2, [fp, #-0x18]
    // 0x64467c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x64467c: ldur            w0, [x2, #0x17]
    // 0x644680: DecompressPointer r0
    //     0x644680: add             x0, x0, HEAP, lsl #32
    // 0x644684: stur            x0, [fp, #-0x58]
    // 0x644688: r1 = LoadClassIdInstr(r0)
    //     0x644688: ldur            x1, [x0, #-1]
    //     0x64468c: ubfx            x1, x1, #0xc, #0x14
    // 0x644690: cmp             x1, #0x9f0
    // 0x644694: b.ne            #0x6446a4
    // 0x644698: LoadField: r1 = r0->field_7
    //     0x644698: ldur            w1, [x0, #7]
    // 0x64469c: DecompressPointer r1
    //     0x64469c: add             x1, x1, HEAP, lsl #32
    // 0x6446a0: b               #0x64476c
    // 0x6446a4: cmp             x1, #0x9f1
    // 0x6446a8: b.ne            #0x6446ec
    // 0x6446ac: r1 = 1
    //     0x6446ac: movz            x1, #0x1
    // 0x6446b0: r0 = AllocateContext()
    //     0x6446b0: bl              #0x85c120  ; AllocateContextStub
    // 0x6446b4: mov             x1, x0
    // 0x6446b8: ldur            x0, [fp, #-0x58]
    // 0x6446bc: StoreField: r1->field_f = r0
    //     0x6446bc: stur            w0, [x1, #0xf]
    // 0x6446c0: mov             x2, x1
    // 0x6446c4: r1 = Function '<anonymous closure>':.
    //     0x6446c4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf638] AnonymousClosure: (0x649098), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x6446c8: ldr             x1, [x1, #0x638]
    // 0x6446cc: r0 = AllocateClosure()
    //     0x6446cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6446d0: r16 = <Color>
    //     0x6446d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6446d4: ldr             x16, [x16, #0x640]
    // 0x6446d8: stp             x0, x16, [SP]
    // 0x6446dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6446dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6446e0: r0 = resolveWith()
    //     0x6446e0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6446e4: mov             x1, x0
    // 0x6446e8: b               #0x64476c
    // 0x6446ec: cmp             x1, #0x9f2
    // 0x6446f0: b.ne            #0x644764
    // 0x6446f4: r1 = 2
    //     0x6446f4: movz            x1, #0x2
    // 0x6446f8: r0 = AllocateContext()
    //     0x6446f8: bl              #0x85c120  ; AllocateContextStub
    // 0x6446fc: mov             x1, x0
    // 0x644700: ldur            x0, [fp, #-0x58]
    // 0x644704: StoreField: r1->field_f = r0
    //     0x644704: stur            w0, [x1, #0xf]
    // 0x644708: LoadField: r2 = r0->field_2f
    //     0x644708: ldur            w2, [x0, #0x2f]
    // 0x64470c: DecompressPointer r2
    //     0x64470c: add             x2, x2, HEAP, lsl #32
    // 0x644710: LoadField: r0 = r2->field_3f
    //     0x644710: ldur            w0, [x2, #0x3f]
    // 0x644714: DecompressPointer r0
    //     0x644714: add             x0, x0, HEAP, lsl #32
    // 0x644718: LoadField: r2 = r0->field_7
    //     0x644718: ldur            w2, [x0, #7]
    // 0x64471c: DecompressPointer r2
    //     0x64471c: add             x2, x2, HEAP, lsl #32
    // 0x644720: r16 = Instance_Brightness
    //     0x644720: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x644724: cmp             w2, w16
    // 0x644728: r16 = true
    //     0x644728: add             x16, NULL, #0x20  ; true
    // 0x64472c: r17 = false
    //     0x64472c: add             x17, NULL, #0x30  ; false
    // 0x644730: csel            x0, x16, x17, eq
    // 0x644734: StoreField: r1->field_13 = r0
    //     0x644734: stur            w0, [x1, #0x13]
    // 0x644738: mov             x2, x1
    // 0x64473c: r1 = Function '<anonymous closure>':.
    //     0x64473c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf648] AnonymousClosure: (0x648f74), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x7f3834)
    //     0x644740: ldr             x1, [x1, #0x648]
    // 0x644744: r0 = AllocateClosure()
    //     0x644744: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x644748: r16 = <Color>
    //     0x644748: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x64474c: ldr             x16, [x16, #0x640]
    // 0x644750: stp             x0, x16, [SP]
    // 0x644754: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x644754: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644758: r0 = resolveWith()
    //     0x644758: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x64475c: mov             x1, x0
    // 0x644760: b               #0x64476c
    // 0x644764: r1 = Instance_WidgetStatePropertyAll
    //     0x644764: add             x1, PP, #0xf, lsl #12  ; [pp+0xf650] Obj!WidgetStatePropertyAll<Color>@85a741
    //     0x644768: ldr             x1, [x1, #0x650]
    // 0x64476c: r0 = LoadClassIdInstr(r1)
    //     0x64476c: ldur            x0, [x1, #-1]
    //     0x644770: ubfx            x0, x0, #0xc, #0x14
    // 0x644774: ldur            x2, [fp, #-0x38]
    // 0x644778: r0 = GDT[cid_x0 + -0xfff]()
    //     0x644778: sub             lr, x0, #0xfff
    //     0x64477c: ldr             lr, [x21, lr, lsl #3]
    //     0x644780: blr             lr
    // 0x644784: cmp             w0, NULL
    // 0x644788: b.eq            #0x645134
    // 0x64478c: mov             x5, x0
    // 0x644790: b               #0x644798
    // 0x644794: mov             x5, x0
    // 0x644798: ldur            x4, [fp, #-8]
    // 0x64479c: ldur            x3, [fp, #-0x18]
    // 0x6447a0: stur            x5, [fp, #-0x58]
    // 0x6447a4: LoadField: r0 = r4->field_b
    //     0x6447a4: ldur            w0, [x4, #0xb]
    // 0x6447a8: DecompressPointer r0
    //     0x6447a8: add             x0, x0, HEAP, lsl #32
    // 0x6447ac: cmp             w0, NULL
    // 0x6447b0: b.eq            #0x645138
    // 0x6447b4: LoadField: r0 = r3->field_13
    //     0x6447b4: ldur            w0, [x3, #0x13]
    // 0x6447b8: DecompressPointer r0
    //     0x6447b8: add             x0, x0, HEAP, lsl #32
    // 0x6447bc: LoadField: r1 = r0->field_1f
    //     0x6447bc: ldur            w1, [x0, #0x1f]
    // 0x6447c0: DecompressPointer r1
    //     0x6447c0: add             x1, x1, HEAP, lsl #32
    // 0x6447c4: cmp             w1, NULL
    // 0x6447c8: b.ne            #0x6447d4
    // 0x6447cc: r0 = Null
    //     0x6447cc: mov             x0, NULL
    // 0x6447d0: b               #0x6447ec
    // 0x6447d4: r0 = LoadClassIdInstr(r1)
    //     0x6447d4: ldur            x0, [x1, #-1]
    //     0x6447d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6447dc: ldur            x2, [fp, #-0x38]
    // 0x6447e0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6447e0: sub             lr, x0, #0xfff
    //     0x6447e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6447e8: blr             lr
    // 0x6447ec: cmp             w0, NULL
    // 0x6447f0: b.ne            #0x644820
    // 0x6447f4: ldur            x1, [fp, #-0x68]
    // 0x6447f8: cmp             w1, NULL
    // 0x6447fc: b.ne            #0x644808
    // 0x644800: r0 = Null
    //     0x644800: mov             x0, NULL
    // 0x644804: b               #0x644820
    // 0x644808: r0 = LoadClassIdInstr(r1)
    //     0x644808: ldur            x0, [x1, #-1]
    //     0x64480c: ubfx            x0, x0, #0xc, #0x14
    // 0x644810: r2 = 31
    //     0x644810: movz            x2, #0x1f
    // 0x644814: r0 = GDT[cid_x0 + -0xff9]()
    //     0x644814: sub             lr, x0, #0xff9
    //     0x644818: ldr             lr, [x21, lr, lsl #3]
    //     0x64481c: blr             lr
    // 0x644820: cmp             w0, NULL
    // 0x644824: b.ne            #0x644938
    // 0x644828: ldur            x2, [fp, #-0x18]
    // 0x64482c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x64482c: ldur            w0, [x2, #0x17]
    // 0x644830: DecompressPointer r0
    //     0x644830: add             x0, x0, HEAP, lsl #32
    // 0x644834: stur            x0, [fp, #-0x68]
    // 0x644838: r1 = LoadClassIdInstr(r0)
    //     0x644838: ldur            x1, [x0, #-1]
    //     0x64483c: ubfx            x1, x1, #0xc, #0x14
    // 0x644840: cmp             x1, #0x9f0
    // 0x644844: b.ne            #0x644854
    // 0x644848: LoadField: r1 = r0->field_1f
    //     0x644848: ldur            w1, [x0, #0x1f]
    // 0x64484c: DecompressPointer r1
    //     0x64484c: add             x1, x1, HEAP, lsl #32
    // 0x644850: b               #0x644920
    // 0x644854: cmp             x1, #0x9f1
    // 0x644858: b.ne            #0x64489c
    // 0x64485c: r1 = 1
    //     0x64485c: movz            x1, #0x1
    // 0x644860: r0 = AllocateContext()
    //     0x644860: bl              #0x85c120  ; AllocateContextStub
    // 0x644864: mov             x1, x0
    // 0x644868: ldur            x0, [fp, #-0x68]
    // 0x64486c: StoreField: r1->field_f = r0
    //     0x64486c: stur            w0, [x1, #0xf]
    // 0x644870: mov             x2, x1
    // 0x644874: r1 = Function '<anonymous closure>':.
    //     0x644874: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6a8] AnonymousClosure: (0x648380), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x644878: ldr             x1, [x1, #0x6a8]
    // 0x64487c: r0 = AllocateClosure()
    //     0x64487c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x644880: r16 = <Color?>
    //     0x644880: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x644884: ldr             x16, [x16, #0x5c8]
    // 0x644888: stp             x0, x16, [SP]
    // 0x64488c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64488c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644890: r0 = resolveWith()
    //     0x644890: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x644894: mov             x1, x0
    // 0x644898: b               #0x644920
    // 0x64489c: cmp             x1, #0x9f2
    // 0x6448a0: b.ne            #0x6448e4
    // 0x6448a4: r1 = 1
    //     0x6448a4: movz            x1, #0x1
    // 0x6448a8: r0 = AllocateContext()
    //     0x6448a8: bl              #0x85c120  ; AllocateContextStub
    // 0x6448ac: mov             x1, x0
    // 0x6448b0: ldur            x0, [fp, #-0x68]
    // 0x6448b4: StoreField: r1->field_f = r0
    //     0x6448b4: stur            w0, [x1, #0xf]
    // 0x6448b8: mov             x2, x1
    // 0x6448bc: r1 = Function '<anonymous closure>':.
    //     0x6448bc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b0] AnonymousClosure: (0x64821c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x6448c0: ldr             x1, [x1, #0x6b0]
    // 0x6448c4: r0 = AllocateClosure()
    //     0x6448c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6448c8: r16 = <Color?>
    //     0x6448c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6448cc: ldr             x16, [x16, #0x5c8]
    // 0x6448d0: stp             x0, x16, [SP]
    // 0x6448d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6448d4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6448d8: r0 = resolveWith()
    //     0x6448d8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6448dc: mov             x1, x0
    // 0x6448e0: b               #0x644920
    // 0x6448e4: r1 = 1
    //     0x6448e4: movz            x1, #0x1
    // 0x6448e8: r0 = AllocateContext()
    //     0x6448e8: bl              #0x85c120  ; AllocateContextStub
    // 0x6448ec: mov             x1, x0
    // 0x6448f0: ldur            x0, [fp, #-0x68]
    // 0x6448f4: StoreField: r1->field_f = r0
    //     0x6448f4: stur            w0, [x1, #0xf]
    // 0x6448f8: mov             x2, x1
    // 0x6448fc: r1 = Function '<anonymous closure>':.
    //     0x6448fc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6b8] AnonymousClosure: (0x648140), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x644900: ldr             x1, [x1, #0x6b8]
    // 0x644904: r0 = AllocateClosure()
    //     0x644904: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x644908: r16 = <Color?>
    //     0x644908: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x64490c: ldr             x16, [x16, #0x5c8]
    // 0x644910: stp             x0, x16, [SP]
    // 0x644914: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x644914: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644918: r0 = resolveWith()
    //     0x644918: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x64491c: mov             x1, x0
    // 0x644920: ldur            x2, [fp, #-0x38]
    // 0x644924: r0 = resolve()
    //     0x644924: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x644928: cmp             w0, NULL
    // 0x64492c: b.eq            #0x64513c
    // 0x644930: mov             x3, x0
    // 0x644934: b               #0x64493c
    // 0x644938: mov             x3, x0
    // 0x64493c: ldur            x0, [fp, #-0xa0]
    // 0x644940: ldur            x2, [fp, #-0x18]
    // 0x644944: stur            x3, [fp, #-0x38]
    // 0x644948: r1 = Function '<anonymous closure>':.
    //     0x644948: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b648] AnonymousClosure: (0x64788c), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::build (0x642c14)
    //     0x64494c: ldr             x1, [x1, #0x648]
    // 0x644950: r0 = AllocateClosure()
    //     0x644950: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x644954: r16 = <MouseCursor>
    //     0x644954: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x644958: stp             x0, x16, [SP]
    // 0x64495c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64495c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x644960: r0 = resolveWith()
    //     0x644960: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x644964: ldur            x2, [fp, #-0xa0]
    // 0x644968: stur            x0, [fp, #-0xd0]
    // 0x64496c: cmp             w2, NULL
    // 0x644970: b.ne            #0x6449a0
    // 0x644974: ldur            x3, [fp, #-0x50]
    // 0x644978: cmp             x3, #0x897
    // 0x64497c: b.ne            #0x644988
    // 0x644980: d0 = 12.000000
    //     0x644980: fmov            d0, #12.00000000
    // 0x644984: b               #0x6449c8
    // 0x644988: cmp             x3, #0x898
    // 0x64498c: b.ne            #0x644998
    // 0x644990: d0 = 10.000000
    //     0x644990: fmov            d0, #10.00000000
    // 0x644994: b               #0x6449c8
    // 0x644998: d0 = 14.000000
    //     0x644998: fmov            d0, #14.00000000
    // 0x64499c: b               #0x6449c8
    // 0x6449a0: ldur            x3, [fp, #-0x50]
    // 0x6449a4: cmp             x3, #0x897
    // 0x6449a8: b.ne            #0x6449b4
    // 0x6449ac: d0 = 12.000000
    //     0x6449ac: fmov            d0, #12.00000000
    // 0x6449b0: b               #0x6449c8
    // 0x6449b4: cmp             x3, #0x898
    // 0x6449b8: b.ne            #0x6449c4
    // 0x6449bc: d0 = 10.000000
    //     0x6449bc: fmov            d0, #10.00000000
    // 0x6449c0: b               #0x6449c8
    // 0x6449c4: d0 = 14.000000
    //     0x6449c4: fmov            d0, #14.00000000
    // 0x6449c8: ldur            x4, [fp, #-0xa8]
    // 0x6449cc: stur            d0, [fp, #-0xf8]
    // 0x6449d0: cmp             w4, NULL
    // 0x6449d4: b.ne            #0x644a14
    // 0x6449d8: ldur            x5, [fp, #-8]
    // 0x6449dc: LoadField: r1 = r5->field_b
    //     0x6449dc: ldur            w1, [x5, #0xb]
    // 0x6449e0: DecompressPointer r1
    //     0x6449e0: add             x1, x1, HEAP, lsl #32
    // 0x6449e4: cmp             w1, NULL
    // 0x6449e8: b.eq            #0x645140
    // 0x6449ec: cmp             x3, #0x897
    // 0x6449f0: b.ne            #0x6449fc
    // 0x6449f4: d1 = 8.000000
    //     0x6449f4: fmov            d1, #8.00000000
    // 0x6449f8: b               #0x644a3c
    // 0x6449fc: cmp             x3, #0x898
    // 0x644a00: b.ne            #0x644a0c
    // 0x644a04: d1 = 10.000000
    //     0x644a04: fmov            d1, #10.00000000
    // 0x644a08: b               #0x644a3c
    // 0x644a0c: d1 = 14.000000
    //     0x644a0c: fmov            d1, #14.00000000
    // 0x644a10: b               #0x644a3c
    // 0x644a14: ldur            x5, [fp, #-8]
    // 0x644a18: cmp             x3, #0x897
    // 0x644a1c: b.ne            #0x644a28
    // 0x644a20: d1 = 12.000000
    //     0x644a20: fmov            d1, #12.00000000
    // 0x644a24: b               #0x644a3c
    // 0x644a28: cmp             x3, #0x898
    // 0x644a2c: b.ne            #0x644a38
    // 0x644a30: d1 = 10.000000
    //     0x644a30: fmov            d1, #10.00000000
    // 0x644a34: b               #0x644a3c
    // 0x644a38: d1 = 14.000000
    //     0x644a38: fmov            d1, #14.00000000
    // 0x644a3c: ldur            x1, [fp, #-0x18]
    // 0x644a40: stur            d1, [fp, #-0xf0]
    // 0x644a44: LoadField: r6 = r5->field_b
    //     0x644a44: ldur            w6, [x5, #0xb]
    // 0x644a48: DecompressPointer r6
    //     0x644a48: add             x6, x6, HEAP, lsl #32
    // 0x644a4c: cmp             w6, NULL
    // 0x644a50: b.eq            #0x645144
    // 0x644a54: LoadField: r7 = r1->field_13
    //     0x644a54: ldur            w7, [x1, #0x13]
    // 0x644a58: DecompressPointer r7
    //     0x644a58: add             x7, x7, HEAP, lsl #32
    // 0x644a5c: LoadField: r8 = r7->field_23
    //     0x644a5c: ldur            w8, [x7, #0x23]
    // 0x644a60: DecompressPointer r8
    //     0x644a60: add             x8, x8, HEAP, lsl #32
    // 0x644a64: cmp             w8, NULL
    // 0x644a68: b.ne            #0x644ac4
    // 0x644a6c: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x644a6c: ldur            w7, [x1, #0x17]
    // 0x644a70: DecompressPointer r7
    //     0x644a70: add             x7, x7, HEAP, lsl #32
    // 0x644a74: r1 = LoadClassIdInstr(r7)
    //     0x644a74: ldur            x1, [x7, #-1]
    //     0x644a78: ubfx            x1, x1, #0xc, #0x14
    // 0x644a7c: cmp             x1, #0x9f0
    // 0x644a80: b.ne            #0x644a90
    // 0x644a84: LoadField: r1 = r7->field_23
    //     0x644a84: ldur            w1, [x7, #0x23]
    // 0x644a88: DecompressPointer r1
    //     0x644a88: add             x1, x1, HEAP, lsl #32
    // 0x644a8c: b               #0x644abc
    // 0x644a90: cmp             x1, #0x9f1
    // 0x644a94: b.ne            #0x644aa4
    // 0x644a98: r1 = 20.000000
    //     0x644a98: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x644a9c: ldr             x1, [x1, #0x6c0]
    // 0x644aa0: b               #0x644abc
    // 0x644aa4: cmp             x1, #0x9f2
    // 0x644aa8: b.ne            #0x644ab8
    // 0x644aac: r1 = 20.000000
    //     0x644aac: add             x1, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x644ab0: ldr             x1, [x1, #0x6c0]
    // 0x644ab4: b               #0x644abc
    // 0x644ab8: r1 = 0.000000
    //     0x644ab8: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x644abc: mov             x7, x1
    // 0x644ac0: b               #0x644ac8
    // 0x644ac4: mov             x7, x8
    // 0x644ac8: stur            x7, [fp, #-0x68]
    // 0x644acc: LoadField: r8 = r6->field_b
    //     0x644acc: ldur            w8, [x6, #0xb]
    // 0x644ad0: DecompressPointer r8
    //     0x644ad0: add             x8, x8, HEAP, lsl #32
    // 0x644ad4: mov             x1, x5
    // 0x644ad8: stur            x8, [fp, #-0x18]
    // 0x644adc: r0 = onChanged()
    //     0x644adc: bl              #0x6471c4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::onChanged
    // 0x644ae0: cmp             w0, NULL
    // 0x644ae4: b.ne            #0x644af0
    // 0x644ae8: ldur            d0, [fp, #-0xe8]
    // 0x644aec: b               #0x644af4
    // 0x644af0: d0 = 1.000000
    //     0x644af0: fmov            d0, #1.00000000
    // 0x644af4: ldur            x0, [fp, #-8]
    // 0x644af8: ldur            x3, [fp, #-0x68]
    // 0x644afc: stur            d0, [fp, #-0xe8]
    // 0x644b00: LoadField: r1 = r0->field_b
    //     0x644b00: ldur            w1, [x0, #0xb]
    // 0x644b04: DecompressPointer r1
    //     0x644b04: add             x1, x1, HEAP, lsl #32
    // 0x644b08: cmp             w1, NULL
    // 0x644b0c: b.eq            #0x645148
    // 0x644b10: LoadField: r5 = r1->field_6b
    //     0x644b10: ldur            w5, [x1, #0x6b]
    // 0x644b14: DecompressPointer r5
    //     0x644b14: add             x5, x5, HEAP, lsl #32
    // 0x644b18: stur            x5, [fp, #-0xe0]
    // 0x644b1c: LoadField: r4 = r0->field_4f
    //     0x644b1c: ldur            w4, [x0, #0x4f]
    // 0x644b20: DecompressPointer r4
    //     0x644b20: add             x4, x4, HEAP, lsl #32
    // 0x644b24: stur            x4, [fp, #-0xd8]
    // 0x644b28: LoadField: r2 = r0->field_1f
    //     0x644b28: ldur            w2, [x0, #0x1f]
    // 0x644b2c: DecompressPointer r2
    //     0x644b2c: add             x2, x2, HEAP, lsl #32
    // 0x644b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x644b34: cmp             w2, w16
    // 0x644b38: b.eq            #0x64514c
    // 0x644b3c: mov             x1, x4
    // 0x644b40: r0 = position=()
    //     0x644b40: bl              #0x62794c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x644b44: ldur            x0, [fp, #-8]
    // 0x644b48: LoadField: r2 = r0->field_27
    //     0x644b48: ldur            w2, [x0, #0x27]
    // 0x644b4c: DecompressPointer r2
    //     0x644b4c: add             x2, x2, HEAP, lsl #32
    // 0x644b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x644b54: cmp             w2, w16
    // 0x644b58: b.eq            #0x645158
    // 0x644b5c: ldur            x1, [fp, #-0xd8]
    // 0x644b60: r0 = reaction=()
    //     0x644b60: bl              #0x627874  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x644b64: ldur            x0, [fp, #-8]
    // 0x644b68: LoadField: r2 = r0->field_33
    //     0x644b68: ldur            w2, [x0, #0x33]
    // 0x644b6c: DecompressPointer r2
    //     0x644b6c: add             x2, x2, HEAP, lsl #32
    // 0x644b70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x644b74: cmp             w2, w16
    // 0x644b78: b.eq            #0x645164
    // 0x644b7c: ldur            x1, [fp, #-0xd8]
    // 0x644b80: r0 = reactionFocusFade=()
    //     0x644b80: bl              #0x62779c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionFocusFade=
    // 0x644b84: ldur            x0, [fp, #-8]
    // 0x644b88: LoadField: r2 = r0->field_2b
    //     0x644b88: ldur            w2, [x0, #0x2b]
    // 0x644b8c: DecompressPointer r2
    //     0x644b8c: add             x2, x2, HEAP, lsl #32
    // 0x644b90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x644b94: cmp             w2, w16
    // 0x644b98: b.eq            #0x645170
    // 0x644b9c: ldur            x1, [fp, #-0xd8]
    // 0x644ba0: r0 = reactionHoverFade=()
    //     0x644ba0: bl              #0x6276c4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionHoverFade=
    // 0x644ba4: ldur            x1, [fp, #-0xd8]
    // 0x644ba8: ldur            x2, [fp, #-0x38]
    // 0x644bac: r0 = inactiveReactionColor=()
    //     0x644bac: bl              #0x627620  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveReactionColor=
    // 0x644bb0: ldur            x1, [fp, #-0xd8]
    // 0x644bb4: ldur            x2, [fp, #-0x20]
    // 0x644bb8: r0 = reactionColor=()
    //     0x644bb8: bl              #0x62757c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionColor=
    // 0x644bbc: ldur            x1, [fp, #-0xd8]
    // 0x644bc0: ldur            x2, [fp, #-0xc0]
    // 0x644bc4: r0 = hoverColor=()
    //     0x644bc4: bl              #0x6274d8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::hoverColor=
    // 0x644bc8: ldur            x1, [fp, #-0xd8]
    // 0x644bcc: ldur            x2, [fp, #-0xb8]
    // 0x644bd0: r0 = focusColor=()
    //     0x644bd0: bl              #0x627434  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x644bd4: ldur            x0, [fp, #-0x68]
    // 0x644bd8: LoadField: d0 = r0->field_7
    //     0x644bd8: ldur            d0, [x0, #7]
    // 0x644bdc: ldur            x1, [fp, #-0xd8]
    // 0x644be0: r0 = splashRadius=()
    //     0x644be0: bl              #0x627368  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::splashRadius=
    // 0x644be4: ldur            x0, [fp, #-8]
    // 0x644be8: LoadField: r2 = r0->field_43
    //     0x644be8: ldur            w2, [x0, #0x43]
    // 0x644bec: DecompressPointer r2
    //     0x644bec: add             x2, x2, HEAP, lsl #32
    // 0x644bf0: ldur            x1, [fp, #-0xd8]
    // 0x644bf4: r0 = downPosition=()
    //     0x644bf4: bl              #0x6272c4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x644bf8: ldur            x1, [fp, #-8]
    // 0x644bfc: r0 = states()
    //     0x644bfc: bl              #0x7ec330  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x644c00: mov             x1, x0
    // 0x644c04: r2 = Instance_WidgetState
    //     0x644c04: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x644c08: ldr             x2, [x2, #0x618]
    // 0x644c0c: r0 = contains()
    //     0x644c0c: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x644c10: mov             x1, x0
    // 0x644c14: ldur            x0, [fp, #-0xd8]
    // 0x644c18: LoadField: r2 = r0->field_53
    //     0x644c18: ldur            w2, [x0, #0x53]
    // 0x644c1c: DecompressPointer r2
    //     0x644c1c: add             x2, x2, HEAP, lsl #32
    // 0x644c20: cmp             w1, w2
    // 0x644c24: b.eq            #0x644c38
    // 0x644c28: StoreField: r0->field_53 = r1
    //     0x644c28: stur            w1, [x0, #0x53]
    // 0x644c2c: mov             x1, x0
    // 0x644c30: r0 = notifyListeners()
    //     0x644c30: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x644c34: ldur            x0, [fp, #-0xd8]
    // 0x644c38: ldur            x1, [fp, #-8]
    // 0x644c3c: r0 = states()
    //     0x644c3c: bl              #0x7ec330  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x644c40: mov             x1, x0
    // 0x644c44: r2 = Instance_WidgetState
    //     0x644c44: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x644c48: ldr             x2, [x2, #0x608]
    // 0x644c4c: r0 = contains()
    //     0x644c4c: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x644c50: mov             x1, x0
    // 0x644c54: ldur            x0, [fp, #-0xd8]
    // 0x644c58: LoadField: r2 = r0->field_57
    //     0x644c58: ldur            w2, [x0, #0x57]
    // 0x644c5c: DecompressPointer r2
    //     0x644c5c: add             x2, x2, HEAP, lsl #32
    // 0x644c60: cmp             w1, w2
    // 0x644c64: b.eq            #0x644c74
    // 0x644c68: StoreField: r0->field_57 = r1
    //     0x644c68: stur            w1, [x0, #0x57]
    // 0x644c6c: mov             x1, x0
    // 0x644c70: r0 = notifyListeners()
    //     0x644c70: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x644c74: ldur            x0, [fp, #-8]
    // 0x644c78: ldur            x4, [fp, #-0x30]
    // 0x644c7c: ldur            x3, [fp, #-0x50]
    // 0x644c80: ldur            x1, [fp, #-0xd8]
    // 0x644c84: ldur            x2, [fp, #-0x40]
    // 0x644c88: r0 = activeColor=()
    //     0x644c88: bl              #0x627178  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x644c8c: ldur            x1, [fp, #-0xd8]
    // 0x644c90: ldur            x2, [fp, #-0x60]
    // 0x644c94: r0 = inactiveColor=()
    //     0x644c94: bl              #0x4ba150  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x644c98: ldur            x1, [fp, #-0xd8]
    // 0x644c9c: ldur            x2, [fp, #-0xc8]
    // 0x644ca0: r0 = activePressedColor=()
    //     0x644ca0: bl              #0x647120  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activePressedColor=
    // 0x644ca4: ldur            x1, [fp, #-0xd8]
    // 0x644ca8: ldur            x2, [fp, #-0x58]
    // 0x644cac: r0 = inactivePressedColor=()
    //     0x644cac: bl              #0x64707c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactivePressedColor=
    // 0x644cb0: ldur            x0, [fp, #-8]
    // 0x644cb4: LoadField: r1 = r0->field_b
    //     0x644cb4: ldur            w1, [x0, #0xb]
    // 0x644cb8: DecompressPointer r1
    //     0x644cb8: add             x1, x1, HEAP, lsl #32
    // 0x644cbc: cmp             w1, NULL
    // 0x644cc0: b.eq            #0x64517c
    // 0x644cc4: ldur            x1, [fp, #-0xd8]
    // 0x644cc8: r2 = Null
    //     0x644cc8: mov             x2, NULL
    // 0x644ccc: r0 = _NativeScene._()
    //     0x644ccc: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x644cd0: ldur            x0, [fp, #-8]
    // 0x644cd4: LoadField: r1 = r0->field_b
    //     0x644cd4: ldur            w1, [x0, #0xb]
    // 0x644cd8: DecompressPointer r1
    //     0x644cd8: add             x1, x1, HEAP, lsl #32
    // 0x644cdc: cmp             w1, NULL
    // 0x644ce0: b.eq            #0x645180
    // 0x644ce4: ldur            x1, [fp, #-0xd8]
    // 0x644ce8: r2 = Null
    //     0x644ce8: mov             x2, NULL
    // 0x644cec: r0 = _NativeScene._()
    //     0x644cec: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x644cf0: ldur            x0, [fp, #-8]
    // 0x644cf4: LoadField: r1 = r0->field_b
    //     0x644cf4: ldur            w1, [x0, #0xb]
    // 0x644cf8: DecompressPointer r1
    //     0x644cf8: add             x1, x1, HEAP, lsl #32
    // 0x644cfc: cmp             w1, NULL
    // 0x644d00: b.eq            #0x645184
    // 0x644d04: ldur            x1, [fp, #-0xd8]
    // 0x644d08: r2 = Null
    //     0x644d08: mov             x2, NULL
    // 0x644d0c: r0 = _NativeScene._()
    //     0x644d0c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x644d10: ldur            x0, [fp, #-8]
    // 0x644d14: LoadField: r1 = r0->field_b
    //     0x644d14: ldur            w1, [x0, #0xb]
    // 0x644d18: DecompressPointer r1
    //     0x644d18: add             x1, x1, HEAP, lsl #32
    // 0x644d1c: cmp             w1, NULL
    // 0x644d20: b.eq            #0x645188
    // 0x644d24: ldur            x1, [fp, #-0xd8]
    // 0x644d28: r2 = Null
    //     0x644d28: mov             x2, NULL
    // 0x644d2c: r0 = _NativeScene._()
    //     0x644d2c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x644d30: ldur            x1, [fp, #-0xd8]
    // 0x644d34: ldur            x2, [fp, #-0x70]
    // 0x644d38: r0 = activeTrackColor=()
    //     0x644d38: bl              #0x646fd8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackColor=
    // 0x644d3c: ldur            x1, [fp, #-0xd8]
    // 0x644d40: ldur            x2, [fp, #-0x78]
    // 0x644d44: r0 = activeTrackOutlineColor=()
    //     0x644d44: bl              #0x646f34  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackOutlineColor=
    // 0x644d48: ldur            x1, [fp, #-0xd8]
    // 0x644d4c: ldur            x2, [fp, #-0x80]
    // 0x644d50: r0 = activeTrackOutlineWidth=()
    //     0x644d50: bl              #0x646e90  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackOutlineWidth=
    // 0x644d54: ldur            x1, [fp, #-0xd8]
    // 0x644d58: ldur            x2, [fp, #-0x88]
    // 0x644d5c: r0 = inactiveTrackColor=()
    //     0x644d5c: bl              #0x646dec  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackColor=
    // 0x644d60: ldur            x1, [fp, #-0xd8]
    // 0x644d64: ldur            x2, [fp, #-0x90]
    // 0x644d68: r0 = inactiveTrackOutlineColor=()
    //     0x644d68: bl              #0x646d48  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackOutlineColor=
    // 0x644d6c: ldur            x1, [fp, #-0xd8]
    // 0x644d70: ldur            x2, [fp, #-0x98]
    // 0x644d74: r0 = inactiveTrackOutlineWidth=()
    //     0x644d74: bl              #0x646ca4  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackOutlineWidth=
    // 0x644d78: ldur            x1, [fp, #-0x10]
    // 0x644d7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x644d7c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x644d80: r0 = createLocalImageConfiguration()
    //     0x644d80: bl              #0x4c2ef0  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x644d84: ldur            x1, [fp, #-0xd8]
    // 0x644d88: mov             x2, x0
    // 0x644d8c: r0 = configuration=()
    //     0x644d8c: bl              #0x646c1c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::configuration=
    // 0x644d90: ldur            x1, [fp, #-8]
    // 0x644d94: r0 = isInteractive()
    //     0x644d94: bl              #0x646bb8  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::isInteractive
    // 0x644d98: ldur            x1, [fp, #-0xd8]
    // 0x644d9c: mov             x2, x0
    // 0x644da0: r0 = isInteractive=()
    //     0x644da0: bl              #0x646b64  ; [package:flutter/src/material/switch.dart] _SwitchPainter::isInteractive=
    // 0x644da4: ldur            x1, [fp, #-8]
    // 0x644da8: r0 = _trackInnerLength()
    //     0x644da8: bl              #0x6468c4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_trackInnerLength
    // 0x644dac: ldur            x1, [fp, #-0xd8]
    // 0x644db0: r0 = trackInnerLength=()
    //     0x644db0: bl              #0x6467f8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackInnerLength=
    // 0x644db4: ldur            x1, [fp, #-0x10]
    // 0x644db8: r0 = of()
    //     0x644db8: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x644dbc: ldur            x1, [fp, #-0xd8]
    // 0x644dc0: mov             x2, x0
    // 0x644dc4: r0 = textDirection=()
    //     0x644dc4: bl              #0x646788  ; [package:flutter/src/material/switch.dart] _SwitchPainter::textDirection=
    // 0x644dc8: ldur            x0, [fp, #-0x30]
    // 0x644dcc: LoadField: r2 = r0->field_7b
    //     0x644dcc: ldur            w2, [x0, #0x7b]
    // 0x644dd0: DecompressPointer r2
    //     0x644dd0: add             x2, x2, HEAP, lsl #32
    // 0x644dd4: ldur            x1, [fp, #-0xd8]
    // 0x644dd8: r0 = surfaceColor=()
    //     0x644dd8: bl              #0x6466e4  ; [package:flutter/src/material/switch.dart] _SwitchPainter::surfaceColor=
    // 0x644ddc: ldur            x1, [fp, #-0xd8]
    // 0x644de0: ldur            d0, [fp, #-0xf0]
    // 0x644de4: r0 = inactiveThumbRadius=()
    //     0x644de4: bl              #0x646618  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveThumbRadius=
    // 0x644de8: ldur            x1, [fp, #-0xd8]
    // 0x644dec: ldur            d0, [fp, #-0xf8]
    // 0x644df0: r0 = activeThumbRadius=()
    //     0x644df0: bl              #0x64654c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeThumbRadius=
    // 0x644df4: ldur            x0, [fp, #-0x50]
    // 0x644df8: cmp             x0, #0x897
    // 0x644dfc: b.ne            #0x644e08
    // 0x644e00: d0 = 14.000000
    //     0x644e00: fmov            d0, #14.00000000
    // 0x644e04: b               #0x644e1c
    // 0x644e08: cmp             x0, #0x898
    // 0x644e0c: b.ne            #0x644e18
    // 0x644e10: d0 = 10.000000
    //     0x644e10: fmov            d0, #10.00000000
    // 0x644e14: b               #0x644e1c
    // 0x644e18: d0 = 14.000000
    //     0x644e18: fmov            d0, #14.00000000
    // 0x644e1c: ldur            x1, [fp, #-0xd8]
    // 0x644e20: r0 = pressedThumbRadius=()
    //     0x644e20: bl              #0x646480  ; [package:flutter/src/material/switch.dart] _SwitchPainter::pressedThumbRadius=
    // 0x644e24: ldur            x0, [fp, #-0x50]
    // 0x644e28: cmp             x0, #0x897
    // 0x644e2c: b.ne            #0x644e38
    // 0x644e30: r2 = Null
    //     0x644e30: mov             x2, NULL
    // 0x644e34: b               #0x644e50
    // 0x644e38: cmp             x0, #0x898
    // 0x644e3c: b.ne            #0x644e4c
    // 0x644e40: r2 = 0.500000
    //     0x644e40: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7f0] 0.5
    //     0x644e44: ldr             x2, [x2, #0x7f0]
    // 0x644e48: b               #0x644e50
    // 0x644e4c: r2 = Null
    //     0x644e4c: mov             x2, NULL
    // 0x644e50: ldur            x1, [fp, #-0xd8]
    // 0x644e54: r0 = thumbOffset=()
    //     0x644e54: bl              #0x6463dc  ; [package:flutter/src/material/switch.dart] _SwitchPainter::thumbOffset=
    // 0x644e58: ldur            x0, [fp, #-0x50]
    // 0x644e5c: cmp             x0, #0x897
    // 0x644e60: b.ne            #0x644e70
    // 0x644e64: d0 = 32.000000
    //     0x644e64: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1fb30] IMM: double(32) from 0x4040000000000000
    //     0x644e68: ldr             d0, [x17, #0xb30]
    // 0x644e6c: b               #0x644e84
    // 0x644e70: cmp             x0, #0x898
    // 0x644e74: b.ne            #0x644e80
    // 0x644e78: d0 = 14.000000
    //     0x644e78: fmov            d0, #14.00000000
    // 0x644e7c: b               #0x644e84
    // 0x644e80: d0 = 31.000000
    //     0x644e80: fmov            d0, #31.00000000
    // 0x644e84: ldur            x1, [fp, #-0xd8]
    // 0x644e88: r0 = trackHeight=()
    //     0x644e88: bl              #0x646310  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackHeight=
    // 0x644e8c: ldur            x0, [fp, #-0x50]
    // 0x644e90: cmp             x0, #0x897
    // 0x644e94: b.ne            #0x644ea4
    // 0x644e98: d0 = 52.000000
    //     0x644e98: add             x17, PP, #0x28, lsl #12  ; [pp+0x28620] IMM: double(52) from 0x404a000000000000
    //     0x644e9c: ldr             d0, [x17, #0x620]
    // 0x644ea0: b               #0x644ec0
    // 0x644ea4: cmp             x0, #0x898
    // 0x644ea8: b.ne            #0x644eb8
    // 0x644eac: d0 = 33.000000
    //     0x644eac: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b650] IMM: double(33) from 0x4040800000000000
    //     0x644eb0: ldr             d0, [x17, #0x650]
    // 0x644eb4: b               #0x644ec0
    // 0x644eb8: d0 = 51.000000
    //     0x644eb8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b658] IMM: double(51) from 0x4049800000000000
    //     0x644ebc: ldr             d0, [x17, #0x658]
    // 0x644ec0: ldur            x1, [fp, #-0xd8]
    // 0x644ec4: r0 = trackWidth=()
    //     0x644ec4: bl              #0x646244  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackWidth=
    // 0x644ec8: ldur            x1, [fp, #-0xd8]
    // 0x644ecc: ldur            x2, [fp, #-0xb0]
    // 0x644ed0: r0 = activeIconColor=()
    //     0x644ed0: bl              #0x6461a0  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeIconColor=
    // 0x644ed4: ldur            x1, [fp, #-0xd8]
    // 0x644ed8: ldur            x2, [fp, #-0x28]
    // 0x644edc: r0 = inactiveIconColor=()
    //     0x644edc: bl              #0x6460fc  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveIconColor=
    // 0x644ee0: ldur            x1, [fp, #-0xd8]
    // 0x644ee4: ldur            x2, [fp, #-0xa0]
    // 0x644ee8: r0 = activeIcon=()
    //     0x644ee8: bl              #0x646058  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeIcon=
    // 0x644eec: ldur            x1, [fp, #-0xd8]
    // 0x644ef0: ldur            x2, [fp, #-0xa8]
    // 0x644ef4: r0 = inactiveIcon=()
    //     0x644ef4: bl              #0x645fb4  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveIcon=
    // 0x644ef8: ldur            x1, [fp, #-0x10]
    // 0x644efc: r0 = of()
    //     0x644efc: bl              #0x532a68  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x644f00: ldur            x1, [fp, #-0xd8]
    // 0x644f04: mov             x2, x0
    // 0x644f08: r0 = iconTheme=()
    //     0x644f08: bl              #0x645f2c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::iconTheme=
    // 0x644f0c: ldur            x0, [fp, #-0x50]
    // 0x644f10: cmp             x0, #0x897
    // 0x644f14: b.ne            #0x644f30
    // 0x644f18: r1 = _ConstMap len:11
    //     0x644f18: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b660] Map<int, List<BoxShadow>>(11)
    //     0x644f1c: ldr             x1, [x1, #0x660]
    // 0x644f20: r2 = 0
    //     0x644f20: movz            x2, #0
    // 0x644f24: r0 = []()
    //     0x644f24: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x644f28: mov             x2, x0
    // 0x644f2c: b               #0x644f58
    // 0x644f30: cmp             x0, #0x898
    // 0x644f34: b.ne            #0x644f50
    // 0x644f38: r1 = _ConstMap len:11
    //     0x644f38: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b660] Map<int, List<BoxShadow>>(11)
    //     0x644f3c: ldr             x1, [x1, #0x660]
    // 0x644f40: r2 = 2
    //     0x644f40: movz            x2, #0x2
    // 0x644f44: r0 = []()
    //     0x644f44: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x644f48: mov             x2, x0
    // 0x644f4c: b               #0x644f58
    // 0x644f50: r2 = const [Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0x644f50: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b668] List<BoxShadow>(2)
    //     0x644f54: ldr             x2, [x2, #0x668]
    // 0x644f58: ldur            x0, [fp, #-0x50]
    // 0x644f5c: ldur            x1, [fp, #-0xd8]
    // 0x644f60: r0 = thumbShadow=()
    //     0x644f60: bl              #0x645e88  ; [package:flutter/src/material/switch.dart] _SwitchPainter::thumbShadow=
    // 0x644f64: ldur            x0, [fp, #-0x50]
    // 0x644f68: cmp             x0, #0x897
    // 0x644f6c: b.ne            #0x644f7c
    // 0x644f70: r2 = Instance_Size
    //     0x644f70: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b670] Obj!Size@86acc1
    //     0x644f74: ldr             x2, [x2, #0x670]
    // 0x644f78: b               #0x644f98
    // 0x644f7c: cmp             x0, #0x898
    // 0x644f80: b.ne            #0x644f90
    // 0x644f84: r2 = Instance_Size
    //     0x644f84: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b678] Obj!Size@86aca1
    //     0x644f88: ldr             x2, [x2, #0x678]
    // 0x644f8c: b               #0x644f98
    // 0x644f90: r2 = Instance_Size
    //     0x644f90: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b680] Obj!Size@86ac81
    //     0x644f94: ldr             x2, [x2, #0x680]
    // 0x644f98: ldur            x0, [fp, #-8]
    // 0x644f9c: ldur            d0, [fp, #-0xe8]
    // 0x644fa0: ldur            x1, [fp, #-0xd8]
    // 0x644fa4: r0 = transitionalThumbSize=()
    //     0x644fa4: bl              #0x645df8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::transitionalThumbSize=
    // 0x644fa8: ldur            x0, [fp, #-8]
    // 0x644fac: LoadField: r2 = r0->field_1b
    //     0x644fac: ldur            w2, [x0, #0x1b]
    // 0x644fb0: DecompressPointer r2
    //     0x644fb0: add             x2, x2, HEAP, lsl #32
    // 0x644fb4: ldur            x1, [fp, #-0xd8]
    // 0x644fb8: r0 = positionController=()
    //     0x644fb8: bl              #0x645ce8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::positionController=
    // 0x644fbc: ldur            x0, [fp, #-8]
    // 0x644fc0: LoadField: r2 = r0->field_57
    //     0x644fc0: ldur            w2, [x0, #0x57]
    // 0x644fc4: DecompressPointer r2
    //     0x644fc4: add             x2, x2, HEAP, lsl #32
    // 0x644fc8: ldur            x1, [fp, #-0xd8]
    // 0x644fcc: r0 = isCupertino=()
    //     0x644fcc: bl              #0x645c94  ; [package:flutter/src/material/switch.dart] _SwitchPainter::isCupertino=
    // 0x644fd0: ldur            x1, [fp, #-8]
    // 0x644fd4: ldur            x2, [fp, #-0xd0]
    // 0x644fd8: ldur            x3, [fp, #-0xd8]
    // 0x644fdc: ldur            x5, [fp, #-0xe0]
    // 0x644fe0: r0 = buildToggleable()
    //     0x644fe0: bl              #0x64518c  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0x644fe4: stur            x0, [fp, #-0x10]
    // 0x644fe8: r0 = Opacity()
    //     0x644fe8: bl              #0x513590  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x644fec: ldur            d0, [fp, #-0xe8]
    // 0x644ff0: stur            x0, [fp, #-0x20]
    // 0x644ff4: StoreField: r0->field_f = d0
    //     0x644ff4: stur            d0, [x0, #0xf]
    // 0x644ff8: r1 = false
    //     0x644ff8: add             x1, NULL, #0x30  ; false
    // 0x644ffc: ArrayStore: r0[0] = r1  ; List_4
    //     0x644ffc: stur            w1, [x0, #0x17]
    // 0x645000: ldur            x1, [fp, #-0x10]
    // 0x645004: StoreField: r0->field_b = r1
    //     0x645004: stur            w1, [x0, #0xb]
    // 0x645008: ldur            x2, [fp, #-8]
    // 0x64500c: r1 = Function '_handleDragStart@130328938':.
    //     0x64500c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b688] AnonymousClosure: (0x6477d4), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragStart (0x647810)
    //     0x645010: ldr             x1, [x1, #0x688]
    // 0x645014: r0 = AllocateClosure()
    //     0x645014: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x645018: ldur            x2, [fp, #-8]
    // 0x64501c: r1 = Function '_handleDragUpdate@130328938':.
    //     0x64501c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b690] AnonymousClosure: (0x647648), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragUpdate (0x647684)
    //     0x645020: ldr             x1, [x1, #0x690]
    // 0x645024: stur            x0, [fp, #-0x10]
    // 0x645028: r0 = AllocateClosure()
    //     0x645028: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64502c: ldur            x2, [fp, #-8]
    // 0x645030: r1 = Function '_handleDragEnd@130328938':.
    //     0x645030: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b698] AnonymousClosure: (0x6474c0), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragEnd (0x6474fc)
    //     0x645034: ldr             x1, [x1, #0x698]
    // 0x645038: stur            x0, [fp, #-8]
    // 0x64503c: r0 = AllocateClosure()
    //     0x64503c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x645040: stur            x0, [fp, #-0x28]
    // 0x645044: r0 = GestureDetector()
    //     0x645044: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x645048: stur            x0, [fp, #-0x30]
    // 0x64504c: r16 = true
    //     0x64504c: add             x16, NULL, #0x20  ; true
    // 0x645050: ldur            lr, [fp, #-0x10]
    // 0x645054: stp             lr, x16, [SP, #0x18]
    // 0x645058: ldur            x16, [fp, #-8]
    // 0x64505c: ldur            lr, [fp, #-0x28]
    // 0x645060: stp             lr, x16, [SP, #8]
    // 0x645064: ldur            x16, [fp, #-0x20]
    // 0x645068: str             x16, [SP]
    // 0x64506c: mov             x1, x0
    // 0x645070: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, excludeFromSemantics, 0x1, onHorizontalDragEnd, 0x4, onHorizontalDragStart, 0x2, onHorizontalDragUpdate, 0x3, null]
    //     0x645070: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b6a0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "excludeFromSemantics", 0x1, "onHorizontalDragEnd", 0x4, "onHorizontalDragStart", 0x2, "onHorizontalDragUpdate", 0x3, Null]
    //     0x645074: ldr             x4, [x4, #0x6a0]
    // 0x645078: r0 = GestureDetector()
    //     0x645078: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x64507c: r0 = Semantics()
    //     0x64507c: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x645080: stur            x0, [fp, #-8]
    // 0x645084: ldur            x16, [fp, #-0x18]
    // 0x645088: ldur            lr, [fp, #-0x30]
    // 0x64508c: stp             lr, x16, [SP]
    // 0x645090: mov             x1, x0
    // 0x645094: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, toggled, 0x1, null]
    //     0x645094: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b6a8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "toggled", 0x1, Null]
    //     0x645098: ldr             x4, [x4, #0x6a8]
    // 0x64509c: r0 = Semantics()
    //     0x64509c: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6450a0: ldur            x0, [fp, #-8]
    // 0x6450a4: LeaveFrame
    //     0x6450a4: mov             SP, fp
    //     0x6450a8: ldp             fp, lr, [SP], #0x10
    // 0x6450ac: ret
    //     0x6450ac: ret             
    // 0x6450b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6450b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6450b4: b               #0x642c3c
    // 0x6450b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6450bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6450c0: r9 = _reactionController
    //     0x6450c0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6b0] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@71045596>: late (offset: 0x24)
    //     0x6450c4: ldr             x9, [x9, #0x6b0]
    // 0x6450c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6450c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6450cc: r9 = _positionController
    //     0x6450cc: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6b8] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._positionController@71045596>: late (offset: 0x1c)
    //     0x6450d0: ldr             x9, [x9, #0x6b8]
    // 0x6450d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6450d4: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6450d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6450dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6450e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6450e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6450e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6450ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6450f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6450f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6450f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6450fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6450fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645100: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645104: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645108: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64510c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64510c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645110: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645114: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645118: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64511c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64511c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645120: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645124: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645128: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64512c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64512c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645130: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645134: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645138: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64513c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64513c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645140: r0 = NullCastErrorSharedWithFPURegs()
    //     0x645140: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x645144: r0 = NullCastErrorSharedWithFPURegs()
    //     0x645144: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x645148: r0 = NullCastErrorSharedWithFPURegs()
    //     0x645148: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x64514c: r9 = _position
    //     0x64514c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@71045596>: late (offset: 0x20)
    //     0x645150: ldr             x9, [x9, #0x6c0]
    // 0x645154: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x645154: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x645158: r9 = _reaction
    //     0x645158: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reaction@71045596>: late (offset: 0x28)
    //     0x64515c: ldr             x9, [x9, #0x6c8]
    // 0x645160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x645160: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x645164: r9 = _reactionFocusFade
    //     0x645164: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionFocusFade@71045596>: late (offset: 0x34)
    //     0x645168: ldr             x9, [x9, #0x6d0]
    // 0x64516c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64516c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x645170: r9 = _reactionHoverFade
    //     0x645170: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6d8] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionHoverFade@71045596>: late (offset: 0x2c)
    //     0x645174: ldr             x9, [x9, #0x6d8]
    // 0x645178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x645178: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64517c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64517c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645180: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645184: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645188: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x645ae8, size: 0x74
    // 0x645ae8: EnterFrame
    //     0x645ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x645aec: mov             fp, SP
    // 0x645af0: AllocStack(0x10)
    //     0x645af0: sub             SP, SP, #0x10
    // 0x645af4: CheckStackOverflow
    //     0x645af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645af8: cmp             SP, x16
    //     0x645afc: b.ls            #0x645b4c
    // 0x645b00: LoadField: r0 = r1->field_b
    //     0x645b00: ldur            w0, [x1, #0xb]
    // 0x645b04: DecompressPointer r0
    //     0x645b04: add             x0, x0, HEAP, lsl #32
    // 0x645b08: cmp             w0, NULL
    // 0x645b0c: b.eq            #0x645b54
    // 0x645b10: LoadField: r1 = r0->field_f
    //     0x645b10: ldur            w1, [x0, #0xf]
    // 0x645b14: DecompressPointer r1
    //     0x645b14: add             x1, x1, HEAP, lsl #32
    // 0x645b18: cmp             w1, NULL
    // 0x645b1c: b.eq            #0x645b3c
    // 0x645b20: cmp             w2, NULL
    // 0x645b24: b.eq            #0x645b58
    // 0x645b28: stp             x2, x1, [SP]
    // 0x645b2c: mov             x0, x1
    // 0x645b30: ClosureCall
    //     0x645b30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x645b34: ldur            x2, [x0, #0x1f]
    //     0x645b38: blr             x2
    // 0x645b3c: r0 = Null
    //     0x645b3c: mov             x0, NULL
    // 0x645b40: LeaveFrame
    //     0x645b40: mov             SP, fp
    //     0x645b44: ldp             fp, lr, [SP], #0x10
    // 0x645b48: ret
    //     0x645b48: ret             
    // 0x645b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645b4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645b50: b               #0x645b00
    // 0x645b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645b54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x645b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x645b58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChanged(dynamic, bool?) {
    // ** addr: 0x645c58, size: 0x3c
    // 0x645c58: EnterFrame
    //     0x645c58: stp             fp, lr, [SP, #-0x10]!
    //     0x645c5c: mov             fp, SP
    // 0x645c60: ldr             x0, [fp, #0x18]
    // 0x645c64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x645c64: ldur            w1, [x0, #0x17]
    // 0x645c68: DecompressPointer r1
    //     0x645c68: add             x1, x1, HEAP, lsl #32
    // 0x645c6c: CheckStackOverflow
    //     0x645c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x645c70: cmp             SP, x16
    //     0x645c74: b.ls            #0x645c8c
    // 0x645c78: ldr             x2, [fp, #0x10]
    // 0x645c7c: r0 = _handleChanged()
    //     0x645c7c: bl              #0x645ae8  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged
    // 0x645c80: LeaveFrame
    //     0x645c80: mov             SP, fp
    //     0x645c84: ldp             fp, lr, [SP], #0x10
    // 0x645c88: ret
    //     0x645c88: ret             
    // 0x645c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x645c8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x645c90: b               #0x645c78
  }
  get _ _trackInnerLength(/* No info */) {
    // ** addr: 0x6468c4, size: 0x2a0
    // 0x6468c4: EnterFrame
    //     0x6468c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6468c8: mov             fp, SP
    // 0x6468cc: AllocStack(0x10)
    //     0x6468cc: sub             SP, SP, #0x10
    // 0x6468d0: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x6468d0: mov             x0, x1
    //     0x6468d4: stur            x1, [fp, #-8]
    // 0x6468d8: CheckStackOverflow
    //     0x6468d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6468dc: cmp             SP, x16
    //     0x6468e0: b.ls            #0x646b40
    // 0x6468e4: LoadField: r1 = r0->field_b
    //     0x6468e4: ldur            w1, [x0, #0xb]
    // 0x6468e8: DecompressPointer r1
    //     0x6468e8: add             x1, x1, HEAP, lsl #32
    // 0x6468ec: cmp             w1, NULL
    // 0x6468f0: b.eq            #0x646b48
    // 0x6468f4: LoadField: r2 = r1->field_73
    //     0x6468f4: ldur            w2, [x1, #0x73]
    // 0x6468f8: DecompressPointer r2
    //     0x6468f8: add             x2, x2, HEAP, lsl #32
    // 0x6468fc: LoadField: r1 = r2->field_7
    //     0x6468fc: ldur            x1, [x2, #7]
    // 0x646900: cmp             x1, #0
    // 0x646904: b.gt            #0x6469e4
    // 0x646908: LoadField: r1 = r0->field_f
    //     0x646908: ldur            w1, [x0, #0xf]
    // 0x64690c: DecompressPointer r1
    //     0x64690c: add             x1, x1, HEAP, lsl #32
    // 0x646910: cmp             w1, NULL
    // 0x646914: b.eq            #0x646b4c
    // 0x646918: r0 = of()
    //     0x646918: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64691c: LoadField: r1 = r0->field_2f
    //     0x64691c: ldur            w1, [x0, #0x2f]
    // 0x646920: DecompressPointer r1
    //     0x646920: add             x1, x1, HEAP, lsl #32
    // 0x646924: tbnz            w1, #4, #0x646964
    // 0x646928: ldur            x0, [fp, #-8]
    // 0x64692c: LoadField: r1 = r0->field_f
    //     0x64692c: ldur            w1, [x0, #0xf]
    // 0x646930: DecompressPointer r1
    //     0x646930: add             x1, x1, HEAP, lsl #32
    // 0x646934: cmp             w1, NULL
    // 0x646938: b.eq            #0x646b50
    // 0x64693c: r0 = of()
    //     0x64693c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x646940: LoadField: r1 = r0->field_3f
    //     0x646940: ldur            w1, [x0, #0x3f]
    // 0x646944: DecompressPointer r1
    //     0x646944: add             x1, x1, HEAP, lsl #32
    // 0x646948: stur            x1, [fp, #-0x10]
    // 0x64694c: r0 = _SwitchConfigM3()
    //     0x64694c: bl              #0x53e750  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0x646950: mov             x1, x0
    // 0x646954: ldur            x0, [fp, #-0x10]
    // 0x646958: StoreField: r1->field_7 = r0
    //     0x646958: stur            w0, [x1, #7]
    // 0x64695c: mov             x0, x1
    // 0x646960: b               #0x646968
    // 0x646964: r0 = _SwitchConfigM2()
    //     0x646964: bl              #0x53e744  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x646968: r1 = LoadClassIdInstr(r0)
    //     0x646968: ldur            x1, [x0, #-1]
    //     0x64696c: ubfx            x1, x1, #0xc, #0x14
    // 0x646970: cmp             x1, #0x897
    // 0x646974: b.ne            #0x646984
    // 0x646978: d1 = 32.000000
    //     0x646978: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1fb30] IMM: double(32) from 0x4040000000000000
    //     0x64697c: ldr             d1, [x17, #0xb30]
    // 0x646980: b               #0x646998
    // 0x646984: cmp             x1, #0x898
    // 0x646988: b.ne            #0x646994
    // 0x64698c: d1 = 14.000000
    //     0x64698c: fmov            d1, #14.00000000
    // 0x646990: b               #0x646998
    // 0x646994: d1 = 31.000000
    //     0x646994: fmov            d1, #31.00000000
    // 0x646998: d0 = 2.000000
    //     0x646998: fmov            d0, #2.00000000
    // 0x64699c: fdiv            d2, d1, d0
    // 0x6469a0: cmp             x1, #0x897
    // 0x6469a4: b.ne            #0x6469b4
    // 0x6469a8: d0 = 52.000000
    //     0x6469a8: add             x17, PP, #0x28, lsl #12  ; [pp+0x28620] IMM: double(52) from 0x404a000000000000
    //     0x6469ac: ldr             d0, [x17, #0x620]
    // 0x6469b0: b               #0x6469d0
    // 0x6469b4: cmp             x1, #0x898
    // 0x6469b8: b.ne            #0x6469c8
    // 0x6469bc: d0 = 33.000000
    //     0x6469bc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b650] IMM: double(33) from 0x4040800000000000
    //     0x6469c0: ldr             d0, [x17, #0x650]
    // 0x6469c4: b               #0x6469d0
    // 0x6469c8: d0 = 51.000000
    //     0x6469c8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b658] IMM: double(51) from 0x4049800000000000
    //     0x6469cc: ldr             d0, [x17, #0x658]
    // 0x6469d0: fsub            d1, d0, d2
    // 0x6469d4: fsub            d0, d1, d2
    // 0x6469d8: LeaveFrame
    //     0x6469d8: mov             SP, fp
    //     0x6469dc: ldp             fp, lr, [SP], #0x10
    // 0x6469e0: ret
    //     0x6469e0: ret             
    // 0x6469e4: d0 = 2.000000
    //     0x6469e4: fmov            d0, #2.00000000
    // 0x6469e8: LoadField: r1 = r0->field_f
    //     0x6469e8: ldur            w1, [x0, #0xf]
    // 0x6469ec: DecompressPointer r1
    //     0x6469ec: add             x1, x1, HEAP, lsl #32
    // 0x6469f0: cmp             w1, NULL
    // 0x6469f4: b.eq            #0x646b54
    // 0x6469f8: r0 = of()
    //     0x6469f8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6469fc: LoadField: r1 = r0->field_23
    //     0x6469fc: ldur            w1, [x0, #0x23]
    // 0x646a00: DecompressPointer r1
    //     0x646a00: add             x1, x1, HEAP, lsl #32
    // 0x646a04: LoadField: r0 = r1->field_7
    //     0x646a04: ldur            x0, [x1, #7]
    // 0x646a08: cmp             x0, #2
    // 0x646a0c: b.gt            #0x646a20
    // 0x646a10: cmp             x0, #1
    // 0x646a14: b.gt            #0x646a38
    // 0x646a18: ldur            x0, [fp, #-8]
    // 0x646a1c: b               #0x646a64
    // 0x646a20: cmp             x0, #4
    // 0x646a24: b.gt            #0x646a60
    // 0x646a28: cmp             x0, #3
    // 0x646a2c: b.gt            #0x646a38
    // 0x646a30: ldur            x0, [fp, #-8]
    // 0x646a34: b               #0x646a64
    // 0x646a38: ldur            x0, [fp, #-8]
    // 0x646a3c: LoadField: r1 = r0->field_f
    //     0x646a3c: ldur            w1, [x0, #0xf]
    // 0x646a40: DecompressPointer r1
    //     0x646a40: add             x1, x1, HEAP, lsl #32
    // 0x646a44: cmp             w1, NULL
    // 0x646a48: b.eq            #0x646b58
    // 0x646a4c: r0 = of()
    //     0x646a4c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x646a50: d0 = 20.000000
    //     0x646a50: fmov            d0, #20.00000000
    // 0x646a54: LeaveFrame
    //     0x646a54: mov             SP, fp
    //     0x646a58: ldp             fp, lr, [SP], #0x10
    // 0x646a5c: ret
    //     0x646a5c: ret             
    // 0x646a60: ldur            x0, [fp, #-8]
    // 0x646a64: LoadField: r1 = r0->field_f
    //     0x646a64: ldur            w1, [x0, #0xf]
    // 0x646a68: DecompressPointer r1
    //     0x646a68: add             x1, x1, HEAP, lsl #32
    // 0x646a6c: cmp             w1, NULL
    // 0x646a70: b.eq            #0x646b5c
    // 0x646a74: r0 = of()
    //     0x646a74: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x646a78: LoadField: r1 = r0->field_2f
    //     0x646a78: ldur            w1, [x0, #0x2f]
    // 0x646a7c: DecompressPointer r1
    //     0x646a7c: add             x1, x1, HEAP, lsl #32
    // 0x646a80: tbnz            w1, #4, #0x646ac0
    // 0x646a84: ldur            x0, [fp, #-8]
    // 0x646a88: LoadField: r1 = r0->field_f
    //     0x646a88: ldur            w1, [x0, #0xf]
    // 0x646a8c: DecompressPointer r1
    //     0x646a8c: add             x1, x1, HEAP, lsl #32
    // 0x646a90: cmp             w1, NULL
    // 0x646a94: b.eq            #0x646b60
    // 0x646a98: r0 = of()
    //     0x646a98: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x646a9c: LoadField: r1 = r0->field_3f
    //     0x646a9c: ldur            w1, [x0, #0x3f]
    // 0x646aa0: DecompressPointer r1
    //     0x646aa0: add             x1, x1, HEAP, lsl #32
    // 0x646aa4: stur            x1, [fp, #-8]
    // 0x646aa8: r0 = _SwitchConfigM3()
    //     0x646aa8: bl              #0x53e750  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0xc)
    // 0x646aac: mov             x1, x0
    // 0x646ab0: ldur            x0, [fp, #-8]
    // 0x646ab4: StoreField: r1->field_7 = r0
    //     0x646ab4: stur            w0, [x1, #7]
    // 0x646ab8: mov             x0, x1
    // 0x646abc: b               #0x646ac4
    // 0x646ac0: r0 = _SwitchConfigM2()
    //     0x646ac0: bl              #0x53e744  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x646ac4: r1 = LoadClassIdInstr(r0)
    //     0x646ac4: ldur            x1, [x0, #-1]
    //     0x646ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x646acc: cmp             x1, #0x897
    // 0x646ad0: b.ne            #0x646ae0
    // 0x646ad4: d2 = 32.000000
    //     0x646ad4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1fb30] IMM: double(32) from 0x4040000000000000
    //     0x646ad8: ldr             d2, [x17, #0xb30]
    // 0x646adc: b               #0x646af4
    // 0x646ae0: cmp             x1, #0x898
    // 0x646ae4: b.ne            #0x646af0
    // 0x646ae8: d2 = 14.000000
    //     0x646ae8: fmov            d2, #14.00000000
    // 0x646aec: b               #0x646af4
    // 0x646af0: d2 = 31.000000
    //     0x646af0: fmov            d2, #31.00000000
    // 0x646af4: d1 = 2.000000
    //     0x646af4: fmov            d1, #2.00000000
    // 0x646af8: fdiv            d3, d2, d1
    // 0x646afc: cmp             x1, #0x897
    // 0x646b00: b.ne            #0x646b10
    // 0x646b04: d1 = 52.000000
    //     0x646b04: add             x17, PP, #0x28, lsl #12  ; [pp+0x28620] IMM: double(52) from 0x404a000000000000
    //     0x646b08: ldr             d1, [x17, #0x620]
    // 0x646b0c: b               #0x646b2c
    // 0x646b10: cmp             x1, #0x898
    // 0x646b14: b.ne            #0x646b24
    // 0x646b18: d1 = 33.000000
    //     0x646b18: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b650] IMM: double(33) from 0x4040800000000000
    //     0x646b1c: ldr             d1, [x17, #0x650]
    // 0x646b20: b               #0x646b2c
    // 0x646b24: d1 = 51.000000
    //     0x646b24: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b658] IMM: double(51) from 0x4049800000000000
    //     0x646b28: ldr             d1, [x17, #0x658]
    // 0x646b2c: fsub            d2, d1, d3
    // 0x646b30: fsub            d0, d2, d3
    // 0x646b34: LeaveFrame
    //     0x646b34: mov             SP, fp
    //     0x646b38: ldp             fp, lr, [SP], #0x10
    // 0x646b3c: ret
    //     0x646b3c: ret             
    // 0x646b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x646b40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x646b44: b               #0x6468e4
    // 0x646b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x646b48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x646b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x646b4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x646b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x646b50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x646b54: r0 = NullCastErrorSharedWithFPURegs()
    //     0x646b54: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x646b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x646b58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x646b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x646b5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x646b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x646b60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onChanged(/* No info */) {
    // ** addr: 0x6471c4, size: 0x50
    // 0x6471c4: EnterFrame
    //     0x6471c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6471c8: mov             fp, SP
    // 0x6471cc: mov             x2, x1
    // 0x6471d0: LoadField: r0 = r2->field_b
    //     0x6471d0: ldur            w0, [x2, #0xb]
    // 0x6471d4: DecompressPointer r0
    //     0x6471d4: add             x0, x0, HEAP, lsl #32
    // 0x6471d8: cmp             w0, NULL
    // 0x6471dc: b.eq            #0x647210
    // 0x6471e0: LoadField: r1 = r0->field_f
    //     0x6471e0: ldur            w1, [x0, #0xf]
    // 0x6471e4: DecompressPointer r1
    //     0x6471e4: add             x1, x1, HEAP, lsl #32
    // 0x6471e8: cmp             w1, NULL
    // 0x6471ec: b.eq            #0x647200
    // 0x6471f0: r1 = Function '_handleChanged@130328938':.
    //     0x6471f0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b6f0] AnonymousClosure: (0x645c58), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0x645ae8)
    //     0x6471f4: ldr             x1, [x1, #0x6f0]
    // 0x6471f8: r0 = AllocateClosure()
    //     0x6471f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6471fc: b               #0x647204
    // 0x647200: r0 = Null
    //     0x647200: mov             x0, NULL
    // 0x647204: LeaveFrame
    //     0x647204: mov             SP, fp
    //     0x647208: ldp             fp, lr, [SP], #0x10
    // 0x64720c: ret
    //     0x64720c: ret             
    // 0x647210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x647210: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _widgetThumbColor(/* No info */) {
    // ** addr: 0x647214, size: 0x68
    // 0x647214: EnterFrame
    //     0x647214: stp             fp, lr, [SP, #-0x10]!
    //     0x647218: mov             fp, SP
    // 0x64721c: AllocStack(0x18)
    //     0x64721c: sub             SP, SP, #0x18
    // 0x647220: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x647220: stur            x1, [fp, #-8]
    // 0x647224: CheckStackOverflow
    //     0x647224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647228: cmp             SP, x16
    //     0x64722c: b.ls            #0x647274
    // 0x647230: r1 = 1
    //     0x647230: movz            x1, #0x1
    // 0x647234: r0 = AllocateContext()
    //     0x647234: bl              #0x85c120  ; AllocateContextStub
    // 0x647238: mov             x1, x0
    // 0x64723c: ldur            x0, [fp, #-8]
    // 0x647240: StoreField: r1->field_f = r0
    //     0x647240: stur            w0, [x1, #0xf]
    // 0x647244: mov             x2, x1
    // 0x647248: r1 = Function '<anonymous closure>':.
    //     0x647248: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b628] AnonymousClosure: (0x648028), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x647214)
    //     0x64724c: ldr             x1, [x1, #0x628]
    // 0x647250: r0 = AllocateClosure()
    //     0x647250: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x647254: r16 = <Color?>
    //     0x647254: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x647258: ldr             x16, [x16, #0x5c8]
    // 0x64725c: stp             x0, x16, [SP]
    // 0x647260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x647260: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x647264: r0 = resolveWith()
    //     0x647264: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x647268: LeaveFrame
    //     0x647268: mov             SP, fp
    //     0x64726c: ldp             fp, lr, [SP], #0x10
    // 0x647270: ret
    //     0x647270: ret             
    // 0x647274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647274: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647278: b               #0x647230
  }
  get _ _widgetTrackColor(/* No info */) {
    // ** addr: 0x64727c, size: 0x68
    // 0x64727c: EnterFrame
    //     0x64727c: stp             fp, lr, [SP, #-0x10]!
    //     0x647280: mov             fp, SP
    // 0x647284: AllocStack(0x18)
    //     0x647284: sub             SP, SP, #0x18
    // 0x647288: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x647288: stur            x1, [fp, #-8]
    // 0x64728c: CheckStackOverflow
    //     0x64728c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647290: cmp             SP, x16
    //     0x647294: b.ls            #0x6472dc
    // 0x647298: r1 = 1
    //     0x647298: movz            x1, #0x1
    // 0x64729c: r0 = AllocateContext()
    //     0x64729c: bl              #0x85c120  ; AllocateContextStub
    // 0x6472a0: mov             x1, x0
    // 0x6472a4: ldur            x0, [fp, #-8]
    // 0x6472a8: StoreField: r1->field_f = r0
    //     0x6472a8: stur            w0, [x1, #0xf]
    // 0x6472ac: mov             x2, x1
    // 0x6472b0: r1 = Function '<anonymous closure>':.
    //     0x6472b0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] AnonymousClosure: (0x647f70), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor (0x64727c)
    //     0x6472b4: ldr             x1, [x1, #0x630]
    // 0x6472b8: r0 = AllocateClosure()
    //     0x6472b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6472bc: r16 = <Color?>
    //     0x6472bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x6472c0: ldr             x16, [x16, #0x5c8]
    // 0x6472c4: stp             x0, x16, [SP]
    // 0x6472c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6472c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6472cc: r0 = resolveWith()
    //     0x6472cc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6472d0: LeaveFrame
    //     0x6472d0: mov             SP, fp
    //     0x6472d4: ldp             fp, lr, [SP], #0x10
    // 0x6472d8: ret
    //     0x6472d8: ret             
    // 0x6472dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6472dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6472e0: b               #0x647298
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x6474c0, size: 0x3c
    // 0x6474c0: EnterFrame
    //     0x6474c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6474c4: mov             fp, SP
    // 0x6474c8: ldr             x0, [fp, #0x18]
    // 0x6474cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6474cc: ldur            w1, [x0, #0x17]
    // 0x6474d0: DecompressPointer r1
    //     0x6474d0: add             x1, x1, HEAP, lsl #32
    // 0x6474d4: CheckStackOverflow
    //     0x6474d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6474d8: cmp             SP, x16
    //     0x6474dc: b.ls            #0x6474f4
    // 0x6474e0: ldr             x2, [fp, #0x10]
    // 0x6474e4: r0 = _handleDragEnd()
    //     0x6474e4: bl              #0x6474fc  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragEnd
    // 0x6474e8: LeaveFrame
    //     0x6474e8: mov             SP, fp
    //     0x6474ec: ldp             fp, lr, [SP], #0x10
    // 0x6474f0: ret
    //     0x6474f0: ret             
    // 0x6474f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6474f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6474f8: b               #0x6474e0
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x6474fc, size: 0x128
    // 0x6474fc: EnterFrame
    //     0x6474fc: stp             fp, lr, [SP, #-0x10]!
    //     0x647500: mov             fp, SP
    // 0x647504: AllocStack(0x20)
    //     0x647504: sub             SP, SP, #0x20
    // 0x647508: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x647508: stur            x1, [fp, #-8]
    // 0x64750c: CheckStackOverflow
    //     0x64750c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647510: cmp             SP, x16
    //     0x647514: b.ls            #0x647600
    // 0x647518: r1 = 1
    //     0x647518: movz            x1, #0x1
    // 0x64751c: r0 = AllocateContext()
    //     0x64751c: bl              #0x85c120  ; AllocateContextStub
    // 0x647520: mov             x2, x0
    // 0x647524: ldur            x0, [fp, #-8]
    // 0x647528: stur            x2, [fp, #-0x10]
    // 0x64752c: StoreField: r2->field_f = r0
    //     0x64752c: stur            w0, [x2, #0xf]
    // 0x647530: LoadField: r1 = r0->field_1f
    //     0x647530: ldur            w1, [x0, #0x1f]
    // 0x647534: DecompressPointer r1
    //     0x647534: add             x1, x1, HEAP, lsl #32
    // 0x647538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64753c: cmp             w1, w16
    // 0x647540: b.eq            #0x647608
    // 0x647544: r0 = value()
    //     0x647544: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x647548: LoadField: d0 = r0->field_7
    //     0x647548: ldur            d0, [x0, #7]
    // 0x64754c: d1 = 0.500000
    //     0x64754c: fmov            d1, #0.50000000
    // 0x647550: fcmp            d0, d1
    // 0x647554: r16 = true
    //     0x647554: add             x16, NULL, #0x20  ; true
    // 0x647558: r17 = false
    //     0x647558: add             x17, NULL, #0x30  ; false
    // 0x64755c: csel            x0, x16, x17, ge
    // 0x647560: ldur            x1, [fp, #-8]
    // 0x647564: LoadField: r2 = r1->field_b
    //     0x647564: ldur            w2, [x1, #0xb]
    // 0x647568: DecompressPointer r2
    //     0x647568: add             x2, x2, HEAP, lsl #32
    // 0x64756c: cmp             w2, NULL
    // 0x647570: b.eq            #0x647614
    // 0x647574: LoadField: r3 = r2->field_b
    //     0x647574: ldur            w3, [x2, #0xb]
    // 0x647578: DecompressPointer r3
    //     0x647578: add             x3, x3, HEAP, lsl #32
    // 0x64757c: cmp             w0, w3
    // 0x647580: b.eq            #0x6475c8
    // 0x647584: LoadField: r0 = r2->field_f
    //     0x647584: ldur            w0, [x2, #0xf]
    // 0x647588: DecompressPointer r0
    //     0x647588: add             x0, x0, HEAP, lsl #32
    // 0x64758c: cmp             w0, NULL
    // 0x647590: b.eq            #0x6475a8
    // 0x647594: eor             x2, x3, #0x10
    // 0x647598: stp             x2, x0, [SP]
    // 0x64759c: ClosureCall
    //     0x64759c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6475a0: ldur            x2, [x0, #0x1f]
    //     0x6475a4: blr             x2
    // 0x6475a8: ldur            x2, [fp, #-0x10]
    // 0x6475ac: r1 = Function '<anonymous closure>':.
    //     0x6475ac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b6e0] AnonymousClosure: (0x647624), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragEnd (0x6474fc)
    //     0x6475b0: ldr             x1, [x1, #0x6e0]
    // 0x6475b4: r0 = AllocateClosure()
    //     0x6475b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6475b8: ldur            x1, [fp, #-8]
    // 0x6475bc: mov             x2, x0
    // 0x6475c0: r0 = setState()
    //     0x6475c0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6475c4: b               #0x6475d0
    // 0x6475c8: ldur            x1, [fp, #-8]
    // 0x6475cc: r0 = animateToValue()
    //     0x6475cc: bl              #0x588ea8  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x6475d0: ldur            x0, [fp, #-8]
    // 0x6475d4: LoadField: r1 = r0->field_23
    //     0x6475d4: ldur            w1, [x0, #0x23]
    // 0x6475d8: DecompressPointer r1
    //     0x6475d8: add             x1, x1, HEAP, lsl #32
    // 0x6475dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6475e0: cmp             w1, w16
    // 0x6475e4: b.eq            #0x647618
    // 0x6475e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6475e8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6475ec: r0 = reverse()
    //     0x6475ec: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x6475f0: r0 = Null
    //     0x6475f0: mov             x0, NULL
    // 0x6475f4: LeaveFrame
    //     0x6475f4: mov             SP, fp
    //     0x6475f8: ldp             fp, lr, [SP], #0x10
    // 0x6475fc: ret
    //     0x6475fc: ret             
    // 0x647600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647604: b               #0x647518
    // 0x647608: r9 = _position
    //     0x647608: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@71045596>: late (offset: 0x20)
    //     0x64760c: ldr             x9, [x9, #0x6c0]
    // 0x647610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x647610: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x647614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x647614: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x647618: r9 = _reactionController
    //     0x647618: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6b0] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@71045596>: late (offset: 0x24)
    //     0x64761c: ldr             x9, [x9, #0x6b0]
    // 0x647620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x647620: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x647624, size: 0x24
    // 0x647624: r1 = true
    //     0x647624: add             x1, NULL, #0x20  ; true
    // 0x647628: ldr             x2, [SP]
    // 0x64762c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x64762c: ldur            w3, [x2, #0x17]
    // 0x647630: DecompressPointer r3
    //     0x647630: add             x3, x3, HEAP, lsl #32
    // 0x647634: LoadField: r2 = r3->field_f
    //     0x647634: ldur            w2, [x3, #0xf]
    // 0x647638: DecompressPointer r2
    //     0x647638: add             x2, x2, HEAP, lsl #32
    // 0x64763c: StoreField: r2->field_53 = r1
    //     0x64763c: stur            w1, [x2, #0x53]
    // 0x647640: r0 = Null
    //     0x647640: mov             x0, NULL
    // 0x647644: ret
    //     0x647644: ret             
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x647648, size: 0x3c
    // 0x647648: EnterFrame
    //     0x647648: stp             fp, lr, [SP, #-0x10]!
    //     0x64764c: mov             fp, SP
    // 0x647650: ldr             x0, [fp, #0x18]
    // 0x647654: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x647654: ldur            w1, [x0, #0x17]
    // 0x647658: DecompressPointer r1
    //     0x647658: add             x1, x1, HEAP, lsl #32
    // 0x64765c: CheckStackOverflow
    //     0x64765c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647660: cmp             SP, x16
    //     0x647664: b.ls            #0x64767c
    // 0x647668: ldr             x2, [fp, #0x10]
    // 0x64766c: r0 = _handleDragUpdate()
    //     0x64766c: bl              #0x647684  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragUpdate
    // 0x647670: LeaveFrame
    //     0x647670: mov             SP, fp
    //     0x647674: ldp             fp, lr, [SP], #0x10
    // 0x647678: ret
    //     0x647678: ret             
    // 0x64767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64767c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647680: b               #0x647668
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x647684, size: 0x150
    // 0x647684: EnterFrame
    //     0x647684: stp             fp, lr, [SP, #-0x10]!
    //     0x647688: mov             fp, SP
    // 0x64768c: AllocStack(0x20)
    //     0x64768c: sub             SP, SP, #0x20
    // 0x647690: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x10 */)
    //     0x647690: mov             x0, x1
    //     0x647694: stur            x1, [fp, #-0x10]
    // 0x647698: CheckStackOverflow
    //     0x647698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64769c: cmp             SP, x16
    //     0x6476a0: b.ls            #0x6477a0
    // 0x6476a4: LoadField: r1 = r0->field_b
    //     0x6476a4: ldur            w1, [x0, #0xb]
    // 0x6476a8: DecompressPointer r1
    //     0x6476a8: add             x1, x1, HEAP, lsl #32
    // 0x6476ac: cmp             w1, NULL
    // 0x6476b0: b.eq            #0x6477a8
    // 0x6476b4: LoadField: r3 = r1->field_f
    //     0x6476b4: ldur            w3, [x1, #0xf]
    // 0x6476b8: DecompressPointer r3
    //     0x6476b8: add             x3, x3, HEAP, lsl #32
    // 0x6476bc: cmp             w3, NULL
    // 0x6476c0: b.eq            #0x647790
    // 0x6476c4: r1 = Instance__Linear
    //     0x6476c4: ldr             x1, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x6476c8: LoadField: r3 = r0->field_1f
    //     0x6476c8: ldur            w3, [x0, #0x1f]
    // 0x6476cc: DecompressPointer r3
    //     0x6476cc: add             x3, x3, HEAP, lsl #32
    // 0x6476d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6476d4: cmp             w3, w16
    // 0x6476d8: b.eq            #0x6477ac
    // 0x6476dc: StoreField: r3->field_f = r1
    //     0x6476dc: stur            w1, [x3, #0xf]
    // 0x6476e0: StoreField: r3->field_13 = rNULL
    //     0x6476e0: stur            NULL, [x3, #0x13]
    // 0x6476e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6476e4: ldur            w3, [x2, #0x17]
    // 0x6476e8: DecompressPointer r3
    //     0x6476e8: add             x3, x3, HEAP, lsl #32
    // 0x6476ec: stur            x3, [fp, #-8]
    // 0x6476f0: cmp             w3, NULL
    // 0x6476f4: b.eq            #0x6477b8
    // 0x6476f8: mov             x1, x0
    // 0x6476fc: r0 = _trackInnerLength()
    //     0x6476fc: bl              #0x6468c4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_trackInnerLength
    // 0x647700: ldur            x0, [fp, #-8]
    // 0x647704: LoadField: d1 = r0->field_7
    //     0x647704: ldur            d1, [x0, #7]
    // 0x647708: fdiv            d2, d1, d0
    // 0x64770c: ldur            x0, [fp, #-0x10]
    // 0x647710: stur            d2, [fp, #-0x20]
    // 0x647714: LoadField: r2 = r0->field_1b
    //     0x647714: ldur            w2, [x0, #0x1b]
    // 0x647718: DecompressPointer r2
    //     0x647718: add             x2, x2, HEAP, lsl #32
    // 0x64771c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x647720: cmp             w2, w16
    // 0x647724: b.eq            #0x6477bc
    // 0x647728: stur            x2, [fp, #-0x18]
    // 0x64772c: LoadField: r3 = r2->field_37
    //     0x64772c: ldur            w3, [x2, #0x37]
    // 0x647730: DecompressPointer r3
    //     0x647730: add             x3, x3, HEAP, lsl #32
    // 0x647734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x647738: cmp             w3, w16
    // 0x64773c: b.eq            #0x6477c8
    // 0x647740: stur            x3, [fp, #-8]
    // 0x647744: LoadField: r1 = r0->field_f
    //     0x647744: ldur            w1, [x0, #0xf]
    // 0x647748: DecompressPointer r1
    //     0x647748: add             x1, x1, HEAP, lsl #32
    // 0x64774c: cmp             w1, NULL
    // 0x647750: b.eq            #0x6477d0
    // 0x647754: r0 = of()
    //     0x647754: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x647758: LoadField: r1 = r0->field_7
    //     0x647758: ldur            x1, [x0, #7]
    // 0x64775c: cmp             x1, #0
    // 0x647760: b.gt            #0x647774
    // 0x647764: ldur            d0, [fp, #-0x20]
    // 0x647768: fneg            d1, d0
    // 0x64776c: mov             v0.16b, v1.16b
    // 0x647770: b               #0x647778
    // 0x647774: ldur            d0, [fp, #-0x20]
    // 0x647778: ldur            x0, [fp, #-8]
    // 0x64777c: LoadField: d1 = r0->field_7
    //     0x64777c: ldur            d1, [x0, #7]
    // 0x647780: fadd            d2, d1, d0
    // 0x647784: ldur            x1, [fp, #-0x18]
    // 0x647788: mov             v0.16b, v2.16b
    // 0x64778c: r0 = value=()
    //     0x64778c: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x647790: r0 = Null
    //     0x647790: mov             x0, NULL
    // 0x647794: LeaveFrame
    //     0x647794: mov             SP, fp
    //     0x647798: ldp             fp, lr, [SP], #0x10
    // 0x64779c: ret
    //     0x64779c: ret             
    // 0x6477a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6477a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6477a4: b               #0x6476a4
    // 0x6477a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6477a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6477ac: r9 = _position
    //     0x6477ac: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._position@71045596>: late (offset: 0x20)
    //     0x6477b0: ldr             x9, [x9, #0x6c0]
    // 0x6477b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6477b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6477b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6477b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6477bc: r9 = _positionController
    //     0x6477bc: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6b8] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._positionController@71045596>: late (offset: 0x1c)
    //     0x6477c0: ldr             x9, [x9, #0x6b8]
    // 0x6477c4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6477c4: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6477c8: r9 = _value
    //     0x6477c8: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x6477cc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6477cc: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6477d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6477d0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x6477d4, size: 0x3c
    // 0x6477d4: EnterFrame
    //     0x6477d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6477d8: mov             fp, SP
    // 0x6477dc: ldr             x0, [fp, #0x18]
    // 0x6477e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6477e0: ldur            w1, [x0, #0x17]
    // 0x6477e4: DecompressPointer r1
    //     0x6477e4: add             x1, x1, HEAP, lsl #32
    // 0x6477e8: CheckStackOverflow
    //     0x6477e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6477ec: cmp             SP, x16
    //     0x6477f0: b.ls            #0x647808
    // 0x6477f4: ldr             x2, [fp, #0x10]
    // 0x6477f8: r0 = _handleDragStart()
    //     0x6477f8: bl              #0x647810  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragStart
    // 0x6477fc: LeaveFrame
    //     0x6477fc: mov             SP, fp
    //     0x647800: ldp             fp, lr, [SP], #0x10
    // 0x647804: ret
    //     0x647804: ret             
    // 0x647808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64780c: b               #0x6477f4
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x647810, size: 0x7c
    // 0x647810: EnterFrame
    //     0x647810: stp             fp, lr, [SP, #-0x10]!
    //     0x647814: mov             fp, SP
    // 0x647818: CheckStackOverflow
    //     0x647818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64781c: cmp             SP, x16
    //     0x647820: b.ls            #0x647874
    // 0x647824: LoadField: r0 = r1->field_b
    //     0x647824: ldur            w0, [x1, #0xb]
    // 0x647828: DecompressPointer r0
    //     0x647828: add             x0, x0, HEAP, lsl #32
    // 0x64782c: cmp             w0, NULL
    // 0x647830: b.eq            #0x64787c
    // 0x647834: LoadField: r2 = r0->field_f
    //     0x647834: ldur            w2, [x0, #0xf]
    // 0x647838: DecompressPointer r2
    //     0x647838: add             x2, x2, HEAP, lsl #32
    // 0x64783c: cmp             w2, NULL
    // 0x647840: b.eq            #0x647864
    // 0x647844: LoadField: r0 = r1->field_23
    //     0x647844: ldur            w0, [x1, #0x23]
    // 0x647848: DecompressPointer r0
    //     0x647848: add             x0, x0, HEAP, lsl #32
    // 0x64784c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x647850: cmp             w0, w16
    // 0x647854: b.eq            #0x647880
    // 0x647858: mov             x1, x0
    // 0x64785c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64785c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x647860: r0 = forward()
    //     0x647860: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x647864: r0 = Null
    //     0x647864: mov             x0, NULL
    // 0x647868: LeaveFrame
    //     0x647868: mov             SP, fp
    //     0x64786c: ldp             fp, lr, [SP], #0x10
    // 0x647870: ret
    //     0x647870: ret             
    // 0x647874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647874: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647878: b               #0x647824
    // 0x64787c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64787c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x647880: r9 = _reactionController
    //     0x647880: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b6b0] Field <_MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin@18353248._reactionController@71045596>: late (offset: 0x24)
    //     0x647884: ldr             x9, [x9, #0x6b0]
    // 0x647888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x647888: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x64788c, size: 0x174
    // 0x64788c: EnterFrame
    //     0x64788c: stp             fp, lr, [SP, #-0x10]!
    //     0x647890: mov             fp, SP
    // 0x647894: AllocStack(0x20)
    //     0x647894: sub             SP, SP, #0x20
    // 0x647898: SetupParameters([dynamic _ /* r0 */])
    //     0x647898: ldr             x0, [fp, #0x18]
    //     0x64789c: ldur            w1, [x0, #0x17]
    //     0x6478a0: add             x1, x1, HEAP, lsl #32
    //     0x6478a4: stur            x1, [fp, #-8]
    // 0x6478a8: CheckStackOverflow
    //     0x6478a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6478ac: cmp             SP, x16
    //     0x6478b0: b.ls            #0x6479f0
    // 0x6478b4: LoadField: r0 = r1->field_f
    //     0x6478b4: ldur            w0, [x1, #0xf]
    // 0x6478b8: DecompressPointer r0
    //     0x6478b8: add             x0, x0, HEAP, lsl #32
    // 0x6478bc: LoadField: r2 = r0->field_b
    //     0x6478bc: ldur            w2, [x0, #0xb]
    // 0x6478c0: DecompressPointer r2
    //     0x6478c0: add             x2, x2, HEAP, lsl #32
    // 0x6478c4: cmp             w2, NULL
    // 0x6478c8: b.eq            #0x6479f8
    // 0x6478cc: r16 = <MouseCursor?>
    //     0x6478cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x6478d0: ldr             x16, [x16, #0x6a0]
    // 0x6478d4: stp             NULL, x16, [SP, #8]
    // 0x6478d8: ldr             x16, [fp, #0x10]
    // 0x6478dc: str             x16, [SP]
    // 0x6478e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6478e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6478e4: r0 = resolveAs()
    //     0x6478e4: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x6478e8: ldur            x0, [fp, #-8]
    // 0x6478ec: LoadField: r1 = r0->field_13
    //     0x6478ec: ldur            w1, [x0, #0x13]
    // 0x6478f0: DecompressPointer r1
    //     0x6478f0: add             x1, x1, HEAP, lsl #32
    // 0x6478f4: LoadField: r2 = r1->field_1b
    //     0x6478f4: ldur            w2, [x1, #0x1b]
    // 0x6478f8: DecompressPointer r2
    //     0x6478f8: add             x2, x2, HEAP, lsl #32
    // 0x6478fc: cmp             w2, NULL
    // 0x647900: b.ne            #0x64790c
    // 0x647904: r0 = Null
    //     0x647904: mov             x0, NULL
    // 0x647908: b               #0x647918
    // 0x64790c: mov             x1, x2
    // 0x647910: ldr             x2, [fp, #0x10]
    // 0x647914: r0 = resolve()
    //     0x647914: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x647918: cmp             w0, NULL
    // 0x64791c: b.ne            #0x6479e4
    // 0x647920: ldur            x0, [fp, #-8]
    // 0x647924: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x647924: ldur            w1, [x0, #0x17]
    // 0x647928: DecompressPointer r1
    //     0x647928: add             x1, x1, HEAP, lsl #32
    // 0x64792c: r0 = LoadClassIdInstr(r1)
    //     0x64792c: ldur            x0, [x1, #-1]
    //     0x647930: ubfx            x0, x0, #0xc, #0x14
    // 0x647934: cmp             x0, #0x9f0
    // 0x647938: b.ne            #0x64794c
    // 0x64793c: LoadField: r0 = r1->field_1b
    //     0x64793c: ldur            w0, [x1, #0x1b]
    // 0x647940: DecompressPointer r0
    //     0x647940: add             x0, x0, HEAP, lsl #32
    // 0x647944: mov             x1, x0
    // 0x647948: b               #0x6479d4
    // 0x64794c: cmp             x0, #0x9f1
    // 0x647950: b.ne            #0x64797c
    // 0x647954: r1 = Function '<anonymous closure>':.
    //     0x647954: add             x1, PP, #0xf, lsl #12  ; [pp+0xf688] AnonymousClosure: (0x647a00), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x647958: ldr             x1, [x1, #0x688]
    // 0x64795c: r2 = Null
    //     0x64795c: mov             x2, NULL
    // 0x647960: r0 = AllocateClosure()
    //     0x647960: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x647964: r16 = <MouseCursor>
    //     0x647964: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x647968: stp             x0, x16, [SP]
    // 0x64796c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64796c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x647970: r0 = resolveWith()
    //     0x647970: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x647974: mov             x1, x0
    // 0x647978: b               #0x6479d4
    // 0x64797c: cmp             x0, #0x9f2
    // 0x647980: b.ne            #0x6479ac
    // 0x647984: r1 = Function '<anonymous closure>':.
    //     0x647984: add             x1, PP, #0xf, lsl #12  ; [pp+0xf690] AnonymousClosure: (0x647a00), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x647988: ldr             x1, [x1, #0x690]
    // 0x64798c: r2 = Null
    //     0x64798c: mov             x2, NULL
    // 0x647990: r0 = AllocateClosure()
    //     0x647990: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x647994: r16 = <MouseCursor>
    //     0x647994: ldr             x16, [PP, #0x3dc8]  ; [pp+0x3dc8] TypeArguments: <MouseCursor>
    // 0x647998: stp             x0, x16, [SP]
    // 0x64799c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64799c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6479a0: r0 = resolveWith()
    //     0x6479a0: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6479a4: mov             x1, x0
    // 0x6479a8: b               #0x6479d4
    // 0x6479ac: r1 = Function '<anonymous closure>':.
    //     0x6479ac: add             x1, PP, #0xf, lsl #12  ; [pp+0xf698] AnonymousClosure: (0x51ab6c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x6479b0: ldr             x1, [x1, #0x698]
    // 0x6479b4: r2 = Null
    //     0x6479b4: mov             x2, NULL
    // 0x6479b8: r0 = AllocateClosure()
    //     0x6479b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6479bc: r16 = <MouseCursor?>
    //     0x6479bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x6479c0: ldr             x16, [x16, #0x6a0]
    // 0x6479c4: stp             x0, x16, [SP]
    // 0x6479c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6479c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6479cc: r0 = resolveWith()
    //     0x6479cc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6479d0: mov             x1, x0
    // 0x6479d4: ldr             x2, [fp, #0x10]
    // 0x6479d8: r0 = resolve()
    //     0x6479d8: bl              #0x833888  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStatePropertyWith::resolve
    // 0x6479dc: cmp             w0, NULL
    // 0x6479e0: b.eq            #0x6479fc
    // 0x6479e4: LeaveFrame
    //     0x6479e4: mov             SP, fp
    //     0x6479e8: ldp             fp, lr, [SP], #0x10
    // 0x6479ec: ret
    //     0x6479ec: ret             
    // 0x6479f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6479f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6479f4: b               #0x6478b4
    // 0x6479f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6479f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6479fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6479fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x647f70, size: 0xb8
    // 0x647f70: EnterFrame
    //     0x647f70: stp             fp, lr, [SP, #-0x10]!
    //     0x647f74: mov             fp, SP
    // 0x647f78: AllocStack(0x8)
    //     0x647f78: sub             SP, SP, #8
    // 0x647f7c: SetupParameters([dynamic _ /* r0 */])
    //     0x647f7c: ldr             x0, [fp, #0x18]
    //     0x647f80: ldur            w3, [x0, #0x17]
    //     0x647f84: add             x3, x3, HEAP, lsl #32
    //     0x647f88: stur            x3, [fp, #-8]
    // 0x647f8c: CheckStackOverflow
    //     0x647f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647f90: cmp             SP, x16
    //     0x647f94: b.ls            #0x648018
    // 0x647f98: ldr             x1, [fp, #0x10]
    // 0x647f9c: r0 = LoadClassIdInstr(r1)
    //     0x647f9c: ldur            x0, [x1, #-1]
    //     0x647fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x647fa4: r2 = Instance_WidgetState
    //     0x647fa4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x647fa8: ldr             x2, [x2, #0x570]
    // 0x647fac: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x647fac: movz            x17, #0x8fe0
    //     0x647fb0: add             lr, x0, x17
    //     0x647fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x647fb8: blr             lr
    // 0x647fbc: tbnz            w0, #4, #0x647fec
    // 0x647fc0: ldur            x1, [fp, #-8]
    // 0x647fc4: LoadField: r2 = r1->field_f
    //     0x647fc4: ldur            w2, [x1, #0xf]
    // 0x647fc8: DecompressPointer r2
    //     0x647fc8: add             x2, x2, HEAP, lsl #32
    // 0x647fcc: LoadField: r3 = r2->field_b
    //     0x647fcc: ldur            w3, [x2, #0xb]
    // 0x647fd0: DecompressPointer r3
    //     0x647fd0: add             x3, x3, HEAP, lsl #32
    // 0x647fd4: cmp             w3, NULL
    // 0x647fd8: b.eq            #0x648020
    // 0x647fdc: r0 = Null
    //     0x647fdc: mov             x0, NULL
    // 0x647fe0: LeaveFrame
    //     0x647fe0: mov             SP, fp
    //     0x647fe4: ldp             fp, lr, [SP], #0x10
    // 0x647fe8: ret
    //     0x647fe8: ret             
    // 0x647fec: ldur            x1, [fp, #-8]
    // 0x647ff0: LoadField: r2 = r1->field_f
    //     0x647ff0: ldur            w2, [x1, #0xf]
    // 0x647ff4: DecompressPointer r2
    //     0x647ff4: add             x2, x2, HEAP, lsl #32
    // 0x647ff8: LoadField: r1 = r2->field_b
    //     0x647ff8: ldur            w1, [x2, #0xb]
    // 0x647ffc: DecompressPointer r1
    //     0x647ffc: add             x1, x1, HEAP, lsl #32
    // 0x648000: cmp             w1, NULL
    // 0x648004: b.eq            #0x648024
    // 0x648008: r0 = Null
    //     0x648008: mov             x0, NULL
    // 0x64800c: LeaveFrame
    //     0x64800c: mov             SP, fp
    //     0x648010: ldp             fp, lr, [SP], #0x10
    // 0x648014: ret
    //     0x648014: ret             
    // 0x648018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648018: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64801c: b               #0x647f98
    // 0x648020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x648020: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x648024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x648024: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x648028, size: 0x118
    // 0x648028: EnterFrame
    //     0x648028: stp             fp, lr, [SP, #-0x10]!
    //     0x64802c: mov             fp, SP
    // 0x648030: AllocStack(0x8)
    //     0x648030: sub             SP, SP, #8
    // 0x648034: SetupParameters([dynamic _ /* r0 */])
    //     0x648034: ldr             x0, [fp, #0x18]
    //     0x648038: ldur            w3, [x0, #0x17]
    //     0x64803c: add             x3, x3, HEAP, lsl #32
    //     0x648040: stur            x3, [fp, #-8]
    // 0x648044: CheckStackOverflow
    //     0x648044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648048: cmp             SP, x16
    //     0x64804c: b.ls            #0x64812c
    // 0x648050: ldr             x4, [fp, #0x10]
    // 0x648054: r0 = LoadClassIdInstr(r4)
    //     0x648054: ldur            x0, [x4, #-1]
    //     0x648058: ubfx            x0, x0, #0xc, #0x14
    // 0x64805c: mov             x1, x4
    // 0x648060: r2 = Instance_WidgetState
    //     0x648060: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x648064: ldr             x2, [x2, #0x730]
    // 0x648068: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x648068: movz            x17, #0x8fe0
    //     0x64806c: add             lr, x0, x17
    //     0x648070: ldr             lr, [x21, lr, lsl #3]
    //     0x648074: blr             lr
    // 0x648078: tbnz            w0, #4, #0x6480a8
    // 0x64807c: ldur            x3, [fp, #-8]
    // 0x648080: LoadField: r0 = r3->field_f
    //     0x648080: ldur            w0, [x3, #0xf]
    // 0x648084: DecompressPointer r0
    //     0x648084: add             x0, x0, HEAP, lsl #32
    // 0x648088: LoadField: r1 = r0->field_b
    //     0x648088: ldur            w1, [x0, #0xb]
    // 0x64808c: DecompressPointer r1
    //     0x64808c: add             x1, x1, HEAP, lsl #32
    // 0x648090: cmp             w1, NULL
    // 0x648094: b.eq            #0x648134
    // 0x648098: r0 = Null
    //     0x648098: mov             x0, NULL
    // 0x64809c: LeaveFrame
    //     0x64809c: mov             SP, fp
    //     0x6480a0: ldp             fp, lr, [SP], #0x10
    // 0x6480a4: ret
    //     0x6480a4: ret             
    // 0x6480a8: ldr             x1, [fp, #0x10]
    // 0x6480ac: ldur            x3, [fp, #-8]
    // 0x6480b0: r0 = LoadClassIdInstr(r1)
    //     0x6480b0: ldur            x0, [x1, #-1]
    //     0x6480b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6480b8: r2 = Instance_WidgetState
    //     0x6480b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x6480bc: ldr             x2, [x2, #0x570]
    // 0x6480c0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6480c0: movz            x17, #0x8fe0
    //     0x6480c4: add             lr, x0, x17
    //     0x6480c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6480cc: blr             lr
    // 0x6480d0: tbnz            w0, #4, #0x648100
    // 0x6480d4: ldur            x1, [fp, #-8]
    // 0x6480d8: LoadField: r2 = r1->field_f
    //     0x6480d8: ldur            w2, [x1, #0xf]
    // 0x6480dc: DecompressPointer r2
    //     0x6480dc: add             x2, x2, HEAP, lsl #32
    // 0x6480e0: LoadField: r3 = r2->field_b
    //     0x6480e0: ldur            w3, [x2, #0xb]
    // 0x6480e4: DecompressPointer r3
    //     0x6480e4: add             x3, x3, HEAP, lsl #32
    // 0x6480e8: cmp             w3, NULL
    // 0x6480ec: b.eq            #0x648138
    // 0x6480f0: r0 = Null
    //     0x6480f0: mov             x0, NULL
    // 0x6480f4: LeaveFrame
    //     0x6480f4: mov             SP, fp
    //     0x6480f8: ldp             fp, lr, [SP], #0x10
    // 0x6480fc: ret
    //     0x6480fc: ret             
    // 0x648100: ldur            x1, [fp, #-8]
    // 0x648104: LoadField: r2 = r1->field_f
    //     0x648104: ldur            w2, [x1, #0xf]
    // 0x648108: DecompressPointer r2
    //     0x648108: add             x2, x2, HEAP, lsl #32
    // 0x64810c: LoadField: r1 = r2->field_b
    //     0x64810c: ldur            w1, [x2, #0xb]
    // 0x648110: DecompressPointer r1
    //     0x648110: add             x1, x1, HEAP, lsl #32
    // 0x648114: cmp             w1, NULL
    // 0x648118: b.eq            #0x64813c
    // 0x64811c: r0 = Null
    //     0x64811c: mov             x0, NULL
    // 0x648120: LeaveFrame
    //     0x648120: mov             SP, fp
    //     0x648124: ldp             fp, lr, [SP], #0x10
    // 0x648128: ret
    //     0x648128: ret             
    // 0x64812c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64812c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648130: b               #0x648050
    // 0x648134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x648134: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x648138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x648138: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64813c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64813c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dd2dc, size: 0x4c
    // 0x6dd2dc: EnterFrame
    //     0x6dd2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6dd2e0: mov             fp, SP
    // 0x6dd2e4: AllocStack(0x8)
    //     0x6dd2e4: sub             SP, SP, #8
    // 0x6dd2e8: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x6dd2e8: mov             x0, x1
    //     0x6dd2ec: stur            x1, [fp, #-8]
    // 0x6dd2f0: CheckStackOverflow
    //     0x6dd2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dd2f4: cmp             SP, x16
    //     0x6dd2f8: b.ls            #0x6dd320
    // 0x6dd2fc: LoadField: r1 = r0->field_4f
    //     0x6dd2fc: ldur            w1, [x0, #0x4f]
    // 0x6dd300: DecompressPointer r1
    //     0x6dd300: add             x1, x1, HEAP, lsl #32
    // 0x6dd304: r0 = dispose()
    //     0x6dd304: bl              #0x6ec0d0  ; [package:flutter/src/material/switch.dart] _SwitchPainter::dispose
    // 0x6dd308: ldur            x1, [fp, #-8]
    // 0x6dd30c: r0 = dispose()
    //     0x6dd30c: bl              #0x6dd328  ; [dart:mixin_deduplication] _MixinApplication128&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0x6dd310: r0 = Null
    //     0x6dd310: mov             x0, NULL
    // 0x6dd314: LeaveFrame
    //     0x6dd314: mov             SP, fp
    //     0x6dd318: ldp             fp, lr, [SP], #0x10
    // 0x6dd31c: ret
    //     0x6dd31c: ret             
    // 0x6dd320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dd320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dd324: b               #0x6dd2fc
  }
  _ _MaterialSwitchState(/* No info */) {
    // ** addr: 0x744580, size: 0x78
    // 0x744580: EnterFrame
    //     0x744580: stp             fp, lr, [SP, #-0x10]!
    //     0x744584: mov             fp, SP
    // 0x744588: AllocStack(0x10)
    //     0x744588: sub             SP, SP, #0x10
    // 0x74458c: r0 = false
    //     0x74458c: add             x0, NULL, #0x30  ; false
    // 0x744590: stur            x1, [fp, #-8]
    // 0x744594: CheckStackOverflow
    //     0x744594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744598: cmp             SP, x16
    //     0x74459c: b.ls            #0x7445f0
    // 0x7445a0: StoreField: r1->field_53 = r0
    //     0x7445a0: stur            w0, [x1, #0x53]
    // 0x7445a4: StoreField: r1->field_57 = r0
    //     0x7445a4: stur            w0, [x1, #0x57]
    // 0x7445a8: r0 = _SwitchPainter()
    //     0x7445a8: bl              #0x7446c4  ; Allocate_SwitchPainterStub -> _SwitchPainter (size=0x10c)
    // 0x7445ac: mov             x1, x0
    // 0x7445b0: stur            x0, [fp, #-0x10]
    // 0x7445b4: r0 = _SwitchPainter()
    //     0x7445b4: bl              #0x7445f8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_SwitchPainter
    // 0x7445b8: ldur            x0, [fp, #-0x10]
    // 0x7445bc: ldur            x1, [fp, #-8]
    // 0x7445c0: StoreField: r1->field_4f = r0
    //     0x7445c0: stur            w0, [x1, #0x4f]
    //     0x7445c4: ldurb           w16, [x1, #-1]
    //     0x7445c8: ldurb           w17, [x0, #-1]
    //     0x7445cc: and             x16, x17, x16, lsr #2
    //     0x7445d0: tst             x16, HEAP, lsr #32
    //     0x7445d4: b.eq            #0x7445dc
    //     0x7445d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7445dc: r0 = _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0x7445dc: bl              #0x742168  ; [dart:mixin_deduplication] _MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin::_MixinApplication268&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0x7445e0: r0 = Null
    //     0x7445e0: mov             x0, NULL
    // 0x7445e4: LeaveFrame
    //     0x7445e4: mov             SP, fp
    //     0x7445e8: ldp             fp, lr, [SP], #0x10
    // 0x7445ec: ret
    //     0x7445ec: ret             
    // 0x7445f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7445f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7445f4: b               #0x7445a0
  }
}

// class id: 4566, size: 0x14, field offset: 0x14
enum _SwitchType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e15c, size: 0x64
    // 0x73e15c: EnterFrame
    //     0x73e15c: stp             fp, lr, [SP, #-0x10]!
    //     0x73e160: mov             fp, SP
    // 0x73e164: AllocStack(0x10)
    //     0x73e164: sub             SP, SP, #0x10
    // 0x73e168: SetupParameters(_SwitchType this /* r1 => r0, fp-0x8 */)
    //     0x73e168: mov             x0, x1
    //     0x73e16c: stur            x1, [fp, #-8]
    // 0x73e170: CheckStackOverflow
    //     0x73e170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e174: cmp             SP, x16
    //     0x73e178: b.ls            #0x73e1b8
    // 0x73e17c: r1 = Null
    //     0x73e17c: mov             x1, NULL
    // 0x73e180: r2 = 4
    //     0x73e180: movz            x2, #0x4
    // 0x73e184: r0 = AllocateArray()
    //     0x73e184: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e188: r16 = "_SwitchType."
    //     0x73e188: add             x16, PP, #0x24, lsl #12  ; [pp+0x24820] "_SwitchType."
    //     0x73e18c: ldr             x16, [x16, #0x820]
    // 0x73e190: StoreField: r0->field_f = r16
    //     0x73e190: stur            w16, [x0, #0xf]
    // 0x73e194: ldur            x1, [fp, #-8]
    // 0x73e198: LoadField: r2 = r1->field_f
    //     0x73e198: ldur            w2, [x1, #0xf]
    // 0x73e19c: DecompressPointer r2
    //     0x73e19c: add             x2, x2, HEAP, lsl #32
    // 0x73e1a0: StoreField: r0->field_13 = r2
    //     0x73e1a0: stur            w2, [x0, #0x13]
    // 0x73e1a4: str             x0, [SP]
    // 0x73e1a8: r0 = _interpolate()
    //     0x73e1a8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e1ac: LeaveFrame
    //     0x73e1ac: mov             SP, fp
    //     0x73e1b0: ldp             fp, lr, [SP], #0x10
    // 0x73e1b4: ret
    //     0x73e1b4: ret             
    // 0x73e1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e1b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e1bc: b               #0x73e17c
  }
}
