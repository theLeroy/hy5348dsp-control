// lib: , url: package:path_provider_android/messages.g.dart

// class id: 1049442, size: 0x8
class :: {

  static _ _createConnectionError(/* No info */) {
    // ** addr: 0x5afc64, size: 0x78
    // 0x5afc64: EnterFrame
    //     0x5afc64: stp             fp, lr, [SP, #-0x10]!
    //     0x5afc68: mov             fp, SP
    // 0x5afc6c: AllocStack(0x10)
    //     0x5afc6c: sub             SP, SP, #0x10
    // 0x5afc70: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5afc70: mov             x0, x1
    //     0x5afc74: stur            x1, [fp, #-8]
    // 0x5afc78: CheckStackOverflow
    //     0x5afc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5afc7c: cmp             SP, x16
    //     0x5afc80: b.ls            #0x5afcd4
    // 0x5afc84: r1 = Null
    //     0x5afc84: mov             x1, NULL
    // 0x5afc88: r2 = 6
    //     0x5afc88: movz            x2, #0x6
    // 0x5afc8c: r0 = AllocateArray()
    //     0x5afc8c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5afc90: r16 = "Unable to establish connection on channel: \""
    //     0x5afc90: ldr             x16, [PP, #0x7190]  ; [pp+0x7190] "Unable to establish connection on channel: \""
    // 0x5afc94: StoreField: r0->field_f = r16
    //     0x5afc94: stur            w16, [x0, #0xf]
    // 0x5afc98: ldur            x1, [fp, #-8]
    // 0x5afc9c: StoreField: r0->field_13 = r1
    //     0x5afc9c: stur            w1, [x0, #0x13]
    // 0x5afca0: r16 = "\"."
    //     0x5afca0: ldr             x16, [PP, #0x1498]  ; [pp+0x1498] "\"."
    // 0x5afca4: ArrayStore: r0[0] = r16  ; List_4
    //     0x5afca4: stur            w16, [x0, #0x17]
    // 0x5afca8: str             x0, [SP]
    // 0x5afcac: r0 = _interpolate()
    //     0x5afcac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5afcb0: stur            x0, [fp, #-8]
    // 0x5afcb4: r0 = PlatformException()
    //     0x5afcb4: bl              #0x5afc58  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x5afcb8: r1 = "channel-error"
    //     0x5afcb8: ldr             x1, [PP, #0x7198]  ; [pp+0x7198] "channel-error"
    // 0x5afcbc: StoreField: r0->field_7 = r1
    //     0x5afcbc: stur            w1, [x0, #7]
    // 0x5afcc0: ldur            x1, [fp, #-8]
    // 0x5afcc4: StoreField: r0->field_b = r1
    //     0x5afcc4: stur            w1, [x0, #0xb]
    // 0x5afcc8: LeaveFrame
    //     0x5afcc8: mov             SP, fp
    //     0x5afccc: ldp             fp, lr, [SP], #0x10
    // 0x5afcd0: ret
    //     0x5afcd0: ret             
    // 0x5afcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5afcd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5afcd8: b               #0x5afc84
  }
}

// class id: 535, size: 0x10, field offset: 0x8
class PathProviderApi extends Object {

