// lib: , url: package:flutter/src/animation/animation_controller.dart

// class id: 1048819, size: 0x8
class :: {

  static late final SpringDescription _kFlingSpringDescription; // offset: 0x64c

  static SpringDescription _kFlingSpringDescription() {
    // ** addr: 0x4d57f0, size: 0x38
    // 0x4d57f0: EnterFrame
    //     0x4d57f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d57f4: mov             fp, SP
    // 0x4d57f8: r0 = SpringDescription()
    //     0x4d57f8: bl              #0x4d5828  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x4d57fc: d0 = 1.000000
    //     0x4d57fc: fmov            d0, #1.00000000
    // 0x4d5800: StoreField: r0->field_7 = d0
    //     0x4d5800: stur            d0, [x0, #7]
    // 0x4d5804: d0 = 500.000000
    //     0x4d5804: add             x17, PP, #0x18, lsl #12  ; [pp+0x188b8] IMM: double(500) from 0x407f400000000000
    //     0x4d5808: ldr             d0, [x17, #0x8b8]
    // 0x4d580c: StoreField: r0->field_f = d0
    //     0x4d580c: stur            d0, [x0, #0xf]
    // 0x4d5810: d0 = 44.721360
    //     0x4d5810: add             x17, PP, #0x18, lsl #12  ; [pp+0x188c0] IMM: double(44.721359549995796) from 0x40465c55827df1d2
    //     0x4d5814: ldr             d0, [x17, #0x8c0]
    // 0x4d5818: ArrayStore: r0[0] = d0  ; List_8
    //     0x4d5818: stur            d0, [x0, #0x17]
    // 0x4d581c: LeaveFrame
    //     0x4d581c: mov             SP, fp
    //     0x4d5820: ldp             fp, lr, [SP], #0x10
    // 0x4d5824: ret
    //     0x4d5824: ret             
  }
}

// class id: 1457, size: 0x38, field offset: 0xc
class _RepeatingSimulation extends Simulation {

  _ _RepeatingSimulation(/* No info */) {
    // ** addr: 0x587310, size: 0xac
    // 0x587310: r4 = false
    //     0x587310: add             x4, NULL, #0x30  ; false
    // 0x587314: d3 = 1000000.000000
    //     0x587314: ldr             d3, [PP, #0x36d8]  ; [pp+0x36d8] IMM: double(1e+06) from 0x412e848000000000
    // 0x587318: mov             x0, x3
    // 0x58731c: StoreField: r1->field_b = d1
    //     0x58731c: stur            d1, [x1, #0xb]
    // 0x587320: StoreField: r1->field_13 = d2
    //     0x587320: stur            d2, [x1, #0x13]
    // 0x587324: StoreField: r1->field_1b = r4
    //     0x587324: stur            w4, [x1, #0x1b]
    // 0x587328: StoreField: r1->field_23 = r0
    //     0x587328: stur            w0, [x1, #0x23]
    //     0x58732c: ldurb           w16, [x1, #-1]
    //     0x587330: ldurb           w17, [x0, #-1]
    //     0x587334: and             x16, x17, x16, lsr #2
    //     0x587338: tst             x16, HEAP, lsr #32
    //     0x58733c: b.eq            #0x58734c
    //     0x587340: str             lr, [SP, #-8]!
    //     0x587344: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x587348: ldr             lr, [SP], #8
    // 0x58734c: LoadField: r3 = r2->field_7
    //     0x58734c: ldur            x3, [x2, #7]
    // 0x587350: scvtf           d4, x3
    // 0x587354: fdiv            d5, d4, d3
    // 0x587358: StoreField: r1->field_27 = d5
    //     0x587358: stur            d5, [x1, #0x27]
    // 0x58735c: fcmp            d2, d1
    // 0x587360: b.ne            #0x58736c
    // 0x587364: d0 = 0.000000
    //     0x587364: eor             v0.16b, v0.16b, v0.16b
    // 0x587368: b               #0x5873a8
    // 0x58736c: fcmp            d1, d0
    // 0x587370: b.le            #0x58737c
    // 0x587374: mov             v0.16b, v1.16b
    // 0x587378: b               #0x587398
    // 0x58737c: fcmp            d0, d2
    // 0x587380: b.le            #0x58738c
    // 0x587384: mov             v0.16b, v2.16b
    // 0x587388: b               #0x587398
    // 0x58738c: fcmp            d0, d0
    // 0x587390: b.vc            #0x587398
    // 0x587394: mov             v0.16b, v2.16b
    // 0x587398: fsub            d3, d0, d1
    // 0x58739c: fsub            d0, d2, d1
    // 0x5873a0: fdiv            d1, d3, d0
    // 0x5873a4: fmul            d0, d1, d5
    // 0x5873a8: r2 = Instance_Tolerance
    //     0x5873a8: ldr             x2, [PP, #0x36d0]  ; [pp+0x36d0] Obj!Tolerance@85c4f1
    // 0x5873ac: StoreField: r1->field_2f = d0
    //     0x5873ac: stur            d0, [x1, #0x2f]
    // 0x5873b0: StoreField: r1->field_7 = r2
    //     0x5873b0: stur            w2, [x1, #7]
    // 0x5873b4: r0 = Null
    //     0x5873b4: mov             x0, NULL
    // 0x5873b8: ret
    //     0x5873b8: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x791bc4, size: 0x18
    // 0x791bc4: LoadField: d1 = r1->field_13
    //     0x791bc4: ldur            d1, [x1, #0x13]
    // 0x791bc8: LoadField: d2 = r1->field_b
    //     0x791bc8: ldur            d2, [x1, #0xb]
    // 0x791bcc: fsub            d3, d1, d2
    // 0x791bd0: LoadField: d1 = r1->field_27
    //     0x791bd0: ldur            d1, [x1, #0x27]
    // 0x791bd4: fdiv            d0, d3, d1
    // 0x791bd8: ret
    //     0x791bd8: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x816a74, size: 0x238
    // 0x816a74: EnterFrame
    //     0x816a74: stp             fp, lr, [SP, #-0x10]!
    //     0x816a78: mov             fp, SP
    // 0x816a7c: AllocStack(0x30)
    //     0x816a7c: sub             SP, SP, #0x30
    // 0x816a80: SetupParameters(_RepeatingSimulation this /* r1 => r19, fp-0x8 */)
    //     0x816a80: mov             x19, x1
    //     0x816a84: stur            x1, [fp, #-8]
    // 0x816a88: CheckStackOverflow
    //     0x816a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816a8c: cmp             SP, x16
    //     0x816a90: b.ls            #0x816c1c
    // 0x816a94: LoadField: d0 = r19->field_2f
    //     0x816a94: ldur            d0, [x19, #0x2f]
    // 0x816a98: LoadField: d1 = r2->field_7
    //     0x816a98: ldur            d1, [x2, #7]
    // 0x816a9c: fadd            d2, d1, d0
    // 0x816aa0: stur            d2, [fp, #-0x18]
    // 0x816aa4: LoadField: d3 = r19->field_27
    //     0x816aa4: ldur            d3, [x19, #0x27]
    // 0x816aa8: stur            d3, [fp, #-0x10]
    // 0x816aac: fdiv            d0, d2, d3
    // 0x816ab0: d1 = 1.000000
    //     0x816ab0: fmov            d1, #1.00000000
    // 0x816ab4: stp             fp, lr, [SP, #-0x10]!
    // 0x816ab8: mov             fp, SP
    // 0x816abc: CallRuntime_DartModulo(double, double) -> double
    //     0x816abc: and             SP, SP, #0xfffffffffffffff0
    //     0x816ac0: mov             sp, SP
    //     0x816ac4: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x816ac8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x816acc: blr             x16
    //     0x816ad0: movz            x16, #0x8
    //     0x816ad4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x816ad8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x816adc: sub             sp, x16, #1, lsl #12
    //     0x816ae0: mov             SP, fp
    //     0x816ae4: ldp             fp, lr, [SP], #0x10
    // 0x816ae8: mov             v1.16b, v0.16b
    // 0x816aec: ldur            d0, [fp, #-0x18]
    // 0x816af0: stur            d1, [fp, #-0x20]
    // 0x816af4: r0 = inline_Allocate_Double()
    //     0x816af4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x816af8: add             x0, x0, #0x10
    //     0x816afc: cmp             x1, x0
    //     0x816b00: b.ls            #0x816c24
    //     0x816b04: str             x0, [THR, #0x60]  ; THR::top
    //     0x816b08: sub             x0, x0, #0xf
    //     0x816b0c: movz            x1, #0xe15c
    //     0x816b10: movk            x1, #0x3, lsl #16
    //     0x816b14: stur            x1, [x0, #-1]
    // 0x816b18: dmb             ishst
    // 0x816b1c: StoreField: r0->field_7 = d0
    //     0x816b1c: stur            d0, [x0, #7]
    // 0x816b20: ldur            d0, [fp, #-0x10]
    // 0x816b24: r1 = inline_Allocate_Double()
    //     0x816b24: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x816b28: add             x1, x1, #0x10
    //     0x816b2c: cmp             x2, x1
    //     0x816b30: b.ls            #0x816c3c
    //     0x816b34: str             x1, [THR, #0x60]  ; THR::top
    //     0x816b38: sub             x1, x1, #0xf
    //     0x816b3c: movz            x2, #0xe15c
    //     0x816b40: movk            x2, #0x3, lsl #16
    //     0x816b44: stur            x2, [x1, #-1]
    // 0x816b48: dmb             ishst
    // 0x816b4c: StoreField: r1->field_7 = d0
    //     0x816b4c: stur            d0, [x1, #7]
    // 0x816b50: stp             x1, x0, [SP]
    // 0x816b54: r0 = ~/()
    //     0x816b54: bl              #0x4aea30  ; [dart:core] _Double::~/
    // 0x816b58: ldur            x0, [fp, #-8]
    // 0x816b5c: LoadField: r1 = r0->field_23
    //     0x816b5c: ldur            w1, [x0, #0x23]
    // 0x816b60: DecompressPointer r1
    //     0x816b60: add             x1, x1, HEAP, lsl #32
    // 0x816b64: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x816b64: ldur            w2, [x1, #0x17]
    // 0x816b68: DecompressPointer r2
    //     0x816b68: add             x2, x2, HEAP, lsl #32
    // 0x816b6c: mov             x1, x2
    // 0x816b70: r2 = Instance__AnimationDirection
    //     0x816b70: ldr             x2, [PP, #0x3648]  ; [pp+0x3648] Obj!_AnimationDirection@882221
    // 0x816b74: r0 = _directionSetter()
    //     0x816b74: bl              #0x587404  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0x816b78: ldur            x0, [fp, #-8]
    // 0x816b7c: LoadField: d0 = r0->field_b
    //     0x816b7c: ldur            d0, [x0, #0xb]
    // 0x816b80: LoadField: d1 = r0->field_13
    //     0x816b80: ldur            d1, [x0, #0x13]
    // 0x816b84: ldur            d2, [fp, #-0x20]
    // 0x816b88: r3 = inline_Allocate_Double()
    //     0x816b88: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x816b8c: add             x3, x3, #0x10
    //     0x816b90: cmp             x0, x3
    //     0x816b94: b.ls            #0x816c58
    //     0x816b98: str             x3, [THR, #0x60]  ; THR::top
    //     0x816b9c: sub             x3, x3, #0xf
    //     0x816ba0: movz            x0, #0xe15c
    //     0x816ba4: movk            x0, #0x3, lsl #16
    //     0x816ba8: stur            x0, [x3, #-1]
    // 0x816bac: dmb             ishst
    // 0x816bb0: StoreField: r3->field_7 = d2
    //     0x816bb0: stur            d2, [x3, #7]
    // 0x816bb4: r1 = inline_Allocate_Double()
    //     0x816bb4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x816bb8: add             x1, x1, #0x10
    //     0x816bbc: cmp             x0, x1
    //     0x816bc0: b.ls            #0x816c74
    //     0x816bc4: str             x1, [THR, #0x60]  ; THR::top
    //     0x816bc8: sub             x1, x1, #0xf
    //     0x816bcc: movz            x0, #0xe15c
    //     0x816bd0: movk            x0, #0x3, lsl #16
    //     0x816bd4: stur            x0, [x1, #-1]
    // 0x816bd8: dmb             ishst
    // 0x816bdc: StoreField: r1->field_7 = d0
    //     0x816bdc: stur            d0, [x1, #7]
    // 0x816be0: r2 = inline_Allocate_Double()
    //     0x816be0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x816be4: add             x2, x2, #0x10
    //     0x816be8: cmp             x0, x2
    //     0x816bec: b.ls            #0x816c90
    //     0x816bf0: str             x2, [THR, #0x60]  ; THR::top
    //     0x816bf4: sub             x2, x2, #0xf
    //     0x816bf8: movz            x0, #0xe15c
    //     0x816bfc: movk            x0, #0x3, lsl #16
    //     0x816c00: stur            x0, [x2, #-1]
    // 0x816c04: dmb             ishst
    // 0x816c08: StoreField: r2->field_7 = d1
    //     0x816c08: stur            d1, [x2, #7]
    // 0x816c0c: r0 = lerpDouble()
    //     0x816c0c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x816c10: LeaveFrame
    //     0x816c10: mov             SP, fp
    //     0x816c14: ldp             fp, lr, [SP], #0x10
    // 0x816c18: ret
    //     0x816c18: ret             
    // 0x816c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x816c1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x816c20: b               #0x816a94
    // 0x816c24: stp             q0, q1, [SP, #-0x20]!
    // 0x816c28: SaveReg r19
    //     0x816c28: str             x19, [SP, #-8]!
    // 0x816c2c: r0 = AllocateDouble()
    //     0x816c2c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816c30: RestoreReg r19
    //     0x816c30: ldr             x19, [SP], #8
    // 0x816c34: ldp             q0, q1, [SP], #0x20
    // 0x816c38: b               #0x816b1c
    // 0x816c3c: stp             q0, q1, [SP, #-0x20]!
    // 0x816c40: stp             x0, x19, [SP, #-0x10]!
    // 0x816c44: r0 = AllocateDouble()
    //     0x816c44: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816c48: mov             x1, x0
    // 0x816c4c: ldp             x0, x19, [SP], #0x10
    // 0x816c50: ldp             q0, q1, [SP], #0x20
    // 0x816c54: b               #0x816b4c
    // 0x816c58: stp             q1, q2, [SP, #-0x20]!
    // 0x816c5c: SaveReg d0
    //     0x816c5c: str             q0, [SP, #-0x10]!
    // 0x816c60: r0 = AllocateDouble()
    //     0x816c60: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816c64: mov             x3, x0
    // 0x816c68: RestoreReg d0
    //     0x816c68: ldr             q0, [SP], #0x10
    // 0x816c6c: ldp             q1, q2, [SP], #0x20
    // 0x816c70: b               #0x816bb0
    // 0x816c74: stp             q0, q1, [SP, #-0x20]!
    // 0x816c78: SaveReg r3
    //     0x816c78: str             x3, [SP, #-8]!
    // 0x816c7c: r0 = AllocateDouble()
    //     0x816c7c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816c80: mov             x1, x0
    // 0x816c84: RestoreReg r3
    //     0x816c84: ldr             x3, [SP], #8
    // 0x816c88: ldp             q0, q1, [SP], #0x20
    // 0x816c8c: b               #0x816bdc
    // 0x816c90: SaveReg d1
    //     0x816c90: str             q1, [SP, #-0x10]!
    // 0x816c94: stp             x1, x3, [SP, #-0x10]!
    // 0x816c98: r0 = AllocateDouble()
    //     0x816c98: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816c9c: mov             x2, x0
    // 0x816ca0: ldp             x1, x3, [SP], #0x10
    // 0x816ca4: RestoreReg d1
    //     0x816ca4: ldr             q1, [SP], #0x10
    // 0x816ca8: b               #0x816c08
  }
}

// class id: 1458, size: 0x28, field offset: 0xc
class _InterpolationSimulation extends Simulation {

