// lib: , url: package:flutter/src/animation/curves.dart

// class id: 1048822, size: 0x8
class :: {
}

// class id: 1437, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ParametricCurve<X0> extends Object {

  _ transform(/* No info */) {
    // ** addr: 0x80a2f4, size: 0x40
    // 0x80a2f4: EnterFrame
    //     0x80a2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x80a2f8: mov             fp, SP
    // 0x80a2fc: CheckStackOverflow
    //     0x80a2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a300: cmp             SP, x16
    //     0x80a304: b.ls            #0x80a32c
    // 0x80a308: r0 = LoadClassIdInstr(r1)
    //     0x80a308: ldur            x0, [x1, #-1]
    //     0x80a30c: ubfx            x0, x0, #0xc, #0x14
    // 0x80a310: r0 = GDT[cid_x0 + 0x2299]()
    //     0x80a310: movz            x17, #0x2299
    //     0x80a314: add             lr, x0, x17
    //     0x80a318: ldr             lr, [x21, lr, lsl #3]
    //     0x80a31c: blr             lr
    // 0x80a320: LeaveFrame
    //     0x80a320: mov             SP, fp
    //     0x80a324: ldp             fp, lr, [SP], #0x10
    // 0x80a328: ret
    //     0x80a328: ret             
    // 0x80a32c: r0 = StackOverflowSharedWithFPURegs()
    //     0x80a32c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x80a330: b               #0x80a308
  }
}

// class id: 1438, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class Curve extends ParametricCurve<dynamic> {

  get _ flipped(/* No info */) {
    // ** addr: 0x416714, size: 0x34
    // 0x416714: EnterFrame
    //     0x416714: stp             fp, lr, [SP, #-0x10]!
    //     0x416718: mov             fp, SP
    // 0x41671c: AllocStack(0x8)
    //     0x41671c: sub             SP, SP, #8
    // 0x416720: SetupParameters(Curve this /* r1 => r0, fp-0x8 */)
    //     0x416720: mov             x0, x1
    //     0x416724: stur            x1, [fp, #-8]
    // 0x416728: r1 = <double>
    //     0x416728: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x41672c: ldr             x1, [x1, #0xc8]
    // 0x416730: r0 = FlippedCurve()
    //     0x416730: bl              #0x416a20  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x10)
    // 0x416734: ldur            x1, [fp, #-8]
    // 0x416738: StoreField: r0->field_b = r1
    //     0x416738: stur            w1, [x0, #0xb]
    // 0x41673c: LeaveFrame
    //     0x41673c: mov             SP, fp
    //     0x416740: ldp             fp, lr, [SP], #0x10
    // 0x416744: ret
    //     0x416744: ret             
  }
  _ transform(/* No info */) {
    // ** addr: 0x80a2a4, size: 0x50
    // 0x80a2a4: EnterFrame
    //     0x80a2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x80a2a8: mov             fp, SP
    // 0x80a2ac: d1 = 0.000000
    //     0x80a2ac: eor             v1.16b, v1.16b, v1.16b
    // 0x80a2b0: CheckStackOverflow
    //     0x80a2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a2b4: cmp             SP, x16
    //     0x80a2b8: b.ls            #0x80a2ec
    // 0x80a2bc: fcmp            d0, d1
    // 0x80a2c0: b.eq            #0x80a2d0
    // 0x80a2c4: d1 = 1.000000
    //     0x80a2c4: fmov            d1, #1.00000000
    // 0x80a2c8: fcmp            d0, d1
    // 0x80a2cc: b.ne            #0x80a2dc
    // 0x80a2d0: LeaveFrame
    //     0x80a2d0: mov             SP, fp
    //     0x80a2d4: ldp             fp, lr, [SP], #0x10
    // 0x80a2d8: ret
    //     0x80a2d8: ret             
    // 0x80a2dc: r0 = transform()
    //     0x80a2dc: bl              #0x80a2f4  ; [package:flutter/src/animation/curves.dart] ParametricCurve::transform
    // 0x80a2e0: LeaveFrame
    //     0x80a2e0: mov             SP, fp
    //     0x80a2e4: ldp             fp, lr, [SP], #0x10
    // 0x80a2e8: ret
    //     0x80a2e8: ret             
    // 0x80a2ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x80a2ec: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x80a2f0: b               #0x80a2bc
  }
}

