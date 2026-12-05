// lib: , url: package:flutter/src/animation/tween.dart

// class id: 1048824, size: 0x8
class :: {
}

// class id: 1412, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Animatable<X0> extends Object {

  _ evaluate(/* No info */) {
    // ** addr: 0x4123e0, size: 0x70
    // 0x4123e0: EnterFrame
    //     0x4123e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4123e4: mov             fp, SP
    // 0x4123e8: AllocStack(0x8)
    //     0x4123e8: sub             SP, SP, #8
    // 0x4123ec: SetupParameters(Animatable<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x4123ec: stur            x1, [fp, #-8]
    //     0x4123f0: mov             x16, x2
    //     0x4123f4: mov             x2, x1
    //     0x4123f8: mov             x1, x16
    // 0x4123fc: CheckStackOverflow
    //     0x4123fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x412400: cmp             SP, x16
    //     0x412404: b.ls            #0x412448
    // 0x412408: r0 = LoadClassIdInstr(r1)
    //     0x412408: ldur            x0, [x1, #-1]
    //     0x41240c: ubfx            x0, x0, #0xc, #0x14
    // 0x412410: r0 = GDT[cid_x0 + -0x1000]()
    //     0x412410: sub             lr, x0, #1, lsl #12
    //     0x412414: ldr             lr, [x21, lr, lsl #3]
    //     0x412418: blr             lr
    // 0x41241c: LoadField: d0 = r0->field_7
    //     0x41241c: ldur            d0, [x0, #7]
    // 0x412420: ldur            x1, [fp, #-8]
    // 0x412424: r0 = LoadClassIdInstr(r1)
    //     0x412424: ldur            x0, [x1, #-1]
    //     0x412428: ubfx            x0, x0, #0xc, #0x14
    // 0x41242c: r0 = GDT[cid_x0 + 0x19c9]()
    //     0x41242c: movz            x17, #0x19c9
    //     0x412430: add             lr, x0, x17
    //     0x412434: ldr             lr, [x21, lr, lsl #3]
    //     0x412438: blr             lr
    // 0x41243c: LeaveFrame
    //     0x41243c: mov             SP, fp
    //     0x412440: ldp             fp, lr, [SP], #0x10
    // 0x412444: ret
    //     0x412444: ret             
    // 0x412448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x412448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41244c: b               #0x412408
  }
  _ animate(/* No info */) {
    // ** addr: 0x416748, size: 0x40
    // 0x416748: EnterFrame
    //     0x416748: stp             fp, lr, [SP, #-0x10]!
    //     0x41674c: mov             fp, SP
    // 0x416750: AllocStack(0x10)
    //     0x416750: sub             SP, SP, #0x10
    // 0x416754: SetupParameters(Animatable<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x416754: mov             x0, x1
    //     0x416758: stur            x1, [fp, #-8]
    //     0x41675c: stur            x2, [fp, #-0x10]
    // 0x416760: LoadField: r1 = r0->field_7
    //     0x416760: ldur            w1, [x0, #7]
    // 0x416764: DecompressPointer r1
    //     0x416764: add             x1, x1, HEAP, lsl #32
    // 0x416768: r0 = _AnimatedEvaluation()
    //     0x416768: bl              #0x416788  ; Allocate_AnimatedEvaluationStub -> _AnimatedEvaluation<X0> (size=0x14)
    // 0x41676c: ldur            x1, [fp, #-0x10]
    // 0x416770: StoreField: r0->field_b = r1
    //     0x416770: stur            w1, [x0, #0xb]
    // 0x416774: ldur            x1, [fp, #-8]
    // 0x416778: StoreField: r0->field_f = r1
    //     0x416778: stur            w1, [x0, #0xf]
    // 0x41677c: LeaveFrame
    //     0x41677c: mov             SP, fp
    //     0x416780: ldp             fp, lr, [SP], #0x10
    // 0x416784: ret
    //     0x416784: ret             
  }
  _ chain(/* No info */) {
    // ** addr: 0x416a44, size: 0x40
    // 0x416a44: EnterFrame
    //     0x416a44: stp             fp, lr, [SP, #-0x10]!
    //     0x416a48: mov             fp, SP
    // 0x416a4c: AllocStack(0x10)
    //     0x416a4c: sub             SP, SP, #0x10
    // 0x416a50: SetupParameters(Animatable<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x416a50: mov             x0, x1
    //     0x416a54: stur            x1, [fp, #-8]
    //     0x416a58: stur            x2, [fp, #-0x10]
    // 0x416a5c: LoadField: r1 = r0->field_7
    //     0x416a5c: ldur            w1, [x0, #7]
    // 0x416a60: DecompressPointer r1
    //     0x416a60: add             x1, x1, HEAP, lsl #32
    // 0x416a64: r0 = _ChainedEvaluation()
    //     0x416a64: bl              #0x416a84  ; Allocate_ChainedEvaluationStub -> _ChainedEvaluation<X0> (size=0x14)
    // 0x416a68: ldur            x1, [fp, #-0x10]
    // 0x416a6c: StoreField: r0->field_b = r1
    //     0x416a6c: stur            w1, [x0, #0xb]
    // 0x416a70: ldur            x1, [fp, #-8]
    // 0x416a74: StoreField: r0->field_f = r1
    //     0x416a74: stur            w1, [x0, #0xf]
    // 0x416a78: LeaveFrame
    //     0x416a78: mov             SP, fp
    //     0x416a7c: ldp             fp, lr, [SP], #0x10
    // 0x416a80: ret
    //     0x416a80: ret             
  }
}

// class id: 1414, size: 0x10, field offset: 0xc
class CurveTween extends Animatable<dynamic> {

