// lib: , url: package:connectivity_plus_platform_interface/connectivity_plus_platform_interface.dart

// class id: 1048730, size: 0x8
class :: {
}

// class id: 1625, size: 0x8, field offset: 0x8
abstract class ConnectivityPlatform extends PlatformInterface {

  static late ConnectivityPlatform _instance; // offset: 0xebc
  static late final Object _token; // offset: 0xeb8

  static ConnectivityPlatform _instance() {
    // ** addr: 0x864b5c, size: 0x98
    // 0x864b5c: EnterFrame
    //     0x864b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x864b60: mov             fp, SP
    // 0x864b64: AllocStack(0x10)
    //     0x864b64: sub             SP, SP, #0x10
    // 0x864b68: CheckStackOverflow
    //     0x864b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864b6c: cmp             SP, x16
    //     0x864b70: b.ls            #0x864bec
    // 0x864b74: r0 = MethodChannelConnectivity()
    //     0x864b74: bl              #0x864bf4  ; AllocateMethodChannelConnectivityStub -> MethodChannelConnectivity (size=0xc)
    // 0x864b78: mov             x1, x0
    // 0x864b7c: r0 = Instance_MethodChannel
    //     0x864b7c: add             x0, PP, #8, lsl #12  ; [pp+0x8e30] Obj!MethodChannel@85bd31
    //     0x864b80: ldr             x0, [x0, #0xe30]
    // 0x864b84: stur            x1, [fp, #-8]
    // 0x864b88: StoreField: r1->field_7 = r0
    //     0x864b88: stur            w0, [x1, #7]
    // 0x864b8c: r0 = LoadStaticField(0xeb8)
    //     0x864b8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x864b90: ldr             x0, [x0, #0x1d70]
    // 0x864b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x864b98: cmp             w0, w16
    // 0x864b9c: b.ne            #0x864bac
    // 0x864ba0: r2 = _token
    //     0x864ba0: add             x2, PP, #8, lsl #12  ; [pp+0x8ed0] Field <ConnectivityPlatform._token@871483631>: static late final (offset: 0xeb8)
    //     0x864ba4: ldr             x2, [x2, #0xed0]
    // 0x864ba8: r0 = InitLateFinalStaticField()
    //     0x864ba8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x864bac: stur            x0, [fp, #-0x10]
    // 0x864bb0: r0 = LoadStaticField(0xb00)
    //     0x864bb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x864bb4: ldr             x0, [x0, #0x1600]
    // 0x864bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x864bbc: cmp             w0, w16
    // 0x864bc0: b.ne            #0x864bcc
    // 0x864bc4: r2 = _instanceTokens
    //     0x864bc4: ldr             x2, [PP, #0x90]  ; [pp+0x90] Field <PlatformInterface._instanceTokens@872304592>: static late final (offset: 0xb00)
    // 0x864bc8: r0 = InitLateFinalStaticField()
    //     0x864bc8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x864bcc: mov             x1, x0
    // 0x864bd0: ldur            x2, [fp, #-8]
    // 0x864bd4: ldur            x3, [fp, #-0x10]
    // 0x864bd8: r0 = []=()
    //     0x864bd8: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x864bdc: ldur            x0, [fp, #-8]
    // 0x864be0: LeaveFrame
    //     0x864be0: mov             SP, fp
    //     0x864be4: ldp             fp, lr, [SP], #0x10
    // 0x864be8: ret
    //     0x864be8: ret             
    // 0x864bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864bec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864bf0: b               #0x864b74
  }
}
