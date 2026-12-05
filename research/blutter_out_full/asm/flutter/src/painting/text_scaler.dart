// lib: , url: package:flutter/src/painting/text_scaler.dart

// class id: 1049056, size: 0x8
class :: {
}

// class id: 1032, size: 0x1c, field offset: 0x8
//   const constructor, 
class _ClampedTextScaler extends Object
    implements TextScaler {

  _ ==(/* No info */) {
    // ** addr: 0x7dbb3c, size: 0xa8
    // 0x7dbb3c: ldr             x1, [SP]
    // 0x7dbb40: cmp             w1, NULL
    // 0x7dbb44: b.ne            #0x7dbb50
    // 0x7dbb48: r0 = false
    //     0x7dbb48: add             x0, NULL, #0x30  ; false
    // 0x7dbb4c: ret
    //     0x7dbb4c: ret             
    // 0x7dbb50: ldr             x2, [SP, #8]
    // 0x7dbb54: cmp             w2, w1
    // 0x7dbb58: b.ne            #0x7dbb64
    // 0x7dbb5c: r0 = true
    //     0x7dbb5c: add             x0, NULL, #0x20  ; true
    // 0x7dbb60: ret
    //     0x7dbb60: ret             
    // 0x7dbb64: r3 = 60
    //     0x7dbb64: movz            x3, #0x3c
    // 0x7dbb68: branchIfSmi(r1, 0x7dbb74)
    //     0x7dbb68: tbz             w1, #0, #0x7dbb74
    // 0x7dbb6c: r3 = LoadClassIdInstr(r1)
    //     0x7dbb6c: ldur            x3, [x1, #-1]
    //     0x7dbb70: ubfx            x3, x3, #0xc, #0x14
    // 0x7dbb74: cmp             x3, #0x408
    // 0x7dbb78: b.ne            #0x7dbbdc
    // 0x7dbb7c: LoadField: d0 = r2->field_b
    //     0x7dbb7c: ldur            d0, [x2, #0xb]
    // 0x7dbb80: LoadField: d1 = r1->field_b
    //     0x7dbb80: ldur            d1, [x1, #0xb]
    // 0x7dbb84: fcmp            d0, d1
    // 0x7dbb88: b.ne            #0x7dbbdc
    // 0x7dbb8c: LoadField: d0 = r2->field_13
    //     0x7dbb8c: ldur            d0, [x2, #0x13]
    // 0x7dbb90: LoadField: d1 = r1->field_13
    //     0x7dbb90: ldur            d1, [x1, #0x13]
    // 0x7dbb94: fcmp            d0, d1
    // 0x7dbb98: b.ne            #0x7dbbdc
    // 0x7dbb9c: LoadField: r3 = r2->field_7
    //     0x7dbb9c: ldur            w3, [x2, #7]
    // 0x7dbba0: DecompressPointer r3
    //     0x7dbba0: add             x3, x3, HEAP, lsl #32
    // 0x7dbba4: LoadField: r2 = r1->field_7
    //     0x7dbba4: ldur            w2, [x1, #7]
    // 0x7dbba8: DecompressPointer r2
    //     0x7dbba8: add             x2, x2, HEAP, lsl #32
    // 0x7dbbac: cmp             w3, w2
    // 0x7dbbb0: b.ne            #0x7dbbbc
    // 0x7dbbb4: r1 = true
    //     0x7dbbb4: add             x1, NULL, #0x20  ; true
    // 0x7dbbb8: b               #0x7dbbd4
    // 0x7dbbbc: LoadField: d0 = r2->field_b
    //     0x7dbbbc: ldur            d0, [x2, #0xb]
    // 0x7dbbc0: LoadField: d1 = r3->field_b
    //     0x7dbbc0: ldur            d1, [x3, #0xb]
    // 0x7dbbc4: fcmp            d1, d0
    // 0x7dbbc8: r16 = true
    //     0x7dbbc8: add             x16, NULL, #0x20  ; true
    // 0x7dbbcc: r17 = false
    //     0x7dbbcc: add             x17, NULL, #0x30  ; false
    // 0x7dbbd0: csel            x1, x16, x17, eq
    // 0x7dbbd4: mov             x0, x1
    // 0x7dbbd8: b               #0x7dbbe0
    // 0x7dbbdc: r0 = false
    //     0x7dbbdc: add             x0, NULL, #0x30  ; false
    // 0x7dbbe0: ret
    //     0x7dbbe0: ret             
  }
  get _ textScaleFactor(/* No info */) {
    // ** addr: 0x825bd8, size: 0x4c
    // 0x825bd8: LoadField: r0 = r1->field_7
    //     0x825bd8: ldur            w0, [x1, #7]
    // 0x825bdc: DecompressPointer r0
    //     0x825bdc: add             x0, x0, HEAP, lsl #32
    // 0x825be0: LoadField: d1 = r0->field_b
    //     0x825be0: ldur            d1, [x0, #0xb]
    // 0x825be4: LoadField: d2 = r1->field_b
    //     0x825be4: ldur            d2, [x1, #0xb]
    // 0x825be8: LoadField: d3 = r1->field_13
    //     0x825be8: ldur            d3, [x1, #0x13]
    // 0x825bec: fcmp            d2, d1
    // 0x825bf0: b.le            #0x825bfc
    // 0x825bf4: mov             v0.16b, v2.16b
    // 0x825bf8: b               #0x825c20
    // 0x825bfc: fcmp            d1, d3
    // 0x825c00: b.le            #0x825c0c
    // 0x825c04: mov             v0.16b, v3.16b
    // 0x825c08: b               #0x825c20
    // 0x825c0c: fcmp            d1, d1
    // 0x825c10: b.vc            #0x825c1c
    // 0x825c14: mov             v0.16b, v3.16b
    // 0x825c18: b               #0x825c20
    // 0x825c1c: mov             v0.16b, v1.16b
    // 0x825c20: ret
    //     0x825c20: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x827f80, size: 0xb0
    // 0x827f80: EnterFrame
    //     0x827f80: stp             fp, lr, [SP, #-0x10]!
    //     0x827f84: mov             fp, SP
    // 0x827f88: AllocStack(0x18)
    //     0x827f88: sub             SP, SP, #0x18
    // 0x827f8c: SetupParameters({_Double minScaleFactor = 0.000000 /* d1, fp-0x10 */})
    //     0x827f8c: ldur            w0, [x4, #0x13]
    //     0x827f90: ldur            w2, [x4, #0x1f]
    //     0x827f94: add             x2, x2, HEAP, lsl #32
    //     0x827f98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e738] "minScaleFactor"
    //     0x827f9c: ldr             x16, [x16, #0x738]
    //     0x827fa0: cmp             w2, w16
    //     0x827fa4: b.ne            #0x827fc4
    //     0x827fa8: ldur            w2, [x4, #0x23]
    //     0x827fac: add             x2, x2, HEAP, lsl #32
    //     0x827fb0: sub             w3, w0, w2
    //     0x827fb4: add             x0, fp, w3, sxtw #2
    //     0x827fb8: ldr             x0, [x0, #8]
    //     0x827fbc: ldur            d1, [x0, #7]
    //     0x827fc0: b               #0x827fc8
    //     0x827fc4: eor             v1.16b, v1.16b, v1.16b
    //     0x827fc8: stur            d1, [fp, #-0x10]
    // 0x827fcc: fcmp            d1, d0
    // 0x827fd0: b.ne            #0x827fe4
    // 0x827fd4: r0 = _LinearTextScaler()
    //     0x827fd4: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x827fd8: ldur            d1, [fp, #-0x10]
    // 0x827fdc: StoreField: r0->field_7 = d1
    //     0x827fdc: stur            d1, [x0, #7]
    // 0x827fe0: b               #0x828024
    // 0x827fe4: LoadField: r0 = r1->field_7
    //     0x827fe4: ldur            w0, [x1, #7]
    // 0x827fe8: DecompressPointer r0
    //     0x827fe8: add             x0, x0, HEAP, lsl #32
    // 0x827fec: stur            x0, [fp, #-8]
    // 0x827ff0: LoadField: d2 = r1->field_b
    //     0x827ff0: ldur            d2, [x1, #0xb]
    // 0x827ff4: fmax            v3.2d, v1.2d, v2.2d
    // 0x827ff8: stur            d3, [fp, #-0x18]
    // 0x827ffc: LoadField: d1 = r1->field_13
    //     0x827ffc: ldur            d1, [x1, #0x13]
    // 0x828000: fmin            v2.2d, v0.2d, v1.2d
    // 0x828004: stur            d2, [fp, #-0x10]
    // 0x828008: r0 = _ClampedTextScaler()
    //     0x828008: bl              #0x827ed8  ; Allocate_ClampedTextScalerStub -> _ClampedTextScaler (size=0x1c)
    // 0x82800c: ldur            x1, [fp, #-8]
    // 0x828010: StoreField: r0->field_7 = r1
    //     0x828010: stur            w1, [x0, #7]
    // 0x828014: ldur            d0, [fp, #-0x18]
    // 0x828018: StoreField: r0->field_b = d0
    //     0x828018: stur            d0, [x0, #0xb]
    // 0x82801c: ldur            d0, [fp, #-0x10]
    // 0x828020: StoreField: r0->field_13 = d0
    //     0x828020: stur            d0, [x0, #0x13]
    // 0x828024: LeaveFrame
    //     0x828024: mov             SP, fp
    //     0x828028: ldp             fp, lr, [SP], #0x10
    // 0x82802c: ret
    //     0x82802c: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x828a9c, size: 0xd0
    // 0x828a9c: EnterFrame
    //     0x828a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x828aa0: mov             fp, SP
    // 0x828aa4: AllocStack(0x10)
    //     0x828aa4: sub             SP, SP, #0x10
    // 0x828aa8: SetupParameters(_ClampedTextScaler this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x828aa8: mov             x0, x1
    //     0x828aac: mov             v1.16b, v0.16b
    //     0x828ab0: stur            x1, [fp, #-8]
    //     0x828ab4: stur            d0, [fp, #-0x10]
    // 0x828ab8: CheckStackOverflow
    //     0x828ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x828abc: cmp             SP, x16
    //     0x828ac0: b.ls            #0x828b54
    // 0x828ac4: LoadField: r1 = r0->field_7
    //     0x828ac4: ldur            w1, [x0, #7]
    // 0x828ac8: DecompressPointer r1
    //     0x828ac8: add             x1, x1, HEAP, lsl #32
    // 0x828acc: mov             v0.16b, v1.16b
    // 0x828ad0: r0 = scale()
    //     0x828ad0: bl              #0x82854c  ; [package:flutter/src/widgets/media_query.dart] SystemTextScaler::scale
    // 0x828ad4: ldur            x1, [fp, #-8]
    // 0x828ad8: LoadField: d0 = r1->field_b
    //     0x828ad8: ldur            d0, [x1, #0xb]
    // 0x828adc: ldur            d1, [fp, #-0x10]
    // 0x828ae0: fmul            d2, d0, d1
    // 0x828ae4: LoadField: d0 = r1->field_13
    //     0x828ae4: ldur            d0, [x1, #0x13]
    // 0x828ae8: fmul            d3, d0, d1
    // 0x828aec: LoadField: d0 = r0->field_7
    //     0x828aec: ldur            d0, [x0, #7]
    // 0x828af0: fcmp            d2, d0
    // 0x828af4: b.le            #0x828b00
    // 0x828af8: mov             v0.16b, v2.16b
    // 0x828afc: b               #0x828b1c
    // 0x828b00: fcmp            d0, d3
    // 0x828b04: b.le            #0x828b10
    // 0x828b08: mov             v0.16b, v3.16b
    // 0x828b0c: b               #0x828b1c
    // 0x828b10: fcmp            d0, d0
    // 0x828b14: b.vc            #0x828b1c
    // 0x828b18: mov             v0.16b, v3.16b
    // 0x828b1c: r0 = inline_Allocate_Double()
    //     0x828b1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x828b20: add             x0, x0, #0x10
    //     0x828b24: cmp             x1, x0
    //     0x828b28: b.ls            #0x828b5c
    //     0x828b2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x828b30: sub             x0, x0, #0xf
    //     0x828b34: movz            x1, #0xe15c
    //     0x828b38: movk            x1, #0x3, lsl #16
    //     0x828b3c: stur            x1, [x0, #-1]
    // 0x828b40: dmb             ishst
    // 0x828b44: StoreField: r0->field_7 = d0
    //     0x828b44: stur            d0, [x0, #7]
    // 0x828b48: LeaveFrame
    //     0x828b48: mov             SP, fp
    //     0x828b4c: ldp             fp, lr, [SP], #0x10
    // 0x828b50: ret
    //     0x828b50: ret             
    // 0x828b54: r0 = StackOverflowSharedWithFPURegs()
    //     0x828b54: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x828b58: b               #0x828ac4
    // 0x828b5c: SaveReg d0
    //     0x828b5c: str             q0, [SP, #-0x10]!
    // 0x828b60: r0 = AllocateDouble()
    //     0x828b60: bl              #0x85d160  ; AllocateDoubleStub
    // 0x828b64: RestoreReg d0
    //     0x828b64: ldr             q0, [SP], #0x10
    // 0x828b68: b               #0x828b44
  }
}

