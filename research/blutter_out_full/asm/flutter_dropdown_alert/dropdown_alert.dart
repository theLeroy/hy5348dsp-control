// lib: , url: package:flutter_dropdown_alert/dropdown_alert.dart

// class id: 1049278, size: 0x8
class :: {
}

// class id: 3044, size: 0x50, field offset: 0xc
//   const constructor, 
class DropdownAlert extends StatefulWidget {

  bool field_30;
  AlertPosition field_4c;

  _ createState(/* No info */) {
    // ** addr: 0x746a44, size: 0x3c
    // 0x746a44: EnterFrame
    //     0x746a44: stp             fp, lr, [SP, #-0x10]!
    //     0x746a48: mov             fp, SP
    // 0x746a4c: mov             x0, x1
    // 0x746a50: r1 = <DropdownAlert>
    //     0x746a50: add             x1, PP, #0x15, lsl #12  ; [pp+0x158c0] TypeArguments: <DropdownAlert>
    //     0x746a54: ldr             x1, [x1, #0x8c0]
    // 0x746a58: r0 = DropdownAlertWidget()
    //     0x746a58: bl              #0x746a80  ; AllocateDropdownAlertWidgetStub -> DropdownAlertWidget (size=0x50)
    // 0x746a5c: r1 = 300
    //     0x746a5c: movz            x1, #0x12c
    // 0x746a60: StoreField: r0->field_1b = r1
    //     0x746a60: stur            x1, [x0, #0x1b]
    // 0x746a64: r1 = 3000
    //     0x746a64: movz            x1, #0xbb8
    // 0x746a68: StoreField: r0->field_23 = r1
    //     0x746a68: stur            x1, [x0, #0x23]
    // 0x746a6c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x746a70: StoreField: r0->field_2b = r1
    //     0x746a70: stur            w1, [x0, #0x2b]
    // 0x746a74: LeaveFrame
    //     0x746a74: mov             SP, fp
    //     0x746a78: ldp             fp, lr, [SP], #0x10
    // 0x746a7c: ret
    //     0x746a7c: ret             
  }
}

// class id: 3746, size: 0x50, field offset: 0x1c
class DropdownAlertWidget extends _MixinApplication1&State&TickerProviderStateMixin {

  late AnimationController? _animationController; // offset: 0x2c