  _ _InterpolationSimulation(/* No info */) {
    // ** addr: 0x37aed0, size: 0x58
    // 0x37aed0: r4 = Instance_Tolerance
    //     0x37aed0: ldr             x4, [PP, #0x36d0]  ; [pp+0x36d0] Obj!Tolerance@85c4f1
    // 0x37aed4: d3 = 1000000.000000
    //     0x37aed4: ldr             d3, [PP, #0x36d8]  ; [pp+0x36d8] IMM: double(1e+06) from 0x412e848000000000
    // 0x37aed8: mov             x0, x3
    // 0x37aedc: StoreField: r1->field_13 = d0
    //     0x37aedc: stur            d0, [x1, #0x13]
    // 0x37aee0: StoreField: r1->field_1b = d1
    //     0x37aee0: stur            d1, [x1, #0x1b]
    // 0x37aee4: StoreField: r1->field_23 = r0
    //     0x37aee4: stur            w0, [x1, #0x23]
    //     0x37aee8: ldurb           w16, [x1, #-1]
    //     0x37aeec: ldurb           w17, [x0, #-1]
    //     0x37aef0: and             x16, x17, x16, lsr #2
    //     0x37aef4: tst             x16, HEAP, lsr #32
    //     0x37aef8: b.eq            #0x37af08
    //     0x37aefc: str             lr, [SP, #-8]!
    //     0x37af00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x37af04: ldr             lr, [SP], #8
    // 0x37af08: LoadField: r3 = r2->field_7
    //     0x37af08: ldur            x3, [x2, #7]
    // 0x37af0c: scvtf           d0, x3
    // 0x37af10: fmul            d1, d0, d2
    // 0x37af14: fdiv            d0, d1, d3
    // 0x37af18: StoreField: r1->field_b = d0
    //     0x37af18: stur            d0, [x1, #0xb]
    // 0x37af1c: StoreField: r1->field_7 = r4
    //     0x37af1c: stur            w4, [x1, #7]
    // 0x37af20: r0 = Null
    //     0x37af20: mov             x0, NULL
    // 0x37af24: ret
    //     0x37af24: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x791aa0, size: 0x124
    // 0x791aa0: EnterFrame
    //     0x791aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x791aa4: mov             fp, SP
    // 0x791aa8: AllocStack(0x18)
    //     0x791aa8: sub             SP, SP, #0x18
    // 0x791aac: d0 = 0.001000
    //     0x791aac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x791ab0: ldr             d0, [x17, #0x430]
    // 0x791ab4: mov             x0, x1
    // 0x791ab8: stur            x1, [fp, #-8]
    // 0x791abc: CheckStackOverflow
    //     0x791abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x791ac0: cmp             SP, x16
    //     0x791ac4: b.ls            #0x791b7c
    // 0x791ac8: LoadField: d1 = r2->field_7
    //     0x791ac8: ldur            d1, [x2, #7]
    // 0x791acc: stur            d1, [fp, #-0x18]
    // 0x791ad0: fadd            d2, d1, d0
    // 0x791ad4: r2 = inline_Allocate_Double()
    //     0x791ad4: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x791ad8: add             x2, x2, #0x10
    //     0x791adc: cmp             x1, x2
    //     0x791ae0: b.ls            #0x791b84
    //     0x791ae4: str             x2, [THR, #0x60]  ; THR::top
    //     0x791ae8: sub             x2, x2, #0xf
    //     0x791aec: movz            x1, #0xe15c
    //     0x791af0: movk            x1, #0x3, lsl #16
    //     0x791af4: stur            x1, [x2, #-1]
    // 0x791af8: dmb             ishst
    // 0x791afc: StoreField: r2->field_7 = d2
    //     0x791afc: stur            d2, [x2, #7]
    // 0x791b00: mov             x1, x0
    // 0x791b04: r0 = x()
    //     0x791b04: bl              #0x816948  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x
    // 0x791b08: ldur            d1, [fp, #-0x18]
    // 0x791b0c: d0 = 0.001000
    //     0x791b0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x791b10: ldr             d0, [x17, #0x430]
    // 0x791b14: stur            x0, [fp, #-0x10]
    // 0x791b18: fsub            d2, d1, d0
    // 0x791b1c: r2 = inline_Allocate_Double()
    //     0x791b1c: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x791b20: add             x2, x2, #0x10
    //     0x791b24: cmp             x1, x2
    //     0x791b28: b.ls            #0x791ba8
    //     0x791b2c: str             x2, [THR, #0x60]  ; THR::top
    //     0x791b30: sub             x2, x2, #0xf
    //     0x791b34: movz            x1, #0xe15c
    //     0x791b38: movk            x1, #0x3, lsl #16
    //     0x791b3c: stur            x1, [x2, #-1]
    // 0x791b40: dmb             ishst
    // 0x791b44: StoreField: r2->field_7 = d2
    //     0x791b44: stur            d2, [x2, #7]
    // 0x791b48: ldur            x1, [fp, #-8]
    // 0x791b4c: r0 = x()
    //     0x791b4c: bl              #0x816948  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::x
    // 0x791b50: mov             x1, x0
    // 0x791b54: ldur            x0, [fp, #-0x10]
    // 0x791b58: LoadField: d1 = r0->field_7
    //     0x791b58: ldur            d1, [x0, #7]
    // 0x791b5c: LoadField: d2 = r1->field_7
    //     0x791b5c: ldur            d2, [x1, #7]
    // 0x791b60: fsub            d3, d1, d2
    // 0x791b64: d1 = 0.002000
    //     0x791b64: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb88] IMM: double(0.002) from 0x3f60624dd2f1a9fc
    //     0x791b68: ldr             d1, [x17, #0xb88]
    // 0x791b6c: fdiv            d0, d3, d1
    // 0x791b70: LeaveFrame
    //     0x791b70: mov             SP, fp
    //     0x791b74: ldp             fp, lr, [SP], #0x10
    // 0x791b78: ret
    //     0x791b78: ret             
    // 0x791b7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x791b7c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x791b80: b               #0x791ac8
    // 0x791b84: stp             q1, q2, [SP, #-0x20]!
    // 0x791b88: SaveReg d0
    //     0x791b88: str             q0, [SP, #-0x10]!
    // 0x791b8c: SaveReg r0
    //     0x791b8c: str             x0, [SP, #-8]!
    // 0x791b90: r0 = AllocateDouble()
    //     0x791b90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x791b94: mov             x2, x0
    // 0x791b98: RestoreReg r0
    //     0x791b98: ldr             x0, [SP], #8
    // 0x791b9c: RestoreReg d0
    //     0x791b9c: ldr             q0, [SP], #0x10
    // 0x791ba0: ldp             q1, q2, [SP], #0x20
    // 0x791ba4: b               #0x791afc
    // 0x791ba8: SaveReg d2
    //     0x791ba8: str             q2, [SP, #-0x10]!
    // 0x791bac: SaveReg r0
    //     0x791bac: str             x0, [SP, #-8]!
    // 0x791bb0: r0 = AllocateDouble()
    //     0x791bb0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x791bb4: mov             x2, x0
    // 0x791bb8: RestoreReg r0
    //     0x791bb8: ldr             x0, [SP], #8
    // 0x791bbc: RestoreReg d2
    //     0x791bbc: ldr             q2, [SP], #0x10
    // 0x791bc0: b               #0x791b44
  }
  _ isDone(/* No info */) {
    // ** addr: 0x7928d8, size: 0x18
    // 0x7928d8: LoadField: d1 = r1->field_b
    //     0x7928d8: ldur            d1, [x1, #0xb]
    // 0x7928dc: fcmp            d0, d1
    // 0x7928e0: r16 = true
    //     0x7928e0: add             x16, NULL, #0x20  ; true
    // 0x7928e4: r17 = false
    //     0x7928e4: add             x17, NULL, #0x30  ; false
    // 0x7928e8: csel            x0, x16, x17, gt
    // 0x7928ec: ret
    //     0x7928ec: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x816948, size: 0x12c
    // 0x816948: EnterFrame
    //     0x816948: stp             fp, lr, [SP, #-0x10]!
    //     0x81694c: mov             fp, SP
    // 0x816950: AllocStack(0x10)
    //     0x816950: sub             SP, SP, #0x10
    // 0x816954: d0 = 0.000000
    //     0x816954: eor             v0.16b, v0.16b, v0.16b
    // 0x816958: CheckStackOverflow
    //     0x816958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81695c: cmp             SP, x16
    //     0x816960: b.ls            #0x816a5c
    // 0x816964: LoadField: d1 = r1->field_b
    //     0x816964: ldur            d1, [x1, #0xb]
    // 0x816968: LoadField: d2 = r2->field_7
    //     0x816968: ldur            d2, [x2, #7]
    // 0x81696c: fdiv            d3, d2, d1
    // 0x816970: fcmp            d0, d3
    // 0x816974: b.le            #0x816984
    // 0x816978: d2 = 0.000000
    //     0x816978: eor             v2.16b, v2.16b, v2.16b
    // 0x81697c: d1 = 1.000000
    //     0x81697c: fmov            d1, #1.00000000
    // 0x816980: b               #0x8169ac
    // 0x816984: d1 = 1.000000
    //     0x816984: fmov            d1, #1.00000000
    // 0x816988: fcmp            d3, d1
    // 0x81698c: b.le            #0x816998
    // 0x816990: d2 = 1.000000
    //     0x816990: fmov            d2, #1.00000000
    // 0x816994: b               #0x8169ac
    // 0x816998: fcmp            d3, d3
    // 0x81699c: b.vc            #0x8169a8
    // 0x8169a0: d2 = 1.000000
    //     0x8169a0: fmov            d2, #1.00000000
    // 0x8169a4: b               #0x8169ac
    // 0x8169a8: mov             v2.16b, v3.16b
    // 0x8169ac: fcmp            d2, d0
    // 0x8169b0: b.ne            #0x8169bc
    // 0x8169b4: LoadField: d0 = r1->field_13
    //     0x8169b4: ldur            d0, [x1, #0x13]
    // 0x8169b8: b               #0x816a24
    // 0x8169bc: fcmp            d2, d1
    // 0x8169c0: b.ne            #0x8169cc
    // 0x8169c4: LoadField: d0 = r1->field_1b
    //     0x8169c4: ldur            d0, [x1, #0x1b]
    // 0x8169c8: b               #0x816a24
    // 0x8169cc: LoadField: d1 = r1->field_13
    //     0x8169cc: ldur            d1, [x1, #0x13]
    // 0x8169d0: stur            d1, [fp, #-0x10]
    // 0x8169d4: LoadField: d0 = r1->field_1b
    //     0x8169d4: ldur            d0, [x1, #0x1b]
    // 0x8169d8: fsub            d3, d0, d1
    // 0x8169dc: stur            d3, [fp, #-8]
    // 0x8169e0: LoadField: r0 = r1->field_23
    //     0x8169e0: ldur            w0, [x1, #0x23]
    // 0x8169e4: DecompressPointer r0
    //     0x8169e4: add             x0, x0, HEAP, lsl #32
    // 0x8169e8: r1 = LoadClassIdInstr(r0)
    //     0x8169e8: ldur            x1, [x0, #-1]
    //     0x8169ec: ubfx            x1, x1, #0xc, #0x14
    // 0x8169f0: mov             x16, x0
    // 0x8169f4: mov             x0, x1
    // 0x8169f8: mov             x1, x16
    // 0x8169fc: mov             v0.16b, v2.16b
    // 0x816a00: r0 = GDT[cid_x0 + -0xe94]()
    //     0x816a00: sub             lr, x0, #0xe94
    //     0x816a04: ldr             lr, [x21, lr, lsl #3]
    //     0x816a08: blr             lr
    // 0x816a0c: mov             v1.16b, v0.16b
    // 0x816a10: ldur            d0, [fp, #-8]
    // 0x816a14: fmul            d2, d0, d1
    // 0x816a18: ldur            d0, [fp, #-0x10]
    // 0x816a1c: fadd            d1, d0, d2
    // 0x816a20: mov             v0.16b, v1.16b
    // 0x816a24: r0 = inline_Allocate_Double()
    //     0x816a24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x816a28: add             x0, x0, #0x10
    //     0x816a2c: cmp             x1, x0
    //     0x816a30: b.ls            #0x816a64
    //     0x816a34: str             x0, [THR, #0x60]  ; THR::top
    //     0x816a38: sub             x0, x0, #0xf
    //     0x816a3c: movz            x1, #0xe15c
    //     0x816a40: movk            x1, #0x3, lsl #16
    //     0x816a44: stur            x1, [x0, #-1]
    // 0x816a48: dmb             ishst
    // 0x816a4c: StoreField: r0->field_7 = d0
    //     0x816a4c: stur            d0, [x0, #7]
    // 0x816a50: LeaveFrame
    //     0x816a50: mov             SP, fp
    //     0x816a54: ldp             fp, lr, [SP], #0x10
    // 0x816a58: ret
    //     0x816a58: ret             
    // 0x816a5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x816a5c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x816a60: b               #0x816964
    // 0x816a64: SaveReg d0
    //     0x816a64: str             q0, [SP, #-0x10]!
    // 0x816a68: r0 = AllocateDouble()
    //     0x816a68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x816a6c: RestoreReg d0
    //     0x816a6c: ldr             q0, [SP], #0x10
    // 0x816a70: b               #0x816a4c
  }
}

