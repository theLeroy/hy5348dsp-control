// lib: , url: package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart

// class id: 1048601, size: 0x8
class :: {

  static Future<Y0?> showAlertDialog<Y0>(List<AlertDialogAction<Y0>>, BuildContext, String?, String?) {
    // ** addr: 0x52b514, size: 0x4a0
    // 0x52b514: EnterFrame
    //     0x52b514: stp             fp, lr, [SP, #-0x10]!
    //     0x52b518: mov             fp, SP
    // 0x52b51c: AllocStack(0x48)
    //     0x52b51c: sub             SP, SP, #0x48
    // 0x52b520: SetupParameters([dynamic _, dynamic _, dynamic _ /* r1 */, dynamic _ /* r0 */])
    //     0x52b520: ldur            w0, [x4, #0xf]
    //     0x52b524: cbnz            w0, #0x52b530
    //     0x52b528: mov             x2, NULL
    //     0x52b52c: b               #0x52b540
    //     0x52b530: ldur            w0, [x4, #0x17]
    //     0x52b534: add             x1, fp, w0, sxtw #2
    //     0x52b538: ldr             x1, [x1, #0x10]
    //     0x52b53c: mov             x2, x1
    //     0x52b540: ldr             x0, [fp, #0x28]
    //     0x52b544: ldr             x1, [fp, #0x20]
    //     0x52b548: stur            x2, [fp, #-8]
    // 0x52b54c: CheckStackOverflow
    //     0x52b54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52b550: cmp             SP, x16
    //     0x52b554: b.ls            #0x52b9ac
    // 0x52b558: r1 = 7
    //     0x52b558: movz            x1, #0x7
    // 0x52b55c: r0 = AllocateContext()
    //     0x52b55c: bl              #0x85c120  ; AllocateContextStub
    // 0x52b560: mov             x3, x0
    // 0x52b564: ldr             x0, [fp, #0x28]
    // 0x52b568: stur            x3, [fp, #-0x10]
    // 0x52b56c: StoreField: r3->field_f = r0
    //     0x52b56c: stur            w0, [x3, #0xf]
    // 0x52b570: ldr             x0, [fp, #0x20]
    // 0x52b574: StoreField: r3->field_13 = r0
    //     0x52b574: stur            w0, [x3, #0x13]
    // 0x52b578: r1 = Function 'pop': static.
    //     0x52b578: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd8] AnonymousClosure: static (0x52d4ec), in [package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart] ::showAlertDialog (0x52b514)
    //     0x52b57c: ldr             x1, [x1, #0xfd8]
    // 0x52b580: r2 = Null
    //     0x52b580: mov             x2, NULL
    // 0x52b584: r0 = AllocateClosure()
    //     0x52b584: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52b588: mov             x1, x0
    // 0x52b58c: ldur            x0, [fp, #-8]
    // 0x52b590: StoreField: r1->field_b = r0
    //     0x52b590: stur            w0, [x1, #0xb]
    // 0x52b594: ldur            x2, [fp, #-0x10]
    // 0x52b598: ArrayStore: r2[0] = r1  ; List_4
    //     0x52b598: stur            w1, [x2, #0x17]
    // 0x52b59c: ldr             x1, [fp, #0x20]
    // 0x52b5a0: r0 = of()
    //     0x52b5a0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x52b5a4: mov             x1, x0
    // 0x52b5a8: stur            x1, [fp, #-0x18]
    // 0x52b5ac: LoadField: r0 = r1->field_3f
    //     0x52b5ac: ldur            w0, [x1, #0x3f]
    // 0x52b5b0: DecompressPointer r0
    //     0x52b5b0: add             x0, x0, HEAP, lsl #32
    // 0x52b5b4: ldur            x2, [fp, #-0x10]
    // 0x52b5b8: StoreField: r2->field_1b = r0
    //     0x52b5b8: stur            w0, [x2, #0x1b]
    //     0x52b5bc: ldurb           w16, [x2, #-1]
    //     0x52b5c0: ldurb           w17, [x0, #-1]
    //     0x52b5c4: and             x16, x17, x16, lsr #2
    //     0x52b5c8: tst             x16, HEAP, lsr #32
    //     0x52b5cc: b.eq            #0x52b5d4
    //     0x52b5d0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52b5d4: r0 = LoadStaticField(0xb30)
    //     0x52b5d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x52b5d8: ldr             x0, [x0, #0x1660]
    // 0x52b5dc: cmp             w0, NULL
    // 0x52b5e0: b.ne            #0x52b600
    // 0x52b5e4: r0 = AdaptiveDialog()
    //     0x52b5e4: bl              #0x52ca6c  ; AllocateAdaptiveDialogStub -> AdaptiveDialog (size=0x14)
    // 0x52b5e8: mov             x1, x0
    // 0x52b5ec: stur            x0, [fp, #-0x20]
    // 0x52b5f0: r0 = AdaptiveDialog._()
    //     0x52b5f0: bl              #0x52c7d4  ; [package:adaptive_dialog/src/adaptive_dialog.dart] AdaptiveDialog::AdaptiveDialog._
    // 0x52b5f4: ldur            x2, [fp, #-0x20]
    // 0x52b5f8: StoreStaticField(0xb30, r2)
    //     0x52b5f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x52b5fc: str             x2, [x0, #0x1660]
    // 0x52b600: ldur            x0, [fp, #-0x18]
    // 0x52b604: LoadField: r1 = r0->field_23
    //     0x52b604: ldur            w1, [x0, #0x23]
    // 0x52b608: DecompressPointer r1
    //     0x52b608: add             x1, x1, HEAP, lsl #32
    // 0x52b60c: LoadField: r0 = r1->field_7
    //     0x52b60c: ldur            x0, [x1, #7]
    // 0x52b610: stur            x0, [fp, #-0x28]
    // 0x52b614: cmp             x0, #2
    // 0x52b618: b.gt            #0x52b628
    // 0x52b61c: cmp             x0, #1
    // 0x52b620: b.gt            #0x52b638
    // 0x52b624: b               #0x52b638
    // 0x52b628: cmp             x0, #4
    // 0x52b62c: b.gt            #0x52b638
    // 0x52b630: cmp             x0, #3
    // 0x52b634: b.le            #0x52b638
    // 0x52b638: ldr             x3, [fp, #0x18]
    // 0x52b63c: ldr             x1, [fp, #0x10]
    // 0x52b640: ldur            x2, [fp, #-0x10]
    // 0x52b644: r0 = Text()
    //     0x52b644: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52b648: mov             x1, x0
    // 0x52b64c: ldr             x0, [fp, #0x10]
    // 0x52b650: StoreField: r1->field_b = r0
    //     0x52b650: stur            w0, [x1, #0xb]
    // 0x52b654: mov             x0, x1
    // 0x52b658: ldur            x2, [fp, #-0x10]
    // 0x52b65c: StoreField: r2->field_1f = r0
    //     0x52b65c: stur            w0, [x2, #0x1f]
    //     0x52b660: ldurb           w16, [x2, #-1]
    //     0x52b664: ldurb           w17, [x0, #-1]
    //     0x52b668: and             x16, x17, x16, lsr #2
    //     0x52b66c: tst             x16, HEAP, lsr #32
    //     0x52b670: b.eq            #0x52b678
    //     0x52b674: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52b678: r0 = Text()
    //     0x52b678: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x52b67c: mov             x1, x0
    // 0x52b680: ldr             x0, [fp, #0x18]
    // 0x52b684: StoreField: r1->field_b = r0
    //     0x52b684: stur            w0, [x1, #0xb]
    // 0x52b688: mov             x0, x1
    // 0x52b68c: ldur            x2, [fp, #-0x10]
    // 0x52b690: StoreField: r2->field_23 = r0
    //     0x52b690: stur            w0, [x2, #0x23]
    //     0x52b694: ldurb           w16, [x2, #-1]
    //     0x52b698: ldurb           w17, [x0, #-1]
    //     0x52b69c: and             x16, x17, x16, lsr #2
    //     0x52b6a0: tst             x16, HEAP, lsr #32
    //     0x52b6a4: b.eq            #0x52b6ac
    //     0x52b6a8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52b6ac: ldur            x0, [fp, #-0x28]
    // 0x52b6b0: cmp             x0, #2
    // 0x52b6b4: b.gt            #0x52b6cc
    // 0x52b6b8: cmp             x0, #1
    // 0x52b6bc: b.le            #0x52b6e8
    // 0x52b6c0: r0 = Instance_AdaptiveStyle
    //     0x52b6c0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fe0] Obj!AdaptiveStyle@88c371
    //     0x52b6c4: ldr             x0, [x0, #0xfe0]
    // 0x52b6c8: b               #0x52b6f0
    // 0x52b6cc: cmp             x0, #4
    // 0x52b6d0: b.gt            #0x52b6e8
    // 0x52b6d4: cmp             x0, #3
    // 0x52b6d8: b.le            #0x52b6e8
    // 0x52b6dc: r0 = Instance_AdaptiveStyle
    //     0x52b6dc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fe8] Obj!AdaptiveStyle@88c351
    //     0x52b6e0: ldr             x0, [x0, #0xfe8]
    // 0x52b6e4: b               #0x52b6f0
    // 0x52b6e8: r0 = Instance_AdaptiveStyle
    //     0x52b6e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ff0] Obj!AdaptiveStyle@88c331
    //     0x52b6ec: ldr             x0, [x0, #0xff0]
    // 0x52b6f0: LoadField: r1 = r0->field_7
    //     0x52b6f0: ldur            x1, [x0, #7]
    // 0x52b6f4: cmp             x1, #2
    // 0x52b6f8: b.gt            #0x52b864
    // 0x52b6fc: cmp             x1, #1
    // 0x52b700: b.gt            #0x52b85c
    // 0x52b704: cmp             x1, #0
    // 0x52b708: b.gt            #0x52b7c8
    // 0x52b70c: ldur            x1, [fp, #-8]
    // 0x52b710: r2 = Null
    //     0x52b710: mov             x2, NULL
    // 0x52b714: r3 = <Y0?>
    //     0x52b714: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ff8] TypeArguments: <Y0?>
    //     0x52b718: ldr             x3, [x3, #0xff8]
    // 0x52b71c: r0 = Null
    //     0x52b71c: mov             x0, NULL
    // 0x52b720: cmp             x2, x0
    // 0x52b724: b.ne            #0x52b730
    // 0x52b728: cmp             x1, x0
    // 0x52b72c: b.eq            #0x52b73c
    // 0x52b730: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x52b730: ldr             lr, [PP, #0x2cb8]  ; [pp+0x2cb8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x320cd0)
    // 0x52b734: LoadField: r30 = r30->field_7
    //     0x52b734: ldur            lr, [lr, #7]
    // 0x52b738: blr             lr
    // 0x52b73c: mov             x2, x0
    // 0x52b740: mov             x3, x0
    // 0x52b744: r0 = Null
    //     0x52b744: mov             x0, NULL
    // 0x52b748: r1 = Null
    //     0x52b748: mov             x1, NULL
    // 0x52b74c: stur            x3, [fp, #-0x18]
    // 0x52b750: cmp             w2, NULL
    // 0x52b754: b.eq            #0x52b774
    // 0x52b758: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x52b758: ldur            w4, [x2, #0x17]
    // 0x52b75c: DecompressPointer r4
    //     0x52b75c: add             x4, x4, HEAP, lsl #32
    // 0x52b760: r8 = X0
    //     0x52b760: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x52b764: LoadField: r9 = r4->field_7
    //     0x52b764: ldur            x9, [x4, #7]
    // 0x52b768: r3 = Null
    //     0x52b768: add             x3, PP, #0x17, lsl #12  ; [pp+0x17000] Null
    //     0x52b76c: ldr             x3, [x3]
    // 0x52b770: blr             x9
    // 0x52b774: ldur            x1, [fp, #-0x18]
    // 0x52b778: r0 = _Future()
    //     0x52b778: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x52b77c: stur            x0, [fp, #-0x18]
    // 0x52b780: StoreField: r0->field_b = rZR
    //     0x52b780: stur            xzr, [x0, #0xb]
    // 0x52b784: r0 = LoadStaticField(0x39c)
    //     0x52b784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x52b788: ldr             x0, [x0, #0x738]
    // 0x52b78c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x52b790: cmp             w0, w16
    // 0x52b794: b.ne            #0x52b7a0
    // 0x52b798: r2 = _current
    //     0x52b798: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x52b79c: r0 = InitLateStaticField()
    //     0x52b79c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x52b7a0: mov             x1, x0
    // 0x52b7a4: ldur            x0, [fp, #-0x18]
    // 0x52b7a8: StoreField: r0->field_13 = r1
    //     0x52b7a8: stur            w1, [x0, #0x13]
    // 0x52b7ac: mov             x1, x0
    // 0x52b7b0: r2 = Null
    //     0x52b7b0: mov             x2, NULL
    // 0x52b7b4: r0 = _asyncComplete()
    //     0x52b7b4: bl              #0x3685a4  ; [dart:async] _Future::_asyncComplete
    // 0x52b7b8: ldur            x0, [fp, #-0x18]
    // 0x52b7bc: LeaveFrame
    //     0x52b7bc: mov             SP, fp
    //     0x52b7c0: ldp             fp, lr, [SP], #0x10
    // 0x52b7c4: ret
    //     0x52b7c4: ret             
    // 0x52b7c8: ldur            x0, [fp, #-8]
    // 0x52b7cc: LoadField: r1 = r2->field_13
    //     0x52b7cc: ldur            w1, [x2, #0x13]
    // 0x52b7d0: DecompressPointer r1
    //     0x52b7d0: add             x1, x1, HEAP, lsl #32
    // 0x52b7d4: stur            x1, [fp, #-0x18]
    // 0x52b7d8: r0 = FadeScaleTransitionConfiguration()
    //     0x52b7d8: bl              #0x52c7c8  ; AllocateFadeScaleTransitionConfigurationStub -> FadeScaleTransitionConfiguration (size=0x1c)
    // 0x52b7dc: mov             x3, x0
    // 0x52b7e0: r0 = Instance_Color
    //     0x52b7e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4b8] Obj!Color@85fa31
    //     0x52b7e4: ldr             x0, [x0, #0x4b8]
    // 0x52b7e8: stur            x3, [fp, #-0x20]
    // 0x52b7ec: StoreField: r3->field_7 = r0
    //     0x52b7ec: stur            w0, [x3, #7]
    // 0x52b7f0: r0 = true
    //     0x52b7f0: add             x0, NULL, #0x20  ; true
    // 0x52b7f4: StoreField: r3->field_b = r0
    //     0x52b7f4: stur            w0, [x3, #0xb]
    // 0x52b7f8: r0 = "Dismiss"
    //     0x52b7f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15dc0] "Dismiss"
    //     0x52b7fc: ldr             x0, [x0, #0xdc0]
    // 0x52b800: StoreField: r3->field_f = r0
    //     0x52b800: stur            w0, [x3, #0xf]
    // 0x52b804: r0 = Instance_Duration
    //     0x52b804: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f60] Obj!Duration@88d841
    //     0x52b808: ldr             x0, [x0, #0xf60]
    // 0x52b80c: StoreField: r3->field_13 = r0
    //     0x52b80c: stur            w0, [x3, #0x13]
    // 0x52b810: r0 = Instance_Duration
    //     0x52b810: add             x0, PP, #0x16, lsl #12  ; [pp+0x16770] Obj!Duration@88d831
    //     0x52b814: ldr             x0, [x0, #0x770]
    // 0x52b818: ArrayStore: r3[0] = r0  ; List_4
    //     0x52b818: stur            w0, [x3, #0x17]
    // 0x52b81c: ldur            x2, [fp, #-0x10]
    // 0x52b820: r1 = Function '<anonymous closure>': static.
    //     0x52b820: add             x1, PP, #0x17, lsl #12  ; [pp+0x17010] AnonymousClosure: static (0x52d21c), in [package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart] ::showAlertDialog (0x52b514)
    //     0x52b824: ldr             x1, [x1, #0x10]
    // 0x52b828: r0 = AllocateClosure()
    //     0x52b828: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52b82c: mov             x1, x0
    // 0x52b830: ldur            x0, [fp, #-8]
    // 0x52b834: StoreField: r1->field_b = r0
    //     0x52b834: stur            w0, [x1, #0xb]
    // 0x52b838: stp             x1, x0, [SP, #0x10]
    // 0x52b83c: ldur            x16, [fp, #-0x20]
    // 0x52b840: ldur            lr, [fp, #-0x18]
    // 0x52b844: stp             lr, x16, [SP]
    // 0x52b848: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52b848: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52b84c: r0 = showModal()
    //     0x52b84c: bl              #0x52c610  ; [package:animations/src/modal.dart] ::showModal
    // 0x52b850: LeaveFrame
    //     0x52b850: mov             SP, fp
    //     0x52b854: ldp             fp, lr, [SP], #0x10
    // 0x52b858: ret
    //     0x52b858: ret             
    // 0x52b85c: ldur            x0, [fp, #-8]
    // 0x52b860: b               #0x52b870
    // 0x52b864: ldur            x0, [fp, #-8]
    // 0x52b868: cmp             x1, #3
    // 0x52b86c: b.gt            #0x52b8bc
    // 0x52b870: ldur            x3, [fp, #-0x10]
    // 0x52b874: LoadField: r4 = r3->field_13
    //     0x52b874: ldur            w4, [x3, #0x13]
    // 0x52b878: DecompressPointer r4
    //     0x52b878: add             x4, x4, HEAP, lsl #32
    // 0x52b87c: mov             x2, x3
    // 0x52b880: stur            x4, [fp, #-0x18]
    // 0x52b884: r1 = Function '<anonymous closure>': static.
    //     0x52b884: add             x1, PP, #0x17, lsl #12  ; [pp+0x17018] AnonymousClosure: static (0x52ceb8), in [package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart] ::showAlertDialog (0x52b514)
    //     0x52b888: ldr             x1, [x1, #0x18]
    // 0x52b88c: r0 = AllocateClosure()
    //     0x52b88c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52b890: mov             x1, x0
    // 0x52b894: ldur            x0, [fp, #-8]
    // 0x52b898: StoreField: r1->field_b = r0
    //     0x52b898: stur            w0, [x1, #0xb]
    // 0x52b89c: stp             x1, x0, [SP, #8]
    // 0x52b8a0: ldur            x16, [fp, #-0x18]
    // 0x52b8a4: str             x16, [SP]
    // 0x52b8a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52b8a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52b8ac: r0 = showCupertinoDialog()
    //     0x52b8ac: bl              #0x52c434  ; [package:flutter/src/cupertino/route.dart] ::showCupertinoDialog
    // 0x52b8b0: LeaveFrame
    //     0x52b8b0: mov             SP, fp
    //     0x52b8b4: ldp             fp, lr, [SP], #0x10
    // 0x52b8b8: ret
    //     0x52b8b8: ret             
    // 0x52b8bc: ldur            x3, [fp, #-0x10]
    // 0x52b8c0: LoadField: r4 = r3->field_f
    //     0x52b8c0: ldur            w4, [x3, #0xf]
    // 0x52b8c4: DecompressPointer r4
    //     0x52b8c4: add             x4, x4, HEAP, lsl #32
    // 0x52b8c8: mov             x2, x3
    // 0x52b8cc: stur            x4, [fp, #-0x18]
    // 0x52b8d0: r1 = Function '<anonymous closure>': static.
    //     0x52b8d0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17020] AnonymousClosure: static (0x52cc48), in [package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart] ::showAlertDialog (0x52b514)
    //     0x52b8d4: ldr             x1, [x1, #0x20]
    // 0x52b8d8: r0 = AllocateClosure()
    //     0x52b8d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52b8dc: mov             x1, x0
    // 0x52b8e0: ldur            x0, [fp, #-8]
    // 0x52b8e4: StoreField: r1->field_b = r0
    //     0x52b8e4: stur            w0, [x1, #0xb]
    // 0x52b8e8: r16 = <Widget>
    //     0x52b8e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52b8ec: ldr             x16, [x16, #0xe98]
    // 0x52b8f0: ldur            lr, [fp, #-0x18]
    // 0x52b8f4: stp             lr, x16, [SP, #8]
    // 0x52b8f8: str             x1, [SP]
    // 0x52b8fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52b8fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52b900: r0 = map()
    //     0x52b900: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x52b904: r16 = <Widget>
    //     0x52b904: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52b908: ldr             x16, [x16, #0xe98]
    // 0x52b90c: stp             x0, x16, [SP]
    // 0x52b910: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52b910: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52b914: r0 = intersperse()
    //     0x52b914: bl              #0x52c0a8  ; [package:intersperse/src/intersperse.dart] ::intersperse
    // 0x52b918: mov             x1, x0
    // 0x52b91c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52b91c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52b920: r0 = toList()
    //     0x52b920: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x52b924: stur            x0, [fp, #-0x18]
    // 0x52b928: LoadField: r1 = r0->field_7
    //     0x52b928: ldur            w1, [x0, #7]
    // 0x52b92c: DecompressPointer r1
    //     0x52b92c: add             x1, x1, HEAP, lsl #32
    // 0x52b930: r0 = ReversedListIterable()
    //     0x52b930: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x52b934: mov             x1, x0
    // 0x52b938: ldur            x0, [fp, #-0x18]
    // 0x52b93c: StoreField: r1->field_b = r0
    //     0x52b93c: stur            w0, [x1, #0xb]
    // 0x52b940: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52b940: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52b944: r0 = toList()
    //     0x52b944: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x52b948: ldur            x2, [fp, #-0x10]
    // 0x52b94c: StoreField: r2->field_27 = r0
    //     0x52b94c: stur            w0, [x2, #0x27]
    //     0x52b950: ldurb           w16, [x2, #-1]
    //     0x52b954: ldurb           w17, [x0, #-1]
    //     0x52b958: and             x16, x17, x16, lsr #2
    //     0x52b95c: tst             x16, HEAP, lsr #32
    //     0x52b960: b.eq            #0x52b968
    //     0x52b964: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x52b968: LoadField: r0 = r2->field_13
    //     0x52b968: ldur            w0, [x2, #0x13]
    // 0x52b96c: DecompressPointer r0
    //     0x52b96c: add             x0, x0, HEAP, lsl #32
    // 0x52b970: stur            x0, [fp, #-0x18]
    // 0x52b974: r1 = Function '<anonymous closure>': static.
    //     0x52b974: add             x1, PP, #0x17, lsl #12  ; [pp+0x17028] AnonymousClosure: static (0x52ca78), in [package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart] ::showAlertDialog (0x52b514)
    //     0x52b978: ldr             x1, [x1, #0x28]
    // 0x52b97c: r0 = AllocateClosure()
    //     0x52b97c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52b980: mov             x1, x0
    // 0x52b984: ldur            x0, [fp, #-8]
    // 0x52b988: StoreField: r1->field_b = r0
    //     0x52b988: stur            w0, [x1, #0xb]
    // 0x52b98c: stp             x1, x0, [SP, #8]
    // 0x52b990: ldur            x16, [fp, #-0x18]
    // 0x52b994: str             x16, [SP]
    // 0x52b998: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52b998: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52b99c: r0 = showMacosAlertDialog()
    //     0x52b99c: bl              #0x52b9b4  ; [package:macos_ui/src/dialogs/macos_alert_dialog.dart] ::showMacosAlertDialog
    // 0x52b9a0: LeaveFrame
    //     0x52b9a0: mov             SP, fp
    //     0x52b9a4: ldp             fp, lr, [SP], #0x10
    // 0x52b9a8: ret
    //     0x52b9a8: ret             
    // 0x52b9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52b9ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52b9b0: b               #0x52b558
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x52ca78, size: 0x168
    // 0x52ca78: EnterFrame
    //     0x52ca78: stp             fp, lr, [SP, #-0x10]!
    //     0x52ca7c: mov             fp, SP
    // 0x52ca80: AllocStack(0x28)
    //     0x52ca80: sub             SP, SP, #0x28
    // 0x52ca84: SetupParameters([dynamic _ /* r0 */])
    //     0x52ca84: ldr             x0, [fp, #0x18]
    //     0x52ca88: ldur            w1, [x0, #0x17]
    //     0x52ca8c: add             x1, x1, HEAP, lsl #32
    // 0x52ca90: CheckStackOverflow
    //     0x52ca90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ca94: cmp             SP, x16
    //     0x52ca98: b.ls            #0x52cbd8
    // 0x52ca9c: LoadField: r2 = r0->field_b
    //     0x52ca9c: ldur            w2, [x0, #0xb]
    // 0x52caa0: DecompressPointer r2
    //     0x52caa0: add             x2, x2, HEAP, lsl #32
    // 0x52caa4: stur            x2, [fp, #-0x20]
    // 0x52caa8: LoadField: r0 = r1->field_1f
    //     0x52caa8: ldur            w0, [x1, #0x1f]
    // 0x52caac: DecompressPointer r0
    //     0x52caac: add             x0, x0, HEAP, lsl #32
    // 0x52cab0: stur            x0, [fp, #-0x18]
    // 0x52cab4: LoadField: r3 = r1->field_23
    //     0x52cab4: ldur            w3, [x1, #0x23]
    // 0x52cab8: DecompressPointer r3
    //     0x52cab8: add             x3, x3, HEAP, lsl #32
    // 0x52cabc: stur            x3, [fp, #-0x10]
    // 0x52cac0: LoadField: r4 = r1->field_27
    //     0x52cac0: ldur            w4, [x1, #0x27]
    // 0x52cac4: DecompressPointer r4
    //     0x52cac4: add             x4, x4, HEAP, lsl #32
    // 0x52cac8: stur            x4, [fp, #-8]
    // 0x52cacc: r0 = Column()
    //     0x52cacc: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x52cad0: mov             x1, x0
    // 0x52cad4: r0 = Instance_Axis
    //     0x52cad4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x52cad8: ldr             x0, [x0, #0x5a0]
    // 0x52cadc: stur            x1, [fp, #-0x28]
    // 0x52cae0: StoreField: r1->field_f = r0
    //     0x52cae0: stur            w0, [x1, #0xf]
    // 0x52cae4: r0 = Instance_MainAxisAlignment
    //     0x52cae4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x52cae8: ldr             x0, [x0, #0x248]
    // 0x52caec: StoreField: r1->field_13 = r0
    //     0x52caec: stur            w0, [x1, #0x13]
    // 0x52caf0: r0 = Instance_MainAxisSize
    //     0x52caf0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x52caf4: ldr             x0, [x0, #0xbc0]
    // 0x52caf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x52caf8: stur            w0, [x1, #0x17]
    // 0x52cafc: r0 = Instance_CrossAxisAlignment
    //     0x52cafc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x52cb00: ldr             x0, [x0, #0x30]
    // 0x52cb04: StoreField: r1->field_1b = r0
    //     0x52cb04: stur            w0, [x1, #0x1b]
    // 0x52cb08: r0 = Instance_VerticalDirection
    //     0x52cb08: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x52cb0c: ldr             x0, [x0, #0x260]
    // 0x52cb10: StoreField: r1->field_23 = r0
    //     0x52cb10: stur            w0, [x1, #0x23]
    // 0x52cb14: r0 = Instance_Clip
    //     0x52cb14: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x52cb18: ldr             x0, [x0, #0x268]
    // 0x52cb1c: StoreField: r1->field_2b = r0
    //     0x52cb1c: stur            w0, [x1, #0x2b]
    // 0x52cb20: StoreField: r1->field_2f = rZR
    //     0x52cb20: stur            xzr, [x1, #0x2f]
    // 0x52cb24: ldur            x0, [fp, #-8]
    // 0x52cb28: StoreField: r1->field_b = r0
    //     0x52cb28: stur            w0, [x1, #0xb]
    // 0x52cb2c: r0 = LoadStaticField(0xb30)
    //     0x52cb2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x52cb30: ldr             x0, [x0, #0x1660]
    // 0x52cb34: cmp             w0, NULL
    // 0x52cb38: b.ne            #0x52cb58
    // 0x52cb3c: r0 = AdaptiveDialog()
    //     0x52cb3c: bl              #0x52ca6c  ; AllocateAdaptiveDialogStub -> AdaptiveDialog (size=0x14)
    // 0x52cb40: mov             x1, x0
    // 0x52cb44: stur            x0, [fp, #-8]
    // 0x52cb48: r0 = AdaptiveDialog._()
    //     0x52cb48: bl              #0x52c7d4  ; [package:adaptive_dialog/src/adaptive_dialog.dart] AdaptiveDialog::AdaptiveDialog._
    // 0x52cb4c: ldur            x2, [fp, #-8]
    // 0x52cb50: StoreStaticField(0xb30, r2)
    //     0x52cb50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x52cb54: str             x2, [x0, #0x1660]
    // 0x52cb58: ldur            x1, [fp, #-0x18]
    // 0x52cb5c: ldur            x2, [fp, #-0x10]
    // 0x52cb60: ldur            x0, [fp, #-0x28]
    // 0x52cb64: r0 = MacosAlertDialog()
    //     0x52cb64: bl              #0x52cc18  ; AllocateMacosAlertDialogStub -> MacosAlertDialog (size=0x24)
    // 0x52cb68: mov             x2, x0
    // 0x52cb6c: r0 = Instance_Icon
    //     0x52cb6c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17038] Obj!Icon@87a0e1
    //     0x52cb70: ldr             x0, [x0, #0x38]
    // 0x52cb74: stur            x2, [fp, #-8]
    // 0x52cb78: StoreField: r2->field_b = r0
    //     0x52cb78: stur            w0, [x2, #0xb]
    // 0x52cb7c: ldur            x0, [fp, #-0x18]
    // 0x52cb80: StoreField: r2->field_f = r0
    //     0x52cb80: stur            w0, [x2, #0xf]
    // 0x52cb84: ldur            x0, [fp, #-0x10]
    // 0x52cb88: StoreField: r2->field_13 = r0
    //     0x52cb88: stur            w0, [x2, #0x13]
    // 0x52cb8c: r0 = Instance__DummyEmptyMacosPushButton
    //     0x52cb8c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17040] Obj!_DummyEmptyMacosPushButton@87abc1
    //     0x52cb90: ldr             x0, [x0, #0x40]
    // 0x52cb94: ArrayStore: r2[0] = r0  ; List_4
    //     0x52cb94: stur            w0, [x2, #0x17]
    // 0x52cb98: ldur            x0, [fp, #-0x28]
    // 0x52cb9c: StoreField: r2->field_1f = r0
    //     0x52cb9c: stur            w0, [x2, #0x1f]
    // 0x52cba0: ldur            x1, [fp, #-0x20]
    // 0x52cba4: r0 = PopScope()
    //     0x52cba4: bl              #0x52cc0c  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x52cba8: mov             x1, x0
    // 0x52cbac: ldur            x0, [fp, #-8]
    // 0x52cbb0: stur            x1, [fp, #-0x10]
    // 0x52cbb4: StoreField: r1->field_f = r0
    //     0x52cbb4: stur            w0, [x1, #0xf]
    // 0x52cbb8: r0 = true
    //     0x52cbb8: add             x0, NULL, #0x20  ; true
    // 0x52cbbc: StoreField: r1->field_1b = r0
    //     0x52cbbc: stur            w0, [x1, #0x1b]
    // 0x52cbc0: r0 = MacThemeWrapper()
    //     0x52cbc0: bl              #0x52cbe0  ; AllocateMacThemeWrapperStub -> MacThemeWrapper (size=0x10)
    // 0x52cbc4: ldur            x1, [fp, #-0x10]
    // 0x52cbc8: StoreField: r0->field_b = r1
    //     0x52cbc8: stur            w1, [x0, #0xb]
    // 0x52cbcc: LeaveFrame
    //     0x52cbcc: mov             SP, fp
    //     0x52cbd0: ldp             fp, lr, [SP], #0x10
    // 0x52cbd4: ret
    //     0x52cbd4: ret             
    // 0x52cbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52cbd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52cbdc: b               #0x52ca9c
  }
  [closure] static Widget <anonymous closure>(dynamic, AlertDialogAction<Y0>) {
    // ** addr: 0x52cc48, size: 0x70
    // 0x52cc48: EnterFrame
    //     0x52cc48: stp             fp, lr, [SP, #-0x10]!
    //     0x52cc4c: mov             fp, SP
    // 0x52cc50: AllocStack(0x20)
    //     0x52cc50: sub             SP, SP, #0x20
    // 0x52cc54: SetupParameters([dynamic _ /* r0 */])
    //     0x52cc54: ldr             x0, [fp, #0x18]
    //     0x52cc58: ldur            w2, [x0, #0x17]
    //     0x52cc5c: add             x2, x2, HEAP, lsl #32
    // 0x52cc60: CheckStackOverflow
    //     0x52cc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52cc64: cmp             SP, x16
    //     0x52cc68: b.ls            #0x52ccb0
    // 0x52cc6c: LoadField: r3 = r0->field_b
    //     0x52cc6c: ldur            w3, [x0, #0xb]
    // 0x52cc70: DecompressPointer r3
    //     0x52cc70: add             x3, x3, HEAP, lsl #32
    // 0x52cc74: stur            x3, [fp, #-8]
    // 0x52cc78: r1 = Function '<anonymous closure>': static.
    //     0x52cc78: add             x1, PP, #0x17, lsl #12  ; [pp+0x17048] AnonymousClosure: static (0x52ce30), in [package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart] ::showAlertDialog (0x52b514)
    //     0x52cc7c: ldr             x1, [x1, #0x48]
    // 0x52cc80: r0 = AllocateClosure()
    //     0x52cc80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52cc84: mov             x1, x0
    // 0x52cc88: ldur            x0, [fp, #-8]
    // 0x52cc8c: StoreField: r1->field_b = r0
    //     0x52cc8c: stur            w0, [x1, #0xb]
    // 0x52cc90: ldr             x16, [fp, #0x10]
    // 0x52cc94: stp             x16, x0, [SP, #8]
    // 0x52cc98: str             x1, [SP]
    // 0x52cc9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52cc9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52cca0: r0 = AlertDialogActionEx.convertToMacOSDialogAction()
    //     0x52cca0: bl              #0x52ccb8  ; [package:adaptive_dialog/src/alert_dialog/alert_dialog_action.dart] ::AlertDialogActionEx.convertToMacOSDialogAction
    // 0x52cca4: LeaveFrame
    //     0x52cca4: mov             SP, fp
    //     0x52cca8: ldp             fp, lr, [SP], #0x10
    // 0x52ccac: ret
    //     0x52ccac: ret             
    // 0x52ccb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ccb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ccb4: b               #0x52cc6c
  }
  [closure] static void <anonymous closure>(dynamic, Y0?) {
    // ** addr: 0x52ce30, size: 0x88
    // 0x52ce30: EnterFrame
    //     0x52ce30: stp             fp, lr, [SP, #-0x10]!
    //     0x52ce34: mov             fp, SP
    // 0x52ce38: AllocStack(0x20)
    //     0x52ce38: sub             SP, SP, #0x20
    // 0x52ce3c: SetupParameters([dynamic _ /* r0 */])
    //     0x52ce3c: ldr             x0, [fp, #0x18]
    //     0x52ce40: ldur            w1, [x0, #0x17]
    //     0x52ce44: add             x1, x1, HEAP, lsl #32
    // 0x52ce48: CheckStackOverflow
    //     0x52ce48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ce4c: cmp             SP, x16
    //     0x52ce50: b.ls            #0x52ceb0
    // 0x52ce54: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x52ce54: ldur            w0, [x1, #0x17]
    // 0x52ce58: DecompressPointer r0
    //     0x52ce58: add             x0, x0, HEAP, lsl #32
    // 0x52ce5c: LoadField: r2 = r1->field_13
    //     0x52ce5c: ldur            w2, [x1, #0x13]
    // 0x52ce60: DecompressPointer r2
    //     0x52ce60: add             x2, x2, HEAP, lsl #32
    // 0x52ce64: LoadField: r3 = r0->field_b
    //     0x52ce64: ldur            w3, [x0, #0xb]
    // 0x52ce68: DecompressPointer r3
    //     0x52ce68: add             x3, x3, HEAP, lsl #32
    // 0x52ce6c: stur            x3, [fp, #-8]
    // 0x52ce70: r16 = true
    //     0x52ce70: add             x16, NULL, #0x20  ; true
    // 0x52ce74: str             x16, [SP]
    // 0x52ce78: mov             x1, x2
    // 0x52ce7c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x52ce7c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159f8] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x52ce80: ldr             x4, [x4, #0x9f8]
    // 0x52ce84: r0 = of()
    //     0x52ce84: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x52ce88: ldur            x16, [fp, #-8]
    // 0x52ce8c: stp             x0, x16, [SP, #8]
    // 0x52ce90: ldr             x16, [fp, #0x10]
    // 0x52ce94: str             x16, [SP]
    // 0x52ce98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52ce98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52ce9c: r0 = pop()
    //     0x52ce9c: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x52cea0: r0 = Null
    //     0x52cea0: mov             x0, NULL
    // 0x52cea4: LeaveFrame
    //     0x52cea4: mov             SP, fp
    //     0x52cea8: ldp             fp, lr, [SP], #0x10
    // 0x52ceac: ret
    //     0x52ceac: ret             
    // 0x52ceb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ceb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ceb4: b               #0x52ce54
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x52ceb8, size: 0x12c
    // 0x52ceb8: EnterFrame
    //     0x52ceb8: stp             fp, lr, [SP, #-0x10]!
    //     0x52cebc: mov             fp, SP
    // 0x52cec0: AllocStack(0x40)
    //     0x52cec0: sub             SP, SP, #0x40
    // 0x52cec4: SetupParameters([dynamic _ /* r0 */])
    //     0x52cec4: ldr             x0, [fp, #0x18]
    //     0x52cec8: ldur            w1, [x0, #0x17]
    //     0x52cecc: add             x1, x1, HEAP, lsl #32
    //     0x52ced0: stur            x1, [fp, #-8]
    // 0x52ced4: CheckStackOverflow
    //     0x52ced4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ced8: cmp             SP, x16
    //     0x52cedc: b.ls            #0x52cfdc
    // 0x52cee0: r1 = 1
    //     0x52cee0: movz            x1, #0x1
    // 0x52cee4: r0 = AllocateContext()
    //     0x52cee4: bl              #0x85c120  ; AllocateContextStub
    // 0x52cee8: mov             x1, x0
    // 0x52ceec: ldur            x0, [fp, #-8]
    // 0x52cef0: StoreField: r1->field_b = r0
    //     0x52cef0: stur            w0, [x1, #0xb]
    // 0x52cef4: ldr             x2, [fp, #0x10]
    // 0x52cef8: StoreField: r1->field_f = r2
    //     0x52cef8: stur            w2, [x1, #0xf]
    // 0x52cefc: ldr             x2, [fp, #0x18]
    // 0x52cf00: LoadField: r3 = r2->field_b
    //     0x52cf00: ldur            w3, [x2, #0xb]
    // 0x52cf04: DecompressPointer r3
    //     0x52cf04: add             x3, x3, HEAP, lsl #32
    // 0x52cf08: stur            x3, [fp, #-0x18]
    // 0x52cf0c: LoadField: r4 = r0->field_f
    //     0x52cf0c: ldur            w4, [x0, #0xf]
    // 0x52cf10: DecompressPointer r4
    //     0x52cf10: add             x4, x4, HEAP, lsl #32
    // 0x52cf14: mov             x2, x1
    // 0x52cf18: stur            x4, [fp, #-0x10]
    // 0x52cf1c: r1 = Function '<anonymous closure>': static.
    //     0x52cf1c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17070] AnonymousClosure: static (0x52d010), in [package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart] ::showAlertDialog (0x52b514)
    //     0x52cf20: ldr             x1, [x1, #0x70]
    // 0x52cf24: r0 = AllocateClosure()
    //     0x52cf24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52cf28: ldur            x1, [fp, #-0x18]
    // 0x52cf2c: StoreField: r0->field_b = r1
    //     0x52cf2c: stur            w1, [x0, #0xb]
    // 0x52cf30: r16 = <Widget>
    //     0x52cf30: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52cf34: ldr             x16, [x16, #0xe98]
    // 0x52cf38: ldur            lr, [fp, #-0x10]
    // 0x52cf3c: stp             lr, x16, [SP, #8]
    // 0x52cf40: str             x0, [SP]
    // 0x52cf44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52cf44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52cf48: r0 = map()
    //     0x52cf48: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x52cf4c: mov             x1, x0
    // 0x52cf50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52cf50: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52cf54: r0 = toList()
    //     0x52cf54: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x52cf58: mov             x1, x0
    // 0x52cf5c: ldur            x0, [fp, #-8]
    // 0x52cf60: stur            x1, [fp, #-0x28]
    // 0x52cf64: LoadField: r2 = r0->field_23
    //     0x52cf64: ldur            w2, [x0, #0x23]
    // 0x52cf68: DecompressPointer r2
    //     0x52cf68: add             x2, x2, HEAP, lsl #32
    // 0x52cf6c: stur            x2, [fp, #-0x20]
    // 0x52cf70: LoadField: r3 = r0->field_1f
    //     0x52cf70: ldur            w3, [x0, #0x1f]
    // 0x52cf74: DecompressPointer r3
    //     0x52cf74: add             x3, x3, HEAP, lsl #32
    // 0x52cf78: stur            x3, [fp, #-0x10]
    // 0x52cf7c: r0 = CupertinoAlertDialog()
    //     0x52cf7c: bl              #0x52cfe4  ; AllocateCupertinoAlertDialogStub -> CupertinoAlertDialog (size=0x28)
    // 0x52cf80: mov             x2, x0
    // 0x52cf84: ldur            x0, [fp, #-0x10]
    // 0x52cf88: stur            x2, [fp, #-8]
    // 0x52cf8c: StoreField: r2->field_b = r0
    //     0x52cf8c: stur            w0, [x2, #0xb]
    // 0x52cf90: ldur            x0, [fp, #-0x20]
    // 0x52cf94: StoreField: r2->field_f = r0
    //     0x52cf94: stur            w0, [x2, #0xf]
    // 0x52cf98: ldur            x0, [fp, #-0x28]
    // 0x52cf9c: StoreField: r2->field_13 = r0
    //     0x52cf9c: stur            w0, [x2, #0x13]
    // 0x52cfa0: r0 = Instance_Duration
    //     0x52cfa0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x52cfa4: ldr             x0, [x0, #0x3a8]
    // 0x52cfa8: StoreField: r2->field_1f = r0
    //     0x52cfa8: stur            w0, [x2, #0x1f]
    // 0x52cfac: r0 = Instance__DecelerateCurve
    //     0x52cfac: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd38] Obj!_DecelerateCurve@85e2d1
    //     0x52cfb0: ldr             x0, [x0, #0xd38]
    // 0x52cfb4: StoreField: r2->field_23 = r0
    //     0x52cfb4: stur            w0, [x2, #0x23]
    // 0x52cfb8: ldur            x1, [fp, #-0x18]
    // 0x52cfbc: r0 = PopScope()
    //     0x52cfbc: bl              #0x52cc0c  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x52cfc0: ldur            x1, [fp, #-8]
    // 0x52cfc4: StoreField: r0->field_f = r1
    //     0x52cfc4: stur            w1, [x0, #0xf]
    // 0x52cfc8: r1 = true
    //     0x52cfc8: add             x1, NULL, #0x20  ; true
    // 0x52cfcc: StoreField: r0->field_1b = r1
    //     0x52cfcc: stur            w1, [x0, #0x1b]
    // 0x52cfd0: LeaveFrame
    //     0x52cfd0: mov             SP, fp
    //     0x52cfd4: ldp             fp, lr, [SP], #0x10
    // 0x52cfd8: ret
    //     0x52cfd8: ret             
    // 0x52cfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52cfdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52cfe0: b               #0x52cee0
  }
  [closure] static Widget <anonymous closure>(dynamic, AlertDialogAction<Y0>) {
    // ** addr: 0x52d010, size: 0x70
    // 0x52d010: EnterFrame
    //     0x52d010: stp             fp, lr, [SP, #-0x10]!
    //     0x52d014: mov             fp, SP
    // 0x52d018: AllocStack(0x20)
    //     0x52d018: sub             SP, SP, #0x20
    // 0x52d01c: SetupParameters([dynamic _ /* r0 */])
    //     0x52d01c: ldr             x0, [fp, #0x18]
    //     0x52d020: ldur            w2, [x0, #0x17]
    //     0x52d024: add             x2, x2, HEAP, lsl #32
    // 0x52d028: CheckStackOverflow
    //     0x52d028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d02c: cmp             SP, x16
    //     0x52d030: b.ls            #0x52d078
    // 0x52d034: LoadField: r3 = r0->field_b
    //     0x52d034: ldur            w3, [x0, #0xb]
    // 0x52d038: DecompressPointer r3
    //     0x52d038: add             x3, x3, HEAP, lsl #32
    // 0x52d03c: stur            x3, [fp, #-8]
    // 0x52d040: r1 = Function '<anonymous closure>': static.
    //     0x52d040: add             x1, PP, #0x17, lsl #12  ; [pp+0x17078] AnonymousClosure: static (0x52d18c), in [package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart] ::showAlertDialog (0x52b514)
    //     0x52d044: ldr             x1, [x1, #0x78]
    // 0x52d048: r0 = AllocateClosure()
    //     0x52d048: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52d04c: mov             x1, x0
    // 0x52d050: ldur            x0, [fp, #-8]
    // 0x52d054: StoreField: r1->field_b = r0
    //     0x52d054: stur            w0, [x1, #0xb]
    // 0x52d058: ldr             x16, [fp, #0x10]
    // 0x52d05c: stp             x16, x0, [SP, #8]
    // 0x52d060: str             x1, [SP]
    // 0x52d064: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52d064: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52d068: r0 = AlertDialogActionEx.convertToIOSDialogAction()
    //     0x52d068: bl              #0x52d080  ; [package:adaptive_dialog/src/alert_dialog/alert_dialog_action.dart] ::AlertDialogActionEx.convertToIOSDialogAction
    // 0x52d06c: LeaveFrame
    //     0x52d06c: mov             SP, fp
    //     0x52d070: ldp             fp, lr, [SP], #0x10
    // 0x52d074: ret
    //     0x52d074: ret             
    // 0x52d078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d078: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d07c: b               #0x52d034
  }
  [closure] static void <anonymous closure>(dynamic, Y0?) {
    // ** addr: 0x52d18c, size: 0x90
    // 0x52d18c: EnterFrame
    //     0x52d18c: stp             fp, lr, [SP, #-0x10]!
    //     0x52d190: mov             fp, SP
    // 0x52d194: AllocStack(0x20)
    //     0x52d194: sub             SP, SP, #0x20
    // 0x52d198: SetupParameters([dynamic _ /* r0 */])
    //     0x52d198: ldr             x0, [fp, #0x18]
    //     0x52d19c: ldur            w1, [x0, #0x17]
    //     0x52d1a0: add             x1, x1, HEAP, lsl #32
    // 0x52d1a4: CheckStackOverflow
    //     0x52d1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d1a8: cmp             SP, x16
    //     0x52d1ac: b.ls            #0x52d214
    // 0x52d1b0: LoadField: r0 = r1->field_b
    //     0x52d1b0: ldur            w0, [x1, #0xb]
    // 0x52d1b4: DecompressPointer r0
    //     0x52d1b4: add             x0, x0, HEAP, lsl #32
    // 0x52d1b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x52d1b8: ldur            w2, [x0, #0x17]
    // 0x52d1bc: DecompressPointer r2
    //     0x52d1bc: add             x2, x2, HEAP, lsl #32
    // 0x52d1c0: LoadField: r0 = r1->field_f
    //     0x52d1c0: ldur            w0, [x1, #0xf]
    // 0x52d1c4: DecompressPointer r0
    //     0x52d1c4: add             x0, x0, HEAP, lsl #32
    // 0x52d1c8: LoadField: r3 = r2->field_b
    //     0x52d1c8: ldur            w3, [x2, #0xb]
    // 0x52d1cc: DecompressPointer r3
    //     0x52d1cc: add             x3, x3, HEAP, lsl #32
    // 0x52d1d0: stur            x3, [fp, #-8]
    // 0x52d1d4: r16 = true
    //     0x52d1d4: add             x16, NULL, #0x20  ; true
    // 0x52d1d8: str             x16, [SP]
    // 0x52d1dc: mov             x1, x0
    // 0x52d1e0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x52d1e0: add             x4, PP, #0x15, lsl #12  ; [pp+0x159f8] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x52d1e4: ldr             x4, [x4, #0x9f8]
    // 0x52d1e8: r0 = of()
    //     0x52d1e8: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x52d1ec: ldur            x16, [fp, #-8]
    // 0x52d1f0: stp             x0, x16, [SP, #8]
    // 0x52d1f4: ldr             x16, [fp, #0x10]
    // 0x52d1f8: str             x16, [SP]
    // 0x52d1fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52d1fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52d200: r0 = pop()
    //     0x52d200: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x52d204: r0 = Null
    //     0x52d204: mov             x0, NULL
    // 0x52d208: LeaveFrame
    //     0x52d208: mov             SP, fp
    //     0x52d20c: ldp             fp, lr, [SP], #0x10
    // 0x52d210: ret
    //     0x52d210: ret             
    // 0x52d214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d218: b               #0x52d1b0
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x52d21c, size: 0x120
    // 0x52d21c: EnterFrame
    //     0x52d21c: stp             fp, lr, [SP, #-0x10]!
    //     0x52d220: mov             fp, SP
    // 0x52d224: AllocStack(0x40)
    //     0x52d224: sub             SP, SP, #0x40
    // 0x52d228: SetupParameters([dynamic _ /* r0 */])
    //     0x52d228: ldr             x0, [fp, #0x18]
    //     0x52d22c: ldur            w1, [x0, #0x17]
    //     0x52d230: add             x1, x1, HEAP, lsl #32
    //     0x52d234: stur            x1, [fp, #-8]
    // 0x52d238: CheckStackOverflow
    //     0x52d238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d23c: cmp             SP, x16
    //     0x52d240: b.ls            #0x52d334
    // 0x52d244: r1 = 1
    //     0x52d244: movz            x1, #0x1
    // 0x52d248: r0 = AllocateContext()
    //     0x52d248: bl              #0x85c120  ; AllocateContextStub
    // 0x52d24c: mov             x1, x0
    // 0x52d250: ldur            x0, [fp, #-8]
    // 0x52d254: StoreField: r1->field_b = r0
    //     0x52d254: stur            w0, [x1, #0xb]
    // 0x52d258: ldr             x2, [fp, #0x10]
    // 0x52d25c: StoreField: r1->field_f = r2
    //     0x52d25c: stur            w2, [x1, #0xf]
    // 0x52d260: ldr             x2, [fp, #0x18]
    // 0x52d264: LoadField: r3 = r2->field_b
    //     0x52d264: ldur            w3, [x2, #0xb]
    // 0x52d268: DecompressPointer r3
    //     0x52d268: add             x3, x3, HEAP, lsl #32
    // 0x52d26c: stur            x3, [fp, #-0x28]
    // 0x52d270: LoadField: r4 = r0->field_23
    //     0x52d270: ldur            w4, [x0, #0x23]
    // 0x52d274: DecompressPointer r4
    //     0x52d274: add             x4, x4, HEAP, lsl #32
    // 0x52d278: stur            x4, [fp, #-0x20]
    // 0x52d27c: LoadField: r5 = r0->field_1f
    //     0x52d27c: ldur            w5, [x0, #0x1f]
    // 0x52d280: DecompressPointer r5
    //     0x52d280: add             x5, x5, HEAP, lsl #32
    // 0x52d284: stur            x5, [fp, #-0x18]
    // 0x52d288: LoadField: r6 = r0->field_f
    //     0x52d288: ldur            w6, [x0, #0xf]
    // 0x52d28c: DecompressPointer r6
    //     0x52d28c: add             x6, x6, HEAP, lsl #32
    // 0x52d290: mov             x2, x1
    // 0x52d294: stur            x6, [fp, #-0x10]
    // 0x52d298: r1 = Function '<anonymous closure>': static.
    //     0x52d298: add             x1, PP, #0x17, lsl #12  ; [pp+0x17088] AnonymousClosure: static (0x52d33c), in [package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart] ::showAlertDialog (0x52b514)
    //     0x52d29c: ldr             x1, [x1, #0x88]
    // 0x52d2a0: r0 = AllocateClosure()
    //     0x52d2a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52d2a4: ldur            x1, [fp, #-0x28]
    // 0x52d2a8: StoreField: r0->field_b = r1
    //     0x52d2a8: stur            w1, [x0, #0xb]
    // 0x52d2ac: r16 = <Widget>
    //     0x52d2ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52d2b0: ldr             x16, [x16, #0xe98]
    // 0x52d2b4: ldur            lr, [fp, #-0x10]
    // 0x52d2b8: stp             lr, x16, [SP, #8]
    // 0x52d2bc: str             x0, [SP]
    // 0x52d2c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52d2c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52d2c4: r0 = map()
    //     0x52d2c4: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x52d2c8: mov             x1, x0
    // 0x52d2cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52d2cc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52d2d0: r0 = toList()
    //     0x52d2d0: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x52d2d4: stur            x0, [fp, #-8]
    // 0x52d2d8: r0 = AlertDialog()
    //     0x52d2d8: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x52d2dc: mov             x2, x0
    // 0x52d2e0: ldur            x0, [fp, #-0x18]
    // 0x52d2e4: stur            x2, [fp, #-0x10]
    // 0x52d2e8: StoreField: r2->field_f = r0
    //     0x52d2e8: stur            w0, [x2, #0xf]
    // 0x52d2ec: ldur            x0, [fp, #-0x20]
    // 0x52d2f0: StoreField: r2->field_1b = r0
    //     0x52d2f0: stur            w0, [x2, #0x1b]
    // 0x52d2f4: ldur            x0, [fp, #-8]
    // 0x52d2f8: StoreField: r2->field_27 = r0
    //     0x52d2f8: stur            w0, [x2, #0x27]
    // 0x52d2fc: r0 = Instance_VerticalDirection
    //     0x52d2fc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17090] Obj!VerticalDirection@880d01
    //     0x52d300: ldr             x0, [x0, #0x90]
    // 0x52d304: StoreField: r2->field_37 = r0
    //     0x52d304: stur            w0, [x2, #0x37]
    // 0x52d308: r0 = true
    //     0x52d308: add             x0, NULL, #0x20  ; true
    // 0x52d30c: StoreField: r2->field_6b = r0
    //     0x52d30c: stur            w0, [x2, #0x6b]
    // 0x52d310: ldur            x1, [fp, #-0x28]
    // 0x52d314: r0 = PopScope()
    //     0x52d314: bl              #0x52cc0c  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x52d318: ldur            x1, [fp, #-0x10]
    // 0x52d31c: StoreField: r0->field_f = r1
    //     0x52d31c: stur            w1, [x0, #0xf]
    // 0x52d320: r1 = true
    //     0x52d320: add             x1, NULL, #0x20  ; true
    // 0x52d324: StoreField: r0->field_1b = r1
    //     0x52d324: stur            w1, [x0, #0x1b]
    // 0x52d328: LeaveFrame
    //     0x52d328: mov             SP, fp
    //     0x52d32c: ldp             fp, lr, [SP], #0x10
    // 0x52d330: ret
    //     0x52d330: ret             
    // 0x52d334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d334: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d338: b               #0x52d244
  }
  [closure] static Widget <anonymous closure>(dynamic, AlertDialogAction<Y0>) {
    // ** addr: 0x52d33c, size: 0x94
    // 0x52d33c: EnterFrame
    //     0x52d33c: stp             fp, lr, [SP, #-0x10]!
    //     0x52d340: mov             fp, SP
    // 0x52d344: AllocStack(0x30)
    //     0x52d344: sub             SP, SP, #0x30
    // 0x52d348: SetupParameters([dynamic _ /* r0 */])
    //     0x52d348: ldr             x0, [fp, #0x18]
    //     0x52d34c: ldur            w3, [x0, #0x17]
    //     0x52d350: add             x3, x3, HEAP, lsl #32
    //     0x52d354: stur            x3, [fp, #-0x10]
    // 0x52d358: CheckStackOverflow
    //     0x52d358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d35c: cmp             SP, x16
    //     0x52d360: b.ls            #0x52d3c8
    // 0x52d364: LoadField: r4 = r0->field_b
    //     0x52d364: ldur            w4, [x0, #0xb]
    // 0x52d368: DecompressPointer r4
    //     0x52d368: add             x4, x4, HEAP, lsl #32
    // 0x52d36c: mov             x2, x3
    // 0x52d370: stur            x4, [fp, #-8]
    // 0x52d374: r1 = Function '<anonymous closure>': static.
    //     0x52d374: add             x1, PP, #0x17, lsl #12  ; [pp+0x17098] AnonymousClosure: static (0x52d18c), in [package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart] ::showAlertDialog (0x52b514)
    //     0x52d378: ldr             x1, [x1, #0x98]
    // 0x52d37c: r0 = AllocateClosure()
    //     0x52d37c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52d380: mov             x1, x0
    // 0x52d384: ldur            x0, [fp, #-8]
    // 0x52d388: StoreField: r1->field_b = r0
    //     0x52d388: stur            w0, [x1, #0xb]
    // 0x52d38c: ldur            x2, [fp, #-0x10]
    // 0x52d390: LoadField: r3 = r2->field_b
    //     0x52d390: ldur            w3, [x2, #0xb]
    // 0x52d394: DecompressPointer r3
    //     0x52d394: add             x3, x3, HEAP, lsl #32
    // 0x52d398: LoadField: r2 = r3->field_1b
    //     0x52d398: ldur            w2, [x3, #0x1b]
    // 0x52d39c: DecompressPointer r2
    //     0x52d39c: add             x2, x2, HEAP, lsl #32
    // 0x52d3a0: LoadField: r3 = r2->field_6b
    //     0x52d3a0: ldur            w3, [x2, #0x6b]
    // 0x52d3a4: DecompressPointer r3
    //     0x52d3a4: add             x3, x3, HEAP, lsl #32
    // 0x52d3a8: ldr             x16, [fp, #0x10]
    // 0x52d3ac: stp             x16, x0, [SP, #0x10]
    // 0x52d3b0: stp             x1, x3, [SP]
    // 0x52d3b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52d3b4: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52d3b8: r0 = AlertDialogActionEx.convertToMaterialDialogAction()
    //     0x52d3b8: bl              #0x52d3d0  ; [package:adaptive_dialog/src/alert_dialog/alert_dialog_action.dart] ::AlertDialogActionEx.convertToMaterialDialogAction
    // 0x52d3bc: LeaveFrame
    //     0x52d3bc: mov             SP, fp
    //     0x52d3c0: ldp             fp, lr, [SP], #0x10
    // 0x52d3c4: ret
    //     0x52d3c4: ret             
    // 0x52d3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d3c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d3cc: b               #0x52d364
  }
  [closure] static void pop(dynamic, {required BuildContext context, required Y0? key}) {
    // ** addr: 0x52d4ec, size: 0xa4
    // 0x52d4ec: EnterFrame
    //     0x52d4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x52d4f0: mov             fp, SP
    // 0x52d4f4: AllocStack(0x28)
    //     0x52d4f4: sub             SP, SP, #0x28
    // 0x52d4f8: SetupParameters(dynamic _ /* r2 */, {dynamic required /* r1 */, dynamic required /* r0, fp-0x10 */})
    //     0x52d4f8: ldur            w0, [x4, #0x13]
    //     0x52d4fc: sub             x1, x0, #2
    //     0x52d500: add             x2, fp, w1, sxtw #2
    //     0x52d504: ldr             x2, [x2, #0x10]
    //     0x52d508: ldur            w1, [x4, #0x23]
    //     0x52d50c: add             x1, x1, HEAP, lsl #32
    //     0x52d510: sub             w3, w0, w1
    //     0x52d514: add             x1, fp, w3, sxtw #2
    //     0x52d518: ldr             x1, [x1, #8]
    //     0x52d51c: ldur            w3, [x4, #0x2b]
    //     0x52d520: add             x3, x3, HEAP, lsl #32
    //     0x52d524: sub             w4, w0, w3
    //     0x52d528: add             x0, fp, w4, sxtw #2
    //     0x52d52c: ldr             x0, [x0, #8]
    //     0x52d530: stur            x0, [fp, #-0x10]
    // 0x52d534: CheckStackOverflow
    //     0x52d534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d538: cmp             SP, x16
    //     0x52d53c: b.ls            #0x52d588
    // 0x52d540: LoadField: r3 = r2->field_b
    //     0x52d540: ldur            w3, [x2, #0xb]
    // 0x52d544: DecompressPointer r3
    //     0x52d544: add             x3, x3, HEAP, lsl #32
    // 0x52d548: stur            x3, [fp, #-8]
    // 0x52d54c: r16 = true
    //     0x52d54c: add             x16, NULL, #0x20  ; true
    // 0x52d550: str             x16, [SP]
    // 0x52d554: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x52d554: add             x4, PP, #0x15, lsl #12  ; [pp+0x159f8] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x52d558: ldr             x4, [x4, #0x9f8]
    // 0x52d55c: r0 = of()
    //     0x52d55c: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x52d560: ldur            x16, [fp, #-8]
    // 0x52d564: stp             x0, x16, [SP, #8]
    // 0x52d568: ldur            x16, [fp, #-0x10]
    // 0x52d56c: str             x16, [SP]
    // 0x52d570: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52d570: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52d574: r0 = pop()
    //     0x52d574: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x52d578: r0 = Null
    //     0x52d578: mov             x0, NULL
    // 0x52d57c: LeaveFrame
    //     0x52d57c: mov             SP, fp
    //     0x52d580: ldp             fp, lr, [SP], #0x10
    // 0x52d584: ret
    //     0x52d584: ret             
    // 0x52d588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d588: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d58c: b               #0x52d540
  }
}