// class id: 1440, size: 0xc, field offset: 0xc
//   const constructor, 
class _DecelerateCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x737b84, size: 0x14
    // 0x737b84: d1 = 1.000000
    //     0x737b84: fmov            d1, #1.00000000
    // 0x737b88: fsub            d2, d1, d0
    // 0x737b8c: fmul            d3, d2, d2
    // 0x737b90: fsub            d0, d1, d3
    // 0x737b94: ret
    //     0x737b94: ret             
  }
}

// class id: 1441, size: 0x10, field offset: 0xc
//   const constructor, 
class FlippedCurve extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x737b34, size: 0x50
    // 0x737b34: EnterFrame
    //     0x737b34: stp             fp, lr, [SP, #-0x10]!
    //     0x737b38: mov             fp, SP
    // 0x737b3c: d1 = 1.000000
    //     0x737b3c: fmov            d1, #1.00000000
    // 0x737b40: CheckStackOverflow
    //     0x737b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737b44: cmp             SP, x16
    //     0x737b48: b.ls            #0x737b7c
    // 0x737b4c: LoadField: r0 = r1->field_b
    //     0x737b4c: ldur            w0, [x1, #0xb]
    // 0x737b50: DecompressPointer r0
    //     0x737b50: add             x0, x0, HEAP, lsl #32
    // 0x737b54: fsub            d2, d1, d0
    // 0x737b58: mov             x1, x0
    // 0x737b5c: mov             v0.16b, v2.16b
    // 0x737b60: r0 = transform()
    //     0x737b60: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x737b64: d1 = 1.000000
    //     0x737b64: fmov            d1, #1.00000000
    // 0x737b68: fsub            d2, d1, d0
    // 0x737b6c: mov             v0.16b, v2.16b
    // 0x737b70: LeaveFrame
    //     0x737b70: mov             SP, fp
    //     0x737b74: ldp             fp, lr, [SP], #0x10
    // 0x737b78: ret
    //     0x737b78: ret             
    // 0x737b7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x737b7c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x737b80: b               #0x737b4c
  }
}

// class id: 1442, size: 0x20, field offset: 0xc
//   const constructor, 
class ThreePointCubic extends Curve {

