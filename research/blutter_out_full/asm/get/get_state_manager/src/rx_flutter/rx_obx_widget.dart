// lib: , url: package:get/get_state_manager/src/rx_flutter/rx_obx_widget.dart

// class id: 1049317, size: 0x8
class :: {
}

// class id: 3040, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class ObxWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746ac8, size: 0x84
    // 0x746ac8: EnterFrame
    //     0x746ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x746acc: mov             fp, SP
    // 0x746ad0: AllocStack(0x10)
    //     0x746ad0: sub             SP, SP, #0x10
    // 0x746ad4: CheckStackOverflow
    //     0x746ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746ad8: cmp             SP, x16
    //     0x746adc: b.ls            #0x746b44
    // 0x746ae0: r1 = <ObxWidget>
    //     0x746ae0: add             x1, PP, #0x17, lsl #12  ; [pp+0x173e8] TypeArguments: <ObxWidget>
    //     0x746ae4: ldr             x1, [x1, #0x3e8]
    // 0x746ae8: r0 = ObxState()
    //     0x746ae8: bl              #0x746b58  ; AllocateObxStateStub -> ObxState (size=0x1c)
    // 0x746aec: mov             x2, x0
    // 0x746af0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x746af4: stur            x2, [fp, #-8]
    // 0x746af8: ArrayStore: r2[0] = r0  ; List_4
    //     0x746af8: stur            w0, [x2, #0x17]
    // 0x746afc: r1 = Null
    //     0x746afc: mov             x1, NULL
    // 0x746b00: r0 = RxNotifier()
    //     0x746b00: bl              #0x746b4c  ; AllocateRxNotifierStub -> RxNotifier<X0> (size=0x14)
    // 0x746b04: mov             x1, x0
    // 0x746b08: stur            x0, [fp, #-0x10]
    // 0x746b0c: r0 = RxNotifier()
    //     0x746b0c: bl              #0x617514  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x746b10: ldur            x0, [fp, #-0x10]
    // 0x746b14: ldur            x1, [fp, #-8]
    // 0x746b18: StoreField: r1->field_13 = r0
    //     0x746b18: stur            w0, [x1, #0x13]
    //     0x746b1c: ldurb           w16, [x1, #-1]
    //     0x746b20: ldurb           w17, [x0, #-1]
    //     0x746b24: and             x16, x17, x16, lsr #2
    //     0x746b28: tst             x16, HEAP, lsr #32
    //     0x746b2c: b.eq            #0x746b34
    //     0x746b30: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x746b34: mov             x0, x1
    // 0x746b38: LeaveFrame
    //     0x746b38: mov             SP, fp
    //     0x746b3c: ldp             fp, lr, [SP], #0x10
    // 0x746b40: ret
    //     0x746b40: ret             
    // 0x746b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746b44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746b48: b               #0x746ae0
  }
}

// class id: 3041, size: 0x10, field offset: 0xc
//   const constructor, 
class Obx extends ObxWidget {

  [closure] Widget build(dynamic) {
    // ** addr: 0x6d8d58, size: 0x38
    // 0x6d8d58: EnterFrame
    //     0x6d8d58: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8d5c: mov             fp, SP
    // 0x6d8d60: ldr             x0, [fp, #0x10]
    // 0x6d8d64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d8d64: ldur            w1, [x0, #0x17]
    // 0x6d8d68: DecompressPointer r1
    //     0x6d8d68: add             x1, x1, HEAP, lsl #32
    // 0x6d8d6c: CheckStackOverflow
    //     0x6d8d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8d70: cmp             SP, x16
    //     0x6d8d74: b.ls            #0x6d8d88
    // 0x6d8d78: r0 = constructor()
    //     0x6d8d78: bl              #0x82f318  ; [package:flutter/src/widgets/gesture_detector.dart] GestureRecognizerFactoryWithHandlers::constructor
    // 0x6d8d7c: LeaveFrame
    //     0x6d8d7c: mov             SP, fp
    //     0x6d8d80: ldp             fp, lr, [SP], #0x10
    // 0x6d8d84: ret
    //     0x6d8d84: ret             
    // 0x6d8d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8d88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8d8c: b               #0x6d8d78
  }
}

// class id: 3464, size: 0x1c, field offset: 0x14
class ObxState extends State<dynamic> {

