// lib: , url: package:flutter/src/widgets/widget_span.dart

// class id: 1049270, size: 0x8
class :: {
}

// class id: 2335, size: 0x64, field offset: 0x54
class _RenderScaledInlineWidget extends _MixinApplication26&RenderBox&RenderObjectWithChildMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x444f14, size: 0xdc
    // 0x444f14: EnterFrame
    //     0x444f14: stp             fp, lr, [SP, #-0x10]!
    //     0x444f18: mov             fp, SP
    // 0x444f1c: AllocStack(0x30)
    //     0x444f1c: sub             SP, SP, #0x30
    // 0x444f20: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x444f20: mov             x0, x1
    //     0x444f24: stur            x1, [fp, #-0x10]
    //     0x444f28: mov             x1, x2
    //     0x444f2c: stur            x2, [fp, #-0x18]
    //     0x444f30: stur            x3, [fp, #-0x20]
    // 0x444f34: CheckStackOverflow
    //     0x444f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444f38: cmp             SP, x16
    //     0x444f3c: b.ls            #0x444fe8
    // 0x444f40: LoadField: r2 = r0->field_4f
    //     0x444f40: ldur            w2, [x0, #0x4f]
    // 0x444f44: DecompressPointer r2
    //     0x444f44: add             x2, x2, HEAP, lsl #32
    // 0x444f48: stur            x2, [fp, #-8]
    // 0x444f4c: r1 = 1
    //     0x444f4c: movz            x1, #0x1
    // 0x444f50: r0 = AllocateContext()
    //     0x444f50: bl              #0x85c120  ; AllocateContextStub
    // 0x444f54: mov             x1, x0
    // 0x444f58: ldur            x0, [fp, #-8]
    // 0x444f5c: stur            x1, [fp, #-0x28]
    // 0x444f60: StoreField: r1->field_f = r0
    //     0x444f60: stur            w0, [x1, #0xf]
    // 0x444f64: cmp             w0, NULL
    // 0x444f68: b.ne            #0x444f7c
    // 0x444f6c: r0 = false
    //     0x444f6c: add             x0, NULL, #0x30  ; false
    // 0x444f70: LeaveFrame
    //     0x444f70: mov             SP, fp
    //     0x444f74: ldp             fp, lr, [SP], #0x10
    // 0x444f78: ret
    //     0x444f78: ret             
    // 0x444f7c: ldur            x0, [fp, #-0x10]
    // 0x444f80: LoadField: d0 = r0->field_53
    //     0x444f80: ldur            d0, [x0, #0x53]
    // 0x444f84: stur            d0, [fp, #-0x30]
    // 0x444f88: r0 = Matrix4()
    //     0x444f88: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x444f8c: r4 = 32
    //     0x444f8c: movz            x4, #0x20
    // 0x444f90: stur            x0, [fp, #-8]
    // 0x444f94: r0 = AllocateFloat64Array()
    //     0x444f94: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x444f98: ldur            x5, [fp, #-8]
    // 0x444f9c: StoreField: r5->field_7 = r0
    //     0x444f9c: stur            w0, [x5, #7]
    // 0x444fa0: d0 = 1.000000
    //     0x444fa0: fmov            d0, #1.00000000
    // 0x444fa4: StoreField: r0->field_8f = d0
    //     0x444fa4: stur            d0, [x0, #0x8f]
    // 0x444fa8: StoreField: r0->field_67 = d0
    //     0x444fa8: stur            d0, [x0, #0x67]
    // 0x444fac: ldur            d0, [fp, #-0x30]
    // 0x444fb0: StoreField: r0->field_3f = d0
    //     0x444fb0: stur            d0, [x0, #0x3f]
    // 0x444fb4: ArrayStore: r0[0] = d0  ; List_8
    //     0x444fb4: stur            d0, [x0, #0x17]
    // 0x444fb8: ldur            x2, [fp, #-0x28]
    // 0x444fbc: r1 = Function '<anonymous closure>':.
    //     0x444fbc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17440] AnonymousClosure: (0x444bcc), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x444ad0)
    //     0x444fc0: ldr             x1, [x1, #0x440]
    // 0x444fc4: r0 = AllocateClosure()
    //     0x444fc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x444fc8: ldur            x1, [fp, #-0x18]
    // 0x444fcc: mov             x2, x0
    // 0x444fd0: ldur            x3, [fp, #-0x20]
    // 0x444fd4: ldur            x5, [fp, #-8]
    // 0x444fd8: r0 = addWithPaintTransform()
    //     0x444fd8: bl              #0x442f90  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x444fdc: LeaveFrame
    //     0x444fdc: mov             SP, fp
    //     0x444fe0: ldp             fp, lr, [SP], #0x10
    // 0x444fe4: ret
    //     0x444fe4: ret             
    // 0x444fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444fe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444fec: b               #0x444f40
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44ab28, size: 0x24
    // 0x44ab28: EnterFrame
    //     0x44ab28: stp             fp, lr, [SP, #-0x10]!
    //     0x44ab2c: mov             fp, SP
    // 0x44ab30: ldr             x2, [fp, #0x10]
    // 0x44ab34: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44ab34: add             x1, PP, #0x27, lsl #12  ; [pp+0x27130] AnonymousClosure: (0x44ab4c), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicWidth (0x44abc4)
    //     0x44ab38: ldr             x1, [x1, #0x130]
    // 0x44ab3c: r0 = AllocateClosure()
    //     0x44ab3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44ab40: LeaveFrame
    //     0x44ab40: mov             SP, fp
    //     0x44ab44: ldp             fp, lr, [SP], #0x10
    // 0x44ab48: ret
    //     0x44ab48: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44ab4c, size: 0x78
    // 0x44ab4c: EnterFrame
    //     0x44ab4c: stp             fp, lr, [SP, #-0x10]!
    //     0x44ab50: mov             fp, SP
    // 0x44ab54: ldr             x0, [fp, #0x18]
    // 0x44ab58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44ab58: ldur            w1, [x0, #0x17]
    // 0x44ab5c: DecompressPointer r1
    //     0x44ab5c: add             x1, x1, HEAP, lsl #32
    // 0x44ab60: CheckStackOverflow
    //     0x44ab60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ab64: cmp             SP, x16
    //     0x44ab68: b.ls            #0x44abac
    // 0x44ab6c: ldr             x2, [fp, #0x10]
    // 0x44ab70: r0 = computeMaxIntrinsicWidth()
    //     0x44ab70: bl              #0x44abc4  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicWidth
    // 0x44ab74: r0 = inline_Allocate_Double()
    //     0x44ab74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44ab78: add             x0, x0, #0x10
    //     0x44ab7c: cmp             x1, x0
    //     0x44ab80: b.ls            #0x44abb4
    //     0x44ab84: str             x0, [THR, #0x60]  ; THR::top
    //     0x44ab88: sub             x0, x0, #0xf
    //     0x44ab8c: movz            x1, #0xe15c
    //     0x44ab90: movk            x1, #0x3, lsl #16
    //     0x44ab94: stur            x1, [x0, #-1]
    // 0x44ab98: dmb             ishst
    // 0x44ab9c: StoreField: r0->field_7 = d0
    //     0x44ab9c: stur            d0, [x0, #7]
    // 0x44aba0: LeaveFrame
    //     0x44aba0: mov             SP, fp
    //     0x44aba4: ldp             fp, lr, [SP], #0x10
    // 0x44aba8: ret
    //     0x44aba8: ret             
    // 0x44abac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44abac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44abb0: b               #0x44ab6c
    // 0x44abb4: SaveReg d0
    //     0x44abb4: str             q0, [SP, #-0x10]!
    // 0x44abb8: r0 = AllocateDouble()
    //     0x44abb8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44abbc: RestoreReg d0
    //     0x44abbc: ldr             q0, [SP], #0x10
    // 0x44abc0: b               #0x44ab9c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44abc4, size: 0xbc
    // 0x44abc4: EnterFrame
    //     0x44abc4: stp             fp, lr, [SP, #-0x10]!
    //     0x44abc8: mov             fp, SP
    // 0x44abcc: AllocStack(0x8)
    //     0x44abcc: sub             SP, SP, #8
    // 0x44abd0: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x44abd0: mov             x0, x1
    //     0x44abd4: stur            x1, [fp, #-8]
    // 0x44abd8: CheckStackOverflow
    //     0x44abd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44abdc: cmp             SP, x16
    //     0x44abe0: b.ls            #0x44ac68
    // 0x44abe4: LoadField: r1 = r0->field_4f
    //     0x44abe4: ldur            w1, [x0, #0x4f]
    // 0x44abe8: DecompressPointer r1
    //     0x44abe8: add             x1, x1, HEAP, lsl #32
    // 0x44abec: cmp             w1, NULL
    // 0x44abf0: b.ne            #0x44abfc
    // 0x44abf4: r0 = Null
    //     0x44abf4: mov             x0, NULL
    // 0x44abf8: b               #0x44ac3c
    // 0x44abfc: LoadField: d0 = r0->field_53
    //     0x44abfc: ldur            d0, [x0, #0x53]
    // 0x44ac00: LoadField: d1 = r2->field_7
    //     0x44ac00: ldur            d1, [x2, #7]
    // 0x44ac04: fdiv            d2, d1, d0
    // 0x44ac08: mov             v0.16b, v2.16b
    // 0x44ac0c: r0 = getMaxIntrinsicWidth()
    //     0x44ac0c: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x44ac10: r0 = inline_Allocate_Double()
    //     0x44ac10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44ac14: add             x0, x0, #0x10
    //     0x44ac18: cmp             x1, x0
    //     0x44ac1c: b.ls            #0x44ac70
    //     0x44ac20: str             x0, [THR, #0x60]  ; THR::top
    //     0x44ac24: sub             x0, x0, #0xf
    //     0x44ac28: movz            x1, #0xe15c
    //     0x44ac2c: movk            x1, #0x3, lsl #16
    //     0x44ac30: stur            x1, [x0, #-1]
    // 0x44ac34: dmb             ishst
    // 0x44ac38: StoreField: r0->field_7 = d0
    //     0x44ac38: stur            d0, [x0, #7]
    // 0x44ac3c: cmp             w0, NULL
    // 0x44ac40: b.ne            #0x44ac4c
    // 0x44ac44: d1 = 0.000000
    //     0x44ac44: eor             v1.16b, v1.16b, v1.16b
    // 0x44ac48: b               #0x44ac50
    // 0x44ac4c: LoadField: d1 = r0->field_7
    //     0x44ac4c: ldur            d1, [x0, #7]
    // 0x44ac50: ldur            x0, [fp, #-8]
    // 0x44ac54: LoadField: d2 = r0->field_53
    //     0x44ac54: ldur            d2, [x0, #0x53]
    // 0x44ac58: fmul            d0, d1, d2
    // 0x44ac5c: LeaveFrame
    //     0x44ac5c: mov             SP, fp
    //     0x44ac60: ldp             fp, lr, [SP], #0x10
    // 0x44ac64: ret
    //     0x44ac64: ret             
    // 0x44ac68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ac68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ac6c: b               #0x44abe4
    // 0x44ac70: SaveReg d0
    //     0x44ac70: str             q0, [SP, #-0x10]!
    // 0x44ac74: r0 = AllocateDouble()
    //     0x44ac74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44ac78: RestoreReg d0
    //     0x44ac78: ldr             q0, [SP], #0x10
    // 0x44ac7c: b               #0x44ac38
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x4510d0, size: 0xbc
    // 0x4510d0: EnterFrame
    //     0x4510d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4510d4: mov             fp, SP
    // 0x4510d8: AllocStack(0x20)
    //     0x4510d8: sub             SP, SP, #0x20
    // 0x4510dc: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4510dc: mov             x0, x1
    //     0x4510e0: stur            x1, [fp, #-0x10]
    //     0x4510e4: mov             x1, x2
    //     0x4510e8: stur            x2, [fp, #-0x18]
    // 0x4510ec: CheckStackOverflow
    //     0x4510ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4510f0: cmp             SP, x16
    //     0x4510f4: b.ls            #0x451184
    // 0x4510f8: LoadField: r2 = r0->field_4f
    //     0x4510f8: ldur            w2, [x0, #0x4f]
    // 0x4510fc: DecompressPointer r2
    //     0x4510fc: add             x2, x2, HEAP, lsl #32
    // 0x451100: stur            x2, [fp, #-8]
    // 0x451104: cmp             w2, NULL
    // 0x451108: b.ne            #0x451114
    // 0x45110c: r0 = Null
    //     0x45110c: mov             x0, NULL
    // 0x451110: b               #0x45114c
    // 0x451114: LoadField: d0 = r1->field_f
    //     0x451114: ldur            d0, [x1, #0xf]
    // 0x451118: LoadField: d1 = r0->field_53
    //     0x451118: ldur            d1, [x0, #0x53]
    // 0x45111c: fdiv            d2, d0, d1
    // 0x451120: stur            d2, [fp, #-0x20]
    // 0x451124: r0 = BoxConstraints()
    //     0x451124: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x451128: StoreField: r0->field_7 = rZR
    //     0x451128: stur            xzr, [x0, #7]
    // 0x45112c: ldur            d0, [fp, #-0x20]
    // 0x451130: StoreField: r0->field_f = d0
    //     0x451130: stur            d0, [x0, #0xf]
    // 0x451134: ArrayStore: r0[0] = rZR  ; List_8
    //     0x451134: stur            xzr, [x0, #0x17]
    // 0x451138: d0 = inf
    //     0x451138: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45113c: StoreField: r0->field_1f = d0
    //     0x45113c: stur            d0, [x0, #0x1f]
    // 0x451140: ldur            x1, [fp, #-8]
    // 0x451144: mov             x2, x0
    // 0x451148: r0 = getDryLayout()
    //     0x451148: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45114c: cmp             w0, NULL
    // 0x451150: b.ne            #0x45115c
    // 0x451154: r1 = Instance_Size
    //     0x451154: ldr             x1, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x451158: b               #0x451160
    // 0x45115c: mov             x1, x0
    // 0x451160: ldur            x0, [fp, #-0x10]
    // 0x451164: LoadField: d0 = r0->field_53
    //     0x451164: ldur            d0, [x0, #0x53]
    // 0x451168: r0 = *()
    //     0x451168: bl              #0x351c04  ; [dart:ui] Size::*
    // 0x45116c: ldur            x1, [fp, #-0x18]
    // 0x451170: mov             x2, x0
    // 0x451174: r0 = constrain()
    //     0x451174: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x451178: LeaveFrame
    //     0x451178: mov             SP, fp
    //     0x45117c: ldp             fp, lr, [SP], #0x10
    // 0x451180: ret
    //     0x451180: ret             
    // 0x451184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451188: b               #0x4510f8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x456cc4, size: 0x24
    // 0x456cc4: EnterFrame
    //     0x456cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x456cc8: mov             fp, SP
    // 0x456ccc: ldr             x2, [fp, #0x10]
    // 0x456cd0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x456cd0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a3e8] AnonymousClosure: (0x456ce8), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicHeight (0x456d60)
    //     0x456cd4: ldr             x1, [x1, #0x3e8]
    // 0x456cd8: r0 = AllocateClosure()
    //     0x456cd8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x456cdc: LeaveFrame
    //     0x456cdc: mov             SP, fp
    //     0x456ce0: ldp             fp, lr, [SP], #0x10
    // 0x456ce4: ret
    //     0x456ce4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x456ce8, size: 0x78
    // 0x456ce8: EnterFrame
    //     0x456ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x456cec: mov             fp, SP
    // 0x456cf0: ldr             x0, [fp, #0x18]
    // 0x456cf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x456cf4: ldur            w1, [x0, #0x17]
    // 0x456cf8: DecompressPointer r1
    //     0x456cf8: add             x1, x1, HEAP, lsl #32
    // 0x456cfc: CheckStackOverflow
    //     0x456cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456d00: cmp             SP, x16
    //     0x456d04: b.ls            #0x456d48
    // 0x456d08: ldr             x2, [fp, #0x10]
    // 0x456d0c: r0 = computeMinIntrinsicHeight()
    //     0x456d0c: bl              #0x456d60  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicHeight
    // 0x456d10: r0 = inline_Allocate_Double()
    //     0x456d10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456d14: add             x0, x0, #0x10
    //     0x456d18: cmp             x1, x0
    //     0x456d1c: b.ls            #0x456d50
    //     0x456d20: str             x0, [THR, #0x60]  ; THR::top
    //     0x456d24: sub             x0, x0, #0xf
    //     0x456d28: movz            x1, #0xe15c
    //     0x456d2c: movk            x1, #0x3, lsl #16
    //     0x456d30: stur            x1, [x0, #-1]
    // 0x456d34: dmb             ishst
    // 0x456d38: StoreField: r0->field_7 = d0
    //     0x456d38: stur            d0, [x0, #7]
    // 0x456d3c: LeaveFrame
    //     0x456d3c: mov             SP, fp
    //     0x456d40: ldp             fp, lr, [SP], #0x10
    // 0x456d44: ret
    //     0x456d44: ret             
    // 0x456d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456d48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456d4c: b               #0x456d08
    // 0x456d50: SaveReg d0
    //     0x456d50: str             q0, [SP, #-0x10]!
    // 0x456d54: r0 = AllocateDouble()
    //     0x456d54: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456d58: RestoreReg d0
    //     0x456d58: ldr             q0, [SP], #0x10
    // 0x456d5c: b               #0x456d38
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x456d60, size: 0xbc
    // 0x456d60: EnterFrame
    //     0x456d60: stp             fp, lr, [SP, #-0x10]!
    //     0x456d64: mov             fp, SP
    // 0x456d68: AllocStack(0x8)
    //     0x456d68: sub             SP, SP, #8
    // 0x456d6c: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x456d6c: mov             x0, x1
    //     0x456d70: stur            x1, [fp, #-8]
    // 0x456d74: CheckStackOverflow
    //     0x456d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456d78: cmp             SP, x16
    //     0x456d7c: b.ls            #0x456e04
    // 0x456d80: LoadField: r1 = r0->field_4f
    //     0x456d80: ldur            w1, [x0, #0x4f]
    // 0x456d84: DecompressPointer r1
    //     0x456d84: add             x1, x1, HEAP, lsl #32
    // 0x456d88: cmp             w1, NULL
    // 0x456d8c: b.ne            #0x456d98
    // 0x456d90: r0 = Null
    //     0x456d90: mov             x0, NULL
    // 0x456d94: b               #0x456dd8
    // 0x456d98: LoadField: d0 = r0->field_53
    //     0x456d98: ldur            d0, [x0, #0x53]
    // 0x456d9c: LoadField: d1 = r2->field_7
    //     0x456d9c: ldur            d1, [x2, #7]
    // 0x456da0: fdiv            d2, d1, d0
    // 0x456da4: mov             v0.16b, v2.16b
    // 0x456da8: r0 = getMinIntrinsicHeight()
    //     0x456da8: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x456dac: r0 = inline_Allocate_Double()
    //     0x456dac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456db0: add             x0, x0, #0x10
    //     0x456db4: cmp             x1, x0
    //     0x456db8: b.ls            #0x456e0c
    //     0x456dbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x456dc0: sub             x0, x0, #0xf
    //     0x456dc4: movz            x1, #0xe15c
    //     0x456dc8: movk            x1, #0x3, lsl #16
    //     0x456dcc: stur            x1, [x0, #-1]
    // 0x456dd0: dmb             ishst
    // 0x456dd4: StoreField: r0->field_7 = d0
    //     0x456dd4: stur            d0, [x0, #7]
    // 0x456dd8: cmp             w0, NULL
    // 0x456ddc: b.ne            #0x456de8
    // 0x456de0: d1 = 0.000000
    //     0x456de0: eor             v1.16b, v1.16b, v1.16b
    // 0x456de4: b               #0x456dec
    // 0x456de8: LoadField: d1 = r0->field_7
    //     0x456de8: ldur            d1, [x0, #7]
    // 0x456dec: ldur            x0, [fp, #-8]
    // 0x456df0: LoadField: d2 = r0->field_53
    //     0x456df0: ldur            d2, [x0, #0x53]
    // 0x456df4: fmul            d0, d1, d2
    // 0x456df8: LeaveFrame
    //     0x456df8: mov             SP, fp
    //     0x456dfc: ldp             fp, lr, [SP], #0x10
    // 0x456e00: ret
    //     0x456e00: ret             
    // 0x456e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456e04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456e08: b               #0x456d80
    // 0x456e0c: SaveReg d0
    //     0x456e0c: str             q0, [SP, #-0x10]!
    // 0x456e10: r0 = AllocateDouble()
    //     0x456e10: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456e14: RestoreReg d0
    //     0x456e14: ldr             q0, [SP], #0x10
    // 0x456e18: b               #0x456dd4
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x4597b8, size: 0xb8
    // 0x4597b8: EnterFrame
    //     0x4597b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4597bc: mov             fp, SP
    // 0x4597c0: AllocStack(0x8)
    //     0x4597c0: sub             SP, SP, #8
    // 0x4597c4: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x4597c4: mov             x0, x1
    //     0x4597c8: stur            x1, [fp, #-8]
    // 0x4597cc: CheckStackOverflow
    //     0x4597cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4597d0: cmp             SP, x16
    //     0x4597d4: b.ls            #0x459854
    // 0x4597d8: LoadField: r1 = r0->field_4f
    //     0x4597d8: ldur            w1, [x0, #0x4f]
    // 0x4597dc: DecompressPointer r1
    //     0x4597dc: add             x1, x1, HEAP, lsl #32
    // 0x4597e0: cmp             w1, NULL
    // 0x4597e4: b.ne            #0x4597f0
    // 0x4597e8: r1 = Null
    //     0x4597e8: mov             x1, NULL
    // 0x4597ec: b               #0x4597f8
    // 0x4597f0: r0 = getDistanceToActualBaseline()
    //     0x4597f0: bl              #0x45948c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x4597f4: mov             x1, x0
    // 0x4597f8: cmp             w1, NULL
    // 0x4597fc: b.ne            #0x459808
    // 0x459800: r0 = Null
    //     0x459800: mov             x0, NULL
    // 0x459804: b               #0x459848
    // 0x459808: ldur            x2, [fp, #-8]
    // 0x45980c: LoadField: d0 = r2->field_53
    //     0x45980c: ldur            d0, [x2, #0x53]
    // 0x459810: LoadField: d1 = r1->field_7
    //     0x459810: ldur            d1, [x1, #7]
    // 0x459814: fmul            d2, d0, d1
    // 0x459818: r1 = inline_Allocate_Double()
    //     0x459818: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x45981c: add             x1, x1, #0x10
    //     0x459820: cmp             x2, x1
    //     0x459824: b.ls            #0x45985c
    //     0x459828: str             x1, [THR, #0x60]  ; THR::top
    //     0x45982c: sub             x1, x1, #0xf
    //     0x459830: movz            x2, #0xe15c
    //     0x459834: movk            x2, #0x3, lsl #16
    //     0x459838: stur            x2, [x1, #-1]
    // 0x45983c: dmb             ishst
    // 0x459840: StoreField: r1->field_7 = d2
    //     0x459840: stur            d2, [x1, #7]
    // 0x459844: mov             x0, x1
    // 0x459848: LeaveFrame
    //     0x459848: mov             SP, fp
    //     0x45984c: ldp             fp, lr, [SP], #0x10
    // 0x459850: ret
    //     0x459850: ret             
    // 0x459854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459854: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x459858: b               #0x4597d8
    // 0x45985c: SaveReg d2
    //     0x45985c: str             q2, [SP, #-0x10]!
    // 0x459860: r0 = AllocateDouble()
    //     0x459860: bl              #0x85d160  ; AllocateDoubleStub
    // 0x459864: mov             x1, x0
    // 0x459868: RestoreReg d2
    //     0x459868: ldr             q2, [SP], #0x10
    // 0x45986c: b               #0x459840
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45cf70, size: 0x144
    // 0x45cf70: EnterFrame
    //     0x45cf70: stp             fp, lr, [SP, #-0x10]!
    //     0x45cf74: mov             fp, SP
    // 0x45cf78: AllocStack(0x28)
    //     0x45cf78: sub             SP, SP, #0x28
    // 0x45cf7c: SetupParameters(_RenderScaledInlineWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45cf7c: mov             x5, x1
    //     0x45cf80: mov             x4, x2
    //     0x45cf84: stur            x1, [fp, #-8]
    //     0x45cf88: stur            x2, [fp, #-0x10]
    //     0x45cf8c: stur            x3, [fp, #-0x18]
    // 0x45cf90: CheckStackOverflow
    //     0x45cf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45cf94: cmp             SP, x16
    //     0x45cf98: b.ls            #0x45d098
    // 0x45cf9c: mov             x0, x4
    // 0x45cfa0: r2 = Null
    //     0x45cfa0: mov             x2, NULL
    // 0x45cfa4: r1 = Null
    //     0x45cfa4: mov             x1, NULL
    // 0x45cfa8: r4 = 60
    //     0x45cfa8: movz            x4, #0x3c
    // 0x45cfac: branchIfSmi(r0, 0x45cfb8)
    //     0x45cfac: tbz             w0, #0, #0x45cfb8
    // 0x45cfb0: r4 = LoadClassIdInstr(r0)
    //     0x45cfb0: ldur            x4, [x0, #-1]
    //     0x45cfb4: ubfx            x4, x4, #0xc, #0x14
    // 0x45cfb8: sub             x4, x4, #0x3ff
    // 0x45cfbc: cmp             x4, #1
    // 0x45cfc0: b.ls            #0x45cfd8
    // 0x45cfc4: r8 = BoxConstraints
    //     0x45cfc4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45cfc8: ldr             x8, [x8, #0x810]
    // 0x45cfcc: r3 = Null
    //     0x45cfcc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a3f0] Null
    //     0x45cfd0: ldr             x3, [x3, #0x3f0]
    // 0x45cfd4: r0 = BoxConstraints()
    //     0x45cfd4: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45cfd8: ldur            x0, [fp, #-8]
    // 0x45cfdc: LoadField: r1 = r0->field_4f
    //     0x45cfdc: ldur            w1, [x0, #0x4f]
    // 0x45cfe0: DecompressPointer r1
    //     0x45cfe0: add             x1, x1, HEAP, lsl #32
    // 0x45cfe4: stur            x1, [fp, #-0x20]
    // 0x45cfe8: cmp             w1, NULL
    // 0x45cfec: b.ne            #0x45cff8
    // 0x45cff0: r1 = Null
    //     0x45cff0: mov             x1, NULL
    // 0x45cff4: b               #0x45d03c
    // 0x45cff8: ldur            x2, [fp, #-0x10]
    // 0x45cffc: LoadField: d0 = r2->field_f
    //     0x45cffc: ldur            d0, [x2, #0xf]
    // 0x45d000: LoadField: d1 = r0->field_53
    //     0x45d000: ldur            d1, [x0, #0x53]
    // 0x45d004: fdiv            d2, d0, d1
    // 0x45d008: stur            d2, [fp, #-0x28]
    // 0x45d00c: r0 = BoxConstraints()
    //     0x45d00c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x45d010: StoreField: r0->field_7 = rZR
    //     0x45d010: stur            xzr, [x0, #7]
    // 0x45d014: ldur            d0, [fp, #-0x28]
    // 0x45d018: StoreField: r0->field_f = d0
    //     0x45d018: stur            d0, [x0, #0xf]
    // 0x45d01c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x45d01c: stur            xzr, [x0, #0x17]
    // 0x45d020: d0 = inf
    //     0x45d020: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45d024: StoreField: r0->field_1f = d0
    //     0x45d024: stur            d0, [x0, #0x1f]
    // 0x45d028: ldur            x1, [fp, #-0x20]
    // 0x45d02c: mov             x2, x0
    // 0x45d030: ldur            x3, [fp, #-0x18]
    // 0x45d034: r0 = getDryBaseline()
    //     0x45d034: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45d038: mov             x1, x0
    // 0x45d03c: cmp             w1, NULL
    // 0x45d040: b.ne            #0x45d04c
    // 0x45d044: r0 = Null
    //     0x45d044: mov             x0, NULL
    // 0x45d048: b               #0x45d08c
    // 0x45d04c: ldur            x2, [fp, #-8]
    // 0x45d050: LoadField: d0 = r2->field_53
    //     0x45d050: ldur            d0, [x2, #0x53]
    // 0x45d054: LoadField: d1 = r1->field_7
    //     0x45d054: ldur            d1, [x1, #7]
    // 0x45d058: fmul            d2, d0, d1
    // 0x45d05c: r1 = inline_Allocate_Double()
    //     0x45d05c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x45d060: add             x1, x1, #0x10
    //     0x45d064: cmp             x2, x1
    //     0x45d068: b.ls            #0x45d0a0
    //     0x45d06c: str             x1, [THR, #0x60]  ; THR::top
    //     0x45d070: sub             x1, x1, #0xf
    //     0x45d074: movz            x2, #0xe15c
    //     0x45d078: movk            x2, #0x3, lsl #16
    //     0x45d07c: stur            x2, [x1, #-1]
    // 0x45d080: dmb             ishst
    // 0x45d084: StoreField: r1->field_7 = d2
    //     0x45d084: stur            d2, [x1, #7]
    // 0x45d088: mov             x0, x1
    // 0x45d08c: LeaveFrame
    //     0x45d08c: mov             SP, fp
    //     0x45d090: ldp             fp, lr, [SP], #0x10
    // 0x45d094: ret
    //     0x45d094: ret             
    // 0x45d098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d09c: b               #0x45cf9c
    // 0x45d0a0: SaveReg d2
    //     0x45d0a0: str             q2, [SP, #-0x10]!
    // 0x45d0a4: r0 = AllocateDouble()
    //     0x45d0a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45d0a8: mov             x1, x0
    // 0x45d0ac: RestoreReg d2
    //     0x45d0ac: ldr             q2, [SP], #0x10
    // 0x45d0b0: b               #0x45d084
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x46204c, size: 0x24
    // 0x46204c: EnterFrame
    //     0x46204c: stp             fp, lr, [SP, #-0x10]!
    //     0x462050: mov             fp, SP
    // 0x462054: ldr             x2, [fp, #0x10]
    // 0x462058: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x462058: add             x1, PP, #0x23, lsl #12  ; [pp+0x23808] AnonymousClosure: (0x462070), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicHeight (0x4620e8)
    //     0x46205c: ldr             x1, [x1, #0x808]
    // 0x462060: r0 = AllocateClosure()
    //     0x462060: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462064: LeaveFrame
    //     0x462064: mov             SP, fp
    //     0x462068: ldp             fp, lr, [SP], #0x10
    // 0x46206c: ret
    //     0x46206c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x462070, size: 0x78
    // 0x462070: EnterFrame
    //     0x462070: stp             fp, lr, [SP, #-0x10]!
    //     0x462074: mov             fp, SP
    // 0x462078: ldr             x0, [fp, #0x18]
    // 0x46207c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x46207c: ldur            w1, [x0, #0x17]
    // 0x462080: DecompressPointer r1
    //     0x462080: add             x1, x1, HEAP, lsl #32
    // 0x462084: CheckStackOverflow
    //     0x462084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462088: cmp             SP, x16
    //     0x46208c: b.ls            #0x4620d0
    // 0x462090: ldr             x2, [fp, #0x10]
    // 0x462094: r0 = computeMaxIntrinsicHeight()
    //     0x462094: bl              #0x4620e8  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMaxIntrinsicHeight
    // 0x462098: r0 = inline_Allocate_Double()
    //     0x462098: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x46209c: add             x0, x0, #0x10
    //     0x4620a0: cmp             x1, x0
    //     0x4620a4: b.ls            #0x4620d8
    //     0x4620a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x4620ac: sub             x0, x0, #0xf
    //     0x4620b0: movz            x1, #0xe15c
    //     0x4620b4: movk            x1, #0x3, lsl #16
    //     0x4620b8: stur            x1, [x0, #-1]
    // 0x4620bc: dmb             ishst
    // 0x4620c0: StoreField: r0->field_7 = d0
    //     0x4620c0: stur            d0, [x0, #7]
    // 0x4620c4: LeaveFrame
    //     0x4620c4: mov             SP, fp
    //     0x4620c8: ldp             fp, lr, [SP], #0x10
    // 0x4620cc: ret
    //     0x4620cc: ret             
    // 0x4620d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4620d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4620d4: b               #0x462090
    // 0x4620d8: SaveReg d0
    //     0x4620d8: str             q0, [SP, #-0x10]!
    // 0x4620dc: r0 = AllocateDouble()
    //     0x4620dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4620e0: RestoreReg d0
    //     0x4620e0: ldr             q0, [SP], #0x10
    // 0x4620e4: b               #0x4620c0
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x4620e8, size: 0xbc
    // 0x4620e8: EnterFrame
    //     0x4620e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4620ec: mov             fp, SP
    // 0x4620f0: AllocStack(0x8)
    //     0x4620f0: sub             SP, SP, #8
    // 0x4620f4: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x4620f4: mov             x0, x1
    //     0x4620f8: stur            x1, [fp, #-8]
    // 0x4620fc: CheckStackOverflow
    //     0x4620fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462100: cmp             SP, x16
    //     0x462104: b.ls            #0x46218c
    // 0x462108: LoadField: r1 = r0->field_4f
    //     0x462108: ldur            w1, [x0, #0x4f]
    // 0x46210c: DecompressPointer r1
    //     0x46210c: add             x1, x1, HEAP, lsl #32
    // 0x462110: cmp             w1, NULL
    // 0x462114: b.ne            #0x462120
    // 0x462118: r0 = Null
    //     0x462118: mov             x0, NULL
    // 0x46211c: b               #0x462160
    // 0x462120: LoadField: d0 = r0->field_53
    //     0x462120: ldur            d0, [x0, #0x53]
    // 0x462124: LoadField: d1 = r2->field_7
    //     0x462124: ldur            d1, [x2, #7]
    // 0x462128: fdiv            d2, d1, d0
    // 0x46212c: mov             v0.16b, v2.16b
    // 0x462130: r0 = getMaxIntrinsicHeight()
    //     0x462130: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x462134: r0 = inline_Allocate_Double()
    //     0x462134: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x462138: add             x0, x0, #0x10
    //     0x46213c: cmp             x1, x0
    //     0x462140: b.ls            #0x462194
    //     0x462144: str             x0, [THR, #0x60]  ; THR::top
    //     0x462148: sub             x0, x0, #0xf
    //     0x46214c: movz            x1, #0xe15c
    //     0x462150: movk            x1, #0x3, lsl #16
    //     0x462154: stur            x1, [x0, #-1]
    // 0x462158: dmb             ishst
    // 0x46215c: StoreField: r0->field_7 = d0
    //     0x46215c: stur            d0, [x0, #7]
    // 0x462160: cmp             w0, NULL
    // 0x462164: b.ne            #0x462170
    // 0x462168: d1 = 0.000000
    //     0x462168: eor             v1.16b, v1.16b, v1.16b
    // 0x46216c: b               #0x462174
    // 0x462170: LoadField: d1 = r0->field_7
    //     0x462170: ldur            d1, [x0, #7]
    // 0x462174: ldur            x0, [fp, #-8]
    // 0x462178: LoadField: d2 = r0->field_53
    //     0x462178: ldur            d2, [x0, #0x53]
    // 0x46217c: fmul            d0, d1, d2
    // 0x462180: LeaveFrame
    //     0x462180: mov             SP, fp
    //     0x462184: ldp             fp, lr, [SP], #0x10
    // 0x462188: ret
    //     0x462188: ret             
    // 0x46218c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46218c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462190: b               #0x462108
    // 0x462194: SaveReg d0
    //     0x462194: str             q0, [SP, #-0x10]!
    // 0x462198: r0 = AllocateDouble()
    //     0x462198: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46219c: RestoreReg d0
    //     0x46219c: ldr             q0, [SP], #0x10
    // 0x4621a0: b               #0x46215c
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x464124, size: 0x24
    // 0x464124: EnterFrame
    //     0x464124: stp             fp, lr, [SP, #-0x10]!
    //     0x464128: mov             fp, SP
    // 0x46412c: ldr             x2, [fp, #0x10]
    // 0x464130: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x464130: add             x1, PP, #0x27, lsl #12  ; [pp+0x27128] AnonymousClosure: (0x464148), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicWidth (0x4641c0)
    //     0x464134: ldr             x1, [x1, #0x128]
    // 0x464138: r0 = AllocateClosure()
    //     0x464138: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46413c: LeaveFrame
    //     0x46413c: mov             SP, fp
    //     0x464140: ldp             fp, lr, [SP], #0x10
    // 0x464144: ret
    //     0x464144: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x464148, size: 0x78
    // 0x464148: EnterFrame
    //     0x464148: stp             fp, lr, [SP, #-0x10]!
    //     0x46414c: mov             fp, SP
    // 0x464150: ldr             x0, [fp, #0x18]
    // 0x464154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x464154: ldur            w1, [x0, #0x17]
    // 0x464158: DecompressPointer r1
    //     0x464158: add             x1, x1, HEAP, lsl #32
    // 0x46415c: CheckStackOverflow
    //     0x46415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464160: cmp             SP, x16
    //     0x464164: b.ls            #0x4641a8
    // 0x464168: ldr             x2, [fp, #0x10]
    // 0x46416c: r0 = computeMinIntrinsicWidth()
    //     0x46416c: bl              #0x4641c0  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::computeMinIntrinsicWidth
    // 0x464170: r0 = inline_Allocate_Double()
    //     0x464170: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x464174: add             x0, x0, #0x10
    //     0x464178: cmp             x1, x0
    //     0x46417c: b.ls            #0x4641b0
    //     0x464180: str             x0, [THR, #0x60]  ; THR::top
    //     0x464184: sub             x0, x0, #0xf
    //     0x464188: movz            x1, #0xe15c
    //     0x46418c: movk            x1, #0x3, lsl #16
    //     0x464190: stur            x1, [x0, #-1]
    // 0x464194: dmb             ishst
    // 0x464198: StoreField: r0->field_7 = d0
    //     0x464198: stur            d0, [x0, #7]
    // 0x46419c: LeaveFrame
    //     0x46419c: mov             SP, fp
    //     0x4641a0: ldp             fp, lr, [SP], #0x10
    // 0x4641a4: ret
    //     0x4641a4: ret             
    // 0x4641a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4641a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4641ac: b               #0x464168
    // 0x4641b0: SaveReg d0
    //     0x4641b0: str             q0, [SP, #-0x10]!
    // 0x4641b4: r0 = AllocateDouble()
    //     0x4641b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4641b8: RestoreReg d0
    //     0x4641b8: ldr             q0, [SP], #0x10
    // 0x4641bc: b               #0x464198
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x4641c0, size: 0xbc
    // 0x4641c0: EnterFrame
    //     0x4641c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4641c4: mov             fp, SP
    // 0x4641c8: AllocStack(0x8)
    //     0x4641c8: sub             SP, SP, #8
    // 0x4641cc: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x8 */)
    //     0x4641cc: mov             x0, x1
    //     0x4641d0: stur            x1, [fp, #-8]
    // 0x4641d4: CheckStackOverflow
    //     0x4641d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4641d8: cmp             SP, x16
    //     0x4641dc: b.ls            #0x464264
    // 0x4641e0: LoadField: r1 = r0->field_4f
    //     0x4641e0: ldur            w1, [x0, #0x4f]
    // 0x4641e4: DecompressPointer r1
    //     0x4641e4: add             x1, x1, HEAP, lsl #32
    // 0x4641e8: cmp             w1, NULL
    // 0x4641ec: b.ne            #0x4641f8
    // 0x4641f0: r0 = Null
    //     0x4641f0: mov             x0, NULL
    // 0x4641f4: b               #0x464238
    // 0x4641f8: LoadField: d0 = r0->field_53
    //     0x4641f8: ldur            d0, [x0, #0x53]
    // 0x4641fc: LoadField: d1 = r2->field_7
    //     0x4641fc: ldur            d1, [x2, #7]
    // 0x464200: fdiv            d2, d1, d0
    // 0x464204: mov             v0.16b, v2.16b
    // 0x464208: r0 = getMinIntrinsicWidth()
    //     0x464208: bl              #0x456b60  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x46420c: r0 = inline_Allocate_Double()
    //     0x46420c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x464210: add             x0, x0, #0x10
    //     0x464214: cmp             x1, x0
    //     0x464218: b.ls            #0x46426c
    //     0x46421c: str             x0, [THR, #0x60]  ; THR::top
    //     0x464220: sub             x0, x0, #0xf
    //     0x464224: movz            x1, #0xe15c
    //     0x464228: movk            x1, #0x3, lsl #16
    //     0x46422c: stur            x1, [x0, #-1]
    // 0x464230: dmb             ishst
    // 0x464234: StoreField: r0->field_7 = d0
    //     0x464234: stur            d0, [x0, #7]
    // 0x464238: cmp             w0, NULL
    // 0x46423c: b.ne            #0x464248
    // 0x464240: d1 = 0.000000
    //     0x464240: eor             v1.16b, v1.16b, v1.16b
    // 0x464244: b               #0x46424c
    // 0x464248: LoadField: d1 = r0->field_7
    //     0x464248: ldur            d1, [x0, #7]
    // 0x46424c: ldur            x0, [fp, #-8]
    // 0x464250: LoadField: d2 = r0->field_53
    //     0x464250: ldur            d2, [x0, #0x53]
    // 0x464254: fmul            d0, d1, d2
    // 0x464258: LeaveFrame
    //     0x464258: mov             SP, fp
    //     0x46425c: ldp             fp, lr, [SP], #0x10
    // 0x464260: ret
    //     0x464260: ret             
    // 0x464264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464264: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464268: b               #0x4641e0
    // 0x46426c: SaveReg d0
    //     0x46426c: str             q0, [SP, #-0x10]!
    // 0x464270: r0 = AllocateDouble()
    //     0x464270: bl              #0x85d160  ; AllocateDoubleStub
    // 0x464274: RestoreReg d0
    //     0x464274: ldr             q0, [SP], #0x10
    // 0x464278: b               #0x464234
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x46a144, size: 0x90
    // 0x46a144: EnterFrame
    //     0x46a144: stp             fp, lr, [SP, #-0x10]!
    //     0x46a148: mov             fp, SP
    // 0x46a14c: AllocStack(0x10)
    //     0x46a14c: sub             SP, SP, #0x10
    // 0x46a150: SetupParameters(_RenderScaledInlineWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x46a150: mov             x4, x1
    //     0x46a154: mov             x0, x2
    //     0x46a158: stur            x1, [fp, #-8]
    //     0x46a15c: stur            x3, [fp, #-0x10]
    // 0x46a160: CheckStackOverflow
    //     0x46a160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a164: cmp             SP, x16
    //     0x46a168: b.ls            #0x46a1cc
    // 0x46a16c: r2 = Null
    //     0x46a16c: mov             x2, NULL
    // 0x46a170: r1 = Null
    //     0x46a170: mov             x1, NULL
    // 0x46a174: r4 = 60
    //     0x46a174: movz            x4, #0x3c
    // 0x46a178: branchIfSmi(r0, 0x46a184)
    //     0x46a178: tbz             w0, #0, #0x46a184
    // 0x46a17c: r4 = LoadClassIdInstr(r0)
    //     0x46a17c: ldur            x4, [x0, #-1]
    //     0x46a180: ubfx            x4, x4, #0xc, #0x14
    // 0x46a184: sub             x4, x4, #0x8e7
    // 0x46a188: cmp             x4, #0x8c
    // 0x46a18c: b.ls            #0x46a1a4
    // 0x46a190: r8 = RenderBox
    //     0x46a190: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x46a194: ldr             x8, [x8, #0xb50]
    // 0x46a198: r3 = Null
    //     0x46a198: add             x3, PP, #0x17, lsl #12  ; [pp+0x17478] Null
    //     0x46a19c: ldr             x3, [x3, #0x478]
    // 0x46a1a0: r0 = RenderBox()
    //     0x46a1a0: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x46a1a4: ldur            x0, [fp, #-8]
    // 0x46a1a8: LoadField: d2 = r0->field_53
    //     0x46a1a8: ldur            d2, [x0, #0x53]
    // 0x46a1ac: ldur            x1, [fp, #-0x10]
    // 0x46a1b0: mov             v0.16b, v2.16b
    // 0x46a1b4: mov             v1.16b, v2.16b
    // 0x46a1b8: r0 = scaleByDouble()
    //     0x46a1b8: bl              #0x3741d0  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x46a1bc: r0 = Null
    //     0x46a1bc: mov             x0, NULL
    // 0x46a1c0: LeaveFrame
    //     0x46a1c0: mov             SP, fp
    //     0x46a1c4: ldp             fp, lr, [SP], #0x10
    // 0x46a1c8: ret
    //     0x46a1c8: ret             
    // 0x46a1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a1cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a1d0: b               #0x46a16c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46fbd0, size: 0x1e8
    // 0x46fbd0: EnterFrame
    //     0x46fbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x46fbd4: mov             fp, SP
    // 0x46fbd8: AllocStack(0x28)
    //     0x46fbd8: sub             SP, SP, #0x28
    // 0x46fbdc: SetupParameters(_RenderScaledInlineWidget this /* r1 => r3, fp-0x18 */)
    //     0x46fbdc: mov             x3, x1
    //     0x46fbe0: stur            x1, [fp, #-0x18]
    // 0x46fbe4: CheckStackOverflow
    //     0x46fbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46fbe8: cmp             SP, x16
    //     0x46fbec: b.ls            #0x46fdb0
    // 0x46fbf0: LoadField: r4 = r3->field_4f
    //     0x46fbf0: ldur            w4, [x3, #0x4f]
    // 0x46fbf4: DecompressPointer r4
    //     0x46fbf4: add             x4, x4, HEAP, lsl #32
    // 0x46fbf8: stur            x4, [fp, #-0x10]
    // 0x46fbfc: cmp             w4, NULL
    // 0x46fc00: b.ne            #0x46fc14
    // 0x46fc04: r0 = Null
    //     0x46fc04: mov             x0, NULL
    // 0x46fc08: LeaveFrame
    //     0x46fc08: mov             SP, fp
    //     0x46fc0c: ldp             fp, lr, [SP], #0x10
    // 0x46fc10: ret
    //     0x46fc10: ret             
    // 0x46fc14: LoadField: r5 = r3->field_27
    //     0x46fc14: ldur            w5, [x3, #0x27]
    // 0x46fc18: DecompressPointer r5
    //     0x46fc18: add             x5, x5, HEAP, lsl #32
    // 0x46fc1c: stur            x5, [fp, #-8]
    // 0x46fc20: cmp             w5, NULL
    // 0x46fc24: b.eq            #0x46fd68
    // 0x46fc28: mov             x0, x5
    // 0x46fc2c: r2 = Null
    //     0x46fc2c: mov             x2, NULL
    // 0x46fc30: r1 = Null
    //     0x46fc30: mov             x1, NULL
    // 0x46fc34: r4 = LoadClassIdInstr(r0)
    //     0x46fc34: ldur            x4, [x0, #-1]
    //     0x46fc38: ubfx            x4, x4, #0xc, #0x14
    // 0x46fc3c: sub             x4, x4, #0x3ff
    // 0x46fc40: cmp             x4, #1
    // 0x46fc44: b.ls            #0x46fc5c
    // 0x46fc48: r8 = BoxConstraints
    //     0x46fc48: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46fc4c: ldr             x8, [x8, #0x810]
    // 0x46fc50: r3 = Null
    //     0x46fc50: add             x3, PP, #0x17, lsl #12  ; [pp+0x17488] Null
    //     0x46fc54: ldr             x3, [x3, #0x488]
    // 0x46fc58: r0 = BoxConstraints()
    //     0x46fc58: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46fc5c: ldur            x0, [fp, #-8]
    // 0x46fc60: LoadField: d0 = r0->field_f
    //     0x46fc60: ldur            d0, [x0, #0xf]
    // 0x46fc64: ldur            x0, [fp, #-0x18]
    // 0x46fc68: LoadField: d1 = r0->field_53
    //     0x46fc68: ldur            d1, [x0, #0x53]
    // 0x46fc6c: fdiv            d2, d0, d1
    // 0x46fc70: stur            d2, [fp, #-0x20]
    // 0x46fc74: r0 = BoxConstraints()
    //     0x46fc74: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x46fc78: StoreField: r0->field_7 = rZR
    //     0x46fc78: stur            xzr, [x0, #7]
    // 0x46fc7c: ldur            d0, [fp, #-0x20]
    // 0x46fc80: StoreField: r0->field_f = d0
    //     0x46fc80: stur            d0, [x0, #0xf]
    // 0x46fc84: ArrayStore: r0[0] = rZR  ; List_8
    //     0x46fc84: stur            xzr, [x0, #0x17]
    // 0x46fc88: d0 = inf
    //     0x46fc88: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x46fc8c: StoreField: r0->field_1f = d0
    //     0x46fc8c: stur            d0, [x0, #0x1f]
    // 0x46fc90: ldur            x3, [fp, #-0x10]
    // 0x46fc94: r1 = LoadClassIdInstr(r3)
    //     0x46fc94: ldur            x1, [x3, #-1]
    //     0x46fc98: ubfx            x1, x1, #0xc, #0x14
    // 0x46fc9c: r16 = true
    //     0x46fc9c: add             x16, NULL, #0x20  ; true
    // 0x46fca0: str             x16, [SP]
    // 0x46fca4: mov             x2, x0
    // 0x46fca8: mov             x0, x1
    // 0x46fcac: mov             x1, x3
    // 0x46fcb0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46fcb0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46fcb4: ldr             x4, [x4, #0xc80]
    // 0x46fcb8: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46fcb8: movz            x17, #0x9ef4
    //     0x46fcbc: add             lr, x0, x17
    //     0x46fcc0: ldr             lr, [x21, lr, lsl #3]
    //     0x46fcc4: blr             lr
    // 0x46fcc8: ldur            x3, [fp, #-0x18]
    // 0x46fccc: LoadField: r4 = r3->field_27
    //     0x46fccc: ldur            w4, [x3, #0x27]
    // 0x46fcd0: DecompressPointer r4
    //     0x46fcd0: add             x4, x4, HEAP, lsl #32
    // 0x46fcd4: stur            x4, [fp, #-8]
    // 0x46fcd8: cmp             w4, NULL
    // 0x46fcdc: b.eq            #0x46fd88
    // 0x46fce0: mov             x0, x4
    // 0x46fce4: r2 = Null
    //     0x46fce4: mov             x2, NULL
    // 0x46fce8: r1 = Null
    //     0x46fce8: mov             x1, NULL
    // 0x46fcec: r4 = LoadClassIdInstr(r0)
    //     0x46fcec: ldur            x4, [x0, #-1]
    //     0x46fcf0: ubfx            x4, x4, #0xc, #0x14
    // 0x46fcf4: sub             x4, x4, #0x3ff
    // 0x46fcf8: cmp             x4, #1
    // 0x46fcfc: b.ls            #0x46fd14
    // 0x46fd00: r8 = BoxConstraints
    //     0x46fd00: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46fd04: ldr             x8, [x8, #0x810]
    // 0x46fd08: r3 = Null
    //     0x46fd08: add             x3, PP, #0x17, lsl #12  ; [pp+0x17498] Null
    //     0x46fd0c: ldr             x3, [x3, #0x498]
    // 0x46fd10: r0 = BoxConstraints()
    //     0x46fd10: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46fd14: ldur            x1, [fp, #-0x10]
    // 0x46fd18: r0 = size()
    //     0x46fd18: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46fd1c: mov             x1, x0
    // 0x46fd20: ldur            x0, [fp, #-0x18]
    // 0x46fd24: LoadField: d0 = r0->field_53
    //     0x46fd24: ldur            d0, [x0, #0x53]
    // 0x46fd28: r0 = *()
    //     0x46fd28: bl              #0x351c04  ; [dart:ui] Size::*
    // 0x46fd2c: ldur            x1, [fp, #-8]
    // 0x46fd30: mov             x2, x0
    // 0x46fd34: r0 = constrain()
    //     0x46fd34: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46fd38: ldur            x1, [fp, #-0x18]
    // 0x46fd3c: StoreField: r1->field_4b = r0
    //     0x46fd3c: stur            w0, [x1, #0x4b]
    //     0x46fd40: ldurb           w16, [x1, #-1]
    //     0x46fd44: ldurb           w17, [x0, #-1]
    //     0x46fd48: and             x16, x17, x16, lsr #2
    //     0x46fd4c: tst             x16, HEAP, lsr #32
    //     0x46fd50: b.eq            #0x46fd58
    //     0x46fd54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46fd58: r0 = Null
    //     0x46fd58: mov             x0, NULL
    // 0x46fd5c: LeaveFrame
    //     0x46fd5c: mov             SP, fp
    //     0x46fd60: ldp             fp, lr, [SP], #0x10
    // 0x46fd64: ret
    //     0x46fd64: ret             
    // 0x46fd68: r0 = StateError()
    //     0x46fd68: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46fd6c: mov             x1, x0
    // 0x46fd70: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46fd70: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46fd74: ldr             x0, [x0, #0x898]
    // 0x46fd78: StoreField: r1->field_b = r0
    //     0x46fd78: stur            w0, [x1, #0xb]
    // 0x46fd7c: mov             x0, x1
    // 0x46fd80: r0 = Throw()
    //     0x46fd80: bl              #0x85b414  ; ThrowStub
    // 0x46fd84: brk             #0
    // 0x46fd88: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46fd88: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46fd8c: ldr             x0, [x0, #0x898]
    // 0x46fd90: r0 = StateError()
    //     0x46fd90: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46fd94: mov             x1, x0
    // 0x46fd98: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46fd98: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46fd9c: ldr             x0, [x0, #0x898]
    // 0x46fda0: StoreField: r1->field_b = r0
    //     0x46fda0: stur            w0, [x1, #0xb]
    // 0x46fda4: mov             x0, x1
    // 0x46fda8: r0 = Throw()
    //     0x46fda8: bl              #0x85b414  ; ThrowStub
    // 0x46fdac: brk             #0
    // 0x46fdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46fdb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46fdb4: b               #0x46fbf0
  }
  _ paint(/* No info */) {
    // ** addr: 0x4af344, size: 0x1b8
    // 0x4af344: EnterFrame
    //     0x4af344: stp             fp, lr, [SP, #-0x10]!
    //     0x4af348: mov             fp, SP
    // 0x4af34c: AllocStack(0x40)
    //     0x4af34c: sub             SP, SP, #0x40
    // 0x4af350: SetupParameters(_RenderScaledInlineWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4af350: mov             x0, x1
    //     0x4af354: stur            x1, [fp, #-0x10]
    //     0x4af358: mov             x1, x2
    //     0x4af35c: stur            x2, [fp, #-0x18]
    //     0x4af360: stur            x3, [fp, #-0x20]
    // 0x4af364: CheckStackOverflow
    //     0x4af364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af368: cmp             SP, x16
    //     0x4af36c: b.ls            #0x4af4e8
    // 0x4af370: LoadField: r2 = r0->field_4f
    //     0x4af370: ldur            w2, [x0, #0x4f]
    // 0x4af374: DecompressPointer r2
    //     0x4af374: add             x2, x2, HEAP, lsl #32
    // 0x4af378: stur            x2, [fp, #-8]
    // 0x4af37c: r1 = 1
    //     0x4af37c: movz            x1, #0x1
    // 0x4af380: r0 = AllocateContext()
    //     0x4af380: bl              #0x85c120  ; AllocateContextStub
    // 0x4af384: ldur            x2, [fp, #-8]
    // 0x4af388: stur            x0, [fp, #-0x28]
    // 0x4af38c: StoreField: r0->field_f = r2
    //     0x4af38c: stur            w2, [x0, #0xf]
    // 0x4af390: cmp             w2, NULL
    // 0x4af394: b.ne            #0x4af3bc
    // 0x4af398: ldur            x4, [fp, #-0x10]
    // 0x4af39c: LoadField: r1 = r4->field_2f
    //     0x4af39c: ldur            w1, [x4, #0x2f]
    // 0x4af3a0: DecompressPointer r1
    //     0x4af3a0: add             x1, x1, HEAP, lsl #32
    // 0x4af3a4: r2 = Null
    //     0x4af3a4: mov             x2, NULL
    // 0x4af3a8: r0 = layer=()
    //     0x4af3a8: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4af3ac: r0 = Null
    //     0x4af3ac: mov             x0, NULL
    // 0x4af3b0: LeaveFrame
    //     0x4af3b0: mov             SP, fp
    //     0x4af3b4: ldp             fp, lr, [SP], #0x10
    // 0x4af3b8: ret
    //     0x4af3b8: ret             
    // 0x4af3bc: ldur            x4, [fp, #-0x10]
    // 0x4af3c0: d0 = 1.000000
    //     0x4af3c0: fmov            d0, #1.00000000
    // 0x4af3c4: LoadField: d1 = r4->field_53
    //     0x4af3c4: ldur            d1, [x4, #0x53]
    // 0x4af3c8: stur            d1, [fp, #-0x40]
    // 0x4af3cc: fcmp            d1, d0
    // 0x4af3d0: b.ne            #0x4af408
    // 0x4af3d4: ldur            x1, [fp, #-0x18]
    // 0x4af3d8: ldur            x3, [fp, #-0x20]
    // 0x4af3dc: r0 = paintChild()
    //     0x4af3dc: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4af3e0: ldur            x1, [fp, #-0x10]
    // 0x4af3e4: LoadField: r0 = r1->field_2f
    //     0x4af3e4: ldur            w0, [x1, #0x2f]
    // 0x4af3e8: DecompressPointer r0
    //     0x4af3e8: add             x0, x0, HEAP, lsl #32
    // 0x4af3ec: mov             x1, x0
    // 0x4af3f0: r2 = Null
    //     0x4af3f0: mov             x2, NULL
    // 0x4af3f4: r0 = layer=()
    //     0x4af3f4: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4af3f8: r0 = Null
    //     0x4af3f8: mov             x0, NULL
    // 0x4af3fc: LeaveFrame
    //     0x4af3fc: mov             SP, fp
    //     0x4af400: ldp             fp, lr, [SP], #0x10
    // 0x4af404: ret
    //     0x4af404: ret             
    // 0x4af408: mov             x1, x4
    // 0x4af40c: LoadField: r2 = r1->field_37
    //     0x4af40c: ldur            w2, [x1, #0x37]
    // 0x4af410: DecompressPointer r2
    //     0x4af410: add             x2, x2, HEAP, lsl #32
    // 0x4af414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4af418: cmp             w2, w16
    // 0x4af41c: b.eq            #0x4af4f0
    // 0x4af420: stur            x2, [fp, #-8]
    // 0x4af424: r0 = Matrix4()
    //     0x4af424: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4af428: r4 = 32
    //     0x4af428: movz            x4, #0x20
    // 0x4af42c: stur            x0, [fp, #-0x30]
    // 0x4af430: r0 = AllocateFloat64Array()
    //     0x4af430: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4af434: ldur            x5, [fp, #-0x30]
    // 0x4af438: StoreField: r5->field_7 = r0
    //     0x4af438: stur            w0, [x5, #7]
    // 0x4af43c: d0 = 1.000000
    //     0x4af43c: fmov            d0, #1.00000000
    // 0x4af440: StoreField: r0->field_8f = d0
    //     0x4af440: stur            d0, [x0, #0x8f]
    // 0x4af444: StoreField: r0->field_67 = d0
    //     0x4af444: stur            d0, [x0, #0x67]
    // 0x4af448: ldur            d0, [fp, #-0x40]
    // 0x4af44c: StoreField: r0->field_3f = d0
    //     0x4af44c: stur            d0, [x0, #0x3f]
    // 0x4af450: ArrayStore: r0[0] = d0  ; List_8
    //     0x4af450: stur            d0, [x0, #0x17]
    // 0x4af454: ldur            x0, [fp, #-0x10]
    // 0x4af458: LoadField: r3 = r0->field_2f
    //     0x4af458: ldur            w3, [x0, #0x2f]
    // 0x4af45c: DecompressPointer r3
    //     0x4af45c: add             x3, x3, HEAP, lsl #32
    // 0x4af460: stur            x3, [fp, #-0x38]
    // 0x4af464: LoadField: r4 = r3->field_b
    //     0x4af464: ldur            w4, [x3, #0xb]
    // 0x4af468: DecompressPointer r4
    //     0x4af468: add             x4, x4, HEAP, lsl #32
    // 0x4af46c: mov             x0, x4
    // 0x4af470: stur            x4, [fp, #-0x10]
    // 0x4af474: r2 = Null
    //     0x4af474: mov             x2, NULL
    // 0x4af478: r1 = Null
    //     0x4af478: mov             x1, NULL
    // 0x4af47c: r4 = LoadClassIdInstr(r0)
    //     0x4af47c: ldur            x4, [x0, #-1]
    //     0x4af480: ubfx            x4, x4, #0xc, #0x14
    // 0x4af484: cmp             x4, #0x8bf
    // 0x4af488: b.eq            #0x4af4a0
    // 0x4af48c: r8 = TransformLayer?
    //     0x4af48c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17448] Type: TransformLayer?
    //     0x4af490: ldr             x8, [x8, #0x448]
    // 0x4af494: r3 = Null
    //     0x4af494: add             x3, PP, #0x17, lsl #12  ; [pp+0x17450] Null
    //     0x4af498: ldr             x3, [x3, #0x450]
    // 0x4af49c: r0 = DefaultNullableTypeTest()
    //     0x4af49c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4af4a0: ldur            x2, [fp, #-0x28]
    // 0x4af4a4: r1 = Function '<anonymous closure>':.
    //     0x4af4a4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17460] AnonymousClosure: (0x4aecdc), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::paint (0x4addb8)
    //     0x4af4a8: ldr             x1, [x1, #0x460]
    // 0x4af4ac: r0 = AllocateClosure()
    //     0x4af4ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4af4b0: ldur            x1, [fp, #-0x18]
    // 0x4af4b4: ldur            x2, [fp, #-8]
    // 0x4af4b8: ldur            x3, [fp, #-0x20]
    // 0x4af4bc: ldur            x5, [fp, #-0x30]
    // 0x4af4c0: mov             x6, x0
    // 0x4af4c4: ldur            x7, [fp, #-0x10]
    // 0x4af4c8: r0 = pushTransform()
    //     0x4af4c8: bl              #0x4ab518  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x4af4cc: ldur            x1, [fp, #-0x38]
    // 0x4af4d0: mov             x2, x0
    // 0x4af4d4: r0 = layer=()
    //     0x4af4d4: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4af4d8: r0 = Null
    //     0x4af4d8: mov             x0, NULL
    // 0x4af4dc: LeaveFrame
    //     0x4af4dc: mov             SP, fp
    //     0x4af4e0: ldp             fp, lr, [SP], #0x10
    // 0x4af4e4: ret
    //     0x4af4e4: ret             
    // 0x4af4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af4e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af4ec: b               #0x4af370
    // 0x4af4f0: r9 = _needsCompositing
    //     0x4af4f0: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4af4f4: ldr             x9, [x9, #0x178]
    // 0x4af4f8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4af4f8: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  set _ scale=(/* No info */) {
    // ** addr: 0x4c77c8, size: 0x50
    // 0x4c77c8: EnterFrame
    //     0x4c77c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c77cc: mov             fp, SP
    // 0x4c77d0: CheckStackOverflow
    //     0x4c77d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c77d4: cmp             SP, x16
    //     0x4c77d8: b.ls            #0x4c7810
    // 0x4c77dc: LoadField: d1 = r1->field_53
    //     0x4c77dc: ldur            d1, [x1, #0x53]
    // 0x4c77e0: fcmp            d0, d1
    // 0x4c77e4: b.ne            #0x4c77f8
    // 0x4c77e8: r0 = Null
    //     0x4c77e8: mov             x0, NULL
    // 0x4c77ec: LeaveFrame
    //     0x4c77ec: mov             SP, fp
    //     0x4c77f0: ldp             fp, lr, [SP], #0x10
    // 0x4c77f4: ret
    //     0x4c77f4: ret             
    // 0x4c77f8: StoreField: r1->field_53 = d0
    //     0x4c77f8: stur            d0, [x1, #0x53]
    // 0x4c77fc: r0 = markNeedsLayout()
    //     0x4c77fc: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c7800: r0 = Null
    //     0x4c7800: mov             x0, NULL
    // 0x4c7804: LeaveFrame
    //     0x4c7804: mov             SP, fp
    //     0x4c7808: ldp             fp, lr, [SP], #0x10
    // 0x4c780c: ret
    //     0x4c780c: ret             
    // 0x4c7810: r0 = StackOverflowSharedWithFPURegs()
    //     0x4c7810: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4c7814: b               #0x4c77dc
  }
}