  Offset field_c;
  Offset field_10;
  Offset field_14;
  Offset field_18;
  Offset field_1c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x737950, size: 0x1d8
    // 0x737950: EnterFrame
    //     0x737950: stp             fp, lr, [SP, #-0x10]!
    //     0x737954: mov             fp, SP
    // 0x737958: AllocStack(0x38)
    //     0x737958: sub             SP, SP, #0x38
    // 0x73795c: CheckStackOverflow
    //     0x73795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737960: cmp             SP, x16
    //     0x737964: b.ls            #0x737b20
    // 0x737968: LoadField: r0 = r1->field_13
    //     0x737968: ldur            w0, [x1, #0x13]
    // 0x73796c: DecompressPointer r0
    //     0x73796c: add             x0, x0, HEAP, lsl #32
    // 0x737970: LoadField: d1 = r0->field_7
    //     0x737970: ldur            d1, [x0, #7]
    // 0x737974: fcmp            d1, d0
    // 0x737978: r16 = true
    //     0x737978: add             x16, NULL, #0x20  ; true
    // 0x73797c: r17 = false
    //     0x73797c: add             x17, NULL, #0x30  ; false
    // 0x737980: csel            x2, x16, x17, gt
    // 0x737984: tbnz            w2, #4, #0x737994
    // 0x737988: mov             v3.16b, v1.16b
    // 0x73798c: d2 = 1.000000
    //     0x73798c: fmov            d2, #1.00000000
    // 0x737990: b               #0x73799c
    // 0x737994: d2 = 1.000000
    //     0x737994: fmov            d2, #1.00000000
    // 0x737998: fsub            d3, d2, d1
    // 0x73799c: tbnz            w2, #4, #0x7379ac
    // 0x7379a0: LoadField: d2 = r0->field_f
    //     0x7379a0: ldur            d2, [x0, #0xf]
    // 0x7379a4: mov             v4.16b, v2.16b
    // 0x7379a8: b               #0x7379bc
    // 0x7379ac: LoadField: d4 = r0->field_f
    //     0x7379ac: ldur            d4, [x0, #0xf]
    // 0x7379b0: fsub            d5, d2, d4
    // 0x7379b4: mov             v2.16b, v4.16b
    // 0x7379b8: mov             v4.16b, v5.16b
    // 0x7379bc: stur            d4, [fp, #-0x30]
    // 0x7379c0: stur            d2, [fp, #-0x38]
    // 0x7379c4: tbnz            w2, #4, #0x7379d0
    // 0x7379c8: d5 = 0.000000
    //     0x7379c8: eor             v5.16b, v5.16b, v5.16b
    // 0x7379cc: b               #0x7379d4
    // 0x7379d0: mov             v5.16b, v1.16b
    // 0x7379d4: fsub            d6, d0, d5
    // 0x7379d8: fdiv            d0, d6, d3
    // 0x7379dc: stur            d0, [fp, #-0x28]
    // 0x7379e0: tbnz            w2, #4, #0x737a78
    // 0x7379e4: LoadField: r0 = r1->field_b
    //     0x7379e4: ldur            w0, [x1, #0xb]
    // 0x7379e8: DecompressPointer r0
    //     0x7379e8: add             x0, x0, HEAP, lsl #32
    // 0x7379ec: LoadField: d1 = r0->field_7
    //     0x7379ec: ldur            d1, [x0, #7]
    // 0x7379f0: fdiv            d2, d1, d3
    // 0x7379f4: stur            d2, [fp, #-0x20]
    // 0x7379f8: LoadField: d1 = r0->field_f
    //     0x7379f8: ldur            d1, [x0, #0xf]
    // 0x7379fc: fdiv            d5, d1, d4
    // 0x737a00: stur            d5, [fp, #-0x18]
    // 0x737a04: LoadField: r0 = r1->field_f
    //     0x737a04: ldur            w0, [x1, #0xf]
    // 0x737a08: DecompressPointer r0
    //     0x737a08: add             x0, x0, HEAP, lsl #32
    // 0x737a0c: LoadField: d1 = r0->field_7
    //     0x737a0c: ldur            d1, [x0, #7]
    // 0x737a10: fdiv            d6, d1, d3
    // 0x737a14: stur            d6, [fp, #-0x10]
    // 0x737a18: LoadField: d1 = r0->field_f
    //     0x737a18: ldur            d1, [x0, #0xf]
    // 0x737a1c: fdiv            d3, d1, d4
    // 0x737a20: stur            d3, [fp, #-8]
    // 0x737a24: r1 = <double>
    //     0x737a24: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x737a28: ldr             x1, [x1, #0xc8]
    // 0x737a2c: r0 = Cubic()
    //     0x737a2c: bl              #0x737b28  ; AllocateCubicStub -> Cubic (size=0x2c)
    // 0x737a30: ldur            d0, [fp, #-0x20]
    // 0x737a34: StoreField: r0->field_b = d0
    //     0x737a34: stur            d0, [x0, #0xb]
    // 0x737a38: ldur            d0, [fp, #-0x18]
    // 0x737a3c: StoreField: r0->field_13 = d0
    //     0x737a3c: stur            d0, [x0, #0x13]
    // 0x737a40: ldur            d0, [fp, #-0x10]
    // 0x737a44: StoreField: r0->field_1b = d0
    //     0x737a44: stur            d0, [x0, #0x1b]
    // 0x737a48: ldur            d0, [fp, #-8]
    // 0x737a4c: StoreField: r0->field_23 = d0
    //     0x737a4c: stur            d0, [x0, #0x23]
    // 0x737a50: mov             x1, x0
    // 0x737a54: ldur            d0, [fp, #-0x28]
    // 0x737a58: r0 = transform()
    //     0x737a58: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x737a5c: mov             v1.16b, v0.16b
    // 0x737a60: ldur            d0, [fp, #-0x30]
    // 0x737a64: fmul            d2, d1, d0
    // 0x737a68: mov             v0.16b, v2.16b
    // 0x737a6c: LeaveFrame
    //     0x737a6c: mov             SP, fp
    //     0x737a70: ldp             fp, lr, [SP], #0x10
    // 0x737a74: ret
    //     0x737a74: ret             
    // 0x737a78: mov             v0.16b, v4.16b
    // 0x737a7c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x737a7c: ldur            w0, [x1, #0x17]
    // 0x737a80: DecompressPointer r0
    //     0x737a80: add             x0, x0, HEAP, lsl #32
    // 0x737a84: LoadField: d4 = r0->field_7
    //     0x737a84: ldur            d4, [x0, #7]
    // 0x737a88: fsub            d5, d4, d1
    // 0x737a8c: fdiv            d4, d5, d3
    // 0x737a90: stur            d4, [fp, #-0x20]
    // 0x737a94: LoadField: d5 = r0->field_f
    //     0x737a94: ldur            d5, [x0, #0xf]
    // 0x737a98: fsub            d6, d5, d2
    // 0x737a9c: fdiv            d5, d6, d0
    // 0x737aa0: stur            d5, [fp, #-0x18]
    // 0x737aa4: LoadField: r0 = r1->field_1b
    //     0x737aa4: ldur            w0, [x1, #0x1b]
    // 0x737aa8: DecompressPointer r0
    //     0x737aa8: add             x0, x0, HEAP, lsl #32
    // 0x737aac: LoadField: d6 = r0->field_7
    //     0x737aac: ldur            d6, [x0, #7]
    // 0x737ab0: fsub            d7, d6, d1
    // 0x737ab4: fdiv            d1, d7, d3
    // 0x737ab8: stur            d1, [fp, #-0x10]
    // 0x737abc: LoadField: d3 = r0->field_f
    //     0x737abc: ldur            d3, [x0, #0xf]
    // 0x737ac0: fsub            d6, d3, d2
    // 0x737ac4: fdiv            d3, d6, d0
    // 0x737ac8: stur            d3, [fp, #-8]
    // 0x737acc: r1 = <double>
    //     0x737acc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x737ad0: ldr             x1, [x1, #0xc8]
    // 0x737ad4: r0 = Cubic()
    //     0x737ad4: bl              #0x737b28  ; AllocateCubicStub -> Cubic (size=0x2c)
    // 0x737ad8: ldur            d0, [fp, #-0x20]
    // 0x737adc: StoreField: r0->field_b = d0
    //     0x737adc: stur            d0, [x0, #0xb]
    // 0x737ae0: ldur            d0, [fp, #-0x18]
    // 0x737ae4: StoreField: r0->field_13 = d0
    //     0x737ae4: stur            d0, [x0, #0x13]
    // 0x737ae8: ldur            d0, [fp, #-0x10]
    // 0x737aec: StoreField: r0->field_1b = d0
    //     0x737aec: stur            d0, [x0, #0x1b]
    // 0x737af0: ldur            d0, [fp, #-8]
    // 0x737af4: StoreField: r0->field_23 = d0
    //     0x737af4: stur            d0, [x0, #0x23]
    // 0x737af8: mov             x1, x0
    // 0x737afc: ldur            d0, [fp, #-0x28]
    // 0x737b00: r0 = transform()
    //     0x737b00: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x737b04: ldur            d1, [fp, #-0x30]
    // 0x737b08: fmul            d2, d0, d1
    // 0x737b0c: ldur            d1, [fp, #-0x38]
    // 0x737b10: fadd            d0, d2, d1
    // 0x737b14: LeaveFrame
    //     0x737b14: mov             SP, fp
    //     0x737b18: ldp             fp, lr, [SP], #0x10
    // 0x737b1c: ret
    //     0x737b1c: ret             
    // 0x737b20: r0 = StackOverflowSharedWithFPURegs()
    //     0x737b20: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x737b24: b               #0x737968
  }
}

