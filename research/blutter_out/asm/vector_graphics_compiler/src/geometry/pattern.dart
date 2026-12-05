// lib: , url: package:vector_graphics_compiler/src/geometry/pattern.dart

// class id: 1049700, size: 0x8
class :: {
}

// class id: 229, size: 0x2c, field offset: 0x8
//   const constructor, 
class PatternData extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x707c98, size: 0x1b4
    // 0x707c98: EnterFrame
    //     0x707c98: stp             fp, lr, [SP, #-0x10]!
    //     0x707c9c: mov             fp, SP
    // 0x707ca0: AllocStack(0x18)
    //     0x707ca0: sub             SP, SP, #0x18
    // 0x707ca4: CheckStackOverflow
    //     0x707ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707ca8: cmp             SP, x16
    //     0x707cac: b.ls            #0x707db8
    // 0x707cb0: ldr             x0, [fp, #0x10]
    // 0x707cb4: LoadField: d0 = r0->field_7
    //     0x707cb4: ldur            d0, [x0, #7]
    // 0x707cb8: LoadField: d1 = r0->field_f
    //     0x707cb8: ldur            d1, [x0, #0xf]
    // 0x707cbc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x707cbc: ldur            d2, [x0, #0x17]
    // 0x707cc0: LoadField: d3 = r0->field_1f
    //     0x707cc0: ldur            d3, [x0, #0x1f]
    // 0x707cc4: LoadField: r1 = r0->field_27
    //     0x707cc4: ldur            w1, [x0, #0x27]
    // 0x707cc8: DecompressPointer r1
    //     0x707cc8: add             x1, x1, HEAP, lsl #32
    // 0x707ccc: r0 = inline_Allocate_Double()
    //     0x707ccc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x707cd0: add             x0, x0, #0x10
    //     0x707cd4: cmp             x2, x0
    //     0x707cd8: b.ls            #0x707dc0
    //     0x707cdc: str             x0, [THR, #0x60]  ; THR::top
    //     0x707ce0: sub             x0, x0, #0xf
    //     0x707ce4: movz            x2, #0xe15c
    //     0x707ce8: movk            x2, #0x3, lsl #16
    //     0x707cec: stur            x2, [x0, #-1]
    // 0x707cf0: dmb             ishst
    // 0x707cf4: StoreField: r0->field_7 = d0
    //     0x707cf4: stur            d0, [x0, #7]
    // 0x707cf8: r2 = inline_Allocate_Double()
    //     0x707cf8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x707cfc: add             x2, x2, #0x10
    //     0x707d00: cmp             x3, x2
    //     0x707d04: b.ls            #0x707de0
    //     0x707d08: str             x2, [THR, #0x60]  ; THR::top
    //     0x707d0c: sub             x2, x2, #0xf
    //     0x707d10: movz            x3, #0xe15c
    //     0x707d14: movk            x3, #0x3, lsl #16
    //     0x707d18: stur            x3, [x2, #-1]
    // 0x707d1c: dmb             ishst
    // 0x707d20: StoreField: r2->field_7 = d1
    //     0x707d20: stur            d1, [x2, #7]
    // 0x707d24: r3 = inline_Allocate_Double()
    //     0x707d24: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x707d28: add             x3, x3, #0x10
    //     0x707d2c: cmp             x4, x3
    //     0x707d30: b.ls            #0x707e04
    //     0x707d34: str             x3, [THR, #0x60]  ; THR::top
    //     0x707d38: sub             x3, x3, #0xf
    //     0x707d3c: movz            x4, #0xe15c
    //     0x707d40: movk            x4, #0x3, lsl #16
    //     0x707d44: stur            x4, [x3, #-1]
    // 0x707d48: dmb             ishst
    // 0x707d4c: StoreField: r3->field_7 = d2
    //     0x707d4c: stur            d2, [x3, #7]
    // 0x707d50: r4 = inline_Allocate_Double()
    //     0x707d50: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x707d54: add             x4, x4, #0x10
    //     0x707d58: cmp             x5, x4
    //     0x707d5c: b.ls            #0x707e28
    //     0x707d60: str             x4, [THR, #0x60]  ; THR::top
    //     0x707d64: sub             x4, x4, #0xf
    //     0x707d68: movz            x5, #0xe15c
    //     0x707d6c: movk            x5, #0x3, lsl #16
    //     0x707d70: stur            x5, [x4, #-1]
    // 0x707d74: dmb             ishst
    // 0x707d78: StoreField: r4->field_7 = d3
    //     0x707d78: stur            d3, [x4, #7]
    // 0x707d7c: stp             x4, x3, [SP, #8]
    // 0x707d80: str             x1, [SP]
    // 0x707d84: mov             x1, x0
    // 0x707d88: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x707d88: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x707d8c: ldr             x4, [x4, #0x3a0]
    // 0x707d90: r0 = hash()
    //     0x707d90: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x707d94: mov             x2, x0
    // 0x707d98: r0 = BoxInt64Instr(r2)
    //     0x707d98: sbfiz           x0, x2, #1, #0x1f
    //     0x707d9c: cmp             x2, x0, asr #1
    //     0x707da0: b.eq            #0x707dac
    //     0x707da4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707da8: stur            x2, [x0, #7]
    // 0x707dac: LeaveFrame
    //     0x707dac: mov             SP, fp
    //     0x707db0: ldp             fp, lr, [SP], #0x10
    // 0x707db4: ret
    //     0x707db4: ret             
    // 0x707db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707db8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707dbc: b               #0x707cb0
    // 0x707dc0: stp             q2, q3, [SP, #-0x20]!
    // 0x707dc4: stp             q0, q1, [SP, #-0x20]!
    // 0x707dc8: SaveReg r1
    //     0x707dc8: str             x1, [SP, #-8]!
    // 0x707dcc: r0 = AllocateDouble()
    //     0x707dcc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707dd0: RestoreReg r1
    //     0x707dd0: ldr             x1, [SP], #8
    // 0x707dd4: ldp             q0, q1, [SP], #0x20
    // 0x707dd8: ldp             q2, q3, [SP], #0x20
    // 0x707ddc: b               #0x707cf4
    // 0x707de0: stp             q2, q3, [SP, #-0x20]!
    // 0x707de4: SaveReg d1
    //     0x707de4: str             q1, [SP, #-0x10]!
    // 0x707de8: stp             x0, x1, [SP, #-0x10]!
    // 0x707dec: r0 = AllocateDouble()
    //     0x707dec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707df0: mov             x2, x0
    // 0x707df4: ldp             x0, x1, [SP], #0x10
    // 0x707df8: RestoreReg d1
    //     0x707df8: ldr             q1, [SP], #0x10
    // 0x707dfc: ldp             q2, q3, [SP], #0x20
    // 0x707e00: b               #0x707d20
    // 0x707e04: stp             q2, q3, [SP, #-0x20]!
    // 0x707e08: stp             x1, x2, [SP, #-0x10]!
    // 0x707e0c: SaveReg r0
    //     0x707e0c: str             x0, [SP, #-8]!
    // 0x707e10: r0 = AllocateDouble()
    //     0x707e10: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707e14: mov             x3, x0
    // 0x707e18: RestoreReg r0
    //     0x707e18: ldr             x0, [SP], #8
    // 0x707e1c: ldp             x1, x2, [SP], #0x10
    // 0x707e20: ldp             q2, q3, [SP], #0x20
    // 0x707e24: b               #0x707d4c
    // 0x707e28: SaveReg d3
    //     0x707e28: str             q3, [SP, #-0x10]!
    // 0x707e2c: stp             x2, x3, [SP, #-0x10]!
    // 0x707e30: stp             x0, x1, [SP, #-0x10]!
    // 0x707e34: r0 = AllocateDouble()
    //     0x707e34: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707e38: mov             x4, x0
    // 0x707e3c: ldp             x0, x1, [SP], #0x10
    // 0x707e40: ldp             x2, x3, [SP], #0x10
    // 0x707e44: RestoreReg d3
    //     0x707e44: ldr             q3, [SP], #0x10
    // 0x707e48: b               #0x707d78
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e5888, size: 0x110
    // 0x7e5888: ldr             x1, [SP]
    // 0x7e588c: cmp             w1, NULL
    // 0x7e5890: b.ne            #0x7e589c
    // 0x7e5894: r0 = false
    //     0x7e5894: add             x0, NULL, #0x30  ; false
    // 0x7e5898: ret
    //     0x7e5898: ret             
    // 0x7e589c: r2 = 60
    //     0x7e589c: movz            x2, #0x3c
    // 0x7e58a0: branchIfSmi(r1, 0x7e58ac)
    //     0x7e58a0: tbz             w1, #0, #0x7e58ac
    // 0x7e58a4: r2 = LoadClassIdInstr(r1)
    //     0x7e58a4: ldur            x2, [x1, #-1]
    //     0x7e58a8: ubfx            x2, x2, #0xc, #0x14
    // 0x7e58ac: cmp             x2, #0xe5
    // 0x7e58b0: b.ne            #0x7e5990
    // 0x7e58b4: ldr             x2, [SP, #8]
    // 0x7e58b8: LoadField: d0 = r1->field_7
    //     0x7e58b8: ldur            d0, [x1, #7]
    // 0x7e58bc: LoadField: d1 = r2->field_7
    //     0x7e58bc: ldur            d1, [x2, #7]
    // 0x7e58c0: fcmp            d0, d1
    // 0x7e58c4: b.ne            #0x7e5990
    // 0x7e58c8: LoadField: d0 = r1->field_f
    //     0x7e58c8: ldur            d0, [x1, #0xf]
    // 0x7e58cc: LoadField: d1 = r2->field_f
    //     0x7e58cc: ldur            d1, [x2, #0xf]
    // 0x7e58d0: fcmp            d0, d1
    // 0x7e58d4: b.ne            #0x7e5990
    // 0x7e58d8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7e58d8: ldur            d0, [x1, #0x17]
    // 0x7e58dc: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7e58dc: ldur            d1, [x2, #0x17]
    // 0x7e58e0: fcmp            d0, d1
    // 0x7e58e4: b.ne            #0x7e5990
    // 0x7e58e8: LoadField: d0 = r1->field_1f
    //     0x7e58e8: ldur            d0, [x1, #0x1f]
    // 0x7e58ec: LoadField: d1 = r2->field_1f
    //     0x7e58ec: ldur            d1, [x2, #0x1f]
    // 0x7e58f0: fcmp            d0, d1
    // 0x7e58f4: b.ne            #0x7e5990
    // 0x7e58f8: LoadField: r3 = r1->field_27
    //     0x7e58f8: ldur            w3, [x1, #0x27]
    // 0x7e58fc: DecompressPointer r3
    //     0x7e58fc: add             x3, x3, HEAP, lsl #32
    // 0x7e5900: LoadField: r1 = r2->field_27
    //     0x7e5900: ldur            w1, [x2, #0x27]
    // 0x7e5904: DecompressPointer r1
    //     0x7e5904: add             x1, x1, HEAP, lsl #32
    // 0x7e5908: LoadField: d0 = r1->field_7
    //     0x7e5908: ldur            d0, [x1, #7]
    // 0x7e590c: LoadField: d1 = r3->field_7
    //     0x7e590c: ldur            d1, [x3, #7]
    // 0x7e5910: fcmp            d0, d1
    // 0x7e5914: b.ne            #0x7e5984
    // 0x7e5918: LoadField: d0 = r1->field_f
    //     0x7e5918: ldur            d0, [x1, #0xf]
    // 0x7e591c: LoadField: d1 = r3->field_f
    //     0x7e591c: ldur            d1, [x3, #0xf]
    // 0x7e5920: fcmp            d0, d1
    // 0x7e5924: b.ne            #0x7e5984
    // 0x7e5928: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7e5928: ldur            d0, [x1, #0x17]
    // 0x7e592c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7e592c: ldur            d1, [x3, #0x17]
    // 0x7e5930: fcmp            d0, d1
    // 0x7e5934: b.ne            #0x7e5984
    // 0x7e5938: LoadField: d0 = r1->field_1f
    //     0x7e5938: ldur            d0, [x1, #0x1f]
    // 0x7e593c: LoadField: d1 = r3->field_1f
    //     0x7e593c: ldur            d1, [x3, #0x1f]
    // 0x7e5940: fcmp            d0, d1
    // 0x7e5944: b.ne            #0x7e5984
    // 0x7e5948: LoadField: d0 = r1->field_27
    //     0x7e5948: ldur            d0, [x1, #0x27]
    // 0x7e594c: LoadField: d1 = r3->field_27
    //     0x7e594c: ldur            d1, [x3, #0x27]
    // 0x7e5950: fcmp            d0, d1
    // 0x7e5954: b.ne            #0x7e5984
    // 0x7e5958: LoadField: d0 = r1->field_2f
    //     0x7e5958: ldur            d0, [x1, #0x2f]
    // 0x7e595c: LoadField: d1 = r3->field_2f
    //     0x7e595c: ldur            d1, [x3, #0x2f]
    // 0x7e5960: fcmp            d0, d1
    // 0x7e5964: b.ne            #0x7e5984
    // 0x7e5968: LoadField: d0 = r1->field_37
    //     0x7e5968: ldur            d0, [x1, #0x37]
    // 0x7e596c: LoadField: d1 = r3->field_37
    //     0x7e596c: ldur            d1, [x3, #0x37]
    // 0x7e5970: fcmp            d0, d1
    // 0x7e5974: r16 = true
    //     0x7e5974: add             x16, NULL, #0x20  ; true
    // 0x7e5978: r17 = false
    //     0x7e5978: add             x17, NULL, #0x30  ; false
    // 0x7e597c: csel            x1, x16, x17, eq
    // 0x7e5980: b               #0x7e5988
    // 0x7e5984: r1 = false
    //     0x7e5984: add             x1, NULL, #0x30  ; false
    // 0x7e5988: mov             x0, x1
    // 0x7e598c: b               #0x7e5994
    // 0x7e5990: r0 = false
    //     0x7e5990: add             x0, NULL, #0x30  ; false
    // 0x7e5994: ret
    //     0x7e5994: ret             
  }
}