  _ getApplicationDocumentsPath(/* No info */) async {
    // ** addr: 0x5af9b4, size: 0x2a4
    // 0x5af9b4: EnterFrame
    //     0x5af9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5af9b8: mov             fp, SP
    // 0x5af9bc: AllocStack(0x30)
    //     0x5af9bc: sub             SP, SP, #0x30
    // 0x5af9c0: SetupParameters(PathProviderApi this /* r1 => r1, fp-0x10 */)
    //     0x5af9c0: stur            NULL, [fp, #-8]
    //     0x5af9c4: stur            x1, [fp, #-0x10]
    // 0x5af9c8: CheckStackOverflow
    //     0x5af9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af9cc: cmp             SP, x16
    //     0x5af9d0: b.ls            #0x5afc4c
    // 0x5af9d4: InitAsync() -> Future<String?>
    //     0x5af9d4: ldr             x0, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    //     0x5af9d8: bl              #0x368f90  ; InitAsyncStub
    // 0x5af9dc: r1 = Null
    //     0x5af9dc: mov             x1, NULL
    // 0x5af9e0: r2 = 4
    //     0x5af9e0: movz            x2, #0x4
    // 0x5af9e4: r0 = AllocateArray()
    //     0x5af9e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5af9e8: r16 = "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationDocumentsPath"
    //     0x5af9e8: ldr             x16, [PP, #0x7138]  ; [pp+0x7138] "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationDocumentsPath"
    // 0x5af9ec: StoreField: r0->field_f = r16
    //     0x5af9ec: stur            w16, [x0, #0xf]
    // 0x5af9f0: ldur            x1, [fp, #-0x10]
    // 0x5af9f4: LoadField: r2 = r1->field_b
    //     0x5af9f4: ldur            w2, [x1, #0xb]
    // 0x5af9f8: DecompressPointer r2
    //     0x5af9f8: add             x2, x2, HEAP, lsl #32
    // 0x5af9fc: StoreField: r0->field_13 = r2
    //     0x5af9fc: stur            w2, [x0, #0x13]
    // 0x5afa00: str             x0, [SP]
    // 0x5afa04: r0 = _interpolate()
    //     0x5afa04: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5afa08: r1 = <Object?>
    //     0x5afa08: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x5afa0c: stur            x0, [fp, #-0x10]
    // 0x5afa10: r0 = BasicMessageChannel()
    //     0x5afa10: bl              #0x5afcdc  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x5afa14: mov             x1, x0
    // 0x5afa18: ldur            x0, [fp, #-0x10]
    // 0x5afa1c: StoreField: r1->field_b = r0
    //     0x5afa1c: stur            w0, [x1, #0xb]
    // 0x5afa20: r2 = Instance__PigeonCodec
    //     0x5afa20: ldr             x2, [PP, #0x7140]  ; [pp+0x7140] Obj!_PigeonCodec@85bfc1
    // 0x5afa24: StoreField: r1->field_f = r2
    //     0x5afa24: stur            w2, [x1, #0xf]
    // 0x5afa28: r2 = Null
    //     0x5afa28: mov             x2, NULL
    // 0x5afa2c: r0 = send()
    //     0x5afa2c: bl              #0x388370  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x5afa30: mov             x1, x0
    // 0x5afa34: stur            x1, [fp, #-0x18]
    // 0x5afa38: r0 = Await()
    //     0x5afa38: bl              #0x368d4c  ; AwaitStub
    // 0x5afa3c: mov             x3, x0
    // 0x5afa40: r2 = Null
    //     0x5afa40: mov             x2, NULL
    // 0x5afa44: r1 = Null
    //     0x5afa44: mov             x1, NULL
    // 0x5afa48: stur            x3, [fp, #-0x18]
    // 0x5afa4c: r4 = 60
    //     0x5afa4c: movz            x4, #0x3c
    // 0x5afa50: branchIfSmi(r0, 0x5afa5c)
    //     0x5afa50: tbz             w0, #0, #0x5afa5c
    // 0x5afa54: r4 = LoadClassIdInstr(r0)
    //     0x5afa54: ldur            x4, [x0, #-1]
    //     0x5afa58: ubfx            x4, x4, #0xc, #0x14
    // 0x5afa5c: sub             x4, x4, #0x5a
    // 0x5afa60: cmp             x4, #2
    // 0x5afa64: b.ls            #0x5afa98
    // 0x5afa68: sub             x4, x4, #0x16
    // 0x5afa6c: cmp             x4, #0x37
    // 0x5afa70: b.ls            #0x5afa98
    // 0x5afa74: r17 = -4179
    //     0x5afa74: movn            x17, #0x1052
    // 0x5afa78: add             x4, x4, x17
    // 0x5afa7c: cmp             x4, #3
    // 0x5afa80: b.ls            #0x5afa98
    // 0x5afa84: cmp             x4, #0x45
    // 0x5afa88: b.eq            #0x5afa98
    // 0x5afa8c: r8 = List<Object?>?
    //     0x5afa8c: ldr             x8, [PP, #0x7148]  ; [pp+0x7148] Type: List<Object?>?
    // 0x5afa90: r3 = Null
    //     0x5afa90: ldr             x3, [PP, #0x7150]  ; [pp+0x7150] Null
    // 0x5afa94: r0 = DefaultNullableTypeTest()
    //     0x5afa94: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x5afa98: ldur            x1, [fp, #-0x18]
    // 0x5afa9c: cmp             w1, NULL
    // 0x5afaa0: b.eq            #0x5afb30
    // 0x5afaa4: r0 = LoadClassIdInstr(r1)
    //     0x5afaa4: ldur            x0, [x1, #-1]
    //     0x5afaa8: ubfx            x0, x0, #0xc, #0x14
    // 0x5afaac: str             x1, [SP]
    // 0x5afab0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5afab0: movz            x17, #0x8131
    //     0x5afab4: add             lr, x0, x17
    //     0x5afab8: ldr             lr, [x21, lr, lsl #3]
    //     0x5afabc: blr             lr
    // 0x5afac0: r1 = LoadInt32Instr(r0)
    //     0x5afac0: sbfx            x1, x0, #1, #0x1f
    //     0x5afac4: tbz             w0, #0, #0x5afacc
    //     0x5afac8: ldur            x1, [x0, #7]
    // 0x5afacc: cmp             x1, #1
    // 0x5afad0: b.gt            #0x5afb40
    // 0x5afad4: ldur            x1, [fp, #-0x18]
    // 0x5afad8: r0 = LoadClassIdInstr(r1)
    //     0x5afad8: ldur            x0, [x1, #-1]
    //     0x5afadc: ubfx            x0, x0, #0xc, #0x14
    // 0x5afae0: stp             xzr, x1, [SP]
    // 0x5afae4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5afae4: sub             lr, x0, #0xf20
    //     0x5afae8: ldr             lr, [x21, lr, lsl #3]
    //     0x5afaec: blr             lr
    // 0x5afaf0: mov             x3, x0
    // 0x5afaf4: r2 = Null
    //     0x5afaf4: mov             x2, NULL
    // 0x5afaf8: r1 = Null
    //     0x5afaf8: mov             x1, NULL
    // 0x5afafc: stur            x3, [fp, #-0x20]
    // 0x5afb00: r4 = 60
    //     0x5afb00: movz            x4, #0x3c
    // 0x5afb04: branchIfSmi(r0, 0x5afb10)
    //     0x5afb04: tbz             w0, #0, #0x5afb10
    // 0x5afb08: r4 = LoadClassIdInstr(r0)
    //     0x5afb08: ldur            x4, [x0, #-1]
    //     0x5afb0c: ubfx            x4, x4, #0xc, #0x14
    // 0x5afb10: sub             x4, x4, #0x5e
    // 0x5afb14: cmp             x4, #1
    // 0x5afb18: b.ls            #0x5afb28
    // 0x5afb1c: r8 = String?
    //     0x5afb1c: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x5afb20: r3 = Null
    //     0x5afb20: ldr             x3, [PP, #0x7160]  ; [pp+0x7160] Null
    // 0x5afb24: r0 = String?()
    //     0x5afb24: bl              #0x339368  ; IsType_String?_Stub
    // 0x5afb28: ldur            x0, [fp, #-0x20]
    // 0x5afb2c: r0 = ReturnAsyncNotFuture()
    //     0x5afb2c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5afb30: ldur            x1, [fp, #-0x10]
    // 0x5afb34: r0 = _createConnectionError()
    //     0x5afb34: bl              #0x5afc64  ; [package:path_provider_android/messages.g.dart] ::_createConnectionError
    // 0x5afb38: r0 = Throw()
    //     0x5afb38: bl              #0x85b414  ; ThrowStub
    // 0x5afb3c: brk             #0
    // 0x5afb40: ldur            x1, [fp, #-0x18]
    // 0x5afb44: r0 = LoadClassIdInstr(r1)
    //     0x5afb44: ldur            x0, [x1, #-1]
    //     0x5afb48: ubfx            x0, x0, #0xc, #0x14
    // 0x5afb4c: stp             xzr, x1, [SP]
    // 0x5afb50: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5afb50: sub             lr, x0, #0xf20
    //     0x5afb54: ldr             lr, [x21, lr, lsl #3]
    //     0x5afb58: blr             lr
    // 0x5afb5c: mov             x3, x0
    // 0x5afb60: stur            x3, [fp, #-0x10]
    // 0x5afb64: cmp             w3, NULL
    // 0x5afb68: b.eq            #0x5afc54
    // 0x5afb6c: mov             x0, x3
    // 0x5afb70: r2 = Null
    //     0x5afb70: mov             x2, NULL
    // 0x5afb74: r1 = Null
    //     0x5afb74: mov             x1, NULL
    // 0x5afb78: r4 = 60
    //     0x5afb78: movz            x4, #0x3c
    // 0x5afb7c: branchIfSmi(r0, 0x5afb88)
    //     0x5afb7c: tbz             w0, #0, #0x5afb88
    // 0x5afb80: r4 = LoadClassIdInstr(r0)
    //     0x5afb80: ldur            x4, [x0, #-1]
    //     0x5afb84: ubfx            x4, x4, #0xc, #0x14
    // 0x5afb88: sub             x4, x4, #0x5e
    // 0x5afb8c: cmp             x4, #1
    // 0x5afb90: b.ls            #0x5afba0
    // 0x5afb94: r8 = String
    //     0x5afb94: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5afb98: r3 = Null
    //     0x5afb98: ldr             x3, [PP, #0x7170]  ; [pp+0x7170] Null
    // 0x5afb9c: r0 = String()
    //     0x5afb9c: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5afba0: ldur            x1, [fp, #-0x18]
    // 0x5afba4: r0 = LoadClassIdInstr(r1)
    //     0x5afba4: ldur            x0, [x1, #-1]
    //     0x5afba8: ubfx            x0, x0, #0xc, #0x14
    // 0x5afbac: r16 = 2
    //     0x5afbac: movz            x16, #0x2
    // 0x5afbb0: stp             x16, x1, [SP]
    // 0x5afbb4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5afbb4: sub             lr, x0, #0xf20
    //     0x5afbb8: ldr             lr, [x21, lr, lsl #3]
    //     0x5afbbc: blr             lr
    // 0x5afbc0: mov             x3, x0
    // 0x5afbc4: r2 = Null
    //     0x5afbc4: mov             x2, NULL
    // 0x5afbc8: r1 = Null
    //     0x5afbc8: mov             x1, NULL
    // 0x5afbcc: stur            x3, [fp, #-0x20]
    // 0x5afbd0: r4 = 60
    //     0x5afbd0: movz            x4, #0x3c
    // 0x5afbd4: branchIfSmi(r0, 0x5afbe0)
    //     0x5afbd4: tbz             w0, #0, #0x5afbe0
    // 0x5afbd8: r4 = LoadClassIdInstr(r0)
    //     0x5afbd8: ldur            x4, [x0, #-1]
    //     0x5afbdc: ubfx            x4, x4, #0xc, #0x14
    // 0x5afbe0: sub             x4, x4, #0x5e
    // 0x5afbe4: cmp             x4, #1
    // 0x5afbe8: b.ls            #0x5afbf8
    // 0x5afbec: r8 = String?
    //     0x5afbec: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x5afbf0: r3 = Null
    //     0x5afbf0: ldr             x3, [PP, #0x7180]  ; [pp+0x7180] Null
    // 0x5afbf4: r0 = String?()
    //     0x5afbf4: bl              #0x339368  ; IsType_String?_Stub
    // 0x5afbf8: ldur            x0, [fp, #-0x18]
    // 0x5afbfc: r1 = LoadClassIdInstr(r0)
    //     0x5afbfc: ldur            x1, [x0, #-1]
    //     0x5afc00: ubfx            x1, x1, #0xc, #0x14
    // 0x5afc04: r16 = 4
    //     0x5afc04: movz            x16, #0x4
    // 0x5afc08: stp             x16, x0, [SP]
    // 0x5afc0c: mov             x0, x1
    // 0x5afc10: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5afc10: sub             lr, x0, #0xf20
    //     0x5afc14: ldr             lr, [x21, lr, lsl #3]
    //     0x5afc18: blr             lr
    // 0x5afc1c: stur            x0, [fp, #-0x18]
    // 0x5afc20: r0 = PlatformException()
    //     0x5afc20: bl              #0x5afc58  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x5afc24: mov             x1, x0
    // 0x5afc28: ldur            x0, [fp, #-0x10]
    // 0x5afc2c: StoreField: r1->field_7 = r0
    //     0x5afc2c: stur            w0, [x1, #7]
    // 0x5afc30: ldur            x0, [fp, #-0x20]
    // 0x5afc34: StoreField: r1->field_b = r0
    //     0x5afc34: stur            w0, [x1, #0xb]
    // 0x5afc38: ldur            x0, [fp, #-0x18]
    // 0x5afc3c: StoreField: r1->field_f = r0
    //     0x5afc3c: stur            w0, [x1, #0xf]
    // 0x5afc40: mov             x0, x1
    // 0x5afc44: r0 = Throw()
    //     0x5afc44: bl              #0x85b414  ; ThrowStub
    // 0x5afc48: brk             #0
    // 0x5afc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5afc4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5afc50: b               #0x5af9d4
    // 0x5afc54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5afc54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTemporaryPath(/* No info */) async {
    // ** addr: 0x6a6cc0, size: 0x2b8
    // 0x6a6cc0: EnterFrame
    //     0x6a6cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6cc4: mov             fp, SP
    // 0x6a6cc8: AllocStack(0x30)
    //     0x6a6cc8: sub             SP, SP, #0x30
    // 0x6a6ccc: SetupParameters(PathProviderApi this /* r1 => r1, fp-0x10 */)
    //     0x6a6ccc: stur            NULL, [fp, #-8]
    //     0x6a6cd0: stur            x1, [fp, #-0x10]
    // 0x6a6cd4: CheckStackOverflow
    //     0x6a6cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6cd8: cmp             SP, x16
    //     0x6a6cdc: b.ls            #0x6a6f6c
    // 0x6a6ce0: InitAsync() -> Future<String?>
    //     0x6a6ce0: ldr             x0, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    //     0x6a6ce4: bl              #0x368f90  ; InitAsyncStub
    // 0x6a6ce8: r1 = Null
    //     0x6a6ce8: mov             x1, NULL
    // 0x6a6cec: r2 = 4
    //     0x6a6cec: movz            x2, #0x4
    // 0x6a6cf0: r0 = AllocateArray()
    //     0x6a6cf0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a6cf4: r16 = "dev.flutter.pigeon.path_provider_android.PathProviderApi.getTemporaryPath"
    //     0x6a6cf4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d400] "dev.flutter.pigeon.path_provider_android.PathProviderApi.getTemporaryPath"
    //     0x6a6cf8: ldr             x16, [x16, #0x400]
    // 0x6a6cfc: StoreField: r0->field_f = r16
    //     0x6a6cfc: stur            w16, [x0, #0xf]
    // 0x6a6d00: ldur            x1, [fp, #-0x10]
    // 0x6a6d04: LoadField: r2 = r1->field_b
    //     0x6a6d04: ldur            w2, [x1, #0xb]
    // 0x6a6d08: DecompressPointer r2
    //     0x6a6d08: add             x2, x2, HEAP, lsl #32
    // 0x6a6d0c: StoreField: r0->field_13 = r2
    //     0x6a6d0c: stur            w2, [x0, #0x13]
    // 0x6a6d10: str             x0, [SP]
    // 0x6a6d14: r0 = _interpolate()
    //     0x6a6d14: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6a6d18: r1 = <Object?>
    //     0x6a6d18: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6a6d1c: stur            x0, [fp, #-0x10]
    // 0x6a6d20: r0 = BasicMessageChannel()
    //     0x6a6d20: bl              #0x5afcdc  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x6a6d24: mov             x1, x0
    // 0x6a6d28: ldur            x0, [fp, #-0x10]
    // 0x6a6d2c: StoreField: r1->field_b = r0
    //     0x6a6d2c: stur            w0, [x1, #0xb]
    // 0x6a6d30: r2 = Instance__PigeonCodec
    //     0x6a6d30: ldr             x2, [PP, #0x7140]  ; [pp+0x7140] Obj!_PigeonCodec@85bfc1
    // 0x6a6d34: StoreField: r1->field_f = r2
    //     0x6a6d34: stur            w2, [x1, #0xf]
    // 0x6a6d38: r2 = Null
    //     0x6a6d38: mov             x2, NULL
    // 0x6a6d3c: r0 = send()
    //     0x6a6d3c: bl              #0x388370  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x6a6d40: mov             x1, x0
    // 0x6a6d44: stur            x1, [fp, #-0x18]
    // 0x6a6d48: r0 = Await()
    //     0x6a6d48: bl              #0x368d4c  ; AwaitStub
    // 0x6a6d4c: mov             x3, x0
    // 0x6a6d50: r2 = Null
    //     0x6a6d50: mov             x2, NULL
    // 0x6a6d54: r1 = Null
    //     0x6a6d54: mov             x1, NULL
    // 0x6a6d58: stur            x3, [fp, #-0x18]
    // 0x6a6d5c: r4 = 60
    //     0x6a6d5c: movz            x4, #0x3c
    // 0x6a6d60: branchIfSmi(r0, 0x6a6d6c)
    //     0x6a6d60: tbz             w0, #0, #0x6a6d6c
    // 0x6a6d64: r4 = LoadClassIdInstr(r0)
    //     0x6a6d64: ldur            x4, [x0, #-1]
    //     0x6a6d68: ubfx            x4, x4, #0xc, #0x14
    // 0x6a6d6c: sub             x4, x4, #0x5a
    // 0x6a6d70: cmp             x4, #2
    // 0x6a6d74: b.ls            #0x6a6dac
    // 0x6a6d78: sub             x4, x4, #0x16
    // 0x6a6d7c: cmp             x4, #0x37
    // 0x6a6d80: b.ls            #0x6a6dac
    // 0x6a6d84: r17 = -4179
    //     0x6a6d84: movn            x17, #0x1052
    // 0x6a6d88: add             x4, x4, x17
    // 0x6a6d8c: cmp             x4, #3
    // 0x6a6d90: b.ls            #0x6a6dac
    // 0x6a6d94: cmp             x4, #0x45
    // 0x6a6d98: b.eq            #0x6a6dac
    // 0x6a6d9c: r8 = List<Object?>?
    //     0x6a6d9c: ldr             x8, [PP, #0x7148]  ; [pp+0x7148] Type: List<Object?>?
    // 0x6a6da0: r3 = Null
    //     0x6a6da0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d408] Null
    //     0x6a6da4: ldr             x3, [x3, #0x408]
    // 0x6a6da8: r0 = DefaultNullableTypeTest()
    //     0x6a6da8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6a6dac: ldur            x1, [fp, #-0x18]
    // 0x6a6db0: cmp             w1, NULL
    // 0x6a6db4: b.eq            #0x6a6e48
    // 0x6a6db8: r0 = LoadClassIdInstr(r1)
    //     0x6a6db8: ldur            x0, [x1, #-1]
    //     0x6a6dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6dc0: str             x1, [SP]
    // 0x6a6dc4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x6a6dc4: movz            x17, #0x8131
    //     0x6a6dc8: add             lr, x0, x17
    //     0x6a6dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6dd0: blr             lr
    // 0x6a6dd4: r1 = LoadInt32Instr(r0)
    //     0x6a6dd4: sbfx            x1, x0, #1, #0x1f
    //     0x6a6dd8: tbz             w0, #0, #0x6a6de0
    //     0x6a6ddc: ldur            x1, [x0, #7]
    // 0x6a6de0: cmp             x1, #1
    // 0x6a6de4: b.gt            #0x6a6e58
    // 0x6a6de8: ldur            x1, [fp, #-0x18]
    // 0x6a6dec: r0 = LoadClassIdInstr(r1)
    //     0x6a6dec: ldur            x0, [x1, #-1]
    //     0x6a6df0: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6df4: stp             xzr, x1, [SP]
    // 0x6a6df8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6a6df8: sub             lr, x0, #0xf20
    //     0x6a6dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6e00: blr             lr
    // 0x6a6e04: mov             x3, x0
    // 0x6a6e08: r2 = Null
    //     0x6a6e08: mov             x2, NULL
    // 0x6a6e0c: r1 = Null
    //     0x6a6e0c: mov             x1, NULL
    // 0x6a6e10: stur            x3, [fp, #-0x20]
    // 0x6a6e14: r4 = 60
    //     0x6a6e14: movz            x4, #0x3c
    // 0x6a6e18: branchIfSmi(r0, 0x6a6e24)
    //     0x6a6e18: tbz             w0, #0, #0x6a6e24
    // 0x6a6e1c: r4 = LoadClassIdInstr(r0)
    //     0x6a6e1c: ldur            x4, [x0, #-1]
    //     0x6a6e20: ubfx            x4, x4, #0xc, #0x14
    // 0x6a6e24: sub             x4, x4, #0x5e
    // 0x6a6e28: cmp             x4, #1
    // 0x6a6e2c: b.ls            #0x6a6e40
    // 0x6a6e30: r8 = String?
    //     0x6a6e30: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x6a6e34: r3 = Null
    //     0x6a6e34: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d418] Null
    //     0x6a6e38: ldr             x3, [x3, #0x418]
    // 0x6a6e3c: r0 = String?()
    //     0x6a6e3c: bl              #0x339368  ; IsType_String?_Stub
    // 0x6a6e40: ldur            x0, [fp, #-0x20]
    // 0x6a6e44: r0 = ReturnAsyncNotFuture()
    //     0x6a6e44: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6a6e48: ldur            x1, [fp, #-0x10]
    // 0x6a6e4c: r0 = _createConnectionError()
    //     0x6a6e4c: bl              #0x5afc64  ; [package:path_provider_android/messages.g.dart] ::_createConnectionError
    // 0x6a6e50: r0 = Throw()
    //     0x6a6e50: bl              #0x85b414  ; ThrowStub
    // 0x6a6e54: brk             #0
    // 0x6a6e58: ldur            x1, [fp, #-0x18]
    // 0x6a6e5c: r0 = LoadClassIdInstr(r1)
    //     0x6a6e5c: ldur            x0, [x1, #-1]
    //     0x6a6e60: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6e64: stp             xzr, x1, [SP]
    // 0x6a6e68: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6a6e68: sub             lr, x0, #0xf20
    //     0x6a6e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6e70: blr             lr
    // 0x6a6e74: mov             x3, x0
    // 0x6a6e78: stur            x3, [fp, #-0x10]
    // 0x6a6e7c: cmp             w3, NULL
    // 0x6a6e80: b.eq            #0x6a6f74
    // 0x6a6e84: mov             x0, x3
    // 0x6a6e88: r2 = Null
    //     0x6a6e88: mov             x2, NULL
    // 0x6a6e8c: r1 = Null
    //     0x6a6e8c: mov             x1, NULL
    // 0x6a6e90: r4 = 60
    //     0x6a6e90: movz            x4, #0x3c
    // 0x6a6e94: branchIfSmi(r0, 0x6a6ea0)
    //     0x6a6e94: tbz             w0, #0, #0x6a6ea0
    // 0x6a6e98: r4 = LoadClassIdInstr(r0)
    //     0x6a6e98: ldur            x4, [x0, #-1]
    //     0x6a6e9c: ubfx            x4, x4, #0xc, #0x14
    // 0x6a6ea0: sub             x4, x4, #0x5e
    // 0x6a6ea4: cmp             x4, #1
    // 0x6a6ea8: b.ls            #0x6a6ebc
    // 0x6a6eac: r8 = String
    //     0x6a6eac: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x6a6eb0: r3 = Null
    //     0x6a6eb0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d428] Null
    //     0x6a6eb4: ldr             x3, [x3, #0x428]
    // 0x6a6eb8: r0 = String()
    //     0x6a6eb8: bl              #0x8694bc  ; IsType_String_Stub
    // 0x6a6ebc: ldur            x1, [fp, #-0x18]
    // 0x6a6ec0: r0 = LoadClassIdInstr(r1)
    //     0x6a6ec0: ldur            x0, [x1, #-1]
    //     0x6a6ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6ec8: r16 = 2
    //     0x6a6ec8: movz            x16, #0x2
    // 0x6a6ecc: stp             x16, x1, [SP]
    // 0x6a6ed0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6a6ed0: sub             lr, x0, #0xf20
    //     0x6a6ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6ed8: blr             lr
    // 0x6a6edc: mov             x3, x0
    // 0x6a6ee0: r2 = Null
    //     0x6a6ee0: mov             x2, NULL
    // 0x6a6ee4: r1 = Null
    //     0x6a6ee4: mov             x1, NULL
    // 0x6a6ee8: stur            x3, [fp, #-0x20]
    // 0x6a6eec: r4 = 60
    //     0x6a6eec: movz            x4, #0x3c
    // 0x6a6ef0: branchIfSmi(r0, 0x6a6efc)
    //     0x6a6ef0: tbz             w0, #0, #0x6a6efc
    // 0x6a6ef4: r4 = LoadClassIdInstr(r0)
    //     0x6a6ef4: ldur            x4, [x0, #-1]
    //     0x6a6ef8: ubfx            x4, x4, #0xc, #0x14
    // 0x6a6efc: sub             x4, x4, #0x5e
    // 0x6a6f00: cmp             x4, #1
    // 0x6a6f04: b.ls            #0x6a6f18
    // 0x6a6f08: r8 = String?
    //     0x6a6f08: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x6a6f0c: r3 = Null
    //     0x6a6f0c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d438] Null
    //     0x6a6f10: ldr             x3, [x3, #0x438]
    // 0x6a6f14: r0 = String?()
    //     0x6a6f14: bl              #0x339368  ; IsType_String?_Stub
    // 0x6a6f18: ldur            x0, [fp, #-0x18]
    // 0x6a6f1c: r1 = LoadClassIdInstr(r0)
    //     0x6a6f1c: ldur            x1, [x0, #-1]
    //     0x6a6f20: ubfx            x1, x1, #0xc, #0x14
    // 0x6a6f24: r16 = 4
    //     0x6a6f24: movz            x16, #0x4
    // 0x6a6f28: stp             x16, x0, [SP]
    // 0x6a6f2c: mov             x0, x1
    // 0x6a6f30: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6a6f30: sub             lr, x0, #0xf20
    //     0x6a6f34: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6f38: blr             lr
    // 0x6a6f3c: stur            x0, [fp, #-0x18]
    // 0x6a6f40: r0 = PlatformException()
    //     0x6a6f40: bl              #0x5afc58  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x6a6f44: mov             x1, x0
    // 0x6a6f48: ldur            x0, [fp, #-0x10]
    // 0x6a6f4c: StoreField: r1->field_7 = r0
    //     0x6a6f4c: stur            w0, [x1, #7]
    // 0x6a6f50: ldur            x0, [fp, #-0x20]
    // 0x6a6f54: StoreField: r1->field_b = r0
    //     0x6a6f54: stur            w0, [x1, #0xb]
    // 0x6a6f58: ldur            x0, [fp, #-0x18]
    // 0x6a6f5c: StoreField: r1->field_f = r0
    //     0x6a6f5c: stur            w0, [x1, #0xf]
    // 0x6a6f60: mov             x0, x1
    // 0x6a6f64: r0 = Throw()
    //     0x6a6f64: bl              #0x85b414  ; ThrowStub
    // 0x6a6f68: brk             #0
    // 0x6a6f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6f6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6f70: b               #0x6a6ce0
    // 0x6a6f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a6f74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 930, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0x829a7c, size: 0xdc
    // 0x829a7c: EnterFrame
    //     0x829a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x829a80: mov             fp, SP
    // 0x829a84: AllocStack(0x8)
    //     0x829a84: sub             SP, SP, #8
    // 0x829a88: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x829a88: mov             x0, x2
    //     0x829a8c: mov             x2, x3
    // 0x829a90: CheckStackOverflow
    //     0x829a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829a94: cmp             SP, x16
    //     0x829a98: b.ls            #0x829b4c
    // 0x829a9c: lsl             x3, x0, #1
    // 0x829aa0: cmp             w3, #0x102
    // 0x829aa4: b.ne            #0x829b34
    // 0x829aa8: r0 = readValue()
    //     0x829aa8: bl              #0x829908  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x829aac: mov             x3, x0
    // 0x829ab0: r2 = Null
    //     0x829ab0: mov             x2, NULL
    // 0x829ab4: r1 = Null
    //     0x829ab4: mov             x1, NULL
    // 0x829ab8: stur            x3, [fp, #-8]
    // 0x829abc: branchIfSmi(r0, 0x829ae4)
    //     0x829abc: tbz             w0, #0, #0x829ae4
    // 0x829ac0: r4 = LoadClassIdInstr(r0)
    //     0x829ac0: ldur            x4, [x0, #-1]
    //     0x829ac4: ubfx            x4, x4, #0xc, #0x14
    // 0x829ac8: sub             x4, x4, #0x3c
    // 0x829acc: cmp             x4, #1
    // 0x829ad0: b.ls            #0x829ae4
    // 0x829ad4: r8 = int?
    //     0x829ad4: ldr             x8, [PP, #0xaf0]  ; [pp+0xaf0] Type: int?
    // 0x829ad8: r3 = Null
    //     0x829ad8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe048] Null
    //     0x829adc: ldr             x3, [x3, #0x48]
    // 0x829ae0: r0 = int?()
    //     0x829ae0: bl              #0x869b14  ; IsType_int?_Stub
    // 0x829ae4: ldur            x0, [fp, #-8]
    // 0x829ae8: cmp             w0, NULL
    // 0x829aec: b.ne            #0x829af8
    // 0x829af0: r0 = Null
    //     0x829af0: mov             x0, NULL
    // 0x829af4: b               #0x829b28
    // 0x829af8: r2 = const [Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory']
    //     0x829af8: add             x2, PP, #9, lsl #12  ; [pp+0x92f8] List<StorageDirectory>(11)
    //     0x829afc: ldr             x2, [x2, #0x2f8]
    // 0x829b00: r3 = LoadInt32Instr(r0)
    //     0x829b00: sbfx            x3, x0, #1, #0x1f
    //     0x829b04: tbz             w0, #0, #0x829b0c
    //     0x829b08: ldur            x3, [x0, #7]
    // 0x829b0c: mov             x1, x3
    // 0x829b10: r0 = 11
    //     0x829b10: movz            x0, #0xb
    // 0x829b14: cmp             x1, x0
    // 0x829b18: b.hs            #0x829b54
    // 0x829b1c: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x829b1c: add             x16, x2, x3, lsl #2
    //     0x829b20: ldur            w0, [x16, #0xf]
    // 0x829b24: DecompressPointer r0
    //     0x829b24: add             x0, x0, HEAP, lsl #32
    // 0x829b28: LeaveFrame
    //     0x829b28: mov             SP, fp
    //     0x829b2c: ldp             fp, lr, [SP], #0x10
    // 0x829b30: ret
    //     0x829b30: ret             
    // 0x829b34: mov             x3, x2
    // 0x829b38: mov             x2, x0
    // 0x829b3c: r0 = readValueOfType()
    //     0x829b3c: bl              #0x829b84  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x829b40: LeaveFrame
    //     0x829b40: mov             SP, fp
    //     0x829b44: ldp             fp, lr, [SP], #0x10
    // 0x829b48: ret
    //     0x829b48: ret             
    // 0x829b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829b4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829b50: b               #0x829a9c
    // 0x829b54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x829b54: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x82bd94, size: 0xdc
    // 0x82bd94: EnterFrame
    //     0x82bd94: stp             fp, lr, [SP, #-0x10]!
    //     0x82bd98: mov             fp, SP
    // 0x82bd9c: AllocStack(0x18)
    //     0x82bd9c: sub             SP, SP, #0x18
    // 0x82bda0: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x82bda0: mov             x4, x1
    //     0x82bda4: mov             x0, x2
    //     0x82bda8: stur            x2, [fp, #-8]
    //     0x82bdac: stur            x3, [fp, #-0x10]
    //     0x82bdb0: stur            x1, [fp, #-0x18]
    // 0x82bdb4: CheckStackOverflow
    //     0x82bdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82bdb8: cmp             SP, x16
    //     0x82bdbc: b.ls            #0x82be68
    // 0x82bdc0: r1 = 60
    //     0x82bdc0: movz            x1, #0x3c
    // 0x82bdc4: branchIfSmi(r3, 0x82bdd0)
    //     0x82bdc4: tbz             w3, #0, #0x82bdd0
    // 0x82bdc8: r1 = LoadClassIdInstr(r3)
    //     0x82bdc8: ldur            x1, [x3, #-1]
    //     0x82bdcc: ubfx            x1, x1, #0xc, #0x14
    // 0x82bdd0: sub             x16, x1, #0x3c
    // 0x82bdd4: cmp             x16, #1
    // 0x82bdd8: b.hi            #0x82be04
    // 0x82bddc: mov             x1, x0
    // 0x82bde0: r2 = 4
    //     0x82bde0: movz            x2, #0x4
    // 0x82bde4: r0 = _add()
    //     0x82bde4: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82bde8: ldur            x3, [fp, #-0x10]
    // 0x82bdec: r2 = LoadInt32Instr(r3)
    //     0x82bdec: sbfx            x2, x3, #1, #0x1f
    //     0x82bdf0: tbz             w3, #0, #0x82bdf8
    //     0x82bdf4: ldur            x2, [x3, #7]
    // 0x82bdf8: ldur            x1, [fp, #-8]
    // 0x82bdfc: r0 = putInt64()
    //     0x82bdfc: bl              #0x82a7a0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x82be00: b               #0x82be58
    // 0x82be04: r17 = 4442
    //     0x82be04: movz            x17, #0x115a
    // 0x82be08: cmp             x1, x17
    // 0x82be0c: b.ne            #0x82be4c
    // 0x82be10: ldur            x1, [fp, #-8]
    // 0x82be14: r2 = 129
    //     0x82be14: movz            x2, #0x81
    // 0x82be18: r0 = _add()
    //     0x82be18: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82be1c: ldur            x3, [fp, #-0x10]
    // 0x82be20: LoadField: r2 = r3->field_7
    //     0x82be20: ldur            x2, [x3, #7]
    // 0x82be24: r0 = BoxInt64Instr(r2)
    //     0x82be24: sbfiz           x0, x2, #1, #0x1f
    //     0x82be28: cmp             x2, x0, asr #1
    //     0x82be2c: b.eq            #0x82be38
    //     0x82be30: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x82be34: stur            x2, [x0, #7]
    // 0x82be38: ldur            x1, [fp, #-0x18]
    // 0x82be3c: ldur            x2, [fp, #-8]
    // 0x82be40: mov             x3, x0
    // 0x82be44: r0 = writeValue()
    //     0x82be44: bl              #0x82bd94  ; [package:path_provider_android/messages.g.dart] _PigeonCodec::writeValue
    // 0x82be48: b               #0x82be58
    // 0x82be4c: ldur            x1, [fp, #-0x18]
    // 0x82be50: ldur            x2, [fp, #-8]
    // 0x82be54: r0 = writeValue()
    //     0x82be54: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82be58: r0 = Null
    //     0x82be58: mov             x0, NULL
    // 0x82be5c: LeaveFrame
    //     0x82be5c: mov             SP, fp
    //     0x82be60: ldp             fp, lr, [SP], #0x10
    // 0x82be64: ret
    //     0x82be64: ret             
    // 0x82be68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82be68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82be6c: b               #0x82bdc0
  }
}

