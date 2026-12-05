// lib: , url: package:flex_color_scheme/src/flex_extensions.dart

// class id: 1048777, size: 0x8
class :: {

  static _ FlexColorExtensions.blendAlpha(/* No info */) {
    // ** addr: 0x51b098, size: 0xf0
    // 0x51b098: EnterFrame
    //     0x51b098: stp             fp, lr, [SP, #-0x10]!
    //     0x51b09c: mov             fp, SP
    // 0x51b0a0: AllocStack(0x10)
    //     0x51b0a0: sub             SP, SP, #0x10
    // 0x51b0a4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x51b0a4: mov             x0, x2
    //     0x51b0a8: mov             x2, x1
    //     0x51b0ac: stur            x1, [fp, #-8]
    // 0x51b0b0: CheckStackOverflow
    //     0x51b0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51b0b4: cmp             SP, x16
    //     0x51b0b8: b.ls            #0x51b164
    // 0x51b0bc: cmp             x3, #0
    // 0x51b0c0: b.gt            #0x51b0d4
    // 0x51b0c4: mov             x0, x2
    // 0x51b0c8: LeaveFrame
    //     0x51b0c8: mov             SP, fp
    //     0x51b0cc: ldp             fp, lr, [SP], #0x10
    // 0x51b0d0: ret
    //     0x51b0d0: ret             
    // 0x51b0d4: cmp             x3, #0xff
    // 0x51b0d8: b.lt            #0x51b0e8
    // 0x51b0dc: LeaveFrame
    //     0x51b0dc: mov             SP, fp
    //     0x51b0e0: ldp             fp, lr, [SP], #0x10
    // 0x51b0e4: ret
    //     0x51b0e4: ret             
    // 0x51b0e8: d0 = 255.000000
    //     0x51b0e8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x51b0ec: ldr             d0, [x17, #0x48]
    // 0x51b0f0: scvtf           d1, x3
    // 0x51b0f4: fdiv            d2, d1, d0
    // 0x51b0f8: r1 = inline_Allocate_Double()
    //     0x51b0f8: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x51b0fc: add             x1, x1, #0x10
    //     0x51b100: cmp             x3, x1
    //     0x51b104: b.ls            #0x51b16c
    //     0x51b108: str             x1, [THR, #0x60]  ; THR::top
    //     0x51b10c: sub             x1, x1, #0xf
    //     0x51b110: movz            x3, #0xe15c
    //     0x51b114: movk            x3, #0x3, lsl #16
    //     0x51b118: stur            x3, [x1, #-1]
    // 0x51b11c: dmb             ishst
    // 0x51b120: StoreField: r1->field_7 = d2
    //     0x51b120: stur            d2, [x1, #7]
    // 0x51b124: r3 = LoadClassIdInstr(r0)
    //     0x51b124: ldur            x3, [x0, #-1]
    //     0x51b128: ubfx            x3, x3, #0xc, #0x14
    // 0x51b12c: str             x1, [SP]
    // 0x51b130: mov             x1, x0
    // 0x51b134: mov             x0, x3
    // 0x51b138: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x51b138: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x51b13c: ldr             x4, [x4, #0x3b8]
    // 0x51b140: r0 = GDT[cid_x0 + -0xff2]()
    //     0x51b140: sub             lr, x0, #0xff2
    //     0x51b144: ldr             lr, [x21, lr, lsl #3]
    //     0x51b148: blr             lr
    // 0x51b14c: mov             x1, x0
    // 0x51b150: ldur            x2, [fp, #-8]
    // 0x51b154: r0 = alphaBlend()
    //     0x51b154: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x51b158: LeaveFrame
    //     0x51b158: mov             SP, fp
    //     0x51b15c: ldp             fp, lr, [SP], #0x10
    // 0x51b160: ret
    //     0x51b160: ret             
    // 0x51b164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51b164: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51b168: b               #0x51b0bc
    // 0x51b16c: SaveReg d2
    //     0x51b16c: str             q2, [SP, #-0x10]!
    // 0x51b170: stp             x0, x2, [SP, #-0x10]!
    // 0x51b174: r0 = AllocateDouble()
    //     0x51b174: bl              #0x85d160  ; AllocateDoubleStub
    // 0x51b178: mov             x1, x0
    // 0x51b17c: ldp             x0, x2, [SP], #0x10
    // 0x51b180: RestoreReg d2
    //     0x51b180: ldr             q2, [SP], #0x10
    // 0x51b184: b               #0x51b120
  }
  static _ FlexColorExtensions.lighten(/* No info */) {
    // ** addr: 0x523974, size: 0x100
    // 0x523974: EnterFrame
    //     0x523974: stp             fp, lr, [SP, #-0x10]!
    //     0x523978: mov             fp, SP
    // 0x52397c: AllocStack(0x20)
    //     0x52397c: sub             SP, SP, #0x20
    // 0x523980: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x523980: stur            x1, [fp, #-8]
    //     0x523984: stur            x2, [fp, #-0x10]
    // 0x523988: CheckStackOverflow
    //     0x523988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52398c: cmp             SP, x16
    //     0x523990: b.ls            #0x523a6c
    // 0x523994: cmp             x2, #0
    // 0x523998: b.gt            #0x5239ac
    // 0x52399c: mov             x0, x1
    // 0x5239a0: LeaveFrame
    //     0x5239a0: mov             SP, fp
    //     0x5239a4: ldp             fp, lr, [SP], #0x10
    // 0x5239a8: ret
    //     0x5239a8: ret             
    // 0x5239ac: cmp             x2, #0x64
    // 0x5239b0: b.le            #0x5239c8
    // 0x5239b4: r0 = Instance_Color
    //     0x5239b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x5239b8: ldr             x0, [x0, #0x478]
    // 0x5239bc: LeaveFrame
    //     0x5239bc: mov             SP, fp
    //     0x5239c0: ldp             fp, lr, [SP], #0x10
    // 0x5239c4: ret
    //     0x5239c4: ret             
    // 0x5239c8: r0 = LoadClassIdInstr(r1)
    //     0x5239c8: ldur            x0, [x1, #-1]
    //     0x5239cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5239d0: r16 = Instance_Color
    //     0x5239d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x5239d4: ldr             x16, [x16, #0x160]
    // 0x5239d8: stp             x16, x1, [SP]
    // 0x5239dc: mov             lr, x0
    // 0x5239e0: ldr             lr, [x21, lr, lsl #3]
    // 0x5239e4: blr             lr
    // 0x5239e8: tbnz            w0, #4, #0x523a0c
    // 0x5239ec: ldur            x2, [fp, #-8]
    // 0x5239f0: r1 = Null
    //     0x5239f0: mov             x1, NULL
    // 0x5239f4: r0 = HSLColor.fromColor()
    //     0x5239f4: bl              #0x51a784  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x5239f8: mov             x1, x0
    // 0x5239fc: d0 = 0.000000
    //     0x5239fc: eor             v0.16b, v0.16b, v0.16b
    // 0x523a00: r0 = withSaturation()
    //     0x523a00: bl              #0x51a6d4  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x523a04: mov             x1, x0
    // 0x523a08: b               #0x523a1c
    // 0x523a0c: ldur            x2, [fp, #-8]
    // 0x523a10: r1 = Null
    //     0x523a10: mov             x1, NULL
    // 0x523a14: r0 = HSLColor.fromColor()
    //     0x523a14: bl              #0x51a784  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x523a18: mov             x1, x0
    // 0x523a1c: ldur            x0, [fp, #-0x10]
    // 0x523a20: d2 = 100.000000
    //     0x523a20: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x523a24: ldr             d2, [x17, #0x8f0]
    // 0x523a28: d1 = 0.000000
    //     0x523a28: eor             v1.16b, v1.16b, v1.16b
    // 0x523a2c: d0 = 1.000000
    //     0x523a2c: fmov            d0, #1.00000000
    // 0x523a30: LoadField: d3 = r1->field_1f
    //     0x523a30: ldur            d3, [x1, #0x1f]
    // 0x523a34: lsl             x2, x0, #1
    // 0x523a38: r16 = LoadInt32Instr(r2)
    //     0x523a38: sbfx            x16, x2, #1, #0x1f
    // 0x523a3c: scvtf           d4, w16
    // 0x523a40: fdiv            d5, d4, d2
    // 0x523a44: fadd            d2, d3, d5
    // 0x523a48: fmax            v3.2d, v1.2d, v2.2d
    // 0x523a4c: fmin            v1.2d, v0.2d, v3.2d
    // 0x523a50: mov             v0.16b, v1.16b
    // 0x523a54: r0 = withLightness()
    //     0x523a54: bl              #0x51a72c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x523a58: mov             x1, x0
    // 0x523a5c: r0 = toColor()
    //     0x523a5c: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x523a60: LeaveFrame
    //     0x523a60: mov             SP, fp
    //     0x523a64: ldp             fp, lr, [SP], #0x10
    // 0x523a68: ret
    //     0x523a68: ret             
    // 0x523a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x523a6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x523a70: b               #0x523994
  }
  static _ FlexColorExtensions.darken(/* No info */) {
    // ** addr: 0x523a74, size: 0xe0
    // 0x523a74: EnterFrame
    //     0x523a74: stp             fp, lr, [SP, #-0x10]!
    //     0x523a78: mov             fp, SP
    // 0x523a7c: AllocStack(0x8)
    //     0x523a7c: sub             SP, SP, #8
    // 0x523a80: SetupParameters(dynamic _ /* r1 => r0 */, [int _ = 10 /* r3, fp-0x8 */])
    //     0x523a80: mov             x0, x1
    //     0x523a84: ldur            w1, [x4, #0x13]
    //     0x523a88: sub             x2, x1, #2
    //     0x523a8c: cmp             w2, #2
    //     0x523a90: b.lt            #0x523ab0
    //     0x523a94: add             x1, fp, w2, sxtw #2
    //     0x523a98: ldr             x1, [x1, #8]
    //     0x523a9c: sbfx            x2, x1, #1, #0x1f
    //     0x523aa0: tbz             w1, #0, #0x523aa8
    //     0x523aa4: ldur            x2, [x1, #7]
    //     0x523aa8: mov             x3, x2
    //     0x523aac: b               #0x523ab4
    //     0x523ab0: movz            x3, #0xa
    //     0x523ab4: stur            x3, [fp, #-8]
    // 0x523ab8: CheckStackOverflow
    //     0x523ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x523abc: cmp             SP, x16
    //     0x523ac0: b.ls            #0x523b4c
    // 0x523ac4: cmp             x3, #0
    // 0x523ac8: b.gt            #0x523ad8
    // 0x523acc: LeaveFrame
    //     0x523acc: mov             SP, fp
    //     0x523ad0: ldp             fp, lr, [SP], #0x10
    // 0x523ad4: ret
    //     0x523ad4: ret             
    // 0x523ad8: cmp             x3, #0x64
    // 0x523adc: b.le            #0x523af4
    // 0x523ae0: r0 = Instance_Color
    //     0x523ae0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x523ae4: ldr             x0, [x0, #0x160]
    // 0x523ae8: LeaveFrame
    //     0x523ae8: mov             SP, fp
    //     0x523aec: ldp             fp, lr, [SP], #0x10
    // 0x523af0: ret
    //     0x523af0: ret             
    // 0x523af4: mov             x2, x0
    // 0x523af8: r1 = Null
    //     0x523af8: mov             x1, NULL
    // 0x523afc: r0 = HSLColor.fromColor()
    //     0x523afc: bl              #0x51a784  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x523b00: LoadField: d0 = r0->field_1f
    //     0x523b00: ldur            d0, [x0, #0x1f]
    // 0x523b04: ldur            x1, [fp, #-8]
    // 0x523b08: scvtf           d1, x1
    // 0x523b0c: d2 = 100.000000
    //     0x523b0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x523b10: ldr             d2, [x17, #0x8f0]
    // 0x523b14: fdiv            d3, d1, d2
    // 0x523b18: fsub            d1, d0, d3
    // 0x523b1c: d0 = 0.000000
    //     0x523b1c: eor             v0.16b, v0.16b, v0.16b
    // 0x523b20: fmax            v2.2d, v0.2d, v1.2d
    // 0x523b24: d0 = 1.000000
    //     0x523b24: fmov            d0, #1.00000000
    // 0x523b28: fmin            v1.2d, v0.2d, v2.2d
    // 0x523b2c: mov             x1, x0
    // 0x523b30: mov             v0.16b, v1.16b
    // 0x523b34: r0 = withLightness()
    //     0x523b34: bl              #0x51a72c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x523b38: mov             x1, x0
    // 0x523b3c: r0 = toColor()
    //     0x523b3c: bl              #0x42dea4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x523b40: LeaveFrame
    //     0x523b40: mov             SP, fp
    //     0x523b44: ldp             fp, lr, [SP], #0x10
    // 0x523b48: ret
    //     0x523b48: ret             
    // 0x523b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x523b4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x523b50: b               #0x523ac4
  }
  static _ FlexColorExtensions.blend(/* No info */) {
    // ** addr: 0x525bf8, size: 0xe4
    // 0x525bf8: EnterFrame
    //     0x525bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x525bfc: mov             fp, SP
    // 0x525c00: AllocStack(0x10)
    //     0x525c00: sub             SP, SP, #0x10
    // 0x525c04: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x525c04: mov             x0, x2
    //     0x525c08: mov             x2, x1
    //     0x525c0c: stur            x1, [fp, #-8]
    // 0x525c10: CheckStackOverflow
    //     0x525c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x525c14: cmp             SP, x16
    //     0x525c18: b.ls            #0x525cb8
    // 0x525c1c: cmp             x3, #0
    // 0x525c20: b.gt            #0x525c34
    // 0x525c24: mov             x0, x2
    // 0x525c28: LeaveFrame
    //     0x525c28: mov             SP, fp
    //     0x525c2c: ldp             fp, lr, [SP], #0x10
    // 0x525c30: ret
    //     0x525c30: ret             
    // 0x525c34: cmp             x3, #0x64
    // 0x525c38: b.lt            #0x525c48
    // 0x525c3c: LeaveFrame
    //     0x525c3c: mov             SP, fp
    //     0x525c40: ldp             fp, lr, [SP], #0x10
    // 0x525c44: ret
    //     0x525c44: ret             
    // 0x525c48: d0 = 100.000000
    //     0x525c48: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x525c4c: ldr             d0, [x17, #0x8f0]
    // 0x525c50: lsl             x1, x3, #1
    // 0x525c54: r16 = LoadInt32Instr(r1)
    //     0x525c54: sbfx            x16, x1, #1, #0x1f
    // 0x525c58: scvtf           d1, w16
    // 0x525c5c: fdiv            d2, d1, d0
    // 0x525c60: r1 = inline_Allocate_Double()
    //     0x525c60: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x525c64: add             x1, x1, #0x10
    //     0x525c68: cmp             x3, x1
    //     0x525c6c: b.ls            #0x525cc0
    //     0x525c70: str             x1, [THR, #0x60]  ; THR::top
    //     0x525c74: sub             x1, x1, #0xf
    //     0x525c78: movz            x3, #0xe15c
    //     0x525c7c: movk            x3, #0x3, lsl #16
    //     0x525c80: stur            x3, [x1, #-1]
    // 0x525c84: dmb             ishst
    // 0x525c88: StoreField: r1->field_7 = d2
    //     0x525c88: stur            d2, [x1, #7]
    // 0x525c8c: str             x1, [SP]
    // 0x525c90: mov             x1, x0
    // 0x525c94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x525c94: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x525c98: ldr             x4, [x4, #0x3b8]
    // 0x525c9c: r0 = withValues()
    //     0x525c9c: bl              #0x809c5c  ; [dart:ui] Color::withValues
    // 0x525ca0: mov             x1, x0
    // 0x525ca4: ldur            x2, [fp, #-8]
    // 0x525ca8: r0 = alphaBlend()
    //     0x525ca8: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x525cac: LeaveFrame
    //     0x525cac: mov             SP, fp
    //     0x525cb0: ldp             fp, lr, [SP], #0x10
    // 0x525cb4: ret
    //     0x525cb4: ret             
    // 0x525cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x525cb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x525cbc: b               #0x525c1c
    // 0x525cc0: SaveReg d2
    //     0x525cc0: str             q2, [SP, #-0x10]!
    // 0x525cc4: stp             x0, x2, [SP, #-0x10]!
    // 0x525cc8: r0 = AllocateDouble()
    //     0x525cc8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x525ccc: mov             x1, x0
    // 0x525cd0: ldp             x0, x2, [SP], #0x10
    // 0x525cd4: RestoreReg d2
    //     0x525cd4: ldr             q2, [SP], #0x10
    // 0x525cd8: b               #0x525c88
  }
  static _ FlexColorExtensions.brighten(/* No info */) {
    // ** addr: 0x527124, size: 0x244
    // 0x527124: EnterFrame
    //     0x527124: stp             fp, lr, [SP, #-0x10]!
    //     0x527128: mov             fp, SP
    // 0x52712c: AllocStack(0x30)
    //     0x52712c: sub             SP, SP, #0x30
    // 0x527130: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x527130: mov             x0, x1
    //     0x527134: stur            x1, [fp, #-8]
    //     0x527138: stur            x2, [fp, #-0x10]
    // 0x52713c: CheckStackOverflow
    //     0x52713c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527140: cmp             SP, x16
    //     0x527144: b.ls            #0x52733c
    // 0x527148: cmp             x2, #0
    // 0x52714c: b.gt            #0x52715c
    // 0x527150: LeaveFrame
    //     0x527150: mov             SP, fp
    //     0x527154: ldp             fp, lr, [SP], #0x10
    // 0x527158: ret
    //     0x527158: ret             
    // 0x52715c: cmp             x2, #0x64
    // 0x527160: b.le            #0x527178
    // 0x527164: r0 = Instance_Color
    //     0x527164: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x527168: ldr             x0, [x0, #0x478]
    // 0x52716c: LeaveFrame
    //     0x52716c: mov             SP, fp
    //     0x527170: ldp             fp, lr, [SP], #0x10
    // 0x527174: ret
    //     0x527174: ret             
    // 0x527178: mov             x1, x0
    // 0x52717c: r0 = FlexColorSeedColorExtensions.alpha8bit()
    //     0x52717c: bl              #0x5275a8  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions.alpha8bit
    // 0x527180: ldur            x1, [fp, #-8]
    // 0x527184: stur            x0, [fp, #-0x18]
    // 0x527188: r0 = FlexColorSeedColorExtensions.red8bit()
    //     0x527188: bl              #0x52756c  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions.red8bit
    // 0x52718c: mov             x19, x0
    // 0x527190: ldur            x0, [fp, #-0x10]
    // 0x527194: scvtf           d0, x0
    // 0x527198: d1 = 100.000000
    //     0x527198: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x52719c: ldr             d1, [x17, #0x8f0]
    // 0x5271a0: fdiv            d2, d0, d1
    // 0x5271a4: fneg            d0, d2
    // 0x5271a8: d1 = 255.000000
    //     0x5271a8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x5271ac: ldr             d1, [x17, #0x48]
    // 0x5271b0: fmul            d2, d0, d1
    // 0x5271b4: mov             v0.16b, v2.16b
    // 0x5271b8: stp             fp, lr, [SP, #-0x10]!
    // 0x5271bc: mov             fp, SP
    // 0x5271c0: CallRuntime_LibcRound(double) -> double
    //     0x5271c0: and             SP, SP, #0xfffffffffffffff0
    //     0x5271c4: mov             sp, SP
    //     0x5271c8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x5271cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5271d0: blr             x16
    //     0x5271d4: movz            x16, #0x8
    //     0x5271d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5271dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x5271e0: sub             sp, x16, #1, lsl #12
    //     0x5271e4: mov             SP, fp
    //     0x5271e8: ldp             fp, lr, [SP], #0x10
    // 0x5271ec: fcmp            d0, d0
    // 0x5271f0: b.vs            #0x527344
    // 0x5271f4: fcvtzs          x0, d0
    // 0x5271f8: asr             x16, x0, #0x1e
    // 0x5271fc: cmp             x16, x0, asr #63
    // 0x527200: b.ne            #0x527344
    // 0x527204: lsl             x0, x0, #1
    // 0x527208: r2 = LoadInt32Instr(r0)
    //     0x527208: sbfx            x2, x0, #1, #0x1f
    //     0x52720c: tbz             w0, #0, #0x527214
    //     0x527210: ldur            x2, [x0, #7]
    // 0x527214: stur            x2, [fp, #-0x20]
    // 0x527218: sub             x0, x19, x2
    // 0x52721c: r3 = 255
    //     0x52721c: movz            x3, #0xff
    // 0x527220: cmp             x3, x0
    // 0x527224: csel            x1, x0, x3, gt
    // 0x527228: r0 = 0
    //     0x527228: movz            x0, #0
    // 0x52722c: cmp             x0, x1
    // 0x527230: csel            x4, x1, x0, lt
    // 0x527234: ldur            x1, [fp, #-8]
    // 0x527238: stur            x4, [fp, #-0x10]
    // 0x52723c: r0 = FlexColorSeedColorExtensions.green8bit()
    //     0x52723c: bl              #0x527530  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions.green8bit
    // 0x527240: mov             x1, x0
    // 0x527244: ldur            x0, [fp, #-0x20]
    // 0x527248: sub             x2, x1, x0
    // 0x52724c: r3 = 255
    //     0x52724c: movz            x3, #0xff
    // 0x527250: cmp             x3, x2
    // 0x527254: csel            x1, x2, x3, gt
    // 0x527258: r2 = 0
    //     0x527258: movz            x2, #0
    // 0x52725c: cmp             x2, x1
    // 0x527260: csel            x4, x1, x2, lt
    // 0x527264: ldur            x1, [fp, #-8]
    // 0x527268: stur            x4, [fp, #-0x28]
    // 0x52726c: r0 = FlexColorSeedColorExtensions.blue8bit()
    //     0x52726c: bl              #0x527368  ; [package:flex_seed_scheme/src/flex/flex_color_seed_color_extensions.dart] ::FlexColorSeedColorExtensions.blue8bit
    // 0x527270: mov             x1, x0
    // 0x527274: ldur            x0, [fp, #-0x20]
    // 0x527278: sub             x2, x1, x0
    // 0x52727c: r0 = 255
    //     0x52727c: movz            x0, #0xff
    // 0x527280: cmp             x0, x2
    // 0x527284: csel            x1, x2, x0, gt
    // 0x527288: r0 = 0
    //     0x527288: movz            x0, #0
    // 0x52728c: cmp             x0, x1
    // 0x527290: csel            x2, x1, x0, lt
    // 0x527294: stur            x2, [fp, #-0x20]
    // 0x527298: ldur            x0, [fp, #-0x18]
    // 0x52729c: ubfx            x0, x0, #0, #0x20
    // 0x5272a0: and             w1, w0, #0xff
    // 0x5272a4: ubfx            x1, x1, #0, #0x20
    // 0x5272a8: scvtf           d0, x1
    // 0x5272ac: d1 = 255.000000
    //     0x5272ac: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x5272b0: ldr             d1, [x17, #0x48]
    // 0x5272b4: fdiv            d2, d0, d1
    // 0x5272b8: stur            d2, [fp, #-0x30]
    // 0x5272bc: r0 = Color()
    //     0x5272bc: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x5272c0: r1 = Instance_ColorSpace
    //     0x5272c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x5272c4: ldr             x1, [x1, #0x748]
    // 0x5272c8: StoreField: r0->field_27 = r1
    //     0x5272c8: stur            w1, [x0, #0x27]
    // 0x5272cc: ldur            d0, [fp, #-0x30]
    // 0x5272d0: StoreField: r0->field_7 = d0
    //     0x5272d0: stur            d0, [x0, #7]
    // 0x5272d4: ldur            x1, [fp, #-0x10]
    // 0x5272d8: ubfx            x1, x1, #0, #0x20
    // 0x5272dc: and             w2, w1, #0xff
    // 0x5272e0: ubfx            x2, x2, #0, #0x20
    // 0x5272e4: scvtf           d0, x2
    // 0x5272e8: d1 = 255.000000
    //     0x5272e8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x5272ec: ldr             d1, [x17, #0x48]
    // 0x5272f0: fdiv            d2, d0, d1
    // 0x5272f4: StoreField: r0->field_f = d2
    //     0x5272f4: stur            d2, [x0, #0xf]
    // 0x5272f8: ldur            x1, [fp, #-0x28]
    // 0x5272fc: ubfx            x1, x1, #0, #0x20
    // 0x527300: and             w2, w1, #0xff
    // 0x527304: ubfx            x2, x2, #0, #0x20
    // 0x527308: scvtf           d0, x2
    // 0x52730c: fdiv            d2, d0, d1
    // 0x527310: ArrayStore: r0[0] = d2  ; List_8
    //     0x527310: stur            d2, [x0, #0x17]
    // 0x527314: ldur            x1, [fp, #-0x20]
    // 0x527318: ubfx            x1, x1, #0, #0x20
    // 0x52731c: and             w2, w1, #0xff
    // 0x527320: ubfx            x2, x2, #0, #0x20
    // 0x527324: scvtf           d0, x2
    // 0x527328: fdiv            d2, d0, d1
    // 0x52732c: StoreField: r0->field_1f = d2
    //     0x52732c: stur            d2, [x0, #0x1f]
    // 0x527330: LeaveFrame
    //     0x527330: mov             SP, fp
    //     0x527334: ldp             fp, lr, [SP], #0x10
    // 0x527338: ret
    //     0x527338: ret             
    // 0x52733c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52733c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527340: b               #0x527148
    // 0x527344: SaveReg d0
    //     0x527344: str             q0, [SP, #-0x10]!
    // 0x527348: SaveReg r19
    //     0x527348: str             x19, [SP, #-8]!
    // 0x52734c: r0 = 76
    //     0x52734c: movz            x0, #0x4c
    // 0x527350: r30 = DoubleToIntegerStub
    //     0x527350: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x527354: LoadField: r30 = r30->field_7
    //     0x527354: ldur            lr, [lr, #7]
    // 0x527358: blr             lr
    // 0x52735c: RestoreReg r19
    //     0x52735c: ldr             x19, [SP], #8
    // 0x527360: RestoreReg d0
    //     0x527360: ldr             q0, [SP], #0x10
    // 0x527364: b               #0x527208
  }
}
