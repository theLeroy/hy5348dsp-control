// lib: , url: package:percent_indicator/linear_percent_indicator.dart

// class id: 1049446, size: 0x8
class :: {
}

// class id: 1471, size: 0x3c, field offset: 0xc
class _LinearPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x432a2c, size: 0x5b0
    // 0x432a2c: EnterFrame
    //     0x432a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x432a30: mov             fp, SP
    // 0x432a34: AllocStack(0x60)
    //     0x432a34: sub             SP, SP, #0x60
    // 0x432a38: SetupParameters(_LinearPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x432a38: stur            x1, [fp, #-8]
    //     0x432a3c: stur            x2, [fp, #-0x10]
    //     0x432a40: stur            x3, [fp, #-0x18]
    // 0x432a44: CheckStackOverflow
    //     0x432a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x432a48: cmp             SP, x16
    //     0x432a4c: b.ls            #0x432fb4
    // 0x432a50: r0 = _NativePath()
    //     0x432a50: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x432a54: mov             x1, x0
    // 0x432a58: stur            x0, [fp, #-0x20]
    // 0x432a5c: r0 = __constructor$Method$FfiNative()
    //     0x432a5c: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x432a60: ldur            x0, [fp, #-0x18]
    // 0x432a64: LoadField: d0 = r0->field_7
    //     0x432a64: ldur            d0, [x0, #7]
    // 0x432a68: stur            d0, [fp, #-0x58]
    // 0x432a6c: LoadField: d1 = r0->field_f
    //     0x432a6c: ldur            d1, [x0, #0xf]
    // 0x432a70: stur            d1, [fp, #-0x50]
    // 0x432a74: d2 = 0.000000
    //     0x432a74: eor             v2.16b, v2.16b, v2.16b
    // 0x432a78: fadd            d3, d0, d2
    // 0x432a7c: stur            d3, [fp, #-0x48]
    // 0x432a80: fadd            d4, d1, d2
    // 0x432a84: stur            d4, [fp, #-0x40]
    // 0x432a88: r0 = Rect()
    //     0x432a88: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x432a8c: stur            x0, [fp, #-0x18]
    // 0x432a90: StoreField: r0->field_7 = rZR
    //     0x432a90: stur            xzr, [x0, #7]
    // 0x432a94: StoreField: r0->field_f = rZR
    //     0x432a94: stur            xzr, [x0, #0xf]
    // 0x432a98: ldur            d0, [fp, #-0x48]
    // 0x432a9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x432a9c: stur            d0, [x0, #0x17]
    // 0x432aa0: ldur            d0, [fp, #-0x40]
    // 0x432aa4: StoreField: r0->field_1f = d0
    //     0x432aa4: stur            d0, [x0, #0x1f]
    // 0x432aa8: r1 = <RRect>
    //     0x432aa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x432aac: ldr             x1, [x1, #0x480]
    // 0x432ab0: r0 = RRect()
    //     0x432ab0: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x432ab4: mov             x1, x0
    // 0x432ab8: ldur            x2, [fp, #-0x18]
    // 0x432abc: r3 = Instance_Radius
    //     0x432abc: add             x3, PP, #0x17, lsl #12  ; [pp+0x171f0] Obj!Radius@86a891
    //     0x432ac0: ldr             x3, [x3, #0x1f0]
    // 0x432ac4: stur            x0, [fp, #-0x18]
    // 0x432ac8: r0 = RRect.fromRectAndRadius()
    //     0x432ac8: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x432acc: ldur            x0, [fp, #-0x18]
    // 0x432ad0: LoadField: d0 = r0->field_b
    //     0x432ad0: ldur            d0, [x0, #0xb]
    // 0x432ad4: fcvt            s1, d0
    // 0x432ad8: stur            d1, [fp, #-0x40]
    // 0x432adc: r4 = 24
    //     0x432adc: movz            x4, #0x18
    // 0x432ae0: r0 = AllocateFloat32Array()
    //     0x432ae0: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x432ae4: ldur            d0, [fp, #-0x40]
    // 0x432ae8: stur            x0, [fp, #-0x30]
    // 0x432aec: ArrayStore: r0[0] = d0  ; List_8
    //     0x432aec: stur            s0, [x0, #0x17]
    // 0x432af0: ldur            x1, [fp, #-0x18]
    // 0x432af4: LoadField: d0 = r1->field_13
    //     0x432af4: ldur            d0, [x1, #0x13]
    // 0x432af8: fcvt            s1, d0
    // 0x432afc: StoreField: r0->field_1b = d1
    //     0x432afc: stur            s1, [x0, #0x1b]
    // 0x432b00: LoadField: d0 = r1->field_1b
    //     0x432b00: ldur            d0, [x1, #0x1b]
    // 0x432b04: fcvt            s1, d0
    // 0x432b08: StoreField: r0->field_1f = d1
    //     0x432b08: stur            s1, [x0, #0x1f]
    // 0x432b0c: LoadField: d0 = r1->field_23
    //     0x432b0c: ldur            d0, [x1, #0x23]
    // 0x432b10: fcvt            s1, d0
    // 0x432b14: StoreField: r0->field_23 = d1
    //     0x432b14: stur            s1, [x0, #0x23]
    // 0x432b18: LoadField: d0 = r1->field_2b
    //     0x432b18: ldur            d0, [x1, #0x2b]
    // 0x432b1c: fcvt            s1, d0
    // 0x432b20: StoreField: r0->field_27 = d1
    //     0x432b20: stur            s1, [x0, #0x27]
    // 0x432b24: LoadField: d0 = r1->field_33
    //     0x432b24: ldur            d0, [x1, #0x33]
    // 0x432b28: fcvt            s1, d0
    // 0x432b2c: StoreField: r0->field_2b = d1
    //     0x432b2c: stur            s1, [x0, #0x2b]
    // 0x432b30: LoadField: d0 = r1->field_3b
    //     0x432b30: ldur            d0, [x1, #0x3b]
    // 0x432b34: fcvt            s1, d0
    // 0x432b38: StoreField: r0->field_2f = d1
    //     0x432b38: stur            s1, [x0, #0x2f]
    // 0x432b3c: LoadField: d0 = r1->field_43
    //     0x432b3c: ldur            d0, [x1, #0x43]
    // 0x432b40: fcvt            s1, d0
    // 0x432b44: StoreField: r0->field_33 = d1
    //     0x432b44: stur            s1, [x0, #0x33]
    // 0x432b48: LoadField: d0 = r1->field_4b
    //     0x432b48: ldur            d0, [x1, #0x4b]
    // 0x432b4c: fcvt            s1, d0
    // 0x432b50: StoreField: r0->field_37 = d1
    //     0x432b50: stur            s1, [x0, #0x37]
    // 0x432b54: LoadField: d0 = r1->field_53
    //     0x432b54: ldur            d0, [x1, #0x53]
    // 0x432b58: fcvt            s1, d0
    // 0x432b5c: StoreField: r0->field_3b = d1
    //     0x432b5c: stur            s1, [x0, #0x3b]
    // 0x432b60: LoadField: d0 = r1->field_5b
    //     0x432b60: ldur            d0, [x1, #0x5b]
    // 0x432b64: fcvt            s1, d0
    // 0x432b68: StoreField: r0->field_3f = d1
    //     0x432b68: stur            s1, [x0, #0x3f]
    // 0x432b6c: LoadField: d0 = r1->field_63
    //     0x432b6c: ldur            d0, [x1, #0x63]
    // 0x432b70: fcvt            s1, d0
    // 0x432b74: StoreField: r0->field_43 = d1
    //     0x432b74: stur            s1, [x0, #0x43]
    // 0x432b78: ldur            x2, [fp, #-0x20]
    // 0x432b7c: LoadField: r1 = r2->field_7
    //     0x432b7c: ldur            w1, [x2, #7]
    // 0x432b80: DecompressPointer r1
    //     0x432b80: add             x1, x1, HEAP, lsl #32
    // 0x432b84: cmp             w1, NULL
    // 0x432b88: b.eq            #0x432fbc
    // 0x432b8c: LoadField: r3 = r1->field_7
    //     0x432b8c: ldur            x3, [x1, #7]
    // 0x432b90: ldr             x1, [x3]
    // 0x432b94: cbz             x1, #0x432f64
    // 0x432b98: ldur            x4, [fp, #-8]
    // 0x432b9c: ldur            x3, [fp, #-0x10]
    // 0x432ba0: mov             x5, x1
    // 0x432ba4: stur            x5, [fp, #-0x28]
    // 0x432ba8: r1 = <Never>
    //     0x432ba8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x432bac: r0 = Pointer()
    //     0x432bac: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x432bb0: mov             x1, x0
    // 0x432bb4: ldur            x0, [fp, #-0x28]
    // 0x432bb8: StoreField: r1->field_7 = r0
    //     0x432bb8: stur            x0, [x1, #7]
    // 0x432bbc: ldur            x2, [fp, #-0x30]
    // 0x432bc0: r0 = __addRRect$Method$FfiNative()
    //     0x432bc0: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x432bc4: ldur            x0, [fp, #-8]
    // 0x432bc8: LoadField: r1 = r0->field_b
    //     0x432bc8: ldur            w1, [x0, #0xb]
    // 0x432bcc: DecompressPointer r1
    //     0x432bcc: add             x1, x1, HEAP, lsl #32
    // 0x432bd0: LoadField: r3 = r1->field_b
    //     0x432bd0: ldur            w3, [x1, #0xb]
    // 0x432bd4: DecompressPointer r3
    //     0x432bd4: add             x3, x3, HEAP, lsl #32
    // 0x432bd8: stur            x3, [fp, #-0x30]
    // 0x432bdc: LoadField: r5 = r1->field_7
    //     0x432bdc: ldur            w5, [x1, #7]
    // 0x432be0: DecompressPointer r5
    //     0x432be0: add             x5, x5, HEAP, lsl #32
    // 0x432be4: ldur            x2, [fp, #-0x10]
    // 0x432be8: stur            x5, [fp, #-0x18]
    // 0x432bec: LoadField: r1 = r2->field_7
    //     0x432bec: ldur            w1, [x2, #7]
    // 0x432bf0: DecompressPointer r1
    //     0x432bf0: add             x1, x1, HEAP, lsl #32
    // 0x432bf4: cmp             w1, NULL
    // 0x432bf8: b.eq            #0x432fc0
    // 0x432bfc: LoadField: r4 = r1->field_7
    //     0x432bfc: ldur            x4, [x1, #7]
    // 0x432c00: ldr             x1, [x4]
    // 0x432c04: cbz             x1, #0x432f74
    // 0x432c08: ldur            x4, [fp, #-0x20]
    // 0x432c0c: mov             x6, x1
    // 0x432c10: stur            x6, [fp, #-0x28]
    // 0x432c14: r1 = <Never>
    //     0x432c14: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x432c18: r0 = Pointer()
    //     0x432c18: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x432c1c: mov             x2, x0
    // 0x432c20: ldur            x0, [fp, #-0x28]
    // 0x432c24: stur            x2, [fp, #-0x38]
    // 0x432c28: StoreField: r2->field_7 = r0
    //     0x432c28: stur            x0, [x2, #7]
    // 0x432c2c: ldur            x0, [fp, #-0x20]
    // 0x432c30: LoadField: r1 = r0->field_7
    //     0x432c30: ldur            w1, [x0, #7]
    // 0x432c34: DecompressPointer r1
    //     0x432c34: add             x1, x1, HEAP, lsl #32
    // 0x432c38: cmp             w1, NULL
    // 0x432c3c: b.eq            #0x432fc4
    // 0x432c40: LoadField: r3 = r1->field_7
    //     0x432c40: ldur            x3, [x1, #7]
    // 0x432c44: ldr             x1, [x3]
    // 0x432c48: mov             x3, x1
    // 0x432c4c: stur            x3, [fp, #-0x28]
    // 0x432c50: r1 = <Never>
    //     0x432c50: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x432c54: r0 = Pointer()
    //     0x432c54: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x432c58: mov             x1, x0
    // 0x432c5c: ldur            x0, [fp, #-0x28]
    // 0x432c60: StoreField: r1->field_7 = r0
    //     0x432c60: stur            x0, [x1, #7]
    // 0x432c64: mov             x2, x1
    // 0x432c68: ldur            x1, [fp, #-0x38]
    // 0x432c6c: ldur            x3, [fp, #-0x30]
    // 0x432c70: ldur            x5, [fp, #-0x18]
    // 0x432c74: r0 = __drawPath$Method$FfiNative()
    //     0x432c74: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x432c78: ldur            x0, [fp, #-0x10]
    // 0x432c7c: LoadField: r1 = r0->field_7
    //     0x432c7c: ldur            w1, [x0, #7]
    // 0x432c80: DecompressPointer r1
    //     0x432c80: add             x1, x1, HEAP, lsl #32
    // 0x432c84: cmp             w1, NULL
    // 0x432c88: b.eq            #0x432fc8
    // 0x432c8c: LoadField: r2 = r1->field_7
    //     0x432c8c: ldur            x2, [x1, #7]
    // 0x432c90: ldr             x1, [x2]
    // 0x432c94: cbz             x1, #0x432f84
    // 0x432c98: ldur            x3, [fp, #-8]
    // 0x432c9c: ldur            x2, [fp, #-0x20]
    // 0x432ca0: ldur            d0, [fp, #-0x58]
    // 0x432ca4: ldur            d1, [fp, #-0x50]
    // 0x432ca8: mov             x4, x1
    // 0x432cac: stur            x4, [fp, #-0x28]
    // 0x432cb0: r1 = <Never>
    //     0x432cb0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x432cb4: r0 = Pointer()
    //     0x432cb4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x432cb8: mov             x2, x0
    // 0x432cbc: ldur            x0, [fp, #-0x28]
    // 0x432cc0: stur            x2, [fp, #-0x18]
    // 0x432cc4: StoreField: r2->field_7 = r0
    //     0x432cc4: stur            x0, [x2, #7]
    // 0x432cc8: ldur            x0, [fp, #-0x20]
    // 0x432ccc: LoadField: r1 = r0->field_7
    //     0x432ccc: ldur            w1, [x0, #7]
    // 0x432cd0: DecompressPointer r1
    //     0x432cd0: add             x1, x1, HEAP, lsl #32
    // 0x432cd4: cmp             w1, NULL
    // 0x432cd8: b.eq            #0x432fcc
    // 0x432cdc: LoadField: r3 = r1->field_7
    //     0x432cdc: ldur            x3, [x1, #7]
    // 0x432ce0: ldr             x1, [x3]
    // 0x432ce4: mov             x3, x1
    // 0x432ce8: stur            x3, [fp, #-0x28]
    // 0x432cec: r1 = <Never>
    //     0x432cec: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x432cf0: r0 = Pointer()
    //     0x432cf0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x432cf4: mov             x1, x0
    // 0x432cf8: ldur            x0, [fp, #-0x28]
    // 0x432cfc: StoreField: r1->field_7 = r0
    //     0x432cfc: stur            x0, [x1, #7]
    // 0x432d00: mov             x2, x1
    // 0x432d04: ldur            x1, [fp, #-0x18]
    // 0x432d08: r3 = true
    //     0x432d08: add             x3, NULL, #0x20  ; true
    // 0x432d0c: r0 = __clipPath$Method$FfiNative()
    //     0x432d0c: bl              #0x432fdc  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x432d10: ldur            x0, [fp, #-8]
    // 0x432d14: LoadField: d0 = r0->field_13
    //     0x432d14: ldur            d0, [x0, #0x13]
    // 0x432d18: ldur            d1, [fp, #-0x58]
    // 0x432d1c: fmul            d2, d1, d0
    // 0x432d20: stur            d2, [fp, #-0x40]
    // 0x432d24: r0 = _NativePath()
    //     0x432d24: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x432d28: mov             x1, x0
    // 0x432d2c: stur            x0, [fp, #-0x18]
    // 0x432d30: r0 = __constructor$Method$FfiNative()
    //     0x432d30: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x432d34: r0 = _NativePath()
    //     0x432d34: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x432d38: mov             x1, x0
    // 0x432d3c: r0 = __constructor$Method$FfiNative()
    //     0x432d3c: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x432d40: ldur            d0, [fp, #-0x40]
    // 0x432d44: d1 = 0.000000
    //     0x432d44: eor             v1.16b, v1.16b, v1.16b
    // 0x432d48: fsub            d2, d0, d1
    // 0x432d4c: ldur            d0, [fp, #-0x50]
    // 0x432d50: fsub            d3, d0, d1
    // 0x432d54: fadd            d0, d2, d1
    // 0x432d58: stur            d0, [fp, #-0x48]
    // 0x432d5c: fadd            d2, d3, d1
    // 0x432d60: stur            d2, [fp, #-0x40]
    // 0x432d64: r0 = Rect()
    //     0x432d64: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x432d68: stur            x0, [fp, #-0x20]
    // 0x432d6c: StoreField: r0->field_7 = rZR
    //     0x432d6c: stur            xzr, [x0, #7]
    // 0x432d70: StoreField: r0->field_f = rZR
    //     0x432d70: stur            xzr, [x0, #0xf]
    // 0x432d74: ldur            d0, [fp, #-0x48]
    // 0x432d78: ArrayStore: r0[0] = d0  ; List_8
    //     0x432d78: stur            d0, [x0, #0x17]
    // 0x432d7c: ldur            d0, [fp, #-0x40]
    // 0x432d80: StoreField: r0->field_1f = d0
    //     0x432d80: stur            d0, [x0, #0x1f]
    // 0x432d84: r1 = <RRect>
    //     0x432d84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x432d88: ldr             x1, [x1, #0x480]
    // 0x432d8c: r0 = RRect()
    //     0x432d8c: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x432d90: mov             x1, x0
    // 0x432d94: ldur            x2, [fp, #-0x20]
    // 0x432d98: r3 = Instance_Radius
    //     0x432d98: add             x3, PP, #0x17, lsl #12  ; [pp+0x171f0] Obj!Radius@86a891
    //     0x432d9c: ldr             x3, [x3, #0x1f0]
    // 0x432da0: stur            x0, [fp, #-0x20]
    // 0x432da4: r0 = RRect.fromRectAndRadius()
    //     0x432da4: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x432da8: ldur            x0, [fp, #-0x20]
    // 0x432dac: LoadField: d0 = r0->field_b
    //     0x432dac: ldur            d0, [x0, #0xb]
    // 0x432db0: fcvt            s1, d0
    // 0x432db4: stur            d1, [fp, #-0x40]
    // 0x432db8: r4 = 24
    //     0x432db8: movz            x4, #0x18
    // 0x432dbc: r0 = AllocateFloat32Array()
    //     0x432dbc: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x432dc0: ldur            d0, [fp, #-0x40]
    // 0x432dc4: stur            x0, [fp, #-0x30]
    // 0x432dc8: ArrayStore: r0[0] = d0  ; List_8
    //     0x432dc8: stur            s0, [x0, #0x17]
    // 0x432dcc: ldur            x1, [fp, #-0x20]
    // 0x432dd0: LoadField: d0 = r1->field_13
    //     0x432dd0: ldur            d0, [x1, #0x13]
    // 0x432dd4: fcvt            s1, d0
    // 0x432dd8: StoreField: r0->field_1b = d1
    //     0x432dd8: stur            s1, [x0, #0x1b]
    // 0x432ddc: LoadField: d0 = r1->field_1b
    //     0x432ddc: ldur            d0, [x1, #0x1b]
    // 0x432de0: fcvt            s1, d0
    // 0x432de4: StoreField: r0->field_1f = d1
    //     0x432de4: stur            s1, [x0, #0x1f]
    // 0x432de8: LoadField: d0 = r1->field_23
    //     0x432de8: ldur            d0, [x1, #0x23]
    // 0x432dec: fcvt            s1, d0
    // 0x432df0: StoreField: r0->field_23 = d1
    //     0x432df0: stur            s1, [x0, #0x23]
    // 0x432df4: LoadField: d0 = r1->field_2b
    //     0x432df4: ldur            d0, [x1, #0x2b]
    // 0x432df8: fcvt            s1, d0
    // 0x432dfc: StoreField: r0->field_27 = d1
    //     0x432dfc: stur            s1, [x0, #0x27]
    // 0x432e00: LoadField: d0 = r1->field_33
    //     0x432e00: ldur            d0, [x1, #0x33]
    // 0x432e04: fcvt            s1, d0
    // 0x432e08: StoreField: r0->field_2b = d1
    //     0x432e08: stur            s1, [x0, #0x2b]
    // 0x432e0c: LoadField: d0 = r1->field_3b
    //     0x432e0c: ldur            d0, [x1, #0x3b]
    // 0x432e10: fcvt            s1, d0
    // 0x432e14: StoreField: r0->field_2f = d1
    //     0x432e14: stur            s1, [x0, #0x2f]
    // 0x432e18: LoadField: d0 = r1->field_43
    //     0x432e18: ldur            d0, [x1, #0x43]
    // 0x432e1c: fcvt            s1, d0
    // 0x432e20: StoreField: r0->field_33 = d1
    //     0x432e20: stur            s1, [x0, #0x33]
    // 0x432e24: LoadField: d0 = r1->field_4b
    //     0x432e24: ldur            d0, [x1, #0x4b]
    // 0x432e28: fcvt            s1, d0
    // 0x432e2c: StoreField: r0->field_37 = d1
    //     0x432e2c: stur            s1, [x0, #0x37]
    // 0x432e30: LoadField: d0 = r1->field_53
    //     0x432e30: ldur            d0, [x1, #0x53]
    // 0x432e34: fcvt            s1, d0
    // 0x432e38: StoreField: r0->field_3b = d1
    //     0x432e38: stur            s1, [x0, #0x3b]
    // 0x432e3c: LoadField: d0 = r1->field_5b
    //     0x432e3c: ldur            d0, [x1, #0x5b]
    // 0x432e40: fcvt            s1, d0
    // 0x432e44: StoreField: r0->field_3f = d1
    //     0x432e44: stur            s1, [x0, #0x3f]
    // 0x432e48: LoadField: d0 = r1->field_63
    //     0x432e48: ldur            d0, [x1, #0x63]
    // 0x432e4c: fcvt            s1, d0
    // 0x432e50: StoreField: r0->field_43 = d1
    //     0x432e50: stur            s1, [x0, #0x43]
    // 0x432e54: ldur            x2, [fp, #-0x18]
    // 0x432e58: LoadField: r1 = r2->field_7
    //     0x432e58: ldur            w1, [x2, #7]
    // 0x432e5c: DecompressPointer r1
    //     0x432e5c: add             x1, x1, HEAP, lsl #32
    // 0x432e60: cmp             w1, NULL
    // 0x432e64: b.eq            #0x432fd0
    // 0x432e68: LoadField: r3 = r1->field_7
    //     0x432e68: ldur            x3, [x1, #7]
    // 0x432e6c: ldr             x1, [x3]
    // 0x432e70: cbz             x1, #0x432f94
    // 0x432e74: ldur            x3, [fp, #-8]
    // 0x432e78: ldur            x4, [fp, #-0x10]
    // 0x432e7c: mov             x5, x1
    // 0x432e80: stur            x5, [fp, #-0x28]
    // 0x432e84: r1 = <Never>
    //     0x432e84: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x432e88: r0 = Pointer()
    //     0x432e88: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x432e8c: mov             x1, x0
    // 0x432e90: ldur            x0, [fp, #-0x28]
    // 0x432e94: StoreField: r1->field_7 = r0
    //     0x432e94: stur            x0, [x1, #7]
    // 0x432e98: ldur            x2, [fp, #-0x30]
    // 0x432e9c: r0 = __addRRect$Method$FfiNative()
    //     0x432e9c: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x432ea0: ldur            x0, [fp, #-8]
    // 0x432ea4: LoadField: r1 = r0->field_f
    //     0x432ea4: ldur            w1, [x0, #0xf]
    // 0x432ea8: DecompressPointer r1
    //     0x432ea8: add             x1, x1, HEAP, lsl #32
    // 0x432eac: LoadField: r3 = r1->field_b
    //     0x432eac: ldur            w3, [x1, #0xb]
    // 0x432eb0: DecompressPointer r3
    //     0x432eb0: add             x3, x3, HEAP, lsl #32
    // 0x432eb4: stur            x3, [fp, #-0x20]
    // 0x432eb8: LoadField: r5 = r1->field_7
    //     0x432eb8: ldur            w5, [x1, #7]
    // 0x432ebc: DecompressPointer r5
    //     0x432ebc: add             x5, x5, HEAP, lsl #32
    // 0x432ec0: ldur            x0, [fp, #-0x10]
    // 0x432ec4: stur            x5, [fp, #-8]
    // 0x432ec8: LoadField: r1 = r0->field_7
    //     0x432ec8: ldur            w1, [x0, #7]
    // 0x432ecc: DecompressPointer r1
    //     0x432ecc: add             x1, x1, HEAP, lsl #32
    // 0x432ed0: cmp             w1, NULL
    // 0x432ed4: b.eq            #0x432fd4
    // 0x432ed8: LoadField: r2 = r1->field_7
    //     0x432ed8: ldur            x2, [x1, #7]
    // 0x432edc: ldr             x1, [x2]
    // 0x432ee0: cbz             x1, #0x432fa4
    // 0x432ee4: ldur            x2, [fp, #-0x18]
    // 0x432ee8: mov             x4, x1
    // 0x432eec: stur            x4, [fp, #-0x28]
    // 0x432ef0: r1 = <Never>
    //     0x432ef0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x432ef4: r0 = Pointer()
    //     0x432ef4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x432ef8: mov             x2, x0
    // 0x432efc: ldur            x0, [fp, #-0x28]
    // 0x432f00: stur            x2, [fp, #-0x30]
    // 0x432f04: StoreField: r2->field_7 = r0
    //     0x432f04: stur            x0, [x2, #7]
    // 0x432f08: ldur            x0, [fp, #-0x18]
    // 0x432f0c: LoadField: r1 = r0->field_7
    //     0x432f0c: ldur            w1, [x0, #7]
    // 0x432f10: DecompressPointer r1
    //     0x432f10: add             x1, x1, HEAP, lsl #32
    // 0x432f14: cmp             w1, NULL
    // 0x432f18: b.eq            #0x432fd8
    // 0x432f1c: LoadField: r3 = r1->field_7
    //     0x432f1c: ldur            x3, [x1, #7]
    // 0x432f20: ldr             x1, [x3]
    // 0x432f24: mov             x3, x1
    // 0x432f28: stur            x3, [fp, #-0x28]
    // 0x432f2c: r1 = <Never>
    //     0x432f2c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x432f30: r0 = Pointer()
    //     0x432f30: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x432f34: mov             x1, x0
    // 0x432f38: ldur            x0, [fp, #-0x28]
    // 0x432f3c: StoreField: r1->field_7 = r0
    //     0x432f3c: stur            x0, [x1, #7]
    // 0x432f40: mov             x2, x1
    // 0x432f44: ldur            x1, [fp, #-0x30]
    // 0x432f48: ldur            x3, [fp, #-0x20]
    // 0x432f4c: ldur            x5, [fp, #-8]
    // 0x432f50: r0 = __drawPath$Method$FfiNative()
    //     0x432f50: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x432f54: r0 = Null
    //     0x432f54: mov             x0, NULL
    // 0x432f58: LeaveFrame
    //     0x432f58: mov             SP, fp
    //     0x432f5c: ldp             fp, lr, [SP], #0x10
    // 0x432f60: ret
    //     0x432f60: ret             
    // 0x432f64: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x432f64: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x432f68: str             x16, [SP]
    // 0x432f6c: r0 = _throwNew()
    //     0x432f6c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x432f70: brk             #0
    // 0x432f74: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x432f74: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x432f78: str             x16, [SP]
    // 0x432f7c: r0 = _throwNew()
    //     0x432f7c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x432f80: brk             #0
    // 0x432f84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x432f84: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x432f88: str             x16, [SP]
    // 0x432f8c: r0 = _throwNew()
    //     0x432f8c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x432f90: brk             #0
    // 0x432f94: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x432f94: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x432f98: str             x16, [SP]
    // 0x432f9c: r0 = _throwNew()
    //     0x432f9c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x432fa0: brk             #0
    // 0x432fa4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x432fa4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x432fa8: str             x16, [SP]
    // 0x432fac: r0 = _throwNew()
    //     0x432fac: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x432fb0: brk             #0
    // 0x432fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x432fb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x432fb8: b               #0x432a50
    // 0x432fbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x432fbc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x432fc0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x432fc0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x432fc4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x432fc4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x432fc8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x432fc8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x432fcc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x432fcc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x432fd0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x432fd0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x432fd4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x432fd4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x432fd8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x432fd8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _LinearPainter(/* No info */) {
    // ** addr: 0x620854, size: 0x188
    // 0x620854: EnterFrame
    //     0x620854: stp             fp, lr, [SP, #-0x10]!
    //     0x620858: mov             fp, SP
    // 0x62085c: AllocStack(0x48)
    //     0x62085c: sub             SP, SP, #0x48
    // 0x620860: SetupParameters(_LinearPainter this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x38 */)
    //     0x620860: stur            x1, [fp, #-8]
    //     0x620864: mov             x16, x2
    //     0x620868: mov             x2, x1
    //     0x62086c: mov             x1, x16
    //     0x620870: mov             x0, x3
    //     0x620874: stur            x1, [fp, #-0x10]
    //     0x620878: stur            x3, [fp, #-0x18]
    //     0x62087c: stur            d0, [fp, #-0x38]
    // 0x620880: CheckStackOverflow
    //     0x620880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620884: cmp             SP, x16
    //     0x620888: b.ls            #0x6209d4
    // 0x62088c: r16 = 136
    //     0x62088c: movz            x16, #0x88
    // 0x620890: stp             x16, NULL, [SP]
    // 0x620894: r0 = ByteData()
    //     0x620894: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x620898: stur            x0, [fp, #-0x20]
    // 0x62089c: r0 = Paint()
    //     0x62089c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x6208a0: mov             x1, x0
    // 0x6208a4: ldur            x0, [fp, #-0x20]
    // 0x6208a8: stur            x1, [fp, #-0x28]
    // 0x6208ac: StoreField: r1->field_7 = r0
    //     0x6208ac: stur            w0, [x1, #7]
    // 0x6208b0: mov             x0, x1
    // 0x6208b4: ldur            x2, [fp, #-8]
    // 0x6208b8: StoreField: r2->field_b = r0
    //     0x6208b8: stur            w0, [x2, #0xb]
    //     0x6208bc: ldurb           w16, [x2, #-1]
    //     0x6208c0: ldurb           w17, [x0, #-1]
    //     0x6208c4: and             x16, x17, x16, lsr #2
    //     0x6208c8: tst             x16, HEAP, lsr #32
    //     0x6208cc: b.eq            #0x6208d4
    //     0x6208d0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6208d4: r16 = 136
    //     0x6208d4: movz            x16, #0x88
    // 0x6208d8: stp             x16, NULL, [SP]
    // 0x6208dc: r0 = ByteData()
    //     0x6208dc: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x6208e0: stur            x0, [fp, #-0x20]
    // 0x6208e4: r0 = Paint()
    //     0x6208e4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x6208e8: mov             x1, x0
    // 0x6208ec: ldur            x0, [fp, #-0x20]
    // 0x6208f0: stur            x1, [fp, #-0x30]
    // 0x6208f4: StoreField: r1->field_7 = r0
    //     0x6208f4: stur            w0, [x1, #7]
    // 0x6208f8: mov             x0, x1
    // 0x6208fc: ldur            x2, [fp, #-8]
    // 0x620900: StoreField: r2->field_f = r0
    //     0x620900: stur            w0, [x2, #0xf]
    //     0x620904: ldurb           w16, [x2, #-1]
    //     0x620908: ldurb           w17, [x0, #-1]
    //     0x62090c: and             x16, x17, x16, lsr #2
    //     0x620910: tst             x16, HEAP, lsr #32
    //     0x620914: b.eq            #0x62091c
    //     0x620918: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x62091c: r16 = 136
    //     0x62091c: movz            x16, #0x88
    // 0x620920: stp             x16, NULL, [SP]
    // 0x620924: r0 = ByteData()
    //     0x620924: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x620928: ldur            x1, [fp, #-8]
    // 0x62092c: ldur            d0, [fp, #-0x38]
    // 0x620930: StoreField: r1->field_13 = d0
    //     0x620930: stur            d0, [x1, #0x13]
    // 0x620934: r0 = false
    //     0x620934: add             x0, NULL, #0x30  ; false
    // 0x620938: StoreField: r1->field_1b = r0
    //     0x620938: stur            w0, [x1, #0x1b]
    // 0x62093c: ldur            x0, [fp, #-0x18]
    // 0x620940: StoreField: r1->field_1f = r0
    //     0x620940: stur            w0, [x1, #0x1f]
    //     0x620944: ldurb           w16, [x1, #-1]
    //     0x620948: ldurb           w17, [x0, #-1]
    //     0x62094c: and             x16, x17, x16, lsr #2
    //     0x620950: tst             x16, HEAP, lsr #32
    //     0x620954: b.eq            #0x62095c
    //     0x620958: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62095c: ldur            x0, [fp, #-0x10]
    // 0x620960: StoreField: r1->field_27 = r0
    //     0x620960: stur            w0, [x1, #0x27]
    //     0x620964: ldurb           w16, [x1, #-1]
    //     0x620968: ldurb           w17, [x0, #-1]
    //     0x62096c: and             x16, x17, x16, lsr #2
    //     0x620970: tst             x16, HEAP, lsr #32
    //     0x620974: b.eq            #0x62097c
    //     0x620978: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62097c: r0 = Instance_Radius
    //     0x62097c: add             x0, PP, #0x17, lsl #12  ; [pp+0x171f0] Obj!Radius@86a891
    //     0x620980: ldr             x0, [x0, #0x1f0]
    // 0x620984: StoreField: r1->field_2b = r0
    //     0x620984: stur            w0, [x1, #0x2b]
    // 0x620988: ldur            x1, [fp, #-0x28]
    // 0x62098c: ldur            x2, [fp, #-0x10]
    // 0x620990: r0 = color=()
    //     0x620990: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x620994: ldur            d0, [fp, #-0x38]
    // 0x620998: d1 = 0.000000
    //     0x620998: eor             v1.16b, v1.16b, v1.16b
    // 0x62099c: fcmp            d0, d1
    // 0x6209a0: b.ne            #0x6209b8
    // 0x6209a4: ldur            x1, [fp, #-0x18]
    // 0x6209a8: mov             v0.16b, v1.16b
    // 0x6209ac: r0 = withOpacity()
    //     0x6209ac: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6209b0: mov             x2, x0
    // 0x6209b4: b               #0x6209bc
    // 0x6209b8: ldur            x2, [fp, #-0x18]
    // 0x6209bc: ldur            x1, [fp, #-0x30]
    // 0x6209c0: r0 = color=()
    //     0x6209c0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x6209c4: r0 = Null
    //     0x6209c4: mov             x0, NULL
    // 0x6209c8: LeaveFrame
    //     0x6209c8: mov             SP, fp
    //     0x6209cc: ldp             fp, lr, [SP], #0x10
    // 0x6209d0: ret
    //     0x6209d0: ret             
    // 0x6209d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6209d4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6209d8: b               #0x62088c
  }
}

