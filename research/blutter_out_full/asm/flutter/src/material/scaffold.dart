// lib: , url: package:flutter/src/material/scaffold.dart

// class id: 1048987, size: 0x8
class :: {
}

// class id: 1024, size: 0x40, field offset: 0x28
//   const constructor, 
class _BodyBoxConstraints extends BoxConstraints {

  get _ hashCode(/* No info */) {
    // ** addr: 0x704e18, size: 0x154
    // 0x704e18: EnterFrame
    //     0x704e18: stp             fp, lr, [SP, #-0x10]!
    //     0x704e1c: mov             fp, SP
    // 0x704e20: AllocStack(0x10)
    //     0x704e20: sub             SP, SP, #0x10
    // 0x704e24: CheckStackOverflow
    //     0x704e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704e28: cmp             SP, x16
    //     0x704e2c: b.ls            #0x704f04
    // 0x704e30: ldr             x16, [fp, #0x10]
    // 0x704e34: str             x16, [SP]
    // 0x704e38: r0 = hashCode()
    //     0x704e38: bl              #0x707428  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Rect::hashCode
    // 0x704e3c: mov             x1, x0
    // 0x704e40: ldr             x0, [fp, #0x10]
    // 0x704e44: LoadField: d0 = r0->field_37
    //     0x704e44: ldur            d0, [x0, #0x37]
    // 0x704e48: LoadField: d1 = r0->field_27
    //     0x704e48: ldur            d1, [x0, #0x27]
    // 0x704e4c: LoadField: d2 = r0->field_2f
    //     0x704e4c: ldur            d2, [x0, #0x2f]
    // 0x704e50: r2 = inline_Allocate_Double()
    //     0x704e50: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x704e54: add             x2, x2, #0x10
    //     0x704e58: cmp             x0, x2
    //     0x704e5c: b.ls            #0x704f0c
    //     0x704e60: str             x2, [THR, #0x60]  ; THR::top
    //     0x704e64: sub             x2, x2, #0xf
    //     0x704e68: movz            x0, #0xe15c
    //     0x704e6c: movk            x0, #0x3, lsl #16
    //     0x704e70: stur            x0, [x2, #-1]
    // 0x704e74: dmb             ishst
    // 0x704e78: StoreField: r2->field_7 = d0
    //     0x704e78: stur            d0, [x2, #7]
    // 0x704e7c: r0 = inline_Allocate_Double()
    //     0x704e7c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x704e80: add             x0, x0, #0x10
    //     0x704e84: cmp             x3, x0
    //     0x704e88: b.ls            #0x704f30
    //     0x704e8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x704e90: sub             x0, x0, #0xf
    //     0x704e94: movz            x3, #0xe15c
    //     0x704e98: movk            x3, #0x3, lsl #16
    //     0x704e9c: stur            x3, [x0, #-1]
    // 0x704ea0: dmb             ishst
    // 0x704ea4: StoreField: r0->field_7 = d1
    //     0x704ea4: stur            d1, [x0, #7]
    // 0x704ea8: r3 = inline_Allocate_Double()
    //     0x704ea8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x704eac: add             x3, x3, #0x10
    //     0x704eb0: cmp             x4, x3
    //     0x704eb4: b.ls            #0x704f48
    //     0x704eb8: str             x3, [THR, #0x60]  ; THR::top
    //     0x704ebc: sub             x3, x3, #0xf
    //     0x704ec0: movz            x4, #0xe15c
    //     0x704ec4: movk            x4, #0x3, lsl #16
    //     0x704ec8: stur            x4, [x3, #-1]
    // 0x704ecc: dmb             ishst
    // 0x704ed0: StoreField: r3->field_7 = d2
    //     0x704ed0: stur            d2, [x3, #7]
    // 0x704ed4: stp             x3, x0, [SP]
    // 0x704ed8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x704ed8: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x704edc: r0 = hash()
    //     0x704edc: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x704ee0: mov             x2, x0
    // 0x704ee4: r0 = BoxInt64Instr(r2)
    //     0x704ee4: sbfiz           x0, x2, #1, #0x1f
    //     0x704ee8: cmp             x2, x0, asr #1
    //     0x704eec: b.eq            #0x704ef8
    //     0x704ef0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704ef4: stur            x2, [x0, #7]
    // 0x704ef8: LeaveFrame
    //     0x704ef8: mov             SP, fp
    //     0x704efc: ldp             fp, lr, [SP], #0x10
    // 0x704f00: ret
    //     0x704f00: ret             
    // 0x704f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704f04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704f08: b               #0x704e30
    // 0x704f0c: stp             q1, q2, [SP, #-0x20]!
    // 0x704f10: SaveReg d0
    //     0x704f10: str             q0, [SP, #-0x10]!
    // 0x704f14: SaveReg r1
    //     0x704f14: str             x1, [SP, #-8]!
    // 0x704f18: r0 = AllocateDouble()
    //     0x704f18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x704f1c: mov             x2, x0
    // 0x704f20: RestoreReg r1
    //     0x704f20: ldr             x1, [SP], #8
    // 0x704f24: RestoreReg d0
    //     0x704f24: ldr             q0, [SP], #0x10
    // 0x704f28: ldp             q1, q2, [SP], #0x20
    // 0x704f2c: b               #0x704e78
    // 0x704f30: stp             q1, q2, [SP, #-0x20]!
    // 0x704f34: stp             x1, x2, [SP, #-0x10]!
    // 0x704f38: r0 = AllocateDouble()
    //     0x704f38: bl              #0x85d160  ; AllocateDoubleStub
    // 0x704f3c: ldp             x1, x2, [SP], #0x10
    // 0x704f40: ldp             q1, q2, [SP], #0x20
    // 0x704f44: b               #0x704ea4
    // 0x704f48: SaveReg d2
    //     0x704f48: str             q2, [SP, #-0x10]!
    // 0x704f4c: stp             x1, x2, [SP, #-0x10]!
    // 0x704f50: SaveReg r0
    //     0x704f50: str             x0, [SP, #-8]!
    // 0x704f54: r0 = AllocateDouble()
    //     0x704f54: bl              #0x85d160  ; AllocateDoubleStub
    // 0x704f58: mov             x3, x0
    // 0x704f5c: RestoreReg r0
    //     0x704f5c: ldr             x0, [SP], #8
    // 0x704f60: ldp             x1, x2, [SP], #0x10
    // 0x704f64: RestoreReg d2
    //     0x704f64: ldr             q2, [SP], #0x10
    // 0x704f68: b               #0x704ed0
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dbbe4, size: 0xcc
    // 0x7dbbe4: EnterFrame
    //     0x7dbbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbbe8: mov             fp, SP
    // 0x7dbbec: AllocStack(0x10)
    //     0x7dbbec: sub             SP, SP, #0x10
    // 0x7dbbf0: CheckStackOverflow
    //     0x7dbbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbbf4: cmp             SP, x16
    //     0x7dbbf8: b.ls            #0x7dbca8
    // 0x7dbbfc: ldr             x0, [fp, #0x10]
    // 0x7dbc00: cmp             w0, NULL
    // 0x7dbc04: b.ne            #0x7dbc18
    // 0x7dbc08: r0 = false
    //     0x7dbc08: add             x0, NULL, #0x30  ; false
    // 0x7dbc0c: LeaveFrame
    //     0x7dbc0c: mov             SP, fp
    //     0x7dbc10: ldp             fp, lr, [SP], #0x10
    // 0x7dbc14: ret
    //     0x7dbc14: ret             
    // 0x7dbc18: ldr             x16, [fp, #0x18]
    // 0x7dbc1c: stp             x0, x16, [SP]
    // 0x7dbc20: r0 = ==()
    //     0x7dbc20: bl              #0x7dbcb0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x7dbc24: tbz             w0, #4, #0x7dbc38
    // 0x7dbc28: r0 = false
    //     0x7dbc28: add             x0, NULL, #0x30  ; false
    // 0x7dbc2c: LeaveFrame
    //     0x7dbc2c: mov             SP, fp
    //     0x7dbc30: ldp             fp, lr, [SP], #0x10
    // 0x7dbc34: ret
    //     0x7dbc34: ret             
    // 0x7dbc38: ldr             x1, [fp, #0x10]
    // 0x7dbc3c: r2 = 60
    //     0x7dbc3c: movz            x2, #0x3c
    // 0x7dbc40: branchIfSmi(r1, 0x7dbc4c)
    //     0x7dbc40: tbz             w1, #0, #0x7dbc4c
    // 0x7dbc44: r2 = LoadClassIdInstr(r1)
    //     0x7dbc44: ldur            x2, [x1, #-1]
    //     0x7dbc48: ubfx            x2, x2, #0xc, #0x14
    // 0x7dbc4c: cmp             x2, #0x400
    // 0x7dbc50: b.ne            #0x7dbc98
    // 0x7dbc54: ldr             x2, [fp, #0x18]
    // 0x7dbc58: LoadField: d0 = r1->field_37
    //     0x7dbc58: ldur            d0, [x1, #0x37]
    // 0x7dbc5c: LoadField: d1 = r2->field_37
    //     0x7dbc5c: ldur            d1, [x2, #0x37]
    // 0x7dbc60: fcmp            d0, d1
    // 0x7dbc64: b.ne            #0x7dbc98
    // 0x7dbc68: LoadField: d0 = r1->field_27
    //     0x7dbc68: ldur            d0, [x1, #0x27]
    // 0x7dbc6c: LoadField: d1 = r2->field_27
    //     0x7dbc6c: ldur            d1, [x2, #0x27]
    // 0x7dbc70: fcmp            d0, d1
    // 0x7dbc74: b.ne            #0x7dbc98
    // 0x7dbc78: LoadField: d0 = r1->field_2f
    //     0x7dbc78: ldur            d0, [x1, #0x2f]
    // 0x7dbc7c: LoadField: d1 = r2->field_2f
    //     0x7dbc7c: ldur            d1, [x2, #0x2f]
    // 0x7dbc80: fcmp            d0, d1
    // 0x7dbc84: r16 = true
    //     0x7dbc84: add             x16, NULL, #0x20  ; true
    // 0x7dbc88: r17 = false
    //     0x7dbc88: add             x17, NULL, #0x30  ; false
    // 0x7dbc8c: csel            x1, x16, x17, eq
    // 0x7dbc90: mov             x0, x1
    // 0x7dbc94: b               #0x7dbc9c
    // 0x7dbc98: r0 = false
    //     0x7dbc98: add             x0, NULL, #0x30  ; false
    // 0x7dbc9c: LeaveFrame
    //     0x7dbc9c: mov             SP, fp
    //     0x7dbca0: ldp             fp, lr, [SP], #0x10
    // 0x7dbca4: ret
    //     0x7dbca4: ret             
    // 0x7dbca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbcac: b               #0x7dbbfc
  }
}

// class id: 1129, size: 0x14, field offset: 0x8
//   const constructor, 
class ScaffoldFeatureController<X0 bound Widget, X1> extends Object {
}

// class id: 1134, size: 0x48, field offset: 0x10
class _ScaffoldLayout extends MultiChildLayoutDelegate {

  _ _ScaffoldLayout(/* No info */) {
    // ** addr: 0x63bea4, size: 0x120
    // 0x63bea4: EnterFrame
    //     0x63bea4: stp             fp, lr, [SP, #-0x10]!
    //     0x63bea8: mov             fp, SP
    // 0x63beac: r9 = Instance__EndFloatFabLocation
    //     0x63beac: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c818] Obj!_EndFloatFabLocation@85dff1
    //     0x63beb0: ldr             x9, [x9, #0x818]
    // 0x63beb4: r8 = Instance__ScalingFabMotionAnimator
    //     0x63beb4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] Obj!_ScalingFabMotionAnimator@85dfe1
    //     0x63beb8: ldr             x8, [x8, #0x7b8]
    // 0x63bebc: r4 = false
    //     0x63bebc: add             x4, NULL, #0x30  ; false
    // 0x63bec0: mov             x0, x6
    // 0x63bec4: mov             x16, x7
    // 0x63bec8: mov             x7, x1
    // 0x63becc: mov             x1, x16
    // 0x63bed0: mov             x16, x3
    // 0x63bed4: mov             x3, x2
    // 0x63bed8: mov             x2, x16
    // 0x63bedc: ArrayStore: r7[0] = r0  ; List_4
    //     0x63bedc: stur            w0, [x7, #0x17]
    //     0x63bee0: ldurb           w16, [x7, #-1]
    //     0x63bee4: ldurb           w17, [x0, #-1]
    //     0x63bee8: and             x16, x17, x16, lsr #2
    //     0x63beec: tst             x16, HEAP, lsr #32
    //     0x63bef0: b.eq            #0x63bef8
    //     0x63bef4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x63bef8: mov             x0, x1
    // 0x63befc: StoreField: r7->field_1b = r0
    //     0x63befc: stur            w0, [x7, #0x1b]
    //     0x63bf00: ldurb           w16, [x7, #-1]
    //     0x63bf04: ldurb           w17, [x0, #-1]
    //     0x63bf08: and             x16, x17, x16, lsr #2
    //     0x63bf0c: tst             x16, HEAP, lsr #32
    //     0x63bf10: b.eq            #0x63bf18
    //     0x63bf14: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x63bf18: ldr             x0, [fp, #0x10]
    // 0x63bf1c: StoreField: r7->field_1f = r0
    //     0x63bf1c: stur            w0, [x7, #0x1f]
    //     0x63bf20: ldurb           w16, [x7, #-1]
    //     0x63bf24: ldurb           w17, [x0, #-1]
    //     0x63bf28: and             x16, x17, x16, lsr #2
    //     0x63bf2c: tst             x16, HEAP, lsr #32
    //     0x63bf30: b.eq            #0x63bf38
    //     0x63bf34: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x63bf38: mov             x0, x2
    // 0x63bf3c: StoreField: r7->field_23 = r0
    //     0x63bf3c: stur            w0, [x7, #0x23]
    //     0x63bf40: ldurb           w16, [x7, #-1]
    //     0x63bf44: ldurb           w17, [x0, #-1]
    //     0x63bf48: and             x16, x17, x16, lsr #2
    //     0x63bf4c: tst             x16, HEAP, lsr #32
    //     0x63bf50: b.eq            #0x63bf58
    //     0x63bf54: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x63bf58: ldr             x0, [fp, #0x20]
    // 0x63bf5c: StoreField: r7->field_27 = r0
    //     0x63bf5c: stur            w0, [x7, #0x27]
    //     0x63bf60: ldurb           w16, [x7, #-1]
    //     0x63bf64: ldurb           w17, [x0, #-1]
    //     0x63bf68: and             x16, x17, x16, lsr #2
    //     0x63bf6c: tst             x16, HEAP, lsr #32
    //     0x63bf70: b.eq            #0x63bf78
    //     0x63bf74: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x63bf78: StoreField: r7->field_2b = r9
    //     0x63bf78: stur            w9, [x7, #0x2b]
    // 0x63bf7c: StoreField: r7->field_2f = d0
    //     0x63bf7c: stur            d0, [x7, #0x2f]
    // 0x63bf80: StoreField: r7->field_37 = r8
    //     0x63bf80: stur            w8, [x7, #0x37]
    // 0x63bf84: StoreField: r7->field_3b = r5
    //     0x63bf84: stur            w5, [x7, #0x3b]
    // 0x63bf88: ldr             x0, [fp, #0x18]
    // 0x63bf8c: StoreField: r7->field_3f = r0
    //     0x63bf8c: stur            w0, [x7, #0x3f]
    //     0x63bf90: ldurb           w16, [x7, #-1]
    //     0x63bf94: ldurb           w17, [x0, #-1]
    //     0x63bf98: and             x16, x17, x16, lsr #2
    //     0x63bf9c: tst             x16, HEAP, lsr #32
    //     0x63bfa0: b.eq            #0x63bfa8
    //     0x63bfa4: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x63bfa8: StoreField: r7->field_f = r4
    //     0x63bfa8: stur            w4, [x7, #0xf]
    // 0x63bfac: StoreField: r7->field_13 = r4
    //     0x63bfac: stur            w4, [x7, #0x13]
    // 0x63bfb0: StoreField: r7->field_43 = r3
    //     0x63bfb0: stur            w3, [x7, #0x43]
    // 0x63bfb4: r0 = Null
    //     0x63bfb4: mov             x0, NULL
    // 0x63bfb8: LeaveFrame
    //     0x63bfb8: mov             SP, fp
    //     0x63bfbc: ldp             fp, lr, [SP], #0x10
    // 0x63bfc0: ret
    //     0x63bfc0: ret             
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x81e9d4, size: 0x110
    // 0x81e9d4: EnterFrame
    //     0x81e9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x81e9d8: mov             fp, SP
    // 0x81e9dc: AllocStack(0x20)
    //     0x81e9dc: sub             SP, SP, #0x20
    // 0x81e9e0: SetupParameters(_ScaffoldLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x81e9e0: mov             x4, x1
    //     0x81e9e4: mov             x3, x2
    //     0x81e9e8: stur            x1, [fp, #-8]
    //     0x81e9ec: stur            x2, [fp, #-0x10]
    // 0x81e9f0: CheckStackOverflow
    //     0x81e9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e9f4: cmp             SP, x16
    //     0x81e9f8: b.ls            #0x81eadc
    // 0x81e9fc: mov             x0, x3
    // 0x81ea00: r2 = Null
    //     0x81ea00: mov             x2, NULL
    // 0x81ea04: r1 = Null
    //     0x81ea04: mov             x1, NULL
    // 0x81ea08: r4 = 60
    //     0x81ea08: movz            x4, #0x3c
    // 0x81ea0c: branchIfSmi(r0, 0x81ea18)
    //     0x81ea0c: tbz             w0, #0, #0x81ea18
    // 0x81ea10: r4 = LoadClassIdInstr(r0)
    //     0x81ea10: ldur            x4, [x0, #-1]
    //     0x81ea14: ubfx            x4, x4, #0xc, #0x14
    // 0x81ea18: cmp             x4, #0x46e
    // 0x81ea1c: b.eq            #0x81ea34
    // 0x81ea20: r8 = _ScaffoldLayout
    //     0x81ea20: add             x8, PP, #0x25, lsl #12  ; [pp+0x25020] Type: _ScaffoldLayout
    //     0x81ea24: ldr             x8, [x8, #0x20]
    // 0x81ea28: r3 = Null
    //     0x81ea28: add             x3, PP, #0x25, lsl #12  ; [pp+0x25028] Null
    //     0x81ea2c: ldr             x3, [x3, #0x28]
    // 0x81ea30: r0 = DefaultTypeTest()
    //     0x81ea30: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x81ea34: ldur            x0, [fp, #-0x10]
    // 0x81ea38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81ea38: ldur            w1, [x0, #0x17]
    // 0x81ea3c: DecompressPointer r1
    //     0x81ea3c: add             x1, x1, HEAP, lsl #32
    // 0x81ea40: ldur            x2, [fp, #-8]
    // 0x81ea44: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x81ea44: ldur            w3, [x2, #0x17]
    // 0x81ea48: DecompressPointer r3
    //     0x81ea48: add             x3, x3, HEAP, lsl #32
    // 0x81ea4c: stp             x3, x1, [SP]
    // 0x81ea50: r0 = ==()
    //     0x81ea50: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x81ea54: tbnz            w0, #4, #0x81eac4
    // 0x81ea58: ldur            x1, [fp, #-8]
    // 0x81ea5c: ldur            x0, [fp, #-0x10]
    // 0x81ea60: LoadField: r2 = r0->field_1b
    //     0x81ea60: ldur            w2, [x0, #0x1b]
    // 0x81ea64: DecompressPointer r2
    //     0x81ea64: add             x2, x2, HEAP, lsl #32
    // 0x81ea68: LoadField: r3 = r1->field_1b
    //     0x81ea68: ldur            w3, [x1, #0x1b]
    // 0x81ea6c: DecompressPointer r3
    //     0x81ea6c: add             x3, x3, HEAP, lsl #32
    // 0x81ea70: stp             x3, x2, [SP]
    // 0x81ea74: r0 = ==()
    //     0x81ea74: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x81ea78: tbnz            w0, #4, #0x81eac4
    // 0x81ea7c: ldur            x2, [fp, #-8]
    // 0x81ea80: ldur            x1, [fp, #-0x10]
    // 0x81ea84: LoadField: r3 = r1->field_1f
    //     0x81ea84: ldur            w3, [x1, #0x1f]
    // 0x81ea88: DecompressPointer r3
    //     0x81ea88: add             x3, x3, HEAP, lsl #32
    // 0x81ea8c: LoadField: r4 = r2->field_1f
    //     0x81ea8c: ldur            w4, [x2, #0x1f]
    // 0x81ea90: DecompressPointer r4
    //     0x81ea90: add             x4, x4, HEAP, lsl #32
    // 0x81ea94: cmp             w3, w4
    // 0x81ea98: b.ne            #0x81eac4
    // 0x81ea9c: LoadField: d0 = r1->field_2f
    //     0x81ea9c: ldur            d0, [x1, #0x2f]
    // 0x81eaa0: LoadField: d1 = r2->field_2f
    //     0x81eaa0: ldur            d1, [x2, #0x2f]
    // 0x81eaa4: fcmp            d0, d1
    // 0x81eaa8: b.ne            #0x81eac4
    // 0x81eaac: LoadField: r3 = r1->field_27
    //     0x81eaac: ldur            w3, [x1, #0x27]
    // 0x81eab0: DecompressPointer r3
    //     0x81eab0: add             x3, x3, HEAP, lsl #32
    // 0x81eab4: LoadField: r1 = r2->field_27
    //     0x81eab4: ldur            w1, [x2, #0x27]
    // 0x81eab8: DecompressPointer r1
    //     0x81eab8: add             x1, x1, HEAP, lsl #32
    // 0x81eabc: cmp             w3, w1
    // 0x81eac0: b.eq            #0x81eacc
    // 0x81eac4: r0 = true
    //     0x81eac4: add             x0, NULL, #0x20  ; true
    // 0x81eac8: b               #0x81ead0
    // 0x81eacc: r0 = false
    //     0x81eacc: add             x0, NULL, #0x30  ; false
    // 0x81ead0: LeaveFrame
    //     0x81ead0: mov             SP, fp
    //     0x81ead4: ldp             fp, lr, [SP], #0x10
    // 0x81ead8: ret
    //     0x81ead8: ret             
    // 0x81eadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81eadc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81eae0: b               #0x81e9fc
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8209cc, size: 0xac0
    // 0x8209cc: EnterFrame
    //     0x8209cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8209d0: mov             fp, SP
    // 0x8209d4: AllocStack(0xb0)
    //     0x8209d4: sub             SP, SP, #0xb0
    // 0x8209d8: SetupParameters(_ScaffoldLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8209d8: stur            x1, [fp, #-8]
    //     0x8209dc: stur            x2, [fp, #-0x10]
    // 0x8209e0: CheckStackOverflow
    //     0x8209e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8209e4: cmp             SP, x16
    //     0x8209e8: b.ls            #0x821444
    // 0x8209ec: r0 = BoxConstraints()
    //     0x8209ec: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8209f0: stur            x0, [fp, #-0x18]
    // 0x8209f4: StoreField: r0->field_7 = rZR
    //     0x8209f4: stur            xzr, [x0, #7]
    // 0x8209f8: ldur            x2, [fp, #-0x10]
    // 0x8209fc: LoadField: d0 = r2->field_7
    //     0x8209fc: ldur            d0, [x2, #7]
    // 0x820a00: stur            d0, [fp, #-0x70]
    // 0x820a04: StoreField: r0->field_f = d0
    //     0x820a04: stur            d0, [x0, #0xf]
    // 0x820a08: ArrayStore: r0[0] = rZR  ; List_8
    //     0x820a08: stur            xzr, [x0, #0x17]
    // 0x820a0c: LoadField: d1 = r2->field_f
    //     0x820a0c: ldur            d1, [x2, #0xf]
    // 0x820a10: stur            d1, [fp, #-0x68]
    // 0x820a14: StoreField: r0->field_1f = d1
    //     0x820a14: stur            d1, [x0, #0x1f]
    // 0x820a18: r1 = inline_Allocate_Double()
    //     0x820a18: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x820a1c: add             x1, x1, #0x10
    //     0x820a20: cmp             x3, x1
    //     0x820a24: b.ls            #0x82144c
    //     0x820a28: str             x1, [THR, #0x60]  ; THR::top
    //     0x820a2c: sub             x1, x1, #0xf
    //     0x820a30: movz            x3, #0xe15c
    //     0x820a34: movk            x3, #0x3, lsl #16
    //     0x820a38: stur            x3, [x1, #-1]
    // 0x820a3c: dmb             ishst
    // 0x820a40: StoreField: r1->field_7 = d0
    //     0x820a40: stur            d0, [x1, #7]
    // 0x820a44: str             x1, [SP]
    // 0x820a48: mov             x1, x0
    // 0x820a4c: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x820a4c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ad8] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x820a50: ldr             x4, [x4, #0xad8]
    // 0x820a54: r0 = tighten()
    //     0x820a54: bl              #0x44fdfc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x820a58: ldur            x1, [fp, #-8]
    // 0x820a5c: r2 = Instance__ScaffoldSlot
    //     0x820a5c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c780] Obj!_ScaffoldSlot@8812c1
    //     0x820a60: ldr             x2, [x2, #0x780]
    // 0x820a64: stur            x0, [fp, #-0x20]
    // 0x820a68: r0 = hasChild()
    //     0x820a68: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x820a6c: tbnz            w0, #4, #0x820ab0
    // 0x820a70: ldur            x1, [fp, #-8]
    // 0x820a74: ldur            x3, [fp, #-0x20]
    // 0x820a78: r2 = Instance__ScaffoldSlot
    //     0x820a78: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c780] Obj!_ScaffoldSlot@8812c1
    //     0x820a7c: ldr             x2, [x2, #0x780]
    // 0x820a80: r0 = layoutChild()
    //     0x820a80: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x820a84: LoadField: d0 = r0->field_f
    //     0x820a84: ldur            d0, [x0, #0xf]
    // 0x820a88: ldur            x1, [fp, #-8]
    // 0x820a8c: stur            d0, [fp, #-0x78]
    // 0x820a90: r2 = Instance__ScaffoldSlot
    //     0x820a90: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c780] Obj!_ScaffoldSlot@8812c1
    //     0x820a94: ldr             x2, [x2, #0x780]
    // 0x820a98: r3 = Instance_Offset
    //     0x820a98: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x820a9c: ldr             x3, [x3, #0x60]
    // 0x820aa0: r0 = positionChild()
    //     0x820aa0: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x820aa4: ldur            d1, [fp, #-0x78]
    // 0x820aa8: ldur            d0, [fp, #-0x78]
    // 0x820aac: b               #0x820ab8
    // 0x820ab0: d1 = 0.000000
    //     0x820ab0: eor             v1.16b, v1.16b, v1.16b
    // 0x820ab4: d0 = 0.000000
    //     0x820ab4: eor             v0.16b, v0.16b, v0.16b
    // 0x820ab8: ldur            x1, [fp, #-8]
    // 0x820abc: stur            d1, [fp, #-0x78]
    // 0x820ac0: stur            d0, [fp, #-0x80]
    // 0x820ac4: r2 = Instance__ScaffoldSlot
    //     0x820ac4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7b0] Obj!_ScaffoldSlot@881241
    //     0x820ac8: ldr             x2, [x2, #0x7b0]
    // 0x820acc: r0 = hasChild()
    //     0x820acc: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x820ad0: tbnz            w0, #4, #0x820b68
    // 0x820ad4: ldur            d0, [fp, #-0x68]
    // 0x820ad8: ldur            x1, [fp, #-8]
    // 0x820adc: ldur            x3, [fp, #-0x20]
    // 0x820ae0: r2 = Instance__ScaffoldSlot
    //     0x820ae0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7b0] Obj!_ScaffoldSlot@881241
    //     0x820ae4: ldr             x2, [x2, #0x7b0]
    // 0x820ae8: r0 = layoutChild()
    //     0x820ae8: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x820aec: LoadField: d0 = r0->field_f
    //     0x820aec: ldur            d0, [x0, #0xf]
    // 0x820af0: d1 = 0.000000
    //     0x820af0: eor             v1.16b, v1.16b, v1.16b
    // 0x820af4: fadd            d2, d0, d1
    // 0x820af8: ldur            d0, [fp, #-0x68]
    // 0x820afc: stur            d2, [fp, #-0x90]
    // 0x820b00: fsub            d3, d0, d2
    // 0x820b04: fmax            v4.2d, v1.2d, v3.2d
    // 0x820b08: stur            d4, [fp, #-0x88]
    // 0x820b0c: r0 = Offset()
    //     0x820b0c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x820b10: StoreField: r0->field_7 = rZR
    //     0x820b10: stur            xzr, [x0, #7]
    // 0x820b14: ldur            d0, [fp, #-0x88]
    // 0x820b18: StoreField: r0->field_f = d0
    //     0x820b18: stur            d0, [x0, #0xf]
    // 0x820b1c: ldur            x1, [fp, #-8]
    // 0x820b20: mov             x3, x0
    // 0x820b24: r2 = Instance__ScaffoldSlot
    //     0x820b24: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7b0] Obj!_ScaffoldSlot@881241
    //     0x820b28: ldr             x2, [x2, #0x7b0]
    // 0x820b2c: r0 = positionChild()
    //     0x820b2c: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x820b30: ldur            d0, [fp, #-0x88]
    // 0x820b34: r0 = inline_Allocate_Double()
    //     0x820b34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x820b38: add             x0, x0, #0x10
    //     0x820b3c: cmp             x1, x0
    //     0x820b40: b.ls            #0x821468
    //     0x820b44: str             x0, [THR, #0x60]  ; THR::top
    //     0x820b48: sub             x0, x0, #0xf
    //     0x820b4c: movz            x1, #0xe15c
    //     0x820b50: movk            x1, #0x3, lsl #16
    //     0x820b54: stur            x1, [x0, #-1]
    // 0x820b58: dmb             ishst
    // 0x820b5c: StoreField: r0->field_7 = d0
    //     0x820b5c: stur            d0, [x0, #7]
    // 0x820b60: ldur            d0, [fp, #-0x90]
    // 0x820b64: b               #0x820b70
    // 0x820b68: d0 = 0.000000
    //     0x820b68: eor             v0.16b, v0.16b, v0.16b
    // 0x820b6c: r0 = Null
    //     0x820b6c: mov             x0, NULL
    // 0x820b70: ldur            x1, [fp, #-8]
    // 0x820b74: stur            x0, [fp, #-0x28]
    // 0x820b78: stur            d0, [fp, #-0x88]
    // 0x820b7c: r2 = Instance__ScaffoldSlot
    //     0x820b7c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b40] Obj!_ScaffoldSlot@881341
    //     0x820b80: ldr             x2, [x2, #0xb40]
    // 0x820b84: r0 = hasChild()
    //     0x820b84: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x820b88: tbnz            w0, #4, #0x820c38
    // 0x820b8c: ldur            x3, [fp, #-0x20]
    // 0x820b90: ldur            d3, [fp, #-0x78]
    // 0x820b94: ldur            d0, [fp, #-0x88]
    // 0x820b98: ldur            d2, [fp, #-0x68]
    // 0x820b9c: d1 = 0.000000
    //     0x820b9c: eor             v1.16b, v1.16b, v1.16b
    // 0x820ba0: LoadField: d4 = r3->field_f
    //     0x820ba0: ldur            d4, [x3, #0xf]
    // 0x820ba4: stur            d4, [fp, #-0x98]
    // 0x820ba8: fsub            d5, d2, d0
    // 0x820bac: fsub            d6, d5, d3
    // 0x820bb0: fmax            v5.2d, v1.2d, v6.2d
    // 0x820bb4: stur            d5, [fp, #-0x90]
    // 0x820bb8: r0 = BoxConstraints()
    //     0x820bb8: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x820bbc: StoreField: r0->field_7 = rZR
    //     0x820bbc: stur            xzr, [x0, #7]
    // 0x820bc0: ldur            d0, [fp, #-0x98]
    // 0x820bc4: StoreField: r0->field_f = d0
    //     0x820bc4: stur            d0, [x0, #0xf]
    // 0x820bc8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x820bc8: stur            xzr, [x0, #0x17]
    // 0x820bcc: ldur            d0, [fp, #-0x90]
    // 0x820bd0: StoreField: r0->field_1f = d0
    //     0x820bd0: stur            d0, [x0, #0x1f]
    // 0x820bd4: ldur            x1, [fp, #-8]
    // 0x820bd8: mov             x3, x0
    // 0x820bdc: r2 = Instance__ScaffoldSlot
    //     0x820bdc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b40] Obj!_ScaffoldSlot@881341
    //     0x820be0: ldr             x2, [x2, #0xb40]
    // 0x820be4: r0 = layoutChild()
    //     0x820be4: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x820be8: LoadField: d0 = r0->field_f
    //     0x820be8: ldur            d0, [x0, #0xf]
    // 0x820bec: ldur            d1, [fp, #-0x88]
    // 0x820bf0: fadd            d2, d1, d0
    // 0x820bf4: ldur            d0, [fp, #-0x68]
    // 0x820bf8: stur            d2, [fp, #-0x98]
    // 0x820bfc: fsub            d1, d0, d2
    // 0x820c00: d3 = 0.000000
    //     0x820c00: eor             v3.16b, v3.16b, v3.16b
    // 0x820c04: fmax            v4.2d, v3.2d, v1.2d
    // 0x820c08: stur            d4, [fp, #-0x90]
    // 0x820c0c: r0 = Offset()
    //     0x820c0c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x820c10: StoreField: r0->field_7 = rZR
    //     0x820c10: stur            xzr, [x0, #7]
    // 0x820c14: ldur            d0, [fp, #-0x90]
    // 0x820c18: StoreField: r0->field_f = d0
    //     0x820c18: stur            d0, [x0, #0xf]
    // 0x820c1c: ldur            x1, [fp, #-8]
    // 0x820c20: mov             x3, x0
    // 0x820c24: r2 = Instance__ScaffoldSlot
    //     0x820c24: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b40] Obj!_ScaffoldSlot@881341
    //     0x820c28: ldr             x2, [x2, #0xb40]
    // 0x820c2c: r0 = positionChild()
    //     0x820c2c: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x820c30: ldur            d0, [fp, #-0x98]
    // 0x820c34: b               #0x820c40
    // 0x820c38: ldur            d1, [fp, #-0x88]
    // 0x820c3c: mov             v0.16b, v1.16b
    // 0x820c40: ldur            x1, [fp, #-8]
    // 0x820c44: stur            d0, [fp, #-0x88]
    // 0x820c48: r2 = Instance__ScaffoldSlot
    //     0x820c48: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7a8] Obj!_ScaffoldSlot@881261
    //     0x820c4c: ldr             x2, [x2, #0x7a8]
    // 0x820c50: r0 = hasChild()
    //     0x820c50: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x820c54: tbnz            w0, #4, #0x820cd8
    // 0x820c58: ldur            x0, [fp, #-8]
    // 0x820c5c: ldur            d0, [fp, #-0x80]
    // 0x820c60: mov             x1, x0
    // 0x820c64: ldur            x3, [fp, #-0x20]
    // 0x820c68: r2 = Instance__ScaffoldSlot
    //     0x820c68: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7a8] Obj!_ScaffoldSlot@881261
    //     0x820c6c: ldr             x2, [x2, #0x7a8]
    // 0x820c70: r0 = layoutChild()
    //     0x820c70: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x820c74: stur            x0, [fp, #-0x30]
    // 0x820c78: r0 = Offset()
    //     0x820c78: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x820c7c: StoreField: r0->field_7 = rZR
    //     0x820c7c: stur            xzr, [x0, #7]
    // 0x820c80: ldur            d0, [fp, #-0x80]
    // 0x820c84: StoreField: r0->field_f = d0
    //     0x820c84: stur            d0, [x0, #0xf]
    // 0x820c88: ldur            x1, [fp, #-8]
    // 0x820c8c: mov             x3, x0
    // 0x820c90: r2 = Instance__ScaffoldSlot
    //     0x820c90: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7a8] Obj!_ScaffoldSlot@881261
    //     0x820c94: ldr             x2, [x2, #0x7a8]
    // 0x820c98: r0 = positionChild()
    //     0x820c98: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x820c9c: ldur            x0, [fp, #-8]
    // 0x820ca0: LoadField: r1 = r0->field_43
    //     0x820ca0: ldur            w1, [x0, #0x43]
    // 0x820ca4: DecompressPointer r1
    //     0x820ca4: add             x1, x1, HEAP, lsl #32
    // 0x820ca8: tbz             w1, #4, #0x820cc4
    // 0x820cac: ldur            d0, [fp, #-0x78]
    // 0x820cb0: ldur            x1, [fp, #-0x30]
    // 0x820cb4: LoadField: d1 = r1->field_f
    //     0x820cb4: ldur            d1, [x1, #0xf]
    // 0x820cb8: fadd            d2, d0, d1
    // 0x820cbc: mov             v0.16b, v2.16b
    // 0x820cc0: b               #0x820ccc
    // 0x820cc4: ldur            d0, [fp, #-0x78]
    // 0x820cc8: ldur            x1, [fp, #-0x30]
    // 0x820ccc: mov             v3.16b, v0.16b
    // 0x820cd0: mov             x3, x1
    // 0x820cd4: b               #0x820ce8
    // 0x820cd8: ldur            x0, [fp, #-8]
    // 0x820cdc: ldur            d0, [fp, #-0x78]
    // 0x820ce0: mov             v3.16b, v0.16b
    // 0x820ce4: r3 = Instance_Size
    //     0x820ce4: ldr             x3, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x820ce8: ldur            d0, [fp, #-0x88]
    // 0x820cec: ldur            d1, [fp, #-0x68]
    // 0x820cf0: d2 = 0.000000
    //     0x820cf0: eor             v2.16b, v2.16b, v2.16b
    // 0x820cf4: stur            x3, [fp, #-0x38]
    // 0x820cf8: stur            d3, [fp, #-0x90]
    // 0x820cfc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x820cfc: ldur            w4, [x0, #0x17]
    // 0x820d00: DecompressPointer r4
    //     0x820d00: add             x4, x4, HEAP, lsl #32
    // 0x820d04: stur            x4, [fp, #-0x30]
    // 0x820d08: LoadField: d4 = r4->field_1f
    //     0x820d08: ldur            d4, [x4, #0x1f]
    // 0x820d0c: fmax            v5.2d, v4.2d, v0.2d
    // 0x820d10: fsub            d0, d1, d5
    // 0x820d14: fmax            v4.2d, v2.2d, v0.2d
    // 0x820d18: mov             x1, x0
    // 0x820d1c: stur            d4, [fp, #-0x78]
    // 0x820d20: r2 = Instance__ScaffoldSlot
    //     0x820d20: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c770] Obj!_ScaffoldSlot@8812e1
    //     0x820d24: ldr             x2, [x2, #0x770]
    // 0x820d28: r0 = hasChild()
    //     0x820d28: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x820d2c: tbnz            w0, #4, #0x820dcc
    // 0x820d30: ldur            x3, [fp, #-0x20]
    // 0x820d34: ldur            d3, [fp, #-0x80]
    // 0x820d38: ldur            d1, [fp, #-0x90]
    // 0x820d3c: ldur            x0, [fp, #-0x38]
    // 0x820d40: ldur            d2, [fp, #-0x78]
    // 0x820d44: d0 = 0.000000
    //     0x820d44: eor             v0.16b, v0.16b, v0.16b
    // 0x820d48: fsub            d4, d2, d1
    // 0x820d4c: fmax            v5.2d, v0.2d, v4.2d
    // 0x820d50: stur            d5, [fp, #-0xa0]
    // 0x820d54: LoadField: d4 = r3->field_f
    //     0x820d54: ldur            d4, [x3, #0xf]
    // 0x820d58: stur            d4, [fp, #-0x98]
    // 0x820d5c: LoadField: d6 = r0->field_f
    //     0x820d5c: ldur            d6, [x0, #0xf]
    // 0x820d60: stur            d6, [fp, #-0x88]
    // 0x820d64: r0 = _BodyBoxConstraints()
    //     0x820d64: bl              #0x821498  ; Allocate_BodyBoxConstraintsStub -> _BodyBoxConstraints (size=0x40)
    // 0x820d68: StoreField: r0->field_27 = rZR
    //     0x820d68: stur            xzr, [x0, #0x27]
    // 0x820d6c: ldur            d0, [fp, #-0x80]
    // 0x820d70: StoreField: r0->field_2f = d0
    //     0x820d70: stur            d0, [x0, #0x2f]
    // 0x820d74: ldur            d0, [fp, #-0x88]
    // 0x820d78: StoreField: r0->field_37 = d0
    //     0x820d78: stur            d0, [x0, #0x37]
    // 0x820d7c: StoreField: r0->field_7 = rZR
    //     0x820d7c: stur            xzr, [x0, #7]
    // 0x820d80: ldur            d0, [fp, #-0x98]
    // 0x820d84: StoreField: r0->field_f = d0
    //     0x820d84: stur            d0, [x0, #0xf]
    // 0x820d88: ArrayStore: r0[0] = rZR  ; List_8
    //     0x820d88: stur            xzr, [x0, #0x17]
    // 0x820d8c: ldur            d0, [fp, #-0xa0]
    // 0x820d90: StoreField: r0->field_1f = d0
    //     0x820d90: stur            d0, [x0, #0x1f]
    // 0x820d94: ldur            x1, [fp, #-8]
    // 0x820d98: mov             x3, x0
    // 0x820d9c: r2 = Instance__ScaffoldSlot
    //     0x820d9c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c770] Obj!_ScaffoldSlot@8812e1
    //     0x820da0: ldr             x2, [x2, #0x770]
    // 0x820da4: r0 = layoutChild()
    //     0x820da4: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x820da8: r0 = Offset()
    //     0x820da8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x820dac: StoreField: r0->field_7 = rZR
    //     0x820dac: stur            xzr, [x0, #7]
    // 0x820db0: ldur            d0, [fp, #-0x90]
    // 0x820db4: StoreField: r0->field_f = d0
    //     0x820db4: stur            d0, [x0, #0xf]
    // 0x820db8: ldur            x1, [fp, #-8]
    // 0x820dbc: mov             x3, x0
    // 0x820dc0: r2 = Instance__ScaffoldSlot
    //     0x820dc0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c770] Obj!_ScaffoldSlot@8812e1
    //     0x820dc4: ldr             x2, [x2, #0x770]
    // 0x820dc8: r0 = positionChild()
    //     0x820dc8: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x820dcc: ldur            x1, [fp, #-8]
    // 0x820dd0: r2 = Instance__ScaffoldSlot
    //     0x820dd0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b48] Obj!_ScaffoldSlot@881321
    //     0x820dd4: ldr             x2, [x2, #0xb48]
    // 0x820dd8: r0 = hasChild()
    //     0x820dd8: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x820ddc: tbnz            w0, #4, #0x820e38
    // 0x820de0: ldur            x3, [fp, #-0x20]
    // 0x820de4: ldur            d0, [fp, #-0x78]
    // 0x820de8: LoadField: d1 = r3->field_f
    //     0x820de8: ldur            d1, [x3, #0xf]
    // 0x820dec: stur            d1, [fp, #-0x80]
    // 0x820df0: r0 = BoxConstraints()
    //     0x820df0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x820df4: StoreField: r0->field_7 = rZR
    //     0x820df4: stur            xzr, [x0, #7]
    // 0x820df8: ldur            d0, [fp, #-0x80]
    // 0x820dfc: StoreField: r0->field_f = d0
    //     0x820dfc: stur            d0, [x0, #0xf]
    // 0x820e00: ArrayStore: r0[0] = rZR  ; List_8
    //     0x820e00: stur            xzr, [x0, #0x17]
    // 0x820e04: ldur            d0, [fp, #-0x78]
    // 0x820e08: StoreField: r0->field_1f = d0
    //     0x820e08: stur            d0, [x0, #0x1f]
    // 0x820e0c: ldur            x1, [fp, #-8]
    // 0x820e10: mov             x3, x0
    // 0x820e14: r2 = Instance__ScaffoldSlot
    //     0x820e14: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b48] Obj!_ScaffoldSlot@881321
    //     0x820e18: ldr             x2, [x2, #0xb48]
    // 0x820e1c: r0 = layoutChild()
    //     0x820e1c: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x820e20: ldur            x1, [fp, #-8]
    // 0x820e24: r2 = Instance__ScaffoldSlot
    //     0x820e24: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b48] Obj!_ScaffoldSlot@881321
    //     0x820e28: ldr             x2, [x2, #0xb48]
    // 0x820e2c: r3 = Instance_Offset
    //     0x820e2c: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x820e30: ldr             x3, [x3, #0x60]
    // 0x820e34: r0 = positionChild()
    //     0x820e34: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x820e38: ldur            x1, [fp, #-8]
    // 0x820e3c: r2 = Instance__ScaffoldSlot
    //     0x820e3c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7a0] Obj!_ScaffoldSlot@881281
    //     0x820e40: ldr             x2, [x2, #0x7a0]
    // 0x820e44: r0 = hasChild()
    //     0x820e44: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x820e48: tbnz            w0, #4, #0x820e74
    // 0x820e4c: ldur            x0, [fp, #-8]
    // 0x820e50: LoadField: r1 = r0->field_3b
    //     0x820e50: ldur            w1, [x0, #0x3b]
    // 0x820e54: DecompressPointer r1
    //     0x820e54: add             x1, x1, HEAP, lsl #32
    // 0x820e58: tbz             w1, #4, #0x820e74
    // 0x820e5c: mov             x1, x0
    // 0x820e60: ldur            x3, [fp, #-0x20]
    // 0x820e64: r2 = Instance__ScaffoldSlot
    //     0x820e64: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7a0] Obj!_ScaffoldSlot@881281
    //     0x820e68: ldr             x2, [x2, #0x7a0]
    // 0x820e6c: r0 = layoutChild()
    //     0x820e6c: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x820e70: b               #0x820e78
    // 0x820e74: r0 = Instance_Size
    //     0x820e74: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x820e78: ldur            x1, [fp, #-8]
    // 0x820e7c: stur            x0, [fp, #-0x38]
    // 0x820e80: r2 = Instance__ScaffoldSlot
    //     0x820e80: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c798] Obj!_ScaffoldSlot@8812a1
    //     0x820e84: ldr             x2, [x2, #0x798]
    // 0x820e88: r0 = hasChild()
    //     0x820e88: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x820e8c: tbnz            w0, #4, #0x820f44
    // 0x820e90: ldur            x0, [fp, #-0x20]
    // 0x820e94: ldur            d1, [fp, #-0x90]
    // 0x820e98: ldur            d0, [fp, #-0x78]
    // 0x820e9c: ldur            d3, [fp, #-0x70]
    // 0x820ea0: d2 = 0.000000
    //     0x820ea0: eor             v2.16b, v2.16b, v2.16b
    // 0x820ea4: LoadField: d4 = r0->field_f
    //     0x820ea4: ldur            d4, [x0, #0xf]
    // 0x820ea8: stur            d4, [fp, #-0x88]
    // 0x820eac: fsub            d5, d0, d1
    // 0x820eb0: fmax            v1.2d, v2.2d, v5.2d
    // 0x820eb4: stur            d1, [fp, #-0x80]
    // 0x820eb8: r0 = BoxConstraints()
    //     0x820eb8: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x820ebc: StoreField: r0->field_7 = rZR
    //     0x820ebc: stur            xzr, [x0, #7]
    // 0x820ec0: ldur            d0, [fp, #-0x88]
    // 0x820ec4: StoreField: r0->field_f = d0
    //     0x820ec4: stur            d0, [x0, #0xf]
    // 0x820ec8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x820ec8: stur            xzr, [x0, #0x17]
    // 0x820ecc: ldur            d0, [fp, #-0x80]
    // 0x820ed0: StoreField: r0->field_1f = d0
    //     0x820ed0: stur            d0, [x0, #0x1f]
    // 0x820ed4: ldur            x1, [fp, #-8]
    // 0x820ed8: mov             x3, x0
    // 0x820edc: r2 = Instance__ScaffoldSlot
    //     0x820edc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c798] Obj!_ScaffoldSlot@8812a1
    //     0x820ee0: ldr             x2, [x2, #0x798]
    // 0x820ee4: r0 = layoutChild()
    //     0x820ee4: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x820ee8: stur            x0, [fp, #-0x40]
    // 0x820eec: LoadField: d0 = r0->field_7
    //     0x820eec: ldur            d0, [x0, #7]
    // 0x820ef0: ldur            d1, [fp, #-0x70]
    // 0x820ef4: fsub            d2, d1, d0
    // 0x820ef8: d0 = 2.000000
    //     0x820ef8: fmov            d0, #2.00000000
    // 0x820efc: fdiv            d3, d2, d0
    // 0x820f00: stur            d3, [fp, #-0x88]
    // 0x820f04: LoadField: d2 = r0->field_f
    //     0x820f04: ldur            d2, [x0, #0xf]
    // 0x820f08: ldur            d4, [fp, #-0x78]
    // 0x820f0c: fsub            d5, d4, d2
    // 0x820f10: stur            d5, [fp, #-0x80]
    // 0x820f14: r0 = Offset()
    //     0x820f14: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x820f18: ldur            d0, [fp, #-0x88]
    // 0x820f1c: StoreField: r0->field_7 = d0
    //     0x820f1c: stur            d0, [x0, #7]
    // 0x820f20: ldur            d0, [fp, #-0x80]
    // 0x820f24: StoreField: r0->field_f = d0
    //     0x820f24: stur            d0, [x0, #0xf]
    // 0x820f28: ldur            x1, [fp, #-8]
    // 0x820f2c: mov             x3, x0
    // 0x820f30: r2 = Instance__ScaffoldSlot
    //     0x820f30: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c798] Obj!_ScaffoldSlot@8812a1
    //     0x820f34: ldr             x2, [x2, #0x798]
    // 0x820f38: r0 = positionChild()
    //     0x820f38: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x820f3c: ldur            x0, [fp, #-0x40]
    // 0x820f40: b               #0x820f48
    // 0x820f44: r0 = Instance_Size
    //     0x820f44: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x820f48: ldur            x1, [fp, #-8]
    // 0x820f4c: stur            x0, [fp, #-0x40]
    // 0x820f50: r2 = Instance__ScaffoldSlot
    //     0x820f50: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7c0] Obj!_ScaffoldSlot@881221
    //     0x820f54: ldr             x2, [x2, #0x7c0]
    // 0x820f58: r0 = hasChild()
    //     0x820f58: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x820f5c: tbnz            w0, #4, #0x821084
    // 0x820f60: ldur            x5, [fp, #-8]
    // 0x820f64: ldur            x7, [fp, #-0x10]
    // 0x820f68: ldur            x6, [fp, #-0x30]
    // 0x820f6c: ldur            x4, [fp, #-0x38]
    // 0x820f70: ldur            x0, [fp, #-0x40]
    // 0x820f74: ldur            d0, [fp, #-0x78]
    // 0x820f78: mov             x1, x5
    // 0x820f7c: ldur            x3, [fp, #-0x18]
    // 0x820f80: r2 = Instance__ScaffoldSlot
    //     0x820f80: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7c0] Obj!_ScaffoldSlot@881221
    //     0x820f84: ldr             x2, [x2, #0x7c0]
    // 0x820f88: r0 = layoutChild()
    //     0x820f88: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x820f8c: ldur            x1, [fp, #-8]
    // 0x820f90: stur            x0, [fp, #-0x58]
    // 0x820f94: LoadField: r2 = r1->field_1f
    //     0x820f94: ldur            w2, [x1, #0x1f]
    // 0x820f98: DecompressPointer r2
    //     0x820f98: add             x2, x2, HEAP, lsl #32
    // 0x820f9c: stur            x2, [fp, #-0x50]
    // 0x820fa0: LoadField: r3 = r1->field_1b
    //     0x820fa0: ldur            w3, [x1, #0x1b]
    // 0x820fa4: DecompressPointer r3
    //     0x820fa4: add             x3, x3, HEAP, lsl #32
    // 0x820fa8: stur            x3, [fp, #-0x48]
    // 0x820fac: r0 = ScaffoldPrelayoutGeometry()
    //     0x820fac: bl              #0x82148c  ; AllocateScaffoldPrelayoutGeometryStub -> ScaffoldPrelayoutGeometry (size=0x2c)
    // 0x820fb0: mov             x3, x0
    // 0x820fb4: ldur            x0, [fp, #-0x40]
    // 0x820fb8: stur            x3, [fp, #-0x60]
    // 0x820fbc: StoreField: r3->field_b = r0
    //     0x820fbc: stur            w0, [x3, #0xb]
    // 0x820fc0: ldur            d0, [fp, #-0x78]
    // 0x820fc4: StoreField: r3->field_f = d0
    //     0x820fc4: stur            d0, [x3, #0xf]
    // 0x820fc8: ldur            x0, [fp, #-0x58]
    // 0x820fcc: StoreField: r3->field_7 = r0
    //     0x820fcc: stur            w0, [x3, #7]
    // 0x820fd0: ldur            x4, [fp, #-0x30]
    // 0x820fd4: ArrayStore: r3[0] = r4  ; List_4
    //     0x820fd4: stur            w4, [x3, #0x17]
    // 0x820fd8: ldur            x1, [fp, #-0x48]
    // 0x820fdc: StoreField: r3->field_1b = r1
    //     0x820fdc: stur            w1, [x3, #0x1b]
    // 0x820fe0: ldur            x1, [fp, #-0x10]
    // 0x820fe4: StoreField: r3->field_1f = r1
    //     0x820fe4: stur            w1, [x3, #0x1f]
    // 0x820fe8: ldur            x5, [fp, #-0x38]
    // 0x820fec: StoreField: r3->field_23 = r5
    //     0x820fec: stur            w5, [x3, #0x23]
    // 0x820ff0: ldur            x1, [fp, #-0x50]
    // 0x820ff4: StoreField: r3->field_27 = r1
    //     0x820ff4: stur            w1, [x3, #0x27]
    // 0x820ff8: mov             x2, x3
    // 0x820ffc: r1 = Instance__EndFloatFabLocation
    //     0x820ffc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c818] Obj!_EndFloatFabLocation@85dff1
    //     0x821000: ldr             x1, [x1, #0x818]
    // 0x821004: r0 = getOffset()
    //     0x821004: bl              #0x739018  ; [package:flutter/src/material/floating_action_button_location.dart] StandardFabLocation::getOffset
    // 0x821008: mov             x4, x0
    // 0x82100c: ldur            x3, [fp, #-8]
    // 0x821010: stur            x4, [fp, #-0x10]
    // 0x821014: LoadField: r1 = r3->field_27
    //     0x821014: ldur            w1, [x3, #0x27]
    // 0x821018: DecompressPointer r1
    //     0x821018: add             x1, x1, HEAP, lsl #32
    // 0x82101c: r0 = LoadClassIdInstr(r1)
    //     0x82101c: ldur            x0, [x1, #-1]
    //     0x821020: ubfx            x0, x0, #0xc, #0x14
    // 0x821024: ldur            x2, [fp, #-0x60]
    // 0x821028: r0 = GDT[cid_x0 + 0x21ad]()
    //     0x821028: movz            x17, #0x21ad
    //     0x82102c: add             lr, x0, x17
    //     0x821030: ldr             lr, [x21, lr, lsl #3]
    //     0x821034: blr             lr
    // 0x821038: mov             x1, x0
    // 0x82103c: ldur            x0, [fp, #-8]
    // 0x821040: LoadField: d0 = r0->field_2f
    //     0x821040: ldur            d0, [x0, #0x2f]
    // 0x821044: d1 = 0.500000
    //     0x821044: fmov            d1, #0.50000000
    // 0x821048: fcmp            d1, d0
    // 0x82104c: b.le            #0x821058
    // 0x821050: mov             x4, x1
    // 0x821054: b               #0x82105c
    // 0x821058: ldur            x4, [fp, #-0x10]
    // 0x82105c: mov             x1, x0
    // 0x821060: mov             x3, x4
    // 0x821064: stur            x4, [fp, #-0x10]
    // 0x821068: r2 = Instance__ScaffoldSlot
    //     0x821068: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7c0] Obj!_ScaffoldSlot@881221
    //     0x82106c: ldr             x2, [x2, #0x7c0]
    // 0x821070: r0 = positionChild()
    //     0x821070: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x821074: ldur            x1, [fp, #-0x10]
    // 0x821078: ldur            x2, [fp, #-0x58]
    // 0x82107c: r0 = &()
    //     0x82107c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x821080: b               #0x821088
    // 0x821084: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x821088: ldur            x1, [fp, #-8]
    // 0x82108c: stur            x0, [fp, #-0x10]
    // 0x821090: r2 = Instance__ScaffoldSlot
    //     0x821090: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7a0] Obj!_ScaffoldSlot@881281
    //     0x821094: ldr             x2, [x2, #0x7a0]
    // 0x821098: r0 = hasChild()
    //     0x821098: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x82109c: tbnz            w0, #4, #0x821288
    // 0x8210a0: ldur            x0, [fp, #-8]
    // 0x8210a4: LoadField: r4 = r0->field_3f
    //     0x8210a4: ldur            w4, [x0, #0x3f]
    // 0x8210a8: DecompressPointer r4
    //     0x8210a8: add             x4, x4, HEAP, lsl #32
    // 0x8210ac: stur            x4, [fp, #-0x48]
    // 0x8210b0: cmp             w4, NULL
    // 0x8210b4: b.eq            #0x8210d8
    // 0x8210b8: ldur            d0, [fp, #-0x70]
    // 0x8210bc: LoadField: d1 = r4->field_7
    //     0x8210bc: ldur            d1, [x4, #7]
    // 0x8210c0: fcmp            d0, d1
    // 0x8210c4: r16 = true
    //     0x8210c4: add             x16, NULL, #0x20  ; true
    // 0x8210c8: r17 = false
    //     0x8210c8: add             x17, NULL, #0x30  ; false
    // 0x8210cc: csel            x1, x16, x17, gt
    // 0x8210d0: mov             x6, x1
    // 0x8210d4: b               #0x8210e0
    // 0x8210d8: ldur            d0, [fp, #-0x70]
    // 0x8210dc: r6 = false
    //     0x8210dc: add             x6, NULL, #0x30  ; false
    // 0x8210e0: ldur            x1, [fp, #-0x38]
    // 0x8210e4: r5 = Instance_Size
    //     0x8210e4: ldr             x5, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x8210e8: stur            x6, [fp, #-0x40]
    // 0x8210ec: LoadField: d1 = r5->field_7
    //     0x8210ec: ldur            d1, [x5, #7]
    // 0x8210f0: stur            d1, [fp, #-0x80]
    // 0x8210f4: LoadField: d2 = r1->field_7
    //     0x8210f4: ldur            d2, [x1, #7]
    // 0x8210f8: fcmp            d1, d2
    // 0x8210fc: b.ne            #0x821138
    // 0x821100: LoadField: d2 = r5->field_f
    //     0x821100: ldur            d2, [x5, #0xf]
    // 0x821104: LoadField: d3 = r1->field_f
    //     0x821104: ldur            d3, [x1, #0xf]
    // 0x821108: fcmp            d2, d3
    // 0x82110c: b.ne            #0x821138
    // 0x821110: tbnz            w6, #4, #0x82111c
    // 0x821114: ldur            x3, [fp, #-0x18]
    // 0x821118: b               #0x821120
    // 0x82111c: ldur            x3, [fp, #-0x20]
    // 0x821120: mov             x1, x0
    // 0x821124: r2 = Instance__ScaffoldSlot
    //     0x821124: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7a0] Obj!_ScaffoldSlot@881281
    //     0x821128: ldr             x2, [x2, #0x7a0]
    // 0x82112c: r0 = layoutChild()
    //     0x82112c: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x821130: mov             x2, x0
    // 0x821134: b               #0x82113c
    // 0x821138: mov             x2, x1
    // 0x82113c: ldur            x0, [fp, #-0x10]
    // 0x821140: stur            x2, [fp, #-0x18]
    // 0x821144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x821148: cmp             w0, w16
    // 0x82114c: b.eq            #0x82141c
    // 0x821150: ldur            d0, [fp, #-0x80]
    // 0x821154: mov             x1, x0
    // 0x821158: r0 = size()
    //     0x821158: bl              #0x394ce4  ; [dart:ui] Rect::size
    // 0x82115c: LoadField: d0 = r0->field_7
    //     0x82115c: ldur            d0, [x0, #7]
    // 0x821160: ldur            d1, [fp, #-0x80]
    // 0x821164: fcmp            d1, d0
    // 0x821168: b.ne            #0x821190
    // 0x82116c: r1 = Instance_Size
    //     0x82116c: ldr             x1, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x821170: LoadField: d0 = r1->field_f
    //     0x821170: ldur            d0, [x1, #0xf]
    // 0x821174: LoadField: d1 = r0->field_f
    //     0x821174: ldur            d1, [x0, #0xf]
    // 0x821178: fcmp            d0, d1
    // 0x82117c: b.ne            #0x821190
    // 0x821180: ldur            x1, [fp, #-8]
    // 0x821184: ldur            x0, [fp, #-0x28]
    // 0x821188: ldur            x2, [fp, #-0x10]
    // 0x82118c: b               #0x8211e0
    // 0x821190: ldur            x1, [fp, #-8]
    // 0x821194: LoadField: r0 = r1->field_3b
    //     0x821194: ldur            w0, [x1, #0x3b]
    // 0x821198: DecompressPointer r0
    //     0x821198: add             x0, x0, HEAP, lsl #32
    // 0x82119c: tbnz            w0, #4, #0x8211d8
    // 0x8211a0: ldur            x0, [fp, #-0x28]
    // 0x8211a4: cmp             w0, NULL
    // 0x8211a8: b.eq            #0x8211c4
    // 0x8211ac: ldur            x2, [fp, #-0x10]
    // 0x8211b0: LoadField: d0 = r2->field_f
    //     0x8211b0: ldur            d0, [x2, #0xf]
    // 0x8211b4: LoadField: d1 = r0->field_7
    //     0x8211b4: ldur            d1, [x0, #7]
    // 0x8211b8: fmin            v2.2d, v1.2d, v0.2d
    // 0x8211bc: mov             v0.16b, v2.16b
    // 0x8211c0: b               #0x8211cc
    // 0x8211c4: ldur            x2, [fp, #-0x10]
    // 0x8211c8: LoadField: d0 = r2->field_f
    //     0x8211c8: ldur            d0, [x2, #0xf]
    // 0x8211cc: mov             v1.16b, v0.16b
    // 0x8211d0: ldur            d0, [fp, #-0x68]
    // 0x8211d4: b               #0x821214
    // 0x8211d8: ldur            x0, [fp, #-0x28]
    // 0x8211dc: ldur            x2, [fp, #-0x10]
    // 0x8211e0: ldur            d0, [fp, #-0x68]
    // 0x8211e4: LoadField: r3 = r1->field_1b
    //     0x8211e4: ldur            w3, [x1, #0x1b]
    // 0x8211e8: DecompressPointer r3
    //     0x8211e8: add             x3, x3, HEAP, lsl #32
    // 0x8211ec: LoadField: d1 = r3->field_1f
    //     0x8211ec: ldur            d1, [x3, #0x1f]
    // 0x8211f0: fsub            d2, d0, d1
    // 0x8211f4: LoadField: r3 = r1->field_3b
    //     0x8211f4: ldur            w3, [x1, #0x3b]
    // 0x8211f8: DecompressPointer r3
    //     0x8211f8: add             x3, x3, HEAP, lsl #32
    // 0x8211fc: tbnz            w3, #4, #0x821210
    // 0x821200: ldur            d1, [fp, #-0x78]
    // 0x821204: fmin            v3.2d, v1.2d, v2.2d
    // 0x821208: mov             v1.16b, v3.16b
    // 0x82120c: b               #0x821214
    // 0x821210: ldur            d1, [fp, #-0x78]
    // 0x821214: ldur            x3, [fp, #-0x40]
    // 0x821218: tbnz            w3, #4, #0x821244
    // 0x82121c: ldur            x3, [fp, #-0x48]
    // 0x821220: ldur            d2, [fp, #-0x70]
    // 0x821224: d3 = 2.000000
    //     0x821224: fmov            d3, #2.00000000
    // 0x821228: cmp             w3, NULL
    // 0x82122c: b.eq            #0x821478
    // 0x821230: LoadField: d4 = r3->field_7
    //     0x821230: ldur            d4, [x3, #7]
    // 0x821234: fsub            d5, d2, d4
    // 0x821238: fdiv            d4, d5, d3
    // 0x82123c: mov             v3.16b, v4.16b
    // 0x821240: b               #0x82124c
    // 0x821244: ldur            d2, [fp, #-0x70]
    // 0x821248: d3 = 0.000000
    //     0x821248: eor             v3.16b, v3.16b, v3.16b
    // 0x82124c: ldur            x3, [fp, #-0x18]
    // 0x821250: stur            d3, [fp, #-0x80]
    // 0x821254: LoadField: d4 = r3->field_f
    //     0x821254: ldur            d4, [x3, #0xf]
    // 0x821258: fsub            d5, d1, d4
    // 0x82125c: stur            d5, [fp, #-0x78]
    // 0x821260: r0 = Offset()
    //     0x821260: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x821264: ldur            d0, [fp, #-0x80]
    // 0x821268: StoreField: r0->field_7 = d0
    //     0x821268: stur            d0, [x0, #7]
    // 0x82126c: ldur            d0, [fp, #-0x78]
    // 0x821270: StoreField: r0->field_f = d0
    //     0x821270: stur            d0, [x0, #0xf]
    // 0x821274: ldur            x1, [fp, #-8]
    // 0x821278: mov             x3, x0
    // 0x82127c: r2 = Instance__ScaffoldSlot
    //     0x82127c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7a0] Obj!_ScaffoldSlot@881281
    //     0x821280: ldr             x2, [x2, #0x7a0]
    // 0x821284: r0 = positionChild()
    //     0x821284: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x821288: ldur            x1, [fp, #-8]
    // 0x82128c: r2 = Instance__ScaffoldSlot
    //     0x82128c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7c8] Obj!_ScaffoldSlot@881201
    //     0x821290: ldr             x2, [x2, #0x7c8]
    // 0x821294: r0 = hasChild()
    //     0x821294: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x821298: tbnz            w0, #4, #0x821310
    // 0x82129c: ldur            x0, [fp, #-0x30]
    // 0x8212a0: LoadField: d0 = r0->field_f
    //     0x8212a0: ldur            d0, [x0, #0xf]
    // 0x8212a4: r0 = inline_Allocate_Double()
    //     0x8212a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8212a8: add             x0, x0, #0x10
    //     0x8212ac: cmp             x1, x0
    //     0x8212b0: b.ls            #0x82147c
    //     0x8212b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x8212b8: sub             x0, x0, #0xf
    //     0x8212bc: movz            x1, #0xe15c
    //     0x8212c0: movk            x1, #0x3, lsl #16
    //     0x8212c4: stur            x1, [x0, #-1]
    // 0x8212c8: dmb             ishst
    // 0x8212cc: StoreField: r0->field_7 = d0
    //     0x8212cc: stur            d0, [x0, #7]
    // 0x8212d0: str             x0, [SP]
    // 0x8212d4: ldur            x1, [fp, #-0x20]
    // 0x8212d8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8212d8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25708] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8212dc: ldr             x4, [x4, #0x708]
    // 0x8212e0: r0 = tighten()
    //     0x8212e0: bl              #0x44fdfc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x8212e4: ldur            x1, [fp, #-8]
    // 0x8212e8: mov             x3, x0
    // 0x8212ec: r2 = Instance__ScaffoldSlot
    //     0x8212ec: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7c8] Obj!_ScaffoldSlot@881201
    //     0x8212f0: ldr             x2, [x2, #0x7c8]
    // 0x8212f4: r0 = layoutChild()
    //     0x8212f4: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8212f8: ldur            x1, [fp, #-8]
    // 0x8212fc: r2 = Instance__ScaffoldSlot
    //     0x8212fc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7c8] Obj!_ScaffoldSlot@881201
    //     0x821300: ldr             x2, [x2, #0x7c8]
    // 0x821304: r3 = Instance_Offset
    //     0x821304: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x821308: ldr             x3, [x3, #0x60]
    // 0x82130c: r0 = positionChild()
    //     0x82130c: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x821310: ldur            x1, [fp, #-8]
    // 0x821314: r2 = Instance__ScaffoldSlot
    //     0x821314: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c850] Obj!_ScaffoldSlot@8811e1
    //     0x821318: ldr             x2, [x2, #0x850]
    // 0x82131c: r0 = hasChild()
    //     0x82131c: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x821320: tbnz            w0, #4, #0x821374
    // 0x821324: ldur            d1, [fp, #-0x70]
    // 0x821328: ldur            d0, [fp, #-0x68]
    // 0x82132c: r0 = BoxConstraints()
    //     0x82132c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x821330: ldur            d0, [fp, #-0x70]
    // 0x821334: StoreField: r0->field_7 = d0
    //     0x821334: stur            d0, [x0, #7]
    // 0x821338: StoreField: r0->field_f = d0
    //     0x821338: stur            d0, [x0, #0xf]
    // 0x82133c: ldur            d1, [fp, #-0x68]
    // 0x821340: ArrayStore: r0[0] = d1  ; List_8
    //     0x821340: stur            d1, [x0, #0x17]
    // 0x821344: StoreField: r0->field_1f = d1
    //     0x821344: stur            d1, [x0, #0x1f]
    // 0x821348: ldur            x1, [fp, #-8]
    // 0x82134c: mov             x3, x0
    // 0x821350: r2 = Instance__ScaffoldSlot
    //     0x821350: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c850] Obj!_ScaffoldSlot@8811e1
    //     0x821354: ldr             x2, [x2, #0x850]
    // 0x821358: r0 = layoutChild()
    //     0x821358: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x82135c: ldur            x1, [fp, #-8]
    // 0x821360: r2 = Instance__ScaffoldSlot
    //     0x821360: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c850] Obj!_ScaffoldSlot@8811e1
    //     0x821364: ldr             x2, [x2, #0x850]
    // 0x821368: r3 = Instance_Offset
    //     0x821368: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x82136c: ldr             x3, [x3, #0x60]
    // 0x821370: r0 = positionChild()
    //     0x821370: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x821374: ldur            x1, [fp, #-8]
    // 0x821378: r2 = Instance__ScaffoldSlot
    //     0x821378: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b50] Obj!_ScaffoldSlot@881301
    //     0x82137c: ldr             x2, [x2, #0xb50]
    // 0x821380: r0 = hasChild()
    //     0x821380: bl              #0x821658  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x821384: tbnz            w0, #4, #0x8213d8
    // 0x821388: ldur            d0, [fp, #-0x70]
    // 0x82138c: ldur            d1, [fp, #-0x68]
    // 0x821390: r0 = BoxConstraints()
    //     0x821390: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x821394: ldur            d0, [fp, #-0x70]
    // 0x821398: StoreField: r0->field_7 = d0
    //     0x821398: stur            d0, [x0, #7]
    // 0x82139c: StoreField: r0->field_f = d0
    //     0x82139c: stur            d0, [x0, #0xf]
    // 0x8213a0: ldur            d0, [fp, #-0x68]
    // 0x8213a4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8213a4: stur            d0, [x0, #0x17]
    // 0x8213a8: StoreField: r0->field_1f = d0
    //     0x8213a8: stur            d0, [x0, #0x1f]
    // 0x8213ac: ldur            x1, [fp, #-8]
    // 0x8213b0: mov             x3, x0
    // 0x8213b4: r2 = Instance__ScaffoldSlot
    //     0x8213b4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b50] Obj!_ScaffoldSlot@881301
    //     0x8213b8: ldr             x2, [x2, #0xb50]
    // 0x8213bc: r0 = layoutChild()
    //     0x8213bc: bl              #0x821598  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x8213c0: ldur            x1, [fp, #-8]
    // 0x8213c4: r2 = Instance__ScaffoldSlot
    //     0x8213c4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b50] Obj!_ScaffoldSlot@881301
    //     0x8213c8: ldr             x2, [x2, #0xb50]
    // 0x8213cc: r3 = Instance_Offset
    //     0x8213cc: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x8213d0: ldr             x3, [x3, #0x60]
    // 0x8213d4: r0 = positionChild()
    //     0x8213d4: bl              #0x8214a4  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x8213d8: ldur            x0, [fp, #-8]
    // 0x8213dc: ldur            x1, [fp, #-0x10]
    // 0x8213e0: LoadField: r2 = r0->field_23
    //     0x8213e0: ldur            w2, [x0, #0x23]
    // 0x8213e4: DecompressPointer r2
    //     0x8213e4: add             x2, x2, HEAP, lsl #32
    // 0x8213e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8213ec: cmp             w1, w16
    // 0x8213f0: b.eq            #0x821430
    // 0x8213f4: ldur            x16, [fp, #-0x28]
    // 0x8213f8: stp             x1, x16, [SP]
    // 0x8213fc: mov             x1, x2
    // 0x821400: r4 = const [0, 0x3, 0x2, 0x1, bottomNavigationBarTop, 0x1, floatingActionButtonArea, 0x2, null]
    //     0x821400: add             x4, PP, #0x28, lsl #12  ; [pp+0x28b58] List(9) [0, 0x3, 0x2, 0x1, "bottomNavigationBarTop", 0x1, "floatingActionButtonArea", 0x2, Null]
    //     0x821404: ldr             x4, [x4, #0xb58]
    // 0x821408: r0 = _updateWith()
    //     0x821408: bl              #0x5886f0  ; [package:flutter/src/material/scaffold.dart] _ScaffoldGeometryNotifier::_updateWith
    // 0x82140c: r0 = Null
    //     0x82140c: mov             x0, NULL
    // 0x821410: LeaveFrame
    //     0x821410: mov             SP, fp
    //     0x821414: ldp             fp, lr, [SP], #0x10
    // 0x821418: ret
    //     0x821418: ret             
    // 0x82141c: r16 = "floatingActionButtonRect"
    //     0x82141c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b60] "floatingActionButtonRect"
    //     0x821420: ldr             x16, [x16, #0xb60]
    // 0x821424: str             x16, [SP]
    // 0x821428: r0 = _throwLocalNotInitialized()
    //     0x821428: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x82142c: brk             #0
    // 0x821430: r16 = "floatingActionButtonRect"
    //     0x821430: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b60] "floatingActionButtonRect"
    //     0x821434: ldr             x16, [x16, #0xb60]
    // 0x821438: str             x16, [SP]
    // 0x82143c: r0 = _throwLocalNotInitialized()
    //     0x82143c: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x821440: brk             #0
    // 0x821444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x821444: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x821448: b               #0x8209ec
    // 0x82144c: stp             q0, q1, [SP, #-0x20]!
    // 0x821450: stp             x0, x2, [SP, #-0x10]!
    // 0x821454: r0 = AllocateDouble()
    //     0x821454: bl              #0x85d160  ; AllocateDoubleStub
    // 0x821458: mov             x1, x0
    // 0x82145c: ldp             x0, x2, [SP], #0x10
    // 0x821460: ldp             q0, q1, [SP], #0x20
    // 0x821464: b               #0x820a40
    // 0x821468: SaveReg d0
    //     0x821468: str             q0, [SP, #-0x10]!
    // 0x82146c: r0 = AllocateDouble()
    //     0x82146c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x821470: RestoreReg d0
    //     0x821470: ldr             q0, [SP], #0x10
    // 0x821474: b               #0x820b5c
    // 0x821478: r0 = NullCastErrorSharedWithFPURegs()
    //     0x821478: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x82147c: SaveReg d0
    //     0x82147c: str             q0, [SP, #-0x10]!
    // 0x821480: r0 = AllocateDouble()
    //     0x821480: bl              #0x85d160  ; AllocateDoubleStub
    // 0x821484: RestoreReg d0
    //     0x821484: ldr             q0, [SP], #0x10
    // 0x821488: b               #0x8212cc
  }
}

// class id: 1135, size: 0x10, field offset: 0x8
//   const constructor, 
class ScaffoldGeometry extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x588870, size: 0x68
    // 0x588870: EnterFrame
    //     0x588870: stp             fp, lr, [SP, #-0x10]!
    //     0x588874: mov             fp, SP
    // 0x588878: AllocStack(0x10)
    //     0x588878: sub             SP, SP, #0x10
    // 0x58887c: cmp             w2, NULL
    // 0x588880: b.ne            #0x588890
    // 0x588884: LoadField: r0 = r1->field_7
    //     0x588884: ldur            w0, [x1, #7]
    // 0x588888: DecompressPointer r0
    //     0x588888: add             x0, x0, HEAP, lsl #32
    // 0x58888c: b               #0x588894
    // 0x588890: mov             x0, x2
    // 0x588894: stur            x0, [fp, #-0x10]
    // 0x588898: cmp             w3, NULL
    // 0x58889c: b.ne            #0x5888b0
    // 0x5888a0: LoadField: r2 = r1->field_b
    //     0x5888a0: ldur            w2, [x1, #0xb]
    // 0x5888a4: DecompressPointer r2
    //     0x5888a4: add             x2, x2, HEAP, lsl #32
    // 0x5888a8: mov             x1, x2
    // 0x5888ac: b               #0x5888b4
    // 0x5888b0: mov             x1, x3
    // 0x5888b4: stur            x1, [fp, #-8]
    // 0x5888b8: r0 = ScaffoldGeometry()
    //     0x5888b8: bl              #0x5888d8  ; AllocateScaffoldGeometryStub -> ScaffoldGeometry (size=0x10)
    // 0x5888bc: ldur            x1, [fp, #-0x10]
    // 0x5888c0: StoreField: r0->field_7 = r1
    //     0x5888c0: stur            w1, [x0, #7]
    // 0x5888c4: ldur            x1, [fp, #-8]
    // 0x5888c8: StoreField: r0->field_b = r1
    //     0x5888c8: stur            w1, [x0, #0xb]
    // 0x5888cc: LeaveFrame
    //     0x5888cc: mov             SP, fp
    //     0x5888d0: ldp             fp, lr, [SP], #0x10
    // 0x5888d4: ret
    //     0x5888d4: ret             
  }
}

// class id: 1136, size: 0x2c, field offset: 0x8
//   const constructor, 
class ScaffoldPrelayoutGeometry extends Object {
}

// class id: 2065, size: 0x2c, field offset: 0x24
class _ScaffoldGeometryNotifier extends ChangeNotifier
    implements ValueListenable<X0> {

  _ _updateWith(/* No info */) {
    // ** addr: 0x5886f0, size: 0x180
    // 0x5886f0: EnterFrame
    //     0x5886f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5886f4: mov             fp, SP
    // 0x5886f8: AllocStack(0x8)
    //     0x5886f8: sub             SP, SP, #8
    // 0x5886fc: SetupParameters(_ScaffoldGeometryNotifier this /* r1 => r5, fp-0x8 */, {dynamic bottomNavigationBarTop = Null /* r2 */, dynamic floatingActionButtonArea = Null /* r3 */, dynamic floatingActionButtonScale = Null /* r0 */})
    //     0x5886fc: mov             x5, x1
    //     0x588700: stur            x1, [fp, #-8]
    //     0x588704: ldur            w0, [x4, #0x13]
    //     0x588708: ldur            w1, [x4, #0x1f]
    //     0x58870c: add             x1, x1, HEAP, lsl #32
    //     0x588710: add             x16, PP, #0x25, lsl #12  ; [pp+0x250c0] "bottomNavigationBarTop"
    //     0x588714: ldr             x16, [x16, #0xc0]
    //     0x588718: cmp             w1, w16
    //     0x58871c: b.ne            #0x588740
    //     0x588720: ldur            w1, [x4, #0x23]
    //     0x588724: add             x1, x1, HEAP, lsl #32
    //     0x588728: sub             w2, w0, w1
    //     0x58872c: add             x1, fp, w2, sxtw #2
    //     0x588730: ldr             x1, [x1, #8]
    //     0x588734: mov             x2, x1
    //     0x588738: movz            x1, #0x1
    //     0x58873c: b               #0x588748
    //     0x588740: mov             x2, NULL
    //     0x588744: movz            x1, #0
    //     0x588748: lsl             x3, x1, #1
    //     0x58874c: lsl             w6, w3, #1
    //     0x588750: add             w7, w6, #8
    //     0x588754: add             x16, x4, w7, sxtw #1
    //     0x588758: ldur            w8, [x16, #0xf]
    //     0x58875c: add             x8, x8, HEAP, lsl #32
    //     0x588760: add             x16, PP, #0x25, lsl #12  ; [pp+0x250c8] "floatingActionButtonArea"
    //     0x588764: ldr             x16, [x16, #0xc8]
    //     0x588768: cmp             w8, w16
    //     0x58876c: b.ne            #0x5887a0
    //     0x588770: add             w1, w6, #0xa
    //     0x588774: add             x16, x4, w1, sxtw #1
    //     0x588778: ldur            w6, [x16, #0xf]
    //     0x58877c: add             x6, x6, HEAP, lsl #32
    //     0x588780: sub             w1, w0, w6
    //     0x588784: add             x6, fp, w1, sxtw #2
    //     0x588788: ldr             x6, [x6, #8]
    //     0x58878c: add             w1, w3, #2
    //     0x588790: sbfx            x3, x1, #1, #0x1f
    //     0x588794: mov             x1, x3
    //     0x588798: mov             x3, x6
    //     0x58879c: b               #0x5887a4
    //     0x5887a0: mov             x3, NULL
    //     0x5887a4: lsl             x6, x1, #1
    //     0x5887a8: lsl             w1, w6, #1
    //     0x5887ac: add             w6, w1, #8
    //     0x5887b0: add             x16, x4, w6, sxtw #1
    //     0x5887b4: ldur            w7, [x16, #0xf]
    //     0x5887b8: add             x7, x7, HEAP, lsl #32
    //     0x5887bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x250d0] "floatingActionButtonScale"
    //     0x5887c0: ldr             x16, [x16, #0xd0]
    //     0x5887c4: cmp             w7, w16
    //     0x5887c8: b.ne            #0x5887ec
    //     0x5887cc: add             w6, w1, #0xa
    //     0x5887d0: add             x16, x4, w6, sxtw #1
    //     0x5887d4: ldur            w1, [x16, #0xf]
    //     0x5887d8: add             x1, x1, HEAP, lsl #32
    //     0x5887dc: sub             w4, w0, w1
    //     0x5887e0: add             x0, fp, w4, sxtw #2
    //     0x5887e4: ldr             x0, [x0, #8]
    //     0x5887e8: b               #0x5887f0
    //     0x5887ec: mov             x0, NULL
    // 0x5887f0: CheckStackOverflow
    //     0x5887f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5887f4: cmp             SP, x16
    //     0x5887f8: b.ls            #0x588868
    // 0x5887fc: cmp             w0, NULL
    // 0x588800: b.ne            #0x58880c
    // 0x588804: LoadField: r0 = r5->field_23
    //     0x588804: ldur            w0, [x5, #0x23]
    // 0x588808: DecompressPointer r0
    //     0x588808: add             x0, x0, HEAP, lsl #32
    // 0x58880c: StoreField: r5->field_23 = r0
    //     0x58880c: stur            w0, [x5, #0x23]
    //     0x588810: ldurb           w16, [x5, #-1]
    //     0x588814: ldurb           w17, [x0, #-1]
    //     0x588818: and             x16, x17, x16, lsr #2
    //     0x58881c: tst             x16, HEAP, lsr #32
    //     0x588820: b.eq            #0x588828
    //     0x588824: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x588828: LoadField: r1 = r5->field_27
    //     0x588828: ldur            w1, [x5, #0x27]
    // 0x58882c: DecompressPointer r1
    //     0x58882c: add             x1, x1, HEAP, lsl #32
    // 0x588830: r0 = copyWith()
    //     0x588830: bl              #0x588870  ; [package:flutter/src/material/scaffold.dart] ScaffoldGeometry::copyWith
    // 0x588834: ldur            x1, [fp, #-8]
    // 0x588838: StoreField: r1->field_27 = r0
    //     0x588838: stur            w0, [x1, #0x27]
    //     0x58883c: ldurb           w16, [x1, #-1]
    //     0x588840: ldurb           w17, [x0, #-1]
    //     0x588844: and             x16, x17, x16, lsr #2
    //     0x588848: tst             x16, HEAP, lsr #32
    //     0x58884c: b.eq            #0x588854
    //     0x588850: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x588854: r0 = notifyListeners()
    //     0x588854: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x588858: r0 = Null
    //     0x588858: mov             x0, NULL
    // 0x58885c: LeaveFrame
    //     0x58885c: mov             SP, fp
    //     0x588860: ldp             fp, lr, [SP], #0x10
    // 0x588864: ret
    //     0x588864: ret             
    // 0x588868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58886c: b               #0x5887fc
  }
}

// class id: 2801, size: 0x18, field offset: 0x14
class _DismissDrawerAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0x772250, size: 0xcc
    // 0x772250: EnterFrame
    //     0x772250: stp             fp, lr, [SP, #-0x10]!
    //     0x772254: mov             fp, SP
    // 0x772258: AllocStack(0x10)
    //     0x772258: sub             SP, SP, #0x10
    // 0x77225c: CheckStackOverflow
    //     0x77225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x772260: cmp             SP, x16
    //     0x772264: b.ls            #0x772310
    // 0x772268: LoadField: r0 = r1->field_13
    //     0x772268: ldur            w0, [x1, #0x13]
    // 0x77226c: DecompressPointer r0
    //     0x77226c: add             x0, x0, HEAP, lsl #32
    // 0x772270: mov             x1, x0
    // 0x772274: r0 = of()
    //     0x772274: bl              #0x53204c  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x772278: mov             x3, x0
    // 0x77227c: stur            x3, [fp, #-0x10]
    // 0x772280: LoadField: r0 = r3->field_3f
    //     0x772280: ldur            w0, [x3, #0x3f]
    // 0x772284: DecompressPointer r0
    //     0x772284: add             x0, x0, HEAP, lsl #32
    // 0x772288: LoadField: r4 = r0->field_33
    //     0x772288: ldur            w4, [x0, #0x33]
    // 0x77228c: DecompressPointer r4
    //     0x77228c: add             x4, x4, HEAP, lsl #32
    // 0x772290: stur            x4, [fp, #-8]
    // 0x772294: cmp             w4, NULL
    // 0x772298: b.ne            #0x7722d0
    // 0x77229c: LoadField: r2 = r0->field_23
    //     0x77229c: ldur            w2, [x0, #0x23]
    // 0x7722a0: DecompressPointer r2
    //     0x7722a0: add             x2, x2, HEAP, lsl #32
    // 0x7722a4: mov             x0, x4
    // 0x7722a8: r1 = Null
    //     0x7722a8: mov             x1, NULL
    // 0x7722ac: cmp             w2, NULL
    // 0x7722b0: b.eq            #0x7722d0
    // 0x7722b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7722b4: ldur            w4, [x2, #0x17]
    // 0x7722b8: DecompressPointer r4
    //     0x7722b8: add             x4, x4, HEAP, lsl #32
    // 0x7722bc: r8 = X0
    //     0x7722bc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7722c0: LoadField: r9 = r4->field_7
    //     0x7722c0: ldur            x9, [x4, #7]
    // 0x7722c4: r3 = Null
    //     0x7722c4: add             x3, PP, #0x20, lsl #12  ; [pp+0x200d0] Null
    //     0x7722c8: ldr             x3, [x3, #0xd0]
    // 0x7722cc: blr             x9
    // 0x7722d0: ldur            x0, [fp, #-8]
    // 0x7722d4: tbz             w0, #4, #0x7722e4
    // 0x7722d8: ldur            x1, [fp, #-0x10]
    // 0x7722dc: r0 = isEndDrawerOpen()
    //     0x7722dc: bl              #0x55a1ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::isEndDrawerOpen
    // 0x7722e0: tbnz            w0, #4, #0x772300
    // 0x7722e4: ldur            x1, [fp, #-0x10]
    // 0x7722e8: LoadField: r2 = r1->field_b
    //     0x7722e8: ldur            w2, [x1, #0xb]
    // 0x7722ec: DecompressPointer r2
    //     0x7722ec: add             x2, x2, HEAP, lsl #32
    // 0x7722f0: cmp             w2, NULL
    // 0x7722f4: b.eq            #0x772318
    // 0x7722f8: r0 = true
    //     0x7722f8: add             x0, NULL, #0x20  ; true
    // 0x7722fc: b               #0x772304
    // 0x772300: r0 = false
    //     0x772300: add             x0, NULL, #0x30  ; false
    // 0x772304: LeaveFrame
    //     0x772304: mov             SP, fp
    //     0x772308: ldp             fp, lr, [SP], #0x10
    // 0x77230c: ret
    //     0x77230c: ret             
    // 0x772310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x772310: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x772314: b               #0x772268
    // 0x772318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x772318: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x782e64, size: 0x80
    // 0x782e64: EnterFrame
    //     0x782e64: stp             fp, lr, [SP, #-0x10]!
    //     0x782e68: mov             fp, SP
    // 0x782e6c: AllocStack(0x10)
    //     0x782e6c: sub             SP, SP, #0x10
    // 0x782e70: SetupParameters(_DismissDrawerAction this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x782e70: mov             x0, x1
    //     0x782e74: stur            x1, [fp, #-8]
    //     0x782e78: stur            x2, [fp, #-0x10]
    // 0x782e7c: CheckStackOverflow
    //     0x782e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782e80: cmp             SP, x16
    //     0x782e84: b.ls            #0x782ed8
    // 0x782e88: LoadField: r1 = r0->field_13
    //     0x782e88: ldur            w1, [x0, #0x13]
    // 0x782e8c: DecompressPointer r1
    //     0x782e8c: add             x1, x1, HEAP, lsl #32
    // 0x782e90: r0 = of()
    //     0x782e90: bl              #0x53204c  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x782e94: ldur            x1, [fp, #-8]
    // 0x782e98: ldur            x2, [fp, #-0x10]
    // 0x782e9c: stur            x0, [fp, #-8]
    // 0x782ea0: r0 = isEnabled()
    //     0x782ea0: bl              #0x772250  ; [package:flutter/src/material/scaffold.dart] _DismissDrawerAction::isEnabled
    // 0x782ea4: tbnz            w0, #4, #0x782ec8
    // 0x782ea8: ldur            x0, [fp, #-8]
    // 0x782eac: mov             x1, x0
    // 0x782eb0: r0 = closeDrawer()
    //     0x782eb0: bl              #0x782ee4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::closeDrawer
    // 0x782eb4: ldur            x1, [fp, #-8]
    // 0x782eb8: LoadField: r2 = r1->field_b
    //     0x782eb8: ldur            w2, [x1, #0xb]
    // 0x782ebc: DecompressPointer r2
    //     0x782ebc: add             x2, x2, HEAP, lsl #32
    // 0x782ec0: cmp             w2, NULL
    // 0x782ec4: b.eq            #0x782ee0
    // 0x782ec8: r0 = Null
    //     0x782ec8: mov             x0, NULL
    // 0x782ecc: LeaveFrame
    //     0x782ecc: mov             SP, fp
    //     0x782ed0: ldp             fp, lr, [SP], #0x10
    // 0x782ed4: ret
    //     0x782ed4: ret             
    // 0x782ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782ed8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782edc: b               #0x782e88
    // 0x782ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782ee0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2943, size: 0x10, field offset: 0xc
//   const constructor, 
class _HitTestableAtOrigin extends StatelessWidget {

  static _ hitTestableAtOrigin(/* No info */) {
    // ** addr: 0x710828, size: 0x138
    // 0x710828: EnterFrame
    //     0x710828: stp             fp, lr, [SP, #-0x10]!
    //     0x71082c: mov             fp, SP
    // 0x710830: AllocStack(0x20)
    //     0x710830: sub             SP, SP, #0x20
    // 0x710834: CheckStackOverflow
    //     0x710834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710838: cmp             SP, x16
    //     0x71083c: b.ls            #0x710950
    // 0x710840: r0 = _currentElement()
    //     0x710840: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x710844: mov             x2, x0
    // 0x710848: stur            x2, [fp, #-8]
    // 0x71084c: cmp             w2, NULL
    // 0x710850: b.ne            #0x710864
    // 0x710854: r0 = false
    //     0x710854: add             x0, NULL, #0x30  ; false
    // 0x710858: LeaveFrame
    //     0x710858: mov             SP, fp
    //     0x71085c: ldp             fp, lr, [SP], #0x10
    // 0x710860: ret
    //     0x710860: ret             
    // 0x710864: r0 = LoadClassIdInstr(r2)
    //     0x710864: ldur            x0, [x2, #-1]
    //     0x710868: ubfx            x0, x0, #0xc, #0x14
    // 0x71086c: mov             x1, x2
    // 0x710870: r0 = GDT[cid_x0 + -0xf11]()
    //     0x710870: sub             lr, x0, #0xf11
    //     0x710874: ldr             lr, [x21, lr, lsl #3]
    //     0x710878: blr             lr
    // 0x71087c: mov             x3, x0
    // 0x710880: stur            x3, [fp, #-0x10]
    // 0x710884: cmp             w3, NULL
    // 0x710888: b.eq            #0x710958
    // 0x71088c: mov             x0, x3
    // 0x710890: r2 = Null
    //     0x710890: mov             x2, NULL
    // 0x710894: r1 = Null
    //     0x710894: mov             x1, NULL
    // 0x710898: r4 = LoadClassIdInstr(r0)
    //     0x710898: ldur            x4, [x0, #-1]
    //     0x71089c: ubfx            x4, x4, #0xc, #0x14
    // 0x7108a0: cmp             x4, #0x960
    // 0x7108a4: b.eq            #0x7108bc
    // 0x7108a8: r8 = RenderMetaData
    //     0x7108a8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c8c8] Type: RenderMetaData
    //     0x7108ac: ldr             x8, [x8, #0x8c8]
    // 0x7108b0: r3 = Null
    //     0x7108b0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8d0] Null
    //     0x7108b4: ldr             x3, [x3, #0x8d0]
    // 0x7108b8: r0 = DefaultTypeTest()
    //     0x7108b8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7108bc: r1 = 1
    //     0x7108bc: movz            x1, #0x1
    // 0x7108c0: r0 = AllocateContext()
    //     0x7108c0: bl              #0x85c120  ; AllocateContextStub
    // 0x7108c4: mov             x2, x0
    // 0x7108c8: ldur            x0, [fp, #-0x10]
    // 0x7108cc: stur            x2, [fp, #-0x18]
    // 0x7108d0: StoreField: r2->field_f = r0
    //     0x7108d0: stur            w0, [x2, #0xf]
    // 0x7108d4: ldur            x1, [fp, #-8]
    // 0x7108d8: r0 = of()
    //     0x7108d8: bl              #0x395624  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x7108dc: LoadField: r5 = r0->field_7
    //     0x7108dc: ldur            x5, [x0, #7]
    // 0x7108e0: stur            x5, [fp, #-0x20]
    // 0x7108e4: r0 = HitTestResult()
    //     0x7108e4: bl              #0x37e7d8  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0x7108e8: mov             x1, x0
    // 0x7108ec: stur            x0, [fp, #-8]
    // 0x7108f0: r0 = HitTestResult()
    //     0x7108f0: bl              #0x37e6bc  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x7108f4: r1 = LoadStaticField(0x6a0)
    //     0x7108f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7108f8: ldr             x1, [x1, #0xd40]
    // 0x7108fc: cmp             w1, NULL
    // 0x710900: b.eq            #0x71095c
    // 0x710904: ldur            x2, [fp, #-8]
    // 0x710908: ldur            x5, [fp, #-0x20]
    // 0x71090c: r3 = Instance_Offset
    //     0x71090c: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x710910: ldr             x3, [x3, #0x60]
    // 0x710914: r0 = hitTestInView()
    //     0x710914: bl              #0x37e158  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::hitTestInView
    // 0x710918: ldur            x0, [fp, #-8]
    // 0x71091c: LoadField: r3 = r0->field_7
    //     0x71091c: ldur            w3, [x0, #7]
    // 0x710920: DecompressPointer r3
    //     0x710920: add             x3, x3, HEAP, lsl #32
    // 0x710924: ldur            x2, [fp, #-0x18]
    // 0x710928: stur            x3, [fp, #-0x10]
    // 0x71092c: r1 = Function '<anonymous closure>': static.
    //     0x71092c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c8e0] AnonymousClosure: static (0x710960), in [package:flutter/src/material/scaffold.dart] _HitTestableAtOrigin::hitTestableAtOrigin (0x710828)
    //     0x710930: ldr             x1, [x1, #0x8e0]
    // 0x710934: r0 = AllocateClosure()
    //     0x710934: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x710938: ldur            x1, [fp, #-0x10]
    // 0x71093c: mov             x2, x0
    // 0x710940: r0 = any()
    //     0x710940: bl              #0x434fb8  ; [dart:collection] ListBase::any
    // 0x710944: LeaveFrame
    //     0x710944: mov             SP, fp
    //     0x710948: ldp             fp, lr, [SP], #0x10
    // 0x71094c: ret
    //     0x71094c: ret             
    // 0x710950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710954: b               #0x710840
    // 0x710958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710958: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71095c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71095c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, HitTestEntry<HitTestTarget>) {
    // ** addr: 0x710960, size: 0x68
    // 0x710960: EnterFrame
    //     0x710960: stp             fp, lr, [SP, #-0x10]!
    //     0x710964: mov             fp, SP
    // 0x710968: AllocStack(0x10)
    //     0x710968: sub             SP, SP, #0x10
    // 0x71096c: SetupParameters([dynamic _ /* r0 */])
    //     0x71096c: ldr             x0, [fp, #0x18]
    //     0x710970: ldur            w1, [x0, #0x17]
    //     0x710974: add             x1, x1, HEAP, lsl #32
    // 0x710978: CheckStackOverflow
    //     0x710978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71097c: cmp             SP, x16
    //     0x710980: b.ls            #0x7109c0
    // 0x710984: ldr             x0, [fp, #0x10]
    // 0x710988: LoadField: r2 = r0->field_b
    //     0x710988: ldur            w2, [x0, #0xb]
    // 0x71098c: DecompressPointer r2
    //     0x71098c: add             x2, x2, HEAP, lsl #32
    // 0x710990: LoadField: r0 = r1->field_f
    //     0x710990: ldur            w0, [x1, #0xf]
    // 0x710994: DecompressPointer r0
    //     0x710994: add             x0, x0, HEAP, lsl #32
    // 0x710998: r1 = LoadClassIdInstr(r2)
    //     0x710998: ldur            x1, [x2, #-1]
    //     0x71099c: ubfx            x1, x1, #0xc, #0x14
    // 0x7109a0: stp             x0, x2, [SP]
    // 0x7109a4: mov             x0, x1
    // 0x7109a8: mov             lr, x0
    // 0x7109ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7109b0: blr             lr
    // 0x7109b4: LeaveFrame
    //     0x7109b4: mov             SP, fp
    //     0x7109b8: ldp             fp, lr, [SP], #0x10
    // 0x7109bc: ret
    //     0x7109bc: ret             
    // 0x7109c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7109c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7109c4: b               #0x710984
  }
}

// class id: 2944, size: 0x18, field offset: 0xc
//   const constructor, 
class _BodyBuilder extends StatelessWidget {
}

// class id: 3133, size: 0x40, field offset: 0xc
//   const constructor, 
class _StandardBottomSheet extends StatefulWidget {
}

// class id: 3134, size: 0x78, field offset: 0xc
//   const constructor, 
class Scaffold extends StatefulWidget {

  bool field_c;
  bool field_10;
  bool field_14;
  Center field_1c;
  AlignmentDirectional field_30;
  _Closure field_4c;
  bool field_60;
  DragStartBehavior field_64;
  bool field_6c;
  bool field_70;

  [closure] static Widget _defaultBottomSheetScrimBuilder(dynamic, BuildContext, Animation<double>) {
    // ** addr: 0x50b750, size: 0x34
    // 0x50b750: EnterFrame
    //     0x50b750: stp             fp, lr, [SP, #-0x10]!
    //     0x50b754: mov             fp, SP
    // 0x50b758: CheckStackOverflow
    //     0x50b758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b75c: cmp             SP, x16
    //     0x50b760: b.ls            #0x50b77c
    // 0x50b764: ldr             x1, [fp, #0x18]
    // 0x50b768: ldr             x2, [fp, #0x10]
    // 0x50b76c: r0 = _defaultBottomSheetScrimBuilder()
    //     0x50b76c: bl              #0x50b784  ; [package:flutter/src/material/scaffold.dart] Scaffold::_defaultBottomSheetScrimBuilder
    // 0x50b770: LeaveFrame
    //     0x50b770: mov             SP, fp
    //     0x50b774: ldp             fp, lr, [SP], #0x10
    // 0x50b778: ret
    //     0x50b778: ret             
    // 0x50b77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b77c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b780: b               #0x50b764
  }
  static _ _defaultBottomSheetScrimBuilder(/* No info */) {
    // ** addr: 0x50b784, size: 0x58
    // 0x50b784: EnterFrame
    //     0x50b784: stp             fp, lr, [SP, #-0x10]!
    //     0x50b788: mov             fp, SP
    // 0x50b78c: AllocStack(0x10)
    //     0x50b78c: sub             SP, SP, #0x10
    // 0x50b790: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x50b790: stur            x2, [fp, #-8]
    // 0x50b794: r1 = 1
    //     0x50b794: movz            x1, #0x1
    // 0x50b798: r0 = AllocateContext()
    //     0x50b798: bl              #0x85c120  ; AllocateContextStub
    // 0x50b79c: mov             x1, x0
    // 0x50b7a0: ldur            x0, [fp, #-8]
    // 0x50b7a4: StoreField: r1->field_f = r0
    //     0x50b7a4: stur            w0, [x1, #0xf]
    // 0x50b7a8: mov             x2, x1
    // 0x50b7ac: r1 = Function '<anonymous closure>': static.
    //     0x50b7ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15928] AnonymousClosure: static (0x50b7e8), in [package:flutter/src/material/scaffold.dart] Scaffold::_defaultBottomSheetScrimBuilder (0x50b784)
    //     0x50b7b0: ldr             x1, [x1, #0x928]
    // 0x50b7b4: r0 = AllocateClosure()
    //     0x50b7b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50b7b8: stur            x0, [fp, #-0x10]
    // 0x50b7bc: r0 = AnimatedBuilder()
    //     0x50b7bc: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x50b7c0: ldur            x1, [fp, #-0x10]
    // 0x50b7c4: StoreField: r0->field_f = r1
    //     0x50b7c4: stur            w1, [x0, #0xf]
    // 0x50b7c8: ldur            x1, [fp, #-8]
    // 0x50b7cc: StoreField: r0->field_b = r1
    //     0x50b7cc: stur            w1, [x0, #0xb]
    // 0x50b7d0: LeaveFrame
    //     0x50b7d0: mov             SP, fp
    //     0x50b7d4: ldp             fp, lr, [SP], #0x10
    // 0x50b7d8: ret
    //     0x50b7d8: ret             
  }
  [closure] static ModalBarrier <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x50b7e8, size: 0xcc
    // 0x50b7e8: EnterFrame
    //     0x50b7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x50b7ec: mov             fp, SP
    // 0x50b7f0: AllocStack(0x8)
    //     0x50b7f0: sub             SP, SP, #8
    // 0x50b7f4: SetupParameters([dynamic _ /* r0 */])
    //     0x50b7f4: ldr             x0, [fp, #0x20]
    //     0x50b7f8: ldur            w1, [x0, #0x17]
    //     0x50b7fc: add             x1, x1, HEAP, lsl #32
    // 0x50b800: CheckStackOverflow
    //     0x50b800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b804: cmp             SP, x16
    //     0x50b808: b.ls            #0x50b8ac
    // 0x50b80c: LoadField: r0 = r1->field_f
    //     0x50b80c: ldur            w0, [x1, #0xf]
    // 0x50b810: DecompressPointer r0
    //     0x50b810: add             x0, x0, HEAP, lsl #32
    // 0x50b814: r1 = LoadClassIdInstr(r0)
    //     0x50b814: ldur            x1, [x0, #-1]
    //     0x50b818: ubfx            x1, x1, #0xc, #0x14
    // 0x50b81c: mov             x16, x0
    // 0x50b820: mov             x0, x1
    // 0x50b824: mov             x1, x16
    // 0x50b828: r0 = GDT[cid_x0 + -0x1000]()
    //     0x50b828: sub             lr, x0, #1, lsl #12
    //     0x50b82c: ldr             lr, [x21, lr, lsl #3]
    //     0x50b830: blr             lr
    // 0x50b834: LoadField: d0 = r0->field_7
    //     0x50b834: ldur            d0, [x0, #7]
    // 0x50b838: d1 = 1.000000
    //     0x50b838: fmov            d1, #1.00000000
    // 0x50b83c: fsub            d2, d1, d0
    // 0x50b840: d0 = 0.300000
    //     0x50b840: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x50b844: ldr             d0, [x17, #0x790]
    // 0x50b848: fmul            d1, d2, d0
    // 0x50b84c: fmul            d2, d1, d0
    // 0x50b850: d0 = 10.000000
    //     0x50b850: fmov            d0, #10.00000000
    // 0x50b854: fmul            d1, d2, d0
    // 0x50b858: d0 = 0.600000
    //     0x50b858: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x50b85c: ldr             d0, [x17, #0x4c8]
    // 0x50b860: fsub            d2, d0, d1
    // 0x50b864: d0 = 0.100000
    //     0x50b864: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x50b868: ldr             d0, [x17, #0xa30]
    // 0x50b86c: fmax            v1.2d, v0.2d, v2.2d
    // 0x50b870: mov             v0.16b, v1.16b
    // 0x50b874: r1 = Instance_Color
    //     0x50b874: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x50b878: ldr             x1, [x1, #0x160]
    // 0x50b87c: r0 = withOpacity()
    //     0x50b87c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x50b880: stur            x0, [fp, #-8]
    // 0x50b884: r0 = ModalBarrier()
    //     0x50b884: bl              #0x50b8b4  ; AllocateModalBarrierStub -> ModalBarrier (size=0x28)
    // 0x50b888: ldur            x1, [fp, #-8]
    // 0x50b88c: StoreField: r0->field_b = r1
    //     0x50b88c: stur            w1, [x0, #0xb]
    // 0x50b890: r1 = false
    //     0x50b890: add             x1, NULL, #0x30  ; false
    // 0x50b894: StoreField: r0->field_f = r1
    //     0x50b894: stur            w1, [x0, #0xf]
    // 0x50b898: r1 = true
    //     0x50b898: add             x1, NULL, #0x20  ; true
    // 0x50b89c: ArrayStore: r0[0] = r1  ; List_4
    //     0x50b89c: stur            w1, [x0, #0x17]
    // 0x50b8a0: LeaveFrame
    //     0x50b8a0: mov             SP, fp
    //     0x50b8a4: ldp             fp, lr, [SP], #0x10
    // 0x50b8a8: ret
    //     0x50b8a8: ret             
    // 0x50b8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b8ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b8b0: b               #0x50b80c
  }
  static _ of(/* No info */) {
    // ** addr: 0x53204c, size: 0x158
    // 0x53204c: EnterFrame
    //     0x53204c: stp             fp, lr, [SP, #-0x10]!
    //     0x532050: mov             fp, SP
    // 0x532054: AllocStack(0x40)
    //     0x532054: sub             SP, SP, #0x40
    // 0x532058: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x532058: stur            x1, [fp, #-8]
    // 0x53205c: CheckStackOverflow
    //     0x53205c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532060: cmp             SP, x16
    //     0x532064: b.ls            #0x53219c
    // 0x532068: r16 = <ScaffoldState>
    //     0x532068: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0f8] TypeArguments: <ScaffoldState>
    //     0x53206c: ldr             x16, [x16, #0xf8]
    // 0x532070: stp             x1, x16, [SP]
    // 0x532074: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x532074: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x532078: r0 = findAncestorStateOfType()
    //     0x532078: bl              #0x3b1b54  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x53207c: cmp             w0, NULL
    // 0x532080: b.eq            #0x532090
    // 0x532084: LeaveFrame
    //     0x532084: mov             SP, fp
    //     0x532088: ldp             fp, lr, [SP], #0x10
    // 0x53208c: ret
    //     0x53208c: ret             
    // 0x532090: r1 = <List<Object>>
    //     0x532090: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x532094: r0 = ErrorSummary()
    //     0x532094: bl              #0x374acc  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x532098: mov             x1, x0
    // 0x53209c: r2 = "Scaffold.of() called with a context that does not contain a Scaffold."
    //     0x53209c: add             x2, PP, #0x20, lsl #12  ; [pp+0x200b0] "Scaffold.of() called with a context that does not contain a Scaffold."
    //     0x5320a0: ldr             x2, [x2, #0xb0]
    // 0x5320a4: r3 = Instance_DiagnosticLevel
    //     0x5320a4: ldr             x3, [PP, #0x6c48]  ; [pp+0x6c48] Obj!DiagnosticLevel@882061
    // 0x5320a8: stur            x0, [fp, #-0x10]
    // 0x5320ac: r0 = _ErrorDiagnostic()
    //     0x5320ac: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x5320b0: r1 = <List<Object>>
    //     0x5320b0: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x5320b4: r0 = ErrorDescription()
    //     0x5320b4: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x5320b8: mov             x1, x0
    // 0x5320bc: r2 = "No Scaffold ancestor could be found starting from the context that was passed to Scaffold.of(). This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0x5320bc: add             x2, PP, #0x20, lsl #12  ; [pp+0x200b8] "No Scaffold ancestor could be found starting from the context that was passed to Scaffold.of(). This usually happens when the context provided is from the same StatefulWidget as that whose build function actually creates the Scaffold widget being sought."
    //     0x5320c0: ldr             x2, [x2, #0xb8]
    // 0x5320c4: r3 = Instance_DiagnosticLevel
    //     0x5320c4: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x5320c8: stur            x0, [fp, #-0x18]
    // 0x5320cc: r0 = _ErrorDiagnostic()
    //     0x5320cc: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x5320d0: r1 = <List<Object>>
    //     0x5320d0: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x5320d4: r0 = ErrorHint()
    //     0x5320d4: bl              #0x455528  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x5320d8: mov             x1, x0
    // 0x5320dc: r2 = "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0x5320dc: add             x2, PP, #0x20, lsl #12  ; [pp+0x200c0] "There are several ways to avoid this problem. The simplest is to use a Builder to get a context that is \"under\" the Scaffold. For an example of this, please see the documentation for Scaffold.of():\n  https://api.flutter.dev/flutter/material/Scaffold/of.html"
    //     0x5320e0: ldr             x2, [x2, #0xc0]
    // 0x5320e4: r3 = Instance_DiagnosticLevel
    //     0x5320e4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15808] Obj!DiagnosticLevel@882081
    //     0x5320e8: ldr             x3, [x3, #0x808]
    // 0x5320ec: stur            x0, [fp, #-0x20]
    // 0x5320f0: r0 = _ErrorDiagnostic()
    //     0x5320f0: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x5320f4: r1 = <List<Object>>
    //     0x5320f4: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x5320f8: r0 = ErrorHint()
    //     0x5320f8: bl              #0x455528  ; AllocateErrorHintStub -> ErrorHint (size=0x2c)
    // 0x5320fc: mov             x1, x0
    // 0x532100: r2 = "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.of().\nA less elegant but more expedient solution is assign a GlobalKey to the Scaffold, then use the key.currentState property to obtain the ScaffoldState rather than using the Scaffold.of() function."
    //     0x532100: add             x2, PP, #0x20, lsl #12  ; [pp+0x200c8] "A more efficient solution is to split your build function into several widgets. This introduces a new context from which you can obtain the Scaffold. In this solution, you would have an outer widget that creates the Scaffold populated by instances of your new inner widgets, and then in these inner widgets you would use Scaffold.of().\nA less elegant but more expedient solution is assign a GlobalKey to the Scaffold, then use the key.currentState property to obtain the ScaffoldState rather than using the Scaffold.of() function."
    //     0x532104: ldr             x2, [x2, #0xc8]
    // 0x532108: r3 = Instance_DiagnosticLevel
    //     0x532108: add             x3, PP, #0x15, lsl #12  ; [pp+0x15808] Obj!DiagnosticLevel@882081
    //     0x53210c: ldr             x3, [x3, #0x808]
    // 0x532110: stur            x0, [fp, #-0x28]
    // 0x532114: r0 = _ErrorDiagnostic()
    //     0x532114: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x532118: ldur            x1, [fp, #-8]
    // 0x53211c: r0 = describeElement()
    //     0x53211c: bl              #0x5321a4  ; [package:flutter/src/widgets/framework.dart] Element::describeElement
    // 0x532120: r1 = Null
    //     0x532120: mov             x1, NULL
    // 0x532124: r2 = 10
    //     0x532124: movz            x2, #0xa
    // 0x532128: stur            x0, [fp, #-8]
    // 0x53212c: r0 = AllocateArray()
    //     0x53212c: bl              #0x85d210  ; AllocateArrayStub
    // 0x532130: mov             x2, x0
    // 0x532134: ldur            x0, [fp, #-0x10]
    // 0x532138: stur            x2, [fp, #-0x30]
    // 0x53213c: StoreField: r2->field_f = r0
    //     0x53213c: stur            w0, [x2, #0xf]
    // 0x532140: ldur            x0, [fp, #-0x18]
    // 0x532144: StoreField: r2->field_13 = r0
    //     0x532144: stur            w0, [x2, #0x13]
    // 0x532148: ldur            x0, [fp, #-0x20]
    // 0x53214c: ArrayStore: r2[0] = r0  ; List_4
    //     0x53214c: stur            w0, [x2, #0x17]
    // 0x532150: ldur            x0, [fp, #-0x28]
    // 0x532154: StoreField: r2->field_1b = r0
    //     0x532154: stur            w0, [x2, #0x1b]
    // 0x532158: ldur            x0, [fp, #-8]
    // 0x53215c: StoreField: r2->field_1f = r0
    //     0x53215c: stur            w0, [x2, #0x1f]
    // 0x532160: r1 = <DiagnosticsNode>
    //     0x532160: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x532164: r0 = AllocateGrowableArray()
    //     0x532164: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x532168: mov             x1, x0
    // 0x53216c: ldur            x0, [fp, #-0x30]
    // 0x532170: stur            x1, [fp, #-8]
    // 0x532174: StoreField: r1->field_f = r0
    //     0x532174: stur            w0, [x1, #0xf]
    // 0x532178: r0 = 10
    //     0x532178: movz            x0, #0xa
    // 0x53217c: StoreField: r1->field_b = r0
    //     0x53217c: stur            w0, [x1, #0xb]
    // 0x532180: r0 = FlutterError()
    //     0x532180: bl              #0x374ac0  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x532184: mov             x1, x0
    // 0x532188: ldur            x0, [fp, #-8]
    // 0x53218c: StoreField: r1->field_b = r0
    //     0x53218c: stur            w0, [x1, #0xb]
    // 0x532190: mov             x0, x1
    // 0x532194: r0 = Throw()
    //     0x532194: bl              #0x85b414  ; ThrowStub
    // 0x532198: brk             #0
    // 0x53219c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53219c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5321a0: b               #0x532068
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x55a284, size: 0x40
    // 0x55a284: EnterFrame
    //     0x55a284: stp             fp, lr, [SP, #-0x10]!
    //     0x55a288: mov             fp, SP
    // 0x55a28c: AllocStack(0x10)
    //     0x55a28c: sub             SP, SP, #0x10
    // 0x55a290: CheckStackOverflow
    //     0x55a290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55a294: cmp             SP, x16
    //     0x55a298: b.ls            #0x55a2bc
    // 0x55a29c: r16 = <ScaffoldState>
    //     0x55a29c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0f8] TypeArguments: <ScaffoldState>
    //     0x55a2a0: ldr             x16, [x16, #0xf8]
    // 0x55a2a4: stp             x1, x16, [SP]
    // 0x55a2a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55a2a8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55a2ac: r0 = findAncestorStateOfType()
    //     0x55a2ac: bl              #0x3b1b54  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x55a2b0: LeaveFrame
    //     0x55a2b0: mov             SP, fp
    //     0x55a2b4: ldp             fp, lr, [SP], #0x10
    // 0x55a2b8: ret
    //     0x55a2b8: ret             
    // 0x55a2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55a2bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55a2c0: b               #0x55a29c
  }
  _ createState(/* No info */) {
    // ** addr: 0x7440f0, size: 0x48
    // 0x7440f0: EnterFrame
    //     0x7440f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7440f4: mov             fp, SP
    // 0x7440f8: AllocStack(0x8)
    //     0x7440f8: sub             SP, SP, #8
    // 0x7440fc: CheckStackOverflow
    //     0x7440fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744100: cmp             SP, x16
    //     0x744104: b.ls            #0x744130
    // 0x744108: r1 = <Scaffold>
    //     0x744108: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f60] TypeArguments: <Scaffold>
    //     0x74410c: ldr             x1, [x1, #0xf60]
    // 0x744110: r0 = ScaffoldState()
    //     0x744110: bl              #0x744394  ; AllocateScaffoldStateStub -> ScaffoldState (size=0x80)
    // 0x744114: mov             x1, x0
    // 0x744118: stur            x0, [fp, #-8]
    // 0x74411c: r0 = ScaffoldState()
    //     0x74411c: bl              #0x744138  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::ScaffoldState
    // 0x744120: ldur            x0, [fp, #-8]
    // 0x744124: LeaveFrame
    //     0x744124: mov             SP, fp
    //     0x744128: ldp             fp, lr, [SP], #0x10
    // 0x74412c: ret
    //     0x74412c: ret             
    // 0x744130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744130: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744134: b               #0x744108
  }
}

// class id: 3135, size: 0x20, field offset: 0xc
//   const constructor, 
class _FloatingActionButtonTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7440a4, size: 0x40
    // 0x7440a4: EnterFrame
    //     0x7440a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7440a8: mov             fp, SP
    // 0x7440ac: mov             x0, x1
    // 0x7440b0: r1 = <_FloatingActionButtonTransition>
    //     0x7440b0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20130] TypeArguments: <_FloatingActionButtonTransition>
    //     0x7440b4: ldr             x1, [x1, #0x130]
    // 0x7440b8: r0 = _FloatingActionButtonTransitionState()
    //     0x7440b8: bl              #0x7440e4  ; Allocate_FloatingActionButtonTransitionStateStub -> _FloatingActionButtonTransitionState (size=0x44)
    // 0x7440bc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7440c0: StoreField: r0->field_1b = r1
    //     0x7440c0: stur            w1, [x0, #0x1b]
    // 0x7440c4: StoreField: r0->field_2b = r1
    //     0x7440c4: stur            w1, [x0, #0x2b]
    // 0x7440c8: StoreField: r0->field_2f = r1
    //     0x7440c8: stur            w1, [x0, #0x2f]
    // 0x7440cc: StoreField: r0->field_33 = r1
    //     0x7440cc: stur            w1, [x0, #0x33]
    // 0x7440d0: StoreField: r0->field_37 = r1
    //     0x7440d0: stur            w1, [x0, #0x37]
    // 0x7440d4: StoreField: r0->field_3b = r1
    //     0x7440d4: stur            w1, [x0, #0x3b]
    // 0x7440d8: LeaveFrame
    //     0x7440d8: mov             SP, fp
    //     0x7440dc: ldp             fp, lr, [SP], #0x10
    // 0x7440e0: ret
    //     0x7440e0: ret             
  }
}

// class id: 3136, size: 0x10, field offset: 0xc
//   const constructor, 
class ScaffoldMessenger extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x550f88, size: 0x5c
    // 0x550f88: EnterFrame
    //     0x550f88: stp             fp, lr, [SP, #-0x10]!
    //     0x550f8c: mov             fp, SP
    // 0x550f90: AllocStack(0x10)
    //     0x550f90: sub             SP, SP, #0x10
    // 0x550f94: CheckStackOverflow
    //     0x550f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550f98: cmp             SP, x16
    //     0x550f9c: b.ls            #0x550fdc
    // 0x550fa0: r16 = <_ScaffoldMessengerScope>
    //     0x550fa0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c890] TypeArguments: <_ScaffoldMessengerScope>
    //     0x550fa4: ldr             x16, [x16, #0x890]
    // 0x550fa8: stp             x1, x16, [SP]
    // 0x550fac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x550fac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x550fb0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x550fb0: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x550fb4: cmp             w0, NULL
    // 0x550fb8: b.ne            #0x550fc4
    // 0x550fbc: r0 = Null
    //     0x550fbc: mov             x0, NULL
    // 0x550fc0: b               #0x550fd0
    // 0x550fc4: LoadField: r1 = r0->field_f
    //     0x550fc4: ldur            w1, [x0, #0xf]
    // 0x550fc8: DecompressPointer r1
    //     0x550fc8: add             x1, x1, HEAP, lsl #32
    // 0x550fcc: mov             x0, x1
    // 0x550fd0: LeaveFrame
    //     0x550fd0: mov             SP, fp
    //     0x550fd4: ldp             fp, lr, [SP], #0x10
    // 0x550fd8: ret
    //     0x550fd8: ret             
    // 0x550fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550fdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550fe0: b               #0x550fa0
  }
  static _ of(/* No info */) {
    // ** addr: 0x670da0, size: 0x58
    // 0x670da0: EnterFrame
    //     0x670da0: stp             fp, lr, [SP, #-0x10]!
    //     0x670da4: mov             fp, SP
    // 0x670da8: AllocStack(0x10)
    //     0x670da8: sub             SP, SP, #0x10
    // 0x670dac: CheckStackOverflow
    //     0x670dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x670db0: cmp             SP, x16
    //     0x670db4: b.ls            #0x670dec
    // 0x670db8: r16 = <_ScaffoldMessengerScope>
    //     0x670db8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c890] TypeArguments: <_ScaffoldMessengerScope>
    //     0x670dbc: ldr             x16, [x16, #0x890]
    // 0x670dc0: stp             x1, x16, [SP]
    // 0x670dc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x670dc4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x670dc8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x670dc8: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x670dcc: cmp             w0, NULL
    // 0x670dd0: b.eq            #0x670df4
    // 0x670dd4: LoadField: r1 = r0->field_f
    //     0x670dd4: ldur            w1, [x0, #0xf]
    // 0x670dd8: DecompressPointer r1
    //     0x670dd8: add             x1, x1, HEAP, lsl #32
    // 0x670ddc: mov             x0, x1
    // 0x670de0: LeaveFrame
    //     0x670de0: mov             SP, fp
    //     0x670de4: ldp             fp, lr, [SP], #0x10
    // 0x670de8: ret
    //     0x670de8: ret             
    // 0x670dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x670dec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x670df0: b               #0x670db8
    // 0x670df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x670df4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x743dd8, size: 0x48
    // 0x743dd8: EnterFrame
    //     0x743dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x743ddc: mov             fp, SP
    // 0x743de0: AllocStack(0x8)
    //     0x743de0: sub             SP, SP, #8
    // 0x743de4: CheckStackOverflow
    //     0x743de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743de8: cmp             SP, x16
    //     0x743dec: b.ls            #0x743e18
    // 0x743df0: r1 = <ScaffoldMessenger>
    //     0x743df0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c750] TypeArguments: <ScaffoldMessenger>
    //     0x743df4: ldr             x1, [x1, #0x750]
    // 0x743df8: r0 = ScaffoldMessengerState()
    //     0x743df8: bl              #0x744098  ; AllocateScaffoldMessengerStateStub -> ScaffoldMessengerState (size=0x38)
    // 0x743dfc: mov             x1, x0
    // 0x743e00: stur            x0, [fp, #-8]
    // 0x743e04: r0 = ScaffoldMessengerState()
    //     0x743e04: bl              #0x743e20  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::ScaffoldMessengerState
    // 0x743e08: ldur            x0, [fp, #-8]
    // 0x743e0c: LeaveFrame
    //     0x743e0c: mov             SP, fp
    //     0x743e10: ldp             fp, lr, [SP], #0x10
    // 0x743e14: ret
    //     0x743e14: ret             
    // 0x743e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743e18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743e1c: b               #0x743df0
  }
}

// class id: 3417, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScaffoldScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x7659ec, size: 0x88
    // 0x7659ec: EnterFrame
    //     0x7659ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7659f0: mov             fp, SP
    // 0x7659f4: AllocStack(0x10)
    //     0x7659f4: sub             SP, SP, #0x10
    // 0x7659f8: SetupParameters(_ScaffoldScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7659f8: mov             x0, x2
    //     0x7659fc: mov             x4, x1
    //     0x765a00: mov             x3, x2
    //     0x765a04: stur            x1, [fp, #-8]
    //     0x765a08: stur            x2, [fp, #-0x10]
    // 0x765a0c: r2 = Null
    //     0x765a0c: mov             x2, NULL
    // 0x765a10: r1 = Null
    //     0x765a10: mov             x1, NULL
    // 0x765a14: r4 = 60
    //     0x765a14: movz            x4, #0x3c
    // 0x765a18: branchIfSmi(r0, 0x765a24)
    //     0x765a18: tbz             w0, #0, #0x765a24
    // 0x765a1c: r4 = LoadClassIdInstr(r0)
    //     0x765a1c: ldur            x4, [x0, #-1]
    //     0x765a20: ubfx            x4, x4, #0xc, #0x14
    // 0x765a24: cmp             x4, #0xd59
    // 0x765a28: b.eq            #0x765a40
    // 0x765a2c: r8 = _ScaffoldScope
    //     0x765a2c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20138] Type: _ScaffoldScope
    //     0x765a30: ldr             x8, [x8, #0x138]
    // 0x765a34: r3 = Null
    //     0x765a34: add             x3, PP, #0x20, lsl #12  ; [pp+0x20140] Null
    //     0x765a38: ldr             x3, [x3, #0x140]
    // 0x765a3c: r0 = DefaultTypeTest()
    //     0x765a3c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x765a40: ldur            x1, [fp, #-8]
    // 0x765a44: LoadField: r2 = r1->field_f
    //     0x765a44: ldur            w2, [x1, #0xf]
    // 0x765a48: DecompressPointer r2
    //     0x765a48: add             x2, x2, HEAP, lsl #32
    // 0x765a4c: ldur            x1, [fp, #-0x10]
    // 0x765a50: LoadField: r3 = r1->field_f
    //     0x765a50: ldur            w3, [x1, #0xf]
    // 0x765a54: DecompressPointer r3
    //     0x765a54: add             x3, x3, HEAP, lsl #32
    // 0x765a58: cmp             w2, w3
    // 0x765a5c: r16 = true
    //     0x765a5c: add             x16, NULL, #0x20  ; true
    // 0x765a60: r17 = false
    //     0x765a60: add             x17, NULL, #0x30  ; false
    // 0x765a64: csel            x0, x16, x17, ne
    // 0x765a68: LeaveFrame
    //     0x765a68: mov             SP, fp
    //     0x765a6c: ldp             fp, lr, [SP], #0x10
    // 0x765a70: ret
    //     0x765a70: ret             
  }
}

// class id: 3418, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScaffoldMessengerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765964, size: 0x88
    // 0x765964: EnterFrame
    //     0x765964: stp             fp, lr, [SP, #-0x10]!
    //     0x765968: mov             fp, SP
    // 0x76596c: AllocStack(0x10)
    //     0x76596c: sub             SP, SP, #0x10
    // 0x765970: SetupParameters(_ScaffoldMessengerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x765970: mov             x0, x2
    //     0x765974: mov             x4, x1
    //     0x765978: mov             x3, x2
    //     0x76597c: stur            x1, [fp, #-8]
    //     0x765980: stur            x2, [fp, #-0x10]
    // 0x765984: r2 = Null
    //     0x765984: mov             x2, NULL
    // 0x765988: r1 = Null
    //     0x765988: mov             x1, NULL
    // 0x76598c: r4 = 60
    //     0x76598c: movz            x4, #0x3c
    // 0x765990: branchIfSmi(r0, 0x76599c)
    //     0x765990: tbz             w0, #0, #0x76599c
    // 0x765994: r4 = LoadClassIdInstr(r0)
    //     0x765994: ldur            x4, [x0, #-1]
    //     0x765998: ubfx            x4, x4, #0xc, #0x14
    // 0x76599c: cmp             x4, #0xd5a
    // 0x7659a0: b.eq            #0x7659b8
    // 0x7659a4: r8 = _ScaffoldMessengerScope
    //     0x7659a4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25008] Type: _ScaffoldMessengerScope
    //     0x7659a8: ldr             x8, [x8, #8]
    // 0x7659ac: r3 = Null
    //     0x7659ac: add             x3, PP, #0x25, lsl #12  ; [pp+0x25010] Null
    //     0x7659b0: ldr             x3, [x3, #0x10]
    // 0x7659b4: r0 = DefaultTypeTest()
    //     0x7659b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7659b8: ldur            x1, [fp, #-8]
    // 0x7659bc: LoadField: r2 = r1->field_f
    //     0x7659bc: ldur            w2, [x1, #0xf]
    // 0x7659c0: DecompressPointer r2
    //     0x7659c0: add             x2, x2, HEAP, lsl #32
    // 0x7659c4: ldur            x1, [fp, #-0x10]
    // 0x7659c8: LoadField: r3 = r1->field_f
    //     0x7659c8: ldur            w3, [x1, #0xf]
    // 0x7659cc: DecompressPointer r3
    //     0x7659cc: add             x3, x3, HEAP, lsl #32
    // 0x7659d0: cmp             w2, w3
    // 0x7659d4: r16 = true
    //     0x7659d4: add             x16, NULL, #0x20  ; true
    // 0x7659d8: r17 = false
    //     0x7659d8: add             x17, NULL, #0x30  ; false
    // 0x7659dc: csel            x0, x16, x17, ne
    // 0x7659e0: LeaveFrame
    //     0x7659e0: mov             SP, fp
    //     0x7659e4: ldp             fp, lr, [SP], #0x10
    // 0x7659e8: ret
    //     0x7659e8: ret             
  }
}

// class id: 3676, size: 0x80, field offset: 0x2c
class ScaffoldState extends _MixinApplication120&State&TickerProviderStateMixin&RestorationMixin&WidgetsBindingObserver {

  late AnimationController _floatingActionButtonMoveController; // offset: 0x60
  late FloatingActionButtonAnimator _floatingActionButtonAnimator; // offset: 0x64
  late _ScaffoldGeometryNotifier _geometryNotifier; // offset: 0x74
  late AnimationController _floatingActionButtonVisibilityController; // offset: 0x70
  late AnimationController _bottomSheetScrimAnimationController; // offset: 0x78
  late final GlobalKey<State<StatefulWidget>> _statusBarKey; // offset: 0x38

  [closure] void _drawerOpenedCallback(dynamic, bool) {
    // ** addr: 0x4d5004, size: 0x3c
    // 0x4d5004: EnterFrame
    //     0x4d5004: stp             fp, lr, [SP, #-0x10]!
    //     0x4d5008: mov             fp, SP
    // 0x4d500c: ldr             x0, [fp, #0x18]
    // 0x4d5010: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d5010: ldur            w1, [x0, #0x17]
    // 0x4d5014: DecompressPointer r1
    //     0x4d5014: add             x1, x1, HEAP, lsl #32
    // 0x4d5018: CheckStackOverflow
    //     0x4d5018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d501c: cmp             SP, x16
    //     0x4d5020: b.ls            #0x4d5038
    // 0x4d5024: ldr             x2, [fp, #0x10]
    // 0x4d5028: r0 = _drawerOpenedCallback()
    //     0x4d5028: bl              #0x4d50b8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback
    // 0x4d502c: LeaveFrame
    //     0x4d502c: mov             SP, fp
    //     0x4d5030: ldp             fp, lr, [SP], #0x10
    // 0x4d5034: ret
    //     0x4d5034: ret             
    // 0x4d5038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d5038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d503c: b               #0x4d5024
  }
  _ _drawerOpenedCallback(/* No info */) {
    // ** addr: 0x4d50b8, size: 0x108
    // 0x4d50b8: EnterFrame
    //     0x4d50b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d50bc: mov             fp, SP
    // 0x4d50c0: AllocStack(0x20)
    //     0x4d50c0: sub             SP, SP, #0x20
    // 0x4d50c4: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4d50c4: stur            x1, [fp, #-8]
    //     0x4d50c8: stur            x2, [fp, #-0x10]
    // 0x4d50cc: CheckStackOverflow
    //     0x4d50cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d50d0: cmp             SP, x16
    //     0x4d50d4: b.ls            #0x4d51b4
    // 0x4d50d8: r1 = 2
    //     0x4d50d8: movz            x1, #0x2
    // 0x4d50dc: r0 = AllocateContext()
    //     0x4d50dc: bl              #0x85c120  ; AllocateContextStub
    // 0x4d50e0: mov             x4, x0
    // 0x4d50e4: ldur            x3, [fp, #-8]
    // 0x4d50e8: stur            x4, [fp, #-0x20]
    // 0x4d50ec: StoreField: r4->field_f = r3
    //     0x4d50ec: stur            w3, [x4, #0xf]
    // 0x4d50f0: ldur            x5, [fp, #-0x10]
    // 0x4d50f4: StoreField: r4->field_13 = r5
    //     0x4d50f4: stur            w5, [x4, #0x13]
    // 0x4d50f8: LoadField: r0 = r3->field_3f
    //     0x4d50f8: ldur            w0, [x3, #0x3f]
    // 0x4d50fc: DecompressPointer r0
    //     0x4d50fc: add             x0, x0, HEAP, lsl #32
    // 0x4d5100: LoadField: r6 = r0->field_33
    //     0x4d5100: ldur            w6, [x0, #0x33]
    // 0x4d5104: DecompressPointer r6
    //     0x4d5104: add             x6, x6, HEAP, lsl #32
    // 0x4d5108: stur            x6, [fp, #-0x18]
    // 0x4d510c: cmp             w6, NULL
    // 0x4d5110: b.ne            #0x4d5148
    // 0x4d5114: LoadField: r2 = r0->field_23
    //     0x4d5114: ldur            w2, [x0, #0x23]
    // 0x4d5118: DecompressPointer r2
    //     0x4d5118: add             x2, x2, HEAP, lsl #32
    // 0x4d511c: mov             x0, x6
    // 0x4d5120: r1 = Null
    //     0x4d5120: mov             x1, NULL
    // 0x4d5124: cmp             w2, NULL
    // 0x4d5128: b.eq            #0x4d5148
    // 0x4d512c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4d512c: ldur            w4, [x2, #0x17]
    // 0x4d5130: DecompressPointer r4
    //     0x4d5130: add             x4, x4, HEAP, lsl #32
    // 0x4d5134: r8 = X0
    //     0x4d5134: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4d5138: LoadField: r9 = r4->field_7
    //     0x4d5138: ldur            x9, [x4, #7]
    // 0x4d513c: r3 = Null
    //     0x4d513c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18868] Null
    //     0x4d5140: ldr             x3, [x3, #0x868]
    // 0x4d5144: blr             x9
    // 0x4d5148: ldur            x0, [fp, #-0x10]
    // 0x4d514c: ldur            x1, [fp, #-0x18]
    // 0x4d5150: cmp             w1, w0
    // 0x4d5154: b.eq            #0x4d51a4
    // 0x4d5158: ldur            x0, [fp, #-8]
    // 0x4d515c: LoadField: r1 = r0->field_2b
    //     0x4d515c: ldur            w1, [x0, #0x2b]
    // 0x4d5160: DecompressPointer r1
    //     0x4d5160: add             x1, x1, HEAP, lsl #32
    // 0x4d5164: r0 = currentState()
    //     0x4d5164: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x4d5168: cmp             w0, NULL
    // 0x4d516c: b.eq            #0x4d51a4
    // 0x4d5170: ldur            x0, [fp, #-8]
    // 0x4d5174: ldur            x2, [fp, #-0x20]
    // 0x4d5178: r1 = Function '<anonymous closure>':.
    //     0x4d5178: add             x1, PP, #0x18, lsl #12  ; [pp+0x18878] AnonymousClosure: (0x4d51c0), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback (0x4d50b8)
    //     0x4d517c: ldr             x1, [x1, #0x878]
    // 0x4d5180: r0 = AllocateClosure()
    //     0x4d5180: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d5184: ldur            x1, [fp, #-8]
    // 0x4d5188: mov             x2, x0
    // 0x4d518c: r0 = setState()
    //     0x4d518c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4d5190: ldur            x1, [fp, #-8]
    // 0x4d5194: LoadField: r2 = r1->field_b
    //     0x4d5194: ldur            w2, [x1, #0xb]
    // 0x4d5198: DecompressPointer r2
    //     0x4d5198: add             x2, x2, HEAP, lsl #32
    // 0x4d519c: cmp             w2, NULL
    // 0x4d51a0: b.eq            #0x4d51bc
    // 0x4d51a4: r0 = Null
    //     0x4d51a4: mov             x0, NULL
    // 0x4d51a8: LeaveFrame
    //     0x4d51a8: mov             SP, fp
    //     0x4d51ac: ldp             fp, lr, [SP], #0x10
    // 0x4d51b0: ret
    //     0x4d51b0: ret             
    // 0x4d51b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d51b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d51b8: b               #0x4d50d8
    // 0x4d51bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d51bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4d51c0, size: 0x5c
    // 0x4d51c0: EnterFrame
    //     0x4d51c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d51c4: mov             fp, SP
    // 0x4d51c8: ldr             x0, [fp, #0x10]
    // 0x4d51cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d51cc: ldur            w1, [x0, #0x17]
    // 0x4d51d0: DecompressPointer r1
    //     0x4d51d0: add             x1, x1, HEAP, lsl #32
    // 0x4d51d4: CheckStackOverflow
    //     0x4d51d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d51d8: cmp             SP, x16
    //     0x4d51dc: b.ls            #0x4d5214
    // 0x4d51e0: LoadField: r0 = r1->field_f
    //     0x4d51e0: ldur            w0, [x1, #0xf]
    // 0x4d51e4: DecompressPointer r0
    //     0x4d51e4: add             x0, x0, HEAP, lsl #32
    // 0x4d51e8: LoadField: r2 = r0->field_3f
    //     0x4d51e8: ldur            w2, [x0, #0x3f]
    // 0x4d51ec: DecompressPointer r2
    //     0x4d51ec: add             x2, x2, HEAP, lsl #32
    // 0x4d51f0: LoadField: r0 = r1->field_13
    //     0x4d51f0: ldur            w0, [x1, #0x13]
    // 0x4d51f4: DecompressPointer r0
    //     0x4d51f4: add             x0, x0, HEAP, lsl #32
    // 0x4d51f8: mov             x1, x2
    // 0x4d51fc: mov             x2, x0
    // 0x4d5200: r0 = value=()
    //     0x4d5200: bl              #0x38ae94  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x4d5204: r0 = Null
    //     0x4d5204: mov             x0, NULL
    // 0x4d5208: LeaveFrame
    //     0x4d5208: mov             SP, fp
    //     0x4d520c: ldp             fp, lr, [SP], #0x10
    // 0x4d5210: ret
    //     0x4d5210: ret             
    // 0x4d5214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d5214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d5218: b               #0x4d51e0
  }
  _ openDrawer(/* No info */) {
    // ** addr: 0x531dd8, size: 0xec
    // 0x531dd8: EnterFrame
    //     0x531dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x531ddc: mov             fp, SP
    // 0x531de0: AllocStack(0x18)
    //     0x531de0: sub             SP, SP, #0x18
    // 0x531de4: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x10 */)
    //     0x531de4: mov             x0, x1
    //     0x531de8: stur            x1, [fp, #-0x10]
    // 0x531dec: CheckStackOverflow
    //     0x531dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531df0: cmp             SP, x16
    //     0x531df4: b.ls            #0x531eb8
    // 0x531df8: LoadField: r2 = r0->field_2f
    //     0x531df8: ldur            w2, [x0, #0x2f]
    // 0x531dfc: DecompressPointer r2
    //     0x531dfc: add             x2, x2, HEAP, lsl #32
    // 0x531e00: mov             x1, x2
    // 0x531e04: stur            x2, [fp, #-8]
    // 0x531e08: r0 = currentState()
    //     0x531e08: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x531e0c: cmp             w0, NULL
    // 0x531e10: b.eq            #0x531e88
    // 0x531e14: ldur            x3, [fp, #-0x10]
    // 0x531e18: LoadField: r0 = r3->field_43
    //     0x531e18: ldur            w0, [x3, #0x43]
    // 0x531e1c: DecompressPointer r0
    //     0x531e1c: add             x0, x0, HEAP, lsl #32
    // 0x531e20: LoadField: r4 = r0->field_33
    //     0x531e20: ldur            w4, [x0, #0x33]
    // 0x531e24: DecompressPointer r4
    //     0x531e24: add             x4, x4, HEAP, lsl #32
    // 0x531e28: stur            x4, [fp, #-0x18]
    // 0x531e2c: cmp             w4, NULL
    // 0x531e30: b.ne            #0x531e68
    // 0x531e34: LoadField: r2 = r0->field_23
    //     0x531e34: ldur            w2, [x0, #0x23]
    // 0x531e38: DecompressPointer r2
    //     0x531e38: add             x2, x2, HEAP, lsl #32
    // 0x531e3c: mov             x0, x4
    // 0x531e40: r1 = Null
    //     0x531e40: mov             x1, NULL
    // 0x531e44: cmp             w2, NULL
    // 0x531e48: b.eq            #0x531e68
    // 0x531e4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x531e4c: ldur            w4, [x2, #0x17]
    // 0x531e50: DecompressPointer r4
    //     0x531e50: add             x4, x4, HEAP, lsl #32
    // 0x531e54: r8 = X0
    //     0x531e54: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x531e58: LoadField: r9 = r4->field_7
    //     0x531e58: ldur            x9, [x4, #7]
    // 0x531e5c: r3 = Null
    //     0x531e5c: add             x3, PP, #0x24, lsl #12  ; [pp+0x242e8] Null
    //     0x531e60: ldr             x3, [x3, #0x2e8]
    // 0x531e64: blr             x9
    // 0x531e68: ldur            x0, [fp, #-0x18]
    // 0x531e6c: tbnz            w0, #4, #0x531e88
    // 0x531e70: ldur            x1, [fp, #-8]
    // 0x531e74: r0 = currentState()
    //     0x531e74: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x531e78: cmp             w0, NULL
    // 0x531e7c: b.eq            #0x531ec0
    // 0x531e80: mov             x1, x0
    // 0x531e84: r0 = close()
    //     0x531e84: bl              #0x4d4f58  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x531e88: ldur            x0, [fp, #-0x10]
    // 0x531e8c: LoadField: r1 = r0->field_2b
    //     0x531e8c: ldur            w1, [x0, #0x2b]
    // 0x531e90: DecompressPointer r1
    //     0x531e90: add             x1, x1, HEAP, lsl #32
    // 0x531e94: r0 = currentState()
    //     0x531e94: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x531e98: cmp             w0, NULL
    // 0x531e9c: b.eq            #0x531ea8
    // 0x531ea0: mov             x1, x0
    // 0x531ea4: r0 = open()
    //     0x531ea4: bl              #0x531ec4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x531ea8: r0 = Null
    //     0x531ea8: mov             x0, NULL
    // 0x531eac: LeaveFrame
    //     0x531eac: mov             SP, fp
    //     0x531eb0: ldp             fp, lr, [SP], #0x10
    // 0x531eb4: ret
    //     0x531eb4: ret             
    // 0x531eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531eb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531ebc: b               #0x531df8
    // 0x531ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x531ec0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ openEndDrawer(/* No info */) {
    // ** addr: 0x531f60, size: 0xec
    // 0x531f60: EnterFrame
    //     0x531f60: stp             fp, lr, [SP, #-0x10]!
    //     0x531f64: mov             fp, SP
    // 0x531f68: AllocStack(0x18)
    //     0x531f68: sub             SP, SP, #0x18
    // 0x531f6c: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x10 */)
    //     0x531f6c: mov             x0, x1
    //     0x531f70: stur            x1, [fp, #-0x10]
    // 0x531f74: CheckStackOverflow
    //     0x531f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531f78: cmp             SP, x16
    //     0x531f7c: b.ls            #0x532040
    // 0x531f80: LoadField: r2 = r0->field_2b
    //     0x531f80: ldur            w2, [x0, #0x2b]
    // 0x531f84: DecompressPointer r2
    //     0x531f84: add             x2, x2, HEAP, lsl #32
    // 0x531f88: mov             x1, x2
    // 0x531f8c: stur            x2, [fp, #-8]
    // 0x531f90: r0 = currentState()
    //     0x531f90: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x531f94: cmp             w0, NULL
    // 0x531f98: b.eq            #0x532010
    // 0x531f9c: ldur            x3, [fp, #-0x10]
    // 0x531fa0: LoadField: r0 = r3->field_3f
    //     0x531fa0: ldur            w0, [x3, #0x3f]
    // 0x531fa4: DecompressPointer r0
    //     0x531fa4: add             x0, x0, HEAP, lsl #32
    // 0x531fa8: LoadField: r4 = r0->field_33
    //     0x531fa8: ldur            w4, [x0, #0x33]
    // 0x531fac: DecompressPointer r4
    //     0x531fac: add             x4, x4, HEAP, lsl #32
    // 0x531fb0: stur            x4, [fp, #-0x18]
    // 0x531fb4: cmp             w4, NULL
    // 0x531fb8: b.ne            #0x531ff0
    // 0x531fbc: LoadField: r2 = r0->field_23
    //     0x531fbc: ldur            w2, [x0, #0x23]
    // 0x531fc0: DecompressPointer r2
    //     0x531fc0: add             x2, x2, HEAP, lsl #32
    // 0x531fc4: mov             x0, x4
    // 0x531fc8: r1 = Null
    //     0x531fc8: mov             x1, NULL
    // 0x531fcc: cmp             w2, NULL
    // 0x531fd0: b.eq            #0x531ff0
    // 0x531fd4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x531fd4: ldur            w4, [x2, #0x17]
    // 0x531fd8: DecompressPointer r4
    //     0x531fd8: add             x4, x4, HEAP, lsl #32
    // 0x531fdc: r8 = X0
    //     0x531fdc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x531fe0: LoadField: r9 = r4->field_7
    //     0x531fe0: ldur            x9, [x4, #7]
    // 0x531fe4: r3 = Null
    //     0x531fe4: add             x3, PP, #0x24, lsl #12  ; [pp+0x242f8] Null
    //     0x531fe8: ldr             x3, [x3, #0x2f8]
    // 0x531fec: blr             x9
    // 0x531ff0: ldur            x0, [fp, #-0x18]
    // 0x531ff4: tbnz            w0, #4, #0x532010
    // 0x531ff8: ldur            x1, [fp, #-8]
    // 0x531ffc: r0 = currentState()
    //     0x531ffc: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x532000: cmp             w0, NULL
    // 0x532004: b.eq            #0x532048
    // 0x532008: mov             x1, x0
    // 0x53200c: r0 = close()
    //     0x53200c: bl              #0x4d4f58  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x532010: ldur            x0, [fp, #-0x10]
    // 0x532014: LoadField: r1 = r0->field_2f
    //     0x532014: ldur            w1, [x0, #0x2f]
    // 0x532018: DecompressPointer r1
    //     0x532018: add             x1, x1, HEAP, lsl #32
    // 0x53201c: r0 = currentState()
    //     0x53201c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x532020: cmp             w0, NULL
    // 0x532024: b.eq            #0x532030
    // 0x532028: mov             x1, x0
    // 0x53202c: r0 = open()
    //     0x53202c: bl              #0x531ec4  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::open
    // 0x532030: r0 = Null
    //     0x532030: mov             x0, NULL
    // 0x532034: LeaveFrame
    //     0x532034: mov             SP, fp
    //     0x532038: ldp             fp, lr, [SP], #0x10
    // 0x53203c: ret
    //     0x53203c: ret             
    // 0x532040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x532040: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x532044: b               #0x531f80
    // 0x532048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x532048: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x550808, size: 0xcc
    // 0x550808: EnterFrame
    //     0x550808: stp             fp, lr, [SP, #-0x10]!
    //     0x55080c: mov             fp, SP
    // 0x550810: AllocStack(0x10)
    //     0x550810: sub             SP, SP, #0x10
    // 0x550814: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0x550814: mov             x2, x1
    //     0x550818: stur            x1, [fp, #-8]
    // 0x55081c: CheckStackOverflow
    //     0x55081c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550820: cmp             SP, x16
    //     0x550824: b.ls            #0x5508c8
    // 0x550828: LoadField: r1 = r2->field_f
    //     0x550828: ldur            w1, [x2, #0xf]
    // 0x55082c: DecompressPointer r1
    //     0x55082c: add             x1, x1, HEAP, lsl #32
    // 0x550830: cmp             w1, NULL
    // 0x550834: b.eq            #0x5508d0
    // 0x550838: r0 = maybeOf()
    //     0x550838: bl              #0x550f88  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0x55083c: mov             x3, x0
    // 0x550840: ldur            x0, [fp, #-8]
    // 0x550844: stur            x3, [fp, #-0x10]
    // 0x550848: LoadField: r1 = r0->field_47
    //     0x550848: ldur            w1, [x0, #0x47]
    // 0x55084c: DecompressPointer r1
    //     0x55084c: add             x1, x1, HEAP, lsl #32
    // 0x550850: cmp             w1, NULL
    // 0x550854: b.eq            #0x550870
    // 0x550858: cmp             w3, NULL
    // 0x55085c: b.eq            #0x550868
    // 0x550860: cmp             w1, w3
    // 0x550864: b.eq            #0x550870
    // 0x550868: mov             x2, x0
    // 0x55086c: r0 = _unregister()
    //     0x55086c: bl              #0x550f4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_unregister
    // 0x550870: ldur            x3, [fp, #-8]
    // 0x550874: ldur            x1, [fp, #-0x10]
    // 0x550878: mov             x0, x1
    // 0x55087c: StoreField: r3->field_47 = r0
    //     0x55087c: stur            w0, [x3, #0x47]
    //     0x550880: ldurb           w16, [x3, #-1]
    //     0x550884: ldurb           w17, [x0, #-1]
    //     0x550888: and             x16, x17, x16, lsr #2
    //     0x55088c: tst             x16, HEAP, lsr #32
    //     0x550890: b.eq            #0x550898
    //     0x550894: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x550898: cmp             w1, NULL
    // 0x55089c: b.eq            #0x5508a8
    // 0x5508a0: mov             x2, x3
    // 0x5508a4: r0 = _register()
    //     0x5508a4: bl              #0x550b94  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_register
    // 0x5508a8: ldur            x1, [fp, #-8]
    // 0x5508ac: r0 = dispose()
    //     0x5508ac: bl              #0x6e417c  ; [package:flutter_colorpicker/src/colorpicker.dart] _ColorPickerState::dispose
    // 0x5508b0: ldur            x1, [fp, #-8]
    // 0x5508b4: r0 = didChangeDependencies()
    //     0x5508b4: bl              #0x5508d4  ; [dart:mixin_deduplication] _MixinApplication119&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0x5508b8: r0 = Null
    //     0x5508b8: mov             x0, NULL
    // 0x5508bc: LeaveFrame
    //     0x5508bc: mov             SP, fp
    //     0x5508c0: ldp             fp, lr, [SP], #0x10
    // 0x5508c4: ret
    //     0x5508c4: ret             
    // 0x5508c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5508c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5508cc: b               #0x550828
    // 0x5508d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5508d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x5509d0, size: 0x68
    // 0x5509d0: EnterFrame
    //     0x5509d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5509d4: mov             fp, SP
    // 0x5509d8: AllocStack(0x8)
    //     0x5509d8: sub             SP, SP, #8
    // 0x5509dc: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0x5509dc: mov             x0, x1
    //     0x5509e0: stur            x1, [fp, #-8]
    // 0x5509e4: CheckStackOverflow
    //     0x5509e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5509e8: cmp             SP, x16
    //     0x5509ec: b.ls            #0x550a30
    // 0x5509f0: LoadField: r2 = r0->field_3f
    //     0x5509f0: ldur            w2, [x0, #0x3f]
    // 0x5509f4: DecompressPointer r2
    //     0x5509f4: add             x2, x2, HEAP, lsl #32
    // 0x5509f8: mov             x1, x0
    // 0x5509fc: r3 = "drawer_open"
    //     0x5509fc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce80] "drawer_open"
    //     0x550a00: ldr             x3, [x3, #0xe80]
    // 0x550a04: r0 = registerForRestoration()
    //     0x550a04: bl              #0x550a38  ; [dart:mixin_deduplication] _MixinApplication119&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x550a08: ldur            x1, [fp, #-8]
    // 0x550a0c: LoadField: r2 = r1->field_43
    //     0x550a0c: ldur            w2, [x1, #0x43]
    // 0x550a10: DecompressPointer r2
    //     0x550a10: add             x2, x2, HEAP, lsl #32
    // 0x550a14: r3 = "end_drawer_open"
    //     0x550a14: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce88] "end_drawer_open"
    //     0x550a18: ldr             x3, [x3, #0xe88]
    // 0x550a1c: r0 = registerForRestoration()
    //     0x550a1c: bl              #0x550a38  ; [dart:mixin_deduplication] _MixinApplication119&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x550a20: r0 = Null
    //     0x550a20: mov             x0, NULL
    // 0x550a24: LeaveFrame
    //     0x550a24: mov             SP, fp
    //     0x550a28: ldp             fp, lr, [SP], #0x10
    // 0x550a2c: ret
    //     0x550a2c: ret             
    // 0x550a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550a30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550a34: b               #0x5509f0
  }
  _ _updateMaterialBanner(/* No info */) {
    // ** addr: 0x550c3c, size: 0xfc
    // 0x550c3c: EnterFrame
    //     0x550c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x550c40: mov             fp, SP
    // 0x550c44: AllocStack(0x20)
    //     0x550c44: sub             SP, SP, #0x20
    // 0x550c48: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0x550c48: stur            x1, [fp, #-8]
    // 0x550c4c: CheckStackOverflow
    //     0x550c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550c50: cmp             SP, x16
    //     0x550c54: b.ls            #0x550d2c
    // 0x550c58: r1 = 2
    //     0x550c58: movz            x1, #0x2
    // 0x550c5c: r0 = AllocateContext()
    //     0x550c5c: bl              #0x85c120  ; AllocateContextStub
    // 0x550c60: mov             x2, x0
    // 0x550c64: ldur            x0, [fp, #-8]
    // 0x550c68: stur            x2, [fp, #-0x10]
    // 0x550c6c: StoreField: r2->field_f = r0
    //     0x550c6c: stur            w0, [x2, #0xf]
    // 0x550c70: LoadField: r1 = r0->field_47
    //     0x550c70: ldur            w1, [x0, #0x47]
    // 0x550c74: DecompressPointer r1
    //     0x550c74: add             x1, x1, HEAP, lsl #32
    // 0x550c78: cmp             w1, NULL
    // 0x550c7c: b.eq            #0x550d34
    // 0x550c80: LoadField: r3 = r1->field_1f
    //     0x550c80: ldur            w3, [x1, #0x1f]
    // 0x550c84: DecompressPointer r3
    //     0x550c84: add             x3, x3, HEAP, lsl #32
    // 0x550c88: LoadField: r1 = r3->field_f
    //     0x550c88: ldur            x1, [x3, #0xf]
    // 0x550c8c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x550c8c: ldur            x4, [x3, #0x17]
    // 0x550c90: cmp             x1, x4
    // 0x550c94: b.eq            #0x550ca8
    // 0x550c98: mov             x1, x3
    // 0x550c9c: r0 = first()
    //     0x550c9c: bl              #0x486cb0  ; [dart:collection] ListQueue::first
    // 0x550ca0: mov             x3, x0
    // 0x550ca4: b               #0x550cac
    // 0x550ca8: r3 = Null
    //     0x550ca8: mov             x3, NULL
    // 0x550cac: ldur            x1, [fp, #-8]
    // 0x550cb0: ldur            x2, [fp, #-0x10]
    // 0x550cb4: mov             x0, x3
    // 0x550cb8: StoreField: r2->field_13 = r0
    //     0x550cb8: stur            w0, [x2, #0x13]
    //     0x550cbc: tbz             w0, #0, #0x550cd8
    //     0x550cc0: ldurb           w16, [x2, #-1]
    //     0x550cc4: ldurb           w17, [x0, #-1]
    //     0x550cc8: and             x16, x17, x16, lsr #2
    //     0x550ccc: tst             x16, HEAP, lsr #32
    //     0x550cd0: b.eq            #0x550cd8
    //     0x550cd4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x550cd8: LoadField: r0 = r1->field_4f
    //     0x550cd8: ldur            w0, [x1, #0x4f]
    // 0x550cdc: DecompressPointer r0
    //     0x550cdc: add             x0, x0, HEAP, lsl #32
    // 0x550ce0: r4 = LoadClassIdInstr(r0)
    //     0x550ce0: ldur            x4, [x0, #-1]
    //     0x550ce4: ubfx            x4, x4, #0xc, #0x14
    // 0x550ce8: stp             x3, x0, [SP]
    // 0x550cec: mov             x0, x4
    // 0x550cf0: mov             lr, x0
    // 0x550cf4: ldr             lr, [x21, lr, lsl #3]
    // 0x550cf8: blr             lr
    // 0x550cfc: tbz             w0, #4, #0x550d1c
    // 0x550d00: ldur            x2, [fp, #-0x10]
    // 0x550d04: r1 = Function '<anonymous closure>':.
    //     0x550d04: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b100] AnonymousClosure: (0x550d38), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner (0x550c3c)
    //     0x550d08: ldr             x1, [x1, #0x100]
    // 0x550d0c: r0 = AllocateClosure()
    //     0x550d0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x550d10: ldur            x1, [fp, #-8]
    // 0x550d14: mov             x2, x0
    // 0x550d18: r0 = setState()
    //     0x550d18: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x550d1c: r0 = Null
    //     0x550d1c: mov             x0, NULL
    // 0x550d20: LeaveFrame
    //     0x550d20: mov             SP, fp
    //     0x550d24: ldp             fp, lr, [SP], #0x10
    // 0x550d28: ret
    //     0x550d28: ret             
    // 0x550d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550d2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550d30: b               #0x550c58
    // 0x550d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x550d34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x550d38, size: 0x48
    // 0x550d38: ldr             x1, [SP]
    // 0x550d3c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x550d3c: ldur            w2, [x1, #0x17]
    // 0x550d40: DecompressPointer r2
    //     0x550d40: add             x2, x2, HEAP, lsl #32
    // 0x550d44: LoadField: r1 = r2->field_f
    //     0x550d44: ldur            w1, [x2, #0xf]
    // 0x550d48: DecompressPointer r1
    //     0x550d48: add             x1, x1, HEAP, lsl #32
    // 0x550d4c: LoadField: r0 = r2->field_13
    //     0x550d4c: ldur            w0, [x2, #0x13]
    // 0x550d50: DecompressPointer r0
    //     0x550d50: add             x0, x0, HEAP, lsl #32
    // 0x550d54: StoreField: r1->field_4f = r0
    //     0x550d54: stur            w0, [x1, #0x4f]
    //     0x550d58: ldurb           w16, [x1, #-1]
    //     0x550d5c: ldurb           w17, [x0, #-1]
    //     0x550d60: and             x16, x17, x16, lsr #2
    //     0x550d64: tst             x16, HEAP, lsr #32
    //     0x550d68: b.eq            #0x550d78
    //     0x550d6c: str             lr, [SP, #-8]!
    //     0x550d70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x550d74: ldr             lr, [SP], #8
    // 0x550d78: r0 = Null
    //     0x550d78: mov             x0, NULL
    // 0x550d7c: ret
    //     0x550d7c: ret             
  }
  _ _updateSnackBar(/* No info */) {
    // ** addr: 0x550d80, size: 0xfc
    // 0x550d80: EnterFrame
    //     0x550d80: stp             fp, lr, [SP, #-0x10]!
    //     0x550d84: mov             fp, SP
    // 0x550d88: AllocStack(0x20)
    //     0x550d88: sub             SP, SP, #0x20
    // 0x550d8c: SetupParameters(ScaffoldState this /* r1 => r1, fp-0x8 */)
    //     0x550d8c: stur            x1, [fp, #-8]
    // 0x550d90: CheckStackOverflow
    //     0x550d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550d94: cmp             SP, x16
    //     0x550d98: b.ls            #0x550e70
    // 0x550d9c: r1 = 2
    //     0x550d9c: movz            x1, #0x2
    // 0x550da0: r0 = AllocateContext()
    //     0x550da0: bl              #0x85c120  ; AllocateContextStub
    // 0x550da4: mov             x2, x0
    // 0x550da8: ldur            x0, [fp, #-8]
    // 0x550dac: stur            x2, [fp, #-0x10]
    // 0x550db0: StoreField: r2->field_f = r0
    //     0x550db0: stur            w0, [x2, #0xf]
    // 0x550db4: LoadField: r1 = r0->field_47
    //     0x550db4: ldur            w1, [x0, #0x47]
    // 0x550db8: DecompressPointer r1
    //     0x550db8: add             x1, x1, HEAP, lsl #32
    // 0x550dbc: cmp             w1, NULL
    // 0x550dc0: b.eq            #0x550e78
    // 0x550dc4: LoadField: r3 = r1->field_27
    //     0x550dc4: ldur            w3, [x1, #0x27]
    // 0x550dc8: DecompressPointer r3
    //     0x550dc8: add             x3, x3, HEAP, lsl #32
    // 0x550dcc: LoadField: r1 = r3->field_f
    //     0x550dcc: ldur            x1, [x3, #0xf]
    // 0x550dd0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x550dd0: ldur            x4, [x3, #0x17]
    // 0x550dd4: cmp             x1, x4
    // 0x550dd8: b.eq            #0x550dec
    // 0x550ddc: mov             x1, x3
    // 0x550de0: r0 = first()
    //     0x550de0: bl              #0x486cb0  ; [dart:collection] ListQueue::first
    // 0x550de4: mov             x3, x0
    // 0x550de8: b               #0x550df0
    // 0x550dec: r3 = Null
    //     0x550dec: mov             x3, NULL
    // 0x550df0: ldur            x1, [fp, #-8]
    // 0x550df4: ldur            x2, [fp, #-0x10]
    // 0x550df8: mov             x0, x3
    // 0x550dfc: StoreField: r2->field_13 = r0
    //     0x550dfc: stur            w0, [x2, #0x13]
    //     0x550e00: tbz             w0, #0, #0x550e1c
    //     0x550e04: ldurb           w16, [x2, #-1]
    //     0x550e08: ldurb           w17, [x0, #-1]
    //     0x550e0c: and             x16, x17, x16, lsr #2
    //     0x550e10: tst             x16, HEAP, lsr #32
    //     0x550e14: b.eq            #0x550e1c
    //     0x550e18: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x550e1c: LoadField: r0 = r1->field_4b
    //     0x550e1c: ldur            w0, [x1, #0x4b]
    // 0x550e20: DecompressPointer r0
    //     0x550e20: add             x0, x0, HEAP, lsl #32
    // 0x550e24: r4 = LoadClassIdInstr(r0)
    //     0x550e24: ldur            x4, [x0, #-1]
    //     0x550e28: ubfx            x4, x4, #0xc, #0x14
    // 0x550e2c: stp             x3, x0, [SP]
    // 0x550e30: mov             x0, x4
    // 0x550e34: mov             lr, x0
    // 0x550e38: ldr             lr, [x21, lr, lsl #3]
    // 0x550e3c: blr             lr
    // 0x550e40: tbz             w0, #4, #0x550e60
    // 0x550e44: ldur            x2, [fp, #-0x10]
    // 0x550e48: r1 = Function '<anonymous closure>':.
    //     0x550e48: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b108] AnonymousClosure: (0x550e7c), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar (0x550d80)
    //     0x550e4c: ldr             x1, [x1, #0x108]
    // 0x550e50: r0 = AllocateClosure()
    //     0x550e50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x550e54: ldur            x1, [fp, #-8]
    // 0x550e58: mov             x2, x0
    // 0x550e5c: r0 = setState()
    //     0x550e5c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x550e60: r0 = Null
    //     0x550e60: mov             x0, NULL
    // 0x550e64: LeaveFrame
    //     0x550e64: mov             SP, fp
    //     0x550e68: ldp             fp, lr, [SP], #0x10
    // 0x550e6c: ret
    //     0x550e6c: ret             
    // 0x550e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550e70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550e74: b               #0x550d9c
    // 0x550e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x550e78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x550e7c, size: 0x48
    // 0x550e7c: ldr             x1, [SP]
    // 0x550e80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x550e80: ldur            w2, [x1, #0x17]
    // 0x550e84: DecompressPointer r2
    //     0x550e84: add             x2, x2, HEAP, lsl #32
    // 0x550e88: LoadField: r1 = r2->field_f
    //     0x550e88: ldur            w1, [x2, #0xf]
    // 0x550e8c: DecompressPointer r1
    //     0x550e8c: add             x1, x1, HEAP, lsl #32
    // 0x550e90: LoadField: r0 = r2->field_13
    //     0x550e90: ldur            w0, [x2, #0x13]
    // 0x550e94: DecompressPointer r0
    //     0x550e94: add             x0, x0, HEAP, lsl #32
    // 0x550e98: StoreField: r1->field_4b = r0
    //     0x550e98: stur            w0, [x1, #0x4b]
    //     0x550e9c: ldurb           w16, [x1, #-1]
    //     0x550ea0: ldurb           w17, [x0, #-1]
    //     0x550ea4: and             x16, x17, x16, lsr #2
    //     0x550ea8: tst             x16, HEAP, lsr #32
    //     0x550eac: b.eq            #0x550ebc
    //     0x550eb0: str             lr, [SP, #-8]!
    //     0x550eb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x550eb8: ldr             lr, [SP], #8
    // 0x550ebc: r0 = Null
    //     0x550ebc: mov             x0, NULL
    // 0x550ec0: ret
    //     0x550ec0: ret             
  }
  get _ isEndDrawerOpen(/* No info */) {
    // ** addr: 0x55a1ac, size: 0x6c
    // 0x55a1ac: EnterFrame
    //     0x55a1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x55a1b0: mov             fp, SP
    // 0x55a1b4: AllocStack(0x8)
    //     0x55a1b4: sub             SP, SP, #8
    // 0x55a1b8: LoadField: r0 = r1->field_43
    //     0x55a1b8: ldur            w0, [x1, #0x43]
    // 0x55a1bc: DecompressPointer r0
    //     0x55a1bc: add             x0, x0, HEAP, lsl #32
    // 0x55a1c0: LoadField: r3 = r0->field_33
    //     0x55a1c0: ldur            w3, [x0, #0x33]
    // 0x55a1c4: DecompressPointer r3
    //     0x55a1c4: add             x3, x3, HEAP, lsl #32
    // 0x55a1c8: stur            x3, [fp, #-8]
    // 0x55a1cc: cmp             w3, NULL
    // 0x55a1d0: b.ne            #0x55a208
    // 0x55a1d4: LoadField: r2 = r0->field_23
    //     0x55a1d4: ldur            w2, [x0, #0x23]
    // 0x55a1d8: DecompressPointer r2
    //     0x55a1d8: add             x2, x2, HEAP, lsl #32
    // 0x55a1dc: mov             x0, x3
    // 0x55a1e0: r1 = Null
    //     0x55a1e0: mov             x1, NULL
    // 0x55a1e4: cmp             w2, NULL
    // 0x55a1e8: b.eq            #0x55a208
    // 0x55a1ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55a1ec: ldur            w4, [x2, #0x17]
    // 0x55a1f0: DecompressPointer r4
    //     0x55a1f0: add             x4, x4, HEAP, lsl #32
    // 0x55a1f4: r8 = X0
    //     0x55a1f4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x55a1f8: LoadField: r9 = r4->field_7
    //     0x55a1f8: ldur            x9, [x4, #7]
    // 0x55a1fc: r3 = Null
    //     0x55a1fc: add             x3, PP, #0x20, lsl #12  ; [pp+0x200e0] Null
    //     0x55a200: ldr             x3, [x3, #0xe0]
    // 0x55a204: blr             x9
    // 0x55a208: ldur            x0, [fp, #-8]
    // 0x55a20c: LeaveFrame
    //     0x55a20c: mov             SP, fp
    //     0x55a210: ldp             fp, lr, [SP], #0x10
    // 0x55a214: ret
    //     0x55a214: ret             
  }
  get _ isDrawerOpen(/* No info */) {
    // ** addr: 0x55a218, size: 0x6c
    // 0x55a218: EnterFrame
    //     0x55a218: stp             fp, lr, [SP, #-0x10]!
    //     0x55a21c: mov             fp, SP
    // 0x55a220: AllocStack(0x8)
    //     0x55a220: sub             SP, SP, #8
    // 0x55a224: LoadField: r0 = r1->field_3f
    //     0x55a224: ldur            w0, [x1, #0x3f]
    // 0x55a228: DecompressPointer r0
    //     0x55a228: add             x0, x0, HEAP, lsl #32
    // 0x55a22c: LoadField: r3 = r0->field_33
    //     0x55a22c: ldur            w3, [x0, #0x33]
    // 0x55a230: DecompressPointer r3
    //     0x55a230: add             x3, x3, HEAP, lsl #32
    // 0x55a234: stur            x3, [fp, #-8]
    // 0x55a238: cmp             w3, NULL
    // 0x55a23c: b.ne            #0x55a274
    // 0x55a240: LoadField: r2 = r0->field_23
    //     0x55a240: ldur            w2, [x0, #0x23]
    // 0x55a244: DecompressPointer r2
    //     0x55a244: add             x2, x2, HEAP, lsl #32
    // 0x55a248: mov             x0, x3
    // 0x55a24c: r1 = Null
    //     0x55a24c: mov             x1, NULL
    // 0x55a250: cmp             w2, NULL
    // 0x55a254: b.eq            #0x55a274
    // 0x55a258: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x55a258: ldur            w4, [x2, #0x17]
    // 0x55a25c: DecompressPointer r4
    //     0x55a25c: add             x4, x4, HEAP, lsl #32
    // 0x55a260: r8 = X0
    //     0x55a260: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x55a264: LoadField: r9 = r4->field_7
    //     0x55a264: ldur            x9, [x4, #7]
    // 0x55a268: r3 = Null
    //     0x55a268: add             x3, PP, #0x20, lsl #12  ; [pp+0x200a0] Null
    //     0x55a26c: ldr             x3, [x3, #0xa0]
    // 0x55a270: blr             x9
    // 0x55a274: ldur            x0, [fp, #-8]
    // 0x55a278: LeaveFrame
    //     0x55a278: mov             SP, fp
    //     0x55a27c: ldp             fp, lr, [SP], #0x10
    // 0x55a280: ret
    //     0x55a280: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x588a04, size: 0x9c
    // 0x588a04: EnterFrame
    //     0x588a04: stp             fp, lr, [SP, #-0x10]!
    //     0x588a08: mov             fp, SP
    // 0x588a0c: AllocStack(0x10)
    //     0x588a0c: sub             SP, SP, #0x10
    // 0x588a10: SetupParameters(ScaffoldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x588a10: mov             x4, x1
    //     0x588a14: mov             x3, x2
    //     0x588a18: stur            x1, [fp, #-8]
    //     0x588a1c: stur            x2, [fp, #-0x10]
    // 0x588a20: CheckStackOverflow
    //     0x588a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588a24: cmp             SP, x16
    //     0x588a28: b.ls            #0x588a94
    // 0x588a2c: mov             x0, x3
    // 0x588a30: r2 = Null
    //     0x588a30: mov             x2, NULL
    // 0x588a34: r1 = Null
    //     0x588a34: mov             x1, NULL
    // 0x588a38: r4 = 60
    //     0x588a38: movz            x4, #0x3c
    // 0x588a3c: branchIfSmi(r0, 0x588a48)
    //     0x588a3c: tbz             w0, #0, #0x588a48
    // 0x588a40: r4 = LoadClassIdInstr(r0)
    //     0x588a40: ldur            x4, [x0, #-1]
    //     0x588a44: ubfx            x4, x4, #0xc, #0x14
    // 0x588a48: cmp             x4, #0xc3e
    // 0x588a4c: b.eq            #0x588a64
    // 0x588a50: r8 = Scaffold
    //     0x588a50: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c898] Type: Scaffold
    //     0x588a54: ldr             x8, [x8, #0x898]
    // 0x588a58: r3 = Null
    //     0x588a58: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] Null
    //     0x588a5c: ldr             x3, [x3, #0x8a0]
    // 0x588a60: r0 = Scaffold()
    //     0x588a60: bl              #0x4d5060  ; IsType_Scaffold_Stub
    // 0x588a64: ldur            x1, [fp, #-8]
    // 0x588a68: ldur            x2, [fp, #-0x10]
    // 0x588a6c: r0 = didUpdateWidget()
    //     0x588a6c: bl              #0x588aa0  ; [dart:mixin_deduplication] _MixinApplication119&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x588a70: ldur            x1, [fp, #-8]
    // 0x588a74: LoadField: r2 = r1->field_b
    //     0x588a74: ldur            w2, [x1, #0xb]
    // 0x588a78: DecompressPointer r2
    //     0x588a78: add             x2, x2, HEAP, lsl #32
    // 0x588a7c: cmp             w2, NULL
    // 0x588a80: b.eq            #0x588a9c
    // 0x588a84: r0 = Null
    //     0x588a84: mov             x0, NULL
    // 0x588a88: LeaveFrame
    //     0x588a88: mov             SP, fp
    //     0x588a8c: ldp             fp, lr, [SP], #0x10
    // 0x588a90: ret
    //     0x588a90: ret             
    // 0x588a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588a94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x588a98: b               #0x588a2c
    // 0x588a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x588a9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bd870, size: 0x290
    // 0x5bd870: EnterFrame
    //     0x5bd870: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd874: mov             fp, SP
    // 0x5bd878: AllocStack(0x30)
    //     0x5bd878: sub             SP, SP, #0x30
    // 0x5bd87c: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0x5bd87c: mov             x2, x1
    //     0x5bd880: stur            x1, [fp, #-8]
    // 0x5bd884: CheckStackOverflow
    //     0x5bd884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd888: cmp             SP, x16
    //     0x5bd88c: b.ls            #0x5bdae8
    // 0x5bd890: LoadField: r0 = r2->field_f
    //     0x5bd890: ldur            w0, [x2, #0xf]
    // 0x5bd894: DecompressPointer r0
    //     0x5bd894: add             x0, x0, HEAP, lsl #32
    // 0x5bd898: cmp             w0, NULL
    // 0x5bd89c: b.eq            #0x5bdaf0
    // 0x5bd8a0: r0 = _ScaffoldGeometryNotifier()
    //     0x5bd8a0: bl              #0x5bdb00  ; Allocate_ScaffoldGeometryNotifierStub -> _ScaffoldGeometryNotifier (size=0x2c)
    // 0x5bd8a4: mov             x1, x0
    // 0x5bd8a8: r0 = Instance_ScaffoldGeometry
    //     0x5bd8a8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c8b0] Obj!ScaffoldGeometry@85ddc1
    //     0x5bd8ac: ldr             x0, [x0, #0x8b0]
    // 0x5bd8b0: stur            x1, [fp, #-0x10]
    // 0x5bd8b4: StoreField: r1->field_27 = r0
    //     0x5bd8b4: stur            w0, [x1, #0x27]
    // 0x5bd8b8: StoreField: r1->field_7 = rZR
    //     0x5bd8b8: stur            xzr, [x1, #7]
    // 0x5bd8bc: StoreField: r1->field_13 = rZR
    //     0x5bd8bc: stur            xzr, [x1, #0x13]
    // 0x5bd8c0: StoreField: r1->field_1b = rZR
    //     0x5bd8c0: stur            xzr, [x1, #0x1b]
    // 0x5bd8c4: r0 = LoadStaticField(0x480)
    //     0x5bd8c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5bd8c8: ldr             x0, [x0, #0x900]
    // 0x5bd8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bd8d0: cmp             w0, w16
    // 0x5bd8d4: b.ne            #0x5bd8e0
    // 0x5bd8d8: r2 = _emptyListeners
    //     0x5bd8d8: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x5bd8dc: r0 = InitLateFinalStaticField()
    //     0x5bd8dc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5bd8e0: mov             x1, x0
    // 0x5bd8e4: ldur            x0, [fp, #-0x10]
    // 0x5bd8e8: StoreField: r0->field_f = r1
    //     0x5bd8e8: stur            w1, [x0, #0xf]
    // 0x5bd8ec: ldur            x3, [fp, #-8]
    // 0x5bd8f0: StoreField: r3->field_73 = r0
    //     0x5bd8f0: stur            w0, [x3, #0x73]
    //     0x5bd8f4: ldurb           w16, [x3, #-1]
    //     0x5bd8f8: ldurb           w17, [x0, #-1]
    //     0x5bd8fc: and             x16, x17, x16, lsr #2
    //     0x5bd900: tst             x16, HEAP, lsr #32
    //     0x5bd904: b.eq            #0x5bd90c
    //     0x5bd908: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5bd90c: LoadField: r0 = r3->field_b
    //     0x5bd90c: ldur            w0, [x3, #0xb]
    // 0x5bd910: DecompressPointer r0
    //     0x5bd910: add             x0, x0, HEAP, lsl #32
    // 0x5bd914: cmp             w0, NULL
    // 0x5bd918: b.eq            #0x5bdaf4
    // 0x5bd91c: r0 = Instance__EndFloatFabLocation
    //     0x5bd91c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c818] Obj!_EndFloatFabLocation@85dff1
    //     0x5bd920: ldr             x0, [x0, #0x818]
    // 0x5bd924: StoreField: r3->field_6b = r0
    //     0x5bd924: stur            w0, [x3, #0x6b]
    // 0x5bd928: r1 = Instance__ScalingFabMotionAnimator
    //     0x5bd928: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] Obj!_ScalingFabMotionAnimator@85dfe1
    //     0x5bd92c: ldr             x1, [x1, #0x7b8]
    // 0x5bd930: StoreField: r3->field_63 = r1
    //     0x5bd930: stur            w1, [x3, #0x63]
    // 0x5bd934: StoreField: r3->field_67 = r0
    //     0x5bd934: stur            w0, [x3, #0x67]
    // 0x5bd938: r1 = Instance_Duration
    //     0x5bd938: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x5bd93c: ldr             x1, [x1, #0xf0]
    // 0x5bd940: r2 = 4
    //     0x5bd940: movz            x2, #0x4
    // 0x5bd944: r0 = *()
    //     0x5bd944: bl              #0x336db4  ; [dart:core] Duration::*
    // 0x5bd948: r1 = <double>
    //     0x5bd948: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bd94c: ldr             x1, [x1, #0xc8]
    // 0x5bd950: stur            x0, [fp, #-0x10]
    // 0x5bd954: r0 = AnimationController()
    //     0x5bd954: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bd958: stur            x0, [fp, #-0x18]
    // 0x5bd95c: r16 = 1.000000
    //     0x5bd95c: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5bd960: ldur            lr, [fp, #-0x10]
    // 0x5bd964: stp             lr, x16, [SP]
    // 0x5bd968: mov             x1, x0
    // 0x5bd96c: ldur            x2, [fp, #-8]
    // 0x5bd970: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0x5bd970: add             x4, PP, #0x17, lsl #12  ; [pp+0x17e60] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0x5bd974: ldr             x4, [x4, #0xe60]
    // 0x5bd978: r0 = AnimationController()
    //     0x5bd978: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bd97c: ldur            x0, [fp, #-0x18]
    // 0x5bd980: ldur            x2, [fp, #-8]
    // 0x5bd984: StoreField: r2->field_5f = r0
    //     0x5bd984: stur            w0, [x2, #0x5f]
    //     0x5bd988: ldurb           w16, [x2, #-1]
    //     0x5bd98c: ldurb           w17, [x0, #-1]
    //     0x5bd990: and             x16, x17, x16, lsr #2
    //     0x5bd994: tst             x16, HEAP, lsr #32
    //     0x5bd998: b.eq            #0x5bd9a0
    //     0x5bd99c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bd9a0: r1 = <double>
    //     0x5bd9a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bd9a4: ldr             x1, [x1, #0xc8]
    // 0x5bd9a8: r0 = AnimationController()
    //     0x5bd9a8: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bd9ac: stur            x0, [fp, #-0x10]
    // 0x5bd9b0: r16 = Instance_Duration
    //     0x5bd9b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x5bd9b4: ldr             x16, [x16, #0xf0]
    // 0x5bd9b8: str             x16, [SP]
    // 0x5bd9bc: mov             x1, x0
    // 0x5bd9c0: ldur            x2, [fp, #-8]
    // 0x5bd9c4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5bd9c4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5bd9c8: ldr             x4, [x4, #0xf68]
    // 0x5bd9cc: r0 = AnimationController()
    //     0x5bd9cc: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bd9d0: ldur            x0, [fp, #-0x10]
    // 0x5bd9d4: ldur            x2, [fp, #-8]
    // 0x5bd9d8: StoreField: r2->field_6f = r0
    //     0x5bd9d8: stur            w0, [x2, #0x6f]
    //     0x5bd9dc: ldurb           w16, [x2, #-1]
    //     0x5bd9e0: ldurb           w17, [x0, #-1]
    //     0x5bd9e4: and             x16, x17, x16, lsr #2
    //     0x5bd9e8: tst             x16, HEAP, lsr #32
    //     0x5bd9ec: b.eq            #0x5bd9f4
    //     0x5bd9f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bd9f4: r1 = <double>
    //     0x5bd9f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bd9f8: ldr             x1, [x1, #0xc8]
    // 0x5bd9fc: r0 = AnimationController()
    //     0x5bd9fc: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bda00: mov             x1, x0
    // 0x5bda04: ldur            x2, [fp, #-8]
    // 0x5bda08: stur            x0, [fp, #-0x10]
    // 0x5bda0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5bda0c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5bda10: r0 = AnimationController()
    //     0x5bda10: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bda14: ldur            x0, [fp, #-0x10]
    // 0x5bda18: ldur            x2, [fp, #-8]
    // 0x5bda1c: StoreField: r2->field_77 = r0
    //     0x5bda1c: stur            w0, [x2, #0x77]
    //     0x5bda20: ldurb           w16, [x2, #-1]
    //     0x5bda24: ldurb           w17, [x0, #-1]
    //     0x5bda28: and             x16, x17, x16, lsr #2
    //     0x5bda2c: tst             x16, HEAP, lsr #32
    //     0x5bda30: b.eq            #0x5bda38
    //     0x5bda34: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bda38: LoadField: r0 = r2->field_b
    //     0x5bda38: ldur            w0, [x2, #0xb]
    // 0x5bda3c: DecompressPointer r0
    //     0x5bda3c: add             x0, x0, HEAP, lsl #32
    // 0x5bda40: cmp             w0, NULL
    // 0x5bda44: b.eq            #0x5bdaf8
    // 0x5bda48: r0 = LoadStaticField(0x6a0)
    //     0x5bda48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5bda4c: ldr             x0, [x0, #0xd40]
    // 0x5bda50: cmp             w0, NULL
    // 0x5bda54: b.eq            #0x5bdafc
    // 0x5bda58: LoadField: r3 = r0->field_f3
    //     0x5bda58: ldur            w3, [x0, #0xf3]
    // 0x5bda5c: DecompressPointer r3
    //     0x5bda5c: add             x3, x3, HEAP, lsl #32
    // 0x5bda60: stur            x3, [fp, #-0x10]
    // 0x5bda64: LoadField: r0 = r3->field_b
    //     0x5bda64: ldur            w0, [x3, #0xb]
    // 0x5bda68: LoadField: r1 = r3->field_f
    //     0x5bda68: ldur            w1, [x3, #0xf]
    // 0x5bda6c: DecompressPointer r1
    //     0x5bda6c: add             x1, x1, HEAP, lsl #32
    // 0x5bda70: LoadField: r4 = r1->field_b
    //     0x5bda70: ldur            w4, [x1, #0xb]
    // 0x5bda74: r5 = LoadInt32Instr(r0)
    //     0x5bda74: sbfx            x5, x0, #1, #0x1f
    // 0x5bda78: stur            x5, [fp, #-0x20]
    // 0x5bda7c: r0 = LoadInt32Instr(r4)
    //     0x5bda7c: sbfx            x0, x4, #1, #0x1f
    // 0x5bda80: cmp             x5, x0
    // 0x5bda84: b.ne            #0x5bda90
    // 0x5bda88: mov             x1, x3
    // 0x5bda8c: r0 = _growToNextCapacity()
    //     0x5bda8c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5bda90: ldur            x2, [fp, #-0x10]
    // 0x5bda94: ldur            x3, [fp, #-0x20]
    // 0x5bda98: add             x4, x3, #1
    // 0x5bda9c: lsl             x5, x4, #1
    // 0x5bdaa0: StoreField: r2->field_b = r5
    //     0x5bdaa0: stur            w5, [x2, #0xb]
    // 0x5bdaa4: LoadField: r1 = r2->field_f
    //     0x5bdaa4: ldur            w1, [x2, #0xf]
    // 0x5bdaa8: DecompressPointer r1
    //     0x5bdaa8: add             x1, x1, HEAP, lsl #32
    // 0x5bdaac: ldur            x0, [fp, #-8]
    // 0x5bdab0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5bdab0: add             x25, x1, x3, lsl #2
    //     0x5bdab4: add             x25, x25, #0xf
    //     0x5bdab8: str             w0, [x25]
    //     0x5bdabc: tbz             w0, #0, #0x5bdad8
    //     0x5bdac0: ldurb           w16, [x1, #-1]
    //     0x5bdac4: ldurb           w17, [x0, #-1]
    //     0x5bdac8: and             x16, x17, x16, lsr #2
    //     0x5bdacc: tst             x16, HEAP, lsr #32
    //     0x5bdad0: b.eq            #0x5bdad8
    //     0x5bdad4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5bdad8: r0 = Null
    //     0x5bdad8: mov             x0, NULL
    // 0x5bdadc: LeaveFrame
    //     0x5bdadc: mov             SP, fp
    //     0x5bdae0: ldp             fp, lr, [SP], #0x10
    // 0x5bdae4: ret
    //     0x5bdae4: ret             
    // 0x5bdae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bdae8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdaec: b               #0x5bd890
    // 0x5bdaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bdaf0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bdaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bdaf4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bdaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bdaf8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bdafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bdafc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x63ab30, size: 0xa44
    // 0x63ab30: EnterFrame
    //     0x63ab30: stp             fp, lr, [SP, #-0x10]!
    //     0x63ab34: mov             fp, SP
    // 0x63ab38: AllocStack(0x78)
    //     0x63ab38: sub             SP, SP, #0x78
    // 0x63ab3c: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x63ab3c: mov             x0, x1
    //     0x63ab40: stur            x1, [fp, #-8]
    //     0x63ab44: mov             x1, x2
    //     0x63ab48: stur            x2, [fp, #-0x10]
    // 0x63ab4c: CheckStackOverflow
    //     0x63ab4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ab50: cmp             SP, x16
    //     0x63ab54: b.ls            #0x63b4dc
    // 0x63ab58: r1 = 8
    //     0x63ab58: movz            x1, #0x8
    // 0x63ab5c: r0 = AllocateContext()
    //     0x63ab5c: bl              #0x85c120  ; AllocateContextStub
    // 0x63ab60: mov             x2, x0
    // 0x63ab64: ldur            x0, [fp, #-8]
    // 0x63ab68: stur            x2, [fp, #-0x18]
    // 0x63ab6c: StoreField: r2->field_f = r0
    //     0x63ab6c: stur            w0, [x2, #0xf]
    // 0x63ab70: ldur            x1, [fp, #-0x10]
    // 0x63ab74: r0 = of()
    //     0x63ab74: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x63ab78: ldur            x1, [fp, #-0x10]
    // 0x63ab7c: stur            x0, [fp, #-0x20]
    // 0x63ab80: r0 = of()
    //     0x63ab80: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x63ab84: mov             x4, x0
    // 0x63ab88: ldur            x3, [fp, #-0x18]
    // 0x63ab8c: stur            x4, [fp, #-0x28]
    // 0x63ab90: StoreField: r3->field_13 = r0
    //     0x63ab90: stur            w0, [x3, #0x13]
    //     0x63ab94: ldurb           w16, [x3, #-1]
    //     0x63ab98: ldurb           w17, [x0, #-1]
    //     0x63ab9c: and             x16, x17, x16, lsr #2
    //     0x63aba0: tst             x16, HEAP, lsr #32
    //     0x63aba4: b.eq            #0x63abac
    //     0x63aba8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x63abac: r1 = <LayoutId>
    //     0x63abac: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c768] TypeArguments: <LayoutId>
    //     0x63abb0: ldr             x1, [x1, #0x768]
    // 0x63abb4: r2 = 0
    //     0x63abb4: movz            x2, #0
    // 0x63abb8: r0 = _GrowableList()
    //     0x63abb8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x63abbc: mov             x1, x0
    // 0x63abc0: ldur            x2, [fp, #-0x18]
    // 0x63abc4: stur            x1, [fp, #-0x48]
    // 0x63abc8: ArrayStore: r2[0] = r0  ; List_4
    //     0x63abc8: stur            w0, [x2, #0x17]
    //     0x63abcc: ldurb           w16, [x2, #-1]
    //     0x63abd0: ldurb           w17, [x0, #-1]
    //     0x63abd4: and             x16, x17, x16, lsr #2
    //     0x63abd8: tst             x16, HEAP, lsr #32
    //     0x63abdc: b.eq            #0x63abe4
    //     0x63abe0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x63abe4: ldur            x0, [fp, #-8]
    // 0x63abe8: LoadField: r3 = r0->field_b
    //     0x63abe8: ldur            w3, [x0, #0xb]
    // 0x63abec: DecompressPointer r3
    //     0x63abec: add             x3, x3, HEAP, lsl #32
    // 0x63abf0: stur            x3, [fp, #-0x40]
    // 0x63abf4: cmp             w3, NULL
    // 0x63abf8: b.eq            #0x63b4e4
    // 0x63abfc: LoadField: r4 = r0->field_33
    //     0x63abfc: ldur            w4, [x0, #0x33]
    // 0x63ac00: DecompressPointer r4
    //     0x63ac00: add             x4, x4, HEAP, lsl #32
    // 0x63ac04: stur            x4, [fp, #-0x38]
    // 0x63ac08: LoadField: r5 = r3->field_1b
    //     0x63ac08: ldur            w5, [x3, #0x1b]
    // 0x63ac0c: DecompressPointer r5
    //     0x63ac0c: add             x5, x5, HEAP, lsl #32
    // 0x63ac10: stur            x5, [fp, #-0x30]
    // 0x63ac14: r0 = KeyedSubtree()
    //     0x63ac14: bl              #0x55e83c  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x63ac18: mov             x1, x0
    // 0x63ac1c: ldur            x0, [fp, #-0x30]
    // 0x63ac20: stur            x1, [fp, #-0x50]
    // 0x63ac24: StoreField: r1->field_b = r0
    //     0x63ac24: stur            w0, [x1, #0xb]
    // 0x63ac28: ldur            x0, [fp, #-0x38]
    // 0x63ac2c: StoreField: r1->field_7 = r0
    //     0x63ac2c: stur            w0, [x1, #7]
    // 0x63ac30: r0 = _BodyBuilder()
    //     0x63ac30: bl              #0x63bbcc  ; Allocate_BodyBuilderStub -> _BodyBuilder (size=0x18)
    // 0x63ac34: mov             x1, x0
    // 0x63ac38: r0 = false
    //     0x63ac38: add             x0, NULL, #0x30  ; false
    // 0x63ac3c: StoreField: r1->field_f = r0
    //     0x63ac3c: stur            w0, [x1, #0xf]
    // 0x63ac40: StoreField: r1->field_13 = r0
    //     0x63ac40: stur            w0, [x1, #0x13]
    // 0x63ac44: ldur            x2, [fp, #-0x50]
    // 0x63ac48: StoreField: r1->field_b = r2
    //     0x63ac48: stur            w2, [x1, #0xb]
    // 0x63ac4c: ldur            x2, [fp, #-0x40]
    // 0x63ac50: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x63ac50: ldur            w3, [x2, #0x17]
    // 0x63ac54: DecompressPointer r3
    //     0x63ac54: add             x3, x3, HEAP, lsl #32
    // 0x63ac58: cmp             w3, NULL
    // 0x63ac5c: r16 = true
    //     0x63ac5c: add             x16, NULL, #0x20  ; true
    // 0x63ac60: r17 = false
    //     0x63ac60: add             x17, NULL, #0x30  ; false
    // 0x63ac64: csel            x4, x16, x17, ne
    // 0x63ac68: LoadField: r3 = r2->field_53
    //     0x63ac68: ldur            w3, [x2, #0x53]
    // 0x63ac6c: DecompressPointer r3
    //     0x63ac6c: add             x3, x3, HEAP, lsl #32
    // 0x63ac70: cmp             w3, NULL
    // 0x63ac74: b.eq            #0x63ac80
    // 0x63ac78: r6 = true
    //     0x63ac78: add             x6, NULL, #0x20  ; true
    // 0x63ac7c: b               #0x63ac84
    // 0x63ac80: r6 = false
    //     0x63ac80: add             x6, NULL, #0x30  ; false
    // 0x63ac84: ldur            x8, [fp, #-8]
    // 0x63ac88: r16 = false
    //     0x63ac88: add             x16, NULL, #0x30  ; false
    // 0x63ac8c: stp             x4, x16, [SP, #8]
    // 0x63ac90: r16 = true
    //     0x63ac90: add             x16, NULL, #0x20  ; true
    // 0x63ac94: str             x16, [SP]
    // 0x63ac98: mov             x3, x1
    // 0x63ac9c: mov             x1, x8
    // 0x63aca0: ldur            x2, [fp, #-0x48]
    // 0x63aca4: mov             x7, x0
    // 0x63aca8: r5 = Instance__ScaffoldSlot
    //     0x63aca8: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c770] Obj!_ScaffoldSlot@8812e1
    //     0x63acac: ldr             x5, [x5, #0x770]
    // 0x63acb0: r4 = const [0, 0x9, 0x3, 0x8, removeBottomInset, 0x8, null]
    //     0x63acb0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c778] List(7) [0, 0x9, 0x3, 0x8, "removeBottomInset", 0x8, Null]
    //     0x63acb4: ldr             x4, [x4, #0x778]
    // 0x63acb8: r0 = _addIfNonNull()
    //     0x63acb8: bl              #0x63b9cc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x63acbc: ldur            x0, [fp, #-8]
    // 0x63acc0: LoadField: r1 = r0->field_b
    //     0x63acc0: ldur            w1, [x0, #0xb]
    // 0x63acc4: DecompressPointer r1
    //     0x63acc4: add             x1, x1, HEAP, lsl #32
    // 0x63acc8: cmp             w1, NULL
    // 0x63accc: b.eq            #0x63b4e8
    // 0x63acd0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x63acd0: ldur            w2, [x1, #0x17]
    // 0x63acd4: DecompressPointer r2
    //     0x63acd4: add             x2, x2, HEAP, lsl #32
    // 0x63acd8: cmp             w2, NULL
    // 0x63acdc: b.eq            #0x63ae2c
    // 0x63ace0: ldur            x1, [fp, #-0x10]
    // 0x63ace4: r0 = paddingOf()
    //     0x63ace4: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x63ace8: LoadField: d0 = r0->field_f
    //     0x63ace8: ldur            d0, [x0, #0xf]
    // 0x63acec: ldur            x2, [fp, #-8]
    // 0x63acf0: stur            d0, [fp, #-0x58]
    // 0x63acf4: LoadField: r0 = r2->field_b
    //     0x63acf4: ldur            w0, [x2, #0xb]
    // 0x63acf8: DecompressPointer r0
    //     0x63acf8: add             x0, x0, HEAP, lsl #32
    // 0x63acfc: cmp             w0, NULL
    // 0x63ad00: b.eq            #0x63b4ec
    // 0x63ad04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63ad04: ldur            w1, [x0, #0x17]
    // 0x63ad08: DecompressPointer r1
    //     0x63ad08: add             x1, x1, HEAP, lsl #32
    // 0x63ad0c: cmp             w1, NULL
    // 0x63ad10: b.eq            #0x63b4f0
    // 0x63ad14: r0 = LoadClassIdInstr(r1)
    //     0x63ad14: ldur            x0, [x1, #-1]
    //     0x63ad18: ubfx            x0, x0, #0xc, #0x14
    // 0x63ad1c: r0 = GDT[cid_x0 + -0xec6]()
    //     0x63ad1c: sub             lr, x0, #0xec6
    //     0x63ad20: ldr             lr, [x21, lr, lsl #3]
    //     0x63ad24: blr             lr
    // 0x63ad28: ldur            x1, [fp, #-0x10]
    // 0x63ad2c: mov             x2, x0
    // 0x63ad30: r0 = preferredHeightFor()
    //     0x63ad30: bl              #0x63b870  ; [package:flutter/src/material/app_bar.dart] AppBar::preferredHeightFor
    // 0x63ad34: mov             v1.16b, v0.16b
    // 0x63ad38: ldur            d0, [fp, #-0x58]
    // 0x63ad3c: fadd            d2, d1, d0
    // 0x63ad40: stur            d2, [fp, #-0x60]
    // 0x63ad44: r0 = inline_Allocate_Double()
    //     0x63ad44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x63ad48: add             x0, x0, #0x10
    //     0x63ad4c: cmp             x1, x0
    //     0x63ad50: b.ls            #0x63b4f4
    //     0x63ad54: str             x0, [THR, #0x60]  ; THR::top
    //     0x63ad58: sub             x0, x0, #0xf
    //     0x63ad5c: movz            x1, #0xe15c
    //     0x63ad60: movk            x1, #0x3, lsl #16
    //     0x63ad64: stur            x1, [x0, #-1]
    // 0x63ad68: dmb             ishst
    // 0x63ad6c: StoreField: r0->field_7 = d2
    //     0x63ad6c: stur            d2, [x0, #7]
    // 0x63ad70: ldur            x1, [fp, #-8]
    // 0x63ad74: StoreField: r1->field_3b = r0
    //     0x63ad74: stur            w0, [x1, #0x3b]
    //     0x63ad78: ldurb           w16, [x1, #-1]
    //     0x63ad7c: ldurb           w17, [x0, #-1]
    //     0x63ad80: and             x16, x17, x16, lsr #2
    //     0x63ad84: tst             x16, HEAP, lsr #32
    //     0x63ad88: b.eq            #0x63ad90
    //     0x63ad8c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x63ad90: r0 = BoxConstraints()
    //     0x63ad90: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x63ad94: stur            x0, [fp, #-0x30]
    // 0x63ad98: StoreField: r0->field_7 = rZR
    //     0x63ad98: stur            xzr, [x0, #7]
    // 0x63ad9c: d0 = inf
    //     0x63ad9c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x63ada0: StoreField: r0->field_f = d0
    //     0x63ada0: stur            d0, [x0, #0xf]
    // 0x63ada4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x63ada4: stur            xzr, [x0, #0x17]
    // 0x63ada8: ldur            d0, [fp, #-0x60]
    // 0x63adac: StoreField: r0->field_1f = d0
    //     0x63adac: stur            d0, [x0, #0x1f]
    // 0x63adb0: ldur            x2, [fp, #-8]
    // 0x63adb4: LoadField: r1 = r2->field_b
    //     0x63adb4: ldur            w1, [x2, #0xb]
    // 0x63adb8: DecompressPointer r1
    //     0x63adb8: add             x1, x1, HEAP, lsl #32
    // 0x63adbc: cmp             w1, NULL
    // 0x63adc0: b.eq            #0x63b504
    // 0x63adc4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x63adc4: ldur            w3, [x1, #0x17]
    // 0x63adc8: DecompressPointer r3
    //     0x63adc8: add             x3, x3, HEAP, lsl #32
    // 0x63adcc: cmp             w3, NULL
    // 0x63add0: b.eq            #0x63b508
    // 0x63add4: mov             x1, x3
    // 0x63add8: r0 = createSettings()
    //     0x63add8: bl              #0x63b820  ; [package:flutter/src/material/flexible_space_bar.dart] FlexibleSpaceBar::createSettings
    // 0x63addc: stur            x0, [fp, #-0x38]
    // 0x63ade0: r0 = ConstrainedBox()
    //     0x63ade0: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x63ade4: mov             x1, x0
    // 0x63ade8: ldur            x0, [fp, #-0x30]
    // 0x63adec: StoreField: r1->field_f = r0
    //     0x63adec: stur            w0, [x1, #0xf]
    // 0x63adf0: ldur            x0, [fp, #-0x38]
    // 0x63adf4: StoreField: r1->field_b = r0
    //     0x63adf4: stur            w0, [x1, #0xb]
    // 0x63adf8: r16 = false
    //     0x63adf8: add             x16, NULL, #0x30  ; false
    // 0x63adfc: r30 = false
    //     0x63adfc: add             lr, NULL, #0x30  ; false
    // 0x63ae00: stp             lr, x16, [SP]
    // 0x63ae04: mov             x3, x1
    // 0x63ae08: ldur            x1, [fp, #-8]
    // 0x63ae0c: ldur            x2, [fp, #-0x48]
    // 0x63ae10: r5 = Instance__ScaffoldSlot
    //     0x63ae10: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c780] Obj!_ScaffoldSlot@8812c1
    //     0x63ae14: ldr             x5, [x5, #0x780]
    // 0x63ae18: r6 = true
    //     0x63ae18: add             x6, NULL, #0x20  ; true
    // 0x63ae1c: r7 = false
    //     0x63ae1c: add             x7, NULL, #0x30  ; false
    // 0x63ae20: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x63ae20: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c788] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x63ae24: ldr             x4, [x4, #0x788]
    // 0x63ae28: r0 = _addIfNonNull()
    //     0x63ae28: bl              #0x63b9cc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x63ae2c: ldur            x0, [fp, #-8]
    // 0x63ae30: ldur            x3, [fp, #-0x18]
    // 0x63ae34: r7 = false
    //     0x63ae34: add             x7, NULL, #0x30  ; false
    // 0x63ae38: StoreField: r3->field_1b = r7
    //     0x63ae38: stur            w7, [x3, #0x1b]
    // 0x63ae3c: StoreField: r3->field_1f = rNULL
    //     0x63ae3c: stur            NULL, [x3, #0x1f]
    // 0x63ae40: LoadField: r2 = r0->field_53
    //     0x63ae40: ldur            w2, [x0, #0x53]
    // 0x63ae44: DecompressPointer r2
    //     0x63ae44: add             x2, x2, HEAP, lsl #32
    // 0x63ae48: LoadField: r1 = r2->field_b
    //     0x63ae48: ldur            w1, [x2, #0xb]
    // 0x63ae4c: cbz             w1, #0x63aedc
    // 0x63ae50: r1 = <Widget>
    //     0x63ae50: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x63ae54: ldr             x1, [x1, #0xe98]
    // 0x63ae58: r0 = _GrowableList._ofGrowableList()
    //     0x63ae58: bl              #0x340898  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x63ae5c: stur            x0, [fp, #-0x30]
    // 0x63ae60: r0 = Stack()
    //     0x63ae60: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x63ae64: mov             x1, x0
    // 0x63ae68: r0 = Instance_Alignment
    //     0x63ae68: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!Alignment@85db91
    //     0x63ae6c: ldr             x0, [x0, #0x790]
    // 0x63ae70: StoreField: r1->field_f = r0
    //     0x63ae70: stur            w0, [x1, #0xf]
    // 0x63ae74: r0 = Instance_StackFit
    //     0x63ae74: add             x0, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x63ae78: ldr             x0, [x0, #0x360]
    // 0x63ae7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x63ae7c: stur            w0, [x1, #0x17]
    // 0x63ae80: r0 = Instance_Clip
    //     0x63ae80: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x63ae84: ldr             x0, [x0, #0x368]
    // 0x63ae88: StoreField: r1->field_1b = r0
    //     0x63ae88: stur            w0, [x1, #0x1b]
    // 0x63ae8c: ldur            x0, [fp, #-0x30]
    // 0x63ae90: StoreField: r1->field_b = r0
    //     0x63ae90: stur            w0, [x1, #0xb]
    // 0x63ae94: ldur            x0, [fp, #-8]
    // 0x63ae98: LoadField: r2 = r0->field_b
    //     0x63ae98: ldur            w2, [x0, #0xb]
    // 0x63ae9c: DecompressPointer r2
    //     0x63ae9c: add             x2, x2, HEAP, lsl #32
    // 0x63aea0: cmp             w2, NULL
    // 0x63aea4: b.eq            #0x63b50c
    // 0x63aea8: r16 = false
    //     0x63aea8: add             x16, NULL, #0x30  ; false
    // 0x63aeac: r30 = true
    //     0x63aeac: add             lr, NULL, #0x20  ; true
    // 0x63aeb0: stp             lr, x16, [SP]
    // 0x63aeb4: mov             x3, x1
    // 0x63aeb8: mov             x1, x0
    // 0x63aebc: ldur            x2, [fp, #-0x48]
    // 0x63aec0: r5 = Instance__ScaffoldSlot
    //     0x63aec0: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c798] Obj!_ScaffoldSlot@8812a1
    //     0x63aec4: ldr             x5, [x5, #0x798]
    // 0x63aec8: r6 = true
    //     0x63aec8: add             x6, NULL, #0x20  ; true
    // 0x63aecc: r7 = false
    //     0x63aecc: add             x7, NULL, #0x30  ; false
    // 0x63aed0: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x63aed0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c788] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x63aed4: ldr             x4, [x4, #0x788]
    // 0x63aed8: r0 = _addIfNonNull()
    //     0x63aed8: bl              #0x63b9cc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x63aedc: ldur            x0, [fp, #-8]
    // 0x63aee0: LoadField: r1 = r0->field_4b
    //     0x63aee0: ldur            w1, [x0, #0x4b]
    // 0x63aee4: DecompressPointer r1
    //     0x63aee4: add             x1, x1, HEAP, lsl #32
    // 0x63aee8: cmp             w1, NULL
    // 0x63aeec: b.eq            #0x63afb0
    // 0x63aef0: ldur            x2, [fp, #-0x18]
    // 0x63aef4: ldur            x1, [fp, #-0x10]
    // 0x63aef8: r0 = of()
    //     0x63aef8: bl              #0x63b7c4  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarTheme::of
    // 0x63aefc: ldur            x4, [fp, #-8]
    // 0x63af00: LoadField: r1 = r4->field_4b
    //     0x63af00: ldur            w1, [x4, #0x4b]
    // 0x63af04: DecompressPointer r1
    //     0x63af04: add             x1, x1, HEAP, lsl #32
    // 0x63af08: ldur            x9, [fp, #-0x18]
    // 0x63af0c: r8 = false
    //     0x63af0c: add             x8, NULL, #0x30  ; false
    // 0x63af10: StoreField: r9->field_1b = r8
    //     0x63af10: stur            w8, [x9, #0x1b]
    // 0x63af14: LoadField: r2 = r0->field_23
    //     0x63af14: ldur            w2, [x0, #0x23]
    // 0x63af18: DecompressPointer r2
    //     0x63af18: add             x2, x2, HEAP, lsl #32
    // 0x63af1c: mov             x0, x2
    // 0x63af20: StoreField: r9->field_1f = r0
    //     0x63af20: stur            w0, [x9, #0x1f]
    //     0x63af24: ldurb           w16, [x9, #-1]
    //     0x63af28: ldurb           w17, [x0, #-1]
    //     0x63af2c: and             x16, x17, x16, lsr #2
    //     0x63af30: tst             x16, HEAP, lsr #32
    //     0x63af34: b.eq            #0x63af3c
    //     0x63af38: bl              #0x85b97c  ; WriteBarrierWrappersStub
    // 0x63af3c: cmp             w1, NULL
    // 0x63af40: b.ne            #0x63af4c
    // 0x63af44: r3 = Null
    //     0x63af44: mov             x3, NULL
    // 0x63af48: b               #0x63af58
    // 0x63af4c: LoadField: r0 = r1->field_b
    //     0x63af4c: ldur            w0, [x1, #0xb]
    // 0x63af50: DecompressPointer r0
    //     0x63af50: add             x0, x0, HEAP, lsl #32
    // 0x63af54: mov             x3, x0
    // 0x63af58: LoadField: r0 = r4->field_b
    //     0x63af58: ldur            w0, [x4, #0xb]
    // 0x63af5c: DecompressPointer r0
    //     0x63af5c: add             x0, x0, HEAP, lsl #32
    // 0x63af60: cmp             w0, NULL
    // 0x63af64: b.eq            #0x63b510
    // 0x63af68: LoadField: r1 = r0->field_53
    //     0x63af68: ldur            w1, [x0, #0x53]
    // 0x63af6c: DecompressPointer r1
    //     0x63af6c: add             x1, x1, HEAP, lsl #32
    // 0x63af70: cmp             w1, NULL
    // 0x63af74: b.eq            #0x63af80
    // 0x63af78: r6 = true
    //     0x63af78: add             x6, NULL, #0x20  ; true
    // 0x63af7c: b               #0x63af84
    // 0x63af80: r6 = false
    //     0x63af80: add             x6, NULL, #0x30  ; false
    // 0x63af84: r16 = false
    //     0x63af84: add             x16, NULL, #0x30  ; false
    // 0x63af88: r30 = true
    //     0x63af88: add             lr, NULL, #0x20  ; true
    // 0x63af8c: stp             lr, x16, [SP]
    // 0x63af90: mov             x1, x4
    // 0x63af94: ldur            x2, [fp, #-0x48]
    // 0x63af98: mov             x7, x8
    // 0x63af9c: r5 = Instance__ScaffoldSlot
    //     0x63af9c: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c7a0] Obj!_ScaffoldSlot@881281
    //     0x63afa0: ldr             x5, [x5, #0x7a0]
    // 0x63afa4: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x63afa4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c788] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x63afa8: ldr             x4, [x4, #0x788]
    // 0x63afac: r0 = _addIfNonNull()
    //     0x63afac: bl              #0x63b9cc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x63afb0: ldur            x0, [fp, #-8]
    // 0x63afb4: ldur            x2, [fp, #-0x18]
    // 0x63afb8: r7 = false
    //     0x63afb8: add             x7, NULL, #0x30  ; false
    // 0x63afbc: StoreField: r2->field_23 = r7
    //     0x63afbc: stur            w7, [x2, #0x23]
    // 0x63afc0: LoadField: r1 = r0->field_4f
    //     0x63afc0: ldur            w1, [x0, #0x4f]
    // 0x63afc4: DecompressPointer r1
    //     0x63afc4: add             x1, x1, HEAP, lsl #32
    // 0x63afc8: cmp             w1, NULL
    // 0x63afcc: b.eq            #0x63b094
    // 0x63afd0: ldur            x1, [fp, #-0x10]
    // 0x63afd4: r0 = of()
    //     0x63afd4: bl              #0x63b76c  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerTheme::of
    // 0x63afd8: mov             x1, x0
    // 0x63afdc: ldur            x0, [fp, #-8]
    // 0x63afe0: LoadField: r2 = r0->field_4f
    //     0x63afe0: ldur            w2, [x0, #0x4f]
    // 0x63afe4: DecompressPointer r2
    //     0x63afe4: add             x2, x2, HEAP, lsl #32
    // 0x63afe8: LoadField: r3 = r1->field_1b
    //     0x63afe8: ldur            w3, [x1, #0x1b]
    // 0x63afec: DecompressPointer r3
    //     0x63afec: add             x3, x3, HEAP, lsl #32
    // 0x63aff0: cmp             w3, NULL
    // 0x63aff4: b.ne            #0x63b000
    // 0x63aff8: d1 = 0.000000
    //     0x63aff8: eor             v1.16b, v1.16b, v1.16b
    // 0x63affc: b               #0x63b008
    // 0x63b000: LoadField: d0 = r3->field_7
    //     0x63b000: ldur            d0, [x3, #7]
    // 0x63b004: mov             v1.16b, v0.16b
    // 0x63b008: ldur            x4, [fp, #-0x18]
    // 0x63b00c: d0 = 0.000000
    //     0x63b00c: eor             v0.16b, v0.16b, v0.16b
    // 0x63b010: fcmp            d1, d0
    // 0x63b014: r16 = true
    //     0x63b014: add             x16, NULL, #0x20  ; true
    // 0x63b018: r17 = false
    //     0x63b018: add             x17, NULL, #0x30  ; false
    // 0x63b01c: csel            x1, x16, x17, ne
    // 0x63b020: StoreField: r4->field_23 = r1
    //     0x63b020: stur            w1, [x4, #0x23]
    // 0x63b024: cmp             w2, NULL
    // 0x63b028: b.ne            #0x63b034
    // 0x63b02c: r3 = Null
    //     0x63b02c: mov             x3, NULL
    // 0x63b030: b               #0x63b040
    // 0x63b034: LoadField: r1 = r2->field_b
    //     0x63b034: ldur            w1, [x2, #0xb]
    // 0x63b038: DecompressPointer r1
    //     0x63b038: add             x1, x1, HEAP, lsl #32
    // 0x63b03c: mov             x3, x1
    // 0x63b040: LoadField: r1 = r0->field_b
    //     0x63b040: ldur            w1, [x0, #0xb]
    // 0x63b044: DecompressPointer r1
    //     0x63b044: add             x1, x1, HEAP, lsl #32
    // 0x63b048: cmp             w1, NULL
    // 0x63b04c: b.eq            #0x63b514
    // 0x63b050: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x63b050: ldur            w2, [x1, #0x17]
    // 0x63b054: DecompressPointer r2
    //     0x63b054: add             x2, x2, HEAP, lsl #32
    // 0x63b058: cmp             w2, NULL
    // 0x63b05c: r16 = true
    //     0x63b05c: add             x16, NULL, #0x20  ; true
    // 0x63b060: r17 = false
    //     0x63b060: add             x17, NULL, #0x30  ; false
    // 0x63b064: csel            x1, x16, x17, ne
    // 0x63b068: r16 = false
    //     0x63b068: add             x16, NULL, #0x30  ; false
    // 0x63b06c: stp             x1, x16, [SP]
    // 0x63b070: mov             x1, x0
    // 0x63b074: ldur            x2, [fp, #-0x48]
    // 0x63b078: r5 = Instance__ScaffoldSlot
    //     0x63b078: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c7a8] Obj!_ScaffoldSlot@881261
    //     0x63b07c: ldr             x5, [x5, #0x7a8]
    // 0x63b080: r6 = true
    //     0x63b080: add             x6, NULL, #0x20  ; true
    // 0x63b084: r7 = false
    //     0x63b084: add             x7, NULL, #0x30  ; false
    // 0x63b088: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x63b088: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c788] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x63b08c: ldr             x4, [x4, #0x788]
    // 0x63b090: r0 = _addIfNonNull()
    //     0x63b090: bl              #0x63b9cc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x63b094: ldur            x0, [fp, #-8]
    // 0x63b098: LoadField: r1 = r0->field_b
    //     0x63b098: ldur            w1, [x0, #0xb]
    // 0x63b09c: DecompressPointer r1
    //     0x63b09c: add             x1, x1, HEAP, lsl #32
    // 0x63b0a0: cmp             w1, NULL
    // 0x63b0a4: b.eq            #0x63b518
    // 0x63b0a8: LoadField: r3 = r1->field_53
    //     0x63b0a8: ldur            w3, [x1, #0x53]
    // 0x63b0ac: DecompressPointer r3
    //     0x63b0ac: add             x3, x3, HEAP, lsl #32
    // 0x63b0b0: cmp             w3, NULL
    // 0x63b0b4: b.eq            #0x63b0e8
    // 0x63b0b8: r16 = false
    //     0x63b0b8: add             x16, NULL, #0x30  ; false
    // 0x63b0bc: r30 = true
    //     0x63b0bc: add             lr, NULL, #0x20  ; true
    // 0x63b0c0: stp             lr, x16, [SP]
    // 0x63b0c4: mov             x1, x0
    // 0x63b0c8: ldur            x2, [fp, #-0x48]
    // 0x63b0cc: r5 = Instance__ScaffoldSlot
    //     0x63b0cc: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c7b0] Obj!_ScaffoldSlot@881241
    //     0x63b0d0: ldr             x5, [x5, #0x7b0]
    // 0x63b0d4: r6 = false
    //     0x63b0d4: add             x6, NULL, #0x30  ; false
    // 0x63b0d8: r7 = false
    //     0x63b0d8: add             x7, NULL, #0x30  ; false
    // 0x63b0dc: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x63b0dc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c788] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x63b0e0: ldr             x4, [x4, #0x788]
    // 0x63b0e4: r0 = _addIfNonNull()
    //     0x63b0e4: bl              #0x63b9cc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x63b0e8: ldur            x1, [fp, #-8]
    // 0x63b0ec: LoadField: r0 = r1->field_5f
    //     0x63b0ec: ldur            w0, [x1, #0x5f]
    // 0x63b0f0: DecompressPointer r0
    //     0x63b0f0: add             x0, x0, HEAP, lsl #32
    // 0x63b0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63b0f8: cmp             w0, w16
    // 0x63b0fc: b.eq            #0x63b51c
    // 0x63b100: stur            x0, [fp, #-0x50]
    // 0x63b104: LoadField: r2 = r1->field_63
    //     0x63b104: ldur            w2, [x1, #0x63]
    // 0x63b108: DecompressPointer r2
    //     0x63b108: add             x2, x2, HEAP, lsl #32
    // 0x63b10c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63b110: cmp             w2, w16
    // 0x63b114: b.eq            #0x63b528
    // 0x63b118: LoadField: r2 = r1->field_73
    //     0x63b118: ldur            w2, [x1, #0x73]
    // 0x63b11c: DecompressPointer r2
    //     0x63b11c: add             x2, x2, HEAP, lsl #32
    // 0x63b120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63b124: cmp             w2, w16
    // 0x63b128: b.eq            #0x63b534
    // 0x63b12c: stur            x2, [fp, #-0x40]
    // 0x63b130: LoadField: r3 = r1->field_6f
    //     0x63b130: ldur            w3, [x1, #0x6f]
    // 0x63b134: DecompressPointer r3
    //     0x63b134: add             x3, x3, HEAP, lsl #32
    // 0x63b138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63b13c: cmp             w3, w16
    // 0x63b140: b.eq            #0x63b540
    // 0x63b144: stur            x3, [fp, #-0x38]
    // 0x63b148: LoadField: r4 = r1->field_b
    //     0x63b148: ldur            w4, [x1, #0xb]
    // 0x63b14c: DecompressPointer r4
    //     0x63b14c: add             x4, x4, HEAP, lsl #32
    // 0x63b150: cmp             w4, NULL
    // 0x63b154: b.eq            #0x63b54c
    // 0x63b158: LoadField: r5 = r4->field_1f
    //     0x63b158: ldur            w5, [x4, #0x1f]
    // 0x63b15c: DecompressPointer r5
    //     0x63b15c: add             x5, x5, HEAP, lsl #32
    // 0x63b160: stur            x5, [fp, #-0x30]
    // 0x63b164: r0 = _FloatingActionButtonTransition()
    //     0x63b164: bl              #0x63b760  ; Allocate_FloatingActionButtonTransitionStub -> _FloatingActionButtonTransition (size=0x20)
    // 0x63b168: mov             x1, x0
    // 0x63b16c: ldur            x0, [fp, #-0x30]
    // 0x63b170: StoreField: r1->field_b = r0
    //     0x63b170: stur            w0, [x1, #0xb]
    // 0x63b174: ldur            x0, [fp, #-0x50]
    // 0x63b178: StoreField: r1->field_f = r0
    //     0x63b178: stur            w0, [x1, #0xf]
    // 0x63b17c: r0 = Instance__ScalingFabMotionAnimator
    //     0x63b17c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] Obj!_ScalingFabMotionAnimator@85dfe1
    //     0x63b180: ldr             x0, [x0, #0x7b8]
    // 0x63b184: StoreField: r1->field_13 = r0
    //     0x63b184: stur            w0, [x1, #0x13]
    // 0x63b188: ldur            x0, [fp, #-0x40]
    // 0x63b18c: ArrayStore: r1[0] = r0  ; List_4
    //     0x63b18c: stur            w0, [x1, #0x17]
    // 0x63b190: ldur            x0, [fp, #-0x38]
    // 0x63b194: StoreField: r1->field_1b = r0
    //     0x63b194: stur            w0, [x1, #0x1b]
    // 0x63b198: r16 = true
    //     0x63b198: add             x16, NULL, #0x20  ; true
    // 0x63b19c: r30 = true
    //     0x63b19c: add             lr, NULL, #0x20  ; true
    // 0x63b1a0: stp             lr, x16, [SP]
    // 0x63b1a4: mov             x3, x1
    // 0x63b1a8: ldur            x1, [fp, #-8]
    // 0x63b1ac: ldur            x2, [fp, #-0x48]
    // 0x63b1b0: r5 = Instance__ScaffoldSlot
    //     0x63b1b0: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c7c0] Obj!_ScaffoldSlot@881221
    //     0x63b1b4: ldr             x5, [x5, #0x7c0]
    // 0x63b1b8: r6 = true
    //     0x63b1b8: add             x6, NULL, #0x20  ; true
    // 0x63b1bc: r7 = true
    //     0x63b1bc: add             x7, NULL, #0x20  ; true
    // 0x63b1c0: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x63b1c0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c788] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x63b1c4: ldr             x4, [x4, #0x788]
    // 0x63b1c8: r0 = _addIfNonNull()
    //     0x63b1c8: bl              #0x63b9cc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x63b1cc: r16 = false
    //     0x63b1cc: add             x16, NULL, #0x30  ; false
    // 0x63b1d0: r30 = true
    //     0x63b1d0: add             lr, NULL, #0x20  ; true
    // 0x63b1d4: stp             lr, x16, [SP]
    // 0x63b1d8: ldur            x1, [fp, #-8]
    // 0x63b1dc: ldur            x2, [fp, #-0x48]
    // 0x63b1e0: r3 = Null
    //     0x63b1e0: mov             x3, NULL
    // 0x63b1e4: r5 = Instance__ScaffoldSlot
    //     0x63b1e4: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c7c8] Obj!_ScaffoldSlot@881201
    //     0x63b1e8: ldr             x5, [x5, #0x7c8]
    // 0x63b1ec: r6 = true
    //     0x63b1ec: add             x6, NULL, #0x20  ; true
    // 0x63b1f0: r7 = false
    //     0x63b1f0: add             x7, NULL, #0x30  ; false
    // 0x63b1f4: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x63b1f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c788] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x63b1f8: ldr             x4, [x4, #0x788]
    // 0x63b1fc: r0 = _addIfNonNull()
    //     0x63b1fc: bl              #0x63b9cc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x63b200: ldur            x3, [fp, #-8]
    // 0x63b204: LoadField: r0 = r3->field_43
    //     0x63b204: ldur            w0, [x3, #0x43]
    // 0x63b208: DecompressPointer r0
    //     0x63b208: add             x0, x0, HEAP, lsl #32
    // 0x63b20c: LoadField: r4 = r0->field_33
    //     0x63b20c: ldur            w4, [x0, #0x33]
    // 0x63b210: DecompressPointer r4
    //     0x63b210: add             x4, x4, HEAP, lsl #32
    // 0x63b214: stur            x4, [fp, #-0x30]
    // 0x63b218: cmp             w4, NULL
    // 0x63b21c: b.ne            #0x63b254
    // 0x63b220: LoadField: r2 = r0->field_23
    //     0x63b220: ldur            w2, [x0, #0x23]
    // 0x63b224: DecompressPointer r2
    //     0x63b224: add             x2, x2, HEAP, lsl #32
    // 0x63b228: mov             x0, x4
    // 0x63b22c: r1 = Null
    //     0x63b22c: mov             x1, NULL
    // 0x63b230: cmp             w2, NULL
    // 0x63b234: b.eq            #0x63b254
    // 0x63b238: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x63b238: ldur            w4, [x2, #0x17]
    // 0x63b23c: DecompressPointer r4
    //     0x63b23c: add             x4, x4, HEAP, lsl #32
    // 0x63b240: r8 = X0
    //     0x63b240: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x63b244: LoadField: r9 = r4->field_7
    //     0x63b244: ldur            x9, [x4, #7]
    // 0x63b248: r3 = Null
    //     0x63b248: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c7d0] Null
    //     0x63b24c: ldr             x3, [x3, #0x7d0]
    // 0x63b250: blr             x9
    // 0x63b254: ldur            x0, [fp, #-0x30]
    // 0x63b258: tbnz            w0, #4, #0x63b288
    // 0x63b25c: ldur            x0, [fp, #-8]
    // 0x63b260: mov             x1, x0
    // 0x63b264: ldur            x2, [fp, #-0x48]
    // 0x63b268: ldur            x3, [fp, #-0x28]
    // 0x63b26c: r0 = _buildDrawer()
    //     0x63b26c: bl              #0x63b5c4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildDrawer
    // 0x63b270: ldur            x0, [fp, #-8]
    // 0x63b274: LoadField: r1 = r0->field_b
    //     0x63b274: ldur            w1, [x0, #0xb]
    // 0x63b278: DecompressPointer r1
    //     0x63b278: add             x1, x1, HEAP, lsl #32
    // 0x63b27c: cmp             w1, NULL
    // 0x63b280: b.eq            #0x63b550
    // 0x63b284: b               #0x63b2b0
    // 0x63b288: ldur            x0, [fp, #-8]
    // 0x63b28c: LoadField: r1 = r0->field_b
    //     0x63b28c: ldur            w1, [x0, #0xb]
    // 0x63b290: DecompressPointer r1
    //     0x63b290: add             x1, x1, HEAP, lsl #32
    // 0x63b294: cmp             w1, NULL
    // 0x63b298: b.eq            #0x63b554
    // 0x63b29c: mov             x1, x0
    // 0x63b2a0: ldur            x2, [fp, #-0x48]
    // 0x63b2a4: ldur            x3, [fp, #-0x28]
    // 0x63b2a8: r0 = _buildDrawer()
    //     0x63b2a8: bl              #0x63b5c4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_buildDrawer
    // 0x63b2ac: ldur            x0, [fp, #-8]
    // 0x63b2b0: ldur            x2, [fp, #-0x18]
    // 0x63b2b4: ldur            x1, [fp, #-0x10]
    // 0x63b2b8: r0 = paddingOf()
    //     0x63b2b8: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x63b2bc: mov             x2, x0
    // 0x63b2c0: ldur            x0, [fp, #-8]
    // 0x63b2c4: stur            x2, [fp, #-0x28]
    // 0x63b2c8: LoadField: r1 = r0->field_b
    //     0x63b2c8: ldur            w1, [x0, #0xb]
    // 0x63b2cc: DecompressPointer r1
    //     0x63b2cc: add             x1, x1, HEAP, lsl #32
    // 0x63b2d0: cmp             w1, NULL
    // 0x63b2d4: b.eq            #0x63b558
    // 0x63b2d8: ldur            x1, [fp, #-0x10]
    // 0x63b2dc: r0 = viewInsetsOf()
    //     0x63b2dc: bl              #0x5388c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x63b2e0: LoadField: d0 = r0->field_1f
    //     0x63b2e0: ldur            d0, [x0, #0x1f]
    // 0x63b2e4: r0 = inline_Allocate_Double()
    //     0x63b2e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x63b2e8: add             x0, x0, #0x10
    //     0x63b2ec: cmp             x1, x0
    //     0x63b2f0: b.ls            #0x63b55c
    //     0x63b2f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x63b2f8: sub             x0, x0, #0xf
    //     0x63b2fc: movz            x1, #0xe15c
    //     0x63b300: movk            x1, #0x3, lsl #16
    //     0x63b304: stur            x1, [x0, #-1]
    // 0x63b308: dmb             ishst
    // 0x63b30c: StoreField: r0->field_7 = d0
    //     0x63b30c: stur            d0, [x0, #7]
    // 0x63b310: str             x0, [SP]
    // 0x63b314: ldur            x1, [fp, #-0x28]
    // 0x63b318: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x63b318: add             x4, PP, #0xd, lsl #12  ; [pp+0xd398] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    //     0x63b31c: ldr             x4, [x4, #0x398]
    // 0x63b320: r0 = copyWith()
    //     0x63b320: bl              #0x395170  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x63b324: ldur            x2, [fp, #-0x18]
    // 0x63b328: StoreField: r2->field_27 = r0
    //     0x63b328: stur            w0, [x2, #0x27]
    //     0x63b32c: ldurb           w16, [x2, #-1]
    //     0x63b330: ldurb           w17, [x0, #-1]
    //     0x63b334: and             x16, x17, x16, lsr #2
    //     0x63b338: tst             x16, HEAP, lsr #32
    //     0x63b33c: b.eq            #0x63b344
    //     0x63b340: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x63b344: ldur            x1, [fp, #-0x10]
    // 0x63b348: r0 = viewPaddingOf()
    //     0x63b348: bl              #0x62287c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewPaddingOf
    // 0x63b34c: mov             x2, x0
    // 0x63b350: ldur            x0, [fp, #-8]
    // 0x63b354: stur            x2, [fp, #-0x28]
    // 0x63b358: LoadField: r1 = r0->field_b
    //     0x63b358: ldur            w1, [x0, #0xb]
    // 0x63b35c: DecompressPointer r1
    //     0x63b35c: add             x1, x1, HEAP, lsl #32
    // 0x63b360: cmp             w1, NULL
    // 0x63b364: b.eq            #0x63b56c
    // 0x63b368: ldur            x1, [fp, #-0x10]
    // 0x63b36c: r0 = viewInsetsOf()
    //     0x63b36c: bl              #0x5388c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x63b370: LoadField: d0 = r0->field_1f
    //     0x63b370: ldur            d0, [x0, #0x1f]
    // 0x63b374: d1 = 0.000000
    //     0x63b374: eor             v1.16b, v1.16b, v1.16b
    // 0x63b378: fcmp            d0, d1
    // 0x63b37c: b.eq            #0x63b388
    // 0x63b380: r1 = 0.000000
    //     0x63b380: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x63b384: b               #0x63b38c
    // 0x63b388: r1 = Null
    //     0x63b388: mov             x1, NULL
    // 0x63b38c: ldur            x0, [fp, #-8]
    // 0x63b390: ldur            x2, [fp, #-0x18]
    // 0x63b394: str             x1, [SP]
    // 0x63b398: ldur            x1, [fp, #-0x28]
    // 0x63b39c: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x63b39c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd398] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    //     0x63b3a0: ldr             x4, [x4, #0x398]
    // 0x63b3a4: r0 = copyWith()
    //     0x63b3a4: bl              #0x395170  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x63b3a8: ldur            x2, [fp, #-0x18]
    // 0x63b3ac: StoreField: r2->field_2b = r0
    //     0x63b3ac: stur            w0, [x2, #0x2b]
    //     0x63b3b0: ldurb           w16, [x2, #-1]
    //     0x63b3b4: ldurb           w17, [x0, #-1]
    //     0x63b3b8: and             x16, x17, x16, lsr #2
    //     0x63b3bc: tst             x16, HEAP, lsr #32
    //     0x63b3c0: b.eq            #0x63b3c8
    //     0x63b3c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x63b3c8: ldur            x1, [fp, #-8]
    // 0x63b3cc: r0 = hasDrawer()
    //     0x63b3cc: bl              #0x63b58c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::hasDrawer
    // 0x63b3d0: mov             x3, x0
    // 0x63b3d4: ldur            x0, [fp, #-8]
    // 0x63b3d8: stur            x3, [fp, #-0x28]
    // 0x63b3dc: LoadField: r1 = r0->field_b
    //     0x63b3dc: ldur            w1, [x0, #0xb]
    // 0x63b3e0: DecompressPointer r1
    //     0x63b3e0: add             x1, x1, HEAP, lsl #32
    // 0x63b3e4: cmp             w1, NULL
    // 0x63b3e8: b.eq            #0x63b570
    // 0x63b3ec: LoadField: r2 = r1->field_4f
    //     0x63b3ec: ldur            w2, [x1, #0x4f]
    // 0x63b3f0: DecompressPointer r2
    //     0x63b3f0: add             x2, x2, HEAP, lsl #32
    // 0x63b3f4: cmp             w2, NULL
    // 0x63b3f8: b.ne            #0x63b410
    // 0x63b3fc: ldur            x1, [fp, #-0x20]
    // 0x63b400: LoadField: r2 = r1->field_67
    //     0x63b400: ldur            w2, [x1, #0x67]
    // 0x63b404: DecompressPointer r2
    //     0x63b404: add             x2, x2, HEAP, lsl #32
    // 0x63b408: mov             x4, x2
    // 0x63b40c: b               #0x63b414
    // 0x63b410: mov             x4, x2
    // 0x63b414: stur            x4, [fp, #-0x20]
    // 0x63b418: LoadField: r5 = r0->field_5f
    //     0x63b418: ldur            w5, [x0, #0x5f]
    // 0x63b41c: DecompressPointer r5
    //     0x63b41c: add             x5, x5, HEAP, lsl #32
    // 0x63b420: ldur            x2, [fp, #-0x18]
    // 0x63b424: stur            x5, [fp, #-0x10]
    // 0x63b428: r1 = Function '<anonymous closure>':.
    //     0x63b428: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7e0] AnonymousClosure: (0x63bbd8), in [package:flutter/src/material/scaffold.dart] ScaffoldState::build (0x63ab30)
    //     0x63b42c: ldr             x1, [x1, #0x7e0]
    // 0x63b430: r0 = AllocateClosure()
    //     0x63b430: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63b434: stur            x0, [fp, #-8]
    // 0x63b438: r0 = AnimatedBuilder()
    //     0x63b438: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x63b43c: mov             x1, x0
    // 0x63b440: ldur            x0, [fp, #-8]
    // 0x63b444: stur            x1, [fp, #-0x18]
    // 0x63b448: StoreField: r1->field_f = r0
    //     0x63b448: stur            w0, [x1, #0xf]
    // 0x63b44c: ldur            x0, [fp, #-0x10]
    // 0x63b450: StoreField: r1->field_b = r0
    //     0x63b450: stur            w0, [x1, #0xb]
    // 0x63b454: r0 = Material()
    //     0x63b454: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x63b458: mov             x1, x0
    // 0x63b45c: r0 = Instance_MaterialType
    //     0x63b45c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f00] Obj!MaterialType@8815a1
    //     0x63b460: ldr             x0, [x0, #0xf00]
    // 0x63b464: stur            x1, [fp, #-8]
    // 0x63b468: StoreField: r1->field_f = r0
    //     0x63b468: stur            w0, [x1, #0xf]
    // 0x63b46c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x63b46c: stur            xzr, [x1, #0x17]
    // 0x63b470: ldur            x0, [fp, #-0x20]
    // 0x63b474: StoreField: r1->field_1f = r0
    //     0x63b474: stur            w0, [x1, #0x1f]
    // 0x63b478: r0 = true
    //     0x63b478: add             x0, NULL, #0x20  ; true
    // 0x63b47c: StoreField: r1->field_33 = r0
    //     0x63b47c: stur            w0, [x1, #0x33]
    // 0x63b480: r0 = Instance_Clip
    //     0x63b480: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x63b484: ldr             x0, [x0, #0x268]
    // 0x63b488: StoreField: r1->field_37 = r0
    //     0x63b488: stur            w0, [x1, #0x37]
    // 0x63b48c: r0 = Instance_Duration
    //     0x63b48c: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x63b490: ldr             x0, [x0, #0xf0]
    // 0x63b494: StoreField: r1->field_3b = r0
    //     0x63b494: stur            w0, [x1, #0x3b]
    // 0x63b498: ldur            x0, [fp, #-0x18]
    // 0x63b49c: StoreField: r1->field_b = r0
    //     0x63b49c: stur            w0, [x1, #0xb]
    // 0x63b4a0: r0 = false
    //     0x63b4a0: add             x0, NULL, #0x30  ; false
    // 0x63b4a4: StoreField: r1->field_13 = r0
    //     0x63b4a4: stur            w0, [x1, #0x13]
    // 0x63b4a8: r0 = ScrollNotificationObserver()
    //     0x63b4a8: bl              #0x63b580  ; AllocateScrollNotificationObserverStub -> ScrollNotificationObserver (size=0x10)
    // 0x63b4ac: mov             x1, x0
    // 0x63b4b0: ldur            x0, [fp, #-8]
    // 0x63b4b4: stur            x1, [fp, #-0x10]
    // 0x63b4b8: StoreField: r1->field_b = r0
    //     0x63b4b8: stur            w0, [x1, #0xb]
    // 0x63b4bc: r0 = _ScaffoldScope()
    //     0x63b4bc: bl              #0x63b574  ; Allocate_ScaffoldScopeStub -> _ScaffoldScope (size=0x14)
    // 0x63b4c0: ldur            x1, [fp, #-0x28]
    // 0x63b4c4: StoreField: r0->field_f = r1
    //     0x63b4c4: stur            w1, [x0, #0xf]
    // 0x63b4c8: ldur            x1, [fp, #-0x10]
    // 0x63b4cc: StoreField: r0->field_b = r1
    //     0x63b4cc: stur            w1, [x0, #0xb]
    // 0x63b4d0: LeaveFrame
    //     0x63b4d0: mov             SP, fp
    //     0x63b4d4: ldp             fp, lr, [SP], #0x10
    // 0x63b4d8: ret
    //     0x63b4d8: ret             
    // 0x63b4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b4dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b4e0: b               #0x63ab58
    // 0x63b4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b4e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63b4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b4e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63b4ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63b4ec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63b4f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63b4f0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63b4f4: SaveReg d2
    //     0x63b4f4: str             q2, [SP, #-0x10]!
    // 0x63b4f8: r0 = AllocateDouble()
    //     0x63b4f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x63b4fc: RestoreReg d2
    //     0x63b4fc: ldr             q2, [SP], #0x10
    // 0x63b500: b               #0x63ad6c
    // 0x63b504: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63b504: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63b508: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63b508: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63b50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b50c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63b510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b510: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63b514: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63b514: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63b518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b518: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63b51c: r9 = _floatingActionButtonMoveController
    //     0x63b51c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c7e8] Field <ScaffoldState._floatingActionButtonMoveController@96420462>: late (offset: 0x60)
    //     0x63b520: ldr             x9, [x9, #0x7e8]
    // 0x63b524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63b524: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63b528: r9 = _floatingActionButtonAnimator
    //     0x63b528: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c7f0] Field <ScaffoldState._floatingActionButtonAnimator@96420462>: late (offset: 0x64)
    //     0x63b52c: ldr             x9, [x9, #0x7f0]
    // 0x63b530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63b530: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63b534: r9 = _geometryNotifier
    //     0x63b534: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c7f8] Field <ScaffoldState._geometryNotifier@96420462>: late (offset: 0x74)
    //     0x63b538: ldr             x9, [x9, #0x7f8]
    // 0x63b53c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63b53c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63b540: r9 = _floatingActionButtonVisibilityController
    //     0x63b540: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c800] Field <ScaffoldState._floatingActionButtonVisibilityController@96420462>: late (offset: 0x70)
    //     0x63b544: ldr             x9, [x9, #0x800]
    // 0x63b548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63b548: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63b54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b54c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63b550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b550: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63b554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b554: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63b558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b558: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63b55c: SaveReg d0
    //     0x63b55c: str             q0, [SP, #-0x10]!
    // 0x63b560: r0 = AllocateDouble()
    //     0x63b560: bl              #0x85d160  ; AllocateDoubleStub
    // 0x63b564: RestoreReg d0
    //     0x63b564: ldr             q0, [SP], #0x10
    // 0x63b568: b               #0x63b30c
    // 0x63b56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b56c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63b570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b570: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasDrawer(/* No info */) {
    // ** addr: 0x63b58c, size: 0x38
    // 0x63b58c: LoadField: r2 = r1->field_b
    //     0x63b58c: ldur            w2, [x1, #0xb]
    // 0x63b590: DecompressPointer r2
    //     0x63b590: add             x2, x2, HEAP, lsl #32
    // 0x63b594: cmp             w2, NULL
    // 0x63b598: b.eq            #0x63b5b8
    // 0x63b59c: LoadField: r1 = r2->field_37
    //     0x63b59c: ldur            w1, [x2, #0x37]
    // 0x63b5a0: DecompressPointer r1
    //     0x63b5a0: add             x1, x1, HEAP, lsl #32
    // 0x63b5a4: cmp             w1, NULL
    // 0x63b5a8: r16 = true
    //     0x63b5a8: add             x16, NULL, #0x20  ; true
    // 0x63b5ac: r17 = false
    //     0x63b5ac: add             x17, NULL, #0x30  ; false
    // 0x63b5b0: csel            x0, x16, x17, ne
    // 0x63b5b4: ret
    //     0x63b5b4: ret             
    // 0x63b5b8: EnterFrame
    //     0x63b5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x63b5bc: mov             fp, SP
    // 0x63b5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b5c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDrawer(/* No info */) {
    // ** addr: 0x63b5c4, size: 0x190
    // 0x63b5c4: EnterFrame
    //     0x63b5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x63b5c8: mov             fp, SP
    // 0x63b5cc: AllocStack(0x40)
    //     0x63b5cc: sub             SP, SP, #0x40
    // 0x63b5d0: SetupParameters(ScaffoldState this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x63b5d0: mov             x5, x1
    //     0x63b5d4: mov             x4, x2
    //     0x63b5d8: stur            x1, [fp, #-0x18]
    //     0x63b5dc: stur            x2, [fp, #-0x20]
    //     0x63b5e0: stur            x3, [fp, #-0x28]
    // 0x63b5e4: CheckStackOverflow
    //     0x63b5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b5e8: cmp             SP, x16
    //     0x63b5ec: b.ls            #0x63b748
    // 0x63b5f0: LoadField: r0 = r5->field_b
    //     0x63b5f0: ldur            w0, [x5, #0xb]
    // 0x63b5f4: DecompressPointer r0
    //     0x63b5f4: add             x0, x0, HEAP, lsl #32
    // 0x63b5f8: cmp             w0, NULL
    // 0x63b5fc: b.eq            #0x63b750
    // 0x63b600: LoadField: r1 = r0->field_37
    //     0x63b600: ldur            w1, [x0, #0x37]
    // 0x63b604: DecompressPointer r1
    //     0x63b604: add             x1, x1, HEAP, lsl #32
    // 0x63b608: cmp             w1, NULL
    // 0x63b60c: b.eq            #0x63b738
    // 0x63b610: LoadField: r6 = r5->field_2b
    //     0x63b610: ldur            w6, [x5, #0x2b]
    // 0x63b614: DecompressPointer r6
    //     0x63b614: add             x6, x6, HEAP, lsl #32
    // 0x63b618: stur            x6, [fp, #-0x10]
    // 0x63b61c: LoadField: r0 = r5->field_3f
    //     0x63b61c: ldur            w0, [x5, #0x3f]
    // 0x63b620: DecompressPointer r0
    //     0x63b620: add             x0, x0, HEAP, lsl #32
    // 0x63b624: LoadField: r7 = r0->field_33
    //     0x63b624: ldur            w7, [x0, #0x33]
    // 0x63b628: DecompressPointer r7
    //     0x63b628: add             x7, x7, HEAP, lsl #32
    // 0x63b62c: stur            x7, [fp, #-8]
    // 0x63b630: cmp             w7, NULL
    // 0x63b634: b.ne            #0x63b66c
    // 0x63b638: LoadField: r2 = r0->field_23
    //     0x63b638: ldur            w2, [x0, #0x23]
    // 0x63b63c: DecompressPointer r2
    //     0x63b63c: add             x2, x2, HEAP, lsl #32
    // 0x63b640: mov             x0, x7
    // 0x63b644: r1 = Null
    //     0x63b644: mov             x1, NULL
    // 0x63b648: cmp             w2, NULL
    // 0x63b64c: b.eq            #0x63b66c
    // 0x63b650: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x63b650: ldur            w4, [x2, #0x17]
    // 0x63b654: DecompressPointer r4
    //     0x63b654: add             x4, x4, HEAP, lsl #32
    // 0x63b658: r8 = X0
    //     0x63b658: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x63b65c: LoadField: r9 = r4->field_7
    //     0x63b65c: ldur            x9, [x4, #7]
    // 0x63b660: r3 = Null
    //     0x63b660: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c830] Null
    //     0x63b664: ldr             x3, [x3, #0x830]
    // 0x63b668: blr             x9
    // 0x63b66c: ldur            x0, [fp, #-0x28]
    // 0x63b670: ldur            x1, [fp, #-0x10]
    // 0x63b674: ldur            x2, [fp, #-8]
    // 0x63b678: r0 = DrawerController()
    //     0x63b678: bl              #0x63b754  ; AllocateDrawerControllerStub -> DrawerController (size=0x30)
    // 0x63b67c: mov             x3, x0
    // 0x63b680: r0 = Instance_ResponsiveDrawer
    //     0x63b680: add             x0, PP, #0x15, lsl #12  ; [pp+0x15918] Obj!ResponsiveDrawer@87a871
    //     0x63b684: ldr             x0, [x0, #0x918]
    // 0x63b688: stur            x3, [fp, #-0x30]
    // 0x63b68c: StoreField: r3->field_b = r0
    //     0x63b68c: stur            w0, [x3, #0xb]
    // 0x63b690: r0 = Instance_DrawerAlignment
    //     0x63b690: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c840] Obj!DrawerAlignment@881a61
    //     0x63b694: ldr             x0, [x0, #0x840]
    // 0x63b698: StoreField: r3->field_f = r0
    //     0x63b698: stur            w0, [x3, #0xf]
    // 0x63b69c: ldur            x0, [fp, #-8]
    // 0x63b6a0: StoreField: r3->field_2b = r0
    //     0x63b6a0: stur            w0, [x3, #0x2b]
    // 0x63b6a4: ldur            x2, [fp, #-0x18]
    // 0x63b6a8: r1 = Function '_drawerOpenedCallback@96420462':.
    //     0x63b6a8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c848] AnonymousClosure: (0x4d5004), in [package:flutter/src/material/scaffold.dart] ScaffoldState::_drawerOpenedCallback (0x4d50b8)
    //     0x63b6ac: ldr             x1, [x1, #0x848]
    // 0x63b6b0: r0 = AllocateClosure()
    //     0x63b6b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63b6b4: ldur            x3, [fp, #-0x30]
    // 0x63b6b8: StoreField: r3->field_13 = r0
    //     0x63b6b8: stur            w0, [x3, #0x13]
    // 0x63b6bc: r0 = Instance_DragStartBehavior
    //     0x63b6bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x63b6c0: ldr             x0, [x0, #0x298]
    // 0x63b6c4: StoreField: r3->field_1b = r0
    //     0x63b6c4: stur            w0, [x3, #0x1b]
    // 0x63b6c8: r0 = true
    //     0x63b6c8: add             x0, NULL, #0x20  ; true
    // 0x63b6cc: StoreField: r3->field_23 = r0
    //     0x63b6cc: stur            w0, [x3, #0x23]
    // 0x63b6d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x63b6d0: stur            w0, [x3, #0x17]
    // 0x63b6d4: ldur            x0, [fp, #-0x10]
    // 0x63b6d8: StoreField: r3->field_7 = r0
    //     0x63b6d8: stur            w0, [x3, #7]
    // 0x63b6dc: ldur            x0, [fp, #-0x28]
    // 0x63b6e0: r16 = Instance_TextDirection
    //     0x63b6e0: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x63b6e4: ldr             x16, [x16, #0xb88]
    // 0x63b6e8: cmp             w0, w16
    // 0x63b6ec: r16 = true
    //     0x63b6ec: add             x16, NULL, #0x20  ; true
    // 0x63b6f0: r17 = false
    //     0x63b6f0: add             x17, NULL, #0x30  ; false
    // 0x63b6f4: csel            x7, x16, x17, eq
    // 0x63b6f8: r16 = Instance_TextDirection
    //     0x63b6f8: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x63b6fc: ldr             x16, [x16, #0xba8]
    // 0x63b700: cmp             w0, w16
    // 0x63b704: r16 = true
    //     0x63b704: add             x16, NULL, #0x20  ; true
    // 0x63b708: r17 = false
    //     0x63b708: add             x17, NULL, #0x30  ; false
    // 0x63b70c: csel            x1, x16, x17, eq
    // 0x63b710: r16 = false
    //     0x63b710: add             x16, NULL, #0x30  ; false
    // 0x63b714: stp             x16, x1, [SP]
    // 0x63b718: ldur            x1, [fp, #-0x18]
    // 0x63b71c: ldur            x2, [fp, #-0x20]
    // 0x63b720: r5 = Instance__ScaffoldSlot
    //     0x63b720: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c850] Obj!_ScaffoldSlot@8811e1
    //     0x63b724: ldr             x5, [x5, #0x850]
    // 0x63b728: r6 = false
    //     0x63b728: add             x6, NULL, #0x30  ; false
    // 0x63b72c: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x63b72c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c788] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x63b730: ldr             x4, [x4, #0x788]
    // 0x63b734: r0 = _addIfNonNull()
    //     0x63b734: bl              #0x63b9cc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_addIfNonNull
    // 0x63b738: r0 = Null
    //     0x63b738: mov             x0, NULL
    // 0x63b73c: LeaveFrame
    //     0x63b73c: mov             SP, fp
    //     0x63b740: ldp             fp, lr, [SP], #0x10
    // 0x63b744: ret
    //     0x63b744: ret             
    // 0x63b748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b74c: b               #0x63b5f0
    // 0x63b750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63b750: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addIfNonNull(/* No info */) {
    // ** addr: 0x63b9cc, size: 0x200
    // 0x63b9cc: EnterFrame
    //     0x63b9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x63b9d0: mov             fp, SP
    // 0x63b9d4: AllocStack(0x48)
    //     0x63b9d4: sub             SP, SP, #0x48
    // 0x63b9d8: SetupParameters(dynamic _ /* r2 => r6, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x40 */, [dynamic _ /* fp-0x30 */])
    //     0x63b9d8: stur            x2, [fp, #-0x20]
    //     0x63b9dc: mov             x16, x6
    //     0x63b9e0: mov             x6, x2
    //     0x63b9e4: mov             x2, x16
    //     0x63b9e8: mov             x0, x3
    //     0x63b9ec: stur            x3, [fp, #-0x28]
    //     0x63b9f0: mov             x3, x7
    //     0x63b9f4: stur            x5, [fp, #-0x30]
    //     0x63b9f8: stur            x2, [fp, #-0x38]
    //     0x63b9fc: stur            x7, [fp, #-0x40]
    // 0x63ba00: LoadField: r7 = r4->field_13
    //     0x63ba00: ldur            w7, [x4, #0x13]
    // 0x63ba04: sub             x8, x7, #0x10
    // 0x63ba08: add             x9, fp, w8, sxtw #2
    // 0x63ba0c: ldr             x9, [x9, #0x18]
    // 0x63ba10: stur            x9, [fp, #-0x18]
    // 0x63ba14: add             x10, fp, w8, sxtw #2
    // 0x63ba18: ldr             x10, [x10, #0x10]
    // 0x63ba1c: stur            x10, [fp, #-0x10]
    // 0x63ba20: LoadField: r8 = r4->field_1f
    //     0x63ba20: ldur            w8, [x4, #0x1f]
    // 0x63ba24: DecompressPointer r8
    //     0x63ba24: add             x8, x8, HEAP, lsl #32
    // 0x63ba28: r16 = "removeBottomInset"
    //     0x63ba28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c870] "removeBottomInset"
    //     0x63ba2c: ldr             x16, [x16, #0x870]
    // 0x63ba30: cmp             w8, w16
    // 0x63ba34: b.ne            #0x63ba54
    // 0x63ba38: LoadField: r8 = r4->field_23
    //     0x63ba38: ldur            w8, [x4, #0x23]
    // 0x63ba3c: DecompressPointer r8
    //     0x63ba3c: add             x8, x8, HEAP, lsl #32
    // 0x63ba40: sub             w4, w7, w8
    // 0x63ba44: add             x7, fp, w4, sxtw #2
    // 0x63ba48: ldr             x7, [x7, #8]
    // 0x63ba4c: mov             x4, x7
    // 0x63ba50: b               #0x63ba58
    // 0x63ba54: r4 = false
    //     0x63ba54: add             x4, NULL, #0x30  ; false
    // 0x63ba58: stur            x4, [fp, #-8]
    // 0x63ba5c: CheckStackOverflow
    //     0x63ba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ba60: cmp             SP, x16
    //     0x63ba64: b.ls            #0x63bbc0
    // 0x63ba68: LoadField: r7 = r1->field_f
    //     0x63ba68: ldur            w7, [x1, #0xf]
    // 0x63ba6c: DecompressPointer r7
    //     0x63ba6c: add             x7, x7, HEAP, lsl #32
    // 0x63ba70: cmp             w7, NULL
    // 0x63ba74: b.eq            #0x63bbc8
    // 0x63ba78: mov             x1, x7
    // 0x63ba7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63ba7c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63ba80: r0 = _of()
    //     0x63ba80: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x63ba84: mov             x1, x0
    // 0x63ba88: ldur            x2, [fp, #-0x38]
    // 0x63ba8c: ldur            x3, [fp, #-0x40]
    // 0x63ba90: ldur            x5, [fp, #-0x18]
    // 0x63ba94: ldur            x6, [fp, #-0x10]
    // 0x63ba98: r0 = removePadding()
    //     0x63ba98: bl              #0x544e08  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removePadding
    // 0x63ba9c: mov             x1, x0
    // 0x63baa0: ldur            x0, [fp, #-8]
    // 0x63baa4: tbnz            w0, #4, #0x63bab8
    // 0x63baa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63baa8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63baac: r0 = removeViewInsets()
    //     0x63baac: bl              #0x5384e0  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeViewInsets
    // 0x63bab0: mov             x2, x0
    // 0x63bab4: b               #0x63babc
    // 0x63bab8: mov             x2, x1
    // 0x63babc: ldur            x0, [fp, #-0x28]
    // 0x63bac0: stur            x2, [fp, #-8]
    // 0x63bac4: cmp             w0, NULL
    // 0x63bac8: b.eq            #0x63bbb0
    // 0x63bacc: ldur            x4, [fp, #-0x20]
    // 0x63bad0: ldur            x3, [fp, #-0x30]
    // 0x63bad4: r1 = <_MediaQueryAspect>
    //     0x63bad4: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x63bad8: ldr             x1, [x1, #0x3a8]
    // 0x63badc: r0 = MediaQuery()
    //     0x63badc: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x63bae0: mov             x2, x0
    // 0x63bae4: ldur            x0, [fp, #-8]
    // 0x63bae8: stur            x2, [fp, #-0x10]
    // 0x63baec: StoreField: r2->field_13 = r0
    //     0x63baec: stur            w0, [x2, #0x13]
    // 0x63baf0: ldur            x0, [fp, #-0x28]
    // 0x63baf4: StoreField: r2->field_b = r0
    //     0x63baf4: stur            w0, [x2, #0xb]
    // 0x63baf8: r1 = <MultiChildLayoutParentData>
    //     0x63baf8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c878] TypeArguments: <MultiChildLayoutParentData>
    //     0x63bafc: ldr             x1, [x1, #0x878]
    // 0x63bb00: r0 = LayoutId()
    //     0x63bb00: bl              #0x544aa8  ; AllocateLayoutIdStub -> LayoutId (size=0x18)
    // 0x63bb04: mov             x2, x0
    // 0x63bb08: ldur            x0, [fp, #-0x30]
    // 0x63bb0c: stur            x2, [fp, #-8]
    // 0x63bb10: StoreField: r2->field_13 = r0
    //     0x63bb10: stur            w0, [x2, #0x13]
    // 0x63bb14: r1 = <Object>
    //     0x63bb14: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x63bb18: r0 = ValueKey()
    //     0x63bb18: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x63bb1c: mov             x1, x0
    // 0x63bb20: ldur            x0, [fp, #-0x30]
    // 0x63bb24: StoreField: r1->field_b = r0
    //     0x63bb24: stur            w0, [x1, #0xb]
    // 0x63bb28: ldur            x2, [fp, #-0x10]
    // 0x63bb2c: ldur            x0, [fp, #-8]
    // 0x63bb30: StoreField: r0->field_b = r2
    //     0x63bb30: stur            w2, [x0, #0xb]
    // 0x63bb34: StoreField: r0->field_7 = r1
    //     0x63bb34: stur            w1, [x0, #7]
    // 0x63bb38: ldur            x2, [fp, #-0x20]
    // 0x63bb3c: LoadField: r1 = r2->field_b
    //     0x63bb3c: ldur            w1, [x2, #0xb]
    // 0x63bb40: LoadField: r3 = r2->field_f
    //     0x63bb40: ldur            w3, [x2, #0xf]
    // 0x63bb44: DecompressPointer r3
    //     0x63bb44: add             x3, x3, HEAP, lsl #32
    // 0x63bb48: LoadField: r4 = r3->field_b
    //     0x63bb48: ldur            w4, [x3, #0xb]
    // 0x63bb4c: r3 = LoadInt32Instr(r1)
    //     0x63bb4c: sbfx            x3, x1, #1, #0x1f
    // 0x63bb50: stur            x3, [fp, #-0x48]
    // 0x63bb54: r1 = LoadInt32Instr(r4)
    //     0x63bb54: sbfx            x1, x4, #1, #0x1f
    // 0x63bb58: cmp             x3, x1
    // 0x63bb5c: b.ne            #0x63bb68
    // 0x63bb60: mov             x1, x2
    // 0x63bb64: r0 = _growToNextCapacity()
    //     0x63bb64: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x63bb68: ldur            x2, [fp, #-0x20]
    // 0x63bb6c: ldur            x3, [fp, #-0x48]
    // 0x63bb70: add             x4, x3, #1
    // 0x63bb74: lsl             x5, x4, #1
    // 0x63bb78: StoreField: r2->field_b = r5
    //     0x63bb78: stur            w5, [x2, #0xb]
    // 0x63bb7c: LoadField: r1 = r2->field_f
    //     0x63bb7c: ldur            w1, [x2, #0xf]
    // 0x63bb80: DecompressPointer r1
    //     0x63bb80: add             x1, x1, HEAP, lsl #32
    // 0x63bb84: ldur            x0, [fp, #-8]
    // 0x63bb88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x63bb88: add             x25, x1, x3, lsl #2
    //     0x63bb8c: add             x25, x25, #0xf
    //     0x63bb90: str             w0, [x25]
    //     0x63bb94: tbz             w0, #0, #0x63bbb0
    //     0x63bb98: ldurb           w16, [x1, #-1]
    //     0x63bb9c: ldurb           w17, [x0, #-1]
    //     0x63bba0: and             x16, x17, x16, lsr #2
    //     0x63bba4: tst             x16, HEAP, lsr #32
    //     0x63bba8: b.eq            #0x63bbb0
    //     0x63bbac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x63bbb0: r0 = Null
    //     0x63bbb0: mov             x0, NULL
    // 0x63bbb4: LeaveFrame
    //     0x63bbb4: mov             SP, fp
    //     0x63bbb8: ldp             fp, lr, [SP], #0x10
    // 0x63bbbc: ret
    //     0x63bbbc: ret             
    // 0x63bbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63bbc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63bbc4: b               #0x63ba68
    // 0x63bbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63bbc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x63bbd8, size: 0x2cc
    // 0x63bbd8: EnterFrame
    //     0x63bbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x63bbdc: mov             fp, SP
    // 0x63bbe0: AllocStack(0x78)
    //     0x63bbe0: sub             SP, SP, #0x78
    // 0x63bbe4: SetupParameters([dynamic _ /* r0 */])
    //     0x63bbe4: ldr             x0, [fp, #0x20]
    //     0x63bbe8: ldur            w3, [x0, #0x17]
    //     0x63bbec: add             x3, x3, HEAP, lsl #32
    //     0x63bbf0: stur            x3, [fp, #-8]
    // 0x63bbf4: CheckStackOverflow
    //     0x63bbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63bbf8: cmp             SP, x16
    //     0x63bbfc: b.ls            #0x63be64
    // 0x63bc00: r1 = Null
    //     0x63bc00: mov             x1, NULL
    // 0x63bc04: r2 = 4
    //     0x63bc04: movz            x2, #0x4
    // 0x63bc08: r0 = AllocateArray()
    //     0x63bc08: bl              #0x85d210  ; AllocateArrayStub
    // 0x63bc0c: stur            x0, [fp, #-0x10]
    // 0x63bc10: r16 = DismissIntent
    //     0x63bc10: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c808] Type: DismissIntent
    //     0x63bc14: ldr             x16, [x16, #0x808]
    // 0x63bc18: StoreField: r0->field_f = r16
    //     0x63bc18: stur            w16, [x0, #0xf]
    // 0x63bc1c: r1 = <DismissIntent>
    //     0x63bc1c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c810] TypeArguments: <DismissIntent>
    //     0x63bc20: ldr             x1, [x1, #0x810]
    // 0x63bc24: r0 = _DismissDrawerAction()
    //     0x63bc24: bl              #0x63bfd0  ; Allocate_DismissDrawerActionStub -> _DismissDrawerAction (size=0x18)
    // 0x63bc28: mov             x2, x0
    // 0x63bc2c: ldr             x0, [fp, #0x18]
    // 0x63bc30: stur            x2, [fp, #-0x18]
    // 0x63bc34: StoreField: r2->field_13 = r0
    //     0x63bc34: stur            w0, [x2, #0x13]
    // 0x63bc38: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x63bc38: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x63bc3c: ldr             x1, [x1, #0x5d8]
    // 0x63bc40: r0 = ObserverList()
    //     0x63bc40: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x63bc44: mov             x3, x0
    // 0x63bc48: r0 = false
    //     0x63bc48: add             x0, NULL, #0x30  ; false
    // 0x63bc4c: stur            x3, [fp, #-0x20]
    // 0x63bc50: StoreField: r3->field_f = r0
    //     0x63bc50: stur            w0, [x3, #0xf]
    // 0x63bc54: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x63bc58: StoreField: r3->field_13 = r0
    //     0x63bc58: stur            w0, [x3, #0x13]
    // 0x63bc5c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x63bc5c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x63bc60: ldr             x1, [x1, #0x5d8]
    // 0x63bc64: r2 = 0
    //     0x63bc64: movz            x2, #0
    // 0x63bc68: r0 = _GrowableList()
    //     0x63bc68: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x63bc6c: ldur            x1, [fp, #-0x20]
    // 0x63bc70: StoreField: r1->field_b = r0
    //     0x63bc70: stur            w0, [x1, #0xb]
    //     0x63bc74: ldurb           w16, [x1, #-1]
    //     0x63bc78: ldurb           w17, [x0, #-1]
    //     0x63bc7c: and             x16, x17, x16, lsr #2
    //     0x63bc80: tst             x16, HEAP, lsr #32
    //     0x63bc84: b.eq            #0x63bc8c
    //     0x63bc88: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x63bc8c: mov             x0, x1
    // 0x63bc90: ldur            x1, [fp, #-0x18]
    // 0x63bc94: StoreField: r1->field_b = r0
    //     0x63bc94: stur            w0, [x1, #0xb]
    //     0x63bc98: ldurb           w16, [x1, #-1]
    //     0x63bc9c: ldurb           w17, [x0, #-1]
    //     0x63bca0: and             x16, x17, x16, lsr #2
    //     0x63bca4: tst             x16, HEAP, lsr #32
    //     0x63bca8: b.eq            #0x63bcb0
    //     0x63bcac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x63bcb0: mov             x0, x1
    // 0x63bcb4: ldur            x1, [fp, #-0x10]
    // 0x63bcb8: ArrayStore: r1[1] = r0  ; List_4
    //     0x63bcb8: add             x25, x1, #0x13
    //     0x63bcbc: str             w0, [x25]
    //     0x63bcc0: tbz             w0, #0, #0x63bcdc
    //     0x63bcc4: ldurb           w16, [x1, #-1]
    //     0x63bcc8: ldurb           w17, [x0, #-1]
    //     0x63bccc: and             x16, x17, x16, lsr #2
    //     0x63bcd0: tst             x16, HEAP, lsr #32
    //     0x63bcd4: b.eq            #0x63bcdc
    //     0x63bcd8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x63bcdc: r16 = <Type, Action<Intent>>
    //     0x63bcdc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] TypeArguments: <Type, Action<Intent>>
    //     0x63bce0: ldr             x16, [x16, #0x650]
    // 0x63bce4: ldur            lr, [fp, #-0x10]
    // 0x63bce8: stp             lr, x16, [SP]
    // 0x63bcec: r0 = Map._fromLiteral()
    //     0x63bcec: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x63bcf0: mov             x1, x0
    // 0x63bcf4: ldur            x0, [fp, #-8]
    // 0x63bcf8: stur            x1, [fp, #-0x50]
    // 0x63bcfc: LoadField: r2 = r0->field_f
    //     0x63bcfc: ldur            w2, [x0, #0xf]
    // 0x63bd00: DecompressPointer r2
    //     0x63bd00: add             x2, x2, HEAP, lsl #32
    // 0x63bd04: LoadField: r3 = r2->field_b
    //     0x63bd04: ldur            w3, [x2, #0xb]
    // 0x63bd08: DecompressPointer r3
    //     0x63bd08: add             x3, x3, HEAP, lsl #32
    // 0x63bd0c: cmp             w3, NULL
    // 0x63bd10: b.eq            #0x63be6c
    // 0x63bd14: LoadField: r3 = r2->field_6b
    //     0x63bd14: ldur            w3, [x2, #0x6b]
    // 0x63bd18: DecompressPointer r3
    //     0x63bd18: add             x3, x3, HEAP, lsl #32
    // 0x63bd1c: cmp             w3, NULL
    // 0x63bd20: b.eq            #0x63be70
    // 0x63bd24: LoadField: r3 = r2->field_5f
    //     0x63bd24: ldur            w3, [x2, #0x5f]
    // 0x63bd28: DecompressPointer r3
    //     0x63bd28: add             x3, x3, HEAP, lsl #32
    // 0x63bd2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63bd30: cmp             w3, w16
    // 0x63bd34: b.eq            #0x63be74
    // 0x63bd38: LoadField: r4 = r3->field_37
    //     0x63bd38: ldur            w4, [x3, #0x37]
    // 0x63bd3c: DecompressPointer r4
    //     0x63bd3c: add             x4, x4, HEAP, lsl #32
    // 0x63bd40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63bd44: cmp             w4, w16
    // 0x63bd48: b.eq            #0x63be80
    // 0x63bd4c: LoadField: r3 = r2->field_63
    //     0x63bd4c: ldur            w3, [x2, #0x63]
    // 0x63bd50: DecompressPointer r3
    //     0x63bd50: add             x3, x3, HEAP, lsl #32
    // 0x63bd54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63bd58: cmp             w3, w16
    // 0x63bd5c: b.eq            #0x63be88
    // 0x63bd60: LoadField: r3 = r2->field_73
    //     0x63bd60: ldur            w3, [x2, #0x73]
    // 0x63bd64: DecompressPointer r3
    //     0x63bd64: add             x3, x3, HEAP, lsl #32
    // 0x63bd68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63bd6c: cmp             w3, w16
    // 0x63bd70: b.eq            #0x63be94
    // 0x63bd74: stur            x3, [fp, #-0x48]
    // 0x63bd78: LoadField: r5 = r2->field_67
    //     0x63bd78: ldur            w5, [x2, #0x67]
    // 0x63bd7c: DecompressPointer r5
    //     0x63bd7c: add             x5, x5, HEAP, lsl #32
    // 0x63bd80: stur            x5, [fp, #-0x40]
    // 0x63bd84: cmp             w5, NULL
    // 0x63bd88: b.eq            #0x63bea0
    // 0x63bd8c: LoadField: r2 = r0->field_1b
    //     0x63bd8c: ldur            w2, [x0, #0x1b]
    // 0x63bd90: DecompressPointer r2
    //     0x63bd90: add             x2, x2, HEAP, lsl #32
    // 0x63bd94: stur            x2, [fp, #-0x38]
    // 0x63bd98: LoadField: r6 = r0->field_23
    //     0x63bd98: ldur            w6, [x0, #0x23]
    // 0x63bd9c: DecompressPointer r6
    //     0x63bd9c: add             x6, x6, HEAP, lsl #32
    // 0x63bda0: stur            x6, [fp, #-0x30]
    // 0x63bda4: LoadField: r7 = r0->field_1f
    //     0x63bda4: ldur            w7, [x0, #0x1f]
    // 0x63bda8: DecompressPointer r7
    //     0x63bda8: add             x7, x7, HEAP, lsl #32
    // 0x63bdac: stur            x7, [fp, #-0x28]
    // 0x63bdb0: LoadField: r8 = r0->field_27
    //     0x63bdb0: ldur            w8, [x0, #0x27]
    // 0x63bdb4: DecompressPointer r8
    //     0x63bdb4: add             x8, x8, HEAP, lsl #32
    // 0x63bdb8: stur            x8, [fp, #-0x20]
    // 0x63bdbc: LoadField: r9 = r0->field_2b
    //     0x63bdbc: ldur            w9, [x0, #0x2b]
    // 0x63bdc0: DecompressPointer r9
    //     0x63bdc0: add             x9, x9, HEAP, lsl #32
    // 0x63bdc4: stur            x9, [fp, #-0x18]
    // 0x63bdc8: LoadField: r10 = r0->field_13
    //     0x63bdc8: ldur            w10, [x0, #0x13]
    // 0x63bdcc: DecompressPointer r10
    //     0x63bdcc: add             x10, x10, HEAP, lsl #32
    // 0x63bdd0: stur            x10, [fp, #-0x10]
    // 0x63bdd4: LoadField: d0 = r4->field_7
    //     0x63bdd4: ldur            d0, [x4, #7]
    // 0x63bdd8: stur            d0, [fp, #-0x60]
    // 0x63bddc: r0 = _ScaffoldLayout()
    //     0x63bddc: bl              #0x63bfc4  ; Allocate_ScaffoldLayoutStub -> _ScaffoldLayout (size=0x48)
    // 0x63bde0: stur            x0, [fp, #-0x58]
    // 0x63bde4: ldur            x16, [fp, #-0x40]
    // 0x63bde8: ldur            lr, [fp, #-0x28]
    // 0x63bdec: stp             lr, x16, [SP, #8]
    // 0x63bdf0: ldur            x16, [fp, #-0x10]
    // 0x63bdf4: str             x16, [SP]
    // 0x63bdf8: mov             x1, x0
    // 0x63bdfc: ldur            x2, [fp, #-0x30]
    // 0x63be00: ldur            d0, [fp, #-0x60]
    // 0x63be04: ldur            x3, [fp, #-0x48]
    // 0x63be08: ldur            x5, [fp, #-0x38]
    // 0x63be0c: ldur            x6, [fp, #-0x20]
    // 0x63be10: ldur            x7, [fp, #-0x18]
    // 0x63be14: r0 = _ScaffoldLayout()
    //     0x63be14: bl              #0x63bea4  ; [package:flutter/src/material/scaffold.dart] _ScaffoldLayout::_ScaffoldLayout
    // 0x63be18: ldur            x0, [fp, #-8]
    // 0x63be1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63be1c: ldur            w1, [x0, #0x17]
    // 0x63be20: DecompressPointer r1
    //     0x63be20: add             x1, x1, HEAP, lsl #32
    // 0x63be24: stur            x1, [fp, #-0x10]
    // 0x63be28: r0 = CustomMultiChildLayout()
    //     0x63be28: bl              #0x544a9c  ; AllocateCustomMultiChildLayoutStub -> CustomMultiChildLayout (size=0x14)
    // 0x63be2c: mov             x1, x0
    // 0x63be30: ldur            x0, [fp, #-0x58]
    // 0x63be34: stur            x1, [fp, #-8]
    // 0x63be38: StoreField: r1->field_f = r0
    //     0x63be38: stur            w0, [x1, #0xf]
    // 0x63be3c: ldur            x0, [fp, #-0x10]
    // 0x63be40: StoreField: r1->field_b = r0
    //     0x63be40: stur            w0, [x1, #0xb]
    // 0x63be44: r0 = Actions()
    //     0x63be44: bl              #0x62b3a0  ; AllocateActionsStub -> Actions (size=0x18)
    // 0x63be48: ldur            x1, [fp, #-0x50]
    // 0x63be4c: StoreField: r0->field_f = r1
    //     0x63be4c: stur            w1, [x0, #0xf]
    // 0x63be50: ldur            x1, [fp, #-8]
    // 0x63be54: StoreField: r0->field_13 = r1
    //     0x63be54: stur            w1, [x0, #0x13]
    // 0x63be58: LeaveFrame
    //     0x63be58: mov             SP, fp
    //     0x63be5c: ldp             fp, lr, [SP], #0x10
    // 0x63be60: ret
    //     0x63be60: ret             
    // 0x63be64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63be64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63be68: b               #0x63bc00
    // 0x63be6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63be6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63be70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63be70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63be74: r9 = _floatingActionButtonMoveController
    //     0x63be74: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c7e8] Field <ScaffoldState._floatingActionButtonMoveController@96420462>: late (offset: 0x60)
    //     0x63be78: ldr             x9, [x9, #0x7e8]
    // 0x63be7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63be7c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63be80: r9 = _value
    //     0x63be80: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x63be84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63be84: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63be88: r9 = _floatingActionButtonAnimator
    //     0x63be88: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c7f0] Field <ScaffoldState._floatingActionButtonAnimator@96420462>: late (offset: 0x64)
    //     0x63be8c: ldr             x9, [x9, #0x7f0]
    // 0x63be90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63be90: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63be94: r9 = _geometryNotifier
    //     0x63be94: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c7f8] Field <ScaffoldState._geometryNotifier@96420462>: late (offset: 0x74)
    //     0x63be98: ldr             x9, [x9, #0x7f8]
    // 0x63be9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63be9c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63bea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63bea0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dca9c, size: 0x118
    // 0x6dca9c: EnterFrame
    //     0x6dca9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6dcaa0: mov             fp, SP
    // 0x6dcaa4: AllocStack(0x8)
    //     0x6dcaa4: sub             SP, SP, #8
    // 0x6dcaa8: SetupParameters(ScaffoldState this /* r1 => r2, fp-0x8 */)
    //     0x6dcaa8: mov             x2, x1
    //     0x6dcaac: stur            x1, [fp, #-8]
    // 0x6dcab0: CheckStackOverflow
    //     0x6dcab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dcab4: cmp             SP, x16
    //     0x6dcab8: b.ls            #0x6dcb7c
    // 0x6dcabc: LoadField: r1 = r2->field_73
    //     0x6dcabc: ldur            w1, [x2, #0x73]
    // 0x6dcac0: DecompressPointer r1
    //     0x6dcac0: add             x1, x1, HEAP, lsl #32
    // 0x6dcac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dcac8: cmp             w1, w16
    // 0x6dcacc: b.eq            #0x6dcb84
    // 0x6dcad0: r0 = dispose()
    //     0x6dcad0: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6dcad4: ldur            x2, [fp, #-8]
    // 0x6dcad8: LoadField: r1 = r2->field_5f
    //     0x6dcad8: ldur            w1, [x2, #0x5f]
    // 0x6dcadc: DecompressPointer r1
    //     0x6dcadc: add             x1, x1, HEAP, lsl #32
    // 0x6dcae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dcae4: cmp             w1, w16
    // 0x6dcae8: b.eq            #0x6dcb90
    // 0x6dcaec: r0 = dispose()
    //     0x6dcaec: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dcaf0: ldur            x2, [fp, #-8]
    // 0x6dcaf4: LoadField: r1 = r2->field_6f
    //     0x6dcaf4: ldur            w1, [x2, #0x6f]
    // 0x6dcaf8: DecompressPointer r1
    //     0x6dcaf8: add             x1, x1, HEAP, lsl #32
    // 0x6dcafc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dcb00: cmp             w1, w16
    // 0x6dcb04: b.eq            #0x6dcb9c
    // 0x6dcb08: r0 = dispose()
    //     0x6dcb08: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dcb0c: ldur            x0, [fp, #-8]
    // 0x6dcb10: LoadField: r1 = r0->field_47
    //     0x6dcb10: ldur            w1, [x0, #0x47]
    // 0x6dcb14: DecompressPointer r1
    //     0x6dcb14: add             x1, x1, HEAP, lsl #32
    // 0x6dcb18: cmp             w1, NULL
    // 0x6dcb1c: b.eq            #0x6dcb2c
    // 0x6dcb20: mov             x2, x0
    // 0x6dcb24: r0 = _unregister()
    //     0x6dcb24: bl              #0x550f4c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_unregister
    // 0x6dcb28: ldur            x0, [fp, #-8]
    // 0x6dcb2c: LoadField: r1 = r0->field_3f
    //     0x6dcb2c: ldur            w1, [x0, #0x3f]
    // 0x6dcb30: DecompressPointer r1
    //     0x6dcb30: add             x1, x1, HEAP, lsl #32
    // 0x6dcb34: r0 = dispose()
    //     0x6dcb34: bl              #0x6ec6b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x6dcb38: ldur            x0, [fp, #-8]
    // 0x6dcb3c: LoadField: r1 = r0->field_43
    //     0x6dcb3c: ldur            w1, [x0, #0x43]
    // 0x6dcb40: DecompressPointer r1
    //     0x6dcb40: add             x1, x1, HEAP, lsl #32
    // 0x6dcb44: r0 = dispose()
    //     0x6dcb44: bl              #0x6ec6b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x6dcb48: ldur            x0, [fp, #-8]
    // 0x6dcb4c: LoadField: r1 = r0->field_77
    //     0x6dcb4c: ldur            w1, [x0, #0x77]
    // 0x6dcb50: DecompressPointer r1
    //     0x6dcb50: add             x1, x1, HEAP, lsl #32
    // 0x6dcb54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dcb58: cmp             w1, w16
    // 0x6dcb5c: b.eq            #0x6dcba8
    // 0x6dcb60: r0 = dispose()
    //     0x6dcb60: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dcb64: ldur            x1, [fp, #-8]
    // 0x6dcb68: r0 = dispose()
    //     0x6dcb68: bl              #0x6dac84  ; [dart:mixin_deduplication] _MixinApplication119&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0x6dcb6c: r0 = Null
    //     0x6dcb6c: mov             x0, NULL
    // 0x6dcb70: LeaveFrame
    //     0x6dcb70: mov             SP, fp
    //     0x6dcb74: ldp             fp, lr, [SP], #0x10
    // 0x6dcb78: ret
    //     0x6dcb78: ret             
    // 0x6dcb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dcb7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dcb80: b               #0x6dcabc
    // 0x6dcb84: r9 = _geometryNotifier
    //     0x6dcb84: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c7f8] Field <ScaffoldState._geometryNotifier@96420462>: late (offset: 0x74)
    //     0x6dcb88: ldr             x9, [x9, #0x7f8]
    // 0x6dcb8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dcb8c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6dcb90: r9 = _floatingActionButtonMoveController
    //     0x6dcb90: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c7e8] Field <ScaffoldState._floatingActionButtonMoveController@96420462>: late (offset: 0x60)
    //     0x6dcb94: ldr             x9, [x9, #0x7e8]
    // 0x6dcb98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dcb98: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6dcb9c: r9 = _floatingActionButtonVisibilityController
    //     0x6dcb9c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c800] Field <ScaffoldState._floatingActionButtonVisibilityController@96420462>: late (offset: 0x70)
    //     0x6dcba0: ldr             x9, [x9, #0x800]
    // 0x6dcba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dcba4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6dcba8: r9 = _bottomSheetScrimAnimationController
    //     0x6dcba8: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c888] Field <ScaffoldState._bottomSheetScrimAnimationController@96420462>: late (offset: 0x78)
    //     0x6dcbac: ldr             x9, [x9, #0x888]
    // 0x6dcbb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dcbb0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x6e7ad4, size: 0xec
    // 0x6e7ad4: EnterFrame
    //     0x6e7ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e7ad8: mov             fp, SP
    // 0x6e7adc: AllocStack(0x18)
    //     0x6e7adc: sub             SP, SP, #0x18
    // 0x6e7ae0: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0x6e7ae0: mov             x0, x1
    //     0x6e7ae4: stur            x1, [fp, #-8]
    // 0x6e7ae8: CheckStackOverflow
    //     0x6e7ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e7aec: cmp             SP, x16
    //     0x6e7af0: b.ls            #0x6e7bb0
    // 0x6e7af4: mov             x1, x0
    // 0x6e7af8: r0 = activate()
    //     0x6e7af8: bl              #0x6e7bc0  ; [dart:mixin_deduplication] _MixinApplication118&State&TickerProviderStateMixin::activate
    // 0x6e7afc: ldur            x0, [fp, #-8]
    // 0x6e7b00: LoadField: r1 = r0->field_b
    //     0x6e7b00: ldur            w1, [x0, #0xb]
    // 0x6e7b04: DecompressPointer r1
    //     0x6e7b04: add             x1, x1, HEAP, lsl #32
    // 0x6e7b08: cmp             w1, NULL
    // 0x6e7b0c: b.eq            #0x6e7bb8
    // 0x6e7b10: r1 = LoadStaticField(0x6a0)
    //     0x6e7b10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6e7b14: ldr             x1, [x1, #0xd40]
    // 0x6e7b18: cmp             w1, NULL
    // 0x6e7b1c: b.eq            #0x6e7bbc
    // 0x6e7b20: LoadField: r2 = r1->field_f3
    //     0x6e7b20: ldur            w2, [x1, #0xf3]
    // 0x6e7b24: DecompressPointer r2
    //     0x6e7b24: add             x2, x2, HEAP, lsl #32
    // 0x6e7b28: stur            x2, [fp, #-0x18]
    // 0x6e7b2c: LoadField: r1 = r2->field_b
    //     0x6e7b2c: ldur            w1, [x2, #0xb]
    // 0x6e7b30: LoadField: r3 = r2->field_f
    //     0x6e7b30: ldur            w3, [x2, #0xf]
    // 0x6e7b34: DecompressPointer r3
    //     0x6e7b34: add             x3, x3, HEAP, lsl #32
    // 0x6e7b38: LoadField: r4 = r3->field_b
    //     0x6e7b38: ldur            w4, [x3, #0xb]
    // 0x6e7b3c: r3 = LoadInt32Instr(r1)
    //     0x6e7b3c: sbfx            x3, x1, #1, #0x1f
    // 0x6e7b40: stur            x3, [fp, #-0x10]
    // 0x6e7b44: r1 = LoadInt32Instr(r4)
    //     0x6e7b44: sbfx            x1, x4, #1, #0x1f
    // 0x6e7b48: cmp             x3, x1
    // 0x6e7b4c: b.ne            #0x6e7b58
    // 0x6e7b50: mov             x1, x2
    // 0x6e7b54: r0 = _growToNextCapacity()
    //     0x6e7b54: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e7b58: ldur            x2, [fp, #-0x18]
    // 0x6e7b5c: ldur            x3, [fp, #-0x10]
    // 0x6e7b60: add             x4, x3, #1
    // 0x6e7b64: lsl             x5, x4, #1
    // 0x6e7b68: StoreField: r2->field_b = r5
    //     0x6e7b68: stur            w5, [x2, #0xb]
    // 0x6e7b6c: LoadField: r1 = r2->field_f
    //     0x6e7b6c: ldur            w1, [x2, #0xf]
    // 0x6e7b70: DecompressPointer r1
    //     0x6e7b70: add             x1, x1, HEAP, lsl #32
    // 0x6e7b74: ldur            x0, [fp, #-8]
    // 0x6e7b78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6e7b78: add             x25, x1, x3, lsl #2
    //     0x6e7b7c: add             x25, x25, #0xf
    //     0x6e7b80: str             w0, [x25]
    //     0x6e7b84: tbz             w0, #0, #0x6e7ba0
    //     0x6e7b88: ldurb           w16, [x1, #-1]
    //     0x6e7b8c: ldurb           w17, [x0, #-1]
    //     0x6e7b90: and             x16, x17, x16, lsr #2
    //     0x6e7b94: tst             x16, HEAP, lsr #32
    //     0x6e7b98: b.eq            #0x6e7ba0
    //     0x6e7b9c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6e7ba0: r0 = Null
    //     0x6e7ba0: mov             x0, NULL
    // 0x6e7ba4: LeaveFrame
    //     0x6e7ba4: mov             SP, fp
    //     0x6e7ba8: ldp             fp, lr, [SP], #0x10
    // 0x6e7bac: ret
    //     0x6e7bac: ret             
    // 0x6e7bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e7bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e7bb4: b               #0x6e7af4
    // 0x6e7bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e7bb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e7bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e7bbc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleStatusBarTap(/* No info */) {
    // ** addr: 0x710774, size: 0xb4
    // 0x710774: EnterFrame
    //     0x710774: stp             fp, lr, [SP, #-0x10]!
    //     0x710778: mov             fp, SP
    // 0x71077c: AllocStack(0x10)
    //     0x71077c: sub             SP, SP, #0x10
    // 0x710780: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0x710780: mov             x0, x1
    //     0x710784: stur            x1, [fp, #-8]
    // 0x710788: CheckStackOverflow
    //     0x710788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71078c: cmp             SP, x16
    //     0x710790: b.ls            #0x71081c
    // 0x710794: LoadField: r1 = r0->field_f
    //     0x710794: ldur            w1, [x0, #0xf]
    // 0x710798: DecompressPointer r1
    //     0x710798: add             x1, x1, HEAP, lsl #32
    // 0x71079c: cmp             w1, NULL
    // 0x7107a0: b.eq            #0x710824
    // 0x7107a4: r0 = maybeOf()
    //     0x7107a4: bl              #0x545370  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x7107a8: stur            x0, [fp, #-0x10]
    // 0x7107ac: cmp             w0, NULL
    // 0x7107b0: b.eq            #0x71080c
    // 0x7107b4: LoadField: r1 = r0->field_3b
    //     0x7107b4: ldur            w1, [x0, #0x3b]
    // 0x7107b8: DecompressPointer r1
    //     0x7107b8: add             x1, x1, HEAP, lsl #32
    // 0x7107bc: LoadField: r2 = r1->field_b
    //     0x7107bc: ldur            w2, [x1, #0xb]
    // 0x7107c0: cbz             w2, #0x71080c
    // 0x7107c4: ldur            x1, [fp, #-8]
    // 0x7107c8: LoadField: r0 = r1->field_37
    //     0x7107c8: ldur            w0, [x1, #0x37]
    // 0x7107cc: DecompressPointer r0
    //     0x7107cc: add             x0, x0, HEAP, lsl #32
    // 0x7107d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7107d4: cmp             w0, w16
    // 0x7107d8: b.ne            #0x7107e8
    // 0x7107dc: r2 = _statusBarKey
    //     0x7107dc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8b8] Field <ScaffoldState._statusBarKey@96420462>: late final (offset: 0x38)
    //     0x7107e0: ldr             x2, [x2, #0x8b8]
    // 0x7107e4: r0 = InitLateFinalInstanceField()
    //     0x7107e4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7107e8: mov             x1, x0
    // 0x7107ec: r0 = hitTestableAtOrigin()
    //     0x7107ec: bl              #0x710828  ; [package:flutter/src/material/scaffold.dart] _HitTestableAtOrigin::hitTestableAtOrigin
    // 0x7107f0: tbnz            w0, #4, #0x71080c
    // 0x7107f4: ldur            x1, [fp, #-0x10]
    // 0x7107f8: d0 = 0.000000
    //     0x7107f8: eor             v0.16b, v0.16b, v0.16b
    // 0x7107fc: r2 = Instance_Cubic
    //     0x7107fc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8c0] Obj!Cubic@85e741
    //     0x710800: ldr             x2, [x2, #0x8c0]
    // 0x710804: r3 = Instance_Duration
    //     0x710804: ldr             x3, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x710808: r0 = animateTo()
    //     0x710808: bl              #0x38c178  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x71080c: r0 = Null
    //     0x71080c: mov             x0, NULL
    // 0x710810: LeaveFrame
    //     0x710810: mov             SP, fp
    //     0x710814: ldp             fp, lr, [SP], #0x10
    // 0x710818: ret
    //     0x710818: ret             
    // 0x71081c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71081c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710820: b               #0x710794
    // 0x710824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x710824: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ScaffoldState(/* No info */) {
    // ** addr: 0x744138, size: 0x23c
    // 0x744138: EnterFrame
    //     0x744138: stp             fp, lr, [SP, #-0x10]!
    //     0x74413c: mov             fp, SP
    // 0x744140: AllocStack(0x28)
    //     0x744140: sub             SP, SP, #0x28
    // 0x744144: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x744148: r0 = false
    //     0x744148: add             x0, NULL, #0x30  ; false
    // 0x74414c: mov             x3, x1
    // 0x744150: stur            x1, [fp, #-8]
    // 0x744154: CheckStackOverflow
    //     0x744154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744158: cmp             SP, x16
    //     0x74415c: b.ls            #0x74436c
    // 0x744160: StoreField: r3->field_37 = r2
    //     0x744160: stur            w2, [x3, #0x37]
    // 0x744164: StoreField: r3->field_5f = r2
    //     0x744164: stur            w2, [x3, #0x5f]
    // 0x744168: StoreField: r3->field_63 = r2
    //     0x744168: stur            w2, [x3, #0x63]
    // 0x74416c: StoreField: r3->field_6f = r2
    //     0x74416c: stur            w2, [x3, #0x6f]
    // 0x744170: StoreField: r3->field_73 = r2
    //     0x744170: stur            w2, [x3, #0x73]
    // 0x744174: StoreField: r3->field_77 = r2
    //     0x744174: stur            w2, [x3, #0x77]
    // 0x744178: StoreField: r3->field_7b = r0
    //     0x744178: stur            w0, [x3, #0x7b]
    // 0x74417c: r1 = <DrawerControllerState>
    //     0x74417c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f68] TypeArguments: <DrawerControllerState>
    //     0x744180: ldr             x1, [x1, #0xf68]
    // 0x744184: r0 = LabeledGlobalKey()
    //     0x744184: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x744188: ldur            x2, [fp, #-8]
    // 0x74418c: StoreField: r2->field_2b = r0
    //     0x74418c: stur            w0, [x2, #0x2b]
    //     0x744190: ldurb           w16, [x2, #-1]
    //     0x744194: ldurb           w17, [x0, #-1]
    //     0x744198: and             x16, x17, x16, lsr #2
    //     0x74419c: tst             x16, HEAP, lsr #32
    //     0x7441a0: b.eq            #0x7441a8
    //     0x7441a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7441a8: r1 = <DrawerControllerState>
    //     0x7441a8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f68] TypeArguments: <DrawerControllerState>
    //     0x7441ac: ldr             x1, [x1, #0xf68]
    // 0x7441b0: r0 = LabeledGlobalKey()
    //     0x7441b0: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x7441b4: ldur            x2, [fp, #-8]
    // 0x7441b8: StoreField: r2->field_2f = r0
    //     0x7441b8: stur            w0, [x2, #0x2f]
    //     0x7441bc: ldurb           w16, [x2, #-1]
    //     0x7441c0: ldurb           w17, [x0, #-1]
    //     0x7441c4: and             x16, x17, x16, lsr #2
    //     0x7441c8: tst             x16, HEAP, lsr #32
    //     0x7441cc: b.eq            #0x7441d4
    //     0x7441d0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7441d4: r1 = <State<StatefulWidget>>
    //     0x7441d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x7441d8: ldr             x1, [x1, #0x9c0]
    // 0x7441dc: r0 = LabeledGlobalKey()
    //     0x7441dc: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x7441e0: ldur            x2, [fp, #-8]
    // 0x7441e4: StoreField: r2->field_33 = r0
    //     0x7441e4: stur            w0, [x2, #0x33]
    //     0x7441e8: ldurb           w16, [x2, #-1]
    //     0x7441ec: ldurb           w17, [x0, #-1]
    //     0x7441f0: and             x16, x17, x16, lsr #2
    //     0x7441f4: tst             x16, HEAP, lsr #32
    //     0x7441f8: b.eq            #0x744200
    //     0x7441fc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x744200: r1 = <bool>
    //     0x744200: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x744204: r0 = RestorableBool()
    //     0x744204: bl              #0x742ea8  ; AllocateRestorableBoolStub -> RestorableBool (size=0x3c)
    // 0x744208: mov             x1, x0
    // 0x74420c: r0 = false
    //     0x74420c: add             x0, NULL, #0x30  ; false
    // 0x744210: stur            x1, [fp, #-0x10]
    // 0x744214: StoreField: r1->field_37 = r0
    //     0x744214: stur            w0, [x1, #0x37]
    // 0x744218: StoreField: r1->field_27 = r0
    //     0x744218: stur            w0, [x1, #0x27]
    // 0x74421c: StoreField: r1->field_7 = rZR
    //     0x74421c: stur            xzr, [x1, #7]
    // 0x744220: StoreField: r1->field_13 = rZR
    //     0x744220: stur            xzr, [x1, #0x13]
    // 0x744224: StoreField: r1->field_1b = rZR
    //     0x744224: stur            xzr, [x1, #0x1b]
    // 0x744228: r0 = LoadStaticField(0x480)
    //     0x744228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74422c: ldr             x0, [x0, #0x900]
    // 0x744230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x744234: cmp             w0, w16
    // 0x744238: b.ne            #0x744244
    // 0x74423c: r2 = _emptyListeners
    //     0x74423c: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x744240: r0 = InitLateFinalStaticField()
    //     0x744240: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x744244: mov             x2, x0
    // 0x744248: ldur            x0, [fp, #-0x10]
    // 0x74424c: stur            x2, [fp, #-0x18]
    // 0x744250: StoreField: r0->field_f = r2
    //     0x744250: stur            w2, [x0, #0xf]
    // 0x744254: ldur            x3, [fp, #-8]
    // 0x744258: StoreField: r3->field_3f = r0
    //     0x744258: stur            w0, [x3, #0x3f]
    //     0x74425c: ldurb           w16, [x3, #-1]
    //     0x744260: ldurb           w17, [x0, #-1]
    //     0x744264: and             x16, x17, x16, lsr #2
    //     0x744268: tst             x16, HEAP, lsr #32
    //     0x74426c: b.eq            #0x744274
    //     0x744270: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x744274: r1 = <bool>
    //     0x744274: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x744278: r0 = RestorableBool()
    //     0x744278: bl              #0x742ea8  ; AllocateRestorableBoolStub -> RestorableBool (size=0x3c)
    // 0x74427c: mov             x1, x0
    // 0x744280: r0 = false
    //     0x744280: add             x0, NULL, #0x30  ; false
    // 0x744284: StoreField: r1->field_37 = r0
    //     0x744284: stur            w0, [x1, #0x37]
    // 0x744288: StoreField: r1->field_27 = r0
    //     0x744288: stur            w0, [x1, #0x27]
    // 0x74428c: StoreField: r1->field_7 = rZR
    //     0x74428c: stur            xzr, [x1, #7]
    // 0x744290: StoreField: r1->field_13 = rZR
    //     0x744290: stur            xzr, [x1, #0x13]
    // 0x744294: StoreField: r1->field_1b = rZR
    //     0x744294: stur            xzr, [x1, #0x1b]
    // 0x744298: ldur            x0, [fp, #-0x18]
    // 0x74429c: StoreField: r1->field_f = r0
    //     0x74429c: stur            w0, [x1, #0xf]
    // 0x7442a0: mov             x0, x1
    // 0x7442a4: ldur            x3, [fp, #-8]
    // 0x7442a8: StoreField: r3->field_43 = r0
    //     0x7442a8: stur            w0, [x3, #0x43]
    //     0x7442ac: ldurb           w16, [x3, #-1]
    //     0x7442b0: ldurb           w17, [x0, #-1]
    //     0x7442b4: and             x16, x17, x16, lsr #2
    //     0x7442b8: tst             x16, HEAP, lsr #32
    //     0x7442bc: b.eq            #0x7442c4
    //     0x7442c0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7442c4: r1 = <_StandardBottomSheet>
    //     0x7442c4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f70] TypeArguments: <_StandardBottomSheet>
    //     0x7442c8: ldr             x1, [x1, #0xf70]
    // 0x7442cc: r2 = 0
    //     0x7442cc: movz            x2, #0
    // 0x7442d0: r0 = _GrowableList()
    //     0x7442d0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x7442d4: ldur            x2, [fp, #-8]
    // 0x7442d8: StoreField: r2->field_53 = r0
    //     0x7442d8: stur            w0, [x2, #0x53]
    //     0x7442dc: ldurb           w16, [x2, #-1]
    //     0x7442e0: ldurb           w17, [x0, #-1]
    //     0x7442e4: and             x16, x17, x16, lsr #2
    //     0x7442e8: tst             x16, HEAP, lsr #32
    //     0x7442ec: b.eq            #0x7442f4
    //     0x7442f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7442f4: r1 = <State<StatefulWidget>>
    //     0x7442f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x7442f8: ldr             x1, [x1, #0x9c0]
    // 0x7442fc: r0 = LabeledGlobalKey()
    //     0x7442fc: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x744300: ldur            x1, [fp, #-8]
    // 0x744304: StoreField: r1->field_5b = r0
    //     0x744304: stur            w0, [x1, #0x5b]
    //     0x744308: ldurb           w16, [x1, #-1]
    //     0x74430c: ldurb           w17, [x0, #-1]
    //     0x744310: and             x16, x17, x16, lsr #2
    //     0x744314: tst             x16, HEAP, lsr #32
    //     0x744318: b.eq            #0x744320
    //     0x74431c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x744320: r0 = true
    //     0x744320: add             x0, NULL, #0x20  ; true
    // 0x744324: StoreField: r1->field_23 = r0
    //     0x744324: stur            w0, [x1, #0x23]
    // 0x744328: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x744328: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f78] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x74432c: ldr             x16, [x16, #0xf78]
    // 0x744330: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x744334: stp             lr, x16, [SP]
    // 0x744338: r0 = Map._fromLiteral()
    //     0x744338: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x74433c: ldur            x1, [fp, #-8]
    // 0x744340: StoreField: r1->field_1f = r0
    //     0x744340: stur            w0, [x1, #0x1f]
    //     0x744344: ldurb           w16, [x1, #-1]
    //     0x744348: ldurb           w17, [x0, #-1]
    //     0x74434c: and             x16, x17, x16, lsr #2
    //     0x744350: tst             x16, HEAP, lsr #32
    //     0x744354: b.eq            #0x74435c
    //     0x744358: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74435c: r0 = Null
    //     0x74435c: mov             x0, NULL
    // 0x744360: LeaveFrame
    //     0x744360: mov             SP, fp
    //     0x744364: ldp             fp, lr, [SP], #0x10
    // 0x744368: ret
    //     0x744368: ret             
    // 0x74436c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74436c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744370: b               #0x744160
  }
  _ closeDrawer(/* No info */) {
    // ** addr: 0x782ee4, size: 0x8c
    // 0x782ee4: EnterFrame
    //     0x782ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x782ee8: mov             fp, SP
    // 0x782eec: AllocStack(0x8)
    //     0x782eec: sub             SP, SP, #8
    // 0x782ef0: SetupParameters(ScaffoldState this /* r1 => r0, fp-0x8 */)
    //     0x782ef0: mov             x0, x1
    //     0x782ef4: stur            x1, [fp, #-8]
    // 0x782ef8: CheckStackOverflow
    //     0x782ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782efc: cmp             SP, x16
    //     0x782f00: b.ls            #0x782f60
    // 0x782f04: LoadField: r1 = r0->field_b
    //     0x782f04: ldur            w1, [x0, #0xb]
    // 0x782f08: DecompressPointer r1
    //     0x782f08: add             x1, x1, HEAP, lsl #32
    // 0x782f0c: cmp             w1, NULL
    // 0x782f10: b.eq            #0x782f68
    // 0x782f14: LoadField: r2 = r1->field_37
    //     0x782f14: ldur            w2, [x1, #0x37]
    // 0x782f18: DecompressPointer r2
    //     0x782f18: add             x2, x2, HEAP, lsl #32
    // 0x782f1c: cmp             w2, NULL
    // 0x782f20: b.eq            #0x782f50
    // 0x782f24: mov             x1, x0
    // 0x782f28: r0 = isDrawerOpen()
    //     0x782f28: bl              #0x55a218  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::isDrawerOpen
    // 0x782f2c: tbnz            w0, #4, #0x782f50
    // 0x782f30: ldur            x0, [fp, #-8]
    // 0x782f34: LoadField: r1 = r0->field_2b
    //     0x782f34: ldur            w1, [x0, #0x2b]
    // 0x782f38: DecompressPointer r1
    //     0x782f38: add             x1, x1, HEAP, lsl #32
    // 0x782f3c: r0 = currentState()
    //     0x782f3c: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x782f40: cmp             w0, NULL
    // 0x782f44: b.eq            #0x782f6c
    // 0x782f48: mov             x1, x0
    // 0x782f4c: r0 = close()
    //     0x782f4c: bl              #0x4d4f58  ; [package:flutter/src/material/drawer.dart] DrawerControllerState::close
    // 0x782f50: r0 = Null
    //     0x782f50: mov             x0, NULL
    // 0x782f54: LeaveFrame
    //     0x782f54: mov             SP, fp
    //     0x782f58: ldp             fp, lr, [SP], #0x10
    // 0x782f5c: ret
    //     0x782f5c: ret             
    // 0x782f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782f60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782f64: b               #0x782f04
    // 0x782f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782f68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782f6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3678, size: 0x44, field offset: 0x1c
class _FloatingActionButtonTransitionState extends _MixinApplication117&State&TickerProviderStateMixin {

  late AnimationController _previousController; // offset: 0x1c
  late Animation<double> _previousScaleAnimation; // offset: 0x2c
  late TrainHoppingAnimation _previousRotationAnimation; // offset: 0x30
  late Animation<double> _currentScaleAnimation; // offset: 0x34
  late TrainHoppingAnimation _currentRotationAnimation; // offset: 0x3c
  static late final Animatable<double> _entranceTurnTween; // offset: 0x6b8

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5878a0, size: 0x2d4
    // 0x5878a0: EnterFrame
    //     0x5878a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5878a4: mov             fp, SP
    // 0x5878a8: AllocStack(0x28)
    //     0x5878a8: sub             SP, SP, #0x28
    // 0x5878ac: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5878ac: mov             x4, x1
    //     0x5878b0: mov             x3, x2
    //     0x5878b4: stur            x1, [fp, #-8]
    //     0x5878b8: stur            x2, [fp, #-0x10]
    // 0x5878bc: CheckStackOverflow
    //     0x5878bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5878c0: cmp             SP, x16
    //     0x5878c4: b.ls            #0x587b40
    // 0x5878c8: mov             x0, x3
    // 0x5878cc: r2 = Null
    //     0x5878cc: mov             x2, NULL
    // 0x5878d0: r1 = Null
    //     0x5878d0: mov             x1, NULL
    // 0x5878d4: r4 = 60
    //     0x5878d4: movz            x4, #0x3c
    // 0x5878d8: branchIfSmi(r0, 0x5878e4)
    //     0x5878d8: tbz             w0, #0, #0x5878e4
    // 0x5878dc: r4 = LoadClassIdInstr(r0)
    //     0x5878dc: ldur            x4, [x0, #-1]
    //     0x5878e0: ubfx            x4, x4, #0xc, #0x14
    // 0x5878e4: cmp             x4, #0xc3f
    // 0x5878e8: b.eq            #0x587900
    // 0x5878ec: r8 = _FloatingActionButtonTransition
    //     0x5878ec: add             x8, PP, #0x25, lsl #12  ; [pp+0x25070] Type: _FloatingActionButtonTransition
    //     0x5878f0: ldr             x8, [x8, #0x70]
    // 0x5878f4: r3 = Null
    //     0x5878f4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25078] Null
    //     0x5878f8: ldr             x3, [x3, #0x78]
    // 0x5878fc: r0 = _FloatingActionButtonTransition()
    //     0x5878fc: bl              #0x5889e4  ; IsType__FloatingActionButtonTransition_Stub
    // 0x587900: ldur            x3, [fp, #-8]
    // 0x587904: LoadField: r2 = r3->field_7
    //     0x587904: ldur            w2, [x3, #7]
    // 0x587908: DecompressPointer r2
    //     0x587908: add             x2, x2, HEAP, lsl #32
    // 0x58790c: ldur            x0, [fp, #-0x10]
    // 0x587910: r1 = Null
    //     0x587910: mov             x1, NULL
    // 0x587914: cmp             w2, NULL
    // 0x587918: b.eq            #0x58793c
    // 0x58791c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58791c: ldur            w4, [x2, #0x17]
    // 0x587920: DecompressPointer r4
    //     0x587920: add             x4, x4, HEAP, lsl #32
    // 0x587924: r8 = X0 bound StatefulWidget
    //     0x587924: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x587928: ldr             x8, [x8, #0xd0]
    // 0x58792c: LoadField: r9 = r4->field_7
    //     0x58792c: ldur            x9, [x4, #7]
    // 0x587930: r3 = Null
    //     0x587930: add             x3, PP, #0x25, lsl #12  ; [pp+0x25088] Null
    //     0x587934: ldr             x3, [x3, #0x88]
    // 0x587938: blr             x9
    // 0x58793c: ldur            x0, [fp, #-8]
    // 0x587940: LoadField: r1 = r0->field_b
    //     0x587940: ldur            w1, [x0, #0xb]
    // 0x587944: DecompressPointer r1
    //     0x587944: add             x1, x1, HEAP, lsl #32
    // 0x587948: cmp             w1, NULL
    // 0x58794c: b.eq            #0x587b48
    // 0x587950: ldur            x2, [fp, #-0x10]
    // 0x587954: LoadField: r3 = r2->field_f
    //     0x587954: ldur            w3, [x2, #0xf]
    // 0x587958: DecompressPointer r3
    //     0x587958: add             x3, x3, HEAP, lsl #32
    // 0x58795c: LoadField: r4 = r1->field_f
    //     0x58795c: ldur            w4, [x1, #0xf]
    // 0x587960: DecompressPointer r4
    //     0x587960: add             x4, x4, HEAP, lsl #32
    // 0x587964: cmp             w3, w4
    // 0x587968: b.eq            #0x58797c
    // 0x58796c: mov             x1, x0
    // 0x587970: r0 = _disposeAnimations()
    //     0x587970: bl              #0x588960  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_disposeAnimations
    // 0x587974: ldur            x1, [fp, #-8]
    // 0x587978: r0 = _updateAnimations()
    //     0x587978: bl              #0x587b74  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateAnimations
    // 0x58797c: ldur            x1, [fp, #-8]
    // 0x587980: ldur            x0, [fp, #-0x10]
    // 0x587984: LoadField: r2 = r0->field_b
    //     0x587984: ldur            w2, [x0, #0xb]
    // 0x587988: DecompressPointer r2
    //     0x587988: add             x2, x2, HEAP, lsl #32
    // 0x58798c: stur            x2, [fp, #-0x18]
    // 0x587990: cmp             w2, NULL
    // 0x587994: r16 = true
    //     0x587994: add             x16, NULL, #0x20  ; true
    // 0x587998: r17 = false
    //     0x587998: add             x17, NULL, #0x30  ; false
    // 0x58799c: csel            x0, x16, x17, eq
    // 0x5879a0: LoadField: r3 = r1->field_b
    //     0x5879a0: ldur            w3, [x1, #0xb]
    // 0x5879a4: DecompressPointer r3
    //     0x5879a4: add             x3, x3, HEAP, lsl #32
    // 0x5879a8: cmp             w3, NULL
    // 0x5879ac: b.eq            #0x587b4c
    // 0x5879b0: LoadField: r4 = r3->field_b
    //     0x5879b0: ldur            w4, [x3, #0xb]
    // 0x5879b4: DecompressPointer r4
    //     0x5879b4: add             x4, x4, HEAP, lsl #32
    // 0x5879b8: cmp             w4, NULL
    // 0x5879bc: r16 = true
    //     0x5879bc: add             x16, NULL, #0x20  ; true
    // 0x5879c0: r17 = false
    //     0x5879c0: add             x17, NULL, #0x30  ; false
    // 0x5879c4: csel            x3, x16, x17, eq
    // 0x5879c8: cmp             w0, w3
    // 0x5879cc: b.ne            #0x587a30
    // 0x5879d0: cmp             w2, NULL
    // 0x5879d4: b.ne            #0x5879e0
    // 0x5879d8: r0 = Null
    //     0x5879d8: mov             x0, NULL
    // 0x5879dc: b               #0x5879e8
    // 0x5879e0: LoadField: r0 = r2->field_7
    //     0x5879e0: ldur            w0, [x2, #7]
    // 0x5879e4: DecompressPointer r0
    //     0x5879e4: add             x0, x0, HEAP, lsl #32
    // 0x5879e8: cmp             w4, NULL
    // 0x5879ec: b.ne            #0x5879f8
    // 0x5879f0: r3 = Null
    //     0x5879f0: mov             x3, NULL
    // 0x5879f4: b               #0x587a00
    // 0x5879f8: LoadField: r3 = r4->field_7
    //     0x5879f8: ldur            w3, [x4, #7]
    // 0x5879fc: DecompressPointer r3
    //     0x5879fc: add             x3, x3, HEAP, lsl #32
    // 0x587a00: r4 = LoadClassIdInstr(r0)
    //     0x587a00: ldur            x4, [x0, #-1]
    //     0x587a04: ubfx            x4, x4, #0xc, #0x14
    // 0x587a08: stp             x3, x0, [SP]
    // 0x587a0c: mov             x0, x4
    // 0x587a10: mov             lr, x0
    // 0x587a14: ldr             lr, [x21, lr, lsl #3]
    // 0x587a18: blr             lr
    // 0x587a1c: tbnz            w0, #4, #0x587a30
    // 0x587a20: r0 = Null
    //     0x587a20: mov             x0, NULL
    // 0x587a24: LeaveFrame
    //     0x587a24: mov             SP, fp
    //     0x587a28: ldp             fp, lr, [SP], #0x10
    // 0x587a2c: ret
    //     0x587a2c: ret             
    // 0x587a30: ldur            x2, [fp, #-8]
    // 0x587a34: LoadField: r3 = r2->field_1b
    //     0x587a34: ldur            w3, [x2, #0x1b]
    // 0x587a38: DecompressPointer r3
    //     0x587a38: add             x3, x3, HEAP, lsl #32
    // 0x587a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x587a40: cmp             w3, w16
    // 0x587a44: b.eq            #0x587b50
    // 0x587a48: stur            x3, [fp, #-0x10]
    // 0x587a4c: LoadField: r0 = r3->field_43
    //     0x587a4c: ldur            w0, [x3, #0x43]
    // 0x587a50: DecompressPointer r0
    //     0x587a50: add             x0, x0, HEAP, lsl #32
    // 0x587a54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x587a58: cmp             w0, w16
    // 0x587a5c: b.eq            #0x587b5c
    // 0x587a60: r16 = Instance_AnimationStatus
    //     0x587a60: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x587a64: cmp             w0, w16
    // 0x587a68: b.ne            #0x587b30
    // 0x587a6c: d1 = 0.000000
    //     0x587a6c: eor             v1.16b, v1.16b, v1.16b
    // 0x587a70: LoadField: r0 = r2->field_b
    //     0x587a70: ldur            w0, [x2, #0xb]
    // 0x587a74: DecompressPointer r0
    //     0x587a74: add             x0, x0, HEAP, lsl #32
    // 0x587a78: cmp             w0, NULL
    // 0x587a7c: b.eq            #0x587b64
    // 0x587a80: LoadField: r1 = r0->field_1b
    //     0x587a80: ldur            w1, [x0, #0x1b]
    // 0x587a84: DecompressPointer r1
    //     0x587a84: add             x1, x1, HEAP, lsl #32
    // 0x587a88: LoadField: r4 = r1->field_37
    //     0x587a88: ldur            w4, [x1, #0x37]
    // 0x587a8c: DecompressPointer r4
    //     0x587a8c: add             x4, x4, HEAP, lsl #32
    // 0x587a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x587a94: cmp             w4, w16
    // 0x587a98: b.eq            #0x587b68
    // 0x587a9c: LoadField: d0 = r4->field_7
    //     0x587a9c: ldur            d0, [x4, #7]
    // 0x587aa0: fcmp            d0, d1
    // 0x587aa4: b.eq            #0x587ab4
    // 0x587aa8: ldur            x4, [fp, #-0x18]
    // 0x587aac: cmp             w4, NULL
    // 0x587ab0: b.ne            #0x587ad4
    // 0x587ab4: StoreField: r2->field_3f = rNULL
    //     0x587ab4: stur            NULL, [x2, #0x3f]
    // 0x587ab8: LoadField: r2 = r0->field_b
    //     0x587ab8: ldur            w2, [x0, #0xb]
    // 0x587abc: DecompressPointer r2
    //     0x587abc: add             x2, x2, HEAP, lsl #32
    // 0x587ac0: cmp             w2, NULL
    // 0x587ac4: b.eq            #0x587b30
    // 0x587ac8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x587ac8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x587acc: r0 = forward()
    //     0x587acc: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x587ad0: b               #0x587b30
    // 0x587ad4: mov             x0, x4
    // 0x587ad8: StoreField: r2->field_3f = r0
    //     0x587ad8: stur            w0, [x2, #0x3f]
    //     0x587adc: ldurb           w16, [x2, #-1]
    //     0x587ae0: ldurb           w17, [x0, #-1]
    //     0x587ae4: and             x16, x17, x16, lsr #2
    //     0x587ae8: tst             x16, HEAP, lsr #32
    //     0x587aec: b.eq            #0x587af4
    //     0x587af0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x587af4: mov             x1, x3
    // 0x587af8: r0 = value=()
    //     0x587af8: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x587afc: ldur            x1, [fp, #-0x10]
    // 0x587b00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x587b00: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x587b04: r0 = reverse()
    //     0x587b04: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x587b08: ldur            x0, [fp, #-8]
    // 0x587b0c: LoadField: r1 = r0->field_b
    //     0x587b0c: ldur            w1, [x0, #0xb]
    // 0x587b10: DecompressPointer r1
    //     0x587b10: add             x1, x1, HEAP, lsl #32
    // 0x587b14: cmp             w1, NULL
    // 0x587b18: b.eq            #0x587b70
    // 0x587b1c: LoadField: r0 = r1->field_1b
    //     0x587b1c: ldur            w0, [x1, #0x1b]
    // 0x587b20: DecompressPointer r0
    //     0x587b20: add             x0, x0, HEAP, lsl #32
    // 0x587b24: mov             x1, x0
    // 0x587b28: d0 = 0.000000
    //     0x587b28: eor             v0.16b, v0.16b, v0.16b
    // 0x587b2c: r0 = value=()
    //     0x587b2c: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x587b30: r0 = Null
    //     0x587b30: mov             x0, NULL
    // 0x587b34: LeaveFrame
    //     0x587b34: mov             SP, fp
    //     0x587b38: ldp             fp, lr, [SP], #0x10
    // 0x587b3c: ret
    //     0x587b3c: ret             
    // 0x587b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587b40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587b44: b               #0x5878c8
    // 0x587b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x587b48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x587b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x587b4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x587b50: r9 = _previousController
    //     0x587b50: add             x9, PP, #0x25, lsl #12  ; [pp+0x25048] Field <_FloatingActionButtonTransitionState@96420462._previousController@96420462>: late (offset: 0x1c)
    //     0x587b54: ldr             x9, [x9, #0x48]
    // 0x587b58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x587b58: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x587b5c: r9 = _status
    //     0x587b5c: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x587b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x587b60: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x587b64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x587b64: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x587b68: r9 = _value
    //     0x587b68: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x587b6c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x587b6c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x587b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x587b70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x587b74, size: 0x590
    // 0x587b74: EnterFrame
    //     0x587b74: stp             fp, lr, [SP, #-0x10]!
    //     0x587b78: mov             fp, SP
    // 0x587b7c: AllocStack(0x38)
    //     0x587b7c: sub             SP, SP, #0x38
    // 0x587b80: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x587b80: mov             x2, x1
    //     0x587b84: stur            x1, [fp, #-8]
    // 0x587b88: CheckStackOverflow
    //     0x587b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587b8c: cmp             SP, x16
    //     0x587b90: b.ls            #0x5880d4
    // 0x587b94: LoadField: r1 = r2->field_1f
    //     0x587b94: ldur            w1, [x2, #0x1f]
    // 0x587b98: DecompressPointer r1
    //     0x587b98: add             x1, x1, HEAP, lsl #32
    // 0x587b9c: cmp             w1, NULL
    // 0x587ba0: b.eq            #0x587bac
    // 0x587ba4: r0 = dispose()
    //     0x587ba4: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x587ba8: ldur            x2, [fp, #-8]
    // 0x587bac: LoadField: r3 = r2->field_1b
    //     0x587bac: ldur            w3, [x2, #0x1b]
    // 0x587bb0: DecompressPointer r3
    //     0x587bb0: add             x3, x3, HEAP, lsl #32
    // 0x587bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x587bb8: cmp             w3, w16
    // 0x587bbc: b.eq            #0x5880dc
    // 0x587bc0: stur            x3, [fp, #-0x10]
    // 0x587bc4: r1 = <double>
    //     0x587bc4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x587bc8: ldr             x1, [x1, #0xc8]
    // 0x587bcc: r0 = CurvedAnimation()
    //     0x587bcc: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x587bd0: mov             x1, x0
    // 0x587bd4: ldur            x3, [fp, #-0x10]
    // 0x587bd8: r2 = Instance_Cubic
    //     0x587bd8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!Cubic@85e591
    //     0x587bdc: ldr             x2, [x2, #0x98]
    // 0x587be0: stur            x0, [fp, #-0x10]
    // 0x587be4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x587be4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x587be8: r0 = CurvedAnimation()
    //     0x587be8: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x587bec: ldur            x0, [fp, #-0x10]
    // 0x587bf0: ldur            x2, [fp, #-8]
    // 0x587bf4: StoreField: r2->field_1f = r0
    //     0x587bf4: stur            w0, [x2, #0x1f]
    //     0x587bf8: ldurb           w16, [x2, #-1]
    //     0x587bfc: ldurb           w17, [x0, #-1]
    //     0x587c00: and             x16, x17, x16, lsr #2
    //     0x587c04: tst             x16, HEAP, lsr #32
    //     0x587c08: b.eq            #0x587c10
    //     0x587c0c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x587c10: LoadField: r1 = r2->field_23
    //     0x587c10: ldur            w1, [x2, #0x23]
    // 0x587c14: DecompressPointer r1
    //     0x587c14: add             x1, x1, HEAP, lsl #32
    // 0x587c18: cmp             w1, NULL
    // 0x587c1c: b.eq            #0x587c28
    // 0x587c20: r0 = dispose()
    //     0x587c20: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x587c24: ldur            x2, [fp, #-8]
    // 0x587c28: LoadField: r3 = r2->field_1b
    //     0x587c28: ldur            w3, [x2, #0x1b]
    // 0x587c2c: DecompressPointer r3
    //     0x587c2c: add             x3, x3, HEAP, lsl #32
    // 0x587c30: stur            x3, [fp, #-0x10]
    // 0x587c34: r1 = <double>
    //     0x587c34: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x587c38: ldr             x1, [x1, #0xc8]
    // 0x587c3c: r0 = CurvedAnimation()
    //     0x587c3c: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x587c40: mov             x1, x0
    // 0x587c44: ldur            x3, [fp, #-0x10]
    // 0x587c48: r2 = Instance_Cubic
    //     0x587c48: add             x2, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!Cubic@85e591
    //     0x587c4c: ldr             x2, [x2, #0x98]
    // 0x587c50: stur            x0, [fp, #-0x10]
    // 0x587c54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x587c54: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x587c58: r0 = CurvedAnimation()
    //     0x587c58: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x587c5c: ldur            x0, [fp, #-0x10]
    // 0x587c60: ldur            x2, [fp, #-8]
    // 0x587c64: StoreField: r2->field_23 = r0
    //     0x587c64: stur            w0, [x2, #0x23]
    //     0x587c68: ldurb           w16, [x2, #-1]
    //     0x587c6c: ldurb           w17, [x0, #-1]
    //     0x587c70: and             x16, x17, x16, lsr #2
    //     0x587c74: tst             x16, HEAP, lsr #32
    //     0x587c78: b.eq            #0x587c80
    //     0x587c7c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x587c80: r1 = <double>
    //     0x587c80: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x587c84: ldr             x1, [x1, #0xc8]
    // 0x587c88: r0 = Tween()
    //     0x587c88: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x587c8c: mov             x1, x0
    // 0x587c90: r0 = 1.000000
    //     0x587c90: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x587c94: StoreField: r1->field_b = r0
    //     0x587c94: stur            w0, [x1, #0xb]
    // 0x587c98: StoreField: r1->field_f = r0
    //     0x587c98: stur            w0, [x1, #0xf]
    // 0x587c9c: ldur            x2, [fp, #-0x10]
    // 0x587ca0: r0 = animate()
    //     0x587ca0: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x587ca4: ldur            x2, [fp, #-8]
    // 0x587ca8: stur            x0, [fp, #-0x10]
    // 0x587cac: LoadField: r1 = r2->field_27
    //     0x587cac: ldur            w1, [x2, #0x27]
    // 0x587cb0: DecompressPointer r1
    //     0x587cb0: add             x1, x1, HEAP, lsl #32
    // 0x587cb4: cmp             w1, NULL
    // 0x587cb8: b.eq            #0x587cc4
    // 0x587cbc: r0 = dispose()
    //     0x587cbc: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x587cc0: ldur            x2, [fp, #-8]
    // 0x587cc4: LoadField: r0 = r2->field_b
    //     0x587cc4: ldur            w0, [x2, #0xb]
    // 0x587cc8: DecompressPointer r0
    //     0x587cc8: add             x0, x0, HEAP, lsl #32
    // 0x587ccc: cmp             w0, NULL
    // 0x587cd0: b.eq            #0x5880e8
    // 0x587cd4: LoadField: r3 = r0->field_1b
    //     0x587cd4: ldur            w3, [x0, #0x1b]
    // 0x587cd8: DecompressPointer r3
    //     0x587cd8: add             x3, x3, HEAP, lsl #32
    // 0x587cdc: stur            x3, [fp, #-0x18]
    // 0x587ce0: r1 = <double>
    //     0x587ce0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x587ce4: ldr             x1, [x1, #0xc8]
    // 0x587ce8: r0 = CurvedAnimation()
    //     0x587ce8: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x587cec: mov             x1, x0
    // 0x587cf0: ldur            x3, [fp, #-0x18]
    // 0x587cf4: r2 = Instance_Cubic
    //     0x587cf4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!Cubic@85e591
    //     0x587cf8: ldr             x2, [x2, #0x98]
    // 0x587cfc: stur            x0, [fp, #-0x18]
    // 0x587d00: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x587d00: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x587d04: r0 = CurvedAnimation()
    //     0x587d04: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x587d08: ldur            x0, [fp, #-0x18]
    // 0x587d0c: ldur            x2, [fp, #-8]
    // 0x587d10: StoreField: r2->field_27 = r0
    //     0x587d10: stur            w0, [x2, #0x27]
    //     0x587d14: ldurb           w16, [x2, #-1]
    //     0x587d18: ldurb           w17, [x0, #-1]
    //     0x587d1c: and             x16, x17, x16, lsr #2
    //     0x587d20: tst             x16, HEAP, lsr #32
    //     0x587d24: b.eq            #0x587d2c
    //     0x587d28: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x587d2c: LoadField: r0 = r2->field_b
    //     0x587d2c: ldur            w0, [x2, #0xb]
    // 0x587d30: DecompressPointer r0
    //     0x587d30: add             x0, x0, HEAP, lsl #32
    // 0x587d34: cmp             w0, NULL
    // 0x587d38: b.eq            #0x5880ec
    // 0x587d3c: LoadField: r1 = r0->field_1b
    //     0x587d3c: ldur            w1, [x0, #0x1b]
    // 0x587d40: DecompressPointer r1
    //     0x587d40: add             x1, x1, HEAP, lsl #32
    // 0x587d44: stur            x1, [fp, #-0x18]
    // 0x587d48: r0 = LoadStaticField(0x6b8)
    //     0x587d48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x587d4c: ldr             x0, [x0, #0xd70]
    // 0x587d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x587d54: cmp             w0, w16
    // 0x587d58: b.ne            #0x587d68
    // 0x587d5c: r2 = _entranceTurnTween
    //     0x587d5c: add             x2, PP, #0x25, lsl #12  ; [pp+0x250a0] Field <_FloatingActionButtonTransitionState@96420462._entranceTurnTween@96420462>: static late final (offset: 0x6b8)
    //     0x587d60: ldr             x2, [x2, #0xa0]
    // 0x587d64: r0 = InitLateFinalStaticField()
    //     0x587d64: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x587d68: mov             x1, x0
    // 0x587d6c: ldur            x2, [fp, #-0x18]
    // 0x587d70: r0 = animate()
    //     0x587d70: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x587d74: mov             x3, x0
    // 0x587d78: ldur            x0, [fp, #-8]
    // 0x587d7c: stur            x3, [fp, #-0x18]
    // 0x587d80: LoadField: r1 = r0->field_b
    //     0x587d80: ldur            w1, [x0, #0xb]
    // 0x587d84: DecompressPointer r1
    //     0x587d84: add             x1, x1, HEAP, lsl #32
    // 0x587d88: cmp             w1, NULL
    // 0x587d8c: b.eq            #0x5880f0
    // 0x587d90: LoadField: r2 = r1->field_f
    //     0x587d90: ldur            w2, [x1, #0xf]
    // 0x587d94: DecompressPointer r2
    //     0x587d94: add             x2, x2, HEAP, lsl #32
    // 0x587d98: r1 = Instance__ScalingFabMotionAnimator
    //     0x587d98: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] Obj!_ScalingFabMotionAnimator@85dfe1
    //     0x587d9c: ldr             x1, [x1, #0x7b8]
    // 0x587da0: r0 = getScaleAnimation()
    //     0x587da0: bl              #0x5883f0  ; [package:flutter/src/material/floating_action_button_location.dart] _ScalingFabMotionAnimator::getScaleAnimation
    // 0x587da4: mov             x3, x0
    // 0x587da8: ldur            x0, [fp, #-8]
    // 0x587dac: stur            x3, [fp, #-0x20]
    // 0x587db0: LoadField: r1 = r0->field_b
    //     0x587db0: ldur            w1, [x0, #0xb]
    // 0x587db4: DecompressPointer r1
    //     0x587db4: add             x1, x1, HEAP, lsl #32
    // 0x587db8: cmp             w1, NULL
    // 0x587dbc: b.eq            #0x5880f4
    // 0x587dc0: LoadField: r2 = r1->field_f
    //     0x587dc0: ldur            w2, [x1, #0xf]
    // 0x587dc4: DecompressPointer r2
    //     0x587dc4: add             x2, x2, HEAP, lsl #32
    // 0x587dc8: r1 = Instance__ScalingFabMotionAnimator
    //     0x587dc8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] Obj!_ScalingFabMotionAnimator@85dfe1
    //     0x587dcc: ldr             x1, [x1, #0x7b8]
    // 0x587dd0: r0 = getRotationAnimation()
    //     0x587dd0: bl              #0x588110  ; [package:flutter/src/material/floating_action_button_location.dart] _ScalingFabMotionAnimator::getRotationAnimation
    // 0x587dd4: ldur            x2, [fp, #-8]
    // 0x587dd8: stur            x0, [fp, #-0x30]
    // 0x587ddc: LoadField: r1 = r2->field_b
    //     0x587ddc: ldur            w1, [x2, #0xb]
    // 0x587de0: DecompressPointer r1
    //     0x587de0: add             x1, x1, HEAP, lsl #32
    // 0x587de4: cmp             w1, NULL
    // 0x587de8: b.eq            #0x5880f8
    // 0x587dec: LoadField: r3 = r2->field_1f
    //     0x587dec: ldur            w3, [x2, #0x1f]
    // 0x587df0: DecompressPointer r3
    //     0x587df0: add             x3, x3, HEAP, lsl #32
    // 0x587df4: stur            x3, [fp, #-0x28]
    // 0x587df8: cmp             w3, NULL
    // 0x587dfc: b.eq            #0x5880fc
    // 0x587e00: r1 = <double>
    //     0x587e00: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x587e04: ldr             x1, [x1, #0xc8]
    // 0x587e08: r0 = AnimationMin()
    //     0x587e08: bl              #0x588104  ; AllocateAnimationMinStub -> AnimationMin<X0 bound num> (size=0x2c)
    // 0x587e0c: mov             x2, x0
    // 0x587e10: ldur            x0, [fp, #-0x20]
    // 0x587e14: stur            x2, [fp, #-0x38]
    // 0x587e18: StoreField: r2->field_1b = r0
    //     0x587e18: stur            w0, [x2, #0x1b]
    // 0x587e1c: ldur            x1, [fp, #-0x28]
    // 0x587e20: StoreField: r2->field_1f = r1
    //     0x587e20: stur            w1, [x2, #0x1f]
    // 0x587e24: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x587e24: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x587e28: ldr             x1, [x1, #0x420]
    // 0x587e2c: r0 = ObserverList()
    //     0x587e2c: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x587e30: mov             x3, x0
    // 0x587e34: r0 = false
    //     0x587e34: add             x0, NULL, #0x30  ; false
    // 0x587e38: stur            x3, [fp, #-0x28]
    // 0x587e3c: StoreField: r3->field_f = r0
    //     0x587e3c: stur            w0, [x3, #0xf]
    // 0x587e40: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x587e44: StoreField: r3->field_13 = r4
    //     0x587e44: stur            w4, [x3, #0x13]
    // 0x587e48: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x587e48: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x587e4c: ldr             x1, [x1, #0x420]
    // 0x587e50: r2 = 0
    //     0x587e50: movz            x2, #0
    // 0x587e54: r0 = _GrowableList()
    //     0x587e54: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x587e58: ldur            x1, [fp, #-0x28]
    // 0x587e5c: StoreField: r1->field_b = r0
    //     0x587e5c: stur            w0, [x1, #0xb]
    //     0x587e60: ldurb           w16, [x1, #-1]
    //     0x587e64: ldurb           w17, [x0, #-1]
    //     0x587e68: and             x16, x17, x16, lsr #2
    //     0x587e6c: tst             x16, HEAP, lsr #32
    //     0x587e70: b.eq            #0x587e78
    //     0x587e74: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x587e78: mov             x0, x1
    // 0x587e7c: ldur            x2, [fp, #-0x38]
    // 0x587e80: ArrayStore: r2[0] = r0  ; List_4
    //     0x587e80: stur            w0, [x2, #0x17]
    //     0x587e84: ldurb           w16, [x2, #-1]
    //     0x587e88: ldurb           w17, [x0, #-1]
    //     0x587e8c: and             x16, x17, x16, lsr #2
    //     0x587e90: tst             x16, HEAP, lsr #32
    //     0x587e94: b.eq            #0x587e9c
    //     0x587e98: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x587e9c: mov             x1, x2
    // 0x587ea0: r0 = _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin()
    //     0x587ea0: bl              #0x4fa650  ; [dart:mixin_deduplication] _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::_MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
    // 0x587ea4: ldur            x0, [fp, #-0x38]
    // 0x587ea8: ldur            x2, [fp, #-8]
    // 0x587eac: StoreField: r2->field_2b = r0
    //     0x587eac: stur            w0, [x2, #0x2b]
    //     0x587eb0: ldurb           w16, [x2, #-1]
    //     0x587eb4: ldurb           w17, [x0, #-1]
    //     0x587eb8: and             x16, x17, x16, lsr #2
    //     0x587ebc: tst             x16, HEAP, lsr #32
    //     0x587ec0: b.eq            #0x587ec8
    //     0x587ec4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x587ec8: LoadField: r0 = r2->field_27
    //     0x587ec8: ldur            w0, [x2, #0x27]
    // 0x587ecc: DecompressPointer r0
    //     0x587ecc: add             x0, x0, HEAP, lsl #32
    // 0x587ed0: stur            x0, [fp, #-0x28]
    // 0x587ed4: cmp             w0, NULL
    // 0x587ed8: b.eq            #0x588100
    // 0x587edc: r1 = <double>
    //     0x587edc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x587ee0: ldr             x1, [x1, #0xc8]
    // 0x587ee4: r0 = AnimationMin()
    //     0x587ee4: bl              #0x588104  ; AllocateAnimationMinStub -> AnimationMin<X0 bound num> (size=0x2c)
    // 0x587ee8: mov             x2, x0
    // 0x587eec: ldur            x0, [fp, #-0x20]
    // 0x587ef0: stur            x2, [fp, #-0x38]
    // 0x587ef4: StoreField: r2->field_1b = r0
    //     0x587ef4: stur            w0, [x2, #0x1b]
    // 0x587ef8: ldur            x0, [fp, #-0x28]
    // 0x587efc: StoreField: r2->field_1f = r0
    //     0x587efc: stur            w0, [x2, #0x1f]
    // 0x587f00: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x587f00: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x587f04: ldr             x1, [x1, #0x420]
    // 0x587f08: r0 = ObserverList()
    //     0x587f08: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x587f0c: mov             x3, x0
    // 0x587f10: r0 = false
    //     0x587f10: add             x0, NULL, #0x30  ; false
    // 0x587f14: stur            x3, [fp, #-0x20]
    // 0x587f18: StoreField: r3->field_f = r0
    //     0x587f18: stur            w0, [x3, #0xf]
    // 0x587f1c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x587f20: StoreField: r3->field_13 = r0
    //     0x587f20: stur            w0, [x3, #0x13]
    // 0x587f24: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x587f24: add             x1, PP, #0xd, lsl #12  ; [pp+0xd420] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    //     0x587f28: ldr             x1, [x1, #0x420]
    // 0x587f2c: r2 = 0
    //     0x587f2c: movz            x2, #0
    // 0x587f30: r0 = _GrowableList()
    //     0x587f30: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x587f34: ldur            x1, [fp, #-0x20]
    // 0x587f38: StoreField: r1->field_b = r0
    //     0x587f38: stur            w0, [x1, #0xb]
    //     0x587f3c: ldurb           w16, [x1, #-1]
    //     0x587f40: ldurb           w17, [x0, #-1]
    //     0x587f44: and             x16, x17, x16, lsr #2
    //     0x587f48: tst             x16, HEAP, lsr #32
    //     0x587f4c: b.eq            #0x587f54
    //     0x587f50: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x587f54: mov             x0, x1
    // 0x587f58: ldur            x2, [fp, #-0x38]
    // 0x587f5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x587f5c: stur            w0, [x2, #0x17]
    //     0x587f60: ldurb           w16, [x2, #-1]
    //     0x587f64: ldurb           w17, [x0, #-1]
    //     0x587f68: and             x16, x17, x16, lsr #2
    //     0x587f6c: tst             x16, HEAP, lsr #32
    //     0x587f70: b.eq            #0x587f78
    //     0x587f74: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x587f78: mov             x1, x2
    // 0x587f7c: r0 = _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin()
    //     0x587f7c: bl              #0x4fa650  ; [dart:mixin_deduplication] _MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::_MixinApplication429&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
    // 0x587f80: ldur            x0, [fp, #-0x38]
    // 0x587f84: ldur            x2, [fp, #-8]
    // 0x587f88: StoreField: r2->field_33 = r0
    //     0x587f88: stur            w0, [x2, #0x33]
    //     0x587f8c: ldurb           w16, [x2, #-1]
    //     0x587f90: ldurb           w17, [x0, #-1]
    //     0x587f94: and             x16, x17, x16, lsr #2
    //     0x587f98: tst             x16, HEAP, lsr #32
    //     0x587f9c: b.eq            #0x587fa4
    //     0x587fa0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x587fa4: r1 = <double>
    //     0x587fa4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x587fa8: ldr             x1, [x1, #0xc8]
    // 0x587fac: r0 = TrainHoppingAnimation()
    //     0x587fac: bl              #0x387424  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0x587fb0: mov             x1, x0
    // 0x587fb4: ldur            x2, [fp, #-0x10]
    // 0x587fb8: ldur            x3, [fp, #-0x30]
    // 0x587fbc: stur            x0, [fp, #-0x10]
    // 0x587fc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x587fc0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x587fc4: r0 = TrainHoppingAnimation()
    //     0x587fc4: bl              #0x386c28  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x587fc8: ldur            x0, [fp, #-0x10]
    // 0x587fcc: ldur            x2, [fp, #-8]
    // 0x587fd0: StoreField: r2->field_2f = r0
    //     0x587fd0: stur            w0, [x2, #0x2f]
    //     0x587fd4: ldurb           w16, [x2, #-1]
    //     0x587fd8: ldurb           w17, [x0, #-1]
    //     0x587fdc: and             x16, x17, x16, lsr #2
    //     0x587fe0: tst             x16, HEAP, lsr #32
    //     0x587fe4: b.eq            #0x587fec
    //     0x587fe8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x587fec: r1 = <double>
    //     0x587fec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x587ff0: ldr             x1, [x1, #0xc8]
    // 0x587ff4: r0 = TrainHoppingAnimation()
    //     0x587ff4: bl              #0x387424  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x2c)
    // 0x587ff8: mov             x1, x0
    // 0x587ffc: ldur            x2, [fp, #-0x18]
    // 0x588000: ldur            x3, [fp, #-0x30]
    // 0x588004: stur            x0, [fp, #-0x10]
    // 0x588008: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x588008: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x58800c: r0 = TrainHoppingAnimation()
    //     0x58800c: bl              #0x386c28  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x588010: ldur            x0, [fp, #-0x10]
    // 0x588014: ldur            x2, [fp, #-8]
    // 0x588018: StoreField: r2->field_3b = r0
    //     0x588018: stur            w0, [x2, #0x3b]
    //     0x58801c: ldurb           w16, [x2, #-1]
    //     0x588020: ldurb           w17, [x0, #-1]
    //     0x588024: and             x16, x17, x16, lsr #2
    //     0x588028: tst             x16, HEAP, lsr #32
    //     0x58802c: b.eq            #0x588034
    //     0x588030: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x588034: LoadField: r0 = r2->field_33
    //     0x588034: ldur            w0, [x2, #0x33]
    // 0x588038: DecompressPointer r0
    //     0x588038: add             x0, x0, HEAP, lsl #32
    // 0x58803c: stur            x0, [fp, #-0x10]
    // 0x588040: r1 = <double>
    //     0x588040: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x588044: ldr             x1, [x1, #0xc8]
    // 0x588048: r0 = CurveTween()
    //     0x588048: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x58804c: mov             x1, x0
    // 0x588050: r0 = Instance_Interval
    //     0x588050: add             x0, PP, #0x25, lsl #12  ; [pp+0x250a8] Obj!Interval@85e931
    //     0x588054: ldr             x0, [x0, #0xa8]
    // 0x588058: StoreField: r1->field_b = r0
    //     0x588058: stur            w0, [x1, #0xb]
    // 0x58805c: ldur            x2, [fp, #-0x10]
    // 0x588060: r0 = animate()
    //     0x588060: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x588064: ldur            x3, [fp, #-8]
    // 0x588068: StoreField: r3->field_37 = r0
    //     0x588068: stur            w0, [x3, #0x37]
    //     0x58806c: ldurb           w16, [x3, #-1]
    //     0x588070: ldurb           w17, [x0, #-1]
    //     0x588074: and             x16, x17, x16, lsr #2
    //     0x588078: tst             x16, HEAP, lsr #32
    //     0x58807c: b.eq            #0x588084
    //     0x588080: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x588084: LoadField: r0 = r3->field_33
    //     0x588084: ldur            w0, [x3, #0x33]
    // 0x588088: DecompressPointer r0
    //     0x588088: add             x0, x0, HEAP, lsl #32
    // 0x58808c: mov             x2, x3
    // 0x588090: stur            x0, [fp, #-0x10]
    // 0x588094: r1 = Function '_onProgressChanged@96420462':.
    //     0x588094: add             x1, PP, #0x25, lsl #12  ; [pp+0x250b0] AnonymousClosure: (0x58854c), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_onProgressChanged (0x588584)
    //     0x588098: ldr             x1, [x1, #0xb0]
    // 0x58809c: r0 = AllocateClosure()
    //     0x58809c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5880a0: ldur            x1, [fp, #-0x10]
    // 0x5880a4: mov             x2, x0
    // 0x5880a8: stur            x0, [fp, #-0x10]
    // 0x5880ac: r0 = addListener()
    //     0x5880ac: bl              #0x7906ac  ; [dart:mixin_deduplication] _MixinApplication88&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x5880b0: ldur            x0, [fp, #-8]
    // 0x5880b4: LoadField: r1 = r0->field_2b
    //     0x5880b4: ldur            w1, [x0, #0x2b]
    // 0x5880b8: DecompressPointer r1
    //     0x5880b8: add             x1, x1, HEAP, lsl #32
    // 0x5880bc: ldur            x2, [fp, #-0x10]
    // 0x5880c0: r0 = addListener()
    //     0x5880c0: bl              #0x7906ac  ; [dart:mixin_deduplication] _MixinApplication88&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x5880c4: r0 = Null
    //     0x5880c4: mov             x0, NULL
    // 0x5880c8: LeaveFrame
    //     0x5880c8: mov             SP, fp
    //     0x5880cc: ldp             fp, lr, [SP], #0x10
    // 0x5880d0: ret
    //     0x5880d0: ret             
    // 0x5880d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5880d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5880d8: b               #0x587b94
    // 0x5880dc: r9 = _previousController
    //     0x5880dc: add             x9, PP, #0x25, lsl #12  ; [pp+0x25048] Field <_FloatingActionButtonTransitionState@96420462._previousController@96420462>: late (offset: 0x1c)
    //     0x5880e0: ldr             x9, [x9, #0x48]
    // 0x5880e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5880e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5880e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5880e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5880ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5880ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5880f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5880f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5880f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5880f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5880f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5880f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5880fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5880fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x588100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x588100: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProgressChanged(dynamic) {
    // ** addr: 0x58854c, size: 0x38
    // 0x58854c: EnterFrame
    //     0x58854c: stp             fp, lr, [SP, #-0x10]!
    //     0x588550: mov             fp, SP
    // 0x588554: ldr             x0, [fp, #0x10]
    // 0x588558: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x588558: ldur            w1, [x0, #0x17]
    // 0x58855c: DecompressPointer r1
    //     0x58855c: add             x1, x1, HEAP, lsl #32
    // 0x588560: CheckStackOverflow
    //     0x588560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588564: cmp             SP, x16
    //     0x588568: b.ls            #0x58857c
    // 0x58856c: r0 = _onProgressChanged()
    //     0x58856c: bl              #0x588584  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_onProgressChanged
    // 0x588570: LeaveFrame
    //     0x588570: mov             SP, fp
    //     0x588574: ldp             fp, lr, [SP], #0x10
    // 0x588578: ret
    //     0x588578: ret             
    // 0x58857c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58857c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x588580: b               #0x58856c
  }
  _ _onProgressChanged(/* No info */) {
    // ** addr: 0x588584, size: 0xcc
    // 0x588584: EnterFrame
    //     0x588584: stp             fp, lr, [SP, #-0x10]!
    //     0x588588: mov             fp, SP
    // 0x58858c: AllocStack(0x10)
    //     0x58858c: sub             SP, SP, #0x10
    // 0x588590: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x588590: mov             x2, x1
    //     0x588594: stur            x1, [fp, #-8]
    // 0x588598: CheckStackOverflow
    //     0x588598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58859c: cmp             SP, x16
    //     0x5885a0: b.ls            #0x588630
    // 0x5885a4: LoadField: r1 = r2->field_2b
    //     0x5885a4: ldur            w1, [x2, #0x2b]
    // 0x5885a8: DecompressPointer r1
    //     0x5885a8: add             x1, x1, HEAP, lsl #32
    // 0x5885ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5885b0: cmp             w1, w16
    // 0x5885b4: b.eq            #0x588638
    // 0x5885b8: r0 = LoadClassIdInstr(r1)
    //     0x5885b8: ldur            x0, [x1, #-1]
    //     0x5885bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5885c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5885c0: sub             lr, x0, #1, lsl #12
    //     0x5885c4: ldr             lr, [x21, lr, lsl #3]
    //     0x5885c8: blr             lr
    // 0x5885cc: mov             x3, x0
    // 0x5885d0: ldur            x2, [fp, #-8]
    // 0x5885d4: stur            x3, [fp, #-0x10]
    // 0x5885d8: LoadField: r1 = r2->field_33
    //     0x5885d8: ldur            w1, [x2, #0x33]
    // 0x5885dc: DecompressPointer r1
    //     0x5885dc: add             x1, x1, HEAP, lsl #32
    // 0x5885e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5885e4: cmp             w1, w16
    // 0x5885e8: b.eq            #0x588644
    // 0x5885ec: r0 = LoadClassIdInstr(r1)
    //     0x5885ec: ldur            x0, [x1, #-1]
    //     0x5885f0: ubfx            x0, x0, #0xc, #0x14
    // 0x5885f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5885f4: sub             lr, x0, #1, lsl #12
    //     0x5885f8: ldr             lr, [x21, lr, lsl #3]
    //     0x5885fc: blr             lr
    // 0x588600: mov             x1, x0
    // 0x588604: ldur            x0, [fp, #-0x10]
    // 0x588608: LoadField: d0 = r0->field_7
    //     0x588608: ldur            d0, [x0, #7]
    // 0x58860c: LoadField: d1 = r1->field_7
    //     0x58860c: ldur            d1, [x1, #7]
    // 0x588610: fmax            v2.2d, v0.2d, v1.2d
    // 0x588614: ldur            x1, [fp, #-8]
    // 0x588618: mov             v0.16b, v2.16b
    // 0x58861c: r0 = _updateGeometryScale()
    //     0x58861c: bl              #0x588650  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0x588620: r0 = Null
    //     0x588620: mov             x0, NULL
    // 0x588624: LeaveFrame
    //     0x588624: mov             SP, fp
    //     0x588628: ldp             fp, lr, [SP], #0x10
    // 0x58862c: ret
    //     0x58862c: ret             
    // 0x588630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x588634: b               #0x5885a4
    // 0x588638: r9 = _previousScaleAnimation
    //     0x588638: add             x9, PP, #0x25, lsl #12  ; [pp+0x25050] Field <_FloatingActionButtonTransitionState@96420462._previousScaleAnimation@96420462>: late (offset: 0x2c)
    //     0x58863c: ldr             x9, [x9, #0x50]
    // 0x588640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x588640: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x588644: r9 = _currentScaleAnimation
    //     0x588644: add             x9, PP, #0x25, lsl #12  ; [pp+0x25060] Field <_FloatingActionButtonTransitionState@96420462._currentScaleAnimation@96420462>: late (offset: 0x34)
    //     0x588648: ldr             x9, [x9, #0x60]
    // 0x58864c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58864c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateGeometryScale(/* No info */) {
    // ** addr: 0x588650, size: 0xa0
    // 0x588650: EnterFrame
    //     0x588650: stp             fp, lr, [SP, #-0x10]!
    //     0x588654: mov             fp, SP
    // 0x588658: AllocStack(0x8)
    //     0x588658: sub             SP, SP, #8
    // 0x58865c: CheckStackOverflow
    //     0x58865c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588660: cmp             SP, x16
    //     0x588664: b.ls            #0x5886cc
    // 0x588668: LoadField: r0 = r1->field_b
    //     0x588668: ldur            w0, [x1, #0xb]
    // 0x58866c: DecompressPointer r0
    //     0x58866c: add             x0, x0, HEAP, lsl #32
    // 0x588670: cmp             w0, NULL
    // 0x588674: b.eq            #0x5886d4
    // 0x588678: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x588678: ldur            w1, [x0, #0x17]
    // 0x58867c: DecompressPointer r1
    //     0x58867c: add             x1, x1, HEAP, lsl #32
    // 0x588680: r0 = inline_Allocate_Double()
    //     0x588680: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x588684: add             x0, x0, #0x10
    //     0x588688: cmp             x2, x0
    //     0x58868c: b.ls            #0x5886d8
    //     0x588690: str             x0, [THR, #0x60]  ; THR::top
    //     0x588694: sub             x0, x0, #0xf
    //     0x588698: movz            x2, #0xe15c
    //     0x58869c: movk            x2, #0x3, lsl #16
    //     0x5886a0: stur            x2, [x0, #-1]
    // 0x5886a4: dmb             ishst
    // 0x5886a8: StoreField: r0->field_7 = d0
    //     0x5886a8: stur            d0, [x0, #7]
    // 0x5886ac: str             x0, [SP]
    // 0x5886b0: r4 = const [0, 0x2, 0x1, 0x1, floatingActionButtonScale, 0x1, null]
    //     0x5886b0: add             x4, PP, #0x25, lsl #12  ; [pp+0x250b8] List(7) [0, 0x2, 0x1, 0x1, "floatingActionButtonScale", 0x1, Null]
    //     0x5886b4: ldr             x4, [x4, #0xb8]
    // 0x5886b8: r0 = _updateWith()
    //     0x5886b8: bl              #0x5886f0  ; [package:flutter/src/material/scaffold.dart] _ScaffoldGeometryNotifier::_updateWith
    // 0x5886bc: r0 = Null
    //     0x5886bc: mov             x0, NULL
    // 0x5886c0: LeaveFrame
    //     0x5886c0: mov             SP, fp
    //     0x5886c4: ldp             fp, lr, [SP], #0x10
    // 0x5886c8: ret
    //     0x5886c8: ret             
    // 0x5886cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x5886cc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5886d0: b               #0x588668
    // 0x5886d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5886d4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x5886d8: SaveReg d0
    //     0x5886d8: str             q0, [SP, #-0x10]!
    // 0x5886dc: SaveReg r1
    //     0x5886dc: str             x1, [SP, #-8]!
    // 0x5886e0: r0 = AllocateDouble()
    //     0x5886e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5886e4: RestoreReg r1
    //     0x5886e4: ldr             x1, [SP], #8
    // 0x5886e8: RestoreReg d0
    //     0x5886e8: ldr             q0, [SP], #0x10
    // 0x5886ec: b               #0x5886a8
  }
  static Animatable<double> _entranceTurnTween() {
    // ** addr: 0x5888e4, size: 0x7c
    // 0x5888e4: EnterFrame
    //     0x5888e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5888e8: mov             fp, SP
    // 0x5888ec: AllocStack(0x8)
    //     0x5888ec: sub             SP, SP, #8
    // 0x5888f0: CheckStackOverflow
    //     0x5888f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5888f4: cmp             SP, x16
    //     0x5888f8: b.ls            #0x588958
    // 0x5888fc: r1 = <double>
    //     0x5888fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x588900: ldr             x1, [x1, #0xc8]
    // 0x588904: r0 = Tween()
    //     0x588904: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x588908: mov             x2, x0
    // 0x58890c: r0 = 0.875000
    //     0x58890c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25148] 0.875
    //     0x588910: ldr             x0, [x0, #0x148]
    // 0x588914: stur            x2, [fp, #-8]
    // 0x588918: StoreField: r2->field_b = r0
    //     0x588918: stur            w0, [x2, #0xb]
    // 0x58891c: r0 = 1.000000
    //     0x58891c: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x588920: StoreField: r2->field_f = r0
    //     0x588920: stur            w0, [x2, #0xf]
    // 0x588924: r1 = <double>
    //     0x588924: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x588928: ldr             x1, [x1, #0xc8]
    // 0x58892c: r0 = CurveTween()
    //     0x58892c: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x588930: mov             x1, x0
    // 0x588934: r0 = Instance_Cubic
    //     0x588934: add             x0, PP, #0x25, lsl #12  ; [pp+0x25098] Obj!Cubic@85e591
    //     0x588938: ldr             x0, [x0, #0x98]
    // 0x58893c: StoreField: r1->field_b = r0
    //     0x58893c: stur            w0, [x1, #0xb]
    // 0x588940: mov             x2, x1
    // 0x588944: ldur            x1, [fp, #-8]
    // 0x588948: r0 = chain()
    //     0x588948: bl              #0x416a44  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x58894c: LeaveFrame
    //     0x58894c: mov             SP, fp
    //     0x588950: ldp             fp, lr, [SP], #0x10
    // 0x588954: ret
    //     0x588954: ret             
    // 0x588958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588958: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58895c: b               #0x5888fc
  }
  _ _disposeAnimations(/* No info */) {
    // ** addr: 0x588960, size: 0x84
    // 0x588960: EnterFrame
    //     0x588960: stp             fp, lr, [SP, #-0x10]!
    //     0x588964: mov             fp, SP
    // 0x588968: AllocStack(0x8)
    //     0x588968: sub             SP, SP, #8
    // 0x58896c: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x58896c: mov             x0, x1
    //     0x588970: stur            x1, [fp, #-8]
    // 0x588974: CheckStackOverflow
    //     0x588974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588978: cmp             SP, x16
    //     0x58897c: b.ls            #0x5889c4
    // 0x588980: LoadField: r1 = r0->field_2f
    //     0x588980: ldur            w1, [x0, #0x2f]
    // 0x588984: DecompressPointer r1
    //     0x588984: add             x1, x1, HEAP, lsl #32
    // 0x588988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58898c: cmp             w1, w16
    // 0x588990: b.eq            #0x5889cc
    // 0x588994: r0 = dispose()
    //     0x588994: bl              #0x387da0  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x588998: ldur            x0, [fp, #-8]
    // 0x58899c: LoadField: r1 = r0->field_3b
    //     0x58899c: ldur            w1, [x0, #0x3b]
    // 0x5889a0: DecompressPointer r1
    //     0x5889a0: add             x1, x1, HEAP, lsl #32
    // 0x5889a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5889a8: cmp             w1, w16
    // 0x5889ac: b.eq            #0x5889d8
    // 0x5889b0: r0 = dispose()
    //     0x5889b0: bl              #0x387da0  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x5889b4: r0 = Null
    //     0x5889b4: mov             x0, NULL
    // 0x5889b8: LeaveFrame
    //     0x5889b8: mov             SP, fp
    //     0x5889bc: ldp             fp, lr, [SP], #0x10
    // 0x5889c0: ret
    //     0x5889c0: ret             
    // 0x5889c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5889c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5889c8: b               #0x588980
    // 0x5889cc: r9 = _previousRotationAnimation
    //     0x5889cc: add             x9, PP, #0x25, lsl #12  ; [pp+0x25058] Field <_FloatingActionButtonTransitionState@96420462._previousRotationAnimation@96420462>: late (offset: 0x30)
    //     0x5889d0: ldr             x9, [x9, #0x58]
    // 0x5889d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5889d4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5889d8: r9 = _currentRotationAnimation
    //     0x5889d8: add             x9, PP, #0x25, lsl #12  ; [pp+0x25068] Field <_FloatingActionButtonTransitionState@96420462._currentRotationAnimation@96420462>: late (offset: 0x3c)
    //     0x5889dc: ldr             x9, [x9, #0x68]
    // 0x5889e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5889e0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bd634, size: 0x108
    // 0x5bd634: EnterFrame
    //     0x5bd634: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd638: mov             fp, SP
    // 0x5bd63c: AllocStack(0x18)
    //     0x5bd63c: sub             SP, SP, #0x18
    // 0x5bd640: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x5bd640: mov             x2, x1
    //     0x5bd644: stur            x1, [fp, #-8]
    // 0x5bd648: CheckStackOverflow
    //     0x5bd648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd64c: cmp             SP, x16
    //     0x5bd650: b.ls            #0x5bd730
    // 0x5bd654: r1 = <double>
    //     0x5bd654: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bd658: ldr             x1, [x1, #0xc8]
    // 0x5bd65c: r0 = AnimationController()
    //     0x5bd65c: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bd660: stur            x0, [fp, #-0x10]
    // 0x5bd664: r16 = Instance_Duration
    //     0x5bd664: add             x16, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x5bd668: ldr             x16, [x16, #0xf0]
    // 0x5bd66c: str             x16, [SP]
    // 0x5bd670: mov             x1, x0
    // 0x5bd674: ldur            x2, [fp, #-8]
    // 0x5bd678: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5bd678: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5bd67c: ldr             x4, [x4, #0xf68]
    // 0x5bd680: r0 = AnimationController()
    //     0x5bd680: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bd684: ldur            x2, [fp, #-8]
    // 0x5bd688: r1 = Function '_handlePreviousAnimationStatusChanged@96420462':.
    //     0x5bd688: add             x1, PP, #0x25, lsl #12  ; [pp+0x25150] AnonymousClosure: (0x5bd73c), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged (0x5bd778)
    //     0x5bd68c: ldr             x1, [x1, #0x150]
    // 0x5bd690: r0 = AllocateClosure()
    //     0x5bd690: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bd694: ldur            x1, [fp, #-0x10]
    // 0x5bd698: mov             x2, x0
    // 0x5bd69c: r0 = addStatusListener()
    //     0x5bd69c: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x5bd6a0: ldur            x0, [fp, #-0x10]
    // 0x5bd6a4: ldur            x2, [fp, #-8]
    // 0x5bd6a8: StoreField: r2->field_1b = r0
    //     0x5bd6a8: stur            w0, [x2, #0x1b]
    //     0x5bd6ac: ldurb           w16, [x2, #-1]
    //     0x5bd6b0: ldurb           w17, [x0, #-1]
    //     0x5bd6b4: and             x16, x17, x16, lsr #2
    //     0x5bd6b8: tst             x16, HEAP, lsr #32
    //     0x5bd6bc: b.eq            #0x5bd6c4
    //     0x5bd6c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bd6c4: mov             x1, x2
    // 0x5bd6c8: r0 = _updateAnimations()
    //     0x5bd6c8: bl              #0x587b74  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateAnimations
    // 0x5bd6cc: ldur            x0, [fp, #-8]
    // 0x5bd6d0: LoadField: r1 = r0->field_b
    //     0x5bd6d0: ldur            w1, [x0, #0xb]
    // 0x5bd6d4: DecompressPointer r1
    //     0x5bd6d4: add             x1, x1, HEAP, lsl #32
    // 0x5bd6d8: cmp             w1, NULL
    // 0x5bd6dc: b.eq            #0x5bd738
    // 0x5bd6e0: LoadField: r2 = r1->field_b
    //     0x5bd6e0: ldur            w2, [x1, #0xb]
    // 0x5bd6e4: DecompressPointer r2
    //     0x5bd6e4: add             x2, x2, HEAP, lsl #32
    // 0x5bd6e8: cmp             w2, NULL
    // 0x5bd6ec: b.eq            #0x5bd714
    // 0x5bd6f0: LoadField: r2 = r1->field_1b
    //     0x5bd6f0: ldur            w2, [x1, #0x1b]
    // 0x5bd6f4: DecompressPointer r2
    //     0x5bd6f4: add             x2, x2, HEAP, lsl #32
    // 0x5bd6f8: mov             x1, x2
    // 0x5bd6fc: d0 = 1.000000
    //     0x5bd6fc: fmov            d0, #1.00000000
    // 0x5bd700: r0 = value=()
    //     0x5bd700: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x5bd704: ldur            x1, [fp, #-8]
    // 0x5bd708: d0 = 1.000000
    //     0x5bd708: fmov            d0, #1.00000000
    // 0x5bd70c: r0 = _updateGeometryScale()
    //     0x5bd70c: bl              #0x588650  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0x5bd710: b               #0x5bd720
    // 0x5bd714: ldur            x1, [fp, #-8]
    // 0x5bd718: d0 = 0.000000
    //     0x5bd718: eor             v0.16b, v0.16b, v0.16b
    // 0x5bd71c: r0 = _updateGeometryScale()
    //     0x5bd71c: bl              #0x588650  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_updateGeometryScale
    // 0x5bd720: r0 = Null
    //     0x5bd720: mov             x0, NULL
    // 0x5bd724: LeaveFrame
    //     0x5bd724: mov             SP, fp
    //     0x5bd728: ldp             fp, lr, [SP], #0x10
    // 0x5bd72c: ret
    //     0x5bd72c: ret             
    // 0x5bd730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd734: b               #0x5bd654
    // 0x5bd738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bd738: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePreviousAnimationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x5bd73c, size: 0x3c
    // 0x5bd73c: EnterFrame
    //     0x5bd73c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd740: mov             fp, SP
    // 0x5bd744: ldr             x0, [fp, #0x18]
    // 0x5bd748: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bd748: ldur            w1, [x0, #0x17]
    // 0x5bd74c: DecompressPointer r1
    //     0x5bd74c: add             x1, x1, HEAP, lsl #32
    // 0x5bd750: CheckStackOverflow
    //     0x5bd750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd754: cmp             SP, x16
    //     0x5bd758: b.ls            #0x5bd770
    // 0x5bd75c: ldr             x2, [fp, #0x10]
    // 0x5bd760: r0 = _handlePreviousAnimationStatusChanged()
    //     0x5bd760: bl              #0x5bd778  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged
    // 0x5bd764: LeaveFrame
    //     0x5bd764: mov             SP, fp
    //     0x5bd768: ldp             fp, lr, [SP], #0x10
    // 0x5bd76c: ret
    //     0x5bd76c: ret             
    // 0x5bd770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd770: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd774: b               #0x5bd75c
  }
  _ _handlePreviousAnimationStatusChanged(/* No info */) {
    // ** addr: 0x5bd778, size: 0x70
    // 0x5bd778: EnterFrame
    //     0x5bd778: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd77c: mov             fp, SP
    // 0x5bd780: AllocStack(0x10)
    //     0x5bd780: sub             SP, SP, #0x10
    // 0x5bd784: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5bd784: stur            x1, [fp, #-8]
    //     0x5bd788: stur            x2, [fp, #-0x10]
    // 0x5bd78c: CheckStackOverflow
    //     0x5bd78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd790: cmp             SP, x16
    //     0x5bd794: b.ls            #0x5bd7e0
    // 0x5bd798: r1 = 2
    //     0x5bd798: movz            x1, #0x2
    // 0x5bd79c: r0 = AllocateContext()
    //     0x5bd79c: bl              #0x85c120  ; AllocateContextStub
    // 0x5bd7a0: mov             x1, x0
    // 0x5bd7a4: ldur            x0, [fp, #-8]
    // 0x5bd7a8: StoreField: r1->field_f = r0
    //     0x5bd7a8: stur            w0, [x1, #0xf]
    // 0x5bd7ac: ldur            x2, [fp, #-0x10]
    // 0x5bd7b0: StoreField: r1->field_13 = r2
    //     0x5bd7b0: stur            w2, [x1, #0x13]
    // 0x5bd7b4: mov             x2, x1
    // 0x5bd7b8: r1 = Function '<anonymous closure>':.
    //     0x5bd7b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25158] AnonymousClosure: (0x5bd7e8), in [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_handlePreviousAnimationStatusChanged (0x5bd778)
    //     0x5bd7bc: ldr             x1, [x1, #0x158]
    // 0x5bd7c0: r0 = AllocateClosure()
    //     0x5bd7c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bd7c4: ldur            x1, [fp, #-8]
    // 0x5bd7c8: mov             x2, x0
    // 0x5bd7cc: r0 = setState()
    //     0x5bd7cc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5bd7d0: r0 = Null
    //     0x5bd7d0: mov             x0, NULL
    // 0x5bd7d4: LeaveFrame
    //     0x5bd7d4: mov             SP, fp
    //     0x5bd7d8: ldp             fp, lr, [SP], #0x10
    // 0x5bd7dc: ret
    //     0x5bd7dc: ret             
    // 0x5bd7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd7e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd7e4: b               #0x5bd798
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5bd7e8, size: 0x88
    // 0x5bd7e8: EnterFrame
    //     0x5bd7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd7ec: mov             fp, SP
    // 0x5bd7f0: ldr             x0, [fp, #0x10]
    // 0x5bd7f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5bd7f4: ldur            w1, [x0, #0x17]
    // 0x5bd7f8: DecompressPointer r1
    //     0x5bd7f8: add             x1, x1, HEAP, lsl #32
    // 0x5bd7fc: CheckStackOverflow
    //     0x5bd7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd800: cmp             SP, x16
    //     0x5bd804: b.ls            #0x5bd864
    // 0x5bd808: LoadField: r0 = r1->field_f
    //     0x5bd808: ldur            w0, [x1, #0xf]
    // 0x5bd80c: DecompressPointer r0
    //     0x5bd80c: add             x0, x0, HEAP, lsl #32
    // 0x5bd810: LoadField: r2 = r0->field_b
    //     0x5bd810: ldur            w2, [x0, #0xb]
    // 0x5bd814: DecompressPointer r2
    //     0x5bd814: add             x2, x2, HEAP, lsl #32
    // 0x5bd818: cmp             w2, NULL
    // 0x5bd81c: b.eq            #0x5bd86c
    // 0x5bd820: LoadField: r0 = r2->field_b
    //     0x5bd820: ldur            w0, [x2, #0xb]
    // 0x5bd824: DecompressPointer r0
    //     0x5bd824: add             x0, x0, HEAP, lsl #32
    // 0x5bd828: cmp             w0, NULL
    // 0x5bd82c: b.eq            #0x5bd854
    // 0x5bd830: LoadField: r0 = r1->field_13
    //     0x5bd830: ldur            w0, [x1, #0x13]
    // 0x5bd834: DecompressPointer r0
    //     0x5bd834: add             x0, x0, HEAP, lsl #32
    // 0x5bd838: r16 = Instance_AnimationStatus
    //     0x5bd838: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x5bd83c: cmp             w0, w16
    // 0x5bd840: b.ne            #0x5bd854
    // 0x5bd844: LoadField: r1 = r2->field_1b
    //     0x5bd844: ldur            w1, [x2, #0x1b]
    // 0x5bd848: DecompressPointer r1
    //     0x5bd848: add             x1, x1, HEAP, lsl #32
    // 0x5bd84c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bd84c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bd850: r0 = forward()
    //     0x5bd850: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x5bd854: r0 = Null
    //     0x5bd854: mov             x0, NULL
    // 0x5bd858: LeaveFrame
    //     0x5bd858: mov             SP, fp
    //     0x5bd85c: ldp             fp, lr, [SP], #0x10
    // 0x5bd860: ret
    //     0x5bd860: ret             
    // 0x5bd864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd864: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd868: b               #0x5bd808
    // 0x5bd86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bd86c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x63a544, size: 0x350
    // 0x63a544: EnterFrame
    //     0x63a544: stp             fp, lr, [SP, #-0x10]!
    //     0x63a548: mov             fp, SP
    // 0x63a54c: AllocStack(0x38)
    //     0x63a54c: sub             SP, SP, #0x38
    // 0x63a550: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x63a550: mov             x0, x1
    //     0x63a554: stur            x1, [fp, #-8]
    // 0x63a558: CheckStackOverflow
    //     0x63a558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a55c: cmp             SP, x16
    //     0x63a560: b.ls            #0x63a844
    // 0x63a564: r1 = <Widget>
    //     0x63a564: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x63a568: ldr             x1, [x1, #0xe98]
    // 0x63a56c: r2 = 0
    //     0x63a56c: movz            x2, #0
    // 0x63a570: r0 = _GrowableList()
    //     0x63a570: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x63a574: mov             x1, x0
    // 0x63a578: ldur            x0, [fp, #-8]
    // 0x63a57c: stur            x1, [fp, #-0x28]
    // 0x63a580: LoadField: r2 = r0->field_1b
    //     0x63a580: ldur            w2, [x0, #0x1b]
    // 0x63a584: DecompressPointer r2
    //     0x63a584: add             x2, x2, HEAP, lsl #32
    // 0x63a588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63a58c: cmp             w2, w16
    // 0x63a590: b.eq            #0x63a84c
    // 0x63a594: LoadField: r3 = r2->field_43
    //     0x63a594: ldur            w3, [x2, #0x43]
    // 0x63a598: DecompressPointer r3
    //     0x63a598: add             x3, x3, HEAP, lsl #32
    // 0x63a59c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63a5a0: cmp             w3, w16
    // 0x63a5a4: b.eq            #0x63a858
    // 0x63a5a8: r16 = Instance_AnimationStatus
    //     0x63a5a8: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x63a5ac: cmp             w3, w16
    // 0x63a5b0: b.eq            #0x63a6d4
    // 0x63a5b4: LoadField: r2 = r0->field_3f
    //     0x63a5b4: ldur            w2, [x0, #0x3f]
    // 0x63a5b8: DecompressPointer r2
    //     0x63a5b8: add             x2, x2, HEAP, lsl #32
    // 0x63a5bc: stur            x2, [fp, #-0x20]
    // 0x63a5c0: LoadField: r3 = r0->field_2b
    //     0x63a5c0: ldur            w3, [x0, #0x2b]
    // 0x63a5c4: DecompressPointer r3
    //     0x63a5c4: add             x3, x3, HEAP, lsl #32
    // 0x63a5c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63a5cc: cmp             w3, w16
    // 0x63a5d0: b.eq            #0x63a860
    // 0x63a5d4: stur            x3, [fp, #-0x18]
    // 0x63a5d8: LoadField: r4 = r0->field_2f
    //     0x63a5d8: ldur            w4, [x0, #0x2f]
    // 0x63a5dc: DecompressPointer r4
    //     0x63a5dc: add             x4, x4, HEAP, lsl #32
    // 0x63a5e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63a5e4: cmp             w4, w16
    // 0x63a5e8: b.eq            #0x63a86c
    // 0x63a5ec: stur            x4, [fp, #-0x10]
    // 0x63a5f0: r0 = RotationTransition()
    //     0x63a5f0: bl              #0x63a894  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0x63a5f4: mov             x1, x0
    // 0x63a5f8: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@445170175': static.
    //     0x63a5f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25038] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@445170175': static. (0xffffa0c3a8a0)
    //     0x63a5fc: ldr             x0, [x0, #0x38]
    // 0x63a600: stur            x1, [fp, #-0x30]
    // 0x63a604: StoreField: r1->field_f = r0
    //     0x63a604: stur            w0, [x1, #0xf]
    // 0x63a608: r2 = Instance_Alignment
    //     0x63a608: add             x2, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x63a60c: ldr             x2, [x2, #0x570]
    // 0x63a610: StoreField: r1->field_13 = r2
    //     0x63a610: stur            w2, [x1, #0x13]
    // 0x63a614: ldur            x3, [fp, #-0x20]
    // 0x63a618: StoreField: r1->field_1b = r3
    //     0x63a618: stur            w3, [x1, #0x1b]
    // 0x63a61c: ldur            x3, [fp, #-0x10]
    // 0x63a620: StoreField: r1->field_b = r3
    //     0x63a620: stur            w3, [x1, #0xb]
    // 0x63a624: r0 = ScaleTransition()
    //     0x63a624: bl              #0x4cc17c  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x63a628: mov             x2, x0
    // 0x63a62c: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static.
    //     0x63a62c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b980] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static. (0xffffa0acc1ec)
    //     0x63a630: ldr             x0, [x0, #0x980]
    // 0x63a634: stur            x2, [fp, #-0x10]
    // 0x63a638: StoreField: r2->field_f = r0
    //     0x63a638: stur            w0, [x2, #0xf]
    // 0x63a63c: r3 = Instance_Alignment
    //     0x63a63c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x63a640: ldr             x3, [x3, #0x570]
    // 0x63a644: StoreField: r2->field_13 = r3
    //     0x63a644: stur            w3, [x2, #0x13]
    // 0x63a648: ldur            x1, [fp, #-0x30]
    // 0x63a64c: StoreField: r2->field_1b = r1
    //     0x63a64c: stur            w1, [x2, #0x1b]
    // 0x63a650: ldur            x1, [fp, #-0x18]
    // 0x63a654: StoreField: r2->field_b = r1
    //     0x63a654: stur            w1, [x2, #0xb]
    // 0x63a658: ldur            x4, [fp, #-0x28]
    // 0x63a65c: LoadField: r1 = r4->field_b
    //     0x63a65c: ldur            w1, [x4, #0xb]
    // 0x63a660: LoadField: r5 = r4->field_f
    //     0x63a660: ldur            w5, [x4, #0xf]
    // 0x63a664: DecompressPointer r5
    //     0x63a664: add             x5, x5, HEAP, lsl #32
    // 0x63a668: LoadField: r6 = r5->field_b
    //     0x63a668: ldur            w6, [x5, #0xb]
    // 0x63a66c: r5 = LoadInt32Instr(r1)
    //     0x63a66c: sbfx            x5, x1, #1, #0x1f
    // 0x63a670: stur            x5, [fp, #-0x38]
    // 0x63a674: r1 = LoadInt32Instr(r6)
    //     0x63a674: sbfx            x1, x6, #1, #0x1f
    // 0x63a678: cmp             x5, x1
    // 0x63a67c: b.ne            #0x63a688
    // 0x63a680: mov             x1, x4
    // 0x63a684: r0 = _growToNextCapacity()
    //     0x63a684: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x63a688: ldur            x2, [fp, #-0x28]
    // 0x63a68c: ldur            x3, [fp, #-0x38]
    // 0x63a690: add             x0, x3, #1
    // 0x63a694: lsl             x1, x0, #1
    // 0x63a698: StoreField: r2->field_b = r1
    //     0x63a698: stur            w1, [x2, #0xb]
    // 0x63a69c: LoadField: r1 = r2->field_f
    //     0x63a69c: ldur            w1, [x2, #0xf]
    // 0x63a6a0: DecompressPointer r1
    //     0x63a6a0: add             x1, x1, HEAP, lsl #32
    // 0x63a6a4: ldur            x0, [fp, #-0x10]
    // 0x63a6a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x63a6a8: add             x25, x1, x3, lsl #2
    //     0x63a6ac: add             x25, x25, #0xf
    //     0x63a6b0: str             w0, [x25]
    //     0x63a6b4: tbz             w0, #0, #0x63a6d0
    //     0x63a6b8: ldurb           w16, [x1, #-1]
    //     0x63a6bc: ldurb           w17, [x0, #-1]
    //     0x63a6c0: and             x16, x17, x16, lsr #2
    //     0x63a6c4: tst             x16, HEAP, lsr #32
    //     0x63a6c8: b.eq            #0x63a6d0
    //     0x63a6cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x63a6d0: b               #0x63a6d8
    // 0x63a6d4: mov             x2, x1
    // 0x63a6d8: ldur            x0, [fp, #-8]
    // 0x63a6dc: LoadField: r1 = r0->field_b
    //     0x63a6dc: ldur            w1, [x0, #0xb]
    // 0x63a6e0: DecompressPointer r1
    //     0x63a6e0: add             x1, x1, HEAP, lsl #32
    // 0x63a6e4: cmp             w1, NULL
    // 0x63a6e8: b.eq            #0x63a878
    // 0x63a6ec: LoadField: r3 = r1->field_b
    //     0x63a6ec: ldur            w3, [x1, #0xb]
    // 0x63a6f0: DecompressPointer r3
    //     0x63a6f0: add             x3, x3, HEAP, lsl #32
    // 0x63a6f4: stur            x3, [fp, #-0x20]
    // 0x63a6f8: LoadField: r1 = r0->field_33
    //     0x63a6f8: ldur            w1, [x0, #0x33]
    // 0x63a6fc: DecompressPointer r1
    //     0x63a6fc: add             x1, x1, HEAP, lsl #32
    // 0x63a700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63a704: cmp             w1, w16
    // 0x63a708: b.eq            #0x63a87c
    // 0x63a70c: stur            x1, [fp, #-0x18]
    // 0x63a710: LoadField: r4 = r0->field_3b
    //     0x63a710: ldur            w4, [x0, #0x3b]
    // 0x63a714: DecompressPointer r4
    //     0x63a714: add             x4, x4, HEAP, lsl #32
    // 0x63a718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63a71c: cmp             w4, w16
    // 0x63a720: b.eq            #0x63a888
    // 0x63a724: stur            x4, [fp, #-0x10]
    // 0x63a728: r0 = RotationTransition()
    //     0x63a728: bl              #0x63a894  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0x63a72c: mov             x1, x0
    // 0x63a730: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@445170175': static.
    //     0x63a730: add             x0, PP, #0x25, lsl #12  ; [pp+0x25038] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@445170175': static. (0xffffa0c3a8a0)
    //     0x63a734: ldr             x0, [x0, #0x38]
    // 0x63a738: stur            x1, [fp, #-8]
    // 0x63a73c: StoreField: r1->field_f = r0
    //     0x63a73c: stur            w0, [x1, #0xf]
    // 0x63a740: r0 = Instance_Alignment
    //     0x63a740: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x63a744: ldr             x0, [x0, #0x570]
    // 0x63a748: StoreField: r1->field_13 = r0
    //     0x63a748: stur            w0, [x1, #0x13]
    // 0x63a74c: ldur            x2, [fp, #-0x20]
    // 0x63a750: StoreField: r1->field_1b = r2
    //     0x63a750: stur            w2, [x1, #0x1b]
    // 0x63a754: ldur            x2, [fp, #-0x10]
    // 0x63a758: StoreField: r1->field_b = r2
    //     0x63a758: stur            w2, [x1, #0xb]
    // 0x63a75c: r0 = ScaleTransition()
    //     0x63a75c: bl              #0x4cc17c  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x63a760: mov             x2, x0
    // 0x63a764: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static.
    //     0x63a764: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b980] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@445170175': static. (0xffffa0acc1ec)
    //     0x63a768: ldr             x0, [x0, #0x980]
    // 0x63a76c: stur            x2, [fp, #-0x10]
    // 0x63a770: StoreField: r2->field_f = r0
    //     0x63a770: stur            w0, [x2, #0xf]
    // 0x63a774: r0 = Instance_Alignment
    //     0x63a774: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x63a778: ldr             x0, [x0, #0x570]
    // 0x63a77c: StoreField: r2->field_13 = r0
    //     0x63a77c: stur            w0, [x2, #0x13]
    // 0x63a780: ldur            x0, [fp, #-8]
    // 0x63a784: StoreField: r2->field_1b = r0
    //     0x63a784: stur            w0, [x2, #0x1b]
    // 0x63a788: ldur            x0, [fp, #-0x18]
    // 0x63a78c: StoreField: r2->field_b = r0
    //     0x63a78c: stur            w0, [x2, #0xb]
    // 0x63a790: ldur            x0, [fp, #-0x28]
    // 0x63a794: LoadField: r1 = r0->field_b
    //     0x63a794: ldur            w1, [x0, #0xb]
    // 0x63a798: LoadField: r3 = r0->field_f
    //     0x63a798: ldur            w3, [x0, #0xf]
    // 0x63a79c: DecompressPointer r3
    //     0x63a79c: add             x3, x3, HEAP, lsl #32
    // 0x63a7a0: LoadField: r4 = r3->field_b
    //     0x63a7a0: ldur            w4, [x3, #0xb]
    // 0x63a7a4: r3 = LoadInt32Instr(r1)
    //     0x63a7a4: sbfx            x3, x1, #1, #0x1f
    // 0x63a7a8: stur            x3, [fp, #-0x38]
    // 0x63a7ac: r1 = LoadInt32Instr(r4)
    //     0x63a7ac: sbfx            x1, x4, #1, #0x1f
    // 0x63a7b0: cmp             x3, x1
    // 0x63a7b4: b.ne            #0x63a7c0
    // 0x63a7b8: mov             x1, x0
    // 0x63a7bc: r0 = _growToNextCapacity()
    //     0x63a7bc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x63a7c0: ldur            x2, [fp, #-0x28]
    // 0x63a7c4: ldur            x3, [fp, #-0x38]
    // 0x63a7c8: add             x0, x3, #1
    // 0x63a7cc: lsl             x1, x0, #1
    // 0x63a7d0: StoreField: r2->field_b = r1
    //     0x63a7d0: stur            w1, [x2, #0xb]
    // 0x63a7d4: LoadField: r1 = r2->field_f
    //     0x63a7d4: ldur            w1, [x2, #0xf]
    // 0x63a7d8: DecompressPointer r1
    //     0x63a7d8: add             x1, x1, HEAP, lsl #32
    // 0x63a7dc: ldur            x0, [fp, #-0x10]
    // 0x63a7e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x63a7e0: add             x25, x1, x3, lsl #2
    //     0x63a7e4: add             x25, x25, #0xf
    //     0x63a7e8: str             w0, [x25]
    //     0x63a7ec: tbz             w0, #0, #0x63a808
    //     0x63a7f0: ldurb           w16, [x1, #-1]
    //     0x63a7f4: ldurb           w17, [x0, #-1]
    //     0x63a7f8: and             x16, x17, x16, lsr #2
    //     0x63a7fc: tst             x16, HEAP, lsr #32
    //     0x63a800: b.eq            #0x63a808
    //     0x63a804: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x63a808: r0 = Stack()
    //     0x63a808: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x63a80c: r1 = Instance_Alignment
    //     0x63a80c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!Alignment@85dbd1
    //     0x63a810: ldr             x1, [x1, #0x40]
    // 0x63a814: StoreField: r0->field_f = r1
    //     0x63a814: stur            w1, [x0, #0xf]
    // 0x63a818: r1 = Instance_StackFit
    //     0x63a818: add             x1, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x63a81c: ldr             x1, [x1, #0x360]
    // 0x63a820: ArrayStore: r0[0] = r1  ; List_4
    //     0x63a820: stur            w1, [x0, #0x17]
    // 0x63a824: r1 = Instance_Clip
    //     0x63a824: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x63a828: ldr             x1, [x1, #0x368]
    // 0x63a82c: StoreField: r0->field_1b = r1
    //     0x63a82c: stur            w1, [x0, #0x1b]
    // 0x63a830: ldur            x1, [fp, #-0x28]
    // 0x63a834: StoreField: r0->field_b = r1
    //     0x63a834: stur            w1, [x0, #0xb]
    // 0x63a838: LeaveFrame
    //     0x63a838: mov             SP, fp
    //     0x63a83c: ldp             fp, lr, [SP], #0x10
    // 0x63a840: ret
    //     0x63a840: ret             
    // 0x63a844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a848: b               #0x63a564
    // 0x63a84c: r9 = _previousController
    //     0x63a84c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25048] Field <_FloatingActionButtonTransitionState@96420462._previousController@96420462>: late (offset: 0x1c)
    //     0x63a850: ldr             x9, [x9, #0x48]
    // 0x63a854: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a854: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63a858: r9 = _status
    //     0x63a858: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x63a85c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a85c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63a860: r9 = _previousScaleAnimation
    //     0x63a860: add             x9, PP, #0x25, lsl #12  ; [pp+0x25050] Field <_FloatingActionButtonTransitionState@96420462._previousScaleAnimation@96420462>: late (offset: 0x2c)
    //     0x63a864: ldr             x9, [x9, #0x50]
    // 0x63a868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a868: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63a86c: r9 = _previousRotationAnimation
    //     0x63a86c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25058] Field <_FloatingActionButtonTransitionState@96420462._previousRotationAnimation@96420462>: late (offset: 0x30)
    //     0x63a870: ldr             x9, [x9, #0x58]
    // 0x63a874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a874: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63a878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63a878: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63a87c: r9 = _currentScaleAnimation
    //     0x63a87c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25060] Field <_FloatingActionButtonTransitionState@96420462._currentScaleAnimation@96420462>: late (offset: 0x34)
    //     0x63a880: ldr             x9, [x9, #0x60]
    // 0x63a884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a884: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63a888: r9 = _currentRotationAnimation
    //     0x63a888: add             x9, PP, #0x25, lsl #12  ; [pp+0x25068] Field <_FloatingActionButtonTransitionState@96420462._currentRotationAnimation@96420462>: late (offset: 0x3c)
    //     0x63a88c: ldr             x9, [x9, #0x68]
    // 0x63a890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a890: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dc7a4, size: 0xb4
    // 0x6dc7a4: EnterFrame
    //     0x6dc7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc7a8: mov             fp, SP
    // 0x6dc7ac: AllocStack(0x8)
    //     0x6dc7ac: sub             SP, SP, #8
    // 0x6dc7b0: SetupParameters(_FloatingActionButtonTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x6dc7b0: mov             x0, x1
    //     0x6dc7b4: stur            x1, [fp, #-8]
    // 0x6dc7b8: CheckStackOverflow
    //     0x6dc7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc7bc: cmp             SP, x16
    //     0x6dc7c0: b.ls            #0x6dc844
    // 0x6dc7c4: LoadField: r1 = r0->field_1b
    //     0x6dc7c4: ldur            w1, [x0, #0x1b]
    // 0x6dc7c8: DecompressPointer r1
    //     0x6dc7c8: add             x1, x1, HEAP, lsl #32
    // 0x6dc7cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dc7d0: cmp             w1, w16
    // 0x6dc7d4: b.eq            #0x6dc84c
    // 0x6dc7d8: r0 = dispose()
    //     0x6dc7d8: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dc7dc: ldur            x0, [fp, #-8]
    // 0x6dc7e0: LoadField: r1 = r0->field_1f
    //     0x6dc7e0: ldur            w1, [x0, #0x1f]
    // 0x6dc7e4: DecompressPointer r1
    //     0x6dc7e4: add             x1, x1, HEAP, lsl #32
    // 0x6dc7e8: cmp             w1, NULL
    // 0x6dc7ec: b.eq            #0x6dc7f8
    // 0x6dc7f0: r0 = dispose()
    //     0x6dc7f0: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6dc7f4: ldur            x0, [fp, #-8]
    // 0x6dc7f8: LoadField: r1 = r0->field_23
    //     0x6dc7f8: ldur            w1, [x0, #0x23]
    // 0x6dc7fc: DecompressPointer r1
    //     0x6dc7fc: add             x1, x1, HEAP, lsl #32
    // 0x6dc800: cmp             w1, NULL
    // 0x6dc804: b.eq            #0x6dc810
    // 0x6dc808: r0 = dispose()
    //     0x6dc808: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6dc80c: ldur            x0, [fp, #-8]
    // 0x6dc810: LoadField: r1 = r0->field_27
    //     0x6dc810: ldur            w1, [x0, #0x27]
    // 0x6dc814: DecompressPointer r1
    //     0x6dc814: add             x1, x1, HEAP, lsl #32
    // 0x6dc818: cmp             w1, NULL
    // 0x6dc81c: b.eq            #0x6dc824
    // 0x6dc820: r0 = dispose()
    //     0x6dc820: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6dc824: ldur            x1, [fp, #-8]
    // 0x6dc828: r0 = _disposeAnimations()
    //     0x6dc828: bl              #0x588960  ; [package:flutter/src/material/scaffold.dart] _FloatingActionButtonTransitionState::_disposeAnimations
    // 0x6dc82c: ldur            x1, [fp, #-8]
    // 0x6dc830: r0 = dispose()
    //     0x6dc830: bl              #0x6dc858  ; [dart:mixin_deduplication] _MixinApplication117&State&TickerProviderStateMixin::dispose
    // 0x6dc834: r0 = Null
    //     0x6dc834: mov             x0, NULL
    // 0x6dc838: LeaveFrame
    //     0x6dc838: mov             SP, fp
    //     0x6dc83c: ldp             fp, lr, [SP], #0x10
    // 0x6dc840: ret
    //     0x6dc840: ret             
    // 0x6dc844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc848: b               #0x6dc7c4
    // 0x6dc84c: r9 = _previousController
    //     0x6dc84c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25048] Field <_FloatingActionButtonTransitionState@96420462._previousController@96420462>: late (offset: 0x1c)
    //     0x6dc850: ldr             x9, [x9, #0x48]
    // 0x6dc854: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dc854: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3680, size: 0x38, field offset: 0x1c
class ScaffoldMessengerState extends _MixinApplication116&State&TickerProviderStateMixin {

  late bool _accessibleNavigation; // offset: 0x34

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x550764, size: 0x58
    // 0x550764: EnterFrame
    //     0x550764: stp             fp, lr, [SP, #-0x10]!
    //     0x550768: mov             fp, SP
    // 0x55076c: AllocStack(0x8)
    //     0x55076c: sub             SP, SP, #8
    // 0x550770: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */)
    //     0x550770: mov             x0, x1
    //     0x550774: stur            x1, [fp, #-8]
    // 0x550778: CheckStackOverflow
    //     0x550778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55077c: cmp             SP, x16
    //     0x550780: b.ls            #0x5507b0
    // 0x550784: LoadField: r1 = r0->field_f
    //     0x550784: ldur            w1, [x0, #0xf]
    // 0x550788: DecompressPointer r1
    //     0x550788: add             x1, x1, HEAP, lsl #32
    // 0x55078c: cmp             w1, NULL
    // 0x550790: b.eq            #0x5507b8
    // 0x550794: r0 = accessibleNavigationOf()
    //     0x550794: bl              #0x5507bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x550798: ldur            x1, [fp, #-8]
    // 0x55079c: StoreField: r1->field_33 = r0
    //     0x55079c: stur            w0, [x1, #0x33]
    // 0x5507a0: r0 = Null
    //     0x5507a0: mov             x0, NULL
    // 0x5507a4: LeaveFrame
    //     0x5507a4: mov             SP, fp
    //     0x5507a8: ldp             fp, lr, [SP], #0x10
    // 0x5507ac: ret
    //     0x5507ac: ret             
    // 0x5507b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5507b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5507b4: b               #0x550784
    // 0x5507b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5507b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _register(/* No info */) {
    // ** addr: 0x550b94, size: 0xa8
    // 0x550b94: EnterFrame
    //     0x550b94: stp             fp, lr, [SP, #-0x10]!
    //     0x550b98: mov             fp, SP
    // 0x550b9c: AllocStack(0x10)
    //     0x550b9c: sub             SP, SP, #0x10
    // 0x550ba0: SetupParameters(ScaffoldMessengerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x550ba0: mov             x3, x1
    //     0x550ba4: mov             x0, x2
    //     0x550ba8: stur            x1, [fp, #-8]
    //     0x550bac: stur            x2, [fp, #-0x10]
    // 0x550bb0: CheckStackOverflow
    //     0x550bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550bb4: cmp             SP, x16
    //     0x550bb8: b.ls            #0x550c34
    // 0x550bbc: LoadField: r1 = r3->field_1b
    //     0x550bbc: ldur            w1, [x3, #0x1b]
    // 0x550bc0: DecompressPointer r1
    //     0x550bc0: add             x1, x1, HEAP, lsl #32
    // 0x550bc4: mov             x2, x0
    // 0x550bc8: r0 = add()
    //     0x550bc8: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x550bcc: ldur            x1, [fp, #-8]
    // 0x550bd0: ldur            x2, [fp, #-0x10]
    // 0x550bd4: r0 = _isRoot()
    //     0x550bd4: bl              #0x550ec4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_isRoot
    // 0x550bd8: tbnz            w0, #4, #0x550c24
    // 0x550bdc: ldur            x0, [fp, #-8]
    // 0x550be0: LoadField: r1 = r0->field_27
    //     0x550be0: ldur            w1, [x0, #0x27]
    // 0x550be4: DecompressPointer r1
    //     0x550be4: add             x1, x1, HEAP, lsl #32
    // 0x550be8: LoadField: r2 = r1->field_f
    //     0x550be8: ldur            x2, [x1, #0xf]
    // 0x550bec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x550bec: ldur            x3, [x1, #0x17]
    // 0x550bf0: cmp             x2, x3
    // 0x550bf4: b.eq            #0x550c00
    // 0x550bf8: ldur            x1, [fp, #-0x10]
    // 0x550bfc: r0 = _updateSnackBar()
    //     0x550bfc: bl              #0x550d80  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar
    // 0x550c00: ldur            x0, [fp, #-8]
    // 0x550c04: LoadField: r1 = r0->field_1f
    //     0x550c04: ldur            w1, [x0, #0x1f]
    // 0x550c08: DecompressPointer r1
    //     0x550c08: add             x1, x1, HEAP, lsl #32
    // 0x550c0c: LoadField: r0 = r1->field_f
    //     0x550c0c: ldur            x0, [x1, #0xf]
    // 0x550c10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x550c10: ldur            x2, [x1, #0x17]
    // 0x550c14: cmp             x0, x2
    // 0x550c18: b.eq            #0x550c24
    // 0x550c1c: ldur            x1, [fp, #-0x10]
    // 0x550c20: r0 = _updateMaterialBanner()
    //     0x550c20: bl              #0x550c3c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner
    // 0x550c24: r0 = Null
    //     0x550c24: mov             x0, NULL
    // 0x550c28: LeaveFrame
    //     0x550c28: mov             SP, fp
    //     0x550c2c: ldp             fp, lr, [SP], #0x10
    // 0x550c30: ret
    //     0x550c30: ret             
    // 0x550c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550c34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550c38: b               #0x550bbc
  }
  _ _isRoot(/* No info */) {
    // ** addr: 0x550ec4, size: 0x88
    // 0x550ec4: EnterFrame
    //     0x550ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x550ec8: mov             fp, SP
    // 0x550ecc: AllocStack(0x18)
    //     0x550ecc: sub             SP, SP, #0x18
    // 0x550ed0: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x8 */)
    //     0x550ed0: stur            x1, [fp, #-8]
    // 0x550ed4: CheckStackOverflow
    //     0x550ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550ed8: cmp             SP, x16
    //     0x550edc: b.ls            #0x550f40
    // 0x550ee0: LoadField: r0 = r2->field_f
    //     0x550ee0: ldur            w0, [x2, #0xf]
    // 0x550ee4: DecompressPointer r0
    //     0x550ee4: add             x0, x0, HEAP, lsl #32
    // 0x550ee8: cmp             w0, NULL
    // 0x550eec: b.eq            #0x550f48
    // 0x550ef0: r16 = <ScaffoldState>
    //     0x550ef0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0f8] TypeArguments: <ScaffoldState>
    //     0x550ef4: ldr             x16, [x16, #0xf8]
    // 0x550ef8: stp             x0, x16, [SP]
    // 0x550efc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x550efc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x550f00: r0 = findAncestorStateOfType()
    //     0x550f00: bl              #0x3b1b54  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x550f04: cmp             w0, NULL
    // 0x550f08: b.ne            #0x550f14
    // 0x550f0c: r0 = true
    //     0x550f0c: add             x0, NULL, #0x20  ; true
    // 0x550f10: b               #0x550f34
    // 0x550f14: ldur            x1, [fp, #-8]
    // 0x550f18: LoadField: r2 = r1->field_1b
    //     0x550f18: ldur            w2, [x1, #0x1b]
    // 0x550f1c: DecompressPointer r2
    //     0x550f1c: add             x2, x2, HEAP, lsl #32
    // 0x550f20: mov             x1, x2
    // 0x550f24: mov             x2, x0
    // 0x550f28: r0 = contains()
    //     0x550f28: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x550f2c: eor             x1, x0, #0x10
    // 0x550f30: mov             x0, x1
    // 0x550f34: LeaveFrame
    //     0x550f34: mov             SP, fp
    //     0x550f38: ldp             fp, lr, [SP], #0x10
    // 0x550f3c: ret
    //     0x550f3c: ret             
    // 0x550f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550f40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550f44: b               #0x550ee0
    // 0x550f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x550f48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _unregister(/* No info */) {
    // ** addr: 0x550f4c, size: 0x3c
    // 0x550f4c: EnterFrame
    //     0x550f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x550f50: mov             fp, SP
    // 0x550f54: CheckStackOverflow
    //     0x550f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550f58: cmp             SP, x16
    //     0x550f5c: b.ls            #0x550f80
    // 0x550f60: LoadField: r0 = r1->field_1b
    //     0x550f60: ldur            w0, [x1, #0x1b]
    // 0x550f64: DecompressPointer r0
    //     0x550f64: add             x0, x0, HEAP, lsl #32
    // 0x550f68: mov             x1, x0
    // 0x550f6c: r0 = remove()
    //     0x550f6c: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x550f70: r0 = Null
    //     0x550f70: mov             x0, NULL
    // 0x550f74: LeaveFrame
    //     0x550f74: mov             SP, fp
    //     0x550f78: ldp             fp, lr, [SP], #0x10
    // 0x550f7c: ret
    //     0x550f7c: ret             
    // 0x550f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550f80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550f84: b               #0x550f60
  }
  _ showSnackBar(/* No info */) {
    // ** addr: 0x5c7f90, size: 0x20c
    // 0x5c7f90: EnterFrame
    //     0x5c7f90: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7f94: mov             fp, SP
    // 0x5c7f98: AllocStack(0x30)
    //     0x5c7f98: sub             SP, SP, #0x30
    // 0x5c7f9c: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5c7f9c: mov             x0, x1
    //     0x5c7fa0: stur            x1, [fp, #-8]
    //     0x5c7fa4: mov             x1, x2
    //     0x5c7fa8: stur            x2, [fp, #-0x10]
    // 0x5c7fac: CheckStackOverflow
    //     0x5c7fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7fb0: cmp             SP, x16
    //     0x5c7fb4: b.ls            #0x5c8190
    // 0x5c7fb8: r1 = 2
    //     0x5c7fb8: movz            x1, #0x2
    // 0x5c7fbc: r0 = AllocateContext()
    //     0x5c7fbc: bl              #0x85c120  ; AllocateContextStub
    // 0x5c7fc0: mov             x2, x0
    // 0x5c7fc4: ldur            x0, [fp, #-8]
    // 0x5c7fc8: stur            x2, [fp, #-0x18]
    // 0x5c7fcc: StoreField: r2->field_f = r0
    //     0x5c7fcc: stur            w0, [x2, #0xf]
    // 0x5c7fd0: LoadField: r1 = r0->field_2b
    //     0x5c7fd0: ldur            w1, [x0, #0x2b]
    // 0x5c7fd4: DecompressPointer r1
    //     0x5c7fd4: add             x1, x1, HEAP, lsl #32
    // 0x5c7fd8: cmp             w1, NULL
    // 0x5c7fdc: b.ne            #0x5c8034
    // 0x5c7fe0: mov             x1, x0
    // 0x5c7fe4: r0 = createAnimationController()
    //     0x5c7fe4: bl              #0x5c8360  ; [package:flutter/src/material/snack_bar.dart] SnackBar::createAnimationController
    // 0x5c7fe8: ldur            x2, [fp, #-8]
    // 0x5c7fec: r1 = Function '_handleSnackBarStatusChanged@96420462':.
    //     0x5c7fec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0b8] AnonymousClosure: (0x5c846c), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged (0x5c84a8)
    //     0x5c7ff0: ldr             x1, [x1, #0xb8]
    // 0x5c7ff4: stur            x0, [fp, #-0x20]
    // 0x5c7ff8: r0 = AllocateClosure()
    //     0x5c7ff8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c7ffc: ldur            x1, [fp, #-0x20]
    // 0x5c8000: mov             x2, x0
    // 0x5c8004: r0 = addStatusListener()
    //     0x5c8004: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x5c8008: ldur            x0, [fp, #-0x20]
    // 0x5c800c: ldur            x2, [fp, #-8]
    // 0x5c8010: StoreField: r2->field_2b = r0
    //     0x5c8010: stur            w0, [x2, #0x2b]
    //     0x5c8014: ldurb           w16, [x2, #-1]
    //     0x5c8018: ldurb           w17, [x0, #-1]
    //     0x5c801c: and             x16, x17, x16, lsr #2
    //     0x5c8020: tst             x16, HEAP, lsr #32
    //     0x5c8024: b.eq            #0x5c802c
    //     0x5c8028: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c802c: ldur            x1, [fp, #-0x20]
    // 0x5c8030: b               #0x5c8038
    // 0x5c8034: mov             x2, x0
    // 0x5c8038: LoadField: r0 = r2->field_27
    //     0x5c8038: ldur            w0, [x2, #0x27]
    // 0x5c803c: DecompressPointer r0
    //     0x5c803c: add             x0, x0, HEAP, lsl #32
    // 0x5c8040: LoadField: r3 = r0->field_f
    //     0x5c8040: ldur            x3, [x0, #0xf]
    // 0x5c8044: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5c8044: ldur            x4, [x0, #0x17]
    // 0x5c8048: cmp             x3, x4
    // 0x5c804c: b.ne            #0x5c8058
    // 0x5c8050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c8050: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c8054: r0 = forward()
    //     0x5c8054: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x5c8058: ldur            x1, [fp, #-8]
    // 0x5c805c: ldur            x2, [fp, #-0x18]
    // 0x5c8060: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c8064: StoreField: r2->field_13 = r0
    //     0x5c8064: stur            w0, [x2, #0x13]
    // 0x5c8068: LoadField: r0 = r1->field_2b
    //     0x5c8068: ldur            w0, [x1, #0x2b]
    // 0x5c806c: DecompressPointer r0
    //     0x5c806c: add             x0, x0, HEAP, lsl #32
    // 0x5c8070: stur            x0, [fp, #-0x20]
    // 0x5c8074: cmp             w0, NULL
    // 0x5c8078: b.eq            #0x5c8198
    // 0x5c807c: r0 = UniqueKey()
    //     0x5c807c: bl              #0x41957c  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x5c8080: ldur            x1, [fp, #-0x10]
    // 0x5c8084: ldur            x2, [fp, #-0x20]
    // 0x5c8088: mov             x3, x0
    // 0x5c808c: r0 = withAnimation()
    //     0x5c808c: bl              #0x5c82c8  ; [package:flutter/src/material/snack_bar.dart] SnackBar::withAnimation
    // 0x5c8090: r1 = <SnackBarClosedReason>
    //     0x5c8090: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0c0] TypeArguments: <SnackBarClosedReason>
    //     0x5c8094: ldr             x1, [x1, #0xc0]
    // 0x5c8098: stur            x0, [fp, #-0x10]
    // 0x5c809c: r0 = _Future()
    //     0x5c809c: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x5c80a0: stur            x0, [fp, #-0x20]
    // 0x5c80a4: StoreField: r0->field_b = rZR
    //     0x5c80a4: stur            xzr, [x0, #0xb]
    // 0x5c80a8: r0 = LoadStaticField(0x39c)
    //     0x5c80a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c80ac: ldr             x0, [x0, #0x738]
    // 0x5c80b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c80b4: cmp             w0, w16
    // 0x5c80b8: b.ne            #0x5c80c4
    // 0x5c80bc: r2 = _current
    //     0x5c80bc: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x5c80c0: r0 = InitLateStaticField()
    //     0x5c80c0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5c80c4: mov             x1, x0
    // 0x5c80c8: ldur            x0, [fp, #-0x20]
    // 0x5c80cc: StoreField: r0->field_13 = r1
    //     0x5c80cc: stur            w1, [x0, #0x13]
    // 0x5c80d0: r1 = <SnackBarClosedReason>
    //     0x5c80d0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0c0] TypeArguments: <SnackBarClosedReason>
    //     0x5c80d4: ldr             x1, [x1, #0xc0]
    // 0x5c80d8: r0 = _AsyncCompleter()
    //     0x5c80d8: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x5c80dc: mov             x2, x0
    // 0x5c80e0: ldur            x0, [fp, #-0x20]
    // 0x5c80e4: stur            x2, [fp, #-0x28]
    // 0x5c80e8: StoreField: r2->field_b = r0
    //     0x5c80e8: stur            w0, [x2, #0xb]
    // 0x5c80ec: r1 = <SnackBar, SnackBarClosedReason>
    //     0x5c80ec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0c8] TypeArguments: <SnackBar, SnackBarClosedReason>
    //     0x5c80f0: ldr             x1, [x1, #0xc8]
    // 0x5c80f4: r0 = ScaffoldFeatureController()
    //     0x5c80f4: bl              #0x5c82bc  ; AllocateScaffoldFeatureControllerStub -> ScaffoldFeatureController<X0 bound Widget, X1> (size=0x14)
    // 0x5c80f8: mov             x1, x0
    // 0x5c80fc: ldur            x0, [fp, #-0x10]
    // 0x5c8100: StoreField: r1->field_b = r0
    //     0x5c8100: stur            w0, [x1, #0xb]
    // 0x5c8104: ldur            x0, [fp, #-0x28]
    // 0x5c8108: StoreField: r1->field_f = r0
    //     0x5c8108: stur            w0, [x1, #0xf]
    // 0x5c810c: mov             x0, x1
    // 0x5c8110: ldur            x3, [fp, #-0x18]
    // 0x5c8114: StoreField: r3->field_13 = r0
    //     0x5c8114: stur            w0, [x3, #0x13]
    //     0x5c8118: ldurb           w16, [x3, #-1]
    //     0x5c811c: ldurb           w17, [x0, #-1]
    //     0x5c8120: and             x16, x17, x16, lsr #2
    //     0x5c8124: tst             x16, HEAP, lsr #32
    //     0x5c8128: b.eq            #0x5c8130
    //     0x5c812c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c8130: mov             x2, x3
    // 0x5c8134: r1 = Function '<anonymous closure>':.
    //     0x5c8134: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0d0] AnonymousClosure: (0x5c83c8), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar (0x5c7f90)
    //     0x5c8138: ldr             x1, [x1, #0xd0]
    // 0x5c813c: r0 = AllocateClosure()
    //     0x5c813c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c8140: ldur            x1, [fp, #-8]
    // 0x5c8144: mov             x2, x0
    // 0x5c8148: r0 = setState()
    //     0x5c8148: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5c814c: ldur            x1, [fp, #-8]
    // 0x5c8150: r0 = _updateScaffolds()
    //     0x5c8150: bl              #0x5c819c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0x5c8154: ldur            x0, [fp, #-0x18]
    // 0x5c8158: LoadField: r1 = r0->field_13
    //     0x5c8158: ldur            w1, [x0, #0x13]
    // 0x5c815c: DecompressPointer r1
    //     0x5c815c: add             x1, x1, HEAP, lsl #32
    // 0x5c8160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c8164: cmp             w1, w16
    // 0x5c8168: b.eq            #0x5c817c
    // 0x5c816c: mov             x0, x1
    // 0x5c8170: LeaveFrame
    //     0x5c8170: mov             SP, fp
    //     0x5c8174: ldp             fp, lr, [SP], #0x10
    // 0x5c8178: ret
    //     0x5c8178: ret             
    // 0x5c817c: r16 = "controller"
    //     0x5c817c: add             x16, PP, #9, lsl #12  ; [pp+0x9278] "controller"
    //     0x5c8180: ldr             x16, [x16, #0x278]
    // 0x5c8184: str             x16, [SP]
    // 0x5c8188: r0 = _throwLocalNotInitialized()
    //     0x5c8188: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x5c818c: brk             #0
    // 0x5c8190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8190: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8194: b               #0x5c7fb8
    // 0x5c8198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c8198: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateScaffolds(/* No info */) {
    // ** addr: 0x5c819c, size: 0x120
    // 0x5c819c: EnterFrame
    //     0x5c819c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c81a0: mov             fp, SP
    // 0x5c81a4: AllocStack(0x30)
    //     0x5c81a4: sub             SP, SP, #0x30
    // 0x5c81a8: CheckStackOverflow
    //     0x5c81a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c81ac: cmp             SP, x16
    //     0x5c81b0: b.ls            #0x5c82a8
    // 0x5c81b4: LoadField: r0 = r1->field_1b
    //     0x5c81b4: ldur            w0, [x1, #0x1b]
    // 0x5c81b8: DecompressPointer r0
    //     0x5c81b8: add             x0, x0, HEAP, lsl #32
    // 0x5c81bc: mov             x1, x0
    // 0x5c81c0: stur            x0, [fp, #-8]
    // 0x5c81c4: r0 = iterator()
    //     0x5c81c4: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x5c81c8: stur            x0, [fp, #-0x18]
    // 0x5c81cc: LoadField: r2 = r0->field_7
    //     0x5c81cc: ldur            w2, [x0, #7]
    // 0x5c81d0: DecompressPointer r2
    //     0x5c81d0: add             x2, x2, HEAP, lsl #32
    // 0x5c81d4: stur            x2, [fp, #-0x10]
    // 0x5c81d8: CheckStackOverflow
    //     0x5c81d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c81dc: cmp             SP, x16
    //     0x5c81e0: b.ls            #0x5c82b0
    // 0x5c81e4: mov             x1, x0
    // 0x5c81e8: r0 = moveNext()
    //     0x5c81e8: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x5c81ec: tbnz            w0, #4, #0x5c8298
    // 0x5c81f0: ldur            x3, [fp, #-0x18]
    // 0x5c81f4: LoadField: r4 = r3->field_33
    //     0x5c81f4: ldur            w4, [x3, #0x33]
    // 0x5c81f8: DecompressPointer r4
    //     0x5c81f8: add             x4, x4, HEAP, lsl #32
    // 0x5c81fc: stur            x4, [fp, #-0x20]
    // 0x5c8200: cmp             w4, NULL
    // 0x5c8204: b.ne            #0x5c8238
    // 0x5c8208: mov             x0, x4
    // 0x5c820c: ldur            x2, [fp, #-0x10]
    // 0x5c8210: r1 = Null
    //     0x5c8210: mov             x1, NULL
    // 0x5c8214: cmp             w2, NULL
    // 0x5c8218: b.eq            #0x5c8238
    // 0x5c821c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5c821c: ldur            w4, [x2, #0x17]
    // 0x5c8220: DecompressPointer r4
    //     0x5c8220: add             x4, x4, HEAP, lsl #32
    // 0x5c8224: r8 = X0
    //     0x5c8224: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5c8228: LoadField: r9 = r4->field_7
    //     0x5c8228: ldur            x9, [x4, #7]
    // 0x5c822c: r3 = Null
    //     0x5c822c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b0e8] Null
    //     0x5c8230: ldr             x3, [x3, #0xe8]
    // 0x5c8234: blr             x9
    // 0x5c8238: ldur            x1, [fp, #-0x20]
    // 0x5c823c: LoadField: r0 = r1->field_f
    //     0x5c823c: ldur            w0, [x1, #0xf]
    // 0x5c8240: DecompressPointer r0
    //     0x5c8240: add             x0, x0, HEAP, lsl #32
    // 0x5c8244: cmp             w0, NULL
    // 0x5c8248: b.eq            #0x5c82b8
    // 0x5c824c: r16 = <ScaffoldState>
    //     0x5c824c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0f8] TypeArguments: <ScaffoldState>
    //     0x5c8250: ldr             x16, [x16, #0xf8]
    // 0x5c8254: stp             x0, x16, [SP]
    // 0x5c8258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c8258: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c825c: r0 = findAncestorStateOfType()
    //     0x5c825c: bl              #0x3b1b54  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorStateOfType
    // 0x5c8260: cmp             w0, NULL
    // 0x5c8264: b.eq            #0x5c827c
    // 0x5c8268: ldur            x1, [fp, #-8]
    // 0x5c826c: mov             x2, x0
    // 0x5c8270: r0 = contains()
    //     0x5c8270: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x5c8274: eor             x1, x0, #0x10
    // 0x5c8278: tbnz            w1, #4, #0x5c828c
    // 0x5c827c: ldur            x1, [fp, #-0x20]
    // 0x5c8280: r0 = _updateSnackBar()
    //     0x5c8280: bl              #0x550d80  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateSnackBar
    // 0x5c8284: ldur            x1, [fp, #-0x20]
    // 0x5c8288: r0 = _updateMaterialBanner()
    //     0x5c8288: bl              #0x550c3c  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::_updateMaterialBanner
    // 0x5c828c: ldur            x0, [fp, #-0x18]
    // 0x5c8290: ldur            x2, [fp, #-0x10]
    // 0x5c8294: b               #0x5c81d8
    // 0x5c8298: r0 = Null
    //     0x5c8298: mov             x0, NULL
    // 0x5c829c: LeaveFrame
    //     0x5c829c: mov             SP, fp
    //     0x5c82a0: ldp             fp, lr, [SP], #0x10
    // 0x5c82a4: ret
    //     0x5c82a4: ret             
    // 0x5c82a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c82a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c82ac: b               #0x5c81b4
    // 0x5c82b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c82b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c82b4: b               #0x5c81e4
    // 0x5c82b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c82b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5c83c8, size: 0x80
    // 0x5c83c8: EnterFrame
    //     0x5c83c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c83cc: mov             fp, SP
    // 0x5c83d0: AllocStack(0x8)
    //     0x5c83d0: sub             SP, SP, #8
    // 0x5c83d4: SetupParameters([dynamic _ /* r0 */])
    //     0x5c83d4: ldr             x0, [fp, #0x10]
    //     0x5c83d8: ldur            w1, [x0, #0x17]
    //     0x5c83dc: add             x1, x1, HEAP, lsl #32
    // 0x5c83e0: CheckStackOverflow
    //     0x5c83e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c83e4: cmp             SP, x16
    //     0x5c83e8: b.ls            #0x5c8440
    // 0x5c83ec: LoadField: r0 = r1->field_f
    //     0x5c83ec: ldur            w0, [x1, #0xf]
    // 0x5c83f0: DecompressPointer r0
    //     0x5c83f0: add             x0, x0, HEAP, lsl #32
    // 0x5c83f4: LoadField: r2 = r0->field_27
    //     0x5c83f4: ldur            w2, [x0, #0x27]
    // 0x5c83f8: DecompressPointer r2
    //     0x5c83f8: add             x2, x2, HEAP, lsl #32
    // 0x5c83fc: LoadField: r0 = r1->field_13
    //     0x5c83fc: ldur            w0, [x1, #0x13]
    // 0x5c8400: DecompressPointer r0
    //     0x5c8400: add             x0, x0, HEAP, lsl #32
    // 0x5c8404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c8408: cmp             w0, w16
    // 0x5c840c: b.eq            #0x5c842c
    // 0x5c8410: mov             x1, x2
    // 0x5c8414: mov             x2, x0
    // 0x5c8418: r0 = _add()
    //     0x5c8418: bl              #0x352934  ; [dart:collection] ListQueue::_add
    // 0x5c841c: r0 = Null
    //     0x5c841c: mov             x0, NULL
    // 0x5c8420: LeaveFrame
    //     0x5c8420: mov             SP, fp
    //     0x5c8424: ldp             fp, lr, [SP], #0x10
    // 0x5c8428: ret
    //     0x5c8428: ret             
    // 0x5c842c: r16 = "controller"
    //     0x5c842c: add             x16, PP, #9, lsl #12  ; [pp+0x9278] "controller"
    //     0x5c8430: ldr             x16, [x16, #0x278]
    // 0x5c8434: str             x16, [SP]
    // 0x5c8438: r0 = _throwLocalNotInitialized()
    //     0x5c8438: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x5c843c: brk             #0
    // 0x5c8440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8440: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8444: b               #0x5c83ec
  }
  [closure] void _handleSnackBarStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x5c846c, size: 0x3c
    // 0x5c846c: EnterFrame
    //     0x5c846c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8470: mov             fp, SP
    // 0x5c8474: ldr             x0, [fp, #0x18]
    // 0x5c8478: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c8478: ldur            w1, [x0, #0x17]
    // 0x5c847c: DecompressPointer r1
    //     0x5c847c: add             x1, x1, HEAP, lsl #32
    // 0x5c8480: CheckStackOverflow
    //     0x5c8480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8484: cmp             SP, x16
    //     0x5c8488: b.ls            #0x5c84a0
    // 0x5c848c: ldr             x2, [fp, #0x10]
    // 0x5c8490: r0 = _handleSnackBarStatusChanged()
    //     0x5c8490: bl              #0x5c84a8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged
    // 0x5c8494: LeaveFrame
    //     0x5c8494: mov             SP, fp
    //     0x5c8498: ldp             fp, lr, [SP], #0x10
    // 0x5c849c: ret
    //     0x5c849c: ret             
    // 0x5c84a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c84a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c84a4: b               #0x5c848c
  }
  _ _handleSnackBarStatusChanged(/* No info */) {
    // ** addr: 0x5c84a8, size: 0xf0
    // 0x5c84a8: EnterFrame
    //     0x5c84a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c84ac: mov             fp, SP
    // 0x5c84b0: AllocStack(0x10)
    //     0x5c84b0: sub             SP, SP, #0x10
    // 0x5c84b4: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c84b4: stur            x1, [fp, #-8]
    //     0x5c84b8: stur            x2, [fp, #-0x10]
    // 0x5c84bc: CheckStackOverflow
    //     0x5c84bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c84c0: cmp             SP, x16
    //     0x5c84c4: b.ls            #0x5c858c
    // 0x5c84c8: r1 = 1
    //     0x5c84c8: movz            x1, #0x1
    // 0x5c84cc: r0 = AllocateContext()
    //     0x5c84cc: bl              #0x85c120  ; AllocateContextStub
    // 0x5c84d0: mov             x1, x0
    // 0x5c84d4: ldur            x0, [fp, #-8]
    // 0x5c84d8: StoreField: r1->field_f = r0
    //     0x5c84d8: stur            w0, [x1, #0xf]
    // 0x5c84dc: ldur            x2, [fp, #-0x10]
    // 0x5c84e0: LoadField: r3 = r2->field_7
    //     0x5c84e0: ldur            x3, [x2, #7]
    // 0x5c84e4: cmp             x3, #1
    // 0x5c84e8: b.gt            #0x5c8550
    // 0x5c84ec: cmp             x3, #0
    // 0x5c84f0: b.gt            #0x5c857c
    // 0x5c84f4: mov             x2, x1
    // 0x5c84f8: r1 = Function '<anonymous closure>':.
    //     0x5c84f8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0d8] AnonymousClosure: (0x5c8598), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_handleSnackBarStatusChanged (0x5c84a8)
    //     0x5c84fc: ldr             x1, [x1, #0xd8]
    // 0x5c8500: r0 = AllocateClosure()
    //     0x5c8500: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c8504: ldur            x1, [fp, #-8]
    // 0x5c8508: mov             x2, x0
    // 0x5c850c: r0 = setState()
    //     0x5c850c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5c8510: ldur            x1, [fp, #-8]
    // 0x5c8514: r0 = _updateScaffolds()
    //     0x5c8514: bl              #0x5c819c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0x5c8518: ldur            x0, [fp, #-8]
    // 0x5c851c: LoadField: r1 = r0->field_27
    //     0x5c851c: ldur            w1, [x0, #0x27]
    // 0x5c8520: DecompressPointer r1
    //     0x5c8520: add             x1, x1, HEAP, lsl #32
    // 0x5c8524: LoadField: r2 = r1->field_f
    //     0x5c8524: ldur            x2, [x1, #0xf]
    // 0x5c8528: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5c8528: ldur            x3, [x1, #0x17]
    // 0x5c852c: cmp             x2, x3
    // 0x5c8530: b.eq            #0x5c857c
    // 0x5c8534: LoadField: r1 = r0->field_2b
    //     0x5c8534: ldur            w1, [x0, #0x2b]
    // 0x5c8538: DecompressPointer r1
    //     0x5c8538: add             x1, x1, HEAP, lsl #32
    // 0x5c853c: cmp             w1, NULL
    // 0x5c8540: b.eq            #0x5c8594
    // 0x5c8544: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c8544: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c8548: r0 = forward()
    //     0x5c8548: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x5c854c: b               #0x5c857c
    // 0x5c8550: cmp             x3, #2
    // 0x5c8554: b.le            #0x5c857c
    // 0x5c8558: r1 = Function '<anonymous closure>':.
    //     0x5c8558: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5c855c: ldr             x1, [x1, #0xe0]
    // 0x5c8560: r2 = Null
    //     0x5c8560: mov             x2, NULL
    // 0x5c8564: r0 = AllocateClosure()
    //     0x5c8564: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c8568: ldur            x1, [fp, #-8]
    // 0x5c856c: mov             x2, x0
    // 0x5c8570: r0 = setState()
    //     0x5c8570: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5c8574: ldur            x1, [fp, #-8]
    // 0x5c8578: r0 = _updateScaffolds()
    //     0x5c8578: bl              #0x5c819c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::_updateScaffolds
    // 0x5c857c: r0 = Null
    //     0x5c857c: mov             x0, NULL
    // 0x5c8580: LeaveFrame
    //     0x5c8580: mov             SP, fp
    //     0x5c8584: ldp             fp, lr, [SP], #0x10
    // 0x5c8588: ret
    //     0x5c8588: ret             
    // 0x5c858c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c858c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8590: b               #0x5c84c8
    // 0x5c8594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c8594: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5c8598, size: 0x4c
    // 0x5c8598: EnterFrame
    //     0x5c8598: stp             fp, lr, [SP, #-0x10]!
    //     0x5c859c: mov             fp, SP
    // 0x5c85a0: ldr             x0, [fp, #0x10]
    // 0x5c85a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c85a4: ldur            w1, [x0, #0x17]
    // 0x5c85a8: DecompressPointer r1
    //     0x5c85a8: add             x1, x1, HEAP, lsl #32
    // 0x5c85ac: CheckStackOverflow
    //     0x5c85ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c85b0: cmp             SP, x16
    //     0x5c85b4: b.ls            #0x5c85dc
    // 0x5c85b8: LoadField: r0 = r1->field_f
    //     0x5c85b8: ldur            w0, [x1, #0xf]
    // 0x5c85bc: DecompressPointer r0
    //     0x5c85bc: add             x0, x0, HEAP, lsl #32
    // 0x5c85c0: LoadField: r1 = r0->field_27
    //     0x5c85c0: ldur            w1, [x0, #0x27]
    // 0x5c85c4: DecompressPointer r1
    //     0x5c85c4: add             x1, x1, HEAP, lsl #32
    // 0x5c85c8: r0 = removeFirst()
    //     0x5c85c8: bl              #0x352cc8  ; [dart:collection] ListQueue::removeFirst
    // 0x5c85cc: r0 = Null
    //     0x5c85cc: mov             x0, NULL
    // 0x5c85d0: LeaveFrame
    //     0x5c85d0: mov             SP, fp
    //     0x5c85d4: ldp             fp, lr, [SP], #0x10
    // 0x5c85d8: ret
    //     0x5c85d8: ret             
    // 0x5c85dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c85dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c85e0: b               #0x5c85b8
  }
  _ removeCurrentSnackBar(/* No info */) {
    // ** addr: 0x5c85e4, size: 0x110
    // 0x5c85e4: EnterFrame
    //     0x5c85e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c85e8: mov             fp, SP
    // 0x5c85ec: AllocStack(0x18)
    //     0x5c85ec: sub             SP, SP, #0x18
    // 0x5c85f0: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x10 */, {dynamic reason = Instance_SnackBarClosedReason /* r2, fp-0x8 */})
    //     0x5c85f0: mov             x0, x1
    //     0x5c85f4: stur            x1, [fp, #-0x10]
    //     0x5c85f8: ldur            w1, [x4, #0x13]
    //     0x5c85fc: ldur            w2, [x4, #0x1f]
    //     0x5c8600: add             x2, x2, HEAP, lsl #32
    //     0x5c8604: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b110] "reason"
    //     0x5c8608: ldr             x16, [x16, #0x110]
    //     0x5c860c: cmp             w2, w16
    //     0x5c8610: b.ne            #0x5c8630
    //     0x5c8614: ldur            w2, [x4, #0x23]
    //     0x5c8618: add             x2, x2, HEAP, lsl #32
    //     0x5c861c: sub             w3, w1, w2
    //     0x5c8620: add             x1, fp, w3, sxtw #2
    //     0x5c8624: ldr             x1, [x1, #8]
    //     0x5c8628: mov             x2, x1
    //     0x5c862c: b               #0x5c8638
    //     0x5c8630: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b118] Obj!SnackBarClosedReason@880fc1
    //     0x5c8634: ldr             x2, [x2, #0x118]
    //     0x5c8638: stur            x2, [fp, #-8]
    // 0x5c863c: CheckStackOverflow
    //     0x5c863c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8640: cmp             SP, x16
    //     0x5c8644: b.ls            #0x5c86e8
    // 0x5c8648: LoadField: r1 = r0->field_27
    //     0x5c8648: ldur            w1, [x0, #0x27]
    // 0x5c864c: DecompressPointer r1
    //     0x5c864c: add             x1, x1, HEAP, lsl #32
    // 0x5c8650: LoadField: r3 = r1->field_f
    //     0x5c8650: ldur            x3, [x1, #0xf]
    // 0x5c8654: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5c8654: ldur            x4, [x1, #0x17]
    // 0x5c8658: cmp             x3, x4
    // 0x5c865c: b.ne            #0x5c8670
    // 0x5c8660: r0 = Null
    //     0x5c8660: mov             x0, NULL
    // 0x5c8664: LeaveFrame
    //     0x5c8664: mov             SP, fp
    //     0x5c8668: ldp             fp, lr, [SP], #0x10
    // 0x5c866c: ret
    //     0x5c866c: ret             
    // 0x5c8670: r0 = first()
    //     0x5c8670: bl              #0x486cb0  ; [dart:collection] ListQueue::first
    // 0x5c8674: LoadField: r1 = r0->field_f
    //     0x5c8674: ldur            w1, [x0, #0xf]
    // 0x5c8678: DecompressPointer r1
    //     0x5c8678: add             x1, x1, HEAP, lsl #32
    // 0x5c867c: LoadField: r0 = r1->field_b
    //     0x5c867c: ldur            w0, [x1, #0xb]
    // 0x5c8680: DecompressPointer r0
    //     0x5c8680: add             x0, x0, HEAP, lsl #32
    // 0x5c8684: LoadField: r2 = r0->field_b
    //     0x5c8684: ldur            x2, [x0, #0xb]
    // 0x5c8688: tst             x2, #0x1e
    // 0x5c868c: b.ne            #0x5c86a0
    // 0x5c8690: ldur            x16, [fp, #-8]
    // 0x5c8694: str             x16, [SP]
    // 0x5c8698: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5c8698: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5c869c: r0 = complete()
    //     0x5c869c: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x5c86a0: ldur            x0, [fp, #-0x10]
    // 0x5c86a4: LoadField: r1 = r0->field_2f
    //     0x5c86a4: ldur            w1, [x0, #0x2f]
    // 0x5c86a8: DecompressPointer r1
    //     0x5c86a8: add             x1, x1, HEAP, lsl #32
    // 0x5c86ac: cmp             w1, NULL
    // 0x5c86b0: b.eq            #0x5c86bc
    // 0x5c86b4: r0 = cancel()
    //     0x5c86b4: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x5c86b8: ldur            x0, [fp, #-0x10]
    // 0x5c86bc: StoreField: r0->field_2f = rNULL
    //     0x5c86bc: stur            NULL, [x0, #0x2f]
    // 0x5c86c0: LoadField: r1 = r0->field_2b
    //     0x5c86c0: ldur            w1, [x0, #0x2b]
    // 0x5c86c4: DecompressPointer r1
    //     0x5c86c4: add             x1, x1, HEAP, lsl #32
    // 0x5c86c8: cmp             w1, NULL
    // 0x5c86cc: b.eq            #0x5c86f0
    // 0x5c86d0: d0 = 0.000000
    //     0x5c86d0: eor             v0.16b, v0.16b, v0.16b
    // 0x5c86d4: r0 = value=()
    //     0x5c86d4: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x5c86d8: r0 = Null
    //     0x5c86d8: mov             x0, NULL
    // 0x5c86dc: LeaveFrame
    //     0x5c86dc: mov             SP, fp
    //     0x5c86e0: ldp             fp, lr, [SP], #0x10
    // 0x5c86e4: ret
    //     0x5c86e4: ret             
    // 0x5c86e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c86e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c86ec: b               #0x5c8648
    // 0x5c86f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c86f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x63a098, size: 0x1d0
    // 0x63a098: EnterFrame
    //     0x63a098: stp             fp, lr, [SP, #-0x10]!
    //     0x63a09c: mov             fp, SP
    // 0x63a0a0: AllocStack(0x30)
    //     0x63a0a0: sub             SP, SP, #0x30
    // 0x63a0a4: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x63a0a4: mov             x0, x1
    //     0x63a0a8: stur            x1, [fp, #-8]
    //     0x63a0ac: mov             x1, x2
    //     0x63a0b0: stur            x2, [fp, #-0x10]
    // 0x63a0b4: CheckStackOverflow
    //     0x63a0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a0b8: cmp             SP, x16
    //     0x63a0bc: b.ls            #0x63a250
    // 0x63a0c0: r1 = 2
    //     0x63a0c0: movz            x1, #0x2
    // 0x63a0c4: r0 = AllocateContext()
    //     0x63a0c4: bl              #0x85c120  ; AllocateContextStub
    // 0x63a0c8: mov             x2, x0
    // 0x63a0cc: ldur            x0, [fp, #-8]
    // 0x63a0d0: stur            x2, [fp, #-0x18]
    // 0x63a0d4: StoreField: r2->field_f = r0
    //     0x63a0d4: stur            w0, [x2, #0xf]
    // 0x63a0d8: ldur            x1, [fp, #-0x10]
    // 0x63a0dc: r0 = accessibleNavigationOf()
    //     0x63a0dc: bl              #0x5507bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x63a0e0: mov             x1, x0
    // 0x63a0e4: ldur            x0, [fp, #-8]
    // 0x63a0e8: StoreField: r0->field_33 = r1
    //     0x63a0e8: stur            w1, [x0, #0x33]
    // 0x63a0ec: LoadField: r1 = r0->field_27
    //     0x63a0ec: ldur            w1, [x0, #0x27]
    // 0x63a0f0: DecompressPointer r1
    //     0x63a0f0: add             x1, x1, HEAP, lsl #32
    // 0x63a0f4: stur            x1, [fp, #-0x20]
    // 0x63a0f8: LoadField: r2 = r1->field_f
    //     0x63a0f8: ldur            x2, [x1, #0xf]
    // 0x63a0fc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x63a0fc: ldur            x3, [x1, #0x17]
    // 0x63a100: cmp             x2, x3
    // 0x63a104: b.eq            #0x63a210
    // 0x63a108: r16 = <Object?>
    //     0x63a108: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x63a10c: ldur            lr, [fp, #-0x10]
    // 0x63a110: stp             lr, x16, [SP]
    // 0x63a114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63a114: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63a118: r0 = of()
    //     0x63a118: bl              #0x55f170  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x63a11c: cmp             w0, NULL
    // 0x63a120: b.eq            #0x63a130
    // 0x63a124: mov             x1, x0
    // 0x63a128: r0 = isCurrent()
    //     0x63a128: bl              #0x36d5c0  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x63a12c: tbnz            w0, #4, #0x63a208
    // 0x63a130: ldur            x0, [fp, #-8]
    // 0x63a134: LoadField: r1 = r0->field_2b
    //     0x63a134: ldur            w1, [x0, #0x2b]
    // 0x63a138: DecompressPointer r1
    //     0x63a138: add             x1, x1, HEAP, lsl #32
    // 0x63a13c: cmp             w1, NULL
    // 0x63a140: b.eq            #0x63a258
    // 0x63a144: LoadField: r2 = r1->field_43
    //     0x63a144: ldur            w2, [x1, #0x43]
    // 0x63a148: DecompressPointer r2
    //     0x63a148: add             x2, x2, HEAP, lsl #32
    // 0x63a14c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63a150: cmp             w2, w16
    // 0x63a154: b.eq            #0x63a25c
    // 0x63a158: r16 = Instance_AnimationStatus
    //     0x63a158: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x63a15c: cmp             w2, w16
    // 0x63a160: b.ne            #0x63a200
    // 0x63a164: LoadField: r1 = r0->field_2f
    //     0x63a164: ldur            w1, [x0, #0x2f]
    // 0x63a168: DecompressPointer r1
    //     0x63a168: add             x1, x1, HEAP, lsl #32
    // 0x63a16c: cmp             w1, NULL
    // 0x63a170: b.ne            #0x63a1f8
    // 0x63a174: ldur            x2, [fp, #-0x18]
    // 0x63a178: ldur            x1, [fp, #-0x20]
    // 0x63a17c: r0 = first()
    //     0x63a17c: bl              #0x486cb0  ; [dart:collection] ListQueue::first
    // 0x63a180: LoadField: r1 = r0->field_b
    //     0x63a180: ldur            w1, [x0, #0xb]
    // 0x63a184: DecompressPointer r1
    //     0x63a184: add             x1, x1, HEAP, lsl #32
    // 0x63a188: mov             x0, x1
    // 0x63a18c: ldur            x2, [fp, #-0x18]
    // 0x63a190: StoreField: r2->field_13 = r0
    //     0x63a190: stur            w0, [x2, #0x13]
    //     0x63a194: ldurb           w16, [x2, #-1]
    //     0x63a198: ldurb           w17, [x0, #-1]
    //     0x63a19c: and             x16, x17, x16, lsr #2
    //     0x63a1a0: tst             x16, HEAP, lsr #32
    //     0x63a1a4: b.eq            #0x63a1ac
    //     0x63a1a8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x63a1ac: LoadField: r0 = r1->field_3f
    //     0x63a1ac: ldur            w0, [x1, #0x3f]
    // 0x63a1b0: DecompressPointer r0
    //     0x63a1b0: add             x0, x0, HEAP, lsl #32
    // 0x63a1b4: stur            x0, [fp, #-0x10]
    // 0x63a1b8: r1 = Function '<anonymous closure>':.
    //     0x63a1b8: add             x1, PP, #0x20, lsl #12  ; [pp+0x200f8] AnonymousClosure: (0x63a274), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::build (0x63a098)
    //     0x63a1bc: ldr             x1, [x1, #0xf8]
    // 0x63a1c0: r0 = AllocateClosure()
    //     0x63a1c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63a1c4: ldur            x2, [fp, #-0x10]
    // 0x63a1c8: mov             x3, x0
    // 0x63a1cc: r1 = Null
    //     0x63a1cc: mov             x1, NULL
    // 0x63a1d0: r0 = Timer()
    //     0x63a1d0: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x63a1d4: ldur            x1, [fp, #-8]
    // 0x63a1d8: StoreField: r1->field_2f = r0
    //     0x63a1d8: stur            w0, [x1, #0x2f]
    //     0x63a1dc: ldurb           w16, [x1, #-1]
    //     0x63a1e0: ldurb           w17, [x0, #-1]
    //     0x63a1e4: and             x16, x17, x16, lsr #2
    //     0x63a1e8: tst             x16, HEAP, lsr #32
    //     0x63a1ec: b.eq            #0x63a1f4
    //     0x63a1f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x63a1f4: b               #0x63a214
    // 0x63a1f8: mov             x1, x0
    // 0x63a1fc: b               #0x63a214
    // 0x63a200: mov             x1, x0
    // 0x63a204: b               #0x63a214
    // 0x63a208: ldur            x1, [fp, #-8]
    // 0x63a20c: b               #0x63a214
    // 0x63a210: mov             x1, x0
    // 0x63a214: LoadField: r0 = r1->field_b
    //     0x63a214: ldur            w0, [x1, #0xb]
    // 0x63a218: DecompressPointer r0
    //     0x63a218: add             x0, x0, HEAP, lsl #32
    // 0x63a21c: cmp             w0, NULL
    // 0x63a220: b.eq            #0x63a264
    // 0x63a224: LoadField: r2 = r0->field_b
    //     0x63a224: ldur            w2, [x0, #0xb]
    // 0x63a228: DecompressPointer r2
    //     0x63a228: add             x2, x2, HEAP, lsl #32
    // 0x63a22c: stur            x2, [fp, #-0x10]
    // 0x63a230: r0 = _ScaffoldMessengerScope()
    //     0x63a230: bl              #0x63a268  ; Allocate_ScaffoldMessengerScopeStub -> _ScaffoldMessengerScope (size=0x14)
    // 0x63a234: ldur            x1, [fp, #-8]
    // 0x63a238: StoreField: r0->field_f = r1
    //     0x63a238: stur            w1, [x0, #0xf]
    // 0x63a23c: ldur            x1, [fp, #-0x10]
    // 0x63a240: StoreField: r0->field_b = r1
    //     0x63a240: stur            w1, [x0, #0xb]
    // 0x63a244: LeaveFrame
    //     0x63a244: mov             SP, fp
    //     0x63a248: ldp             fp, lr, [SP], #0x10
    // 0x63a24c: ret
    //     0x63a24c: ret             
    // 0x63a250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a250: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a254: b               #0x63a0c0
    // 0x63a258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63a258: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63a25c: r9 = _status
    //     0x63a25c: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x63a260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a260: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63a264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63a264: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x63a274, size: 0x60
    // 0x63a274: EnterFrame
    //     0x63a274: stp             fp, lr, [SP, #-0x10]!
    //     0x63a278: mov             fp, SP
    // 0x63a27c: AllocStack(0x8)
    //     0x63a27c: sub             SP, SP, #8
    // 0x63a280: SetupParameters([dynamic _ /* r0 */])
    //     0x63a280: ldr             x0, [fp, #0x10]
    //     0x63a284: ldur            w1, [x0, #0x17]
    //     0x63a288: add             x1, x1, HEAP, lsl #32
    // 0x63a28c: CheckStackOverflow
    //     0x63a28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a290: cmp             SP, x16
    //     0x63a294: b.ls            #0x63a2cc
    // 0x63a298: LoadField: r0 = r1->field_f
    //     0x63a298: ldur            w0, [x1, #0xf]
    // 0x63a29c: DecompressPointer r0
    //     0x63a29c: add             x0, x0, HEAP, lsl #32
    // 0x63a2a0: r16 = Instance_SnackBarClosedReason
    //     0x63a2a0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20100] Obj!SnackBarClosedReason@881001
    //     0x63a2a4: ldr             x16, [x16, #0x100]
    // 0x63a2a8: str             x16, [SP]
    // 0x63a2ac: mov             x1, x0
    // 0x63a2b0: r4 = const [0, 0x2, 0x1, 0x1, reason, 0x1, null]
    //     0x63a2b0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20108] List(7) [0, 0x2, 0x1, 0x1, "reason", 0x1, Null]
    //     0x63a2b4: ldr             x4, [x4, #0x108]
    // 0x63a2b8: r0 = hideCurrentSnackBar()
    //     0x63a2b8: bl              #0x63a2d4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x63a2bc: r0 = Null
    //     0x63a2bc: mov             x0, NULL
    // 0x63a2c0: LeaveFrame
    //     0x63a2c0: mov             SP, fp
    //     0x63a2c4: ldp             fp, lr, [SP], #0x10
    // 0x63a2c8: ret
    //     0x63a2c8: ret             
    // 0x63a2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a2cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a2d0: b               #0x63a298
  }
  _ hideCurrentSnackBar(/* No info */) {
    // ** addr: 0x63a2d4, size: 0x200
    // 0x63a2d4: EnterFrame
    //     0x63a2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x63a2d8: mov             fp, SP
    // 0x63a2dc: AllocStack(0x30)
    //     0x63a2dc: sub             SP, SP, #0x30
    // 0x63a2e0: SetupParameters(ScaffoldMessengerState this /* r1 => r1, fp-0x10 */, {dynamic reason = Instance_SnackBarClosedReason /* r0, fp-0x8 */})
    //     0x63a2e0: stur            x1, [fp, #-0x10]
    //     0x63a2e4: ldur            w0, [x4, #0x13]
    //     0x63a2e8: ldur            w2, [x4, #0x1f]
    //     0x63a2ec: add             x2, x2, HEAP, lsl #32
    //     0x63a2f0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b110] "reason"
    //     0x63a2f4: ldr             x16, [x16, #0x110]
    //     0x63a2f8: cmp             w2, w16
    //     0x63a2fc: b.ne            #0x63a318
    //     0x63a300: ldur            w2, [x4, #0x23]
    //     0x63a304: add             x2, x2, HEAP, lsl #32
    //     0x63a308: sub             w3, w0, w2
    //     0x63a30c: add             x0, fp, w3, sxtw #2
    //     0x63a310: ldr             x0, [x0, #8]
    //     0x63a314: b               #0x63a320
    //     0x63a318: add             x0, PP, #0x20, lsl #12  ; [pp+0x20110] Obj!SnackBarClosedReason@880fe1
    //     0x63a31c: ldr             x0, [x0, #0x110]
    //     0x63a320: stur            x0, [fp, #-8]
    // 0x63a324: CheckStackOverflow
    //     0x63a324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a328: cmp             SP, x16
    //     0x63a32c: b.ls            #0x63a4ac
    // 0x63a330: r1 = 2
    //     0x63a330: movz            x1, #0x2
    // 0x63a334: r0 = AllocateContext()
    //     0x63a334: bl              #0x85c120  ; AllocateContextStub
    // 0x63a338: mov             x2, x0
    // 0x63a33c: ldur            x0, [fp, #-8]
    // 0x63a340: stur            x2, [fp, #-0x18]
    // 0x63a344: StoreField: r2->field_f = r0
    //     0x63a344: stur            w0, [x2, #0xf]
    // 0x63a348: ldur            x0, [fp, #-0x10]
    // 0x63a34c: LoadField: r1 = r0->field_27
    //     0x63a34c: ldur            w1, [x0, #0x27]
    // 0x63a350: DecompressPointer r1
    //     0x63a350: add             x1, x1, HEAP, lsl #32
    // 0x63a354: LoadField: r3 = r1->field_f
    //     0x63a354: ldur            x3, [x1, #0xf]
    // 0x63a358: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x63a358: ldur            x4, [x1, #0x17]
    // 0x63a35c: cmp             x3, x4
    // 0x63a360: b.eq            #0x63a394
    // 0x63a364: LoadField: r3 = r0->field_2b
    //     0x63a364: ldur            w3, [x0, #0x2b]
    // 0x63a368: DecompressPointer r3
    //     0x63a368: add             x3, x3, HEAP, lsl #32
    // 0x63a36c: cmp             w3, NULL
    // 0x63a370: b.eq            #0x63a4b4
    // 0x63a374: LoadField: r4 = r3->field_43
    //     0x63a374: ldur            w4, [x3, #0x43]
    // 0x63a378: DecompressPointer r4
    //     0x63a378: add             x4, x4, HEAP, lsl #32
    // 0x63a37c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63a380: cmp             w4, w16
    // 0x63a384: b.eq            #0x63a4b8
    // 0x63a388: r16 = Instance_AnimationStatus
    //     0x63a388: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x63a38c: cmp             w4, w16
    // 0x63a390: b.ne            #0x63a3a4
    // 0x63a394: r0 = Null
    //     0x63a394: mov             x0, NULL
    // 0x63a398: LeaveFrame
    //     0x63a398: mov             SP, fp
    //     0x63a39c: ldp             fp, lr, [SP], #0x10
    // 0x63a3a0: ret
    //     0x63a3a0: ret             
    // 0x63a3a4: r0 = first()
    //     0x63a3a4: bl              #0x486cb0  ; [dart:collection] ListQueue::first
    // 0x63a3a8: LoadField: r2 = r0->field_f
    //     0x63a3a8: ldur            w2, [x0, #0xf]
    // 0x63a3ac: DecompressPointer r2
    //     0x63a3ac: add             x2, x2, HEAP, lsl #32
    // 0x63a3b0: mov             x0, x2
    // 0x63a3b4: ldur            x3, [fp, #-0x18]
    // 0x63a3b8: stur            x2, [fp, #-8]
    // 0x63a3bc: StoreField: r3->field_13 = r0
    //     0x63a3bc: stur            w0, [x3, #0x13]
    //     0x63a3c0: ldurb           w16, [x3, #-1]
    //     0x63a3c4: ldurb           w17, [x0, #-1]
    //     0x63a3c8: and             x16, x17, x16, lsr #2
    //     0x63a3cc: tst             x16, HEAP, lsr #32
    //     0x63a3d0: b.eq            #0x63a3d8
    //     0x63a3d4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x63a3d8: ldur            x0, [fp, #-0x10]
    // 0x63a3dc: LoadField: r1 = r0->field_33
    //     0x63a3dc: ldur            w1, [x0, #0x33]
    // 0x63a3e0: DecompressPointer r1
    //     0x63a3e0: add             x1, x1, HEAP, lsl #32
    // 0x63a3e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63a3e8: cmp             w1, w16
    // 0x63a3ec: b.eq            #0x63a4c0
    // 0x63a3f0: tbnz            w1, #4, #0x63a42c
    // 0x63a3f4: LoadField: r1 = r0->field_2b
    //     0x63a3f4: ldur            w1, [x0, #0x2b]
    // 0x63a3f8: DecompressPointer r1
    //     0x63a3f8: add             x1, x1, HEAP, lsl #32
    // 0x63a3fc: cmp             w1, NULL
    // 0x63a400: b.eq            #0x63a4cc
    // 0x63a404: d0 = 0.000000
    //     0x63a404: eor             v0.16b, v0.16b, v0.16b
    // 0x63a408: r0 = value=()
    //     0x63a408: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x63a40c: ldur            x2, [fp, #-0x18]
    // 0x63a410: LoadField: r0 = r2->field_f
    //     0x63a410: ldur            w0, [x2, #0xf]
    // 0x63a414: DecompressPointer r0
    //     0x63a414: add             x0, x0, HEAP, lsl #32
    // 0x63a418: str             x0, [SP]
    // 0x63a41c: ldur            x1, [fp, #-8]
    // 0x63a420: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x63a420: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x63a424: r0 = complete()
    //     0x63a424: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x63a428: b               #0x63a474
    // 0x63a42c: mov             x2, x3
    // 0x63a430: LoadField: r1 = r0->field_2b
    //     0x63a430: ldur            w1, [x0, #0x2b]
    // 0x63a434: DecompressPointer r1
    //     0x63a434: add             x1, x1, HEAP, lsl #32
    // 0x63a438: cmp             w1, NULL
    // 0x63a43c: b.eq            #0x63a4d0
    // 0x63a440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63a440: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63a444: r0 = reverse()
    //     0x63a444: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x63a448: ldur            x2, [fp, #-0x18]
    // 0x63a44c: r1 = Function '<anonymous closure>':.
    //     0x63a44c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20118] AnonymousClosure: (0x63a4d4), in [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar (0x63a2d4)
    //     0x63a450: ldr             x1, [x1, #0x118]
    // 0x63a454: stur            x0, [fp, #-8]
    // 0x63a458: r0 = AllocateClosure()
    //     0x63a458: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63a45c: r16 = <void?>
    //     0x63a45c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x63a460: ldur            lr, [fp, #-8]
    // 0x63a464: stp             lr, x16, [SP, #8]
    // 0x63a468: str             x0, [SP]
    // 0x63a46c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x63a46c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x63a470: r0 = then()
    //     0x63a470: bl              #0x829628  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x63a474: ldur            x0, [fp, #-0x10]
    // 0x63a478: LoadField: r1 = r0->field_2f
    //     0x63a478: ldur            w1, [x0, #0x2f]
    // 0x63a47c: DecompressPointer r1
    //     0x63a47c: add             x1, x1, HEAP, lsl #32
    // 0x63a480: cmp             w1, NULL
    // 0x63a484: b.ne            #0x63a490
    // 0x63a488: mov             x1, x0
    // 0x63a48c: b               #0x63a498
    // 0x63a490: r0 = cancel()
    //     0x63a490: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x63a494: ldur            x1, [fp, #-0x10]
    // 0x63a498: StoreField: r1->field_2f = rNULL
    //     0x63a498: stur            NULL, [x1, #0x2f]
    // 0x63a49c: r0 = Null
    //     0x63a49c: mov             x0, NULL
    // 0x63a4a0: LeaveFrame
    //     0x63a4a0: mov             SP, fp
    //     0x63a4a4: ldp             fp, lr, [SP], #0x10
    // 0x63a4a8: ret
    //     0x63a4a8: ret             
    // 0x63a4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a4ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a4b0: b               #0x63a330
    // 0x63a4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63a4b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63a4b8: r9 = _status
    //     0x63a4b8: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x63a4bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a4bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63a4c0: r9 = _accessibleNavigation
    //     0x63a4c0: add             x9, PP, #0x20, lsl #12  ; [pp+0x20120] Field <ScaffoldMessengerState._accessibleNavigation@96420462>: late (offset: 0x34)
    //     0x63a4c4: ldr             x9, [x9, #0x120]
    // 0x63a4c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a4c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63a4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63a4cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63a4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63a4d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x63a4d4, size: 0x70
    // 0x63a4d4: EnterFrame
    //     0x63a4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x63a4d8: mov             fp, SP
    // 0x63a4dc: AllocStack(0x8)
    //     0x63a4dc: sub             SP, SP, #8
    // 0x63a4e0: SetupParameters([dynamic _ /* r0 */])
    //     0x63a4e0: ldr             x0, [fp, #0x18]
    //     0x63a4e4: ldur            w1, [x0, #0x17]
    //     0x63a4e8: add             x1, x1, HEAP, lsl #32
    // 0x63a4ec: CheckStackOverflow
    //     0x63a4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a4f0: cmp             SP, x16
    //     0x63a4f4: b.ls            #0x63a53c
    // 0x63a4f8: LoadField: r0 = r1->field_13
    //     0x63a4f8: ldur            w0, [x1, #0x13]
    // 0x63a4fc: DecompressPointer r0
    //     0x63a4fc: add             x0, x0, HEAP, lsl #32
    // 0x63a500: LoadField: r2 = r0->field_b
    //     0x63a500: ldur            w2, [x0, #0xb]
    // 0x63a504: DecompressPointer r2
    //     0x63a504: add             x2, x2, HEAP, lsl #32
    // 0x63a508: LoadField: r3 = r2->field_b
    //     0x63a508: ldur            x3, [x2, #0xb]
    // 0x63a50c: tst             x3, #0x1e
    // 0x63a510: b.ne            #0x63a52c
    // 0x63a514: LoadField: r2 = r1->field_f
    //     0x63a514: ldur            w2, [x1, #0xf]
    // 0x63a518: DecompressPointer r2
    //     0x63a518: add             x2, x2, HEAP, lsl #32
    // 0x63a51c: str             x2, [SP]
    // 0x63a520: mov             x1, x0
    // 0x63a524: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x63a524: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x63a528: r0 = complete()
    //     0x63a528: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x63a52c: r0 = Null
    //     0x63a52c: mov             x0, NULL
    // 0x63a530: LeaveFrame
    //     0x63a530: mov             SP, fp
    //     0x63a534: ldp             fp, lr, [SP], #0x10
    // 0x63a538: ret
    //     0x63a538: ret             
    // 0x63a53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a53c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a540: b               #0x63a4f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dc4e8, size: 0x78
    // 0x6dc4e8: EnterFrame
    //     0x6dc4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc4ec: mov             fp, SP
    // 0x6dc4f0: AllocStack(0x8)
    //     0x6dc4f0: sub             SP, SP, #8
    // 0x6dc4f4: SetupParameters(ScaffoldMessengerState this /* r1 => r0, fp-0x8 */)
    //     0x6dc4f4: mov             x0, x1
    //     0x6dc4f8: stur            x1, [fp, #-8]
    // 0x6dc4fc: CheckStackOverflow
    //     0x6dc4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc500: cmp             SP, x16
    //     0x6dc504: b.ls            #0x6dc558
    // 0x6dc508: LoadField: r1 = r0->field_2b
    //     0x6dc508: ldur            w1, [x0, #0x2b]
    // 0x6dc50c: DecompressPointer r1
    //     0x6dc50c: add             x1, x1, HEAP, lsl #32
    // 0x6dc510: cmp             w1, NULL
    // 0x6dc514: b.eq            #0x6dc520
    // 0x6dc518: r0 = dispose()
    //     0x6dc518: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dc51c: ldur            x0, [fp, #-8]
    // 0x6dc520: LoadField: r1 = r0->field_2f
    //     0x6dc520: ldur            w1, [x0, #0x2f]
    // 0x6dc524: DecompressPointer r1
    //     0x6dc524: add             x1, x1, HEAP, lsl #32
    // 0x6dc528: cmp             w1, NULL
    // 0x6dc52c: b.ne            #0x6dc538
    // 0x6dc530: mov             x1, x0
    // 0x6dc534: b               #0x6dc540
    // 0x6dc538: r0 = cancel()
    //     0x6dc538: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6dc53c: ldur            x1, [fp, #-8]
    // 0x6dc540: StoreField: r1->field_2f = rNULL
    //     0x6dc540: stur            NULL, [x1, #0x2f]
    // 0x6dc544: r0 = dispose()
    //     0x6dc544: bl              #0x6dc560  ; [dart:mixin_deduplication] _MixinApplication116&State&TickerProviderStateMixin::dispose
    // 0x6dc548: r0 = Null
    //     0x6dc548: mov             x0, NULL
    // 0x6dc54c: LeaveFrame
    //     0x6dc54c: mov             SP, fp
    //     0x6dc550: ldp             fp, lr, [SP], #0x10
    // 0x6dc554: ret
    //     0x6dc554: ret             
    // 0x6dc558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc558: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc55c: b               #0x6dc508
  }
  _ ScaffoldMessengerState(/* No info */) {
    // ** addr: 0x743e20, size: 0x110
    // 0x743e20: EnterFrame
    //     0x743e20: stp             fp, lr, [SP, #-0x10]!
    //     0x743e24: mov             fp, SP
    // 0x743e28: AllocStack(0x10)
    //     0x743e28: sub             SP, SP, #0x10
    // 0x743e2c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x743e30: mov             x2, x1
    // 0x743e34: stur            x1, [fp, #-8]
    // 0x743e38: CheckStackOverflow
    //     0x743e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x743e3c: cmp             SP, x16
    //     0x743e40: b.ls            #0x743f28
    // 0x743e44: StoreField: r2->field_33 = r0
    //     0x743e44: stur            w0, [x2, #0x33]
    // 0x743e48: r1 = <ScaffoldState>
    //     0x743e48: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0f8] TypeArguments: <ScaffoldState>
    //     0x743e4c: ldr             x1, [x1, #0xf8]
    // 0x743e50: r0 = _Set()
    //     0x743e50: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x743e54: mov             x1, x0
    // 0x743e58: r0 = _Uint32List
    //     0x743e58: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x743e5c: StoreField: r1->field_1b = r0
    //     0x743e5c: stur            w0, [x1, #0x1b]
    // 0x743e60: StoreField: r1->field_b = rZR
    //     0x743e60: stur            wzr, [x1, #0xb]
    // 0x743e64: r0 = const []
    //     0x743e64: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x743e68: StoreField: r1->field_f = r0
    //     0x743e68: stur            w0, [x1, #0xf]
    // 0x743e6c: StoreField: r1->field_13 = rZR
    //     0x743e6c: stur            wzr, [x1, #0x13]
    // 0x743e70: ArrayStore: r1[0] = rZR  ; List_4
    //     0x743e70: stur            wzr, [x1, #0x17]
    // 0x743e74: mov             x0, x1
    // 0x743e78: ldur            x2, [fp, #-8]
    // 0x743e7c: StoreField: r2->field_1b = r0
    //     0x743e7c: stur            w0, [x2, #0x1b]
    //     0x743e80: ldurb           w16, [x2, #-1]
    //     0x743e84: ldurb           w17, [x0, #-1]
    //     0x743e88: and             x16, x17, x16, lsr #2
    //     0x743e8c: tst             x16, HEAP, lsr #32
    //     0x743e90: b.eq            #0x743e98
    //     0x743e94: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x743e98: r1 = <ScaffoldFeatureController<MaterialBanner, MaterialBannerClosedReason>>
    //     0x743e98: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c758] TypeArguments: <ScaffoldFeatureController<MaterialBanner, MaterialBannerClosedReason>>
    //     0x743e9c: ldr             x1, [x1, #0x758]
    // 0x743ea0: r0 = ListQueue()
    //     0x743ea0: bl              #0x3532b8  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x743ea4: mov             x1, x0
    // 0x743ea8: stur            x0, [fp, #-0x10]
    // 0x743eac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x743eac: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x743eb0: r0 = ListQueue()
    //     0x743eb0: bl              #0x353148  ; [dart:collection] ListQueue::ListQueue
    // 0x743eb4: ldur            x0, [fp, #-0x10]
    // 0x743eb8: ldur            x2, [fp, #-8]
    // 0x743ebc: StoreField: r2->field_1f = r0
    //     0x743ebc: stur            w0, [x2, #0x1f]
    //     0x743ec0: ldurb           w16, [x2, #-1]
    //     0x743ec4: ldurb           w17, [x0, #-1]
    //     0x743ec8: and             x16, x17, x16, lsr #2
    //     0x743ecc: tst             x16, HEAP, lsr #32
    //     0x743ed0: b.eq            #0x743ed8
    //     0x743ed4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x743ed8: r1 = <ScaffoldFeatureController<SnackBar, SnackBarClosedReason>>
    //     0x743ed8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c760] TypeArguments: <ScaffoldFeatureController<SnackBar, SnackBarClosedReason>>
    //     0x743edc: ldr             x1, [x1, #0x760]
    // 0x743ee0: r0 = ListQueue()
    //     0x743ee0: bl              #0x3532b8  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x743ee4: mov             x1, x0
    // 0x743ee8: stur            x0, [fp, #-0x10]
    // 0x743eec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x743eec: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x743ef0: r0 = ListQueue()
    //     0x743ef0: bl              #0x353148  ; [dart:collection] ListQueue::ListQueue
    // 0x743ef4: ldur            x0, [fp, #-0x10]
    // 0x743ef8: ldur            x1, [fp, #-8]
    // 0x743efc: StoreField: r1->field_27 = r0
    //     0x743efc: stur            w0, [x1, #0x27]
    //     0x743f00: ldurb           w16, [x1, #-1]
    //     0x743f04: ldurb           w17, [x0, #-1]
    //     0x743f08: and             x16, x17, x16, lsr #2
    //     0x743f0c: tst             x16, HEAP, lsr #32
    //     0x743f10: b.eq            #0x743f18
    //     0x743f14: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x743f18: r0 = Null
    //     0x743f18: mov             x0, NULL
    // 0x743f1c: LeaveFrame
    //     0x743f1c: mov             SP, fp
    //     0x743f20: ldp             fp, lr, [SP], #0x10
    // 0x743f24: ret
    //     0x743f24: ret             
    // 0x743f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743f2c: b               #0x743e44
  }
}

// class id: 4574, size: 0x14, field offset: 0x14
enum _ScaffoldSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73dea0, size: 0x64
    // 0x73dea0: EnterFrame
    //     0x73dea0: stp             fp, lr, [SP, #-0x10]!
    //     0x73dea4: mov             fp, SP
    // 0x73dea8: AllocStack(0x10)
    //     0x73dea8: sub             SP, SP, #0x10
    // 0x73deac: SetupParameters(_ScaffoldSlot this /* r1 => r0, fp-0x8 */)
    //     0x73deac: mov             x0, x1
    //     0x73deb0: stur            x1, [fp, #-8]
    // 0x73deb4: CheckStackOverflow
    //     0x73deb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73deb8: cmp             SP, x16
    //     0x73debc: b.ls            #0x73defc
    // 0x73dec0: r1 = Null
    //     0x73dec0: mov             x1, NULL
    // 0x73dec4: r2 = 4
    //     0x73dec4: movz            x2, #0x4
    // 0x73dec8: r0 = AllocateArray()
    //     0x73dec8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73decc: r16 = "_ScaffoldSlot."
    //     0x73decc: add             x16, PP, #0x20, lsl #12  ; [pp+0x200f0] "_ScaffoldSlot."
    //     0x73ded0: ldr             x16, [x16, #0xf0]
    // 0x73ded4: StoreField: r0->field_f = r16
    //     0x73ded4: stur            w16, [x0, #0xf]
    // 0x73ded8: ldur            x1, [fp, #-8]
    // 0x73dedc: LoadField: r2 = r1->field_f
    //     0x73dedc: ldur            w2, [x1, #0xf]
    // 0x73dee0: DecompressPointer r2
    //     0x73dee0: add             x2, x2, HEAP, lsl #32
    // 0x73dee4: StoreField: r0->field_13 = r2
    //     0x73dee4: stur            w2, [x0, #0x13]
    // 0x73dee8: str             x0, [SP]
    // 0x73deec: r0 = _interpolate()
    //     0x73deec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73def0: LeaveFrame
    //     0x73def0: mov             SP, fp
    //     0x73def4: ldp             fp, lr, [SP], #0x10
    // 0x73def8: ret
    //     0x73def8: ret             
    // 0x73defc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73defc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73df00: b               #0x73dec0
  }
}