// class id: 1522, size: 0x4c, field offset: 0x14
class AnimationController extends _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  late double _value; // offset: 0x38
  late AnimationStatus _status; // offset: 0x44

  set _ value=(/* No info */) {
    // ** addr: 0x36c948, size: 0x64
    // 0x36c948: EnterFrame
    //     0x36c948: stp             fp, lr, [SP, #-0x10]!
    //     0x36c94c: mov             fp, SP
    // 0x36c950: AllocStack(0x10)
    //     0x36c950: sub             SP, SP, #0x10
    // 0x36c954: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x36c954: mov             x0, x1
    //     0x36c958: stur            x1, [fp, #-8]
    //     0x36c95c: stur            d0, [fp, #-0x10]
    // 0x36c960: CheckStackOverflow
    //     0x36c960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c964: cmp             SP, x16
    //     0x36c968: b.ls            #0x36c9a4
    // 0x36c96c: mov             x1, x0
    // 0x36c970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36c970: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36c974: r0 = stop()
    //     0x36c974: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x36c978: ldur            x1, [fp, #-8]
    // 0x36c97c: ldur            d0, [fp, #-0x10]
    // 0x36c980: r0 = _internalSetValue()
    //     0x36c980: bl              #0x36d154  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x36c984: ldur            x1, [fp, #-8]
    // 0x36c988: r0 = notifyListeners()
    //     0x36c988: bl              #0x36ce84  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x36c98c: ldur            x1, [fp, #-8]
    // 0x36c990: r0 = _checkStatusChanged()
    //     0x36c990: bl              #0x36cadc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x36c994: r0 = Null
    //     0x36c994: mov             x0, NULL
    // 0x36c998: LeaveFrame
    //     0x36c998: mov             SP, fp
    //     0x36c99c: ldp             fp, lr, [SP], #0x10
    // 0x36c9a0: ret
    //     0x36c9a0: ret             
    // 0x36c9a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x36c9a4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x36c9a8: b               #0x36c96c
  }
  _ _checkStatusChanged(/* No info */) {
    // ** addr: 0x36cadc, size: 0x7c
    // 0x36cadc: EnterFrame
    //     0x36cadc: stp             fp, lr, [SP, #-0x10]!
    //     0x36cae0: mov             fp, SP
    // 0x36cae4: CheckStackOverflow
    //     0x36cae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cae8: cmp             SP, x16
    //     0x36caec: b.ls            #0x36cb48
    // 0x36caf0: LoadField: r2 = r1->field_43
    //     0x36caf0: ldur            w2, [x1, #0x43]
    // 0x36caf4: DecompressPointer r2
    //     0x36caf4: add             x2, x2, HEAP, lsl #32
    // 0x36caf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x36cafc: cmp             w2, w16
    // 0x36cb00: b.eq            #0x36cb50
    // 0x36cb04: LoadField: r0 = r1->field_47
    //     0x36cb04: ldur            w0, [x1, #0x47]
    // 0x36cb08: DecompressPointer r0
    //     0x36cb08: add             x0, x0, HEAP, lsl #32
    // 0x36cb0c: cmp             w0, w2
    // 0x36cb10: b.eq            #0x36cb38
    // 0x36cb14: mov             x0, x2
    // 0x36cb18: StoreField: r1->field_47 = r0
    //     0x36cb18: stur            w0, [x1, #0x47]
    //     0x36cb1c: ldurb           w16, [x1, #-1]
    //     0x36cb20: ldurb           w17, [x0, #-1]
    //     0x36cb24: and             x16, x17, x16, lsr #2
    //     0x36cb28: tst             x16, HEAP, lsr #32
    //     0x36cb2c: b.eq            #0x36cb34
    //     0x36cb30: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x36cb34: r0 = notifyStatusListeners()
    //     0x36cb34: bl              #0x36cb58  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x36cb38: r0 = Null
    //     0x36cb38: mov             x0, NULL
    // 0x36cb3c: LeaveFrame
    //     0x36cb3c: mov             SP, fp
    //     0x36cb40: ldp             fp, lr, [SP], #0x10
    // 0x36cb44: ret
    //     0x36cb44: ret             
    // 0x36cb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cb48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cb4c: b               #0x36caf0
    // 0x36cb50: r9 = _status
    //     0x36cb50: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x36cb54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x36cb54: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _internalSetValue(/* No info */) {
    // ** addr: 0x36d154, size: 0x118
    // 0x36d154: EnterFrame
    //     0x36d154: stp             fp, lr, [SP, #-0x10]!
    //     0x36d158: mov             fp, SP
    // 0x36d15c: LoadField: d1 = r1->field_13
    //     0x36d15c: ldur            d1, [x1, #0x13]
    // 0x36d160: LoadField: d2 = r1->field_1b
    //     0x36d160: ldur            d2, [x1, #0x1b]
    // 0x36d164: fcmp            d1, d0
    // 0x36d168: b.le            #0x36d174
    // 0x36d16c: mov             v0.16b, v1.16b
    // 0x36d170: b               #0x36d190
    // 0x36d174: fcmp            d0, d2
    // 0x36d178: b.le            #0x36d184
    // 0x36d17c: mov             v0.16b, v2.16b
    // 0x36d180: b               #0x36d190
    // 0x36d184: fcmp            d0, d0
    // 0x36d188: b.vc            #0x36d190
    // 0x36d18c: mov             v0.16b, v2.16b
    // 0x36d190: r0 = inline_Allocate_Double()
    //     0x36d190: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x36d194: add             x0, x0, #0x10
    //     0x36d198: cmp             x2, x0
    //     0x36d19c: b.ls            #0x36d24c
    //     0x36d1a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x36d1a4: sub             x0, x0, #0xf
    //     0x36d1a8: movz            x2, #0xe15c
    //     0x36d1ac: movk            x2, #0x3, lsl #16
    //     0x36d1b0: stur            x2, [x0, #-1]
    // 0x36d1b4: dmb             ishst
    // 0x36d1b8: StoreField: r0->field_7 = d0
    //     0x36d1b8: stur            d0, [x0, #7]
    // 0x36d1bc: StoreField: r1->field_37 = r0
    //     0x36d1bc: stur            w0, [x1, #0x37]
    //     0x36d1c0: ldurb           w16, [x1, #-1]
    //     0x36d1c4: ldurb           w17, [x0, #-1]
    //     0x36d1c8: and             x16, x17, x16, lsr #2
    //     0x36d1cc: tst             x16, HEAP, lsr #32
    //     0x36d1d0: b.eq            #0x36d1d8
    //     0x36d1d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x36d1d8: fcmp            d0, d1
    // 0x36d1dc: b.ne            #0x36d1ec
    // 0x36d1e0: r2 = Instance_AnimationStatus
    //     0x36d1e0: ldr             x2, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x36d1e4: StoreField: r1->field_43 = r2
    //     0x36d1e4: stur            w2, [x1, #0x43]
    // 0x36d1e8: b               #0x36d23c
    // 0x36d1ec: fcmp            d0, d2
    // 0x36d1f0: b.ne            #0x36d200
    // 0x36d1f4: r2 = Instance_AnimationStatus
    //     0x36d1f4: ldr             x2, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x36d1f8: StoreField: r1->field_43 = r2
    //     0x36d1f8: stur            w2, [x1, #0x43]
    // 0x36d1fc: b               #0x36d23c
    // 0x36d200: LoadField: r2 = r1->field_3f
    //     0x36d200: ldur            w2, [x1, #0x3f]
    // 0x36d204: DecompressPointer r2
    //     0x36d204: add             x2, x2, HEAP, lsl #32
    // 0x36d208: LoadField: r3 = r2->field_7
    //     0x36d208: ldur            x3, [x2, #7]
    // 0x36d20c: cmp             x3, #0
    // 0x36d210: b.gt            #0x36d21c
    // 0x36d214: r0 = Instance_AnimationStatus
    //     0x36d214: ldr             x0, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x36d218: b               #0x36d220
    // 0x36d21c: r0 = Instance_AnimationStatus
    //     0x36d21c: ldr             x0, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x36d220: StoreField: r1->field_43 = r0
    //     0x36d220: stur            w0, [x1, #0x43]
    //     0x36d224: ldurb           w16, [x1, #-1]
    //     0x36d228: ldurb           w17, [x0, #-1]
    //     0x36d22c: and             x16, x17, x16, lsr #2
    //     0x36d230: tst             x16, HEAP, lsr #32
    //     0x36d234: b.eq            #0x36d23c
    //     0x36d238: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x36d23c: r0 = Null
    //     0x36d23c: mov             x0, NULL
    // 0x36d240: LeaveFrame
    //     0x36d240: mov             SP, fp
    //     0x36d244: ldp             fp, lr, [SP], #0x10
    // 0x36d248: ret
    //     0x36d248: ret             
    // 0x36d24c: stp             q1, q2, [SP, #-0x20]!
    // 0x36d250: SaveReg d0
    //     0x36d250: str             q0, [SP, #-0x10]!
    // 0x36d254: SaveReg r1
    //     0x36d254: str             x1, [SP, #-8]!
    // 0x36d258: r0 = AllocateDouble()
    //     0x36d258: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36d25c: RestoreReg r1
    //     0x36d25c: ldr             x1, [SP], #8
    // 0x36d260: RestoreReg d0
    //     0x36d260: ldr             q0, [SP], #0x10
    // 0x36d264: ldp             q1, q2, [SP], #0x20
    // 0x36d268: b               #0x36d1b8
  }
  _ stop(/* No info */) {
    // ** addr: 0x36d26c, size: 0x90
    // 0x36d26c: EnterFrame
    //     0x36d26c: stp             fp, lr, [SP, #-0x10]!
    //     0x36d270: mov             fp, SP
    // 0x36d274: AllocStack(0x8)
    //     0x36d274: sub             SP, SP, #8
    // 0x36d278: SetupParameters({dynamic canceled = true /* r0 */})
    //     0x36d278: ldur            w0, [x4, #0x13]
    //     0x36d27c: ldur            w2, [x4, #0x1f]
    //     0x36d280: add             x2, x2, HEAP, lsl #32
    //     0x36d284: ldr             x16, [PP, #0x37e0]  ; [pp+0x37e0] "canceled"
    //     0x36d288: cmp             w2, w16
    //     0x36d28c: b.ne            #0x36d2a8
    //     0x36d290: ldur            w2, [x4, #0x23]
    //     0x36d294: add             x2, x2, HEAP, lsl #32
    //     0x36d298: sub             w3, w0, w2
    //     0x36d29c: add             x0, fp, w3, sxtw #2
    //     0x36d2a0: ldr             x0, [x0, #8]
    //     0x36d2a4: b               #0x36d2ac
    //     0x36d2a8: add             x0, NULL, #0x20  ; true
    // 0x36d2ac: CheckStackOverflow
    //     0x36d2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d2b0: cmp             SP, x16
    //     0x36d2b4: b.ls            #0x36d2f0
    // 0x36d2b8: StoreField: r1->field_33 = rNULL
    //     0x36d2b8: stur            NULL, [x1, #0x33]
    // 0x36d2bc: StoreField: r1->field_3b = rNULL
    //     0x36d2bc: stur            NULL, [x1, #0x3b]
    // 0x36d2c0: LoadField: r2 = r1->field_2f
    //     0x36d2c0: ldur            w2, [x1, #0x2f]
    // 0x36d2c4: DecompressPointer r2
    //     0x36d2c4: add             x2, x2, HEAP, lsl #32
    // 0x36d2c8: cmp             w2, NULL
    // 0x36d2cc: b.eq            #0x36d2f8
    // 0x36d2d0: str             x0, [SP]
    // 0x36d2d4: mov             x1, x2
    // 0x36d2d8: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x36d2d8: ldr             x4, [PP, #0x37e8]  ; [pp+0x37e8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x36d2dc: r0 = stop()
    //     0x36d2dc: bl              #0x36d2fc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x36d2e0: r0 = Null
    //     0x36d2e0: mov             x0, NULL
    // 0x36d2e4: LeaveFrame
    //     0x36d2e4: mov             SP, fp
    //     0x36d2e8: ldp             fp, lr, [SP], #0x10
    // 0x36d2ec: ret
    //     0x36d2ec: ret             
    // 0x36d2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d2f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d2f4: b               #0x36d2b8
    // 0x36d2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36d2f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reverse(/* No info */) {
    // ** addr: 0x3794b0, size: 0x98
    // 0x3794b0: EnterFrame
    //     0x3794b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3794b4: mov             fp, SP
    // 0x3794b8: AllocStack(0x8)
    //     0x3794b8: sub             SP, SP, #8
    // 0x3794bc: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, {dynamic from = Null /* r2 */})
    //     0x3794bc: mov             x0, x1
    //     0x3794c0: stur            x1, [fp, #-8]
    //     0x3794c4: ldur            w1, [x4, #0x13]
    //     0x3794c8: ldur            w2, [x4, #0x1f]
    //     0x3794cc: add             x2, x2, HEAP, lsl #32
    //     0x3794d0: ldr             x16, [PP, #0x3640]  ; [pp+0x3640] "from"
    //     0x3794d4: cmp             w2, w16
    //     0x3794d8: b.ne            #0x3794f8
    //     0x3794dc: ldur            w2, [x4, #0x23]
    //     0x3794e0: add             x2, x2, HEAP, lsl #32
    //     0x3794e4: sub             w3, w1, w2
    //     0x3794e8: add             x1, fp, w3, sxtw #2
    //     0x3794ec: ldr             x1, [x1, #8]
    //     0x3794f0: mov             x2, x1
    //     0x3794f4: b               #0x3794fc
    //     0x3794f8: mov             x2, NULL
    //     0x3794fc: ldr             x1, [PP, #0x3688]  ; [pp+0x3688] Obj!_AnimationDirection@882241
    // 0x3794fc: r1 = Instance__AnimationDirection
    // 0x379500: CheckStackOverflow
    //     0x379500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379504: cmp             SP, x16
    //     0x379508: b.ls            #0x379540
    // 0x37950c: StoreField: r0->field_3f = r1
    //     0x37950c: stur            w1, [x0, #0x3f]
    // 0x379510: cmp             w2, NULL
    // 0x379514: b.eq            #0x379524
    // 0x379518: LoadField: d0 = r2->field_7
    //     0x379518: ldur            d0, [x2, #7]
    // 0x37951c: mov             x1, x0
    // 0x379520: r0 = value=()
    //     0x379520: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x379524: ldur            x1, [fp, #-8]
    // 0x379528: LoadField: d0 = r1->field_13
    //     0x379528: ldur            d0, [x1, #0x13]
    // 0x37952c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x37952c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x379530: r0 = _animateToInternal()
    //     0x379530: bl              #0x3795cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x379534: LeaveFrame
    //     0x379534: mov             SP, fp
    //     0x379538: ldp             fp, lr, [SP], #0x10
    // 0x37953c: ret
    //     0x37953c: ret             
    // 0x379540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379544: b               #0x37950c
  }
  [closure] TickerFuture reverse(dynamic, {double? from}) {
    // ** addr: 0x379548, size: 0x84
    // 0x379548: EnterFrame
    //     0x379548: stp             fp, lr, [SP, #-0x10]!
    //     0x37954c: mov             fp, SP
    // 0x379550: AllocStack(0x8)
    //     0x379550: sub             SP, SP, #8
    // 0x379554: SetupParameters(AnimationController this /* r2 */, {dynamic from = Null /* r0 */})
    //     0x379554: ldur            w0, [x4, #0x13]
    //     0x379558: sub             x1, x0, #2
    //     0x37955c: add             x2, fp, w1, sxtw #2
    //     0x379560: ldr             x2, [x2, #0x10]
    //     0x379564: ldur            w1, [x4, #0x1f]
    //     0x379568: add             x1, x1, HEAP, lsl #32
    //     0x37956c: ldr             x16, [PP, #0x3640]  ; [pp+0x3640] "from"
    //     0x379570: cmp             w1, w16
    //     0x379574: b.ne            #0x379590
    //     0x379578: ldur            w1, [x4, #0x23]
    //     0x37957c: add             x1, x1, HEAP, lsl #32
    //     0x379580: sub             w3, w0, w1
    //     0x379584: add             x0, fp, w3, sxtw #2
    //     0x379588: ldr             x0, [x0, #8]
    //     0x37958c: b               #0x379594
    //     0x379590: mov             x0, NULL
    //     0x379594: ldur            w1, [x2, #0x17]
    //     0x379598: add             x1, x1, HEAP, lsl #32
    // 0x37959c: CheckStackOverflow
    //     0x37959c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3795a0: cmp             SP, x16
    //     0x3795a4: b.ls            #0x3795c4
    // 0x3795a8: str             x0, [SP]
    // 0x3795ac: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x3795ac: add             x4, PP, #0x16, lsl #12  ; [pp+0x16768] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x3795b0: ldr             x4, [x4, #0x768]
    // 0x3795b4: r0 = reverse()
    //     0x3795b4: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x3795b8: LeaveFrame
    //     0x3795b8: mov             SP, fp
    //     0x3795bc: ldp             fp, lr, [SP], #0x10
    // 0x3795c0: ret
    //     0x3795c0: ret             
    // 0x3795c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3795c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3795c8: b               #0x3795a8
  }
  _ _animateToInternal(/* No info */) {
    // ** addr: 0x3795cc, size: 0x4b4
    // 0x3795cc: EnterFrame
    //     0x3795cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3795d0: mov             fp, SP
    // 0x3795d4: AllocStack(0x58)
    //     0x3795d4: sub             SP, SP, #0x58
    // 0x3795d8: SetupParameters(AnimationController this /* r1 => r1, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x38 */, {dynamic curve = Instance__Linear /* r3, fp-0x20 */, dynamic duration = Null /* r0, fp-0x18 */})
    //     0x3795d8: stur            x1, [fp, #-0x28]
    //     0x3795dc: stur            d0, [fp, #-0x38]
    //     0x3795e0: ldur            w0, [x4, #0x13]
    //     0x3795e4: ldur            w2, [x4, #0x1f]
    //     0x3795e8: add             x2, x2, HEAP, lsl #32
    //     0x3795ec: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    //     0x3795f0: cmp             w2, w16
    //     0x3795f4: b.ne            #0x379618
    //     0x3795f8: ldur            w2, [x4, #0x23]
    //     0x3795fc: add             x2, x2, HEAP, lsl #32
    //     0x379600: sub             w3, w0, w2
    //     0x379604: add             x2, fp, w3, sxtw #2
    //     0x379608: ldr             x2, [x2, #8]
    //     0x37960c: mov             x3, x2
    //     0x379610: movz            x2, #0x1
    //     0x379614: b               #0x379620
    //     0x379618: ldr             x3, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    //     0x37961c: movz            x2, #0
    //     0x379620: stur            x3, [fp, #-0x20]
    //     0x379624: lsl             x5, x2, #1
    //     0x379628: lsl             w2, w5, #1
    //     0x37962c: add             w5, w2, #8
    //     0x379630: add             x16, x4, w5, sxtw #1
    //     0x379634: ldur            w6, [x16, #0xf]
    //     0x379638: add             x6, x6, HEAP, lsl #32
    //     0x37963c: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x379640: cmp             w6, w16
    //     0x379644: b.ne            #0x379668
    //     0x379648: add             w5, w2, #0xa
    //     0x37964c: add             x16, x4, w5, sxtw #1
    //     0x379650: ldur            w2, [x16, #0xf]
    //     0x379654: add             x2, x2, HEAP, lsl #32
    //     0x379658: sub             w4, w0, w2
    //     0x37965c: add             x0, fp, w4, sxtw #2
    //     0x379660: ldr             x0, [x0, #8]
    //     0x379664: b               #0x37966c
    //     0x379668: mov             x0, NULL
    //     0x37966c: stur            x0, [fp, #-0x18]
    // 0x379670: CheckStackOverflow
    //     0x379670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379674: cmp             SP, x16
    //     0x379678: b.ls            #0x379a18
    // 0x37967c: LoadField: r2 = r1->field_23
    //     0x37967c: ldur            w2, [x1, #0x23]
    // 0x379680: DecompressPointer r2
    //     0x379680: add             x2, x2, HEAP, lsl #32
    // 0x379684: stur            x2, [fp, #-0x10]
    // 0x379688: r16 = Instance_AnimationBehavior
    //     0x379688: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!AnimationBehavior@882201
    // 0x37968c: cmp             w2, w16
    // 0x379690: r16 = true
    //     0x379690: add             x16, NULL, #0x20  ; true
    // 0x379694: r17 = false
    //     0x379694: add             x17, NULL, #0x30  ; false
    // 0x379698: csel            x4, x16, x17, eq
    // 0x37969c: stur            x4, [fp, #-8]
    // 0x3796a0: tbnz            w4, #4, #0x3796bc
    // 0x3796a4: r0 = instance()
    //     0x3796a4: bl              #0x37af84  ; [package:flutter/src/semantics/binding.dart] SemanticsBinding::instance
    // 0x3796a8: mov             x1, x0
    // 0x3796ac: r0 = disableAnimations()
    //     0x3796ac: bl              #0x37af40  ; [dart:mixin_deduplication] _MixinApplication219&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::disableAnimations
    // 0x3796b0: tbnz            w0, #4, #0x3796bc
    // 0x3796b4: r3 = 0.050000
    //     0x3796b4: ldr             x3, [PP, #0x3670]  ; [pp+0x3670] 0.05
    // 0x3796b8: b               #0x3796e0
    // 0x3796bc: ldur            x0, [fp, #-8]
    // 0x3796c0: tbz             w0, #4, #0x3796d4
    // 0x3796c4: ldur            x0, [fp, #-0x10]
    // 0x3796c8: r16 = Instance_AnimationBehavior
    //     0x3796c8: ldr             x16, [PP, #0x3678]  ; [pp+0x3678] Obj!AnimationBehavior@8821e1
    // 0x3796cc: cmp             w0, w16
    // 0x3796d0: b.ne            #0x3796dc
    // 0x3796d4: r3 = 1.000000
    //     0x3796d4: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x3796d8: b               #0x3796e0
    // 0x3796dc: r3 = Null
    //     0x3796dc: mov             x3, NULL
    // 0x3796e0: ldur            x0, [fp, #-0x18]
    // 0x3796e4: stur            x3, [fp, #-8]
    // 0x3796e8: cmp             w0, NULL
    // 0x3796ec: b.ne            #0x3797f0
    // 0x3796f0: ldur            x0, [fp, #-0x28]
    // 0x3796f4: LoadField: d0 = r0->field_1b
    //     0x3796f4: ldur            d0, [x0, #0x1b]
    // 0x3796f8: LoadField: d1 = r0->field_13
    //     0x3796f8: ldur            d1, [x0, #0x13]
    // 0x3796fc: fsub            d2, d0, d1
    // 0x379700: mov             x1, v2.d[0]
    // 0x379704: and             x1, x1, #0x7fffffffffffffff
    // 0x379708: r17 = 9218868437227405312
    //     0x379708: orr             x17, xzr, #0x7ff0000000000000
    // 0x37970c: cmp             x1, x17
    // 0x379710: b.eq            #0x379778
    // 0x379714: fcmp            d2, d2
    // 0x379718: b.vs            #0x379770
    // 0x37971c: ldur            d0, [fp, #-0x38]
    // 0x379720: d1 = 0.000000
    //     0x379720: eor             v1.16b, v1.16b, v1.16b
    // 0x379724: LoadField: r1 = r0->field_37
    //     0x379724: ldur            w1, [x0, #0x37]
    // 0x379728: DecompressPointer r1
    //     0x379728: add             x1, x1, HEAP, lsl #32
    // 0x37972c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x379730: cmp             w1, w16
    // 0x379734: b.eq            #0x379a20
    // 0x379738: LoadField: d3 = r1->field_7
    //     0x379738: ldur            d3, [x1, #7]
    // 0x37973c: fsub            d4, d0, d3
    // 0x379740: fcmp            d4, d1
    // 0x379744: b.ne            #0x379750
    // 0x379748: d1 = 0.000000
    //     0x379748: eor             v1.16b, v1.16b, v1.16b
    // 0x37974c: b               #0x379764
    // 0x379750: fcmp            d1, d4
    // 0x379754: b.le            #0x379760
    // 0x379758: fneg            d1, d4
    // 0x37975c: b               #0x379764
    // 0x379760: mov             v1.16b, v4.16b
    // 0x379764: fdiv            d3, d1, d2
    // 0x379768: mov             v1.16b, v3.16b
    // 0x37976c: b               #0x379780
    // 0x379770: ldur            d0, [fp, #-0x38]
    // 0x379774: b               #0x37977c
    // 0x379778: ldur            d0, [fp, #-0x38]
    // 0x37977c: d1 = 1.000000
    //     0x37977c: fmov            d1, #1.00000000
    // 0x379780: LoadField: r1 = r0->field_3f
    //     0x379780: ldur            w1, [x0, #0x3f]
    // 0x379784: DecompressPointer r1
    //     0x379784: add             x1, x1, HEAP, lsl #32
    // 0x379788: r16 = Instance__AnimationDirection
    //     0x379788: ldr             x16, [PP, #0x3688]  ; [pp+0x3688] Obj!_AnimationDirection@882241
    // 0x37978c: cmp             w1, w16
    // 0x379790: b.ne            #0x3797a4
    // 0x379794: LoadField: r1 = r0->field_2b
    //     0x379794: ldur            w1, [x0, #0x2b]
    // 0x379798: DecompressPointer r1
    //     0x379798: add             x1, x1, HEAP, lsl #32
    // 0x37979c: cmp             w1, NULL
    // 0x3797a0: b.ne            #0x3797b4
    // 0x3797a4: LoadField: r1 = r0->field_27
    //     0x3797a4: ldur            w1, [x0, #0x27]
    // 0x3797a8: DecompressPointer r1
    //     0x3797a8: add             x1, x1, HEAP, lsl #32
    // 0x3797ac: cmp             w1, NULL
    // 0x3797b0: b.eq            #0x379a28
    // 0x3797b4: r2 = inline_Allocate_Double()
    //     0x3797b4: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x3797b8: add             x2, x2, #0x10
    //     0x3797bc: cmp             x4, x2
    //     0x3797c0: b.ls            #0x379a2c
    //     0x3797c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x3797c8: sub             x2, x2, #0xf
    //     0x3797cc: movz            x4, #0xe15c
    //     0x3797d0: movk            x4, #0x3, lsl #16
    //     0x3797d4: stur            x4, [x2, #-1]
    // 0x3797d8: dmb             ishst
    // 0x3797dc: StoreField: r2->field_7 = d1
    //     0x3797dc: stur            d1, [x2, #7]
    // 0x3797e0: r0 = *()
    //     0x3797e0: bl              #0x336db4  ; [dart:core] Duration::*
    // 0x3797e4: ldur            x2, [fp, #-0x28]
    // 0x3797e8: ldur            d0, [fp, #-0x38]
    // 0x3797ec: b               #0x37981c
    // 0x3797f0: ldur            x2, [fp, #-0x28]
    // 0x3797f4: ldur            d0, [fp, #-0x38]
    // 0x3797f8: LoadField: r1 = r2->field_37
    //     0x3797f8: ldur            w1, [x2, #0x37]
    // 0x3797fc: DecompressPointer r1
    //     0x3797fc: add             x1, x1, HEAP, lsl #32
    // 0x379800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x379804: cmp             w1, w16
    // 0x379808: b.eq            #0x379a50
    // 0x37980c: LoadField: d1 = r1->field_7
    //     0x37980c: ldur            d1, [x1, #7]
    // 0x379810: fcmp            d0, d1
    // 0x379814: b.ne            #0x37981c
    // 0x379818: r0 = Instance_Duration
    //     0x379818: ldr             x0, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x37981c: mov             x1, x2
    // 0x379820: stur            x0, [fp, #-0x10]
    // 0x379824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x379824: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x379828: r0 = stop()
    //     0x379828: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x37982c: ldur            x16, [fp, #-0x10]
    // 0x379830: r30 = Instance_Duration
    //     0x379830: ldr             lr, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x379834: stp             lr, x16, [SP]
    // 0x379838: r0 = ==()
    //     0x379838: bl              #0x7a12a0  ; [dart:core] Duration::==
    // 0x37983c: tbnz            w0, #4, #0x3799ac
    // 0x379840: ldur            x2, [fp, #-0x28]
    // 0x379844: ldur            d0, [fp, #-0x38]
    // 0x379848: LoadField: r0 = r2->field_37
    //     0x379848: ldur            w0, [x2, #0x37]
    // 0x37984c: DecompressPointer r0
    //     0x37984c: add             x0, x0, HEAP, lsl #32
    // 0x379850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x379854: cmp             w0, w16
    // 0x379858: b.eq            #0x379a58
    // 0x37985c: LoadField: d1 = r0->field_7
    //     0x37985c: ldur            d1, [x0, #7]
    // 0x379860: fcmp            d1, d0
    // 0x379864: b.eq            #0x3798ec
    // 0x379868: LoadField: d1 = r2->field_13
    //     0x379868: ldur            d1, [x2, #0x13]
    // 0x37986c: LoadField: d2 = r2->field_1b
    //     0x37986c: ldur            d2, [x2, #0x1b]
    // 0x379870: fcmp            d1, d0
    // 0x379874: b.le            #0x379880
    // 0x379878: mov             v0.16b, v1.16b
    // 0x37987c: b               #0x37989c
    // 0x379880: fcmp            d0, d2
    // 0x379884: b.le            #0x379890
    // 0x379888: mov             v0.16b, v2.16b
    // 0x37988c: b               #0x37989c
    // 0x379890: fcmp            d0, d0
    // 0x379894: b.vc            #0x37989c
    // 0x379898: mov             v0.16b, v2.16b
    // 0x37989c: r0 = inline_Allocate_Double()
    //     0x37989c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3798a0: add             x0, x0, #0x10
    //     0x3798a4: cmp             x1, x0
    //     0x3798a8: b.ls            #0x379a60
    //     0x3798ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x3798b0: sub             x0, x0, #0xf
    //     0x3798b4: movz            x1, #0xe15c
    //     0x3798b8: movk            x1, #0x3, lsl #16
    //     0x3798bc: stur            x1, [x0, #-1]
    // 0x3798c0: dmb             ishst
    // 0x3798c4: StoreField: r0->field_7 = d0
    //     0x3798c4: stur            d0, [x0, #7]
    // 0x3798c8: StoreField: r2->field_37 = r0
    //     0x3798c8: stur            w0, [x2, #0x37]
    //     0x3798cc: ldurb           w16, [x2, #-1]
    //     0x3798d0: ldurb           w17, [x0, #-1]
    //     0x3798d4: and             x16, x17, x16, lsr #2
    //     0x3798d8: tst             x16, HEAP, lsr #32
    //     0x3798dc: b.eq            #0x3798e4
    //     0x3798e0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3798e4: mov             x1, x2
    // 0x3798e8: r0 = notifyListeners()
    //     0x3798e8: bl              #0x36ce84  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x3798ec: ldur            x1, [fp, #-0x28]
    // 0x3798f0: LoadField: r0 = r1->field_3f
    //     0x3798f0: ldur            w0, [x1, #0x3f]
    // 0x3798f4: DecompressPointer r0
    //     0x3798f4: add             x0, x0, HEAP, lsl #32
    // 0x3798f8: r16 = Instance__AnimationDirection
    //     0x3798f8: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!_AnimationDirection@882221
    // 0x3798fc: cmp             w0, w16
    // 0x379900: b.ne            #0x37990c
    // 0x379904: r0 = Instance_AnimationStatus
    //     0x379904: ldr             x0, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x379908: b               #0x379910
    // 0x37990c: r0 = Instance_AnimationStatus
    //     0x37990c: ldr             x0, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x379910: StoreField: r1->field_43 = r0
    //     0x379910: stur            w0, [x1, #0x43]
    //     0x379914: ldurb           w16, [x1, #-1]
    //     0x379918: ldurb           w17, [x0, #-1]
    //     0x37991c: and             x16, x17, x16, lsr #2
    //     0x379920: tst             x16, HEAP, lsr #32
    //     0x379924: b.eq            #0x37992c
    //     0x379928: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x37992c: r0 = _checkStatusChanged()
    //     0x37992c: bl              #0x36cadc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x379930: r1 = <void?>
    //     0x379930: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x379934: r0 = _Future()
    //     0x379934: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x379938: stur            x0, [fp, #-0x18]
    // 0x37993c: StoreField: r0->field_b = rZR
    //     0x37993c: stur            xzr, [x0, #0xb]
    // 0x379940: r0 = LoadStaticField(0x39c)
    //     0x379940: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x379944: ldr             x0, [x0, #0x738]
    // 0x379948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x37994c: cmp             w0, w16
    // 0x379950: b.ne            #0x37995c
    // 0x379954: r2 = _current
    //     0x379954: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x379958: r0 = InitLateStaticField()
    //     0x379958: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x37995c: mov             x1, x0
    // 0x379960: ldur            x0, [fp, #-0x18]
    // 0x379964: StoreField: r0->field_13 = r1
    //     0x379964: stur            w1, [x0, #0x13]
    // 0x379968: r1 = <void?>
    //     0x379968: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x37996c: r0 = _AsyncCompleter()
    //     0x37996c: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x379970: mov             x1, x0
    // 0x379974: ldur            x0, [fp, #-0x18]
    // 0x379978: stur            x1, [fp, #-0x30]
    // 0x37997c: StoreField: r1->field_b = r0
    //     0x37997c: stur            w0, [x1, #0xb]
    // 0x379980: r0 = TickerFuture()
    //     0x379980: bl              #0x37af34  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0x379984: mov             x2, x0
    // 0x379988: ldur            x0, [fp, #-0x30]
    // 0x37998c: stur            x2, [fp, #-0x18]
    // 0x379990: StoreField: r2->field_7 = r0
    //     0x379990: stur            w0, [x2, #7]
    // 0x379994: mov             x1, x2
    // 0x379998: r0 = _complete()
    //     0x379998: bl              #0x36d3c4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x37999c: ldur            x0, [fp, #-0x18]
    // 0x3799a0: LeaveFrame
    //     0x3799a0: mov             SP, fp
    //     0x3799a4: ldp             fp, lr, [SP], #0x10
    // 0x3799a8: ret
    //     0x3799a8: ret             
    // 0x3799ac: ldur            x1, [fp, #-0x28]
    // 0x3799b0: ldur            d0, [fp, #-0x38]
    // 0x3799b4: ldur            x0, [fp, #-8]
    // 0x3799b8: LoadField: r2 = r1->field_37
    //     0x3799b8: ldur            w2, [x1, #0x37]
    // 0x3799bc: DecompressPointer r2
    //     0x3799bc: add             x2, x2, HEAP, lsl #32
    // 0x3799c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3799c4: cmp             w2, w16
    // 0x3799c8: b.eq            #0x379a78
    // 0x3799cc: LoadField: d2 = r0->field_7
    //     0x3799cc: ldur            d2, [x0, #7]
    // 0x3799d0: stur            d2, [fp, #-0x48]
    // 0x3799d4: LoadField: d1 = r2->field_7
    //     0x3799d4: ldur            d1, [x2, #7]
    // 0x3799d8: stur            d1, [fp, #-0x40]
    // 0x3799dc: r0 = _InterpolationSimulation()
    //     0x3799dc: bl              #0x37af28  ; Allocate_InterpolationSimulationStub -> _InterpolationSimulation (size=0x28)
    // 0x3799e0: mov             x1, x0
    // 0x3799e4: ldur            d0, [fp, #-0x40]
    // 0x3799e8: ldur            d1, [fp, #-0x38]
    // 0x3799ec: ldur            x2, [fp, #-0x10]
    // 0x3799f0: ldur            x3, [fp, #-0x20]
    // 0x3799f4: ldur            d2, [fp, #-0x48]
    // 0x3799f8: stur            x0, [fp, #-8]
    // 0x3799fc: r0 = _InterpolationSimulation()
    //     0x3799fc: bl              #0x37aed0  ; [package:flutter/src/animation/animation_controller.dart] _InterpolationSimulation::_InterpolationSimulation
    // 0x379a00: ldur            x1, [fp, #-0x28]
    // 0x379a04: ldur            x2, [fp, #-8]
    // 0x379a08: r0 = _startSimulation()
    //     0x379a08: bl              #0x379a80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x379a0c: LeaveFrame
    //     0x379a0c: mov             SP, fp
    //     0x379a10: ldp             fp, lr, [SP], #0x10
    // 0x379a14: ret
    //     0x379a14: ret             
    // 0x379a18: r0 = StackOverflowSharedWithFPURegs()
    //     0x379a18: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x379a1c: b               #0x37967c
    // 0x379a20: r9 = _value
    //     0x379a20: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x379a24: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x379a24: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x379a28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x379a28: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x379a2c: stp             q0, q1, [SP, #-0x20]!
    // 0x379a30: stp             x1, x3, [SP, #-0x10]!
    // 0x379a34: SaveReg r0
    //     0x379a34: str             x0, [SP, #-8]!
    // 0x379a38: r0 = AllocateDouble()
    //     0x379a38: bl              #0x85d160  ; AllocateDoubleStub
    // 0x379a3c: mov             x2, x0
    // 0x379a40: RestoreReg r0
    //     0x379a40: ldr             x0, [SP], #8
    // 0x379a44: ldp             x1, x3, [SP], #0x10
    // 0x379a48: ldp             q0, q1, [SP], #0x20
    // 0x379a4c: b               #0x3797dc
    // 0x379a50: r9 = _value
    //     0x379a50: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x379a54: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x379a54: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x379a58: r9 = _value
    //     0x379a58: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x379a5c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x379a5c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x379a60: SaveReg d0
    //     0x379a60: str             q0, [SP, #-0x10]!
    // 0x379a64: SaveReg r2
    //     0x379a64: str             x2, [SP, #-8]!
    // 0x379a68: r0 = AllocateDouble()
    //     0x379a68: bl              #0x85d160  ; AllocateDoubleStub
    // 0x379a6c: RestoreReg r2
    //     0x379a6c: ldr             x2, [SP], #8
    // 0x379a70: RestoreReg d0
    //     0x379a70: ldr             q0, [SP], #0x10
    // 0x379a74: b               #0x3798c4
    // 0x379a78: r9 = _value
    //     0x379a78: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x379a7c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x379a7c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _startSimulation(/* No info */) {
    // ** addr: 0x379a80, size: 0x17c
    // 0x379a80: EnterFrame
    //     0x379a80: stp             fp, lr, [SP, #-0x10]!
    //     0x379a84: mov             fp, SP
    // 0x379a88: AllocStack(0x10)
    //     0x379a88: sub             SP, SP, #0x10
    // 0x379a8c: r3 = Instance_Duration
    //     0x379a8c: ldr             x3, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x379a90: mov             x4, x1
    // 0x379a94: stur            x1, [fp, #-8]
    // 0x379a98: mov             x1, x2
    // 0x379a9c: CheckStackOverflow
    //     0x379a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379aa0: cmp             SP, x16
    //     0x379aa4: b.ls            #0x379bd8
    // 0x379aa8: mov             x0, x1
    // 0x379aac: StoreField: r4->field_33 = r0
    //     0x379aac: stur            w0, [x4, #0x33]
    //     0x379ab0: ldurb           w16, [x4, #-1]
    //     0x379ab4: ldurb           w17, [x0, #-1]
    //     0x379ab8: and             x16, x17, x16, lsr #2
    //     0x379abc: tst             x16, HEAP, lsr #32
    //     0x379ac0: b.eq            #0x379ac8
    //     0x379ac4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x379ac8: StoreField: r4->field_3b = r3
    //     0x379ac8: stur            w3, [x4, #0x3b]
    // 0x379acc: r0 = LoadClassIdInstr(r1)
    //     0x379acc: ldur            x0, [x1, #-1]
    //     0x379ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x379ad4: r2 = 0.000000
    //     0x379ad4: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x379ad8: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x379ad8: sub             lr, x0, #0xfd4
    //     0x379adc: ldr             lr, [x21, lr, lsl #3]
    //     0x379ae0: blr             lr
    // 0x379ae4: ldur            x2, [fp, #-8]
    // 0x379ae8: LoadField: d0 = r2->field_13
    //     0x379ae8: ldur            d0, [x2, #0x13]
    // 0x379aec: LoadField: d1 = r2->field_1b
    //     0x379aec: ldur            d1, [x2, #0x1b]
    // 0x379af0: LoadField: d2 = r0->field_7
    //     0x379af0: ldur            d2, [x0, #7]
    // 0x379af4: fcmp            d0, d2
    // 0x379af8: b.gt            #0x379b20
    // 0x379afc: fcmp            d2, d1
    // 0x379b00: b.le            #0x379b0c
    // 0x379b04: mov             v0.16b, v1.16b
    // 0x379b08: b               #0x379b20
    // 0x379b0c: fcmp            d2, d2
    // 0x379b10: b.vc            #0x379b1c
    // 0x379b14: mov             v0.16b, v1.16b
    // 0x379b18: b               #0x379b20
    // 0x379b1c: mov             v0.16b, v2.16b
    // 0x379b20: r0 = inline_Allocate_Double()
    //     0x379b20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x379b24: add             x0, x0, #0x10
    //     0x379b28: cmp             x1, x0
    //     0x379b2c: b.ls            #0x379be0
    //     0x379b30: str             x0, [THR, #0x60]  ; THR::top
    //     0x379b34: sub             x0, x0, #0xf
    //     0x379b38: movz            x1, #0xe15c
    //     0x379b3c: movk            x1, #0x3, lsl #16
    //     0x379b40: stur            x1, [x0, #-1]
    // 0x379b44: dmb             ishst
    // 0x379b48: StoreField: r0->field_7 = d0
    //     0x379b48: stur            d0, [x0, #7]
    // 0x379b4c: StoreField: r2->field_37 = r0
    //     0x379b4c: stur            w0, [x2, #0x37]
    //     0x379b50: ldurb           w16, [x2, #-1]
    //     0x379b54: ldurb           w17, [x0, #-1]
    //     0x379b58: and             x16, x17, x16, lsr #2
    //     0x379b5c: tst             x16, HEAP, lsr #32
    //     0x379b60: b.eq            #0x379b68
    //     0x379b64: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x379b68: LoadField: r1 = r2->field_2f
    //     0x379b68: ldur            w1, [x2, #0x2f]
    // 0x379b6c: DecompressPointer r1
    //     0x379b6c: add             x1, x1, HEAP, lsl #32
    // 0x379b70: cmp             w1, NULL
    // 0x379b74: b.eq            #0x379bf8
    // 0x379b78: r0 = start()
    //     0x379b78: bl              #0x379bfc  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x379b7c: mov             x2, x0
    // 0x379b80: ldur            x1, [fp, #-8]
    // 0x379b84: stur            x2, [fp, #-0x10]
    // 0x379b88: LoadField: r0 = r1->field_3f
    //     0x379b88: ldur            w0, [x1, #0x3f]
    // 0x379b8c: DecompressPointer r0
    //     0x379b8c: add             x0, x0, HEAP, lsl #32
    // 0x379b90: r16 = Instance__AnimationDirection
    //     0x379b90: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!_AnimationDirection@882221
    // 0x379b94: cmp             w0, w16
    // 0x379b98: b.ne            #0x379ba4
    // 0x379b9c: r0 = Instance_AnimationStatus
    //     0x379b9c: ldr             x0, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x379ba0: b               #0x379ba8
    // 0x379ba4: r0 = Instance_AnimationStatus
    //     0x379ba4: ldr             x0, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x379ba8: StoreField: r1->field_43 = r0
    //     0x379ba8: stur            w0, [x1, #0x43]
    //     0x379bac: ldurb           w16, [x1, #-1]
    //     0x379bb0: ldurb           w17, [x0, #-1]
    //     0x379bb4: and             x16, x17, x16, lsr #2
    //     0x379bb8: tst             x16, HEAP, lsr #32
    //     0x379bbc: b.eq            #0x379bc4
    //     0x379bc0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x379bc4: r0 = _checkStatusChanged()
    //     0x379bc4: bl              #0x36cadc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x379bc8: ldur            x0, [fp, #-0x10]
    // 0x379bcc: LeaveFrame
    //     0x379bcc: mov             SP, fp
    //     0x379bd0: ldp             fp, lr, [SP], #0x10
    // 0x379bd4: ret
    //     0x379bd4: ret             
    // 0x379bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379bd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379bdc: b               #0x379aa8
    // 0x379be0: SaveReg d0
    //     0x379be0: str             q0, [SP, #-0x10]!
    // 0x379be4: SaveReg r2
    //     0x379be4: str             x2, [SP, #-8]!
    // 0x379be8: r0 = AllocateDouble()
    //     0x379be8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x379bec: RestoreReg r2
    //     0x379bec: ldr             x2, [SP], #8
    // 0x379bf0: RestoreReg d0
    //     0x379bf0: ldr             q0, [SP], #0x10
    // 0x379bf4: b               #0x379b48
    // 0x379bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x379bf8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forward(/* No info */) {
    // ** addr: 0x388c80, size: 0x98
    // 0x388c80: EnterFrame
    //     0x388c80: stp             fp, lr, [SP, #-0x10]!
    //     0x388c84: mov             fp, SP
    // 0x388c88: AllocStack(0x8)
    //     0x388c88: sub             SP, SP, #8
    // 0x388c8c: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, {dynamic from = Null /* r2 */})
    //     0x388c8c: mov             x0, x1
    //     0x388c90: stur            x1, [fp, #-8]
    //     0x388c94: ldur            w1, [x4, #0x13]
    //     0x388c98: ldur            w2, [x4, #0x1f]
    //     0x388c9c: add             x2, x2, HEAP, lsl #32
    //     0x388ca0: ldr             x16, [PP, #0x3640]  ; [pp+0x3640] "from"
    //     0x388ca4: cmp             w2, w16
    //     0x388ca8: b.ne            #0x388cc8
    //     0x388cac: ldur            w2, [x4, #0x23]
    //     0x388cb0: add             x2, x2, HEAP, lsl #32
    //     0x388cb4: sub             w3, w1, w2
    //     0x388cb8: add             x1, fp, w3, sxtw #2
    //     0x388cbc: ldr             x1, [x1, #8]
    //     0x388cc0: mov             x2, x1
    //     0x388cc4: b               #0x388ccc
    //     0x388cc8: mov             x2, NULL
    //     0x388ccc: ldr             x1, [PP, #0x3648]  ; [pp+0x3648] Obj!_AnimationDirection@882221
    // 0x388ccc: r1 = Instance__AnimationDirection
    // 0x388cd0: CheckStackOverflow
    //     0x388cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388cd4: cmp             SP, x16
    //     0x388cd8: b.ls            #0x388d10
    // 0x388cdc: StoreField: r0->field_3f = r1
    //     0x388cdc: stur            w1, [x0, #0x3f]
    // 0x388ce0: cmp             w2, NULL
    // 0x388ce4: b.eq            #0x388cf4
    // 0x388ce8: LoadField: d0 = r2->field_7
    //     0x388ce8: ldur            d0, [x2, #7]
    // 0x388cec: mov             x1, x0
    // 0x388cf0: r0 = value=()
    //     0x388cf0: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x388cf4: ldur            x1, [fp, #-8]
    // 0x388cf8: LoadField: d0 = r1->field_1b
    //     0x388cf8: ldur            d0, [x1, #0x1b]
    // 0x388cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x388cfc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x388d00: r0 = _animateToInternal()
    //     0x388d00: bl              #0x3795cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x388d04: LeaveFrame
    //     0x388d04: mov             SP, fp
    //     0x388d08: ldp             fp, lr, [SP], #0x10
    // 0x388d0c: ret
    //     0x388d0c: ret             
    // 0x388d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388d10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388d14: b               #0x388cdc
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x38c7d0, size: 0xd0
    // 0x38c7d0: EnterFrame
    //     0x38c7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x38c7d4: mov             fp, SP
    // 0x38c7d8: AllocStack(0x10)
    //     0x38c7d8: sub             SP, SP, #0x10
    // 0x38c7dc: SetupParameters({dynamic curve = Instance__Linear /* r3 */, dynamic duration = Null /* r2 */})
    //     0x38c7dc: ldur            w0, [x4, #0x13]
    //     0x38c7e0: ldur            w2, [x4, #0x1f]
    //     0x38c7e4: add             x2, x2, HEAP, lsl #32
    //     0x38c7e8: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    //     0x38c7ec: cmp             w2, w16
    //     0x38c7f0: b.ne            #0x38c814
    //     0x38c7f4: ldur            w2, [x4, #0x23]
    //     0x38c7f8: add             x2, x2, HEAP, lsl #32
    //     0x38c7fc: sub             w3, w0, w2
    //     0x38c800: add             x2, fp, w3, sxtw #2
    //     0x38c804: ldr             x2, [x2, #8]
    //     0x38c808: mov             x3, x2
    //     0x38c80c: movz            x2, #0x1
    //     0x38c810: b               #0x38c81c
    //     0x38c814: ldr             x3, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    //     0x38c818: movz            x2, #0
    //     0x38c81c: lsl             x5, x2, #1
    //     0x38c820: lsl             w2, w5, #1
    //     0x38c824: add             w5, w2, #8
    //     0x38c828: add             x16, x4, w5, sxtw #1
    //     0x38c82c: ldur            w6, [x16, #0xf]
    //     0x38c830: add             x6, x6, HEAP, lsl #32
    //     0x38c834: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x38c838: cmp             w6, w16
    //     0x38c83c: b.ne            #0x38c864
    //     0x38c840: add             w5, w2, #0xa
    //     0x38c844: add             x16, x4, w5, sxtw #1
    //     0x38c848: ldur            w2, [x16, #0xf]
    //     0x38c84c: add             x2, x2, HEAP, lsl #32
    //     0x38c850: sub             w4, w0, w2
    //     0x38c854: add             x0, fp, w4, sxtw #2
    //     0x38c858: ldr             x0, [x0, #8]
    //     0x38c85c: mov             x2, x0
    //     0x38c860: b               #0x38c868
    //     0x38c864: mov             x2, NULL
    //     0x38c868: ldr             x0, [PP, #0x3648]  ; [pp+0x3648] Obj!_AnimationDirection@882221
    // 0x38c868: r0 = Instance__AnimationDirection
    // 0x38c86c: CheckStackOverflow
    //     0x38c86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c870: cmp             SP, x16
    //     0x38c874: b.ls            #0x38c898
    // 0x38c878: StoreField: r1->field_3f = r0
    //     0x38c878: stur            w0, [x1, #0x3f]
    // 0x38c87c: stp             x3, x2, [SP]
    // 0x38c880: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x38c880: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd40] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    //     0x38c884: ldr             x4, [x4, #0xd40]
    // 0x38c888: r0 = _animateToInternal()
    //     0x38c888: bl              #0x3795cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x38c88c: LeaveFrame
    //     0x38c88c: mov             SP, fp
    //     0x38c890: ldp             fp, lr, [SP], #0x10
    // 0x38c894: ret
    //     0x38c894: ret             
    // 0x38c898: r0 = StackOverflowSharedWithFPURegs()
    //     0x38c898: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38c89c: b               #0x38c878
  }
  _ AnimationController.unbounded(/* No info */) {
    // ** addr: 0x38c8a0, size: 0x118
    // 0x38c8a0: EnterFrame
    //     0x38c8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x38c8a4: mov             fp, SP
    // 0x38c8a8: AllocStack(0x18)
    //     0x38c8a8: sub             SP, SP, #0x18
    // 0x38c8ac: SetupParameters(AnimationController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {_Double value = 0.000000 /* d2 */})
    //     0x38c8ac: mov             x0, x2
    //     0x38c8b0: stur            x2, [fp, #-0x10]
    //     0x38c8b4: mov             x2, x1
    //     0x38c8b8: stur            x1, [fp, #-8]
    //     0x38c8bc: ldur            w1, [x4, #0x13]
    //     0x38c8c0: ldur            w3, [x4, #0x1f]
    //     0x38c8c4: add             x3, x3, HEAP, lsl #32
    //     0x38c8c8: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    //     0x38c8cc: cmp             w3, w16
    //     0x38c8d0: b.ne            #0x38c8f4
    //     0x38c8d4: ldur            w3, [x4, #0x23]
    //     0x38c8d8: add             x3, x3, HEAP, lsl #32
    //     0x38c8dc: sub             w4, w1, w3
    //     0x38c8e0: add             x1, fp, w4, sxtw #2
    //     0x38c8e4: ldr             x1, [x1, #8]
    //     0x38c8e8: ldur            d0, [x1, #7]
    //     0x38c8ec: mov             v2.16b, v0.16b
    //     0x38c8f0: b               #0x38c8f8
    //     0x38c8f4: eor             v2.16b, v2.16b, v2.16b
    // 0x38c8f8: ldr             x5, [THR, #0x90]  ; THR::object_sentinel
    // 0x38c8fc: r4 = Instance_AnimationStatus
    //     0x38c8fc: ldr             x4, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x38c900: r3 = Instance_AnimationBehavior
    //     0x38c900: ldr             x3, [PP, #0x3678]  ; [pp+0x3678] Obj!AnimationBehavior@8821e1
    // 0x38c904: r1 = Instance__AnimationDirection
    //     0x38c904: ldr             x1, [PP, #0x3648]  ; [pp+0x3648] Obj!_AnimationDirection@882221
    // 0x38c908: d1 = -inf
    //     0x38c908: ldr             d1, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x38c90c: d0 = inf
    //     0x38c90c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x38c910: stur            d2, [fp, #-0x18]
    // 0x38c914: CheckStackOverflow
    //     0x38c914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c918: cmp             SP, x16
    //     0x38c91c: b.ls            #0x38c9b0
    // 0x38c920: StoreField: r2->field_37 = r5
    //     0x38c920: stur            w5, [x2, #0x37]
    // 0x38c924: StoreField: r2->field_43 = r5
    //     0x38c924: stur            w5, [x2, #0x43]
    // 0x38c928: StoreField: r2->field_47 = r4
    //     0x38c928: stur            w4, [x2, #0x47]
    // 0x38c92c: StoreField: r2->field_23 = r3
    //     0x38c92c: stur            w3, [x2, #0x23]
    // 0x38c930: StoreField: r2->field_13 = d1
    //     0x38c930: stur            d1, [x2, #0x13]
    // 0x38c934: StoreField: r2->field_1b = d0
    //     0x38c934: stur            d0, [x2, #0x1b]
    // 0x38c938: StoreField: r2->field_3f = r1
    //     0x38c938: stur            w1, [x2, #0x3f]
    // 0x38c93c: mov             x1, x2
    // 0x38c940: r0 = _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x38c940: bl              #0x386f2c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x38c944: ldur            x2, [fp, #-8]
    // 0x38c948: r1 = Function '_tick@72066280':.
    //     0x38c948: add             x1, PP, #0xd, lsl #12  ; [pp+0xd418] AnonymousClosure: (0x38c9b8), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x38c9f4)
    //     0x38c94c: ldr             x1, [x1, #0x418]
    // 0x38c950: r0 = AllocateClosure()
    //     0x38c950: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x38c954: ldur            x1, [fp, #-0x10]
    // 0x38c958: r2 = LoadClassIdInstr(r1)
    //     0x38c958: ldur            x2, [x1, #-1]
    //     0x38c95c: ubfx            x2, x2, #0xc, #0x14
    // 0x38c960: mov             x16, x0
    // 0x38c964: mov             x0, x2
    // 0x38c968: mov             x2, x16
    // 0x38c96c: r0 = GDT[cid_x0 + 0xfe2]()
    //     0x38c96c: add             lr, x0, #0xfe2
    //     0x38c970: ldr             lr, [x21, lr, lsl #3]
    //     0x38c974: blr             lr
    // 0x38c978: ldur            x1, [fp, #-8]
    // 0x38c97c: StoreField: r1->field_2f = r0
    //     0x38c97c: stur            w0, [x1, #0x2f]
    //     0x38c980: ldurb           w16, [x1, #-1]
    //     0x38c984: ldurb           w17, [x0, #-1]
    //     0x38c988: and             x16, x17, x16, lsr #2
    //     0x38c98c: tst             x16, HEAP, lsr #32
    //     0x38c990: b.eq            #0x38c998
    //     0x38c994: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x38c998: ldur            d0, [fp, #-0x18]
    // 0x38c99c: r0 = _internalSetValue()
    //     0x38c99c: bl              #0x36d154  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x38c9a0: r0 = Null
    //     0x38c9a0: mov             x0, NULL
    // 0x38c9a4: LeaveFrame
    //     0x38c9a4: mov             SP, fp
    //     0x38c9a8: ldp             fp, lr, [SP], #0x10
    // 0x38c9ac: ret
    //     0x38c9ac: ret             
    // 0x38c9b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x38c9b0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38c9b4: b               #0x38c920
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0x38c9b8, size: 0x3c
    // 0x38c9b8: EnterFrame
    //     0x38c9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x38c9bc: mov             fp, SP
    // 0x38c9c0: ldr             x0, [fp, #0x18]
    // 0x38c9c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38c9c4: ldur            w1, [x0, #0x17]
    // 0x38c9c8: DecompressPointer r1
    //     0x38c9c8: add             x1, x1, HEAP, lsl #32
    // 0x38c9cc: CheckStackOverflow
    //     0x38c9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c9d0: cmp             SP, x16
    //     0x38c9d4: b.ls            #0x38c9ec
    // 0x38c9d8: ldr             x2, [fp, #0x10]
    // 0x38c9dc: r0 = _tick()
    //     0x38c9dc: bl              #0x38c9f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick
    // 0x38c9e0: LeaveFrame
    //     0x38c9e0: mov             SP, fp
    //     0x38c9e4: ldp             fp, lr, [SP], #0x10
    // 0x38c9e8: ret
    //     0x38c9e8: ret             
    // 0x38c9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c9ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c9f0: b               #0x38c9d8
  }
  _ _tick(/* No info */) {
    // ** addr: 0x38c9f4, size: 0x234
    // 0x38c9f4: EnterFrame
    //     0x38c9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x38c9f8: mov             fp, SP
    // 0x38c9fc: AllocStack(0x20)
    //     0x38c9fc: sub             SP, SP, #0x20
    // 0x38ca00: SetupParameters(AnimationController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x38ca00: stur            x1, [fp, #-8]
    //     0x38ca04: mov             x16, x2
    //     0x38ca08: mov             x2, x1
    //     0x38ca0c: mov             x1, x16
    // 0x38ca10: CheckStackOverflow
    //     0x38ca10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ca14: cmp             SP, x16
    //     0x38ca18: b.ls            #0x38cbe4
    // 0x38ca1c: mov             x0, x1
    // 0x38ca20: StoreField: r2->field_3b = r0
    //     0x38ca20: stur            w0, [x2, #0x3b]
    //     0x38ca24: ldurb           w16, [x2, #-1]
    //     0x38ca28: ldurb           w17, [x0, #-1]
    //     0x38ca2c: and             x16, x17, x16, lsr #2
    //     0x38ca30: tst             x16, HEAP, lsr #32
    //     0x38ca34: b.eq            #0x38ca3c
    //     0x38ca38: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x38ca3c: LoadField: r3 = r1->field_7
    //     0x38ca3c: ldur            x3, [x1, #7]
    // 0x38ca40: r0 = BoxInt64Instr(r3)
    //     0x38ca40: sbfiz           x0, x3, #1, #0x1f
    //     0x38ca44: cmp             x3, x0, asr #1
    //     0x38ca48: b.eq            #0x38ca54
    //     0x38ca4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x38ca50: stur            x3, [x0, #7]
    // 0x38ca54: stp             x0, NULL, [SP]
    // 0x38ca58: r0 = _Double.fromInteger()
    //     0x38ca58: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x38ca5c: LoadField: d0 = r0->field_7
    //     0x38ca5c: ldur            d0, [x0, #7]
    // 0x38ca60: d1 = 1000000.000000
    //     0x38ca60: ldr             d1, [PP, #0x36d8]  ; [pp+0x36d8] IMM: double(1e+06) from 0x412e848000000000
    // 0x38ca64: fdiv            d2, d0, d1
    // 0x38ca68: ldur            x3, [fp, #-8]
    // 0x38ca6c: stur            d2, [fp, #-0x10]
    // 0x38ca70: LoadField: r1 = r3->field_33
    //     0x38ca70: ldur            w1, [x3, #0x33]
    // 0x38ca74: DecompressPointer r1
    //     0x38ca74: add             x1, x1, HEAP, lsl #32
    // 0x38ca78: cmp             w1, NULL
    // 0x38ca7c: b.eq            #0x38cbec
    // 0x38ca80: r2 = inline_Allocate_Double()
    //     0x38ca80: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x38ca84: add             x2, x2, #0x10
    //     0x38ca88: cmp             x0, x2
    //     0x38ca8c: b.ls            #0x38cbf0
    //     0x38ca90: str             x2, [THR, #0x60]  ; THR::top
    //     0x38ca94: sub             x2, x2, #0xf
    //     0x38ca98: movz            x0, #0xe15c
    //     0x38ca9c: movk            x0, #0x3, lsl #16
    //     0x38caa0: stur            x0, [x2, #-1]
    // 0x38caa4: dmb             ishst
    // 0x38caa8: StoreField: r2->field_7 = d2
    //     0x38caa8: stur            d2, [x2, #7]
    // 0x38caac: r0 = LoadClassIdInstr(r1)
    //     0x38caac: ldur            x0, [x1, #-1]
    //     0x38cab0: ubfx            x0, x0, #0xc, #0x14
    // 0x38cab4: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x38cab4: sub             lr, x0, #0xfd4
    //     0x38cab8: ldr             lr, [x21, lr, lsl #3]
    //     0x38cabc: blr             lr
    // 0x38cac0: ldur            x2, [fp, #-8]
    // 0x38cac4: LoadField: d0 = r2->field_13
    //     0x38cac4: ldur            d0, [x2, #0x13]
    // 0x38cac8: LoadField: d1 = r2->field_1b
    //     0x38cac8: ldur            d1, [x2, #0x1b]
    // 0x38cacc: LoadField: d2 = r0->field_7
    //     0x38cacc: ldur            d2, [x0, #7]
    // 0x38cad0: fcmp            d0, d2
    // 0x38cad4: b.gt            #0x38cafc
    // 0x38cad8: fcmp            d2, d1
    // 0x38cadc: b.le            #0x38cae8
    // 0x38cae0: mov             v0.16b, v1.16b
    // 0x38cae4: b               #0x38cafc
    // 0x38cae8: fcmp            d2, d2
    // 0x38caec: b.vc            #0x38caf8
    // 0x38caf0: mov             v0.16b, v1.16b
    // 0x38caf4: b               #0x38cafc
    // 0x38caf8: mov             v0.16b, v2.16b
    // 0x38cafc: r0 = inline_Allocate_Double()
    //     0x38cafc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x38cb00: add             x0, x0, #0x10
    //     0x38cb04: cmp             x1, x0
    //     0x38cb08: b.ls            #0x38cc0c
    //     0x38cb0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x38cb10: sub             x0, x0, #0xf
    //     0x38cb14: movz            x1, #0xe15c
    //     0x38cb18: movk            x1, #0x3, lsl #16
    //     0x38cb1c: stur            x1, [x0, #-1]
    // 0x38cb20: dmb             ishst
    // 0x38cb24: StoreField: r0->field_7 = d0
    //     0x38cb24: stur            d0, [x0, #7]
    // 0x38cb28: StoreField: r2->field_37 = r0
    //     0x38cb28: stur            w0, [x2, #0x37]
    //     0x38cb2c: ldurb           w16, [x2, #-1]
    //     0x38cb30: ldurb           w17, [x0, #-1]
    //     0x38cb34: and             x16, x17, x16, lsr #2
    //     0x38cb38: tst             x16, HEAP, lsr #32
    //     0x38cb3c: b.eq            #0x38cb44
    //     0x38cb40: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x38cb44: LoadField: r1 = r2->field_33
    //     0x38cb44: ldur            w1, [x2, #0x33]
    // 0x38cb48: DecompressPointer r1
    //     0x38cb48: add             x1, x1, HEAP, lsl #32
    // 0x38cb4c: cmp             w1, NULL
    // 0x38cb50: b.eq            #0x38cc24
    // 0x38cb54: r0 = LoadClassIdInstr(r1)
    //     0x38cb54: ldur            x0, [x1, #-1]
    //     0x38cb58: ubfx            x0, x0, #0xc, #0x14
    // 0x38cb5c: ldur            d0, [fp, #-0x10]
    // 0x38cb60: r0 = GDT[cid_x0 + 0xf51]()
    //     0x38cb60: add             lr, x0, #0xf51
    //     0x38cb64: ldr             lr, [x21, lr, lsl #3]
    //     0x38cb68: blr             lr
    // 0x38cb6c: tbnz            w0, #4, #0x38cbc4
    // 0x38cb70: ldur            x2, [fp, #-8]
    // 0x38cb74: LoadField: r0 = r2->field_3f
    //     0x38cb74: ldur            w0, [x2, #0x3f]
    // 0x38cb78: DecompressPointer r0
    //     0x38cb78: add             x0, x0, HEAP, lsl #32
    // 0x38cb7c: r16 = Instance__AnimationDirection
    //     0x38cb7c: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!_AnimationDirection@882221
    // 0x38cb80: cmp             w0, w16
    // 0x38cb84: b.ne            #0x38cb90
    // 0x38cb88: r0 = Instance_AnimationStatus
    //     0x38cb88: ldr             x0, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x38cb8c: b               #0x38cb94
    // 0x38cb90: r0 = Instance_AnimationStatus
    //     0x38cb90: ldr             x0, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x38cb94: StoreField: r2->field_43 = r0
    //     0x38cb94: stur            w0, [x2, #0x43]
    //     0x38cb98: ldurb           w16, [x2, #-1]
    //     0x38cb9c: ldurb           w17, [x0, #-1]
    //     0x38cba0: and             x16, x17, x16, lsr #2
    //     0x38cba4: tst             x16, HEAP, lsr #32
    //     0x38cba8: b.eq            #0x38cbb0
    //     0x38cbac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x38cbb0: r16 = false
    //     0x38cbb0: add             x16, NULL, #0x30  ; false
    // 0x38cbb4: str             x16, [SP]
    // 0x38cbb8: mov             x1, x2
    // 0x38cbbc: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x38cbbc: ldr             x4, [PP, #0x37e8]  ; [pp+0x37e8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x38cbc0: r0 = stop()
    //     0x38cbc0: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x38cbc4: ldur            x1, [fp, #-8]
    // 0x38cbc8: r0 = notifyListeners()
    //     0x38cbc8: bl              #0x36ce84  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x38cbcc: ldur            x1, [fp, #-8]
    // 0x38cbd0: r0 = _checkStatusChanged()
    //     0x38cbd0: bl              #0x36cadc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x38cbd4: r0 = Null
    //     0x38cbd4: mov             x0, NULL
    // 0x38cbd8: LeaveFrame
    //     0x38cbd8: mov             SP, fp
    //     0x38cbdc: ldp             fp, lr, [SP], #0x10
    // 0x38cbe0: ret
    //     0x38cbe0: ret             
    // 0x38cbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38cbe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38cbe8: b               #0x38ca1c
    // 0x38cbec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38cbec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x38cbf0: SaveReg d2
    //     0x38cbf0: str             q2, [SP, #-0x10]!
    // 0x38cbf4: stp             x1, x3, [SP, #-0x10]!
    // 0x38cbf8: r0 = AllocateDouble()
    //     0x38cbf8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38cbfc: mov             x2, x0
    // 0x38cc00: ldp             x1, x3, [SP], #0x10
    // 0x38cc04: RestoreReg d2
    //     0x38cc04: ldr             q2, [SP], #0x10
    // 0x38cc08: b               #0x38caa8
    // 0x38cc0c: SaveReg d0
    //     0x38cc0c: str             q0, [SP, #-0x10]!
    // 0x38cc10: SaveReg r2
    //     0x38cc10: str             x2, [SP, #-8]!
    // 0x38cc14: r0 = AllocateDouble()
    //     0x38cc14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38cc18: RestoreReg r2
    //     0x38cc18: ldr             x2, [SP], #8
    // 0x38cc1c: RestoreReg d0
    //     0x38cc1c: ldr             q0, [SP], #0x10
    // 0x38cc20: b               #0x38cb24
    // 0x38cc24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38cc24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x38d2f4, size: 0x10c
    // 0x38d2f4: EnterFrame
    //     0x38d2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x38d2f8: mov             fp, SP
    // 0x38d2fc: AllocStack(0x18)
    //     0x38d2fc: sub             SP, SP, #0x18
    // 0x38d300: CheckStackOverflow
    //     0x38d300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d304: cmp             SP, x16
    //     0x38d308: b.ls            #0x38d3dc
    // 0x38d30c: LoadField: r0 = r1->field_2f
    //     0x38d30c: ldur            w0, [x1, #0x2f]
    // 0x38d310: DecompressPointer r0
    //     0x38d310: add             x0, x0, HEAP, lsl #32
    // 0x38d314: cmp             w0, NULL
    // 0x38d318: b.eq            #0x38d3cc
    // 0x38d31c: LoadField: r2 = r0->field_7
    //     0x38d31c: ldur            w2, [x0, #7]
    // 0x38d320: DecompressPointer r2
    //     0x38d320: add             x2, x2, HEAP, lsl #32
    // 0x38d324: cmp             w2, NULL
    // 0x38d328: b.eq            #0x38d3cc
    // 0x38d32c: LoadField: r2 = r1->field_33
    //     0x38d32c: ldur            w2, [x1, #0x33]
    // 0x38d330: DecompressPointer r2
    //     0x38d330: add             x2, x2, HEAP, lsl #32
    // 0x38d334: stur            x2, [fp, #-8]
    // 0x38d338: cmp             w2, NULL
    // 0x38d33c: b.eq            #0x38d3e4
    // 0x38d340: LoadField: r0 = r1->field_3b
    //     0x38d340: ldur            w0, [x1, #0x3b]
    // 0x38d344: DecompressPointer r0
    //     0x38d344: add             x0, x0, HEAP, lsl #32
    // 0x38d348: cmp             w0, NULL
    // 0x38d34c: b.eq            #0x38d3e8
    // 0x38d350: LoadField: r3 = r0->field_7
    //     0x38d350: ldur            x3, [x0, #7]
    // 0x38d354: r0 = BoxInt64Instr(r3)
    //     0x38d354: sbfiz           x0, x3, #1, #0x1f
    //     0x38d358: cmp             x3, x0, asr #1
    //     0x38d35c: b.eq            #0x38d368
    //     0x38d360: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x38d364: stur            x3, [x0, #7]
    // 0x38d368: stp             x0, NULL, [SP]
    // 0x38d36c: r0 = _Double.fromInteger()
    //     0x38d36c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x38d370: LoadField: d0 = r0->field_7
    //     0x38d370: ldur            d0, [x0, #7]
    // 0x38d374: d1 = 1000000.000000
    //     0x38d374: ldr             d1, [PP, #0x36d8]  ; [pp+0x36d8] IMM: double(1e+06) from 0x412e848000000000
    // 0x38d378: fdiv            d2, d0, d1
    // 0x38d37c: r2 = inline_Allocate_Double()
    //     0x38d37c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x38d380: add             x2, x2, #0x10
    //     0x38d384: cmp             x0, x2
    //     0x38d388: b.ls            #0x38d3ec
    //     0x38d38c: str             x2, [THR, #0x60]  ; THR::top
    //     0x38d390: sub             x2, x2, #0xf
    //     0x38d394: movz            x0, #0xe15c
    //     0x38d398: movk            x0, #0x3, lsl #16
    //     0x38d39c: stur            x0, [x2, #-1]
    // 0x38d3a0: dmb             ishst
    // 0x38d3a4: StoreField: r2->field_7 = d2
    //     0x38d3a4: stur            d2, [x2, #7]
    // 0x38d3a8: ldur            x1, [fp, #-8]
    // 0x38d3ac: r0 = LoadClassIdInstr(r1)
    //     0x38d3ac: ldur            x0, [x1, #-1]
    //     0x38d3b0: ubfx            x0, x0, #0xc, #0x14
    // 0x38d3b4: r0 = GDT[cid_x0 + 0xfa2]()
    //     0x38d3b4: add             lr, x0, #0xfa2
    //     0x38d3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x38d3bc: blr             lr
    // 0x38d3c0: LeaveFrame
    //     0x38d3c0: mov             SP, fp
    //     0x38d3c4: ldp             fp, lr, [SP], #0x10
    // 0x38d3c8: ret
    //     0x38d3c8: ret             
    // 0x38d3cc: d0 = 0.000000
    //     0x38d3cc: eor             v0.16b, v0.16b, v0.16b
    // 0x38d3d0: LeaveFrame
    //     0x38d3d0: mov             SP, fp
    //     0x38d3d4: ldp             fp, lr, [SP], #0x10
    // 0x38d3d8: ret
    //     0x38d3d8: ret             
    // 0x38d3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d3dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d3e0: b               #0x38d30c
    // 0x38d3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d3e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38d3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d3e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38d3ec: SaveReg d2
    //     0x38d3ec: str             q2, [SP, #-0x10]!
    // 0x38d3f0: r0 = AllocateDouble()
    //     0x38d3f0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38d3f4: mov             x2, x0
    // 0x38d3f8: RestoreReg d2
    //     0x38d3f8: ldr             q2, [SP], #0x10
    // 0x38d3fc: b               #0x38d3a4
  }
  _ animateWith(/* No info */) {
    // ** addr: 0x3b6140, size: 0x58
    // 0x3b6140: EnterFrame
    //     0x3b6140: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6144: mov             fp, SP
    // 0x3b6148: AllocStack(0x10)
    //     0x3b6148: sub             SP, SP, #0x10
    // 0x3b614c: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b614c: mov             x0, x1
    //     0x3b6150: stur            x1, [fp, #-8]
    //     0x3b6154: stur            x2, [fp, #-0x10]
    // 0x3b6158: CheckStackOverflow
    //     0x3b6158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b615c: cmp             SP, x16
    //     0x3b6160: b.ls            #0x3b6190
    // 0x3b6164: mov             x1, x0
    // 0x3b6168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3b6168: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3b616c: r0 = stop()
    //     0x3b616c: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x3b6170: ldur            x1, [fp, #-8]
    // 0x3b6174: r0 = Instance__AnimationDirection
    //     0x3b6174: ldr             x0, [PP, #0x3648]  ; [pp+0x3648] Obj!_AnimationDirection@882221
    // 0x3b6178: StoreField: r1->field_3f = r0
    //     0x3b6178: stur            w0, [x1, #0x3f]
    // 0x3b617c: ldur            x2, [fp, #-0x10]
    // 0x3b6180: r0 = _startSimulation()
    //     0x3b6180: bl              #0x379a80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x3b6184: LeaveFrame
    //     0x3b6184: mov             SP, fp
    //     0x3b6188: ldp             fp, lr, [SP], #0x10
    // 0x3b618c: ret
    //     0x3b618c: ret             
    // 0x3b6190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6190: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6194: b               #0x3b6164
  }
  _ AnimationController(/* No info */) {
    // ** addr: 0x3dc704, size: 0x210
    // 0x3dc704: EnterFrame
    //     0x3dc704: stp             fp, lr, [SP, #-0x10]!
    //     0x3dc708: mov             fp, SP
    // 0x3dc70c: AllocStack(0x18)
    //     0x3dc70c: sub             SP, SP, #0x18
    // 0x3dc710: SetupParameters(AnimationController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic duration = Null /* r5 */, dynamic reverseDuration = Null /* r6 */, dynamic value = Null /* r8 */})
    //     0x3dc710: mov             x3, x1
    //     0x3dc714: stur            x1, [fp, #-0x10]
    //     0x3dc718: stur            x2, [fp, #-0x18]
    //     0x3dc71c: ldur            w0, [x4, #0x13]
    //     0x3dc720: ldur            w1, [x4, #0x1f]
    //     0x3dc724: add             x1, x1, HEAP, lsl #32
    //     0x3dc728: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x3dc72c: cmp             w1, w16
    //     0x3dc730: b.ne            #0x3dc754
    //     0x3dc734: ldur            w1, [x4, #0x23]
    //     0x3dc738: add             x1, x1, HEAP, lsl #32
    //     0x3dc73c: sub             w5, w0, w1
    //     0x3dc740: add             x1, fp, w5, sxtw #2
    //     0x3dc744: ldr             x1, [x1, #8]
    //     0x3dc748: mov             x5, x1
    //     0x3dc74c: movz            x1, #0x1
    //     0x3dc750: b               #0x3dc75c
    //     0x3dc754: mov             x5, NULL
    //     0x3dc758: movz            x1, #0
    //     0x3dc75c: lsl             x6, x1, #1
    //     0x3dc760: lsl             w7, w6, #1
    //     0x3dc764: add             w8, w7, #8
    //     0x3dc768: add             x16, x4, w8, sxtw #1
    //     0x3dc76c: ldur            w9, [x16, #0xf]
    //     0x3dc770: add             x9, x9, HEAP, lsl #32
    //     0x3dc774: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8d0] "reverseDuration"
    //     0x3dc778: ldr             x16, [x16, #0x8d0]
    //     0x3dc77c: cmp             w9, w16
    //     0x3dc780: b.ne            #0x3dc7b4
    //     0x3dc784: add             w1, w7, #0xa
    //     0x3dc788: add             x16, x4, w1, sxtw #1
    //     0x3dc78c: ldur            w7, [x16, #0xf]
    //     0x3dc790: add             x7, x7, HEAP, lsl #32
    //     0x3dc794: sub             w1, w0, w7
    //     0x3dc798: add             x7, fp, w1, sxtw #2
    //     0x3dc79c: ldr             x7, [x7, #8]
    //     0x3dc7a0: add             w1, w6, #2
    //     0x3dc7a4: sbfx            x6, x1, #1, #0x1f
    //     0x3dc7a8: mov             x1, x6
    //     0x3dc7ac: mov             x6, x7
    //     0x3dc7b0: b               #0x3dc7b8
    //     0x3dc7b4: mov             x6, NULL
    //     0x3dc7b8: lsl             x7, x1, #1
    //     0x3dc7bc: lsl             w1, w7, #1
    //     0x3dc7c0: add             w7, w1, #8
    //     0x3dc7c4: add             x16, x4, w7, sxtw #1
    //     0x3dc7c8: ldur            w8, [x16, #0xf]
    //     0x3dc7cc: add             x8, x8, HEAP, lsl #32
    //     0x3dc7d0: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    //     0x3dc7d4: cmp             w8, w16
    //     0x3dc7d8: b.ne            #0x3dc800
    //     0x3dc7dc: add             w7, w1, #0xa
    //     0x3dc7e0: add             x16, x4, w7, sxtw #1
    //     0x3dc7e4: ldur            w1, [x16, #0xf]
    //     0x3dc7e8: add             x1, x1, HEAP, lsl #32
    //     0x3dc7ec: sub             w4, w0, w1
    //     0x3dc7f0: add             x0, fp, w4, sxtw #2
    //     0x3dc7f4: ldr             x0, [x0, #8]
    //     0x3dc7f8: mov             x8, x0
    //     0x3dc7fc: b               #0x3dc804
    //     0x3dc800: mov             x8, NULL
    // 0x3dc804: ldr             x7, [THR, #0x90]  ; THR::object_sentinel
    // 0x3dc808: r0 = Instance_AnimationStatus
    //     0x3dc808: ldr             x0, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x3dc80c: r4 = Instance_AnimationBehavior
    //     0x3dc80c: ldr             x4, [PP, #0x3668]  ; [pp+0x3668] Obj!AnimationBehavior@882201
    // 0x3dc810: r1 = Instance__AnimationDirection
    //     0x3dc810: ldr             x1, [PP, #0x3648]  ; [pp+0x3648] Obj!_AnimationDirection@882221
    // 0x3dc814: d0 = 1.000000
    //     0x3dc814: fmov            d0, #1.00000000
    // 0x3dc818: stur            x8, [fp, #-8]
    // 0x3dc81c: CheckStackOverflow
    //     0x3dc81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dc820: cmp             SP, x16
    //     0x3dc824: b.ls            #0x3dc90c
    // 0x3dc828: StoreField: r3->field_37 = r7
    //     0x3dc828: stur            w7, [x3, #0x37]
    // 0x3dc82c: StoreField: r3->field_43 = r7
    //     0x3dc82c: stur            w7, [x3, #0x43]
    // 0x3dc830: StoreField: r3->field_47 = r0
    //     0x3dc830: stur            w0, [x3, #0x47]
    // 0x3dc834: mov             x0, x5
    // 0x3dc838: StoreField: r3->field_27 = r0
    //     0x3dc838: stur            w0, [x3, #0x27]
    //     0x3dc83c: ldurb           w16, [x3, #-1]
    //     0x3dc840: ldurb           w17, [x0, #-1]
    //     0x3dc844: and             x16, x17, x16, lsr #2
    //     0x3dc848: tst             x16, HEAP, lsr #32
    //     0x3dc84c: b.eq            #0x3dc854
    //     0x3dc850: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3dc854: mov             x0, x6
    // 0x3dc858: StoreField: r3->field_2b = r0
    //     0x3dc858: stur            w0, [x3, #0x2b]
    //     0x3dc85c: ldurb           w16, [x3, #-1]
    //     0x3dc860: ldurb           w17, [x0, #-1]
    //     0x3dc864: and             x16, x17, x16, lsr #2
    //     0x3dc868: tst             x16, HEAP, lsr #32
    //     0x3dc86c: b.eq            #0x3dc874
    //     0x3dc870: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3dc874: StoreField: r3->field_13 = rZR
    //     0x3dc874: stur            xzr, [x3, #0x13]
    // 0x3dc878: StoreField: r3->field_1b = d0
    //     0x3dc878: stur            d0, [x3, #0x1b]
    // 0x3dc87c: StoreField: r3->field_23 = r4
    //     0x3dc87c: stur            w4, [x3, #0x23]
    // 0x3dc880: StoreField: r3->field_3f = r1
    //     0x3dc880: stur            w1, [x3, #0x3f]
    // 0x3dc884: mov             x1, x3
    // 0x3dc888: r0 = _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin()
    //     0x3dc888: bl              #0x386f2c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::_MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin
    // 0x3dc88c: ldur            x2, [fp, #-0x10]
    // 0x3dc890: r1 = Function '_tick@72066280':.
    //     0x3dc890: add             x1, PP, #0xd, lsl #12  ; [pp+0xd418] AnonymousClosure: (0x38c9b8), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x38c9f4)
    //     0x3dc894: ldr             x1, [x1, #0x418]
    // 0x3dc898: r0 = AllocateClosure()
    //     0x3dc898: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3dc89c: ldur            x1, [fp, #-0x18]
    // 0x3dc8a0: r2 = LoadClassIdInstr(r1)
    //     0x3dc8a0: ldur            x2, [x1, #-1]
    //     0x3dc8a4: ubfx            x2, x2, #0xc, #0x14
    // 0x3dc8a8: mov             x16, x0
    // 0x3dc8ac: mov             x0, x2
    // 0x3dc8b0: mov             x2, x16
    // 0x3dc8b4: r0 = GDT[cid_x0 + 0xfe2]()
    //     0x3dc8b4: add             lr, x0, #0xfe2
    //     0x3dc8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3dc8bc: blr             lr
    // 0x3dc8c0: ldur            x1, [fp, #-0x10]
    // 0x3dc8c4: StoreField: r1->field_2f = r0
    //     0x3dc8c4: stur            w0, [x1, #0x2f]
    //     0x3dc8c8: ldurb           w16, [x1, #-1]
    //     0x3dc8cc: ldurb           w17, [x0, #-1]
    //     0x3dc8d0: and             x16, x17, x16, lsr #2
    //     0x3dc8d4: tst             x16, HEAP, lsr #32
    //     0x3dc8d8: b.eq            #0x3dc8e0
    //     0x3dc8dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3dc8e0: ldur            x0, [fp, #-8]
    // 0x3dc8e4: cmp             w0, NULL
    // 0x3dc8e8: b.ne            #0x3dc8f4
    // 0x3dc8ec: d0 = 0.000000
    //     0x3dc8ec: eor             v0.16b, v0.16b, v0.16b
    // 0x3dc8f0: b               #0x3dc8f8
    // 0x3dc8f4: LoadField: d0 = r0->field_7
    //     0x3dc8f4: ldur            d0, [x0, #7]
    // 0x3dc8f8: r0 = _internalSetValue()
    //     0x3dc8f8: bl              #0x36d154  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x3dc8fc: r0 = Null
    //     0x3dc8fc: mov             x0, NULL
    // 0x3dc900: LeaveFrame
    //     0x3dc900: mov             SP, fp
    //     0x3dc904: ldp             fp, lr, [SP], #0x10
    // 0x3dc908: ret
    //     0x3dc908: ret             
    // 0x3dc90c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3dc90c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3dc910: b               #0x3dc828
  }
  _ dispose(/* No info */) {
    // ** addr: 0x467c04, size: 0xd4
    // 0x467c04: EnterFrame
    //     0x467c04: stp             fp, lr, [SP, #-0x10]!
    //     0x467c08: mov             fp, SP
    // 0x467c0c: AllocStack(0x18)
    //     0x467c0c: sub             SP, SP, #0x18
    // 0x467c10: SetupParameters(AnimationController this /* r1 => r0, fp-0x18 */)
    //     0x467c10: mov             x0, x1
    //     0x467c14: stur            x1, [fp, #-0x18]
    // 0x467c18: CheckStackOverflow
    //     0x467c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467c1c: cmp             SP, x16
    //     0x467c20: b.ls            #0x467ccc
    // 0x467c24: LoadField: r2 = r0->field_2f
    //     0x467c24: ldur            w2, [x0, #0x2f]
    // 0x467c28: DecompressPointer r2
    //     0x467c28: add             x2, x2, HEAP, lsl #32
    // 0x467c2c: stur            x2, [fp, #-0x10]
    // 0x467c30: cmp             w2, NULL
    // 0x467c34: b.eq            #0x467cd4
    // 0x467c38: r1 = LoadClassIdInstr(r2)
    //     0x467c38: ldur            x1, [x2, #-1]
    //     0x467c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x467c40: cmp             x1, #0x3d0
    // 0x467c44: b.ne            #0x467c78
    // 0x467c48: LoadField: r3 = r2->field_7
    //     0x467c48: ldur            w3, [x2, #7]
    // 0x467c4c: DecompressPointer r3
    //     0x467c4c: add             x3, x3, HEAP, lsl #32
    // 0x467c50: stur            x3, [fp, #-8]
    // 0x467c54: cmp             w3, NULL
    // 0x467c58: b.eq            #0x467ca4
    // 0x467c5c: StoreField: r2->field_7 = rNULL
    //     0x467c5c: stur            NULL, [x2, #7]
    // 0x467c60: mov             x1, x2
    // 0x467c64: r0 = unscheduleTick()
    //     0x467c64: bl              #0x36d4ac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x467c68: ldur            x1, [fp, #-8]
    // 0x467c6c: ldur            x2, [fp, #-0x10]
    // 0x467c70: r0 = _cancel()
    //     0x467c70: bl              #0x36d430  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x467c74: b               #0x467ca4
    // 0x467c78: mov             x3, x2
    // 0x467c7c: LoadField: r1 = r3->field_1f
    //     0x467c7c: ldur            w1, [x3, #0x1f]
    // 0x467c80: DecompressPointer r1
    //     0x467c80: add             x1, x1, HEAP, lsl #32
    // 0x467c84: r0 = LoadClassIdInstr(r1)
    //     0x467c84: ldur            x0, [x1, #-1]
    //     0x467c88: ubfx            x0, x0, #0xc, #0x14
    // 0x467c8c: mov             x2, x3
    // 0x467c90: r0 = GDT[cid_x0 + 0xe19]()
    //     0x467c90: add             lr, x0, #0xe19
    //     0x467c94: ldr             lr, [x21, lr, lsl #3]
    //     0x467c98: blr             lr
    // 0x467c9c: ldur            x1, [fp, #-0x10]
    // 0x467ca0: r0 = dispose()
    //     0x467ca0: bl              #0x829748  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x467ca4: ldur            x0, [fp, #-0x18]
    // 0x467ca8: StoreField: r0->field_2f = rNULL
    //     0x467ca8: stur            NULL, [x0, #0x2f]
    // 0x467cac: mov             x1, x0
    // 0x467cb0: r0 = clearStatusListeners()
    //     0x467cb0: bl              #0x387ec4  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::clearStatusListeners
    // 0x467cb4: ldur            x1, [fp, #-0x18]
    // 0x467cb8: r0 = clearListeners()
    //     0x467cb8: bl              #0x38801c  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::clearListeners
    // 0x467cbc: r0 = Null
    //     0x467cbc: mov             x0, NULL
    // 0x467cc0: LeaveFrame
    //     0x467cc0: mov             SP, fp
    //     0x467cc4: ldp             fp, lr, [SP], #0x10
    // 0x467cc8: ret
    //     0x467cc8: ret             
    // 0x467ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467ccc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467cd0: b               #0x467c24
    // 0x467cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x467cd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resync(/* No info */) {
    // ** addr: 0x4beb10, size: 0xa4
    // 0x4beb10: EnterFrame
    //     0x4beb10: stp             fp, lr, [SP, #-0x10]!
    //     0x4beb14: mov             fp, SP
    // 0x4beb18: AllocStack(0x18)
    //     0x4beb18: sub             SP, SP, #0x18
    // 0x4beb1c: SetupParameters(AnimationController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4beb1c: mov             x3, x1
    //     0x4beb20: mov             x0, x2
    //     0x4beb24: stur            x1, [fp, #-0x10]
    //     0x4beb28: stur            x2, [fp, #-0x18]
    // 0x4beb2c: CheckStackOverflow
    //     0x4beb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4beb30: cmp             SP, x16
    //     0x4beb34: b.ls            #0x4beba8
    // 0x4beb38: LoadField: r4 = r3->field_2f
    //     0x4beb38: ldur            w4, [x3, #0x2f]
    // 0x4beb3c: DecompressPointer r4
    //     0x4beb3c: add             x4, x4, HEAP, lsl #32
    // 0x4beb40: stur            x4, [fp, #-8]
    // 0x4beb44: cmp             w4, NULL
    // 0x4beb48: b.eq            #0x4bebb0
    // 0x4beb4c: mov             x2, x3
    // 0x4beb50: r1 = Function '_tick@72066280':.
    //     0x4beb50: add             x1, PP, #0xd, lsl #12  ; [pp+0xd418] AnonymousClosure: (0x38c9b8), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_tick (0x38c9f4)
    //     0x4beb54: ldr             x1, [x1, #0x418]
    // 0x4beb58: r0 = AllocateClosure()
    //     0x4beb58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4beb5c: ldur            x1, [fp, #-0x18]
    // 0x4beb60: mov             x2, x0
    // 0x4beb64: r0 = createTicker()
    //     0x4beb64: bl              #0x7540c8  ; [dart:mixin_deduplication] _MixinApplication201&State&SingleTickerProviderStateMixin::createTicker
    // 0x4beb68: mov             x2, x0
    // 0x4beb6c: ldur            x1, [fp, #-0x10]
    // 0x4beb70: StoreField: r1->field_2f = r0
    //     0x4beb70: stur            w0, [x1, #0x2f]
    //     0x4beb74: ldurb           w16, [x1, #-1]
    //     0x4beb78: ldurb           w17, [x0, #-1]
    //     0x4beb7c: and             x16, x17, x16, lsr #2
    //     0x4beb80: tst             x16, HEAP, lsr #32
    //     0x4beb84: b.eq            #0x4beb8c
    //     0x4beb88: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4beb8c: mov             x1, x2
    // 0x4beb90: ldur            x2, [fp, #-8]
    // 0x4beb94: r0 = absorbTicker()
    //     0x4beb94: bl              #0x4bebb4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::absorbTicker
    // 0x4beb98: r0 = Null
    //     0x4beb98: mov             x0, NULL
    // 0x4beb9c: LeaveFrame
    //     0x4beb9c: mov             SP, fp
    //     0x4beba0: ldp             fp, lr, [SP], #0x10
    // 0x4beba4: ret
    //     0x4beba4: ret             
    // 0x4beba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4beba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bebac: b               #0x4beb38
    // 0x4bebb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4bebb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateBackWith(/* No info */) {
    // ** addr: 0x4d4dc8, size: 0x58
    // 0x4d4dc8: EnterFrame
    //     0x4d4dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4dcc: mov             fp, SP
    // 0x4d4dd0: AllocStack(0x10)
    //     0x4d4dd0: sub             SP, SP, #0x10
    // 0x4d4dd4: SetupParameters(AnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4d4dd4: mov             x0, x1
    //     0x4d4dd8: stur            x1, [fp, #-8]
    //     0x4d4ddc: stur            x2, [fp, #-0x10]
    // 0x4d4de0: CheckStackOverflow
    //     0x4d4de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4de4: cmp             SP, x16
    //     0x4d4de8: b.ls            #0x4d4e18
    // 0x4d4dec: mov             x1, x0
    // 0x4d4df0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4d4df0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4d4df4: r0 = stop()
    //     0x4d4df4: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x4d4df8: ldur            x1, [fp, #-8]
    // 0x4d4dfc: r0 = Instance__AnimationDirection
    //     0x4d4dfc: ldr             x0, [PP, #0x3688]  ; [pp+0x3688] Obj!_AnimationDirection@882241
    // 0x4d4e00: StoreField: r1->field_3f = r0
    //     0x4d4e00: stur            w0, [x1, #0x3f]
    // 0x4d4e04: ldur            x2, [fp, #-0x10]
    // 0x4d4e08: r0 = _startSimulation()
    //     0x4d4e08: bl              #0x379a80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x4d4e0c: LeaveFrame
    //     0x4d4e0c: mov             SP, fp
    //     0x4d4e10: ldp             fp, lr, [SP], #0x10
    // 0x4d4e14: ret
    //     0x4d4e14: ret             
    // 0x4d4e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4e18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4e1c: b               #0x4d4dec
  }
  _ fling(/* No info */) {
    // ** addr: 0x4d521c, size: 0x24c
    // 0x4d521c: EnterFrame
    //     0x4d521c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d5220: mov             fp, SP
    // 0x4d5224: AllocStack(0x28)
    //     0x4d5224: sub             SP, SP, #0x28
    // 0x4d5228: SetupParameters(AnimationController this /* r1 => r1, fp-0x8 */, {dynamic springDescription, _Double velocity = 1.000000 /* d0, fp-0x18 */})
    //     0x4d5228: stur            x1, [fp, #-8]
    //     0x4d522c: ldur            w0, [x4, #0x13]
    //     0x4d5230: ldur            w2, [x4, #0x1f]
    //     0x4d5234: add             x2, x2, HEAP, lsl #32
    //     0x4d5238: add             x16, PP, #0x18, lsl #12  ; [pp+0x18880] "springDescription"
    //     0x4d523c: ldr             x16, [x16, #0x880]
    //     0x4d5240: cmp             w2, w16
    //     0x4d5244: b.ne            #0x4d5250
    //     0x4d5248: movz            x2, #0x1
    //     0x4d524c: b               #0x4d5254
    //     0x4d5250: movz            x2, #0
    //     0x4d5254: lsl             x3, x2, #1
    //     0x4d5258: lsl             w2, w3, #1
    //     0x4d525c: add             w3, w2, #8
    //     0x4d5260: add             x16, x4, w3, sxtw #1
    //     0x4d5264: ldur            w5, [x16, #0xf]
    //     0x4d5268: add             x5, x5, HEAP, lsl #32
    //     0x4d526c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18888] "velocity"
    //     0x4d5270: ldr             x16, [x16, #0x888]
    //     0x4d5274: cmp             w5, w16
    //     0x4d5278: b.ne            #0x4d52a0
    //     0x4d527c: add             w3, w2, #0xa
    //     0x4d5280: add             x16, x4, w3, sxtw #1
    //     0x4d5284: ldur            w2, [x16, #0xf]
    //     0x4d5288: add             x2, x2, HEAP, lsl #32
    //     0x4d528c: sub             w3, w0, w2
    //     0x4d5290: add             x0, fp, w3, sxtw #2
    //     0x4d5294: ldr             x0, [x0, #8]
    //     0x4d5298: ldur            d0, [x0, #7]
    //     0x4d529c: b               #0x4d52a4
    //     0x4d52a0: fmov            d0, #1.00000000
    //     0x4d52a4: stur            d0, [fp, #-0x18]
    // 0x4d52a8: CheckStackOverflow
    //     0x4d52a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d52ac: cmp             SP, x16
    //     0x4d52b0: b.ls            #0x4d544c
    // 0x4d52b4: r0 = LoadStaticField(0x64c)
    //     0x4d52b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4d52b8: ldr             x0, [x0, #0xc98]
    // 0x4d52bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d52c0: cmp             w0, w16
    // 0x4d52c4: b.ne            #0x4d52d4
    // 0x4d52c8: r2 = _kFlingSpringDescription
    //     0x4d52c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18890] Field <::._kFlingSpringDescription@72066280>: static late final (offset: 0x64c)
    //     0x4d52cc: ldr             x2, [x2, #0x890]
    // 0x4d52d0: r0 = InitLateFinalStaticField()
    //     0x4d52d0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4d52d4: mov             x1, x0
    // 0x4d52d8: ldur            d1, [fp, #-0x18]
    // 0x4d52dc: d0 = 0.000000
    //     0x4d52dc: eor             v0.16b, v0.16b, v0.16b
    // 0x4d52e0: stur            x1, [fp, #-0x10]
    // 0x4d52e4: fcmp            d0, d1
    // 0x4d52e8: b.le            #0x4d52f4
    // 0x4d52ec: r0 = Instance__AnimationDirection
    //     0x4d52ec: ldr             x0, [PP, #0x3688]  ; [pp+0x3688] Obj!_AnimationDirection@882241
    // 0x4d52f0: b               #0x4d52f8
    // 0x4d52f4: r0 = Instance__AnimationDirection
    //     0x4d52f4: ldr             x0, [PP, #0x3648]  ; [pp+0x3648] Obj!_AnimationDirection@882221
    // 0x4d52f8: ldur            x2, [fp, #-8]
    // 0x4d52fc: StoreField: r2->field_3f = r0
    //     0x4d52fc: stur            w0, [x2, #0x3f]
    //     0x4d5300: ldurb           w16, [x2, #-1]
    //     0x4d5304: ldurb           w17, [x0, #-1]
    //     0x4d5308: and             x16, x17, x16, lsr #2
    //     0x4d530c: tst             x16, HEAP, lsr #32
    //     0x4d5310: b.eq            #0x4d5318
    //     0x4d5314: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4d5318: fcmp            d0, d1
    // 0x4d531c: b.le            #0x4d533c
    // 0x4d5320: r0 = Instance_Tolerance
    //     0x4d5320: add             x0, PP, #0x18, lsl #12  ; [pp+0x18898] Obj!Tolerance@85c511
    //     0x4d5324: ldr             x0, [x0, #0x898]
    // 0x4d5328: LoadField: d0 = r2->field_13
    //     0x4d5328: ldur            d0, [x2, #0x13]
    // 0x4d532c: LoadField: d2 = r0->field_7
    //     0x4d532c: ldur            d2, [x0, #7]
    // 0x4d5330: fsub            d3, d0, d2
    // 0x4d5334: mov             v0.16b, v3.16b
    // 0x4d5338: b               #0x4d5354
    // 0x4d533c: r0 = Instance_Tolerance
    //     0x4d533c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18898] Obj!Tolerance@85c511
    //     0x4d5340: ldr             x0, [x0, #0x898]
    // 0x4d5344: LoadField: d0 = r2->field_1b
    //     0x4d5344: ldur            d0, [x2, #0x1b]
    // 0x4d5348: LoadField: d2 = r0->field_7
    //     0x4d5348: ldur            d2, [x0, #7]
    // 0x4d534c: fadd            d3, d0, d2
    // 0x4d5350: mov             v0.16b, v3.16b
    // 0x4d5354: stur            d0, [fp, #-0x28]
    // 0x4d5358: LoadField: r3 = r2->field_23
    //     0x4d5358: ldur            w3, [x2, #0x23]
    // 0x4d535c: DecompressPointer r3
    //     0x4d535c: add             x3, x3, HEAP, lsl #32
    // 0x4d5360: r16 = Instance_AnimationBehavior
    //     0x4d5360: ldr             x16, [PP, #0x3668]  ; [pp+0x3668] Obj!AnimationBehavior@882201
    // 0x4d5364: cmp             w3, w16
    // 0x4d5368: r16 = true
    //     0x4d5368: add             x16, NULL, #0x20  ; true
    // 0x4d536c: r17 = false
    //     0x4d536c: add             x17, NULL, #0x30  ; false
    // 0x4d5370: csel            x4, x16, x17, eq
    // 0x4d5374: tbnz            w4, #4, #0x4d53b0
    // 0x4d5378: r5 = LoadStaticField(0x800)
    //     0x4d5378: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x4d537c: ldr             x5, [x5, #0x1000]
    // 0x4d5380: cmp             w5, NULL
    // 0x4d5384: b.eq            #0x4d5454
    // 0x4d5388: LoadField: r6 = r5->field_c7
    //     0x4d5388: ldur            w6, [x5, #0xc7]
    // 0x4d538c: DecompressPointer r6
    //     0x4d538c: add             x6, x6, HEAP, lsl #32
    // 0x4d5390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d5394: cmp             w6, w16
    // 0x4d5398: b.eq            #0x4d5458
    // 0x4d539c: LoadField: r5 = r6->field_7
    //     0x4d539c: ldur            x5, [x6, #7]
    // 0x4d53a0: tbz             w5, #2, #0x4d53b0
    // 0x4d53a4: r3 = 200.000000
    //     0x4d53a4: add             x3, PP, #0x18, lsl #12  ; [pp+0x188a0] 200
    //     0x4d53a8: ldr             x3, [x3, #0x8a0]
    // 0x4d53ac: b               #0x4d53cc
    // 0x4d53b0: tbz             w4, #4, #0x4d53c0
    // 0x4d53b4: r16 = Instance_AnimationBehavior
    //     0x4d53b4: ldr             x16, [PP, #0x3678]  ; [pp+0x3678] Obj!AnimationBehavior@8821e1
    // 0x4d53b8: cmp             w3, w16
    // 0x4d53bc: b.ne            #0x4d53c8
    // 0x4d53c0: r3 = 1.000000
    //     0x4d53c0: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x4d53c4: b               #0x4d53cc
    // 0x4d53c8: r3 = Null
    //     0x4d53c8: mov             x3, NULL
    // 0x4d53cc: LoadField: r4 = r2->field_37
    //     0x4d53cc: ldur            w4, [x2, #0x37]
    // 0x4d53d0: DecompressPointer r4
    //     0x4d53d0: add             x4, x4, HEAP, lsl #32
    // 0x4d53d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d53d8: cmp             w4, w16
    // 0x4d53dc: b.eq            #0x4d5460
    // 0x4d53e0: LoadField: d2 = r3->field_7
    //     0x4d53e0: ldur            d2, [x3, #7]
    // 0x4d53e4: fmul            d3, d1, d2
    // 0x4d53e8: stur            d3, [fp, #-0x20]
    // 0x4d53ec: LoadField: d1 = r4->field_7
    //     0x4d53ec: ldur            d1, [x4, #7]
    // 0x4d53f0: stur            d1, [fp, #-0x18]
    // 0x4d53f4: r0 = SpringSimulation()
    //     0x4d53f4: bl              #0x4d57e4  ; AllocateSpringSimulationStub -> SpringSimulation (size=0x1c)
    // 0x4d53f8: mov             x1, x0
    // 0x4d53fc: ldur            x2, [fp, #-0x10]
    // 0x4d5400: ldur            d0, [fp, #-0x18]
    // 0x4d5404: ldur            d1, [fp, #-0x28]
    // 0x4d5408: ldur            d2, [fp, #-0x20]
    // 0x4d540c: stur            x0, [fp, #-0x10]
    // 0x4d5410: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x4d5410: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x4d5414: r0 = SpringSimulation()
    //     0x4d5414: bl              #0x4d5468  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x4d5418: ldur            x2, [fp, #-0x10]
    // 0x4d541c: r0 = Instance_Tolerance
    //     0x4d541c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18898] Obj!Tolerance@85c511
    //     0x4d5420: ldr             x0, [x0, #0x898]
    // 0x4d5424: StoreField: r2->field_7 = r0
    //     0x4d5424: stur            w0, [x2, #7]
    // 0x4d5428: ldur            x1, [fp, #-8]
    // 0x4d542c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4d542c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4d5430: r0 = stop()
    //     0x4d5430: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x4d5434: ldur            x1, [fp, #-8]
    // 0x4d5438: ldur            x2, [fp, #-0x10]
    // 0x4d543c: r0 = _startSimulation()
    //     0x4d543c: bl              #0x379a80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x4d5440: LeaveFrame
    //     0x4d5440: mov             SP, fp
    //     0x4d5444: ldp             fp, lr, [SP], #0x10
    // 0x4d5448: ret
    //     0x4d5448: ret             
    // 0x4d544c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4d544c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4d5450: b               #0x4d52b4
    // 0x4d5454: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4d5454: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4d5458: r9 = _accessibilityFeatures
    //     0x4d5458: ldr             x9, [PP, #0x37f0]  ; [pp+0x37f0] Field <_MixinApplication219&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding@18353248._accessibilityFeatures@167275577>: late (offset: 0xc8)
    // 0x4d545c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4d545c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4d5460: r9 = _value
    //     0x4d5460: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x4d5464: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4d5464: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ repeat(/* No info */) {
    // ** addr: 0x5871f4, size: 0x11c
    // 0x5871f4: EnterFrame
    //     0x5871f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5871f8: mov             fp, SP
    // 0x5871fc: AllocStack(0x30)
    //     0x5871fc: sub             SP, SP, #0x30
    // 0x587200: SetupParameters(AnimationController this /* r1 => r0, fp-0x10 */, {dynamic max, dynamic min})
    //     0x587200: mov             x0, x1
    //     0x587204: stur            x1, [fp, #-0x10]
    //     0x587208: ldur            w1, [x4, #0x1f]
    //     0x58720c: add             x1, x1, HEAP, lsl #32
    //     0x587210: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] "max"
    //     0x587214: cmp             w1, w16
    //     0x587218: b.ne            #0x587224
    //     0x58721c: movz            x1, #0x1
    //     0x587220: b               #0x587228
    //     0x587224: movz            x1, #0
    //     0x587228: lsl             x2, x1, #1
    //     0x58722c: lsl             w1, w2, #1
    //     0x587230: add             w2, w1, #8
    //     0x587234: add             x16, x4, w2, sxtw #1
    //     0x587238: ldur            w1, [x16, #0xf]
    //     0x58723c: add             x1, x1, HEAP, lsl #32
    //     0x587240: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fec0] "min"
    //     0x587244: ldr             x16, [x16, #0xec0]
    //     0x587248: cmp             w1, w16
    //     0x58724c: b.eq            #0x587250
    // 0x587250: CheckStackOverflow
    //     0x587250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587254: cmp             SP, x16
    //     0x587258: b.ls            #0x5872fc
    // 0x58725c: LoadField: d1 = r0->field_13
    //     0x58725c: ldur            d1, [x0, #0x13]
    // 0x587260: stur            d1, [fp, #-0x28]
    // 0x587264: LoadField: d2 = r0->field_1b
    //     0x587264: ldur            d2, [x0, #0x1b]
    // 0x587268: stur            d2, [fp, #-0x20]
    // 0x58726c: LoadField: r2 = r0->field_27
    //     0x58726c: ldur            w2, [x0, #0x27]
    // 0x587270: DecompressPointer r2
    //     0x587270: add             x2, x2, HEAP, lsl #32
    // 0x587274: mov             x1, x0
    // 0x587278: stur            x2, [fp, #-8]
    // 0x58727c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58727c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x587280: r0 = stop()
    //     0x587280: bl              #0x36d26c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x587284: ldur            x2, [fp, #-0x10]
    // 0x587288: LoadField: r0 = r2->field_37
    //     0x587288: ldur            w0, [x2, #0x37]
    // 0x58728c: DecompressPointer r0
    //     0x58728c: add             x0, x0, HEAP, lsl #32
    // 0x587290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x587294: cmp             w0, w16
    // 0x587298: b.eq            #0x587304
    // 0x58729c: ldur            x1, [fp, #-8]
    // 0x5872a0: cmp             w1, NULL
    // 0x5872a4: b.eq            #0x58730c
    // 0x5872a8: LoadField: d0 = r0->field_7
    //     0x5872a8: ldur            d0, [x0, #7]
    // 0x5872ac: stur            d0, [fp, #-0x30]
    // 0x5872b0: r0 = _RepeatingSimulation()
    //     0x5872b0: bl              #0x5873bc  ; Allocate_RepeatingSimulationStub -> _RepeatingSimulation (size=0x38)
    // 0x5872b4: ldur            x2, [fp, #-0x10]
    // 0x5872b8: r1 = Function '_directionSetter@72066280':.
    //     0x5872b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fec8] AnonymousClosure: (0x5873c8), in [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter (0x587404)
    //     0x5872bc: ldr             x1, [x1, #0xec8]
    // 0x5872c0: stur            x0, [fp, #-0x18]
    // 0x5872c4: r0 = AllocateClosure()
    //     0x5872c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5872c8: ldur            x1, [fp, #-0x18]
    // 0x5872cc: ldur            d0, [fp, #-0x30]
    // 0x5872d0: ldur            d1, [fp, #-0x28]
    // 0x5872d4: ldur            d2, [fp, #-0x20]
    // 0x5872d8: ldur            x2, [fp, #-8]
    // 0x5872dc: mov             x3, x0
    // 0x5872e0: r0 = _RepeatingSimulation()
    //     0x5872e0: bl              #0x587310  ; [package:flutter/src/animation/animation_controller.dart] _RepeatingSimulation::_RepeatingSimulation
    // 0x5872e4: ldur            x1, [fp, #-0x10]
    // 0x5872e8: ldur            x2, [fp, #-0x18]
    // 0x5872ec: r0 = _startSimulation()
    //     0x5872ec: bl              #0x379a80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_startSimulation
    // 0x5872f0: LeaveFrame
    //     0x5872f0: mov             SP, fp
    //     0x5872f4: ldp             fp, lr, [SP], #0x10
    // 0x5872f8: ret
    //     0x5872f8: ret             
    // 0x5872fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5872fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587300: b               #0x58725c
    // 0x587304: r9 = _value
    //     0x587304: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x587308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x587308: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x58730c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58730c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _directionSetter(dynamic, _AnimationDirection) {
    // ** addr: 0x5873c8, size: 0x3c
    // 0x5873c8: EnterFrame
    //     0x5873c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5873cc: mov             fp, SP
    // 0x5873d0: ldr             x0, [fp, #0x18]
    // 0x5873d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5873d4: ldur            w1, [x0, #0x17]
    // 0x5873d8: DecompressPointer r1
    //     0x5873d8: add             x1, x1, HEAP, lsl #32
    // 0x5873dc: CheckStackOverflow
    //     0x5873dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5873e0: cmp             SP, x16
    //     0x5873e4: b.ls            #0x5873fc
    // 0x5873e8: ldr             x2, [fp, #0x10]
    // 0x5873ec: r0 = _directionSetter()
    //     0x5873ec: bl              #0x587404  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_directionSetter
    // 0x5873f0: LeaveFrame
    //     0x5873f0: mov             SP, fp
    //     0x5873f4: ldp             fp, lr, [SP], #0x10
    // 0x5873f8: ret
    //     0x5873f8: ret             
    // 0x5873fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5873fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587400: b               #0x5873e8
  }
  _ _directionSetter(/* No info */) {
    // ** addr: 0x587404, size: 0x94
    // 0x587404: EnterFrame
    //     0x587404: stp             fp, lr, [SP, #-0x10]!
    //     0x587408: mov             fp, SP
    // 0x58740c: mov             x16, x2
    // 0x587410: mov             x2, x1
    // 0x587414: mov             x1, x16
    // 0x587418: CheckStackOverflow
    //     0x587418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58741c: cmp             SP, x16
    //     0x587420: b.ls            #0x587490
    // 0x587424: mov             x0, x1
    // 0x587428: StoreField: r2->field_3f = r0
    //     0x587428: stur            w0, [x2, #0x3f]
    //     0x58742c: ldurb           w16, [x2, #-1]
    //     0x587430: ldurb           w17, [x0, #-1]
    //     0x587434: and             x16, x17, x16, lsr #2
    //     0x587438: tst             x16, HEAP, lsr #32
    //     0x58743c: b.eq            #0x587444
    //     0x587440: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x587444: r16 = Instance__AnimationDirection
    //     0x587444: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!_AnimationDirection@882221
    // 0x587448: cmp             w1, w16
    // 0x58744c: b.ne            #0x587458
    // 0x587450: r0 = Instance_AnimationStatus
    //     0x587450: ldr             x0, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x587454: b               #0x58745c
    // 0x587458: r0 = Instance_AnimationStatus
    //     0x587458: ldr             x0, [PP, #0x36b8]  ; [pp+0x36b8] Obj!AnimationStatus@882261
    // 0x58745c: StoreField: r2->field_43 = r0
    //     0x58745c: stur            w0, [x2, #0x43]
    //     0x587460: ldurb           w16, [x2, #-1]
    //     0x587464: ldurb           w17, [x0, #-1]
    //     0x587468: and             x16, x17, x16, lsr #2
    //     0x58746c: tst             x16, HEAP, lsr #32
    //     0x587470: b.eq            #0x587478
    //     0x587474: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x587478: mov             x1, x2
    // 0x58747c: r0 = _checkStatusChanged()
    //     0x58747c: bl              #0x36cadc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x587480: r0 = Null
    //     0x587480: mov             x0, NULL
    // 0x587484: LeaveFrame
    //     0x587484: mov             SP, fp
    //     0x587488: ldp             fp, lr, [SP], #0x10
    // 0x58748c: ret
    //     0x58748c: ret             
    // 0x587490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587490: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587494: b               #0x587424
  }
  _ animateBack(/* No info */) {
    // ** addr: 0x61846c, size: 0x58
    // 0x61846c: EnterFrame
    //     0x61846c: stp             fp, lr, [SP, #-0x10]!
    //     0x618470: mov             fp, SP
    // 0x618474: AllocStack(0x10)
    //     0x618474: sub             SP, SP, #0x10
    // 0x618478: r0 = Instance__AnimationDirection
    //     0x618478: ldr             x0, [PP, #0x3688]  ; [pp+0x3688] Obj!_AnimationDirection@882241
    // 0x61847c: CheckStackOverflow
    //     0x61847c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618480: cmp             SP, x16
    //     0x618484: b.ls            #0x6184bc
    // 0x618488: StoreField: r1->field_3f = r0
    //     0x618488: stur            w0, [x1, #0x3f]
    // 0x61848c: r16 = Instance_Duration
    //     0x61848c: add             x16, PP, #0x31, lsl #12  ; [pp+0x315e0] Obj!Duration@88d981
    //     0x618490: ldr             x16, [x16, #0x5e0]
    // 0x618494: r30 = Instance_ThreePointCubic
    //     0x618494: add             lr, PP, #0x31, lsl #12  ; [pp+0x315e8] Obj!ThreePointCubic@85e301
    //     0x618498: ldr             lr, [lr, #0x5e8]
    // 0x61849c: stp             lr, x16, [SP]
    // 0x6184a0: d0 = 0.000000
    //     0x6184a0: eor             v0.16b, v0.16b, v0.16b
    // 0x6184a4: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x6184a4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd40] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    //     0x6184a8: ldr             x4, [x4, #0xd40]
    // 0x6184ac: r0 = _animateToInternal()
    //     0x6184ac: bl              #0x3795cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x6184b0: LeaveFrame
    //     0x6184b0: mov             SP, fp
    //     0x6184b4: ldp             fp, lr, [SP], #0x10
    // 0x6184b8: ret
    //     0x6184b8: ret             
    // 0x6184bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6184bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6184c0: b               #0x618488
  }
  get _ isAnimating(/* No info */) {
    // ** addr: 0x811c14, size: 0x38
    // 0x811c14: LoadField: r2 = r1->field_2f
    //     0x811c14: ldur            w2, [x1, #0x2f]
    // 0x811c18: DecompressPointer r2
    //     0x811c18: add             x2, x2, HEAP, lsl #32
    // 0x811c1c: cmp             w2, NULL
    // 0x811c20: b.eq            #0x811c44
    // 0x811c24: LoadField: r1 = r2->field_7
    //     0x811c24: ldur            w1, [x2, #7]
    // 0x811c28: DecompressPointer r1
    //     0x811c28: add             x1, x1, HEAP, lsl #32
    // 0x811c2c: cmp             w1, NULL
    // 0x811c30: r16 = true
    //     0x811c30: add             x16, NULL, #0x20  ; true
    // 0x811c34: r17 = false
    //     0x811c34: add             x17, NULL, #0x30  ; false
    // 0x811c38: csel            x2, x16, x17, ne
    // 0x811c3c: mov             x0, x2
    // 0x811c40: b               #0x811c48
    // 0x811c44: r0 = false
    //     0x811c44: add             x0, NULL, #0x30  ; false
    // 0x811c48: ret
    //     0x811c48: ret             
  }
  get _ status(/* No info */) {
    // ** addr: 0x815c8c, size: 0x28
    // 0x815c8c: LoadField: r0 = r1->field_43
    //     0x815c8c: ldur            w0, [x1, #0x43]
    // 0x815c90: DecompressPointer r0
    //     0x815c90: add             x0, x0, HEAP, lsl #32
    // 0x815c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x815c98: cmp             w0, w16
    // 0x815c9c: b.eq            #0x815ca4
    // 0x815ca0: ret
    //     0x815ca0: ret             
    // 0x815ca4: EnterFrame
    //     0x815ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x815ca8: mov             fp, SP
    // 0x815cac: r9 = _status
    //     0x815cac: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x815cb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x815cb0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0x8166f0, size: 0x28
    // 0x8166f0: LoadField: r0 = r1->field_37
    //     0x8166f0: ldur            w0, [x1, #0x37]
    // 0x8166f4: DecompressPointer r0
    //     0x8166f4: add             x0, x0, HEAP, lsl #32
    // 0x8166f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8166fc: cmp             w0, w16
    // 0x816700: b.eq            #0x816708
    // 0x816704: ret
    //     0x816704: ret             
    // 0x816708: EnterFrame
    //     0x816708: stp             fp, lr, [SP, #-0x10]!
    //     0x81670c: mov             fp, SP
    // 0x816710: r9 = _value
    //     0x816710: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x816714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x816714: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4626, size: 0x14, field offset: 0x14
enum AnimationBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ce9c, size: 0x64
    // 0x73ce9c: EnterFrame
    //     0x73ce9c: stp             fp, lr, [SP, #-0x10]!
    //     0x73cea0: mov             fp, SP
    // 0x73cea4: AllocStack(0x10)
    //     0x73cea4: sub             SP, SP, #0x10
    // 0x73cea8: SetupParameters(AnimationBehavior this /* r1 => r0, fp-0x8 */)
    //     0x73cea8: mov             x0, x1
    //     0x73ceac: stur            x1, [fp, #-8]
    // 0x73ceb0: CheckStackOverflow
    //     0x73ceb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ceb4: cmp             SP, x16
    //     0x73ceb8: b.ls            #0x73cef8
    // 0x73cebc: r1 = Null
    //     0x73cebc: mov             x1, NULL
    // 0x73cec0: r2 = 4
    //     0x73cec0: movz            x2, #0x4
    // 0x73cec4: r0 = AllocateArray()
    //     0x73cec4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73cec8: r16 = "AnimationBehavior."
    //     0x73cec8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e68] "AnimationBehavior."
    //     0x73cecc: ldr             x16, [x16, #0xe68]
    // 0x73ced0: StoreField: r0->field_f = r16
    //     0x73ced0: stur            w16, [x0, #0xf]
    // 0x73ced4: ldur            x1, [fp, #-8]
    // 0x73ced8: LoadField: r2 = r1->field_f
    //     0x73ced8: ldur            w2, [x1, #0xf]
    // 0x73cedc: DecompressPointer r2
    //     0x73cedc: add             x2, x2, HEAP, lsl #32
    // 0x73cee0: StoreField: r0->field_13 = r2
    //     0x73cee0: stur            w2, [x0, #0x13]
    // 0x73cee4: str             x0, [SP]
    // 0x73cee8: r0 = _interpolate()
    //     0x73cee8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ceec: LeaveFrame
    //     0x73ceec: mov             SP, fp
    //     0x73cef0: ldp             fp, lr, [SP], #0x10
    // 0x73cef4: ret
    //     0x73cef4: ret             
    // 0x73cef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cef8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cefc: b               #0x73cebc
  }
}

