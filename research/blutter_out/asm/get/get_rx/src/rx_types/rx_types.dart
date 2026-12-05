// lib: rx_types, url: package:get/get_rx/src/rx_types/rx_types.dart

// class id: 1049314, size: 0x8
class :: {

  static _ StringExtension.obs(/* No info */) {
    // ** addr: 0x617490, size: 0x84
    // 0x617490: EnterFrame
    //     0x617490: stp             fp, lr, [SP, #-0x10]!
    //     0x617494: mov             fp, SP
    // 0x617498: AllocStack(0x10)
    //     0x617498: sub             SP, SP, #0x10
    // 0x61749c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x61749c: mov             x0, x1
    //     0x6174a0: stur            x1, [fp, #-8]
    // 0x6174a4: CheckStackOverflow
    //     0x6174a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6174a8: cmp             SP, x16
    //     0x6174ac: b.ls            #0x61750c
    // 0x6174b0: r1 = <String>
    //     0x6174b0: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6174b4: r0 = RxString()
    //     0x6174b4: bl              #0x61763c  ; AllocateRxStringStub -> RxString (size=0x1c)
    // 0x6174b8: mov             x2, x0
    // 0x6174bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6174c0: stur            x2, [fp, #-0x10]
    // 0x6174c4: StoreField: r2->field_13 = r0
    //     0x6174c4: stur            w0, [x2, #0x13]
    // 0x6174c8: r0 = true
    //     0x6174c8: add             x0, NULL, #0x20  ; true
    // 0x6174cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x6174cc: stur            w0, [x2, #0x17]
    // 0x6174d0: mov             x1, x2
    // 0x6174d4: r0 = RxNotifier()
    //     0x6174d4: bl              #0x617514  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x6174d8: ldur            x0, [fp, #-8]
    // 0x6174dc: ldur            x1, [fp, #-0x10]
    // 0x6174e0: StoreField: r1->field_13 = r0
    //     0x6174e0: stur            w0, [x1, #0x13]
    //     0x6174e4: ldurb           w16, [x1, #-1]
    //     0x6174e8: ldurb           w17, [x0, #-1]
    //     0x6174ec: and             x16, x17, x16, lsr #2
    //     0x6174f0: tst             x16, HEAP, lsr #32
    //     0x6174f4: b.eq            #0x6174fc
    //     0x6174f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6174fc: mov             x0, x1
    // 0x617500: LeaveFrame
    //     0x617500: mov             SP, fp
    //     0x617504: ldp             fp, lr, [SP], #0x10
    // 0x617508: ret
    //     0x617508: ret             
    // 0x61750c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61750c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617510: b               #0x6174b0
  }
  static _ IntExtension.obs(/* No info */) {
    // ** addr: 0x617648, size: 0x5c
    // 0x617648: EnterFrame
    //     0x617648: stp             fp, lr, [SP, #-0x10]!
    //     0x61764c: mov             fp, SP
    // 0x617650: AllocStack(0x8)
    //     0x617650: sub             SP, SP, #8
    // 0x617654: CheckStackOverflow
    //     0x617654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617658: cmp             SP, x16
    //     0x61765c: b.ls            #0x61769c
    // 0x617660: r1 = <int>
    //     0x617660: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x617664: r0 = RxInt()
    //     0x617664: bl              #0x6176a4  ; AllocateRxIntStub -> RxInt (size=0x1c)
    // 0x617668: mov             x2, x0
    // 0x61766c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x617670: stur            x2, [fp, #-8]
    // 0x617674: StoreField: r2->field_13 = r0
    //     0x617674: stur            w0, [x2, #0x13]
    // 0x617678: r0 = true
    //     0x617678: add             x0, NULL, #0x20  ; true
    // 0x61767c: ArrayStore: r2[0] = r0  ; List_4
    //     0x61767c: stur            w0, [x2, #0x17]
    // 0x617680: mov             x1, x2
    // 0x617684: r0 = RxNotifier()
    //     0x617684: bl              #0x617514  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x617688: ldur            x0, [fp, #-8]
    // 0x61768c: StoreField: r0->field_13 = rZR
    //     0x61768c: stur            wzr, [x0, #0x13]
    // 0x617690: LeaveFrame
    //     0x617690: mov             SP, fp
    //     0x617694: ldp             fp, lr, [SP], #0x10
    // 0x617698: ret
    //     0x617698: ret             
    // 0x61769c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61769c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6176a0: b               #0x617660
  }
}

// class id: 632, size: 0xc, field offset: 0x8
abstract class RxInterface<X0> extends Object {

