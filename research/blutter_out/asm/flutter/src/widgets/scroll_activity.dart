// lib: , url: package:flutter/src/widgets/scroll_activity.dart

// class id: 1049221, size: 0x8
class :: {
}

// class id: 755, size: 0x30, field offset: 0x8
class ScrollDragController extends Object
    implements Drag {

  _ cancel(/* No info */) {
    // ** addr: 0x63d3ac, size: 0x58
    // 0x63d3ac: EnterFrame
    //     0x63d3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x63d3b0: mov             fp, SP
    // 0x63d3b4: CheckStackOverflow
    //     0x63d3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d3b8: cmp             SP, x16
    //     0x63d3bc: b.ls            #0x63d3fc
    // 0x63d3c0: LoadField: r0 = r1->field_7
    //     0x63d3c0: ldur            w0, [x1, #7]
    // 0x63d3c4: DecompressPointer r0
    //     0x63d3c4: add             x0, x0, HEAP, lsl #32
    // 0x63d3c8: r1 = LoadClassIdInstr(r0)
    //     0x63d3c8: ldur            x1, [x0, #-1]
    //     0x63d3cc: ubfx            x1, x1, #0xc, #0x14
    // 0x63d3d0: mov             x16, x0
    // 0x63d3d4: mov             x0, x1
    // 0x63d3d8: mov             x1, x16
    // 0x63d3dc: d0 = 0.000000
    //     0x63d3dc: eor             v0.16b, v0.16b, v0.16b
    // 0x63d3e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x63d3e0: sub             lr, x0, #1, lsl #12
    //     0x63d3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x63d3e8: blr             lr
    // 0x63d3ec: r0 = Null
    //     0x63d3ec: mov             x0, NULL
    // 0x63d3f0: LeaveFrame
    //     0x63d3f0: mov             SP, fp
    //     0x63d3f4: ldp             fp, lr, [SP], #0x10
    // 0x63d3f8: ret
    //     0x63d3f8: ret             
    // 0x63d3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d3fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d400: b               #0x63d3c0
  }
  _ update(/* No info */) {
    // ** addr: 0x63d978, size: 0x138
    // 0x63d978: EnterFrame
    //     0x63d978: stp             fp, lr, [SP, #-0x10]!
    //     0x63d97c: mov             fp, SP
    // 0x63d980: AllocStack(0x18)
    //     0x63d980: sub             SP, SP, #0x18
    // 0x63d984: d1 = 0.000000
    //     0x63d984: eor             v1.16b, v1.16b, v1.16b
    // 0x63d988: mov             x3, x1
    // 0x63d98c: stur            x1, [fp, #-0x10]
    // 0x63d990: mov             x1, x2
    // 0x63d994: CheckStackOverflow
    //     0x63d994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d998: cmp             SP, x16
    //     0x63d99c: b.ls            #0x63daa4
    // 0x63d9a0: mov             x0, x1
    // 0x63d9a4: StoreField: r3->field_2b = r0
    //     0x63d9a4: stur            w0, [x3, #0x2b]
    //     0x63d9a8: ldurb           w16, [x3, #-1]
    //     0x63d9ac: ldurb           w17, [x0, #-1]
    //     0x63d9b0: and             x16, x17, x16, lsr #2
    //     0x63d9b4: tst             x16, HEAP, lsr #32
    //     0x63d9b8: b.eq            #0x63d9c0
    //     0x63d9bc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x63d9c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x63d9c0: ldur            w0, [x1, #0x17]
    // 0x63d9c4: DecompressPointer r0
    //     0x63d9c4: add             x0, x0, HEAP, lsl #32
    // 0x63d9c8: cmp             w0, NULL
    // 0x63d9cc: b.eq            #0x63daac
    // 0x63d9d0: LoadField: d2 = r0->field_7
    //     0x63d9d0: ldur            d2, [x0, #7]
    // 0x63d9d4: stur            d2, [fp, #-0x18]
    // 0x63d9d8: fcmp            d2, d1
    // 0x63d9dc: b.eq            #0x63da04
    // 0x63d9e0: LoadField: r0 = r1->field_f
    //     0x63d9e0: ldur            w0, [x1, #0xf]
    // 0x63d9e4: DecompressPointer r0
    //     0x63d9e4: add             x0, x0, HEAP, lsl #32
    // 0x63d9e8: StoreField: r3->field_1b = r0
    //     0x63d9e8: stur            w0, [x3, #0x1b]
    //     0x63d9ec: ldurb           w16, [x3, #-1]
    //     0x63d9f0: ldurb           w17, [x0, #-1]
    //     0x63d9f4: and             x16, x17, x16, lsr #2
    //     0x63d9f8: tst             x16, HEAP, lsr #32
    //     0x63d9fc: b.eq            #0x63da04
    //     0x63da00: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x63da04: LoadField: r0 = r1->field_f
    //     0x63da04: ldur            w0, [x1, #0xf]
    // 0x63da08: DecompressPointer r0
    //     0x63da08: add             x0, x0, HEAP, lsl #32
    // 0x63da0c: mov             x1, x3
    // 0x63da10: mov             v0.16b, v2.16b
    // 0x63da14: mov             x2, x0
    // 0x63da18: stur            x0, [fp, #-8]
    // 0x63da1c: r0 = _maybeLoseMomentum()
    //     0x63da1c: bl              #0x63dd58  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_maybeLoseMomentum
    // 0x63da20: ldur            x1, [fp, #-0x10]
    // 0x63da24: ldur            d0, [fp, #-0x18]
    // 0x63da28: ldur            x2, [fp, #-8]
    // 0x63da2c: r0 = _adjustForScrollStartThreshold()
    //     0x63da2c: bl              #0x63db3c  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_adjustForScrollStartThreshold
    // 0x63da30: mov             v1.16b, v0.16b
    // 0x63da34: d0 = 0.000000
    //     0x63da34: eor             v0.16b, v0.16b, v0.16b
    // 0x63da38: stur            d1, [fp, #-0x18]
    // 0x63da3c: fcmp            d1, d0
    // 0x63da40: b.ne            #0x63da54
    // 0x63da44: r0 = Null
    //     0x63da44: mov             x0, NULL
    // 0x63da48: LeaveFrame
    //     0x63da48: mov             SP, fp
    //     0x63da4c: ldp             fp, lr, [SP], #0x10
    // 0x63da50: ret
    //     0x63da50: ret             
    // 0x63da54: ldur            x1, [fp, #-0x10]
    // 0x63da58: r0 = _reversed()
    //     0x63da58: bl              #0x63dab0  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_reversed
    // 0x63da5c: tbnz            w0, #4, #0x63da70
    // 0x63da60: ldur            d0, [fp, #-0x18]
    // 0x63da64: fneg            d1, d0
    // 0x63da68: mov             v0.16b, v1.16b
    // 0x63da6c: b               #0x63da74
    // 0x63da70: ldur            d0, [fp, #-0x18]
    // 0x63da74: ldur            x0, [fp, #-0x10]
    // 0x63da78: LoadField: r1 = r0->field_7
    //     0x63da78: ldur            w1, [x0, #7]
    // 0x63da7c: DecompressPointer r1
    //     0x63da7c: add             x1, x1, HEAP, lsl #32
    // 0x63da80: r0 = LoadClassIdInstr(r1)
    //     0x63da80: ldur            x0, [x1, #-1]
    //     0x63da84: ubfx            x0, x0, #0xc, #0x14
    // 0x63da88: r0 = GDT[cid_x0 + 0xb68]()
    //     0x63da88: add             lr, x0, #0xb68
    //     0x63da8c: ldr             lr, [x21, lr, lsl #3]
    //     0x63da90: blr             lr
    // 0x63da94: r0 = Null
    //     0x63da94: mov             x0, NULL
    // 0x63da98: LeaveFrame
    //     0x63da98: mov             SP, fp
    //     0x63da9c: ldp             fp, lr, [SP], #0x10
    // 0x63daa0: ret
    //     0x63daa0: ret             
    // 0x63daa4: r0 = StackOverflowSharedWithFPURegs()
    //     0x63daa4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x63daa8: b               #0x63d9a0
    // 0x63daac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63daac: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _reversed(/* No info */) {
    // ** addr: 0x63dab0, size: 0x8c
    // 0x63dab0: LoadField: r2 = r1->field_7
    //     0x63dab0: ldur            w2, [x1, #7]
    // 0x63dab4: DecompressPointer r2
    //     0x63dab4: add             x2, x2, HEAP, lsl #32
    // 0x63dab8: LoadField: r1 = r2->field_27
    //     0x63dab8: ldur            w1, [x2, #0x27]
    // 0x63dabc: DecompressPointer r1
    //     0x63dabc: add             x1, x1, HEAP, lsl #32
    // 0x63dac0: LoadField: r2 = r1->field_b
    //     0x63dac0: ldur            w2, [x1, #0xb]
    // 0x63dac4: DecompressPointer r2
    //     0x63dac4: add             x2, x2, HEAP, lsl #32
    // 0x63dac8: cmp             w2, NULL
    // 0x63dacc: b.eq            #0x63db30
    // 0x63dad0: LoadField: r1 = r2->field_b
    //     0x63dad0: ldur            w1, [x2, #0xb]
    // 0x63dad4: DecompressPointer r1
    //     0x63dad4: add             x1, x1, HEAP, lsl #32
    // 0x63dad8: r16 = Instance_AxisDirection
    //     0x63dad8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x63dadc: ldr             x16, [x16, #0xb20]
    // 0x63dae0: cmp             w1, w16
    // 0x63dae4: b.eq            #0x63daf8
    // 0x63dae8: r16 = Instance_AxisDirection
    //     0x63dae8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x63daec: ldr             x16, [x16, #0xb30]
    // 0x63daf0: cmp             w1, w16
    // 0x63daf4: b.ne            #0x63db00
    // 0x63daf8: r0 = true
    //     0x63daf8: add             x0, NULL, #0x20  ; true
    // 0x63dafc: b               #0x63db2c
    // 0x63db00: r16 = Instance_AxisDirection
    //     0x63db00: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x63db04: ldr             x16, [x16, #0xb28]
    // 0x63db08: cmp             w1, w16
    // 0x63db0c: b.eq            #0x63db20
    // 0x63db10: r16 = Instance_AxisDirection
    //     0x63db10: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x63db14: ldr             x16, [x16, #0xb38]
    // 0x63db18: cmp             w1, w16
    // 0x63db1c: b.ne            #0x63db28
    // 0x63db20: r0 = false
    //     0x63db20: add             x0, NULL, #0x30  ; false
    // 0x63db24: b               #0x63db2c
    // 0x63db28: r0 = Null
    //     0x63db28: mov             x0, NULL
    // 0x63db2c: ret
    //     0x63db2c: ret             
    // 0x63db30: EnterFrame
    //     0x63db30: stp             fp, lr, [SP, #-0x10]!
    //     0x63db34: mov             fp, SP
    // 0x63db38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63db38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _adjustForScrollStartThreshold(/* No info */) {
    // ** addr: 0x63db3c, size: 0x21c
    // 0x63db3c: EnterFrame
    //     0x63db3c: stp             fp, lr, [SP, #-0x10]!
    //     0x63db40: mov             fp, SP
    // 0x63db44: cmp             w2, NULL
    // 0x63db48: b.ne            #0x63db58
    // 0x63db4c: LeaveFrame
    //     0x63db4c: mov             SP, fp
    //     0x63db50: ldp             fp, lr, [SP], #0x10
    // 0x63db54: ret
    //     0x63db54: ret             
    // 0x63db58: d1 = 0.000000
    //     0x63db58: eor             v1.16b, v1.16b, v1.16b
    // 0x63db5c: fcmp            d0, d1
    // 0x63db60: b.ne            #0x63dbc4
    // 0x63db64: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x63db64: ldur            w3, [x1, #0x17]
    // 0x63db68: DecompressPointer r3
    //     0x63db68: add             x3, x3, HEAP, lsl #32
    // 0x63db6c: cmp             w3, NULL
    // 0x63db70: b.eq            #0x63dbb4
    // 0x63db74: LoadField: r3 = r1->field_23
    //     0x63db74: ldur            w3, [x1, #0x23]
    // 0x63db78: DecompressPointer r3
    //     0x63db78: add             x3, x3, HEAP, lsl #32
    // 0x63db7c: cmp             w3, NULL
    // 0x63db80: b.ne            #0x63dbb4
    // 0x63db84: LoadField: r3 = r1->field_1b
    //     0x63db84: ldur            w3, [x1, #0x1b]
    // 0x63db88: DecompressPointer r3
    //     0x63db88: add             x3, x3, HEAP, lsl #32
    // 0x63db8c: cmp             w3, NULL
    // 0x63db90: b.eq            #0x63dd30
    // 0x63db94: LoadField: r4 = r2->field_7
    //     0x63db94: ldur            x4, [x2, #7]
    // 0x63db98: LoadField: r2 = r3->field_7
    //     0x63db98: ldur            x2, [x3, #7]
    // 0x63db9c: sub             x3, x4, x2
    // 0x63dba0: r17 = 50000
    //     0x63dba0: movz            x17, #0xc350
    // 0x63dba4: cmp             x3, x17
    // 0x63dba8: b.le            #0x63dbb4
    // 0x63dbac: r2 = 0.000000
    //     0x63dbac: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x63dbb0: StoreField: r1->field_23 = r2
    //     0x63dbb0: stur            w2, [x1, #0x23]
    // 0x63dbb4: mov             v0.16b, v1.16b
    // 0x63dbb8: LeaveFrame
    //     0x63dbb8: mov             SP, fp
    //     0x63dbbc: ldp             fp, lr, [SP], #0x10
    // 0x63dbc0: ret
    //     0x63dbc0: ret             
    // 0x63dbc4: LoadField: r2 = r1->field_23
    //     0x63dbc4: ldur            w2, [x1, #0x23]
    // 0x63dbc8: DecompressPointer r2
    //     0x63dbc8: add             x2, x2, HEAP, lsl #32
    // 0x63dbcc: cmp             w2, NULL
    // 0x63dbd0: b.ne            #0x63dbe0
    // 0x63dbd4: LeaveFrame
    //     0x63dbd4: mov             SP, fp
    //     0x63dbd8: ldp             fp, lr, [SP], #0x10
    // 0x63dbdc: ret
    //     0x63dbdc: ret             
    // 0x63dbe0: LoadField: d2 = r2->field_7
    //     0x63dbe0: ldur            d2, [x2, #7]
    // 0x63dbe4: fadd            d3, d2, d0
    // 0x63dbe8: r0 = inline_Allocate_Double()
    //     0x63dbe8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x63dbec: add             x0, x0, #0x10
    //     0x63dbf0: cmp             x2, x0
    //     0x63dbf4: b.ls            #0x63dd34
    //     0x63dbf8: str             x0, [THR, #0x60]  ; THR::top
    //     0x63dbfc: sub             x0, x0, #0xf
    //     0x63dc00: movz            x2, #0xe15c
    //     0x63dc04: movk            x2, #0x3, lsl #16
    //     0x63dc08: stur            x2, [x0, #-1]
    // 0x63dc0c: dmb             ishst
    // 0x63dc10: StoreField: r0->field_7 = d3
    //     0x63dc10: stur            d3, [x0, #7]
    // 0x63dc14: StoreField: r1->field_23 = r0
    //     0x63dc14: stur            w0, [x1, #0x23]
    //     0x63dc18: ldurb           w16, [x1, #-1]
    //     0x63dc1c: ldurb           w17, [x0, #-1]
    //     0x63dc20: and             x16, x17, x16, lsr #2
    //     0x63dc24: tst             x16, HEAP, lsr #32
    //     0x63dc28: b.eq            #0x63dc30
    //     0x63dc2c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x63dc30: fcmp            d3, d1
    // 0x63dc34: b.ne            #0x63dc40
    // 0x63dc38: d2 = 0.000000
    //     0x63dc38: eor             v2.16b, v2.16b, v2.16b
    // 0x63dc3c: b               #0x63dc54
    // 0x63dc40: fcmp            d1, d3
    // 0x63dc44: b.le            #0x63dc50
    // 0x63dc48: fneg            d2, d3
    // 0x63dc4c: b               #0x63dc54
    // 0x63dc50: mov             v2.16b, v3.16b
    // 0x63dc54: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x63dc54: ldur            w0, [x1, #0x17]
    // 0x63dc58: DecompressPointer r0
    //     0x63dc58: add             x0, x0, HEAP, lsl #32
    // 0x63dc5c: cmp             w0, NULL
    // 0x63dc60: b.eq            #0x63dd54
    // 0x63dc64: LoadField: d3 = r0->field_7
    //     0x63dc64: ldur            d3, [x0, #7]
    // 0x63dc68: fcmp            d2, d3
    // 0x63dc6c: b.le            #0x63dd20
    // 0x63dc70: StoreField: r1->field_23 = rNULL
    //     0x63dc70: stur            NULL, [x1, #0x23]
    // 0x63dc74: fcmp            d0, d1
    // 0x63dc78: b.ne            #0x63dc8c
    // 0x63dc7c: d2 = 24.000000
    //     0x63dc7c: fmov            d2, #24.00000000
    // 0x63dc80: fcmp            d1, d2
    // 0x63dc84: b.le            #0x63dcbc
    // 0x63dc88: b               #0x63dcb0
    // 0x63dc8c: d2 = 24.000000
    //     0x63dc8c: fmov            d2, #24.00000000
    // 0x63dc90: fcmp            d1, d0
    // 0x63dc94: b.le            #0x63dca8
    // 0x63dc98: fneg            d4, d0
    // 0x63dc9c: fcmp            d4, d2
    // 0x63dca0: b.le            #0x63dcbc
    // 0x63dca4: b               #0x63dcb0
    // 0x63dca8: fcmp            d0, d2
    // 0x63dcac: b.le            #0x63dcbc
    // 0x63dcb0: LeaveFrame
    //     0x63dcb0: mov             SP, fp
    //     0x63dcb4: ldp             fp, lr, [SP], #0x10
    // 0x63dcb8: ret
    //     0x63dcb8: ret             
    // 0x63dcbc: d2 = 3.000000
    //     0x63dcbc: fmov            d2, #3.00000000
    // 0x63dcc0: fdiv            d4, d3, d2
    // 0x63dcc4: fcmp            d0, d1
    // 0x63dcc8: b.ne            #0x63dcd4
    // 0x63dccc: d2 = 0.000000
    //     0x63dccc: eor             v2.16b, v2.16b, v2.16b
    // 0x63dcd0: b               #0x63dce8
    // 0x63dcd4: fcmp            d1, d0
    // 0x63dcd8: b.le            #0x63dce4
    // 0x63dcdc: fneg            d2, d0
    // 0x63dce0: b               #0x63dce8
    // 0x63dce4: mov             v2.16b, v0.16b
    // 0x63dce8: fmin            v3.2d, v4.2d, v2.2d
    // 0x63dcec: fcmp            d0, d1
    // 0x63dcf0: b.le            #0x63dcfc
    // 0x63dcf4: d2 = 1.000000
    //     0x63dcf4: fmov            d2, #1.00000000
    // 0x63dcf8: b               #0x63dd10
    // 0x63dcfc: fcmp            d1, d0
    // 0x63dd00: b.le            #0x63dd0c
    // 0x63dd04: d2 = -1.000000
    //     0x63dd04: fmov            d2, #-1.00000000
    // 0x63dd08: b               #0x63dd10
    // 0x63dd0c: mov             v2.16b, v0.16b
    // 0x63dd10: fmul            d0, d3, d2
    // 0x63dd14: LeaveFrame
    //     0x63dd14: mov             SP, fp
    //     0x63dd18: ldp             fp, lr, [SP], #0x10
    // 0x63dd1c: ret
    //     0x63dd1c: ret             
    // 0x63dd20: mov             v0.16b, v1.16b
    // 0x63dd24: LeaveFrame
    //     0x63dd24: mov             SP, fp
    //     0x63dd28: ldp             fp, lr, [SP], #0x10
    // 0x63dd2c: ret
    //     0x63dd2c: ret             
    // 0x63dd30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63dd30: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63dd34: stp             q1, q3, [SP, #-0x20]!
    // 0x63dd38: SaveReg d0
    //     0x63dd38: str             q0, [SP, #-0x10]!
    // 0x63dd3c: SaveReg r1
    //     0x63dd3c: str             x1, [SP, #-8]!
    // 0x63dd40: r0 = AllocateDouble()
    //     0x63dd40: bl              #0x85d160  ; AllocateDoubleStub
    // 0x63dd44: RestoreReg r1
    //     0x63dd44: ldr             x1, [SP], #8
    // 0x63dd48: RestoreReg d0
    //     0x63dd48: ldr             q0, [SP], #0x10
    // 0x63dd4c: ldp             q1, q3, [SP], #0x20
    // 0x63dd50: b               #0x63dc10
    // 0x63dd54: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63dd54: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _maybeLoseMomentum(/* No info */) {
    // ** addr: 0x63dd58, size: 0x64
    // 0x63dd58: LoadField: r3 = r1->field_1f
    //     0x63dd58: ldur            w3, [x1, #0x1f]
    // 0x63dd5c: DecompressPointer r3
    //     0x63dd5c: add             x3, x3, HEAP, lsl #32
    // 0x63dd60: tbnz            w3, #4, #0x63dda8
    // 0x63dd64: d1 = 0.000000
    //     0x63dd64: eor             v1.16b, v1.16b, v1.16b
    // 0x63dd68: fcmp            d0, d1
    // 0x63dd6c: b.ne            #0x63dda8
    // 0x63dd70: cmp             w2, NULL
    // 0x63dd74: b.eq            #0x63dda0
    // 0x63dd78: LoadField: r3 = r1->field_1b
    //     0x63dd78: ldur            w3, [x1, #0x1b]
    // 0x63dd7c: DecompressPointer r3
    //     0x63dd7c: add             x3, x3, HEAP, lsl #32
    // 0x63dd80: cmp             w3, NULL
    // 0x63dd84: b.eq            #0x63ddb0
    // 0x63dd88: LoadField: r4 = r2->field_7
    //     0x63dd88: ldur            x4, [x2, #7]
    // 0x63dd8c: LoadField: r2 = r3->field_7
    //     0x63dd8c: ldur            x2, [x3, #7]
    // 0x63dd90: sub             x3, x4, x2
    // 0x63dd94: r17 = 20000
    //     0x63dd94: movz            x17, #0x4e20
    // 0x63dd98: cmp             x3, x17
    // 0x63dd9c: b.le            #0x63dda8
    // 0x63dda0: r2 = false
    //     0x63dda0: add             x2, NULL, #0x30  ; false
    // 0x63dda4: StoreField: r1->field_1f = r2
    //     0x63dda4: stur            w2, [x1, #0x1f]
    // 0x63dda8: r0 = Null
    //     0x63dda8: mov             x0, NULL
    // 0x63ddac: ret
    //     0x63ddac: ret             
    // 0x63ddb0: EnterFrame
    //     0x63ddb0: stp             fp, lr, [SP, #-0x10]!
    //     0x63ddb4: mov             fp, SP
    // 0x63ddb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63ddb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6df7f4, size: 0x58
    // 0x6df7f4: EnterFrame
    //     0x6df7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6df7f8: mov             fp, SP
    // 0x6df7fc: AllocStack(0x8)
    //     0x6df7fc: sub             SP, SP, #8
    // 0x6df800: CheckStackOverflow
    //     0x6df800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df804: cmp             SP, x16
    //     0x6df808: b.ls            #0x6df840
    // 0x6df80c: StoreField: r1->field_2b = rNULL
    //     0x6df80c: stur            NULL, [x1, #0x2b]
    // 0x6df810: LoadField: r0 = r1->field_b
    //     0x6df810: ldur            w0, [x1, #0xb]
    // 0x6df814: DecompressPointer r0
    //     0x6df814: add             x0, x0, HEAP, lsl #32
    // 0x6df818: cmp             w0, NULL
    // 0x6df81c: b.eq            #0x6df848
    // 0x6df820: str             x0, [SP]
    // 0x6df824: ClosureCall
    //     0x6df824: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6df828: ldur            x2, [x0, #0x1f]
    //     0x6df82c: blr             x2
    // 0x6df830: r0 = Null
    //     0x6df830: mov             x0, NULL
    // 0x6df834: LeaveFrame
    //     0x6df834: mov             SP, fp
    //     0x6df838: ldp             fp, lr, [SP], #0x10
    // 0x6df83c: ret
    //     0x6df83c: ret             
    // 0x6df840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df840: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df844: b               #0x6df80c
    // 0x6df848: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6df848: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ end(/* No info */) {
    // ** addr: 0x7e8d74, size: 0x194
    // 0x7e8d74: EnterFrame
    //     0x7e8d74: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8d78: mov             fp, SP
    // 0x7e8d7c: AllocStack(0x18)
    //     0x7e8d7c: sub             SP, SP, #0x18
    // 0x7e8d80: SetupParameters(ScrollDragController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7e8d80: mov             x0, x2
    //     0x7e8d84: stur            x2, [fp, #-0x10]
    //     0x7e8d88: mov             x2, x1
    //     0x7e8d8c: stur            x1, [fp, #-8]
    // 0x7e8d90: CheckStackOverflow
    //     0x7e8d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8d94: cmp             SP, x16
    //     0x7e8d98: b.ls            #0x7e8efc
    // 0x7e8d9c: LoadField: r1 = r0->field_f
    //     0x7e8d9c: ldur            w1, [x0, #0xf]
    // 0x7e8da0: DecompressPointer r1
    //     0x7e8da0: add             x1, x1, HEAP, lsl #32
    // 0x7e8da4: cmp             w1, NULL
    // 0x7e8da8: b.eq            #0x7e8f04
    // 0x7e8dac: LoadField: d0 = r1->field_7
    //     0x7e8dac: ldur            d0, [x1, #7]
    // 0x7e8db0: fneg            d1, d0
    // 0x7e8db4: mov             x1, x2
    // 0x7e8db8: stur            d1, [fp, #-0x18]
    // 0x7e8dbc: r0 = _reversed()
    //     0x7e8dbc: bl              #0x63dab0  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_reversed
    // 0x7e8dc0: tbnz            w0, #4, #0x7e8dd4
    // 0x7e8dc4: ldur            d0, [fp, #-0x18]
    // 0x7e8dc8: fneg            d1, d0
    // 0x7e8dcc: mov             v0.16b, v1.16b
    // 0x7e8dd0: b               #0x7e8dd8
    // 0x7e8dd4: ldur            d0, [fp, #-0x18]
    // 0x7e8dd8: ldur            x1, [fp, #-8]
    // 0x7e8ddc: ldur            x0, [fp, #-0x10]
    // 0x7e8de0: StoreField: r1->field_2b = r0
    //     0x7e8de0: stur            w0, [x1, #0x2b]
    //     0x7e8de4: ldurb           w16, [x1, #-1]
    //     0x7e8de8: ldurb           w17, [x0, #-1]
    //     0x7e8dec: and             x16, x17, x16, lsr #2
    //     0x7e8df0: tst             x16, HEAP, lsr #32
    //     0x7e8df4: b.eq            #0x7e8dfc
    //     0x7e8df8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7e8dfc: LoadField: r0 = r1->field_1f
    //     0x7e8dfc: ldur            w0, [x1, #0x1f]
    // 0x7e8e00: DecompressPointer r0
    //     0x7e8e00: add             x0, x0, HEAP, lsl #32
    // 0x7e8e04: tbnz            w0, #4, #0x7e8ec4
    // 0x7e8e08: d1 = 0.000000
    //     0x7e8e08: eor             v1.16b, v1.16b, v1.16b
    // 0x7e8e0c: fcmp            d0, d1
    // 0x7e8e10: b.le            #0x7e8e1c
    // 0x7e8e14: d2 = 1.000000
    //     0x7e8e14: fmov            d2, #1.00000000
    // 0x7e8e18: b               #0x7e8e30
    // 0x7e8e1c: fcmp            d1, d0
    // 0x7e8e20: b.le            #0x7e8e2c
    // 0x7e8e24: d2 = -1.000000
    //     0x7e8e24: fmov            d2, #-1.00000000
    // 0x7e8e28: b               #0x7e8e30
    // 0x7e8e2c: mov             v2.16b, v0.16b
    // 0x7e8e30: LoadField: d3 = r1->field_f
    //     0x7e8e30: ldur            d3, [x1, #0xf]
    // 0x7e8e34: fcmp            d3, d1
    // 0x7e8e38: b.le            #0x7e8e44
    // 0x7e8e3c: d4 = 1.000000
    //     0x7e8e3c: fmov            d4, #1.00000000
    // 0x7e8e40: b               #0x7e8e58
    // 0x7e8e44: fcmp            d1, d3
    // 0x7e8e48: b.le            #0x7e8e54
    // 0x7e8e4c: d4 = -1.000000
    //     0x7e8e4c: fmov            d4, #-1.00000000
    // 0x7e8e50: b               #0x7e8e58
    // 0x7e8e54: mov             v4.16b, v3.16b
    // 0x7e8e58: fcmp            d0, d1
    // 0x7e8e5c: b.ne            #0x7e8e68
    // 0x7e8e60: d5 = 0.000000
    //     0x7e8e60: eor             v5.16b, v5.16b, v5.16b
    // 0x7e8e64: b               #0x7e8e7c
    // 0x7e8e68: fcmp            d1, d0
    // 0x7e8e6c: b.le            #0x7e8e78
    // 0x7e8e70: fneg            d5, d0
    // 0x7e8e74: b               #0x7e8e7c
    // 0x7e8e78: mov             v5.16b, v0.16b
    // 0x7e8e7c: fcmp            d3, d1
    // 0x7e8e80: b.ne            #0x7e8e8c
    // 0x7e8e84: d6 = 0.000000
    //     0x7e8e84: eor             v6.16b, v6.16b, v6.16b
    // 0x7e8e88: b               #0x7e8ea4
    // 0x7e8e8c: fcmp            d1, d3
    // 0x7e8e90: b.le            #0x7e8e9c
    // 0x7e8e94: fneg            d1, d3
    // 0x7e8e98: b               #0x7e8ea0
    // 0x7e8e9c: mov             v1.16b, v3.16b
    // 0x7e8ea0: mov             v6.16b, v1.16b
    // 0x7e8ea4: d1 = 0.500000
    //     0x7e8ea4: fmov            d1, #0.50000000
    // 0x7e8ea8: fmul            d7, d6, d1
    // 0x7e8eac: fcmp            d2, d4
    // 0x7e8eb0: b.ne            #0x7e8ec4
    // 0x7e8eb4: fcmp            d5, d7
    // 0x7e8eb8: b.le            #0x7e8ec4
    // 0x7e8ebc: fadd            d1, d0, d3
    // 0x7e8ec0: mov             v0.16b, v1.16b
    // 0x7e8ec4: LoadField: r0 = r1->field_7
    //     0x7e8ec4: ldur            w0, [x1, #7]
    // 0x7e8ec8: DecompressPointer r0
    //     0x7e8ec8: add             x0, x0, HEAP, lsl #32
    // 0x7e8ecc: r1 = LoadClassIdInstr(r0)
    //     0x7e8ecc: ldur            x1, [x0, #-1]
    //     0x7e8ed0: ubfx            x1, x1, #0xc, #0x14
    // 0x7e8ed4: mov             x16, x0
    // 0x7e8ed8: mov             x0, x1
    // 0x7e8edc: mov             x1, x16
    // 0x7e8ee0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7e8ee0: sub             lr, x0, #1, lsl #12
    //     0x7e8ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x7e8ee8: blr             lr
    // 0x7e8eec: r0 = Null
    //     0x7e8eec: mov             x0, NULL
    // 0x7e8ef0: LeaveFrame
    //     0x7e8ef0: mov             SP, fp
    //     0x7e8ef4: ldp             fp, lr, [SP], #0x10
    // 0x7e8ef8: ret
    //     0x7e8ef8: ret             
    // 0x7e8efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8efc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8f00: b               #0x7e8d9c
    // 0x7e8f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e8f04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 756, size: 0x8, field offset: 0x8
abstract class ScrollHoldController extends Object {
}

// class id: 757, size: 0x10, field offset: 0x8
abstract class ScrollActivity extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x832634, size: 0x10
    // 0x832634: r2 = true
    //     0x832634: add             x2, NULL, #0x20  ; true
    // 0x832638: StoreField: r1->field_b = r2
    //     0x832638: stur            w2, [x1, #0xb]
    // 0x83263c: r0 = Null
    //     0x83263c: mov             x0, NULL
    // 0x832640: ret
    //     0x832640: ret             
  }
}