// class id: 2826, size: 0x18, field offset: 0x14
//   const constructor, 
abstract class WidgetSpan extends PlaceholderSpan {

  static _ extractFromInlineSpan(/* No info */) {
    // ** addr: 0x5436e8, size: 0x138
    // 0x5436e8: EnterFrame
    //     0x5436e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5436ec: mov             fp, SP
    // 0x5436f0: AllocStack(0x30)
    //     0x5436f0: sub             SP, SP, #0x30
    // 0x5436f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5436f4: stur            x1, [fp, #-8]
    //     0x5436f8: stur            x2, [fp, #-0x10]
    // 0x5436fc: CheckStackOverflow
    //     0x5436fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543700: cmp             SP, x16
    //     0x543704: b.ls            #0x543818
    // 0x543708: r1 = 5
    //     0x543708: movz            x1, #0x5
    // 0x54370c: r0 = AllocateContext()
    //     0x54370c: bl              #0x85c120  ; AllocateContextStub
    // 0x543710: mov             x3, x0
    // 0x543714: ldur            x0, [fp, #-0x10]
    // 0x543718: stur            x3, [fp, #-0x18]
    // 0x54371c: StoreField: r3->field_f = r0
    //     0x54371c: stur            w0, [x3, #0xf]
    // 0x543720: r1 = <Widget>
    //     0x543720: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x543724: ldr             x1, [x1, #0xe98]
    // 0x543728: r2 = 0
    //     0x543728: movz            x2, #0
    // 0x54372c: r0 = _GrowableList()
    //     0x54372c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x543730: mov             x4, x0
    // 0x543734: ldur            x3, [fp, #-0x18]
    // 0x543738: stur            x4, [fp, #-0x10]
    // 0x54373c: StoreField: r3->field_13 = r0
    //     0x54373c: stur            w0, [x3, #0x13]
    //     0x543740: ldurb           w16, [x3, #-1]
    //     0x543744: ldurb           w17, [x0, #-1]
    //     0x543748: and             x16, x17, x16, lsr #2
    //     0x54374c: tst             x16, HEAP, lsr #32
    //     0x543750: b.eq            #0x543758
    //     0x543754: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x543758: r1 = Null
    //     0x543758: mov             x1, NULL
    // 0x54375c: r2 = 2
    //     0x54375c: movz            x2, #0x2
    // 0x543760: r0 = AllocateArray()
    //     0x543760: bl              #0x85d210  ; AllocateArrayStub
    // 0x543764: stur            x0, [fp, #-0x20]
    // 0x543768: r16 = 14.000000
    //     0x543768: add             x16, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x54376c: ldr             x16, [x16, #0x3c8]
    // 0x543770: StoreField: r0->field_f = r16
    //     0x543770: stur            w16, [x0, #0xf]
    // 0x543774: r1 = <double>
    //     0x543774: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x543778: ldr             x1, [x1, #0xc8]
    // 0x54377c: r0 = AllocateGrowableArray()
    //     0x54377c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x543780: mov             x1, x0
    // 0x543784: ldur            x0, [fp, #-0x20]
    // 0x543788: StoreField: r1->field_f = r0
    //     0x543788: stur            w0, [x1, #0xf]
    // 0x54378c: r0 = 2
    //     0x54378c: movz            x0, #0x2
    // 0x543790: StoreField: r1->field_b = r0
    //     0x543790: stur            w0, [x1, #0xb]
    // 0x543794: mov             x0, x1
    // 0x543798: ldur            x3, [fp, #-0x18]
    // 0x54379c: ArrayStore: r3[0] = r0  ; List_4
    //     0x54379c: stur            w0, [x3, #0x17]
    //     0x5437a0: ldurb           w16, [x3, #-1]
    //     0x5437a4: ldurb           w17, [x0, #-1]
    //     0x5437a8: and             x16, x17, x16, lsr #2
    //     0x5437ac: tst             x16, HEAP, lsr #32
    //     0x5437b0: b.eq            #0x5437b8
    //     0x5437b4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5437b8: StoreField: r3->field_1b = rZR
    //     0x5437b8: stur            wzr, [x3, #0x1b]
    // 0x5437bc: mov             x2, x3
    // 0x5437c0: r1 = Function 'visitSubtree': static.
    //     0x5437c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15390] AnonymousClosure: static (0x543820), in [package:flutter/src/widgets/widget_span.dart] WidgetSpan::extractFromInlineSpan (0x5436e8)
    //     0x5437c4: ldr             x1, [x1, #0x390]
    // 0x5437c8: r0 = AllocateClosure()
    //     0x5437c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5437cc: mov             x2, x0
    // 0x5437d0: ldur            x1, [fp, #-0x18]
    // 0x5437d4: StoreField: r1->field_1f = r0
    //     0x5437d4: stur            w0, [x1, #0x1f]
    //     0x5437d8: ldurb           w16, [x1, #-1]
    //     0x5437dc: ldurb           w17, [x0, #-1]
    //     0x5437e0: and             x16, x17, x16, lsr #2
    //     0x5437e4: tst             x16, HEAP, lsr #32
    //     0x5437e8: b.eq            #0x5437f0
    //     0x5437ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5437f0: ldur            x16, [fp, #-8]
    // 0x5437f4: stp             x16, x2, [SP]
    // 0x5437f8: mov             x0, x2
    // 0x5437fc: ClosureCall
    //     0x5437fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x543800: ldur            x2, [x0, #0x1f]
    //     0x543804: blr             x2
    // 0x543808: ldur            x0, [fp, #-0x10]
    // 0x54380c: LeaveFrame
    //     0x54380c: mov             SP, fp
    //     0x543810: ldp             fp, lr, [SP], #0x10
    // 0x543814: ret
    //     0x543814: ret             
    // 0x543818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543818: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54381c: b               #0x543708
  }
  [closure] static bool visitSubtree(dynamic, InlineSpan) {
    // ** addr: 0x543820, size: 0x4cc
    // 0x543820: EnterFrame
    //     0x543820: stp             fp, lr, [SP, #-0x10]!
    //     0x543824: mov             fp, SP
    // 0x543828: AllocStack(0x58)
    //     0x543828: sub             SP, SP, #0x58
    // 0x54382c: SetupParameters([dynamic _ /* r0 */])
    //     0x54382c: ldr             x0, [fp, #0x18]
    //     0x543830: ldur            w2, [x0, #0x17]
    //     0x543834: add             x2, x2, HEAP, lsl #32
    //     0x543838: stur            x2, [fp, #-0x10]
    // 0x54383c: CheckStackOverflow
    //     0x54383c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543840: cmp             SP, x16
    //     0x543844: b.ls            #0x543cd8
    // 0x543848: ldr             x0, [fp, #0x10]
    // 0x54384c: LoadField: r1 = r0->field_7
    //     0x54384c: ldur            w1, [x0, #7]
    // 0x543850: DecompressPointer r1
    //     0x543850: add             x1, x1, HEAP, lsl #32
    // 0x543854: cmp             w1, NULL
    // 0x543858: b.ne            #0x543864
    // 0x54385c: r3 = Null
    //     0x54385c: mov             x3, NULL
    // 0x543860: b               #0x54386c
    // 0x543864: LoadField: r3 = r1->field_1f
    //     0x543864: ldur            w3, [x1, #0x1f]
    // 0x543868: DecompressPointer r3
    //     0x543868: add             x3, x3, HEAP, lsl #32
    // 0x54386c: stur            x3, [fp, #-8]
    // 0x543870: r1 = LoadClassIdInstr(r3)
    //     0x543870: ldur            x1, [x3, #-1]
    //     0x543874: ubfx            x1, x1, #0xc, #0x14
    // 0x543878: cmp             x1, #0x3e
    // 0x54387c: b.ne            #0x5438a0
    // 0x543880: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x543880: ldur            w1, [x2, #0x17]
    // 0x543884: DecompressPointer r1
    //     0x543884: add             x1, x1, HEAP, lsl #32
    // 0x543888: r0 = last()
    //     0x543888: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x54388c: LoadField: d0 = r0->field_7
    //     0x54388c: ldur            d0, [x0, #7]
    // 0x543890: ldur            x0, [fp, #-8]
    // 0x543894: LoadField: d1 = r0->field_7
    //     0x543894: ldur            d1, [x0, #7]
    // 0x543898: fcmp            d1, d0
    // 0x54389c: b.ne            #0x5438a4
    // 0x5438a0: r0 = Null
    //     0x5438a0: mov             x0, NULL
    // 0x5438a4: stur            x0, [fp, #-0x20]
    // 0x5438a8: cmp             w0, NULL
    // 0x5438ac: b.eq            #0x543934
    // 0x5438b0: ldur            x2, [fp, #-0x10]
    // 0x5438b4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x5438b4: ldur            w3, [x2, #0x17]
    // 0x5438b8: DecompressPointer r3
    //     0x5438b8: add             x3, x3, HEAP, lsl #32
    // 0x5438bc: stur            x3, [fp, #-8]
    // 0x5438c0: LoadField: r1 = r3->field_b
    //     0x5438c0: ldur            w1, [x3, #0xb]
    // 0x5438c4: LoadField: r4 = r3->field_f
    //     0x5438c4: ldur            w4, [x3, #0xf]
    // 0x5438c8: DecompressPointer r4
    //     0x5438c8: add             x4, x4, HEAP, lsl #32
    // 0x5438cc: LoadField: r5 = r4->field_b
    //     0x5438cc: ldur            w5, [x4, #0xb]
    // 0x5438d0: r4 = LoadInt32Instr(r1)
    //     0x5438d0: sbfx            x4, x1, #1, #0x1f
    // 0x5438d4: stur            x4, [fp, #-0x18]
    // 0x5438d8: r1 = LoadInt32Instr(r5)
    //     0x5438d8: sbfx            x1, x5, #1, #0x1f
    // 0x5438dc: cmp             x4, x1
    // 0x5438e0: b.ne            #0x5438ec
    // 0x5438e4: mov             x1, x3
    // 0x5438e8: r0 = _growToNextCapacity()
    //     0x5438e8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5438ec: ldur            x0, [fp, #-8]
    // 0x5438f0: ldur            x2, [fp, #-0x18]
    // 0x5438f4: add             x1, x2, #1
    // 0x5438f8: lsl             x3, x1, #1
    // 0x5438fc: StoreField: r0->field_b = r3
    //     0x5438fc: stur            w3, [x0, #0xb]
    // 0x543900: LoadField: r1 = r0->field_f
    //     0x543900: ldur            w1, [x0, #0xf]
    // 0x543904: DecompressPointer r1
    //     0x543904: add             x1, x1, HEAP, lsl #32
    // 0x543908: ldur            x0, [fp, #-0x20]
    // 0x54390c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x54390c: add             x25, x1, x2, lsl #2
    //     0x543910: add             x25, x25, #0xf
    //     0x543914: str             w0, [x25]
    //     0x543918: tbz             w0, #0, #0x543934
    //     0x54391c: ldurb           w16, [x1, #-1]
    //     0x543920: ldurb           w17, [x0, #-1]
    //     0x543924: and             x16, x17, x16, lsr #2
    //     0x543928: tst             x16, HEAP, lsr #32
    //     0x54392c: b.eq            #0x543934
    //     0x543930: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x543934: ldr             x0, [fp, #0x10]
    // 0x543938: r2 = LoadClassIdInstr(r0)
    //     0x543938: ldur            x2, [x0, #-1]
    //     0x54393c: ubfx            x2, x2, #0xc, #0x14
    // 0x543940: stur            x2, [fp, #-0x18]
    // 0x543944: cmp             x2, #0xb0b
    // 0x543948: b.ne            #0x543b64
    // 0x54394c: ldur            x3, [fp, #-0x10]
    // 0x543950: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x543950: ldur            w1, [x3, #0x17]
    // 0x543954: DecompressPointer r1
    //     0x543954: add             x1, x1, HEAP, lsl #32
    // 0x543958: r0 = last()
    //     0x543958: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x54395c: LoadField: d1 = r0->field_7
    //     0x54395c: ldur            d1, [x0, #7]
    // 0x543960: stur            d1, [fp, #-0x48]
    // 0x543964: d0 = 0.000000
    //     0x543964: eor             v0.16b, v0.16b, v0.16b
    // 0x543968: fcmp            d1, d0
    // 0x54396c: b.ne            #0x543978
    // 0x543970: d0 = 0.000000
    //     0x543970: eor             v0.16b, v0.16b, v0.16b
    // 0x543974: b               #0x5439ac
    // 0x543978: ldur            x2, [fp, #-0x10]
    // 0x54397c: LoadField: r1 = r2->field_f
    //     0x54397c: ldur            w1, [x2, #0xf]
    // 0x543980: DecompressPointer r1
    //     0x543980: add             x1, x1, HEAP, lsl #32
    // 0x543984: r0 = LoadClassIdInstr(r1)
    //     0x543984: ldur            x0, [x1, #-1]
    //     0x543988: ubfx            x0, x0, #0xc, #0x14
    // 0x54398c: mov             v0.16b, v1.16b
    // 0x543990: r0 = GDT[cid_x0 + -0x1000]()
    //     0x543990: sub             lr, x0, #1, lsl #12
    //     0x543994: ldr             lr, [x21, lr, lsl #3]
    //     0x543998: blr             lr
    // 0x54399c: LoadField: d0 = r0->field_7
    //     0x54399c: ldur            d0, [x0, #7]
    // 0x5439a0: ldur            d1, [fp, #-0x48]
    // 0x5439a4: fdiv            d2, d0, d1
    // 0x5439a8: mov             v0.16b, v2.16b
    // 0x5439ac: ldr             x3, [fp, #0x10]
    // 0x5439b0: ldur            x2, [fp, #-0x10]
    // 0x5439b4: stur            d0, [fp, #-0x48]
    // 0x5439b8: LoadField: r4 = r2->field_13
    //     0x5439b8: ldur            w4, [x2, #0x13]
    // 0x5439bc: DecompressPointer r4
    //     0x5439bc: add             x4, x4, HEAP, lsl #32
    // 0x5439c0: stur            x4, [fp, #-0x30]
    // 0x5439c4: LoadField: r5 = r2->field_1b
    //     0x5439c4: ldur            w5, [x2, #0x1b]
    // 0x5439c8: DecompressPointer r5
    //     0x5439c8: add             x5, x5, HEAP, lsl #32
    // 0x5439cc: stur            x5, [fp, #-8]
    // 0x5439d0: r6 = LoadInt32Instr(r5)
    //     0x5439d0: sbfx            x6, x5, #1, #0x1f
    //     0x5439d4: tbz             w5, #0, #0x5439dc
    //     0x5439d8: ldur            x6, [x5, #7]
    // 0x5439dc: stur            x6, [fp, #-0x28]
    // 0x5439e0: add             x7, x6, #1
    // 0x5439e4: r0 = BoxInt64Instr(r7)
    //     0x5439e4: sbfiz           x0, x7, #1, #0x1f
    //     0x5439e8: cmp             x7, x0, asr #1
    //     0x5439ec: b.eq            #0x5439f8
    //     0x5439f0: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x5439f4: stur            x7, [x0, #7]
    // 0x5439f8: StoreField: r2->field_1b = r0
    //     0x5439f8: stur            w0, [x2, #0x1b]
    //     0x5439fc: tbz             w0, #0, #0x543a18
    //     0x543a00: ldurb           w16, [x2, #-1]
    //     0x543a04: ldurb           w17, [x0, #-1]
    //     0x543a08: and             x16, x17, x16, lsr #2
    //     0x543a0c: tst             x16, HEAP, lsr #32
    //     0x543a10: b.eq            #0x543a18
    //     0x543a14: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x543a18: r0 = PlaceholderSpanIndexSemanticsTag()
    //     0x543a18: bl              #0x489e24  ; AllocatePlaceholderSpanIndexSemanticsTagStub -> PlaceholderSpanIndexSemanticsTag (size=0x14)
    // 0x543a1c: mov             x3, x0
    // 0x543a20: ldur            x0, [fp, #-0x28]
    // 0x543a24: stur            x3, [fp, #-0x38]
    // 0x543a28: StoreField: r3->field_b = r0
    //     0x543a28: stur            x0, [x3, #0xb]
    // 0x543a2c: r1 = Null
    //     0x543a2c: mov             x1, NULL
    // 0x543a30: r2 = 6
    //     0x543a30: movz            x2, #0x6
    // 0x543a34: r0 = AllocateArray()
    //     0x543a34: bl              #0x85d210  ; AllocateArrayStub
    // 0x543a38: r16 = "PlaceholderSpanIndexSemanticsTag("
    //     0x543a38: add             x16, PP, #0x15, lsl #12  ; [pp+0x15398] "PlaceholderSpanIndexSemanticsTag("
    //     0x543a3c: ldr             x16, [x16, #0x398]
    // 0x543a40: StoreField: r0->field_f = r16
    //     0x543a40: stur            w16, [x0, #0xf]
    // 0x543a44: ldur            x1, [fp, #-8]
    // 0x543a48: StoreField: r0->field_13 = r1
    //     0x543a48: stur            w1, [x0, #0x13]
    // 0x543a4c: r16 = ")"
    //     0x543a4c: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x543a50: ArrayStore: r0[0] = r16  ; List_4
    //     0x543a50: stur            w16, [x0, #0x17]
    // 0x543a54: str             x0, [SP]
    // 0x543a58: r0 = _interpolate()
    //     0x543a58: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x543a5c: ldur            x1, [fp, #-0x38]
    // 0x543a60: StoreField: r1->field_7 = r0
    //     0x543a60: stur            w0, [x1, #7]
    //     0x543a64: ldurb           w16, [x1, #-1]
    //     0x543a68: ldurb           w17, [x0, #-1]
    //     0x543a6c: and             x16, x17, x16, lsr #2
    //     0x543a70: tst             x16, HEAP, lsr #32
    //     0x543a74: b.eq            #0x543a7c
    //     0x543a78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x543a7c: r0 = _AutoScaleInlineWidget()
    //     0x543a7c: bl              #0x543cf8  ; Allocate_AutoScaleInlineWidgetStub -> _AutoScaleInlineWidget (size=0x1c)
    // 0x543a80: mov             x1, x0
    // 0x543a84: ldr             x0, [fp, #0x10]
    // 0x543a88: stur            x1, [fp, #-8]
    // 0x543a8c: StoreField: r1->field_f = r0
    //     0x543a8c: stur            w0, [x1, #0xf]
    // 0x543a90: ldur            d0, [fp, #-0x48]
    // 0x543a94: StoreField: r1->field_13 = d0
    //     0x543a94: stur            d0, [x1, #0x13]
    // 0x543a98: r2 = Instance_SizedBox
    //     0x543a98: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb88] Obj!SizedBox@87ac21
    //     0x543a9c: ldr             x2, [x2, #0xb88]
    // 0x543aa0: StoreField: r1->field_b = r2
    //     0x543aa0: stur            w2, [x1, #0xb]
    // 0x543aa4: r0 = Semantics()
    //     0x543aa4: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x543aa8: stur            x0, [fp, #-0x40]
    // 0x543aac: ldur            x16, [fp, #-0x38]
    // 0x543ab0: ldur            lr, [fp, #-8]
    // 0x543ab4: stp             lr, x16, [SP]
    // 0x543ab8: mov             x1, x0
    // 0x543abc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, tagForChildren, 0x1, null]
    //     0x543abc: add             x4, PP, #0x15, lsl #12  ; [pp+0x153a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "tagForChildren", 0x1, Null]
    //     0x543ac0: ldr             x4, [x4, #0x3a0]
    // 0x543ac4: r0 = Semantics()
    //     0x543ac4: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x543ac8: r1 = <TextParentData>
    //     0x543ac8: add             x1, PP, #0x15, lsl #12  ; [pp+0x153a8] TypeArguments: <TextParentData>
    //     0x543acc: ldr             x1, [x1, #0x3a8]
    // 0x543ad0: r0 = _WidgetSpanParentData()
    //     0x543ad0: bl              #0x543cec  ; Allocate_WidgetSpanParentDataStub -> _WidgetSpanParentData (size=0x18)
    // 0x543ad4: mov             x2, x0
    // 0x543ad8: ldr             x0, [fp, #0x10]
    // 0x543adc: stur            x2, [fp, #-8]
    // 0x543ae0: StoreField: r2->field_13 = r0
    //     0x543ae0: stur            w0, [x2, #0x13]
    // 0x543ae4: ldur            x1, [fp, #-0x40]
    // 0x543ae8: StoreField: r2->field_b = r1
    //     0x543ae8: stur            w1, [x2, #0xb]
    // 0x543aec: ldur            x3, [fp, #-0x30]
    // 0x543af0: LoadField: r1 = r3->field_b
    //     0x543af0: ldur            w1, [x3, #0xb]
    // 0x543af4: LoadField: r4 = r3->field_f
    //     0x543af4: ldur            w4, [x3, #0xf]
    // 0x543af8: DecompressPointer r4
    //     0x543af8: add             x4, x4, HEAP, lsl #32
    // 0x543afc: LoadField: r5 = r4->field_b
    //     0x543afc: ldur            w5, [x4, #0xb]
    // 0x543b00: r4 = LoadInt32Instr(r1)
    //     0x543b00: sbfx            x4, x1, #1, #0x1f
    // 0x543b04: stur            x4, [fp, #-0x28]
    // 0x543b08: r1 = LoadInt32Instr(r5)
    //     0x543b08: sbfx            x1, x5, #1, #0x1f
    // 0x543b0c: cmp             x4, x1
    // 0x543b10: b.ne            #0x543b1c
    // 0x543b14: mov             x1, x3
    // 0x543b18: r0 = _growToNextCapacity()
    //     0x543b18: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x543b1c: ldur            x0, [fp, #-0x30]
    // 0x543b20: ldur            x2, [fp, #-0x28]
    // 0x543b24: add             x1, x2, #1
    // 0x543b28: lsl             x3, x1, #1
    // 0x543b2c: StoreField: r0->field_b = r3
    //     0x543b2c: stur            w3, [x0, #0xb]
    // 0x543b30: LoadField: r1 = r0->field_f
    //     0x543b30: ldur            w1, [x0, #0xf]
    // 0x543b34: DecompressPointer r1
    //     0x543b34: add             x1, x1, HEAP, lsl #32
    // 0x543b38: ldur            x0, [fp, #-8]
    // 0x543b3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x543b3c: add             x25, x1, x2, lsl #2
    //     0x543b40: add             x25, x25, #0xf
    //     0x543b44: str             w0, [x25]
    //     0x543b48: tbz             w0, #0, #0x543b64
    //     0x543b4c: ldurb           w16, [x1, #-1]
    //     0x543b50: ldurb           w17, [x0, #-1]
    //     0x543b54: and             x16, x17, x16, lsr #2
    //     0x543b58: tst             x16, HEAP, lsr #32
    //     0x543b5c: b.eq            #0x543b64
    //     0x543b60: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x543b64: ldur            x3, [fp, #-0x10]
    // 0x543b68: ldur            x0, [fp, #-0x18]
    // 0x543b6c: LoadField: r4 = r3->field_1f
    //     0x543b6c: ldur            w4, [x3, #0x1f]
    // 0x543b70: DecompressPointer r4
    //     0x543b70: add             x4, x4, HEAP, lsl #32
    // 0x543b74: stur            x4, [fp, #-0x40]
    // 0x543b78: cmp             x0, #0xb08
    // 0x543b7c: b.ne            #0x543c68
    // 0x543b80: ldr             x0, [fp, #0x10]
    // 0x543b84: LoadField: r5 = r0->field_f
    //     0x543b84: ldur            w5, [x0, #0xf]
    // 0x543b88: DecompressPointer r5
    //     0x543b88: add             x5, x5, HEAP, lsl #32
    // 0x543b8c: stur            x5, [fp, #-0x38]
    // 0x543b90: cmp             w5, NULL
    // 0x543b94: b.eq            #0x543c68
    // 0x543b98: LoadField: r6 = r5->field_7
    //     0x543b98: ldur            w6, [x5, #7]
    // 0x543b9c: DecompressPointer r6
    //     0x543b9c: add             x6, x6, HEAP, lsl #32
    // 0x543ba0: stur            x6, [fp, #-0x30]
    // 0x543ba4: LoadField: r0 = r5->field_b
    //     0x543ba4: ldur            w0, [x5, #0xb]
    // 0x543ba8: r7 = LoadInt32Instr(r0)
    //     0x543ba8: sbfx            x7, x0, #1, #0x1f
    // 0x543bac: stur            x7, [fp, #-0x28]
    // 0x543bb0: r0 = 0
    //     0x543bb0: movz            x0, #0
    // 0x543bb4: CheckStackOverflow
    //     0x543bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543bb8: cmp             SP, x16
    //     0x543bbc: b.ls            #0x543ce0
    // 0x543bc0: LoadField: r1 = r5->field_b
    //     0x543bc0: ldur            w1, [x5, #0xb]
    // 0x543bc4: r2 = LoadInt32Instr(r1)
    //     0x543bc4: sbfx            x2, x1, #1, #0x1f
    // 0x543bc8: cmp             x7, x2
    // 0x543bcc: b.ne            #0x543cb8
    // 0x543bd0: cmp             x0, x2
    // 0x543bd4: b.ge            #0x543c68
    // 0x543bd8: LoadField: r1 = r5->field_f
    //     0x543bd8: ldur            w1, [x5, #0xf]
    // 0x543bdc: DecompressPointer r1
    //     0x543bdc: add             x1, x1, HEAP, lsl #32
    // 0x543be0: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x543be0: add             x16, x1, x0, lsl #2
    //     0x543be4: ldur            w8, [x16, #0xf]
    // 0x543be8: DecompressPointer r8
    //     0x543be8: add             x8, x8, HEAP, lsl #32
    // 0x543bec: stur            x8, [fp, #-8]
    // 0x543bf0: add             x9, x0, #1
    // 0x543bf4: stur            x9, [fp, #-0x18]
    // 0x543bf8: cmp             w8, NULL
    // 0x543bfc: b.ne            #0x543c30
    // 0x543c00: mov             x0, x8
    // 0x543c04: mov             x2, x6
    // 0x543c08: r1 = Null
    //     0x543c08: mov             x1, NULL
    // 0x543c0c: cmp             w2, NULL
    // 0x543c10: b.eq            #0x543c30
    // 0x543c14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x543c14: ldur            w4, [x2, #0x17]
    // 0x543c18: DecompressPointer r4
    //     0x543c18: add             x4, x4, HEAP, lsl #32
    // 0x543c1c: r8 = X0
    //     0x543c1c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x543c20: LoadField: r9 = r4->field_7
    //     0x543c20: ldur            x9, [x4, #7]
    // 0x543c24: r3 = Null
    //     0x543c24: add             x3, PP, #0x15, lsl #12  ; [pp+0x153b0] Null
    //     0x543c28: ldr             x3, [x3, #0x3b0]
    // 0x543c2c: blr             x9
    // 0x543c30: ldur            x16, [fp, #-0x40]
    // 0x543c34: ldur            lr, [fp, #-8]
    // 0x543c38: stp             lr, x16, [SP]
    // 0x543c3c: ldur            x0, [fp, #-0x40]
    // 0x543c40: ClosureCall
    //     0x543c40: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x543c44: ldur            x2, [x0, #0x1f]
    //     0x543c48: blr             x2
    // 0x543c4c: ldur            x0, [fp, #-0x18]
    // 0x543c50: ldur            x3, [fp, #-0x10]
    // 0x543c54: ldur            x4, [fp, #-0x40]
    // 0x543c58: ldur            x5, [fp, #-0x38]
    // 0x543c5c: ldur            x6, [fp, #-0x30]
    // 0x543c60: ldur            x7, [fp, #-0x28]
    // 0x543c64: b               #0x543bb4
    // 0x543c68: ldur            x0, [fp, #-0x20]
    // 0x543c6c: cmp             w0, NULL
    // 0x543c70: b.eq            #0x543ca8
    // 0x543c74: ldur            x0, [fp, #-0x10]
    // 0x543c78: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x543c78: ldur            w2, [x0, #0x17]
    // 0x543c7c: DecompressPointer r2
    //     0x543c7c: add             x2, x2, HEAP, lsl #32
    // 0x543c80: LoadField: r0 = r2->field_b
    //     0x543c80: ldur            w0, [x2, #0xb]
    // 0x543c84: r1 = LoadInt32Instr(r0)
    //     0x543c84: sbfx            x1, x0, #1, #0x1f
    // 0x543c88: sub             x3, x1, #1
    // 0x543c8c: mov             x0, x1
    // 0x543c90: mov             x1, x3
    // 0x543c94: cmp             x1, x0
    // 0x543c98: b.hs            #0x543ce8
    // 0x543c9c: mov             x1, x2
    // 0x543ca0: mov             x2, x3
    // 0x543ca4: r0 = length=()
    //     0x543ca4: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x543ca8: r0 = true
    //     0x543ca8: add             x0, NULL, #0x20  ; true
    // 0x543cac: LeaveFrame
    //     0x543cac: mov             SP, fp
    //     0x543cb0: ldp             fp, lr, [SP], #0x10
    // 0x543cb4: ret
    //     0x543cb4: ret             
    // 0x543cb8: mov             x0, x5
    // 0x543cbc: r0 = ConcurrentModificationError()
    //     0x543cbc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x543cc0: mov             x1, x0
    // 0x543cc4: ldur            x0, [fp, #-0x38]
    // 0x543cc8: StoreField: r1->field_b = r0
    //     0x543cc8: stur            w0, [x1, #0xb]
    // 0x543ccc: mov             x0, x1
    // 0x543cd0: r0 = Throw()
    //     0x543cd0: bl              #0x85b414  ; ThrowStub
    // 0x543cd4: brk             #0
    // 0x543cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543cd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543cdc: b               #0x543848
    // 0x543ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543ce4: b               #0x543bc0
    // 0x543ce8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x543ce8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f1280, size: 0x8c
    // 0x6f1280: EnterFrame
    //     0x6f1280: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1284: mov             fp, SP
    // 0x6f1288: AllocStack(0x10)
    //     0x6f1288: sub             SP, SP, #0x10
    // 0x6f128c: CheckStackOverflow
    //     0x6f128c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1290: cmp             SP, x16
    //     0x6f1294: b.ls            #0x6f1304
    // 0x6f1298: ldr             x0, [fp, #0x10]
    // 0x6f129c: LoadField: r1 = r0->field_7
    //     0x6f129c: ldur            w1, [x0, #7]
    // 0x6f12a0: DecompressPointer r1
    //     0x6f12a0: add             x1, x1, HEAP, lsl #32
    // 0x6f12a4: r0 = LoadClassIdInstr(r1)
    //     0x6f12a4: ldur            x0, [x1, #-1]
    //     0x6f12a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f12ac: str             x1, [SP]
    // 0x6f12b0: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x6f12b0: movz            x17, #0x6c2e
    //     0x6f12b4: add             lr, x0, x17
    //     0x6f12b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f12bc: blr             lr
    // 0x6f12c0: r16 = Instance_PlaceholderAlignment
    //     0x6f12c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x161e0] Obj!PlaceholderAlignment@88c3d1
    //     0x6f12c4: ldr             x16, [x16, #0x1e0]
    // 0x6f12c8: stp             NULL, x16, [SP]
    // 0x6f12cc: mov             x1, x0
    // 0x6f12d0: r2 = Instance_SizedBox
    //     0x6f12d0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb88] Obj!SizedBox@87ac21
    //     0x6f12d4: ldr             x2, [x2, #0xb88]
    // 0x6f12d8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x6f12d8: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x6f12dc: r0 = hash()
    //     0x6f12dc: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f12e0: mov             x2, x0
    // 0x6f12e4: r0 = BoxInt64Instr(r2)
    //     0x6f12e4: sbfiz           x0, x2, #1, #0x1f
    //     0x6f12e8: cmp             x2, x0, asr #1
    //     0x6f12ec: b.eq            #0x6f12f8
    //     0x6f12f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f12f4: stur            x2, [x0, #7]
    // 0x6f12f8: LeaveFrame
    //     0x6f12f8: mov             SP, fp
    //     0x6f12fc: ldp             fp, lr, [SP], #0x10
    // 0x6f1300: ret
    //     0x6f1300: ret             
    // 0x6f1304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1304: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1308: b               #0x6f1298
  }
  _ ==(/* No info */) {
    // ** addr: 0x7a9b54, size: 0xcc
    // 0x7a9b54: EnterFrame
    //     0x7a9b54: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9b58: mov             fp, SP
    // 0x7a9b5c: AllocStack(0x10)
    //     0x7a9b5c: sub             SP, SP, #0x10
    // 0x7a9b60: CheckStackOverflow
    //     0x7a9b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9b64: cmp             SP, x16
    //     0x7a9b68: b.ls            #0x7a9c18
    // 0x7a9b6c: ldr             x0, [fp, #0x10]
    // 0x7a9b70: cmp             w0, NULL
    // 0x7a9b74: b.ne            #0x7a9b88
    // 0x7a9b78: r0 = false
    //     0x7a9b78: add             x0, NULL, #0x30  ; false
    // 0x7a9b7c: LeaveFrame
    //     0x7a9b7c: mov             SP, fp
    //     0x7a9b80: ldp             fp, lr, [SP], #0x10
    // 0x7a9b84: ret
    //     0x7a9b84: ret             
    // 0x7a9b88: ldr             x1, [fp, #0x18]
    // 0x7a9b8c: cmp             w1, w0
    // 0x7a9b90: b.ne            #0x7a9ba4
    // 0x7a9b94: r0 = true
    //     0x7a9b94: add             x0, NULL, #0x20  ; true
    // 0x7a9b98: LeaveFrame
    //     0x7a9b98: mov             SP, fp
    //     0x7a9b9c: ldp             fp, lr, [SP], #0x10
    // 0x7a9ba0: ret
    //     0x7a9ba0: ret             
    // 0x7a9ba4: stp             x1, x0, [SP]
    // 0x7a9ba8: r0 = _haveSameRuntimeType()
    //     0x7a9ba8: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7a9bac: tbz             w0, #4, #0x7a9bc0
    // 0x7a9bb0: r0 = false
    //     0x7a9bb0: add             x0, NULL, #0x30  ; false
    // 0x7a9bb4: LeaveFrame
    //     0x7a9bb4: mov             SP, fp
    //     0x7a9bb8: ldp             fp, lr, [SP], #0x10
    // 0x7a9bbc: ret
    //     0x7a9bbc: ret             
    // 0x7a9bc0: ldr             x16, [fp, #0x18]
    // 0x7a9bc4: ldr             lr, [fp, #0x10]
    // 0x7a9bc8: stp             lr, x16, [SP]
    // 0x7a9bcc: r0 = ==()
    //     0x7a9bcc: bl              #0x7a9c20  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::==
    // 0x7a9bd0: tbz             w0, #4, #0x7a9be4
    // 0x7a9bd4: r0 = false
    //     0x7a9bd4: add             x0, NULL, #0x30  ; false
    // 0x7a9bd8: LeaveFrame
    //     0x7a9bd8: mov             SP, fp
    //     0x7a9bdc: ldp             fp, lr, [SP], #0x10
    // 0x7a9be0: ret
    //     0x7a9be0: ret             
    // 0x7a9be4: ldr             x1, [fp, #0x10]
    // 0x7a9be8: r2 = 60
    //     0x7a9be8: movz            x2, #0x3c
    // 0x7a9bec: branchIfSmi(r1, 0x7a9bf8)
    //     0x7a9bec: tbz             w1, #0, #0x7a9bf8
    // 0x7a9bf0: r2 = LoadClassIdInstr(r1)
    //     0x7a9bf0: ldur            x2, [x1, #-1]
    //     0x7a9bf4: ubfx            x2, x2, #0xc, #0x14
    // 0x7a9bf8: cmp             x2, #0xb0b
    // 0x7a9bfc: b.ne            #0x7a9c08
    // 0x7a9c00: r0 = true
    //     0x7a9c00: add             x0, NULL, #0x20  ; true
    // 0x7a9c04: b               #0x7a9c0c
    // 0x7a9c08: r0 = false
    //     0x7a9c08: add             x0, NULL, #0x30  ; false
    // 0x7a9c0c: LeaveFrame
    //     0x7a9c0c: mov             SP, fp
    //     0x7a9c10: ldp             fp, lr, [SP], #0x10
    // 0x7a9c14: ret
    //     0x7a9c14: ret             
    // 0x7a9c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9c1c: b               #0x7a9b6c
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x7eceac, size: 0x154
    // 0x7eceac: EnterFrame
    //     0x7eceac: stp             fp, lr, [SP, #-0x10]!
    //     0x7eceb0: mov             fp, SP
    // 0x7eceb4: AllocStack(0x28)
    //     0x7eceb4: sub             SP, SP, #0x28
    // 0x7eceb8: SetupParameters(WidgetSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7eceb8: mov             x0, x2
    //     0x7ecebc: stur            x1, [fp, #-8]
    //     0x7ecec0: stur            x2, [fp, #-0x10]
    // 0x7ecec4: CheckStackOverflow
    //     0x7ecec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ecec8: cmp             SP, x16
    //     0x7ececc: b.ls            #0x7ecff4
    // 0x7eced0: cmp             w1, w0
    // 0x7eced4: b.ne            #0x7eceec
    // 0x7eced8: r0 = Instance_RenderComparison
    //     0x7eced8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16920] Obj!RenderComparison@880da1
    //     0x7ecedc: ldr             x0, [x0, #0x920]
    // 0x7ecee0: LeaveFrame
    //     0x7ecee0: mov             SP, fp
    //     0x7ecee4: ldp             fp, lr, [SP], #0x10
    // 0x7ecee8: ret
    //     0x7ecee8: ret             
    // 0x7eceec: stp             x1, x0, [SP]
    // 0x7ecef0: r0 = _haveSameRuntimeType()
    //     0x7ecef0: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7ecef4: tbz             w0, #4, #0x7ecf0c
    // 0x7ecef8: r0 = Instance_RenderComparison
    //     0x7ecef8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16918] Obj!RenderComparison@880d61
    //     0x7ecefc: ldr             x0, [x0, #0x918]
    // 0x7ecf00: LeaveFrame
    //     0x7ecf00: mov             SP, fp
    //     0x7ecf04: ldp             fp, lr, [SP], #0x10
    // 0x7ecf08: ret
    //     0x7ecf08: ret             
    // 0x7ecf0c: ldur            x1, [fp, #-8]
    // 0x7ecf10: ldur            x0, [fp, #-0x10]
    // 0x7ecf14: LoadField: r3 = r1->field_7
    //     0x7ecf14: ldur            w3, [x1, #7]
    // 0x7ecf18: DecompressPointer r3
    //     0x7ecf18: add             x3, x3, HEAP, lsl #32
    // 0x7ecf1c: stur            x3, [fp, #-0x18]
    // 0x7ecf20: cmp             w3, NULL
    // 0x7ecf24: r16 = true
    //     0x7ecf24: add             x16, NULL, #0x20  ; true
    // 0x7ecf28: r17 = false
    //     0x7ecf28: add             x17, NULL, #0x30  ; false
    // 0x7ecf2c: csel            x1, x16, x17, eq
    // 0x7ecf30: LoadField: r4 = r0->field_7
    //     0x7ecf30: ldur            w4, [x0, #7]
    // 0x7ecf34: DecompressPointer r4
    //     0x7ecf34: add             x4, x4, HEAP, lsl #32
    // 0x7ecf38: stur            x4, [fp, #-8]
    // 0x7ecf3c: cmp             w4, NULL
    // 0x7ecf40: r16 = true
    //     0x7ecf40: add             x16, NULL, #0x20  ; true
    // 0x7ecf44: r17 = false
    //     0x7ecf44: add             x17, NULL, #0x30  ; false
    // 0x7ecf48: csel            x2, x16, x17, eq
    // 0x7ecf4c: cmp             w1, w2
    // 0x7ecf50: b.eq            #0x7ecf68
    // 0x7ecf54: r0 = Instance_RenderComparison
    //     0x7ecf54: add             x0, PP, #0x16, lsl #12  ; [pp+0x16918] Obj!RenderComparison@880d61
    //     0x7ecf58: ldr             x0, [x0, #0x918]
    // 0x7ecf5c: LeaveFrame
    //     0x7ecf5c: mov             SP, fp
    //     0x7ecf60: ldp             fp, lr, [SP], #0x10
    // 0x7ecf64: ret
    //     0x7ecf64: ret             
    // 0x7ecf68: r2 = Null
    //     0x7ecf68: mov             x2, NULL
    // 0x7ecf6c: r1 = Null
    //     0x7ecf6c: mov             x1, NULL
    // 0x7ecf70: r4 = LoadClassIdInstr(r0)
    //     0x7ecf70: ldur            x4, [x0, #-1]
    //     0x7ecf74: ubfx            x4, x4, #0xc, #0x14
    // 0x7ecf78: cmp             x4, #0xb0b
    // 0x7ecf7c: b.eq            #0x7ecf94
    // 0x7ecf80: r8 = WidgetSpan
    //     0x7ecf80: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e170] Type: WidgetSpan
    //     0x7ecf84: ldr             x8, [x8, #0x170]
    // 0x7ecf88: r3 = Null
    //     0x7ecf88: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e178] Null
    //     0x7ecf8c: ldr             x3, [x3, #0x178]
    // 0x7ecf90: r0 = DefaultTypeTest()
    //     0x7ecf90: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7ecf94: ldur            x1, [fp, #-0x18]
    // 0x7ecf98: cmp             w1, NULL
    // 0x7ecf9c: b.eq            #0x7ecfe0
    // 0x7ecfa0: ldur            x2, [fp, #-8]
    // 0x7ecfa4: cmp             w2, NULL
    // 0x7ecfa8: b.eq            #0x7ecffc
    // 0x7ecfac: r0 = compareTo()
    //     0x7ecfac: bl              #0x7ed000  ; [package:flutter/src/painting/text_style.dart] TextStyle::compareTo
    // 0x7ecfb0: LoadField: r1 = r0->field_7
    //     0x7ecfb0: ldur            x1, [x0, #7]
    // 0x7ecfb4: cmp             x1, #0
    // 0x7ecfb8: b.gt            #0x7ecfc4
    // 0x7ecfbc: r0 = Instance_RenderComparison
    //     0x7ecfbc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16920] Obj!RenderComparison@880da1
    //     0x7ecfc0: ldr             x0, [x0, #0x920]
    // 0x7ecfc4: r16 = Instance_RenderComparison
    //     0x7ecfc4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16918] Obj!RenderComparison@880d61
    //     0x7ecfc8: ldr             x16, [x16, #0x918]
    // 0x7ecfcc: cmp             w0, w16
    // 0x7ecfd0: b.ne            #0x7ecfe8
    // 0x7ecfd4: LeaveFrame
    //     0x7ecfd4: mov             SP, fp
    //     0x7ecfd8: ldp             fp, lr, [SP], #0x10
    // 0x7ecfdc: ret
    //     0x7ecfdc: ret             
    // 0x7ecfe0: r0 = Instance_RenderComparison
    //     0x7ecfe0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16920] Obj!RenderComparison@880da1
    //     0x7ecfe4: ldr             x0, [x0, #0x920]
    // 0x7ecfe8: LeaveFrame
    //     0x7ecfe8: mov             SP, fp
    //     0x7ecfec: ldp             fp, lr, [SP], #0x10
    // 0x7ecff0: ret
    //     0x7ecff0: ret             
    // 0x7ecff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ecff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ecff8: b               #0x7eced0
    // 0x7ecffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ecffc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSpanForPositionVisitor(/* No info */) {
    // ** addr: 0x7edc04, size: 0x58
    // 0x7edc04: EnterFrame
    //     0x7edc04: stp             fp, lr, [SP, #-0x10]!
    //     0x7edc08: mov             fp, SP
    // 0x7edc0c: mov             x0, x1
    // 0x7edc10: mov             x1, x3
    // 0x7edc14: CheckStackOverflow
    //     0x7edc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edc18: cmp             SP, x16
    //     0x7edc1c: b.ls            #0x7edc54
    // 0x7edc20: LoadField: r3 = r2->field_7
    //     0x7edc20: ldur            x3, [x2, #7]
    // 0x7edc24: LoadField: r2 = r1->field_7
    //     0x7edc24: ldur            x2, [x1, #7]
    // 0x7edc28: cmp             x3, x2
    // 0x7edc2c: b.ne            #0x7edc3c
    // 0x7edc30: LeaveFrame
    //     0x7edc30: mov             SP, fp
    //     0x7edc34: ldp             fp, lr, [SP], #0x10
    // 0x7edc38: ret
    //     0x7edc38: ret             
    // 0x7edc3c: r2 = 1
    //     0x7edc3c: movz            x2, #0x1
    // 0x7edc40: r0 = increment()
    //     0x7edc40: bl              #0x4467c4  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x7edc44: r0 = Null
    //     0x7edc44: mov             x0, NULL
    // 0x7edc48: LeaveFrame
    //     0x7edc48: mov             SP, fp
    //     0x7edc4c: ldp             fp, lr, [SP], #0x10
    // 0x7edc50: ret
    //     0x7edc50: ret             
    // 0x7edc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7edc54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7edc58: b               #0x7edc20
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x7f1638, size: 0x40
    // 0x7f1638: EnterFrame
    //     0x7f1638: stp             fp, lr, [SP, #-0x10]!
    //     0x7f163c: mov             fp, SP
    // 0x7f1640: AllocStack(0x10)
    //     0x7f1640: sub             SP, SP, #0x10
    // 0x7f1644: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x7f1644: mov             x0, x2
    // 0x7f1648: CheckStackOverflow
    //     0x7f1648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f164c: cmp             SP, x16
    //     0x7f1650: b.ls            #0x7f1670
    // 0x7f1654: stp             x1, x0, [SP]
    // 0x7f1658: ClosureCall
    //     0x7f1658: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7f165c: ldur            x2, [x0, #0x1f]
    //     0x7f1660: blr             x2
    // 0x7f1664: LeaveFrame
    //     0x7f1664: mov             SP, fp
    //     0x7f1668: ldp             fp, lr, [SP], #0x10
    // 0x7f166c: ret
    //     0x7f166c: ret             
    // 0x7f1670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1674: b               #0x7f1654
  }
}

