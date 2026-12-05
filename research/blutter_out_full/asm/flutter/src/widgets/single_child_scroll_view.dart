// lib: , url: package:flutter/src/widgets/single_child_scroll_view.dart

// class id: 1049243, size: 0x8
class :: {
}

// class id: 2336, size: 0x64, field offset: 0x54
class _RenderSingleChildViewport extends _MixinApplication26&RenderBox&RenderObjectWithChildMixin
    implements RenderAbstractViewport {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x444ce0, size: 0xa4
    // 0x444ce0: EnterFrame
    //     0x444ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x444ce4: mov             fp, SP
    // 0x444ce8: AllocStack(0x20)
    //     0x444ce8: sub             SP, SP, #0x20
    // 0x444cec: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x444cec: mov             x0, x1
    //     0x444cf0: stur            x1, [fp, #-8]
    //     0x444cf4: mov             x1, x2
    //     0x444cf8: mov             x5, x3
    //     0x444cfc: stur            x2, [fp, #-0x10]
    //     0x444d00: stur            x3, [fp, #-0x18]
    // 0x444d04: CheckStackOverflow
    //     0x444d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444d08: cmp             SP, x16
    //     0x444d0c: b.ls            #0x444d7c
    // 0x444d10: r1 = 1
    //     0x444d10: movz            x1, #0x1
    // 0x444d14: r0 = AllocateContext()
    //     0x444d14: bl              #0x85c120  ; AllocateContextStub
    // 0x444d18: ldur            x1, [fp, #-8]
    // 0x444d1c: stur            x0, [fp, #-0x20]
    // 0x444d20: StoreField: r0->field_f = r1
    //     0x444d20: stur            w1, [x0, #0xf]
    // 0x444d24: LoadField: r2 = r1->field_4f
    //     0x444d24: ldur            w2, [x1, #0x4f]
    // 0x444d28: DecompressPointer r2
    //     0x444d28: add             x2, x2, HEAP, lsl #32
    // 0x444d2c: cmp             w2, NULL
    // 0x444d30: b.eq            #0x444d6c
    // 0x444d34: r0 = _paintOffset()
    //     0x444d34: bl              #0x444d84  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffset
    // 0x444d38: ldur            x2, [fp, #-0x20]
    // 0x444d3c: r1 = Function '<anonymous closure>':.
    //     0x444d3c: add             x1, PP, #0x27, lsl #12  ; [pp+0x275f8] AnonymousClosure: (0x442df0), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::hitTestChildren (0x442d04)
    //     0x444d40: ldr             x1, [x1, #0x5f8]
    // 0x444d44: stur            x0, [fp, #-8]
    // 0x444d48: r0 = AllocateClosure()
    //     0x444d48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x444d4c: ldur            x1, [fp, #-0x10]
    // 0x444d50: mov             x2, x0
    // 0x444d54: ldur            x3, [fp, #-8]
    // 0x444d58: ldur            x5, [fp, #-0x18]
    // 0x444d5c: r0 = addWithPaintOffset()
    //     0x444d5c: bl              #0x442a38  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x444d60: LeaveFrame
    //     0x444d60: mov             SP, fp
    //     0x444d64: ldp             fp, lr, [SP], #0x10
    // 0x444d68: ret
    //     0x444d68: ret             
    // 0x444d6c: r0 = false
    //     0x444d6c: add             x0, NULL, #0x30  ; false
    // 0x444d70: LeaveFrame
    //     0x444d70: mov             SP, fp
    //     0x444d74: ldp             fp, lr, [SP], #0x10
    // 0x444d78: ret
    //     0x444d78: ret             
    // 0x444d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444d7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444d80: b               #0x444d10
  }
  get _ _paintOffset(/* No info */) {
    // ** addr: 0x444d84, size: 0x4c
    // 0x444d84: EnterFrame
    //     0x444d84: stp             fp, lr, [SP, #-0x10]!
    //     0x444d88: mov             fp, SP
    // 0x444d8c: CheckStackOverflow
    //     0x444d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444d90: cmp             SP, x16
    //     0x444d94: b.ls            #0x444dc4
    // 0x444d98: LoadField: r0 = r1->field_57
    //     0x444d98: ldur            w0, [x1, #0x57]
    // 0x444d9c: DecompressPointer r0
    //     0x444d9c: add             x0, x0, HEAP, lsl #32
    // 0x444da0: LoadField: r2 = r0->field_3f
    //     0x444da0: ldur            w2, [x0, #0x3f]
    // 0x444da4: DecompressPointer r2
    //     0x444da4: add             x2, x2, HEAP, lsl #32
    // 0x444da8: cmp             w2, NULL
    // 0x444dac: b.eq            #0x444dcc
    // 0x444db0: LoadField: d0 = r2->field_7
    //     0x444db0: ldur            d0, [x2, #7]
    // 0x444db4: r0 = _paintOffsetForPosition()
    //     0x444db4: bl              #0x444dd0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x444db8: LeaveFrame
    //     0x444db8: mov             SP, fp
    //     0x444dbc: ldp             fp, lr, [SP], #0x10
    // 0x444dc0: ret
    //     0x444dc0: ret             
    // 0x444dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444dc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444dc8: b               #0x444d98
    // 0x444dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x444dcc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintOffsetForPosition(/* No info */) {
    // ** addr: 0x444dd0, size: 0x144
    // 0x444dd0: EnterFrame
    //     0x444dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x444dd4: mov             fp, SP
    // 0x444dd8: AllocStack(0x20)
    //     0x444dd8: sub             SP, SP, #0x20
    // 0x444ddc: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x444ddc: mov             x0, x1
    //     0x444de0: stur            x1, [fp, #-8]
    //     0x444de4: stur            d0, [fp, #-0x10]
    // 0x444de8: CheckStackOverflow
    //     0x444de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444dec: cmp             SP, x16
    //     0x444df0: b.ls            #0x444f04
    // 0x444df4: LoadField: r1 = r0->field_53
    //     0x444df4: ldur            w1, [x0, #0x53]
    // 0x444df8: DecompressPointer r1
    //     0x444df8: add             x1, x1, HEAP, lsl #32
    // 0x444dfc: LoadField: r2 = r1->field_7
    //     0x444dfc: ldur            x2, [x1, #7]
    // 0x444e00: cmp             x2, #1
    // 0x444e04: b.gt            #0x444e80
    // 0x444e08: cmp             x2, #0
    // 0x444e0c: b.gt            #0x444e60
    // 0x444e10: LoadField: r1 = r0->field_4f
    //     0x444e10: ldur            w1, [x0, #0x4f]
    // 0x444e14: DecompressPointer r1
    //     0x444e14: add             x1, x1, HEAP, lsl #32
    // 0x444e18: cmp             w1, NULL
    // 0x444e1c: b.eq            #0x444f0c
    // 0x444e20: r0 = size()
    //     0x444e20: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x444e24: LoadField: d0 = r0->field_f
    //     0x444e24: ldur            d0, [x0, #0xf]
    // 0x444e28: ldur            d1, [fp, #-0x10]
    // 0x444e2c: fsub            d2, d1, d0
    // 0x444e30: ldur            x1, [fp, #-8]
    // 0x444e34: stur            d2, [fp, #-0x18]
    // 0x444e38: r0 = size()
    //     0x444e38: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x444e3c: LoadField: d0 = r0->field_f
    //     0x444e3c: ldur            d0, [x0, #0xf]
    // 0x444e40: ldur            d1, [fp, #-0x18]
    // 0x444e44: fadd            d2, d1, d0
    // 0x444e48: stur            d2, [fp, #-0x20]
    // 0x444e4c: r0 = Offset()
    //     0x444e4c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x444e50: StoreField: r0->field_7 = rZR
    //     0x444e50: stur            xzr, [x0, #7]
    // 0x444e54: ldur            d0, [fp, #-0x20]
    // 0x444e58: StoreField: r0->field_f = d0
    //     0x444e58: stur            d0, [x0, #0xf]
    // 0x444e5c: b               #0x444ef8
    // 0x444e60: mov             v1.16b, v0.16b
    // 0x444e64: fneg            d0, d1
    // 0x444e68: stur            d0, [fp, #-0x18]
    // 0x444e6c: r0 = Offset()
    //     0x444e6c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x444e70: ldur            d0, [fp, #-0x18]
    // 0x444e74: StoreField: r0->field_7 = d0
    //     0x444e74: stur            d0, [x0, #7]
    // 0x444e78: StoreField: r0->field_f = rZR
    //     0x444e78: stur            xzr, [x0, #0xf]
    // 0x444e7c: b               #0x444ef8
    // 0x444e80: mov             v1.16b, v0.16b
    // 0x444e84: cmp             x2, #2
    // 0x444e88: b.gt            #0x444ea8
    // 0x444e8c: fneg            d0, d1
    // 0x444e90: stur            d0, [fp, #-0x18]
    // 0x444e94: r0 = Offset()
    //     0x444e94: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x444e98: StoreField: r0->field_7 = rZR
    //     0x444e98: stur            xzr, [x0, #7]
    // 0x444e9c: ldur            d0, [fp, #-0x18]
    // 0x444ea0: StoreField: r0->field_f = d0
    //     0x444ea0: stur            d0, [x0, #0xf]
    // 0x444ea4: b               #0x444ef8
    // 0x444ea8: ldur            x0, [fp, #-8]
    // 0x444eac: LoadField: r1 = r0->field_4f
    //     0x444eac: ldur            w1, [x0, #0x4f]
    // 0x444eb0: DecompressPointer r1
    //     0x444eb0: add             x1, x1, HEAP, lsl #32
    // 0x444eb4: cmp             w1, NULL
    // 0x444eb8: b.eq            #0x444f10
    // 0x444ebc: r0 = size()
    //     0x444ebc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x444ec0: LoadField: d0 = r0->field_7
    //     0x444ec0: ldur            d0, [x0, #7]
    // 0x444ec4: ldur            d1, [fp, #-0x10]
    // 0x444ec8: fsub            d2, d1, d0
    // 0x444ecc: ldur            x1, [fp, #-8]
    // 0x444ed0: stur            d2, [fp, #-0x18]
    // 0x444ed4: r0 = size()
    //     0x444ed4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x444ed8: LoadField: d0 = r0->field_7
    //     0x444ed8: ldur            d0, [x0, #7]
    // 0x444edc: ldur            d1, [fp, #-0x18]
    // 0x444ee0: fadd            d2, d1, d0
    // 0x444ee4: stur            d2, [fp, #-0x10]
    // 0x444ee8: r0 = Offset()
    //     0x444ee8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x444eec: ldur            d0, [fp, #-0x10]
    // 0x444ef0: StoreField: r0->field_7 = d0
    //     0x444ef0: stur            d0, [x0, #7]
    // 0x444ef4: StoreField: r0->field_f = rZR
    //     0x444ef4: stur            xzr, [x0, #0xf]
    // 0x444ef8: LeaveFrame
    //     0x444ef8: mov             SP, fp
    //     0x444efc: ldp             fp, lr, [SP], #0x10
    // 0x444f00: ret
    //     0x444f00: ret             
    // 0x444f04: r0 = StackOverflowSharedWithFPURegs()
    //     0x444f04: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x444f08: b               #0x444df4
    // 0x444f0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x444f0c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x444f10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x444f10: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44aa8c, size: 0x24
    // 0x44aa8c: EnterFrame
    //     0x44aa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x44aa90: mov             fp, SP
    // 0x44aa94: ldr             x2, [fp, #0x10]
    // 0x44aa98: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44aa98: add             x1, PP, #0x27, lsl #12  ; [pp+0x275e8] AnonymousClosure: (0x44aab0), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth (0x449940)
    //     0x44aa9c: ldr             x1, [x1, #0x5e8]
    // 0x44aaa0: r0 = AllocateClosure()
    //     0x44aaa0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44aaa4: LeaveFrame
    //     0x44aaa4: mov             SP, fp
    //     0x44aaa8: ldp             fp, lr, [SP], #0x10
    // 0x44aaac: ret
    //     0x44aaac: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44aab0, size: 0x78
    // 0x44aab0: EnterFrame
    //     0x44aab0: stp             fp, lr, [SP, #-0x10]!
    //     0x44aab4: mov             fp, SP
    // 0x44aab8: ldr             x0, [fp, #0x18]
    // 0x44aabc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44aabc: ldur            w1, [x0, #0x17]
    // 0x44aac0: DecompressPointer r1
    //     0x44aac0: add             x1, x1, HEAP, lsl #32
    // 0x44aac4: CheckStackOverflow
    //     0x44aac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44aac8: cmp             SP, x16
    //     0x44aacc: b.ls            #0x44ab10
    // 0x44aad0: ldr             x2, [fp, #0x10]
    // 0x44aad4: r0 = computeMaxIntrinsicWidth()
    //     0x44aad4: bl              #0x449940  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0x44aad8: r0 = inline_Allocate_Double()
    //     0x44aad8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44aadc: add             x0, x0, #0x10
    //     0x44aae0: cmp             x1, x0
    //     0x44aae4: b.ls            #0x44ab18
    //     0x44aae8: str             x0, [THR, #0x60]  ; THR::top
    //     0x44aaec: sub             x0, x0, #0xf
    //     0x44aaf0: movz            x1, #0xe15c
    //     0x44aaf4: movk            x1, #0x3, lsl #16
    //     0x44aaf8: stur            x1, [x0, #-1]
    // 0x44aafc: dmb             ishst
    // 0x44ab00: StoreField: r0->field_7 = d0
    //     0x44ab00: stur            d0, [x0, #7]
    // 0x44ab04: LeaveFrame
    //     0x44ab04: mov             SP, fp
    //     0x44ab08: ldp             fp, lr, [SP], #0x10
    // 0x44ab0c: ret
    //     0x44ab0c: ret             
    // 0x44ab10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ab10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ab14: b               #0x44aad0
    // 0x44ab18: SaveReg d0
    //     0x44ab18: str             q0, [SP, #-0x10]!
    // 0x44ab1c: r0 = AllocateDouble()
    //     0x44ab1c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44ab20: RestoreReg d0
    //     0x44ab20: ldr             q0, [SP], #0x10
    // 0x44ab24: b               #0x44ab00
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x450f04, size: 0x7c
    // 0x450f04: EnterFrame
    //     0x450f04: stp             fp, lr, [SP, #-0x10]!
    //     0x450f08: mov             fp, SP
    // 0x450f0c: AllocStack(0x10)
    //     0x450f0c: sub             SP, SP, #0x10
    // 0x450f10: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x450f10: mov             x0, x2
    //     0x450f14: stur            x2, [fp, #-0x10]
    // 0x450f18: CheckStackOverflow
    //     0x450f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450f1c: cmp             SP, x16
    //     0x450f20: b.ls            #0x450f78
    // 0x450f24: LoadField: r3 = r1->field_4f
    //     0x450f24: ldur            w3, [x1, #0x4f]
    // 0x450f28: DecompressPointer r3
    //     0x450f28: add             x3, x3, HEAP, lsl #32
    // 0x450f2c: stur            x3, [fp, #-8]
    // 0x450f30: cmp             w3, NULL
    // 0x450f34: b.ne            #0x450f4c
    // 0x450f38: mov             x1, x0
    // 0x450f3c: r0 = smallest()
    //     0x450f3c: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x450f40: LeaveFrame
    //     0x450f40: mov             SP, fp
    //     0x450f44: ldp             fp, lr, [SP], #0x10
    // 0x450f48: ret
    //     0x450f48: ret             
    // 0x450f4c: mov             x2, x0
    // 0x450f50: r0 = _getInnerConstraints()
    //     0x450f50: bl              #0x450f80  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_getInnerConstraints
    // 0x450f54: ldur            x1, [fp, #-8]
    // 0x450f58: mov             x2, x0
    // 0x450f5c: r0 = getDryLayout()
    //     0x450f5c: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x450f60: ldur            x1, [fp, #-0x10]
    // 0x450f64: mov             x2, x0
    // 0x450f68: r0 = constrain()
    //     0x450f68: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x450f6c: LeaveFrame
    //     0x450f6c: mov             SP, fp
    //     0x450f70: ldp             fp, lr, [SP], #0x10
    // 0x450f74: ret
    //     0x450f74: ret             
    // 0x450f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450f78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450f7c: b               #0x450f24
  }
  _ _getInnerConstraints(/* No info */) {
    // ** addr: 0x450f80, size: 0x58
    // 0x450f80: EnterFrame
    //     0x450f80: stp             fp, lr, [SP, #-0x10]!
    //     0x450f84: mov             fp, SP
    // 0x450f88: AllocStack(0x8)
    //     0x450f88: sub             SP, SP, #8
    // 0x450f8c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x450f8c: mov             x0, x2
    //     0x450f90: stur            x2, [fp, #-8]
    // 0x450f94: CheckStackOverflow
    //     0x450f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450f98: cmp             SP, x16
    //     0x450f9c: b.ls            #0x450fd0
    // 0x450fa0: r0 = axis()
    //     0x450fa0: bl              #0x451068  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x450fa4: LoadField: r1 = r0->field_7
    //     0x450fa4: ldur            x1, [x0, #7]
    // 0x450fa8: cmp             x1, #0
    // 0x450fac: b.gt            #0x450fbc
    // 0x450fb0: ldur            x1, [fp, #-8]
    // 0x450fb4: r0 = heightConstraints()
    //     0x450fb4: bl              #0x451020  ; [package:flutter/src/rendering/box.dart] BoxConstraints::heightConstraints
    // 0x450fb8: b               #0x450fc4
    // 0x450fbc: ldur            x1, [fp, #-8]
    // 0x450fc0: r0 = widthConstraints()
    //     0x450fc0: bl              #0x450fd8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::widthConstraints
    // 0x450fc4: LeaveFrame
    //     0x450fc4: mov             SP, fp
    //     0x450fc8: ldp             fp, lr, [SP], #0x10
    // 0x450fcc: ret
    //     0x450fcc: ret             
    // 0x450fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450fd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450fd4: b               #0x450fa0
  }
  get _ axis(/* No info */) {
    // ** addr: 0x451068, size: 0x68
    // 0x451068: LoadField: r2 = r1->field_53
    //     0x451068: ldur            w2, [x1, #0x53]
    // 0x45106c: DecompressPointer r2
    //     0x45106c: add             x2, x2, HEAP, lsl #32
    // 0x451070: r16 = Instance_AxisDirection
    //     0x451070: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x451074: ldr             x16, [x16, #0xb20]
    // 0x451078: cmp             w2, w16
    // 0x45107c: b.eq            #0x451090
    // 0x451080: r16 = Instance_AxisDirection
    //     0x451080: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x451084: ldr             x16, [x16, #0xb28]
    // 0x451088: cmp             w2, w16
    // 0x45108c: b.ne            #0x45109c
    // 0x451090: r0 = Instance_Axis
    //     0x451090: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x451094: ldr             x0, [x0, #0x5a0]
    // 0x451098: b               #0x4510cc
    // 0x45109c: r16 = Instance_AxisDirection
    //     0x45109c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x4510a0: ldr             x16, [x16, #0xb30]
    // 0x4510a4: cmp             w2, w16
    // 0x4510a8: b.eq            #0x4510bc
    // 0x4510ac: r16 = Instance_AxisDirection
    //     0x4510ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x4510b0: ldr             x16, [x16, #0xb38]
    // 0x4510b4: cmp             w2, w16
    // 0x4510b8: b.ne            #0x4510c8
    // 0x4510bc: r0 = Instance_Axis
    //     0x4510bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x4510c0: ldr             x0, [x0, #0x5a8]
    // 0x4510c4: b               #0x4510cc
    // 0x4510c8: r0 = Null
    //     0x4510c8: mov             x0, NULL
    // 0x4510cc: ret
    //     0x4510cc: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x456c28, size: 0x24
    // 0x456c28: EnterFrame
    //     0x456c28: stp             fp, lr, [SP, #-0x10]!
    //     0x456c2c: mov             fp, SP
    // 0x456c30: ldr             x2, [fp, #0x10]
    // 0x456c34: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x456c34: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a468] AnonymousClosure: (0x456c4c), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight (0x455ec8)
    //     0x456c38: ldr             x1, [x1, #0x468]
    // 0x456c3c: r0 = AllocateClosure()
    //     0x456c3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x456c40: LeaveFrame
    //     0x456c40: mov             SP, fp
    //     0x456c44: ldp             fp, lr, [SP], #0x10
    // 0x456c48: ret
    //     0x456c48: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x456c4c, size: 0x78
    // 0x456c4c: EnterFrame
    //     0x456c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x456c50: mov             fp, SP
    // 0x456c54: ldr             x0, [fp, #0x18]
    // 0x456c58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x456c58: ldur            w1, [x0, #0x17]
    // 0x456c5c: DecompressPointer r1
    //     0x456c5c: add             x1, x1, HEAP, lsl #32
    // 0x456c60: CheckStackOverflow
    //     0x456c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456c64: cmp             SP, x16
    //     0x456c68: b.ls            #0x456cac
    // 0x456c6c: ldr             x2, [fp, #0x10]
    // 0x456c70: r0 = computeMinIntrinsicHeight()
    //     0x456c70: bl              #0x455ec8  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0x456c74: r0 = inline_Allocate_Double()
    //     0x456c74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456c78: add             x0, x0, #0x10
    //     0x456c7c: cmp             x1, x0
    //     0x456c80: b.ls            #0x456cb4
    //     0x456c84: str             x0, [THR, #0x60]  ; THR::top
    //     0x456c88: sub             x0, x0, #0xf
    //     0x456c8c: movz            x1, #0xe15c
    //     0x456c90: movk            x1, #0x3, lsl #16
    //     0x456c94: stur            x1, [x0, #-1]
    // 0x456c98: dmb             ishst
    // 0x456c9c: StoreField: r0->field_7 = d0
    //     0x456c9c: stur            d0, [x0, #7]
    // 0x456ca0: LeaveFrame
    //     0x456ca0: mov             SP, fp
    //     0x456ca4: ldp             fp, lr, [SP], #0x10
    // 0x456ca8: ret
    //     0x456ca8: ret             
    // 0x456cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456cac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456cb0: b               #0x456c6c
    // 0x456cb4: SaveReg d0
    //     0x456cb4: str             q0, [SP, #-0x10]!
    // 0x456cb8: r0 = AllocateDouble()
    //     0x456cb8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456cbc: RestoreReg d0
    //     0x456cbc: ldr             q0, [SP], #0x10
    // 0x456cc0: b               #0x456c9c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x461fb0, size: 0x24
    // 0x461fb0: EnterFrame
    //     0x461fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x461fb4: mov             fp, SP
    // 0x461fb8: ldr             x2, [fp, #0x10]
    // 0x461fbc: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x461fbc: add             x1, PP, #0x27, lsl #12  ; [pp+0x275e0] AnonymousClosure: (0x461fd4), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight (0x461448)
    //     0x461fc0: ldr             x1, [x1, #0x5e0]
    // 0x461fc4: r0 = AllocateClosure()
    //     0x461fc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x461fc8: LeaveFrame
    //     0x461fc8: mov             SP, fp
    //     0x461fcc: ldp             fp, lr, [SP], #0x10
    // 0x461fd0: ret
    //     0x461fd0: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x461fd4, size: 0x78
    // 0x461fd4: EnterFrame
    //     0x461fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x461fd8: mov             fp, SP
    // 0x461fdc: ldr             x0, [fp, #0x18]
    // 0x461fe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x461fe0: ldur            w1, [x0, #0x17]
    // 0x461fe4: DecompressPointer r1
    //     0x461fe4: add             x1, x1, HEAP, lsl #32
    // 0x461fe8: CheckStackOverflow
    //     0x461fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461fec: cmp             SP, x16
    //     0x461ff0: b.ls            #0x462034
    // 0x461ff4: ldr             x2, [fp, #0x10]
    // 0x461ff8: r0 = computeMaxIntrinsicHeight()
    //     0x461ff8: bl              #0x461448  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0x461ffc: r0 = inline_Allocate_Double()
    //     0x461ffc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x462000: add             x0, x0, #0x10
    //     0x462004: cmp             x1, x0
    //     0x462008: b.ls            #0x46203c
    //     0x46200c: str             x0, [THR, #0x60]  ; THR::top
    //     0x462010: sub             x0, x0, #0xf
    //     0x462014: movz            x1, #0xe15c
    //     0x462018: movk            x1, #0x3, lsl #16
    //     0x46201c: stur            x1, [x0, #-1]
    // 0x462020: dmb             ishst
    // 0x462024: StoreField: r0->field_7 = d0
    //     0x462024: stur            d0, [x0, #7]
    // 0x462028: LeaveFrame
    //     0x462028: mov             SP, fp
    //     0x46202c: ldp             fp, lr, [SP], #0x10
    // 0x462030: ret
    //     0x462030: ret             
    // 0x462034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462034: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462038: b               #0x461ff4
    // 0x46203c: SaveReg d0
    //     0x46203c: str             q0, [SP, #-0x10]!
    // 0x462040: r0 = AllocateDouble()
    //     0x462040: bl              #0x85d160  ; AllocateDoubleStub
    // 0x462044: RestoreReg d0
    //     0x462044: ldr             q0, [SP], #0x10
    // 0x462048: b               #0x462024
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x464088, size: 0x24
    // 0x464088: EnterFrame
    //     0x464088: stp             fp, lr, [SP, #-0x10]!
    //     0x46408c: mov             fp, SP
    // 0x464090: ldr             x2, [fp, #0x10]
    // 0x464094: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x464094: add             x1, PP, #0x27, lsl #12  ; [pp+0x275f0] AnonymousClosure: (0x4640ac), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth (0x46353c)
    //     0x464098: ldr             x1, [x1, #0x5f0]
    // 0x46409c: r0 = AllocateClosure()
    //     0x46409c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4640a0: LeaveFrame
    //     0x4640a0: mov             SP, fp
    //     0x4640a4: ldp             fp, lr, [SP], #0x10
    // 0x4640a8: ret
    //     0x4640a8: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x4640ac, size: 0x78
    // 0x4640ac: EnterFrame
    //     0x4640ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4640b0: mov             fp, SP
    // 0x4640b4: ldr             x0, [fp, #0x18]
    // 0x4640b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4640b8: ldur            w1, [x0, #0x17]
    // 0x4640bc: DecompressPointer r1
    //     0x4640bc: add             x1, x1, HEAP, lsl #32
    // 0x4640c0: CheckStackOverflow
    //     0x4640c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4640c4: cmp             SP, x16
    //     0x4640c8: b.ls            #0x46410c
    // 0x4640cc: ldr             x2, [fp, #0x10]
    // 0x4640d0: r0 = computeMinIntrinsicWidth()
    //     0x4640d0: bl              #0x46353c  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x4640d4: r0 = inline_Allocate_Double()
    //     0x4640d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4640d8: add             x0, x0, #0x10
    //     0x4640dc: cmp             x1, x0
    //     0x4640e0: b.ls            #0x464114
    //     0x4640e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4640e8: sub             x0, x0, #0xf
    //     0x4640ec: movz            x1, #0xe15c
    //     0x4640f0: movk            x1, #0x3, lsl #16
    //     0x4640f4: stur            x1, [x0, #-1]
    // 0x4640f8: dmb             ishst
    // 0x4640fc: StoreField: r0->field_7 = d0
    //     0x4640fc: stur            d0, [x0, #7]
    // 0x464100: LeaveFrame
    //     0x464100: mov             SP, fp
    //     0x464104: ldp             fp, lr, [SP], #0x10
    // 0x464108: ret
    //     0x464108: ret             
    // 0x46410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46410c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464110: b               #0x4640cc
    // 0x464114: SaveReg d0
    //     0x464114: str             q0, [SP, #-0x10]!
    // 0x464118: r0 = AllocateDouble()
    //     0x464118: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46411c: RestoreReg d0
    //     0x46411c: ldr             q0, [SP], #0x10
    // 0x464120: b               #0x4640fc
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x4675b4, size: 0x24
    // 0x4675b4: EnterFrame
    //     0x4675b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4675b8: mov             fp, SP
    // 0x4675bc: ldr             x2, [fp, #0x10]
    // 0x4675c0: r1 = Function 'showOnScreen':.
    //     0x4675c0: add             x1, PP, #0x27, lsl #12  ; [pp+0x275d8] AnonymousClosure: (0x4675d8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::showOnScreen (0x496d98)
    //     0x4675c4: ldr             x1, [x1, #0x5d8]
    // 0x4675c8: r0 = AllocateClosure()
    //     0x4675c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4675cc: LeaveFrame
    //     0x4675cc: mov             SP, fp
    //     0x4675d0: ldp             fp, lr, [SP], #0x10
    // 0x4675d4: ret
    //     0x4675d4: ret             
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x4675d8, size: 0x198
    // 0x4675d8: EnterFrame
    //     0x4675d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4675dc: mov             fp, SP
    // 0x4675e0: AllocStack(0x20)
    //     0x4675e0: sub             SP, SP, #0x20
    // 0x4675e4: SetupParameters(_RenderSingleChildViewport this /* r2 */, {dynamic curve = Instance_Cubic /* r3 */, dynamic descendant = Null /* r5 */, dynamic duration = Instance_Duration /* r6 */, dynamic rect = Null /* r0 */})
    //     0x4675e4: ldur            w0, [x4, #0x13]
    //     0x4675e8: sub             x1, x0, #2
    //     0x4675ec: add             x2, fp, w1, sxtw #2
    //     0x4675f0: ldr             x2, [x2, #0x10]
    //     0x4675f4: ldur            w1, [x4, #0x1f]
    //     0x4675f8: add             x1, x1, HEAP, lsl #32
    //     0x4675fc: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    //     0x467600: cmp             w1, w16
    //     0x467604: b.ne            #0x467628
    //     0x467608: ldur            w1, [x4, #0x23]
    //     0x46760c: add             x1, x1, HEAP, lsl #32
    //     0x467610: sub             w3, w0, w1
    //     0x467614: add             x1, fp, w3, sxtw #2
    //     0x467618: ldr             x1, [x1, #8]
    //     0x46761c: mov             x3, x1
    //     0x467620: movz            x1, #0x1
    //     0x467624: b               #0x467634
    //     0x467628: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x46762c: ldr             x3, [x3, #0xe40]
    //     0x467630: movz            x1, #0
    //     0x467634: lsl             x5, x1, #1
    //     0x467638: lsl             w6, w5, #1
    //     0x46763c: add             w7, w6, #8
    //     0x467640: add             x16, x4, w7, sxtw #1
    //     0x467644: ldur            w8, [x16, #0xf]
    //     0x467648: add             x8, x8, HEAP, lsl #32
    //     0x46764c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "descendant"
    //     0x467650: ldr             x16, [x16, #0xe48]
    //     0x467654: cmp             w8, w16
    //     0x467658: b.ne            #0x46768c
    //     0x46765c: add             w1, w6, #0xa
    //     0x467660: add             x16, x4, w1, sxtw #1
    //     0x467664: ldur            w6, [x16, #0xf]
    //     0x467668: add             x6, x6, HEAP, lsl #32
    //     0x46766c: sub             w1, w0, w6
    //     0x467670: add             x6, fp, w1, sxtw #2
    //     0x467674: ldr             x6, [x6, #8]
    //     0x467678: add             w1, w5, #2
    //     0x46767c: sbfx            x5, x1, #1, #0x1f
    //     0x467680: mov             x1, x5
    //     0x467684: mov             x5, x6
    //     0x467688: b               #0x467690
    //     0x46768c: mov             x5, NULL
    //     0x467690: lsl             x6, x1, #1
    //     0x467694: lsl             w7, w6, #1
    //     0x467698: add             w8, w7, #8
    //     0x46769c: add             x16, x4, w8, sxtw #1
    //     0x4676a0: ldur            w9, [x16, #0xf]
    //     0x4676a4: add             x9, x9, HEAP, lsl #32
    //     0x4676a8: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x4676ac: cmp             w9, w16
    //     0x4676b0: b.ne            #0x4676e4
    //     0x4676b4: add             w1, w7, #0xa
    //     0x4676b8: add             x16, x4, w1, sxtw #1
    //     0x4676bc: ldur            w7, [x16, #0xf]
    //     0x4676c0: add             x7, x7, HEAP, lsl #32
    //     0x4676c4: sub             w1, w0, w7
    //     0x4676c8: add             x7, fp, w1, sxtw #2
    //     0x4676cc: ldr             x7, [x7, #8]
    //     0x4676d0: add             w1, w6, #2
    //     0x4676d4: sbfx            x6, x1, #1, #0x1f
    //     0x4676d8: mov             x1, x6
    //     0x4676dc: mov             x6, x7
    //     0x4676e0: b               #0x4676e8
    //     0x4676e4: ldr             x6, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    //     0x4676e8: lsl             x7, x1, #1
    //     0x4676ec: lsl             w1, w7, #1
    //     0x4676f0: add             w7, w1, #8
    //     0x4676f4: add             x16, x4, w7, sxtw #1
    //     0x4676f8: ldur            w8, [x16, #0xf]
    //     0x4676fc: add             x8, x8, HEAP, lsl #32
    //     0x467700: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe50] "rect"
    //     0x467704: ldr             x16, [x16, #0xe50]
    //     0x467708: cmp             w8, w16
    //     0x46770c: b.ne            #0x467730
    //     0x467710: add             w7, w1, #0xa
    //     0x467714: add             x16, x4, w7, sxtw #1
    //     0x467718: ldur            w1, [x16, #0xf]
    //     0x46771c: add             x1, x1, HEAP, lsl #32
    //     0x467720: sub             w4, w0, w1
    //     0x467724: add             x0, fp, w4, sxtw #2
    //     0x467728: ldr             x0, [x0, #8]
    //     0x46772c: b               #0x467734
    //     0x467730: mov             x0, NULL
    //     0x467734: ldur            w1, [x2, #0x17]
    //     0x467738: add             x1, x1, HEAP, lsl #32
    // 0x46773c: CheckStackOverflow
    //     0x46773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467740: cmp             SP, x16
    //     0x467744: b.ls            #0x467768
    // 0x467748: stp             x0, x5, [SP, #0x10]
    // 0x46774c: stp             x3, x6, [SP]
    // 0x467750: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x467750: add             x4, PP, #0xb, lsl #12  ; [pp+0xbe58] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    //     0x467754: ldr             x4, [x4, #0xe58]
    // 0x467758: r0 = showOnScreen()
    //     0x467758: bl              #0x496d98  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::showOnScreen
    // 0x46775c: LeaveFrame
    //     0x46775c: mov             SP, fp
    //     0x467760: ldp             fp, lr, [SP], #0x10
    // 0x467764: ret
    //     0x467764: ret             
    // 0x467768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46776c: b               #0x467748
  }
  _ dispose(/* No info */) {
    // ** addr: 0x468580, size: 0x50
    // 0x468580: EnterFrame
    //     0x468580: stp             fp, lr, [SP, #-0x10]!
    //     0x468584: mov             fp, SP
    // 0x468588: AllocStack(0x8)
    //     0x468588: sub             SP, SP, #8
    // 0x46858c: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x46858c: mov             x0, x1
    //     0x468590: stur            x1, [fp, #-8]
    // 0x468594: CheckStackOverflow
    //     0x468594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468598: cmp             SP, x16
    //     0x46859c: b.ls            #0x4685c8
    // 0x4685a0: LoadField: r1 = r0->field_5f
    //     0x4685a0: ldur            w1, [x0, #0x5f]
    // 0x4685a4: DecompressPointer r1
    //     0x4685a4: add             x1, x1, HEAP, lsl #32
    // 0x4685a8: r2 = Null
    //     0x4685a8: mov             x2, NULL
    // 0x4685ac: r0 = layer=()
    //     0x4685ac: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4685b0: ldur            x1, [fp, #-8]
    // 0x4685b4: r0 = dispose()
    //     0x4685b4: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x4685b8: r0 = Null
    //     0x4685b8: mov             x0, NULL
    // 0x4685bc: LeaveFrame
    //     0x4685bc: mov             SP, fp
    //     0x4685c0: ldp             fp, lr, [SP], #0x10
    // 0x4685c4: ret
    //     0x4685c4: ret             
    // 0x4685c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4685c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4685cc: b               #0x4685a0
  }
  _ describeSemanticsClip(/* No info */) {
    // ** addr: 0x4690c4, size: 0x40c
    // 0x4690c4: EnterFrame
    //     0x4690c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4690c8: mov             fp, SP
    // 0x4690cc: AllocStack(0x30)
    //     0x4690cc: sub             SP, SP, #0x30
    // 0x4690d0: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x4690d0: mov             x0, x1
    //     0x4690d4: stur            x1, [fp, #-8]
    // 0x4690d8: CheckStackOverflow
    //     0x4690d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4690dc: cmp             SP, x16
    //     0x4690e0: b.ls            #0x4694b4
    // 0x4690e4: mov             x1, x0
    // 0x4690e8: r0 = _maxScrollExtent()
    //     0x4690e8: bl              #0x4694d0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x4690ec: ldur            x0, [fp, #-8]
    // 0x4690f0: LoadField: r1 = r0->field_57
    //     0x4690f0: ldur            w1, [x0, #0x57]
    // 0x4690f4: DecompressPointer r1
    //     0x4690f4: add             x1, x1, HEAP, lsl #32
    // 0x4690f8: LoadField: r2 = r1->field_3f
    //     0x4690f8: ldur            w2, [x1, #0x3f]
    // 0x4690fc: DecompressPointer r2
    //     0x4690fc: add             x2, x2, HEAP, lsl #32
    // 0x469100: cmp             w2, NULL
    // 0x469104: b.eq            #0x4694bc
    // 0x469108: LoadField: d1 = r2->field_7
    //     0x469108: ldur            d1, [x2, #7]
    // 0x46910c: fsub            d2, d0, d1
    // 0x469110: stur            d2, [fp, #-0x10]
    // 0x469114: LoadField: r1 = r0->field_53
    //     0x469114: ldur            w1, [x0, #0x53]
    // 0x469118: DecompressPointer r1
    //     0x469118: add             x1, x1, HEAP, lsl #32
    // 0x46911c: LoadField: r2 = r1->field_7
    //     0x46911c: ldur            x2, [x1, #7]
    // 0x469120: cmp             x2, #1
    // 0x469124: b.gt            #0x4692ec
    // 0x469128: cmp             x2, #0
    // 0x46912c: b.gt            #0x46920c
    // 0x469130: mov             x1, x0
    // 0x469134: r0 = size()
    //     0x469134: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469138: mov             x2, x0
    // 0x46913c: r1 = Instance_Offset
    //     0x46913c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469140: ldr             x1, [x1, #0x60]
    // 0x469144: r0 = &()
    //     0x469144: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469148: LoadField: d0 = r0->field_7
    //     0x469148: ldur            d0, [x0, #7]
    // 0x46914c: ldur            x1, [fp, #-8]
    // 0x469150: stur            d0, [fp, #-0x18]
    // 0x469154: r0 = size()
    //     0x469154: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469158: mov             x2, x0
    // 0x46915c: r1 = Instance_Offset
    //     0x46915c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469160: ldr             x1, [x1, #0x60]
    // 0x469164: r0 = &()
    //     0x469164: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469168: LoadField: d0 = r0->field_f
    //     0x469168: ldur            d0, [x0, #0xf]
    // 0x46916c: ldur            d1, [fp, #-0x10]
    // 0x469170: fsub            d2, d0, d1
    // 0x469174: ldur            x1, [fp, #-8]
    // 0x469178: stur            d2, [fp, #-0x20]
    // 0x46917c: r0 = size()
    //     0x46917c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469180: mov             x2, x0
    // 0x469184: r1 = Instance_Offset
    //     0x469184: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469188: ldr             x1, [x1, #0x60]
    // 0x46918c: r0 = &()
    //     0x46918c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469190: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x469190: ldur            d0, [x0, #0x17]
    // 0x469194: ldur            x1, [fp, #-8]
    // 0x469198: stur            d0, [fp, #-0x28]
    // 0x46919c: r0 = size()
    //     0x46919c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4691a0: mov             x2, x0
    // 0x4691a4: r1 = Instance_Offset
    //     0x4691a4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4691a8: ldr             x1, [x1, #0x60]
    // 0x4691ac: r0 = &()
    //     0x4691ac: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4691b0: LoadField: d0 = r0->field_1f
    //     0x4691b0: ldur            d0, [x0, #0x1f]
    // 0x4691b4: ldur            x0, [fp, #-8]
    // 0x4691b8: LoadField: r1 = r0->field_57
    //     0x4691b8: ldur            w1, [x0, #0x57]
    // 0x4691bc: DecompressPointer r1
    //     0x4691bc: add             x1, x1, HEAP, lsl #32
    // 0x4691c0: LoadField: r0 = r1->field_3f
    //     0x4691c0: ldur            w0, [x1, #0x3f]
    // 0x4691c4: DecompressPointer r0
    //     0x4691c4: add             x0, x0, HEAP, lsl #32
    // 0x4691c8: cmp             w0, NULL
    // 0x4691cc: b.eq            #0x4694c0
    // 0x4691d0: LoadField: d1 = r0->field_7
    //     0x4691d0: ldur            d1, [x0, #7]
    // 0x4691d4: fadd            d2, d0, d1
    // 0x4691d8: stur            d2, [fp, #-0x30]
    // 0x4691dc: r0 = Rect()
    //     0x4691dc: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4691e0: ldur            d0, [fp, #-0x18]
    // 0x4691e4: StoreField: r0->field_7 = d0
    //     0x4691e4: stur            d0, [x0, #7]
    // 0x4691e8: ldur            d0, [fp, #-0x20]
    // 0x4691ec: StoreField: r0->field_f = d0
    //     0x4691ec: stur            d0, [x0, #0xf]
    // 0x4691f0: ldur            d0, [fp, #-0x28]
    // 0x4691f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x4691f4: stur            d0, [x0, #0x17]
    // 0x4691f8: ldur            d0, [fp, #-0x30]
    // 0x4691fc: StoreField: r0->field_1f = d0
    //     0x4691fc: stur            d0, [x0, #0x1f]
    // 0x469200: LeaveFrame
    //     0x469200: mov             SP, fp
    //     0x469204: ldp             fp, lr, [SP], #0x10
    // 0x469208: ret
    //     0x469208: ret             
    // 0x46920c: mov             v1.16b, v2.16b
    // 0x469210: mov             x1, x0
    // 0x469214: r0 = size()
    //     0x469214: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469218: mov             x2, x0
    // 0x46921c: r1 = Instance_Offset
    //     0x46921c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469220: ldr             x1, [x1, #0x60]
    // 0x469224: r0 = &()
    //     0x469224: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469228: LoadField: d0 = r0->field_7
    //     0x469228: ldur            d0, [x0, #7]
    // 0x46922c: ldur            x0, [fp, #-8]
    // 0x469230: LoadField: r1 = r0->field_57
    //     0x469230: ldur            w1, [x0, #0x57]
    // 0x469234: DecompressPointer r1
    //     0x469234: add             x1, x1, HEAP, lsl #32
    // 0x469238: LoadField: r2 = r1->field_3f
    //     0x469238: ldur            w2, [x1, #0x3f]
    // 0x46923c: DecompressPointer r2
    //     0x46923c: add             x2, x2, HEAP, lsl #32
    // 0x469240: cmp             w2, NULL
    // 0x469244: b.eq            #0x4694c4
    // 0x469248: LoadField: d1 = r2->field_7
    //     0x469248: ldur            d1, [x2, #7]
    // 0x46924c: fsub            d2, d0, d1
    // 0x469250: mov             x1, x0
    // 0x469254: stur            d2, [fp, #-0x18]
    // 0x469258: r0 = size()
    //     0x469258: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46925c: mov             x2, x0
    // 0x469260: r1 = Instance_Offset
    //     0x469260: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469264: ldr             x1, [x1, #0x60]
    // 0x469268: r0 = &()
    //     0x469268: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x46926c: LoadField: d0 = r0->field_f
    //     0x46926c: ldur            d0, [x0, #0xf]
    // 0x469270: ldur            x1, [fp, #-8]
    // 0x469274: stur            d0, [fp, #-0x20]
    // 0x469278: r0 = size()
    //     0x469278: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46927c: mov             x2, x0
    // 0x469280: r1 = Instance_Offset
    //     0x469280: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469284: ldr             x1, [x1, #0x60]
    // 0x469288: r0 = &()
    //     0x469288: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x46928c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x46928c: ldur            d0, [x0, #0x17]
    // 0x469290: ldur            d1, [fp, #-0x10]
    // 0x469294: fadd            d2, d0, d1
    // 0x469298: ldur            x1, [fp, #-8]
    // 0x46929c: stur            d2, [fp, #-0x28]
    // 0x4692a0: r0 = size()
    //     0x4692a0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4692a4: mov             x2, x0
    // 0x4692a8: r1 = Instance_Offset
    //     0x4692a8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4692ac: ldr             x1, [x1, #0x60]
    // 0x4692b0: r0 = &()
    //     0x4692b0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4692b4: LoadField: d0 = r0->field_1f
    //     0x4692b4: ldur            d0, [x0, #0x1f]
    // 0x4692b8: stur            d0, [fp, #-0x30]
    // 0x4692bc: r0 = Rect()
    //     0x4692bc: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4692c0: ldur            d0, [fp, #-0x18]
    // 0x4692c4: StoreField: r0->field_7 = d0
    //     0x4692c4: stur            d0, [x0, #7]
    // 0x4692c8: ldur            d0, [fp, #-0x20]
    // 0x4692cc: StoreField: r0->field_f = d0
    //     0x4692cc: stur            d0, [x0, #0xf]
    // 0x4692d0: ldur            d0, [fp, #-0x28]
    // 0x4692d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x4692d4: stur            d0, [x0, #0x17]
    // 0x4692d8: ldur            d0, [fp, #-0x30]
    // 0x4692dc: StoreField: r0->field_1f = d0
    //     0x4692dc: stur            d0, [x0, #0x1f]
    // 0x4692e0: LeaveFrame
    //     0x4692e0: mov             SP, fp
    //     0x4692e4: ldp             fp, lr, [SP], #0x10
    // 0x4692e8: ret
    //     0x4692e8: ret             
    // 0x4692ec: mov             v1.16b, v2.16b
    // 0x4692f0: cmp             x2, #2
    // 0x4692f4: b.gt            #0x4693d8
    // 0x4692f8: ldur            x0, [fp, #-8]
    // 0x4692fc: mov             x1, x0
    // 0x469300: r0 = size()
    //     0x469300: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469304: mov             x2, x0
    // 0x469308: r1 = Instance_Offset
    //     0x469308: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x46930c: ldr             x1, [x1, #0x60]
    // 0x469310: r0 = &()
    //     0x469310: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469314: LoadField: d0 = r0->field_7
    //     0x469314: ldur            d0, [x0, #7]
    // 0x469318: ldur            x1, [fp, #-8]
    // 0x46931c: stur            d0, [fp, #-0x18]
    // 0x469320: r0 = size()
    //     0x469320: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469324: mov             x2, x0
    // 0x469328: r1 = Instance_Offset
    //     0x469328: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x46932c: ldr             x1, [x1, #0x60]
    // 0x469330: r0 = &()
    //     0x469330: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469334: LoadField: d0 = r0->field_f
    //     0x469334: ldur            d0, [x0, #0xf]
    // 0x469338: ldur            x0, [fp, #-8]
    // 0x46933c: LoadField: r1 = r0->field_57
    //     0x46933c: ldur            w1, [x0, #0x57]
    // 0x469340: DecompressPointer r1
    //     0x469340: add             x1, x1, HEAP, lsl #32
    // 0x469344: LoadField: r2 = r1->field_3f
    //     0x469344: ldur            w2, [x1, #0x3f]
    // 0x469348: DecompressPointer r2
    //     0x469348: add             x2, x2, HEAP, lsl #32
    // 0x46934c: cmp             w2, NULL
    // 0x469350: b.eq            #0x4694c8
    // 0x469354: LoadField: d1 = r2->field_7
    //     0x469354: ldur            d1, [x2, #7]
    // 0x469358: fsub            d2, d0, d1
    // 0x46935c: mov             x1, x0
    // 0x469360: stur            d2, [fp, #-0x20]
    // 0x469364: r0 = size()
    //     0x469364: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469368: mov             x2, x0
    // 0x46936c: r1 = Instance_Offset
    //     0x46936c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469370: ldr             x1, [x1, #0x60]
    // 0x469374: r0 = &()
    //     0x469374: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469378: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x469378: ldur            d0, [x0, #0x17]
    // 0x46937c: ldur            x1, [fp, #-8]
    // 0x469380: stur            d0, [fp, #-0x28]
    // 0x469384: r0 = size()
    //     0x469384: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469388: mov             x2, x0
    // 0x46938c: r1 = Instance_Offset
    //     0x46938c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469390: ldr             x1, [x1, #0x60]
    // 0x469394: r0 = &()
    //     0x469394: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x469398: LoadField: d0 = r0->field_1f
    //     0x469398: ldur            d0, [x0, #0x1f]
    // 0x46939c: ldur            d1, [fp, #-0x10]
    // 0x4693a0: fadd            d2, d0, d1
    // 0x4693a4: stur            d2, [fp, #-0x30]
    // 0x4693a8: r0 = Rect()
    //     0x4693a8: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4693ac: ldur            d0, [fp, #-0x18]
    // 0x4693b0: StoreField: r0->field_7 = d0
    //     0x4693b0: stur            d0, [x0, #7]
    // 0x4693b4: ldur            d0, [fp, #-0x20]
    // 0x4693b8: StoreField: r0->field_f = d0
    //     0x4693b8: stur            d0, [x0, #0xf]
    // 0x4693bc: ldur            d0, [fp, #-0x28]
    // 0x4693c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4693c0: stur            d0, [x0, #0x17]
    // 0x4693c4: ldur            d0, [fp, #-0x30]
    // 0x4693c8: StoreField: r0->field_1f = d0
    //     0x4693c8: stur            d0, [x0, #0x1f]
    // 0x4693cc: LeaveFrame
    //     0x4693cc: mov             SP, fp
    //     0x4693d0: ldp             fp, lr, [SP], #0x10
    // 0x4693d4: ret
    //     0x4693d4: ret             
    // 0x4693d8: ldur            x0, [fp, #-8]
    // 0x4693dc: mov             x1, x0
    // 0x4693e0: r0 = size()
    //     0x4693e0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4693e4: mov             x2, x0
    // 0x4693e8: r1 = Instance_Offset
    //     0x4693e8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4693ec: ldr             x1, [x1, #0x60]
    // 0x4693f0: r0 = &()
    //     0x4693f0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4693f4: LoadField: d0 = r0->field_7
    //     0x4693f4: ldur            d0, [x0, #7]
    // 0x4693f8: ldur            d1, [fp, #-0x10]
    // 0x4693fc: fsub            d2, d0, d1
    // 0x469400: ldur            x1, [fp, #-8]
    // 0x469404: stur            d2, [fp, #-0x18]
    // 0x469408: r0 = size()
    //     0x469408: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46940c: mov             x2, x0
    // 0x469410: r1 = Instance_Offset
    //     0x469410: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469414: ldr             x1, [x1, #0x60]
    // 0x469418: r0 = &()
    //     0x469418: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x46941c: LoadField: d0 = r0->field_f
    //     0x46941c: ldur            d0, [x0, #0xf]
    // 0x469420: ldur            x1, [fp, #-8]
    // 0x469424: stur            d0, [fp, #-0x10]
    // 0x469428: r0 = size()
    //     0x469428: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46942c: mov             x2, x0
    // 0x469430: r1 = Instance_Offset
    //     0x469430: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469434: ldr             x1, [x1, #0x60]
    // 0x469438: r0 = &()
    //     0x469438: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x46943c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x46943c: ldur            d0, [x0, #0x17]
    // 0x469440: ldur            x1, [fp, #-8]
    // 0x469444: LoadField: r0 = r1->field_57
    //     0x469444: ldur            w0, [x1, #0x57]
    // 0x469448: DecompressPointer r0
    //     0x469448: add             x0, x0, HEAP, lsl #32
    // 0x46944c: LoadField: r2 = r0->field_3f
    //     0x46944c: ldur            w2, [x0, #0x3f]
    // 0x469450: DecompressPointer r2
    //     0x469450: add             x2, x2, HEAP, lsl #32
    // 0x469454: cmp             w2, NULL
    // 0x469458: b.eq            #0x4694cc
    // 0x46945c: LoadField: d1 = r2->field_7
    //     0x46945c: ldur            d1, [x2, #7]
    // 0x469460: fadd            d2, d0, d1
    // 0x469464: stur            d2, [fp, #-0x20]
    // 0x469468: r0 = size()
    //     0x469468: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46946c: mov             x2, x0
    // 0x469470: r1 = Instance_Offset
    //     0x469470: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x469474: ldr             x1, [x1, #0x60]
    // 0x469478: r0 = &()
    //     0x469478: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x46947c: LoadField: d0 = r0->field_1f
    //     0x46947c: ldur            d0, [x0, #0x1f]
    // 0x469480: stur            d0, [fp, #-0x28]
    // 0x469484: r0 = Rect()
    //     0x469484: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x469488: ldur            d0, [fp, #-0x18]
    // 0x46948c: StoreField: r0->field_7 = d0
    //     0x46948c: stur            d0, [x0, #7]
    // 0x469490: ldur            d0, [fp, #-0x10]
    // 0x469494: StoreField: r0->field_f = d0
    //     0x469494: stur            d0, [x0, #0xf]
    // 0x469498: ldur            d0, [fp, #-0x20]
    // 0x46949c: ArrayStore: r0[0] = d0  ; List_8
    //     0x46949c: stur            d0, [x0, #0x17]
    // 0x4694a0: ldur            d0, [fp, #-0x28]
    // 0x4694a4: StoreField: r0->field_1f = d0
    //     0x4694a4: stur            d0, [x0, #0x1f]
    // 0x4694a8: LeaveFrame
    //     0x4694a8: mov             SP, fp
    //     0x4694ac: ldp             fp, lr, [SP], #0x10
    // 0x4694b0: ret
    //     0x4694b0: ret             
    // 0x4694b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4694b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4694b8: b               #0x4690e4
    // 0x4694bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4694bc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4694c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4694c0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4694c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4694c4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4694c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4694c8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4694cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4694cc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _maxScrollExtent(/* No info */) {
    // ** addr: 0x4694d0, size: 0xe8
    // 0x4694d0: EnterFrame
    //     0x4694d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4694d4: mov             fp, SP
    // 0x4694d8: AllocStack(0x10)
    //     0x4694d8: sub             SP, SP, #0x10
    // 0x4694dc: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x4694dc: mov             x0, x1
    //     0x4694e0: stur            x1, [fp, #-8]
    // 0x4694e4: CheckStackOverflow
    //     0x4694e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4694e8: cmp             SP, x16
    //     0x4694ec: b.ls            #0x4695a8
    // 0x4694f0: LoadField: r1 = r0->field_4f
    //     0x4694f0: ldur            w1, [x0, #0x4f]
    // 0x4694f4: DecompressPointer r1
    //     0x4694f4: add             x1, x1, HEAP, lsl #32
    // 0x4694f8: cmp             w1, NULL
    // 0x4694fc: b.ne            #0x469510
    // 0x469500: d0 = 0.000000
    //     0x469500: eor             v0.16b, v0.16b, v0.16b
    // 0x469504: LeaveFrame
    //     0x469504: mov             SP, fp
    //     0x469508: ldp             fp, lr, [SP], #0x10
    // 0x46950c: ret
    //     0x46950c: ret             
    // 0x469510: mov             x1, x0
    // 0x469514: r0 = axis()
    //     0x469514: bl              #0x451068  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x469518: LoadField: r1 = r0->field_7
    //     0x469518: ldur            x1, [x0, #7]
    // 0x46951c: cmp             x1, #0
    // 0x469520: b.gt            #0x46955c
    // 0x469524: ldur            x0, [fp, #-8]
    // 0x469528: LoadField: r1 = r0->field_4f
    //     0x469528: ldur            w1, [x0, #0x4f]
    // 0x46952c: DecompressPointer r1
    //     0x46952c: add             x1, x1, HEAP, lsl #32
    // 0x469530: cmp             w1, NULL
    // 0x469534: b.eq            #0x4695b0
    // 0x469538: r0 = size()
    //     0x469538: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46953c: LoadField: d0 = r0->field_7
    //     0x46953c: ldur            d0, [x0, #7]
    // 0x469540: ldur            x1, [fp, #-8]
    // 0x469544: stur            d0, [fp, #-0x10]
    // 0x469548: r0 = size()
    //     0x469548: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46954c: LoadField: d0 = r0->field_7
    //     0x46954c: ldur            d0, [x0, #7]
    // 0x469550: ldur            d1, [fp, #-0x10]
    // 0x469554: fsub            d2, d1, d0
    // 0x469558: b               #0x469594
    // 0x46955c: ldur            x0, [fp, #-8]
    // 0x469560: LoadField: r1 = r0->field_4f
    //     0x469560: ldur            w1, [x0, #0x4f]
    // 0x469564: DecompressPointer r1
    //     0x469564: add             x1, x1, HEAP, lsl #32
    // 0x469568: cmp             w1, NULL
    // 0x46956c: b.eq            #0x4695b4
    // 0x469570: r0 = size()
    //     0x469570: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469574: LoadField: d0 = r0->field_f
    //     0x469574: ldur            d0, [x0, #0xf]
    // 0x469578: ldur            x1, [fp, #-8]
    // 0x46957c: stur            d0, [fp, #-0x10]
    // 0x469580: r0 = size()
    //     0x469580: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x469584: LoadField: d1 = r0->field_f
    //     0x469584: ldur            d1, [x0, #0xf]
    // 0x469588: ldur            d2, [fp, #-0x10]
    // 0x46958c: fsub            d3, d2, d1
    // 0x469590: mov             v2.16b, v3.16b
    // 0x469594: d1 = 0.000000
    //     0x469594: eor             v1.16b, v1.16b, v1.16b
    // 0x469598: fmax            v0.2d, v1.2d, v2.2d
    // 0x46959c: LeaveFrame
    //     0x46959c: mov             SP, fp
    //     0x4695a0: ldp             fp, lr, [SP], #0x10
    // 0x4695a4: ret
    //     0x4695a4: ret             
    // 0x4695a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4695a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4695ac: b               #0x4694f0
    // 0x4695b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4695b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4695b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4695b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x46a094, size: 0xb0
    // 0x46a094: EnterFrame
    //     0x46a094: stp             fp, lr, [SP, #-0x10]!
    //     0x46a098: mov             fp, SP
    // 0x46a09c: AllocStack(0x10)
    //     0x46a09c: sub             SP, SP, #0x10
    // 0x46a0a0: SetupParameters(_RenderSingleChildViewport this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x46a0a0: mov             x4, x1
    //     0x46a0a4: mov             x0, x2
    //     0x46a0a8: stur            x1, [fp, #-8]
    //     0x46a0ac: stur            x3, [fp, #-0x10]
    // 0x46a0b0: CheckStackOverflow
    //     0x46a0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a0b4: cmp             SP, x16
    //     0x46a0b8: b.ls            #0x46a138
    // 0x46a0bc: r2 = Null
    //     0x46a0bc: mov             x2, NULL
    // 0x46a0c0: r1 = Null
    //     0x46a0c0: mov             x1, NULL
    // 0x46a0c4: r4 = 60
    //     0x46a0c4: movz            x4, #0x3c
    // 0x46a0c8: branchIfSmi(r0, 0x46a0d4)
    //     0x46a0c8: tbz             w0, #0, #0x46a0d4
    // 0x46a0cc: r4 = LoadClassIdInstr(r0)
    //     0x46a0cc: ldur            x4, [x0, #-1]
    //     0x46a0d0: ubfx            x4, x4, #0xc, #0x14
    // 0x46a0d4: sub             x4, x4, #0x8e7
    // 0x46a0d8: cmp             x4, #0x8c
    // 0x46a0dc: b.ls            #0x46a0f4
    // 0x46a0e0: r8 = RenderBox
    //     0x46a0e0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x46a0e4: ldr             x8, [x8, #0xb50]
    // 0x46a0e8: r3 = Null
    //     0x46a0e8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27600] Null
    //     0x46a0ec: ldr             x3, [x3, #0x600]
    // 0x46a0f0: r0 = RenderBox()
    //     0x46a0f0: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x46a0f4: ldur            x1, [fp, #-8]
    // 0x46a0f8: LoadField: r0 = r1->field_57
    //     0x46a0f8: ldur            w0, [x1, #0x57]
    // 0x46a0fc: DecompressPointer r0
    //     0x46a0fc: add             x0, x0, HEAP, lsl #32
    // 0x46a100: LoadField: r2 = r0->field_3f
    //     0x46a100: ldur            w2, [x0, #0x3f]
    // 0x46a104: DecompressPointer r2
    //     0x46a104: add             x2, x2, HEAP, lsl #32
    // 0x46a108: cmp             w2, NULL
    // 0x46a10c: b.eq            #0x46a140
    // 0x46a110: LoadField: d0 = r2->field_7
    //     0x46a110: ldur            d0, [x2, #7]
    // 0x46a114: r0 = _paintOffsetForPosition()
    //     0x46a114: bl              #0x444dd0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x46a118: LoadField: d0 = r0->field_7
    //     0x46a118: ldur            d0, [x0, #7]
    // 0x46a11c: LoadField: d1 = r0->field_f
    //     0x46a11c: ldur            d1, [x0, #0xf]
    // 0x46a120: ldur            x1, [fp, #-0x10]
    // 0x46a124: r0 = translateByDouble()
    //     0x46a124: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x46a128: r0 = Null
    //     0x46a128: mov             x0, NULL
    // 0x46a12c: LeaveFrame
    //     0x46a12c: mov             SP, fp
    //     0x46a130: ldp             fp, lr, [SP], #0x10
    // 0x46a134: ret
    //     0x46a134: ret             
    // 0x46a138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a13c: b               #0x46a0bc
    // 0x46a140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46a140: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46f710, size: 0x3bc
    // 0x46f710: EnterFrame
    //     0x46f710: stp             fp, lr, [SP, #-0x10]!
    //     0x46f714: mov             fp, SP
    // 0x46f718: AllocStack(0x28)
    //     0x46f718: sub             SP, SP, #0x28
    // 0x46f71c: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x10 */)
    //     0x46f71c: mov             x3, x1
    //     0x46f720: stur            x1, [fp, #-0x10]
    // 0x46f724: CheckStackOverflow
    //     0x46f724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46f728: cmp             SP, x16
    //     0x46f72c: b.ls            #0x46fa98
    // 0x46f730: LoadField: r4 = r3->field_27
    //     0x46f730: ldur            w4, [x3, #0x27]
    // 0x46f734: DecompressPointer r4
    //     0x46f734: add             x4, x4, HEAP, lsl #32
    // 0x46f738: stur            x4, [fp, #-8]
    // 0x46f73c: cmp             w4, NULL
    // 0x46f740: b.eq            #0x46fa78
    // 0x46f744: mov             x0, x4
    // 0x46f748: r2 = Null
    //     0x46f748: mov             x2, NULL
    // 0x46f74c: r1 = Null
    //     0x46f74c: mov             x1, NULL
    // 0x46f750: r4 = LoadClassIdInstr(r0)
    //     0x46f750: ldur            x4, [x0, #-1]
    //     0x46f754: ubfx            x4, x4, #0xc, #0x14
    // 0x46f758: sub             x4, x4, #0x3ff
    // 0x46f75c: cmp             x4, #1
    // 0x46f760: b.ls            #0x46f778
    // 0x46f764: r8 = BoxConstraints
    //     0x46f764: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46f768: ldr             x8, [x8, #0x810]
    // 0x46f76c: r3 = Null
    //     0x46f76c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27618] Null
    //     0x46f770: ldr             x3, [x3, #0x618]
    // 0x46f774: r0 = BoxConstraints()
    //     0x46f774: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46f778: ldur            x0, [fp, #-0x10]
    // 0x46f77c: LoadField: r3 = r0->field_4f
    //     0x46f77c: ldur            w3, [x0, #0x4f]
    // 0x46f780: DecompressPointer r3
    //     0x46f780: add             x3, x3, HEAP, lsl #32
    // 0x46f784: stur            x3, [fp, #-0x18]
    // 0x46f788: cmp             w3, NULL
    // 0x46f78c: b.ne            #0x46f7c0
    // 0x46f790: ldur            x1, [fp, #-8]
    // 0x46f794: r0 = smallest()
    //     0x46f794: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x46f798: ldur            x4, [fp, #-0x10]
    // 0x46f79c: StoreField: r4->field_4b = r0
    //     0x46f79c: stur            w0, [x4, #0x4b]
    //     0x46f7a0: ldurb           w16, [x4, #-1]
    //     0x46f7a4: ldurb           w17, [x0, #-1]
    //     0x46f7a8: and             x16, x17, x16, lsr #2
    //     0x46f7ac: tst             x16, HEAP, lsr #32
    //     0x46f7b0: b.eq            #0x46f7b8
    //     0x46f7b4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x46f7b8: mov             x2, x4
    // 0x46f7bc: b               #0x46f84c
    // 0x46f7c0: mov             x4, x0
    // 0x46f7c4: mov             x1, x4
    // 0x46f7c8: ldur            x2, [fp, #-8]
    // 0x46f7cc: r0 = _getInnerConstraints()
    //     0x46f7cc: bl              #0x450f80  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_getInnerConstraints
    // 0x46f7d0: ldur            x1, [fp, #-0x18]
    // 0x46f7d4: r2 = LoadClassIdInstr(r1)
    //     0x46f7d4: ldur            x2, [x1, #-1]
    //     0x46f7d8: ubfx            x2, x2, #0xc, #0x14
    // 0x46f7dc: r16 = true
    //     0x46f7dc: add             x16, NULL, #0x20  ; true
    // 0x46f7e0: str             x16, [SP]
    // 0x46f7e4: mov             x16, x0
    // 0x46f7e8: mov             x0, x2
    // 0x46f7ec: mov             x2, x16
    // 0x46f7f0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46f7f0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46f7f4: ldr             x4, [x4, #0xc80]
    // 0x46f7f8: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46f7f8: movz            x17, #0x9ef4
    //     0x46f7fc: add             lr, x0, x17
    //     0x46f800: ldr             lr, [x21, lr, lsl #3]
    //     0x46f804: blr             lr
    // 0x46f808: ldur            x0, [fp, #-0x10]
    // 0x46f80c: LoadField: r1 = r0->field_4f
    //     0x46f80c: ldur            w1, [x0, #0x4f]
    // 0x46f810: DecompressPointer r1
    //     0x46f810: add             x1, x1, HEAP, lsl #32
    // 0x46f814: cmp             w1, NULL
    // 0x46f818: b.eq            #0x46faa0
    // 0x46f81c: r0 = size()
    //     0x46f81c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46f820: ldur            x1, [fp, #-8]
    // 0x46f824: mov             x2, x0
    // 0x46f828: r0 = constrain()
    //     0x46f828: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46f82c: ldur            x2, [fp, #-0x10]
    // 0x46f830: StoreField: r2->field_4b = r0
    //     0x46f830: stur            w0, [x2, #0x4b]
    //     0x46f834: ldurb           w16, [x2, #-1]
    //     0x46f838: ldurb           w17, [x0, #-1]
    //     0x46f83c: and             x16, x17, x16, lsr #2
    //     0x46f840: tst             x16, HEAP, lsr #32
    //     0x46f844: b.eq            #0x46f84c
    //     0x46f848: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x46f84c: LoadField: r0 = r2->field_57
    //     0x46f84c: ldur            w0, [x2, #0x57]
    // 0x46f850: DecompressPointer r0
    //     0x46f850: add             x0, x0, HEAP, lsl #32
    // 0x46f854: LoadField: r3 = r0->field_3f
    //     0x46f854: ldur            w3, [x0, #0x3f]
    // 0x46f858: DecompressPointer r3
    //     0x46f858: add             x3, x3, HEAP, lsl #32
    // 0x46f85c: stur            x3, [fp, #-8]
    // 0x46f860: cmp             w3, NULL
    // 0x46f864: b.eq            #0x46f904
    // 0x46f868: mov             x1, x2
    // 0x46f86c: r0 = _maxScrollExtent()
    //     0x46f86c: bl              #0x4694d0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x46f870: ldur            x0, [fp, #-8]
    // 0x46f874: LoadField: d1 = r0->field_7
    //     0x46f874: ldur            d1, [x0, #7]
    // 0x46f878: fcmp            d1, d0
    // 0x46f87c: b.le            #0x46f8cc
    // 0x46f880: ldur            x0, [fp, #-0x10]
    // 0x46f884: LoadField: r2 = r0->field_57
    //     0x46f884: ldur            w2, [x0, #0x57]
    // 0x46f888: DecompressPointer r2
    //     0x46f888: add             x2, x2, HEAP, lsl #32
    // 0x46f88c: mov             x1, x0
    // 0x46f890: stur            x2, [fp, #-8]
    // 0x46f894: r0 = _maxScrollExtent()
    //     0x46f894: bl              #0x4694d0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x46f898: ldur            x0, [fp, #-0x10]
    // 0x46f89c: LoadField: r1 = r0->field_57
    //     0x46f89c: ldur            w1, [x0, #0x57]
    // 0x46f8a0: DecompressPointer r1
    //     0x46f8a0: add             x1, x1, HEAP, lsl #32
    // 0x46f8a4: LoadField: r2 = r1->field_3f
    //     0x46f8a4: ldur            w2, [x1, #0x3f]
    // 0x46f8a8: DecompressPointer r2
    //     0x46f8a8: add             x2, x2, HEAP, lsl #32
    // 0x46f8ac: cmp             w2, NULL
    // 0x46f8b0: b.eq            #0x46faa4
    // 0x46f8b4: LoadField: d1 = r2->field_7
    //     0x46f8b4: ldur            d1, [x2, #7]
    // 0x46f8b8: fsub            d2, d0, d1
    // 0x46f8bc: ldur            x1, [fp, #-8]
    // 0x46f8c0: mov             v0.16b, v2.16b
    // 0x46f8c4: r0 = correctBy()
    //     0x46f8c4: bl              #0x46fb34  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctBy
    // 0x46f8c8: b               #0x46f904
    // 0x46f8cc: ldur            x0, [fp, #-0x10]
    // 0x46f8d0: d1 = 0.000000
    //     0x46f8d0: eor             v1.16b, v1.16b, v1.16b
    // 0x46f8d4: LoadField: r1 = r0->field_57
    //     0x46f8d4: ldur            w1, [x0, #0x57]
    // 0x46f8d8: DecompressPointer r1
    //     0x46f8d8: add             x1, x1, HEAP, lsl #32
    // 0x46f8dc: LoadField: r2 = r1->field_3f
    //     0x46f8dc: ldur            w2, [x1, #0x3f]
    // 0x46f8e0: DecompressPointer r2
    //     0x46f8e0: add             x2, x2, HEAP, lsl #32
    // 0x46f8e4: cmp             w2, NULL
    // 0x46f8e8: b.eq            #0x46faa8
    // 0x46f8ec: LoadField: d0 = r2->field_7
    //     0x46f8ec: ldur            d0, [x2, #7]
    // 0x46f8f0: fcmp            d1, d0
    // 0x46f8f4: b.le            #0x46f904
    // 0x46f8f8: fsub            d2, d1, d0
    // 0x46f8fc: mov             v0.16b, v2.16b
    // 0x46f900: r0 = correctBy()
    //     0x46f900: bl              #0x46fb34  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctBy
    // 0x46f904: ldur            x0, [fp, #-0x10]
    // 0x46f908: LoadField: r2 = r0->field_57
    //     0x46f908: ldur            w2, [x0, #0x57]
    // 0x46f90c: DecompressPointer r2
    //     0x46f90c: add             x2, x2, HEAP, lsl #32
    // 0x46f910: mov             x1, x0
    // 0x46f914: stur            x2, [fp, #-8]
    // 0x46f918: r0 = _viewportExtent()
    //     0x46f918: bl              #0x46facc  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_viewportExtent
    // 0x46f91c: ldur            x1, [fp, #-8]
    // 0x46f920: r0 = LoadClassIdInstr(r1)
    //     0x46f920: ldur            x0, [x1, #-1]
    //     0x46f924: ubfx            x0, x0, #0xc, #0x14
    // 0x46f928: sub             x16, x0, #0x82e
    // 0x46f92c: cmp             x16, #1
    // 0x46f930: b.ls            #0x46f93c
    // 0x46f934: cmp             x0, #0x82c
    // 0x46f938: b.ne            #0x46f9c4
    // 0x46f93c: LoadField: r0 = r1->field_43
    //     0x46f93c: ldur            w0, [x1, #0x43]
    // 0x46f940: DecompressPointer r0
    //     0x46f940: add             x0, x0, HEAP, lsl #32
    // 0x46f944: r2 = inline_Allocate_Double()
    //     0x46f944: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x46f948: add             x2, x2, #0x10
    //     0x46f94c: cmp             x3, x2
    //     0x46f950: b.ls            #0x46faac
    //     0x46f954: str             x2, [THR, #0x60]  ; THR::top
    //     0x46f958: sub             x2, x2, #0xf
    //     0x46f95c: movz            x3, #0xe15c
    //     0x46f960: movk            x3, #0x3, lsl #16
    //     0x46f964: stur            x3, [x2, #-1]
    // 0x46f968: dmb             ishst
    // 0x46f96c: StoreField: r2->field_7 = d0
    //     0x46f96c: stur            d0, [x2, #7]
    // 0x46f970: stur            x2, [fp, #-0x18]
    // 0x46f974: r3 = LoadClassIdInstr(r0)
    //     0x46f974: ldur            x3, [x0, #-1]
    //     0x46f978: ubfx            x3, x3, #0xc, #0x14
    // 0x46f97c: stp             x2, x0, [SP]
    // 0x46f980: mov             x0, x3
    // 0x46f984: mov             lr, x0
    // 0x46f988: ldr             lr, [x21, lr, lsl #3]
    // 0x46f98c: blr             lr
    // 0x46f990: tbz             w0, #4, #0x46f9d8
    // 0x46f994: ldur            x1, [fp, #-8]
    // 0x46f998: r2 = true
    //     0x46f998: add             x2, NULL, #0x20  ; true
    // 0x46f99c: ldur            x0, [fp, #-0x18]
    // 0x46f9a0: StoreField: r1->field_43 = r0
    //     0x46f9a0: stur            w0, [x1, #0x43]
    //     0x46f9a4: ldurb           w16, [x1, #-1]
    //     0x46f9a8: ldurb           w17, [x0, #-1]
    //     0x46f9ac: and             x16, x17, x16, lsr #2
    //     0x46f9b0: tst             x16, HEAP, lsr #32
    //     0x46f9b4: b.eq            #0x46f9bc
    //     0x46f9b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46f9bc: StoreField: r1->field_4b = r2
    //     0x46f9bc: stur            w2, [x1, #0x4b]
    // 0x46f9c0: b               #0x46f9d8
    // 0x46f9c4: r0 = LoadClassIdInstr(r1)
    //     0x46f9c4: ldur            x0, [x1, #-1]
    //     0x46f9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x46f9cc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x46f9cc: sub             lr, x0, #0xff4
    //     0x46f9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x46f9d4: blr             lr
    // 0x46f9d8: ldur            x1, [fp, #-0x10]
    // 0x46f9dc: LoadField: r0 = r1->field_57
    //     0x46f9dc: ldur            w0, [x1, #0x57]
    // 0x46f9e0: DecompressPointer r0
    //     0x46f9e0: add             x0, x0, HEAP, lsl #32
    // 0x46f9e4: stur            x0, [fp, #-8]
    // 0x46f9e8: r0 = _maxScrollExtent()
    //     0x46f9e8: bl              #0x4694d0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x46f9ec: ldur            x1, [fp, #-8]
    // 0x46f9f0: r0 = LoadClassIdInstr(r1)
    //     0x46f9f0: ldur            x0, [x1, #-1]
    //     0x46f9f4: ubfx            x0, x0, #0xc, #0x14
    // 0x46f9f8: cmp             x0, #0x82d
    // 0x46f9fc: b.ne            #0x46fa44
    // 0x46fa00: d1 = 0.000000
    //     0x46fa00: eor             v1.16b, v1.16b, v1.16b
    // 0x46fa04: d2 = 2.000000
    //     0x46fa04: fmov            d2, #2.00000000
    // 0x46fa08: LoadField: r0 = r1->field_43
    //     0x46fa08: ldur            w0, [x1, #0x43]
    // 0x46fa0c: DecompressPointer r0
    //     0x46fa0c: add             x0, x0, HEAP, lsl #32
    // 0x46fa10: cmp             w0, NULL
    // 0x46fa14: b.eq            #0x46fac8
    // 0x46fa18: LoadField: d3 = r0->field_7
    //     0x46fa18: ldur            d3, [x0, #7]
    // 0x46fa1c: fmul            d4, d3, d1
    // 0x46fa20: fdiv            d3, d4, d2
    // 0x46fa24: fmax            v2.2d, v1.2d, v3.2d
    // 0x46fa28: fadd            d3, d2, d1
    // 0x46fa2c: fsub            d1, d0, d2
    // 0x46fa30: fmax            v0.2d, v3.2d, v1.2d
    // 0x46fa34: mov             v1.16b, v0.16b
    // 0x46fa38: mov             v0.16b, v3.16b
    // 0x46fa3c: r0 = applyContentDimensions()
    //     0x46fa3c: bl              #0x7fd5d4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x46fa40: b               #0x46fa68
    // 0x46fa44: d1 = 0.000000
    //     0x46fa44: eor             v1.16b, v1.16b, v1.16b
    // 0x46fa48: r0 = LoadClassIdInstr(r1)
    //     0x46fa48: ldur            x0, [x1, #-1]
    //     0x46fa4c: ubfx            x0, x0, #0xc, #0x14
    // 0x46fa50: mov             v31.16b, v0.16b
    // 0x46fa54: mov             v0.16b, v1.16b
    // 0x46fa58: mov             v1.16b, v31.16b
    // 0x46fa5c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x46fa5c: sub             lr, x0, #0xff8
    //     0x46fa60: ldr             lr, [x21, lr, lsl #3]
    //     0x46fa64: blr             lr
    // 0x46fa68: r0 = Null
    //     0x46fa68: mov             x0, NULL
    // 0x46fa6c: LeaveFrame
    //     0x46fa6c: mov             SP, fp
    //     0x46fa70: ldp             fp, lr, [SP], #0x10
    // 0x46fa74: ret
    //     0x46fa74: ret             
    // 0x46fa78: r0 = StateError()
    //     0x46fa78: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46fa7c: mov             x1, x0
    // 0x46fa80: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46fa80: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46fa84: ldr             x0, [x0, #0x898]
    // 0x46fa88: StoreField: r1->field_b = r0
    //     0x46fa88: stur            w0, [x1, #0xb]
    // 0x46fa8c: mov             x0, x1
    // 0x46fa90: r0 = Throw()
    //     0x46fa90: bl              #0x85b414  ; ThrowStub
    // 0x46fa94: brk             #0
    // 0x46fa98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46fa98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46fa9c: b               #0x46f730
    // 0x46faa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46faa0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46faa4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46faa4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x46faa8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46faa8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x46faac: SaveReg d0
    //     0x46faac: str             q0, [SP, #-0x10]!
    // 0x46fab0: stp             x0, x1, [SP, #-0x10]!
    // 0x46fab4: r0 = AllocateDouble()
    //     0x46fab4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46fab8: mov             x2, x0
    // 0x46fabc: ldp             x0, x1, [SP], #0x10
    // 0x46fac0: RestoreReg d0
    //     0x46fac0: ldr             q0, [SP], #0x10
    // 0x46fac4: b               #0x46f96c
    // 0x46fac8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46fac8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _viewportExtent(/* No info */) {
    // ** addr: 0x46facc, size: 0x68
    // 0x46facc: EnterFrame
    //     0x46facc: stp             fp, lr, [SP, #-0x10]!
    //     0x46fad0: mov             fp, SP
    // 0x46fad4: AllocStack(0x8)
    //     0x46fad4: sub             SP, SP, #8
    // 0x46fad8: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x46fad8: mov             x0, x1
    //     0x46fadc: stur            x1, [fp, #-8]
    // 0x46fae0: CheckStackOverflow
    //     0x46fae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46fae4: cmp             SP, x16
    //     0x46fae8: b.ls            #0x46fb2c
    // 0x46faec: mov             x1, x0
    // 0x46faf0: r0 = axis()
    //     0x46faf0: bl              #0x451068  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x46faf4: LoadField: r1 = r0->field_7
    //     0x46faf4: ldur            x1, [x0, #7]
    // 0x46faf8: cmp             x1, #0
    // 0x46fafc: b.gt            #0x46fb10
    // 0x46fb00: ldur            x1, [fp, #-8]
    // 0x46fb04: r0 = size()
    //     0x46fb04: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46fb08: LoadField: d0 = r0->field_7
    //     0x46fb08: ldur            d0, [x0, #7]
    // 0x46fb0c: b               #0x46fb20
    // 0x46fb10: ldur            x1, [fp, #-8]
    // 0x46fb14: r0 = size()
    //     0x46fb14: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46fb18: LoadField: d1 = r0->field_f
    //     0x46fb18: ldur            d1, [x0, #0xf]
    // 0x46fb1c: mov             v0.16b, v1.16b
    // 0x46fb20: LeaveFrame
    //     0x46fb20: mov             SP, fp
    //     0x46fb24: ldp             fp, lr, [SP], #0x10
    // 0x46fb28: ret
    //     0x46fb28: ret             
    // 0x46fb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46fb2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46fb30: b               #0x46faec
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x4845ec, size: 0x94
    // 0x4845ec: EnterFrame
    //     0x4845ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4845f0: mov             fp, SP
    // 0x4845f4: AllocStack(0x8)
    //     0x4845f4: sub             SP, SP, #8
    // 0x4845f8: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x4845f8: mov             x0, x1
    //     0x4845fc: stur            x1, [fp, #-8]
    // 0x484600: CheckStackOverflow
    //     0x484600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484604: cmp             SP, x16
    //     0x484608: b.ls            #0x484674
    // 0x48460c: LoadField: r1 = r0->field_57
    //     0x48460c: ldur            w1, [x0, #0x57]
    // 0x484610: DecompressPointer r1
    //     0x484610: add             x1, x1, HEAP, lsl #32
    // 0x484614: LoadField: r2 = r1->field_3f
    //     0x484614: ldur            w2, [x1, #0x3f]
    // 0x484618: DecompressPointer r2
    //     0x484618: add             x2, x2, HEAP, lsl #32
    // 0x48461c: cmp             w2, NULL
    // 0x484620: b.eq            #0x48467c
    // 0x484624: LoadField: d0 = r2->field_7
    //     0x484624: ldur            d0, [x2, #7]
    // 0x484628: mov             x1, x0
    // 0x48462c: r0 = _paintOffsetForPosition()
    //     0x48462c: bl              #0x444dd0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x484630: ldur            x1, [fp, #-8]
    // 0x484634: mov             x2, x0
    // 0x484638: r0 = _shouldClipAtPaintOffset()
    //     0x484638: bl              #0x484680  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_shouldClipAtPaintOffset
    // 0x48463c: tbnz            w0, #4, #0x484664
    // 0x484640: ldur            x1, [fp, #-8]
    // 0x484644: r0 = size()
    //     0x484644: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x484648: mov             x2, x0
    // 0x48464c: r1 = Instance_Offset
    //     0x48464c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x484650: ldr             x1, [x1, #0x60]
    // 0x484654: r0 = &()
    //     0x484654: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x484658: LeaveFrame
    //     0x484658: mov             SP, fp
    //     0x48465c: ldp             fp, lr, [SP], #0x10
    // 0x484660: ret
    //     0x484660: ret             
    // 0x484664: r0 = Null
    //     0x484664: mov             x0, NULL
    // 0x484668: LeaveFrame
    //     0x484668: mov             SP, fp
    //     0x48466c: ldp             fp, lr, [SP], #0x10
    // 0x484670: ret
    //     0x484670: ret             
    // 0x484674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484674: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484678: b               #0x48460c
    // 0x48467c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48467c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldClipAtPaintOffset(/* No info */) {
    // ** addr: 0x484680, size: 0x120
    // 0x484680: EnterFrame
    //     0x484680: stp             fp, lr, [SP, #-0x10]!
    //     0x484684: mov             fp, SP
    // 0x484688: AllocStack(0x20)
    //     0x484688: sub             SP, SP, #0x20
    // 0x48468c: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x48468c: mov             x0, x1
    //     0x484690: stur            x1, [fp, #-8]
    // 0x484694: CheckStackOverflow
    //     0x484694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484698: cmp             SP, x16
    //     0x48469c: b.ls            #0x484790
    // 0x4846a0: LoadField: r1 = r0->field_5b
    //     0x4846a0: ldur            w1, [x0, #0x5b]
    // 0x4846a4: DecompressPointer r1
    //     0x4846a4: add             x1, x1, HEAP, lsl #32
    // 0x4846a8: LoadField: r3 = r1->field_7
    //     0x4846a8: ldur            x3, [x1, #7]
    // 0x4846ac: cmp             x3, #1
    // 0x4846b0: b.gt            #0x4846cc
    // 0x4846b4: cmp             x3, #0
    // 0x4846b8: b.gt            #0x4846cc
    // 0x4846bc: r0 = false
    //     0x4846bc: add             x0, NULL, #0x30  ; false
    // 0x4846c0: LeaveFrame
    //     0x4846c0: mov             SP, fp
    //     0x4846c4: ldp             fp, lr, [SP], #0x10
    // 0x4846c8: ret
    //     0x4846c8: ret             
    // 0x4846cc: d0 = 0.000000
    //     0x4846cc: eor             v0.16b, v0.16b, v0.16b
    // 0x4846d0: LoadField: d1 = r2->field_7
    //     0x4846d0: ldur            d1, [x2, #7]
    // 0x4846d4: stur            d1, [fp, #-0x18]
    // 0x4846d8: fcmp            d0, d1
    // 0x4846dc: b.gt            #0x48472c
    // 0x4846e0: LoadField: d2 = r2->field_f
    //     0x4846e0: ldur            d2, [x2, #0xf]
    // 0x4846e4: stur            d2, [fp, #-0x10]
    // 0x4846e8: fcmp            d0, d2
    // 0x4846ec: b.gt            #0x48472c
    // 0x4846f0: LoadField: r1 = r0->field_4f
    //     0x4846f0: ldur            w1, [x0, #0x4f]
    // 0x4846f4: DecompressPointer r1
    //     0x4846f4: add             x1, x1, HEAP, lsl #32
    // 0x4846f8: cmp             w1, NULL
    // 0x4846fc: b.eq            #0x484798
    // 0x484700: r0 = size()
    //     0x484700: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x484704: LoadField: d0 = r0->field_7
    //     0x484704: ldur            d0, [x0, #7]
    // 0x484708: ldur            d1, [fp, #-0x18]
    // 0x48470c: fadd            d2, d1, d0
    // 0x484710: ldur            x1, [fp, #-8]
    // 0x484714: stur            d2, [fp, #-0x20]
    // 0x484718: r0 = size()
    //     0x484718: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x48471c: LoadField: d0 = r0->field_7
    //     0x48471c: ldur            d0, [x0, #7]
    // 0x484720: ldur            d1, [fp, #-0x20]
    // 0x484724: fcmp            d1, d0
    // 0x484728: b.le            #0x484734
    // 0x48472c: r0 = true
    //     0x48472c: add             x0, NULL, #0x20  ; true
    // 0x484730: b               #0x484784
    // 0x484734: ldur            x0, [fp, #-8]
    // 0x484738: ldur            d0, [fp, #-0x10]
    // 0x48473c: LoadField: r1 = r0->field_4f
    //     0x48473c: ldur            w1, [x0, #0x4f]
    // 0x484740: DecompressPointer r1
    //     0x484740: add             x1, x1, HEAP, lsl #32
    // 0x484744: cmp             w1, NULL
    // 0x484748: b.eq            #0x48479c
    // 0x48474c: r0 = size()
    //     0x48474c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x484750: LoadField: d0 = r0->field_f
    //     0x484750: ldur            d0, [x0, #0xf]
    // 0x484754: ldur            d1, [fp, #-0x10]
    // 0x484758: fadd            d2, d1, d0
    // 0x48475c: ldur            x1, [fp, #-8]
    // 0x484760: stur            d2, [fp, #-0x18]
    // 0x484764: r0 = size()
    //     0x484764: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x484768: LoadField: d0 = r0->field_f
    //     0x484768: ldur            d0, [x0, #0xf]
    // 0x48476c: ldur            d1, [fp, #-0x18]
    // 0x484770: fcmp            d1, d0
    // 0x484774: r16 = true
    //     0x484774: add             x16, NULL, #0x20  ; true
    // 0x484778: r17 = false
    //     0x484778: add             x17, NULL, #0x30  ; false
    // 0x48477c: csel            x1, x16, x17, gt
    // 0x484780: mov             x0, x1
    // 0x484784: LeaveFrame
    //     0x484784: mov             SP, fp
    //     0x484788: ldp             fp, lr, [SP], #0x10
    // 0x48478c: ret
    //     0x48478c: ret             
    // 0x484790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484794: b               #0x4846a0
    // 0x484798: r0 = NullCastErrorSharedWithFPURegs()
    //     0x484798: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x48479c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x48479c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x496d98, size: 0x238
    // 0x496d98: EnterFrame
    //     0x496d98: stp             fp, lr, [SP, #-0x10]!
    //     0x496d9c: mov             fp, SP
    // 0x496da0: AllocStack(0x48)
    //     0x496da0: sub             SP, SP, #0x48
    // 0x496da4: SetupParameters(_RenderSingleChildViewport this /* r1 => r2, fp-0x28 */, {dynamic curve = Instance_Cubic /* r3, fp-0x20 */, dynamic descendant = Null /* r5, fp-0x18 */, dynamic duration = Instance_Duration /* r6, fp-0x10 */, dynamic rect = Null /* r4, fp-0x8 */})
    //     0x496da4: mov             x2, x1
    //     0x496da8: stur            x1, [fp, #-0x28]
    //     0x496dac: ldur            w0, [x4, #0x13]
    //     0x496db0: ldur            w1, [x4, #0x1f]
    //     0x496db4: add             x1, x1, HEAP, lsl #32
    //     0x496db8: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    //     0x496dbc: cmp             w1, w16
    //     0x496dc0: b.ne            #0x496de4
    //     0x496dc4: ldur            w1, [x4, #0x23]
    //     0x496dc8: add             x1, x1, HEAP, lsl #32
    //     0x496dcc: sub             w3, w0, w1
    //     0x496dd0: add             x1, fp, w3, sxtw #2
    //     0x496dd4: ldr             x1, [x1, #8]
    //     0x496dd8: mov             x3, x1
    //     0x496ddc: movz            x1, #0x1
    //     0x496de0: b               #0x496df0
    //     0x496de4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x496de8: ldr             x3, [x3, #0xe40]
    //     0x496dec: movz            x1, #0
    //     0x496df0: stur            x3, [fp, #-0x20]
    //     0x496df4: lsl             x5, x1, #1
    //     0x496df8: lsl             w6, w5, #1
    //     0x496dfc: add             w7, w6, #8
    //     0x496e00: add             x16, x4, w7, sxtw #1
    //     0x496e04: ldur            w8, [x16, #0xf]
    //     0x496e08: add             x8, x8, HEAP, lsl #32
    //     0x496e0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "descendant"
    //     0x496e10: ldr             x16, [x16, #0xe48]
    //     0x496e14: cmp             w8, w16
    //     0x496e18: b.ne            #0x496e4c
    //     0x496e1c: add             w1, w6, #0xa
    //     0x496e20: add             x16, x4, w1, sxtw #1
    //     0x496e24: ldur            w6, [x16, #0xf]
    //     0x496e28: add             x6, x6, HEAP, lsl #32
    //     0x496e2c: sub             w1, w0, w6
    //     0x496e30: add             x6, fp, w1, sxtw #2
    //     0x496e34: ldr             x6, [x6, #8]
    //     0x496e38: add             w1, w5, #2
    //     0x496e3c: sbfx            x5, x1, #1, #0x1f
    //     0x496e40: mov             x1, x5
    //     0x496e44: mov             x5, x6
    //     0x496e48: b               #0x496e50
    //     0x496e4c: mov             x5, NULL
    //     0x496e50: stur            x5, [fp, #-0x18]
    //     0x496e54: lsl             x6, x1, #1
    //     0x496e58: lsl             w7, w6, #1
    //     0x496e5c: add             w8, w7, #8
    //     0x496e60: add             x16, x4, w8, sxtw #1
    //     0x496e64: ldur            w9, [x16, #0xf]
    //     0x496e68: add             x9, x9, HEAP, lsl #32
    //     0x496e6c: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x496e70: cmp             w9, w16
    //     0x496e74: b.ne            #0x496ea8
    //     0x496e78: add             w1, w7, #0xa
    //     0x496e7c: add             x16, x4, w1, sxtw #1
    //     0x496e80: ldur            w7, [x16, #0xf]
    //     0x496e84: add             x7, x7, HEAP, lsl #32
    //     0x496e88: sub             w1, w0, w7
    //     0x496e8c: add             x7, fp, w1, sxtw #2
    //     0x496e90: ldr             x7, [x7, #8]
    //     0x496e94: add             w1, w6, #2
    //     0x496e98: sbfx            x6, x1, #1, #0x1f
    //     0x496e9c: mov             x1, x6
    //     0x496ea0: mov             x6, x7
    //     0x496ea4: b               #0x496eac
    //     0x496ea8: ldr             x6, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    //     0x496eac: stur            x6, [fp, #-0x10]
    //     0x496eb0: lsl             x7, x1, #1
    //     0x496eb4: lsl             w1, w7, #1
    //     0x496eb8: add             w7, w1, #8
    //     0x496ebc: add             x16, x4, w7, sxtw #1
    //     0x496ec0: ldur            w8, [x16, #0xf]
    //     0x496ec4: add             x8, x8, HEAP, lsl #32
    //     0x496ec8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe50] "rect"
    //     0x496ecc: ldr             x16, [x16, #0xe50]
    //     0x496ed0: cmp             w8, w16
    //     0x496ed4: b.ne            #0x496efc
    //     0x496ed8: add             w7, w1, #0xa
    //     0x496edc: add             x16, x4, w7, sxtw #1
    //     0x496ee0: ldur            w1, [x16, #0xf]
    //     0x496ee4: add             x1, x1, HEAP, lsl #32
    //     0x496ee8: sub             w4, w0, w1
    //     0x496eec: add             x0, fp, w4, sxtw #2
    //     0x496ef0: ldr             x0, [x0, #8]
    //     0x496ef4: mov             x4, x0
    //     0x496ef8: b               #0x496f00
    //     0x496efc: mov             x4, NULL
    //     0x496f00: stur            x4, [fp, #-8]
    // 0x496f04: CheckStackOverflow
    //     0x496f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496f08: cmp             SP, x16
    //     0x496f0c: b.ls            #0x496fc8
    // 0x496f10: LoadField: r0 = r2->field_57
    //     0x496f10: ldur            w0, [x2, #0x57]
    // 0x496f14: DecompressPointer r0
    //     0x496f14: add             x0, x0, HEAP, lsl #32
    // 0x496f18: LoadField: r1 = r0->field_23
    //     0x496f18: ldur            w1, [x0, #0x23]
    // 0x496f1c: DecompressPointer r1
    //     0x496f1c: add             x1, x1, HEAP, lsl #32
    // 0x496f20: r0 = LoadClassIdInstr(r1)
    //     0x496f20: ldur            x0, [x1, #-1]
    //     0x496f24: ubfx            x0, x0, #0xc, #0x14
    // 0x496f28: r0 = GDT[cid_x0 + 0x1904]()
    //     0x496f28: movz            x17, #0x1904
    //     0x496f2c: add             lr, x0, x17
    //     0x496f30: ldr             lr, [x21, lr, lsl #3]
    //     0x496f34: blr             lr
    // 0x496f38: tbz             w0, #4, #0x496f74
    // 0x496f3c: ldur            x16, [fp, #-0x18]
    // 0x496f40: ldur            lr, [fp, #-8]
    // 0x496f44: stp             lr, x16, [SP, #0x10]
    // 0x496f48: ldur            x16, [fp, #-0x10]
    // 0x496f4c: ldur            lr, [fp, #-0x20]
    // 0x496f50: stp             lr, x16, [SP]
    // 0x496f54: ldur            x1, [fp, #-0x28]
    // 0x496f58: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x496f58: add             x4, PP, #0xb, lsl #12  ; [pp+0xbe58] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    //     0x496f5c: ldr             x4, [x4, #0xe58]
    // 0x496f60: r0 = showOnScreen()
    //     0x496f60: bl              #0x497564  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x496f64: r0 = Null
    //     0x496f64: mov             x0, NULL
    // 0x496f68: LeaveFrame
    //     0x496f68: mov             SP, fp
    //     0x496f6c: ldp             fp, lr, [SP], #0x10
    // 0x496f70: ret
    //     0x496f70: ret             
    // 0x496f74: ldur            x0, [fp, #-0x28]
    // 0x496f78: LoadField: r5 = r0->field_57
    //     0x496f78: ldur            w5, [x0, #0x57]
    // 0x496f7c: DecompressPointer r5
    //     0x496f7c: add             x5, x5, HEAP, lsl #32
    // 0x496f80: ldur            x1, [fp, #-0x20]
    // 0x496f84: ldur            x2, [fp, #-0x18]
    // 0x496f88: ldur            x3, [fp, #-0x10]
    // 0x496f8c: ldur            x6, [fp, #-8]
    // 0x496f90: mov             x7, x0
    // 0x496f94: r0 = showInViewport()
    //     0x496f94: bl              #0x496fd0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showInViewport
    // 0x496f98: ldur            x16, [fp, #-0x10]
    // 0x496f9c: stp             x16, x0, [SP, #8]
    // 0x496fa0: ldur            x16, [fp, #-0x20]
    // 0x496fa4: str             x16, [SP]
    // 0x496fa8: ldur            x1, [fp, #-0x28]
    // 0x496fac: r4 = const [0, 0x4, 0x3, 0x1, curve, 0x3, duration, 0x2, rect, 0x1, null]
    //     0x496fac: add             x4, PP, #0xd, lsl #12  ; [pp+0xd3b0] List(11) [0, 0x4, 0x3, 0x1, "curve", 0x3, "duration", 0x2, "rect", 0x1, Null]
    //     0x496fb0: ldr             x4, [x4, #0x3b0]
    // 0x496fb4: r0 = showOnScreen()
    //     0x496fb4: bl              #0x497564  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x496fb8: r0 = Null
    //     0x496fb8: mov             x0, NULL
    // 0x496fbc: LeaveFrame
    //     0x496fbc: mov             SP, fp
    //     0x496fc0: ldp             fp, lr, [SP], #0x10
    // 0x496fc4: ret
    //     0x496fc4: ret             
    // 0x496fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496fc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496fcc: b               #0x496f10
  }
  _ attach(/* No info */) {
    // ** addr: 0x4983c8, size: 0x68
    // 0x4983c8: EnterFrame
    //     0x4983c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4983cc: mov             fp, SP
    // 0x4983d0: AllocStack(0x10)
    //     0x4983d0: sub             SP, SP, #0x10
    // 0x4983d4: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x4983d4: mov             x0, x1
    //     0x4983d8: stur            x1, [fp, #-8]
    // 0x4983dc: CheckStackOverflow
    //     0x4983dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4983e0: cmp             SP, x16
    //     0x4983e4: b.ls            #0x498428
    // 0x4983e8: mov             x1, x0
    // 0x4983ec: r0 = attach()
    //     0x4983ec: bl              #0x4984b0  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::attach
    // 0x4983f0: ldur            x2, [fp, #-8]
    // 0x4983f4: LoadField: r0 = r2->field_57
    //     0x4983f4: ldur            w0, [x2, #0x57]
    // 0x4983f8: DecompressPointer r0
    //     0x4983f8: add             x0, x0, HEAP, lsl #32
    // 0x4983fc: stur            x0, [fp, #-0x10]
    // 0x498400: r1 = Function '_hasScrolled@431426794':.
    //     0x498400: add             x1, PP, #0x23, lsl #12  ; [pp+0x23948] AnonymousClosure: (0x498430), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x498468)
    //     0x498404: ldr             x1, [x1, #0x948]
    // 0x498408: r0 = AllocateClosure()
    //     0x498408: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49840c: ldur            x1, [fp, #-0x10]
    // 0x498410: mov             x2, x0
    // 0x498414: r0 = addListener()
    //     0x498414: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x498418: r0 = Null
    //     0x498418: mov             x0, NULL
    // 0x49841c: LeaveFrame
    //     0x49841c: mov             SP, fp
    //     0x498420: ldp             fp, lr, [SP], #0x10
    // 0x498424: ret
    //     0x498424: ret             
    // 0x498428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49842c: b               #0x4983e8
  }
  [closure] void _hasScrolled(dynamic) {
    // ** addr: 0x498430, size: 0x38
    // 0x498430: EnterFrame
    //     0x498430: stp             fp, lr, [SP, #-0x10]!
    //     0x498434: mov             fp, SP
    // 0x498438: ldr             x0, [fp, #0x10]
    // 0x49843c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x49843c: ldur            w1, [x0, #0x17]
    // 0x498440: DecompressPointer r1
    //     0x498440: add             x1, x1, HEAP, lsl #32
    // 0x498444: CheckStackOverflow
    //     0x498444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498448: cmp             SP, x16
    //     0x49844c: b.ls            #0x498460
    // 0x498450: r0 = _hasScrolled()
    //     0x498450: bl              #0x498468  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled
    // 0x498454: LeaveFrame
    //     0x498454: mov             SP, fp
    //     0x498458: ldp             fp, lr, [SP], #0x10
    // 0x49845c: ret
    //     0x49845c: ret             
    // 0x498460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498460: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498464: b               #0x498450
  }
  _ _hasScrolled(/* No info */) {
    // ** addr: 0x498468, size: 0x48
    // 0x498468: EnterFrame
    //     0x498468: stp             fp, lr, [SP, #-0x10]!
    //     0x49846c: mov             fp, SP
    // 0x498470: AllocStack(0x8)
    //     0x498470: sub             SP, SP, #8
    // 0x498474: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x498474: mov             x0, x1
    //     0x498478: stur            x1, [fp, #-8]
    // 0x49847c: CheckStackOverflow
    //     0x49847c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498480: cmp             SP, x16
    //     0x498484: b.ls            #0x4984a8
    // 0x498488: mov             x1, x0
    // 0x49848c: r0 = markNeedsPaint()
    //     0x49848c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x498490: ldur            x1, [fp, #-8]
    // 0x498494: r0 = markNeedsSemanticsUpdate()
    //     0x498494: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x498498: r0 = Null
    //     0x498498: mov             x0, NULL
    // 0x49849c: LeaveFrame
    //     0x49849c: mov             SP, fp
    //     0x4984a0: ldp             fp, lr, [SP], #0x10
    // 0x4984a4: ret
    //     0x4984a4: ret             
    // 0x4984a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4984a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4984ac: b               #0x498488
  }
  _ detach(/* No info */) {
    // ** addr: 0x49bcb0, size: 0x68
    // 0x49bcb0: EnterFrame
    //     0x49bcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x49bcb4: mov             fp, SP
    // 0x49bcb8: AllocStack(0x10)
    //     0x49bcb8: sub             SP, SP, #0x10
    // 0x49bcbc: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x10 */)
    //     0x49bcbc: mov             x0, x1
    //     0x49bcc0: stur            x1, [fp, #-0x10]
    // 0x49bcc4: CheckStackOverflow
    //     0x49bcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bcc8: cmp             SP, x16
    //     0x49bccc: b.ls            #0x49bd10
    // 0x49bcd0: LoadField: r3 = r0->field_57
    //     0x49bcd0: ldur            w3, [x0, #0x57]
    // 0x49bcd4: DecompressPointer r3
    //     0x49bcd4: add             x3, x3, HEAP, lsl #32
    // 0x49bcd8: mov             x2, x0
    // 0x49bcdc: stur            x3, [fp, #-8]
    // 0x49bce0: r1 = Function '_hasScrolled@431426794':.
    //     0x49bce0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23948] AnonymousClosure: (0x498430), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x498468)
    //     0x49bce4: ldr             x1, [x1, #0x948]
    // 0x49bce8: r0 = AllocateClosure()
    //     0x49bce8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49bcec: ldur            x1, [fp, #-8]
    // 0x49bcf0: mov             x2, x0
    // 0x49bcf4: r0 = removeListener()
    //     0x49bcf4: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x49bcf8: ldur            x1, [fp, #-0x10]
    // 0x49bcfc: r0 = detach()
    //     0x49bcfc: bl              #0x49bd18  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::detach
    // 0x49bd00: r0 = Null
    //     0x49bd00: mov             x0, NULL
    // 0x49bd04: LeaveFrame
    //     0x49bd04: mov             SP, fp
    //     0x49bd08: ldp             fp, lr, [SP], #0x10
    // 0x49bd0c: ret
    //     0x49bd0c: ret             
    // 0x49bd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bd10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bd14: b               #0x49bcd0
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49d57c, size: 0xa8
    // 0x49d57c: EnterFrame
    //     0x49d57c: stp             fp, lr, [SP, #-0x10]!
    //     0x49d580: mov             fp, SP
    // 0x49d584: AllocStack(0x8)
    //     0x49d584: sub             SP, SP, #8
    // 0x49d588: SetupParameters(_RenderSingleChildViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49d588: mov             x0, x2
    //     0x49d58c: mov             x4, x1
    //     0x49d590: mov             x3, x2
    //     0x49d594: stur            x2, [fp, #-8]
    // 0x49d598: r2 = Null
    //     0x49d598: mov             x2, NULL
    // 0x49d59c: r1 = Null
    //     0x49d59c: mov             x1, NULL
    // 0x49d5a0: r4 = 60
    //     0x49d5a0: movz            x4, #0x3c
    // 0x49d5a4: branchIfSmi(r0, 0x49d5b0)
    //     0x49d5a4: tbz             w0, #0, #0x49d5b0
    // 0x49d5a8: r4 = LoadClassIdInstr(r0)
    //     0x49d5a8: ldur            x4, [x0, #-1]
    //     0x49d5ac: ubfx            x4, x4, #0xc, #0x14
    // 0x49d5b0: sub             x4, x4, #0x8ce
    // 0x49d5b4: cmp             x4, #0xa5
    // 0x49d5b8: b.ls            #0x49d5d0
    // 0x49d5bc: r8 = RenderObject
    //     0x49d5bc: add             x8, PP, #9, lsl #12  ; [pp+0x9e50] Type: RenderObject
    //     0x49d5c0: ldr             x8, [x8, #0xe50]
    // 0x49d5c4: r3 = Null
    //     0x49d5c4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27628] Null
    //     0x49d5c8: ldr             x3, [x3, #0x628]
    // 0x49d5cc: r0 = RenderObject()
    //     0x49d5cc: bl              #0x374998  ; IsType_RenderObject_Stub
    // 0x49d5d0: ldur            x0, [fp, #-8]
    // 0x49d5d4: LoadField: r1 = r0->field_7
    //     0x49d5d4: ldur            w1, [x0, #7]
    // 0x49d5d8: DecompressPointer r1
    //     0x49d5d8: add             x1, x1, HEAP, lsl #32
    // 0x49d5dc: r2 = LoadClassIdInstr(r1)
    //     0x49d5dc: ldur            x2, [x1, #-1]
    //     0x49d5e0: ubfx            x2, x2, #0xc, #0x14
    // 0x49d5e4: sub             x16, x2, #0x790
    // 0x49d5e8: cmp             x16, #0x17
    // 0x49d5ec: b.ls            #0x49d614
    // 0x49d5f0: r0 = ParentData()
    //     0x49d5f0: bl              #0x49d570  ; AllocateParentDataStub -> ParentData (size=0x8)
    // 0x49d5f4: ldur            x1, [fp, #-8]
    // 0x49d5f8: StoreField: r1->field_7 = r0
    //     0x49d5f8: stur            w0, [x1, #7]
    //     0x49d5fc: ldurb           w16, [x1, #-1]
    //     0x49d600: ldurb           w17, [x0, #-1]
    //     0x49d604: and             x16, x17, x16, lsr #2
    //     0x49d608: tst             x16, HEAP, lsr #32
    //     0x49d60c: b.eq            #0x49d614
    //     0x49d610: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49d614: r0 = Null
    //     0x49d614: mov             x0, NULL
    // 0x49d618: LeaveFrame
    //     0x49d618: mov             SP, fp
    //     0x49d61c: ldp             fp, lr, [SP], #0x10
    // 0x49d620: ret
    //     0x49d620: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4af0ec, size: 0x1dc
    // 0x4af0ec: EnterFrame
    //     0x4af0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4af0f0: mov             fp, SP
    // 0x4af0f4: AllocStack(0x58)
    //     0x4af0f4: sub             SP, SP, #0x58
    // 0x4af0f8: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4af0f8: mov             x0, x1
    //     0x4af0fc: stur            x1, [fp, #-8]
    //     0x4af100: mov             x1, x2
    //     0x4af104: stur            x2, [fp, #-0x10]
    //     0x4af108: stur            x3, [fp, #-0x18]
    // 0x4af10c: CheckStackOverflow
    //     0x4af10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af110: cmp             SP, x16
    //     0x4af114: b.ls            #0x4af2ac
    // 0x4af118: r1 = 2
    //     0x4af118: movz            x1, #0x2
    // 0x4af11c: r0 = AllocateContext()
    //     0x4af11c: bl              #0x85c120  ; AllocateContextStub
    // 0x4af120: mov             x2, x0
    // 0x4af124: ldur            x0, [fp, #-8]
    // 0x4af128: stur            x2, [fp, #-0x20]
    // 0x4af12c: StoreField: r2->field_f = r0
    //     0x4af12c: stur            w0, [x2, #0xf]
    // 0x4af130: LoadField: r1 = r0->field_4f
    //     0x4af130: ldur            w1, [x0, #0x4f]
    // 0x4af134: DecompressPointer r1
    //     0x4af134: add             x1, x1, HEAP, lsl #32
    // 0x4af138: cmp             w1, NULL
    // 0x4af13c: b.eq            #0x4af29c
    // 0x4af140: LoadField: r1 = r0->field_57
    //     0x4af140: ldur            w1, [x0, #0x57]
    // 0x4af144: DecompressPointer r1
    //     0x4af144: add             x1, x1, HEAP, lsl #32
    // 0x4af148: LoadField: r3 = r1->field_3f
    //     0x4af148: ldur            w3, [x1, #0x3f]
    // 0x4af14c: DecompressPointer r3
    //     0x4af14c: add             x3, x3, HEAP, lsl #32
    // 0x4af150: cmp             w3, NULL
    // 0x4af154: b.eq            #0x4af2b4
    // 0x4af158: LoadField: d0 = r3->field_7
    //     0x4af158: ldur            d0, [x3, #7]
    // 0x4af15c: mov             x1, x0
    // 0x4af160: r0 = _paintOffsetForPosition()
    //     0x4af160: bl              #0x444dd0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x4af164: mov             x4, x0
    // 0x4af168: ldur            x3, [fp, #-0x20]
    // 0x4af16c: stur            x4, [fp, #-0x28]
    // 0x4af170: StoreField: r3->field_13 = r0
    //     0x4af170: stur            w0, [x3, #0x13]
    //     0x4af174: ldurb           w16, [x3, #-1]
    //     0x4af178: ldurb           w17, [x0, #-1]
    //     0x4af17c: and             x16, x17, x16, lsr #2
    //     0x4af180: tst             x16, HEAP, lsr #32
    //     0x4af184: b.eq            #0x4af18c
    //     0x4af188: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4af18c: ldur            x1, [fp, #-8]
    // 0x4af190: mov             x2, x4
    // 0x4af194: r0 = _shouldClipAtPaintOffset()
    //     0x4af194: bl              #0x484680  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_shouldClipAtPaintOffset
    // 0x4af198: tbnz            w0, #4, #0x4af248
    // 0x4af19c: ldur            x0, [fp, #-8]
    // 0x4af1a0: LoadField: r2 = r0->field_5f
    //     0x4af1a0: ldur            w2, [x0, #0x5f]
    // 0x4af1a4: DecompressPointer r2
    //     0x4af1a4: add             x2, x2, HEAP, lsl #32
    // 0x4af1a8: stur            x2, [fp, #-0x38]
    // 0x4af1ac: LoadField: r3 = r0->field_37
    //     0x4af1ac: ldur            w3, [x0, #0x37]
    // 0x4af1b0: DecompressPointer r3
    //     0x4af1b0: add             x3, x3, HEAP, lsl #32
    // 0x4af1b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4af1b8: cmp             w3, w16
    // 0x4af1bc: b.eq            #0x4af2b8
    // 0x4af1c0: mov             x1, x0
    // 0x4af1c4: stur            x3, [fp, #-0x30]
    // 0x4af1c8: r0 = size()
    //     0x4af1c8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4af1cc: mov             x2, x0
    // 0x4af1d0: r1 = Instance_Offset
    //     0x4af1d0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4af1d4: ldr             x1, [x1, #0x60]
    // 0x4af1d8: r0 = &()
    //     0x4af1d8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4af1dc: mov             x3, x0
    // 0x4af1e0: ldur            x0, [fp, #-8]
    // 0x4af1e4: stur            x3, [fp, #-0x50]
    // 0x4af1e8: LoadField: r7 = r0->field_5b
    //     0x4af1e8: ldur            w7, [x0, #0x5b]
    // 0x4af1ec: DecompressPointer r7
    //     0x4af1ec: add             x7, x7, HEAP, lsl #32
    // 0x4af1f0: ldur            x0, [fp, #-0x38]
    // 0x4af1f4: stur            x7, [fp, #-0x48]
    // 0x4af1f8: LoadField: r4 = r0->field_b
    //     0x4af1f8: ldur            w4, [x0, #0xb]
    // 0x4af1fc: DecompressPointer r4
    //     0x4af1fc: add             x4, x4, HEAP, lsl #32
    // 0x4af200: ldur            x2, [fp, #-0x20]
    // 0x4af204: stur            x4, [fp, #-0x40]
    // 0x4af208: r1 = Function 'paintContents':.
    //     0x4af208: add             x1, PP, #0x27, lsl #12  ; [pp+0x27610] AnonymousClosure: (0x4af2c8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::paint (0x4af0ec)
    //     0x4af20c: ldr             x1, [x1, #0x610]
    // 0x4af210: r0 = AllocateClosure()
    //     0x4af210: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4af214: ldur            x16, [fp, #-0x40]
    // 0x4af218: str             x16, [SP]
    // 0x4af21c: ldur            x1, [fp, #-0x10]
    // 0x4af220: ldur            x2, [fp, #-0x30]
    // 0x4af224: ldur            x3, [fp, #-0x18]
    // 0x4af228: ldur            x5, [fp, #-0x50]
    // 0x4af22c: mov             x6, x0
    // 0x4af230: ldur            x7, [fp, #-0x48]
    // 0x4af234: r0 = pushClipRect()
    //     0x4af234: bl              #0x4a84d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x4af238: ldur            x1, [fp, #-0x38]
    // 0x4af23c: mov             x2, x0
    // 0x4af240: r0 = layer=()
    //     0x4af240: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4af244: b               #0x4af29c
    // 0x4af248: ldur            x0, [fp, #-8]
    // 0x4af24c: ldur            x3, [fp, #-0x20]
    // 0x4af250: LoadField: r1 = r0->field_5f
    //     0x4af250: ldur            w1, [x0, #0x5f]
    // 0x4af254: DecompressPointer r1
    //     0x4af254: add             x1, x1, HEAP, lsl #32
    // 0x4af258: r2 = Null
    //     0x4af258: mov             x2, NULL
    // 0x4af25c: r0 = layer=()
    //     0x4af25c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4af260: ldur            x0, [fp, #-0x20]
    // 0x4af264: LoadField: r1 = r0->field_f
    //     0x4af264: ldur            w1, [x0, #0xf]
    // 0x4af268: DecompressPointer r1
    //     0x4af268: add             x1, x1, HEAP, lsl #32
    // 0x4af26c: LoadField: r0 = r1->field_4f
    //     0x4af26c: ldur            w0, [x1, #0x4f]
    // 0x4af270: DecompressPointer r0
    //     0x4af270: add             x0, x0, HEAP, lsl #32
    // 0x4af274: stur            x0, [fp, #-8]
    // 0x4af278: cmp             w0, NULL
    // 0x4af27c: b.eq            #0x4af2c4
    // 0x4af280: ldur            x1, [fp, #-0x18]
    // 0x4af284: ldur            x2, [fp, #-0x28]
    // 0x4af288: r0 = +()
    //     0x4af288: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4af28c: ldur            x1, [fp, #-0x10]
    // 0x4af290: ldur            x2, [fp, #-8]
    // 0x4af294: mov             x3, x0
    // 0x4af298: r0 = paintChild()
    //     0x4af298: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4af29c: r0 = Null
    //     0x4af29c: mov             x0, NULL
    // 0x4af2a0: LeaveFrame
    //     0x4af2a0: mov             SP, fp
    //     0x4af2a4: ldp             fp, lr, [SP], #0x10
    // 0x4af2a8: ret
    //     0x4af2a8: ret             
    // 0x4af2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af2ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af2b0: b               #0x4af118
    // 0x4af2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4af2b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4af2b8: r9 = _needsCompositing
    //     0x4af2b8: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4af2bc: ldr             x9, [x9, #0x178]
    // 0x4af2c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af2c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4af2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4af2c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4af2c8, size: 0x7c
    // 0x4af2c8: EnterFrame
    //     0x4af2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4af2cc: mov             fp, SP
    // 0x4af2d0: AllocStack(0x8)
    //     0x4af2d0: sub             SP, SP, #8
    // 0x4af2d4: SetupParameters([dynamic _ /* r0 */])
    //     0x4af2d4: ldr             x0, [fp, #0x20]
    //     0x4af2d8: ldur            w1, [x0, #0x17]
    //     0x4af2dc: add             x1, x1, HEAP, lsl #32
    // 0x4af2e0: CheckStackOverflow
    //     0x4af2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af2e4: cmp             SP, x16
    //     0x4af2e8: b.ls            #0x4af338
    // 0x4af2ec: LoadField: r0 = r1->field_f
    //     0x4af2ec: ldur            w0, [x1, #0xf]
    // 0x4af2f0: DecompressPointer r0
    //     0x4af2f0: add             x0, x0, HEAP, lsl #32
    // 0x4af2f4: LoadField: r3 = r0->field_4f
    //     0x4af2f4: ldur            w3, [x0, #0x4f]
    // 0x4af2f8: DecompressPointer r3
    //     0x4af2f8: add             x3, x3, HEAP, lsl #32
    // 0x4af2fc: stur            x3, [fp, #-8]
    // 0x4af300: cmp             w3, NULL
    // 0x4af304: b.eq            #0x4af340
    // 0x4af308: LoadField: r2 = r1->field_13
    //     0x4af308: ldur            w2, [x1, #0x13]
    // 0x4af30c: DecompressPointer r2
    //     0x4af30c: add             x2, x2, HEAP, lsl #32
    // 0x4af310: ldr             x1, [fp, #0x10]
    // 0x4af314: r0 = +()
    //     0x4af314: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4af318: ldr             x1, [fp, #0x18]
    // 0x4af31c: ldur            x2, [fp, #-8]
    // 0x4af320: mov             x3, x0
    // 0x4af324: r0 = paintChild()
    //     0x4af324: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4af328: r0 = Null
    //     0x4af328: mov             x0, NULL
    // 0x4af32c: LeaveFrame
    //     0x4af32c: mov             SP, fp
    //     0x4af330: ldp             fp, lr, [SP], #0x10
    // 0x4af334: ret
    //     0x4af334: ret             
    // 0x4af338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af338: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af33c: b               #0x4af2ec
    // 0x4af340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4af340: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x4c67b0, size: 0x6c
    // 0x4c67b0: EnterFrame
    //     0x4c67b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c67b4: mov             fp, SP
    // 0x4c67b8: AllocStack(0x8)
    //     0x4c67b8: sub             SP, SP, #8
    // 0x4c67bc: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x4c67bc: mov             x0, x1
    //     0x4c67c0: stur            x1, [fp, #-8]
    // 0x4c67c4: CheckStackOverflow
    //     0x4c67c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c67c8: cmp             SP, x16
    //     0x4c67cc: b.ls            #0x4c6814
    // 0x4c67d0: LoadField: r1 = r0->field_5b
    //     0x4c67d0: ldur            w1, [x0, #0x5b]
    // 0x4c67d4: DecompressPointer r1
    //     0x4c67d4: add             x1, x1, HEAP, lsl #32
    // 0x4c67d8: r16 = Instance_Clip
    //     0x4c67d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4c67dc: ldr             x16, [x16, #0x368]
    // 0x4c67e0: cmp             w1, w16
    // 0x4c67e4: b.eq            #0x4c6804
    // 0x4c67e8: r1 = Instance_Clip
    //     0x4c67e8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4c67ec: ldr             x1, [x1, #0x368]
    // 0x4c67f0: StoreField: r0->field_5b = r1
    //     0x4c67f0: stur            w1, [x0, #0x5b]
    // 0x4c67f4: mov             x1, x0
    // 0x4c67f8: r0 = markNeedsPaint()
    //     0x4c67f8: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c67fc: ldur            x1, [fp, #-8]
    // 0x4c6800: r0 = markNeedsSemanticsUpdate()
    //     0x4c6800: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c6804: r0 = Null
    //     0x4c6804: mov             x0, NULL
    // 0x4c6808: LeaveFrame
    //     0x4c6808: mov             SP, fp
    //     0x4c680c: ldp             fp, lr, [SP], #0x10
    // 0x4c6810: ret
    //     0x4c6810: ret             
    // 0x4c6814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6818: b               #0x4c67d0
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x4c681c, size: 0xe8
    // 0x4c681c: EnterFrame
    //     0x4c681c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6820: mov             fp, SP
    // 0x4c6824: AllocStack(0x18)
    //     0x4c6824: sub             SP, SP, #0x18
    // 0x4c6828: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4c6828: mov             x3, x1
    //     0x4c682c: mov             x0, x2
    //     0x4c6830: stur            x1, [fp, #-0x10]
    //     0x4c6834: stur            x2, [fp, #-0x18]
    // 0x4c6838: CheckStackOverflow
    //     0x4c6838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c683c: cmp             SP, x16
    //     0x4c6840: b.ls            #0x4c68fc
    // 0x4c6844: LoadField: r4 = r3->field_57
    //     0x4c6844: ldur            w4, [x3, #0x57]
    // 0x4c6848: DecompressPointer r4
    //     0x4c6848: add             x4, x4, HEAP, lsl #32
    // 0x4c684c: stur            x4, [fp, #-8]
    // 0x4c6850: cmp             w0, w4
    // 0x4c6854: b.ne            #0x4c6868
    // 0x4c6858: r0 = Null
    //     0x4c6858: mov             x0, NULL
    // 0x4c685c: LeaveFrame
    //     0x4c685c: mov             SP, fp
    //     0x4c6860: ldp             fp, lr, [SP], #0x10
    // 0x4c6864: ret
    //     0x4c6864: ret             
    // 0x4c6868: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x4c6868: ldur            w1, [x3, #0x17]
    // 0x4c686c: DecompressPointer r1
    //     0x4c686c: add             x1, x1, HEAP, lsl #32
    // 0x4c6870: cmp             w1, NULL
    // 0x4c6874: b.eq            #0x4c6894
    // 0x4c6878: mov             x2, x3
    // 0x4c687c: r1 = Function '_hasScrolled@431426794':.
    //     0x4c687c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23948] AnonymousClosure: (0x498430), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x498468)
    //     0x4c6880: ldr             x1, [x1, #0x948]
    // 0x4c6884: r0 = AllocateClosure()
    //     0x4c6884: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c6888: ldur            x1, [fp, #-8]
    // 0x4c688c: mov             x2, x0
    // 0x4c6890: r0 = removeListener()
    //     0x4c6890: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x4c6894: ldur            x3, [fp, #-0x10]
    // 0x4c6898: ldur            x0, [fp, #-0x18]
    // 0x4c689c: StoreField: r3->field_57 = r0
    //     0x4c689c: stur            w0, [x3, #0x57]
    //     0x4c68a0: ldurb           w16, [x3, #-1]
    //     0x4c68a4: ldurb           w17, [x0, #-1]
    //     0x4c68a8: and             x16, x17, x16, lsr #2
    //     0x4c68ac: tst             x16, HEAP, lsr #32
    //     0x4c68b0: b.eq            #0x4c68b8
    //     0x4c68b4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c68b8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x4c68b8: ldur            w0, [x3, #0x17]
    // 0x4c68bc: DecompressPointer r0
    //     0x4c68bc: add             x0, x0, HEAP, lsl #32
    // 0x4c68c0: cmp             w0, NULL
    // 0x4c68c4: b.eq            #0x4c68e4
    // 0x4c68c8: mov             x2, x3
    // 0x4c68cc: r1 = Function '_hasScrolled@431426794':.
    //     0x4c68cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23948] AnonymousClosure: (0x498430), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x498468)
    //     0x4c68d0: ldr             x1, [x1, #0x948]
    // 0x4c68d4: r0 = AllocateClosure()
    //     0x4c68d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c68d8: ldur            x1, [fp, #-0x18]
    // 0x4c68dc: mov             x2, x0
    // 0x4c68e0: r0 = addListener()
    //     0x4c68e0: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x4c68e4: ldur            x1, [fp, #-0x10]
    // 0x4c68e8: r0 = markNeedsLayout()
    //     0x4c68e8: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c68ec: r0 = Null
    //     0x4c68ec: mov             x0, NULL
    // 0x4c68f0: LeaveFrame
    //     0x4c68f0: mov             SP, fp
    //     0x4c68f4: ldp             fp, lr, [SP], #0x10
    // 0x4c68f8: ret
    //     0x4c68f8: ret             
    // 0x4c68fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c68fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6900: b               #0x4c6844
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0x4c6904, size: 0x70
    // 0x4c6904: EnterFrame
    //     0x4c6904: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6908: mov             fp, SP
    // 0x4c690c: mov             x0, x2
    // 0x4c6910: CheckStackOverflow
    //     0x4c6910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6914: cmp             SP, x16
    //     0x4c6918: b.ls            #0x4c696c
    // 0x4c691c: LoadField: r2 = r1->field_53
    //     0x4c691c: ldur            w2, [x1, #0x53]
    // 0x4c6920: DecompressPointer r2
    //     0x4c6920: add             x2, x2, HEAP, lsl #32
    // 0x4c6924: cmp             w0, w2
    // 0x4c6928: b.ne            #0x4c693c
    // 0x4c692c: r0 = Null
    //     0x4c692c: mov             x0, NULL
    // 0x4c6930: LeaveFrame
    //     0x4c6930: mov             SP, fp
    //     0x4c6934: ldp             fp, lr, [SP], #0x10
    // 0x4c6938: ret
    //     0x4c6938: ret             
    // 0x4c693c: StoreField: r1->field_53 = r0
    //     0x4c693c: stur            w0, [x1, #0x53]
    //     0x4c6940: ldurb           w16, [x1, #-1]
    //     0x4c6944: ldurb           w17, [x0, #-1]
    //     0x4c6948: and             x16, x17, x16, lsr #2
    //     0x4c694c: tst             x16, HEAP, lsr #32
    //     0x4c6950: b.eq            #0x4c6958
    //     0x4c6954: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c6958: r0 = markNeedsLayout()
    //     0x4c6958: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c695c: r0 = Null
    //     0x4c695c: mov             x0, NULL
    // 0x4c6960: LeaveFrame
    //     0x4c6960: mov             SP, fp
    //     0x4c6964: ldp             fp, lr, [SP], #0x10
    // 0x4c6968: ret
    //     0x4c6968: ret             
    // 0x4c696c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c696c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6970: b               #0x4c691c
  }
  _ _RenderSingleChildViewport(/* No info */) {
    // ** addr: 0x751004, size: 0xf4
    // 0x751004: EnterFrame
    //     0x751004: stp             fp, lr, [SP, #-0x10]!
    //     0x751008: mov             fp, SP
    // 0x75100c: AllocStack(0x18)
    //     0x75100c: sub             SP, SP, #0x18
    // 0x751010: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x751010: mov             x0, x3
    //     0x751014: stur            x3, [fp, #-0x18]
    //     0x751018: mov             x3, x1
    //     0x75101c: stur            x1, [fp, #-8]
    //     0x751020: stur            x2, [fp, #-0x10]
    // 0x751024: CheckStackOverflow
    //     0x751024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751028: cmp             SP, x16
    //     0x75102c: b.ls            #0x7510f0
    // 0x751030: r1 = <ClipRectLayer>
    //     0x751030: add             x1, PP, #0x15, lsl #12  ; [pp+0x15780] TypeArguments: <ClipRectLayer>
    //     0x751034: ldr             x1, [x1, #0x780]
    // 0x751038: r0 = LayerHandle()
    //     0x751038: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x75103c: ldur            x1, [fp, #-8]
    // 0x751040: StoreField: r1->field_5f = r0
    //     0x751040: stur            w0, [x1, #0x5f]
    //     0x751044: ldurb           w16, [x1, #-1]
    //     0x751048: ldurb           w17, [x0, #-1]
    //     0x75104c: and             x16, x17, x16, lsr #2
    //     0x751050: tst             x16, HEAP, lsr #32
    //     0x751054: b.eq            #0x75105c
    //     0x751058: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x75105c: ldur            x0, [fp, #-0x10]
    // 0x751060: StoreField: r1->field_53 = r0
    //     0x751060: stur            w0, [x1, #0x53]
    //     0x751064: ldurb           w16, [x1, #-1]
    //     0x751068: ldurb           w17, [x0, #-1]
    //     0x75106c: and             x16, x17, x16, lsr #2
    //     0x751070: tst             x16, HEAP, lsr #32
    //     0x751074: b.eq            #0x75107c
    //     0x751078: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x75107c: ldur            x0, [fp, #-0x18]
    // 0x751080: StoreField: r1->field_57 = r0
    //     0x751080: stur            w0, [x1, #0x57]
    //     0x751084: ldurb           w16, [x1, #-1]
    //     0x751088: ldurb           w17, [x0, #-1]
    //     0x75108c: and             x16, x17, x16, lsr #2
    //     0x751090: tst             x16, HEAP, lsr #32
    //     0x751094: b.eq            #0x75109c
    //     0x751098: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x75109c: r0 = Instance_Clip
    //     0x75109c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x7510a0: ldr             x0, [x0, #0x368]
    // 0x7510a4: StoreField: r1->field_5b = r0
    //     0x7510a4: stur            w0, [x1, #0x5b]
    // 0x7510a8: r0 = _LayoutCacheStorage()
    //     0x7510a8: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x7510ac: ldur            x2, [fp, #-8]
    // 0x7510b0: StoreField: r2->field_47 = r0
    //     0x7510b0: stur            w0, [x2, #0x47]
    //     0x7510b4: ldurb           w16, [x2, #-1]
    //     0x7510b8: ldurb           w17, [x0, #-1]
    //     0x7510bc: and             x16, x17, x16, lsr #2
    //     0x7510c0: tst             x16, HEAP, lsr #32
    //     0x7510c4: b.eq            #0x7510cc
    //     0x7510c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7510cc: mov             x1, x2
    // 0x7510d0: r0 = RenderObject()
    //     0x7510d0: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x7510d4: ldur            x1, [fp, #-8]
    // 0x7510d8: r2 = Null
    //     0x7510d8: mov             x2, NULL
    // 0x7510dc: r0 = child=()
    //     0x7510dc: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x7510e0: r0 = Null
    //     0x7510e0: mov             x0, NULL
    // 0x7510e4: LeaveFrame
    //     0x7510e4: mov             SP, fp
    //     0x7510e8: ldp             fp, lr, [SP], #0x10
    // 0x7510ec: ret
    //     0x7510ec: ret             
    // 0x7510f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7510f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7510f4: b               #0x751030
  }
  _ getOffsetToReveal(/* No info */) {
    // ** addr: 0x7f942c, size: 0x61c
    // 0x7f942c: EnterFrame
    //     0x7f942c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9430: mov             fp, SP
    // 0x7f9434: AllocStack(0x28)
    //     0x7f9434: sub             SP, SP, #0x28
    // 0x7f9438: SetupParameters(_RenderSingleChildViewport this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x7f9438: mov             x0, x2
    //     0x7f943c: stur            x2, [fp, #-0x10]
    //     0x7f9440: mov             x2, x1
    //     0x7f9444: stur            x1, [fp, #-8]
    //     0x7f9448: stur            x3, [fp, #-0x18]
    //     0x7f944c: stur            d0, [fp, #-0x20]
    // 0x7f9450: CheckStackOverflow
    //     0x7f9450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9454: cmp             SP, x16
    //     0x7f9458: b.ls            #0x7f98a8
    // 0x7f945c: mov             x1, x2
    // 0x7f9460: r0 = axis()
    //     0x7f9460: bl              #0x451068  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x7f9464: ldur            x0, [fp, #-0x18]
    // 0x7f9468: cmp             w0, NULL
    // 0x7f946c: b.ne            #0x7f9498
    // 0x7f9470: ldur            x2, [fp, #-0x10]
    // 0x7f9474: r0 = LoadClassIdInstr(r2)
    //     0x7f9474: ldur            x0, [x2, #-1]
    //     0x7f9478: ubfx            x0, x0, #0xc, #0x14
    // 0x7f947c: mov             x1, x2
    // 0x7f9480: r0 = GDT[cid_x0 + 0x928a]()
    //     0x7f9480: movz            x17, #0x928a
    //     0x7f9484: add             lr, x0, x17
    //     0x7f9488: ldr             lr, [x21, lr, lsl #3]
    //     0x7f948c: blr             lr
    // 0x7f9490: mov             x2, x0
    // 0x7f9494: b               #0x7f949c
    // 0x7f9498: mov             x2, x0
    // 0x7f949c: ldur            x1, [fp, #-0x10]
    // 0x7f94a0: stur            x2, [fp, #-0x18]
    // 0x7f94a4: r0 = LoadClassIdInstr(r1)
    //     0x7f94a4: ldur            x0, [x1, #-1]
    //     0x7f94a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7f94ac: sub             x16, x0, #0x8e7
    // 0x7f94b0: cmp             x16, #0x8c
    // 0x7f94b4: b.ls            #0x7f94fc
    // 0x7f94b8: ldur            x0, [fp, #-8]
    // 0x7f94bc: LoadField: r1 = r0->field_57
    //     0x7f94bc: ldur            w1, [x0, #0x57]
    // 0x7f94c0: DecompressPointer r1
    //     0x7f94c0: add             x1, x1, HEAP, lsl #32
    // 0x7f94c4: LoadField: r0 = r1->field_3f
    //     0x7f94c4: ldur            w0, [x1, #0x3f]
    // 0x7f94c8: DecompressPointer r0
    //     0x7f94c8: add             x0, x0, HEAP, lsl #32
    // 0x7f94cc: cmp             w0, NULL
    // 0x7f94d0: b.eq            #0x7f98b0
    // 0x7f94d4: LoadField: d0 = r0->field_7
    //     0x7f94d4: ldur            d0, [x0, #7]
    // 0x7f94d8: stur            d0, [fp, #-0x28]
    // 0x7f94dc: r0 = RevealedOffset()
    //     0x7f94dc: bl              #0x3914cc  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x7f94e0: ldur            d0, [fp, #-0x28]
    // 0x7f94e4: StoreField: r0->field_7 = d0
    //     0x7f94e4: stur            d0, [x0, #7]
    // 0x7f94e8: ldur            x3, [fp, #-0x18]
    // 0x7f94ec: StoreField: r0->field_f = r3
    //     0x7f94ec: stur            w3, [x0, #0xf]
    // 0x7f94f0: LeaveFrame
    //     0x7f94f0: mov             SP, fp
    //     0x7f94f4: ldp             fp, lr, [SP], #0x10
    // 0x7f94f8: ret
    //     0x7f94f8: ret             
    // 0x7f94fc: ldur            x0, [fp, #-8]
    // 0x7f9500: mov             x3, x2
    // 0x7f9504: LoadField: r2 = r0->field_4f
    //     0x7f9504: ldur            w2, [x0, #0x4f]
    // 0x7f9508: DecompressPointer r2
    //     0x7f9508: add             x2, x2, HEAP, lsl #32
    // 0x7f950c: r0 = getTransformTo()
    //     0x7f950c: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x7f9510: mov             x1, x0
    // 0x7f9514: ldur            x2, [fp, #-0x18]
    // 0x7f9518: r0 = transformRect()
    //     0x7f9518: bl              #0x3b4044  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x7f951c: mov             x2, x0
    // 0x7f9520: ldur            x0, [fp, #-8]
    // 0x7f9524: stur            x2, [fp, #-0x10]
    // 0x7f9528: LoadField: r1 = r0->field_4f
    //     0x7f9528: ldur            w1, [x0, #0x4f]
    // 0x7f952c: DecompressPointer r1
    //     0x7f952c: add             x1, x1, HEAP, lsl #32
    // 0x7f9530: cmp             w1, NULL
    // 0x7f9534: b.eq            #0x7f98b4
    // 0x7f9538: r0 = size()
    //     0x7f9538: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7f953c: mov             x2, x0
    // 0x7f9540: ldur            x0, [fp, #-8]
    // 0x7f9544: stur            x2, [fp, #-0x18]
    // 0x7f9548: LoadField: r1 = r0->field_53
    //     0x7f9548: ldur            w1, [x0, #0x53]
    // 0x7f954c: DecompressPointer r1
    //     0x7f954c: add             x1, x1, HEAP, lsl #32
    // 0x7f9550: LoadField: r3 = r1->field_7
    //     0x7f9550: ldur            x3, [x1, #7]
    // 0x7f9554: cmp             x3, #1
    // 0x7f9558: b.gt            #0x7f96c8
    // 0x7f955c: cmp             x3, #0
    // 0x7f9560: b.gt            #0x7f961c
    // 0x7f9564: ldur            x3, [fp, #-0x10]
    // 0x7f9568: mov             x1, x0
    // 0x7f956c: r0 = size()
    //     0x7f956c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7f9570: LoadField: d0 = r0->field_f
    //     0x7f9570: ldur            d0, [x0, #0xf]
    // 0x7f9574: ldur            x0, [fp, #-0x18]
    // 0x7f9578: LoadField: d1 = r0->field_f
    //     0x7f9578: ldur            d1, [x0, #0xf]
    // 0x7f957c: ldur            x1, [fp, #-0x10]
    // 0x7f9580: LoadField: d2 = r1->field_1f
    //     0x7f9580: ldur            d2, [x1, #0x1f]
    // 0x7f9584: fsub            d3, d1, d2
    // 0x7f9588: LoadField: d1 = r1->field_f
    //     0x7f9588: ldur            d1, [x1, #0xf]
    // 0x7f958c: fsub            d4, d2, d1
    // 0x7f9590: r2 = inline_Allocate_Double()
    //     0x7f9590: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x7f9594: add             x2, x2, #0x10
    //     0x7f9598: cmp             x0, x2
    //     0x7f959c: b.ls            #0x7f98b8
    //     0x7f95a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x7f95a4: sub             x2, x2, #0xf
    //     0x7f95a8: movz            x0, #0xe15c
    //     0x7f95ac: movk            x0, #0x3, lsl #16
    //     0x7f95b0: stur            x0, [x2, #-1]
    // 0x7f95b4: dmb             ishst
    // 0x7f95b8: StoreField: r2->field_7 = d0
    //     0x7f95b8: stur            d0, [x2, #7]
    // 0x7f95bc: r3 = inline_Allocate_Double()
    //     0x7f95bc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x7f95c0: add             x3, x3, #0x10
    //     0x7f95c4: cmp             x0, x3
    //     0x7f95c8: b.ls            #0x7f98dc
    //     0x7f95cc: str             x3, [THR, #0x60]  ; THR::top
    //     0x7f95d0: sub             x3, x3, #0xf
    //     0x7f95d4: movz            x0, #0xe15c
    //     0x7f95d8: movk            x0, #0x3, lsl #16
    //     0x7f95dc: stur            x0, [x3, #-1]
    // 0x7f95e0: dmb             ishst
    // 0x7f95e4: StoreField: r3->field_7 = d3
    //     0x7f95e4: stur            d3, [x3, #7]
    // 0x7f95e8: r4 = inline_Allocate_Double()
    //     0x7f95e8: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x7f95ec: add             x4, x4, #0x10
    //     0x7f95f0: cmp             x0, x4
    //     0x7f95f4: b.ls            #0x7f98f8
    //     0x7f95f8: str             x4, [THR, #0x60]  ; THR::top
    //     0x7f95fc: sub             x4, x4, #0xf
    //     0x7f9600: movz            x0, #0xe15c
    //     0x7f9604: movk            x0, #0x3, lsl #16
    //     0x7f9608: stur            x0, [x4, #-1]
    // 0x7f960c: dmb             ishst
    // 0x7f9610: StoreField: r4->field_7 = d4
    //     0x7f9610: stur            d4, [x4, #7]
    // 0x7f9614: r0 = AllocateRecord3()
    //     0x7f9614: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x7f9618: b               #0x7f9834
    // 0x7f961c: ldur            x0, [fp, #-0x10]
    // 0x7f9620: ldur            x1, [fp, #-8]
    // 0x7f9624: r0 = size()
    //     0x7f9624: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7f9628: LoadField: d0 = r0->field_7
    //     0x7f9628: ldur            d0, [x0, #7]
    // 0x7f962c: ldur            x1, [fp, #-0x10]
    // 0x7f9630: LoadField: d1 = r1->field_7
    //     0x7f9630: ldur            d1, [x1, #7]
    // 0x7f9634: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x7f9634: ldur            d2, [x1, #0x17]
    // 0x7f9638: fsub            d3, d2, d1
    // 0x7f963c: r2 = inline_Allocate_Double()
    //     0x7f963c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x7f9640: add             x2, x2, #0x10
    //     0x7f9644: cmp             x0, x2
    //     0x7f9648: b.ls            #0x7f991c
    //     0x7f964c: str             x2, [THR, #0x60]  ; THR::top
    //     0x7f9650: sub             x2, x2, #0xf
    //     0x7f9654: movz            x0, #0xe15c
    //     0x7f9658: movk            x0, #0x3, lsl #16
    //     0x7f965c: stur            x0, [x2, #-1]
    // 0x7f9660: dmb             ishst
    // 0x7f9664: StoreField: r2->field_7 = d0
    //     0x7f9664: stur            d0, [x2, #7]
    // 0x7f9668: r3 = inline_Allocate_Double()
    //     0x7f9668: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x7f966c: add             x3, x3, #0x10
    //     0x7f9670: cmp             x0, x3
    //     0x7f9674: b.ls            #0x7f9940
    //     0x7f9678: str             x3, [THR, #0x60]  ; THR::top
    //     0x7f967c: sub             x3, x3, #0xf
    //     0x7f9680: movz            x0, #0xe15c
    //     0x7f9684: movk            x0, #0x3, lsl #16
    //     0x7f9688: stur            x0, [x3, #-1]
    // 0x7f968c: dmb             ishst
    // 0x7f9690: StoreField: r3->field_7 = d1
    //     0x7f9690: stur            d1, [x3, #7]
    // 0x7f9694: r4 = inline_Allocate_Double()
    //     0x7f9694: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x7f9698: add             x4, x4, #0x10
    //     0x7f969c: cmp             x0, x4
    //     0x7f96a0: b.ls            #0x7f995c
    //     0x7f96a4: str             x4, [THR, #0x60]  ; THR::top
    //     0x7f96a8: sub             x4, x4, #0xf
    //     0x7f96ac: movz            x0, #0xe15c
    //     0x7f96b0: movk            x0, #0x3, lsl #16
    //     0x7f96b4: stur            x0, [x4, #-1]
    // 0x7f96b8: dmb             ishst
    // 0x7f96bc: StoreField: r4->field_7 = d3
    //     0x7f96bc: stur            d3, [x4, #7]
    // 0x7f96c0: r0 = AllocateRecord3()
    //     0x7f96c0: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x7f96c4: b               #0x7f9834
    // 0x7f96c8: mov             x0, x2
    // 0x7f96cc: cmp             x3, #2
    // 0x7f96d0: b.gt            #0x7f9780
    // 0x7f96d4: ldur            x0, [fp, #-0x10]
    // 0x7f96d8: ldur            x1, [fp, #-8]
    // 0x7f96dc: r0 = size()
    //     0x7f96dc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7f96e0: LoadField: d0 = r0->field_f
    //     0x7f96e0: ldur            d0, [x0, #0xf]
    // 0x7f96e4: ldur            x1, [fp, #-0x10]
    // 0x7f96e8: LoadField: d1 = r1->field_f
    //     0x7f96e8: ldur            d1, [x1, #0xf]
    // 0x7f96ec: LoadField: d2 = r1->field_1f
    //     0x7f96ec: ldur            d2, [x1, #0x1f]
    // 0x7f96f0: fsub            d3, d2, d1
    // 0x7f96f4: r2 = inline_Allocate_Double()
    //     0x7f96f4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x7f96f8: add             x2, x2, #0x10
    //     0x7f96fc: cmp             x0, x2
    //     0x7f9700: b.ls            #0x7f9980
    //     0x7f9704: str             x2, [THR, #0x60]  ; THR::top
    //     0x7f9708: sub             x2, x2, #0xf
    //     0x7f970c: movz            x0, #0xe15c
    //     0x7f9710: movk            x0, #0x3, lsl #16
    //     0x7f9714: stur            x0, [x2, #-1]
    // 0x7f9718: dmb             ishst
    // 0x7f971c: StoreField: r2->field_7 = d0
    //     0x7f971c: stur            d0, [x2, #7]
    // 0x7f9720: r3 = inline_Allocate_Double()
    //     0x7f9720: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x7f9724: add             x3, x3, #0x10
    //     0x7f9728: cmp             x0, x3
    //     0x7f972c: b.ls            #0x7f99a4
    //     0x7f9730: str             x3, [THR, #0x60]  ; THR::top
    //     0x7f9734: sub             x3, x3, #0xf
    //     0x7f9738: movz            x0, #0xe15c
    //     0x7f973c: movk            x0, #0x3, lsl #16
    //     0x7f9740: stur            x0, [x3, #-1]
    // 0x7f9744: dmb             ishst
    // 0x7f9748: StoreField: r3->field_7 = d1
    //     0x7f9748: stur            d1, [x3, #7]
    // 0x7f974c: r4 = inline_Allocate_Double()
    //     0x7f974c: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x7f9750: add             x4, x4, #0x10
    //     0x7f9754: cmp             x0, x4
    //     0x7f9758: b.ls            #0x7f99c0
    //     0x7f975c: str             x4, [THR, #0x60]  ; THR::top
    //     0x7f9760: sub             x4, x4, #0xf
    //     0x7f9764: movz            x0, #0xe15c
    //     0x7f9768: movk            x0, #0x3, lsl #16
    //     0x7f976c: stur            x0, [x4, #-1]
    // 0x7f9770: dmb             ishst
    // 0x7f9774: StoreField: r4->field_7 = d3
    //     0x7f9774: stur            d3, [x4, #7]
    // 0x7f9778: r0 = AllocateRecord3()
    //     0x7f9778: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x7f977c: b               #0x7f9834
    // 0x7f9780: ldur            x2, [fp, #-0x10]
    // 0x7f9784: ldur            x1, [fp, #-8]
    // 0x7f9788: r0 = size()
    //     0x7f9788: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7f978c: LoadField: d0 = r0->field_7
    //     0x7f978c: ldur            d0, [x0, #7]
    // 0x7f9790: ldur            x0, [fp, #-0x18]
    // 0x7f9794: LoadField: d1 = r0->field_7
    //     0x7f9794: ldur            d1, [x0, #7]
    // 0x7f9798: ldur            x1, [fp, #-0x10]
    // 0x7f979c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x7f979c: ldur            d2, [x1, #0x17]
    // 0x7f97a0: fsub            d3, d1, d2
    // 0x7f97a4: LoadField: d1 = r1->field_7
    //     0x7f97a4: ldur            d1, [x1, #7]
    // 0x7f97a8: fsub            d4, d2, d1
    // 0x7f97ac: r2 = inline_Allocate_Double()
    //     0x7f97ac: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x7f97b0: add             x2, x2, #0x10
    //     0x7f97b4: cmp             x0, x2
    //     0x7f97b8: b.ls            #0x7f99e4
    //     0x7f97bc: str             x2, [THR, #0x60]  ; THR::top
    //     0x7f97c0: sub             x2, x2, #0xf
    //     0x7f97c4: movz            x0, #0xe15c
    //     0x7f97c8: movk            x0, #0x3, lsl #16
    //     0x7f97cc: stur            x0, [x2, #-1]
    // 0x7f97d0: dmb             ishst
    // 0x7f97d4: StoreField: r2->field_7 = d0
    //     0x7f97d4: stur            d0, [x2, #7]
    // 0x7f97d8: r3 = inline_Allocate_Double()
    //     0x7f97d8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x7f97dc: add             x3, x3, #0x10
    //     0x7f97e0: cmp             x0, x3
    //     0x7f97e4: b.ls            #0x7f9a08
    //     0x7f97e8: str             x3, [THR, #0x60]  ; THR::top
    //     0x7f97ec: sub             x3, x3, #0xf
    //     0x7f97f0: movz            x0, #0xe15c
    //     0x7f97f4: movk            x0, #0x3, lsl #16
    //     0x7f97f8: stur            x0, [x3, #-1]
    // 0x7f97fc: dmb             ishst
    // 0x7f9800: StoreField: r3->field_7 = d3
    //     0x7f9800: stur            d3, [x3, #7]
    // 0x7f9804: r4 = inline_Allocate_Double()
    //     0x7f9804: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x7f9808: add             x4, x4, #0x10
    //     0x7f980c: cmp             x0, x4
    //     0x7f9810: b.ls            #0x7f9a24
    //     0x7f9814: str             x4, [THR, #0x60]  ; THR::top
    //     0x7f9818: sub             x4, x4, #0xf
    //     0x7f981c: movz            x0, #0xe15c
    //     0x7f9820: movk            x0, #0x3, lsl #16
    //     0x7f9824: stur            x0, [x4, #-1]
    // 0x7f9828: dmb             ishst
    // 0x7f982c: StoreField: r4->field_7 = d4
    //     0x7f982c: stur            d4, [x4, #7]
    // 0x7f9830: r0 = AllocateRecord3()
    //     0x7f9830: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x7f9834: ldur            d0, [fp, #-0x20]
    // 0x7f9838: LoadField: r1 = r0->field_f
    //     0x7f9838: ldur            w1, [x0, #0xf]
    // 0x7f983c: DecompressPointer r1
    //     0x7f983c: add             x1, x1, HEAP, lsl #32
    // 0x7f9840: LoadField: r2 = r0->field_13
    //     0x7f9840: ldur            w2, [x0, #0x13]
    // 0x7f9844: DecompressPointer r2
    //     0x7f9844: add             x2, x2, HEAP, lsl #32
    // 0x7f9848: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7f9848: ldur            w3, [x0, #0x17]
    // 0x7f984c: DecompressPointer r3
    //     0x7f984c: add             x3, x3, HEAP, lsl #32
    // 0x7f9850: LoadField: d1 = r3->field_7
    //     0x7f9850: ldur            d1, [x3, #7]
    // 0x7f9854: LoadField: d2 = r1->field_7
    //     0x7f9854: ldur            d2, [x1, #7]
    // 0x7f9858: fsub            d3, d2, d1
    // 0x7f985c: fmul            d1, d3, d0
    // 0x7f9860: LoadField: d0 = r2->field_7
    //     0x7f9860: ldur            d0, [x2, #7]
    // 0x7f9864: fsub            d2, d0, d1
    // 0x7f9868: ldur            x1, [fp, #-8]
    // 0x7f986c: mov             v0.16b, v2.16b
    // 0x7f9870: stur            d2, [fp, #-0x20]
    // 0x7f9874: r0 = _paintOffsetForPosition()
    //     0x7f9874: bl              #0x444dd0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x7f9878: ldur            x1, [fp, #-0x10]
    // 0x7f987c: mov             x2, x0
    // 0x7f9880: r0 = shift()
    //     0x7f9880: bl              #0x3911c0  ; [dart:ui] Rect::shift
    // 0x7f9884: stur            x0, [fp, #-8]
    // 0x7f9888: r0 = RevealedOffset()
    //     0x7f9888: bl              #0x3914cc  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x14)
    // 0x7f988c: ldur            d0, [fp, #-0x20]
    // 0x7f9890: StoreField: r0->field_7 = d0
    //     0x7f9890: stur            d0, [x0, #7]
    // 0x7f9894: ldur            x1, [fp, #-8]
    // 0x7f9898: StoreField: r0->field_f = r1
    //     0x7f9898: stur            w1, [x0, #0xf]
    // 0x7f989c: LeaveFrame
    //     0x7f989c: mov             SP, fp
    //     0x7f98a0: ldp             fp, lr, [SP], #0x10
    // 0x7f98a4: ret
    //     0x7f98a4: ret             
    // 0x7f98a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7f98a8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7f98ac: b               #0x7f945c
    // 0x7f98b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f98b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f98b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f98b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f98b8: stp             q3, q4, [SP, #-0x20]!
    // 0x7f98bc: SaveReg d0
    //     0x7f98bc: str             q0, [SP, #-0x10]!
    // 0x7f98c0: SaveReg r1
    //     0x7f98c0: str             x1, [SP, #-8]!
    // 0x7f98c4: r0 = AllocateDouble()
    //     0x7f98c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f98c8: mov             x2, x0
    // 0x7f98cc: RestoreReg r1
    //     0x7f98cc: ldr             x1, [SP], #8
    // 0x7f98d0: RestoreReg d0
    //     0x7f98d0: ldr             q0, [SP], #0x10
    // 0x7f98d4: ldp             q3, q4, [SP], #0x20
    // 0x7f98d8: b               #0x7f95b8
    // 0x7f98dc: stp             q3, q4, [SP, #-0x20]!
    // 0x7f98e0: stp             x1, x2, [SP, #-0x10]!
    // 0x7f98e4: r0 = AllocateDouble()
    //     0x7f98e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f98e8: mov             x3, x0
    // 0x7f98ec: ldp             x1, x2, [SP], #0x10
    // 0x7f98f0: ldp             q3, q4, [SP], #0x20
    // 0x7f98f4: b               #0x7f95e4
    // 0x7f98f8: SaveReg d4
    //     0x7f98f8: str             q4, [SP, #-0x10]!
    // 0x7f98fc: stp             x2, x3, [SP, #-0x10]!
    // 0x7f9900: SaveReg r1
    //     0x7f9900: str             x1, [SP, #-8]!
    // 0x7f9904: r0 = AllocateDouble()
    //     0x7f9904: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f9908: mov             x4, x0
    // 0x7f990c: RestoreReg r1
    //     0x7f990c: ldr             x1, [SP], #8
    // 0x7f9910: ldp             x2, x3, [SP], #0x10
    // 0x7f9914: RestoreReg d4
    //     0x7f9914: ldr             q4, [SP], #0x10
    // 0x7f9918: b               #0x7f9610
    // 0x7f991c: stp             q1, q3, [SP, #-0x20]!
    // 0x7f9920: SaveReg d0
    //     0x7f9920: str             q0, [SP, #-0x10]!
    // 0x7f9924: SaveReg r1
    //     0x7f9924: str             x1, [SP, #-8]!
    // 0x7f9928: r0 = AllocateDouble()
    //     0x7f9928: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f992c: mov             x2, x0
    // 0x7f9930: RestoreReg r1
    //     0x7f9930: ldr             x1, [SP], #8
    // 0x7f9934: RestoreReg d0
    //     0x7f9934: ldr             q0, [SP], #0x10
    // 0x7f9938: ldp             q1, q3, [SP], #0x20
    // 0x7f993c: b               #0x7f9664
    // 0x7f9940: stp             q1, q3, [SP, #-0x20]!
    // 0x7f9944: stp             x1, x2, [SP, #-0x10]!
    // 0x7f9948: r0 = AllocateDouble()
    //     0x7f9948: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f994c: mov             x3, x0
    // 0x7f9950: ldp             x1, x2, [SP], #0x10
    // 0x7f9954: ldp             q1, q3, [SP], #0x20
    // 0x7f9958: b               #0x7f9690
    // 0x7f995c: SaveReg d3
    //     0x7f995c: str             q3, [SP, #-0x10]!
    // 0x7f9960: stp             x2, x3, [SP, #-0x10]!
    // 0x7f9964: SaveReg r1
    //     0x7f9964: str             x1, [SP, #-8]!
    // 0x7f9968: r0 = AllocateDouble()
    //     0x7f9968: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f996c: mov             x4, x0
    // 0x7f9970: RestoreReg r1
    //     0x7f9970: ldr             x1, [SP], #8
    // 0x7f9974: ldp             x2, x3, [SP], #0x10
    // 0x7f9978: RestoreReg d3
    //     0x7f9978: ldr             q3, [SP], #0x10
    // 0x7f997c: b               #0x7f96bc
    // 0x7f9980: stp             q1, q3, [SP, #-0x20]!
    // 0x7f9984: SaveReg d0
    //     0x7f9984: str             q0, [SP, #-0x10]!
    // 0x7f9988: SaveReg r1
    //     0x7f9988: str             x1, [SP, #-8]!
    // 0x7f998c: r0 = AllocateDouble()
    //     0x7f998c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f9990: mov             x2, x0
    // 0x7f9994: RestoreReg r1
    //     0x7f9994: ldr             x1, [SP], #8
    // 0x7f9998: RestoreReg d0
    //     0x7f9998: ldr             q0, [SP], #0x10
    // 0x7f999c: ldp             q1, q3, [SP], #0x20
    // 0x7f99a0: b               #0x7f971c
    // 0x7f99a4: stp             q1, q3, [SP, #-0x20]!
    // 0x7f99a8: stp             x1, x2, [SP, #-0x10]!
    // 0x7f99ac: r0 = AllocateDouble()
    //     0x7f99ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f99b0: mov             x3, x0
    // 0x7f99b4: ldp             x1, x2, [SP], #0x10
    // 0x7f99b8: ldp             q1, q3, [SP], #0x20
    // 0x7f99bc: b               #0x7f9748
    // 0x7f99c0: SaveReg d3
    //     0x7f99c0: str             q3, [SP, #-0x10]!
    // 0x7f99c4: stp             x2, x3, [SP, #-0x10]!
    // 0x7f99c8: SaveReg r1
    //     0x7f99c8: str             x1, [SP, #-8]!
    // 0x7f99cc: r0 = AllocateDouble()
    //     0x7f99cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f99d0: mov             x4, x0
    // 0x7f99d4: RestoreReg r1
    //     0x7f99d4: ldr             x1, [SP], #8
    // 0x7f99d8: ldp             x2, x3, [SP], #0x10
    // 0x7f99dc: RestoreReg d3
    //     0x7f99dc: ldr             q3, [SP], #0x10
    // 0x7f99e0: b               #0x7f9774
    // 0x7f99e4: stp             q3, q4, [SP, #-0x20]!
    // 0x7f99e8: SaveReg d0
    //     0x7f99e8: str             q0, [SP, #-0x10]!
    // 0x7f99ec: SaveReg r1
    //     0x7f99ec: str             x1, [SP, #-8]!
    // 0x7f99f0: r0 = AllocateDouble()
    //     0x7f99f0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f99f4: mov             x2, x0
    // 0x7f99f8: RestoreReg r1
    //     0x7f99f8: ldr             x1, [SP], #8
    // 0x7f99fc: RestoreReg d0
    //     0x7f99fc: ldr             q0, [SP], #0x10
    // 0x7f9a00: ldp             q3, q4, [SP], #0x20
    // 0x7f9a04: b               #0x7f97d4
    // 0x7f9a08: stp             q3, q4, [SP, #-0x20]!
    // 0x7f9a0c: stp             x1, x2, [SP, #-0x10]!
    // 0x7f9a10: r0 = AllocateDouble()
    //     0x7f9a10: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f9a14: mov             x3, x0
    // 0x7f9a18: ldp             x1, x2, [SP], #0x10
    // 0x7f9a1c: ldp             q3, q4, [SP], #0x20
    // 0x7f9a20: b               #0x7f9800
    // 0x7f9a24: SaveReg d4
    //     0x7f9a24: str             q4, [SP, #-0x10]!
    // 0x7f9a28: stp             x2, x3, [SP, #-0x10]!
    // 0x7f9a2c: SaveReg r1
    //     0x7f9a2c: str             x1, [SP, #-8]!
    // 0x7f9a30: r0 = AllocateDouble()
    //     0x7f9a30: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7f9a34: mov             x4, x0
    // 0x7f9a38: RestoreReg r1
    //     0x7f9a38: ldr             x1, [SP], #8
    // 0x7f9a3c: ldp             x2, x3, [SP], #0x10
    // 0x7f9a40: RestoreReg d4
    //     0x7f9a40: ldr             q4, [SP], #0x10
    // 0x7f9a44: b               #0x7f982c
  }
}

