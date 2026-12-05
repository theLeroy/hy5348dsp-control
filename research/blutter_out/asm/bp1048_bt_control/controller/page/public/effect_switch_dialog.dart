// lib: , url: package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart

// class id: 1048657, size: 0x8
class :: {
}

// class id: 3004, size: 0x10, field offset: 0xc
//   const constructor, 
class EffectSwitchDialog extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4fe530, size: 0x60
    // 0x4fe530: EnterFrame
    //     0x4fe530: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe534: mov             fp, SP
    // 0x4fe538: AllocStack(0x10)
    //     0x4fe538: sub             SP, SP, #0x10
    // 0x4fe53c: SetupParameters([dynamic _ /* r0 */])
    //     0x4fe53c: ldr             x0, [fp, #0x10]
    //     0x4fe540: ldur            w1, [x0, #0x17]
    //     0x4fe544: add             x1, x1, HEAP, lsl #32
    // 0x4fe548: CheckStackOverflow
    //     0x4fe548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe54c: cmp             SP, x16
    //     0x4fe550: b.ls            #0x4fe588
    // 0x4fe554: LoadField: r0 = r1->field_f
    //     0x4fe554: ldur            w0, [x1, #0xf]
    // 0x4fe558: DecompressPointer r0
    //     0x4fe558: add             x0, x0, HEAP, lsl #32
    // 0x4fe55c: mov             x1, x0
    // 0x4fe560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4fe560: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4fe564: r0 = of()
    //     0x4fe564: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4fe568: r16 = <Object?>
    //     0x4fe568: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x4fe56c: stp             x0, x16, [SP]
    // 0x4fe570: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4fe570: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4fe574: r0 = pop()
    //     0x4fe574: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x4fe578: r0 = Null
    //     0x4fe578: mov             x0, NULL
    // 0x4fe57c: LeaveFrame
    //     0x4fe57c: mov             SP, fp
    //     0x4fe580: ldp             fp, lr, [SP], #0x10
    // 0x4fe584: ret
    //     0x4fe584: ret             
    // 0x4fe588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe588: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe58c: b               #0x4fe554
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, MvsDeviceResourceStateNotifier, Widget?) {
    // ** addr: 0x4fe590, size: 0x4b0
    // 0x4fe590: EnterFrame
    //     0x4fe590: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe594: mov             fp, SP
    // 0x4fe598: AllocStack(0x60)
    //     0x4fe598: sub             SP, SP, #0x60
    // 0x4fe59c: SetupParameters([dynamic _ /* r0 */])
    //     0x4fe59c: ldr             x0, [fp, #0x28]
    //     0x4fe5a0: ldur            w1, [x0, #0x17]
    //     0x4fe5a4: add             x1, x1, HEAP, lsl #32
    //     0x4fe5a8: stur            x1, [fp, #-8]
    // 0x4fe5ac: CheckStackOverflow
    //     0x4fe5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe5b0: cmp             SP, x16
    //     0x4fe5b4: b.ls            #0x4fea1c
    // 0x4fe5b8: r1 = 2
    //     0x4fe5b8: movz            x1, #0x2
    // 0x4fe5bc: r0 = AllocateContext()
    //     0x4fe5bc: bl              #0x85c120  ; AllocateContextStub
    // 0x4fe5c0: mov             x3, x0
    // 0x4fe5c4: ldur            x2, [fp, #-8]
    // 0x4fe5c8: stur            x3, [fp, #-0x10]
    // 0x4fe5cc: StoreField: r3->field_b = r2
    //     0x4fe5cc: stur            w2, [x3, #0xb]
    // 0x4fe5d0: ldr             x0, [fp, #0x20]
    // 0x4fe5d4: StoreField: r3->field_f = r0
    //     0x4fe5d4: stur            w0, [x3, #0xf]
    // 0x4fe5d8: ldr             x0, [fp, #0x18]
    // 0x4fe5dc: LoadField: r1 = r0->field_23
    //     0x4fe5dc: ldur            w1, [x0, #0x23]
    // 0x4fe5e0: DecompressPointer r1
    //     0x4fe5e0: add             x1, x1, HEAP, lsl #32
    // 0x4fe5e4: LoadField: r4 = r1->field_43
    //     0x4fe5e4: ldur            x4, [x1, #0x43]
    // 0x4fe5e8: r0 = BoxInt64Instr(r4)
    //     0x4fe5e8: sbfiz           x0, x4, #1, #0x1f
    //     0x4fe5ec: cmp             x4, x0, asr #1
    //     0x4fe5f0: b.eq            #0x4fe5fc
    //     0x4fe5f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4fe5f8: stur            x4, [x0, #7]
    // 0x4fe5fc: StoreField: r3->field_13 = r0
    //     0x4fe5fc: stur            w0, [x3, #0x13]
    // 0x4fe600: r1 = "switchEffectConfig"
    //     0x4fe600: add             x1, PP, #0x17, lsl #12  ; [pp+0x17150] "switchEffectConfig"
    //     0x4fe604: ldr             x1, [x1, #0x150]
    // 0x4fe608: r0 = translateKeywords()
    //     0x4fe608: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4fe60c: stur            x0, [fp, #-0x18]
    // 0x4fe610: r0 = Text()
    //     0x4fe610: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4fe614: mov             x3, x0
    // 0x4fe618: ldur            x0, [fp, #-0x18]
    // 0x4fe61c: stur            x3, [fp, #-0x20]
    // 0x4fe620: StoreField: r3->field_b = r0
    //     0x4fe620: stur            w0, [x3, #0xb]
    // 0x4fe624: r1 = Null
    //     0x4fe624: mov             x1, NULL
    // 0x4fe628: r2 = 2
    //     0x4fe628: movz            x2, #0x2
    // 0x4fe62c: r0 = AllocateArray()
    //     0x4fe62c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fe630: mov             x2, x0
    // 0x4fe634: ldur            x0, [fp, #-0x20]
    // 0x4fe638: stur            x2, [fp, #-0x18]
    // 0x4fe63c: StoreField: r2->field_f = r0
    //     0x4fe63c: stur            w0, [x2, #0xf]
    // 0x4fe640: r1 = <Widget>
    //     0x4fe640: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4fe644: ldr             x1, [x1, #0xe98]
    // 0x4fe648: r0 = AllocateGrowableArray()
    //     0x4fe648: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4fe64c: mov             x1, x0
    // 0x4fe650: ldur            x0, [fp, #-0x18]
    // 0x4fe654: stur            x1, [fp, #-0x20]
    // 0x4fe658: StoreField: r1->field_f = r0
    //     0x4fe658: stur            w0, [x1, #0xf]
    // 0x4fe65c: r2 = 2
    //     0x4fe65c: movz            x2, #0x2
    // 0x4fe660: StoreField: r1->field_b = r2
    //     0x4fe660: stur            w2, [x1, #0xb]
    // 0x4fe664: r0 = Row()
    //     0x4fe664: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x4fe668: mov             x2, x0
    // 0x4fe66c: r0 = Instance_Axis
    //     0x4fe66c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x4fe670: ldr             x0, [x0, #0x5a8]
    // 0x4fe674: stur            x2, [fp, #-0x18]
    // 0x4fe678: StoreField: r2->field_f = r0
    //     0x4fe678: stur            w0, [x2, #0xf]
    // 0x4fe67c: r0 = Instance_MainAxisAlignment
    //     0x4fe67c: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x4fe680: ldr             x0, [x0, #0x3d8]
    // 0x4fe684: StoreField: r2->field_13 = r0
    //     0x4fe684: stur            w0, [x2, #0x13]
    // 0x4fe688: r0 = Instance_MainAxisSize
    //     0x4fe688: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x4fe68c: ldr             x0, [x0, #0xbc0]
    // 0x4fe690: ArrayStore: r2[0] = r0  ; List_4
    //     0x4fe690: stur            w0, [x2, #0x17]
    // 0x4fe694: r0 = Instance_CrossAxisAlignment
    //     0x4fe694: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x4fe698: ldr             x0, [x0, #0x258]
    // 0x4fe69c: StoreField: r2->field_1b = r0
    //     0x4fe69c: stur            w0, [x2, #0x1b]
    // 0x4fe6a0: r3 = Instance_VerticalDirection
    //     0x4fe6a0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4fe6a4: ldr             x3, [x3, #0x260]
    // 0x4fe6a8: StoreField: r2->field_23 = r3
    //     0x4fe6a8: stur            w3, [x2, #0x23]
    // 0x4fe6ac: r4 = Instance_Clip
    //     0x4fe6ac: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4fe6b0: ldr             x4, [x4, #0x268]
    // 0x4fe6b4: StoreField: r2->field_2b = r4
    //     0x4fe6b4: stur            w4, [x2, #0x2b]
    // 0x4fe6b8: StoreField: r2->field_2f = rZR
    //     0x4fe6b8: stur            xzr, [x2, #0x2f]
    // 0x4fe6bc: ldur            x1, [fp, #-0x20]
    // 0x4fe6c0: StoreField: r2->field_b = r1
    //     0x4fe6c0: stur            w1, [x2, #0xb]
    // 0x4fe6c4: ldur            x5, [fp, #-0x10]
    // 0x4fe6c8: LoadField: r1 = r5->field_f
    //     0x4fe6c8: ldur            w1, [x5, #0xf]
    // 0x4fe6cc: DecompressPointer r1
    //     0x4fe6cc: add             x1, x1, HEAP, lsl #32
    // 0x4fe6d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4fe6d0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4fe6d4: r0 = _of()
    //     0x4fe6d4: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x4fe6d8: LoadField: r1 = r0->field_7
    //     0x4fe6d8: ldur            w1, [x0, #7]
    // 0x4fe6dc: DecompressPointer r1
    //     0x4fe6dc: add             x1, x1, HEAP, lsl #32
    // 0x4fe6e0: LoadField: d0 = r1->field_f
    //     0x4fe6e0: ldur            d0, [x1, #0xf]
    // 0x4fe6e4: d1 = 0.600000
    //     0x4fe6e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x4fe6e8: ldr             d1, [x17, #0x4c8]
    // 0x4fe6ec: fmul            d2, d0, d1
    // 0x4fe6f0: ldur            x0, [fp, #-8]
    // 0x4fe6f4: stur            d2, [fp, #-0x48]
    // 0x4fe6f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4fe6f8: ldur            w1, [x0, #0x17]
    // 0x4fe6fc: DecompressPointer r1
    //     0x4fe6fc: add             x1, x1, HEAP, lsl #32
    // 0x4fe700: LoadField: r2 = r1->field_b
    //     0x4fe700: ldur            w2, [x1, #0xb]
    // 0x4fe704: cbnz            w2, #0x4fe890
    // 0x4fe708: LoadField: r1 = r0->field_13
    //     0x4fe708: ldur            w1, [x0, #0x13]
    // 0x4fe70c: DecompressPointer r1
    //     0x4fe70c: add             x1, x1, HEAP, lsl #32
    // 0x4fe710: LoadField: r0 = r1->field_3f
    //     0x4fe710: ldur            w0, [x1, #0x3f]
    // 0x4fe714: DecompressPointer r0
    //     0x4fe714: add             x0, x0, HEAP, lsl #32
    // 0x4fe718: mov             x1, x0
    // 0x4fe71c: stur            x0, [fp, #-8]
    // 0x4fe720: r0 = outline()
    //     0x4fe720: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x4fe724: stur            x0, [fp, #-0x20]
    // 0x4fe728: r0 = Icon()
    //     0x4fe728: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x4fe72c: mov             x1, x0
    // 0x4fe730: r0 = Instance_IconData
    //     0x4fe730: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f30] Obj!IconData@85a951
    //     0x4fe734: ldr             x0, [x0, #0xf30]
    // 0x4fe738: stur            x1, [fp, #-0x28]
    // 0x4fe73c: StoreField: r1->field_b = r0
    //     0x4fe73c: stur            w0, [x1, #0xb]
    // 0x4fe740: r0 = 40.000000
    //     0x4fe740: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x4fe744: ldr             x0, [x0, #0xf38]
    // 0x4fe748: StoreField: r1->field_f = r0
    //     0x4fe748: stur            w0, [x1, #0xf]
    // 0x4fe74c: ldur            x0, [fp, #-0x20]
    // 0x4fe750: StoreField: r1->field_23 = r0
    //     0x4fe750: stur            w0, [x1, #0x23]
    // 0x4fe754: r0 = SizedBox()
    //     0x4fe754: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x4fe758: mov             x2, x0
    // 0x4fe75c: r0 = 16.000000
    //     0x4fe75c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x4fe760: ldr             x0, [x0, #0xb70]
    // 0x4fe764: stur            x2, [fp, #-0x20]
    // 0x4fe768: StoreField: r2->field_13 = r0
    //     0x4fe768: stur            w0, [x2, #0x13]
    // 0x4fe76c: r1 = "noData"
    //     0x4fe76c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa20] "noData"
    //     0x4fe770: ldr             x1, [x1, #0xa20]
    // 0x4fe774: r0 = translateKeywords()
    //     0x4fe774: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4fe778: ldur            x1, [fp, #-8]
    // 0x4fe77c: stur            x0, [fp, #-8]
    // 0x4fe780: r0 = outline()
    //     0x4fe780: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x4fe784: stur            x0, [fp, #-0x30]
    // 0x4fe788: r0 = TextStyle()
    //     0x4fe788: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x4fe78c: mov             x1, x0
    // 0x4fe790: r0 = true
    //     0x4fe790: add             x0, NULL, #0x20  ; true
    // 0x4fe794: stur            x1, [fp, #-0x38]
    // 0x4fe798: StoreField: r1->field_7 = r0
    //     0x4fe798: stur            w0, [x1, #7]
    // 0x4fe79c: ldur            x2, [fp, #-0x30]
    // 0x4fe7a0: StoreField: r1->field_b = r2
    //     0x4fe7a0: stur            w2, [x1, #0xb]
    // 0x4fe7a4: r0 = Text()
    //     0x4fe7a4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4fe7a8: mov             x3, x0
    // 0x4fe7ac: ldur            x0, [fp, #-8]
    // 0x4fe7b0: stur            x3, [fp, #-0x30]
    // 0x4fe7b4: StoreField: r3->field_b = r0
    //     0x4fe7b4: stur            w0, [x3, #0xb]
    // 0x4fe7b8: ldur            x0, [fp, #-0x38]
    // 0x4fe7bc: StoreField: r3->field_13 = r0
    //     0x4fe7bc: stur            w0, [x3, #0x13]
    // 0x4fe7c0: r1 = Null
    //     0x4fe7c0: mov             x1, NULL
    // 0x4fe7c4: r2 = 6
    //     0x4fe7c4: movz            x2, #0x6
    // 0x4fe7c8: r0 = AllocateArray()
    //     0x4fe7c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fe7cc: mov             x2, x0
    // 0x4fe7d0: ldur            x0, [fp, #-0x28]
    // 0x4fe7d4: stur            x2, [fp, #-8]
    // 0x4fe7d8: StoreField: r2->field_f = r0
    //     0x4fe7d8: stur            w0, [x2, #0xf]
    // 0x4fe7dc: ldur            x0, [fp, #-0x20]
    // 0x4fe7e0: StoreField: r2->field_13 = r0
    //     0x4fe7e0: stur            w0, [x2, #0x13]
    // 0x4fe7e4: ldur            x0, [fp, #-0x30]
    // 0x4fe7e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x4fe7e8: stur            w0, [x2, #0x17]
    // 0x4fe7ec: r1 = <Widget>
    //     0x4fe7ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4fe7f0: ldr             x1, [x1, #0xe98]
    // 0x4fe7f4: r0 = AllocateGrowableArray()
    //     0x4fe7f4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4fe7f8: mov             x1, x0
    // 0x4fe7fc: ldur            x0, [fp, #-8]
    // 0x4fe800: stur            x1, [fp, #-0x20]
    // 0x4fe804: StoreField: r1->field_f = r0
    //     0x4fe804: stur            w0, [x1, #0xf]
    // 0x4fe808: r0 = 6
    //     0x4fe808: movz            x0, #0x6
    // 0x4fe80c: StoreField: r1->field_b = r0
    //     0x4fe80c: stur            w0, [x1, #0xb]
    // 0x4fe810: r0 = Column()
    //     0x4fe810: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x4fe814: mov             x1, x0
    // 0x4fe818: r0 = Instance_Axis
    //     0x4fe818: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x4fe81c: ldr             x0, [x0, #0x5a0]
    // 0x4fe820: stur            x1, [fp, #-8]
    // 0x4fe824: StoreField: r1->field_f = r0
    //     0x4fe824: stur            w0, [x1, #0xf]
    // 0x4fe828: r0 = Instance_MainAxisAlignment
    //     0x4fe828: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x4fe82c: ldr             x0, [x0, #0x248]
    // 0x4fe830: StoreField: r1->field_13 = r0
    //     0x4fe830: stur            w0, [x1, #0x13]
    // 0x4fe834: r0 = Instance_MainAxisSize
    //     0x4fe834: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x4fe838: ldr             x0, [x0, #0x250]
    // 0x4fe83c: ArrayStore: r1[0] = r0  ; List_4
    //     0x4fe83c: stur            w0, [x1, #0x17]
    // 0x4fe840: r0 = Instance_CrossAxisAlignment
    //     0x4fe840: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x4fe844: ldr             x0, [x0, #0x258]
    // 0x4fe848: StoreField: r1->field_1b = r0
    //     0x4fe848: stur            w0, [x1, #0x1b]
    // 0x4fe84c: r0 = Instance_VerticalDirection
    //     0x4fe84c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4fe850: ldr             x0, [x0, #0x260]
    // 0x4fe854: StoreField: r1->field_23 = r0
    //     0x4fe854: stur            w0, [x1, #0x23]
    // 0x4fe858: r0 = Instance_Clip
    //     0x4fe858: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4fe85c: ldr             x0, [x0, #0x268]
    // 0x4fe860: StoreField: r1->field_2b = r0
    //     0x4fe860: stur            w0, [x1, #0x2b]
    // 0x4fe864: StoreField: r1->field_2f = rZR
    //     0x4fe864: stur            xzr, [x1, #0x2f]
    // 0x4fe868: ldur            x0, [fp, #-0x20]
    // 0x4fe86c: StoreField: r1->field_b = r0
    //     0x4fe86c: stur            w0, [x1, #0xb]
    // 0x4fe870: r0 = Center()
    //     0x4fe870: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x4fe874: mov             x1, x0
    // 0x4fe878: r0 = Instance_Alignment
    //     0x4fe878: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4fe87c: ldr             x0, [x0, #0x570]
    // 0x4fe880: StoreField: r1->field_f = r0
    //     0x4fe880: stur            w0, [x1, #0xf]
    // 0x4fe884: ldur            x0, [fp, #-8]
    // 0x4fe888: StoreField: r1->field_b = r0
    //     0x4fe888: stur            w0, [x1, #0xb]
    // 0x4fe88c: b               #0x4fe8d8
    // 0x4fe890: r3 = LoadInt32Instr(r2)
    //     0x4fe890: sbfx            x3, x2, #1, #0x1f
    // 0x4fe894: ldur            x2, [fp, #-0x10]
    // 0x4fe898: stur            x3, [fp, #-0x40]
    // 0x4fe89c: r1 = Function '<anonymous closure>':.
    //     0x4fe89c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa28] AnonymousClosure: (0x4febec), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x4fe8a0: ldr             x1, [x1, #0xa28]
    // 0x4fe8a4: r0 = AllocateClosure()
    //     0x4fe8a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fe8a8: stur            x0, [fp, #-8]
    // 0x4fe8ac: r0 = ListView()
    //     0x4fe8ac: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x4fe8b0: stur            x0, [fp, #-0x20]
    // 0x4fe8b4: r16 = true
    //     0x4fe8b4: add             x16, NULL, #0x20  ; true
    // 0x4fe8b8: str             x16, [SP]
    // 0x4fe8bc: mov             x1, x0
    // 0x4fe8c0: ldur            x2, [fp, #-8]
    // 0x4fe8c4: ldur            x3, [fp, #-0x40]
    // 0x4fe8c8: r4 = const [0, 0x4, 0x1, 0x3, shrinkWrap, 0x3, null]
    //     0x4fe8c8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa30] List(7) [0, 0x4, 0x1, 0x3, "shrinkWrap", 0x3, Null]
    //     0x4fe8cc: ldr             x4, [x4, #0xa30]
    // 0x4fe8d0: r0 = ListView.builder()
    //     0x4fe8d0: bl              #0x4fea40  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x4fe8d4: ldur            x1, [fp, #-0x20]
    // 0x4fe8d8: ldur            x0, [fp, #-0x18]
    // 0x4fe8dc: ldur            d0, [fp, #-0x48]
    // 0x4fe8e0: stur            x1, [fp, #-0x20]
    // 0x4fe8e4: r2 = inline_Allocate_Double()
    //     0x4fe8e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4fe8e8: add             x2, x2, #0x10
    //     0x4fe8ec: cmp             x3, x2
    //     0x4fe8f0: b.ls            #0x4fea24
    //     0x4fe8f4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4fe8f8: sub             x2, x2, #0xf
    //     0x4fe8fc: movz            x3, #0xe15c
    //     0x4fe900: movk            x3, #0x3, lsl #16
    //     0x4fe904: stur            x3, [x2, #-1]
    // 0x4fe908: dmb             ishst
    // 0x4fe90c: StoreField: r2->field_7 = d0
    //     0x4fe90c: stur            d0, [x2, #7]
    // 0x4fe910: stur            x2, [fp, #-8]
    // 0x4fe914: r0 = Container()
    //     0x4fe914: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x4fe918: stur            x0, [fp, #-0x28]
    // 0x4fe91c: r16 = 300.000000
    //     0x4fe91c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] 300
    //     0x4fe920: ldr             x16, [x16, #0xa38]
    // 0x4fe924: ldur            lr, [fp, #-8]
    // 0x4fe928: stp             lr, x16, [SP, #8]
    // 0x4fe92c: ldur            x16, [fp, #-0x20]
    // 0x4fe930: str             x16, [SP]
    // 0x4fe934: mov             x1, x0
    // 0x4fe938: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0x4fe938: add             x4, PP, #0x18, lsl #12  ; [pp+0x18f58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x4fe93c: ldr             x4, [x4, #0xf58]
    // 0x4fe940: r0 = Container()
    //     0x4fe940: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4fe944: r1 = "close"
    //     0x4fe944: ldr             x1, [PP, #0x78d0]  ; [pp+0x78d0] "close"
    // 0x4fe948: r0 = translateKeywords()
    //     0x4fe948: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4fe94c: stur            x0, [fp, #-8]
    // 0x4fe950: r0 = Text()
    //     0x4fe950: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4fe954: mov             x1, x0
    // 0x4fe958: ldur            x0, [fp, #-8]
    // 0x4fe95c: stur            x1, [fp, #-0x20]
    // 0x4fe960: StoreField: r1->field_b = r0
    //     0x4fe960: stur            w0, [x1, #0xb]
    // 0x4fe964: r0 = TextButton()
    //     0x4fe964: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x4fe968: mov             x3, x0
    // 0x4fe96c: r0 = false
    //     0x4fe96c: add             x0, NULL, #0x30  ; false
    // 0x4fe970: stur            x3, [fp, #-8]
    // 0x4fe974: StoreField: r3->field_3b = r0
    //     0x4fe974: stur            w0, [x3, #0x3b]
    // 0x4fe978: ldur            x2, [fp, #-0x10]
    // 0x4fe97c: r1 = Function '<anonymous closure>':.
    //     0x4fe97c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa40] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x4fe980: ldr             x1, [x1, #0xa40]
    // 0x4fe984: r0 = AllocateClosure()
    //     0x4fe984: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fe988: mov             x1, x0
    // 0x4fe98c: ldur            x0, [fp, #-8]
    // 0x4fe990: StoreField: r0->field_b = r1
    //     0x4fe990: stur            w1, [x0, #0xb]
    // 0x4fe994: r3 = false
    //     0x4fe994: add             x3, NULL, #0x30  ; false
    // 0x4fe998: StoreField: r0->field_27 = r3
    //     0x4fe998: stur            w3, [x0, #0x27]
    // 0x4fe99c: r1 = true
    //     0x4fe99c: add             x1, NULL, #0x20  ; true
    // 0x4fe9a0: StoreField: r0->field_2f = r1
    //     0x4fe9a0: stur            w1, [x0, #0x2f]
    // 0x4fe9a4: ldur            x1, [fp, #-0x20]
    // 0x4fe9a8: StoreField: r0->field_37 = r1
    //     0x4fe9a8: stur            w1, [x0, #0x37]
    // 0x4fe9ac: r1 = Null
    //     0x4fe9ac: mov             x1, NULL
    // 0x4fe9b0: r2 = 2
    //     0x4fe9b0: movz            x2, #0x2
    // 0x4fe9b4: r0 = AllocateArray()
    //     0x4fe9b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fe9b8: mov             x2, x0
    // 0x4fe9bc: ldur            x0, [fp, #-8]
    // 0x4fe9c0: stur            x2, [fp, #-0x10]
    // 0x4fe9c4: StoreField: r2->field_f = r0
    //     0x4fe9c4: stur            w0, [x2, #0xf]
    // 0x4fe9c8: r1 = <Widget>
    //     0x4fe9c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4fe9cc: ldr             x1, [x1, #0xe98]
    // 0x4fe9d0: r0 = AllocateGrowableArray()
    //     0x4fe9d0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4fe9d4: mov             x1, x0
    // 0x4fe9d8: ldur            x0, [fp, #-0x10]
    // 0x4fe9dc: stur            x1, [fp, #-8]
    // 0x4fe9e0: StoreField: r1->field_f = r0
    //     0x4fe9e0: stur            w0, [x1, #0xf]
    // 0x4fe9e4: r0 = 2
    //     0x4fe9e4: movz            x0, #0x2
    // 0x4fe9e8: StoreField: r1->field_b = r0
    //     0x4fe9e8: stur            w0, [x1, #0xb]
    // 0x4fe9ec: r0 = AlertDialog()
    //     0x4fe9ec: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x4fe9f0: ldur            x1, [fp, #-0x18]
    // 0x4fe9f4: StoreField: r0->field_f = r1
    //     0x4fe9f4: stur            w1, [x0, #0xf]
    // 0x4fe9f8: ldur            x1, [fp, #-0x28]
    // 0x4fe9fc: StoreField: r0->field_1b = r1
    //     0x4fe9fc: stur            w1, [x0, #0x1b]
    // 0x4fea00: ldur            x1, [fp, #-8]
    // 0x4fea04: StoreField: r0->field_27 = r1
    //     0x4fea04: stur            w1, [x0, #0x27]
    // 0x4fea08: r1 = false
    //     0x4fea08: add             x1, NULL, #0x30  ; false
    // 0x4fea0c: StoreField: r0->field_6b = r1
    //     0x4fea0c: stur            w1, [x0, #0x6b]
    // 0x4fea10: LeaveFrame
    //     0x4fea10: mov             SP, fp
    //     0x4fea14: ldp             fp, lr, [SP], #0x10
    // 0x4fea18: ret
    //     0x4fea18: ret             
    // 0x4fea1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fea1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fea20: b               #0x4fe5b8
    // 0x4fea24: SaveReg d0
    //     0x4fea24: str             q0, [SP, #-0x10]!
    // 0x4fea28: stp             x0, x1, [SP, #-0x10]!
    // 0x4fea2c: r0 = AllocateDouble()
    //     0x4fea2c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fea30: mov             x2, x0
    // 0x4fea34: ldp             x0, x1, [SP], #0x10
    // 0x4fea38: RestoreReg d0
    //     0x4fea38: ldr             q0, [SP], #0x10
    // 0x4fea3c: b               #0x4fe90c
  }
  [closure] Card <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x4febec, size: 0x4b0
    // 0x4febec: EnterFrame
    //     0x4febec: stp             fp, lr, [SP, #-0x10]!
    //     0x4febf0: mov             fp, SP
    // 0x4febf4: AllocStack(0x58)
    //     0x4febf4: sub             SP, SP, #0x58
    // 0x4febf8: SetupParameters([dynamic _ /* r0 */])
    //     0x4febf8: ldr             x0, [fp, #0x20]
    //     0x4febfc: ldur            w1, [x0, #0x17]
    //     0x4fec00: add             x1, x1, HEAP, lsl #32
    //     0x4fec04: stur            x1, [fp, #-8]
    // 0x4fec08: CheckStackOverflow
    //     0x4fec08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fec0c: cmp             SP, x16
    //     0x4fec10: b.ls            #0x4ff074
    // 0x4fec14: r1 = 2
    //     0x4fec14: movz            x1, #0x2
    // 0x4fec18: r0 = AllocateContext()
    //     0x4fec18: bl              #0x85c120  ; AllocateContextStub
    // 0x4fec1c: mov             x1, x0
    // 0x4fec20: ldur            x0, [fp, #-8]
    // 0x4fec24: stur            x1, [fp, #-0x28]
    // 0x4fec28: StoreField: r1->field_b = r0
    //     0x4fec28: stur            w0, [x1, #0xb]
    // 0x4fec2c: ldr             x2, [fp, #0x18]
    // 0x4fec30: StoreField: r1->field_f = r2
    //     0x4fec30: stur            w2, [x1, #0xf]
    // 0x4fec34: ldr             x2, [fp, #0x10]
    // 0x4fec38: StoreField: r1->field_13 = r2
    //     0x4fec38: stur            w2, [x1, #0x13]
    // 0x4fec3c: LoadField: r3 = r0->field_13
    //     0x4fec3c: ldur            w3, [x0, #0x13]
    // 0x4fec40: DecompressPointer r3
    //     0x4fec40: add             x3, x3, HEAP, lsl #32
    // 0x4fec44: r4 = LoadInt32Instr(r2)
    //     0x4fec44: sbfx            x4, x2, #1, #0x1f
    //     0x4fec48: tbz             w2, #0, #0x4fec50
    //     0x4fec4c: ldur            x4, [x2, #7]
    // 0x4fec50: stur            x4, [fp, #-0x20]
    // 0x4fec54: r2 = LoadInt32Instr(r3)
    //     0x4fec54: sbfx            x2, x3, #1, #0x1f
    //     0x4fec58: tbz             w3, #0, #0x4fec60
    //     0x4fec5c: ldur            x2, [x3, #7]
    // 0x4fec60: cmp             x4, x2
    // 0x4fec64: r16 = true
    //     0x4fec64: add             x16, NULL, #0x20  ; true
    // 0x4fec68: r17 = false
    //     0x4fec68: add             x17, NULL, #0x30  ; false
    // 0x4fec6c: csel            x3, x16, x17, eq
    // 0x4fec70: stur            x3, [fp, #-0x18]
    // 0x4fec74: tbnz            w3, #4, #0x4fec80
    // 0x4fec78: d0 = 3.000000
    //     0x4fec78: fmov            d0, #3.00000000
    // 0x4fec7c: b               #0x4fec84
    // 0x4fec80: d0 = 1.000000
    //     0x4fec80: fmov            d0, #1.00000000
    // 0x4fec84: stur            d0, [fp, #-0x58]
    // 0x4fec88: tbnz            w3, #4, #0x4feccc
    // 0x4fec8c: LoadField: r2 = r0->field_b
    //     0x4fec8c: ldur            w2, [x0, #0xb]
    // 0x4fec90: DecompressPointer r2
    //     0x4fec90: add             x2, x2, HEAP, lsl #32
    // 0x4fec94: LoadField: r5 = r2->field_13
    //     0x4fec94: ldur            w5, [x2, #0x13]
    // 0x4fec98: DecompressPointer r5
    //     0x4fec98: add             x5, x5, HEAP, lsl #32
    // 0x4fec9c: LoadField: r2 = r5->field_3f
    //     0x4fec9c: ldur            w2, [x5, #0x3f]
    // 0x4feca0: DecompressPointer r2
    //     0x4feca0: add             x2, x2, HEAP, lsl #32
    // 0x4feca4: LoadField: r5 = r2->field_bb
    //     0x4feca4: ldur            w5, [x2, #0xbb]
    // 0x4feca8: DecompressPointer r5
    //     0x4feca8: add             x5, x5, HEAP, lsl #32
    // 0x4fecac: cmp             w5, NULL
    // 0x4fecb0: b.ne            #0x4fecc4
    // 0x4fecb4: LoadField: r5 = r2->field_7b
    //     0x4fecb4: ldur            w5, [x2, #0x7b]
    // 0x4fecb8: DecompressPointer r5
    //     0x4fecb8: add             x5, x5, HEAP, lsl #32
    // 0x4fecbc: mov             x2, x5
    // 0x4fecc0: b               #0x4fecd0
    // 0x4fecc4: mov             x2, x5
    // 0x4fecc8: b               #0x4fecd0
    // 0x4feccc: r2 = Null
    //     0x4feccc: mov             x2, NULL
    // 0x4fecd0: stur            x2, [fp, #-0x10]
    // 0x4fecd4: r0 = Radius()
    //     0x4fecd4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4fecd8: d0 = 8.000000
    //     0x4fecd8: fmov            d0, #8.00000000
    // 0x4fecdc: stur            x0, [fp, #-0x30]
    // 0x4fece0: StoreField: r0->field_7 = d0
    //     0x4fece0: stur            d0, [x0, #7]
    // 0x4fece4: StoreField: r0->field_f = d0
    //     0x4fece4: stur            d0, [x0, #0xf]
    // 0x4fece8: r0 = BorderRadius()
    //     0x4fece8: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x4fecec: mov             x1, x0
    // 0x4fecf0: ldur            x0, [fp, #-0x30]
    // 0x4fecf4: stur            x1, [fp, #-0x38]
    // 0x4fecf8: StoreField: r1->field_7 = r0
    //     0x4fecf8: stur            w0, [x1, #7]
    // 0x4fecfc: StoreField: r1->field_b = r0
    //     0x4fecfc: stur            w0, [x1, #0xb]
    // 0x4fed00: StoreField: r1->field_f = r0
    //     0x4fed00: stur            w0, [x1, #0xf]
    // 0x4fed04: StoreField: r1->field_13 = r0
    //     0x4fed04: stur            w0, [x1, #0x13]
    // 0x4fed08: ldur            x0, [fp, #-0x18]
    // 0x4fed0c: tbnz            w0, #4, #0x4fed64
    // 0x4fed10: ldur            x2, [fp, #-8]
    // 0x4fed14: LoadField: r3 = r2->field_b
    //     0x4fed14: ldur            w3, [x2, #0xb]
    // 0x4fed18: DecompressPointer r3
    //     0x4fed18: add             x3, x3, HEAP, lsl #32
    // 0x4fed1c: LoadField: r4 = r3->field_13
    //     0x4fed1c: ldur            w4, [x3, #0x13]
    // 0x4fed20: DecompressPointer r4
    //     0x4fed20: add             x4, x4, HEAP, lsl #32
    // 0x4fed24: LoadField: r3 = r4->field_5b
    //     0x4fed24: ldur            w3, [x4, #0x5b]
    // 0x4fed28: DecompressPointer r3
    //     0x4fed28: add             x3, x3, HEAP, lsl #32
    // 0x4fed2c: stur            x3, [fp, #-0x30]
    // 0x4fed30: r0 = BorderSide()
    //     0x4fed30: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x4fed34: mov             x1, x0
    // 0x4fed38: ldur            x0, [fp, #-0x30]
    // 0x4fed3c: StoreField: r1->field_7 = r0
    //     0x4fed3c: stur            w0, [x1, #7]
    // 0x4fed40: d0 = 2.000000
    //     0x4fed40: fmov            d0, #2.00000000
    // 0x4fed44: StoreField: r1->field_b = d0
    //     0x4fed44: stur            d0, [x1, #0xb]
    // 0x4fed48: r0 = Instance_BorderStyle
    //     0x4fed48: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x4fed4c: ldr             x0, [x0, #0xa30]
    // 0x4fed50: StoreField: r1->field_13 = r0
    //     0x4fed50: stur            w0, [x1, #0x13]
    // 0x4fed54: d0 = -1.000000
    //     0x4fed54: fmov            d0, #-1.00000000
    // 0x4fed58: ArrayStore: r1[0] = d0  ; List_8
    //     0x4fed58: stur            d0, [x1, #0x17]
    // 0x4fed5c: mov             x2, x1
    // 0x4fed60: b               #0x4fed6c
    // 0x4fed64: r2 = Instance_BorderSide
    //     0x4fed64: add             x2, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x4fed68: ldr             x2, [x2, #0x5a8]
    // 0x4fed6c: ldur            x1, [fp, #-0x18]
    // 0x4fed70: ldur            x0, [fp, #-0x38]
    // 0x4fed74: stur            x2, [fp, #-0x30]
    // 0x4fed78: r0 = RoundedRectangleBorder()
    //     0x4fed78: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x4fed7c: mov             x1, x0
    // 0x4fed80: ldur            x0, [fp, #-0x38]
    // 0x4fed84: stur            x1, [fp, #-0x48]
    // 0x4fed88: StoreField: r1->field_b = r0
    //     0x4fed88: stur            w0, [x1, #0xb]
    // 0x4fed8c: ldur            x0, [fp, #-0x30]
    // 0x4fed90: StoreField: r1->field_7 = r0
    //     0x4fed90: stur            w0, [x1, #7]
    // 0x4fed94: ldur            x0, [fp, #-0x18]
    // 0x4fed98: tbnz            w0, #4, #0x4fedbc
    // 0x4fed9c: ldur            x2, [fp, #-8]
    // 0x4feda0: LoadField: r3 = r2->field_b
    //     0x4feda0: ldur            w3, [x2, #0xb]
    // 0x4feda4: DecompressPointer r3
    //     0x4feda4: add             x3, x3, HEAP, lsl #32
    // 0x4feda8: LoadField: r2 = r3->field_13
    //     0x4feda8: ldur            w2, [x3, #0x13]
    // 0x4fedac: DecompressPointer r2
    //     0x4fedac: add             x2, x2, HEAP, lsl #32
    // 0x4fedb0: LoadField: r4 = r2->field_5b
    //     0x4fedb0: ldur            w4, [x2, #0x5b]
    // 0x4fedb4: DecompressPointer r4
    //     0x4fedb4: add             x4, x4, HEAP, lsl #32
    // 0x4fedb8: b               #0x4fedd8
    // 0x4fedbc: ldur            x2, [fp, #-8]
    // 0x4fedc0: LoadField: r3 = r2->field_b
    //     0x4fedc0: ldur            w3, [x2, #0xb]
    // 0x4fedc4: DecompressPointer r3
    //     0x4fedc4: add             x3, x3, HEAP, lsl #32
    // 0x4fedc8: LoadField: r2 = r3->field_13
    //     0x4fedc8: ldur            w2, [x3, #0x13]
    // 0x4fedcc: DecompressPointer r2
    //     0x4fedcc: add             x2, x2, HEAP, lsl #32
    // 0x4fedd0: LoadField: r4 = r2->field_47
    //     0x4fedd0: ldur            w4, [x2, #0x47]
    // 0x4fedd4: DecompressPointer r4
    //     0x4fedd4: add             x4, x4, HEAP, lsl #32
    // 0x4fedd8: stur            x4, [fp, #-0x30]
    // 0x4feddc: stur            x3, [fp, #-0x38]
    // 0x4fede0: stur            x2, [fp, #-0x40]
    // 0x4fede4: tbnz            w0, #4, #0x4fedf4
    // 0x4fede8: r6 = Instance_Color
    //     0x4fede8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x4fedec: ldr             x6, [x6, #0x478]
    // 0x4fedf0: b               #0x4fedfc
    // 0x4fedf4: r6 = Instance_MaterialColor
    //     0x4fedf4: add             x6, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x4fedf8: ldr             x6, [x6, #0x768]
    // 0x4fedfc: ldur            x5, [fp, #-0x20]
    // 0x4fee00: stur            x6, [fp, #-8]
    // 0x4fee04: r0 = Icon()
    //     0x4fee04: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x4fee08: mov             x1, x0
    // 0x4fee0c: r0 = Instance_IconData
    //     0x4fee0c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17148] Obj!IconData@85a931
    //     0x4fee10: ldr             x0, [x0, #0x148]
    // 0x4fee14: stur            x1, [fp, #-0x50]
    // 0x4fee18: StoreField: r1->field_b = r0
    //     0x4fee18: stur            w0, [x1, #0xb]
    // 0x4fee1c: ldur            x0, [fp, #-8]
    // 0x4fee20: StoreField: r1->field_23 = r0
    //     0x4fee20: stur            w0, [x1, #0x23]
    // 0x4fee24: r0 = CircleAvatar()
    //     0x4fee24: bl              #0x4ff0e4  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x2c)
    // 0x4fee28: mov             x2, x0
    // 0x4fee2c: ldur            x0, [fp, #-0x50]
    // 0x4fee30: stur            x2, [fp, #-8]
    // 0x4fee34: StoreField: r2->field_b = r0
    //     0x4fee34: stur            w0, [x2, #0xb]
    // 0x4fee38: ldur            x0, [fp, #-0x30]
    // 0x4fee3c: StoreField: r2->field_f = r0
    //     0x4fee3c: stur            w0, [x2, #0xf]
    // 0x4fee40: ldur            x0, [fp, #-0x38]
    // 0x4fee44: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x4fee44: ldur            w3, [x0, #0x17]
    // 0x4fee48: DecompressPointer r3
    //     0x4fee48: add             x3, x3, HEAP, lsl #32
    // 0x4fee4c: LoadField: r0 = r3->field_b
    //     0x4fee4c: ldur            w0, [x3, #0xb]
    // 0x4fee50: r1 = LoadInt32Instr(r0)
    //     0x4fee50: sbfx            x1, x0, #1, #0x1f
    // 0x4fee54: mov             x0, x1
    // 0x4fee58: ldur            x1, [fp, #-0x20]
    // 0x4fee5c: cmp             x1, x0
    // 0x4fee60: b.hs            #0x4ff07c
    // 0x4fee64: LoadField: r0 = r3->field_f
    //     0x4fee64: ldur            w0, [x3, #0xf]
    // 0x4fee68: DecompressPointer r0
    //     0x4fee68: add             x0, x0, HEAP, lsl #32
    // 0x4fee6c: ldur            x1, [fp, #-0x20]
    // 0x4fee70: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x4fee70: add             x16, x0, x1, lsl #2
    //     0x4fee74: ldur            w3, [x16, #0xf]
    // 0x4fee78: DecompressPointer r3
    //     0x4fee78: add             x3, x3, HEAP, lsl #32
    // 0x4fee7c: mov             x1, x3
    // 0x4fee80: r0 = translateEffectModeLabel()
    //     0x4fee80: bl              #0x4ff0b4  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffectModeLabel
    // 0x4fee84: mov             x1, x0
    // 0x4fee88: ldur            x0, [fp, #-0x18]
    // 0x4fee8c: stur            x1, [fp, #-0x50]
    // 0x4fee90: tbnz            w0, #4, #0x4feea0
    // 0x4fee94: r2 = Instance_FontWeight
    //     0x4fee94: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x4fee98: ldr             x2, [x2, #0xb78]
    // 0x4fee9c: b               #0x4feea8
    // 0x4feea0: r2 = Instance_FontWeight
    //     0x4feea0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x4feea4: ldr             x2, [x2, #0xa48]
    // 0x4feea8: stur            x2, [fp, #-0x38]
    // 0x4feeac: tbnz            w0, #4, #0x4feec4
    // 0x4feeb0: ldur            x3, [fp, #-0x40]
    // 0x4feeb4: LoadField: r4 = r3->field_5b
    //     0x4feeb4: ldur            w4, [x3, #0x5b]
    // 0x4feeb8: DecompressPointer r4
    //     0x4feeb8: add             x4, x4, HEAP, lsl #32
    // 0x4feebc: mov             x3, x4
    // 0x4feec0: b               #0x4feec8
    // 0x4feec4: r3 = Null
    //     0x4feec4: mov             x3, NULL
    // 0x4feec8: stur            x3, [fp, #-0x30]
    // 0x4feecc: r0 = TextStyle()
    //     0x4feecc: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x4feed0: mov             x1, x0
    // 0x4feed4: r0 = true
    //     0x4feed4: add             x0, NULL, #0x20  ; true
    // 0x4feed8: stur            x1, [fp, #-0x40]
    // 0x4feedc: StoreField: r1->field_7 = r0
    //     0x4feedc: stur            w0, [x1, #7]
    // 0x4feee0: ldur            x2, [fp, #-0x30]
    // 0x4feee4: StoreField: r1->field_b = r2
    //     0x4feee4: stur            w2, [x1, #0xb]
    // 0x4feee8: ldur            x2, [fp, #-0x38]
    // 0x4feeec: StoreField: r1->field_23 = r2
    //     0x4feeec: stur            w2, [x1, #0x23]
    // 0x4feef0: r0 = Text()
    //     0x4feef0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4feef4: mov             x2, x0
    // 0x4feef8: ldur            x0, [fp, #-0x50]
    // 0x4feefc: stur            x2, [fp, #-0x30]
    // 0x4fef00: StoreField: r2->field_b = r0
    //     0x4fef00: stur            w0, [x2, #0xb]
    // 0x4fef04: ldur            x0, [fp, #-0x40]
    // 0x4fef08: StoreField: r2->field_13 = r0
    //     0x4fef08: stur            w0, [x2, #0x13]
    // 0x4fef0c: ldur            x0, [fp, #-0x18]
    // 0x4fef10: tbnz            w0, #4, #0x4fef3c
    // 0x4fef14: r1 = "curSel"
    //     0x4fef14: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa50] "curSel"
    //     0x4fef18: ldr             x1, [x1, #0xa50]
    // 0x4fef1c: r0 = translateKeywords()
    //     0x4fef1c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4fef20: stur            x0, [fp, #-0x38]
    // 0x4fef24: r0 = Text()
    //     0x4fef24: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4fef28: mov             x1, x0
    // 0x4fef2c: ldur            x0, [fp, #-0x38]
    // 0x4fef30: StoreField: r1->field_b = r0
    //     0x4fef30: stur            w0, [x1, #0xb]
    // 0x4fef34: mov             x3, x1
    // 0x4fef38: b               #0x4fef40
    // 0x4fef3c: r3 = Null
    //     0x4fef3c: mov             x3, NULL
    // 0x4fef40: ldur            x0, [fp, #-0x18]
    // 0x4fef44: stur            x3, [fp, #-0x40]
    // 0x4fef48: tbnz            w0, #4, #0x4fef58
    // 0x4fef4c: r4 = Instance_Icon
    //     0x4fef4c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa58] Obj!Icon@879d21
    //     0x4fef50: ldr             x4, [x4, #0xa58]
    // 0x4fef54: b               #0x4fef5c
    // 0x4fef58: r4 = Null
    //     0x4fef58: mov             x4, NULL
    // 0x4fef5c: stur            x4, [fp, #-0x38]
    // 0x4fef60: tbnz            w0, #4, #0x4fef74
    // 0x4fef64: mov             x0, x3
    // 0x4fef68: mov             x1, x4
    // 0x4fef6c: r6 = Null
    //     0x4fef6c: mov             x6, NULL
    // 0x4fef70: b               #0x4fef90
    // 0x4fef74: ldur            x2, [fp, #-0x28]
    // 0x4fef78: r1 = Function '<anonymous closure>':.
    //     0x4fef78: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa60] AnonymousClosure: (0x4ff0f0), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x4fef7c: ldr             x1, [x1, #0xa60]
    // 0x4fef80: r0 = AllocateClosure()
    //     0x4fef80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fef84: mov             x6, x0
    // 0x4fef88: ldur            x0, [fp, #-0x40]
    // 0x4fef8c: ldur            x1, [fp, #-0x38]
    // 0x4fef90: ldur            d0, [fp, #-0x58]
    // 0x4fef94: ldur            x5, [fp, #-0x10]
    // 0x4fef98: ldur            x4, [fp, #-0x48]
    // 0x4fef9c: ldur            x3, [fp, #-8]
    // 0x4fefa0: ldur            x2, [fp, #-0x30]
    // 0x4fefa4: stur            x6, [fp, #-0x18]
    // 0x4fefa8: r0 = ListTile()
    //     0x4fefa8: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x4fefac: mov             x1, x0
    // 0x4fefb0: ldur            x0, [fp, #-8]
    // 0x4fefb4: stur            x1, [fp, #-0x28]
    // 0x4fefb8: StoreField: r1->field_b = r0
    //     0x4fefb8: stur            w0, [x1, #0xb]
    // 0x4fefbc: ldur            x0, [fp, #-0x30]
    // 0x4fefc0: StoreField: r1->field_f = r0
    //     0x4fefc0: stur            w0, [x1, #0xf]
    // 0x4fefc4: ldur            x0, [fp, #-0x40]
    // 0x4fefc8: StoreField: r1->field_13 = r0
    //     0x4fefc8: stur            w0, [x1, #0x13]
    // 0x4fefcc: ldur            x0, [fp, #-0x38]
    // 0x4fefd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x4fefd0: stur            w0, [x1, #0x17]
    // 0x4fefd4: r0 = true
    //     0x4fefd4: add             x0, NULL, #0x20  ; true
    // 0x4fefd8: StoreField: r1->field_4b = r0
    //     0x4fefd8: stur            w0, [x1, #0x4b]
    // 0x4fefdc: ldur            x2, [fp, #-0x18]
    // 0x4fefe0: StoreField: r1->field_4f = r2
    //     0x4fefe0: stur            w2, [x1, #0x4f]
    // 0x4fefe4: r2 = false
    //     0x4fefe4: add             x2, NULL, #0x30  ; false
    // 0x4fefe8: StoreField: r1->field_5f = r2
    //     0x4fefe8: stur            w2, [x1, #0x5f]
    // 0x4fefec: StoreField: r1->field_73 = r2
    //     0x4fefec: stur            w2, [x1, #0x73]
    // 0x4feff0: StoreField: r1->field_93 = r0
    //     0x4feff0: stur            w0, [x1, #0x93]
    // 0x4feff4: r0 = Card()
    //     0x4feff4: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x4feff8: ldur            x1, [fp, #-0x10]
    // 0x4feffc: StoreField: r0->field_b = r1
    //     0x4feffc: stur            w1, [x0, #0xb]
    // 0x4ff000: ldur            d0, [fp, #-0x58]
    // 0x4ff004: r1 = inline_Allocate_Double()
    //     0x4ff004: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4ff008: add             x1, x1, #0x10
    //     0x4ff00c: cmp             x2, x1
    //     0x4ff010: b.ls            #0x4ff080
    //     0x4ff014: str             x1, [THR, #0x60]  ; THR::top
    //     0x4ff018: sub             x1, x1, #0xf
    //     0x4ff01c: movz            x2, #0xe15c
    //     0x4ff020: movk            x2, #0x3, lsl #16
    //     0x4ff024: stur            x2, [x1, #-1]
    // 0x4ff028: dmb             ishst
    // 0x4ff02c: StoreField: r1->field_7 = d0
    //     0x4ff02c: stur            d0, [x1, #7]
    // 0x4ff030: ArrayStore: r0[0] = r1  ; List_4
    //     0x4ff030: stur            w1, [x0, #0x17]
    // 0x4ff034: ldur            x1, [fp, #-0x48]
    // 0x4ff038: StoreField: r0->field_1b = r1
    //     0x4ff038: stur            w1, [x0, #0x1b]
    // 0x4ff03c: r1 = true
    //     0x4ff03c: add             x1, NULL, #0x20  ; true
    // 0x4ff040: StoreField: r0->field_1f = r1
    //     0x4ff040: stur            w1, [x0, #0x1f]
    // 0x4ff044: r2 = Instance_EdgeInsets
    //     0x4ff044: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa68] Obj!EdgeInsets@85cc51
    //     0x4ff048: ldr             x2, [x2, #0xa68]
    // 0x4ff04c: StoreField: r0->field_27 = r2
    //     0x4ff04c: stur            w2, [x0, #0x27]
    // 0x4ff050: ldur            x2, [fp, #-0x28]
    // 0x4ff054: StoreField: r0->field_2f = r2
    //     0x4ff054: stur            w2, [x0, #0x2f]
    // 0x4ff058: StoreField: r0->field_2b = r1
    //     0x4ff058: stur            w1, [x0, #0x2b]
    // 0x4ff05c: r1 = Instance__CardVariant
    //     0x4ff05c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x4ff060: ldr             x1, [x1, #0xa70]
    // 0x4ff064: StoreField: r0->field_33 = r1
    //     0x4ff064: stur            w1, [x0, #0x33]
    // 0x4ff068: LeaveFrame
    //     0x4ff068: mov             SP, fp
    //     0x4ff06c: ldp             fp, lr, [SP], #0x10
    // 0x4ff070: ret
    //     0x4ff070: ret             
    // 0x4ff074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff074: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff078: b               #0x4fec14
    // 0x4ff07c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ff07c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4ff080: SaveReg d0
    //     0x4ff080: str             q0, [SP, #-0x10]!
    // 0x4ff084: SaveReg r0
    //     0x4ff084: str             x0, [SP, #-8]!
    // 0x4ff088: r0 = AllocateDouble()
    //     0x4ff088: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ff08c: mov             x1, x0
    // 0x4ff090: RestoreReg r0
    //     0x4ff090: ldr             x0, [SP], #8
    // 0x4ff094: RestoreReg d0
    //     0x4ff094: ldr             q0, [SP], #0x10
    // 0x4ff098: b               #0x4ff02c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4ff0f0, size: 0x2d8
    // 0x4ff0f0: EnterFrame
    //     0x4ff0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff0f4: mov             fp, SP
    // 0x4ff0f8: AllocStack(0x48)
    //     0x4ff0f8: sub             SP, SP, #0x48
    // 0x4ff0fc: SetupParameters([dynamic _ /* r0 */])
    //     0x4ff0fc: ldr             x0, [fp, #0x10]
    //     0x4ff100: ldur            w4, [x0, #0x17]
    //     0x4ff104: add             x4, x4, HEAP, lsl #32
    //     0x4ff108: stur            x4, [fp, #-0x10]
    // 0x4ff10c: CheckStackOverflow
    //     0x4ff10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff110: cmp             SP, x16
    //     0x4ff114: b.ls            #0x4ff3b4
    // 0x4ff118: LoadField: r0 = r4->field_b
    //     0x4ff118: ldur            w0, [x4, #0xb]
    // 0x4ff11c: DecompressPointer r0
    //     0x4ff11c: add             x0, x0, HEAP, lsl #32
    // 0x4ff120: LoadField: r5 = r0->field_b
    //     0x4ff120: ldur            w5, [x0, #0xb]
    // 0x4ff124: DecompressPointer r5
    //     0x4ff124: add             x5, x5, HEAP, lsl #32
    // 0x4ff128: stur            x5, [fp, #-8]
    // 0x4ff12c: LoadField: r0 = r5->field_f
    //     0x4ff12c: ldur            w0, [x5, #0xf]
    // 0x4ff130: DecompressPointer r0
    //     0x4ff130: add             x0, x0, HEAP, lsl #32
    // 0x4ff134: LoadField: r1 = r0->field_b
    //     0x4ff134: ldur            w1, [x0, #0xb]
    // 0x4ff138: DecompressPointer r1
    //     0x4ff138: add             x1, x1, HEAP, lsl #32
    // 0x4ff13c: LoadField: r0 = r4->field_13
    //     0x4ff13c: ldur            w0, [x4, #0x13]
    // 0x4ff140: DecompressPointer r0
    //     0x4ff140: add             x0, x0, HEAP, lsl #32
    // 0x4ff144: r3 = LoadInt32Instr(r0)
    //     0x4ff144: sbfx            x3, x0, #1, #0x1f
    //     0x4ff148: tbz             w0, #0, #0x4ff150
    //     0x4ff14c: ldur            x3, [x0, #7]
    // 0x4ff150: r2 = Instance_MvsFuncControlType
    //     0x4ff150: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa78] Obj!MvsFuncControlType@88ad31
    //     0x4ff154: ldr             x2, [x2, #0xa78]
    // 0x4ff158: r0 = control()
    //     0x4ff158: bl              #0x4ffbb4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart] MvsBleFuncProtocol::control
    // 0x4ff15c: ldur            x0, [fp, #-8]
    // 0x4ff160: LoadField: r1 = r0->field_f
    //     0x4ff160: ldur            w1, [x0, #0xf]
    // 0x4ff164: DecompressPointer r1
    //     0x4ff164: add             x1, x1, HEAP, lsl #32
    // 0x4ff168: LoadField: r2 = r1->field_b
    //     0x4ff168: ldur            w2, [x1, #0xb]
    // 0x4ff16c: DecompressPointer r2
    //     0x4ff16c: add             x2, x2, HEAP, lsl #32
    // 0x4ff170: mov             x1, x2
    // 0x4ff174: r0 = askDeviceResourceStatus()
    //     0x4ff174: bl              #0x4ffb24  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::askDeviceResourceStatus
    // 0x4ff178: ldur            x2, [fp, #-8]
    // 0x4ff17c: LoadField: r0 = r2->field_f
    //     0x4ff17c: ldur            w0, [x2, #0xf]
    // 0x4ff180: DecompressPointer r0
    //     0x4ff180: add             x0, x0, HEAP, lsl #32
    // 0x4ff184: LoadField: r1 = r0->field_b
    //     0x4ff184: ldur            w1, [x0, #0xb]
    // 0x4ff188: DecompressPointer r1
    //     0x4ff188: add             x1, x1, HEAP, lsl #32
    // 0x4ff18c: LoadField: r0 = r1->field_2f
    //     0x4ff18c: ldur            w0, [x1, #0x2f]
    // 0x4ff190: DecompressPointer r0
    //     0x4ff190: add             x0, x0, HEAP, lsl #32
    // 0x4ff194: LoadField: r1 = r0->field_f
    //     0x4ff194: ldur            w1, [x0, #0xf]
    // 0x4ff198: DecompressPointer r1
    //     0x4ff198: add             x1, x1, HEAP, lsl #32
    // 0x4ff19c: r0 = LoadClassIdInstr(r1)
    //     0x4ff19c: ldur            x0, [x1, #-1]
    //     0x4ff1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff1a4: r0 = GDT[cid_x0 + 0x8274]()
    //     0x4ff1a4: movz            x17, #0x8274
    //     0x4ff1a8: add             lr, x0, x17
    //     0x4ff1ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff1b0: blr             lr
    // 0x4ff1b4: mov             x2, x0
    // 0x4ff1b8: stur            x2, [fp, #-0x18]
    // 0x4ff1bc: ldur            x3, [fp, #-8]
    // 0x4ff1c0: CheckStackOverflow
    //     0x4ff1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff1c4: cmp             SP, x16
    //     0x4ff1c8: b.ls            #0x4ff3bc
    // 0x4ff1cc: r0 = LoadClassIdInstr(r2)
    //     0x4ff1cc: ldur            x0, [x2, #-1]
    //     0x4ff1d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff1d4: mov             x1, x2
    // 0x4ff1d8: r0 = GDT[cid_x0 + 0x930]()
    //     0x4ff1d8: add             lr, x0, #0x930
    //     0x4ff1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff1e0: blr             lr
    // 0x4ff1e4: tbnz            w0, #4, #0x4ff2b4
    // 0x4ff1e8: ldur            x3, [fp, #-8]
    // 0x4ff1ec: ldur            x2, [fp, #-0x18]
    // 0x4ff1f0: r0 = LoadClassIdInstr(r2)
    //     0x4ff1f0: ldur            x0, [x2, #-1]
    //     0x4ff1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff1f8: mov             x1, x2
    // 0x4ff1fc: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4ff1fc: add             lr, x0, #0xc91
    //     0x4ff200: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff204: blr             lr
    // 0x4ff208: mov             x1, x0
    // 0x4ff20c: ldur            x0, [fp, #-8]
    // 0x4ff210: LoadField: r2 = r0->field_f
    //     0x4ff210: ldur            w2, [x0, #0xf]
    // 0x4ff214: DecompressPointer r2
    //     0x4ff214: add             x2, x2, HEAP, lsl #32
    // 0x4ff218: LoadField: r3 = r2->field_b
    //     0x4ff218: ldur            w3, [x2, #0xb]
    // 0x4ff21c: DecompressPointer r3
    //     0x4ff21c: add             x3, x3, HEAP, lsl #32
    // 0x4ff220: stur            x3, [fp, #-0x28]
    // 0x4ff224: LoadField: r2 = r1->field_13
    //     0x4ff224: ldur            x2, [x1, #0x13]
    // 0x4ff228: stur            x2, [fp, #-0x20]
    // 0x4ff22c: cmp             x2, #0x81
    // 0x4ff230: b.lt            #0x4ff2ac
    // 0x4ff234: cmp             x2, #0xfb
    // 0x4ff238: b.gt            #0x4ff2ac
    // 0x4ff23c: LoadField: r1 = r3->field_7f
    //     0x4ff23c: ldur            w1, [x3, #0x7f]
    // 0x4ff240: DecompressPointer r1
    //     0x4ff240: add             x1, x1, HEAP, lsl #32
    // 0x4ff244: r0 = getWriteCharacteristic()
    //     0x4ff244: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x4ff248: r1 = Null
    //     0x4ff248: mov             x1, NULL
    // 0x4ff24c: r2 = 4
    //     0x4ff24c: movz            x2, #0x4
    // 0x4ff250: stur            x0, [fp, #-0x30]
    // 0x4ff254: r0 = AllocateArray()
    //     0x4ff254: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ff258: mov             x2, x0
    // 0x4ff25c: stur            x2, [fp, #-0x38]
    // 0x4ff260: StoreField: r2->field_f = rZR
    //     0x4ff260: stur            wzr, [x2, #0xf]
    // 0x4ff264: ldur            x3, [fp, #-0x20]
    // 0x4ff268: r0 = BoxInt64Instr(r3)
    //     0x4ff268: sbfiz           x0, x3, #1, #0x1f
    //     0x4ff26c: cmp             x3, x0, asr #1
    //     0x4ff270: b.eq            #0x4ff27c
    //     0x4ff274: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4ff278: stur            x3, [x0, #7]
    // 0x4ff27c: StoreField: r2->field_13 = r0
    //     0x4ff27c: stur            w0, [x2, #0x13]
    // 0x4ff280: r1 = <int>
    //     0x4ff280: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x4ff284: r0 = AllocateGrowableArray()
    //     0x4ff284: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4ff288: mov             x1, x0
    // 0x4ff28c: ldur            x0, [fp, #-0x38]
    // 0x4ff290: StoreField: r1->field_f = r0
    //     0x4ff290: stur            w0, [x1, #0xf]
    // 0x4ff294: r0 = 4
    //     0x4ff294: movz            x0, #0x4
    // 0x4ff298: StoreField: r1->field_b = r0
    //     0x4ff298: stur            w0, [x1, #0xb]
    // 0x4ff29c: mov             x3, x1
    // 0x4ff2a0: ldur            x1, [fp, #-0x28]
    // 0x4ff2a4: ldur            x2, [fp, #-0x30]
    // 0x4ff2a8: r0 = addRequest()
    //     0x4ff2a8: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x4ff2ac: ldur            x2, [fp, #-0x18]
    // 0x4ff2b0: b               #0x4ff1bc
    // 0x4ff2b4: ldur            x2, [fp, #-0x10]
    // 0x4ff2b8: ldur            x0, [fp, #-8]
    // 0x4ff2bc: LoadField: r1 = r2->field_f
    //     0x4ff2bc: ldur            w1, [x2, #0xf]
    // 0x4ff2c0: DecompressPointer r1
    //     0x4ff2c0: add             x1, x1, HEAP, lsl #32
    // 0x4ff2c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ff2c4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ff2c8: r0 = of()
    //     0x4ff2c8: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4ff2cc: r16 = <Object?>
    //     0x4ff2cc: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x4ff2d0: stp             x0, x16, [SP]
    // 0x4ff2d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ff2d4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ff2d8: r0 = pop()
    //     0x4ff2d8: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x4ff2dc: r1 = "switchEffectConfigTo"
    //     0x4ff2dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa80] "switchEffectConfigTo"
    //     0x4ff2e0: ldr             x1, [x1, #0xa80]
    // 0x4ff2e4: r0 = translateKeywords()
    //     0x4ff2e4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4ff2e8: r1 = Null
    //     0x4ff2e8: mov             x1, NULL
    // 0x4ff2ec: r2 = 6
    //     0x4ff2ec: movz            x2, #0x6
    // 0x4ff2f0: stur            x0, [fp, #-0x18]
    // 0x4ff2f4: r0 = AllocateArray()
    //     0x4ff2f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ff2f8: mov             x2, x0
    // 0x4ff2fc: ldur            x0, [fp, #-0x18]
    // 0x4ff300: stur            x2, [fp, #-0x28]
    // 0x4ff304: StoreField: r2->field_f = r0
    //     0x4ff304: stur            w0, [x2, #0xf]
    // 0x4ff308: r16 = "："
    //     0x4ff308: add             x16, PP, #0x19, lsl #12  ; [pp+0x19028] "："
    //     0x4ff30c: ldr             x16, [x16, #0x28]
    // 0x4ff310: StoreField: r2->field_13 = r16
    //     0x4ff310: stur            w16, [x2, #0x13]
    // 0x4ff314: ldur            x0, [fp, #-8]
    // 0x4ff318: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x4ff318: ldur            w3, [x0, #0x17]
    // 0x4ff31c: DecompressPointer r3
    //     0x4ff31c: add             x3, x3, HEAP, lsl #32
    // 0x4ff320: ldur            x0, [fp, #-0x10]
    // 0x4ff324: LoadField: r1 = r0->field_13
    //     0x4ff324: ldur            w1, [x0, #0x13]
    // 0x4ff328: DecompressPointer r1
    //     0x4ff328: add             x1, x1, HEAP, lsl #32
    // 0x4ff32c: LoadField: r0 = r3->field_b
    //     0x4ff32c: ldur            w0, [x3, #0xb]
    // 0x4ff330: r4 = LoadInt32Instr(r1)
    //     0x4ff330: sbfx            x4, x1, #1, #0x1f
    //     0x4ff334: tbz             w1, #0, #0x4ff33c
    //     0x4ff338: ldur            x4, [x1, #7]
    // 0x4ff33c: r1 = LoadInt32Instr(r0)
    //     0x4ff33c: sbfx            x1, x0, #1, #0x1f
    // 0x4ff340: mov             x0, x1
    // 0x4ff344: mov             x1, x4
    // 0x4ff348: cmp             x1, x0
    // 0x4ff34c: b.hs            #0x4ff3c4
    // 0x4ff350: LoadField: r0 = r3->field_f
    //     0x4ff350: ldur            w0, [x3, #0xf]
    // 0x4ff354: DecompressPointer r0
    //     0x4ff354: add             x0, x0, HEAP, lsl #32
    // 0x4ff358: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x4ff358: add             x16, x0, x4, lsl #2
    //     0x4ff35c: ldur            w1, [x16, #0xf]
    // 0x4ff360: DecompressPointer r1
    //     0x4ff360: add             x1, x1, HEAP, lsl #32
    // 0x4ff364: r0 = translateEffectModeLabel()
    //     0x4ff364: bl              #0x4ff0b4  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffectModeLabel
    // 0x4ff368: ldur            x1, [fp, #-0x28]
    // 0x4ff36c: ArrayStore: r1[2] = r0  ; List_4
    //     0x4ff36c: add             x25, x1, #0x17
    //     0x4ff370: str             w0, [x25]
    //     0x4ff374: tbz             w0, #0, #0x4ff390
    //     0x4ff378: ldurb           w16, [x1, #-1]
    //     0x4ff37c: ldurb           w17, [x0, #-1]
    //     0x4ff380: and             x16, x17, x16, lsr #2
    //     0x4ff384: tst             x16, HEAP, lsr #32
    //     0x4ff388: b.eq            #0x4ff390
    //     0x4ff38c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4ff390: ldur            x16, [fp, #-0x28]
    // 0x4ff394: str             x16, [SP]
    // 0x4ff398: r0 = _interpolate()
    //     0x4ff398: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4ff39c: mov             x1, x0
    // 0x4ff3a0: r0 = msgSuccess()
    //     0x4ff3a0: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x4ff3a4: r0 = Null
    //     0x4ff3a4: mov             x0, NULL
    // 0x4ff3a8: LeaveFrame
    //     0x4ff3a8: mov             SP, fp
    //     0x4ff3ac: ldp             fp, lr, [SP], #0x10
    // 0x4ff3b0: ret
    //     0x4ff3b0: ret             
    // 0x4ff3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff3b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff3b8: b               #0x4ff118
    // 0x4ff3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff3bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff3c0: b               #0x4ff1cc
    // 0x4ff3c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4ff3c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ show(/* No info */) {
    // ** addr: 0x50cbf8, size: 0x70
    // 0x50cbf8: EnterFrame
    //     0x50cbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x50cbfc: mov             fp, SP
    // 0x50cc00: AllocStack(0x28)
    //     0x50cc00: sub             SP, SP, #0x28
    // 0x50cc04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x50cc04: stur            x1, [fp, #-8]
    //     0x50cc08: stur            x2, [fp, #-0x10]
    // 0x50cc0c: CheckStackOverflow
    //     0x50cc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50cc10: cmp             SP, x16
    //     0x50cc14: b.ls            #0x50cc60
    // 0x50cc18: r1 = 1
    //     0x50cc18: movz            x1, #0x1
    // 0x50cc1c: r0 = AllocateContext()
    //     0x50cc1c: bl              #0x85c120  ; AllocateContextStub
    // 0x50cc20: mov             x1, x0
    // 0x50cc24: ldur            x0, [fp, #-0x10]
    // 0x50cc28: StoreField: r1->field_f = r0
    //     0x50cc28: stur            w0, [x1, #0xf]
    // 0x50cc2c: mov             x2, x1
    // 0x50cc30: r1 = Function '<anonymous closure>': static.
    //     0x50cc30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fb8] AnonymousClosure: static (0x50cc68), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::show (0x50cbf8)
    //     0x50cc34: ldr             x1, [x1, #0xfb8]
    // 0x50cc38: r0 = AllocateClosure()
    //     0x50cc38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50cc3c: stp             x0, NULL, [SP, #8]
    // 0x50cc40: ldur            x16, [fp, #-8]
    // 0x50cc44: str             x16, [SP]
    // 0x50cc48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x50cc48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50cc4c: r0 = showDialog()
    //     0x50cc4c: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x50cc50: r0 = Null
    //     0x50cc50: mov             x0, NULL
    // 0x50cc54: LeaveFrame
    //     0x50cc54: mov             SP, fp
    //     0x50cc58: ldp             fp, lr, [SP], #0x10
    // 0x50cc5c: ret
    //     0x50cc5c: ret             
    // 0x50cc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50cc60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50cc64: b               #0x50cc18
  }
  [closure] static EffectSwitchDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x50cc68, size: 0x3c
    // 0x50cc68: EnterFrame
    //     0x50cc68: stp             fp, lr, [SP, #-0x10]!
    //     0x50cc6c: mov             fp, SP
    // 0x50cc70: AllocStack(0x8)
    //     0x50cc70: sub             SP, SP, #8
    // 0x50cc74: SetupParameters([dynamic _ /* r0 */])
    //     0x50cc74: ldr             x0, [fp, #0x18]
    //     0x50cc78: ldur            w1, [x0, #0x17]
    //     0x50cc7c: add             x1, x1, HEAP, lsl #32
    // 0x50cc80: LoadField: r0 = r1->field_f
    //     0x50cc80: ldur            w0, [x1, #0xf]
    // 0x50cc84: DecompressPointer r0
    //     0x50cc84: add             x0, x0, HEAP, lsl #32
    // 0x50cc88: stur            x0, [fp, #-8]
    // 0x50cc8c: r0 = EffectSwitchDialog()
    //     0x50cc8c: bl              #0x50cca4  ; AllocateEffectSwitchDialogStub -> EffectSwitchDialog (size=0x10)
    // 0x50cc90: ldur            x1, [fp, #-8]
    // 0x50cc94: StoreField: r0->field_b = r1
    //     0x50cc94: stur            w1, [x0, #0xb]
    // 0x50cc98: LeaveFrame
    //     0x50cc98: mov             SP, fp
    //     0x50cc9c: ldp             fp, lr, [SP], #0x10
    // 0x50cca0: ret
    //     0x50cca0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x5127bc, size: 0x130
    // 0x5127bc: EnterFrame
    //     0x5127bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5127c0: mov             fp, SP
    // 0x5127c4: AllocStack(0x18)
    //     0x5127c4: sub             SP, SP, #0x18
    // 0x5127c8: SetupParameters(EffectSwitchDialog this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5127c8: mov             x0, x1
    //     0x5127cc: stur            x1, [fp, #-8]
    //     0x5127d0: mov             x1, x2
    //     0x5127d4: stur            x2, [fp, #-0x10]
    // 0x5127d8: CheckStackOverflow
    //     0x5127d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5127dc: cmp             SP, x16
    //     0x5127e0: b.ls            #0x5128e4
    // 0x5127e4: r1 = 3
    //     0x5127e4: movz            x1, #0x3
    // 0x5127e8: r0 = AllocateContext()
    //     0x5127e8: bl              #0x85c120  ; AllocateContextStub
    // 0x5127ec: mov             x2, x0
    // 0x5127f0: ldur            x0, [fp, #-8]
    // 0x5127f4: stur            x2, [fp, #-0x18]
    // 0x5127f8: StoreField: r2->field_f = r0
    //     0x5127f8: stur            w0, [x2, #0xf]
    // 0x5127fc: ldur            x1, [fp, #-0x10]
    // 0x512800: r0 = of()
    //     0x512800: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x512804: ldur            x3, [fp, #-0x18]
    // 0x512808: StoreField: r3->field_13 = r0
    //     0x512808: stur            w0, [x3, #0x13]
    //     0x51280c: ldurb           w16, [x3, #-1]
    //     0x512810: ldurb           w17, [x0, #-1]
    //     0x512814: and             x16, x17, x16, lsr #2
    //     0x512818: tst             x16, HEAP, lsr #32
    //     0x51281c: b.eq            #0x512824
    //     0x512820: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x512824: ldur            x0, [fp, #-8]
    // 0x512828: LoadField: r1 = r0->field_b
    //     0x512828: ldur            w1, [x0, #0xb]
    // 0x51282c: DecompressPointer r1
    //     0x51282c: add             x1, x1, HEAP, lsl #32
    // 0x512830: LoadField: r0 = r1->field_4f
    //     0x512830: ldur            w0, [x1, #0x4f]
    // 0x512834: DecompressPointer r0
    //     0x512834: add             x0, x0, HEAP, lsl #32
    // 0x512838: stur            x0, [fp, #-8]
    // 0x51283c: r2 = Instance_MvsDeviceSettingType
    //     0x51283c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa10] Obj!MvsDeviceSettingType@88bcb1
    //     0x512840: ldr             x2, [x2, #0xa10]
    // 0x512844: r0 = getSetting()
    //     0x512844: bl              #0x50b6b0  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::getSetting
    // 0x512848: cmp             w0, NULL
    // 0x51284c: b.ne            #0x512878
    // 0x512850: r0 = MvsDeviceSetting()
    //     0x512850: bl              #0x5128ec  ; AllocateMvsDeviceSettingStub -> MvsDeviceSetting (size=0x18)
    // 0x512854: mov             x1, x0
    // 0x512858: r0 = Instance_MvsDeviceSettingType
    //     0x512858: add             x0, PP, #0x19, lsl #12  ; [pp+0x19060] Obj!MvsDeviceSettingType@88bce1
    //     0x51285c: ldr             x0, [x0, #0x60]
    // 0x512860: StoreField: r1->field_7 = r0
    //     0x512860: stur            w0, [x1, #7]
    // 0x512864: r0 = 6
    //     0x512864: movz            x0, #0x6
    // 0x512868: StoreField: r1->field_b = r0
    //     0x512868: stur            x0, [x1, #0xb]
    // 0x51286c: r0 = ""
    //     0x51286c: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x512870: StoreField: r1->field_13 = r0
    //     0x512870: stur            w0, [x1, #0x13]
    // 0x512874: b               #0x51287c
    // 0x512878: mov             x1, x0
    // 0x51287c: ldur            x0, [fp, #-0x18]
    // 0x512880: LoadField: r2 = r1->field_b
    //     0x512880: ldur            x2, [x1, #0xb]
    // 0x512884: ldur            x1, [fp, #-8]
    // 0x512888: r0 = take()
    //     0x512888: bl              #0x35e808  ; [dart:collection] ListBase::take
    // 0x51288c: mov             x1, x0
    // 0x512890: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x512890: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x512894: r0 = toList()
    //     0x512894: bl              #0x39adac  ; [dart:_internal] SubListIterable::toList
    // 0x512898: ldur            x2, [fp, #-0x18]
    // 0x51289c: ArrayStore: r2[0] = r0  ; List_4
    //     0x51289c: stur            w0, [x2, #0x17]
    //     0x5128a0: ldurb           w16, [x2, #-1]
    //     0x5128a4: ldurb           w17, [x0, #-1]
    //     0x5128a8: and             x16, x17, x16, lsr #2
    //     0x5128ac: tst             x16, HEAP, lsr #32
    //     0x5128b0: b.eq            #0x5128b8
    //     0x5128b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5128b8: r1 = Function '<anonymous closure>':.
    //     0x5128b8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa18] AnonymousClosure: (0x4fe590), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x5128bc: ldr             x1, [x1, #0xa18]
    // 0x5128c0: r0 = AllocateClosure()
    //     0x5128c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5128c4: r1 = <MvsDeviceResourceStateNotifier>
    //     0x5128c4: ldr             x1, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x5128c8: stur            x0, [fp, #-8]
    // 0x5128cc: r0 = Consumer()
    //     0x5128cc: bl              #0x50ac70  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x5128d0: ldur            x1, [fp, #-8]
    // 0x5128d4: StoreField: r0->field_13 = r1
    //     0x5128d4: stur            w1, [x0, #0x13]
    // 0x5128d8: LeaveFrame
    //     0x5128d8: mov             SP, fp
    //     0x5128dc: ldp             fp, lr, [SP], #0x10
    // 0x5128e0: ret
    //     0x5128e0: ret             
    // 0x5128e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5128e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5128e8: b               #0x5127e4
  }
}
