// lib: , url: package:flutter/src/material/popup_menu_theme.dart

// class id: 1048978, size: 0x8
class :: {
}

// class id: 2612, size: 0x3c, field offset: 0x8
//   const constructor, 
class PopupMenuThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e6494, size: 0x21c
    // 0x4e6494: EnterFrame
    //     0x4e6494: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6498: mov             fp, SP
    // 0x4e649c: AllocStack(0x70)
    //     0x4e649c: sub             SP, SP, #0x70
    // 0x4e64a0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x4e64a0: mov             x4, x1
    //     0x4e64a4: mov             x0, x2
    //     0x4e64a8: stur            x1, [fp, #-0x10]
    //     0x4e64ac: stur            x2, [fp, #-0x18]
    //     0x4e64b0: stur            d0, [fp, #-0x48]
    // 0x4e64b4: CheckStackOverflow
    //     0x4e64b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e64b8: cmp             SP, x16
    //     0x4e64bc: b.ls            #0x4e6684
    // 0x4e64c0: cmp             w4, w0
    // 0x4e64c4: b.ne            #0x4e64d8
    // 0x4e64c8: mov             x0, x4
    // 0x4e64cc: LeaveFrame
    //     0x4e64cc: mov             SP, fp
    //     0x4e64d0: ldp             fp, lr, [SP], #0x10
    // 0x4e64d4: ret
    //     0x4e64d4: ret             
    // 0x4e64d8: LoadField: r1 = r4->field_7
    //     0x4e64d8: ldur            w1, [x4, #7]
    // 0x4e64dc: DecompressPointer r1
    //     0x4e64dc: add             x1, x1, HEAP, lsl #32
    // 0x4e64e0: LoadField: r2 = r0->field_7
    //     0x4e64e0: ldur            w2, [x0, #7]
    // 0x4e64e4: DecompressPointer r2
    //     0x4e64e4: add             x2, x2, HEAP, lsl #32
    // 0x4e64e8: r5 = inline_Allocate_Double()
    //     0x4e64e8: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0x4e64ec: add             x5, x5, #0x10
    //     0x4e64f0: cmp             x3, x5
    //     0x4e64f4: b.ls            #0x4e668c
    //     0x4e64f8: str             x5, [THR, #0x60]  ; THR::top
    //     0x4e64fc: sub             x5, x5, #0xf
    //     0x4e6500: movz            x3, #0xe15c
    //     0x4e6504: movk            x3, #0x3, lsl #16
    //     0x4e6508: stur            x3, [x5, #-1]
    // 0x4e650c: dmb             ishst
    // 0x4e6510: StoreField: r5->field_7 = d0
    //     0x4e6510: stur            d0, [x5, #7]
    // 0x4e6514: mov             x3, x5
    // 0x4e6518: stur            x5, [fp, #-8]
    // 0x4e651c: r0 = lerp()
    //     0x4e651c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6520: ldur            d0, [fp, #-0x48]
    // 0x4e6524: r1 = Null
    //     0x4e6524: mov             x1, NULL
    // 0x4e6528: r2 = Null
    //     0x4e6528: mov             x2, NULL
    // 0x4e652c: stur            x0, [fp, #-0x20]
    // 0x4e6530: r0 = lerp()
    //     0x4e6530: bl              #0x4dba6c  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0x4e6534: ldur            x3, [fp, #-8]
    // 0x4e6538: r1 = Null
    //     0x4e6538: mov             x1, NULL
    // 0x4e653c: r2 = Null
    //     0x4e653c: mov             x2, NULL
    // 0x4e6540: r0 = lerp()
    //     0x4e6540: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4e6544: ldur            x0, [fp, #-0x10]
    // 0x4e6548: LoadField: r1 = r0->field_13
    //     0x4e6548: ldur            w1, [x0, #0x13]
    // 0x4e654c: DecompressPointer r1
    //     0x4e654c: add             x1, x1, HEAP, lsl #32
    // 0x4e6550: ldur            x4, [fp, #-0x18]
    // 0x4e6554: LoadField: r2 = r4->field_13
    //     0x4e6554: ldur            w2, [x4, #0x13]
    // 0x4e6558: DecompressPointer r2
    //     0x4e6558: add             x2, x2, HEAP, lsl #32
    // 0x4e655c: ldur            x3, [fp, #-8]
    // 0x4e6560: r0 = lerpDouble()
    //     0x4e6560: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e6564: ldur            x3, [fp, #-8]
    // 0x4e6568: r1 = Null
    //     0x4e6568: mov             x1, NULL
    // 0x4e656c: r2 = Null
    //     0x4e656c: mov             x2, NULL
    // 0x4e6570: stur            x0, [fp, #-0x28]
    // 0x4e6574: r0 = lerp()
    //     0x4e6574: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6578: ldur            x0, [fp, #-0x10]
    // 0x4e657c: LoadField: r1 = r0->field_1b
    //     0x4e657c: ldur            w1, [x0, #0x1b]
    // 0x4e6580: DecompressPointer r1
    //     0x4e6580: add             x1, x1, HEAP, lsl #32
    // 0x4e6584: ldur            x4, [fp, #-0x18]
    // 0x4e6588: LoadField: r2 = r4->field_1b
    //     0x4e6588: ldur            w2, [x4, #0x1b]
    // 0x4e658c: DecompressPointer r2
    //     0x4e658c: add             x2, x2, HEAP, lsl #32
    // 0x4e6590: ldur            x3, [fp, #-8]
    // 0x4e6594: r0 = lerp()
    //     0x4e6594: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6598: mov             x4, x0
    // 0x4e659c: ldur            x0, [fp, #-0x10]
    // 0x4e65a0: stur            x4, [fp, #-0x30]
    // 0x4e65a4: LoadField: r1 = r0->field_1f
    //     0x4e65a4: ldur            w1, [x0, #0x1f]
    // 0x4e65a8: DecompressPointer r1
    //     0x4e65a8: add             x1, x1, HEAP, lsl #32
    // 0x4e65ac: ldur            x5, [fp, #-0x18]
    // 0x4e65b0: LoadField: r2 = r5->field_1f
    //     0x4e65b0: ldur            w2, [x5, #0x1f]
    // 0x4e65b4: DecompressPointer r2
    //     0x4e65b4: add             x2, x2, HEAP, lsl #32
    // 0x4e65b8: ldur            x3, [fp, #-8]
    // 0x4e65bc: r0 = lerp()
    //     0x4e65bc: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4e65c0: mov             x1, x0
    // 0x4e65c4: ldur            x0, [fp, #-0x10]
    // 0x4e65c8: stur            x1, [fp, #-0x38]
    // 0x4e65cc: LoadField: r2 = r0->field_23
    //     0x4e65cc: ldur            w2, [x0, #0x23]
    // 0x4e65d0: DecompressPointer r2
    //     0x4e65d0: add             x2, x2, HEAP, lsl #32
    // 0x4e65d4: ldur            x3, [fp, #-0x18]
    // 0x4e65d8: LoadField: r4 = r3->field_23
    //     0x4e65d8: ldur            w4, [x3, #0x23]
    // 0x4e65dc: DecompressPointer r4
    //     0x4e65dc: add             x4, x4, HEAP, lsl #32
    // 0x4e65e0: r16 = <TextStyle?>
    //     0x4e65e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x4e65e4: ldr             x16, [x16, #0x890]
    // 0x4e65e8: stp             x2, x16, [SP, #0x18]
    // 0x4e65ec: str             x4, [SP, #0x10]
    // 0x4e65f0: ldur            d0, [fp, #-0x48]
    // 0x4e65f4: str             d0, [SP, #8]
    // 0x4e65f8: r16 = Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static.
    //     0x4e65f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28968] Closure: (TextStyle?, TextStyle?, double) => TextStyle? from Function 'lerp': static. (0xffffa0adec28)
    //     0x4e65fc: ldr             x16, [x16, #0x968]
    // 0x4e6600: str             x16, [SP]
    // 0x4e6604: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x4e6604: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x4e6608: r0 = lerp()
    //     0x4e6608: bl              #0x4e4b80  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::lerp
    // 0x4e660c: ldur            x3, [fp, #-8]
    // 0x4e6610: r1 = Null
    //     0x4e6610: mov             x1, NULL
    // 0x4e6614: r2 = Null
    //     0x4e6614: mov             x2, NULL
    // 0x4e6618: stur            x0, [fp, #-0x40]
    // 0x4e661c: r0 = lerp()
    //     0x4e661c: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e6620: ldur            x0, [fp, #-0x10]
    // 0x4e6624: LoadField: r1 = r0->field_37
    //     0x4e6624: ldur            w1, [x0, #0x37]
    // 0x4e6628: DecompressPointer r1
    //     0x4e6628: add             x1, x1, HEAP, lsl #32
    // 0x4e662c: ldur            x0, [fp, #-0x18]
    // 0x4e6630: LoadField: r2 = r0->field_37
    //     0x4e6630: ldur            w2, [x0, #0x37]
    // 0x4e6634: DecompressPointer r2
    //     0x4e6634: add             x2, x2, HEAP, lsl #32
    // 0x4e6638: ldur            x3, [fp, #-8]
    // 0x4e663c: r0 = lerpDouble()
    //     0x4e663c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e6640: stur            x0, [fp, #-8]
    // 0x4e6644: r0 = PopupMenuThemeData()
    //     0x4e6644: bl              #0x4e66b0  ; AllocatePopupMenuThemeDataStub -> PopupMenuThemeData (size=0x3c)
    // 0x4e6648: ldur            x1, [fp, #-0x20]
    // 0x4e664c: StoreField: r0->field_7 = r1
    //     0x4e664c: stur            w1, [x0, #7]
    // 0x4e6650: ldur            x1, [fp, #-0x28]
    // 0x4e6654: StoreField: r0->field_13 = r1
    //     0x4e6654: stur            w1, [x0, #0x13]
    // 0x4e6658: ldur            x1, [fp, #-0x30]
    // 0x4e665c: StoreField: r0->field_1b = r1
    //     0x4e665c: stur            w1, [x0, #0x1b]
    // 0x4e6660: ldur            x1, [fp, #-0x38]
    // 0x4e6664: StoreField: r0->field_1f = r1
    //     0x4e6664: stur            w1, [x0, #0x1f]
    // 0x4e6668: ldur            x1, [fp, #-0x40]
    // 0x4e666c: StoreField: r0->field_23 = r1
    //     0x4e666c: stur            w1, [x0, #0x23]
    // 0x4e6670: ldur            x1, [fp, #-8]
    // 0x4e6674: StoreField: r0->field_37 = r1
    //     0x4e6674: stur            w1, [x0, #0x37]
    // 0x4e6678: LeaveFrame
    //     0x4e6678: mov             SP, fp
    //     0x4e667c: ldp             fp, lr, [SP], #0x10
    // 0x4e6680: ret
    //     0x4e6680: ret             
    // 0x4e6684: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e6684: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e6688: b               #0x4e64c0
    // 0x4e668c: SaveReg d0
    //     0x4e668c: str             q0, [SP, #-0x10]!
    // 0x4e6690: stp             x2, x4, [SP, #-0x10]!
    // 0x4e6694: stp             x0, x1, [SP, #-0x10]!
    // 0x4e6698: r0 = AllocateDouble()
    //     0x4e6698: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e669c: mov             x5, x0
    // 0x4e66a0: ldp             x0, x1, [SP], #0x10
    // 0x4e66a4: ldp             x2, x4, [SP], #0x10
    // 0x4e66a8: RestoreReg d0
    //     0x4e66a8: ldr             q0, [SP], #0x10
    // 0x4e66ac: b               #0x4e6510
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f8828, size: 0x2e0
    // 0x6f8828: EnterFrame
    //     0x6f8828: stp             fp, lr, [SP, #-0x10]!
    //     0x6f882c: mov             fp, SP
    // 0x6f8830: AllocStack(0x98)
    //     0x6f8830: sub             SP, SP, #0x98
    // 0x6f8834: CheckStackOverflow
    //     0x6f8834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8838: cmp             SP, x16
    //     0x6f883c: b.ls            #0x6f8b00
    // 0x6f8840: ldr             x0, [fp, #0x10]
    // 0x6f8844: r2 = LoadClassIdInstr(r0)
    //     0x6f8844: ldur            x2, [x0, #-1]
    //     0x6f8848: ubfx            x2, x2, #0xc, #0x14
    // 0x6f884c: stur            x2, [fp, #-8]
    // 0x6f8850: cmp             x2, #0xa34
    // 0x6f8854: b.eq            #0x6f88b8
    // 0x6f8858: cmp             x2, #0xa35
    // 0x6f885c: b.ne            #0x6f88b4
    // 0x6f8860: mov             x1, x0
    // 0x6f8864: LoadField: r0 = r1->field_43
    //     0x6f8864: ldur            w0, [x1, #0x43]
    // 0x6f8868: DecompressPointer r0
    //     0x6f8868: add             x0, x0, HEAP, lsl #32
    // 0x6f886c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8870: cmp             w0, w16
    // 0x6f8874: b.ne            #0x6f8884
    // 0x6f8878: r2 = _colors
    //     0x6f8878: add             x2, PP, #0xf, lsl #12  ; [pp+0xf870] Field <_PopupMenuDefaultsM3@116182389._colors@116182389>: late final (offset: 0x44)
    //     0x6f887c: ldr             x2, [x2, #0x870]
    // 0x6f8880: r0 = InitLateFinalInstanceField()
    //     0x6f8880: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f8884: LoadField: r1 = r0->field_97
    //     0x6f8884: ldur            w1, [x0, #0x97]
    // 0x6f8888: DecompressPointer r1
    //     0x6f8888: add             x1, x1, HEAP, lsl #32
    // 0x6f888c: cmp             w1, NULL
    // 0x6f8890: b.ne            #0x6f88a4
    // 0x6f8894: LoadField: r1 = r0->field_7b
    //     0x6f8894: ldur            w1, [x0, #0x7b]
    // 0x6f8898: DecompressPointer r1
    //     0x6f8898: add             x1, x1, HEAP, lsl #32
    // 0x6f889c: mov             x0, x1
    // 0x6f88a0: b               #0x6f88a8
    // 0x6f88a4: mov             x0, x1
    // 0x6f88a8: mov             x3, x0
    // 0x6f88ac: ldr             x0, [fp, #0x10]
    // 0x6f88b0: b               #0x6f88c4
    // 0x6f88b4: ldr             x0, [fp, #0x10]
    // 0x6f88b8: LoadField: r1 = r0->field_7
    //     0x6f88b8: ldur            w1, [x0, #7]
    // 0x6f88bc: DecompressPointer r1
    //     0x6f88bc: add             x1, x1, HEAP, lsl #32
    // 0x6f88c0: mov             x3, x1
    // 0x6f88c4: ldur            x2, [fp, #-8]
    // 0x6f88c8: stur            x3, [fp, #-0x28]
    // 0x6f88cc: cmp             x2, #0xa34
    // 0x6f88d0: b.eq            #0x6f88e8
    // 0x6f88d4: cmp             x2, #0xa35
    // 0x6f88d8: b.ne            #0x6f88e8
    // 0x6f88dc: r4 = Instance_RoundedRectangleBorder
    //     0x6f88dc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x6f88e0: ldr             x4, [x4, #0x7b0]
    // 0x6f88e4: b               #0x6f88f4
    // 0x6f88e8: LoadField: r1 = r0->field_b
    //     0x6f88e8: ldur            w1, [x0, #0xb]
    // 0x6f88ec: DecompressPointer r1
    //     0x6f88ec: add             x1, x1, HEAP, lsl #32
    // 0x6f88f0: mov             x4, x1
    // 0x6f88f4: stur            x4, [fp, #-0x20]
    // 0x6f88f8: cmp             x2, #0xa34
    // 0x6f88fc: b.ne            #0x6f8910
    // 0x6f8900: LoadField: r1 = r0->field_f
    //     0x6f8900: ldur            w1, [x0, #0xf]
    // 0x6f8904: DecompressPointer r1
    //     0x6f8904: add             x1, x1, HEAP, lsl #32
    // 0x6f8908: mov             x5, x1
    // 0x6f890c: b               #0x6f892c
    // 0x6f8910: cmp             x2, #0xa35
    // 0x6f8914: b.ne            #0x6f8924
    // 0x6f8918: r5 = Instance_EdgeInsets
    //     0x6f8918: add             x5, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x6f891c: ldr             x5, [x5, #0x878]
    // 0x6f8920: b               #0x6f892c
    // 0x6f8924: r5 = Instance_EdgeInsets
    //     0x6f8924: add             x5, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x6f8928: ldr             x5, [x5, #0x878]
    // 0x6f892c: stur            x5, [fp, #-0x18]
    // 0x6f8930: LoadField: r6 = r0->field_13
    //     0x6f8930: ldur            w6, [x0, #0x13]
    // 0x6f8934: DecompressPointer r6
    //     0x6f8934: add             x6, x6, HEAP, lsl #32
    // 0x6f8938: stur            x6, [fp, #-0x10]
    // 0x6f893c: cmp             x2, #0xa34
    // 0x6f8940: b.eq            #0x6f89a0
    // 0x6f8944: cmp             x2, #0xa35
    // 0x6f8948: b.ne            #0x6f899c
    // 0x6f894c: mov             x1, x0
    // 0x6f8950: LoadField: r0 = r1->field_43
    //     0x6f8950: ldur            w0, [x1, #0x43]
    // 0x6f8954: DecompressPointer r0
    //     0x6f8954: add             x0, x0, HEAP, lsl #32
    // 0x6f8958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f895c: cmp             w0, w16
    // 0x6f8960: b.ne            #0x6f8970
    // 0x6f8964: r2 = _colors
    //     0x6f8964: add             x2, PP, #0xf, lsl #12  ; [pp+0xf870] Field <_PopupMenuDefaultsM3@116182389._colors@116182389>: late final (offset: 0x44)
    //     0x6f8968: ldr             x2, [x2, #0x870]
    // 0x6f896c: r0 = InitLateFinalInstanceField()
    //     0x6f896c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f8970: LoadField: r1 = r0->field_af
    //     0x6f8970: ldur            w1, [x0, #0xaf]
    // 0x6f8974: DecompressPointer r1
    //     0x6f8974: add             x1, x1, HEAP, lsl #32
    // 0x6f8978: cmp             w1, NULL
    // 0x6f897c: b.ne            #0x6f898c
    // 0x6f8980: r0 = Instance_Color
    //     0x6f8980: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6f8984: ldr             x0, [x0, #0x160]
    // 0x6f8988: b               #0x6f8990
    // 0x6f898c: mov             x0, x1
    // 0x6f8990: mov             x3, x0
    // 0x6f8994: ldr             x0, [fp, #0x10]
    // 0x6f8998: b               #0x6f89ac
    // 0x6f899c: ldr             x0, [fp, #0x10]
    // 0x6f89a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6f89a0: ldur            w1, [x0, #0x17]
    // 0x6f89a4: DecompressPointer r1
    //     0x6f89a4: add             x1, x1, HEAP, lsl #32
    // 0x6f89a8: mov             x3, x1
    // 0x6f89ac: ldur            x2, [fp, #-8]
    // 0x6f89b0: stur            x3, [fp, #-0x38]
    // 0x6f89b4: cmp             x2, #0xa34
    // 0x6f89b8: b.eq            #0x6f89d0
    // 0x6f89bc: cmp             x2, #0xa35
    // 0x6f89c0: b.ne            #0x6f89d0
    // 0x6f89c4: r4 = Instance_Color
    //     0x6f89c4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6f89c8: ldr             x4, [x4, #0x578]
    // 0x6f89cc: b               #0x6f89dc
    // 0x6f89d0: LoadField: r1 = r0->field_1b
    //     0x6f89d0: ldur            w1, [x0, #0x1b]
    // 0x6f89d4: DecompressPointer r1
    //     0x6f89d4: add             x1, x1, HEAP, lsl #32
    // 0x6f89d8: mov             x4, x1
    // 0x6f89dc: stur            x4, [fp, #-0x30]
    // 0x6f89e0: sub             x16, x2, #0xa34
    // 0x6f89e4: cmp             x16, #1
    // 0x6f89e8: b.hi            #0x6f89fc
    // 0x6f89ec: LoadField: r1 = r0->field_1f
    //     0x6f89ec: ldur            w1, [x0, #0x1f]
    // 0x6f89f0: DecompressPointer r1
    //     0x6f89f0: add             x1, x1, HEAP, lsl #32
    // 0x6f89f4: mov             x0, x2
    // 0x6f89f8: b               #0x6f8a2c
    // 0x6f89fc: mov             x1, x0
    // 0x6f8a00: LoadField: r0 = r1->field_43
    //     0x6f8a00: ldur            w0, [x1, #0x43]
    // 0x6f8a04: DecompressPointer r0
    //     0x6f8a04: add             x0, x0, HEAP, lsl #32
    // 0x6f8a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f8a0c: cmp             w0, w16
    // 0x6f8a10: b.ne            #0x6f8a20
    // 0x6f8a14: r2 = _textTheme
    //     0x6f8a14: add             x2, PP, #0xf, lsl #12  ; [pp+0xf880] Field <_PopupMenuDefaultsM2@116182389._textTheme@116182389>: late final (offset: 0x44)
    //     0x6f8a18: ldr             x2, [x2, #0x880]
    // 0x6f8a1c: r0 = InitLateFinalInstanceField()
    //     0x6f8a1c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6f8a20: LoadField: r1 = r0->field_23
    //     0x6f8a20: ldur            w1, [x0, #0x23]
    // 0x6f8a24: DecompressPointer r1
    //     0x6f8a24: add             x1, x1, HEAP, lsl #32
    // 0x6f8a28: ldur            x0, [fp, #-8]
    // 0x6f8a2c: stur            x1, [fp, #-0x40]
    // 0x6f8a30: cmp             x0, #0xa34
    // 0x6f8a34: b.eq            #0x6f8a88
    // 0x6f8a38: cmp             x0, #0xa35
    // 0x6f8a3c: b.ne            #0x6f8a88
    // 0x6f8a40: ldr             x0, [fp, #0x10]
    // 0x6f8a44: r1 = 1
    //     0x6f8a44: movz            x1, #0x1
    // 0x6f8a48: r0 = AllocateContext()
    //     0x6f8a48: bl              #0x85c120  ; AllocateContextStub
    // 0x6f8a4c: mov             x1, x0
    // 0x6f8a50: ldr             x0, [fp, #0x10]
    // 0x6f8a54: StoreField: r1->field_f = r0
    //     0x6f8a54: stur            w0, [x1, #0xf]
    // 0x6f8a58: mov             x2, x1
    // 0x6f8a5c: r1 = Function '<anonymous closure>':.
    //     0x6f8a5c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf888] AnonymousClosure: (0x6c5fa4), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0x6f8a60: ldr             x1, [x1, #0x888]
    // 0x6f8a64: r0 = AllocateClosure()
    //     0x6f8a64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6f8a68: r16 = <TextStyle?>
    //     0x6f8a68: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x6f8a6c: ldr             x16, [x16, #0x890]
    // 0x6f8a70: stp             x0, x16, [SP]
    // 0x6f8a74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f8a74: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f8a78: r0 = resolveWith()
    //     0x6f8a78: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6f8a7c: mov             x1, x0
    // 0x6f8a80: ldr             x0, [fp, #0x10]
    // 0x6f8a84: b               #0x6f8a94
    // 0x6f8a88: ldr             x0, [fp, #0x10]
    // 0x6f8a8c: LoadField: r1 = r0->field_23
    //     0x6f8a8c: ldur            w1, [x0, #0x23]
    // 0x6f8a90: DecompressPointer r1
    //     0x6f8a90: add             x1, x1, HEAP, lsl #32
    // 0x6f8a94: LoadField: r2 = r0->field_37
    //     0x6f8a94: ldur            w2, [x0, #0x37]
    // 0x6f8a98: DecompressPointer r2
    //     0x6f8a98: add             x2, x2, HEAP, lsl #32
    // 0x6f8a9c: ldur            x16, [fp, #-0x18]
    // 0x6f8aa0: ldur            lr, [fp, #-0x10]
    // 0x6f8aa4: stp             lr, x16, [SP, #0x48]
    // 0x6f8aa8: ldur            x16, [fp, #-0x38]
    // 0x6f8aac: ldur            lr, [fp, #-0x30]
    // 0x6f8ab0: stp             lr, x16, [SP, #0x38]
    // 0x6f8ab4: ldur            x16, [fp, #-0x40]
    // 0x6f8ab8: stp             x1, x16, [SP, #0x28]
    // 0x6f8abc: stp             NULL, NULL, [SP, #0x18]
    // 0x6f8ac0: stp             NULL, NULL, [SP, #8]
    // 0x6f8ac4: str             x2, [SP]
    // 0x6f8ac8: ldur            x1, [fp, #-0x28]
    // 0x6f8acc: ldur            x2, [fp, #-0x20]
    // 0x6f8ad0: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x6f8ad0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf7f8] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x6f8ad4: ldr             x4, [x4, #0x7f8]
    // 0x6f8ad8: r0 = hash()
    //     0x6f8ad8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f8adc: mov             x2, x0
    // 0x6f8ae0: r0 = BoxInt64Instr(r2)
    //     0x6f8ae0: sbfiz           x0, x2, #1, #0x1f
    //     0x6f8ae4: cmp             x2, x0, asr #1
    //     0x6f8ae8: b.eq            #0x6f8af4
    //     0x6f8aec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f8af0: stur            x2, [x0, #7]
    // 0x6f8af4: LeaveFrame
    //     0x6f8af4: mov             SP, fp
    //     0x6f8af8: ldp             fp, lr, [SP], #0x10
    // 0x6f8afc: ret
    //     0x6f8afc: ret             
    // 0x6f8b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8b00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8b04: b               #0x6f8840
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b6968, size: 0x6b8
    // 0x7b6968: EnterFrame
    //     0x7b6968: stp             fp, lr, [SP, #-0x10]!
    //     0x7b696c: mov             fp, SP
    // 0x7b6970: AllocStack(0x28)
    //     0x7b6970: sub             SP, SP, #0x28
    // 0x7b6974: CheckStackOverflow
    //     0x7b6974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b6978: cmp             SP, x16
    //     0x7b697c: b.ls            #0x7b7018
    // 0x7b6980: ldr             x1, [fp, #0x10]
    // 0x7b6984: cmp             w1, NULL
    // 0x7b6988: b.ne            #0x7b699c
    // 0x7b698c: r0 = false
    //     0x7b698c: add             x0, NULL, #0x30  ; false
    // 0x7b6990: LeaveFrame
    //     0x7b6990: mov             SP, fp
    //     0x7b6994: ldp             fp, lr, [SP], #0x10
    // 0x7b6998: ret
    //     0x7b6998: ret             
    // 0x7b699c: ldr             x0, [fp, #0x18]
    // 0x7b69a0: cmp             w0, w1
    // 0x7b69a4: b.ne            #0x7b69b8
    // 0x7b69a8: r0 = true
    //     0x7b69a8: add             x0, NULL, #0x20  ; true
    // 0x7b69ac: LeaveFrame
    //     0x7b69ac: mov             SP, fp
    //     0x7b69b0: ldp             fp, lr, [SP], #0x10
    // 0x7b69b4: ret
    //     0x7b69b4: ret             
    // 0x7b69b8: stp             x0, x1, [SP]
    // 0x7b69bc: r0 = _haveSameRuntimeType()
    //     0x7b69bc: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7b69c0: tbz             w0, #4, #0x7b69d4
    // 0x7b69c4: r0 = false
    //     0x7b69c4: add             x0, NULL, #0x30  ; false
    // 0x7b69c8: LeaveFrame
    //     0x7b69c8: mov             SP, fp
    //     0x7b69cc: ldp             fp, lr, [SP], #0x10
    // 0x7b69d0: ret
    //     0x7b69d0: ret             
    // 0x7b69d4: ldr             x0, [fp, #0x10]
    // 0x7b69d8: r2 = 60
    //     0x7b69d8: movz            x2, #0x3c
    // 0x7b69dc: branchIfSmi(r0, 0x7b69e8)
    //     0x7b69dc: tbz             w0, #0, #0x7b69e8
    // 0x7b69e0: r2 = LoadClassIdInstr(r0)
    //     0x7b69e0: ldur            x2, [x0, #-1]
    //     0x7b69e4: ubfx            x2, x2, #0xc, #0x14
    // 0x7b69e8: stur            x2, [fp, #-8]
    // 0x7b69ec: sub             x16, x2, #0xa34
    // 0x7b69f0: cmp             x16, #2
    // 0x7b69f4: b.hi            #0x7b7008
    // 0x7b69f8: cmp             x2, #0xa34
    // 0x7b69fc: b.eq            #0x7b6a60
    // 0x7b6a00: cmp             x2, #0xa35
    // 0x7b6a04: b.ne            #0x7b6a5c
    // 0x7b6a08: mov             x1, x0
    // 0x7b6a0c: LoadField: r0 = r1->field_43
    //     0x7b6a0c: ldur            w0, [x1, #0x43]
    // 0x7b6a10: DecompressPointer r0
    //     0x7b6a10: add             x0, x0, HEAP, lsl #32
    // 0x7b6a14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b6a18: cmp             w0, w16
    // 0x7b6a1c: b.ne            #0x7b6a2c
    // 0x7b6a20: r2 = _colors
    //     0x7b6a20: add             x2, PP, #0xf, lsl #12  ; [pp+0xf870] Field <_PopupMenuDefaultsM3@116182389._colors@116182389>: late final (offset: 0x44)
    //     0x7b6a24: ldr             x2, [x2, #0x870]
    // 0x7b6a28: r0 = InitLateFinalInstanceField()
    //     0x7b6a28: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b6a2c: LoadField: r1 = r0->field_97
    //     0x7b6a2c: ldur            w1, [x0, #0x97]
    // 0x7b6a30: DecompressPointer r1
    //     0x7b6a30: add             x1, x1, HEAP, lsl #32
    // 0x7b6a34: cmp             w1, NULL
    // 0x7b6a38: b.ne            #0x7b6a4c
    // 0x7b6a3c: LoadField: r1 = r0->field_7b
    //     0x7b6a3c: ldur            w1, [x0, #0x7b]
    // 0x7b6a40: DecompressPointer r1
    //     0x7b6a40: add             x1, x1, HEAP, lsl #32
    // 0x7b6a44: mov             x0, x1
    // 0x7b6a48: b               #0x7b6a50
    // 0x7b6a4c: mov             x0, x1
    // 0x7b6a50: mov             x3, x0
    // 0x7b6a54: ldr             x0, [fp, #0x10]
    // 0x7b6a58: b               #0x7b6a6c
    // 0x7b6a5c: ldr             x0, [fp, #0x10]
    // 0x7b6a60: LoadField: r1 = r0->field_7
    //     0x7b6a60: ldur            w1, [x0, #7]
    // 0x7b6a64: DecompressPointer r1
    //     0x7b6a64: add             x1, x1, HEAP, lsl #32
    // 0x7b6a68: mov             x3, x1
    // 0x7b6a6c: ldr             x2, [fp, #0x18]
    // 0x7b6a70: stur            x3, [fp, #-0x18]
    // 0x7b6a74: r4 = LoadClassIdInstr(r2)
    //     0x7b6a74: ldur            x4, [x2, #-1]
    //     0x7b6a78: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6a7c: stur            x4, [fp, #-0x10]
    // 0x7b6a80: cmp             x4, #0xa34
    // 0x7b6a84: b.ne            #0x7b6a90
    // 0x7b6a88: mov             x1, x2
    // 0x7b6a8c: b               #0x7b6af0
    // 0x7b6a90: cmp             x4, #0xa35
    // 0x7b6a94: b.ne            #0x7b6aec
    // 0x7b6a98: mov             x1, x2
    // 0x7b6a9c: LoadField: r0 = r1->field_43
    //     0x7b6a9c: ldur            w0, [x1, #0x43]
    // 0x7b6aa0: DecompressPointer r0
    //     0x7b6aa0: add             x0, x0, HEAP, lsl #32
    // 0x7b6aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b6aa8: cmp             w0, w16
    // 0x7b6aac: b.ne            #0x7b6abc
    // 0x7b6ab0: r2 = _colors
    //     0x7b6ab0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf870] Field <_PopupMenuDefaultsM3@116182389._colors@116182389>: late final (offset: 0x44)
    //     0x7b6ab4: ldr             x2, [x2, #0x870]
    // 0x7b6ab8: r0 = InitLateFinalInstanceField()
    //     0x7b6ab8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b6abc: LoadField: r1 = r0->field_97
    //     0x7b6abc: ldur            w1, [x0, #0x97]
    // 0x7b6ac0: DecompressPointer r1
    //     0x7b6ac0: add             x1, x1, HEAP, lsl #32
    // 0x7b6ac4: cmp             w1, NULL
    // 0x7b6ac8: b.ne            #0x7b6adc
    // 0x7b6acc: LoadField: r1 = r0->field_7b
    //     0x7b6acc: ldur            w1, [x0, #0x7b]
    // 0x7b6ad0: DecompressPointer r1
    //     0x7b6ad0: add             x1, x1, HEAP, lsl #32
    // 0x7b6ad4: mov             x0, x1
    // 0x7b6ad8: b               #0x7b6ae0
    // 0x7b6adc: mov             x0, x1
    // 0x7b6ae0: mov             x2, x0
    // 0x7b6ae4: ldr             x1, [fp, #0x18]
    // 0x7b6ae8: b               #0x7b6afc
    // 0x7b6aec: ldr             x1, [fp, #0x18]
    // 0x7b6af0: LoadField: r0 = r1->field_7
    //     0x7b6af0: ldur            w0, [x1, #7]
    // 0x7b6af4: DecompressPointer r0
    //     0x7b6af4: add             x0, x0, HEAP, lsl #32
    // 0x7b6af8: mov             x2, x0
    // 0x7b6afc: ldur            x0, [fp, #-0x18]
    // 0x7b6b00: r3 = LoadClassIdInstr(r0)
    //     0x7b6b00: ldur            x3, [x0, #-1]
    //     0x7b6b04: ubfx            x3, x3, #0xc, #0x14
    // 0x7b6b08: stp             x2, x0, [SP]
    // 0x7b6b0c: mov             x0, x3
    // 0x7b6b10: mov             lr, x0
    // 0x7b6b14: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6b18: blr             lr
    // 0x7b6b1c: tbnz            w0, #4, #0x7b7008
    // 0x7b6b20: ldur            x1, [fp, #-8]
    // 0x7b6b24: cmp             x1, #0xa34
    // 0x7b6b28: b.eq            #0x7b6b44
    // 0x7b6b2c: cmp             x1, #0xa35
    // 0x7b6b30: b.ne            #0x7b6b44
    // 0x7b6b34: ldr             x2, [fp, #0x10]
    // 0x7b6b38: r0 = Instance_RoundedRectangleBorder
    //     0x7b6b38: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x7b6b3c: ldr             x0, [x0, #0x7b0]
    // 0x7b6b40: b               #0x7b6b50
    // 0x7b6b44: ldr             x2, [fp, #0x10]
    // 0x7b6b48: LoadField: r0 = r2->field_b
    //     0x7b6b48: ldur            w0, [x2, #0xb]
    // 0x7b6b4c: DecompressPointer r0
    //     0x7b6b4c: add             x0, x0, HEAP, lsl #32
    // 0x7b6b50: ldur            x3, [fp, #-0x10]
    // 0x7b6b54: cmp             x3, #0xa34
    // 0x7b6b58: b.eq            #0x7b6b74
    // 0x7b6b5c: cmp             x3, #0xa35
    // 0x7b6b60: b.ne            #0x7b6b74
    // 0x7b6b64: ldr             x4, [fp, #0x18]
    // 0x7b6b68: r5 = Instance_RoundedRectangleBorder
    //     0x7b6b68: add             x5, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x7b6b6c: ldr             x5, [x5, #0x7b0]
    // 0x7b6b70: b               #0x7b6b80
    // 0x7b6b74: ldr             x4, [fp, #0x18]
    // 0x7b6b78: LoadField: r5 = r4->field_b
    //     0x7b6b78: ldur            w5, [x4, #0xb]
    // 0x7b6b7c: DecompressPointer r5
    //     0x7b6b7c: add             x5, x5, HEAP, lsl #32
    // 0x7b6b80: r6 = LoadClassIdInstr(r0)
    //     0x7b6b80: ldur            x6, [x0, #-1]
    //     0x7b6b84: ubfx            x6, x6, #0xc, #0x14
    // 0x7b6b88: stp             x5, x0, [SP]
    // 0x7b6b8c: mov             x0, x6
    // 0x7b6b90: mov             lr, x0
    // 0x7b6b94: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6b98: blr             lr
    // 0x7b6b9c: tbnz            w0, #4, #0x7b7008
    // 0x7b6ba0: ldur            x1, [fp, #-8]
    // 0x7b6ba4: cmp             x1, #0xa34
    // 0x7b6ba8: b.ne            #0x7b6bbc
    // 0x7b6bac: ldr             x2, [fp, #0x10]
    // 0x7b6bb0: LoadField: r0 = r2->field_f
    //     0x7b6bb0: ldur            w0, [x2, #0xf]
    // 0x7b6bb4: DecompressPointer r0
    //     0x7b6bb4: add             x0, x0, HEAP, lsl #32
    // 0x7b6bb8: b               #0x7b6bdc
    // 0x7b6bbc: ldr             x2, [fp, #0x10]
    // 0x7b6bc0: cmp             x1, #0xa35
    // 0x7b6bc4: b.ne            #0x7b6bd4
    // 0x7b6bc8: r0 = Instance_EdgeInsets
    //     0x7b6bc8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x7b6bcc: ldr             x0, [x0, #0x878]
    // 0x7b6bd0: b               #0x7b6bdc
    // 0x7b6bd4: r0 = Instance_EdgeInsets
    //     0x7b6bd4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x7b6bd8: ldr             x0, [x0, #0x878]
    // 0x7b6bdc: ldur            x3, [fp, #-0x10]
    // 0x7b6be0: cmp             x3, #0xa34
    // 0x7b6be4: b.ne            #0x7b6bf8
    // 0x7b6be8: ldr             x4, [fp, #0x18]
    // 0x7b6bec: LoadField: r5 = r4->field_f
    //     0x7b6bec: ldur            w5, [x4, #0xf]
    // 0x7b6bf0: DecompressPointer r5
    //     0x7b6bf0: add             x5, x5, HEAP, lsl #32
    // 0x7b6bf4: b               #0x7b6c18
    // 0x7b6bf8: ldr             x4, [fp, #0x18]
    // 0x7b6bfc: cmp             x3, #0xa35
    // 0x7b6c00: b.ne            #0x7b6c10
    // 0x7b6c04: r5 = Instance_EdgeInsets
    //     0x7b6c04: add             x5, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x7b6c08: ldr             x5, [x5, #0x878]
    // 0x7b6c0c: b               #0x7b6c18
    // 0x7b6c10: r5 = Instance_EdgeInsets
    //     0x7b6c10: add             x5, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x7b6c14: ldr             x5, [x5, #0x878]
    // 0x7b6c18: r6 = LoadClassIdInstr(r0)
    //     0x7b6c18: ldur            x6, [x0, #-1]
    //     0x7b6c1c: ubfx            x6, x6, #0xc, #0x14
    // 0x7b6c20: stp             x5, x0, [SP]
    // 0x7b6c24: mov             x0, x6
    // 0x7b6c28: mov             lr, x0
    // 0x7b6c2c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6c30: blr             lr
    // 0x7b6c34: tbnz            w0, #4, #0x7b7008
    // 0x7b6c38: ldr             x2, [fp, #0x18]
    // 0x7b6c3c: ldr             x1, [fp, #0x10]
    // 0x7b6c40: LoadField: r0 = r1->field_13
    //     0x7b6c40: ldur            w0, [x1, #0x13]
    // 0x7b6c44: DecompressPointer r0
    //     0x7b6c44: add             x0, x0, HEAP, lsl #32
    // 0x7b6c48: LoadField: r3 = r2->field_13
    //     0x7b6c48: ldur            w3, [x2, #0x13]
    // 0x7b6c4c: DecompressPointer r3
    //     0x7b6c4c: add             x3, x3, HEAP, lsl #32
    // 0x7b6c50: r4 = LoadClassIdInstr(r0)
    //     0x7b6c50: ldur            x4, [x0, #-1]
    //     0x7b6c54: ubfx            x4, x4, #0xc, #0x14
    // 0x7b6c58: stp             x3, x0, [SP]
    // 0x7b6c5c: mov             x0, x4
    // 0x7b6c60: mov             lr, x0
    // 0x7b6c64: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6c68: blr             lr
    // 0x7b6c6c: tbnz            w0, #4, #0x7b7008
    // 0x7b6c70: ldur            x0, [fp, #-8]
    // 0x7b6c74: cmp             x0, #0xa34
    // 0x7b6c78: b.eq            #0x7b6cd4
    // 0x7b6c7c: cmp             x0, #0xa35
    // 0x7b6c80: b.ne            #0x7b6cd4
    // 0x7b6c84: ldr             x1, [fp, #0x10]
    // 0x7b6c88: LoadField: r0 = r1->field_43
    //     0x7b6c88: ldur            w0, [x1, #0x43]
    // 0x7b6c8c: DecompressPointer r0
    //     0x7b6c8c: add             x0, x0, HEAP, lsl #32
    // 0x7b6c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b6c94: cmp             w0, w16
    // 0x7b6c98: b.ne            #0x7b6ca8
    // 0x7b6c9c: r2 = _colors
    //     0x7b6c9c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf870] Field <_PopupMenuDefaultsM3@116182389._colors@116182389>: late final (offset: 0x44)
    //     0x7b6ca0: ldr             x2, [x2, #0x870]
    // 0x7b6ca4: r0 = InitLateFinalInstanceField()
    //     0x7b6ca4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b6ca8: LoadField: r1 = r0->field_af
    //     0x7b6ca8: ldur            w1, [x0, #0xaf]
    // 0x7b6cac: DecompressPointer r1
    //     0x7b6cac: add             x1, x1, HEAP, lsl #32
    // 0x7b6cb0: cmp             w1, NULL
    // 0x7b6cb4: b.ne            #0x7b6cc4
    // 0x7b6cb8: r0 = Instance_Color
    //     0x7b6cb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7b6cbc: ldr             x0, [x0, #0x160]
    // 0x7b6cc0: b               #0x7b6cc8
    // 0x7b6cc4: mov             x0, x1
    // 0x7b6cc8: mov             x3, x0
    // 0x7b6ccc: ldr             x0, [fp, #0x10]
    // 0x7b6cd0: b               #0x7b6ce4
    // 0x7b6cd4: ldr             x0, [fp, #0x10]
    // 0x7b6cd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b6cd8: ldur            w1, [x0, #0x17]
    // 0x7b6cdc: DecompressPointer r1
    //     0x7b6cdc: add             x1, x1, HEAP, lsl #32
    // 0x7b6ce0: mov             x3, x1
    // 0x7b6ce4: ldur            x2, [fp, #-0x10]
    // 0x7b6ce8: stur            x3, [fp, #-0x18]
    // 0x7b6cec: cmp             x2, #0xa34
    // 0x7b6cf0: b.eq            #0x7b6d4c
    // 0x7b6cf4: cmp             x2, #0xa35
    // 0x7b6cf8: b.ne            #0x7b6d4c
    // 0x7b6cfc: ldr             x1, [fp, #0x18]
    // 0x7b6d00: LoadField: r0 = r1->field_43
    //     0x7b6d00: ldur            w0, [x1, #0x43]
    // 0x7b6d04: DecompressPointer r0
    //     0x7b6d04: add             x0, x0, HEAP, lsl #32
    // 0x7b6d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b6d0c: cmp             w0, w16
    // 0x7b6d10: b.ne            #0x7b6d20
    // 0x7b6d14: r2 = _colors
    //     0x7b6d14: add             x2, PP, #0xf, lsl #12  ; [pp+0xf870] Field <_PopupMenuDefaultsM3@116182389._colors@116182389>: late final (offset: 0x44)
    //     0x7b6d18: ldr             x2, [x2, #0x870]
    // 0x7b6d1c: r0 = InitLateFinalInstanceField()
    //     0x7b6d1c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b6d20: LoadField: r1 = r0->field_af
    //     0x7b6d20: ldur            w1, [x0, #0xaf]
    // 0x7b6d24: DecompressPointer r1
    //     0x7b6d24: add             x1, x1, HEAP, lsl #32
    // 0x7b6d28: cmp             w1, NULL
    // 0x7b6d2c: b.ne            #0x7b6d3c
    // 0x7b6d30: r0 = Instance_Color
    //     0x7b6d30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x7b6d34: ldr             x0, [x0, #0x160]
    // 0x7b6d38: b               #0x7b6d40
    // 0x7b6d3c: mov             x0, x1
    // 0x7b6d40: mov             x2, x0
    // 0x7b6d44: ldr             x1, [fp, #0x18]
    // 0x7b6d48: b               #0x7b6d5c
    // 0x7b6d4c: ldr             x1, [fp, #0x18]
    // 0x7b6d50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7b6d50: ldur            w0, [x1, #0x17]
    // 0x7b6d54: DecompressPointer r0
    //     0x7b6d54: add             x0, x0, HEAP, lsl #32
    // 0x7b6d58: mov             x2, x0
    // 0x7b6d5c: ldur            x0, [fp, #-0x18]
    // 0x7b6d60: r3 = LoadClassIdInstr(r0)
    //     0x7b6d60: ldur            x3, [x0, #-1]
    //     0x7b6d64: ubfx            x3, x3, #0xc, #0x14
    // 0x7b6d68: stp             x2, x0, [SP]
    // 0x7b6d6c: mov             x0, x3
    // 0x7b6d70: mov             lr, x0
    // 0x7b6d74: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6d78: blr             lr
    // 0x7b6d7c: tbnz            w0, #4, #0x7b7008
    // 0x7b6d80: ldur            x1, [fp, #-8]
    // 0x7b6d84: cmp             x1, #0xa34
    // 0x7b6d88: b.eq            #0x7b6da4
    // 0x7b6d8c: cmp             x1, #0xa35
    // 0x7b6d90: b.ne            #0x7b6da4
    // 0x7b6d94: ldr             x2, [fp, #0x10]
    // 0x7b6d98: r0 = Instance_Color
    //     0x7b6d98: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b6d9c: ldr             x0, [x0, #0x578]
    // 0x7b6da0: b               #0x7b6db0
    // 0x7b6da4: ldr             x2, [fp, #0x10]
    // 0x7b6da8: LoadField: r0 = r2->field_1b
    //     0x7b6da8: ldur            w0, [x2, #0x1b]
    // 0x7b6dac: DecompressPointer r0
    //     0x7b6dac: add             x0, x0, HEAP, lsl #32
    // 0x7b6db0: ldur            x3, [fp, #-0x10]
    // 0x7b6db4: cmp             x3, #0xa34
    // 0x7b6db8: b.eq            #0x7b6dd4
    // 0x7b6dbc: cmp             x3, #0xa35
    // 0x7b6dc0: b.ne            #0x7b6dd4
    // 0x7b6dc4: ldr             x4, [fp, #0x18]
    // 0x7b6dc8: r5 = Instance_Color
    //     0x7b6dc8: add             x5, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7b6dcc: ldr             x5, [x5, #0x578]
    // 0x7b6dd0: b               #0x7b6de0
    // 0x7b6dd4: ldr             x4, [fp, #0x18]
    // 0x7b6dd8: LoadField: r5 = r4->field_1b
    //     0x7b6dd8: ldur            w5, [x4, #0x1b]
    // 0x7b6ddc: DecompressPointer r5
    //     0x7b6ddc: add             x5, x5, HEAP, lsl #32
    // 0x7b6de0: r6 = LoadClassIdInstr(r0)
    //     0x7b6de0: ldur            x6, [x0, #-1]
    //     0x7b6de4: ubfx            x6, x6, #0xc, #0x14
    // 0x7b6de8: stp             x5, x0, [SP]
    // 0x7b6dec: mov             x0, x6
    // 0x7b6df0: mov             lr, x0
    // 0x7b6df4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6df8: blr             lr
    // 0x7b6dfc: tbnz            w0, #4, #0x7b7008
    // 0x7b6e00: ldur            x0, [fp, #-8]
    // 0x7b6e04: sub             x16, x0, #0xa34
    // 0x7b6e08: cmp             x16, #1
    // 0x7b6e0c: b.hi            #0x7b6e24
    // 0x7b6e10: ldr             x2, [fp, #0x10]
    // 0x7b6e14: LoadField: r1 = r2->field_1f
    //     0x7b6e14: ldur            w1, [x2, #0x1f]
    // 0x7b6e18: DecompressPointer r1
    //     0x7b6e18: add             x1, x1, HEAP, lsl #32
    // 0x7b6e1c: mov             x2, x1
    // 0x7b6e20: b               #0x7b6e58
    // 0x7b6e24: ldr             x2, [fp, #0x10]
    // 0x7b6e28: mov             x1, x2
    // 0x7b6e2c: LoadField: r0 = r1->field_43
    //     0x7b6e2c: ldur            w0, [x1, #0x43]
    // 0x7b6e30: DecompressPointer r0
    //     0x7b6e30: add             x0, x0, HEAP, lsl #32
    // 0x7b6e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b6e38: cmp             w0, w16
    // 0x7b6e3c: b.ne            #0x7b6e4c
    // 0x7b6e40: r2 = _textTheme
    //     0x7b6e40: add             x2, PP, #0xf, lsl #12  ; [pp+0xf880] Field <_PopupMenuDefaultsM2@116182389._textTheme@116182389>: late final (offset: 0x44)
    //     0x7b6e44: ldr             x2, [x2, #0x880]
    // 0x7b6e48: r0 = InitLateFinalInstanceField()
    //     0x7b6e48: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b6e4c: LoadField: r1 = r0->field_23
    //     0x7b6e4c: ldur            w1, [x0, #0x23]
    // 0x7b6e50: DecompressPointer r1
    //     0x7b6e50: add             x1, x1, HEAP, lsl #32
    // 0x7b6e54: mov             x2, x1
    // 0x7b6e58: ldur            x0, [fp, #-0x10]
    // 0x7b6e5c: stur            x2, [fp, #-0x18]
    // 0x7b6e60: sub             x16, x0, #0xa34
    // 0x7b6e64: cmp             x16, #1
    // 0x7b6e68: b.hi            #0x7b6e80
    // 0x7b6e6c: ldr             x3, [fp, #0x18]
    // 0x7b6e70: LoadField: r1 = r3->field_1f
    //     0x7b6e70: ldur            w1, [x3, #0x1f]
    // 0x7b6e74: DecompressPointer r1
    //     0x7b6e74: add             x1, x1, HEAP, lsl #32
    // 0x7b6e78: mov             x0, x2
    // 0x7b6e7c: b               #0x7b6eb4
    // 0x7b6e80: ldr             x3, [fp, #0x18]
    // 0x7b6e84: mov             x1, x3
    // 0x7b6e88: LoadField: r0 = r1->field_43
    //     0x7b6e88: ldur            w0, [x1, #0x43]
    // 0x7b6e8c: DecompressPointer r0
    //     0x7b6e8c: add             x0, x0, HEAP, lsl #32
    // 0x7b6e90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b6e94: cmp             w0, w16
    // 0x7b6e98: b.ne            #0x7b6ea8
    // 0x7b6e9c: r2 = _textTheme
    //     0x7b6e9c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf880] Field <_PopupMenuDefaultsM2@116182389._textTheme@116182389>: late final (offset: 0x44)
    //     0x7b6ea0: ldr             x2, [x2, #0x880]
    // 0x7b6ea4: r0 = InitLateFinalInstanceField()
    //     0x7b6ea4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7b6ea8: LoadField: r1 = r0->field_23
    //     0x7b6ea8: ldur            w1, [x0, #0x23]
    // 0x7b6eac: DecompressPointer r1
    //     0x7b6eac: add             x1, x1, HEAP, lsl #32
    // 0x7b6eb0: ldur            x0, [fp, #-0x18]
    // 0x7b6eb4: r2 = LoadClassIdInstr(r0)
    //     0x7b6eb4: ldur            x2, [x0, #-1]
    //     0x7b6eb8: ubfx            x2, x2, #0xc, #0x14
    // 0x7b6ebc: stp             x1, x0, [SP]
    // 0x7b6ec0: mov             x0, x2
    // 0x7b6ec4: mov             lr, x0
    // 0x7b6ec8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6ecc: blr             lr
    // 0x7b6ed0: tbnz            w0, #4, #0x7b7008
    // 0x7b6ed4: ldur            x0, [fp, #-8]
    // 0x7b6ed8: cmp             x0, #0xa34
    // 0x7b6edc: b.eq            #0x7b6f30
    // 0x7b6ee0: cmp             x0, #0xa35
    // 0x7b6ee4: b.ne            #0x7b6f30
    // 0x7b6ee8: ldr             x0, [fp, #0x10]
    // 0x7b6eec: r1 = 1
    //     0x7b6eec: movz            x1, #0x1
    // 0x7b6ef0: r0 = AllocateContext()
    //     0x7b6ef0: bl              #0x85c120  ; AllocateContextStub
    // 0x7b6ef4: mov             x1, x0
    // 0x7b6ef8: ldr             x0, [fp, #0x10]
    // 0x7b6efc: StoreField: r1->field_f = r0
    //     0x7b6efc: stur            w0, [x1, #0xf]
    // 0x7b6f00: mov             x2, x1
    // 0x7b6f04: r1 = Function '<anonymous closure>':.
    //     0x7b6f04: add             x1, PP, #0xf, lsl #12  ; [pp+0xf888] AnonymousClosure: (0x6c5fa4), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0x7b6f08: ldr             x1, [x1, #0x888]
    // 0x7b6f0c: r0 = AllocateClosure()
    //     0x7b6f0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b6f10: r16 = <TextStyle?>
    //     0x7b6f10: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x7b6f14: ldr             x16, [x16, #0x890]
    // 0x7b6f18: stp             x0, x16, [SP]
    // 0x7b6f1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b6f1c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b6f20: r0 = resolveWith()
    //     0x7b6f20: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7b6f24: mov             x2, x0
    // 0x7b6f28: ldr             x0, [fp, #0x10]
    // 0x7b6f2c: b               #0x7b6f40
    // 0x7b6f30: ldr             x0, [fp, #0x10]
    // 0x7b6f34: LoadField: r1 = r0->field_23
    //     0x7b6f34: ldur            w1, [x0, #0x23]
    // 0x7b6f38: DecompressPointer r1
    //     0x7b6f38: add             x1, x1, HEAP, lsl #32
    // 0x7b6f3c: mov             x2, x1
    // 0x7b6f40: ldur            x1, [fp, #-0x10]
    // 0x7b6f44: stur            x2, [fp, #-0x18]
    // 0x7b6f48: cmp             x1, #0xa34
    // 0x7b6f4c: b.eq            #0x7b6fa0
    // 0x7b6f50: cmp             x1, #0xa35
    // 0x7b6f54: b.ne            #0x7b6fa0
    // 0x7b6f58: ldr             x1, [fp, #0x18]
    // 0x7b6f5c: r1 = 1
    //     0x7b6f5c: movz            x1, #0x1
    // 0x7b6f60: r0 = AllocateContext()
    //     0x7b6f60: bl              #0x85c120  ; AllocateContextStub
    // 0x7b6f64: mov             x1, x0
    // 0x7b6f68: ldr             x0, [fp, #0x18]
    // 0x7b6f6c: StoreField: r1->field_f = r0
    //     0x7b6f6c: stur            w0, [x1, #0xf]
    // 0x7b6f70: mov             x2, x1
    // 0x7b6f74: r1 = Function '<anonymous closure>':.
    //     0x7b6f74: add             x1, PP, #0xf, lsl #12  ; [pp+0xf888] AnonymousClosure: (0x6c5fa4), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0x7b6f78: ldr             x1, [x1, #0x888]
    // 0x7b6f7c: r0 = AllocateClosure()
    //     0x7b6f7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7b6f80: r16 = <TextStyle?>
    //     0x7b6f80: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x7b6f84: ldr             x16, [x16, #0x890]
    // 0x7b6f88: stp             x0, x16, [SP]
    // 0x7b6f8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b6f8c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b6f90: r0 = resolveWith()
    //     0x7b6f90: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7b6f94: mov             x2, x0
    // 0x7b6f98: ldr             x1, [fp, #0x18]
    // 0x7b6f9c: b               #0x7b6fb0
    // 0x7b6fa0: ldr             x1, [fp, #0x18]
    // 0x7b6fa4: LoadField: r0 = r1->field_23
    //     0x7b6fa4: ldur            w0, [x1, #0x23]
    // 0x7b6fa8: DecompressPointer r0
    //     0x7b6fa8: add             x0, x0, HEAP, lsl #32
    // 0x7b6fac: mov             x2, x0
    // 0x7b6fb0: ldur            x0, [fp, #-0x18]
    // 0x7b6fb4: r3 = LoadClassIdInstr(r0)
    //     0x7b6fb4: ldur            x3, [x0, #-1]
    //     0x7b6fb8: ubfx            x3, x3, #0xc, #0x14
    // 0x7b6fbc: stp             x2, x0, [SP]
    // 0x7b6fc0: mov             x0, x3
    // 0x7b6fc4: mov             lr, x0
    // 0x7b6fc8: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6fcc: blr             lr
    // 0x7b6fd0: tbnz            w0, #4, #0x7b7008
    // 0x7b6fd4: ldr             x0, [fp, #0x18]
    // 0x7b6fd8: ldr             x1, [fp, #0x10]
    // 0x7b6fdc: LoadField: r2 = r1->field_37
    //     0x7b6fdc: ldur            w2, [x1, #0x37]
    // 0x7b6fe0: DecompressPointer r2
    //     0x7b6fe0: add             x2, x2, HEAP, lsl #32
    // 0x7b6fe4: LoadField: r1 = r0->field_37
    //     0x7b6fe4: ldur            w1, [x0, #0x37]
    // 0x7b6fe8: DecompressPointer r1
    //     0x7b6fe8: add             x1, x1, HEAP, lsl #32
    // 0x7b6fec: r0 = LoadClassIdInstr(r2)
    //     0x7b6fec: ldur            x0, [x2, #-1]
    //     0x7b6ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x7b6ff4: stp             x1, x2, [SP]
    // 0x7b6ff8: mov             lr, x0
    // 0x7b6ffc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b7000: blr             lr
    // 0x7b7004: b               #0x7b700c
    // 0x7b7008: r0 = false
    //     0x7b7008: add             x0, NULL, #0x30  ; false
    // 0x7b700c: LeaveFrame
    //     0x7b700c: mov             SP, fp
    //     0x7b7010: ldp             fp, lr, [SP], #0x10
    // 0x7b7014: ret
    //     0x7b7014: ret             
    // 0x7b7018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b7018: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b701c: b               #0x7b6980
  }
}

