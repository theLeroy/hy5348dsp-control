// lib: , url: package:flutter/src/material/button.dart

// class id: 1048907, size: 0x8
class :: {
}

// class id: 2343, size: 0x58, field offset: 0x54
class _RenderInputPadding extends RenderShiftedBox {

  _ hitTest(/* No info */) {
    // ** addr: 0x4493e0, size: 0xf4
    // 0x4493e0: EnterFrame
    //     0x4493e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4493e4: mov             fp, SP
    // 0x4493e8: AllocStack(0x20)
    //     0x4493e8: sub             SP, SP, #0x20
    // 0x4493ec: SetupParameters(_RenderInputPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4493ec: stur            x1, [fp, #-8]
    //     0x4493f0: stur            x2, [fp, #-0x10]
    //     0x4493f4: stur            x3, [fp, #-0x18]
    // 0x4493f8: CheckStackOverflow
    //     0x4493f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4493fc: cmp             SP, x16
    //     0x449400: b.ls            #0x4494c8
    // 0x449404: r1 = 2
    //     0x449404: movz            x1, #0x2
    // 0x449408: r0 = AllocateContext()
    //     0x449408: bl              #0x85c120  ; AllocateContextStub
    // 0x44940c: mov             x4, x0
    // 0x449410: ldur            x0, [fp, #-8]
    // 0x449414: stur            x4, [fp, #-0x20]
    // 0x449418: StoreField: r4->field_f = r0
    //     0x449418: stur            w0, [x4, #0xf]
    // 0x44941c: mov             x1, x0
    // 0x449420: ldur            x2, [fp, #-0x10]
    // 0x449424: ldur            x3, [fp, #-0x18]
    // 0x449428: r0 = hitTest()
    //     0x449428: bl              #0x449698  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x44942c: tbnz            w0, #4, #0x449440
    // 0x449430: r0 = true
    //     0x449430: add             x0, NULL, #0x20  ; true
    // 0x449434: LeaveFrame
    //     0x449434: mov             SP, fp
    //     0x449438: ldp             fp, lr, [SP], #0x10
    // 0x44943c: ret
    //     0x44943c: ret             
    // 0x449440: ldur            x0, [fp, #-8]
    // 0x449444: ldur            x2, [fp, #-0x20]
    // 0x449448: LoadField: r1 = r0->field_4f
    //     0x449448: ldur            w1, [x0, #0x4f]
    // 0x44944c: DecompressPointer r1
    //     0x44944c: add             x1, x1, HEAP, lsl #32
    // 0x449450: cmp             w1, NULL
    // 0x449454: b.eq            #0x4494d0
    // 0x449458: r0 = size()
    //     0x449458: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x44945c: mov             x1, x0
    // 0x449460: r0 = center()
    //     0x449460: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x449464: mov             x3, x0
    // 0x449468: ldur            x2, [fp, #-0x20]
    // 0x44946c: stur            x3, [fp, #-8]
    // 0x449470: StoreField: r2->field_13 = r0
    //     0x449470: stur            w0, [x2, #0x13]
    //     0x449474: ldurb           w16, [x2, #-1]
    //     0x449478: ldurb           w17, [x0, #-1]
    //     0x44947c: and             x16, x17, x16, lsr #2
    //     0x449480: tst             x16, HEAP, lsr #32
    //     0x449484: b.eq            #0x44948c
    //     0x449488: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x44948c: mov             x1, x3
    // 0x449490: r0 = forceToPoint()
    //     0x449490: bl              #0x4494d4  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0x449494: ldur            x2, [fp, #-0x20]
    // 0x449498: r1 = Function '<anonymous closure>':.
    //     0x449498: add             x1, PP, #0x29, lsl #12  ; [pp+0x29318] AnonymousClosure: (0x44952c), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::hitTest (0x4495a4)
    //     0x44949c: ldr             x1, [x1, #0x318]
    // 0x4494a0: stur            x0, [fp, #-0x18]
    // 0x4494a4: r0 = AllocateClosure()
    //     0x4494a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4494a8: ldur            x1, [fp, #-0x10]
    // 0x4494ac: mov             x2, x0
    // 0x4494b0: ldur            x3, [fp, #-8]
    // 0x4494b4: ldur            x5, [fp, #-0x18]
    // 0x4494b8: r0 = addWithRawTransform()
    //     0x4494b8: bl              #0x443018  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x4494bc: LeaveFrame
    //     0x4494bc: mov             SP, fp
    //     0x4494c0: ldp             fp, lr, [SP], #0x10
    // 0x4494c4: ret
    //     0x4494c4: ret             
    // 0x4494c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4494c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4494cc: b               #0x449404
    // 0x4494d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4494d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44a2e4, size: 0x24
    // 0x44a2e4: EnterFrame
    //     0x44a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x44a2e8: mov             fp, SP
    // 0x44a2ec: ldr             x2, [fp, #0x10]
    // 0x44a2f0: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44a2f0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29308] AnonymousClosure: (0x44a308), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth (0x44a380)
    //     0x44a2f4: ldr             x1, [x1, #0x308]
    // 0x44a2f8: r0 = AllocateClosure()
    //     0x44a2f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44a2fc: LeaveFrame
    //     0x44a2fc: mov             SP, fp
    //     0x44a300: ldp             fp, lr, [SP], #0x10
    // 0x44a304: ret
    //     0x44a304: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44a308, size: 0x78
    // 0x44a308: EnterFrame
    //     0x44a308: stp             fp, lr, [SP, #-0x10]!
    //     0x44a30c: mov             fp, SP
    // 0x44a310: ldr             x0, [fp, #0x18]
    // 0x44a314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44a314: ldur            w1, [x0, #0x17]
    // 0x44a318: DecompressPointer r1
    //     0x44a318: add             x1, x1, HEAP, lsl #32
    // 0x44a31c: CheckStackOverflow
    //     0x44a31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a320: cmp             SP, x16
    //     0x44a324: b.ls            #0x44a368
    // 0x44a328: ldr             x2, [fp, #0x10]
    // 0x44a32c: r0 = computeMaxIntrinsicWidth()
    //     0x44a32c: bl              #0x44a380  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth
    // 0x44a330: r0 = inline_Allocate_Double()
    //     0x44a330: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44a334: add             x0, x0, #0x10
    //     0x44a338: cmp             x1, x0
    //     0x44a33c: b.ls            #0x44a370
    //     0x44a340: str             x0, [THR, #0x60]  ; THR::top
    //     0x44a344: sub             x0, x0, #0xf
    //     0x44a348: movz            x1, #0xe15c
    //     0x44a34c: movk            x1, #0x3, lsl #16
    //     0x44a350: stur            x1, [x0, #-1]
    // 0x44a354: dmb             ishst
    // 0x44a358: StoreField: r0->field_7 = d0
    //     0x44a358: stur            d0, [x0, #7]
    // 0x44a35c: LeaveFrame
    //     0x44a35c: mov             SP, fp
    //     0x44a360: ldp             fp, lr, [SP], #0x10
    // 0x44a364: ret
    //     0x44a364: ret             
    // 0x44a368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a36c: b               #0x44a328
    // 0x44a370: SaveReg d0
    //     0x44a370: str             q0, [SP, #-0x10]!
    // 0x44a374: r0 = AllocateDouble()
    //     0x44a374: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44a378: RestoreReg d0
    //     0x44a378: ldr             q0, [SP], #0x10
    // 0x44a37c: b               #0x44a358
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44a380, size: 0x74
    // 0x44a380: EnterFrame
    //     0x44a380: stp             fp, lr, [SP, #-0x10]!
    //     0x44a384: mov             fp, SP
    // 0x44a388: AllocStack(0x8)
    //     0x44a388: sub             SP, SP, #8
    // 0x44a38c: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x44a38c: mov             x0, x1
    //     0x44a390: stur            x1, [fp, #-8]
    // 0x44a394: CheckStackOverflow
    //     0x44a394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a398: cmp             SP, x16
    //     0x44a39c: b.ls            #0x44a3ec
    // 0x44a3a0: LoadField: r1 = r0->field_4f
    //     0x44a3a0: ldur            w1, [x0, #0x4f]
    // 0x44a3a4: DecompressPointer r1
    //     0x44a3a4: add             x1, x1, HEAP, lsl #32
    // 0x44a3a8: cmp             w1, NULL
    // 0x44a3ac: b.eq            #0x44a3dc
    // 0x44a3b0: LoadField: d0 = r2->field_7
    //     0x44a3b0: ldur            d0, [x2, #7]
    // 0x44a3b4: r0 = getMaxIntrinsicWidth()
    //     0x44a3b4: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x44a3b8: ldur            x0, [fp, #-8]
    // 0x44a3bc: LoadField: r1 = r0->field_53
    //     0x44a3bc: ldur            w1, [x0, #0x53]
    // 0x44a3c0: DecompressPointer r1
    //     0x44a3c0: add             x1, x1, HEAP, lsl #32
    // 0x44a3c4: LoadField: d1 = r1->field_7
    //     0x44a3c4: ldur            d1, [x1, #7]
    // 0x44a3c8: fmax            v2.2d, v0.2d, v1.2d
    // 0x44a3cc: mov             v0.16b, v2.16b
    // 0x44a3d0: LeaveFrame
    //     0x44a3d0: mov             SP, fp
    //     0x44a3d4: ldp             fp, lr, [SP], #0x10
    // 0x44a3d8: ret
    //     0x44a3d8: ret             
    // 0x44a3dc: d0 = 0.000000
    //     0x44a3dc: eor             v0.16b, v0.16b, v0.16b
    // 0x44a3e0: LeaveFrame
    //     0x44a3e0: mov             SP, fp
    //     0x44a3e4: ldp             fp, lr, [SP], #0x10
    // 0x44a3e8: ret
    //     0x44a3e8: ret             
    // 0x44a3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a3ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a3f0: b               #0x44a3a0
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x450ad0, size: 0x34
    // 0x450ad0: EnterFrame
    //     0x450ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x450ad4: mov             fp, SP
    // 0x450ad8: CheckStackOverflow
    //     0x450ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450adc: cmp             SP, x16
    //     0x450ae0: b.ls            #0x450afc
    // 0x450ae4: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x450ae4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a88] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0xffffa0a4fbe4)
    //     0x450ae8: ldr             x3, [x3, #0xa88]
    // 0x450aec: r0 = _computeSize()
    //     0x450aec: bl              #0x450b04  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0x450af0: LeaveFrame
    //     0x450af0: mov             SP, fp
    //     0x450af4: ldp             fp, lr, [SP], #0x10
    // 0x450af8: ret
    //     0x450af8: ret             
    // 0x450afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450afc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450b00: b               #0x450ae4
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x450b04, size: 0xc4
    // 0x450b04: EnterFrame
    //     0x450b04: stp             fp, lr, [SP, #-0x10]!
    //     0x450b08: mov             fp, SP
    // 0x450b0c: AllocStack(0x38)
    //     0x450b0c: sub             SP, SP, #0x38
    // 0x450b10: SetupParameters(_RenderInputPadding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x450b10: stur            x1, [fp, #-8]
    //     0x450b14: mov             x16, x2
    //     0x450b18: mov             x2, x1
    //     0x450b1c: mov             x1, x16
    //     0x450b20: mov             x0, x3
    //     0x450b24: stur            x1, [fp, #-0x10]
    // 0x450b28: CheckStackOverflow
    //     0x450b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450b2c: cmp             SP, x16
    //     0x450b30: b.ls            #0x450bc0
    // 0x450b34: LoadField: r3 = r2->field_4f
    //     0x450b34: ldur            w3, [x2, #0x4f]
    // 0x450b38: DecompressPointer r3
    //     0x450b38: add             x3, x3, HEAP, lsl #32
    // 0x450b3c: cmp             w3, NULL
    // 0x450b40: b.eq            #0x450bb0
    // 0x450b44: stp             x3, x0, [SP, #8]
    // 0x450b48: str             x1, [SP]
    // 0x450b4c: ClosureCall
    //     0x450b4c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x450b50: ldur            x2, [x0, #0x1f]
    //     0x450b54: blr             x2
    // 0x450b58: LoadField: d0 = r0->field_7
    //     0x450b58: ldur            d0, [x0, #7]
    // 0x450b5c: ldur            x1, [fp, #-8]
    // 0x450b60: LoadField: r2 = r1->field_53
    //     0x450b60: ldur            w2, [x1, #0x53]
    // 0x450b64: DecompressPointer r2
    //     0x450b64: add             x2, x2, HEAP, lsl #32
    // 0x450b68: LoadField: d1 = r2->field_7
    //     0x450b68: ldur            d1, [x2, #7]
    // 0x450b6c: fmax            v2.2d, v0.2d, v1.2d
    // 0x450b70: stur            d2, [fp, #-0x20]
    // 0x450b74: LoadField: d0 = r0->field_f
    //     0x450b74: ldur            d0, [x0, #0xf]
    // 0x450b78: LoadField: d1 = r2->field_f
    //     0x450b78: ldur            d1, [x2, #0xf]
    // 0x450b7c: fmax            v3.2d, v0.2d, v1.2d
    // 0x450b80: stur            d3, [fp, #-0x18]
    // 0x450b84: r0 = Size()
    //     0x450b84: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x450b88: ldur            d0, [fp, #-0x20]
    // 0x450b8c: StoreField: r0->field_7 = d0
    //     0x450b8c: stur            d0, [x0, #7]
    // 0x450b90: ldur            d0, [fp, #-0x18]
    // 0x450b94: StoreField: r0->field_f = d0
    //     0x450b94: stur            d0, [x0, #0xf]
    // 0x450b98: ldur            x1, [fp, #-0x10]
    // 0x450b9c: mov             x2, x0
    // 0x450ba0: r0 = constrain()
    //     0x450ba0: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x450ba4: LeaveFrame
    //     0x450ba4: mov             SP, fp
    //     0x450ba8: ldp             fp, lr, [SP], #0x10
    // 0x450bac: ret
    //     0x450bac: ret             
    // 0x450bb0: r0 = Instance_Size
    //     0x450bb0: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x450bb4: LeaveFrame
    //     0x450bb4: mov             SP, fp
    //     0x450bb8: ldp             fp, lr, [SP], #0x10
    // 0x450bbc: ret
    //     0x450bbc: ret             
    // 0x450bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450bc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450bc4: b               #0x450b34
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x456564, size: 0x24
    // 0x456564: EnterFrame
    //     0x456564: stp             fp, lr, [SP, #-0x10]!
    //     0x456568: mov             fp, SP
    // 0x45656c: ldr             x2, [fp, #0x10]
    // 0x456570: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x456570: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c228] AnonymousClosure: (0x456588), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight (0x456600)
    //     0x456574: ldr             x1, [x1, #0x228]
    // 0x456578: r0 = AllocateClosure()
    //     0x456578: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45657c: LeaveFrame
    //     0x45657c: mov             SP, fp
    //     0x456580: ldp             fp, lr, [SP], #0x10
    // 0x456584: ret
    //     0x456584: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x456588, size: 0x78
    // 0x456588: EnterFrame
    //     0x456588: stp             fp, lr, [SP, #-0x10]!
    //     0x45658c: mov             fp, SP
    // 0x456590: ldr             x0, [fp, #0x18]
    // 0x456594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x456594: ldur            w1, [x0, #0x17]
    // 0x456598: DecompressPointer r1
    //     0x456598: add             x1, x1, HEAP, lsl #32
    // 0x45659c: CheckStackOverflow
    //     0x45659c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4565a0: cmp             SP, x16
    //     0x4565a4: b.ls            #0x4565e8
    // 0x4565a8: ldr             x2, [fp, #0x10]
    // 0x4565ac: r0 = computeMinIntrinsicHeight()
    //     0x4565ac: bl              #0x456600  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight
    // 0x4565b0: r0 = inline_Allocate_Double()
    //     0x4565b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4565b4: add             x0, x0, #0x10
    //     0x4565b8: cmp             x1, x0
    //     0x4565bc: b.ls            #0x4565f0
    //     0x4565c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4565c4: sub             x0, x0, #0xf
    //     0x4565c8: movz            x1, #0xe15c
    //     0x4565cc: movk            x1, #0x3, lsl #16
    //     0x4565d0: stur            x1, [x0, #-1]
    // 0x4565d4: dmb             ishst
    // 0x4565d8: StoreField: r0->field_7 = d0
    //     0x4565d8: stur            d0, [x0, #7]
    // 0x4565dc: LeaveFrame
    //     0x4565dc: mov             SP, fp
    //     0x4565e0: ldp             fp, lr, [SP], #0x10
    // 0x4565e4: ret
    //     0x4565e4: ret             
    // 0x4565e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4565e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4565ec: b               #0x4565a8
    // 0x4565f0: SaveReg d0
    //     0x4565f0: str             q0, [SP, #-0x10]!
    // 0x4565f4: r0 = AllocateDouble()
    //     0x4565f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4565f8: RestoreReg d0
    //     0x4565f8: ldr             q0, [SP], #0x10
    // 0x4565fc: b               #0x4565d8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x456600, size: 0x74
    // 0x456600: EnterFrame
    //     0x456600: stp             fp, lr, [SP, #-0x10]!
    //     0x456604: mov             fp, SP
    // 0x456608: AllocStack(0x8)
    //     0x456608: sub             SP, SP, #8
    // 0x45660c: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x45660c: mov             x0, x1
    //     0x456610: stur            x1, [fp, #-8]
    // 0x456614: CheckStackOverflow
    //     0x456614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456618: cmp             SP, x16
    //     0x45661c: b.ls            #0x45666c
    // 0x456620: LoadField: r1 = r0->field_4f
    //     0x456620: ldur            w1, [x0, #0x4f]
    // 0x456624: DecompressPointer r1
    //     0x456624: add             x1, x1, HEAP, lsl #32
    // 0x456628: cmp             w1, NULL
    // 0x45662c: b.eq            #0x45665c
    // 0x456630: LoadField: d0 = r2->field_7
    //     0x456630: ldur            d0, [x2, #7]
    // 0x456634: r0 = getMinIntrinsicHeight()
    //     0x456634: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x456638: ldur            x0, [fp, #-8]
    // 0x45663c: LoadField: r1 = r0->field_53
    //     0x45663c: ldur            w1, [x0, #0x53]
    // 0x456640: DecompressPointer r1
    //     0x456640: add             x1, x1, HEAP, lsl #32
    // 0x456644: LoadField: d1 = r1->field_f
    //     0x456644: ldur            d1, [x1, #0xf]
    // 0x456648: fmax            v2.2d, v0.2d, v1.2d
    // 0x45664c: mov             v0.16b, v2.16b
    // 0x456650: LeaveFrame
    //     0x456650: mov             SP, fp
    //     0x456654: ldp             fp, lr, [SP], #0x10
    // 0x456658: ret
    //     0x456658: ret             
    // 0x45665c: d0 = 0.000000
    //     0x45665c: eor             v0.16b, v0.16b, v0.16b
    // 0x456660: LeaveFrame
    //     0x456660: mov             SP, fp
    //     0x456664: ldp             fp, lr, [SP], #0x10
    // 0x456668: ret
    //     0x456668: ret             
    // 0x45666c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45666c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456670: b               #0x456620
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45c938, size: 0x154
    // 0x45c938: EnterFrame
    //     0x45c938: stp             fp, lr, [SP, #-0x10]!
    //     0x45c93c: mov             fp, SP
    // 0x45c940: AllocStack(0x20)
    //     0x45c940: sub             SP, SP, #0x20
    // 0x45c944: SetupParameters(_RenderInputPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45c944: mov             x5, x1
    //     0x45c948: mov             x4, x2
    //     0x45c94c: stur            x1, [fp, #-8]
    //     0x45c950: stur            x2, [fp, #-0x10]
    //     0x45c954: stur            x3, [fp, #-0x18]
    // 0x45c958: CheckStackOverflow
    //     0x45c958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c95c: cmp             SP, x16
    //     0x45c960: b.ls            #0x45ca74
    // 0x45c964: mov             x0, x4
    // 0x45c968: r2 = Null
    //     0x45c968: mov             x2, NULL
    // 0x45c96c: r1 = Null
    //     0x45c96c: mov             x1, NULL
    // 0x45c970: r4 = 60
    //     0x45c970: movz            x4, #0x3c
    // 0x45c974: branchIfSmi(r0, 0x45c980)
    //     0x45c974: tbz             w0, #0, #0x45c980
    // 0x45c978: r4 = LoadClassIdInstr(r0)
    //     0x45c978: ldur            x4, [x0, #-1]
    //     0x45c97c: ubfx            x4, x4, #0xc, #0x14
    // 0x45c980: sub             x4, x4, #0x3ff
    // 0x45c984: cmp             x4, #1
    // 0x45c988: b.ls            #0x45c9a0
    // 0x45c98c: r8 = BoxConstraints
    //     0x45c98c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45c990: ldr             x8, [x8, #0x810]
    // 0x45c994: r3 = Null
    //     0x45c994: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c230] Null
    //     0x45c998: ldr             x3, [x3, #0x230]
    // 0x45c99c: r0 = BoxConstraints()
    //     0x45c99c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45c9a0: ldur            x0, [fp, #-8]
    // 0x45c9a4: LoadField: r4 = r0->field_4f
    //     0x45c9a4: ldur            w4, [x0, #0x4f]
    // 0x45c9a8: DecompressPointer r4
    //     0x45c9a8: add             x4, x4, HEAP, lsl #32
    // 0x45c9ac: stur            x4, [fp, #-0x20]
    // 0x45c9b0: cmp             w4, NULL
    // 0x45c9b4: b.ne            #0x45c9c8
    // 0x45c9b8: r0 = Null
    //     0x45c9b8: mov             x0, NULL
    // 0x45c9bc: LeaveFrame
    //     0x45c9bc: mov             SP, fp
    //     0x45c9c0: ldp             fp, lr, [SP], #0x10
    // 0x45c9c4: ret
    //     0x45c9c4: ret             
    // 0x45c9c8: mov             x1, x4
    // 0x45c9cc: ldur            x2, [fp, #-0x10]
    // 0x45c9d0: ldur            x3, [fp, #-0x18]
    // 0x45c9d4: r0 = getDryBaseline()
    //     0x45c9d4: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45c9d8: stur            x0, [fp, #-0x18]
    // 0x45c9dc: cmp             w0, NULL
    // 0x45c9e0: b.ne            #0x45c9f4
    // 0x45c9e4: r0 = Null
    //     0x45c9e4: mov             x0, NULL
    // 0x45c9e8: LeaveFrame
    //     0x45c9e8: mov             SP, fp
    //     0x45c9ec: ldp             fp, lr, [SP], #0x10
    // 0x45c9f0: ret
    //     0x45c9f0: ret             
    // 0x45c9f4: ldur            x1, [fp, #-0x20]
    // 0x45c9f8: ldur            x2, [fp, #-0x10]
    // 0x45c9fc: r0 = getDryLayout()
    //     0x45c9fc: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45ca00: ldur            x1, [fp, #-8]
    // 0x45ca04: ldur            x2, [fp, #-0x10]
    // 0x45ca08: stur            x0, [fp, #-8]
    // 0x45ca0c: r0 = getDryLayout()
    //     0x45ca0c: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45ca10: mov             x1, x0
    // 0x45ca14: ldur            x2, [fp, #-8]
    // 0x45ca18: r0 = -()
    //     0x45ca18: bl              #0x351884  ; [dart:ui] Size::-
    // 0x45ca1c: mov             x2, x0
    // 0x45ca20: r1 = Instance_Alignment
    //     0x45ca20: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x45ca24: ldr             x1, [x1, #0x570]
    // 0x45ca28: r0 = alongOffset()
    //     0x45ca28: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x45ca2c: LoadField: d0 = r0->field_f
    //     0x45ca2c: ldur            d0, [x0, #0xf]
    // 0x45ca30: ldur            x1, [fp, #-0x18]
    // 0x45ca34: LoadField: d1 = r1->field_7
    //     0x45ca34: ldur            d1, [x1, #7]
    // 0x45ca38: fadd            d2, d1, d0
    // 0x45ca3c: r0 = inline_Allocate_Double()
    //     0x45ca3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45ca40: add             x0, x0, #0x10
    //     0x45ca44: cmp             x1, x0
    //     0x45ca48: b.ls            #0x45ca7c
    //     0x45ca4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x45ca50: sub             x0, x0, #0xf
    //     0x45ca54: movz            x1, #0xe15c
    //     0x45ca58: movk            x1, #0x3, lsl #16
    //     0x45ca5c: stur            x1, [x0, #-1]
    // 0x45ca60: dmb             ishst
    // 0x45ca64: StoreField: r0->field_7 = d2
    //     0x45ca64: stur            d2, [x0, #7]
    // 0x45ca68: LeaveFrame
    //     0x45ca68: mov             SP, fp
    //     0x45ca6c: ldp             fp, lr, [SP], #0x10
    // 0x45ca70: ret
    //     0x45ca70: ret             
    // 0x45ca74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ca74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ca78: b               #0x45c964
    // 0x45ca7c: SaveReg d2
    //     0x45ca7c: str             q2, [SP, #-0x10]!
    // 0x45ca80: r0 = AllocateDouble()
    //     0x45ca80: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45ca84: RestoreReg d2
    //     0x45ca84: ldr             q2, [SP], #0x10
    // 0x45ca88: b               #0x45ca64
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x461a20, size: 0x24
    // 0x461a20: EnterFrame
    //     0x461a20: stp             fp, lr, [SP, #-0x10]!
    //     0x461a24: mov             fp, SP
    // 0x461a28: ldr             x2, [fp, #0x10]
    // 0x461a2c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x461a2c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29300] AnonymousClosure: (0x461a44), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight (0x461abc)
    //     0x461a30: ldr             x1, [x1, #0x300]
    // 0x461a34: r0 = AllocateClosure()
    //     0x461a34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x461a38: LeaveFrame
    //     0x461a38: mov             SP, fp
    //     0x461a3c: ldp             fp, lr, [SP], #0x10
    // 0x461a40: ret
    //     0x461a40: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x461a44, size: 0x78
    // 0x461a44: EnterFrame
    //     0x461a44: stp             fp, lr, [SP, #-0x10]!
    //     0x461a48: mov             fp, SP
    // 0x461a4c: ldr             x0, [fp, #0x18]
    // 0x461a50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x461a50: ldur            w1, [x0, #0x17]
    // 0x461a54: DecompressPointer r1
    //     0x461a54: add             x1, x1, HEAP, lsl #32
    // 0x461a58: CheckStackOverflow
    //     0x461a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461a5c: cmp             SP, x16
    //     0x461a60: b.ls            #0x461aa4
    // 0x461a64: ldr             x2, [fp, #0x10]
    // 0x461a68: r0 = computeMaxIntrinsicHeight()
    //     0x461a68: bl              #0x461abc  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight
    // 0x461a6c: r0 = inline_Allocate_Double()
    //     0x461a6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x461a70: add             x0, x0, #0x10
    //     0x461a74: cmp             x1, x0
    //     0x461a78: b.ls            #0x461aac
    //     0x461a7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x461a80: sub             x0, x0, #0xf
    //     0x461a84: movz            x1, #0xe15c
    //     0x461a88: movk            x1, #0x3, lsl #16
    //     0x461a8c: stur            x1, [x0, #-1]
    // 0x461a90: dmb             ishst
    // 0x461a94: StoreField: r0->field_7 = d0
    //     0x461a94: stur            d0, [x0, #7]
    // 0x461a98: LeaveFrame
    //     0x461a98: mov             SP, fp
    //     0x461a9c: ldp             fp, lr, [SP], #0x10
    // 0x461aa0: ret
    //     0x461aa0: ret             
    // 0x461aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461aa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461aa8: b               #0x461a64
    // 0x461aac: SaveReg d0
    //     0x461aac: str             q0, [SP, #-0x10]!
    // 0x461ab0: r0 = AllocateDouble()
    //     0x461ab0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x461ab4: RestoreReg d0
    //     0x461ab4: ldr             q0, [SP], #0x10
    // 0x461ab8: b               #0x461a94
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x461abc, size: 0x74
    // 0x461abc: EnterFrame
    //     0x461abc: stp             fp, lr, [SP, #-0x10]!
    //     0x461ac0: mov             fp, SP
    // 0x461ac4: AllocStack(0x8)
    //     0x461ac4: sub             SP, SP, #8
    // 0x461ac8: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x461ac8: mov             x0, x1
    //     0x461acc: stur            x1, [fp, #-8]
    // 0x461ad0: CheckStackOverflow
    //     0x461ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461ad4: cmp             SP, x16
    //     0x461ad8: b.ls            #0x461b28
    // 0x461adc: LoadField: r1 = r0->field_4f
    //     0x461adc: ldur            w1, [x0, #0x4f]
    // 0x461ae0: DecompressPointer r1
    //     0x461ae0: add             x1, x1, HEAP, lsl #32
    // 0x461ae4: cmp             w1, NULL
    // 0x461ae8: b.eq            #0x461b18
    // 0x461aec: LoadField: d0 = r2->field_7
    //     0x461aec: ldur            d0, [x2, #7]
    // 0x461af0: r0 = getMaxIntrinsicHeight()
    //     0x461af0: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x461af4: ldur            x0, [fp, #-8]
    // 0x461af8: LoadField: r1 = r0->field_53
    //     0x461af8: ldur            w1, [x0, #0x53]
    // 0x461afc: DecompressPointer r1
    //     0x461afc: add             x1, x1, HEAP, lsl #32
    // 0x461b00: LoadField: d1 = r1->field_f
    //     0x461b00: ldur            d1, [x1, #0xf]
    // 0x461b04: fmax            v2.2d, v0.2d, v1.2d
    // 0x461b08: mov             v0.16b, v2.16b
    // 0x461b0c: LeaveFrame
    //     0x461b0c: mov             SP, fp
    //     0x461b10: ldp             fp, lr, [SP], #0x10
    // 0x461b14: ret
    //     0x461b14: ret             
    // 0x461b18: d0 = 0.000000
    //     0x461b18: eor             v0.16b, v0.16b, v0.16b
    // 0x461b1c: LeaveFrame
    //     0x461b1c: mov             SP, fp
    //     0x461b20: ldp             fp, lr, [SP], #0x10
    // 0x461b24: ret
    //     0x461b24: ret             
    // 0x461b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461b28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461b2c: b               #0x461adc
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463bd4, size: 0x24
    // 0x463bd4: EnterFrame
    //     0x463bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x463bd8: mov             fp, SP
    // 0x463bdc: ldr             x2, [fp, #0x10]
    // 0x463be0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463be0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29310] AnonymousClosure: (0x463bf8), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth (0x463c70)
    //     0x463be4: ldr             x1, [x1, #0x310]
    // 0x463be8: r0 = AllocateClosure()
    //     0x463be8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463bec: LeaveFrame
    //     0x463bec: mov             SP, fp
    //     0x463bf0: ldp             fp, lr, [SP], #0x10
    // 0x463bf4: ret
    //     0x463bf4: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x463bf8, size: 0x78
    // 0x463bf8: EnterFrame
    //     0x463bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x463bfc: mov             fp, SP
    // 0x463c00: ldr             x0, [fp, #0x18]
    // 0x463c04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463c04: ldur            w1, [x0, #0x17]
    // 0x463c08: DecompressPointer r1
    //     0x463c08: add             x1, x1, HEAP, lsl #32
    // 0x463c0c: CheckStackOverflow
    //     0x463c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463c10: cmp             SP, x16
    //     0x463c14: b.ls            #0x463c58
    // 0x463c18: ldr             x2, [fp, #0x10]
    // 0x463c1c: r0 = computeMinIntrinsicWidth()
    //     0x463c1c: bl              #0x463c70  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth
    // 0x463c20: r0 = inline_Allocate_Double()
    //     0x463c20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463c24: add             x0, x0, #0x10
    //     0x463c28: cmp             x1, x0
    //     0x463c2c: b.ls            #0x463c60
    //     0x463c30: str             x0, [THR, #0x60]  ; THR::top
    //     0x463c34: sub             x0, x0, #0xf
    //     0x463c38: movz            x1, #0xe15c
    //     0x463c3c: movk            x1, #0x3, lsl #16
    //     0x463c40: stur            x1, [x0, #-1]
    // 0x463c44: dmb             ishst
    // 0x463c48: StoreField: r0->field_7 = d0
    //     0x463c48: stur            d0, [x0, #7]
    // 0x463c4c: LeaveFrame
    //     0x463c4c: mov             SP, fp
    //     0x463c50: ldp             fp, lr, [SP], #0x10
    // 0x463c54: ret
    //     0x463c54: ret             
    // 0x463c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463c58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463c5c: b               #0x463c18
    // 0x463c60: SaveReg d0
    //     0x463c60: str             q0, [SP, #-0x10]!
    // 0x463c64: r0 = AllocateDouble()
    //     0x463c64: bl              #0x85d160  ; AllocateDoubleStub
    // 0x463c68: RestoreReg d0
    //     0x463c68: ldr             q0, [SP], #0x10
    // 0x463c6c: b               #0x463c48
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x463c70, size: 0x74
    // 0x463c70: EnterFrame
    //     0x463c70: stp             fp, lr, [SP, #-0x10]!
    //     0x463c74: mov             fp, SP
    // 0x463c78: AllocStack(0x8)
    //     0x463c78: sub             SP, SP, #8
    // 0x463c7c: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x463c7c: mov             x0, x1
    //     0x463c80: stur            x1, [fp, #-8]
    // 0x463c84: CheckStackOverflow
    //     0x463c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463c88: cmp             SP, x16
    //     0x463c8c: b.ls            #0x463cdc
    // 0x463c90: LoadField: r1 = r0->field_4f
    //     0x463c90: ldur            w1, [x0, #0x4f]
    // 0x463c94: DecompressPointer r1
    //     0x463c94: add             x1, x1, HEAP, lsl #32
    // 0x463c98: cmp             w1, NULL
    // 0x463c9c: b.eq            #0x463ccc
    // 0x463ca0: LoadField: d0 = r2->field_7
    //     0x463ca0: ldur            d0, [x2, #7]
    // 0x463ca4: r0 = getMinIntrinsicWidth()
    //     0x463ca4: bl              #0x456b60  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x463ca8: ldur            x0, [fp, #-8]
    // 0x463cac: LoadField: r1 = r0->field_53
    //     0x463cac: ldur            w1, [x0, #0x53]
    // 0x463cb0: DecompressPointer r1
    //     0x463cb0: add             x1, x1, HEAP, lsl #32
    // 0x463cb4: LoadField: d1 = r1->field_7
    //     0x463cb4: ldur            d1, [x1, #7]
    // 0x463cb8: fmax            v2.2d, v0.2d, v1.2d
    // 0x463cbc: mov             v0.16b, v2.16b
    // 0x463cc0: LeaveFrame
    //     0x463cc0: mov             SP, fp
    //     0x463cc4: ldp             fp, lr, [SP], #0x10
    // 0x463cc8: ret
    //     0x463cc8: ret             
    // 0x463ccc: d0 = 0.000000
    //     0x463ccc: eor             v0.16b, v0.16b, v0.16b
    // 0x463cd0: LeaveFrame
    //     0x463cd0: mov             SP, fp
    //     0x463cd4: ldp             fp, lr, [SP], #0x10
    // 0x463cd8: ret
    //     0x463cd8: ret             
    // 0x463cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463cdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463ce0: b               #0x463c90
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46e88c, size: 0x198
    // 0x46e88c: EnterFrame
    //     0x46e88c: stp             fp, lr, [SP, #-0x10]!
    //     0x46e890: mov             fp, SP
    // 0x46e894: AllocStack(0x18)
    //     0x46e894: sub             SP, SP, #0x18
    // 0x46e898: SetupParameters(_RenderInputPadding this /* r1 => r3, fp-0x10 */)
    //     0x46e898: mov             x3, x1
    //     0x46e89c: stur            x1, [fp, #-0x10]
    // 0x46e8a0: CheckStackOverflow
    //     0x46e8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46e8a4: cmp             SP, x16
    //     0x46e8a8: b.ls            #0x46ea14
    // 0x46e8ac: LoadField: r4 = r3->field_27
    //     0x46e8ac: ldur            w4, [x3, #0x27]
    // 0x46e8b0: DecompressPointer r4
    //     0x46e8b0: add             x4, x4, HEAP, lsl #32
    // 0x46e8b4: stur            x4, [fp, #-8]
    // 0x46e8b8: cmp             w4, NULL
    // 0x46e8bc: b.eq            #0x46e9f4
    // 0x46e8c0: mov             x0, x4
    // 0x46e8c4: r2 = Null
    //     0x46e8c4: mov             x2, NULL
    // 0x46e8c8: r1 = Null
    //     0x46e8c8: mov             x1, NULL
    // 0x46e8cc: r4 = LoadClassIdInstr(r0)
    //     0x46e8cc: ldur            x4, [x0, #-1]
    //     0x46e8d0: ubfx            x4, x4, #0xc, #0x14
    // 0x46e8d4: sub             x4, x4, #0x3ff
    // 0x46e8d8: cmp             x4, #1
    // 0x46e8dc: b.ls            #0x46e8f4
    // 0x46e8e0: r8 = BoxConstraints
    //     0x46e8e0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46e8e4: ldr             x8, [x8, #0x810]
    // 0x46e8e8: r3 = Null
    //     0x46e8e8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29320] Null
    //     0x46e8ec: ldr             x3, [x3, #0x320]
    // 0x46e8f0: r0 = BoxConstraints()
    //     0x46e8f0: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46e8f4: ldur            x1, [fp, #-0x10]
    // 0x46e8f8: ldur            x2, [fp, #-8]
    // 0x46e8fc: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0x46e8fc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a60] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0xffffa0a6c14c)
    //     0x46e900: ldr             x3, [x3, #0xa60]
    // 0x46e904: r0 = _computeSize()
    //     0x46e904: bl              #0x450b04  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0x46e908: ldur            x3, [fp, #-0x10]
    // 0x46e90c: StoreField: r3->field_4b = r0
    //     0x46e90c: stur            w0, [x3, #0x4b]
    //     0x46e910: ldurb           w16, [x3, #-1]
    //     0x46e914: ldurb           w17, [x0, #-1]
    //     0x46e918: and             x16, x17, x16, lsr #2
    //     0x46e91c: tst             x16, HEAP, lsr #32
    //     0x46e920: b.eq            #0x46e928
    //     0x46e924: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46e928: LoadField: r0 = r3->field_4f
    //     0x46e928: ldur            w0, [x3, #0x4f]
    // 0x46e92c: DecompressPointer r0
    //     0x46e92c: add             x0, x0, HEAP, lsl #32
    // 0x46e930: cmp             w0, NULL
    // 0x46e934: b.eq            #0x46e9e4
    // 0x46e938: LoadField: r4 = r0->field_7
    //     0x46e938: ldur            w4, [x0, #7]
    // 0x46e93c: DecompressPointer r4
    //     0x46e93c: add             x4, x4, HEAP, lsl #32
    // 0x46e940: stur            x4, [fp, #-8]
    // 0x46e944: cmp             w4, NULL
    // 0x46e948: b.eq            #0x46ea1c
    // 0x46e94c: mov             x0, x4
    // 0x46e950: r2 = Null
    //     0x46e950: mov             x2, NULL
    // 0x46e954: r1 = Null
    //     0x46e954: mov             x1, NULL
    // 0x46e958: r4 = LoadClassIdInstr(r0)
    //     0x46e958: ldur            x4, [x0, #-1]
    //     0x46e95c: ubfx            x4, x4, #0xc, #0x14
    // 0x46e960: sub             x4, x4, #0x79d
    // 0x46e964: cmp             x4, #0xa
    // 0x46e968: b.ls            #0x46e980
    // 0x46e96c: r8 = BoxParentData
    //     0x46e96c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x46e970: ldr             x8, [x8, #0xfb0]
    // 0x46e974: r3 = Null
    //     0x46e974: add             x3, PP, #0x29, lsl #12  ; [pp+0x29330] Null
    //     0x46e978: ldr             x3, [x3, #0x330]
    // 0x46e97c: r0 = DefaultTypeTest()
    //     0x46e97c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46e980: ldur            x1, [fp, #-0x10]
    // 0x46e984: r0 = size()
    //     0x46e984: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46e988: mov             x2, x0
    // 0x46e98c: ldur            x0, [fp, #-0x10]
    // 0x46e990: stur            x2, [fp, #-0x18]
    // 0x46e994: LoadField: r1 = r0->field_4f
    //     0x46e994: ldur            w1, [x0, #0x4f]
    // 0x46e998: DecompressPointer r1
    //     0x46e998: add             x1, x1, HEAP, lsl #32
    // 0x46e99c: cmp             w1, NULL
    // 0x46e9a0: b.eq            #0x46ea20
    // 0x46e9a4: r0 = size()
    //     0x46e9a4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46e9a8: ldur            x1, [fp, #-0x18]
    // 0x46e9ac: mov             x2, x0
    // 0x46e9b0: r0 = -()
    //     0x46e9b0: bl              #0x351884  ; [dart:ui] Size::-
    // 0x46e9b4: mov             x2, x0
    // 0x46e9b8: r1 = Instance_Alignment
    //     0x46e9b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x46e9bc: ldr             x1, [x1, #0x570]
    // 0x46e9c0: r0 = alongOffset()
    //     0x46e9c0: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x46e9c4: ldur            x1, [fp, #-8]
    // 0x46e9c8: StoreField: r1->field_7 = r0
    //     0x46e9c8: stur            w0, [x1, #7]
    //     0x46e9cc: ldurb           w16, [x1, #-1]
    //     0x46e9d0: ldurb           w17, [x0, #-1]
    //     0x46e9d4: and             x16, x17, x16, lsr #2
    //     0x46e9d8: tst             x16, HEAP, lsr #32
    //     0x46e9dc: b.eq            #0x46e9e4
    //     0x46e9e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46e9e4: r0 = Null
    //     0x46e9e4: mov             x0, NULL
    // 0x46e9e8: LeaveFrame
    //     0x46e9e8: mov             SP, fp
    //     0x46e9ec: ldp             fp, lr, [SP], #0x10
    // 0x46e9f0: ret
    //     0x46e9f0: ret             
    // 0x46e9f4: r0 = StateError()
    //     0x46e9f4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46e9f8: mov             x1, x0
    // 0x46e9fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46e9fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46ea00: ldr             x0, [x0, #0x898]
    // 0x46ea04: StoreField: r1->field_b = r0
    //     0x46ea04: stur            w0, [x1, #0xb]
    // 0x46ea08: mov             x0, x1
    // 0x46ea0c: r0 = Throw()
    //     0x46ea0c: bl              #0x85b414  ; ThrowStub
    // 0x46ea10: brk             #0
    // 0x46ea14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ea14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ea18: b               #0x46e8ac
    // 0x46ea1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46ea1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46ea20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46ea20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ minSize=(/* No info */) {
    // ** addr: 0x4be460, size: 0x88
    // 0x4be460: EnterFrame
    //     0x4be460: stp             fp, lr, [SP, #-0x10]!
    //     0x4be464: mov             fp, SP
    // 0x4be468: mov             x0, x2
    // 0x4be46c: CheckStackOverflow
    //     0x4be46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be470: cmp             SP, x16
    //     0x4be474: b.ls            #0x4be4e0
    // 0x4be478: LoadField: r2 = r1->field_53
    //     0x4be478: ldur            w2, [x1, #0x53]
    // 0x4be47c: DecompressPointer r2
    //     0x4be47c: add             x2, x2, HEAP, lsl #32
    // 0x4be480: LoadField: d0 = r0->field_7
    //     0x4be480: ldur            d0, [x0, #7]
    // 0x4be484: LoadField: d1 = r2->field_7
    //     0x4be484: ldur            d1, [x2, #7]
    // 0x4be488: fcmp            d0, d1
    // 0x4be48c: b.ne            #0x4be4b0
    // 0x4be490: LoadField: d0 = r0->field_f
    //     0x4be490: ldur            d0, [x0, #0xf]
    // 0x4be494: LoadField: d1 = r2->field_f
    //     0x4be494: ldur            d1, [x2, #0xf]
    // 0x4be498: fcmp            d0, d1
    // 0x4be49c: b.ne            #0x4be4b0
    // 0x4be4a0: r0 = Null
    //     0x4be4a0: mov             x0, NULL
    // 0x4be4a4: LeaveFrame
    //     0x4be4a4: mov             SP, fp
    //     0x4be4a8: ldp             fp, lr, [SP], #0x10
    // 0x4be4ac: ret
    //     0x4be4ac: ret             
    // 0x4be4b0: StoreField: r1->field_53 = r0
    //     0x4be4b0: stur            w0, [x1, #0x53]
    //     0x4be4b4: ldurb           w16, [x1, #-1]
    //     0x4be4b8: ldurb           w17, [x0, #-1]
    //     0x4be4bc: and             x16, x17, x16, lsr #2
    //     0x4be4c0: tst             x16, HEAP, lsr #32
    //     0x4be4c4: b.eq            #0x4be4cc
    //     0x4be4c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4be4cc: r0 = markNeedsLayout()
    //     0x4be4cc: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4be4d0: r0 = Null
    //     0x4be4d0: mov             x0, NULL
    // 0x4be4d4: LeaveFrame
    //     0x4be4d4: mov             SP, fp
    //     0x4be4d8: ldp             fp, lr, [SP], #0x10
    // 0x4be4dc: ret
    //     0x4be4dc: ret             
    // 0x4be4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be4e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be4e4: b               #0x4be478
  }
}