// class id: 1443, size: 0x2c, field offset: 0xc
//   const constructor, 
class Cubic extends Curve {

  _Double field_c;
  _Double field_14;
  _Double field_1c;
  _Double field_24;

  _ transformInternal(/* No info */) {
    // ** addr: 0x737844, size: 0x10c
    // 0x737844: d1 = 3.000000
    //     0x737844: fmov            d1, #3.00000000
    // 0x737848: LoadField: d2 = r1->field_b
    //     0x737848: ldur            d2, [x1, #0xb]
    // 0x73784c: LoadField: d3 = r1->field_1b
    //     0x73784c: ldur            d3, [x1, #0x1b]
    // 0x737850: fmul            d4, d2, d1
    // 0x737854: fmul            d2, d3, d1
    // 0x737858: d9 = 0.000000
    //     0x737858: eor             v9.16b, v9.16b, v9.16b
    // 0x73785c: d8 = 1.000000
    //     0x73785c: fmov            d8, #1.00000000
    // 0x737860: d7 = 1.000000
    //     0x737860: fmov            d7, #1.00000000
    // 0x737864: d6 = 2.000000
    //     0x737864: fmov            d6, #2.00000000
    // 0x737868: d5 = 0.000000
    //     0x737868: eor             v5.16b, v5.16b, v5.16b
    // 0x73786c: d3 = 0.001000
    //     0x73786c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x737870: ldr             d3, [x17, #0x430]
    // 0x737874: CheckStackOverflow
    //     0x737874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737878: cmp             SP, x16
    //     0x73787c: b.ls            #0x737938
    // 0x737880: fadd            d10, d9, d8
    // 0x737884: fdiv            d11, d10, d6
    // 0x737888: fsub            d10, d7, d11
    // 0x73788c: fmul            d12, d4, d10
    // 0x737890: fmul            d13, d12, d10
    // 0x737894: fmul            d12, d13, d11
    // 0x737898: fmul            d13, d2, d10
    // 0x73789c: fmul            d14, d13, d11
    // 0x7378a0: fmul            d13, d14, d11
    // 0x7378a4: fadd            d14, d12, d13
    // 0x7378a8: fmul            d12, d11, d11
    // 0x7378ac: fmul            d13, d12, d11
    // 0x7378b0: fadd            d12, d14, d13
    // 0x7378b4: fsub            d14, d0, d12
    // 0x7378b8: fcmp            d14, d5
    // 0x7378bc: b.ne            #0x7378cc
    // 0x7378c0: fcmp            d3, d5
    // 0x7378c4: b.le            #0x7378ec
    // 0x7378c8: b               #0x737904
    // 0x7378cc: fcmp            d5, d14
    // 0x7378d0: b.le            #0x7378e4
    // 0x7378d4: fneg            d15, d14
    // 0x7378d8: fcmp            d3, d15
    // 0x7378dc: b.le            #0x7378ec
    // 0x7378e0: b               #0x737904
    // 0x7378e4: fcmp            d3, d14
    // 0x7378e8: b.gt            #0x737904
    // 0x7378ec: fcmp            d0, d12
    // 0x7378f0: b.le            #0x7378fc
    // 0x7378f4: mov             v9.16b, v11.16b
    // 0x7378f8: b               #0x737874
    // 0x7378fc: mov             v8.16b, v11.16b
    // 0x737900: b               #0x737874
    // 0x737904: LoadField: d2 = r1->field_13
    //     0x737904: ldur            d2, [x1, #0x13]
    // 0x737908: LoadField: d3 = r1->field_23
    //     0x737908: ldur            d3, [x1, #0x23]
    // 0x73790c: fmul            d4, d2, d1
    // 0x737910: fmul            d2, d4, d10
    // 0x737914: fmul            d4, d2, d10
    // 0x737918: fmul            d2, d4, d11
    // 0x73791c: fmul            d4, d3, d1
    // 0x737920: fmul            d1, d4, d10
    // 0x737924: fmul            d3, d1, d11
    // 0x737928: fmul            d1, d3, d11
    // 0x73792c: fadd            d3, d2, d1
    // 0x737930: fadd            d0, d3, d13
    // 0x737934: ret
    //     0x737934: ret             
    // 0x737938: EnterFrame
    //     0x737938: stp             fp, lr, [SP, #-0x10]!
    //     0x73793c: mov             fp, SP
    // 0x737940: r0 = StackOverflowSharedWithFPURegs()
    //     0x737940: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x737944: LeaveFrame
    //     0x737944: mov             SP, fp
    //     0x737948: ldp             fp, lr, [SP], #0x10
    // 0x73794c: b               #0x737880
  }
}

