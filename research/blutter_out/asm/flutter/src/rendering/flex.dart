// lib: , url: package:flutter/src/rendering/flex.dart

// class id: 1049072, size: 0x8
class :: {

  static _ _AxisSize.applyConstraints(/* No info */) {
    // ** addr: 0x44b9fc, size: 0x5c
    // 0x44b9fc: EnterFrame
    //     0x44b9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x44ba00: mov             fp, SP
    // 0x44ba04: AllocStack(0x8)
    //     0x44ba04: sub             SP, SP, #8
    // 0x44ba08: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x44ba08: mov             x0, x1
    //     0x44ba0c: stur            x1, [fp, #-8]
    // 0x44ba10: CheckStackOverflow
    //     0x44ba10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ba14: cmp             SP, x16
    //     0x44ba18: b.ls            #0x44ba50
    // 0x44ba1c: LoadField: r1 = r3->field_7
    //     0x44ba1c: ldur            x1, [x3, #7]
    // 0x44ba20: cmp             x1, #0
    // 0x44ba24: b.gt            #0x44ba30
    // 0x44ba28: mov             x1, x2
    // 0x44ba2c: b               #0x44ba3c
    // 0x44ba30: mov             x1, x2
    // 0x44ba34: r0 = flipped()
    //     0x44ba34: bl              #0x44ba58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::flipped
    // 0x44ba38: mov             x1, x0
    // 0x44ba3c: ldur            x2, [fp, #-8]
    // 0x44ba40: r0 = constrain()
    //     0x44ba40: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x44ba44: LeaveFrame
    //     0x44ba44: mov             SP, fp
    //     0x44ba48: ldp             fp, lr, [SP], #0x10
    // 0x44ba4c: ret
    //     0x44ba4c: ret             
    // 0x44ba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ba50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ba54: b               #0x44ba1c
  }
  static _ _AxisSize.(/* No info */) {
    // ** addr: 0x44bab4, size: 0x34
    // 0x44bab4: EnterFrame
    //     0x44bab4: stp             fp, lr, [SP, #-0x10]!
    //     0x44bab8: mov             fp, SP
    // 0x44babc: AllocStack(0x10)
    //     0x44babc: sub             SP, SP, #0x10
    // 0x44bac0: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x44bac0: stur            d0, [fp, #-8]
    //     0x44bac4: stur            d1, [fp, #-0x10]
    // 0x44bac8: r0 = Size()
    //     0x44bac8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44bacc: ldur            d0, [fp, #-0x10]
    // 0x44bad0: StoreField: r0->field_7 = d0
    //     0x44bad0: stur            d0, [x0, #7]
    // 0x44bad4: ldur            d0, [fp, #-8]
    // 0x44bad8: StoreField: r0->field_f = d0
    //     0x44bad8: stur            d0, [x0, #0xf]
    // 0x44badc: LeaveFrame
    //     0x44badc: mov             SP, fp
    //     0x44bae0: ldp             fp, lr, [SP], #0x10
    // 0x44bae4: ret
    //     0x44bae4: ret             
  }
  static _ _AxisSize.+(/* No info */) {
    // ** addr: 0x44bae8, size: 0x4c
    // 0x44bae8: EnterFrame
    //     0x44bae8: stp             fp, lr, [SP, #-0x10]!
    //     0x44baec: mov             fp, SP
    // 0x44baf0: AllocStack(0x10)
    //     0x44baf0: sub             SP, SP, #0x10
    // 0x44baf4: LoadField: d0 = r1->field_7
    //     0x44baf4: ldur            d0, [x1, #7]
    // 0x44baf8: LoadField: d1 = r2->field_7
    //     0x44baf8: ldur            d1, [x2, #7]
    // 0x44bafc: fadd            d2, d0, d1
    // 0x44bb00: stur            d2, [fp, #-0x10]
    // 0x44bb04: LoadField: d0 = r1->field_f
    //     0x44bb04: ldur            d0, [x1, #0xf]
    // 0x44bb08: LoadField: d1 = r2->field_f
    //     0x44bb08: ldur            d1, [x2, #0xf]
    // 0x44bb0c: fmax            v3.2d, v0.2d, v1.2d
    // 0x44bb10: stur            d3, [fp, #-8]
    // 0x44bb14: r0 = Size()
    //     0x44bb14: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44bb18: ldur            d0, [fp, #-0x10]
    // 0x44bb1c: StoreField: r0->field_7 = d0
    //     0x44bb1c: stur            d0, [x0, #7]
    // 0x44bb20: ldur            d0, [fp, #-8]
    // 0x44bb24: StoreField: r0->field_f = d0
    //     0x44bb24: stur            d0, [x0, #0xf]
    // 0x44bb28: LeaveFrame
    //     0x44bb28: mov             SP, fp
    //     0x44bb2c: ldp             fp, lr, [SP], #0x10
    // 0x44bb30: ret
    //     0x44bb30: ret             
  }
  static _ _AxisSize._convert(/* No info */) {
    // ** addr: 0x44bd14, size: 0x40
    // 0x44bd14: EnterFrame
    //     0x44bd14: stp             fp, lr, [SP, #-0x10]!
    //     0x44bd18: mov             fp, SP
    // 0x44bd1c: CheckStackOverflow
    //     0x44bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44bd20: cmp             SP, x16
    //     0x44bd24: b.ls            #0x44bd4c
    // 0x44bd28: LoadField: r0 = r2->field_7
    //     0x44bd28: ldur            x0, [x2, #7]
    // 0x44bd2c: cmp             x0, #0
    // 0x44bd30: b.gt            #0x44bd3c
    // 0x44bd34: mov             x0, x1
    // 0x44bd38: b               #0x44bd40
    // 0x44bd3c: r0 = flipped()
    //     0x44bd3c: bl              #0x44bd54  ; [dart:ui] Size::flipped
    // 0x44bd40: LeaveFrame
    //     0x44bd40: mov             SP, fp
    //     0x44bd44: ldp             fp, lr, [SP], #0x10
    // 0x44bd48: ret
    //     0x44bd48: ret             
    // 0x44bd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44bd4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44bd50: b               #0x44bd28
  }
}

// class id: 1012, size: 0x1c, field offset: 0x8
class _LayoutSizes extends Object {
}

