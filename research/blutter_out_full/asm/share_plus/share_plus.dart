// lib: , url: package:share_plus/share_plus.dart

// class id: 1049639, size: 0x8
class :: {
}

// class id: 310, size: 0x8, field offset: 0x8
abstract class Share extends Object {

  static _ shareXFiles(/* No info */) async {
    // ** addr: 0x6a48cc, size: 0x84
    // 0x6a48cc: EnterFrame
    //     0x6a48cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a48d0: mov             fp, SP
    // 0x6a48d4: AllocStack(0x18)
    //     0x6a48d4: sub             SP, SP, #0x18
    // 0x6a48d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x6a48d8: stur            NULL, [fp, #-8]
    //     0x6a48dc: stur            x1, [fp, #-0x10]
    // 0x6a48e0: CheckStackOverflow
    //     0x6a48e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a48e4: cmp             SP, x16
    //     0x6a48e8: b.ls            #0x6a4948
    // 0x6a48ec: InitAsync() -> Future<ShareResult>
    //     0x6a48ec: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d138] TypeArguments: <ShareResult>
    //     0x6a48f0: ldr             x0, [x0, #0x138]
    //     0x6a48f4: bl              #0x368f90  ; InitAsyncStub
    // 0x6a48f8: r0 = LoadStaticField(0xb14)
    //     0x6a48f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a48fc: ldr             x0, [x0, #0x1628]
    // 0x6a4900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a4904: cmp             w0, w16
    // 0x6a4908: b.ne            #0x6a4918
    // 0x6a490c: r2 = instance
    //     0x6a490c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d140] Field <SharePlus.instance>: static late final (offset: 0xb14)
    //     0x6a4910: ldr             x2, [x2, #0x140]
    // 0x6a4914: r0 = InitLateFinalStaticField()
    //     0x6a4914: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6a4918: stur            x0, [fp, #-0x18]
    // 0x6a491c: r0 = ShareParams()
    //     0x6a491c: bl              #0x6a69e4  ; AllocateShareParamsStub -> ShareParams (size=0x28)
    // 0x6a4920: mov             x1, x0
    // 0x6a4924: r0 = "DSP Config"
    //     0x6a4924: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d148] "DSP Config"
    //     0x6a4928: ldr             x0, [x0, #0x148]
    // 0x6a492c: StoreField: r1->field_f = r0
    //     0x6a492c: stur            w0, [x1, #0xf]
    // 0x6a4930: ldur            x0, [fp, #-0x10]
    // 0x6a4934: StoreField: r1->field_1b = r0
    //     0x6a4934: stur            w0, [x1, #0x1b]
    // 0x6a4938: mov             x2, x1
    // 0x6a493c: ldur            x1, [fp, #-0x18]
    // 0x6a4940: r0 = share()
    //     0x6a4940: bl              #0x6a4950  ; [package:share_plus/share_plus.dart] SharePlus::share
    // 0x6a4944: r0 = ReturnAsync()
    //     0x6a4944: b               #0x34b044  ; ReturnAsyncStub
    // 0x6a4948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4948: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a494c: b               #0x6a48ec
  }
}

// class id: 311, size: 0xc, field offset: 0x8
class SharePlus extends Object {

  static late final SharePlus instance; // offset: 0xb14

