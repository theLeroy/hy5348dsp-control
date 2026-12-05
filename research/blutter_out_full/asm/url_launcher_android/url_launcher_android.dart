// lib: , url: package:url_launcher_android/url_launcher_android.dart

// class id: 1049678, size: 0x8
class :: {
}

// class id: 1610, size: 0x8, field offset: 0x8
class UrlLauncherAndroid extends UrlLauncherPlatform {

  static void registerWith() {
    // ** addr: 0x85f5a4, size: 0xa4
    // 0x85f5a4: EnterFrame
    //     0x85f5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x85f5a8: mov             fp, SP
    // 0x85f5ac: AllocStack(0x18)
    //     0x85f5ac: sub             SP, SP, #0x18
    // 0x85f5b0: CheckStackOverflow
    //     0x85f5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f5b4: cmp             SP, x16
    //     0x85f5b8: b.ls            #0x85f640
    // 0x85f5bc: r16 = ""
    //     0x85f5bc: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x85f5c0: str             x16, [SP]
    // 0x85f5c4: r0 = isEmpty()
    //     0x85f5c4: bl              #0x85f77c  ; [dart:core] _StringBase::isEmpty
    // 0x85f5c8: eor             x1, x0, #0x10
    // 0x85f5cc: tbz             w1, #4, #0x85f5d0
    // 0x85f5d0: r0 = LoadStaticField(0xb04)
    //     0x85f5d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85f5d4: ldr             x0, [x0, #0x1608]
    // 0x85f5d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85f5dc: cmp             w0, w16
    // 0x85f5e0: b.ne            #0x85f5ec
    // 0x85f5e4: r2 = _token
    //     0x85f5e4: ldr             x2, [PP, #0x88]  ; [pp+0x88] Field <UrlLauncherPlatform._token@624332722>: static late final (offset: 0xb04)
    // 0x85f5e8: r0 = InitLateFinalStaticField()
    //     0x85f5e8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85f5ec: stur            x0, [fp, #-8]
    // 0x85f5f0: r0 = LoadStaticField(0xb00)
    //     0x85f5f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85f5f4: ldr             x0, [x0, #0x1600]
    // 0x85f5f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85f5fc: cmp             w0, w16
    // 0x85f600: b.ne            #0x85f60c
    // 0x85f604: r2 = _instanceTokens
    //     0x85f604: ldr             x2, [PP, #0x90]  ; [pp+0x90] Field <PlatformInterface._instanceTokens@872304592>: static late final (offset: 0xb00)
    // 0x85f608: r0 = InitLateFinalStaticField()
    //     0x85f608: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85f60c: stur            x0, [fp, #-0x10]
    // 0x85f610: r0 = UrlLauncherAndroid()
    //     0x85f610: bl              #0x85f770  ; AllocateUrlLauncherAndroidStub -> UrlLauncherAndroid (size=0x8)
    // 0x85f614: ldur            x1, [fp, #-0x10]
    // 0x85f618: mov             x2, x0
    // 0x85f61c: ldur            x3, [fp, #-8]
    // 0x85f620: stur            x0, [fp, #-8]
    // 0x85f624: r0 = []=()
    //     0x85f624: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x85f628: ldur            x1, [fp, #-8]
    // 0x85f62c: r0 = instance=()
    //     0x85f62c: bl              #0x85f648  ; [package:url_launcher_platform_interface/src/url_launcher_platform.dart] UrlLauncherPlatform::instance=
    // 0x85f630: r0 = Null
    //     0x85f630: mov             x0, NULL
    // 0x85f634: LeaveFrame
    //     0x85f634: mov             SP, fp
    //     0x85f638: ldp             fp, lr, [SP], #0x10
    // 0x85f63c: ret
    //     0x85f63c: ret             
    // 0x85f640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f644: b               #0x85f5bc
  }
}