// class id: 1958, size: 0x20, field offset: 0x18
class FlexParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 2330, size: 0x98, field offset: 0x64
class RenderFlex extends _MixinApplication36&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x444ff0, size: 0x2c
    // 0x444ff0: EnterFrame
    //     0x444ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x444ff4: mov             fp, SP
    // 0x444ff8: CheckStackOverflow
    //     0x444ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444ffc: cmp             SP, x16
    //     0x445000: b.ls            #0x445014
    // 0x445004: r0 = defaultHitTestChildren()
    //     0x445004: bl              #0x44501c  ; [dart:mixin_deduplication] _MixinApplication35&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x445008: LeaveFrame
    //     0x445008: mov             SP, fp
    //     0x44500c: ldp             fp, lr, [SP], #0x10
    // 0x445010: ret
    //     0x445010: ret             
    // 0x445014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x445014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445018: b               #0x445004
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44ac80, size: 0x24
    // 0x44ac80: EnterFrame
    //     0x44ac80: stp             fp, lr, [SP, #-0x10]!
    //     0x44ac84: mov             fp, SP
    // 0x44ac88: ldr             x2, [fp, #0x10]
    // 0x44ac8c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44ac8c: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e0] AnonymousClosure: (0x44aca4), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth (0x44ad1c)
    //     0x44ac90: ldr             x1, [x1, #0x2e0]
    // 0x44ac94: r0 = AllocateClosure()
    //     0x44ac94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44ac98: LeaveFrame
    //     0x44ac98: mov             SP, fp
    //     0x44ac9c: ldp             fp, lr, [SP], #0x10
    // 0x44aca0: ret
    //     0x44aca0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44aca4, size: 0x78
    // 0x44aca4: EnterFrame
    //     0x44aca4: stp             fp, lr, [SP, #-0x10]!
    //     0x44aca8: mov             fp, SP
    // 0x44acac: ldr             x0, [fp, #0x18]
    // 0x44acb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44acb0: ldur            w1, [x0, #0x17]
    // 0x44acb4: DecompressPointer r1
    //     0x44acb4: add             x1, x1, HEAP, lsl #32
    // 0x44acb8: CheckStackOverflow
    //     0x44acb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44acbc: cmp             SP, x16
    //     0x44acc0: b.ls            #0x44ad04
    // 0x44acc4: ldr             x2, [fp, #0x10]
    // 0x44acc8: r0 = computeMaxIntrinsicWidth()
    //     0x44acc8: bl              #0x44ad1c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth
    // 0x44accc: r0 = inline_Allocate_Double()
    //     0x44accc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44acd0: add             x0, x0, #0x10
    //     0x44acd4: cmp             x1, x0
    //     0x44acd8: b.ls            #0x44ad0c
    //     0x44acdc: str             x0, [THR, #0x60]  ; THR::top
    //     0x44ace0: sub             x0, x0, #0xf
    //     0x44ace4: movz            x1, #0xe15c
    //     0x44ace8: movk            x1, #0x3, lsl #16
    //     0x44acec: stur            x1, [x0, #-1]
    // 0x44acf0: dmb             ishst
    // 0x44acf4: StoreField: r0->field_7 = d0
    //     0x44acf4: stur            d0, [x0, #7]
    // 0x44acf8: LeaveFrame
    //     0x44acf8: mov             SP, fp
    //     0x44acfc: ldp             fp, lr, [SP], #0x10
    // 0x44ad00: ret
    //     0x44ad00: ret             
    // 0x44ad04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ad04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ad08: b               #0x44acc4
    // 0x44ad0c: SaveReg d0
    //     0x44ad0c: str             q0, [SP, #-0x10]!
    // 0x44ad10: r0 = AllocateDouble()
    //     0x44ad10: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44ad14: RestoreReg d0
    //     0x44ad14: ldr             q0, [SP], #0x10
    // 0x44ad18: b               #0x44acf4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44ad1c, size: 0x64
    // 0x44ad1c: EnterFrame
    //     0x44ad1c: stp             fp, lr, [SP, #-0x10]!
    //     0x44ad20: mov             fp, SP
    // 0x44ad24: AllocStack(0x10)
    //     0x44ad24: sub             SP, SP, #0x10
    // 0x44ad28: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x44ad28: mov             x0, x1
    //     0x44ad2c: stur            x1, [fp, #-8]
    // 0x44ad30: CheckStackOverflow
    //     0x44ad30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ad34: cmp             SP, x16
    //     0x44ad38: b.ls            #0x44ad78
    // 0x44ad3c: LoadField: d0 = r2->field_7
    //     0x44ad3c: ldur            d0, [x2, #7]
    // 0x44ad40: stur            d0, [fp, #-0x10]
    // 0x44ad44: r1 = Function '<anonymous closure>':.
    //     0x44ad44: add             x1, PP, #0x29, lsl #12  ; [pp+0x292e8] AnonymousClosure: (0x44c168), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth (0x44ad1c)
    //     0x44ad48: ldr             x1, [x1, #0x2e8]
    // 0x44ad4c: r2 = Null
    //     0x44ad4c: mov             x2, NULL
    // 0x44ad50: r0 = AllocateClosure()
    //     0x44ad50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44ad54: ldur            x1, [fp, #-8]
    // 0x44ad58: mov             x2, x0
    // 0x44ad5c: ldur            d0, [fp, #-0x10]
    // 0x44ad60: r3 = Instance_Axis
    //     0x44ad60: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x44ad64: ldr             x3, [x3, #0x5a8]
    // 0x44ad68: r0 = _getIntrinsicSize()
    //     0x44ad68: bl              #0x44ad80  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x44ad6c: LeaveFrame
    //     0x44ad6c: mov             SP, fp
    //     0x44ad70: ldp             fp, lr, [SP], #0x10
    // 0x44ad74: ret
    //     0x44ad74: ret             
    // 0x44ad78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44ad78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44ad7c: b               #0x44ad3c
  }
  _ _getIntrinsicSize(/* No info */) {
    // ** addr: 0x44ad80, size: 0x40c
    // 0x44ad80: EnterFrame
    //     0x44ad80: stp             fp, lr, [SP, #-0x10]!
    //     0x44ad84: mov             fp, SP
    // 0x44ad88: AllocStack(0x80)
    //     0x44ad88: sub             SP, SP, #0x80
    // 0x44ad8c: SetupParameters(RenderFlex this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x44ad8c: stur            x1, [fp, #-8]
    //     0x44ad90: stur            x2, [fp, #-0x10]
    //     0x44ad94: stur            x3, [fp, #-0x18]
    //     0x44ad98: stur            d0, [fp, #-0x38]
    // 0x44ad9c: CheckStackOverflow
    //     0x44ad9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ada0: cmp             SP, x16
    //     0x44ada4: b.ls            #0x44b114
    // 0x44ada8: r1 = 2
    //     0x44ada8: movz            x1, #0x2
    // 0x44adac: r0 = AllocateContext()
    //     0x44adac: bl              #0x85c120  ; AllocateContextStub
    // 0x44adb0: mov             x3, x0
    // 0x44adb4: ldur            x0, [fp, #-0x10]
    // 0x44adb8: stur            x3, [fp, #-0x30]
    // 0x44adbc: StoreField: r3->field_f = r0
    //     0x44adbc: stur            w0, [x3, #0xf]
    // 0x44adc0: ldur            x1, [fp, #-8]
    // 0x44adc4: LoadField: r0 = r1->field_63
    //     0x44adc4: ldur            w0, [x1, #0x63]
    // 0x44adc8: DecompressPointer r0
    //     0x44adc8: add             x0, x0, HEAP, lsl #32
    // 0x44adcc: ldur            x2, [fp, #-0x18]
    // 0x44add0: cmp             w0, w2
    // 0x44add4: b.ne            #0x44b070
    // 0x44add8: ldur            d0, [fp, #-0x38]
    // 0x44addc: LoadField: d1 = r1->field_8b
    //     0x44addc: ldur            d1, [x1, #0x8b]
    // 0x44ade0: LoadField: r0 = r1->field_4f
    //     0x44ade0: ldur            x0, [x1, #0x4f]
    // 0x44ade4: sub             x2, x0, #1
    // 0x44ade8: scvtf           d2, x2
    // 0x44adec: fmul            d3, d1, d2
    // 0x44adf0: LoadField: r0 = r1->field_57
    //     0x44adf0: ldur            w0, [x1, #0x57]
    // 0x44adf4: DecompressPointer r0
    //     0x44adf4: add             x0, x0, HEAP, lsl #32
    // 0x44adf8: r4 = inline_Allocate_Double()
    //     0x44adf8: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x44adfc: add             x4, x4, #0x10
    //     0x44ae00: cmp             x1, x4
    //     0x44ae04: b.ls            #0x44b11c
    //     0x44ae08: str             x4, [THR, #0x60]  ; THR::top
    //     0x44ae0c: sub             x4, x4, #0xf
    //     0x44ae10: movz            x1, #0xe15c
    //     0x44ae14: movk            x1, #0x3, lsl #16
    //     0x44ae18: stur            x1, [x4, #-1]
    // 0x44ae1c: dmb             ishst
    // 0x44ae20: StoreField: r4->field_7 = d0
    //     0x44ae20: stur            d0, [x4, #7]
    // 0x44ae24: stur            x4, [fp, #-0x28]
    // 0x44ae28: r5 = inline_Allocate_Double()
    //     0x44ae28: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x44ae2c: add             x5, x5, #0x10
    //     0x44ae30: cmp             x1, x5
    //     0x44ae34: b.ls            #0x44b138
    //     0x44ae38: str             x5, [THR, #0x60]  ; THR::top
    //     0x44ae3c: sub             x5, x5, #0xf
    //     0x44ae40: movz            x1, #0xe15c
    //     0x44ae44: movk            x1, #0x3, lsl #16
    //     0x44ae48: stur            x1, [x5, #-1]
    // 0x44ae4c: dmb             ishst
    // 0x44ae50: StoreField: r5->field_7 = d0
    //     0x44ae50: stur            d0, [x5, #7]
    // 0x44ae54: stur            x5, [fp, #-0x20]
    // 0x44ae58: mov             v1.16b, v3.16b
    // 0x44ae5c: mov             x6, x0
    // 0x44ae60: d2 = 0.000000
    //     0x44ae60: eor             v2.16b, v2.16b, v2.16b
    // 0x44ae64: d0 = 0.000000
    //     0x44ae64: eor             v0.16b, v0.16b, v0.16b
    // 0x44ae68: stur            x6, [fp, #-0x18]
    // 0x44ae6c: stur            d2, [fp, #-0x40]
    // 0x44ae70: stur            d1, [fp, #-0x48]
    // 0x44ae74: stur            d0, [fp, #-0x50]
    // 0x44ae78: CheckStackOverflow
    //     0x44ae78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ae7c: cmp             SP, x16
    //     0x44ae80: b.ls            #0x44b15c
    // 0x44ae84: cmp             w6, NULL
    // 0x44ae88: b.eq            #0x44b050
    // 0x44ae8c: LoadField: r7 = r6->field_7
    //     0x44ae8c: ldur            w7, [x6, #7]
    // 0x44ae90: DecompressPointer r7
    //     0x44ae90: add             x7, x7, HEAP, lsl #32
    // 0x44ae94: stur            x7, [fp, #-0x10]
    // 0x44ae98: cmp             w7, NULL
    // 0x44ae9c: b.eq            #0x44b164
    // 0x44aea0: mov             x0, x7
    // 0x44aea4: r2 = Null
    //     0x44aea4: mov             x2, NULL
    // 0x44aea8: r1 = Null
    //     0x44aea8: mov             x1, NULL
    // 0x44aeac: r4 = LoadClassIdInstr(r0)
    //     0x44aeac: ldur            x4, [x0, #-1]
    //     0x44aeb0: ubfx            x4, x4, #0xc, #0x14
    // 0x44aeb4: cmp             x4, #0x7a6
    // 0x44aeb8: b.eq            #0x44aed0
    // 0x44aebc: r8 = FlexParentData
    //     0x44aebc: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x44aec0: ldr             x8, [x8, #0x98]
    // 0x44aec4: r3 = Null
    //     0x44aec4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25508] Null
    //     0x44aec8: ldr             x3, [x3, #0x508]
    // 0x44aecc: r0 = DefaultTypeTest()
    //     0x44aecc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44aed0: ldur            x0, [fp, #-0x10]
    // 0x44aed4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44aed4: ldur            w1, [x0, #0x17]
    // 0x44aed8: DecompressPointer r1
    //     0x44aed8: add             x1, x1, HEAP, lsl #32
    // 0x44aedc: cmp             w1, NULL
    // 0x44aee0: b.ne            #0x44aeec
    // 0x44aee4: r0 = 0
    //     0x44aee4: movz            x0, #0
    // 0x44aee8: b               #0x44aef8
    // 0x44aeec: r0 = LoadInt32Instr(r1)
    //     0x44aeec: sbfx            x0, x1, #1, #0x1f
    //     0x44aef0: tbz             w1, #0, #0x44aef8
    //     0x44aef4: ldur            x0, [x1, #7]
    // 0x44aef8: ldur            d0, [fp, #-0x40]
    // 0x44aefc: scvtf           d1, x0
    // 0x44af00: stur            d1, [fp, #-0x60]
    // 0x44af04: fadd            d2, d0, d1
    // 0x44af08: stur            d2, [fp, #-0x58]
    // 0x44af0c: cmp             x0, #0
    // 0x44af10: b.le            #0x44af68
    // 0x44af14: ldur            x2, [fp, #-0x30]
    // 0x44af18: ldur            d0, [fp, #-0x50]
    // 0x44af1c: LoadField: r0 = r2->field_f
    //     0x44af1c: ldur            w0, [x2, #0xf]
    // 0x44af20: DecompressPointer r0
    //     0x44af20: add             x0, x0, HEAP, lsl #32
    // 0x44af24: ldur            x16, [fp, #-0x18]
    // 0x44af28: stp             x16, x0, [SP, #8]
    // 0x44af2c: ldur            x16, [fp, #-0x20]
    // 0x44af30: str             x16, [SP]
    // 0x44af34: ClosureCall
    //     0x44af34: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x44af38: ldur            x2, [x0, #0x1f]
    //     0x44af3c: blr             x2
    // 0x44af40: cmp             w0, NULL
    // 0x44af44: b.eq            #0x44b168
    // 0x44af48: LoadField: d0 = r0->field_7
    //     0x44af48: ldur            d0, [x0, #7]
    // 0x44af4c: ldur            d1, [fp, #-0x60]
    // 0x44af50: fdiv            d2, d0, d1
    // 0x44af54: ldur            d0, [fp, #-0x50]
    // 0x44af58: fmax            v3.2d, v0.2d, v2.2d
    // 0x44af5c: ldur            d1, [fp, #-0x48]
    // 0x44af60: mov             v0.16b, v3.16b
    // 0x44af64: b               #0x44afd8
    // 0x44af68: ldur            x2, [fp, #-0x30]
    // 0x44af6c: ldur            d1, [fp, #-0x48]
    // 0x44af70: ldur            d0, [fp, #-0x50]
    // 0x44af74: LoadField: r0 = r2->field_f
    //     0x44af74: ldur            w0, [x2, #0xf]
    // 0x44af78: DecompressPointer r0
    //     0x44af78: add             x0, x0, HEAP, lsl #32
    // 0x44af7c: ldur            x16, [fp, #-0x18]
    // 0x44af80: stp             x16, x0, [SP, #8]
    // 0x44af84: ldur            x16, [fp, #-0x28]
    // 0x44af88: str             x16, [SP]
    // 0x44af8c: ClosureCall
    //     0x44af8c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x44af90: ldur            x2, [x0, #0x1f]
    //     0x44af94: blr             x2
    // 0x44af98: ldur            d1, [fp, #-0x48]
    // 0x44af9c: r1 = inline_Allocate_Double()
    //     0x44af9c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x44afa0: add             x1, x1, #0x10
    //     0x44afa4: cmp             x2, x1
    //     0x44afa8: b.ls            #0x44b16c
    //     0x44afac: str             x1, [THR, #0x60]  ; THR::top
    //     0x44afb0: sub             x1, x1, #0xf
    //     0x44afb4: movz            x2, #0xe15c
    //     0x44afb8: movk            x2, #0x3, lsl #16
    //     0x44afbc: stur            x2, [x1, #-1]
    // 0x44afc0: dmb             ishst
    // 0x44afc4: StoreField: r1->field_7 = d1
    //     0x44afc4: stur            d1, [x1, #7]
    // 0x44afc8: stp             x0, x1, [SP]
    // 0x44afcc: r0 = +()
    //     0x44afcc: bl              #0x85ab4c  ; [dart:core] _Double::+
    // 0x44afd0: LoadField: d1 = r0->field_7
    //     0x44afd0: ldur            d1, [x0, #7]
    // 0x44afd4: ldur            d0, [fp, #-0x50]
    // 0x44afd8: ldur            x0, [fp, #-0x18]
    // 0x44afdc: stur            d1, [fp, #-0x60]
    // 0x44afe0: stur            d0, [fp, #-0x68]
    // 0x44afe4: LoadField: r3 = r0->field_7
    //     0x44afe4: ldur            w3, [x0, #7]
    // 0x44afe8: DecompressPointer r3
    //     0x44afe8: add             x3, x3, HEAP, lsl #32
    // 0x44afec: stur            x3, [fp, #-0x10]
    // 0x44aff0: cmp             w3, NULL
    // 0x44aff4: b.eq            #0x44b188
    // 0x44aff8: mov             x0, x3
    // 0x44affc: r2 = Null
    //     0x44affc: mov             x2, NULL
    // 0x44b000: r1 = Null
    //     0x44b000: mov             x1, NULL
    // 0x44b004: r4 = LoadClassIdInstr(r0)
    //     0x44b004: ldur            x4, [x0, #-1]
    //     0x44b008: ubfx            x4, x4, #0xc, #0x14
    // 0x44b00c: cmp             x4, #0x7a6
    // 0x44b010: b.eq            #0x44b028
    // 0x44b014: r8 = FlexParentData
    //     0x44b014: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x44b018: ldr             x8, [x8, #0x98]
    // 0x44b01c: r3 = Null
    //     0x44b01c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25518] Null
    //     0x44b020: ldr             x3, [x3, #0x518]
    // 0x44b024: r0 = DefaultTypeTest()
    //     0x44b024: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44b028: ldur            x0, [fp, #-0x10]
    // 0x44b02c: LoadField: r6 = r0->field_13
    //     0x44b02c: ldur            w6, [x0, #0x13]
    // 0x44b030: DecompressPointer r6
    //     0x44b030: add             x6, x6, HEAP, lsl #32
    // 0x44b034: ldur            d2, [fp, #-0x58]
    // 0x44b038: ldur            d1, [fp, #-0x60]
    // 0x44b03c: ldur            d0, [fp, #-0x68]
    // 0x44b040: ldur            x3, [fp, #-0x30]
    // 0x44b044: ldur            x5, [fp, #-0x20]
    // 0x44b048: ldur            x4, [fp, #-0x28]
    // 0x44b04c: b               #0x44ae68
    // 0x44b050: mov             v31.16b, v0.16b
    // 0x44b054: mov             v0.16b, v2.16b
    // 0x44b058: mov             v2.16b, v31.16b
    // 0x44b05c: fmul            d3, d2, d0
    // 0x44b060: fadd            d0, d3, d1
    // 0x44b064: LeaveFrame
    //     0x44b064: mov             SP, fp
    //     0x44b068: ldp             fp, lr, [SP], #0x10
    // 0x44b06c: ret
    //     0x44b06c: ret             
    // 0x44b070: ldur            d0, [fp, #-0x38]
    // 0x44b074: LoadField: r2 = r0->field_7
    //     0x44b074: ldur            x2, [x0, #7]
    // 0x44b078: cmp             x2, #0
    // 0x44b07c: b.gt            #0x44b088
    // 0x44b080: r0 = true
    //     0x44b080: add             x0, NULL, #0x20  ; true
    // 0x44b084: b               #0x44b08c
    // 0x44b088: r0 = false
    //     0x44b088: add             x0, NULL, #0x30  ; false
    // 0x44b08c: ldur            x2, [fp, #-0x30]
    // 0x44b090: StoreField: r2->field_13 = r0
    //     0x44b090: stur            w0, [x2, #0x13]
    // 0x44b094: tbnz            w0, #4, #0x44b0b8
    // 0x44b098: r0 = BoxConstraints()
    //     0x44b098: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44b09c: StoreField: r0->field_7 = rZR
    //     0x44b09c: stur            xzr, [x0, #7]
    // 0x44b0a0: ldur            d0, [fp, #-0x38]
    // 0x44b0a4: StoreField: r0->field_f = d0
    //     0x44b0a4: stur            d0, [x0, #0xf]
    // 0x44b0a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x44b0a8: stur            xzr, [x0, #0x17]
    // 0x44b0ac: d1 = inf
    //     0x44b0ac: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44b0b0: StoreField: r0->field_1f = d1
    //     0x44b0b0: stur            d1, [x0, #0x1f]
    // 0x44b0b4: b               #0x44b0d8
    // 0x44b0b8: d1 = inf
    //     0x44b0b8: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44b0bc: r0 = BoxConstraints()
    //     0x44b0bc: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44b0c0: StoreField: r0->field_7 = rZR
    //     0x44b0c0: stur            xzr, [x0, #7]
    // 0x44b0c4: d0 = inf
    //     0x44b0c4: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44b0c8: StoreField: r0->field_f = d0
    //     0x44b0c8: stur            d0, [x0, #0xf]
    // 0x44b0cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x44b0cc: stur            xzr, [x0, #0x17]
    // 0x44b0d0: ldur            d0, [fp, #-0x38]
    // 0x44b0d4: StoreField: r0->field_1f = d0
    //     0x44b0d4: stur            d0, [x0, #0x1f]
    // 0x44b0d8: ldur            x2, [fp, #-0x30]
    // 0x44b0dc: stur            x0, [fp, #-0x10]
    // 0x44b0e0: r1 = Function 'layoutChild':.
    //     0x44b0e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25528] AnonymousClosure: (0x44bfac), in [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize (0x44ad80)
    //     0x44b0e4: ldr             x1, [x1, #0x528]
    // 0x44b0e8: r0 = AllocateClosure()
    //     0x44b0e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44b0ec: ldur            x1, [fp, #-8]
    // 0x44b0f0: ldur            x2, [fp, #-0x10]
    // 0x44b0f4: mov             x3, x0
    // 0x44b0f8: r0 = _computeSizes()
    //     0x44b0f8: bl              #0x44b238  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x44b0fc: LoadField: r1 = r0->field_7
    //     0x44b0fc: ldur            w1, [x0, #7]
    // 0x44b100: DecompressPointer r1
    //     0x44b100: add             x1, x1, HEAP, lsl #32
    // 0x44b104: LoadField: d0 = r1->field_f
    //     0x44b104: ldur            d0, [x1, #0xf]
    // 0x44b108: LeaveFrame
    //     0x44b108: mov             SP, fp
    //     0x44b10c: ldp             fp, lr, [SP], #0x10
    // 0x44b110: ret
    //     0x44b110: ret             
    // 0x44b114: r0 = StackOverflowSharedWithFPURegs()
    //     0x44b114: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44b118: b               #0x44ada8
    // 0x44b11c: stp             q0, q3, [SP, #-0x20]!
    // 0x44b120: stp             x0, x3, [SP, #-0x10]!
    // 0x44b124: r0 = AllocateDouble()
    //     0x44b124: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44b128: mov             x4, x0
    // 0x44b12c: ldp             x0, x3, [SP], #0x10
    // 0x44b130: ldp             q0, q3, [SP], #0x20
    // 0x44b134: b               #0x44ae20
    // 0x44b138: stp             q0, q3, [SP, #-0x20]!
    // 0x44b13c: stp             x3, x4, [SP, #-0x10]!
    // 0x44b140: SaveReg r0
    //     0x44b140: str             x0, [SP, #-8]!
    // 0x44b144: r0 = AllocateDouble()
    //     0x44b144: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44b148: mov             x5, x0
    // 0x44b14c: RestoreReg r0
    //     0x44b14c: ldr             x0, [SP], #8
    // 0x44b150: ldp             x3, x4, [SP], #0x10
    // 0x44b154: ldp             q0, q3, [SP], #0x20
    // 0x44b158: b               #0x44ae50
    // 0x44b15c: r0 = StackOverflowSharedWithFPURegs()
    //     0x44b15c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44b160: b               #0x44ae84
    // 0x44b164: r0 = NullCastErrorSharedWithFPURegs()
    //     0x44b164: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x44b168: r0 = NullErrorSharedWithoutFPURegs()
    //     0x44b168: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x44b16c: SaveReg d1
    //     0x44b16c: str             q1, [SP, #-0x10]!
    // 0x44b170: SaveReg r0
    //     0x44b170: str             x0, [SP, #-8]!
    // 0x44b174: r0 = AllocateDouble()
    //     0x44b174: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44b178: mov             x1, x0
    // 0x44b17c: RestoreReg r0
    //     0x44b17c: ldr             x0, [SP], #8
    // 0x44b180: RestoreReg d1
    //     0x44b180: ldr             q1, [SP], #0x10
    // 0x44b184: b               #0x44afc4
    // 0x44b188: r0 = NullCastErrorSharedWithFPURegs()
    //     0x44b188: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0x44b238, size: 0x750
    // 0x44b238: EnterFrame
    //     0x44b238: stp             fp, lr, [SP, #-0x10]!
    //     0x44b23c: mov             fp, SP
    // 0x44b240: AllocStack(0xa8)
    //     0x44b240: sub             SP, SP, #0xa8
    // 0x44b244: SetupParameters(RenderFlex this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x44b244: mov             x0, x3
    //     0x44b248: stur            x3, [fp, #-0x18]
    //     0x44b24c: mov             x3, x1
    //     0x44b250: stur            x1, [fp, #-8]
    //     0x44b254: stur            x2, [fp, #-0x10]
    // 0x44b258: CheckStackOverflow
    //     0x44b258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b25c: cmp             SP, x16
    //     0x44b260: b.ls            #0x44b90c
    // 0x44b264: mov             x1, x2
    // 0x44b268: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44b268: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44b26c: r0 = constrainWidth()
    //     0x44b26c: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x44b270: ldur            x1, [fp, #-0x10]
    // 0x44b274: stur            d0, [fp, #-0x70]
    // 0x44b278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44b278: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44b27c: r0 = constrainHeight()
    //     0x44b27c: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x44b280: stur            d0, [fp, #-0x78]
    // 0x44b284: r0 = Size()
    //     0x44b284: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44b288: ldur            d0, [fp, #-0x70]
    // 0x44b28c: StoreField: r0->field_7 = d0
    //     0x44b28c: stur            d0, [x0, #7]
    // 0x44b290: ldur            d0, [fp, #-0x78]
    // 0x44b294: StoreField: r0->field_f = d0
    //     0x44b294: stur            d0, [x0, #0xf]
    // 0x44b298: ldur            x1, [fp, #-8]
    // 0x44b29c: mov             x2, x0
    // 0x44b2a0: r0 = _getMainSize()
    //     0x44b2a0: bl              #0x44bf80  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getMainSize
    // 0x44b2a4: stur            d0, [fp, #-0x70]
    // 0x44b2a8: mov             x0, v0.d[0]
    // 0x44b2ac: and             x0, x0, #0x7fffffffffffffff
    // 0x44b2b0: r17 = 9218868437227405312
    //     0x44b2b0: orr             x17, xzr, #0x7ff0000000000000
    // 0x44b2b4: cmp             x0, x17
    // 0x44b2b8: b.eq            #0x44b2d0
    // 0x44b2bc: fcmp            d0, d0
    // 0x44b2c0: r16 = true
    //     0x44b2c0: add             x16, NULL, #0x20  ; true
    // 0x44b2c4: r17 = false
    //     0x44b2c4: add             x17, NULL, #0x30  ; false
    // 0x44b2c8: csel            x0, x16, x17, vc
    // 0x44b2cc: b               #0x44b2d4
    // 0x44b2d0: r0 = false
    //     0x44b2d0: add             x0, NULL, #0x30  ; false
    // 0x44b2d4: ldur            x1, [fp, #-8]
    // 0x44b2d8: ldur            x2, [fp, #-0x10]
    // 0x44b2dc: stur            x0, [fp, #-0x20]
    // 0x44b2e0: r0 = _constraintsForNonFlexChild()
    //     0x44b2e0: bl              #0x44be20  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0x44b2e4: ldur            x1, [fp, #-8]
    // 0x44b2e8: stur            x0, [fp, #-0x28]
    // 0x44b2ec: r0 = _isBaselineAligned()
    //     0x44b2ec: bl              #0x44bd90  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x44b2f0: tbz             w0, #4, #0x44b8f4
    // 0x44b2f4: ldur            x1, [fp, #-8]
    // 0x44b2f8: LoadField: d0 = r1->field_8b
    //     0x44b2f8: ldur            d0, [x1, #0x8b]
    // 0x44b2fc: LoadField: r0 = r1->field_4f
    //     0x44b2fc: ldur            x0, [x1, #0x4f]
    // 0x44b300: sub             x2, x0, #1
    // 0x44b304: scvtf           d1, x2
    // 0x44b308: fmul            d2, d0, d1
    // 0x44b30c: stur            d2, [fp, #-0x78]
    // 0x44b310: r0 = Size()
    //     0x44b310: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44b314: ldur            d0, [fp, #-0x78]
    // 0x44b318: StoreField: r0->field_7 = d0
    //     0x44b318: stur            d0, [x0, #7]
    // 0x44b31c: StoreField: r0->field_f = rZR
    //     0x44b31c: stur            xzr, [x0, #0xf]
    // 0x44b320: ldur            x3, [fp, #-8]
    // 0x44b324: LoadField: r1 = r3->field_57
    //     0x44b324: ldur            w1, [x3, #0x57]
    // 0x44b328: DecompressPointer r1
    //     0x44b328: add             x1, x1, HEAP, lsl #32
    // 0x44b32c: mov             x6, x0
    // 0x44b330: mov             x5, x1
    // 0x44b334: r8 = 0
    //     0x44b334: movz            x8, #0
    // 0x44b338: r7 = Null
    //     0x44b338: mov             x7, NULL
    // 0x44b33c: d1 = 0.000000
    //     0x44b33c: eor             v1.16b, v1.16b, v1.16b
    // 0x44b340: ldur            x4, [fp, #-0x20]
    // 0x44b344: stur            x8, [fp, #-0x38]
    // 0x44b348: stur            x7, [fp, #-0x40]
    // 0x44b34c: stur            x6, [fp, #-0x48]
    // 0x44b350: stur            x5, [fp, #-0x50]
    // 0x44b354: stur            d1, [fp, #-0x78]
    // 0x44b358: stur            d0, [fp, #-0x80]
    // 0x44b35c: CheckStackOverflow
    //     0x44b35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b360: cmp             SP, x16
    //     0x44b364: b.ls            #0x44b914
    // 0x44b368: cmp             w5, NULL
    // 0x44b36c: b.eq            #0x44b53c
    // 0x44b370: tbnz            w4, #4, #0x44b42c
    // 0x44b374: LoadField: r9 = r5->field_7
    //     0x44b374: ldur            w9, [x5, #7]
    // 0x44b378: DecompressPointer r9
    //     0x44b378: add             x9, x9, HEAP, lsl #32
    // 0x44b37c: stur            x9, [fp, #-0x30]
    // 0x44b380: cmp             w9, NULL
    // 0x44b384: b.eq            #0x44b91c
    // 0x44b388: mov             x0, x9
    // 0x44b38c: r2 = Null
    //     0x44b38c: mov             x2, NULL
    // 0x44b390: r1 = Null
    //     0x44b390: mov             x1, NULL
    // 0x44b394: r4 = LoadClassIdInstr(r0)
    //     0x44b394: ldur            x4, [x0, #-1]
    //     0x44b398: ubfx            x4, x4, #0xc, #0x14
    // 0x44b39c: cmp             x4, #0x7a6
    // 0x44b3a0: b.eq            #0x44b3b8
    // 0x44b3a4: r8 = FlexParentData
    //     0x44b3a4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x44b3a8: ldr             x8, [x8, #0x98]
    // 0x44b3ac: r3 = Null
    //     0x44b3ac: add             x3, PP, #0x18, lsl #12  ; [pp+0x183f0] Null
    //     0x44b3b0: ldr             x3, [x3, #0x3f0]
    // 0x44b3b4: r0 = DefaultTypeTest()
    //     0x44b3b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44b3b8: ldur            x0, [fp, #-0x30]
    // 0x44b3bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44b3bc: ldur            w1, [x0, #0x17]
    // 0x44b3c0: DecompressPointer r1
    //     0x44b3c0: add             x1, x1, HEAP, lsl #32
    // 0x44b3c4: cmp             w1, NULL
    // 0x44b3c8: b.ne            #0x44b3d4
    // 0x44b3cc: r0 = 0
    //     0x44b3cc: movz            x0, #0
    // 0x44b3d0: b               #0x44b3e0
    // 0x44b3d4: r0 = LoadInt32Instr(r1)
    //     0x44b3d4: sbfx            x0, x1, #1, #0x1f
    //     0x44b3d8: tbz             w1, #0, #0x44b3e0
    //     0x44b3dc: ldur            x0, [x1, #7]
    // 0x44b3e0: cmp             x0, #0
    // 0x44b3e4: b.le            #0x44b420
    // 0x44b3e8: ldur            x2, [fp, #-0x38]
    // 0x44b3ec: ldur            x1, [fp, #-0x40]
    // 0x44b3f0: add             x3, x2, x0
    // 0x44b3f4: cmp             w1, NULL
    // 0x44b3f8: b.ne            #0x44b404
    // 0x44b3fc: ldur            x0, [fp, #-0x50]
    // 0x44b400: b               #0x44b408
    // 0x44b404: mov             x0, x1
    // 0x44b408: mov             x8, x3
    // 0x44b40c: mov             x7, x0
    // 0x44b410: ldur            d1, [fp, #-0x78]
    // 0x44b414: ldur            x6, [fp, #-0x48]
    // 0x44b418: ldur            d0, [fp, #-0x80]
    // 0x44b41c: b               #0x44b4b8
    // 0x44b420: ldur            x2, [fp, #-0x38]
    // 0x44b424: ldur            x1, [fp, #-0x40]
    // 0x44b428: b               #0x44b434
    // 0x44b42c: mov             x2, x8
    // 0x44b430: mov             x1, x7
    // 0x44b434: ldur            x3, [fp, #-8]
    // 0x44b438: ldur            d0, [fp, #-0x80]
    // 0x44b43c: ldur            d1, [fp, #-0x78]
    // 0x44b440: ldur            x16, [fp, #-0x18]
    // 0x44b444: ldur            lr, [fp, #-0x50]
    // 0x44b448: stp             lr, x16, [SP, #8]
    // 0x44b44c: ldur            x16, [fp, #-0x28]
    // 0x44b450: str             x16, [SP]
    // 0x44b454: ldur            x0, [fp, #-0x18]
    // 0x44b458: ClosureCall
    //     0x44b458: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x44b45c: ldur            x2, [x0, #0x1f]
    //     0x44b460: blr             x2
    // 0x44b464: mov             x1, x0
    // 0x44b468: ldur            x0, [fp, #-8]
    // 0x44b46c: LoadField: r2 = r0->field_63
    //     0x44b46c: ldur            w2, [x0, #0x63]
    // 0x44b470: DecompressPointer r2
    //     0x44b470: add             x2, x2, HEAP, lsl #32
    // 0x44b474: r0 = _AxisSize._convert()
    //     0x44b474: bl              #0x44bd14  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x44b478: LoadField: d0 = r0->field_7
    //     0x44b478: ldur            d0, [x0, #7]
    // 0x44b47c: ldur            d2, [fp, #-0x80]
    // 0x44b480: fadd            d1, d2, d0
    // 0x44b484: stur            d1, [fp, #-0x90]
    // 0x44b488: LoadField: d0 = r0->field_f
    //     0x44b488: ldur            d0, [x0, #0xf]
    // 0x44b48c: ldur            d3, [fp, #-0x78]
    // 0x44b490: fmax            v2.2d, v3.2d, v0.2d
    // 0x44b494: stur            d2, [fp, #-0x88]
    // 0x44b498: r0 = Size()
    //     0x44b498: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44b49c: ldur            d0, [fp, #-0x90]
    // 0x44b4a0: StoreField: r0->field_7 = d0
    //     0x44b4a0: stur            d0, [x0, #7]
    // 0x44b4a4: ldur            d1, [fp, #-0x88]
    // 0x44b4a8: StoreField: r0->field_f = d1
    //     0x44b4a8: stur            d1, [x0, #0xf]
    // 0x44b4ac: ldur            x8, [fp, #-0x38]
    // 0x44b4b0: ldur            x7, [fp, #-0x40]
    // 0x44b4b4: mov             x6, x0
    // 0x44b4b8: ldur            x0, [fp, #-0x50]
    // 0x44b4bc: stur            x8, [fp, #-0x58]
    // 0x44b4c0: stur            x7, [fp, #-0x60]
    // 0x44b4c4: stur            x6, [fp, #-0x68]
    // 0x44b4c8: stur            d1, [fp, #-0x88]
    // 0x44b4cc: stur            d0, [fp, #-0x90]
    // 0x44b4d0: LoadField: r3 = r0->field_7
    //     0x44b4d0: ldur            w3, [x0, #7]
    // 0x44b4d4: DecompressPointer r3
    //     0x44b4d4: add             x3, x3, HEAP, lsl #32
    // 0x44b4d8: stur            x3, [fp, #-0x30]
    // 0x44b4dc: cmp             w3, NULL
    // 0x44b4e0: b.eq            #0x44b920
    // 0x44b4e4: mov             x0, x3
    // 0x44b4e8: r2 = Null
    //     0x44b4e8: mov             x2, NULL
    // 0x44b4ec: r1 = Null
    //     0x44b4ec: mov             x1, NULL
    // 0x44b4f0: r4 = LoadClassIdInstr(r0)
    //     0x44b4f0: ldur            x4, [x0, #-1]
    //     0x44b4f4: ubfx            x4, x4, #0xc, #0x14
    // 0x44b4f8: cmp             x4, #0x7a6
    // 0x44b4fc: b.eq            #0x44b514
    // 0x44b500: r8 = FlexParentData
    //     0x44b500: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x44b504: ldr             x8, [x8, #0x98]
    // 0x44b508: r3 = Null
    //     0x44b508: add             x3, PP, #0x18, lsl #12  ; [pp+0x18400] Null
    //     0x44b50c: ldr             x3, [x3, #0x400]
    // 0x44b510: r0 = DefaultTypeTest()
    //     0x44b510: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44b514: ldur            x0, [fp, #-0x30]
    // 0x44b518: LoadField: r5 = r0->field_13
    //     0x44b518: ldur            w5, [x0, #0x13]
    // 0x44b51c: DecompressPointer r5
    //     0x44b51c: add             x5, x5, HEAP, lsl #32
    // 0x44b520: ldur            x8, [fp, #-0x58]
    // 0x44b524: ldur            x7, [fp, #-0x60]
    // 0x44b528: ldur            d1, [fp, #-0x88]
    // 0x44b52c: ldur            x6, [fp, #-0x68]
    // 0x44b530: ldur            d0, [fp, #-0x90]
    // 0x44b534: ldur            x3, [fp, #-8]
    // 0x44b538: b               #0x44b340
    // 0x44b53c: mov             v2.16b, v0.16b
    // 0x44b540: ldur            d0, [fp, #-0x70]
    // 0x44b544: mov             x0, x8
    // 0x44b548: mov             v3.16b, v1.16b
    // 0x44b54c: d1 = 0.000000
    //     0x44b54c: eor             v1.16b, v1.16b, v1.16b
    // 0x44b550: fsub            d4, d0, d2
    // 0x44b554: fmax            v5.2d, v1.2d, v4.2d
    // 0x44b558: scvtf           d1, x0
    // 0x44b55c: fdiv            d4, d5, d1
    // 0x44b560: stur            d4, [fp, #-0x88]
    // 0x44b564: mov             x6, x0
    // 0x44b568: ldur            x5, [fp, #-0x48]
    // 0x44b56c: ldur            x4, [fp, #-0x40]
    // 0x44b570: mov             v1.16b, v3.16b
    // 0x44b574: ldur            x3, [fp, #-8]
    // 0x44b578: stur            x6, [fp, #-0x38]
    // 0x44b57c: stur            x5, [fp, #-0x28]
    // 0x44b580: stur            x4, [fp, #-0x30]
    // 0x44b584: stur            d2, [fp, #-0x78]
    // 0x44b588: stur            d1, [fp, #-0x80]
    // 0x44b58c: CheckStackOverflow
    //     0x44b58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b590: cmp             SP, x16
    //     0x44b594: b.ls            #0x44b924
    // 0x44b598: cmp             w4, NULL
    // 0x44b59c: b.eq            #0x44b758
    // 0x44b5a0: cmp             x6, #0
    // 0x44b5a4: b.le            #0x44b758
    // 0x44b5a8: LoadField: r7 = r4->field_7
    //     0x44b5a8: ldur            w7, [x4, #7]
    // 0x44b5ac: DecompressPointer r7
    //     0x44b5ac: add             x7, x7, HEAP, lsl #32
    // 0x44b5b0: stur            x7, [fp, #-0x20]
    // 0x44b5b4: cmp             w7, NULL
    // 0x44b5b8: b.eq            #0x44b92c
    // 0x44b5bc: mov             x0, x7
    // 0x44b5c0: r2 = Null
    //     0x44b5c0: mov             x2, NULL
    // 0x44b5c4: r1 = Null
    //     0x44b5c4: mov             x1, NULL
    // 0x44b5c8: r4 = LoadClassIdInstr(r0)
    //     0x44b5c8: ldur            x4, [x0, #-1]
    //     0x44b5cc: ubfx            x4, x4, #0xc, #0x14
    // 0x44b5d0: cmp             x4, #0x7a6
    // 0x44b5d4: b.eq            #0x44b5ec
    // 0x44b5d8: r8 = FlexParentData
    //     0x44b5d8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x44b5dc: ldr             x8, [x8, #0x98]
    // 0x44b5e0: r3 = Null
    //     0x44b5e0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18410] Null
    //     0x44b5e4: ldr             x3, [x3, #0x410]
    // 0x44b5e8: r0 = DefaultTypeTest()
    //     0x44b5e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44b5ec: ldur            x0, [fp, #-0x20]
    // 0x44b5f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44b5f0: ldur            w1, [x0, #0x17]
    // 0x44b5f4: DecompressPointer r1
    //     0x44b5f4: add             x1, x1, HEAP, lsl #32
    // 0x44b5f8: cmp             w1, NULL
    // 0x44b5fc: b.ne            #0x44b608
    // 0x44b600: r0 = 0
    //     0x44b600: movz            x0, #0
    // 0x44b604: b               #0x44b614
    // 0x44b608: r0 = LoadInt32Instr(r1)
    //     0x44b608: sbfx            x0, x1, #1, #0x1f
    //     0x44b60c: tbz             w1, #0, #0x44b614
    //     0x44b610: ldur            x0, [x1, #7]
    // 0x44b614: cbnz            x0, #0x44b62c
    // 0x44b618: ldur            x6, [fp, #-0x38]
    // 0x44b61c: ldur            d1, [fp, #-0x80]
    // 0x44b620: ldur            x5, [fp, #-0x28]
    // 0x44b624: ldur            d2, [fp, #-0x78]
    // 0x44b628: b               #0x44b6d8
    // 0x44b62c: ldur            x4, [fp, #-8]
    // 0x44b630: ldur            d1, [fp, #-0x88]
    // 0x44b634: ldur            x1, [fp, #-0x38]
    // 0x44b638: ldur            d3, [fp, #-0x78]
    // 0x44b63c: ldur            d2, [fp, #-0x80]
    // 0x44b640: sub             x5, x1, x0
    // 0x44b644: stur            x5, [fp, #-0x58]
    // 0x44b648: scvtf           d0, x0
    // 0x44b64c: fmul            d4, d1, d0
    // 0x44b650: mov             x1, x4
    // 0x44b654: ldur            x2, [fp, #-0x30]
    // 0x44b658: ldur            x3, [fp, #-0x10]
    // 0x44b65c: mov             v0.16b, v4.16b
    // 0x44b660: r0 = _constraintsForFlexChild()
    //     0x44b660: bl              #0x44bb34  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x44b664: ldur            x16, [fp, #-0x18]
    // 0x44b668: ldur            lr, [fp, #-0x30]
    // 0x44b66c: stp             lr, x16, [SP, #8]
    // 0x44b670: str             x0, [SP]
    // 0x44b674: ldur            x0, [fp, #-0x18]
    // 0x44b678: ClosureCall
    //     0x44b678: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x44b67c: ldur            x2, [x0, #0x1f]
    //     0x44b680: blr             x2
    // 0x44b684: mov             x1, x0
    // 0x44b688: ldur            x0, [fp, #-8]
    // 0x44b68c: LoadField: r2 = r0->field_63
    //     0x44b68c: ldur            w2, [x0, #0x63]
    // 0x44b690: DecompressPointer r2
    //     0x44b690: add             x2, x2, HEAP, lsl #32
    // 0x44b694: r0 = _AxisSize._convert()
    //     0x44b694: bl              #0x44bd14  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x44b698: LoadField: d0 = r0->field_7
    //     0x44b698: ldur            d0, [x0, #7]
    // 0x44b69c: ldur            d2, [fp, #-0x78]
    // 0x44b6a0: fadd            d1, d2, d0
    // 0x44b6a4: stur            d1, [fp, #-0x90]
    // 0x44b6a8: LoadField: d0 = r0->field_f
    //     0x44b6a8: ldur            d0, [x0, #0xf]
    // 0x44b6ac: ldur            d3, [fp, #-0x80]
    // 0x44b6b0: fmax            v2.2d, v3.2d, v0.2d
    // 0x44b6b4: stur            d2, [fp, #-0x78]
    // 0x44b6b8: r0 = Size()
    //     0x44b6b8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44b6bc: ldur            d0, [fp, #-0x90]
    // 0x44b6c0: StoreField: r0->field_7 = d0
    //     0x44b6c0: stur            d0, [x0, #7]
    // 0x44b6c4: ldur            d1, [fp, #-0x78]
    // 0x44b6c8: StoreField: r0->field_f = d1
    //     0x44b6c8: stur            d1, [x0, #0xf]
    // 0x44b6cc: ldur            x6, [fp, #-0x58]
    // 0x44b6d0: mov             x5, x0
    // 0x44b6d4: mov             v2.16b, v0.16b
    // 0x44b6d8: ldur            x0, [fp, #-0x30]
    // 0x44b6dc: stur            x6, [fp, #-0x38]
    // 0x44b6e0: stur            x5, [fp, #-0x48]
    // 0x44b6e4: stur            d1, [fp, #-0x78]
    // 0x44b6e8: stur            d2, [fp, #-0x80]
    // 0x44b6ec: LoadField: r3 = r0->field_7
    //     0x44b6ec: ldur            w3, [x0, #7]
    // 0x44b6f0: DecompressPointer r3
    //     0x44b6f0: add             x3, x3, HEAP, lsl #32
    // 0x44b6f4: stur            x3, [fp, #-0x20]
    // 0x44b6f8: cmp             w3, NULL
    // 0x44b6fc: b.eq            #0x44b930
    // 0x44b700: mov             x0, x3
    // 0x44b704: r2 = Null
    //     0x44b704: mov             x2, NULL
    // 0x44b708: r1 = Null
    //     0x44b708: mov             x1, NULL
    // 0x44b70c: r4 = LoadClassIdInstr(r0)
    //     0x44b70c: ldur            x4, [x0, #-1]
    //     0x44b710: ubfx            x4, x4, #0xc, #0x14
    // 0x44b714: cmp             x4, #0x7a6
    // 0x44b718: b.eq            #0x44b730
    // 0x44b71c: r8 = FlexParentData
    //     0x44b71c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x44b720: ldr             x8, [x8, #0x98]
    // 0x44b724: r3 = Null
    //     0x44b724: add             x3, PP, #0x18, lsl #12  ; [pp+0x18420] Null
    //     0x44b728: ldr             x3, [x3, #0x420]
    // 0x44b72c: r0 = DefaultTypeTest()
    //     0x44b72c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44b730: ldur            x0, [fp, #-0x20]
    // 0x44b734: LoadField: r4 = r0->field_13
    //     0x44b734: ldur            w4, [x0, #0x13]
    // 0x44b738: DecompressPointer r4
    //     0x44b738: add             x4, x4, HEAP, lsl #32
    // 0x44b73c: ldur            x6, [fp, #-0x38]
    // 0x44b740: ldur            d2, [fp, #-0x80]
    // 0x44b744: ldur            x5, [fp, #-0x48]
    // 0x44b748: ldur            d1, [fp, #-0x78]
    // 0x44b74c: ldur            d0, [fp, #-0x70]
    // 0x44b750: ldur            d4, [fp, #-0x88]
    // 0x44b754: b               #0x44b574
    // 0x44b758: ldur            x0, [fp, #-8]
    // 0x44b75c: ldur            x1, [fp, #-0x28]
    // 0x44b760: r2 = Instance_Size
    //     0x44b760: ldr             x2, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x44b764: r0 = _AxisSize.+()
    //     0x44b764: bl              #0x44bae8  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x44b768: mov             x1, x0
    // 0x44b76c: ldur            x0, [fp, #-8]
    // 0x44b770: stur            x1, [fp, #-0x18]
    // 0x44b774: LoadField: r2 = r0->field_6b
    //     0x44b774: ldur            w2, [x0, #0x6b]
    // 0x44b778: DecompressPointer r2
    //     0x44b778: add             x2, x2, HEAP, lsl #32
    // 0x44b77c: r16 = Instance_MainAxisSize
    //     0x44b77c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x44b780: ldr             x16, [x16, #0xbc0]
    // 0x44b784: cmp             w2, w16
    // 0x44b788: r16 = true
    //     0x44b788: add             x16, NULL, #0x20  ; true
    // 0x44b78c: r17 = false
    //     0x44b78c: add             x17, NULL, #0x30  ; false
    // 0x44b790: csel            x3, x16, x17, eq
    // 0x44b794: tbnz            w3, #4, #0x44b7ec
    // 0x44b798: ldur            d0, [fp, #-0x70]
    // 0x44b79c: mov             x4, v0.d[0]
    // 0x44b7a0: and             x4, x4, #0x7fffffffffffffff
    // 0x44b7a4: r17 = 9218868437227405312
    //     0x44b7a4: orr             x17, xzr, #0x7ff0000000000000
    // 0x44b7a8: cmp             x4, x17
    // 0x44b7ac: b.eq            #0x44b7ec
    // 0x44b7b0: fcmp            d0, d0
    // 0x44b7b4: b.vs            #0x44b7ec
    // 0x44b7b8: r2 = inline_Allocate_Double()
    //     0x44b7b8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x44b7bc: add             x2, x2, #0x10
    //     0x44b7c0: cmp             x3, x2
    //     0x44b7c4: b.ls            #0x44b934
    //     0x44b7c8: str             x2, [THR, #0x60]  ; THR::top
    //     0x44b7cc: sub             x2, x2, #0xf
    //     0x44b7d0: movz            x3, #0xe15c
    //     0x44b7d4: movk            x3, #0x3, lsl #16
    //     0x44b7d8: stur            x3, [x2, #-1]
    // 0x44b7dc: dmb             ishst
    // 0x44b7e0: StoreField: r2->field_7 = d0
    //     0x44b7e0: stur            d0, [x2, #7]
    // 0x44b7e4: mov             x3, x2
    // 0x44b7e8: b               #0x44b83c
    // 0x44b7ec: tbz             w3, #4, #0x44b800
    // 0x44b7f0: r16 = Instance_MainAxisSize
    //     0x44b7f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x44b7f4: ldr             x16, [x16, #0x250]
    // 0x44b7f8: cmp             w2, w16
    // 0x44b7fc: b.ne            #0x44b838
    // 0x44b800: LoadField: d0 = r1->field_7
    //     0x44b800: ldur            d0, [x1, #7]
    // 0x44b804: r2 = inline_Allocate_Double()
    //     0x44b804: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x44b808: add             x2, x2, #0x10
    //     0x44b80c: cmp             x3, x2
    //     0x44b810: b.ls            #0x44b950
    //     0x44b814: str             x2, [THR, #0x60]  ; THR::top
    //     0x44b818: sub             x2, x2, #0xf
    //     0x44b81c: movz            x3, #0xe15c
    //     0x44b820: movk            x3, #0x3, lsl #16
    //     0x44b824: stur            x3, [x2, #-1]
    // 0x44b828: dmb             ishst
    // 0x44b82c: StoreField: r2->field_7 = d0
    //     0x44b82c: stur            d0, [x2, #7]
    // 0x44b830: mov             x3, x2
    // 0x44b834: b               #0x44b83c
    // 0x44b838: r3 = Null
    //     0x44b838: mov             x3, NULL
    // 0x44b83c: ldur            x2, [fp, #-0x40]
    // 0x44b840: LoadField: d0 = r1->field_f
    //     0x44b840: ldur            d0, [x1, #0xf]
    // 0x44b844: LoadField: d1 = r3->field_7
    //     0x44b844: ldur            d1, [x3, #7]
    // 0x44b848: r0 = _AxisSize.()
    //     0x44b848: bl              #0x44bab4  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.
    // 0x44b84c: mov             x1, x0
    // 0x44b850: ldur            x0, [fp, #-8]
    // 0x44b854: LoadField: r3 = r0->field_63
    //     0x44b854: ldur            w3, [x0, #0x63]
    // 0x44b858: DecompressPointer r3
    //     0x44b858: add             x3, x3, HEAP, lsl #32
    // 0x44b85c: ldur            x2, [fp, #-0x10]
    // 0x44b860: r0 = _AxisSize.applyConstraints()
    //     0x44b860: bl              #0x44b9fc  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.applyConstraints
    // 0x44b864: stur            x0, [fp, #-0x10]
    // 0x44b868: LoadField: d0 = r0->field_7
    //     0x44b868: ldur            d0, [x0, #7]
    // 0x44b86c: ldur            x1, [fp, #-0x18]
    // 0x44b870: LoadField: d1 = r1->field_7
    //     0x44b870: ldur            d1, [x1, #7]
    // 0x44b874: fsub            d2, d0, d1
    // 0x44b878: ldur            x1, [fp, #-0x40]
    // 0x44b87c: stur            d2, [fp, #-0x70]
    // 0x44b880: cmp             w1, NULL
    // 0x44b884: b.ne            #0x44b890
    // 0x44b888: r1 = Null
    //     0x44b888: mov             x1, NULL
    // 0x44b88c: b               #0x44b8c0
    // 0x44b890: ldur            d0, [fp, #-0x88]
    // 0x44b894: r1 = inline_Allocate_Double()
    //     0x44b894: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x44b898: add             x1, x1, #0x10
    //     0x44b89c: cmp             x2, x1
    //     0x44b8a0: b.ls            #0x44b96c
    //     0x44b8a4: str             x1, [THR, #0x60]  ; THR::top
    //     0x44b8a8: sub             x1, x1, #0xf
    //     0x44b8ac: movz            x2, #0xe15c
    //     0x44b8b0: movk            x2, #0x3, lsl #16
    //     0x44b8b4: stur            x2, [x1, #-1]
    // 0x44b8b8: dmb             ishst
    // 0x44b8bc: StoreField: r1->field_7 = d0
    //     0x44b8bc: stur            d0, [x1, #7]
    // 0x44b8c0: stur            x1, [fp, #-8]
    // 0x44b8c4: r0 = _LayoutSizes()
    //     0x44b8c4: bl              #0x44b9f0  ; Allocate_LayoutSizesStub -> _LayoutSizes (size=0x1c)
    // 0x44b8c8: mov             x1, x0
    // 0x44b8cc: ldur            x0, [fp, #-0x10]
    // 0x44b8d0: StoreField: r1->field_7 = r0
    //     0x44b8d0: stur            w0, [x1, #7]
    // 0x44b8d4: ldur            d0, [fp, #-0x70]
    // 0x44b8d8: StoreField: r1->field_b = d0
    //     0x44b8d8: stur            d0, [x1, #0xb]
    // 0x44b8dc: ldur            x0, [fp, #-8]
    // 0x44b8e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x44b8e0: stur            w0, [x1, #0x17]
    // 0x44b8e4: mov             x0, x1
    // 0x44b8e8: LeaveFrame
    //     0x44b8e8: mov             SP, fp
    //     0x44b8ec: ldp             fp, lr, [SP], #0x10
    // 0x44b8f0: ret
    //     0x44b8f0: ret             
    // 0x44b8f4: r1 = Null
    //     0x44b8f4: mov             x1, NULL
    // 0x44b8f8: r2 = "To use CrossAxisAlignment.baseline, you must also specify which baseline to use using the \"textBaseline\" argument."
    //     0x44b8f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18430] "To use CrossAxisAlignment.baseline, you must also specify which baseline to use using the \"textBaseline\" argument."
    //     0x44b8fc: ldr             x2, [x2, #0x430]
    // 0x44b900: r0 = FlutterError()
    //     0x44b900: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x44b904: r0 = Throw()
    //     0x44b904: bl              #0x85b414  ; ThrowStub
    // 0x44b908: brk             #0
    // 0x44b90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b90c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b910: b               #0x44b264
    // 0x44b914: r0 = StackOverflowSharedWithFPURegs()
    //     0x44b914: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44b918: b               #0x44b368
    // 0x44b91c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x44b91c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x44b920: r0 = NullCastErrorSharedWithFPURegs()
    //     0x44b920: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x44b924: r0 = StackOverflowSharedWithFPURegs()
    //     0x44b924: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44b928: b               #0x44b598
    // 0x44b92c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x44b92c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x44b930: r0 = NullCastErrorSharedWithFPURegs()
    //     0x44b930: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x44b934: SaveReg d0
    //     0x44b934: str             q0, [SP, #-0x10]!
    // 0x44b938: stp             x0, x1, [SP, #-0x10]!
    // 0x44b93c: r0 = AllocateDouble()
    //     0x44b93c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44b940: mov             x2, x0
    // 0x44b944: ldp             x0, x1, [SP], #0x10
    // 0x44b948: RestoreReg d0
    //     0x44b948: ldr             q0, [SP], #0x10
    // 0x44b94c: b               #0x44b7e0
    // 0x44b950: SaveReg d0
    //     0x44b950: str             q0, [SP, #-0x10]!
    // 0x44b954: stp             x0, x1, [SP, #-0x10]!
    // 0x44b958: r0 = AllocateDouble()
    //     0x44b958: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44b95c: mov             x2, x0
    // 0x44b960: ldp             x0, x1, [SP], #0x10
    // 0x44b964: RestoreReg d0
    //     0x44b964: ldr             q0, [SP], #0x10
    // 0x44b968: b               #0x44b82c
    // 0x44b96c: stp             q0, q2, [SP, #-0x20]!
    // 0x44b970: SaveReg r0
    //     0x44b970: str             x0, [SP, #-8]!
    // 0x44b974: r0 = AllocateDouble()
    //     0x44b974: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44b978: mov             x1, x0
    // 0x44b97c: RestoreReg r0
    //     0x44b97c: ldr             x0, [SP], #8
    // 0x44b980: ldp             q0, q2, [SP], #0x20
    // 0x44b984: b               #0x44b8bc
  }
  _ _constraintsForFlexChild(/* No info */) {
    // ** addr: 0x44bb34, size: 0x1e0
    // 0x44bb34: EnterFrame
    //     0x44bb34: stp             fp, lr, [SP, #-0x10]!
    //     0x44bb38: mov             fp, SP
    // 0x44bb3c: AllocStack(0x38)
    //     0x44bb3c: sub             SP, SP, #0x38
    // 0x44bb40: SetupParameters(RenderFlex this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x44bb40: mov             x4, x1
    //     0x44bb44: stur            x1, [fp, #-0x10]
    //     0x44bb48: stur            x3, [fp, #-0x18]
    //     0x44bb4c: stur            d0, [fp, #-0x20]
    // 0x44bb50: LoadField: r5 = r2->field_7
    //     0x44bb50: ldur            w5, [x2, #7]
    // 0x44bb54: DecompressPointer r5
    //     0x44bb54: add             x5, x5, HEAP, lsl #32
    // 0x44bb58: stur            x5, [fp, #-8]
    // 0x44bb5c: cmp             w5, NULL
    // 0x44bb60: b.eq            #0x44bd10
    // 0x44bb64: mov             x0, x5
    // 0x44bb68: r2 = Null
    //     0x44bb68: mov             x2, NULL
    // 0x44bb6c: r1 = Null
    //     0x44bb6c: mov             x1, NULL
    // 0x44bb70: r4 = LoadClassIdInstr(r0)
    //     0x44bb70: ldur            x4, [x0, #-1]
    //     0x44bb74: ubfx            x4, x4, #0xc, #0x14
    // 0x44bb78: cmp             x4, #0x7a6
    // 0x44bb7c: b.eq            #0x44bb94
    // 0x44bb80: r8 = FlexParentData
    //     0x44bb80: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x44bb84: ldr             x8, [x8, #0x98]
    // 0x44bb88: r3 = Null
    //     0x44bb88: add             x3, PP, #0x18, lsl #12  ; [pp+0x18438] Null
    //     0x44bb8c: ldr             x3, [x3, #0x438]
    // 0x44bb90: r0 = DefaultTypeTest()
    //     0x44bb90: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44bb94: ldur            x0, [fp, #-8]
    // 0x44bb98: LoadField: r1 = r0->field_1b
    //     0x44bb98: ldur            w1, [x0, #0x1b]
    // 0x44bb9c: DecompressPointer r1
    //     0x44bb9c: add             x1, x1, HEAP, lsl #32
    // 0x44bba0: cmp             w1, NULL
    // 0x44bba4: b.ne            #0x44bbb4
    // 0x44bba8: r0 = Instance_FlexFit
    //     0x44bba8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x44bbac: ldr             x0, [x0, #0xbd0]
    // 0x44bbb0: b               #0x44bbb8
    // 0x44bbb4: mov             x0, x1
    // 0x44bbb8: LoadField: r1 = r0->field_7
    //     0x44bbb8: ldur            x1, [x0, #7]
    // 0x44bbbc: cmp             x1, #0
    // 0x44bbc0: b.gt            #0x44bbcc
    // 0x44bbc4: ldur            d0, [fp, #-0x20]
    // 0x44bbc8: b               #0x44bbd0
    // 0x44bbcc: d0 = 0.000000
    //     0x44bbcc: eor             v0.16b, v0.16b, v0.16b
    // 0x44bbd0: ldur            x0, [fp, #-0x10]
    // 0x44bbd4: stur            d0, [fp, #-0x38]
    // 0x44bbd8: LoadField: r1 = r0->field_6f
    //     0x44bbd8: ldur            w1, [x0, #0x6f]
    // 0x44bbdc: DecompressPointer r1
    //     0x44bbdc: add             x1, x1, HEAP, lsl #32
    // 0x44bbe0: r16 = Instance_CrossAxisAlignment
    //     0x44bbe0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x44bbe4: ldr             x16, [x16, #0x30]
    // 0x44bbe8: cmp             w1, w16
    // 0x44bbec: b.ne            #0x44bbf8
    // 0x44bbf0: r1 = true
    //     0x44bbf0: add             x1, NULL, #0x20  ; true
    // 0x44bbf4: b               #0x44bc44
    // 0x44bbf8: r16 = Instance_CrossAxisAlignment
    //     0x44bbf8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x44bbfc: ldr             x16, [x16, #0x868]
    // 0x44bc00: cmp             w1, w16
    // 0x44bc04: b.eq            #0x44bc38
    // 0x44bc08: r16 = Instance_CrossAxisAlignment
    //     0x44bc08: add             x16, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x44bc0c: ldr             x16, [x16, #0x258]
    // 0x44bc10: cmp             w1, w16
    // 0x44bc14: b.eq            #0x44bc38
    // 0x44bc18: r16 = Instance_CrossAxisAlignment
    //     0x44bc18: add             x16, PP, #0x16, lsl #12  ; [pp+0x16870] Obj!CrossAxisAlignment@880801
    //     0x44bc1c: ldr             x16, [x16, #0x870]
    // 0x44bc20: cmp             w1, w16
    // 0x44bc24: b.eq            #0x44bc38
    // 0x44bc28: r16 = Instance_CrossAxisAlignment
    //     0x44bc28: add             x16, PP, #0x18, lsl #12  ; [pp+0x18370] Obj!CrossAxisAlignment@8807e1
    //     0x44bc2c: ldr             x16, [x16, #0x370]
    // 0x44bc30: cmp             w1, w16
    // 0x44bc34: b.ne            #0x44bc40
    // 0x44bc38: r1 = false
    //     0x44bc38: add             x1, NULL, #0x30  ; false
    // 0x44bc3c: b               #0x44bc44
    // 0x44bc40: r1 = Null
    //     0x44bc40: mov             x1, NULL
    // 0x44bc44: LoadField: r2 = r0->field_63
    //     0x44bc44: ldur            w2, [x0, #0x63]
    // 0x44bc48: DecompressPointer r2
    //     0x44bc48: add             x2, x2, HEAP, lsl #32
    // 0x44bc4c: LoadField: r0 = r2->field_7
    //     0x44bc4c: ldur            x0, [x2, #7]
    // 0x44bc50: cmp             x0, #0
    // 0x44bc54: b.gt            #0x44bcb4
    // 0x44bc58: r16 = true
    //     0x44bc58: add             x16, NULL, #0x20  ; true
    // 0x44bc5c: cmp             w1, w16
    // 0x44bc60: b.ne            #0x44bc74
    // 0x44bc64: ldur            x0, [fp, #-0x18]
    // 0x44bc68: LoadField: d1 = r0->field_1f
    //     0x44bc68: ldur            d1, [x0, #0x1f]
    // 0x44bc6c: mov             v2.16b, v1.16b
    // 0x44bc70: b               #0x44bc7c
    // 0x44bc74: ldur            x0, [fp, #-0x18]
    // 0x44bc78: d2 = 0.000000
    //     0x44bc78: eor             v2.16b, v2.16b, v2.16b
    // 0x44bc7c: ldur            d1, [fp, #-0x20]
    // 0x44bc80: stur            d2, [fp, #-0x30]
    // 0x44bc84: LoadField: d3 = r0->field_1f
    //     0x44bc84: ldur            d3, [x0, #0x1f]
    // 0x44bc88: stur            d3, [fp, #-0x28]
    // 0x44bc8c: r0 = BoxConstraints()
    //     0x44bc8c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44bc90: ldur            d0, [fp, #-0x38]
    // 0x44bc94: StoreField: r0->field_7 = d0
    //     0x44bc94: stur            d0, [x0, #7]
    // 0x44bc98: ldur            d1, [fp, #-0x20]
    // 0x44bc9c: StoreField: r0->field_f = d1
    //     0x44bc9c: stur            d1, [x0, #0xf]
    // 0x44bca0: ldur            d0, [fp, #-0x30]
    // 0x44bca4: ArrayStore: r0[0] = d0  ; List_8
    //     0x44bca4: stur            d0, [x0, #0x17]
    // 0x44bca8: ldur            d0, [fp, #-0x28]
    // 0x44bcac: StoreField: r0->field_1f = d0
    //     0x44bcac: stur            d0, [x0, #0x1f]
    // 0x44bcb0: b               #0x44bd04
    // 0x44bcb4: ldur            x0, [fp, #-0x18]
    // 0x44bcb8: ldur            d1, [fp, #-0x20]
    // 0x44bcbc: r16 = true
    //     0x44bcbc: add             x16, NULL, #0x20  ; true
    // 0x44bcc0: cmp             w1, w16
    // 0x44bcc4: b.ne            #0x44bcd0
    // 0x44bcc8: LoadField: d2 = r0->field_f
    //     0x44bcc8: ldur            d2, [x0, #0xf]
    // 0x44bccc: b               #0x44bcd4
    // 0x44bcd0: d2 = 0.000000
    //     0x44bcd0: eor             v2.16b, v2.16b, v2.16b
    // 0x44bcd4: stur            d2, [fp, #-0x30]
    // 0x44bcd8: LoadField: d3 = r0->field_f
    //     0x44bcd8: ldur            d3, [x0, #0xf]
    // 0x44bcdc: stur            d3, [fp, #-0x28]
    // 0x44bce0: r0 = BoxConstraints()
    //     0x44bce0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44bce4: ldur            d0, [fp, #-0x30]
    // 0x44bce8: StoreField: r0->field_7 = d0
    //     0x44bce8: stur            d0, [x0, #7]
    // 0x44bcec: ldur            d0, [fp, #-0x28]
    // 0x44bcf0: StoreField: r0->field_f = d0
    //     0x44bcf0: stur            d0, [x0, #0xf]
    // 0x44bcf4: ldur            d0, [fp, #-0x38]
    // 0x44bcf8: ArrayStore: r0[0] = d0  ; List_8
    //     0x44bcf8: stur            d0, [x0, #0x17]
    // 0x44bcfc: ldur            d0, [fp, #-0x20]
    // 0x44bd00: StoreField: r0->field_1f = d0
    //     0x44bd00: stur            d0, [x0, #0x1f]
    // 0x44bd04: LeaveFrame
    //     0x44bd04: mov             SP, fp
    //     0x44bd08: ldp             fp, lr, [SP], #0x10
    // 0x44bd0c: ret
    //     0x44bd0c: ret             
    // 0x44bd10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x44bd10: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _isBaselineAligned(/* No info */) {
    // ** addr: 0x44bd90, size: 0x90
    // 0x44bd90: LoadField: r2 = r1->field_6f
    //     0x44bd90: ldur            w2, [x1, #0x6f]
    // 0x44bd94: DecompressPointer r2
    //     0x44bd94: add             x2, x2, HEAP, lsl #32
    // 0x44bd98: r16 = Instance_CrossAxisAlignment
    //     0x44bd98: add             x16, PP, #0x18, lsl #12  ; [pp+0x18370] Obj!CrossAxisAlignment@8807e1
    //     0x44bd9c: ldr             x16, [x16, #0x370]
    // 0x44bda0: cmp             w2, w16
    // 0x44bda4: b.ne            #0x44bdd0
    // 0x44bda8: LoadField: r3 = r1->field_63
    //     0x44bda8: ldur            w3, [x1, #0x63]
    // 0x44bdac: DecompressPointer r3
    //     0x44bdac: add             x3, x3, HEAP, lsl #32
    // 0x44bdb0: LoadField: r1 = r3->field_7
    //     0x44bdb0: ldur            x1, [x3, #7]
    // 0x44bdb4: cmp             x1, #0
    // 0x44bdb8: b.gt            #0x44bdc4
    // 0x44bdbc: r1 = true
    //     0x44bdbc: add             x1, NULL, #0x20  ; true
    // 0x44bdc0: b               #0x44bdc8
    // 0x44bdc4: r1 = false
    //     0x44bdc4: add             x1, NULL, #0x30  ; false
    // 0x44bdc8: mov             x0, x1
    // 0x44bdcc: b               #0x44be1c
    // 0x44bdd0: r16 = Instance_CrossAxisAlignment
    //     0x44bdd0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x44bdd4: ldr             x16, [x16, #0x868]
    // 0x44bdd8: cmp             w2, w16
    // 0x44bddc: b.eq            #0x44be10
    // 0x44bde0: r16 = Instance_CrossAxisAlignment
    //     0x44bde0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x44bde4: ldr             x16, [x16, #0x258]
    // 0x44bde8: cmp             w2, w16
    // 0x44bdec: b.eq            #0x44be10
    // 0x44bdf0: r16 = Instance_CrossAxisAlignment
    //     0x44bdf0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16870] Obj!CrossAxisAlignment@880801
    //     0x44bdf4: ldr             x16, [x16, #0x870]
    // 0x44bdf8: cmp             w2, w16
    // 0x44bdfc: b.eq            #0x44be10
    // 0x44be00: r16 = Instance_CrossAxisAlignment
    //     0x44be00: add             x16, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x44be04: ldr             x16, [x16, #0x30]
    // 0x44be08: cmp             w2, w16
    // 0x44be0c: b.ne            #0x44be18
    // 0x44be10: r0 = false
    //     0x44be10: add             x0, NULL, #0x30  ; false
    // 0x44be14: b               #0x44be1c
    // 0x44be18: r0 = Null
    //     0x44be18: mov             x0, NULL
    // 0x44be1c: ret
    //     0x44be1c: ret             
  }
  _ _constraintsForNonFlexChild(/* No info */) {
    // ** addr: 0x44be20, size: 0x160
    // 0x44be20: EnterFrame
    //     0x44be20: stp             fp, lr, [SP, #-0x10]!
    //     0x44be24: mov             fp, SP
    // 0x44be28: AllocStack(0x8)
    //     0x44be28: sub             SP, SP, #8
    // 0x44be2c: LoadField: r0 = r1->field_6f
    //     0x44be2c: ldur            w0, [x1, #0x6f]
    // 0x44be30: DecompressPointer r0
    //     0x44be30: add             x0, x0, HEAP, lsl #32
    // 0x44be34: r16 = Instance_CrossAxisAlignment
    //     0x44be34: add             x16, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x44be38: ldr             x16, [x16, #0x30]
    // 0x44be3c: cmp             w0, w16
    // 0x44be40: b.ne            #0x44be4c
    // 0x44be44: r0 = true
    //     0x44be44: add             x0, NULL, #0x20  ; true
    // 0x44be48: b               #0x44be98
    // 0x44be4c: r16 = Instance_CrossAxisAlignment
    //     0x44be4c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x44be50: ldr             x16, [x16, #0x868]
    // 0x44be54: cmp             w0, w16
    // 0x44be58: b.eq            #0x44be8c
    // 0x44be5c: r16 = Instance_CrossAxisAlignment
    //     0x44be5c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x44be60: ldr             x16, [x16, #0x258]
    // 0x44be64: cmp             w0, w16
    // 0x44be68: b.eq            #0x44be8c
    // 0x44be6c: r16 = Instance_CrossAxisAlignment
    //     0x44be6c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16870] Obj!CrossAxisAlignment@880801
    //     0x44be70: ldr             x16, [x16, #0x870]
    // 0x44be74: cmp             w0, w16
    // 0x44be78: b.eq            #0x44be8c
    // 0x44be7c: r16 = Instance_CrossAxisAlignment
    //     0x44be7c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18370] Obj!CrossAxisAlignment@8807e1
    //     0x44be80: ldr             x16, [x16, #0x370]
    // 0x44be84: cmp             w0, w16
    // 0x44be88: b.ne            #0x44be94
    // 0x44be8c: r0 = false
    //     0x44be8c: add             x0, NULL, #0x30  ; false
    // 0x44be90: b               #0x44be98
    // 0x44be94: r0 = Null
    //     0x44be94: mov             x0, NULL
    // 0x44be98: LoadField: r3 = r1->field_63
    //     0x44be98: ldur            w3, [x1, #0x63]
    // 0x44be9c: DecompressPointer r3
    //     0x44be9c: add             x3, x3, HEAP, lsl #32
    // 0x44bea0: LoadField: r1 = r3->field_7
    //     0x44bea0: ldur            x1, [x3, #7]
    // 0x44bea4: cmp             x1, #0
    // 0x44bea8: b.gt            #0x44bf0c
    // 0x44beac: r16 = true
    //     0x44beac: add             x16, NULL, #0x20  ; true
    // 0x44beb0: cmp             w0, w16
    // 0x44beb4: b.ne            #0x44bee0
    // 0x44beb8: LoadField: d0 = r2->field_1f
    //     0x44beb8: ldur            d0, [x2, #0x1f]
    // 0x44bebc: stur            d0, [fp, #-8]
    // 0x44bec0: r0 = BoxConstraints()
    //     0x44bec0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44bec4: StoreField: r0->field_7 = rZR
    //     0x44bec4: stur            xzr, [x0, #7]
    // 0x44bec8: d0 = inf
    //     0x44bec8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44becc: StoreField: r0->field_f = d0
    //     0x44becc: stur            d0, [x0, #0xf]
    // 0x44bed0: ldur            d0, [fp, #-8]
    // 0x44bed4: ArrayStore: r0[0] = d0  ; List_8
    //     0x44bed4: stur            d0, [x0, #0x17]
    // 0x44bed8: StoreField: r0->field_1f = d0
    //     0x44bed8: stur            d0, [x0, #0x1f]
    // 0x44bedc: b               #0x44bf74
    // 0x44bee0: d0 = inf
    //     0x44bee0: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44bee4: LoadField: d1 = r2->field_1f
    //     0x44bee4: ldur            d1, [x2, #0x1f]
    // 0x44bee8: stur            d1, [fp, #-8]
    // 0x44beec: r0 = BoxConstraints()
    //     0x44beec: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44bef0: StoreField: r0->field_7 = rZR
    //     0x44bef0: stur            xzr, [x0, #7]
    // 0x44bef4: d0 = inf
    //     0x44bef4: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44bef8: StoreField: r0->field_f = d0
    //     0x44bef8: stur            d0, [x0, #0xf]
    // 0x44befc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x44befc: stur            xzr, [x0, #0x17]
    // 0x44bf00: ldur            d0, [fp, #-8]
    // 0x44bf04: StoreField: r0->field_1f = d0
    //     0x44bf04: stur            d0, [x0, #0x1f]
    // 0x44bf08: b               #0x44bf74
    // 0x44bf0c: d0 = inf
    //     0x44bf0c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44bf10: r16 = true
    //     0x44bf10: add             x16, NULL, #0x20  ; true
    // 0x44bf14: cmp             w0, w16
    // 0x44bf18: b.ne            #0x44bf48
    // 0x44bf1c: LoadField: d1 = r2->field_f
    //     0x44bf1c: ldur            d1, [x2, #0xf]
    // 0x44bf20: stur            d1, [fp, #-8]
    // 0x44bf24: r0 = BoxConstraints()
    //     0x44bf24: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44bf28: ldur            d0, [fp, #-8]
    // 0x44bf2c: StoreField: r0->field_7 = d0
    //     0x44bf2c: stur            d0, [x0, #7]
    // 0x44bf30: StoreField: r0->field_f = d0
    //     0x44bf30: stur            d0, [x0, #0xf]
    // 0x44bf34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x44bf34: stur            xzr, [x0, #0x17]
    // 0x44bf38: d0 = inf
    //     0x44bf38: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44bf3c: StoreField: r0->field_1f = d0
    //     0x44bf3c: stur            d0, [x0, #0x1f]
    // 0x44bf40: mov             x1, x0
    // 0x44bf44: b               #0x44bf70
    // 0x44bf48: LoadField: d1 = r2->field_f
    //     0x44bf48: ldur            d1, [x2, #0xf]
    // 0x44bf4c: stur            d1, [fp, #-8]
    // 0x44bf50: r0 = BoxConstraints()
    //     0x44bf50: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44bf54: StoreField: r0->field_7 = rZR
    //     0x44bf54: stur            xzr, [x0, #7]
    // 0x44bf58: ldur            d0, [fp, #-8]
    // 0x44bf5c: StoreField: r0->field_f = d0
    //     0x44bf5c: stur            d0, [x0, #0xf]
    // 0x44bf60: ArrayStore: r0[0] = rZR  ; List_8
    //     0x44bf60: stur            xzr, [x0, #0x17]
    // 0x44bf64: d0 = inf
    //     0x44bf64: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44bf68: StoreField: r0->field_1f = d0
    //     0x44bf68: stur            d0, [x0, #0x1f]
    // 0x44bf6c: mov             x1, x0
    // 0x44bf70: mov             x0, x1
    // 0x44bf74: LeaveFrame
    //     0x44bf74: mov             SP, fp
    //     0x44bf78: ldp             fp, lr, [SP], #0x10
    // 0x44bf7c: ret
    //     0x44bf7c: ret             
  }
  _ _getMainSize(/* No info */) {
    // ** addr: 0x44bf80, size: 0x2c
    // 0x44bf80: LoadField: r0 = r1->field_63
    //     0x44bf80: ldur            w0, [x1, #0x63]
    // 0x44bf84: DecompressPointer r0
    //     0x44bf84: add             x0, x0, HEAP, lsl #32
    // 0x44bf88: LoadField: r1 = r0->field_7
    //     0x44bf88: ldur            x1, [x0, #7]
    // 0x44bf8c: cmp             x1, #0
    // 0x44bf90: b.gt            #0x44bfa0
    // 0x44bf94: LoadField: d1 = r2->field_7
    //     0x44bf94: ldur            d1, [x2, #7]
    // 0x44bf98: mov             v0.16b, v1.16b
    // 0x44bf9c: b               #0x44bfa8
    // 0x44bfa0: LoadField: d1 = r2->field_f
    //     0x44bfa0: ldur            d1, [x2, #0xf]
    // 0x44bfa4: mov             v0.16b, v1.16b
    // 0x44bfa8: ret
    //     0x44bfa8: ret             
  }
  [closure] Size layoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x44bfac, size: 0x1bc
    // 0x44bfac: EnterFrame
    //     0x44bfac: stp             fp, lr, [SP, #-0x10]!
    //     0x44bfb0: mov             fp, SP
    // 0x44bfb4: AllocStack(0x38)
    //     0x44bfb4: sub             SP, SP, #0x38
    // 0x44bfb8: SetupParameters([dynamic _ /* r0 */])
    //     0x44bfb8: ldr             x0, [fp, #0x20]
    //     0x44bfbc: ldur            w2, [x0, #0x17]
    //     0x44bfc0: add             x2, x2, HEAP, lsl #32
    //     0x44bfc4: stur            x2, [fp, #-0x10]
    // 0x44bfc8: CheckStackOverflow
    //     0x44bfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44bfcc: cmp             SP, x16
    //     0x44bfd0: b.ls            #0x44c130
    // 0x44bfd4: LoadField: r0 = r2->field_13
    //     0x44bfd4: ldur            w0, [x2, #0x13]
    // 0x44bfd8: DecompressPointer r0
    //     0x44bfd8: add             x0, x0, HEAP, lsl #32
    // 0x44bfdc: stur            x0, [fp, #-8]
    // 0x44bfe0: tbnz            w0, #4, #0x44bff0
    // 0x44bfe4: ldr             x1, [fp, #0x10]
    // 0x44bfe8: LoadField: d0 = r1->field_f
    //     0x44bfe8: ldur            d0, [x1, #0xf]
    // 0x44bfec: b               #0x44bff8
    // 0x44bff0: ldr             x1, [fp, #0x10]
    // 0x44bff4: LoadField: d0 = r1->field_1f
    //     0x44bff4: ldur            d0, [x1, #0x1f]
    // 0x44bff8: mov             x1, v0.d[0]
    // 0x44bffc: and             x1, x1, #0x7fffffffffffffff
    // 0x44c000: r17 = 9218868437227405312
    //     0x44c000: orr             x17, xzr, #0x7ff0000000000000
    // 0x44c004: cmp             x1, x17
    // 0x44c008: b.eq            #0x44c014
    // 0x44c00c: fcmp            d0, d0
    // 0x44c010: b.vc            #0x44c038
    // 0x44c014: tbnz            w0, #4, #0x44c028
    // 0x44c018: ldr             x1, [fp, #0x18]
    // 0x44c01c: d0 = inf
    //     0x44c01c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44c020: r0 = getMaxIntrinsicWidth()
    //     0x44c020: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x44c024: b               #0x44c034
    // 0x44c028: ldr             x1, [fp, #0x18]
    // 0x44c02c: d0 = inf
    //     0x44c02c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44c030: r0 = getMaxIntrinsicHeight()
    //     0x44c030: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x44c034: ldur            x0, [fp, #-8]
    // 0x44c038: stur            d0, [fp, #-0x18]
    // 0x44c03c: tbnz            w0, #4, #0x44c0b4
    // 0x44c040: ldur            x0, [fp, #-0x10]
    // 0x44c044: LoadField: r1 = r0->field_f
    //     0x44c044: ldur            w1, [x0, #0xf]
    // 0x44c048: DecompressPointer r1
    //     0x44c048: add             x1, x1, HEAP, lsl #32
    // 0x44c04c: r0 = inline_Allocate_Double()
    //     0x44c04c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x44c050: add             x0, x0, #0x10
    //     0x44c054: cmp             x2, x0
    //     0x44c058: b.ls            #0x44c138
    //     0x44c05c: str             x0, [THR, #0x60]  ; THR::top
    //     0x44c060: sub             x0, x0, #0xf
    //     0x44c064: movz            x2, #0xe15c
    //     0x44c068: movk            x2, #0x3, lsl #16
    //     0x44c06c: stur            x2, [x0, #-1]
    // 0x44c070: dmb             ishst
    // 0x44c074: StoreField: r0->field_7 = d0
    //     0x44c074: stur            d0, [x0, #7]
    // 0x44c078: ldr             x16, [fp, #0x18]
    // 0x44c07c: stp             x16, x1, [SP, #8]
    // 0x44c080: str             x0, [SP]
    // 0x44c084: mov             x0, x1
    // 0x44c088: ClosureCall
    //     0x44c088: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x44c08c: ldur            x2, [x0, #0x1f]
    //     0x44c090: blr             x2
    // 0x44c094: stur            x0, [fp, #-8]
    // 0x44c098: r0 = Size()
    //     0x44c098: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44c09c: ldur            d0, [fp, #-0x18]
    // 0x44c0a0: StoreField: r0->field_7 = d0
    //     0x44c0a0: stur            d0, [x0, #7]
    // 0x44c0a4: ldur            x1, [fp, #-8]
    // 0x44c0a8: LoadField: d0 = r1->field_7
    //     0x44c0a8: ldur            d0, [x1, #7]
    // 0x44c0ac: StoreField: r0->field_f = d0
    //     0x44c0ac: stur            d0, [x0, #0xf]
    // 0x44c0b0: b               #0x44c124
    // 0x44c0b4: ldur            x0, [fp, #-0x10]
    // 0x44c0b8: LoadField: r1 = r0->field_f
    //     0x44c0b8: ldur            w1, [x0, #0xf]
    // 0x44c0bc: DecompressPointer r1
    //     0x44c0bc: add             x1, x1, HEAP, lsl #32
    // 0x44c0c0: r0 = inline_Allocate_Double()
    //     0x44c0c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x44c0c4: add             x0, x0, #0x10
    //     0x44c0c8: cmp             x2, x0
    //     0x44c0cc: b.ls            #0x44c150
    //     0x44c0d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x44c0d4: sub             x0, x0, #0xf
    //     0x44c0d8: movz            x2, #0xe15c
    //     0x44c0dc: movk            x2, #0x3, lsl #16
    //     0x44c0e0: stur            x2, [x0, #-1]
    // 0x44c0e4: dmb             ishst
    // 0x44c0e8: StoreField: r0->field_7 = d0
    //     0x44c0e8: stur            d0, [x0, #7]
    // 0x44c0ec: ldr             x16, [fp, #0x18]
    // 0x44c0f0: stp             x16, x1, [SP, #8]
    // 0x44c0f4: str             x0, [SP]
    // 0x44c0f8: mov             x0, x1
    // 0x44c0fc: ClosureCall
    //     0x44c0fc: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x44c100: ldur            x2, [x0, #0x1f]
    //     0x44c104: blr             x2
    // 0x44c108: LoadField: d0 = r0->field_7
    //     0x44c108: ldur            d0, [x0, #7]
    // 0x44c10c: stur            d0, [fp, #-0x20]
    // 0x44c110: r0 = Size()
    //     0x44c110: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44c114: ldur            d0, [fp, #-0x20]
    // 0x44c118: StoreField: r0->field_7 = d0
    //     0x44c118: stur            d0, [x0, #7]
    // 0x44c11c: ldur            d0, [fp, #-0x18]
    // 0x44c120: StoreField: r0->field_f = d0
    //     0x44c120: stur            d0, [x0, #0xf]
    // 0x44c124: LeaveFrame
    //     0x44c124: mov             SP, fp
    //     0x44c128: ldp             fp, lr, [SP], #0x10
    // 0x44c12c: ret
    //     0x44c12c: ret             
    // 0x44c130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c130: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c134: b               #0x44bfd4
    // 0x44c138: SaveReg d0
    //     0x44c138: str             q0, [SP, #-0x10]!
    // 0x44c13c: SaveReg r1
    //     0x44c13c: str             x1, [SP, #-8]!
    // 0x44c140: r0 = AllocateDouble()
    //     0x44c140: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44c144: RestoreReg r1
    //     0x44c144: ldr             x1, [SP], #8
    // 0x44c148: RestoreReg d0
    //     0x44c148: ldr             q0, [SP], #0x10
    // 0x44c14c: b               #0x44c074
    // 0x44c150: SaveReg d0
    //     0x44c150: str             q0, [SP, #-0x10]!
    // 0x44c154: SaveReg r1
    //     0x44c154: str             x1, [SP, #-8]!
    // 0x44c158: r0 = AllocateDouble()
    //     0x44c158: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44c15c: RestoreReg r1
    //     0x44c15c: ldr             x1, [SP], #8
    // 0x44c160: RestoreReg d0
    //     0x44c160: ldr             q0, [SP], #0x10
    // 0x44c164: b               #0x44c0e8
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x44c168, size: 0x74
    // 0x44c168: EnterFrame
    //     0x44c168: stp             fp, lr, [SP, #-0x10]!
    //     0x44c16c: mov             fp, SP
    // 0x44c170: CheckStackOverflow
    //     0x44c170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c174: cmp             SP, x16
    //     0x44c178: b.ls            #0x44c1c4
    // 0x44c17c: ldr             x0, [fp, #0x10]
    // 0x44c180: LoadField: d0 = r0->field_7
    //     0x44c180: ldur            d0, [x0, #7]
    // 0x44c184: ldr             x1, [fp, #0x18]
    // 0x44c188: r0 = getMaxIntrinsicWidth()
    //     0x44c188: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x44c18c: r0 = inline_Allocate_Double()
    //     0x44c18c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44c190: add             x0, x0, #0x10
    //     0x44c194: cmp             x1, x0
    //     0x44c198: b.ls            #0x44c1cc
    //     0x44c19c: str             x0, [THR, #0x60]  ; THR::top
    //     0x44c1a0: sub             x0, x0, #0xf
    //     0x44c1a4: movz            x1, #0xe15c
    //     0x44c1a8: movk            x1, #0x3, lsl #16
    //     0x44c1ac: stur            x1, [x0, #-1]
    // 0x44c1b0: dmb             ishst
    // 0x44c1b4: StoreField: r0->field_7 = d0
    //     0x44c1b4: stur            d0, [x0, #7]
    // 0x44c1b8: LeaveFrame
    //     0x44c1b8: mov             SP, fp
    //     0x44c1bc: ldp             fp, lr, [SP], #0x10
    // 0x44c1c0: ret
    //     0x44c1c0: ret             
    // 0x44c1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c1c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c1c8: b               #0x44c17c
    // 0x44c1cc: SaveReg d0
    //     0x44c1cc: str             q0, [SP, #-0x10]!
    // 0x44c1d0: r0 = AllocateDouble()
    //     0x44c1d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44c1d4: RestoreReg d0
    //     0x44c1d4: ldr             q0, [SP], #0x10
    // 0x44c1d8: b               #0x44c1b4
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x4517e0, size: 0x5c
    // 0x4517e0: EnterFrame
    //     0x4517e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4517e4: mov             fp, SP
    // 0x4517e8: AllocStack(0x8)
    //     0x4517e8: sub             SP, SP, #8
    // 0x4517ec: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x4517ec: mov             x0, x1
    //     0x4517f0: stur            x1, [fp, #-8]
    // 0x4517f4: CheckStackOverflow
    //     0x4517f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4517f8: cmp             SP, x16
    //     0x4517fc: b.ls            #0x451834
    // 0x451800: mov             x1, x0
    // 0x451804: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x451804: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x451808: ldr             x3, [x3, #0xa88]
    // 0x45180c: r0 = _computeSizes()
    //     0x45180c: bl              #0x44b238  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x451810: LoadField: r1 = r0->field_7
    //     0x451810: ldur            w1, [x0, #7]
    // 0x451814: DecompressPointer r1
    //     0x451814: add             x1, x1, HEAP, lsl #32
    // 0x451818: ldur            x0, [fp, #-8]
    // 0x45181c: LoadField: r2 = r0->field_63
    //     0x45181c: ldur            w2, [x0, #0x63]
    // 0x451820: DecompressPointer r2
    //     0x451820: add             x2, x2, HEAP, lsl #32
    // 0x451824: r0 = _AxisSize._convert()
    //     0x451824: bl              #0x44bd14  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x451828: LeaveFrame
    //     0x451828: mov             SP, fp
    //     0x45182c: ldp             fp, lr, [SP], #0x10
    // 0x451830: ret
    //     0x451830: ret             
    // 0x451834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451838: b               #0x451800
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x4570fc, size: 0x64
    // 0x4570fc: EnterFrame
    //     0x4570fc: stp             fp, lr, [SP, #-0x10]!
    //     0x457100: mov             fp, SP
    // 0x457104: AllocStack(0x10)
    //     0x457104: sub             SP, SP, #0x10
    // 0x457108: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x457108: mov             x0, x1
    //     0x45710c: stur            x1, [fp, #-8]
    // 0x457110: CheckStackOverflow
    //     0x457110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457114: cmp             SP, x16
    //     0x457118: b.ls            #0x457158
    // 0x45711c: LoadField: d0 = r2->field_7
    //     0x45711c: ldur            d0, [x2, #7]
    // 0x457120: stur            d0, [fp, #-0x10]
    // 0x457124: r1 = Function '<anonymous closure>':.
    //     0x457124: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a3a0] AnonymousClosure: (0x4571d8), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight (0x4570fc)
    //     0x457128: ldr             x1, [x1, #0x3a0]
    // 0x45712c: r2 = Null
    //     0x45712c: mov             x2, NULL
    // 0x457130: r0 = AllocateClosure()
    //     0x457130: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x457134: ldur            x1, [fp, #-8]
    // 0x457138: mov             x2, x0
    // 0x45713c: ldur            d0, [fp, #-0x10]
    // 0x457140: r3 = Instance_Axis
    //     0x457140: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x457144: ldr             x3, [x3, #0x5a0]
    // 0x457148: r0 = _getIntrinsicSize()
    //     0x457148: bl              #0x44ad80  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x45714c: LeaveFrame
    //     0x45714c: mov             SP, fp
    //     0x457150: ldp             fp, lr, [SP], #0x10
    // 0x457154: ret
    //     0x457154: ret             
    // 0x457158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45715c: b               #0x45711c
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x457160, size: 0x78
    // 0x457160: EnterFrame
    //     0x457160: stp             fp, lr, [SP, #-0x10]!
    //     0x457164: mov             fp, SP
    // 0x457168: ldr             x0, [fp, #0x18]
    // 0x45716c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x45716c: ldur            w1, [x0, #0x17]
    // 0x457170: DecompressPointer r1
    //     0x457170: add             x1, x1, HEAP, lsl #32
    // 0x457174: CheckStackOverflow
    //     0x457174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457178: cmp             SP, x16
    //     0x45717c: b.ls            #0x4571c0
    // 0x457180: ldr             x2, [fp, #0x10]
    // 0x457184: r0 = computeMinIntrinsicHeight()
    //     0x457184: bl              #0x4570fc  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight
    // 0x457188: r0 = inline_Allocate_Double()
    //     0x457188: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45718c: add             x0, x0, #0x10
    //     0x457190: cmp             x1, x0
    //     0x457194: b.ls            #0x4571c8
    //     0x457198: str             x0, [THR, #0x60]  ; THR::top
    //     0x45719c: sub             x0, x0, #0xf
    //     0x4571a0: movz            x1, #0xe15c
    //     0x4571a4: movk            x1, #0x3, lsl #16
    //     0x4571a8: stur            x1, [x0, #-1]
    // 0x4571ac: dmb             ishst
    // 0x4571b0: StoreField: r0->field_7 = d0
    //     0x4571b0: stur            d0, [x0, #7]
    // 0x4571b4: LeaveFrame
    //     0x4571b4: mov             SP, fp
    //     0x4571b8: ldp             fp, lr, [SP], #0x10
    // 0x4571bc: ret
    //     0x4571bc: ret             
    // 0x4571c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4571c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4571c4: b               #0x457180
    // 0x4571c8: SaveReg d0
    //     0x4571c8: str             q0, [SP, #-0x10]!
    // 0x4571cc: r0 = AllocateDouble()
    //     0x4571cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4571d0: RestoreReg d0
    //     0x4571d0: ldr             q0, [SP], #0x10
    // 0x4571d4: b               #0x4571b0
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x4571d8, size: 0x74
    // 0x4571d8: EnterFrame
    //     0x4571d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4571dc: mov             fp, SP
    // 0x4571e0: CheckStackOverflow
    //     0x4571e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4571e4: cmp             SP, x16
    //     0x4571e8: b.ls            #0x457234
    // 0x4571ec: ldr             x0, [fp, #0x10]
    // 0x4571f0: LoadField: d0 = r0->field_7
    //     0x4571f0: ldur            d0, [x0, #7]
    // 0x4571f4: ldr             x1, [fp, #0x18]
    // 0x4571f8: r0 = getMinIntrinsicHeight()
    //     0x4571f8: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x4571fc: r0 = inline_Allocate_Double()
    //     0x4571fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x457200: add             x0, x0, #0x10
    //     0x457204: cmp             x1, x0
    //     0x457208: b.ls            #0x45723c
    //     0x45720c: str             x0, [THR, #0x60]  ; THR::top
    //     0x457210: sub             x0, x0, #0xf
    //     0x457214: movz            x1, #0xe15c
    //     0x457218: movk            x1, #0x3, lsl #16
    //     0x45721c: stur            x1, [x0, #-1]
    // 0x457220: dmb             ishst
    // 0x457224: StoreField: r0->field_7 = d0
    //     0x457224: stur            d0, [x0, #7]
    // 0x457228: LeaveFrame
    //     0x457228: mov             SP, fp
    //     0x45722c: ldp             fp, lr, [SP], #0x10
    // 0x457230: ret
    //     0x457230: ret             
    // 0x457234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457238: b               #0x4571ec
    // 0x45723c: SaveReg d0
    //     0x45723c: str             q0, [SP, #-0x10]!
    // 0x457240: r0 = AllocateDouble()
    //     0x457240: bl              #0x85d160  ; AllocateDoubleStub
    // 0x457244: RestoreReg d0
    //     0x457244: ldr             q0, [SP], #0x10
    // 0x457248: b               #0x457224
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x45743c, size: 0x24
    // 0x45743c: EnterFrame
    //     0x45743c: stp             fp, lr, [SP, #-0x10]!
    //     0x457440: mov             fp, SP
    // 0x457444: ldr             x2, [fp, #0x10]
    // 0x457448: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x457448: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c158] AnonymousClosure: (0x457160), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight (0x4570fc)
    //     0x45744c: ldr             x1, [x1, #0x158]
    // 0x457450: r0 = AllocateClosure()
    //     0x457450: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x457454: LeaveFrame
    //     0x457454: mov             SP, fp
    //     0x457458: ldp             fp, lr, [SP], #0x10
    // 0x45745c: ret
    //     0x45745c: ret             
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x459870, size: 0x48
    // 0x459870: EnterFrame
    //     0x459870: stp             fp, lr, [SP, #-0x10]!
    //     0x459874: mov             fp, SP
    // 0x459878: CheckStackOverflow
    //     0x459878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45987c: cmp             SP, x16
    //     0x459880: b.ls            #0x4598b0
    // 0x459884: LoadField: r0 = r1->field_63
    //     0x459884: ldur            w0, [x1, #0x63]
    // 0x459888: DecompressPointer r0
    //     0x459888: add             x0, x0, HEAP, lsl #32
    // 0x45988c: LoadField: r3 = r0->field_7
    //     0x45988c: ldur            x3, [x0, #7]
    // 0x459890: cmp             x3, #0
    // 0x459894: b.gt            #0x4598a0
    // 0x459898: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x459898: bl              #0x459aac  ; [dart:mixin_deduplication] _MixinApplication35&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x45989c: b               #0x4598a4
    // 0x4598a0: r0 = defaultComputeDistanceToFirstActualBaseline()
    //     0x4598a0: bl              #0x4598b8  ; [dart:mixin_deduplication] _MixinApplication35&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToFirstActualBaseline
    // 0x4598a4: LeaveFrame
    //     0x4598a4: mov             SP, fp
    //     0x4598a8: ldp             fp, lr, [SP], #0x10
    // 0x4598ac: ret
    //     0x4598ac: ret             
    // 0x4598b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4598b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4598b4: b               #0x459884
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45d0b4, size: 0xf0
    // 0x45d0b4: EnterFrame
    //     0x45d0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x45d0b8: mov             fp, SP
    // 0x45d0bc: AllocStack(0x20)
    //     0x45d0bc: sub             SP, SP, #0x20
    // 0x45d0c0: SetupParameters(RenderFlex this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45d0c0: mov             x5, x1
    //     0x45d0c4: mov             x4, x2
    //     0x45d0c8: stur            x1, [fp, #-8]
    //     0x45d0cc: stur            x2, [fp, #-0x10]
    //     0x45d0d0: stur            x3, [fp, #-0x18]
    // 0x45d0d4: CheckStackOverflow
    //     0x45d0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d0d8: cmp             SP, x16
    //     0x45d0dc: b.ls            #0x45d19c
    // 0x45d0e0: mov             x0, x4
    // 0x45d0e4: r2 = Null
    //     0x45d0e4: mov             x2, NULL
    // 0x45d0e8: r1 = Null
    //     0x45d0e8: mov             x1, NULL
    // 0x45d0ec: r4 = 60
    //     0x45d0ec: movz            x4, #0x3c
    // 0x45d0f0: branchIfSmi(r0, 0x45d0fc)
    //     0x45d0f0: tbz             w0, #0, #0x45d0fc
    // 0x45d0f4: r4 = LoadClassIdInstr(r0)
    //     0x45d0f4: ldur            x4, [x0, #-1]
    //     0x45d0f8: ubfx            x4, x4, #0xc, #0x14
    // 0x45d0fc: sub             x4, x4, #0x3ff
    // 0x45d100: cmp             x4, #1
    // 0x45d104: b.ls            #0x45d11c
    // 0x45d108: r8 = BoxConstraints
    //     0x45d108: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45d10c: ldr             x8, [x8, #0x810]
    // 0x45d110: r3 = Null
    //     0x45d110: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c160] Null
    //     0x45d114: ldr             x3, [x3, #0x160]
    // 0x45d118: r0 = BoxConstraints()
    //     0x45d118: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45d11c: ldur            x1, [fp, #-8]
    // 0x45d120: ldur            x2, [fp, #-0x10]
    // 0x45d124: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x45d124: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x45d128: ldr             x3, [x3, #0xa88]
    // 0x45d12c: r0 = _computeSizes()
    //     0x45d12c: bl              #0x44b238  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x45d130: ldur            x1, [fp, #-8]
    // 0x45d134: stur            x0, [fp, #-0x20]
    // 0x45d138: r0 = _isBaselineAligned()
    //     0x45d138: bl              #0x44bd90  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x45d13c: tbnz            w0, #4, #0x45d158
    // 0x45d140: ldur            x5, [fp, #-0x20]
    // 0x45d144: LoadField: r0 = r5->field_13
    //     0x45d144: ldur            w0, [x5, #0x13]
    // 0x45d148: DecompressPointer r0
    //     0x45d148: add             x0, x0, HEAP, lsl #32
    // 0x45d14c: LeaveFrame
    //     0x45d14c: mov             SP, fp
    //     0x45d150: ldp             fp, lr, [SP], #0x10
    // 0x45d154: ret
    //     0x45d154: ret             
    // 0x45d158: ldur            x1, [fp, #-8]
    // 0x45d15c: ldur            x5, [fp, #-0x20]
    // 0x45d160: LoadField: r0 = r1->field_63
    //     0x45d160: ldur            w0, [x1, #0x63]
    // 0x45d164: DecompressPointer r0
    //     0x45d164: add             x0, x0, HEAP, lsl #32
    // 0x45d168: LoadField: r2 = r0->field_7
    //     0x45d168: ldur            x2, [x0, #7]
    // 0x45d16c: cmp             x2, #0
    // 0x45d170: b.gt            #0x45d184
    // 0x45d174: ldur            x2, [fp, #-0x10]
    // 0x45d178: ldur            x3, [fp, #-0x18]
    // 0x45d17c: r0 = _computeDryDistanceToHighestBaseline()
    //     0x45d17c: bl              #0x45dd54  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeDryDistanceToHighestBaseline
    // 0x45d180: b               #0x45d190
    // 0x45d184: ldur            x2, [fp, #-0x10]
    // 0x45d188: ldur            x3, [fp, #-0x18]
    // 0x45d18c: r0 = _computeDryDistanceToFirstBaseline()
    //     0x45d18c: bl              #0x45d1a4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeDryDistanceToFirstBaseline
    // 0x45d190: LeaveFrame
    //     0x45d190: mov             SP, fp
    //     0x45d194: ldp             fp, lr, [SP], #0x10
    // 0x45d198: ret
    //     0x45d198: ret             
    // 0x45d19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d19c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d1a0: b               #0x45d0e0
  }
  _ _computeDryDistanceToFirstBaseline(/* No info */) {
    // ** addr: 0x45d1a4, size: 0x628
    // 0x45d1a4: EnterFrame
    //     0x45d1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x45d1a8: mov             fp, SP
    // 0x45d1ac: AllocStack(0x98)
    //     0x45d1ac: sub             SP, SP, #0x98
    // 0x45d1b0: SetupParameters(RenderFlex this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x45d1b0: mov             x4, x1
    //     0x45d1b4: mov             x0, x2
    //     0x45d1b8: stur            x1, [fp, #-8]
    //     0x45d1bc: stur            x2, [fp, #-0x10]
    //     0x45d1c0: stur            x3, [fp, #-0x18]
    //     0x45d1c4: stur            x5, [fp, #-0x20]
    // 0x45d1c8: CheckStackOverflow
    //     0x45d1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d1cc: cmp             SP, x16
    //     0x45d1d0: b.ls            #0x45d77c
    // 0x45d1d4: mov             x1, x4
    // 0x45d1d8: mov             x2, x0
    // 0x45d1dc: r0 = _constraintsForNonFlexChild()
    //     0x45d1dc: bl              #0x44be20  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0x45d1e0: mov             x2, x0
    // 0x45d1e4: ldur            x0, [fp, #-0x20]
    // 0x45d1e8: stur            x2, [fp, #-0x28]
    // 0x45d1ec: LoadField: d0 = r0->field_b
    //     0x45d1ec: ldur            d0, [x0, #0xb]
    // 0x45d1f0: d1 = 0.000000
    //     0x45d1f0: eor             v1.16b, v1.16b, v1.16b
    // 0x45d1f4: fmax            v2.2d, v1.2d, v0.2d
    // 0x45d1f8: ldur            x1, [fp, #-8]
    // 0x45d1fc: stur            d2, [fp, #-0x58]
    // 0x45d200: r0 = _flipMainAxis()
    //     0x45d200: bl              #0x45dc28  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0x45d204: mov             x4, x0
    // 0x45d208: ldur            x0, [fp, #-8]
    // 0x45d20c: stur            x4, [fp, #-0x30]
    // 0x45d210: LoadField: r1 = r0->field_67
    //     0x45d210: ldur            w1, [x0, #0x67]
    // 0x45d214: DecompressPointer r1
    //     0x45d214: add             x1, x1, HEAP, lsl #32
    // 0x45d218: LoadField: r2 = r0->field_4f
    //     0x45d218: ldur            x2, [x0, #0x4f]
    // 0x45d21c: LoadField: d1 = r0->field_8b
    //     0x45d21c: ldur            d1, [x0, #0x8b]
    // 0x45d220: ldur            d0, [fp, #-0x58]
    // 0x45d224: mov             x3, x4
    // 0x45d228: r0 = _distributeSpace()
    //     0x45d228: bl              #0x45d7cc  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x45d22c: mov             x2, x0
    // 0x45d230: stur            x2, [fp, #-0x40]
    // 0x45d234: mov             x3, x1
    // 0x45d238: stur            x3, [fp, #-0x38]
    // 0x45d23c: r16 = <RenderBox, double>
    //     0x45d23c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c170] TypeArguments: <RenderBox, double>
    //     0x45d240: ldr             x16, [x16, #0x170]
    // 0x45d244: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x45d248: stp             lr, x16, [SP]
    // 0x45d24c: r0 = Map._fromLiteral()
    //     0x45d24c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x45d250: mov             x3, x0
    // 0x45d254: ldur            x0, [fp, #-0x30]
    // 0x45d258: stur            x3, [fp, #-0x48]
    // 0x45d25c: tbnz            w0, #4, #0x45d294
    // 0x45d260: ldur            x0, [fp, #-8]
    // 0x45d264: LoadField: r4 = r0->field_5b
    //     0x45d264: ldur            w4, [x0, #0x5b]
    // 0x45d268: DecompressPointer r4
    //     0x45d268: add             x4, x4, HEAP, lsl #32
    // 0x45d26c: mov             x2, x0
    // 0x45d270: stur            x4, [fp, #-0x30]
    // 0x45d274: r1 = Function 'childBefore':.
    //     0x45d274: add             x1, PP, #0x18, lsl #12  ; [pp+0x18348] AnonymousClosure: (0x45dca8), of [dart:mixin_deduplication] _MixinApplication34&RenderBox&ContainerRenderObjectMixin
    //     0x45d278: ldr             x1, [x1, #0x348]
    // 0x45d27c: r0 = AllocateClosure()
    //     0x45d27c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45d280: mov             x2, x0
    // 0x45d284: ldur            x3, [fp, #-0x30]
    // 0x45d288: r0 = AllocateRecord2()
    //     0x45d288: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45d28c: mov             x3, x0
    // 0x45d290: b               #0x45d2c4
    // 0x45d294: ldur            x0, [fp, #-8]
    // 0x45d298: LoadField: r3 = r0->field_57
    //     0x45d298: ldur            w3, [x0, #0x57]
    // 0x45d29c: DecompressPointer r3
    //     0x45d29c: add             x3, x3, HEAP, lsl #32
    // 0x45d2a0: mov             x2, x0
    // 0x45d2a4: stur            x3, [fp, #-0x30]
    // 0x45d2a8: r1 = Function 'childAfter':.
    //     0x45d2a8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18350] AnonymousClosure: (0x44b18c), of [dart:mixin_deduplication] _MixinApplication34&RenderBox&ContainerRenderObjectMixin
    //     0x45d2ac: ldr             x1, [x1, #0x350]
    // 0x45d2b0: r0 = AllocateClosure()
    //     0x45d2b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45d2b4: mov             x2, x0
    // 0x45d2b8: ldur            x3, [fp, #-0x30]
    // 0x45d2bc: r0 = AllocateRecord2()
    //     0x45d2bc: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45d2c0: mov             x3, x0
    // 0x45d2c4: stur            x3, [fp, #-0x50]
    // 0x45d2c8: LoadField: r4 = r3->field_f
    //     0x45d2c8: ldur            w4, [x3, #0xf]
    // 0x45d2cc: DecompressPointer r4
    //     0x45d2cc: add             x4, x4, HEAP, lsl #32
    // 0x45d2d0: mov             x0, x4
    // 0x45d2d4: stur            x4, [fp, #-0x30]
    // 0x45d2d8: r2 = Null
    //     0x45d2d8: mov             x2, NULL
    // 0x45d2dc: r1 = Null
    //     0x45d2dc: mov             x1, NULL
    // 0x45d2e0: cmp             w0, NULL
    // 0x45d2e4: b.eq            #0x45d330
    // 0x45d2e8: branchIfSmi(r0, 0x45d330)
    //     0x45d2e8: tbz             w0, #0, #0x45d330
    // 0x45d2ec: r3 = SubtypeTestCache
    //     0x45d2ec: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c178] SubtypeTestCache
    //     0x45d2f0: ldr             x3, [x3, #0x178]
    // 0x45d2f4: r30 = Subtype6TestCacheStub
    //     0x45d2f4: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x45d2f8: LoadField: r30 = r30->field_7
    //     0x45d2f8: ldur            lr, [lr, #7]
    // 0x45d2fc: blr             lr
    // 0x45d300: cmp             w7, NULL
    // 0x45d304: b.eq            #0x45d310
    // 0x45d308: tbnz            w7, #4, #0x45d330
    // 0x45d30c: b               #0x45d338
    // 0x45d310: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0x45d310: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c180] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0x45d314: ldr             x8, [x8, #0x180]
    // 0x45d318: r3 = SubtypeTestCache
    //     0x45d318: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c188] SubtypeTestCache
    //     0x45d31c: ldr             x3, [x3, #0x188]
    // 0x45d320: r30 = InstanceOfStub
    //     0x45d320: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x45d324: LoadField: r30 = r30->field_7
    //     0x45d324: ldur            lr, [lr, #7]
    // 0x45d328: blr             lr
    // 0x45d32c: b               #0x45d33c
    // 0x45d330: r0 = false
    //     0x45d330: add             x0, NULL, #0x30  ; false
    // 0x45d334: b               #0x45d33c
    // 0x45d338: r0 = true
    //     0x45d338: add             x0, NULL, #0x20  ; true
    // 0x45d33c: tbnz            w0, #4, #0x45d75c
    // 0x45d340: ldur            x3, [fp, #-0x20]
    // 0x45d344: ldur            x0, [fp, #-0x50]
    // 0x45d348: ldur            x1, [fp, #-0x40]
    // 0x45d34c: ldur            x2, [fp, #-0x38]
    // 0x45d350: LoadField: r4 = r0->field_13
    //     0x45d350: ldur            w4, [x0, #0x13]
    // 0x45d354: DecompressPointer r4
    //     0x45d354: add             x4, x4, HEAP, lsl #32
    // 0x45d358: LoadField: d0 = r1->field_7
    //     0x45d358: ldur            d0, [x1, #7]
    // 0x45d35c: stur            d0, [fp, #-0x68]
    // 0x45d360: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x45d360: ldur            w0, [x3, #0x17]
    // 0x45d364: DecompressPointer r0
    //     0x45d364: add             x0, x0, HEAP, lsl #32
    // 0x45d368: stur            x0, [fp, #-0x40]
    // 0x45d36c: LoadField: d1 = r2->field_7
    //     0x45d36c: ldur            d1, [x2, #7]
    // 0x45d370: stur            d1, [fp, #-0x60]
    // 0x45d374: mov             v2.16b, v0.16b
    // 0x45d378: ldur            x3, [fp, #-8]
    // 0x45d37c: stur            x4, [fp, #-0x20]
    // 0x45d380: stur            d2, [fp, #-0x58]
    // 0x45d384: CheckStackOverflow
    //     0x45d384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d388: cmp             SP, x16
    //     0x45d38c: b.ls            #0x45d784
    // 0x45d390: cmp             w4, NULL
    // 0x45d394: b.eq            #0x45d550
    // 0x45d398: ldur            x1, [fp, #-0x48]
    // 0x45d39c: mov             x2, x4
    // 0x45d3a0: r0 = _hashCode()
    //     0x45d3a0: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x45d3a4: ldur            d0, [fp, #-0x58]
    // 0x45d3a8: r3 = inline_Allocate_Double()
    //     0x45d3a8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x45d3ac: add             x3, x3, #0x10
    //     0x45d3b0: cmp             x1, x3
    //     0x45d3b4: b.ls            #0x45d78c
    //     0x45d3b8: str             x3, [THR, #0x60]  ; THR::top
    //     0x45d3bc: sub             x3, x3, #0xf
    //     0x45d3c0: movz            x1, #0xe15c
    //     0x45d3c4: movk            x1, #0x3, lsl #16
    //     0x45d3c8: stur            x1, [x3, #-1]
    // 0x45d3cc: dmb             ishst
    // 0x45d3d0: StoreField: r3->field_7 = d0
    //     0x45d3d0: stur            d0, [x3, #7]
    // 0x45d3d4: ldur            x1, [fp, #-0x48]
    // 0x45d3d8: ldur            x2, [fp, #-0x20]
    // 0x45d3dc: mov             x5, x0
    // 0x45d3e0: r0 = _set()
    //     0x45d3e0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x45d3e4: ldur            x3, [fp, #-0x40]
    // 0x45d3e8: cmp             w3, NULL
    // 0x45d3ec: b.eq            #0x45d494
    // 0x45d3f0: ldur            x4, [fp, #-0x20]
    // 0x45d3f4: LoadField: r5 = r4->field_7
    //     0x45d3f4: ldur            w5, [x4, #7]
    // 0x45d3f8: DecompressPointer r5
    //     0x45d3f8: add             x5, x5, HEAP, lsl #32
    // 0x45d3fc: stur            x5, [fp, #-0x38]
    // 0x45d400: cmp             w5, NULL
    // 0x45d404: b.eq            #0x45d7a8
    // 0x45d408: mov             x0, x5
    // 0x45d40c: r2 = Null
    //     0x45d40c: mov             x2, NULL
    // 0x45d410: r1 = Null
    //     0x45d410: mov             x1, NULL
    // 0x45d414: r4 = LoadClassIdInstr(r0)
    //     0x45d414: ldur            x4, [x0, #-1]
    //     0x45d418: ubfx            x4, x4, #0xc, #0x14
    // 0x45d41c: cmp             x4, #0x7a6
    // 0x45d420: b.eq            #0x45d438
    // 0x45d424: r8 = FlexParentData
    //     0x45d424: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x45d428: ldr             x8, [x8, #0x98]
    // 0x45d42c: r3 = Null
    //     0x45d42c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c190] Null
    //     0x45d430: ldr             x3, [x3, #0x190]
    // 0x45d434: r0 = DefaultTypeTest()
    //     0x45d434: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45d438: ldur            x0, [fp, #-0x38]
    // 0x45d43c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x45d43c: ldur            w1, [x0, #0x17]
    // 0x45d440: DecompressPointer r1
    //     0x45d440: add             x1, x1, HEAP, lsl #32
    // 0x45d444: cmp             w1, NULL
    // 0x45d448: b.ne            #0x45d454
    // 0x45d44c: r0 = 0
    //     0x45d44c: movz            x0, #0
    // 0x45d450: b               #0x45d460
    // 0x45d454: r0 = LoadInt32Instr(r1)
    //     0x45d454: sbfx            x0, x1, #1, #0x1f
    //     0x45d458: tbz             w1, #0, #0x45d460
    //     0x45d45c: ldur            x0, [x1, #7]
    // 0x45d460: cmp             x0, #0
    // 0x45d464: b.le            #0x45d494
    // 0x45d468: ldur            x4, [fp, #-0x40]
    // 0x45d46c: scvtf           d0, x0
    // 0x45d470: LoadField: d1 = r4->field_7
    //     0x45d470: ldur            d1, [x4, #7]
    // 0x45d474: fmul            d2, d0, d1
    // 0x45d478: ldur            x1, [fp, #-8]
    // 0x45d47c: ldur            x2, [fp, #-0x20]
    // 0x45d480: ldur            x3, [fp, #-0x10]
    // 0x45d484: mov             v0.16b, v2.16b
    // 0x45d488: r0 = _constraintsForFlexChild()
    //     0x45d488: bl              #0x44bb34  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x45d48c: mov             x3, x0
    // 0x45d490: b               #0x45d498
    // 0x45d494: ldur            x3, [fp, #-0x28]
    // 0x45d498: ldur            x0, [fp, #-8]
    // 0x45d49c: ldur            x2, [fp, #-0x20]
    // 0x45d4a0: stur            x3, [fp, #-0x38]
    // 0x45d4a4: r1 = Function '_computeDryLayout@43392247':.
    //     0x45d4a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15890] AnonymousClosure: (0x44f904), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x44f940)
    //     0x45d4a8: ldr             x1, [x1, #0x890]
    // 0x45d4ac: r0 = AllocateClosure()
    //     0x45d4ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45d4b0: r16 = <BoxConstraints, Size>
    //     0x45d4b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] TypeArguments: <BoxConstraints, Size>
    //     0x45d4b4: ldr             x16, [x16, #0x898]
    // 0x45d4b8: ldur            lr, [fp, #-0x20]
    // 0x45d4bc: stp             lr, x16, [SP, #0x18]
    // 0x45d4c0: r16 = Instance__DryLayout
    //     0x45d4c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a0] Obj!_DryLayout@85c0c1
    //     0x45d4c4: ldr             x16, [x16, #0x8a0]
    // 0x45d4c8: ldur            lr, [fp, #-0x38]
    // 0x45d4cc: stp             lr, x16, [SP, #8]
    // 0x45d4d0: str             x0, [SP]
    // 0x45d4d4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x45d4d4: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45d4d8: r0 = _computeIntrinsics()
    //     0x45d4d8: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45d4dc: ldur            x1, [fp, #-8]
    // 0x45d4e0: LoadField: r2 = r1->field_63
    //     0x45d4e0: ldur            w2, [x1, #0x63]
    // 0x45d4e4: DecompressPointer r2
    //     0x45d4e4: add             x2, x2, HEAP, lsl #32
    // 0x45d4e8: LoadField: r3 = r2->field_7
    //     0x45d4e8: ldur            x3, [x2, #7]
    // 0x45d4ec: cmp             x3, #0
    // 0x45d4f0: b.gt            #0x45d500
    // 0x45d4f4: LoadField: d0 = r0->field_7
    //     0x45d4f4: ldur            d0, [x0, #7]
    // 0x45d4f8: mov             v2.16b, v0.16b
    // 0x45d4fc: b               #0x45d508
    // 0x45d500: LoadField: d0 = r0->field_f
    //     0x45d500: ldur            d0, [x0, #0xf]
    // 0x45d504: mov             v2.16b, v0.16b
    // 0x45d508: ldur            d0, [fp, #-0x58]
    // 0x45d50c: ldur            d1, [fp, #-0x60]
    // 0x45d510: fadd            d3, d2, d1
    // 0x45d514: fadd            d2, d0, d3
    // 0x45d518: stur            d2, [fp, #-0x70]
    // 0x45d51c: ldur            x16, [fp, #-0x30]
    // 0x45d520: ldur            lr, [fp, #-0x20]
    // 0x45d524: stp             lr, x16, [SP]
    // 0x45d528: ldur            x0, [fp, #-0x30]
    // 0x45d52c: ClosureCall
    //     0x45d52c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x45d530: ldur            x2, [x0, #0x1f]
    //     0x45d534: blr             x2
    // 0x45d538: ldur            d2, [fp, #-0x70]
    // 0x45d53c: mov             x4, x0
    // 0x45d540: ldur            x0, [fp, #-0x40]
    // 0x45d544: ldur            d0, [fp, #-0x68]
    // 0x45d548: ldur            d1, [fp, #-0x60]
    // 0x45d54c: b               #0x45d378
    // 0x45d550: LoadField: r0 = r3->field_57
    //     0x45d550: ldur            w0, [x3, #0x57]
    // 0x45d554: DecompressPointer r0
    //     0x45d554: add             x0, x0, HEAP, lsl #32
    // 0x45d558: mov             x5, x0
    // 0x45d55c: ldur            x4, [fp, #-0x40]
    // 0x45d560: stur            x5, [fp, #-0x30]
    // 0x45d564: CheckStackOverflow
    //     0x45d564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d568: cmp             SP, x16
    //     0x45d56c: b.ls            #0x45d7ac
    // 0x45d570: cmp             w5, NULL
    // 0x45d574: b.eq            #0x45d74c
    // 0x45d578: cmp             w4, NULL
    // 0x45d57c: b.eq            #0x45d620
    // 0x45d580: LoadField: r6 = r5->field_7
    //     0x45d580: ldur            w6, [x5, #7]
    // 0x45d584: DecompressPointer r6
    //     0x45d584: add             x6, x6, HEAP, lsl #32
    // 0x45d588: stur            x6, [fp, #-0x20]
    // 0x45d58c: cmp             w6, NULL
    // 0x45d590: b.eq            #0x45d7b4
    // 0x45d594: mov             x0, x6
    // 0x45d598: r2 = Null
    //     0x45d598: mov             x2, NULL
    // 0x45d59c: r1 = Null
    //     0x45d59c: mov             x1, NULL
    // 0x45d5a0: r4 = LoadClassIdInstr(r0)
    //     0x45d5a0: ldur            x4, [x0, #-1]
    //     0x45d5a4: ubfx            x4, x4, #0xc, #0x14
    // 0x45d5a8: cmp             x4, #0x7a6
    // 0x45d5ac: b.eq            #0x45d5c4
    // 0x45d5b0: r8 = FlexParentData
    //     0x45d5b0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x45d5b4: ldr             x8, [x8, #0x98]
    // 0x45d5b8: r3 = Null
    //     0x45d5b8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] Null
    //     0x45d5bc: ldr             x3, [x3, #0x1a0]
    // 0x45d5c0: r0 = DefaultTypeTest()
    //     0x45d5c0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45d5c4: ldur            x0, [fp, #-0x20]
    // 0x45d5c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x45d5c8: ldur            w1, [x0, #0x17]
    // 0x45d5cc: DecompressPointer r1
    //     0x45d5cc: add             x1, x1, HEAP, lsl #32
    // 0x45d5d0: cmp             w1, NULL
    // 0x45d5d4: b.ne            #0x45d5e0
    // 0x45d5d8: r0 = 0
    //     0x45d5d8: movz            x0, #0
    // 0x45d5dc: b               #0x45d5ec
    // 0x45d5e0: r0 = LoadInt32Instr(r1)
    //     0x45d5e0: sbfx            x0, x1, #1, #0x1f
    //     0x45d5e4: tbz             w1, #0, #0x45d5ec
    //     0x45d5e8: ldur            x0, [x1, #7]
    // 0x45d5ec: cmp             x0, #0
    // 0x45d5f0: b.le            #0x45d620
    // 0x45d5f4: ldur            x4, [fp, #-0x40]
    // 0x45d5f8: scvtf           d0, x0
    // 0x45d5fc: LoadField: d1 = r4->field_7
    //     0x45d5fc: ldur            d1, [x4, #7]
    // 0x45d600: fmul            d2, d0, d1
    // 0x45d604: ldur            x1, [fp, #-8]
    // 0x45d608: ldur            x2, [fp, #-0x30]
    // 0x45d60c: ldur            x3, [fp, #-0x10]
    // 0x45d610: mov             v0.16b, v2.16b
    // 0x45d614: r0 = _constraintsForFlexChild()
    //     0x45d614: bl              #0x44bb34  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x45d618: mov             x2, x0
    // 0x45d61c: b               #0x45d624
    // 0x45d620: ldur            x2, [fp, #-0x28]
    // 0x45d624: ldur            x3, [fp, #-0x18]
    // 0x45d628: r0 = AllocateRecord2()
    //     0x45d628: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45d62c: ldur            x2, [fp, #-0x30]
    // 0x45d630: r1 = Function '_computeDryBaseline@43392247':.
    //     0x45d630: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b00] AnonymousClosure: (0x453634), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x453670)
    //     0x45d634: ldr             x1, [x1, #0xb00]
    // 0x45d638: stur            x0, [fp, #-0x20]
    // 0x45d63c: r0 = AllocateClosure()
    //     0x45d63c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45d640: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x45d640: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x45d644: ldr             x16, [x16, #0xab0]
    // 0x45d648: ldur            lr, [fp, #-0x30]
    // 0x45d64c: stp             lr, x16, [SP, #0x18]
    // 0x45d650: r16 = Instance__Baseline
    //     0x45d650: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab8] Obj!_Baseline@85c0b1
    //     0x45d654: ldr             x16, [x16, #0xab8]
    // 0x45d658: ldur            lr, [fp, #-0x20]
    // 0x45d65c: stp             lr, x16, [SP, #8]
    // 0x45d660: str             x0, [SP]
    // 0x45d664: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x45d664: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45d668: r0 = _computeIntrinsics()
    //     0x45d668: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45d66c: mov             x3, x0
    // 0x45d670: stur            x3, [fp, #-0x38]
    // 0x45d674: cmp             w3, NULL
    // 0x45d678: b.ne            #0x45d6d8
    // 0x45d67c: ldur            x2, [fp, #-0x30]
    // 0x45d680: LoadField: r3 = r2->field_7
    //     0x45d680: ldur            w3, [x2, #7]
    // 0x45d684: DecompressPointer r3
    //     0x45d684: add             x3, x3, HEAP, lsl #32
    // 0x45d688: stur            x3, [fp, #-0x20]
    // 0x45d68c: cmp             w3, NULL
    // 0x45d690: b.eq            #0x45d7b8
    // 0x45d694: mov             x0, x3
    // 0x45d698: r2 = Null
    //     0x45d698: mov             x2, NULL
    // 0x45d69c: r1 = Null
    //     0x45d69c: mov             x1, NULL
    // 0x45d6a0: r4 = LoadClassIdInstr(r0)
    //     0x45d6a0: ldur            x4, [x0, #-1]
    //     0x45d6a4: ubfx            x4, x4, #0xc, #0x14
    // 0x45d6a8: cmp             x4, #0x7a6
    // 0x45d6ac: b.eq            #0x45d6c4
    // 0x45d6b0: r8 = FlexParentData
    //     0x45d6b0: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x45d6b4: ldr             x8, [x8, #0x98]
    // 0x45d6b8: r3 = Null
    //     0x45d6b8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1b0] Null
    //     0x45d6bc: ldr             x3, [x3, #0x1b0]
    // 0x45d6c0: r0 = DefaultTypeTest()
    //     0x45d6c0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45d6c4: ldur            x0, [fp, #-0x20]
    // 0x45d6c8: LoadField: r5 = r0->field_13
    //     0x45d6c8: ldur            w5, [x0, #0x13]
    // 0x45d6cc: DecompressPointer r5
    //     0x45d6cc: add             x5, x5, HEAP, lsl #32
    // 0x45d6d0: ldur            x3, [fp, #-8]
    // 0x45d6d4: b               #0x45d55c
    // 0x45d6d8: ldur            x1, [fp, #-0x48]
    // 0x45d6dc: ldur            x2, [fp, #-0x30]
    // 0x45d6e0: r0 = LoadClassIdInstr(r1)
    //     0x45d6e0: ldur            x0, [x1, #-1]
    //     0x45d6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x45d6e8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x45d6e8: sub             lr, x0, #0x86b
    //     0x45d6ec: ldr             lr, [x21, lr, lsl #3]
    //     0x45d6f0: blr             lr
    // 0x45d6f4: cmp             w0, NULL
    // 0x45d6f8: b.ne            #0x45d704
    // 0x45d6fc: ldur            d0, [fp, #-0x68]
    // 0x45d700: b               #0x45d708
    // 0x45d704: LoadField: d0 = r0->field_7
    //     0x45d704: ldur            d0, [x0, #7]
    // 0x45d708: ldur            x0, [fp, #-0x38]
    // 0x45d70c: LoadField: d1 = r0->field_7
    //     0x45d70c: ldur            d1, [x0, #7]
    // 0x45d710: fadd            d2, d1, d0
    // 0x45d714: r0 = inline_Allocate_Double()
    //     0x45d714: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45d718: add             x0, x0, #0x10
    //     0x45d71c: cmp             x1, x0
    //     0x45d720: b.ls            #0x45d7bc
    //     0x45d724: str             x0, [THR, #0x60]  ; THR::top
    //     0x45d728: sub             x0, x0, #0xf
    //     0x45d72c: movz            x1, #0xe15c
    //     0x45d730: movk            x1, #0x3, lsl #16
    //     0x45d734: stur            x1, [x0, #-1]
    // 0x45d738: dmb             ishst
    // 0x45d73c: StoreField: r0->field_7 = d2
    //     0x45d73c: stur            d2, [x0, #7]
    // 0x45d740: LeaveFrame
    //     0x45d740: mov             SP, fp
    //     0x45d744: ldp             fp, lr, [SP], #0x10
    // 0x45d748: ret
    //     0x45d748: ret             
    // 0x45d74c: r0 = Null
    //     0x45d74c: mov             x0, NULL
    // 0x45d750: LeaveFrame
    //     0x45d750: mov             SP, fp
    //     0x45d754: ldp             fp, lr, [SP], #0x10
    // 0x45d758: ret
    //     0x45d758: ret             
    // 0x45d75c: r0 = StateError()
    //     0x45d75c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x45d760: mov             x1, x0
    // 0x45d764: r0 = "Pattern matching error"
    //     0x45d764: add             x0, PP, #0x18, lsl #12  ; [pp+0x18388] "Pattern matching error"
    //     0x45d768: ldr             x0, [x0, #0x388]
    // 0x45d76c: StoreField: r1->field_b = r0
    //     0x45d76c: stur            w0, [x1, #0xb]
    // 0x45d770: mov             x0, x1
    // 0x45d774: r0 = Throw()
    //     0x45d774: bl              #0x85b414  ; ThrowStub
    // 0x45d778: brk             #0
    // 0x45d77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d77c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d780: b               #0x45d1d4
    // 0x45d784: r0 = StackOverflowSharedWithFPURegs()
    //     0x45d784: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x45d788: b               #0x45d390
    // 0x45d78c: SaveReg d0
    //     0x45d78c: str             q0, [SP, #-0x10]!
    // 0x45d790: SaveReg r0
    //     0x45d790: str             x0, [SP, #-8]!
    // 0x45d794: r0 = AllocateDouble()
    //     0x45d794: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45d798: mov             x3, x0
    // 0x45d79c: RestoreReg r0
    //     0x45d79c: ldr             x0, [SP], #8
    // 0x45d7a0: RestoreReg d0
    //     0x45d7a0: ldr             q0, [SP], #0x10
    // 0x45d7a4: b               #0x45d3d0
    // 0x45d7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45d7a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45d7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d7ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d7b0: b               #0x45d570
    // 0x45d7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45d7b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45d7b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45d7b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45d7bc: SaveReg d2
    //     0x45d7bc: str             q2, [SP, #-0x10]!
    // 0x45d7c0: r0 = AllocateDouble()
    //     0x45d7c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45d7c4: RestoreReg d2
    //     0x45d7c4: ldr             q2, [SP], #0x10
    // 0x45d7c8: b               #0x45d73c
  }
  get _ _flipMainAxis(/* No info */) {
    // ** addr: 0x45dc28, size: 0x80
    // 0x45dc28: LoadField: r2 = r1->field_57
    //     0x45dc28: ldur            w2, [x1, #0x57]
    // 0x45dc2c: DecompressPointer r2
    //     0x45dc2c: add             x2, x2, HEAP, lsl #32
    // 0x45dc30: cmp             w2, NULL
    // 0x45dc34: b.eq            #0x45dca0
    // 0x45dc38: LoadField: r2 = r1->field_63
    //     0x45dc38: ldur            w2, [x1, #0x63]
    // 0x45dc3c: DecompressPointer r2
    //     0x45dc3c: add             x2, x2, HEAP, lsl #32
    // 0x45dc40: LoadField: r3 = r2->field_7
    //     0x45dc40: ldur            x3, [x2, #7]
    // 0x45dc44: cmp             x3, #0
    // 0x45dc48: b.gt            #0x45dc94
    // 0x45dc4c: LoadField: r2 = r1->field_73
    //     0x45dc4c: ldur            w2, [x1, #0x73]
    // 0x45dc50: DecompressPointer r2
    //     0x45dc50: add             x2, x2, HEAP, lsl #32
    // 0x45dc54: cmp             w2, NULL
    // 0x45dc58: b.eq            #0x45dc6c
    // 0x45dc5c: r16 = Instance_TextDirection
    //     0x45dc5c: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x45dc60: ldr             x16, [x16, #0xba8]
    // 0x45dc64: cmp             w2, w16
    // 0x45dc68: b.ne            #0x45dc74
    // 0x45dc6c: r1 = false
    //     0x45dc6c: add             x1, NULL, #0x30  ; false
    // 0x45dc70: b               #0x45dc98
    // 0x45dc74: r16 = Instance_TextDirection
    //     0x45dc74: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x45dc78: ldr             x16, [x16, #0xb88]
    // 0x45dc7c: cmp             w2, w16
    // 0x45dc80: b.ne            #0x45dc8c
    // 0x45dc84: r1 = true
    //     0x45dc84: add             x1, NULL, #0x20  ; true
    // 0x45dc88: b               #0x45dc98
    // 0x45dc8c: r1 = Null
    //     0x45dc8c: mov             x1, NULL
    // 0x45dc90: b               #0x45dc98
    // 0x45dc94: r1 = false
    //     0x45dc94: add             x1, NULL, #0x30  ; false
    // 0x45dc98: mov             x0, x1
    // 0x45dc9c: b               #0x45dca4
    // 0x45dca0: r0 = false
    //     0x45dca0: add             x0, NULL, #0x30  ; false
    // 0x45dca4: ret
    //     0x45dca4: ret             
  }
  _ _computeDryDistanceToHighestBaseline(/* No info */) {
    // ** addr: 0x45dd54, size: 0x4f8
    // 0x45dd54: EnterFrame
    //     0x45dd54: stp             fp, lr, [SP, #-0x10]!
    //     0x45dd58: mov             fp, SP
    // 0x45dd5c: AllocStack(0x88)
    //     0x45dd5c: sub             SP, SP, #0x88
    // 0x45dd60: SetupParameters(RenderFlex this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x45dd60: mov             x4, x1
    //     0x45dd64: mov             x0, x2
    //     0x45dd68: stur            x1, [fp, #-8]
    //     0x45dd6c: stur            x2, [fp, #-0x10]
    //     0x45dd70: stur            x3, [fp, #-0x18]
    //     0x45dd74: stur            x5, [fp, #-0x20]
    // 0x45dd78: CheckStackOverflow
    //     0x45dd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45dd7c: cmp             SP, x16
    //     0x45dd80: b.ls            #0x45e228
    // 0x45dd84: mov             x1, x4
    // 0x45dd88: mov             x2, x0
    // 0x45dd8c: r0 = _constraintsForNonFlexChild()
    //     0x45dd8c: bl              #0x44be20  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0x45dd90: ldur            x1, [fp, #-8]
    // 0x45dd94: stur            x0, [fp, #-0x28]
    // 0x45dd98: r0 = _flipMainAxis()
    //     0x45dd98: bl              #0x45dc28  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0x45dd9c: ldur            x1, [fp, #-8]
    // 0x45dda0: stur            x0, [fp, #-0x30]
    // 0x45dda4: r0 = _flipCrossAxis()
    //     0x45dda4: bl              #0x45e3b8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipCrossAxis
    // 0x45dda8: mov             x3, x0
    // 0x45ddac: ldur            x0, [fp, #-0x30]
    // 0x45ddb0: stur            x3, [fp, #-0x38]
    // 0x45ddb4: tbnz            w0, #4, #0x45ddec
    // 0x45ddb8: ldur            x0, [fp, #-8]
    // 0x45ddbc: LoadField: r4 = r0->field_5b
    //     0x45ddbc: ldur            w4, [x0, #0x5b]
    // 0x45ddc0: DecompressPointer r4
    //     0x45ddc0: add             x4, x4, HEAP, lsl #32
    // 0x45ddc4: mov             x2, x0
    // 0x45ddc8: stur            x4, [fp, #-0x30]
    // 0x45ddcc: r1 = Function 'childBefore':.
    //     0x45ddcc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18348] AnonymousClosure: (0x45dca8), of [dart:mixin_deduplication] _MixinApplication34&RenderBox&ContainerRenderObjectMixin
    //     0x45ddd0: ldr             x1, [x1, #0x348]
    // 0x45ddd4: r0 = AllocateClosure()
    //     0x45ddd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45ddd8: mov             x2, x0
    // 0x45dddc: ldur            x3, [fp, #-0x30]
    // 0x45dde0: r0 = AllocateRecord2()
    //     0x45dde0: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45dde4: mov             x3, x0
    // 0x45dde8: b               #0x45de1c
    // 0x45ddec: ldur            x0, [fp, #-8]
    // 0x45ddf0: LoadField: r3 = r0->field_57
    //     0x45ddf0: ldur            w3, [x0, #0x57]
    // 0x45ddf4: DecompressPointer r3
    //     0x45ddf4: add             x3, x3, HEAP, lsl #32
    // 0x45ddf8: mov             x2, x0
    // 0x45ddfc: stur            x3, [fp, #-0x30]
    // 0x45de00: r1 = Function 'childAfter':.
    //     0x45de00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18350] AnonymousClosure: (0x44b18c), of [dart:mixin_deduplication] _MixinApplication34&RenderBox&ContainerRenderObjectMixin
    //     0x45de04: ldr             x1, [x1, #0x350]
    // 0x45de08: r0 = AllocateClosure()
    //     0x45de08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45de0c: mov             x2, x0
    // 0x45de10: ldur            x3, [fp, #-0x30]
    // 0x45de14: r0 = AllocateRecord2()
    //     0x45de14: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45de18: mov             x3, x0
    // 0x45de1c: stur            x3, [fp, #-0x40]
    // 0x45de20: LoadField: r4 = r3->field_f
    //     0x45de20: ldur            w4, [x3, #0xf]
    // 0x45de24: DecompressPointer r4
    //     0x45de24: add             x4, x4, HEAP, lsl #32
    // 0x45de28: mov             x0, x4
    // 0x45de2c: stur            x4, [fp, #-0x30]
    // 0x45de30: r2 = Null
    //     0x45de30: mov             x2, NULL
    // 0x45de34: r1 = Null
    //     0x45de34: mov             x1, NULL
    // 0x45de38: cmp             w0, NULL
    // 0x45de3c: b.eq            #0x45de88
    // 0x45de40: branchIfSmi(r0, 0x45de88)
    //     0x45de40: tbz             w0, #0, #0x45de88
    // 0x45de44: r3 = SubtypeTestCache
    //     0x45de44: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1c0] SubtypeTestCache
    //     0x45de48: ldr             x3, [x3, #0x1c0]
    // 0x45de4c: r30 = Subtype6TestCacheStub
    //     0x45de4c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x45de50: LoadField: r30 = r30->field_7
    //     0x45de50: ldur            lr, [lr, #7]
    // 0x45de54: blr             lr
    // 0x45de58: cmp             w7, NULL
    // 0x45de5c: b.eq            #0x45de68
    // 0x45de60: tbnz            w7, #4, #0x45de88
    // 0x45de64: b               #0x45de90
    // 0x45de68: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0x45de68: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c1c8] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0x45de6c: ldr             x8, [x8, #0x1c8]
    // 0x45de70: r3 = SubtypeTestCache
    //     0x45de70: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1d0] SubtypeTestCache
    //     0x45de74: ldr             x3, [x3, #0x1d0]
    // 0x45de78: r30 = InstanceOfStub
    //     0x45de78: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x45de7c: LoadField: r30 = r30->field_7
    //     0x45de7c: ldur            lr, [lr, #7]
    // 0x45de80: blr             lr
    // 0x45de84: b               #0x45de94
    // 0x45de88: r0 = false
    //     0x45de88: add             x0, NULL, #0x30  ; false
    // 0x45de8c: b               #0x45de94
    // 0x45de90: r0 = true
    //     0x45de90: add             x0, NULL, #0x20  ; true
    // 0x45de94: tbnz            w0, #4, #0x45e208
    // 0x45de98: ldur            x2, [fp, #-0x20]
    // 0x45de9c: ldur            x0, [fp, #-0x40]
    // 0x45dea0: LoadField: r3 = r0->field_13
    //     0x45dea0: ldur            w3, [x0, #0x13]
    // 0x45dea4: DecompressPointer r3
    //     0x45dea4: add             x3, x3, HEAP, lsl #32
    // 0x45dea8: ldur            x1, [fp, #-8]
    // 0x45deac: stur            x3, [fp, #-0x48]
    // 0x45deb0: r0 = _isBaselineAligned()
    //     0x45deb0: bl              #0x44bd90  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x45deb4: ldur            x0, [fp, #-0x20]
    // 0x45deb8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x45deb8: ldur            w3, [x0, #0x17]
    // 0x45debc: DecompressPointer r3
    //     0x45debc: add             x3, x3, HEAP, lsl #32
    // 0x45dec0: stur            x3, [fp, #-0x50]
    // 0x45dec4: LoadField: r1 = r0->field_7
    //     0x45dec4: ldur            w1, [x0, #7]
    // 0x45dec8: DecompressPointer r1
    //     0x45dec8: add             x1, x1, HEAP, lsl #32
    // 0x45decc: LoadField: d0 = r1->field_f
    //     0x45decc: ldur            d0, [x1, #0xf]
    // 0x45ded0: stur            d0, [fp, #-0x60]
    // 0x45ded4: ldur            x5, [fp, #-0x48]
    // 0x45ded8: r6 = Null
    //     0x45ded8: mov             x6, NULL
    // 0x45dedc: ldur            x4, [fp, #-8]
    // 0x45dee0: stur            x6, [fp, #-0x40]
    // 0x45dee4: stur            x5, [fp, #-0x48]
    // 0x45dee8: CheckStackOverflow
    //     0x45dee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45deec: cmp             SP, x16
    //     0x45def0: b.ls            #0x45e230
    // 0x45def4: cmp             w5, NULL
    // 0x45def8: b.eq            #0x45e1f4
    // 0x45defc: cmp             w3, NULL
    // 0x45df00: b.eq            #0x45dfa0
    // 0x45df04: LoadField: r7 = r5->field_7
    //     0x45df04: ldur            w7, [x5, #7]
    // 0x45df08: DecompressPointer r7
    //     0x45df08: add             x7, x7, HEAP, lsl #32
    // 0x45df0c: stur            x7, [fp, #-0x20]
    // 0x45df10: cmp             w7, NULL
    // 0x45df14: b.eq            #0x45e238
    // 0x45df18: mov             x0, x7
    // 0x45df1c: r2 = Null
    //     0x45df1c: mov             x2, NULL
    // 0x45df20: r1 = Null
    //     0x45df20: mov             x1, NULL
    // 0x45df24: r4 = LoadClassIdInstr(r0)
    //     0x45df24: ldur            x4, [x0, #-1]
    //     0x45df28: ubfx            x4, x4, #0xc, #0x14
    // 0x45df2c: cmp             x4, #0x7a6
    // 0x45df30: b.eq            #0x45df48
    // 0x45df34: r8 = FlexParentData
    //     0x45df34: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x45df38: ldr             x8, [x8, #0x98]
    // 0x45df3c: r3 = Null
    //     0x45df3c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c1d8] Null
    //     0x45df40: ldr             x3, [x3, #0x1d8]
    // 0x45df44: r0 = DefaultTypeTest()
    //     0x45df44: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45df48: ldur            x0, [fp, #-0x20]
    // 0x45df4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x45df4c: ldur            w1, [x0, #0x17]
    // 0x45df50: DecompressPointer r1
    //     0x45df50: add             x1, x1, HEAP, lsl #32
    // 0x45df54: cmp             w1, NULL
    // 0x45df58: b.ne            #0x45df64
    // 0x45df5c: r0 = 0
    //     0x45df5c: movz            x0, #0
    // 0x45df60: b               #0x45df70
    // 0x45df64: r0 = LoadInt32Instr(r1)
    //     0x45df64: sbfx            x0, x1, #1, #0x1f
    //     0x45df68: tbz             w1, #0, #0x45df70
    //     0x45df6c: ldur            x0, [x1, #7]
    // 0x45df70: cmp             x0, #0
    // 0x45df74: b.le            #0x45dfa0
    // 0x45df78: ldur            x4, [fp, #-0x50]
    // 0x45df7c: scvtf           d0, x0
    // 0x45df80: LoadField: d1 = r4->field_7
    //     0x45df80: ldur            d1, [x4, #7]
    // 0x45df84: fmul            d2, d0, d1
    // 0x45df88: ldur            x1, [fp, #-8]
    // 0x45df8c: ldur            x2, [fp, #-0x48]
    // 0x45df90: ldur            x3, [fp, #-0x10]
    // 0x45df94: mov             v0.16b, v2.16b
    // 0x45df98: r0 = _constraintsForFlexChild()
    //     0x45df98: bl              #0x44bb34  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x45df9c: b               #0x45dfa4
    // 0x45dfa0: ldur            x0, [fp, #-0x28]
    // 0x45dfa4: mov             x2, x0
    // 0x45dfa8: ldur            x3, [fp, #-0x18]
    // 0x45dfac: stur            x0, [fp, #-0x20]
    // 0x45dfb0: r0 = AllocateRecord2()
    //     0x45dfb0: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45dfb4: ldur            x2, [fp, #-0x48]
    // 0x45dfb8: r1 = Function '_computeDryBaseline@43392247':.
    //     0x45dfb8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b00] AnonymousClosure: (0x453634), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x453670)
    //     0x45dfbc: ldr             x1, [x1, #0xb00]
    // 0x45dfc0: stur            x0, [fp, #-0x58]
    // 0x45dfc4: r0 = AllocateClosure()
    //     0x45dfc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45dfc8: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x45dfc8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x45dfcc: ldr             x16, [x16, #0xab0]
    // 0x45dfd0: ldur            lr, [fp, #-0x48]
    // 0x45dfd4: stp             lr, x16, [SP, #0x18]
    // 0x45dfd8: r16 = Instance__Baseline
    //     0x45dfd8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab8] Obj!_Baseline@85c0b1
    //     0x45dfdc: ldr             x16, [x16, #0xab8]
    // 0x45dfe0: ldur            lr, [fp, #-0x58]
    // 0x45dfe4: stp             lr, x16, [SP, #8]
    // 0x45dfe8: str             x0, [SP]
    // 0x45dfec: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x45dfec: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45dff0: r0 = _computeIntrinsics()
    //     0x45dff0: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45dff4: stur            x0, [fp, #-0x58]
    // 0x45dff8: cmp             w0, NULL
    // 0x45dffc: b.eq            #0x45e1b8
    // 0x45e000: ldur            x2, [fp, #-8]
    // 0x45e004: mov             x1, x2
    // 0x45e008: r0 = _isBaselineAligned()
    //     0x45e008: bl              #0x44bd90  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x45e00c: ldur            x0, [fp, #-8]
    // 0x45e010: LoadField: r1 = r0->field_6f
    //     0x45e010: ldur            w1, [x0, #0x6f]
    // 0x45e014: DecompressPointer r1
    //     0x45e014: add             x1, x1, HEAP, lsl #32
    // 0x45e018: r16 = Instance_CrossAxisAlignment
    //     0x45e018: add             x16, PP, #0x18, lsl #12  ; [pp+0x18370] Obj!CrossAxisAlignment@8807e1
    //     0x45e01c: ldr             x16, [x16, #0x370]
    // 0x45e020: cmp             w1, w16
    // 0x45e024: b.ne            #0x45e0c4
    // 0x45e028: LoadField: r1 = r0->field_63
    //     0x45e028: ldur            w1, [x0, #0x63]
    // 0x45e02c: DecompressPointer r1
    //     0x45e02c: add             x1, x1, HEAP, lsl #32
    // 0x45e030: r16 = Instance_Axis
    //     0x45e030: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x45e034: ldr             x16, [x16, #0x5a8]
    // 0x45e038: cmp             w1, w16
    // 0x45e03c: b.ne            #0x45e0c4
    // 0x45e040: ldur            x2, [fp, #-0x48]
    // 0x45e044: r1 = Function '_computeDryLayout@43392247':.
    //     0x45e044: add             x1, PP, #0x15, lsl #12  ; [pp+0x15890] AnonymousClosure: (0x44f904), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x44f940)
    //     0x45e048: ldr             x1, [x1, #0x890]
    // 0x45e04c: r0 = AllocateClosure()
    //     0x45e04c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45e050: r16 = <BoxConstraints, Size>
    //     0x45e050: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] TypeArguments: <BoxConstraints, Size>
    //     0x45e054: ldr             x16, [x16, #0x898]
    // 0x45e058: ldur            lr, [fp, #-0x48]
    // 0x45e05c: stp             lr, x16, [SP, #0x18]
    // 0x45e060: r16 = Instance__DryLayout
    //     0x45e060: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a0] Obj!_DryLayout@85c0c1
    //     0x45e064: ldr             x16, [x16, #0x8a0]
    // 0x45e068: ldur            lr, [fp, #-0x20]
    // 0x45e06c: stp             lr, x16, [SP, #8]
    // 0x45e070: str             x0, [SP]
    // 0x45e074: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x45e074: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45e078: r0 = _computeIntrinsics()
    //     0x45e078: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45e07c: mov             x1, x0
    // 0x45e080: ldur            x0, [fp, #-8]
    // 0x45e084: LoadField: r2 = r0->field_63
    //     0x45e084: ldur            w2, [x0, #0x63]
    // 0x45e088: DecompressPointer r2
    //     0x45e088: add             x2, x2, HEAP, lsl #32
    // 0x45e08c: LoadField: r3 = r2->field_7
    //     0x45e08c: ldur            x3, [x2, #7]
    // 0x45e090: cmp             x3, #0
    // 0x45e094: b.gt            #0x45e0a0
    // 0x45e098: LoadField: d0 = r1->field_f
    //     0x45e098: ldur            d0, [x1, #0xf]
    // 0x45e09c: b               #0x45e0a4
    // 0x45e0a0: LoadField: d0 = r1->field_7
    //     0x45e0a0: ldur            d0, [x1, #7]
    // 0x45e0a4: ldur            d1, [fp, #-0x60]
    // 0x45e0a8: fsub            d2, d1, d0
    // 0x45e0ac: mov             v0.16b, v2.16b
    // 0x45e0b0: r1 = Instance_CrossAxisAlignment
    //     0x45e0b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x45e0b4: ldr             x1, [x1, #0x868]
    // 0x45e0b8: r2 = false
    //     0x45e0b8: add             x2, NULL, #0x30  ; false
    // 0x45e0bc: r0 = _getChildCrossAxisOffset()
    //     0x45e0bc: bl              #0x45e24c  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x45e0c0: b               #0x45e14c
    // 0x45e0c4: ldur            x0, [fp, #-8]
    // 0x45e0c8: ldur            x2, [fp, #-0x48]
    // 0x45e0cc: r1 = Function '_computeDryLayout@43392247':.
    //     0x45e0cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15890] AnonymousClosure: (0x44f904), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x44f940)
    //     0x45e0d0: ldr             x1, [x1, #0x890]
    // 0x45e0d4: r0 = AllocateClosure()
    //     0x45e0d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45e0d8: r16 = <BoxConstraints, Size>
    //     0x45e0d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] TypeArguments: <BoxConstraints, Size>
    //     0x45e0dc: ldr             x16, [x16, #0x898]
    // 0x45e0e0: ldur            lr, [fp, #-0x48]
    // 0x45e0e4: stp             lr, x16, [SP, #0x18]
    // 0x45e0e8: r16 = Instance__DryLayout
    //     0x45e0e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a0] Obj!_DryLayout@85c0c1
    //     0x45e0ec: ldr             x16, [x16, #0x8a0]
    // 0x45e0f0: ldur            lr, [fp, #-0x20]
    // 0x45e0f4: stp             lr, x16, [SP, #8]
    // 0x45e0f8: str             x0, [SP]
    // 0x45e0fc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x45e0fc: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45e100: r0 = _computeIntrinsics()
    //     0x45e100: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45e104: mov             x1, x0
    // 0x45e108: ldur            x0, [fp, #-8]
    // 0x45e10c: LoadField: r2 = r0->field_6f
    //     0x45e10c: ldur            w2, [x0, #0x6f]
    // 0x45e110: DecompressPointer r2
    //     0x45e110: add             x2, x2, HEAP, lsl #32
    // 0x45e114: LoadField: r3 = r0->field_63
    //     0x45e114: ldur            w3, [x0, #0x63]
    // 0x45e118: DecompressPointer r3
    //     0x45e118: add             x3, x3, HEAP, lsl #32
    // 0x45e11c: LoadField: r4 = r3->field_7
    //     0x45e11c: ldur            x4, [x3, #7]
    // 0x45e120: cmp             x4, #0
    // 0x45e124: b.gt            #0x45e130
    // 0x45e128: LoadField: d0 = r1->field_f
    //     0x45e128: ldur            d0, [x1, #0xf]
    // 0x45e12c: b               #0x45e134
    // 0x45e130: LoadField: d0 = r1->field_7
    //     0x45e130: ldur            d0, [x1, #7]
    // 0x45e134: ldur            d1, [fp, #-0x60]
    // 0x45e138: fsub            d2, d1, d0
    // 0x45e13c: mov             x1, x2
    // 0x45e140: mov             v0.16b, v2.16b
    // 0x45e144: ldur            x2, [fp, #-0x38]
    // 0x45e148: r0 = _getChildCrossAxisOffset()
    //     0x45e148: bl              #0x45e24c  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x45e14c: ldur            x1, [fp, #-0x40]
    // 0x45e150: ldur            x0, [fp, #-0x58]
    // 0x45e154: LoadField: d1 = r0->field_7
    //     0x45e154: ldur            d1, [x0, #7]
    // 0x45e158: fadd            d2, d1, d0
    // 0x45e15c: cmp             w1, NULL
    // 0x45e160: b.eq            #0x45e180
    // 0x45e164: LoadField: d0 = r1->field_7
    //     0x45e164: ldur            d0, [x1, #7]
    // 0x45e168: fcmp            d0, d2
    // 0x45e16c: b.lt            #0x45e178
    // 0x45e170: mov             v0.16b, v2.16b
    // 0x45e174: b               #0x45e184
    // 0x45e178: LoadField: d0 = r1->field_7
    //     0x45e178: ldur            d0, [x1, #7]
    // 0x45e17c: b               #0x45e184
    // 0x45e180: mov             v0.16b, v2.16b
    // 0x45e184: r0 = inline_Allocate_Double()
    //     0x45e184: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45e188: add             x0, x0, #0x10
    //     0x45e18c: cmp             x1, x0
    //     0x45e190: b.ls            #0x45e23c
    //     0x45e194: str             x0, [THR, #0x60]  ; THR::top
    //     0x45e198: sub             x0, x0, #0xf
    //     0x45e19c: movz            x1, #0xe15c
    //     0x45e1a0: movk            x1, #0x3, lsl #16
    //     0x45e1a4: stur            x1, [x0, #-1]
    // 0x45e1a8: dmb             ishst
    // 0x45e1ac: StoreField: r0->field_7 = d0
    //     0x45e1ac: stur            d0, [x0, #7]
    // 0x45e1b0: mov             x6, x0
    // 0x45e1b4: b               #0x45e1c0
    // 0x45e1b8: ldur            x1, [fp, #-0x40]
    // 0x45e1bc: mov             x6, x1
    // 0x45e1c0: stur            x6, [fp, #-0x20]
    // 0x45e1c4: ldur            x16, [fp, #-0x30]
    // 0x45e1c8: ldur            lr, [fp, #-0x48]
    // 0x45e1cc: stp             lr, x16, [SP]
    // 0x45e1d0: ldur            x0, [fp, #-0x30]
    // 0x45e1d4: ClosureCall
    //     0x45e1d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x45e1d8: ldur            x2, [x0, #0x1f]
    //     0x45e1dc: blr             x2
    // 0x45e1e0: ldur            x6, [fp, #-0x20]
    // 0x45e1e4: mov             x5, x0
    // 0x45e1e8: ldur            x3, [fp, #-0x50]
    // 0x45e1ec: ldur            d0, [fp, #-0x60]
    // 0x45e1f0: b               #0x45dedc
    // 0x45e1f4: mov             x1, x6
    // 0x45e1f8: mov             x0, x1
    // 0x45e1fc: LeaveFrame
    //     0x45e1fc: mov             SP, fp
    //     0x45e200: ldp             fp, lr, [SP], #0x10
    // 0x45e204: ret
    //     0x45e204: ret             
    // 0x45e208: r0 = StateError()
    //     0x45e208: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x45e20c: mov             x1, x0
    // 0x45e210: r0 = "Pattern matching error"
    //     0x45e210: add             x0, PP, #0x18, lsl #12  ; [pp+0x18388] "Pattern matching error"
    //     0x45e214: ldr             x0, [x0, #0x388]
    // 0x45e218: StoreField: r1->field_b = r0
    //     0x45e218: stur            w0, [x1, #0xb]
    // 0x45e21c: mov             x0, x1
    // 0x45e220: r0 = Throw()
    //     0x45e220: bl              #0x85b414  ; ThrowStub
    // 0x45e224: brk             #0
    // 0x45e228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e228: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e22c: b               #0x45dd84
    // 0x45e230: r0 = StackOverflowSharedWithFPURegs()
    //     0x45e230: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x45e234: b               #0x45def4
    // 0x45e238: r0 = NullCastErrorSharedWithFPURegs()
    //     0x45e238: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x45e23c: SaveReg d0
    //     0x45e23c: str             q0, [SP, #-0x10]!
    // 0x45e240: r0 = AllocateDouble()
    //     0x45e240: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45e244: RestoreReg d0
    //     0x45e244: ldr             q0, [SP], #0x10
    // 0x45e248: b               #0x45e1ac
  }
  get _ _flipCrossAxis(/* No info */) {
    // ** addr: 0x45e3b8, size: 0x80
    // 0x45e3b8: LoadField: r2 = r1->field_57
    //     0x45e3b8: ldur            w2, [x1, #0x57]
    // 0x45e3bc: DecompressPointer r2
    //     0x45e3bc: add             x2, x2, HEAP, lsl #32
    // 0x45e3c0: cmp             w2, NULL
    // 0x45e3c4: b.eq            #0x45e430
    // 0x45e3c8: LoadField: r2 = r1->field_63
    //     0x45e3c8: ldur            w2, [x1, #0x63]
    // 0x45e3cc: DecompressPointer r2
    //     0x45e3cc: add             x2, x2, HEAP, lsl #32
    // 0x45e3d0: LoadField: r3 = r2->field_7
    //     0x45e3d0: ldur            x3, [x2, #7]
    // 0x45e3d4: cmp             x3, #0
    // 0x45e3d8: b.gt            #0x45e3e4
    // 0x45e3dc: r1 = false
    //     0x45e3dc: add             x1, NULL, #0x30  ; false
    // 0x45e3e0: b               #0x45e428
    // 0x45e3e4: LoadField: r2 = r1->field_73
    //     0x45e3e4: ldur            w2, [x1, #0x73]
    // 0x45e3e8: DecompressPointer r2
    //     0x45e3e8: add             x2, x2, HEAP, lsl #32
    // 0x45e3ec: cmp             w2, NULL
    // 0x45e3f0: b.eq            #0x45e404
    // 0x45e3f4: r16 = Instance_TextDirection
    //     0x45e3f4: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x45e3f8: ldr             x16, [x16, #0xba8]
    // 0x45e3fc: cmp             w2, w16
    // 0x45e400: b.ne            #0x45e40c
    // 0x45e404: r1 = false
    //     0x45e404: add             x1, NULL, #0x30  ; false
    // 0x45e408: b               #0x45e428
    // 0x45e40c: r16 = Instance_TextDirection
    //     0x45e40c: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x45e410: ldr             x16, [x16, #0xb88]
    // 0x45e414: cmp             w2, w16
    // 0x45e418: b.ne            #0x45e424
    // 0x45e41c: r1 = true
    //     0x45e41c: add             x1, NULL, #0x20  ; true
    // 0x45e420: b               #0x45e428
    // 0x45e424: r1 = Null
    //     0x45e424: mov             x1, NULL
    // 0x45e428: mov             x0, x1
    // 0x45e42c: b               #0x45e434
    // 0x45e430: r0 = false
    //     0x45e430: add             x0, NULL, #0x30  ; false
    // 0x45e434: ret
    //     0x45e434: ret             
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x462340, size: 0x64
    // 0x462340: EnterFrame
    //     0x462340: stp             fp, lr, [SP, #-0x10]!
    //     0x462344: mov             fp, SP
    // 0x462348: AllocStack(0x10)
    //     0x462348: sub             SP, SP, #0x10
    // 0x46234c: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x46234c: mov             x0, x1
    //     0x462350: stur            x1, [fp, #-8]
    // 0x462354: CheckStackOverflow
    //     0x462354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462358: cmp             SP, x16
    //     0x46235c: b.ls            #0x46239c
    // 0x462360: LoadField: d0 = r2->field_7
    //     0x462360: ldur            d0, [x2, #7]
    // 0x462364: stur            d0, [fp, #-0x10]
    // 0x462368: r1 = Function '<anonymous closure>':.
    //     0x462368: add             x1, PP, #0x25, lsl #12  ; [pp+0x25500] AnonymousClosure: (0x46241c), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight (0x462340)
    //     0x46236c: ldr             x1, [x1, #0x500]
    // 0x462370: r2 = Null
    //     0x462370: mov             x2, NULL
    // 0x462374: r0 = AllocateClosure()
    //     0x462374: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462378: ldur            x1, [fp, #-8]
    // 0x46237c: mov             x2, x0
    // 0x462380: ldur            d0, [fp, #-0x10]
    // 0x462384: r3 = Instance_Axis
    //     0x462384: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x462388: ldr             x3, [x3, #0x5a0]
    // 0x46238c: r0 = _getIntrinsicSize()
    //     0x46238c: bl              #0x44ad80  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x462390: LeaveFrame
    //     0x462390: mov             SP, fp
    //     0x462394: ldp             fp, lr, [SP], #0x10
    // 0x462398: ret
    //     0x462398: ret             
    // 0x46239c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46239c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4623a0: b               #0x462360
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4623a4, size: 0x78
    // 0x4623a4: EnterFrame
    //     0x4623a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4623a8: mov             fp, SP
    // 0x4623ac: ldr             x0, [fp, #0x18]
    // 0x4623b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4623b0: ldur            w1, [x0, #0x17]
    // 0x4623b4: DecompressPointer r1
    //     0x4623b4: add             x1, x1, HEAP, lsl #32
    // 0x4623b8: CheckStackOverflow
    //     0x4623b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4623bc: cmp             SP, x16
    //     0x4623c0: b.ls            #0x462404
    // 0x4623c4: ldr             x2, [fp, #0x10]
    // 0x4623c8: r0 = computeMaxIntrinsicHeight()
    //     0x4623c8: bl              #0x462340  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight
    // 0x4623cc: r0 = inline_Allocate_Double()
    //     0x4623cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4623d0: add             x0, x0, #0x10
    //     0x4623d4: cmp             x1, x0
    //     0x4623d8: b.ls            #0x46240c
    //     0x4623dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x4623e0: sub             x0, x0, #0xf
    //     0x4623e4: movz            x1, #0xe15c
    //     0x4623e8: movk            x1, #0x3, lsl #16
    //     0x4623ec: stur            x1, [x0, #-1]
    // 0x4623f0: dmb             ishst
    // 0x4623f4: StoreField: r0->field_7 = d0
    //     0x4623f4: stur            d0, [x0, #7]
    // 0x4623f8: LeaveFrame
    //     0x4623f8: mov             SP, fp
    //     0x4623fc: ldp             fp, lr, [SP], #0x10
    // 0x462400: ret
    //     0x462400: ret             
    // 0x462404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462404: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462408: b               #0x4623c4
    // 0x46240c: SaveReg d0
    //     0x46240c: str             q0, [SP, #-0x10]!
    // 0x462410: r0 = AllocateDouble()
    //     0x462410: bl              #0x85d160  ; AllocateDoubleStub
    // 0x462414: RestoreReg d0
    //     0x462414: ldr             q0, [SP], #0x10
    // 0x462418: b               #0x4623f4
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x46241c, size: 0x74
    // 0x46241c: EnterFrame
    //     0x46241c: stp             fp, lr, [SP, #-0x10]!
    //     0x462420: mov             fp, SP
    // 0x462424: CheckStackOverflow
    //     0x462424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462428: cmp             SP, x16
    //     0x46242c: b.ls            #0x462478
    // 0x462430: ldr             x0, [fp, #0x10]
    // 0x462434: LoadField: d0 = r0->field_7
    //     0x462434: ldur            d0, [x0, #7]
    // 0x462438: ldr             x1, [fp, #0x18]
    // 0x46243c: r0 = getMaxIntrinsicHeight()
    //     0x46243c: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x462440: r0 = inline_Allocate_Double()
    //     0x462440: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x462444: add             x0, x0, #0x10
    //     0x462448: cmp             x1, x0
    //     0x46244c: b.ls            #0x462480
    //     0x462450: str             x0, [THR, #0x60]  ; THR::top
    //     0x462454: sub             x0, x0, #0xf
    //     0x462458: movz            x1, #0xe15c
    //     0x46245c: movk            x1, #0x3, lsl #16
    //     0x462460: stur            x1, [x0, #-1]
    // 0x462464: dmb             ishst
    // 0x462468: StoreField: r0->field_7 = d0
    //     0x462468: stur            d0, [x0, #7]
    // 0x46246c: LeaveFrame
    //     0x46246c: mov             SP, fp
    //     0x462470: ldp             fp, lr, [SP], #0x10
    // 0x462474: ret
    //     0x462474: ret             
    // 0x462478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46247c: b               #0x462430
    // 0x462480: SaveReg d0
    //     0x462480: str             q0, [SP, #-0x10]!
    // 0x462484: r0 = AllocateDouble()
    //     0x462484: bl              #0x85d160  ; AllocateDoubleStub
    // 0x462488: RestoreReg d0
    //     0x462488: ldr             q0, [SP], #0x10
    // 0x46248c: b               #0x462468
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x462680, size: 0x24
    // 0x462680: EnterFrame
    //     0x462680: stp             fp, lr, [SP, #-0x10]!
    //     0x462684: mov             fp, SP
    // 0x462688: ldr             x2, [fp, #0x10]
    // 0x46268c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x46268c: add             x1, PP, #0x25, lsl #12  ; [pp+0x254f8] AnonymousClosure: (0x4623a4), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight (0x462340)
    //     0x462690: ldr             x1, [x1, #0x4f8]
    // 0x462694: r0 = AllocateClosure()
    //     0x462694: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462698: LeaveFrame
    //     0x462698: mov             SP, fp
    //     0x46269c: ldp             fp, lr, [SP], #0x10
    // 0x4626a0: ret
    //     0x4626a0: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x46427c, size: 0x24
    // 0x46427c: EnterFrame
    //     0x46427c: stp             fp, lr, [SP, #-0x10]!
    //     0x464280: mov             fp, SP
    // 0x464284: ldr             x2, [fp, #0x10]
    // 0x464288: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x464288: add             x1, PP, #0x29, lsl #12  ; [pp+0x292f0] AnonymousClosure: (0x4642a0), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth (0x464318)
    //     0x46428c: ldr             x1, [x1, #0x2f0]
    // 0x464290: r0 = AllocateClosure()
    //     0x464290: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x464294: LeaveFrame
    //     0x464294: mov             SP, fp
    //     0x464298: ldp             fp, lr, [SP], #0x10
    // 0x46429c: ret
    //     0x46429c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x4642a0, size: 0x78
    // 0x4642a0: EnterFrame
    //     0x4642a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4642a4: mov             fp, SP
    // 0x4642a8: ldr             x0, [fp, #0x18]
    // 0x4642ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4642ac: ldur            w1, [x0, #0x17]
    // 0x4642b0: DecompressPointer r1
    //     0x4642b0: add             x1, x1, HEAP, lsl #32
    // 0x4642b4: CheckStackOverflow
    //     0x4642b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4642b8: cmp             SP, x16
    //     0x4642bc: b.ls            #0x464300
    // 0x4642c0: ldr             x2, [fp, #0x10]
    // 0x4642c4: r0 = computeMinIntrinsicWidth()
    //     0x4642c4: bl              #0x464318  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth
    // 0x4642c8: r0 = inline_Allocate_Double()
    //     0x4642c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4642cc: add             x0, x0, #0x10
    //     0x4642d0: cmp             x1, x0
    //     0x4642d4: b.ls            #0x464308
    //     0x4642d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x4642dc: sub             x0, x0, #0xf
    //     0x4642e0: movz            x1, #0xe15c
    //     0x4642e4: movk            x1, #0x3, lsl #16
    //     0x4642e8: stur            x1, [x0, #-1]
    // 0x4642ec: dmb             ishst
    // 0x4642f0: StoreField: r0->field_7 = d0
    //     0x4642f0: stur            d0, [x0, #7]
    // 0x4642f4: LeaveFrame
    //     0x4642f4: mov             SP, fp
    //     0x4642f8: ldp             fp, lr, [SP], #0x10
    // 0x4642fc: ret
    //     0x4642fc: ret             
    // 0x464300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464304: b               #0x4642c0
    // 0x464308: SaveReg d0
    //     0x464308: str             q0, [SP, #-0x10]!
    // 0x46430c: r0 = AllocateDouble()
    //     0x46430c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x464310: RestoreReg d0
    //     0x464310: ldr             q0, [SP], #0x10
    // 0x464314: b               #0x4642f0
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x464318, size: 0x64
    // 0x464318: EnterFrame
    //     0x464318: stp             fp, lr, [SP, #-0x10]!
    //     0x46431c: mov             fp, SP
    // 0x464320: AllocStack(0x10)
    //     0x464320: sub             SP, SP, #0x10
    // 0x464324: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x464324: mov             x0, x1
    //     0x464328: stur            x1, [fp, #-8]
    // 0x46432c: CheckStackOverflow
    //     0x46432c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464330: cmp             SP, x16
    //     0x464334: b.ls            #0x464374
    // 0x464338: LoadField: d0 = r2->field_7
    //     0x464338: ldur            d0, [x2, #7]
    // 0x46433c: stur            d0, [fp, #-0x10]
    // 0x464340: r1 = Function '<anonymous closure>':.
    //     0x464340: add             x1, PP, #0x29, lsl #12  ; [pp+0x292f8] AnonymousClosure: (0x46437c), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth (0x464318)
    //     0x464344: ldr             x1, [x1, #0x2f8]
    // 0x464348: r2 = Null
    //     0x464348: mov             x2, NULL
    // 0x46434c: r0 = AllocateClosure()
    //     0x46434c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x464350: ldur            x1, [fp, #-8]
    // 0x464354: mov             x2, x0
    // 0x464358: ldur            d0, [fp, #-0x10]
    // 0x46435c: r3 = Instance_Axis
    //     0x46435c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x464360: ldr             x3, [x3, #0x5a8]
    // 0x464364: r0 = _getIntrinsicSize()
    //     0x464364: bl              #0x44ad80  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x464368: LeaveFrame
    //     0x464368: mov             SP, fp
    //     0x46436c: ldp             fp, lr, [SP], #0x10
    // 0x464370: ret
    //     0x464370: ret             
    // 0x464374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464378: b               #0x464338
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x46437c, size: 0x74
    // 0x46437c: EnterFrame
    //     0x46437c: stp             fp, lr, [SP, #-0x10]!
    //     0x464380: mov             fp, SP
    // 0x464384: CheckStackOverflow
    //     0x464384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464388: cmp             SP, x16
    //     0x46438c: b.ls            #0x4643d8
    // 0x464390: ldr             x0, [fp, #0x10]
    // 0x464394: LoadField: d0 = r0->field_7
    //     0x464394: ldur            d0, [x0, #7]
    // 0x464398: ldr             x1, [fp, #0x18]
    // 0x46439c: r0 = getMinIntrinsicWidth()
    //     0x46439c: bl              #0x456b60  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x4643a0: r0 = inline_Allocate_Double()
    //     0x4643a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4643a4: add             x0, x0, #0x10
    //     0x4643a8: cmp             x1, x0
    //     0x4643ac: b.ls            #0x4643e0
    //     0x4643b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4643b4: sub             x0, x0, #0xf
    //     0x4643b8: movz            x1, #0xe15c
    //     0x4643bc: movk            x1, #0x3, lsl #16
    //     0x4643c0: stur            x1, [x0, #-1]
    // 0x4643c4: dmb             ishst
    // 0x4643c8: StoreField: r0->field_7 = d0
    //     0x4643c8: stur            d0, [x0, #7]
    // 0x4643cc: LeaveFrame
    //     0x4643cc: mov             SP, fp
    //     0x4643d0: ldp             fp, lr, [SP], #0x10
    // 0x4643d4: ret
    //     0x4643d4: ret             
    // 0x4643d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4643d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4643dc: b               #0x464390
    // 0x4643e0: SaveReg d0
    //     0x4643e0: str             q0, [SP, #-0x10]!
    // 0x4643e4: r0 = AllocateDouble()
    //     0x4643e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4643e8: RestoreReg d0
    //     0x4643e8: ldr             q0, [SP], #0x10
    // 0x4643ec: b               #0x4643c8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4685d0, size: 0x50
    // 0x4685d0: EnterFrame
    //     0x4685d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4685d4: mov             fp, SP
    // 0x4685d8: AllocStack(0x8)
    //     0x4685d8: sub             SP, SP, #8
    // 0x4685dc: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x4685dc: mov             x0, x1
    //     0x4685e0: stur            x1, [fp, #-8]
    // 0x4685e4: CheckStackOverflow
    //     0x4685e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4685e8: cmp             SP, x16
    //     0x4685ec: b.ls            #0x468618
    // 0x4685f0: LoadField: r1 = r0->field_93
    //     0x4685f0: ldur            w1, [x0, #0x93]
    // 0x4685f4: DecompressPointer r1
    //     0x4685f4: add             x1, x1, HEAP, lsl #32
    // 0x4685f8: r2 = Null
    //     0x4685f8: mov             x2, NULL
    // 0x4685fc: r0 = layer=()
    //     0x4685fc: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x468600: ldur            x1, [fp, #-8]
    // 0x468604: r0 = dispose()
    //     0x468604: bl              #0x468620  ; [dart:mixin_deduplication] _MixinApplication36&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin::dispose
    // 0x468608: r0 = Null
    //     0x468608: mov             x0, NULL
    // 0x46860c: LeaveFrame
    //     0x46860c: mov             SP, fp
    //     0x468610: ldp             fp, lr, [SP], #0x10
    // 0x468614: ret
    //     0x468614: ret             
    // 0x468618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468618: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46861c: b               #0x4685f0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x470b9c, size: 0x704
    // 0x470b9c: EnterFrame
    //     0x470b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x470ba0: mov             fp, SP
    // 0x470ba4: AllocStack(0x70)
    //     0x470ba4: sub             SP, SP, #0x70
    // 0x470ba8: SetupParameters(RenderFlex this /* r1 => r3, fp-0x10 */)
    //     0x470ba8: mov             x3, x1
    //     0x470bac: stur            x1, [fp, #-0x10]
    // 0x470bb0: CheckStackOverflow
    //     0x470bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x470bb4: cmp             SP, x16
    //     0x470bb8: b.ls            #0x471288
    // 0x470bbc: LoadField: r4 = r3->field_27
    //     0x470bbc: ldur            w4, [x3, #0x27]
    // 0x470bc0: DecompressPointer r4
    //     0x470bc0: add             x4, x4, HEAP, lsl #32
    // 0x470bc4: stur            x4, [fp, #-8]
    // 0x470bc8: cmp             w4, NULL
    // 0x470bcc: b.eq            #0x471004
    // 0x470bd0: mov             x0, x4
    // 0x470bd4: r2 = Null
    //     0x470bd4: mov             x2, NULL
    // 0x470bd8: r1 = Null
    //     0x470bd8: mov             x1, NULL
    // 0x470bdc: r4 = LoadClassIdInstr(r0)
    //     0x470bdc: ldur            x4, [x0, #-1]
    //     0x470be0: ubfx            x4, x4, #0xc, #0x14
    // 0x470be4: sub             x4, x4, #0x3ff
    // 0x470be8: cmp             x4, #1
    // 0x470bec: b.ls            #0x470c04
    // 0x470bf0: r8 = BoxConstraints
    //     0x470bf0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x470bf4: ldr             x8, [x8, #0x810]
    // 0x470bf8: r3 = Null
    //     0x470bf8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18338] Null
    //     0x470bfc: ldr             x3, [x3, #0x338]
    // 0x470c00: r0 = BoxConstraints()
    //     0x470c00: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x470c04: ldur            x1, [fp, #-0x10]
    // 0x470c08: ldur            x2, [fp, #-8]
    // 0x470c0c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x470c0c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a60] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0xffffa0a6c14c)
    //     0x470c10: ldr             x3, [x3, #0xa60]
    // 0x470c14: r0 = _computeSizes()
    //     0x470c14: bl              #0x44b238  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x470c18: stur            x0, [fp, #-8]
    // 0x470c1c: LoadField: r1 = r0->field_7
    //     0x470c1c: ldur            w1, [x0, #7]
    // 0x470c20: DecompressPointer r1
    //     0x470c20: add             x1, x1, HEAP, lsl #32
    // 0x470c24: LoadField: d0 = r1->field_f
    //     0x470c24: ldur            d0, [x1, #0xf]
    // 0x470c28: ldur            x3, [fp, #-0x10]
    // 0x470c2c: stur            d0, [fp, #-0x48]
    // 0x470c30: LoadField: r2 = r3->field_63
    //     0x470c30: ldur            w2, [x3, #0x63]
    // 0x470c34: DecompressPointer r2
    //     0x470c34: add             x2, x2, HEAP, lsl #32
    // 0x470c38: r0 = _AxisSize._convert()
    //     0x470c38: bl              #0x44bd14  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x470c3c: ldur            x2, [fp, #-0x10]
    // 0x470c40: StoreField: r2->field_4b = r0
    //     0x470c40: stur            w0, [x2, #0x4b]
    //     0x470c44: ldurb           w16, [x2, #-1]
    //     0x470c48: ldurb           w17, [x0, #-1]
    //     0x470c4c: and             x16, x17, x16, lsr #2
    //     0x470c50: tst             x16, HEAP, lsr #32
    //     0x470c54: b.eq            #0x470c5c
    //     0x470c58: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x470c5c: ldur            x0, [fp, #-8]
    // 0x470c60: LoadField: d0 = r0->field_b
    //     0x470c60: ldur            d0, [x0, #0xb]
    // 0x470c64: fneg            d1, d0
    // 0x470c68: d2 = 0.000000
    //     0x470c68: eor             v2.16b, v2.16b, v2.16b
    // 0x470c6c: fmax            v3.2d, v2.2d, v1.2d
    // 0x470c70: StoreField: r2->field_7f = d3
    //     0x470c70: stur            d3, [x2, #0x7f]
    // 0x470c74: fmax            v1.2d, v2.2d, v0.2d
    // 0x470c78: mov             x1, x2
    // 0x470c7c: stur            d1, [fp, #-0x50]
    // 0x470c80: r0 = _flipMainAxis()
    //     0x470c80: bl              #0x45dc28  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0x470c84: ldur            x1, [fp, #-0x10]
    // 0x470c88: stur            x0, [fp, #-0x18]
    // 0x470c8c: r0 = _flipCrossAxis()
    //     0x470c8c: bl              #0x45e3b8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipCrossAxis
    // 0x470c90: mov             x4, x0
    // 0x470c94: ldur            x0, [fp, #-0x10]
    // 0x470c98: stur            x4, [fp, #-0x20]
    // 0x470c9c: LoadField: r1 = r0->field_67
    //     0x470c9c: ldur            w1, [x0, #0x67]
    // 0x470ca0: DecompressPointer r1
    //     0x470ca0: add             x1, x1, HEAP, lsl #32
    // 0x470ca4: LoadField: r2 = r0->field_4f
    //     0x470ca4: ldur            x2, [x0, #0x4f]
    // 0x470ca8: LoadField: d1 = r0->field_8b
    //     0x470ca8: ldur            d1, [x0, #0x8b]
    // 0x470cac: ldur            d0, [fp, #-0x50]
    // 0x470cb0: ldur            x3, [fp, #-0x18]
    // 0x470cb4: r0 = _distributeSpace()
    //     0x470cb4: bl              #0x45d7cc  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x470cb8: mov             x3, x0
    // 0x470cbc: stur            x3, [fp, #-0x30]
    // 0x470cc0: mov             x4, x1
    // 0x470cc4: ldur            x0, [fp, #-0x18]
    // 0x470cc8: stur            x4, [fp, #-0x28]
    // 0x470ccc: tbnz            w0, #4, #0x470d04
    // 0x470cd0: ldur            x0, [fp, #-0x10]
    // 0x470cd4: LoadField: r5 = r0->field_5b
    //     0x470cd4: ldur            w5, [x0, #0x5b]
    // 0x470cd8: DecompressPointer r5
    //     0x470cd8: add             x5, x5, HEAP, lsl #32
    // 0x470cdc: mov             x2, x0
    // 0x470ce0: stur            x5, [fp, #-0x18]
    // 0x470ce4: r1 = Function 'childBefore':.
    //     0x470ce4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18348] AnonymousClosure: (0x45dca8), of [dart:mixin_deduplication] _MixinApplication34&RenderBox&ContainerRenderObjectMixin
    //     0x470ce8: ldr             x1, [x1, #0x348]
    // 0x470cec: r0 = AllocateClosure()
    //     0x470cec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x470cf0: mov             x2, x0
    // 0x470cf4: ldur            x3, [fp, #-0x18]
    // 0x470cf8: r0 = AllocateRecord2()
    //     0x470cf8: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x470cfc: mov             x3, x0
    // 0x470d00: b               #0x470d34
    // 0x470d04: ldur            x0, [fp, #-0x10]
    // 0x470d08: LoadField: r3 = r0->field_57
    //     0x470d08: ldur            w3, [x0, #0x57]
    // 0x470d0c: DecompressPointer r3
    //     0x470d0c: add             x3, x3, HEAP, lsl #32
    // 0x470d10: mov             x2, x0
    // 0x470d14: stur            x3, [fp, #-0x18]
    // 0x470d18: r1 = Function 'childAfter':.
    //     0x470d18: add             x1, PP, #0x18, lsl #12  ; [pp+0x18350] AnonymousClosure: (0x44b18c), of [dart:mixin_deduplication] _MixinApplication34&RenderBox&ContainerRenderObjectMixin
    //     0x470d1c: ldr             x1, [x1, #0x350]
    // 0x470d20: r0 = AllocateClosure()
    //     0x470d20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x470d24: mov             x2, x0
    // 0x470d28: ldur            x3, [fp, #-0x18]
    // 0x470d2c: r0 = AllocateRecord2()
    //     0x470d2c: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x470d30: mov             x3, x0
    // 0x470d34: stur            x3, [fp, #-0x38]
    // 0x470d38: LoadField: r4 = r3->field_f
    //     0x470d38: ldur            w4, [x3, #0xf]
    // 0x470d3c: DecompressPointer r4
    //     0x470d3c: add             x4, x4, HEAP, lsl #32
    // 0x470d40: mov             x0, x4
    // 0x470d44: stur            x4, [fp, #-0x18]
    // 0x470d48: r2 = Null
    //     0x470d48: mov             x2, NULL
    // 0x470d4c: r1 = Null
    //     0x470d4c: mov             x1, NULL
    // 0x470d50: cmp             w0, NULL
    // 0x470d54: b.eq            #0x470da0
    // 0x470d58: branchIfSmi(r0, 0x470da0)
    //     0x470d58: tbz             w0, #0, #0x470da0
    // 0x470d5c: r3 = SubtypeTestCache
    //     0x470d5c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18358] SubtypeTestCache
    //     0x470d60: ldr             x3, [x3, #0x358]
    // 0x470d64: r30 = Subtype6TestCacheStub
    //     0x470d64: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x470d68: LoadField: r30 = r30->field_7
    //     0x470d68: ldur            lr, [lr, #7]
    // 0x470d6c: blr             lr
    // 0x470d70: cmp             w7, NULL
    // 0x470d74: b.eq            #0x470d80
    // 0x470d78: tbnz            w7, #4, #0x470da0
    // 0x470d7c: b               #0x470da8
    // 0x470d80: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0x470d80: add             x8, PP, #0x18, lsl #12  ; [pp+0x18360] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0x470d84: ldr             x8, [x8, #0x360]
    // 0x470d88: r3 = SubtypeTestCache
    //     0x470d88: add             x3, PP, #0x18, lsl #12  ; [pp+0x18368] SubtypeTestCache
    //     0x470d8c: ldr             x3, [x3, #0x368]
    // 0x470d90: r30 = InstanceOfStub
    //     0x470d90: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x470d94: LoadField: r30 = r30->field_7
    //     0x470d94: ldur            lr, [lr, #7]
    // 0x470d98: blr             lr
    // 0x470d9c: b               #0x470dac
    // 0x470da0: r0 = false
    //     0x470da0: add             x0, NULL, #0x30  ; false
    // 0x470da4: b               #0x470dac
    // 0x470da8: r0 = true
    //     0x470da8: add             x0, NULL, #0x20  ; true
    // 0x470dac: tbnz            w0, #4, #0x471268
    // 0x470db0: ldur            x3, [fp, #-8]
    // 0x470db4: ldur            x0, [fp, #-0x38]
    // 0x470db8: ldur            x1, [fp, #-0x30]
    // 0x470dbc: ldur            x2, [fp, #-0x28]
    // 0x470dc0: LoadField: r4 = r0->field_13
    //     0x470dc0: ldur            w4, [x0, #0x13]
    // 0x470dc4: DecompressPointer r4
    //     0x470dc4: add             x4, x4, HEAP, lsl #32
    // 0x470dc8: LoadField: r0 = r3->field_13
    //     0x470dc8: ldur            w0, [x3, #0x13]
    // 0x470dcc: DecompressPointer r0
    //     0x470dcc: add             x0, x0, HEAP, lsl #32
    // 0x470dd0: stur            x0, [fp, #-0x38]
    // 0x470dd4: LoadField: d0 = r1->field_7
    //     0x470dd4: ldur            d0, [x1, #7]
    // 0x470dd8: LoadField: d1 = r2->field_7
    //     0x470dd8: ldur            d1, [x2, #7]
    // 0x470ddc: stur            d1, [fp, #-0x58]
    // 0x470de0: mov             v3.16b, v0.16b
    // 0x470de4: ldur            x3, [fp, #-0x10]
    // 0x470de8: ldur            d2, [fp, #-0x48]
    // 0x470dec: stur            x4, [fp, #-8]
    // 0x470df0: stur            d3, [fp, #-0x50]
    // 0x470df4: CheckStackOverflow
    //     0x470df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x470df8: cmp             SP, x16
    //     0x470dfc: b.ls            #0x471290
    // 0x470e00: cmp             w4, NULL
    // 0x470e04: b.eq            #0x470ff4
    // 0x470e08: cmp             w0, NULL
    // 0x470e0c: b.ne            #0x471250
    // 0x470e10: LoadField: r1 = r3->field_6f
    //     0x470e10: ldur            w1, [x3, #0x6f]
    // 0x470e14: DecompressPointer r1
    //     0x470e14: add             x1, x1, HEAP, lsl #32
    // 0x470e18: r16 = Instance_CrossAxisAlignment
    //     0x470e18: add             x16, PP, #0x18, lsl #12  ; [pp+0x18370] Obj!CrossAxisAlignment@8807e1
    //     0x470e1c: ldr             x16, [x16, #0x370]
    // 0x470e20: cmp             w1, w16
    // 0x470e24: b.ne            #0x470e70
    // 0x470e28: LoadField: r2 = r3->field_63
    //     0x470e28: ldur            w2, [x3, #0x63]
    // 0x470e2c: DecompressPointer r2
    //     0x470e2c: add             x2, x2, HEAP, lsl #32
    // 0x470e30: r16 = Instance_Axis
    //     0x470e30: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x470e34: ldr             x16, [x16, #0x5a8]
    // 0x470e38: cmp             w2, w16
    // 0x470e3c: b.ne            #0x470e70
    // 0x470e40: LoadField: r1 = r4->field_4b
    //     0x470e40: ldur            w1, [x4, #0x4b]
    // 0x470e44: DecompressPointer r1
    //     0x470e44: add             x1, x1, HEAP, lsl #32
    // 0x470e48: cmp             w1, NULL
    // 0x470e4c: b.eq            #0x471024
    // 0x470e50: LoadField: d0 = r1->field_f
    //     0x470e50: ldur            d0, [x1, #0xf]
    // 0x470e54: fsub            d4, d2, d0
    // 0x470e58: mov             v0.16b, v4.16b
    // 0x470e5c: r1 = Instance_CrossAxisAlignment
    //     0x470e5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x470e60: ldr             x1, [x1, #0x868]
    // 0x470e64: r2 = false
    //     0x470e64: add             x2, NULL, #0x30  ; false
    // 0x470e68: r0 = _getChildCrossAxisOffset()
    //     0x470e68: bl              #0x45e24c  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x470e6c: b               #0x470ebc
    // 0x470e70: ldur            x0, [fp, #-8]
    // 0x470e74: LoadField: r2 = r0->field_4b
    //     0x470e74: ldur            w2, [x0, #0x4b]
    // 0x470e78: DecompressPointer r2
    //     0x470e78: add             x2, x2, HEAP, lsl #32
    // 0x470e7c: cmp             w2, NULL
    // 0x470e80: b.eq            #0x471198
    // 0x470e84: ldur            x3, [fp, #-0x10]
    // 0x470e88: LoadField: r4 = r3->field_63
    //     0x470e88: ldur            w4, [x3, #0x63]
    // 0x470e8c: DecompressPointer r4
    //     0x470e8c: add             x4, x4, HEAP, lsl #32
    // 0x470e90: LoadField: r5 = r4->field_7
    //     0x470e90: ldur            x5, [x4, #7]
    // 0x470e94: cmp             x5, #0
    // 0x470e98: b.gt            #0x470ea4
    // 0x470e9c: LoadField: d0 = r2->field_f
    //     0x470e9c: ldur            d0, [x2, #0xf]
    // 0x470ea0: b               #0x470ea8
    // 0x470ea4: LoadField: d0 = r2->field_7
    //     0x470ea4: ldur            d0, [x2, #7]
    // 0x470ea8: ldur            d1, [fp, #-0x48]
    // 0x470eac: fsub            d2, d1, d0
    // 0x470eb0: mov             v0.16b, v2.16b
    // 0x470eb4: ldur            x2, [fp, #-0x20]
    // 0x470eb8: r0 = _getChildCrossAxisOffset()
    //     0x470eb8: bl              #0x45e24c  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x470ebc: ldur            x4, [fp, #-0x10]
    // 0x470ec0: ldur            x3, [fp, #-8]
    // 0x470ec4: stur            d0, [fp, #-0x60]
    // 0x470ec8: LoadField: r5 = r3->field_7
    //     0x470ec8: ldur            w5, [x3, #7]
    // 0x470ecc: DecompressPointer r5
    //     0x470ecc: add             x5, x5, HEAP, lsl #32
    // 0x470ed0: stur            x5, [fp, #-0x28]
    // 0x470ed4: cmp             w5, NULL
    // 0x470ed8: b.eq            #0x471298
    // 0x470edc: mov             x0, x5
    // 0x470ee0: r2 = Null
    //     0x470ee0: mov             x2, NULL
    // 0x470ee4: r1 = Null
    //     0x470ee4: mov             x1, NULL
    // 0x470ee8: r4 = LoadClassIdInstr(r0)
    //     0x470ee8: ldur            x4, [x0, #-1]
    //     0x470eec: ubfx            x4, x4, #0xc, #0x14
    // 0x470ef0: cmp             x4, #0x7a6
    // 0x470ef4: b.eq            #0x470f0c
    // 0x470ef8: r8 = FlexParentData
    //     0x470ef8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18098] Type: FlexParentData
    //     0x470efc: ldr             x8, [x8, #0x98]
    // 0x470f00: r3 = Null
    //     0x470f00: add             x3, PP, #0x18, lsl #12  ; [pp+0x18378] Null
    //     0x470f04: ldr             x3, [x3, #0x378]
    // 0x470f08: r0 = DefaultTypeTest()
    //     0x470f08: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x470f0c: ldur            x0, [fp, #-0x10]
    // 0x470f10: LoadField: r1 = r0->field_63
    //     0x470f10: ldur            w1, [x0, #0x63]
    // 0x470f14: DecompressPointer r1
    //     0x470f14: add             x1, x1, HEAP, lsl #32
    // 0x470f18: LoadField: r2 = r1->field_7
    //     0x470f18: ldur            x2, [x1, #7]
    // 0x470f1c: stur            x2, [fp, #-0x40]
    // 0x470f20: cmp             x2, #0
    // 0x470f24: b.gt            #0x470f48
    // 0x470f28: ldur            d1, [fp, #-0x50]
    // 0x470f2c: ldur            d0, [fp, #-0x60]
    // 0x470f30: r0 = Offset()
    //     0x470f30: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x470f34: ldur            d0, [fp, #-0x50]
    // 0x470f38: StoreField: r0->field_7 = d0
    //     0x470f38: stur            d0, [x0, #7]
    // 0x470f3c: ldur            d1, [fp, #-0x60]
    // 0x470f40: StoreField: r0->field_f = d1
    //     0x470f40: stur            d1, [x0, #0xf]
    // 0x470f44: b               #0x470f64
    // 0x470f48: ldur            d0, [fp, #-0x50]
    // 0x470f4c: ldur            d1, [fp, #-0x60]
    // 0x470f50: r0 = Offset()
    //     0x470f50: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x470f54: ldur            d0, [fp, #-0x60]
    // 0x470f58: StoreField: r0->field_7 = d0
    //     0x470f58: stur            d0, [x0, #7]
    // 0x470f5c: ldur            d0, [fp, #-0x50]
    // 0x470f60: StoreField: r0->field_f = d0
    //     0x470f60: stur            d0, [x0, #0xf]
    // 0x470f64: ldur            x3, [fp, #-8]
    // 0x470f68: ldur            x1, [fp, #-0x28]
    // 0x470f6c: StoreField: r1->field_7 = r0
    //     0x470f6c: stur            w0, [x1, #7]
    //     0x470f70: ldurb           w16, [x1, #-1]
    //     0x470f74: ldurb           w17, [x0, #-1]
    //     0x470f78: and             x16, x17, x16, lsr #2
    //     0x470f7c: tst             x16, HEAP, lsr #32
    //     0x470f80: b.eq            #0x470f88
    //     0x470f84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x470f88: LoadField: r0 = r3->field_4b
    //     0x470f88: ldur            w0, [x3, #0x4b]
    // 0x470f8c: DecompressPointer r0
    //     0x470f8c: add             x0, x0, HEAP, lsl #32
    // 0x470f90: cmp             w0, NULL
    // 0x470f94: b.eq            #0x4710e0
    // 0x470f98: ldur            x1, [fp, #-0x40]
    // 0x470f9c: cmp             x1, #0
    // 0x470fa0: b.gt            #0x470fb0
    // 0x470fa4: LoadField: d1 = r0->field_7
    //     0x470fa4: ldur            d1, [x0, #7]
    // 0x470fa8: mov             v2.16b, v1.16b
    // 0x470fac: b               #0x470fb8
    // 0x470fb0: LoadField: d1 = r0->field_f
    //     0x470fb0: ldur            d1, [x0, #0xf]
    // 0x470fb4: mov             v2.16b, v1.16b
    // 0x470fb8: ldur            d1, [fp, #-0x58]
    // 0x470fbc: fadd            d3, d2, d1
    // 0x470fc0: fadd            d2, d0, d3
    // 0x470fc4: stur            d2, [fp, #-0x60]
    // 0x470fc8: ldur            x16, [fp, #-0x18]
    // 0x470fcc: stp             x3, x16, [SP]
    // 0x470fd0: ldur            x0, [fp, #-0x18]
    // 0x470fd4: ClosureCall
    //     0x470fd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x470fd8: ldur            x2, [x0, #0x1f]
    //     0x470fdc: blr             x2
    // 0x470fe0: ldur            d3, [fp, #-0x60]
    // 0x470fe4: mov             x4, x0
    // 0x470fe8: ldur            x0, [fp, #-0x38]
    // 0x470fec: ldur            d1, [fp, #-0x58]
    // 0x470ff0: b               #0x470de4
    // 0x470ff4: r0 = Null
    //     0x470ff4: mov             x0, NULL
    // 0x470ff8: LeaveFrame
    //     0x470ff8: mov             SP, fp
    //     0x470ffc: ldp             fp, lr, [SP], #0x10
    // 0x471000: ret
    //     0x471000: ret             
    // 0x471004: r0 = StateError()
    //     0x471004: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x471008: mov             x1, x0
    // 0x47100c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47100c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x471010: ldr             x0, [x0, #0x898]
    // 0x471014: StoreField: r1->field_b = r0
    //     0x471014: stur            w0, [x1, #0xb]
    // 0x471018: mov             x0, x1
    // 0x47101c: r0 = Throw()
    //     0x47101c: bl              #0x85b414  ; ThrowStub
    // 0x471020: brk             #0
    // 0x471024: mov             x3, x4
    // 0x471028: r1 = Null
    //     0x471028: mov             x1, NULL
    // 0x47102c: r2 = 8
    //     0x47102c: movz            x2, #0x8
    // 0x471030: r0 = AllocateArray()
    //     0x471030: bl              #0x85d210  ; AllocateArrayStub
    // 0x471034: stur            x0, [fp, #-0x10]
    // 0x471038: r16 = "RenderBox was not laid out: "
    //     0x471038: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x47103c: ldr             x16, [x16, #0x418]
    // 0x471040: StoreField: r0->field_f = r16
    //     0x471040: stur            w16, [x0, #0xf]
    // 0x471044: ldur            x16, [fp, #-8]
    // 0x471048: str             x16, [SP]
    // 0x47104c: r0 = runtimeType()
    //     0x47104c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x471050: ldur            x1, [fp, #-0x10]
    // 0x471054: ArrayStore: r1[1] = r0  ; List_4
    //     0x471054: add             x25, x1, #0x13
    //     0x471058: str             w0, [x25]
    //     0x47105c: tbz             w0, #0, #0x471078
    //     0x471060: ldurb           w16, [x1, #-1]
    //     0x471064: ldurb           w17, [x0, #-1]
    //     0x471068: and             x16, x17, x16, lsr #2
    //     0x47106c: tst             x16, HEAP, lsr #32
    //     0x471070: b.eq            #0x471078
    //     0x471074: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x471078: ldur            x0, [fp, #-0x10]
    // 0x47107c: r16 = "#"
    //     0x47107c: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x471080: ArrayStore: r0[0] = r16  ; List_4
    //     0x471080: stur            w16, [x0, #0x17]
    // 0x471084: ldur            x1, [fp, #-8]
    // 0x471088: r0 = shortHash()
    //     0x471088: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x47108c: ldur            x1, [fp, #-0x10]
    // 0x471090: ArrayStore: r1[3] = r0  ; List_4
    //     0x471090: add             x25, x1, #0x1b
    //     0x471094: str             w0, [x25]
    //     0x471098: tbz             w0, #0, #0x4710b4
    //     0x47109c: ldurb           w16, [x1, #-1]
    //     0x4710a0: ldurb           w17, [x0, #-1]
    //     0x4710a4: and             x16, x17, x16, lsr #2
    //     0x4710a8: tst             x16, HEAP, lsr #32
    //     0x4710ac: b.eq            #0x4710b4
    //     0x4710b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4710b4: ldur            x16, [fp, #-0x10]
    // 0x4710b8: str             x16, [SP]
    // 0x4710bc: r0 = _interpolate()
    //     0x4710bc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4710c0: stur            x0, [fp, #-0x10]
    // 0x4710c4: r0 = StateError()
    //     0x4710c4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4710c8: mov             x1, x0
    // 0x4710cc: ldur            x0, [fp, #-0x10]
    // 0x4710d0: StoreField: r1->field_b = r0
    //     0x4710d0: stur            w0, [x1, #0xb]
    // 0x4710d4: mov             x0, x1
    // 0x4710d8: r0 = Throw()
    //     0x4710d8: bl              #0x85b414  ; ThrowStub
    // 0x4710dc: brk             #0
    // 0x4710e0: r1 = Null
    //     0x4710e0: mov             x1, NULL
    // 0x4710e4: r2 = 8
    //     0x4710e4: movz            x2, #0x8
    // 0x4710e8: r0 = AllocateArray()
    //     0x4710e8: bl              #0x85d210  ; AllocateArrayStub
    // 0x4710ec: stur            x0, [fp, #-0x10]
    // 0x4710f0: r16 = "RenderBox was not laid out: "
    //     0x4710f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x4710f4: ldr             x16, [x16, #0x418]
    // 0x4710f8: StoreField: r0->field_f = r16
    //     0x4710f8: stur            w16, [x0, #0xf]
    // 0x4710fc: ldur            x16, [fp, #-8]
    // 0x471100: str             x16, [SP]
    // 0x471104: r0 = runtimeType()
    //     0x471104: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x471108: ldur            x1, [fp, #-0x10]
    // 0x47110c: ArrayStore: r1[1] = r0  ; List_4
    //     0x47110c: add             x25, x1, #0x13
    //     0x471110: str             w0, [x25]
    //     0x471114: tbz             w0, #0, #0x471130
    //     0x471118: ldurb           w16, [x1, #-1]
    //     0x47111c: ldurb           w17, [x0, #-1]
    //     0x471120: and             x16, x17, x16, lsr #2
    //     0x471124: tst             x16, HEAP, lsr #32
    //     0x471128: b.eq            #0x471130
    //     0x47112c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x471130: ldur            x0, [fp, #-0x10]
    // 0x471134: r16 = "#"
    //     0x471134: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x471138: ArrayStore: r0[0] = r16  ; List_4
    //     0x471138: stur            w16, [x0, #0x17]
    // 0x47113c: ldur            x1, [fp, #-8]
    // 0x471140: r0 = shortHash()
    //     0x471140: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x471144: ldur            x1, [fp, #-0x10]
    // 0x471148: ArrayStore: r1[3] = r0  ; List_4
    //     0x471148: add             x25, x1, #0x1b
    //     0x47114c: str             w0, [x25]
    //     0x471150: tbz             w0, #0, #0x47116c
    //     0x471154: ldurb           w16, [x1, #-1]
    //     0x471158: ldurb           w17, [x0, #-1]
    //     0x47115c: and             x16, x17, x16, lsr #2
    //     0x471160: tst             x16, HEAP, lsr #32
    //     0x471164: b.eq            #0x47116c
    //     0x471168: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47116c: ldur            x16, [fp, #-0x10]
    // 0x471170: str             x16, [SP]
    // 0x471174: r0 = _interpolate()
    //     0x471174: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x471178: stur            x0, [fp, #-0x10]
    // 0x47117c: r0 = StateError()
    //     0x47117c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x471180: mov             x1, x0
    // 0x471184: ldur            x0, [fp, #-0x10]
    // 0x471188: StoreField: r1->field_b = r0
    //     0x471188: stur            w0, [x1, #0xb]
    // 0x47118c: mov             x0, x1
    // 0x471190: r0 = Throw()
    //     0x471190: bl              #0x85b414  ; ThrowStub
    // 0x471194: brk             #0
    // 0x471198: r1 = Null
    //     0x471198: mov             x1, NULL
    // 0x47119c: r2 = 8
    //     0x47119c: movz            x2, #0x8
    // 0x4711a0: r0 = AllocateArray()
    //     0x4711a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4711a4: stur            x0, [fp, #-0x10]
    // 0x4711a8: r16 = "RenderBox was not laid out: "
    //     0x4711a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x4711ac: ldr             x16, [x16, #0x418]
    // 0x4711b0: StoreField: r0->field_f = r16
    //     0x4711b0: stur            w16, [x0, #0xf]
    // 0x4711b4: ldur            x16, [fp, #-8]
    // 0x4711b8: str             x16, [SP]
    // 0x4711bc: r0 = runtimeType()
    //     0x4711bc: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x4711c0: ldur            x1, [fp, #-0x10]
    // 0x4711c4: ArrayStore: r1[1] = r0  ; List_4
    //     0x4711c4: add             x25, x1, #0x13
    //     0x4711c8: str             w0, [x25]
    //     0x4711cc: tbz             w0, #0, #0x4711e8
    //     0x4711d0: ldurb           w16, [x1, #-1]
    //     0x4711d4: ldurb           w17, [x0, #-1]
    //     0x4711d8: and             x16, x17, x16, lsr #2
    //     0x4711dc: tst             x16, HEAP, lsr #32
    //     0x4711e0: b.eq            #0x4711e8
    //     0x4711e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4711e8: ldur            x0, [fp, #-0x10]
    // 0x4711ec: r16 = "#"
    //     0x4711ec: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x4711f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x4711f0: stur            w16, [x0, #0x17]
    // 0x4711f4: ldur            x1, [fp, #-8]
    // 0x4711f8: r0 = shortHash()
    //     0x4711f8: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x4711fc: ldur            x1, [fp, #-0x10]
    // 0x471200: ArrayStore: r1[3] = r0  ; List_4
    //     0x471200: add             x25, x1, #0x1b
    //     0x471204: str             w0, [x25]
    //     0x471208: tbz             w0, #0, #0x471224
    //     0x47120c: ldurb           w16, [x1, #-1]
    //     0x471210: ldurb           w17, [x0, #-1]
    //     0x471214: and             x16, x17, x16, lsr #2
    //     0x471218: tst             x16, HEAP, lsr #32
    //     0x47121c: b.eq            #0x471224
    //     0x471220: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x471224: ldur            x16, [fp, #-0x10]
    // 0x471228: str             x16, [SP]
    // 0x47122c: r0 = _interpolate()
    //     0x47122c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x471230: stur            x0, [fp, #-8]
    // 0x471234: r0 = StateError()
    //     0x471234: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x471238: mov             x1, x0
    // 0x47123c: ldur            x0, [fp, #-8]
    // 0x471240: StoreField: r1->field_b = r0
    //     0x471240: stur            w0, [x1, #0xb]
    // 0x471244: mov             x0, x1
    // 0x471248: r0 = Throw()
    //     0x471248: bl              #0x85b414  ; ThrowStub
    // 0x47124c: brk             #0
    // 0x471250: r0 = Null
    //     0x471250: mov             x0, NULL
    // 0x471254: cmp             w0, NULL
    // 0x471258: b.eq            #0x47129c
    // 0x47125c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x47125c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x471260: r0 = Throw()
    //     0x471260: bl              #0x85b414  ; ThrowStub
    // 0x471264: brk             #0
    // 0x471268: r0 = StateError()
    //     0x471268: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47126c: mov             x1, x0
    // 0x471270: r0 = "Pattern matching error"
    //     0x471270: add             x0, PP, #0x18, lsl #12  ; [pp+0x18388] "Pattern matching error"
    //     0x471274: ldr             x0, [x0, #0x388]
    // 0x471278: StoreField: r1->field_b = r0
    //     0x471278: stur            w0, [x1, #0xb]
    // 0x47127c: mov             x0, x1
    // 0x471280: r0 = Throw()
    //     0x471280: bl              #0x85b414  ; ThrowStub
    // 0x471284: brk             #0
    // 0x471288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x471288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47128c: b               #0x470bbc
    // 0x471290: r0 = StackOverflowSharedWithFPURegs()
    //     0x471290: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x471294: b               #0x470e00
    // 0x471298: r0 = NullCastErrorSharedWithFPURegs()
    //     0x471298: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47129c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47129c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49d624, size: 0xb8
    // 0x49d624: EnterFrame
    //     0x49d624: stp             fp, lr, [SP, #-0x10]!
    //     0x49d628: mov             fp, SP
    // 0x49d62c: AllocStack(0x8)
    //     0x49d62c: sub             SP, SP, #8
    // 0x49d630: SetupParameters(RenderFlex this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49d630: mov             x0, x2
    //     0x49d634: mov             x4, x1
    //     0x49d638: mov             x3, x2
    //     0x49d63c: stur            x2, [fp, #-8]
    // 0x49d640: r2 = Null
    //     0x49d640: mov             x2, NULL
    // 0x49d644: r1 = Null
    //     0x49d644: mov             x1, NULL
    // 0x49d648: r4 = 60
    //     0x49d648: movz            x4, #0x3c
    // 0x49d64c: branchIfSmi(r0, 0x49d658)
    //     0x49d64c: tbz             w0, #0, #0x49d658
    // 0x49d650: r4 = LoadClassIdInstr(r0)
    //     0x49d650: ldur            x4, [x0, #-1]
    //     0x49d654: ubfx            x4, x4, #0xc, #0x14
    // 0x49d658: sub             x4, x4, #0x8e7
    // 0x49d65c: cmp             x4, #0x8c
    // 0x49d660: b.ls            #0x49d678
    // 0x49d664: r8 = RenderBox
    //     0x49d664: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x49d668: ldr             x8, [x8, #0xb50]
    // 0x49d66c: r3 = Null
    //     0x49d66c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18448] Null
    //     0x49d670: ldr             x3, [x3, #0x448]
    // 0x49d674: r0 = RenderBox()
    //     0x49d674: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x49d678: ldur            x0, [fp, #-8]
    // 0x49d67c: LoadField: r1 = r0->field_7
    //     0x49d67c: ldur            w1, [x0, #7]
    // 0x49d680: DecompressPointer r1
    //     0x49d680: add             x1, x1, HEAP, lsl #32
    // 0x49d684: r2 = LoadClassIdInstr(r1)
    //     0x49d684: ldur            x2, [x1, #-1]
    //     0x49d688: ubfx            x2, x2, #0xc, #0x14
    // 0x49d68c: cmp             x2, #0x7a6
    // 0x49d690: b.eq            #0x49d6cc
    // 0x49d694: r1 = <RenderBox>
    //     0x49d694: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49d698: ldr             x1, [x1, #0xf90]
    // 0x49d69c: r0 = FlexParentData()
    //     0x49d69c: bl              #0x49d6dc  ; AllocateFlexParentDataStub -> FlexParentData (size=0x20)
    // 0x49d6a0: r1 = Instance_Offset
    //     0x49d6a0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49d6a4: ldr             x1, [x1, #0x60]
    // 0x49d6a8: StoreField: r0->field_7 = r1
    //     0x49d6a8: stur            w1, [x0, #7]
    // 0x49d6ac: ldur            x1, [fp, #-8]
    // 0x49d6b0: StoreField: r1->field_7 = r0
    //     0x49d6b0: stur            w0, [x1, #7]
    //     0x49d6b4: ldurb           w16, [x1, #-1]
    //     0x49d6b8: ldurb           w17, [x0, #-1]
    //     0x49d6bc: and             x16, x17, x16, lsr #2
    //     0x49d6c0: tst             x16, HEAP, lsr #32
    //     0x49d6c4: b.eq            #0x49d6cc
    //     0x49d6c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49d6cc: r0 = Null
    //     0x49d6cc: mov             x0, NULL
    // 0x49d6d0: LeaveFrame
    //     0x49d6d0: mov             SP, fp
    //     0x49d6d4: ldp             fp, lr, [SP], #0x10
    // 0x49d6d8: ret
    //     0x49d6d8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4af4fc, size: 0x144
    // 0x4af4fc: EnterFrame
    //     0x4af4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4af500: mov             fp, SP
    // 0x4af504: AllocStack(0x40)
    //     0x4af504: sub             SP, SP, #0x40
    // 0x4af508: d0 = 0.000000
    //     0x4af508: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x4af50c: ldr             d0, [x17, #0xec0]
    // 0x4af510: mov             x0, x1
    // 0x4af514: stur            x1, [fp, #-8]
    // 0x4af518: stur            x2, [fp, #-0x10]
    // 0x4af51c: stur            x3, [fp, #-0x18]
    // 0x4af520: CheckStackOverflow
    //     0x4af520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af524: cmp             SP, x16
    //     0x4af528: b.ls            #0x4af62c
    // 0x4af52c: LoadField: d1 = r0->field_7f
    //     0x4af52c: ldur            d1, [x0, #0x7f]
    // 0x4af530: fcmp            d1, d0
    // 0x4af534: r16 = true
    //     0x4af534: add             x16, NULL, #0x20  ; true
    // 0x4af538: r17 = false
    //     0x4af538: add             x17, NULL, #0x30  ; false
    // 0x4af53c: csel            x1, x16, x17, gt
    // 0x4af540: tbz             w1, #4, #0x4af55c
    // 0x4af544: mov             x1, x0
    // 0x4af548: r0 = defaultPaint()
    //     0x4af548: bl              #0x4af674  ; [dart:mixin_deduplication] _MixinApplication35&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x4af54c: r0 = Null
    //     0x4af54c: mov             x0, NULL
    // 0x4af550: LeaveFrame
    //     0x4af550: mov             SP, fp
    //     0x4af554: ldp             fp, lr, [SP], #0x10
    // 0x4af558: ret
    //     0x4af558: ret             
    // 0x4af55c: mov             x1, x0
    // 0x4af560: r0 = size()
    //     0x4af560: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4af564: mov             x1, x0
    // 0x4af568: r0 = isEmpty()
    //     0x4af568: bl              #0x4af640  ; [dart:ui] Size::isEmpty
    // 0x4af56c: tbnz            w0, #4, #0x4af580
    // 0x4af570: r0 = Null
    //     0x4af570: mov             x0, NULL
    // 0x4af574: LeaveFrame
    //     0x4af574: mov             SP, fp
    //     0x4af578: ldp             fp, lr, [SP], #0x10
    // 0x4af57c: ret
    //     0x4af57c: ret             
    // 0x4af580: ldur            x0, [fp, #-8]
    // 0x4af584: LoadField: r2 = r0->field_93
    //     0x4af584: ldur            w2, [x0, #0x93]
    // 0x4af588: DecompressPointer r2
    //     0x4af588: add             x2, x2, HEAP, lsl #32
    // 0x4af58c: stur            x2, [fp, #-0x28]
    // 0x4af590: LoadField: r3 = r0->field_37
    //     0x4af590: ldur            w3, [x0, #0x37]
    // 0x4af594: DecompressPointer r3
    //     0x4af594: add             x3, x3, HEAP, lsl #32
    // 0x4af598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4af59c: cmp             w3, w16
    // 0x4af5a0: b.eq            #0x4af634
    // 0x4af5a4: mov             x1, x0
    // 0x4af5a8: stur            x3, [fp, #-0x20]
    // 0x4af5ac: r0 = size()
    //     0x4af5ac: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4af5b0: mov             x2, x0
    // 0x4af5b4: r1 = Instance_Offset
    //     0x4af5b4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4af5b8: ldr             x1, [x1, #0x60]
    // 0x4af5bc: r0 = &()
    //     0x4af5bc: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4af5c0: mov             x3, x0
    // 0x4af5c4: ldur            x0, [fp, #-0x28]
    // 0x4af5c8: stur            x3, [fp, #-0x38]
    // 0x4af5cc: LoadField: r4 = r0->field_b
    //     0x4af5cc: ldur            w4, [x0, #0xb]
    // 0x4af5d0: DecompressPointer r4
    //     0x4af5d0: add             x4, x4, HEAP, lsl #32
    // 0x4af5d4: ldur            x2, [fp, #-8]
    // 0x4af5d8: stur            x4, [fp, #-0x30]
    // 0x4af5dc: r1 = Function 'defaultPaint':.
    //     0x4af5dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18310] AnonymousClosure: (0x4af79c), in [dart:mixin_deduplication] _MixinApplication35&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint (0x4af674)
    //     0x4af5e0: ldr             x1, [x1, #0x310]
    // 0x4af5e4: r0 = AllocateClosure()
    //     0x4af5e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4af5e8: ldur            x16, [fp, #-0x30]
    // 0x4af5ec: str             x16, [SP]
    // 0x4af5f0: ldur            x1, [fp, #-0x10]
    // 0x4af5f4: ldur            x2, [fp, #-0x20]
    // 0x4af5f8: ldur            x3, [fp, #-0x18]
    // 0x4af5fc: ldur            x5, [fp, #-0x38]
    // 0x4af600: mov             x6, x0
    // 0x4af604: r7 = Instance_Clip
    //     0x4af604: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4af608: ldr             x7, [x7, #0x268]
    // 0x4af60c: r0 = pushClipRect()
    //     0x4af60c: bl              #0x4a84d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x4af610: ldur            x1, [fp, #-0x28]
    // 0x4af614: mov             x2, x0
    // 0x4af618: r0 = layer=()
    //     0x4af618: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4af61c: r0 = Null
    //     0x4af61c: mov             x0, NULL
    // 0x4af620: LeaveFrame
    //     0x4af620: mov             SP, fp
    //     0x4af624: ldp             fp, lr, [SP], #0x10
    // 0x4af628: ret
    //     0x4af628: ret             
    // 0x4af62c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4af62c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4af630: b               #0x4af52c
    // 0x4af634: r9 = _needsCompositing
    //     0x4af634: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4af638: ldr             x9, [x9, #0x178]
    // 0x4af63c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af63c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4b79d4, size: 0x60
    // 0x4b79d4: EnterFrame
    //     0x4b79d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b79d8: mov             fp, SP
    // 0x4b79dc: mov             x0, x2
    // 0x4b79e0: CheckStackOverflow
    //     0x4b79e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b79e4: cmp             SP, x16
    //     0x4b79e8: b.ls            #0x4b7a2c
    // 0x4b79ec: LoadField: r2 = r1->field_73
    //     0x4b79ec: ldur            w2, [x1, #0x73]
    // 0x4b79f0: DecompressPointer r2
    //     0x4b79f0: add             x2, x2, HEAP, lsl #32
    // 0x4b79f4: cmp             w2, w0
    // 0x4b79f8: b.eq            #0x4b7a1c
    // 0x4b79fc: StoreField: r1->field_73 = r0
    //     0x4b79fc: stur            w0, [x1, #0x73]
    //     0x4b7a00: ldurb           w16, [x1, #-1]
    //     0x4b7a04: ldurb           w17, [x0, #-1]
    //     0x4b7a08: and             x16, x17, x16, lsr #2
    //     0x4b7a0c: tst             x16, HEAP, lsr #32
    //     0x4b7a10: b.eq            #0x4b7a18
    //     0x4b7a14: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b7a18: r0 = markNeedsLayout()
    //     0x4b7a18: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7a1c: r0 = Null
    //     0x4b7a1c: mov             x0, NULL
    // 0x4b7a20: LeaveFrame
    //     0x4b7a20: mov             SP, fp
    //     0x4b7a24: ldp             fp, lr, [SP], #0x10
    // 0x4b7a28: ret
    //     0x4b7a28: ret             
    // 0x4b7a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7a2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7a30: b               #0x4b79ec
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0x4b7d18, size: 0x50
    // 0x4b7d18: EnterFrame
    //     0x4b7d18: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7d1c: mov             fp, SP
    // 0x4b7d20: CheckStackOverflow
    //     0x4b7d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7d24: cmp             SP, x16
    //     0x4b7d28: b.ls            #0x4b7d60
    // 0x4b7d2c: LoadField: d1 = r1->field_8b
    //     0x4b7d2c: ldur            d1, [x1, #0x8b]
    // 0x4b7d30: fcmp            d1, d0
    // 0x4b7d34: b.ne            #0x4b7d48
    // 0x4b7d38: r0 = Null
    //     0x4b7d38: mov             x0, NULL
    // 0x4b7d3c: LeaveFrame
    //     0x4b7d3c: mov             SP, fp
    //     0x4b7d40: ldp             fp, lr, [SP], #0x10
    // 0x4b7d44: ret
    //     0x4b7d44: ret             
    // 0x4b7d48: StoreField: r1->field_8b = d0
    //     0x4b7d48: stur            d0, [x1, #0x8b]
    // 0x4b7d4c: r0 = markNeedsLayout()
    //     0x4b7d4c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7d50: r0 = Null
    //     0x4b7d50: mov             x0, NULL
    // 0x4b7d54: LeaveFrame
    //     0x4b7d54: mov             SP, fp
    //     0x4b7d58: ldp             fp, lr, [SP], #0x10
    // 0x4b7d5c: ret
    //     0x4b7d5c: ret             
    // 0x4b7d60: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b7d60: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4b7d64: b               #0x4b7d2c
  }
  set _ crossAxisAlignment=(/* No info */) {
    // ** addr: 0x4b7e3c, size: 0x60
    // 0x4b7e3c: EnterFrame
    //     0x4b7e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7e40: mov             fp, SP
    // 0x4b7e44: mov             x0, x2
    // 0x4b7e48: CheckStackOverflow
    //     0x4b7e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7e4c: cmp             SP, x16
    //     0x4b7e50: b.ls            #0x4b7e94
    // 0x4b7e54: LoadField: r2 = r1->field_6f
    //     0x4b7e54: ldur            w2, [x1, #0x6f]
    // 0x4b7e58: DecompressPointer r2
    //     0x4b7e58: add             x2, x2, HEAP, lsl #32
    // 0x4b7e5c: cmp             w2, w0
    // 0x4b7e60: b.eq            #0x4b7e84
    // 0x4b7e64: StoreField: r1->field_6f = r0
    //     0x4b7e64: stur            w0, [x1, #0x6f]
    //     0x4b7e68: ldurb           w16, [x1, #-1]
    //     0x4b7e6c: ldurb           w17, [x0, #-1]
    //     0x4b7e70: and             x16, x17, x16, lsr #2
    //     0x4b7e74: tst             x16, HEAP, lsr #32
    //     0x4b7e78: b.eq            #0x4b7e80
    //     0x4b7e7c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b7e80: r0 = markNeedsLayout()
    //     0x4b7e80: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7e84: r0 = Null
    //     0x4b7e84: mov             x0, NULL
    // 0x4b7e88: LeaveFrame
    //     0x4b7e88: mov             SP, fp
    //     0x4b7e8c: ldp             fp, lr, [SP], #0x10
    // 0x4b7e90: ret
    //     0x4b7e90: ret             
    // 0x4b7e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7e94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7e98: b               #0x4b7e54
  }
  set _ mainAxisSize=(/* No info */) {
    // ** addr: 0x4b7e9c, size: 0x60
    // 0x4b7e9c: EnterFrame
    //     0x4b7e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7ea0: mov             fp, SP
    // 0x4b7ea4: mov             x0, x2
    // 0x4b7ea8: CheckStackOverflow
    //     0x4b7ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7eac: cmp             SP, x16
    //     0x4b7eb0: b.ls            #0x4b7ef4
    // 0x4b7eb4: LoadField: r2 = r1->field_6b
    //     0x4b7eb4: ldur            w2, [x1, #0x6b]
    // 0x4b7eb8: DecompressPointer r2
    //     0x4b7eb8: add             x2, x2, HEAP, lsl #32
    // 0x4b7ebc: cmp             w2, w0
    // 0x4b7ec0: b.eq            #0x4b7ee4
    // 0x4b7ec4: StoreField: r1->field_6b = r0
    //     0x4b7ec4: stur            w0, [x1, #0x6b]
    //     0x4b7ec8: ldurb           w16, [x1, #-1]
    //     0x4b7ecc: ldurb           w17, [x0, #-1]
    //     0x4b7ed0: and             x16, x17, x16, lsr #2
    //     0x4b7ed4: tst             x16, HEAP, lsr #32
    //     0x4b7ed8: b.eq            #0x4b7ee0
    //     0x4b7edc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b7ee0: r0 = markNeedsLayout()
    //     0x4b7ee0: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7ee4: r0 = Null
    //     0x4b7ee4: mov             x0, NULL
    // 0x4b7ee8: LeaveFrame
    //     0x4b7ee8: mov             SP, fp
    //     0x4b7eec: ldp             fp, lr, [SP], #0x10
    // 0x4b7ef0: ret
    //     0x4b7ef0: ret             
    // 0x4b7ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7ef4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7ef8: b               #0x4b7eb4
  }
  set _ mainAxisAlignment=(/* No info */) {
    // ** addr: 0x4b7efc, size: 0x60
    // 0x4b7efc: EnterFrame
    //     0x4b7efc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7f00: mov             fp, SP
    // 0x4b7f04: mov             x0, x2
    // 0x4b7f08: CheckStackOverflow
    //     0x4b7f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7f0c: cmp             SP, x16
    //     0x4b7f10: b.ls            #0x4b7f54
    // 0x4b7f14: LoadField: r2 = r1->field_67
    //     0x4b7f14: ldur            w2, [x1, #0x67]
    // 0x4b7f18: DecompressPointer r2
    //     0x4b7f18: add             x2, x2, HEAP, lsl #32
    // 0x4b7f1c: cmp             w2, w0
    // 0x4b7f20: b.eq            #0x4b7f44
    // 0x4b7f24: StoreField: r1->field_67 = r0
    //     0x4b7f24: stur            w0, [x1, #0x67]
    //     0x4b7f28: ldurb           w16, [x1, #-1]
    //     0x4b7f2c: ldurb           w17, [x0, #-1]
    //     0x4b7f30: and             x16, x17, x16, lsr #2
    //     0x4b7f34: tst             x16, HEAP, lsr #32
    //     0x4b7f38: b.eq            #0x4b7f40
    //     0x4b7f3c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b7f40: r0 = markNeedsLayout()
    //     0x4b7f40: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7f44: r0 = Null
    //     0x4b7f44: mov             x0, NULL
    // 0x4b7f48: LeaveFrame
    //     0x4b7f48: mov             SP, fp
    //     0x4b7f4c: ldp             fp, lr, [SP], #0x10
    // 0x4b7f50: ret
    //     0x4b7f50: ret             
    // 0x4b7f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7f54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7f58: b               #0x4b7f14
  }
  set _ direction=(/* No info */) {
    // ** addr: 0x4b7f5c, size: 0x60
    // 0x4b7f5c: EnterFrame
    //     0x4b7f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b7f60: mov             fp, SP
    // 0x4b7f64: mov             x0, x2
    // 0x4b7f68: CheckStackOverflow
    //     0x4b7f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b7f6c: cmp             SP, x16
    //     0x4b7f70: b.ls            #0x4b7fb4
    // 0x4b7f74: LoadField: r2 = r1->field_63
    //     0x4b7f74: ldur            w2, [x1, #0x63]
    // 0x4b7f78: DecompressPointer r2
    //     0x4b7f78: add             x2, x2, HEAP, lsl #32
    // 0x4b7f7c: cmp             w2, w0
    // 0x4b7f80: b.eq            #0x4b7fa4
    // 0x4b7f84: StoreField: r1->field_63 = r0
    //     0x4b7f84: stur            w0, [x1, #0x63]
    //     0x4b7f88: ldurb           w16, [x1, #-1]
    //     0x4b7f8c: ldurb           w17, [x0, #-1]
    //     0x4b7f90: and             x16, x17, x16, lsr #2
    //     0x4b7f94: tst             x16, HEAP, lsr #32
    //     0x4b7f98: b.eq            #0x4b7fa0
    //     0x4b7f9c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4b7fa0: r0 = markNeedsLayout()
    //     0x4b7fa0: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4b7fa4: r0 = Null
    //     0x4b7fa4: mov             x0, NULL
    // 0x4b7fa8: LeaveFrame
    //     0x4b7fa8: mov             SP, fp
    //     0x4b7fac: ldp             fp, lr, [SP], #0x10
    // 0x4b7fb0: ret
    //     0x4b7fb0: ret             
    // 0x4b7fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b7fb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b7fb8: b               #0x4b7f74
  }
  _ RenderFlex(/* No info */) {
    // ** addr: 0x749cbc, size: 0x248
    // 0x749cbc: EnterFrame
    //     0x749cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x749cc0: mov             fp, SP
    // 0x749cc4: AllocStack(0x38)
    //     0x749cc4: sub             SP, SP, #0x38
    // 0x749cc8: SetupParameters(RenderFlex this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */, dynamic _ /* r5 => r0, fp-0x30 */)
    //     0x749cc8: mov             x0, x5
    //     0x749ccc: stur            x5, [fp, #-0x30]
    //     0x749cd0: mov             x5, x1
    //     0x749cd4: stur            x2, [fp, #-0x20]
    //     0x749cd8: mov             x16, x3
    //     0x749cdc: mov             x3, x2
    //     0x749ce0: mov             x2, x16
    //     0x749ce4: stur            x1, [fp, #-0x18]
    //     0x749ce8: stur            x2, [fp, #-0x28]
    // 0x749cec: LoadField: r1 = r4->field_13
    //     0x749cec: ldur            w1, [x4, #0x13]
    // 0x749cf0: LoadField: r6 = r4->field_1f
    //     0x749cf0: ldur            w6, [x4, #0x1f]
    // 0x749cf4: DecompressPointer r6
    //     0x749cf4: add             x6, x6, HEAP, lsl #32
    // 0x749cf8: r16 = "mainAxisAlignment"
    //     0x749cf8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16880] "mainAxisAlignment"
    //     0x749cfc: ldr             x16, [x16, #0x880]
    // 0x749d00: cmp             w6, w16
    // 0x749d04: b.ne            #0x749d28
    // 0x749d08: LoadField: r6 = r4->field_23
    //     0x749d08: ldur            w6, [x4, #0x23]
    // 0x749d0c: DecompressPointer r6
    //     0x749d0c: add             x6, x6, HEAP, lsl #32
    // 0x749d10: sub             w7, w1, w6
    // 0x749d14: add             x6, fp, w7, sxtw #2
    // 0x749d18: ldr             x6, [x6, #8]
    // 0x749d1c: mov             x7, x6
    // 0x749d20: r6 = 1
    //     0x749d20: movz            x6, #0x1
    // 0x749d24: b               #0x749d34
    // 0x749d28: r7 = Instance_MainAxisAlignment
    //     0x749d28: add             x7, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x749d2c: ldr             x7, [x7, #0x248]
    // 0x749d30: r6 = 0
    //     0x749d30: movz            x6, #0
    // 0x749d34: stur            x7, [fp, #-0x10]
    // 0x749d38: lsl             x8, x6, #1
    // 0x749d3c: lsl             w9, w8, #1
    // 0x749d40: add             w10, w9, #8
    // 0x749d44: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x749d44: add             x16, x4, w10, sxtw #1
    //     0x749d48: ldur            w11, [x16, #0xf]
    // 0x749d4c: DecompressPointer r11
    //     0x749d4c: add             x11, x11, HEAP, lsl #32
    // 0x749d50: r16 = "spacing"
    //     0x749d50: add             x16, PP, #0x16, lsl #12  ; [pp+0x16888] "spacing"
    //     0x749d54: ldr             x16, [x16, #0x888]
    // 0x749d58: cmp             w11, w16
    // 0x749d5c: b.ne            #0x749d90
    // 0x749d60: add             w6, w9, #0xa
    // 0x749d64: ArrayLoad: r9 = r4[r6]  ; Unknown_4
    //     0x749d64: add             x16, x4, w6, sxtw #1
    //     0x749d68: ldur            w9, [x16, #0xf]
    // 0x749d6c: DecompressPointer r9
    //     0x749d6c: add             x9, x9, HEAP, lsl #32
    // 0x749d70: sub             w6, w1, w9
    // 0x749d74: add             x9, fp, w6, sxtw #2
    // 0x749d78: ldr             x9, [x9, #8]
    // 0x749d7c: add             w6, w8, #2
    // 0x749d80: LoadField: d0 = r9->field_7
    //     0x749d80: ldur            d0, [x9, #7]
    // 0x749d84: r8 = LoadInt32Instr(r6)
    //     0x749d84: sbfx            x8, x6, #1, #0x1f
    // 0x749d88: mov             x6, x8
    // 0x749d8c: b               #0x749d94
    // 0x749d90: d0 = 0.000000
    //     0x749d90: eor             v0.16b, v0.16b, v0.16b
    // 0x749d94: stur            d0, [fp, #-0x38]
    // 0x749d98: lsl             x8, x6, #1
    // 0x749d9c: lsl             w6, w8, #1
    // 0x749da0: add             w8, w6, #8
    // 0x749da4: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x749da4: add             x16, x4, w8, sxtw #1
    //     0x749da8: ldur            w9, [x16, #0xf]
    // 0x749dac: DecompressPointer r9
    //     0x749dac: add             x9, x9, HEAP, lsl #32
    // 0x749db0: r16 = "textDirection"
    //     0x749db0: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x749db4: ldr             x16, [x16, #0x4b8]
    // 0x749db8: cmp             w9, w16
    // 0x749dbc: b.ne            #0x749de4
    // 0x749dc0: add             w8, w6, #0xa
    // 0x749dc4: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0x749dc4: add             x16, x4, w8, sxtw #1
    //     0x749dc8: ldur            w6, [x16, #0xf]
    // 0x749dcc: DecompressPointer r6
    //     0x749dcc: add             x6, x6, HEAP, lsl #32
    // 0x749dd0: sub             w4, w1, w6
    // 0x749dd4: add             x1, fp, w4, sxtw #2
    // 0x749dd8: ldr             x1, [x1, #8]
    // 0x749ddc: mov             x4, x1
    // 0x749de0: b               #0x749de8
    // 0x749de4: r4 = Null
    //     0x749de4: mov             x4, NULL
    // 0x749de8: stur            x4, [fp, #-8]
    // 0x749dec: CheckStackOverflow
    //     0x749dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749df0: cmp             SP, x16
    //     0x749df4: b.ls            #0x749efc
    // 0x749df8: StoreField: r5->field_7f = rZR
    //     0x749df8: stur            xzr, [x5, #0x7f]
    // 0x749dfc: r1 = <ClipRectLayer>
    //     0x749dfc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15780] TypeArguments: <ClipRectLayer>
    //     0x749e00: ldr             x1, [x1, #0x780]
    // 0x749e04: r0 = LayerHandle()
    //     0x749e04: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x749e08: ldur            x1, [fp, #-0x18]
    // 0x749e0c: StoreField: r1->field_93 = r0
    //     0x749e0c: stur            w0, [x1, #0x93]
    //     0x749e10: ldurb           w16, [x1, #-1]
    //     0x749e14: ldurb           w17, [x0, #-1]
    //     0x749e18: and             x16, x17, x16, lsr #2
    //     0x749e1c: tst             x16, HEAP, lsr #32
    //     0x749e20: b.eq            #0x749e28
    //     0x749e24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x749e28: ldur            x0, [fp, #-0x28]
    // 0x749e2c: StoreField: r1->field_63 = r0
    //     0x749e2c: stur            w0, [x1, #0x63]
    //     0x749e30: ldurb           w16, [x1, #-1]
    //     0x749e34: ldurb           w17, [x0, #-1]
    //     0x749e38: and             x16, x17, x16, lsr #2
    //     0x749e3c: tst             x16, HEAP, lsr #32
    //     0x749e40: b.eq            #0x749e48
    //     0x749e44: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x749e48: ldur            x0, [fp, #-0x10]
    // 0x749e4c: StoreField: r1->field_67 = r0
    //     0x749e4c: stur            w0, [x1, #0x67]
    //     0x749e50: ldurb           w16, [x1, #-1]
    //     0x749e54: ldurb           w17, [x0, #-1]
    //     0x749e58: and             x16, x17, x16, lsr #2
    //     0x749e5c: tst             x16, HEAP, lsr #32
    //     0x749e60: b.eq            #0x749e68
    //     0x749e64: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x749e68: ldur            x0, [fp, #-0x30]
    // 0x749e6c: StoreField: r1->field_6b = r0
    //     0x749e6c: stur            w0, [x1, #0x6b]
    //     0x749e70: ldurb           w16, [x1, #-1]
    //     0x749e74: ldurb           w17, [x0, #-1]
    //     0x749e78: and             x16, x17, x16, lsr #2
    //     0x749e7c: tst             x16, HEAP, lsr #32
    //     0x749e80: b.eq            #0x749e88
    //     0x749e84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x749e88: ldur            x0, [fp, #-0x20]
    // 0x749e8c: StoreField: r1->field_6f = r0
    //     0x749e8c: stur            w0, [x1, #0x6f]
    //     0x749e90: ldurb           w16, [x1, #-1]
    //     0x749e94: ldurb           w17, [x0, #-1]
    //     0x749e98: and             x16, x17, x16, lsr #2
    //     0x749e9c: tst             x16, HEAP, lsr #32
    //     0x749ea0: b.eq            #0x749ea8
    //     0x749ea4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x749ea8: ldur            x0, [fp, #-8]
    // 0x749eac: StoreField: r1->field_73 = r0
    //     0x749eac: stur            w0, [x1, #0x73]
    //     0x749eb0: ldurb           w16, [x1, #-1]
    //     0x749eb4: ldurb           w17, [x0, #-1]
    //     0x749eb8: and             x16, x17, x16, lsr #2
    //     0x749ebc: tst             x16, HEAP, lsr #32
    //     0x749ec0: b.eq            #0x749ec8
    //     0x749ec4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x749ec8: r0 = Instance_VerticalDirection
    //     0x749ec8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x749ecc: ldr             x0, [x0, #0x260]
    // 0x749ed0: StoreField: r1->field_77 = r0
    //     0x749ed0: stur            w0, [x1, #0x77]
    // 0x749ed4: r0 = Instance_Clip
    //     0x749ed4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x749ed8: ldr             x0, [x0, #0x268]
    // 0x749edc: StoreField: r1->field_87 = r0
    //     0x749edc: stur            w0, [x1, #0x87]
    // 0x749ee0: ldur            d0, [fp, #-0x38]
    // 0x749ee4: StoreField: r1->field_8b = d0
    //     0x749ee4: stur            d0, [x1, #0x8b]
    // 0x749ee8: r0 = _MixinApplication36&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin()
    //     0x749ee8: bl              #0x749f04  ; [dart:mixin_deduplication] _MixinApplication36&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin::_MixinApplication36&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin
    // 0x749eec: r0 = Null
    //     0x749eec: mov             x0, NULL
    // 0x749ef0: LeaveFrame
    //     0x749ef0: mov             SP, fp
    //     0x749ef4: ldp             fp, lr, [SP], #0x10
    // 0x749ef8: ret
    //     0x749ef8: ret             
    // 0x749efc: r0 = StackOverflowSharedWithFPURegs()
    //     0x749efc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x749f00: b               #0x749df8
  }
}

