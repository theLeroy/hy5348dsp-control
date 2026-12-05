// lib: , url: package:flutter/src/widgets/scroll_physics.dart

// class id: 1049230, size: 0x8
class :: {
}

// class id: 861, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ScrollPhysics extends Object {

  static late final SpringDescription _kDefaultSpring; // offset: 0x8a8

  _ toleranceFor(/* No info */) {
    // ** addr: 0x38d624, size: 0xe0
    // 0x38d624: EnterFrame
    //     0x38d624: stp             fp, lr, [SP, #-0x10]!
    //     0x38d628: mov             fp, SP
    // 0x38d62c: AllocStack(0x18)
    //     0x38d62c: sub             SP, SP, #0x18
    // 0x38d630: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x38d630: mov             x0, x2
    //     0x38d634: stur            x2, [fp, #-8]
    // 0x38d638: CheckStackOverflow
    //     0x38d638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d63c: cmp             SP, x16
    //     0x38d640: b.ls            #0x38d6f0
    // 0x38d644: LoadField: r2 = r1->field_7
    //     0x38d644: ldur            w2, [x1, #7]
    // 0x38d648: DecompressPointer r2
    //     0x38d648: add             x2, x2, HEAP, lsl #32
    // 0x38d64c: cmp             w2, NULL
    // 0x38d650: b.ne            #0x38d65c
    // 0x38d654: r0 = Null
    //     0x38d654: mov             x0, NULL
    // 0x38d658: b               #0x38d668
    // 0x38d65c: mov             x1, x2
    // 0x38d660: mov             x2, x0
    // 0x38d664: r0 = toleranceFor()
    //     0x38d664: bl              #0x38d624  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x38d668: cmp             w0, NULL
    // 0x38d66c: b.ne            #0x38d6e4
    // 0x38d670: ldur            x0, [fp, #-8]
    // 0x38d674: mov             x1, x0
    // 0x38d678: r0 = devicePixelRatio()
    //     0x38d678: bl              #0x38d710  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::devicePixelRatio
    // 0x38d67c: mov             v1.16b, v0.16b
    // 0x38d680: d0 = 0.050000
    //     0x38d680: add             x17, PP, #0xc, lsl #12  ; [pp+0xc750] IMM: double(0.05) from 0x3fa999999999999a
    //     0x38d684: ldr             d0, [x17, #0x750]
    // 0x38d688: fmul            d2, d1, d0
    // 0x38d68c: d0 = 1.000000
    //     0x38d68c: fmov            d0, #1.00000000
    // 0x38d690: fdiv            d1, d0, d2
    // 0x38d694: ldur            x0, [fp, #-8]
    // 0x38d698: stur            d1, [fp, #-0x18]
    // 0x38d69c: LoadField: r1 = r0->field_27
    //     0x38d69c: ldur            w1, [x0, #0x27]
    // 0x38d6a0: DecompressPointer r1
    //     0x38d6a0: add             x1, x1, HEAP, lsl #32
    // 0x38d6a4: LoadField: r0 = r1->field_33
    //     0x38d6a4: ldur            w0, [x1, #0x33]
    // 0x38d6a8: DecompressPointer r0
    //     0x38d6a8: add             x0, x0, HEAP, lsl #32
    // 0x38d6ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x38d6b0: cmp             w0, w16
    // 0x38d6b4: b.eq            #0x38d6f8
    // 0x38d6b8: LoadField: d2 = r0->field_7
    //     0x38d6b8: ldur            d2, [x0, #7]
    // 0x38d6bc: fdiv            d3, d0, d2
    // 0x38d6c0: stur            d3, [fp, #-0x10]
    // 0x38d6c4: r0 = Tolerance()
    //     0x38d6c4: bl              #0x38d704  ; AllocateToleranceStub -> Tolerance (size=0x20)
    // 0x38d6c8: ldur            d0, [fp, #-0x10]
    // 0x38d6cc: StoreField: r0->field_7 = d0
    //     0x38d6cc: stur            d0, [x0, #7]
    // 0x38d6d0: d0 = 0.001000
    //     0x38d6d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x38d6d4: ldr             d0, [x17, #0x430]
    // 0x38d6d8: StoreField: r0->field_f = d0
    //     0x38d6d8: stur            d0, [x0, #0xf]
    // 0x38d6dc: ldur            d0, [fp, #-0x18]
    // 0x38d6e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x38d6e0: stur            d0, [x0, #0x17]
    // 0x38d6e4: LeaveFrame
    //     0x38d6e4: mov             SP, fp
    //     0x38d6e8: ldp             fp, lr, [SP], #0x10
    // 0x38d6ec: ret
    //     0x38d6ec: ret             
    // 0x38d6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d6f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d6f4: b               #0x38d644
    // 0x38d6f8: r9 = _devicePixelRatio
    //     0x38d6f8: add             x9, PP, #0xd, lsl #12  ; [pp+0xd438] Field <ScrollableState._devicePixelRatio@206019050>: late (offset: 0x34)
    //     0x38d6fc: ldr             x9, [x9, #0x438]
    // 0x38d700: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x38d700: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x7394a0, size: 0x80
    // 0x7394a0: EnterFrame
    //     0x7394a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7394a4: mov             fp, SP
    // 0x7394a8: CheckStackOverflow
    //     0x7394a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7394ac: cmp             SP, x16
    //     0x7394b0: b.ls            #0x739514
    // 0x7394b4: LoadField: r0 = r1->field_7
    //     0x7394b4: ldur            w0, [x1, #7]
    // 0x7394b8: DecompressPointer r0
    //     0x7394b8: add             x0, x0, HEAP, lsl #32
    // 0x7394bc: cmp             w0, NULL
    // 0x7394c0: b.ne            #0x7394e4
    // 0x7394c4: LoadField: r0 = r2->field_f
    //     0x7394c4: ldur            w0, [x2, #0xf]
    // 0x7394c8: DecompressPointer r0
    //     0x7394c8: add             x0, x0, HEAP, lsl #32
    // 0x7394cc: cmp             w0, NULL
    // 0x7394d0: b.eq            #0x73951c
    // 0x7394d4: LoadField: d0 = r0->field_7
    //     0x7394d4: ldur            d0, [x0, #7]
    // 0x7394d8: LeaveFrame
    //     0x7394d8: mov             SP, fp
    //     0x7394dc: ldp             fp, lr, [SP], #0x10
    // 0x7394e0: ret
    //     0x7394e0: ret             
    // 0x7394e4: r1 = LoadClassIdInstr(r0)
    //     0x7394e4: ldur            x1, [x0, #-1]
    //     0x7394e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7394ec: mov             x16, x0
    // 0x7394f0: mov             x0, x1
    // 0x7394f4: mov             x1, x16
    // 0x7394f8: r0 = GDT[cid_x0 + 0x216f]()
    //     0x7394f8: movz            x17, #0x216f
    //     0x7394fc: add             lr, x0, x17
    //     0x739500: ldr             lr, [x21, lr, lsl #3]
    //     0x739504: blr             lr
    // 0x739508: LeaveFrame
    //     0x739508: mov             SP, fp
    //     0x73950c: ldp             fp, lr, [SP], #0x10
    // 0x739510: ret
    //     0x739510: ret             
    // 0x739514: r0 = StackOverflowSharedWithFPURegs()
    //     0x739514: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x739518: b               #0x7394b4
    // 0x73951c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73951c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ spring(/* No info */) {
    // ** addr: 0x7528e4, size: 0x8c
    // 0x7528e4: EnterFrame
    //     0x7528e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7528e8: mov             fp, SP
    // 0x7528ec: CheckStackOverflow
    //     0x7528ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7528f0: cmp             SP, x16
    //     0x7528f4: b.ls            #0x752968
    // 0x7528f8: LoadField: r0 = r1->field_7
    //     0x7528f8: ldur            w0, [x1, #7]
    // 0x7528fc: DecompressPointer r0
    //     0x7528fc: add             x0, x0, HEAP, lsl #32
    // 0x752900: cmp             w0, NULL
    // 0x752904: b.ne            #0x752910
    // 0x752908: r0 = Null
    //     0x752908: mov             x0, NULL
    // 0x75290c: b               #0x752934
    // 0x752910: r1 = LoadClassIdInstr(r0)
    //     0x752910: ldur            x1, [x0, #-1]
    //     0x752914: ubfx            x1, x1, #0xc, #0x14
    // 0x752918: mov             x16, x0
    // 0x75291c: mov             x0, x1
    // 0x752920: mov             x1, x16
    // 0x752924: r0 = GDT[cid_x0 + 0x1aff]()
    //     0x752924: movz            x17, #0x1aff
    //     0x752928: add             lr, x0, x17
    //     0x75292c: ldr             lr, [x21, lr, lsl #3]
    //     0x752930: blr             lr
    // 0x752934: cmp             w0, NULL
    // 0x752938: b.ne            #0x75295c
    // 0x75293c: r0 = LoadStaticField(0x8a8)
    //     0x75293c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x752940: ldr             x0, [x0, #0x1150]
    // 0x752944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x752948: cmp             w0, w16
    // 0x75294c: b.ne            #0x75295c
    // 0x752950: r2 = _kDefaultSpring
    //     0x752950: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e1c8] Field <ScrollPhysics._kDefaultSpring@425316757>: static late final (offset: 0x8a8)
    //     0x752954: ldr             x2, [x2, #0x1c8]
    // 0x752958: r0 = InitLateFinalStaticField()
    //     0x752958: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x75295c: LeaveFrame
    //     0x75295c: mov             SP, fp
    //     0x752960: ldp             fp, lr, [SP], #0x10
    // 0x752964: ret
    //     0x752964: ret             
    // 0x752968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752968: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75296c: b               #0x7528f8
  }
  static SpringDescription _kDefaultSpring() {
    // ** addr: 0x752970, size: 0x38
    // 0x752970: EnterFrame
    //     0x752970: stp             fp, lr, [SP, #-0x10]!
    //     0x752974: mov             fp, SP
    // 0x752978: r0 = SpringDescription()
    //     0x752978: bl              #0x4d5828  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x75297c: d0 = 0.500000
    //     0x75297c: fmov            d0, #0.50000000
    // 0x752980: StoreField: r0->field_7 = d0
    //     0x752980: stur            d0, [x0, #7]
    // 0x752984: d0 = 100.000000
    //     0x752984: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x752988: ldr             d0, [x17, #0x8f0]
    // 0x75298c: StoreField: r0->field_f = d0
    //     0x75298c: stur            d0, [x0, #0xf]
    // 0x752990: d0 = 15.556349
    //     0x752990: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e1d0] IMM: double(15.556349186104047) from 0x402f1cd9cceef23a
    //     0x752994: ldr             d0, [x17, #0x1d0]
    // 0x752998: ArrayStore: r0[0] = d0  ; List_8
    //     0x752998: stur            d0, [x0, #0x17]
    // 0x75299c: LeaveFrame
    //     0x75299c: mov             SP, fp
    //     0x7529a0: ldp             fp, lr, [SP], #0x10
    // 0x7529a4: ret
    //     0x7529a4: ret             
  }
  _ applyPhysicsToUserOffset(/* No info */) {
    // ** addr: 0x752e70, size: 0xc8
    // 0x752e70: EnterFrame
    //     0x752e70: stp             fp, lr, [SP, #-0x10]!
    //     0x752e74: mov             fp, SP
    // 0x752e78: AllocStack(0x8)
    //     0x752e78: sub             SP, SP, #8
    // 0x752e7c: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x752e7c: mov             v1.16b, v0.16b
    //     0x752e80: stur            d0, [fp, #-8]
    // 0x752e84: CheckStackOverflow
    //     0x752e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x752e88: cmp             SP, x16
    //     0x752e8c: b.ls            #0x752f20
    // 0x752e90: LoadField: r0 = r1->field_7
    //     0x752e90: ldur            w0, [x1, #7]
    // 0x752e94: DecompressPointer r0
    //     0x752e94: add             x0, x0, HEAP, lsl #32
    // 0x752e98: cmp             w0, NULL
    // 0x752e9c: b.ne            #0x752ea8
    // 0x752ea0: r0 = Null
    //     0x752ea0: mov             x0, NULL
    // 0x752ea4: b               #0x752efc
    // 0x752ea8: r1 = LoadClassIdInstr(r0)
    //     0x752ea8: ldur            x1, [x0, #-1]
    //     0x752eac: ubfx            x1, x1, #0xc, #0x14
    // 0x752eb0: mov             x16, x0
    // 0x752eb4: mov             x0, x1
    // 0x752eb8: mov             x1, x16
    // 0x752ebc: mov             v0.16b, v1.16b
    // 0x752ec0: r0 = GDT[cid_x0 + 0x1aee]()
    //     0x752ec0: movz            x17, #0x1aee
    //     0x752ec4: add             lr, x0, x17
    //     0x752ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x752ecc: blr             lr
    // 0x752ed0: r0 = inline_Allocate_Double()
    //     0x752ed0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x752ed4: add             x0, x0, #0x10
    //     0x752ed8: cmp             x1, x0
    //     0x752edc: b.ls            #0x752f28
    //     0x752ee0: str             x0, [THR, #0x60]  ; THR::top
    //     0x752ee4: sub             x0, x0, #0xf
    //     0x752ee8: movz            x1, #0xe15c
    //     0x752eec: movk            x1, #0x3, lsl #16
    //     0x752ef0: stur            x1, [x0, #-1]
    // 0x752ef4: dmb             ishst
    // 0x752ef8: StoreField: r0->field_7 = d0
    //     0x752ef8: stur            d0, [x0, #7]
    // 0x752efc: cmp             w0, NULL
    // 0x752f00: b.ne            #0x752f0c
    // 0x752f04: ldur            d0, [fp, #-8]
    // 0x752f08: b               #0x752f14
    // 0x752f0c: LoadField: d1 = r0->field_7
    //     0x752f0c: ldur            d1, [x0, #7]
    // 0x752f10: mov             v0.16b, v1.16b
    // 0x752f14: LeaveFrame
    //     0x752f14: mov             SP, fp
    //     0x752f18: ldp             fp, lr, [SP], #0x10
    // 0x752f1c: ret
    //     0x752f1c: ret             
    // 0x752f20: r0 = StackOverflowSharedWithFPURegs()
    //     0x752f20: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x752f24: b               #0x752e90
    // 0x752f28: SaveReg d0
    //     0x752f28: str             q0, [SP, #-0x10]!
    // 0x752f2c: r0 = AllocateDouble()
    //     0x752f2c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x752f30: RestoreReg d0
    //     0x752f30: ldr             q0, [SP], #0x10
    // 0x752f34: b               #0x752ef8
  }
  _ carriedMomentum(/* No info */) {
    // ** addr: 0x755f40, size: 0xb8
    // 0x755f40: EnterFrame
    //     0x755f40: stp             fp, lr, [SP, #-0x10]!
    //     0x755f44: mov             fp, SP
    // 0x755f48: CheckStackOverflow
    //     0x755f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755f4c: cmp             SP, x16
    //     0x755f50: b.ls            #0x755fe0
    // 0x755f54: LoadField: r0 = r1->field_7
    //     0x755f54: ldur            w0, [x1, #7]
    // 0x755f58: DecompressPointer r0
    //     0x755f58: add             x0, x0, HEAP, lsl #32
    // 0x755f5c: cmp             w0, NULL
    // 0x755f60: b.ne            #0x755f6c
    // 0x755f64: r0 = Null
    //     0x755f64: mov             x0, NULL
    // 0x755f68: b               #0x755fbc
    // 0x755f6c: r1 = LoadClassIdInstr(r0)
    //     0x755f6c: ldur            x1, [x0, #-1]
    //     0x755f70: ubfx            x1, x1, #0xc, #0x14
    // 0x755f74: mov             x16, x0
    // 0x755f78: mov             x0, x1
    // 0x755f7c: mov             x1, x16
    // 0x755f80: r0 = GDT[cid_x0 + 0x1a80]()
    //     0x755f80: movz            x17, #0x1a80
    //     0x755f84: add             lr, x0, x17
    //     0x755f88: ldr             lr, [x21, lr, lsl #3]
    //     0x755f8c: blr             lr
    // 0x755f90: r0 = inline_Allocate_Double()
    //     0x755f90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x755f94: add             x0, x0, #0x10
    //     0x755f98: cmp             x1, x0
    //     0x755f9c: b.ls            #0x755fe8
    //     0x755fa0: str             x0, [THR, #0x60]  ; THR::top
    //     0x755fa4: sub             x0, x0, #0xf
    //     0x755fa8: movz            x1, #0xe15c
    //     0x755fac: movk            x1, #0x3, lsl #16
    //     0x755fb0: stur            x1, [x0, #-1]
    // 0x755fb4: dmb             ishst
    // 0x755fb8: StoreField: r0->field_7 = d0
    //     0x755fb8: stur            d0, [x0, #7]
    // 0x755fbc: cmp             w0, NULL
    // 0x755fc0: b.ne            #0x755fcc
    // 0x755fc4: d0 = 0.000000
    //     0x755fc4: eor             v0.16b, v0.16b, v0.16b
    // 0x755fc8: b               #0x755fd4
    // 0x755fcc: LoadField: d1 = r0->field_7
    //     0x755fcc: ldur            d1, [x0, #7]
    // 0x755fd0: mov             v0.16b, v1.16b
    // 0x755fd4: LeaveFrame
    //     0x755fd4: mov             SP, fp
    //     0x755fd8: ldp             fp, lr, [SP], #0x10
    // 0x755fdc: ret
    //     0x755fdc: ret             
    // 0x755fe0: r0 = StackOverflowSharedWithFPURegs()
    //     0x755fe0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x755fe4: b               #0x755f54
    // 0x755fe8: SaveReg d0
    //     0x755fe8: str             q0, [SP, #-0x10]!
    // 0x755fec: r0 = AllocateDouble()
    //     0x755fec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x755ff0: RestoreReg d0
    //     0x755ff0: ldr             q0, [SP], #0x10
    // 0x755ff4: b               #0x755fb8
  }
  get _ dragStartDistanceMotionThreshold(/* No info */) {
    // ** addr: 0x759cc4, size: 0x64
    // 0x759cc4: EnterFrame
    //     0x759cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x759cc8: mov             fp, SP
    // 0x759ccc: CheckStackOverflow
    //     0x759ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759cd0: cmp             SP, x16
    //     0x759cd4: b.ls            #0x759d20
    // 0x759cd8: LoadField: r0 = r1->field_7
    //     0x759cd8: ldur            w0, [x1, #7]
    // 0x759cdc: DecompressPointer r0
    //     0x759cdc: add             x0, x0, HEAP, lsl #32
    // 0x759ce0: cmp             w0, NULL
    // 0x759ce4: b.ne            #0x759cf0
    // 0x759ce8: r0 = Null
    //     0x759ce8: mov             x0, NULL
    // 0x759cec: b               #0x759d14
    // 0x759cf0: r1 = LoadClassIdInstr(r0)
    //     0x759cf0: ldur            x1, [x0, #-1]
    //     0x759cf4: ubfx            x1, x1, #0xc, #0x14
    // 0x759cf8: mov             x16, x0
    // 0x759cfc: mov             x0, x1
    // 0x759d00: mov             x1, x16
    // 0x759d04: r0 = GDT[cid_x0 + 0x1a21]()
    //     0x759d04: movz            x17, #0x1a21
    //     0x759d08: add             lr, x0, x17
    //     0x759d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x759d10: blr             lr
    // 0x759d14: LeaveFrame
    //     0x759d14: mov             SP, fp
    //     0x759d18: ldp             fp, lr, [SP], #0x10
    // 0x759d1c: ret
    //     0x759d1c: ret             
    // 0x759d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759d24: b               #0x759cd8
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x764a68, size: 0x64
    // 0x764a68: EnterFrame
    //     0x764a68: stp             fp, lr, [SP, #-0x10]!
    //     0x764a6c: mov             fp, SP
    // 0x764a70: CheckStackOverflow
    //     0x764a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764a74: cmp             SP, x16
    //     0x764a78: b.ls            #0x764ac4
    // 0x764a7c: LoadField: r0 = r1->field_7
    //     0x764a7c: ldur            w0, [x1, #7]
    // 0x764a80: DecompressPointer r0
    //     0x764a80: add             x0, x0, HEAP, lsl #32
    // 0x764a84: cmp             w0, NULL
    // 0x764a88: b.ne            #0x764a94
    // 0x764a8c: r0 = Null
    //     0x764a8c: mov             x0, NULL
    // 0x764a90: b               #0x764ab8
    // 0x764a94: r1 = LoadClassIdInstr(r0)
    //     0x764a94: ldur            x1, [x0, #-1]
    //     0x764a98: ubfx            x1, x1, #0xc, #0x14
    // 0x764a9c: mov             x16, x0
    // 0x764aa0: mov             x0, x1
    // 0x764aa4: mov             x1, x16
    // 0x764aa8: r0 = GDT[cid_x0 + 0x19a2]()
    //     0x764aa8: movz            x17, #0x19a2
    //     0x764aac: add             lr, x0, x17
    //     0x764ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x764ab4: blr             lr
    // 0x764ab8: LeaveFrame
    //     0x764ab8: mov             SP, fp
    //     0x764abc: ldp             fp, lr, [SP], #0x10
    // 0x764ac0: ret
    //     0x764ac0: ret             
    // 0x764ac4: r0 = StackOverflowSharedWithFPURegs()
    //     0x764ac4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x764ac8: b               #0x764a7c
  }
  get _ minFlingDistance(/* No info */) {
    // ** addr: 0x7fe4ac, size: 0x9c
    // 0x7fe4ac: EnterFrame
    //     0x7fe4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe4b0: mov             fp, SP
    // 0x7fe4b4: CheckStackOverflow
    //     0x7fe4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe4b8: cmp             SP, x16
    //     0x7fe4bc: b.ls            #0x7fe530
    // 0x7fe4c0: LoadField: r0 = r1->field_7
    //     0x7fe4c0: ldur            w0, [x1, #7]
    // 0x7fe4c4: DecompressPointer r0
    //     0x7fe4c4: add             x0, x0, HEAP, lsl #32
    // 0x7fe4c8: cmp             w0, NULL
    // 0x7fe4cc: b.ne            #0x7fe4d8
    // 0x7fe4d0: r0 = Null
    //     0x7fe4d0: mov             x0, NULL
    // 0x7fe4d4: b               #0x7fe50c
    // 0x7fe4d8: mov             x1, x0
    // 0x7fe4dc: r0 = minFlingDistance()
    //     0x7fe4dc: bl              #0x7fe4ac  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0x7fe4e0: r0 = inline_Allocate_Double()
    //     0x7fe4e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe4e4: add             x0, x0, #0x10
    //     0x7fe4e8: cmp             x1, x0
    //     0x7fe4ec: b.ls            #0x7fe538
    //     0x7fe4f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe4f4: sub             x0, x0, #0xf
    //     0x7fe4f8: movz            x1, #0xe15c
    //     0x7fe4fc: movk            x1, #0x3, lsl #16
    //     0x7fe500: stur            x1, [x0, #-1]
    // 0x7fe504: dmb             ishst
    // 0x7fe508: StoreField: r0->field_7 = d0
    //     0x7fe508: stur            d0, [x0, #7]
    // 0x7fe50c: cmp             w0, NULL
    // 0x7fe510: b.ne            #0x7fe51c
    // 0x7fe514: d0 = 18.000000
    //     0x7fe514: fmov            d0, #18.00000000
    // 0x7fe518: b               #0x7fe524
    // 0x7fe51c: LoadField: d1 = r0->field_7
    //     0x7fe51c: ldur            d1, [x0, #7]
    // 0x7fe520: mov             v0.16b, v1.16b
    // 0x7fe524: LeaveFrame
    //     0x7fe524: mov             SP, fp
    //     0x7fe528: ldp             fp, lr, [SP], #0x10
    // 0x7fe52c: ret
    //     0x7fe52c: ret             
    // 0x7fe530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe530: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe534: b               #0x7fe4c0
    // 0x7fe538: SaveReg d0
    //     0x7fe538: str             q0, [SP, #-0x10]!
    // 0x7fe53c: r0 = AllocateDouble()
    //     0x7fe53c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fe540: RestoreReg d0
    //     0x7fe540: ldr             q0, [SP], #0x10
    // 0x7fe544: b               #0x7fe508
  }
  _ recommendDeferredLoading(/* No info */) {
    // ** addr: 0x827810, size: 0xbc
    // 0x827810: EnterFrame
    //     0x827810: stp             fp, lr, [SP, #-0x10]!
    //     0x827814: mov             fp, SP
    // 0x827818: AllocStack(0x8)
    //     0x827818: sub             SP, SP, #8
    // 0x82781c: SetupParameters(ScrollPhysics this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x82781c: mov             x0, x1
    //     0x827820: mov             x1, x2
    //     0x827824: stur            d0, [fp, #-8]
    // 0x827828: CheckStackOverflow
    //     0x827828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82782c: cmp             SP, x16
    //     0x827830: b.ls            #0x8278c4
    // 0x827834: LoadField: r2 = r0->field_7
    //     0x827834: ldur            w2, [x0, #7]
    // 0x827838: DecompressPointer r2
    //     0x827838: add             x2, x2, HEAP, lsl #32
    // 0x82783c: cmp             w2, NULL
    // 0x827840: b.ne            #0x8278a8
    // 0x827844: r0 = of()
    //     0x827844: bl              #0x395624  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x827848: LoadField: r1 = r0->field_13
    //     0x827848: ldur            w1, [x0, #0x13]
    // 0x82784c: DecompressPointer r1
    //     0x82784c: add             x1, x1, HEAP, lsl #32
    // 0x827850: LoadField: r0 = r1->field_13
    //     0x827850: ldur            w0, [x1, #0x13]
    // 0x827854: DecompressPointer r0
    //     0x827854: add             x0, x0, HEAP, lsl #32
    // 0x827858: mov             x1, x0
    // 0x82785c: r0 = longestSide()
    //     0x82785c: bl              #0x8278cc  ; [dart:ui] Size::longestSide
    // 0x827860: mov             v2.16b, v0.16b
    // 0x827864: ldur            d0, [fp, #-8]
    // 0x827868: d1 = 0.000000
    //     0x827868: eor             v1.16b, v1.16b, v1.16b
    // 0x82786c: fcmp            d0, d1
    // 0x827870: b.ne            #0x82787c
    // 0x827874: d0 = 0.000000
    //     0x827874: eor             v0.16b, v0.16b, v0.16b
    // 0x827878: b               #0x82788c
    // 0x82787c: fcmp            d1, d0
    // 0x827880: b.le            #0x82788c
    // 0x827884: fneg            d1, d0
    // 0x827888: mov             v0.16b, v1.16b
    // 0x82788c: fcmp            d0, d2
    // 0x827890: r16 = true
    //     0x827890: add             x16, NULL, #0x20  ; true
    // 0x827894: r17 = false
    //     0x827894: add             x17, NULL, #0x30  ; false
    // 0x827898: csel            x0, x16, x17, gt
    // 0x82789c: LeaveFrame
    //     0x82789c: mov             SP, fp
    //     0x8278a0: ldp             fp, lr, [SP], #0x10
    // 0x8278a4: ret
    //     0x8278a4: ret             
    // 0x8278a8: mov             x16, x1
    // 0x8278ac: mov             x1, x2
    // 0x8278b0: mov             x2, x16
    // 0x8278b4: r0 = recommendDeferredLoading()
    //     0x8278b4: bl              #0x827810  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::recommendDeferredLoading
    // 0x8278b8: LeaveFrame
    //     0x8278b8: mov             SP, fp
    //     0x8278bc: ldp             fp, lr, [SP], #0x10
    // 0x8278c0: ret
    //     0x8278c0: ret             
    // 0x8278c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8278c4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x8278c8: b               #0x827834
  }
  _ buildParent(/* No info */) {
    // ** addr: 0x827b24, size: 0x88
    // 0x827b24: EnterFrame
    //     0x827b24: stp             fp, lr, [SP, #-0x10]!
    //     0x827b28: mov             fp, SP
    // 0x827b2c: AllocStack(0x8)
    //     0x827b2c: sub             SP, SP, #8
    // 0x827b30: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x827b30: mov             x3, x2
    //     0x827b34: stur            x2, [fp, #-8]
    // 0x827b38: CheckStackOverflow
    //     0x827b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827b3c: cmp             SP, x16
    //     0x827b40: b.ls            #0x827ba4
    // 0x827b44: LoadField: r0 = r1->field_7
    //     0x827b44: ldur            w0, [x1, #7]
    // 0x827b48: DecompressPointer r0
    //     0x827b48: add             x0, x0, HEAP, lsl #32
    // 0x827b4c: cmp             w0, NULL
    // 0x827b50: b.ne            #0x827b5c
    // 0x827b54: r1 = Null
    //     0x827b54: mov             x1, NULL
    // 0x827b58: b               #0x827b84
    // 0x827b5c: r1 = LoadClassIdInstr(r0)
    //     0x827b5c: ldur            x1, [x0, #-1]
    //     0x827b60: ubfx            x1, x1, #0xc, #0x14
    // 0x827b64: mov             x16, x0
    // 0x827b68: mov             x0, x1
    // 0x827b6c: mov             x1, x16
    // 0x827b70: mov             x2, x3
    // 0x827b74: r0 = GDT[cid_x0 + -0xf43]()
    //     0x827b74: sub             lr, x0, #0xf43
    //     0x827b78: ldr             lr, [x21, lr, lsl #3]
    //     0x827b7c: blr             lr
    // 0x827b80: mov             x1, x0
    // 0x827b84: cmp             w1, NULL
    // 0x827b88: b.ne            #0x827b94
    // 0x827b8c: ldur            x0, [fp, #-8]
    // 0x827b90: b               #0x827b98
    // 0x827b94: mov             x0, x1
    // 0x827b98: LeaveFrame
    //     0x827b98: mov             SP, fp
    //     0x827b9c: ldp             fp, lr, [SP], #0x10
    // 0x827ba0: ret
    //     0x827ba0: ret             
    // 0x827ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827ba4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827ba8: b               #0x827b44
  }
  get _ maxFlingVelocity(/* No info */) {
    // ** addr: 0x8292b4, size: 0xb8
    // 0x8292b4: EnterFrame
    //     0x8292b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8292b8: mov             fp, SP
    // 0x8292bc: CheckStackOverflow
    //     0x8292bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8292c0: cmp             SP, x16
    //     0x8292c4: b.ls            #0x829354
    // 0x8292c8: LoadField: r0 = r1->field_7
    //     0x8292c8: ldur            w0, [x1, #7]
    // 0x8292cc: DecompressPointer r0
    //     0x8292cc: add             x0, x0, HEAP, lsl #32
    // 0x8292d0: cmp             w0, NULL
    // 0x8292d4: b.ne            #0x8292e0
    // 0x8292d8: r0 = Null
    //     0x8292d8: mov             x0, NULL
    // 0x8292dc: b               #0x82932c
    // 0x8292e0: r1 = LoadClassIdInstr(r0)
    //     0x8292e0: ldur            x1, [x0, #-1]
    //     0x8292e4: ubfx            x1, x1, #0xc, #0x14
    // 0x8292e8: mov             x16, x0
    // 0x8292ec: mov             x0, x1
    // 0x8292f0: mov             x1, x16
    // 0x8292f4: r0 = GDT[cid_x0 + -0xf69]()
    //     0x8292f4: sub             lr, x0, #0xf69
    //     0x8292f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8292fc: blr             lr
    // 0x829300: r0 = inline_Allocate_Double()
    //     0x829300: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x829304: add             x0, x0, #0x10
    //     0x829308: cmp             x1, x0
    //     0x82930c: b.ls            #0x82935c
    //     0x829310: str             x0, [THR, #0x60]  ; THR::top
    //     0x829314: sub             x0, x0, #0xf
    //     0x829318: movz            x1, #0xe15c
    //     0x82931c: movk            x1, #0x3, lsl #16
    //     0x829320: stur            x1, [x0, #-1]
    // 0x829324: dmb             ishst
    // 0x829328: StoreField: r0->field_7 = d0
    //     0x829328: stur            d0, [x0, #7]
    // 0x82932c: cmp             w0, NULL
    // 0x829330: b.ne            #0x829340
    // 0x829334: d0 = 8000.000000
    //     0x829334: add             x17, PP, #0x17, lsl #12  ; [pp+0x17438] IMM: double(8000) from 0x40bf400000000000
    //     0x829338: ldr             d0, [x17, #0x438]
    // 0x82933c: b               #0x829348
    // 0x829340: LoadField: d1 = r0->field_7
    //     0x829340: ldur            d1, [x0, #7]
    // 0x829344: mov             v0.16b, v1.16b
    // 0x829348: LeaveFrame
    //     0x829348: mov             SP, fp
    //     0x82934c: ldp             fp, lr, [SP], #0x10
    // 0x829350: ret
    //     0x829350: ret             
    // 0x829354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829358: b               #0x8292c8
    // 0x82935c: SaveReg d0
    //     0x82935c: str             q0, [SP, #-0x10]!
    // 0x829360: r0 = AllocateDouble()
    //     0x829360: bl              #0x85d160  ; AllocateDoubleStub
    // 0x829364: RestoreReg d0
    //     0x829364: ldr             q0, [SP], #0x10
    // 0x829368: b               #0x829328
  }
  get _ minFlingVelocity(/* No info */) {
    // ** addr: 0x82936c, size: 0xb8
    // 0x82936c: EnterFrame
    //     0x82936c: stp             fp, lr, [SP, #-0x10]!
    //     0x829370: mov             fp, SP
    // 0x829374: CheckStackOverflow
    //     0x829374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829378: cmp             SP, x16
    //     0x82937c: b.ls            #0x82940c
    // 0x829380: LoadField: r0 = r1->field_7
    //     0x829380: ldur            w0, [x1, #7]
    // 0x829384: DecompressPointer r0
    //     0x829384: add             x0, x0, HEAP, lsl #32
    // 0x829388: cmp             w0, NULL
    // 0x82938c: b.ne            #0x829398
    // 0x829390: r0 = Null
    //     0x829390: mov             x0, NULL
    // 0x829394: b               #0x8293e4
    // 0x829398: r1 = LoadClassIdInstr(r0)
    //     0x829398: ldur            x1, [x0, #-1]
    //     0x82939c: ubfx            x1, x1, #0xc, #0x14
    // 0x8293a0: mov             x16, x0
    // 0x8293a4: mov             x0, x1
    // 0x8293a8: mov             x1, x16
    // 0x8293ac: r0 = GDT[cid_x0 + -0xf71]()
    //     0x8293ac: sub             lr, x0, #0xf71
    //     0x8293b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8293b4: blr             lr
    // 0x8293b8: r0 = inline_Allocate_Double()
    //     0x8293b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8293bc: add             x0, x0, #0x10
    //     0x8293c0: cmp             x1, x0
    //     0x8293c4: b.ls            #0x829414
    //     0x8293c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8293cc: sub             x0, x0, #0xf
    //     0x8293d0: movz            x1, #0xe15c
    //     0x8293d4: movk            x1, #0x3, lsl #16
    //     0x8293d8: stur            x1, [x0, #-1]
    // 0x8293dc: dmb             ishst
    // 0x8293e0: StoreField: r0->field_7 = d0
    //     0x8293e0: stur            d0, [x0, #7]
    // 0x8293e4: cmp             w0, NULL
    // 0x8293e8: b.ne            #0x8293f8
    // 0x8293ec: d0 = 50.000000
    //     0x8293ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x8293f0: ldr             d0, [x17, #0xa20]
    // 0x8293f4: b               #0x829400
    // 0x8293f8: LoadField: d1 = r0->field_7
    //     0x8293f8: ldur            d1, [x0, #7]
    // 0x8293fc: mov             v0.16b, v1.16b
    // 0x829400: LeaveFrame
    //     0x829400: mov             SP, fp
    //     0x829404: ldp             fp, lr, [SP], #0x10
    // 0x829408: ret
    //     0x829408: ret             
    // 0x82940c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82940c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829410: b               #0x829380
    // 0x829414: SaveReg d0
    //     0x829414: str             q0, [SP, #-0x10]!
    // 0x829418: r0 = AllocateDouble()
    //     0x829418: bl              #0x85d160  ; AllocateDoubleStub
    // 0x82941c: RestoreReg d0
    //     0x82941c: ldr             q0, [SP], #0x10
    // 0x829420: b               #0x8293e0
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x82952c, size: 0xb4
    // 0x82952c: EnterFrame
    //     0x82952c: stp             fp, lr, [SP, #-0x10]!
    //     0x829530: mov             fp, SP
    // 0x829534: CheckStackOverflow
    //     0x829534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829538: cmp             SP, x16
    //     0x82953c: b.ls            #0x8295c8
    // 0x829540: LoadField: r0 = r1->field_7
    //     0x829540: ldur            w0, [x1, #7]
    // 0x829544: DecompressPointer r0
    //     0x829544: add             x0, x0, HEAP, lsl #32
    // 0x829548: cmp             w0, NULL
    // 0x82954c: b.ne            #0x829558
    // 0x829550: r0 = Null
    //     0x829550: mov             x0, NULL
    // 0x829554: b               #0x8295a4
    // 0x829558: r1 = LoadClassIdInstr(r0)
    //     0x829558: ldur            x1, [x0, #-1]
    //     0x82955c: ubfx            x1, x1, #0xc, #0x14
    // 0x829560: mov             x16, x0
    // 0x829564: mov             x0, x1
    // 0x829568: mov             x1, x16
    // 0x82956c: r0 = GDT[cid_x0 + -0xf79]()
    //     0x82956c: sub             lr, x0, #0xf79
    //     0x829570: ldr             lr, [x21, lr, lsl #3]
    //     0x829574: blr             lr
    // 0x829578: r0 = inline_Allocate_Double()
    //     0x829578: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x82957c: add             x0, x0, #0x10
    //     0x829580: cmp             x1, x0
    //     0x829584: b.ls            #0x8295d0
    //     0x829588: str             x0, [THR, #0x60]  ; THR::top
    //     0x82958c: sub             x0, x0, #0xf
    //     0x829590: movz            x1, #0xe15c
    //     0x829594: movk            x1, #0x3, lsl #16
    //     0x829598: stur            x1, [x0, #-1]
    // 0x82959c: dmb             ishst
    // 0x8295a0: StoreField: r0->field_7 = d0
    //     0x8295a0: stur            d0, [x0, #7]
    // 0x8295a4: cmp             w0, NULL
    // 0x8295a8: b.ne            #0x8295b4
    // 0x8295ac: d0 = 0.000000
    //     0x8295ac: eor             v0.16b, v0.16b, v0.16b
    // 0x8295b0: b               #0x8295bc
    // 0x8295b4: LoadField: d1 = r0->field_7
    //     0x8295b4: ldur            d1, [x0, #7]
    // 0x8295b8: mov             v0.16b, v1.16b
    // 0x8295bc: LeaveFrame
    //     0x8295bc: mov             SP, fp
    //     0x8295c0: ldp             fp, lr, [SP], #0x10
    // 0x8295c4: ret
    //     0x8295c4: ret             
    // 0x8295c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8295c8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x8295cc: b               #0x829540
    // 0x8295d0: SaveReg d0
    //     0x8295d0: str             q0, [SP, #-0x10]!
    // 0x8295d4: r0 = AllocateDouble()
    //     0x8295d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8295d8: RestoreReg d0
    //     0x8295d8: ldr             q0, [SP], #0x10
    // 0x8295dc: b               #0x8295a0
  }
  _ shouldAcceptUserOffset(/* No info */) {
    // ** addr: 0x82ed54, size: 0x110
    // 0x82ed54: EnterFrame
    //     0x82ed54: stp             fp, lr, [SP, #-0x10]!
    //     0x82ed58: mov             fp, SP
    // 0x82ed5c: AllocStack(0x10)
    //     0x82ed5c: sub             SP, SP, #0x10
    // 0x82ed60: SetupParameters(ScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x82ed60: mov             x3, x1
    //     0x82ed64: stur            x1, [fp, #-8]
    //     0x82ed68: stur            x2, [fp, #-0x10]
    // 0x82ed6c: CheckStackOverflow
    //     0x82ed6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82ed70: cmp             SP, x16
    //     0x82ed74: b.ls            #0x82ee50
    // 0x82ed78: r0 = LoadClassIdInstr(r3)
    //     0x82ed78: ldur            x0, [x3, #-1]
    //     0x82ed7c: ubfx            x0, x0, #0xc, #0x14
    // 0x82ed80: mov             x1, x3
    // 0x82ed84: r0 = GDT[cid_x0 + 0x1c0b]()
    //     0x82ed84: movz            x17, #0x1c0b
    //     0x82ed88: add             lr, x0, x17
    //     0x82ed8c: ldr             lr, [x21, lr, lsl #3]
    //     0x82ed90: blr             lr
    // 0x82ed94: tbz             w0, #4, #0x82eda8
    // 0x82ed98: r0 = false
    //     0x82ed98: add             x0, NULL, #0x30  ; false
    // 0x82ed9c: LeaveFrame
    //     0x82ed9c: mov             SP, fp
    //     0x82eda0: ldp             fp, lr, [SP], #0x10
    // 0x82eda4: ret
    //     0x82eda4: ret             
    // 0x82eda8: ldur            x0, [fp, #-8]
    // 0x82edac: LoadField: r1 = r0->field_7
    //     0x82edac: ldur            w1, [x0, #7]
    // 0x82edb0: DecompressPointer r1
    //     0x82edb0: add             x1, x1, HEAP, lsl #32
    // 0x82edb4: cmp             w1, NULL
    // 0x82edb8: b.ne            #0x82ee2c
    // 0x82edbc: ldur            x2, [fp, #-0x10]
    // 0x82edc0: d0 = 0.000000
    //     0x82edc0: eor             v0.16b, v0.16b, v0.16b
    // 0x82edc4: LoadField: r0 = r2->field_3f
    //     0x82edc4: ldur            w0, [x2, #0x3f]
    // 0x82edc8: DecompressPointer r0
    //     0x82edc8: add             x0, x0, HEAP, lsl #32
    // 0x82edcc: cmp             w0, NULL
    // 0x82edd0: b.eq            #0x82ee58
    // 0x82edd4: LoadField: d1 = r0->field_7
    //     0x82edd4: ldur            d1, [x0, #7]
    // 0x82edd8: fcmp            d1, d0
    // 0x82eddc: b.eq            #0x82ede8
    // 0x82ede0: r0 = true
    //     0x82ede0: add             x0, NULL, #0x20  ; true
    // 0x82ede4: b               #0x82ee20
    // 0x82ede8: LoadField: r0 = r2->field_2f
    //     0x82ede8: ldur            w0, [x2, #0x2f]
    // 0x82edec: DecompressPointer r0
    //     0x82edec: add             x0, x0, HEAP, lsl #32
    // 0x82edf0: cmp             w0, NULL
    // 0x82edf4: b.eq            #0x82ee5c
    // 0x82edf8: LoadField: r1 = r2->field_33
    //     0x82edf8: ldur            w1, [x2, #0x33]
    // 0x82edfc: DecompressPointer r1
    //     0x82edfc: add             x1, x1, HEAP, lsl #32
    // 0x82ee00: cmp             w1, NULL
    // 0x82ee04: b.eq            #0x82ee60
    // 0x82ee08: LoadField: d0 = r0->field_7
    //     0x82ee08: ldur            d0, [x0, #7]
    // 0x82ee0c: LoadField: d1 = r1->field_7
    //     0x82ee0c: ldur            d1, [x1, #7]
    // 0x82ee10: fcmp            d0, d1
    // 0x82ee14: r16 = true
    //     0x82ee14: add             x16, NULL, #0x20  ; true
    // 0x82ee18: r17 = false
    //     0x82ee18: add             x17, NULL, #0x30  ; false
    // 0x82ee1c: csel            x0, x16, x17, ne
    // 0x82ee20: LeaveFrame
    //     0x82ee20: mov             SP, fp
    //     0x82ee24: ldp             fp, lr, [SP], #0x10
    // 0x82ee28: ret
    //     0x82ee28: ret             
    // 0x82ee2c: ldur            x2, [fp, #-0x10]
    // 0x82ee30: r0 = LoadClassIdInstr(r1)
    //     0x82ee30: ldur            x0, [x1, #-1]
    //     0x82ee34: ubfx            x0, x0, #0xc, #0x14
    // 0x82ee38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x82ee38: sub             lr, x0, #1, lsl #12
    //     0x82ee3c: ldr             lr, [x21, lr, lsl #3]
    //     0x82ee40: blr             lr
    // 0x82ee44: LeaveFrame
    //     0x82ee44: mov             SP, fp
    //     0x82ee48: ldp             fp, lr, [SP], #0x10
    // 0x82ee4c: ret
    //     0x82ee4c: ret             
    // 0x82ee50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82ee50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82ee54: b               #0x82ed78
    // 0x82ee58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x82ee58: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x82ee5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82ee5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82ee60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82ee60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 862, size: 0xc, field offset: 0xc
//   const constructor, 
class NeverScrollableScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x827cd0, size: 0x40
    // 0x827cd0: EnterFrame
    //     0x827cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x827cd4: mov             fp, SP
    // 0x827cd8: AllocStack(0x8)
    //     0x827cd8: sub             SP, SP, #8
    // 0x827cdc: CheckStackOverflow
    //     0x827cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827ce0: cmp             SP, x16
    //     0x827ce4: b.ls            #0x827d08
    // 0x827ce8: r0 = buildParent()
    //     0x827ce8: bl              #0x827b24  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x827cec: stur            x0, [fp, #-8]
    // 0x827cf0: r0 = NeverScrollableScrollPhysics()
    //     0x827cf0: bl              #0x67d690  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0xc)
    // 0x827cf4: ldur            x1, [fp, #-8]
    // 0x827cf8: StoreField: r0->field_7 = r1
    //     0x827cf8: stur            w1, [x0, #7]
    // 0x827cfc: LeaveFrame
    //     0x827cfc: mov             SP, fp
    //     0x827d00: ldp             fp, lr, [SP], #0x10
    // 0x827d04: ret
    //     0x827d04: ret             
    // 0x827d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827d08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827d0c: b               #0x827ce8
  }
}