// class id: 1444, size: 0x14, field offset: 0xc
//   const constructor, 
class Threshold extends Curve {

  _Mint field_c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x737828, size: 0x1c
    // 0x737828: LoadField: d1 = r1->field_b
    //     0x737828: ldur            d1, [x1, #0xb]
    // 0x73782c: fcmp            d1, d0
    // 0x737830: b.le            #0x73783c
    // 0x737834: d0 = 0.000000
    //     0x737834: eor             v0.16b, v0.16b, v0.16b
    // 0x737838: b               #0x737840
    // 0x73783c: d0 = 1.000000
    //     0x73783c: fmov            d0, #1.00000000
    // 0x737840: ret
    //     0x737840: ret             
  }
}

// class id: 1446, size: 0x20, field offset: 0xc
//   const constructor, 
class Interval extends Curve {

  _Mint field_c;
  _Double field_14;
  _Linear field_1c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x737788, size: 0xa0
    // 0x737788: EnterFrame
    //     0x737788: stp             fp, lr, [SP, #-0x10]!
    //     0x73778c: mov             fp, SP
    // 0x737790: d1 = 0.000000
    //     0x737790: eor             v1.16b, v1.16b, v1.16b
    // 0x737794: CheckStackOverflow
    //     0x737794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737798: cmp             SP, x16
    //     0x73779c: b.ls            #0x737820
    // 0x7377a0: LoadField: d2 = r1->field_b
    //     0x7377a0: ldur            d2, [x1, #0xb]
    // 0x7377a4: fsub            d3, d0, d2
    // 0x7377a8: LoadField: d0 = r1->field_13
    //     0x7377a8: ldur            d0, [x1, #0x13]
    // 0x7377ac: fsub            d4, d0, d2
    // 0x7377b0: fdiv            d0, d3, d4
    // 0x7377b4: fcmp            d1, d0
    // 0x7377b8: b.le            #0x7377c8
    // 0x7377bc: d0 = 0.000000
    //     0x7377bc: eor             v0.16b, v0.16b, v0.16b
    // 0x7377c0: d2 = 1.000000
    //     0x7377c0: fmov            d2, #1.00000000
    // 0x7377c4: b               #0x7377e8
    // 0x7377c8: d2 = 1.000000
    //     0x7377c8: fmov            d2, #1.00000000
    // 0x7377cc: fcmp            d0, d2
    // 0x7377d0: b.le            #0x7377dc
    // 0x7377d4: d0 = 1.000000
    //     0x7377d4: fmov            d0, #1.00000000
    // 0x7377d8: b               #0x7377e8
    // 0x7377dc: fcmp            d0, d0
    // 0x7377e0: b.vc            #0x7377e8
    // 0x7377e4: d0 = 1.000000
    //     0x7377e4: fmov            d0, #1.00000000
    // 0x7377e8: fcmp            d0, d1
    // 0x7377ec: b.eq            #0x7377f8
    // 0x7377f0: fcmp            d0, d2
    // 0x7377f4: b.ne            #0x737804
    // 0x7377f8: LeaveFrame
    //     0x7377f8: mov             SP, fp
    //     0x7377fc: ldp             fp, lr, [SP], #0x10
    // 0x737800: ret
    //     0x737800: ret             
    // 0x737804: LoadField: r0 = r1->field_1b
    //     0x737804: ldur            w0, [x1, #0x1b]
    // 0x737808: DecompressPointer r0
    //     0x737808: add             x0, x0, HEAP, lsl #32
    // 0x73780c: mov             x1, x0
    // 0x737810: r0 = transform()
    //     0x737810: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x737814: LeaveFrame
    //     0x737814: mov             SP, fp
    //     0x737818: ldp             fp, lr, [SP], #0x10
    // 0x73781c: ret
    //     0x73781c: ret             
    // 0x737820: r0 = StackOverflowSharedWithFPURegs()
    //     0x737820: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x737824: b               #0x7377a0
  }
}

