// lib: , url: package:flutter/src/services/haptic_feedback.dart

// class id: 1049112, size: 0x8
class :: {
}

// class id: 944, size: 0x8, field offset: 0x8
abstract class HapticFeedback extends Object {

  static Future<void> selectionClick() async {
    // ** addr: 0x39604c, size: 0x6c
    // 0x39604c: EnterFrame
    //     0x39604c: stp             fp, lr, [SP, #-0x10]!
    //     0x396050: mov             fp, SP
    // 0x396054: AllocStack(0x30)
    //     0x396054: sub             SP, SP, #0x30
    // 0x396058: SetupParameters()
    //     0x396058: stur            NULL, [fp, #-8]
    // 0x39605c: CheckStackOverflow
    //     0x39605c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396060: cmp             SP, x16
    //     0x396064: b.ls            #0x3960b0
    // 0x396068: InitAsync() -> Future<void?>
    //     0x396068: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x39606c: bl              #0x368f90  ; InitAsyncStub
    // 0x396070: r16 = <void?>
    //     0x396070: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x396074: r30 = Instance_OptionalMethodChannel
    //     0x396074: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x396078: ldr             lr, [lr, #0x490]
    // 0x39607c: stp             lr, x16, [SP, #0x10]
    // 0x396080: r16 = "HapticFeedback.vibrate"
    //     0x396080: add             x16, PP, #0xb, lsl #12  ; [pp+0xb968] "HapticFeedback.vibrate"
    //     0x396084: ldr             x16, [x16, #0x968]
    // 0x396088: r30 = "HapticFeedbackType.selectionClick"
    //     0x396088: add             lr, PP, #0xb, lsl #12  ; [pp+0xb970] "HapticFeedbackType.selectionClick"
    //     0x39608c: ldr             lr, [lr, #0x970]
    // 0x396090: stp             lr, x16, [SP]
    // 0x396094: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x396094: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x396098: r0 = invokeMethod()
    //     0x396098: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x39609c: mov             x1, x0
    // 0x3960a0: stur            x1, [fp, #-0x10]
    // 0x3960a4: r0 = Await()
    //     0x3960a4: bl              #0x368d4c  ; AwaitStub
    // 0x3960a8: r0 = Null
    //     0x3960a8: mov             x0, NULL
    // 0x3960ac: r0 = ReturnAsyncNotFuture()
    //     0x3960ac: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3960b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3960b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3960b4: b               #0x396068
  }
  static Future<void> vibrate() async {
    // ** addr: 0x4c5a5c, size: 0x64
    // 0x4c5a5c: EnterFrame
    //     0x4c5a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5a60: mov             fp, SP
    // 0x4c5a64: AllocStack(0x28)
    //     0x4c5a64: sub             SP, SP, #0x28
    // 0x4c5a68: SetupParameters()
    //     0x4c5a68: stur            NULL, [fp, #-8]
    // 0x4c5a6c: CheckStackOverflow
    //     0x4c5a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5a70: cmp             SP, x16
    //     0x4c5a74: b.ls            #0x4c5ab8
    // 0x4c5a78: InitAsync() -> Future<void?>
    //     0x4c5a78: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x4c5a7c: bl              #0x368f90  ; InitAsyncStub
    // 0x4c5a80: r16 = <void?>
    //     0x4c5a80: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x4c5a84: r30 = Instance_OptionalMethodChannel
    //     0x4c5a84: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x4c5a88: ldr             lr, [lr, #0x490]
    // 0x4c5a8c: stp             lr, x16, [SP, #8]
    // 0x4c5a90: r16 = "HapticFeedback.vibrate"
    //     0x4c5a90: add             x16, PP, #0xb, lsl #12  ; [pp+0xb968] "HapticFeedback.vibrate"
    //     0x4c5a94: ldr             x16, [x16, #0x968]
    // 0x4c5a98: str             x16, [SP]
    // 0x4c5a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4c5a9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4c5aa0: r0 = invokeMethod()
    //     0x4c5aa0: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x4c5aa4: mov             x1, x0
    // 0x4c5aa8: stur            x1, [fp, #-0x10]
    // 0x4c5aac: r0 = Await()
    //     0x4c5aac: bl              #0x368d4c  ; AwaitStub
    // 0x4c5ab0: r0 = Null
    //     0x4c5ab0: mov             x0, NULL
    // 0x4c5ab4: r0 = ReturnAsyncNotFuture()
    //     0x4c5ab4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x4c5ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5ab8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c5abc: b               #0x4c5a78
  }
  static Future<void> mediumImpact() async {
    // ** addr: 0x63e694, size: 0x6c
    // 0x63e694: EnterFrame
    //     0x63e694: stp             fp, lr, [SP, #-0x10]!
    //     0x63e698: mov             fp, SP
    // 0x63e69c: AllocStack(0x30)
    //     0x63e69c: sub             SP, SP, #0x30
    // 0x63e6a0: SetupParameters()
    //     0x63e6a0: stur            NULL, [fp, #-8]
    // 0x63e6a4: CheckStackOverflow
    //     0x63e6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e6a8: cmp             SP, x16
    //     0x63e6ac: b.ls            #0x63e6f8
    // 0x63e6b0: InitAsync() -> Future<void?>
    //     0x63e6b0: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x63e6b4: bl              #0x368f90  ; InitAsyncStub
    // 0x63e6b8: r16 = <void?>
    //     0x63e6b8: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x63e6bc: r30 = Instance_OptionalMethodChannel
    //     0x63e6bc: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x63e6c0: ldr             lr, [lr, #0x490]
    // 0x63e6c4: stp             lr, x16, [SP, #0x10]
    // 0x63e6c8: r16 = "HapticFeedback.vibrate"
    //     0x63e6c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb968] "HapticFeedback.vibrate"
    //     0x63e6cc: ldr             x16, [x16, #0x968]
    // 0x63e6d0: r30 = "HapticFeedbackType.mediumImpact"
    //     0x63e6d0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bae8] "HapticFeedbackType.mediumImpact"
    //     0x63e6d4: ldr             lr, [lr, #0xae8]
    // 0x63e6d8: stp             lr, x16, [SP]
    // 0x63e6dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x63e6dc: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x63e6e0: r0 = invokeMethod()
    //     0x63e6e0: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x63e6e4: mov             x1, x0
    // 0x63e6e8: stur            x1, [fp, #-0x10]
    // 0x63e6ec: r0 = Await()
    //     0x63e6ec: bl              #0x368d4c  ; AwaitStub
    // 0x63e6f0: r0 = Null
    //     0x63e6f0: mov             x0, NULL
    // 0x63e6f4: r0 = ReturnAsyncNotFuture()
    //     0x63e6f4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x63e6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e6f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e6fc: b               #0x63e6b0
  }
}