// class id: 3184, size: 0x88, field offset: 0xc
//   const constructor, 
class RawMaterialButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742898, size: 0x48
    // 0x742898: EnterFrame
    //     0x742898: stp             fp, lr, [SP, #-0x10]!
    //     0x74289c: mov             fp, SP
    // 0x7428a0: AllocStack(0x8)
    //     0x7428a0: sub             SP, SP, #8
    // 0x7428a4: CheckStackOverflow
    //     0x7428a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7428a8: cmp             SP, x16
    //     0x7428ac: b.ls            #0x7428d8
    // 0x7428b0: r1 = <RawMaterialButton>
    //     0x7428b0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c968] TypeArguments: <RawMaterialButton>
    //     0x7428b4: ldr             x1, [x1, #0x968]
    // 0x7428b8: r0 = _RawMaterialButtonState()
    //     0x7428b8: bl              #0x742970  ; Allocate_RawMaterialButtonStateStub -> _RawMaterialButtonState (size=0x18)
    // 0x7428bc: mov             x1, x0
    // 0x7428c0: stur            x0, [fp, #-8]
    // 0x7428c4: r0 = _RawMaterialButtonState()
    //     0x7428c4: bl              #0x7428e0  ; [package:flutter/src/material/button.dart] _RawMaterialButtonState::_RawMaterialButtonState
    // 0x7428c8: ldur            x0, [fp, #-8]
    // 0x7428cc: LeaveFrame
    //     0x7428cc: mov             SP, fp
    //     0x7428d0: ldp             fp, lr, [SP], #0x10
    // 0x7428d4: ret
    //     0x7428d4: ret             
    // 0x7428d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7428d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7428dc: b               #0x7428b0
  }
}