// class id: 1033, size: 0x10, field offset: 0x8
//   const constructor, 
class _LinearTextScaler extends Object
    implements TextScaler {

  _Double field_8;

  _ ==(/* No info */) {
    // ** addr: 0x7dbad4, size: 0x68
    // 0x7dbad4: ldr             x1, [SP]
    // 0x7dbad8: cmp             w1, NULL
    // 0x7dbadc: b.ne            #0x7dbae8
    // 0x7dbae0: r0 = false
    //     0x7dbae0: add             x0, NULL, #0x30  ; false
    // 0x7dbae4: ret
    //     0x7dbae4: ret             
    // 0x7dbae8: ldr             x2, [SP, #8]
    // 0x7dbaec: cmp             w2, w1
    // 0x7dbaf0: b.ne            #0x7dbafc
    // 0x7dbaf4: r0 = true
    //     0x7dbaf4: add             x0, NULL, #0x20  ; true
    // 0x7dbaf8: ret
    //     0x7dbaf8: ret             
    // 0x7dbafc: r3 = 60
    //     0x7dbafc: movz            x3, #0x3c
    // 0x7dbb00: branchIfSmi(r1, 0x7dbb0c)
    //     0x7dbb00: tbz             w1, #0, #0x7dbb0c
    // 0x7dbb04: r3 = LoadClassIdInstr(r1)
    //     0x7dbb04: ldur            x3, [x1, #-1]
    //     0x7dbb08: ubfx            x3, x3, #0xc, #0x14
    // 0x7dbb0c: cmp             x3, #0x409
    // 0x7dbb10: b.ne            #0x7dbb34
    // 0x7dbb14: LoadField: d0 = r1->field_7
    //     0x7dbb14: ldur            d0, [x1, #7]
    // 0x7dbb18: LoadField: d1 = r2->field_7
    //     0x7dbb18: ldur            d1, [x2, #7]
    // 0x7dbb1c: fcmp            d0, d1
    // 0x7dbb20: r16 = true
    //     0x7dbb20: add             x16, NULL, #0x20  ; true
    // 0x7dbb24: r17 = false
    //     0x7dbb24: add             x17, NULL, #0x30  ; false
    // 0x7dbb28: csel            x1, x16, x17, eq
    // 0x7dbb2c: mov             x0, x1
    // 0x7dbb30: b               #0x7dbb38
    // 0x7dbb34: r0 = false
    //     0x7dbb34: add             x0, NULL, #0x30  ; false
    // 0x7dbb38: ret
    //     0x7dbb38: ret             
  }
  const get _ textScaleFactor(/* No info */) {
    // ** addr: 0x825bd0, size: 0x8
    // 0x825bd0: LoadField: d0 = r1->field_7
    //     0x825bd0: ldur            d0, [x1, #7]
    // 0x825bd4: ret
    //     0x825bd4: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x827ee4, size: 0x9c
    // 0x827ee4: EnterFrame
    //     0x827ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x827ee8: mov             fp, SP
    // 0x827eec: AllocStack(0x8)
    //     0x827eec: sub             SP, SP, #8
    // 0x827ef0: SetupParameters({_Double minScaleFactor = 0.000000 /* d1 */})
    //     0x827ef0: ldur            w0, [x4, #0x13]
    //     0x827ef4: ldur            w2, [x4, #0x1f]
    //     0x827ef8: add             x2, x2, HEAP, lsl #32
    //     0x827efc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e738] "minScaleFactor"
    //     0x827f00: ldr             x16, [x16, #0x738]
    //     0x827f04: cmp             w2, w16
    //     0x827f08: b.ne            #0x827f28
    //     0x827f0c: ldur            w2, [x4, #0x23]
    //     0x827f10: add             x2, x2, HEAP, lsl #32
    //     0x827f14: sub             w3, w0, w2
    //     0x827f18: add             x0, fp, w3, sxtw #2
    //     0x827f1c: ldr             x0, [x0, #8]
    //     0x827f20: ldur            d1, [x0, #7]
    //     0x827f24: b               #0x827f2c
    //     0x827f28: eor             v1.16b, v1.16b, v1.16b
    // 0x827f2c: LoadField: d2 = r1->field_7
    //     0x827f2c: ldur            d2, [x1, #7]
    // 0x827f30: fcmp            d1, d2
    // 0x827f34: b.le            #0x827f40
    // 0x827f38: mov             v0.16b, v1.16b
    // 0x827f3c: b               #0x827f54
    // 0x827f40: fcmp            d2, d0
    // 0x827f44: b.gt            #0x827f54
    // 0x827f48: fcmp            d2, d2
    // 0x827f4c: b.vs            #0x827f54
    // 0x827f50: mov             v0.16b, v2.16b
    // 0x827f54: stur            d0, [fp, #-8]
    // 0x827f58: fcmp            d0, d2
    // 0x827f5c: b.ne            #0x827f68
    // 0x827f60: mov             x0, x1
    // 0x827f64: b               #0x827f74
    // 0x827f68: r0 = _LinearTextScaler()
    //     0x827f68: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x827f6c: ldur            d0, [fp, #-8]
    // 0x827f70: StoreField: r0->field_7 = d0
    //     0x827f70: stur            d0, [x0, #7]
    // 0x827f74: LeaveFrame
    //     0x827f74: mov             SP, fp
    //     0x827f78: ldp             fp, lr, [SP], #0x10
    // 0x827f7c: ret
    //     0x827f7c: ret             
  }
  _ scale(/* No info */) {
    // ** addr: 0x828a44, size: 0x58
    // 0x828a44: EnterFrame
    //     0x828a44: stp             fp, lr, [SP, #-0x10]!
    //     0x828a48: mov             fp, SP
    // 0x828a4c: LoadField: d1 = r1->field_7
    //     0x828a4c: ldur            d1, [x1, #7]
    // 0x828a50: fmul            d2, d0, d1
    // 0x828a54: r0 = inline_Allocate_Double()
    //     0x828a54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x828a58: add             x0, x0, #0x10
    //     0x828a5c: cmp             x1, x0
    //     0x828a60: b.ls            #0x828a8c
    //     0x828a64: str             x0, [THR, #0x60]  ; THR::top
    //     0x828a68: sub             x0, x0, #0xf
    //     0x828a6c: movz            x1, #0xe15c
    //     0x828a70: movk            x1, #0x3, lsl #16
    //     0x828a74: stur            x1, [x0, #-1]
    // 0x828a78: dmb             ishst
    // 0x828a7c: StoreField: r0->field_7 = d2
    //     0x828a7c: stur            d2, [x0, #7]
    // 0x828a80: LeaveFrame
    //     0x828a80: mov             SP, fp
    //     0x828a84: ldp             fp, lr, [SP], #0x10
    // 0x828a88: ret
    //     0x828a88: ret             
    // 0x828a8c: SaveReg d2
    //     0x828a8c: str             q2, [SP, #-0x10]!
    // 0x828a90: r0 = AllocateDouble()
    //     0x828a90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x828a94: RestoreReg d2
    //     0x828a94: ldr             q2, [SP], #0x10
    // 0x828a98: b               #0x828a7c
  }
}