  [closure] dynamic show(dynamic, String, String, TypeAlert, [Map<String, dynamic>?]) {
    // ** addr: 0x4f8a04, size: 0x88
    // 0x4f8a04: EnterFrame
    //     0x4f8a04: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8a08: mov             fp, SP
    // 0x4f8a0c: AllocStack(0x8)
    //     0x4f8a0c: sub             SP, SP, #8
    // 0x4f8a10: SetupParameters(DropdownAlertWidget this /* r0 */, dynamic _ /* r2 */, dynamic _ /* r3 */, dynamic _ /* r5 */, [dynamic _ = Null /* r1 */])
    //     0x4f8a10: ldur            w0, [x4, #0x13]
    //     0x4f8a14: sub             x1, x0, #8
    //     0x4f8a18: add             x0, fp, w1, sxtw #2
    //     0x4f8a1c: ldr             x0, [x0, #0x28]
    //     0x4f8a20: add             x2, fp, w1, sxtw #2
    //     0x4f8a24: ldr             x2, [x2, #0x20]
    //     0x4f8a28: add             x3, fp, w1, sxtw #2
    //     0x4f8a2c: ldr             x3, [x3, #0x18]
    //     0x4f8a30: add             x5, fp, w1, sxtw #2
    //     0x4f8a34: ldr             x5, [x5, #0x10]
    //     0x4f8a38: cmp             w1, #2
    //     0x4f8a3c: b.lt            #0x4f8a50
    //     0x4f8a40: add             x4, fp, w1, sxtw #2
    //     0x4f8a44: ldr             x4, [x4, #8]
    //     0x4f8a48: mov             x1, x4
    //     0x4f8a4c: b               #0x4f8a54
    //     0x4f8a50: mov             x1, NULL
    //     0x4f8a54: ldur            w4, [x0, #0x17]
    //     0x4f8a58: add             x4, x4, HEAP, lsl #32
    // 0x4f8a5c: CheckStackOverflow
    //     0x4f8a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8a60: cmp             SP, x16
    //     0x4f8a64: b.ls            #0x4f8a84
    // 0x4f8a68: str             x1, [SP]
    // 0x4f8a6c: mov             x1, x4
    // 0x4f8a70: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x4f8a70: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x4f8a74: r0 = show()
    //     0x4f8a74: bl              #0x4f8aac  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::show
    // 0x4f8a78: LeaveFrame
    //     0x4f8a78: mov             SP, fp
    //     0x4f8a7c: ldp             fp, lr, [SP], #0x10
    // 0x4f8a80: ret
    //     0x4f8a80: ret             
    // 0x4f8a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8a84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8a88: b               #0x4f8a68
  }
  _ show(/* No info */) {
    // ** addr: 0x4f8aac, size: 0x1f4
    // 0x4f8aac: EnterFrame
    //     0x4f8aac: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8ab0: mov             fp, SP
    // 0x4f8ab4: AllocStack(0x30)
    //     0x4f8ab4: sub             SP, SP, #0x30
    // 0x4f8ab8: SetupParameters(DropdownAlertWidget this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0x4f8ab8: stur            x1, [fp, #-0x10]
    //     0x4f8abc: stur            x2, [fp, #-0x18]
    //     0x4f8ac0: stur            x3, [fp, #-0x20]
    //     0x4f8ac4: stur            x5, [fp, #-0x28]
    //     0x4f8ac8: ldur            w0, [x4, #0x13]
    //     0x4f8acc: sub             x4, x0, #8
    //     0x4f8ad0: cmp             w4, #2
    //     0x4f8ad4: b.lt            #0x4f8ae4
    //     0x4f8ad8: add             x0, fp, w4, sxtw #2
    //     0x4f8adc: ldr             x0, [x0, #8]
    //     0x4f8ae0: b               #0x4f8ae8
    //     0x4f8ae4: mov             x0, NULL
    //     0x4f8ae8: stur            x0, [fp, #-8]
    // 0x4f8aec: CheckStackOverflow
    //     0x4f8aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8af0: cmp             SP, x16
    //     0x4f8af4: b.ls            #0x4f8c8c
    // 0x4f8af8: r1 = 6
    //     0x4f8af8: movz            x1, #0x6
    // 0x4f8afc: r0 = AllocateContext()
    //     0x4f8afc: bl              #0x85c120  ; AllocateContextStub
    // 0x4f8b00: mov             x2, x0
    // 0x4f8b04: ldur            x0, [fp, #-0x10]
    // 0x4f8b08: stur            x2, [fp, #-0x30]
    // 0x4f8b0c: StoreField: r2->field_f = r0
    //     0x4f8b0c: stur            w0, [x2, #0xf]
    // 0x4f8b10: ldur            x1, [fp, #-0x18]
    // 0x4f8b14: StoreField: r2->field_13 = r1
    //     0x4f8b14: stur            w1, [x2, #0x13]
    // 0x4f8b18: ldur            x1, [fp, #-0x20]
    // 0x4f8b1c: ArrayStore: r2[0] = r1  ; List_4
    //     0x4f8b1c: stur            w1, [x2, #0x17]
    // 0x4f8b20: ldur            x1, [fp, #-0x28]
    // 0x4f8b24: StoreField: r2->field_1b = r1
    //     0x4f8b24: stur            w1, [x2, #0x1b]
    // 0x4f8b28: ldur            x1, [fp, #-8]
    // 0x4f8b2c: StoreField: r2->field_1f = r1
    //     0x4f8b2c: stur            w1, [x2, #0x1f]
    // 0x4f8b30: mov             x1, x0
    // 0x4f8b34: r0 = getDelay()
    //     0x4f8b34: bl              #0x4f8d28  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::getDelay
    // 0x4f8b38: ldur            x2, [fp, #-0x30]
    // 0x4f8b3c: r0 = 6000
    //     0x4f8b3c: movz            x0, #0x1770
    // 0x4f8b40: StoreField: r2->field_23 = r0
    //     0x4f8b40: stur            w0, [x2, #0x23]
    // 0x4f8b44: ldur            x0, [fp, #-0x10]
    // 0x4f8b48: LoadField: r1 = r0->field_2b
    //     0x4f8b48: ldur            w1, [x0, #0x2b]
    // 0x4f8b4c: DecompressPointer r1
    //     0x4f8b4c: add             x1, x1, HEAP, lsl #32
    // 0x4f8b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f8b54: cmp             w1, w16
    // 0x4f8b58: b.eq            #0x4f8c94
    // 0x4f8b5c: r0 = isDismissed()
    //     0x4f8b5c: bl              #0x41238c  ; [package:flutter/src/animation/animation.dart] Animation::isDismissed
    // 0x4f8b60: tbz             w0, #4, #0x4f8bf8
    // 0x4f8b64: ldur            x0, [fp, #-0x10]
    // 0x4f8b68: mov             x1, x0
    // 0x4f8b6c: r0 = cancelTimerRelay()
    //     0x4f8b6c: bl              #0x4f8ce4  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::cancelTimerRelay
    // 0x4f8b70: ldur            x1, [fp, #-0x10]
    // 0x4f8b74: r0 = cancelTimer()
    //     0x4f8b74: bl              #0x4f8ca0  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::cancelTimer
    // 0x4f8b78: ldur            x0, [fp, #-0x10]
    // 0x4f8b7c: LoadField: r1 = r0->field_2b
    //     0x4f8b7c: ldur            w1, [x0, #0x2b]
    // 0x4f8b80: DecompressPointer r1
    //     0x4f8b80: add             x1, x1, HEAP, lsl #32
    // 0x4f8b84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f8b84: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f8b88: r0 = reverse()
    //     0x4f8b88: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x4f8b8c: ldur            x1, [fp, #-0x10]
    // 0x4f8b90: LoadField: r0 = r1->field_b
    //     0x4f8b90: ldur            w0, [x1, #0xb]
    // 0x4f8b94: DecompressPointer r0
    //     0x4f8b94: add             x0, x0, HEAP, lsl #32
    // 0x4f8b98: cmp             w0, NULL
    // 0x4f8b9c: b.eq            #0x4f8c9c
    // 0x4f8ba0: r0 = Duration()
    //     0x4f8ba0: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x4f8ba4: mov             x3, x0
    // 0x4f8ba8: r0 = 300000
    //     0x4f8ba8: movz            x0, #0x93e0
    //     0x4f8bac: movk            x0, #0x4, lsl #16
    // 0x4f8bb0: stur            x3, [fp, #-8]
    // 0x4f8bb4: StoreField: r3->field_7 = r0
    //     0x4f8bb4: stur            x0, [x3, #7]
    // 0x4f8bb8: ldur            x2, [fp, #-0x30]
    // 0x4f8bbc: r1 = Function '<anonymous closure>':.
    //     0x4f8bbc: ldr             x1, [PP, #0x3610]  ; [pp+0x3610] AnonymousClosure: (0x4f8e80), in [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::show (0x4f8aac)
    // 0x4f8bc0: r0 = AllocateClosure()
    //     0x4f8bc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f8bc4: ldur            x2, [fp, #-8]
    // 0x4f8bc8: mov             x3, x0
    // 0x4f8bcc: r1 = Null
    //     0x4f8bcc: mov             x1, NULL
    // 0x4f8bd0: r0 = Timer()
    //     0x4f8bd0: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x4f8bd4: ldur            x3, [fp, #-0x10]
    // 0x4f8bd8: StoreField: r3->field_37 = r0
    //     0x4f8bd8: stur            w0, [x3, #0x37]
    //     0x4f8bdc: ldurb           w16, [x3, #-1]
    //     0x4f8be0: ldurb           w17, [x0, #-1]
    //     0x4f8be4: and             x16, x17, x16, lsr #2
    //     0x4f8be8: tst             x16, HEAP, lsr #32
    //     0x4f8bec: b.eq            #0x4f8bf4
    //     0x4f8bf0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4f8bf4: b               #0x4f8c7c
    // 0x4f8bf8: ldur            x3, [fp, #-0x10]
    // 0x4f8bfc: ldur            x2, [fp, #-0x30]
    // 0x4f8c00: r1 = Function '<anonymous closure>':.
    //     0x4f8c00: ldr             x1, [PP, #0x3618]  ; [pp+0x3618] AnonymousClosure: (0x4f8db0), in [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::show (0x4f8aac)
    // 0x4f8c04: r0 = AllocateClosure()
    //     0x4f8c04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f8c08: ldur            x1, [fp, #-0x10]
    // 0x4f8c0c: mov             x2, x0
    // 0x4f8c10: r0 = setState()
    //     0x4f8c10: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4f8c14: ldur            x0, [fp, #-0x10]
    // 0x4f8c18: LoadField: r1 = r0->field_2b
    //     0x4f8c18: ldur            w1, [x0, #0x2b]
    // 0x4f8c1c: DecompressPointer r1
    //     0x4f8c1c: add             x1, x1, HEAP, lsl #32
    // 0x4f8c20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f8c20: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f8c24: r0 = forward()
    //     0x4f8c24: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x4f8c28: r0 = Duration()
    //     0x4f8c28: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x4f8c2c: mov             x3, x0
    // 0x4f8c30: r0 = 3000000
    //     0x4f8c30: movz            x0, #0xc6c0
    //     0x4f8c34: movk            x0, #0x2d, lsl #16
    // 0x4f8c38: stur            x3, [fp, #-8]
    // 0x4f8c3c: StoreField: r3->field_7 = r0
    //     0x4f8c3c: stur            x0, [x3, #7]
    // 0x4f8c40: ldur            x2, [fp, #-0x30]
    // 0x4f8c44: r1 = Function '<anonymous closure>':.
    //     0x4f8c44: ldr             x1, [PP, #0x3620]  ; [pp+0x3620] AnonymousClosure: (0x4f8d4c), in [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::show (0x4f8aac)
    // 0x4f8c48: r0 = AllocateClosure()
    //     0x4f8c48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f8c4c: ldur            x2, [fp, #-8]
    // 0x4f8c50: mov             x3, x0
    // 0x4f8c54: r1 = Null
    //     0x4f8c54: mov             x1, NULL
    // 0x4f8c58: r0 = Timer()
    //     0x4f8c58: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x4f8c5c: ldur            x1, [fp, #-0x10]
    // 0x4f8c60: StoreField: r1->field_33 = r0
    //     0x4f8c60: stur            w0, [x1, #0x33]
    //     0x4f8c64: ldurb           w16, [x1, #-1]
    //     0x4f8c68: ldurb           w17, [x0, #-1]
    //     0x4f8c6c: and             x16, x17, x16, lsr #2
    //     0x4f8c70: tst             x16, HEAP, lsr #32
    //     0x4f8c74: b.eq            #0x4f8c7c
    //     0x4f8c78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f8c7c: r0 = Null
    //     0x4f8c7c: mov             x0, NULL
    // 0x4f8c80: LeaveFrame
    //     0x4f8c80: mov             SP, fp
    //     0x4f8c84: ldp             fp, lr, [SP], #0x10
    // 0x4f8c88: ret
    //     0x4f8c88: ret             
    // 0x4f8c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8c8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8c90: b               #0x4f8af8
    // 0x4f8c94: r9 = _animationController
    //     0x4f8c94: ldr             x9, [PP, #0x3628]  ; [pp+0x3628] Field <DropdownAlertWidget._animationController@21412566>: late (offset: 0x2c)
    // 0x4f8c98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f8c98: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4f8c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f8c9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cancelTimer(/* No info */) {
    // ** addr: 0x4f8ca0, size: 0x44
    // 0x4f8ca0: EnterFrame
    //     0x4f8ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8ca4: mov             fp, SP
    // 0x4f8ca8: CheckStackOverflow
    //     0x4f8ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8cac: cmp             SP, x16
    //     0x4f8cb0: b.ls            #0x4f8cdc
    // 0x4f8cb4: LoadField: r0 = r1->field_33
    //     0x4f8cb4: ldur            w0, [x1, #0x33]
    // 0x4f8cb8: DecompressPointer r0
    //     0x4f8cb8: add             x0, x0, HEAP, lsl #32
    // 0x4f8cbc: cmp             w0, NULL
    // 0x4f8cc0: b.eq            #0x4f8ccc
    // 0x4f8cc4: mov             x1, x0
    // 0x4f8cc8: r0 = cancel()
    //     0x4f8cc8: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x4f8ccc: r0 = Null
    //     0x4f8ccc: mov             x0, NULL
    // 0x4f8cd0: LeaveFrame
    //     0x4f8cd0: mov             SP, fp
    //     0x4f8cd4: ldp             fp, lr, [SP], #0x10
    // 0x4f8cd8: ret
    //     0x4f8cd8: ret             
    // 0x4f8cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8cdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8ce0: b               #0x4f8cb4
  }
  _ cancelTimerRelay(/* No info */) {
    // ** addr: 0x4f8ce4, size: 0x44
    // 0x4f8ce4: EnterFrame
    //     0x4f8ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8ce8: mov             fp, SP
    // 0x4f8cec: CheckStackOverflow
    //     0x4f8cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8cf0: cmp             SP, x16
    //     0x4f8cf4: b.ls            #0x4f8d20
    // 0x4f8cf8: LoadField: r0 = r1->field_37
    //     0x4f8cf8: ldur            w0, [x1, #0x37]
    // 0x4f8cfc: DecompressPointer r0
    //     0x4f8cfc: add             x0, x0, HEAP, lsl #32
    // 0x4f8d00: cmp             w0, NULL
    // 0x4f8d04: b.eq            #0x4f8d10
    // 0x4f8d08: mov             x1, x0
    // 0x4f8d0c: r0 = cancel()
    //     0x4f8d0c: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x4f8d10: r0 = Null
    //     0x4f8d10: mov             x0, NULL
    // 0x4f8d14: LeaveFrame
    //     0x4f8d14: mov             SP, fp
    //     0x4f8d18: ldp             fp, lr, [SP], #0x10
    // 0x4f8d1c: ret
    //     0x4f8d1c: ret             
    // 0x4f8d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8d24: b               #0x4f8cf8
  }
  _ getDelay(/* No info */) {
    // ** addr: 0x4f8d28, size: 0x24
    // 0x4f8d28: LoadField: r2 = r1->field_b
    //     0x4f8d28: ldur            w2, [x1, #0xb]
    // 0x4f8d2c: DecompressPointer r2
    //     0x4f8d2c: add             x2, x2, HEAP, lsl #32
    // 0x4f8d30: cmp             w2, NULL
    // 0x4f8d34: b.eq            #0x4f8d40
    // 0x4f8d38: r0 = 3000
    //     0x4f8d38: movz            x0, #0xbb8
    // 0x4f8d3c: ret
    //     0x4f8d3c: ret             
    // 0x4f8d40: EnterFrame
    //     0x4f8d40: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8d44: mov             fp, SP
    // 0x4f8d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f8d48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f8d4c, size: 0x64
    // 0x4f8d4c: EnterFrame
    //     0x4f8d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8d50: mov             fp, SP
    // 0x4f8d54: ldr             x0, [fp, #0x10]
    // 0x4f8d58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4f8d58: ldur            w1, [x0, #0x17]
    // 0x4f8d5c: DecompressPointer r1
    //     0x4f8d5c: add             x1, x1, HEAP, lsl #32
    // 0x4f8d60: CheckStackOverflow
    //     0x4f8d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8d64: cmp             SP, x16
    //     0x4f8d68: b.ls            #0x4f8da0
    // 0x4f8d6c: LoadField: r0 = r1->field_f
    //     0x4f8d6c: ldur            w0, [x1, #0xf]
    // 0x4f8d70: DecompressPointer r0
    //     0x4f8d70: add             x0, x0, HEAP, lsl #32
    // 0x4f8d74: LoadField: r1 = r0->field_2b
    //     0x4f8d74: ldur            w1, [x0, #0x2b]
    // 0x4f8d78: DecompressPointer r1
    //     0x4f8d78: add             x1, x1, HEAP, lsl #32
    // 0x4f8d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f8d80: cmp             w1, w16
    // 0x4f8d84: b.eq            #0x4f8da8
    // 0x4f8d88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f8d88: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f8d8c: r0 = reverse()
    //     0x4f8d8c: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x4f8d90: r0 = Null
    //     0x4f8d90: mov             x0, NULL
    // 0x4f8d94: LeaveFrame
    //     0x4f8d94: mov             SP, fp
    //     0x4f8d98: ldp             fp, lr, [SP], #0x10
    // 0x4f8d9c: ret
    //     0x4f8d9c: ret             
    // 0x4f8da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8da0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8da4: b               #0x4f8d6c
    // 0x4f8da8: r9 = _animationController
    //     0x4f8da8: ldr             x9, [PP, #0x3628]  ; [pp+0x3628] Field <DropdownAlertWidget._animationController@21412566>: late (offset: 0x2c)
    // 0x4f8dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f8dac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f8db0, size: 0xd0
    // 0x4f8db0: EnterFrame
    //     0x4f8db0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8db4: mov             fp, SP
    // 0x4f8db8: ldr             x1, [fp, #0x10]
    // 0x4f8dbc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4f8dbc: ldur            w2, [x1, #0x17]
    // 0x4f8dc0: DecompressPointer r2
    //     0x4f8dc0: add             x2, x2, HEAP, lsl #32
    // 0x4f8dc4: LoadField: r1 = r2->field_f
    //     0x4f8dc4: ldur            w1, [x2, #0xf]
    // 0x4f8dc8: DecompressPointer r1
    //     0x4f8dc8: add             x1, x1, HEAP, lsl #32
    // 0x4f8dcc: LoadField: r0 = r2->field_13
    //     0x4f8dcc: ldur            w0, [x2, #0x13]
    // 0x4f8dd0: DecompressPointer r0
    //     0x4f8dd0: add             x0, x0, HEAP, lsl #32
    // 0x4f8dd4: StoreField: r1->field_3f = r0
    //     0x4f8dd4: stur            w0, [x1, #0x3f]
    //     0x4f8dd8: ldurb           w16, [x1, #-1]
    //     0x4f8ddc: ldurb           w17, [x0, #-1]
    //     0x4f8de0: and             x16, x17, x16, lsr #2
    //     0x4f8de4: tst             x16, HEAP, lsr #32
    //     0x4f8de8: b.eq            #0x4f8df0
    //     0x4f8dec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f8df0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x4f8df0: ldur            w0, [x2, #0x17]
    // 0x4f8df4: DecompressPointer r0
    //     0x4f8df4: add             x0, x0, HEAP, lsl #32
    // 0x4f8df8: StoreField: r1->field_43 = r0
    //     0x4f8df8: stur            w0, [x1, #0x43]
    //     0x4f8dfc: ldurb           w16, [x1, #-1]
    //     0x4f8e00: ldurb           w17, [x0, #-1]
    //     0x4f8e04: and             x16, x17, x16, lsr #2
    //     0x4f8e08: tst             x16, HEAP, lsr #32
    //     0x4f8e0c: b.eq            #0x4f8e14
    //     0x4f8e10: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f8e14: LoadField: r0 = r2->field_1b
    //     0x4f8e14: ldur            w0, [x2, #0x1b]
    // 0x4f8e18: DecompressPointer r0
    //     0x4f8e18: add             x0, x0, HEAP, lsl #32
    // 0x4f8e1c: StoreField: r1->field_47 = r0
    //     0x4f8e1c: stur            w0, [x1, #0x47]
    //     0x4f8e20: ldurb           w16, [x1, #-1]
    //     0x4f8e24: ldurb           w17, [x0, #-1]
    //     0x4f8e28: and             x16, x17, x16, lsr #2
    //     0x4f8e2c: tst             x16, HEAP, lsr #32
    //     0x4f8e30: b.eq            #0x4f8e38
    //     0x4f8e34: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f8e38: LoadField: r3 = r2->field_1f
    //     0x4f8e38: ldur            w3, [x2, #0x1f]
    // 0x4f8e3c: DecompressPointer r3
    //     0x4f8e3c: add             x3, x3, HEAP, lsl #32
    // 0x4f8e40: cmp             w3, NULL
    // 0x4f8e44: b.ne            #0x4f8e50
    // 0x4f8e48: r0 = Null
    //     0x4f8e48: mov             x0, NULL
    // 0x4f8e4c: b               #0x4f8e54
    // 0x4f8e50: mov             x0, x3
    // 0x4f8e54: StoreField: r1->field_4b = r0
    //     0x4f8e54: stur            w0, [x1, #0x4b]
    //     0x4f8e58: ldurb           w16, [x1, #-1]
    //     0x4f8e5c: ldurb           w17, [x0, #-1]
    //     0x4f8e60: and             x16, x17, x16, lsr #2
    //     0x4f8e64: tst             x16, HEAP, lsr #32
    //     0x4f8e68: b.eq            #0x4f8e70
    //     0x4f8e6c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f8e70: r0 = Null
    //     0x4f8e70: mov             x0, NULL
    // 0x4f8e74: LeaveFrame
    //     0x4f8e74: mov             SP, fp
    //     0x4f8e78: ldp             fp, lr, [SP], #0x10
    // 0x4f8e7c: ret
    //     0x4f8e7c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f8e80, size: 0x108
    // 0x4f8e80: EnterFrame
    //     0x4f8e80: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8e84: mov             fp, SP
    // 0x4f8e88: AllocStack(0x20)
    //     0x4f8e88: sub             SP, SP, #0x20
    // 0x4f8e8c: SetupParameters([dynamic _ /* r0 */])
    //     0x4f8e8c: ldr             x0, [fp, #0x10]
    //     0x4f8e90: ldur            w3, [x0, #0x17]
    //     0x4f8e94: add             x3, x3, HEAP, lsl #32
    //     0x4f8e98: stur            x3, [fp, #-0x10]
    // 0x4f8e9c: CheckStackOverflow
    //     0x4f8e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8ea0: cmp             SP, x16
    //     0x4f8ea4: b.ls            #0x4f8f78
    // 0x4f8ea8: LoadField: r0 = r3->field_f
    //     0x4f8ea8: ldur            w0, [x3, #0xf]
    // 0x4f8eac: DecompressPointer r0
    //     0x4f8eac: add             x0, x0, HEAP, lsl #32
    // 0x4f8eb0: mov             x2, x3
    // 0x4f8eb4: stur            x0, [fp, #-8]
    // 0x4f8eb8: r1 = Function '<anonymous closure>':.
    //     0x4f8eb8: ldr             x1, [PP, #0x3630]  ; [pp+0x3630] AnonymousClosure: (0x4f8db0), in [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::show (0x4f8aac)
    // 0x4f8ebc: r0 = AllocateClosure()
    //     0x4f8ebc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f8ec0: ldur            x1, [fp, #-8]
    // 0x4f8ec4: mov             x2, x0
    // 0x4f8ec8: r0 = setState()
    //     0x4f8ec8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4f8ecc: ldur            x2, [fp, #-0x10]
    // 0x4f8ed0: LoadField: r0 = r2->field_f
    //     0x4f8ed0: ldur            w0, [x2, #0xf]
    // 0x4f8ed4: DecompressPointer r0
    //     0x4f8ed4: add             x0, x0, HEAP, lsl #32
    // 0x4f8ed8: LoadField: r1 = r0->field_2b
    //     0x4f8ed8: ldur            w1, [x0, #0x2b]
    // 0x4f8edc: DecompressPointer r1
    //     0x4f8edc: add             x1, x1, HEAP, lsl #32
    // 0x4f8ee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f8ee4: cmp             w1, w16
    // 0x4f8ee8: b.eq            #0x4f8f80
    // 0x4f8eec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f8eec: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f8ef0: r0 = forward()
    //     0x4f8ef0: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x4f8ef4: ldur            x2, [fp, #-0x10]
    // 0x4f8ef8: LoadField: r0 = r2->field_f
    //     0x4f8ef8: ldur            w0, [x2, #0xf]
    // 0x4f8efc: DecompressPointer r0
    //     0x4f8efc: add             x0, x0, HEAP, lsl #32
    // 0x4f8f00: stur            x0, [fp, #-8]
    // 0x4f8f04: LoadField: r1 = r2->field_23
    //     0x4f8f04: ldur            w1, [x2, #0x23]
    // 0x4f8f08: r3 = LoadInt32Instr(r1)
    //     0x4f8f08: sbfx            x3, x1, #1, #0x1f
    // 0x4f8f0c: r16 = 1000
    //     0x4f8f0c: movz            x16, #0x3e8
    // 0x4f8f10: mul             x1, x3, x16
    // 0x4f8f14: stur            x1, [fp, #-0x18]
    // 0x4f8f18: r0 = Duration()
    //     0x4f8f18: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x4f8f1c: mov             x3, x0
    // 0x4f8f20: ldur            x0, [fp, #-0x18]
    // 0x4f8f24: stur            x3, [fp, #-0x20]
    // 0x4f8f28: StoreField: r3->field_7 = r0
    //     0x4f8f28: stur            x0, [x3, #7]
    // 0x4f8f2c: ldur            x2, [fp, #-0x10]
    // 0x4f8f30: r1 = Function '<anonymous closure>':.
    //     0x4f8f30: ldr             x1, [PP, #0x3638]  ; [pp+0x3638] AnonymousClosure: (0x4f8d4c), in [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::show (0x4f8aac)
    // 0x4f8f34: r0 = AllocateClosure()
    //     0x4f8f34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f8f38: ldur            x2, [fp, #-0x20]
    // 0x4f8f3c: mov             x3, x0
    // 0x4f8f40: r1 = Null
    //     0x4f8f40: mov             x1, NULL
    // 0x4f8f44: r0 = Timer()
    //     0x4f8f44: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x4f8f48: ldur            x1, [fp, #-8]
    // 0x4f8f4c: StoreField: r1->field_33 = r0
    //     0x4f8f4c: stur            w0, [x1, #0x33]
    //     0x4f8f50: ldurb           w16, [x1, #-1]
    //     0x4f8f54: ldurb           w17, [x0, #-1]
    //     0x4f8f58: and             x16, x17, x16, lsr #2
    //     0x4f8f5c: tst             x16, HEAP, lsr #32
    //     0x4f8f60: b.eq            #0x4f8f68
    //     0x4f8f64: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f8f68: r0 = Null
    //     0x4f8f68: mov             x0, NULL
    // 0x4f8f6c: LeaveFrame
    //     0x4f8f6c: mov             SP, fp
    //     0x4f8f70: ldp             fp, lr, [SP], #0x10
    // 0x4f8f74: ret
    //     0x4f8f74: ret             
    // 0x4f8f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8f78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8f7c: b               #0x4f8ea8
    // 0x4f8f80: r9 = _animationController
    //     0x4f8f80: ldr             x9, [PP, #0x3628]  ; [pp+0x3628] Field <DropdownAlertWidget._animationController@21412566>: late (offset: 0x2c)
    // 0x4f8f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f8f84: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5b96f4, size: 0x188
    // 0x5b96f4: EnterFrame
    //     0x5b96f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b96f8: mov             fp, SP
    // 0x5b96fc: AllocStack(0x20)
    //     0x5b96fc: sub             SP, SP, #0x20
    // 0x5b9700: SetupParameters(DropdownAlertWidget this /* r1 => r2, fp-0x8 */)
    //     0x5b9700: mov             x2, x1
    //     0x5b9704: stur            x1, [fp, #-8]
    // 0x5b9708: CheckStackOverflow
    //     0x5b9708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b970c: cmp             SP, x16
    //     0x5b9710: b.ls            #0x5b986c
    // 0x5b9714: r0 = LoadStaticField(0xeac)
    //     0x5b9714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5b9718: ldr             x0, [x0, #0x1d58]
    // 0x5b971c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b9720: cmp             w0, w16
    // 0x5b9724: b.ne            #0x5b9730
    // 0x5b9728: r2 = instance
    //     0x5b9728: ldr             x2, [PP, #0x3608]  ; [pp+0x3608] Field <AlertController.instance>: static late (offset: 0xeac)
    // 0x5b972c: r0 = InitLateStaticField()
    //     0x5b972c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5b9730: mov             x3, x0
    // 0x5b9734: stur            x3, [fp, #-0x10]
    // 0x5b9738: cmp             w3, NULL
    // 0x5b973c: b.eq            #0x5b9874
    // 0x5b9740: mov             x0, x3
    // 0x5b9744: ldur            x4, [fp, #-8]
    // 0x5b9748: StoreField: r4->field_3b = r0
    //     0x5b9748: stur            w0, [x4, #0x3b]
    //     0x5b974c: ldurb           w16, [x4, #-1]
    //     0x5b9750: ldurb           w17, [x0, #-1]
    //     0x5b9754: and             x16, x17, x16, lsr #2
    //     0x5b9758: tst             x16, HEAP, lsr #32
    //     0x5b975c: b.eq            #0x5b9764
    //     0x5b9760: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5b9764: mov             x2, x4
    // 0x5b9768: r1 = Function 'show':.
    //     0x5b9768: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c20] AnonymousClosure: (0x4f8a04), in [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::show (0x4f8aac)
    //     0x5b976c: ldr             x1, [x1, #0xc20]
    // 0x5b9770: r0 = AllocateClosure()
    //     0x5b9770: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b9774: ldur            x1, [fp, #-0x10]
    // 0x5b9778: StoreField: r1->field_7 = r0
    //     0x5b9778: stur            w0, [x1, #7]
    //     0x5b977c: ldurb           w16, [x1, #-1]
    //     0x5b9780: ldurb           w17, [x0, #-1]
    //     0x5b9784: and             x16, x17, x16, lsr #2
    //     0x5b9788: tst             x16, HEAP, lsr #32
    //     0x5b978c: b.eq            #0x5b9794
    //     0x5b9790: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b9794: ldur            x2, [fp, #-8]
    // 0x5b9798: LoadField: r0 = r2->field_b
    //     0x5b9798: ldur            w0, [x2, #0xb]
    // 0x5b979c: DecompressPointer r0
    //     0x5b979c: add             x0, x0, HEAP, lsl #32
    // 0x5b97a0: cmp             w0, NULL
    // 0x5b97a4: b.eq            #0x5b9878
    // 0x5b97a8: r0 = Duration()
    //     0x5b97a8: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x5b97ac: mov             x2, x0
    // 0x5b97b0: r0 = 300000
    //     0x5b97b0: movz            x0, #0x93e0
    //     0x5b97b4: movk            x0, #0x4, lsl #16
    // 0x5b97b8: stur            x2, [fp, #-0x10]
    // 0x5b97bc: StoreField: r2->field_7 = r0
    //     0x5b97bc: stur            x0, [x2, #7]
    // 0x5b97c0: r1 = <double>
    //     0x5b97c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b97c4: ldr             x1, [x1, #0xc8]
    // 0x5b97c8: r0 = AnimationController()
    //     0x5b97c8: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5b97cc: stur            x0, [fp, #-0x18]
    // 0x5b97d0: ldur            x16, [fp, #-0x10]
    // 0x5b97d4: str             x16, [SP]
    // 0x5b97d8: mov             x1, x0
    // 0x5b97dc: ldur            x2, [fp, #-8]
    // 0x5b97e0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5b97e0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5b97e4: ldr             x4, [x4, #0xf68]
    // 0x5b97e8: r0 = AnimationController()
    //     0x5b97e8: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5b97ec: ldur            x0, [fp, #-0x18]
    // 0x5b97f0: ldur            x2, [fp, #-8]
    // 0x5b97f4: StoreField: r2->field_2b = r0
    //     0x5b97f4: stur            w0, [x2, #0x2b]
    //     0x5b97f8: ldurb           w16, [x2, #-1]
    //     0x5b97fc: ldurb           w17, [x0, #-1]
    //     0x5b9800: and             x16, x17, x16, lsr #2
    //     0x5b9804: tst             x16, HEAP, lsr #32
    //     0x5b9808: b.eq            #0x5b9810
    //     0x5b980c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b9810: r1 = <double>
    //     0x5b9810: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b9814: ldr             x1, [x1, #0xc8]
    // 0x5b9818: r0 = Tween()
    //     0x5b9818: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x5b981c: mov             x1, x0
    // 0x5b9820: r0 = -180.000000
    //     0x5b9820: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c28] -180
    //     0x5b9824: ldr             x0, [x0, #0xc28]
    // 0x5b9828: StoreField: r1->field_b = r0
    //     0x5b9828: stur            w0, [x1, #0xb]
    // 0x5b982c: r0 = 0.000000
    //     0x5b982c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5b9830: StoreField: r1->field_f = r0
    //     0x5b9830: stur            w0, [x1, #0xf]
    // 0x5b9834: ldur            x2, [fp, #-0x18]
    // 0x5b9838: r0 = animate()
    //     0x5b9838: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5b983c: ldur            x1, [fp, #-8]
    // 0x5b9840: StoreField: r1->field_2f = r0
    //     0x5b9840: stur            w0, [x1, #0x2f]
    //     0x5b9844: ldurb           w16, [x1, #-1]
    //     0x5b9848: ldurb           w17, [x0, #-1]
    //     0x5b984c: and             x16, x17, x16, lsr #2
    //     0x5b9850: tst             x16, HEAP, lsr #32
    //     0x5b9854: b.eq            #0x5b985c
    //     0x5b9858: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b985c: r0 = Null
    //     0x5b985c: mov             x0, NULL
    // 0x5b9860: LeaveFrame
    //     0x5b9860: mov             SP, fp
    //     0x5b9864: ldp             fp, lr, [SP], #0x10
    // 0x5b9868: ret
    //     0x5b9868: ret             
    // 0x5b986c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b986c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9870: b               #0x5b9714
    // 0x5b9874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b9874: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b9878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b9878: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x61b048, size: 0x180
    // 0x61b048: EnterFrame
    //     0x61b048: stp             fp, lr, [SP, #-0x10]!
    //     0x61b04c: mov             fp, SP
    // 0x61b050: AllocStack(0x18)
    //     0x61b050: sub             SP, SP, #0x18
    // 0x61b054: SetupParameters(DropdownAlertWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x61b054: stur            x1, [fp, #-8]
    //     0x61b058: stur            x2, [fp, #-0x10]
    // 0x61b05c: CheckStackOverflow
    //     0x61b05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61b060: cmp             SP, x16
    //     0x61b064: b.ls            #0x61b1b0
    // 0x61b068: r1 = 4
    //     0x61b068: movz            x1, #0x4
    // 0x61b06c: r0 = AllocateContext()
    //     0x61b06c: bl              #0x85c120  ; AllocateContextStub
    // 0x61b070: ldur            x1, [fp, #-8]
    // 0x61b074: stur            x0, [fp, #-0x18]
    // 0x61b078: StoreField: r0->field_f = r1
    //     0x61b078: stur            w1, [x0, #0xf]
    // 0x61b07c: ldur            x2, [fp, #-0x10]
    // 0x61b080: StoreField: r0->field_13 = r2
    //     0x61b080: stur            w2, [x0, #0x13]
    // 0x61b084: r0 = TextStyle()
    //     0x61b084: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x61b088: mov             x1, x0
    // 0x61b08c: r0 = true
    //     0x61b08c: add             x0, NULL, #0x20  ; true
    // 0x61b090: StoreField: r1->field_7 = r0
    //     0x61b090: stur            w0, [x1, #7]
    // 0x61b094: r3 = Instance_Color
    //     0x61b094: add             x3, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x61b098: ldr             x3, [x3, #0x478]
    // 0x61b09c: StoreField: r1->field_b = r3
    //     0x61b09c: stur            w3, [x1, #0xb]
    // 0x61b0a0: r2 = 16.000000
    //     0x61b0a0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x61b0a4: ldr             x2, [x2, #0xb70]
    // 0x61b0a8: StoreField: r1->field_1f = r2
    //     0x61b0a8: stur            w2, [x1, #0x1f]
    // 0x61b0ac: r2 = Instance_FontWeight
    //     0x61b0ac: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x61b0b0: ldr             x2, [x2, #0xb78]
    // 0x61b0b4: StoreField: r1->field_23 = r2
    //     0x61b0b4: stur            w2, [x1, #0x23]
    // 0x61b0b8: ldur            x4, [fp, #-8]
    // 0x61b0bc: LoadField: r2 = r4->field_b
    //     0x61b0bc: ldur            w2, [x4, #0xb]
    // 0x61b0c0: DecompressPointer r2
    //     0x61b0c0: add             x2, x2, HEAP, lsl #32
    // 0x61b0c4: cmp             w2, NULL
    // 0x61b0c8: b.eq            #0x61b1b8
    // 0x61b0cc: r2 = Null
    //     0x61b0cc: mov             x2, NULL
    // 0x61b0d0: r0 = merge()
    //     0x61b0d0: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x61b0d4: ldur            x2, [fp, #-0x18]
    // 0x61b0d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x61b0d8: stur            w0, [x2, #0x17]
    //     0x61b0dc: ldurb           w16, [x2, #-1]
    //     0x61b0e0: ldurb           w17, [x0, #-1]
    //     0x61b0e4: and             x16, x17, x16, lsr #2
    //     0x61b0e8: tst             x16, HEAP, lsr #32
    //     0x61b0ec: b.eq            #0x61b0f4
    //     0x61b0f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x61b0f4: r0 = TextStyle()
    //     0x61b0f4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x61b0f8: mov             x1, x0
    // 0x61b0fc: r0 = true
    //     0x61b0fc: add             x0, NULL, #0x20  ; true
    // 0x61b100: StoreField: r1->field_7 = r0
    //     0x61b100: stur            w0, [x1, #7]
    // 0x61b104: r0 = Instance_Color
    //     0x61b104: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x61b108: ldr             x0, [x0, #0x478]
    // 0x61b10c: StoreField: r1->field_b = r0
    //     0x61b10c: stur            w0, [x1, #0xb]
    // 0x61b110: ldur            x0, [fp, #-8]
    // 0x61b114: LoadField: r2 = r0->field_b
    //     0x61b114: ldur            w2, [x0, #0xb]
    // 0x61b118: DecompressPointer r2
    //     0x61b118: add             x2, x2, HEAP, lsl #32
    // 0x61b11c: cmp             w2, NULL
    // 0x61b120: b.eq            #0x61b1bc
    // 0x61b124: r2 = Null
    //     0x61b124: mov             x2, NULL
    // 0x61b128: r0 = merge()
    //     0x61b128: bl              #0x3bc240  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x61b12c: ldur            x3, [fp, #-0x18]
    // 0x61b130: StoreField: r3->field_1b = r0
    //     0x61b130: stur            w0, [x3, #0x1b]
    //     0x61b134: ldurb           w16, [x3, #-1]
    //     0x61b138: ldurb           w17, [x0, #-1]
    //     0x61b13c: and             x16, x17, x16, lsr #2
    //     0x61b140: tst             x16, HEAP, lsr #32
    //     0x61b144: b.eq            #0x61b14c
    //     0x61b148: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x61b14c: ldur            x0, [fp, #-8]
    // 0x61b150: LoadField: r2 = r0->field_47
    //     0x61b150: ldur            w2, [x0, #0x47]
    // 0x61b154: DecompressPointer r2
    //     0x61b154: add             x2, x2, HEAP, lsl #32
    // 0x61b158: mov             x1, x0
    // 0x61b15c: r0 = getIconUri()
    //     0x61b15c: bl              #0x61b1c8  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::getIconUri
    // 0x61b160: ldur            x0, [fp, #-8]
    // 0x61b164: LoadField: r3 = r0->field_2b
    //     0x61b164: ldur            w3, [x0, #0x2b]
    // 0x61b168: DecompressPointer r3
    //     0x61b168: add             x3, x3, HEAP, lsl #32
    // 0x61b16c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61b170: cmp             w3, w16
    // 0x61b174: b.eq            #0x61b1c0
    // 0x61b178: ldur            x2, [fp, #-0x18]
    // 0x61b17c: stur            x3, [fp, #-0x10]
    // 0x61b180: r1 = Function '<anonymous closure>':.
    //     0x61b180: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b80] AnonymousClosure: (0x61b278), in [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::build (0x61b048)
    //     0x61b184: ldr             x1, [x1, #0xb80]
    // 0x61b188: r0 = AllocateClosure()
    //     0x61b188: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61b18c: stur            x0, [fp, #-8]
    // 0x61b190: r0 = AnimatedBuilder()
    //     0x61b190: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x61b194: ldur            x1, [fp, #-8]
    // 0x61b198: StoreField: r0->field_f = r1
    //     0x61b198: stur            w1, [x0, #0xf]
    // 0x61b19c: ldur            x1, [fp, #-0x10]
    // 0x61b1a0: StoreField: r0->field_b = r1
    //     0x61b1a0: stur            w1, [x0, #0xb]
    // 0x61b1a4: LeaveFrame
    //     0x61b1a4: mov             SP, fp
    //     0x61b1a8: ldp             fp, lr, [SP], #0x10
    // 0x61b1ac: ret
    //     0x61b1ac: ret             
    // 0x61b1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61b1b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61b1b4: b               #0x61b068
    // 0x61b1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b1b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b1bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b1c0: r9 = _animationController
    //     0x61b1c0: ldr             x9, [PP, #0x3628]  ; [pp+0x3628] Field <DropdownAlertWidget._animationController@21412566>: late (offset: 0x2c)
    // 0x61b1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61b1c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getIconUri(/* No info */) {
    // ** addr: 0x61b1c8, size: 0xb0
    // 0x61b1c8: EnterFrame
    //     0x61b1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x61b1cc: mov             fp, SP
    // 0x61b1d0: r16 = Instance_TypeAlert
    //     0x61b1d0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b98] Obj!TypeAlert@87c691
    //     0x61b1d4: ldr             x16, [x16, #0xb98]
    // 0x61b1d8: cmp             w2, w16
    // 0x61b1dc: b.ne            #0x61b200
    // 0x61b1e0: LoadField: r3 = r1->field_b
    //     0x61b1e0: ldur            w3, [x1, #0xb]
    // 0x61b1e4: DecompressPointer r3
    //     0x61b1e4: add             x3, x3, HEAP, lsl #32
    // 0x61b1e8: cmp             w3, NULL
    // 0x61b1ec: b.eq            #0x61b26c
    // 0x61b1f0: r0 = Null
    //     0x61b1f0: mov             x0, NULL
    // 0x61b1f4: LeaveFrame
    //     0x61b1f4: mov             SP, fp
    //     0x61b1f8: ldp             fp, lr, [SP], #0x10
    // 0x61b1fc: ret
    //     0x61b1fc: ret             
    // 0x61b200: r16 = Instance_TypeAlert
    //     0x61b200: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f20] Obj!TypeAlert@87c6d1
    //     0x61b204: ldr             x16, [x16, #0xf20]
    // 0x61b208: cmp             w2, w16
    // 0x61b20c: b.ne            #0x61b230
    // 0x61b210: LoadField: r3 = r1->field_b
    //     0x61b210: ldur            w3, [x1, #0xb]
    // 0x61b214: DecompressPointer r3
    //     0x61b214: add             x3, x3, HEAP, lsl #32
    // 0x61b218: cmp             w3, NULL
    // 0x61b21c: b.eq            #0x61b270
    // 0x61b220: r0 = Null
    //     0x61b220: mov             x0, NULL
    // 0x61b224: LeaveFrame
    //     0x61b224: mov             SP, fp
    //     0x61b228: ldp             fp, lr, [SP], #0x10
    // 0x61b22c: ret
    //     0x61b22c: ret             
    // 0x61b230: r16 = Instance_TypeAlert
    //     0x61b230: ldr             x16, [PP, #0x3600]  ; [pp+0x3600] Obj!TypeAlert@87c6b1
    // 0x61b234: cmp             w2, w16
    // 0x61b238: b.ne            #0x61b25c
    // 0x61b23c: LoadField: r2 = r1->field_b
    //     0x61b23c: ldur            w2, [x1, #0xb]
    // 0x61b240: DecompressPointer r2
    //     0x61b240: add             x2, x2, HEAP, lsl #32
    // 0x61b244: cmp             w2, NULL
    // 0x61b248: b.eq            #0x61b274
    // 0x61b24c: r0 = Null
    //     0x61b24c: mov             x0, NULL
    // 0x61b250: LeaveFrame
    //     0x61b250: mov             SP, fp
    //     0x61b254: ldp             fp, lr, [SP], #0x10
    // 0x61b258: ret
    //     0x61b258: ret             
    // 0x61b25c: r0 = Null
    //     0x61b25c: mov             x0, NULL
    // 0x61b260: LeaveFrame
    //     0x61b260: mov             SP, fp
    //     0x61b264: ldp             fp, lr, [SP], #0x10
    // 0x61b268: ret
    //     0x61b268: ret             
    // 0x61b26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b26c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b270: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b274: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x61b278, size: 0x774
    // 0x61b278: EnterFrame
    //     0x61b278: stp             fp, lr, [SP, #-0x10]!
    //     0x61b27c: mov             fp, SP
    // 0x61b280: AllocStack(0x78)
    //     0x61b280: sub             SP, SP, #0x78
    // 0x61b284: SetupParameters([dynamic _ /* r0 */])
    //     0x61b284: ldr             x0, [fp, #0x20]
    //     0x61b288: ldur            w2, [x0, #0x17]
    //     0x61b28c: add             x2, x2, HEAP, lsl #32
    //     0x61b290: stur            x2, [fp, #-8]
    // 0x61b294: CheckStackOverflow
    //     0x61b294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61b298: cmp             SP, x16
    //     0x61b29c: b.ls            #0x61b998
    // 0x61b2a0: LoadField: r0 = r2->field_f
    //     0x61b2a0: ldur            w0, [x2, #0xf]
    // 0x61b2a4: DecompressPointer r0
    //     0x61b2a4: add             x0, x0, HEAP, lsl #32
    // 0x61b2a8: LoadField: r1 = r0->field_b
    //     0x61b2a8: ldur            w1, [x0, #0xb]
    // 0x61b2ac: DecompressPointer r1
    //     0x61b2ac: add             x1, x1, HEAP, lsl #32
    // 0x61b2b0: cmp             w1, NULL
    // 0x61b2b4: b.eq            #0x61b9a0
    // 0x61b2b8: LoadField: r1 = r0->field_2f
    //     0x61b2b8: ldur            w1, [x0, #0x2f]
    // 0x61b2bc: DecompressPointer r1
    //     0x61b2bc: add             x1, x1, HEAP, lsl #32
    // 0x61b2c0: cmp             w1, NULL
    // 0x61b2c4: b.eq            #0x61b9a4
    // 0x61b2c8: r0 = value()
    //     0x61b2c8: bl              #0x8168c0  ; [package:flutter/src/animation/tween.dart] _AnimatedEvaluation::value
    // 0x61b2cc: mov             x3, x0
    // 0x61b2d0: r2 = Null
    //     0x61b2d0: mov             x2, NULL
    // 0x61b2d4: r1 = Null
    //     0x61b2d4: mov             x1, NULL
    // 0x61b2d8: stur            x3, [fp, #-0x10]
    // 0x61b2dc: r4 = 60
    //     0x61b2dc: movz            x4, #0x3c
    // 0x61b2e0: branchIfSmi(r0, 0x61b2ec)
    //     0x61b2e0: tbz             w0, #0, #0x61b2ec
    // 0x61b2e4: r4 = LoadClassIdInstr(r0)
    //     0x61b2e4: ldur            x4, [x0, #-1]
    //     0x61b2e8: ubfx            x4, x4, #0xc, #0x14
    // 0x61b2ec: cmp             x4, #0x3e
    // 0x61b2f0: b.eq            #0x61b304
    // 0x61b2f4: r8 = double?
    //     0x61b2f4: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: double?
    // 0x61b2f8: r3 = Null
    //     0x61b2f8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b88] Null
    //     0x61b2fc: ldr             x3, [x3, #0xb88]
    // 0x61b300: r0 = double?()
    //     0x61b300: bl              #0x869540  ; IsType_double?_Stub
    // 0x61b304: ldur            x0, [fp, #-8]
    // 0x61b308: LoadField: r2 = r0->field_f
    //     0x61b308: ldur            w2, [x0, #0xf]
    // 0x61b30c: DecompressPointer r2
    //     0x61b30c: add             x2, x2, HEAP, lsl #32
    // 0x61b310: stur            x2, [fp, #-0x18]
    // 0x61b314: LoadField: r1 = r0->field_13
    //     0x61b314: ldur            w1, [x0, #0x13]
    // 0x61b318: DecompressPointer r1
    //     0x61b318: add             x1, x1, HEAP, lsl #32
    // 0x61b31c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61b31c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61b320: r0 = _of()
    //     0x61b320: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x61b324: LoadField: r1 = r0->field_7
    //     0x61b324: ldur            w1, [x0, #7]
    // 0x61b328: DecompressPointer r1
    //     0x61b328: add             x1, x1, HEAP, lsl #32
    // 0x61b32c: LoadField: d0 = r1->field_7
    //     0x61b32c: ldur            d0, [x1, #7]
    // 0x61b330: ldur            x0, [fp, #-8]
    // 0x61b334: stur            d0, [fp, #-0x68]
    // 0x61b338: LoadField: r1 = r0->field_f
    //     0x61b338: ldur            w1, [x0, #0xf]
    // 0x61b33c: DecompressPointer r1
    //     0x61b33c: add             x1, x1, HEAP, lsl #32
    // 0x61b340: LoadField: r2 = r1->field_47
    //     0x61b340: ldur            w2, [x1, #0x47]
    // 0x61b344: DecompressPointer r2
    //     0x61b344: add             x2, x2, HEAP, lsl #32
    // 0x61b348: r0 = getBackground()
    //     0x61b348: bl              #0x61b9f8  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::getBackground
    // 0x61b34c: mov             x1, x0
    // 0x61b350: ldur            x0, [fp, #-8]
    // 0x61b354: stur            x1, [fp, #-0x28]
    // 0x61b358: LoadField: r2 = r0->field_f
    //     0x61b358: ldur            w2, [x0, #0xf]
    // 0x61b35c: DecompressPointer r2
    //     0x61b35c: add             x2, x2, HEAP, lsl #32
    // 0x61b360: stur            x2, [fp, #-0x20]
    // 0x61b364: LoadField: r3 = r2->field_b
    //     0x61b364: ldur            w3, [x2, #0xb]
    // 0x61b368: DecompressPointer r3
    //     0x61b368: add             x3, x3, HEAP, lsl #32
    // 0x61b36c: cmp             w3, NULL
    // 0x61b370: b.eq            #0x61b9a8
    // 0x61b374: r0 = EdgeInsets()
    //     0x61b374: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x61b378: d0 = 12.000000
    //     0x61b378: fmov            d0, #12.00000000
    // 0x61b37c: stur            x0, [fp, #-0x30]
    // 0x61b380: StoreField: r0->field_7 = d0
    //     0x61b380: stur            d0, [x0, #7]
    // 0x61b384: d1 = 18.000000
    //     0x61b384: fmov            d1, #18.00000000
    // 0x61b388: StoreField: r0->field_f = d1
    //     0x61b388: stur            d1, [x0, #0xf]
    // 0x61b38c: ArrayStore: r0[0] = d0  ; List_8
    //     0x61b38c: stur            d0, [x0, #0x17]
    // 0x61b390: StoreField: r0->field_1f = d1
    //     0x61b390: stur            d1, [x0, #0x1f]
    // 0x61b394: r0 = Radius()
    //     0x61b394: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x61b398: stur            x0, [fp, #-0x38]
    // 0x61b39c: StoreField: r0->field_7 = rZR
    //     0x61b39c: stur            xzr, [x0, #7]
    // 0x61b3a0: StoreField: r0->field_f = rZR
    //     0x61b3a0: stur            xzr, [x0, #0xf]
    // 0x61b3a4: r0 = BorderRadius()
    //     0x61b3a4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x61b3a8: mov             x1, x0
    // 0x61b3ac: ldur            x0, [fp, #-0x38]
    // 0x61b3b0: stur            x1, [fp, #-0x40]
    // 0x61b3b4: StoreField: r1->field_7 = r0
    //     0x61b3b4: stur            w0, [x1, #7]
    // 0x61b3b8: StoreField: r1->field_b = r0
    //     0x61b3b8: stur            w0, [x1, #0xb]
    // 0x61b3bc: StoreField: r1->field_f = r0
    //     0x61b3bc: stur            w0, [x1, #0xf]
    // 0x61b3c0: StoreField: r1->field_13 = r0
    //     0x61b3c0: stur            w0, [x1, #0x13]
    // 0x61b3c4: r0 = RoundedRectangleBorder()
    //     0x61b3c4: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x61b3c8: mov             x1, x0
    // 0x61b3cc: ldur            x0, [fp, #-0x40]
    // 0x61b3d0: stur            x1, [fp, #-0x48]
    // 0x61b3d4: StoreField: r1->field_b = r0
    //     0x61b3d4: stur            w0, [x1, #0xb]
    // 0x61b3d8: r0 = Instance_BorderSide
    //     0x61b3d8: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x61b3dc: ldr             x0, [x0, #0x5a8]
    // 0x61b3e0: StoreField: r1->field_7 = r0
    //     0x61b3e0: stur            w0, [x1, #7]
    // 0x61b3e4: ldur            x0, [fp, #-0x20]
    // 0x61b3e8: LoadField: r2 = r0->field_47
    //     0x61b3e8: ldur            w2, [x0, #0x47]
    // 0x61b3ec: DecompressPointer r2
    //     0x61b3ec: add             x2, x2, HEAP, lsl #32
    // 0x61b3f0: r16 = Instance_TypeAlert
    //     0x61b3f0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b98] Obj!TypeAlert@87c691
    //     0x61b3f4: ldr             x16, [x16, #0xb98]
    // 0x61b3f8: cmp             w2, w16
    // 0x61b3fc: b.ne            #0x61b40c
    // 0x61b400: r2 = Instance_IconData
    //     0x61b400: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ba0] Obj!IconData@85b311
    //     0x61b404: ldr             x2, [x2, #0xba0]
    // 0x61b408: b               #0x61b444
    // 0x61b40c: r16 = Instance_TypeAlert
    //     0x61b40c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f20] Obj!TypeAlert@87c6d1
    //     0x61b410: ldr             x16, [x16, #0xf20]
    // 0x61b414: cmp             w2, w16
    // 0x61b418: b.ne            #0x61b428
    // 0x61b41c: r2 = Instance_IconData
    //     0x61b41c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ba8] Obj!IconData@85b2f1
    //     0x61b420: ldr             x2, [x2, #0xba8]
    // 0x61b424: b               #0x61b444
    // 0x61b428: r16 = Instance_TypeAlert
    //     0x61b428: ldr             x16, [PP, #0x3600]  ; [pp+0x3600] Obj!TypeAlert@87c6b1
    // 0x61b42c: cmp             w2, w16
    // 0x61b430: b.ne            #0x61b440
    // 0x61b434: r2 = Instance_IconData
    //     0x61b434: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bb0] Obj!IconData@85b2d1
    //     0x61b438: ldr             x2, [x2, #0xbb0]
    // 0x61b43c: b               #0x61b444
    // 0x61b440: r2 = Null
    //     0x61b440: mov             x2, NULL
    // 0x61b444: stur            x2, [fp, #-0x38]
    // 0x61b448: r0 = Icon()
    //     0x61b448: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x61b44c: mov             x1, x0
    // 0x61b450: ldur            x0, [fp, #-0x38]
    // 0x61b454: stur            x1, [fp, #-0x40]
    // 0x61b458: StoreField: r1->field_b = r0
    //     0x61b458: stur            w0, [x1, #0xb]
    // 0x61b45c: r0 = 34.000000
    //     0x61b45c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bb8] 34
    //     0x61b460: ldr             x0, [x0, #0xbb8]
    // 0x61b464: StoreField: r1->field_f = r0
    //     0x61b464: stur            w0, [x1, #0xf]
    // 0x61b468: r0 = Instance_Color
    //     0x61b468: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x61b46c: ldr             x0, [x0, #0x478]
    // 0x61b470: StoreField: r1->field_23 = r0
    //     0x61b470: stur            w0, [x1, #0x23]
    // 0x61b474: r0 = SizedBox()
    //     0x61b474: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x61b478: mov             x1, x0
    // 0x61b47c: r0 = 10.000000
    //     0x61b47c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x61b480: ldr             x0, [x0, #0x98]
    // 0x61b484: stur            x1, [fp, #-0x38]
    // 0x61b488: StoreField: r1->field_f = r0
    //     0x61b488: stur            w0, [x1, #0xf]
    // 0x61b48c: ldur            x0, [fp, #-0x20]
    // 0x61b490: LoadField: r2 = r0->field_3f
    //     0x61b490: ldur            w2, [x0, #0x3f]
    // 0x61b494: DecompressPointer r2
    //     0x61b494: add             x2, x2, HEAP, lsl #32
    // 0x61b498: r0 = LoadClassIdInstr(r2)
    //     0x61b498: ldur            x0, [x2, #-1]
    //     0x61b49c: ubfx            x0, x0, #0xc, #0x14
    // 0x61b4a0: r16 = ""
    //     0x61b4a0: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x61b4a4: stp             x16, x2, [SP]
    // 0x61b4a8: mov             lr, x0
    // 0x61b4ac: ldr             lr, [x21, lr, lsl #3]
    // 0x61b4b0: blr             lr
    // 0x61b4b4: tbz             w0, #4, #0x61b518
    // 0x61b4b8: ldur            x0, [fp, #-8]
    // 0x61b4bc: LoadField: r1 = r0->field_f
    //     0x61b4bc: ldur            w1, [x0, #0xf]
    // 0x61b4c0: DecompressPointer r1
    //     0x61b4c0: add             x1, x1, HEAP, lsl #32
    // 0x61b4c4: LoadField: r2 = r1->field_3f
    //     0x61b4c4: ldur            w2, [x1, #0x3f]
    // 0x61b4c8: DecompressPointer r2
    //     0x61b4c8: add             x2, x2, HEAP, lsl #32
    // 0x61b4cc: cmp             w2, NULL
    // 0x61b4d0: b.ne            #0x61b4d8
    // 0x61b4d4: r2 = ""
    //     0x61b4d4: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x61b4d8: stur            x2, [fp, #-0x50]
    // 0x61b4dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x61b4dc: ldur            w3, [x0, #0x17]
    // 0x61b4e0: DecompressPointer r3
    //     0x61b4e0: add             x3, x3, HEAP, lsl #32
    // 0x61b4e4: stur            x3, [fp, #-0x20]
    // 0x61b4e8: LoadField: r4 = r1->field_b
    //     0x61b4e8: ldur            w4, [x1, #0xb]
    // 0x61b4ec: DecompressPointer r4
    //     0x61b4ec: add             x4, x4, HEAP, lsl #32
    // 0x61b4f0: cmp             w4, NULL
    // 0x61b4f4: b.eq            #0x61b9ac
    // 0x61b4f8: r0 = Text()
    //     0x61b4f8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61b4fc: mov             x1, x0
    // 0x61b500: ldur            x0, [fp, #-0x50]
    // 0x61b504: StoreField: r1->field_b = r0
    //     0x61b504: stur            w0, [x1, #0xb]
    // 0x61b508: ldur            x0, [fp, #-0x20]
    // 0x61b50c: StoreField: r1->field_13 = r0
    //     0x61b50c: stur            w0, [x1, #0x13]
    // 0x61b510: mov             x2, x1
    // 0x61b514: b               #0x61b520
    // 0x61b518: r0 = SizedBox()
    //     0x61b518: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x61b51c: mov             x2, x0
    // 0x61b520: ldur            x1, [fp, #-8]
    // 0x61b524: stur            x2, [fp, #-0x20]
    // 0x61b528: LoadField: r0 = r1->field_f
    //     0x61b528: ldur            w0, [x1, #0xf]
    // 0x61b52c: DecompressPointer r0
    //     0x61b52c: add             x0, x0, HEAP, lsl #32
    // 0x61b530: LoadField: r3 = r0->field_3f
    //     0x61b530: ldur            w3, [x0, #0x3f]
    // 0x61b534: DecompressPointer r3
    //     0x61b534: add             x3, x3, HEAP, lsl #32
    // 0x61b538: r0 = LoadClassIdInstr(r3)
    //     0x61b538: ldur            x0, [x3, #-1]
    //     0x61b53c: ubfx            x0, x0, #0xc, #0x14
    // 0x61b540: r16 = ""
    //     0x61b540: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x61b544: stp             x16, x3, [SP]
    // 0x61b548: mov             lr, x0
    // 0x61b54c: ldr             lr, [x21, lr, lsl #3]
    // 0x61b550: blr             lr
    // 0x61b554: tbz             w0, #4, #0x61b58c
    // 0x61b558: ldur            x1, [fp, #-8]
    // 0x61b55c: LoadField: r0 = r1->field_f
    //     0x61b55c: ldur            w0, [x1, #0xf]
    // 0x61b560: DecompressPointer r0
    //     0x61b560: add             x0, x0, HEAP, lsl #32
    // 0x61b564: LoadField: r2 = r0->field_43
    //     0x61b564: ldur            w2, [x0, #0x43]
    // 0x61b568: DecompressPointer r2
    //     0x61b568: add             x2, x2, HEAP, lsl #32
    // 0x61b56c: r0 = LoadClassIdInstr(r2)
    //     0x61b56c: ldur            x0, [x2, #-1]
    //     0x61b570: ubfx            x0, x0, #0xc, #0x14
    // 0x61b574: r16 = ""
    //     0x61b574: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x61b578: stp             x16, x2, [SP]
    // 0x61b57c: mov             lr, x0
    // 0x61b580: ldr             lr, [x21, lr, lsl #3]
    // 0x61b584: blr             lr
    // 0x61b588: tbnz            w0, #4, #0x61b594
    // 0x61b58c: d0 = 0.000000
    //     0x61b58c: eor             v0.16b, v0.16b, v0.16b
    // 0x61b590: b               #0x61b598
    // 0x61b594: d0 = 6.000000
    //     0x61b594: fmov            d0, #6.00000000
    // 0x61b598: ldur            x0, [fp, #-8]
    // 0x61b59c: r1 = inline_Allocate_Double()
    //     0x61b59c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x61b5a0: add             x1, x1, #0x10
    //     0x61b5a4: cmp             x2, x1
    //     0x61b5a8: b.ls            #0x61b9b0
    //     0x61b5ac: str             x1, [THR, #0x60]  ; THR::top
    //     0x61b5b0: sub             x1, x1, #0xf
    //     0x61b5b4: movz            x2, #0xe15c
    //     0x61b5b8: movk            x2, #0x3, lsl #16
    //     0x61b5bc: stur            x2, [x1, #-1]
    // 0x61b5c0: dmb             ishst
    // 0x61b5c4: StoreField: r1->field_7 = d0
    //     0x61b5c4: stur            d0, [x1, #7]
    // 0x61b5c8: stur            x1, [fp, #-0x50]
    // 0x61b5cc: r0 = SizedBox()
    //     0x61b5cc: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x61b5d0: mov             x1, x0
    // 0x61b5d4: ldur            x0, [fp, #-0x50]
    // 0x61b5d8: stur            x1, [fp, #-0x58]
    // 0x61b5dc: StoreField: r1->field_13 = r0
    //     0x61b5dc: stur            w0, [x1, #0x13]
    // 0x61b5e0: ldur            x2, [fp, #-8]
    // 0x61b5e4: LoadField: r0 = r2->field_f
    //     0x61b5e4: ldur            w0, [x2, #0xf]
    // 0x61b5e8: DecompressPointer r0
    //     0x61b5e8: add             x0, x0, HEAP, lsl #32
    // 0x61b5ec: LoadField: r3 = r0->field_43
    //     0x61b5ec: ldur            w3, [x0, #0x43]
    // 0x61b5f0: DecompressPointer r3
    //     0x61b5f0: add             x3, x3, HEAP, lsl #32
    // 0x61b5f4: r0 = LoadClassIdInstr(r3)
    //     0x61b5f4: ldur            x0, [x3, #-1]
    //     0x61b5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x61b5fc: r16 = ""
    //     0x61b5fc: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x61b600: stp             x16, x3, [SP]
    // 0x61b604: mov             lr, x0
    // 0x61b608: ldr             lr, [x21, lr, lsl #3]
    // 0x61b60c: blr             lr
    // 0x61b610: tbz             w0, #4, #0x61b674
    // 0x61b614: ldur            x0, [fp, #-8]
    // 0x61b618: LoadField: r1 = r0->field_f
    //     0x61b618: ldur            w1, [x0, #0xf]
    // 0x61b61c: DecompressPointer r1
    //     0x61b61c: add             x1, x1, HEAP, lsl #32
    // 0x61b620: LoadField: r2 = r1->field_43
    //     0x61b620: ldur            w2, [x1, #0x43]
    // 0x61b624: DecompressPointer r2
    //     0x61b624: add             x2, x2, HEAP, lsl #32
    // 0x61b628: cmp             w2, NULL
    // 0x61b62c: b.ne            #0x61b634
    // 0x61b630: r2 = ""
    //     0x61b630: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x61b634: stur            x2, [fp, #-0x60]
    // 0x61b638: LoadField: r3 = r0->field_1b
    //     0x61b638: ldur            w3, [x0, #0x1b]
    // 0x61b63c: DecompressPointer r3
    //     0x61b63c: add             x3, x3, HEAP, lsl #32
    // 0x61b640: stur            x3, [fp, #-0x50]
    // 0x61b644: LoadField: r4 = r1->field_b
    //     0x61b644: ldur            w4, [x1, #0xb]
    // 0x61b648: DecompressPointer r4
    //     0x61b648: add             x4, x4, HEAP, lsl #32
    // 0x61b64c: cmp             w4, NULL
    // 0x61b650: b.eq            #0x61b9cc
    // 0x61b654: r0 = Text()
    //     0x61b654: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61b658: mov             x1, x0
    // 0x61b65c: ldur            x0, [fp, #-0x60]
    // 0x61b660: StoreField: r1->field_b = r0
    //     0x61b660: stur            w0, [x1, #0xb]
    // 0x61b664: ldur            x0, [fp, #-0x50]
    // 0x61b668: StoreField: r1->field_13 = r0
    //     0x61b668: stur            w0, [x1, #0x13]
    // 0x61b66c: mov             x12, x1
    // 0x61b670: b               #0x61b67c
    // 0x61b674: r0 = SizedBox()
    //     0x61b674: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x61b678: mov             x12, x0
    // 0x61b67c: ldur            x0, [fp, #-8]
    // 0x61b680: ldur            x9, [fp, #-0x28]
    // 0x61b684: ldur            x8, [fp, #-0x30]
    // 0x61b688: ldur            x7, [fp, #-0x48]
    // 0x61b68c: ldur            x6, [fp, #-0x40]
    // 0x61b690: ldur            x5, [fp, #-0x38]
    // 0x61b694: ldur            x4, [fp, #-0x20]
    // 0x61b698: ldur            x3, [fp, #-0x58]
    // 0x61b69c: ldur            x10, [fp, #-0x10]
    // 0x61b6a0: ldur            d0, [fp, #-0x68]
    // 0x61b6a4: r11 = 6
    //     0x61b6a4: movz            x11, #0x6
    // 0x61b6a8: mov             x2, x11
    // 0x61b6ac: stur            x12, [fp, #-0x50]
    // 0x61b6b0: r1 = Null
    //     0x61b6b0: mov             x1, NULL
    // 0x61b6b4: r0 = AllocateArray()
    //     0x61b6b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x61b6b8: mov             x2, x0
    // 0x61b6bc: ldur            x0, [fp, #-0x20]
    // 0x61b6c0: stur            x2, [fp, #-0x60]
    // 0x61b6c4: StoreField: r2->field_f = r0
    //     0x61b6c4: stur            w0, [x2, #0xf]
    // 0x61b6c8: ldur            x0, [fp, #-0x58]
    // 0x61b6cc: StoreField: r2->field_13 = r0
    //     0x61b6cc: stur            w0, [x2, #0x13]
    // 0x61b6d0: ldur            x0, [fp, #-0x50]
    // 0x61b6d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x61b6d4: stur            w0, [x2, #0x17]
    // 0x61b6d8: r1 = <Widget>
    //     0x61b6d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61b6dc: ldr             x1, [x1, #0xe98]
    // 0x61b6e0: r0 = AllocateGrowableArray()
    //     0x61b6e0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61b6e4: mov             x1, x0
    // 0x61b6e8: ldur            x0, [fp, #-0x60]
    // 0x61b6ec: stur            x1, [fp, #-0x20]
    // 0x61b6f0: StoreField: r1->field_f = r0
    //     0x61b6f0: stur            w0, [x1, #0xf]
    // 0x61b6f4: r0 = 6
    //     0x61b6f4: movz            x0, #0x6
    // 0x61b6f8: StoreField: r1->field_b = r0
    //     0x61b6f8: stur            w0, [x1, #0xb]
    // 0x61b6fc: r0 = Column()
    //     0x61b6fc: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x61b700: mov             x2, x0
    // 0x61b704: r0 = Instance_Axis
    //     0x61b704: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61b708: ldr             x0, [x0, #0x5a0]
    // 0x61b70c: stur            x2, [fp, #-0x50]
    // 0x61b710: StoreField: r2->field_f = r0
    //     0x61b710: stur            w0, [x2, #0xf]
    // 0x61b714: r0 = Instance_MainAxisAlignment
    //     0x61b714: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61b718: ldr             x0, [x0, #0x248]
    // 0x61b71c: StoreField: r2->field_13 = r0
    //     0x61b71c: stur            w0, [x2, #0x13]
    // 0x61b720: r3 = Instance_MainAxisSize
    //     0x61b720: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61b724: ldr             x3, [x3, #0xbc0]
    // 0x61b728: ArrayStore: r2[0] = r3  ; List_4
    //     0x61b728: stur            w3, [x2, #0x17]
    // 0x61b72c: r1 = Instance_CrossAxisAlignment
    //     0x61b72c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x61b730: ldr             x1, [x1, #0x868]
    // 0x61b734: StoreField: r2->field_1b = r1
    //     0x61b734: stur            w1, [x2, #0x1b]
    // 0x61b738: r4 = Instance_VerticalDirection
    //     0x61b738: add             x4, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61b73c: ldr             x4, [x4, #0x260]
    // 0x61b740: StoreField: r2->field_23 = r4
    //     0x61b740: stur            w4, [x2, #0x23]
    // 0x61b744: r5 = Instance_Clip
    //     0x61b744: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61b748: ldr             x5, [x5, #0x268]
    // 0x61b74c: StoreField: r2->field_2b = r5
    //     0x61b74c: stur            w5, [x2, #0x2b]
    // 0x61b750: StoreField: r2->field_2f = rZR
    //     0x61b750: stur            xzr, [x2, #0x2f]
    // 0x61b754: ldur            x1, [fp, #-0x20]
    // 0x61b758: StoreField: r2->field_b = r1
    //     0x61b758: stur            w1, [x2, #0xb]
    // 0x61b75c: r1 = <FlexParentData>
    //     0x61b75c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x61b760: ldr             x1, [x1, #0xbc8]
    // 0x61b764: r0 = Expanded()
    //     0x61b764: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x61b768: mov             x3, x0
    // 0x61b76c: r0 = 1
    //     0x61b76c: movz            x0, #0x1
    // 0x61b770: stur            x3, [fp, #-0x58]
    // 0x61b774: StoreField: r3->field_13 = r0
    //     0x61b774: stur            x0, [x3, #0x13]
    // 0x61b778: r0 = Instance_FlexFit
    //     0x61b778: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x61b77c: ldr             x0, [x0, #0xbd0]
    // 0x61b780: StoreField: r3->field_1b = r0
    //     0x61b780: stur            w0, [x3, #0x1b]
    // 0x61b784: ldur            x0, [fp, #-0x50]
    // 0x61b788: StoreField: r3->field_b = r0
    //     0x61b788: stur            w0, [x3, #0xb]
    // 0x61b78c: ldur            x0, [fp, #-8]
    // 0x61b790: LoadField: r4 = r0->field_f
    //     0x61b790: ldur            w4, [x0, #0xf]
    // 0x61b794: DecompressPointer r4
    //     0x61b794: add             x4, x4, HEAP, lsl #32
    // 0x61b798: stur            x4, [fp, #-0x20]
    // 0x61b79c: LoadField: r0 = r4->field_b
    //     0x61b79c: ldur            w0, [x4, #0xb]
    // 0x61b7a0: DecompressPointer r0
    //     0x61b7a0: add             x0, x0, HEAP, lsl #32
    // 0x61b7a4: cmp             w0, NULL
    // 0x61b7a8: b.eq            #0x61b9d0
    // 0x61b7ac: r1 = Null
    //     0x61b7ac: mov             x1, NULL
    // 0x61b7b0: r2 = 8
    //     0x61b7b0: movz            x2, #0x8
    // 0x61b7b4: r0 = AllocateArray()
    //     0x61b7b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x61b7b8: mov             x1, x0
    // 0x61b7bc: ldur            x0, [fp, #-0x40]
    // 0x61b7c0: stur            x1, [fp, #-8]
    // 0x61b7c4: StoreField: r1->field_f = r0
    //     0x61b7c4: stur            w0, [x1, #0xf]
    // 0x61b7c8: ldur            x0, [fp, #-0x38]
    // 0x61b7cc: StoreField: r1->field_13 = r0
    //     0x61b7cc: stur            w0, [x1, #0x13]
    // 0x61b7d0: ldur            x0, [fp, #-0x58]
    // 0x61b7d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x61b7d4: stur            w0, [x1, #0x17]
    // 0x61b7d8: r0 = SizedBox()
    //     0x61b7d8: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x61b7dc: mov             x1, x0
    // 0x61b7e0: ldur            x0, [fp, #-8]
    // 0x61b7e4: StoreField: r0->field_1b = r1
    //     0x61b7e4: stur            w1, [x0, #0x1b]
    // 0x61b7e8: r1 = <Widget>
    //     0x61b7e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61b7ec: ldr             x1, [x1, #0xe98]
    // 0x61b7f0: r0 = AllocateGrowableArray()
    //     0x61b7f0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61b7f4: mov             x1, x0
    // 0x61b7f8: ldur            x0, [fp, #-8]
    // 0x61b7fc: stur            x1, [fp, #-0x38]
    // 0x61b800: StoreField: r1->field_f = r0
    //     0x61b800: stur            w0, [x1, #0xf]
    // 0x61b804: r0 = 8
    //     0x61b804: movz            x0, #0x8
    // 0x61b808: StoreField: r1->field_b = r0
    //     0x61b808: stur            w0, [x1, #0xb]
    // 0x61b80c: r0 = Row()
    //     0x61b80c: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x61b810: mov             x1, x0
    // 0x61b814: r0 = Instance_Axis
    //     0x61b814: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x61b818: ldr             x0, [x0, #0x5a8]
    // 0x61b81c: stur            x1, [fp, #-8]
    // 0x61b820: StoreField: r1->field_f = r0
    //     0x61b820: stur            w0, [x1, #0xf]
    // 0x61b824: r0 = Instance_MainAxisAlignment
    //     0x61b824: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61b828: ldr             x0, [x0, #0x248]
    // 0x61b82c: StoreField: r1->field_13 = r0
    //     0x61b82c: stur            w0, [x1, #0x13]
    // 0x61b830: r0 = Instance_MainAxisSize
    //     0x61b830: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61b834: ldr             x0, [x0, #0xbc0]
    // 0x61b838: ArrayStore: r1[0] = r0  ; List_4
    //     0x61b838: stur            w0, [x1, #0x17]
    // 0x61b83c: r0 = Instance_CrossAxisAlignment
    //     0x61b83c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x61b840: ldr             x0, [x0, #0x258]
    // 0x61b844: StoreField: r1->field_1b = r0
    //     0x61b844: stur            w0, [x1, #0x1b]
    // 0x61b848: r0 = Instance_VerticalDirection
    //     0x61b848: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61b84c: ldr             x0, [x0, #0x260]
    // 0x61b850: StoreField: r1->field_23 = r0
    //     0x61b850: stur            w0, [x1, #0x23]
    // 0x61b854: r0 = Instance_Clip
    //     0x61b854: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61b858: ldr             x0, [x0, #0x268]
    // 0x61b85c: StoreField: r1->field_2b = r0
    //     0x61b85c: stur            w0, [x1, #0x2b]
    // 0x61b860: StoreField: r1->field_2f = rZR
    //     0x61b860: stur            xzr, [x1, #0x2f]
    // 0x61b864: ldur            x2, [fp, #-0x38]
    // 0x61b868: StoreField: r1->field_b = r2
    //     0x61b868: stur            w2, [x1, #0xb]
    // 0x61b86c: r0 = Align()
    //     0x61b86c: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x61b870: mov             x3, x0
    // 0x61b874: r0 = Instance_Alignment
    //     0x61b874: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x61b878: ldr             x0, [x0, #0xf00]
    // 0x61b87c: stur            x3, [fp, #-0x38]
    // 0x61b880: StoreField: r3->field_f = r0
    //     0x61b880: stur            w0, [x3, #0xf]
    // 0x61b884: ldur            x0, [fp, #-8]
    // 0x61b888: StoreField: r3->field_b = r0
    //     0x61b888: stur            w0, [x3, #0xb]
    // 0x61b88c: ldur            x2, [fp, #-0x20]
    // 0x61b890: r1 = Function 'onPress':.
    //     0x61b890: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bd8] AnonymousClosure: (0x61bbd4), in [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::onPress (0x61bc0c)
    //     0x61b894: ldr             x1, [x1, #0xbd8]
    // 0x61b898: r0 = AllocateClosure()
    //     0x61b898: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61b89c: stur            x0, [fp, #-8]
    // 0x61b8a0: r0 = MaterialButton()
    //     0x61b8a0: bl              #0x61b9ec  ; AllocateMaterialButtonStub -> MaterialButton (size=0x80)
    // 0x61b8a4: mov             x1, x0
    // 0x61b8a8: ldur            x0, [fp, #-8]
    // 0x61b8ac: stur            x1, [fp, #-0x20]
    // 0x61b8b0: StoreField: r1->field_b = r0
    //     0x61b8b0: stur            w0, [x1, #0xb]
    // 0x61b8b4: ldur            x0, [fp, #-0x28]
    // 0x61b8b8: StoreField: r1->field_23 = r0
    //     0x61b8b8: stur            w0, [x1, #0x23]
    // 0x61b8bc: ldur            x0, [fp, #-0x30]
    // 0x61b8c0: StoreField: r1->field_53 = r0
    //     0x61b8c0: stur            w0, [x1, #0x53]
    // 0x61b8c4: ldur            x0, [fp, #-0x48]
    // 0x61b8c8: StoreField: r1->field_5b = r0
    //     0x61b8c8: stur            w0, [x1, #0x5b]
    // 0x61b8cc: r0 = Instance_Clip
    //     0x61b8cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61b8d0: ldr             x0, [x0, #0x268]
    // 0x61b8d4: StoreField: r1->field_5f = r0
    //     0x61b8d4: stur            w0, [x1, #0x5f]
    // 0x61b8d8: r0 = false
    //     0x61b8d8: add             x0, NULL, #0x30  ; false
    // 0x61b8dc: StoreField: r1->field_67 = r0
    //     0x61b8dc: stur            w0, [x1, #0x67]
    // 0x61b8e0: r0 = true
    //     0x61b8e0: add             x0, NULL, #0x20  ; true
    // 0x61b8e4: StoreField: r1->field_7b = r0
    //     0x61b8e4: stur            w0, [x1, #0x7b]
    // 0x61b8e8: ldur            x0, [fp, #-0x38]
    // 0x61b8ec: StoreField: r1->field_4f = r0
    //     0x61b8ec: stur            w0, [x1, #0x4f]
    // 0x61b8f0: ldur            d0, [fp, #-0x68]
    // 0x61b8f4: r0 = inline_Allocate_Double()
    //     0x61b8f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x61b8f8: add             x0, x0, #0x10
    //     0x61b8fc: cmp             x2, x0
    //     0x61b900: b.ls            #0x61b9d4
    //     0x61b904: str             x0, [THR, #0x60]  ; THR::top
    //     0x61b908: sub             x0, x0, #0xf
    //     0x61b90c: movz            x2, #0xe15c
    //     0x61b910: movk            x2, #0x3, lsl #16
    //     0x61b914: stur            x2, [x0, #-1]
    // 0x61b918: dmb             ishst
    // 0x61b91c: StoreField: r0->field_7 = d0
    //     0x61b91c: stur            d0, [x0, #7]
    // 0x61b920: stur            x0, [fp, #-8]
    // 0x61b924: r0 = SizedBox()
    //     0x61b924: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x61b928: mov             x1, x0
    // 0x61b92c: ldur            x0, [fp, #-8]
    // 0x61b930: stur            x1, [fp, #-0x28]
    // 0x61b934: StoreField: r1->field_f = r0
    //     0x61b934: stur            w0, [x1, #0xf]
    // 0x61b938: ldur            x0, [fp, #-0x20]
    // 0x61b93c: StoreField: r1->field_b = r0
    //     0x61b93c: stur            w0, [x1, #0xb]
    // 0x61b940: r0 = GestureDetector()
    //     0x61b940: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x61b944: ldur            x2, [fp, #-0x18]
    // 0x61b948: r1 = Function 'onSwipeAlert':.
    //     0x61b948: add             x1, PP, #0x16, lsl #12  ; [pp+0x16be0] AnonymousClosure: (0x61baec), in [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::onSwipeAlert (0x61bb28)
    //     0x61b94c: ldr             x1, [x1, #0xbe0]
    // 0x61b950: stur            x0, [fp, #-8]
    // 0x61b954: r0 = AllocateClosure()
    //     0x61b954: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61b958: ldur            x16, [fp, #-0x28]
    // 0x61b95c: stp             x16, x0, [SP]
    // 0x61b960: ldur            x1, [fp, #-8]
    // 0x61b964: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onVerticalDragStart, 0x1, null]
    //     0x61b964: add             x4, PP, #0x16, lsl #12  ; [pp+0x16be8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onVerticalDragStart", 0x1, Null]
    //     0x61b968: ldr             x4, [x4, #0xbe8]
    // 0x61b96c: r0 = GestureDetector()
    //     0x61b96c: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x61b970: r1 = <StackParentData>
    //     0x61b970: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf0] TypeArguments: <StackParentData>
    //     0x61b974: ldr             x1, [x1, #0xbf0]
    // 0x61b978: r0 = Positioned()
    //     0x61b978: bl              #0x50c1d4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x61b97c: ldur            x1, [fp, #-0x10]
    // 0x61b980: StoreField: r0->field_1f = r1
    //     0x61b980: stur            w1, [x0, #0x1f]
    // 0x61b984: ldur            x1, [fp, #-8]
    // 0x61b988: StoreField: r0->field_b = r1
    //     0x61b988: stur            w1, [x0, #0xb]
    // 0x61b98c: LeaveFrame
    //     0x61b98c: mov             SP, fp
    //     0x61b990: ldp             fp, lr, [SP], #0x10
    // 0x61b994: ret
    //     0x61b994: ret             
    // 0x61b998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61b998: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61b99c: b               #0x61b2a0
    // 0x61b9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b9a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b9a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b9a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b9ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b9b0: SaveReg d0
    //     0x61b9b0: str             q0, [SP, #-0x10]!
    // 0x61b9b4: SaveReg r0
    //     0x61b9b4: str             x0, [SP, #-8]!
    // 0x61b9b8: r0 = AllocateDouble()
    //     0x61b9b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x61b9bc: mov             x1, x0
    // 0x61b9c0: RestoreReg r0
    //     0x61b9c0: ldr             x0, [SP], #8
    // 0x61b9c4: RestoreReg d0
    //     0x61b9c4: ldr             q0, [SP], #0x10
    // 0x61b9c8: b               #0x61b5c4
    // 0x61b9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b9cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b9d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b9d4: SaveReg d0
    //     0x61b9d4: str             q0, [SP, #-0x10]!
    // 0x61b9d8: SaveReg r1
    //     0x61b9d8: str             x1, [SP, #-8]!
    // 0x61b9dc: r0 = AllocateDouble()
    //     0x61b9dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x61b9e0: RestoreReg r1
    //     0x61b9e0: ldr             x1, [SP], #8
    // 0x61b9e4: RestoreReg d0
    //     0x61b9e4: ldr             q0, [SP], #0x10
    // 0x61b9e8: b               #0x61b91c
  }
  _ getBackground(/* No info */) {
    // ** addr: 0x61b9f8, size: 0xf4
    // 0x61b9f8: EnterFrame
    //     0x61b9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x61b9fc: mov             fp, SP
    // 0x61ba00: r16 = Instance_TypeAlert
    //     0x61ba00: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b98] Obj!TypeAlert@87c691
    //     0x61ba04: ldr             x16, [x16, #0xb98]
    // 0x61ba08: cmp             w2, w16
    // 0x61ba0c: b.ne            #0x61ba34
    // 0x61ba10: LoadField: r0 = r1->field_b
    //     0x61ba10: ldur            w0, [x1, #0xb]
    // 0x61ba14: DecompressPointer r0
    //     0x61ba14: add             x0, x0, HEAP, lsl #32
    // 0x61ba18: cmp             w0, NULL
    // 0x61ba1c: b.eq            #0x61bae0
    // 0x61ba20: r0 = Instance_MaterialColor
    //     0x61ba20: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x61ba24: ldr             x0, [x0, #0xbf8]
    // 0x61ba28: LeaveFrame
    //     0x61ba28: mov             SP, fp
    //     0x61ba2c: ldp             fp, lr, [SP], #0x10
    // 0x61ba30: ret
    //     0x61ba30: ret             
    // 0x61ba34: r16 = Instance_TypeAlert
    //     0x61ba34: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f20] Obj!TypeAlert@87c6d1
    //     0x61ba38: ldr             x16, [x16, #0xf20]
    // 0x61ba3c: cmp             w2, w16
    // 0x61ba40: b.ne            #0x61ba9c
    // 0x61ba44: LoadField: r0 = r1->field_b
    //     0x61ba44: ldur            w0, [x1, #0xb]
    // 0x61ba48: DecompressPointer r0
    //     0x61ba48: add             x0, x0, HEAP, lsl #32
    // 0x61ba4c: cmp             w0, NULL
    // 0x61ba50: b.eq            #0x61bae4
    // 0x61ba54: r0 = Color()
    //     0x61ba54: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x61ba58: r3 = Instance_ColorSpace
    //     0x61ba58: add             x3, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x61ba5c: ldr             x3, [x3, #0x748]
    // 0x61ba60: StoreField: r0->field_27 = r3
    //     0x61ba60: stur            w3, [x0, #0x27]
    // 0x61ba64: d0 = 1.000000
    //     0x61ba64: fmov            d0, #1.00000000
    // 0x61ba68: StoreField: r0->field_7 = d0
    //     0x61ba68: stur            d0, [x0, #7]
    // 0x61ba6c: d0 = 0.807843
    //     0x61ba6c: add             x17, PP, #0x16, lsl #12  ; [pp+0x16c00] IMM: double(0.807843137254902) from 0x3fe9d9d9d9d9d9da
    //     0x61ba70: ldr             d0, [x17, #0xc00]
    // 0x61ba74: StoreField: r0->field_f = d0
    //     0x61ba74: stur            d0, [x0, #0xf]
    // 0x61ba78: d0 = 0.525490
    //     0x61ba78: add             x17, PP, #0x16, lsl #12  ; [pp+0x16c08] IMM: double(0.5254901960784314) from 0x3fe0d0d0d0d0d0d1
    //     0x61ba7c: ldr             d0, [x17, #0xc08]
    // 0x61ba80: ArrayStore: r0[0] = d0  ; List_8
    //     0x61ba80: stur            d0, [x0, #0x17]
    // 0x61ba84: d0 = 0.239216
    //     0x61ba84: add             x17, PP, #0x16, lsl #12  ; [pp+0x16c10] IMM: double(0.23921568627450981) from 0x3fce9e9e9e9e9e9f
    //     0x61ba88: ldr             d0, [x17, #0xc10]
    // 0x61ba8c: StoreField: r0->field_1f = d0
    //     0x61ba8c: stur            d0, [x0, #0x1f]
    // 0x61ba90: LeaveFrame
    //     0x61ba90: mov             SP, fp
    //     0x61ba94: ldp             fp, lr, [SP], #0x10
    // 0x61ba98: ret
    //     0x61ba98: ret             
    // 0x61ba9c: r16 = Instance_TypeAlert
    //     0x61ba9c: ldr             x16, [PP, #0x3600]  ; [pp+0x3600] Obj!TypeAlert@87c6b1
    // 0x61baa0: cmp             w2, w16
    // 0x61baa4: b.ne            #0x61bacc
    // 0x61baa8: LoadField: r2 = r1->field_b
    //     0x61baa8: ldur            w2, [x1, #0xb]
    // 0x61baac: DecompressPointer r2
    //     0x61baac: add             x2, x2, HEAP, lsl #32
    // 0x61bab0: cmp             w2, NULL
    // 0x61bab4: b.eq            #0x61bae8
    // 0x61bab8: r0 = Instance_MaterialColor
    //     0x61bab8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x61babc: ldr             x0, [x0, #0xc18]
    // 0x61bac0: LeaveFrame
    //     0x61bac0: mov             SP, fp
    //     0x61bac4: ldp             fp, lr, [SP], #0x10
    // 0x61bac8: ret
    //     0x61bac8: ret             
    // 0x61bacc: r0 = Instance_MaterialColor
    //     0x61bacc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x61bad0: ldr             x0, [x0, #0xbf8]
    // 0x61bad4: LeaveFrame
    //     0x61bad4: mov             SP, fp
    //     0x61bad8: ldp             fp, lr, [SP], #0x10
    // 0x61badc: ret
    //     0x61badc: ret             
    // 0x61bae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61bae0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61bae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61bae4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61bae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61bae8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic onSwipeAlert(dynamic, dynamic) {
    // ** addr: 0x61baec, size: 0x3c
    // 0x61baec: EnterFrame
    //     0x61baec: stp             fp, lr, [SP, #-0x10]!
    //     0x61baf0: mov             fp, SP
    // 0x61baf4: ldr             x0, [fp, #0x18]
    // 0x61baf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61baf8: ldur            w1, [x0, #0x17]
    // 0x61bafc: DecompressPointer r1
    //     0x61bafc: add             x1, x1, HEAP, lsl #32
    // 0x61bb00: CheckStackOverflow
    //     0x61bb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61bb04: cmp             SP, x16
    //     0x61bb08: b.ls            #0x61bb20
    // 0x61bb0c: ldr             x2, [fp, #0x10]
    // 0x61bb10: r0 = onSwipeAlert()
    //     0x61bb10: bl              #0x61bb28  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::onSwipeAlert
    // 0x61bb14: LeaveFrame
    //     0x61bb14: mov             SP, fp
    //     0x61bb18: ldp             fp, lr, [SP], #0x10
    // 0x61bb1c: ret
    //     0x61bb1c: ret             
    // 0x61bb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61bb20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61bb24: b               #0x61bb0c
  }
  _ onSwipeAlert(/* No info */) {
    // ** addr: 0x61bb28, size: 0x44
    // 0x61bb28: EnterFrame
    //     0x61bb28: stp             fp, lr, [SP, #-0x10]!
    //     0x61bb2c: mov             fp, SP
    // 0x61bb30: CheckStackOverflow
    //     0x61bb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61bb34: cmp             SP, x16
    //     0x61bb38: b.ls            #0x61bb60
    // 0x61bb3c: LoadField: r0 = r1->field_b
    //     0x61bb3c: ldur            w0, [x1, #0xb]
    // 0x61bb40: DecompressPointer r0
    //     0x61bb40: add             x0, x0, HEAP, lsl #32
    // 0x61bb44: cmp             w0, NULL
    // 0x61bb48: b.eq            #0x61bb68
    // 0x61bb4c: r0 = hide()
    //     0x61bb4c: bl              #0x61bb6c  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::hide
    // 0x61bb50: r0 = Null
    //     0x61bb50: mov             x0, NULL
    // 0x61bb54: LeaveFrame
    //     0x61bb54: mov             SP, fp
    //     0x61bb58: ldp             fp, lr, [SP], #0x10
    // 0x61bb5c: ret
    //     0x61bb5c: ret             
    // 0x61bb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61bb60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61bb64: b               #0x61bb3c
    // 0x61bb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61bb68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hide(/* No info */) {
    // ** addr: 0x61bb6c, size: 0x68
    // 0x61bb6c: EnterFrame
    //     0x61bb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x61bb70: mov             fp, SP
    // 0x61bb74: AllocStack(0x8)
    //     0x61bb74: sub             SP, SP, #8
    // 0x61bb78: SetupParameters(DropdownAlertWidget this /* r1 => r0, fp-0x8 */)
    //     0x61bb78: mov             x0, x1
    //     0x61bb7c: stur            x1, [fp, #-8]
    // 0x61bb80: CheckStackOverflow
    //     0x61bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61bb84: cmp             SP, x16
    //     0x61bb88: b.ls            #0x61bbc4
    // 0x61bb8c: mov             x1, x0
    // 0x61bb90: r0 = cancelTimer()
    //     0x61bb90: bl              #0x4f8ca0  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::cancelTimer
    // 0x61bb94: ldur            x0, [fp, #-8]
    // 0x61bb98: LoadField: r1 = r0->field_2b
    //     0x61bb98: ldur            w1, [x0, #0x2b]
    // 0x61bb9c: DecompressPointer r1
    //     0x61bb9c: add             x1, x1, HEAP, lsl #32
    // 0x61bba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61bba4: cmp             w1, w16
    // 0x61bba8: b.eq            #0x61bbcc
    // 0x61bbac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61bbac: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61bbb0: r0 = reverse()
    //     0x61bbb0: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x61bbb4: r0 = Null
    //     0x61bbb4: mov             x0, NULL
    // 0x61bbb8: LeaveFrame
    //     0x61bbb8: mov             SP, fp
    //     0x61bbbc: ldp             fp, lr, [SP], #0x10
    // 0x61bbc0: ret
    //     0x61bbc0: ret             
    // 0x61bbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61bbc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61bbc8: b               #0x61bb8c
    // 0x61bbcc: r9 = _animationController
    //     0x61bbcc: ldr             x9, [PP, #0x3628]  ; [pp+0x3628] Field <DropdownAlertWidget._animationController@21412566>: late (offset: 0x2c)
    // 0x61bbd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61bbd0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic onPress(dynamic) {
    // ** addr: 0x61bbd4, size: 0x38
    // 0x61bbd4: EnterFrame
    //     0x61bbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x61bbd8: mov             fp, SP
    // 0x61bbdc: ldr             x0, [fp, #0x10]
    // 0x61bbe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61bbe0: ldur            w1, [x0, #0x17]
    // 0x61bbe4: DecompressPointer r1
    //     0x61bbe4: add             x1, x1, HEAP, lsl #32
    // 0x61bbe8: CheckStackOverflow
    //     0x61bbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61bbec: cmp             SP, x16
    //     0x61bbf0: b.ls            #0x61bc04
    // 0x61bbf4: r0 = onPress()
    //     0x61bbf4: bl              #0x61bc0c  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::onPress
    // 0x61bbf8: LeaveFrame
    //     0x61bbf8: mov             SP, fp
    //     0x61bbfc: ldp             fp, lr, [SP], #0x10
    // 0x61bc00: ret
    //     0x61bc00: ret             
    // 0x61bc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61bc04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61bc08: b               #0x61bbf4
  }
  _ onPress(/* No info */) {
    // ** addr: 0x61bc0c, size: 0x74
    // 0x61bc0c: EnterFrame
    //     0x61bc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x61bc10: mov             fp, SP
    // 0x61bc14: AllocStack(0x8)
    //     0x61bc14: sub             SP, SP, #8
    // 0x61bc18: SetupParameters(DropdownAlertWidget this /* r1 => r0, fp-0x8 */)
    //     0x61bc18: mov             x0, x1
    //     0x61bc1c: stur            x1, [fp, #-8]
    // 0x61bc20: CheckStackOverflow
    //     0x61bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61bc24: cmp             SP, x16
    //     0x61bc28: b.ls            #0x61bc70
    // 0x61bc2c: LoadField: r1 = r0->field_b
    //     0x61bc2c: ldur            w1, [x0, #0xb]
    // 0x61bc30: DecompressPointer r1
    //     0x61bc30: add             x1, x1, HEAP, lsl #32
    // 0x61bc34: cmp             w1, NULL
    // 0x61bc38: b.eq            #0x61bc78
    // 0x61bc3c: mov             x1, x0
    // 0x61bc40: r0 = cancelTimer()
    //     0x61bc40: bl              #0x4f8ca0  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::cancelTimer
    // 0x61bc44: ldur            x1, [fp, #-8]
    // 0x61bc48: r0 = hide()
    //     0x61bc48: bl              #0x61bb6c  ; [package:flutter_dropdown_alert/dropdown_alert.dart] DropdownAlertWidget::hide
    // 0x61bc4c: ldur            x1, [fp, #-8]
    // 0x61bc50: LoadField: r2 = r1->field_b
    //     0x61bc50: ldur            w2, [x1, #0xb]
    // 0x61bc54: DecompressPointer r2
    //     0x61bc54: add             x2, x2, HEAP, lsl #32
    // 0x61bc58: cmp             w2, NULL
    // 0x61bc5c: b.eq            #0x61bc7c
    // 0x61bc60: r0 = Null
    //     0x61bc60: mov             x0, NULL
    // 0x61bc64: LeaveFrame
    //     0x61bc64: mov             SP, fp
    //     0x61bc68: ldp             fp, lr, [SP], #0x10
    // 0x61bc6c: ret
    //     0x61bc6c: ret             
    // 0x61bc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61bc70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61bc74: b               #0x61bc2c
    // 0x61bc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61bc78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61bc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61bc7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6d9470, size: 0x94
    // 0x6d9470: EnterFrame
    //     0x6d9470: stp             fp, lr, [SP, #-0x10]!
    //     0x6d9474: mov             fp, SP
    // 0x6d9478: AllocStack(0x8)
    //     0x6d9478: sub             SP, SP, #8
    // 0x6d947c: SetupParameters(DropdownAlertWidget this /* r1 => r0, fp-0x8 */)
    //     0x6d947c: mov             x0, x1
    //     0x6d9480: stur            x1, [fp, #-8]
    // 0x6d9484: CheckStackOverflow
    //     0x6d9484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9488: cmp             SP, x16
    //     0x6d948c: b.ls            #0x6d94f4
    // 0x6d9490: mov             x1, x0
    // 0x6d9494: r0 = dispose()
    //     0x6d9494: bl              #0x6d9514  ; [dart:mixin_deduplication] _MixinApplication1&State&TickerProviderStateMixin::dispose
    // 0x6d9498: ldur            x0, [fp, #-8]
    // 0x6d949c: LoadField: r1 = r0->field_3b
    //     0x6d949c: ldur            w1, [x0, #0x3b]
    // 0x6d94a0: DecompressPointer r1
    //     0x6d94a0: add             x1, x1, HEAP, lsl #32
    // 0x6d94a4: cmp             w1, NULL
    // 0x6d94a8: b.eq            #0x6d94b4
    // 0x6d94ac: r0 = dispose()
    //     0x6d94ac: bl              #0x6d9504  ; [package:flutter_dropdown_alert/alert_controller.dart] AlertController::dispose
    // 0x6d94b0: ldur            x0, [fp, #-8]
    // 0x6d94b4: StoreField: r0->field_3b = rNULL
    //     0x6d94b4: stur            NULL, [x0, #0x3b]
    // 0x6d94b8: LoadField: r1 = r0->field_33
    //     0x6d94b8: ldur            w1, [x0, #0x33]
    // 0x6d94bc: DecompressPointer r1
    //     0x6d94bc: add             x1, x1, HEAP, lsl #32
    // 0x6d94c0: cmp             w1, NULL
    // 0x6d94c4: b.eq            #0x6d94fc
    // 0x6d94c8: r0 = cancel()
    //     0x6d94c8: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6d94cc: ldur            x0, [fp, #-8]
    // 0x6d94d0: LoadField: r1 = r0->field_37
    //     0x6d94d0: ldur            w1, [x0, #0x37]
    // 0x6d94d4: DecompressPointer r1
    //     0x6d94d4: add             x1, x1, HEAP, lsl #32
    // 0x6d94d8: cmp             w1, NULL
    // 0x6d94dc: b.eq            #0x6d9500
    // 0x6d94e0: r0 = cancel()
    //     0x6d94e0: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6d94e4: r0 = Null
    //     0x6d94e4: mov             x0, NULL
    // 0x6d94e8: LeaveFrame
    //     0x6d94e8: mov             SP, fp
    //     0x6d94ec: ldp             fp, lr, [SP], #0x10
    // 0x6d94f0: ret
    //     0x6d94f0: ret             
    // 0x6d94f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d94f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d94f8: b               #0x6d9490
    // 0x6d94fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d94fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d9500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d9500: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4454, size: 0x14, field offset: 0x14
enum AlertPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740614, size: 0x64
    // 0x740614: EnterFrame
    //     0x740614: stp             fp, lr, [SP, #-0x10]!
    //     0x740618: mov             fp, SP
    // 0x74061c: AllocStack(0x10)
    //     0x74061c: sub             SP, SP, #0x10
    // 0x740620: SetupParameters(AlertPosition this /* r1 => r0, fp-0x8 */)
    //     0x740620: mov             x0, x1
    //     0x740624: stur            x1, [fp, #-8]
    // 0x740628: CheckStackOverflow
    //     0x740628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74062c: cmp             SP, x16
    //     0x740630: b.ls            #0x740670
    // 0x740634: r1 = Null
    //     0x740634: mov             x1, NULL
    // 0x740638: r2 = 4
    //     0x740638: movz            x2, #0x4
    // 0x74063c: r0 = AllocateArray()
    //     0x74063c: bl              #0x85d210  ; AllocateArrayStub
    // 0x740640: r16 = "AlertPosition."
    //     0x740640: add             x16, PP, #0x15, lsl #12  ; [pp+0x158c8] "AlertPosition."
    //     0x740644: ldr             x16, [x16, #0x8c8]
    // 0x740648: StoreField: r0->field_f = r16
    //     0x740648: stur            w16, [x0, #0xf]
    // 0x74064c: ldur            x1, [fp, #-8]
    // 0x740650: LoadField: r2 = r1->field_f
    //     0x740650: ldur            w2, [x1, #0xf]
    // 0x740654: DecompressPointer r2
    //     0x740654: add             x2, x2, HEAP, lsl #32
    // 0x740658: StoreField: r0->field_13 = r2
    //     0x740658: stur            w2, [x0, #0x13]
    // 0x74065c: str             x0, [SP]
    // 0x740660: r0 = _interpolate()
    //     0x740660: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740664: LeaveFrame
    //     0x740664: mov             SP, fp
    //     0x740668: ldp             fp, lr, [SP], #0x10
    // 0x74066c: ret
    //     0x74066c: ret             
    // 0x740670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740670: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740674: b               #0x740634
  }
}