  _ transform(/* No info */) {
    // ** addr: 0x747d10, size: 0xd4
    // 0x747d10: EnterFrame
    //     0x747d10: stp             fp, lr, [SP, #-0x10]!
    //     0x747d14: mov             fp, SP
    // 0x747d18: d1 = 0.000000
    //     0x747d18: eor             v1.16b, v1.16b, v1.16b
    // 0x747d1c: CheckStackOverflow
    //     0x747d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747d20: cmp             SP, x16
    //     0x747d24: b.ls            #0x747dbc
    // 0x747d28: fcmp            d0, d1
    // 0x747d2c: b.eq            #0x747d3c
    // 0x747d30: d1 = 1.000000
    //     0x747d30: fmov            d1, #1.00000000
    // 0x747d34: fcmp            d0, d1
    // 0x747d38: b.ne            #0x747d74
    // 0x747d3c: r0 = inline_Allocate_Double()
    //     0x747d3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x747d40: add             x0, x0, #0x10
    //     0x747d44: cmp             x1, x0
    //     0x747d48: b.ls            #0x747dc4
    //     0x747d4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x747d50: sub             x0, x0, #0xf
    //     0x747d54: movz            x1, #0xe15c
    //     0x747d58: movk            x1, #0x3, lsl #16
    //     0x747d5c: stur            x1, [x0, #-1]
    // 0x747d60: dmb             ishst
    // 0x747d64: StoreField: r0->field_7 = d0
    //     0x747d64: stur            d0, [x0, #7]
    // 0x747d68: LeaveFrame
    //     0x747d68: mov             SP, fp
    //     0x747d6c: ldp             fp, lr, [SP], #0x10
    // 0x747d70: ret
    //     0x747d70: ret             
    // 0x747d74: LoadField: r0 = r1->field_b
    //     0x747d74: ldur            w0, [x1, #0xb]
    // 0x747d78: DecompressPointer r0
    //     0x747d78: add             x0, x0, HEAP, lsl #32
    // 0x747d7c: mov             x1, x0
    // 0x747d80: r0 = transform()
    //     0x747d80: bl              #0x80a2a4  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x747d84: r0 = inline_Allocate_Double()
    //     0x747d84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x747d88: add             x0, x0, #0x10
    //     0x747d8c: cmp             x1, x0
    //     0x747d90: b.ls            #0x747dd4
    //     0x747d94: str             x0, [THR, #0x60]  ; THR::top
    //     0x747d98: sub             x0, x0, #0xf
    //     0x747d9c: movz            x1, #0xe15c
    //     0x747da0: movk            x1, #0x3, lsl #16
    //     0x747da4: stur            x1, [x0, #-1]
    // 0x747da8: dmb             ishst
    // 0x747dac: StoreField: r0->field_7 = d0
    //     0x747dac: stur            d0, [x0, #7]
    // 0x747db0: LeaveFrame
    //     0x747db0: mov             SP, fp
    //     0x747db4: ldp             fp, lr, [SP], #0x10
    // 0x747db8: ret
    //     0x747db8: ret             
    // 0x747dbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x747dbc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x747dc0: b               #0x747d28
    // 0x747dc4: SaveReg d0
    //     0x747dc4: str             q0, [SP, #-0x10]!
    // 0x747dc8: r0 = AllocateDouble()
    //     0x747dc8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x747dcc: RestoreReg d0
    //     0x747dcc: ldr             q0, [SP], #0x10
    // 0x747dd0: b               #0x747d64
    // 0x747dd4: SaveReg d0
    //     0x747dd4: str             q0, [SP, #-0x10]!
    // 0x747dd8: r0 = AllocateDouble()
    //     0x747dd8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x747ddc: RestoreReg d0
    //     0x747ddc: ldr             q0, [SP], #0x10
    // 0x747de0: b               #0x747dac
  }
}

// class id: 1415, size: 0x14, field offset: 0xc
class Tween<X0> extends Animatable<X0> {

