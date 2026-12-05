// lib: , url: package:path_provider_platform_interface/path_provider_platform_interface.dart

// class id: 1049444, size: 0x8
class :: {
}

// class id: 1616, size: 0x8, field offset: 0x8
abstract class PathProviderPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xaf8
  static late PathProviderPlatform _instance; // offset: 0xafc

  static PathProviderPlatform _instance() {
    // ** addr: 0x5afce8, size: 0x90
    // 0x5afce8: EnterFrame
    //     0x5afce8: stp             fp, lr, [SP, #-0x10]!
    //     0x5afcec: mov             fp, SP
    // 0x5afcf0: AllocStack(0x10)
    //     0x5afcf0: sub             SP, SP, #0x10
    // 0x5afcf4: CheckStackOverflow
    //     0x5afcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5afcf8: cmp             SP, x16
    //     0x5afcfc: b.ls            #0x5afd70
    // 0x5afd00: r0 = MethodChannelPathProvider()
    //     0x5afd00: bl              #0x5afd78  ; AllocateMethodChannelPathProviderStub -> MethodChannelPathProvider (size=0xc)
    // 0x5afd04: mov             x1, x0
    // 0x5afd08: r0 = Instance_MethodChannel
    //     0x5afd08: ldr             x0, [PP, #0x158]  ; [pp+0x158] Obj!MethodChannel@85bc91
    // 0x5afd0c: stur            x1, [fp, #-8]
    // 0x5afd10: StoreField: r1->field_7 = r0
    //     0x5afd10: stur            w0, [x1, #7]
    // 0x5afd14: r0 = LoadStaticField(0xaf8)
    //     0x5afd14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5afd18: ldr             x0, [x0, #0x15f0]
    // 0x5afd1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5afd20: cmp             w0, w16
    // 0x5afd24: b.ne            #0x5afd30
    // 0x5afd28: r2 = _token
    //     0x5afd28: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <PathProviderPlatform._token@619436587>: static late final (offset: 0xaf8)
    // 0x5afd2c: r0 = InitLateFinalStaticField()
    //     0x5afd2c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5afd30: stur            x0, [fp, #-0x10]
    // 0x5afd34: r0 = LoadStaticField(0xb00)
    //     0x5afd34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5afd38: ldr             x0, [x0, #0x1600]
    // 0x5afd3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5afd40: cmp             w0, w16
    // 0x5afd44: b.ne            #0x5afd50
    // 0x5afd48: r2 = _instanceTokens
    //     0x5afd48: ldr             x2, [PP, #0x90]  ; [pp+0x90] Field <PlatformInterface._instanceTokens@872304592>: static late final (offset: 0xb00)
    // 0x5afd4c: r0 = InitLateFinalStaticField()
    //     0x5afd4c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5afd50: mov             x1, x0
    // 0x5afd54: ldur            x2, [fp, #-8]
    // 0x5afd58: ldur            x3, [fp, #-0x10]
    // 0x5afd5c: r0 = []=()
    //     0x5afd5c: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x5afd60: ldur            x0, [fp, #-8]
    // 0x5afd64: LeaveFrame
    //     0x5afd64: mov             SP, fp
    //     0x5afd68: ldp             fp, lr, [SP], #0x10
    // 0x5afd6c: ret
    //     0x5afd6c: ret             
    // 0x5afd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5afd70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5afd74: b               #0x5afd00
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x85fb84, size: 0x68
    // 0x85fb84: EnterFrame
    //     0x85fb84: stp             fp, lr, [SP, #-0x10]!
    //     0x85fb88: mov             fp, SP
    // 0x85fb8c: AllocStack(0x8)
    //     0x85fb8c: sub             SP, SP, #8
    // 0x85fb90: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85fb90: stur            x1, [fp, #-8]
    // 0x85fb94: CheckStackOverflow
    //     0x85fb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85fb98: cmp             SP, x16
    //     0x85fb9c: b.ls            #0x85fbe4
    // 0x85fba0: r0 = LoadStaticField(0xaf8)
    //     0x85fba0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85fba4: ldr             x0, [x0, #0x15f0]
    // 0x85fba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85fbac: cmp             w0, w16
    // 0x85fbb0: b.ne            #0x85fbbc
    // 0x85fbb4: r2 = _token
    //     0x85fbb4: ldr             x2, [PP, #0x150]  ; [pp+0x150] Field <PathProviderPlatform._token@619436587>: static late final (offset: 0xaf8)
    // 0x85fbb8: r0 = InitLateFinalStaticField()
    //     0x85fbb8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85fbbc: ldur            x1, [fp, #-8]
    // 0x85fbc0: mov             x2, x0
    // 0x85fbc4: r0 = _verify()
    //     0x85fbc4: bl              #0x85f6a4  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::_verify
    // 0x85fbc8: ldur            x2, [fp, #-8]
    // 0x85fbcc: StoreStaticField(0xafc, r2)
    //     0x85fbcc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x85fbd0: str             x2, [x1, #0x15f8]
    // 0x85fbd4: r0 = Null
    //     0x85fbd4: mov             x0, NULL
    // 0x85fbd8: LeaveFrame
    //     0x85fbd8: mov             SP, fp
    //     0x85fbdc: ldp             fp, lr, [SP], #0x10
    // 0x85fbe0: ret
    //     0x85fbe0: ret             
    // 0x85fbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fbe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fbe8: b               #0x85fba0
  }
}
