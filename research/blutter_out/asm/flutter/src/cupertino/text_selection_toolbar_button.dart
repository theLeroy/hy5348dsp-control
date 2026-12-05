// lib: , url: package:flutter/src/cupertino/text_selection_toolbar_button.dart

// class id: 1048845, size: 0x8
class :: {
}

// class id: 1498, size: 0x14, field offset: 0xc
class _LiveTextIconPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x426b0c, size: 0x528
    // 0x426b0c: EnterFrame
    //     0x426b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x426b10: mov             fp, SP
    // 0x426b14: AllocStack(0x70)
    //     0x426b14: sub             SP, SP, #0x70
    // 0x426b18: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x426b18: mov             x0, x2
    //     0x426b1c: stur            x2, [fp, #-0x10]
    //     0x426b20: stur            x3, [fp, #-0x18]
    // 0x426b24: CheckStackOverflow
    //     0x426b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426b28: cmp             SP, x16
    //     0x426b2c: b.ls            #0x427000
    // 0x426b30: LoadField: r4 = r1->field_f
    //     0x426b30: ldur            w4, [x1, #0xf]
    // 0x426b34: DecompressPointer r4
    //     0x426b34: add             x4, x4, HEAP, lsl #32
    // 0x426b38: stur            x4, [fp, #-8]
    // 0x426b3c: LoadField: r2 = r1->field_b
    //     0x426b3c: ldur            w2, [x1, #0xb]
    // 0x426b40: DecompressPointer r2
    //     0x426b40: add             x2, x2, HEAP, lsl #32
    // 0x426b44: mov             x1, x4
    // 0x426b48: r0 = color=()
    //     0x426b48: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x426b4c: ldur            x0, [fp, #-0x10]
    // 0x426b50: LoadField: r1 = r0->field_7
    //     0x426b50: ldur            w1, [x0, #7]
    // 0x426b54: DecompressPointer r1
    //     0x426b54: add             x1, x1, HEAP, lsl #32
    // 0x426b58: cmp             w1, NULL
    // 0x426b5c: b.eq            #0x427008
    // 0x426b60: LoadField: r2 = r1->field_7
    //     0x426b60: ldur            x2, [x1, #7]
    // 0x426b64: ldr             x1, [x2]
    // 0x426b68: cbz             x1, #0x426f80
    // 0x426b6c: ldur            x2, [fp, #-0x18]
    // 0x426b70: mov             x3, x1
    // 0x426b74: stur            x3, [fp, #-0x20]
    // 0x426b78: r1 = <Never>
    //     0x426b78: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426b7c: r0 = Pointer()
    //     0x426b7c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426b80: mov             x1, x0
    // 0x426b84: ldur            x0, [fp, #-0x20]
    // 0x426b88: StoreField: r1->field_7 = r0
    //     0x426b88: stur            x0, [x1, #7]
    // 0x426b8c: r0 = _save$Method$FfiNative()
    //     0x426b8c: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x426b90: ldur            x0, [fp, #-0x18]
    // 0x426b94: LoadField: d0 = r0->field_7
    //     0x426b94: ldur            d0, [x0, #7]
    // 0x426b98: stur            d0, [fp, #-0x68]
    // 0x426b9c: d1 = 2.000000
    //     0x426b9c: fmov            d1, #2.00000000
    // 0x426ba0: fdiv            d2, d0, d1
    // 0x426ba4: stur            d2, [fp, #-0x60]
    // 0x426ba8: LoadField: d3 = r0->field_f
    //     0x426ba8: ldur            d3, [x0, #0xf]
    // 0x426bac: stur            d3, [fp, #-0x58]
    // 0x426bb0: fdiv            d4, d3, d1
    // 0x426bb4: ldur            x0, [fp, #-0x10]
    // 0x426bb8: stur            d4, [fp, #-0x50]
    // 0x426bbc: LoadField: r1 = r0->field_7
    //     0x426bbc: ldur            w1, [x0, #7]
    // 0x426bc0: DecompressPointer r1
    //     0x426bc0: add             x1, x1, HEAP, lsl #32
    // 0x426bc4: cmp             w1, NULL
    // 0x426bc8: b.eq            #0x42700c
    // 0x426bcc: LoadField: r2 = r1->field_7
    //     0x426bcc: ldur            x2, [x1, #7]
    // 0x426bd0: ldr             x1, [x2]
    // 0x426bd4: cbz             x1, #0x426f90
    // 0x426bd8: mov             x2, x1
    // 0x426bdc: stur            x2, [fp, #-0x20]
    // 0x426be0: r1 = <Never>
    //     0x426be0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426be4: r0 = Pointer()
    //     0x426be4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426be8: mov             x1, x0
    // 0x426bec: ldur            x0, [fp, #-0x20]
    // 0x426bf0: StoreField: r1->field_7 = r0
    //     0x426bf0: stur            x0, [x1, #7]
    // 0x426bf4: ldur            d0, [fp, #-0x60]
    // 0x426bf8: ldur            d1, [fp, #-0x50]
    // 0x426bfc: r0 = _translate$Method$FfiNative()
    //     0x426bfc: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x426c00: ldur            d0, [fp, #-0x68]
    // 0x426c04: fneg            d1, d0
    // 0x426c08: d0 = 2.000000
    //     0x426c08: fmov            d0, #2.00000000
    // 0x426c0c: fdiv            d2, d1, d0
    // 0x426c10: ldur            d1, [fp, #-0x58]
    // 0x426c14: stur            d2, [fp, #-0x60]
    // 0x426c18: fneg            d3, d1
    // 0x426c1c: fdiv            d1, d3, d0
    // 0x426c20: stur            d1, [fp, #-0x50]
    // 0x426c24: r0 = _NativePath()
    //     0x426c24: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x426c28: mov             x1, x0
    // 0x426c2c: stur            x0, [fp, #-0x18]
    // 0x426c30: r0 = __constructor$Method$FfiNative()
    //     0x426c30: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x426c34: ldur            d1, [fp, #-0x50]
    // 0x426c38: d0 = 3.500000
    //     0x426c38: fmov            d0, #3.50000000
    // 0x426c3c: fadd            d2, d1, d0
    // 0x426c40: ldur            x0, [fp, #-0x18]
    // 0x426c44: stur            d2, [fp, #-0x58]
    // 0x426c48: LoadField: r1 = r0->field_7
    //     0x426c48: ldur            w1, [x0, #7]
    // 0x426c4c: DecompressPointer r1
    //     0x426c4c: add             x1, x1, HEAP, lsl #32
    // 0x426c50: cmp             w1, NULL
    // 0x426c54: b.eq            #0x427010
    // 0x426c58: LoadField: r2 = r1->field_7
    //     0x426c58: ldur            x2, [x1, #7]
    // 0x426c5c: ldr             x1, [x2]
    // 0x426c60: cbz             x1, #0x426fa0
    // 0x426c64: mov             x2, x1
    // 0x426c68: stur            x2, [fp, #-0x20]
    // 0x426c6c: r1 = <Never>
    //     0x426c6c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426c70: r0 = Pointer()
    //     0x426c70: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426c74: mov             x1, x0
    // 0x426c78: ldur            x0, [fp, #-0x20]
    // 0x426c7c: StoreField: r1->field_7 = r0
    //     0x426c7c: stur            x0, [x1, #7]
    // 0x426c80: ldur            d0, [fp, #-0x60]
    // 0x426c84: ldur            d1, [fp, #-0x58]
    // 0x426c88: r0 = _moveTo$Method$FfiNative()
    //     0x426c88: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x426c8c: ldur            d1, [fp, #-0x50]
    // 0x426c90: d0 = 1.000000
    //     0x426c90: fmov            d0, #1.00000000
    // 0x426c94: fadd            d2, d1, d0
    // 0x426c98: ldur            x0, [fp, #-0x18]
    // 0x426c9c: stur            d2, [fp, #-0x58]
    // 0x426ca0: LoadField: r1 = r0->field_7
    //     0x426ca0: ldur            w1, [x0, #7]
    // 0x426ca4: DecompressPointer r1
    //     0x426ca4: add             x1, x1, HEAP, lsl #32
    // 0x426ca8: cmp             w1, NULL
    // 0x426cac: b.eq            #0x427014
    // 0x426cb0: LoadField: r2 = r1->field_7
    //     0x426cb0: ldur            x2, [x1, #7]
    // 0x426cb4: ldr             x1, [x2]
    // 0x426cb8: cbz             x1, #0x426fb0
    // 0x426cbc: ldur            d3, [fp, #-0x60]
    // 0x426cc0: mov             x2, x1
    // 0x426cc4: stur            x2, [fp, #-0x20]
    // 0x426cc8: r1 = <Never>
    //     0x426cc8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426ccc: r0 = Pointer()
    //     0x426ccc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426cd0: mov             x1, x0
    // 0x426cd4: ldur            x0, [fp, #-0x20]
    // 0x426cd8: StoreField: r1->field_7 = r0
    //     0x426cd8: stur            x0, [x1, #7]
    // 0x426cdc: ldur            d0, [fp, #-0x60]
    // 0x426ce0: ldur            d1, [fp, #-0x58]
    // 0x426ce4: r0 = _lineTo$Method$FfiNative()
    //     0x426ce4: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x426ce8: ldur            d1, [fp, #-0x60]
    // 0x426cec: d0 = 1.000000
    //     0x426cec: fmov            d0, #1.00000000
    // 0x426cf0: fadd            d2, d1, d0
    // 0x426cf4: stur            d2, [fp, #-0x58]
    // 0x426cf8: r0 = Offset()
    //     0x426cf8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x426cfc: ldur            d0, [fp, #-0x58]
    // 0x426d00: StoreField: r0->field_7 = d0
    //     0x426d00: stur            d0, [x0, #7]
    // 0x426d04: ldur            d1, [fp, #-0x50]
    // 0x426d08: StoreField: r0->field_f = d1
    //     0x426d08: stur            d1, [x0, #0xf]
    // 0x426d0c: ldur            x1, [fp, #-0x18]
    // 0x426d10: mov             x2, x0
    // 0x426d14: r3 = Instance_Radius
    //     0x426d14: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e658] Obj!Radius@86a811
    //     0x426d18: ldr             x3, [x3, #0x658]
    // 0x426d1c: r0 = arcToPoint()
    //     0x426d1c: bl              #0x427460  ; [dart:ui] _NativePath::arcToPoint
    // 0x426d20: ldur            d0, [fp, #-0x60]
    // 0x426d24: d1 = 3.500000
    //     0x426d24: fmov            d1, #3.50000000
    // 0x426d28: fadd            d2, d0, d1
    // 0x426d2c: ldur            x0, [fp, #-0x18]
    // 0x426d30: stur            d2, [fp, #-0x58]
    // 0x426d34: LoadField: r1 = r0->field_7
    //     0x426d34: ldur            w1, [x0, #7]
    // 0x426d38: DecompressPointer r1
    //     0x426d38: add             x1, x1, HEAP, lsl #32
    // 0x426d3c: cmp             w1, NULL
    // 0x426d40: b.eq            #0x427018
    // 0x426d44: LoadField: r2 = r1->field_7
    //     0x426d44: ldur            x2, [x1, #7]
    // 0x426d48: ldr             x1, [x2]
    // 0x426d4c: cbz             x1, #0x426fc0
    // 0x426d50: ldur            x5, [fp, #-8]
    // 0x426d54: mov             x2, x1
    // 0x426d58: stur            x2, [fp, #-0x20]
    // 0x426d5c: r1 = <Never>
    //     0x426d5c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426d60: r0 = Pointer()
    //     0x426d60: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426d64: mov             x1, x0
    // 0x426d68: ldur            x0, [fp, #-0x20]
    // 0x426d6c: StoreField: r1->field_7 = r0
    //     0x426d6c: stur            x0, [x1, #7]
    // 0x426d70: ldur            d0, [fp, #-0x58]
    // 0x426d74: ldur            d1, [fp, #-0x50]
    // 0x426d78: r0 = _lineTo$Method$FfiNative()
    //     0x426d78: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x426d7c: r0 = Matrix4()
    //     0x426d7c: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x426d80: r4 = 32
    //     0x426d80: movz            x4, #0x20
    // 0x426d84: stur            x0, [fp, #-0x28]
    // 0x426d88: r0 = AllocateFloat64Array()
    //     0x426d88: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x426d8c: mov             x2, x0
    // 0x426d90: ldur            x0, [fp, #-0x28]
    // 0x426d94: stur            x2, [fp, #-0x30]
    // 0x426d98: StoreField: r0->field_7 = r2
    //     0x426d98: stur            w2, [x0, #7]
    // 0x426d9c: mov             x1, x0
    // 0x426da0: r0 = setIdentity()
    //     0x426da0: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x426da4: ldur            x1, [fp, #-0x28]
    // 0x426da8: d0 = 1.570796
    //     0x426da8: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x426dac: ldr             d0, [x17, #0x538]
    // 0x426db0: r0 = rotateZ()
    //     0x426db0: bl              #0x4272a8  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x426db4: ldur            x5, [fp, #-8]
    // 0x426db8: LoadField: r0 = r5->field_7
    //     0x426db8: ldur            w0, [x5, #7]
    // 0x426dbc: DecompressPointer r0
    //     0x426dbc: add             x0, x0, HEAP, lsl #32
    // 0x426dc0: stur            x0, [fp, #-0x40]
    // 0x426dc4: r4 = 0
    //     0x426dc4: movz            x4, #0
    // 0x426dc8: ldur            x3, [fp, #-0x10]
    // 0x426dcc: ldur            x2, [fp, #-0x18]
    // 0x426dd0: stur            x4, [fp, #-0x38]
    // 0x426dd4: CheckStackOverflow
    //     0x426dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426dd8: cmp             SP, x16
    //     0x426ddc: b.ls            #0x42701c
    // 0x426de0: cmp             x4, #4
    // 0x426de4: b.ge            #0x426ed8
    // 0x426de8: LoadField: r6 = r5->field_b
    //     0x426de8: ldur            w6, [x5, #0xb]
    // 0x426dec: DecompressPointer r6
    //     0x426dec: add             x6, x6, HEAP, lsl #32
    // 0x426df0: stur            x6, [fp, #-0x28]
    // 0x426df4: LoadField: r1 = r3->field_7
    //     0x426df4: ldur            w1, [x3, #7]
    // 0x426df8: DecompressPointer r1
    //     0x426df8: add             x1, x1, HEAP, lsl #32
    // 0x426dfc: cmp             w1, NULL
    // 0x426e00: b.eq            #0x427024
    // 0x426e04: LoadField: r7 = r1->field_7
    //     0x426e04: ldur            x7, [x1, #7]
    // 0x426e08: ldr             x1, [x7]
    // 0x426e0c: cbz             x1, #0x426fe0
    // 0x426e10: mov             x7, x1
    // 0x426e14: stur            x7, [fp, #-0x20]
    // 0x426e18: r1 = <Never>
    //     0x426e18: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426e1c: r0 = Pointer()
    //     0x426e1c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426e20: mov             x2, x0
    // 0x426e24: ldur            x0, [fp, #-0x20]
    // 0x426e28: stur            x2, [fp, #-0x48]
    // 0x426e2c: StoreField: r2->field_7 = r0
    //     0x426e2c: stur            x0, [x2, #7]
    // 0x426e30: ldur            x0, [fp, #-0x18]
    // 0x426e34: LoadField: r1 = r0->field_7
    //     0x426e34: ldur            w1, [x0, #7]
    // 0x426e38: DecompressPointer r1
    //     0x426e38: add             x1, x1, HEAP, lsl #32
    // 0x426e3c: cmp             w1, NULL
    // 0x426e40: b.eq            #0x427028
    // 0x426e44: LoadField: r3 = r1->field_7
    //     0x426e44: ldur            x3, [x1, #7]
    // 0x426e48: ldr             x1, [x3]
    // 0x426e4c: mov             x3, x1
    // 0x426e50: stur            x3, [fp, #-0x20]
    // 0x426e54: r1 = <Never>
    //     0x426e54: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426e58: r0 = Pointer()
    //     0x426e58: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426e5c: mov             x1, x0
    // 0x426e60: ldur            x0, [fp, #-0x20]
    // 0x426e64: StoreField: r1->field_7 = r0
    //     0x426e64: stur            x0, [x1, #7]
    // 0x426e68: mov             x2, x1
    // 0x426e6c: ldur            x1, [fp, #-0x48]
    // 0x426e70: ldur            x3, [fp, #-0x28]
    // 0x426e74: ldur            x5, [fp, #-0x40]
    // 0x426e78: r0 = __drawPath$Method$FfiNative()
    //     0x426e78: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x426e7c: ldur            x0, [fp, #-0x10]
    // 0x426e80: LoadField: r1 = r0->field_7
    //     0x426e80: ldur            w1, [x0, #7]
    // 0x426e84: DecompressPointer r1
    //     0x426e84: add             x1, x1, HEAP, lsl #32
    // 0x426e88: cmp             w1, NULL
    // 0x426e8c: b.eq            #0x42702c
    // 0x426e90: LoadField: r2 = r1->field_7
    //     0x426e90: ldur            x2, [x1, #7]
    // 0x426e94: ldr             x1, [x2]
    // 0x426e98: cbz             x1, #0x426fd0
    // 0x426e9c: ldur            x2, [fp, #-0x38]
    // 0x426ea0: mov             x3, x1
    // 0x426ea4: stur            x3, [fp, #-0x20]
    // 0x426ea8: r1 = <Never>
    //     0x426ea8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426eac: r0 = Pointer()
    //     0x426eac: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426eb0: mov             x1, x0
    // 0x426eb4: ldur            x0, [fp, #-0x20]
    // 0x426eb8: StoreField: r1->field_7 = r0
    //     0x426eb8: stur            x0, [x1, #7]
    // 0x426ebc: ldur            x2, [fp, #-0x30]
    // 0x426ec0: r0 = __transform$Method$FfiNative()
    //     0x426ec0: bl              #0x4270f4  ; [dart:ui] _NativeCanvas::__transform$Method$FfiNative
    // 0x426ec4: ldur            x0, [fp, #-0x38]
    // 0x426ec8: add             x4, x0, #1
    // 0x426ecc: ldur            x5, [fp, #-8]
    // 0x426ed0: ldur            x0, [fp, #-0x40]
    // 0x426ed4: b               #0x426dc8
    // 0x426ed8: mov             x0, x3
    // 0x426edc: mov             x1, x0
    // 0x426ee0: ldur            x5, [fp, #-8]
    // 0x426ee4: r2 = Instance_Offset
    //     0x426ee4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!Offset@86b161
    //     0x426ee8: ldr             x2, [x2, #0x660]
    // 0x426eec: r3 = Instance_Offset
    //     0x426eec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!Offset@86b141
    //     0x426ef0: ldr             x3, [x3, #0x668]
    // 0x426ef4: r0 = drawLine()
    //     0x426ef4: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x426ef8: ldur            x1, [fp, #-0x10]
    // 0x426efc: ldur            x5, [fp, #-8]
    // 0x426f00: r2 = Instance_Offset
    //     0x426f00: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!Offset@86b121
    //     0x426f04: ldr             x2, [x2, #0x670]
    // 0x426f08: r3 = Instance_Offset
    //     0x426f08: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e678] Obj!Offset@86b101
    //     0x426f0c: ldr             x3, [x3, #0x678]
    // 0x426f10: r0 = drawLine()
    //     0x426f10: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x426f14: ldur            x1, [fp, #-0x10]
    // 0x426f18: ldur            x5, [fp, #-8]
    // 0x426f1c: r2 = Instance_Offset
    //     0x426f1c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e680] Obj!Offset@86b0e1
    //     0x426f20: ldr             x2, [x2, #0x680]
    // 0x426f24: r3 = Instance_Offset
    //     0x426f24: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e688] Obj!Offset@86b0c1
    //     0x426f28: ldr             x3, [x3, #0x688]
    // 0x426f2c: r0 = drawLine()
    //     0x426f2c: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x426f30: ldur            x0, [fp, #-0x10]
    // 0x426f34: LoadField: r1 = r0->field_7
    //     0x426f34: ldur            w1, [x0, #7]
    // 0x426f38: DecompressPointer r1
    //     0x426f38: add             x1, x1, HEAP, lsl #32
    // 0x426f3c: cmp             w1, NULL
    // 0x426f40: b.eq            #0x427030
    // 0x426f44: LoadField: r2 = r1->field_7
    //     0x426f44: ldur            x2, [x1, #7]
    // 0x426f48: ldr             x1, [x2]
    // 0x426f4c: cbz             x1, #0x426ff0
    // 0x426f50: mov             x2, x1
    // 0x426f54: stur            x2, [fp, #-0x20]
    // 0x426f58: r1 = <Never>
    //     0x426f58: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426f5c: r0 = Pointer()
    //     0x426f5c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426f60: mov             x1, x0
    // 0x426f64: ldur            x0, [fp, #-0x20]
    // 0x426f68: StoreField: r1->field_7 = r0
    //     0x426f68: stur            x0, [x1, #7]
    // 0x426f6c: r0 = _restore$Method$FfiNative()
    //     0x426f6c: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x426f70: r0 = Null
    //     0x426f70: mov             x0, NULL
    // 0x426f74: LeaveFrame
    //     0x426f74: mov             SP, fp
    //     0x426f78: ldp             fp, lr, [SP], #0x10
    // 0x426f7c: ret
    //     0x426f7c: ret             
    // 0x426f80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426f80: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426f84: str             x16, [SP]
    // 0x426f88: r0 = _throwNew()
    //     0x426f88: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426f8c: brk             #0
    // 0x426f90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426f90: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426f94: str             x16, [SP]
    // 0x426f98: r0 = _throwNew()
    //     0x426f98: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426f9c: brk             #0
    // 0x426fa0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426fa0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426fa4: str             x16, [SP]
    // 0x426fa8: r0 = _throwNew()
    //     0x426fa8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426fac: brk             #0
    // 0x426fb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426fb0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426fb4: str             x16, [SP]
    // 0x426fb8: r0 = _throwNew()
    //     0x426fb8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426fbc: brk             #0
    // 0x426fc0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426fc0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426fc4: str             x16, [SP]
    // 0x426fc8: r0 = _throwNew()
    //     0x426fc8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426fcc: brk             #0
    // 0x426fd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426fd0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426fd4: str             x16, [SP]
    // 0x426fd8: r0 = _throwNew()
    //     0x426fd8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426fdc: brk             #0
    // 0x426fe0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426fe0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426fe4: str             x16, [SP]
    // 0x426fe8: r0 = _throwNew()
    //     0x426fe8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426fec: brk             #0
    // 0x426ff0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x426ff0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426ff4: str             x16, [SP]
    // 0x426ff8: r0 = _throwNew()
    //     0x426ff8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426ffc: brk             #0
    // 0x427000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x427000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427004: b               #0x426b30
    // 0x427008: r0 = NullErrorSharedWithoutFPURegs()
    //     0x427008: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42700c: r0 = NullErrorSharedWithFPURegs()
    //     0x42700c: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x427010: r0 = NullErrorSharedWithFPURegs()
    //     0x427010: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x427014: r0 = NullErrorSharedWithFPURegs()
    //     0x427014: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x427018: r0 = NullErrorSharedWithFPURegs()
    //     0x427018: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x42701c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42701c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x427020: b               #0x426de0
    // 0x427024: r0 = NullErrorSharedWithoutFPURegs()
    //     0x427024: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x427028: r0 = NullErrorSharedWithoutFPURegs()
    //     0x427028: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x42702c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42702c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x427030: r0 = NullErrorSharedWithoutFPURegs()
    //     0x427030: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x433624, size: 0x9c
    // 0x433624: EnterFrame
    //     0x433624: stp             fp, lr, [SP, #-0x10]!
    //     0x433628: mov             fp, SP
    // 0x43362c: AllocStack(0x20)
    //     0x43362c: sub             SP, SP, #0x20
    // 0x433630: SetupParameters(_LiveTextIconPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x433630: mov             x4, x1
    //     0x433634: mov             x3, x2
    //     0x433638: stur            x1, [fp, #-8]
    //     0x43363c: stur            x2, [fp, #-0x10]
    // 0x433640: CheckStackOverflow
    //     0x433640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x433644: cmp             SP, x16
    //     0x433648: b.ls            #0x4336b8
    // 0x43364c: mov             x0, x3
    // 0x433650: r2 = Null
    //     0x433650: mov             x2, NULL
    // 0x433654: r1 = Null
    //     0x433654: mov             x1, NULL
    // 0x433658: r4 = 60
    //     0x433658: movz            x4, #0x3c
    // 0x43365c: branchIfSmi(r0, 0x433668)
    //     0x43365c: tbz             w0, #0, #0x433668
    // 0x433660: r4 = LoadClassIdInstr(r0)
    //     0x433660: ldur            x4, [x0, #-1]
    //     0x433664: ubfx            x4, x4, #0xc, #0x14
    // 0x433668: cmp             x4, #0x5da
    // 0x43366c: b.eq            #0x433684
    // 0x433670: r8 = _LiveTextIconPainter
    //     0x433670: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bf20] Type: _LiveTextIconPainter
    //     0x433674: ldr             x8, [x8, #0xf20]
    // 0x433678: r3 = Null
    //     0x433678: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bf28] Null
    //     0x43367c: ldr             x3, [x3, #0xf28]
    // 0x433680: r0 = DefaultTypeTest()
    //     0x433680: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x433684: ldur            x0, [fp, #-0x10]
    // 0x433688: LoadField: r1 = r0->field_b
    //     0x433688: ldur            w1, [x0, #0xb]
    // 0x43368c: DecompressPointer r1
    //     0x43368c: add             x1, x1, HEAP, lsl #32
    // 0x433690: ldur            x0, [fp, #-8]
    // 0x433694: LoadField: r2 = r0->field_b
    //     0x433694: ldur            w2, [x0, #0xb]
    // 0x433698: DecompressPointer r2
    //     0x433698: add             x2, x2, HEAP, lsl #32
    // 0x43369c: stp             x2, x1, [SP]
    // 0x4336a0: r0 = ==()
    //     0x4336a0: bl              #0x7aba58  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x4336a4: eor             x1, x0, #0x10
    // 0x4336a8: mov             x0, x1
    // 0x4336ac: LeaveFrame
    //     0x4336ac: mov             SP, fp
    //     0x4336b0: ldp             fp, lr, [SP], #0x10
    // 0x4336b4: ret
    //     0x4336b4: ret             
    // 0x4336b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4336b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4336bc: b               #0x43364c
  }
  _ _LiveTextIconPainter(/* No info */) {
    // ** addr: 0x6c0dbc, size: 0xcc
    // 0x6c0dbc: EnterFrame
    //     0x6c0dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0dc0: mov             fp, SP
    // 0x6c0dc4: AllocStack(0x28)
    //     0x6c0dc4: sub             SP, SP, #0x28
    // 0x6c0dc8: SetupParameters(_LiveTextIconPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c0dc8: mov             x0, x2
    //     0x6c0dcc: stur            x1, [fp, #-8]
    //     0x6c0dd0: stur            x2, [fp, #-0x10]
    // 0x6c0dd4: CheckStackOverflow
    //     0x6c0dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0dd8: cmp             SP, x16
    //     0x6c0ddc: b.ls            #0x6c0e80
    // 0x6c0de0: r16 = 136
    //     0x6c0de0: movz            x16, #0x88
    // 0x6c0de4: stp             x16, NULL, [SP]
    // 0x6c0de8: r0 = ByteData()
    //     0x6c0de8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x6c0dec: stur            x0, [fp, #-0x18]
    // 0x6c0df0: r0 = Paint()
    //     0x6c0df0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x6c0df4: ldur            x1, [fp, #-0x18]
    // 0x6c0df8: StoreField: r0->field_7 = r1
    //     0x6c0df8: stur            w1, [x0, #7]
    // 0x6c0dfc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6c0dfc: ldur            w2, [x1, #0x17]
    // 0x6c0e00: DecompressPointer r2
    //     0x6c0e00: add             x2, x2, HEAP, lsl #32
    // 0x6c0e04: LoadField: r1 = r2->field_7
    //     0x6c0e04: ldur            x1, [x2, #7]
    // 0x6c0e08: r3 = 1
    //     0x6c0e08: movz            x3, #0x1
    // 0x6c0e0c: str             w3, [x1, #0x24]
    // 0x6c0e10: LoadField: r1 = r2->field_7
    //     0x6c0e10: ldur            x1, [x2, #7]
    // 0x6c0e14: str             w3, [x1, #0x28]
    // 0x6c0e18: LoadField: r1 = r2->field_7
    //     0x6c0e18: ldur            x1, [x2, #7]
    // 0x6c0e1c: d0 = 0.000000
    //     0x6c0e1c: add             x17, PP, #0x16, lsl #12  ; [pp+0x16170] IMM: 0x3f800000
    //     0x6c0e20: ldr             s0, [x17, #0x170]
    // 0x6c0e24: str             s0, [x1, #0x20]
    // 0x6c0e28: LoadField: r1 = r2->field_7
    //     0x6c0e28: ldur            x1, [x2, #7]
    // 0x6c0e2c: str             w3, [x1, #0x1c]
    // 0x6c0e30: ldur            x1, [fp, #-8]
    // 0x6c0e34: StoreField: r1->field_f = r0
    //     0x6c0e34: stur            w0, [x1, #0xf]
    //     0x6c0e38: ldurb           w16, [x1, #-1]
    //     0x6c0e3c: ldurb           w17, [x0, #-1]
    //     0x6c0e40: and             x16, x17, x16, lsr #2
    //     0x6c0e44: tst             x16, HEAP, lsr #32
    //     0x6c0e48: b.eq            #0x6c0e50
    //     0x6c0e4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c0e50: ldur            x0, [fp, #-0x10]
    // 0x6c0e54: StoreField: r1->field_b = r0
    //     0x6c0e54: stur            w0, [x1, #0xb]
    //     0x6c0e58: ldurb           w16, [x1, #-1]
    //     0x6c0e5c: ldurb           w17, [x0, #-1]
    //     0x6c0e60: and             x16, x17, x16, lsr #2
    //     0x6c0e64: tst             x16, HEAP, lsr #32
    //     0x6c0e68: b.eq            #0x6c0e70
    //     0x6c0e6c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c0e70: r0 = Null
    //     0x6c0e70: mov             x0, NULL
    // 0x6c0e74: LeaveFrame
    //     0x6c0e74: mov             SP, fp
    //     0x6c0e78: ldp             fp, lr, [SP], #0x10
    // 0x6c0e7c: ret
    //     0x6c0e7c: ret             
    // 0x6c0e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0e80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0e84: b               #0x6c0de0
  }
}