// class id: 4541, size: 0x14, field offset: 0x14
enum CrossAxisAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _getChildCrossAxisOffset(/* No info */) {
    // ** addr: 0x45e24c, size: 0x16c
    // 0x45e24c: EnterFrame
    //     0x45e24c: stp             fp, lr, [SP, #-0x10]!
    //     0x45e250: mov             fp, SP
    // 0x45e254: CheckStackOverflow
    //     0x45e254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e258: cmp             SP, x16
    //     0x45e25c: b.ls            #0x45e380
    // 0x45e260: r16 = Instance_CrossAxisAlignment
    //     0x45e260: add             x16, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x45e264: ldr             x16, [x16, #0x30]
    // 0x45e268: cmp             w1, w16
    // 0x45e26c: b.eq            #0x45e280
    // 0x45e270: r16 = Instance_CrossAxisAlignment
    //     0x45e270: add             x16, PP, #0x18, lsl #12  ; [pp+0x18370] Obj!CrossAxisAlignment@8807e1
    //     0x45e274: ldr             x16, [x16, #0x370]
    // 0x45e278: cmp             w1, w16
    // 0x45e27c: b.ne            #0x45e288
    // 0x45e280: r0 = 0.000000
    //     0x45e280: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x45e284: b               #0x45e370
    // 0x45e288: r16 = Instance_CrossAxisAlignment
    //     0x45e288: add             x16, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x45e28c: ldr             x16, [x16, #0x868]
    // 0x45e290: cmp             w1, w16
    // 0x45e294: b.ne            #0x45e2d0
    // 0x45e298: tbz             w2, #4, #0x45e2a0
    // 0x45e29c: d0 = 0.000000
    //     0x45e29c: eor             v0.16b, v0.16b, v0.16b
    // 0x45e2a0: r0 = inline_Allocate_Double()
    //     0x45e2a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45e2a4: add             x0, x0, #0x10
    //     0x45e2a8: cmp             x1, x0
    //     0x45e2ac: b.ls            #0x45e388
    //     0x45e2b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x45e2b4: sub             x0, x0, #0xf
    //     0x45e2b8: movz            x1, #0xe15c
    //     0x45e2bc: movk            x1, #0x3, lsl #16
    //     0x45e2c0: stur            x1, [x0, #-1]
    // 0x45e2c4: dmb             ishst
    // 0x45e2c8: StoreField: r0->field_7 = d0
    //     0x45e2c8: stur            d0, [x0, #7]
    // 0x45e2cc: b               #0x45e370
    // 0x45e2d0: r16 = Instance_CrossAxisAlignment
    //     0x45e2d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x45e2d4: ldr             x16, [x16, #0x258]
    // 0x45e2d8: cmp             w1, w16
    // 0x45e2dc: b.ne            #0x45e318
    // 0x45e2e0: d1 = 2.000000
    //     0x45e2e0: fmov            d1, #2.00000000
    // 0x45e2e4: fdiv            d2, d0, d1
    // 0x45e2e8: r0 = inline_Allocate_Double()
    //     0x45e2e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45e2ec: add             x0, x0, #0x10
    //     0x45e2f0: cmp             x1, x0
    //     0x45e2f4: b.ls            #0x45e398
    //     0x45e2f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x45e2fc: sub             x0, x0, #0xf
    //     0x45e300: movz            x1, #0xe15c
    //     0x45e304: movk            x1, #0x3, lsl #16
    //     0x45e308: stur            x1, [x0, #-1]
    // 0x45e30c: dmb             ishst
    // 0x45e310: StoreField: r0->field_7 = d2
    //     0x45e310: stur            d2, [x0, #7]
    // 0x45e314: b               #0x45e370
    // 0x45e318: r16 = Instance_CrossAxisAlignment
    //     0x45e318: add             x16, PP, #0x16, lsl #12  ; [pp+0x16870] Obj!CrossAxisAlignment@880801
    //     0x45e31c: ldr             x16, [x16, #0x870]
    // 0x45e320: cmp             w1, w16
    // 0x45e324: b.ne            #0x45e36c
    // 0x45e328: eor             x0, x2, #0x10
    // 0x45e32c: mov             x2, x0
    // 0x45e330: r1 = Instance_CrossAxisAlignment
    //     0x45e330: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x45e334: ldr             x1, [x1, #0x868]
    // 0x45e338: r0 = _getChildCrossAxisOffset()
    //     0x45e338: bl              #0x45e24c  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x45e33c: r0 = inline_Allocate_Double()
    //     0x45e33c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45e340: add             x0, x0, #0x10
    //     0x45e344: cmp             x1, x0
    //     0x45e348: b.ls            #0x45e3a8
    //     0x45e34c: str             x0, [THR, #0x60]  ; THR::top
    //     0x45e350: sub             x0, x0, #0xf
    //     0x45e354: movz            x1, #0xe15c
    //     0x45e358: movk            x1, #0x3, lsl #16
    //     0x45e35c: stur            x1, [x0, #-1]
    // 0x45e360: dmb             ishst
    // 0x45e364: StoreField: r0->field_7 = d0
    //     0x45e364: stur            d0, [x0, #7]
    // 0x45e368: b               #0x45e370
    // 0x45e36c: r0 = Null
    //     0x45e36c: mov             x0, NULL
    // 0x45e370: LoadField: d0 = r0->field_7
    //     0x45e370: ldur            d0, [x0, #7]
    // 0x45e374: LeaveFrame
    //     0x45e374: mov             SP, fp
    //     0x45e378: ldp             fp, lr, [SP], #0x10
    // 0x45e37c: ret
    //     0x45e37c: ret             
    // 0x45e380: r0 = StackOverflowSharedWithFPURegs()
    //     0x45e380: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x45e384: b               #0x45e260
    // 0x45e388: SaveReg d0
    //     0x45e388: str             q0, [SP, #-0x10]!
    // 0x45e38c: r0 = AllocateDouble()
    //     0x45e38c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45e390: RestoreReg d0
    //     0x45e390: ldr             q0, [SP], #0x10
    // 0x45e394: b               #0x45e2c8
    // 0x45e398: SaveReg d2
    //     0x45e398: str             q2, [SP, #-0x10]!
    // 0x45e39c: r0 = AllocateDouble()
    //     0x45e39c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45e3a0: RestoreReg d2
    //     0x45e3a0: ldr             q2, [SP], #0x10
    // 0x45e3a4: b               #0x45e310
    // 0x45e3a8: SaveReg d0
    //     0x45e3a8: str             q0, [SP, #-0x10]!
    // 0x45e3ac: r0 = AllocateDouble()
    //     0x45e3ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45e3b0: RestoreReg d0
    //     0x45e3b0: ldr             q0, [SP], #0x10
    // 0x45e3b4: b               #0x45e364
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73e990, size: 0x64
    // 0x73e990: EnterFrame
    //     0x73e990: stp             fp, lr, [SP, #-0x10]!
    //     0x73e994: mov             fp, SP
    // 0x73e998: AllocStack(0x10)
    //     0x73e998: sub             SP, SP, #0x10
    // 0x73e99c: SetupParameters(CrossAxisAlignment this /* r1 => r0, fp-0x8 */)
    //     0x73e99c: mov             x0, x1
    //     0x73e9a0: stur            x1, [fp, #-8]
    // 0x73e9a4: CheckStackOverflow
    //     0x73e9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e9a8: cmp             SP, x16
    //     0x73e9ac: b.ls            #0x73e9ec
    // 0x73e9b0: r1 = Null
    //     0x73e9b0: mov             x1, NULL
    // 0x73e9b4: r2 = 4
    //     0x73e9b4: movz            x2, #0x4
    // 0x73e9b8: r0 = AllocateArray()
    //     0x73e9b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e9bc: r16 = "CrossAxisAlignment."
    //     0x73e9bc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ab8] "CrossAxisAlignment."
    //     0x73e9c0: ldr             x16, [x16, #0xab8]
    // 0x73e9c4: StoreField: r0->field_f = r16
    //     0x73e9c4: stur            w16, [x0, #0xf]
    // 0x73e9c8: ldur            x1, [fp, #-8]
    // 0x73e9cc: LoadField: r2 = r1->field_f
    //     0x73e9cc: ldur            w2, [x1, #0xf]
    // 0x73e9d0: DecompressPointer r2
    //     0x73e9d0: add             x2, x2, HEAP, lsl #32
    // 0x73e9d4: StoreField: r0->field_13 = r2
    //     0x73e9d4: stur            w2, [x0, #0x13]
    // 0x73e9d8: str             x0, [SP]
    // 0x73e9dc: r0 = _interpolate()
    //     0x73e9dc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e9e0: LeaveFrame
    //     0x73e9e0: mov             SP, fp
    //     0x73e9e4: ldp             fp, lr, [SP], #0x10
    // 0x73e9e8: ret
    //     0x73e9e8: ret             
    // 0x73e9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e9ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e9f0: b               #0x73e9b0
  }
}