// class id: 3035, size: 0x74, field offset: 0xc
class LinearPercentIndicator extends StatefulWidget {

  late Color _progressColor; // offset: 0x30
  late Color _backgroundColor; // offset: 0x28

  _ LinearPercentIndicator(/* No info */) {
    // ** addr: 0x52e404, size: 0x1b8
    // 0x52e404: EnterFrame
    //     0x52e404: stp             fp, lr, [SP, #-0x10]!
    //     0x52e408: mov             fp, SP
    // 0x52e40c: AllocStack(0x18)
    //     0x52e40c: sub             SP, SP, #0x18
    // 0x52e410: r0 = Instance_Color
    //     0x52e410: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x52e414: ldr             x0, [x0, #0x578]
    // 0x52e418: r9 = false
    //     0x52e418: add             x9, NULL, #0x30  ; false
    // 0x52e41c: r8 = true
    //     0x52e41c: add             x8, NULL, #0x20  ; true
    // 0x52e420: r7 = Instance_Radius
    //     0x52e420: add             x7, PP, #0x17, lsl #12  ; [pp+0x171f0] Obj!Radius@86a891
    //     0x52e424: ldr             x7, [x7, #0x1f0]
    // 0x52e428: r6 = Instance_EdgeInsets
    //     0x52e428: add             x6, PP, #0x17, lsl #12  ; [pp+0x171f8] Obj!EdgeInsets@85cf81
    //     0x52e42c: ldr             x6, [x6, #0x1f8]
    // 0x52e430: r4 = Instance_MainAxisAlignment
    //     0x52e430: add             x4, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x52e434: ldr             x4, [x4, #0x248]
    // 0x52e438: d3 = 14.000000
    //     0x52e438: fmov            d3, #14.00000000
    // 0x52e43c: d2 = 180.000000
    //     0x52e43c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b8] IMM: double(180) from 0x4066800000000000
    //     0x52e440: ldr             d2, [x17, #0x9b8]
    // 0x52e444: d1 = 0.000000
    //     0x52e444: eor             v1.16b, v1.16b, v1.16b
    // 0x52e448: mov             x16, x5
    // 0x52e44c: mov             x5, x1
    // 0x52e450: mov             x1, x16
    // 0x52e454: mov             x16, x3
    // 0x52e458: mov             x3, x2
    // 0x52e45c: mov             x2, x16
    // 0x52e460: stur            d0, [fp, #-0x10]
    // 0x52e464: CheckStackOverflow
    //     0x52e464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e468: cmp             SP, x16
    //     0x52e46c: b.ls            #0x52e598
    // 0x52e470: StoreField: r5->field_23 = r0
    //     0x52e470: stur            w0, [x5, #0x23]
    // 0x52e474: StoreField: r5->field_b = d0
    //     0x52e474: stur            d0, [x5, #0xb]
    // 0x52e478: StoreField: r5->field_1b = d3
    //     0x52e478: stur            d3, [x5, #0x1b]
    // 0x52e47c: StoreField: r5->field_13 = d2
    //     0x52e47c: stur            d2, [x5, #0x13]
    // 0x52e480: StoreField: r5->field_33 = r9
    //     0x52e480: stur            w9, [x5, #0x33]
    // 0x52e484: StoreField: r5->field_57 = r9
    //     0x52e484: stur            w9, [x5, #0x57]
    // 0x52e488: mov             x0, x2
    // 0x52e48c: StoreField: r5->field_3f = r0
    //     0x52e48c: stur            w0, [x5, #0x3f]
    //     0x52e490: ldurb           w16, [x5, #-1]
    //     0x52e494: ldurb           w17, [x0, #-1]
    //     0x52e498: and             x16, x17, x16, lsr #2
    //     0x52e49c: tst             x16, HEAP, lsr #32
    //     0x52e4a0: b.eq            #0x52e4a8
    //     0x52e4a4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x52e4a8: StoreField: r5->field_53 = r8
    //     0x52e4a8: stur            w8, [x5, #0x53]
    // 0x52e4ac: StoreField: r5->field_43 = r7
    //     0x52e4ac: stur            w7, [x5, #0x43]
    // 0x52e4b0: StoreField: r5->field_4b = r6
    //     0x52e4b0: stur            w6, [x5, #0x4b]
    // 0x52e4b4: StoreField: r5->field_47 = r4
    //     0x52e4b4: stur            w4, [x5, #0x47]
    // 0x52e4b8: StoreField: r5->field_5f = r9
    //     0x52e4b8: stur            w9, [x5, #0x5f]
    // 0x52e4bc: StoreField: r5->field_63 = r9
    //     0x52e4bc: stur            w9, [x5, #0x63]
    // 0x52e4c0: mov             x0, x1
    // 0x52e4c4: StoreField: r5->field_2f = r0
    //     0x52e4c4: stur            w0, [x5, #0x2f]
    //     0x52e4c8: ldurb           w16, [x5, #-1]
    //     0x52e4cc: ldurb           w17, [x0, #-1]
    //     0x52e4d0: and             x16, x17, x16, lsr #2
    //     0x52e4d4: tst             x16, HEAP, lsr #32
    //     0x52e4d8: b.eq            #0x52e4e0
    //     0x52e4dc: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x52e4e0: mov             x0, x3
    // 0x52e4e4: StoreField: r5->field_27 = r0
    //     0x52e4e4: stur            w0, [x5, #0x27]
    //     0x52e4e8: ldurb           w16, [x5, #-1]
    //     0x52e4ec: ldurb           w17, [x0, #-1]
    //     0x52e4f0: and             x16, x17, x16, lsr #2
    //     0x52e4f4: tst             x16, HEAP, lsr #32
    //     0x52e4f8: b.eq            #0x52e500
    //     0x52e4fc: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x52e500: fcmp            d1, d0
    // 0x52e504: b.gt            #0x52e524
    // 0x52e508: d1 = 1.000000
    //     0x52e508: fmov            d1, #1.00000000
    // 0x52e50c: fcmp            d0, d1
    // 0x52e510: b.gt            #0x52e524
    // 0x52e514: r0 = Null
    //     0x52e514: mov             x0, NULL
    // 0x52e518: LeaveFrame
    //     0x52e518: mov             SP, fp
    //     0x52e51c: ldp             fp, lr, [SP], #0x10
    // 0x52e520: ret
    //     0x52e520: ret             
    // 0x52e524: r1 = Null
    //     0x52e524: mov             x1, NULL
    // 0x52e528: r2 = 4
    //     0x52e528: movz            x2, #0x4
    // 0x52e52c: r0 = AllocateArray()
    //     0x52e52c: bl              #0x85d210  ; AllocateArrayStub
    // 0x52e530: r16 = "Percent value must be a double between 0.0 and 1.0, but it\'s "
    //     0x52e530: add             x16, PP, #0x17, lsl #12  ; [pp+0x17200] "Percent value must be a double between 0.0 and 1.0, but it\'s "
    //     0x52e534: ldr             x16, [x16, #0x200]
    // 0x52e538: StoreField: r0->field_f = r16
    //     0x52e538: stur            w16, [x0, #0xf]
    // 0x52e53c: ldur            d0, [fp, #-0x10]
    // 0x52e540: r1 = inline_Allocate_Double()
    //     0x52e540: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x52e544: add             x1, x1, #0x10
    //     0x52e548: cmp             x2, x1
    //     0x52e54c: b.ls            #0x52e5a0
    //     0x52e550: str             x1, [THR, #0x60]  ; THR::top
    //     0x52e554: sub             x1, x1, #0xf
    //     0x52e558: movz            x2, #0xe15c
    //     0x52e55c: movk            x2, #0x3, lsl #16
    //     0x52e560: stur            x2, [x1, #-1]
    // 0x52e564: dmb             ishst
    // 0x52e568: StoreField: r1->field_7 = d0
    //     0x52e568: stur            d0, [x1, #7]
    // 0x52e56c: StoreField: r0->field_13 = r1
    //     0x52e56c: stur            w1, [x0, #0x13]
    // 0x52e570: str             x0, [SP]
    // 0x52e574: r0 = _interpolate()
    //     0x52e574: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x52e578: stur            x0, [fp, #-8]
    // 0x52e57c: r0 = _Exception()
    //     0x52e57c: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x52e580: mov             x1, x0
    // 0x52e584: ldur            x0, [fp, #-8]
    // 0x52e588: StoreField: r1->field_7 = r0
    //     0x52e588: stur            w0, [x1, #7]
    // 0x52e58c: mov             x0, x1
    // 0x52e590: r0 = Throw()
    //     0x52e590: bl              #0x85b414  ; ThrowStub
    // 0x52e594: brk             #0
    // 0x52e598: r0 = StackOverflowSharedWithFPURegs()
    //     0x52e598: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x52e59c: b               #0x52e470
    // 0x52e5a0: SaveReg d0
    //     0x52e5a0: str             q0, [SP, #-0x10]!
    // 0x52e5a4: SaveReg r0
    //     0x52e5a4: str             x0, [SP, #-8]!
    // 0x52e5a8: r0 = AllocateDouble()
    //     0x52e5a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x52e5ac: mov             x1, x0
    // 0x52e5b0: RestoreReg r0
    //     0x52e5b0: ldr             x0, [SP], #8
    // 0x52e5b4: RestoreReg d0
    //     0x52e5b4: ldr             q0, [SP], #0x10
    // 0x52e5b8: b               #0x52e568
  }
  _ createState(/* No info */) {
    // ** addr: 0x746ca4, size: 0x48
    // 0x746ca4: EnterFrame
    //     0x746ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x746ca8: mov             fp, SP
    // 0x746cac: AllocStack(0x8)
    //     0x746cac: sub             SP, SP, #8
    // 0x746cb0: CheckStackOverflow
    //     0x746cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746cb4: cmp             SP, x16
    //     0x746cb8: b.ls            #0x746ce4
    // 0x746cbc: r1 = <LinearPercentIndicator>
    //     0x746cbc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1caf8] TypeArguments: <LinearPercentIndicator>
    //     0x746cc0: ldr             x1, [x1, #0xaf8]
    // 0x746cc4: r0 = _LinearPercentIndicatorState()
    //     0x746cc4: bl              #0x746d74  ; Allocate_LinearPercentIndicatorStateStub -> _LinearPercentIndicatorState (size=0x48)
    // 0x746cc8: mov             x1, x0
    // 0x746ccc: stur            x0, [fp, #-8]
    // 0x746cd0: r0 = _LinearPercentIndicatorState()
    //     0x746cd0: bl              #0x746cec  ; [package:percent_indicator/linear_percent_indicator.dart] _LinearPercentIndicatorState::_LinearPercentIndicatorState
    // 0x746cd4: ldur            x0, [fp, #-8]
    // 0x746cd8: LeaveFrame
    //     0x746cd8: mov             SP, fp
    //     0x746cdc: ldp             fp, lr, [SP], #0x10
    // 0x746ce0: ret
    //     0x746ce0: ret             
    // 0x746ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746ce4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746ce8: b               #0x746cbc
  }
}