// class id: 3191, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoTextSelectionToolbarButton extends StatefulWidget {

  static _ getButtonLabel(/* No info */) {
    // ** addr: 0x5344dc, size: 0x15c
    // 0x5344dc: EnterFrame
    //     0x5344dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5344e0: mov             fp, SP
    // 0x5344e4: AllocStack(0x8)
    //     0x5344e4: sub             SP, SP, #8
    // 0x5344e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5344e8: stur            x2, [fp, #-8]
    // 0x5344ec: CheckStackOverflow
    //     0x5344ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5344f0: cmp             SP, x16
    //     0x5344f4: b.ls            #0x534630
    // 0x5344f8: LoadField: r0 = r2->field_f
    //     0x5344f8: ldur            w0, [x2, #0xf]
    // 0x5344fc: DecompressPointer r0
    //     0x5344fc: add             x0, x0, HEAP, lsl #32
    // 0x534500: cmp             w0, NULL
    // 0x534504: b.eq            #0x534514
    // 0x534508: LeaveFrame
    //     0x534508: mov             SP, fp
    //     0x53450c: ldp             fp, lr, [SP], #0x10
    // 0x534510: ret
    //     0x534510: ret             
    // 0x534514: r0 = of()
    //     0x534514: bl              #0x52c58c  ; [package:flutter/src/cupertino/localizations.dart] CupertinoLocalizations::of
    // 0x534518: ldur            x1, [fp, #-8]
    // 0x53451c: LoadField: r2 = r1->field_b
    //     0x53451c: ldur            w2, [x1, #0xb]
    // 0x534520: DecompressPointer r2
    //     0x534520: add             x2, x2, HEAP, lsl #32
    // 0x534524: r16 = Instance_ContextMenuButtonType
    //     0x534524: add             x16, PP, #0xd, lsl #12  ; [pp+0xd660] Obj!ContextMenuButtonType@87db91
    //     0x534528: ldr             x16, [x16, #0x660]
    // 0x53452c: cmp             w2, w16
    // 0x534530: b.ne            #0x534540
    // 0x534534: r0 = "Cut"
    //     0x534534: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de8] "Cut"
    //     0x534538: ldr             x0, [x0, #0xde8]
    // 0x53453c: b               #0x534624
    // 0x534540: r16 = Instance_ContextMenuButtonType
    //     0x534540: add             x16, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!ContextMenuButtonType@87db71
    //     0x534544: ldr             x16, [x16, #0x668]
    // 0x534548: cmp             w2, w16
    // 0x53454c: b.ne            #0x53455c
    // 0x534550: r0 = "Copy"
    //     0x534550: add             x0, PP, #0x14, lsl #12  ; [pp+0x14df0] "Copy"
    //     0x534554: ldr             x0, [x0, #0xdf0]
    // 0x534558: b               #0x534624
    // 0x53455c: r16 = Instance_ContextMenuButtonType
    //     0x53455c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] Obj!ContextMenuButtonType@87db51
    //     0x534560: ldr             x16, [x16, #0x670]
    // 0x534564: cmp             w2, w16
    // 0x534568: b.ne            #0x534578
    // 0x53456c: r0 = "Paste"
    //     0x53456c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14df8] "Paste"
    //     0x534570: ldr             x0, [x0, #0xdf8]
    // 0x534574: b               #0x534624
    // 0x534578: r16 = Instance_ContextMenuButtonType
    //     0x534578: add             x16, PP, #0xd, lsl #12  ; [pp+0xd680] Obj!ContextMenuButtonType@87db11
    //     0x53457c: ldr             x16, [x16, #0x680]
    // 0x534580: cmp             w2, w16
    // 0x534584: b.ne            #0x534594
    // 0x534588: r0 = "Select All"
    //     0x534588: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e30] "Select All"
    //     0x53458c: ldr             x0, [x0, #0xe30]
    // 0x534590: b               #0x534624
    // 0x534594: r16 = Instance_ContextMenuButtonType
    //     0x534594: add             x16, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!ContextMenuButtonType@87daf1
    //     0x534598: ldr             x16, [x16, #0x688]
    // 0x53459c: cmp             w2, w16
    // 0x5345a0: b.ne            #0x5345b0
    // 0x5345a4: r0 = "Look Up"
    //     0x5345a4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e10] "Look Up"
    //     0x5345a8: ldr             x0, [x0, #0xe10]
    // 0x5345ac: b               #0x534624
    // 0x5345b0: r16 = Instance_ContextMenuButtonType
    //     0x5345b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!ContextMenuButtonType@87dad1
    //     0x5345b4: ldr             x16, [x16, #0x690]
    // 0x5345b8: cmp             w2, w16
    // 0x5345bc: b.ne            #0x5345cc
    // 0x5345c0: r0 = "Search Web"
    //     0x5345c0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] "Search Web"
    //     0x5345c4: ldr             x0, [x0, #0xe18]
    // 0x5345c8: b               #0x534624
    // 0x5345cc: r16 = Instance_ContextMenuButtonType
    //     0x5345cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!ContextMenuButtonType@87db31
    //     0x5345d0: ldr             x16, [x16, #0x678]
    // 0x5345d4: cmp             w2, w16
    // 0x5345d8: b.ne            #0x5345e8
    // 0x5345dc: r0 = "Share..."
    //     0x5345dc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e38] "Share..."
    //     0x5345e0: ldr             x0, [x0, #0xe38]
    // 0x5345e4: b               #0x534624
    // 0x5345e8: r16 = Instance_ContextMenuButtonType
    //     0x5345e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd698] Obj!ContextMenuButtonType@87dab1
    //     0x5345ec: ldr             x16, [x16, #0x698]
    // 0x5345f0: cmp             w2, w16
    // 0x5345f4: b.eq            #0x534618
    // 0x5345f8: r16 = Instance_ContextMenuButtonType
    //     0x5345f8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e40] Obj!ContextMenuButtonType@87dbb1
    //     0x5345fc: ldr             x16, [x16, #0xe40]
    // 0x534600: cmp             w2, w16
    // 0x534604: b.eq            #0x534618
    // 0x534608: r16 = Instance_ContextMenuButtonType
    //     0x534608: add             x16, PP, #0xd, lsl #12  ; [pp+0xd630] Obj!ContextMenuButtonType@87da91
    //     0x53460c: ldr             x16, [x16, #0x630]
    // 0x534610: cmp             w2, w16
    // 0x534614: b.ne            #0x534620
    // 0x534618: r0 = ""
    //     0x534618: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x53461c: b               #0x534624
    // 0x534620: r0 = Null
    //     0x534620: mov             x0, NULL
    // 0x534624: LeaveFrame
    //     0x534624: mov             SP, fp
    //     0x534628: ldp             fp, lr, [SP], #0x10
    // 0x53462c: ret
    //     0x53462c: ret             
    // 0x534630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534634: b               #0x5344f8
  }
  _ createState(/* No info */) {
    // ** addr: 0x7426c4, size: 0x2c
    // 0x7426c4: EnterFrame
    //     0x7426c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7426c8: mov             fp, SP
    // 0x7426cc: mov             x0, x1
    // 0x7426d0: r1 = <CupertinoTextSelectionToolbarButton>
    //     0x7426d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15238] TypeArguments: <CupertinoTextSelectionToolbarButton>
    //     0x7426d4: ldr             x1, [x1, #0x238]
    // 0x7426d8: r0 = _CupertinoTextSelectionToolbarButtonState()
    //     0x7426d8: bl              #0x7426f0  ; Allocate_CupertinoTextSelectionToolbarButtonStateStub -> _CupertinoTextSelectionToolbarButtonState (size=0x18)
    // 0x7426dc: r1 = false
    //     0x7426dc: add             x1, NULL, #0x30  ; false
    // 0x7426e0: StoreField: r0->field_13 = r1
    //     0x7426e0: stur            w1, [x0, #0x13]
    // 0x7426e4: LeaveFrame
    //     0x7426e4: mov             SP, fp
    //     0x7426e8: ldp             fp, lr, [SP], #0x10
    // 0x7426ec: ret
    //     0x7426ec: ret             
  }
}

