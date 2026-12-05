// lib: , url: package:flutter/src/widgets/automatic_keep_alive.dart

// class id: 1049156, size: 0x8
class :: {
}

// class id: 2050, size: 0x24, field offset: 0x24
class KeepAliveHandle extends ChangeNotifier {

  _ dispose(/* No info */) {
    // ** addr: 0x6ec670, size: 0x48
    // 0x6ec670: EnterFrame
    //     0x6ec670: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec674: mov             fp, SP
    // 0x6ec678: AllocStack(0x8)
    //     0x6ec678: sub             SP, SP, #8
    // 0x6ec67c: SetupParameters(KeepAliveHandle this /* r1 => r0, fp-0x8 */)
    //     0x6ec67c: mov             x0, x1
    //     0x6ec680: stur            x1, [fp, #-8]
    // 0x6ec684: CheckStackOverflow
    //     0x6ec684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec688: cmp             SP, x16
    //     0x6ec68c: b.ls            #0x6ec6b0
    // 0x6ec690: mov             x1, x0
    // 0x6ec694: r0 = notifyListeners()
    //     0x6ec694: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6ec698: ldur            x1, [fp, #-8]
    // 0x6ec69c: r0 = dispose()
    //     0x6ec69c: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec6a0: r0 = Null
    //     0x6ec6a0: mov             x0, NULL
    // 0x6ec6a4: LeaveFrame
    //     0x6ec6a4: mov             SP, fp
    //     0x6ec6a8: ldp             fp, lr, [SP], #0x10
    // 0x6ec6ac: ret
    //     0x6ec6ac: ret             
    // 0x6ec6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec6b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec6b4: b               #0x6ec690
  }
}

// class id: 2100, size: 0xc, field offset: 0x8
//   const constructor, 
class KeepAliveNotification extends Notification {
}

// class id: 2929, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53f85c, size: 0x34
    // 0x53f85c: EnterFrame
    //     0x53f85c: stp             fp, lr, [SP, #-0x10]!
    //     0x53f860: mov             fp, SP
    // 0x53f864: CheckStackOverflow
    //     0x53f864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f868: cmp             SP, x16
    //     0x53f86c: b.ls            #0x53f888
    // 0x53f870: r1 = Null
    //     0x53f870: mov             x1, NULL
    // 0x53f874: r2 = "Widgets that mix AutomaticKeepAliveClientMixin into their State must call super.build() but must ignore the return value of the superclass."
    //     0x53f874: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "Widgets that mix AutomaticKeepAliveClientMixin into their State must call super.build() but must ignore the return value of the superclass."
    //     0x53f878: ldr             x2, [x2, #0x7a8]
    // 0x53f87c: r0 = FlutterError()
    //     0x53f87c: bl              #0x3749bc  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x53f880: r0 = Throw()
    //     0x53f880: bl              #0x85b414  ; ThrowStub
    // 0x53f884: brk             #0
    // 0x53f888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f88c: b               #0x53f870
  }
}

// class id: 3102, size: 0x10, field offset: 0xc
//   const constructor, 
class AutomaticKeepAlive extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x744be4, size: 0x34
    // 0x744be4: EnterFrame
    //     0x744be4: stp             fp, lr, [SP, #-0x10]!
    //     0x744be8: mov             fp, SP
    // 0x744bec: mov             x0, x1
    // 0x744bf0: r1 = <AutomaticKeepAlive>
    //     0x744bf0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee70] TypeArguments: <AutomaticKeepAlive>
    //     0x744bf4: ldr             x1, [x1, #0xe70]
    // 0x744bf8: r0 = _AutomaticKeepAliveState()
    //     0x744bf8: bl              #0x744c18  ; Allocate_AutomaticKeepAliveStateStub -> _AutomaticKeepAliveState (size=0x20)
    // 0x744bfc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x744c00: ArrayStore: r0[0] = r1  ; List_4
    //     0x744c00: stur            w1, [x0, #0x17]
    // 0x744c04: r1 = false
    //     0x744c04: add             x1, NULL, #0x30  ; false
    // 0x744c08: StoreField: r0->field_1b = r1
    //     0x744c08: stur            w1, [x0, #0x1b]
    // 0x744c0c: LeaveFrame
    //     0x744c0c: mov             SP, fp
    //     0x744c10: ldp             fp, lr, [SP], #0x10
    // 0x744c14: ret
    //     0x744c14: ret             
  }
}

// class id: 3501, size: 0x20, field offset: 0x14
class _AutomaticKeepAliveState extends State<dynamic> {