  set _ end=(/* No info */) {
    // ** addr: 0x4d9d54, size: 0x90
    // 0x4d9d54: EnterFrame
    //     0x4d9d54: stp             fp, lr, [SP, #-0x10]!
    //     0x4d9d58: mov             fp, SP
    // 0x4d9d5c: AllocStack(0x10)
    //     0x4d9d5c: sub             SP, SP, #0x10
    // 0x4d9d60: SetupParameters(Tween<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4d9d60: mov             x4, x1
    //     0x4d9d64: mov             x3, x2
    //     0x4d9d68: stur            x1, [fp, #-8]
    //     0x4d9d6c: stur            x2, [fp, #-0x10]
    // 0x4d9d70: LoadField: r2 = r4->field_7
    //     0x4d9d70: ldur            w2, [x4, #7]
    // 0x4d9d74: DecompressPointer r2
    //     0x4d9d74: add             x2, x2, HEAP, lsl #32
    // 0x4d9d78: mov             x0, x3
    // 0x4d9d7c: r1 = Null
    //     0x4d9d7c: mov             x1, NULL
    // 0x4d9d80: cmp             w0, NULL
    // 0x4d9d84: b.eq            #0x4d9dac
    // 0x4d9d88: cmp             w2, NULL
    // 0x4d9d8c: b.eq            #0x4d9dac
    // 0x4d9d90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4d9d90: ldur            w4, [x2, #0x17]
    // 0x4d9d94: DecompressPointer r4
    //     0x4d9d94: add             x4, x4, HEAP, lsl #32
    // 0x4d9d98: r8 = X0?
    //     0x4d9d98: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x4d9d9c: LoadField: r9 = r4->field_7
    //     0x4d9d9c: ldur            x9, [x4, #7]
    // 0x4d9da0: r3 = Null
    //     0x4d9da0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23538] Null
    //     0x4d9da4: ldr             x3, [x3, #0x538]
    // 0x4d9da8: blr             x9
    // 0x4d9dac: ldur            x0, [fp, #-0x10]
    // 0x4d9db0: ldur            x1, [fp, #-8]
    // 0x4d9db4: StoreField: r1->field_f = r0
    //     0x4d9db4: stur            w0, [x1, #0xf]
    //     0x4d9db8: tbz             w0, #0, #0x4d9dd4
    //     0x4d9dbc: ldurb           w16, [x1, #-1]
    //     0x4d9dc0: ldurb           w17, [x0, #-1]
    //     0x4d9dc4: and             x16, x17, x16, lsr #2
    //     0x4d9dc8: tst             x16, HEAP, lsr #32
    //     0x4d9dcc: b.eq            #0x4d9dd4
    //     0x4d9dd0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d9dd4: r0 = Null
    //     0x4d9dd4: mov             x0, NULL
    // 0x4d9dd8: LeaveFrame
    //     0x4d9dd8: mov             SP, fp
    //     0x4d9ddc: ldp             fp, lr, [SP], #0x10
    // 0x4d9de0: ret
    //     0x4d9de0: ret             
  }
  _ lerp(/* No info */) {
    // ** addr: 0x4ee6a8, size: 0x130
    // 0x4ee6a8: EnterFrame
    //     0x4ee6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee6ac: mov             fp, SP
    // 0x4ee6b0: AllocStack(0x28)
    //     0x4ee6b0: sub             SP, SP, #0x28
    // 0x4ee6b4: SetupParameters(Tween<X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x4ee6b4: stur            x1, [fp, #-0x10]
    //     0x4ee6b8: stur            d0, [fp, #-0x18]
    // 0x4ee6bc: CheckStackOverflow
    //     0x4ee6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ee6c0: cmp             SP, x16
    //     0x4ee6c4: b.ls            #0x4ee7b4
    // 0x4ee6c8: LoadField: r0 = r1->field_b
    //     0x4ee6c8: ldur            w0, [x1, #0xb]
    // 0x4ee6cc: DecompressPointer r0
    //     0x4ee6cc: add             x0, x0, HEAP, lsl #32
    // 0x4ee6d0: stur            x0, [fp, #-8]
    // 0x4ee6d4: LoadField: r2 = r1->field_f
    //     0x4ee6d4: ldur            w2, [x1, #0xf]
    // 0x4ee6d8: DecompressPointer r2
    //     0x4ee6d8: add             x2, x2, HEAP, lsl #32
    // 0x4ee6dc: stp             x0, x2, [SP]
    // 0x4ee6e0: r4 = 0
    //     0x4ee6e0: movz            x4, #0
    // 0x4ee6e4: ldr             x0, [SP, #8]
    // 0x4ee6e8: r16 = 281473375746980
    //     0x4ee6e8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bda0] IMM: 0xffffa0933ba4
    //     0x4ee6ec: add             x16, x16, #0xda0
    // 0x4ee6f0: ldp             lr, x5, [x16]
    // 0x4ee6f4: blr             lr
    // 0x4ee6f8: ldur            d0, [fp, #-0x18]
    // 0x4ee6fc: r1 = inline_Allocate_Double()
    //     0x4ee6fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4ee700: add             x1, x1, #0x10
    //     0x4ee704: cmp             x2, x1
    //     0x4ee708: b.ls            #0x4ee7bc
    //     0x4ee70c: str             x1, [THR, #0x60]  ; THR::top
    //     0x4ee710: sub             x1, x1, #0xf
    //     0x4ee714: movz            x2, #0xe15c
    //     0x4ee718: movk            x2, #0x3, lsl #16
    //     0x4ee71c: stur            x2, [x1, #-1]
    // 0x4ee720: dmb             ishst
    // 0x4ee724: StoreField: r1->field_7 = d0
    //     0x4ee724: stur            d0, [x1, #7]
    // 0x4ee728: stp             x1, x0, [SP]
    // 0x4ee72c: r4 = 0
    //     0x4ee72c: movz            x4, #0
    // 0x4ee730: ldr             x0, [SP, #8]
    // 0x4ee734: r16 = 281473375746980
    //     0x4ee734: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdb0] IMM: 0xffffa0933ba4
    //     0x4ee738: add             x16, x16, #0xdb0
    // 0x4ee73c: ldp             lr, x5, [x16]
    // 0x4ee740: blr             lr
    // 0x4ee744: ldur            x16, [fp, #-8]
    // 0x4ee748: stp             x0, x16, [SP]
    // 0x4ee74c: r4 = 0
    //     0x4ee74c: movz            x4, #0
    // 0x4ee750: ldr             x0, [SP, #8]
    // 0x4ee754: r16 = 281473375746980
    //     0x4ee754: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdc0] IMM: 0xffffa0933ba4
    //     0x4ee758: add             x16, x16, #0xdc0
    // 0x4ee75c: ldp             lr, x5, [x16]
    // 0x4ee760: blr             lr
    // 0x4ee764: mov             x3, x0
    // 0x4ee768: ldur            x0, [fp, #-0x10]
    // 0x4ee76c: stur            x3, [fp, #-8]
    // 0x4ee770: LoadField: r2 = r0->field_7
    //     0x4ee770: ldur            w2, [x0, #7]
    // 0x4ee774: DecompressPointer r2
    //     0x4ee774: add             x2, x2, HEAP, lsl #32
    // 0x4ee778: mov             x0, x3
    // 0x4ee77c: r1 = Null
    //     0x4ee77c: mov             x1, NULL
    // 0x4ee780: cmp             w2, NULL
    // 0x4ee784: b.eq            #0x4ee7a4
    // 0x4ee788: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4ee788: ldur            w4, [x2, #0x17]
    // 0x4ee78c: DecompressPointer r4
    //     0x4ee78c: add             x4, x4, HEAP, lsl #32
    // 0x4ee790: r8 = X0
    //     0x4ee790: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4ee794: LoadField: r9 = r4->field_7
    //     0x4ee794: ldur            x9, [x4, #7]
    // 0x4ee798: r3 = Null
    //     0x4ee798: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bdd0] Null
    //     0x4ee79c: ldr             x3, [x3, #0xdd0]
    // 0x4ee7a0: blr             x9
    // 0x4ee7a4: ldur            x0, [fp, #-8]
    // 0x4ee7a8: LeaveFrame
    //     0x4ee7a8: mov             SP, fp
    //     0x4ee7ac: ldp             fp, lr, [SP], #0x10
    // 0x4ee7b0: ret
    //     0x4ee7b0: ret             
    // 0x4ee7b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ee7b4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ee7b8: b               #0x4ee6c8
    // 0x4ee7bc: SaveReg d0
    //     0x4ee7bc: str             q0, [SP, #-0x10]!
    // 0x4ee7c0: SaveReg r0
    //     0x4ee7c0: str             x0, [SP, #-8]!
    // 0x4ee7c4: r0 = AllocateDouble()
    //     0x4ee7c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ee7c8: mov             x1, x0
    // 0x4ee7cc: RestoreReg r0
    //     0x4ee7cc: ldr             x0, [SP], #8
    // 0x4ee7d0: RestoreReg d0
    //     0x4ee7d0: ldr             q0, [SP], #0x10
    // 0x4ee7d4: b               #0x4ee724
  }
  set _ begin=(/* No info */) {
    // ** addr: 0x5b9664, size: 0x90
    // 0x5b9664: EnterFrame
    //     0x5b9664: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9668: mov             fp, SP
    // 0x5b966c: AllocStack(0x10)
    //     0x5b966c: sub             SP, SP, #0x10
    // 0x5b9670: SetupParameters(Tween<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b9670: mov             x4, x1
    //     0x5b9674: mov             x3, x2
    //     0x5b9678: stur            x1, [fp, #-8]
    //     0x5b967c: stur            x2, [fp, #-0x10]
    // 0x5b9680: LoadField: r2 = r4->field_7
    //     0x5b9680: ldur            w2, [x4, #7]
    // 0x5b9684: DecompressPointer r2
    //     0x5b9684: add             x2, x2, HEAP, lsl #32
    // 0x5b9688: mov             x0, x3
    // 0x5b968c: r1 = Null
    //     0x5b968c: mov             x1, NULL
    // 0x5b9690: cmp             w0, NULL
    // 0x5b9694: b.eq            #0x5b96bc
    // 0x5b9698: cmp             w2, NULL
    // 0x5b969c: b.eq            #0x5b96bc
    // 0x5b96a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b96a0: ldur            w4, [x2, #0x17]
    // 0x5b96a4: DecompressPointer r4
    //     0x5b96a4: add             x4, x4, HEAP, lsl #32
    // 0x5b96a8: r8 = X0?
    //     0x5b96a8: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x5b96ac: LoadField: r9 = r4->field_7
    //     0x5b96ac: ldur            x9, [x4, #7]
    // 0x5b96b0: r3 = Null
    //     0x5b96b0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23548] Null
    //     0x5b96b4: ldr             x3, [x3, #0x548]
    // 0x5b96b8: blr             x9
    // 0x5b96bc: ldur            x0, [fp, #-0x10]
    // 0x5b96c0: ldur            x1, [fp, #-8]
    // 0x5b96c4: StoreField: r1->field_b = r0
    //     0x5b96c4: stur            w0, [x1, #0xb]
    //     0x5b96c8: tbz             w0, #0, #0x5b96e4
    //     0x5b96cc: ldurb           w16, [x1, #-1]
    //     0x5b96d0: ldurb           w17, [x0, #-1]
    //     0x5b96d4: and             x16, x17, x16, lsr #2
    //     0x5b96d8: tst             x16, HEAP, lsr #32
    //     0x5b96dc: b.eq            #0x5b96e4
    //     0x5b96e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b96e4: r0 = Null
    //     0x5b96e4: mov             x0, NULL
    // 0x5b96e8: LeaveFrame
    //     0x5b96e8: mov             SP, fp
    //     0x5b96ec: ldp             fp, lr, [SP], #0x10
    // 0x5b96f0: ret
    //     0x5b96f0: ret             
  }
  _ transform(/* No info */) {
    // ** addr: 0x747c04, size: 0x10c
    // 0x747c04: EnterFrame
    //     0x747c04: stp             fp, lr, [SP, #-0x10]!
    //     0x747c08: mov             fp, SP
    // 0x747c0c: AllocStack(0x8)
    //     0x747c0c: sub             SP, SP, #8
    // 0x747c10: d1 = 0.000000
    //     0x747c10: eor             v1.16b, v1.16b, v1.16b
    // 0x747c14: CheckStackOverflow
    //     0x747c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747c18: cmp             SP, x16
    //     0x747c1c: b.ls            #0x747d08
    // 0x747c20: fcmp            d0, d1
    // 0x747c24: b.ne            #0x747c80
    // 0x747c28: LoadField: r3 = r1->field_b
    //     0x747c28: ldur            w3, [x1, #0xb]
    // 0x747c2c: DecompressPointer r3
    //     0x747c2c: add             x3, x3, HEAP, lsl #32
    // 0x747c30: stur            x3, [fp, #-8]
    // 0x747c34: cmp             w3, NULL
    // 0x747c38: b.ne            #0x747c70
    // 0x747c3c: LoadField: r2 = r1->field_7
    //     0x747c3c: ldur            w2, [x1, #7]
    // 0x747c40: DecompressPointer r2
    //     0x747c40: add             x2, x2, HEAP, lsl #32
    // 0x747c44: mov             x0, x3
    // 0x747c48: r1 = Null
    //     0x747c48: mov             x1, NULL
    // 0x747c4c: cmp             w2, NULL
    // 0x747c50: b.eq            #0x747c70
    // 0x747c54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x747c54: ldur            w4, [x2, #0x17]
    // 0x747c58: DecompressPointer r4
    //     0x747c58: add             x4, x4, HEAP, lsl #32
    // 0x747c5c: r8 = X0
    //     0x747c5c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x747c60: LoadField: r9 = r4->field_7
    //     0x747c60: ldur            x9, [x4, #7]
    // 0x747c64: r3 = Null
    //     0x747c64: add             x3, PP, #0x17, lsl #12  ; [pp+0x173f0] Null
    //     0x747c68: ldr             x3, [x3, #0x3f0]
    // 0x747c6c: blr             x9
    // 0x747c70: ldur            x0, [fp, #-8]
    // 0x747c74: LeaveFrame
    //     0x747c74: mov             SP, fp
    //     0x747c78: ldp             fp, lr, [SP], #0x10
    // 0x747c7c: ret
    //     0x747c7c: ret             
    // 0x747c80: d1 = 1.000000
    //     0x747c80: fmov            d1, #1.00000000
    // 0x747c84: fcmp            d0, d1
    // 0x747c88: b.ne            #0x747ce4
    // 0x747c8c: LoadField: r3 = r1->field_f
    //     0x747c8c: ldur            w3, [x1, #0xf]
    // 0x747c90: DecompressPointer r3
    //     0x747c90: add             x3, x3, HEAP, lsl #32
    // 0x747c94: stur            x3, [fp, #-8]
    // 0x747c98: cmp             w3, NULL
    // 0x747c9c: b.ne            #0x747cd4
    // 0x747ca0: LoadField: r2 = r1->field_7
    //     0x747ca0: ldur            w2, [x1, #7]
    // 0x747ca4: DecompressPointer r2
    //     0x747ca4: add             x2, x2, HEAP, lsl #32
    // 0x747ca8: mov             x0, x3
    // 0x747cac: r1 = Null
    //     0x747cac: mov             x1, NULL
    // 0x747cb0: cmp             w2, NULL
    // 0x747cb4: b.eq            #0x747cd4
    // 0x747cb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x747cb8: ldur            w4, [x2, #0x17]
    // 0x747cbc: DecompressPointer r4
    //     0x747cbc: add             x4, x4, HEAP, lsl #32
    // 0x747cc0: r8 = X0
    //     0x747cc0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x747cc4: LoadField: r9 = r4->field_7
    //     0x747cc4: ldur            x9, [x4, #7]
    // 0x747cc8: r3 = Null
    //     0x747cc8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17400] Null
    //     0x747ccc: ldr             x3, [x3, #0x400]
    // 0x747cd0: blr             x9
    // 0x747cd4: ldur            x0, [fp, #-8]
    // 0x747cd8: LeaveFrame
    //     0x747cd8: mov             SP, fp
    //     0x747cdc: ldp             fp, lr, [SP], #0x10
    // 0x747ce0: ret
    //     0x747ce0: ret             
    // 0x747ce4: r0 = LoadClassIdInstr(r1)
    //     0x747ce4: ldur            x0, [x1, #-1]
    //     0x747ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x747cec: r0 = GDT[cid_x0 + 0x8b01]()
    //     0x747cec: movz            x17, #0x8b01
    //     0x747cf0: add             lr, x0, x17
    //     0x747cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x747cf8: blr             lr
    // 0x747cfc: LeaveFrame
    //     0x747cfc: mov             SP, fp
    //     0x747d00: ldp             fp, lr, [SP], #0x10
    // 0x747d04: ret
    //     0x747d04: ret             
    // 0x747d08: r0 = StackOverflowSharedWithFPURegs()
    //     0x747d08: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x747d0c: b               #0x747c20
  }
}