// class id: 3336, size: 0x14, field offset: 0x10
//   const constructor, 
class _InputPadding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4be3d8, size: 0x88
    // 0x4be3d8: EnterFrame
    //     0x4be3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4be3dc: mov             fp, SP
    // 0x4be3e0: AllocStack(0x10)
    //     0x4be3e0: sub             SP, SP, #0x10
    // 0x4be3e4: SetupParameters(_InputPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4be3e4: mov             x4, x1
    //     0x4be3e8: stur            x1, [fp, #-8]
    //     0x4be3ec: stur            x3, [fp, #-0x10]
    // 0x4be3f0: CheckStackOverflow
    //     0x4be3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be3f4: cmp             SP, x16
    //     0x4be3f8: b.ls            #0x4be458
    // 0x4be3fc: mov             x0, x3
    // 0x4be400: r2 = Null
    //     0x4be400: mov             x2, NULL
    // 0x4be404: r1 = Null
    //     0x4be404: mov             x1, NULL
    // 0x4be408: r4 = 60
    //     0x4be408: movz            x4, #0x3c
    // 0x4be40c: branchIfSmi(r0, 0x4be418)
    //     0x4be40c: tbz             w0, #0, #0x4be418
    // 0x4be410: r4 = LoadClassIdInstr(r0)
    //     0x4be410: ldur            x4, [x0, #-1]
    //     0x4be414: ubfx            x4, x4, #0xc, #0x14
    // 0x4be418: cmp             x4, #0x927
    // 0x4be41c: b.eq            #0x4be434
    // 0x4be420: r8 = _RenderInputPadding
    //     0x4be420: add             x8, PP, #0x25, lsl #12  ; [pp+0x25530] Type: _RenderInputPadding
    //     0x4be424: ldr             x8, [x8, #0x530]
    // 0x4be428: r3 = Null
    //     0x4be428: add             x3, PP, #0x25, lsl #12  ; [pp+0x25538] Null
    //     0x4be42c: ldr             x3, [x3, #0x538]
    // 0x4be430: r0 = DefaultTypeTest()
    //     0x4be430: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4be434: ldur            x0, [fp, #-8]
    // 0x4be438: LoadField: r2 = r0->field_f
    //     0x4be438: ldur            w2, [x0, #0xf]
    // 0x4be43c: DecompressPointer r2
    //     0x4be43c: add             x2, x2, HEAP, lsl #32
    // 0x4be440: ldur            x1, [fp, #-0x10]
    // 0x4be444: r0 = minSize=()
    //     0x4be444: bl              #0x4be460  ; [package:flutter/src/material/button.dart] _RenderInputPadding::minSize=
    // 0x4be448: r0 = Null
    //     0x4be448: mov             x0, NULL
    // 0x4be44c: LeaveFrame
    //     0x4be44c: mov             SP, fp
    //     0x4be450: ldp             fp, lr, [SP], #0x10
    // 0x4be454: ret
    //     0x4be454: ret             
    // 0x4be458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be458: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be45c: b               #0x4be3fc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74db54, size: 0x74
    // 0x74db54: EnterFrame
    //     0x74db54: stp             fp, lr, [SP, #-0x10]!
    //     0x74db58: mov             fp, SP
    // 0x74db5c: AllocStack(0x10)
    //     0x74db5c: sub             SP, SP, #0x10
    // 0x74db60: CheckStackOverflow
    //     0x74db60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74db64: cmp             SP, x16
    //     0x74db68: b.ls            #0x74dbc0
    // 0x74db6c: LoadField: r0 = r1->field_f
    //     0x74db6c: ldur            w0, [x1, #0xf]
    // 0x74db70: DecompressPointer r0
    //     0x74db70: add             x0, x0, HEAP, lsl #32
    // 0x74db74: stur            x0, [fp, #-8]
    // 0x74db78: r0 = _RenderInputPadding()
    //     0x74db78: bl              #0x74dbc8  ; Allocate_RenderInputPaddingStub -> _RenderInputPadding (size=0x58)
    // 0x74db7c: mov             x1, x0
    // 0x74db80: ldur            x0, [fp, #-8]
    // 0x74db84: stur            x1, [fp, #-0x10]
    // 0x74db88: StoreField: r1->field_53 = r0
    //     0x74db88: stur            w0, [x1, #0x53]
    // 0x74db8c: r0 = _LayoutCacheStorage()
    //     0x74db8c: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74db90: mov             x1, x0
    // 0x74db94: ldur            x0, [fp, #-0x10]
    // 0x74db98: StoreField: r0->field_47 = r1
    //     0x74db98: stur            w1, [x0, #0x47]
    // 0x74db9c: mov             x1, x0
    // 0x74dba0: r0 = RenderObject()
    //     0x74dba0: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74dba4: ldur            x1, [fp, #-0x10]
    // 0x74dba8: r2 = Null
    //     0x74dba8: mov             x2, NULL
    // 0x74dbac: r0 = child=()
    //     0x74dbac: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74dbb0: ldur            x0, [fp, #-0x10]
    // 0x74dbb4: LeaveFrame
    //     0x74dbb4: mov             SP, fp
    //     0x74dbb8: ldp             fp, lr, [SP], #0x10
    // 0x74dbbc: ret
    //     0x74dbbc: ret             
    // 0x74dbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74dbc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dbc4: b               #0x74db6c
  }
}

