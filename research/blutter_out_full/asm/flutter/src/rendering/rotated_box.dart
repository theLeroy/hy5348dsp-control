// lib: , url: package:flutter/src/rendering/rotated_box.dart

// class id: 1049083, size: 0x8
class :: {
}

// class id: 2337, size: 0x64, field offset: 0x54
class RenderRotatedBox extends _MixinApplication26&RenderBox&RenderObjectWithChildMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x444c34, size: 0xac
    // 0x444c34: EnterFrame
    //     0x444c34: stp             fp, lr, [SP, #-0x10]!
    //     0x444c38: mov             fp, SP
    // 0x444c3c: AllocStack(0x20)
    //     0x444c3c: sub             SP, SP, #0x20
    // 0x444c40: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x444c40: mov             x0, x1
    //     0x444c44: stur            x1, [fp, #-8]
    //     0x444c48: mov             x1, x2
    //     0x444c4c: stur            x2, [fp, #-0x10]
    //     0x444c50: stur            x3, [fp, #-0x18]
    // 0x444c54: CheckStackOverflow
    //     0x444c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444c58: cmp             SP, x16
    //     0x444c5c: b.ls            #0x444cd8
    // 0x444c60: r1 = 1
    //     0x444c60: movz            x1, #0x1
    // 0x444c64: r0 = AllocateContext()
    //     0x444c64: bl              #0x85c120  ; AllocateContextStub
    // 0x444c68: mov             x1, x0
    // 0x444c6c: ldur            x0, [fp, #-8]
    // 0x444c70: StoreField: r1->field_f = r0
    //     0x444c70: stur            w0, [x1, #0xf]
    // 0x444c74: LoadField: r2 = r0->field_4f
    //     0x444c74: ldur            w2, [x0, #0x4f]
    // 0x444c78: DecompressPointer r2
    //     0x444c78: add             x2, x2, HEAP, lsl #32
    // 0x444c7c: cmp             w2, NULL
    // 0x444c80: b.eq            #0x444c98
    // 0x444c84: LoadField: r5 = r0->field_5b
    //     0x444c84: ldur            w5, [x0, #0x5b]
    // 0x444c88: DecompressPointer r5
    //     0x444c88: add             x5, x5, HEAP, lsl #32
    // 0x444c8c: stur            x5, [fp, #-0x20]
    // 0x444c90: cmp             w5, NULL
    // 0x444c94: b.ne            #0x444ca8
    // 0x444c98: r0 = false
    //     0x444c98: add             x0, NULL, #0x30  ; false
    // 0x444c9c: LeaveFrame
    //     0x444c9c: mov             SP, fp
    //     0x444ca0: ldp             fp, lr, [SP], #0x10
    // 0x444ca4: ret
    //     0x444ca4: ret             
    // 0x444ca8: mov             x2, x1
    // 0x444cac: r1 = Function '<anonymous closure>':.
    //     0x444cac: add             x1, PP, #0x23, lsl #12  ; [pp+0x236f8] AnonymousClosure: (0x442df0), in [package:flutter/src/material/text_selection_toolbar.dart] _TextSelectionToolbarTrailingEdgeAlignRenderBox::hitTestChildren (0x442d04)
    //     0x444cb0: ldr             x1, [x1, #0x6f8]
    // 0x444cb4: r0 = AllocateClosure()
    //     0x444cb4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x444cb8: ldur            x1, [fp, #-0x10]
    // 0x444cbc: mov             x2, x0
    // 0x444cc0: ldur            x3, [fp, #-0x18]
    // 0x444cc4: ldur            x5, [fp, #-0x20]
    // 0x444cc8: r0 = addWithPaintTransform()
    //     0x444cc8: bl              #0x442f90  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x444ccc: LeaveFrame
    //     0x444ccc: mov             SP, fp
    //     0x444cd0: ldp             fp, lr, [SP], #0x10
    // 0x444cd4: ret
    //     0x444cd4: ret             
    // 0x444cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444cd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444cdc: b               #0x444c60
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44a99c, size: 0x24
    // 0x44a99c: EnterFrame
    //     0x44a99c: stp             fp, lr, [SP, #-0x10]!
    //     0x44a9a0: mov             fp, SP
    // 0x44a9a4: ldr             x2, [fp, #0x10]
    // 0x44a9a8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44a9a8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fa8] AnonymousClosure: (0x44a9c0), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicWidth (0x44aa38)
    //     0x44a9ac: ldr             x1, [x1, #0xfa8]
    // 0x44a9b0: r0 = AllocateClosure()
    //     0x44a9b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44a9b4: LeaveFrame
    //     0x44a9b4: mov             SP, fp
    //     0x44a9b8: ldp             fp, lr, [SP], #0x10
    // 0x44a9bc: ret
    //     0x44a9bc: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44a9c0, size: 0x78
    // 0x44a9c0: EnterFrame
    //     0x44a9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x44a9c4: mov             fp, SP
    // 0x44a9c8: ldr             x0, [fp, #0x18]
    // 0x44a9cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44a9cc: ldur            w1, [x0, #0x17]
    // 0x44a9d0: DecompressPointer r1
    //     0x44a9d0: add             x1, x1, HEAP, lsl #32
    // 0x44a9d4: CheckStackOverflow
    //     0x44a9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a9d8: cmp             SP, x16
    //     0x44a9dc: b.ls            #0x44aa20
    // 0x44a9e0: ldr             x2, [fp, #0x10]
    // 0x44a9e4: r0 = computeMaxIntrinsicWidth()
    //     0x44a9e4: bl              #0x44aa38  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicWidth
    // 0x44a9e8: r0 = inline_Allocate_Double()
    //     0x44a9e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44a9ec: add             x0, x0, #0x10
    //     0x44a9f0: cmp             x1, x0
    //     0x44a9f4: b.ls            #0x44aa28
    //     0x44a9f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x44a9fc: sub             x0, x0, #0xf
    //     0x44aa00: movz            x1, #0xe15c
    //     0x44aa04: movk            x1, #0x3, lsl #16
    //     0x44aa08: stur            x1, [x0, #-1]
    // 0x44aa0c: dmb             ishst
    // 0x44aa10: StoreField: r0->field_7 = d0
    //     0x44aa10: stur            d0, [x0, #7]
    // 0x44aa14: LeaveFrame
    //     0x44aa14: mov             SP, fp
    //     0x44aa18: ldp             fp, lr, [SP], #0x10
    // 0x44aa1c: ret
    //     0x44aa1c: ret             
    // 0x44aa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44aa20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44aa24: b               #0x44a9e0
    // 0x44aa28: SaveReg d0
    //     0x44aa28: str             q0, [SP, #-0x10]!
    // 0x44aa2c: r0 = AllocateDouble()
    //     0x44aa2c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44aa30: RestoreReg d0
    //     0x44aa30: ldr             q0, [SP], #0x10
    // 0x44aa34: b               #0x44aa10
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44aa38, size: 0x54
    // 0x44aa38: EnterFrame
    //     0x44aa38: stp             fp, lr, [SP, #-0x10]!
    //     0x44aa3c: mov             fp, SP
    // 0x44aa40: CheckStackOverflow
    //     0x44aa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44aa44: cmp             SP, x16
    //     0x44aa48: b.ls            #0x44aa84
    // 0x44aa4c: LoadField: r0 = r1->field_4f
    //     0x44aa4c: ldur            w0, [x1, #0x4f]
    // 0x44aa50: DecompressPointer r0
    //     0x44aa50: add             x0, x0, HEAP, lsl #32
    // 0x44aa54: cmp             w0, NULL
    // 0x44aa58: b.ne            #0x44aa6c
    // 0x44aa5c: d0 = 0.000000
    //     0x44aa5c: eor             v0.16b, v0.16b, v0.16b
    // 0x44aa60: LeaveFrame
    //     0x44aa60: mov             SP, fp
    //     0x44aa64: ldp             fp, lr, [SP], #0x10
    // 0x44aa68: ret
    //     0x44aa68: ret             
    // 0x44aa6c: LoadField: d0 = r2->field_7
    //     0x44aa6c: ldur            d0, [x2, #7]
    // 0x44aa70: mov             x1, x0
    // 0x44aa74: r0 = getMaxIntrinsicHeight()
    //     0x44aa74: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x44aa78: LeaveFrame
    //     0x44aa78: mov             SP, fp
    //     0x44aa7c: ldp             fp, lr, [SP], #0x10
    // 0x44aa80: ret
    //     0x44aa80: ret             
    // 0x44aa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44aa84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44aa88: b               #0x44aa4c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x450e78, size: 0x8c
    // 0x450e78: EnterFrame
    //     0x450e78: stp             fp, lr, [SP, #-0x10]!
    //     0x450e7c: mov             fp, SP
    // 0x450e80: AllocStack(0x18)
    //     0x450e80: sub             SP, SP, #0x18
    // 0x450e84: SetupParameters(RenderRotatedBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x450e84: mov             x0, x1
    //     0x450e88: mov             x1, x2
    // 0x450e8c: CheckStackOverflow
    //     0x450e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450e90: cmp             SP, x16
    //     0x450e94: b.ls            #0x450efc
    // 0x450e98: LoadField: r2 = r0->field_4f
    //     0x450e98: ldur            w2, [x0, #0x4f]
    // 0x450e9c: DecompressPointer r2
    //     0x450e9c: add             x2, x2, HEAP, lsl #32
    // 0x450ea0: stur            x2, [fp, #-8]
    // 0x450ea4: cmp             w2, NULL
    // 0x450ea8: b.ne            #0x450ebc
    // 0x450eac: r0 = smallest()
    //     0x450eac: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x450eb0: LeaveFrame
    //     0x450eb0: mov             SP, fp
    //     0x450eb4: ldp             fp, lr, [SP], #0x10
    // 0x450eb8: ret
    //     0x450eb8: ret             
    // 0x450ebc: r0 = flipped()
    //     0x450ebc: bl              #0x44ba58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::flipped
    // 0x450ec0: ldur            x1, [fp, #-8]
    // 0x450ec4: mov             x2, x0
    // 0x450ec8: r0 = getDryLayout()
    //     0x450ec8: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x450ecc: LoadField: d0 = r0->field_f
    //     0x450ecc: ldur            d0, [x0, #0xf]
    // 0x450ed0: stur            d0, [fp, #-0x18]
    // 0x450ed4: LoadField: d1 = r0->field_7
    //     0x450ed4: ldur            d1, [x0, #7]
    // 0x450ed8: stur            d1, [fp, #-0x10]
    // 0x450edc: r0 = Size()
    //     0x450edc: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x450ee0: ldur            d0, [fp, #-0x18]
    // 0x450ee4: StoreField: r0->field_7 = d0
    //     0x450ee4: stur            d0, [x0, #7]
    // 0x450ee8: ldur            d0, [fp, #-0x10]
    // 0x450eec: StoreField: r0->field_f = d0
    //     0x450eec: stur            d0, [x0, #0xf]
    // 0x450ef0: LeaveFrame
    //     0x450ef0: mov             SP, fp
    //     0x450ef4: ldp             fp, lr, [SP], #0x10
    // 0x450ef8: ret
    //     0x450ef8: ret             
    // 0x450efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450efc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450f00: b               #0x450e98
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x456a70, size: 0x24
    // 0x456a70: EnterFrame
    //     0x456a70: stp             fp, lr, [SP, #-0x10]!
    //     0x456a74: mov             fp, SP
    // 0x456a78: ldr             x2, [fp, #0x10]
    // 0x456a7c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x456a7c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] AnonymousClosure: (0x456a94), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicHeight (0x456b0c)
    //     0x456a80: ldr             x1, [x1, #0x2b8]
    // 0x456a84: r0 = AllocateClosure()
    //     0x456a84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x456a88: LeaveFrame
    //     0x456a88: mov             SP, fp
    //     0x456a8c: ldp             fp, lr, [SP], #0x10
    // 0x456a90: ret
    //     0x456a90: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x456a94, size: 0x78
    // 0x456a94: EnterFrame
    //     0x456a94: stp             fp, lr, [SP, #-0x10]!
    //     0x456a98: mov             fp, SP
    // 0x456a9c: ldr             x0, [fp, #0x18]
    // 0x456aa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x456aa0: ldur            w1, [x0, #0x17]
    // 0x456aa4: DecompressPointer r1
    //     0x456aa4: add             x1, x1, HEAP, lsl #32
    // 0x456aa8: CheckStackOverflow
    //     0x456aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456aac: cmp             SP, x16
    //     0x456ab0: b.ls            #0x456af4
    // 0x456ab4: ldr             x2, [fp, #0x10]
    // 0x456ab8: r0 = computeMinIntrinsicHeight()
    //     0x456ab8: bl              #0x456b0c  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicHeight
    // 0x456abc: r0 = inline_Allocate_Double()
    //     0x456abc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456ac0: add             x0, x0, #0x10
    //     0x456ac4: cmp             x1, x0
    //     0x456ac8: b.ls            #0x456afc
    //     0x456acc: str             x0, [THR, #0x60]  ; THR::top
    //     0x456ad0: sub             x0, x0, #0xf
    //     0x456ad4: movz            x1, #0xe15c
    //     0x456ad8: movk            x1, #0x3, lsl #16
    //     0x456adc: stur            x1, [x0, #-1]
    // 0x456ae0: dmb             ishst
    // 0x456ae4: StoreField: r0->field_7 = d0
    //     0x456ae4: stur            d0, [x0, #7]
    // 0x456ae8: LeaveFrame
    //     0x456ae8: mov             SP, fp
    //     0x456aec: ldp             fp, lr, [SP], #0x10
    // 0x456af0: ret
    //     0x456af0: ret             
    // 0x456af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456af4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456af8: b               #0x456ab4
    // 0x456afc: SaveReg d0
    //     0x456afc: str             q0, [SP, #-0x10]!
    // 0x456b00: r0 = AllocateDouble()
    //     0x456b00: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456b04: RestoreReg d0
    //     0x456b04: ldr             q0, [SP], #0x10
    // 0x456b08: b               #0x456ae4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x456b0c, size: 0x54
    // 0x456b0c: EnterFrame
    //     0x456b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x456b10: mov             fp, SP
    // 0x456b14: CheckStackOverflow
    //     0x456b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456b18: cmp             SP, x16
    //     0x456b1c: b.ls            #0x456b58
    // 0x456b20: LoadField: r0 = r1->field_4f
    //     0x456b20: ldur            w0, [x1, #0x4f]
    // 0x456b24: DecompressPointer r0
    //     0x456b24: add             x0, x0, HEAP, lsl #32
    // 0x456b28: cmp             w0, NULL
    // 0x456b2c: b.ne            #0x456b40
    // 0x456b30: d0 = 0.000000
    //     0x456b30: eor             v0.16b, v0.16b, v0.16b
    // 0x456b34: LeaveFrame
    //     0x456b34: mov             SP, fp
    //     0x456b38: ldp             fp, lr, [SP], #0x10
    // 0x456b3c: ret
    //     0x456b3c: ret             
    // 0x456b40: LoadField: d0 = r2->field_7
    //     0x456b40: ldur            d0, [x2, #7]
    // 0x456b44: mov             x1, x0
    // 0x456b48: r0 = getMinIntrinsicWidth()
    //     0x456b48: bl              #0x456b60  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x456b4c: LeaveFrame
    //     0x456b4c: mov             SP, fp
    //     0x456b50: ldp             fp, lr, [SP], #0x10
    // 0x456b54: ret
    //     0x456b54: ret             
    // 0x456b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456b58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456b5c: b               #0x456b20
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x461e5c, size: 0x24
    // 0x461e5c: EnterFrame
    //     0x461e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x461e60: mov             fp, SP
    // 0x461e64: ldr             x2, [fp, #0x10]
    // 0x461e68: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x461e68: add             x1, PP, #0x23, lsl #12  ; [pp+0x236d0] AnonymousClosure: (0x461e80), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicHeight (0x461ef8)
    //     0x461e6c: ldr             x1, [x1, #0x6d0]
    // 0x461e70: r0 = AllocateClosure()
    //     0x461e70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x461e74: LeaveFrame
    //     0x461e74: mov             SP, fp
    //     0x461e78: ldp             fp, lr, [SP], #0x10
    // 0x461e7c: ret
    //     0x461e7c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x461e80, size: 0x78
    // 0x461e80: EnterFrame
    //     0x461e80: stp             fp, lr, [SP, #-0x10]!
    //     0x461e84: mov             fp, SP
    // 0x461e88: ldr             x0, [fp, #0x18]
    // 0x461e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x461e8c: ldur            w1, [x0, #0x17]
    // 0x461e90: DecompressPointer r1
    //     0x461e90: add             x1, x1, HEAP, lsl #32
    // 0x461e94: CheckStackOverflow
    //     0x461e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461e98: cmp             SP, x16
    //     0x461e9c: b.ls            #0x461ee0
    // 0x461ea0: ldr             x2, [fp, #0x10]
    // 0x461ea4: r0 = computeMaxIntrinsicHeight()
    //     0x461ea4: bl              #0x461ef8  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicHeight
    // 0x461ea8: r0 = inline_Allocate_Double()
    //     0x461ea8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x461eac: add             x0, x0, #0x10
    //     0x461eb0: cmp             x1, x0
    //     0x461eb4: b.ls            #0x461ee8
    //     0x461eb8: str             x0, [THR, #0x60]  ; THR::top
    //     0x461ebc: sub             x0, x0, #0xf
    //     0x461ec0: movz            x1, #0xe15c
    //     0x461ec4: movk            x1, #0x3, lsl #16
    //     0x461ec8: stur            x1, [x0, #-1]
    // 0x461ecc: dmb             ishst
    // 0x461ed0: StoreField: r0->field_7 = d0
    //     0x461ed0: stur            d0, [x0, #7]
    // 0x461ed4: LeaveFrame
    //     0x461ed4: mov             SP, fp
    //     0x461ed8: ldp             fp, lr, [SP], #0x10
    // 0x461edc: ret
    //     0x461edc: ret             
    // 0x461ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461ee0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461ee4: b               #0x461ea0
    // 0x461ee8: SaveReg d0
    //     0x461ee8: str             q0, [SP, #-0x10]!
    // 0x461eec: r0 = AllocateDouble()
    //     0x461eec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x461ef0: RestoreReg d0
    //     0x461ef0: ldr             q0, [SP], #0x10
    // 0x461ef4: b               #0x461ed0
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x461ef8, size: 0xb8
    // 0x461ef8: EnterFrame
    //     0x461ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x461efc: mov             fp, SP
    // 0x461f00: AllocStack(0x10)
    //     0x461f00: sub             SP, SP, #0x10
    // 0x461f04: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x461f04: mov             x0, x1
    //     0x461f08: stur            x1, [fp, #-8]
    //     0x461f0c: stur            x2, [fp, #-0x10]
    // 0x461f10: CheckStackOverflow
    //     0x461f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461f14: cmp             SP, x16
    //     0x461f18: b.ls            #0x461fa0
    // 0x461f1c: LoadField: r1 = r0->field_4f
    //     0x461f1c: ldur            w1, [x0, #0x4f]
    // 0x461f20: DecompressPointer r1
    //     0x461f20: add             x1, x1, HEAP, lsl #32
    // 0x461f24: cmp             w1, NULL
    // 0x461f28: b.ne            #0x461f3c
    // 0x461f2c: d0 = 0.000000
    //     0x461f2c: eor             v0.16b, v0.16b, v0.16b
    // 0x461f30: LeaveFrame
    //     0x461f30: mov             SP, fp
    //     0x461f34: ldp             fp, lr, [SP], #0x10
    // 0x461f38: ret
    //     0x461f38: ret             
    // 0x461f3c: mov             x1, x0
    // 0x461f40: r0 = _simpleInstanceOfTrue()
    //     0x461f40: bl              #0x856ecc  ; [dart:core] Object::_simpleInstanceOfTrue
    // 0x461f44: tbnz            w0, #4, #0x461f70
    // 0x461f48: ldur            x1, [fp, #-8]
    // 0x461f4c: ldur            x0, [fp, #-0x10]
    // 0x461f50: LoadField: r2 = r1->field_4f
    //     0x461f50: ldur            w2, [x1, #0x4f]
    // 0x461f54: DecompressPointer r2
    //     0x461f54: add             x2, x2, HEAP, lsl #32
    // 0x461f58: cmp             w2, NULL
    // 0x461f5c: b.eq            #0x461fa8
    // 0x461f60: LoadField: d0 = r0->field_7
    //     0x461f60: ldur            d0, [x0, #7]
    // 0x461f64: mov             x1, x2
    // 0x461f68: r0 = getMaxIntrinsicWidth()
    //     0x461f68: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x461f6c: b               #0x461f94
    // 0x461f70: ldur            x1, [fp, #-8]
    // 0x461f74: ldur            x0, [fp, #-0x10]
    // 0x461f78: LoadField: r2 = r1->field_4f
    //     0x461f78: ldur            w2, [x1, #0x4f]
    // 0x461f7c: DecompressPointer r2
    //     0x461f7c: add             x2, x2, HEAP, lsl #32
    // 0x461f80: cmp             w2, NULL
    // 0x461f84: b.eq            #0x461fac
    // 0x461f88: LoadField: d0 = r0->field_7
    //     0x461f88: ldur            d0, [x0, #7]
    // 0x461f8c: mov             x1, x2
    // 0x461f90: r0 = getMaxIntrinsicHeight()
    //     0x461f90: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x461f94: LeaveFrame
    //     0x461f94: mov             SP, fp
    //     0x461f98: ldp             fp, lr, [SP], #0x10
    // 0x461f9c: ret
    //     0x461f9c: ret             
    // 0x461fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461fa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461fa4: b               #0x461f1c
    // 0x461fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x461fa8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x461fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x461fac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463f98, size: 0x24
    // 0x463f98: EnterFrame
    //     0x463f98: stp             fp, lr, [SP, #-0x10]!
    //     0x463f9c: mov             fp, SP
    // 0x463fa0: ldr             x2, [fp, #0x10]
    // 0x463fa4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463fa4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fb0] AnonymousClosure: (0x463fbc), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicWidth (0x464034)
    //     0x463fa8: ldr             x1, [x1, #0xfb0]
    // 0x463fac: r0 = AllocateClosure()
    //     0x463fac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463fb0: LeaveFrame
    //     0x463fb0: mov             SP, fp
    //     0x463fb4: ldp             fp, lr, [SP], #0x10
    // 0x463fb8: ret
    //     0x463fb8: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x463fbc, size: 0x78
    // 0x463fbc: EnterFrame
    //     0x463fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x463fc0: mov             fp, SP
    // 0x463fc4: ldr             x0, [fp, #0x18]
    // 0x463fc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463fc8: ldur            w1, [x0, #0x17]
    // 0x463fcc: DecompressPointer r1
    //     0x463fcc: add             x1, x1, HEAP, lsl #32
    // 0x463fd0: CheckStackOverflow
    //     0x463fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463fd4: cmp             SP, x16
    //     0x463fd8: b.ls            #0x46401c
    // 0x463fdc: ldr             x2, [fp, #0x10]
    // 0x463fe0: r0 = computeMinIntrinsicWidth()
    //     0x463fe0: bl              #0x464034  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicWidth
    // 0x463fe4: r0 = inline_Allocate_Double()
    //     0x463fe4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463fe8: add             x0, x0, #0x10
    //     0x463fec: cmp             x1, x0
    //     0x463ff0: b.ls            #0x464024
    //     0x463ff4: str             x0, [THR, #0x60]  ; THR::top
    //     0x463ff8: sub             x0, x0, #0xf
    //     0x463ffc: movz            x1, #0xe15c
    //     0x464000: movk            x1, #0x3, lsl #16
    //     0x464004: stur            x1, [x0, #-1]
    // 0x464008: dmb             ishst
    // 0x46400c: StoreField: r0->field_7 = d0
    //     0x46400c: stur            d0, [x0, #7]
    // 0x464010: LeaveFrame
    //     0x464010: mov             SP, fp
    //     0x464014: ldp             fp, lr, [SP], #0x10
    // 0x464018: ret
    //     0x464018: ret             
    // 0x46401c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46401c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464020: b               #0x463fdc
    // 0x464024: SaveReg d0
    //     0x464024: str             q0, [SP, #-0x10]!
    // 0x464028: r0 = AllocateDouble()
    //     0x464028: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46402c: RestoreReg d0
    //     0x46402c: ldr             q0, [SP], #0x10
    // 0x464030: b               #0x46400c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x464034, size: 0x54
    // 0x464034: EnterFrame
    //     0x464034: stp             fp, lr, [SP, #-0x10]!
    //     0x464038: mov             fp, SP
    // 0x46403c: CheckStackOverflow
    //     0x46403c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464040: cmp             SP, x16
    //     0x464044: b.ls            #0x464080
    // 0x464048: LoadField: r0 = r1->field_4f
    //     0x464048: ldur            w0, [x1, #0x4f]
    // 0x46404c: DecompressPointer r0
    //     0x46404c: add             x0, x0, HEAP, lsl #32
    // 0x464050: cmp             w0, NULL
    // 0x464054: b.ne            #0x464068
    // 0x464058: d0 = 0.000000
    //     0x464058: eor             v0.16b, v0.16b, v0.16b
    // 0x46405c: LeaveFrame
    //     0x46405c: mov             SP, fp
    //     0x464060: ldp             fp, lr, [SP], #0x10
    // 0x464064: ret
    //     0x464064: ret             
    // 0x464068: LoadField: d0 = r2->field_7
    //     0x464068: ldur            d0, [x2, #7]
    // 0x46406c: mov             x1, x0
    // 0x464070: r0 = getMinIntrinsicHeight()
    //     0x464070: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x464074: LeaveFrame
    //     0x464074: mov             SP, fp
    //     0x464078: ldp             fp, lr, [SP], #0x10
    // 0x46407c: ret
    //     0x46407c: ret             
    // 0x464080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464080: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464084: b               #0x464048
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x469fe8, size: 0xac
    // 0x469fe8: EnterFrame
    //     0x469fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x469fec: mov             fp, SP
    // 0x469ff0: AllocStack(0x18)
    //     0x469ff0: sub             SP, SP, #0x18
    // 0x469ff4: SetupParameters(RenderRotatedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x469ff4: mov             x5, x1
    //     0x469ff8: mov             x4, x2
    //     0x469ffc: stur            x1, [fp, #-8]
    //     0x46a000: stur            x2, [fp, #-0x10]
    //     0x46a004: stur            x3, [fp, #-0x18]
    // 0x46a008: CheckStackOverflow
    //     0x46a008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a00c: cmp             SP, x16
    //     0x46a010: b.ls            #0x46a08c
    // 0x46a014: mov             x0, x4
    // 0x46a018: r2 = Null
    //     0x46a018: mov             x2, NULL
    // 0x46a01c: r1 = Null
    //     0x46a01c: mov             x1, NULL
    // 0x46a020: r4 = 60
    //     0x46a020: movz            x4, #0x3c
    // 0x46a024: branchIfSmi(r0, 0x46a030)
    //     0x46a024: tbz             w0, #0, #0x46a030
    // 0x46a028: r4 = LoadClassIdInstr(r0)
    //     0x46a028: ldur            x4, [x0, #-1]
    //     0x46a02c: ubfx            x4, x4, #0xc, #0x14
    // 0x46a030: sub             x4, x4, #0x8e7
    // 0x46a034: cmp             x4, #0x8c
    // 0x46a038: b.ls            #0x46a050
    // 0x46a03c: r8 = RenderBox
    //     0x46a03c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x46a040: ldr             x8, [x8, #0xb50]
    // 0x46a044: r3 = Null
    //     0x46a044: add             x3, PP, #0x23, lsl #12  ; [pp+0x236e0] Null
    //     0x46a048: ldr             x3, [x3, #0x6e0]
    // 0x46a04c: r0 = RenderBox()
    //     0x46a04c: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x46a050: ldur            x0, [fp, #-8]
    // 0x46a054: LoadField: r2 = r0->field_5b
    //     0x46a054: ldur            w2, [x0, #0x5b]
    // 0x46a058: DecompressPointer r2
    //     0x46a058: add             x2, x2, HEAP, lsl #32
    // 0x46a05c: cmp             w2, NULL
    // 0x46a060: b.eq            #0x46a06c
    // 0x46a064: ldur            x1, [fp, #-0x18]
    // 0x46a068: r0 = multiply()
    //     0x46a068: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x46a06c: ldur            x1, [fp, #-8]
    // 0x46a070: ldur            x2, [fp, #-0x10]
    // 0x46a074: ldur            x3, [fp, #-0x18]
    // 0x46a078: r0 = applyPaintTransform()
    //     0x46a078: bl              #0x46a6e4  ; [package:flutter/src/rendering/box.dart] RenderBox::applyPaintTransform
    // 0x46a07c: r0 = Null
    //     0x46a07c: mov             x0, NULL
    // 0x46a080: LeaveFrame
    //     0x46a080: mov             SP, fp
    //     0x46a084: ldp             fp, lr, [SP], #0x10
    // 0x46a088: ret
    //     0x46a088: ret             
    // 0x46a08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a08c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a090: b               #0x46a014
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46f404, size: 0x30c
    // 0x46f404: EnterFrame
    //     0x46f404: stp             fp, lr, [SP, #-0x10]!
    //     0x46f408: mov             fp, SP
    // 0x46f40c: AllocStack(0x30)
    //     0x46f40c: sub             SP, SP, #0x30
    // 0x46f410: SetupParameters(RenderRotatedBox this /* r1 => r3, fp-0x18 */)
    //     0x46f410: mov             x3, x1
    //     0x46f414: stur            x1, [fp, #-0x18]
    // 0x46f418: CheckStackOverflow
    //     0x46f418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46f41c: cmp             SP, x16
    //     0x46f420: b.ls            #0x46f6f8
    // 0x46f424: StoreField: r3->field_5b = rNULL
    //     0x46f424: stur            NULL, [x3, #0x5b]
    // 0x46f428: LoadField: r4 = r3->field_4f
    //     0x46f428: ldur            w4, [x3, #0x4f]
    // 0x46f42c: DecompressPointer r4
    //     0x46f42c: add             x4, x4, HEAP, lsl #32
    // 0x46f430: stur            x4, [fp, #-0x10]
    // 0x46f434: cmp             w4, NULL
    // 0x46f438: b.eq            #0x46f630
    // 0x46f43c: LoadField: r5 = r3->field_27
    //     0x46f43c: ldur            w5, [x3, #0x27]
    // 0x46f440: DecompressPointer r5
    //     0x46f440: add             x5, x5, HEAP, lsl #32
    // 0x46f444: stur            x5, [fp, #-8]
    // 0x46f448: cmp             w5, NULL
    // 0x46f44c: b.eq            #0x46f6b0
    // 0x46f450: mov             x0, x5
    // 0x46f454: r2 = Null
    //     0x46f454: mov             x2, NULL
    // 0x46f458: r1 = Null
    //     0x46f458: mov             x1, NULL
    // 0x46f45c: r4 = LoadClassIdInstr(r0)
    //     0x46f45c: ldur            x4, [x0, #-1]
    //     0x46f460: ubfx            x4, x4, #0xc, #0x14
    // 0x46f464: sub             x4, x4, #0x3ff
    // 0x46f468: cmp             x4, #1
    // 0x46f46c: b.ls            #0x46f484
    // 0x46f470: r8 = BoxConstraints
    //     0x46f470: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46f474: ldr             x8, [x8, #0x810]
    // 0x46f478: r3 = Null
    //     0x46f478: add             x3, PP, #0x23, lsl #12  ; [pp+0x23700] Null
    //     0x46f47c: ldr             x3, [x3, #0x700]
    // 0x46f480: r0 = BoxConstraints()
    //     0x46f480: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46f484: ldur            x1, [fp, #-8]
    // 0x46f488: r0 = flipped()
    //     0x46f488: bl              #0x44ba58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::flipped
    // 0x46f48c: ldur            x1, [fp, #-0x10]
    // 0x46f490: r2 = LoadClassIdInstr(r1)
    //     0x46f490: ldur            x2, [x1, #-1]
    //     0x46f494: ubfx            x2, x2, #0xc, #0x14
    // 0x46f498: r16 = true
    //     0x46f498: add             x16, NULL, #0x20  ; true
    // 0x46f49c: str             x16, [SP]
    // 0x46f4a0: mov             x16, x0
    // 0x46f4a4: mov             x0, x2
    // 0x46f4a8: mov             x2, x16
    // 0x46f4ac: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46f4ac: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46f4b0: ldr             x4, [x4, #0xc80]
    // 0x46f4b4: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46f4b4: movz            x17, #0x9ef4
    //     0x46f4b8: add             lr, x0, x17
    //     0x46f4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x46f4c0: blr             lr
    // 0x46f4c4: ldur            x0, [fp, #-0x18]
    // 0x46f4c8: LoadField: r1 = r0->field_4f
    //     0x46f4c8: ldur            w1, [x0, #0x4f]
    // 0x46f4cc: DecompressPointer r1
    //     0x46f4cc: add             x1, x1, HEAP, lsl #32
    // 0x46f4d0: cmp             w1, NULL
    // 0x46f4d4: b.eq            #0x46f700
    // 0x46f4d8: r0 = size()
    //     0x46f4d8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46f4dc: LoadField: d0 = r0->field_f
    //     0x46f4dc: ldur            d0, [x0, #0xf]
    // 0x46f4e0: ldur            x0, [fp, #-0x18]
    // 0x46f4e4: stur            d0, [fp, #-0x20]
    // 0x46f4e8: LoadField: r1 = r0->field_4f
    //     0x46f4e8: ldur            w1, [x0, #0x4f]
    // 0x46f4ec: DecompressPointer r1
    //     0x46f4ec: add             x1, x1, HEAP, lsl #32
    // 0x46f4f0: cmp             w1, NULL
    // 0x46f4f4: b.eq            #0x46f704
    // 0x46f4f8: r0 = size()
    //     0x46f4f8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46f4fc: LoadField: d0 = r0->field_7
    //     0x46f4fc: ldur            d0, [x0, #7]
    // 0x46f500: stur            d0, [fp, #-0x28]
    // 0x46f504: r0 = Size()
    //     0x46f504: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46f508: ldur            d0, [fp, #-0x20]
    // 0x46f50c: StoreField: r0->field_7 = d0
    //     0x46f50c: stur            d0, [x0, #7]
    // 0x46f510: ldur            d0, [fp, #-0x28]
    // 0x46f514: StoreField: r0->field_f = d0
    //     0x46f514: stur            d0, [x0, #0xf]
    // 0x46f518: ldur            x1, [fp, #-0x18]
    // 0x46f51c: StoreField: r1->field_4b = r0
    //     0x46f51c: stur            w0, [x1, #0x4b]
    //     0x46f520: ldurb           w16, [x1, #-1]
    //     0x46f524: ldurb           w17, [x0, #-1]
    //     0x46f528: and             x16, x17, x16, lsr #2
    //     0x46f52c: tst             x16, HEAP, lsr #32
    //     0x46f530: b.eq            #0x46f538
    //     0x46f534: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46f538: r0 = Matrix4()
    //     0x46f538: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x46f53c: r4 = 32
    //     0x46f53c: movz            x4, #0x20
    // 0x46f540: stur            x0, [fp, #-8]
    // 0x46f544: r0 = AllocateFloat64Array()
    //     0x46f544: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x46f548: mov             x1, x0
    // 0x46f54c: ldur            x0, [fp, #-8]
    // 0x46f550: StoreField: r0->field_7 = r1
    //     0x46f550: stur            w1, [x0, #7]
    // 0x46f554: mov             x1, x0
    // 0x46f558: r0 = setIdentity()
    //     0x46f558: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x46f55c: ldur            x1, [fp, #-0x18]
    // 0x46f560: r0 = size()
    //     0x46f560: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46f564: LoadField: d0 = r0->field_7
    //     0x46f564: ldur            d0, [x0, #7]
    // 0x46f568: d1 = 2.000000
    //     0x46f568: fmov            d1, #2.00000000
    // 0x46f56c: fdiv            d2, d0, d1
    // 0x46f570: ldur            x1, [fp, #-0x18]
    // 0x46f574: stur            d2, [fp, #-0x20]
    // 0x46f578: r0 = size()
    //     0x46f578: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46f57c: LoadField: d0 = r0->field_f
    //     0x46f57c: ldur            d0, [x0, #0xf]
    // 0x46f580: d2 = 2.000000
    //     0x46f580: fmov            d2, #2.00000000
    // 0x46f584: fdiv            d1, d0, d2
    // 0x46f588: ldur            x1, [fp, #-8]
    // 0x46f58c: ldur            d0, [fp, #-0x20]
    // 0x46f590: r0 = translateByDouble()
    //     0x46f590: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x46f594: ldur            x1, [fp, #-8]
    // 0x46f598: d0 = 4.712389
    //     0x46f598: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e940] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x46f59c: ldr             d0, [x17, #0x940]
    // 0x46f5a0: r0 = rotateZ()
    //     0x46f5a0: bl              #0x4272a8  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x46f5a4: ldur            x0, [fp, #-0x18]
    // 0x46f5a8: LoadField: r1 = r0->field_4f
    //     0x46f5a8: ldur            w1, [x0, #0x4f]
    // 0x46f5ac: DecompressPointer r1
    //     0x46f5ac: add             x1, x1, HEAP, lsl #32
    // 0x46f5b0: cmp             w1, NULL
    // 0x46f5b4: b.eq            #0x46f708
    // 0x46f5b8: r0 = size()
    //     0x46f5b8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46f5bc: LoadField: d0 = r0->field_7
    //     0x46f5bc: ldur            d0, [x0, #7]
    // 0x46f5c0: fneg            d1, d0
    // 0x46f5c4: d0 = 2.000000
    //     0x46f5c4: fmov            d0, #2.00000000
    // 0x46f5c8: fdiv            d2, d1, d0
    // 0x46f5cc: ldur            x0, [fp, #-0x18]
    // 0x46f5d0: stur            d2, [fp, #-0x20]
    // 0x46f5d4: LoadField: r1 = r0->field_4f
    //     0x46f5d4: ldur            w1, [x0, #0x4f]
    // 0x46f5d8: DecompressPointer r1
    //     0x46f5d8: add             x1, x1, HEAP, lsl #32
    // 0x46f5dc: cmp             w1, NULL
    // 0x46f5e0: b.eq            #0x46f70c
    // 0x46f5e4: r0 = size()
    //     0x46f5e4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46f5e8: LoadField: d0 = r0->field_f
    //     0x46f5e8: ldur            d0, [x0, #0xf]
    // 0x46f5ec: fneg            d1, d0
    // 0x46f5f0: d0 = 2.000000
    //     0x46f5f0: fmov            d0, #2.00000000
    // 0x46f5f4: fdiv            d2, d1, d0
    // 0x46f5f8: ldur            x1, [fp, #-8]
    // 0x46f5fc: ldur            d0, [fp, #-0x20]
    // 0x46f600: mov             v1.16b, v2.16b
    // 0x46f604: r0 = translateByDouble()
    //     0x46f604: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x46f608: ldur            x0, [fp, #-8]
    // 0x46f60c: ldur            x3, [fp, #-0x18]
    // 0x46f610: StoreField: r3->field_5b = r0
    //     0x46f610: stur            w0, [x3, #0x5b]
    //     0x46f614: ldurb           w16, [x3, #-1]
    //     0x46f618: ldurb           w17, [x0, #-1]
    //     0x46f61c: and             x16, x17, x16, lsr #2
    //     0x46f620: tst             x16, HEAP, lsr #32
    //     0x46f624: b.eq            #0x46f62c
    //     0x46f628: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46f62c: b               #0x46f6a0
    // 0x46f630: LoadField: r4 = r3->field_27
    //     0x46f630: ldur            w4, [x3, #0x27]
    // 0x46f634: DecompressPointer r4
    //     0x46f634: add             x4, x4, HEAP, lsl #32
    // 0x46f638: stur            x4, [fp, #-8]
    // 0x46f63c: cmp             w4, NULL
    // 0x46f640: b.eq            #0x46f6d0
    // 0x46f644: mov             x0, x4
    // 0x46f648: r2 = Null
    //     0x46f648: mov             x2, NULL
    // 0x46f64c: r1 = Null
    //     0x46f64c: mov             x1, NULL
    // 0x46f650: r4 = LoadClassIdInstr(r0)
    //     0x46f650: ldur            x4, [x0, #-1]
    //     0x46f654: ubfx            x4, x4, #0xc, #0x14
    // 0x46f658: sub             x4, x4, #0x3ff
    // 0x46f65c: cmp             x4, #1
    // 0x46f660: b.ls            #0x46f678
    // 0x46f664: r8 = BoxConstraints
    //     0x46f664: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46f668: ldr             x8, [x8, #0x810]
    // 0x46f66c: r3 = Null
    //     0x46f66c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23710] Null
    //     0x46f670: ldr             x3, [x3, #0x710]
    // 0x46f674: r0 = BoxConstraints()
    //     0x46f674: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46f678: ldur            x1, [fp, #-8]
    // 0x46f67c: r0 = smallest()
    //     0x46f67c: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x46f680: ldur            x1, [fp, #-0x18]
    // 0x46f684: StoreField: r1->field_4b = r0
    //     0x46f684: stur            w0, [x1, #0x4b]
    //     0x46f688: ldurb           w16, [x1, #-1]
    //     0x46f68c: ldurb           w17, [x0, #-1]
    //     0x46f690: and             x16, x17, x16, lsr #2
    //     0x46f694: tst             x16, HEAP, lsr #32
    //     0x46f698: b.eq            #0x46f6a0
    //     0x46f69c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46f6a0: r0 = Null
    //     0x46f6a0: mov             x0, NULL
    // 0x46f6a4: LeaveFrame
    //     0x46f6a4: mov             SP, fp
    //     0x46f6a8: ldp             fp, lr, [SP], #0x10
    // 0x46f6ac: ret
    //     0x46f6ac: ret             
    // 0x46f6b0: r0 = StateError()
    //     0x46f6b0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46f6b4: mov             x1, x0
    // 0x46f6b8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f6b8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f6bc: ldr             x0, [x0, #0x898]
    // 0x46f6c0: StoreField: r1->field_b = r0
    //     0x46f6c0: stur            w0, [x1, #0xb]
    // 0x46f6c4: mov             x0, x1
    // 0x46f6c8: r0 = Throw()
    //     0x46f6c8: bl              #0x85b414  ; ThrowStub
    // 0x46f6cc: brk             #0
    // 0x46f6d0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f6d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f6d4: ldr             x0, [x0, #0x898]
    // 0x46f6d8: r0 = StateError()
    //     0x46f6d8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46f6dc: mov             x1, x0
    // 0x46f6e0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f6e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f6e4: ldr             x0, [x0, #0x898]
    // 0x46f6e8: StoreField: r1->field_b = r0
    //     0x46f6e8: stur            w0, [x1, #0xb]
    // 0x46f6ec: mov             x0, x1
    // 0x46f6f0: r0 = Throw()
    //     0x46f6f0: bl              #0x85b414  ; ThrowStub
    // 0x46f6f4: brk             #0
    // 0x46f6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46f6f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46f6fc: b               #0x46f424
    // 0x46f700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46f700: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46f704: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46f704: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x46f708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46f708: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46f70c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46f70c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4aef74, size: 0xec
    // 0x4aef74: EnterFrame
    //     0x4aef74: stp             fp, lr, [SP, #-0x10]!
    //     0x4aef78: mov             fp, SP
    // 0x4aef7c: AllocStack(0x30)
    //     0x4aef7c: sub             SP, SP, #0x30
    // 0x4aef80: SetupParameters(RenderRotatedBox this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x4aef80: mov             x0, x2
    //     0x4aef84: stur            x2, [fp, #-0x28]
    //     0x4aef88: mov             x2, x1
    //     0x4aef8c: stur            x3, [fp, #-0x30]
    // 0x4aef90: CheckStackOverflow
    //     0x4aef90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aef94: cmp             SP, x16
    //     0x4aef98: b.ls            #0x4af048
    // 0x4aef9c: LoadField: r1 = r2->field_4f
    //     0x4aef9c: ldur            w1, [x2, #0x4f]
    // 0x4aefa0: DecompressPointer r1
    //     0x4aefa0: add             x1, x1, HEAP, lsl #32
    // 0x4aefa4: cmp             w1, NULL
    // 0x4aefa8: b.eq            #0x4af028
    // 0x4aefac: LoadField: r4 = r2->field_5f
    //     0x4aefac: ldur            w4, [x2, #0x5f]
    // 0x4aefb0: DecompressPointer r4
    //     0x4aefb0: add             x4, x4, HEAP, lsl #32
    // 0x4aefb4: stur            x4, [fp, #-0x20]
    // 0x4aefb8: LoadField: r5 = r2->field_37
    //     0x4aefb8: ldur            w5, [x2, #0x37]
    // 0x4aefbc: DecompressPointer r5
    //     0x4aefbc: add             x5, x5, HEAP, lsl #32
    // 0x4aefc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4aefc4: cmp             w5, w16
    // 0x4aefc8: b.eq            #0x4af050
    // 0x4aefcc: stur            x5, [fp, #-0x18]
    // 0x4aefd0: LoadField: r6 = r2->field_5b
    //     0x4aefd0: ldur            w6, [x2, #0x5b]
    // 0x4aefd4: DecompressPointer r6
    //     0x4aefd4: add             x6, x6, HEAP, lsl #32
    // 0x4aefd8: stur            x6, [fp, #-0x10]
    // 0x4aefdc: cmp             w6, NULL
    // 0x4aefe0: b.eq            #0x4af05c
    // 0x4aefe4: LoadField: r7 = r4->field_b
    //     0x4aefe4: ldur            w7, [x4, #0xb]
    // 0x4aefe8: DecompressPointer r7
    //     0x4aefe8: add             x7, x7, HEAP, lsl #32
    // 0x4aefec: stur            x7, [fp, #-8]
    // 0x4aeff0: r1 = Function '_paintChild@473134774':.
    //     0x4aeff0: add             x1, PP, #0x23, lsl #12  ; [pp+0x236f0] AnonymousClosure: (0x4af060), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::_paintChild (0x4af0a0)
    //     0x4aeff4: ldr             x1, [x1, #0x6f0]
    // 0x4aeff8: r0 = AllocateClosure()
    //     0x4aeff8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4aeffc: ldur            x1, [fp, #-0x28]
    // 0x4af000: ldur            x2, [fp, #-0x18]
    // 0x4af004: ldur            x3, [fp, #-0x30]
    // 0x4af008: ldur            x5, [fp, #-0x10]
    // 0x4af00c: mov             x6, x0
    // 0x4af010: ldur            x7, [fp, #-8]
    // 0x4af014: r0 = pushTransform()
    //     0x4af014: bl              #0x4ab518  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x4af018: ldur            x1, [fp, #-0x20]
    // 0x4af01c: mov             x2, x0
    // 0x4af020: r0 = layer=()
    //     0x4af020: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4af024: b               #0x4af038
    // 0x4af028: LoadField: r1 = r2->field_5f
    //     0x4af028: ldur            w1, [x2, #0x5f]
    // 0x4af02c: DecompressPointer r1
    //     0x4af02c: add             x1, x1, HEAP, lsl #32
    // 0x4af030: r2 = Null
    //     0x4af030: mov             x2, NULL
    // 0x4af034: r0 = layer=()
    //     0x4af034: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4af038: r0 = Null
    //     0x4af038: mov             x0, NULL
    // 0x4af03c: LeaveFrame
    //     0x4af03c: mov             SP, fp
    //     0x4af040: ldp             fp, lr, [SP], #0x10
    // 0x4af044: ret
    //     0x4af044: ret             
    // 0x4af048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af048: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af04c: b               #0x4aef9c
    // 0x4af050: r9 = _needsCompositing
    //     0x4af050: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4af054: ldr             x9, [x9, #0x178]
    // 0x4af058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af058: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4af05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4af05c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintChild(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4af060, size: 0x40
    // 0x4af060: EnterFrame
    //     0x4af060: stp             fp, lr, [SP, #-0x10]!
    //     0x4af064: mov             fp, SP
    // 0x4af068: ldr             x0, [fp, #0x20]
    // 0x4af06c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4af06c: ldur            w1, [x0, #0x17]
    // 0x4af070: DecompressPointer r1
    //     0x4af070: add             x1, x1, HEAP, lsl #32
    // 0x4af074: CheckStackOverflow
    //     0x4af074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af078: cmp             SP, x16
    //     0x4af07c: b.ls            #0x4af098
    // 0x4af080: ldr             x2, [fp, #0x18]
    // 0x4af084: ldr             x3, [fp, #0x10]
    // 0x4af088: r0 = _paintChild()
    //     0x4af088: bl              #0x4af0a0  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::_paintChild
    // 0x4af08c: LeaveFrame
    //     0x4af08c: mov             SP, fp
    //     0x4af090: ldp             fp, lr, [SP], #0x10
    // 0x4af094: ret
    //     0x4af094: ret             
    // 0x4af098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af09c: b               #0x4af080
  }
  _ _paintChild(/* No info */) {
    // ** addr: 0x4af0a0, size: 0x4c
    // 0x4af0a0: EnterFrame
    //     0x4af0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4af0a4: mov             fp, SP
    // 0x4af0a8: mov             x0, x1
    // 0x4af0ac: mov             x1, x2
    // 0x4af0b0: CheckStackOverflow
    //     0x4af0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af0b4: cmp             SP, x16
    //     0x4af0b8: b.ls            #0x4af0e0
    // 0x4af0bc: LoadField: r2 = r0->field_4f
    //     0x4af0bc: ldur            w2, [x0, #0x4f]
    // 0x4af0c0: DecompressPointer r2
    //     0x4af0c0: add             x2, x2, HEAP, lsl #32
    // 0x4af0c4: cmp             w2, NULL
    // 0x4af0c8: b.eq            #0x4af0e8
    // 0x4af0cc: r0 = paintChild()
    //     0x4af0cc: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4af0d0: r0 = Null
    //     0x4af0d0: mov             x0, NULL
    // 0x4af0d4: LeaveFrame
    //     0x4af0d4: mov             SP, fp
    //     0x4af0d8: ldp             fp, lr, [SP], #0x10
    // 0x4af0dc: ret
    //     0x4af0dc: ret             
    // 0x4af0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af0e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af0e4: b               #0x4af0bc
    // 0x4af0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4af0e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderRotatedBox(/* No info */) {
    // ** addr: 0x74f398, size: 0xa4
    // 0x74f398: EnterFrame
    //     0x74f398: stp             fp, lr, [SP, #-0x10]!
    //     0x74f39c: mov             fp, SP
    // 0x74f3a0: AllocStack(0x8)
    //     0x74f3a0: sub             SP, SP, #8
    // 0x74f3a4: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x8 */)
    //     0x74f3a4: mov             x0, x1
    //     0x74f3a8: stur            x1, [fp, #-8]
    // 0x74f3ac: CheckStackOverflow
    //     0x74f3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f3b0: cmp             SP, x16
    //     0x74f3b4: b.ls            #0x74f434
    // 0x74f3b8: r1 = <TransformLayer>
    //     0x74f3b8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20180] TypeArguments: <TransformLayer>
    //     0x74f3bc: ldr             x1, [x1, #0x180]
    // 0x74f3c0: r0 = LayerHandle()
    //     0x74f3c0: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x74f3c4: ldur            x1, [fp, #-8]
    // 0x74f3c8: StoreField: r1->field_5f = r0
    //     0x74f3c8: stur            w0, [x1, #0x5f]
    //     0x74f3cc: ldurb           w16, [x1, #-1]
    //     0x74f3d0: ldurb           w17, [x0, #-1]
    //     0x74f3d4: and             x16, x17, x16, lsr #2
    //     0x74f3d8: tst             x16, HEAP, lsr #32
    //     0x74f3dc: b.eq            #0x74f3e4
    //     0x74f3e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74f3e4: r0 = 3
    //     0x74f3e4: movz            x0, #0x3
    // 0x74f3e8: StoreField: r1->field_53 = r0
    //     0x74f3e8: stur            x0, [x1, #0x53]
    // 0x74f3ec: r0 = _LayoutCacheStorage()
    //     0x74f3ec: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74f3f0: ldur            x2, [fp, #-8]
    // 0x74f3f4: StoreField: r2->field_47 = r0
    //     0x74f3f4: stur            w0, [x2, #0x47]
    //     0x74f3f8: ldurb           w16, [x2, #-1]
    //     0x74f3fc: ldurb           w17, [x0, #-1]
    //     0x74f400: and             x16, x17, x16, lsr #2
    //     0x74f404: tst             x16, HEAP, lsr #32
    //     0x74f408: b.eq            #0x74f410
    //     0x74f40c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74f410: mov             x1, x2
    // 0x74f414: r0 = RenderObject()
    //     0x74f414: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74f418: ldur            x1, [fp, #-8]
    // 0x74f41c: r2 = Null
    //     0x74f41c: mov             x2, NULL
    // 0x74f420: r0 = child=()
    //     0x74f420: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74f424: r0 = Null
    //     0x74f424: mov             x0, NULL
    // 0x74f428: LeaveFrame
    //     0x74f428: mov             SP, fp
    //     0x74f42c: ldp             fp, lr, [SP], #0x10
    // 0x74f430: ret
    //     0x74f430: ret             
    // 0x74f434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f438: b               #0x74f3b8
  }
}