  static _ notifyChildren(/* No info */) {
    // ** addr: 0x6d8c80, size: 0x94
    // 0x6d8c80: EnterFrame
    //     0x6d8c80: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8c84: mov             fp, SP
    // 0x6d8c88: AllocStack(0x10)
    //     0x6d8c88: sub             SP, SP, #0x10
    // 0x6d8c8c: CheckStackOverflow
    //     0x6d8c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8c90: cmp             SP, x16
    //     0x6d8c94: b.ls            #0x6d8d0c
    // 0x6d8c98: r0 = LoadStaticField(0x484)
    //     0x6d8c98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d8c9c: ldr             x0, [x0, #0x908]
    // 0x6d8ca0: ldr             x2, [fp, #0x18]
    // 0x6d8ca4: stur            x0, [fp, #-8]
    // 0x6d8ca8: StoreStaticField(0x484, r2)
    //     0x6d8ca8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6d8cac: str             x2, [x1, #0x908]
    // 0x6d8cb0: ldr             x1, [fp, #0x10]
    // 0x6d8cb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d8cb4: ldur            w2, [x1, #0x17]
    // 0x6d8cb8: DecompressPointer r2
    //     0x6d8cb8: add             x2, x2, HEAP, lsl #32
    // 0x6d8cbc: mov             x1, x2
    // 0x6d8cc0: r0 = constructor()
    //     0x6d8cc0: bl              #0x82f318  ; [package:flutter/src/widgets/gesture_detector.dart] GestureRecognizerFactoryWithHandlers::constructor
    // 0x6d8cc4: ldr             x1, [fp, #0x18]
    // 0x6d8cc8: stur            x0, [fp, #-0x10]
    // 0x6d8ccc: r0 = canUpdate()
    //     0x6d8ccc: bl              #0x6d8d14  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::canUpdate
    // 0x6d8cd0: tbnz            w0, #4, #0x6d8cf0
    // 0x6d8cd4: ldur            x2, [fp, #-8]
    // 0x6d8cd8: StoreStaticField(0x484, r2)
    //     0x6d8cd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d8cdc: str             x2, [x0, #0x908]
    // 0x6d8ce0: ldur            x0, [fp, #-0x10]
    // 0x6d8ce4: LeaveFrame
    //     0x6d8ce4: mov             SP, fp
    //     0x6d8ce8: ldp             fp, lr, [SP], #0x10
    // 0x6d8cec: ret
    //     0x6d8cec: ret             
    // 0x6d8cf0: ldur            x2, [fp, #-8]
    // 0x6d8cf4: StoreStaticField(0x484, r2)
    //     0x6d8cf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d8cf8: str             x2, [x0, #0x908]
    // 0x6d8cfc: r0 = "      [Get] the improper use of a GetX has been detected. \n      You should only use GetX or Obx for the specific widget that will be updated.\n      If you are seeing this error, you probably did not insert any observable variables into GetX/Obx \n      or insert them outside the scope that GetX considers suitable for an update \n      (example: GetX => HeavyWidget => variableObservable).\n      If you need to update a parent widget and a child widget, wrap each one in an Obx/GetX.\n      "
    //     0x6d8cfc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b910] "      [Get] the improper use of a GetX has been detected. \n      You should only use GetX or Obx for the specific widget that will be updated.\n      If you are seeing this error, you probably did not insert any observable variables into GetX/Obx \n      or insert them outside the scope that GetX considers suitable for an update \n      (example: GetX => HeavyWidget => variableObservable).\n      If you need to update a parent widget and a child widget, wrap each one in an Obx/GetX.\n      "
    //     0x6d8d00: ldr             x0, [x0, #0x910]
    // 0x6d8d04: r0 = Throw()
    //     0x6d8d04: bl              #0x85b414  ; ThrowStub
    // 0x6d8d08: brk             #0
    // 0x6d8d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8d0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8d10: b               #0x6d8c98
  }
}

