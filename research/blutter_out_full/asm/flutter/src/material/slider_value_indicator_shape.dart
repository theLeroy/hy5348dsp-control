// lib: , url: package:flutter/src/material/slider_value_indicator_shape.dart

// class id: 1048996, size: 0x8
class :: {
}

// class id: 1115, size: 0x8, field offset: 0x8
//   const constructor, 
class _PaddleSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x768b98, size: 0xc4c
    // 0x768b98: EnterFrame
    //     0x768b98: stp             fp, lr, [SP, #-0x10]!
    //     0x768b9c: mov             fp, SP
    // 0x768ba0: AllocStack(0xb8)
    //     0x768ba0: sub             SP, SP, #0xb8
    // 0x768ba4: d2 = 0.000000
    //     0x768ba4: eor             v2.16b, v2.16b, v2.16b
    // 0x768ba8: mov             x4, x1
    // 0x768bac: stur            x2, [fp, #-0x18]
    // 0x768bb0: mov             x16, x3
    // 0x768bb4: mov             x3, x2
    // 0x768bb8: mov             x2, x16
    // 0x768bbc: mov             x0, x6
    // 0x768bc0: stur            x1, [fp, #-0x10]
    // 0x768bc4: stur            x2, [fp, #-0x20]
    // 0x768bc8: stur            x5, [fp, #-0x28]
    // 0x768bcc: stur            x6, [fp, #-0x30]
    // 0x768bd0: stur            x7, [fp, #-0x38]
    // 0x768bd4: CheckStackOverflow
    //     0x768bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768bd8: cmp             SP, x16
    //     0x768bdc: b.ls            #0x7697ac
    // 0x768be0: fcmp            d0, d2
    // 0x768be4: b.ne            #0x768bf8
    // 0x768be8: r0 = Null
    //     0x768be8: mov             x0, NULL
    // 0x768bec: LeaveFrame
    //     0x768bec: mov             SP, fp
    //     0x768bf0: ldp             fp, lr, [SP], #0x10
    // 0x768bf4: ret
    //     0x768bf4: ret             
    // 0x768bf8: fmul            d3, d0, d1
    // 0x768bfc: stur            d3, [fp, #-0x58]
    // 0x768c00: fcmp            d1, d2
    // 0x768c04: b.eq            #0x768c14
    // 0x768c08: d0 = 1.000000
    //     0x768c08: fmov            d0, #1.00000000
    // 0x768c0c: fdiv            d4, d0, d1
    // 0x768c10: b               #0x768c1c
    // 0x768c14: d0 = 1.000000
    //     0x768c14: fmov            d0, #1.00000000
    // 0x768c18: d4 = 0.000000
    //     0x768c18: eor             v4.16b, v4.16b, v4.16b
    // 0x768c1c: d1 = 2.000000
    //     0x768c1c: fmov            d1, #2.00000000
    // 0x768c20: stur            d4, [fp, #-0x50]
    // 0x768c24: LoadField: r1 = r0->field_7
    //     0x768c24: ldur            w1, [x0, #7]
    // 0x768c28: DecompressPointer r1
    //     0x768c28: add             x1, x1, HEAP, lsl #32
    // 0x768c2c: cmp             w1, NULL
    // 0x768c30: b.eq            #0x7697b4
    // 0x768c34: LoadField: d5 = r1->field_13
    //     0x768c34: ldur            d5, [x1, #0x13]
    // 0x768c38: fdiv            d6, d5, d1
    // 0x768c3c: stur            d6, [fp, #-0x48]
    // 0x768c40: LoadField: r1 = r3->field_7
    //     0x768c40: ldur            w1, [x3, #7]
    // 0x768c44: DecompressPointer r1
    //     0x768c44: add             x1, x1, HEAP, lsl #32
    // 0x768c48: cmp             w1, NULL
    // 0x768c4c: b.eq            #0x7697b8
    // 0x768c50: LoadField: r6 = r1->field_7
    //     0x768c50: ldur            x6, [x1, #7]
    // 0x768c54: ldr             x1, [x6]
    // 0x768c58: cbz             x1, #0x76970c
    // 0x768c5c: mov             x6, x1
    // 0x768c60: stur            x6, [fp, #-8]
    // 0x768c64: r1 = <Never>
    //     0x768c64: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x768c68: r0 = Pointer()
    //     0x768c68: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x768c6c: mov             x1, x0
    // 0x768c70: ldur            x0, [fp, #-8]
    // 0x768c74: StoreField: r1->field_7 = r0
    //     0x768c74: stur            x0, [x1, #7]
    // 0x768c78: r0 = _save$Method$FfiNative()
    //     0x768c78: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x768c7c: ldur            x2, [fp, #-0x20]
    // 0x768c80: LoadField: d0 = r2->field_7
    //     0x768c80: ldur            d0, [x2, #7]
    // 0x768c84: stur            d0, [fp, #-0x68]
    // 0x768c88: LoadField: d1 = r2->field_f
    //     0x768c88: ldur            d1, [x2, #0xf]
    // 0x768c8c: ldur            x0, [fp, #-0x18]
    // 0x768c90: stur            d1, [fp, #-0x60]
    // 0x768c94: LoadField: r1 = r0->field_7
    //     0x768c94: ldur            w1, [x0, #7]
    // 0x768c98: DecompressPointer r1
    //     0x768c98: add             x1, x1, HEAP, lsl #32
    // 0x768c9c: cmp             w1, NULL
    // 0x768ca0: b.eq            #0x7697bc
    // 0x768ca4: LoadField: r3 = r1->field_7
    //     0x768ca4: ldur            x3, [x1, #7]
    // 0x768ca8: ldr             x1, [x3]
    // 0x768cac: cbz             x1, #0x76971c
    // 0x768cb0: mov             x3, x1
    // 0x768cb4: stur            x3, [fp, #-8]
    // 0x768cb8: r1 = <Never>
    //     0x768cb8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x768cbc: r0 = Pointer()
    //     0x768cbc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x768cc0: mov             x1, x0
    // 0x768cc4: ldur            x0, [fp, #-8]
    // 0x768cc8: StoreField: r1->field_7 = r0
    //     0x768cc8: stur            x0, [x1, #7]
    // 0x768ccc: ldur            d0, [fp, #-0x68]
    // 0x768cd0: ldur            d1, [fp, #-0x60]
    // 0x768cd4: r0 = _translate$Method$FfiNative()
    //     0x768cd4: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x768cd8: ldur            x2, [fp, #-0x18]
    // 0x768cdc: LoadField: r0 = r2->field_7
    //     0x768cdc: ldur            w0, [x2, #7]
    // 0x768ce0: DecompressPointer r0
    //     0x768ce0: add             x0, x0, HEAP, lsl #32
    // 0x768ce4: cmp             w0, NULL
    // 0x768ce8: b.eq            #0x7697c0
    // 0x768cec: LoadField: r1 = r0->field_7
    //     0x768cec: ldur            x1, [x0, #7]
    // 0x768cf0: ldr             x0, [x1]
    // 0x768cf4: cbz             x0, #0x76972c
    // 0x768cf8: ldur            d1, [fp, #-0x58]
    // 0x768cfc: stur            x0, [fp, #-8]
    // 0x768d00: r1 = <Never>
    //     0x768d00: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x768d04: r0 = Pointer()
    //     0x768d04: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x768d08: mov             x1, x0
    // 0x768d0c: ldur            x0, [fp, #-8]
    // 0x768d10: StoreField: r1->field_7 = r0
    //     0x768d10: stur            x0, [x1, #7]
    // 0x768d14: ldur            d0, [fp, #-0x58]
    // 0x768d18: ldur            d1, [fp, #-0x58]
    // 0x768d1c: r0 = __scale$Method$FfiNative()
    //     0x768d1c: bl              #0x429c98  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x768d20: ldur            d1, [fp, #-0x58]
    // 0x768d24: d0 = 10.000000
    //     0x768d24: fmov            d0, #10.00000000
    // 0x768d28: fdiv            d2, d0, d1
    // 0x768d2c: stur            d2, [fp, #-0x68]
    // 0x768d30: d3 = 4.500000
    //     0x768d30: fmov            d3, #4.50000000
    // 0x768d34: fadd            d4, d2, d3
    // 0x768d38: stur            d4, [fp, #-0x60]
    // 0x768d3c: r16 = 4
    //     0x768d3c: movz            x16, #0x4
    // 0x768d40: stp             x16, NULL, [SP]
    // 0x768d44: r0 = _Double.fromInteger()
    //     0x768d44: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x768d48: LoadField: d1 = r0->field_7
    //     0x768d48: ldur            d1, [x0, #7]
    // 0x768d4c: ldur            d0, [fp, #-0x60]
    // 0x768d50: d30 = 0.000000
    //     0x768d50: fmov            d30, d0
    // 0x768d54: d0 = 1.000000
    //     0x768d54: fmov            d0, #1.00000000
    // 0x768d58: fcmp            d1, #0.0
    // 0x768d5c: b.vs            #0x768da0
    // 0x768d60: b.eq            #0x768e28
    // 0x768d64: fcmp            d1, d0
    // 0x768d68: b.eq            #0x768d90
    // 0x768d6c: d31 = 2.000000
    //     0x768d6c: fmov            d31, #2.00000000
    // 0x768d70: fcmp            d1, d31
    // 0x768d74: b.eq            #0x768d98
    // 0x768d78: d31 = 3.000000
    //     0x768d78: fmov            d31, #3.00000000
    // 0x768d7c: fcmp            d1, d31
    // 0x768d80: b.ne            #0x768da0
    // 0x768d84: fmul            d0, d30, d30
    // 0x768d88: fmul            d0, d0, d30
    // 0x768d8c: b               #0x768e28
    // 0x768d90: d0 = 0.000000
    //     0x768d90: fmov            d0, d30
    // 0x768d94: b               #0x768e28
    // 0x768d98: fmul            d0, d30, d30
    // 0x768d9c: b               #0x768e28
    // 0x768da0: fcmp            d30, d0
    // 0x768da4: b.vs            #0x768db4
    // 0x768da8: b.eq            #0x768e28
    // 0x768dac: fcmp            d30, d1
    // 0x768db0: b.vc            #0x768dc0
    // 0x768db4: d0 = -nan
    //     0x768db4: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x768db8: ldr             d0, [x17, #0xb30]
    // 0x768dbc: b               #0x768e28
    // 0x768dc0: d0 = -inf
    //     0x768dc0: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x768dc4: fcmp            d30, d0
    // 0x768dc8: b.eq            #0x768df0
    // 0x768dcc: d0 = 0.500000
    //     0x768dcc: fmov            d0, #0.50000000
    // 0x768dd0: fcmp            d1, d0
    // 0x768dd4: b.ne            #0x768df0
    // 0x768dd8: fcmp            d30, #0.0
    // 0x768ddc: b.eq            #0x768de8
    // 0x768de0: fsqrt           d0, d30
    // 0x768de4: b               #0x768e28
    // 0x768de8: d0 = 0.000000
    //     0x768de8: eor             v0.16b, v0.16b, v0.16b
    // 0x768dec: b               #0x768e28
    // 0x768df0: d0 = 0.000000
    //     0x768df0: fmov            d0, d30
    // 0x768df4: stp             fp, lr, [SP, #-0x10]!
    // 0x768df8: mov             fp, SP
    // 0x768dfc: CallRuntime_LibcPow(double, double) -> double
    //     0x768dfc: and             SP, SP, #0xfffffffffffffff0
    //     0x768e00: mov             sp, SP
    //     0x768e04: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x768e08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x768e0c: blr             x16
    //     0x768e10: movz            x16, #0x8
    //     0x768e14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x768e18: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x768e1c: sub             sp, x16, #1, lsl #12
    //     0x768e20: mov             SP, fp
    //     0x768e24: ldp             fp, lr, [SP], #0x10
    // 0x768e28: stur            d0, [fp, #-0x60]
    // 0x768e2c: r16 = 4
    //     0x768e2c: movz            x16, #0x4
    // 0x768e30: stp             x16, NULL, [SP]
    // 0x768e34: r0 = _Double.fromInteger()
    //     0x768e34: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x768e38: LoadField: d1 = r0->field_7
    //     0x768e38: ldur            d1, [x0, #7]
    // 0x768e3c: d0 = 6.000000
    //     0x768e3c: fmov            d0, #6.00000000
    // 0x768e40: d30 = 0.000000
    //     0x768e40: fmov            d30, d0
    // 0x768e44: d0 = 1.000000
    //     0x768e44: fmov            d0, #1.00000000
    // 0x768e48: fcmp            d1, #0.0
    // 0x768e4c: b.vs            #0x768e90
    // 0x768e50: b.eq            #0x768f18
    // 0x768e54: fcmp            d1, d0
    // 0x768e58: b.eq            #0x768e80
    // 0x768e5c: d31 = 2.000000
    //     0x768e5c: fmov            d31, #2.00000000
    // 0x768e60: fcmp            d1, d31
    // 0x768e64: b.eq            #0x768e88
    // 0x768e68: d31 = 3.000000
    //     0x768e68: fmov            d31, #3.00000000
    // 0x768e6c: fcmp            d1, d31
    // 0x768e70: b.ne            #0x768e90
    // 0x768e74: fmul            d0, d30, d30
    // 0x768e78: fmul            d0, d0, d30
    // 0x768e7c: b               #0x768f18
    // 0x768e80: d0 = 0.000000
    //     0x768e80: fmov            d0, d30
    // 0x768e84: b               #0x768f18
    // 0x768e88: fmul            d0, d30, d30
    // 0x768e8c: b               #0x768f18
    // 0x768e90: fcmp            d30, d0
    // 0x768e94: b.vs            #0x768ea4
    // 0x768e98: b.eq            #0x768f18
    // 0x768e9c: fcmp            d30, d1
    // 0x768ea0: b.vc            #0x768eb0
    // 0x768ea4: d0 = -nan
    //     0x768ea4: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x768ea8: ldr             d0, [x17, #0xb30]
    // 0x768eac: b               #0x768f18
    // 0x768eb0: d0 = -inf
    //     0x768eb0: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x768eb4: fcmp            d30, d0
    // 0x768eb8: b.eq            #0x768ee0
    // 0x768ebc: d0 = 0.500000
    //     0x768ebc: fmov            d0, #0.50000000
    // 0x768ec0: fcmp            d1, d0
    // 0x768ec4: b.ne            #0x768ee0
    // 0x768ec8: fcmp            d30, #0.0
    // 0x768ecc: b.eq            #0x768ed8
    // 0x768ed0: fsqrt           d0, d30
    // 0x768ed4: b               #0x768f18
    // 0x768ed8: d0 = 0.000000
    //     0x768ed8: eor             v0.16b, v0.16b, v0.16b
    // 0x768edc: b               #0x768f18
    // 0x768ee0: d0 = 0.000000
    //     0x768ee0: fmov            d0, d30
    // 0x768ee4: stp             fp, lr, [SP, #-0x10]!
    // 0x768ee8: mov             fp, SP
    // 0x768eec: CallRuntime_LibcPow(double, double) -> double
    //     0x768eec: and             SP, SP, #0xfffffffffffffff0
    //     0x768ef0: mov             sp, SP
    //     0x768ef4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x768ef8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x768efc: blr             x16
    //     0x768f00: movz            x16, #0x8
    //     0x768f04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x768f08: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x768f0c: sub             sp, x16, #1, lsl #12
    //     0x768f10: mov             SP, fp
    //     0x768f14: ldp             fp, lr, [SP], #0x10
    // 0x768f18: mov             v1.16b, v0.16b
    // 0x768f1c: ldur            d0, [fp, #-0x60]
    // 0x768f20: fsub            d2, d0, d1
    // 0x768f24: fsqrt           d0, d2
    // 0x768f28: fneg            d1, d0
    // 0x768f2c: stur            d1, [fp, #-0x60]
    // 0x768f30: d2 = 6.000000
    //     0x768f30: fmov            d2, #6.00000000
    // 0x768f34: fdiv            d0, d1, d2
    // 0x768f38: stp             fp, lr, [SP, #-0x10]!
    // 0x768f3c: mov             fp, SP
    // 0x768f40: CallRuntime_LibcAtan(double) -> double
    //     0x768f40: and             SP, SP, #0xfffffffffffffff0
    //     0x768f44: mov             sp, SP
    //     0x768f48: ldr             x16, [THR, #0x798]  ; THR::LibcAtan
    //     0x768f4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x768f50: blr             x16
    //     0x768f54: movz            x16, #0x8
    //     0x768f58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x768f5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x768f60: sub             sp, x16, #1, lsl #12
    //     0x768f64: mov             SP, fp
    //     0x768f68: ldp             fp, lr, [SP], #0x10
    // 0x768f6c: d1 = 3.141593
    //     0x768f6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x768f70: ldr             d1, [x17, #0x9c0]
    // 0x768f74: fadd            d2, d0, d1
    // 0x768f78: stur            d2, [fp, #-0x70]
    // 0x768f7c: r0 = _NativePath()
    //     0x768f7c: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x768f80: mov             x1, x0
    // 0x768f84: stur            x0, [fp, #-0x40]
    // 0x768f88: r0 = __constructor$Method$FfiNative()
    //     0x768f88: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x768f8c: ldur            x0, [fp, #-0x40]
    // 0x768f90: LoadField: r1 = r0->field_7
    //     0x768f90: ldur            w1, [x0, #7]
    // 0x768f94: DecompressPointer r1
    //     0x768f94: add             x1, x1, HEAP, lsl #32
    // 0x768f98: cmp             w1, NULL
    // 0x768f9c: b.eq            #0x7697c4
    // 0x768fa0: LoadField: r2 = r1->field_7
    //     0x768fa0: ldur            x2, [x1, #7]
    // 0x768fa4: ldr             x1, [x2]
    // 0x768fa8: cbz             x1, #0x76973c
    // 0x768fac: ldur            x2, [fp, #-0x38]
    // 0x768fb0: ldur            d0, [fp, #-0x50]
    // 0x768fb4: ldur            d3, [fp, #-0x48]
    // 0x768fb8: ldur            d1, [fp, #-0x60]
    // 0x768fbc: ldur            d2, [fp, #-0x70]
    // 0x768fc0: mov             x3, x1
    // 0x768fc4: stur            x3, [fp, #-8]
    // 0x768fc8: r1 = <Never>
    //     0x768fc8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x768fcc: r0 = Pointer()
    //     0x768fcc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x768fd0: mov             x1, x0
    // 0x768fd4: ldur            x0, [fp, #-8]
    // 0x768fd8: StoreField: r1->field_7 = r0
    //     0x768fd8: stur            x0, [x1, #7]
    // 0x768fdc: ldur            d1, [fp, #-0x60]
    // 0x768fe0: d0 = 1.500000
    //     0x768fe0: fmov            d0, #1.50000000
    // 0x768fe4: r0 = _moveTo$Method$FfiNative()
    //     0x768fe4: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x768fe8: r0 = Offset()
    //     0x768fe8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x768fec: d0 = 6.000000
    //     0x768fec: fmov            d0, #6.00000000
    // 0x768ff0: StoreField: r0->field_7 = d0
    //     0x768ff0: stur            d0, [x0, #7]
    // 0x768ff4: ldur            d3, [fp, #-0x60]
    // 0x768ff8: StoreField: r0->field_f = d3
    //     0x768ff8: stur            d3, [x0, #0xf]
    // 0x768ffc: ldur            x1, [fp, #-0x40]
    // 0x769000: mov             x2, x0
    // 0x769004: ldur            d2, [fp, #-0x70]
    // 0x769008: d0 = 4.500000
    //     0x769008: fmov            d0, #4.50000000
    // 0x76900c: d1 = 3.141593
    //     0x76900c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x769010: ldr             d1, [x17, #0x9c0]
    // 0x769014: r0 = _addArc()
    //     0x769014: bl              #0x769938  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _PaddleSliderValueIndicatorPathPainter::_addArc
    // 0x769018: ldur            d4, [fp, #-0x70]
    // 0x76901c: d3 = 3.141593
    //     0x76901c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x769020: ldr             d3, [x17, #0x9c0]
    // 0x769024: fsub            d1, d4, d3
    // 0x769028: d0 = 6.283185
    //     0x769028: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x76902c: ldr             d0, [x17, #0xae8]
    // 0x769030: fsub            d2, d0, d4
    // 0x769034: ldur            x1, [fp, #-0x40]
    // 0x769038: ldur            d0, [fp, #-0x68]
    // 0x76903c: r2 = Instance_Offset
    //     0x76903c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x769040: ldr             x2, [x2, #0x60]
    // 0x769044: r0 = _addArc()
    //     0x769044: bl              #0x769938  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _PaddleSliderValueIndicatorPathPainter::_addArc
    // 0x769048: r0 = Offset()
    //     0x769048: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x76904c: d0 = -6.000000
    //     0x76904c: fmov            d0, #-6.00000000
    // 0x769050: StoreField: r0->field_7 = d0
    //     0x769050: stur            d0, [x0, #7]
    // 0x769054: ldur            d3, [fp, #-0x60]
    // 0x769058: StoreField: r0->field_f = d3
    //     0x769058: stur            d3, [x0, #0xf]
    // 0x76905c: ldur            d0, [fp, #-0x70]
    // 0x769060: d4 = 3.141593
    //     0x769060: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x769064: ldr             d4, [x17, #0x9c0]
    // 0x769068: fsub            d1, d4, d0
    // 0x76906c: ldur            x1, [fp, #-0x40]
    // 0x769070: mov             x2, x0
    // 0x769074: d0 = 4.500000
    //     0x769074: fmov            d0, #4.50000000
    // 0x769078: d2 = 0.000000
    //     0x769078: eor             v2.16b, v2.16b, v2.16b
    // 0x76907c: r0 = _addArc()
    //     0x76907c: bl              #0x769938  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _PaddleSliderValueIndicatorPathPainter::_addArc
    // 0x769080: ldur            d3, [fp, #-0x50]
    // 0x769084: ldur            d4, [fp, #-0x48]
    // 0x769088: fmul            d0, d3, d4
    // 0x76908c: d1 = 8.000000
    //     0x76908c: fmov            d1, #8.00000000
    // 0x769090: fsub            d2, d0, d1
    // 0x769094: d5 = 0.000000
    //     0x769094: eor             v5.16b, v5.16b, v5.16b
    // 0x769098: fmax            v6.2d, v5.2d, v2.2d
    // 0x76909c: ldur            x0, [fp, #-0x38]
    // 0x7690a0: stur            d6, [fp, #-0x68]
    // 0x7690a4: LoadField: d2 = r0->field_7
    //     0x7690a4: ldur            d2, [x0, #7]
    // 0x7690a8: ldur            x1, [fp, #-0x10]
    // 0x7690ac: mov             v0.16b, v6.16b
    // 0x7690b0: ldur            d1, [fp, #-0x58]
    // 0x7690b4: ldur            x2, [fp, #-0x20]
    // 0x7690b8: r0 = _getIdealOffset()
    //     0x7690b8: bl              #0x7697e4  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _PaddleSliderValueIndicatorPathPainter::_getIdealOffset
    // 0x7690bc: mov             v1.16b, v0.16b
    // 0x7690c0: ldur            d0, [fp, #-0x68]
    // 0x7690c4: stur            d1, [fp, #-0x88]
    // 0x7690c8: fsub            d2, d0, d1
    // 0x7690cc: stur            d2, [fp, #-0x80]
    // 0x7690d0: fadd            d3, d0, d1
    // 0x7690d4: stur            d3, [fp, #-0x78]
    // 0x7690d8: d4 = 14.500000
    //     0x7690d8: fmov            d4, #14.50000000
    // 0x7690dc: fdiv            d0, d2, d4
    // 0x7690e0: d5 = 1.000000
    //     0x7690e0: fmov            d5, #1.00000000
    // 0x7690e4: fmin            v6.2d, v5.2d, v0.2d
    // 0x7690e8: d7 = 0.000000
    //     0x7690e8: eor             v7.16b, v7.16b, v7.16b
    // 0x7690ec: fmax            v0.2d, v7.2d, v6.2d
    // 0x7690f0: fdiv            d6, d3, d4
    // 0x7690f4: fmin            v8.2d, v5.2d, v6.2d
    // 0x7690f8: fmax            v6.2d, v7.2d, v8.2d
    // 0x7690fc: fsub            d8, d5, d0
    // 0x769100: d0 = 0.523599
    //     0x769100: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2ebe0] IMM: double(0.5235987755982988) from 0x3fe0c152382d7365
    //     0x769104: ldr             d0, [x17, #0xbe0]
    // 0x769108: fmul            d9, d8, d0
    // 0x76910c: stur            d9, [fp, #-0x70]
    // 0x769110: fsub            d8, d5, d6
    // 0x769114: fmul            d5, d8, d0
    // 0x769118: stur            d5, [fp, #-0x68]
    // 0x76911c: r19 = Instance_Offset
    //     0x76911c: add             x19, PP, #0x2e, lsl #12  ; [pp+0x2ebe8] Obj!Offset@86b5a1
    //     0x769120: ldr             x19, [x19, #0xbe8]
    // 0x769124: LoadField: d6 = r19->field_f
    //     0x769124: ldur            d6, [x19, #0xf]
    // 0x769128: mov             v0.16b, v9.16b
    // 0x76912c: stur            d6, [fp, #-0x58]
    // 0x769130: stp             fp, lr, [SP, #-0x10]!
    // 0x769134: mov             fp, SP
    // 0x769138: CallRuntime_LibcCos(double) -> double
    //     0x769138: and             SP, SP, #0xfffffffffffffff0
    //     0x76913c: mov             sp, SP
    //     0x769140: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x769144: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x769148: blr             x16
    //     0x76914c: movz            x16, #0x8
    //     0x769150: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x769154: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x769158: sub             sp, x16, #1, lsl #12
    //     0x76915c: mov             SP, fp
    //     0x769160: ldp             fp, lr, [SP], #0x10
    // 0x769164: mov             v1.16b, v0.16b
    // 0x769168: d0 = 29.000000
    //     0x769168: fmov            d0, #29.00000000
    // 0x76916c: fmul            d2, d1, d0
    // 0x769170: ldur            d1, [fp, #-0x58]
    // 0x769174: fadd            d3, d1, d2
    // 0x769178: stur            d3, [fp, #-0x90]
    // 0x76917c: r0 = Offset()
    //     0x76917c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x769180: mov             x19, x0
    // 0x769184: d0 = -14.500000
    //     0x769184: fmov            d0, #-14.50000000
    // 0x769188: stur            x19, [fp, #-0x10]
    // 0x76918c: StoreField: r19->field_7 = d0
    //     0x76918c: stur            d0, [x19, #7]
    // 0x769190: ldur            d1, [fp, #-0x90]
    // 0x769194: StoreField: r19->field_f = d1
    //     0x769194: stur            d1, [x19, #0xf]
    // 0x769198: ldur            d0, [fp, #-0x68]
    // 0x76919c: stp             fp, lr, [SP, #-0x10]!
    // 0x7691a0: mov             fp, SP
    // 0x7691a4: CallRuntime_LibcCos(double) -> double
    //     0x7691a4: and             SP, SP, #0xfffffffffffffff0
    //     0x7691a8: mov             sp, SP
    //     0x7691ac: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x7691b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7691b4: blr             x16
    //     0x7691b8: movz            x16, #0x8
    //     0x7691bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7691c0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x7691c4: sub             sp, x16, #1, lsl #12
    //     0x7691c8: mov             SP, fp
    //     0x7691cc: ldp             fp, lr, [SP], #0x10
    // 0x7691d0: mov             v1.16b, v0.16b
    // 0x7691d4: d0 = 29.000000
    //     0x7691d4: fmov            d0, #29.00000000
    // 0x7691d8: fmul            d2, d1, d0
    // 0x7691dc: ldur            d0, [fp, #-0x58]
    // 0x7691e0: fadd            d1, d0, d2
    // 0x7691e4: stur            d1, [fp, #-0x98]
    // 0x7691e8: r0 = Offset()
    //     0x7691e8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7691ec: mov             x19, x0
    // 0x7691f0: d0 = 14.500000
    //     0x7691f0: fmov            d0, #14.50000000
    // 0x7691f4: stur            x19, [fp, #-0x20]
    // 0x7691f8: StoreField: r19->field_7 = d0
    //     0x7691f8: stur            d0, [x19, #7]
    // 0x7691fc: ldur            d0, [fp, #-0x98]
    // 0x769200: StoreField: r19->field_f = d0
    //     0x769200: stur            d0, [x19, #0xf]
    // 0x769204: ldur            d2, [fp, #-0x70]
    // 0x769208: d3 = 1.570796
    //     0x769208: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x76920c: ldr             d3, [x17, #0x538]
    // 0x769210: fsub            d4, d3, d2
    // 0x769214: ldur            d5, [fp, #-0x68]
    // 0x769218: stur            d4, [fp, #-0xa8]
    // 0x76921c: d6 = 4.712389
    //     0x76921c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e940] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x769220: ldr             d6, [x17, #0x940]
    // 0x769224: fsub            d7, d6, d5
    // 0x769228: ldur            d1, [fp, #-0x90]
    // 0x76922c: stur            d7, [fp, #-0xa0]
    // 0x769230: fmax            v8.2d, v1.2d, v0.2d
    // 0x769234: ldur            d0, [fp, #-0x60]
    // 0x769238: fsub            d1, d0, d8
    // 0x76923c: d8 = 0.000000
    //     0x76923c: eor             v8.16b, v8.16b, v8.16b
    // 0x769240: fmax            v9.2d, v8.2d, v1.2d
    // 0x769244: ldur            d0, [fp, #-0x50]
    // 0x769248: stur            d9, [fp, #-0x58]
    // 0x76924c: d1 = 3.000000
    //     0x76924c: fmov            d1, #3.00000000
    // 0x769250: d30 = 0.000000
    //     0x769250: fmov            d30, d0
    // 0x769254: d0 = 1.000000
    //     0x769254: fmov            d0, #1.00000000
    // 0x769258: fcmp            d1, #0.0
    // 0x76925c: b.vs            #0x7692a0
    // 0x769260: b.eq            #0x769328
    // 0x769264: fcmp            d1, d0
    // 0x769268: b.eq            #0x769290
    // 0x76926c: d31 = 2.000000
    //     0x76926c: fmov            d31, #2.00000000
    // 0x769270: fcmp            d1, d31
    // 0x769274: b.eq            #0x769298
    // 0x769278: d31 = 3.000000
    //     0x769278: fmov            d31, #3.00000000
    // 0x76927c: fcmp            d1, d31
    // 0x769280: b.ne            #0x7692a0
    // 0x769284: fmul            d0, d30, d30
    // 0x769288: fmul            d0, d0, d30
    // 0x76928c: b               #0x769328
    // 0x769290: d0 = 0.000000
    //     0x769290: fmov            d0, d30
    // 0x769294: b               #0x769328
    // 0x769298: fmul            d0, d30, d30
    // 0x76929c: b               #0x769328
    // 0x7692a0: fcmp            d30, d0
    // 0x7692a4: b.vs            #0x7692b4
    // 0x7692a8: b.eq            #0x769328
    // 0x7692ac: fcmp            d30, d1
    // 0x7692b0: b.vc            #0x7692c0
    // 0x7692b4: d0 = -nan
    //     0x7692b4: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x7692b8: ldr             d0, [x17, #0xb30]
    // 0x7692bc: b               #0x769328
    // 0x7692c0: d0 = -inf
    //     0x7692c0: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x7692c4: fcmp            d30, d0
    // 0x7692c8: b.eq            #0x7692f0
    // 0x7692cc: d0 = 0.500000
    //     0x7692cc: fmov            d0, #0.50000000
    // 0x7692d0: fcmp            d1, d0
    // 0x7692d4: b.ne            #0x7692f0
    // 0x7692d8: fcmp            d30, #0.0
    // 0x7692dc: b.eq            #0x7692e8
    // 0x7692e0: fsqrt           d0, d30
    // 0x7692e4: b               #0x769328
    // 0x7692e8: d0 = 0.000000
    //     0x7692e8: eor             v0.16b, v0.16b, v0.16b
    // 0x7692ec: b               #0x769328
    // 0x7692f0: d0 = 0.000000
    //     0x7692f0: fmov            d0, d30
    // 0x7692f4: stp             fp, lr, [SP, #-0x10]!
    // 0x7692f8: mov             fp, SP
    // 0x7692fc: CallRuntime_LibcPow(double, double) -> double
    //     0x7692fc: and             SP, SP, #0xfffffffffffffff0
    //     0x769300: mov             sp, SP
    //     0x769304: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x769308: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x76930c: blr             x16
    //     0x769310: movz            x16, #0x8
    //     0x769314: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x769318: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x76931c: sub             sp, x16, #1, lsl #12
    //     0x769320: mov             SP, fp
    //     0x769324: ldp             fp, lr, [SP], #0x10
    // 0x769328: mov             v1.16b, v0.16b
    // 0x76932c: ldur            d0, [fp, #-0x58]
    // 0x769330: fmul            d2, d0, d1
    // 0x769334: d1 = 10.000000
    //     0x769334: fmov            d1, #10.00000000
    // 0x769338: fmul            d3, d0, d1
    // 0x76933c: d1 = 0.000000
    //     0x76933c: eor             v1.16b, v1.16b, v1.16b
    // 0x769340: fcmp            d1, d2
    // 0x769344: b.le            #0x769350
    // 0x769348: d7 = 0.000000
    //     0x769348: eor             v7.16b, v7.16b, v7.16b
    // 0x76934c: b               #0x769374
    // 0x769350: fcmp            d2, d3
    // 0x769354: b.le            #0x769360
    // 0x769358: mov             v7.16b, v3.16b
    // 0x76935c: b               #0x769374
    // 0x769360: fcmp            d2, d2
    // 0x769364: b.vc            #0x769370
    // 0x769368: mov             v7.16b, v3.16b
    // 0x76936c: b               #0x769374
    // 0x769370: mov             v7.16b, v2.16b
    // 0x769374: ldur            x2, [fp, #-0x18]
    // 0x769378: ldur            x0, [fp, #-0x28]
    // 0x76937c: ldur            d5, [fp, #-0x80]
    // 0x769380: ldur            d6, [fp, #-0x78]
    // 0x769384: ldur            d2, [fp, #-0x70]
    // 0x769388: ldur            d4, [fp, #-0x68]
    // 0x76938c: ldur            d3, [fp, #-0xa8]
    // 0x769390: fsub            d8, d0, d7
    // 0x769394: stur            d8, [fp, #-0x60]
    // 0x769398: r0 = Offset()
    //     0x769398: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x76939c: stur            x0, [fp, #-0x38]
    // 0x7693a0: StoreField: r0->field_7 = rZR
    //     0x7693a0: stur            xzr, [x0, #7]
    // 0x7693a4: ldur            d0, [fp, #-0x60]
    // 0x7693a8: StoreField: r0->field_f = d0
    //     0x7693a8: stur            d0, [x0, #0xf]
    // 0x7693ac: ldur            x1, [fp, #-0x10]
    // 0x7693b0: mov             x2, x0
    // 0x7693b4: r0 = +()
    //     0x7693b4: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x7693b8: ldur            d0, [fp, #-0xa8]
    // 0x7693bc: fneg            d2, d0
    // 0x7693c0: ldur            x1, [fp, #-0x40]
    // 0x7693c4: mov             x2, x0
    // 0x7693c8: d0 = 13.000000
    //     0x7693c8: fmov            d0, #13.00000000
    // 0x7693cc: d1 = 0.000000
    //     0x7693cc: eor             v1.16b, v1.16b, v1.16b
    // 0x7693d0: r0 = _addArc()
    //     0x7693d0: bl              #0x769938  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _PaddleSliderValueIndicatorPathPainter::_addArc
    // 0x7693d4: r0 = Offset()
    //     0x7693d4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7693d8: ldur            d0, [fp, #-0x80]
    // 0x7693dc: StoreField: r0->field_7 = d0
    //     0x7693dc: stur            d0, [x0, #7]
    // 0x7693e0: StoreField: r0->field_f = rZR
    //     0x7693e0: stur            xzr, [x0, #0xf]
    // 0x7693e4: mov             x2, x0
    // 0x7693e8: r1 = Instance_Offset
    //     0x7693e8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ebe8] Obj!Offset@86b5a1
    //     0x7693ec: ldr             x1, [x1, #0xbe8]
    // 0x7693f0: r0 = -()
    //     0x7693f0: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x7693f4: mov             x1, x0
    // 0x7693f8: ldur            x2, [fp, #-0x38]
    // 0x7693fc: r0 = +()
    //     0x7693fc: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x769400: ldur            d0, [fp, #-0x70]
    // 0x769404: d1 = 1.570796
    //     0x769404: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x769408: ldr             d1, [x17, #0x538]
    // 0x76940c: fadd            d2, d0, d1
    // 0x769410: ldur            x1, [fp, #-0x40]
    // 0x769414: mov             x2, x0
    // 0x769418: mov             v1.16b, v2.16b
    // 0x76941c: d0 = 16.000000
    //     0x76941c: fmov            d0, #16.00000000
    // 0x769420: d2 = 4.712389
    //     0x769420: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e940] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x769424: ldr             d2, [x17, #0x940]
    // 0x769428: r0 = _addArc()
    //     0x769428: bl              #0x769938  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _PaddleSliderValueIndicatorPathPainter::_addArc
    // 0x76942c: r0 = Offset()
    //     0x76942c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x769430: ldur            d0, [fp, #-0x78]
    // 0x769434: StoreField: r0->field_7 = d0
    //     0x769434: stur            d0, [x0, #7]
    // 0x769438: StoreField: r0->field_f = rZR
    //     0x769438: stur            xzr, [x0, #0xf]
    // 0x76943c: mov             x2, x0
    // 0x769440: r1 = Instance_Offset
    //     0x769440: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ebe8] Obj!Offset@86b5a1
    //     0x769444: ldr             x1, [x1, #0xbe8]
    // 0x769448: r0 = +()
    //     0x769448: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x76944c: mov             x1, x0
    // 0x769450: ldur            x2, [fp, #-0x38]
    // 0x769454: r0 = +()
    //     0x769454: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x769458: ldur            d0, [fp, #-0x68]
    // 0x76945c: d1 = 7.853982
    //     0x76945c: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2ebf0] IMM: double(7.853981633974483) from 0x401f6a7a2955385e
    //     0x769460: ldr             d1, [x17, #0xbf0]
    // 0x769464: fsub            d2, d1, d0
    // 0x769468: ldur            x1, [fp, #-0x40]
    // 0x76946c: mov             x2, x0
    // 0x769470: d0 = 16.000000
    //     0x769470: fmov            d0, #16.00000000
    // 0x769474: d1 = 4.712389
    //     0x769474: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e940] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x769478: ldr             d1, [x17, #0x940]
    // 0x76947c: r0 = _addArc()
    //     0x76947c: bl              #0x769938  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _PaddleSliderValueIndicatorPathPainter::_addArc
    // 0x769480: ldur            x1, [fp, #-0x20]
    // 0x769484: ldur            x2, [fp, #-0x38]
    // 0x769488: r0 = +()
    //     0x769488: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x76948c: ldur            x1, [fp, #-0x40]
    // 0x769490: mov             x2, x0
    // 0x769494: ldur            d1, [fp, #-0xa0]
    // 0x769498: d0 = 13.000000
    //     0x769498: fmov            d0, #13.00000000
    // 0x76949c: d2 = 3.141593
    //     0x76949c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x7694a0: ldr             d2, [x17, #0x9c0]
    // 0x7694a4: r0 = _addArc()
    //     0x7694a4: bl              #0x769938  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _PaddleSliderValueIndicatorPathPainter::_addArc
    // 0x7694a8: ldur            x0, [fp, #-0x28]
    // 0x7694ac: LoadField: r3 = r0->field_b
    //     0x7694ac: ldur            w3, [x0, #0xb]
    // 0x7694b0: DecompressPointer r3
    //     0x7694b0: add             x3, x3, HEAP, lsl #32
    // 0x7694b4: stur            x3, [fp, #-0x20]
    // 0x7694b8: LoadField: r5 = r0->field_7
    //     0x7694b8: ldur            w5, [x0, #7]
    // 0x7694bc: DecompressPointer r5
    //     0x7694bc: add             x5, x5, HEAP, lsl #32
    // 0x7694c0: ldur            x2, [fp, #-0x18]
    // 0x7694c4: stur            x5, [fp, #-0x10]
    // 0x7694c8: LoadField: r0 = r2->field_7
    //     0x7694c8: ldur            w0, [x2, #7]
    // 0x7694cc: DecompressPointer r0
    //     0x7694cc: add             x0, x0, HEAP, lsl #32
    // 0x7694d0: cmp             w0, NULL
    // 0x7694d4: b.eq            #0x7697c8
    // 0x7694d8: LoadField: r1 = r0->field_7
    //     0x7694d8: ldur            x1, [x0, #7]
    // 0x7694dc: ldr             x0, [x1]
    // 0x7694e0: cbz             x0, #0x76974c
    // 0x7694e4: ldur            x4, [fp, #-0x40]
    // 0x7694e8: stur            x0, [fp, #-8]
    // 0x7694ec: r1 = <Never>
    //     0x7694ec: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7694f0: r0 = Pointer()
    //     0x7694f0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7694f4: mov             x2, x0
    // 0x7694f8: ldur            x0, [fp, #-8]
    // 0x7694fc: stur            x2, [fp, #-0x28]
    // 0x769500: StoreField: r2->field_7 = r0
    //     0x769500: stur            x0, [x2, #7]
    // 0x769504: ldur            x0, [fp, #-0x40]
    // 0x769508: LoadField: r1 = r0->field_7
    //     0x769508: ldur            w1, [x0, #7]
    // 0x76950c: DecompressPointer r1
    //     0x76950c: add             x1, x1, HEAP, lsl #32
    // 0x769510: cmp             w1, NULL
    // 0x769514: b.eq            #0x7697cc
    // 0x769518: LoadField: r3 = r1->field_7
    //     0x769518: ldur            x3, [x1, #7]
    // 0x76951c: ldr             x1, [x3]
    // 0x769520: mov             x3, x1
    // 0x769524: stur            x3, [fp, #-8]
    // 0x769528: r1 = <Never>
    //     0x769528: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x76952c: r0 = Pointer()
    //     0x76952c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x769530: mov             x1, x0
    // 0x769534: ldur            x0, [fp, #-8]
    // 0x769538: StoreField: r1->field_7 = r0
    //     0x769538: stur            x0, [x1, #7]
    // 0x76953c: mov             x2, x1
    // 0x769540: ldur            x1, [fp, #-0x28]
    // 0x769544: ldur            x3, [fp, #-0x20]
    // 0x769548: ldur            x5, [fp, #-0x10]
    // 0x76954c: r0 = __drawPath$Method$FfiNative()
    //     0x76954c: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x769550: ldur            x2, [fp, #-0x18]
    // 0x769554: LoadField: r0 = r2->field_7
    //     0x769554: ldur            w0, [x2, #7]
    // 0x769558: DecompressPointer r0
    //     0x769558: add             x0, x0, HEAP, lsl #32
    // 0x76955c: cmp             w0, NULL
    // 0x769560: b.eq            #0x7697d0
    // 0x769564: LoadField: r1 = r0->field_7
    //     0x769564: ldur            x1, [x0, #7]
    // 0x769568: ldr             x0, [x1]
    // 0x76956c: cbz             x0, #0x76975c
    // 0x769570: ldur            d0, [fp, #-0x60]
    // 0x769574: stur            x0, [fp, #-8]
    // 0x769578: r1 = <Never>
    //     0x769578: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x76957c: r0 = Pointer()
    //     0x76957c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x769580: mov             x1, x0
    // 0x769584: ldur            x0, [fp, #-8]
    // 0x769588: StoreField: r1->field_7 = r0
    //     0x769588: stur            x0, [x1, #7]
    // 0x76958c: r0 = _save$Method$FfiNative()
    //     0x76958c: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x769590: ldur            d0, [fp, #-0x60]
    // 0x769594: d1 = -40.000000
    //     0x769594: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2eae0] IMM: double(-40) from 0xc044000000000000
    //     0x769598: ldr             d1, [x17, #0xae0]
    // 0x76959c: fadd            d2, d0, d1
    // 0x7695a0: ldur            x2, [fp, #-0x18]
    // 0x7695a4: stur            d2, [fp, #-0x58]
    // 0x7695a8: LoadField: r0 = r2->field_7
    //     0x7695a8: ldur            w0, [x2, #7]
    // 0x7695ac: DecompressPointer r0
    //     0x7695ac: add             x0, x0, HEAP, lsl #32
    // 0x7695b0: cmp             w0, NULL
    // 0x7695b4: b.eq            #0x7697d4
    // 0x7695b8: LoadField: r1 = r0->field_7
    //     0x7695b8: ldur            x1, [x0, #7]
    // 0x7695bc: ldr             x0, [x1]
    // 0x7695c0: cbz             x0, #0x76976c
    // 0x7695c4: stur            x0, [fp, #-8]
    // 0x7695c8: r1 = <Never>
    //     0x7695c8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7695cc: r0 = Pointer()
    //     0x7695cc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7695d0: mov             x1, x0
    // 0x7695d4: ldur            x0, [fp, #-8]
    // 0x7695d8: StoreField: r1->field_7 = r0
    //     0x7695d8: stur            x0, [x1, #7]
    // 0x7695dc: ldur            d0, [fp, #-0x88]
    // 0x7695e0: ldur            d1, [fp, #-0x58]
    // 0x7695e4: r0 = _translate$Method$FfiNative()
    //     0x7695e4: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x7695e8: ldur            x2, [fp, #-0x18]
    // 0x7695ec: LoadField: r0 = r2->field_7
    //     0x7695ec: ldur            w0, [x2, #7]
    // 0x7695f0: DecompressPointer r0
    //     0x7695f0: add             x0, x0, HEAP, lsl #32
    // 0x7695f4: cmp             w0, NULL
    // 0x7695f8: b.eq            #0x7697d8
    // 0x7695fc: LoadField: r1 = r0->field_7
    //     0x7695fc: ldur            x1, [x0, #7]
    // 0x769600: ldr             x0, [x1]
    // 0x769604: cbz             x0, #0x76977c
    // 0x769608: ldur            d0, [fp, #-0x48]
    // 0x76960c: stur            x0, [fp, #-8]
    // 0x769610: r1 = <Never>
    //     0x769610: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x769614: r0 = Pointer()
    //     0x769614: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x769618: mov             x1, x0
    // 0x76961c: ldur            x0, [fp, #-8]
    // 0x769620: StoreField: r1->field_7 = r0
    //     0x769620: stur            x0, [x1, #7]
    // 0x769624: ldur            d0, [fp, #-0x50]
    // 0x769628: ldur            d1, [fp, #-0x50]
    // 0x76962c: r0 = __scale$Method$FfiNative()
    //     0x76962c: bl              #0x429c98  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x769630: ldur            x1, [fp, #-0x30]
    // 0x769634: r0 = height()
    //     0x769634: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x769638: mov             v1.16b, v0.16b
    // 0x76963c: d0 = 2.000000
    //     0x76963c: fmov            d0, #2.00000000
    // 0x769640: fdiv            d2, d1, d0
    // 0x769644: stur            d2, [fp, #-0x50]
    // 0x769648: r0 = Offset()
    //     0x769648: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x76964c: ldur            d0, [fp, #-0x48]
    // 0x769650: StoreField: r0->field_7 = d0
    //     0x769650: stur            d0, [x0, #7]
    // 0x769654: ldur            d0, [fp, #-0x50]
    // 0x769658: StoreField: r0->field_f = d0
    //     0x769658: stur            d0, [x0, #0xf]
    // 0x76965c: mov             x2, x0
    // 0x769660: r1 = Instance_Offset
    //     0x769660: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x769664: ldr             x1, [x1, #0x60]
    // 0x769668: r0 = -()
    //     0x769668: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x76966c: ldur            x1, [fp, #-0x30]
    // 0x769670: ldur            x2, [fp, #-0x18]
    // 0x769674: mov             x3, x0
    // 0x769678: r0 = paint()
    //     0x769678: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x76967c: ldur            x0, [fp, #-0x18]
    // 0x769680: LoadField: r1 = r0->field_7
    //     0x769680: ldur            w1, [x0, #7]
    // 0x769684: DecompressPointer r1
    //     0x769684: add             x1, x1, HEAP, lsl #32
    // 0x769688: cmp             w1, NULL
    // 0x76968c: b.eq            #0x7697dc
    // 0x769690: LoadField: r2 = r1->field_7
    //     0x769690: ldur            x2, [x1, #7]
    // 0x769694: ldr             x1, [x2]
    // 0x769698: cbz             x1, #0x76978c
    // 0x76969c: mov             x2, x1
    // 0x7696a0: stur            x2, [fp, #-8]
    // 0x7696a4: r1 = <Never>
    //     0x7696a4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7696a8: r0 = Pointer()
    //     0x7696a8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7696ac: mov             x1, x0
    // 0x7696b0: ldur            x0, [fp, #-8]
    // 0x7696b4: StoreField: r1->field_7 = r0
    //     0x7696b4: stur            x0, [x1, #7]
    // 0x7696b8: r0 = _restore$Method$FfiNative()
    //     0x7696b8: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x7696bc: ldur            x0, [fp, #-0x18]
    // 0x7696c0: LoadField: r1 = r0->field_7
    //     0x7696c0: ldur            w1, [x0, #7]
    // 0x7696c4: DecompressPointer r1
    //     0x7696c4: add             x1, x1, HEAP, lsl #32
    // 0x7696c8: cmp             w1, NULL
    // 0x7696cc: b.eq            #0x7697e0
    // 0x7696d0: LoadField: r2 = r1->field_7
    //     0x7696d0: ldur            x2, [x1, #7]
    // 0x7696d4: ldr             x1, [x2]
    // 0x7696d8: cbz             x1, #0x76979c
    // 0x7696dc: mov             x2, x1
    // 0x7696e0: stur            x2, [fp, #-8]
    // 0x7696e4: r1 = <Never>
    //     0x7696e4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7696e8: r0 = Pointer()
    //     0x7696e8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7696ec: mov             x1, x0
    // 0x7696f0: ldur            x0, [fp, #-8]
    // 0x7696f4: StoreField: r1->field_7 = r0
    //     0x7696f4: stur            x0, [x1, #7]
    // 0x7696f8: r0 = _restore$Method$FfiNative()
    //     0x7696f8: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x7696fc: r0 = Null
    //     0x7696fc: mov             x0, NULL
    // 0x769700: LeaveFrame
    //     0x769700: mov             SP, fp
    //     0x769704: ldp             fp, lr, [SP], #0x10
    // 0x769708: ret
    //     0x769708: ret             
    // 0x76970c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x76970c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x769710: str             x16, [SP]
    // 0x769714: r0 = _throwNew()
    //     0x769714: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x769718: brk             #0
    // 0x76971c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x76971c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x769720: str             x16, [SP]
    // 0x769724: r0 = _throwNew()
    //     0x769724: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x769728: brk             #0
    // 0x76972c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x76972c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x769730: str             x16, [SP]
    // 0x769734: r0 = _throwNew()
    //     0x769734: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x769738: brk             #0
    // 0x76973c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x76973c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x769740: str             x16, [SP]
    // 0x769744: r0 = _throwNew()
    //     0x769744: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x769748: brk             #0
    // 0x76974c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x76974c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x769750: str             x16, [SP]
    // 0x769754: r0 = _throwNew()
    //     0x769754: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x769758: brk             #0
    // 0x76975c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x76975c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x769760: str             x16, [SP]
    // 0x769764: r0 = _throwNew()
    //     0x769764: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x769768: brk             #0
    // 0x76976c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x76976c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x769770: str             x16, [SP]
    // 0x769774: r0 = _throwNew()
    //     0x769774: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x769778: brk             #0
    // 0x76977c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x76977c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x769780: str             x16, [SP]
    // 0x769784: r0 = _throwNew()
    //     0x769784: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x769788: brk             #0
    // 0x76978c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x76978c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x769790: str             x16, [SP]
    // 0x769794: r0 = _throwNew()
    //     0x769794: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x769798: brk             #0
    // 0x76979c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x76979c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7697a0: str             x16, [SP]
    // 0x7697a4: r0 = _throwNew()
    //     0x7697a4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7697a8: brk             #0
    // 0x7697ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x7697ac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7697b0: b               #0x768be0
    // 0x7697b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7697b4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7697b8: r0 = NullErrorSharedWithFPURegs()
    //     0x7697b8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x7697bc: r0 = NullErrorSharedWithFPURegs()
    //     0x7697bc: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x7697c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7697c0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7697c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7697c4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7697c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7697c8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7697cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7697cc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7697d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7697d0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7697d4: r0 = NullErrorSharedWithFPURegs()
    //     0x7697d4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x7697d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7697d8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7697dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7697dc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7697e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7697e0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getIdealOffset(/* No info */) {
    // ** addr: 0x7697e4, size: 0x154
    // 0x7697e4: EnterFrame
    //     0x7697e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7697e8: mov             fp, SP
    // 0x7697ec: AllocStack(0x38)
    //     0x7697ec: sub             SP, SP, #0x38
    // 0x7697f0: d5 = -16.000000
    //     0x7697f0: fmov            d5, #-16.00000000
    // 0x7697f4: d4 = 16.000000
    //     0x7697f4: fmov            d4, #16.00000000
    // 0x7697f8: d3 = 2.000000
    //     0x7697f8: fmov            d3, #2.00000000
    // 0x7697fc: stur            d0, [fp, #-0x28]
    // 0x769800: mov             v31.16b, v1.16b
    // 0x769804: mov             v1.16b, v0.16b
    // 0x769808: mov             v0.16b, v31.16b
    // 0x76980c: stur            x2, [fp, #-8]
    // 0x769810: stur            d0, [fp, #-0x30]
    // 0x769814: stur            d2, [fp, #-0x38]
    // 0x769818: CheckStackOverflow
    //     0x769818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76981c: cmp             SP, x16
    //     0x769820: b.ls            #0x769930
    // 0x769824: fsub            d6, d5, d1
    // 0x769828: stur            d6, [fp, #-0x20]
    // 0x76982c: fadd            d5, d1, d4
    // 0x769830: fmul            d4, d5, d3
    // 0x769834: fadd            d3, d6, d4
    // 0x769838: stur            d3, [fp, #-0x18]
    // 0x76983c: r0 = Offset()
    //     0x76983c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x769840: ldur            d0, [fp, #-0x20]
    // 0x769844: StoreField: r0->field_7 = d0
    //     0x769844: stur            d0, [x0, #7]
    // 0x769848: d0 = -56.000000
    //     0x769848: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2ebf8] IMM: double(-56) from 0xc04c000000000000
    //     0x76984c: ldr             d0, [x17, #0xbf8]
    // 0x769850: StoreField: r0->field_f = d0
    //     0x769850: stur            d0, [x0, #0xf]
    // 0x769854: mov             x1, x0
    // 0x769858: ldur            d0, [fp, #-0x30]
    // 0x76985c: r0 = *()
    //     0x76985c: bl              #0x351a80  ; [dart:ui] Offset::*
    // 0x769860: mov             x1, x0
    // 0x769864: ldur            x2, [fp, #-8]
    // 0x769868: r0 = +()
    //     0x769868: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x76986c: stur            x0, [fp, #-0x10]
    // 0x769870: r0 = Offset()
    //     0x769870: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x769874: ldur            d0, [fp, #-0x18]
    // 0x769878: StoreField: r0->field_7 = d0
    //     0x769878: stur            d0, [x0, #7]
    // 0x76987c: d0 = -24.000000
    //     0x76987c: fmov            d0, #-24.00000000
    // 0x769880: StoreField: r0->field_f = d0
    //     0x769880: stur            d0, [x0, #0xf]
    // 0x769884: mov             x1, x0
    // 0x769888: ldur            d0, [fp, #-0x30]
    // 0x76988c: r0 = *()
    //     0x76988c: bl              #0x351a80  ; [dart:ui] Offset::*
    // 0x769890: mov             x1, x0
    // 0x769894: ldur            x2, [fp, #-8]
    // 0x769898: r0 = +()
    //     0x769898: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x76989c: mov             x1, x0
    // 0x7698a0: ldur            x0, [fp, #-0x10]
    // 0x7698a4: LoadField: d1 = r0->field_7
    //     0x7698a4: ldur            d1, [x0, #7]
    // 0x7698a8: d2 = 8.000000
    //     0x7698a8: fmov            d2, #8.00000000
    // 0x7698ac: fcmp            d2, d1
    // 0x7698b0: b.le            #0x7698bc
    // 0x7698b4: fsub            d3, d2, d1
    // 0x7698b8: b               #0x7698c0
    // 0x7698bc: d3 = 0.000000
    //     0x7698bc: eor             v3.16b, v3.16b, v3.16b
    // 0x7698c0: ldur            d1, [fp, #-0x38]
    // 0x7698c4: LoadField: d4 = r1->field_7
    //     0x7698c4: ldur            d4, [x1, #7]
    // 0x7698c8: fsub            d5, d1, d2
    // 0x7698cc: fcmp            d4, d5
    // 0x7698d0: b.le            #0x7698dc
    // 0x7698d4: fsub            d1, d5, d4
    // 0x7698d8: mov             v3.16b, v1.16b
    // 0x7698dc: ldur            d1, [fp, #-0x30]
    // 0x7698e0: d2 = 0.000000
    //     0x7698e0: eor             v2.16b, v2.16b, v2.16b
    // 0x7698e4: fcmp            d1, d2
    // 0x7698e8: b.ne            #0x7698f4
    // 0x7698ec: d1 = 0.000000
    //     0x7698ec: eor             v1.16b, v1.16b, v1.16b
    // 0x7698f0: b               #0x7698fc
    // 0x7698f4: fdiv            d4, d3, d1
    // 0x7698f8: mov             v1.16b, v4.16b
    // 0x7698fc: fcmp            d2, d1
    // 0x769900: b.le            #0x769918
    // 0x769904: ldur            d2, [fp, #-0x28]
    // 0x769908: fneg            d3, d2
    // 0x76990c: fmax            v4.2d, v1.2d, v3.2d
    // 0x769910: mov             v0.16b, v4.16b
    // 0x769914: b               #0x769924
    // 0x769918: ldur            d2, [fp, #-0x28]
    // 0x76991c: fmin            v3.2d, v1.2d, v2.2d
    // 0x769920: mov             v0.16b, v3.16b
    // 0x769924: LeaveFrame
    //     0x769924: mov             SP, fp
    //     0x769928: ldp             fp, lr, [SP], #0x10
    // 0x76992c: ret
    //     0x76992c: ret             
    // 0x769930: r0 = StackOverflowSharedWithFPURegs()
    //     0x769930: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x769934: b               #0x769824
  }
  static _ _addArc(/* No info */) {
    // ** addr: 0x769938, size: 0x110
    // 0x769938: EnterFrame
    //     0x769938: stp             fp, lr, [SP, #-0x10]!
    //     0x76993c: mov             fp, SP
    // 0x769940: AllocStack(0x50)
    //     0x769940: sub             SP, SP, #0x50
    // 0x769944: d3 = 2.000000
    //     0x769944: fmov            d3, #2.00000000
    // 0x769948: mov             v4.16b, v1.16b
    // 0x76994c: stur            x1, [fp, #-8]
    // 0x769950: stur            x2, [fp, #-0x10]
    // 0x769954: stur            d1, [fp, #-0x28]
    // 0x769958: stur            d2, [fp, #-0x30]
    // 0x76995c: CheckStackOverflow
    //     0x76995c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769960: cmp             SP, x16
    //     0x769964: b.ls            #0x769a3c
    // 0x769968: fmul            d1, d0, d3
    // 0x76996c: stur            d1, [fp, #-0x20]
    // 0x769970: r0 = Rect()
    //     0x769970: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x769974: mov             x1, x0
    // 0x769978: ldur            x2, [fp, #-0x10]
    // 0x76997c: ldur            d0, [fp, #-0x20]
    // 0x769980: ldur            d1, [fp, #-0x20]
    // 0x769984: stur            x0, [fp, #-0x10]
    // 0x769988: r0 = Rect.fromCenter()
    //     0x769988: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x76998c: ldur            d4, [fp, #-0x28]
    // 0x769990: ldur            d0, [fp, #-0x30]
    // 0x769994: fsub            d5, d0, d4
    // 0x769998: ldur            x0, [fp, #-0x10]
    // 0x76999c: stur            d5, [fp, #-0x48]
    // 0x7699a0: LoadField: d0 = r0->field_7
    //     0x7699a0: ldur            d0, [x0, #7]
    // 0x7699a4: stur            d0, [fp, #-0x40]
    // 0x7699a8: LoadField: d1 = r0->field_f
    //     0x7699a8: ldur            d1, [x0, #0xf]
    // 0x7699ac: stur            d1, [fp, #-0x38]
    // 0x7699b0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x7699b0: ldur            d2, [x0, #0x17]
    // 0x7699b4: stur            d2, [fp, #-0x30]
    // 0x7699b8: LoadField: d3 = r0->field_1f
    //     0x7699b8: ldur            d3, [x0, #0x1f]
    // 0x7699bc: ldur            x0, [fp, #-8]
    // 0x7699c0: stur            d3, [fp, #-0x20]
    // 0x7699c4: LoadField: r1 = r0->field_7
    //     0x7699c4: ldur            w1, [x0, #7]
    // 0x7699c8: DecompressPointer r1
    //     0x7699c8: add             x1, x1, HEAP, lsl #32
    // 0x7699cc: cmp             w1, NULL
    // 0x7699d0: b.eq            #0x769a44
    // 0x7699d4: LoadField: r2 = r1->field_7
    //     0x7699d4: ldur            x2, [x1, #7]
    // 0x7699d8: ldr             x1, [x2]
    // 0x7699dc: cbz             x1, #0x769a2c
    // 0x7699e0: mov             x2, x1
    // 0x7699e4: stur            x2, [fp, #-0x18]
    // 0x7699e8: r1 = <Never>
    //     0x7699e8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7699ec: r0 = Pointer()
    //     0x7699ec: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7699f0: mov             x1, x0
    // 0x7699f4: ldur            x0, [fp, #-0x18]
    // 0x7699f8: StoreField: r1->field_7 = r0
    //     0x7699f8: stur            x0, [x1, #7]
    // 0x7699fc: ldur            d0, [fp, #-0x40]
    // 0x769a00: ldur            d1, [fp, #-0x38]
    // 0x769a04: ldur            d2, [fp, #-0x30]
    // 0x769a08: ldur            d3, [fp, #-0x20]
    // 0x769a0c: ldur            d4, [fp, #-0x28]
    // 0x769a10: ldur            d5, [fp, #-0x48]
    // 0x769a14: r2 = false
    //     0x769a14: add             x2, NULL, #0x30  ; false
    // 0x769a18: r0 = __arcTo$Method$FfiNative()
    //     0x769a18: bl              #0x4ae968  ; [dart:ui] _NativePath::__arcTo$Method$FfiNative
    // 0x769a1c: r0 = Null
    //     0x769a1c: mov             x0, NULL
    // 0x769a20: LeaveFrame
    //     0x769a20: mov             SP, fp
    //     0x769a24: ldp             fp, lr, [SP], #0x10
    // 0x769a28: ret
    //     0x769a28: ret             
    // 0x769a2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x769a2c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x769a30: str             x16, [SP]
    // 0x769a34: r0 = _throwNew()
    //     0x769a34: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x769a38: brk             #0
    // 0x769a3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x769a3c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x769a40: b               #0x769968
    // 0x769a44: r0 = NullErrorSharedWithFPURegs()
    //     0x769a44: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 1116, size: 0x8, field offset: 0x8
//   const constructor, 
class _RectangularSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x768234, size: 0x6fc
    // 0x768234: EnterFrame
    //     0x768234: stp             fp, lr, [SP, #-0x10]!
    //     0x768238: mov             fp, SP
    // 0x76823c: AllocStack(0x88)
    //     0x76823c: sub             SP, SP, #0x88
    // 0x768240: d2 = 0.000000
    //     0x768240: eor             v2.16b, v2.16b, v2.16b
    // 0x768244: mov             x4, x3
    // 0x768248: stur            x3, [fp, #-0x18]
    // 0x76824c: mov             x3, x5
    // 0x768250: stur            x5, [fp, #-0x20]
    // 0x768254: mov             x5, x7
    // 0x768258: stur            x7, [fp, #-0x30]
    // 0x76825c: mov             x7, x1
    // 0x768260: mov             x0, x6
    // 0x768264: stur            x6, [fp, #-0x28]
    // 0x768268: mov             x6, x2
    // 0x76826c: mov             v4.16b, v0.16b
    // 0x768270: mov             v3.16b, v1.16b
    // 0x768274: stur            x1, [fp, #-8]
    // 0x768278: stur            x2, [fp, #-0x10]
    // 0x76827c: stur            d0, [fp, #-0x50]
    // 0x768280: stur            d1, [fp, #-0x58]
    // 0x768284: CheckStackOverflow
    //     0x768284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768288: cmp             SP, x16
    //     0x76828c: b.ls            #0x7688f8
    // 0x768290: fcmp            d4, d2
    // 0x768294: b.ne            #0x7682a8
    // 0x768298: r0 = Null
    //     0x768298: mov             x0, NULL
    // 0x76829c: LeaveFrame
    //     0x76829c: mov             SP, fp
    //     0x7682a0: ldp             fp, lr, [SP], #0x10
    // 0x7682a4: ret
    //     0x7682a4: ret             
    // 0x7682a8: mov             x1, x7
    // 0x7682ac: mov             x2, x0
    // 0x7682b0: mov             v0.16b, v4.16b
    // 0x7682b4: mov             v1.16b, v3.16b
    // 0x7682b8: r0 = _upperRectangleWidth()
    //     0x7682b8: bl              #0x768a24  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x7682bc: ldur            x1, [fp, #-8]
    // 0x7682c0: ldur            x2, [fp, #-0x20]
    // 0x7682c4: ldur            x3, [fp, #-0x28]
    // 0x7682c8: ldur            x5, [fp, #-0x30]
    // 0x7682cc: mov             v2.16b, v0.16b
    // 0x7682d0: ldur            d0, [fp, #-0x50]
    // 0x7682d4: ldr             x6, [fp, #0x10]
    // 0x7682d8: ldur            d1, [fp, #-0x58]
    // 0x7682dc: stur            d2, [fp, #-0x58]
    // 0x7682e0: r0 = getHorizontalShift()
    //     0x7682e0: bl              #0x768930  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::getHorizontalShift
    // 0x7682e4: ldur            x1, [fp, #-0x28]
    // 0x7682e8: stur            d0, [fp, #-0x60]
    // 0x7682ec: r0 = height()
    //     0x7682ec: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x7682f0: mov             v1.16b, v0.16b
    // 0x7682f4: d0 = 16.000000
    //     0x7682f4: fmov            d0, #16.00000000
    // 0x7682f8: fadd            d2, d1, d0
    // 0x7682fc: ldur            d0, [fp, #-0x58]
    // 0x768300: fneg            d1, d0
    // 0x768304: d3 = 2.000000
    //     0x768304: fmov            d3, #2.00000000
    // 0x768308: fdiv            d4, d1, d3
    // 0x76830c: ldur            d1, [fp, #-0x60]
    // 0x768310: fadd            d5, d4, d1
    // 0x768314: stur            d5, [fp, #-0x78]
    // 0x768318: d4 = -8.000000
    //     0x768318: fmov            d4, #-8.00000000
    // 0x76831c: fsub            d6, d4, d2
    // 0x768320: stur            d6, [fp, #-0x70]
    // 0x768324: fadd            d7, d5, d0
    // 0x768328: stur            d7, [fp, #-0x68]
    // 0x76832c: fadd            d0, d6, d2
    // 0x768330: stur            d0, [fp, #-0x58]
    // 0x768334: r0 = Rect()
    //     0x768334: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x768338: ldur            d0, [fp, #-0x78]
    // 0x76833c: stur            x0, [fp, #-8]
    // 0x768340: StoreField: r0->field_7 = d0
    //     0x768340: stur            d0, [x0, #7]
    // 0x768344: ldur            d0, [fp, #-0x70]
    // 0x768348: StoreField: r0->field_f = d0
    //     0x768348: stur            d0, [x0, #0xf]
    // 0x76834c: ldur            d1, [fp, #-0x68]
    // 0x768350: ArrayStore: r0[0] = d1  ; List_8
    //     0x768350: stur            d1, [x0, #0x17]
    // 0x768354: ldur            d1, [fp, #-0x58]
    // 0x768358: StoreField: r0->field_1f = d1
    //     0x768358: stur            d1, [x0, #0x1f]
    // 0x76835c: r0 = _NativePath()
    //     0x76835c: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x768360: mov             x1, x0
    // 0x768364: stur            x0, [fp, #-0x30]
    // 0x768368: r0 = __constructor$Method$FfiNative()
    //     0x768368: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x76836c: ldur            x0, [fp, #-0x30]
    // 0x768370: LoadField: r1 = r0->field_7
    //     0x768370: ldur            w1, [x0, #7]
    // 0x768374: DecompressPointer r1
    //     0x768374: add             x1, x1, HEAP, lsl #32
    // 0x768378: cmp             w1, NULL
    // 0x76837c: b.eq            #0x768900
    // 0x768380: LoadField: r2 = r1->field_7
    //     0x768380: ldur            x2, [x1, #7]
    // 0x768384: ldr             x1, [x2]
    // 0x768388: cbz             x1, #0x768858
    // 0x76838c: mov             x2, x1
    // 0x768390: stur            x2, [fp, #-0x38]
    // 0x768394: r1 = <Never>
    //     0x768394: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x768398: r0 = Pointer()
    //     0x768398: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76839c: mov             x1, x0
    // 0x7683a0: ldur            x0, [fp, #-0x38]
    // 0x7683a4: StoreField: r1->field_7 = r0
    //     0x7683a4: stur            x0, [x1, #7]
    // 0x7683a8: d0 = -8.000000
    //     0x7683a8: fmov            d0, #-8.00000000
    // 0x7683ac: d1 = -8.000000
    //     0x7683ac: fmov            d1, #-8.00000000
    // 0x7683b0: r0 = _lineTo$Method$FfiNative()
    //     0x7683b0: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x7683b4: ldur            x0, [fp, #-0x30]
    // 0x7683b8: LoadField: r1 = r0->field_7
    //     0x7683b8: ldur            w1, [x0, #7]
    // 0x7683bc: DecompressPointer r1
    //     0x7683bc: add             x1, x1, HEAP, lsl #32
    // 0x7683c0: cmp             w1, NULL
    // 0x7683c4: b.eq            #0x768904
    // 0x7683c8: LoadField: r2 = r1->field_7
    //     0x7683c8: ldur            x2, [x1, #7]
    // 0x7683cc: ldr             x1, [x2]
    // 0x7683d0: cbz             x1, #0x768868
    // 0x7683d4: mov             x2, x1
    // 0x7683d8: stur            x2, [fp, #-0x38]
    // 0x7683dc: r1 = <Never>
    //     0x7683dc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7683e0: r0 = Pointer()
    //     0x7683e0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7683e4: mov             x1, x0
    // 0x7683e8: ldur            x0, [fp, #-0x38]
    // 0x7683ec: StoreField: r1->field_7 = r0
    //     0x7683ec: stur            x0, [x1, #7]
    // 0x7683f0: d0 = 8.000000
    //     0x7683f0: fmov            d0, #8.00000000
    // 0x7683f4: d1 = -8.000000
    //     0x7683f4: fmov            d1, #-8.00000000
    // 0x7683f8: r0 = _lineTo$Method$FfiNative()
    //     0x7683f8: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x7683fc: ldur            x0, [fp, #-0x30]
    // 0x768400: LoadField: r1 = r0->field_7
    //     0x768400: ldur            w1, [x0, #7]
    // 0x768404: DecompressPointer r1
    //     0x768404: add             x1, x1, HEAP, lsl #32
    // 0x768408: cmp             w1, NULL
    // 0x76840c: b.eq            #0x768908
    // 0x768410: LoadField: r2 = r1->field_7
    //     0x768410: ldur            x2, [x1, #7]
    // 0x768414: ldr             x1, [x2]
    // 0x768418: cbz             x1, #0x768878
    // 0x76841c: mov             x2, x1
    // 0x768420: stur            x2, [fp, #-0x38]
    // 0x768424: r1 = <Never>
    //     0x768424: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x768428: r0 = Pointer()
    //     0x768428: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76842c: mov             x1, x0
    // 0x768430: ldur            x0, [fp, #-0x38]
    // 0x768434: StoreField: r1->field_7 = r0
    //     0x768434: stur            x0, [x1, #7]
    // 0x768438: r0 = _close$Method$FfiNative()
    //     0x768438: bl              #0x4254fc  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x76843c: r16 = 136
    //     0x76843c: movz            x16, #0x88
    // 0x768440: stp             x16, NULL, [SP]
    // 0x768444: r0 = ByteData()
    //     0x768444: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x768448: stur            x0, [fp, #-0x40]
    // 0x76844c: r0 = Paint()
    //     0x76844c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x768450: ldur            x5, [fp, #-0x40]
    // 0x768454: stur            x0, [fp, #-0x48]
    // 0x768458: StoreField: r0->field_7 = r5
    //     0x768458: stur            w5, [x0, #7]
    // 0x76845c: mov             x1, x0
    // 0x768460: ldur            x2, [fp, #-0x10]
    // 0x768464: r0 = color=()
    //     0x768464: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x768468: r1 = <RRect>
    //     0x768468: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x76846c: ldr             x1, [x1, #0x480]
    // 0x768470: r0 = RRect()
    //     0x768470: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x768474: mov             x1, x0
    // 0x768478: ldur            x2, [fp, #-8]
    // 0x76847c: r3 = Instance_Radius
    //     0x76847c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23770] Obj!Radius@86a7f1
    //     0x768480: ldr             x3, [x3, #0x770]
    // 0x768484: stur            x0, [fp, #-8]
    // 0x768488: r0 = RRect.fromRectAndRadius()
    //     0x768488: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x76848c: ldur            x0, [fp, #-8]
    // 0x768490: LoadField: d0 = r0->field_b
    //     0x768490: ldur            d0, [x0, #0xb]
    // 0x768494: fcvt            s1, d0
    // 0x768498: stur            d1, [fp, #-0x68]
    // 0x76849c: r4 = 24
    //     0x76849c: movz            x4, #0x18
    // 0x7684a0: r0 = AllocateFloat32Array()
    //     0x7684a0: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x7684a4: ldur            d0, [fp, #-0x68]
    // 0x7684a8: stur            x0, [fp, #-0x10]
    // 0x7684ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x7684ac: stur            s0, [x0, #0x17]
    // 0x7684b0: ldur            x1, [fp, #-8]
    // 0x7684b4: LoadField: d0 = r1->field_13
    //     0x7684b4: ldur            d0, [x1, #0x13]
    // 0x7684b8: fcvt            s1, d0
    // 0x7684bc: StoreField: r0->field_1b = d1
    //     0x7684bc: stur            s1, [x0, #0x1b]
    // 0x7684c0: LoadField: d0 = r1->field_1b
    //     0x7684c0: ldur            d0, [x1, #0x1b]
    // 0x7684c4: fcvt            s1, d0
    // 0x7684c8: StoreField: r0->field_1f = d1
    //     0x7684c8: stur            s1, [x0, #0x1f]
    // 0x7684cc: LoadField: d0 = r1->field_23
    //     0x7684cc: ldur            d0, [x1, #0x23]
    // 0x7684d0: fcvt            s1, d0
    // 0x7684d4: StoreField: r0->field_23 = d1
    //     0x7684d4: stur            s1, [x0, #0x23]
    // 0x7684d8: LoadField: d0 = r1->field_2b
    //     0x7684d8: ldur            d0, [x1, #0x2b]
    // 0x7684dc: fcvt            s1, d0
    // 0x7684e0: StoreField: r0->field_27 = d1
    //     0x7684e0: stur            s1, [x0, #0x27]
    // 0x7684e4: LoadField: d0 = r1->field_33
    //     0x7684e4: ldur            d0, [x1, #0x33]
    // 0x7684e8: fcvt            s1, d0
    // 0x7684ec: StoreField: r0->field_2b = d1
    //     0x7684ec: stur            s1, [x0, #0x2b]
    // 0x7684f0: LoadField: d0 = r1->field_3b
    //     0x7684f0: ldur            d0, [x1, #0x3b]
    // 0x7684f4: fcvt            s1, d0
    // 0x7684f8: StoreField: r0->field_2f = d1
    //     0x7684f8: stur            s1, [x0, #0x2f]
    // 0x7684fc: LoadField: d0 = r1->field_43
    //     0x7684fc: ldur            d0, [x1, #0x43]
    // 0x768500: fcvt            s1, d0
    // 0x768504: StoreField: r0->field_33 = d1
    //     0x768504: stur            s1, [x0, #0x33]
    // 0x768508: LoadField: d0 = r1->field_4b
    //     0x768508: ldur            d0, [x1, #0x4b]
    // 0x76850c: fcvt            s1, d0
    // 0x768510: StoreField: r0->field_37 = d1
    //     0x768510: stur            s1, [x0, #0x37]
    // 0x768514: LoadField: d0 = r1->field_53
    //     0x768514: ldur            d0, [x1, #0x53]
    // 0x768518: fcvt            s1, d0
    // 0x76851c: StoreField: r0->field_3b = d1
    //     0x76851c: stur            s1, [x0, #0x3b]
    // 0x768520: LoadField: d0 = r1->field_5b
    //     0x768520: ldur            d0, [x1, #0x5b]
    // 0x768524: fcvt            s1, d0
    // 0x768528: StoreField: r0->field_3f = d1
    //     0x768528: stur            s1, [x0, #0x3f]
    // 0x76852c: LoadField: d0 = r1->field_63
    //     0x76852c: ldur            d0, [x1, #0x63]
    // 0x768530: fcvt            s1, d0
    // 0x768534: StoreField: r0->field_43 = d1
    //     0x768534: stur            s1, [x0, #0x43]
    // 0x768538: ldur            x2, [fp, #-0x30]
    // 0x76853c: LoadField: r1 = r2->field_7
    //     0x76853c: ldur            w1, [x2, #7]
    // 0x768540: DecompressPointer r1
    //     0x768540: add             x1, x1, HEAP, lsl #32
    // 0x768544: cmp             w1, NULL
    // 0x768548: b.eq            #0x76890c
    // 0x76854c: LoadField: r3 = r1->field_7
    //     0x76854c: ldur            x3, [x1, #7]
    // 0x768550: ldr             x1, [x3]
    // 0x768554: cbz             x1, #0x768888
    // 0x768558: ldur            x3, [fp, #-0x18]
    // 0x76855c: mov             x4, x1
    // 0x768560: stur            x4, [fp, #-0x38]
    // 0x768564: r1 = <Never>
    //     0x768564: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x768568: r0 = Pointer()
    //     0x768568: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76856c: mov             x1, x0
    // 0x768570: ldur            x0, [fp, #-0x38]
    // 0x768574: StoreField: r1->field_7 = r0
    //     0x768574: stur            x0, [x1, #7]
    // 0x768578: ldur            x2, [fp, #-0x10]
    // 0x76857c: r0 = __addRRect$Method$FfiNative()
    //     0x76857c: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x768580: ldur            x2, [fp, #-0x18]
    // 0x768584: LoadField: r0 = r2->field_7
    //     0x768584: ldur            w0, [x2, #7]
    // 0x768588: DecompressPointer r0
    //     0x768588: add             x0, x0, HEAP, lsl #32
    // 0x76858c: cmp             w0, NULL
    // 0x768590: b.eq            #0x768910
    // 0x768594: LoadField: r1 = r0->field_7
    //     0x768594: ldur            x1, [x0, #7]
    // 0x768598: ldr             x0, [x1]
    // 0x76859c: cbz             x0, #0x768898
    // 0x7685a0: ldur            x3, [fp, #-0x20]
    // 0x7685a4: stur            x0, [fp, #-0x38]
    // 0x7685a8: r1 = <Never>
    //     0x7685a8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7685ac: r0 = Pointer()
    //     0x7685ac: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7685b0: mov             x1, x0
    // 0x7685b4: ldur            x0, [fp, #-0x38]
    // 0x7685b8: StoreField: r1->field_7 = r0
    //     0x7685b8: stur            x0, [x1, #7]
    // 0x7685bc: r0 = _save$Method$FfiNative()
    //     0x7685bc: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x7685c0: ldur            x0, [fp, #-0x20]
    // 0x7685c4: LoadField: d0 = r0->field_7
    //     0x7685c4: ldur            d0, [x0, #7]
    // 0x7685c8: stur            d0, [fp, #-0x78]
    // 0x7685cc: LoadField: d1 = r0->field_f
    //     0x7685cc: ldur            d1, [x0, #0xf]
    // 0x7685d0: d2 = 14.000000
    //     0x7685d0: fmov            d2, #14.00000000
    // 0x7685d4: fsub            d3, d1, d2
    // 0x7685d8: ldur            x2, [fp, #-0x18]
    // 0x7685dc: stur            d3, [fp, #-0x68]
    // 0x7685e0: LoadField: r0 = r2->field_7
    //     0x7685e0: ldur            w0, [x2, #7]
    // 0x7685e4: DecompressPointer r0
    //     0x7685e4: add             x0, x0, HEAP, lsl #32
    // 0x7685e8: cmp             w0, NULL
    // 0x7685ec: b.eq            #0x768914
    // 0x7685f0: LoadField: r1 = r0->field_7
    //     0x7685f0: ldur            x1, [x0, #7]
    // 0x7685f4: ldr             x0, [x1]
    // 0x7685f8: cbz             x0, #0x7688a8
    // 0x7685fc: stur            x0, [fp, #-0x38]
    // 0x768600: r1 = <Never>
    //     0x768600: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x768604: r0 = Pointer()
    //     0x768604: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x768608: mov             x1, x0
    // 0x76860c: ldur            x0, [fp, #-0x38]
    // 0x768610: StoreField: r1->field_7 = r0
    //     0x768610: stur            x0, [x1, #7]
    // 0x768614: ldur            d0, [fp, #-0x78]
    // 0x768618: ldur            d1, [fp, #-0x68]
    // 0x76861c: r0 = _translate$Method$FfiNative()
    //     0x76861c: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x768620: ldur            x2, [fp, #-0x18]
    // 0x768624: LoadField: r0 = r2->field_7
    //     0x768624: ldur            w0, [x2, #7]
    // 0x768628: DecompressPointer r0
    //     0x768628: add             x0, x0, HEAP, lsl #32
    // 0x76862c: cmp             w0, NULL
    // 0x768630: b.eq            #0x768918
    // 0x768634: LoadField: r1 = r0->field_7
    //     0x768634: ldur            x1, [x0, #7]
    // 0x768638: ldr             x0, [x1]
    // 0x76863c: cbz             x0, #0x7688b8
    // 0x768640: ldur            x3, [fp, #-0x48]
    // 0x768644: stur            x0, [fp, #-0x38]
    // 0x768648: r1 = <Never>
    //     0x768648: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x76864c: r0 = Pointer()
    //     0x76864c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x768650: mov             x1, x0
    // 0x768654: ldur            x0, [fp, #-0x38]
    // 0x768658: StoreField: r1->field_7 = r0
    //     0x768658: stur            x0, [x1, #7]
    // 0x76865c: ldur            d0, [fp, #-0x50]
    // 0x768660: ldur            d1, [fp, #-0x50]
    // 0x768664: r0 = __scale$Method$FfiNative()
    //     0x768664: bl              #0x429c98  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x768668: ldur            x0, [fp, #-0x48]
    // 0x76866c: LoadField: r3 = r0->field_b
    //     0x76866c: ldur            w3, [x0, #0xb]
    // 0x768670: DecompressPointer r3
    //     0x768670: add             x3, x3, HEAP, lsl #32
    // 0x768674: ldur            x2, [fp, #-0x18]
    // 0x768678: stur            x3, [fp, #-8]
    // 0x76867c: LoadField: r0 = r2->field_7
    //     0x76867c: ldur            w0, [x2, #7]
    // 0x768680: DecompressPointer r0
    //     0x768680: add             x0, x0, HEAP, lsl #32
    // 0x768684: cmp             w0, NULL
    // 0x768688: b.eq            #0x76891c
    // 0x76868c: LoadField: r1 = r0->field_7
    //     0x76868c: ldur            x1, [x0, #7]
    // 0x768690: ldr             x0, [x1]
    // 0x768694: cbz             x0, #0x7688c8
    // 0x768698: ldur            d0, [fp, #-0x70]
    // 0x76869c: ldur            x4, [fp, #-0x30]
    // 0x7686a0: ldur            d1, [fp, #-0x58]
    // 0x7686a4: stur            x0, [fp, #-0x38]
    // 0x7686a8: r1 = <Never>
    //     0x7686a8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7686ac: r0 = Pointer()
    //     0x7686ac: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7686b0: mov             x2, x0
    // 0x7686b4: ldur            x0, [fp, #-0x38]
    // 0x7686b8: stur            x2, [fp, #-0x10]
    // 0x7686bc: StoreField: r2->field_7 = r0
    //     0x7686bc: stur            x0, [x2, #7]
    // 0x7686c0: ldur            x0, [fp, #-0x30]
    // 0x7686c4: LoadField: r1 = r0->field_7
    //     0x7686c4: ldur            w1, [x0, #7]
    // 0x7686c8: DecompressPointer r1
    //     0x7686c8: add             x1, x1, HEAP, lsl #32
    // 0x7686cc: cmp             w1, NULL
    // 0x7686d0: b.eq            #0x768920
    // 0x7686d4: LoadField: r3 = r1->field_7
    //     0x7686d4: ldur            x3, [x1, #7]
    // 0x7686d8: ldr             x1, [x3]
    // 0x7686dc: mov             x3, x1
    // 0x7686e0: stur            x3, [fp, #-0x38]
    // 0x7686e4: r1 = <Never>
    //     0x7686e4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7686e8: r0 = Pointer()
    //     0x7686e8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7686ec: mov             x1, x0
    // 0x7686f0: ldur            x0, [fp, #-0x38]
    // 0x7686f4: StoreField: r1->field_7 = r0
    //     0x7686f4: stur            x0, [x1, #7]
    // 0x7686f8: mov             x2, x1
    // 0x7686fc: ldur            x1, [fp, #-0x10]
    // 0x768700: ldur            x3, [fp, #-8]
    // 0x768704: ldur            x5, [fp, #-0x40]
    // 0x768708: r0 = __drawPath$Method$FfiNative()
    //     0x768708: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x76870c: ldur            d0, [fp, #-0x70]
    // 0x768710: ldur            d1, [fp, #-0x58]
    // 0x768714: fsub            d2, d1, d0
    // 0x768718: stur            d2, [fp, #-0x68]
    // 0x76871c: d0 = -8.000000
    //     0x76871c: fmov            d0, #-8.00000000
    // 0x768720: fsub            d1, d0, d2
    // 0x768724: ldur            x2, [fp, #-0x18]
    // 0x768728: stur            d1, [fp, #-0x50]
    // 0x76872c: LoadField: r0 = r2->field_7
    //     0x76872c: ldur            w0, [x2, #7]
    // 0x768730: DecompressPointer r0
    //     0x768730: add             x0, x0, HEAP, lsl #32
    // 0x768734: cmp             w0, NULL
    // 0x768738: b.eq            #0x768924
    // 0x76873c: LoadField: r1 = r0->field_7
    //     0x76873c: ldur            x1, [x0, #7]
    // 0x768740: ldr             x0, [x1]
    // 0x768744: cbz             x0, #0x7688d8
    // 0x768748: ldur            x3, [fp, #-0x28]
    // 0x76874c: ldur            d0, [fp, #-0x60]
    // 0x768750: stur            x0, [fp, #-0x38]
    // 0x768754: r1 = <Never>
    //     0x768754: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x768758: r0 = Pointer()
    //     0x768758: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x76875c: mov             x1, x0
    // 0x768760: ldur            x0, [fp, #-0x38]
    // 0x768764: StoreField: r1->field_7 = r0
    //     0x768764: stur            x0, [x1, #7]
    // 0x768768: ldur            d1, [fp, #-0x50]
    // 0x76876c: d0 = 0.000000
    //     0x76876c: eor             v0.16b, v0.16b, v0.16b
    // 0x768770: r0 = _translate$Method$FfiNative()
    //     0x768770: bl              #0x4236f8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x768774: ldur            d0, [fp, #-0x68]
    // 0x768778: d1 = 2.000000
    //     0x768778: fmov            d1, #2.00000000
    // 0x76877c: fdiv            d2, d0, d1
    // 0x768780: stur            d2, [fp, #-0x50]
    // 0x768784: r0 = Offset()
    //     0x768784: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x768788: ldur            d0, [fp, #-0x60]
    // 0x76878c: stur            x0, [fp, #-8]
    // 0x768790: StoreField: r0->field_7 = d0
    //     0x768790: stur            d0, [x0, #7]
    // 0x768794: ldur            d0, [fp, #-0x50]
    // 0x768798: StoreField: r0->field_f = d0
    //     0x768798: stur            d0, [x0, #0xf]
    // 0x76879c: ldur            x2, [fp, #-0x28]
    // 0x7687a0: LoadField: r1 = r2->field_7
    //     0x7687a0: ldur            w1, [x2, #7]
    // 0x7687a4: DecompressPointer r1
    //     0x7687a4: add             x1, x1, HEAP, lsl #32
    // 0x7687a8: cmp             w1, NULL
    // 0x7687ac: b.eq            #0x768928
    // 0x7687b0: LoadField: d0 = r1->field_13
    //     0x7687b0: ldur            d0, [x1, #0x13]
    // 0x7687b4: d1 = 2.000000
    //     0x7687b4: fmov            d1, #2.00000000
    // 0x7687b8: fdiv            d2, d0, d1
    // 0x7687bc: mov             x1, x2
    // 0x7687c0: stur            d2, [fp, #-0x50]
    // 0x7687c4: r0 = height()
    //     0x7687c4: bl              #0x39658c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x7687c8: mov             v1.16b, v0.16b
    // 0x7687cc: d0 = 2.000000
    //     0x7687cc: fmov            d0, #2.00000000
    // 0x7687d0: fdiv            d2, d1, d0
    // 0x7687d4: stur            d2, [fp, #-0x58]
    // 0x7687d8: r0 = Offset()
    //     0x7687d8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7687dc: ldur            d0, [fp, #-0x50]
    // 0x7687e0: StoreField: r0->field_7 = d0
    //     0x7687e0: stur            d0, [x0, #7]
    // 0x7687e4: ldur            d0, [fp, #-0x58]
    // 0x7687e8: StoreField: r0->field_f = d0
    //     0x7687e8: stur            d0, [x0, #0xf]
    // 0x7687ec: ldur            x1, [fp, #-8]
    // 0x7687f0: mov             x2, x0
    // 0x7687f4: r0 = -()
    //     0x7687f4: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x7687f8: ldur            x1, [fp, #-0x28]
    // 0x7687fc: ldur            x2, [fp, #-0x18]
    // 0x768800: mov             x3, x0
    // 0x768804: r0 = paint()
    //     0x768804: bl              #0x413e70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x768808: ldur            x0, [fp, #-0x18]
    // 0x76880c: LoadField: r1 = r0->field_7
    //     0x76880c: ldur            w1, [x0, #7]
    // 0x768810: DecompressPointer r1
    //     0x768810: add             x1, x1, HEAP, lsl #32
    // 0x768814: cmp             w1, NULL
    // 0x768818: b.eq            #0x76892c
    // 0x76881c: LoadField: r2 = r1->field_7
    //     0x76881c: ldur            x2, [x1, #7]
    // 0x768820: ldr             x1, [x2]
    // 0x768824: cbz             x1, #0x7688e8
    // 0x768828: mov             x2, x1
    // 0x76882c: stur            x2, [fp, #-0x38]
    // 0x768830: r1 = <Never>
    //     0x768830: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x768834: r0 = Pointer()
    //     0x768834: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x768838: mov             x1, x0
    // 0x76883c: ldur            x0, [fp, #-0x38]
    // 0x768840: StoreField: r1->field_7 = r0
    //     0x768840: stur            x0, [x1, #7]
    // 0x768844: r0 = _restore$Method$FfiNative()
    //     0x768844: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x768848: r0 = Null
    //     0x768848: mov             x0, NULL
    // 0x76884c: LeaveFrame
    //     0x76884c: mov             SP, fp
    //     0x768850: ldp             fp, lr, [SP], #0x10
    // 0x768854: ret
    //     0x768854: ret             
    // 0x768858: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x768858: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x76885c: str             x16, [SP]
    // 0x768860: r0 = _throwNew()
    //     0x768860: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x768864: brk             #0
    // 0x768868: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x768868: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x76886c: str             x16, [SP]
    // 0x768870: r0 = _throwNew()
    //     0x768870: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x768874: brk             #0
    // 0x768878: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x768878: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x76887c: str             x16, [SP]
    // 0x768880: r0 = _throwNew()
    //     0x768880: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x768884: brk             #0
    // 0x768888: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x768888: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x76888c: str             x16, [SP]
    // 0x768890: r0 = _throwNew()
    //     0x768890: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x768894: brk             #0
    // 0x768898: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x768898: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x76889c: str             x16, [SP]
    // 0x7688a0: r0 = _throwNew()
    //     0x7688a0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7688a4: brk             #0
    // 0x7688a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7688a8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7688ac: str             x16, [SP]
    // 0x7688b0: r0 = _throwNew()
    //     0x7688b0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7688b4: brk             #0
    // 0x7688b8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7688b8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7688bc: str             x16, [SP]
    // 0x7688c0: r0 = _throwNew()
    //     0x7688c0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7688c4: brk             #0
    // 0x7688c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7688c8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7688cc: str             x16, [SP]
    // 0x7688d0: r0 = _throwNew()
    //     0x7688d0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7688d4: brk             #0
    // 0x7688d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7688d8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7688dc: str             x16, [SP]
    // 0x7688e0: r0 = _throwNew()
    //     0x7688e0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7688e4: brk             #0
    // 0x7688e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7688e8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7688ec: str             x16, [SP]
    // 0x7688f0: r0 = _throwNew()
    //     0x7688f0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7688f4: brk             #0
    // 0x7688f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7688f8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7688fc: b               #0x768290
    // 0x768900: r0 = NullErrorSharedWithoutFPURegs()
    //     0x768900: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x768904: r0 = NullErrorSharedWithoutFPURegs()
    //     0x768904: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x768908: r0 = NullErrorSharedWithoutFPURegs()
    //     0x768908: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x76890c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x76890c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x768910: r0 = NullErrorSharedWithoutFPURegs()
    //     0x768910: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x768914: r0 = NullErrorSharedWithFPURegs()
    //     0x768914: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x768918: r0 = NullErrorSharedWithoutFPURegs()
    //     0x768918: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x76891c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x76891c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x768920: r0 = NullErrorSharedWithoutFPURegs()
    //     0x768920: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x768924: r0 = NullErrorSharedWithFPURegs()
    //     0x768924: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x768928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x768928: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76892c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x76892c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getHorizontalShift(/* No info */) {
    // ** addr: 0x768930, size: 0xf4
    // 0x768930: EnterFrame
    //     0x768930: stp             fp, lr, [SP, #-0x10]!
    //     0x768934: mov             fp, SP
    // 0x768938: AllocStack(0x28)
    //     0x768938: sub             SP, SP, #0x28
    // 0x76893c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => d2, fp-0x20 */, [dynamic _ /* fp-0x18 */])
    //     0x76893c: stur            x2, [fp, #-8]
    //     0x768940: mov             x16, x3
    //     0x768944: mov             x3, x2
    //     0x768948: mov             x2, x16
    //     0x76894c: mov             x0, x5
    //     0x768950: mov             v2.16b, v1.16b
    //     0x768954: stur            x5, [fp, #-0x10]
    //     0x768958: stur            x6, [fp, #-0x18]
    //     0x76895c: stur            d1, [fp, #-0x20]
    // 0x768960: CheckStackOverflow
    //     0x768960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768964: cmp             SP, x16
    //     0x768968: b.ls            #0x768a1c
    // 0x76896c: mov             v1.16b, v2.16b
    // 0x768970: r0 = _upperRectangleWidth()
    //     0x768970: bl              #0x768a24  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x768974: ldur            x1, [fp, #-0x10]
    // 0x768978: ldur            x2, [fp, #-8]
    // 0x76897c: stur            d0, [fp, #-0x28]
    // 0x768980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x768980: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x768984: r0 = localToGlobal()
    //     0x768984: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x768988: ldur            d1, [fp, #-0x28]
    // 0x76898c: d2 = 2.000000
    //     0x76898c: fmov            d2, #2.00000000
    // 0x768990: fdiv            d3, d1, d2
    // 0x768994: LoadField: d2 = r0->field_7
    //     0x768994: ldur            d2, [x0, #7]
    // 0x768998: fsub            d4, d3, d2
    // 0x76899c: d5 = 8.000000
    //     0x76899c: fmov            d5, #8.00000000
    // 0x7689a0: fadd            d6, d4, d5
    // 0x7689a4: d4 = 0.000000
    //     0x7689a4: eor             v4.16b, v4.16b, v4.16b
    // 0x7689a8: fmax            v7.2d, v4.2d, v6.2d
    // 0x7689ac: ldur            x0, [fp, #-0x18]
    // 0x7689b0: LoadField: d6 = r0->field_7
    //     0x7689b0: ldur            d6, [x0, #7]
    // 0x7689b4: fsub            d8, d6, d2
    // 0x7689b8: fsub            d2, d8, d5
    // 0x7689bc: fsub            d8, d3, d2
    // 0x7689c0: fmax            v2.2d, v4.2d, v8.2d
    // 0x7689c4: fcmp            d6, d1
    // 0x7689c8: b.le            #0x7689dc
    // 0x7689cc: fsub            d0, d7, d2
    // 0x7689d0: LeaveFrame
    //     0x7689d0: mov             SP, fp
    //     0x7689d4: ldp             fp, lr, [SP], #0x10
    // 0x7689d8: ret
    //     0x7689d8: ret             
    // 0x7689dc: fsub            d1, d7, d2
    // 0x7689e0: fcmp            d1, d4
    // 0x7689e4: b.le            #0x768a00
    // 0x7689e8: ldur            d1, [fp, #-0x20]
    // 0x7689ec: fmul            d3, d1, d5
    // 0x7689f0: fsub            d0, d7, d3
    // 0x7689f4: LeaveFrame
    //     0x7689f4: mov             SP, fp
    //     0x7689f8: ldp             fp, lr, [SP], #0x10
    // 0x7689fc: ret
    //     0x7689fc: ret             
    // 0x768a00: ldur            d1, [fp, #-0x20]
    // 0x768a04: fneg            d3, d2
    // 0x768a08: fmul            d2, d1, d5
    // 0x768a0c: fadd            d0, d3, d2
    // 0x768a10: LeaveFrame
    //     0x768a10: mov             SP, fp
    //     0x768a14: ldp             fp, lr, [SP], #0x10
    // 0x768a18: ret
    //     0x768a18: ret             
    // 0x768a1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x768a1c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x768a20: b               #0x76896c
  }
  _ _upperRectangleWidth(/* No info */) {
    // ** addr: 0x768a24, size: 0x44
    // 0x768a24: d3 = 32.000000
    //     0x768a24: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1fb30] IMM: double(32) from 0x4040000000000000
    //     0x768a28: ldr             d3, [x17, #0xb30]
    // 0x768a2c: d2 = 16.000000
    //     0x768a2c: fmov            d2, #16.00000000
    // 0x768a30: fmul            d4, d1, d2
    // 0x768a34: LoadField: r0 = r2->field_7
    //     0x768a34: ldur            w0, [x2, #7]
    // 0x768a38: DecompressPointer r0
    //     0x768a38: add             x0, x0, HEAP, lsl #32
    // 0x768a3c: cmp             w0, NULL
    // 0x768a40: b.eq            #0x768a5c
    // 0x768a44: LoadField: d1 = r0->field_13
    //     0x768a44: ldur            d1, [x0, #0x13]
    // 0x768a48: fmax            v2.2d, v4.2d, v1.2d
    // 0x768a4c: fadd            d1, d2, d3
    // 0x768a50: fmul            d2, d1, d0
    // 0x768a54: mov             v0.16b, v2.16b
    // 0x768a58: ret
    //     0x768a58: ret             
    // 0x768a5c: EnterFrame
    //     0x768a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x768a60: mov             fp, SP
    // 0x768a64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x768a64: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 1119, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderComponentShape extends Object {
}

