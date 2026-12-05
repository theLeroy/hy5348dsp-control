// lib: , url: package:gradient_borders/box_borders/gradient_box_border.dart

// class id: 1049325, size: 0x8
class :: {
}

// class id: 1163, size: 0x14, field offset: 0x8
//   const constructor, 
class GradientBoxBorder extends BoxBorder {

  _ paint(/* No info */) {
    // ** addr: 0x810c10, size: 0xf8
    // 0x810c10: EnterFrame
    //     0x810c10: stp             fp, lr, [SP, #-0x10]!
    //     0x810c14: mov             fp, SP
    // 0x810c18: LoadField: r0 = r4->field_13
    //     0x810c18: ldur            w0, [x4, #0x13]
    // 0x810c1c: LoadField: r5 = r4->field_1f
    //     0x810c1c: ldur            w5, [x4, #0x1f]
    // 0x810c20: DecompressPointer r5
    //     0x810c20: add             x5, x5, HEAP, lsl #32
    // 0x810c24: r16 = "borderRadius"
    //     0x810c24: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da78] "borderRadius"
    //     0x810c28: ldr             x16, [x16, #0xa78]
    // 0x810c2c: cmp             w5, w16
    // 0x810c30: b.ne            #0x810c54
    // 0x810c34: LoadField: r5 = r4->field_23
    //     0x810c34: ldur            w5, [x4, #0x23]
    // 0x810c38: DecompressPointer r5
    //     0x810c38: add             x5, x5, HEAP, lsl #32
    // 0x810c3c: sub             w6, w0, w5
    // 0x810c40: add             x5, fp, w6, sxtw #2
    // 0x810c44: ldr             x5, [x5, #8]
    // 0x810c48: mov             x6, x5
    // 0x810c4c: r5 = 1
    //     0x810c4c: movz            x5, #0x1
    // 0x810c50: b               #0x810c5c
    // 0x810c54: r6 = Null
    //     0x810c54: mov             x6, NULL
    // 0x810c58: r5 = 0
    //     0x810c58: movz            x5, #0
    // 0x810c5c: lsl             x7, x5, #1
    // 0x810c60: lsl             w5, w7, #1
    // 0x810c64: add             w7, w5, #8
    // 0x810c68: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x810c68: add             x16, x4, w7, sxtw #1
    //     0x810c6c: ldur            w8, [x16, #0xf]
    // 0x810c70: DecompressPointer r8
    //     0x810c70: add             x8, x8, HEAP, lsl #32
    // 0x810c74: r16 = "shape"
    //     0x810c74: add             x16, PP, #0x14, lsl #12  ; [pp+0x14878] "shape"
    //     0x810c78: ldr             x16, [x16, #0x878]
    // 0x810c7c: cmp             w8, w16
    // 0x810c80: b.ne            #0x810ca4
    // 0x810c84: add             w7, w5, #0xa
    // 0x810c88: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0x810c88: add             x16, x4, w7, sxtw #1
    //     0x810c8c: ldur            w5, [x16, #0xf]
    // 0x810c90: DecompressPointer r5
    //     0x810c90: add             x5, x5, HEAP, lsl #32
    // 0x810c94: sub             w4, w0, w5
    // 0x810c98: add             x0, fp, w4, sxtw #2
    // 0x810c9c: ldr             x0, [x0, #8]
    // 0x810ca0: b               #0x810cac
    // 0x810ca4: r0 = Instance_BoxShape
    //     0x810ca4: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x810ca8: ldr             x0, [x0, #0x3f0]
    // 0x810cac: CheckStackOverflow
    //     0x810cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810cb0: cmp             SP, x16
    //     0x810cb4: b.ls            #0x810d00
    // 0x810cb8: LoadField: r4 = r0->field_7
    //     0x810cb8: ldur            x4, [x0, #7]
    // 0x810cbc: cmp             x4, #0
    // 0x810cc0: b.gt            #0x810cec
    // 0x810cc4: cmp             w6, NULL
    // 0x810cc8: b.eq            #0x810ce4
    // 0x810ccc: mov             x5, x6
    // 0x810cd0: r0 = _paintRRect()
    //     0x810cd0: bl              #0x810ed8  ; [package:gradient_borders/box_borders/gradient_box_border.dart] GradientBoxBorder::_paintRRect
    // 0x810cd4: r0 = Null
    //     0x810cd4: mov             x0, NULL
    // 0x810cd8: LeaveFrame
    //     0x810cd8: mov             SP, fp
    //     0x810cdc: ldp             fp, lr, [SP], #0x10
    // 0x810ce0: ret
    //     0x810ce0: ret             
    // 0x810ce4: r0 = _paintRect()
    //     0x810ce4: bl              #0x810e64  ; [package:gradient_borders/box_borders/gradient_box_border.dart] GradientBoxBorder::_paintRect
    // 0x810ce8: b               #0x810cf0
    // 0x810cec: r0 = _paintCircle()
    //     0x810cec: bl              #0x810d08  ; [package:gradient_borders/box_borders/gradient_box_border.dart] GradientBoxBorder::_paintCircle
    // 0x810cf0: r0 = Null
    //     0x810cf0: mov             x0, NULL
    // 0x810cf4: LeaveFrame
    //     0x810cf4: mov             SP, fp
    //     0x810cf8: ldp             fp, lr, [SP], #0x10
    // 0x810cfc: ret
    //     0x810cfc: ret             
    // 0x810d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810d00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810d04: b               #0x810cb8
  }
  _ _paintCircle(/* No info */) {
    // ** addr: 0x810d08, size: 0x8c
    // 0x810d08: EnterFrame
    //     0x810d08: stp             fp, lr, [SP, #-0x10]!
    //     0x810d0c: mov             fp, SP
    // 0x810d10: AllocStack(0x20)
    //     0x810d10: sub             SP, SP, #0x20
    // 0x810d14: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x810d14: mov             x0, x3
    //     0x810d18: stur            x3, [fp, #-0x10]
    //     0x810d1c: mov             x3, x2
    //     0x810d20: stur            x2, [fp, #-8]
    // 0x810d24: CheckStackOverflow
    //     0x810d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810d28: cmp             SP, x16
    //     0x810d2c: b.ls            #0x810d8c
    // 0x810d30: mov             x2, x0
    // 0x810d34: r0 = _getPaint()
    //     0x810d34: bl              #0x810d94  ; [package:gradient_borders/box_borders/gradient_box_border.dart] GradientBoxBorder::_getPaint
    // 0x810d38: ldur            x1, [fp, #-0x10]
    // 0x810d3c: stur            x0, [fp, #-0x18]
    // 0x810d40: r0 = shortestSide()
    //     0x810d40: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x810d44: mov             v1.16b, v0.16b
    // 0x810d48: d0 = 0.700000
    //     0x810d48: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x810d4c: ldr             d0, [x17, #0x3a0]
    // 0x810d50: fsub            d2, d1, d0
    // 0x810d54: d0 = 2.000000
    //     0x810d54: fmov            d0, #2.00000000
    // 0x810d58: fdiv            d1, d2, d0
    // 0x810d5c: ldur            x1, [fp, #-0x10]
    // 0x810d60: stur            d1, [fp, #-0x20]
    // 0x810d64: r0 = center()
    //     0x810d64: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x810d68: ldur            x1, [fp, #-8]
    // 0x810d6c: mov             x2, x0
    // 0x810d70: ldur            d0, [fp, #-0x20]
    // 0x810d74: ldur            x3, [fp, #-0x18]
    // 0x810d78: r0 = drawCircle()
    //     0x810d78: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x810d7c: r0 = Null
    //     0x810d7c: mov             x0, NULL
    // 0x810d80: LeaveFrame
    //     0x810d80: mov             SP, fp
    //     0x810d84: ldp             fp, lr, [SP], #0x10
    // 0x810d88: ret
    //     0x810d88: ret             
    // 0x810d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810d8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810d90: b               #0x810d30
  }
  _ _getPaint(/* No info */) {
    // ** addr: 0x810d94, size: 0xd0
    // 0x810d94: EnterFrame
    //     0x810d94: stp             fp, lr, [SP, #-0x10]!
    //     0x810d98: mov             fp, SP
    // 0x810d9c: AllocStack(0x40)
    //     0x810d9c: sub             SP, SP, #0x40
    // 0x810da0: SetupParameters(GradientBoxBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x810da0: stur            x1, [fp, #-8]
    //     0x810da4: stur            x2, [fp, #-0x10]
    // 0x810da8: CheckStackOverflow
    //     0x810da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810dac: cmp             SP, x16
    //     0x810db0: b.ls            #0x810e5c
    // 0x810db4: r16 = 136
    //     0x810db4: movz            x16, #0x88
    // 0x810db8: stp             x16, NULL, [SP]
    // 0x810dbc: r0 = ByteData()
    //     0x810dbc: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x810dc0: stur            x0, [fp, #-0x18]
    // 0x810dc4: r0 = Paint()
    //     0x810dc4: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x810dc8: mov             x3, x0
    // 0x810dcc: ldur            x0, [fp, #-0x18]
    // 0x810dd0: stur            x3, [fp, #-0x28]
    // 0x810dd4: StoreField: r3->field_7 = r0
    //     0x810dd4: stur            w0, [x3, #7]
    // 0x810dd8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x810dd8: ldur            w4, [x0, #0x17]
    // 0x810ddc: DecompressPointer r4
    //     0x810ddc: add             x4, x4, HEAP, lsl #32
    // 0x810de0: stur            x4, [fp, #-0x20]
    // 0x810de4: LoadField: r0 = r4->field_7
    //     0x810de4: ldur            x0, [x4, #7]
    // 0x810de8: d0 = 0.000000
    //     0x810de8: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1bea8] IMM: 0x3f333333
    //     0x810dec: ldr             s0, [x17, #0xea8]
    // 0x810df0: str             s0, [x0, #0x20]
    // 0x810df4: ldur            x0, [fp, #-8]
    // 0x810df8: LoadField: r1 = r0->field_7
    //     0x810df8: ldur            w1, [x0, #7]
    // 0x810dfc: DecompressPointer r1
    //     0x810dfc: add             x1, x1, HEAP, lsl #32
    // 0x810e00: ldur            x2, [fp, #-0x10]
    // 0x810e04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x810e04: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x810e08: r0 = createShader()
    //     0x810e08: bl              #0x40e6a8  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x810e0c: ldur            x1, [fp, #-0x28]
    // 0x810e10: stur            x0, [fp, #-8]
    // 0x810e14: r0 = _ensureObjectsInitialized()
    //     0x810e14: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x810e18: r1 = LoadClassIdInstr(r0)
    //     0x810e18: ldur            x1, [x0, #-1]
    //     0x810e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x810e20: stp             xzr, x0, [SP, #8]
    // 0x810e24: ldur            x16, [fp, #-8]
    // 0x810e28: str             x16, [SP]
    // 0x810e2c: mov             x0, x1
    // 0x810e30: r0 = GDT[cid_x0 + -0xebc]()
    //     0x810e30: sub             lr, x0, #0xebc
    //     0x810e34: ldr             lr, [x21, lr, lsl #3]
    //     0x810e38: blr             lr
    // 0x810e3c: ldur            x1, [fp, #-0x20]
    // 0x810e40: LoadField: r2 = r1->field_7
    //     0x810e40: ldur            x2, [x1, #7]
    // 0x810e44: r1 = 1
    //     0x810e44: movz            x1, #0x1
    // 0x810e48: str             w1, [x2, #0x1c]
    // 0x810e4c: ldur            x0, [fp, #-0x28]
    // 0x810e50: LeaveFrame
    //     0x810e50: mov             SP, fp
    //     0x810e54: ldp             fp, lr, [SP], #0x10
    // 0x810e58: ret
    //     0x810e58: ret             
    // 0x810e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810e5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810e60: b               #0x810db4
  }
  _ _paintRect(/* No info */) {
    // ** addr: 0x810e64, size: 0x74
    // 0x810e64: EnterFrame
    //     0x810e64: stp             fp, lr, [SP, #-0x10]!
    //     0x810e68: mov             fp, SP
    // 0x810e6c: AllocStack(0x18)
    //     0x810e6c: sub             SP, SP, #0x18
    // 0x810e70: SetupParameters(GradientBoxBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x810e70: mov             x0, x3
    //     0x810e74: stur            x3, [fp, #-0x18]
    //     0x810e78: mov             x3, x1
    //     0x810e7c: stur            x1, [fp, #-8]
    //     0x810e80: stur            x2, [fp, #-0x10]
    // 0x810e84: CheckStackOverflow
    //     0x810e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810e88: cmp             SP, x16
    //     0x810e8c: b.ls            #0x810ed0
    // 0x810e90: mov             x1, x0
    // 0x810e94: d0 = 0.350000
    //     0x810e94: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1beb0] IMM: double(0.35) from 0x3fd6666666666666
    //     0x810e98: ldr             d0, [x17, #0xeb0]
    // 0x810e9c: r0 = deflate()
    //     0x810e9c: bl              #0x3ea3d4  ; [dart:ui] Rect::deflate
    // 0x810ea0: ldur            x1, [fp, #-8]
    // 0x810ea4: ldur            x2, [fp, #-0x18]
    // 0x810ea8: stur            x0, [fp, #-8]
    // 0x810eac: r0 = _getPaint()
    //     0x810eac: bl              #0x810d94  ; [package:gradient_borders/box_borders/gradient_box_border.dart] GradientBoxBorder::_getPaint
    // 0x810eb0: ldur            x1, [fp, #-0x10]
    // 0x810eb4: ldur            x2, [fp, #-8]
    // 0x810eb8: mov             x3, x0
    // 0x810ebc: r0 = drawRect()
    //     0x810ebc: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x810ec0: r0 = Null
    //     0x810ec0: mov             x0, NULL
    // 0x810ec4: LeaveFrame
    //     0x810ec4: mov             SP, fp
    //     0x810ec8: ldp             fp, lr, [SP], #0x10
    // 0x810ecc: ret
    //     0x810ecc: ret             
    // 0x810ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810ed4: b               #0x810e90
  }
  _ _paintRRect(/* No info */) {
    // ** addr: 0x810ed8, size: 0x84
    // 0x810ed8: EnterFrame
    //     0x810ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x810edc: mov             fp, SP
    // 0x810ee0: AllocStack(0x18)
    //     0x810ee0: sub             SP, SP, #0x18
    // 0x810ee4: SetupParameters(GradientBoxBorder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0x810ee4: mov             x4, x1
    //     0x810ee8: mov             x0, x3
    //     0x810eec: stur            x3, [fp, #-0x18]
    //     0x810ef0: mov             x3, x2
    //     0x810ef4: stur            x1, [fp, #-8]
    //     0x810ef8: mov             x1, x5
    //     0x810efc: stur            x2, [fp, #-0x10]
    // 0x810f00: CheckStackOverflow
    //     0x810f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810f04: cmp             SP, x16
    //     0x810f08: b.ls            #0x810f54
    // 0x810f0c: mov             x2, x0
    // 0x810f10: r0 = toRRect()
    //     0x810f10: bl              #0x428900  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x810f14: mov             x1, x0
    // 0x810f18: d0 = 0.350000
    //     0x810f18: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1beb0] IMM: double(0.35) from 0x3fd6666666666666
    //     0x810f1c: ldr             d0, [x17, #0xeb0]
    // 0x810f20: r0 = deflate()
    //     0x810f20: bl              #0x4956f4  ; [dart:ui] _RRectLike::deflate
    // 0x810f24: ldur            x1, [fp, #-8]
    // 0x810f28: ldur            x2, [fp, #-0x18]
    // 0x810f2c: stur            x0, [fp, #-8]
    // 0x810f30: r0 = _getPaint()
    //     0x810f30: bl              #0x810d94  ; [package:gradient_borders/box_borders/gradient_box_border.dart] GradientBoxBorder::_getPaint
    // 0x810f34: ldur            x1, [fp, #-0x10]
    // 0x810f38: ldur            x2, [fp, #-8]
    // 0x810f3c: mov             x3, x0
    // 0x810f40: r0 = drawRRect()
    //     0x810f40: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x810f44: r0 = Null
    //     0x810f44: mov             x0, NULL
    // 0x810f48: LeaveFrame
    //     0x810f48: mov             SP, fp
    //     0x810f4c: ldp             fp, lr, [SP], #0x10
    // 0x810f50: ret
    //     0x810f50: ret             
    // 0x810f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810f54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810f58: b               #0x810f0c
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x817f14, size: 0x30
    // 0x817f14: EnterFrame
    //     0x817f14: stp             fp, lr, [SP, #-0x10]!
    //     0x817f18: mov             fp, SP
    // 0x817f1c: r0 = EdgeInsets()
    //     0x817f1c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x817f20: d0 = 0.700000
    //     0x817f20: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x817f24: ldr             d0, [x17, #0x3a0]
    // 0x817f28: StoreField: r0->field_7 = d0
    //     0x817f28: stur            d0, [x0, #7]
    // 0x817f2c: StoreField: r0->field_f = d0
    //     0x817f2c: stur            d0, [x0, #0xf]
    // 0x817f30: ArrayStore: r0[0] = d0  ; List_8
    //     0x817f30: stur            d0, [x0, #0x17]
    // 0x817f34: StoreField: r0->field_1f = d0
    //     0x817f34: stur            d0, [x0, #0x1f]
    // 0x817f38: LeaveFrame
    //     0x817f38: mov             SP, fp
    //     0x817f3c: ldp             fp, lr, [SP], #0x10
    // 0x817f40: ret
    //     0x817f40: ret             
  }
}