// class id: 633, size: 0x14, field offset: 0xc
//   transformed mixin,
class RxNotifier<X0> extends RxInterface<X0>
     with NotifyManager<X0> {

  _ addListener(/* No info */) {
    // ** addr: 0x4060bc, size: 0x14c
    // 0x4060bc: EnterFrame
    //     0x4060bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4060c0: mov             fp, SP
    // 0x4060c4: AllocStack(0x38)
    //     0x4060c4: sub             SP, SP, #0x38
    // 0x4060c8: SetupParameters(RxNotifier<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4060c8: mov             x0, x2
    //     0x4060cc: stur            x1, [fp, #-8]
    //     0x4060d0: stur            x2, [fp, #-0x10]
    // 0x4060d4: CheckStackOverflow
    //     0x4060d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4060d8: cmp             SP, x16
    //     0x4060dc: b.ls            #0x406200
    // 0x4060e0: r1 = 1
    //     0x4060e0: movz            x1, #0x1
    // 0x4060e4: r0 = AllocateContext()
    //     0x4060e4: bl              #0x85c120  ; AllocateContextStub
    // 0x4060e8: mov             x4, x0
    // 0x4060ec: ldur            x3, [fp, #-8]
    // 0x4060f0: stur            x4, [fp, #-0x20]
    // 0x4060f4: StoreField: r4->field_f = r3
    //     0x4060f4: stur            w3, [x4, #0xf]
    // 0x4060f8: LoadField: r5 = r3->field_7
    //     0x4060f8: ldur            w5, [x3, #7]
    // 0x4060fc: DecompressPointer r5
    //     0x4060fc: add             x5, x5, HEAP, lsl #32
    // 0x406100: ldur            x0, [fp, #-0x10]
    // 0x406104: mov             x2, x5
    // 0x406108: stur            x5, [fp, #-0x18]
    // 0x40610c: r1 = Null
    //     0x40610c: mov             x1, NULL
    // 0x406110: r8 = GetStream<X0>
    //     0x406110: add             x8, PP, #0x15, lsl #12  ; [pp+0x15940] Type: GetStream<X0>
    //     0x406114: ldr             x8, [x8, #0x940]
    // 0x406118: LoadField: r9 = r8->field_7
    //     0x406118: ldur            x9, [x8, #7]
    // 0x40611c: r3 = Null
    //     0x40611c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15948] Null
    //     0x406120: ldr             x3, [x3, #0x948]
    // 0x406124: blr             x9
    // 0x406128: ldur            x0, [fp, #-8]
    // 0x40612c: LoadField: r3 = r0->field_f
    //     0x40612c: ldur            w3, [x0, #0xf]
    // 0x406130: DecompressPointer r3
    //     0x406130: add             x3, x3, HEAP, lsl #32
    // 0x406134: mov             x1, x3
    // 0x406138: ldur            x2, [fp, #-0x10]
    // 0x40613c: stur            x3, [fp, #-0x28]
    // 0x406140: r0 = containsKey()
    //     0x406140: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x406144: tbz             w0, #4, #0x4061f0
    // 0x406148: ldur            x0, [fp, #-0x28]
    // 0x40614c: ldur            x2, [fp, #-0x20]
    // 0x406150: ldur            x3, [fp, #-0x18]
    // 0x406154: r1 = Function '<anonymous closure>':.
    //     0x406154: add             x1, PP, #0x15, lsl #12  ; [pp+0x15958] AnonymousClosure: (0x4066b8), in [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener (0x4060bc)
    //     0x406158: ldr             x1, [x1, #0x958]
    // 0x40615c: r0 = AllocateClosureTA()
    //     0x40615c: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x406160: ldur            x1, [fp, #-0x10]
    // 0x406164: mov             x2, x0
    // 0x406168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x406168: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40616c: r0 = listen()
    //     0x40616c: bl              #0x406208  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::listen
    // 0x406170: ldur            x1, [fp, #-0x28]
    // 0x406174: ldur            x2, [fp, #-0x10]
    // 0x406178: stur            x0, [fp, #-8]
    // 0x40617c: r0 = _getValueOrData()
    //     0x40617c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x406180: mov             x1, x0
    // 0x406184: ldur            x0, [fp, #-0x28]
    // 0x406188: LoadField: r2 = r0->field_f
    //     0x406188: ldur            w2, [x0, #0xf]
    // 0x40618c: DecompressPointer r2
    //     0x40618c: add             x2, x2, HEAP, lsl #32
    // 0x406190: cmp             w2, w1
    // 0x406194: b.ne            #0x40619c
    // 0x406198: r1 = Null
    //     0x406198: mov             x1, NULL
    // 0x40619c: cmp             w1, NULL
    // 0x4061a0: b.ne            #0x4061cc
    // 0x4061a4: r1 = <StreamSubscription>
    //     0x4061a4: ldr             x1, [PP, #0x33c0]  ; [pp+0x33c0] TypeArguments: <StreamSubscription>
    // 0x4061a8: r2 = 0
    //     0x4061a8: movz            x2, #0
    // 0x4061ac: r0 = _GrowableList()
    //     0x4061ac: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4061b0: ldur            x1, [fp, #-0x28]
    // 0x4061b4: ldur            x2, [fp, #-0x10]
    // 0x4061b8: mov             x3, x0
    // 0x4061bc: stur            x0, [fp, #-0x10]
    // 0x4061c0: r0 = []=()
    //     0x4061c0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4061c4: ldur            x0, [fp, #-0x10]
    // 0x4061c8: b               #0x4061d0
    // 0x4061cc: mov             x0, x1
    // 0x4061d0: r1 = LoadClassIdInstr(r0)
    //     0x4061d0: ldur            x1, [x0, #-1]
    //     0x4061d4: ubfx            x1, x1, #0xc, #0x14
    // 0x4061d8: ldur            x16, [fp, #-8]
    // 0x4061dc: stp             x16, x0, [SP]
    // 0x4061e0: mov             x0, x1
    // 0x4061e4: r0 = GDT[cid_x0 + -0xb10]()
    //     0x4061e4: sub             lr, x0, #0xb10
    //     0x4061e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4061ec: blr             lr
    // 0x4061f0: r0 = Null
    //     0x4061f0: mov             x0, NULL
    // 0x4061f4: LeaveFrame
    //     0x4061f4: mov             SP, fp
    //     0x4061f8: ldp             fp, lr, [SP], #0x10
    // 0x4061fc: ret
    //     0x4061fc: ret             
    // 0x406200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406200: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406204: b               #0x4060e0
  }
  [closure] void <anonymous closure>(dynamic, X0) {
    // ** addr: 0x4066b8, size: 0x60
    // 0x4066b8: EnterFrame
    //     0x4066b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4066bc: mov             fp, SP
    // 0x4066c0: ldr             x0, [fp, #0x18]
    // 0x4066c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4066c4: ldur            w1, [x0, #0x17]
    // 0x4066c8: DecompressPointer r1
    //     0x4066c8: add             x1, x1, HEAP, lsl #32
    // 0x4066cc: CheckStackOverflow
    //     0x4066cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4066d0: cmp             SP, x16
    //     0x4066d4: b.ls            #0x406710
    // 0x4066d8: LoadField: r0 = r1->field_f
    //     0x4066d8: ldur            w0, [x1, #0xf]
    // 0x4066dc: DecompressPointer r0
    //     0x4066dc: add             x0, x0, HEAP, lsl #32
    // 0x4066e0: LoadField: r1 = r0->field_b
    //     0x4066e0: ldur            w1, [x0, #0xb]
    // 0x4066e4: DecompressPointer r1
    //     0x4066e4: add             x1, x1, HEAP, lsl #32
    // 0x4066e8: LoadField: r0 = r1->field_1b
    //     0x4066e8: ldur            w0, [x1, #0x1b]
    // 0x4066ec: DecompressPointer r0
    //     0x4066ec: add             x0, x0, HEAP, lsl #32
    // 0x4066f0: cmp             w0, NULL
    // 0x4066f4: b.eq            #0x406700
    // 0x4066f8: ldr             x2, [fp, #0x10]
    // 0x4066fc: r0 = add()
    //     0x4066fc: bl              #0x406718  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::add
    // 0x406700: r0 = Null
    //     0x406700: mov             x0, NULL
    // 0x406704: LeaveFrame
    //     0x406704: mov             SP, fp
    //     0x406708: ldp             fp, lr, [SP], #0x10
    // 0x40670c: ret
    //     0x40670c: ret             
    // 0x406710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406710: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406714: b               #0x4066d8
  }
  _ RxNotifier(/* No info */) {
    // ** addr: 0x617514, size: 0xfc
    // 0x617514: EnterFrame
    //     0x617514: stp             fp, lr, [SP, #-0x10]!
    //     0x617518: mov             fp, SP
    // 0x61751c: AllocStack(0x28)
    //     0x61751c: sub             SP, SP, #0x28
    // 0x617520: SetupParameters(RxNotifier<X0> this /* r1 => r0, fp-0x10 */)
    //     0x617520: mov             x0, x1
    //     0x617524: stur            x1, [fp, #-0x10]
    // 0x617528: CheckStackOverflow
    //     0x617528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61752c: cmp             SP, x16
    //     0x617530: b.ls            #0x617608
    // 0x617534: LoadField: r2 = r0->field_7
    //     0x617534: ldur            w2, [x0, #7]
    // 0x617538: DecompressPointer r2
    //     0x617538: add             x2, x2, HEAP, lsl #32
    // 0x61753c: mov             x1, x2
    // 0x617540: stur            x2, [fp, #-8]
    // 0x617544: r0 = GetStream()
    //     0x617544: bl              #0x617610  ; AllocateGetStreamStub -> GetStream<X0> (size=0x24)
    // 0x617548: mov             x4, x0
    // 0x61754c: r0 = false
    //     0x61754c: add             x0, NULL, #0x30  ; false
    // 0x617550: stur            x4, [fp, #-0x18]
    // 0x617554: StoreField: r4->field_1f = r0
    //     0x617554: stur            w0, [x4, #0x1f]
    // 0x617558: ldur            x2, [fp, #-8]
    // 0x61755c: r1 = Null
    //     0x61755c: mov             x1, NULL
    // 0x617560: r3 = <LightSubscription<X0>>
    //     0x617560: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f60] TypeArguments: <LightSubscription<X0>>
    //     0x617564: ldr             x3, [x3, #0xf60]
    // 0x617568: r30 = InstantiateTypeArgumentsStub
    //     0x617568: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x61756c: LoadField: r30 = r30->field_7
    //     0x61756c: ldur            lr, [lr, #7]
    // 0x617570: blr             lr
    // 0x617574: mov             x1, x0
    // 0x617578: r2 = 0
    //     0x617578: movz            x2, #0
    // 0x61757c: r0 = _GrowableList()
    //     0x61757c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x617580: ldur            x1, [fp, #-0x18]
    // 0x617584: StoreField: r1->field_1b = r0
    //     0x617584: stur            w0, [x1, #0x1b]
    //     0x617588: ldurb           w16, [x1, #-1]
    //     0x61758c: ldurb           w17, [x0, #-1]
    //     0x617590: and             x16, x17, x16, lsr #2
    //     0x617594: tst             x16, HEAP, lsr #32
    //     0x617598: b.eq            #0x6175a0
    //     0x61759c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6175a0: mov             x0, x1
    // 0x6175a4: ldur            x1, [fp, #-0x10]
    // 0x6175a8: StoreField: r1->field_b = r0
    //     0x6175a8: stur            w0, [x1, #0xb]
    //     0x6175ac: ldurb           w16, [x1, #-1]
    //     0x6175b0: ldurb           w17, [x0, #-1]
    //     0x6175b4: and             x16, x17, x16, lsr #2
    //     0x6175b8: tst             x16, HEAP, lsr #32
    //     0x6175bc: b.eq            #0x6175c4
    //     0x6175c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6175c4: r16 = <GetStream, List<StreamSubscription>>
    //     0x6175c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f68] TypeArguments: <GetStream, List<StreamSubscription>>
    //     0x6175c8: ldr             x16, [x16, #0xf68]
    // 0x6175cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6175d0: stp             lr, x16, [SP]
    // 0x6175d4: r0 = Map._fromLiteral()
    //     0x6175d4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6175d8: ldur            x1, [fp, #-0x10]
    // 0x6175dc: StoreField: r1->field_f = r0
    //     0x6175dc: stur            w0, [x1, #0xf]
    //     0x6175e0: ldurb           w16, [x1, #-1]
    //     0x6175e4: ldurb           w17, [x0, #-1]
    //     0x6175e8: and             x16, x17, x16, lsr #2
    //     0x6175ec: tst             x16, HEAP, lsr #32
    //     0x6175f0: b.eq            #0x6175f8
    //     0x6175f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6175f8: r0 = Null
    //     0x6175f8: mov             x0, NULL
    // 0x6175fc: LeaveFrame
    //     0x6175fc: mov             SP, fp
    //     0x617600: ldp             fp, lr, [SP], #0x10
    // 0x617604: ret
    //     0x617604: ret             
    // 0x617608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61760c: b               #0x617534
  }
  _ listen(/* No info */) {
    // ** addr: 0x61af60, size: 0x48
    // 0x61af60: EnterFrame
    //     0x61af60: stp             fp, lr, [SP, #-0x10]!
    //     0x61af64: mov             fp, SP
    // 0x61af68: AllocStack(0x8)
    //     0x61af68: sub             SP, SP, #8
    // 0x61af6c: CheckStackOverflow
    //     0x61af6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61af70: cmp             SP, x16
    //     0x61af74: b.ls            #0x61afa0
    // 0x61af78: LoadField: r0 = r1->field_b
    //     0x61af78: ldur            w0, [x1, #0xb]
    // 0x61af7c: DecompressPointer r0
    //     0x61af7c: add             x0, x0, HEAP, lsl #32
    // 0x61af80: r16 = false
    //     0x61af80: add             x16, NULL, #0x30  ; false
    // 0x61af84: str             x16, [SP]
    // 0x61af88: mov             x1, x0
    // 0x61af8c: r4 = const [0, 0x3, 0x1, 0x2, cancelOnError, 0x2, null]
    //     0x61af8c: ldr             x4, [PP, #0x1650]  ; [pp+0x1650] List(7) [0, 0x3, 0x1, 0x2, "cancelOnError", 0x2, Null]
    // 0x61af90: r0 = listen()
    //     0x61af90: bl              #0x406208  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::listen
    // 0x61af94: LeaveFrame
    //     0x61af94: mov             SP, fp
    //     0x61af98: ldp             fp, lr, [SP], #0x10
    // 0x61af9c: ret
    //     0x61af9c: ret             
    // 0x61afa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61afa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61afa4: b               #0x61af78
  }
  get _ canUpdate(/* No info */) {
    // ** addr: 0x6d8d14, size: 0x44
    // 0x6d8d14: EnterFrame
    //     0x6d8d14: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8d18: mov             fp, SP
    // 0x6d8d1c: LoadField: r2 = r1->field_f
    //     0x6d8d1c: ldur            w2, [x1, #0xf]
    // 0x6d8d20: DecompressPointer r2
    //     0x6d8d20: add             x2, x2, HEAP, lsl #32
    // 0x6d8d24: LoadField: r1 = r2->field_13
    //     0x6d8d24: ldur            w1, [x2, #0x13]
    // 0x6d8d28: r3 = LoadInt32Instr(r1)
    //     0x6d8d28: sbfx            x3, x1, #1, #0x1f
    // 0x6d8d2c: asr             x1, x3, #1
    // 0x6d8d30: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6d8d30: ldur            w3, [x2, #0x17]
    // 0x6d8d34: r2 = LoadInt32Instr(r3)
    //     0x6d8d34: sbfx            x2, x3, #1, #0x1f
    // 0x6d8d38: sub             x3, x1, x2
    // 0x6d8d3c: cbnz            x3, #0x6d8d48
    // 0x6d8d40: r0 = false
    //     0x6d8d40: add             x0, NULL, #0x30  ; false
    // 0x6d8d44: b               #0x6d8d4c
    // 0x6d8d48: r0 = true
    //     0x6d8d48: add             x0, NULL, #0x20  ; true
    // 0x6d8d4c: LeaveFrame
    //     0x6d8d4c: mov             SP, fp
    //     0x6d8d50: ldp             fp, lr, [SP], #0x10
    // 0x6d8d54: ret
    //     0x6d8d54: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x6e420c, size: 0x78
    // 0x6e420c: EnterFrame
    //     0x6e420c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4210: mov             fp, SP
    // 0x6e4214: AllocStack(0x10)
    //     0x6e4214: sub             SP, SP, #0x10
    // 0x6e4218: SetupParameters(RxNotifier<X0> this /* r1 => r0, fp-0x10 */)
    //     0x6e4218: mov             x0, x1
    //     0x6e421c: stur            x1, [fp, #-0x10]
    // 0x6e4220: CheckStackOverflow
    //     0x6e4220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4224: cmp             SP, x16
    //     0x6e4228: b.ls            #0x6e427c
    // 0x6e422c: LoadField: r3 = r0->field_f
    //     0x6e422c: ldur            w3, [x0, #0xf]
    // 0x6e4230: DecompressPointer r3
    //     0x6e4230: add             x3, x3, HEAP, lsl #32
    // 0x6e4234: stur            x3, [fp, #-8]
    // 0x6e4238: r1 = Function '<anonymous closure>':.
    //     0x6e4238: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b920] AnonymousClosure: (0x6e43e8), in [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::close (0x6e420c)
    //     0x6e423c: ldr             x1, [x1, #0x920]
    // 0x6e4240: r2 = Null
    //     0x6e4240: mov             x2, NULL
    // 0x6e4244: r0 = AllocateClosure()
    //     0x6e4244: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e4248: ldur            x1, [fp, #-8]
    // 0x6e424c: mov             x2, x0
    // 0x6e4250: r0 = forEach()
    //     0x6e4250: bl              #0x7dd164  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x6e4254: ldur            x1, [fp, #-8]
    // 0x6e4258: r0 = clear()
    //     0x6e4258: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6e425c: ldur            x0, [fp, #-0x10]
    // 0x6e4260: LoadField: r1 = r0->field_b
    //     0x6e4260: ldur            w1, [x0, #0xb]
    // 0x6e4264: DecompressPointer r1
    //     0x6e4264: add             x1, x1, HEAP, lsl #32
    // 0x6e4268: r0 = close()
    //     0x6e4268: bl              #0x6e4284  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::close
    // 0x6e426c: r0 = Null
    //     0x6e426c: mov             x0, NULL
    // 0x6e4270: LeaveFrame
    //     0x6e4270: mov             SP, fp
    //     0x6e4274: ldp             fp, lr, [SP], #0x10
    // 0x6e4278: ret
    //     0x6e4278: ret             
    // 0x6e427c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e427c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4280: b               #0x6e422c
  }
  [closure] void <anonymous closure>(dynamic, GetStream<dynamic>, List<StreamSubscription<dynamic>>) {
    // ** addr: 0x6e43e8, size: 0xc8
    // 0x6e43e8: EnterFrame
    //     0x6e43e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e43ec: mov             fp, SP
    // 0x6e43f0: AllocStack(0x8)
    //     0x6e43f0: sub             SP, SP, #8
    // 0x6e43f4: CheckStackOverflow
    //     0x6e43f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e43f8: cmp             SP, x16
    //     0x6e43fc: b.ls            #0x6e44a0
    // 0x6e4400: ldr             x1, [fp, #0x10]
    // 0x6e4404: r0 = LoadClassIdInstr(r1)
    //     0x6e4404: ldur            x0, [x1, #-1]
    //     0x6e4408: ubfx            x0, x0, #0xc, #0x14
    // 0x6e440c: r0 = GDT[cid_x0 + 0x8274]()
    //     0x6e440c: movz            x17, #0x8274
    //     0x6e4410: add             lr, x0, x17
    //     0x6e4414: ldr             lr, [x21, lr, lsl #3]
    //     0x6e4418: blr             lr
    // 0x6e441c: mov             x2, x0
    // 0x6e4420: stur            x2, [fp, #-8]
    // 0x6e4424: CheckStackOverflow
    //     0x6e4424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4428: cmp             SP, x16
    //     0x6e442c: b.ls            #0x6e44a8
    // 0x6e4430: r0 = LoadClassIdInstr(r2)
    //     0x6e4430: ldur            x0, [x2, #-1]
    //     0x6e4434: ubfx            x0, x0, #0xc, #0x14
    // 0x6e4438: mov             x1, x2
    // 0x6e443c: r0 = GDT[cid_x0 + 0x930]()
    //     0x6e443c: add             lr, x0, #0x930
    //     0x6e4440: ldr             lr, [x21, lr, lsl #3]
    //     0x6e4444: blr             lr
    // 0x6e4448: tbnz            w0, #4, #0x6e4490
    // 0x6e444c: ldur            x2, [fp, #-8]
    // 0x6e4450: r0 = LoadClassIdInstr(r2)
    //     0x6e4450: ldur            x0, [x2, #-1]
    //     0x6e4454: ubfx            x0, x0, #0xc, #0x14
    // 0x6e4458: mov             x1, x2
    // 0x6e445c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x6e445c: add             lr, x0, #0xc91
    //     0x6e4460: ldr             lr, [x21, lr, lsl #3]
    //     0x6e4464: blr             lr
    // 0x6e4468: r1 = LoadClassIdInstr(r0)
    //     0x6e4468: ldur            x1, [x0, #-1]
    //     0x6e446c: ubfx            x1, x1, #0xc, #0x14
    // 0x6e4470: mov             x16, x0
    // 0x6e4474: mov             x0, x1
    // 0x6e4478: mov             x1, x16
    // 0x6e447c: r0 = GDT[cid_x0 + -0x9de]()
    //     0x6e447c: sub             lr, x0, #0x9de
    //     0x6e4480: ldr             lr, [x21, lr, lsl #3]
    //     0x6e4484: blr             lr
    // 0x6e4488: ldur            x2, [fp, #-8]
    // 0x6e448c: b               #0x6e4424
    // 0x6e4490: r0 = Null
    //     0x6e4490: mov             x0, NULL
    // 0x6e4494: LeaveFrame
    //     0x6e4494: mov             SP, fp
    //     0x6e4498: ldp             fp, lr, [SP], #0x10
    // 0x6e449c: ret
    //     0x6e449c: ret             
    // 0x6e44a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e44a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e44a4: b               #0x6e4400
    // 0x6e44a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e44a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e44ac: b               #0x6e4430
  }
}

