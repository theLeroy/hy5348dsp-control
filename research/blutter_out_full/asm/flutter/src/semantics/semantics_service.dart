// lib: , url: package:flutter/src/semantics/semantics_service.dart

// class id: 1049104, size: 0x8
class :: {
}

// class id: 958, size: 0x8, field offset: 0x8
abstract class SemanticsService extends Object {

  static _ tooltip(/* No info */) async {
    // ** addr: 0x4c4c98, size: 0x78
    // 0x4c4c98: EnterFrame
    //     0x4c4c98: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4c9c: mov             fp, SP
    // 0x4c4ca0: AllocStack(0x10)
    //     0x4c4ca0: sub             SP, SP, #0x10
    // 0x4c4ca4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x4c4ca4: stur            NULL, [fp, #-8]
    //     0x4c4ca8: stur            x1, [fp, #-0x10]
    // 0x4c4cac: CheckStackOverflow
    //     0x4c4cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4cb0: cmp             SP, x16
    //     0x4c4cb4: b.ls            #0x4c4d08
    // 0x4c4cb8: InitAsync() -> Future<void?>
    //     0x4c4cb8: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x4c4cbc: bl              #0x368f90  ; InitAsyncStub
    // 0x4c4cc0: r0 = TooltipSemanticsEvent()
    //     0x4c4cc0: bl              #0x4c4d10  ; AllocateTooltipSemanticsEventStub -> TooltipSemanticsEvent (size=0x10)
    // 0x4c4cc4: mov             x1, x0
    // 0x4c4cc8: ldur            x0, [fp, #-0x10]
    // 0x4c4ccc: StoreField: r1->field_b = r0
    //     0x4c4ccc: stur            w0, [x1, #0xb]
    // 0x4c4cd0: r0 = "tooltip"
    //     0x4c4cd0: add             x0, PP, #0x15, lsl #12  ; [pp+0x154c8] "tooltip"
    //     0x4c4cd4: ldr             x0, [x0, #0x4c8]
    // 0x4c4cd8: StoreField: r1->field_7 = r0
    //     0x4c4cd8: stur            w0, [x1, #7]
    // 0x4c4cdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c4cdc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c4ce0: r0 = toMap()
    //     0x4c4ce0: bl              #0x38849c  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x4c4ce4: mov             x2, x0
    // 0x4c4ce8: r1 = Instance_BasicMessageChannel
    //     0x4c4ce8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa330] Obj!BasicMessageChannel<Object?>@85bf11
    //     0x4c4cec: ldr             x1, [x1, #0x330]
    // 0x4c4cf0: r0 = send()
    //     0x4c4cf0: bl              #0x388370  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x4c4cf4: mov             x1, x0
    // 0x4c4cf8: stur            x1, [fp, #-0x10]
    // 0x4c4cfc: r0 = Await()
    //     0x4c4cfc: bl              #0x368d4c  ; AwaitStub
    // 0x4c4d00: r0 = Null
    //     0x4c4d00: mov             x0, NULL
    // 0x4c4d04: r0 = ReturnAsyncNotFuture()
    //     0x4c4d04: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x4c4d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4d08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4d0c: b               #0x4c4cb8
  }
}
