// lib: , url: package:flutter/src/material/elevation_overlay.dart

// class id: 1048938, size: 0x8
class :: {
}

// class id: 1259, size: 0x18, field offset: 0x8
//   const constructor, 
class _ElevationOpacity extends Object {

  _Mint field_8;
  _Mint field_10;
}

// class id: 1260, size: 0x8, field offset: 0x8
abstract class ElevationOverlay extends Object {

  static _ applyOverlay(/* No info */) {
    // ** addr: 0x620c90, size: 0x114
    // 0x620c90: EnterFrame
    //     0x620c90: stp             fp, lr, [SP, #-0x10]!
    //     0x620c94: mov             fp, SP
    // 0x620c98: AllocStack(0x30)
    //     0x620c98: sub             SP, SP, #0x30
    // 0x620c9c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x620c9c: mov             x0, x2
    //     0x620ca0: stur            x2, [fp, #-8]
    //     0x620ca4: stur            d0, [fp, #-0x20]
    // 0x620ca8: CheckStackOverflow
    //     0x620ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620cac: cmp             SP, x16
    //     0x620cb0: b.ls            #0x620d9c
    // 0x620cb4: r0 = of()
    //     0x620cb4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x620cb8: ldur            d1, [fp, #-0x20]
    // 0x620cbc: d0 = 0.000000
    //     0x620cbc: eor             v0.16b, v0.16b, v0.16b
    // 0x620cc0: fcmp            d1, d0
    // 0x620cc4: b.le            #0x620d8c
    // 0x620cc8: LoadField: r1 = r0->field_7
    //     0x620cc8: ldur            w1, [x0, #7]
    // 0x620ccc: DecompressPointer r1
    //     0x620ccc: add             x1, x1, HEAP, lsl #32
    // 0x620cd0: tbnz            w1, #4, #0x620d8c
    // 0x620cd4: LoadField: r2 = r0->field_3f
    //     0x620cd4: ldur            w2, [x0, #0x3f]
    // 0x620cd8: DecompressPointer r2
    //     0x620cd8: add             x2, x2, HEAP, lsl #32
    // 0x620cdc: stur            x2, [fp, #-0x10]
    // 0x620ce0: LoadField: r0 = r2->field_7
    //     0x620ce0: ldur            w0, [x2, #7]
    // 0x620ce4: DecompressPointer r0
    //     0x620ce4: add             x0, x0, HEAP, lsl #32
    // 0x620ce8: r16 = Instance_Brightness
    //     0x620ce8: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x620cec: cmp             w0, w16
    // 0x620cf0: b.ne            #0x620d8c
    // 0x620cf4: ldur            x3, [fp, #-8]
    // 0x620cf8: r0 = LoadClassIdInstr(r3)
    //     0x620cf8: ldur            x0, [x3, #-1]
    //     0x620cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x620d00: mov             x1, x3
    // 0x620d04: d0 = 1.000000
    //     0x620d04: fmov            d0, #1.00000000
    // 0x620d08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x620d08: sub             lr, x0, #1, lsl #12
    //     0x620d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x620d10: blr             lr
    // 0x620d14: mov             x3, x0
    // 0x620d18: ldur            x2, [fp, #-0x10]
    // 0x620d1c: stur            x3, [fp, #-0x18]
    // 0x620d20: LoadField: r1 = r2->field_7b
    //     0x620d20: ldur            w1, [x2, #0x7b]
    // 0x620d24: DecompressPointer r1
    //     0x620d24: add             x1, x1, HEAP, lsl #32
    // 0x620d28: r0 = LoadClassIdInstr(r1)
    //     0x620d28: ldur            x0, [x1, #-1]
    //     0x620d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x620d30: d0 = 1.000000
    //     0x620d30: fmov            d0, #1.00000000
    // 0x620d34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x620d34: sub             lr, x0, #1, lsl #12
    //     0x620d38: ldr             lr, [x21, lr, lsl #3]
    //     0x620d3c: blr             lr
    // 0x620d40: mov             x1, x0
    // 0x620d44: ldur            x0, [fp, #-0x18]
    // 0x620d48: r2 = LoadClassIdInstr(r0)
    //     0x620d48: ldur            x2, [x0, #-1]
    //     0x620d4c: ubfx            x2, x2, #0xc, #0x14
    // 0x620d50: stp             x1, x0, [SP]
    // 0x620d54: mov             x0, x2
    // 0x620d58: mov             lr, x0
    // 0x620d5c: ldr             lr, [x21, lr, lsl #3]
    // 0x620d60: blr             lr
    // 0x620d64: tbnz            w0, #4, #0x620d8c
    // 0x620d68: ldur            x0, [fp, #-0x10]
    // 0x620d6c: LoadField: r2 = r0->field_7f
    //     0x620d6c: ldur            w2, [x0, #0x7f]
    // 0x620d70: DecompressPointer r2
    //     0x620d70: add             x2, x2, HEAP, lsl #32
    // 0x620d74: ldur            x1, [fp, #-8]
    // 0x620d78: ldur            d0, [fp, #-0x20]
    // 0x620d7c: r0 = colorWithOverlay()
    //     0x620d7c: bl              #0x620da4  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::colorWithOverlay
    // 0x620d80: LeaveFrame
    //     0x620d80: mov             SP, fp
    //     0x620d84: ldp             fp, lr, [SP], #0x10
    // 0x620d88: ret
    //     0x620d88: ret             
    // 0x620d8c: ldur            x0, [fp, #-8]
    // 0x620d90: LeaveFrame
    //     0x620d90: mov             SP, fp
    //     0x620d94: ldp             fp, lr, [SP], #0x10
    // 0x620d98: ret
    //     0x620d98: ret             
    // 0x620d9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x620d9c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x620da0: b               #0x620cb4
  }
  static _ colorWithOverlay(/* No info */) {
    // ** addr: 0x620da4, size: 0x4c
    // 0x620da4: EnterFrame
    //     0x620da4: stp             fp, lr, [SP, #-0x10]!
    //     0x620da8: mov             fp, SP
    // 0x620dac: AllocStack(0x8)
    //     0x620dac: sub             SP, SP, #8
    // 0x620db0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x620db0: stur            x1, [fp, #-8]
    //     0x620db4: mov             x16, x2
    //     0x620db8: mov             x2, x1
    //     0x620dbc: mov             x1, x16
    // 0x620dc0: CheckStackOverflow
    //     0x620dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620dc4: cmp             SP, x16
    //     0x620dc8: b.ls            #0x620de8
    // 0x620dcc: r0 = _overlayColor()
    //     0x620dcc: bl              #0x620df0  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::_overlayColor
    // 0x620dd0: mov             x1, x0
    // 0x620dd4: ldur            x2, [fp, #-8]
    // 0x620dd8: r0 = alphaBlend()
    //     0x620dd8: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x620ddc: LeaveFrame
    //     0x620ddc: mov             SP, fp
    //     0x620de0: ldp             fp, lr, [SP], #0x10
    // 0x620de4: ret
    //     0x620de4: ret             
    // 0x620de8: r0 = StackOverflowSharedWithFPURegs()
    //     0x620de8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x620dec: b               #0x620dcc
  }
  static _ _overlayColor(/* No info */) {
    // ** addr: 0x620df0, size: 0xa8
    // 0x620df0: EnterFrame
    //     0x620df0: stp             fp, lr, [SP, #-0x10]!
    //     0x620df4: mov             fp, SP
    // 0x620df8: d1 = 1.000000
    //     0x620df8: fmov            d1, #1.00000000
    // 0x620dfc: mov             x19, x1
    // 0x620e00: CheckStackOverflow
    //     0x620e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620e04: cmp             SP, x16
    //     0x620e08: b.ls            #0x620e90
    // 0x620e0c: fadd            d2, d0, d1
    // 0x620e10: mov             v0.16b, v2.16b
    // 0x620e14: stp             fp, lr, [SP, #-0x10]!
    // 0x620e18: mov             fp, SP
    // 0x620e1c: CallRuntime_LibcLog(double) -> double
    //     0x620e1c: and             SP, SP, #0xfffffffffffffff0
    //     0x620e20: mov             sp, SP
    //     0x620e24: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x620e28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x620e2c: blr             x16
    //     0x620e30: movz            x16, #0x8
    //     0x620e34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x620e38: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x620e3c: sub             sp, x16, #1, lsl #12
    //     0x620e40: mov             SP, fp
    //     0x620e44: ldp             fp, lr, [SP], #0x10
    // 0x620e48: mov             v1.16b, v0.16b
    // 0x620e4c: d0 = 4.500000
    //     0x620e4c: fmov            d0, #4.50000000
    // 0x620e50: fmul            d2, d1, d0
    // 0x620e54: d0 = 2.000000
    //     0x620e54: fmov            d0, #2.00000000
    // 0x620e58: fadd            d1, d2, d0
    // 0x620e5c: d0 = 100.000000
    //     0x620e5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x620e60: ldr             d0, [x17, #0x8f0]
    // 0x620e64: fdiv            d2, d1, d0
    // 0x620e68: r0 = LoadClassIdInstr(r19)
    //     0x620e68: ldur            x0, [x19, #-1]
    //     0x620e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x620e70: mov             x1, x19
    // 0x620e74: mov             v0.16b, v2.16b
    // 0x620e78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x620e78: sub             lr, x0, #1, lsl #12
    //     0x620e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x620e80: blr             lr
    // 0x620e84: LeaveFrame
    //     0x620e84: mov             SP, fp
    //     0x620e88: ldp             fp, lr, [SP], #0x10
    // 0x620e8c: ret
    //     0x620e8c: ret             
    // 0x620e90: r0 = StackOverflowSharedWithFPURegs()
    //     0x620e90: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x620e94: b               #0x620e0c
  }
  static _ applySurfaceTint(/* No info */) {
    // ** addr: 0x620e98, size: 0x180
    // 0x620e98: EnterFrame
    //     0x620e98: stp             fp, lr, [SP, #-0x10]!
    //     0x620e9c: mov             fp, SP
    // 0x620ea0: AllocStack(0x28)
    //     0x620ea0: sub             SP, SP, #0x28
    // 0x620ea4: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x620ea4: stur            x1, [fp, #-8]
    //     0x620ea8: mov             x16, x2
    //     0x620eac: mov             x2, x1
    //     0x620eb0: mov             x1, x16
    //     0x620eb4: stur            x1, [fp, #-0x10]
    //     0x620eb8: stur            d0, [fp, #-0x18]
    // 0x620ebc: CheckStackOverflow
    //     0x620ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620ec0: cmp             SP, x16
    //     0x620ec4: b.ls            #0x621000
    // 0x620ec8: cmp             w1, NULL
    // 0x620ecc: b.eq            #0x620ff0
    // 0x620ed0: r0 = LoadClassIdInstr(r1)
    //     0x620ed0: ldur            x0, [x1, #-1]
    //     0x620ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x620ed8: r16 = Instance_Color
    //     0x620ed8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x620edc: ldr             x16, [x16, #0x578]
    // 0x620ee0: stp             x16, x1, [SP]
    // 0x620ee4: mov             lr, x0
    // 0x620ee8: ldr             lr, [x21, lr, lsl #3]
    // 0x620eec: blr             lr
    // 0x620ef0: tbz             w0, #4, #0x620ff0
    // 0x620ef4: ldur            d0, [fp, #-0x18]
    // 0x620ef8: r0 = Instance__ElevationOpacity
    //     0x620ef8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f50] Obj!_ElevationOpacity@85e0b1
    //     0x620efc: ldr             x0, [x0, #0xf50]
    // 0x620f00: LoadField: d1 = r0->field_7
    //     0x620f00: ldur            d1, [x0, #7]
    // 0x620f04: fcmp            d1, d0
    // 0x620f08: b.le            #0x620f14
    // 0x620f0c: LoadField: d0 = r0->field_f
    //     0x620f0c: ldur            d0, [x0, #0xf]
    // 0x620f10: b               #0x620fc0
    // 0x620f14: r3 = 0
    //     0x620f14: movz            x3, #0
    // 0x620f18: r2 = const [Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity', Instance of '_ElevationOpacity']
    //     0x620f18: add             x2, PP, #0x17, lsl #12  ; [pp+0x17f58] List<_ElevationOpacity>(6)
    //     0x620f1c: ldr             x2, [x2, #0xf58]
    // 0x620f20: CheckStackOverflow
    //     0x620f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620f24: cmp             SP, x16
    //     0x620f28: b.ls            #0x621008
    // 0x620f2c: mov             x1, x3
    // 0x620f30: r0 = 6
    //     0x620f30: movz            x0, #0x6
    // 0x620f34: cmp             x1, x0
    // 0x620f38: b.hs            #0x621010
    // 0x620f3c: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x620f3c: add             x16, x2, x3, lsl #2
    //     0x620f40: ldur            w4, [x16, #0xf]
    // 0x620f44: DecompressPointer r4
    //     0x620f44: add             x4, x4, HEAP, lsl #32
    // 0x620f48: LoadField: d1 = r4->field_7
    //     0x620f48: ldur            d1, [x4, #7]
    // 0x620f4c: fcmp            d0, d1
    // 0x620f50: b.lt            #0x620f78
    // 0x620f54: fcmp            d0, d1
    // 0x620f58: b.eq            #0x620f70
    // 0x620f5c: add             x0, x3, #1
    // 0x620f60: cmp             x0, #6
    // 0x620f64: b.eq            #0x620f70
    // 0x620f68: mov             x3, x0
    // 0x620f6c: b               #0x620f20
    // 0x620f70: LoadField: d0 = r4->field_f
    //     0x620f70: ldur            d0, [x4, #0xf]
    // 0x620f74: b               #0x620fc0
    // 0x620f78: sub             x5, x3, #1
    // 0x620f7c: mov             x1, x5
    // 0x620f80: r0 = 6
    //     0x620f80: movz            x0, #0x6
    // 0x620f84: cmp             x1, x0
    // 0x620f88: b.hs            #0x621014
    // 0x620f8c: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x620f8c: add             x16, x2, x5, lsl #2
    //     0x620f90: ldur            w0, [x16, #0xf]
    // 0x620f94: DecompressPointer r0
    //     0x620f94: add             x0, x0, HEAP, lsl #32
    // 0x620f98: LoadField: d2 = r0->field_7
    //     0x620f98: ldur            d2, [x0, #7]
    // 0x620f9c: fsub            d3, d0, d2
    // 0x620fa0: fsub            d0, d1, d2
    // 0x620fa4: fdiv            d1, d3, d0
    // 0x620fa8: LoadField: d0 = r0->field_f
    //     0x620fa8: ldur            d0, [x0, #0xf]
    // 0x620fac: LoadField: d2 = r4->field_f
    //     0x620fac: ldur            d2, [x4, #0xf]
    // 0x620fb0: fsub            d3, d2, d0
    // 0x620fb4: fmul            d2, d1, d3
    // 0x620fb8: fadd            d1, d0, d2
    // 0x620fbc: mov             v0.16b, v1.16b
    // 0x620fc0: ldur            x1, [fp, #-0x10]
    // 0x620fc4: r0 = LoadClassIdInstr(r1)
    //     0x620fc4: ldur            x0, [x1, #-1]
    //     0x620fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x620fcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x620fcc: sub             lr, x0, #1, lsl #12
    //     0x620fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x620fd4: blr             lr
    // 0x620fd8: mov             x1, x0
    // 0x620fdc: ldur            x2, [fp, #-8]
    // 0x620fe0: r0 = alphaBlend()
    //     0x620fe0: bl              #0x415d50  ; [dart:ui] Color::alphaBlend
    // 0x620fe4: LeaveFrame
    //     0x620fe4: mov             SP, fp
    //     0x620fe8: ldp             fp, lr, [SP], #0x10
    // 0x620fec: ret
    //     0x620fec: ret             
    // 0x620ff0: ldur            x0, [fp, #-8]
    // 0x620ff4: LeaveFrame
    //     0x620ff4: mov             SP, fp
    //     0x620ff8: ldp             fp, lr, [SP], #0x10
    // 0x620ffc: ret
    //     0x620ffc: ret             
    // 0x621000: r0 = StackOverflowSharedWithFPURegs()
    //     0x621000: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x621004: b               #0x620ec8
    // 0x621008: r0 = StackOverflowSharedWithFPURegs()
    //     0x621008: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x62100c: b               #0x620f2c
    // 0x621010: r0 = RangeErrorSharedWithFPURegs()
    //     0x621010: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x621014: r0 = RangeErrorSharedWithFPURegs()
    //     0x621014: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
}
