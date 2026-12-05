// lib: , url: package:flutter/src/material/tooltip.dart

// class id: 1049019, size: 0x8
class :: {
}

// class id: 2931, size: 0x28, field offset: 0xc
//   const constructor, 
class _TooltipBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53f710, size: 0x14c
    // 0x53f710: EnterFrame
    //     0x53f710: stp             fp, lr, [SP, #-0x10]!
    //     0x53f714: mov             fp, SP
    // 0x53f718: AllocStack(0x50)
    //     0x53f718: sub             SP, SP, #0x50
    // 0x53f71c: CheckStackOverflow
    //     0x53f71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f720: cmp             SP, x16
    //     0x53f724: b.ls            #0x53f854
    // 0x53f728: LoadField: r0 = r1->field_b
    //     0x53f728: ldur            w0, [x1, #0xb]
    // 0x53f72c: DecompressPointer r0
    //     0x53f72c: add             x0, x0, HEAP, lsl #32
    // 0x53f730: stur            x0, [fp, #-0x28]
    // 0x53f734: LoadField: r2 = r1->field_f
    //     0x53f734: ldur            w2, [x1, #0xf]
    // 0x53f738: DecompressPointer r2
    //     0x53f738: add             x2, x2, HEAP, lsl #32
    // 0x53f73c: stur            x2, [fp, #-0x20]
    // 0x53f740: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x53f740: ldur            w3, [x1, #0x17]
    // 0x53f744: DecompressPointer r3
    //     0x53f744: add             x3, x3, HEAP, lsl #32
    // 0x53f748: stur            x3, [fp, #-0x18]
    // 0x53f74c: LoadField: r4 = r1->field_1b
    //     0x53f74c: ldur            w4, [x1, #0x1b]
    // 0x53f750: DecompressPointer r4
    //     0x53f750: add             x4, x4, HEAP, lsl #32
    // 0x53f754: stur            x4, [fp, #-0x10]
    // 0x53f758: LoadField: r5 = r1->field_23
    //     0x53f758: ldur            w5, [x1, #0x23]
    // 0x53f75c: DecompressPointer r5
    //     0x53f75c: add             x5, x5, HEAP, lsl #32
    // 0x53f760: stur            x5, [fp, #-8]
    // 0x53f764: r0 = Text()
    //     0x53f764: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x53f768: mov             x1, x0
    // 0x53f76c: ldur            x0, [fp, #-8]
    // 0x53f770: stur            x1, [fp, #-0x30]
    // 0x53f774: StoreField: r1->field_f = r0
    //     0x53f774: stur            w0, [x1, #0xf]
    // 0x53f778: ldur            x0, [fp, #-0x20]
    // 0x53f77c: StoreField: r1->field_13 = r0
    //     0x53f77c: stur            w0, [x1, #0x13]
    // 0x53f780: r2 = Instance_TextAlign
    //     0x53f780: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x53f784: ldr             x2, [x2, #0x7f8]
    // 0x53f788: StoreField: r1->field_1b = r2
    //     0x53f788: stur            w2, [x1, #0x1b]
    // 0x53f78c: r0 = Center()
    //     0x53f78c: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x53f790: mov             x1, x0
    // 0x53f794: r0 = Instance_Alignment
    //     0x53f794: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x53f798: ldr             x0, [x0, #0x570]
    // 0x53f79c: stur            x1, [fp, #-8]
    // 0x53f7a0: StoreField: r1->field_f = r0
    //     0x53f7a0: stur            w0, [x1, #0xf]
    // 0x53f7a4: r0 = 1.000000
    //     0x53f7a4: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x53f7a8: StoreField: r1->field_13 = r0
    //     0x53f7a8: stur            w0, [x1, #0x13]
    // 0x53f7ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x53f7ac: stur            w0, [x1, #0x17]
    // 0x53f7b0: ldur            x0, [fp, #-0x30]
    // 0x53f7b4: StoreField: r1->field_b = r0
    //     0x53f7b4: stur            w0, [x1, #0xb]
    // 0x53f7b8: r0 = Container()
    //     0x53f7b8: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x53f7bc: stur            x0, [fp, #-0x30]
    // 0x53f7c0: ldur            x16, [fp, #-0x18]
    // 0x53f7c4: ldur            lr, [fp, #-0x10]
    // 0x53f7c8: stp             lr, x16, [SP, #0x10]
    // 0x53f7cc: r16 = Instance_EdgeInsets
    //     0x53f7cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x53f7d0: ldr             x16, [x16, #0xdb8]
    // 0x53f7d4: ldur            lr, [fp, #-8]
    // 0x53f7d8: stp             lr, x16, [SP]
    // 0x53f7dc: mov             x1, x0
    // 0x53f7e0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, margin, 0x3, padding, 0x2, null]
    //     0x53f7e0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24598] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "margin", 0x3, "padding", 0x2, Null]
    //     0x53f7e4: ldr             x4, [x4, #0x598]
    // 0x53f7e8: r0 = Container()
    //     0x53f7e8: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x53f7ec: r0 = DefaultTextStyle()
    //     0x53f7ec: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x53f7f0: mov             x1, x0
    // 0x53f7f4: ldur            x0, [fp, #-0x20]
    // 0x53f7f8: stur            x1, [fp, #-8]
    // 0x53f7fc: StoreField: r1->field_f = r0
    //     0x53f7fc: stur            w0, [x1, #0xf]
    // 0x53f800: r0 = Instance_TextAlign
    //     0x53f800: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x53f804: ldr             x0, [x0, #0x7f8]
    // 0x53f808: StoreField: r1->field_13 = r0
    //     0x53f808: stur            w0, [x1, #0x13]
    // 0x53f80c: r0 = true
    //     0x53f80c: add             x0, NULL, #0x20  ; true
    // 0x53f810: ArrayStore: r1[0] = r0  ; List_4
    //     0x53f810: stur            w0, [x1, #0x17]
    // 0x53f814: r0 = Instance_TextOverflow
    //     0x53f814: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x53f818: ldr             x0, [x0, #0xf20]
    // 0x53f81c: StoreField: r1->field_1b = r0
    //     0x53f81c: stur            w0, [x1, #0x1b]
    // 0x53f820: r0 = Instance_TextWidthBasis
    //     0x53f820: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x53f824: ldr             x0, [x0, #0x388]
    // 0x53f828: StoreField: r1->field_23 = r0
    //     0x53f828: stur            w0, [x1, #0x23]
    // 0x53f82c: ldur            x0, [fp, #-0x30]
    // 0x53f830: StoreField: r1->field_b = r0
    //     0x53f830: stur            w0, [x1, #0xb]
    // 0x53f834: r0 = ConstrainedBox()
    //     0x53f834: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x53f838: ldur            x1, [fp, #-0x28]
    // 0x53f83c: StoreField: r0->field_f = r1
    //     0x53f83c: stur            w1, [x0, #0xf]
    // 0x53f840: ldur            x1, [fp, #-8]
    // 0x53f844: StoreField: r0->field_b = r1
    //     0x53f844: stur            w1, [x0, #0xb]
    // 0x53f848: LeaveFrame
    //     0x53f848: mov             SP, fp
    //     0x53f84c: ldp             fp, lr, [SP], #0x10
    // 0x53f850: ret
    //     0x53f850: ret             
    // 0x53f854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f854: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f858: b               #0x53f728
  }
}