// class id: 1120, size: 0x8, field offset: 0x8
//   const constructor, 
class PaddleSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0x768a68, size: 0x130
    // 0x768a68: EnterFrame
    //     0x768a68: stp             fp, lr, [SP, #-0x10]!
    //     0x768a6c: mov             fp, SP
    // 0x768a70: AllocStack(0x58)
    //     0x768a70: sub             SP, SP, #0x58
    // 0x768a74: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */, dynamic _ /* r7 => r6, fp-0x38 */, dynamic _ /* d0 => d1, fp-0x48 */)
    //     0x768a74: mov             x4, x2
    //     0x768a78: mov             x0, x5
    //     0x768a7c: stur            x2, [fp, #-0x18]
    //     0x768a80: mov             x2, x6
    //     0x768a84: stur            x6, [fp, #-0x30]
    //     0x768a88: mov             x6, x7
    //     0x768a8c: mov             v1.16b, v0.16b
    //     0x768a90: stur            x3, [fp, #-0x20]
    //     0x768a94: stur            x5, [fp, #-0x28]
    //     0x768a98: stur            x7, [fp, #-0x38]
    //     0x768a9c: stur            d0, [fp, #-0x48]
    // 0x768aa0: CheckStackOverflow
    //     0x768aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768aa4: cmp             SP, x16
    //     0x768aa8: b.ls            #0x768b8c
    // 0x768aac: ldr             x1, [fp, #0x10]
    // 0x768ab0: LoadField: r5 = r1->field_3b
    //     0x768ab0: ldur            w5, [x1, #0x3b]
    // 0x768ab4: DecompressPointer r5
    //     0x768ab4: add             x5, x5, HEAP, lsl #32
    // 0x768ab8: stur            x5, [fp, #-0x10]
    // 0x768abc: LoadField: r7 = r1->field_43
    //     0x768abc: ldur            w7, [x1, #0x43]
    // 0x768ac0: DecompressPointer r7
    //     0x768ac0: add             x7, x7, HEAP, lsl #32
    // 0x768ac4: stur            x7, [fp, #-8]
    // 0x768ac8: r1 = <Color?>
    //     0x768ac8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x768acc: ldr             x1, [x1, #0x5c8]
    // 0x768ad0: r0 = ColorTween()
    //     0x768ad0: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x768ad4: mov             x2, x0
    // 0x768ad8: ldur            x0, [fp, #-0x10]
    // 0x768adc: stur            x2, [fp, #-0x40]
    // 0x768ae0: StoreField: r2->field_b = r0
    //     0x768ae0: stur            w0, [x2, #0xb]
    // 0x768ae4: ldur            x0, [fp, #-8]
    // 0x768ae8: StoreField: r2->field_f = r0
    //     0x768ae8: stur            w0, [x2, #0xf]
    // 0x768aec: ldur            x1, [fp, #-0x18]
    // 0x768af0: r0 = canvas()
    //     0x768af0: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x768af4: stur            x0, [fp, #-8]
    // 0x768af8: r16 = 136
    //     0x768af8: movz            x16, #0x88
    // 0x768afc: stp             x16, NULL, [SP]
    // 0x768b00: r0 = ByteData()
    //     0x768b00: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x768b04: stur            x0, [fp, #-0x10]
    // 0x768b08: r0 = Paint()
    //     0x768b08: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x768b0c: mov             x3, x0
    // 0x768b10: ldur            x0, [fp, #-0x10]
    // 0x768b14: stur            x3, [fp, #-0x18]
    // 0x768b18: StoreField: r3->field_7 = r0
    //     0x768b18: stur            w0, [x3, #7]
    // 0x768b1c: ldur            x1, [fp, #-0x40]
    // 0x768b20: ldur            x2, [fp, #-0x30]
    // 0x768b24: r0 = evaluate()
    //     0x768b24: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x768b28: cmp             w0, NULL
    // 0x768b2c: b.eq            #0x768b94
    // 0x768b30: ldur            x1, [fp, #-0x18]
    // 0x768b34: mov             x2, x0
    // 0x768b38: r0 = color=()
    //     0x768b38: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x768b3c: ldur            x1, [fp, #-0x28]
    // 0x768b40: r0 = LoadClassIdInstr(r1)
    //     0x768b40: ldur            x0, [x1, #-1]
    //     0x768b44: ubfx            x0, x0, #0xc, #0x14
    // 0x768b48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x768b48: sub             lr, x0, #1, lsl #12
    //     0x768b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x768b50: blr             lr
    // 0x768b54: LoadField: d0 = r0->field_7
    //     0x768b54: ldur            d0, [x0, #7]
    // 0x768b58: ldur            x2, [fp, #-8]
    // 0x768b5c: ldur            x3, [fp, #-0x20]
    // 0x768b60: ldur            x5, [fp, #-0x18]
    // 0x768b64: ldur            x6, [fp, #-0x38]
    // 0x768b68: ldur            d1, [fp, #-0x48]
    // 0x768b6c: ldr             x7, [fp, #0x18]
    // 0x768b70: r1 = Instance__PaddleSliderValueIndicatorPathPainter
    //     0x768b70: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ebd8] Obj!_PaddleSliderValueIndicatorPathPainter@85dc91
    //     0x768b74: ldr             x1, [x1, #0xbd8]
    // 0x768b78: r0 = paint()
    //     0x768b78: bl              #0x768b98  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _PaddleSliderValueIndicatorPathPainter::paint
    // 0x768b7c: r0 = Null
    //     0x768b7c: mov             x0, NULL
    // 0x768b80: LeaveFrame
    //     0x768b80: mov             SP, fp
    //     0x768b84: ldp             fp, lr, [SP], #0x10
    // 0x768b88: ret
    //     0x768b88: ret             
    // 0x768b8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x768b8c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x768b90: b               #0x768aac
    // 0x768b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x768b94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1121, size: 0x8, field offset: 0x8
