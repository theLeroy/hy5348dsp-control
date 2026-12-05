// lib: , url: package:flutter/src/widgets/scroll_notification_observer.dart

// class id: 1049229, size: 0x8
class :: {
}

// class id: 3067, size: 0x10, field offset: 0xc
//   const constructor, 
class ScrollNotificationObserver extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x3b0fb4, size: 0x5c
    // 0x3b0fb4: EnterFrame
    //     0x3b0fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0fb8: mov             fp, SP
    // 0x3b0fbc: AllocStack(0x10)
    //     0x3b0fbc: sub             SP, SP, #0x10
    // 0x3b0fc0: CheckStackOverflow
    //     0x3b0fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0fc4: cmp             SP, x16
    //     0x3b0fc8: b.ls            #0x3b1008
    // 0x3b0fcc: r16 = <_ScrollNotificationObserverScope>
    //     0x3b0fcc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbab8] TypeArguments: <_ScrollNotificationObserverScope>
    //     0x3b0fd0: ldr             x16, [x16, #0xab8]
    // 0x3b0fd4: stp             x1, x16, [SP]
    // 0x3b0fd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3b0fd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3b0fdc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x3b0fdc: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x3b0fe0: cmp             w0, NULL
    // 0x3b0fe4: b.ne            #0x3b0ff0
    // 0x3b0fe8: r0 = Null
    //     0x3b0fe8: mov             x0, NULL
    // 0x3b0fec: b               #0x3b0ffc
    // 0x3b0ff0: LoadField: r1 = r0->field_f
    //     0x3b0ff0: ldur            w1, [x0, #0xf]
    // 0x3b0ff4: DecompressPointer r1
    //     0x3b0ff4: add             x1, x1, HEAP, lsl #32
    // 0x3b0ff8: mov             x0, x1
    // 0x3b0ffc: LeaveFrame
    //     0x3b0ffc: mov             SP, fp
    //     0x3b1000: ldp             fp, lr, [SP], #0x10
    // 0x3b1004: ret
    //     0x3b1004: ret             
    // 0x3b1008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1008: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b100c: b               #0x3b0fcc
  }
  _ createState(/* No info */) {
    // ** addr: 0x745fe8, size: 0x48
    // 0x745fe8: EnterFrame
    //     0x745fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x745fec: mov             fp, SP
    // 0x745ff0: AllocStack(0x8)
    //     0x745ff0: sub             SP, SP, #8
    // 0x745ff4: SetupParameters(ScrollNotificationObserver this /* r1 => r0 */)
    //     0x745ff4: mov             x0, x1
    // 0x745ff8: r1 = <_ListenerEntry>
    //     0x745ff8: add             x1, PP, #0xb, lsl #12  ; [pp+0xba08] TypeArguments: <_ListenerEntry>
    //     0x745ffc: ldr             x1, [x1, #0xa08]
    // 0x746000: r0 = LinkedList()
    //     0x746000: bl              #0x4d6dc4  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x20)
    // 0x746004: stur            x0, [fp, #-8]
    // 0x746008: StoreField: r0->field_b = rZR
    //     0x746008: stur            xzr, [x0, #0xb]
    // 0x74600c: StoreField: r0->field_13 = rZR
    //     0x74600c: stur            xzr, [x0, #0x13]
    // 0x746010: r1 = <ScrollNotificationObserver>
    //     0x746010: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7f8] TypeArguments: <ScrollNotificationObserver>
    //     0x746014: ldr             x1, [x1, #0x7f8]
    // 0x746018: r0 = ScrollNotificationObserverState()
    //     0x746018: bl              #0x746030  ; AllocateScrollNotificationObserverStateStub -> ScrollNotificationObserverState (size=0x18)
    // 0x74601c: ldur            x1, [fp, #-8]
    // 0x746020: StoreField: r0->field_13 = r1
    //     0x746020: stur            w1, [x0, #0x13]
    // 0x746024: LeaveFrame
    //     0x746024: mov             SP, fp
    //     0x746028: ldp             fp, lr, [SP], #0x10
    // 0x74602c: ret
    //     0x74602c: ret             
  }
}

