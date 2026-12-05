// lib: , url: package:flutter/src/widgets/feedback.dart

// class id: 1049174, size: 0x8
class :: {
}

// class id: 858, size: 0x8, field offset: 0x8
abstract class Feedback extends Object {

  static _ forLongPress(/* No info */) {
    // ** addr: 0x4c5a10, size: 0x4c
    // 0x4c5a10: EnterFrame
    //     0x4c5a10: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5a14: mov             fp, SP
    // 0x4c5a18: CheckStackOverflow
    //     0x4c5a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5a1c: cmp             SP, x16
    //     0x4c5a20: b.ls            #0x4c5a50
    // 0x4c5a24: r0 = findRenderObject()
    //     0x4c5a24: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x4c5a28: cmp             w0, NULL
    // 0x4c5a2c: b.eq            #0x4c5a58
    // 0x4c5a30: mov             x1, x0
    // 0x4c5a34: r2 = Instance_LongPressSemanticsEvent
    //     0x4c5a34: add             x2, PP, #0x16, lsl #12  ; [pp+0x167b8] Obj!LongPressSemanticsEvent@85c031
    //     0x4c5a38: ldr             x2, [x2, #0x7b8]
    // 0x4c5a3c: r0 = sendSemanticsEvent()
    //     0x4c5a3c: bl              #0x4c5ac0  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x4c5a40: r0 = vibrate()
    //     0x4c5a40: bl              #0x4c5a5c  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::vibrate
    // 0x4c5a44: LeaveFrame
    //     0x4c5a44: mov             SP, fp
    //     0x4c5a48: ldp             fp, lr, [SP], #0x10
    // 0x4c5a4c: ret
    //     0x4c5a4c: ret             
    // 0x4c5a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5a50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c5a54: b               #0x4c5a24
    // 0x4c5a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c5a58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ forTap(/* No info */) async {
    // ** addr: 0x62d060, size: 0x64
    // 0x62d060: EnterFrame
    //     0x62d060: stp             fp, lr, [SP, #-0x10]!
    //     0x62d064: mov             fp, SP
    // 0x62d068: AllocStack(0x10)
    //     0x62d068: sub             SP, SP, #0x10
    // 0x62d06c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x62d06c: stur            NULL, [fp, #-8]
    //     0x62d070: stur            x1, [fp, #-0x10]
    // 0x62d074: CheckStackOverflow
    //     0x62d074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62d078: cmp             SP, x16
    //     0x62d07c: b.ls            #0x62d0b8
    // 0x62d080: InitAsync() -> Future<void?>
    //     0x62d080: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x62d084: bl              #0x368f90  ; InitAsyncStub
    // 0x62d088: ldur            x1, [fp, #-0x10]
    // 0x62d08c: r0 = findRenderObject()
    //     0x62d08c: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x62d090: cmp             w0, NULL
    // 0x62d094: b.eq            #0x62d0c0
    // 0x62d098: mov             x1, x0
    // 0x62d09c: r2 = Instance_TapSemanticEvent
    //     0x62d09c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c630] Obj!TapSemanticEvent@85c021
    //     0x62d0a0: ldr             x2, [x2, #0x630]
    // 0x62d0a4: r0 = sendSemanticsEvent()
    //     0x62d0a4: bl              #0x4c5ac0  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x62d0a8: r1 = Instance_SystemSoundType
    //     0x62d0a8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e20] Obj!SystemSoundType@8800e1
    //     0x62d0ac: ldr             x1, [x1, #0xe20]
    // 0x62d0b0: r0 = play()
    //     0x62d0b0: bl              #0x5445f8  ; [package:flutter/src/services/system_sound.dart] SystemSound::play
    // 0x62d0b4: r0 = ReturnAsync()
    //     0x62d0b4: b               #0x34b044  ; ReturnAsyncStub
    // 0x62d0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62d0b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62d0bc: b               #0x62d080
    // 0x62d0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62d0c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