// class id: 3527, size: 0x18, field offset: 0x14
class _CupertinoTextSelectionToolbarButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6c09cc, size: 0x184
    // 0x6c09cc: EnterFrame
    //     0x6c09cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c09d0: mov             fp, SP
    // 0x6c09d4: AllocStack(0x48)
    //     0x6c09d4: sub             SP, SP, #0x48
    // 0x6c09d8: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c09d8: mov             x3, x1
    //     0x6c09dc: mov             x0, x2
    //     0x6c09e0: stur            x1, [fp, #-8]
    //     0x6c09e4: stur            x2, [fp, #-0x10]
    // 0x6c09e8: CheckStackOverflow
    //     0x6c09e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c09ec: cmp             SP, x16
    //     0x6c09f0: b.ls            #0x6c0b44
    // 0x6c09f4: mov             x1, x3
    // 0x6c09f8: mov             x2, x0
    // 0x6c09fc: r0 = _getContentWidget()
    //     0x6c09fc: bl              #0x6c0b50  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_getContentWidget
    // 0x6c0a00: mov             x3, x0
    // 0x6c0a04: ldur            x0, [fp, #-8]
    // 0x6c0a08: stur            x3, [fp, #-0x18]
    // 0x6c0a0c: LoadField: r1 = r0->field_13
    //     0x6c0a0c: ldur            w1, [x0, #0x13]
    // 0x6c0a10: DecompressPointer r1
    //     0x6c0a10: add             x1, x1, HEAP, lsl #32
    // 0x6c0a14: tbnz            w1, #4, #0x6c0a30
    // 0x6c0a18: ldur            x2, [fp, #-0x10]
    // 0x6c0a1c: r1 = Instance_CupertinoDynamicColor
    //     0x6c0a1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16080] Obj!CupertinoDynamicColor@875a31
    //     0x6c0a20: ldr             x1, [x1, #0x80]
    // 0x6c0a24: r0 = resolveFrom()
    //     0x6c0a24: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6c0a28: mov             x1, x0
    // 0x6c0a2c: b               #0x6c0a38
    // 0x6c0a30: r1 = Instance_Color
    //     0x6c0a30: add             x1, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c0a34: ldr             x1, [x1, #0x578]
    // 0x6c0a38: ldur            x2, [fp, #-8]
    // 0x6c0a3c: ldur            x0, [fp, #-0x18]
    // 0x6c0a40: stur            x1, [fp, #-0x20]
    // 0x6c0a44: LoadField: r3 = r2->field_b
    //     0x6c0a44: ldur            w3, [x2, #0xb]
    // 0x6c0a48: DecompressPointer r3
    //     0x6c0a48: add             x3, x3, HEAP, lsl #32
    // 0x6c0a4c: cmp             w3, NULL
    // 0x6c0a50: b.eq            #0x6c0b4c
    // 0x6c0a54: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6c0a54: ldur            w4, [x3, #0x17]
    // 0x6c0a58: DecompressPointer r4
    //     0x6c0a58: add             x4, x4, HEAP, lsl #32
    // 0x6c0a5c: stur            x4, [fp, #-0x10]
    // 0x6c0a60: r0 = CupertinoButton()
    //     0x6c0a60: bl              #0x6bdfb4  ; AllocateCupertinoButtonStub -> CupertinoButton (size=0x5c)
    // 0x6c0a64: mov             x1, x0
    // 0x6c0a68: ldur            x0, [fp, #-0x18]
    // 0x6c0a6c: stur            x1, [fp, #-0x28]
    // 0x6c0a70: StoreField: r1->field_b = r0
    //     0x6c0a70: stur            w0, [x1, #0xb]
    // 0x6c0a74: r0 = Instance_CupertinoButtonSize
    //     0x6c0a74: add             x0, PP, #0x16, lsl #12  ; [pp+0x16088] Obj!CupertinoButtonSize@882181
    //     0x6c0a78: ldr             x0, [x0, #0x88]
    // 0x6c0a7c: StoreField: r1->field_3b = r0
    //     0x6c0a7c: stur            w0, [x1, #0x3b]
    // 0x6c0a80: r0 = Instance_EdgeInsets
    //     0x6c0a80: add             x0, PP, #0x16, lsl #12  ; [pp+0x16090] Obj!EdgeInsets@85d341
    //     0x6c0a84: ldr             x0, [x0, #0x90]
    // 0x6c0a88: StoreField: r1->field_f = r0
    //     0x6c0a88: stur            w0, [x1, #0xf]
    // 0x6c0a8c: ldur            x0, [fp, #-0x20]
    // 0x6c0a90: StoreField: r1->field_13 = r0
    //     0x6c0a90: stur            w0, [x1, #0x13]
    // 0x6c0a94: r0 = Instance_Color
    //     0x6c0a94: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c0a98: ldr             x0, [x0, #0x578]
    // 0x6c0a9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c0a9c: stur            w0, [x1, #0x17]
    // 0x6c0aa0: d0 = 1.000000
    //     0x6c0aa0: fmov            d0, #1.00000000
    // 0x6c0aa4: StoreField: r1->field_2f = d0
    //     0x6c0aa4: stur            d0, [x1, #0x2f]
    // 0x6c0aa8: r0 = Instance_Alignment
    //     0x6c0aa8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6c0aac: ldr             x0, [x0, #0x570]
    // 0x6c0ab0: StoreField: r1->field_3f = r0
    //     0x6c0ab0: stur            w0, [x1, #0x3f]
    // 0x6c0ab4: r0 = false
    //     0x6c0ab4: add             x0, NULL, #0x30  ; false
    // 0x6c0ab8: StoreField: r1->field_4f = r0
    //     0x6c0ab8: stur            w0, [x1, #0x4f]
    // 0x6c0abc: ldur            x0, [fp, #-0x10]
    // 0x6c0ac0: StoreField: r1->field_1f = r0
    //     0x6c0ac0: stur            w0, [x1, #0x1f]
    // 0x6c0ac4: r0 = Instance__CupertinoButtonStyle
    //     0x6c0ac4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16098] Obj!_CupertinoButtonStyle@882121
    //     0x6c0ac8: ldr             x0, [x0, #0x98]
    // 0x6c0acc: StoreField: r1->field_57 = r0
    //     0x6c0acc: stur            w0, [x1, #0x57]
    // 0x6c0ad0: r0 = GestureDetector()
    //     0x6c0ad0: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x6c0ad4: ldur            x2, [fp, #-8]
    // 0x6c0ad8: r1 = Function '_onTapDown@461370134':.
    //     0x6c0ad8: add             x1, PP, #0x16, lsl #12  ; [pp+0x160a0] AnonymousClosure: (0x6c102c), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown (0x6c1068)
    //     0x6c0adc: ldr             x1, [x1, #0xa0]
    // 0x6c0ae0: stur            x0, [fp, #-0x10]
    // 0x6c0ae4: r0 = AllocateClosure()
    //     0x6c0ae4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c0ae8: ldur            x2, [fp, #-8]
    // 0x6c0aec: r1 = Function '_onTapUp@461370134':.
    //     0x6c0aec: add             x1, PP, #0x16, lsl #12  ; [pp+0x160a8] AnonymousClosure: (0x6c0f50), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapUp (0x6c0f8c)
    //     0x6c0af0: ldr             x1, [x1, #0xa8]
    // 0x6c0af4: stur            x0, [fp, #-0x18]
    // 0x6c0af8: r0 = AllocateClosure()
    //     0x6c0af8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c0afc: ldur            x2, [fp, #-8]
    // 0x6c0b00: r1 = Function '_onTapCancel@461370134':.
    //     0x6c0b00: add             x1, PP, #0x16, lsl #12  ; [pp+0x160b0] AnonymousClosure: (0x6c0e94), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel (0x6c0ecc)
    //     0x6c0b04: ldr             x1, [x1, #0xb0]
    // 0x6c0b08: stur            x0, [fp, #-8]
    // 0x6c0b0c: r0 = AllocateClosure()
    //     0x6c0b0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c0b10: ldur            x16, [fp, #-0x18]
    // 0x6c0b14: ldur            lr, [fp, #-8]
    // 0x6c0b18: stp             lr, x16, [SP, #0x10]
    // 0x6c0b1c: ldur            x16, [fp, #-0x28]
    // 0x6c0b20: stp             x16, x0, [SP]
    // 0x6c0b24: ldur            x1, [fp, #-0x10]
    // 0x6c0b28: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x6c0b28: add             x4, PP, #0x16, lsl #12  ; [pp+0x160b8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x6c0b2c: ldr             x4, [x4, #0xb8]
    // 0x6c0b30: r0 = GestureDetector()
    //     0x6c0b30: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6c0b34: ldur            x0, [fp, #-0x10]
    // 0x6c0b38: LeaveFrame
    //     0x6c0b38: mov             SP, fp
    //     0x6c0b3c: ldp             fp, lr, [SP], #0x10
    // 0x6c0b40: ret
    //     0x6c0b40: ret             
    // 0x6c0b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0b44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0b48: b               #0x6c09f4
    // 0x6c0b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0b4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getContentWidget(/* No info */) {
    // ** addr: 0x6c0b50, size: 0x26c
    // 0x6c0b50: EnterFrame
    //     0x6c0b50: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0b54: mov             fp, SP
    // 0x6c0b58: AllocStack(0x28)
    //     0x6c0b58: sub             SP, SP, #0x28
    // 0x6c0b5c: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c0b5c: mov             x3, x1
    //     0x6c0b60: mov             x0, x2
    //     0x6c0b64: stur            x1, [fp, #-8]
    //     0x6c0b68: stur            x2, [fp, #-0x10]
    // 0x6c0b6c: CheckStackOverflow
    //     0x6c0b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0b70: cmp             SP, x16
    //     0x6c0b74: b.ls            #0x6c0da4
    // 0x6c0b78: LoadField: r1 = r3->field_b
    //     0x6c0b78: ldur            w1, [x3, #0xb]
    // 0x6c0b7c: DecompressPointer r1
    //     0x6c0b7c: add             x1, x1, HEAP, lsl #32
    // 0x6c0b80: cmp             w1, NULL
    // 0x6c0b84: b.eq            #0x6c0dac
    // 0x6c0b88: LoadField: r2 = r1->field_13
    //     0x6c0b88: ldur            w2, [x1, #0x13]
    // 0x6c0b8c: DecompressPointer r2
    //     0x6c0b8c: add             x2, x2, HEAP, lsl #32
    // 0x6c0b90: cmp             w2, NULL
    // 0x6c0b94: b.eq            #0x6c0ba8
    // 0x6c0b98: mov             x0, x2
    // 0x6c0b9c: LeaveFrame
    //     0x6c0b9c: mov             SP, fp
    //     0x6c0ba0: ldp             fp, lr, [SP], #0x10
    // 0x6c0ba4: ret
    //     0x6c0ba4: ret             
    // 0x6c0ba8: LoadField: r2 = r1->field_f
    //     0x6c0ba8: ldur            w2, [x1, #0xf]
    // 0x6c0bac: DecompressPointer r2
    //     0x6c0bac: add             x2, x2, HEAP, lsl #32
    // 0x6c0bb0: cmp             w2, NULL
    // 0x6c0bb4: b.eq            #0x6c0db0
    // 0x6c0bb8: mov             x1, x0
    // 0x6c0bbc: r0 = getButtonLabel()
    //     0x6c0bbc: bl              #0x5344dc  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] CupertinoTextSelectionToolbarButton::getButtonLabel
    // 0x6c0bc0: mov             x3, x0
    // 0x6c0bc4: ldur            x0, [fp, #-8]
    // 0x6c0bc8: stur            x3, [fp, #-0x18]
    // 0x6c0bcc: LoadField: r1 = r0->field_b
    //     0x6c0bcc: ldur            w1, [x0, #0xb]
    // 0x6c0bd0: DecompressPointer r1
    //     0x6c0bd0: add             x1, x1, HEAP, lsl #32
    // 0x6c0bd4: cmp             w1, NULL
    // 0x6c0bd8: b.eq            #0x6c0db4
    // 0x6c0bdc: ldur            x2, [fp, #-0x10]
    // 0x6c0be0: r1 = Instance_CupertinoDynamicColor
    //     0x6c0be0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16158] Obj!CupertinoDynamicColor@875931
    //     0x6c0be4: ldr             x1, [x1, #0x158]
    // 0x6c0be8: r0 = resolveFrom()
    //     0x6c0be8: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6c0bec: str             x0, [SP]
    // 0x6c0bf0: r1 = Instance_TextStyle
    //     0x6c0bf0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16160] Obj!TextStyle@873961
    //     0x6c0bf4: ldr             x1, [x1, #0x160]
    // 0x6c0bf8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c0bf8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c0bfc: ldr             x4, [x4, #0x798]
    // 0x6c0c00: r0 = copyWith()
    //     0x6c0c00: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c0c04: stur            x0, [fp, #-0x20]
    // 0x6c0c08: r0 = Text()
    //     0x6c0c08: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6c0c0c: mov             x1, x0
    // 0x6c0c10: ldur            x0, [fp, #-0x18]
    // 0x6c0c14: StoreField: r1->field_b = r0
    //     0x6c0c14: stur            w0, [x1, #0xb]
    // 0x6c0c18: ldur            x0, [fp, #-0x20]
    // 0x6c0c1c: StoreField: r1->field_13 = r0
    //     0x6c0c1c: stur            w0, [x1, #0x13]
    // 0x6c0c20: r0 = Instance_TextOverflow
    //     0x6c0c20: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x6c0c24: ldr             x0, [x0, #0xde0]
    // 0x6c0c28: StoreField: r1->field_2b = r0
    //     0x6c0c28: stur            w0, [x1, #0x2b]
    // 0x6c0c2c: ldur            x0, [fp, #-8]
    // 0x6c0c30: LoadField: r2 = r0->field_b
    //     0x6c0c30: ldur            w2, [x0, #0xb]
    // 0x6c0c34: DecompressPointer r2
    //     0x6c0c34: add             x2, x2, HEAP, lsl #32
    // 0x6c0c38: cmp             w2, NULL
    // 0x6c0c3c: b.eq            #0x6c0db8
    // 0x6c0c40: LoadField: r0 = r2->field_f
    //     0x6c0c40: ldur            w0, [x2, #0xf]
    // 0x6c0c44: DecompressPointer r0
    //     0x6c0c44: add             x0, x0, HEAP, lsl #32
    // 0x6c0c48: cmp             w0, NULL
    // 0x6c0c4c: b.ne            #0x6c0c58
    // 0x6c0c50: r0 = Null
    //     0x6c0c50: mov             x0, NULL
    // 0x6c0c54: b               #0x6c0c64
    // 0x6c0c58: LoadField: r2 = r0->field_b
    //     0x6c0c58: ldur            w2, [x0, #0xb]
    // 0x6c0c5c: DecompressPointer r2
    //     0x6c0c5c: add             x2, x2, HEAP, lsl #32
    // 0x6c0c60: mov             x0, x2
    // 0x6c0c64: r16 = Instance_ContextMenuButtonType
    //     0x6c0c64: add             x16, PP, #0xd, lsl #12  ; [pp+0xd660] Obj!ContextMenuButtonType@87db91
    //     0x6c0c68: ldr             x16, [x16, #0x660]
    // 0x6c0c6c: cmp             w0, w16
    // 0x6c0c70: b.eq            #0x6c0cfc
    // 0x6c0c74: r16 = Instance_ContextMenuButtonType
    //     0x6c0c74: add             x16, PP, #0xd, lsl #12  ; [pp+0xd668] Obj!ContextMenuButtonType@87db71
    //     0x6c0c78: ldr             x16, [x16, #0x668]
    // 0x6c0c7c: cmp             w0, w16
    // 0x6c0c80: b.eq            #0x6c0cfc
    // 0x6c0c84: r16 = Instance_ContextMenuButtonType
    //     0x6c0c84: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] Obj!ContextMenuButtonType@87db51
    //     0x6c0c88: ldr             x16, [x16, #0x670]
    // 0x6c0c8c: cmp             w0, w16
    // 0x6c0c90: b.eq            #0x6c0cfc
    // 0x6c0c94: r16 = Instance_ContextMenuButtonType
    //     0x6c0c94: add             x16, PP, #0xd, lsl #12  ; [pp+0xd680] Obj!ContextMenuButtonType@87db11
    //     0x6c0c98: ldr             x16, [x16, #0x680]
    // 0x6c0c9c: cmp             w0, w16
    // 0x6c0ca0: b.eq            #0x6c0cfc
    // 0x6c0ca4: r16 = Instance_ContextMenuButtonType
    //     0x6c0ca4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e40] Obj!ContextMenuButtonType@87dbb1
    //     0x6c0ca8: ldr             x16, [x16, #0xe40]
    // 0x6c0cac: cmp             w0, w16
    // 0x6c0cb0: b.eq            #0x6c0cfc
    // 0x6c0cb4: r16 = Instance_ContextMenuButtonType
    //     0x6c0cb4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!ContextMenuButtonType@87daf1
    //     0x6c0cb8: ldr             x16, [x16, #0x688]
    // 0x6c0cbc: cmp             w0, w16
    // 0x6c0cc0: b.eq            #0x6c0cfc
    // 0x6c0cc4: r16 = Instance_ContextMenuButtonType
    //     0x6c0cc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!ContextMenuButtonType@87dad1
    //     0x6c0cc8: ldr             x16, [x16, #0x690]
    // 0x6c0ccc: cmp             w0, w16
    // 0x6c0cd0: b.eq            #0x6c0cfc
    // 0x6c0cd4: r16 = Instance_ContextMenuButtonType
    //     0x6c0cd4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!ContextMenuButtonType@87db31
    //     0x6c0cd8: ldr             x16, [x16, #0x678]
    // 0x6c0cdc: cmp             w0, w16
    // 0x6c0ce0: b.eq            #0x6c0cfc
    // 0x6c0ce4: r16 = Instance_ContextMenuButtonType
    //     0x6c0ce4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd630] Obj!ContextMenuButtonType@87da91
    //     0x6c0ce8: ldr             x16, [x16, #0x630]
    // 0x6c0cec: cmp             w0, w16
    // 0x6c0cf0: b.eq            #0x6c0cfc
    // 0x6c0cf4: cmp             w0, NULL
    // 0x6c0cf8: b.ne            #0x6c0d0c
    // 0x6c0cfc: mov             x0, x1
    // 0x6c0d00: LeaveFrame
    //     0x6c0d00: mov             SP, fp
    //     0x6c0d04: ldp             fp, lr, [SP], #0x10
    // 0x6c0d08: ret
    //     0x6c0d08: ret             
    // 0x6c0d0c: r16 = Instance_ContextMenuButtonType
    //     0x6c0d0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd698] Obj!ContextMenuButtonType@87dab1
    //     0x6c0d10: ldr             x16, [x16, #0x698]
    // 0x6c0d14: cmp             w0, w16
    // 0x6c0d18: b.ne            #0x6c0d94
    // 0x6c0d1c: ldur            x2, [fp, #-0x10]
    // 0x6c0d20: r1 = Instance_CupertinoDynamicColor
    //     0x6c0d20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16158] Obj!CupertinoDynamicColor@875931
    //     0x6c0d24: ldr             x1, [x1, #0x158]
    // 0x6c0d28: r0 = resolveFrom()
    //     0x6c0d28: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6c0d2c: stur            x0, [fp, #-8]
    // 0x6c0d30: r0 = _LiveTextIconPainter()
    //     0x6c0d30: bl              #0x6c0e88  ; Allocate_LiveTextIconPainterStub -> _LiveTextIconPainter (size=0x14)
    // 0x6c0d34: mov             x1, x0
    // 0x6c0d38: ldur            x2, [fp, #-8]
    // 0x6c0d3c: stur            x0, [fp, #-8]
    // 0x6c0d40: r0 = _LiveTextIconPainter()
    //     0x6c0d40: bl              #0x6c0dbc  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _LiveTextIconPainter::_LiveTextIconPainter
    // 0x6c0d44: r0 = CustomPaint()
    //     0x6c0d44: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x6c0d48: mov             x1, x0
    // 0x6c0d4c: ldur            x0, [fp, #-8]
    // 0x6c0d50: stur            x1, [fp, #-0x10]
    // 0x6c0d54: StoreField: r1->field_f = r0
    //     0x6c0d54: stur            w0, [x1, #0xf]
    // 0x6c0d58: r0 = Instance_Size
    //     0x6c0d58: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x6c0d5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c0d5c: stur            w0, [x1, #0x17]
    // 0x6c0d60: r0 = false
    //     0x6c0d60: add             x0, NULL, #0x30  ; false
    // 0x6c0d64: StoreField: r1->field_1b = r0
    //     0x6c0d64: stur            w0, [x1, #0x1b]
    // 0x6c0d68: StoreField: r1->field_1f = r0
    //     0x6c0d68: stur            w0, [x1, #0x1f]
    // 0x6c0d6c: r0 = SizedBox()
    //     0x6c0d6c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6c0d70: r1 = 13.000000
    //     0x6c0d70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16168] 13
    //     0x6c0d74: ldr             x1, [x1, #0x168]
    // 0x6c0d78: StoreField: r0->field_f = r1
    //     0x6c0d78: stur            w1, [x0, #0xf]
    // 0x6c0d7c: StoreField: r0->field_13 = r1
    //     0x6c0d7c: stur            w1, [x0, #0x13]
    // 0x6c0d80: ldur            x1, [fp, #-0x10]
    // 0x6c0d84: StoreField: r0->field_b = r1
    //     0x6c0d84: stur            w1, [x0, #0xb]
    // 0x6c0d88: LeaveFrame
    //     0x6c0d88: mov             SP, fp
    //     0x6c0d8c: ldp             fp, lr, [SP], #0x10
    // 0x6c0d90: ret
    //     0x6c0d90: ret             
    // 0x6c0d94: r0 = Null
    //     0x6c0d94: mov             x0, NULL
    // 0x6c0d98: LeaveFrame
    //     0x6c0d98: mov             SP, fp
    //     0x6c0d9c: ldp             fp, lr, [SP], #0x10
    // 0x6c0da0: ret
    //     0x6c0da0: ret             
    // 0x6c0da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0da4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0da8: b               #0x6c0b78
    // 0x6c0dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0dac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0db0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0db4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c0db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c0db8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapCancel(dynamic) {
    // ** addr: 0x6c0e94, size: 0x38
    // 0x6c0e94: EnterFrame
    //     0x6c0e94: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0e98: mov             fp, SP
    // 0x6c0e9c: ldr             x0, [fp, #0x10]
    // 0x6c0ea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c0ea0: ldur            w1, [x0, #0x17]
    // 0x6c0ea4: DecompressPointer r1
    //     0x6c0ea4: add             x1, x1, HEAP, lsl #32
    // 0x6c0ea8: CheckStackOverflow
    //     0x6c0ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0eac: cmp             SP, x16
    //     0x6c0eb0: b.ls            #0x6c0ec4
    // 0x6c0eb4: r0 = _onTapCancel()
    //     0x6c0eb4: bl              #0x6c0ecc  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel
    // 0x6c0eb8: LeaveFrame
    //     0x6c0eb8: mov             SP, fp
    //     0x6c0ebc: ldp             fp, lr, [SP], #0x10
    // 0x6c0ec0: ret
    //     0x6c0ec0: ret             
    // 0x6c0ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0ec4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0ec8: b               #0x6c0eb4
  }
  _ _onTapCancel(/* No info */) {
    // ** addr: 0x6c0ecc, size: 0x64
    // 0x6c0ecc: EnterFrame
    //     0x6c0ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0ed0: mov             fp, SP
    // 0x6c0ed4: AllocStack(0x8)
    //     0x6c0ed4: sub             SP, SP, #8
    // 0x6c0ed8: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x6c0ed8: stur            x1, [fp, #-8]
    // 0x6c0edc: CheckStackOverflow
    //     0x6c0edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0ee0: cmp             SP, x16
    //     0x6c0ee4: b.ls            #0x6c0f28
    // 0x6c0ee8: r1 = 1
    //     0x6c0ee8: movz            x1, #0x1
    // 0x6c0eec: r0 = AllocateContext()
    //     0x6c0eec: bl              #0x85c120  ; AllocateContextStub
    // 0x6c0ef0: mov             x1, x0
    // 0x6c0ef4: ldur            x0, [fp, #-8]
    // 0x6c0ef8: StoreField: r1->field_f = r0
    //     0x6c0ef8: stur            w0, [x1, #0xf]
    // 0x6c0efc: mov             x2, x1
    // 0x6c0f00: r1 = Function '<anonymous closure>':.
    //     0x6c0f00: add             x1, PP, #0x16, lsl #12  ; [pp+0x160c0] AnonymousClosure: (0x6c0f30), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel (0x6c0ecc)
    //     0x6c0f04: ldr             x1, [x1, #0xc0]
    // 0x6c0f08: r0 = AllocateClosure()
    //     0x6c0f08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c0f0c: ldur            x1, [fp, #-8]
    // 0x6c0f10: mov             x2, x0
    // 0x6c0f14: r0 = setState()
    //     0x6c0f14: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6c0f18: r0 = Null
    //     0x6c0f18: mov             x0, NULL
    // 0x6c0f1c: LeaveFrame
    //     0x6c0f1c: mov             SP, fp
    //     0x6c0f20: ldp             fp, lr, [SP], #0x10
    // 0x6c0f24: ret
    //     0x6c0f24: ret             
    // 0x6c0f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0f2c: b               #0x6c0ee8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6c0f30, size: 0x20
    // 0x6c0f30: r0 = false
    //     0x6c0f30: add             x0, NULL, #0x30  ; false
    // 0x6c0f34: ldr             x1, [SP]
    // 0x6c0f38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6c0f38: ldur            w2, [x1, #0x17]
    // 0x6c0f3c: DecompressPointer r2
    //     0x6c0f3c: add             x2, x2, HEAP, lsl #32
    // 0x6c0f40: LoadField: r1 = r2->field_f
    //     0x6c0f40: ldur            w1, [x2, #0xf]
    // 0x6c0f44: DecompressPointer r1
    //     0x6c0f44: add             x1, x1, HEAP, lsl #32
    // 0x6c0f48: StoreField: r1->field_13 = r0
    //     0x6c0f48: stur            w0, [x1, #0x13]
    // 0x6c0f4c: ret
    //     0x6c0f4c: ret             
  }
  [closure] void _onTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x6c0f50, size: 0x3c
    // 0x6c0f50: EnterFrame
    //     0x6c0f50: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0f54: mov             fp, SP
    // 0x6c0f58: ldr             x0, [fp, #0x18]
    // 0x6c0f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c0f5c: ldur            w1, [x0, #0x17]
    // 0x6c0f60: DecompressPointer r1
    //     0x6c0f60: add             x1, x1, HEAP, lsl #32
    // 0x6c0f64: CheckStackOverflow
    //     0x6c0f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0f68: cmp             SP, x16
    //     0x6c0f6c: b.ls            #0x6c0f84
    // 0x6c0f70: ldr             x2, [fp, #0x10]
    // 0x6c0f74: r0 = _onTapUp()
    //     0x6c0f74: bl              #0x6c0f8c  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapUp
    // 0x6c0f78: LeaveFrame
    //     0x6c0f78: mov             SP, fp
    //     0x6c0f7c: ldp             fp, lr, [SP], #0x10
    // 0x6c0f80: ret
    //     0x6c0f80: ret             
    // 0x6c0f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c0f84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c0f88: b               #0x6c0f70
  }
  _ _onTapUp(/* No info */) {
    // ** addr: 0x6c0f8c, size: 0xa0
    // 0x6c0f8c: EnterFrame
    //     0x6c0f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c0f90: mov             fp, SP
    // 0x6c0f94: AllocStack(0x10)
    //     0x6c0f94: sub             SP, SP, #0x10
    // 0x6c0f98: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x6c0f98: stur            x1, [fp, #-8]
    // 0x6c0f9c: CheckStackOverflow
    //     0x6c0f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c0fa0: cmp             SP, x16
    //     0x6c0fa4: b.ls            #0x6c101c
    // 0x6c0fa8: r1 = 1
    //     0x6c0fa8: movz            x1, #0x1
    // 0x6c0fac: r0 = AllocateContext()
    //     0x6c0fac: bl              #0x85c120  ; AllocateContextStub
    // 0x6c0fb0: mov             x1, x0
    // 0x6c0fb4: ldur            x0, [fp, #-8]
    // 0x6c0fb8: StoreField: r1->field_f = r0
    //     0x6c0fb8: stur            w0, [x1, #0xf]
    // 0x6c0fbc: mov             x2, x1
    // 0x6c0fc0: r1 = Function '<anonymous closure>':.
    //     0x6c0fc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x160c8] AnonymousClosure: (0x6c0f30), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapCancel (0x6c0ecc)
    //     0x6c0fc4: ldr             x1, [x1, #0xc8]
    // 0x6c0fc8: r0 = AllocateClosure()
    //     0x6c0fc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c0fcc: ldur            x1, [fp, #-8]
    // 0x6c0fd0: mov             x2, x0
    // 0x6c0fd4: r0 = setState()
    //     0x6c0fd4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6c0fd8: ldur            x0, [fp, #-8]
    // 0x6c0fdc: LoadField: r1 = r0->field_b
    //     0x6c0fdc: ldur            w1, [x0, #0xb]
    // 0x6c0fe0: DecompressPointer r1
    //     0x6c0fe0: add             x1, x1, HEAP, lsl #32
    // 0x6c0fe4: cmp             w1, NULL
    // 0x6c0fe8: b.eq            #0x6c1024
    // 0x6c0fec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6c0fec: ldur            w0, [x1, #0x17]
    // 0x6c0ff0: DecompressPointer r0
    //     0x6c0ff0: add             x0, x0, HEAP, lsl #32
    // 0x6c0ff4: cmp             w0, NULL
    // 0x6c0ff8: b.eq            #0x6c1028
    // 0x6c0ffc: str             x0, [SP]
    // 0x6c1000: ClosureCall
    //     0x6c1000: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6c1004: ldur            x2, [x0, #0x1f]
    //     0x6c1008: blr             x2
    // 0x6c100c: r0 = Null
    //     0x6c100c: mov             x0, NULL
    // 0x6c1010: LeaveFrame
    //     0x6c1010: mov             SP, fp
    //     0x6c1014: ldp             fp, lr, [SP], #0x10
    // 0x6c1018: ret
    //     0x6c1018: ret             
    // 0x6c101c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c101c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c1020: b               #0x6c0fa8
    // 0x6c1024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c1024: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c1028: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6c1028: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x6c102c, size: 0x3c
    // 0x6c102c: EnterFrame
    //     0x6c102c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c1030: mov             fp, SP
    // 0x6c1034: ldr             x0, [fp, #0x18]
    // 0x6c1038: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c1038: ldur            w1, [x0, #0x17]
    // 0x6c103c: DecompressPointer r1
    //     0x6c103c: add             x1, x1, HEAP, lsl #32
    // 0x6c1040: CheckStackOverflow
    //     0x6c1040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c1044: cmp             SP, x16
    //     0x6c1048: b.ls            #0x6c1060
    // 0x6c104c: ldr             x2, [fp, #0x10]
    // 0x6c1050: r0 = _onTapDown()
    //     0x6c1050: bl              #0x6c1068  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown
    // 0x6c1054: LeaveFrame
    //     0x6c1054: mov             SP, fp
    //     0x6c1058: ldp             fp, lr, [SP], #0x10
    // 0x6c105c: ret
    //     0x6c105c: ret             
    // 0x6c1060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c1060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c1064: b               #0x6c104c
  }
  _ _onTapDown(/* No info */) {
    // ** addr: 0x6c1068, size: 0x64
    // 0x6c1068: EnterFrame
    //     0x6c1068: stp             fp, lr, [SP, #-0x10]!
    //     0x6c106c: mov             fp, SP
    // 0x6c1070: AllocStack(0x8)
    //     0x6c1070: sub             SP, SP, #8
    // 0x6c1074: SetupParameters(_CupertinoTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x6c1074: stur            x1, [fp, #-8]
    // 0x6c1078: CheckStackOverflow
    //     0x6c1078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c107c: cmp             SP, x16
    //     0x6c1080: b.ls            #0x6c10c4
    // 0x6c1084: r1 = 1
    //     0x6c1084: movz            x1, #0x1
    // 0x6c1088: r0 = AllocateContext()
    //     0x6c1088: bl              #0x85c120  ; AllocateContextStub
    // 0x6c108c: mov             x1, x0
    // 0x6c1090: ldur            x0, [fp, #-8]
    // 0x6c1094: StoreField: r1->field_f = r0
    //     0x6c1094: stur            w0, [x1, #0xf]
    // 0x6c1098: mov             x2, x1
    // 0x6c109c: r1 = Function '<anonymous closure>':.
    //     0x6c109c: add             x1, PP, #0x16, lsl #12  ; [pp+0x160d0] AnonymousClosure: (0x6c10cc), in [package:flutter/src/cupertino/text_selection_toolbar_button.dart] _CupertinoTextSelectionToolbarButtonState::_onTapDown (0x6c1068)
    //     0x6c10a0: ldr             x1, [x1, #0xd0]
    // 0x6c10a4: r0 = AllocateClosure()
    //     0x6c10a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c10a8: ldur            x1, [fp, #-8]
    // 0x6c10ac: mov             x2, x0
    // 0x6c10b0: r0 = setState()
    //     0x6c10b0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6c10b4: r0 = Null
    //     0x6c10b4: mov             x0, NULL
    // 0x6c10b8: LeaveFrame
    //     0x6c10b8: mov             SP, fp
    //     0x6c10bc: ldp             fp, lr, [SP], #0x10
    // 0x6c10c0: ret
    //     0x6c10c0: ret             
    // 0x6c10c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c10c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c10c8: b               #0x6c1084
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6c10cc, size: 0x20
    // 0x6c10cc: r0 = true
    //     0x6c10cc: add             x0, NULL, #0x20  ; true
    // 0x6c10d0: ldr             x1, [SP]
    // 0x6c10d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6c10d4: ldur            w2, [x1, #0x17]
    // 0x6c10d8: DecompressPointer r2
    //     0x6c10d8: add             x2, x2, HEAP, lsl #32
    // 0x6c10dc: LoadField: r1 = r2->field_f
    //     0x6c10dc: ldur            w1, [x2, #0xf]
    // 0x6c10e0: DecompressPointer r1
    //     0x6c10e0: add             x1, x1, HEAP, lsl #32
    // 0x6c10e4: StoreField: r1->field_13 = r0
    //     0x6c10e4: stur            w0, [x1, #0x13]
    // 0x6c10e8: ret
    //     0x6c10e8: ret             
  }
}
