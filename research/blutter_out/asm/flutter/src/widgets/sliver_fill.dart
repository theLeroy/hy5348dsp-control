// lib: , url: package:flutter/src/widgets/sliver_fill.dart

// class id: 1049246, size: 0x8
class :: {
}

// class id: 2262, size: 0x60, field offset: 0x50
class _RenderSliverFractionalPadding extends RenderSliverEdgeInsetsPadding {

  _ performLayout(/* No info */) {
    // ** addr: 0x4831e0, size: 0x48
    // 0x4831e0: EnterFrame
    //     0x4831e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4831e4: mov             fp, SP
    // 0x4831e8: AllocStack(0x8)
    //     0x4831e8: sub             SP, SP, #8
    // 0x4831ec: SetupParameters(_RenderSliverFractionalPadding this /* r1 => r0, fp-0x8 */)
    //     0x4831ec: mov             x0, x1
    //     0x4831f0: stur            x1, [fp, #-8]
    // 0x4831f4: CheckStackOverflow
    //     0x4831f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4831f8: cmp             SP, x16
    //     0x4831fc: b.ls            #0x483220
    // 0x483200: mov             x1, x0
    // 0x483204: r0 = _resolve()
    //     0x483204: bl              #0x483228  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::_resolve
    // 0x483208: ldur            x1, [fp, #-8]
    // 0x48320c: r0 = performLayout()
    //     0x48320c: bl              #0x482310  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::performLayout
    // 0x483210: r0 = Null
    //     0x483210: mov             x0, NULL
    // 0x483214: LeaveFrame
    //     0x483214: mov             SP, fp
    //     0x483218: ldp             fp, lr, [SP], #0x10
    // 0x48321c: ret
    //     0x48321c: ret             
    // 0x483220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483220: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483224: b               #0x483200
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x483228, size: 0x204
    // 0x483228: EnterFrame
    //     0x483228: stp             fp, lr, [SP, #-0x10]!
    //     0x48322c: mov             fp, SP
    // 0x483230: AllocStack(0x30)
    //     0x483230: sub             SP, SP, #0x30
    // 0x483234: SetupParameters(_RenderSliverFractionalPadding this /* r1 => r3, fp-0x18 */)
    //     0x483234: mov             x3, x1
    //     0x483238: stur            x1, [fp, #-0x18]
    // 0x48323c: CheckStackOverflow
    //     0x48323c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483240: cmp             SP, x16
    //     0x483244: b.ls            #0x483424
    // 0x483248: LoadField: r0 = r3->field_5b
    //     0x483248: ldur            w0, [x3, #0x5b]
    // 0x48324c: DecompressPointer r0
    //     0x48324c: add             x0, x0, HEAP, lsl #32
    // 0x483250: cmp             w0, NULL
    // 0x483254: b.eq            #0x4832e0
    // 0x483258: LoadField: r4 = r3->field_4f
    //     0x483258: ldur            w4, [x3, #0x4f]
    // 0x48325c: DecompressPointer r4
    //     0x48325c: add             x4, x4, HEAP, lsl #32
    // 0x483260: stur            x4, [fp, #-0x10]
    // 0x483264: LoadField: r5 = r3->field_27
    //     0x483264: ldur            w5, [x3, #0x27]
    // 0x483268: DecompressPointer r5
    //     0x483268: add             x5, x5, HEAP, lsl #32
    // 0x48326c: stur            x5, [fp, #-8]
    // 0x483270: cmp             w5, NULL
    // 0x483274: b.eq            #0x4833dc
    // 0x483278: mov             x0, x5
    // 0x48327c: r2 = Null
    //     0x48327c: mov             x2, NULL
    // 0x483280: r1 = Null
    //     0x483280: mov             x1, NULL
    // 0x483284: r4 = LoadClassIdInstr(r0)
    //     0x483284: ldur            x4, [x0, #-1]
    //     0x483288: ubfx            x4, x4, #0xc, #0x14
    // 0x48328c: cmp             x4, #0x3fe
    // 0x483290: b.eq            #0x4832a8
    // 0x483294: r8 = SliverConstraints
    //     0x483294: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x483298: ldr             x8, [x8, #0xaa0]
    // 0x48329c: r3 = Null
    //     0x48329c: add             x3, PP, #0x31, lsl #12  ; [pp+0x311d8] Null
    //     0x4832a0: ldr             x3, [x3, #0x1d8]
    // 0x4832a4: r0 = DefaultTypeTest()
    //     0x4832a4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4832a8: ldur            x0, [fp, #-0x10]
    // 0x4832ac: r1 = LoadClassIdInstr(r0)
    //     0x4832ac: ldur            x1, [x0, #-1]
    //     0x4832b0: ubfx            x1, x1, #0xc, #0x14
    // 0x4832b4: ldur            x16, [fp, #-8]
    // 0x4832b8: stp             x16, x0, [SP]
    // 0x4832bc: mov             x0, x1
    // 0x4832c0: mov             lr, x0
    // 0x4832c4: ldr             lr, [x21, lr, lsl #3]
    // 0x4832c8: blr             lr
    // 0x4832cc: tbnz            w0, #4, #0x4832e0
    // 0x4832d0: r0 = Null
    //     0x4832d0: mov             x0, NULL
    // 0x4832d4: LeaveFrame
    //     0x4832d4: mov             SP, fp
    //     0x4832d8: ldp             fp, lr, [SP], #0x10
    // 0x4832dc: ret
    //     0x4832dc: ret             
    // 0x4832e0: ldur            x3, [fp, #-0x18]
    // 0x4832e4: LoadField: r4 = r3->field_27
    //     0x4832e4: ldur            w4, [x3, #0x27]
    // 0x4832e8: DecompressPointer r4
    //     0x4832e8: add             x4, x4, HEAP, lsl #32
    // 0x4832ec: stur            x4, [fp, #-8]
    // 0x4832f0: cmp             w4, NULL
    // 0x4832f4: b.eq            #0x4833fc
    // 0x4832f8: mov             x0, x4
    // 0x4832fc: r2 = Null
    //     0x4832fc: mov             x2, NULL
    // 0x483300: r1 = Null
    //     0x483300: mov             x1, NULL
    // 0x483304: r4 = LoadClassIdInstr(r0)
    //     0x483304: ldur            x4, [x0, #-1]
    //     0x483308: ubfx            x4, x4, #0xc, #0x14
    // 0x48330c: cmp             x4, #0x3fe
    // 0x483310: b.eq            #0x483328
    // 0x483314: r8 = SliverConstraints
    //     0x483314: add             x8, PP, #0x26, lsl #12  ; [pp+0x26aa0] Type: SliverConstraints
    //     0x483318: ldr             x8, [x8, #0xaa0]
    // 0x48331c: r3 = Null
    //     0x48331c: add             x3, PP, #0x31, lsl #12  ; [pp+0x311e8] Null
    //     0x483320: ldr             x3, [x3, #0x1e8]
    // 0x483324: r0 = DefaultTypeTest()
    //     0x483324: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x483328: ldur            x1, [fp, #-8]
    // 0x48332c: LoadField: d0 = r1->field_3f
    //     0x48332c: ldur            d0, [x1, #0x3f]
    // 0x483330: ldur            x2, [fp, #-0x18]
    // 0x483334: LoadField: d1 = r2->field_53
    //     0x483334: ldur            d1, [x2, #0x53]
    // 0x483338: fmul            d2, d0, d1
    // 0x48333c: mov             x0, x1
    // 0x483340: stur            d2, [fp, #-0x20]
    // 0x483344: StoreField: r2->field_4f = r0
    //     0x483344: stur            w0, [x2, #0x4f]
    //     0x483348: ldurb           w16, [x2, #-1]
    //     0x48334c: ldurb           w17, [x0, #-1]
    //     0x483350: and             x16, x17, x16, lsr #2
    //     0x483354: tst             x16, HEAP, lsr #32
    //     0x483358: b.eq            #0x483360
    //     0x48335c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x483360: r0 = axis()
    //     0x483360: bl              #0x46aa38  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x483364: LoadField: r1 = r0->field_7
    //     0x483364: ldur            x1, [x0, #7]
    // 0x483368: cmp             x1, #0
    // 0x48336c: b.gt            #0x483390
    // 0x483370: ldur            d0, [fp, #-0x20]
    // 0x483374: r0 = EdgeInsets()
    //     0x483374: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x483378: ldur            d0, [fp, #-0x20]
    // 0x48337c: StoreField: r0->field_7 = d0
    //     0x48337c: stur            d0, [x0, #7]
    // 0x483380: StoreField: r0->field_f = rZR
    //     0x483380: stur            xzr, [x0, #0xf]
    // 0x483384: ArrayStore: r0[0] = d0  ; List_8
    //     0x483384: stur            d0, [x0, #0x17]
    // 0x483388: StoreField: r0->field_1f = rZR
    //     0x483388: stur            xzr, [x0, #0x1f]
    // 0x48338c: b               #0x4833ac
    // 0x483390: ldur            d0, [fp, #-0x20]
    // 0x483394: r0 = EdgeInsets()
    //     0x483394: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x483398: StoreField: r0->field_7 = rZR
    //     0x483398: stur            xzr, [x0, #7]
    // 0x48339c: ldur            d0, [fp, #-0x20]
    // 0x4833a0: StoreField: r0->field_f = d0
    //     0x4833a0: stur            d0, [x0, #0xf]
    // 0x4833a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4833a4: stur            xzr, [x0, #0x17]
    // 0x4833a8: StoreField: r0->field_1f = d0
    //     0x4833a8: stur            d0, [x0, #0x1f]
    // 0x4833ac: ldur            x1, [fp, #-0x18]
    // 0x4833b0: StoreField: r1->field_5b = r0
    //     0x4833b0: stur            w0, [x1, #0x5b]
    //     0x4833b4: ldurb           w16, [x1, #-1]
    //     0x4833b8: ldurb           w17, [x0, #-1]
    //     0x4833bc: and             x16, x17, x16, lsr #2
    //     0x4833c0: tst             x16, HEAP, lsr #32
    //     0x4833c4: b.eq            #0x4833cc
    //     0x4833c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4833cc: r0 = Null
    //     0x4833cc: mov             x0, NULL
    // 0x4833d0: LeaveFrame
    //     0x4833d0: mov             SP, fp
    //     0x4833d4: ldp             fp, lr, [SP], #0x10
    // 0x4833d8: ret
    //     0x4833d8: ret             
    // 0x4833dc: r0 = StateError()
    //     0x4833dc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4833e0: mov             x1, x0
    // 0x4833e4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4833e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4833e8: ldr             x0, [x0, #0x898]
    // 0x4833ec: StoreField: r1->field_b = r0
    //     0x4833ec: stur            w0, [x1, #0xb]
    // 0x4833f0: mov             x0, x1
    // 0x4833f4: r0 = Throw()
    //     0x4833f4: bl              #0x85b414  ; ThrowStub
    // 0x4833f8: brk             #0
    // 0x4833fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4833fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x483400: ldr             x0, [x0, #0x898]
    // 0x483404: r0 = StateError()
    //     0x483404: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x483408: mov             x1, x0
    // 0x48340c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x48340c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x483410: ldr             x0, [x0, #0x898]
    // 0x483414: StoreField: r1->field_b = r0
    //     0x483414: stur            w0, [x1, #0xb]
    // 0x483418: mov             x0, x1
    // 0x48341c: r0 = Throw()
    //     0x48341c: bl              #0x85b414  ; ThrowStub
    // 0x483420: brk             #0
    // 0x483424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483424: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483428: b               #0x483248
  }
  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x4c69f8, size: 0x50
    // 0x4c69f8: EnterFrame
    //     0x4c69f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c69fc: mov             fp, SP
    // 0x4c6a00: CheckStackOverflow
    //     0x4c6a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6a04: cmp             SP, x16
    //     0x4c6a08: b.ls            #0x4c6a40
    // 0x4c6a0c: LoadField: d1 = r1->field_53
    //     0x4c6a0c: ldur            d1, [x1, #0x53]
    // 0x4c6a10: fcmp            d1, d0
    // 0x4c6a14: b.ne            #0x4c6a28
    // 0x4c6a18: r0 = Null
    //     0x4c6a18: mov             x0, NULL
    // 0x4c6a1c: LeaveFrame
    //     0x4c6a1c: mov             SP, fp
    //     0x4c6a20: ldp             fp, lr, [SP], #0x10
    // 0x4c6a24: ret
    //     0x4c6a24: ret             
    // 0x4c6a28: StoreField: r1->field_53 = d0
    //     0x4c6a28: stur            d0, [x1, #0x53]
    // 0x4c6a2c: r0 = _markNeedsResolution()
    //     0x4c6a2c: bl              #0x4c6a48  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::_markNeedsResolution
    // 0x4c6a30: r0 = Null
    //     0x4c6a30: mov             x0, NULL
    // 0x4c6a34: LeaveFrame
    //     0x4c6a34: mov             SP, fp
    //     0x4c6a38: ldp             fp, lr, [SP], #0x10
    // 0x4c6a3c: ret
    //     0x4c6a3c: ret             
    // 0x4c6a40: r0 = StackOverflowSharedWithFPURegs()
    //     0x4c6a40: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4c6a44: b               #0x4c6a0c
  }
  _ _markNeedsResolution(/* No info */) {
    // ** addr: 0x4c6a48, size: 0x34
    // 0x4c6a48: EnterFrame
    //     0x4c6a48: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6a4c: mov             fp, SP
    // 0x4c6a50: CheckStackOverflow
    //     0x4c6a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6a54: cmp             SP, x16
    //     0x4c6a58: b.ls            #0x4c6a74
    // 0x4c6a5c: StoreField: r1->field_5b = rNULL
    //     0x4c6a5c: stur            NULL, [x1, #0x5b]
    // 0x4c6a60: r0 = markNeedsLayout()
    //     0x4c6a60: bl              #0x469b4c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x4c6a64: r0 = Null
    //     0x4c6a64: mov             x0, NULL
    // 0x4c6a68: LeaveFrame
    //     0x4c6a68: mov             SP, fp
    //     0x4c6a6c: ldp             fp, lr, [SP], #0x10
    // 0x4c6a70: ret
    //     0x4c6a70: ret             
    // 0x4c6a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6a74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6a78: b               #0x4c6a5c
  }
}