// class id: 4442, size: 0x14, field offset: 0x14
enum StorageDirectory extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740998, size: 0x64
    // 0x740998: EnterFrame
    //     0x740998: stp             fp, lr, [SP, #-0x10]!
    //     0x74099c: mov             fp, SP
    // 0x7409a0: AllocStack(0x10)
    //     0x7409a0: sub             SP, SP, #0x10
    // 0x7409a4: SetupParameters(StorageDirectory this /* r1 => r0, fp-0x8 */)
    //     0x7409a4: mov             x0, x1
    //     0x7409a8: stur            x1, [fp, #-8]
    // 0x7409ac: CheckStackOverflow
    //     0x7409ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7409b0: cmp             SP, x16
    //     0x7409b4: b.ls            #0x7409f4
    // 0x7409b8: r1 = Null
    //     0x7409b8: mov             x1, NULL
    // 0x7409bc: r2 = 4
    //     0x7409bc: movz            x2, #0x4
    // 0x7409c0: r0 = AllocateArray()
    //     0x7409c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7409c4: r16 = "StorageDirectory."
    //     0x7409c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12908] "StorageDirectory."
    //     0x7409c8: ldr             x16, [x16, #0x908]
    // 0x7409cc: StoreField: r0->field_f = r16
    //     0x7409cc: stur            w16, [x0, #0xf]
    // 0x7409d0: ldur            x1, [fp, #-8]
    // 0x7409d4: LoadField: r2 = r1->field_f
    //     0x7409d4: ldur            w2, [x1, #0xf]
    // 0x7409d8: DecompressPointer r2
    //     0x7409d8: add             x2, x2, HEAP, lsl #32
    // 0x7409dc: StoreField: r0->field_13 = r2
    //     0x7409dc: stur            w2, [x0, #0x13]
    // 0x7409e0: str             x0, [SP]
    // 0x7409e4: r0 = _interpolate()
    //     0x7409e4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7409e8: LeaveFrame
    //     0x7409e8: mov             SP, fp
    //     0x7409ec: ldp             fp, lr, [SP], #0x10
    // 0x7409f0: ret
    //     0x7409f0: ret             
    // 0x7409f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7409f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7409f8: b               #0x7409b8
  }
}