// class id: 3723, size: 0x18, field offset: 0x18
class _RawMaterialButtonState extends _MixinApplication33&State&MaterialStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x581cc8, size: 0x128
    // 0x581cc8: EnterFrame
    //     0x581cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x581ccc: mov             fp, SP
    // 0x581cd0: AllocStack(0x10)
    //     0x581cd0: sub             SP, SP, #0x10
    // 0x581cd4: SetupParameters(_RawMaterialButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x581cd4: mov             x4, x1
    //     0x581cd8: mov             x3, x2
    //     0x581cdc: stur            x1, [fp, #-8]
    //     0x581ce0: stur            x2, [fp, #-0x10]
    // 0x581ce4: CheckStackOverflow
    //     0x581ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581ce8: cmp             SP, x16
    //     0x581cec: b.ls            #0x581de4
    // 0x581cf0: mov             x0, x3
    // 0x581cf4: r2 = Null
    //     0x581cf4: mov             x2, NULL
    // 0x581cf8: r1 = Null
    //     0x581cf8: mov             x1, NULL
    // 0x581cfc: r4 = 60
    //     0x581cfc: movz            x4, #0x3c
    // 0x581d00: branchIfSmi(r0, 0x581d0c)
    //     0x581d00: tbz             w0, #0, #0x581d0c
    // 0x581d04: r4 = LoadClassIdInstr(r0)
    //     0x581d04: ldur            x4, [x0, #-1]
    //     0x581d08: ubfx            x4, x4, #0xc, #0x14
    // 0x581d0c: cmp             x4, #0xc70
    // 0x581d10: b.eq            #0x581d28
    // 0x581d14: r8 = RawMaterialButton
    //     0x581d14: add             x8, PP, #0x20, lsl #12  ; [pp+0x202d8] Type: RawMaterialButton
    //     0x581d18: ldr             x8, [x8, #0x2d8]
    // 0x581d1c: r3 = Null
    //     0x581d1c: add             x3, PP, #0x20, lsl #12  ; [pp+0x202e0] Null
    //     0x581d20: ldr             x3, [x3, #0x2e0]
    // 0x581d24: r0 = RawMaterialButton()
    //     0x581d24: bl              #0x53ac08  ; IsType_RawMaterialButton_Stub
    // 0x581d28: ldur            x3, [fp, #-8]
    // 0x581d2c: LoadField: r2 = r3->field_7
    //     0x581d2c: ldur            w2, [x3, #7]
    // 0x581d30: DecompressPointer r2
    //     0x581d30: add             x2, x2, HEAP, lsl #32
    // 0x581d34: ldur            x0, [fp, #-0x10]
    // 0x581d38: r1 = Null
    //     0x581d38: mov             x1, NULL
    // 0x581d3c: cmp             w2, NULL
    // 0x581d40: b.eq            #0x581d64
    // 0x581d44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x581d44: ldur            w4, [x2, #0x17]
    // 0x581d48: DecompressPointer r4
    //     0x581d48: add             x4, x4, HEAP, lsl #32
    // 0x581d4c: r8 = X0 bound StatefulWidget
    //     0x581d4c: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x581d50: ldr             x8, [x8, #0xd0]
    // 0x581d54: LoadField: r9 = r4->field_7
    //     0x581d54: ldur            x9, [x4, #7]
    // 0x581d58: r3 = Null
    //     0x581d58: add             x3, PP, #0x20, lsl #12  ; [pp+0x202f0] Null
    //     0x581d5c: ldr             x3, [x3, #0x2f0]
    // 0x581d60: blr             x9
    // 0x581d64: ldur            x0, [fp, #-8]
    // 0x581d68: LoadField: r1 = r0->field_b
    //     0x581d68: ldur            w1, [x0, #0xb]
    // 0x581d6c: DecompressPointer r1
    //     0x581d6c: add             x1, x1, HEAP, lsl #32
    // 0x581d70: cmp             w1, NULL
    // 0x581d74: b.eq            #0x581dec
    // 0x581d78: mov             x1, x0
    // 0x581d7c: r2 = Instance_WidgetState
    //     0x581d7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x581d80: ldr             x2, [x2, #0x730]
    // 0x581d84: r3 = false
    //     0x581d84: add             x3, NULL, #0x30  ; false
    // 0x581d88: r0 = setMaterialState()
    //     0x581d88: bl              #0x581ed4  ; [dart:mixin_deduplication] _MixinApplication33&State&MaterialStateMixin::setMaterialState
    // 0x581d8c: ldur            x0, [fp, #-8]
    // 0x581d90: LoadField: r1 = r0->field_13
    //     0x581d90: ldur            w1, [x0, #0x13]
    // 0x581d94: DecompressPointer r1
    //     0x581d94: add             x1, x1, HEAP, lsl #32
    // 0x581d98: r2 = Instance_WidgetState
    //     0x581d98: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x581d9c: ldr             x2, [x2, #0x730]
    // 0x581da0: r0 = contains()
    //     0x581da0: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x581da4: tbnz            w0, #4, #0x581dd4
    // 0x581da8: ldur            x0, [fp, #-8]
    // 0x581dac: LoadField: r1 = r0->field_13
    //     0x581dac: ldur            w1, [x0, #0x13]
    // 0x581db0: DecompressPointer r1
    //     0x581db0: add             x1, x1, HEAP, lsl #32
    // 0x581db4: r2 = Instance_WidgetState
    //     0x581db4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x581db8: ldr             x2, [x2, #0x600]
    // 0x581dbc: r0 = contains()
    //     0x581dbc: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x581dc0: tbnz            w0, #4, #0x581dd4
    // 0x581dc4: ldur            x1, [fp, #-8]
    // 0x581dc8: r2 = Instance_WidgetState
    //     0x581dc8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x581dcc: ldr             x2, [x2, #0x600]
    // 0x581dd0: r0 = removeMaterialState()
    //     0x581dd0: bl              #0x581e70  ; [dart:mixin_deduplication] _MixinApplication33&State&MaterialStateMixin::removeMaterialState
    // 0x581dd4: r0 = Null
    //     0x581dd4: mov             x0, NULL
    // 0x581dd8: LeaveFrame
    //     0x581dd8: mov             SP, fp
    //     0x581ddc: ldp             fp, lr, [SP], #0x10
    // 0x581de0: ret
    //     0x581de0: ret             
    // 0x581de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581de4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581de8: b               #0x581cf0
    // 0x581dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581dec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5ba2d4, size: 0x50
    // 0x5ba2d4: EnterFrame
    //     0x5ba2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba2d8: mov             fp, SP
    // 0x5ba2dc: CheckStackOverflow
    //     0x5ba2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba2e0: cmp             SP, x16
    //     0x5ba2e4: b.ls            #0x5ba318
    // 0x5ba2e8: LoadField: r0 = r1->field_b
    //     0x5ba2e8: ldur            w0, [x1, #0xb]
    // 0x5ba2ec: DecompressPointer r0
    //     0x5ba2ec: add             x0, x0, HEAP, lsl #32
    // 0x5ba2f0: cmp             w0, NULL
    // 0x5ba2f4: b.eq            #0x5ba320
    // 0x5ba2f8: r2 = Instance_WidgetState
    //     0x5ba2f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x5ba2fc: ldr             x2, [x2, #0x730]
    // 0x5ba300: r3 = false
    //     0x5ba300: add             x3, NULL, #0x30  ; false
    // 0x5ba304: r0 = setMaterialState()
    //     0x5ba304: bl              #0x581ed4  ; [dart:mixin_deduplication] _MixinApplication33&State&MaterialStateMixin::setMaterialState
    // 0x5ba308: r0 = Null
    //     0x5ba308: mov             x0, NULL
    // 0x5ba30c: LeaveFrame
    //     0x5ba30c: mov             SP, fp
    //     0x5ba310: ldp             fp, lr, [SP], #0x10
    // 0x5ba314: ret
    //     0x5ba314: ret             
    // 0x5ba318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba31c: b               #0x5ba2e8
    // 0x5ba320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ba320: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6228c8, size: 0x638
    // 0x6228c8: EnterFrame
    //     0x6228c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6228cc: mov             fp, SP
    // 0x6228d0: AllocStack(0xd8)
    //     0x6228d0: sub             SP, SP, #0xd8
    // 0x6228d4: SetupParameters(_RawMaterialButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6228d4: mov             x0, x1
    //     0x6228d8: stur            x1, [fp, #-8]
    //     0x6228dc: mov             x1, x2
    //     0x6228e0: stur            x2, [fp, #-0x10]
    // 0x6228e4: CheckStackOverflow
    //     0x6228e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6228e8: cmp             SP, x16
    //     0x6228ec: b.ls            #0x622ed0
    // 0x6228f0: LoadField: r2 = r0->field_b
    //     0x6228f0: ldur            w2, [x0, #0xb]
    // 0x6228f4: DecompressPointer r2
    //     0x6228f4: add             x2, x2, HEAP, lsl #32
    // 0x6228f8: cmp             w2, NULL
    // 0x6228fc: b.eq            #0x622ed8
    // 0x622900: LoadField: r3 = r2->field_1b
    //     0x622900: ldur            w3, [x2, #0x1b]
    // 0x622904: DecompressPointer r3
    //     0x622904: add             x3, x3, HEAP, lsl #32
    // 0x622908: LoadField: r2 = r3->field_b
    //     0x622908: ldur            w2, [x3, #0xb]
    // 0x62290c: DecompressPointer r2
    //     0x62290c: add             x2, x2, HEAP, lsl #32
    // 0x622910: LoadField: r3 = r0->field_13
    //     0x622910: ldur            w3, [x0, #0x13]
    // 0x622914: DecompressPointer r3
    //     0x622914: add             x3, x3, HEAP, lsl #32
    // 0x622918: r16 = <Color?>
    //     0x622918: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x62291c: ldr             x16, [x16, #0x5c8]
    // 0x622920: stp             x2, x16, [SP, #8]
    // 0x622924: str             x3, [SP]
    // 0x622928: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x622928: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62292c: r0 = resolveAs()
    //     0x62292c: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x622930: ldur            x1, [fp, #-8]
    // 0x622934: stur            x0, [fp, #-0x18]
    // 0x622938: LoadField: r2 = r1->field_b
    //     0x622938: ldur            w2, [x1, #0xb]
    // 0x62293c: DecompressPointer r2
    //     0x62293c: add             x2, x2, HEAP, lsl #32
    // 0x622940: cmp             w2, NULL
    // 0x622944: b.eq            #0x622edc
    // 0x622948: LoadField: r3 = r2->field_67
    //     0x622948: ldur            w3, [x2, #0x67]
    // 0x62294c: DecompressPointer r3
    //     0x62294c: add             x3, x3, HEAP, lsl #32
    // 0x622950: LoadField: r2 = r1->field_13
    //     0x622950: ldur            w2, [x1, #0x13]
    // 0x622954: DecompressPointer r2
    //     0x622954: add             x2, x2, HEAP, lsl #32
    // 0x622958: r16 = <ShapeBorder?>
    //     0x622958: add             x16, PP, #0x20, lsl #12  ; [pp+0x202b8] TypeArguments: <ShapeBorder?>
    //     0x62295c: ldr             x16, [x16, #0x2b8]
    // 0x622960: stp             x3, x16, [SP, #8]
    // 0x622964: str             x2, [SP]
    // 0x622968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x622968: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62296c: r0 = resolveAs()
    //     0x62296c: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x622970: mov             x2, x0
    // 0x622974: ldur            x0, [fp, #-8]
    // 0x622978: stur            x2, [fp, #-0x20]
    // 0x62297c: LoadField: r1 = r0->field_b
    //     0x62297c: ldur            w1, [x0, #0xb]
    // 0x622980: DecompressPointer r1
    //     0x622980: add             x1, x1, HEAP, lsl #32
    // 0x622984: cmp             w1, NULL
    // 0x622988: b.eq            #0x622ee0
    // 0x62298c: LoadField: r3 = r1->field_5f
    //     0x62298c: ldur            w3, [x1, #0x5f]
    // 0x622990: DecompressPointer r3
    //     0x622990: add             x3, x3, HEAP, lsl #32
    // 0x622994: mov             x1, x3
    // 0x622998: r0 = baseSizeAdjustment()
    //     0x622998: bl              #0x452cc8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x62299c: mov             x3, x0
    // 0x6229a0: ldur            x0, [fp, #-8]
    // 0x6229a4: stur            x3, [fp, #-0x28]
    // 0x6229a8: LoadField: r1 = r0->field_b
    //     0x6229a8: ldur            w1, [x0, #0xb]
    // 0x6229ac: DecompressPointer r1
    //     0x6229ac: add             x1, x1, HEAP, lsl #32
    // 0x6229b0: cmp             w1, NULL
    // 0x6229b4: b.eq            #0x622ee4
    // 0x6229b8: LoadField: r2 = r1->field_5f
    //     0x6229b8: ldur            w2, [x1, #0x5f]
    // 0x6229bc: DecompressPointer r2
    //     0x6229bc: add             x2, x2, HEAP, lsl #32
    // 0x6229c0: LoadField: r4 = r1->field_63
    //     0x6229c0: ldur            w4, [x1, #0x63]
    // 0x6229c4: DecompressPointer r4
    //     0x6229c4: add             x4, x4, HEAP, lsl #32
    // 0x6229c8: mov             x1, x2
    // 0x6229cc: mov             x2, x4
    // 0x6229d0: r0 = effectiveConstraints()
    //     0x6229d0: bl              #0x532f18  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0x6229d4: ldur            x1, [fp, #-8]
    // 0x6229d8: stur            x0, [fp, #-0x30]
    // 0x6229dc: LoadField: r2 = r1->field_b
    //     0x6229dc: ldur            w2, [x1, #0xb]
    // 0x6229e0: DecompressPointer r2
    //     0x6229e0: add             x2, x2, HEAP, lsl #32
    // 0x6229e4: cmp             w2, NULL
    // 0x6229e8: b.eq            #0x622ee8
    // 0x6229ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6229ec: ldur            w3, [x2, #0x17]
    // 0x6229f0: DecompressPointer r3
    //     0x6229f0: add             x3, x3, HEAP, lsl #32
    // 0x6229f4: cmp             w3, NULL
    // 0x6229f8: b.ne            #0x622a04
    // 0x6229fc: r3 = Instance__WidgetStateMouseCursor
    //     0x6229fc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12eb0] Obj!_WidgetStateMouseCursor@8750e1
    //     0x622a00: ldr             x3, [x3, #0xeb0]
    // 0x622a04: ldur            x2, [fp, #-0x28]
    // 0x622a08: LoadField: r4 = r1->field_13
    //     0x622a08: ldur            w4, [x1, #0x13]
    // 0x622a0c: DecompressPointer r4
    //     0x622a0c: add             x4, x4, HEAP, lsl #32
    // 0x622a10: r16 = <MouseCursor?>
    //     0x622a10: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x622a14: ldr             x16, [x16, #0x6a0]
    // 0x622a18: stp             x3, x16, [SP, #8]
    // 0x622a1c: str             x4, [SP]
    // 0x622a20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x622a20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x622a24: r0 = resolveAs()
    //     0x622a24: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x622a28: ldur            x1, [fp, #-8]
    // 0x622a2c: stur            x0, [fp, #-0x40]
    // 0x622a30: LoadField: r2 = r1->field_b
    //     0x622a30: ldur            w2, [x1, #0xb]
    // 0x622a34: DecompressPointer r2
    //     0x622a34: add             x2, x2, HEAP, lsl #32
    // 0x622a38: cmp             w2, NULL
    // 0x622a3c: b.eq            #0x622eec
    // 0x622a40: LoadField: r3 = r2->field_5b
    //     0x622a40: ldur            w3, [x2, #0x5b]
    // 0x622a44: DecompressPointer r3
    //     0x622a44: add             x3, x3, HEAP, lsl #32
    // 0x622a48: ldur            x2, [fp, #-0x28]
    // 0x622a4c: stur            x3, [fp, #-0x38]
    // 0x622a50: LoadField: d0 = r2->field_7
    //     0x622a50: ldur            d0, [x2, #7]
    // 0x622a54: stur            d0, [fp, #-0xb0]
    // 0x622a58: LoadField: d1 = r2->field_f
    //     0x622a58: ldur            d1, [x2, #0xf]
    // 0x622a5c: stur            d1, [fp, #-0xa8]
    // 0x622a60: r0 = EdgeInsets()
    //     0x622a60: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x622a64: ldur            d0, [fp, #-0xb0]
    // 0x622a68: StoreField: r0->field_7 = d0
    //     0x622a68: stur            d0, [x0, #7]
    // 0x622a6c: ldur            d1, [fp, #-0xa8]
    // 0x622a70: StoreField: r0->field_f = d1
    //     0x622a70: stur            d1, [x0, #0xf]
    // 0x622a74: ArrayStore: r0[0] = d0  ; List_8
    //     0x622a74: stur            d0, [x0, #0x17]
    // 0x622a78: StoreField: r0->field_1f = d1
    //     0x622a78: stur            d1, [x0, #0x1f]
    // 0x622a7c: ldur            x1, [fp, #-0x38]
    // 0x622a80: mov             x2, x0
    // 0x622a84: r0 = +()
    //     0x622a84: bl              #0x38bf5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x622a88: mov             x1, x0
    // 0x622a8c: r0 = clamp()
    //     0x622a8c: bl              #0x82340c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::clamp
    // 0x622a90: ldur            x1, [fp, #-8]
    // 0x622a94: stur            x0, [fp, #-0x28]
    // 0x622a98: r0 = _effectiveElevation()
    //     0x622a98: bl              #0x622f0c  ; [package:flutter/src/material/button.dart] _RawMaterialButtonState::_effectiveElevation
    // 0x622a9c: ldur            x0, [fp, #-8]
    // 0x622aa0: stur            d0, [fp, #-0xb8]
    // 0x622aa4: LoadField: r1 = r0->field_b
    //     0x622aa4: ldur            w1, [x0, #0xb]
    // 0x622aa8: DecompressPointer r1
    //     0x622aa8: add             x1, x1, HEAP, lsl #32
    // 0x622aac: cmp             w1, NULL
    // 0x622ab0: b.eq            #0x622ef0
    // 0x622ab4: LoadField: r2 = r1->field_1b
    //     0x622ab4: ldur            w2, [x1, #0x1b]
    // 0x622ab8: DecompressPointer r2
    //     0x622ab8: add             x2, x2, HEAP, lsl #32
    // 0x622abc: ldur            x16, [fp, #-0x18]
    // 0x622ac0: str             x16, [SP]
    // 0x622ac4: mov             x1, x2
    // 0x622ac8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x622ac8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x622acc: ldr             x4, [x4, #0x798]
    // 0x622ad0: r0 = copyWith()
    //     0x622ad0: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x622ad4: mov             x2, x0
    // 0x622ad8: ldur            x0, [fp, #-8]
    // 0x622adc: stur            x2, [fp, #-0x48]
    // 0x622ae0: LoadField: r1 = r0->field_b
    //     0x622ae0: ldur            w1, [x0, #0xb]
    // 0x622ae4: DecompressPointer r1
    //     0x622ae4: add             x1, x1, HEAP, lsl #32
    // 0x622ae8: cmp             w1, NULL
    // 0x622aec: b.eq            #0x622ef4
    // 0x622af0: LoadField: r3 = r1->field_1f
    //     0x622af0: ldur            w3, [x1, #0x1f]
    // 0x622af4: DecompressPointer r3
    //     0x622af4: add             x3, x3, HEAP, lsl #32
    // 0x622af8: ldur            x1, [fp, #-0x10]
    // 0x622afc: stur            x3, [fp, #-0x38]
    // 0x622b00: r0 = of()
    //     0x622b00: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x622b04: LoadField: r1 = r0->field_2f
    //     0x622b04: ldur            w1, [x0, #0x2f]
    // 0x622b08: DecompressPointer r1
    //     0x622b08: add             x1, x1, HEAP, lsl #32
    // 0x622b0c: tbnz            w1, #4, #0x622b24
    // 0x622b10: ldur            x1, [fp, #-0x10]
    // 0x622b14: r0 = of()
    //     0x622b14: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x622b18: LoadField: r1 = r0->field_6f
    //     0x622b18: ldur            w1, [x0, #0x6f]
    // 0x622b1c: DecompressPointer r1
    //     0x622b1c: add             x1, x1, HEAP, lsl #32
    // 0x622b20: b               #0x622b28
    // 0x622b24: r1 = Null
    //     0x622b24: mov             x1, NULL
    // 0x622b28: ldur            x0, [fp, #-8]
    // 0x622b2c: stur            x1, [fp, #-0x58]
    // 0x622b30: LoadField: r2 = r0->field_b
    //     0x622b30: ldur            w2, [x0, #0xb]
    // 0x622b34: DecompressPointer r2
    //     0x622b34: add             x2, x2, HEAP, lsl #32
    // 0x622b38: stur            x2, [fp, #-0x50]
    // 0x622b3c: cmp             w2, NULL
    // 0x622b40: b.eq            #0x622ef8
    // 0x622b44: LoadField: r3 = r2->field_1f
    //     0x622b44: ldur            w3, [x2, #0x1f]
    // 0x622b48: DecompressPointer r3
    //     0x622b48: add             x3, x3, HEAP, lsl #32
    // 0x622b4c: cmp             w3, NULL
    // 0x622b50: b.ne            #0x622b60
    // 0x622b54: r10 = Instance_MaterialType
    //     0x622b54: add             x10, PP, #0x17, lsl #12  ; [pp+0x17f18] Obj!MaterialType@8815e1
    //     0x622b58: ldr             x10, [x10, #0xf18]
    // 0x622b5c: b               #0x622b68
    // 0x622b60: r10 = Instance_MaterialType
    //     0x622b60: add             x10, PP, #0x17, lsl #12  ; [pp+0x17f08] Obj!MaterialType@881601
    //     0x622b64: ldr             x10, [x10, #0xf08]
    // 0x622b68: ldur            x9, [fp, #-0x18]
    // 0x622b6c: ldur            x8, [fp, #-0x20]
    // 0x622b70: ldur            x7, [fp, #-0x30]
    // 0x622b74: ldur            x6, [fp, #-0x40]
    // 0x622b78: ldur            x5, [fp, #-0x28]
    // 0x622b7c: ldur            d0, [fp, #-0xb8]
    // 0x622b80: ldur            x3, [fp, #-0x48]
    // 0x622b84: ldur            x4, [fp, #-0x38]
    // 0x622b88: stur            x10, [fp, #-0x10]
    // 0x622b8c: r1 = 2
    //     0x622b8c: movz            x1, #0x2
    // 0x622b90: r0 = AllocateContext()
    //     0x622b90: bl              #0x85c120  ; AllocateContextStub
    // 0x622b94: mov             x1, x0
    // 0x622b98: ldur            x0, [fp, #-8]
    // 0x622b9c: stur            x1, [fp, #-0x60]
    // 0x622ba0: StoreField: r1->field_f = r0
    //     0x622ba0: stur            w0, [x1, #0xf]
    // 0x622ba4: r2 = Instance_WidgetState
    //     0x622ba4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x622ba8: ldr             x2, [x2, #0x618]
    // 0x622bac: StoreField: r1->field_13 = r2
    //     0x622bac: stur            w2, [x1, #0x13]
    // 0x622bb0: r1 = 2
    //     0x622bb0: movz            x1, #0x2
    // 0x622bb4: r0 = AllocateContext()
    //     0x622bb4: bl              #0x85c120  ; AllocateContextStub
    // 0x622bb8: mov             x1, x0
    // 0x622bbc: ldur            x0, [fp, #-8]
    // 0x622bc0: stur            x1, [fp, #-0x88]
    // 0x622bc4: StoreField: r1->field_f = r0
    //     0x622bc4: stur            w0, [x1, #0xf]
    // 0x622bc8: r2 = Instance_WidgetState
    //     0x622bc8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x622bcc: ldr             x2, [x2, #0x600]
    // 0x622bd0: StoreField: r1->field_13 = r2
    //     0x622bd0: stur            w2, [x1, #0x13]
    // 0x622bd4: ldur            x2, [fp, #-0x50]
    // 0x622bd8: LoadField: r3 = r2->field_2f
    //     0x622bd8: ldur            w3, [x2, #0x2f]
    // 0x622bdc: DecompressPointer r3
    //     0x622bdc: add             x3, x3, HEAP, lsl #32
    // 0x622be0: stur            x3, [fp, #-0x80]
    // 0x622be4: LoadField: r4 = r2->field_2b
    //     0x622be4: ldur            w4, [x2, #0x2b]
    // 0x622be8: DecompressPointer r4
    //     0x622be8: add             x4, x4, HEAP, lsl #32
    // 0x622bec: stur            x4, [fp, #-0x78]
    // 0x622bf0: LoadField: r5 = r2->field_23
    //     0x622bf0: ldur            w5, [x2, #0x23]
    // 0x622bf4: DecompressPointer r5
    //     0x622bf4: add             x5, x5, HEAP, lsl #32
    // 0x622bf8: stur            x5, [fp, #-0x70]
    // 0x622bfc: LoadField: r6 = r2->field_27
    //     0x622bfc: ldur            w6, [x2, #0x27]
    // 0x622c00: DecompressPointer r6
    //     0x622c00: add             x6, x6, HEAP, lsl #32
    // 0x622c04: stur            x6, [fp, #-0x68]
    // 0x622c08: r1 = 2
    //     0x622c08: movz            x1, #0x2
    // 0x622c0c: r0 = AllocateContext()
    //     0x622c0c: bl              #0x85c120  ; AllocateContextStub
    // 0x622c10: mov             x1, x0
    // 0x622c14: ldur            x0, [fp, #-8]
    // 0x622c18: stur            x1, [fp, #-0x98]
    // 0x622c1c: StoreField: r1->field_f = r0
    //     0x622c1c: stur            w0, [x1, #0xf]
    // 0x622c20: r2 = Instance_WidgetState
    //     0x622c20: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x622c24: ldr             x2, [x2, #0x608]
    // 0x622c28: StoreField: r1->field_13 = r2
    //     0x622c28: stur            w2, [x1, #0x13]
    // 0x622c2c: ldur            x2, [fp, #-0x50]
    // 0x622c30: LoadField: r3 = r2->field_b
    //     0x622c30: ldur            w3, [x2, #0xb]
    // 0x622c34: DecompressPointer r3
    //     0x622c34: add             x3, x3, HEAP, lsl #32
    // 0x622c38: stur            x3, [fp, #-0x90]
    // 0x622c3c: r0 = IconThemeData()
    //     0x622c3c: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x622c40: mov             x1, x0
    // 0x622c44: ldur            x0, [fp, #-0x18]
    // 0x622c48: stur            x1, [fp, #-0xa0]
    // 0x622c4c: StoreField: r1->field_1b = r0
    //     0x622c4c: stur            w0, [x1, #0x1b]
    // 0x622c50: ldur            x0, [fp, #-0x50]
    // 0x622c54: LoadField: r2 = r0->field_6f
    //     0x622c54: ldur            w2, [x0, #0x6f]
    // 0x622c58: DecompressPointer r2
    //     0x622c58: add             x2, x2, HEAP, lsl #32
    // 0x622c5c: stur            x2, [fp, #-0x18]
    // 0x622c60: r0 = Center()
    //     0x622c60: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x622c64: mov             x1, x0
    // 0x622c68: r0 = Instance_Alignment
    //     0x622c68: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x622c6c: ldr             x0, [x0, #0x570]
    // 0x622c70: stur            x1, [fp, #-0x50]
    // 0x622c74: StoreField: r1->field_f = r0
    //     0x622c74: stur            w0, [x1, #0xf]
    // 0x622c78: r0 = 1.000000
    //     0x622c78: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x622c7c: StoreField: r1->field_13 = r0
    //     0x622c7c: stur            w0, [x1, #0x13]
    // 0x622c80: ArrayStore: r1[0] = r0  ; List_4
    //     0x622c80: stur            w0, [x1, #0x17]
    // 0x622c84: ldur            x0, [fp, #-0x18]
    // 0x622c88: StoreField: r1->field_b = r0
    //     0x622c88: stur            w0, [x1, #0xb]
    // 0x622c8c: r0 = Padding()
    //     0x622c8c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x622c90: mov             x1, x0
    // 0x622c94: ldur            x0, [fp, #-0x28]
    // 0x622c98: StoreField: r1->field_f = r0
    //     0x622c98: stur            w0, [x1, #0xf]
    // 0x622c9c: ldur            x0, [fp, #-0x50]
    // 0x622ca0: StoreField: r1->field_b = r0
    //     0x622ca0: stur            w0, [x1, #0xb]
    // 0x622ca4: ldur            x2, [fp, #-0xa0]
    // 0x622ca8: r0 = merge()
    //     0x622ca8: bl              #0x532814  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x622cac: stur            x0, [fp, #-0x18]
    // 0x622cb0: r0 = InkWell()
    //     0x622cb0: bl              #0x53c9d0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x622cb4: mov             x3, x0
    // 0x622cb8: ldur            x0, [fp, #-0x18]
    // 0x622cbc: stur            x3, [fp, #-0x28]
    // 0x622cc0: StoreField: r3->field_b = r0
    //     0x622cc0: stur            w0, [x3, #0xb]
    // 0x622cc4: ldur            x0, [fp, #-0x90]
    // 0x622cc8: StoreField: r3->field_f = r0
    //     0x622cc8: stur            w0, [x3, #0xf]
    // 0x622ccc: ldur            x2, [fp, #-0x88]
    // 0x622cd0: r1 = Function '<anonymous closure>':.
    //     0x622cd0: add             x1, PP, #0x20, lsl #12  ; [pp+0x202c0] AnonymousClosure: (0x6230b8), of [dart:mixin_deduplication] _MixinApplication33&State&MaterialStateMixin
    //     0x622cd4: ldr             x1, [x1, #0x2c0]
    // 0x622cd8: r0 = AllocateClosure()
    //     0x622cd8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x622cdc: mov             x1, x0
    // 0x622ce0: ldur            x0, [fp, #-0x28]
    // 0x622ce4: StoreField: r0->field_3b = r1
    //     0x622ce4: stur            w1, [x0, #0x3b]
    // 0x622ce8: ldur            x2, [fp, #-0x98]
    // 0x622cec: r1 = Function '<anonymous closure>':.
    //     0x622cec: add             x1, PP, #0x20, lsl #12  ; [pp+0x202c0] AnonymousClosure: (0x6230b8), of [dart:mixin_deduplication] _MixinApplication33&State&MaterialStateMixin
    //     0x622cf0: ldr             x1, [x1, #0x2c0]
    // 0x622cf4: r0 = AllocateClosure()
    //     0x622cf4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x622cf8: mov             x1, x0
    // 0x622cfc: ldur            x0, [fp, #-0x28]
    // 0x622d00: StoreField: r0->field_3f = r1
    //     0x622d00: stur            w1, [x0, #0x3f]
    // 0x622d04: ldur            x1, [fp, #-0x40]
    // 0x622d08: StoreField: r0->field_43 = r1
    //     0x622d08: stur            w1, [x0, #0x43]
    // 0x622d0c: r3 = true
    //     0x622d0c: add             x3, NULL, #0x20  ; true
    // 0x622d10: StoreField: r0->field_47 = r3
    //     0x622d10: stur            w3, [x0, #0x47]
    // 0x622d14: r1 = Instance_BoxShape
    //     0x622d14: add             x1, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x622d18: ldr             x1, [x1, #0x3f0]
    // 0x622d1c: StoreField: r0->field_4b = r1
    //     0x622d1c: stur            w1, [x0, #0x4b]
    // 0x622d20: ldur            x4, [fp, #-0x20]
    // 0x622d24: StoreField: r0->field_57 = r4
    //     0x622d24: stur            w4, [x0, #0x57]
    // 0x622d28: ldur            x1, [fp, #-0x70]
    // 0x622d2c: StoreField: r0->field_5b = r1
    //     0x622d2c: stur            w1, [x0, #0x5b]
    // 0x622d30: ldur            x1, [fp, #-0x68]
    // 0x622d34: StoreField: r0->field_5f = r1
    //     0x622d34: stur            w1, [x0, #0x5f]
    // 0x622d38: ldur            x1, [fp, #-0x78]
    // 0x622d3c: StoreField: r0->field_63 = r1
    //     0x622d3c: stur            w1, [x0, #0x63]
    // 0x622d40: ldur            x1, [fp, #-0x80]
    // 0x622d44: StoreField: r0->field_6b = r1
    //     0x622d44: stur            w1, [x0, #0x6b]
    // 0x622d48: StoreField: r0->field_73 = r3
    //     0x622d48: stur            w3, [x0, #0x73]
    // 0x622d4c: r5 = false
    //     0x622d4c: add             x5, NULL, #0x30  ; false
    // 0x622d50: StoreField: r0->field_77 = r5
    //     0x622d50: stur            w5, [x0, #0x77]
    // 0x622d54: StoreField: r0->field_87 = r3
    //     0x622d54: stur            w3, [x0, #0x87]
    // 0x622d58: ldur            x2, [fp, #-0x60]
    // 0x622d5c: r1 = Function '<anonymous closure>':.
    //     0x622d5c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202c0] AnonymousClosure: (0x6230b8), of [dart:mixin_deduplication] _MixinApplication33&State&MaterialStateMixin
    //     0x622d60: ldr             x1, [x1, #0x2c0]
    // 0x622d64: r0 = AllocateClosure()
    //     0x622d64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x622d68: mov             x1, x0
    // 0x622d6c: ldur            x0, [fp, #-0x28]
    // 0x622d70: StoreField: r0->field_7b = r1
    //     0x622d70: stur            w1, [x0, #0x7b]
    // 0x622d74: r1 = false
    //     0x622d74: add             x1, NULL, #0x30  ; false
    // 0x622d78: StoreField: r0->field_7f = r1
    //     0x622d78: stur            w1, [x0, #0x7f]
    // 0x622d7c: r0 = Material()
    //     0x622d7c: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x622d80: mov             x1, x0
    // 0x622d84: ldur            x0, [fp, #-0x10]
    // 0x622d88: stur            x1, [fp, #-0x18]
    // 0x622d8c: StoreField: r1->field_f = r0
    //     0x622d8c: stur            w0, [x1, #0xf]
    // 0x622d90: ldur            d0, [fp, #-0xb8]
    // 0x622d94: ArrayStore: r1[0] = d0  ; List_8
    //     0x622d94: stur            d0, [x1, #0x17]
    // 0x622d98: ldur            x0, [fp, #-0x38]
    // 0x622d9c: StoreField: r1->field_1f = r0
    //     0x622d9c: stur            w0, [x1, #0x1f]
    // 0x622da0: ldur            x0, [fp, #-0x58]
    // 0x622da4: StoreField: r1->field_23 = r0
    //     0x622da4: stur            w0, [x1, #0x23]
    // 0x622da8: ldur            x0, [fp, #-0x48]
    // 0x622dac: StoreField: r1->field_2b = r0
    //     0x622dac: stur            w0, [x1, #0x2b]
    // 0x622db0: ldur            x0, [fp, #-0x20]
    // 0x622db4: StoreField: r1->field_2f = r0
    //     0x622db4: stur            w0, [x1, #0x2f]
    // 0x622db8: r0 = true
    //     0x622db8: add             x0, NULL, #0x20  ; true
    // 0x622dbc: StoreField: r1->field_33 = r0
    //     0x622dbc: stur            w0, [x1, #0x33]
    // 0x622dc0: r0 = Instance_Clip
    //     0x622dc0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x622dc4: ldr             x0, [x0, #0x268]
    // 0x622dc8: StoreField: r1->field_37 = r0
    //     0x622dc8: stur            w0, [x1, #0x37]
    // 0x622dcc: r0 = Instance_Duration
    //     0x622dcc: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x622dd0: ldr             x0, [x0, #0xf0]
    // 0x622dd4: StoreField: r1->field_3b = r0
    //     0x622dd4: stur            w0, [x1, #0x3b]
    // 0x622dd8: ldur            x0, [fp, #-0x28]
    // 0x622ddc: StoreField: r1->field_b = r0
    //     0x622ddc: stur            w0, [x1, #0xb]
    // 0x622de0: r0 = false
    //     0x622de0: add             x0, NULL, #0x30  ; false
    // 0x622de4: StoreField: r1->field_13 = r0
    //     0x622de4: stur            w0, [x1, #0x13]
    // 0x622de8: r0 = ConstrainedBox()
    //     0x622de8: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x622dec: mov             x1, x0
    // 0x622df0: ldur            x0, [fp, #-0x30]
    // 0x622df4: stur            x1, [fp, #-0x10]
    // 0x622df8: StoreField: r1->field_f = r0
    //     0x622df8: stur            w0, [x1, #0xf]
    // 0x622dfc: ldur            x0, [fp, #-0x18]
    // 0x622e00: StoreField: r1->field_b = r0
    //     0x622e00: stur            w0, [x1, #0xb]
    // 0x622e04: ldur            x0, [fp, #-8]
    // 0x622e08: LoadField: r2 = r0->field_b
    //     0x622e08: ldur            w2, [x0, #0xb]
    // 0x622e0c: DecompressPointer r2
    //     0x622e0c: add             x2, x2, HEAP, lsl #32
    // 0x622e10: cmp             w2, NULL
    // 0x622e14: b.eq            #0x622efc
    // 0x622e18: LoadField: r0 = r2->field_73
    //     0x622e18: ldur            w0, [x2, #0x73]
    // 0x622e1c: DecompressPointer r0
    //     0x622e1c: add             x0, x0, HEAP, lsl #32
    // 0x622e20: LoadField: r2 = r0->field_7
    //     0x622e20: ldur            x2, [x0, #7]
    // 0x622e24: cmp             x2, #0
    // 0x622e28: b.gt            #0x622e68
    // 0x622e2c: ldur            d0, [fp, #-0xb0]
    // 0x622e30: ldur            d1, [fp, #-0xa8]
    // 0x622e34: d2 = 48.000000
    //     0x622e34: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x622e38: ldr             d2, [x17, #0x390]
    // 0x622e3c: fadd            d3, d0, d2
    // 0x622e40: stur            d3, [fp, #-0xb8]
    // 0x622e44: fadd            d0, d1, d2
    // 0x622e48: stur            d0, [fp, #-0xb0]
    // 0x622e4c: r0 = Size()
    //     0x622e4c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x622e50: ldur            d0, [fp, #-0xb8]
    // 0x622e54: StoreField: r0->field_7 = d0
    //     0x622e54: stur            d0, [x0, #7]
    // 0x622e58: ldur            d0, [fp, #-0xb0]
    // 0x622e5c: StoreField: r0->field_f = d0
    //     0x622e5c: stur            d0, [x0, #0xf]
    // 0x622e60: mov             x1, x0
    // 0x622e64: b               #0x622e6c
    // 0x622e68: r1 = Instance_Size
    //     0x622e68: ldr             x1, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x622e6c: ldur            x0, [fp, #-0x10]
    // 0x622e70: stur            x1, [fp, #-8]
    // 0x622e74: r0 = _InputPadding()
    //     0x622e74: bl              #0x622f00  ; Allocate_InputPaddingStub -> _InputPadding (size=0x14)
    // 0x622e78: mov             x1, x0
    // 0x622e7c: ldur            x0, [fp, #-8]
    // 0x622e80: stur            x1, [fp, #-0x18]
    // 0x622e84: StoreField: r1->field_f = r0
    //     0x622e84: stur            w0, [x1, #0xf]
    // 0x622e88: ldur            x0, [fp, #-0x10]
    // 0x622e8c: StoreField: r1->field_b = r0
    //     0x622e8c: stur            w0, [x1, #0xb]
    // 0x622e90: r0 = Semantics()
    //     0x622e90: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x622e94: stur            x0, [fp, #-8]
    // 0x622e98: r16 = true
    //     0x622e98: add             x16, NULL, #0x20  ; true
    // 0x622e9c: r30 = true
    //     0x622e9c: add             lr, NULL, #0x20  ; true
    // 0x622ea0: stp             lr, x16, [SP, #0x10]
    // 0x622ea4: r16 = true
    //     0x622ea4: add             x16, NULL, #0x20  ; true
    // 0x622ea8: ldur            lr, [fp, #-0x18]
    // 0x622eac: stp             lr, x16, [SP]
    // 0x622eb0: mov             x1, x0
    // 0x622eb4: r4 = const [0, 0x5, 0x4, 0x1, button, 0x2, child, 0x4, container, 0x1, enabled, 0x3, null]
    //     0x622eb4: add             x4, PP, #0x18, lsl #12  ; [pp+0x182a0] List(13) [0, 0x5, 0x4, 0x1, "button", 0x2, "child", 0x4, "container", 0x1, "enabled", 0x3, Null]
    //     0x622eb8: ldr             x4, [x4, #0x2a0]
    // 0x622ebc: r0 = Semantics()
    //     0x622ebc: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x622ec0: ldur            x0, [fp, #-8]
    // 0x622ec4: LeaveFrame
    //     0x622ec4: mov             SP, fp
    //     0x622ec8: ldp             fp, lr, [SP], #0x10
    // 0x622ecc: ret
    //     0x622ecc: ret             
    // 0x622ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x622ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x622ed4: b               #0x6228f0
    // 0x622ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622ed8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622edc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622ee0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622ee4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622ee8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622eec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622ef0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x622ef0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x622ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622ef4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622ef8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x622efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x622efc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveElevation(/* No info */) {
    // ** addr: 0x622f0c, size: 0x12c
    // 0x622f0c: EnterFrame
    //     0x622f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x622f10: mov             fp, SP
    // 0x622f14: AllocStack(0x8)
    //     0x622f14: sub             SP, SP, #8
    // 0x622f18: SetupParameters(_RawMaterialButtonState this /* r1 => r0, fp-0x8 */)
    //     0x622f18: mov             x0, x1
    //     0x622f1c: stur            x1, [fp, #-8]
    // 0x622f20: CheckStackOverflow
    //     0x622f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x622f24: cmp             SP, x16
    //     0x622f28: b.ls            #0x62301c
    // 0x622f2c: mov             x1, x0
    // 0x622f30: r0 = isDisabled()
    //     0x622f30: bl              #0x581e30  ; [dart:mixin_deduplication] _MixinApplication33&State&MaterialStateMixin::isDisabled
    // 0x622f34: tbnz            w0, #4, #0x622f5c
    // 0x622f38: ldur            x0, [fp, #-8]
    // 0x622f3c: LoadField: r1 = r0->field_b
    //     0x622f3c: ldur            w1, [x0, #0xb]
    // 0x622f40: DecompressPointer r1
    //     0x622f40: add             x1, x1, HEAP, lsl #32
    // 0x622f44: cmp             w1, NULL
    // 0x622f48: b.eq            #0x623024
    // 0x622f4c: LoadField: d0 = r1->field_53
    //     0x622f4c: ldur            d0, [x1, #0x53]
    // 0x622f50: LeaveFrame
    //     0x622f50: mov             SP, fp
    //     0x622f54: ldp             fp, lr, [SP], #0x10
    // 0x622f58: ret
    //     0x622f58: ret             
    // 0x622f5c: ldur            x0, [fp, #-8]
    // 0x622f60: mov             x1, x0
    // 0x622f64: r0 = isPressed()
    //     0x622f64: bl              #0x581df0  ; [dart:mixin_deduplication] _MixinApplication33&State&MaterialStateMixin::isPressed
    // 0x622f68: tbnz            w0, #4, #0x622f90
    // 0x622f6c: ldur            x0, [fp, #-8]
    // 0x622f70: LoadField: r1 = r0->field_b
    //     0x622f70: ldur            w1, [x0, #0xb]
    // 0x622f74: DecompressPointer r1
    //     0x622f74: add             x1, x1, HEAP, lsl #32
    // 0x622f78: cmp             w1, NULL
    // 0x622f7c: b.eq            #0x623028
    // 0x622f80: LoadField: d0 = r1->field_4b
    //     0x622f80: ldur            d0, [x1, #0x4b]
    // 0x622f84: LeaveFrame
    //     0x622f84: mov             SP, fp
    //     0x622f88: ldp             fp, lr, [SP], #0x10
    // 0x622f8c: ret
    //     0x622f8c: ret             
    // 0x622f90: ldur            x0, [fp, #-8]
    // 0x622f94: mov             x1, x0
    // 0x622f98: r0 = isHovered()
    //     0x622f98: bl              #0x623078  ; [dart:mixin_deduplication] _MixinApplication33&State&MaterialStateMixin::isHovered
    // 0x622f9c: tbnz            w0, #4, #0x622fc4
    // 0x622fa0: ldur            x0, [fp, #-8]
    // 0x622fa4: LoadField: r1 = r0->field_b
    //     0x622fa4: ldur            w1, [x0, #0xb]
    // 0x622fa8: DecompressPointer r1
    //     0x622fa8: add             x1, x1, HEAP, lsl #32
    // 0x622fac: cmp             w1, NULL
    // 0x622fb0: b.eq            #0x62302c
    // 0x622fb4: LoadField: d0 = r1->field_3b
    //     0x622fb4: ldur            d0, [x1, #0x3b]
    // 0x622fb8: LeaveFrame
    //     0x622fb8: mov             SP, fp
    //     0x622fbc: ldp             fp, lr, [SP], #0x10
    // 0x622fc0: ret
    //     0x622fc0: ret             
    // 0x622fc4: ldur            x0, [fp, #-8]
    // 0x622fc8: mov             x1, x0
    // 0x622fcc: r0 = isFocused()
    //     0x622fcc: bl              #0x623038  ; [dart:mixin_deduplication] _MixinApplication33&State&MaterialStateMixin::isFocused
    // 0x622fd0: tbnz            w0, #4, #0x622ff8
    // 0x622fd4: ldur            x0, [fp, #-8]
    // 0x622fd8: LoadField: r1 = r0->field_b
    //     0x622fd8: ldur            w1, [x0, #0xb]
    // 0x622fdc: DecompressPointer r1
    //     0x622fdc: add             x1, x1, HEAP, lsl #32
    // 0x622fe0: cmp             w1, NULL
    // 0x622fe4: b.eq            #0x623030
    // 0x622fe8: LoadField: d0 = r1->field_43
    //     0x622fe8: ldur            d0, [x1, #0x43]
    // 0x622fec: LeaveFrame
    //     0x622fec: mov             SP, fp
    //     0x622ff0: ldp             fp, lr, [SP], #0x10
    // 0x622ff4: ret
    //     0x622ff4: ret             
    // 0x622ff8: ldur            x0, [fp, #-8]
    // 0x622ffc: LoadField: r1 = r0->field_b
    //     0x622ffc: ldur            w1, [x0, #0xb]
    // 0x623000: DecompressPointer r1
    //     0x623000: add             x1, x1, HEAP, lsl #32
    // 0x623004: cmp             w1, NULL
    // 0x623008: b.eq            #0x623034
    // 0x62300c: LoadField: d0 = r1->field_33
    //     0x62300c: ldur            d0, [x1, #0x33]
    // 0x623010: LeaveFrame
    //     0x623010: mov             SP, fp
    //     0x623014: ldp             fp, lr, [SP], #0x10
    // 0x623018: ret
    //     0x623018: ret             
    // 0x62301c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62301c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x623020: b               #0x622f2c
    // 0x623024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623024: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x623028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623028: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62302c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62302c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x623030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623030: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x623034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x623034: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RawMaterialButtonState(/* No info */) {
    // ** addr: 0x7428e0, size: 0x90
    // 0x7428e0: EnterFrame
    //     0x7428e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7428e4: mov             fp, SP
    // 0x7428e8: AllocStack(0x10)
    //     0x7428e8: sub             SP, SP, #0x10
    // 0x7428ec: SetupParameters(_RawMaterialButtonState this /* r1 => r0, fp-0x8 */)
    //     0x7428ec: mov             x0, x1
    //     0x7428f0: stur            x1, [fp, #-8]
    // 0x7428f4: CheckStackOverflow
    //     0x7428f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7428f8: cmp             SP, x16
    //     0x7428fc: b.ls            #0x742968
    // 0x742900: r1 = <WidgetState>
    //     0x742900: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x742904: ldr             x1, [x1, #0x308]
    // 0x742908: r0 = _Set()
    //     0x742908: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x74290c: mov             x1, x0
    // 0x742910: stur            x0, [fp, #-0x10]
    // 0x742914: r0 = _NativeScene._()
    //     0x742914: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x742918: ldur            x0, [fp, #-0x10]
    // 0x74291c: r1 = _Uint32List
    //     0x74291c: ldr             x1, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x742920: StoreField: r0->field_1b = r1
    //     0x742920: stur            w1, [x0, #0x1b]
    // 0x742924: StoreField: r0->field_b = rZR
    //     0x742924: stur            wzr, [x0, #0xb]
    // 0x742928: r1 = const []
    //     0x742928: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x74292c: StoreField: r0->field_f = r1
    //     0x74292c: stur            w1, [x0, #0xf]
    // 0x742930: StoreField: r0->field_13 = rZR
    //     0x742930: stur            wzr, [x0, #0x13]
    // 0x742934: ArrayStore: r0[0] = rZR  ; List_4
    //     0x742934: stur            wzr, [x0, #0x17]
    // 0x742938: ldur            x1, [fp, #-8]
    // 0x74293c: StoreField: r1->field_13 = r0
    //     0x74293c: stur            w0, [x1, #0x13]
    //     0x742940: ldurb           w16, [x1, #-1]
    //     0x742944: ldurb           w17, [x0, #-1]
    //     0x742948: and             x16, x17, x16, lsr #2
    //     0x74294c: tst             x16, HEAP, lsr #32
    //     0x742950: b.eq            #0x742958
    //     0x742954: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x742958: r0 = Null
    //     0x742958: mov             x0, NULL
    // 0x74295c: LeaveFrame
    //     0x74295c: mov             SP, fp
    //     0x742960: ldp             fp, lr, [SP], #0x10
    // 0x742964: ret
    //     0x742964: ret             
    // 0x742968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742968: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74296c: b               #0x742900
  }
}