// class id: 3112, size: 0x68, field offset: 0xc
//   const constructor, 
class Tooltip extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74492c, size: 0x54
    // 0x74492c: EnterFrame
    //     0x74492c: stp             fp, lr, [SP, #-0x10]!
    //     0x744930: mov             fp, SP
    // 0x744934: AllocStack(0x8)
    //     0x744934: sub             SP, SP, #8
    // 0x744938: SetupParameters(Tooltip this /* r1 => r0 */)
    //     0x744938: mov             x0, x1
    // 0x74493c: r1 = <Tooltip>
    //     0x74493c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c6c8] TypeArguments: <Tooltip>
    //     0x744940: ldr             x1, [x1, #0x6c8]
    // 0x744944: r0 = TooltipState()
    //     0x744944: bl              #0x744980  ; AllocateTooltipStateStub -> TooltipState (size=0x28)
    // 0x744948: mov             x2, x0
    // 0x74494c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x744950: stur            x2, [fp, #-8]
    // 0x744954: StoreField: r2->field_1f = r0
    //     0x744954: stur            w0, [x2, #0x1f]
    // 0x744958: StoreField: r2->field_23 = r0
    //     0x744958: stur            w0, [x2, #0x23]
    // 0x74495c: r1 = <RawTooltipState>
    //     0x74495c: add             x1, PP, #0x16, lsl #12  ; [pp+0x167b0] TypeArguments: <RawTooltipState>
    //     0x744960: ldr             x1, [x1, #0x7b0]
    // 0x744964: r0 = LabeledGlobalKey()
    //     0x744964: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x744968: mov             x1, x0
    // 0x74496c: ldur            x0, [fp, #-8]
    // 0x744970: StoreField: r0->field_1b = r1
    //     0x744970: stur            w1, [x0, #0x1b]
    // 0x744974: LeaveFrame
    //     0x744974: mov             SP, fp
    //     0x744978: ldp             fp, lr, [SP], #0x10
    // 0x74497c: ret
    //     0x74497c: ret             
  }
}

// class id: 3657, size: 0x28, field offset: 0x1c
class TooltipState extends _MixinApplication145&State&SingleTickerProviderStateMixin {