  _ share(/* No info */) async {
    // ** addr: 0x6a4950, size: 0xb8
    // 0x6a4950: EnterFrame
    //     0x6a4950: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4954: mov             fp, SP
    // 0x6a4958: AllocStack(0x18)
    //     0x6a4958: sub             SP, SP, #0x18
    // 0x6a495c: SetupParameters(SharePlus this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6a495c: stur            NULL, [fp, #-8]
    //     0x6a4960: stur            x1, [fp, #-0x10]
    //     0x6a4964: stur            x2, [fp, #-0x18]
    // 0x6a4968: CheckStackOverflow
    //     0x6a4968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a496c: cmp             SP, x16
    //     0x6a4970: b.ls            #0x6a4a00
    // 0x6a4974: InitAsync() -> Future<ShareResult>
    //     0x6a4974: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d138] TypeArguments: <ShareResult>
    //     0x6a4978: ldr             x0, [x0, #0x138]
    //     0x6a497c: bl              #0x368f90  ; InitAsyncStub
    // 0x6a4980: ldur            x2, [fp, #-0x18]
    // 0x6a4984: LoadField: r0 = r2->field_1b
    //     0x6a4984: ldur            w0, [x2, #0x1b]
    // 0x6a4988: DecompressPointer r0
    //     0x6a4988: add             x0, x0, HEAP, lsl #32
    // 0x6a498c: LoadField: r1 = r0->field_b
    //     0x6a498c: ldur            w1, [x0, #0xb]
    // 0x6a4990: cbz             w1, #0x6a49ac
    // 0x6a4994: cbz             w1, #0x6a49d4
    // 0x6a4998: ldur            x0, [fp, #-0x10]
    // 0x6a499c: LoadField: r1 = r0->field_7
    //     0x6a499c: ldur            w1, [x0, #7]
    // 0x6a49a0: DecompressPointer r1
    //     0x6a49a0: add             x1, x1, HEAP, lsl #32
    // 0x6a49a4: r0 = share()
    //     0x6a49a4: bl              #0x6a4a08  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::share
    // 0x6a49a8: r0 = ReturnAsync()
    //     0x6a49a8: b               #0x34b044  ; ReturnAsyncStub
    // 0x6a49ac: r0 = ArgumentError()
    //     0x6a49ac: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x6a49b0: mov             x1, x0
    // 0x6a49b4: r0 = "At least one of uri, files or text must be provided"
    //     0x6a49b4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d150] "At least one of uri, files or text must be provided"
    //     0x6a49b8: ldr             x0, [x0, #0x150]
    // 0x6a49bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a49bc: stur            w0, [x1, #0x17]
    // 0x6a49c0: r0 = false
    //     0x6a49c0: add             x0, NULL, #0x30  ; false
    // 0x6a49c4: StoreField: r1->field_b = r0
    //     0x6a49c4: stur            w0, [x1, #0xb]
    // 0x6a49c8: mov             x0, x1
    // 0x6a49cc: r0 = Throw()
    //     0x6a49cc: bl              #0x85b414  ; ThrowStub
    // 0x6a49d0: brk             #0
    // 0x6a49d4: r0 = false
    //     0x6a49d4: add             x0, NULL, #0x30  ; false
    // 0x6a49d8: r0 = ArgumentError()
    //     0x6a49d8: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x6a49dc: mov             x1, x0
    // 0x6a49e0: r0 = "files provided, but cannot be empty"
    //     0x6a49e0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d158] "files provided, but cannot be empty"
    //     0x6a49e4: ldr             x0, [x0, #0x158]
    // 0x6a49e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a49e8: stur            w0, [x1, #0x17]
    // 0x6a49ec: r0 = false
    //     0x6a49ec: add             x0, NULL, #0x30  ; false
    // 0x6a49f0: StoreField: r1->field_b = r0
    //     0x6a49f0: stur            w0, [x1, #0xb]
    // 0x6a49f4: mov             x0, x1
    // 0x6a49f8: r0 = Throw()
    //     0x6a49f8: bl              #0x85b414  ; ThrowStub
    // 0x6a49fc: brk             #0
    // 0x6a4a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4a00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4a04: b               #0x6a4974
  }
  static SharePlus instance() {
    // ** addr: 0x6a69f0, size: 0x5c
    // 0x6a69f0: EnterFrame
    //     0x6a69f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a69f4: mov             fp, SP
    // 0x6a69f8: AllocStack(0x8)
    //     0x6a69f8: sub             SP, SP, #8
    // 0x6a69fc: CheckStackOverflow
    //     0x6a69fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6a00: cmp             SP, x16
    //     0x6a6a04: b.ls            #0x6a6a44
    // 0x6a6a08: r0 = LoadStaticField(0x1174)
    //     0x6a6a08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a6a0c: ldr             x0, [x0, #0x22e8]
    // 0x6a6a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a6a14: cmp             w0, w16
    // 0x6a6a18: b.ne            #0x6a6a28
    // 0x6a6a1c: r2 = _instance
    //     0x6a6a1c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3e0] Field <SharePlatform._instance@1127348855>: static late (offset: 0x1174)
    //     0x6a6a20: ldr             x2, [x2, #0x3e0]
    // 0x6a6a24: r0 = InitLateStaticField()
    //     0x6a6a24: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6a6a28: stur            x0, [fp, #-8]
    // 0x6a6a2c: r0 = SharePlus()
    //     0x6a6a2c: bl              #0x6a6a4c  ; AllocateSharePlusStub -> SharePlus (size=0xc)
    // 0x6a6a30: ldur            x1, [fp, #-8]
    // 0x6a6a34: StoreField: r0->field_7 = r1
    //     0x6a6a34: stur            w1, [x0, #7]
    // 0x6a6a38: LeaveFrame
    //     0x6a6a38: mov             SP, fp
    //     0x6a6a3c: ldp             fp, lr, [SP], #0x10
    // 0x6a6a40: ret
    //     0x6a6a40: ret             
    // 0x6a6a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6a44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6a48: b               #0x6a6a08
  }
}
