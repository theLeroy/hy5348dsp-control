// lib: , url: package:flutter/src/material/desktop_text_selection_toolbar.dart

// class id: 1048926, size: 0x8
class :: {
}

// class id: 2962, size: 0x14, field offset: 0xc
//   const constructor, 
class DesktopTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x5371a4, size: 0x154
    // 0x5371a4: EnterFrame
    //     0x5371a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5371a8: mov             fp, SP
    // 0x5371ac: AllocStack(0x28)
    //     0x5371ac: sub             SP, SP, #0x28
    // 0x5371b0: SetupParameters(DesktopTextSelectionToolbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5371b0: mov             x0, x1
    //     0x5371b4: stur            x1, [fp, #-8]
    //     0x5371b8: mov             x1, x2
    // 0x5371bc: CheckStackOverflow
    //     0x5371bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5371c0: cmp             SP, x16
    //     0x5371c4: b.ls            #0x5372f0
    // 0x5371c8: r0 = paddingOf()
    //     0x5371c8: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x5371cc: LoadField: d0 = r0->field_f
    //     0x5371cc: ldur            d0, [x0, #0xf]
    // 0x5371d0: d1 = 8.000000
    //     0x5371d0: fmov            d1, #8.00000000
    // 0x5371d4: fadd            d2, d0, d1
    // 0x5371d8: stur            d2, [fp, #-0x28]
    // 0x5371dc: r0 = Offset()
    //     0x5371dc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x5371e0: d0 = 8.000000
    //     0x5371e0: fmov            d0, #8.00000000
    // 0x5371e4: stur            x0, [fp, #-0x10]
    // 0x5371e8: StoreField: r0->field_7 = d0
    //     0x5371e8: stur            d0, [x0, #7]
    // 0x5371ec: ldur            d1, [fp, #-0x28]
    // 0x5371f0: StoreField: r0->field_f = d1
    //     0x5371f0: stur            d1, [x0, #0xf]
    // 0x5371f4: r0 = EdgeInsets()
    //     0x5371f4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5371f8: d0 = 8.000000
    //     0x5371f8: fmov            d0, #8.00000000
    // 0x5371fc: stur            x0, [fp, #-0x18]
    // 0x537200: StoreField: r0->field_7 = d0
    //     0x537200: stur            d0, [x0, #7]
    // 0x537204: ldur            d1, [fp, #-0x28]
    // 0x537208: StoreField: r0->field_f = d1
    //     0x537208: stur            d1, [x0, #0xf]
    // 0x53720c: ArrayStore: r0[0] = d0  ; List_8
    //     0x53720c: stur            d0, [x0, #0x17]
    // 0x537210: StoreField: r0->field_1f = d0
    //     0x537210: stur            d0, [x0, #0x1f]
    // 0x537214: ldur            x3, [fp, #-8]
    // 0x537218: LoadField: r1 = r3->field_b
    //     0x537218: ldur            w1, [x3, #0xb]
    // 0x53721c: DecompressPointer r1
    //     0x53721c: add             x1, x1, HEAP, lsl #32
    // 0x537220: ldur            x2, [fp, #-0x10]
    // 0x537224: r0 = -()
    //     0x537224: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x537228: stur            x0, [fp, #-0x10]
    // 0x53722c: r0 = DesktopTextSelectionToolbarLayoutDelegate()
    //     0x53722c: bl              #0x52f534  ; AllocateDesktopTextSelectionToolbarLayoutDelegateStub -> DesktopTextSelectionToolbarLayoutDelegate (size=0x10)
    // 0x537230: mov             x1, x0
    // 0x537234: ldur            x0, [fp, #-0x10]
    // 0x537238: stur            x1, [fp, #-0x20]
    // 0x53723c: StoreField: r1->field_b = r0
    //     0x53723c: stur            w0, [x1, #0xb]
    // 0x537240: ldur            x0, [fp, #-8]
    // 0x537244: LoadField: r2 = r0->field_f
    //     0x537244: ldur            w2, [x0, #0xf]
    // 0x537248: DecompressPointer r2
    //     0x537248: add             x2, x2, HEAP, lsl #32
    // 0x53724c: stur            x2, [fp, #-0x10]
    // 0x537250: r0 = Column()
    //     0x537250: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x537254: mov             x1, x0
    // 0x537258: r0 = Instance_Axis
    //     0x537258: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x53725c: ldr             x0, [x0, #0x5a0]
    // 0x537260: StoreField: r1->field_f = r0
    //     0x537260: stur            w0, [x1, #0xf]
    // 0x537264: r0 = Instance_MainAxisAlignment
    //     0x537264: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x537268: ldr             x0, [x0, #0x248]
    // 0x53726c: StoreField: r1->field_13 = r0
    //     0x53726c: stur            w0, [x1, #0x13]
    // 0x537270: r0 = Instance_MainAxisSize
    //     0x537270: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x537274: ldr             x0, [x0, #0x250]
    // 0x537278: ArrayStore: r1[0] = r0  ; List_4
    //     0x537278: stur            w0, [x1, #0x17]
    // 0x53727c: r0 = Instance_CrossAxisAlignment
    //     0x53727c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x537280: ldr             x0, [x0, #0x258]
    // 0x537284: StoreField: r1->field_1b = r0
    //     0x537284: stur            w0, [x1, #0x1b]
    // 0x537288: r0 = Instance_VerticalDirection
    //     0x537288: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x53728c: ldr             x0, [x0, #0x260]
    // 0x537290: StoreField: r1->field_23 = r0
    //     0x537290: stur            w0, [x1, #0x23]
    // 0x537294: r0 = Instance_Clip
    //     0x537294: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x537298: ldr             x0, [x0, #0x268]
    // 0x53729c: StoreField: r1->field_2b = r0
    //     0x53729c: stur            w0, [x1, #0x2b]
    // 0x5372a0: StoreField: r1->field_2f = rZR
    //     0x5372a0: stur            xzr, [x1, #0x2f]
    // 0x5372a4: ldur            x0, [fp, #-0x10]
    // 0x5372a8: StoreField: r1->field_b = r0
    //     0x5372a8: stur            w0, [x1, #0xb]
    // 0x5372ac: r0 = _defaultToolbarBuilder()
    //     0x5372ac: bl              #0x5372f8  ; [package:flutter/src/material/desktop_text_selection_toolbar.dart] DesktopTextSelectionToolbar::_defaultToolbarBuilder
    // 0x5372b0: stur            x0, [fp, #-8]
    // 0x5372b4: r0 = CustomSingleChildLayout()
    //     0x5372b4: bl              #0x52f228  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x5372b8: mov             x1, x0
    // 0x5372bc: ldur            x0, [fp, #-0x20]
    // 0x5372c0: stur            x1, [fp, #-0x10]
    // 0x5372c4: StoreField: r1->field_f = r0
    //     0x5372c4: stur            w0, [x1, #0xf]
    // 0x5372c8: ldur            x0, [fp, #-8]
    // 0x5372cc: StoreField: r1->field_b = r0
    //     0x5372cc: stur            w0, [x1, #0xb]
    // 0x5372d0: r0 = Padding()
    //     0x5372d0: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x5372d4: ldur            x1, [fp, #-0x18]
    // 0x5372d8: StoreField: r0->field_f = r1
    //     0x5372d8: stur            w1, [x0, #0xf]
    // 0x5372dc: ldur            x1, [fp, #-0x10]
    // 0x5372e0: StoreField: r0->field_b = r1
    //     0x5372e0: stur            w1, [x0, #0xb]
    // 0x5372e4: LeaveFrame
    //     0x5372e4: mov             SP, fp
    //     0x5372e8: ldp             fp, lr, [SP], #0x10
    // 0x5372ec: ret
    //     0x5372ec: ret             
    // 0x5372f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5372f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5372f4: b               #0x5371c8
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x5372f8, size: 0x90
    // 0x5372f8: EnterFrame
    //     0x5372f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5372fc: mov             fp, SP
    // 0x537300: AllocStack(0x10)
    //     0x537300: sub             SP, SP, #0x10
    // 0x537304: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x537304: stur            x1, [fp, #-8]
    // 0x537308: r0 = Material()
    //     0x537308: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x53730c: mov             x1, x0
    // 0x537310: r0 = Instance_MaterialType
    //     0x537310: add             x0, PP, #0x15, lsl #12  ; [pp+0x15620] Obj!MaterialType@8815c1
    //     0x537314: ldr             x0, [x0, #0x620]
    // 0x537318: stur            x1, [fp, #-0x10]
    // 0x53731c: StoreField: r1->field_f = r0
    //     0x53731c: stur            w0, [x1, #0xf]
    // 0x537320: d0 = 1.000000
    //     0x537320: fmov            d0, #1.00000000
    // 0x537324: ArrayStore: r1[0] = d0  ; List_8
    //     0x537324: stur            d0, [x1, #0x17]
    // 0x537328: r0 = Instance_BorderRadius
    //     0x537328: add             x0, PP, #0x15, lsl #12  ; [pp+0x15628] Obj!BorderRadius@85d911
    //     0x53732c: ldr             x0, [x0, #0x628]
    // 0x537330: StoreField: r1->field_3f = r0
    //     0x537330: stur            w0, [x1, #0x3f]
    // 0x537334: r0 = true
    //     0x537334: add             x0, NULL, #0x20  ; true
    // 0x537338: StoreField: r1->field_33 = r0
    //     0x537338: stur            w0, [x1, #0x33]
    // 0x53733c: r0 = Instance_Clip
    //     0x53733c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x537340: ldr             x0, [x0, #0x968]
    // 0x537344: StoreField: r1->field_37 = r0
    //     0x537344: stur            w0, [x1, #0x37]
    // 0x537348: r0 = Instance_Duration
    //     0x537348: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x53734c: ldr             x0, [x0, #0xf0]
    // 0x537350: StoreField: r1->field_3b = r0
    //     0x537350: stur            w0, [x1, #0x3b]
    // 0x537354: ldur            x0, [fp, #-8]
    // 0x537358: StoreField: r1->field_b = r0
    //     0x537358: stur            w0, [x1, #0xb]
    // 0x53735c: r0 = false
    //     0x53735c: add             x0, NULL, #0x30  ; false
    // 0x537360: StoreField: r1->field_13 = r0
    //     0x537360: stur            w0, [x1, #0x13]
    // 0x537364: r0 = SizedBox()
    //     0x537364: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x537368: r1 = 222.000000
    //     0x537368: add             x1, PP, #0x15, lsl #12  ; [pp+0x15298] 222
    //     0x53736c: ldr             x1, [x1, #0x298]
    // 0x537370: StoreField: r0->field_f = r1
    //     0x537370: stur            w1, [x0, #0xf]
    // 0x537374: ldur            x1, [fp, #-0x10]
    // 0x537378: StoreField: r0->field_b = r1
    //     0x537378: stur            w1, [x0, #0xb]
    // 0x53737c: LeaveFrame
    //     0x53737c: mov             SP, fp
    //     0x537380: ldp             fp, lr, [SP], #0x10
    // 0x537384: ret
    //     0x537384: ret             
  }
}
