// lib: , url: package:flutter/src/services/scribe.dart

// class id: 1049133, size: 0x8
class :: {
}

// class id: 907, size: 0x8, field offset: 0x8
abstract class Scribe extends Object {

  static _ isFeatureAvailable(/* No info */) async {
    // ** addr: 0x64ca84, size: 0x84
    // 0x64ca84: EnterFrame
    //     0x64ca84: stp             fp, lr, [SP, #-0x10]!
    //     0x64ca88: mov             fp, SP
    // 0x64ca8c: AllocStack(0x28)
    //     0x64ca8c: sub             SP, SP, #0x28
    // 0x64ca90: SetupParameters()
    //     0x64ca90: stur            NULL, [fp, #-8]
    // 0x64ca94: CheckStackOverflow
    //     0x64ca94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ca98: cmp             SP, x16
    //     0x64ca9c: b.ls            #0x64cb00
    // 0x64caa0: InitAsync() -> Future<bool>
    //     0x64caa0: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x64caa4: bl              #0x368f90  ; InitAsyncStub
    // 0x64caa8: r16 = <bool?>
    //     0x64caa8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159a8] TypeArguments: <bool?>
    //     0x64caac: ldr             x16, [x16, #0x9a8]
    // 0x64cab0: r30 = Instance_OptionalMethodChannel
    //     0x64cab0: add             lr, PP, #0x24, lsl #12  ; [pp+0x24730] Obj!OptionalMethodChannel@85bef1
    //     0x64cab4: ldr             lr, [lr, #0x730]
    // 0x64cab8: stp             lr, x16, [SP, #8]
    // 0x64cabc: r16 = "Scribe.isFeatureAvailable"
    //     0x64cabc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24740] "Scribe.isFeatureAvailable"
    //     0x64cac0: ldr             x16, [x16, #0x740]
    // 0x64cac4: str             x16, [SP]
    // 0x64cac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64cac8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64cacc: r0 = invokeMethod()
    //     0x64cacc: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x64cad0: mov             x1, x0
    // 0x64cad4: stur            x1, [fp, #-0x10]
    // 0x64cad8: r0 = Await()
    //     0x64cad8: bl              #0x368d4c  ; AwaitStub
    // 0x64cadc: cmp             w0, NULL
    // 0x64cae0: b.eq            #0x64cae8
    // 0x64cae4: r0 = ReturnAsync()
    //     0x64cae4: b               #0x34b044  ; ReturnAsyncStub
    // 0x64cae8: r1 = Null
    //     0x64cae8: mov             x1, NULL
    // 0x64caec: r2 = "MethodChannel.invokeMethod unexpectedly returned null."
    //     0x64caec: add             x2, PP, #0x24, lsl #12  ; [pp+0x24748] "MethodChannel.invokeMethod unexpectedly returned null."
    //     0x64caf0: ldr             x2, [x2, #0x748]
    // 0x64caf4: r0 = FlutterError()
    //     0x64caf4: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x64caf8: r0 = Throw()
    //     0x64caf8: bl              #0x85b414  ; ThrowStub
    // 0x64cafc: brk             #0
    // 0x64cb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cb00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cb04: b               #0x64caa0
  }
  static Future<void> startStylusHandwriting() {
    // ** addr: 0x64cbac, size: 0x50
    // 0x64cbac: EnterFrame
    //     0x64cbac: stp             fp, lr, [SP, #-0x10]!
    //     0x64cbb0: mov             fp, SP
    // 0x64cbb4: AllocStack(0x18)
    //     0x64cbb4: sub             SP, SP, #0x18
    // 0x64cbb8: CheckStackOverflow
    //     0x64cbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cbbc: cmp             SP, x16
    //     0x64cbc0: b.ls            #0x64cbf4
    // 0x64cbc4: r16 = <void?>
    //     0x64cbc4: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x64cbc8: r30 = Instance_OptionalMethodChannel
    //     0x64cbc8: add             lr, PP, #0x24, lsl #12  ; [pp+0x24730] Obj!OptionalMethodChannel@85bef1
    //     0x64cbcc: ldr             lr, [lr, #0x730]
    // 0x64cbd0: stp             lr, x16, [SP, #8]
    // 0x64cbd4: r16 = "Scribe.startStylusHandwriting"
    //     0x64cbd4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24738] "Scribe.startStylusHandwriting"
    //     0x64cbd8: ldr             x16, [x16, #0x738]
    // 0x64cbdc: str             x16, [SP]
    // 0x64cbe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64cbe0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64cbe4: r0 = invokeMethod()
    //     0x64cbe4: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x64cbe8: LeaveFrame
    //     0x64cbe8: mov             SP, fp
    //     0x64cbec: ldp             fp, lr, [SP], #0x10
    // 0x64cbf0: ret
    //     0x64cbf0: ret             
    // 0x64cbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cbf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cbf8: b               #0x64cbc4
  }
}