// class id: 2904, size: 0x1c, field offset: 0xc
//   const constructor, 
class SliverFillViewport extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x545b94, size: 0x8c
    // 0x545b94: EnterFrame
    //     0x545b94: stp             fp, lr, [SP, #-0x10]!
    //     0x545b98: mov             fp, SP
    // 0x545b9c: AllocStack(0x18)
    //     0x545b9c: sub             SP, SP, #0x18
    // 0x545ba0: d0 = 0.000000
    //     0x545ba0: eor             v0.16b, v0.16b, v0.16b
    // 0x545ba4: fcmp            d0, d0
    // 0x545ba8: b.le            #0x545bb8
    // 0x545bac: d2 = 0.000000
    //     0x545bac: eor             v2.16b, v2.16b, v2.16b
    // 0x545bb0: d1 = 1.000000
    //     0x545bb0: fmov            d1, #1.00000000
    // 0x545bb4: b               #0x545bd0
    // 0x545bb8: d1 = 1.000000
    //     0x545bb8: fmov            d1, #1.00000000
    // 0x545bbc: fcmp            d0, d1
    // 0x545bc0: b.le            #0x545bcc
    // 0x545bc4: d2 = 1.000000
    //     0x545bc4: fmov            d2, #1.00000000
    // 0x545bc8: b               #0x545bd0
    // 0x545bcc: d2 = 0.000000
    //     0x545bcc: eor             v2.16b, v2.16b, v2.16b
    // 0x545bd0: d0 = 2.000000
    //     0x545bd0: fmov            d0, #2.00000000
    // 0x545bd4: fdiv            d3, d2, d0
    // 0x545bd8: stur            d3, [fp, #-0x18]
    // 0x545bdc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x545bdc: ldur            w0, [x1, #0x17]
    // 0x545be0: DecompressPointer r0
    //     0x545be0: add             x0, x0, HEAP, lsl #32
    // 0x545be4: stur            x0, [fp, #-8]
    // 0x545be8: r0 = _SliverFillViewportRenderObjectWidget()
    //     0x545be8: bl              #0x545c2c  ; Allocate_SliverFillViewportRenderObjectWidgetStub -> _SliverFillViewportRenderObjectWidget (size=0x18)
    // 0x545bec: d0 = 1.000000
    //     0x545bec: fmov            d0, #1.00000000
    // 0x545bf0: stur            x0, [fp, #-0x10]
    // 0x545bf4: StoreField: r0->field_f = d0
    //     0x545bf4: stur            d0, [x0, #0xf]
    // 0x545bf8: ldur            x1, [fp, #-8]
    // 0x545bfc: StoreField: r0->field_b = r1
    //     0x545bfc: stur            w1, [x0, #0xb]
    // 0x545c00: r0 = _SliverFractionalPadding()
    //     0x545c00: bl              #0x545c20  ; Allocate_SliverFractionalPaddingStub -> _SliverFractionalPadding (size=0x18)
    // 0x545c04: ldur            d0, [fp, #-0x18]
    // 0x545c08: StoreField: r0->field_f = d0
    //     0x545c08: stur            d0, [x0, #0xf]
    // 0x545c0c: ldur            x1, [fp, #-0x10]
    // 0x545c10: StoreField: r0->field_b = r1
    //     0x545c10: stur            w1, [x0, #0xb]
    // 0x545c14: LeaveFrame
    //     0x545c14: mov             SP, fp
    //     0x545c18: ldp             fp, lr, [SP], #0x10
    // 0x545c1c: ret
    //     0x545c1c: ret             
  }
}