// class id: 1034, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextScaler extends Object {

  _ clamp(/* No info */) {
    // ** addr: 0x827e14, size: 0xc4
    // 0x827e14: EnterFrame
    //     0x827e14: stp             fp, lr, [SP, #-0x10]!
    //     0x827e18: mov             fp, SP
    // 0x827e1c: AllocStack(0x18)
    //     0x827e1c: sub             SP, SP, #0x18
    // 0x827e20: SetupParameters(TextScaler this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */, {_Double minScaleFactor = 0.000000 /* d2 */})
    //     0x827e20: mov             x0, x1
    //     0x827e24: stur            x1, [fp, #-8]
    //     0x827e28: stur            d0, [fp, #-0x18]
    //     0x827e2c: ldur            w1, [x4, #0x13]
    //     0x827e30: ldur            w2, [x4, #0x1f]
    //     0x827e34: add             x2, x2, HEAP, lsl #32
    //     0x827e38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e738] "minScaleFactor"
    //     0x827e3c: ldr             x16, [x16, #0x738]
    //     0x827e40: cmp             w2, w16
    //     0x827e44: b.ne            #0x827e68
    //     0x827e48: ldur            w2, [x4, #0x23]
    //     0x827e4c: add             x2, x2, HEAP, lsl #32
    //     0x827e50: sub             w3, w1, w2
    //     0x827e54: add             x1, fp, w3, sxtw #2
    //     0x827e58: ldr             x1, [x1, #8]
    //     0x827e5c: ldur            d1, [x1, #7]
    //     0x827e60: mov             v2.16b, v1.16b
    //     0x827e64: b               #0x827e6c
    //     0x827e68: eor             v2.16b, v2.16b, v2.16b
    // 0x827e6c: d1 = 0.000000
    //     0x827e6c: eor             v1.16b, v1.16b, v1.16b
    // 0x827e70: stur            d2, [fp, #-0x10]
    // 0x827e74: fcmp            d2, d1
    // 0x827e78: b.ne            #0x827e94
    // 0x827e7c: d1 = inf
    //     0x827e7c: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x827e80: fcmp            d0, d1
    // 0x827e84: b.ne            #0x827e94
    // 0x827e88: LeaveFrame
    //     0x827e88: mov             SP, fp
    //     0x827e8c: ldp             fp, lr, [SP], #0x10
    // 0x827e90: ret
    //     0x827e90: ret             
    // 0x827e94: fcmp            d2, d0
    // 0x827e98: b.ne            #0x827eac
    // 0x827e9c: r0 = _LinearTextScaler()
    //     0x827e9c: bl              #0x3979d0  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x827ea0: ldur            d1, [fp, #-0x10]
    // 0x827ea4: StoreField: r0->field_7 = d1
    //     0x827ea4: stur            d1, [x0, #7]
    // 0x827ea8: b               #0x827ecc
    // 0x827eac: mov             v1.16b, v2.16b
    // 0x827eb0: r0 = _ClampedTextScaler()
    //     0x827eb0: bl              #0x827ed8  ; Allocate_ClampedTextScalerStub -> _ClampedTextScaler (size=0x1c)
    // 0x827eb4: ldur            x1, [fp, #-8]
    // 0x827eb8: StoreField: r0->field_7 = r1
    //     0x827eb8: stur            w1, [x0, #7]
    // 0x827ebc: ldur            d0, [fp, #-0x10]
    // 0x827ec0: StoreField: r0->field_b = d0
    //     0x827ec0: stur            d0, [x0, #0xb]
    // 0x827ec4: ldur            d0, [fp, #-0x18]
    // 0x827ec8: StoreField: r0->field_13 = d0
    //     0x827ec8: stur            d0, [x0, #0x13]
    // 0x827ecc: LeaveFrame
    //     0x827ecc: mov             SP, fp
    //     0x827ed0: ldp             fp, lr, [SP], #0x10
    // 0x827ed4: ret
    //     0x827ed4: ret             
  }
}