// class id: 1429, size: 0x14, field offset: 0x14
class ConstantTween<X0> extends Tween<X0> {

  _ lerp(/* No info */) {
    // ** addr: 0x4daf3c, size: 0x64
    // 0x4daf3c: EnterFrame
    //     0x4daf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4daf40: mov             fp, SP
    // 0x4daf44: AllocStack(0x8)
    //     0x4daf44: sub             SP, SP, #8
    // 0x4daf48: LoadField: r3 = r1->field_b
    //     0x4daf48: ldur            w3, [x1, #0xb]
    // 0x4daf4c: DecompressPointer r3
    //     0x4daf4c: add             x3, x3, HEAP, lsl #32
    // 0x4daf50: stur            x3, [fp, #-8]
    // 0x4daf54: cmp             w3, NULL
    // 0x4daf58: b.ne            #0x4daf90
    // 0x4daf5c: LoadField: r2 = r1->field_7
    //     0x4daf5c: ldur            w2, [x1, #7]
    // 0x4daf60: DecompressPointer r2
    //     0x4daf60: add             x2, x2, HEAP, lsl #32
    // 0x4daf64: mov             x0, x3
    // 0x4daf68: r1 = Null
    //     0x4daf68: mov             x1, NULL
    // 0x4daf6c: cmp             w2, NULL
    // 0x4daf70: b.eq            #0x4daf90
    // 0x4daf74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4daf74: ldur            w4, [x2, #0x17]
    // 0x4daf78: DecompressPointer r4
    //     0x4daf78: add             x4, x4, HEAP, lsl #32
    // 0x4daf7c: r8 = X0
    //     0x4daf7c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4daf80: LoadField: r9 = r4->field_7
    //     0x4daf80: ldur            x9, [x4, #7]
    // 0x4daf84: r3 = Null
    //     0x4daf84: add             x3, PP, #0x26, lsl #12  ; [pp+0x264c0] Null
    //     0x4daf88: ldr             x3, [x3, #0x4c0]
    // 0x4daf8c: blr             x9
    // 0x4daf90: ldur            x0, [fp, #-8]
    // 0x4daf94: LeaveFrame
    //     0x4daf94: mov             SP, fp
    //     0x4daf98: ldp             fp, lr, [SP], #0x10
    // 0x4daf9c: ret
    //     0x4daf9c: ret             
  }
}