  late Widget _child; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b3e94, size: 0xbc
    // 0x5b3e94: EnterFrame
    //     0x5b3e94: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3e98: mov             fp, SP
    // 0x5b3e9c: AllocStack(0x10)
    //     0x5b3e9c: sub             SP, SP, #0x10
    // 0x5b3ea0: SetupParameters(_AutomaticKeepAliveState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b3ea0: mov             x4, x1
    //     0x5b3ea4: mov             x3, x2
    //     0x5b3ea8: stur            x1, [fp, #-8]
    //     0x5b3eac: stur            x2, [fp, #-0x10]
    // 0x5b3eb0: CheckStackOverflow
    //     0x5b3eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b3eb4: cmp             SP, x16
    //     0x5b3eb8: b.ls            #0x5b3f48
    // 0x5b3ebc: mov             x0, x3
    // 0x5b3ec0: r2 = Null
    //     0x5b3ec0: mov             x2, NULL
    // 0x5b3ec4: r1 = Null
    //     0x5b3ec4: mov             x1, NULL
    // 0x5b3ec8: r4 = 60
    //     0x5b3ec8: movz            x4, #0x3c
    // 0x5b3ecc: branchIfSmi(r0, 0x5b3ed8)
    //     0x5b3ecc: tbz             w0, #0, #0x5b3ed8
    // 0x5b3ed0: r4 = LoadClassIdInstr(r0)
    //     0x5b3ed0: ldur            x4, [x0, #-1]
    //     0x5b3ed4: ubfx            x4, x4, #0xc, #0x14
    // 0x5b3ed8: cmp             x4, #0xc1e
    // 0x5b3edc: b.eq            #0x5b3ef4
    // 0x5b3ee0: r8 = AutomaticKeepAlive
    //     0x5b3ee0: add             x8, PP, #0x30, lsl #12  ; [pp+0x308c8] Type: AutomaticKeepAlive
    //     0x5b3ee4: ldr             x8, [x8, #0x8c8]
    // 0x5b3ee8: r3 = Null
    //     0x5b3ee8: add             x3, PP, #0x30, lsl #12  ; [pp+0x308d0] Null
    //     0x5b3eec: ldr             x3, [x3, #0x8d0]
    // 0x5b3ef0: r0 = AutomaticKeepAlive()
    //     0x5b3ef0: bl              #0x5b4ba8  ; IsType_AutomaticKeepAlive_Stub
    // 0x5b3ef4: ldur            x3, [fp, #-8]
    // 0x5b3ef8: LoadField: r2 = r3->field_7
    //     0x5b3ef8: ldur            w2, [x3, #7]
    // 0x5b3efc: DecompressPointer r2
    //     0x5b3efc: add             x2, x2, HEAP, lsl #32
    // 0x5b3f00: ldur            x0, [fp, #-0x10]
    // 0x5b3f04: r1 = Null
    //     0x5b3f04: mov             x1, NULL
    // 0x5b3f08: cmp             w2, NULL
    // 0x5b3f0c: b.eq            #0x5b3f30
    // 0x5b3f10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b3f10: ldur            w4, [x2, #0x17]
    // 0x5b3f14: DecompressPointer r4
    //     0x5b3f14: add             x4, x4, HEAP, lsl #32
    // 0x5b3f18: r8 = X0 bound StatefulWidget
    //     0x5b3f18: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b3f1c: ldr             x8, [x8, #0xd0]
    // 0x5b3f20: LoadField: r9 = r4->field_7
    //     0x5b3f20: ldur            x9, [x4, #7]
    // 0x5b3f24: r3 = Null
    //     0x5b3f24: add             x3, PP, #0x30, lsl #12  ; [pp+0x308e0] Null
    //     0x5b3f28: ldr             x3, [x3, #0x8e0]
    // 0x5b3f2c: blr             x9
    // 0x5b3f30: ldur            x1, [fp, #-8]
    // 0x5b3f34: r0 = _updateChild()
    //     0x5b3f34: bl              #0x5b3f50  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateChild
    // 0x5b3f38: r0 = Null
    //     0x5b3f38: mov             x0, NULL
    // 0x5b3f3c: LeaveFrame
    //     0x5b3f3c: mov             SP, fp
    //     0x5b3f40: ldp             fp, lr, [SP], #0x10
    // 0x5b3f44: ret
    //     0x5b3f44: ret             
    // 0x5b3f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b3f48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b3f4c: b               #0x5b3ebc
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x5b3f50, size: 0x94
    // 0x5b3f50: EnterFrame
    //     0x5b3f50: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3f54: mov             fp, SP
    // 0x5b3f58: AllocStack(0x18)
    //     0x5b3f58: sub             SP, SP, #0x18
    // 0x5b3f5c: SetupParameters(_AutomaticKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0x5b3f5c: mov             x0, x1
    //     0x5b3f60: stur            x1, [fp, #-0x10]
    // 0x5b3f64: LoadField: r1 = r0->field_b
    //     0x5b3f64: ldur            w1, [x0, #0xb]
    // 0x5b3f68: DecompressPointer r1
    //     0x5b3f68: add             x1, x1, HEAP, lsl #32
    // 0x5b3f6c: cmp             w1, NULL
    // 0x5b3f70: b.eq            #0x5b3fe0
    // 0x5b3f74: LoadField: r3 = r1->field_b
    //     0x5b3f74: ldur            w3, [x1, #0xb]
    // 0x5b3f78: DecompressPointer r3
    //     0x5b3f78: add             x3, x3, HEAP, lsl #32
    // 0x5b3f7c: mov             x2, x0
    // 0x5b3f80: stur            x3, [fp, #-8]
    // 0x5b3f84: r1 = Function '_addClient@32490736':.
    //     0x5b3f84: add             x1, PP, #0x30, lsl #12  ; [pp+0x308f0] AnonymousClosure: (0x5b3ff0), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient (0x5b402c)
    //     0x5b3f88: ldr             x1, [x1, #0x8f0]
    // 0x5b3f8c: r0 = AllocateClosure()
    //     0x5b3f8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b3f90: r1 = <KeepAliveNotification>
    //     0x5b3f90: add             x1, PP, #0x30, lsl #12  ; [pp+0x308f8] TypeArguments: <KeepAliveNotification>
    //     0x5b3f94: ldr             x1, [x1, #0x8f8]
    // 0x5b3f98: stur            x0, [fp, #-0x18]
    // 0x5b3f9c: r0 = NotificationListener()
    //     0x5b3f9c: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x5b3fa0: ldur            x1, [fp, #-0x18]
    // 0x5b3fa4: StoreField: r0->field_13 = r1
    //     0x5b3fa4: stur            w1, [x0, #0x13]
    // 0x5b3fa8: ldur            x1, [fp, #-8]
    // 0x5b3fac: StoreField: r0->field_b = r1
    //     0x5b3fac: stur            w1, [x0, #0xb]
    // 0x5b3fb0: ldur            x1, [fp, #-0x10]
    // 0x5b3fb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b3fb4: stur            w0, [x1, #0x17]
    //     0x5b3fb8: ldurb           w16, [x1, #-1]
    //     0x5b3fbc: ldurb           w17, [x0, #-1]
    //     0x5b3fc0: and             x16, x17, x16, lsr #2
    //     0x5b3fc4: tst             x16, HEAP, lsr #32
    //     0x5b3fc8: b.eq            #0x5b3fd0
    //     0x5b3fcc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b3fd0: r0 = Null
    //     0x5b3fd0: mov             x0, NULL
    // 0x5b3fd4: LeaveFrame
    //     0x5b3fd4: mov             SP, fp
    //     0x5b3fd8: ldp             fp, lr, [SP], #0x10
    // 0x5b3fdc: ret
    //     0x5b3fdc: ret             
    // 0x5b3fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b3fe0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _addClient(dynamic, KeepAliveNotification) {
    // ** addr: 0x5b3ff0, size: 0x3c
    // 0x5b3ff0: EnterFrame
    //     0x5b3ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b3ff4: mov             fp, SP
    // 0x5b3ff8: ldr             x0, [fp, #0x18]
    // 0x5b3ffc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b3ffc: ldur            w1, [x0, #0x17]
    // 0x5b4000: DecompressPointer r1
    //     0x5b4000: add             x1, x1, HEAP, lsl #32
    // 0x5b4004: CheckStackOverflow
    //     0x5b4004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4008: cmp             SP, x16
    //     0x5b400c: b.ls            #0x5b4024
    // 0x5b4010: ldr             x2, [fp, #0x10]
    // 0x5b4014: r0 = _addClient()
    //     0x5b4014: bl              #0x5b402c  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient
    // 0x5b4018: LeaveFrame
    //     0x5b4018: mov             SP, fp
    //     0x5b401c: ldp             fp, lr, [SP], #0x10
    // 0x5b4020: ret
    //     0x5b4020: ret             
    // 0x5b4024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4024: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4028: b               #0x5b4010
  }
  _ _addClient(/* No info */) {
    // ** addr: 0x5b402c, size: 0x258
    // 0x5b402c: EnterFrame
    //     0x5b402c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4030: mov             fp, SP
    // 0x5b4034: AllocStack(0x38)
    //     0x5b4034: sub             SP, SP, #0x38
    // 0x5b4038: SetupParameters(_AutomaticKeepAliveState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b4038: stur            x1, [fp, #-8]
    //     0x5b403c: stur            x2, [fp, #-0x10]
    // 0x5b4040: CheckStackOverflow
    //     0x5b4040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4044: cmp             SP, x16
    //     0x5b4048: b.ls            #0x5b4270
    // 0x5b404c: r1 = 1
    //     0x5b404c: movz            x1, #0x1
    // 0x5b4050: r0 = AllocateContext()
    //     0x5b4050: bl              #0x85c120  ; AllocateContextStub
    // 0x5b4054: ldur            x1, [fp, #-8]
    // 0x5b4058: stur            x0, [fp, #-0x20]
    // 0x5b405c: StoreField: r0->field_f = r1
    //     0x5b405c: stur            w1, [x0, #0xf]
    // 0x5b4060: ldur            x2, [fp, #-0x10]
    // 0x5b4064: LoadField: r3 = r2->field_7
    //     0x5b4064: ldur            w3, [x2, #7]
    // 0x5b4068: DecompressPointer r3
    //     0x5b4068: add             x3, x3, HEAP, lsl #32
    // 0x5b406c: stur            x3, [fp, #-0x18]
    // 0x5b4070: LoadField: r2 = r1->field_13
    //     0x5b4070: ldur            w2, [x1, #0x13]
    // 0x5b4074: DecompressPointer r2
    //     0x5b4074: add             x2, x2, HEAP, lsl #32
    // 0x5b4078: cmp             w2, NULL
    // 0x5b407c: b.ne            #0x5b40c0
    // 0x5b4080: r16 = <Listenable, (dynamic this) => void?>
    //     0x5b4080: add             x16, PP, #0x30, lsl #12  ; [pp+0x30900] TypeArguments: <Listenable, (dynamic this) => void?>
    //     0x5b4084: ldr             x16, [x16, #0x900]
    // 0x5b4088: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5b408c: stp             lr, x16, [SP]
    // 0x5b4090: r0 = Map._fromLiteral()
    //     0x5b4090: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5b4094: mov             x1, x0
    // 0x5b4098: ldur            x3, [fp, #-8]
    // 0x5b409c: StoreField: r3->field_13 = r0
    //     0x5b409c: stur            w0, [x3, #0x13]
    //     0x5b40a0: ldurb           w16, [x3, #-1]
    //     0x5b40a4: ldurb           w17, [x0, #-1]
    //     0x5b40a8: and             x16, x17, x16, lsr #2
    //     0x5b40ac: tst             x16, HEAP, lsr #32
    //     0x5b40b0: b.eq            #0x5b40b8
    //     0x5b40b4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5b40b8: mov             x0, x1
    // 0x5b40bc: b               #0x5b40c8
    // 0x5b40c0: mov             x3, x1
    // 0x5b40c4: mov             x0, x2
    // 0x5b40c8: mov             x1, x3
    // 0x5b40cc: ldur            x2, [fp, #-0x18]
    // 0x5b40d0: stur            x0, [fp, #-0x10]
    // 0x5b40d4: r0 = _createCallback()
    //     0x5b40d4: bl              #0x5b48a8  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback
    // 0x5b40d8: ldur            x1, [fp, #-0x10]
    // 0x5b40dc: ldur            x2, [fp, #-0x18]
    // 0x5b40e0: mov             x3, x0
    // 0x5b40e4: r0 = []=()
    //     0x5b40e4: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5b40e8: ldur            x0, [fp, #-8]
    // 0x5b40ec: LoadField: r3 = r0->field_13
    //     0x5b40ec: ldur            w3, [x0, #0x13]
    // 0x5b40f0: DecompressPointer r3
    //     0x5b40f0: add             x3, x3, HEAP, lsl #32
    // 0x5b40f4: stur            x3, [fp, #-0x10]
    // 0x5b40f8: cmp             w3, NULL
    // 0x5b40fc: b.eq            #0x5b4278
    // 0x5b4100: mov             x1, x3
    // 0x5b4104: ldur            x2, [fp, #-0x18]
    // 0x5b4108: r0 = _getValueOrData()
    //     0x5b4108: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5b410c: mov             x1, x0
    // 0x5b4110: ldur            x0, [fp, #-0x10]
    // 0x5b4114: LoadField: r2 = r0->field_f
    //     0x5b4114: ldur            w2, [x0, #0xf]
    // 0x5b4118: DecompressPointer r2
    //     0x5b4118: add             x2, x2, HEAP, lsl #32
    // 0x5b411c: cmp             w2, w1
    // 0x5b4120: b.ne            #0x5b412c
    // 0x5b4124: r2 = Null
    //     0x5b4124: mov             x2, NULL
    // 0x5b4128: b               #0x5b4130
    // 0x5b412c: mov             x2, x1
    // 0x5b4130: ldur            x0, [fp, #-8]
    // 0x5b4134: cmp             w2, NULL
    // 0x5b4138: b.eq            #0x5b427c
    // 0x5b413c: ldur            x1, [fp, #-0x18]
    // 0x5b4140: r0 = addListener()
    //     0x5b4140: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x5b4144: ldur            x0, [fp, #-8]
    // 0x5b4148: LoadField: r1 = r0->field_1b
    //     0x5b4148: ldur            w1, [x0, #0x1b]
    // 0x5b414c: DecompressPointer r1
    //     0x5b414c: add             x1, x1, HEAP, lsl #32
    // 0x5b4150: tbz             w1, #4, #0x5b4260
    // 0x5b4154: r1 = true
    //     0x5b4154: add             x1, NULL, #0x20  ; true
    // 0x5b4158: StoreField: r0->field_1b = r1
    //     0x5b4158: stur            w1, [x0, #0x1b]
    // 0x5b415c: mov             x1, x0
    // 0x5b4160: r0 = _getChildElement()
    //     0x5b4160: bl              #0x5b4748  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_getChildElement
    // 0x5b4164: cmp             w0, NULL
    // 0x5b4168: b.eq            #0x5b417c
    // 0x5b416c: ldur            x1, [fp, #-8]
    // 0x5b4170: mov             x2, x0
    // 0x5b4174: r0 = _updateParentDataOfChild()
    //     0x5b4174: bl              #0x5b4284  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateParentDataOfChild
    // 0x5b4178: b               #0x5b4260
    // 0x5b417c: r0 = LoadStaticField(0x5ec)
    //     0x5b417c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5b4180: ldr             x0, [x0, #0xbd8]
    // 0x5b4184: cmp             w0, NULL
    // 0x5b4188: b.eq            #0x5b4280
    // 0x5b418c: LoadField: r3 = r0->field_53
    //     0x5b418c: ldur            w3, [x0, #0x53]
    // 0x5b4190: DecompressPointer r3
    //     0x5b4190: add             x3, x3, HEAP, lsl #32
    // 0x5b4194: stur            x3, [fp, #-0x10]
    // 0x5b4198: LoadField: r0 = r3->field_7
    //     0x5b4198: ldur            w0, [x3, #7]
    // 0x5b419c: DecompressPointer r0
    //     0x5b419c: add             x0, x0, HEAP, lsl #32
    // 0x5b41a0: ldur            x2, [fp, #-0x20]
    // 0x5b41a4: stur            x0, [fp, #-8]
    // 0x5b41a8: r1 = Function '<anonymous closure>':.
    //     0x5b41a8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30908] AnonymousClosure: (0x5b4b10), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient (0x5b402c)
    //     0x5b41ac: ldr             x1, [x1, #0x908]
    // 0x5b41b0: r0 = AllocateClosure()
    //     0x5b41b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b41b4: ldur            x2, [fp, #-8]
    // 0x5b41b8: mov             x3, x0
    // 0x5b41bc: r1 = Null
    //     0x5b41bc: mov             x1, NULL
    // 0x5b41c0: stur            x3, [fp, #-8]
    // 0x5b41c4: cmp             w2, NULL
    // 0x5b41c8: b.eq            #0x5b41e8
    // 0x5b41cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b41cc: ldur            w4, [x2, #0x17]
    // 0x5b41d0: DecompressPointer r4
    //     0x5b41d0: add             x4, x4, HEAP, lsl #32
    // 0x5b41d4: r8 = X0
    //     0x5b41d4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5b41d8: LoadField: r9 = r4->field_7
    //     0x5b41d8: ldur            x9, [x4, #7]
    // 0x5b41dc: r3 = Null
    //     0x5b41dc: add             x3, PP, #0x30, lsl #12  ; [pp+0x30910] Null
    //     0x5b41e0: ldr             x3, [x3, #0x910]
    // 0x5b41e4: blr             x9
    // 0x5b41e8: ldur            x0, [fp, #-0x10]
    // 0x5b41ec: LoadField: r1 = r0->field_b
    //     0x5b41ec: ldur            w1, [x0, #0xb]
    // 0x5b41f0: LoadField: r2 = r0->field_f
    //     0x5b41f0: ldur            w2, [x0, #0xf]
    // 0x5b41f4: DecompressPointer r2
    //     0x5b41f4: add             x2, x2, HEAP, lsl #32
    // 0x5b41f8: LoadField: r3 = r2->field_b
    //     0x5b41f8: ldur            w3, [x2, #0xb]
    // 0x5b41fc: r2 = LoadInt32Instr(r1)
    //     0x5b41fc: sbfx            x2, x1, #1, #0x1f
    // 0x5b4200: stur            x2, [fp, #-0x28]
    // 0x5b4204: r1 = LoadInt32Instr(r3)
    //     0x5b4204: sbfx            x1, x3, #1, #0x1f
    // 0x5b4208: cmp             x2, x1
    // 0x5b420c: b.ne            #0x5b4218
    // 0x5b4210: mov             x1, x0
    // 0x5b4214: r0 = _growToNextCapacity()
    //     0x5b4214: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5b4218: ldur            x2, [fp, #-0x10]
    // 0x5b421c: ldur            x3, [fp, #-0x28]
    // 0x5b4220: add             x4, x3, #1
    // 0x5b4224: lsl             x5, x4, #1
    // 0x5b4228: StoreField: r2->field_b = r5
    //     0x5b4228: stur            w5, [x2, #0xb]
    // 0x5b422c: LoadField: r1 = r2->field_f
    //     0x5b422c: ldur            w1, [x2, #0xf]
    // 0x5b4230: DecompressPointer r1
    //     0x5b4230: add             x1, x1, HEAP, lsl #32
    // 0x5b4234: ldur            x0, [fp, #-8]
    // 0x5b4238: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5b4238: add             x25, x1, x3, lsl #2
    //     0x5b423c: add             x25, x25, #0xf
    //     0x5b4240: str             w0, [x25]
    //     0x5b4244: tbz             w0, #0, #0x5b4260
    //     0x5b4248: ldurb           w16, [x1, #-1]
    //     0x5b424c: ldurb           w17, [x0, #-1]
    //     0x5b4250: and             x16, x17, x16, lsr #2
    //     0x5b4254: tst             x16, HEAP, lsr #32
    //     0x5b4258: b.eq            #0x5b4260
    //     0x5b425c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5b4260: r0 = false
    //     0x5b4260: add             x0, NULL, #0x30  ; false
    // 0x5b4264: LeaveFrame
    //     0x5b4264: mov             SP, fp
    //     0x5b4268: ldp             fp, lr, [SP], #0x10
    // 0x5b426c: ret
    //     0x5b426c: ret             
    // 0x5b4270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4270: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4274: b               #0x5b404c
    // 0x5b4278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4278: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b427c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b427c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4280: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateParentDataOfChild(/* No info */) {
    // ** addr: 0x5b4284, size: 0x5c
    // 0x5b4284: EnterFrame
    //     0x5b4284: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4288: mov             fp, SP
    // 0x5b428c: AllocStack(0x8)
    //     0x5b428c: sub             SP, SP, #8
    // 0x5b4290: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x5b4290: mov             x0, x2
    //     0x5b4294: stur            x2, [fp, #-8]
    // 0x5b4298: CheckStackOverflow
    //     0x5b4298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b429c: cmp             SP, x16
    //     0x5b42a0: b.ls            #0x5b42d4
    // 0x5b42a4: LoadField: r2 = r1->field_f
    //     0x5b42a4: ldur            w2, [x1, #0xf]
    // 0x5b42a8: DecompressPointer r2
    //     0x5b42a8: add             x2, x2, HEAP, lsl #32
    // 0x5b42ac: cmp             w2, NULL
    // 0x5b42b0: b.eq            #0x5b42dc
    // 0x5b42b4: r0 = build()
    //     0x5b42b4: bl              #0x6ce880  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::build
    // 0x5b42b8: ldur            x1, [fp, #-8]
    // 0x5b42bc: mov             x2, x0
    // 0x5b42c0: r0 = applyWidgetOutOfTurn()
    //     0x5b42c0: bl              #0x5b42e0  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::applyWidgetOutOfTurn
    // 0x5b42c4: r0 = Null
    //     0x5b42c4: mov             x0, NULL
    // 0x5b42c8: LeaveFrame
    //     0x5b42c8: mov             SP, fp
    //     0x5b42cc: ldp             fp, lr, [SP], #0x10
    // 0x5b42d0: ret
    //     0x5b42d0: ret             
    // 0x5b42d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b42d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b42d8: b               #0x5b42a4
    // 0x5b42dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b42dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getChildElement(/* No info */) {
    // ** addr: 0x5b4748, size: 0xa0
    // 0x5b4748: EnterFrame
    //     0x5b4748: stp             fp, lr, [SP, #-0x10]!
    //     0x5b474c: mov             fp, SP
    // 0x5b4750: AllocStack(0x10)
    //     0x5b4750: sub             SP, SP, #0x10
    // 0x5b4754: CheckStackOverflow
    //     0x5b4754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4758: cmp             SP, x16
    //     0x5b475c: b.ls            #0x5b47dc
    // 0x5b4760: LoadField: r0 = r1->field_f
    //     0x5b4760: ldur            w0, [x1, #0xf]
    // 0x5b4764: DecompressPointer r0
    //     0x5b4764: add             x0, x0, HEAP, lsl #32
    // 0x5b4768: stur            x0, [fp, #-8]
    // 0x5b476c: cmp             w0, NULL
    // 0x5b4770: b.eq            #0x5b47e4
    // 0x5b4774: r1 = 1
    //     0x5b4774: movz            x1, #0x1
    // 0x5b4778: r0 = AllocateContext()
    //     0x5b4778: bl              #0x85c120  ; AllocateContextStub
    // 0x5b477c: mov             x2, x0
    // 0x5b4780: r1 = Function '<anonymous closure>':.
    //     0x5b4780: add             x1, PP, #0x30, lsl #12  ; [pp+0x30930] AnonymousClosure: (0x5b486c), in [package:flutter/src/widgets/framework.dart] Element::renderObjectAttachingChild (0x77197c)
    //     0x5b4784: ldr             x1, [x1, #0x930]
    // 0x5b4788: stur            x0, [fp, #-0x10]
    // 0x5b478c: r0 = AllocateClosure()
    //     0x5b478c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b4790: ldur            x1, [fp, #-8]
    // 0x5b4794: mov             x2, x0
    // 0x5b4798: r0 = visitChildren()
    //     0x5b4798: bl              #0x79b7b8  ; [package:flutter/src/widgets/binding.dart] RootElement::visitChildren
    // 0x5b479c: ldur            x0, [fp, #-0x10]
    // 0x5b47a0: LoadField: r3 = r0->field_f
    //     0x5b47a0: ldur            w3, [x0, #0xf]
    // 0x5b47a4: DecompressPointer r3
    //     0x5b47a4: add             x3, x3, HEAP, lsl #32
    // 0x5b47a8: mov             x0, x3
    // 0x5b47ac: stur            x3, [fp, #-8]
    // 0x5b47b0: r2 = Null
    //     0x5b47b0: mov             x2, NULL
    // 0x5b47b4: r1 = Null
    //     0x5b47b4: mov             x1, NULL
    // 0x5b47b8: r8 = ParentDataElement<KeepAliveParentDataMixin>?
    //     0x5b47b8: add             x8, PP, #0x30, lsl #12  ; [pp+0x30938] Type: ParentDataElement<KeepAliveParentDataMixin>?
    //     0x5b47bc: ldr             x8, [x8, #0x938]
    // 0x5b47c0: r3 = Null
    //     0x5b47c0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30940] Null
    //     0x5b47c4: ldr             x3, [x3, #0x940]
    // 0x5b47c8: r0 = ParentDataElement<KeepAliveParentDataMixin>?()
    //     0x5b47c8: bl              #0x5b47e8  ; IsType_ParentDataElement<KeepAliveParentDataMixin>?_Stub
    // 0x5b47cc: ldur            x0, [fp, #-8]
    // 0x5b47d0: LeaveFrame
    //     0x5b47d0: mov             SP, fp
    //     0x5b47d4: ldp             fp, lr, [SP], #0x10
    // 0x5b47d8: ret
    //     0x5b47d8: ret             
    // 0x5b47dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b47dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b47e0: b               #0x5b4760
    // 0x5b47e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b47e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createCallback(/* No info */) {
    // ** addr: 0x5b48a8, size: 0x60
    // 0x5b48a8: EnterFrame
    //     0x5b48a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b48ac: mov             fp, SP
    // 0x5b48b0: AllocStack(0x18)
    //     0x5b48b0: sub             SP, SP, #0x18
    // 0x5b48b4: SetupParameters(_AutomaticKeepAliveState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b48b4: stur            x1, [fp, #-8]
    //     0x5b48b8: stur            x2, [fp, #-0x10]
    // 0x5b48bc: r1 = 3
    //     0x5b48bc: movz            x1, #0x3
    // 0x5b48c0: r0 = AllocateContext()
    //     0x5b48c0: bl              #0x85c120  ; AllocateContextStub
    // 0x5b48c4: mov             x3, x0
    // 0x5b48c8: ldur            x0, [fp, #-8]
    // 0x5b48cc: stur            x3, [fp, #-0x18]
    // 0x5b48d0: StoreField: r3->field_f = r0
    //     0x5b48d0: stur            w0, [x3, #0xf]
    // 0x5b48d4: ldur            x0, [fp, #-0x10]
    // 0x5b48d8: StoreField: r3->field_13 = r0
    //     0x5b48d8: stur            w0, [x3, #0x13]
    // 0x5b48dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b48e0: ArrayStore: r3[0] = r0  ; List_4
    //     0x5b48e0: stur            w0, [x3, #0x17]
    // 0x5b48e4: mov             x2, x3
    // 0x5b48e8: r1 = Function '<anonymous closure>':.
    //     0x5b48e8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30950] AnonymousClosure: (0x5b4908), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0x5b48a8)
    //     0x5b48ec: ldr             x1, [x1, #0x950]
    // 0x5b48f0: r0 = AllocateClosure()
    //     0x5b48f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b48f4: ldur            x1, [fp, #-0x18]
    // 0x5b48f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5b48f8: stur            w0, [x1, #0x17]
    // 0x5b48fc: LeaveFrame
    //     0x5b48fc: mov             SP, fp
    //     0x5b4900: ldp             fp, lr, [SP], #0x10
    // 0x5b4904: ret
    //     0x5b4904: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b4908, size: 0x140
    // 0x5b4908: EnterFrame
    //     0x5b4908: stp             fp, lr, [SP, #-0x10]!
    //     0x5b490c: mov             fp, SP
    // 0x5b4910: AllocStack(0x18)
    //     0x5b4910: sub             SP, SP, #0x18
    // 0x5b4914: SetupParameters([dynamic _ /* r0 */])
    //     0x5b4914: ldr             x0, [fp, #0x10]
    //     0x5b4918: ldur            w3, [x0, #0x17]
    //     0x5b491c: add             x3, x3, HEAP, lsl #32
    //     0x5b4920: stur            x3, [fp, #-8]
    // 0x5b4924: CheckStackOverflow
    //     0x5b4924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4928: cmp             SP, x16
    //     0x5b492c: b.ls            #0x5b4a34
    // 0x5b4930: LoadField: r0 = r3->field_f
    //     0x5b4930: ldur            w0, [x3, #0xf]
    // 0x5b4934: DecompressPointer r0
    //     0x5b4934: add             x0, x0, HEAP, lsl #32
    // 0x5b4938: LoadField: r1 = r0->field_13
    //     0x5b4938: ldur            w1, [x0, #0x13]
    // 0x5b493c: DecompressPointer r1
    //     0x5b493c: add             x1, x1, HEAP, lsl #32
    // 0x5b4940: cmp             w1, NULL
    // 0x5b4944: b.eq            #0x5b4a3c
    // 0x5b4948: LoadField: r2 = r3->field_13
    //     0x5b4948: ldur            w2, [x3, #0x13]
    // 0x5b494c: DecompressPointer r2
    //     0x5b494c: add             x2, x2, HEAP, lsl #32
    // 0x5b4950: r0 = remove()
    //     0x5b4950: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x5b4954: ldur            x0, [fp, #-8]
    // 0x5b4958: LoadField: r1 = r0->field_13
    //     0x5b4958: ldur            w1, [x0, #0x13]
    // 0x5b495c: DecompressPointer r1
    //     0x5b495c: add             x1, x1, HEAP, lsl #32
    // 0x5b4960: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x5b4960: ldur            w2, [x0, #0x17]
    // 0x5b4964: DecompressPointer r2
    //     0x5b4964: add             x2, x2, HEAP, lsl #32
    // 0x5b4968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b496c: cmp             w2, w16
    // 0x5b4970: b.eq            #0x5b4a20
    // 0x5b4974: r0 = removeListener()
    //     0x5b4974: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x5b4978: ldur            x2, [fp, #-8]
    // 0x5b497c: LoadField: r0 = r2->field_f
    //     0x5b497c: ldur            w0, [x2, #0xf]
    // 0x5b4980: DecompressPointer r0
    //     0x5b4980: add             x0, x0, HEAP, lsl #32
    // 0x5b4984: stur            x0, [fp, #-0x10]
    // 0x5b4988: LoadField: r1 = r0->field_13
    //     0x5b4988: ldur            w1, [x0, #0x13]
    // 0x5b498c: DecompressPointer r1
    //     0x5b498c: add             x1, x1, HEAP, lsl #32
    // 0x5b4990: cmp             w1, NULL
    // 0x5b4994: b.eq            #0x5b4a40
    // 0x5b4998: LoadField: r3 = r1->field_13
    //     0x5b4998: ldur            w3, [x1, #0x13]
    // 0x5b499c: r4 = LoadInt32Instr(r3)
    //     0x5b499c: sbfx            x4, x3, #1, #0x1f
    // 0x5b49a0: asr             x3, x4, #1
    // 0x5b49a4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x5b49a4: ldur            w4, [x1, #0x17]
    // 0x5b49a8: r1 = LoadInt32Instr(r4)
    //     0x5b49a8: sbfx            x1, x4, #1, #0x1f
    // 0x5b49ac: sub             x4, x3, x1
    // 0x5b49b0: cbnz            x4, #0x5b4a10
    // 0x5b49b4: r1 = LoadStaticField(0x5ec)
    //     0x5b49b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5b49b8: ldr             x1, [x1, #0xbd8]
    // 0x5b49bc: cmp             w1, NULL
    // 0x5b49c0: b.eq            #0x5b4a44
    // 0x5b49c4: LoadField: r3 = r1->field_5f
    //     0x5b49c4: ldur            w3, [x1, #0x5f]
    // 0x5b49c8: DecompressPointer r3
    //     0x5b49c8: add             x3, x3, HEAP, lsl #32
    // 0x5b49cc: LoadField: r1 = r3->field_7
    //     0x5b49cc: ldur            x1, [x3, #7]
    // 0x5b49d0: cmp             x1, #3
    // 0x5b49d4: b.ge            #0x5b49f4
    // 0x5b49d8: r1 = Function '<anonymous closure>':.
    //     0x5b49d8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30958] AnonymousClosure: (0x5b4aec), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0x5b48a8)
    //     0x5b49dc: ldr             x1, [x1, #0x958]
    // 0x5b49e0: r0 = AllocateClosure()
    //     0x5b49e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b49e4: ldur            x1, [fp, #-0x10]
    // 0x5b49e8: mov             x2, x0
    // 0x5b49ec: r0 = setState()
    //     0x5b49ec: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b49f0: b               #0x5b4a10
    // 0x5b49f4: r1 = false
    //     0x5b49f4: add             x1, NULL, #0x30  ; false
    // 0x5b49f8: StoreField: r0->field_1b = r1
    //     0x5b49f8: stur            w1, [x0, #0x1b]
    // 0x5b49fc: r1 = Function '<anonymous closure>':.
    //     0x5b49fc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30960] AnonymousClosure: (0x5b4a48), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0x5b48a8)
    //     0x5b4a00: ldr             x1, [x1, #0x960]
    // 0x5b4a04: r0 = AllocateClosure()
    //     0x5b4a04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b4a08: str             x0, [SP]
    // 0x5b4a0c: r0 = scheduleMicrotask()
    //     0x5b4a0c: bl              #0x34bd24  ; [dart:async] ::scheduleMicrotask
    // 0x5b4a10: r0 = Null
    //     0x5b4a10: mov             x0, NULL
    // 0x5b4a14: LeaveFrame
    //     0x5b4a14: mov             SP, fp
    //     0x5b4a18: ldp             fp, lr, [SP], #0x10
    // 0x5b4a1c: ret
    //     0x5b4a1c: ret             
    // 0x5b4a20: r16 = "callback"
    //     0x5b4a20: add             x16, PP, #0x30, lsl #12  ; [pp+0x30968] "callback"
    //     0x5b4a24: ldr             x16, [x16, #0x968]
    // 0x5b4a28: str             x16, [SP]
    // 0x5b4a2c: r0 = _throwLocalNotInitialized()
    //     0x5b4a2c: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x5b4a30: brk             #0
    // 0x5b4a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4a34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4a38: b               #0x5b4930
    // 0x5b4a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4a3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4a40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b4a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4a44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b4a48, size: 0xa4
    // 0x5b4a48: EnterFrame
    //     0x5b4a48: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4a4c: mov             fp, SP
    // 0x5b4a50: AllocStack(0x8)
    //     0x5b4a50: sub             SP, SP, #8
    // 0x5b4a54: SetupParameters([dynamic _ /* r0 */])
    //     0x5b4a54: ldr             x0, [fp, #0x10]
    //     0x5b4a58: ldur            w1, [x0, #0x17]
    //     0x5b4a5c: add             x1, x1, HEAP, lsl #32
    // 0x5b4a60: CheckStackOverflow
    //     0x5b4a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4a64: cmp             SP, x16
    //     0x5b4a68: b.ls            #0x5b4ae0
    // 0x5b4a6c: LoadField: r0 = r1->field_f
    //     0x5b4a6c: ldur            w0, [x1, #0xf]
    // 0x5b4a70: DecompressPointer r0
    //     0x5b4a70: add             x0, x0, HEAP, lsl #32
    // 0x5b4a74: stur            x0, [fp, #-8]
    // 0x5b4a78: LoadField: r1 = r0->field_f
    //     0x5b4a78: ldur            w1, [x0, #0xf]
    // 0x5b4a7c: DecompressPointer r1
    //     0x5b4a7c: add             x1, x1, HEAP, lsl #32
    // 0x5b4a80: cmp             w1, NULL
    // 0x5b4a84: b.eq            #0x5b4ad0
    // 0x5b4a88: LoadField: r1 = r0->field_13
    //     0x5b4a88: ldur            w1, [x0, #0x13]
    // 0x5b4a8c: DecompressPointer r1
    //     0x5b4a8c: add             x1, x1, HEAP, lsl #32
    // 0x5b4a90: cmp             w1, NULL
    // 0x5b4a94: b.eq            #0x5b4ae8
    // 0x5b4a98: LoadField: r2 = r1->field_13
    //     0x5b4a98: ldur            w2, [x1, #0x13]
    // 0x5b4a9c: r3 = LoadInt32Instr(r2)
    //     0x5b4a9c: sbfx            x3, x2, #1, #0x1f
    // 0x5b4aa0: asr             x2, x3, #1
    // 0x5b4aa4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x5b4aa4: ldur            w3, [x1, #0x17]
    // 0x5b4aa8: r1 = LoadInt32Instr(r3)
    //     0x5b4aa8: sbfx            x1, x3, #1, #0x1f
    // 0x5b4aac: sub             x3, x2, x1
    // 0x5b4ab0: cbnz            x3, #0x5b4ad0
    // 0x5b4ab4: r1 = Function '<anonymous closure>':.
    //     0x5b4ab4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30970] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5b4ab8: ldr             x1, [x1, #0x970]
    // 0x5b4abc: r2 = Null
    //     0x5b4abc: mov             x2, NULL
    // 0x5b4ac0: r0 = AllocateClosure()
    //     0x5b4ac0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b4ac4: ldur            x1, [fp, #-8]
    // 0x5b4ac8: mov             x2, x0
    // 0x5b4acc: r0 = setState()
    //     0x5b4acc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b4ad0: r0 = Null
    //     0x5b4ad0: mov             x0, NULL
    // 0x5b4ad4: LeaveFrame
    //     0x5b4ad4: mov             SP, fp
    //     0x5b4ad8: ldp             fp, lr, [SP], #0x10
    // 0x5b4adc: ret
    //     0x5b4adc: ret             
    // 0x5b4ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4ae0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4ae4: b               #0x5b4a6c
    // 0x5b4ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4ae8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b4aec, size: 0x24
    // 0x5b4aec: r1 = false
    //     0x5b4aec: add             x1, NULL, #0x30  ; false
    // 0x5b4af0: ldr             x2, [SP]
    // 0x5b4af4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x5b4af4: ldur            w3, [x2, #0x17]
    // 0x5b4af8: DecompressPointer r3
    //     0x5b4af8: add             x3, x3, HEAP, lsl #32
    // 0x5b4afc: LoadField: r2 = r3->field_f
    //     0x5b4afc: ldur            w2, [x3, #0xf]
    // 0x5b4b00: DecompressPointer r2
    //     0x5b4b00: add             x2, x2, HEAP, lsl #32
    // 0x5b4b04: StoreField: r2->field_1b = r1
    //     0x5b4b04: stur            w1, [x2, #0x1b]
    // 0x5b4b08: r0 = Null
    //     0x5b4b08: mov             x0, NULL
    // 0x5b4b0c: ret
    //     0x5b4b0c: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x5b4b10, size: 0x98
    // 0x5b4b10: EnterFrame
    //     0x5b4b10: stp             fp, lr, [SP, #-0x10]!
    //     0x5b4b14: mov             fp, SP
    // 0x5b4b18: AllocStack(0x8)
    //     0x5b4b18: sub             SP, SP, #8
    // 0x5b4b1c: SetupParameters([dynamic _ /* r0 */])
    //     0x5b4b1c: ldr             x0, [fp, #0x18]
    //     0x5b4b20: ldur            w2, [x0, #0x17]
    //     0x5b4b24: add             x2, x2, HEAP, lsl #32
    //     0x5b4b28: stur            x2, [fp, #-8]
    // 0x5b4b2c: CheckStackOverflow
    //     0x5b4b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4b30: cmp             SP, x16
    //     0x5b4b34: b.ls            #0x5b4b9c
    // 0x5b4b38: LoadField: r1 = r2->field_f
    //     0x5b4b38: ldur            w1, [x2, #0xf]
    // 0x5b4b3c: DecompressPointer r1
    //     0x5b4b3c: add             x1, x1, HEAP, lsl #32
    // 0x5b4b40: LoadField: r0 = r1->field_f
    //     0x5b4b40: ldur            w0, [x1, #0xf]
    // 0x5b4b44: DecompressPointer r0
    //     0x5b4b44: add             x0, x0, HEAP, lsl #32
    // 0x5b4b48: cmp             w0, NULL
    // 0x5b4b4c: b.ne            #0x5b4b60
    // 0x5b4b50: r0 = Null
    //     0x5b4b50: mov             x0, NULL
    // 0x5b4b54: LeaveFrame
    //     0x5b4b54: mov             SP, fp
    //     0x5b4b58: ldp             fp, lr, [SP], #0x10
    // 0x5b4b5c: ret
    //     0x5b4b5c: ret             
    // 0x5b4b60: r0 = _getChildElement()
    //     0x5b4b60: bl              #0x5b4748  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_getChildElement
    // 0x5b4b64: mov             x1, x0
    // 0x5b4b68: ldur            x0, [fp, #-8]
    // 0x5b4b6c: LoadField: r2 = r0->field_f
    //     0x5b4b6c: ldur            w2, [x0, #0xf]
    // 0x5b4b70: DecompressPointer r2
    //     0x5b4b70: add             x2, x2, HEAP, lsl #32
    // 0x5b4b74: cmp             w1, NULL
    // 0x5b4b78: b.eq            #0x5b4ba4
    // 0x5b4b7c: mov             x16, x1
    // 0x5b4b80: mov             x1, x2
    // 0x5b4b84: mov             x2, x16
    // 0x5b4b88: r0 = _updateParentDataOfChild()
    //     0x5b4b88: bl              #0x5b4284  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateParentDataOfChild
    // 0x5b4b8c: r0 = Null
    //     0x5b4b8c: mov             x0, NULL
    // 0x5b4b90: LeaveFrame
    //     0x5b4b90: mov             SP, fp
    //     0x5b4b94: ldp             fp, lr, [SP], #0x10
    // 0x5b4b98: ret
    //     0x5b4b98: ret             
    // 0x5b4b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b4b9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b4ba0: b               #0x5b4b38
    // 0x5b4ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b4ba4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x619c68, size: 0x30
    // 0x619c68: EnterFrame
    //     0x619c68: stp             fp, lr, [SP, #-0x10]!
    //     0x619c6c: mov             fp, SP
    // 0x619c70: CheckStackOverflow
    //     0x619c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619c74: cmp             SP, x16
    //     0x619c78: b.ls            #0x619c90
    // 0x619c7c: r0 = _updateChild()
    //     0x619c7c: bl              #0x5b3f50  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateChild
    // 0x619c80: r0 = Null
    //     0x619c80: mov             x0, NULL
    // 0x619c84: LeaveFrame
    //     0x619c84: mov             SP, fp
    //     0x619c88: ldp             fp, lr, [SP], #0x10
    // 0x619c8c: ret
    //     0x619c8c: ret             
    // 0x619c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619c90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619c94: b               #0x619c7c
  }
  _ build(/* No info */) {
    // ** addr: 0x6ce880, size: 0x64
    // 0x6ce880: EnterFrame
    //     0x6ce880: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce884: mov             fp, SP
    // 0x6ce888: AllocStack(0x10)
    //     0x6ce888: sub             SP, SP, #0x10
    // 0x6ce88c: LoadField: r0 = r1->field_1b
    //     0x6ce88c: ldur            w0, [x1, #0x1b]
    // 0x6ce890: DecompressPointer r0
    //     0x6ce890: add             x0, x0, HEAP, lsl #32
    // 0x6ce894: stur            x0, [fp, #-0x10]
    // 0x6ce898: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6ce898: ldur            w2, [x1, #0x17]
    // 0x6ce89c: DecompressPointer r2
    //     0x6ce89c: add             x2, x2, HEAP, lsl #32
    // 0x6ce8a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ce8a4: cmp             w2, w16
    // 0x6ce8a8: b.eq            #0x6ce8d8
    // 0x6ce8ac: stur            x2, [fp, #-8]
    // 0x6ce8b0: r1 = <KeepAliveParentDataMixin>
    //     0x6ce8b0: add             x1, PP, #0x30, lsl #12  ; [pp+0x308a8] TypeArguments: <KeepAliveParentDataMixin>
    //     0x6ce8b4: ldr             x1, [x1, #0x8a8]
    // 0x6ce8b8: r0 = KeepAlive()
    //     0x6ce8b8: bl              #0x6ce8e4  ; AllocateKeepAliveStub -> KeepAlive (size=0x18)
    // 0x6ce8bc: ldur            x1, [fp, #-0x10]
    // 0x6ce8c0: StoreField: r0->field_13 = r1
    //     0x6ce8c0: stur            w1, [x0, #0x13]
    // 0x6ce8c4: ldur            x1, [fp, #-8]
    // 0x6ce8c8: StoreField: r0->field_b = r1
    //     0x6ce8c8: stur            w1, [x0, #0xb]
    // 0x6ce8cc: LeaveFrame
    //     0x6ce8cc: mov             SP, fp
    //     0x6ce8d0: ldp             fp, lr, [SP], #0x10
    // 0x6ce8d4: ret
    //     0x6ce8d4: ret             
    // 0x6ce8d8: r9 = _child
    //     0x6ce8d8: add             x9, PP, #0x30, lsl #12  ; [pp+0x308b0] Field <_AutomaticKeepAliveState@32490736._child@32490736>: late (offset: 0x18)
    //     0x6ce8dc: ldr             x9, [x9, #0x8b0]
    // 0x6ce8e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ce8e0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3560, size: 0x160
    // 0x6e3560: EnterFrame
    //     0x6e3560: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3564: mov             fp, SP
    // 0x6e3568: AllocStack(0x28)
    //     0x6e3568: sub             SP, SP, #0x28
    // 0x6e356c: SetupParameters(_AutomaticKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0x6e356c: mov             x0, x1
    //     0x6e3570: stur            x1, [fp, #-0x10]
    // 0x6e3574: CheckStackOverflow
    //     0x6e3574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3578: cmp             SP, x16
    //     0x6e357c: b.ls            #0x6e36a8
    // 0x6e3580: LoadField: r2 = r0->field_13
    //     0x6e3580: ldur            w2, [x0, #0x13]
    // 0x6e3584: DecompressPointer r2
    //     0x6e3584: add             x2, x2, HEAP, lsl #32
    // 0x6e3588: stur            x2, [fp, #-8]
    // 0x6e358c: cmp             w2, NULL
    // 0x6e3590: b.eq            #0x6e3698
    // 0x6e3594: LoadField: r1 = r2->field_7
    //     0x6e3594: ldur            w1, [x2, #7]
    // 0x6e3598: DecompressPointer r1
    //     0x6e3598: add             x1, x1, HEAP, lsl #32
    // 0x6e359c: r0 = _CompactKeysIterable()
    //     0x6e359c: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x6e35a0: mov             x1, x0
    // 0x6e35a4: ldur            x0, [fp, #-8]
    // 0x6e35a8: StoreField: r1->field_b = r0
    //     0x6e35a8: stur            w0, [x1, #0xb]
    // 0x6e35ac: r0 = iterator()
    //     0x6e35ac: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x6e35b0: stur            x0, [fp, #-0x18]
    // 0x6e35b4: LoadField: r2 = r0->field_7
    //     0x6e35b4: ldur            w2, [x0, #7]
    // 0x6e35b8: DecompressPointer r2
    //     0x6e35b8: add             x2, x2, HEAP, lsl #32
    // 0x6e35bc: stur            x2, [fp, #-8]
    // 0x6e35c0: ldur            x3, [fp, #-0x10]
    // 0x6e35c4: CheckStackOverflow
    //     0x6e35c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e35c8: cmp             SP, x16
    //     0x6e35cc: b.ls            #0x6e36b0
    // 0x6e35d0: mov             x1, x0
    // 0x6e35d4: r0 = moveNext()
    //     0x6e35d4: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6e35d8: tbnz            w0, #4, #0x6e3698
    // 0x6e35dc: ldur            x3, [fp, #-0x18]
    // 0x6e35e0: LoadField: r4 = r3->field_33
    //     0x6e35e0: ldur            w4, [x3, #0x33]
    // 0x6e35e4: DecompressPointer r4
    //     0x6e35e4: add             x4, x4, HEAP, lsl #32
    // 0x6e35e8: stur            x4, [fp, #-0x20]
    // 0x6e35ec: cmp             w4, NULL
    // 0x6e35f0: b.ne            #0x6e3624
    // 0x6e35f4: mov             x0, x4
    // 0x6e35f8: ldur            x2, [fp, #-8]
    // 0x6e35fc: r1 = Null
    //     0x6e35fc: mov             x1, NULL
    // 0x6e3600: cmp             w2, NULL
    // 0x6e3604: b.eq            #0x6e3624
    // 0x6e3608: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6e3608: ldur            w4, [x2, #0x17]
    // 0x6e360c: DecompressPointer r4
    //     0x6e360c: add             x4, x4, HEAP, lsl #32
    // 0x6e3610: r8 = X0
    //     0x6e3610: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6e3614: LoadField: r9 = r4->field_7
    //     0x6e3614: ldur            x9, [x4, #7]
    // 0x6e3618: r3 = Null
    //     0x6e3618: add             x3, PP, #0x30, lsl #12  ; [pp+0x308b8] Null
    //     0x6e361c: ldr             x3, [x3, #0x8b8]
    // 0x6e3620: blr             x9
    // 0x6e3624: ldur            x0, [fp, #-0x10]
    // 0x6e3628: LoadField: r3 = r0->field_13
    //     0x6e3628: ldur            w3, [x0, #0x13]
    // 0x6e362c: DecompressPointer r3
    //     0x6e362c: add             x3, x3, HEAP, lsl #32
    // 0x6e3630: stur            x3, [fp, #-0x28]
    // 0x6e3634: cmp             w3, NULL
    // 0x6e3638: b.eq            #0x6e36b8
    // 0x6e363c: mov             x1, x3
    // 0x6e3640: ldur            x2, [fp, #-0x20]
    // 0x6e3644: r0 = _getValueOrData()
    //     0x6e3644: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6e3648: mov             x1, x0
    // 0x6e364c: ldur            x0, [fp, #-0x28]
    // 0x6e3650: LoadField: r2 = r0->field_f
    //     0x6e3650: ldur            w2, [x0, #0xf]
    // 0x6e3654: DecompressPointer r2
    //     0x6e3654: add             x2, x2, HEAP, lsl #32
    // 0x6e3658: cmp             w2, w1
    // 0x6e365c: b.ne            #0x6e3668
    // 0x6e3660: r2 = Null
    //     0x6e3660: mov             x2, NULL
    // 0x6e3664: b               #0x6e366c
    // 0x6e3668: mov             x2, x1
    // 0x6e366c: ldur            x1, [fp, #-0x20]
    // 0x6e3670: cmp             w2, NULL
    // 0x6e3674: b.eq            #0x6e36bc
    // 0x6e3678: r0 = LoadClassIdInstr(r1)
    //     0x6e3678: ldur            x0, [x1, #-1]
    //     0x6e367c: ubfx            x0, x0, #0xc, #0x14
    // 0x6e3680: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x6e3680: add             lr, x0, #0xd1c
    //     0x6e3684: ldr             lr, [x21, lr, lsl #3]
    //     0x6e3688: blr             lr
    // 0x6e368c: ldur            x0, [fp, #-0x18]
    // 0x6e3690: ldur            x2, [fp, #-8]
    // 0x6e3694: b               #0x6e35c0
    // 0x6e3698: r0 = Null
    //     0x6e3698: mov             x0, NULL
    // 0x6e369c: LeaveFrame
    //     0x6e369c: mov             SP, fp
    //     0x6e36a0: ldp             fp, lr, [SP], #0x10
    // 0x6e36a4: ret
    //     0x6e36a4: ret             
    // 0x6e36a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e36a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e36ac: b               #0x6e3580
    // 0x6e36b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e36b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e36b4: b               #0x6e35d0
    // 0x6e36b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e36b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e36bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e36bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3738, size: 0x14, field offset: 0x14
abstract class AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}