// class id: 3741, size: 0x48, field offset: 0x20
class _LinearPercentIndicatorState extends _MixinApplication9&State&SingleTickerProviderStateMixin&AutomaticKeepAliveClientMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x580a38, size: 0xe4
    // 0x580a38: EnterFrame
    //     0x580a38: stp             fp, lr, [SP, #-0x10]!
    //     0x580a3c: mov             fp, SP
    // 0x580a40: AllocStack(0x10)
    //     0x580a40: sub             SP, SP, #0x10
    // 0x580a44: SetupParameters(_LinearPercentIndicatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x580a44: mov             x4, x1
    //     0x580a48: mov             x3, x2
    //     0x580a4c: stur            x1, [fp, #-8]
    //     0x580a50: stur            x2, [fp, #-0x10]
    // 0x580a54: CheckStackOverflow
    //     0x580a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580a58: cmp             SP, x16
    //     0x580a5c: b.ls            #0x580b10
    // 0x580a60: mov             x0, x3
    // 0x580a64: r2 = Null
    //     0x580a64: mov             x2, NULL
    // 0x580a68: r1 = Null
    //     0x580a68: mov             x1, NULL
    // 0x580a6c: r4 = 60
    //     0x580a6c: movz            x4, #0x3c
    // 0x580a70: branchIfSmi(r0, 0x580a7c)
    //     0x580a70: tbz             w0, #0, #0x580a7c
    // 0x580a74: r4 = LoadClassIdInstr(r0)
    //     0x580a74: ldur            x4, [x0, #-1]
    //     0x580a78: ubfx            x4, x4, #0xc, #0x14
    // 0x580a7c: cmp             x4, #0xbdb
    // 0x580a80: b.eq            #0x580a98
    // 0x580a84: r8 = LinearPercentIndicator
    //     0x580a84: add             x8, PP, #0x20, lsl #12  ; [pp+0x20758] Type: LinearPercentIndicator
    //     0x580a88: ldr             x8, [x8, #0x758]
    // 0x580a8c: r3 = Null
    //     0x580a8c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20760] Null
    //     0x580a90: ldr             x3, [x3, #0x760]
    // 0x580a94: r0 = LinearPercentIndicator()
    //     0x580a94: bl              #0x52e5bc  ; IsType_LinearPercentIndicator_Stub
    // 0x580a98: ldur            x3, [fp, #-8]
    // 0x580a9c: LoadField: r2 = r3->field_7
    //     0x580a9c: ldur            w2, [x3, #7]
    // 0x580aa0: DecompressPointer r2
    //     0x580aa0: add             x2, x2, HEAP, lsl #32
    // 0x580aa4: ldur            x0, [fp, #-0x10]
    // 0x580aa8: r1 = Null
    //     0x580aa8: mov             x1, NULL
    // 0x580aac: cmp             w2, NULL
    // 0x580ab0: b.eq            #0x580ad4
    // 0x580ab4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x580ab4: ldur            w4, [x2, #0x17]
    // 0x580ab8: DecompressPointer r4
    //     0x580ab8: add             x4, x4, HEAP, lsl #32
    // 0x580abc: r8 = X0 bound StatefulWidget
    //     0x580abc: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x580ac0: ldr             x8, [x8, #0xd0]
    // 0x580ac4: LoadField: r9 = r4->field_7
    //     0x580ac4: ldur            x9, [x4, #7]
    // 0x580ac8: r3 = Null
    //     0x580ac8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20770] Null
    //     0x580acc: ldr             x3, [x3, #0x770]
    // 0x580ad0: blr             x9
    // 0x580ad4: ldur            x0, [fp, #-0x10]
    // 0x580ad8: LoadField: d0 = r0->field_b
    //     0x580ad8: ldur            d0, [x0, #0xb]
    // 0x580adc: ldur            x1, [fp, #-8]
    // 0x580ae0: LoadField: r0 = r1->field_b
    //     0x580ae0: ldur            w0, [x1, #0xb]
    // 0x580ae4: DecompressPointer r0
    //     0x580ae4: add             x0, x0, HEAP, lsl #32
    // 0x580ae8: cmp             w0, NULL
    // 0x580aec: b.eq            #0x580b18
    // 0x580af0: LoadField: d1 = r0->field_b
    //     0x580af0: ldur            d1, [x0, #0xb]
    // 0x580af4: fcmp            d0, d1
    // 0x580af8: b.eq            #0x580b00
    // 0x580afc: r0 = _updateProgress()
    //     0x580afc: bl              #0x580b1c  ; [package:percent_indicator/linear_percent_indicator.dart] _LinearPercentIndicatorState::_updateProgress
    // 0x580b00: r0 = Null
    //     0x580b00: mov             x0, NULL
    // 0x580b04: LeaveFrame
    //     0x580b04: mov             SP, fp
    //     0x580b08: ldp             fp, lr, [SP], #0x10
    // 0x580b0c: ret
    //     0x580b0c: ret             
    // 0x580b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580b10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580b14: b               #0x580a60
    // 0x580b18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x580b18: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _updateProgress(/* No info */) {
    // ** addr: 0x580b1c, size: 0x64
    // 0x580b1c: EnterFrame
    //     0x580b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x580b20: mov             fp, SP
    // 0x580b24: AllocStack(0x8)
    //     0x580b24: sub             SP, SP, #8
    // 0x580b28: SetupParameters(_LinearPercentIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x580b28: stur            x1, [fp, #-8]
    // 0x580b2c: CheckStackOverflow
    //     0x580b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580b30: cmp             SP, x16
    //     0x580b34: b.ls            #0x580b78
    // 0x580b38: r1 = 1
    //     0x580b38: movz            x1, #0x1
    // 0x580b3c: r0 = AllocateContext()
    //     0x580b3c: bl              #0x85c120  ; AllocateContextStub
    // 0x580b40: mov             x1, x0
    // 0x580b44: ldur            x0, [fp, #-8]
    // 0x580b48: StoreField: r1->field_f = r0
    //     0x580b48: stur            w0, [x1, #0xf]
    // 0x580b4c: mov             x2, x1
    // 0x580b50: r1 = Function '<anonymous closure>':.
    //     0x580b50: add             x1, PP, #0x20, lsl #12  ; [pp+0x20780] AnonymousClosure: (0x580b80), in [package:percent_indicator/linear_percent_indicator.dart] _LinearPercentIndicatorState::_updateProgress (0x580b1c)
    //     0x580b54: ldr             x1, [x1, #0x780]
    // 0x580b58: r0 = AllocateClosure()
    //     0x580b58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x580b5c: ldur            x1, [fp, #-8]
    // 0x580b60: mov             x2, x0
    // 0x580b64: r0 = setState()
    //     0x580b64: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x580b68: r0 = Null
    //     0x580b68: mov             x0, NULL
    // 0x580b6c: LeaveFrame
    //     0x580b6c: mov             SP, fp
    //     0x580b70: ldp             fp, lr, [SP], #0x10
    // 0x580b74: ret
    //     0x580b74: ret             
    // 0x580b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580b78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580b7c: b               #0x580b38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x580b80, size: 0x40
    // 0x580b80: ldr             x1, [SP]
    // 0x580b84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x580b84: ldur            w2, [x1, #0x17]
    // 0x580b88: DecompressPointer r2
    //     0x580b88: add             x2, x2, HEAP, lsl #32
    // 0x580b8c: LoadField: r1 = r2->field_f
    //     0x580b8c: ldur            w1, [x2, #0xf]
    // 0x580b90: DecompressPointer r1
    //     0x580b90: add             x1, x1, HEAP, lsl #32
    // 0x580b94: LoadField: r2 = r1->field_b
    //     0x580b94: ldur            w2, [x1, #0xb]
    // 0x580b98: DecompressPointer r2
    //     0x580b98: add             x2, x2, HEAP, lsl #32
    // 0x580b9c: cmp             w2, NULL
    // 0x580ba0: b.eq            #0x580bb4
    // 0x580ba4: LoadField: d0 = r2->field_b
    //     0x580ba4: ldur            d0, [x2, #0xb]
    // 0x580ba8: StoreField: r1->field_27 = d0
    //     0x580ba8: stur            d0, [x1, #0x27]
    // 0x580bac: r0 = Null
    //     0x580bac: mov             x0, NULL
    // 0x580bb0: ret
    //     0x580bb0: ret             
    // 0x580bb4: EnterFrame
    //     0x580bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x580bb8: mov             fp, SP
    // 0x580bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x580bbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5b9b54, size: 0x158
    // 0x5b9b54: EnterFrame
    //     0x5b9b54: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9b58: mov             fp, SP
    // 0x5b9b5c: AllocStack(0x20)
    //     0x5b9b5c: sub             SP, SP, #0x20
    // 0x5b9b60: SetupParameters(_LinearPercentIndicatorState this /* r1 => r1, fp-0x8 */)
    //     0x5b9b60: stur            x1, [fp, #-8]
    // 0x5b9b64: CheckStackOverflow
    //     0x5b9b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9b68: cmp             SP, x16
    //     0x5b9b6c: b.ls            #0x5b9c9c
    // 0x5b9b70: r1 = 1
    //     0x5b9b70: movz            x1, #0x1
    // 0x5b9b74: r0 = AllocateContext()
    //     0x5b9b74: bl              #0x85c120  ; AllocateContextStub
    // 0x5b9b78: mov             x1, x0
    // 0x5b9b7c: ldur            x0, [fp, #-8]
    // 0x5b9b80: StoreField: r1->field_f = r0
    //     0x5b9b80: stur            w0, [x1, #0xf]
    // 0x5b9b84: r2 = LoadStaticField(0x6a0)
    //     0x5b9b84: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x5b9b88: ldr             x2, [x2, #0xd40]
    // 0x5b9b8c: cmp             w2, NULL
    // 0x5b9b90: b.eq            #0x5b9ca4
    // 0x5b9b94: LoadField: r3 = r2->field_53
    //     0x5b9b94: ldur            w3, [x2, #0x53]
    // 0x5b9b98: DecompressPointer r3
    //     0x5b9b98: add             x3, x3, HEAP, lsl #32
    // 0x5b9b9c: stur            x3, [fp, #-0x18]
    // 0x5b9ba0: LoadField: r4 = r3->field_7
    //     0x5b9ba0: ldur            w4, [x3, #7]
    // 0x5b9ba4: DecompressPointer r4
    //     0x5b9ba4: add             x4, x4, HEAP, lsl #32
    // 0x5b9ba8: mov             x2, x1
    // 0x5b9bac: stur            x4, [fp, #-0x10]
    // 0x5b9bb0: r1 = Function '<anonymous closure>':.
    //     0x5b9bb0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20788] AnonymousClosure: (0x5b9db8), in [package:percent_indicator/linear_percent_indicator.dart] _LinearPercentIndicatorState::initState (0x5b9b54)
    //     0x5b9bb4: ldr             x1, [x1, #0x788]
    // 0x5b9bb8: r0 = AllocateClosure()
    //     0x5b9bb8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b9bbc: ldur            x2, [fp, #-0x10]
    // 0x5b9bc0: mov             x3, x0
    // 0x5b9bc4: r1 = Null
    //     0x5b9bc4: mov             x1, NULL
    // 0x5b9bc8: stur            x3, [fp, #-0x10]
    // 0x5b9bcc: cmp             w2, NULL
    // 0x5b9bd0: b.eq            #0x5b9bf0
    // 0x5b9bd4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b9bd4: ldur            w4, [x2, #0x17]
    // 0x5b9bd8: DecompressPointer r4
    //     0x5b9bd8: add             x4, x4, HEAP, lsl #32
    // 0x5b9bdc: r8 = X0
    //     0x5b9bdc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5b9be0: LoadField: r9 = r4->field_7
    //     0x5b9be0: ldur            x9, [x4, #7]
    // 0x5b9be4: r3 = Null
    //     0x5b9be4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20790] Null
    //     0x5b9be8: ldr             x3, [x3, #0x790]
    // 0x5b9bec: blr             x9
    // 0x5b9bf0: ldur            x0, [fp, #-0x18]
    // 0x5b9bf4: LoadField: r1 = r0->field_b
    //     0x5b9bf4: ldur            w1, [x0, #0xb]
    // 0x5b9bf8: LoadField: r2 = r0->field_f
    //     0x5b9bf8: ldur            w2, [x0, #0xf]
    // 0x5b9bfc: DecompressPointer r2
    //     0x5b9bfc: add             x2, x2, HEAP, lsl #32
    // 0x5b9c00: LoadField: r3 = r2->field_b
    //     0x5b9c00: ldur            w3, [x2, #0xb]
    // 0x5b9c04: r2 = LoadInt32Instr(r1)
    //     0x5b9c04: sbfx            x2, x1, #1, #0x1f
    // 0x5b9c08: stur            x2, [fp, #-0x20]
    // 0x5b9c0c: r1 = LoadInt32Instr(r3)
    //     0x5b9c0c: sbfx            x1, x3, #1, #0x1f
    // 0x5b9c10: cmp             x2, x1
    // 0x5b9c14: b.ne            #0x5b9c20
    // 0x5b9c18: mov             x1, x0
    // 0x5b9c1c: r0 = _growToNextCapacity()
    //     0x5b9c1c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5b9c20: ldur            x3, [fp, #-8]
    // 0x5b9c24: ldur            x0, [fp, #-0x18]
    // 0x5b9c28: ldur            x2, [fp, #-0x20]
    // 0x5b9c2c: add             x1, x2, #1
    // 0x5b9c30: lsl             x4, x1, #1
    // 0x5b9c34: StoreField: r0->field_b = r4
    //     0x5b9c34: stur            w4, [x0, #0xb]
    // 0x5b9c38: LoadField: r1 = r0->field_f
    //     0x5b9c38: ldur            w1, [x0, #0xf]
    // 0x5b9c3c: DecompressPointer r1
    //     0x5b9c3c: add             x1, x1, HEAP, lsl #32
    // 0x5b9c40: ldur            x0, [fp, #-0x10]
    // 0x5b9c44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5b9c44: add             x25, x1, x2, lsl #2
    //     0x5b9c48: add             x25, x25, #0xf
    //     0x5b9c4c: str             w0, [x25]
    //     0x5b9c50: tbz             w0, #0, #0x5b9c6c
    //     0x5b9c54: ldurb           w16, [x1, #-1]
    //     0x5b9c58: ldurb           w17, [x0, #-1]
    //     0x5b9c5c: and             x16, x17, x16, lsr #2
    //     0x5b9c60: tst             x16, HEAP, lsr #32
    //     0x5b9c64: b.eq            #0x5b9c6c
    //     0x5b9c68: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5b9c6c: LoadField: r0 = r3->field_b
    //     0x5b9c6c: ldur            w0, [x3, #0xb]
    // 0x5b9c70: DecompressPointer r0
    //     0x5b9c70: add             x0, x0, HEAP, lsl #32
    // 0x5b9c74: cmp             w0, NULL
    // 0x5b9c78: b.eq            #0x5b9ca8
    // 0x5b9c7c: mov             x1, x3
    // 0x5b9c80: r0 = _updateProgress()
    //     0x5b9c80: bl              #0x580b1c  ; [package:percent_indicator/linear_percent_indicator.dart] _LinearPercentIndicatorState::_updateProgress
    // 0x5b9c84: ldur            x1, [fp, #-8]
    // 0x5b9c88: r0 = initState()
    //     0x5b9c88: bl              #0x5b9cac  ; [dart:mixin_deduplication] _MixinApplication9&State&SingleTickerProviderStateMixin&AutomaticKeepAliveClientMixin::initState
    // 0x5b9c8c: r0 = Null
    //     0x5b9c8c: mov             x0, NULL
    // 0x5b9c90: LeaveFrame
    //     0x5b9c90: mov             SP, fp
    //     0x5b9c94: ldp             fp, lr, [SP], #0x10
    // 0x5b9c98: ret
    //     0x5b9c98: ret             
    // 0x5b9c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9c9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9ca0: b               #0x5b9b70
    // 0x5b9ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b9ca4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b9ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b9ca8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x5b9db8, size: 0x70
    // 0x5b9db8: EnterFrame
    //     0x5b9db8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9dbc: mov             fp, SP
    // 0x5b9dc0: AllocStack(0x8)
    //     0x5b9dc0: sub             SP, SP, #8
    // 0x5b9dc4: SetupParameters([dynamic _ /* r0 */])
    //     0x5b9dc4: ldr             x0, [fp, #0x18]
    //     0x5b9dc8: ldur            w2, [x0, #0x17]
    //     0x5b9dcc: add             x2, x2, HEAP, lsl #32
    // 0x5b9dd0: CheckStackOverflow
    //     0x5b9dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9dd4: cmp             SP, x16
    //     0x5b9dd8: b.ls            #0x5b9e20
    // 0x5b9ddc: LoadField: r0 = r2->field_f
    //     0x5b9ddc: ldur            w0, [x2, #0xf]
    // 0x5b9de0: DecompressPointer r0
    //     0x5b9de0: add             x0, x0, HEAP, lsl #32
    // 0x5b9de4: stur            x0, [fp, #-8]
    // 0x5b9de8: LoadField: r1 = r0->field_f
    //     0x5b9de8: ldur            w1, [x0, #0xf]
    // 0x5b9dec: DecompressPointer r1
    //     0x5b9dec: add             x1, x1, HEAP, lsl #32
    // 0x5b9df0: cmp             w1, NULL
    // 0x5b9df4: b.eq            #0x5b9e10
    // 0x5b9df8: r1 = Function '<anonymous closure>':.
    //     0x5b9df8: add             x1, PP, #0x20, lsl #12  ; [pp+0x207a0] AnonymousClosure: (0x5b9e28), in [package:percent_indicator/linear_percent_indicator.dart] _LinearPercentIndicatorState::initState (0x5b9b54)
    //     0x5b9dfc: ldr             x1, [x1, #0x7a0]
    // 0x5b9e00: r0 = AllocateClosure()
    //     0x5b9e00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b9e04: ldur            x1, [fp, #-8]
    // 0x5b9e08: mov             x2, x0
    // 0x5b9e0c: r0 = setState()
    //     0x5b9e0c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b9e10: r0 = Null
    //     0x5b9e10: mov             x0, NULL
    // 0x5b9e14: LeaveFrame
    //     0x5b9e14: mov             SP, fp
    //     0x5b9e18: ldp             fp, lr, [SP], #0x10
    // 0x5b9e1c: ret
    //     0x5b9e1c: ret             
    // 0x5b9e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9e20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9e24: b               #0x5b9ddc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b9e28, size: 0x274
    // 0x5b9e28: EnterFrame
    //     0x5b9e28: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9e2c: mov             fp, SP
    // 0x5b9e30: AllocStack(0x10)
    //     0x5b9e30: sub             SP, SP, #0x10
    // 0x5b9e34: SetupParameters([dynamic _ /* r0 */])
    //     0x5b9e34: ldr             x0, [fp, #0x10]
    //     0x5b9e38: ldur            w2, [x0, #0x17]
    //     0x5b9e3c: add             x2, x2, HEAP, lsl #32
    //     0x5b9e40: stur            x2, [fp, #-0x10]
    // 0x5b9e44: CheckStackOverflow
    //     0x5b9e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9e48: cmp             SP, x16
    //     0x5b9e4c: b.ls            #0x5ba074
    // 0x5b9e50: LoadField: r0 = r2->field_f
    //     0x5b9e50: ldur            w0, [x2, #0xf]
    // 0x5b9e54: DecompressPointer r0
    //     0x5b9e54: add             x0, x0, HEAP, lsl #32
    // 0x5b9e58: stur            x0, [fp, #-8]
    // 0x5b9e5c: LoadField: r1 = r0->field_2f
    //     0x5b9e5c: ldur            w1, [x0, #0x2f]
    // 0x5b9e60: DecompressPointer r1
    //     0x5b9e60: add             x1, x1, HEAP, lsl #32
    // 0x5b9e64: r0 = _currentElement()
    //     0x5b9e64: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x5b9e68: cmp             w0, NULL
    // 0x5b9e6c: b.ne            #0x5b9e78
    // 0x5b9e70: r0 = Null
    //     0x5b9e70: mov             x0, NULL
    // 0x5b9e74: b               #0x5b9ee4
    // 0x5b9e78: mov             x1, x0
    // 0x5b9e7c: r0 = findRenderObject()
    //     0x5b9e7c: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x5b9e80: r1 = LoadClassIdInstr(r0)
    //     0x5b9e80: ldur            x1, [x0, #-1]
    //     0x5b9e84: ubfx            x1, x1, #0xc, #0x14
    // 0x5b9e88: sub             x16, x1, #0x8e7
    // 0x5b9e8c: cmp             x16, #0x8c
    // 0x5b9e90: b.hi            #0x5b9ea0
    // 0x5b9e94: mov             x1, x0
    // 0x5b9e98: r0 = size()
    //     0x5b9e98: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x5b9e9c: b               #0x5b9ea4
    // 0x5b9ea0: r0 = Null
    //     0x5b9ea0: mov             x0, NULL
    // 0x5b9ea4: cmp             w0, NULL
    // 0x5b9ea8: b.ne            #0x5b9eb4
    // 0x5b9eac: r0 = Null
    //     0x5b9eac: mov             x0, NULL
    // 0x5b9eb0: b               #0x5b9ee4
    // 0x5b9eb4: LoadField: d0 = r0->field_7
    //     0x5b9eb4: ldur            d0, [x0, #7]
    // 0x5b9eb8: r0 = inline_Allocate_Double()
    //     0x5b9eb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5b9ebc: add             x0, x0, #0x10
    //     0x5b9ec0: cmp             x1, x0
    //     0x5b9ec4: b.ls            #0x5ba07c
    //     0x5b9ec8: str             x0, [THR, #0x60]  ; THR::top
    //     0x5b9ecc: sub             x0, x0, #0xf
    //     0x5b9ed0: movz            x1, #0xe15c
    //     0x5b9ed4: movk            x1, #0x3, lsl #16
    //     0x5b9ed8: stur            x1, [x0, #-1]
    // 0x5b9edc: dmb             ishst
    // 0x5b9ee0: StoreField: r0->field_7 = d0
    //     0x5b9ee0: stur            d0, [x0, #7]
    // 0x5b9ee4: cmp             w0, NULL
    // 0x5b9ee8: b.ne            #0x5b9ef4
    // 0x5b9eec: d0 = 0.000000
    //     0x5b9eec: eor             v0.16b, v0.16b, v0.16b
    // 0x5b9ef0: b               #0x5b9ef8
    // 0x5b9ef4: LoadField: d0 = r0->field_7
    //     0x5b9ef4: ldur            d0, [x0, #7]
    // 0x5b9ef8: ldur            x0, [fp, #-0x10]
    // 0x5b9efc: ldur            x1, [fp, #-8]
    // 0x5b9f00: StoreField: r1->field_37 = d0
    //     0x5b9f00: stur            d0, [x1, #0x37]
    // 0x5b9f04: LoadField: r1 = r0->field_f
    //     0x5b9f04: ldur            w1, [x0, #0xf]
    // 0x5b9f08: DecompressPointer r1
    //     0x5b9f08: add             x1, x1, HEAP, lsl #32
    // 0x5b9f0c: LoadField: r2 = r1->field_2f
    //     0x5b9f0c: ldur            w2, [x1, #0x2f]
    // 0x5b9f10: DecompressPointer r2
    //     0x5b9f10: add             x2, x2, HEAP, lsl #32
    // 0x5b9f14: mov             x1, x2
    // 0x5b9f18: r0 = _currentElement()
    //     0x5b9f18: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x5b9f1c: cmp             w0, NULL
    // 0x5b9f20: b.eq            #0x5b9f58
    // 0x5b9f24: mov             x1, x0
    // 0x5b9f28: r0 = findRenderObject()
    //     0x5b9f28: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x5b9f2c: r1 = LoadClassIdInstr(r0)
    //     0x5b9f2c: ldur            x1, [x0, #-1]
    //     0x5b9f30: ubfx            x1, x1, #0xc, #0x14
    // 0x5b9f34: sub             x16, x1, #0x8e7
    // 0x5b9f38: cmp             x16, #0x8c
    // 0x5b9f3c: b.hi            #0x5b9f4c
    // 0x5b9f40: mov             x1, x0
    // 0x5b9f44: r0 = size()
    //     0x5b9f44: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x5b9f48: b               #0x5b9f50
    // 0x5b9f4c: r0 = Null
    //     0x5b9f4c: mov             x0, NULL
    // 0x5b9f50: cmp             w0, NULL
    // 0x5b9f54: b.eq            #0x5b9f58
    // 0x5b9f58: ldur            x0, [fp, #-0x10]
    // 0x5b9f5c: LoadField: r1 = r0->field_f
    //     0x5b9f5c: ldur            w1, [x0, #0xf]
    // 0x5b9f60: DecompressPointer r1
    //     0x5b9f60: add             x1, x1, HEAP, lsl #32
    // 0x5b9f64: LoadField: r2 = r1->field_33
    //     0x5b9f64: ldur            w2, [x1, #0x33]
    // 0x5b9f68: DecompressPointer r2
    //     0x5b9f68: add             x2, x2, HEAP, lsl #32
    // 0x5b9f6c: mov             x1, x2
    // 0x5b9f70: r0 = _currentElement()
    //     0x5b9f70: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x5b9f74: cmp             w0, NULL
    // 0x5b9f78: b.eq            #0x5ba064
    // 0x5b9f7c: ldur            x0, [fp, #-0x10]
    // 0x5b9f80: LoadField: r2 = r0->field_f
    //     0x5b9f80: ldur            w2, [x0, #0xf]
    // 0x5b9f84: DecompressPointer r2
    //     0x5b9f84: add             x2, x2, HEAP, lsl #32
    // 0x5b9f88: stur            x2, [fp, #-8]
    // 0x5b9f8c: LoadField: r1 = r2->field_33
    //     0x5b9f8c: ldur            w1, [x2, #0x33]
    // 0x5b9f90: DecompressPointer r1
    //     0x5b9f90: add             x1, x1, HEAP, lsl #32
    // 0x5b9f94: r0 = _currentElement()
    //     0x5b9f94: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x5b9f98: cmp             w0, NULL
    // 0x5b9f9c: b.ne            #0x5b9fa8
    // 0x5b9fa0: r0 = Null
    //     0x5b9fa0: mov             x0, NULL
    // 0x5b9fa4: b               #0x5ba014
    // 0x5b9fa8: mov             x1, x0
    // 0x5b9fac: r0 = findRenderObject()
    //     0x5b9fac: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x5b9fb0: r1 = LoadClassIdInstr(r0)
    //     0x5b9fb0: ldur            x1, [x0, #-1]
    //     0x5b9fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x5b9fb8: sub             x16, x1, #0x8e7
    // 0x5b9fbc: cmp             x16, #0x8c
    // 0x5b9fc0: b.hi            #0x5b9fd0
    // 0x5b9fc4: mov             x1, x0
    // 0x5b9fc8: r0 = size()
    //     0x5b9fc8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x5b9fcc: b               #0x5b9fd4
    // 0x5b9fd0: r0 = Null
    //     0x5b9fd0: mov             x0, NULL
    // 0x5b9fd4: cmp             w0, NULL
    // 0x5b9fd8: b.ne            #0x5b9fe4
    // 0x5b9fdc: r0 = Null
    //     0x5b9fdc: mov             x0, NULL
    // 0x5b9fe0: b               #0x5ba014
    // 0x5b9fe4: LoadField: d0 = r0->field_7
    //     0x5b9fe4: ldur            d0, [x0, #7]
    // 0x5b9fe8: r0 = inline_Allocate_Double()
    //     0x5b9fe8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5b9fec: add             x0, x0, #0x10
    //     0x5b9ff0: cmp             x1, x0
    //     0x5b9ff4: b.ls            #0x5ba08c
    //     0x5b9ff8: str             x0, [THR, #0x60]  ; THR::top
    //     0x5b9ffc: sub             x0, x0, #0xf
    //     0x5ba000: movz            x1, #0xe15c
    //     0x5ba004: movk            x1, #0x3, lsl #16
    //     0x5ba008: stur            x1, [x0, #-1]
    // 0x5ba00c: dmb             ishst
    // 0x5ba010: StoreField: r0->field_7 = d0
    //     0x5ba010: stur            d0, [x0, #7]
    // 0x5ba014: cmp             w0, NULL
    // 0x5ba018: b.ne            #0x5ba024
    // 0x5ba01c: d0 = 0.000000
    //     0x5ba01c: eor             v0.16b, v0.16b, v0.16b
    // 0x5ba020: b               #0x5ba028
    // 0x5ba024: LoadField: d0 = r0->field_7
    //     0x5ba024: ldur            d0, [x0, #7]
    // 0x5ba028: ldur            x0, [fp, #-0x10]
    // 0x5ba02c: ldur            x1, [fp, #-8]
    // 0x5ba030: StoreField: r1->field_3f = d0
    //     0x5ba030: stur            d0, [x1, #0x3f]
    // 0x5ba034: LoadField: r1 = r0->field_f
    //     0x5ba034: ldur            w1, [x0, #0xf]
    // 0x5ba038: DecompressPointer r1
    //     0x5ba038: add             x1, x1, HEAP, lsl #32
    // 0x5ba03c: LoadField: r0 = r1->field_33
    //     0x5ba03c: ldur            w0, [x1, #0x33]
    // 0x5ba040: DecompressPointer r0
    //     0x5ba040: add             x0, x0, HEAP, lsl #32
    // 0x5ba044: mov             x1, x0
    // 0x5ba048: r0 = _currentElement()
    //     0x5ba048: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x5ba04c: cmp             w0, NULL
    // 0x5ba050: b.eq            #0x5ba064
    // 0x5ba054: mov             x1, x0
    // 0x5ba058: r0 = size()
    //     0x5ba058: bl              #0x42b650  ; [package:flutter/src/widgets/framework.dart] Element::size
    // 0x5ba05c: cmp             w0, NULL
    // 0x5ba060: b.eq            #0x5ba064
    // 0x5ba064: r0 = Null
    //     0x5ba064: mov             x0, NULL
    // 0x5ba068: LeaveFrame
    //     0x5ba068: mov             SP, fp
    //     0x5ba06c: ldp             fp, lr, [SP], #0x10
    // 0x5ba070: ret
    //     0x5ba070: ret             
    // 0x5ba074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba074: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba078: b               #0x5b9e50
    // 0x5ba07c: SaveReg d0
    //     0x5ba07c: str             q0, [SP, #-0x10]!
    // 0x5ba080: r0 = AllocateDouble()
    //     0x5ba080: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5ba084: RestoreReg d0
    //     0x5ba084: ldr             q0, [SP], #0x10
    // 0x5ba088: b               #0x5b9ee0
    // 0x5ba08c: SaveReg d0
    //     0x5ba08c: str             q0, [SP, #-0x10]!
    // 0x5ba090: r0 = AllocateDouble()
    //     0x5ba090: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5ba094: RestoreReg d0
    //     0x5ba094: ldr             q0, [SP], #0x10
    // 0x5ba098: b               #0x5ba010
  }
  _ build(/* No info */) {
    // ** addr: 0x6202e8, size: 0x280
    // 0x6202e8: EnterFrame
    //     0x6202e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6202ec: mov             fp, SP
    // 0x6202f0: AllocStack(0x30)
    //     0x6202f0: sub             SP, SP, #0x30
    // 0x6202f4: SetupParameters(_LinearPercentIndicatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6202f4: stur            x1, [fp, #-8]
    //     0x6202f8: stur            x2, [fp, #-0x10]
    // 0x6202fc: CheckStackOverflow
    //     0x6202fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620300: cmp             SP, x16
    //     0x620304: b.ls            #0x620538
    // 0x620308: r1 = 3
    //     0x620308: movz            x1, #0x3
    // 0x62030c: r0 = AllocateContext()
    //     0x62030c: bl              #0x85c120  ; AllocateContextStub
    // 0x620310: mov             x3, x0
    // 0x620314: ldur            x0, [fp, #-8]
    // 0x620318: stur            x3, [fp, #-0x18]
    // 0x62031c: StoreField: r3->field_f = r0
    //     0x62031c: stur            w0, [x3, #0xf]
    // 0x620320: mov             x1, x0
    // 0x620324: ldur            x2, [fp, #-0x10]
    // 0x620328: r0 = build()
    //     0x620328: bl              #0x620568  ; [dart:mixin_deduplication] _MixinApplication9&State&SingleTickerProviderStateMixin&AutomaticKeepAliveClientMixin::build
    // 0x62032c: r1 = <Widget>
    //     0x62032c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x620330: ldr             x1, [x1, #0xe98]
    // 0x620334: r0 = AllocateGrowableArray()
    //     0x620334: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x620338: mov             x3, x0
    // 0x62033c: r0 = const []
    //     0x62033c: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x620340: stur            x3, [fp, #-0x10]
    // 0x620344: StoreField: r3->field_f = r0
    //     0x620344: stur            w0, [x3, #0xf]
    // 0x620348: StoreField: r3->field_b = rZR
    //     0x620348: stur            wzr, [x3, #0xb]
    // 0x62034c: ldur            x4, [fp, #-8]
    // 0x620350: LoadField: r0 = r4->field_b
    //     0x620350: ldur            w0, [x4, #0xb]
    // 0x620354: DecompressPointer r0
    //     0x620354: add             x0, x0, HEAP, lsl #32
    // 0x620358: cmp             w0, NULL
    // 0x62035c: b.eq            #0x620540
    // 0x620360: ldur            x2, [fp, #-0x18]
    // 0x620364: r5 = true
    //     0x620364: add             x5, NULL, #0x20  ; true
    // 0x620368: StoreField: r2->field_13 = r5
    //     0x620368: stur            w5, [x2, #0x13]
    // 0x62036c: LoadField: d0 = r4->field_37
    //     0x62036c: ldur            d0, [x4, #0x37]
    // 0x620370: LoadField: d1 = r4->field_27
    //     0x620370: ldur            d1, [x4, #0x27]
    // 0x620374: fmul            d2, d0, d1
    // 0x620378: LoadField: d0 = r4->field_3f
    //     0x620378: ldur            d0, [x4, #0x3f]
    // 0x62037c: d1 = 3.000000
    //     0x62037c: fmov            d1, #3.00000000
    // 0x620380: fdiv            d3, d0, d1
    // 0x620384: fsub            d0, d2, d3
    // 0x620388: r0 = inline_Allocate_Double()
    //     0x620388: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x62038c: add             x0, x0, #0x10
    //     0x620390: cmp             x1, x0
    //     0x620394: b.ls            #0x620544
    //     0x620398: str             x0, [THR, #0x60]  ; THR::top
    //     0x62039c: sub             x0, x0, #0xf
    //     0x6203a0: movz            x1, #0xe15c
    //     0x6203a4: movk            x1, #0x3, lsl #16
    //     0x6203a8: stur            x1, [x0, #-1]
    // 0x6203ac: dmb             ishst
    // 0x6203b0: StoreField: r0->field_7 = d0
    //     0x6203b0: stur            d0, [x0, #7]
    // 0x6203b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6203b4: stur            w0, [x2, #0x17]
    //     0x6203b8: ldurb           w16, [x2, #-1]
    //     0x6203bc: ldurb           w17, [x0, #-1]
    //     0x6203c0: and             x16, x17, x16, lsr #2
    //     0x6203c4: tst             x16, HEAP, lsr #32
    //     0x6203c8: b.eq            #0x6203d0
    //     0x6203cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6203d0: r1 = Function '<anonymous closure>':.
    //     0x6203d0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20730] AnonymousClosure: (0x6205c0), in [package:percent_indicator/linear_percent_indicator.dart] _LinearPercentIndicatorState::build (0x6202e8)
    //     0x6203d4: ldr             x1, [x1, #0x730]
    // 0x6203d8: r0 = AllocateClosure()
    //     0x6203d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6203dc: r1 = <BoxConstraints>
    //     0x6203dc: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x6203e0: ldr             x1, [x1, #0x2b8]
    // 0x6203e4: stur            x0, [fp, #-0x18]
    // 0x6203e8: r0 = LayoutBuilder()
    //     0x6203e8: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x6203ec: mov             x2, x0
    // 0x6203f0: ldur            x0, [fp, #-0x18]
    // 0x6203f4: stur            x2, [fp, #-0x20]
    // 0x6203f8: StoreField: r2->field_f = r0
    //     0x6203f8: stur            w0, [x2, #0xf]
    // 0x6203fc: ldur            x1, [fp, #-0x10]
    // 0x620400: r0 = _growToNextCapacity()
    //     0x620400: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x620404: ldur            x2, [fp, #-0x10]
    // 0x620408: r0 = 2
    //     0x620408: movz            x0, #0x2
    // 0x62040c: StoreField: r2->field_b = r0
    //     0x62040c: stur            w0, [x2, #0xb]
    // 0x620410: LoadField: r1 = r2->field_f
    //     0x620410: ldur            w1, [x2, #0xf]
    // 0x620414: DecompressPointer r1
    //     0x620414: add             x1, x1, HEAP, lsl #32
    // 0x620418: ldur            x0, [fp, #-0x20]
    // 0x62041c: ArrayStore: r1[0] = r0  ; List_4
    //     0x62041c: add             x25, x1, #0xf
    //     0x620420: str             w0, [x25]
    //     0x620424: tbz             w0, #0, #0x620440
    //     0x620428: ldurb           w16, [x1, #-1]
    //     0x62042c: ldurb           w17, [x0, #-1]
    //     0x620430: and             x16, x17, x16, lsr #2
    //     0x620434: tst             x16, HEAP, lsr #32
    //     0x620438: b.eq            #0x620440
    //     0x62043c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x620440: ldur            x0, [fp, #-8]
    // 0x620444: LoadField: r1 = r0->field_b
    //     0x620444: ldur            w1, [x0, #0xb]
    // 0x620448: DecompressPointer r1
    //     0x620448: add             x1, x1, HEAP, lsl #32
    // 0x62044c: cmp             w1, NULL
    // 0x620450: b.eq            #0x620564
    // 0x620454: r0 = Row()
    //     0x620454: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x620458: mov             x1, x0
    // 0x62045c: r0 = Instance_Axis
    //     0x62045c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x620460: ldr             x0, [x0, #0x5a8]
    // 0x620464: stur            x1, [fp, #-8]
    // 0x620468: StoreField: r1->field_f = r0
    //     0x620468: stur            w0, [x1, #0xf]
    // 0x62046c: r0 = Instance_MainAxisAlignment
    //     0x62046c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x620470: ldr             x0, [x0, #0x248]
    // 0x620474: StoreField: r1->field_13 = r0
    //     0x620474: stur            w0, [x1, #0x13]
    // 0x620478: r0 = Instance_MainAxisSize
    //     0x620478: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x62047c: ldr             x0, [x0, #0xbc0]
    // 0x620480: ArrayStore: r1[0] = r0  ; List_4
    //     0x620480: stur            w0, [x1, #0x17]
    // 0x620484: r0 = Instance_CrossAxisAlignment
    //     0x620484: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x620488: ldr             x0, [x0, #0x258]
    // 0x62048c: StoreField: r1->field_1b = r0
    //     0x62048c: stur            w0, [x1, #0x1b]
    // 0x620490: r0 = Instance_VerticalDirection
    //     0x620490: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x620494: ldr             x0, [x0, #0x260]
    // 0x620498: StoreField: r1->field_23 = r0
    //     0x620498: stur            w0, [x1, #0x23]
    // 0x62049c: r0 = Instance_Clip
    //     0x62049c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6204a0: ldr             x0, [x0, #0x268]
    // 0x6204a4: StoreField: r1->field_2b = r0
    //     0x6204a4: stur            w0, [x1, #0x2b]
    // 0x6204a8: StoreField: r1->field_2f = rZR
    //     0x6204a8: stur            xzr, [x1, #0x2f]
    // 0x6204ac: ldur            x2, [fp, #-0x10]
    // 0x6204b0: StoreField: r1->field_b = r2
    //     0x6204b0: stur            w2, [x1, #0xb]
    // 0x6204b4: r0 = Container()
    //     0x6204b4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6204b8: stur            x0, [fp, #-0x10]
    // 0x6204bc: r16 = Instance_Color
    //     0x6204bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6204c0: ldr             x16, [x16, #0x578]
    // 0x6204c4: ldur            lr, [fp, #-8]
    // 0x6204c8: stp             lr, x16, [SP]
    // 0x6204cc: mov             x1, x0
    // 0x6204d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x6204d0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20738] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x6204d4: ldr             x4, [x4, #0x738]
    // 0x6204d8: r0 = Container()
    //     0x6204d8: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6204dc: r0 = Material()
    //     0x6204dc: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x6204e0: r1 = Instance_MaterialType
    //     0x6204e0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f00] Obj!MaterialType@8815a1
    //     0x6204e4: ldr             x1, [x1, #0xf00]
    // 0x6204e8: StoreField: r0->field_f = r1
    //     0x6204e8: stur            w1, [x0, #0xf]
    // 0x6204ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6204ec: stur            xzr, [x0, #0x17]
    // 0x6204f0: r1 = Instance_Color
    //     0x6204f0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6204f4: ldr             x1, [x1, #0x578]
    // 0x6204f8: StoreField: r0->field_1f = r1
    //     0x6204f8: stur            w1, [x0, #0x1f]
    // 0x6204fc: r1 = true
    //     0x6204fc: add             x1, NULL, #0x20  ; true
    // 0x620500: StoreField: r0->field_33 = r1
    //     0x620500: stur            w1, [x0, #0x33]
    // 0x620504: r1 = Instance_Clip
    //     0x620504: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x620508: ldr             x1, [x1, #0x268]
    // 0x62050c: StoreField: r0->field_37 = r1
    //     0x62050c: stur            w1, [x0, #0x37]
    // 0x620510: r1 = Instance_Duration
    //     0x620510: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x620514: ldr             x1, [x1, #0xf0]
    // 0x620518: StoreField: r0->field_3b = r1
    //     0x620518: stur            w1, [x0, #0x3b]
    // 0x62051c: ldur            x1, [fp, #-0x10]
    // 0x620520: StoreField: r0->field_b = r1
    //     0x620520: stur            w1, [x0, #0xb]
    // 0x620524: r1 = false
    //     0x620524: add             x1, NULL, #0x30  ; false
    // 0x620528: StoreField: r0->field_13 = r1
    //     0x620528: stur            w1, [x0, #0x13]
    // 0x62052c: LeaveFrame
    //     0x62052c: mov             SP, fp
    //     0x620530: ldp             fp, lr, [SP], #0x10
    // 0x620534: ret
    //     0x620534: ret             
    // 0x620538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620538: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62053c: b               #0x620308
    // 0x620540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620540: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x620544: SaveReg d0
    //     0x620544: str             q0, [SP, #-0x10]!
    // 0x620548: stp             x4, x5, [SP, #-0x10]!
    // 0x62054c: stp             x2, x3, [SP, #-0x10]!
    // 0x620550: r0 = AllocateDouble()
    //     0x620550: bl              #0x85d160  ; AllocateDoubleStub
    // 0x620554: ldp             x2, x3, [SP], #0x10
    // 0x620558: ldp             x4, x5, [SP], #0x10
    // 0x62055c: RestoreReg d0
    //     0x62055c: ldr             q0, [SP], #0x10
    // 0x620560: b               #0x6203b0
    // 0x620564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620564: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x6205c0, size: 0x294
    // 0x6205c0: EnterFrame
    //     0x6205c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6205c4: mov             fp, SP
    // 0x6205c8: AllocStack(0x50)
    //     0x6205c8: sub             SP, SP, #0x50
    // 0x6205cc: SetupParameters([dynamic _ /* r0 */])
    //     0x6205cc: ldr             x0, [fp, #0x20]
    //     0x6205d0: ldur            w1, [x0, #0x17]
    //     0x6205d4: add             x1, x1, HEAP, lsl #32
    //     0x6205d8: stur            x1, [fp, #-0x20]
    // 0x6205dc: CheckStackOverflow
    //     0x6205dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6205e0: cmp             SP, x16
    //     0x6205e4: b.ls            #0x620810
    // 0x6205e8: LoadField: r0 = r1->field_f
    //     0x6205e8: ldur            w0, [x1, #0xf]
    // 0x6205ec: DecompressPointer r0
    //     0x6205ec: add             x0, x0, HEAP, lsl #32
    // 0x6205f0: ldr             x2, [fp, #0x10]
    // 0x6205f4: LoadField: d0 = r2->field_f
    //     0x6205f4: ldur            d0, [x2, #0xf]
    // 0x6205f8: StoreField: r0->field_37 = d0
    //     0x6205f8: stur            d0, [x0, #0x37]
    // 0x6205fc: LoadField: r2 = r1->field_13
    //     0x6205fc: ldur            w2, [x1, #0x13]
    // 0x620600: DecompressPointer r2
    //     0x620600: add             x2, x2, HEAP, lsl #32
    // 0x620604: tbnz            w2, #4, #0x620624
    // 0x620608: LoadField: r2 = r0->field_b
    //     0x620608: ldur            w2, [x0, #0xb]
    // 0x62060c: DecompressPointer r2
    //     0x62060c: add             x2, x2, HEAP, lsl #32
    // 0x620610: cmp             w2, NULL
    // 0x620614: b.eq            #0x620818
    // 0x620618: d0 = 180.000000
    //     0x620618: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b8] IMM: double(180) from 0x4066800000000000
    //     0x62061c: ldr             d0, [x17, #0x9b8]
    // 0x620620: b               #0x620628
    // 0x620624: d0 = inf
    //     0x620624: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x620628: stur            d0, [fp, #-0x30]
    // 0x62062c: LoadField: r2 = r0->field_b
    //     0x62062c: ldur            w2, [x0, #0xb]
    // 0x620630: DecompressPointer r2
    //     0x620630: add             x2, x2, HEAP, lsl #32
    // 0x620634: cmp             w2, NULL
    // 0x620638: b.eq            #0x62081c
    // 0x62063c: LoadField: r3 = r0->field_2f
    //     0x62063c: ldur            w3, [x0, #0x2f]
    // 0x620640: DecompressPointer r3
    //     0x620640: add             x3, x3, HEAP, lsl #32
    // 0x620644: stur            x3, [fp, #-0x18]
    // 0x620648: LoadField: d1 = r0->field_27
    //     0x620648: ldur            d1, [x0, #0x27]
    // 0x62064c: stur            d1, [fp, #-0x28]
    // 0x620650: LoadField: r0 = r2->field_2f
    //     0x620650: ldur            w0, [x2, #0x2f]
    // 0x620654: DecompressPointer r0
    //     0x620654: add             x0, x0, HEAP, lsl #32
    // 0x620658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62065c: cmp             w0, w16
    // 0x620660: b.eq            #0x620820
    // 0x620664: stur            x0, [fp, #-0x10]
    // 0x620668: LoadField: r4 = r2->field_27
    //     0x620668: ldur            w4, [x2, #0x27]
    // 0x62066c: DecompressPointer r4
    //     0x62066c: add             x4, x4, HEAP, lsl #32
    // 0x620670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x620674: cmp             w4, w16
    // 0x620678: b.eq            #0x62082c
    // 0x62067c: stur            x4, [fp, #-8]
    // 0x620680: r0 = _LinearPainter()
    //     0x620680: bl              #0x6209dc  ; Allocate_LinearPainterStub -> _LinearPainter (size=0x3c)
    // 0x620684: mov             x1, x0
    // 0x620688: ldur            x2, [fp, #-8]
    // 0x62068c: ldur            d0, [fp, #-0x28]
    // 0x620690: ldur            x3, [fp, #-0x10]
    // 0x620694: stur            x0, [fp, #-8]
    // 0x620698: r0 = _LinearPainter()
    //     0x620698: bl              #0x620854  ; [package:percent_indicator/linear_percent_indicator.dart] _LinearPainter::_LinearPainter
    // 0x62069c: ldur            x0, [fp, #-0x20]
    // 0x6206a0: LoadField: r1 = r0->field_f
    //     0x6206a0: ldur            w1, [x0, #0xf]
    // 0x6206a4: DecompressPointer r1
    //     0x6206a4: add             x1, x1, HEAP, lsl #32
    // 0x6206a8: LoadField: r0 = r1->field_b
    //     0x6206a8: ldur            w0, [x1, #0xb]
    // 0x6206ac: DecompressPointer r0
    //     0x6206ac: add             x0, x0, HEAP, lsl #32
    // 0x6206b0: cmp             w0, NULL
    // 0x6206b4: b.eq            #0x620838
    // 0x6206b8: LoadField: r1 = r0->field_3f
    //     0x6206b8: ldur            w1, [x0, #0x3f]
    // 0x6206bc: DecompressPointer r1
    //     0x6206bc: add             x1, x1, HEAP, lsl #32
    // 0x6206c0: stur            x1, [fp, #-0x10]
    // 0x6206c4: r0 = Center()
    //     0x6206c4: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6206c8: mov             x1, x0
    // 0x6206cc: r0 = Instance_Alignment
    //     0x6206cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6206d0: ldr             x0, [x0, #0x570]
    // 0x6206d4: stur            x1, [fp, #-0x20]
    // 0x6206d8: StoreField: r1->field_f = r0
    //     0x6206d8: stur            w0, [x1, #0xf]
    // 0x6206dc: ldur            x0, [fp, #-0x10]
    // 0x6206e0: StoreField: r1->field_b = r0
    //     0x6206e0: stur            w0, [x1, #0xb]
    // 0x6206e4: r0 = CustomPaint()
    //     0x6206e4: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x6206e8: mov             x3, x0
    // 0x6206ec: ldur            x0, [fp, #-8]
    // 0x6206f0: stur            x3, [fp, #-0x10]
    // 0x6206f4: StoreField: r3->field_f = r0
    //     0x6206f4: stur            w0, [x3, #0xf]
    // 0x6206f8: r0 = Instance_Size
    //     0x6206f8: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x6206fc: ArrayStore: r3[0] = r0  ; List_4
    //     0x6206fc: stur            w0, [x3, #0x17]
    // 0x620700: r0 = false
    //     0x620700: add             x0, NULL, #0x30  ; false
    // 0x620704: StoreField: r3->field_1b = r0
    //     0x620704: stur            w0, [x3, #0x1b]
    // 0x620708: StoreField: r3->field_1f = r0
    //     0x620708: stur            w0, [x3, #0x1f]
    // 0x62070c: ldur            x0, [fp, #-0x20]
    // 0x620710: StoreField: r3->field_b = r0
    //     0x620710: stur            w0, [x3, #0xb]
    // 0x620714: ldur            x0, [fp, #-0x18]
    // 0x620718: StoreField: r3->field_7 = r0
    //     0x620718: stur            w0, [x3, #7]
    // 0x62071c: r1 = Null
    //     0x62071c: mov             x1, NULL
    // 0x620720: r2 = 2
    //     0x620720: movz            x2, #0x2
    // 0x620724: r0 = AllocateArray()
    //     0x620724: bl              #0x85d210  ; AllocateArrayStub
    // 0x620728: mov             x2, x0
    // 0x62072c: ldur            x0, [fp, #-0x10]
    // 0x620730: stur            x2, [fp, #-8]
    // 0x620734: StoreField: r2->field_f = r0
    //     0x620734: stur            w0, [x2, #0xf]
    // 0x620738: r1 = <Widget>
    //     0x620738: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x62073c: ldr             x1, [x1, #0xe98]
    // 0x620740: r0 = AllocateGrowableArray()
    //     0x620740: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x620744: mov             x1, x0
    // 0x620748: ldur            x0, [fp, #-8]
    // 0x62074c: stur            x1, [fp, #-0x10]
    // 0x620750: StoreField: r1->field_f = r0
    //     0x620750: stur            w0, [x1, #0xf]
    // 0x620754: r0 = 2
    //     0x620754: movz            x0, #0x2
    // 0x620758: StoreField: r1->field_b = r0
    //     0x620758: stur            w0, [x1, #0xb]
    // 0x62075c: r0 = Stack()
    //     0x62075c: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x620760: mov             x1, x0
    // 0x620764: r0 = Instance_AlignmentDirectional
    //     0x620764: add             x0, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x620768: ldr             x0, [x0, #0x358]
    // 0x62076c: stur            x1, [fp, #-0x18]
    // 0x620770: StoreField: r1->field_f = r0
    //     0x620770: stur            w0, [x1, #0xf]
    // 0x620774: r0 = Instance_StackFit
    //     0x620774: add             x0, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x620778: ldr             x0, [x0, #0x360]
    // 0x62077c: ArrayStore: r1[0] = r0  ; List_4
    //     0x62077c: stur            w0, [x1, #0x17]
    // 0x620780: r0 = Instance_Clip
    //     0x620780: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x620784: ldr             x0, [x0, #0x268]
    // 0x620788: StoreField: r1->field_1b = r0
    //     0x620788: stur            w0, [x1, #0x1b]
    // 0x62078c: ldur            x0, [fp, #-0x10]
    // 0x620790: StoreField: r1->field_b = r0
    //     0x620790: stur            w0, [x1, #0xb]
    // 0x620794: ldur            d0, [fp, #-0x30]
    // 0x620798: r0 = inline_Allocate_Double()
    //     0x620798: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x62079c: add             x0, x0, #0x10
    //     0x6207a0: cmp             x2, x0
    //     0x6207a4: b.ls            #0x62083c
    //     0x6207a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6207ac: sub             x0, x0, #0xf
    //     0x6207b0: movz            x2, #0xe15c
    //     0x6207b4: movk            x2, #0x3, lsl #16
    //     0x6207b8: stur            x2, [x0, #-1]
    // 0x6207bc: dmb             ishst
    // 0x6207c0: StoreField: r0->field_7 = d0
    //     0x6207c0: stur            d0, [x0, #7]
    // 0x6207c4: stur            x0, [fp, #-8]
    // 0x6207c8: r0 = Container()
    //     0x6207c8: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6207cc: stur            x0, [fp, #-0x10]
    // 0x6207d0: ldur            x16, [fp, #-8]
    // 0x6207d4: r30 = 14.000000
    //     0x6207d4: add             lr, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x6207d8: ldr             lr, [lr, #0x3c8]
    // 0x6207dc: stp             lr, x16, [SP, #0x10]
    // 0x6207e0: r16 = Instance_EdgeInsets
    //     0x6207e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x171f8] Obj!EdgeInsets@85cf81
    //     0x6207e4: ldr             x16, [x16, #0x1f8]
    // 0x6207e8: ldur            lr, [fp, #-0x18]
    // 0x6207ec: stp             lr, x16, [SP]
    // 0x6207f0: mov             x1, x0
    // 0x6207f4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0x6207f4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20740] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x6207f8: ldr             x4, [x4, #0x740]
    // 0x6207fc: r0 = Container()
    //     0x6207fc: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x620800: ldur            x0, [fp, #-0x10]
    // 0x620804: LeaveFrame
    //     0x620804: mov             SP, fp
    //     0x620808: ldp             fp, lr, [SP], #0x10
    // 0x62080c: ret
    //     0x62080c: ret             
    // 0x620810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620810: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620814: b               #0x6205e8
    // 0x620818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620818: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62081c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x62081c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x620820: r9 = _progressColor
    //     0x620820: add             x9, PP, #0x20, lsl #12  ; [pp+0x20748] Field <LinearPercentIndicator._progressColor@31288463>: late (offset: 0x30)
    //     0x620824: ldr             x9, [x9, #0x748]
    // 0x620828: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x620828: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x62082c: r9 = _backgroundColor
    //     0x62082c: add             x9, PP, #0x20, lsl #12  ; [pp+0x20750] Field <LinearPercentIndicator._backgroundColor@31288463>: late (offset: 0x28)
    //     0x620830: ldr             x9, [x9, #0x750]
    // 0x620834: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x620834: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x620838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x620838: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62083c: SaveReg d0
    //     0x62083c: str             q0, [SP, #-0x10]!
    // 0x620840: SaveReg r1
    //     0x620840: str             x1, [SP, #-8]!
    // 0x620844: r0 = AllocateDouble()
    //     0x620844: bl              #0x85d160  ; AllocateDoubleStub
    // 0x620848: RestoreReg r1
    //     0x620848: ldr             x1, [SP], #8
    // 0x62084c: RestoreReg d0
    //     0x62084c: ldr             q0, [SP], #0x10
    // 0x620850: b               #0x6207c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6d99f0, size: 0x30
    // 0x6d99f0: EnterFrame
    //     0x6d99f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d99f4: mov             fp, SP
    // 0x6d99f8: CheckStackOverflow
    //     0x6d99f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d99fc: cmp             SP, x16
    //     0x6d9a00: b.ls            #0x6d9a18
    // 0x6d9a04: r0 = dispose()
    //     0x6d9a04: bl              #0x6d9a20  ; [dart:mixin_deduplication] _MixinApplication8&State&SingleTickerProviderStateMixin::dispose
    // 0x6d9a08: r0 = Null
    //     0x6d9a08: mov             x0, NULL
    // 0x6d9a0c: LeaveFrame
    //     0x6d9a0c: mov             SP, fp
    //     0x6d9a10: ldp             fp, lr, [SP], #0x10
    // 0x6d9a14: ret
    //     0x6d9a14: ret             
    // 0x6d9a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d9a18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d9a1c: b               #0x6d9a04
  }
  _ _LinearPercentIndicatorState(/* No info */) {
    // ** addr: 0x746cec, size: 0x88
    // 0x746cec: EnterFrame
    //     0x746cec: stp             fp, lr, [SP, #-0x10]!
    //     0x746cf0: mov             fp, SP
    // 0x746cf4: AllocStack(0x8)
    //     0x746cf4: sub             SP, SP, #8
    // 0x746cf8: SetupParameters(_LinearPercentIndicatorState this /* r1 => r0, fp-0x8 */)
    //     0x746cf8: mov             x0, x1
    //     0x746cfc: stur            x1, [fp, #-8]
    // 0x746d00: StoreField: r0->field_27 = rZR
    //     0x746d00: stur            xzr, [x0, #0x27]
    // 0x746d04: StoreField: r0->field_37 = rZR
    //     0x746d04: stur            xzr, [x0, #0x37]
    // 0x746d08: StoreField: r0->field_3f = rZR
    //     0x746d08: stur            xzr, [x0, #0x3f]
    // 0x746d0c: r1 = <State<StatefulWidget>>
    //     0x746d0c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x746d10: ldr             x1, [x1, #0x9c0]
    // 0x746d14: r0 = LabeledGlobalKey()
    //     0x746d14: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x746d18: ldur            x2, [fp, #-8]
    // 0x746d1c: StoreField: r2->field_2f = r0
    //     0x746d1c: stur            w0, [x2, #0x2f]
    //     0x746d20: ldurb           w16, [x2, #-1]
    //     0x746d24: ldurb           w17, [x0, #-1]
    //     0x746d28: and             x16, x17, x16, lsr #2
    //     0x746d2c: tst             x16, HEAP, lsr #32
    //     0x746d30: b.eq            #0x746d38
    //     0x746d34: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x746d38: r1 = <State<StatefulWidget>>
    //     0x746d38: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x746d3c: ldr             x1, [x1, #0x9c0]
    // 0x746d40: r0 = LabeledGlobalKey()
    //     0x746d40: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x746d44: ldur            x1, [fp, #-8]
    // 0x746d48: StoreField: r1->field_33 = r0
    //     0x746d48: stur            w0, [x1, #0x33]
    //     0x746d4c: ldurb           w16, [x1, #-1]
    //     0x746d50: ldurb           w17, [x0, #-1]
    //     0x746d54: and             x16, x17, x16, lsr #2
    //     0x746d58: tst             x16, HEAP, lsr #32
    //     0x746d5c: b.eq            #0x746d64
    //     0x746d60: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x746d64: r0 = Null
    //     0x746d64: mov             x0, NULL
    // 0x746d68: LeaveFrame
    //     0x746d68: mov             SP, fp
    //     0x746d6c: ldp             fp, lr, [SP], #0x10
    // 0x746d70: ret
    //     0x746d70: ret             
  }
}