// class id: 1430, size: 0x14, field offset: 0x14
class IntTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4dadd0, size: 0x16c
    // 0x4dadd0: EnterFrame
    //     0x4dadd0: stp             fp, lr, [SP, #-0x10]!
    //     0x4dadd4: mov             fp, SP
    // 0x4dadd8: AllocStack(0x20)
    //     0x4dadd8: sub             SP, SP, #0x20
    // 0x4daddc: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x4daddc: stur            d0, [fp, #-0x10]
    // 0x4dade0: CheckStackOverflow
    //     0x4dade0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dade4: cmp             SP, x16
    //     0x4dade8: b.ls            #0x4daf00
    // 0x4dadec: LoadField: r2 = r1->field_b
    //     0x4dadec: ldur            w2, [x1, #0xb]
    // 0x4dadf0: DecompressPointer r2
    //     0x4dadf0: add             x2, x2, HEAP, lsl #32
    // 0x4dadf4: stur            x2, [fp, #-8]
    // 0x4dadf8: cmp             w2, NULL
    // 0x4dadfc: b.eq            #0x4daf08
    // 0x4dae00: LoadField: r0 = r1->field_f
    //     0x4dae00: ldur            w0, [x1, #0xf]
    // 0x4dae04: DecompressPointer r0
    //     0x4dae04: add             x0, x0, HEAP, lsl #32
    // 0x4dae08: cmp             w0, NULL
    // 0x4dae0c: b.eq            #0x4daf0c
    // 0x4dae10: r1 = 60
    //     0x4dae10: movz            x1, #0x3c
    // 0x4dae14: branchIfSmi(r0, 0x4dae20)
    //     0x4dae14: tbz             w0, #0, #0x4dae20
    // 0x4dae18: r1 = LoadClassIdInstr(r0)
    //     0x4dae18: ldur            x1, [x0, #-1]
    //     0x4dae1c: ubfx            x1, x1, #0xc, #0x14
    // 0x4dae20: stp             x2, x0, [SP]
    // 0x4dae24: mov             x0, x1
    // 0x4dae28: r0 = GDT[cid_x0 + -0xf1e]()
    //     0x4dae28: sub             lr, x0, #0xf1e
    //     0x4dae2c: ldr             lr, [x21, lr, lsl #3]
    //     0x4dae30: blr             lr
    // 0x4dae34: r1 = LoadInt32Instr(r0)
    //     0x4dae34: sbfx            x1, x0, #1, #0x1f
    //     0x4dae38: tbz             w0, #0, #0x4dae40
    //     0x4dae3c: ldur            x1, [x0, #7]
    // 0x4dae40: scvtf           d0, x1
    // 0x4dae44: ldur            d1, [fp, #-0x10]
    // 0x4dae48: fmul            d2, d0, d1
    // 0x4dae4c: r0 = inline_Allocate_Double()
    //     0x4dae4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4dae50: add             x0, x0, #0x10
    //     0x4dae54: cmp             x1, x0
    //     0x4dae58: b.ls            #0x4daf10
    //     0x4dae5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x4dae60: sub             x0, x0, #0xf
    //     0x4dae64: movz            x1, #0xe15c
    //     0x4dae68: movk            x1, #0x3, lsl #16
    //     0x4dae6c: stur            x1, [x0, #-1]
    // 0x4dae70: dmb             ishst
    // 0x4dae74: StoreField: r0->field_7 = d2
    //     0x4dae74: stur            d2, [x0, #7]
    // 0x4dae78: ldur            x1, [fp, #-8]
    // 0x4dae7c: r2 = 60
    //     0x4dae7c: movz            x2, #0x3c
    // 0x4dae80: branchIfSmi(r1, 0x4dae8c)
    //     0x4dae80: tbz             w1, #0, #0x4dae8c
    // 0x4dae84: r2 = LoadClassIdInstr(r1)
    //     0x4dae84: ldur            x2, [x1, #-1]
    //     0x4dae88: ubfx            x2, x2, #0xc, #0x14
    // 0x4dae8c: stp             x0, x1, [SP]
    // 0x4dae90: mov             x0, x2
    // 0x4dae94: r0 = GDT[cid_x0 + -0xff6]()
    //     0x4dae94: sub             lr, x0, #0xff6
    //     0x4dae98: ldr             lr, [x21, lr, lsl #3]
    //     0x4dae9c: blr             lr
    // 0x4daea0: LoadField: d0 = r0->field_7
    //     0x4daea0: ldur            d0, [x0, #7]
    // 0x4daea4: stp             fp, lr, [SP, #-0x10]!
    // 0x4daea8: mov             fp, SP
    // 0x4daeac: CallRuntime_LibcRound(double) -> double
    //     0x4daeac: and             SP, SP, #0xfffffffffffffff0
    //     0x4daeb0: mov             sp, SP
    //     0x4daeb4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4daeb8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4daebc: blr             x16
    //     0x4daec0: movz            x16, #0x8
    //     0x4daec4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4daec8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4daecc: sub             sp, x16, #1, lsl #12
    //     0x4daed0: mov             SP, fp
    //     0x4daed4: ldp             fp, lr, [SP], #0x10
    // 0x4daed8: fcmp            d0, d0
    // 0x4daedc: b.vs            #0x4daf20
    // 0x4daee0: fcvtzs          x0, d0
    // 0x4daee4: asr             x16, x0, #0x1e
    // 0x4daee8: cmp             x16, x0, asr #63
    // 0x4daeec: b.ne            #0x4daf20
    // 0x4daef0: lsl             x0, x0, #1
    // 0x4daef4: LeaveFrame
    //     0x4daef4: mov             SP, fp
    //     0x4daef8: ldp             fp, lr, [SP], #0x10
    // 0x4daefc: ret
    //     0x4daefc: ret             
    // 0x4daf00: r0 = StackOverflowSharedWithFPURegs()
    //     0x4daf00: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4daf04: b               #0x4dadec
    // 0x4daf08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4daf08: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4daf0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4daf0c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4daf10: SaveReg d2
    //     0x4daf10: str             q2, [SP, #-0x10]!
    // 0x4daf14: r0 = AllocateDouble()
    //     0x4daf14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4daf18: RestoreReg d2
    //     0x4daf18: ldr             q2, [SP], #0x10
    // 0x4daf1c: b               #0x4dae74
    // 0x4daf20: SaveReg d0
    //     0x4daf20: str             q0, [SP, #-0x10]!
    // 0x4daf24: r0 = 76
    //     0x4daf24: movz            x0, #0x4c
    // 0x4daf28: r30 = DoubleToIntegerStub
    //     0x4daf28: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4daf2c: LoadField: r30 = r30->field_7
    //     0x4daf2c: ldur            lr, [lr, #7]
    // 0x4daf30: blr             lr
    // 0x4daf34: RestoreReg d0
    //     0x4daf34: ldr             q0, [SP], #0x10
    // 0x4daf38: b               #0x4daef4
  }
}

