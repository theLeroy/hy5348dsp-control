// lib: , url: package:flutter_sharing_intent/flutter_sharing_intent_platform_interface.dart

// class id: 1049282, size: 0x8
class :: {
}

// class id: 1621, size: 0x8, field offset: 0x8
abstract class FlutterSharingIntentPlatform extends PlatformInterface {

  static late FlutterSharingIntentPlatform _instance; // offset: 0x10f0
  static late final Object _token; // offset: 0x10ec

  static FlutterSharingIntentPlatform _instance() {
    // ** addr: 0x617be4, size: 0x98
    // 0x617be4: EnterFrame
    //     0x617be4: stp             fp, lr, [SP, #-0x10]!
    //     0x617be8: mov             fp, SP
    // 0x617bec: AllocStack(0x10)
    //     0x617bec: sub             SP, SP, #0x10
    // 0x617bf0: CheckStackOverflow
    //     0x617bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617bf4: cmp             SP, x16
    //     0x617bf8: b.ls            #0x617c74
    // 0x617bfc: r0 = MethodChannelFlutterSharingIntent()
    //     0x617bfc: bl              #0x617c7c  ; AllocateMethodChannelFlutterSharingIntentStub -> MethodChannelFlutterSharingIntent (size=0xc)
    // 0x617c00: mov             x1, x0
    // 0x617c04: r0 = Instance_MethodChannel
    //     0x617c04: add             x0, PP, #9, lsl #12  ; [pp+0x9010] Obj!MethodChannel@85bcd1
    //     0x617c08: ldr             x0, [x0, #0x10]
    // 0x617c0c: stur            x1, [fp, #-8]
    // 0x617c10: StoreField: r1->field_7 = r0
    //     0x617c10: stur            w0, [x1, #7]
    // 0x617c14: r0 = LoadStaticField(0x10ec)
    //     0x617c14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x617c18: ldr             x0, [x0, #0x21d8]
    // 0x617c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x617c20: cmp             w0, w16
    // 0x617c24: b.ne            #0x617c34
    // 0x617c28: r2 = _token
    //     0x617c28: add             x2, PP, #9, lsl #12  ; [pp+0x9120] Field <FlutterSharingIntentPlatform._token@1006453875>: static late final (offset: 0x10ec)
    //     0x617c2c: ldr             x2, [x2, #0x120]
    // 0x617c30: r0 = InitLateFinalStaticField()
    //     0x617c30: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x617c34: stur            x0, [fp, #-0x10]
    // 0x617c38: r0 = LoadStaticField(0xb00)
    //     0x617c38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x617c3c: ldr             x0, [x0, #0x1600]
    // 0x617c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x617c44: cmp             w0, w16
    // 0x617c48: b.ne            #0x617c54
    // 0x617c4c: r2 = _instanceTokens
    //     0x617c4c: ldr             x2, [PP, #0x90]  ; [pp+0x90] Field <PlatformInterface._instanceTokens@872304592>: static late final (offset: 0xb00)
    // 0x617c50: r0 = InitLateFinalStaticField()
    //     0x617c50: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x617c54: mov             x1, x0
    // 0x617c58: ldur            x2, [fp, #-8]
    // 0x617c5c: ldur            x3, [fp, #-0x10]
    // 0x617c60: r0 = []=()
    //     0x617c60: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x617c64: ldur            x0, [fp, #-8]
    // 0x617c68: LeaveFrame
    //     0x617c68: mov             SP, fp
    //     0x617c6c: ldp             fp, lr, [SP], #0x10
    // 0x617c70: ret
    //     0x617c70: ret             
    // 0x617c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617c74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617c78: b               #0x617bfc
  }
}