// class id: 3443, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class PopupMenuTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x55b7ec, size: 0x5c
    // 0x55b7ec: EnterFrame
    //     0x55b7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x55b7f0: mov             fp, SP
    // 0x55b7f4: AllocStack(0x18)
    //     0x55b7f4: sub             SP, SP, #0x18
    // 0x55b7f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x55b7f8: stur            x1, [fp, #-8]
    // 0x55b7fc: CheckStackOverflow
    //     0x55b7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b800: cmp             SP, x16
    //     0x55b804: b.ls            #0x55b840
    // 0x55b808: r16 = <PopupMenuTheme>
    //     0x55b808: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff30] TypeArguments: <PopupMenuTheme>
    //     0x55b80c: ldr             x16, [x16, #0xf30]
    // 0x55b810: stp             x1, x16, [SP]
    // 0x55b814: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55b814: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55b818: r0 = dependOnInheritedWidgetOfExactType()
    //     0x55b818: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x55b81c: ldur            x1, [fp, #-8]
    // 0x55b820: r0 = of()
    //     0x55b820: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x55b824: r17 = 267
    //     0x55b824: movz            x17, #0x10b
    // 0x55b828: ldr             w1, [x0, x17]
    // 0x55b82c: DecompressPointer r1
    //     0x55b82c: add             x1, x1, HEAP, lsl #32
    // 0x55b830: mov             x0, x1
    // 0x55b834: LeaveFrame
    //     0x55b834: mov             SP, fp
    //     0x55b838: ldp             fp, lr, [SP], #0x10
    // 0x55b83c: ret
    //     0x55b83c: ret             
    // 0x55b840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b840: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b844: b               #0x55b808
  }
}