// class id: 1431, size: 0x14, field offset: 0x14
class RectTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4dad90, size: 0x40
    // 0x4dad90: EnterFrame
    //     0x4dad90: stp             fp, lr, [SP, #-0x10]!
    //     0x4dad94: mov             fp, SP
    // 0x4dad98: CheckStackOverflow
    //     0x4dad98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dad9c: cmp             SP, x16
    //     0x4dada0: b.ls            #0x4dadc8
    // 0x4dada4: LoadField: r0 = r1->field_b
    //     0x4dada4: ldur            w0, [x1, #0xb]
    // 0x4dada8: DecompressPointer r0
    //     0x4dada8: add             x0, x0, HEAP, lsl #32
    // 0x4dadac: LoadField: r2 = r1->field_f
    //     0x4dadac: ldur            w2, [x1, #0xf]
    // 0x4dadb0: DecompressPointer r2
    //     0x4dadb0: add             x2, x2, HEAP, lsl #32
    // 0x4dadb4: mov             x1, x0
    // 0x4dadb8: r0 = lerp()
    //     0x4dadb8: bl              #0x42b014  ; [dart:ui] Rect::lerp
    // 0x4dadbc: LeaveFrame
    //     0x4dadbc: mov             SP, fp
    //     0x4dadc0: ldp             fp, lr, [SP], #0x10
    // 0x4dadc4: ret
    //     0x4dadc4: ret             
    // 0x4dadc8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4dadc8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4dadcc: b               #0x4dada4
  }
}