// class id: 863, size: 0xc, field offset: 0xc
//   const constructor, 
class AlwaysScrollableScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x827c84, size: 0x40
    // 0x827c84: EnterFrame
    //     0x827c84: stp             fp, lr, [SP, #-0x10]!
    //     0x827c88: mov             fp, SP
    // 0x827c8c: AllocStack(0x8)
    //     0x827c8c: sub             SP, SP, #8
    // 0x827c90: CheckStackOverflow
    //     0x827c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827c94: cmp             SP, x16
    //     0x827c98: b.ls            #0x827cbc
    // 0x827c9c: r0 = buildParent()
    //     0x827c9c: bl              #0x827b24  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x827ca0: stur            x0, [fp, #-8]
    // 0x827ca4: r0 = AlwaysScrollableScrollPhysics()
    //     0x827ca4: bl              #0x827cc4  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0xc)
    // 0x827ca8: ldur            x1, [fp, #-8]
    // 0x827cac: StoreField: r0->field_7 = r1
    //     0x827cac: stur            w1, [x0, #7]
    // 0x827cb0: LeaveFrame
    //     0x827cb0: mov             SP, fp
    //     0x827cb4: ldp             fp, lr, [SP], #0x10
    // 0x827cb8: ret
    //     0x827cb8: ret             
    // 0x827cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827cbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827cc0: b               #0x827c9c
  }
}

