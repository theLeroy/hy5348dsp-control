// lib: , url: package:flutter/src/services/live_text.dart

// class id: 1049116, size: 0x8
class :: {
}

// class id: 939, size: 0x8, field offset: 0x8
abstract class LiveText extends Object {

  static _ isLiveTextInputAvailable(/* No info */) async {
    // ** addr: 0x3b2ff0, size: 0x6c
    // 0x3b2ff0: EnterFrame
    //     0x3b2ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2ff4: mov             fp, SP
    // 0x3b2ff8: AllocStack(0x28)
    //     0x3b2ff8: sub             SP, SP, #0x28
    // 0x3b2ffc: SetupParameters()
    //     0x3b2ffc: stur            NULL, [fp, #-8]
    // 0x3b3000: CheckStackOverflow
    //     0x3b3000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3004: cmp             SP, x16
    //     0x3b3008: b.ls            #0x3b3054
    // 0x3b300c: InitAsync() -> Future<bool>
    //     0x3b300c: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x3b3010: bl              #0x368f90  ; InitAsyncStub
    // 0x3b3014: r16 = <bool>
    //     0x3b3014: ldr             x16, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x3b3018: r30 = Instance_OptionalMethodChannel
    //     0x3b3018: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x3b301c: ldr             lr, [lr, #0x490]
    // 0x3b3020: stp             lr, x16, [SP, #8]
    // 0x3b3024: r16 = "LiveText.isLiveTextInputAvailable"
    //     0x3b3024: add             x16, PP, #0xb, lsl #12  ; [pp+0xbce8] "LiveText.isLiveTextInputAvailable"
    //     0x3b3028: ldr             x16, [x16, #0xce8]
    // 0x3b302c: str             x16, [SP]
    // 0x3b3030: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3b3030: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3b3034: r0 = invokeMethod()
    //     0x3b3034: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3b3038: mov             x1, x0
    // 0x3b303c: stur            x1, [fp, #-0x10]
    // 0x3b3040: r0 = Await()
    //     0x3b3040: bl              #0x368d4c  ; AwaitStub
    // 0x3b3044: cmp             w0, NULL
    // 0x3b3048: b.ne            #0x3b3050
    // 0x3b304c: r0 = false
    //     0x3b304c: add             x0, NULL, #0x30  ; false
    // 0x3b3050: r0 = ReturnAsync()
    //     0x3b3050: b               #0x34b044  ; ReturnAsyncStub
    // 0x3b3054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3058: b               #0x3b300c
  }
  static void startLiveTextInput() {
    // ** addr: 0x3d8ddc, size: 0x50
    // 0x3d8ddc: EnterFrame
    //     0x3d8ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x3d8de0: mov             fp, SP
    // 0x3d8de4: AllocStack(0x18)
    //     0x3d8de4: sub             SP, SP, #0x18
    // 0x3d8de8: CheckStackOverflow
    //     0x3d8de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d8dec: cmp             SP, x16
    //     0x3d8df0: b.ls            #0x3d8e24
    // 0x3d8df4: r16 = Instance_OptionalMethodChannel
    //     0x3d8df4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!OptionalMethodChannel@85be51
    //     0x3d8df8: ldr             x16, [x16, #0x50]
    // 0x3d8dfc: stp             x16, NULL, [SP, #8]
    // 0x3d8e00: r16 = "TextInput.startLiveTextInput"
    //     0x3d8e00: add             x16, PP, #0xd, lsl #12  ; [pp+0xd538] "TextInput.startLiveTextInput"
    //     0x3d8e04: ldr             x16, [x16, #0x538]
    // 0x3d8e08: str             x16, [SP]
    // 0x3d8e0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d8e0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d8e10: r0 = invokeMethod()
    //     0x3d8e10: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3d8e14: r0 = Null
    //     0x3d8e14: mov             x0, NULL
    // 0x3d8e18: LeaveFrame
    //     0x3d8e18: mov             SP, fp
    //     0x3d8e1c: ldp             fp, lr, [SP], #0x10
    // 0x3d8e20: ret
    //     0x3d8e20: ret             
    // 0x3d8e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8e24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d8e28: b               #0x3d8df4
  }
}
