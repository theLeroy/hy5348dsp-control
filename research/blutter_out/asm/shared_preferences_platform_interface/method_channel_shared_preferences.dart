// lib: , url: package:shared_preferences_platform_interface/method_channel_shared_preferences.dart

// class id: 1049647, size: 0x8
class :: {
}

// class id: 1612, size: 0x8, field offset: 0x8
class MethodChannelSharedPreferencesStore extends SharedPreferencesStorePlatform {

  _ getAll(/* No info */) async {
    // ** addr: 0x8146c8, size: 0x8c
    // 0x8146c8: EnterFrame
    //     0x8146c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8146cc: mov             fp, SP
    // 0x8146d0: AllocStack(0x30)
    //     0x8146d0: sub             SP, SP, #0x30
    // 0x8146d4: SetupParameters(MethodChannelSharedPreferencesStore this /* r1 => r1, fp-0x10 */)
    //     0x8146d4: stur            NULL, [fp, #-8]
    //     0x8146d8: stur            x1, [fp, #-0x10]
    // 0x8146dc: CheckStackOverflow
    //     0x8146dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8146e0: cmp             SP, x16
    //     0x8146e4: b.ls            #0x81474c
    // 0x8146e8: InitAsync() -> Future<Map<String, Object>>
    //     0x8146e8: add             x0, PP, #9, lsl #12  ; [pp+0x9358] TypeArguments: <Map<String, Object>>
    //     0x8146ec: ldr             x0, [x0, #0x358]
    //     0x8146f0: bl              #0x368f90  ; InitAsyncStub
    // 0x8146f4: r16 = <String, Object>
    //     0x8146f4: add             x16, PP, #9, lsl #12  ; [pp+0x9360] TypeArguments: <String, Object>
    //     0x8146f8: ldr             x16, [x16, #0x360]
    // 0x8146fc: r30 = Instance_MethodChannel
    //     0x8146fc: add             lr, PP, #0xd, lsl #12  ; [pp+0xdf80] Obj!MethodChannel@85bd11
    //     0x814700: ldr             lr, [lr, #0xf80]
    // 0x814704: stp             lr, x16, [SP, #8]
    // 0x814708: r16 = "getAll"
    //     0x814708: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf88] "getAll"
    //     0x81470c: ldr             x16, [x16, #0xf88]
    // 0x814710: str             x16, [SP]
    // 0x814714: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x814714: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x814718: ldr             x4, [x4, #0xe00]
    // 0x81471c: r0 = invokeMapMethod()
    //     0x81471c: bl              #0x3a5a90  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x814720: mov             x1, x0
    // 0x814724: stur            x1, [fp, #-0x18]
    // 0x814728: r0 = Await()
    //     0x814728: bl              #0x368d4c  ; AwaitStub
    // 0x81472c: cmp             w0, NULL
    // 0x814730: b.ne            #0x814748
    // 0x814734: r16 = <String, Object>
    //     0x814734: add             x16, PP, #9, lsl #12  ; [pp+0x9360] TypeArguments: <String, Object>
    //     0x814738: ldr             x16, [x16, #0x360]
    // 0x81473c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x814740: stp             lr, x16, [SP]
    // 0x814744: r0 = Map._fromLiteral()
    //     0x814744: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x814748: r0 = ReturnAsync()
    //     0x814748: b               #0x34b044  ; ReturnAsyncStub
    // 0x81474c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81474c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814750: b               #0x8146e8
  }
  _ setValue(/* No info */) async {
    // ** addr: 0x814b18, size: 0xb0
    // 0x814b18: EnterFrame
    //     0x814b18: stp             fp, lr, [SP, #-0x10]!
    //     0x814b1c: mov             fp, SP
    // 0x814b20: AllocStack(0x40)
    //     0x814b20: sub             SP, SP, #0x40
    // 0x814b24: SetupParameters(MethodChannelSharedPreferencesStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x814b24: stur            NULL, [fp, #-8]
    //     0x814b28: stur            x1, [fp, #-0x10]
    //     0x814b2c: stur            x3, [fp, #-0x18]
    //     0x814b30: stur            x5, [fp, #-0x20]
    // 0x814b34: CheckStackOverflow
    //     0x814b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814b38: cmp             SP, x16
    //     0x814b3c: b.ls            #0x814bbc
    // 0x814b40: InitAsync() -> Future<bool>
    //     0x814b40: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x814b44: bl              #0x368f90  ; InitAsyncStub
    // 0x814b48: r1 = Null
    //     0x814b48: mov             x1, NULL
    // 0x814b4c: r2 = 8
    //     0x814b4c: movz            x2, #0x8
    // 0x814b50: r0 = AllocateArray()
    //     0x814b50: bl              #0x85d210  ; AllocateArrayStub
    // 0x814b54: r16 = "key"
    //     0x814b54: ldr             x16, [PP, #0x2620]  ; [pp+0x2620] "key"
    // 0x814b58: StoreField: r0->field_f = r16
    //     0x814b58: stur            w16, [x0, #0xf]
    // 0x814b5c: ldur            x1, [fp, #-0x18]
    // 0x814b60: StoreField: r0->field_13 = r1
    //     0x814b60: stur            w1, [x0, #0x13]
    // 0x814b64: r16 = "value"
    //     0x814b64: ldr             x16, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x814b68: ArrayStore: r0[0] = r16  ; List_4
    //     0x814b68: stur            w16, [x0, #0x17]
    // 0x814b6c: ldur            x1, [fp, #-0x20]
    // 0x814b70: StoreField: r0->field_1b = r1
    //     0x814b70: stur            w1, [x0, #0x1b]
    // 0x814b74: r16 = <String, dynamic>
    //     0x814b74: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x814b78: stp             x0, x16, [SP]
    // 0x814b7c: r0 = Map._fromLiteral()
    //     0x814b7c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x814b80: r16 = <bool>
    //     0x814b80: ldr             x16, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x814b84: r30 = Instance_MethodChannel
    //     0x814b84: add             lr, PP, #0xd, lsl #12  ; [pp+0xdf80] Obj!MethodChannel@85bd11
    //     0x814b88: ldr             lr, [lr, #0xf80]
    // 0x814b8c: stp             lr, x16, [SP, #0x10]
    // 0x814b90: r16 = "setString"
    //     0x814b90: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf38] "setString"
    //     0x814b94: ldr             x16, [x16, #0xf38]
    // 0x814b98: stp             x0, x16, [SP]
    // 0x814b9c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x814b9c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x814ba0: r0 = invokeMethod()
    //     0x814ba0: bl              #0x82d354  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x814ba4: mov             x1, x0
    // 0x814ba8: stur            x1, [fp, #-0x18]
    // 0x814bac: r0 = Await()
    //     0x814bac: bl              #0x368d4c  ; AwaitStub
    // 0x814bb0: cmp             w0, NULL
    // 0x814bb4: b.eq            #0x814bc4
    // 0x814bb8: r0 = ReturnAsync()
    //     0x814bb8: b               #0x34b044  ; ReturnAsyncStub
    // 0x814bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814bbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814bc0: b               #0x814b40
    // 0x814bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x814bc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