// class id: 1447, size: 0x14, field offset: 0xc
//   const constructor, 
class SawTooth extends Curve {

  _Mint field_c;

  _ transformInternal(/* No info */) {
    // ** addr: 0x73771c, size: 0x6c
    // 0x73771c: EnterFrame
    //     0x73771c: stp             fp, lr, [SP, #-0x10]!
    //     0x737720: mov             fp, SP
    // 0x737724: AllocStack(0x8)
    //     0x737724: sub             SP, SP, #8
    // 0x737728: LoadField: r19 = r1->field_b
    //     0x737728: ldur            x19, [x1, #0xb]
    // 0x73772c: scvtf           d1, x19
    // 0x737730: fmul            d2, d0, d1
    // 0x737734: mov             v0.16b, v2.16b
    // 0x737738: stur            d2, [fp, #-8]
    // 0x73773c: stp             fp, lr, [SP, #-0x10]!
    // 0x737740: mov             fp, SP
    // 0x737744: CallRuntime_LibcTrunc(double) -> double
    //     0x737744: and             SP, SP, #0xfffffffffffffff0
    //     0x737748: mov             sp, SP
    //     0x73774c: ldr             x16, [THR, #0x760]  ; THR::LibcTrunc
    //     0x737750: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x737754: blr             x16
    //     0x737758: movz            x16, #0x8
    //     0x73775c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x737760: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x737764: sub             sp, x16, #1, lsl #12
    //     0x737768: mov             SP, fp
    //     0x73776c: ldp             fp, lr, [SP], #0x10
    // 0x737770: ldur            d1, [fp, #-8]
    // 0x737774: fsub            d2, d1, d0
    // 0x737778: mov             v0.16b, v2.16b
    // 0x73777c: LeaveFrame
    //     0x73777c: mov             SP, fp
    //     0x737780: ldp             fp, lr, [SP], #0x10
    // 0x737784: ret
    //     0x737784: ret             
  }
}

// class id: 1448, size: 0xc, field offset: 0xc
//   const constructor, 
class _Linear extends Curve {

  _ transformInternal(/* No info */) {
    // ** addr: 0x737714, size: 0x8
    // 0x737714: mov             v1.16b, v0.16b
    // 0x737718: ret
    //     0x737718: ret             
  }
}