// class id: 2851, size: 0x48, field offset: 0x48
class _SingleChildViewportElement extends _MixinApplication289&SingleChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin {
}

// class id: 2905, size: 0x3c, field offset: 0xc
//   const constructor, 
class SingleChildScrollView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x5458bc, size: 0x268
    // 0x5458bc: EnterFrame
    //     0x5458bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5458c0: mov             fp, SP
    // 0x5458c4: AllocStack(0x30)
    //     0x5458c4: sub             SP, SP, #0x30
    // 0x5458c8: SetupParameters(SingleChildScrollView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5458c8: stur            x1, [fp, #-8]
    //     0x5458cc: stur            x2, [fp, #-0x10]
    // 0x5458d0: CheckStackOverflow
    //     0x5458d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5458d4: cmp             SP, x16
    //     0x5458d8: b.ls            #0x545b1c
    // 0x5458dc: r1 = 4
    //     0x5458dc: movz            x1, #0x4
    // 0x5458e0: r0 = AllocateContext()
    //     0x5458e0: bl              #0x85c120  ; AllocateContextStub
    // 0x5458e4: mov             x3, x0
    // 0x5458e8: ldur            x0, [fp, #-8]
    // 0x5458ec: stur            x3, [fp, #-0x18]
    // 0x5458f0: StoreField: r3->field_f = r0
    //     0x5458f0: stur            w0, [x3, #0xf]
    // 0x5458f4: ldur            x2, [fp, #-0x10]
    // 0x5458f8: StoreField: r3->field_13 = r2
    //     0x5458f8: stur            w2, [x3, #0x13]
    // 0x5458fc: mov             x1, x0
    // 0x545900: r0 = getDirection()
    //     0x545900: bl              #0x5454a8  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::getDirection
    // 0x545904: mov             x1, x0
    // 0x545908: ldur            x2, [fp, #-0x18]
    // 0x54590c: stur            x1, [fp, #-0x28]
    // 0x545910: ArrayStore: r2[0] = r0  ; List_4
    //     0x545910: stur            w0, [x2, #0x17]
    //     0x545914: ldurb           w16, [x2, #-1]
    //     0x545918: ldurb           w17, [x0, #-1]
    //     0x54591c: and             x16, x17, x16, lsr #2
    //     0x545920: tst             x16, HEAP, lsr #32
    //     0x545924: b.eq            #0x54592c
    //     0x545928: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x54592c: ldur            x3, [fp, #-8]
    // 0x545930: LoadField: r4 = r3->field_23
    //     0x545930: ldur            w4, [x3, #0x23]
    // 0x545934: DecompressPointer r4
    //     0x545934: add             x4, x4, HEAP, lsl #32
    // 0x545938: mov             x0, x4
    // 0x54593c: stur            x4, [fp, #-0x20]
    // 0x545940: StoreField: r2->field_1b = r0
    //     0x545940: stur            w0, [x2, #0x1b]
    //     0x545944: ldurb           w16, [x2, #-1]
    //     0x545948: ldurb           w17, [x0, #-1]
    //     0x54594c: and             x16, x17, x16, lsr #2
    //     0x545950: tst             x16, HEAP, lsr #32
    //     0x545954: b.eq            #0x54595c
    //     0x545958: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x54595c: LoadField: r0 = r3->field_13
    //     0x54595c: ldur            w0, [x3, #0x13]
    // 0x545960: DecompressPointer r0
    //     0x545960: add             x0, x0, HEAP, lsl #32
    // 0x545964: stur            x0, [fp, #-0x10]
    // 0x545968: cmp             w0, NULL
    // 0x54596c: b.eq            #0x5459b0
    // 0x545970: r0 = Padding()
    //     0x545970: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x545974: mov             x1, x0
    // 0x545978: ldur            x0, [fp, #-0x10]
    // 0x54597c: StoreField: r1->field_f = r0
    //     0x54597c: stur            w0, [x1, #0xf]
    // 0x545980: ldur            x0, [fp, #-0x20]
    // 0x545984: StoreField: r1->field_b = r0
    //     0x545984: stur            w0, [x1, #0xb]
    // 0x545988: mov             x0, x1
    // 0x54598c: ldur            x3, [fp, #-0x18]
    // 0x545990: StoreField: r3->field_1b = r0
    //     0x545990: stur            w0, [x3, #0x1b]
    //     0x545994: ldurb           w16, [x3, #-1]
    //     0x545998: ldurb           w17, [x0, #-1]
    //     0x54599c: and             x16, x17, x16, lsr #2
    //     0x5459a0: tst             x16, HEAP, lsr #32
    //     0x5459a4: b.eq            #0x5459ac
    //     0x5459a8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5459ac: b               #0x5459b4
    // 0x5459b0: mov             x3, x2
    // 0x5459b4: ldur            x0, [fp, #-8]
    // 0x5459b8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x5459b8: ldur            w4, [x0, #0x17]
    // 0x5459bc: DecompressPointer r4
    //     0x5459bc: add             x4, x4, HEAP, lsl #32
    // 0x5459c0: stur            x4, [fp, #-0x10]
    // 0x5459c4: cmp             w4, NULL
    // 0x5459c8: b.ne            #0x5459e4
    // 0x5459cc: LoadField: r1 = r3->field_13
    //     0x5459cc: ldur            w1, [x3, #0x13]
    // 0x5459d0: DecompressPointer r1
    //     0x5459d0: add             x1, x1, HEAP, lsl #32
    // 0x5459d4: LoadField: r2 = r0->field_b
    //     0x5459d4: ldur            w2, [x0, #0xb]
    // 0x5459d8: DecompressPointer r2
    //     0x5459d8: add             x2, x2, HEAP, lsl #32
    // 0x5459dc: r0 = shouldInherit()
    //     0x5459dc: bl              #0x5453cc  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::shouldInherit
    // 0x5459e0: b               #0x5459e8
    // 0x5459e4: r0 = false
    //     0x5459e4: add             x0, NULL, #0x30  ; false
    // 0x5459e8: stur            x0, [fp, #-0x20]
    // 0x5459ec: tbnz            w0, #4, #0x545a08
    // 0x5459f0: ldur            x2, [fp, #-0x18]
    // 0x5459f4: LoadField: r1 = r2->field_13
    //     0x5459f4: ldur            w1, [x2, #0x13]
    // 0x5459f8: DecompressPointer r1
    //     0x5459f8: add             x1, x1, HEAP, lsl #32
    // 0x5459fc: r0 = maybeOf()
    //     0x5459fc: bl              #0x545370  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x545a00: mov             x4, x0
    // 0x545a04: b               #0x545a0c
    // 0x545a08: ldur            x4, [fp, #-0x10]
    // 0x545a0c: ldur            x1, [fp, #-8]
    // 0x545a10: ldur            x2, [fp, #-0x18]
    // 0x545a14: ldur            x3, [fp, #-0x28]
    // 0x545a18: ldur            x0, [fp, #-0x20]
    // 0x545a1c: stur            x4, [fp, #-0x30]
    // 0x545a20: LoadField: r5 = r1->field_1f
    //     0x545a20: ldur            w5, [x1, #0x1f]
    // 0x545a24: DecompressPointer r5
    //     0x545a24: add             x5, x5, HEAP, lsl #32
    // 0x545a28: stur            x5, [fp, #-0x10]
    // 0x545a2c: r0 = Scrollable()
    //     0x545a2c: bl              #0x545364  ; AllocateScrollableStub -> Scrollable (size=0x3c)
    // 0x545a30: mov             x3, x0
    // 0x545a34: ldur            x0, [fp, #-0x28]
    // 0x545a38: stur            x3, [fp, #-8]
    // 0x545a3c: StoreField: r3->field_b = r0
    //     0x545a3c: stur            w0, [x3, #0xb]
    // 0x545a40: ldur            x0, [fp, #-0x30]
    // 0x545a44: StoreField: r3->field_f = r0
    //     0x545a44: stur            w0, [x3, #0xf]
    // 0x545a48: ldur            x1, [fp, #-0x10]
    // 0x545a4c: StoreField: r3->field_13 = r1
    //     0x545a4c: stur            w1, [x3, #0x13]
    // 0x545a50: ldur            x2, [fp, #-0x18]
    // 0x545a54: r1 = Function '<anonymous closure>':.
    //     0x545a54: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7c8] AnonymousClosure: (0x545b24), in [package:flutter/src/widgets/single_child_scroll_view.dart] SingleChildScrollView::build (0x5458bc)
    //     0x545a58: ldr             x1, [x1, #0x7c8]
    // 0x545a5c: r0 = AllocateClosure()
    //     0x545a5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x545a60: mov             x1, x0
    // 0x545a64: ldur            x0, [fp, #-8]
    // 0x545a68: ArrayStore: r0[0] = r1  ; List_4
    //     0x545a68: stur            w1, [x0, #0x17]
    // 0x545a6c: r1 = false
    //     0x545a6c: add             x1, NULL, #0x30  ; false
    // 0x545a70: StoreField: r0->field_1f = r1
    //     0x545a70: stur            w1, [x0, #0x1f]
    // 0x545a74: r1 = Instance_DragStartBehavior
    //     0x545a74: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x545a78: ldr             x1, [x1, #0x298]
    // 0x545a7c: StoreField: r0->field_2b = r1
    //     0x545a7c: stur            w1, [x0, #0x2b]
    // 0x545a80: r1 = Instance_Clip
    //     0x545a80: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x545a84: ldr             x1, [x1, #0x368]
    // 0x545a88: StoreField: r0->field_37 = r1
    //     0x545a88: stur            w1, [x0, #0x37]
    // 0x545a8c: r1 = Instance_HitTestBehavior
    //     0x545a8c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x545a90: ldr             x1, [x1, #0xf88]
    // 0x545a94: StoreField: r0->field_23 = r1
    //     0x545a94: stur            w1, [x0, #0x23]
    // 0x545a98: ldur            x1, [fp, #-0x18]
    // 0x545a9c: LoadField: r2 = r1->field_13
    //     0x545a9c: ldur            w2, [x1, #0x13]
    // 0x545aa0: DecompressPointer r2
    //     0x545aa0: add             x2, x2, HEAP, lsl #32
    // 0x545aa4: mov             x1, x2
    // 0x545aa8: r0 = of()
    //     0x545aa8: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x545aac: r1 = LoadClassIdInstr(r0)
    //     0x545aac: ldur            x1, [x0, #-1]
    //     0x545ab0: ubfx            x1, x1, #0xc, #0x14
    // 0x545ab4: mov             x16, x0
    // 0x545ab8: mov             x0, x1
    // 0x545abc: mov             x1, x16
    // 0x545ac0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x545ac0: sub             lr, x0, #0xfe8
    //     0x545ac4: ldr             lr, [x21, lr, lsl #3]
    //     0x545ac8: blr             lr
    // 0x545acc: ldur            x0, [fp, #-0x20]
    // 0x545ad0: tbnz            w0, #4, #0x545b08
    // 0x545ad4: ldur            x0, [fp, #-0x30]
    // 0x545ad8: cmp             w0, NULL
    // 0x545adc: b.eq            #0x545b00
    // 0x545ae0: ldur            x0, [fp, #-8]
    // 0x545ae4: r0 = PrimaryScrollController()
    //     0x545ae4: bl              #0x545358  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x545ae8: r1 = _ConstSet len:0
    //     0x545ae8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7d0] Set<TargetPlatform>(0)
    //     0x545aec: ldr             x1, [x1, #0x7d0]
    // 0x545af0: ArrayStore: r0[0] = r1  ; List_4
    //     0x545af0: stur            w1, [x0, #0x17]
    // 0x545af4: ldur            x1, [fp, #-8]
    // 0x545af8: StoreField: r0->field_b = r1
    //     0x545af8: stur            w1, [x0, #0xb]
    // 0x545afc: b               #0x545b10
    // 0x545b00: ldur            x1, [fp, #-8]
    // 0x545b04: b               #0x545b0c
    // 0x545b08: ldur            x1, [fp, #-8]
    // 0x545b0c: mov             x0, x1
    // 0x545b10: LeaveFrame
    //     0x545b10: mov             SP, fp
    //     0x545b14: ldp             fp, lr, [SP], #0x10
    // 0x545b18: ret
    //     0x545b18: ret             
    // 0x545b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545b1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545b20: b               #0x5458dc
  }
  [closure] _SingleChildViewport <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x545b24, size: 0x64
    // 0x545b24: EnterFrame
    //     0x545b24: stp             fp, lr, [SP, #-0x10]!
    //     0x545b28: mov             fp, SP
    // 0x545b2c: AllocStack(0x10)
    //     0x545b2c: sub             SP, SP, #0x10
    // 0x545b30: SetupParameters([dynamic _ /* r0 */])
    //     0x545b30: ldr             x0, [fp, #0x20]
    //     0x545b34: ldur            w1, [x0, #0x17]
    //     0x545b38: add             x1, x1, HEAP, lsl #32
    // 0x545b3c: LoadField: r0 = r1->field_1b
    //     0x545b3c: ldur            w0, [x1, #0x1b]
    // 0x545b40: DecompressPointer r0
    //     0x545b40: add             x0, x0, HEAP, lsl #32
    // 0x545b44: stur            x0, [fp, #-0x10]
    // 0x545b48: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x545b48: ldur            w2, [x1, #0x17]
    // 0x545b4c: DecompressPointer r2
    //     0x545b4c: add             x2, x2, HEAP, lsl #32
    // 0x545b50: stur            x2, [fp, #-8]
    // 0x545b54: r0 = _SingleChildViewport()
    //     0x545b54: bl              #0x545b88  ; Allocate_SingleChildViewportStub -> _SingleChildViewport (size=0x1c)
    // 0x545b58: ldur            x1, [fp, #-8]
    // 0x545b5c: StoreField: r0->field_f = r1
    //     0x545b5c: stur            w1, [x0, #0xf]
    // 0x545b60: ldr             x1, [fp, #0x10]
    // 0x545b64: StoreField: r0->field_13 = r1
    //     0x545b64: stur            w1, [x0, #0x13]
    // 0x545b68: r1 = Instance_Clip
    //     0x545b68: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x545b6c: ldr             x1, [x1, #0x368]
    // 0x545b70: ArrayStore: r0[0] = r1  ; List_4
    //     0x545b70: stur            w1, [x0, #0x17]
    // 0x545b74: ldur            x1, [fp, #-0x10]
    // 0x545b78: StoreField: r0->field_b = r1
    //     0x545b78: stur            w1, [x0, #0xb]
    // 0x545b7c: LeaveFrame
    //     0x545b7c: mov             SP, fp
    //     0x545b80: ldp             fp, lr, [SP], #0x10
    // 0x545b84: ret
    //     0x545b84: ret             
  }
}