// class id: 3268, size: 0x1c, field offset: 0x10
//   const constructor, 
class _AutoScaleInlineWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c7728, size: 0xa0
    // 0x4c7728: EnterFrame
    //     0x4c7728: stp             fp, lr, [SP, #-0x10]!
    //     0x4c772c: mov             fp, SP
    // 0x4c7730: AllocStack(0x10)
    //     0x4c7730: sub             SP, SP, #0x10
    // 0x4c7734: SetupParameters(_AutoScaleInlineWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c7734: mov             x4, x1
    //     0x4c7738: stur            x1, [fp, #-8]
    //     0x4c773c: stur            x3, [fp, #-0x10]
    // 0x4c7740: CheckStackOverflow
    //     0x4c7740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7744: cmp             SP, x16
    //     0x4c7748: b.ls            #0x4c77c0
    // 0x4c774c: mov             x0, x3
    // 0x4c7750: r2 = Null
    //     0x4c7750: mov             x2, NULL
    // 0x4c7754: r1 = Null
    //     0x4c7754: mov             x1, NULL
    // 0x4c7758: r4 = 60
    //     0x4c7758: movz            x4, #0x3c
    // 0x4c775c: branchIfSmi(r0, 0x4c7768)
    //     0x4c775c: tbz             w0, #0, #0x4c7768
    // 0x4c7760: r4 = LoadClassIdInstr(r0)
    //     0x4c7760: ldur            x4, [x0, #-1]
    //     0x4c7764: ubfx            x4, x4, #0xc, #0x14
    // 0x4c7768: cmp             x4, #0x91f
    // 0x4c776c: b.eq            #0x4c7784
    // 0x4c7770: r8 = _RenderScaledInlineWidget
    //     0x4c7770: add             x8, PP, #0x16, lsl #12  ; [pp+0x161c8] Type: _RenderScaledInlineWidget
    //     0x4c7774: ldr             x8, [x8, #0x1c8]
    // 0x4c7778: r3 = Null
    //     0x4c7778: add             x3, PP, #0x16, lsl #12  ; [pp+0x161d0] Null
    //     0x4c777c: ldr             x3, [x3, #0x1d0]
    // 0x4c7780: r0 = DefaultTypeTest()
    //     0x4c7780: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c7784: ldur            x1, [fp, #-0x10]
    // 0x4c7788: r2 = Instance_PlaceholderAlignment
    //     0x4c7788: add             x2, PP, #0x16, lsl #12  ; [pp+0x161e0] Obj!PlaceholderAlignment@88c3d1
    //     0x4c778c: ldr             x2, [x2, #0x1e0]
    // 0x4c7790: r0 = _NativeScene._()
    //     0x4c7790: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c7794: ldur            x1, [fp, #-0x10]
    // 0x4c7798: r2 = Null
    //     0x4c7798: mov             x2, NULL
    // 0x4c779c: r0 = _NativeScene._()
    //     0x4c779c: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c77a0: ldur            x0, [fp, #-8]
    // 0x4c77a4: LoadField: d0 = r0->field_13
    //     0x4c77a4: ldur            d0, [x0, #0x13]
    // 0x4c77a8: ldur            x1, [fp, #-0x10]
    // 0x4c77ac: r0 = scale=()
    //     0x4c77ac: bl              #0x4c77c8  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::scale=
    // 0x4c77b0: r0 = Null
    //     0x4c77b0: mov             x0, NULL
    // 0x4c77b4: LeaveFrame
    //     0x4c77b4: mov             SP, fp
    //     0x4c77b8: ldp             fp, lr, [SP], #0x10
    // 0x4c77bc: ret
    //     0x4c77bc: ret             
    // 0x4c77c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c77c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c77c4: b               #0x4c774c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x75194c, size: 0x70
    // 0x75194c: EnterFrame
    //     0x75194c: stp             fp, lr, [SP, #-0x10]!
    //     0x751950: mov             fp, SP
    // 0x751954: AllocStack(0x10)
    //     0x751954: sub             SP, SP, #0x10
    // 0x751958: CheckStackOverflow
    //     0x751958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75195c: cmp             SP, x16
    //     0x751960: b.ls            #0x7519b4
    // 0x751964: LoadField: d0 = r1->field_13
    //     0x751964: ldur            d0, [x1, #0x13]
    // 0x751968: stur            d0, [fp, #-0x10]
    // 0x75196c: r0 = _RenderScaledInlineWidget()
    //     0x75196c: bl              #0x7519bc  ; Allocate_RenderScaledInlineWidgetStub -> _RenderScaledInlineWidget (size=0x64)
    // 0x751970: mov             x1, x0
    // 0x751974: r0 = Instance_PlaceholderAlignment
    //     0x751974: add             x0, PP, #0x16, lsl #12  ; [pp+0x161e0] Obj!PlaceholderAlignment@88c3d1
    //     0x751978: ldr             x0, [x0, #0x1e0]
    // 0x75197c: stur            x1, [fp, #-8]
    // 0x751980: StoreField: r1->field_5b = r0
    //     0x751980: stur            w0, [x1, #0x5b]
    // 0x751984: ldur            d0, [fp, #-0x10]
    // 0x751988: StoreField: r1->field_53 = d0
    //     0x751988: stur            d0, [x1, #0x53]
    // 0x75198c: r0 = _LayoutCacheStorage()
    //     0x75198c: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x751990: mov             x1, x0
    // 0x751994: ldur            x0, [fp, #-8]
    // 0x751998: StoreField: r0->field_47 = r1
    //     0x751998: stur            w1, [x0, #0x47]
    // 0x75199c: mov             x1, x0
    // 0x7519a0: r0 = RenderObject()
    //     0x7519a0: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x7519a4: ldur            x0, [fp, #-8]
    // 0x7519a8: LeaveFrame
    //     0x7519a8: mov             SP, fp
    //     0x7519ac: ldp             fp, lr, [SP], #0x10
    // 0x7519b0: ret
    //     0x7519b0: ret             
    // 0x7519b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7519b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7519b8: b               #0x751964
  }
}

