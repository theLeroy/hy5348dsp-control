// lib: , url: package:flutter/src/painting/circle_border.dart

// class id: 1049033, size: 0x8
class :: {
}

// class id: 1179, size: 0x14, field offset: 0xc
//   const constructor, 
class CircleBorder extends OutlinedBorder {

  BorderSide field_8;
  _Mint field_c;

  _ lerpTo(/* No info */) {
    // ** addr: 0x48ea7c, size: 0x1e4
    // 0x48ea7c: EnterFrame
    //     0x48ea7c: stp             fp, lr, [SP, #-0x10]!
    //     0x48ea80: mov             fp, SP
    // 0x48ea84: AllocStack(0x28)
    //     0x48ea84: sub             SP, SP, #0x28
    // 0x48ea88: SetupParameters(CircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x48ea88: mov             x3, x1
    //     0x48ea8c: mov             x0, x2
    //     0x48ea90: mov             v1.16b, v0.16b
    //     0x48ea94: stur            x1, [fp, #-8]
    //     0x48ea98: stur            x2, [fp, #-0x10]
    //     0x48ea9c: stur            d0, [fp, #-0x20]
    // 0x48eaa0: CheckStackOverflow
    //     0x48eaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48eaa4: cmp             SP, x16
    //     0x48eaa8: b.ls            #0x48ebf4
    // 0x48eaac: r1 = LoadClassIdInstr(r0)
    //     0x48eaac: ldur            x1, [x0, #-1]
    //     0x48eab0: ubfx            x1, x1, #0xc, #0x14
    // 0x48eab4: cmp             x1, #0x49b
    // 0x48eab8: b.ne            #0x48ebd4
    // 0x48eabc: LoadField: r1 = r3->field_7
    //     0x48eabc: ldur            w1, [x3, #7]
    // 0x48eac0: DecompressPointer r1
    //     0x48eac0: add             x1, x1, HEAP, lsl #32
    // 0x48eac4: LoadField: r2 = r0->field_7
    //     0x48eac4: ldur            w2, [x0, #7]
    // 0x48eac8: DecompressPointer r2
    //     0x48eac8: add             x2, x2, HEAP, lsl #32
    // 0x48eacc: mov             v0.16b, v1.16b
    // 0x48ead0: r0 = lerp()
    //     0x48ead0: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x48ead4: ldur            x1, [fp, #-8]
    // 0x48ead8: stur            x0, [fp, #-0x18]
    // 0x48eadc: LoadField: d0 = r1->field_b
    //     0x48eadc: ldur            d0, [x1, #0xb]
    // 0x48eae0: ldur            x2, [fp, #-0x10]
    // 0x48eae4: LoadField: d1 = r2->field_b
    //     0x48eae4: ldur            d1, [x2, #0xb]
    // 0x48eae8: ldur            d2, [fp, #-0x20]
    // 0x48eaec: r3 = inline_Allocate_Double()
    //     0x48eaec: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x48eaf0: add             x3, x3, #0x10
    //     0x48eaf4: cmp             x1, x3
    //     0x48eaf8: b.ls            #0x48ebfc
    //     0x48eafc: str             x3, [THR, #0x60]  ; THR::top
    //     0x48eb00: sub             x3, x3, #0xf
    //     0x48eb04: movz            x1, #0xe15c
    //     0x48eb08: movk            x1, #0x3, lsl #16
    //     0x48eb0c: stur            x1, [x3, #-1]
    // 0x48eb10: dmb             ishst
    // 0x48eb14: StoreField: r3->field_7 = d2
    //     0x48eb14: stur            d2, [x3, #7]
    // 0x48eb18: r1 = inline_Allocate_Double()
    //     0x48eb18: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x48eb1c: add             x1, x1, #0x10
    //     0x48eb20: cmp             x2, x1
    //     0x48eb24: b.ls            #0x48ec20
    //     0x48eb28: str             x1, [THR, #0x60]  ; THR::top
    //     0x48eb2c: sub             x1, x1, #0xf
    //     0x48eb30: movz            x2, #0xe15c
    //     0x48eb34: movk            x2, #0x3, lsl #16
    //     0x48eb38: stur            x2, [x1, #-1]
    // 0x48eb3c: dmb             ishst
    // 0x48eb40: StoreField: r1->field_7 = d0
    //     0x48eb40: stur            d0, [x1, #7]
    // 0x48eb44: r2 = inline_Allocate_Double()
    //     0x48eb44: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x48eb48: add             x2, x2, #0x10
    //     0x48eb4c: cmp             x4, x2
    //     0x48eb50: b.ls            #0x48ec3c
    //     0x48eb54: str             x2, [THR, #0x60]  ; THR::top
    //     0x48eb58: sub             x2, x2, #0xf
    //     0x48eb5c: movz            x4, #0xe15c
    //     0x48eb60: movk            x4, #0x3, lsl #16
    //     0x48eb64: stur            x4, [x2, #-1]
    // 0x48eb68: dmb             ishst
    // 0x48eb6c: StoreField: r2->field_7 = d1
    //     0x48eb6c: stur            d1, [x2, #7]
    // 0x48eb70: r0 = lerpDouble()
    //     0x48eb70: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x48eb74: LoadField: d0 = r0->field_7
    //     0x48eb74: ldur            d0, [x0, #7]
    // 0x48eb78: d1 = 0.000000
    //     0x48eb78: eor             v1.16b, v1.16b, v1.16b
    // 0x48eb7c: fcmp            d1, d0
    // 0x48eb80: b.le            #0x48eb8c
    // 0x48eb84: d0 = 0.000000
    //     0x48eb84: eor             v0.16b, v0.16b, v0.16b
    // 0x48eb88: b               #0x48ebac
    // 0x48eb8c: d1 = 1.000000
    //     0x48eb8c: fmov            d1, #1.00000000
    // 0x48eb90: fcmp            d0, d1
    // 0x48eb94: b.le            #0x48eba0
    // 0x48eb98: d0 = 1.000000
    //     0x48eb98: fmov            d0, #1.00000000
    // 0x48eb9c: b               #0x48ebac
    // 0x48eba0: fcmp            d0, d0
    // 0x48eba4: b.vc            #0x48ebac
    // 0x48eba8: d0 = 1.000000
    //     0x48eba8: fmov            d0, #1.00000000
    // 0x48ebac: ldur            x0, [fp, #-0x18]
    // 0x48ebb0: stur            d0, [fp, #-0x28]
    // 0x48ebb4: r0 = CircleBorder()
    //     0x48ebb4: bl              #0x4127a8  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x48ebb8: ldur            d0, [fp, #-0x28]
    // 0x48ebbc: StoreField: r0->field_b = d0
    //     0x48ebbc: stur            d0, [x0, #0xb]
    // 0x48ebc0: ldur            x1, [fp, #-0x18]
    // 0x48ebc4: StoreField: r0->field_7 = r1
    //     0x48ebc4: stur            w1, [x0, #7]
    // 0x48ebc8: LeaveFrame
    //     0x48ebc8: mov             SP, fp
    //     0x48ebcc: ldp             fp, lr, [SP], #0x10
    // 0x48ebd0: ret
    //     0x48ebd0: ret             
    // 0x48ebd4: mov             x1, x3
    // 0x48ebd8: mov             x2, x0
    // 0x48ebdc: mov             v2.16b, v1.16b
    // 0x48ebe0: mov             v0.16b, v2.16b
    // 0x48ebe4: r0 = lerpTo()
    //     0x48ebe4: bl              #0x490034  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x48ebe8: LeaveFrame
    //     0x48ebe8: mov             SP, fp
    //     0x48ebec: ldp             fp, lr, [SP], #0x10
    // 0x48ebf0: ret
    //     0x48ebf0: ret             
    // 0x48ebf4: r0 = StackOverflowSharedWithFPURegs()
    //     0x48ebf4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x48ebf8: b               #0x48eaac
    // 0x48ebfc: stp             q1, q2, [SP, #-0x20]!
    // 0x48ec00: SaveReg d0
    //     0x48ec00: str             q0, [SP, #-0x10]!
    // 0x48ec04: SaveReg r0
    //     0x48ec04: str             x0, [SP, #-8]!
    // 0x48ec08: r0 = AllocateDouble()
    //     0x48ec08: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48ec0c: mov             x3, x0
    // 0x48ec10: RestoreReg r0
    //     0x48ec10: ldr             x0, [SP], #8
    // 0x48ec14: RestoreReg d0
    //     0x48ec14: ldr             q0, [SP], #0x10
    // 0x48ec18: ldp             q1, q2, [SP], #0x20
    // 0x48ec1c: b               #0x48eb14
    // 0x48ec20: stp             q0, q1, [SP, #-0x20]!
    // 0x48ec24: stp             x0, x3, [SP, #-0x10]!
    // 0x48ec28: r0 = AllocateDouble()
    //     0x48ec28: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48ec2c: mov             x1, x0
    // 0x48ec30: ldp             x0, x3, [SP], #0x10
    // 0x48ec34: ldp             q0, q1, [SP], #0x20
    // 0x48ec38: b               #0x48eb40
    // 0x48ec3c: SaveReg d1
    //     0x48ec3c: str             q1, [SP, #-0x10]!
    // 0x48ec40: stp             x1, x3, [SP, #-0x10]!
    // 0x48ec44: SaveReg r0
    //     0x48ec44: str             x0, [SP, #-8]!
    // 0x48ec48: r0 = AllocateDouble()
    //     0x48ec48: bl              #0x85d160  ; AllocateDoubleStub
    // 0x48ec4c: mov             x2, x0
    // 0x48ec50: RestoreReg r0
    //     0x48ec50: ldr             x0, [SP], #8
    // 0x48ec54: ldp             x1, x3, [SP], #0x10
    // 0x48ec58: RestoreReg d1
    //     0x48ec58: ldr             q1, [SP], #0x10
    // 0x48ec5c: b               #0x48eb6c
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x492804, size: 0xa4
    // 0x492804: EnterFrame
    //     0x492804: stp             fp, lr, [SP, #-0x10]!
    //     0x492808: mov             fp, SP
    // 0x49280c: AllocStack(0x20)
    //     0x49280c: sub             SP, SP, #0x20
    // 0x492810: d0 = 0.000000
    //     0x492810: eor             v0.16b, v0.16b, v0.16b
    // 0x492814: mov             x0, x3
    // 0x492818: stur            x3, [fp, #-0x10]
    // 0x49281c: mov             x3, x5
    // 0x492820: stur            x2, [fp, #-8]
    // 0x492824: stur            x5, [fp, #-0x18]
    // 0x492828: CheckStackOverflow
    //     0x492828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49282c: cmp             SP, x16
    //     0x492830: b.ls            #0x4928a0
    // 0x492834: LoadField: d1 = r1->field_b
    //     0x492834: ldur            d1, [x1, #0xb]
    // 0x492838: fcmp            d1, d0
    // 0x49283c: b.ne            #0x492878
    // 0x492840: mov             x1, x0
    // 0x492844: r0 = center()
    //     0x492844: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x492848: ldur            x1, [fp, #-0x10]
    // 0x49284c: stur            x0, [fp, #-0x20]
    // 0x492850: r0 = shortestSide()
    //     0x492850: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x492854: mov             v1.16b, v0.16b
    // 0x492858: d0 = 2.000000
    //     0x492858: fmov            d0, #2.00000000
    // 0x49285c: fdiv            d2, d1, d0
    // 0x492860: ldur            x1, [fp, #-8]
    // 0x492864: ldur            x2, [fp, #-0x20]
    // 0x492868: mov             v0.16b, v2.16b
    // 0x49286c: ldur            x3, [fp, #-0x18]
    // 0x492870: r0 = drawCircle()
    //     0x492870: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x492874: b               #0x492890
    // 0x492878: ldur            x2, [fp, #-0x10]
    // 0x49287c: r0 = _adjustRect()
    //     0x49287c: bl              #0x492c18  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x492880: ldur            x1, [fp, #-8]
    // 0x492884: mov             x2, x0
    // 0x492888: ldur            x3, [fp, #-0x18]
    // 0x49288c: r0 = drawOval()
    //     0x49288c: bl              #0x4928a8  ; [dart:ui] _NativeCanvas::drawOval
    // 0x492890: r0 = Null
    //     0x492890: mov             x0, NULL
    // 0x492894: LeaveFrame
    //     0x492894: mov             SP, fp
    //     0x492898: ldp             fp, lr, [SP], #0x10
    // 0x49289c: ret
    //     0x49289c: ret             
    // 0x4928a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4928a0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4928a4: b               #0x492834
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x492c18, size: 0x178
    // 0x492c18: EnterFrame
    //     0x492c18: stp             fp, lr, [SP, #-0x10]!
    //     0x492c1c: mov             fp, SP
    // 0x492c20: AllocStack(0x38)
    //     0x492c20: sub             SP, SP, #0x38
    // 0x492c24: d0 = 0.000000
    //     0x492c24: eor             v0.16b, v0.16b, v0.16b
    // 0x492c28: mov             x0, x2
    // 0x492c2c: stur            x2, [fp, #-8]
    // 0x492c30: CheckStackOverflow
    //     0x492c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x492c34: cmp             SP, x16
    //     0x492c38: b.ls            #0x492d88
    // 0x492c3c: LoadField: d1 = r1->field_b
    //     0x492c3c: ldur            d1, [x1, #0xb]
    // 0x492c40: fcmp            d1, d0
    // 0x492c44: b.eq            #0x492c78
    // 0x492c48: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x492c48: ldur            d0, [x0, #0x17]
    // 0x492c4c: stur            d0, [fp, #-0x28]
    // 0x492c50: LoadField: d2 = r0->field_7
    //     0x492c50: ldur            d2, [x0, #7]
    // 0x492c54: stur            d2, [fp, #-0x20]
    // 0x492c58: fsub            d3, d0, d2
    // 0x492c5c: LoadField: d4 = r0->field_1f
    //     0x492c5c: ldur            d4, [x0, #0x1f]
    // 0x492c60: stur            d4, [fp, #-0x38]
    // 0x492c64: LoadField: d5 = r0->field_f
    //     0x492c64: ldur            d5, [x0, #0xf]
    // 0x492c68: stur            d5, [fp, #-0x30]
    // 0x492c6c: fsub            d6, d4, d5
    // 0x492c70: fcmp            d3, d6
    // 0x492c74: b.ne            #0x492cc8
    // 0x492c78: mov             x1, x0
    // 0x492c7c: r0 = center()
    //     0x492c7c: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x492c80: ldur            x1, [fp, #-8]
    // 0x492c84: stur            x0, [fp, #-8]
    // 0x492c88: r0 = shortestSide()
    //     0x492c88: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x492c8c: d7 = 2.000000
    //     0x492c8c: fmov            d7, #2.00000000
    // 0x492c90: fdiv            d1, d0, d7
    // 0x492c94: fmul            d0, d1, d7
    // 0x492c98: stur            d0, [fp, #-0x10]
    // 0x492c9c: r0 = Rect()
    //     0x492c9c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x492ca0: mov             x1, x0
    // 0x492ca4: ldur            x2, [fp, #-8]
    // 0x492ca8: ldur            d0, [fp, #-0x10]
    // 0x492cac: ldur            d1, [fp, #-0x10]
    // 0x492cb0: stur            x0, [fp, #-8]
    // 0x492cb4: r0 = Rect.fromCenter()
    //     0x492cb4: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x492cb8: ldur            x0, [fp, #-8]
    // 0x492cbc: LeaveFrame
    //     0x492cbc: mov             SP, fp
    //     0x492cc0: ldp             fp, lr, [SP], #0x10
    // 0x492cc4: ret
    //     0x492cc4: ret             
    // 0x492cc8: d7 = 2.000000
    //     0x492cc8: fmov            d7, #2.00000000
    // 0x492ccc: fcmp            d6, d3
    // 0x492cd0: b.le            #0x492d28
    // 0x492cd4: d8 = 1.000000
    //     0x492cd4: fmov            d8, #1.00000000
    // 0x492cd8: fsub            d9, d8, d1
    // 0x492cdc: fsub            d1, d6, d3
    // 0x492ce0: fmul            d3, d9, d1
    // 0x492ce4: fdiv            d1, d3, d7
    // 0x492ce8: fadd            d3, d5, d1
    // 0x492cec: stur            d3, [fp, #-0x18]
    // 0x492cf0: fsub            d5, d4, d1
    // 0x492cf4: stur            d5, [fp, #-0x10]
    // 0x492cf8: r0 = Rect()
    //     0x492cf8: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x492cfc: ldur            d0, [fp, #-0x20]
    // 0x492d00: StoreField: r0->field_7 = d0
    //     0x492d00: stur            d0, [x0, #7]
    // 0x492d04: ldur            d0, [fp, #-0x18]
    // 0x492d08: StoreField: r0->field_f = d0
    //     0x492d08: stur            d0, [x0, #0xf]
    // 0x492d0c: ldur            d2, [fp, #-0x28]
    // 0x492d10: ArrayStore: r0[0] = d2  ; List_8
    //     0x492d10: stur            d2, [x0, #0x17]
    // 0x492d14: ldur            d0, [fp, #-0x10]
    // 0x492d18: StoreField: r0->field_1f = d0
    //     0x492d18: stur            d0, [x0, #0x1f]
    // 0x492d1c: LeaveFrame
    //     0x492d1c: mov             SP, fp
    //     0x492d20: ldp             fp, lr, [SP], #0x10
    // 0x492d24: ret
    //     0x492d24: ret             
    // 0x492d28: mov             v31.16b, v2.16b
    // 0x492d2c: mov             v2.16b, v0.16b
    // 0x492d30: mov             v0.16b, v31.16b
    // 0x492d34: d8 = 1.000000
    //     0x492d34: fmov            d8, #1.00000000
    // 0x492d38: fsub            d9, d8, d1
    // 0x492d3c: fsub            d1, d3, d6
    // 0x492d40: fmul            d3, d9, d1
    // 0x492d44: fdiv            d1, d3, d7
    // 0x492d48: fadd            d3, d0, d1
    // 0x492d4c: stur            d3, [fp, #-0x18]
    // 0x492d50: fsub            d0, d2, d1
    // 0x492d54: stur            d0, [fp, #-0x10]
    // 0x492d58: r0 = Rect()
    //     0x492d58: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x492d5c: ldur            d0, [fp, #-0x18]
    // 0x492d60: StoreField: r0->field_7 = d0
    //     0x492d60: stur            d0, [x0, #7]
    // 0x492d64: ldur            d0, [fp, #-0x30]
    // 0x492d68: StoreField: r0->field_f = d0
    //     0x492d68: stur            d0, [x0, #0xf]
    // 0x492d6c: ldur            d0, [fp, #-0x10]
    // 0x492d70: ArrayStore: r0[0] = d0  ; List_8
    //     0x492d70: stur            d0, [x0, #0x17]
    // 0x492d74: ldur            d0, [fp, #-0x38]
    // 0x492d78: StoreField: r0->field_1f = d0
    //     0x492d78: stur            d0, [x0, #0x1f]
    // 0x492d7c: LeaveFrame
    //     0x492d7c: mov             SP, fp
    //     0x492d80: ldp             fp, lr, [SP], #0x10
    // 0x492d84: ret
    //     0x492d84: ret             
    // 0x492d88: r0 = StackOverflowSharedWithFPURegs()
    //     0x492d88: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x492d8c: b               #0x492c3c
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x493c78, size: 0x1f4
    // 0x493c78: EnterFrame
    //     0x493c78: stp             fp, lr, [SP, #-0x10]!
    //     0x493c7c: mov             fp, SP
    // 0x493c80: AllocStack(0x28)
    //     0x493c80: sub             SP, SP, #0x28
    // 0x493c84: SetupParameters(CircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x493c84: mov             x3, x1
    //     0x493c88: mov             x0, x2
    //     0x493c8c: mov             v1.16b, v0.16b
    //     0x493c90: stur            x1, [fp, #-8]
    //     0x493c94: stur            x2, [fp, #-0x10]
    //     0x493c98: stur            d0, [fp, #-0x20]
    // 0x493c9c: CheckStackOverflow
    //     0x493c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493ca0: cmp             SP, x16
    //     0x493ca4: b.ls            #0x493e00
    // 0x493ca8: r1 = LoadClassIdInstr(r0)
    //     0x493ca8: ldur            x1, [x0, #-1]
    //     0x493cac: ubfx            x1, x1, #0xc, #0x14
    // 0x493cb0: cmp             x1, #0x49b
    // 0x493cb4: b.ne            #0x493dd4
    // 0x493cb8: LoadField: r1 = r0->field_7
    //     0x493cb8: ldur            w1, [x0, #7]
    // 0x493cbc: DecompressPointer r1
    //     0x493cbc: add             x1, x1, HEAP, lsl #32
    // 0x493cc0: LoadField: r2 = r3->field_7
    //     0x493cc0: ldur            w2, [x3, #7]
    // 0x493cc4: DecompressPointer r2
    //     0x493cc4: add             x2, x2, HEAP, lsl #32
    // 0x493cc8: mov             v0.16b, v1.16b
    // 0x493ccc: r0 = lerp()
    //     0x493ccc: bl              #0x4115dc  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x493cd0: mov             x4, x0
    // 0x493cd4: ldur            x0, [fp, #-0x10]
    // 0x493cd8: stur            x4, [fp, #-0x18]
    // 0x493cdc: LoadField: d0 = r0->field_b
    //     0x493cdc: ldur            d0, [x0, #0xb]
    // 0x493ce0: ldur            x1, [fp, #-8]
    // 0x493ce4: LoadField: d1 = r1->field_b
    //     0x493ce4: ldur            d1, [x1, #0xb]
    // 0x493ce8: ldur            d2, [fp, #-0x20]
    // 0x493cec: r3 = inline_Allocate_Double()
    //     0x493cec: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x493cf0: add             x3, x3, #0x10
    //     0x493cf4: cmp             x0, x3
    //     0x493cf8: b.ls            #0x493e08
    //     0x493cfc: str             x3, [THR, #0x60]  ; THR::top
    //     0x493d00: sub             x3, x3, #0xf
    //     0x493d04: movz            x0, #0xe15c
    //     0x493d08: movk            x0, #0x3, lsl #16
    //     0x493d0c: stur            x0, [x3, #-1]
    // 0x493d10: dmb             ishst
    // 0x493d14: StoreField: r3->field_7 = d2
    //     0x493d14: stur            d2, [x3, #7]
    // 0x493d18: r1 = inline_Allocate_Double()
    //     0x493d18: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x493d1c: add             x1, x1, #0x10
    //     0x493d20: cmp             x0, x1
    //     0x493d24: b.ls            #0x493e2c
    //     0x493d28: str             x1, [THR, #0x60]  ; THR::top
    //     0x493d2c: sub             x1, x1, #0xf
    //     0x493d30: movz            x0, #0xe15c
    //     0x493d34: movk            x0, #0x3, lsl #16
    //     0x493d38: stur            x0, [x1, #-1]
    // 0x493d3c: dmb             ishst
    // 0x493d40: StoreField: r1->field_7 = d0
    //     0x493d40: stur            d0, [x1, #7]
    // 0x493d44: r2 = inline_Allocate_Double()
    //     0x493d44: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x493d48: add             x2, x2, #0x10
    //     0x493d4c: cmp             x0, x2
    //     0x493d50: b.ls            #0x493e48
    //     0x493d54: str             x2, [THR, #0x60]  ; THR::top
    //     0x493d58: sub             x2, x2, #0xf
    //     0x493d5c: movz            x0, #0xe15c
    //     0x493d60: movk            x0, #0x3, lsl #16
    //     0x493d64: stur            x0, [x2, #-1]
    // 0x493d68: dmb             ishst
    // 0x493d6c: StoreField: r2->field_7 = d1
    //     0x493d6c: stur            d1, [x2, #7]
    // 0x493d70: r0 = lerpDouble()
    //     0x493d70: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x493d74: LoadField: d0 = r0->field_7
    //     0x493d74: ldur            d0, [x0, #7]
    // 0x493d78: d1 = 0.000000
    //     0x493d78: eor             v1.16b, v1.16b, v1.16b
    // 0x493d7c: fcmp            d1, d0
    // 0x493d80: b.le            #0x493d8c
    // 0x493d84: d0 = 0.000000
    //     0x493d84: eor             v0.16b, v0.16b, v0.16b
    // 0x493d88: b               #0x493dac
    // 0x493d8c: d1 = 1.000000
    //     0x493d8c: fmov            d1, #1.00000000
    // 0x493d90: fcmp            d0, d1
    // 0x493d94: b.le            #0x493da0
    // 0x493d98: d0 = 1.000000
    //     0x493d98: fmov            d0, #1.00000000
    // 0x493d9c: b               #0x493dac
    // 0x493da0: fcmp            d0, d0
    // 0x493da4: b.vc            #0x493dac
    // 0x493da8: d0 = 1.000000
    //     0x493da8: fmov            d0, #1.00000000
    // 0x493dac: ldur            x0, [fp, #-0x18]
    // 0x493db0: stur            d0, [fp, #-0x28]
    // 0x493db4: r0 = CircleBorder()
    //     0x493db4: bl              #0x4127a8  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x493db8: ldur            d0, [fp, #-0x28]
    // 0x493dbc: StoreField: r0->field_b = d0
    //     0x493dbc: stur            d0, [x0, #0xb]
    // 0x493dc0: ldur            x1, [fp, #-0x18]
    // 0x493dc4: StoreField: r0->field_7 = r1
    //     0x493dc4: stur            w1, [x0, #7]
    // 0x493dc8: LeaveFrame
    //     0x493dc8: mov             SP, fp
    //     0x493dcc: ldp             fp, lr, [SP], #0x10
    // 0x493dd0: ret
    //     0x493dd0: ret             
    // 0x493dd4: mov             x1, x3
    // 0x493dd8: mov             v2.16b, v1.16b
    // 0x493ddc: cmp             w0, NULL
    // 0x493de0: b.ne            #0x493df0
    // 0x493de4: mov             v0.16b, v2.16b
    // 0x493de8: r0 = scale()
    //     0x493de8: bl              #0x81bb80  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::scale
    // 0x493dec: b               #0x493df4
    // 0x493df0: r0 = Null
    //     0x493df0: mov             x0, NULL
    // 0x493df4: LeaveFrame
    //     0x493df4: mov             SP, fp
    //     0x493df8: ldp             fp, lr, [SP], #0x10
    // 0x493dfc: ret
    //     0x493dfc: ret             
    // 0x493e00: r0 = StackOverflowSharedWithFPURegs()
    //     0x493e00: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x493e04: b               #0x493ca8
    // 0x493e08: stp             q1, q2, [SP, #-0x20]!
    // 0x493e0c: SaveReg d0
    //     0x493e0c: str             q0, [SP, #-0x10]!
    // 0x493e10: SaveReg r4
    //     0x493e10: str             x4, [SP, #-8]!
    // 0x493e14: r0 = AllocateDouble()
    //     0x493e14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x493e18: mov             x3, x0
    // 0x493e1c: RestoreReg r4
    //     0x493e1c: ldr             x4, [SP], #8
    // 0x493e20: RestoreReg d0
    //     0x493e20: ldr             q0, [SP], #0x10
    // 0x493e24: ldp             q1, q2, [SP], #0x20
    // 0x493e28: b               #0x493d14
    // 0x493e2c: stp             q0, q1, [SP, #-0x20]!
    // 0x493e30: stp             x3, x4, [SP, #-0x10]!
    // 0x493e34: r0 = AllocateDouble()
    //     0x493e34: bl              #0x85d160  ; AllocateDoubleStub
    // 0x493e38: mov             x1, x0
    // 0x493e3c: ldp             x3, x4, [SP], #0x10
    // 0x493e40: ldp             q0, q1, [SP], #0x20
    // 0x493e44: b               #0x493d40
    // 0x493e48: SaveReg d1
    //     0x493e48: str             q1, [SP, #-0x10]!
    // 0x493e4c: stp             x3, x4, [SP, #-0x10]!
    // 0x493e50: SaveReg r1
    //     0x493e50: str             x1, [SP, #-8]!
    // 0x493e54: r0 = AllocateDouble()
    //     0x493e54: bl              #0x85d160  ; AllocateDoubleStub
    // 0x493e58: mov             x2, x0
    // 0x493e5c: RestoreReg r1
    //     0x493e5c: ldr             x1, [SP], #8
    // 0x493e60: ldp             x3, x4, [SP], #0x10
    // 0x493e64: RestoreReg d1
    //     0x493e64: ldr             q1, [SP], #0x10
    // 0x493e68: b               #0x493d6c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x495ad0, size: 0x110
    // 0x495ad0: EnterFrame
    //     0x495ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x495ad4: mov             fp, SP
    // 0x495ad8: AllocStack(0x48)
    //     0x495ad8: sub             SP, SP, #0x48
    // 0x495adc: SetupParameters(CircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x495adc: stur            x1, [fp, #-8]
    //     0x495ae0: stur            x2, [fp, #-0x10]
    // 0x495ae4: CheckStackOverflow
    //     0x495ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x495ae8: cmp             SP, x16
    //     0x495aec: b.ls            #0x495bd4
    // 0x495af0: r0 = _NativePath()
    //     0x495af0: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x495af4: mov             x1, x0
    // 0x495af8: stur            x0, [fp, #-0x18]
    // 0x495afc: r0 = __constructor$Method$FfiNative()
    //     0x495afc: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x495b00: ldur            x1, [fp, #-8]
    // 0x495b04: ldur            x2, [fp, #-0x10]
    // 0x495b08: r0 = _adjustRect()
    //     0x495b08: bl              #0x492c18  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x495b0c: mov             x1, x0
    // 0x495b10: ldur            x0, [fp, #-8]
    // 0x495b14: LoadField: r2 = r0->field_7
    //     0x495b14: ldur            w2, [x0, #7]
    // 0x495b18: DecompressPointer r2
    //     0x495b18: add             x2, x2, HEAP, lsl #32
    // 0x495b1c: LoadField: d0 = r2->field_b
    //     0x495b1c: ldur            d0, [x2, #0xb]
    // 0x495b20: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x495b20: ldur            d1, [x2, #0x17]
    // 0x495b24: d2 = 1.000000
    //     0x495b24: fmov            d2, #1.00000000
    // 0x495b28: fadd            d3, d1, d2
    // 0x495b2c: d1 = 2.000000
    //     0x495b2c: fmov            d1, #2.00000000
    // 0x495b30: fdiv            d4, d3, d1
    // 0x495b34: fsub            d1, d2, d4
    // 0x495b38: fmul            d2, d0, d1
    // 0x495b3c: mov             v0.16b, v2.16b
    // 0x495b40: r0 = deflate()
    //     0x495b40: bl              #0x3ea3d4  ; [dart:ui] Rect::deflate
    // 0x495b44: LoadField: d0 = r0->field_7
    //     0x495b44: ldur            d0, [x0, #7]
    // 0x495b48: stur            d0, [fp, #-0x40]
    // 0x495b4c: LoadField: d1 = r0->field_f
    //     0x495b4c: ldur            d1, [x0, #0xf]
    // 0x495b50: stur            d1, [fp, #-0x38]
    // 0x495b54: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x495b54: ldur            d2, [x0, #0x17]
    // 0x495b58: stur            d2, [fp, #-0x30]
    // 0x495b5c: LoadField: d3 = r0->field_1f
    //     0x495b5c: ldur            d3, [x0, #0x1f]
    // 0x495b60: ldur            x0, [fp, #-0x18]
    // 0x495b64: stur            d3, [fp, #-0x28]
    // 0x495b68: LoadField: r1 = r0->field_7
    //     0x495b68: ldur            w1, [x0, #7]
    // 0x495b6c: DecompressPointer r1
    //     0x495b6c: add             x1, x1, HEAP, lsl #32
    // 0x495b70: cmp             w1, NULL
    // 0x495b74: b.eq            #0x495bdc
    // 0x495b78: LoadField: r2 = r1->field_7
    //     0x495b78: ldur            x2, [x1, #7]
    // 0x495b7c: ldr             x1, [x2]
    // 0x495b80: cbz             x1, #0x495bc4
    // 0x495b84: mov             x2, x1
    // 0x495b88: stur            x2, [fp, #-0x20]
    // 0x495b8c: r1 = <Never>
    //     0x495b8c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x495b90: r0 = Pointer()
    //     0x495b90: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x495b94: mov             x1, x0
    // 0x495b98: ldur            x0, [fp, #-0x20]
    // 0x495b9c: StoreField: r1->field_7 = r0
    //     0x495b9c: stur            x0, [x1, #7]
    // 0x495ba0: ldur            d0, [fp, #-0x40]
    // 0x495ba4: ldur            d1, [fp, #-0x38]
    // 0x495ba8: ldur            d2, [fp, #-0x30]
    // 0x495bac: ldur            d3, [fp, #-0x28]
    // 0x495bb0: r0 = __addOval$Method$FfiNative()
    //     0x495bb0: bl              #0x4105d0  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x495bb4: ldur            x0, [fp, #-0x18]
    // 0x495bb8: LeaveFrame
    //     0x495bb8: mov             SP, fp
    //     0x495bbc: ldp             fp, lr, [SP], #0x10
    // 0x495bc0: ret
    //     0x495bc0: ret             
    // 0x495bc4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x495bc4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x495bc8: str             x16, [SP]
    // 0x495bcc: r0 = _throwNew()
    //     0x495bcc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x495bd0: brk             #0
    // 0x495bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x495bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x495bd8: b               #0x495af0
    // 0x495bdc: r0 = NullErrorSharedWithFPURegs()
    //     0x495bdc: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d7604, size: 0xf0
    // 0x7d7604: EnterFrame
    //     0x7d7604: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7608: mov             fp, SP
    // 0x7d760c: AllocStack(0x10)
    //     0x7d760c: sub             SP, SP, #0x10
    // 0x7d7610: CheckStackOverflow
    //     0x7d7610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7614: cmp             SP, x16
    //     0x7d7618: b.ls            #0x7d76ec
    // 0x7d761c: ldr             x0, [fp, #0x10]
    // 0x7d7620: cmp             w0, NULL
    // 0x7d7624: b.ne            #0x7d7638
    // 0x7d7628: r0 = false
    //     0x7d7628: add             x0, NULL, #0x30  ; false
    // 0x7d762c: LeaveFrame
    //     0x7d762c: mov             SP, fp
    //     0x7d7630: ldp             fp, lr, [SP], #0x10
    // 0x7d7634: ret
    //     0x7d7634: ret             
    // 0x7d7638: str             x0, [SP]
    // 0x7d763c: r0 = runtimeType()
    //     0x7d763c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d7640: r1 = LoadClassIdInstr(r0)
    //     0x7d7640: ldur            x1, [x0, #-1]
    //     0x7d7644: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7648: r16 = CircleBorder
    //     0x7d7648: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ce0] Type: CircleBorder
    //     0x7d764c: ldr             x16, [x16, #0xce0]
    // 0x7d7650: stp             x16, x0, [SP]
    // 0x7d7654: mov             x0, x1
    // 0x7d7658: mov             lr, x0
    // 0x7d765c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d7660: blr             lr
    // 0x7d7664: tbz             w0, #4, #0x7d7678
    // 0x7d7668: r0 = false
    //     0x7d7668: add             x0, NULL, #0x30  ; false
    // 0x7d766c: LeaveFrame
    //     0x7d766c: mov             SP, fp
    //     0x7d7670: ldp             fp, lr, [SP], #0x10
    // 0x7d7674: ret
    //     0x7d7674: ret             
    // 0x7d7678: ldr             x0, [fp, #0x10]
    // 0x7d767c: r1 = 60
    //     0x7d767c: movz            x1, #0x3c
    // 0x7d7680: branchIfSmi(r0, 0x7d768c)
    //     0x7d7680: tbz             w0, #0, #0x7d768c
    // 0x7d7684: r1 = LoadClassIdInstr(r0)
    //     0x7d7684: ldur            x1, [x0, #-1]
    //     0x7d7688: ubfx            x1, x1, #0xc, #0x14
    // 0x7d768c: cmp             x1, #0x49b
    // 0x7d7690: b.ne            #0x7d76dc
    // 0x7d7694: ldr             x1, [fp, #0x18]
    // 0x7d7698: LoadField: r2 = r0->field_7
    //     0x7d7698: ldur            w2, [x0, #7]
    // 0x7d769c: DecompressPointer r2
    //     0x7d769c: add             x2, x2, HEAP, lsl #32
    // 0x7d76a0: LoadField: r3 = r1->field_7
    //     0x7d76a0: ldur            w3, [x1, #7]
    // 0x7d76a4: DecompressPointer r3
    //     0x7d76a4: add             x3, x3, HEAP, lsl #32
    // 0x7d76a8: stp             x3, x2, [SP]
    // 0x7d76ac: r0 = ==()
    //     0x7d76ac: bl              #0x7bf38c  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x7d76b0: tbnz            w0, #4, #0x7d76dc
    // 0x7d76b4: ldr             x2, [fp, #0x18]
    // 0x7d76b8: ldr             x1, [fp, #0x10]
    // 0x7d76bc: LoadField: d0 = r1->field_b
    //     0x7d76bc: ldur            d0, [x1, #0xb]
    // 0x7d76c0: LoadField: d1 = r2->field_b
    //     0x7d76c0: ldur            d1, [x2, #0xb]
    // 0x7d76c4: fcmp            d0, d1
    // 0x7d76c8: r16 = true
    //     0x7d76c8: add             x16, NULL, #0x20  ; true
    // 0x7d76cc: r17 = false
    //     0x7d76cc: add             x17, NULL, #0x30  ; false
    // 0x7d76d0: csel            x1, x16, x17, eq
    // 0x7d76d4: mov             x0, x1
    // 0x7d76d8: b               #0x7d76e0
    // 0x7d76dc: r0 = false
    //     0x7d76dc: add             x0, NULL, #0x30  ; false
    // 0x7d76e0: LeaveFrame
    //     0x7d76e0: mov             SP, fp
    //     0x7d76e4: ldp             fp, lr, [SP], #0x10
    // 0x7d76e8: ret
    //     0x7d76e8: ret             
    // 0x7d76ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d76ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d76f0: b               #0x7d761c
  }
  _ paint(/* No info */) {
    // ** addr: 0x80d018, size: 0x110
    // 0x80d018: EnterFrame
    //     0x80d018: stp             fp, lr, [SP, #-0x10]!
    //     0x80d01c: mov             fp, SP
    // 0x80d020: AllocStack(0x28)
    //     0x80d020: sub             SP, SP, #0x28
    // 0x80d024: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x80d024: mov             x0, x3
    //     0x80d028: stur            x2, [fp, #-0x10]
    //     0x80d02c: stur            x3, [fp, #-0x18]
    // 0x80d030: CheckStackOverflow
    //     0x80d030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d034: cmp             SP, x16
    //     0x80d038: b.ls            #0x80d120
    // 0x80d03c: LoadField: r3 = r1->field_7
    //     0x80d03c: ldur            w3, [x1, #7]
    // 0x80d040: DecompressPointer r3
    //     0x80d040: add             x3, x3, HEAP, lsl #32
    // 0x80d044: stur            x3, [fp, #-8]
    // 0x80d048: LoadField: r4 = r3->field_13
    //     0x80d048: ldur            w4, [x3, #0x13]
    // 0x80d04c: DecompressPointer r4
    //     0x80d04c: add             x4, x4, HEAP, lsl #32
    // 0x80d050: LoadField: r5 = r4->field_7
    //     0x80d050: ldur            x5, [x4, #7]
    // 0x80d054: cmp             x5, #0
    // 0x80d058: b.le            #0x80d110
    // 0x80d05c: d0 = 0.000000
    //     0x80d05c: eor             v0.16b, v0.16b, v0.16b
    // 0x80d060: LoadField: d1 = r1->field_b
    //     0x80d060: ldur            d1, [x1, #0xb]
    // 0x80d064: fcmp            d1, d0
    // 0x80d068: b.ne            #0x80d0c0
    // 0x80d06c: mov             x1, x0
    // 0x80d070: r0 = center()
    //     0x80d070: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x80d074: ldur            x1, [fp, #-0x18]
    // 0x80d078: stur            x0, [fp, #-0x20]
    // 0x80d07c: r0 = shortestSide()
    //     0x80d07c: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x80d080: ldur            x0, [fp, #-8]
    // 0x80d084: LoadField: d1 = r0->field_b
    //     0x80d084: ldur            d1, [x0, #0xb]
    // 0x80d088: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x80d088: ldur            d2, [x0, #0x17]
    // 0x80d08c: fmul            d3, d1, d2
    // 0x80d090: fadd            d1, d0, d3
    // 0x80d094: d0 = 2.000000
    //     0x80d094: fmov            d0, #2.00000000
    // 0x80d098: fdiv            d2, d1, d0
    // 0x80d09c: mov             x1, x0
    // 0x80d0a0: stur            d2, [fp, #-0x28]
    // 0x80d0a4: r0 = toPaint()
    //     0x80d0a4: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x80d0a8: ldur            x1, [fp, #-0x10]
    // 0x80d0ac: ldur            x2, [fp, #-0x20]
    // 0x80d0b0: ldur            d0, [fp, #-0x28]
    // 0x80d0b4: mov             x3, x0
    // 0x80d0b8: r0 = drawCircle()
    //     0x80d0b8: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80d0bc: b               #0x80d110
    // 0x80d0c0: mov             x0, x3
    // 0x80d0c4: d0 = 2.000000
    //     0x80d0c4: fmov            d0, #2.00000000
    // 0x80d0c8: ldur            x2, [fp, #-0x18]
    // 0x80d0cc: r0 = _adjustRect()
    //     0x80d0cc: bl              #0x492c18  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x80d0d0: mov             x1, x0
    // 0x80d0d4: ldur            x0, [fp, #-8]
    // 0x80d0d8: LoadField: d0 = r0->field_b
    //     0x80d0d8: ldur            d0, [x0, #0xb]
    // 0x80d0dc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x80d0dc: ldur            d1, [x0, #0x17]
    // 0x80d0e0: fmul            d2, d0, d1
    // 0x80d0e4: d0 = 2.000000
    //     0x80d0e4: fmov            d0, #2.00000000
    // 0x80d0e8: fdiv            d1, d2, d0
    // 0x80d0ec: mov             v0.16b, v1.16b
    // 0x80d0f0: r0 = inflate()
    //     0x80d0f0: bl              #0x3ea6a0  ; [dart:ui] Rect::inflate
    // 0x80d0f4: ldur            x1, [fp, #-8]
    // 0x80d0f8: stur            x0, [fp, #-8]
    // 0x80d0fc: r0 = toPaint()
    //     0x80d0fc: bl              #0x80cd70  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x80d100: ldur            x1, [fp, #-0x10]
    // 0x80d104: ldur            x2, [fp, #-8]
    // 0x80d108: mov             x3, x0
    // 0x80d10c: r0 = drawOval()
    //     0x80d10c: bl              #0x4928a8  ; [dart:ui] _NativeCanvas::drawOval
    // 0x80d110: r0 = Null
    //     0x80d110: mov             x0, NULL
    // 0x80d114: LeaveFrame
    //     0x80d114: mov             SP, fp
    //     0x80d118: ldp             fp, lr, [SP], #0x10
    // 0x80d11c: ret
    //     0x80d11c: ret             
    // 0x80d120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d120: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d124: b               #0x80d03c
  }
  _ scale(/* No info */) {
    // ** addr: 0x81bb80, size: 0x68
    // 0x81bb80: EnterFrame
    //     0x81bb80: stp             fp, lr, [SP, #-0x10]!
    //     0x81bb84: mov             fp, SP
    // 0x81bb88: AllocStack(0x18)
    //     0x81bb88: sub             SP, SP, #0x18
    // 0x81bb8c: SetupParameters(CircleBorder this /* r1 => r0, fp-0x8 */)
    //     0x81bb8c: mov             x0, x1
    //     0x81bb90: stur            x1, [fp, #-8]
    // 0x81bb94: CheckStackOverflow
    //     0x81bb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81bb98: cmp             SP, x16
    //     0x81bb9c: b.ls            #0x81bbe0
    // 0x81bba0: LoadField: r1 = r0->field_7
    //     0x81bba0: ldur            w1, [x0, #7]
    // 0x81bba4: DecompressPointer r1
    //     0x81bba4: add             x1, x1, HEAP, lsl #32
    // 0x81bba8: r0 = scale()
    //     0x81bba8: bl              #0x81b920  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x81bbac: mov             x1, x0
    // 0x81bbb0: ldur            x0, [fp, #-8]
    // 0x81bbb4: stur            x1, [fp, #-0x10]
    // 0x81bbb8: LoadField: d0 = r0->field_b
    //     0x81bbb8: ldur            d0, [x0, #0xb]
    // 0x81bbbc: stur            d0, [fp, #-0x18]
    // 0x81bbc0: r0 = CircleBorder()
    //     0x81bbc0: bl              #0x4127a8  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x81bbc4: ldur            d0, [fp, #-0x18]
    // 0x81bbc8: StoreField: r0->field_b = d0
    //     0x81bbc8: stur            d0, [x0, #0xb]
    // 0x81bbcc: ldur            x1, [fp, #-0x10]
    // 0x81bbd0: StoreField: r0->field_7 = r1
    //     0x81bbd0: stur            w1, [x0, #7]
    // 0x81bbd4: LeaveFrame
    //     0x81bbd4: mov             SP, fp
    //     0x81bbd8: ldp             fp, lr, [SP], #0x10
    // 0x81bbdc: ret
    //     0x81bbdc: ret             
    // 0x81bbe0: r0 = StackOverflowSharedWithFPURegs()
    //     0x81bbe0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81bbe4: b               #0x81bba0
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x8225f0, size: 0xd8
    // 0x8225f0: EnterFrame
    //     0x8225f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8225f4: mov             fp, SP
    // 0x8225f8: AllocStack(0x48)
    //     0x8225f8: sub             SP, SP, #0x48
    // 0x8225fc: SetupParameters(CircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8225fc: stur            x1, [fp, #-8]
    //     0x822600: stur            x2, [fp, #-0x10]
    // 0x822604: CheckStackOverflow
    //     0x822604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822608: cmp             SP, x16
    //     0x82260c: b.ls            #0x8226bc
    // 0x822610: r0 = _NativePath()
    //     0x822610: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x822614: mov             x1, x0
    // 0x822618: stur            x0, [fp, #-0x18]
    // 0x82261c: r0 = __constructor$Method$FfiNative()
    //     0x82261c: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x822620: ldur            x1, [fp, #-8]
    // 0x822624: ldur            x2, [fp, #-0x10]
    // 0x822628: r0 = _adjustRect()
    //     0x822628: bl              #0x492c18  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x82262c: LoadField: d0 = r0->field_7
    //     0x82262c: ldur            d0, [x0, #7]
    // 0x822630: stur            d0, [fp, #-0x40]
    // 0x822634: LoadField: d1 = r0->field_f
    //     0x822634: ldur            d1, [x0, #0xf]
    // 0x822638: stur            d1, [fp, #-0x38]
    // 0x82263c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x82263c: ldur            d2, [x0, #0x17]
    // 0x822640: stur            d2, [fp, #-0x30]
    // 0x822644: LoadField: d3 = r0->field_1f
    //     0x822644: ldur            d3, [x0, #0x1f]
    // 0x822648: ldur            x0, [fp, #-0x18]
    // 0x82264c: stur            d3, [fp, #-0x28]
    // 0x822650: LoadField: r1 = r0->field_7
    //     0x822650: ldur            w1, [x0, #7]
    // 0x822654: DecompressPointer r1
    //     0x822654: add             x1, x1, HEAP, lsl #32
    // 0x822658: cmp             w1, NULL
    // 0x82265c: b.eq            #0x8226c4
    // 0x822660: LoadField: r2 = r1->field_7
    //     0x822660: ldur            x2, [x1, #7]
    // 0x822664: ldr             x1, [x2]
    // 0x822668: cbz             x1, #0x8226ac
    // 0x82266c: mov             x2, x1
    // 0x822670: stur            x2, [fp, #-0x20]
    // 0x822674: r1 = <Never>
    //     0x822674: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x822678: r0 = Pointer()
    //     0x822678: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x82267c: mov             x1, x0
    // 0x822680: ldur            x0, [fp, #-0x20]
    // 0x822684: StoreField: r1->field_7 = r0
    //     0x822684: stur            x0, [x1, #7]
    // 0x822688: ldur            d0, [fp, #-0x40]
    // 0x82268c: ldur            d1, [fp, #-0x38]
    // 0x822690: ldur            d2, [fp, #-0x30]
    // 0x822694: ldur            d3, [fp, #-0x28]
    // 0x822698: r0 = __addOval$Method$FfiNative()
    //     0x822698: bl              #0x4105d0  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x82269c: ldur            x0, [fp, #-0x18]
    // 0x8226a0: LeaveFrame
    //     0x8226a0: mov             SP, fp
    //     0x8226a4: ldp             fp, lr, [SP], #0x10
    // 0x8226a8: ret
    //     0x8226a8: ret             
    // 0x8226ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8226ac: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8226b0: str             x16, [SP]
    // 0x8226b4: r0 = _throwNew()
    //     0x8226b4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x8226b8: brk             #0
    // 0x8226bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8226bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8226c0: b               #0x822610
    // 0x8226c4: r0 = NullErrorSharedWithFPURegs()
    //     0x8226c4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x823b3c, size: 0x50
    // 0x823b3c: EnterFrame
    //     0x823b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x823b40: mov             fp, SP
    // 0x823b44: AllocStack(0x10)
    //     0x823b44: sub             SP, SP, #0x10
    // 0x823b48: cmp             w2, NULL
    // 0x823b4c: b.ne            #0x823b5c
    // 0x823b50: LoadField: r0 = r1->field_7
    //     0x823b50: ldur            w0, [x1, #7]
    // 0x823b54: DecompressPointer r0
    //     0x823b54: add             x0, x0, HEAP, lsl #32
    // 0x823b58: b               #0x823b60
    // 0x823b5c: mov             x0, x2
    // 0x823b60: stur            x0, [fp, #-8]
    // 0x823b64: LoadField: d0 = r1->field_b
    //     0x823b64: ldur            d0, [x1, #0xb]
    // 0x823b68: stur            d0, [fp, #-0x10]
    // 0x823b6c: r0 = CircleBorder()
    //     0x823b6c: bl              #0x4127a8  ; AllocateCircleBorderStub -> CircleBorder (size=0x14)
    // 0x823b70: ldur            d0, [fp, #-0x10]
    // 0x823b74: StoreField: r0->field_b = d0
    //     0x823b74: stur            d0, [x0, #0xb]
    // 0x823b78: ldur            x1, [fp, #-8]
    // 0x823b7c: StoreField: r0->field_7 = r1
    //     0x823b7c: stur            w1, [x0, #7]
    // 0x823b80: LeaveFrame
    //     0x823b80: mov             SP, fp
    //     0x823b84: ldp             fp, lr, [SP], #0x10
    // 0x823b88: ret
    //     0x823b88: ret             
  }
}