// class id: 3277, size: 0x1c, field offset: 0x10
//   const constructor, 
class _SingleChildViewport extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c6704, size: 0xac
    // 0x4c6704: EnterFrame
    //     0x4c6704: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6708: mov             fp, SP
    // 0x4c670c: AllocStack(0x10)
    //     0x4c670c: sub             SP, SP, #0x10
    // 0x4c6710: SetupParameters(_SingleChildViewport this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c6710: mov             x4, x1
    //     0x4c6714: stur            x1, [fp, #-8]
    //     0x4c6718: stur            x3, [fp, #-0x10]
    // 0x4c671c: CheckStackOverflow
    //     0x4c671c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6720: cmp             SP, x16
    //     0x4c6724: b.ls            #0x4c67a8
    // 0x4c6728: mov             x0, x3
    // 0x4c672c: r2 = Null
    //     0x4c672c: mov             x2, NULL
    // 0x4c6730: r1 = Null
    //     0x4c6730: mov             x1, NULL
    // 0x4c6734: r4 = 60
    //     0x4c6734: movz            x4, #0x3c
    // 0x4c6738: branchIfSmi(r0, 0x4c6744)
    //     0x4c6738: tbz             w0, #0, #0x4c6744
    // 0x4c673c: r4 = LoadClassIdInstr(r0)
    //     0x4c673c: ldur            x4, [x0, #-1]
    //     0x4c6740: ubfx            x4, x4, #0xc, #0x14
    // 0x4c6744: cmp             x4, #0x920
    // 0x4c6748: b.eq            #0x4c6760
    // 0x4c674c: r8 = _RenderSingleChildViewport
    //     0x4c674c: add             x8, PP, #0x23, lsl #12  ; [pp+0x23930] Type: _RenderSingleChildViewport
    //     0x4c6750: ldr             x8, [x8, #0x930]
    // 0x4c6754: r3 = Null
    //     0x4c6754: add             x3, PP, #0x23, lsl #12  ; [pp+0x23938] Null
    //     0x4c6758: ldr             x3, [x3, #0x938]
    // 0x4c675c: r0 = DefaultTypeTest()
    //     0x4c675c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c6760: ldur            x0, [fp, #-8]
    // 0x4c6764: LoadField: r2 = r0->field_f
    //     0x4c6764: ldur            w2, [x0, #0xf]
    // 0x4c6768: DecompressPointer r2
    //     0x4c6768: add             x2, x2, HEAP, lsl #32
    // 0x4c676c: ldur            x1, [fp, #-0x10]
    // 0x4c6770: r0 = axisDirection=()
    //     0x4c6770: bl              #0x4c6904  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axisDirection=
    // 0x4c6774: ldur            x0, [fp, #-8]
    // 0x4c6778: LoadField: r2 = r0->field_13
    //     0x4c6778: ldur            w2, [x0, #0x13]
    // 0x4c677c: DecompressPointer r2
    //     0x4c677c: add             x2, x2, HEAP, lsl #32
    // 0x4c6780: ldur            x1, [fp, #-0x10]
    // 0x4c6784: r0 = offset=()
    //     0x4c6784: bl              #0x4c681c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::offset=
    // 0x4c6788: ldur            x1, [fp, #-0x10]
    // 0x4c678c: r2 = Instance_Clip
    //     0x4c678c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4c6790: ldr             x2, [x2, #0x368]
    // 0x4c6794: r0 = clipBehavior=()
    //     0x4c6794: bl              #0x4c67b0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::clipBehavior=
    // 0x4c6798: r0 = Null
    //     0x4c6798: mov             x0, NULL
    // 0x4c679c: LeaveFrame
    //     0x4c679c: mov             SP, fp
    //     0x4c67a0: ldp             fp, lr, [SP], #0x10
    // 0x4c67a4: ret
    //     0x4c67a4: ret             
    // 0x4c67a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c67a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c67ac: b               #0x4c6728
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6ed610, size: 0x74
    // 0x6ed610: EnterFrame
    //     0x6ed610: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed614: mov             fp, SP
    // 0x6ed618: AllocStack(0x10)
    //     0x6ed618: sub             SP, SP, #0x10
    // 0x6ed61c: SetupParameters(_SingleChildViewport this /* r1 => r1, fp-0x8 */)
    //     0x6ed61c: stur            x1, [fp, #-8]
    // 0x6ed620: CheckStackOverflow
    //     0x6ed620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed624: cmp             SP, x16
    //     0x6ed628: b.ls            #0x6ed67c
    // 0x6ed62c: r0 = _SingleChildViewportElement()
    //     0x6ed62c: bl              #0x6ed684  ; Allocate_SingleChildViewportElementStub -> _SingleChildViewportElement (size=0x48)
    // 0x6ed630: mov             x2, x0
    // 0x6ed634: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed638: stur            x2, [fp, #-0x10]
    // 0x6ed63c: StoreField: r2->field_13 = r0
    //     0x6ed63c: stur            w0, [x2, #0x13]
    // 0x6ed640: r0 = Instance__ElementLifecycle
    //     0x6ed640: ldr             x0, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ed644: StoreField: r2->field_23 = r0
    //     0x6ed644: stur            w0, [x2, #0x23]
    // 0x6ed648: r0 = false
    //     0x6ed648: add             x0, NULL, #0x30  ; false
    // 0x6ed64c: StoreField: r2->field_2f = r0
    //     0x6ed64c: stur            w0, [x2, #0x2f]
    // 0x6ed650: r1 = true
    //     0x6ed650: add             x1, NULL, #0x20  ; true
    // 0x6ed654: StoreField: r2->field_33 = r1
    //     0x6ed654: stur            w1, [x2, #0x33]
    // 0x6ed658: StoreField: r2->field_37 = r0
    //     0x6ed658: stur            w0, [x2, #0x37]
    // 0x6ed65c: ldur            x0, [fp, #-8]
    // 0x6ed660: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ed660: stur            w0, [x2, #0x17]
    // 0x6ed664: mov             x1, x2
    // 0x6ed668: r0 = _NativeScene._()
    //     0x6ed668: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x6ed66c: ldur            x0, [fp, #-0x10]
    // 0x6ed670: LeaveFrame
    //     0x6ed670: mov             SP, fp
    //     0x6ed674: ldp             fp, lr, [SP], #0x10
    // 0x6ed678: ret
    //     0x6ed678: ret             
    // 0x6ed67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed67c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed680: b               #0x6ed62c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750fa4, size: 0x60
    // 0x750fa4: EnterFrame
    //     0x750fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x750fa8: mov             fp, SP
    // 0x750fac: AllocStack(0x10)
    //     0x750fac: sub             SP, SP, #0x10
    // 0x750fb0: CheckStackOverflow
    //     0x750fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750fb4: cmp             SP, x16
    //     0x750fb8: b.ls            #0x750ffc
    // 0x750fbc: LoadField: r2 = r1->field_f
    //     0x750fbc: ldur            w2, [x1, #0xf]
    // 0x750fc0: DecompressPointer r2
    //     0x750fc0: add             x2, x2, HEAP, lsl #32
    // 0x750fc4: stur            x2, [fp, #-0x10]
    // 0x750fc8: LoadField: r3 = r1->field_13
    //     0x750fc8: ldur            w3, [x1, #0x13]
    // 0x750fcc: DecompressPointer r3
    //     0x750fcc: add             x3, x3, HEAP, lsl #32
    // 0x750fd0: stur            x3, [fp, #-8]
    // 0x750fd4: r0 = _RenderSingleChildViewport()
    //     0x750fd4: bl              #0x7510f8  ; Allocate_RenderSingleChildViewportStub -> _RenderSingleChildViewport (size=0x64)
    // 0x750fd8: mov             x1, x0
    // 0x750fdc: ldur            x2, [fp, #-0x10]
    // 0x750fe0: ldur            x3, [fp, #-8]
    // 0x750fe4: stur            x0, [fp, #-8]
    // 0x750fe8: r0 = _RenderSingleChildViewport()
    //     0x750fe8: bl              #0x751004  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_RenderSingleChildViewport
    // 0x750fec: ldur            x0, [fp, #-8]
    // 0x750ff0: LeaveFrame
    //     0x750ff0: mov             SP, fp
    //     0x750ff4: ldp             fp, lr, [SP], #0x10
    // 0x750ff8: ret
    //     0x750ff8: ret             
    // 0x750ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751000: b               #0x750fbc
  }
}