// class id: 635, size: 0x1c, field offset: 0x1c
abstract class _RxImpl<X0> extends _MixinApplication323&RxNotifier&RxObjectMixin<X0> {
}

// class id: 636, size: 0x1c, field offset: 0x1c
abstract class Rx<X0> extends _RxImpl<X0> {

  dynamic toJson(Rx<X0>) {
    // ** addr: 0x405e8c, size: 0x48
    // 0x405e8c: EnterFrame
    //     0x405e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x405e90: mov             fp, SP
    // 0x405e94: CheckStackOverflow
    //     0x405e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405e98: cmp             SP, x16
    //     0x405e9c: b.ls            #0x405eb4
    // 0x405ea0: ldr             x1, [fp, #0x10]
    // 0x405ea4: r0 = toJson()
    //     0x405ea4: bl              #0x405ebc  ; [package:get/get_rx/src/rx_types/rx_types.dart] Rx::toJson
    // 0x405ea8: LeaveFrame
    //     0x405ea8: mov             SP, fp
    //     0x405eac: ldp             fp, lr, [SP], #0x10
    // 0x405eb0: ret
    //     0x405eb0: ret             
    // 0x405eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405eb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405eb8: b               #0x405ea0
  }
  dynamic toJson(Rx<X0>) {
    // ** addr: 0x405ebc, size: 0x184
    // 0x405ebc: EnterFrame
    //     0x405ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x405ec0: mov             fp, SP
    // 0x405ec4: AllocStack(0x60)
    //     0x405ec4: sub             SP, SP, #0x60
    // 0x405ec8: SetupParameters(Rx<X0> this /* r1 => r0, fp-0x48 */)
    //     0x405ec8: mov             x0, x1
    //     0x405ecc: stur            x1, [fp, #-0x48]
    // 0x405ed0: CheckStackOverflow
    //     0x405ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405ed4: cmp             SP, x16
    //     0x405ed8: b.ls            #0x406038
    // 0x405edc: mov             x1, x0
    // 0x405ee0: r0 = value()
    //     0x405ee0: bl              #0x406040  ; [dart:mixin_deduplication] _MixinApplication323&RxNotifier&RxObjectMixin::value
    // 0x405ee4: stur            x0, [fp, #-0x50]
    // 0x405ee8: str             x0, [SP]
    // 0x405eec: r4 = 0
    //     0x405eec: movz            x4, #0
    // 0x405ef0: ldr             x0, [SP]
    // 0x405ef4: r16 = 281473375746980
    //     0x405ef4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17940] IMM: 0xffffa0933ba4
    //     0x405ef8: add             x16, x16, #0x940
    // 0x405efc: ldp             lr, x5, [x16]
    // 0x405f00: blr             lr
    // 0x405f04: LeaveFrame
    //     0x405f04: mov             SP, fp
    //     0x405f08: ldp             fp, lr, [SP], #0x10
    // 0x405f0c: ret
    //     0x405f0c: ret             
    // 0x405f10: sub             SP, fp, #0x60
    // 0x405f14: mov             x4, x0
    // 0x405f18: mov             x3, x1
    // 0x405f1c: stur            x0, [fp, #-0x50]
    // 0x405f20: stur            x1, [fp, #-0x58]
    // 0x405f24: r2 = Null
    //     0x405f24: mov             x2, NULL
    // 0x405f28: r1 = Null
    //     0x405f28: mov             x1, NULL
    // 0x405f2c: cmp             w0, NULL
    // 0x405f30: b.eq            #0x405fbc
    // 0x405f34: branchIfSmi(r0, 0x405fbc)
    //     0x405f34: tbz             w0, #0, #0x405fbc
    // 0x405f38: r3 = LoadClassIdInstr(r0)
    //     0x405f38: ldur            x3, [x0, #-1]
    //     0x405f3c: ubfx            x3, x3, #0xc, #0x14
    // 0x405f40: r4 = LoadClassIdInstr(r0)
    //     0x405f40: ldur            x4, [x0, #-1]
    //     0x405f44: ubfx            x4, x4, #0xc, #0x14
    // 0x405f48: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x405f4c: ldr             x3, [x3, #0x18]
    // 0x405f50: ldr             x3, [x3, x4, lsl #3]
    // 0x405f54: LoadField: r3 = r3->field_2b
    //     0x405f54: ldur            w3, [x3, #0x2b]
    // 0x405f58: DecompressPointer r3
    //     0x405f58: add             x3, x3, HEAP, lsl #32
    // 0x405f5c: cmp             w3, NULL
    // 0x405f60: b.eq            #0x405fbc
    // 0x405f64: LoadField: r3 = r3->field_f
    //     0x405f64: ldur            w3, [x3, #0xf]
    // 0x405f68: lsr             x3, x3, #3
    // 0x405f6c: r17 = 4391
    //     0x405f6c: movz            x17, #0x1127
    // 0x405f70: cmp             x3, x17
    // 0x405f74: b.eq            #0x405fc4
    // 0x405f78: r3 = SubtypeTestCache
    //     0x405f78: add             x3, PP, #0x17, lsl #12  ; [pp+0x17950] SubtypeTestCache
    //     0x405f7c: ldr             x3, [x3, #0x950]
    // 0x405f80: r30 = Subtype1TestCacheStub
    //     0x405f80: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x405f84: LoadField: r30 = r30->field_7
    //     0x405f84: ldur            lr, [lr, #7]
    // 0x405f88: blr             lr
    // 0x405f8c: cmp             w7, NULL
    // 0x405f90: b.eq            #0x405f9c
    // 0x405f94: tbnz            w7, #4, #0x405fbc
    // 0x405f98: b               #0x405fc4
    // 0x405f9c: r8 = Exception
    //     0x405f9c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17958] Type: Exception
    //     0x405fa0: ldr             x8, [x8, #0x958]
    // 0x405fa4: r3 = SubtypeTestCache
    //     0x405fa4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17960] SubtypeTestCache
    //     0x405fa8: ldr             x3, [x3, #0x960]
    // 0x405fac: r30 = InstanceOfStub
    //     0x405fac: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x405fb0: LoadField: r30 = r30->field_7
    //     0x405fb0: ldur            lr, [lr, #7]
    // 0x405fb4: blr             lr
    // 0x405fb8: b               #0x405fc8
    // 0x405fbc: r0 = false
    //     0x405fbc: add             x0, NULL, #0x30  ; false
    // 0x405fc0: b               #0x405fc8
    // 0x405fc4: r0 = true
    //     0x405fc4: add             x0, NULL, #0x20  ; true
    // 0x405fc8: tbnz            w0, #4, #0x406028
    // 0x405fcc: ldur            x0, [fp, #-0x48]
    // 0x405fd0: LoadField: r2 = r0->field_7
    //     0x405fd0: ldur            w2, [x0, #7]
    // 0x405fd4: DecompressPointer r2
    //     0x405fd4: add             x2, x2, HEAP, lsl #32
    // 0x405fd8: r1 = Null
    //     0x405fd8: mov             x1, NULL
    // 0x405fdc: r3 = X0
    //     0x405fdc: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x405fe0: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x405fe0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x405fe4: ldr             lr, [lr, #0x6b8]
    // 0x405fe8: LoadField: r30 = r30->field_7
    //     0x405fe8: ldur            lr, [lr, #7]
    // 0x405fec: blr             lr
    // 0x405ff0: r1 = Null
    //     0x405ff0: mov             x1, NULL
    // 0x405ff4: r2 = 4
    //     0x405ff4: movz            x2, #0x4
    // 0x405ff8: stur            x0, [fp, #-0x48]
    // 0x405ffc: r0 = AllocateArray()
    //     0x405ffc: bl              #0x85d210  ; AllocateArrayStub
    // 0x406000: mov             x1, x0
    // 0x406004: ldur            x0, [fp, #-0x48]
    // 0x406008: StoreField: r1->field_f = r0
    //     0x406008: stur            w0, [x1, #0xf]
    // 0x40600c: r16 = " has not method [toJson]"
    //     0x40600c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17968] " has not method [toJson]"
    //     0x406010: ldr             x16, [x16, #0x968]
    // 0x406014: StoreField: r1->field_13 = r16
    //     0x406014: stur            w16, [x1, #0x13]
    // 0x406018: str             x1, [SP]
    // 0x40601c: r0 = _interpolate()
    //     0x40601c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x406020: r0 = Throw()
    //     0x406020: bl              #0x85b414  ; ThrowStub
    // 0x406024: brk             #0
    // 0x406028: ldur            x0, [fp, #-0x50]
    // 0x40602c: ldur            x1, [fp, #-0x58]
    // 0x406030: r0 = ReThrow()
    //     0x406030: bl              #0x85b3e8  ; ReThrowStub
    // 0x406034: brk             #0
    // 0x406038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40603c: b               #0x405edc
  }
}