//   const constructor, 
class RectangularSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0x768158, size: 0xdc
    // 0x768158: EnterFrame
    //     0x768158: stp             fp, lr, [SP, #-0x10]!
    //     0x76815c: mov             fp, SP
    // 0x768160: AllocStack(0x30)
    //     0x768160: sub             SP, SP, #0x30
    // 0x768164: SetupParameters(RectangularSliderValueIndicatorShape this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x8 */, [dynamic _ /* r0 */, dynamic _ /* r6, fp-0x18 */, dynamic _ /* d1, fp-0x28 */])
    //     0x768164: mov             x16, x2
    //     0x768168: mov             x2, x1
    //     0x76816c: mov             x1, x16
    //     0x768170: mov             x16, x5
    //     0x768174: mov             x5, x2
    //     0x768178: mov             x2, x16
    //     0x76817c: mov             x16, x3
    //     0x768180: mov             x3, x5
    //     0x768184: mov             x5, x16
    //     0x768188: mov             x0, x6
    //     0x76818c: mov             x6, x7
    //     0x768190: mov             v1.16b, v0.16b
    //     0x768194: stur            x5, [fp, #-8]
    //     0x768198: stur            x2, [fp, #-0x10]
    //     0x76819c: stur            x7, [fp, #-0x18]
    //     0x7681a0: stur            d0, [fp, #-0x28]
    // 0x7681a4: CheckStackOverflow
    //     0x7681a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7681a8: cmp             SP, x16
    //     0x7681ac: b.ls            #0x768228
    // 0x7681b0: r0 = canvas()
    //     0x7681b0: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x7681b4: mov             x2, x0
    // 0x7681b8: ldur            x1, [fp, #-0x10]
    // 0x7681bc: stur            x2, [fp, #-0x20]
    // 0x7681c0: r0 = LoadClassIdInstr(r1)
    //     0x7681c0: ldur            x0, [x1, #-1]
    //     0x7681c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7681c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7681c8: sub             lr, x0, #1, lsl #12
    //     0x7681cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7681d0: blr             lr
    // 0x7681d4: mov             x1, x0
    // 0x7681d8: ldr             x0, [fp, #0x10]
    // 0x7681dc: LoadField: r2 = r0->field_43
    //     0x7681dc: ldur            w2, [x0, #0x43]
    // 0x7681e0: DecompressPointer r2
    //     0x7681e0: add             x2, x2, HEAP, lsl #32
    // 0x7681e4: cmp             w2, NULL
    // 0x7681e8: b.eq            #0x768230
    // 0x7681ec: LoadField: d0 = r1->field_7
    //     0x7681ec: ldur            d0, [x1, #7]
    // 0x7681f0: ldr             x16, [fp, #0x18]
    // 0x7681f4: str             x16, [SP]
    // 0x7681f8: ldur            x3, [fp, #-0x20]
    // 0x7681fc: ldur            x5, [fp, #-8]
    // 0x768200: ldur            x6, [fp, #-0x18]
    // 0x768204: ldr             x7, [fp, #0x20]
    // 0x768208: ldur            d1, [fp, #-0x28]
    // 0x76820c: r1 = Instance__RectangularSliderValueIndicatorPathPainter
    //     0x76820c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ebd0] Obj!_RectangularSliderValueIndicatorPathPainter@85dca1
    //     0x768210: ldr             x1, [x1, #0xbd0]
    // 0x768214: r0 = paint()
    //     0x768214: bl              #0x768234  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::paint
    // 0x768218: r0 = Null
    //     0x768218: mov             x0, NULL
    // 0x76821c: LeaveFrame
    //     0x76821c: mov             SP, fp
    //     0x768220: ldp             fp, lr, [SP], #0x10
    // 0x768224: ret
    //     0x768224: ret             
    // 0x768228: r0 = StackOverflowSharedWithFPURegs()
    //     0x768228: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x76822c: b               #0x7681b0
    // 0x768230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x768230: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1122, size: 0x10, field offset: 0x8
