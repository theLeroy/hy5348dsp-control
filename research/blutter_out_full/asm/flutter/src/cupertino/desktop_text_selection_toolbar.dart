// lib: , url: package:flutter/src/cupertino/desktop_text_selection_toolbar.dart

// class id: 1048833, size: 0x8
class :: {
}

// class id: 2997, size: 0x14, field offset: 0xc
//   const constructor, 
class CupertinoDesktopTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x52f0c4, size: 0x164
    // 0x52f0c4: EnterFrame
    //     0x52f0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x52f0c8: mov             fp, SP
    // 0x52f0cc: AllocStack(0x30)
    //     0x52f0cc: sub             SP, SP, #0x30
    // 0x52f0d0: SetupParameters(CupertinoDesktopTextSelectionToolbar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x52f0d0: mov             x0, x2
    //     0x52f0d4: stur            x2, [fp, #-0x10]
    //     0x52f0d8: mov             x2, x1
    //     0x52f0dc: stur            x1, [fp, #-8]
    // 0x52f0e0: CheckStackOverflow
    //     0x52f0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f0e4: cmp             SP, x16
    //     0x52f0e8: b.ls            #0x52f220
    // 0x52f0ec: mov             x1, x0
    // 0x52f0f0: r0 = paddingOf()
    //     0x52f0f0: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x52f0f4: LoadField: d0 = r0->field_f
    //     0x52f0f4: ldur            d0, [x0, #0xf]
    // 0x52f0f8: d1 = 8.000000
    //     0x52f0f8: fmov            d1, #8.00000000
    // 0x52f0fc: fadd            d2, d0, d1
    // 0x52f100: stur            d2, [fp, #-0x30]
    // 0x52f104: r0 = Offset()
    //     0x52f104: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x52f108: d0 = 8.000000
    //     0x52f108: fmov            d0, #8.00000000
    // 0x52f10c: stur            x0, [fp, #-0x18]
    // 0x52f110: StoreField: r0->field_7 = d0
    //     0x52f110: stur            d0, [x0, #7]
    // 0x52f114: ldur            d1, [fp, #-0x30]
    // 0x52f118: StoreField: r0->field_f = d1
    //     0x52f118: stur            d1, [x0, #0xf]
    // 0x52f11c: r0 = EdgeInsets()
    //     0x52f11c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x52f120: d0 = 8.000000
    //     0x52f120: fmov            d0, #8.00000000
    // 0x52f124: stur            x0, [fp, #-0x20]
    // 0x52f128: StoreField: r0->field_7 = d0
    //     0x52f128: stur            d0, [x0, #7]
    // 0x52f12c: ldur            d1, [fp, #-0x30]
    // 0x52f130: StoreField: r0->field_f = d1
    //     0x52f130: stur            d1, [x0, #0xf]
    // 0x52f134: ArrayStore: r0[0] = d0  ; List_8
    //     0x52f134: stur            d0, [x0, #0x17]
    // 0x52f138: StoreField: r0->field_1f = d0
    //     0x52f138: stur            d0, [x0, #0x1f]
    // 0x52f13c: ldur            x3, [fp, #-8]
    // 0x52f140: LoadField: r1 = r3->field_b
    //     0x52f140: ldur            w1, [x3, #0xb]
    // 0x52f144: DecompressPointer r1
    //     0x52f144: add             x1, x1, HEAP, lsl #32
    // 0x52f148: ldur            x2, [fp, #-0x18]
    // 0x52f14c: r0 = -()
    //     0x52f14c: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x52f150: stur            x0, [fp, #-0x18]
    // 0x52f154: r0 = DesktopTextSelectionToolbarLayoutDelegate()
    //     0x52f154: bl              #0x52f534  ; AllocateDesktopTextSelectionToolbarLayoutDelegateStub -> DesktopTextSelectionToolbarLayoutDelegate (size=0x10)
    // 0x52f158: mov             x1, x0
    // 0x52f15c: ldur            x0, [fp, #-0x18]
    // 0x52f160: stur            x1, [fp, #-0x28]
    // 0x52f164: StoreField: r1->field_b = r0
    //     0x52f164: stur            w0, [x1, #0xb]
    // 0x52f168: ldur            x0, [fp, #-8]
    // 0x52f16c: LoadField: r2 = r0->field_f
    //     0x52f16c: ldur            w2, [x0, #0xf]
    // 0x52f170: DecompressPointer r2
    //     0x52f170: add             x2, x2, HEAP, lsl #32
    // 0x52f174: stur            x2, [fp, #-0x18]
    // 0x52f178: r0 = Column()
    //     0x52f178: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x52f17c: mov             x1, x0
    // 0x52f180: r0 = Instance_Axis
    //     0x52f180: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x52f184: ldr             x0, [x0, #0x5a0]
    // 0x52f188: StoreField: r1->field_f = r0
    //     0x52f188: stur            w0, [x1, #0xf]
    // 0x52f18c: r0 = Instance_MainAxisAlignment
    //     0x52f18c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x52f190: ldr             x0, [x0, #0x248]
    // 0x52f194: StoreField: r1->field_13 = r0
    //     0x52f194: stur            w0, [x1, #0x13]
    // 0x52f198: r0 = Instance_MainAxisSize
    //     0x52f198: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x52f19c: ldr             x0, [x0, #0x250]
    // 0x52f1a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x52f1a0: stur            w0, [x1, #0x17]
    // 0x52f1a4: r0 = Instance_CrossAxisAlignment
    //     0x52f1a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x52f1a8: ldr             x0, [x0, #0x258]
    // 0x52f1ac: StoreField: r1->field_1b = r0
    //     0x52f1ac: stur            w0, [x1, #0x1b]
    // 0x52f1b0: r0 = Instance_VerticalDirection
    //     0x52f1b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x52f1b4: ldr             x0, [x0, #0x260]
    // 0x52f1b8: StoreField: r1->field_23 = r0
    //     0x52f1b8: stur            w0, [x1, #0x23]
    // 0x52f1bc: r0 = Instance_Clip
    //     0x52f1bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x52f1c0: ldr             x0, [x0, #0x268]
    // 0x52f1c4: StoreField: r1->field_2b = r0
    //     0x52f1c4: stur            w0, [x1, #0x2b]
    // 0x52f1c8: StoreField: r1->field_2f = rZR
    //     0x52f1c8: stur            xzr, [x1, #0x2f]
    // 0x52f1cc: ldur            x0, [fp, #-0x18]
    // 0x52f1d0: StoreField: r1->field_b = r0
    //     0x52f1d0: stur            w0, [x1, #0xb]
    // 0x52f1d4: mov             x2, x1
    // 0x52f1d8: ldur            x1, [fp, #-0x10]
    // 0x52f1dc: r0 = _defaultToolbarBuilder()
    //     0x52f1dc: bl              #0x52f234  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar.dart] CupertinoDesktopTextSelectionToolbar::_defaultToolbarBuilder
    // 0x52f1e0: stur            x0, [fp, #-8]
    // 0x52f1e4: r0 = CustomSingleChildLayout()
    //     0x52f1e4: bl              #0x52f228  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x52f1e8: mov             x1, x0
    // 0x52f1ec: ldur            x0, [fp, #-0x28]
    // 0x52f1f0: stur            x1, [fp, #-0x10]
    // 0x52f1f4: StoreField: r1->field_f = r0
    //     0x52f1f4: stur            w0, [x1, #0xf]
    // 0x52f1f8: ldur            x0, [fp, #-8]
    // 0x52f1fc: StoreField: r1->field_b = r0
    //     0x52f1fc: stur            w0, [x1, #0xb]
    // 0x52f200: r0 = Padding()
    //     0x52f200: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x52f204: ldur            x1, [fp, #-0x20]
    // 0x52f208: StoreField: r0->field_f = r1
    //     0x52f208: stur            w1, [x0, #0xf]
    // 0x52f20c: ldur            x1, [fp, #-0x10]
    // 0x52f210: StoreField: r0->field_b = r1
    //     0x52f210: stur            w1, [x0, #0xb]
    // 0x52f214: LeaveFrame
    //     0x52f214: mov             SP, fp
    //     0x52f218: ldp             fp, lr, [SP], #0x10
    // 0x52f21c: ret
    //     0x52f21c: ret             
    // 0x52f220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f220: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f224: b               #0x52f0ec
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x52f234, size: 0x1d8
    // 0x52f234: EnterFrame
    //     0x52f234: stp             fp, lr, [SP, #-0x10]!
    //     0x52f238: mov             fp, SP
    // 0x52f23c: AllocStack(0x48)
    //     0x52f23c: sub             SP, SP, #0x48
    // 0x52f240: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x52f240: mov             x0, x1
    //     0x52f244: stur            x1, [fp, #-8]
    //     0x52f248: stur            x2, [fp, #-0x10]
    // 0x52f24c: CheckStackOverflow
    //     0x52f24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f250: cmp             SP, x16
    //     0x52f254: b.ls            #0x52f404
    // 0x52f258: r0 = _matrixWithSaturation()
    //     0x52f258: bl              #0x52f424  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar.dart] CupertinoDesktopTextSelectionToolbar::_matrixWithSaturation
    // 0x52f25c: stur            x0, [fp, #-0x18]
    // 0x52f260: r0 = ColorFilter()
    //     0x52f260: bl              #0x4fba14  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x52f264: mov             x2, x0
    // 0x52f268: ldur            x0, [fp, #-0x18]
    // 0x52f26c: stur            x2, [fp, #-0x20]
    // 0x52f270: StoreField: r2->field_f = r0
    //     0x52f270: stur            w0, [x2, #0xf]
    // 0x52f274: r0 = 2
    //     0x52f274: movz            x0, #0x2
    // 0x52f278: StoreField: r2->field_13 = r0
    //     0x52f278: stur            x0, [x2, #0x13]
    // 0x52f27c: r1 = Null
    //     0x52f27c: mov             x1, NULL
    // 0x52f280: d0 = 20.000000
    //     0x52f280: fmov            d0, #20.00000000
    // 0x52f284: d1 = 20.000000
    //     0x52f284: fmov            d1, #20.00000000
    // 0x52f288: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x52f288: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x52f28c: r0 = ImageFilter.blur()
    //     0x52f28c: bl              #0x4a7f78  ; [dart:ui] ImageFilter::ImageFilter.blur
    // 0x52f290: mov             x2, x0
    // 0x52f294: ldur            x3, [fp, #-0x20]
    // 0x52f298: r1 = Null
    //     0x52f298: mov             x1, NULL
    // 0x52f29c: r0 = ImageFilter.compose()
    //     0x52f29c: bl              #0x4a805c  ; [dart:ui] ImageFilter::ImageFilter.compose
    // 0x52f2a0: ldur            x2, [fp, #-8]
    // 0x52f2a4: r1 = Instance_CupertinoDynamicColor
    //     0x52f2a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15270] Obj!CupertinoDynamicColor@8754b1
    //     0x52f2a8: ldr             x1, [x1, #0x270]
    // 0x52f2ac: stur            x0, [fp, #-0x18]
    // 0x52f2b0: r0 = resolveFrom()
    //     0x52f2b0: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x52f2b4: ldur            x2, [fp, #-8]
    // 0x52f2b8: r1 = Instance_CupertinoDynamicColor
    //     0x52f2b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15278] Obj!CupertinoDynamicColor@875471
    //     0x52f2bc: ldr             x1, [x1, #0x278]
    // 0x52f2c0: stur            x0, [fp, #-8]
    // 0x52f2c4: r0 = resolveFrom()
    //     0x52f2c4: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x52f2c8: stur            x0, [fp, #-0x20]
    // 0x52f2cc: r0 = BorderSide()
    //     0x52f2cc: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x52f2d0: mov             x1, x0
    // 0x52f2d4: ldur            x0, [fp, #-0x20]
    // 0x52f2d8: stur            x1, [fp, #-0x28]
    // 0x52f2dc: StoreField: r1->field_7 = r0
    //     0x52f2dc: stur            w0, [x1, #7]
    // 0x52f2e0: d0 = 1.000000
    //     0x52f2e0: fmov            d0, #1.00000000
    // 0x52f2e4: StoreField: r1->field_b = d0
    //     0x52f2e4: stur            d0, [x1, #0xb]
    // 0x52f2e8: r0 = Instance_BorderStyle
    //     0x52f2e8: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x52f2ec: ldr             x0, [x0, #0xa30]
    // 0x52f2f0: StoreField: r1->field_13 = r0
    //     0x52f2f0: stur            w0, [x1, #0x13]
    // 0x52f2f4: d0 = -1.000000
    //     0x52f2f4: fmov            d0, #-1.00000000
    // 0x52f2f8: ArrayStore: r1[0] = d0  ; List_8
    //     0x52f2f8: stur            d0, [x1, #0x17]
    // 0x52f2fc: r0 = RoundedSuperellipseBorder()
    //     0x52f2fc: bl              #0x48ea70  ; AllocateRoundedSuperellipseBorderStub -> RoundedSuperellipseBorder (size=0x10)
    // 0x52f300: mov             x1, x0
    // 0x52f304: r0 = Instance_BorderRadius
    //     0x52f304: add             x0, PP, #0x14, lsl #12  ; [pp+0x145e0] Obj!BorderRadius@85d8d1
    //     0x52f308: ldr             x0, [x0, #0x5e0]
    // 0x52f30c: stur            x1, [fp, #-0x20]
    // 0x52f310: StoreField: r1->field_b = r0
    //     0x52f310: stur            w0, [x1, #0xb]
    // 0x52f314: ldur            x0, [fp, #-0x28]
    // 0x52f318: StoreField: r1->field_7 = r0
    //     0x52f318: stur            w0, [x1, #7]
    // 0x52f31c: r0 = ShapeDecoration()
    //     0x52f31c: bl              #0x415524  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0x52f320: mov             x1, x0
    // 0x52f324: ldur            x0, [fp, #-8]
    // 0x52f328: stur            x1, [fp, #-0x28]
    // 0x52f32c: StoreField: r1->field_7 = r0
    //     0x52f32c: stur            w0, [x1, #7]
    // 0x52f330: ldur            x0, [fp, #-0x20]
    // 0x52f334: ArrayStore: r1[0] = r0  ; List_4
    //     0x52f334: stur            w0, [x1, #0x17]
    // 0x52f338: r0 = Padding()
    //     0x52f338: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x52f33c: mov             x1, x0
    // 0x52f340: r0 = Instance_EdgeInsets
    //     0x52f340: add             x0, PP, #0x15, lsl #12  ; [pp+0x15280] Obj!EdgeInsets@85cfe1
    //     0x52f344: ldr             x0, [x0, #0x280]
    // 0x52f348: stur            x1, [fp, #-8]
    // 0x52f34c: StoreField: r1->field_f = r0
    //     0x52f34c: stur            w0, [x1, #0xf]
    // 0x52f350: ldur            x0, [fp, #-0x10]
    // 0x52f354: StoreField: r1->field_b = r0
    //     0x52f354: stur            w0, [x1, #0xb]
    // 0x52f358: r0 = DecoratedBox()
    //     0x52f358: bl              #0x52f418  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x52f35c: mov             x1, x0
    // 0x52f360: ldur            x0, [fp, #-0x28]
    // 0x52f364: stur            x1, [fp, #-0x10]
    // 0x52f368: StoreField: r1->field_f = r0
    //     0x52f368: stur            w0, [x1, #0xf]
    // 0x52f36c: r0 = Instance_DecorationPosition
    //     0x52f36c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x52f370: ldr             x0, [x0, #0x288]
    // 0x52f374: StoreField: r1->field_13 = r0
    //     0x52f374: stur            w0, [x1, #0x13]
    // 0x52f378: ldur            x0, [fp, #-8]
    // 0x52f37c: StoreField: r1->field_b = r0
    //     0x52f37c: stur            w0, [x1, #0xb]
    // 0x52f380: r0 = BackdropFilter()
    //     0x52f380: bl              #0x52f40c  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x52f384: mov             x1, x0
    // 0x52f388: ldur            x0, [fp, #-0x18]
    // 0x52f38c: stur            x1, [fp, #-8]
    // 0x52f390: StoreField: r1->field_f = r0
    //     0x52f390: stur            w0, [x1, #0xf]
    // 0x52f394: r0 = Instance_BlendMode
    //     0x52f394: add             x0, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!BlendMode@88d2f1
    //     0x52f398: ldr             x0, [x0, #0x290]
    // 0x52f39c: ArrayStore: r1[0] = r0  ; List_4
    //     0x52f39c: stur            w0, [x1, #0x17]
    // 0x52f3a0: r0 = true
    //     0x52f3a0: add             x0, NULL, #0x20  ; true
    // 0x52f3a4: StoreField: r1->field_1b = r0
    //     0x52f3a4: stur            w0, [x1, #0x1b]
    // 0x52f3a8: r0 = false
    //     0x52f3a8: add             x0, NULL, #0x30  ; false
    // 0x52f3ac: StoreField: r1->field_23 = r0
    //     0x52f3ac: stur            w0, [x1, #0x23]
    // 0x52f3b0: ldur            x0, [fp, #-0x10]
    // 0x52f3b4: StoreField: r1->field_b = r0
    //     0x52f3b4: stur            w0, [x1, #0xb]
    // 0x52f3b8: r0 = Container()
    //     0x52f3b8: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x52f3bc: stur            x0, [fp, #-0x10]
    // 0x52f3c0: r16 = 222.000000
    //     0x52f3c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15298] 222
    //     0x52f3c4: ldr             x16, [x16, #0x298]
    // 0x52f3c8: r30 = Instance_Clip
    //     0x52f3c8: add             lr, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x52f3cc: ldr             lr, [lr, #0x368]
    // 0x52f3d0: stp             lr, x16, [SP, #0x10]
    // 0x52f3d4: r16 = Instance_ShapeDecoration
    //     0x52f3d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x152a0] Obj!ShapeDecoration@8752a1
    //     0x52f3d8: ldr             x16, [x16, #0x2a0]
    // 0x52f3dc: ldur            lr, [fp, #-8]
    // 0x52f3e0: stp             lr, x16, [SP]
    // 0x52f3e4: mov             x1, x0
    // 0x52f3e8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x2, decoration, 0x3, width, 0x1, null]
    //     0x52f3e8: add             x4, PP, #0x15, lsl #12  ; [pp+0x152a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x2, "decoration", 0x3, "width", 0x1, Null]
    //     0x52f3ec: ldr             x4, [x4, #0x2a8]
    // 0x52f3f0: r0 = Container()
    //     0x52f3f0: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x52f3f4: ldur            x0, [fp, #-0x10]
    // 0x52f3f8: LeaveFrame
    //     0x52f3f8: mov             SP, fp
    //     0x52f3fc: ldp             fp, lr, [SP], #0x10
    // 0x52f400: ret
    //     0x52f400: ret             
    // 0x52f404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f404: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f408: b               #0x52f258
  }
  static List<double> _matrixWithSaturation() {
    // ** addr: 0x52f424, size: 0x110
    // 0x52f424: EnterFrame
    //     0x52f424: stp             fp, lr, [SP, #-0x10]!
    //     0x52f428: mov             fp, SP
    // 0x52f42c: AllocStack(0x8)
    //     0x52f42c: sub             SP, SP, #8
    // 0x52f430: r0 = 40
    //     0x52f430: movz            x0, #0x28
    // 0x52f434: mov             x2, x0
    // 0x52f438: r1 = <double>
    //     0x52f438: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x52f43c: ldr             x1, [x1, #0xc8]
    // 0x52f440: r0 = AllocateArray()
    //     0x52f440: bl              #0x85d210  ; AllocateArrayStub
    // 0x52f444: stur            x0, [fp, #-8]
    // 0x52f448: r16 = 2.574000
    //     0x52f448: add             x16, PP, #0x15, lsl #12  ; [pp+0x152f0] 2.574
    //     0x52f44c: ldr             x16, [x16, #0x2f0]
    // 0x52f450: StoreField: r0->field_f = r16
    //     0x52f450: stur            w16, [x0, #0xf]
    // 0x52f454: r16 = -1.430000
    //     0x52f454: add             x16, PP, #0x15, lsl #12  ; [pp+0x152f8] -1.43
    //     0x52f458: ldr             x16, [x16, #0x2f8]
    // 0x52f45c: StoreField: r0->field_13 = r16
    //     0x52f45c: stur            w16, [x0, #0x13]
    // 0x52f460: r16 = -0.144000
    //     0x52f460: add             x16, PP, #0x15, lsl #12  ; [pp+0x15300] -0.144
    //     0x52f464: ldr             x16, [x16, #0x300]
    // 0x52f468: ArrayStore: r0[0] = r16  ; List_4
    //     0x52f468: stur            w16, [x0, #0x17]
    // 0x52f46c: r16 = 0.000000
    //     0x52f46c: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x52f470: StoreField: r0->field_1b = r16
    //     0x52f470: stur            w16, [x0, #0x1b]
    // 0x52f474: r16 = 0.000000
    //     0x52f474: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x52f478: StoreField: r0->field_1f = r16
    //     0x52f478: stur            w16, [x0, #0x1f]
    // 0x52f47c: r16 = -0.426000
    //     0x52f47c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15308] -0.426
    //     0x52f480: ldr             x16, [x16, #0x308]
    // 0x52f484: StoreField: r0->field_23 = r16
    //     0x52f484: stur            w16, [x0, #0x23]
    // 0x52f488: r16 = 1.570000
    //     0x52f488: add             x16, PP, #0x15, lsl #12  ; [pp+0x15310] 1.57
    //     0x52f48c: ldr             x16, [x16, #0x310]
    // 0x52f490: StoreField: r0->field_27 = r16
    //     0x52f490: stur            w16, [x0, #0x27]
    // 0x52f494: r16 = -0.144000
    //     0x52f494: add             x16, PP, #0x15, lsl #12  ; [pp+0x15300] -0.144
    //     0x52f498: ldr             x16, [x16, #0x300]
    // 0x52f49c: StoreField: r0->field_2b = r16
    //     0x52f49c: stur            w16, [x0, #0x2b]
    // 0x52f4a0: r16 = 0.000000
    //     0x52f4a0: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x52f4a4: StoreField: r0->field_2f = r16
    //     0x52f4a4: stur            w16, [x0, #0x2f]
    // 0x52f4a8: r16 = 0.000000
    //     0x52f4a8: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x52f4ac: StoreField: r0->field_33 = r16
    //     0x52f4ac: stur            w16, [x0, #0x33]
    // 0x52f4b0: r16 = -0.426000
    //     0x52f4b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15308] -0.426
    //     0x52f4b4: ldr             x16, [x16, #0x308]
    // 0x52f4b8: StoreField: r0->field_37 = r16
    //     0x52f4b8: stur            w16, [x0, #0x37]
    // 0x52f4bc: r16 = -1.430000
    //     0x52f4bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x152f8] -1.43
    //     0x52f4c0: ldr             x16, [x16, #0x2f8]
    // 0x52f4c4: StoreField: r0->field_3b = r16
    //     0x52f4c4: stur            w16, [x0, #0x3b]
    // 0x52f4c8: r16 = 2.856000
    //     0x52f4c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15318] 2.856
    //     0x52f4cc: ldr             x16, [x16, #0x318]
    // 0x52f4d0: StoreField: r0->field_3f = r16
    //     0x52f4d0: stur            w16, [x0, #0x3f]
    // 0x52f4d4: r16 = 0.000000
    //     0x52f4d4: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x52f4d8: StoreField: r0->field_43 = r16
    //     0x52f4d8: stur            w16, [x0, #0x43]
    // 0x52f4dc: r16 = 0.000000
    //     0x52f4dc: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x52f4e0: StoreField: r0->field_47 = r16
    //     0x52f4e0: stur            w16, [x0, #0x47]
    // 0x52f4e4: r16 = 0.000000
    //     0x52f4e4: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x52f4e8: StoreField: r0->field_4b = r16
    //     0x52f4e8: stur            w16, [x0, #0x4b]
    // 0x52f4ec: r16 = 0.000000
    //     0x52f4ec: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x52f4f0: StoreField: r0->field_4f = r16
    //     0x52f4f0: stur            w16, [x0, #0x4f]
    // 0x52f4f4: r16 = 0.000000
    //     0x52f4f4: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x52f4f8: StoreField: r0->field_53 = r16
    //     0x52f4f8: stur            w16, [x0, #0x53]
    // 0x52f4fc: r16 = 1.000000
    //     0x52f4fc: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x52f500: StoreField: r0->field_57 = r16
    //     0x52f500: stur            w16, [x0, #0x57]
    // 0x52f504: r16 = 0.000000
    //     0x52f504: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x52f508: StoreField: r0->field_5b = r16
    //     0x52f508: stur            w16, [x0, #0x5b]
    // 0x52f50c: r1 = <double>
    //     0x52f50c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x52f510: ldr             x1, [x1, #0xc8]
    // 0x52f514: r0 = AllocateGrowableArray()
    //     0x52f514: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52f518: ldur            x1, [fp, #-8]
    // 0x52f51c: StoreField: r0->field_f = r1
    //     0x52f51c: stur            w1, [x0, #0xf]
    // 0x52f520: r1 = 40
    //     0x52f520: movz            x1, #0x28
    // 0x52f524: StoreField: r0->field_b = r1
    //     0x52f524: stur            w1, [x0, #0xb]
    // 0x52f528: LeaveFrame
    //     0x52f528: mov             SP, fp
    //     0x52f52c: ldp             fp, lr, [SP], #0x10
    // 0x52f530: ret
    //     0x52f530: ret             
  }
}