// class id: 4542, size: 0x14, field offset: 0x14
enum MainAxisAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _distributeSpace(/* No info */) {
    // ** addr: 0x45d7cc, size: 0x45c
    // 0x45d7cc: EnterFrame
    //     0x45d7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x45d7d0: mov             fp, SP
    // 0x45d7d4: CheckStackOverflow
    //     0x45d7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d7d8: cmp             SP, x16
    //     0x45d7dc: b.ls            #0x45db38
    // 0x45d7e0: r16 = Instance_MainAxisAlignment
    //     0x45d7e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x45d7e4: ldr             x16, [x16, #0x248]
    // 0x45d7e8: cmp             w1, w16
    // 0x45d7ec: b.ne            #0x45d890
    // 0x45d7f0: tbnz            w3, #4, #0x45d854
    // 0x45d7f4: r2 = inline_Allocate_Double()
    //     0x45d7f4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x45d7f8: add             x2, x2, #0x10
    //     0x45d7fc: cmp             x0, x2
    //     0x45d800: b.ls            #0x45db40
    //     0x45d804: str             x2, [THR, #0x60]  ; THR::top
    //     0x45d808: sub             x2, x2, #0xf
    //     0x45d80c: movz            x0, #0xe15c
    //     0x45d810: movk            x0, #0x3, lsl #16
    //     0x45d814: stur            x0, [x2, #-1]
    // 0x45d818: dmb             ishst
    // 0x45d81c: StoreField: r2->field_7 = d0
    //     0x45d81c: stur            d0, [x2, #7]
    // 0x45d820: r3 = inline_Allocate_Double()
    //     0x45d820: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x45d824: add             x3, x3, #0x10
    //     0x45d828: cmp             x0, x3
    //     0x45d82c: b.ls            #0x45db54
    //     0x45d830: str             x3, [THR, #0x60]  ; THR::top
    //     0x45d834: sub             x3, x3, #0xf
    //     0x45d838: movz            x0, #0xe15c
    //     0x45d83c: movk            x0, #0x3, lsl #16
    //     0x45d840: stur            x0, [x3, #-1]
    // 0x45d844: dmb             ishst
    // 0x45d848: StoreField: r3->field_7 = d1
    //     0x45d848: stur            d1, [x3, #7]
    // 0x45d84c: r0 = AllocateRecord2()
    //     0x45d84c: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45d850: b               #0x45d888
    // 0x45d854: r3 = inline_Allocate_Double()
    //     0x45d854: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x45d858: add             x3, x3, #0x10
    //     0x45d85c: cmp             x0, x3
    //     0x45d860: b.ls            #0x45db70
    //     0x45d864: str             x3, [THR, #0x60]  ; THR::top
    //     0x45d868: sub             x3, x3, #0xf
    //     0x45d86c: movz            x0, #0xe15c
    //     0x45d870: movk            x0, #0x3, lsl #16
    //     0x45d874: stur            x0, [x3, #-1]
    // 0x45d878: dmb             ishst
    // 0x45d87c: StoreField: r3->field_7 = d1
    //     0x45d87c: stur            d1, [x3, #7]
    // 0x45d880: r2 = 0.000000
    //     0x45d880: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x45d884: r0 = AllocateRecord2()
    //     0x45d884: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45d888: mov             x2, x0
    // 0x45d88c: b               #0x45db1c
    // 0x45d890: r16 = Instance_MainAxisAlignment
    //     0x45d890: add             x16, PP, #0x18, lsl #12  ; [pp+0x183d0] Obj!MainAxisAlignment@8808e1
    //     0x45d894: ldr             x16, [x16, #0x3d0]
    // 0x45d898: cmp             w1, w16
    // 0x45d89c: b.ne            #0x45d8c8
    // 0x45d8a0: eor             x0, x3, #0x10
    // 0x45d8a4: mov             x3, x0
    // 0x45d8a8: r1 = Instance_MainAxisAlignment
    //     0x45d8a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x45d8ac: ldr             x1, [x1, #0x248]
    // 0x45d8b0: r0 = _distributeSpace()
    //     0x45d8b0: bl              #0x45d7cc  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x45d8b4: mov             x2, x0
    // 0x45d8b8: mov             x3, x1
    // 0x45d8bc: r0 = AllocateRecord2()
    //     0x45d8bc: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45d8c0: mov             x2, x0
    // 0x45d8c4: b               #0x45db1c
    // 0x45d8c8: r16 = Instance_MainAxisAlignment
    //     0x45d8c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x45d8cc: ldr             x16, [x16, #0x3d8]
    // 0x45d8d0: cmp             w1, w16
    // 0x45d8d4: r16 = true
    //     0x45d8d4: add             x16, NULL, #0x20  ; true
    // 0x45d8d8: r17 = false
    //     0x45d8d8: add             x17, NULL, #0x30  ; false
    // 0x45d8dc: csel            x0, x16, x17, eq
    // 0x45d8e0: tbnz            w0, #4, #0x45d90c
    // 0x45d8e4: cmp             x2, #2
    // 0x45d8e8: b.ge            #0x45d90c
    // 0x45d8ec: r1 = Instance_MainAxisAlignment
    //     0x45d8ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x45d8f0: ldr             x1, [x1, #0x248]
    // 0x45d8f4: r0 = _distributeSpace()
    //     0x45d8f4: bl              #0x45d7cc  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x45d8f8: mov             x2, x0
    // 0x45d8fc: mov             x3, x1
    // 0x45d900: r0 = AllocateRecord2()
    //     0x45d900: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45d904: mov             x2, x0
    // 0x45d908: b               #0x45db1c
    // 0x45d90c: r16 = Instance_MainAxisAlignment
    //     0x45d90c: add             x16, PP, #0x18, lsl #12  ; [pp+0x183e0] Obj!MainAxisAlignment@8808a1
    //     0x45d910: ldr             x16, [x16, #0x3e0]
    // 0x45d914: cmp             w1, w16
    // 0x45d918: r16 = true
    //     0x45d918: add             x16, NULL, #0x20  ; true
    // 0x45d91c: r17 = false
    //     0x45d91c: add             x17, NULL, #0x30  ; false
    // 0x45d920: csel            x4, x16, x17, eq
    // 0x45d924: tbnz            w4, #4, #0x45d94c
    // 0x45d928: cbnz            x2, #0x45d94c
    // 0x45d92c: r1 = Instance_MainAxisAlignment
    //     0x45d92c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x45d930: ldr             x1, [x1, #0x248]
    // 0x45d934: r0 = _distributeSpace()
    //     0x45d934: bl              #0x45d7cc  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x45d938: mov             x2, x0
    // 0x45d93c: mov             x3, x1
    // 0x45d940: r0 = AllocateRecord2()
    //     0x45d940: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45d944: mov             x2, x0
    // 0x45d948: b               #0x45db1c
    // 0x45d94c: r16 = Instance_MainAxisAlignment
    //     0x45d94c: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x45d950: ldr             x16, [x16, #0x1c8]
    // 0x45d954: cmp             w1, w16
    // 0x45d958: b.ne            #0x45d9c8
    // 0x45d95c: d2 = 2.000000
    //     0x45d95c: fmov            d2, #2.00000000
    // 0x45d960: fdiv            d3, d0, d2
    // 0x45d964: r3 = inline_Allocate_Double()
    //     0x45d964: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x45d968: add             x3, x3, #0x10
    //     0x45d96c: cmp             x0, x3
    //     0x45d970: b.ls            #0x45db84
    //     0x45d974: str             x3, [THR, #0x60]  ; THR::top
    //     0x45d978: sub             x3, x3, #0xf
    //     0x45d97c: movz            x0, #0xe15c
    //     0x45d980: movk            x0, #0x3, lsl #16
    //     0x45d984: stur            x0, [x3, #-1]
    // 0x45d988: dmb             ishst
    // 0x45d98c: StoreField: r3->field_7 = d1
    //     0x45d98c: stur            d1, [x3, #7]
    // 0x45d990: r2 = inline_Allocate_Double()
    //     0x45d990: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x45d994: add             x2, x2, #0x10
    //     0x45d998: cmp             x0, x2
    //     0x45d99c: b.ls            #0x45db98
    //     0x45d9a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x45d9a4: sub             x2, x2, #0xf
    //     0x45d9a8: movz            x0, #0xe15c
    //     0x45d9ac: movk            x0, #0x3, lsl #16
    //     0x45d9b0: stur            x0, [x2, #-1]
    // 0x45d9b4: dmb             ishst
    // 0x45d9b8: StoreField: r2->field_7 = d3
    //     0x45d9b8: stur            d3, [x2, #7]
    // 0x45d9bc: r0 = AllocateRecord2()
    //     0x45d9bc: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45d9c0: mov             x2, x0
    // 0x45d9c4: b               #0x45db1c
    // 0x45d9c8: d2 = 2.000000
    //     0x45d9c8: fmov            d2, #2.00000000
    // 0x45d9cc: tbnz            w0, #4, #0x45da1c
    // 0x45d9d0: sub             x0, x2, #1
    // 0x45d9d4: scvtf           d2, x0
    // 0x45d9d8: fdiv            d3, d0, d2
    // 0x45d9dc: fadd            d0, d3, d1
    // 0x45d9e0: r3 = inline_Allocate_Double()
    //     0x45d9e0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x45d9e4: add             x3, x3, #0x10
    //     0x45d9e8: cmp             x0, x3
    //     0x45d9ec: b.ls            #0x45dbb4
    //     0x45d9f0: str             x3, [THR, #0x60]  ; THR::top
    //     0x45d9f4: sub             x3, x3, #0xf
    //     0x45d9f8: movz            x0, #0xe15c
    //     0x45d9fc: movk            x0, #0x3, lsl #16
    //     0x45da00: stur            x0, [x3, #-1]
    // 0x45da04: dmb             ishst
    // 0x45da08: StoreField: r3->field_7 = d0
    //     0x45da08: stur            d0, [x3, #7]
    // 0x45da0c: r2 = 0.000000
    //     0x45da0c: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x45da10: r0 = AllocateRecord2()
    //     0x45da10: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45da14: mov             x2, x0
    // 0x45da18: b               #0x45db1c
    // 0x45da1c: tbnz            w4, #4, #0x45da94
    // 0x45da20: scvtf           d3, x2
    // 0x45da24: fdiv            d4, d0, d3
    // 0x45da28: fdiv            d0, d4, d2
    // 0x45da2c: fadd            d2, d4, d1
    // 0x45da30: r2 = inline_Allocate_Double()
    //     0x45da30: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x45da34: add             x2, x2, #0x10
    //     0x45da38: cmp             x0, x2
    //     0x45da3c: b.ls            #0x45dbc8
    //     0x45da40: str             x2, [THR, #0x60]  ; THR::top
    //     0x45da44: sub             x2, x2, #0xf
    //     0x45da48: movz            x0, #0xe15c
    //     0x45da4c: movk            x0, #0x3, lsl #16
    //     0x45da50: stur            x0, [x2, #-1]
    // 0x45da54: dmb             ishst
    // 0x45da58: StoreField: r2->field_7 = d0
    //     0x45da58: stur            d0, [x2, #7]
    // 0x45da5c: r3 = inline_Allocate_Double()
    //     0x45da5c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x45da60: add             x3, x3, #0x10
    //     0x45da64: cmp             x0, x3
    //     0x45da68: b.ls            #0x45dbdc
    //     0x45da6c: str             x3, [THR, #0x60]  ; THR::top
    //     0x45da70: sub             x3, x3, #0xf
    //     0x45da74: movz            x0, #0xe15c
    //     0x45da78: movk            x0, #0x3, lsl #16
    //     0x45da7c: stur            x0, [x3, #-1]
    // 0x45da80: dmb             ishst
    // 0x45da84: StoreField: r3->field_7 = d2
    //     0x45da84: stur            d2, [x3, #7]
    // 0x45da88: r0 = AllocateRecord2()
    //     0x45da88: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45da8c: mov             x2, x0
    // 0x45da90: b               #0x45db1c
    // 0x45da94: r16 = Instance_MainAxisAlignment
    //     0x45da94: add             x16, PP, #0x18, lsl #12  ; [pp+0x183e8] Obj!MainAxisAlignment@880881
    //     0x45da98: ldr             x16, [x16, #0x3e8]
    // 0x45da9c: cmp             w1, w16
    // 0x45daa0: b.ne            #0x45db18
    // 0x45daa4: add             x0, x2, #1
    // 0x45daa8: scvtf           d2, x0
    // 0x45daac: fdiv            d3, d0, d2
    // 0x45dab0: fadd            d0, d3, d1
    // 0x45dab4: r2 = inline_Allocate_Double()
    //     0x45dab4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x45dab8: add             x2, x2, #0x10
    //     0x45dabc: cmp             x0, x2
    //     0x45dac0: b.ls            #0x45dbf8
    //     0x45dac4: str             x2, [THR, #0x60]  ; THR::top
    //     0x45dac8: sub             x2, x2, #0xf
    //     0x45dacc: movz            x0, #0xe15c
    //     0x45dad0: movk            x0, #0x3, lsl #16
    //     0x45dad4: stur            x0, [x2, #-1]
    // 0x45dad8: dmb             ishst
    // 0x45dadc: StoreField: r2->field_7 = d3
    //     0x45dadc: stur            d3, [x2, #7]
    // 0x45dae0: r3 = inline_Allocate_Double()
    //     0x45dae0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x45dae4: add             x3, x3, #0x10
    //     0x45dae8: cmp             x0, x3
    //     0x45daec: b.ls            #0x45dc0c
    //     0x45daf0: str             x3, [THR, #0x60]  ; THR::top
    //     0x45daf4: sub             x3, x3, #0xf
    //     0x45daf8: movz            x0, #0xe15c
    //     0x45dafc: movk            x0, #0x3, lsl #16
    //     0x45db00: stur            x0, [x3, #-1]
    // 0x45db04: dmb             ishst
    // 0x45db08: StoreField: r3->field_7 = d0
    //     0x45db08: stur            d0, [x3, #7]
    // 0x45db0c: r0 = AllocateRecord2()
    //     0x45db0c: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45db10: mov             x2, x0
    // 0x45db14: b               #0x45db1c
    // 0x45db18: r2 = Null
    //     0x45db18: mov             x2, NULL
    // 0x45db1c: LoadField: r0 = r2->field_f
    //     0x45db1c: ldur            w0, [x2, #0xf]
    // 0x45db20: DecompressPointer r0
    //     0x45db20: add             x0, x0, HEAP, lsl #32
    // 0x45db24: LoadField: r1 = r2->field_13
    //     0x45db24: ldur            w1, [x2, #0x13]
    // 0x45db28: DecompressPointer r1
    //     0x45db28: add             x1, x1, HEAP, lsl #32
    // 0x45db2c: LeaveFrame
    //     0x45db2c: mov             SP, fp
    //     0x45db30: ldp             fp, lr, [SP], #0x10
    // 0x45db34: ret
    //     0x45db34: ret             
    // 0x45db38: r0 = StackOverflowSharedWithFPURegs()
    //     0x45db38: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x45db3c: b               #0x45d7e0
    // 0x45db40: stp             q0, q1, [SP, #-0x20]!
    // 0x45db44: r0 = AllocateDouble()
    //     0x45db44: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45db48: mov             x2, x0
    // 0x45db4c: ldp             q0, q1, [SP], #0x20
    // 0x45db50: b               #0x45d81c
    // 0x45db54: SaveReg d1
    //     0x45db54: str             q1, [SP, #-0x10]!
    // 0x45db58: SaveReg r2
    //     0x45db58: str             x2, [SP, #-8]!
    // 0x45db5c: r0 = AllocateDouble()
    //     0x45db5c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45db60: mov             x3, x0
    // 0x45db64: RestoreReg r2
    //     0x45db64: ldr             x2, [SP], #8
    // 0x45db68: RestoreReg d1
    //     0x45db68: ldr             q1, [SP], #0x10
    // 0x45db6c: b               #0x45d848
    // 0x45db70: SaveReg d1
    //     0x45db70: str             q1, [SP, #-0x10]!
    // 0x45db74: r0 = AllocateDouble()
    //     0x45db74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45db78: mov             x3, x0
    // 0x45db7c: RestoreReg d1
    //     0x45db7c: ldr             q1, [SP], #0x10
    // 0x45db80: b               #0x45d87c
    // 0x45db84: stp             q1, q3, [SP, #-0x20]!
    // 0x45db88: r0 = AllocateDouble()
    //     0x45db88: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45db8c: mov             x3, x0
    // 0x45db90: ldp             q1, q3, [SP], #0x20
    // 0x45db94: b               #0x45d98c
    // 0x45db98: SaveReg d3
    //     0x45db98: str             q3, [SP, #-0x10]!
    // 0x45db9c: SaveReg r3
    //     0x45db9c: str             x3, [SP, #-8]!
    // 0x45dba0: r0 = AllocateDouble()
    //     0x45dba0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45dba4: mov             x2, x0
    // 0x45dba8: RestoreReg r3
    //     0x45dba8: ldr             x3, [SP], #8
    // 0x45dbac: RestoreReg d3
    //     0x45dbac: ldr             q3, [SP], #0x10
    // 0x45dbb0: b               #0x45d9b8
    // 0x45dbb4: SaveReg d0
    //     0x45dbb4: str             q0, [SP, #-0x10]!
    // 0x45dbb8: r0 = AllocateDouble()
    //     0x45dbb8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45dbbc: mov             x3, x0
    // 0x45dbc0: RestoreReg d0
    //     0x45dbc0: ldr             q0, [SP], #0x10
    // 0x45dbc4: b               #0x45da08
    // 0x45dbc8: stp             q0, q2, [SP, #-0x20]!
    // 0x45dbcc: r0 = AllocateDouble()
    //     0x45dbcc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45dbd0: mov             x2, x0
    // 0x45dbd4: ldp             q0, q2, [SP], #0x20
    // 0x45dbd8: b               #0x45da58
    // 0x45dbdc: SaveReg d2
    //     0x45dbdc: str             q2, [SP, #-0x10]!
    // 0x45dbe0: SaveReg r2
    //     0x45dbe0: str             x2, [SP, #-8]!
    // 0x45dbe4: r0 = AllocateDouble()
    //     0x45dbe4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45dbe8: mov             x3, x0
    // 0x45dbec: RestoreReg r2
    //     0x45dbec: ldr             x2, [SP], #8
    // 0x45dbf0: RestoreReg d2
    //     0x45dbf0: ldr             q2, [SP], #0x10
    // 0x45dbf4: b               #0x45da84
    // 0x45dbf8: stp             q0, q3, [SP, #-0x20]!
    // 0x45dbfc: r0 = AllocateDouble()
    //     0x45dbfc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45dc00: mov             x2, x0
    // 0x45dc04: ldp             q0, q3, [SP], #0x20
    // 0x45dc08: b               #0x45dadc
    // 0x45dc0c: SaveReg d0
    //     0x45dc0c: str             q0, [SP, #-0x10]!
    // 0x45dc10: SaveReg r2
    //     0x45dc10: str             x2, [SP, #-8]!
    // 0x45dc14: r0 = AllocateDouble()
    //     0x45dc14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45dc18: mov             x3, x0
    // 0x45dc1c: RestoreReg r2
    //     0x45dc1c: ldr             x2, [SP], #8
    // 0x45dc20: RestoreReg d0
    //     0x45dc20: ldr             q0, [SP], #0x10
    // 0x45dc24: b               #0x45db08
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73e92c, size: 0x64
    // 0x73e92c: EnterFrame
    //     0x73e92c: stp             fp, lr, [SP, #-0x10]!
    //     0x73e930: mov             fp, SP
    // 0x73e934: AllocStack(0x10)
    //     0x73e934: sub             SP, SP, #0x10
    // 0x73e938: SetupParameters(MainAxisAlignment this /* r1 => r0, fp-0x8 */)
    //     0x73e938: mov             x0, x1
    //     0x73e93c: stur            x1, [fp, #-8]
    // 0x73e940: CheckStackOverflow
    //     0x73e940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e944: cmp             SP, x16
    //     0x73e948: b.ls            #0x73e988
    // 0x73e94c: r1 = Null
    //     0x73e94c: mov             x1, NULL
    // 0x73e950: r2 = 4
    //     0x73e950: movz            x2, #0x4
    // 0x73e954: r0 = AllocateArray()
    //     0x73e954: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e958: r16 = "MainAxisAlignment."
    //     0x73e958: add             x16, PP, #0x16, lsl #12  ; [pp+0x16aa8] "MainAxisAlignment."
    //     0x73e95c: ldr             x16, [x16, #0xaa8]
    // 0x73e960: StoreField: r0->field_f = r16
    //     0x73e960: stur            w16, [x0, #0xf]
    // 0x73e964: ldur            x1, [fp, #-8]
    // 0x73e968: LoadField: r2 = r1->field_f
    //     0x73e968: ldur            w2, [x1, #0xf]
    // 0x73e96c: DecompressPointer r2
    //     0x73e96c: add             x2, x2, HEAP, lsl #32
    // 0x73e970: StoreField: r0->field_13 = r2
    //     0x73e970: stur            w2, [x0, #0x13]
    // 0x73e974: str             x0, [SP]
    // 0x73e978: r0 = _interpolate()
    //     0x73e978: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e97c: LeaveFrame
    //     0x73e97c: mov             SP, fp
    //     0x73e980: ldp             fp, lr, [SP], #0x10
    // 0x73e984: ret
    //     0x73e984: ret             
    // 0x73e988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e98c: b               #0x73e94c
  }
}