// class id: 864, size: 0xc, field offset: 0xc
//   const constructor, 
class ClampingScrollPhysics extends ScrollPhysics {

  RangeMaintainingScrollPhysics field_8;

  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x764380, size: 0x294
    // 0x764380: EnterFrame
    //     0x764380: stp             fp, lr, [SP, #-0x10]!
    //     0x764384: mov             fp, SP
    // 0x764388: AllocStack(0x48)
    //     0x764388: sub             SP, SP, #0x48
    // 0x76438c: SetupParameters(ClampingScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x76438c: mov             x3, x1
    //     0x764390: mov             x0, x2
    //     0x764394: stur            x1, [fp, #-8]
    //     0x764398: stur            x2, [fp, #-0x10]
    //     0x76439c: stur            d0, [fp, #-0x28]
    // 0x7643a0: CheckStackOverflow
    //     0x7643a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7643a4: cmp             SP, x16
    //     0x7643a8: b.ls            #0x7645e4
    // 0x7643ac: mov             x1, x3
    // 0x7643b0: mov             x2, x0
    // 0x7643b4: r0 = toleranceFor()
    //     0x7643b4: bl              #0x38d624  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x7643b8: ldur            x1, [fp, #-0x10]
    // 0x7643bc: stur            x0, [fp, #-0x18]
    // 0x7643c0: r0 = outOfRange()
    //     0x7643c0: bl              #0x38d550  ; [dart:mixin_deduplication] _MixinApplication44&ViewportOffset&ScrollMetrics::outOfRange
    // 0x7643c4: tbnz            w0, #4, #0x7644c0
    // 0x7643c8: ldur            x0, [fp, #-0x10]
    // 0x7643cc: LoadField: r1 = r0->field_3f
    //     0x7643cc: ldur            w1, [x0, #0x3f]
    // 0x7643d0: DecompressPointer r1
    //     0x7643d0: add             x1, x1, HEAP, lsl #32
    // 0x7643d4: cmp             w1, NULL
    // 0x7643d8: b.eq            #0x7645ec
    // 0x7643dc: LoadField: r2 = r0->field_33
    //     0x7643dc: ldur            w2, [x0, #0x33]
    // 0x7643e0: DecompressPointer r2
    //     0x7643e0: add             x2, x2, HEAP, lsl #32
    // 0x7643e4: cmp             w2, NULL
    // 0x7643e8: b.eq            #0x7645f0
    // 0x7643ec: LoadField: d0 = r1->field_7
    //     0x7643ec: ldur            d0, [x1, #7]
    // 0x7643f0: LoadField: d1 = r2->field_7
    //     0x7643f0: ldur            d1, [x2, #7]
    // 0x7643f4: fcmp            d0, d1
    // 0x7643f8: b.le            #0x764404
    // 0x7643fc: mov             x1, x2
    // 0x764400: b               #0x764408
    // 0x764404: r1 = Null
    //     0x764404: mov             x1, NULL
    // 0x764408: LoadField: r2 = r0->field_2f
    //     0x764408: ldur            w2, [x0, #0x2f]
    // 0x76440c: DecompressPointer r2
    //     0x76440c: add             x2, x2, HEAP, lsl #32
    // 0x764410: cmp             w2, NULL
    // 0x764414: b.eq            #0x7645f4
    // 0x764418: LoadField: d1 = r2->field_7
    //     0x764418: ldur            d1, [x2, #7]
    // 0x76441c: fcmp            d1, d0
    // 0x764420: b.gt            #0x764428
    // 0x764424: mov             x2, x1
    // 0x764428: ldur            d0, [fp, #-0x28]
    // 0x76442c: ldur            x1, [fp, #-8]
    // 0x764430: stur            x2, [fp, #-0x20]
    // 0x764434: r0 = spring()
    //     0x764434: bl              #0x7528e4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x764438: mov             x1, x0
    // 0x76443c: ldur            x0, [fp, #-0x10]
    // 0x764440: stur            x1, [fp, #-8]
    // 0x764444: LoadField: r2 = r0->field_3f
    //     0x764444: ldur            w2, [x0, #0x3f]
    // 0x764448: DecompressPointer r2
    //     0x764448: add             x2, x2, HEAP, lsl #32
    // 0x76444c: cmp             w2, NULL
    // 0x764450: b.eq            #0x7645f8
    // 0x764454: ldur            x0, [fp, #-0x20]
    // 0x764458: cmp             w0, NULL
    // 0x76445c: b.eq            #0x7645fc
    // 0x764460: ldur            d0, [fp, #-0x28]
    // 0x764464: d1 = 0.000000
    //     0x764464: eor             v1.16b, v1.16b, v1.16b
    // 0x764468: fmin            v2.2d, v1.2d, v0.2d
    // 0x76446c: stur            d2, [fp, #-0x40]
    // 0x764470: LoadField: d0 = r2->field_7
    //     0x764470: ldur            d0, [x2, #7]
    // 0x764474: stur            d0, [fp, #-0x38]
    // 0x764478: LoadField: d1 = r0->field_7
    //     0x764478: ldur            d1, [x0, #7]
    // 0x76447c: stur            d1, [fp, #-0x30]
    // 0x764480: r0 = ScrollSpringSimulation()
    //     0x764480: bl              #0x7641a4  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0x764484: stur            x0, [fp, #-0x20]
    // 0x764488: ldur            x16, [fp, #-0x18]
    // 0x76448c: str             x16, [SP]
    // 0x764490: mov             x1, x0
    // 0x764494: ldur            x2, [fp, #-8]
    // 0x764498: ldur            d0, [fp, #-0x38]
    // 0x76449c: ldur            d1, [fp, #-0x30]
    // 0x7644a0: ldur            d2, [fp, #-0x40]
    // 0x7644a4: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0x7644a4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e198] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0x7644a8: ldr             x4, [x4, #0x198]
    // 0x7644ac: r0 = SpringSimulation()
    //     0x7644ac: bl              #0x4d5468  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x7644b0: ldur            x0, [fp, #-0x20]
    // 0x7644b4: LeaveFrame
    //     0x7644b4: mov             SP, fp
    //     0x7644b8: ldp             fp, lr, [SP], #0x10
    // 0x7644bc: ret
    //     0x7644bc: ret             
    // 0x7644c0: ldur            x0, [fp, #-0x10]
    // 0x7644c4: ldur            d0, [fp, #-0x28]
    // 0x7644c8: d1 = 0.000000
    //     0x7644c8: eor             v1.16b, v1.16b, v1.16b
    // 0x7644cc: fcmp            d0, d1
    // 0x7644d0: b.ne            #0x7644dc
    // 0x7644d4: d2 = 0.000000
    //     0x7644d4: eor             v2.16b, v2.16b, v2.16b
    // 0x7644d8: b               #0x7644f0
    // 0x7644dc: fcmp            d1, d0
    // 0x7644e0: b.le            #0x7644ec
    // 0x7644e4: fneg            d2, d0
    // 0x7644e8: b               #0x7644f0
    // 0x7644ec: mov             v2.16b, v0.16b
    // 0x7644f0: ldur            x2, [fp, #-0x18]
    // 0x7644f4: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x7644f4: ldur            d3, [x2, #0x17]
    // 0x7644f8: fcmp            d3, d2
    // 0x7644fc: b.le            #0x764510
    // 0x764500: r0 = Null
    //     0x764500: mov             x0, NULL
    // 0x764504: LeaveFrame
    //     0x764504: mov             SP, fp
    //     0x764508: ldp             fp, lr, [SP], #0x10
    // 0x76450c: ret
    //     0x76450c: ret             
    // 0x764510: fcmp            d0, d1
    // 0x764514: b.le            #0x764558
    // 0x764518: LoadField: r1 = r0->field_3f
    //     0x764518: ldur            w1, [x0, #0x3f]
    // 0x76451c: DecompressPointer r1
    //     0x76451c: add             x1, x1, HEAP, lsl #32
    // 0x764520: cmp             w1, NULL
    // 0x764524: b.eq            #0x764600
    // 0x764528: LoadField: r3 = r0->field_33
    //     0x764528: ldur            w3, [x0, #0x33]
    // 0x76452c: DecompressPointer r3
    //     0x76452c: add             x3, x3, HEAP, lsl #32
    // 0x764530: cmp             w3, NULL
    // 0x764534: b.eq            #0x764604
    // 0x764538: LoadField: d2 = r1->field_7
    //     0x764538: ldur            d2, [x1, #7]
    // 0x76453c: LoadField: d3 = r3->field_7
    //     0x76453c: ldur            d3, [x3, #7]
    // 0x764540: fcmp            d2, d3
    // 0x764544: b.lt            #0x764558
    // 0x764548: r0 = Null
    //     0x764548: mov             x0, NULL
    // 0x76454c: LeaveFrame
    //     0x76454c: mov             SP, fp
    //     0x764550: ldp             fp, lr, [SP], #0x10
    // 0x764554: ret
    //     0x764554: ret             
    // 0x764558: fcmp            d1, d0
    // 0x76455c: b.le            #0x7645a0
    // 0x764560: LoadField: r1 = r0->field_3f
    //     0x764560: ldur            w1, [x0, #0x3f]
    // 0x764564: DecompressPointer r1
    //     0x764564: add             x1, x1, HEAP, lsl #32
    // 0x764568: cmp             w1, NULL
    // 0x76456c: b.eq            #0x764608
    // 0x764570: LoadField: r3 = r0->field_2f
    //     0x764570: ldur            w3, [x0, #0x2f]
    // 0x764574: DecompressPointer r3
    //     0x764574: add             x3, x3, HEAP, lsl #32
    // 0x764578: cmp             w3, NULL
    // 0x76457c: b.eq            #0x76460c
    // 0x764580: LoadField: d1 = r1->field_7
    //     0x764580: ldur            d1, [x1, #7]
    // 0x764584: LoadField: d2 = r3->field_7
    //     0x764584: ldur            d2, [x3, #7]
    // 0x764588: fcmp            d2, d1
    // 0x76458c: b.lt            #0x7645a0
    // 0x764590: r0 = Null
    //     0x764590: mov             x0, NULL
    // 0x764594: LeaveFrame
    //     0x764594: mov             SP, fp
    //     0x764598: ldp             fp, lr, [SP], #0x10
    // 0x76459c: ret
    //     0x76459c: ret             
    // 0x7645a0: LoadField: r1 = r0->field_3f
    //     0x7645a0: ldur            w1, [x0, #0x3f]
    // 0x7645a4: DecompressPointer r1
    //     0x7645a4: add             x1, x1, HEAP, lsl #32
    // 0x7645a8: cmp             w1, NULL
    // 0x7645ac: b.eq            #0x764610
    // 0x7645b0: LoadField: d1 = r1->field_7
    //     0x7645b0: ldur            d1, [x1, #7]
    // 0x7645b4: stur            d1, [fp, #-0x30]
    // 0x7645b8: r0 = ClampingScrollSimulation()
    //     0x7645b8: bl              #0x764a5c  ; AllocateClampingScrollSimulationStub -> ClampingScrollSimulation (size=0x2c)
    // 0x7645bc: mov             x1, x0
    // 0x7645c0: ldur            d0, [fp, #-0x30]
    // 0x7645c4: ldur            x2, [fp, #-0x18]
    // 0x7645c8: ldur            d1, [fp, #-0x28]
    // 0x7645cc: stur            x0, [fp, #-8]
    // 0x7645d0: r0 = ClampingScrollSimulation()
    //     0x7645d0: bl              #0x764614  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::ClampingScrollSimulation
    // 0x7645d4: ldur            x0, [fp, #-8]
    // 0x7645d8: LeaveFrame
    //     0x7645d8: mov             SP, fp
    //     0x7645dc: ldp             fp, lr, [SP], #0x10
    // 0x7645e0: ret
    //     0x7645e0: ret             
    // 0x7645e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x7645e4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7645e8: b               #0x7643ac
    // 0x7645ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7645ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7645f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7645f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7645f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7645f4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7645f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7645f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7645fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7645fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764600: r0 = NullCastErrorSharedWithFPURegs()
    //     0x764600: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x764604: r0 = NullCastErrorSharedWithFPURegs()
    //     0x764604: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x764608: r0 = NullCastErrorSharedWithFPURegs()
    //     0x764608: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x76460c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x76460c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x764610: r0 = NullCastErrorSharedWithFPURegs()
    //     0x764610: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0x827c44, size: 0x40
    // 0x827c44: EnterFrame
    //     0x827c44: stp             fp, lr, [SP, #-0x10]!
    //     0x827c48: mov             fp, SP
    // 0x827c4c: AllocStack(0x8)
    //     0x827c4c: sub             SP, SP, #8
    // 0x827c50: CheckStackOverflow
    //     0x827c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827c54: cmp             SP, x16
    //     0x827c58: b.ls            #0x827c7c
    // 0x827c5c: r0 = buildParent()
    //     0x827c5c: bl              #0x827b24  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x827c60: stur            x0, [fp, #-8]
    // 0x827c64: r0 = ClampingScrollPhysics()
    //     0x827c64: bl              #0x5011c0  ; AllocateClampingScrollPhysicsStub -> ClampingScrollPhysics (size=0xc)
    // 0x827c68: ldur            x1, [fp, #-8]
    // 0x827c6c: StoreField: r0->field_7 = r1
    //     0x827c6c: stur            w1, [x0, #7]
    // 0x827c70: LeaveFrame
    //     0x827c70: mov             SP, fp
    //     0x827c74: ldp             fp, lr, [SP], #0x10
    // 0x827c78: ret
    //     0x827c78: ret             
    // 0x827c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827c7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827c80: b               #0x827c5c
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x829424, size: 0x108
    // 0x829424: EnterFrame
    //     0x829424: stp             fp, lr, [SP, #-0x10]!
    //     0x829428: mov             fp, SP
    // 0x82942c: LoadField: r0 = r2->field_3f
    //     0x82942c: ldur            w0, [x2, #0x3f]
    // 0x829430: DecompressPointer r0
    //     0x829430: add             x0, x0, HEAP, lsl #32
    // 0x829434: cmp             w0, NULL
    // 0x829438: b.eq            #0x82951c
    // 0x82943c: LoadField: d1 = r0->field_7
    //     0x82943c: ldur            d1, [x0, #7]
    // 0x829440: fcmp            d1, d0
    // 0x829444: b.le            #0x829478
    // 0x829448: LoadField: r0 = r2->field_2f
    //     0x829448: ldur            w0, [x2, #0x2f]
    // 0x82944c: DecompressPointer r0
    //     0x82944c: add             x0, x0, HEAP, lsl #32
    // 0x829450: cmp             w0, NULL
    // 0x829454: b.eq            #0x829520
    // 0x829458: LoadField: d2 = r0->field_7
    //     0x829458: ldur            d2, [x0, #7]
    // 0x82945c: fcmp            d2, d1
    // 0x829460: b.lt            #0x829478
    // 0x829464: fsub            d2, d0, d1
    // 0x829468: mov             v0.16b, v2.16b
    // 0x82946c: LeaveFrame
    //     0x82946c: mov             SP, fp
    //     0x829470: ldp             fp, lr, [SP], #0x10
    // 0x829474: ret
    //     0x829474: ret             
    // 0x829478: LoadField: r0 = r2->field_33
    //     0x829478: ldur            w0, [x2, #0x33]
    // 0x82947c: DecompressPointer r0
    //     0x82947c: add             x0, x0, HEAP, lsl #32
    // 0x829480: cmp             w0, NULL
    // 0x829484: b.eq            #0x829524
    // 0x829488: LoadField: d2 = r0->field_7
    //     0x829488: ldur            d2, [x0, #7]
    // 0x82948c: fcmp            d1, d2
    // 0x829490: b.lt            #0x8294b0
    // 0x829494: fcmp            d0, d1
    // 0x829498: b.le            #0x8294b0
    // 0x82949c: fsub            d2, d0, d1
    // 0x8294a0: mov             v0.16b, v2.16b
    // 0x8294a4: LeaveFrame
    //     0x8294a4: mov             SP, fp
    //     0x8294a8: ldp             fp, lr, [SP], #0x10
    // 0x8294ac: ret
    //     0x8294ac: ret             
    // 0x8294b0: LoadField: r0 = r2->field_2f
    //     0x8294b0: ldur            w0, [x2, #0x2f]
    // 0x8294b4: DecompressPointer r0
    //     0x8294b4: add             x0, x0, HEAP, lsl #32
    // 0x8294b8: cmp             w0, NULL
    // 0x8294bc: b.eq            #0x829528
    // 0x8294c0: LoadField: d3 = r0->field_7
    //     0x8294c0: ldur            d3, [x0, #7]
    // 0x8294c4: fcmp            d3, d0
    // 0x8294c8: b.le            #0x8294e8
    // 0x8294cc: fcmp            d1, d3
    // 0x8294d0: b.le            #0x8294e8
    // 0x8294d4: fsub            d1, d0, d3
    // 0x8294d8: mov             v0.16b, v1.16b
    // 0x8294dc: LeaveFrame
    //     0x8294dc: mov             SP, fp
    //     0x8294e0: ldp             fp, lr, [SP], #0x10
    // 0x8294e4: ret
    //     0x8294e4: ret             
    // 0x8294e8: fcmp            d2, d1
    // 0x8294ec: b.le            #0x82950c
    // 0x8294f0: fcmp            d0, d2
    // 0x8294f4: b.le            #0x82950c
    // 0x8294f8: fsub            d1, d0, d2
    // 0x8294fc: mov             v0.16b, v1.16b
    // 0x829500: LeaveFrame
    //     0x829500: mov             SP, fp
    //     0x829504: ldp             fp, lr, [SP], #0x10
    // 0x829508: ret
    //     0x829508: ret             
    // 0x82950c: d0 = 0.000000
    //     0x82950c: eor             v0.16b, v0.16b, v0.16b
    // 0x829510: LeaveFrame
    //     0x829510: mov             SP, fp
    //     0x829514: ldp             fp, lr, [SP], #0x10
    // 0x829518: ret
    //     0x829518: ret             
    // 0x82951c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x82951c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x829520: r0 = NullCastErrorSharedWithFPURegs()
    //     0x829520: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x829524: r0 = NullCastErrorSharedWithFPURegs()
    //     0x829524: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x829528: r0 = NullCastErrorSharedWithFPURegs()
    //     0x829528: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 866, size: 0xc, field offset: 0xc
//   const constructor, 
class RangeMaintainingScrollPhysics extends ScrollPhysics {

  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x7391e8, size: 0x2b8
    // 0x7391e8: EnterFrame
    //     0x7391e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7391ec: mov             fp, SP
    // 0x7391f0: AllocStack(0x18)
    //     0x7391f0: sub             SP, SP, #0x18
    // 0x7391f4: d1 = 0.000000
    //     0x7391f4: eor             v1.16b, v1.16b, v1.16b
    // 0x7391f8: mov             x0, x2
    // 0x7391fc: stur            x2, [fp, #-0x10]
    // 0x739200: CheckStackOverflow
    //     0x739200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739204: cmp             SP, x16
    //     0x739208: b.ls            #0x739468
    // 0x73920c: fcmp            d0, d1
    // 0x739210: b.eq            #0x739220
    // 0x739214: r4 = false
    //     0x739214: add             x4, NULL, #0x30  ; false
    // 0x739218: r2 = false
    //     0x739218: add             x2, NULL, #0x30  ; false
    // 0x73921c: b               #0x739228
    // 0x739220: r4 = true
    //     0x739220: add             x4, NULL, #0x20  ; true
    // 0x739224: r2 = true
    //     0x739224: add             x2, NULL, #0x20  ; true
    // 0x739228: LoadField: r5 = r3->field_7
    //     0x739228: ldur            w5, [x3, #7]
    // 0x73922c: DecompressPointer r5
    //     0x73922c: add             x5, x5, HEAP, lsl #32
    // 0x739230: cmp             w5, NULL
    // 0x739234: b.eq            #0x739470
    // 0x739238: LoadField: r6 = r0->field_7
    //     0x739238: ldur            w6, [x0, #7]
    // 0x73923c: DecompressPointer r6
    //     0x73923c: add             x6, x6, HEAP, lsl #32
    // 0x739240: cmp             w6, NULL
    // 0x739244: b.eq            #0x739474
    // 0x739248: LoadField: d1 = r5->field_7
    //     0x739248: ldur            d1, [x5, #7]
    // 0x73924c: LoadField: d2 = r6->field_7
    //     0x73924c: ldur            d2, [x6, #7]
    // 0x739250: stur            d2, [fp, #-0x18]
    // 0x739254: fcmp            d1, d2
    // 0x739258: b.ne            #0x739290
    // 0x73925c: LoadField: r5 = r3->field_b
    //     0x73925c: ldur            w5, [x3, #0xb]
    // 0x739260: DecompressPointer r5
    //     0x739260: add             x5, x5, HEAP, lsl #32
    // 0x739264: cmp             w5, NULL
    // 0x739268: b.eq            #0x739478
    // 0x73926c: LoadField: r6 = r0->field_b
    //     0x73926c: ldur            w6, [x0, #0xb]
    // 0x739270: DecompressPointer r6
    //     0x739270: add             x6, x6, HEAP, lsl #32
    // 0x739274: cmp             w6, NULL
    // 0x739278: b.eq            #0x73947c
    // 0x73927c: LoadField: d3 = r5->field_7
    //     0x73927c: ldur            d3, [x5, #7]
    // 0x739280: LoadField: d4 = r6->field_7
    //     0x739280: ldur            d4, [x6, #7]
    // 0x739284: fcmp            d3, d4
    // 0x739288: b.ne            #0x739290
    // 0x73928c: r4 = false
    //     0x73928c: add             x4, NULL, #0x30  ; false
    // 0x739290: LoadField: r5 = r3->field_f
    //     0x739290: ldur            w5, [x3, #0xf]
    // 0x739294: DecompressPointer r5
    //     0x739294: add             x5, x5, HEAP, lsl #32
    // 0x739298: cmp             w5, NULL
    // 0x73929c: b.eq            #0x739480
    // 0x7392a0: LoadField: r6 = r0->field_f
    //     0x7392a0: ldur            w6, [x0, #0xf]
    // 0x7392a4: DecompressPointer r6
    //     0x7392a4: add             x6, x6, HEAP, lsl #32
    // 0x7392a8: cmp             w6, NULL
    // 0x7392ac: b.eq            #0x739484
    // 0x7392b0: LoadField: d3 = r5->field_7
    //     0x7392b0: ldur            d3, [x5, #7]
    // 0x7392b4: LoadField: d4 = r6->field_7
    //     0x7392b4: ldur            d4, [x6, #7]
    // 0x7392b8: fcmp            d3, d4
    // 0x7392bc: b.eq            #0x739360
    // 0x7392c0: mov             x4, v1.d[0]
    // 0x7392c4: and             x4, x4, #0x7fffffffffffffff
    // 0x7392c8: r17 = 9218868437227405312
    //     0x7392c8: orr             x17, xzr, #0x7ff0000000000000
    // 0x7392cc: cmp             x4, x17
    // 0x7392d0: b.eq            #0x73935c
    // 0x7392d4: fcmp            d1, d1
    // 0x7392d8: b.vs            #0x73935c
    // 0x7392dc: LoadField: r4 = r3->field_b
    //     0x7392dc: ldur            w4, [x3, #0xb]
    // 0x7392e0: DecompressPointer r4
    //     0x7392e0: add             x4, x4, HEAP, lsl #32
    // 0x7392e4: cmp             w4, NULL
    // 0x7392e8: b.eq            #0x739488
    // 0x7392ec: LoadField: d4 = r4->field_7
    //     0x7392ec: ldur            d4, [x4, #7]
    // 0x7392f0: mov             x4, v4.d[0]
    // 0x7392f4: and             x4, x4, #0x7fffffffffffffff
    // 0x7392f8: r17 = 9218868437227405312
    //     0x7392f8: orr             x17, xzr, #0x7ff0000000000000
    // 0x7392fc: cmp             x4, x17
    // 0x739300: b.eq            #0x73935c
    // 0x739304: fcmp            d4, d4
    // 0x739308: b.vs            #0x73935c
    // 0x73930c: mov             x4, v2.d[0]
    // 0x739310: and             x4, x4, #0x7fffffffffffffff
    // 0x739314: r17 = 9218868437227405312
    //     0x739314: orr             x17, xzr, #0x7ff0000000000000
    // 0x739318: cmp             x4, x17
    // 0x73931c: b.eq            #0x73935c
    // 0x739320: fcmp            d2, d2
    // 0x739324: b.vs            #0x73935c
    // 0x739328: LoadField: r4 = r0->field_b
    //     0x739328: ldur            w4, [x0, #0xb]
    // 0x73932c: DecompressPointer r4
    //     0x73932c: add             x4, x4, HEAP, lsl #32
    // 0x739330: cmp             w4, NULL
    // 0x739334: b.eq            #0x73948c
    // 0x739338: LoadField: d4 = r4->field_7
    //     0x739338: ldur            d4, [x4, #7]
    // 0x73933c: mov             x4, v4.d[0]
    // 0x739340: and             x4, x4, #0x7fffffffffffffff
    // 0x739344: r17 = 9218868437227405312
    //     0x739344: orr             x17, xzr, #0x7ff0000000000000
    // 0x739348: cmp             x4, x17
    // 0x73934c: b.eq            #0x73935c
    // 0x739350: fcmp            d4, d4
    // 0x739354: b.vs            #0x73935c
    // 0x739358: r2 = false
    //     0x739358: add             x2, NULL, #0x30  ; false
    // 0x73935c: r4 = false
    //     0x73935c: add             x4, NULL, #0x30  ; false
    // 0x739360: fcmp            d1, d3
    // 0x739364: b.gt            #0x739384
    // 0x739368: LoadField: r5 = r3->field_b
    //     0x739368: ldur            w5, [x3, #0xb]
    // 0x73936c: DecompressPointer r5
    //     0x73936c: add             x5, x5, HEAP, lsl #32
    // 0x739370: cmp             w5, NULL
    // 0x739374: b.eq            #0x739490
    // 0x739378: LoadField: d4 = r5->field_7
    //     0x739378: ldur            d4, [x5, #7]
    // 0x73937c: fcmp            d3, d4
    // 0x739380: b.le            #0x73938c
    // 0x739384: r5 = false
    //     0x739384: add             x5, NULL, #0x30  ; false
    // 0x739388: b               #0x739390
    // 0x73938c: mov             x5, x2
    // 0x739390: stur            x5, [fp, #-8]
    // 0x739394: tbnz            w4, #4, #0x739410
    // 0x739398: fcmp            d1, d3
    // 0x73939c: b.le            #0x7393c0
    // 0x7393a0: fcmp            d2, d1
    // 0x7393a4: b.le            #0x7393c0
    // 0x7393a8: fsub            d0, d1, d3
    // 0x7393ac: fsub            d1, d2, d0
    // 0x7393b0: mov             v0.16b, v1.16b
    // 0x7393b4: LeaveFrame
    //     0x7393b4: mov             SP, fp
    //     0x7393b8: ldp             fp, lr, [SP], #0x10
    // 0x7393bc: ret
    //     0x7393bc: ret             
    // 0x7393c0: LoadField: r2 = r3->field_b
    //     0x7393c0: ldur            w2, [x3, #0xb]
    // 0x7393c4: DecompressPointer r2
    //     0x7393c4: add             x2, x2, HEAP, lsl #32
    // 0x7393c8: cmp             w2, NULL
    // 0x7393cc: b.eq            #0x739494
    // 0x7393d0: LoadField: d1 = r2->field_7
    //     0x7393d0: ldur            d1, [x2, #7]
    // 0x7393d4: fcmp            d3, d1
    // 0x7393d8: b.le            #0x739410
    // 0x7393dc: LoadField: r2 = r0->field_b
    //     0x7393dc: ldur            w2, [x0, #0xb]
    // 0x7393e0: DecompressPointer r2
    //     0x7393e0: add             x2, x2, HEAP, lsl #32
    // 0x7393e4: cmp             w2, NULL
    // 0x7393e8: b.eq            #0x739498
    // 0x7393ec: LoadField: d4 = r2->field_7
    //     0x7393ec: ldur            d4, [x2, #7]
    // 0x7393f0: fcmp            d1, d4
    // 0x7393f4: b.le            #0x739410
    // 0x7393f8: fsub            d0, d3, d1
    // 0x7393fc: fadd            d1, d4, d0
    // 0x739400: mov             v0.16b, v1.16b
    // 0x739404: LeaveFrame
    //     0x739404: mov             SP, fp
    //     0x739408: ldp             fp, lr, [SP], #0x10
    // 0x73940c: ret
    //     0x73940c: ret             
    // 0x739410: mov             x2, x0
    // 0x739414: r0 = adjustPositionForNewDimensions()
    //     0x739414: bl              #0x7394a0  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::adjustPositionForNewDimensions
    // 0x739418: ldur            x0, [fp, #-8]
    // 0x73941c: tbnz            w0, #4, #0x73945c
    // 0x739420: ldur            x0, [fp, #-0x10]
    // 0x739424: ldur            d1, [fp, #-0x18]
    // 0x739428: LoadField: r1 = r0->field_b
    //     0x739428: ldur            w1, [x0, #0xb]
    // 0x73942c: DecompressPointer r1
    //     0x73942c: add             x1, x1, HEAP, lsl #32
    // 0x739430: cmp             w1, NULL
    // 0x739434: b.eq            #0x73949c
    // 0x739438: fcmp            d1, d0
    // 0x73943c: b.gt            #0x739458
    // 0x739440: LoadField: d1 = r1->field_7
    //     0x739440: ldur            d1, [x1, #7]
    // 0x739444: fcmp            d0, d1
    // 0x739448: b.gt            #0x739458
    // 0x73944c: fcmp            d0, d0
    // 0x739450: b.vs            #0x739458
    // 0x739454: mov             v1.16b, v0.16b
    // 0x739458: mov             v0.16b, v1.16b
    // 0x73945c: LeaveFrame
    //     0x73945c: mov             SP, fp
    //     0x739460: ldp             fp, lr, [SP], #0x10
    // 0x739464: ret
    //     0x739464: ret             
    // 0x739468: r0 = StackOverflowSharedWithFPURegs()
    //     0x739468: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x73946c: b               #0x73920c
    // 0x739470: r0 = NullCastErrorSharedWithFPURegs()
    //     0x739470: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x739474: r0 = NullCastErrorSharedWithFPURegs()
    //     0x739474: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x739478: r0 = NullCastErrorSharedWithFPURegs()
    //     0x739478: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x73947c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73947c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x739480: r0 = NullCastErrorSharedWithFPURegs()
    //     0x739480: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x739484: r0 = NullCastErrorSharedWithFPURegs()
    //     0x739484: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x739488: r0 = NullCastErrorSharedWithFPURegs()
    //     0x739488: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x73948c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73948c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x739490: r0 = NullCastErrorSharedWithFPURegs()
    //     0x739490: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x739494: r0 = NullCastErrorSharedWithFPURegs()
    //     0x739494: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x739498: r0 = NullCastErrorSharedWithFPURegs()
    //     0x739498: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x73949c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73949c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0x827bf8, size: 0x40
    // 0x827bf8: EnterFrame
    //     0x827bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x827bfc: mov             fp, SP
    // 0x827c00: AllocStack(0x8)
    //     0x827c00: sub             SP, SP, #8
    // 0x827c04: CheckStackOverflow
    //     0x827c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827c08: cmp             SP, x16
    //     0x827c0c: b.ls            #0x827c30
    // 0x827c10: r0 = buildParent()
    //     0x827c10: bl              #0x827b24  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x827c14: stur            x0, [fp, #-8]
    // 0x827c18: r0 = RangeMaintainingScrollPhysics()
    //     0x827c18: bl              #0x827c38  ; AllocateRangeMaintainingScrollPhysicsStub -> RangeMaintainingScrollPhysics (size=0xc)
    // 0x827c1c: ldur            x1, [fp, #-8]
    // 0x827c20: StoreField: r0->field_7 = r1
    //     0x827c20: stur            w1, [x0, #7]
    // 0x827c24: LeaveFrame
    //     0x827c24: mov             SP, fp
    //     0x827c28: ldp             fp, lr, [SP], #0x10
    // 0x827c2c: ret
    //     0x827c2c: ret             
    // 0x827c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827c30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827c34: b               #0x827c10
  }
}