// class id: 3248, size: 0x40, field offset: 0x40
//   const constructor, 
class _DummyEmptyMacosPushButton extends PushButton {

  SizedBox field_c;
  ControlSize field_10;
  _Double field_24;
  BorderRadius field_2c;
  Alignment field_30;
  SystemMouseCursor field_34;

  _ createState(/* No info */) {
    // ** addr: 0x7412b0, size: 0x2c
    // 0x7412b0: EnterFrame
    //     0x7412b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7412b4: mov             fp, SP
    // 0x7412b8: mov             x0, x1
    // 0x7412bc: r1 = <PushButton>
    //     0x7412bc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9a0] TypeArguments: <PushButton>
    //     0x7412c0: ldr             x1, [x1, #0x9a0]
    // 0x7412c4: r0 = _DummyEmptyMacosPushButtonState()
    //     0x7412c4: bl              #0x7412dc  ; Allocate_DummyEmptyMacosPushButtonStateStub -> _DummyEmptyMacosPushButtonState (size=0x20)
    // 0x7412c8: r1 = false
    //     0x7412c8: add             x1, NULL, #0x30  ; false
    // 0x7412cc: StoreField: r0->field_1b = r1
    //     0x7412cc: stur            w1, [x0, #0x1b]
    // 0x7412d0: LeaveFrame
    //     0x7412d0: mov             SP, fp
    //     0x7412d4: ldp             fp, lr, [SP], #0x10
    // 0x7412d8: ret
    //     0x7412d8: ret             
  }
}

// class id: 3573, size: 0x20, field offset: 0x20
class _DummyEmptyMacosPushButtonState extends PushButtonState {
}