// class id: 637, size: 0x1c, field offset: 0x1c
class RxString extends Rx<dynamic>
    implements Comparable<X0>, Pattern {

  _ compareTo(/* No info */) {
    // ** addr: 0x405dec, size: 0x88
    // 0x405dec: EnterFrame
    //     0x405dec: stp             fp, lr, [SP, #-0x10]!
    //     0x405df0: mov             fp, SP
    // 0x405df4: AllocStack(0x10)
    //     0x405df4: sub             SP, SP, #0x10
    // 0x405df8: SetupParameters(RxString this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x405df8: mov             x4, x1
    //     0x405dfc: mov             x3, x2
    //     0x405e00: stur            x1, [fp, #-8]
    //     0x405e04: stur            x2, [fp, #-0x10]
    // 0x405e08: CheckStackOverflow
    //     0x405e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405e0c: cmp             SP, x16
    //     0x405e10: b.ls            #0x405e6c
    // 0x405e14: mov             x0, x3
    // 0x405e18: r2 = Null
    //     0x405e18: mov             x2, NULL
    // 0x405e1c: r1 = Null
    //     0x405e1c: mov             x1, NULL
    // 0x405e20: r4 = 60
    //     0x405e20: movz            x4, #0x3c
    // 0x405e24: branchIfSmi(r0, 0x405e30)
    //     0x405e24: tbz             w0, #0, #0x405e30
    // 0x405e28: r4 = LoadClassIdInstr(r0)
    //     0x405e28: ldur            x4, [x0, #-1]
    //     0x405e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x405e30: sub             x4, x4, #0x5e
    // 0x405e34: cmp             x4, #1
    // 0x405e38: b.ls            #0x405e4c
    // 0x405e3c: r8 = String
    //     0x405e3c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x405e40: r3 = Null
    //     0x405e40: add             x3, PP, #0x17, lsl #12  ; [pp+0x17970] Null
    //     0x405e44: ldr             x3, [x3, #0x970]
    // 0x405e48: r0 = String()
    //     0x405e48: bl              #0x8694bc  ; IsType_String_Stub
    // 0x405e4c: ldur            x1, [fp, #-8]
    // 0x405e50: r0 = value()
    //     0x405e50: bl              #0x406040  ; [dart:mixin_deduplication] _MixinApplication323&RxNotifier&RxObjectMixin::value
    // 0x405e54: mov             x1, x0
    // 0x405e58: ldur            x2, [fp, #-0x10]
    // 0x405e5c: r0 = compareTo()
    //     0x405e5c: bl              #0x407d6c  ; [dart:core] _StringBase::compareTo
    // 0x405e60: LeaveFrame
    //     0x405e60: mov             SP, fp
    //     0x405e64: ldp             fp, lr, [SP], #0x10
    // 0x405e68: ret
    //     0x405e68: ret             
    // 0x405e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405e6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405e70: b               #0x405e14
  }
}