// class id: 4627, size: 0x14, field offset: 0x14
enum _AnimationDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ce38, size: 0x64
    // 0x73ce38: EnterFrame
    //     0x73ce38: stp             fp, lr, [SP, #-0x10]!
    //     0x73ce3c: mov             fp, SP
    // 0x73ce40: AllocStack(0x10)
    //     0x73ce40: sub             SP, SP, #0x10
    // 0x73ce44: SetupParameters(_AnimationDirection this /* r1 => r0, fp-0x8 */)
    //     0x73ce44: mov             x0, x1
    //     0x73ce48: stur            x1, [fp, #-8]
    // 0x73ce4c: CheckStackOverflow
    //     0x73ce4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ce50: cmp             SP, x16
    //     0x73ce54: b.ls            #0x73ce94
    // 0x73ce58: r1 = Null
    //     0x73ce58: mov             x1, NULL
    // 0x73ce5c: r2 = 4
    //     0x73ce5c: movz            x2, #0x4
    // 0x73ce60: r0 = AllocateArray()
    //     0x73ce60: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ce64: r16 = "_AnimationDirection."
    //     0x73ce64: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e70] "_AnimationDirection."
    //     0x73ce68: ldr             x16, [x16, #0xe70]
    // 0x73ce6c: StoreField: r0->field_f = r16
    //     0x73ce6c: stur            w16, [x0, #0xf]
    // 0x73ce70: ldur            x1, [fp, #-8]
    // 0x73ce74: LoadField: r2 = r1->field_f
    //     0x73ce74: ldur            w2, [x1, #0xf]
    // 0x73ce78: DecompressPointer r2
    //     0x73ce78: add             x2, x2, HEAP, lsl #32
    // 0x73ce7c: StoreField: r0->field_13 = r2
    //     0x73ce7c: stur            w2, [x0, #0x13]
    // 0x73ce80: str             x0, [SP]
    // 0x73ce84: r0 = _interpolate()
    //     0x73ce84: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ce88: LeaveFrame
    //     0x73ce88: mov             SP, fp
    //     0x73ce8c: ldp             fp, lr, [SP], #0x10
    // 0x73ce90: ret
    //     0x73ce90: ret             
    // 0x73ce94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ce94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ce98: b               #0x73ce58
  }
}
