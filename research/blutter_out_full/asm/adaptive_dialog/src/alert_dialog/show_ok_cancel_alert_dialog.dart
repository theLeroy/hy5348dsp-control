// lib: , url: package:adaptive_dialog/src/alert_dialog/show_ok_cancel_alert_dialog.dart

// class id: 1048602, size: 0x8
class :: {

  static _ showOkCancelAlertDialog(/* No info */) async {
    // ** addr: 0x52b3a8, size: 0x16c
    // 0x52b3a8: EnterFrame
    //     0x52b3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x52b3ac: mov             fp, SP
    // 0x52b3b0: AllocStack(0x60)
    //     0x52b3b0: sub             SP, SP, #0x60
    // 0x52b3b4: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0x52b3b4: stur            NULL, [fp, #-8]
    //     0x52b3b8: stur            x1, [fp, #-0x10]
    //     0x52b3bc: mov             x16, x2
    //     0x52b3c0: mov             x2, x1
    //     0x52b3c4: mov             x1, x16
    //     0x52b3c8: stur            x1, [fp, #-0x18]
    //     0x52b3cc: stur            x3, [fp, #-0x20]
    //     0x52b3d0: stur            x5, [fp, #-0x28]
    //     0x52b3d4: stur            x6, [fp, #-0x30]
    // 0x52b3d8: CheckStackOverflow
    //     0x52b3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52b3dc: cmp             SP, x16
    //     0x52b3e0: b.ls            #0x52b50c
    // 0x52b3e4: InitAsync() -> Future<OkCancelResult>
    //     0x52b3e4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fc0] TypeArguments: <OkCancelResult>
    //     0x52b3e8: ldr             x0, [x0, #0xfc0]
    //     0x52b3ec: bl              #0x368f90  ; InitAsyncStub
    // 0x52b3f0: ldur            x1, [fp, #-0x18]
    // 0x52b3f4: r0 = of()
    //     0x52b3f4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x52b3f8: r0 = instance()
    //     0x52b3f8: bl              #0x52d59c  ; [package:adaptive_dialog/src/adaptive_dialog.dart] AdaptiveDialog::instance
    // 0x52b3fc: r1 = <OkCancelResult>
    //     0x52b3fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fc0] TypeArguments: <OkCancelResult>
    //     0x52b400: ldr             x1, [x1, #0xfc0]
    // 0x52b404: r0 = AlertDialogAction()
    //     0x52b404: bl              #0x52d590  ; AllocateAlertDialogActionStub -> AlertDialogAction<X0> (size=0x20)
    // 0x52b408: mov             x2, x0
    // 0x52b40c: r0 = Instance_OkCancelResult
    //     0x52b40c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fc8] Obj!OkCancelResult@88c2d1
    //     0x52b410: ldr             x0, [x0, #0xfc8]
    // 0x52b414: stur            x2, [fp, #-0x38]
    // 0x52b418: StoreField: r2->field_b = r0
    //     0x52b418: stur            w0, [x2, #0xb]
    // 0x52b41c: ldur            x0, [fp, #-0x10]
    // 0x52b420: StoreField: r2->field_f = r0
    //     0x52b420: stur            w0, [x2, #0xf]
    // 0x52b424: r0 = false
    //     0x52b424: add             x0, NULL, #0x30  ; false
    // 0x52b428: StoreField: r2->field_13 = r0
    //     0x52b428: stur            w0, [x2, #0x13]
    // 0x52b42c: ArrayStore: r2[0] = r0  ; List_4
    //     0x52b42c: stur            w0, [x2, #0x17]
    // 0x52b430: r3 = Instance_TextStyle
    //     0x52b430: add             x3, PP, #0xb, lsl #12  ; [pp+0xb6c8] Obj!TextStyle@86e4f1
    //     0x52b434: ldr             x3, [x3, #0x6c8]
    // 0x52b438: StoreField: r2->field_1b = r3
    //     0x52b438: stur            w3, [x2, #0x1b]
    // 0x52b43c: r1 = <OkCancelResult>
    //     0x52b43c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fc0] TypeArguments: <OkCancelResult>
    //     0x52b440: ldr             x1, [x1, #0xfc0]
    // 0x52b444: r0 = AlertDialogAction()
    //     0x52b444: bl              #0x52d590  ; AllocateAlertDialogActionStub -> AlertDialogAction<X0> (size=0x20)
    // 0x52b448: mov             x3, x0
    // 0x52b44c: r0 = Instance_OkCancelResult
    //     0x52b44c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f50] Obj!OkCancelResult@88c2f1
    //     0x52b450: ldr             x0, [x0, #0xf50]
    // 0x52b454: stur            x3, [fp, #-0x10]
    // 0x52b458: StoreField: r3->field_b = r0
    //     0x52b458: stur            w0, [x3, #0xb]
    // 0x52b45c: ldur            x0, [fp, #-0x28]
    // 0x52b460: StoreField: r3->field_f = r0
    //     0x52b460: stur            w0, [x3, #0xf]
    // 0x52b464: r0 = true
    //     0x52b464: add             x0, NULL, #0x20  ; true
    // 0x52b468: StoreField: r3->field_13 = r0
    //     0x52b468: stur            w0, [x3, #0x13]
    // 0x52b46c: r0 = false
    //     0x52b46c: add             x0, NULL, #0x30  ; false
    // 0x52b470: ArrayStore: r3[0] = r0  ; List_4
    //     0x52b470: stur            w0, [x3, #0x17]
    // 0x52b474: r0 = Instance_TextStyle
    //     0x52b474: add             x0, PP, #0xb, lsl #12  ; [pp+0xb6c8] Obj!TextStyle@86e4f1
    //     0x52b478: ldr             x0, [x0, #0x6c8]
    // 0x52b47c: StoreField: r3->field_1b = r0
    //     0x52b47c: stur            w0, [x3, #0x1b]
    // 0x52b480: r1 = Null
    //     0x52b480: mov             x1, NULL
    // 0x52b484: r2 = 4
    //     0x52b484: movz            x2, #0x4
    // 0x52b488: r0 = AllocateArray()
    //     0x52b488: bl              #0x85d210  ; AllocateArrayStub
    // 0x52b48c: mov             x2, x0
    // 0x52b490: ldur            x0, [fp, #-0x38]
    // 0x52b494: stur            x2, [fp, #-0x28]
    // 0x52b498: StoreField: r2->field_f = r0
    //     0x52b498: stur            w0, [x2, #0xf]
    // 0x52b49c: ldur            x0, [fp, #-0x10]
    // 0x52b4a0: StoreField: r2->field_13 = r0
    //     0x52b4a0: stur            w0, [x2, #0x13]
    // 0x52b4a4: r1 = <AlertDialogAction<OkCancelResult>>
    //     0x52b4a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16fd0] TypeArguments: <AlertDialogAction<OkCancelResult>>
    //     0x52b4a8: ldr             x1, [x1, #0xfd0]
    // 0x52b4ac: r0 = AllocateGrowableArray()
    //     0x52b4ac: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52b4b0: mov             x1, x0
    // 0x52b4b4: ldur            x0, [fp, #-0x28]
    // 0x52b4b8: StoreField: r1->field_f = r0
    //     0x52b4b8: stur            w0, [x1, #0xf]
    // 0x52b4bc: r0 = 4
    //     0x52b4bc: movz            x0, #0x4
    // 0x52b4c0: StoreField: r1->field_b = r0
    //     0x52b4c0: stur            w0, [x1, #0xb]
    // 0x52b4c4: r16 = <OkCancelResult>
    //     0x52b4c4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fc0] TypeArguments: <OkCancelResult>
    //     0x52b4c8: ldr             x16, [x16, #0xfc0]
    // 0x52b4cc: stp             x1, x16, [SP, #0x18]
    // 0x52b4d0: ldur            x16, [fp, #-0x18]
    // 0x52b4d4: ldur            lr, [fp, #-0x20]
    // 0x52b4d8: stp             lr, x16, [SP, #8]
    // 0x52b4dc: ldur            x16, [fp, #-0x30]
    // 0x52b4e0: str             x16, [SP]
    // 0x52b4e4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x52b4e4: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x52b4e8: r0 = showAlertDialog()
    //     0x52b4e8: bl              #0x52b514  ; [package:adaptive_dialog/src/alert_dialog/show_alert_dialog.dart] ::showAlertDialog
    // 0x52b4ec: mov             x1, x0
    // 0x52b4f0: stur            x1, [fp, #-0x10]
    // 0x52b4f4: r0 = Await()
    //     0x52b4f4: bl              #0x368d4c  ; AwaitStub
    // 0x52b4f8: cmp             w0, NULL
    // 0x52b4fc: b.ne            #0x52b508
    // 0x52b500: r0 = Instance_OkCancelResult
    //     0x52b500: add             x0, PP, #0x16, lsl #12  ; [pp+0x16fc8] Obj!OkCancelResult@88c2d1
    //     0x52b504: ldr             x0, [x0, #0xfc8]
    // 0x52b508: r0 = ReturnAsync()
    //     0x52b508: b               #0x34b044  ; ReturnAsyncStub
    // 0x52b50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52b50c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52b510: b               #0x52b3e4
  }
}