// class id: 1433, size: 0x14, field offset: 0x14
class SizeTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4da668, size: 0x88
    // 0x4da668: EnterFrame
    //     0x4da668: stp             fp, lr, [SP, #-0x10]!
    //     0x4da66c: mov             fp, SP
    // 0x4da670: CheckStackOverflow
    //     0x4da670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4da674: cmp             SP, x16
    //     0x4da678: b.ls            #0x4da6cc
    // 0x4da67c: LoadField: r0 = r1->field_b
    //     0x4da67c: ldur            w0, [x1, #0xb]
    // 0x4da680: DecompressPointer r0
    //     0x4da680: add             x0, x0, HEAP, lsl #32
    // 0x4da684: LoadField: r2 = r1->field_f
    //     0x4da684: ldur            w2, [x1, #0xf]
    // 0x4da688: DecompressPointer r2
    //     0x4da688: add             x2, x2, HEAP, lsl #32
    // 0x4da68c: r3 = inline_Allocate_Double()
    //     0x4da68c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x4da690: add             x3, x3, #0x10
    //     0x4da694: cmp             x1, x3
    //     0x4da698: b.ls            #0x4da6d4
    //     0x4da69c: str             x3, [THR, #0x60]  ; THR::top
    //     0x4da6a0: sub             x3, x3, #0xf
    //     0x4da6a4: movz            x1, #0xe15c
    //     0x4da6a8: movk            x1, #0x3, lsl #16
    //     0x4da6ac: stur            x1, [x3, #-1]
    // 0x4da6b0: dmb             ishst
    // 0x4da6b4: StoreField: r3->field_7 = d0
    //     0x4da6b4: stur            d0, [x3, #7]
    // 0x4da6b8: mov             x1, x0
    // 0x4da6bc: r0 = lerp()
    //     0x4da6bc: bl              #0x41611c  ; [dart:ui] Size::lerp
    // 0x4da6c0: LeaveFrame
    //     0x4da6c0: mov             SP, fp
    //     0x4da6c4: ldp             fp, lr, [SP], #0x10
    // 0x4da6c8: ret
    //     0x4da6c8: ret             
    // 0x4da6cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4da6cc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4da6d0: b               #0x4da67c
    // 0x4da6d4: SaveReg d0
    //     0x4da6d4: str             q0, [SP, #-0x10]!
    // 0x4da6d8: stp             x0, x2, [SP, #-0x10]!
    // 0x4da6dc: r0 = AllocateDouble()
    //     0x4da6dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4da6e0: mov             x3, x0
    // 0x4da6e4: ldp             x0, x2, [SP], #0x10
    // 0x4da6e8: RestoreReg d0
    //     0x4da6e8: ldr             q0, [SP], #0x10
    // 0x4da6ec: b               #0x4da6b4
  }
}

// class id: 1434, size: 0x14, field offset: 0x14
class ColorTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4da5e0, size: 0x88
    // 0x4da5e0: EnterFrame
    //     0x4da5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4da5e4: mov             fp, SP
    // 0x4da5e8: CheckStackOverflow
    //     0x4da5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4da5ec: cmp             SP, x16
    //     0x4da5f0: b.ls            #0x4da644
    // 0x4da5f4: LoadField: r0 = r1->field_b
    //     0x4da5f4: ldur            w0, [x1, #0xb]
    // 0x4da5f8: DecompressPointer r0
    //     0x4da5f8: add             x0, x0, HEAP, lsl #32
    // 0x4da5fc: LoadField: r2 = r1->field_f
    //     0x4da5fc: ldur            w2, [x1, #0xf]
    // 0x4da600: DecompressPointer r2
    //     0x4da600: add             x2, x2, HEAP, lsl #32
    // 0x4da604: r3 = inline_Allocate_Double()
    //     0x4da604: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x4da608: add             x3, x3, #0x10
    //     0x4da60c: cmp             x1, x3
    //     0x4da610: b.ls            #0x4da64c
    //     0x4da614: str             x3, [THR, #0x60]  ; THR::top
    //     0x4da618: sub             x3, x3, #0xf
    //     0x4da61c: movz            x1, #0xe15c
    //     0x4da620: movk            x1, #0x3, lsl #16
    //     0x4da624: stur            x1, [x3, #-1]
    // 0x4da628: dmb             ishst
    // 0x4da62c: StoreField: r3->field_7 = d0
    //     0x4da62c: stur            d0, [x3, #7]
    // 0x4da630: mov             x1, x0
    // 0x4da634: r0 = lerp()
    //     0x4da634: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4da638: LeaveFrame
    //     0x4da638: mov             SP, fp
    //     0x4da63c: ldp             fp, lr, [SP], #0x10
    // 0x4da640: ret
    //     0x4da640: ret             
    // 0x4da644: r0 = StackOverflowSharedWithFPURegs()
    //     0x4da644: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4da648: b               #0x4da5f4
    // 0x4da64c: SaveReg d0
    //     0x4da64c: str             q0, [SP, #-0x10]!
    // 0x4da650: stp             x0, x2, [SP, #-0x10]!
    // 0x4da654: r0 = AllocateDouble()
    //     0x4da654: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4da658: mov             x3, x0
    // 0x4da65c: ldp             x0, x2, [SP], #0x10
    // 0x4da660: RestoreReg d0
    //     0x4da660: ldr             q0, [SP], #0x10
    // 0x4da664: b               #0x4da62c
  }
}