// class id: 3254, size: 0x18, field offset: 0x10
//   const constructor, 
class _SliverFillViewportRenderObjectWidget extends SliverMultiBoxAdaptorWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c7b88, size: 0x78
    // 0x4c7b88: EnterFrame
    //     0x4c7b88: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7b8c: mov             fp, SP
    // 0x4c7b90: AllocStack(0x8)
    //     0x4c7b90: sub             SP, SP, #8
    // 0x4c7b94: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x4c7b94: stur            x3, [fp, #-8]
    // 0x4c7b98: CheckStackOverflow
    //     0x4c7b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7b9c: cmp             SP, x16
    //     0x4c7ba0: b.ls            #0x4c7bf8
    // 0x4c7ba4: mov             x0, x3
    // 0x4c7ba8: r2 = Null
    //     0x4c7ba8: mov             x2, NULL
    // 0x4c7bac: r1 = Null
    //     0x4c7bac: mov             x1, NULL
    // 0x4c7bb0: r4 = 60
    //     0x4c7bb0: movz            x4, #0x3c
    // 0x4c7bb4: branchIfSmi(r0, 0x4c7bc0)
    //     0x4c7bb4: tbz             w0, #0, #0x4c7bc0
    // 0x4c7bb8: r4 = LoadClassIdInstr(r0)
    //     0x4c7bb8: ldur            x4, [x0, #-1]
    //     0x4c7bbc: ubfx            x4, x4, #0xc, #0x14
    // 0x4c7bc0: cmp             x4, #0x8e1
    // 0x4c7bc4: b.eq            #0x4c7bdc
    // 0x4c7bc8: r8 = RenderSliverFillViewport
    //     0x4c7bc8: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f5b8] Type: RenderSliverFillViewport
    //     0x4c7bcc: ldr             x8, [x8, #0x5b8]
    // 0x4c7bd0: r3 = Null
    //     0x4c7bd0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f5c0] Null
    //     0x4c7bd4: ldr             x3, [x3, #0x5c0]
    // 0x4c7bd8: r0 = DefaultTypeTest()
    //     0x4c7bd8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c7bdc: ldur            x1, [fp, #-8]
    // 0x4c7be0: d0 = 1.000000
    //     0x4c7be0: fmov            d0, #1.00000000
    // 0x4c7be4: r0 = viewportFraction=()
    //     0x4c7be4: bl              #0x4c7c00  ; [package:flutter/src/rendering/sliver_fill.dart] RenderSliverFillViewport::viewportFraction=
    // 0x4c7be8: r0 = Null
    //     0x4c7be8: mov             x0, NULL
    // 0x4c7bec: LeaveFrame
    //     0x4c7bec: mov             SP, fp
    //     0x4c7bf0: ldp             fp, lr, [SP], #0x10
    // 0x4c7bf4: ret
    //     0x4c7bf4: ret             
    // 0x4c7bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7bf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7bfc: b               #0x4c7ba4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x751e74, size: 0x88
    // 0x751e74: EnterFrame
    //     0x751e74: stp             fp, lr, [SP, #-0x10]!
    //     0x751e78: mov             fp, SP
    // 0x751e7c: AllocStack(0x10)
    //     0x751e7c: sub             SP, SP, #0x10
    // 0x751e80: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x751e80: mov             x3, x2
    //     0x751e84: stur            x2, [fp, #-8]
    // 0x751e88: CheckStackOverflow
    //     0x751e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751e8c: cmp             SP, x16
    //     0x751e90: b.ls            #0x751ef4
    // 0x751e94: mov             x0, x3
    // 0x751e98: r2 = Null
    //     0x751e98: mov             x2, NULL
    // 0x751e9c: r1 = Null
    //     0x751e9c: mov             x1, NULL
    // 0x751ea0: r4 = LoadClassIdInstr(r0)
    //     0x751ea0: ldur            x4, [x0, #-1]
    //     0x751ea4: ubfx            x4, x4, #0xc, #0x14
    // 0x751ea8: sub             x4, x4, #0xb10
    // 0x751eac: cmp             x4, #1
    // 0x751eb0: b.ls            #0x751ec8
    // 0x751eb4: r8 = SliverMultiBoxAdaptorElement
    //     0x751eb4: add             x8, PP, #0x23, lsl #12  ; [pp+0x238b0] Type: SliverMultiBoxAdaptorElement
    //     0x751eb8: ldr             x8, [x8, #0x8b0]
    // 0x751ebc: r3 = Null
    //     0x751ebc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f5d0] Null
    //     0x751ec0: ldr             x3, [x3, #0x5d0]
    // 0x751ec4: r0 = DefaultTypeTest()
    //     0x751ec4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x751ec8: r0 = RenderSliverFillViewport()
    //     0x751ec8: bl              #0x751efc  ; AllocateRenderSliverFillViewportStub -> RenderSliverFillViewport (size=0x6c)
    // 0x751ecc: d0 = 1.000000
    //     0x751ecc: fmov            d0, #1.00000000
    // 0x751ed0: stur            x0, [fp, #-0x10]
    // 0x751ed4: StoreField: r0->field_63 = d0
    //     0x751ed4: stur            d0, [x0, #0x63]
    // 0x751ed8: mov             x1, x0
    // 0x751edc: ldur            x2, [fp, #-8]
    // 0x751ee0: r0 = RenderSliverMultiBoxAdaptor()
    //     0x751ee0: bl              #0x751dd0  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0x751ee4: ldur            x0, [fp, #-0x10]
    // 0x751ee8: LeaveFrame
    //     0x751ee8: mov             SP, fp
    //     0x751eec: ldp             fp, lr, [SP], #0x10
    // 0x751ef0: ret
    //     0x751ef0: ret             
    // 0x751ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751ef4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751ef8: b               #0x751e94
  }
}