// class id: 4543, size: 0x14, field offset: 0x14
enum MainAxisSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e8c8, size: 0x64
    // 0x73e8c8: EnterFrame
    //     0x73e8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x73e8cc: mov             fp, SP
    // 0x73e8d0: AllocStack(0x10)
    //     0x73e8d0: sub             SP, SP, #0x10
    // 0x73e8d4: SetupParameters(MainAxisSize this /* r1 => r0, fp-0x8 */)
    //     0x73e8d4: mov             x0, x1
    //     0x73e8d8: stur            x1, [fp, #-8]
    // 0x73e8dc: CheckStackOverflow
    //     0x73e8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e8e0: cmp             SP, x16
    //     0x73e8e4: b.ls            #0x73e924
    // 0x73e8e8: r1 = Null
    //     0x73e8e8: mov             x1, NULL
    // 0x73e8ec: r2 = 4
    //     0x73e8ec: movz            x2, #0x4
    // 0x73e8f0: r0 = AllocateArray()
    //     0x73e8f0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e8f4: r16 = "MainAxisSize."
    //     0x73e8f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ab0] "MainAxisSize."
    //     0x73e8f8: ldr             x16, [x16, #0xab0]
    // 0x73e8fc: StoreField: r0->field_f = r16
    //     0x73e8fc: stur            w16, [x0, #0xf]
    // 0x73e900: ldur            x1, [fp, #-8]
    // 0x73e904: LoadField: r2 = r1->field_f
    //     0x73e904: ldur            w2, [x1, #0xf]
    // 0x73e908: DecompressPointer r2
    //     0x73e908: add             x2, x2, HEAP, lsl #32
    // 0x73e90c: StoreField: r0->field_13 = r2
    //     0x73e90c: stur            w2, [x0, #0x13]
    // 0x73e910: str             x0, [SP]
    // 0x73e914: r0 = _interpolate()
    //     0x73e914: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e918: LeaveFrame
    //     0x73e918: mov             SP, fp
    //     0x73e91c: ldp             fp, lr, [SP], #0x10
    // 0x73e920: ret
    //     0x73e920: ret             
    // 0x73e924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e928: b               #0x73e8e8
  }
}

