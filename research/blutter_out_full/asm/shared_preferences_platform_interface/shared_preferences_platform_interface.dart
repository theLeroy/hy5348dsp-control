// lib: , url: package:shared_preferences_platform_interface/shared_preferences_platform_interface.dart

// class id: 1049649, size: 0x8
class :: {
}

// class id: 1611, size: 0x8, field offset: 0x8
abstract class SharedPreferencesStorePlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xb18
  static late SharedPreferencesStorePlatform _instance; // offset: 0xb1c

  static SharedPreferencesStorePlatform _instance() {
    // ** addr: 0x4f93b4, size: 0x88
    // 0x4f93b4: EnterFrame
    //     0x4f93b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f93b8: mov             fp, SP
    // 0x4f93bc: AllocStack(0x10)
    //     0x4f93bc: sub             SP, SP, #0x10
    // 0x4f93c0: CheckStackOverflow
    //     0x4f93c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f93c4: cmp             SP, x16
    //     0x4f93c8: b.ls            #0x4f9434
    // 0x4f93cc: r0 = LoadStaticField(0xb18)
    //     0x4f93cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f93d0: ldr             x0, [x0, #0x1630]
    // 0x4f93d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f93d8: cmp             w0, w16
    // 0x4f93dc: b.ne            #0x4f93e8
    // 0x4f93e0: r2 = _token
    //     0x4f93e0: ldr             x2, [PP, #0x120]  ; [pp+0x120] Field <SharedPreferencesStorePlatform._token@622045225>: static late final (offset: 0xb18)
    // 0x4f93e4: r0 = InitLateFinalStaticField()
    //     0x4f93e4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4f93e8: stur            x0, [fp, #-8]
    // 0x4f93ec: r0 = LoadStaticField(0xb00)
    //     0x4f93ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f93f0: ldr             x0, [x0, #0x1600]
    // 0x4f93f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f93f8: cmp             w0, w16
    // 0x4f93fc: b.ne            #0x4f9408
    // 0x4f9400: r2 = _instanceTokens
    //     0x4f9400: ldr             x2, [PP, #0x90]  ; [pp+0x90] Field <PlatformInterface._instanceTokens@872304592>: static late final (offset: 0xb00)
    // 0x4f9404: r0 = InitLateFinalStaticField()
    //     0x4f9404: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4f9408: stur            x0, [fp, #-0x10]
    // 0x4f940c: r0 = MethodChannelSharedPreferencesStore()
    //     0x4f940c: bl              #0x4f943c  ; AllocateMethodChannelSharedPreferencesStoreStub -> MethodChannelSharedPreferencesStore (size=0x8)
    // 0x4f9410: ldur            x1, [fp, #-0x10]
    // 0x4f9414: mov             x2, x0
    // 0x4f9418: ldur            x3, [fp, #-8]
    // 0x4f941c: stur            x0, [fp, #-8]
    // 0x4f9420: r0 = []=()
    //     0x4f9420: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x4f9424: ldur            x0, [fp, #-8]
    // 0x4f9428: LeaveFrame
    //     0x4f9428: mov             SP, fp
    //     0x4f942c: ldp             fp, lr, [SP], #0x10
    // 0x4f9430: ret
    //     0x4f9430: ret             
    // 0x4f9434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9438: b               #0x4f93cc
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x85fa58, size: 0x68
    // 0x85fa58: EnterFrame
    //     0x85fa58: stp             fp, lr, [SP, #-0x10]!
    //     0x85fa5c: mov             fp, SP
    // 0x85fa60: AllocStack(0x8)
    //     0x85fa60: sub             SP, SP, #8
    // 0x85fa64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85fa64: stur            x1, [fp, #-8]
    // 0x85fa68: CheckStackOverflow
    //     0x85fa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85fa6c: cmp             SP, x16
    //     0x85fa70: b.ls            #0x85fab8
    // 0x85fa74: r0 = LoadStaticField(0xb18)
    //     0x85fa74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85fa78: ldr             x0, [x0, #0x1630]
    // 0x85fa7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85fa80: cmp             w0, w16
    // 0x85fa84: b.ne            #0x85fa90
    // 0x85fa88: r2 = _token
    //     0x85fa88: ldr             x2, [PP, #0x120]  ; [pp+0x120] Field <SharedPreferencesStorePlatform._token@622045225>: static late final (offset: 0xb18)
    // 0x85fa8c: r0 = InitLateFinalStaticField()
    //     0x85fa8c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85fa90: ldur            x1, [fp, #-8]
    // 0x85fa94: mov             x2, x0
    // 0x85fa98: r0 = _verify()
    //     0x85fa98: bl              #0x85f6a4  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::_verify
    // 0x85fa9c: ldur            x2, [fp, #-8]
    // 0x85faa0: StoreStaticField(0xb1c, r2)
    //     0x85faa0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x85faa4: str             x2, [x1, #0x1638]
    // 0x85faa8: r0 = Null
    //     0x85faa8: mov             x0, NULL
    // 0x85faac: LeaveFrame
    //     0x85faac: mov             SP, fp
    //     0x85fab0: ldp             fp, lr, [SP], #0x10
    // 0x85fab4: ret
    //     0x85fab4: ret             
    // 0x85fab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fab8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fabc: b               #0x85fa74
  }
}