// class id: 638, size: 0x1c, field offset: 0x1c
class RxInt extends Rx<dynamic> {

  RxInt -(RxInt, int) {
    // ** addr: 0x6176c8, size: 0x80
    // 0x6176c8: EnterFrame
    //     0x6176c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6176cc: mov             fp, SP
    // 0x6176d0: CheckStackOverflow
    //     0x6176d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6176d4: cmp             SP, x16
    //     0x6176d8: b.ls            #0x617728
    // 0x6176dc: ldr             x0, [fp, #0x10]
    // 0x6176e0: r2 = Null
    //     0x6176e0: mov             x2, NULL
    // 0x6176e4: r1 = Null
    //     0x6176e4: mov             x1, NULL
    // 0x6176e8: branchIfSmi(r0, 0x617710)
    //     0x6176e8: tbz             w0, #0, #0x617710
    // 0x6176ec: r4 = LoadClassIdInstr(r0)
    //     0x6176ec: ldur            x4, [x0, #-1]
    //     0x6176f0: ubfx            x4, x4, #0xc, #0x14
    // 0x6176f4: sub             x4, x4, #0x3c
    // 0x6176f8: cmp             x4, #1
    // 0x6176fc: b.ls            #0x617710
    // 0x617700: r8 = int
    //     0x617700: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x617704: r3 = Null
    //     0x617704: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0e8] Null
    //     0x617708: ldr             x3, [x3, #0xe8]
    // 0x61770c: r0 = int()
    //     0x61770c: bl              #0x869b50  ; IsType_int_Stub
    // 0x617710: ldr             x1, [fp, #0x18]
    // 0x617714: ldr             x2, [fp, #0x10]
    // 0x617718: r0 = -()
    //     0x617718: bl              #0x617730  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxInt::-
    // 0x61771c: LeaveFrame
    //     0x61771c: mov             SP, fp
    //     0x617720: ldp             fp, lr, [SP], #0x10
    // 0x617724: ret
    //     0x617724: ret             
    // 0x617728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61772c: b               #0x6176dc
  }
  RxInt -(RxInt, int) {
    // ** addr: 0x617730, size: 0x88
    // 0x617730: EnterFrame
    //     0x617730: stp             fp, lr, [SP, #-0x10]!
    //     0x617734: mov             fp, SP
    // 0x617738: AllocStack(0x10)
    //     0x617738: sub             SP, SP, #0x10
    // 0x61773c: SetupParameters(RxInt this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x61773c: mov             x0, x1
    //     0x617740: stur            x1, [fp, #-8]
    //     0x617744: stur            x2, [fp, #-0x10]
    // 0x617748: CheckStackOverflow
    //     0x617748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61774c: cmp             SP, x16
    //     0x617750: b.ls            #0x6177b0
    // 0x617754: mov             x1, x0
    // 0x617758: r0 = value()
    //     0x617758: bl              #0x406040  ; [dart:mixin_deduplication] _MixinApplication323&RxNotifier&RxObjectMixin::value
    // 0x61775c: mov             x1, x0
    // 0x617760: ldur            x0, [fp, #-0x10]
    // 0x617764: r2 = LoadInt32Instr(r0)
    //     0x617764: sbfx            x2, x0, #1, #0x1f
    //     0x617768: tbz             w0, #0, #0x617770
    //     0x61776c: ldur            x2, [x0, #7]
    // 0x617770: r0 = LoadInt32Instr(r1)
    //     0x617770: sbfx            x0, x1, #1, #0x1f
    //     0x617774: tbz             w1, #0, #0x61777c
    //     0x617778: ldur            x0, [x1, #7]
    // 0x61777c: sub             x3, x0, x2
    // 0x617780: r0 = BoxInt64Instr(r3)
    //     0x617780: sbfiz           x0, x3, #1, #0x1f
    //     0x617784: cmp             x3, x0, asr #1
    //     0x617788: b.eq            #0x617794
    //     0x61778c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x617790: stur            x3, [x0, #7]
    // 0x617794: ldur            x1, [fp, #-8]
    // 0x617798: mov             x2, x0
    // 0x61779c: r0 = value=()
    //     0x61779c: bl              #0x5156c4  ; [dart:mixin_deduplication] _MixinApplication323&RxNotifier&RxObjectMixin::value=
    // 0x6177a0: ldur            x0, [fp, #-8]
    // 0x6177a4: LeaveFrame
    //     0x6177a4: mov             SP, fp
    //     0x6177a8: ldp             fp, lr, [SP], #0x10
    // 0x6177ac: ret
    //     0x6177ac: ret             
    // 0x6177b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6177b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6177b4: b               #0x617754
  }
  RxInt +(RxInt, int) {
    // ** addr: 0x6177d0, size: 0x7c
    // 0x6177d0: EnterFrame
    //     0x6177d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6177d4: mov             fp, SP
    // 0x6177d8: CheckStackOverflow
    //     0x6177d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6177dc: cmp             SP, x16
    //     0x6177e0: b.ls            #0x61782c
    // 0x6177e4: ldr             x0, [fp, #0x10]
    // 0x6177e8: r2 = Null
    //     0x6177e8: mov             x2, NULL
    // 0x6177ec: r1 = Null
    //     0x6177ec: mov             x1, NULL
    // 0x6177f0: branchIfSmi(r0, 0x617818)
    //     0x6177f0: tbz             w0, #0, #0x617818
    // 0x6177f4: r4 = LoadClassIdInstr(r0)
    //     0x6177f4: ldur            x4, [x0, #-1]
    //     0x6177f8: ubfx            x4, x4, #0xc, #0x14
    // 0x6177fc: sub             x4, x4, #0x3c
    // 0x617800: cmp             x4, #1
    // 0x617804: b.ls            #0x617818
    // 0x617808: r8 = int
    //     0x617808: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x61780c: r3 = Null
    //     0x61780c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0f8] Null
    //     0x617810: ldr             x3, [x3, #0xf8]
    // 0x617814: r0 = int()
    //     0x617814: bl              #0x869b50  ; IsType_int_Stub
    // 0x617818: ldr             x1, [fp, #0x18]
    // 0x61781c: r0 = value()
    //     0x61781c: bl              #0x406040  ; [dart:mixin_deduplication] _MixinApplication323&RxNotifier&RxObjectMixin::value
    // 0x617820: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x617820: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x617824: r0 = Throw()
    //     0x617824: bl              #0x85b414  ; ThrowStub
    // 0x617828: brk             #0
    // 0x61782c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61782c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617830: b               #0x6177e4
  }
}

// class id: 639, size: 0xc, field offset: 0x8
abstract class NotifyManager<X0> extends Object {
}

// class id: 640, size: 0xc, field offset: 0xc
abstract class RxObjectMixin<X0> extends NotifyManager<X0> {
}
