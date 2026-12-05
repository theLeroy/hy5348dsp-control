// lib: , url: package:url_launcher_platform_interface/src/url_launcher_platform.dart

// class id: 1049680, size: 0x8
class :: {
}

// class id: 1608, size: 0x8, field offset: 0x8
abstract class UrlLauncherPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xb04

  set _ instance=(/* No info */) {
    // ** addr: 0x85f648, size: 0x5c
    // 0x85f648: EnterFrame
    //     0x85f648: stp             fp, lr, [SP, #-0x10]!
    //     0x85f64c: mov             fp, SP
    // 0x85f650: AllocStack(0x8)
    //     0x85f650: sub             SP, SP, #8
    // 0x85f654: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85f654: stur            x1, [fp, #-8]
    // 0x85f658: CheckStackOverflow
    //     0x85f658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f65c: cmp             SP, x16
    //     0x85f660: b.ls            #0x85f69c
    // 0x85f664: r0 = LoadStaticField(0xb04)
    //     0x85f664: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85f668: ldr             x0, [x0, #0x1608]
    // 0x85f66c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85f670: cmp             w0, w16
    // 0x85f674: b.ne            #0x85f680
    // 0x85f678: r2 = _token
    //     0x85f678: ldr             x2, [PP, #0x88]  ; [pp+0x88] Field <UrlLauncherPlatform._token@624332722>: static late final (offset: 0xb04)
    // 0x85f67c: r0 = InitLateFinalStaticField()
    //     0x85f67c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85f680: ldur            x1, [fp, #-8]
    // 0x85f684: mov             x2, x0
    // 0x85f688: r0 = _verify()
    //     0x85f688: bl              #0x85f6a4  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::_verify
    // 0x85f68c: r0 = Null
    //     0x85f68c: mov             x0, NULL
    // 0x85f690: LeaveFrame
    //     0x85f690: mov             SP, fp
    //     0x85f694: ldp             fp, lr, [SP], #0x10
    // 0x85f698: ret
    //     0x85f698: ret             
    // 0x85f69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f69c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f6a0: b               #0x85f664
  }
}