  late TooltipThemeData _tooltipTheme; // offset: 0x24
  late bool _visible; // offset: 0x20

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x5515a8, size: 0x94
    // 0x5515a8: EnterFrame
    //     0x5515a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5515ac: mov             fp, SP
    // 0x5515b0: AllocStack(0x8)
    //     0x5515b0: sub             SP, SP, #8
    // 0x5515b4: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x5515b4: mov             x0, x1
    //     0x5515b8: stur            x1, [fp, #-8]
    // 0x5515bc: CheckStackOverflow
    //     0x5515bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5515c0: cmp             SP, x16
    //     0x5515c4: b.ls            #0x55162c
    // 0x5515c8: LoadField: r1 = r0->field_f
    //     0x5515c8: ldur            w1, [x0, #0xf]
    // 0x5515cc: DecompressPointer r1
    //     0x5515cc: add             x1, x1, HEAP, lsl #32
    // 0x5515d0: cmp             w1, NULL
    // 0x5515d4: b.eq            #0x551634
    // 0x5515d8: r0 = of()
    //     0x5515d8: bl              #0x551698  ; [package:flutter/src/material/tooltip_visibility.dart] TooltipVisibility::of
    // 0x5515dc: ldur            x2, [fp, #-8]
    // 0x5515e0: r0 = true
    //     0x5515e0: add             x0, NULL, #0x20  ; true
    // 0x5515e4: StoreField: r2->field_1f = r0
    //     0x5515e4: stur            w0, [x2, #0x1f]
    // 0x5515e8: LoadField: r1 = r2->field_f
    //     0x5515e8: ldur            w1, [x2, #0xf]
    // 0x5515ec: DecompressPointer r1
    //     0x5515ec: add             x1, x1, HEAP, lsl #32
    // 0x5515f0: cmp             w1, NULL
    // 0x5515f4: b.eq            #0x551638
    // 0x5515f8: r0 = of()
    //     0x5515f8: bl              #0x55163c  ; [package:flutter/src/material/tooltip_theme.dart] TooltipTheme::of
    // 0x5515fc: ldur            x1, [fp, #-8]
    // 0x551600: StoreField: r1->field_23 = r0
    //     0x551600: stur            w0, [x1, #0x23]
    //     0x551604: ldurb           w16, [x1, #-1]
    //     0x551608: ldurb           w17, [x0, #-1]
    //     0x55160c: and             x16, x17, x16, lsr #2
    //     0x551610: tst             x16, HEAP, lsr #32
    //     0x551614: b.eq            #0x55161c
    //     0x551618: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55161c: r0 = Null
    //     0x55161c: mov             x0, NULL
    // 0x551620: LeaveFrame
    //     0x551620: mov             SP, fp
    //     0x551624: ldp             fp, lr, [SP], #0x10
    // 0x551628: ret
    //     0x551628: ret             
    // 0x55162c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55162c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551630: b               #0x5515c8
    // 0x551634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x551634: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x551638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x551638: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x64eabc, size: 0x52c
    // 0x64eabc: EnterFrame
    //     0x64eabc: stp             fp, lr, [SP, #-0x10]!
    //     0x64eac0: mov             fp, SP
    // 0x64eac4: AllocStack(0x60)
    //     0x64eac4: sub             SP, SP, #0x60
    // 0x64eac8: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x64eac8: mov             x0, x1
    //     0x64eacc: stur            x1, [fp, #-8]
    //     0x64ead0: mov             x1, x2
    //     0x64ead4: stur            x2, [fp, #-0x10]
    // 0x64ead8: CheckStackOverflow
    //     0x64ead8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64eadc: cmp             SP, x16
    //     0x64eae0: b.ls            #0x64ef98
    // 0x64eae4: r1 = 2
    //     0x64eae4: movz            x1, #0x2
    // 0x64eae8: r0 = AllocateContext()
    //     0x64eae8: bl              #0x85c120  ; AllocateContextStub
    // 0x64eaec: mov             x2, x0
    // 0x64eaf0: ldur            x0, [fp, #-8]
    // 0x64eaf4: stur            x2, [fp, #-0x18]
    // 0x64eaf8: StoreField: r2->field_f = r0
    //     0x64eaf8: stur            w0, [x2, #0xf]
    // 0x64eafc: ldur            x1, [fp, #-0x10]
    // 0x64eb00: r0 = of()
    //     0x64eb00: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64eb04: LoadField: r1 = r0->field_3f
    //     0x64eb04: ldur            w1, [x0, #0x3f]
    // 0x64eb08: DecompressPointer r1
    //     0x64eb08: add             x1, x1, HEAP, lsl #32
    // 0x64eb0c: LoadField: r2 = r1->field_7
    //     0x64eb0c: ldur            w2, [x1, #7]
    // 0x64eb10: DecompressPointer r2
    //     0x64eb10: add             x2, x2, HEAP, lsl #32
    // 0x64eb14: r16 = Instance_Brightness
    //     0x64eb14: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x64eb18: cmp             w2, w16
    // 0x64eb1c: b.ne            #0x64ebd8
    // 0x64eb20: LoadField: r1 = r0->field_87
    //     0x64eb20: ldur            w1, [x0, #0x87]
    // 0x64eb24: DecompressPointer r1
    //     0x64eb24: add             x1, x1, HEAP, lsl #32
    // 0x64eb28: LoadField: r0 = r1->field_2f
    //     0x64eb28: ldur            w0, [x1, #0x2f]
    // 0x64eb2c: DecompressPointer r0
    //     0x64eb2c: add             x0, x0, HEAP, lsl #32
    // 0x64eb30: stur            x0, [fp, #-0x10]
    // 0x64eb34: r0 = _getDefaultFontSize()
    //     0x64eb34: bl              #0x64f098  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultFontSize
    // 0x64eb38: r0 = inline_Allocate_Double()
    //     0x64eb38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x64eb3c: add             x0, x0, #0x10
    //     0x64eb40: cmp             x1, x0
    //     0x64eb44: b.ls            #0x64efa0
    //     0x64eb48: str             x0, [THR, #0x60]  ; THR::top
    //     0x64eb4c: sub             x0, x0, #0xf
    //     0x64eb50: movz            x1, #0xe15c
    //     0x64eb54: movk            x1, #0x3, lsl #16
    //     0x64eb58: stur            x1, [x0, #-1]
    // 0x64eb5c: dmb             ishst
    // 0x64eb60: StoreField: r0->field_7 = d0
    //     0x64eb60: stur            d0, [x0, #7]
    // 0x64eb64: r16 = Instance_Color
    //     0x64eb64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x64eb68: ldr             x16, [x16, #0x160]
    // 0x64eb6c: stp             x0, x16, [SP]
    // 0x64eb70: ldur            x1, [fp, #-0x10]
    // 0x64eb74: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x64eb74: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1faf0] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x64eb78: ldr             x4, [x4, #0xaf0]
    // 0x64eb7c: r0 = copyWith()
    //     0x64eb7c: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x64eb80: r1 = Instance_Color
    //     0x64eb80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x64eb84: ldr             x1, [x1, #0x478]
    // 0x64eb88: d0 = 0.900000
    //     0x64eb88: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x64eb8c: ldr             d0, [x17, #0x9f0]
    // 0x64eb90: stur            x0, [fp, #-0x10]
    // 0x64eb94: r0 = withOpacity()
    //     0x64eb94: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x64eb98: stur            x0, [fp, #-0x20]
    // 0x64eb9c: r0 = BoxDecoration()
    //     0x64eb9c: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x64eba0: mov             x1, x0
    // 0x64eba4: ldur            x0, [fp, #-0x20]
    // 0x64eba8: StoreField: r1->field_7 = r0
    //     0x64eba8: stur            w0, [x1, #7]
    // 0x64ebac: r3 = Instance_BorderRadius
    //     0x64ebac: add             x3, PP, #0x14, lsl #12  ; [pp+0x14908] Obj!BorderRadius@85d891
    //     0x64ebb0: ldr             x3, [x3, #0x908]
    // 0x64ebb4: StoreField: r1->field_13 = r3
    //     0x64ebb4: stur            w3, [x1, #0x13]
    // 0x64ebb8: r4 = Instance_BoxShape
    //     0x64ebb8: add             x4, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x64ebbc: ldr             x4, [x4, #0x3f0]
    // 0x64ebc0: StoreField: r1->field_23 = r4
    //     0x64ebc0: stur            w4, [x1, #0x23]
    // 0x64ebc4: ldur            x2, [fp, #-0x10]
    // 0x64ebc8: mov             x3, x1
    // 0x64ebcc: r0 = AllocateRecord2()
    //     0x64ebcc: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x64ebd0: mov             x1, x0
    // 0x64ebd4: b               #0x64ecdc
    // 0x64ebd8: r3 = Instance_BorderRadius
    //     0x64ebd8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14908] Obj!BorderRadius@85d891
    //     0x64ebdc: ldr             x3, [x3, #0x908]
    // 0x64ebe0: r4 = Instance_BoxShape
    //     0x64ebe0: add             x4, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x64ebe4: ldr             x4, [x4, #0x3f0]
    // 0x64ebe8: r16 = Instance_Brightness
    //     0x64ebe8: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x64ebec: cmp             w2, w16
    // 0x64ebf0: b.ne            #0x64ecd8
    // 0x64ebf4: LoadField: r1 = r0->field_87
    //     0x64ebf4: ldur            w1, [x0, #0x87]
    // 0x64ebf8: DecompressPointer r1
    //     0x64ebf8: add             x1, x1, HEAP, lsl #32
    // 0x64ebfc: LoadField: r0 = r1->field_2f
    //     0x64ebfc: ldur            w0, [x1, #0x2f]
    // 0x64ec00: DecompressPointer r0
    //     0x64ec00: add             x0, x0, HEAP, lsl #32
    // 0x64ec04: stur            x0, [fp, #-0x10]
    // 0x64ec08: r0 = _getDefaultFontSize()
    //     0x64ec08: bl              #0x64f098  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultFontSize
    // 0x64ec0c: r0 = inline_Allocate_Double()
    //     0x64ec0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x64ec10: add             x0, x0, #0x10
    //     0x64ec14: cmp             x1, x0
    //     0x64ec18: b.ls            #0x64efb0
    //     0x64ec1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x64ec20: sub             x0, x0, #0xf
    //     0x64ec24: movz            x1, #0xe15c
    //     0x64ec28: movk            x1, #0x3, lsl #16
    //     0x64ec2c: stur            x1, [x0, #-1]
    // 0x64ec30: dmb             ishst
    // 0x64ec34: StoreField: r0->field_7 = d0
    //     0x64ec34: stur            d0, [x0, #7]
    // 0x64ec38: r16 = Instance_Color
    //     0x64ec38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x64ec3c: ldr             x16, [x16, #0x478]
    // 0x64ec40: stp             x0, x16, [SP]
    // 0x64ec44: ldur            x1, [fp, #-0x10]
    // 0x64ec48: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x64ec48: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1faf0] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x64ec4c: ldr             x4, [x4, #0xaf0]
    // 0x64ec50: r0 = copyWith()
    //     0x64ec50: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x64ec54: r1 = _ConstMap len:12
    //     0x64ec54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x64ec58: ldr             x1, [x1, #0x460]
    // 0x64ec5c: r2 = 1400
    //     0x64ec5c: movz            x2, #0x578
    // 0x64ec60: stur            x0, [fp, #-0x10]
    // 0x64ec64: r0 = []()
    //     0x64ec64: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x64ec68: cmp             w0, NULL
    // 0x64ec6c: b.eq            #0x64efc0
    // 0x64ec70: r1 = LoadClassIdInstr(r0)
    //     0x64ec70: ldur            x1, [x0, #-1]
    //     0x64ec74: ubfx            x1, x1, #0xc, #0x14
    // 0x64ec78: mov             x16, x0
    // 0x64ec7c: mov             x0, x1
    // 0x64ec80: mov             x1, x16
    // 0x64ec84: d0 = 0.900000
    //     0x64ec84: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x64ec88: ldr             d0, [x17, #0x9f0]
    // 0x64ec8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x64ec8c: sub             lr, x0, #1, lsl #12
    //     0x64ec90: ldr             lr, [x21, lr, lsl #3]
    //     0x64ec94: blr             lr
    // 0x64ec98: stur            x0, [fp, #-0x20]
    // 0x64ec9c: r0 = BoxDecoration()
    //     0x64ec9c: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x64eca0: mov             x1, x0
    // 0x64eca4: ldur            x0, [fp, #-0x20]
    // 0x64eca8: StoreField: r1->field_7 = r0
    //     0x64eca8: stur            w0, [x1, #7]
    // 0x64ecac: r0 = Instance_BorderRadius
    //     0x64ecac: add             x0, PP, #0x14, lsl #12  ; [pp+0x14908] Obj!BorderRadius@85d891
    //     0x64ecb0: ldr             x0, [x0, #0x908]
    // 0x64ecb4: StoreField: r1->field_13 = r0
    //     0x64ecb4: stur            w0, [x1, #0x13]
    // 0x64ecb8: r0 = Instance_BoxShape
    //     0x64ecb8: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x64ecbc: ldr             x0, [x0, #0x3f0]
    // 0x64ecc0: StoreField: r1->field_23 = r0
    //     0x64ecc0: stur            w0, [x1, #0x23]
    // 0x64ecc4: ldur            x2, [fp, #-0x10]
    // 0x64ecc8: mov             x3, x1
    // 0x64eccc: r0 = AllocateRecord2()
    //     0x64eccc: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x64ecd0: mov             x1, x0
    // 0x64ecd4: b               #0x64ecdc
    // 0x64ecd8: r1 = Null
    //     0x64ecd8: mov             x1, NULL
    // 0x64ecdc: ldur            x0, [fp, #-8]
    // 0x64ece0: LoadField: r2 = r1->field_f
    //     0x64ece0: ldur            w2, [x1, #0xf]
    // 0x64ece4: DecompressPointer r2
    //     0x64ece4: add             x2, x2, HEAP, lsl #32
    // 0x64ece8: stur            x2, [fp, #-0x20]
    // 0x64ecec: LoadField: r3 = r1->field_13
    //     0x64ecec: ldur            w3, [x1, #0x13]
    // 0x64ecf0: DecompressPointer r3
    //     0x64ecf0: add             x3, x3, HEAP, lsl #32
    // 0x64ecf4: stur            x3, [fp, #-0x10]
    // 0x64ecf8: LoadField: r1 = r0->field_b
    //     0x64ecf8: ldur            w1, [x0, #0xb]
    // 0x64ecfc: DecompressPointer r1
    //     0x64ecfc: add             x1, x1, HEAP, lsl #32
    // 0x64ed00: cmp             w1, NULL
    // 0x64ed04: b.eq            #0x64efc4
    // 0x64ed08: LoadField: r1 = r0->field_23
    //     0x64ed08: ldur            w1, [x0, #0x23]
    // 0x64ed0c: DecompressPointer r1
    //     0x64ed0c: add             x1, x1, HEAP, lsl #32
    // 0x64ed10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64ed14: cmp             w1, w16
    // 0x64ed18: b.eq            #0x64efc8
    // 0x64ed1c: LoadField: r4 = r1->field_7
    //     0x64ed1c: ldur            w4, [x1, #7]
    // 0x64ed20: DecompressPointer r4
    //     0x64ed20: add             x4, x4, HEAP, lsl #32
    // 0x64ed24: cmp             w4, NULL
    // 0x64ed28: b.ne            #0x64ed38
    // 0x64ed2c: mov             x1, x0
    // 0x64ed30: r0 = _getDefaultTooltipHeight()
    //     0x64ed30: bl              #0x64f04c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultTooltipHeight
    // 0x64ed34: b               #0x64ed3c
    // 0x64ed38: LoadField: d0 = r4->field_7
    //     0x64ed38: ldur            d0, [x4, #7]
    // 0x64ed3c: ldur            x1, [fp, #-8]
    // 0x64ed40: stur            d0, [fp, #-0x50]
    // 0x64ed44: r0 = BoxConstraints()
    //     0x64ed44: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x64ed48: stur            x0, [fp, #-0x28]
    // 0x64ed4c: StoreField: r0->field_7 = rZR
    //     0x64ed4c: stur            xzr, [x0, #7]
    // 0x64ed50: d0 = inf
    //     0x64ed50: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x64ed54: StoreField: r0->field_f = d0
    //     0x64ed54: stur            d0, [x0, #0xf]
    // 0x64ed58: ldur            d1, [fp, #-0x50]
    // 0x64ed5c: ArrayStore: r0[0] = d1  ; List_8
    //     0x64ed5c: stur            d1, [x0, #0x17]
    // 0x64ed60: StoreField: r0->field_1f = d0
    //     0x64ed60: stur            d0, [x0, #0x1f]
    // 0x64ed64: ldur            x2, [fp, #-8]
    // 0x64ed68: LoadField: r1 = r2->field_b
    //     0x64ed68: ldur            w1, [x2, #0xb]
    // 0x64ed6c: DecompressPointer r1
    //     0x64ed6c: add             x1, x1, HEAP, lsl #32
    // 0x64ed70: cmp             w1, NULL
    // 0x64ed74: b.eq            #0x64efd4
    // 0x64ed78: LoadField: r1 = r2->field_23
    //     0x64ed78: ldur            w1, [x2, #0x23]
    // 0x64ed7c: DecompressPointer r1
    //     0x64ed7c: add             x1, x1, HEAP, lsl #32
    // 0x64ed80: LoadField: r3 = r1->field_27
    //     0x64ed80: ldur            w3, [x1, #0x27]
    // 0x64ed84: DecompressPointer r3
    //     0x64ed84: add             x3, x3, HEAP, lsl #32
    // 0x64ed88: cmp             w3, NULL
    // 0x64ed8c: b.ne            #0x64ed94
    // 0x64ed90: ldur            x3, [fp, #-0x20]
    // 0x64ed94: stur            x3, [fp, #-0x20]
    // 0x64ed98: LoadField: r4 = r1->field_23
    //     0x64ed98: ldur            w4, [x1, #0x23]
    // 0x64ed9c: DecompressPointer r4
    //     0x64ed9c: add             x4, x4, HEAP, lsl #32
    // 0x64eda0: cmp             w4, NULL
    // 0x64eda4: b.ne            #0x64edb0
    // 0x64eda8: ldur            x5, [fp, #-0x10]
    // 0x64edac: b               #0x64edb4
    // 0x64edb0: mov             x5, x4
    // 0x64edb4: ldur            x4, [fp, #-0x18]
    // 0x64edb8: mov             x1, x2
    // 0x64edbc: stur            x5, [fp, #-0x10]
    // 0x64edc0: r0 = _getDefaultPadding()
    //     0x64edc0: bl              #0x64f000  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPadding
    // 0x64edc4: ldur            x2, [fp, #-8]
    // 0x64edc8: stur            x0, [fp, #-0x40]
    // 0x64edcc: LoadField: r1 = r2->field_b
    //     0x64edcc: ldur            w1, [x2, #0xb]
    // 0x64edd0: DecompressPointer r1
    //     0x64edd0: add             x1, x1, HEAP, lsl #32
    // 0x64edd4: stur            x1, [fp, #-0x38]
    // 0x64edd8: cmp             w1, NULL
    // 0x64eddc: b.eq            #0x64efd8
    // 0x64ede0: LoadField: r3 = r1->field_b
    //     0x64ede0: ldur            w3, [x1, #0xb]
    // 0x64ede4: DecompressPointer r3
    //     0x64ede4: add             x3, x3, HEAP, lsl #32
    // 0x64ede8: stur            x3, [fp, #-0x30]
    // 0x64edec: r0 = TextSpan()
    //     0x64edec: bl              #0x4146d8  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x64edf0: mov             x1, x0
    // 0x64edf4: ldur            x0, [fp, #-0x30]
    // 0x64edf8: stur            x1, [fp, #-0x48]
    // 0x64edfc: StoreField: r1->field_b = r0
    //     0x64edfc: stur            w0, [x1, #0xb]
    // 0x64ee00: r2 = Instance__DeferringMouseCursor
    //     0x64ee00: ldr             x2, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x64ee04: ArrayStore: r1[0] = r2  ; List_4
    //     0x64ee04: stur            w2, [x1, #0x17]
    // 0x64ee08: r0 = _TooltipBox()
    //     0x64ee08: bl              #0x64eff4  ; Allocate_TooltipBoxStub -> _TooltipBox (size=0x28)
    // 0x64ee0c: mov             x1, x0
    // 0x64ee10: ldur            x0, [fp, #-0x28]
    // 0x64ee14: StoreField: r1->field_b = r0
    //     0x64ee14: stur            w0, [x1, #0xb]
    // 0x64ee18: ldur            x0, [fp, #-0x20]
    // 0x64ee1c: StoreField: r1->field_f = r0
    //     0x64ee1c: stur            w0, [x1, #0xf]
    // 0x64ee20: r0 = Instance_TextAlign
    //     0x64ee20: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x64ee24: ldr             x0, [x0, #0x7f8]
    // 0x64ee28: StoreField: r1->field_13 = r0
    //     0x64ee28: stur            w0, [x1, #0x13]
    // 0x64ee2c: ldur            x0, [fp, #-0x10]
    // 0x64ee30: ArrayStore: r1[0] = r0  ; List_4
    //     0x64ee30: stur            w0, [x1, #0x17]
    // 0x64ee34: ldur            x0, [fp, #-0x40]
    // 0x64ee38: StoreField: r1->field_1b = r0
    //     0x64ee38: stur            w0, [x1, #0x1b]
    // 0x64ee3c: r0 = Instance_EdgeInsets
    //     0x64ee3c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x64ee40: ldr             x0, [x0, #0xdb8]
    // 0x64ee44: StoreField: r1->field_1f = r0
    //     0x64ee44: stur            w0, [x1, #0x1f]
    // 0x64ee48: ldur            x0, [fp, #-0x48]
    // 0x64ee4c: StoreField: r1->field_23 = r0
    //     0x64ee4c: stur            w0, [x1, #0x23]
    // 0x64ee50: mov             x0, x1
    // 0x64ee54: ldur            x2, [fp, #-0x18]
    // 0x64ee58: StoreField: r2->field_13 = r0
    //     0x64ee58: stur            w0, [x2, #0x13]
    //     0x64ee5c: ldurb           w16, [x2, #-1]
    //     0x64ee60: ldurb           w17, [x0, #-1]
    //     0x64ee64: and             x16, x17, x16, lsr #2
    //     0x64ee68: tst             x16, HEAP, lsr #32
    //     0x64ee6c: b.eq            #0x64ee74
    //     0x64ee70: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x64ee74: ldur            x0, [fp, #-0x38]
    // 0x64ee78: LoadField: r1 = r0->field_2f
    //     0x64ee78: ldur            w1, [x0, #0x2f]
    // 0x64ee7c: DecompressPointer r1
    //     0x64ee7c: add             x1, x1, HEAP, lsl #32
    // 0x64ee80: stur            x1, [fp, #-0x10]
    // 0x64ee84: r0 = MouseRegion()
    //     0x64ee84: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x64ee88: mov             x1, x0
    // 0x64ee8c: r0 = Instance__DeferringMouseCursor
    //     0x64ee8c: ldr             x0, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x64ee90: stur            x1, [fp, #-0x28]
    // 0x64ee94: StoreField: r1->field_1b = r0
    //     0x64ee94: stur            w0, [x1, #0x1b]
    // 0x64ee98: r0 = true
    //     0x64ee98: add             x0, NULL, #0x20  ; true
    // 0x64ee9c: StoreField: r1->field_1f = r0
    //     0x64ee9c: stur            w0, [x1, #0x1f]
    // 0x64eea0: ldur            x2, [fp, #-0x10]
    // 0x64eea4: StoreField: r1->field_b = r2
    //     0x64eea4: stur            w2, [x1, #0xb]
    // 0x64eea8: ldur            x2, [fp, #-8]
    // 0x64eeac: LoadField: r3 = r2->field_1f
    //     0x64eeac: ldur            w3, [x2, #0x1f]
    // 0x64eeb0: DecompressPointer r3
    //     0x64eeb0: add             x3, x3, HEAP, lsl #32
    // 0x64eeb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64eeb8: cmp             w3, w16
    // 0x64eebc: b.eq            #0x64efdc
    // 0x64eec0: LoadField: r3 = r2->field_1b
    //     0x64eec0: ldur            w3, [x2, #0x1b]
    // 0x64eec4: DecompressPointer r3
    //     0x64eec4: add             x3, x3, HEAP, lsl #32
    // 0x64eec8: ldur            x4, [fp, #-0x30]
    // 0x64eecc: stur            x3, [fp, #-0x20]
    // 0x64eed0: cmp             w4, NULL
    // 0x64eed4: b.ne            #0x64eedc
    // 0x64eed8: r4 = Null
    //     0x64eed8: mov             x4, NULL
    // 0x64eedc: cmp             w4, NULL
    // 0x64eee0: b.ne            #0x64eee8
    // 0x64eee4: r4 = ""
    //     0x64eee4: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x64eee8: stur            x4, [fp, #-0x10]
    // 0x64eeec: r0 = RawTooltip()
    //     0x64eeec: bl              #0x64efe8  ; AllocateRawTooltipStub -> RawTooltip (size=0x3c)
    // 0x64eef0: mov             x3, x0
    // 0x64eef4: ldur            x0, [fp, #-0x10]
    // 0x64eef8: stur            x3, [fp, #-0x30]
    // 0x64eefc: StoreField: r3->field_b = r0
    //     0x64eefc: stur            w0, [x3, #0xb]
    // 0x64ef00: ldur            x2, [fp, #-0x18]
    // 0x64ef04: r1 = Function '<anonymous closure>':.
    //     0x64ef04: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1faf8] AnonymousClosure: (0x64f270), in [package:flutter/src/material/tooltip.dart] TooltipState::build (0x64eabc)
    //     0x64ef08: ldr             x1, [x1, #0xaf8]
    // 0x64ef0c: r0 = AllocateClosure()
    //     0x64ef0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64ef10: mov             x1, x0
    // 0x64ef14: ldur            x0, [fp, #-0x30]
    // 0x64ef18: StoreField: r0->field_f = r1
    //     0x64ef18: stur            w1, [x0, #0xf]
    // 0x64ef1c: r1 = Instance_Duration
    //     0x64ef1c: ldr             x1, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x64ef20: StoreField: r0->field_13 = r1
    //     0x64ef20: stur            w1, [x0, #0x13]
    // 0x64ef24: r1 = Instance_Duration
    //     0x64ef24: add             x1, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!Duration@88d851
    //     0x64ef28: ldr             x1, [x1, #0x748]
    // 0x64ef2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x64ef2c: stur            w1, [x0, #0x17]
    // 0x64ef30: r1 = Instance_Duration
    //     0x64ef30: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x64ef34: ldr             x1, [x1, #0x3a8]
    // 0x64ef38: StoreField: r0->field_1b = r1
    //     0x64ef38: stur            w1, [x0, #0x1b]
    // 0x64ef3c: r1 = true
    //     0x64ef3c: add             x1, NULL, #0x20  ; true
    // 0x64ef40: StoreField: r0->field_1f = r1
    //     0x64ef40: stur            w1, [x0, #0x1f]
    // 0x64ef44: r2 = Instance_TooltipTriggerMode
    //     0x64ef44: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb00] Obj!TooltipTriggerMode@87cfd1
    //     0x64ef48: ldr             x2, [x2, #0xb00]
    // 0x64ef4c: StoreField: r0->field_23 = r2
    //     0x64ef4c: stur            w2, [x0, #0x23]
    // 0x64ef50: StoreField: r0->field_27 = r1
    //     0x64ef50: stur            w1, [x0, #0x27]
    // 0x64ef54: r1 = Instance_AnimationStyle
    //     0x64ef54: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb08] Obj!AnimationStyle@875ab1
    //     0x64ef58: ldr             x1, [x1, #0xb08]
    // 0x64ef5c: StoreField: r0->field_2f = r1
    //     0x64ef5c: stur            w1, [x0, #0x2f]
    // 0x64ef60: ldur            x2, [fp, #-8]
    // 0x64ef64: r1 = Function '_getDefaultPositionDelegate@138220820':.
    //     0x64ef64: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb10] AnonymousClosure: (0x64f0a0), in [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPositionDelegate (0x64f0dc)
    //     0x64ef68: ldr             x1, [x1, #0xb10]
    // 0x64ef6c: r0 = AllocateClosure()
    //     0x64ef6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x64ef70: mov             x1, x0
    // 0x64ef74: ldur            x0, [fp, #-0x30]
    // 0x64ef78: StoreField: r0->field_33 = r1
    //     0x64ef78: stur            w1, [x0, #0x33]
    // 0x64ef7c: ldur            x1, [fp, #-0x28]
    // 0x64ef80: StoreField: r0->field_37 = r1
    //     0x64ef80: stur            w1, [x0, #0x37]
    // 0x64ef84: ldur            x1, [fp, #-0x20]
    // 0x64ef88: StoreField: r0->field_7 = r1
    //     0x64ef88: stur            w1, [x0, #7]
    // 0x64ef8c: LeaveFrame
    //     0x64ef8c: mov             SP, fp
    //     0x64ef90: ldp             fp, lr, [SP], #0x10
    // 0x64ef94: ret
    //     0x64ef94: ret             
    // 0x64ef98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64ef98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64ef9c: b               #0x64eae4
    // 0x64efa0: SaveReg d0
    //     0x64efa0: str             q0, [SP, #-0x10]!
    // 0x64efa4: r0 = AllocateDouble()
    //     0x64efa4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x64efa8: RestoreReg d0
    //     0x64efa8: ldr             q0, [SP], #0x10
    // 0x64efac: b               #0x64eb60
    // 0x64efb0: SaveReg d0
    //     0x64efb0: str             q0, [SP, #-0x10]!
    // 0x64efb4: r0 = AllocateDouble()
    //     0x64efb4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x64efb8: RestoreReg d0
    //     0x64efb8: ldr             q0, [SP], #0x10
    // 0x64efbc: b               #0x64ec34
    // 0x64efc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64efc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64efc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64efc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64efc8: r9 = _tooltipTheme
    //     0x64efc8: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1fb18] Field <TooltipState._tooltipTheme@138220820>: late (offset: 0x24)
    //     0x64efcc: ldr             x9, [x9, #0xb18]
    // 0x64efd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64efd0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64efd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64efd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64efd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64efd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64efdc: r9 = _visible
    //     0x64efdc: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1fb20] Field <TooltipState._visible@138220820>: late (offset: 0x20)
    //     0x64efe0: ldr             x9, [x9, #0xb20]
    // 0x64efe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64efe4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultPadding(/* No info */) {
    // ** addr: 0x64f000, size: 0x4c
    // 0x64f000: EnterFrame
    //     0x64f000: stp             fp, lr, [SP, #-0x10]!
    //     0x64f004: mov             fp, SP
    // 0x64f008: CheckStackOverflow
    //     0x64f008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f00c: cmp             SP, x16
    //     0x64f010: b.ls            #0x64f040
    // 0x64f014: LoadField: r0 = r1->field_f
    //     0x64f014: ldur            w0, [x1, #0xf]
    // 0x64f018: DecompressPointer r0
    //     0x64f018: add             x0, x0, HEAP, lsl #32
    // 0x64f01c: cmp             w0, NULL
    // 0x64f020: b.eq            #0x64f048
    // 0x64f024: mov             x1, x0
    // 0x64f028: r0 = of()
    //     0x64f028: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64f02c: r0 = Instance_EdgeInsets
    //     0x64f02c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fb28] Obj!EdgeInsets@85d161
    //     0x64f030: ldr             x0, [x0, #0xb28]
    // 0x64f034: LeaveFrame
    //     0x64f034: mov             SP, fp
    //     0x64f038: ldp             fp, lr, [SP], #0x10
    // 0x64f03c: ret
    //     0x64f03c: ret             
    // 0x64f040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f040: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f044: b               #0x64f014
    // 0x64f048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64f048: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultTooltipHeight(/* No info */) {
    // ** addr: 0x64f04c, size: 0x4c
    // 0x64f04c: EnterFrame
    //     0x64f04c: stp             fp, lr, [SP, #-0x10]!
    //     0x64f050: mov             fp, SP
    // 0x64f054: CheckStackOverflow
    //     0x64f054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f058: cmp             SP, x16
    //     0x64f05c: b.ls            #0x64f08c
    // 0x64f060: LoadField: r0 = r1->field_f
    //     0x64f060: ldur            w0, [x1, #0xf]
    // 0x64f064: DecompressPointer r0
    //     0x64f064: add             x0, x0, HEAP, lsl #32
    // 0x64f068: cmp             w0, NULL
    // 0x64f06c: b.eq            #0x64f094
    // 0x64f070: mov             x1, x0
    // 0x64f074: r0 = of()
    //     0x64f074: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x64f078: d0 = 32.000000
    //     0x64f078: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1fb30] IMM: double(32) from 0x4040000000000000
    //     0x64f07c: ldr             d0, [x17, #0xb30]
    // 0x64f080: LeaveFrame
    //     0x64f080: mov             SP, fp
    //     0x64f084: ldp             fp, lr, [SP], #0x10
    // 0x64f088: ret
    //     0x64f088: ret             
    // 0x64f08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f08c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f090: b               #0x64f060
    // 0x64f094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64f094: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static double _getDefaultFontSize() {
    // ** addr: 0x64f098, size: 0x8
    // 0x64f098: d0 = 14.000000
    //     0x64f098: fmov            d0, #14.00000000
    // 0x64f09c: ret
    //     0x64f09c: ret             
  }
  [closure] Offset _getDefaultPositionDelegate(dynamic, TooltipPositionContext) {
    // ** addr: 0x64f0a0, size: 0x3c
    // 0x64f0a0: EnterFrame
    //     0x64f0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x64f0a4: mov             fp, SP
    // 0x64f0a8: ldr             x0, [fp, #0x18]
    // 0x64f0ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64f0ac: ldur            w1, [x0, #0x17]
    // 0x64f0b0: DecompressPointer r1
    //     0x64f0b0: add             x1, x1, HEAP, lsl #32
    // 0x64f0b4: CheckStackOverflow
    //     0x64f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f0b8: cmp             SP, x16
    //     0x64f0bc: b.ls            #0x64f0d4
    // 0x64f0c0: ldr             x2, [fp, #0x10]
    // 0x64f0c4: r0 = _getDefaultPositionDelegate()
    //     0x64f0c4: bl              #0x64f0dc  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPositionDelegate
    // 0x64f0c8: LeaveFrame
    //     0x64f0c8: mov             SP, fp
    //     0x64f0cc: ldp             fp, lr, [SP], #0x10
    // 0x64f0d0: ret
    //     0x64f0d0: ret             
    // 0x64f0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f0d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f0d8: b               #0x64f0c0
  }
  _ _getDefaultPositionDelegate(/* No info */) {
    // ** addr: 0x64f0dc, size: 0x98
    // 0x64f0dc: EnterFrame
    //     0x64f0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x64f0e0: mov             fp, SP
    // 0x64f0e4: CheckStackOverflow
    //     0x64f0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f0e8: cmp             SP, x16
    //     0x64f0ec: b.ls            #0x64f15c
    // 0x64f0f0: LoadField: r0 = r1->field_b
    //     0x64f0f0: ldur            w0, [x1, #0xb]
    // 0x64f0f4: DecompressPointer r0
    //     0x64f0f4: add             x0, x0, HEAP, lsl #32
    // 0x64f0f8: cmp             w0, NULL
    // 0x64f0fc: b.eq            #0x64f164
    // 0x64f100: LoadField: r0 = r1->field_23
    //     0x64f100: ldur            w0, [x1, #0x23]
    // 0x64f104: DecompressPointer r0
    //     0x64f104: add             x0, x0, HEAP, lsl #32
    // 0x64f108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64f10c: cmp             w0, w16
    // 0x64f110: b.eq            #0x64f168
    // 0x64f114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x64f114: ldur            w1, [x0, #0x17]
    // 0x64f118: DecompressPointer r1
    //     0x64f118: add             x1, x1, HEAP, lsl #32
    // 0x64f11c: cmp             w1, NULL
    // 0x64f120: b.ne            #0x64f12c
    // 0x64f124: d0 = 24.000000
    //     0x64f124: fmov            d0, #24.00000000
    // 0x64f128: b               #0x64f130
    // 0x64f12c: LoadField: d0 = r1->field_7
    //     0x64f12c: ldur            d0, [x1, #7]
    // 0x64f130: LoadField: r3 = r2->field_7
    //     0x64f130: ldur            w3, [x2, #7]
    // 0x64f134: DecompressPointer r3
    //     0x64f134: add             x3, x3, HEAP, lsl #32
    // 0x64f138: LoadField: r1 = r2->field_f
    //     0x64f138: ldur            w1, [x2, #0xf]
    // 0x64f13c: DecompressPointer r1
    //     0x64f13c: add             x1, x1, HEAP, lsl #32
    // 0x64f140: LoadField: r0 = r2->field_1f
    //     0x64f140: ldur            w0, [x2, #0x1f]
    // 0x64f144: DecompressPointer r0
    //     0x64f144: add             x0, x0, HEAP, lsl #32
    // 0x64f148: mov             x2, x0
    // 0x64f14c: r0 = positionDependentBox()
    //     0x64f14c: bl              #0x64f174  ; [package:flutter/src/painting/geometry.dart] ::positionDependentBox
    // 0x64f150: LeaveFrame
    //     0x64f150: mov             SP, fp
    //     0x64f154: ldp             fp, lr, [SP], #0x10
    // 0x64f158: ret
    //     0x64f158: ret             
    // 0x64f15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f15c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f160: b               #0x64f0f0
    // 0x64f164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64f164: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64f168: r9 = _tooltipTheme
    //     0x64f168: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1fb18] Field <TooltipState._tooltipTheme@138220820>: late (offset: 0x24)
    //     0x64f16c: ldr             x9, [x9, #0xb18]
    // 0x64f170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64f170: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Animation<double>) {
    // ** addr: 0x64f270, size: 0xa0
    // 0x64f270: EnterFrame
    //     0x64f270: stp             fp, lr, [SP, #-0x10]!
    //     0x64f274: mov             fp, SP
    // 0x64f278: AllocStack(0x18)
    //     0x64f278: sub             SP, SP, #0x18
    // 0x64f27c: SetupParameters([dynamic _ /* r0 */])
    //     0x64f27c: ldr             x0, [fp, #0x20]
    //     0x64f280: ldur            w1, [x0, #0x17]
    //     0x64f284: add             x1, x1, HEAP, lsl #32
    // 0x64f288: LoadField: r0 = r1->field_f
    //     0x64f288: ldur            w0, [x1, #0xf]
    // 0x64f28c: DecompressPointer r0
    //     0x64f28c: add             x0, x0, HEAP, lsl #32
    // 0x64f290: LoadField: r2 = r0->field_b
    //     0x64f290: ldur            w2, [x0, #0xb]
    // 0x64f294: DecompressPointer r2
    //     0x64f294: add             x2, x2, HEAP, lsl #32
    // 0x64f298: cmp             w2, NULL
    // 0x64f29c: b.eq            #0x64f30c
    // 0x64f2a0: LoadField: r0 = r2->field_b
    //     0x64f2a0: ldur            w0, [x2, #0xb]
    // 0x64f2a4: DecompressPointer r0
    //     0x64f2a4: add             x0, x0, HEAP, lsl #32
    // 0x64f2a8: cmp             w0, NULL
    // 0x64f2ac: r16 = true
    //     0x64f2ac: add             x16, NULL, #0x20  ; true
    // 0x64f2b0: r17 = false
    //     0x64f2b0: add             x17, NULL, #0x30  ; false
    // 0x64f2b4: csel            x2, x16, x17, ne
    // 0x64f2b8: stur            x2, [fp, #-0x10]
    // 0x64f2bc: LoadField: r0 = r1->field_13
    //     0x64f2bc: ldur            w0, [x1, #0x13]
    // 0x64f2c0: DecompressPointer r0
    //     0x64f2c0: add             x0, x0, HEAP, lsl #32
    // 0x64f2c4: stur            x0, [fp, #-8]
    // 0x64f2c8: r0 = FadeTransition()
    //     0x64f2c8: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x64f2cc: mov             x1, x0
    // 0x64f2d0: ldr             x0, [fp, #0x10]
    // 0x64f2d4: stur            x1, [fp, #-0x18]
    // 0x64f2d8: StoreField: r1->field_f = r0
    //     0x64f2d8: stur            w0, [x1, #0xf]
    // 0x64f2dc: r0 = false
    //     0x64f2dc: add             x0, NULL, #0x30  ; false
    // 0x64f2e0: StoreField: r1->field_13 = r0
    //     0x64f2e0: stur            w0, [x1, #0x13]
    // 0x64f2e4: ldur            x0, [fp, #-8]
    // 0x64f2e8: StoreField: r1->field_b = r0
    //     0x64f2e8: stur            w0, [x1, #0xb]
    // 0x64f2ec: r0 = IgnorePointer()
    //     0x64f2ec: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x64f2f0: ldur            x1, [fp, #-0x10]
    // 0x64f2f4: StoreField: r0->field_f = r1
    //     0x64f2f4: stur            w1, [x0, #0xf]
    // 0x64f2f8: ldur            x1, [fp, #-0x18]
    // 0x64f2fc: StoreField: r0->field_b = r1
    //     0x64f2fc: stur            w1, [x0, #0xb]
    // 0x64f300: LeaveFrame
    //     0x64f300: mov             SP, fp
    //     0x64f304: ldp             fp, lr, [SP], #0x10
    // 0x64f308: ret
    //     0x64f308: ret             
    // 0x64f30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64f30c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
