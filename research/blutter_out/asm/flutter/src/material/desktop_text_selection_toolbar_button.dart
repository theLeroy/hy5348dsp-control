// lib: , url: package:flutter/src/material/desktop_text_selection_toolbar_button.dart

// class id: 1048927, size: 0x8
class :: {
}

// class id: 2961, size: 0x14, field offset: 0xc
//   const constructor, 
class DesktopTextSelectionToolbarButton extends StatelessWidget {

  _ DesktopTextSelectionToolbarButton.text(/* No info */) {
    // ** addr: 0x5346d8, size: 0xfc
    // 0x5346d8: EnterFrame
    //     0x5346d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5346dc: mov             fp, SP
    // 0x5346e0: AllocStack(0x20)
    //     0x5346e0: sub             SP, SP, #0x20
    // 0x5346e4: SetupParameters(DesktopTextSelectionToolbarButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5346e4: stur            x1, [fp, #-8]
    //     0x5346e8: mov             x16, x2
    //     0x5346ec: mov             x2, x1
    //     0x5346f0: mov             x1, x16
    //     0x5346f4: mov             x0, x3
    //     0x5346f8: stur            x5, [fp, #-0x10]
    // 0x5346fc: CheckStackOverflow
    //     0x5346fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534700: cmp             SP, x16
    //     0x534704: b.ls            #0x5347cc
    // 0x534708: StoreField: r2->field_b = r0
    //     0x534708: stur            w0, [x2, #0xb]
    //     0x53470c: ldurb           w16, [x2, #-1]
    //     0x534710: ldurb           w17, [x0, #-1]
    //     0x534714: and             x16, x17, x16, lsr #2
    //     0x534718: tst             x16, HEAP, lsr #32
    //     0x53471c: b.eq            #0x534724
    //     0x534720: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x534724: r0 = of()
    //     0x534724: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x534728: LoadField: r1 = r0->field_3f
    //     0x534728: ldur            w1, [x0, #0x3f]
    // 0x53472c: DecompressPointer r1
    //     0x53472c: add             x1, x1, HEAP, lsl #32
    // 0x534730: LoadField: r0 = r1->field_7
    //     0x534730: ldur            w0, [x1, #7]
    // 0x534734: DecompressPointer r0
    //     0x534734: add             x0, x0, HEAP, lsl #32
    // 0x534738: r16 = Instance_Brightness
    //     0x534738: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x53473c: cmp             w0, w16
    // 0x534740: b.ne            #0x534750
    // 0x534744: r1 = Instance_Color
    //     0x534744: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x534748: ldr             x1, [x1, #0x478]
    // 0x53474c: b               #0x534758
    // 0x534750: r1 = Instance_Color
    //     0x534750: add             x1, PP, #0x14, lsl #12  ; [pp+0x143e8] Obj!Color@85f8e1
    //     0x534754: ldr             x1, [x1, #0x3e8]
    // 0x534758: ldur            x2, [fp, #-8]
    // 0x53475c: ldur            x0, [fp, #-0x10]
    // 0x534760: str             x1, [SP]
    // 0x534764: r1 = Instance_TextStyle
    //     0x534764: add             x1, PP, #0x14, lsl #12  ; [pp+0x14dd8] Obj!TextStyle@873111
    //     0x534768: ldr             x1, [x1, #0xdd8]
    // 0x53476c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x53476c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x534770: ldr             x4, [x4, #0x798]
    // 0x534774: r0 = copyWith()
    //     0x534774: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x534778: stur            x0, [fp, #-0x18]
    // 0x53477c: r0 = Text()
    //     0x53477c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x534780: ldur            x1, [fp, #-0x10]
    // 0x534784: StoreField: r0->field_b = r1
    //     0x534784: stur            w1, [x0, #0xb]
    // 0x534788: ldur            x1, [fp, #-0x18]
    // 0x53478c: StoreField: r0->field_13 = r1
    //     0x53478c: stur            w1, [x0, #0x13]
    // 0x534790: r1 = Instance_TextOverflow
    //     0x534790: add             x1, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x534794: ldr             x1, [x1, #0xde0]
    // 0x534798: StoreField: r0->field_2b = r1
    //     0x534798: stur            w1, [x0, #0x2b]
    // 0x53479c: ldur            x1, [fp, #-8]
    // 0x5347a0: StoreField: r1->field_f = r0
    //     0x5347a0: stur            w0, [x1, #0xf]
    //     0x5347a4: ldurb           w16, [x1, #-1]
    //     0x5347a8: ldurb           w17, [x0, #-1]
    //     0x5347ac: and             x16, x17, x16, lsr #2
    //     0x5347b0: tst             x16, HEAP, lsr #32
    //     0x5347b4: b.eq            #0x5347bc
    //     0x5347b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5347bc: r0 = Null
    //     0x5347bc: mov             x0, NULL
    // 0x5347c0: LeaveFrame
    //     0x5347c0: mov             SP, fp
    //     0x5347c4: ldp             fp, lr, [SP], #0x10
    // 0x5347c8: ret
    //     0x5347c8: ret             
    // 0x5347cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5347cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5347d0: b               #0x534708
  }
  _ build(/* No info */) {
    // ** addr: 0x537388, size: 0x11c
    // 0x537388: EnterFrame
    //     0x537388: stp             fp, lr, [SP, #-0x10]!
    //     0x53738c: mov             fp, SP
    // 0x537390: AllocStack(0x30)
    //     0x537390: sub             SP, SP, #0x30
    // 0x537394: SetupParameters(DesktopTextSelectionToolbarButton this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x537394: mov             x0, x1
    //     0x537398: stur            x1, [fp, #-8]
    //     0x53739c: mov             x1, x2
    // 0x5373a0: CheckStackOverflow
    //     0x5373a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5373a4: cmp             SP, x16
    //     0x5373a8: b.ls            #0x53749c
    // 0x5373ac: r0 = of()
    //     0x5373ac: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5373b0: LoadField: r1 = r0->field_3f
    //     0x5373b0: ldur            w1, [x0, #0x3f]
    // 0x5373b4: DecompressPointer r1
    //     0x5373b4: add             x1, x1, HEAP, lsl #32
    // 0x5373b8: LoadField: r0 = r1->field_7
    //     0x5373b8: ldur            w0, [x1, #7]
    // 0x5373bc: DecompressPointer r0
    //     0x5373bc: add             x0, x0, HEAP, lsl #32
    // 0x5373c0: r16 = Instance_Brightness
    //     0x5373c0: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x5373c4: cmp             w0, w16
    // 0x5373c8: b.ne            #0x5373d8
    // 0x5373cc: r2 = Instance_Color
    //     0x5373cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x5373d0: ldr             x2, [x2, #0x478]
    // 0x5373d4: b               #0x5373e0
    // 0x5373d8: r2 = Instance_Color
    //     0x5373d8: add             x2, PP, #0x14, lsl #12  ; [pp+0x143e8] Obj!Color@85f8e1
    //     0x5373dc: ldr             x2, [x2, #0x3e8]
    // 0x5373e0: ldur            x0, [fp, #-8]
    // 0x5373e4: r16 = Instance_SystemMouseCursor
    //     0x5373e4: ldr             x16, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x5373e8: r30 = Instance_SystemMouseCursor
    //     0x5373e8: ldr             lr, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x5373ec: stp             lr, x16, [SP]
    // 0x5373f0: r1 = Instance_Alignment
    //     0x5373f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x5373f4: ldr             x1, [x1, #0x600]
    // 0x5373f8: r3 = Instance_Size
    //     0x5373f8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15608] Obj!Size@86ac01
    //     0x5373fc: ldr             x3, [x3, #0x608]
    // 0x537400: r5 = Instance_EdgeInsets
    //     0x537400: add             x5, PP, #0x15, lsl #12  ; [pp+0x15610] Obj!EdgeInsets@85d011
    //     0x537404: ldr             x5, [x5, #0x610]
    // 0x537408: r6 = Instance_RoundedRectangleBorder
    //     0x537408: add             x6, PP, #0x14, lsl #12  ; [pp+0x14978] Obj!RoundedRectangleBorder@85df41
    //     0x53740c: ldr             x6, [x6, #0x978]
    // 0x537410: r4 = const [0, 0x7, 0x2, 0x5, disabledMouseCursor, 0x6, enabledMouseCursor, 0x5, null]
    //     0x537410: add             x4, PP, #0x15, lsl #12  ; [pp+0x15618] List(9) [0, 0x7, 0x2, 0x5, "disabledMouseCursor", 0x6, "enabledMouseCursor", 0x5, Null]
    //     0x537414: ldr             x4, [x4, #0x618]
    // 0x537418: r0 = styleFrom()
    //     0x537418: bl              #0x5374a4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x53741c: mov             x1, x0
    // 0x537420: ldur            x0, [fp, #-8]
    // 0x537424: stur            x1, [fp, #-0x20]
    // 0x537428: LoadField: r2 = r0->field_b
    //     0x537428: ldur            w2, [x0, #0xb]
    // 0x53742c: DecompressPointer r2
    //     0x53742c: add             x2, x2, HEAP, lsl #32
    // 0x537430: stur            x2, [fp, #-0x18]
    // 0x537434: LoadField: r3 = r0->field_f
    //     0x537434: ldur            w3, [x0, #0xf]
    // 0x537438: DecompressPointer r3
    //     0x537438: add             x3, x3, HEAP, lsl #32
    // 0x53743c: stur            x3, [fp, #-0x10]
    // 0x537440: r0 = TextButton()
    //     0x537440: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x537444: mov             x1, x0
    // 0x537448: r0 = false
    //     0x537448: add             x0, NULL, #0x30  ; false
    // 0x53744c: stur            x1, [fp, #-8]
    // 0x537450: StoreField: r1->field_3b = r0
    //     0x537450: stur            w0, [x1, #0x3b]
    // 0x537454: ldur            x2, [fp, #-0x18]
    // 0x537458: StoreField: r1->field_b = r2
    //     0x537458: stur            w2, [x1, #0xb]
    // 0x53745c: ldur            x2, [fp, #-0x20]
    // 0x537460: StoreField: r1->field_1b = r2
    //     0x537460: stur            w2, [x1, #0x1b]
    // 0x537464: StoreField: r1->field_27 = r0
    //     0x537464: stur            w0, [x1, #0x27]
    // 0x537468: r0 = true
    //     0x537468: add             x0, NULL, #0x20  ; true
    // 0x53746c: StoreField: r1->field_2f = r0
    //     0x53746c: stur            w0, [x1, #0x2f]
    // 0x537470: ldur            x0, [fp, #-0x10]
    // 0x537474: StoreField: r1->field_37 = r0
    //     0x537474: stur            w0, [x1, #0x37]
    // 0x537478: r0 = SizedBox()
    //     0x537478: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x53747c: r1 = inf
    //     0x53747c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x537480: ldr             x1, [x1, #0x7c0]
    // 0x537484: StoreField: r0->field_f = r1
    //     0x537484: stur            w1, [x0, #0xf]
    // 0x537488: ldur            x1, [fp, #-8]
    // 0x53748c: StoreField: r0->field_b = r1
    //     0x53748c: stur            w1, [x0, #0xb]
    // 0x537490: LeaveFrame
    //     0x537490: mov             SP, fp
    //     0x537494: ldp             fp, lr, [SP], #0x10
    // 0x537498: ret
    //     0x537498: ret             
    // 0x53749c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53749c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5374a0: b               #0x5373ac
  }
}