// class id: 1435, size: 0x18, field offset: 0x14
class ReverseTween<X0> extends Tween<X0> {

  _ lerp(/* No info */) {
    // ** addr: 0x4da580, size: 0x60
    // 0x4da580: EnterFrame
    //     0x4da580: stp             fp, lr, [SP, #-0x10]!
    //     0x4da584: mov             fp, SP
    // 0x4da588: d1 = 1.000000
    //     0x4da588: fmov            d1, #1.00000000
    // 0x4da58c: CheckStackOverflow
    //     0x4da58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4da590: cmp             SP, x16
    //     0x4da594: b.ls            #0x4da5d8
    // 0x4da598: LoadField: r0 = r1->field_13
    //     0x4da598: ldur            w0, [x1, #0x13]
    // 0x4da59c: DecompressPointer r0
    //     0x4da59c: add             x0, x0, HEAP, lsl #32
    // 0x4da5a0: fsub            d2, d1, d0
    // 0x4da5a4: r1 = LoadClassIdInstr(r0)
    //     0x4da5a4: ldur            x1, [x0, #-1]
    //     0x4da5a8: ubfx            x1, x1, #0xc, #0x14
    // 0x4da5ac: mov             x16, x0
    // 0x4da5b0: mov             x0, x1
    // 0x4da5b4: mov             x1, x16
    // 0x4da5b8: mov             v0.16b, v2.16b
    // 0x4da5bc: r0 = GDT[cid_x0 + 0x8b01]()
    //     0x4da5bc: movz            x17, #0x8b01
    //     0x4da5c0: add             lr, x0, x17
    //     0x4da5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4da5c8: blr             lr
    // 0x4da5cc: LeaveFrame
    //     0x4da5cc: mov             SP, fp
    //     0x4da5d0: ldp             fp, lr, [SP], #0x10
    // 0x4da5d4: ret
    //     0x4da5d4: ret             
    // 0x4da5d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4da5d8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4da5dc: b               #0x4da598
  }
}

// class id: 1436, size: 0x14, field offset: 0xc
class _ChainedEvaluation<X0> extends Animatable<X0> {

  _ transform(/* No info */) {
    // ** addr: 0x747b80, size: 0x84
    // 0x747b80: EnterFrame
    //     0x747b80: stp             fp, lr, [SP, #-0x10]!
    //     0x747b84: mov             fp, SP
    // 0x747b88: AllocStack(0x8)
    //     0x747b88: sub             SP, SP, #8
    // 0x747b8c: CheckStackOverflow
    //     0x747b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747b90: cmp             SP, x16
    //     0x747b94: b.ls            #0x747bfc
    // 0x747b98: LoadField: r2 = r1->field_f
    //     0x747b98: ldur            w2, [x1, #0xf]
    // 0x747b9c: DecompressPointer r2
    //     0x747b9c: add             x2, x2, HEAP, lsl #32
    // 0x747ba0: stur            x2, [fp, #-8]
    // 0x747ba4: LoadField: r0 = r1->field_b
    //     0x747ba4: ldur            w0, [x1, #0xb]
    // 0x747ba8: DecompressPointer r0
    //     0x747ba8: add             x0, x0, HEAP, lsl #32
    // 0x747bac: r1 = LoadClassIdInstr(r0)
    //     0x747bac: ldur            x1, [x0, #-1]
    //     0x747bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x747bb4: mov             x16, x0
    // 0x747bb8: mov             x0, x1
    // 0x747bbc: mov             x1, x16
    // 0x747bc0: r0 = GDT[cid_x0 + 0x19c9]()
    //     0x747bc0: movz            x17, #0x19c9
    //     0x747bc4: add             lr, x0, x17
    //     0x747bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x747bcc: blr             lr
    // 0x747bd0: LoadField: d0 = r0->field_7
    //     0x747bd0: ldur            d0, [x0, #7]
    // 0x747bd4: ldur            x1, [fp, #-8]
    // 0x747bd8: r0 = LoadClassIdInstr(r1)
    //     0x747bd8: ldur            x0, [x1, #-1]
    //     0x747bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x747be0: r0 = GDT[cid_x0 + 0x19c9]()
    //     0x747be0: movz            x17, #0x19c9
    //     0x747be4: add             lr, x0, x17
    //     0x747be8: ldr             lr, [x21, lr, lsl #3]
    //     0x747bec: blr             lr
    // 0x747bf0: LeaveFrame
    //     0x747bf0: mov             SP, fp
    //     0x747bf4: ldp             fp, lr, [SP], #0x10
    // 0x747bf8: ret
    //     0x747bf8: ret             
    // 0x747bfc: r0 = StackOverflowSharedWithFPURegs()
    //     0x747bfc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x747c00: b               #0x747b98
  }
}

// class id: 1511, size: 0x14, field offset: 0xc
class _AnimatedEvaluation<X0> extends _MixinApplication432&Animation&AnimationWithParentMixin<X0> {

  get _ value(/* No info */) {
    // ** addr: 0x8168c0, size: 0x40
    // 0x8168c0: EnterFrame
    //     0x8168c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8168c4: mov             fp, SP
    // 0x8168c8: CheckStackOverflow
    //     0x8168c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8168cc: cmp             SP, x16
    //     0x8168d0: b.ls            #0x8168f8
    // 0x8168d4: LoadField: r0 = r1->field_f
    //     0x8168d4: ldur            w0, [x1, #0xf]
    // 0x8168d8: DecompressPointer r0
    //     0x8168d8: add             x0, x0, HEAP, lsl #32
    // 0x8168dc: LoadField: r2 = r1->field_b
    //     0x8168dc: ldur            w2, [x1, #0xb]
    // 0x8168e0: DecompressPointer r2
    //     0x8168e0: add             x2, x2, HEAP, lsl #32
    // 0x8168e4: mov             x1, x0
    // 0x8168e8: r0 = evaluate()
    //     0x8168e8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x8168ec: LeaveFrame
    //     0x8168ec: mov             SP, fp
    //     0x8168f0: ldp             fp, lr, [SP], #0x10
    // 0x8168f4: ret
    //     0x8168f4: ret             
    // 0x8168f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8168f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8168fc: b               #0x8168d4
  }
}
