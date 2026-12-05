// lib: , url: package:path_provider_android/path_provider_android.dart

// class id: 1049443, size: 0x8
class :: {
}

// class id: 1618, size: 0xc, field offset: 0x8
class PathProviderAndroid extends PathProviderPlatform {

  static void registerWith() {
    // ** addr: 0x85fad8, size: 0xac
    // 0x85fad8: EnterFrame
    //     0x85fad8: stp             fp, lr, [SP, #-0x10]!
    //     0x85fadc: mov             fp, SP
    // 0x85fae0: AllocStack(0x10)
    //     0x85fae0: sub             SP, SP, #0x10
    // 0x85fae4: CheckStackOverflow
    //     0x85fae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85fae8: cmp             SP, x16
    //     0x85faec: b.ls            #0x85fb7c
    // 0x85faf0: r0 = PathProviderApi()
    //     0x85faf0: bl              #0x85fbf8  ; AllocatePathProviderApiStub -> PathProviderApi (size=0x10)
    // 0x85faf4: mov             x1, x0
    // 0x85faf8: r0 = ""
    //     0x85faf8: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x85fafc: stur            x1, [fp, #-8]
    // 0x85fb00: StoreField: r1->field_b = r0
    //     0x85fb00: stur            w0, [x1, #0xb]
    // 0x85fb04: r0 = PathProviderAndroid()
    //     0x85fb04: bl              #0x85fbec  ; AllocatePathProviderAndroidStub -> PathProviderAndroid (size=0xc)
    // 0x85fb08: mov             x1, x0
    // 0x85fb0c: ldur            x0, [fp, #-8]
    // 0x85fb10: stur            x1, [fp, #-0x10]
    // 0x85fb14: StoreField: r1->field_7 = r0
    //     0x85fb14: stur            w0, [x1, #7]
    // 0x85fb18: r0 = LoadStaticField(0xaf8)
    //     0x85fb18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85fb1c: ldr             x0, [x0, #0x15f0]
    // 0x85fb20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85fb24: cmp             w0, w16
    // 0x85fb28: b.ne            #0x85fb34
    // 0x85fb2c: r2 = _token
    //     0x85fb2c: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <PathProviderPlatform._token@619436587>: static late final (offset: 0xaf8)
    // 0x85fb30: r0 = InitLateFinalStaticField()
    //     0x85fb30: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85fb34: stur            x0, [fp, #-8]
    // 0x85fb38: r0 = LoadStaticField(0xb00)
    //     0x85fb38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85fb3c: ldr             x0, [x0, #0x1600]
    // 0x85fb40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85fb44: cmp             w0, w16
    // 0x85fb48: b.ne            #0x85fb54
    // 0x85fb4c: r2 = _instanceTokens
    //     0x85fb4c: ldr             x2, [PP, #0x90]  ; [pp+0x90] Field <PlatformInterface._instanceTokens@872304592>: static late final (offset: 0xb00)
    // 0x85fb50: r0 = InitLateFinalStaticField()
    //     0x85fb50: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85fb54: mov             x1, x0
    // 0x85fb58: ldur            x2, [fp, #-0x10]
    // 0x85fb5c: ldur            x3, [fp, #-8]
    // 0x85fb60: r0 = []=()
    //     0x85fb60: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x85fb64: ldur            x1, [fp, #-0x10]
    // 0x85fb68: r0 = instance=()
    //     0x85fb68: bl              #0x85fb84  ; [package:path_provider_platform_interface/path_provider_platform_interface.dart] PathProviderPlatform::instance=
    // 0x85fb6c: r0 = Null
    //     0x85fb6c: mov             x0, NULL
    // 0x85fb70: LeaveFrame
    //     0x85fb70: mov             SP, fp
    //     0x85fb74: ldp             fp, lr, [SP], #0x10
    // 0x85fb78: ret
    //     0x85fb78: ret             
    // 0x85fb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fb7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fb80: b               #0x85faf0
  }
}