// class id: 3390, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScrollNotificationObserverScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x7662cc, size: 0x88
    // 0x7662cc: EnterFrame
    //     0x7662cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7662d0: mov             fp, SP
    // 0x7662d4: AllocStack(0x10)
    //     0x7662d4: sub             SP, SP, #0x10
    // 0x7662d8: SetupParameters(_ScrollNotificationObserverScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7662d8: mov             x0, x2
    //     0x7662dc: mov             x4, x1
    //     0x7662e0: mov             x3, x2
    //     0x7662e4: stur            x1, [fp, #-8]
    //     0x7662e8: stur            x2, [fp, #-0x10]
    // 0x7662ec: r2 = Null
    //     0x7662ec: mov             x2, NULL
    // 0x7662f0: r1 = Null
    //     0x7662f0: mov             x1, NULL
    // 0x7662f4: r4 = 60
    //     0x7662f4: movz            x4, #0x3c
    // 0x7662f8: branchIfSmi(r0, 0x766304)
    //     0x7662f8: tbz             w0, #0, #0x766304
    // 0x7662fc: r4 = LoadClassIdInstr(r0)
    //     0x7662fc: ldur            x4, [x0, #-1]
    //     0x766300: ubfx            x4, x4, #0xc, #0x14
    // 0x766304: cmp             x4, #0xd3e
    // 0x766308: b.eq            #0x766320
    // 0x76630c: r8 = _ScrollNotificationObserverScope
    //     0x76630c: add             x8, PP, #0x27, lsl #12  ; [pp+0x27650] Type: _ScrollNotificationObserverScope
    //     0x766310: ldr             x8, [x8, #0x650]
    // 0x766314: r3 = Null
    //     0x766314: add             x3, PP, #0x27, lsl #12  ; [pp+0x27658] Null
    //     0x766318: ldr             x3, [x3, #0x658]
    // 0x76631c: r0 = DefaultTypeTest()
    //     0x76631c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x766320: ldur            x1, [fp, #-8]
    // 0x766324: LoadField: r2 = r1->field_f
    //     0x766324: ldur            w2, [x1, #0xf]
    // 0x766328: DecompressPointer r2
    //     0x766328: add             x2, x2, HEAP, lsl #32
    // 0x76632c: ldur            x1, [fp, #-0x10]
    // 0x766330: LoadField: r3 = r1->field_f
    //     0x766330: ldur            w3, [x1, #0xf]
    // 0x766334: DecompressPointer r3
    //     0x766334: add             x3, x3, HEAP, lsl #32
    // 0x766338: cmp             w2, w3
    // 0x76633c: r16 = true
    //     0x76633c: add             x16, NULL, #0x20  ; true
    // 0x766340: r17 = false
    //     0x766340: add             x17, NULL, #0x30  ; false
    // 0x766344: csel            x0, x16, x17, ne
    // 0x766348: LeaveFrame
    //     0x766348: mov             SP, fp
    //     0x76634c: ldp             fp, lr, [SP], #0x10
    // 0x766350: ret
    //     0x766350: ret             
  }
}

// class id: 3481, size: 0x18, field offset: 0x14
class ScrollNotificationObserverState extends State<dynamic> {