// class id: 3275, size: 0x18, field offset: 0x10
//   const constructor, 
class _SliverFractionalPadding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c6974, size: 0x84
    // 0x4c6974: EnterFrame
    //     0x4c6974: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6978: mov             fp, SP
    // 0x4c697c: AllocStack(0x10)
    //     0x4c697c: sub             SP, SP, #0x10
    // 0x4c6980: SetupParameters(_SliverFractionalPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c6980: mov             x4, x1
    //     0x4c6984: stur            x1, [fp, #-8]
    //     0x4c6988: stur            x3, [fp, #-0x10]
    // 0x4c698c: CheckStackOverflow
    //     0x4c698c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6990: cmp             SP, x16
    //     0x4c6994: b.ls            #0x4c69f0
    // 0x4c6998: mov             x0, x3
    // 0x4c699c: r2 = Null
    //     0x4c699c: mov             x2, NULL
    // 0x4c69a0: r1 = Null
    //     0x4c69a0: mov             x1, NULL
    // 0x4c69a4: r4 = 60
    //     0x4c69a4: movz            x4, #0x3c
    // 0x4c69a8: branchIfSmi(r0, 0x4c69b4)
    //     0x4c69a8: tbz             w0, #0, #0x4c69b4
    // 0x4c69ac: r4 = LoadClassIdInstr(r0)
    //     0x4c69ac: ldur            x4, [x0, #-1]
    //     0x4c69b0: ubfx            x4, x4, #0xc, #0x14
    // 0x4c69b4: cmp             x4, #0x8d6
    // 0x4c69b8: b.eq            #0x4c69d0
    // 0x4c69bc: r8 = _RenderSliverFractionalPadding
    //     0x4c69bc: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f5e0] Type: _RenderSliverFractionalPadding
    //     0x4c69c0: ldr             x8, [x8, #0x5e0]
    // 0x4c69c4: r3 = Null
    //     0x4c69c4: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] Null
    //     0x4c69c8: ldr             x3, [x3, #0x5e8]
    // 0x4c69cc: r0 = DefaultTypeTest()
    //     0x4c69cc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c69d0: ldur            x0, [fp, #-8]
    // 0x4c69d4: LoadField: d0 = r0->field_f
    //     0x4c69d4: ldur            d0, [x0, #0xf]
    // 0x4c69d8: ldur            x1, [fp, #-0x10]
    // 0x4c69dc: r0 = viewportFraction=()
    //     0x4c69dc: bl              #0x4c69f8  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::viewportFraction=
    // 0x4c69e0: r0 = Null
    //     0x4c69e0: mov             x0, NULL
    // 0x4c69e4: LeaveFrame
    //     0x4c69e4: mov             SP, fp
    //     0x4c69e8: ldp             fp, lr, [SP], #0x10
    // 0x4c69ec: ret
    //     0x4c69ec: ret             
    // 0x4c69f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c69f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c69f4: b               #0x4c6998
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x7511d0, size: 0x50
    // 0x7511d0: EnterFrame
    //     0x7511d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7511d4: mov             fp, SP
    // 0x7511d8: AllocStack(0x10)
    //     0x7511d8: sub             SP, SP, #0x10
    // 0x7511dc: CheckStackOverflow
    //     0x7511dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7511e0: cmp             SP, x16
    //     0x7511e4: b.ls            #0x751218
    // 0x7511e8: LoadField: d0 = r1->field_f
    //     0x7511e8: ldur            d0, [x1, #0xf]
    // 0x7511ec: stur            d0, [fp, #-0x10]
    // 0x7511f0: r0 = _RenderSliverFractionalPadding()
    //     0x7511f0: bl              #0x751220  ; Allocate_RenderSliverFractionalPaddingStub -> _RenderSliverFractionalPadding (size=0x60)
    // 0x7511f4: ldur            d0, [fp, #-0x10]
    // 0x7511f8: stur            x0, [fp, #-8]
    // 0x7511fc: StoreField: r0->field_53 = d0
    //     0x7511fc: stur            d0, [x0, #0x53]
    // 0x751200: mov             x1, x0
    // 0x751204: r0 = RenderObject()
    //     0x751204: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x751208: ldur            x0, [fp, #-8]
    // 0x75120c: LeaveFrame
    //     0x75120c: mov             SP, fp
    //     0x751210: ldp             fp, lr, [SP], #0x10
    // 0x751214: ret
    //     0x751214: ret             
    // 0x751218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751218: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75121c: b               #0x7511e8
  }
}
