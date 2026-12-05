// lib: , url: package:adaptive_dialog/src/adaptive_dialog.dart

// class id: 1048598, size: 0x8
class :: {
}

// class id: 1741, size: 0xc, field offset: 0x8
class AdaptiveDialogMacOSConfiguration extends Object {
}

// class id: 1742, size: 0x14, field offset: 0x8
class AdaptiveDialog extends Object {

  _ AdaptiveDialog._(/* No info */) {
    // ** addr: 0x52c7d4, size: 0x98
    // 0x52c7d4: EnterFrame
    //     0x52c7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x52c7d8: mov             fp, SP
    // 0x52c7dc: AllocStack(0x10)
    //     0x52c7dc: sub             SP, SP, #0x10
    // 0x52c7e0: SetupParameters(AdaptiveDialog this /* r1 => r1, fp-0x8 */)
    //     0x52c7e0: stur            x1, [fp, #-8]
    // 0x52c7e4: CheckStackOverflow
    //     0x52c7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c7e8: cmp             SP, x16
    //     0x52c7ec: b.ls            #0x52c864
    // 0x52c7f0: r1 = 1
    //     0x52c7f0: movz            x1, #0x1
    // 0x52c7f4: r0 = AllocateContext()
    //     0x52c7f4: bl              #0x85c120  ; AllocateContextStub
    // 0x52c7f8: mov             x1, x0
    // 0x52c7fc: ldur            x0, [fp, #-8]
    // 0x52c800: stur            x1, [fp, #-0x10]
    // 0x52c804: StoreField: r1->field_f = r0
    //     0x52c804: stur            w0, [x1, #0xf]
    // 0x52c808: r2 = Instance_AdaptiveStyle
    //     0x52c808: add             x2, PP, #0x17, lsl #12  ; [pp+0x17108] Obj!AdaptiveStyle@88c311
    //     0x52c80c: ldr             x2, [x2, #0x108]
    // 0x52c810: StoreField: r0->field_7 = r2
    //     0x52c810: stur            w2, [x0, #7]
    // 0x52c814: r0 = AdaptiveDialogMacOSConfiguration()
    //     0x52c814: bl              #0x52c86c  ; AllocateAdaptiveDialogMacOSConfigurationStub -> AdaptiveDialogMacOSConfiguration (size=0xc)
    // 0x52c818: ldur            x1, [fp, #-8]
    // 0x52c81c: StoreField: r1->field_b = r0
    //     0x52c81c: stur            w0, [x1, #0xb]
    //     0x52c820: ldurb           w16, [x1, #-1]
    //     0x52c824: ldurb           w17, [x0, #-1]
    //     0x52c828: and             x16, x17, x16, lsr #2
    //     0x52c82c: tst             x16, HEAP, lsr #32
    //     0x52c830: b.eq            #0x52c838
    //     0x52c834: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x52c838: ldur            x2, [fp, #-0x10]
    // 0x52c83c: r1 = Function '<anonymous closure>':.
    //     0x52c83c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17110] AnonymousClosure: (0x52c878), in [package:adaptive_dialog/src/adaptive_dialog.dart] AdaptiveDialog::AdaptiveDialog._ (0x52c7d4)
    //     0x52c840: ldr             x1, [x1, #0x110]
    // 0x52c844: r0 = AllocateClosure()
    //     0x52c844: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x52c848: mov             x2, x0
    // 0x52c84c: r1 = <Null?>
    //     0x52c84c: ldr             x1, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x52c850: r0 = Future()
    //     0x52c850: bl              #0x368bc4  ; [dart:async] Future::Future
    // 0x52c854: r0 = Null
    //     0x52c854: mov             x0, NULL
    // 0x52c858: LeaveFrame
    //     0x52c858: mov             SP, fp
    //     0x52c85c: ldp             fp, lr, [SP], #0x10
    // 0x52c860: ret
    //     0x52c860: ret             
    // 0x52c864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c864: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c868: b               #0x52c7f0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x52c878, size: 0x8c
    // 0x52c878: EnterFrame
    //     0x52c878: stp             fp, lr, [SP, #-0x10]!
    //     0x52c87c: mov             fp, SP
    // 0x52c880: AllocStack(0x20)
    //     0x52c880: sub             SP, SP, #0x20
    // 0x52c884: SetupParameters(AdaptiveDialog this /* r1 */)
    //     0x52c884: stur            NULL, [fp, #-8]
    //     0x52c888: movz            x0, #0
    //     0x52c88c: add             x1, fp, w0, sxtw #2
    //     0x52c890: ldr             x1, [x1, #0x10]
    //     0x52c894: ldur            w2, [x1, #0x17]
    //     0x52c898: add             x2, x2, HEAP, lsl #32
    //     0x52c89c: stur            x2, [fp, #-0x10]
    // 0x52c8a0: CheckStackOverflow
    //     0x52c8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c8a4: cmp             SP, x16
    //     0x52c8a8: b.ls            #0x52c8fc
    // 0x52c8ac: InitAsync() -> Future<Null?>
    //     0x52c8ac: ldr             x0, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    //     0x52c8b0: bl              #0x368f90  ; InitAsyncStub
    // 0x52c8b4: ldur            x0, [fp, #-0x10]
    // 0x52c8b8: LoadField: r1 = r0->field_f
    //     0x52c8b8: ldur            w1, [x0, #0xf]
    // 0x52c8bc: DecompressPointer r1
    //     0x52c8bc: add             x1, x1, HEAP, lsl #32
    // 0x52c8c0: stur            x1, [fp, #-0x18]
    // 0x52c8c4: r0 = getAccentColor()
    //     0x52c8c4: bl              #0x52c904  ; [package:dynamic_color/src/dynamic_color_plugin.dart] DynamicColorPlugin::getAccentColor
    // 0x52c8c8: mov             x1, x0
    // 0x52c8cc: stur            x1, [fp, #-0x20]
    // 0x52c8d0: r0 = Await()
    //     0x52c8d0: bl              #0x368d4c  ; AwaitStub
    // 0x52c8d4: ldur            x1, [fp, #-0x18]
    // 0x52c8d8: StoreField: r1->field_f = r0
    //     0x52c8d8: stur            w0, [x1, #0xf]
    //     0x52c8dc: ldurb           w16, [x1, #-1]
    //     0x52c8e0: ldurb           w17, [x0, #-1]
    //     0x52c8e4: and             x16, x17, x16, lsr #2
    //     0x52c8e8: tst             x16, HEAP, lsr #32
    //     0x52c8ec: b.eq            #0x52c8f4
    //     0x52c8f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x52c8f4: r0 = Null
    //     0x52c8f4: mov             x0, NULL
    // 0x52c8f8: r0 = ReturnAsyncNotFuture()
    //     0x52c8f8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x52c8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c8fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c900: b               #0x52c8ac
  }
  get _ instance(/* No info */) {
    // ** addr: 0x52d59c, size: 0x5c
    // 0x52d59c: EnterFrame
    //     0x52d59c: stp             fp, lr, [SP, #-0x10]!
    //     0x52d5a0: mov             fp, SP
    // 0x52d5a4: AllocStack(0x8)
    //     0x52d5a4: sub             SP, SP, #8
    // 0x52d5a8: CheckStackOverflow
    //     0x52d5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d5ac: cmp             SP, x16
    //     0x52d5b0: b.ls            #0x52d5f0
    // 0x52d5b4: r0 = LoadStaticField(0xb30)
    //     0x52d5b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x52d5b8: ldr             x0, [x0, #0x1660]
    // 0x52d5bc: cmp             w0, NULL
    // 0x52d5c0: b.ne            #0x52d5e4
    // 0x52d5c4: r0 = AdaptiveDialog()
    //     0x52d5c4: bl              #0x52ca6c  ; AllocateAdaptiveDialogStub -> AdaptiveDialog (size=0x14)
    // 0x52d5c8: mov             x1, x0
    // 0x52d5cc: stur            x0, [fp, #-8]
    // 0x52d5d0: r0 = AdaptiveDialog._()
    //     0x52d5d0: bl              #0x52c7d4  ; [package:adaptive_dialog/src/adaptive_dialog.dart] AdaptiveDialog::AdaptiveDialog._
    // 0x52d5d4: ldur            x2, [fp, #-8]
    // 0x52d5d8: StoreStaticField(0xb30, r2)
    //     0x52d5d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x52d5dc: str             x2, [x1, #0x1660]
    // 0x52d5e0: ldur            x0, [fp, #-8]
    // 0x52d5e4: LeaveFrame
    //     0x52d5e4: mov             SP, fp
    //     0x52d5e8: ldp             fp, lr, [SP], #0x10
    // 0x52d5ec: ret
    //     0x52d5ec: ret             
    // 0x52d5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d5f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d5f4: b               #0x52d5b4
  }
}