  _ addListener(/* No info */) {
    // ** addr: 0x3b0984, size: 0x70
    // 0x3b0984: EnterFrame
    //     0x3b0984: stp             fp, lr, [SP, #-0x10]!
    //     0x3b0988: mov             fp, SP
    // 0x3b098c: AllocStack(0x10)
    //     0x3b098c: sub             SP, SP, #0x10
    // 0x3b0990: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b0990: stur            x2, [fp, #-0x10]
    // 0x3b0994: CheckStackOverflow
    //     0x3b0994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b0998: cmp             SP, x16
    //     0x3b099c: b.ls            #0x3b09e8
    // 0x3b09a0: LoadField: r0 = r1->field_13
    //     0x3b09a0: ldur            w0, [x1, #0x13]
    // 0x3b09a4: DecompressPointer r0
    //     0x3b09a4: add             x0, x0, HEAP, lsl #32
    // 0x3b09a8: stur            x0, [fp, #-8]
    // 0x3b09ac: cmp             w0, NULL
    // 0x3b09b0: b.eq            #0x3b09f0
    // 0x3b09b4: r1 = <_ListenerEntry>
    //     0x3b09b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xba08] TypeArguments: <_ListenerEntry>
    //     0x3b09b8: ldr             x1, [x1, #0xa08]
    // 0x3b09bc: r0 = _ListenerEntry()
    //     0x3b09bc: bl              #0x3b0f84  ; Allocate_ListenerEntryStub -> _ListenerEntry (size=0x1c)
    // 0x3b09c0: mov             x1, x0
    // 0x3b09c4: ldur            x0, [fp, #-0x10]
    // 0x3b09c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x3b09c8: stur            w0, [x1, #0x17]
    // 0x3b09cc: mov             x2, x1
    // 0x3b09d0: ldur            x1, [fp, #-8]
    // 0x3b09d4: r0 = add()
    //     0x3b09d4: bl              #0x3b0a14  ; [dart:collection] LinkedList::add
    // 0x3b09d8: r0 = Null
    //     0x3b09d8: mov             x0, NULL
    // 0x3b09dc: LeaveFrame
    //     0x3b09dc: mov             SP, fp
    //     0x3b09e0: ldp             fp, lr, [SP], #0x10
    // 0x3b09e4: ret
    //     0x3b09e4: ret             
    // 0x3b09e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b09e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b09ec: b               #0x3b09a0
    // 0x3b09f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b09f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3b1010, size: 0x10c
    // 0x3b1010: EnterFrame
    //     0x3b1010: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1014: mov             fp, SP
    // 0x3b1018: AllocStack(0x30)
    //     0x3b1018: sub             SP, SP, #0x30
    // 0x3b101c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3b101c: stur            x2, [fp, #-8]
    // 0x3b1020: CheckStackOverflow
    //     0x3b1020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1024: cmp             SP, x16
    //     0x3b1028: b.ls            #0x3b1108
    // 0x3b102c: LoadField: r0 = r1->field_13
    //     0x3b102c: ldur            w0, [x1, #0x13]
    // 0x3b1030: DecompressPointer r0
    //     0x3b1030: add             x0, x0, HEAP, lsl #32
    // 0x3b1034: cmp             w0, NULL
    // 0x3b1038: b.eq            #0x3b1110
    // 0x3b103c: mov             x1, x0
    // 0x3b1040: r0 = iterator()
    //     0x3b1040: bl              #0x4cd200  ; [dart:collection] LinkedList::iterator
    // 0x3b1044: stur            x0, [fp, #-0x18]
    // 0x3b1048: LoadField: r2 = r0->field_7
    //     0x3b1048: ldur            w2, [x0, #7]
    // 0x3b104c: DecompressPointer r2
    //     0x3b104c: add             x2, x2, HEAP, lsl #32
    // 0x3b1050: stur            x2, [fp, #-0x10]
    // 0x3b1054: CheckStackOverflow
    //     0x3b1054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1058: cmp             SP, x16
    //     0x3b105c: b.ls            #0x3b1114
    // 0x3b1060: mov             x1, x0
    // 0x3b1064: r0 = moveNext()
    //     0x3b1064: bl              #0x7754a4  ; [dart:collection] _LinkedListIterator::moveNext
    // 0x3b1068: tbnz            w0, #4, #0x3b10f8
    // 0x3b106c: ldur            x3, [fp, #-0x18]
    // 0x3b1070: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x3b1070: ldur            w4, [x3, #0x17]
    // 0x3b1074: DecompressPointer r4
    //     0x3b1074: add             x4, x4, HEAP, lsl #32
    // 0x3b1078: stur            x4, [fp, #-0x20]
    // 0x3b107c: cmp             w4, NULL
    // 0x3b1080: b.ne            #0x3b10b8
    // 0x3b1084: mov             x0, x4
    // 0x3b1088: ldur            x2, [fp, #-0x10]
    // 0x3b108c: r1 = Null
    //     0x3b108c: mov             x1, NULL
    // 0x3b1090: cmp             w2, NULL
    // 0x3b1094: b.eq            #0x3b10b8
    // 0x3b1098: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3b1098: ldur            w4, [x2, #0x17]
    // 0x3b109c: DecompressPointer r4
    //     0x3b109c: add             x4, x4, HEAP, lsl #32
    // 0x3b10a0: r8 = X0 bound LinkedListEntry
    //     0x3b10a0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbac0] TypeParameter: X0 bound LinkedListEntry
    //     0x3b10a4: ldr             x8, [x8, #0xac0]
    // 0x3b10a8: LoadField: r9 = r4->field_7
    //     0x3b10a8: ldur            x9, [x4, #7]
    // 0x3b10ac: r3 = Null
    //     0x3b10ac: add             x3, PP, #0xb, lsl #12  ; [pp+0xbac8] Null
    //     0x3b10b0: ldr             x3, [x3, #0xac8]
    // 0x3b10b4: blr             x9
    // 0x3b10b8: ldur            x1, [fp, #-0x20]
    // 0x3b10bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x3b10bc: ldur            w0, [x1, #0x17]
    // 0x3b10c0: DecompressPointer r0
    //     0x3b10c0: add             x0, x0, HEAP, lsl #32
    // 0x3b10c4: ldur            x16, [fp, #-8]
    // 0x3b10c8: stp             x16, x0, [SP]
    // 0x3b10cc: r0 = ==()
    //     0x3b10cc: bl              #0x7e855c  ; [dart:core] _Closure::==
    // 0x3b10d0: tbz             w0, #4, #0x3b10e0
    // 0x3b10d4: ldur            x0, [fp, #-0x18]
    // 0x3b10d8: ldur            x2, [fp, #-0x10]
    // 0x3b10dc: b               #0x3b1054
    // 0x3b10e0: ldur            x1, [fp, #-0x20]
    // 0x3b10e4: r0 = unlink()
    //     0x3b10e4: bl              #0x3b111c  ; [dart:collection] LinkedListEntry::unlink
    // 0x3b10e8: r0 = Null
    //     0x3b10e8: mov             x0, NULL
    // 0x3b10ec: LeaveFrame
    //     0x3b10ec: mov             SP, fp
    //     0x3b10f0: ldp             fp, lr, [SP], #0x10
    // 0x3b10f4: ret
    //     0x3b10f4: ret             
    // 0x3b10f8: r0 = Null
    //     0x3b10f8: mov             x0, NULL
    // 0x3b10fc: LeaveFrame
    //     0x3b10fc: mov             SP, fp
    //     0x3b1100: ldp             fp, lr, [SP], #0x10
    // 0x3b1104: ret
    //     0x3b1104: ret             
    // 0x3b1108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1108: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b110c: b               #0x3b102c
    // 0x3b1110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b1110: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b1114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1114: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1118: b               #0x3b1060
  }
  _ build(/* No info */) {
    // ** addr: 0x6d1070, size: 0xd8
    // 0x6d1070: EnterFrame
    //     0x6d1070: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1074: mov             fp, SP
    // 0x6d1078: AllocStack(0x20)
    //     0x6d1078: sub             SP, SP, #0x20
    // 0x6d107c: SetupParameters(ScrollNotificationObserverState this /* r1 => r1, fp-0x8 */)
    //     0x6d107c: stur            x1, [fp, #-8]
    // 0x6d1080: r1 = 1
    //     0x6d1080: movz            x1, #0x1
    // 0x6d1084: r0 = AllocateContext()
    //     0x6d1084: bl              #0x85c120  ; AllocateContextStub
    // 0x6d1088: mov             x1, x0
    // 0x6d108c: ldur            x0, [fp, #-8]
    // 0x6d1090: stur            x1, [fp, #-0x18]
    // 0x6d1094: StoreField: r1->field_f = r0
    //     0x6d1094: stur            w0, [x1, #0xf]
    // 0x6d1098: LoadField: r2 = r0->field_b
    //     0x6d1098: ldur            w2, [x0, #0xb]
    // 0x6d109c: DecompressPointer r2
    //     0x6d109c: add             x2, x2, HEAP, lsl #32
    // 0x6d10a0: cmp             w2, NULL
    // 0x6d10a4: b.eq            #0x6d1144
    // 0x6d10a8: LoadField: r3 = r2->field_b
    //     0x6d10a8: ldur            w3, [x2, #0xb]
    // 0x6d10ac: DecompressPointer r3
    //     0x6d10ac: add             x3, x3, HEAP, lsl #32
    // 0x6d10b0: stur            x3, [fp, #-0x10]
    // 0x6d10b4: r0 = _ScrollNotificationObserverScope()
    //     0x6d10b4: bl              #0x6d1148  ; Allocate_ScrollNotificationObserverScopeStub -> _ScrollNotificationObserverScope (size=0x14)
    // 0x6d10b8: mov             x3, x0
    // 0x6d10bc: ldur            x0, [fp, #-8]
    // 0x6d10c0: stur            x3, [fp, #-0x20]
    // 0x6d10c4: StoreField: r3->field_f = r0
    //     0x6d10c4: stur            w0, [x3, #0xf]
    // 0x6d10c8: ldur            x0, [fp, #-0x10]
    // 0x6d10cc: StoreField: r3->field_b = r0
    //     0x6d10cc: stur            w0, [x3, #0xb]
    // 0x6d10d0: ldur            x2, [fp, #-0x18]
    // 0x6d10d4: r1 = Function '<anonymous closure>':.
    //     0x6d10d4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23980] AnonymousClosure: (0x6d147c), in [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::build (0x6d1070)
    //     0x6d10d8: ldr             x1, [x1, #0x980]
    // 0x6d10dc: r0 = AllocateClosure()
    //     0x6d10dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d10e0: r1 = <ScrollNotification>
    //     0x6d10e0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23988] TypeArguments: <ScrollNotification>
    //     0x6d10e4: ldr             x1, [x1, #0x988]
    // 0x6d10e8: stur            x0, [fp, #-8]
    // 0x6d10ec: r0 = NotificationListener()
    //     0x6d10ec: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x6d10f0: mov             x3, x0
    // 0x6d10f4: ldur            x0, [fp, #-8]
    // 0x6d10f8: stur            x3, [fp, #-0x10]
    // 0x6d10fc: StoreField: r3->field_13 = r0
    //     0x6d10fc: stur            w0, [x3, #0x13]
    // 0x6d1100: ldur            x0, [fp, #-0x20]
    // 0x6d1104: StoreField: r3->field_b = r0
    //     0x6d1104: stur            w0, [x3, #0xb]
    // 0x6d1108: ldur            x2, [fp, #-0x18]
    // 0x6d110c: r1 = Function '<anonymous closure>':.
    //     0x6d110c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23990] AnonymousClosure: (0x6d1154), in [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::build (0x6d1070)
    //     0x6d1110: ldr             x1, [x1, #0x990]
    // 0x6d1114: r0 = AllocateClosure()
    //     0x6d1114: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d1118: r1 = <ScrollMetricsNotification>
    //     0x6d1118: add             x1, PP, #0x23, lsl #12  ; [pp+0x23998] TypeArguments: <ScrollMetricsNotification>
    //     0x6d111c: ldr             x1, [x1, #0x998]
    // 0x6d1120: stur            x0, [fp, #-8]
    // 0x6d1124: r0 = NotificationListener()
    //     0x6d1124: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x6d1128: ldur            x1, [fp, #-8]
    // 0x6d112c: StoreField: r0->field_13 = r1
    //     0x6d112c: stur            w1, [x0, #0x13]
    // 0x6d1130: ldur            x1, [fp, #-0x10]
    // 0x6d1134: StoreField: r0->field_b = r1
    //     0x6d1134: stur            w1, [x0, #0xb]
    // 0x6d1138: LeaveFrame
    //     0x6d1138: mov             SP, fp
    //     0x6d113c: ldp             fp, lr, [SP], #0x10
    // 0x6d1140: ret
    //     0x6d1140: ret             
    // 0x6d1144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1144: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x6d1154, size: 0x5c
    // 0x6d1154: EnterFrame
    //     0x6d1154: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1158: mov             fp, SP
    // 0x6d115c: AllocStack(0x8)
    //     0x6d115c: sub             SP, SP, #8
    // 0x6d1160: SetupParameters([dynamic _ /* r0 */])
    //     0x6d1160: ldr             x0, [fp, #0x18]
    //     0x6d1164: ldur            w1, [x0, #0x17]
    //     0x6d1168: add             x1, x1, HEAP, lsl #32
    // 0x6d116c: CheckStackOverflow
    //     0x6d116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1170: cmp             SP, x16
    //     0x6d1174: b.ls            #0x6d11a8
    // 0x6d1178: LoadField: r0 = r1->field_f
    //     0x6d1178: ldur            w0, [x1, #0xf]
    // 0x6d117c: DecompressPointer r0
    //     0x6d117c: add             x0, x0, HEAP, lsl #32
    // 0x6d1180: ldr             x1, [fp, #0x10]
    // 0x6d1184: stur            x0, [fp, #-8]
    // 0x6d1188: r0 = asScrollUpdate()
    //     0x6d1188: bl              #0x63ee60  ; [package:flutter/src/widgets/scroll_position.dart] ScrollMetricsNotification::asScrollUpdate
    // 0x6d118c: ldur            x1, [fp, #-8]
    // 0x6d1190: mov             x2, x0
    // 0x6d1194: r0 = _notifyListeners()
    //     0x6d1194: bl              #0x6d11b0  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::_notifyListeners
    // 0x6d1198: r0 = false
    //     0x6d1198: add             x0, NULL, #0x30  ; false
    // 0x6d119c: LeaveFrame
    //     0x6d119c: mov             SP, fp
    //     0x6d11a0: ldp             fp, lr, [SP], #0x10
    // 0x6d11a4: ret
    //     0x6d11a4: ret             
    // 0x6d11a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d11a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d11ac: b               #0x6d1178
  }
  _ _notifyListeners(/* No info */) {
    // ** addr: 0x6d11b0, size: 0x2cc
    // 0x6d11b0: EnterFrame
    //     0x6d11b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d11b4: mov             fp, SP
    // 0x6d11b8: AllocStack(0xd8)
    //     0x6d11b8: sub             SP, SP, #0xd8
    // 0x6d11bc: SetupParameters(ScrollNotificationObserverState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x6d11bc: stur            x1, [fp, #-0x78]
    //     0x6d11c0: stur            x2, [fp, #-0x80]
    // 0x6d11c4: CheckStackOverflow
    //     0x6d11c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d11c8: cmp             SP, x16
    //     0x6d11cc: b.ls            #0x6d1464
    // 0x6d11d0: r1 = 1
    //     0x6d11d0: movz            x1, #0x1
    // 0x6d11d4: r0 = AllocateContext()
    //     0x6d11d4: bl              #0x85c120  ; AllocateContextStub
    // 0x6d11d8: mov             x3, x0
    // 0x6d11dc: ldur            x0, [fp, #-0x78]
    // 0x6d11e0: stur            x3, [fp, #-0x88]
    // 0x6d11e4: StoreField: r3->field_f = r0
    //     0x6d11e4: stur            w0, [x3, #0xf]
    // 0x6d11e8: LoadField: r2 = r0->field_13
    //     0x6d11e8: ldur            w2, [x0, #0x13]
    // 0x6d11ec: DecompressPointer r2
    //     0x6d11ec: add             x2, x2, HEAP, lsl #32
    // 0x6d11f0: cmp             w2, NULL
    // 0x6d11f4: b.eq            #0x6d146c
    // 0x6d11f8: LoadField: r1 = r2->field_13
    //     0x6d11f8: ldur            x1, [x2, #0x13]
    // 0x6d11fc: cbnz            x1, #0x6d1210
    // 0x6d1200: r0 = Null
    //     0x6d1200: mov             x0, NULL
    // 0x6d1204: LeaveFrame
    //     0x6d1204: mov             SP, fp
    //     0x6d1208: ldp             fp, lr, [SP], #0x10
    // 0x6d120c: ret
    //     0x6d120c: ret             
    // 0x6d1210: r1 = <_ListenerEntry>
    //     0x6d1210: add             x1, PP, #0xb, lsl #12  ; [pp+0xba08] TypeArguments: <_ListenerEntry>
    //     0x6d1214: ldr             x1, [x1, #0xa08]
    // 0x6d1218: r0 = _GrowableList.of()
    //     0x6d1218: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x6d121c: stur            x0, [fp, #-0x98]
    // 0x6d1220: LoadField: r2 = r0->field_7
    //     0x6d1220: ldur            w2, [x0, #7]
    // 0x6d1224: DecompressPointer r2
    //     0x6d1224: add             x2, x2, HEAP, lsl #32
    // 0x6d1228: mov             x1, x2
    // 0x6d122c: stur            x2, [fp, #-0x90]
    // 0x6d1230: r0 = ListIterator()
    //     0x6d1230: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x6d1234: mov             x4, x0
    // 0x6d1238: ldur            x3, [fp, #-0x98]
    // 0x6d123c: stur            x4, [fp, #-0xc0]
    // 0x6d1240: StoreField: r4->field_b = r3
    //     0x6d1240: stur            w3, [x4, #0xb]
    // 0x6d1244: LoadField: r0 = r3->field_b
    //     0x6d1244: ldur            w0, [x3, #0xb]
    // 0x6d1248: r5 = LoadInt32Instr(r0)
    //     0x6d1248: sbfx            x5, x0, #1, #0x1f
    // 0x6d124c: stur            x5, [fp, #-0xb8]
    // 0x6d1250: StoreField: r4->field_f = r5
    //     0x6d1250: stur            x5, [x4, #0xf]
    // 0x6d1254: ArrayStore: r4[0] = rZR  ; List_8
    //     0x6d1254: stur            xzr, [x4, #0x17]
    // 0x6d1258: r7 = Null
    //     0x6d1258: mov             x7, NULL
    // 0x6d125c: r6 = Null
    //     0x6d125c: mov             x6, NULL
    // 0x6d1260: stur            x7, [fp, #-0xa8]
    // 0x6d1264: stur            x6, [fp, #-0xb0]
    // 0x6d1268: CheckStackOverflow
    //     0x6d1268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d126c: cmp             SP, x16
    //     0x6d1270: b.ls            #0x6d1470
    // 0x6d1274: LoadField: r0 = r3->field_b
    //     0x6d1274: ldur            w0, [x3, #0xb]
    // 0x6d1278: r1 = LoadInt32Instr(r0)
    //     0x6d1278: sbfx            x1, x0, #1, #0x1f
    // 0x6d127c: cmp             x5, x1
    // 0x6d1280: b.ne            #0x6d1444
    // 0x6d1284: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6d1284: ldur            x2, [x4, #0x17]
    // 0x6d1288: cmp             x2, x1
    // 0x6d128c: b.ge            #0x6d142c
    // 0x6d1290: mov             x0, x1
    // 0x6d1294: mov             x1, x2
    // 0x6d1298: cmp             x1, x0
    // 0x6d129c: b.hs            #0x6d1478
    // 0x6d12a0: LoadField: r0 = r3->field_f
    //     0x6d12a0: ldur            w0, [x3, #0xf]
    // 0x6d12a4: DecompressPointer r0
    //     0x6d12a4: add             x0, x0, HEAP, lsl #32
    // 0x6d12a8: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x6d12a8: add             x16, x0, x2, lsl #2
    //     0x6d12ac: ldur            w8, [x16, #0xf]
    // 0x6d12b0: DecompressPointer r8
    //     0x6d12b0: add             x8, x8, HEAP, lsl #32
    // 0x6d12b4: mov             x0, x8
    // 0x6d12b8: stur            x8, [fp, #-0xa0]
    // 0x6d12bc: StoreField: r4->field_1f = r0
    //     0x6d12bc: stur            w0, [x4, #0x1f]
    //     0x6d12c0: tbz             w0, #0, #0x6d12dc
    //     0x6d12c4: ldurb           w16, [x4, #-1]
    //     0x6d12c8: ldurb           w17, [x0, #-1]
    //     0x6d12cc: and             x16, x17, x16, lsr #2
    //     0x6d12d0: tst             x16, HEAP, lsr #32
    //     0x6d12d4: b.eq            #0x6d12dc
    //     0x6d12d8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x6d12dc: add             x0, x2, #1
    // 0x6d12e0: ArrayStore: r4[0] = r0  ; List_8
    //     0x6d12e0: stur            x0, [x4, #0x17]
    // 0x6d12e4: cmp             w8, NULL
    // 0x6d12e8: b.ne            #0x6d131c
    // 0x6d12ec: mov             x0, x8
    // 0x6d12f0: ldur            x2, [fp, #-0x90]
    // 0x6d12f4: r1 = Null
    //     0x6d12f4: mov             x1, NULL
    // 0x6d12f8: cmp             w2, NULL
    // 0x6d12fc: b.eq            #0x6d131c
    // 0x6d1300: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d1300: ldur            w4, [x2, #0x17]
    // 0x6d1304: DecompressPointer r4
    //     0x6d1304: add             x4, x4, HEAP, lsl #32
    // 0x6d1308: r8 = X0
    //     0x6d1308: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6d130c: LoadField: r9 = r4->field_7
    //     0x6d130c: ldur            x9, [x4, #7]
    // 0x6d1310: r3 = Null
    //     0x6d1310: add             x3, PP, #0x23, lsl #12  ; [pp+0x239a0] Null
    //     0x6d1314: ldr             x3, [x3, #0x9a0]
    // 0x6d1318: blr             x9
    // 0x6d131c: ldur            x1, [fp, #-0xa0]
    // 0x6d1320: LoadField: r0 = r1->field_b
    //     0x6d1320: ldur            w0, [x1, #0xb]
    // 0x6d1324: DecompressPointer r0
    //     0x6d1324: add             x0, x0, HEAP, lsl #32
    // 0x6d1328: cmp             w0, NULL
    // 0x6d132c: b.eq            #0x6d1354
    // 0x6d1330: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d1330: ldur            w2, [x1, #0x17]
    // 0x6d1334: DecompressPointer r2
    //     0x6d1334: add             x2, x2, HEAP, lsl #32
    // 0x6d1338: stur            x2, [fp, #-0xc8]
    // 0x6d133c: ldur            x16, [fp, #-0x80]
    // 0x6d1340: stp             x16, x2, [SP]
    // 0x6d1344: mov             x0, x2
    // 0x6d1348: ClosureCall
    //     0x6d1348: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6d134c: ldur            x2, [x0, #0x1f]
    //     0x6d1350: blr             x2
    // 0x6d1354: ldur            x7, [fp, #-0xa8]
    // 0x6d1358: ldur            x6, [fp, #-0xb0]
    // 0x6d135c: b               #0x6d141c
    // 0x6d1360: sub             SP, fp, #0xd8
    // 0x6d1364: mov             x3, x0
    // 0x6d1368: stur            x0, [fp, #-0xa0]
    // 0x6d136c: mov             x0, x1
    // 0x6d1370: stur            x1, [fp, #-0xa8]
    // 0x6d1374: r1 = Null
    //     0x6d1374: mov             x1, NULL
    // 0x6d1378: r2 = 4
    //     0x6d1378: movz            x2, #0x4
    // 0x6d137c: r0 = AllocateArray()
    //     0x6d137c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d1380: r16 = "while dispatching notifications for "
    //     0x6d1380: ldr             x16, [PP, #0x3e58]  ; [pp+0x3e58] "while dispatching notifications for "
    // 0x6d1384: StoreField: r0->field_f = r16
    //     0x6d1384: stur            w16, [x0, #0xf]
    // 0x6d1388: r16 = ScrollNotificationObserverState
    //     0x6d1388: add             x16, PP, #0x23, lsl #12  ; [pp+0x239b0] Type: ScrollNotificationObserverState
    //     0x6d138c: ldr             x16, [x16, #0x9b0]
    // 0x6d1390: StoreField: r0->field_13 = r16
    //     0x6d1390: stur            w16, [x0, #0x13]
    // 0x6d1394: str             x0, [SP]
    // 0x6d1398: r0 = _interpolate()
    //     0x6d1398: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6d139c: r1 = <List<Object>>
    //     0x6d139c: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x6d13a0: stur            x0, [fp, #-0xb0]
    // 0x6d13a4: r0 = ErrorDescription()
    //     0x6d13a4: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6d13a8: mov             x1, x0
    // 0x6d13ac: ldur            x2, [fp, #-0xb0]
    // 0x6d13b0: r3 = Instance_DiagnosticLevel
    //     0x6d13b0: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x6d13b4: r0 = _ErrorDiagnostic()
    //     0x6d13b4: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6d13b8: r0 = FlutterErrorDetails()
    //     0x6d13b8: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x6d13bc: mov             x1, x0
    // 0x6d13c0: ldur            x0, [fp, #-0xa0]
    // 0x6d13c4: stur            x1, [fp, #-0xb0]
    // 0x6d13c8: StoreField: r1->field_7 = r0
    //     0x6d13c8: stur            w0, [x1, #7]
    // 0x6d13cc: ldur            x2, [fp, #-0xa8]
    // 0x6d13d0: StoreField: r1->field_b = r2
    //     0x6d13d0: stur            w2, [x1, #0xb]
    // 0x6d13d4: r3 = false
    //     0x6d13d4: add             x3, NULL, #0x30  ; false
    // 0x6d13d8: StoreField: r1->field_f = r3
    //     0x6d13d8: stur            w3, [x1, #0xf]
    // 0x6d13dc: r0 = LoadStaticField(0x4a4)
    //     0x6d13dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d13e0: ldr             x0, [x0, #0x948]
    // 0x6d13e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d13e8: cmp             w0, w16
    // 0x6d13ec: b.ne            #0x6d13f8
    // 0x6d13f0: r2 = onError
    //     0x6d13f0: ldr             x2, [PP, #0x22a0]  ; [pp+0x22a0] Field <FlutterError.onError>: static late (offset: 0x4a4)
    // 0x6d13f4: r0 = InitLateStaticField()
    //     0x6d13f4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6d13f8: cmp             w0, NULL
    // 0x6d13fc: b.eq            #0x6d1414
    // 0x6d1400: r16 = false
    //     0x6d1400: add             x16, NULL, #0x30  ; false
    // 0x6d1404: str             x16, [SP]
    // 0x6d1408: ldur            x1, [fp, #-0xb0]
    // 0x6d140c: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x6d140c: ldr             x4, [PP, #0x22a8]  ; [pp+0x22a8] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x6d1410: r0 = dumpErrorToConsole()
    //     0x6d1410: bl              #0x35926c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x6d1414: ldur            x7, [fp, #-0xa8]
    // 0x6d1418: ldur            x6, [fp, #-0xa0]
    // 0x6d141c: ldur            x3, [fp, #-0x98]
    // 0x6d1420: ldur            x4, [fp, #-0xc0]
    // 0x6d1424: ldur            x5, [fp, #-0xb8]
    // 0x6d1428: b               #0x6d1260
    // 0x6d142c: mov             x0, x4
    // 0x6d1430: StoreField: r0->field_1f = rNULL
    //     0x6d1430: stur            NULL, [x0, #0x1f]
    // 0x6d1434: r0 = Null
    //     0x6d1434: mov             x0, NULL
    // 0x6d1438: LeaveFrame
    //     0x6d1438: mov             SP, fp
    //     0x6d143c: ldp             fp, lr, [SP], #0x10
    // 0x6d1440: ret
    //     0x6d1440: ret             
    // 0x6d1444: mov             x0, x3
    // 0x6d1448: r0 = ConcurrentModificationError()
    //     0x6d1448: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6d144c: mov             x1, x0
    // 0x6d1450: ldur            x0, [fp, #-0x98]
    // 0x6d1454: StoreField: r1->field_b = r0
    //     0x6d1454: stur            w0, [x1, #0xb]
    // 0x6d1458: mov             x0, x1
    // 0x6d145c: r0 = Throw()
    //     0x6d145c: bl              #0x85b414  ; ThrowStub
    // 0x6d1460: brk             #0
    // 0x6d1464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1464: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1468: b               #0x6d11d0
    // 0x6d146c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d146c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1470: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1474: b               #0x6d1274
    // 0x6d1478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d1478: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x6d147c, size: 0x4c
    // 0x6d147c: EnterFrame
    //     0x6d147c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1480: mov             fp, SP
    // 0x6d1484: ldr             x0, [fp, #0x18]
    // 0x6d1488: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d1488: ldur            w1, [x0, #0x17]
    // 0x6d148c: DecompressPointer r1
    //     0x6d148c: add             x1, x1, HEAP, lsl #32
    // 0x6d1490: CheckStackOverflow
    //     0x6d1490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d1494: cmp             SP, x16
    //     0x6d1498: b.ls            #0x6d14c0
    // 0x6d149c: LoadField: r0 = r1->field_f
    //     0x6d149c: ldur            w0, [x1, #0xf]
    // 0x6d14a0: DecompressPointer r0
    //     0x6d14a0: add             x0, x0, HEAP, lsl #32
    // 0x6d14a4: mov             x1, x0
    // 0x6d14a8: ldr             x2, [fp, #0x10]
    // 0x6d14ac: r0 = _notifyListeners()
    //     0x6d14ac: bl              #0x6d11b0  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::_notifyListeners
    // 0x6d14b0: r0 = false
    //     0x6d14b0: add             x0, NULL, #0x30  ; false
    // 0x6d14b4: LeaveFrame
    //     0x6d14b4: mov             SP, fp
    //     0x6d14b8: ldp             fp, lr, [SP], #0x10
    // 0x6d14bc: ret
    //     0x6d14bc: ret             
    // 0x6d14c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d14c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d14c4: b               #0x6d149c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3dd0, size: 0xc
    // 0x6e3dd0: StoreField: r1->field_13 = rNULL
    //     0x6e3dd0: stur            NULL, [x1, #0x13]
    // 0x6e3dd4: r0 = Null
    //     0x6e3dd4: mov             x0, NULL
    // 0x6e3dd8: ret
    //     0x6e3dd8: ret             
  }
}

// class id: 4109, size: 0x1c, field offset: 0x18
class _ListenerEntry extends LinkedListEntry<dynamic> {
}