// class id: 758, size: 0x18, field offset: 0x10
class DrivenScrollActivity extends ScrollActivity {

  late final Completer<void> _completer; // offset: 0x10
  late final AnimationController _controller; // offset: 0x14

  get _ done(/* No info */) {
    // ** addr: 0x38c544, size: 0x34
    // 0x38c544: LoadField: r2 = r1->field_f
    //     0x38c544: ldur            w2, [x1, #0xf]
    // 0x38c548: DecompressPointer r2
    //     0x38c548: add             x2, x2, HEAP, lsl #32
    // 0x38c54c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x38c550: cmp             w2, w16
    // 0x38c554: b.eq            #0x38c564
    // 0x38c558: LoadField: r0 = r2->field_b
    //     0x38c558: ldur            w0, [x2, #0xb]
    // 0x38c55c: DecompressPointer r0
    //     0x38c55c: add             x0, x0, HEAP, lsl #32
    // 0x38c560: ret
    //     0x38c560: ret             
    // 0x38c564: EnterFrame
    //     0x38c564: stp             fp, lr, [SP, #-0x10]!
    //     0x38c568: mov             fp, SP
    // 0x38c56c: r9 = _completer
    //     0x38c56c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd3c8] Field <DrivenScrollActivity._completer@419498029>: late final (offset: 0x10)
    //     0x38c570: ldr             x9, [x9, #0x3c8]
    // 0x38c574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38c574: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ DrivenScrollActivity(/* No info */) {
    // ** addr: 0x38c578, size: 0x258
    // 0x38c578: EnterFrame
    //     0x38c578: stp             fp, lr, [SP, #-0x10]!
    //     0x38c57c: mov             fp, SP
    // 0x38c580: AllocStack(0x50)
    //     0x38c580: sub             SP, SP, #0x50
    // 0x38c584: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x38c588: r0 = false
    //     0x38c588: add             x0, NULL, #0x30  ; false
    // 0x38c58c: stur            x1, [fp, #-8]
    // 0x38c590: mov             x16, x2
    // 0x38c594: mov             x2, x1
    // 0x38c598: mov             x1, x16
    // 0x38c59c: mov             x16, x6
    // 0x38c5a0: mov             x6, x2
    // 0x38c5a4: mov             x2, x16
    // 0x38c5a8: stur            d0, [fp, #-0x38]
    // 0x38c5ac: mov             v31.16b, v1.16b
    // 0x38c5b0: mov             v1.16b, v0.16b
    // 0x38c5b4: mov             v0.16b, v31.16b
    // 0x38c5b8: stur            x3, [fp, #-0x10]
    // 0x38c5bc: stur            x5, [fp, #-0x18]
    // 0x38c5c0: stur            x2, [fp, #-0x20]
    // 0x38c5c4: stur            d0, [fp, #-0x40]
    // 0x38c5c8: CheckStackOverflow
    //     0x38c5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c5cc: cmp             SP, x16
    //     0x38c5d0: b.ls            #0x38c7b0
    // 0x38c5d4: StoreField: r6->field_f = r4
    //     0x38c5d4: stur            w4, [x6, #0xf]
    // 0x38c5d8: StoreField: r6->field_13 = r4
    //     0x38c5d8: stur            w4, [x6, #0x13]
    // 0x38c5dc: StoreField: r6->field_b = r0
    //     0x38c5dc: stur            w0, [x6, #0xb]
    // 0x38c5e0: mov             x0, x1
    // 0x38c5e4: StoreField: r6->field_7 = r0
    //     0x38c5e4: stur            w0, [x6, #7]
    //     0x38c5e8: ldurb           w16, [x6, #-1]
    //     0x38c5ec: ldurb           w17, [x0, #-1]
    //     0x38c5f0: and             x16, x17, x16, lsr #2
    //     0x38c5f4: tst             x16, HEAP, lsr #32
    //     0x38c5f8: b.eq            #0x38c600
    //     0x38c5fc: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x38c600: r1 = <void?>
    //     0x38c600: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x38c604: r0 = _Future()
    //     0x38c604: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x38c608: stur            x0, [fp, #-0x28]
    // 0x38c60c: StoreField: r0->field_b = rZR
    //     0x38c60c: stur            xzr, [x0, #0xb]
    // 0x38c610: r0 = LoadStaticField(0x39c)
    //     0x38c610: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x38c614: ldr             x0, [x0, #0x738]
    // 0x38c618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x38c61c: cmp             w0, w16
    // 0x38c620: b.ne            #0x38c62c
    // 0x38c624: r2 = _current
    //     0x38c624: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x38c628: r0 = InitLateStaticField()
    //     0x38c628: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x38c62c: mov             x1, x0
    // 0x38c630: ldur            x0, [fp, #-0x28]
    // 0x38c634: StoreField: r0->field_13 = r1
    //     0x38c634: stur            w1, [x0, #0x13]
    // 0x38c638: r1 = <void?>
    //     0x38c638: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x38c63c: r0 = _AsyncCompleter()
    //     0x38c63c: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x38c640: mov             x1, x0
    // 0x38c644: ldur            x0, [fp, #-0x28]
    // 0x38c648: StoreField: r1->field_b = r0
    //     0x38c648: stur            w0, [x1, #0xb]
    // 0x38c64c: ldur            x2, [fp, #-8]
    // 0x38c650: LoadField: r0 = r2->field_f
    //     0x38c650: ldur            w0, [x2, #0xf]
    // 0x38c654: DecompressPointer r0
    //     0x38c654: add             x0, x0, HEAP, lsl #32
    // 0x38c658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x38c65c: cmp             w0, w16
    // 0x38c660: b.ne            #0x38c79c
    // 0x38c664: ldur            d0, [fp, #-0x38]
    // 0x38c668: mov             x0, x1
    // 0x38c66c: StoreField: r2->field_f = r0
    //     0x38c66c: stur            w0, [x2, #0xf]
    //     0x38c670: ldurb           w16, [x2, #-1]
    //     0x38c674: ldurb           w17, [x0, #-1]
    //     0x38c678: and             x16, x17, x16, lsr #2
    //     0x38c67c: tst             x16, HEAP, lsr #32
    //     0x38c680: b.eq            #0x38c688
    //     0x38c684: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x38c688: r0 = inline_Allocate_Double()
    //     0x38c688: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x38c68c: add             x0, x0, #0x10
    //     0x38c690: cmp             x1, x0
    //     0x38c694: b.ls            #0x38c7b8
    //     0x38c698: str             x0, [THR, #0x60]  ; THR::top
    //     0x38c69c: sub             x0, x0, #0xf
    //     0x38c6a0: movz            x1, #0xe15c
    //     0x38c6a4: movk            x1, #0x3, lsl #16
    //     0x38c6a8: stur            x1, [x0, #-1]
    // 0x38c6ac: dmb             ishst
    // 0x38c6b0: StoreField: r0->field_7 = d0
    //     0x38c6b0: stur            d0, [x0, #7]
    // 0x38c6b4: stur            x0, [fp, #-0x28]
    // 0x38c6b8: r1 = <double>
    //     0x38c6b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x38c6bc: ldr             x1, [x1, #0xc8]
    // 0x38c6c0: r0 = AnimationController()
    //     0x38c6c0: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x38c6c4: stur            x0, [fp, #-0x30]
    // 0x38c6c8: ldur            x16, [fp, #-0x28]
    // 0x38c6cc: str             x16, [SP]
    // 0x38c6d0: mov             x1, x0
    // 0x38c6d4: ldur            x2, [fp, #-0x20]
    // 0x38c6d8: r4 = const [0, 0x3, 0x1, 0x2, value, 0x2, null]
    //     0x38c6d8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd3d0] List(7) [0, 0x3, 0x1, 0x2, "value", 0x2, Null]
    //     0x38c6dc: ldr             x4, [x4, #0x3d0]
    // 0x38c6e0: r0 = AnimationController.unbounded()
    //     0x38c6e0: bl              #0x38c8a0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x38c6e4: ldur            x2, [fp, #-8]
    // 0x38c6e8: r1 = Function '_tick@419498029':.
    //     0x38c6e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3d8] AnonymousClosure: (0x38cd8c), in [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_tick (0x38cdc4)
    //     0x38c6ec: ldr             x1, [x1, #0x3d8]
    // 0x38c6f0: r0 = AllocateClosure()
    //     0x38c6f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x38c6f4: ldur            x1, [fp, #-0x30]
    // 0x38c6f8: mov             x2, x0
    // 0x38c6fc: r0 = addListener()
    //     0x38c6fc: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x38c700: ldur            x16, [fp, #-0x18]
    // 0x38c704: ldur            lr, [fp, #-0x10]
    // 0x38c708: stp             lr, x16, [SP]
    // 0x38c70c: ldur            x1, [fp, #-0x30]
    // 0x38c710: ldur            d0, [fp, #-0x40]
    // 0x38c714: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x38c714: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd40] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    //     0x38c718: ldr             x4, [x4, #0xd40]
    // 0x38c71c: r0 = animateTo()
    //     0x38c71c: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x38c720: ldur            x2, [fp, #-8]
    // 0x38c724: r1 = Function '_end@419498029':.
    //     0x38c724: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3e0] AnonymousClosure: (0x38ccf0), in [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_end (0x38cd28)
    //     0x38c728: ldr             x1, [x1, #0x3e0]
    // 0x38c72c: stur            x0, [fp, #-0x10]
    // 0x38c730: r0 = AllocateClosure()
    //     0x38c730: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x38c734: ldur            x1, [fp, #-0x10]
    // 0x38c738: mov             x2, x0
    // 0x38c73c: r0 = whenComplete()
    //     0x38c73c: bl              #0x8295e0  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x38c740: ldur            x1, [fp, #-8]
    // 0x38c744: LoadField: r0 = r1->field_13
    //     0x38c744: ldur            w0, [x1, #0x13]
    // 0x38c748: DecompressPointer r0
    //     0x38c748: add             x0, x0, HEAP, lsl #32
    // 0x38c74c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x38c750: cmp             w0, w16
    // 0x38c754: b.ne            #0x38c788
    // 0x38c758: ldur            x0, [fp, #-0x30]
    // 0x38c75c: StoreField: r1->field_13 = r0
    //     0x38c75c: stur            w0, [x1, #0x13]
    //     0x38c760: ldurb           w16, [x1, #-1]
    //     0x38c764: ldurb           w17, [x0, #-1]
    //     0x38c768: and             x16, x17, x16, lsr #2
    //     0x38c76c: tst             x16, HEAP, lsr #32
    //     0x38c770: b.eq            #0x38c778
    //     0x38c774: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x38c778: r0 = Null
    //     0x38c778: mov             x0, NULL
    // 0x38c77c: LeaveFrame
    //     0x38c77c: mov             SP, fp
    //     0x38c780: ldp             fp, lr, [SP], #0x10
    // 0x38c784: ret
    //     0x38c784: ret             
    // 0x38c788: r16 = "_controller@419498029"
    //     0x38c788: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3e8] "_controller@419498029"
    //     0x38c78c: ldr             x16, [x16, #0x3e8]
    // 0x38c790: str             x16, [SP]
    // 0x38c794: r0 = _throwFieldAlreadyInitialized()
    //     0x38c794: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x38c798: brk             #0
    // 0x38c79c: r16 = "_completer@419498029"
    //     0x38c79c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f0] "_completer@419498029"
    //     0x38c7a0: ldr             x16, [x16, #0x3f0]
    // 0x38c7a4: str             x16, [SP]
    // 0x38c7a8: r0 = _throwFieldAlreadyInitialized()
    //     0x38c7a8: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x38c7ac: brk             #0
    // 0x38c7b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x38c7b0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38c7b4: b               #0x38c5d4
    // 0x38c7b8: SaveReg d0
    //     0x38c7b8: str             q0, [SP, #-0x10]!
    // 0x38c7bc: SaveReg r2
    //     0x38c7bc: str             x2, [SP, #-8]!
    // 0x38c7c0: r0 = AllocateDouble()
    //     0x38c7c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38c7c4: RestoreReg r2
    //     0x38c7c4: ldr             x2, [SP], #8
    // 0x38c7c8: RestoreReg d0
    //     0x38c7c8: ldr             q0, [SP], #0x10
    // 0x38c7cc: b               #0x38c6b0
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x38ccf0, size: 0x38
    // 0x38ccf0: EnterFrame
    //     0x38ccf0: stp             fp, lr, [SP, #-0x10]!
    //     0x38ccf4: mov             fp, SP
    // 0x38ccf8: ldr             x0, [fp, #0x10]
    // 0x38ccfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38ccfc: ldur            w1, [x0, #0x17]
    // 0x38cd00: DecompressPointer r1
    //     0x38cd00: add             x1, x1, HEAP, lsl #32
    // 0x38cd04: CheckStackOverflow
    //     0x38cd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38cd08: cmp             SP, x16
    //     0x38cd0c: b.ls            #0x38cd20
    // 0x38cd10: r0 = _end()
    //     0x38cd10: bl              #0x38cd28  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_end
    // 0x38cd14: LeaveFrame
    //     0x38cd14: mov             SP, fp
    //     0x38cd18: ldp             fp, lr, [SP], #0x10
    // 0x38cd1c: ret
    //     0x38cd1c: ret             
    // 0x38cd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38cd20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38cd24: b               #0x38cd10
  }
  _ _end(/* No info */) {
    // ** addr: 0x38cd28, size: 0x64
    // 0x38cd28: EnterFrame
    //     0x38cd28: stp             fp, lr, [SP, #-0x10]!
    //     0x38cd2c: mov             fp, SP
    // 0x38cd30: AllocStack(0x8)
    //     0x38cd30: sub             SP, SP, #8
    // 0x38cd34: CheckStackOverflow
    //     0x38cd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38cd38: cmp             SP, x16
    //     0x38cd3c: b.ls            #0x38cd84
    // 0x38cd40: LoadField: r0 = r1->field_b
    //     0x38cd40: ldur            w0, [x1, #0xb]
    // 0x38cd44: DecompressPointer r0
    //     0x38cd44: add             x0, x0, HEAP, lsl #32
    // 0x38cd48: tbz             w0, #4, #0x38cd74
    // 0x38cd4c: LoadField: r0 = r1->field_7
    //     0x38cd4c: ldur            w0, [x1, #7]
    // 0x38cd50: DecompressPointer r0
    //     0x38cd50: add             x0, x0, HEAP, lsl #32
    // 0x38cd54: stur            x0, [fp, #-8]
    // 0x38cd58: r0 = velocity()
    //     0x38cd58: bl              #0x832be8  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::velocity
    // 0x38cd5c: ldur            x1, [fp, #-8]
    // 0x38cd60: r0 = LoadClassIdInstr(r1)
    //     0x38cd60: ldur            x0, [x1, #-1]
    //     0x38cd64: ubfx            x0, x0, #0xc, #0x14
    // 0x38cd68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x38cd68: sub             lr, x0, #1, lsl #12
    //     0x38cd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x38cd70: blr             lr
    // 0x38cd74: r0 = Null
    //     0x38cd74: mov             x0, NULL
    // 0x38cd78: LeaveFrame
    //     0x38cd78: mov             SP, fp
    //     0x38cd7c: ldp             fp, lr, [SP], #0x10
    // 0x38cd80: ret
    //     0x38cd80: ret             
    // 0x38cd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38cd84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38cd88: b               #0x38cd40
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x38cd8c, size: 0x38
    // 0x38cd8c: EnterFrame
    //     0x38cd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x38cd90: mov             fp, SP
    // 0x38cd94: ldr             x0, [fp, #0x10]
    // 0x38cd98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x38cd98: ldur            w1, [x0, #0x17]
    // 0x38cd9c: DecompressPointer r1
    //     0x38cd9c: add             x1, x1, HEAP, lsl #32
    // 0x38cda0: CheckStackOverflow
    //     0x38cda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38cda4: cmp             SP, x16
    //     0x38cda8: b.ls            #0x38cdbc
    // 0x38cdac: r0 = _tick()
    //     0x38cdac: bl              #0x38cdc4  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_tick
    // 0x38cdb0: LeaveFrame
    //     0x38cdb0: mov             SP, fp
    //     0x38cdb4: ldp             fp, lr, [SP], #0x10
    // 0x38cdb8: ret
    //     0x38cdb8: ret             
    // 0x38cdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38cdbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38cdc0: b               #0x38cdac
  }
  _ _tick(/* No info */) {
    // ** addr: 0x38cdc4, size: 0x94
    // 0x38cdc4: EnterFrame
    //     0x38cdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x38cdc8: mov             fp, SP
    // 0x38cdcc: AllocStack(0x8)
    //     0x38cdcc: sub             SP, SP, #8
    // 0x38cdd0: SetupParameters(DrivenScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x38cdd0: mov             x0, x1
    //     0x38cdd4: stur            x1, [fp, #-8]
    // 0x38cdd8: CheckStackOverflow
    //     0x38cdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38cddc: cmp             SP, x16
    //     0x38cde0: b.ls            #0x38ce3c
    // 0x38cde4: LoadField: r1 = r0->field_13
    //     0x38cde4: ldur            w1, [x0, #0x13]
    // 0x38cde8: DecompressPointer r1
    //     0x38cde8: add             x1, x1, HEAP, lsl #32
    // 0x38cdec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x38cdf0: cmp             w1, w16
    // 0x38cdf4: b.eq            #0x38ce44
    // 0x38cdf8: LoadField: r2 = r1->field_37
    //     0x38cdf8: ldur            w2, [x1, #0x37]
    // 0x38cdfc: DecompressPointer r2
    //     0x38cdfc: add             x2, x2, HEAP, lsl #32
    // 0x38ce00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x38ce04: cmp             w2, w16
    // 0x38ce08: b.eq            #0x38ce50
    // 0x38ce0c: LoadField: d0 = r2->field_7
    //     0x38ce0c: ldur            d0, [x2, #7]
    // 0x38ce10: mov             x1, x0
    // 0x38ce14: r0 = applyMoveTo()
    //     0x38ce14: bl              #0x38ce58  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::applyMoveTo
    // 0x38ce18: tbz             w0, #4, #0x38ce2c
    // 0x38ce1c: ldur            x0, [fp, #-8]
    // 0x38ce20: LoadField: r1 = r0->field_7
    //     0x38ce20: ldur            w1, [x0, #7]
    // 0x38ce24: DecompressPointer r1
    //     0x38ce24: add             x1, x1, HEAP, lsl #32
    // 0x38ce28: r0 = goIdle()
    //     0x38ce28: bl              #0x38bd04  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x38ce2c: r0 = Null
    //     0x38ce2c: mov             x0, NULL
    // 0x38ce30: LeaveFrame
    //     0x38ce30: mov             SP, fp
    //     0x38ce34: ldp             fp, lr, [SP], #0x10
    // 0x38ce38: ret
    //     0x38ce38: ret             
    // 0x38ce3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ce3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ce40: b               #0x38cde4
    // 0x38ce44: r9 = _controller
    //     0x38ce44: add             x9, PP, #0xd, lsl #12  ; [pp+0xd3f8] Field <DrivenScrollActivity._controller@419498029>: late final (offset: 0x14)
    //     0x38ce48: ldr             x9, [x9, #0x3f8]
    // 0x38ce4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38ce4c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x38ce50: r9 = _value
    //     0x38ce50: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x38ce54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38ce54: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyMoveTo(/* No info */) {
    // ** addr: 0x38ce58, size: 0x80
    // 0x38ce58: EnterFrame
    //     0x38ce58: stp             fp, lr, [SP, #-0x10]!
    //     0x38ce5c: mov             fp, SP
    // 0x38ce60: CheckStackOverflow
    //     0x38ce60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ce64: cmp             SP, x16
    //     0x38ce68: b.ls            #0x38ced0
    // 0x38ce6c: LoadField: r0 = r1->field_7
    //     0x38ce6c: ldur            w0, [x1, #7]
    // 0x38ce70: DecompressPointer r0
    //     0x38ce70: add             x0, x0, HEAP, lsl #32
    // 0x38ce74: mov             x1, x0
    // 0x38ce78: r0 = setPixels()
    //     0x38ce78: bl              #0x38ced8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::setPixels
    // 0x38ce7c: mov             v1.16b, v0.16b
    // 0x38ce80: d0 = 0.000000
    //     0x38ce80: eor             v0.16b, v0.16b, v0.16b
    // 0x38ce84: fcmp            d1, d0
    // 0x38ce88: b.ne            #0x38ce94
    // 0x38ce8c: d1 = 0.000000
    //     0x38ce8c: eor             v1.16b, v1.16b, v1.16b
    // 0x38ce90: b               #0x38ceac
    // 0x38ce94: fcmp            d0, d1
    // 0x38ce98: b.le            #0x38cea4
    // 0x38ce9c: fneg            d0, d1
    // 0x38cea0: b               #0x38cea8
    // 0x38cea4: mov             v0.16b, v1.16b
    // 0x38cea8: mov             v1.16b, v0.16b
    // 0x38ceac: d0 = 0.000000
    //     0x38ceac: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x38ceb0: ldr             d0, [x17, #0xec0]
    // 0x38ceb4: fcmp            d0, d1
    // 0x38ceb8: r16 = true
    //     0x38ceb8: add             x16, NULL, #0x20  ; true
    // 0x38cebc: r17 = false
    //     0x38cebc: add             x17, NULL, #0x30  ; false
    // 0x38cec0: csel            x0, x16, x17, gt
    // 0x38cec4: LeaveFrame
    //     0x38cec4: mov             SP, fp
    //     0x38cec8: ldp             fp, lr, [SP], #0x10
    // 0x38cecc: ret
    //     0x38cecc: ret             
    // 0x38ced0: r0 = StackOverflowSharedWithFPURegs()
    //     0x38ced0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38ced4: b               #0x38ce6c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x83273c, size: 0x90
    // 0x83273c: EnterFrame
    //     0x83273c: stp             fp, lr, [SP, #-0x10]!
    //     0x832740: mov             fp, SP
    // 0x832744: AllocStack(0x8)
    //     0x832744: sub             SP, SP, #8
    // 0x832748: SetupParameters(DrivenScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x832748: mov             x0, x1
    //     0x83274c: stur            x1, [fp, #-8]
    // 0x832750: CheckStackOverflow
    //     0x832750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832754: cmp             SP, x16
    //     0x832758: b.ls            #0x8327ac
    // 0x83275c: LoadField: r1 = r0->field_f
    //     0x83275c: ldur            w1, [x0, #0xf]
    // 0x832760: DecompressPointer r1
    //     0x832760: add             x1, x1, HEAP, lsl #32
    // 0x832764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x832768: cmp             w1, w16
    // 0x83276c: b.eq            #0x8327b4
    // 0x832770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x832770: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x832774: r0 = complete()
    //     0x832774: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x832778: ldur            x0, [fp, #-8]
    // 0x83277c: LoadField: r1 = r0->field_13
    //     0x83277c: ldur            w1, [x0, #0x13]
    // 0x832780: DecompressPointer r1
    //     0x832780: add             x1, x1, HEAP, lsl #32
    // 0x832784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x832788: cmp             w1, w16
    // 0x83278c: b.eq            #0x8327c0
    // 0x832790: r0 = dispose()
    //     0x832790: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x832794: ldur            x1, [fp, #-8]
    // 0x832798: r0 = dispose()
    //     0x832798: bl              #0x832634  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x83279c: r0 = Null
    //     0x83279c: mov             x0, NULL
    // 0x8327a0: LeaveFrame
    //     0x8327a0: mov             SP, fp
    //     0x8327a4: ldp             fp, lr, [SP], #0x10
    // 0x8327a8: ret
    //     0x8327a8: ret             
    // 0x8327ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8327ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8327b0: b               #0x83275c
    // 0x8327b4: r9 = _completer
    //     0x8327b4: add             x9, PP, #0xd, lsl #12  ; [pp+0xd3c8] Field <DrivenScrollActivity._completer@419498029>: late final (offset: 0x10)
    //     0x8327b8: ldr             x9, [x9, #0x3c8]
    // 0x8327bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8327bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8327c0: r9 = _controller
    //     0x8327c0: add             x9, PP, #0xd, lsl #12  ; [pp+0xd3f8] Field <DrivenScrollActivity._controller@419498029>: late final (offset: 0x14)
    //     0x8327c4: ldr             x9, [x9, #0x3f8]
    // 0x8327c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8327c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x832be8, size: 0x50
    // 0x832be8: EnterFrame
    //     0x832be8: stp             fp, lr, [SP, #-0x10]!
    //     0x832bec: mov             fp, SP
    // 0x832bf0: CheckStackOverflow
    //     0x832bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832bf4: cmp             SP, x16
    //     0x832bf8: b.ls            #0x832c24
    // 0x832bfc: LoadField: r0 = r1->field_13
    //     0x832bfc: ldur            w0, [x1, #0x13]
    // 0x832c00: DecompressPointer r0
    //     0x832c00: add             x0, x0, HEAP, lsl #32
    // 0x832c04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x832c08: cmp             w0, w16
    // 0x832c0c: b.eq            #0x832c2c
    // 0x832c10: mov             x1, x0
    // 0x832c14: r0 = velocity()
    //     0x832c14: bl              #0x38d2f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x832c18: LeaveFrame
    //     0x832c18: mov             SP, fp
    //     0x832c1c: ldp             fp, lr, [SP], #0x10
    // 0x832c20: ret
    //     0x832c20: ret             
    // 0x832c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832c24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832c28: b               #0x832bfc
    // 0x832c2c: r9 = _controller
    //     0x832c2c: add             x9, PP, #0xd, lsl #12  ; [pp+0xd3f8] Field <DrivenScrollActivity._controller@419498029>: late final (offset: 0x14)
    //     0x832c30: ldr             x9, [x9, #0x3f8]
    // 0x832c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x832c34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 759, size: 0x18, field offset: 0x10
class BallisticScrollActivity extends ScrollActivity {

  late AnimationController _controller; // offset: 0x10

  _ BallisticScrollActivity(/* No info */) {
    // ** addr: 0x7ff33c, size: 0x114
    // 0x7ff33c: EnterFrame
    //     0x7ff33c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff340: mov             fp, SP
    // 0x7ff344: AllocStack(0x18)
    //     0x7ff344: sub             SP, SP, #0x18
    // 0x7ff348: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ff34c: r0 = false
    //     0x7ff34c: add             x0, NULL, #0x30  ; false
    // 0x7ff350: stur            x1, [fp, #-8]
    // 0x7ff354: mov             x16, x2
    // 0x7ff358: mov             x2, x1
    // 0x7ff35c: mov             x1, x16
    // 0x7ff360: mov             x16, x5
    // 0x7ff364: mov             x5, x2
    // 0x7ff368: mov             x2, x16
    // 0x7ff36c: stur            x3, [fp, #-0x10]
    // 0x7ff370: stur            x2, [fp, #-0x18]
    // 0x7ff374: CheckStackOverflow
    //     0x7ff374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff378: cmp             SP, x16
    //     0x7ff37c: b.ls            #0x7ff448
    // 0x7ff380: StoreField: r5->field_f = r4
    //     0x7ff380: stur            w4, [x5, #0xf]
    // 0x7ff384: StoreField: r5->field_13 = r6
    //     0x7ff384: stur            w6, [x5, #0x13]
    // 0x7ff388: StoreField: r5->field_b = r0
    //     0x7ff388: stur            w0, [x5, #0xb]
    // 0x7ff38c: mov             x0, x1
    // 0x7ff390: StoreField: r5->field_7 = r0
    //     0x7ff390: stur            w0, [x5, #7]
    //     0x7ff394: ldurb           w16, [x5, #-1]
    //     0x7ff398: ldurb           w17, [x0, #-1]
    //     0x7ff39c: and             x16, x17, x16, lsr #2
    //     0x7ff3a0: tst             x16, HEAP, lsr #32
    //     0x7ff3a4: b.eq            #0x7ff3ac
    //     0x7ff3a8: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x7ff3ac: r1 = <double>
    //     0x7ff3ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x7ff3b0: ldr             x1, [x1, #0xc8]
    // 0x7ff3b4: r0 = AnimationController()
    //     0x7ff3b4: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x7ff3b8: mov             x1, x0
    // 0x7ff3bc: ldur            x2, [fp, #-0x18]
    // 0x7ff3c0: stur            x0, [fp, #-0x18]
    // 0x7ff3c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ff3c4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ff3c8: r0 = AnimationController.unbounded()
    //     0x7ff3c8: bl              #0x38c8a0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x7ff3cc: ldur            x2, [fp, #-8]
    // 0x7ff3d0: r1 = Function '_tick@419498029':.
    //     0x7ff3d0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4c0] AnonymousClosure: (0x7ff4ec), in [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_tick (0x7ff524)
    //     0x7ff3d4: ldr             x1, [x1, #0x4c0]
    // 0x7ff3d8: r0 = AllocateClosure()
    //     0x7ff3d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ff3dc: ldur            x1, [fp, #-0x18]
    // 0x7ff3e0: mov             x2, x0
    // 0x7ff3e4: r0 = addListener()
    //     0x7ff3e4: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x7ff3e8: ldur            x1, [fp, #-0x18]
    // 0x7ff3ec: ldur            x2, [fp, #-0x10]
    // 0x7ff3f0: r0 = animateWith()
    //     0x7ff3f0: bl              #0x3b6140  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateWith
    // 0x7ff3f4: ldur            x2, [fp, #-8]
    // 0x7ff3f8: r1 = Function '_end@419498029':.
    //     0x7ff3f8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4c8] AnonymousClosure: (0x7ff450), in [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_end (0x7ff488)
    //     0x7ff3fc: ldr             x1, [x1, #0x4c8]
    // 0x7ff400: stur            x0, [fp, #-0x10]
    // 0x7ff404: r0 = AllocateClosure()
    //     0x7ff404: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ff408: ldur            x1, [fp, #-0x10]
    // 0x7ff40c: mov             x2, x0
    // 0x7ff410: r0 = whenComplete()
    //     0x7ff410: bl              #0x8295e0  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x7ff414: ldur            x0, [fp, #-0x18]
    // 0x7ff418: ldur            x1, [fp, #-8]
    // 0x7ff41c: StoreField: r1->field_f = r0
    //     0x7ff41c: stur            w0, [x1, #0xf]
    //     0x7ff420: ldurb           w16, [x1, #-1]
    //     0x7ff424: ldurb           w17, [x0, #-1]
    //     0x7ff428: and             x16, x17, x16, lsr #2
    //     0x7ff42c: tst             x16, HEAP, lsr #32
    //     0x7ff430: b.eq            #0x7ff438
    //     0x7ff434: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7ff438: r0 = Null
    //     0x7ff438: mov             x0, NULL
    // 0x7ff43c: LeaveFrame
    //     0x7ff43c: mov             SP, fp
    //     0x7ff440: ldp             fp, lr, [SP], #0x10
    // 0x7ff444: ret
    //     0x7ff444: ret             
    // 0x7ff448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff44c: b               #0x7ff380
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x7ff450, size: 0x38
    // 0x7ff450: EnterFrame
    //     0x7ff450: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff454: mov             fp, SP
    // 0x7ff458: ldr             x0, [fp, #0x10]
    // 0x7ff45c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ff45c: ldur            w1, [x0, #0x17]
    // 0x7ff460: DecompressPointer r1
    //     0x7ff460: add             x1, x1, HEAP, lsl #32
    // 0x7ff464: CheckStackOverflow
    //     0x7ff464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff468: cmp             SP, x16
    //     0x7ff46c: b.ls            #0x7ff480
    // 0x7ff470: r0 = _end()
    //     0x7ff470: bl              #0x7ff488  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_end
    // 0x7ff474: LeaveFrame
    //     0x7ff474: mov             SP, fp
    //     0x7ff478: ldp             fp, lr, [SP], #0x10
    // 0x7ff47c: ret
    //     0x7ff47c: ret             
    // 0x7ff480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff480: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff484: b               #0x7ff470
  }
  _ _end(/* No info */) {
    // ** addr: 0x7ff488, size: 0x64
    // 0x7ff488: EnterFrame
    //     0x7ff488: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff48c: mov             fp, SP
    // 0x7ff490: CheckStackOverflow
    //     0x7ff490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff494: cmp             SP, x16
    //     0x7ff498: b.ls            #0x7ff4e4
    // 0x7ff49c: LoadField: r0 = r1->field_b
    //     0x7ff49c: ldur            w0, [x1, #0xb]
    // 0x7ff4a0: DecompressPointer r0
    //     0x7ff4a0: add             x0, x0, HEAP, lsl #32
    // 0x7ff4a4: tbz             w0, #4, #0x7ff4d4
    // 0x7ff4a8: LoadField: r0 = r1->field_7
    //     0x7ff4a8: ldur            w0, [x1, #7]
    // 0x7ff4ac: DecompressPointer r0
    //     0x7ff4ac: add             x0, x0, HEAP, lsl #32
    // 0x7ff4b0: r1 = LoadClassIdInstr(r0)
    //     0x7ff4b0: ldur            x1, [x0, #-1]
    //     0x7ff4b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7ff4b8: mov             x16, x0
    // 0x7ff4bc: mov             x0, x1
    // 0x7ff4c0: mov             x1, x16
    // 0x7ff4c4: d0 = 0.000000
    //     0x7ff4c4: eor             v0.16b, v0.16b, v0.16b
    // 0x7ff4c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ff4c8: sub             lr, x0, #1, lsl #12
    //     0x7ff4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ff4d0: blr             lr
    // 0x7ff4d4: r0 = Null
    //     0x7ff4d4: mov             x0, NULL
    // 0x7ff4d8: LeaveFrame
    //     0x7ff4d8: mov             SP, fp
    //     0x7ff4dc: ldp             fp, lr, [SP], #0x10
    // 0x7ff4e0: ret
    //     0x7ff4e0: ret             
    // 0x7ff4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff4e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff4e8: b               #0x7ff49c
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x7ff4ec, size: 0x38
    // 0x7ff4ec: EnterFrame
    //     0x7ff4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff4f0: mov             fp, SP
    // 0x7ff4f4: ldr             x0, [fp, #0x10]
    // 0x7ff4f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ff4f8: ldur            w1, [x0, #0x17]
    // 0x7ff4fc: DecompressPointer r1
    //     0x7ff4fc: add             x1, x1, HEAP, lsl #32
    // 0x7ff500: CheckStackOverflow
    //     0x7ff500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff504: cmp             SP, x16
    //     0x7ff508: b.ls            #0x7ff51c
    // 0x7ff50c: r0 = _tick()
    //     0x7ff50c: bl              #0x7ff524  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_tick
    // 0x7ff510: LeaveFrame
    //     0x7ff510: mov             SP, fp
    //     0x7ff514: ldp             fp, lr, [SP], #0x10
    // 0x7ff518: ret
    //     0x7ff518: ret             
    // 0x7ff51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff51c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff520: b               #0x7ff50c
  }
  _ _tick(/* No info */) {
    // ** addr: 0x7ff524, size: 0x94
    // 0x7ff524: EnterFrame
    //     0x7ff524: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff528: mov             fp, SP
    // 0x7ff52c: AllocStack(0x8)
    //     0x7ff52c: sub             SP, SP, #8
    // 0x7ff530: SetupParameters(BallisticScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x7ff530: mov             x0, x1
    //     0x7ff534: stur            x1, [fp, #-8]
    // 0x7ff538: CheckStackOverflow
    //     0x7ff538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff53c: cmp             SP, x16
    //     0x7ff540: b.ls            #0x7ff59c
    // 0x7ff544: LoadField: r1 = r0->field_f
    //     0x7ff544: ldur            w1, [x0, #0xf]
    // 0x7ff548: DecompressPointer r1
    //     0x7ff548: add             x1, x1, HEAP, lsl #32
    // 0x7ff54c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ff550: cmp             w1, w16
    // 0x7ff554: b.eq            #0x7ff5a4
    // 0x7ff558: LoadField: r2 = r1->field_37
    //     0x7ff558: ldur            w2, [x1, #0x37]
    // 0x7ff55c: DecompressPointer r2
    //     0x7ff55c: add             x2, x2, HEAP, lsl #32
    // 0x7ff560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ff564: cmp             w2, w16
    // 0x7ff568: b.eq            #0x7ff5b0
    // 0x7ff56c: LoadField: d0 = r2->field_7
    //     0x7ff56c: ldur            d0, [x2, #7]
    // 0x7ff570: mov             x1, x0
    // 0x7ff574: r0 = applyMoveTo()
    //     0x7ff574: bl              #0x38ce58  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::applyMoveTo
    // 0x7ff578: tbz             w0, #4, #0x7ff58c
    // 0x7ff57c: ldur            x0, [fp, #-8]
    // 0x7ff580: LoadField: r1 = r0->field_7
    //     0x7ff580: ldur            w1, [x0, #7]
    // 0x7ff584: DecompressPointer r1
    //     0x7ff584: add             x1, x1, HEAP, lsl #32
    // 0x7ff588: r0 = goIdle()
    //     0x7ff588: bl              #0x38bd04  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x7ff58c: r0 = Null
    //     0x7ff58c: mov             x0, NULL
    // 0x7ff590: LeaveFrame
    //     0x7ff590: mov             SP, fp
    //     0x7ff594: ldp             fp, lr, [SP], #0x10
    // 0x7ff598: ret
    //     0x7ff598: ret             
    // 0x7ff59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff59c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff5a0: b               #0x7ff544
    // 0x7ff5a4: r9 = _controller
    //     0x7ff5a4: add             x9, PP, #0xd, lsl #12  ; [pp+0xd410] Field <BallisticScrollActivity._controller@419498029>: late (offset: 0x10)
    //     0x7ff5a8: ldr             x9, [x9, #0x410]
    // 0x7ff5ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ff5ac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ff5b0: r9 = _value
    //     0x7ff5b0: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x7ff5b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ff5b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x8326d8, size: 0x64
    // 0x8326d8: EnterFrame
    //     0x8326d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8326dc: mov             fp, SP
    // 0x8326e0: AllocStack(0x8)
    //     0x8326e0: sub             SP, SP, #8
    // 0x8326e4: SetupParameters(BallisticScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x8326e4: mov             x0, x1
    //     0x8326e8: stur            x1, [fp, #-8]
    // 0x8326ec: CheckStackOverflow
    //     0x8326ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8326f0: cmp             SP, x16
    //     0x8326f4: b.ls            #0x832728
    // 0x8326f8: LoadField: r1 = r0->field_f
    //     0x8326f8: ldur            w1, [x0, #0xf]
    // 0x8326fc: DecompressPointer r1
    //     0x8326fc: add             x1, x1, HEAP, lsl #32
    // 0x832700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x832704: cmp             w1, w16
    // 0x832708: b.eq            #0x832730
    // 0x83270c: r0 = dispose()
    //     0x83270c: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x832710: ldur            x1, [fp, #-8]
    // 0x832714: r0 = dispose()
    //     0x832714: bl              #0x832634  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x832718: r0 = Null
    //     0x832718: mov             x0, NULL
    // 0x83271c: LeaveFrame
    //     0x83271c: mov             SP, fp
    //     0x832720: ldp             fp, lr, [SP], #0x10
    // 0x832724: ret
    //     0x832724: ret             
    // 0x832728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83272c: b               #0x8326f8
    // 0x832730: r9 = _controller
    //     0x832730: add             x9, PP, #0xd, lsl #12  ; [pp+0xd410] Field <BallisticScrollActivity._controller@419498029>: late (offset: 0x10)
    //     0x832734: ldr             x9, [x9, #0x410]
    // 0x832738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x832738: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x832b98, size: 0x50
    // 0x832b98: EnterFrame
    //     0x832b98: stp             fp, lr, [SP, #-0x10]!
    //     0x832b9c: mov             fp, SP
    // 0x832ba0: CheckStackOverflow
    //     0x832ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832ba4: cmp             SP, x16
    //     0x832ba8: b.ls            #0x832bd4
    // 0x832bac: LoadField: r0 = r1->field_f
    //     0x832bac: ldur            w0, [x1, #0xf]
    // 0x832bb0: DecompressPointer r0
    //     0x832bb0: add             x0, x0, HEAP, lsl #32
    // 0x832bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x832bb8: cmp             w0, w16
    // 0x832bbc: b.eq            #0x832bdc
    // 0x832bc0: mov             x1, x0
    // 0x832bc4: r0 = velocity()
    //     0x832bc4: bl              #0x38d2f4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x832bc8: LeaveFrame
    //     0x832bc8: mov             SP, fp
    //     0x832bcc: ldp             fp, lr, [SP], #0x10
    // 0x832bd0: ret
    //     0x832bd0: ret             
    // 0x832bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x832bd8: b               #0x832bac
    // 0x832bdc: r9 = _controller
    //     0x832bdc: add             x9, PP, #0xd, lsl #12  ; [pp+0xd410] Field <BallisticScrollActivity._controller@419498029>: late (offset: 0x10)
    //     0x832be0: ldr             x9, [x9, #0x410]
    // 0x832be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x832be4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 760, size: 0x14, field offset: 0x10
class DragScrollActivity extends ScrollActivity {

  _ dispose(/* No info */) {
    // ** addr: 0x8326a4, size: 0x34
    // 0x8326a4: EnterFrame
    //     0x8326a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8326a8: mov             fp, SP
    // 0x8326ac: CheckStackOverflow
    //     0x8326ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8326b0: cmp             SP, x16
    //     0x8326b4: b.ls            #0x8326d0
    // 0x8326b8: StoreField: r1->field_f = rNULL
    //     0x8326b8: stur            NULL, [x1, #0xf]
    // 0x8326bc: r0 = dispose()
    //     0x8326bc: bl              #0x832634  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x8326c0: r0 = Null
    //     0x8326c0: mov             x0, NULL
    // 0x8326c4: LeaveFrame
    //     0x8326c4: mov             SP, fp
    //     0x8326c8: ldp             fp, lr, [SP], #0x10
    // 0x8326cc: ret
    //     0x8326cc: ret             
    // 0x8326d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8326d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8326d4: b               #0x8326b8
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x832b90, size: 0x8
    // 0x832b90: d0 = 0.000000
    //     0x832b90: eor             v0.16b, v0.16b, v0.16b
    // 0x832b94: ret
    //     0x832b94: ret             
  }
  get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x832d54, size: 0x3c
    // 0x832d54: LoadField: r2 = r1->field_f
    //     0x832d54: ldur            w2, [x1, #0xf]
    // 0x832d58: DecompressPointer r2
    //     0x832d58: add             x2, x2, HEAP, lsl #32
    // 0x832d5c: cmp             w2, NULL
    // 0x832d60: b.ne            #0x832d6c
    // 0x832d64: r1 = Null
    //     0x832d64: mov             x1, NULL
    // 0x832d68: b               #0x832d74
    // 0x832d6c: LoadField: r1 = r2->field_27
    //     0x832d6c: ldur            w1, [x2, #0x27]
    // 0x832d70: DecompressPointer r1
    //     0x832d70: add             x1, x1, HEAP, lsl #32
    // 0x832d74: r16 = Instance_PointerDeviceKind
    //     0x832d74: add             x16, PP, #0xb, lsl #12  ; [pp+0xb018] Obj!PointerDeviceKind@88caf1
    //     0x832d78: ldr             x16, [x16, #0x18]
    // 0x832d7c: cmp             w1, w16
    // 0x832d80: r16 = true
    //     0x832d80: add             x16, NULL, #0x20  ; true
    // 0x832d84: r17 = false
    //     0x832d84: add             x17, NULL, #0x30  ; false
    // 0x832d88: csel            x0, x16, x17, ne
    // 0x832d8c: ret
    //     0x832d8c: ret             
  }
}

// class id: 761, size: 0x14, field offset: 0x10
class HoldScrollActivity extends ScrollActivity
    implements ScrollHoldController {

  _ dispose(/* No info */) {
    // ** addr: 0x832644, size: 0x60
    // 0x832644: EnterFrame
    //     0x832644: stp             fp, lr, [SP, #-0x10]!
    //     0x832648: mov             fp, SP
    // 0x83264c: AllocStack(0x10)
    //     0x83264c: sub             SP, SP, #0x10
    // 0x832650: SetupParameters(HoldScrollActivity this /* r1 => r1, fp-0x8 */)
    //     0x832650: stur            x1, [fp, #-8]
    // 0x832654: CheckStackOverflow
    //     0x832654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x832658: cmp             SP, x16
    //     0x83265c: b.ls            #0x832698
    // 0x832660: LoadField: r0 = r1->field_f
    //     0x832660: ldur            w0, [x1, #0xf]
    // 0x832664: DecompressPointer r0
    //     0x832664: add             x0, x0, HEAP, lsl #32
    // 0x832668: cmp             w0, NULL
    // 0x83266c: b.eq            #0x8326a0
    // 0x832670: str             x0, [SP]
    // 0x832674: ClosureCall
    //     0x832674: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x832678: ldur            x2, [x0, #0x1f]
    //     0x83267c: blr             x2
    // 0x832680: ldur            x1, [fp, #-8]
    // 0x832684: r0 = dispose()
    //     0x832684: bl              #0x832634  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x832688: r0 = Null
    //     0x832688: mov             x0, NULL
    // 0x83268c: LeaveFrame
    //     0x83268c: mov             SP, fp
    //     0x832690: ldp             fp, lr, [SP], #0x10
    // 0x832694: ret
    //     0x832694: ret             
    // 0x832698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x832698: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83269c: b               #0x832660
    // 0x8326a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8326a0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 762, size: 0x10, field offset: 0x10
class IdleScrollActivity extends ScrollActivity {
}

// class id: 763, size: 0x8, field offset: 0x8
abstract class ScrollActivityDelegate extends Object {
}
