// lib: , url: package:flutter/src/material/checkbox_list_tile.dart

// class id: 1048916, size: 0x8
class :: {
}

// class id: 2964, size: 0xb0, field offset: 0xc
//   const constructor, 
class CheckboxListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x536528, size: 0x39c
    // 0x536528: EnterFrame
    //     0x536528: stp             fp, lr, [SP, #-0x10]!
    //     0x53652c: mov             fp, SP
    // 0x536530: AllocStack(0x48)
    //     0x536530: sub             SP, SP, #0x48
    // 0x536534: SetupParameters(CheckboxListTile this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x536534: stur            x1, [fp, #-0x18]
    //     0x536538: mov             x16, x2
    //     0x53653c: mov             x2, x1
    //     0x536540: mov             x1, x16
    //     0x536544: stur            x1, [fp, #-0x20]
    // 0x536548: CheckStackOverflow
    //     0x536548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53654c: cmp             SP, x16
    //     0x536550: b.ls            #0x5368bc
    // 0x536554: LoadField: r0 = r2->field_ab
    //     0x536554: ldur            w0, [x2, #0xab]
    // 0x536558: DecompressPointer r0
    //     0x536558: add             x0, x0, HEAP, lsl #32
    // 0x53655c: LoadField: r3 = r0->field_7
    //     0x53655c: ldur            x3, [x0, #7]
    // 0x536560: cmp             x3, #0
    // 0x536564: b.gt            #0x5365e4
    // 0x536568: LoadField: r0 = r2->field_b
    //     0x536568: ldur            w0, [x2, #0xb]
    // 0x53656c: DecompressPointer r0
    //     0x53656c: add             x0, x0, HEAP, lsl #32
    // 0x536570: stur            x0, [fp, #-0x10]
    // 0x536574: LoadField: r3 = r2->field_f
    //     0x536574: ldur            w3, [x2, #0xf]
    // 0x536578: DecompressPointer r3
    //     0x536578: add             x3, x3, HEAP, lsl #32
    // 0x53657c: stur            x3, [fp, #-8]
    // 0x536580: r0 = Checkbox()
    //     0x536580: bl              #0x536a6c  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0x536584: mov             x1, x0
    // 0x536588: ldur            x0, [fp, #-0x10]
    // 0x53658c: stur            x1, [fp, #-0x28]
    // 0x536590: StoreField: r1->field_b = r0
    //     0x536590: stur            w0, [x1, #0xb]
    // 0x536594: r0 = false
    //     0x536594: add             x0, NULL, #0x30  ; false
    // 0x536598: StoreField: r1->field_23 = r0
    //     0x536598: stur            w0, [x1, #0x23]
    // 0x53659c: ldur            x2, [fp, #-8]
    // 0x5365a0: StoreField: r1->field_f = r2
    //     0x5365a0: stur            w2, [x1, #0xf]
    // 0x5365a4: r2 = Instance_MaterialTapTargetSize
    //     0x5365a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialTapTargetSize@880dc1
    //     0x5365a8: ldr             x2, [x2, #0x430]
    // 0x5365ac: StoreField: r1->field_27 = r2
    //     0x5365ac: stur            w2, [x1, #0x27]
    // 0x5365b0: StoreField: r1->field_43 = r0
    //     0x5365b0: stur            w0, [x1, #0x43]
    // 0x5365b4: StoreField: r1->field_4f = r0
    //     0x5365b4: stur            w0, [x1, #0x4f]
    // 0x5365b8: r2 = Instance__CheckboxType
    //     0x5365b8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea20] Obj!_CheckboxType@881ac1
    //     0x5365bc: ldr             x2, [x2, #0xa20]
    // 0x5365c0: StoreField: r1->field_57 = r2
    //     0x5365c0: stur            w2, [x1, #0x57]
    // 0x5365c4: r0 = ExcludeFocus()
    //     0x5365c4: bl              #0x536a60  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x14)
    // 0x5365c8: mov             x1, x0
    // 0x5365cc: r0 = true
    //     0x5365cc: add             x0, NULL, #0x20  ; true
    // 0x5365d0: StoreField: r1->field_b = r0
    //     0x5365d0: stur            w0, [x1, #0xb]
    // 0x5365d4: ldur            x2, [fp, #-0x28]
    // 0x5365d8: StoreField: r1->field_f = r2
    //     0x5365d8: stur            w2, [x1, #0xf]
    // 0x5365dc: mov             x2, x1
    // 0x5365e0: b               #0x53666c
    // 0x5365e4: mov             x1, x2
    // 0x5365e8: r0 = true
    //     0x5365e8: add             x0, NULL, #0x20  ; true
    // 0x5365ec: r2 = Instance_MaterialTapTargetSize
    //     0x5365ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialTapTargetSize@880dc1
    //     0x5365f0: ldr             x2, [x2, #0x430]
    // 0x5365f4: LoadField: r3 = r1->field_b
    //     0x5365f4: ldur            w3, [x1, #0xb]
    // 0x5365f8: DecompressPointer r3
    //     0x5365f8: add             x3, x3, HEAP, lsl #32
    // 0x5365fc: stur            x3, [fp, #-0x10]
    // 0x536600: LoadField: r4 = r1->field_f
    //     0x536600: ldur            w4, [x1, #0xf]
    // 0x536604: DecompressPointer r4
    //     0x536604: add             x4, x4, HEAP, lsl #32
    // 0x536608: stur            x4, [fp, #-8]
    // 0x53660c: r0 = Checkbox()
    //     0x53660c: bl              #0x536a6c  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0x536610: mov             x1, x0
    // 0x536614: ldur            x0, [fp, #-0x10]
    // 0x536618: stur            x1, [fp, #-0x28]
    // 0x53661c: StoreField: r1->field_b = r0
    //     0x53661c: stur            w0, [x1, #0xb]
    // 0x536620: r0 = false
    //     0x536620: add             x0, NULL, #0x30  ; false
    // 0x536624: StoreField: r1->field_23 = r0
    //     0x536624: stur            w0, [x1, #0x23]
    // 0x536628: ldur            x2, [fp, #-8]
    // 0x53662c: StoreField: r1->field_f = r2
    //     0x53662c: stur            w2, [x1, #0xf]
    // 0x536630: r2 = Instance_MaterialTapTargetSize
    //     0x536630: add             x2, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialTapTargetSize@880dc1
    //     0x536634: ldr             x2, [x2, #0x430]
    // 0x536638: StoreField: r1->field_27 = r2
    //     0x536638: stur            w2, [x1, #0x27]
    // 0x53663c: StoreField: r1->field_43 = r0
    //     0x53663c: stur            w0, [x1, #0x43]
    // 0x536640: StoreField: r1->field_4f = r0
    //     0x536640: stur            w0, [x1, #0x4f]
    // 0x536644: r2 = Instance__CheckboxType
    //     0x536644: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea28] Obj!_CheckboxType@881aa1
    //     0x536648: ldr             x2, [x2, #0xa28]
    // 0x53664c: StoreField: r1->field_57 = r2
    //     0x53664c: stur            w2, [x1, #0x57]
    // 0x536650: r0 = ExcludeFocus()
    //     0x536650: bl              #0x536a60  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x14)
    // 0x536654: mov             x1, x0
    // 0x536658: r0 = true
    //     0x536658: add             x0, NULL, #0x20  ; true
    // 0x53665c: StoreField: r1->field_b = r0
    //     0x53665c: stur            w0, [x1, #0xb]
    // 0x536660: ldur            x2, [fp, #-0x28]
    // 0x536664: StoreField: r1->field_f = r2
    //     0x536664: stur            w2, [x1, #0xf]
    // 0x536668: mov             x2, x1
    // 0x53666c: d0 = 1.000000
    //     0x53666c: fmov            d0, #1.00000000
    // 0x536670: stur            x2, [fp, #-8]
    // 0x536674: fcmp            d0, d0
    // 0x536678: b.eq            #0x53669c
    // 0x53667c: r0 = Transform()
    //     0x53667c: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x536680: mov             x1, x0
    // 0x536684: ldur            x2, [fp, #-8]
    // 0x536688: d0 = 1.000000
    //     0x536688: fmov            d0, #1.00000000
    // 0x53668c: stur            x0, [fp, #-0x10]
    // 0x536690: r0 = Transform.scale()
    //     0x536690: bl              #0x5369a4  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x536694: ldur            x0, [fp, #-0x10]
    // 0x536698: b               #0x5366a0
    // 0x53669c: ldur            x0, [fp, #-8]
    // 0x5366a0: ldur            x2, [fp, #-0x18]
    // 0x5366a4: ldur            x1, [fp, #-0x20]
    // 0x5366a8: stur            x0, [fp, #-8]
    // 0x5366ac: r0 = of()
    //     0x5366ac: bl              #0x536928  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::of
    // 0x5366b0: ldur            x0, [fp, #-0x18]
    // 0x5366b4: LoadField: r1 = r0->field_67
    //     0x5366b4: ldur            w1, [x0, #0x67]
    // 0x5366b8: DecompressPointer r1
    //     0x5366b8: add             x1, x1, HEAP, lsl #32
    // 0x5366bc: cmp             w1, NULL
    // 0x5366c0: b.ne            #0x5366c8
    // 0x5366c4: r1 = Null
    //     0x5366c4: mov             x1, NULL
    // 0x5366c8: cmp             w1, NULL
    // 0x5366cc: b.ne            #0x5366d8
    // 0x5366d0: r1 = Instance_ListTileControlAffinity
    //     0x5366d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea30] Obj!ListTileControlAffinity@8817a1
    //     0x5366d4: ldr             x1, [x1, #0xa30]
    // 0x5366d8: r16 = Instance_ListTileControlAffinity
    //     0x5366d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea38] Obj!ListTileControlAffinity@881781
    //     0x5366dc: ldr             x16, [x16, #0xa38]
    // 0x5366e0: cmp             w1, w16
    // 0x5366e4: b.ne            #0x5366f8
    // 0x5366e8: ldur            x2, [fp, #-8]
    // 0x5366ec: r3 = Null
    //     0x5366ec: mov             x3, NULL
    // 0x5366f0: r0 = AllocateRecord2()
    //     0x5366f0: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x5366f4: b               #0x53672c
    // 0x5366f8: r16 = Instance_ListTileControlAffinity
    //     0x5366f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea40] Obj!ListTileControlAffinity@881761
    //     0x5366fc: ldr             x16, [x16, #0xa40]
    // 0x536700: cmp             w1, w16
    // 0x536704: b.eq            #0x536718
    // 0x536708: r16 = Instance_ListTileControlAffinity
    //     0x536708: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea30] Obj!ListTileControlAffinity@8817a1
    //     0x53670c: ldr             x16, [x16, #0xa30]
    // 0x536710: cmp             w1, w16
    // 0x536714: b.ne            #0x536728
    // 0x536718: ldur            x3, [fp, #-8]
    // 0x53671c: r2 = Null
    //     0x53671c: mov             x2, NULL
    // 0x536720: r0 = AllocateRecord2()
    //     0x536720: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x536724: b               #0x53672c
    // 0x536728: r0 = Null
    //     0x536728: mov             x0, NULL
    // 0x53672c: LoadField: r2 = r0->field_f
    //     0x53672c: ldur            w2, [x0, #0xf]
    // 0x536730: DecompressPointer r2
    //     0x536730: add             x2, x2, HEAP, lsl #32
    // 0x536734: stur            x2, [fp, #-0x10]
    // 0x536738: LoadField: r3 = r0->field_13
    //     0x536738: ldur            w3, [x0, #0x13]
    // 0x53673c: DecompressPointer r3
    //     0x53673c: add             x3, x3, HEAP, lsl #32
    // 0x536740: ldur            x1, [fp, #-0x20]
    // 0x536744: stur            x3, [fp, #-8]
    // 0x536748: r0 = of()
    //     0x536748: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x53674c: ldur            x1, [fp, #-0x20]
    // 0x536750: stur            x0, [fp, #-0x20]
    // 0x536754: r0 = of()
    //     0x536754: bl              #0x5368d0  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxTheme::of
    // 0x536758: r1 = <WidgetState>
    //     0x536758: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x53675c: ldr             x1, [x1, #0x308]
    // 0x536760: stur            x0, [fp, #-0x28]
    // 0x536764: r0 = _Set()
    //     0x536764: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x536768: mov             x1, x0
    // 0x53676c: r0 = _Uint32List
    //     0x53676c: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x536770: StoreField: r1->field_1b = r0
    //     0x536770: stur            w0, [x1, #0x1b]
    // 0x536774: StoreField: r1->field_b = rZR
    //     0x536774: stur            wzr, [x1, #0xb]
    // 0x536778: r0 = const []
    //     0x536778: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x53677c: StoreField: r1->field_f = r0
    //     0x53677c: stur            w0, [x1, #0xf]
    // 0x536780: StoreField: r1->field_13 = rZR
    //     0x536780: stur            wzr, [x1, #0x13]
    // 0x536784: ArrayStore: r1[0] = rZR  ; List_4
    //     0x536784: stur            wzr, [x1, #0x17]
    // 0x536788: ldur            x0, [fp, #-0x28]
    // 0x53678c: LoadField: r2 = r0->field_b
    //     0x53678c: ldur            w2, [x0, #0xb]
    // 0x536790: DecompressPointer r2
    //     0x536790: add             x2, x2, HEAP, lsl #32
    // 0x536794: cmp             w2, NULL
    // 0x536798: b.ne            #0x5367a4
    // 0x53679c: r0 = Null
    //     0x53679c: mov             x0, NULL
    // 0x5367a0: b               #0x5367c4
    // 0x5367a4: r0 = LoadClassIdInstr(r2)
    //     0x5367a4: ldur            x0, [x2, #-1]
    //     0x5367a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5367ac: mov             x16, x1
    // 0x5367b0: mov             x1, x2
    // 0x5367b4: mov             x2, x16
    // 0x5367b8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5367b8: sub             lr, x0, #0xfff
    //     0x5367bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5367c0: blr             lr
    // 0x5367c4: cmp             w0, NULL
    // 0x5367c8: b.ne            #0x5367e8
    // 0x5367cc: ldur            x0, [fp, #-0x20]
    // 0x5367d0: LoadField: r1 = r0->field_3f
    //     0x5367d0: ldur            w1, [x0, #0x3f]
    // 0x5367d4: DecompressPointer r1
    //     0x5367d4: add             x1, x1, HEAP, lsl #32
    // 0x5367d8: LoadField: r0 = r1->field_2b
    //     0x5367d8: ldur            w0, [x1, #0x2b]
    // 0x5367dc: DecompressPointer r0
    //     0x5367dc: add             x0, x0, HEAP, lsl #32
    // 0x5367e0: mov             x3, x0
    // 0x5367e4: b               #0x5367ec
    // 0x5367e8: mov             x3, x0
    // 0x5367ec: ldur            x2, [fp, #-0x18]
    // 0x5367f0: ldur            x0, [fp, #-0x10]
    // 0x5367f4: ldur            x1, [fp, #-8]
    // 0x5367f8: stur            x3, [fp, #-0x40]
    // 0x5367fc: LoadField: r4 = r2->field_4f
    //     0x5367fc: ldur            w4, [x2, #0x4f]
    // 0x536800: DecompressPointer r4
    //     0x536800: add             x4, x4, HEAP, lsl #32
    // 0x536804: stur            x4, [fp, #-0x38]
    // 0x536808: LoadField: r5 = r2->field_53
    //     0x536808: ldur            w5, [x2, #0x53]
    // 0x53680c: DecompressPointer r5
    //     0x53680c: add             x5, x5, HEAP, lsl #32
    // 0x536810: stur            x5, [fp, #-0x30]
    // 0x536814: LoadField: r6 = r2->field_5f
    //     0x536814: ldur            w6, [x2, #0x5f]
    // 0x536818: DecompressPointer r6
    //     0x536818: add             x6, x6, HEAP, lsl #32
    // 0x53681c: stur            x6, [fp, #-0x28]
    // 0x536820: LoadField: r7 = r2->field_6b
    //     0x536820: ldur            w7, [x2, #0x6b]
    // 0x536824: DecompressPointer r7
    //     0x536824: add             x7, x7, HEAP, lsl #32
    // 0x536828: stur            x7, [fp, #-0x20]
    // 0x53682c: r0 = ListTile()
    //     0x53682c: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x536830: mov             x3, x0
    // 0x536834: ldur            x0, [fp, #-0x10]
    // 0x536838: stur            x3, [fp, #-0x48]
    // 0x53683c: StoreField: r3->field_b = r0
    //     0x53683c: stur            w0, [x3, #0xb]
    // 0x536840: ldur            x0, [fp, #-0x38]
    // 0x536844: StoreField: r3->field_f = r0
    //     0x536844: stur            w0, [x3, #0xf]
    // 0x536848: ldur            x0, [fp, #-0x30]
    // 0x53684c: StoreField: r3->field_13 = r0
    //     0x53684c: stur            w0, [x3, #0x13]
    // 0x536850: ldur            x0, [fp, #-8]
    // 0x536854: ArrayStore: r3[0] = r0  ; List_4
    //     0x536854: stur            w0, [x3, #0x17]
    // 0x536858: ldur            x0, [fp, #-0x28]
    // 0x53685c: StoreField: r3->field_1f = r0
    //     0x53685c: stur            w0, [x3, #0x1f]
    // 0x536860: ldur            x0, [fp, #-0x40]
    // 0x536864: StoreField: r3->field_2b = r0
    //     0x536864: stur            w0, [x3, #0x2b]
    // 0x536868: ldur            x0, [fp, #-0x20]
    // 0x53686c: StoreField: r3->field_47 = r0
    //     0x53686c: stur            w0, [x3, #0x47]
    // 0x536870: r0 = true
    //     0x536870: add             x0, NULL, #0x20  ; true
    // 0x536874: StoreField: r3->field_4b = r0
    //     0x536874: stur            w0, [x3, #0x4b]
    // 0x536878: ldur            x2, [fp, #-0x18]
    // 0x53687c: r1 = Function '_handleValueChange@308134056':.
    //     0x53687c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea48] AnonymousClosure: (0x536a98), in [package:flutter/src/material/checkbox_list_tile.dart] CheckboxListTile::_handleValueChange (0x536ad0)
    //     0x536880: ldr             x1, [x1, #0xa48]
    // 0x536884: r0 = AllocateClosure()
    //     0x536884: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x536888: mov             x1, x0
    // 0x53688c: ldur            x0, [fp, #-0x48]
    // 0x536890: StoreField: r0->field_4f = r1
    //     0x536890: stur            w1, [x0, #0x4f]
    // 0x536894: r1 = false
    //     0x536894: add             x1, NULL, #0x30  ; false
    // 0x536898: StoreField: r0->field_5f = r1
    //     0x536898: stur            w1, [x0, #0x5f]
    // 0x53689c: StoreField: r0->field_73 = r1
    //     0x53689c: stur            w1, [x0, #0x73]
    // 0x5368a0: StoreField: r0->field_93 = r1
    //     0x5368a0: stur            w1, [x0, #0x93]
    // 0x5368a4: r0 = MergeSemantics()
    //     0x5368a4: bl              #0x5368c4  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0x5368a8: ldur            x1, [fp, #-0x48]
    // 0x5368ac: StoreField: r0->field_b = r1
    //     0x5368ac: stur            w1, [x0, #0xb]
    // 0x5368b0: LeaveFrame
    //     0x5368b0: mov             SP, fp
    //     0x5368b4: ldp             fp, lr, [SP], #0x10
    // 0x5368b8: ret
    //     0x5368b8: ret             
    // 0x5368bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5368bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5368c0: b               #0x536554
  }
  [closure] void _handleValueChange(dynamic) {
    // ** addr: 0x536a98, size: 0x38
    // 0x536a98: EnterFrame
    //     0x536a98: stp             fp, lr, [SP, #-0x10]!
    //     0x536a9c: mov             fp, SP
    // 0x536aa0: ldr             x0, [fp, #0x10]
    // 0x536aa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x536aa4: ldur            w1, [x0, #0x17]
    // 0x536aa8: DecompressPointer r1
    //     0x536aa8: add             x1, x1, HEAP, lsl #32
    // 0x536aac: CheckStackOverflow
    //     0x536aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536ab0: cmp             SP, x16
    //     0x536ab4: b.ls            #0x536ac8
    // 0x536ab8: r0 = _handleValueChange()
    //     0x536ab8: bl              #0x536ad0  ; [package:flutter/src/material/checkbox_list_tile.dart] CheckboxListTile::_handleValueChange
    // 0x536abc: LeaveFrame
    //     0x536abc: mov             SP, fp
    //     0x536ac0: ldp             fp, lr, [SP], #0x10
    // 0x536ac4: ret
    //     0x536ac4: ret             
    // 0x536ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536ac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536acc: b               #0x536ab8
  }
  _ _handleValueChange(/* No info */) {
    // ** addr: 0x536ad0, size: 0xd8
    // 0x536ad0: EnterFrame
    //     0x536ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x536ad4: mov             fp, SP
    // 0x536ad8: AllocStack(0x10)
    //     0x536ad8: sub             SP, SP, #0x10
    // 0x536adc: CheckStackOverflow
    //     0x536adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536ae0: cmp             SP, x16
    //     0x536ae4: b.ls            #0x536b94
    // 0x536ae8: LoadField: r0 = r1->field_b
    //     0x536ae8: ldur            w0, [x1, #0xb]
    // 0x536aec: DecompressPointer r0
    //     0x536aec: add             x0, x0, HEAP, lsl #32
    // 0x536af0: r16 = false
    //     0x536af0: add             x16, NULL, #0x30  ; false
    // 0x536af4: cmp             w0, w16
    // 0x536af8: b.ne            #0x536b24
    // 0x536afc: LoadField: r0 = r1->field_f
    //     0x536afc: ldur            w0, [x1, #0xf]
    // 0x536b00: DecompressPointer r0
    //     0x536b00: add             x0, x0, HEAP, lsl #32
    // 0x536b04: cmp             w0, NULL
    // 0x536b08: b.eq            #0x536b9c
    // 0x536b0c: r16 = true
    //     0x536b0c: add             x16, NULL, #0x20  ; true
    // 0x536b10: stp             x16, x0, [SP]
    // 0x536b14: ClosureCall
    //     0x536b14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x536b18: ldur            x2, [x0, #0x1f]
    //     0x536b1c: blr             x2
    // 0x536b20: b               #0x536b84
    // 0x536b24: r16 = true
    //     0x536b24: add             x16, NULL, #0x20  ; true
    // 0x536b28: cmp             w0, w16
    // 0x536b2c: b.ne            #0x536b58
    // 0x536b30: LoadField: r0 = r1->field_f
    //     0x536b30: ldur            w0, [x1, #0xf]
    // 0x536b34: DecompressPointer r0
    //     0x536b34: add             x0, x0, HEAP, lsl #32
    // 0x536b38: cmp             w0, NULL
    // 0x536b3c: b.eq            #0x536ba0
    // 0x536b40: r16 = false
    //     0x536b40: add             x16, NULL, #0x30  ; false
    // 0x536b44: stp             x16, x0, [SP]
    // 0x536b48: ClosureCall
    //     0x536b48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x536b4c: ldur            x2, [x0, #0x1f]
    //     0x536b50: blr             x2
    // 0x536b54: b               #0x536b84
    // 0x536b58: cmp             w0, NULL
    // 0x536b5c: b.ne            #0x536b84
    // 0x536b60: LoadField: r0 = r1->field_f
    //     0x536b60: ldur            w0, [x1, #0xf]
    // 0x536b64: DecompressPointer r0
    //     0x536b64: add             x0, x0, HEAP, lsl #32
    // 0x536b68: cmp             w0, NULL
    // 0x536b6c: b.eq            #0x536ba4
    // 0x536b70: r16 = false
    //     0x536b70: add             x16, NULL, #0x30  ; false
    // 0x536b74: stp             x16, x0, [SP]
    // 0x536b78: ClosureCall
    //     0x536b78: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x536b7c: ldur            x2, [x0, #0x1f]
    //     0x536b80: blr             x2
    // 0x536b84: r0 = Null
    //     0x536b84: mov             x0, NULL
    // 0x536b88: LeaveFrame
    //     0x536b88: mov             SP, fp
    //     0x536b8c: ldp             fp, lr, [SP], #0x10
    // 0x536b90: ret
    //     0x536b90: ret             
    // 0x536b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536b94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536b98: b               #0x536ae8
    // 0x536b9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x536b9c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x536ba0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x536ba0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x536ba4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x536ba4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4597, size: 0x14, field offset: 0x14
enum _CheckboxType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d734, size: 0x64
    // 0x73d734: EnterFrame
    //     0x73d734: stp             fp, lr, [SP, #-0x10]!
    //     0x73d738: mov             fp, SP
    // 0x73d73c: AllocStack(0x10)
    //     0x73d73c: sub             SP, SP, #0x10
    // 0x73d740: SetupParameters(_CheckboxType this /* r1 => r0, fp-0x8 */)
    //     0x73d740: mov             x0, x1
    //     0x73d744: stur            x1, [fp, #-8]
    // 0x73d748: CheckStackOverflow
    //     0x73d748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d74c: cmp             SP, x16
    //     0x73d750: b.ls            #0x73d790
    // 0x73d754: r1 = Null
    //     0x73d754: mov             x1, NULL
    // 0x73d758: r2 = 4
    //     0x73d758: movz            x2, #0x4
    // 0x73d75c: r0 = AllocateArray()
    //     0x73d75c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d760: r16 = "_CheckboxType."
    //     0x73d760: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea60] "_CheckboxType."
    //     0x73d764: ldr             x16, [x16, #0xa60]
    // 0x73d768: StoreField: r0->field_f = r16
    //     0x73d768: stur            w16, [x0, #0xf]
    // 0x73d76c: ldur            x1, [fp, #-8]
    // 0x73d770: LoadField: r2 = r1->field_f
    //     0x73d770: ldur            w2, [x1, #0xf]
    // 0x73d774: DecompressPointer r2
    //     0x73d774: add             x2, x2, HEAP, lsl #32
    // 0x73d778: StoreField: r0->field_13 = r2
    //     0x73d778: stur            w2, [x0, #0x13]
    // 0x73d77c: str             x0, [SP]
    // 0x73d780: r0 = _interpolate()
    //     0x73d780: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d784: LeaveFrame
    //     0x73d784: mov             SP, fp
    //     0x73d788: ldp             fp, lr, [SP], #0x10
    // 0x73d78c: ret
    //     0x73d78c: ret             
    // 0x73d790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d794: b               #0x73d754
  }
}