// class id: 3374, size: 0x18, field offset: 0x14
//   const constructor, 
class _WidgetSpanParentData extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x77f700, size: 0x98
    // 0x77f700: EnterFrame
    //     0x77f700: stp             fp, lr, [SP, #-0x10]!
    //     0x77f704: mov             fp, SP
    // 0x77f708: AllocStack(0x10)
    //     0x77f708: sub             SP, SP, #0x10
    // 0x77f70c: SetupParameters(_WidgetSpanParentData this /* r1 => r3, fp-0x10 */)
    //     0x77f70c: mov             x3, x1
    //     0x77f710: stur            x1, [fp, #-0x10]
    // 0x77f714: LoadField: r4 = r2->field_7
    //     0x77f714: ldur            w4, [x2, #7]
    // 0x77f718: DecompressPointer r4
    //     0x77f718: add             x4, x4, HEAP, lsl #32
    // 0x77f71c: stur            x4, [fp, #-8]
    // 0x77f720: cmp             w4, NULL
    // 0x77f724: b.eq            #0x77f794
    // 0x77f728: mov             x0, x4
    // 0x77f72c: r2 = Null
    //     0x77f72c: mov             x2, NULL
    // 0x77f730: r1 = Null
    //     0x77f730: mov             x1, NULL
    // 0x77f734: r4 = LoadClassIdInstr(r0)
    //     0x77f734: ldur            x4, [x0, #-1]
    //     0x77f738: ubfx            x4, x4, #0xc, #0x14
    // 0x77f73c: cmp             x4, #0x79b
    // 0x77f740: b.eq            #0x77f758
    // 0x77f744: r8 = TextParentData
    //     0x77f744: add             x8, PP, #0x16, lsl #12  ; [pp+0x161e8] Type: TextParentData
    //     0x77f748: ldr             x8, [x8, #0x1e8]
    // 0x77f74c: r3 = Null
    //     0x77f74c: add             x3, PP, #0x16, lsl #12  ; [pp+0x161f0] Null
    //     0x77f750: ldr             x3, [x3, #0x1f0]
    // 0x77f754: r0 = DefaultTypeTest()
    //     0x77f754: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x77f758: ldur            x1, [fp, #-0x10]
    // 0x77f75c: LoadField: r0 = r1->field_13
    //     0x77f75c: ldur            w0, [x1, #0x13]
    // 0x77f760: DecompressPointer r0
    //     0x77f760: add             x0, x0, HEAP, lsl #32
    // 0x77f764: ldur            x1, [fp, #-8]
    // 0x77f768: StoreField: r1->field_13 = r0
    //     0x77f768: stur            w0, [x1, #0x13]
    //     0x77f76c: ldurb           w16, [x1, #-1]
    //     0x77f770: ldurb           w17, [x0, #-1]
    //     0x77f774: and             x16, x17, x16, lsr #2
    //     0x77f778: tst             x16, HEAP, lsr #32
    //     0x77f77c: b.eq            #0x77f784
    //     0x77f780: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x77f784: r0 = Null
    //     0x77f784: mov             x0, NULL
    // 0x77f788: LeaveFrame
    //     0x77f788: mov             SP, fp
    //     0x77f78c: ldp             fp, lr, [SP], #0x10
    // 0x77f790: ret
    //     0x77f790: ret             
    // 0x77f794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77f794: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