// class id: 4544, size: 0x14, field offset: 0x14
enum FlexFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e864, size: 0x64
    // 0x73e864: EnterFrame
    //     0x73e864: stp             fp, lr, [SP, #-0x10]!
    //     0x73e868: mov             fp, SP
    // 0x73e86c: AllocStack(0x10)
    //     0x73e86c: sub             SP, SP, #0x10
    // 0x73e870: SetupParameters(FlexFit this /* r1 => r0, fp-0x8 */)
    //     0x73e870: mov             x0, x1
    //     0x73e874: stur            x1, [fp, #-8]
    // 0x73e878: CheckStackOverflow
    //     0x73e878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e87c: cmp             SP, x16
    //     0x73e880: b.ls            #0x73e8c0
    // 0x73e884: r1 = Null
    //     0x73e884: mov             x1, NULL
    // 0x73e888: r2 = 4
    //     0x73e888: movz            x2, #0x4
    // 0x73e88c: r0 = AllocateArray()
    //     0x73e88c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e890: r16 = "FlexFit."
    //     0x73e890: add             x16, PP, #0x18, lsl #12  ; [pp+0x18458] "FlexFit."
    //     0x73e894: ldr             x16, [x16, #0x458]
    // 0x73e898: StoreField: r0->field_f = r16
    //     0x73e898: stur            w16, [x0, #0xf]
    // 0x73e89c: ldur            x1, [fp, #-8]
    // 0x73e8a0: LoadField: r2 = r1->field_f
    //     0x73e8a0: ldur            w2, [x1, #0xf]
    // 0x73e8a4: DecompressPointer r2
    //     0x73e8a4: add             x2, x2, HEAP, lsl #32
    // 0x73e8a8: StoreField: r0->field_13 = r2
    //     0x73e8a8: stur            w2, [x0, #0x13]
    // 0x73e8ac: str             x0, [SP]
    // 0x73e8b0: r0 = _interpolate()
    //     0x73e8b0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e8b4: LeaveFrame
    //     0x73e8b4: mov             SP, fp
    //     0x73e8b8: ldp             fp, lr, [SP], #0x10
    // 0x73e8bc: ret
    //     0x73e8bc: ret             
    // 0x73e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e8c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e8c4: b               #0x73e884
  }
}
