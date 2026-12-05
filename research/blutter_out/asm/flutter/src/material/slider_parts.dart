// lib: , url: package:flutter/src/material/slider_parts.dart

// class id: 1048994, size: 0x8
class :: {
}

// class id: 1117, size: 0x8, field offset: 0x8
//   const constructor, 
class _RoundedRectSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x767b08, size: 0x3f8
    // 0x767b08: EnterFrame
    //     0x767b08: stp             fp, lr, [SP, #-0x10]!
    //     0x767b0c: mov             fp, SP
    // 0x767b10: AllocStack(0x78)
    //     0x767b10: sub             SP, SP, #0x78
    // 0x767b14: d2 = 0.000000
    //     0x767b14: eor             v2.16b, v2.16b, v2.16b
    // 0x767b18: mov             x4, x3
    // 0x767b1c: stur            x3, [fp, #-0x18]
    // 0x767b20: mov             x3, x5
    // 0x767b24: stur            x5, [fp, #-0x20]
    // 0x767b28: mov             x5, x7
    // 0x767b2c: stur            x7, [fp, #-0x30]
    // 0x767b30: mov             x7, x1
    // 0x767b34: mov             x0, x6
    // 0x767b38: stur            x6, [fp, #-0x28]
    // 0x767b3c: mov             x6, x2
    // 0x767b40: mov             v3.16b, v0.16b
    // 0x767b44: stur            x1, [fp, #-8]
    // 0x767b48: stur            x2, [fp, #-0x10]
    // 0x767b4c: stur            d0, [fp, #-0x48]
    // 0x767b50: stur            d1, [fp, #-0x50]
    // 0x767b54: CheckStackOverflow
    //     0x767b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767b58: cmp             SP, x16
    //     0x767b5c: b.ls            #0x767ee0
    // 0x767b60: fcmp            d3, d2
    // 0x767b64: b.ne            #0x767b78
    // 0x767b68: r0 = Null
    //     0x767b68: mov             x0, NULL
    // 0x767b6c: LeaveFrame
    //     0x767b6c: mov             SP, fp
    //     0x767b70: ldp             fp, lr, [SP], #0x10
    // 0x767b74: ret
    //     0x767b74: ret             
    // 0x767b78: mov             x1, x7
    // 0x767b7c: mov             x2, x0
    // 0x767b80: mov             v0.16b, v3.16b
    // 0x767b84: r0 = _upperRectangleWidth()
    //     0x767b84: bl              #0x767fec  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x767b88: ldur            x1, [fp, #-8]
    // 0x767b8c: ldur            x2, [fp, #-0x20]
    // 0x767b90: ldur            x3, [fp, #-0x28]
    // 0x767b94: ldur            x5, [fp, #-0x30]
    // 0x767b98: mov             v2.16b, v0.16b
    // 0x767b9c: ldur            d0, [fp, #-0x48]
    // 0x767ba0: ldr             x6, [fp, #0x10]
    // 0x767ba4: ldur            d1, [fp, #-0x50]
    // 0x767ba8: stur            d2, [fp, #-0x50]
    // 0x767bac: r0 = getHorizontalShift()
    //     0x767bac: bl              #0x767f00  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::getHorizontalShift
    // 0x767bb0: mov             v1.16b, v0.16b
    // 0x767bb4: ldur            d0, [fp, #-0x50]
    // 0x767bb8: stur            d1, [fp, #-0x68]
    // 0x767bbc: fneg            d2, d0
    // 0x767bc0: d3 = 2.000000
    //     0x767bc0: fmov            d3, #2.00000000
    // 0x767bc4: fdiv            d4, d2, d3
    // 0x767bc8: fadd            d2, d4, d1
    // 0x767bcc: stur            d2, [fp, #-0x60]
    // 0x767bd0: fadd            d4, d2, d0
    // 0x767bd4: stur            d4, [fp, #-0x58]
    // 0x767bd8: r0 = Rect()
    //     0x767bd8: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x767bdc: ldur            d0, [fp, #-0x60]
    // 0x767be0: stur            x0, [fp, #-8]
    // 0x767be4: StoreField: r0->field_7 = d0
    //     0x767be4: stur            d0, [x0, #7]
    // 0x767be8: d0 = -42.000000
    //     0x767be8: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2ead8] IMM: double(-42) from 0xc045000000000000
    //     0x767bec: ldr             d0, [x17, #0xad8]
    // 0x767bf0: StoreField: r0->field_f = d0
    //     0x767bf0: stur            d0, [x0, #0xf]
    // 0x767bf4: ldur            d0, [fp, #-0x58]
    // 0x767bf8: ArrayStore: r0[0] = d0  ; List_8
    //     0x767bf8: stur            d0, [x0, #0x17]
    // 0x767bfc: d0 = -10.000000
    //     0x767bfc: fmov            d0, #-10.00000000
    // 0x767c00: StoreField: r0->field_1f = d0
    //     0x767c00: stur            d0, [x0, #0x1f]
    // 0x767c04: r16 = 136
    //     0x767c04: movz            x16, #0x88
    // 0x767c08: stp             x16, NULL, [SP]
    // 0x767c0c: r0 = ByteData()
    //     0x767c0c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x767c10: stur            x0, [fp, #-0x30]
    // 0x767c14: r0 = Paint()
    //     0x767c14: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x767c18: mov             x3, x0
    // 0x767c1c: ldur            x0, [fp, #-0x30]
    // 0x767c20: stur            x3, [fp, #-0x38]
    // 0x767c24: StoreField: r3->field_7 = r0
    //     0x767c24: stur            w0, [x3, #7]
    // 0x767c28: mov             x1, x3
    // 0x767c2c: ldur            x2, [fp, #-0x10]
    // 0x767c30: r0 = color=()
    //     0x767c30: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x767c34: ldur            x0, [fp, #-0x18]
    // 0x767c38: LoadField: r1 = r0->field_7
    //     0x767c38: ldur            w1, [x0, #7]
    // 0x767c3c: DecompressPointer r1
    //     0x767c3c: add             x1, x1, HEAP, lsl #32
    // 0x767c40: cmp             w1, NULL
    // 0x767c44: b.eq            #0x767ee8
    // 0x767c48: LoadField: r2 = r1->field_7
    //     0x767c48: ldur            x2, [x1, #7]
    // 0x767c4c: ldr             x1, [x2]
    // 0x767c50: cbz             x1, #0x767e90
    // 0x767c54: ldur            x2, [fp, #-0x20]
    // 0x767c58: mov             x3, x1
    // 0x767c5c: stur            x3, [fp, #-0x40]
    // 0x767c60: r1 = <Never>
    //     0x767c60: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x767c64: r0 = Pointer()
    //     0x767c64: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767c68: mov             x1, x0
    // 0x767c6c: ldur            x0, [fp, #-0x40]
    // 0x767c70: StoreField: r1->field_7 = r0
    //     0x767c70: stur            x0, [x1, #7]
    // 0x767c74: r0 = _save$Method$FfiNative()
    //     0x767c74: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x767c78: ldur            x0, [fp, #-0x20]
    // 0x767c7c: LoadField: d0 = r0->field_7
    //     0x767c7c: ldur            d0, [x0, #7]
    // 0x767c80: stur            d0, [fp, #-0x58]
    // 0x767c84: LoadField: d1 = r0->field_f
    //     0x767c84: ldur            d1, [x0, #0xf]
    // 0x767c88: d2 = 16.000000
    //     0x767c88: fmov            d2, #16.00000000
    // 0x767c8c: fsub            d3, d1, d2
    // 0x767c90: ldur            x0, [fp, #-0x18]
    // 0x767c94: stur            d3, [fp, #-0x50]
    // 0x767c98: LoadField: r1 = r0->field_7
    //     0x767c98: ldur            w1, [x0, #7]
    // 0x767c9c: DecompressPointer r1
    //     0x767c9c: add             x1, x1, HEAP, lsl #32
    // 0x767ca0: cmp             w1, NULL
    // 0x767ca4: b.eq            #0x767eec
    // 0x767ca8: LoadField: r2 = r1->field_7
    //     0x767ca8: ldur            x2, [x1, #7]
    // 0x767cac: ldr             x1, [x2]
    // 0x767cb0: cbz             x1, #0x767ea0
    // 0x767cb4: mov             x2, x1
    // 0x767cb8: stur            x2, [fp, #-0x40]
    // 0x767cbc: r1 = <Never>
    //     0x767cbc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x767cc0: r0 = Pointer()
    //     0x767cc0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767cc4: mov             x1, x0
    // 0x767cc8: ldur            x0, [fp, #-0x40]
    // 0x767ccc: StoreField: r1->field_7 = r0
    //     0x767ccc: stur            x0, [x1, #7]
    // 0x767cd0: ldur            d0, [fp, #-0x58]
    // 0x767cd4: ldur            d1, [fp, #-0x50]
    // 0x767cd8: r0 = _translate$Method$FfiNative()
    //     0x767cd8: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x767cdc: ldur            x0, [fp, #-0x18]
    // 0x767ce0: LoadField: r1 = r0->field_7
    //     0x767ce0: ldur            w1, [x0, #7]
    // 0x767ce4: DecompressPointer r1
    //     0x767ce4: add             x1, x1, HEAP, lsl #32
    // 0x767ce8: cmp             w1, NULL
    // 0x767cec: b.eq            #0x767ef0
    // 0x767cf0: LoadField: r2 = r1->field_7
    //     0x767cf0: ldur            x2, [x1, #7]
    // 0x767cf4: ldr             x1, [x2]
    // 0x767cf8: cbz             x1, #0x767eb0
    // 0x767cfc: mov             x2, x1
    // 0x767d00: stur            x2, [fp, #-0x40]
    // 0x767d04: r1 = <Never>
    //     0x767d04: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x767d08: r0 = Pointer()
    //     0x767d08: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767d0c: mov             x1, x0
    // 0x767d10: ldur            x0, [fp, #-0x40]
    // 0x767d14: StoreField: r1->field_7 = r0
    //     0x767d14: stur            x0, [x1, #7]
    // 0x767d18: ldur            d0, [fp, #-0x48]
    // 0x767d1c: ldur            d1, [fp, #-0x48]
    // 0x767d20: r0 = __scale$Method$FfiNative()
    //     0x767d20: bl              #0x429c98  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x767d24: r0 = Radius()
    //     0x767d24: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x767d28: d0 = 16.000000
    //     0x767d28: fmov            d0, #16.00000000
    // 0x767d2c: stur            x0, [fp, #-0x10]
    // 0x767d30: StoreField: r0->field_7 = d0
    //     0x767d30: stur            d0, [x0, #7]
    // 0x767d34: StoreField: r0->field_f = d0
    //     0x767d34: stur            d0, [x0, #0xf]
    // 0x767d38: r1 = <RRect>
    //     0x767d38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x767d3c: ldr             x1, [x1, #0x480]
    // 0x767d40: r0 = RRect()
    //     0x767d40: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x767d44: mov             x1, x0
    // 0x767d48: ldur            x2, [fp, #-8]
    // 0x767d4c: ldur            x3, [fp, #-0x10]
    // 0x767d50: stur            x0, [fp, #-8]
    // 0x767d54: r0 = RRect.fromRectAndRadius()
    //     0x767d54: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x767d58: ldur            x1, [fp, #-0x18]
    // 0x767d5c: ldur            x2, [fp, #-8]
    // 0x767d60: ldur            x3, [fp, #-0x38]
    // 0x767d64: r0 = drawRRect()
    //     0x767d64: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x767d68: ldur            x2, [fp, #-0x18]
    // 0x767d6c: LoadField: r0 = r2->field_7
    //     0x767d6c: ldur            w0, [x2, #7]
    // 0x767d70: DecompressPointer r0
    //     0x767d70: add             x0, x0, HEAP, lsl #32
    // 0x767d74: cmp             w0, NULL
    // 0x767d78: b.eq            #0x767ef4
    // 0x767d7c: LoadField: r1 = r0->field_7
    //     0x767d7c: ldur            x1, [x0, #7]
    // 0x767d80: ldr             x0, [x1]
    // 0x767d84: cbz             x0, #0x767ec0
    // 0x767d88: ldur            x3, [fp, #-0x28]
    // 0x767d8c: ldur            d0, [fp, #-0x68]
    // 0x767d90: stur            x0, [fp, #-0x40]
    // 0x767d94: r1 = <Never>
    //     0x767d94: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x767d98: r0 = Pointer()
    //     0x767d98: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767d9c: mov             x1, x0
    // 0x767da0: ldur            x0, [fp, #-0x40]
    // 0x767da4: StoreField: r1->field_7 = r0
    //     0x767da4: stur            x0, [x1, #7]
    // 0x767da8: d0 = 0.000000
    //     0x767da8: eor             v0.16b, v0.16b, v0.16b
    // 0x767dac: d1 = -40.000000
    //     0x767dac: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2eae0] IMM: double(-40) from 0xc044000000000000
    //     0x767db0: ldr             d1, [x17, #0xae0]
    // 0x767db4: r0 = _translate$Method$FfiNative()
    //     0x767db4: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x767db8: r0 = Offset()
    //     0x767db8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x767dbc: ldur            d0, [fp, #-0x68]
    // 0x767dc0: stur            x0, [fp, #-8]
    // 0x767dc4: StoreField: r0->field_7 = d0
    //     0x767dc4: stur            d0, [x0, #7]
    // 0x767dc8: d0 = 13.913043
    //     0x767dc8: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2eae8] IMM: double(13.913043478260871) from 0x402bd37a6f4de9be
    //     0x767dcc: ldr             d0, [x17, #0xae8]
    // 0x767dd0: StoreField: r0->field_f = d0
    //     0x767dd0: stur            d0, [x0, #0xf]
    // 0x767dd4: ldur            x2, [fp, #-0x28]
    // 0x767dd8: LoadField: r1 = r2->field_7
    //     0x767dd8: ldur            w1, [x2, #7]
    // 0x767ddc: DecompressPointer r1
    //     0x767ddc: add             x1, x1, HEAP, lsl #32
    // 0x767de0: cmp             w1, NULL
    // 0x767de4: b.eq            #0x767ef8
    // 0x767de8: LoadField: d0 = r1->field_13
    //     0x767de8: ldur            d0, [x1, #0x13]
    // 0x767dec: d1 = 2.000000
    //     0x767dec: fmov            d1, #2.00000000
    // 0x767df0: fdiv            d2, d0, d1
    // 0x767df4: mov             x1, x2
    // 0x767df8: stur            d2, [fp, #-0x48]
    // 0x767dfc: r0 = height()
    //     0x767dfc: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x767e00: mov             v1.16b, v0.16b
    // 0x767e04: d0 = 2.000000
    //     0x767e04: fmov            d0, #2.00000000
    // 0x767e08: fdiv            d2, d1, d0
    // 0x767e0c: stur            d2, [fp, #-0x50]
    // 0x767e10: r0 = Offset()
    //     0x767e10: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x767e14: ldur            d0, [fp, #-0x48]
    // 0x767e18: StoreField: r0->field_7 = d0
    //     0x767e18: stur            d0, [x0, #7]
    // 0x767e1c: ldur            d0, [fp, #-0x50]
    // 0x767e20: StoreField: r0->field_f = d0
    //     0x767e20: stur            d0, [x0, #0xf]
    // 0x767e24: ldur            x1, [fp, #-8]
    // 0x767e28: mov             x2, x0
    // 0x767e2c: r0 = -()
    //     0x767e2c: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x767e30: ldur            x1, [fp, #-0x28]
    // 0x767e34: ldur            x2, [fp, #-0x18]
    // 0x767e38: mov             x3, x0
    // 0x767e3c: r0 = paint()
    //     0x767e3c: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x767e40: ldur            x0, [fp, #-0x18]
    // 0x767e44: LoadField: r1 = r0->field_7
    //     0x767e44: ldur            w1, [x0, #7]
    // 0x767e48: DecompressPointer r1
    //     0x767e48: add             x1, x1, HEAP, lsl #32
    // 0x767e4c: cmp             w1, NULL
    // 0x767e50: b.eq            #0x767efc
    // 0x767e54: LoadField: r2 = r1->field_7
    //     0x767e54: ldur            x2, [x1, #7]
    // 0x767e58: ldr             x1, [x2]
    // 0x767e5c: cbz             x1, #0x767ed0
    // 0x767e60: mov             x2, x1
    // 0x767e64: stur            x2, [fp, #-0x40]
    // 0x767e68: r1 = <Never>
    //     0x767e68: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x767e6c: r0 = Pointer()
    //     0x767e6c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767e70: mov             x1, x0
    // 0x767e74: ldur            x0, [fp, #-0x40]
    // 0x767e78: StoreField: r1->field_7 = r0
    //     0x767e78: stur            x0, [x1, #7]
    // 0x767e7c: r0 = _restore$Method$FfiNative()
    //     0x767e7c: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x767e80: r0 = Null
    //     0x767e80: mov             x0, NULL
    // 0x767e84: LeaveFrame
    //     0x767e84: mov             SP, fp
    //     0x767e88: ldp             fp, lr, [SP], #0x10
    // 0x767e8c: ret
    //     0x767e8c: ret             
    // 0x767e90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767e90: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767e94: str             x16, [SP]
    // 0x767e98: r0 = _throwNew()
    //     0x767e98: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767e9c: brk             #0
    // 0x767ea0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767ea0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767ea4: str             x16, [SP]
    // 0x767ea8: r0 = _throwNew()
    //     0x767ea8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767eac: brk             #0
    // 0x767eb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767eb0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767eb4: str             x16, [SP]
    // 0x767eb8: r0 = _throwNew()
    //     0x767eb8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767ebc: brk             #0
    // 0x767ec0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767ec0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767ec4: str             x16, [SP]
    // 0x767ec8: r0 = _throwNew()
    //     0x767ec8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767ecc: brk             #0
    // 0x767ed0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767ed0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767ed4: str             x16, [SP]
    // 0x767ed8: r0 = _throwNew()
    //     0x767ed8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767edc: brk             #0
    // 0x767ee0: r0 = StackOverflowSharedWithFPURegs()
    //     0x767ee0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x767ee4: b               #0x767b60
    // 0x767ee8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x767ee8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x767eec: r0 = NullErrorSharedWithFPURegs()
    //     0x767eec: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x767ef0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x767ef0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x767ef4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x767ef4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x767ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767ef8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767efc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x767efc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getHorizontalShift(/* No info */) {
    // ** addr: 0x767f00, size: 0xec
    // 0x767f00: EnterFrame
    //     0x767f00: stp             fp, lr, [SP, #-0x10]!
    //     0x767f04: mov             fp, SP
    // 0x767f08: AllocStack(0x28)
    //     0x767f08: sub             SP, SP, #0x28
    // 0x767f0c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0x767f0c: stur            x2, [fp, #-8]
    //     0x767f10: mov             x16, x3
    //     0x767f14: mov             x3, x2
    //     0x767f18: mov             x2, x16
    //     0x767f1c: mov             x0, x5
    //     0x767f20: stur            x5, [fp, #-0x10]
    //     0x767f24: stur            x6, [fp, #-0x18]
    //     0x767f28: stur            d1, [fp, #-0x20]
    // 0x767f2c: CheckStackOverflow
    //     0x767f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767f30: cmp             SP, x16
    //     0x767f34: b.ls            #0x767fe4
    // 0x767f38: r0 = _upperRectangleWidth()
    //     0x767f38: bl              #0x767fec  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x767f3c: ldur            x1, [fp, #-0x10]
    // 0x767f40: ldur            x2, [fp, #-8]
    // 0x767f44: stur            d0, [fp, #-0x28]
    // 0x767f48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x767f48: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x767f4c: r0 = localToGlobal()
    //     0x767f4c: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x767f50: ldur            d1, [fp, #-0x28]
    // 0x767f54: d2 = 2.000000
    //     0x767f54: fmov            d2, #2.00000000
    // 0x767f58: fdiv            d3, d1, d2
    // 0x767f5c: LoadField: d2 = r0->field_7
    //     0x767f5c: ldur            d2, [x0, #7]
    // 0x767f60: fsub            d4, d3, d2
    // 0x767f64: d5 = 8.000000
    //     0x767f64: fmov            d5, #8.00000000
    // 0x767f68: fadd            d6, d4, d5
    // 0x767f6c: d4 = 0.000000
    //     0x767f6c: eor             v4.16b, v4.16b, v4.16b
    // 0x767f70: fmax            v7.2d, v4.2d, v6.2d
    // 0x767f74: ldur            x0, [fp, #-0x18]
    // 0x767f78: LoadField: d6 = r0->field_7
    //     0x767f78: ldur            d6, [x0, #7]
    // 0x767f7c: fsub            d8, d6, d2
    // 0x767f80: fsub            d2, d8, d5
    // 0x767f84: fsub            d8, d3, d2
    // 0x767f88: fmax            v2.2d, v4.2d, v8.2d
    // 0x767f8c: fcmp            d6, d1
    // 0x767f90: b.le            #0x767fa4
    // 0x767f94: fsub            d0, d7, d2
    // 0x767f98: LeaveFrame
    //     0x767f98: mov             SP, fp
    //     0x767f9c: ldp             fp, lr, [SP], #0x10
    // 0x767fa0: ret
    //     0x767fa0: ret             
    // 0x767fa4: fsub            d1, d7, d2
    // 0x767fa8: fcmp            d1, d4
    // 0x767fac: b.le            #0x767fc8
    // 0x767fb0: ldur            d1, [fp, #-0x20]
    // 0x767fb4: fmul            d3, d1, d5
    // 0x767fb8: fsub            d0, d7, d3
    // 0x767fbc: LeaveFrame
    //     0x767fbc: mov             SP, fp
    //     0x767fc0: ldp             fp, lr, [SP], #0x10
    // 0x767fc4: ret
    //     0x767fc4: ret             
    // 0x767fc8: ldur            d1, [fp, #-0x20]
    // 0x767fcc: fneg            d3, d2
    // 0x767fd0: fmul            d2, d1, d5
    // 0x767fd4: fadd            d0, d3, d2
    // 0x767fd8: LeaveFrame
    //     0x767fd8: mov             SP, fp
    //     0x767fdc: ldp             fp, lr, [SP], #0x10
    // 0x767fe0: ret
    //     0x767fe0: ret             
    // 0x767fe4: r0 = StackOverflowSharedWithFPURegs()
    //     0x767fe4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x767fe8: b               #0x767f38
  }
  _ _upperRectangleWidth(/* No info */) {
    // ** addr: 0x767fec, size: 0x3c
    // 0x767fec: d2 = 20.000000
    //     0x767fec: fmov            d2, #20.00000000
    // 0x767ff0: d1 = 16.000000
    //     0x767ff0: fmov            d1, #16.00000000
    // 0x767ff4: LoadField: r0 = r2->field_7
    //     0x767ff4: ldur            w0, [x2, #7]
    // 0x767ff8: DecompressPointer r0
    //     0x767ff8: add             x0, x0, HEAP, lsl #32
    // 0x767ffc: cmp             w0, NULL
    // 0x768000: b.eq            #0x76801c
    // 0x768004: LoadField: d3 = r0->field_13
    //     0x768004: ldur            d3, [x0, #0x13]
    // 0x768008: fmax            v4.2d, v1.2d, v3.2d
    // 0x76800c: fadd            d1, d4, d2
    // 0x768010: fmul            d2, d1, d0
    // 0x768014: mov             v0.16b, v2.16b
    // 0x768018: ret
    //     0x768018: ret             
    // 0x76801c: EnterFrame
    //     0x76801c: stp             fp, lr, [SP, #-0x10]!
    //     0x768020: mov             fp, SP
    // 0x768024: r0 = NullCastErrorSharedWithFPURegs()
    //     0x768024: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 1118, size: 0x8, field offset: 0x8
//   const constructor, 
class _DropSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x767140, size: 0x69c
    // 0x767140: EnterFrame
    //     0x767140: stp             fp, lr, [SP, #-0x10]!
    //     0x767144: mov             fp, SP
    // 0x767148: AllocStack(0x80)
    //     0x767148: sub             SP, SP, #0x80
    // 0x76714c: d2 = 0.000000
    //     0x76714c: eor             v2.16b, v2.16b, v2.16b
    // 0x767150: mov             x4, x3
    // 0x767154: stur            x3, [fp, #-0x18]
    // 0x767158: mov             x3, x5
    // 0x76715c: stur            x5, [fp, #-0x20]
    // 0x767160: mov             x5, x7
    // 0x767164: stur            x7, [fp, #-0x30]
    // 0x767168: mov             x7, x1
    // 0x76716c: mov             x0, x6
    // 0x767170: stur            x6, [fp, #-0x28]
    // 0x767174: mov             x6, x2
    // 0x767178: mov             v3.16b, v0.16b
    // 0x76717c: stur            x1, [fp, #-8]
    // 0x767180: stur            x2, [fp, #-0x10]
    // 0x767184: stur            d0, [fp, #-0x50]
    // 0x767188: stur            d1, [fp, #-0x58]
    // 0x76718c: CheckStackOverflow
    //     0x76718c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767190: cmp             SP, x16
    //     0x767194: b.ls            #0x7677a4
    // 0x767198: fcmp            d3, d2
    // 0x76719c: b.ne            #0x7671b0
    // 0x7671a0: r0 = Null
    //     0x7671a0: mov             x0, NULL
    // 0x7671a4: LeaveFrame
    //     0x7671a4: mov             SP, fp
    //     0x7671a8: ldp             fp, lr, [SP], #0x10
    // 0x7671ac: ret
    //     0x7671ac: ret             
    // 0x7671b0: mov             x1, x7
    // 0x7671b4: mov             x2, x0
    // 0x7671b8: mov             v0.16b, v3.16b
    // 0x7671bc: r0 = _upperRectangleWidth()
    //     0x7671bc: bl              #0x76798c  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x7671c0: ldur            x1, [fp, #-8]
    // 0x7671c4: ldur            x2, [fp, #-0x20]
    // 0x7671c8: ldur            x3, [fp, #-0x28]
    // 0x7671cc: ldur            x5, [fp, #-0x30]
    // 0x7671d0: mov             v2.16b, v0.16b
    // 0x7671d4: ldur            d0, [fp, #-0x50]
    // 0x7671d8: ldr             x6, [fp, #0x10]
    // 0x7671dc: ldur            d1, [fp, #-0x58]
    // 0x7671e0: stur            d2, [fp, #-0x58]
    // 0x7671e4: r0 = getHorizontalShift()
    //     0x7671e4: bl              #0x7678a0  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::getHorizontalShift
    // 0x7671e8: mov             v1.16b, v0.16b
    // 0x7671ec: ldur            d0, [fp, #-0x58]
    // 0x7671f0: stur            d1, [fp, #-0x70]
    // 0x7671f4: fneg            d2, d0
    // 0x7671f8: d3 = 2.000000
    //     0x7671f8: fmov            d3, #2.00000000
    // 0x7671fc: fdiv            d4, d2, d3
    // 0x767200: fadd            d2, d4, d1
    // 0x767204: stur            d2, [fp, #-0x68]
    // 0x767208: fadd            d4, d2, d0
    // 0x76720c: stur            d4, [fp, #-0x60]
    // 0x767210: r0 = Rect()
    //     0x767210: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x767214: ldur            d0, [fp, #-0x68]
    // 0x767218: stur            x0, [fp, #-0x30]
    // 0x76721c: StoreField: r0->field_7 = d0
    //     0x76721c: stur            d0, [x0, #7]
    // 0x767220: d0 = -34.000000
    //     0x767220: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2eb10] IMM: double(-34) from 0xc041000000000000
    //     0x767224: ldr             d0, [x17, #0xb10]
    // 0x767228: StoreField: r0->field_f = d0
    //     0x767228: stur            d0, [x0, #0xf]
    // 0x76722c: ldur            d0, [fp, #-0x60]
    // 0x767230: ArrayStore: r0[0] = d0  ; List_8
    //     0x767230: stur            d0, [x0, #0x17]
    // 0x767234: d0 = -6.000000
    //     0x767234: fmov            d0, #-6.00000000
    // 0x767238: StoreField: r0->field_1f = d0
    //     0x767238: stur            d0, [x0, #0x1f]
    // 0x76723c: r16 = 136
    //     0x76723c: movz            x16, #0x88
    // 0x767240: stp             x16, NULL, [SP]
    // 0x767244: r0 = ByteData()
    //     0x767244: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x767248: stur            x0, [fp, #-0x38]
    // 0x76724c: r0 = Paint()
    //     0x76724c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x767250: ldur            x5, [fp, #-0x38]
    // 0x767254: stur            x0, [fp, #-0x40]
    // 0x767258: StoreField: r0->field_7 = r5
    //     0x767258: stur            w5, [x0, #7]
    // 0x76725c: mov             x1, x0
    // 0x767260: ldur            x2, [fp, #-0x10]
    // 0x767264: r0 = color=()
    //     0x767264: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x767268: ldur            x2, [fp, #-0x18]
    // 0x76726c: LoadField: r0 = r2->field_7
    //     0x76726c: ldur            w0, [x2, #7]
    // 0x767270: DecompressPointer r0
    //     0x767270: add             x0, x0, HEAP, lsl #32
    // 0x767274: cmp             w0, NULL
    // 0x767278: b.eq            #0x7677ac
    // 0x76727c: LoadField: r1 = r0->field_7
    //     0x76727c: ldur            x1, [x0, #7]
    // 0x767280: ldr             x0, [x1]
    // 0x767284: cbz             x0, #0x767704
    // 0x767288: ldur            x3, [fp, #-0x20]
    // 0x76728c: stur            x0, [fp, #-0x48]
    // 0x767290: r1 = <Never>
    //     0x767290: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x767294: r0 = Pointer()
    //     0x767294: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767298: mov             x1, x0
    // 0x76729c: ldur            x0, [fp, #-0x48]
    // 0x7672a0: StoreField: r1->field_7 = r0
    //     0x7672a0: stur            x0, [x1, #7]
    // 0x7672a4: r0 = _save$Method$FfiNative()
    //     0x7672a4: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x7672a8: ldur            x0, [fp, #-0x20]
    // 0x7672ac: LoadField: d0 = r0->field_7
    //     0x7672ac: ldur            d0, [x0, #7]
    // 0x7672b0: stur            d0, [fp, #-0x60]
    // 0x7672b4: LoadField: d1 = r0->field_f
    //     0x7672b4: ldur            d1, [x0, #0xf]
    // 0x7672b8: d2 = 16.000000
    //     0x7672b8: fmov            d2, #16.00000000
    // 0x7672bc: fsub            d3, d1, d2
    // 0x7672c0: ldur            x2, [fp, #-0x18]
    // 0x7672c4: stur            d3, [fp, #-0x58]
    // 0x7672c8: LoadField: r0 = r2->field_7
    //     0x7672c8: ldur            w0, [x2, #7]
    // 0x7672cc: DecompressPointer r0
    //     0x7672cc: add             x0, x0, HEAP, lsl #32
    // 0x7672d0: cmp             w0, NULL
    // 0x7672d4: b.eq            #0x7677b0
    // 0x7672d8: LoadField: r1 = r0->field_7
    //     0x7672d8: ldur            x1, [x0, #7]
    // 0x7672dc: ldr             x0, [x1]
    // 0x7672e0: cbz             x0, #0x767714
    // 0x7672e4: stur            x0, [fp, #-0x48]
    // 0x7672e8: r1 = <Never>
    //     0x7672e8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7672ec: r0 = Pointer()
    //     0x7672ec: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7672f0: mov             x1, x0
    // 0x7672f4: ldur            x0, [fp, #-0x48]
    // 0x7672f8: StoreField: r1->field_7 = r0
    //     0x7672f8: stur            x0, [x1, #7]
    // 0x7672fc: ldur            d0, [fp, #-0x60]
    // 0x767300: ldur            d1, [fp, #-0x58]
    // 0x767304: r0 = _translate$Method$FfiNative()
    //     0x767304: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x767308: ldur            x2, [fp, #-0x18]
    // 0x76730c: LoadField: r0 = r2->field_7
    //     0x76730c: ldur            w0, [x2, #7]
    // 0x767310: DecompressPointer r0
    //     0x767310: add             x0, x0, HEAP, lsl #32
    // 0x767314: cmp             w0, NULL
    // 0x767318: b.eq            #0x7677b4
    // 0x76731c: LoadField: r1 = r0->field_7
    //     0x76731c: ldur            x1, [x0, #7]
    // 0x767320: ldr             x0, [x1]
    // 0x767324: cbz             x0, #0x767724
    // 0x767328: stur            x0, [fp, #-0x48]
    // 0x76732c: r1 = <Never>
    //     0x76732c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x767330: r0 = Pointer()
    //     0x767330: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767334: mov             x1, x0
    // 0x767338: ldur            x0, [fp, #-0x48]
    // 0x76733c: StoreField: r1->field_7 = r0
    //     0x76733c: stur            x0, [x1, #7]
    // 0x767340: ldur            d0, [fp, #-0x50]
    // 0x767344: ldur            d1, [fp, #-0x50]
    // 0x767348: r0 = __scale$Method$FfiNative()
    //     0x767348: bl              #0x429c98  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x76734c: ldur            x1, [fp, #-8]
    // 0x767350: ldur            x2, [fp, #-0x30]
    // 0x767354: r0 = _adjustBorderRadius()
    //     0x767354: bl              #0x7677dc  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_adjustBorderRadius
    // 0x767358: mov             x1, x0
    // 0x76735c: ldur            x2, [fp, #-0x30]
    // 0x767360: r0 = toRRect()
    //     0x767360: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x767364: stur            x0, [fp, #-8]
    // 0x767368: r0 = _NativePath()
    //     0x767368: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x76736c: mov             x1, x0
    // 0x767370: stur            x0, [fp, #-0x10]
    // 0x767374: r0 = __constructor$Method$FfiNative()
    //     0x767374: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x767378: ldur            x0, [fp, #-0x10]
    // 0x76737c: LoadField: r1 = r0->field_7
    //     0x76737c: ldur            w1, [x0, #7]
    // 0x767380: DecompressPointer r1
    //     0x767380: add             x1, x1, HEAP, lsl #32
    // 0x767384: cmp             w1, NULL
    // 0x767388: b.eq            #0x7677b8
    // 0x76738c: LoadField: r2 = r1->field_7
    //     0x76738c: ldur            x2, [x1, #7]
    // 0x767390: ldr             x1, [x2]
    // 0x767394: cbz             x1, #0x767734
    // 0x767398: mov             x2, x1
    // 0x76739c: stur            x2, [fp, #-0x48]
    // 0x7673a0: r1 = <Never>
    //     0x7673a0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7673a4: r0 = Pointer()
    //     0x7673a4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7673a8: mov             x1, x0
    // 0x7673ac: ldur            x0, [fp, #-0x48]
    // 0x7673b0: StoreField: r1->field_7 = r0
    //     0x7673b0: stur            x0, [x1, #7]
    // 0x7673b4: d0 = -10.000000
    //     0x7673b4: fmov            d0, #-10.00000000
    // 0x7673b8: d1 = -10.000000
    //     0x7673b8: fmov            d1, #-10.00000000
    // 0x7673bc: r0 = _lineTo$Method$FfiNative()
    //     0x7673bc: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x7673c0: ldur            x0, [fp, #-0x10]
    // 0x7673c4: LoadField: r1 = r0->field_7
    //     0x7673c4: ldur            w1, [x0, #7]
    // 0x7673c8: DecompressPointer r1
    //     0x7673c8: add             x1, x1, HEAP, lsl #32
    // 0x7673cc: cmp             w1, NULL
    // 0x7673d0: b.eq            #0x7677bc
    // 0x7673d4: LoadField: r2 = r1->field_7
    //     0x7673d4: ldur            x2, [x1, #7]
    // 0x7673d8: ldr             x1, [x2]
    // 0x7673dc: cbz             x1, #0x767744
    // 0x7673e0: mov             x2, x1
    // 0x7673e4: stur            x2, [fp, #-0x48]
    // 0x7673e8: r1 = <Never>
    //     0x7673e8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7673ec: r0 = Pointer()
    //     0x7673ec: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7673f0: mov             x1, x0
    // 0x7673f4: ldur            x0, [fp, #-0x48]
    // 0x7673f8: StoreField: r1->field_7 = r0
    //     0x7673f8: stur            x0, [x1, #7]
    // 0x7673fc: d0 = 10.000000
    //     0x7673fc: fmov            d0, #10.00000000
    // 0x767400: d1 = -10.000000
    //     0x767400: fmov            d1, #-10.00000000
    // 0x767404: r0 = _lineTo$Method$FfiNative()
    //     0x767404: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x767408: ldur            x0, [fp, #-0x10]
    // 0x76740c: LoadField: r1 = r0->field_7
    //     0x76740c: ldur            w1, [x0, #7]
    // 0x767410: DecompressPointer r1
    //     0x767410: add             x1, x1, HEAP, lsl #32
    // 0x767414: cmp             w1, NULL
    // 0x767418: b.eq            #0x7677c0
    // 0x76741c: LoadField: r2 = r1->field_7
    //     0x76741c: ldur            x2, [x1, #7]
    // 0x767420: ldr             x1, [x2]
    // 0x767424: cbz             x1, #0x767754
    // 0x767428: ldur            x2, [fp, #-8]
    // 0x76742c: mov             x3, x1
    // 0x767430: stur            x3, [fp, #-0x48]
    // 0x767434: r1 = <Never>
    //     0x767434: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x767438: r0 = Pointer()
    //     0x767438: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76743c: mov             x1, x0
    // 0x767440: ldur            x0, [fp, #-0x48]
    // 0x767444: StoreField: r1->field_7 = r0
    //     0x767444: stur            x0, [x1, #7]
    // 0x767448: r0 = _close$Method$FfiNative()
    //     0x767448: bl              #0x4254fc  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x76744c: ldur            x0, [fp, #-8]
    // 0x767450: LoadField: d0 = r0->field_b
    //     0x767450: ldur            d0, [x0, #0xb]
    // 0x767454: fcvt            s1, d0
    // 0x767458: stur            d1, [fp, #-0x50]
    // 0x76745c: r4 = 24
    //     0x76745c: movz            x4, #0x18
    // 0x767460: r0 = AllocateFloat32Array()
    //     0x767460: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x767464: ldur            d0, [fp, #-0x50]
    // 0x767468: stur            x0, [fp, #-0x20]
    // 0x76746c: ArrayStore: r0[0] = d0  ; List_8
    //     0x76746c: stur            s0, [x0, #0x17]
    // 0x767470: ldur            x1, [fp, #-8]
    // 0x767474: LoadField: d0 = r1->field_13
    //     0x767474: ldur            d0, [x1, #0x13]
    // 0x767478: fcvt            s1, d0
    // 0x76747c: StoreField: r0->field_1b = d1
    //     0x76747c: stur            s1, [x0, #0x1b]
    // 0x767480: LoadField: d0 = r1->field_1b
    //     0x767480: ldur            d0, [x1, #0x1b]
    // 0x767484: fcvt            s1, d0
    // 0x767488: StoreField: r0->field_1f = d1
    //     0x767488: stur            s1, [x0, #0x1f]
    // 0x76748c: LoadField: d0 = r1->field_23
    //     0x76748c: ldur            d0, [x1, #0x23]
    // 0x767490: fcvt            s1, d0
    // 0x767494: StoreField: r0->field_23 = d1
    //     0x767494: stur            s1, [x0, #0x23]
    // 0x767498: LoadField: d0 = r1->field_2b
    //     0x767498: ldur            d0, [x1, #0x2b]
    // 0x76749c: fcvt            s1, d0
    // 0x7674a0: StoreField: r0->field_27 = d1
    //     0x7674a0: stur            s1, [x0, #0x27]
    // 0x7674a4: LoadField: d0 = r1->field_33
    //     0x7674a4: ldur            d0, [x1, #0x33]
    // 0x7674a8: fcvt            s1, d0
    // 0x7674ac: StoreField: r0->field_2b = d1
    //     0x7674ac: stur            s1, [x0, #0x2b]
    // 0x7674b0: LoadField: d0 = r1->field_3b
    //     0x7674b0: ldur            d0, [x1, #0x3b]
    // 0x7674b4: fcvt            s1, d0
    // 0x7674b8: StoreField: r0->field_2f = d1
    //     0x7674b8: stur            s1, [x0, #0x2f]
    // 0x7674bc: LoadField: d0 = r1->field_43
    //     0x7674bc: ldur            d0, [x1, #0x43]
    // 0x7674c0: fcvt            s1, d0
    // 0x7674c4: StoreField: r0->field_33 = d1
    //     0x7674c4: stur            s1, [x0, #0x33]
    // 0x7674c8: LoadField: d0 = r1->field_4b
    //     0x7674c8: ldur            d0, [x1, #0x4b]
    // 0x7674cc: fcvt            s1, d0
    // 0x7674d0: StoreField: r0->field_37 = d1
    //     0x7674d0: stur            s1, [x0, #0x37]
    // 0x7674d4: LoadField: d0 = r1->field_53
    //     0x7674d4: ldur            d0, [x1, #0x53]
    // 0x7674d8: fcvt            s1, d0
    // 0x7674dc: StoreField: r0->field_3b = d1
    //     0x7674dc: stur            s1, [x0, #0x3b]
    // 0x7674e0: LoadField: d0 = r1->field_5b
    //     0x7674e0: ldur            d0, [x1, #0x5b]
    // 0x7674e4: fcvt            s1, d0
    // 0x7674e8: StoreField: r0->field_3f = d1
    //     0x7674e8: stur            s1, [x0, #0x3f]
    // 0x7674ec: LoadField: d0 = r1->field_63
    //     0x7674ec: ldur            d0, [x1, #0x63]
    // 0x7674f0: fcvt            s1, d0
    // 0x7674f4: StoreField: r0->field_43 = d1
    //     0x7674f4: stur            s1, [x0, #0x43]
    // 0x7674f8: ldur            x2, [fp, #-0x10]
    // 0x7674fc: LoadField: r1 = r2->field_7
    //     0x7674fc: ldur            w1, [x2, #7]
    // 0x767500: DecompressPointer r1
    //     0x767500: add             x1, x1, HEAP, lsl #32
    // 0x767504: cmp             w1, NULL
    // 0x767508: b.eq            #0x7677c4
    // 0x76750c: LoadField: r3 = r1->field_7
    //     0x76750c: ldur            x3, [x1, #7]
    // 0x767510: ldr             x1, [x3]
    // 0x767514: cbz             x1, #0x767764
    // 0x767518: ldur            x3, [fp, #-0x18]
    // 0x76751c: ldur            x4, [fp, #-0x40]
    // 0x767520: mov             x5, x1
    // 0x767524: stur            x5, [fp, #-0x48]
    // 0x767528: r1 = <Never>
    //     0x767528: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x76752c: r0 = Pointer()
    //     0x76752c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767530: mov             x1, x0
    // 0x767534: ldur            x0, [fp, #-0x48]
    // 0x767538: StoreField: r1->field_7 = r0
    //     0x767538: stur            x0, [x1, #7]
    // 0x76753c: ldur            x2, [fp, #-0x20]
    // 0x767540: r0 = __addRRect$Method$FfiNative()
    //     0x767540: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x767544: ldur            x0, [fp, #-0x40]
    // 0x767548: LoadField: r3 = r0->field_b
    //     0x767548: ldur            w3, [x0, #0xb]
    // 0x76754c: DecompressPointer r3
    //     0x76754c: add             x3, x3, HEAP, lsl #32
    // 0x767550: ldur            x2, [fp, #-0x18]
    // 0x767554: stur            x3, [fp, #-8]
    // 0x767558: LoadField: r0 = r2->field_7
    //     0x767558: ldur            w0, [x2, #7]
    // 0x76755c: DecompressPointer r0
    //     0x76755c: add             x0, x0, HEAP, lsl #32
    // 0x767560: cmp             w0, NULL
    // 0x767564: b.eq            #0x7677c8
    // 0x767568: LoadField: r1 = r0->field_7
    //     0x767568: ldur            x1, [x0, #7]
    // 0x76756c: ldr             x0, [x1]
    // 0x767570: cbz             x0, #0x767774
    // 0x767574: ldur            x4, [fp, #-0x10]
    // 0x767578: stur            x0, [fp, #-0x48]
    // 0x76757c: r1 = <Never>
    //     0x76757c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x767580: r0 = Pointer()
    //     0x767580: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767584: mov             x2, x0
    // 0x767588: ldur            x0, [fp, #-0x48]
    // 0x76758c: stur            x2, [fp, #-0x20]
    // 0x767590: StoreField: r2->field_7 = r0
    //     0x767590: stur            x0, [x2, #7]
    // 0x767594: ldur            x0, [fp, #-0x10]
    // 0x767598: LoadField: r1 = r0->field_7
    //     0x767598: ldur            w1, [x0, #7]
    // 0x76759c: DecompressPointer r1
    //     0x76759c: add             x1, x1, HEAP, lsl #32
    // 0x7675a0: cmp             w1, NULL
    // 0x7675a4: b.eq            #0x7677cc
    // 0x7675a8: LoadField: r3 = r1->field_7
    //     0x7675a8: ldur            x3, [x1, #7]
    // 0x7675ac: ldr             x1, [x3]
    // 0x7675b0: mov             x3, x1
    // 0x7675b4: stur            x3, [fp, #-0x48]
    // 0x7675b8: r1 = <Never>
    //     0x7675b8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7675bc: r0 = Pointer()
    //     0x7675bc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7675c0: mov             x1, x0
    // 0x7675c4: ldur            x0, [fp, #-0x48]
    // 0x7675c8: StoreField: r1->field_7 = r0
    //     0x7675c8: stur            x0, [x1, #7]
    // 0x7675cc: mov             x2, x1
    // 0x7675d0: ldur            x1, [fp, #-0x20]
    // 0x7675d4: ldur            x3, [fp, #-8]
    // 0x7675d8: ldur            x5, [fp, #-0x38]
    // 0x7675dc: r0 = __drawPath$Method$FfiNative()
    //     0x7675dc: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x7675e0: ldur            x2, [fp, #-0x18]
    // 0x7675e4: LoadField: r0 = r2->field_7
    //     0x7675e4: ldur            w0, [x2, #7]
    // 0x7675e8: DecompressPointer r0
    //     0x7675e8: add             x0, x0, HEAP, lsl #32
    // 0x7675ec: cmp             w0, NULL
    // 0x7675f0: b.eq            #0x7677d0
    // 0x7675f4: LoadField: r1 = r0->field_7
    //     0x7675f4: ldur            x1, [x0, #7]
    // 0x7675f8: ldr             x0, [x1]
    // 0x7675fc: cbz             x0, #0x767784
    // 0x767600: ldur            x3, [fp, #-0x28]
    // 0x767604: ldur            d0, [fp, #-0x70]
    // 0x767608: stur            x0, [fp, #-0x48]
    // 0x76760c: r1 = <Never>
    //     0x76760c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x767610: r0 = Pointer()
    //     0x767610: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x767614: mov             x1, x0
    // 0x767618: ldur            x0, [fp, #-0x48]
    // 0x76761c: StoreField: r1->field_7 = r0
    //     0x76761c: stur            x0, [x1, #7]
    // 0x767620: d0 = 0.000000
    //     0x767620: eor             v0.16b, v0.16b, v0.16b
    // 0x767624: d1 = -36.000000
    //     0x767624: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e368] IMM: double(-36) from 0xc042000000000000
    //     0x767628: ldr             d1, [x17, #0x368]
    // 0x76762c: r0 = _translate$Method$FfiNative()
    //     0x76762c: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x767630: r0 = Offset()
    //     0x767630: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x767634: ldur            d0, [fp, #-0x70]
    // 0x767638: stur            x0, [fp, #-8]
    // 0x76763c: StoreField: r0->field_7 = d0
    //     0x76763c: stur            d0, [x0, #7]
    // 0x767640: d0 = 16.000000
    //     0x767640: fmov            d0, #16.00000000
    // 0x767644: StoreField: r0->field_f = d0
    //     0x767644: stur            d0, [x0, #0xf]
    // 0x767648: ldur            x2, [fp, #-0x28]
    // 0x76764c: LoadField: r1 = r2->field_7
    //     0x76764c: ldur            w1, [x2, #7]
    // 0x767650: DecompressPointer r1
    //     0x767650: add             x1, x1, HEAP, lsl #32
    // 0x767654: cmp             w1, NULL
    // 0x767658: b.eq            #0x7677d4
    // 0x76765c: LoadField: d0 = r1->field_13
    //     0x76765c: ldur            d0, [x1, #0x13]
    // 0x767660: d1 = 2.000000
    //     0x767660: fmov            d1, #2.00000000
    // 0x767664: fdiv            d2, d0, d1
    // 0x767668: mov             x1, x2
    // 0x76766c: stur            d2, [fp, #-0x50]
    // 0x767670: r0 = height()
    //     0x767670: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x767674: mov             v1.16b, v0.16b
    // 0x767678: d0 = 2.000000
    //     0x767678: fmov            d0, #2.00000000
    // 0x76767c: fdiv            d2, d1, d0
    // 0x767680: stur            d2, [fp, #-0x58]
    // 0x767684: r0 = Offset()
    //     0x767684: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x767688: ldur            d0, [fp, #-0x50]
    // 0x76768c: StoreField: r0->field_7 = d0
    //     0x76768c: stur            d0, [x0, #7]
    // 0x767690: ldur            d0, [fp, #-0x58]
    // 0x767694: StoreField: r0->field_f = d0
    //     0x767694: stur            d0, [x0, #0xf]
    // 0x767698: ldur            x1, [fp, #-8]
    // 0x76769c: mov             x2, x0
    // 0x7676a0: r0 = -()
    //     0x7676a0: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x7676a4: ldur            x1, [fp, #-0x28]
    // 0x7676a8: ldur            x2, [fp, #-0x18]
    // 0x7676ac: mov             x3, x0
    // 0x7676b0: r0 = paint()
    //     0x7676b0: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x7676b4: ldur            x0, [fp, #-0x18]
    // 0x7676b8: LoadField: r1 = r0->field_7
    //     0x7676b8: ldur            w1, [x0, #7]
    // 0x7676bc: DecompressPointer r1
    //     0x7676bc: add             x1, x1, HEAP, lsl #32
    // 0x7676c0: cmp             w1, NULL
    // 0x7676c4: b.eq            #0x7677d8
    // 0x7676c8: LoadField: r2 = r1->field_7
    //     0x7676c8: ldur            x2, [x1, #7]
    // 0x7676cc: ldr             x1, [x2]
    // 0x7676d0: cbz             x1, #0x767794
    // 0x7676d4: mov             x2, x1
    // 0x7676d8: stur            x2, [fp, #-0x48]
    // 0x7676dc: r1 = <Never>
    //     0x7676dc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7676e0: r0 = Pointer()
    //     0x7676e0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7676e4: mov             x1, x0
    // 0x7676e8: ldur            x0, [fp, #-0x48]
    // 0x7676ec: StoreField: r1->field_7 = r0
    //     0x7676ec: stur            x0, [x1, #7]
    // 0x7676f0: r0 = _restore$Method$FfiNative()
    //     0x7676f0: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x7676f4: r0 = Null
    //     0x7676f4: mov             x0, NULL
    // 0x7676f8: LeaveFrame
    //     0x7676f8: mov             SP, fp
    //     0x7676fc: ldp             fp, lr, [SP], #0x10
    // 0x767700: ret
    //     0x767700: ret             
    // 0x767704: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767704: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767708: str             x16, [SP]
    // 0x76770c: r0 = _throwNew()
    //     0x76770c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767710: brk             #0
    // 0x767714: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767714: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767718: str             x16, [SP]
    // 0x76771c: r0 = _throwNew()
    //     0x76771c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767720: brk             #0
    // 0x767724: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767724: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767728: str             x16, [SP]
    // 0x76772c: r0 = _throwNew()
    //     0x76772c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767730: brk             #0
    // 0x767734: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767734: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767738: str             x16, [SP]
    // 0x76773c: r0 = _throwNew()
    //     0x76773c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767740: brk             #0
    // 0x767744: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767744: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767748: str             x16, [SP]
    // 0x76774c: r0 = _throwNew()
    //     0x76774c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767750: brk             #0
    // 0x767754: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767754: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767758: str             x16, [SP]
    // 0x76775c: r0 = _throwNew()
    //     0x76775c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767760: brk             #0
    // 0x767764: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767764: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767768: str             x16, [SP]
    // 0x76776c: r0 = _throwNew()
    //     0x76776c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767770: brk             #0
    // 0x767774: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767774: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767778: str             x16, [SP]
    // 0x76777c: r0 = _throwNew()
    //     0x76777c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767780: brk             #0
    // 0x767784: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767784: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767788: str             x16, [SP]
    // 0x76778c: r0 = _throwNew()
    //     0x76778c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x767790: brk             #0
    // 0x767794: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x767794: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x767798: str             x16, [SP]
    // 0x76779c: r0 = _throwNew()
    //     0x76779c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7677a0: brk             #0
    // 0x7677a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x7677a4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7677a8: b               #0x767198
    // 0x7677ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7677ac: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7677b0: r0 = NullErrorSharedWithFPURegs()
    //     0x7677b0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x7677b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7677b4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7677b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7677b8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7677bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7677bc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7677c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7677c0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7677c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7677c4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7677c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7677c8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7677cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7677cc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7677d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7677d0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7677d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7677d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7677d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7677d8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x7677dc, size: 0xc4
    // 0x7677dc: EnterFrame
    //     0x7677dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7677e0: mov             fp, SP
    // 0x7677e4: AllocStack(0x20)
    //     0x7677e4: sub             SP, SP, #0x20
    // 0x7677e8: SetupParameters(_DropSliderValueIndicatorPathPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x7677e8: mov             x0, x1
    //     0x7677ec: mov             x1, x2
    //     0x7677f0: stur            x2, [fp, #-8]
    // 0x7677f4: CheckStackOverflow
    //     0x7677f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7677f8: cmp             SP, x16
    //     0x7677fc: b.ls            #0x767898
    // 0x767800: r0 = Radius()
    //     0x767800: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x767804: d0 = 4.000000
    //     0x767804: fmov            d0, #4.00000000
    // 0x767808: stur            x0, [fp, #-0x10]
    // 0x76780c: StoreField: r0->field_7 = d0
    //     0x76780c: stur            d0, [x0, #7]
    // 0x767810: StoreField: r0->field_f = d0
    //     0x767810: stur            d0, [x0, #0xf]
    // 0x767814: r0 = BorderRadius()
    //     0x767814: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x767818: mov             x2, x0
    // 0x76781c: ldur            x0, [fp, #-0x10]
    // 0x767820: stur            x2, [fp, #-0x18]
    // 0x767824: StoreField: r2->field_7 = r0
    //     0x767824: stur            w0, [x2, #7]
    // 0x767828: StoreField: r2->field_b = r0
    //     0x767828: stur            w0, [x2, #0xb]
    // 0x76782c: StoreField: r2->field_f = r0
    //     0x76782c: stur            w0, [x2, #0xf]
    // 0x767830: StoreField: r2->field_13 = r0
    //     0x767830: stur            w0, [x2, #0x13]
    // 0x767834: ldur            x1, [fp, #-8]
    // 0x767838: r0 = shortestSide()
    //     0x767838: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x76783c: mov             v1.16b, v0.16b
    // 0x767840: d0 = 2.000000
    //     0x767840: fmov            d0, #2.00000000
    // 0x767844: fdiv            d2, d1, d0
    // 0x767848: stur            d2, [fp, #-0x20]
    // 0x76784c: r0 = Radius()
    //     0x76784c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x767850: ldur            d0, [fp, #-0x20]
    // 0x767854: stur            x0, [fp, #-8]
    // 0x767858: StoreField: r0->field_7 = d0
    //     0x767858: stur            d0, [x0, #7]
    // 0x76785c: StoreField: r0->field_f = d0
    //     0x76785c: stur            d0, [x0, #0xf]
    // 0x767860: r0 = BorderRadius()
    //     0x767860: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x767864: mov             x1, x0
    // 0x767868: ldur            x0, [fp, #-8]
    // 0x76786c: StoreField: r1->field_7 = r0
    //     0x76786c: stur            w0, [x1, #7]
    // 0x767870: StoreField: r1->field_b = r0
    //     0x767870: stur            w0, [x1, #0xb]
    // 0x767874: StoreField: r1->field_f = r0
    //     0x767874: stur            w0, [x1, #0xf]
    // 0x767878: StoreField: r1->field_13 = r0
    //     0x767878: stur            w0, [x1, #0x13]
    // 0x76787c: mov             x2, x1
    // 0x767880: ldur            x1, [fp, #-0x18]
    // 0x767884: d0 = 1.000000
    //     0x767884: fmov            d0, #1.00000000
    // 0x767888: r0 = lerp()
    //     0x767888: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x76788c: LeaveFrame
    //     0x76788c: mov             SP, fp
    //     0x767890: ldp             fp, lr, [SP], #0x10
    // 0x767894: ret
    //     0x767894: ret             
    // 0x767898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767898: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76789c: b               #0x767800
  }
  _ getHorizontalShift(/* No info */) {
    // ** addr: 0x7678a0, size: 0xec
    // 0x7678a0: EnterFrame
    //     0x7678a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7678a4: mov             fp, SP
    // 0x7678a8: AllocStack(0x28)
    //     0x7678a8: sub             SP, SP, #0x28
    // 0x7678ac: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0x7678ac: stur            x2, [fp, #-8]
    //     0x7678b0: mov             x16, x3
    //     0x7678b4: mov             x3, x2
    //     0x7678b8: mov             x2, x16
    //     0x7678bc: mov             x0, x5
    //     0x7678c0: stur            x5, [fp, #-0x10]
    //     0x7678c4: stur            x6, [fp, #-0x18]
    //     0x7678c8: stur            d1, [fp, #-0x20]
    // 0x7678cc: CheckStackOverflow
    //     0x7678cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7678d0: cmp             SP, x16
    //     0x7678d4: b.ls            #0x767984
    // 0x7678d8: r0 = _upperRectangleWidth()
    //     0x7678d8: bl              #0x76798c  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x7678dc: ldur            x1, [fp, #-0x10]
    // 0x7678e0: ldur            x2, [fp, #-8]
    // 0x7678e4: stur            d0, [fp, #-0x28]
    // 0x7678e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7678e8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7678ec: r0 = localToGlobal()
    //     0x7678ec: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x7678f0: ldur            d1, [fp, #-0x28]
    // 0x7678f4: d2 = 2.000000
    //     0x7678f4: fmov            d2, #2.00000000
    // 0x7678f8: fdiv            d3, d1, d2
    // 0x7678fc: LoadField: d2 = r0->field_7
    //     0x7678fc: ldur            d2, [x0, #7]
    // 0x767900: fsub            d4, d3, d2
    // 0x767904: d5 = 8.000000
    //     0x767904: fmov            d5, #8.00000000
    // 0x767908: fadd            d6, d4, d5
    // 0x76790c: d4 = 0.000000
    //     0x76790c: eor             v4.16b, v4.16b, v4.16b
    // 0x767910: fmax            v7.2d, v4.2d, v6.2d
    // 0x767914: ldur            x0, [fp, #-0x18]
    // 0x767918: LoadField: d6 = r0->field_7
    //     0x767918: ldur            d6, [x0, #7]
    // 0x76791c: fsub            d8, d6, d2
    // 0x767920: fsub            d2, d8, d5
    // 0x767924: fsub            d8, d3, d2
    // 0x767928: fmax            v2.2d, v4.2d, v8.2d
    // 0x76792c: fcmp            d6, d1
    // 0x767930: b.le            #0x767944
    // 0x767934: fsub            d0, d7, d2
    // 0x767938: LeaveFrame
    //     0x767938: mov             SP, fp
    //     0x76793c: ldp             fp, lr, [SP], #0x10
    // 0x767940: ret
    //     0x767940: ret             
    // 0x767944: fsub            d1, d7, d2
    // 0x767948: fcmp            d1, d4
    // 0x76794c: b.le            #0x767968
    // 0x767950: ldur            d1, [fp, #-0x20]
    // 0x767954: fmul            d3, d1, d5
    // 0x767958: fsub            d0, d7, d3
    // 0x76795c: LeaveFrame
    //     0x76795c: mov             SP, fp
    //     0x767960: ldp             fp, lr, [SP], #0x10
    // 0x767964: ret
    //     0x767964: ret             
    // 0x767968: ldur            d1, [fp, #-0x20]
    // 0x76796c: fneg            d3, d2
    // 0x767970: fmul            d2, d1, d5
    // 0x767974: fadd            d0, d3, d2
    // 0x767978: LeaveFrame
    //     0x767978: mov             SP, fp
    //     0x76797c: ldp             fp, lr, [SP], #0x10
    // 0x767980: ret
    //     0x767980: ret             
    // 0x767984: r0 = StackOverflowSharedWithFPURegs()
    //     0x767984: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x767988: b               #0x7678d8
  }
  _ _upperRectangleWidth(/* No info */) {
    // ** addr: 0x76798c, size: 0x3c
    // 0x76798c: d2 = 20.000000
    //     0x76798c: fmov            d2, #20.00000000
    // 0x767990: d1 = 8.000000
    //     0x767990: fmov            d1, #8.00000000
    // 0x767994: LoadField: r0 = r2->field_7
    //     0x767994: ldur            w0, [x2, #7]
    // 0x767998: DecompressPointer r0
    //     0x767998: add             x0, x0, HEAP, lsl #32
    // 0x76799c: cmp             w0, NULL
    // 0x7679a0: b.eq            #0x7679bc
    // 0x7679a4: LoadField: d3 = r0->field_13
    //     0x7679a4: ldur            d3, [x0, #0x13]
    // 0x7679a8: fmax            v4.2d, v2.2d, v3.2d
    // 0x7679ac: fadd            d2, d4, d1
    // 0x7679b0: fmul            d1, d2, d0
    // 0x7679b4: mov             v0.16b, v1.16b
    // 0x7679b8: ret
    //     0x7679b8: ret             
    // 0x7679bc: EnterFrame
    //     0x7679bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7679c0: mov             fp, SP
    // 0x7679c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7679c4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 1123, size: 0x8, field offset: 0x8
//   const constructor, 
class RoundedRectSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0x767a2c, size: 0xdc
    // 0x767a2c: EnterFrame
    //     0x767a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x767a30: mov             fp, SP
    // 0x767a34: AllocStack(0x30)
    //     0x767a34: sub             SP, SP, #0x30
    // 0x767a38: SetupParameters(RoundedRectSliderValueIndicatorShape this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x8 */, [dynamic _ /* r0 */, dynamic _ /* r6, fp-0x18 */, dynamic _ /* d1, fp-0x28 */])
    //     0x767a38: mov             x16, x2
    //     0x767a3c: mov             x2, x1
    //     0x767a40: mov             x1, x16
    //     0x767a44: mov             x16, x5
    //     0x767a48: mov             x5, x2
    //     0x767a4c: mov             x2, x16
    //     0x767a50: mov             x16, x3
    //     0x767a54: mov             x3, x5
    //     0x767a58: mov             x5, x16
    //     0x767a5c: mov             x0, x6
    //     0x767a60: mov             x6, x7
    //     0x767a64: mov             v1.16b, v0.16b
    //     0x767a68: stur            x5, [fp, #-8]
    //     0x767a6c: stur            x2, [fp, #-0x10]
    //     0x767a70: stur            x7, [fp, #-0x18]
    //     0x767a74: stur            d0, [fp, #-0x28]
    // 0x767a78: CheckStackOverflow
    //     0x767a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767a7c: cmp             SP, x16
    //     0x767a80: b.ls            #0x767afc
    // 0x767a84: r0 = canvas()
    //     0x767a84: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x767a88: mov             x2, x0
    // 0x767a8c: ldur            x1, [fp, #-0x10]
    // 0x767a90: stur            x2, [fp, #-0x20]
    // 0x767a94: r0 = LoadClassIdInstr(r1)
    //     0x767a94: ldur            x0, [x1, #-1]
    //     0x767a98: ubfx            x0, x0, #0xc, #0x14
    // 0x767a9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x767a9c: sub             lr, x0, #1, lsl #12
    //     0x767aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x767aa4: blr             lr
    // 0x767aa8: mov             x1, x0
    // 0x767aac: ldr             x0, [fp, #0x10]
    // 0x767ab0: LoadField: r2 = r0->field_43
    //     0x767ab0: ldur            w2, [x0, #0x43]
    // 0x767ab4: DecompressPointer r2
    //     0x767ab4: add             x2, x2, HEAP, lsl #32
    // 0x767ab8: cmp             w2, NULL
    // 0x767abc: b.eq            #0x767b04
    // 0x767ac0: LoadField: d0 = r1->field_7
    //     0x767ac0: ldur            d0, [x1, #7]
    // 0x767ac4: ldr             x16, [fp, #0x18]
    // 0x767ac8: str             x16, [SP]
    // 0x767acc: ldur            x3, [fp, #-0x20]
    // 0x767ad0: ldur            x5, [fp, #-8]
    // 0x767ad4: ldur            x6, [fp, #-0x18]
    // 0x767ad8: ldr             x7, [fp, #0x20]
    // 0x767adc: ldur            d1, [fp, #-0x28]
    // 0x767ae0: r1 = Instance__RoundedRectSliderValueIndicatorPathPainter
    //     0x767ae0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ead0] Obj!_RoundedRectSliderValueIndicatorPathPainter@85dcb1
    //     0x767ae4: ldr             x1, [x1, #0xad0]
    // 0x767ae8: r0 = paint()
    //     0x767ae8: bl              #0x767b08  ; [package:flutter/src/material/slider_parts.dart] _RoundedRectSliderValueIndicatorPathPainter::paint
    // 0x767aec: r0 = Null
    //     0x767aec: mov             x0, NULL
    // 0x767af0: LeaveFrame
    //     0x767af0: mov             SP, fp
    //     0x767af4: ldp             fp, lr, [SP], #0x10
    // 0x767af8: ret
    //     0x767af8: ret             
    // 0x767afc: r0 = StackOverflowSharedWithFPURegs()
    //     0x767afc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x767b00: b               #0x767a84
    // 0x767b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767b04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1124, size: 0x8, field offset: 0x8
//   const constructor, 
class HandleThumbShape extends SliderComponentShape {
}

// class id: 1125, size: 0x8, field offset: 0x8
//   const constructor, 
class DropSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0x767064, size: 0xdc
    // 0x767064: EnterFrame
    //     0x767064: stp             fp, lr, [SP, #-0x10]!
    //     0x767068: mov             fp, SP
    // 0x76706c: AllocStack(0x30)
    //     0x76706c: sub             SP, SP, #0x30
    // 0x767070: SetupParameters(DropSliderValueIndicatorShape this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x8 */, [dynamic _ /* r0 */, dynamic _ /* r6, fp-0x18 */, dynamic _ /* d1, fp-0x28 */])
    //     0x767070: mov             x16, x2
    //     0x767074: mov             x2, x1
    //     0x767078: mov             x1, x16
    //     0x76707c: mov             x16, x5
    //     0x767080: mov             x5, x2
    //     0x767084: mov             x2, x16
    //     0x767088: mov             x16, x3
    //     0x76708c: mov             x3, x5
    //     0x767090: mov             x5, x16
    //     0x767094: mov             x0, x6
    //     0x767098: mov             x6, x7
    //     0x76709c: mov             v1.16b, v0.16b
    //     0x7670a0: stur            x5, [fp, #-8]
    //     0x7670a4: stur            x2, [fp, #-0x10]
    //     0x7670a8: stur            x7, [fp, #-0x18]
    //     0x7670ac: stur            d0, [fp, #-0x28]
    // 0x7670b0: CheckStackOverflow
    //     0x7670b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7670b4: cmp             SP, x16
    //     0x7670b8: b.ls            #0x767134
    // 0x7670bc: r0 = canvas()
    //     0x7670bc: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x7670c0: mov             x2, x0
    // 0x7670c4: ldur            x1, [fp, #-0x10]
    // 0x7670c8: stur            x2, [fp, #-0x20]
    // 0x7670cc: r0 = LoadClassIdInstr(r1)
    //     0x7670cc: ldur            x0, [x1, #-1]
    //     0x7670d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7670d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7670d4: sub             lr, x0, #1, lsl #12
    //     0x7670d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7670dc: blr             lr
    // 0x7670e0: mov             x1, x0
    // 0x7670e4: ldr             x0, [fp, #0x10]
    // 0x7670e8: LoadField: r2 = r0->field_43
    //     0x7670e8: ldur            w2, [x0, #0x43]
    // 0x7670ec: DecompressPointer r2
    //     0x7670ec: add             x2, x2, HEAP, lsl #32
    // 0x7670f0: cmp             w2, NULL
    // 0x7670f4: b.eq            #0x76713c
    // 0x7670f8: LoadField: d0 = r1->field_7
    //     0x7670f8: ldur            d0, [x1, #7]
    // 0x7670fc: ldr             x16, [fp, #0x18]
    // 0x767100: str             x16, [SP]
    // 0x767104: ldur            x3, [fp, #-0x20]
    // 0x767108: ldur            x5, [fp, #-8]
    // 0x76710c: ldur            x6, [fp, #-0x18]
    // 0x767110: ldr             x7, [fp, #0x20]
    // 0x767114: ldur            d1, [fp, #-0x28]
    // 0x767118: r1 = Instance__DropSliderValueIndicatorPathPainter
    //     0x767118: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb08] Obj!_DropSliderValueIndicatorPathPainter@85dcc1
    //     0x76711c: ldr             x1, [x1, #0xb08]
    // 0x767120: r0 = paint()
    //     0x767120: bl              #0x767140  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::paint
    // 0x767124: r0 = Null
    //     0x767124: mov             x0, NULL
    // 0x767128: LeaveFrame
    //     0x767128: mov             SP, fp
    //     0x76712c: ldp             fp, lr, [SP], #0x10
    // 0x767130: ret
    //     0x767130: ret             
    // 0x767134: r0 = StackOverflowSharedWithFPURegs()
    //     0x767134: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x767138: b               #0x7670bc
    // 0x76713c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76713c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1126, size: 0x24, field offset: 0x8
//   const constructor, 
class RoundSliderThumbShape extends SliderComponentShape {

  _Double field_8;
  _Double field_14;
  _Double field_1c;
  _Double field_10;

  _ getPreferredSize(/* No info */) {
    // ** addr: 0x44e5cc, size: 0x64
    // 0x44e5cc: EnterFrame
    //     0x44e5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x44e5d0: mov             fp, SP
    // 0x44e5d4: AllocStack(0x8)
    //     0x44e5d4: sub             SP, SP, #8
    // 0x44e5d8: tbnz            w2, #4, #0x44e5e8
    // 0x44e5dc: LoadField: d0 = r1->field_7
    //     0x44e5dc: ldur            d0, [x1, #7]
    // 0x44e5e0: mov             v1.16b, v0.16b
    // 0x44e5e4: b               #0x44e608
    // 0x44e5e8: LoadField: r0 = r1->field_f
    //     0x44e5e8: ldur            w0, [x1, #0xf]
    // 0x44e5ec: DecompressPointer r0
    //     0x44e5ec: add             x0, x0, HEAP, lsl #32
    // 0x44e5f0: cmp             w0, NULL
    // 0x44e5f4: b.ne            #0x44e600
    // 0x44e5f8: LoadField: d0 = r1->field_7
    //     0x44e5f8: ldur            d0, [x1, #7]
    // 0x44e5fc: b               #0x44e604
    // 0x44e600: LoadField: d0 = r0->field_7
    //     0x44e600: ldur            d0, [x0, #7]
    // 0x44e604: mov             v1.16b, v0.16b
    // 0x44e608: d0 = 2.000000
    //     0x44e608: fmov            d0, #2.00000000
    // 0x44e60c: fmul            d2, d1, d0
    // 0x44e610: stur            d2, [fp, #-8]
    // 0x44e614: r0 = Size()
    //     0x44e614: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44e618: ldur            d0, [fp, #-8]
    // 0x44e61c: StoreField: r0->field_7 = d0
    //     0x44e61c: stur            d0, [x0, #7]
    // 0x44e620: StoreField: r0->field_f = d0
    //     0x44e620: stur            d0, [x0, #0xf]
    // 0x44e624: LeaveFrame
    //     0x44e624: mov             SP, fp
    //     0x44e628: ldp             fp, lr, [SP], #0x10
    // 0x44e62c: ret
    //     0x44e62c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x766bec, size: 0x3b4
    // 0x766bec: EnterFrame
    //     0x766bec: stp             fp, lr, [SP, #-0x10]!
    //     0x766bf0: mov             fp, SP
    // 0x766bf4: AllocStack(0x80)
    //     0x766bf4: sub             SP, SP, #0x80
    // 0x766bf8: SetupParameters(RoundSliderThumbShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0x766bf8: mov             x4, x1
    //     0x766bfc: stur            x1, [fp, #-8]
    //     0x766c00: mov             x1, x2
    //     0x766c04: mov             x0, x5
    //     0x766c08: mov             x2, x6
    //     0x766c0c: stur            x3, [fp, #-0x10]
    //     0x766c10: stur            x5, [fp, #-0x18]
    //     0x766c14: stur            x6, [fp, #-0x20]
    // 0x766c18: CheckStackOverflow
    //     0x766c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766c1c: cmp             SP, x16
    //     0x766c20: b.ls            #0x766f58
    // 0x766c24: r0 = canvas()
    //     0x766c24: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x766c28: mov             x2, x0
    // 0x766c2c: ldur            x0, [fp, #-8]
    // 0x766c30: stur            x2, [fp, #-0x28]
    // 0x766c34: LoadField: r1 = r0->field_f
    //     0x766c34: ldur            w1, [x0, #0xf]
    // 0x766c38: DecompressPointer r1
    //     0x766c38: add             x1, x1, HEAP, lsl #32
    // 0x766c3c: cmp             w1, NULL
    // 0x766c40: b.ne            #0x766c4c
    // 0x766c44: LoadField: d0 = r0->field_7
    //     0x766c44: ldur            d0, [x0, #7]
    // 0x766c48: b               #0x766c50
    // 0x766c4c: LoadField: d0 = r1->field_7
    //     0x766c4c: ldur            d0, [x1, #7]
    // 0x766c50: ldr             x3, [fp, #0x10]
    // 0x766c54: LoadField: d1 = r0->field_7
    //     0x766c54: ldur            d1, [x0, #7]
    // 0x766c58: stur            d1, [fp, #-0x50]
    // 0x766c5c: r0 = inline_Allocate_Double()
    //     0x766c5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x766c60: add             x0, x0, #0x10
    //     0x766c64: cmp             x1, x0
    //     0x766c68: b.ls            #0x766f60
    //     0x766c6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x766c70: sub             x0, x0, #0xf
    //     0x766c74: movz            x1, #0xe15c
    //     0x766c78: movk            x1, #0x3, lsl #16
    //     0x766c7c: stur            x1, [x0, #-1]
    // 0x766c80: dmb             ishst
    // 0x766c84: StoreField: r0->field_7 = d0
    //     0x766c84: stur            d0, [x0, #7]
    // 0x766c88: stur            x0, [fp, #-8]
    // 0x766c8c: r1 = <double>
    //     0x766c8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x766c90: ldr             x1, [x1, #0xc8]
    // 0x766c94: r0 = Tween()
    //     0x766c94: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x766c98: mov             x2, x0
    // 0x766c9c: ldur            x0, [fp, #-8]
    // 0x766ca0: stur            x2, [fp, #-0x38]
    // 0x766ca4: StoreField: r2->field_b = r0
    //     0x766ca4: stur            w0, [x2, #0xb]
    // 0x766ca8: ldur            d0, [fp, #-0x50]
    // 0x766cac: r0 = inline_Allocate_Double()
    //     0x766cac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x766cb0: add             x0, x0, #0x10
    //     0x766cb4: cmp             x1, x0
    //     0x766cb8: b.ls            #0x766f78
    //     0x766cbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x766cc0: sub             x0, x0, #0xf
    //     0x766cc4: movz            x1, #0xe15c
    //     0x766cc8: movk            x1, #0x3, lsl #16
    //     0x766ccc: stur            x1, [x0, #-1]
    // 0x766cd0: dmb             ishst
    // 0x766cd4: StoreField: r0->field_7 = d0
    //     0x766cd4: stur            d0, [x0, #7]
    // 0x766cd8: StoreField: r2->field_f = r0
    //     0x766cd8: stur            w0, [x2, #0xf]
    // 0x766cdc: ldr             x0, [fp, #0x10]
    // 0x766ce0: LoadField: r3 = r0->field_3b
    //     0x766ce0: ldur            w3, [x0, #0x3b]
    // 0x766ce4: DecompressPointer r3
    //     0x766ce4: add             x3, x3, HEAP, lsl #32
    // 0x766ce8: stur            x3, [fp, #-0x30]
    // 0x766cec: LoadField: r4 = r0->field_33
    //     0x766cec: ldur            w4, [x0, #0x33]
    // 0x766cf0: DecompressPointer r4
    //     0x766cf0: add             x4, x4, HEAP, lsl #32
    // 0x766cf4: stur            x4, [fp, #-8]
    // 0x766cf8: r1 = <Color?>
    //     0x766cf8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x766cfc: ldr             x1, [x1, #0x5c8]
    // 0x766d00: r0 = ColorTween()
    //     0x766d00: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x766d04: mov             x1, x0
    // 0x766d08: ldur            x0, [fp, #-0x30]
    // 0x766d0c: StoreField: r1->field_b = r0
    //     0x766d0c: stur            w0, [x1, #0xb]
    // 0x766d10: ldur            x0, [fp, #-8]
    // 0x766d14: StoreField: r1->field_f = r0
    //     0x766d14: stur            w0, [x1, #0xf]
    // 0x766d18: ldur            x2, [fp, #-0x20]
    // 0x766d1c: r0 = evaluate()
    //     0x766d1c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x766d20: stur            x0, [fp, #-8]
    // 0x766d24: cmp             w0, NULL
    // 0x766d28: b.eq            #0x766f90
    // 0x766d2c: ldur            x1, [fp, #-0x38]
    // 0x766d30: ldur            x2, [fp, #-0x20]
    // 0x766d34: r0 = evaluate()
    //     0x766d34: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x766d38: r1 = <double>
    //     0x766d38: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x766d3c: ldr             x1, [x1, #0xc8]
    // 0x766d40: stur            x0, [fp, #-0x20]
    // 0x766d44: r0 = Tween()
    //     0x766d44: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x766d48: mov             x1, x0
    // 0x766d4c: r0 = 1.000000
    //     0x766d4c: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x766d50: StoreField: r1->field_b = r0
    //     0x766d50: stur            w0, [x1, #0xb]
    // 0x766d54: r0 = 6.000000
    //     0x766d54: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x766d58: ldr             x0, [x0, #0x7a8]
    // 0x766d5c: StoreField: r1->field_f = r0
    //     0x766d5c: stur            w0, [x1, #0xf]
    // 0x766d60: ldur            x2, [fp, #-0x18]
    // 0x766d64: r0 = evaluate()
    //     0x766d64: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x766d68: stur            x0, [fp, #-0x18]
    // 0x766d6c: r0 = _NativePath()
    //     0x766d6c: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x766d70: mov             x1, x0
    // 0x766d74: stur            x0, [fp, #-0x30]
    // 0x766d78: r0 = __constructor$Method$FfiNative()
    //     0x766d78: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x766d7c: ldur            x0, [fp, #-0x20]
    // 0x766d80: LoadField: d0 = r0->field_7
    //     0x766d80: ldur            d0, [x0, #7]
    // 0x766d84: stur            d0, [fp, #-0x58]
    // 0x766d88: d1 = 2.000000
    //     0x766d88: fmov            d1, #2.00000000
    // 0x766d8c: fmul            d2, d0, d1
    // 0x766d90: stur            d2, [fp, #-0x50]
    // 0x766d94: r0 = Rect()
    //     0x766d94: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x766d98: mov             x1, x0
    // 0x766d9c: ldur            x2, [fp, #-0x10]
    // 0x766da0: ldur            d0, [fp, #-0x50]
    // 0x766da4: ldur            d1, [fp, #-0x50]
    // 0x766da8: stur            x0, [fp, #-0x20]
    // 0x766dac: r0 = Rect.fromCenter()
    //     0x766dac: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x766db0: ldur            x0, [fp, #-0x20]
    // 0x766db4: LoadField: d0 = r0->field_7
    //     0x766db4: ldur            d0, [x0, #7]
    // 0x766db8: stur            d0, [fp, #-0x70]
    // 0x766dbc: LoadField: d1 = r0->field_f
    //     0x766dbc: ldur            d1, [x0, #0xf]
    // 0x766dc0: stur            d1, [fp, #-0x68]
    // 0x766dc4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x766dc4: ldur            d2, [x0, #0x17]
    // 0x766dc8: stur            d2, [fp, #-0x60]
    // 0x766dcc: LoadField: d3 = r0->field_1f
    //     0x766dcc: ldur            d3, [x0, #0x1f]
    // 0x766dd0: ldur            x0, [fp, #-0x30]
    // 0x766dd4: stur            d3, [fp, #-0x50]
    // 0x766dd8: LoadField: r1 = r0->field_7
    //     0x766dd8: ldur            w1, [x0, #7]
    // 0x766ddc: DecompressPointer r1
    //     0x766ddc: add             x1, x1, HEAP, lsl #32
    // 0x766de0: cmp             w1, NULL
    // 0x766de4: b.eq            #0x766f94
    // 0x766de8: LoadField: r2 = r1->field_7
    //     0x766de8: ldur            x2, [x1, #7]
    // 0x766dec: ldr             x1, [x2]
    // 0x766df0: cbz             x1, #0x766f38
    // 0x766df4: ldur            x2, [fp, #-0x28]
    // 0x766df8: mov             x3, x1
    // 0x766dfc: stur            x3, [fp, #-0x40]
    // 0x766e00: r1 = <Never>
    //     0x766e00: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x766e04: r0 = Pointer()
    //     0x766e04: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x766e08: mov             x1, x0
    // 0x766e0c: ldur            x0, [fp, #-0x40]
    // 0x766e10: StoreField: r1->field_7 = r0
    //     0x766e10: stur            x0, [x1, #7]
    // 0x766e14: ldur            d0, [fp, #-0x70]
    // 0x766e18: ldur            d1, [fp, #-0x68]
    // 0x766e1c: ldur            d2, [fp, #-0x60]
    // 0x766e20: ldur            d3, [fp, #-0x50]
    // 0x766e24: d4 = 0.000000
    //     0x766e24: eor             v4.16b, v4.16b, v4.16b
    // 0x766e28: d5 = 6.283185
    //     0x766e28: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x766e2c: ldr             d5, [x17, #0xae8]
    // 0x766e30: r0 = __addArc$Method$FfiNative()
    //     0x766e30: bl              #0x766fa0  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x766e34: r1 = Instance_Color
    //     0x766e34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x766e38: ldr             x1, [x1, #0x160]
    // 0x766e3c: r0 = toARGB32()
    //     0x766e3c: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x766e40: mov             x2, x0
    // 0x766e44: ldur            x0, [fp, #-0x28]
    // 0x766e48: stur            x2, [fp, #-0x48]
    // 0x766e4c: LoadField: r1 = r0->field_7
    //     0x766e4c: ldur            w1, [x0, #7]
    // 0x766e50: DecompressPointer r1
    //     0x766e50: add             x1, x1, HEAP, lsl #32
    // 0x766e54: cmp             w1, NULL
    // 0x766e58: b.eq            #0x766f98
    // 0x766e5c: LoadField: r3 = r1->field_7
    //     0x766e5c: ldur            x3, [x1, #7]
    // 0x766e60: ldr             x1, [x3]
    // 0x766e64: cbz             x1, #0x766f48
    // 0x766e68: ldur            x4, [fp, #-0x18]
    // 0x766e6c: ldur            x3, [fp, #-0x30]
    // 0x766e70: mov             x5, x1
    // 0x766e74: stur            x5, [fp, #-0x40]
    // 0x766e78: r1 = <Never>
    //     0x766e78: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x766e7c: r0 = Pointer()
    //     0x766e7c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x766e80: mov             x2, x0
    // 0x766e84: ldur            x0, [fp, #-0x40]
    // 0x766e88: stur            x2, [fp, #-0x20]
    // 0x766e8c: StoreField: r2->field_7 = r0
    //     0x766e8c: stur            x0, [x2, #7]
    // 0x766e90: ldur            x0, [fp, #-0x30]
    // 0x766e94: LoadField: r1 = r0->field_7
    //     0x766e94: ldur            w1, [x0, #7]
    // 0x766e98: DecompressPointer r1
    //     0x766e98: add             x1, x1, HEAP, lsl #32
    // 0x766e9c: cmp             w1, NULL
    // 0x766ea0: b.eq            #0x766f9c
    // 0x766ea4: LoadField: r3 = r1->field_7
    //     0x766ea4: ldur            x3, [x1, #7]
    // 0x766ea8: ldr             x1, [x3]
    // 0x766eac: mov             x3, x1
    // 0x766eb0: stur            x3, [fp, #-0x40]
    // 0x766eb4: r1 = <Never>
    //     0x766eb4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x766eb8: r0 = Pointer()
    //     0x766eb8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x766ebc: mov             x1, x0
    // 0x766ec0: ldur            x0, [fp, #-0x40]
    // 0x766ec4: StoreField: r1->field_7 = r0
    //     0x766ec4: stur            x0, [x1, #7]
    // 0x766ec8: ldur            x0, [fp, #-0x18]
    // 0x766ecc: LoadField: d0 = r0->field_7
    //     0x766ecc: ldur            d0, [x0, #7]
    // 0x766ed0: mov             x2, x1
    // 0x766ed4: ldur            x1, [fp, #-0x20]
    // 0x766ed8: ldur            x3, [fp, #-0x48]
    // 0x766edc: r5 = true
    //     0x766edc: add             x5, NULL, #0x20  ; true
    // 0x766ee0: r0 = __drawShadow$Method$FfiNative()
    //     0x766ee0: bl              #0x432378  ; [dart:ui] _NativeCanvas::__drawShadow$Method$FfiNative
    // 0x766ee4: r16 = 136
    //     0x766ee4: movz            x16, #0x88
    // 0x766ee8: stp             x16, NULL, [SP]
    // 0x766eec: r0 = ByteData()
    //     0x766eec: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x766ef0: stur            x0, [fp, #-0x18]
    // 0x766ef4: r0 = Paint()
    //     0x766ef4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x766ef8: mov             x3, x0
    // 0x766efc: ldur            x0, [fp, #-0x18]
    // 0x766f00: stur            x3, [fp, #-0x20]
    // 0x766f04: StoreField: r3->field_7 = r0
    //     0x766f04: stur            w0, [x3, #7]
    // 0x766f08: mov             x1, x3
    // 0x766f0c: ldur            x2, [fp, #-8]
    // 0x766f10: r0 = color=()
    //     0x766f10: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x766f14: ldur            x1, [fp, #-0x28]
    // 0x766f18: ldur            x2, [fp, #-0x10]
    // 0x766f1c: ldur            d0, [fp, #-0x58]
    // 0x766f20: ldur            x3, [fp, #-0x20]
    // 0x766f24: r0 = drawCircle()
    //     0x766f24: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x766f28: r0 = Null
    //     0x766f28: mov             x0, NULL
    // 0x766f2c: LeaveFrame
    //     0x766f2c: mov             SP, fp
    //     0x766f30: ldp             fp, lr, [SP], #0x10
    // 0x766f34: ret
    //     0x766f34: ret             
    // 0x766f38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x766f38: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x766f3c: str             x16, [SP]
    // 0x766f40: r0 = _throwNew()
    //     0x766f40: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x766f44: brk             #0
    // 0x766f48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x766f48: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x766f4c: str             x16, [SP]
    // 0x766f50: r0 = _throwNew()
    //     0x766f50: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x766f54: brk             #0
    // 0x766f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766f58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766f5c: b               #0x766c24
    // 0x766f60: stp             q0, q1, [SP, #-0x20]!
    // 0x766f64: stp             x2, x3, [SP, #-0x10]!
    // 0x766f68: r0 = AllocateDouble()
    //     0x766f68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x766f6c: ldp             x2, x3, [SP], #0x10
    // 0x766f70: ldp             q0, q1, [SP], #0x20
    // 0x766f74: b               #0x766c84
    // 0x766f78: SaveReg d0
    //     0x766f78: str             q0, [SP, #-0x10]!
    // 0x766f7c: SaveReg r2
    //     0x766f7c: str             x2, [SP, #-8]!
    // 0x766f80: r0 = AllocateDouble()
    //     0x766f80: bl              #0x85d160  ; AllocateDoubleStub
    // 0x766f84: RestoreReg r2
    //     0x766f84: ldr             x2, [SP], #8
    // 0x766f88: RestoreReg d0
    //     0x766f88: ldr             q0, [SP], #0x10
    // 0x766f8c: b               #0x766cd4
    // 0x766f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766f90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766f94: r0 = NullErrorSharedWithFPURegs()
    //     0x766f94: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x766f98: r0 = NullErrorSharedWithoutFPURegs()
    //     0x766f98: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x766f9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x766f9c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1127, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderTickMarkShape extends Object {
}

// class id: 1128, size: 0xc, field offset: 0x8
//   const constructor, 
class RoundSliderTickMarkShape extends SliderTickMarkShape {

  _Double field_8;

  _ getPreferredSize(/* No info */) {
    // ** addr: 0x44e558, size: 0x74
    // 0x44e558: EnterFrame
    //     0x44e558: stp             fp, lr, [SP, #-0x10]!
    //     0x44e55c: mov             fp, SP
    // 0x44e560: AllocStack(0x8)
    //     0x44e560: sub             SP, SP, #8
    // 0x44e564: LoadField: r0 = r1->field_7
    //     0x44e564: ldur            w0, [x1, #7]
    // 0x44e568: DecompressPointer r0
    //     0x44e568: add             x0, x0, HEAP, lsl #32
    // 0x44e56c: cmp             w0, NULL
    // 0x44e570: b.ne            #0x44e598
    // 0x44e574: d0 = 4.000000
    //     0x44e574: fmov            d0, #4.00000000
    // 0x44e578: LoadField: r0 = r2->field_7
    //     0x44e578: ldur            w0, [x2, #7]
    // 0x44e57c: DecompressPointer r0
    //     0x44e57c: add             x0, x0, HEAP, lsl #32
    // 0x44e580: cmp             w0, NULL
    // 0x44e584: b.eq            #0x44e5c8
    // 0x44e588: LoadField: d1 = r0->field_7
    //     0x44e588: ldur            d1, [x0, #7]
    // 0x44e58c: fdiv            d2, d1, d0
    // 0x44e590: mov             v1.16b, v2.16b
    // 0x44e594: b               #0x44e5a0
    // 0x44e598: LoadField: d0 = r0->field_7
    //     0x44e598: ldur            d0, [x0, #7]
    // 0x44e59c: mov             v1.16b, v0.16b
    // 0x44e5a0: d0 = 2.000000
    //     0x44e5a0: fmov            d0, #2.00000000
    // 0x44e5a4: fmul            d2, d1, d0
    // 0x44e5a8: stur            d2, [fp, #-8]
    // 0x44e5ac: r0 = Size()
    //     0x44e5ac: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44e5b0: ldur            d0, [fp, #-8]
    // 0x44e5b4: StoreField: r0->field_7 = d0
    //     0x44e5b4: stur            d0, [x0, #7]
    // 0x44e5b8: StoreField: r0->field_f = d0
    //     0x44e5b8: stur            d0, [x0, #0xf]
    // 0x44e5bc: LeaveFrame
    //     0x44e5bc: mov             SP, fp
    //     0x44e5c0: ldp             fp, lr, [SP], #0x10
    // 0x44e5c4: ret
    //     0x44e5c4: ret             
    // 0x44e5c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x44e5c8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b1e34, size: 0x1d4
    // 0x4b1e34: EnterFrame
    //     0x4b1e34: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1e38: mov             fp, SP
    // 0x4b1e3c: AllocStack(0x60)
    //     0x4b1e3c: sub             SP, SP, #0x60
    // 0x4b1e40: SetupParameters(RoundSliderTickMarkShape this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x4b1e40: mov             x0, x6
    //     0x4b1e44: stur            x6, [fp, #-0x28]
    //     0x4b1e48: mov             x6, x1
    //     0x4b1e4c: stur            x1, [fp, #-8]
    //     0x4b1e50: mov             x1, x5
    //     0x4b1e54: stur            x5, [fp, #-0x20]
    //     0x4b1e58: mov             x5, x2
    //     0x4b1e5c: mov             x4, x3
    //     0x4b1e60: stur            x2, [fp, #-0x10]
    //     0x4b1e64: stur            x3, [fp, #-0x18]
    // 0x4b1e68: CheckStackOverflow
    //     0x4b1e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1e6c: cmp             SP, x16
    //     0x4b1e70: b.ls            #0x4b1ffc
    // 0x4b1e74: LoadField: d0 = r4->field_7
    //     0x4b1e74: ldur            d0, [x4, #7]
    // 0x4b1e78: ldr             x2, [fp, #0x10]
    // 0x4b1e7c: LoadField: d1 = r2->field_7
    //     0x4b1e7c: ldur            d1, [x2, #7]
    // 0x4b1e80: fsub            d2, d0, d1
    // 0x4b1e84: r16 = Instance_TextDirection
    //     0x4b1e84: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x4b1e88: ldr             x16, [x16, #0xba8]
    // 0x4b1e8c: cmp             w7, w16
    // 0x4b1e90: r16 = true
    //     0x4b1e90: add             x16, NULL, #0x20  ; true
    // 0x4b1e94: r17 = false
    //     0x4b1e94: add             x17, NULL, #0x30  ; false
    // 0x4b1e98: csel            x2, x16, x17, eq
    // 0x4b1e9c: tbnz            w2, #4, #0x4b1ec4
    // 0x4b1ea0: d0 = 0.000000
    //     0x4b1ea0: eor             v0.16b, v0.16b, v0.16b
    // 0x4b1ea4: fcmp            d2, d0
    // 0x4b1ea8: b.le            #0x4b1ec4
    // 0x4b1eac: LoadField: r2 = r0->field_2f
    //     0x4b1eac: ldur            w2, [x0, #0x2f]
    // 0x4b1eb0: DecompressPointer r2
    //     0x4b1eb0: add             x2, x2, HEAP, lsl #32
    // 0x4b1eb4: LoadField: r3 = r0->field_27
    //     0x4b1eb4: ldur            w3, [x0, #0x27]
    // 0x4b1eb8: DecompressPointer r3
    //     0x4b1eb8: add             x3, x3, HEAP, lsl #32
    // 0x4b1ebc: r0 = AllocateRecord2()
    //     0x4b1ebc: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4b1ec0: b               #0x4b1f30
    // 0x4b1ec4: r16 = Instance_TextDirection
    //     0x4b1ec4: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x4b1ec8: ldr             x16, [x16, #0xb88]
    // 0x4b1ecc: cmp             w7, w16
    // 0x4b1ed0: r16 = true
    //     0x4b1ed0: add             x16, NULL, #0x20  ; true
    // 0x4b1ed4: r17 = false
    //     0x4b1ed4: add             x17, NULL, #0x30  ; false
    // 0x4b1ed8: csel            x0, x16, x17, eq
    // 0x4b1edc: tbnz            w0, #4, #0x4b1f08
    // 0x4b1ee0: d0 = 0.000000
    //     0x4b1ee0: eor             v0.16b, v0.16b, v0.16b
    // 0x4b1ee4: fcmp            d0, d2
    // 0x4b1ee8: b.le            #0x4b1f08
    // 0x4b1eec: ldur            x0, [fp, #-0x28]
    // 0x4b1ef0: LoadField: r2 = r0->field_2f
    //     0x4b1ef0: ldur            w2, [x0, #0x2f]
    // 0x4b1ef4: DecompressPointer r2
    //     0x4b1ef4: add             x2, x2, HEAP, lsl #32
    // 0x4b1ef8: LoadField: r3 = r0->field_27
    //     0x4b1ef8: ldur            w3, [x0, #0x27]
    // 0x4b1efc: DecompressPointer r3
    //     0x4b1efc: add             x3, x3, HEAP, lsl #32
    // 0x4b1f00: r0 = AllocateRecord2()
    //     0x4b1f00: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4b1f04: b               #0x4b1f30
    // 0x4b1f08: tbz             w2, #4, #0x4b1f10
    // 0x4b1f0c: tbnz            w0, #4, #0x4b1f2c
    // 0x4b1f10: ldur            x0, [fp, #-0x28]
    // 0x4b1f14: LoadField: r2 = r0->field_2b
    //     0x4b1f14: ldur            w2, [x0, #0x2b]
    // 0x4b1f18: DecompressPointer r2
    //     0x4b1f18: add             x2, x2, HEAP, lsl #32
    // 0x4b1f1c: LoadField: r3 = r0->field_23
    //     0x4b1f1c: ldur            w3, [x0, #0x23]
    // 0x4b1f20: DecompressPointer r3
    //     0x4b1f20: add             x3, x3, HEAP, lsl #32
    // 0x4b1f24: r0 = AllocateRecord2()
    //     0x4b1f24: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4b1f28: b               #0x4b1f30
    // 0x4b1f2c: r0 = Null
    //     0x4b1f2c: mov             x0, NULL
    // 0x4b1f30: LoadField: r1 = r0->field_f
    //     0x4b1f30: ldur            w1, [x0, #0xf]
    // 0x4b1f34: DecompressPointer r1
    //     0x4b1f34: add             x1, x1, HEAP, lsl #32
    // 0x4b1f38: stur            x1, [fp, #-0x38]
    // 0x4b1f3c: LoadField: r2 = r0->field_13
    //     0x4b1f3c: ldur            w2, [x0, #0x13]
    // 0x4b1f40: DecompressPointer r2
    //     0x4b1f40: add             x2, x2, HEAP, lsl #32
    // 0x4b1f44: stur            x2, [fp, #-0x30]
    // 0x4b1f48: r16 = 136
    //     0x4b1f48: movz            x16, #0x88
    // 0x4b1f4c: stp             x16, NULL, [SP]
    // 0x4b1f50: r0 = ByteData()
    //     0x4b1f50: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4b1f54: stur            x0, [fp, #-0x40]
    // 0x4b1f58: r0 = Paint()
    //     0x4b1f58: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4b1f5c: mov             x2, x0
    // 0x4b1f60: ldur            x0, [fp, #-0x40]
    // 0x4b1f64: stur            x2, [fp, #-0x48]
    // 0x4b1f68: StoreField: r2->field_7 = r0
    //     0x4b1f68: stur            w0, [x2, #7]
    // 0x4b1f6c: r1 = <Color?>
    //     0x4b1f6c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x4b1f70: ldr             x1, [x1, #0x5c8]
    // 0x4b1f74: r0 = ColorTween()
    //     0x4b1f74: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x4b1f78: mov             x1, x0
    // 0x4b1f7c: ldur            x0, [fp, #-0x38]
    // 0x4b1f80: StoreField: r1->field_b = r0
    //     0x4b1f80: stur            w0, [x1, #0xb]
    // 0x4b1f84: ldur            x0, [fp, #-0x30]
    // 0x4b1f88: StoreField: r1->field_f = r0
    //     0x4b1f88: stur            w0, [x1, #0xf]
    // 0x4b1f8c: ldur            x2, [fp, #-0x20]
    // 0x4b1f90: r0 = evaluate()
    //     0x4b1f90: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x4b1f94: cmp             w0, NULL
    // 0x4b1f98: b.eq            #0x4b2004
    // 0x4b1f9c: ldur            x1, [fp, #-0x48]
    // 0x4b1fa0: mov             x2, x0
    // 0x4b1fa4: r0 = color=()
    //     0x4b1fa4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4b1fa8: ldur            x1, [fp, #-8]
    // 0x4b1fac: ldur            x2, [fp, #-0x28]
    // 0x4b1fb0: r0 = getPreferredSize()
    //     0x4b1fb0: bl              #0x44e558  ; [package:flutter/src/material/slider_parts.dart] RoundSliderTickMarkShape::getPreferredSize
    // 0x4b1fb4: LoadField: d0 = r0->field_7
    //     0x4b1fb4: ldur            d0, [x0, #7]
    // 0x4b1fb8: d1 = 2.000000
    //     0x4b1fb8: fmov            d1, #2.00000000
    // 0x4b1fbc: fdiv            d2, d0, d1
    // 0x4b1fc0: stur            d2, [fp, #-0x50]
    // 0x4b1fc4: d0 = 0.000000
    //     0x4b1fc4: eor             v0.16b, v0.16b, v0.16b
    // 0x4b1fc8: fcmp            d2, d0
    // 0x4b1fcc: b.le            #0x4b1fec
    // 0x4b1fd0: ldur            x1, [fp, #-0x10]
    // 0x4b1fd4: r0 = canvas()
    //     0x4b1fd4: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b1fd8: mov             x1, x0
    // 0x4b1fdc: ldur            x2, [fp, #-0x18]
    // 0x4b1fe0: ldur            d0, [fp, #-0x50]
    // 0x4b1fe4: ldur            x3, [fp, #-0x48]
    // 0x4b1fe8: r0 = drawCircle()
    //     0x4b1fe8: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x4b1fec: r0 = Null
    //     0x4b1fec: mov             x0, NULL
    // 0x4b1ff0: LeaveFrame
    //     0x4b1ff0: mov             SP, fp
    //     0x4b1ff4: ldp             fp, lr, [SP], #0x10
    // 0x4b1ff8: ret
    //     0x4b1ff8: ret             
    // 0x4b1ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b1ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2000: b               #0x4b1e74
    // 0x4b2004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2004: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2202, size: 0x8, field offset: 0x8
abstract class BaseSliderTrackShape extends Object {
}

// class id: 2203, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderTrackShape extends Object {
}

// class id: 2205, size: 0x8, field offset: 0x8
//   const constructor, 
class GappedSliderTrackShape extends _MixinApplication125&SliderTrackShape&BaseSliderTrackShape {
}

// class id: 2206, size: 0x8, field offset: 0x8
//   const constructor, 
class RoundedRectSliderTrackShape extends _MixinApplication125&SliderTrackShape&BaseSliderTrackShape {

  _ paint(/* No info */) {
    // ** addr: 0x7fb0bc, size: 0x60c
    // 0x7fb0bc: EnterFrame
    //     0x7fb0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7fb0c0: mov             fp, SP
    // 0x7fb0c4: AllocStack(0xa0)
    //     0x7fb0c4: sub             SP, SP, #0xa0
    // 0x7fb0c8: SetupParameters(RoundedRectSliderTrackShape this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r0, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r2, fp-0x40 */)
    //     0x7fb0c8: mov             x0, x5
    //     0x7fb0cc: stur            x5, [fp, #-0x30]
    //     0x7fb0d0: mov             x5, x1
    //     0x7fb0d4: mov             x4, x2
    //     0x7fb0d8: stur            x2, [fp, #-0x20]
    //     0x7fb0dc: mov             x2, x7
    //     0x7fb0e0: stur            x1, [fp, #-0x18]
    //     0x7fb0e4: stur            x3, [fp, #-0x28]
    //     0x7fb0e8: stur            x6, [fp, #-0x38]
    //     0x7fb0ec: stur            x7, [fp, #-0x40]
    // 0x7fb0f0: CheckStackOverflow
    //     0x7fb0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fb0f4: cmp             SP, x16
    //     0x7fb0f8: b.ls            #0x7fb6b4
    // 0x7fb0fc: ldr             x7, [fp, #0x20]
    // 0x7fb100: LoadField: r1 = r7->field_7
    //     0x7fb100: ldur            w1, [x7, #7]
    // 0x7fb104: DecompressPointer r1
    //     0x7fb104: add             x1, x1, HEAP, lsl #32
    // 0x7fb108: cmp             w1, NULL
    // 0x7fb10c: b.eq            #0x7fb124
    // 0x7fb110: d0 = 0.000000
    //     0x7fb110: eor             v0.16b, v0.16b, v0.16b
    // 0x7fb114: LoadField: d1 = r1->field_7
    //     0x7fb114: ldur            d1, [x1, #7]
    // 0x7fb118: stur            d1, [fp, #-0x58]
    // 0x7fb11c: fcmp            d0, d1
    // 0x7fb120: b.lt            #0x7fb134
    // 0x7fb124: r0 = Null
    //     0x7fb124: mov             x0, NULL
    // 0x7fb128: LeaveFrame
    //     0x7fb128: mov             SP, fp
    //     0x7fb12c: ldp             fp, lr, [SP], #0x10
    // 0x7fb130: ret
    //     0x7fb130: ret             
    // 0x7fb134: ldr             x8, [fp, #0x18]
    // 0x7fb138: ArrayLoad: r9 = r7[0]  ; List_4
    //     0x7fb138: ldur            w9, [x7, #0x17]
    // 0x7fb13c: DecompressPointer r9
    //     0x7fb13c: add             x9, x9, HEAP, lsl #32
    // 0x7fb140: stur            x9, [fp, #-0x10]
    // 0x7fb144: LoadField: r10 = r7->field_b
    //     0x7fb144: ldur            w10, [x7, #0xb]
    // 0x7fb148: DecompressPointer r10
    //     0x7fb148: add             x10, x10, HEAP, lsl #32
    // 0x7fb14c: stur            x10, [fp, #-8]
    // 0x7fb150: r1 = <Color?>
    //     0x7fb150: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7fb154: ldr             x1, [x1, #0x5c8]
    // 0x7fb158: r0 = ColorTween()
    //     0x7fb158: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x7fb15c: mov             x2, x0
    // 0x7fb160: ldur            x0, [fp, #-0x10]
    // 0x7fb164: stur            x2, [fp, #-0x48]
    // 0x7fb168: StoreField: r2->field_b = r0
    //     0x7fb168: stur            w0, [x2, #0xb]
    // 0x7fb16c: ldur            x0, [fp, #-8]
    // 0x7fb170: StoreField: r2->field_f = r0
    //     0x7fb170: stur            w0, [x2, #0xf]
    // 0x7fb174: ldr             x3, [fp, #0x20]
    // 0x7fb178: LoadField: r0 = r3->field_1f
    //     0x7fb178: ldur            w0, [x3, #0x1f]
    // 0x7fb17c: DecompressPointer r0
    //     0x7fb17c: add             x0, x0, HEAP, lsl #32
    // 0x7fb180: stur            x0, [fp, #-0x10]
    // 0x7fb184: LoadField: r4 = r3->field_f
    //     0x7fb184: ldur            w4, [x3, #0xf]
    // 0x7fb188: DecompressPointer r4
    //     0x7fb188: add             x4, x4, HEAP, lsl #32
    // 0x7fb18c: stur            x4, [fp, #-8]
    // 0x7fb190: r1 = <Color?>
    //     0x7fb190: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7fb194: ldr             x1, [x1, #0x5c8]
    // 0x7fb198: r0 = ColorTween()
    //     0x7fb198: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x7fb19c: mov             x1, x0
    // 0x7fb1a0: ldur            x0, [fp, #-0x10]
    // 0x7fb1a4: stur            x1, [fp, #-0x50]
    // 0x7fb1a8: StoreField: r1->field_b = r0
    //     0x7fb1a8: stur            w0, [x1, #0xb]
    // 0x7fb1ac: ldur            x0, [fp, #-8]
    // 0x7fb1b0: StoreField: r1->field_f = r0
    //     0x7fb1b0: stur            w0, [x1, #0xf]
    // 0x7fb1b4: r16 = 136
    //     0x7fb1b4: movz            x16, #0x88
    // 0x7fb1b8: stp             x16, NULL, [SP]
    // 0x7fb1bc: r0 = ByteData()
    //     0x7fb1bc: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x7fb1c0: stur            x0, [fp, #-8]
    // 0x7fb1c4: r0 = Paint()
    //     0x7fb1c4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7fb1c8: mov             x3, x0
    // 0x7fb1cc: ldur            x0, [fp, #-8]
    // 0x7fb1d0: stur            x3, [fp, #-0x10]
    // 0x7fb1d4: StoreField: r3->field_7 = r0
    //     0x7fb1d4: stur            w0, [x3, #7]
    // 0x7fb1d8: ldur            x1, [fp, #-0x48]
    // 0x7fb1dc: ldur            x2, [fp, #-0x30]
    // 0x7fb1e0: r0 = evaluate()
    //     0x7fb1e0: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7fb1e4: cmp             w0, NULL
    // 0x7fb1e8: b.eq            #0x7fb6bc
    // 0x7fb1ec: ldur            x1, [fp, #-0x10]
    // 0x7fb1f0: mov             x2, x0
    // 0x7fb1f4: r0 = color=()
    //     0x7fb1f4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x7fb1f8: r16 = 136
    //     0x7fb1f8: movz            x16, #0x88
    // 0x7fb1fc: stp             x16, NULL, [SP]
    // 0x7fb200: r0 = ByteData()
    //     0x7fb200: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x7fb204: stur            x0, [fp, #-8]
    // 0x7fb208: r0 = Paint()
    //     0x7fb208: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7fb20c: mov             x3, x0
    // 0x7fb210: ldur            x0, [fp, #-8]
    // 0x7fb214: stur            x3, [fp, #-0x48]
    // 0x7fb218: StoreField: r3->field_7 = r0
    //     0x7fb218: stur            w0, [x3, #7]
    // 0x7fb21c: ldur            x1, [fp, #-0x50]
    // 0x7fb220: ldur            x2, [fp, #-0x30]
    // 0x7fb224: r0 = evaluate()
    //     0x7fb224: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7fb228: cmp             w0, NULL
    // 0x7fb22c: b.eq            #0x7fb6c0
    // 0x7fb230: ldur            x1, [fp, #-0x48]
    // 0x7fb234: mov             x2, x0
    // 0x7fb238: r0 = color=()
    //     0x7fb238: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x7fb23c: ldr             x0, [fp, #0x18]
    // 0x7fb240: LoadField: r1 = r0->field_7
    //     0x7fb240: ldur            x1, [x0, #7]
    // 0x7fb244: cmp             x1, #0
    // 0x7fb248: b.gt            #0x7fb260
    // 0x7fb24c: ldur            x2, [fp, #-0x48]
    // 0x7fb250: ldur            x3, [fp, #-0x10]
    // 0x7fb254: r0 = AllocateRecord2()
    //     0x7fb254: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x7fb258: mov             x1, x0
    // 0x7fb25c: b               #0x7fb270
    // 0x7fb260: ldur            x2, [fp, #-0x10]
    // 0x7fb264: ldur            x3, [fp, #-0x48]
    // 0x7fb268: r0 = AllocateRecord2()
    //     0x7fb268: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x7fb26c: mov             x1, x0
    // 0x7fb270: ldr             x0, [fp, #0x18]
    // 0x7fb274: ldr             x4, [fp, #0x10]
    // 0x7fb278: ldur            d0, [fp, #-0x58]
    // 0x7fb27c: LoadField: r5 = r1->field_f
    //     0x7fb27c: ldur            w5, [x1, #0xf]
    // 0x7fb280: DecompressPointer r5
    //     0x7fb280: add             x5, x5, HEAP, lsl #32
    // 0x7fb284: stur            x5, [fp, #-0x10]
    // 0x7fb288: LoadField: r6 = r1->field_13
    //     0x7fb288: ldur            w6, [x1, #0x13]
    // 0x7fb28c: DecompressPointer r6
    //     0x7fb28c: add             x6, x6, HEAP, lsl #32
    // 0x7fb290: stur            x6, [fp, #-8]
    // 0x7fb294: ldur            x16, [fp, #-0x28]
    // 0x7fb298: ldur            lr, [fp, #-0x38]
    // 0x7fb29c: stp             lr, x16, [SP]
    // 0x7fb2a0: ldur            x1, [fp, #-0x18]
    // 0x7fb2a4: ldur            x2, [fp, #-0x40]
    // 0x7fb2a8: ldr             x3, [fp, #0x20]
    // 0x7fb2ac: r4 = const [0, 0x5, 0x2, 0x3, isEnabled, 0x4, offset, 0x3, null]
    //     0x7fb2ac: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eaf0] List(9) [0, 0x5, 0x2, 0x3, "isEnabled", 0x4, "offset", 0x3, Null]
    //     0x7fb2b0: ldr             x4, [x4, #0xaf0]
    // 0x7fb2b4: r0 = getPreferredRect()
    //     0x7fb2b4: bl              #0x4b2bb0  ; [dart:mixin_deduplication] _MixinApplication125&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x7fb2b8: stur            x0, [fp, #-0x18]
    // 0x7fb2bc: LoadField: d0 = r0->field_1f
    //     0x7fb2bc: ldur            d0, [x0, #0x1f]
    // 0x7fb2c0: stur            d0, [fp, #-0x78]
    // 0x7fb2c4: LoadField: d1 = r0->field_f
    //     0x7fb2c4: ldur            d1, [x0, #0xf]
    // 0x7fb2c8: stur            d1, [fp, #-0x70]
    // 0x7fb2cc: fsub            d2, d0, d1
    // 0x7fb2d0: stur            d2, [fp, #-0x68]
    // 0x7fb2d4: d3 = 2.000000
    //     0x7fb2d4: fmov            d3, #2.00000000
    // 0x7fb2d8: fdiv            d4, d2, d3
    // 0x7fb2dc: stur            d4, [fp, #-0x60]
    // 0x7fb2e0: r0 = Radius()
    //     0x7fb2e0: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7fb2e4: ldur            d0, [fp, #-0x60]
    // 0x7fb2e8: stur            x0, [fp, #-0x28]
    // 0x7fb2ec: StoreField: r0->field_7 = d0
    //     0x7fb2ec: stur            d0, [x0, #7]
    // 0x7fb2f0: StoreField: r0->field_f = d0
    //     0x7fb2f0: stur            d0, [x0, #0xf]
    // 0x7fb2f4: ldur            d0, [fp, #-0x68]
    // 0x7fb2f8: d1 = 2.000000
    //     0x7fb2f8: fmov            d1, #2.00000000
    // 0x7fb2fc: fadd            d2, d0, d1
    // 0x7fb300: fdiv            d0, d2, d1
    // 0x7fb304: stur            d0, [fp, #-0x60]
    // 0x7fb308: r0 = Radius()
    //     0x7fb308: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7fb30c: ldur            d0, [fp, #-0x60]
    // 0x7fb310: stur            x0, [fp, #-0x48]
    // 0x7fb314: StoreField: r0->field_7 = d0
    //     0x7fb314: stur            d0, [x0, #7]
    // 0x7fb318: StoreField: r0->field_f = d0
    //     0x7fb318: stur            d0, [x0, #0xf]
    // 0x7fb31c: ldr             x1, [fp, #0x18]
    // 0x7fb320: r16 = Instance_TextDirection
    //     0x7fb320: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x7fb324: ldr             x16, [x16, #0xba8]
    // 0x7fb328: cmp             w1, w16
    // 0x7fb32c: r16 = true
    //     0x7fb32c: add             x16, NULL, #0x20  ; true
    // 0x7fb330: r17 = false
    //     0x7fb330: add             x17, NULL, #0x30  ; false
    // 0x7fb334: csel            x2, x16, x17, eq
    // 0x7fb338: stur            x2, [fp, #-0x40]
    // 0x7fb33c: r16 = Instance_TextDirection
    //     0x7fb33c: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x7fb340: ldr             x16, [x16, #0xb88]
    // 0x7fb344: cmp             w1, w16
    // 0x7fb348: r16 = true
    //     0x7fb348: add             x16, NULL, #0x20  ; true
    // 0x7fb34c: r17 = false
    //     0x7fb34c: add             x17, NULL, #0x30  ; false
    // 0x7fb350: csel            x3, x16, x17, eq
    // 0x7fb354: ldr             x1, [fp, #0x10]
    // 0x7fb358: stur            x3, [fp, #-0x38]
    // 0x7fb35c: LoadField: d0 = r1->field_7
    //     0x7fb35c: ldur            d0, [x1, #7]
    // 0x7fb360: ldur            x4, [fp, #-0x18]
    // 0x7fb364: stur            d0, [fp, #-0x80]
    // 0x7fb368: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x7fb368: ldur            d2, [x4, #0x17]
    // 0x7fb36c: ldur            d3, [fp, #-0x58]
    // 0x7fb370: stur            d2, [fp, #-0x68]
    // 0x7fb374: d1 = 2.000000
    //     0x7fb374: fmov            d1, #2.00000000
    // 0x7fb378: fdiv            d4, d3, d1
    // 0x7fb37c: stur            d4, [fp, #-0x60]
    // 0x7fb380: fsub            d1, d2, d4
    // 0x7fb384: fcmp            d1, d0
    // 0x7fb388: b.le            #0x7fb440
    // 0x7fb38c: ldur            x1, [fp, #-0x20]
    // 0x7fb390: r0 = canvas()
    //     0x7fb390: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x7fb394: ldur            d1, [fp, #-0x60]
    // 0x7fb398: ldur            d0, [fp, #-0x80]
    // 0x7fb39c: stur            x0, [fp, #-0x50]
    // 0x7fb3a0: fsub            d2, d0, d1
    // 0x7fb3a4: ldur            x1, [fp, #-0x38]
    // 0x7fb3a8: stur            d2, [fp, #-0x90]
    // 0x7fb3ac: tbnz            w1, #4, #0x7fb3c0
    // 0x7fb3b0: ldur            d3, [fp, #-0x70]
    // 0x7fb3b4: d4 = 1.000000
    //     0x7fb3b4: fmov            d4, #1.00000000
    // 0x7fb3b8: fsub            d5, d3, d4
    // 0x7fb3bc: b               #0x7fb3cc
    // 0x7fb3c0: ldur            d3, [fp, #-0x70]
    // 0x7fb3c4: d4 = 1.000000
    //     0x7fb3c4: fmov            d4, #1.00000000
    // 0x7fb3c8: mov             v5.16b, v3.16b
    // 0x7fb3cc: stur            d5, [fp, #-0x88]
    // 0x7fb3d0: tbnz            w1, #4, #0x7fb3e0
    // 0x7fb3d4: ldur            d6, [fp, #-0x78]
    // 0x7fb3d8: fadd            d7, d6, d4
    // 0x7fb3dc: b               #0x7fb3e8
    // 0x7fb3e0: ldur            d6, [fp, #-0x78]
    // 0x7fb3e4: mov             v7.16b, v6.16b
    // 0x7fb3e8: ldur            x2, [fp, #-0x40]
    // 0x7fb3ec: stur            d7, [fp, #-0x58]
    // 0x7fb3f0: tbnz            w2, #4, #0x7fb3fc
    // 0x7fb3f4: ldur            x3, [fp, #-0x28]
    // 0x7fb3f8: b               #0x7fb400
    // 0x7fb3fc: ldur            x3, [fp, #-0x48]
    // 0x7fb400: stur            x3, [fp, #-0x38]
    // 0x7fb404: r1 = <RRect>
    //     0x7fb404: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x7fb408: ldr             x1, [x1, #0x480]
    // 0x7fb40c: r0 = RRect()
    //     0x7fb40c: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x7fb410: mov             x1, x0
    // 0x7fb414: ldur            d0, [fp, #-0x90]
    // 0x7fb418: ldur            d1, [fp, #-0x88]
    // 0x7fb41c: ldur            d2, [fp, #-0x68]
    // 0x7fb420: ldur            d3, [fp, #-0x58]
    // 0x7fb424: ldur            x2, [fp, #-0x38]
    // 0x7fb428: stur            x0, [fp, #-0x38]
    // 0x7fb42c: r0 = RRect.fromLTRBR()
    //     0x7fb42c: bl              #0x415230  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x7fb430: ldur            x1, [fp, #-0x50]
    // 0x7fb434: ldur            x2, [fp, #-0x38]
    // 0x7fb438: ldur            x3, [fp, #-8]
    // 0x7fb43c: r0 = drawRRect()
    //     0x7fb43c: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x7fb440: ldur            x0, [fp, #-0x18]
    // 0x7fb444: ldur            d1, [fp, #-0x60]
    // 0x7fb448: ldur            d0, [fp, #-0x80]
    // 0x7fb44c: LoadField: d2 = r0->field_7
    //     0x7fb44c: ldur            d2, [x0, #7]
    // 0x7fb450: stur            d2, [fp, #-0x58]
    // 0x7fb454: fadd            d3, d2, d1
    // 0x7fb458: fcmp            d0, d3
    // 0x7fb45c: b.le            #0x7fb520
    // 0x7fb460: ldur            x0, [fp, #-0x40]
    // 0x7fb464: ldur            x1, [fp, #-0x20]
    // 0x7fb468: r0 = canvas()
    //     0x7fb468: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x7fb46c: mov             x2, x0
    // 0x7fb470: ldur            x0, [fp, #-0x40]
    // 0x7fb474: stur            x2, [fp, #-0x18]
    // 0x7fb478: tbnz            w0, #4, #0x7fb490
    // 0x7fb47c: ldur            d0, [fp, #-0x70]
    // 0x7fb480: d1 = 1.000000
    //     0x7fb480: fmov            d1, #1.00000000
    // 0x7fb484: fsub            d2, d0, d1
    // 0x7fb488: mov             v4.16b, v2.16b
    // 0x7fb48c: b               #0x7fb49c
    // 0x7fb490: ldur            d0, [fp, #-0x70]
    // 0x7fb494: d1 = 1.000000
    //     0x7fb494: fmov            d1, #1.00000000
    // 0x7fb498: mov             v4.16b, v0.16b
    // 0x7fb49c: ldur            d3, [fp, #-0x60]
    // 0x7fb4a0: ldur            d2, [fp, #-0x80]
    // 0x7fb4a4: stur            d4, [fp, #-0x88]
    // 0x7fb4a8: fadd            d5, d2, d3
    // 0x7fb4ac: stur            d5, [fp, #-0x68]
    // 0x7fb4b0: tbnz            w0, #4, #0x7fb4c4
    // 0x7fb4b4: ldur            d3, [fp, #-0x78]
    // 0x7fb4b8: fadd            d6, d3, d1
    // 0x7fb4bc: mov             v1.16b, v6.16b
    // 0x7fb4c0: b               #0x7fb4cc
    // 0x7fb4c4: ldur            d3, [fp, #-0x78]
    // 0x7fb4c8: mov             v1.16b, v3.16b
    // 0x7fb4cc: stur            d1, [fp, #-0x60]
    // 0x7fb4d0: tbnz            w0, #4, #0x7fb4dc
    // 0x7fb4d4: ldur            x3, [fp, #-0x48]
    // 0x7fb4d8: b               #0x7fb4e0
    // 0x7fb4dc: ldur            x3, [fp, #-0x28]
    // 0x7fb4e0: stur            x3, [fp, #-8]
    // 0x7fb4e4: r1 = <RRect>
    //     0x7fb4e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x7fb4e8: ldr             x1, [x1, #0x480]
    // 0x7fb4ec: r0 = RRect()
    //     0x7fb4ec: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x7fb4f0: mov             x1, x0
    // 0x7fb4f4: ldur            d0, [fp, #-0x58]
    // 0x7fb4f8: ldur            d1, [fp, #-0x88]
    // 0x7fb4fc: ldur            d2, [fp, #-0x68]
    // 0x7fb500: ldur            d3, [fp, #-0x60]
    // 0x7fb504: ldur            x2, [fp, #-8]
    // 0x7fb508: stur            x0, [fp, #-8]
    // 0x7fb50c: r0 = RRect.fromLTRBR()
    //     0x7fb50c: bl              #0x415230  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x7fb510: ldur            x1, [fp, #-0x18]
    // 0x7fb514: ldur            x2, [fp, #-8]
    // 0x7fb518: ldur            x3, [fp, #-0x10]
    // 0x7fb51c: r0 = drawRRect()
    //     0x7fb51c: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x7fb520: ldr             x0, [fp, #0x28]
    // 0x7fb524: cmp             w0, NULL
    // 0x7fb528: b.eq            #0x7fb6a4
    // 0x7fb52c: ldur            x2, [fp, #-0x40]
    // 0x7fb530: tbnz            w2, #4, #0x7fb54c
    // 0x7fb534: ldur            d0, [fp, #-0x80]
    // 0x7fb538: LoadField: d1 = r0->field_7
    //     0x7fb538: ldur            d1, [x0, #7]
    // 0x7fb53c: fcmp            d1, d0
    // 0x7fb540: b.le            #0x7fb6a4
    // 0x7fb544: mov             v2.16b, v1.16b
    // 0x7fb548: b               #0x7fb560
    // 0x7fb54c: ldur            d0, [fp, #-0x80]
    // 0x7fb550: LoadField: d1 = r0->field_7
    //     0x7fb550: ldur            d1, [x0, #7]
    // 0x7fb554: fcmp            d0, d1
    // 0x7fb558: b.le            #0x7fb6a4
    // 0x7fb55c: mov             v2.16b, v1.16b
    // 0x7fb560: ldr             x0, [fp, #0x20]
    // 0x7fb564: stur            d2, [fp, #-0x58]
    // 0x7fb568: LoadField: r3 = r0->field_1b
    //     0x7fb568: ldur            w3, [x0, #0x1b]
    // 0x7fb56c: DecompressPointer r3
    //     0x7fb56c: add             x3, x3, HEAP, lsl #32
    // 0x7fb570: stur            x3, [fp, #-0x10]
    // 0x7fb574: LoadField: r4 = r0->field_13
    //     0x7fb574: ldur            w4, [x0, #0x13]
    // 0x7fb578: DecompressPointer r4
    //     0x7fb578: add             x4, x4, HEAP, lsl #32
    // 0x7fb57c: stur            x4, [fp, #-8]
    // 0x7fb580: r1 = <Color?>
    //     0x7fb580: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7fb584: ldr             x1, [x1, #0x5c8]
    // 0x7fb588: r0 = ColorTween()
    //     0x7fb588: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x7fb58c: mov             x1, x0
    // 0x7fb590: ldur            x0, [fp, #-0x10]
    // 0x7fb594: stur            x1, [fp, #-0x18]
    // 0x7fb598: StoreField: r1->field_b = r0
    //     0x7fb598: stur            w0, [x1, #0xb]
    // 0x7fb59c: ldur            x0, [fp, #-8]
    // 0x7fb5a0: StoreField: r1->field_f = r0
    //     0x7fb5a0: stur            w0, [x1, #0xf]
    // 0x7fb5a4: r16 = 136
    //     0x7fb5a4: movz            x16, #0x88
    // 0x7fb5a8: stp             x16, NULL, [SP]
    // 0x7fb5ac: r0 = ByteData()
    //     0x7fb5ac: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x7fb5b0: stur            x0, [fp, #-8]
    // 0x7fb5b4: r0 = Paint()
    //     0x7fb5b4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7fb5b8: mov             x3, x0
    // 0x7fb5bc: ldur            x0, [fp, #-8]
    // 0x7fb5c0: stur            x3, [fp, #-0x10]
    // 0x7fb5c4: StoreField: r3->field_7 = r0
    //     0x7fb5c4: stur            w0, [x3, #7]
    // 0x7fb5c8: ldur            x1, [fp, #-0x18]
    // 0x7fb5cc: ldur            x2, [fp, #-0x30]
    // 0x7fb5d0: r0 = evaluate()
    //     0x7fb5d0: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7fb5d4: cmp             w0, NULL
    // 0x7fb5d8: b.eq            #0x7fb6c4
    // 0x7fb5dc: ldur            x1, [fp, #-0x10]
    // 0x7fb5e0: mov             x2, x0
    // 0x7fb5e4: r0 = color=()
    //     0x7fb5e4: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x7fb5e8: ldur            x0, [fp, #-0x40]
    // 0x7fb5ec: tbnz            w0, #4, #0x7fb64c
    // 0x7fb5f0: ldur            x1, [fp, #-0x20]
    // 0x7fb5f4: r0 = canvas()
    //     0x7fb5f4: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x7fb5f8: r1 = <RRect>
    //     0x7fb5f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x7fb5fc: ldr             x1, [x1, #0x480]
    // 0x7fb600: stur            x0, [fp, #-8]
    // 0x7fb604: r0 = RRect()
    //     0x7fb604: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x7fb608: stur            x0, [fp, #-0x18]
    // 0x7fb60c: ldur            x16, [fp, #-0x28]
    // 0x7fb610: ldur            lr, [fp, #-0x28]
    // 0x7fb614: stp             lr, x16, [SP]
    // 0x7fb618: mov             x1, x0
    // 0x7fb61c: ldur            d0, [fp, #-0x80]
    // 0x7fb620: ldur            d1, [fp, #-0x70]
    // 0x7fb624: ldur            d2, [fp, #-0x58]
    // 0x7fb628: ldur            d3, [fp, #-0x78]
    // 0x7fb62c: r4 = const [0, 0x7, 0x2, 0x5, bottomRight, 0x6, topRight, 0x5, null]
    //     0x7fb62c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eaf8] List(9) [0, 0x7, 0x2, 0x5, "bottomRight", 0x6, "topRight", 0x5, Null]
    //     0x7fb630: ldr             x4, [x4, #0xaf8]
    // 0x7fb634: r0 = RRect.fromLTRBAndCorners()
    //     0x7fb634: bl              #0x7fb6c8  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x7fb638: ldur            x1, [fp, #-8]
    // 0x7fb63c: ldur            x2, [fp, #-0x18]
    // 0x7fb640: ldur            x3, [fp, #-0x10]
    // 0x7fb644: r0 = drawRRect()
    //     0x7fb644: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x7fb648: b               #0x7fb6a4
    // 0x7fb64c: ldur            x1, [fp, #-0x20]
    // 0x7fb650: r0 = canvas()
    //     0x7fb650: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x7fb654: r1 = <RRect>
    //     0x7fb654: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x7fb658: ldr             x1, [x1, #0x480]
    // 0x7fb65c: stur            x0, [fp, #-8]
    // 0x7fb660: r0 = RRect()
    //     0x7fb660: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x7fb664: stur            x0, [fp, #-0x18]
    // 0x7fb668: ldur            x16, [fp, #-0x28]
    // 0x7fb66c: ldur            lr, [fp, #-0x28]
    // 0x7fb670: stp             lr, x16, [SP]
    // 0x7fb674: mov             x1, x0
    // 0x7fb678: ldur            d0, [fp, #-0x58]
    // 0x7fb67c: ldur            d1, [fp, #-0x70]
    // 0x7fb680: ldur            d2, [fp, #-0x80]
    // 0x7fb684: ldur            d3, [fp, #-0x78]
    // 0x7fb688: r4 = const [0, 0x7, 0x2, 0x5, bottomLeft, 0x6, topLeft, 0x5, null]
    //     0x7fb688: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eb00] List(9) [0, 0x7, 0x2, 0x5, "bottomLeft", 0x6, "topLeft", 0x5, Null]
    //     0x7fb68c: ldr             x4, [x4, #0xb00]
    // 0x7fb690: r0 = RRect.fromLTRBAndCorners()
    //     0x7fb690: bl              #0x7fb6c8  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x7fb694: ldur            x1, [fp, #-8]
    // 0x7fb698: ldur            x2, [fp, #-0x18]
    // 0x7fb69c: ldur            x3, [fp, #-0x10]
    // 0x7fb6a0: r0 = drawRRect()
    //     0x7fb6a0: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x7fb6a4: r0 = Null
    //     0x7fb6a4: mov             x0, NULL
    // 0x7fb6a8: LeaveFrame
    //     0x7fb6a8: mov             SP, fp
    //     0x7fb6ac: ldp             fp, lr, [SP], #0x10
    // 0x7fb6b0: ret
    //     0x7fb6b0: ret             
    // 0x7fb6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fb6b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fb6b8: b               #0x7fb0fc
    // 0x7fb6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fb6bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fb6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fb6c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fb6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fb6c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2207, size: 0x8, field offset: 0x8
//   const constructor, 
class RectangularSliderTrackShape extends _MixinApplication125&SliderTrackShape&BaseSliderTrackShape {

  _ paint(/* No info */) {
    // ** addr: 0x7fac14, size: 0x4a8
    // 0x7fac14: EnterFrame
    //     0x7fac14: stp             fp, lr, [SP, #-0x10]!
    //     0x7fac18: mov             fp, SP
    // 0x7fac1c: AllocStack(0x88)
    //     0x7fac1c: sub             SP, SP, #0x88
    // 0x7fac20: d0 = 0.000000
    //     0x7fac20: eor             v0.16b, v0.16b, v0.16b
    // 0x7fac24: mov             x0, x5
    // 0x7fac28: stur            x5, [fp, #-0x30]
    // 0x7fac2c: mov             x5, x1
    // 0x7fac30: mov             x4, x2
    // 0x7fac34: stur            x2, [fp, #-0x20]
    // 0x7fac38: mov             x2, x7
    // 0x7fac3c: stur            x1, [fp, #-0x18]
    // 0x7fac40: stur            x3, [fp, #-0x28]
    // 0x7fac44: stur            x6, [fp, #-0x38]
    // 0x7fac48: stur            x7, [fp, #-0x40]
    // 0x7fac4c: CheckStackOverflow
    //     0x7fac4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fac50: cmp             SP, x16
    //     0x7fac54: b.ls            #0x7fb0a4
    // 0x7fac58: ldr             x7, [fp, #0x20]
    // 0x7fac5c: LoadField: r1 = r7->field_7
    //     0x7fac5c: ldur            w1, [x7, #7]
    // 0x7fac60: DecompressPointer r1
    //     0x7fac60: add             x1, x1, HEAP, lsl #32
    // 0x7fac64: cmp             w1, NULL
    // 0x7fac68: b.eq            #0x7fb0ac
    // 0x7fac6c: LoadField: d1 = r1->field_7
    //     0x7fac6c: ldur            d1, [x1, #7]
    // 0x7fac70: fcmp            d0, d1
    // 0x7fac74: b.lt            #0x7fac88
    // 0x7fac78: r0 = Null
    //     0x7fac78: mov             x0, NULL
    // 0x7fac7c: LeaveFrame
    //     0x7fac7c: mov             SP, fp
    //     0x7fac80: ldp             fp, lr, [SP], #0x10
    // 0x7fac84: ret
    //     0x7fac84: ret             
    // 0x7fac88: ldr             x8, [fp, #0x18]
    // 0x7fac8c: ArrayLoad: r9 = r7[0]  ; List_4
    //     0x7fac8c: ldur            w9, [x7, #0x17]
    // 0x7fac90: DecompressPointer r9
    //     0x7fac90: add             x9, x9, HEAP, lsl #32
    // 0x7fac94: stur            x9, [fp, #-0x10]
    // 0x7fac98: LoadField: r10 = r7->field_b
    //     0x7fac98: ldur            w10, [x7, #0xb]
    // 0x7fac9c: DecompressPointer r10
    //     0x7fac9c: add             x10, x10, HEAP, lsl #32
    // 0x7faca0: stur            x10, [fp, #-8]
    // 0x7faca4: r1 = <Color?>
    //     0x7faca4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7faca8: ldr             x1, [x1, #0x5c8]
    // 0x7facac: r0 = ColorTween()
    //     0x7facac: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x7facb0: mov             x2, x0
    // 0x7facb4: ldur            x0, [fp, #-0x10]
    // 0x7facb8: stur            x2, [fp, #-0x48]
    // 0x7facbc: StoreField: r2->field_b = r0
    //     0x7facbc: stur            w0, [x2, #0xb]
    // 0x7facc0: ldur            x0, [fp, #-8]
    // 0x7facc4: StoreField: r2->field_f = r0
    //     0x7facc4: stur            w0, [x2, #0xf]
    // 0x7facc8: ldr             x3, [fp, #0x20]
    // 0x7faccc: LoadField: r0 = r3->field_1f
    //     0x7faccc: ldur            w0, [x3, #0x1f]
    // 0x7facd0: DecompressPointer r0
    //     0x7facd0: add             x0, x0, HEAP, lsl #32
    // 0x7facd4: stur            x0, [fp, #-0x10]
    // 0x7facd8: LoadField: r4 = r3->field_f
    //     0x7facd8: ldur            w4, [x3, #0xf]
    // 0x7facdc: DecompressPointer r4
    //     0x7facdc: add             x4, x4, HEAP, lsl #32
    // 0x7face0: stur            x4, [fp, #-8]
    // 0x7face4: r1 = <Color?>
    //     0x7face4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7face8: ldr             x1, [x1, #0x5c8]
    // 0x7facec: r0 = ColorTween()
    //     0x7facec: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x7facf0: mov             x1, x0
    // 0x7facf4: ldur            x0, [fp, #-0x10]
    // 0x7facf8: stur            x1, [fp, #-0x50]
    // 0x7facfc: StoreField: r1->field_b = r0
    //     0x7facfc: stur            w0, [x1, #0xb]
    // 0x7fad00: ldur            x0, [fp, #-8]
    // 0x7fad04: StoreField: r1->field_f = r0
    //     0x7fad04: stur            w0, [x1, #0xf]
    // 0x7fad08: r16 = 136
    //     0x7fad08: movz            x16, #0x88
    // 0x7fad0c: stp             x16, NULL, [SP]
    // 0x7fad10: r0 = ByteData()
    //     0x7fad10: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x7fad14: stur            x0, [fp, #-8]
    // 0x7fad18: r0 = Paint()
    //     0x7fad18: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7fad1c: mov             x3, x0
    // 0x7fad20: ldur            x0, [fp, #-8]
    // 0x7fad24: stur            x3, [fp, #-0x10]
    // 0x7fad28: StoreField: r3->field_7 = r0
    //     0x7fad28: stur            w0, [x3, #7]
    // 0x7fad2c: ldur            x1, [fp, #-0x48]
    // 0x7fad30: ldur            x2, [fp, #-0x30]
    // 0x7fad34: r0 = evaluate()
    //     0x7fad34: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7fad38: cmp             w0, NULL
    // 0x7fad3c: b.eq            #0x7fb0b0
    // 0x7fad40: ldur            x1, [fp, #-0x10]
    // 0x7fad44: mov             x2, x0
    // 0x7fad48: r0 = color=()
    //     0x7fad48: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x7fad4c: r16 = 136
    //     0x7fad4c: movz            x16, #0x88
    // 0x7fad50: stp             x16, NULL, [SP]
    // 0x7fad54: r0 = ByteData()
    //     0x7fad54: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x7fad58: stur            x0, [fp, #-8]
    // 0x7fad5c: r0 = Paint()
    //     0x7fad5c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7fad60: mov             x3, x0
    // 0x7fad64: ldur            x0, [fp, #-8]
    // 0x7fad68: stur            x3, [fp, #-0x48]
    // 0x7fad6c: StoreField: r3->field_7 = r0
    //     0x7fad6c: stur            w0, [x3, #7]
    // 0x7fad70: ldur            x1, [fp, #-0x50]
    // 0x7fad74: ldur            x2, [fp, #-0x30]
    // 0x7fad78: r0 = evaluate()
    //     0x7fad78: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7fad7c: cmp             w0, NULL
    // 0x7fad80: b.eq            #0x7fb0b4
    // 0x7fad84: ldur            x1, [fp, #-0x48]
    // 0x7fad88: mov             x2, x0
    // 0x7fad8c: r0 = color=()
    //     0x7fad8c: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x7fad90: ldr             x0, [fp, #0x18]
    // 0x7fad94: LoadField: r1 = r0->field_7
    //     0x7fad94: ldur            x1, [x0, #7]
    // 0x7fad98: stur            x1, [fp, #-0x58]
    // 0x7fad9c: cmp             x1, #0
    // 0x7fada0: b.gt            #0x7fadb8
    // 0x7fada4: ldur            x2, [fp, #-0x48]
    // 0x7fada8: ldur            x3, [fp, #-0x10]
    // 0x7fadac: r0 = AllocateRecord2()
    //     0x7fadac: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x7fadb0: mov             x1, x0
    // 0x7fadb4: b               #0x7fadc8
    // 0x7fadb8: ldur            x2, [fp, #-0x10]
    // 0x7fadbc: ldur            x3, [fp, #-0x48]
    // 0x7fadc0: r0 = AllocateRecord2()
    //     0x7fadc0: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x7fadc4: mov             x1, x0
    // 0x7fadc8: ldr             x0, [fp, #0x10]
    // 0x7fadcc: LoadField: r4 = r1->field_f
    //     0x7fadcc: ldur            w4, [x1, #0xf]
    // 0x7fadd0: DecompressPointer r4
    //     0x7fadd0: add             x4, x4, HEAP, lsl #32
    // 0x7fadd4: stur            x4, [fp, #-0x10]
    // 0x7fadd8: LoadField: r5 = r1->field_13
    //     0x7fadd8: ldur            w5, [x1, #0x13]
    // 0x7faddc: DecompressPointer r5
    //     0x7faddc: add             x5, x5, HEAP, lsl #32
    // 0x7fade0: stur            x5, [fp, #-8]
    // 0x7fade4: ldur            x16, [fp, #-0x28]
    // 0x7fade8: ldur            lr, [fp, #-0x38]
    // 0x7fadec: stp             lr, x16, [SP]
    // 0x7fadf0: ldur            x1, [fp, #-0x18]
    // 0x7fadf4: ldur            x2, [fp, #-0x40]
    // 0x7fadf8: ldr             x3, [fp, #0x20]
    // 0x7fadfc: r4 = const [0, 0x5, 0x2, 0x3, isEnabled, 0x4, offset, 0x3, null]
    //     0x7fadfc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eaf0] List(9) [0, 0x5, 0x2, 0x3, "isEnabled", 0x4, "offset", 0x3, Null]
    //     0x7fae00: ldr             x4, [x4, #0xaf0]
    // 0x7fae04: r0 = getPreferredRect()
    //     0x7fae04: bl              #0x4b2bb0  ; [dart:mixin_deduplication] _MixinApplication125&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x7fae08: stur            x0, [fp, #-0x18]
    // 0x7fae0c: LoadField: d0 = r0->field_7
    //     0x7fae0c: ldur            d0, [x0, #7]
    // 0x7fae10: stur            d0, [fp, #-0x78]
    // 0x7fae14: LoadField: d1 = r0->field_f
    //     0x7fae14: ldur            d1, [x0, #0xf]
    // 0x7fae18: ldr             x1, [fp, #0x10]
    // 0x7fae1c: stur            d1, [fp, #-0x70]
    // 0x7fae20: LoadField: d2 = r1->field_7
    //     0x7fae20: ldur            d2, [x1, #7]
    // 0x7fae24: stur            d2, [fp, #-0x68]
    // 0x7fae28: LoadField: d3 = r0->field_1f
    //     0x7fae28: ldur            d3, [x0, #0x1f]
    // 0x7fae2c: stur            d3, [fp, #-0x60]
    // 0x7fae30: r0 = Rect()
    //     0x7fae30: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7fae34: ldur            d0, [fp, #-0x78]
    // 0x7fae38: stur            x0, [fp, #-0x28]
    // 0x7fae3c: StoreField: r0->field_7 = d0
    //     0x7fae3c: stur            d0, [x0, #7]
    // 0x7fae40: ldur            d1, [fp, #-0x70]
    // 0x7fae44: StoreField: r0->field_f = d1
    //     0x7fae44: stur            d1, [x0, #0xf]
    // 0x7fae48: ldur            d2, [fp, #-0x68]
    // 0x7fae4c: ArrayStore: r0[0] = d2  ; List_8
    //     0x7fae4c: stur            d2, [x0, #0x17]
    // 0x7fae50: ldur            d3, [fp, #-0x60]
    // 0x7fae54: StoreField: r0->field_1f = d3
    //     0x7fae54: stur            d3, [x0, #0x1f]
    // 0x7fae58: fcmp            d0, d2
    // 0x7fae5c: b.ge            #0x7fae8c
    // 0x7fae60: fcmp            d1, d3
    // 0x7fae64: r16 = true
    //     0x7fae64: add             x16, NULL, #0x20  ; true
    // 0x7fae68: r17 = false
    //     0x7fae68: add             x17, NULL, #0x30  ; false
    // 0x7fae6c: csel            x1, x16, x17, ge
    // 0x7fae70: tbz             w1, #4, #0x7fae8c
    // 0x7fae74: ldur            x1, [fp, #-0x20]
    // 0x7fae78: r0 = canvas()
    //     0x7fae78: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x7fae7c: mov             x1, x0
    // 0x7fae80: ldur            x2, [fp, #-0x28]
    // 0x7fae84: ldur            x3, [fp, #-0x10]
    // 0x7fae88: r0 = drawRect()
    //     0x7fae88: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x7fae8c: ldur            x0, [fp, #-0x18]
    // 0x7fae90: ldur            d0, [fp, #-0x70]
    // 0x7fae94: ldur            d2, [fp, #-0x60]
    // 0x7fae98: ldur            d1, [fp, #-0x68]
    // 0x7fae9c: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x7fae9c: ldur            d3, [x0, #0x17]
    // 0x7faea0: stur            d3, [fp, #-0x78]
    // 0x7faea4: r0 = Rect()
    //     0x7faea4: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7faea8: ldur            d0, [fp, #-0x68]
    // 0x7faeac: stur            x0, [fp, #-0x10]
    // 0x7faeb0: StoreField: r0->field_7 = d0
    //     0x7faeb0: stur            d0, [x0, #7]
    // 0x7faeb4: ldur            d1, [fp, #-0x70]
    // 0x7faeb8: StoreField: r0->field_f = d1
    //     0x7faeb8: stur            d1, [x0, #0xf]
    // 0x7faebc: ldur            d2, [fp, #-0x78]
    // 0x7faec0: ArrayStore: r0[0] = d2  ; List_8
    //     0x7faec0: stur            d2, [x0, #0x17]
    // 0x7faec4: ldur            d3, [fp, #-0x60]
    // 0x7faec8: StoreField: r0->field_1f = d3
    //     0x7faec8: stur            d3, [x0, #0x1f]
    // 0x7faecc: fcmp            d0, d2
    // 0x7faed0: b.ge            #0x7faf00
    // 0x7faed4: fcmp            d1, d3
    // 0x7faed8: r16 = true
    //     0x7faed8: add             x16, NULL, #0x20  ; true
    // 0x7faedc: r17 = false
    //     0x7faedc: add             x17, NULL, #0x30  ; false
    // 0x7faee0: csel            x1, x16, x17, ge
    // 0x7faee4: tbz             w1, #4, #0x7faf00
    // 0x7faee8: ldur            x1, [fp, #-0x20]
    // 0x7faeec: r0 = canvas()
    //     0x7faeec: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x7faef0: mov             x1, x0
    // 0x7faef4: ldur            x2, [fp, #-0x10]
    // 0x7faef8: ldur            x3, [fp, #-8]
    // 0x7faefc: r0 = drawRect()
    //     0x7faefc: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x7faf00: ldr             x0, [fp, #0x28]
    // 0x7faf04: cmp             w0, NULL
    // 0x7faf08: b.eq            #0x7fb094
    // 0x7faf0c: ldur            x2, [fp, #-0x58]
    // 0x7faf10: cmp             x2, #0
    // 0x7faf14: b.gt            #0x7faf2c
    // 0x7faf18: ldur            d0, [fp, #-0x68]
    // 0x7faf1c: LoadField: d1 = r0->field_7
    //     0x7faf1c: ldur            d1, [x0, #7]
    // 0x7faf20: fcmp            d0, d1
    // 0x7faf24: b.le            #0x7fb094
    // 0x7faf28: b               #0x7faf3c
    // 0x7faf2c: ldur            d0, [fp, #-0x68]
    // 0x7faf30: LoadField: d1 = r0->field_7
    //     0x7faf30: ldur            d1, [x0, #7]
    // 0x7faf34: fcmp            d1, d0
    // 0x7faf38: b.le            #0x7fb094
    // 0x7faf3c: ldr             x0, [fp, #0x20]
    // 0x7faf40: stur            d1, [fp, #-0x78]
    // 0x7faf44: LoadField: r3 = r0->field_1b
    //     0x7faf44: ldur            w3, [x0, #0x1b]
    // 0x7faf48: DecompressPointer r3
    //     0x7faf48: add             x3, x3, HEAP, lsl #32
    // 0x7faf4c: stur            x3, [fp, #-0x10]
    // 0x7faf50: LoadField: r4 = r0->field_13
    //     0x7faf50: ldur            w4, [x0, #0x13]
    // 0x7faf54: DecompressPointer r4
    //     0x7faf54: add             x4, x4, HEAP, lsl #32
    // 0x7faf58: stur            x4, [fp, #-8]
    // 0x7faf5c: r1 = <Color?>
    //     0x7faf5c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7faf60: ldr             x1, [x1, #0x5c8]
    // 0x7faf64: r0 = ColorTween()
    //     0x7faf64: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x7faf68: mov             x1, x0
    // 0x7faf6c: ldur            x0, [fp, #-0x10]
    // 0x7faf70: stur            x1, [fp, #-0x18]
    // 0x7faf74: StoreField: r1->field_b = r0
    //     0x7faf74: stur            w0, [x1, #0xb]
    // 0x7faf78: ldur            x0, [fp, #-8]
    // 0x7faf7c: StoreField: r1->field_f = r0
    //     0x7faf7c: stur            w0, [x1, #0xf]
    // 0x7faf80: r16 = 136
    //     0x7faf80: movz            x16, #0x88
    // 0x7faf84: stp             x16, NULL, [SP]
    // 0x7faf88: r0 = ByteData()
    //     0x7faf88: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x7faf8c: stur            x0, [fp, #-8]
    // 0x7faf90: r0 = Paint()
    //     0x7faf90: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7faf94: mov             x3, x0
    // 0x7faf98: ldur            x0, [fp, #-8]
    // 0x7faf9c: stur            x3, [fp, #-0x10]
    // 0x7fafa0: StoreField: r3->field_7 = r0
    //     0x7fafa0: stur            w0, [x3, #7]
    // 0x7fafa4: ldur            x1, [fp, #-0x18]
    // 0x7fafa8: ldur            x2, [fp, #-0x30]
    // 0x7fafac: r0 = evaluate()
    //     0x7fafac: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7fafb0: cmp             w0, NULL
    // 0x7fafb4: b.eq            #0x7fb0b8
    // 0x7fafb8: ldur            x1, [fp, #-0x10]
    // 0x7fafbc: mov             x2, x0
    // 0x7fafc0: r0 = color=()
    //     0x7fafc0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x7fafc4: ldur            x0, [fp, #-0x58]
    // 0x7fafc8: cmp             x0, #0
    // 0x7fafcc: b.gt            #0x7fb018
    // 0x7fafd0: ldur            d2, [fp, #-0x70]
    // 0x7fafd4: ldur            d3, [fp, #-0x60]
    // 0x7fafd8: ldur            d0, [fp, #-0x68]
    // 0x7fafdc: ldur            d1, [fp, #-0x78]
    // 0x7fafe0: r0 = Rect()
    //     0x7fafe0: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7fafe4: ldur            d0, [fp, #-0x78]
    // 0x7fafe8: StoreField: r0->field_7 = d0
    //     0x7fafe8: stur            d0, [x0, #7]
    // 0x7fafec: ldur            d1, [fp, #-0x70]
    // 0x7faff0: StoreField: r0->field_f = d1
    //     0x7faff0: stur            d1, [x0, #0xf]
    // 0x7faff4: ldur            d2, [fp, #-0x68]
    // 0x7faff8: ArrayStore: r0[0] = d2  ; List_8
    //     0x7faff8: stur            d2, [x0, #0x17]
    // 0x7faffc: ldur            d3, [fp, #-0x60]
    // 0x7fb000: StoreField: r0->field_1f = d3
    //     0x7fb000: stur            d3, [x0, #0x1f]
    // 0x7fb004: mov             x2, x0
    // 0x7fb008: mov             v31.16b, v2.16b
    // 0x7fb00c: mov             v2.16b, v0.16b
    // 0x7fb010: mov             v0.16b, v31.16b
    // 0x7fb014: b               #0x7fb05c
    // 0x7fb018: ldur            d1, [fp, #-0x70]
    // 0x7fb01c: ldur            d3, [fp, #-0x60]
    // 0x7fb020: ldur            d2, [fp, #-0x68]
    // 0x7fb024: ldur            d0, [fp, #-0x78]
    // 0x7fb028: r0 = Rect()
    //     0x7fb028: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7fb02c: ldur            d0, [fp, #-0x68]
    // 0x7fb030: StoreField: r0->field_7 = d0
    //     0x7fb030: stur            d0, [x0, #7]
    // 0x7fb034: ldur            d1, [fp, #-0x70]
    // 0x7fb038: StoreField: r0->field_f = d1
    //     0x7fb038: stur            d1, [x0, #0xf]
    // 0x7fb03c: ldur            d2, [fp, #-0x78]
    // 0x7fb040: ArrayStore: r0[0] = d2  ; List_8
    //     0x7fb040: stur            d2, [x0, #0x17]
    // 0x7fb044: ldur            d3, [fp, #-0x60]
    // 0x7fb048: StoreField: r0->field_1f = d3
    //     0x7fb048: stur            d3, [x0, #0x1f]
    // 0x7fb04c: mov             x2, x0
    // 0x7fb050: mov             v31.16b, v2.16b
    // 0x7fb054: mov             v2.16b, v0.16b
    // 0x7fb058: mov             v0.16b, v31.16b
    // 0x7fb05c: stur            x2, [fp, #-8]
    // 0x7fb060: fcmp            d2, d0
    // 0x7fb064: b.ge            #0x7fb094
    // 0x7fb068: fcmp            d1, d3
    // 0x7fb06c: r16 = true
    //     0x7fb06c: add             x16, NULL, #0x20  ; true
    // 0x7fb070: r17 = false
    //     0x7fb070: add             x17, NULL, #0x30  ; false
    // 0x7fb074: csel            x0, x16, x17, ge
    // 0x7fb078: tbz             w0, #4, #0x7fb094
    // 0x7fb07c: ldur            x1, [fp, #-0x20]
    // 0x7fb080: r0 = canvas()
    //     0x7fb080: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x7fb084: mov             x1, x0
    // 0x7fb088: ldur            x2, [fp, #-8]
    // 0x7fb08c: ldur            x3, [fp, #-0x10]
    // 0x7fb090: r0 = drawRect()
    //     0x7fb090: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x7fb094: r0 = Null
    //     0x7fb094: mov             x0, NULL
    // 0x7fb098: LeaveFrame
    //     0x7fb098: mov             SP, fp
    //     0x7fb09c: ldp             fp, lr, [SP], #0x10
    // 0x7fb0a0: ret
    //     0x7fb0a0: ret             
    // 0x7fb0a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fb0a4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fb0a8: b               #0x7fac58
    // 0x7fb0ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fb0ac: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7fb0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fb0b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fb0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fb0b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fb0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fb0b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
