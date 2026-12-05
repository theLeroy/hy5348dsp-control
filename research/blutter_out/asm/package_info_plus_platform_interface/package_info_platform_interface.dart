// lib: , url: package:package_info_plus_platform_interface/package_info_platform_interface.dart

// class id: 1049428, size: 0x8
class :: {
}

// class id: 1619, size: 0x8, field offset: 0x8
abstract class PackageInfoPlatform extends PlatformInterface {

  static late PackageInfoPlatform _instance; // offset: 0x1128
  static late final Object _token; // offset: 0x1124

  static PackageInfoPlatform _instance() {
    // ** addr: 0x5c7834, size: 0x8c
    // 0x5c7834: EnterFrame
    //     0x5c7834: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7838: mov             fp, SP
    // 0x5c783c: AllocStack(0x10)
    //     0x5c783c: sub             SP, SP, #0x10
    // 0x5c7840: CheckStackOverflow
    //     0x5c7840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7844: cmp             SP, x16
    //     0x5c7848: b.ls            #0x5c78b8
    // 0x5c784c: r0 = LoadStaticField(0x1124)
    //     0x5c784c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c7850: ldr             x0, [x0, #0x2248]
    // 0x5c7854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c7858: cmp             w0, w16
    // 0x5c785c: b.ne            #0x5c786c
    // 0x5c7860: r2 = _token
    //     0x5c7860: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b900] Field <PackageInfoPlatform._token@1039110083>: static late final (offset: 0x1124)
    //     0x5c7864: ldr             x2, [x2, #0x900]
    // 0x5c7868: r0 = InitLateFinalStaticField()
    //     0x5c7868: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c786c: stur            x0, [fp, #-8]
    // 0x5c7870: r0 = LoadStaticField(0xb00)
    //     0x5c7870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c7874: ldr             x0, [x0, #0x1600]
    // 0x5c7878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c787c: cmp             w0, w16
    // 0x5c7880: b.ne            #0x5c788c
    // 0x5c7884: r2 = _instanceTokens
    //     0x5c7884: ldr             x2, [PP, #0x90]  ; [pp+0x90] Field <PlatformInterface._instanceTokens@872304592>: static late final (offset: 0xb00)
    // 0x5c7888: r0 = InitLateFinalStaticField()
    //     0x5c7888: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c788c: stur            x0, [fp, #-0x10]
    // 0x5c7890: r0 = MethodChannelPackageInfo()
    //     0x5c7890: bl              #0x5c78c0  ; AllocateMethodChannelPackageInfoStub -> MethodChannelPackageInfo (size=0x8)
    // 0x5c7894: ldur            x1, [fp, #-0x10]
    // 0x5c7898: mov             x2, x0
    // 0x5c789c: ldur            x3, [fp, #-8]
    // 0x5c78a0: stur            x0, [fp, #-8]
    // 0x5c78a4: r0 = []=()
    //     0x5c78a4: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x5c78a8: ldur            x0, [fp, #-8]
    // 0x5c78ac: LeaveFrame
    //     0x5c78ac: mov             SP, fp
    //     0x5c78b0: ldp             fp, lr, [SP], #0x10
    // 0x5c78b4: ret
    //     0x5c78b4: ret             
    // 0x5c78b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c78b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c78bc: b               #0x5c784c
  }
}