//   const constructor, 
class RoundSliderOverlayShape extends SliderComponentShape {

  _Double field_8;

  _ getPreferredSize(/* No info */) {
    // ** addr: 0x44e6a0, size: 0x38
    // 0x44e6a0: EnterFrame
    //     0x44e6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x44e6a4: mov             fp, SP
    // 0x44e6a8: AllocStack(0x8)
    //     0x44e6a8: sub             SP, SP, #8
    // 0x44e6ac: d0 = 2.000000
    //     0x44e6ac: fmov            d0, #2.00000000
    // 0x44e6b0: LoadField: d1 = r1->field_7
    //     0x44e6b0: ldur            d1, [x1, #7]
    // 0x44e6b4: fmul            d2, d1, d0
    // 0x44e6b8: stur            d2, [fp, #-8]
    // 0x44e6bc: r0 = Size()
    //     0x44e6bc: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44e6c0: ldur            d0, [fp, #-8]
    // 0x44e6c4: StoreField: r0->field_7 = d0
    //     0x44e6c4: stur            d0, [x0, #7]
    // 0x44e6c8: StoreField: r0->field_f = d0
    //     0x44e6c8: stur            d0, [x0, #0xf]
    // 0x44e6cc: LeaveFrame
    //     0x44e6cc: mov             SP, fp
    //     0x44e6d0: ldp             fp, lr, [SP], #0x10
    // 0x44e6d4: ret
    //     0x44e6d4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x768028, size: 0x130
    // 0x768028: EnterFrame
    //     0x768028: stp             fp, lr, [SP, #-0x10]!
    //     0x76802c: mov             fp, SP
    // 0x768030: AllocStack(0x40)
    //     0x768030: sub             SP, SP, #0x40
    // 0x768034: SetupParameters(RoundSliderOverlayShape this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x768034: mov             x0, x3
    //     0x768038: stur            x3, [fp, #-0x10]
    //     0x76803c: mov             x3, x1
    //     0x768040: stur            x1, [fp, #-8]
    //     0x768044: mov             x1, x2
    //     0x768048: mov             x2, x5
    //     0x76804c: stur            x5, [fp, #-0x18]
    // 0x768050: CheckStackOverflow
    //     0x768050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768054: cmp             SP, x16
    //     0x768058: b.ls            #0x768134
    // 0x76805c: r0 = canvas()
    //     0x76805c: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x768060: mov             x2, x0
    // 0x768064: ldur            x0, [fp, #-8]
    // 0x768068: stur            x2, [fp, #-0x20]
    // 0x76806c: LoadField: d0 = r0->field_7
    //     0x76806c: ldur            d0, [x0, #7]
    // 0x768070: stur            d0, [fp, #-0x30]
    // 0x768074: r1 = <double>
    //     0x768074: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x768078: ldr             x1, [x1, #0xc8]
    // 0x76807c: r0 = Tween()
    //     0x76807c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x768080: mov             x1, x0
    // 0x768084: r0 = 0.000000
    //     0x768084: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x768088: StoreField: r1->field_b = r0
    //     0x768088: stur            w0, [x1, #0xb]
    // 0x76808c: ldur            d0, [fp, #-0x30]
    // 0x768090: r0 = inline_Allocate_Double()
    //     0x768090: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x768094: add             x0, x0, #0x10
    //     0x768098: cmp             x2, x0
    //     0x76809c: b.ls            #0x76813c
    //     0x7680a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x7680a4: sub             x0, x0, #0xf
    //     0x7680a8: movz            x2, #0xe15c
    //     0x7680ac: movk            x2, #0x3, lsl #16
    //     0x7680b0: stur            x2, [x0, #-1]
    // 0x7680b4: dmb             ishst
    // 0x7680b8: StoreField: r0->field_7 = d0
    //     0x7680b8: stur            d0, [x0, #7]
    // 0x7680bc: StoreField: r1->field_f = r0
    //     0x7680bc: stur            w0, [x1, #0xf]
    // 0x7680c0: ldur            x2, [fp, #-0x18]
    // 0x7680c4: r0 = evaluate()
    //     0x7680c4: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7680c8: stur            x0, [fp, #-8]
    // 0x7680cc: r16 = 136
    //     0x7680cc: movz            x16, #0x88
    // 0x7680d0: stp             x16, NULL, [SP]
    // 0x7680d4: r0 = ByteData()
    //     0x7680d4: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x7680d8: stur            x0, [fp, #-0x18]
    // 0x7680dc: r0 = Paint()
    //     0x7680dc: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x7680e0: mov             x3, x0
    // 0x7680e4: ldur            x0, [fp, #-0x18]
    // 0x7680e8: stur            x3, [fp, #-0x28]
    // 0x7680ec: StoreField: r3->field_7 = r0
    //     0x7680ec: stur            w0, [x3, #7]
    // 0x7680f0: ldr             x0, [fp, #0x10]
    // 0x7680f4: LoadField: r2 = r0->field_3f
    //     0x7680f4: ldur            w2, [x0, #0x3f]
    // 0x7680f8: DecompressPointer r2
    //     0x7680f8: add             x2, x2, HEAP, lsl #32
    // 0x7680fc: cmp             w2, NULL
    // 0x768100: b.eq            #0x768154
    // 0x768104: mov             x1, x3
    // 0x768108: r0 = color=()
    //     0x768108: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x76810c: ldur            x0, [fp, #-8]
    // 0x768110: LoadField: d0 = r0->field_7
    //     0x768110: ldur            d0, [x0, #7]
    // 0x768114: ldur            x1, [fp, #-0x20]
    // 0x768118: ldur            x2, [fp, #-0x10]
    // 0x76811c: ldur            x3, [fp, #-0x28]
    // 0x768120: r0 = drawCircle()
    //     0x768120: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x768124: r0 = Null
    //     0x768124: mov             x0, NULL
    // 0x768128: LeaveFrame
    //     0x768128: mov             SP, fp
    //     0x76812c: ldp             fp, lr, [SP], #0x10
    // 0x768130: ret
    //     0x768130: ret             
    // 0x768134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768138: b               #0x76805c
    // 0x76813c: SaveReg d0
    //     0x76813c: str             q0, [SP, #-0x10]!
    // 0x768140: SaveReg r1
    //     0x768140: str             x1, [SP, #-8]!
    // 0x768144: r0 = AllocateDouble()
    //     0x768144: bl              #0x85d160  ; AllocateDoubleStub
    // 0x768148: RestoreReg r1
    //     0x768148: ldr             x1, [SP], #8
    // 0x76814c: RestoreReg d0
    //     0x76814c: ldr             q0, [SP], #0x10
    // 0x768150: b               #0x7680b8
    // 0x768154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x768154: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1141, size: 0x8, field offset: 0x8
//   const constructor, 
class PaddleRangeSliderValueIndicatorShape extends RangeSliderValueIndicatorShape {
}