  late StreamSubscription<dynamic> subs; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x61aec0, size: 0x80
    // 0x61aec0: EnterFrame
    //     0x61aec0: stp             fp, lr, [SP, #-0x10]!
    //     0x61aec4: mov             fp, SP
    // 0x61aec8: AllocStack(0x10)
    //     0x61aec8: sub             SP, SP, #0x10
    // 0x61aecc: SetupParameters(ObxState this /* r1 => r0, fp-0x10 */)
    //     0x61aecc: mov             x0, x1
    //     0x61aed0: stur            x1, [fp, #-0x10]
    // 0x61aed4: CheckStackOverflow
    //     0x61aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61aed8: cmp             SP, x16
    //     0x61aedc: b.ls            #0x61af38
    // 0x61aee0: LoadField: r3 = r0->field_13
    //     0x61aee0: ldur            w3, [x0, #0x13]
    // 0x61aee4: DecompressPointer r3
    //     0x61aee4: add             x3, x3, HEAP, lsl #32
    // 0x61aee8: mov             x2, x0
    // 0x61aeec: stur            x3, [fp, #-8]
    // 0x61aef0: r1 = Function '_updateTree@692292285':.
    //     0x61aef0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b928] AnonymousClosure: (0x61afa8), in [package:get/get_state_manager/src/rx_flutter/rx_obx_widget.dart] ObxState::_updateTree (0x61afe4)
    //     0x61aef4: ldr             x1, [x1, #0x928]
    // 0x61aef8: r0 = AllocateClosure()
    //     0x61aef8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61aefc: ldur            x1, [fp, #-8]
    // 0x61af00: mov             x2, x0
    // 0x61af04: r0 = listen()
    //     0x61af04: bl              #0x61af60  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0x61af08: ldur            x1, [fp, #-0x10]
    // 0x61af0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x61af0c: stur            w0, [x1, #0x17]
    //     0x61af10: ldurb           w16, [x1, #-1]
    //     0x61af14: ldurb           w17, [x0, #-1]
    //     0x61af18: and             x16, x17, x16, lsr #2
    //     0x61af1c: tst             x16, HEAP, lsr #32
    //     0x61af20: b.eq            #0x61af28
    //     0x61af24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61af28: r0 = Null
    //     0x61af28: mov             x0, NULL
    // 0x61af2c: LeaveFrame
    //     0x61af2c: mov             SP, fp
    //     0x61af30: ldp             fp, lr, [SP], #0x10
    // 0x61af34: ret
    //     0x61af34: ret             
    // 0x61af38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61af38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61af3c: b               #0x61aee0
  }
  [closure] void _updateTree(dynamic, dynamic) {
    // ** addr: 0x61afa8, size: 0x3c
    // 0x61afa8: EnterFrame
    //     0x61afa8: stp             fp, lr, [SP, #-0x10]!
    //     0x61afac: mov             fp, SP
    // 0x61afb0: ldr             x0, [fp, #0x18]
    // 0x61afb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61afb4: ldur            w1, [x0, #0x17]
    // 0x61afb8: DecompressPointer r1
    //     0x61afb8: add             x1, x1, HEAP, lsl #32
    // 0x61afbc: CheckStackOverflow
    //     0x61afbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61afc0: cmp             SP, x16
    //     0x61afc4: b.ls            #0x61afdc
    // 0x61afc8: ldr             x2, [fp, #0x10]
    // 0x61afcc: r0 = _updateTree()
    //     0x61afcc: bl              #0x61afe4  ; [package:get/get_state_manager/src/rx_flutter/rx_obx_widget.dart] ObxState::_updateTree
    // 0x61afd0: LeaveFrame
    //     0x61afd0: mov             SP, fp
    //     0x61afd4: ldp             fp, lr, [SP], #0x10
    // 0x61afd8: ret
    //     0x61afd8: ret             
    // 0x61afdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61afdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61afe0: b               #0x61afc8
  }
  _ _updateTree(/* No info */) {
    // ** addr: 0x61afe4, size: 0x64
    // 0x61afe4: EnterFrame
    //     0x61afe4: stp             fp, lr, [SP, #-0x10]!
    //     0x61afe8: mov             fp, SP
    // 0x61afec: AllocStack(0x8)
    //     0x61afec: sub             SP, SP, #8
    // 0x61aff0: SetupParameters(ObxState this /* r1 => r0, fp-0x8 */)
    //     0x61aff0: mov             x0, x1
    //     0x61aff4: stur            x1, [fp, #-8]
    // 0x61aff8: CheckStackOverflow
    //     0x61aff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61affc: cmp             SP, x16
    //     0x61b000: b.ls            #0x61b040
    // 0x61b004: LoadField: r1 = r0->field_f
    //     0x61b004: ldur            w1, [x0, #0xf]
    // 0x61b008: DecompressPointer r1
    //     0x61b008: add             x1, x1, HEAP, lsl #32
    // 0x61b00c: cmp             w1, NULL
    // 0x61b010: b.eq            #0x61b030
    // 0x61b014: r1 = Function '<anonymous closure>':.
    //     0x61b014: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b930] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x61b018: ldr             x1, [x1, #0x930]
    // 0x61b01c: r2 = Null
    //     0x61b01c: mov             x2, NULL
    // 0x61b020: r0 = AllocateClosure()
    //     0x61b020: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61b024: ldur            x1, [fp, #-8]
    // 0x61b028: mov             x2, x0
    // 0x61b02c: r0 = setState()
    //     0x61b02c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61b030: r0 = Null
    //     0x61b030: mov             x0, NULL
    // 0x61b034: LeaveFrame
    //     0x61b034: mov             SP, fp
    //     0x61b038: ldp             fp, lr, [SP], #0x10
    // 0x61b03c: ret
    //     0x61b03c: ret             
    // 0x61b040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61b040: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61b044: b               #0x61b004
  }
  _ build(/* No info */) {
    // ** addr: 0x6d8c0c, size: 0x74
    // 0x6d8c0c: EnterFrame
    //     0x6d8c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8c10: mov             fp, SP
    // 0x6d8c14: AllocStack(0x20)
    //     0x6d8c14: sub             SP, SP, #0x20
    // 0x6d8c18: CheckStackOverflow
    //     0x6d8c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8c1c: cmp             SP, x16
    //     0x6d8c20: b.ls            #0x6d8c74
    // 0x6d8c24: LoadField: r0 = r1->field_13
    //     0x6d8c24: ldur            w0, [x1, #0x13]
    // 0x6d8c28: DecompressPointer r0
    //     0x6d8c28: add             x0, x0, HEAP, lsl #32
    // 0x6d8c2c: stur            x0, [fp, #-8]
    // 0x6d8c30: LoadField: r2 = r1->field_b
    //     0x6d8c30: ldur            w2, [x1, #0xb]
    // 0x6d8c34: DecompressPointer r2
    //     0x6d8c34: add             x2, x2, HEAP, lsl #32
    // 0x6d8c38: cmp             w2, NULL
    // 0x6d8c3c: b.eq            #0x6d8c7c
    // 0x6d8c40: r1 = Function 'build':.
    //     0x6d8c40: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b908] AnonymousClosure: (0x6d8d58), in [package:flutter/src/widgets/gesture_detector.dart] GestureRecognizerFactoryWithHandlers::constructor (0x82f318)
    //     0x6d8c44: ldr             x1, [x1, #0x908]
    // 0x6d8c48: r0 = AllocateClosure()
    //     0x6d8c48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d8c4c: r16 = <Widget>
    //     0x6d8c4c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d8c50: ldr             x16, [x16, #0xe98]
    // 0x6d8c54: ldur            lr, [fp, #-8]
    // 0x6d8c58: stp             lr, x16, [SP, #8]
    // 0x6d8c5c: str             x0, [SP]
    // 0x6d8c60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d8c60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d8c64: r0 = notifyChildren()
    //     0x6d8c64: bl              #0x6d8c80  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxInterface::notifyChildren
    // 0x6d8c68: LeaveFrame
    //     0x6d8c68: mov             SP, fp
    //     0x6d8c6c: ldp             fp, lr, [SP], #0x10
    // 0x6d8c70: ret
    //     0x6d8c70: ret             
    // 0x6d8c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8c74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8c78: b               #0x6d8c24
    // 0x6d8c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8c7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e41a0, size: 0x6c
    // 0x6e41a0: EnterFrame
    //     0x6e41a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e41a4: mov             fp, SP
    // 0x6e41a8: AllocStack(0x8)
    //     0x6e41a8: sub             SP, SP, #8
    // 0x6e41ac: SetupParameters(ObxState this /* r1 => r0, fp-0x8 */)
    //     0x6e41ac: mov             x0, x1
    //     0x6e41b0: stur            x1, [fp, #-8]
    // 0x6e41b4: CheckStackOverflow
    //     0x6e41b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e41b8: cmp             SP, x16
    //     0x6e41bc: b.ls            #0x6e41f8
    // 0x6e41c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e41c0: ldur            w1, [x0, #0x17]
    // 0x6e41c4: DecompressPointer r1
    //     0x6e41c4: add             x1, x1, HEAP, lsl #32
    // 0x6e41c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e41cc: cmp             w1, w16
    // 0x6e41d0: b.eq            #0x6e4200
    // 0x6e41d4: r0 = cancel()
    //     0x6e41d4: bl              #0x7d1750  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0x6e41d8: ldur            x0, [fp, #-8]
    // 0x6e41dc: LoadField: r1 = r0->field_13
    //     0x6e41dc: ldur            w1, [x0, #0x13]
    // 0x6e41e0: DecompressPointer r1
    //     0x6e41e0: add             x1, x1, HEAP, lsl #32
    // 0x6e41e4: r0 = close()
    //     0x6e41e4: bl              #0x6e420c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::close
    // 0x6e41e8: r0 = Null
    //     0x6e41e8: mov             x0, NULL
    // 0x6e41ec: LeaveFrame
    //     0x6e41ec: mov             SP, fp
    //     0x6e41f0: ldp             fp, lr, [SP], #0x10
    // 0x6e41f4: ret
    //     0x6e41f4: ret             
    // 0x6e41f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e41f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e41fc: b               #0x6e41c0
    // 0x6e4200: r9 = subs
    //     0x6e4200: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b918] Field <ObxState.subs>: late (offset: 0x18)
    //     0x6e4204: ldr             x9, [x9, #0x918]
    // 0x6e4208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e4208: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
