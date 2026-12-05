// lib: , url: package:bp1048_bt_control/provider/bluetooth_state_notifier.dart

// class id: 1048699, size: 0x8
class :: {
}

// class id: 1668, size: 0x10, field offset: 0x8
class _BleRequest extends Object {
}

// class id: 2078, size: 0x8c, field offset: 0x24
class BluetoothStateNotifier extends ChangeNotifier {

  late SoundUpdateClient _soundUpdateClient; // offset: 0x68

  _ addRequest(/* No info */) {
    // ** addr: 0x4ff494, size: 0xa0
    // 0x4ff494: EnterFrame
    //     0x4ff494: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff498: mov             fp, SP
    // 0x4ff49c: AllocStack(0x18)
    //     0x4ff49c: sub             SP, SP, #0x18
    // 0x4ff4a0: SetupParameters(BluetoothStateNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4ff4a0: stur            x1, [fp, #-8]
    //     0x4ff4a4: stur            x2, [fp, #-0x10]
    //     0x4ff4a8: stur            x3, [fp, #-0x18]
    // 0x4ff4ac: CheckStackOverflow
    //     0x4ff4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff4b0: cmp             SP, x16
    //     0x4ff4b4: b.ls            #0x4ff52c
    // 0x4ff4b8: cmp             w2, NULL
    // 0x4ff4bc: b.ne            #0x4ff4e0
    // 0x4ff4c0: r1 = "bleNotConnect"
    //     0x4ff4c0: ldr             x1, [PP, #0x35d0]  ; [pp+0x35d0] "bleNotConnect"
    // 0x4ff4c4: r0 = translateKeywords()
    //     0x4ff4c4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4ff4c8: mov             x1, x0
    // 0x4ff4cc: r0 = msgError()
    //     0x4ff4cc: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x4ff4d0: r0 = Null
    //     0x4ff4d0: mov             x0, NULL
    // 0x4ff4d4: LeaveFrame
    //     0x4ff4d4: mov             SP, fp
    //     0x4ff4d8: ldp             fp, lr, [SP], #0x10
    // 0x4ff4dc: ret
    //     0x4ff4dc: ret             
    // 0x4ff4e0: r0 = _BleRequest()
    //     0x4ff4e0: bl              #0x4ff8c4  ; Allocate_BleRequestStub -> _BleRequest (size=0x10)
    // 0x4ff4e4: mov             x1, x0
    // 0x4ff4e8: ldur            x0, [fp, #-0x10]
    // 0x4ff4ec: StoreField: r1->field_7 = r0
    //     0x4ff4ec: stur            w0, [x1, #7]
    // 0x4ff4f0: ldur            x0, [fp, #-0x18]
    // 0x4ff4f4: StoreField: r1->field_b = r0
    //     0x4ff4f4: stur            w0, [x1, #0xb]
    // 0x4ff4f8: ldur            x0, [fp, #-8]
    // 0x4ff4fc: LoadField: r2 = r0->field_2b
    //     0x4ff4fc: ldur            w2, [x0, #0x2b]
    // 0x4ff500: DecompressPointer r2
    //     0x4ff500: add             x2, x2, HEAP, lsl #32
    // 0x4ff504: mov             x16, x1
    // 0x4ff508: mov             x1, x2
    // 0x4ff50c: mov             x2, x16
    // 0x4ff510: r0 = _add()
    //     0x4ff510: bl              #0x352934  ; [dart:collection] ListQueue::_add
    // 0x4ff514: ldur            x1, [fp, #-8]
    // 0x4ff518: r0 = _processQueue()
    //     0x4ff518: bl              #0x4ff554  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::_processQueue
    // 0x4ff51c: r0 = Null
    //     0x4ff51c: mov             x0, NULL
    // 0x4ff520: LeaveFrame
    //     0x4ff520: mov             SP, fp
    //     0x4ff524: ldp             fp, lr, [SP], #0x10
    // 0x4ff528: ret
    //     0x4ff528: ret             
    // 0x4ff52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff52c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff530: b               #0x4ff4b8
  }
  _ _processQueue(/* No info */) async {
    // ** addr: 0x4ff554, size: 0xf4
    // 0x4ff554: EnterFrame
    //     0x4ff554: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff558: mov             fp, SP
    // 0x4ff55c: AllocStack(0x20)
    //     0x4ff55c: sub             SP, SP, #0x20
    // 0x4ff560: SetupParameters(BluetoothStateNotifier this /* r1 => r1, fp-0x10 */)
    //     0x4ff560: stur            NULL, [fp, #-8]
    //     0x4ff564: stur            x1, [fp, #-0x10]
    // 0x4ff568: CheckStackOverflow
    //     0x4ff568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff56c: cmp             SP, x16
    //     0x4ff570: b.ls            #0x4ff638
    // 0x4ff574: InitAsync() -> Future<void?>
    //     0x4ff574: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x4ff578: bl              #0x368f90  ; InitAsyncStub
    // 0x4ff57c: ldur            x0, [fp, #-0x10]
    // 0x4ff580: LoadField: r1 = r0->field_6f
    //     0x4ff580: ldur            w1, [x0, #0x6f]
    // 0x4ff584: DecompressPointer r1
    //     0x4ff584: add             x1, x1, HEAP, lsl #32
    // 0x4ff588: tbz             w1, #4, #0x4ff598
    // 0x4ff58c: LoadField: r1 = r0->field_73
    //     0x4ff58c: ldur            w1, [x0, #0x73]
    // 0x4ff590: DecompressPointer r1
    //     0x4ff590: add             x1, x1, HEAP, lsl #32
    // 0x4ff594: tbnz            w1, #4, #0x4ff5a0
    // 0x4ff598: r0 = Null
    //     0x4ff598: mov             x0, NULL
    // 0x4ff59c: r0 = ReturnAsyncNotFuture()
    //     0x4ff59c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x4ff5a0: r1 = true
    //     0x4ff5a0: add             x1, NULL, #0x20  ; true
    // 0x4ff5a4: StoreField: r0->field_6f = r1
    //     0x4ff5a4: stur            w1, [x0, #0x6f]
    // 0x4ff5a8: LoadField: r2 = r0->field_2b
    //     0x4ff5a8: ldur            w2, [x0, #0x2b]
    // 0x4ff5ac: DecompressPointer r2
    //     0x4ff5ac: add             x2, x2, HEAP, lsl #32
    // 0x4ff5b0: stur            x2, [fp, #-0x18]
    // 0x4ff5b4: CheckStackOverflow
    //     0x4ff5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff5b8: cmp             SP, x16
    //     0x4ff5bc: b.ls            #0x4ff640
    // 0x4ff5c0: LoadField: r1 = r2->field_f
    //     0x4ff5c0: ldur            x1, [x2, #0xf]
    // 0x4ff5c4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4ff5c4: ldur            x3, [x2, #0x17]
    // 0x4ff5c8: cmp             x1, x3
    // 0x4ff5cc: b.eq            #0x4ff624
    // 0x4ff5d0: LoadField: r1 = r0->field_73
    //     0x4ff5d0: ldur            w1, [x0, #0x73]
    // 0x4ff5d4: DecompressPointer r1
    //     0x4ff5d4: add             x1, x1, HEAP, lsl #32
    // 0x4ff5d8: tbz             w1, #4, #0x4ff624
    // 0x4ff5dc: mov             x1, x2
    // 0x4ff5e0: r0 = removeFirst()
    //     0x4ff5e0: bl              #0x352cc8  ; [dart:collection] ListQueue::removeFirst
    // 0x4ff5e4: ldur            x1, [fp, #-0x10]
    // 0x4ff5e8: mov             x2, x0
    // 0x4ff5ec: r0 = _sendRequest()
    //     0x4ff5ec: bl              #0x4ff648  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::_sendRequest
    // 0x4ff5f0: mov             x1, x0
    // 0x4ff5f4: stur            x1, [fp, #-0x20]
    // 0x4ff5f8: r0 = Await()
    //     0x4ff5f8: bl              #0x368d4c  ; AwaitStub
    // 0x4ff5fc: r1 = Null
    //     0x4ff5fc: mov             x1, NULL
    // 0x4ff600: r2 = Instance_Duration
    //     0x4ff600: ldr             x2, [PP, #0x2780]  ; [pp+0x2780] Obj!Duration@88d871
    // 0x4ff604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ff604: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ff608: r0 = Future.delayed()
    //     0x4ff608: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x4ff60c: mov             x1, x0
    // 0x4ff610: stur            x1, [fp, #-0x20]
    // 0x4ff614: r0 = Await()
    //     0x4ff614: bl              #0x368d4c  ; AwaitStub
    // 0x4ff618: ldur            x0, [fp, #-0x10]
    // 0x4ff61c: ldur            x2, [fp, #-0x18]
    // 0x4ff620: b               #0x4ff5b4
    // 0x4ff624: ldur            x1, [fp, #-0x10]
    // 0x4ff628: r2 = false
    //     0x4ff628: add             x2, NULL, #0x30  ; false
    // 0x4ff62c: StoreField: r1->field_6f = r2
    //     0x4ff62c: stur            w2, [x1, #0x6f]
    // 0x4ff630: r0 = Null
    //     0x4ff630: mov             x0, NULL
    // 0x4ff634: r0 = ReturnAsyncNotFuture()
    //     0x4ff634: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x4ff638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff638: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff63c: b               #0x4ff574
    // 0x4ff640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff644: b               #0x4ff5c0
  }
  _ _sendRequest(/* No info */) async {
    // ** addr: 0x4ff648, size: 0x168
    // 0x4ff648: EnterFrame
    //     0x4ff648: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff64c: mov             fp, SP
    // 0x4ff650: AllocStack(0xb0)
    //     0x4ff650: sub             SP, SP, #0xb0
    // 0x4ff654: SetupParameters(BluetoothStateNotifier this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x4ff654: stur            NULL, [fp, #-8]
    //     0x4ff658: stur            x1, [fp, #-0x70]
    //     0x4ff65c: stur            x2, [fp, #-0x78]
    // 0x4ff660: CheckStackOverflow
    //     0x4ff660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff664: cmp             SP, x16
    //     0x4ff668: b.ls            #0x4ff7a8
    // 0x4ff66c: InitAsync() -> Future<void?>
    //     0x4ff66c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x4ff670: bl              #0x368f90  ; InitAsyncStub
    // 0x4ff674: ldur            x3, [fp, #-0x70]
    // 0x4ff678: ldur            x0, [fp, #-0x78]
    // 0x4ff67c: LoadField: r1 = r0->field_7
    //     0x4ff67c: ldur            w1, [x0, #7]
    // 0x4ff680: DecompressPointer r1
    //     0x4ff680: add             x1, x1, HEAP, lsl #32
    // 0x4ff684: LoadField: r4 = r0->field_b
    //     0x4ff684: ldur            w4, [x0, #0xb]
    // 0x4ff688: DecompressPointer r4
    //     0x4ff688: add             x4, x4, HEAP, lsl #32
    // 0x4ff68c: stur            x4, [fp, #-0x80]
    // 0x4ff690: r16 = true
    //     0x4ff690: add             x16, NULL, #0x20  ; true
    // 0x4ff694: str             x16, [SP]
    // 0x4ff698: mov             x2, x4
    // 0x4ff69c: r4 = const [0, 0x3, 0x1, 0x2, allowLongWrite, 0x2, null]
    //     0x4ff69c: ldr             x4, [PP, #0x27e8]  ; [pp+0x27e8] List(7) [0, 0x3, 0x1, 0x2, "allowLongWrite", 0x2, Null]
    // 0x4ff6a0: r0 = write()
    //     0x4ff6a0: bl              #0x34aab8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write
    // 0x4ff6a4: mov             x1, x0
    // 0x4ff6a8: stur            x1, [fp, #-0x88]
    // 0x4ff6ac: r0 = Await()
    //     0x4ff6ac: bl              #0x368d4c  ; AwaitStub
    // 0x4ff6b0: ldur            x0, [fp, #-0x70]
    // 0x4ff6b4: LoadField: r3 = r0->field_87
    //     0x4ff6b4: ldur            w3, [x0, #0x87]
    // 0x4ff6b8: DecompressPointer r3
    //     0x4ff6b8: add             x3, x3, HEAP, lsl #32
    // 0x4ff6bc: stur            x3, [fp, #-0x88]
    // 0x4ff6c0: r1 = Null
    //     0x4ff6c0: mov             x1, NULL
    // 0x4ff6c4: r2 = 4
    //     0x4ff6c4: movz            x2, #0x4
    // 0x4ff6c8: r0 = AllocateArray()
    //     0x4ff6c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ff6cc: stur            x0, [fp, #-0x90]
    // 0x4ff6d0: r16 = "Data sent: "
    //     0x4ff6d0: ldr             x16, [PP, #0x35d8]  ; [pp+0x35d8] "Data sent: "
    // 0x4ff6d4: StoreField: r0->field_f = r16
    //     0x4ff6d4: stur            w16, [x0, #0xf]
    // 0x4ff6d8: r1 = Function '<anonymous closure>':.
    //     0x4ff6d8: ldr             x1, [PP, #0x35e0]  ; [pp+0x35e0] AnonymousClosure: (0x4ff818), in [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::_sendRequest (0x4ff648)
    // 0x4ff6dc: r2 = Null
    //     0x4ff6dc: mov             x2, NULL
    // 0x4ff6e0: r0 = AllocateClosure()
    //     0x4ff6e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ff6e4: r16 = <String>
    //     0x4ff6e4: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4ff6e8: ldur            lr, [fp, #-0x80]
    // 0x4ff6ec: stp             lr, x16, [SP, #8]
    // 0x4ff6f0: str             x0, [SP]
    // 0x4ff6f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4ff6f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4ff6f8: r0 = map()
    //     0x4ff6f8: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x4ff6fc: stur            x0, [fp, #-0x98]
    // 0x4ff700: LoadField: r3 = r0->field_7
    //     0x4ff700: ldur            w3, [x0, #7]
    // 0x4ff704: DecompressPointer r3
    //     0x4ff704: add             x3, x3, HEAP, lsl #32
    // 0x4ff708: mov             x1, x3
    // 0x4ff70c: mov             x2, x0
    // 0x4ff710: stur            x3, [fp, #-0x80]
    // 0x4ff714: r0 = _GrowableList.of()
    //     0x4ff714: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4ff718: ldur            x1, [fp, #-0x90]
    // 0x4ff71c: ArrayStore: r1[1] = r0  ; List_4
    //     0x4ff71c: add             x25, x1, #0x13
    //     0x4ff720: str             w0, [x25]
    //     0x4ff724: tbz             w0, #0, #0x4ff740
    //     0x4ff728: ldurb           w16, [x1, #-1]
    //     0x4ff72c: ldurb           w17, [x0, #-1]
    //     0x4ff730: and             x16, x17, x16, lsr #2
    //     0x4ff734: tst             x16, HEAP, lsr #32
    //     0x4ff738: b.eq            #0x4ff740
    //     0x4ff73c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4ff740: ldur            x16, [fp, #-0x90]
    // 0x4ff744: str             x16, [SP]
    // 0x4ff748: r0 = _interpolate()
    //     0x4ff748: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4ff74c: ldur            x1, [fp, #-0x88]
    // 0x4ff750: stur            x0, [fp, #-0x80]
    // 0x4ff754: r0 = d()
    //     0x4ff754: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x4ff758: b               #0x4ff7a0
    // 0x4ff75c: sub             SP, fp, #0xb0
    // 0x4ff760: ldur            x2, [fp, #-0x70]
    // 0x4ff764: stur            x0, [fp, #-0x80]
    // 0x4ff768: LoadField: r3 = r2->field_87
    //     0x4ff768: ldur            w3, [x2, #0x87]
    // 0x4ff76c: DecompressPointer r3
    //     0x4ff76c: add             x3, x3, HEAP, lsl #32
    // 0x4ff770: stur            x3, [fp, #-0x78]
    // 0x4ff774: r1 = Null
    //     0x4ff774: mov             x1, NULL
    // 0x4ff778: r2 = 4
    //     0x4ff778: movz            x2, #0x4
    // 0x4ff77c: r0 = AllocateArray()
    //     0x4ff77c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ff780: r16 = "Failed to send data: "
    //     0x4ff780: ldr             x16, [PP, #0x35e8]  ; [pp+0x35e8] "Failed to send data: "
    // 0x4ff784: StoreField: r0->field_f = r16
    //     0x4ff784: stur            w16, [x0, #0xf]
    // 0x4ff788: ldur            x1, [fp, #-0x80]
    // 0x4ff78c: StoreField: r0->field_13 = r1
    //     0x4ff78c: stur            w1, [x0, #0x13]
    // 0x4ff790: str             x0, [SP]
    // 0x4ff794: r0 = _interpolate()
    //     0x4ff794: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4ff798: ldur            x1, [fp, #-0x78]
    // 0x4ff79c: r0 = e()
    //     0x4ff79c: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x4ff7a0: r0 = Null
    //     0x4ff7a0: mov             x0, NULL
    // 0x4ff7a4: r0 = ReturnAsyncNotFuture()
    //     0x4ff7a4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x4ff7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff7a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff7ac: b               #0x4ff66c
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0x4ff818, size: 0xac
    // 0x4ff818: EnterFrame
    //     0x4ff818: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff81c: mov             fp, SP
    // 0x4ff820: AllocStack(0x10)
    //     0x4ff820: sub             SP, SP, #0x10
    // 0x4ff824: CheckStackOverflow
    //     0x4ff824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff828: cmp             SP, x16
    //     0x4ff82c: b.ls            #0x4ff8bc
    // 0x4ff830: r1 = Null
    //     0x4ff830: mov             x1, NULL
    // 0x4ff834: r2 = 4
    //     0x4ff834: movz            x2, #0x4
    // 0x4ff838: r0 = AllocateArray()
    //     0x4ff838: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ff83c: stur            x0, [fp, #-8]
    // 0x4ff840: r16 = "0x"
    //     0x4ff840: ldr             x16, [PP, #0x35f0]  ; [pp+0x35f0] "0x"
    // 0x4ff844: StoreField: r0->field_f = r16
    //     0x4ff844: stur            w16, [x0, #0xf]
    // 0x4ff848: ldr             x1, [fp, #0x10]
    // 0x4ff84c: r0 = _toPow2String()
    //     0x4ff84c: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x4ff850: mov             x1, x0
    // 0x4ff854: r2 = 2
    //     0x4ff854: movz            x2, #0x2
    // 0x4ff858: r3 = "0"
    //     0x4ff858: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x4ff85c: r0 = padLeft()
    //     0x4ff85c: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x4ff860: r1 = LoadClassIdInstr(r0)
    //     0x4ff860: ldur            x1, [x0, #-1]
    //     0x4ff864: ubfx            x1, x1, #0xc, #0x14
    // 0x4ff868: str             x0, [SP]
    // 0x4ff86c: mov             x0, x1
    // 0x4ff870: r0 = GDT[cid_x0 + -0xff6]()
    //     0x4ff870: sub             lr, x0, #0xff6
    //     0x4ff874: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff878: blr             lr
    // 0x4ff87c: ldur            x1, [fp, #-8]
    // 0x4ff880: ArrayStore: r1[1] = r0  ; List_4
    //     0x4ff880: add             x25, x1, #0x13
    //     0x4ff884: str             w0, [x25]
    //     0x4ff888: tbz             w0, #0, #0x4ff8a4
    //     0x4ff88c: ldurb           w16, [x1, #-1]
    //     0x4ff890: ldurb           w17, [x0, #-1]
    //     0x4ff894: and             x16, x17, x16, lsr #2
    //     0x4ff898: tst             x16, HEAP, lsr #32
    //     0x4ff89c: b.eq            #0x4ff8a4
    //     0x4ff8a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4ff8a4: ldur            x16, [fp, #-8]
    // 0x4ff8a8: str             x16, [SP]
    // 0x4ff8ac: r0 = _interpolate()
    //     0x4ff8ac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4ff8b0: LeaveFrame
    //     0x4ff8b0: mov             SP, fp
    //     0x4ff8b4: ldp             fp, lr, [SP], #0x10
    // 0x4ff8b8: ret
    //     0x4ff8b8: ret             
    // 0x4ff8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff8bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff8c0: b               #0x4ff830
  }
  _ updateUI(/* No info */) {
    // ** addr: 0x503c14, size: 0x4c
    // 0x503c14: EnterFrame
    //     0x503c14: stp             fp, lr, [SP, #-0x10]!
    //     0x503c18: mov             fp, SP
    // 0x503c1c: AllocStack(0x8)
    //     0x503c1c: sub             SP, SP, #8
    // 0x503c20: SetupParameters(BluetoothStateNotifier this /* r1 => r0, fp-0x8 */)
    //     0x503c20: mov             x0, x1
    //     0x503c24: stur            x1, [fp, #-8]
    // 0x503c28: CheckStackOverflow
    //     0x503c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503c2c: cmp             SP, x16
    //     0x503c30: b.ls            #0x503c58
    // 0x503c34: LoadField: r1 = r0->field_87
    //     0x503c34: ldur            w1, [x0, #0x87]
    // 0x503c38: DecompressPointer r1
    //     0x503c38: add             x1, x1, HEAP, lsl #32
    // 0x503c3c: r0 = d()
    //     0x503c3c: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x503c40: ldur            x1, [fp, #-8]
    // 0x503c44: r0 = notifyListeners()
    //     0x503c44: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x503c48: r0 = Null
    //     0x503c48: mov             x0, NULL
    // 0x503c4c: LeaveFrame
    //     0x503c4c: mov             SP, fp
    //     0x503c50: ldp             fp, lr, [SP], #0x10
    // 0x503c54: ret
    //     0x503c54: ret             
    // 0x503c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503c58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503c5c: b               #0x503c34
  }
  _ hasFunc(/* No info */) {
    // ** addr: 0x50ae5c, size: 0x38
    // 0x50ae5c: EnterFrame
    //     0x50ae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x50ae60: mov             fp, SP
    // 0x50ae64: CheckStackOverflow
    //     0x50ae64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50ae68: cmp             SP, x16
    //     0x50ae6c: b.ls            #0x50ae8c
    // 0x50ae70: LoadField: r0 = r1->field_4b
    //     0x50ae70: ldur            w0, [x1, #0x4b]
    // 0x50ae74: DecompressPointer r0
    //     0x50ae74: add             x0, x0, HEAP, lsl #32
    // 0x50ae78: mov             x1, x0
    // 0x50ae7c: r0 = contains()
    //     0x50ae7c: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x50ae80: LeaveFrame
    //     0x50ae80: mov             SP, fp
    //     0x50ae84: ldp             fp, lr, [SP], #0x10
    // 0x50ae88: ret
    //     0x50ae88: ret             
    // 0x50ae8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50ae8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50ae90: b               #0x50ae70
  }
  _ getSetting(/* No info */) {
    // ** addr: 0x50b6b0, size: 0x7c
    // 0x50b6b0: LoadField: r3 = r1->field_33
    //     0x50b6b0: ldur            w3, [x1, #0x33]
    // 0x50b6b4: DecompressPointer r3
    //     0x50b6b4: add             x3, x3, HEAP, lsl #32
    // 0x50b6b8: LoadField: r1 = r3->field_b
    //     0x50b6b8: ldur            w1, [x3, #0xb]
    // 0x50b6bc: r4 = LoadInt32Instr(r1)
    //     0x50b6bc: sbfx            x4, x1, #1, #0x1f
    // 0x50b6c0: LoadField: r1 = r3->field_f
    //     0x50b6c0: ldur            w1, [x3, #0xf]
    // 0x50b6c4: DecompressPointer r1
    //     0x50b6c4: add             x1, x1, HEAP, lsl #32
    // 0x50b6c8: r3 = 0
    //     0x50b6c8: movz            x3, #0
    // 0x50b6cc: CheckStackOverflow
    //     0x50b6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b6d0: cmp             SP, x16
    //     0x50b6d4: b.ls            #0x50b714
    // 0x50b6d8: cmp             x3, x4
    // 0x50b6dc: b.ge            #0x50b70c
    // 0x50b6e0: ArrayLoad: r0 = r1[r3]  ; Unknown_4
    //     0x50b6e0: add             x16, x1, x3, lsl #2
    //     0x50b6e4: ldur            w0, [x16, #0xf]
    // 0x50b6e8: DecompressPointer r0
    //     0x50b6e8: add             x0, x0, HEAP, lsl #32
    // 0x50b6ec: add             x5, x3, #1
    // 0x50b6f0: LoadField: r3 = r0->field_7
    //     0x50b6f0: ldur            w3, [x0, #7]
    // 0x50b6f4: DecompressPointer r3
    //     0x50b6f4: add             x3, x3, HEAP, lsl #32
    // 0x50b6f8: cmp             w3, w2
    // 0x50b6fc: b.eq            #0x50b708
    // 0x50b700: mov             x3, x5
    // 0x50b704: b               #0x50b6cc
    // 0x50b708: ret
    //     0x50b708: ret             
    // 0x50b70c: r0 = Null
    //     0x50b70c: mov             x0, NULL
    // 0x50b710: ret
    //     0x50b710: ret             
    // 0x50b714: EnterFrame
    //     0x50b714: stp             fp, lr, [SP, #-0x10]!
    //     0x50b718: mov             fp, SP
    // 0x50b71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b71c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b720: LeaveFrame
    //     0x50b720: mov             SP, fp
    //     0x50b724: ldp             fp, lr, [SP], #0x10
    // 0x50b728: b               #0x50b6d8
  }
  _ getQueueNum(/* No info */) {
    // ** addr: 0x52f094, size: 0x30
    // 0x52f094: LoadField: r2 = r1->field_2b
    //     0x52f094: ldur            w2, [x1, #0x2b]
    // 0x52f098: DecompressPointer r2
    //     0x52f098: add             x2, x2, HEAP, lsl #32
    // 0x52f09c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x52f09c: ldur            x1, [x2, #0x17]
    // 0x52f0a0: LoadField: r3 = r2->field_f
    //     0x52f0a0: ldur            x3, [x2, #0xf]
    // 0x52f0a4: sub             x4, x1, x3
    // 0x52f0a8: LoadField: r1 = r2->field_b
    //     0x52f0a8: ldur            w1, [x2, #0xb]
    // 0x52f0ac: DecompressPointer r1
    //     0x52f0ac: add             x1, x1, HEAP, lsl #32
    // 0x52f0b0: LoadField: r2 = r1->field_b
    //     0x52f0b0: ldur            w2, [x1, #0xb]
    // 0x52f0b4: r1 = LoadInt32Instr(r2)
    //     0x52f0b4: sbfx            x1, x2, #1, #0x1f
    // 0x52f0b8: sub             x2, x1, #1
    // 0x52f0bc: and             x0, x4, x2
    // 0x52f0c0: ret
    //     0x52f0c0: ret             
  }
  _ setConnectState(/* No info */) {
    // ** addr: 0x5c8ee0, size: 0x124
    // 0x5c8ee0: EnterFrame
    //     0x5c8ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8ee4: mov             fp, SP
    // 0x5c8ee8: AllocStack(0x28)
    //     0x5c8ee8: sub             SP, SP, #0x28
    // 0x5c8eec: SetupParameters(BluetoothStateNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x5c8eec: mov             x0, x2
    //     0x5c8ef0: stur            x2, [fp, #-0x10]
    //     0x5c8ef4: mov             x2, x3
    //     0x5c8ef8: stur            x1, [fp, #-8]
    //     0x5c8efc: stur            x3, [fp, #-0x18]
    // 0x5c8f00: CheckStackOverflow
    //     0x5c8f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8f04: cmp             SP, x16
    //     0x5c8f08: b.ls            #0x5c8ffc
    // 0x5c8f0c: r0 = LoadStaticField(0xe8c)
    //     0x5c8f0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c8f10: ldr             x0, [x0, #0x1d18]
    // 0x5c8f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c8f18: cmp             w0, w16
    // 0x5c8f1c: b.ne            #0x5c8f2c
    // 0x5c8f20: r2 = Get
    //     0x5c8f20: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x5c8f24: ldr             x2, [x2, #0x90]
    // 0x5c8f28: r0 = InitLateFinalStaticField()
    //     0x5c8f28: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c8f2c: r16 = <HomeController>
    //     0x5c8f2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] TypeArguments: <HomeController>
    //     0x5c8f30: ldr             x16, [x16, #0x8d0]
    // 0x5c8f34: str             x16, [SP]
    // 0x5c8f38: r4 = const [0x1, 0, 0, 0, null]
    //     0x5c8f38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x5c8f3c: r0 = Inst.find()
    //     0x5c8f3c: bl              #0x514a50  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x5c8f40: mov             x4, x0
    // 0x5c8f44: ldur            x0, [fp, #-0x10]
    // 0x5c8f48: ldur            x3, [fp, #-8]
    // 0x5c8f4c: stur            x4, [fp, #-0x20]
    // 0x5c8f50: StoreField: r3->field_27 = r0
    //     0x5c8f50: stur            w0, [x3, #0x27]
    //     0x5c8f54: ldurb           w16, [x3, #-1]
    //     0x5c8f58: ldurb           w17, [x0, #-1]
    //     0x5c8f5c: and             x16, x17, x16, lsr #2
    //     0x5c8f60: tst             x16, HEAP, lsr #32
    //     0x5c8f64: b.eq            #0x5c8f6c
    //     0x5c8f68: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c8f6c: ldur            x0, [fp, #-0x10]
    // 0x5c8f70: r16 = Instance_BluetoothConnectionState
    //     0x5c8f70: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x5c8f74: cmp             w0, w16
    // 0x5c8f78: b.ne            #0x5c8f9c
    // 0x5c8f7c: mov             x1, x3
    // 0x5c8f80: ldur            x2, [fp, #-0x18]
    // 0x5c8f84: r0 = reconnect()
    //     0x5c8f84: bl              #0x5c90e8  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::reconnect
    // 0x5c8f88: r1 = "deviceConnected"
    //     0x5c8f88: add             x1, PP, #0x21, lsl #12  ; [pp+0x21af0] "deviceConnected"
    //     0x5c8f8c: ldr             x1, [x1, #0xaf0]
    // 0x5c8f90: r0 = translateKeywords()
    //     0x5c8f90: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5c8f94: mov             x2, x0
    // 0x5c8f98: b               #0x5c8fe4
    // 0x5c8f9c: r1 = <BluetoothService>
    //     0x5c8f9c: ldr             x1, [PP, #0x27d8]  ; [pp+0x27d8] TypeArguments: <BluetoothService>
    // 0x5c8fa0: r2 = 0
    //     0x5c8fa0: movz            x2, #0
    // 0x5c8fa4: r0 = _GrowableList()
    //     0x5c8fa4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c8fa8: ldur            x1, [fp, #-8]
    // 0x5c8fac: StoreField: r1->field_7f = r0
    //     0x5c8fac: stur            w0, [x1, #0x7f]
    //     0x5c8fb0: ldurb           w16, [x1, #-1]
    //     0x5c8fb4: ldurb           w17, [x0, #-1]
    //     0x5c8fb8: and             x16, x17, x16, lsr #2
    //     0x5c8fbc: tst             x16, HEAP, lsr #32
    //     0x5c8fc0: b.eq            #0x5c8fc8
    //     0x5c8fc4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c8fc8: r0 = stopListening()
    //     0x5c8fc8: bl              #0x5c9084  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::stopListening
    // 0x5c8fcc: ldur            x1, [fp, #-0x18]
    // 0x5c8fd0: r0 = stopGetDeviceResourceStatus()
    //     0x5c8fd0: bl              #0x5c9040  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::stopGetDeviceResourceStatus
    // 0x5c8fd4: r1 = "deviceNotConnected"
    //     0x5c8fd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f58] "deviceNotConnected"
    //     0x5c8fd8: ldr             x1, [x1, #0xf58]
    // 0x5c8fdc: r0 = translateKeywords()
    //     0x5c8fdc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5c8fe0: mov             x2, x0
    // 0x5c8fe4: ldur            x1, [fp, #-0x20]
    // 0x5c8fe8: r0 = updateMainTitle()
    //     0x5c8fe8: bl              #0x5c9004  ; [package:bp1048_bt_control/controller/home_controller.dart] HomeController::updateMainTitle
    // 0x5c8fec: r0 = Null
    //     0x5c8fec: mov             x0, NULL
    // 0x5c8ff0: LeaveFrame
    //     0x5c8ff0: mov             SP, fp
    //     0x5c8ff4: ldp             fp, lr, [SP], #0x10
    // 0x5c8ff8: ret
    //     0x5c8ff8: ret             
    // 0x5c8ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9000: b               #0x5c8f0c
  }
  _ stopListening(/* No info */) {
    // ** addr: 0x5c9084, size: 0x64
    // 0x5c9084: EnterFrame
    //     0x5c9084: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9088: mov             fp, SP
    // 0x5c908c: r0 = false
    //     0x5c908c: add             x0, NULL, #0x30  ; false
    // 0x5c9090: CheckStackOverflow
    //     0x5c9090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9094: cmp             SP, x16
    //     0x5c9098: b.ls            #0x5c90e0
    // 0x5c909c: StoreField: r1->field_6b = r0
    //     0x5c909c: stur            w0, [x1, #0x6b]
    // 0x5c90a0: LoadField: r0 = r1->field_7b
    //     0x5c90a0: ldur            w0, [x1, #0x7b]
    // 0x5c90a4: DecompressPointer r0
    //     0x5c90a4: add             x0, x0, HEAP, lsl #32
    // 0x5c90a8: cmp             w0, NULL
    // 0x5c90ac: b.eq            #0x5c90d0
    // 0x5c90b0: r1 = LoadClassIdInstr(r0)
    //     0x5c90b0: ldur            x1, [x0, #-1]
    //     0x5c90b4: ubfx            x1, x1, #0xc, #0x14
    // 0x5c90b8: mov             x16, x0
    // 0x5c90bc: mov             x0, x1
    // 0x5c90c0: mov             x1, x16
    // 0x5c90c4: r0 = GDT[cid_x0 + -0x9de]()
    //     0x5c90c4: sub             lr, x0, #0x9de
    //     0x5c90c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5c90cc: blr             lr
    // 0x5c90d0: r0 = Null
    //     0x5c90d0: mov             x0, NULL
    // 0x5c90d4: LeaveFrame
    //     0x5c90d4: mov             SP, fp
    //     0x5c90d8: ldp             fp, lr, [SP], #0x10
    // 0x5c90dc: ret
    //     0x5c90dc: ret             
    // 0x5c90e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c90e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c90e4: b               #0x5c909c
  }
  _ reconnect(/* No info */) async {
    // ** addr: 0x5c90e8, size: 0x104
    // 0x5c90e8: EnterFrame
    //     0x5c90e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c90ec: mov             fp, SP
    // 0x5c90f0: AllocStack(0x20)
    //     0x5c90f0: sub             SP, SP, #0x20
    // 0x5c90f4: SetupParameters(BluetoothStateNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5c90f4: stur            NULL, [fp, #-8]
    //     0x5c90f8: mov             x3, x2
    //     0x5c90fc: stur            x1, [fp, #-0x10]
    //     0x5c9100: stur            x2, [fp, #-0x18]
    // 0x5c9104: CheckStackOverflow
    //     0x5c9104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9108: cmp             SP, x16
    //     0x5c910c: b.ls            #0x5c91e0
    // 0x5c9110: InitAsync() -> Future<void?>
    //     0x5c9110: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x5c9114: bl              #0x368f90  ; InitAsyncStub
    // 0x5c9118: ldur            x0, [fp, #-0x10]
    // 0x5c911c: LoadField: r1 = r0->field_23
    //     0x5c911c: ldur            w1, [x0, #0x23]
    // 0x5c9120: DecompressPointer r1
    //     0x5c9120: add             x1, x1, HEAP, lsl #32
    // 0x5c9124: cmp             w1, NULL
    // 0x5c9128: b.eq            #0x5c91e8
    // 0x5c912c: r0 = discoverServices()
    //     0x5c912c: bl              #0x5ec368  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::discoverServices
    // 0x5c9130: mov             x1, x0
    // 0x5c9134: stur            x1, [fp, #-0x20]
    // 0x5c9138: r0 = Await()
    //     0x5c9138: bl              #0x368d4c  ; AwaitStub
    // 0x5c913c: ldur            x1, [fp, #-0x10]
    // 0x5c9140: mov             x2, x0
    // 0x5c9144: stur            x0, [fp, #-0x20]
    // 0x5c9148: r0 = _checkServices()
    //     0x5c9148: bl              #0x5ec270  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::_checkServices
    // 0x5c914c: tbz             w0, #4, #0x5c916c
    // 0x5c9150: r0 = bleServiceCheckError()
    //     0x5c9150: bl              #0x5ec23c  ; [package:bp1048_bt_control/constant/notice_constant.dart] NoticeConstant::bleServiceCheckError
    // 0x5c9154: mov             x1, x0
    // 0x5c9158: r0 = msgError()
    //     0x5c9158: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5c915c: ldur            x1, [fp, #-0x10]
    // 0x5c9160: r0 = disConnectDevice()
    //     0x5c9160: bl              #0x5eb878  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::disConnectDevice
    // 0x5c9164: r0 = Null
    //     0x5c9164: mov             x0, NULL
    // 0x5c9168: r0 = ReturnAsyncNotFuture()
    //     0x5c9168: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c916c: ldur            x2, [fp, #-0x10]
    // 0x5c9170: ldur            x0, [fp, #-0x20]
    // 0x5c9174: StoreField: r2->field_7f = r0
    //     0x5c9174: stur            w0, [x2, #0x7f]
    //     0x5c9178: ldurb           w16, [x2, #-1]
    //     0x5c917c: ldurb           w17, [x0, #-1]
    //     0x5c9180: and             x16, x17, x16, lsr #2
    //     0x5c9184: tst             x16, HEAP, lsr #32
    //     0x5c9188: b.eq            #0x5c9190
    //     0x5c918c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c9190: ldur            x1, [fp, #-0x20]
    // 0x5c9194: r0 = getNotifyCharacteristic()
    //     0x5c9194: bl              #0x5eb6c0  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getNotifyCharacteristic
    // 0x5c9198: cmp             w0, NULL
    // 0x5c919c: b.ne            #0x5c91bc
    // 0x5c91a0: r0 = bleNotifyServiceCheckError()
    //     0x5c91a0: bl              #0x5eb68c  ; [package:bp1048_bt_control/constant/notice_constant.dart] NoticeConstant::bleNotifyServiceCheckError
    // 0x5c91a4: mov             x1, x0
    // 0x5c91a8: r0 = msgError()
    //     0x5c91a8: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5c91ac: ldur            x1, [fp, #-0x10]
    // 0x5c91b0: r0 = disConnectDevice()
    //     0x5c91b0: bl              #0x5eb878  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::disConnectDevice
    // 0x5c91b4: r0 = Null
    //     0x5c91b4: mov             x0, NULL
    // 0x5c91b8: r0 = ReturnAsyncNotFuture()
    //     0x5c91b8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c91bc: ldur            x1, [fp, #-0x10]
    // 0x5c91c0: mov             x2, x0
    // 0x5c91c4: ldur            x3, [fp, #-0x18]
    // 0x5c91c8: r0 = startListening()
    //     0x5c91c8: bl              #0x5ce0c4  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::startListening
    // 0x5c91cc: ldur            x1, [fp, #-0x10]
    // 0x5c91d0: ldur            x2, [fp, #-0x18]
    // 0x5c91d4: r0 = initDeviceInfo()
    //     0x5c91d4: bl              #0x5c91ec  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::initDeviceInfo
    // 0x5c91d8: r0 = Null
    //     0x5c91d8: mov             x0, NULL
    // 0x5c91dc: r0 = ReturnAsyncNotFuture()
    //     0x5c91dc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c91e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c91e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c91e4: b               #0x5c9110
    // 0x5c91e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c91e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startListening(/* No info */) {
    // ** addr: 0x5ce0c4, size: 0xdc
    // 0x5ce0c4: EnterFrame
    //     0x5ce0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce0c8: mov             fp, SP
    // 0x5ce0cc: AllocStack(0x20)
    //     0x5ce0cc: sub             SP, SP, #0x20
    // 0x5ce0d0: SetupParameters(BluetoothStateNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5ce0d0: mov             x0, x1
    //     0x5ce0d4: stur            x1, [fp, #-8]
    //     0x5ce0d8: mov             x1, x2
    //     0x5ce0dc: stur            x2, [fp, #-0x10]
    //     0x5ce0e0: stur            x3, [fp, #-0x18]
    // 0x5ce0e4: CheckStackOverflow
    //     0x5ce0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce0e8: cmp             SP, x16
    //     0x5ce0ec: b.ls            #0x5ce198
    // 0x5ce0f0: r1 = 2
    //     0x5ce0f0: movz            x1, #0x2
    // 0x5ce0f4: r0 = AllocateContext()
    //     0x5ce0f4: bl              #0x85c120  ; AllocateContextStub
    // 0x5ce0f8: mov             x2, x0
    // 0x5ce0fc: ldur            x0, [fp, #-8]
    // 0x5ce100: stur            x2, [fp, #-0x20]
    // 0x5ce104: StoreField: r2->field_f = r0
    //     0x5ce104: stur            w0, [x2, #0xf]
    // 0x5ce108: ldur            x1, [fp, #-0x18]
    // 0x5ce10c: StoreField: r2->field_13 = r1
    //     0x5ce10c: stur            w1, [x2, #0x13]
    // 0x5ce110: LoadField: r1 = r0->field_6b
    //     0x5ce110: ldur            w1, [x0, #0x6b]
    // 0x5ce114: DecompressPointer r1
    //     0x5ce114: add             x1, x1, HEAP, lsl #32
    // 0x5ce118: tbnz            w1, #4, #0x5ce12c
    // 0x5ce11c: r0 = Null
    //     0x5ce11c: mov             x0, NULL
    // 0x5ce120: LeaveFrame
    //     0x5ce120: mov             SP, fp
    //     0x5ce124: ldp             fp, lr, [SP], #0x10
    // 0x5ce128: ret
    //     0x5ce128: ret             
    // 0x5ce12c: r1 = true
    //     0x5ce12c: add             x1, NULL, #0x20  ; true
    // 0x5ce130: StoreField: r0->field_6b = r1
    //     0x5ce130: stur            w1, [x0, #0x6b]
    // 0x5ce134: ldur            x1, [fp, #-0x10]
    // 0x5ce138: r0 = lastValueStream()
    //     0x5ce138: bl              #0x3490fc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::lastValueStream
    // 0x5ce13c: ldur            x2, [fp, #-0x20]
    // 0x5ce140: r1 = Function '<anonymous closure>':.
    //     0x5ce140: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d10] AnonymousClosure: (0x5ce8dc), in [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::startListening (0x5ce0c4)
    //     0x5ce144: ldr             x1, [x1, #0xd10]
    // 0x5ce148: stur            x0, [fp, #-0x18]
    // 0x5ce14c: r0 = AllocateClosure()
    //     0x5ce14c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ce150: ldur            x1, [fp, #-0x18]
    // 0x5ce154: mov             x2, x0
    // 0x5ce158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ce158: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ce15c: r0 = listen()
    //     0x5ce15c: bl              #0x7a4f8c  ; [dart:async] _StreamImpl::listen
    // 0x5ce160: ldur            x1, [fp, #-8]
    // 0x5ce164: StoreField: r1->field_7b = r0
    //     0x5ce164: stur            w0, [x1, #0x7b]
    //     0x5ce168: ldurb           w16, [x1, #-1]
    //     0x5ce16c: ldurb           w17, [x0, #-1]
    //     0x5ce170: and             x16, x17, x16, lsr #2
    //     0x5ce174: tst             x16, HEAP, lsr #32
    //     0x5ce178: b.eq            #0x5ce180
    //     0x5ce17c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ce180: ldur            x1, [fp, #-0x10]
    // 0x5ce184: r0 = setNotifyValue()
    //     0x5ce184: bl              #0x5ce1a0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue
    // 0x5ce188: r0 = Null
    //     0x5ce188: mov             x0, NULL
    // 0x5ce18c: LeaveFrame
    //     0x5ce18c: mov             SP, fp
    //     0x5ce190: ldp             fp, lr, [SP], #0x10
    // 0x5ce194: ret
    //     0x5ce194: ret             
    // 0x5ce198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce19c: b               #0x5ce0f0
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x5ce8dc, size: 0x54
    // 0x5ce8dc: EnterFrame
    //     0x5ce8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce8e0: mov             fp, SP
    // 0x5ce8e4: ldr             x0, [fp, #0x18]
    // 0x5ce8e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5ce8e8: ldur            w1, [x0, #0x17]
    // 0x5ce8ec: DecompressPointer r1
    //     0x5ce8ec: add             x1, x1, HEAP, lsl #32
    // 0x5ce8f0: CheckStackOverflow
    //     0x5ce8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce8f4: cmp             SP, x16
    //     0x5ce8f8: b.ls            #0x5ce928
    // 0x5ce8fc: LoadField: r0 = r1->field_f
    //     0x5ce8fc: ldur            w0, [x1, #0xf]
    // 0x5ce900: DecompressPointer r0
    //     0x5ce900: add             x0, x0, HEAP, lsl #32
    // 0x5ce904: LoadField: r3 = r1->field_13
    //     0x5ce904: ldur            w3, [x1, #0x13]
    // 0x5ce908: DecompressPointer r3
    //     0x5ce908: add             x3, x3, HEAP, lsl #32
    // 0x5ce90c: mov             x1, x0
    // 0x5ce910: ldr             x2, [fp, #0x10]
    // 0x5ce914: r0 = _handleNotification()
    //     0x5ce914: bl              #0x5ce930  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::_handleNotification
    // 0x5ce918: r0 = Null
    //     0x5ce918: mov             x0, NULL
    // 0x5ce91c: LeaveFrame
    //     0x5ce91c: mov             SP, fp
    //     0x5ce920: ldp             fp, lr, [SP], #0x10
    // 0x5ce924: ret
    //     0x5ce924: ret             
    // 0x5ce928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce928: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce92c: b               #0x5ce8fc
  }
  _ _handleNotification(/* No info */) {
    // ** addr: 0x5ce930, size: 0x468
    // 0x5ce930: EnterFrame
    //     0x5ce930: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce934: mov             fp, SP
    // 0x5ce938: AllocStack(0x40)
    //     0x5ce938: sub             SP, SP, #0x40
    // 0x5ce93c: SetupParameters(BluetoothStateNotifier this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x5ce93c: mov             x4, x1
    //     0x5ce940: stur            x2, [fp, #-0x10]
    //     0x5ce944: mov             x16, x3
    //     0x5ce948: mov             x3, x2
    //     0x5ce94c: mov             x2, x16
    //     0x5ce950: stur            x1, [fp, #-8]
    //     0x5ce954: stur            x2, [fp, #-0x18]
    // 0x5ce958: CheckStackOverflow
    //     0x5ce958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce95c: cmp             SP, x16
    //     0x5ce960: b.ls            #0x5ced84
    // 0x5ce964: r0 = LoadClassIdInstr(r3)
    //     0x5ce964: ldur            x0, [x3, #-1]
    //     0x5ce968: ubfx            x0, x0, #0xc, #0x14
    // 0x5ce96c: mov             x1, x3
    // 0x5ce970: r0 = GDT[cid_x0 + 0x910e]()
    //     0x5ce970: movz            x17, #0x910e
    //     0x5ce974: add             lr, x0, x17
    //     0x5ce978: ldr             lr, [x21, lr, lsl #3]
    //     0x5ce97c: blr             lr
    // 0x5ce980: tbnz            w0, #4, #0x5ce994
    // 0x5ce984: r0 = Null
    //     0x5ce984: mov             x0, NULL
    // 0x5ce988: LeaveFrame
    //     0x5ce988: mov             SP, fp
    //     0x5ce98c: ldp             fp, lr, [SP], #0x10
    // 0x5ce990: ret
    //     0x5ce990: ret             
    // 0x5ce994: ldur            x3, [fp, #-8]
    // 0x5ce998: ldur            x0, [fp, #-0x10]
    // 0x5ce99c: LoadField: r4 = r3->field_87
    //     0x5ce99c: ldur            w4, [x3, #0x87]
    // 0x5ce9a0: DecompressPointer r4
    //     0x5ce9a0: add             x4, x4, HEAP, lsl #32
    // 0x5ce9a4: stur            x4, [fp, #-0x20]
    // 0x5ce9a8: r1 = Null
    //     0x5ce9a8: mov             x1, NULL
    // 0x5ce9ac: r2 = 4
    //     0x5ce9ac: movz            x2, #0x4
    // 0x5ce9b0: r0 = AllocateArray()
    //     0x5ce9b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ce9b4: stur            x0, [fp, #-0x28]
    // 0x5ce9b8: r16 = "receive data: "
    //     0x5ce9b8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d18] "receive data: "
    //     0x5ce9bc: ldr             x16, [x16, #0xd18]
    // 0x5ce9c0: StoreField: r0->field_f = r16
    //     0x5ce9c0: stur            w16, [x0, #0xf]
    // 0x5ce9c4: r1 = Function '<anonymous closure>':.
    //     0x5ce9c4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d20] AnonymousClosure: (0x4ff818), in [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::_sendRequest (0x4ff648)
    //     0x5ce9c8: ldr             x1, [x1, #0xd20]
    // 0x5ce9cc: r2 = Null
    //     0x5ce9cc: mov             x2, NULL
    // 0x5ce9d0: r0 = AllocateClosure()
    //     0x5ce9d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ce9d4: ldur            x2, [fp, #-0x10]
    // 0x5ce9d8: r1 = LoadClassIdInstr(r2)
    //     0x5ce9d8: ldur            x1, [x2, #-1]
    //     0x5ce9dc: ubfx            x1, x1, #0xc, #0x14
    // 0x5ce9e0: r16 = <String>
    //     0x5ce9e0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x5ce9e4: stp             x2, x16, [SP, #8]
    // 0x5ce9e8: str             x0, [SP]
    // 0x5ce9ec: mov             x0, x1
    // 0x5ce9f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5ce9f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5ce9f4: r0 = GDT[cid_x0 + 0x945f]()
    //     0x5ce9f4: movz            x17, #0x945f
    //     0x5ce9f8: add             lr, x0, x17
    //     0x5ce9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x5cea00: blr             lr
    // 0x5cea04: r1 = LoadClassIdInstr(r0)
    //     0x5cea04: ldur            x1, [x0, #-1]
    //     0x5cea08: ubfx            x1, x1, #0xc, #0x14
    // 0x5cea0c: mov             x16, x0
    // 0x5cea10: mov             x0, x1
    // 0x5cea14: mov             x1, x16
    // 0x5cea18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5cea18: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5cea1c: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x5cea1c: movz            x17, #0xb9dc
    //     0x5cea20: add             lr, x0, x17
    //     0x5cea24: ldr             lr, [x21, lr, lsl #3]
    //     0x5cea28: blr             lr
    // 0x5cea2c: ldur            x1, [fp, #-0x28]
    // 0x5cea30: ArrayStore: r1[1] = r0  ; List_4
    //     0x5cea30: add             x25, x1, #0x13
    //     0x5cea34: str             w0, [x25]
    //     0x5cea38: tbz             w0, #0, #0x5cea54
    //     0x5cea3c: ldurb           w16, [x1, #-1]
    //     0x5cea40: ldurb           w17, [x0, #-1]
    //     0x5cea44: and             x16, x17, x16, lsr #2
    //     0x5cea48: tst             x16, HEAP, lsr #32
    //     0x5cea4c: b.eq            #0x5cea54
    //     0x5cea50: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5cea54: ldur            x16, [fp, #-0x28]
    // 0x5cea58: str             x16, [SP]
    // 0x5cea5c: r0 = _interpolate()
    //     0x5cea5c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5cea60: ldur            x1, [fp, #-0x20]
    // 0x5cea64: r0 = d()
    //     0x5cea64: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x5cea68: ldur            x2, [fp, #-0x10]
    // 0x5cea6c: r0 = LoadClassIdInstr(r2)
    //     0x5cea6c: ldur            x0, [x2, #-1]
    //     0x5cea70: ubfx            x0, x0, #0xc, #0x14
    // 0x5cea74: str             x2, [SP]
    // 0x5cea78: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5cea78: movz            x17, #0x8131
    //     0x5cea7c: add             lr, x0, x17
    //     0x5cea80: ldr             lr, [x21, lr, lsl #3]
    //     0x5cea84: blr             lr
    // 0x5cea88: r1 = LoadInt32Instr(r0)
    //     0x5cea88: sbfx            x1, x0, #1, #0x1f
    //     0x5cea8c: tbz             w0, #0, #0x5cea94
    //     0x5cea90: ldur            x1, [x0, #7]
    // 0x5cea94: cmp             x1, #4
    // 0x5cea98: b.le            #0x5ced74
    // 0x5cea9c: ldur            x2, [fp, #-0x10]
    // 0x5ceaa0: r0 = LoadClassIdInstr(r2)
    //     0x5ceaa0: ldur            x0, [x2, #-1]
    //     0x5ceaa4: ubfx            x0, x0, #0xc, #0x14
    // 0x5ceaa8: r16 = 4
    //     0x5ceaa8: movz            x16, #0x4
    // 0x5ceaac: stp             x16, x2, [SP]
    // 0x5ceab0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5ceab0: sub             lr, x0, #0xf20
    //     0x5ceab4: ldr             lr, [x21, lr, lsl #3]
    //     0x5ceab8: blr             lr
    // 0x5ceabc: stur            x0, [fp, #-0x20]
    // 0x5ceac0: r1 = LoadInt32Instr(r0)
    //     0x5ceac0: sbfx            x1, x0, #1, #0x1f
    //     0x5ceac4: tbz             w0, #0, #0x5ceacc
    //     0x5ceac8: ldur            x1, [x0, #7]
    // 0x5ceacc: cmp             x1, #0xe9
    // 0x5cead0: b.gt            #0x5cebb0
    // 0x5cead4: cmp             x1, #8
    // 0x5cead8: b.gt            #0x5ceb14
    // 0x5ceadc: cmp             x1, #5
    // 0x5ceae0: b.gt            #0x5ceb2c
    // 0x5ceae4: cmp             x1, #3
    // 0x5ceae8: b.gt            #0x5ceb2c
    // 0x5ceaec: cmp             x1, #1
    // 0x5ceaf0: b.gt            #0x5ceb04
    // 0x5ceaf4: cmp             w0, #2
    // 0x5ceaf8: b.eq            #0x5ceb2c
    // 0x5ceafc: ldur            x2, [fp, #-8]
    // 0x5ceb00: b               #0x5ced1c
    // 0x5ceb04: cmp             x1, #3
    // 0x5ceb08: b.ge            #0x5ceb2c
    // 0x5ceb0c: ldur            x2, [fp, #-8]
    // 0x5ceb10: b               #0x5ced1c
    // 0x5ceb14: cmp             x1, #0xc
    // 0x5ceb18: b.le            #0x5ceb2c
    // 0x5ceb1c: cmp             x1, #0x80
    // 0x5ceb20: b.gt            #0x5ceb90
    // 0x5ceb24: cmp             x1, #0xd
    // 0x5ceb28: b.gt            #0x5ceb3c
    // 0x5ceb2c: ldur            x2, [fp, #-0x10]
    // 0x5ceb30: ldur            x3, [fp, #-8]
    // 0x5ceb34: r0 = handle()
    //     0x5ceb34: bl              #0x5e172c  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::handle
    // 0x5ceb38: b               #0x5ced74
    // 0x5ceb3c: cmp             x1, #0x80
    // 0x5ceb40: b.lt            #0x5ceb88
    // 0x5ceb44: ldur            x1, [fp, #-0x10]
    // 0x5ceb48: r0 = LoadClassIdInstr(r1)
    //     0x5ceb48: ldur            x0, [x1, #-1]
    //     0x5ceb4c: ubfx            x0, x0, #0xc, #0x14
    // 0x5ceb50: r16 = 8
    //     0x5ceb50: movz            x16, #0x8
    // 0x5ceb54: stp             x16, x1, [SP]
    // 0x5ceb58: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5ceb58: sub             lr, x0, #0xf20
    //     0x5ceb5c: ldr             lr, [x21, lr, lsl #3]
    //     0x5ceb60: blr             lr
    // 0x5ceb64: cbnz            w0, #0x5ceb78
    // 0x5ceb68: ldur            x1, [fp, #-0x10]
    // 0x5ceb6c: ldur            x2, [fp, #-8]
    // 0x5ceb70: r0 = handleEffectMainInfo()
    //     0x5ceb70: bl              #0x5e0d98  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_protocol.dart] MvsBleEffectProtocol::handleEffectMainInfo
    // 0x5ceb74: b               #0x5ced74
    // 0x5ceb78: ldur            x1, [fp, #-0x10]
    // 0x5ceb7c: ldur            x2, [fp, #-8]
    // 0x5ceb80: r0 = handleEffectName()
    //     0x5ceb80: bl              #0x5e0b54  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_protocol.dart] MvsBleEffectProtocol::handleEffectName
    // 0x5ceb84: b               #0x5ced74
    // 0x5ceb88: ldur            x2, [fp, #-8]
    // 0x5ceb8c: b               #0x5ced1c
    // 0x5ceb90: cmp             x1, #0xe9
    // 0x5ceb94: b.lt            #0x5ceba8
    // 0x5ceb98: ldur            x1, [fp, #-0x10]
    // 0x5ceb9c: ldur            x2, [fp, #-8]
    // 0x5ceba0: r0 = handleSystemParams()
    //     0x5ceba0: bl              #0x5e0878  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_params_protocol.dart] MvsBleSystemParamsProtocol::handleSystemParams
    // 0x5ceba4: b               #0x5ced74
    // 0x5ceba8: ldur            x2, [fp, #-8]
    // 0x5cebac: b               #0x5ced1c
    // 0x5cebb0: cmp             x1, #0xf2
    // 0x5cebb4: b.gt            #0x5cec7c
    // 0x5cebb8: cmp             x1, #0xef
    // 0x5cebbc: b.gt            #0x5cec44
    // 0x5cebc0: cmp             x1, #0xec
    // 0x5cebc4: b.gt            #0x5cec00
    // 0x5cebc8: cmp             x1, #0xea
    // 0x5cebcc: b.gt            #0x5cebe0
    // 0x5cebd0: ldur            x1, [fp, #-0x10]
    // 0x5cebd4: ldur            x2, [fp, #-8]
    // 0x5cebd8: r0 = handleMultiClickKeyConfigValue()
    //     0x5cebd8: bl              #0x5dfc8c  ; [package:bp1048_bt_control/protocol/service/mvs_multi_click_key_settings_protocol.dart] MvsMultiClickKeySettingsProtocol::handleMultiClickKeyConfigValue
    // 0x5cebdc: b               #0x5ced74
    // 0x5cebe0: cmp             x1, #0xec
    // 0x5cebe4: b.lt            #0x5cebf8
    // 0x5cebe8: ldur            x1, [fp, #-8]
    // 0x5cebec: ldur            x2, [fp, #-0x10]
    // 0x5cebf0: r0 = _handleAuthResponse()
    //     0x5cebf0: bl              #0x5deffc  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::_handleAuthResponse
    // 0x5cebf4: b               #0x5ced74
    // 0x5cebf8: ldur            x2, [fp, #-8]
    // 0x5cebfc: b               #0x5ced1c
    // 0x5cec00: cmp             x1, #0xed
    // 0x5cec04: b.gt            #0x5cec2c
    // 0x5cec08: ldur            x2, [fp, #-8]
    // 0x5cec0c: LoadField: r1 = r2->field_67
    //     0x5cec0c: ldur            w1, [x2, #0x67]
    // 0x5cec10: DecompressPointer r1
    //     0x5cec10: add             x1, x1, HEAP, lsl #32
    // 0x5cec14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5cec18: cmp             w1, w16
    // 0x5cec1c: b.eq            #0x5ced8c
    // 0x5cec20: ldur            x2, [fp, #-0x10]
    // 0x5cec24: r0 = handleResponse()
    //     0x5cec24: bl              #0x5ded0c  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::handleResponse
    // 0x5cec28: b               #0x5ced74
    // 0x5cec2c: ldur            x2, [fp, #-8]
    // 0x5cec30: cmp             x1, #0xef
    // 0x5cec34: b.lt            #0x5ced1c
    // 0x5cec38: ldur            x1, [fp, #-0x10]
    // 0x5cec3c: r0 = handleFirmwareAppMode()
    //     0x5cec3c: bl              #0x5deae8  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::handleFirmwareAppMode
    // 0x5cec40: b               #0x5ced74
    // 0x5cec44: ldur            x2, [fp, #-8]
    // 0x5cec48: cmp             x1, #0xf1
    // 0x5cec4c: b.gt            #0x5cec70
    // 0x5cec50: cmp             x1, #0xf0
    // 0x5cec54: b.gt            #0x5cec64
    // 0x5cec58: ldur            x1, [fp, #-0x10]
    // 0x5cec5c: r0 = handleControlResponse()
    //     0x5cec5c: bl              #0x5de88c  ; [package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart] MvsBleFuncProtocol::handleControlResponse
    // 0x5cec60: b               #0x5ced74
    // 0x5cec64: ldur            x1, [fp, #-0x10]
    // 0x5cec68: r0 = handleEffectModeInfo()
    //     0x5cec68: bl              #0x5de674  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::handleEffectModeInfo
    // 0x5cec6c: b               #0x5ced74
    // 0x5cec70: ldur            x1, [fp, #-0x10]
    // 0x5cec74: r0 = handleFirmwareSupportFunc()
    //     0x5cec74: bl              #0x5de444  ; [package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart] MvsBleFuncProtocol::handleFirmwareSupportFunc
    // 0x5cec78: b               #0x5ced74
    // 0x5cec7c: ldur            x2, [fp, #-8]
    // 0x5cec80: cmp             x1, #0xf7
    // 0x5cec84: b.gt            #0x5cecd8
    // 0x5cec88: cmp             x1, #0xf5
    // 0x5cec8c: b.gt            #0x5cecb8
    // 0x5cec90: cmp             x1, #0xf3
    // 0x5cec94: b.gt            #0x5ceca4
    // 0x5cec98: ldur            x1, [fp, #-0x10]
    // 0x5cec9c: r0 = handleFirmwareSupportMode()
    //     0x5cec9c: bl              #0x5de220  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::handleFirmwareSupportMode
    // 0x5ceca0: b               #0x5ced74
    // 0x5ceca4: cmp             x1, #0xf5
    // 0x5ceca8: b.lt            #0x5ced1c
    // 0x5cecac: ldur            x1, [fp, #-0x10]
    // 0x5cecb0: r0 = handleRgbConfigValue()
    //     0x5cecb0: bl              #0x5dbcdc  ; [package:bp1048_bt_control/protocol/service/mvs_rgb_settings_protocol.dart] MvsRgbSettingsProtocol::handleRgbConfigValue
    // 0x5cecb4: b               #0x5ced74
    // 0x5cecb8: cmp             x1, #0xf6
    // 0x5cecbc: b.gt            #0x5ceccc
    // 0x5cecc0: ldur            x1, [fp, #-0x10]
    // 0x5cecc4: r0 = handleAdcConfigValue()
    //     0x5cecc4: bl              #0x5daf18  ; [package:bp1048_bt_control/protocol/service/mvs_adclevelkey_settings_protocol.dart] MvsAdcLevelKeySettingsProtocol::handleAdcConfigValue
    // 0x5cecc8: b               #0x5ced74
    // 0x5ceccc: ldur            x1, [fp, #-0x10]
    // 0x5cecd0: r0 = handleAmpConfigValue()
    //     0x5cecd0: bl              #0x5d98fc  ; [package:bp1048_bt_control/protocol/service/mvs_amplifier_settings_protocol.dart] MvsAmplifierSettingsProtocol::handleAmpConfigValue
    // 0x5cecd4: b               #0x5ced74
    // 0x5cecd8: cmp             x1, #0xf9
    // 0x5cecdc: b.gt            #0x5ced08
    // 0x5cece0: cmp             x1, #0xf8
    // 0x5cece4: b.gt            #0x5cecfc
    // 0x5cece8: ldur            x1, [fp, #-0x10]
    // 0x5cecec: mov             x3, x2
    // 0x5cecf0: ldur            x2, [fp, #-0x18]
    // 0x5cecf4: r0 = handleDeviceResourceStatus()
    //     0x5cecf4: bl              #0x5d8ee0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_base_devices_info_protocol.dart] MvsBleBaseDevicesInfoProtocol::handleDeviceResourceStatus
    // 0x5cecf8: b               #0x5ced74
    // 0x5cecfc: ldur            x1, [fp, #-0x10]
    // 0x5ced00: r0 = handleEffectNameNew()
    //     0x5ced00: bl              #0x5d874c  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_protocol.dart] MvsBleEffectProtocol::handleEffectNameNew
    // 0x5ced04: b               #0x5ced74
    // 0x5ced08: cmp             w0, #0x1f4
    // 0x5ced0c: b.ne            #0x5ced1c
    // 0x5ced10: ldur            x1, [fp, #-0x10]
    // 0x5ced14: r0 = handleDeviceSettingsValue()
    //     0x5ced14: bl              #0x5d7674  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::handleDeviceSettingsValue
    // 0x5ced18: b               #0x5ced74
    // 0x5ced1c: cmp             x1, #0x81
    // 0x5ced20: b.lt            #0x5ced38
    // 0x5ced24: cmp             x1, #0xe0
    // 0x5ced28: b.ge            #0x5ced38
    // 0x5ced2c: ldur            x1, [fp, #-0x10]
    // 0x5ced30: r0 = handleEffectDetail()
    //     0x5ced30: bl              #0x5ced98  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_protocol.dart] MvsBleEffectProtocol::handleEffectDetail
    // 0x5ced34: b               #0x5ced74
    // 0x5ced38: LoadField: r3 = r2->field_87
    //     0x5ced38: ldur            w3, [x2, #0x87]
    // 0x5ced3c: DecompressPointer r3
    //     0x5ced3c: add             x3, x3, HEAP, lsl #32
    // 0x5ced40: stur            x3, [fp, #-0x10]
    // 0x5ced44: r1 = Null
    //     0x5ced44: mov             x1, NULL
    // 0x5ced48: r2 = 4
    //     0x5ced48: movz            x2, #0x4
    // 0x5ced4c: r0 = AllocateArray()
    //     0x5ced4c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ced50: r16 = "Unknown data type: "
    //     0x5ced50: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d28] "Unknown data type: "
    //     0x5ced54: ldr             x16, [x16, #0xd28]
    // 0x5ced58: StoreField: r0->field_f = r16
    //     0x5ced58: stur            w16, [x0, #0xf]
    // 0x5ced5c: ldur            x1, [fp, #-0x20]
    // 0x5ced60: StoreField: r0->field_13 = r1
    //     0x5ced60: stur            w1, [x0, #0x13]
    // 0x5ced64: str             x0, [SP]
    // 0x5ced68: r0 = _interpolate()
    //     0x5ced68: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5ced6c: ldur            x1, [fp, #-0x10]
    // 0x5ced70: r0 = i()
    //     0x5ced70: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x5ced74: r0 = Null
    //     0x5ced74: mov             x0, NULL
    // 0x5ced78: LeaveFrame
    //     0x5ced78: mov             SP, fp
    //     0x5ced7c: ldp             fp, lr, [SP], #0x10
    // 0x5ced80: ret
    //     0x5ced80: ret             
    // 0x5ced84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ced84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ced88: b               #0x5ce964
    // 0x5ced8c: r9 = _soundUpdateClient
    //     0x5ced8c: add             x9, PP, #0xe, lsl #12  ; [pp+0xec48] Field <BluetoothStateNotifier._soundUpdateClient@712495789>: late (offset: 0x68)
    //     0x5ced90: ldr             x9, [x9, #0xc48]
    // 0x5ced94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ced94: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateMvsDeviceSettings(/* No info */) {
    // ** addr: 0x5d7b2c, size: 0x50
    // 0x5d7b2c: EnterFrame
    //     0x5d7b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7b30: mov             fp, SP
    // 0x5d7b34: mov             x0, x2
    // 0x5d7b38: CheckStackOverflow
    //     0x5d7b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d7b3c: cmp             SP, x16
    //     0x5d7b40: b.ls            #0x5d7b74
    // 0x5d7b44: StoreField: r1->field_33 = r0
    //     0x5d7b44: stur            w0, [x1, #0x33]
    //     0x5d7b48: ldurb           w16, [x1, #-1]
    //     0x5d7b4c: ldurb           w17, [x0, #-1]
    //     0x5d7b50: and             x16, x17, x16, lsr #2
    //     0x5d7b54: tst             x16, HEAP, lsr #32
    //     0x5d7b58: b.eq            #0x5d7b60
    //     0x5d7b5c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5d7b60: r0 = updateUI()
    //     0x5d7b60: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5d7b64: r0 = Null
    //     0x5d7b64: mov             x0, NULL
    // 0x5d7b68: LeaveFrame
    //     0x5d7b68: mov             SP, fp
    //     0x5d7b6c: ldp             fp, lr, [SP], #0x10
    // 0x5d7b70: ret
    //     0x5d7b70: ret             
    // 0x5d7b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d7b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d7b78: b               #0x5d7b44
  }
  _ updateMvsEffect(/* No info */) {
    // ** addr: 0x5d8b34, size: 0x50
    // 0x5d8b34: EnterFrame
    //     0x5d8b34: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8b38: mov             fp, SP
    // 0x5d8b3c: mov             x0, x2
    // 0x5d8b40: CheckStackOverflow
    //     0x5d8b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8b44: cmp             SP, x16
    //     0x5d8b48: b.ls            #0x5d8b7c
    // 0x5d8b4c: StoreField: r1->field_2f = r0
    //     0x5d8b4c: stur            w0, [x1, #0x2f]
    //     0x5d8b50: ldurb           w16, [x1, #-1]
    //     0x5d8b54: ldurb           w17, [x0, #-1]
    //     0x5d8b58: and             x16, x17, x16, lsr #2
    //     0x5d8b5c: tst             x16, HEAP, lsr #32
    //     0x5d8b60: b.eq            #0x5d8b68
    //     0x5d8b64: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5d8b68: r0 = updateUI()
    //     0x5d8b68: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5d8b6c: r0 = Null
    //     0x5d8b6c: mov             x0, NULL
    // 0x5d8b70: LeaveFrame
    //     0x5d8b70: mov             SP, fp
    //     0x5d8b74: ldp             fp, lr, [SP], #0x10
    // 0x5d8b78: ret
    //     0x5d8b78: ret             
    // 0x5d8b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d8b7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d8b80: b               #0x5d8b4c
  }
  _ updateMvsAmplifierConfig(/* No info */) {
    // ** addr: 0x5d9fd4, size: 0x50
    // 0x5d9fd4: EnterFrame
    //     0x5d9fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9fd8: mov             fp, SP
    // 0x5d9fdc: mov             x0, x2
    // 0x5d9fe0: CheckStackOverflow
    //     0x5d9fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9fe4: cmp             SP, x16
    //     0x5d9fe8: b.ls            #0x5da01c
    // 0x5d9fec: StoreField: r1->field_37 = r0
    //     0x5d9fec: stur            w0, [x1, #0x37]
    //     0x5d9ff0: ldurb           w16, [x1, #-1]
    //     0x5d9ff4: ldurb           w17, [x0, #-1]
    //     0x5d9ff8: and             x16, x17, x16, lsr #2
    //     0x5d9ffc: tst             x16, HEAP, lsr #32
    //     0x5da000: b.eq            #0x5da008
    //     0x5da004: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5da008: r0 = updateUI()
    //     0x5da008: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5da00c: r0 = Null
    //     0x5da00c: mov             x0, NULL
    // 0x5da010: LeaveFrame
    //     0x5da010: mov             SP, fp
    //     0x5da014: ldp             fp, lr, [SP], #0x10
    // 0x5da018: ret
    //     0x5da018: ret             
    // 0x5da01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da01c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da020: b               #0x5d9fec
  }
  _ updateMvsAdcLevelKeyConfig(/* No info */) {
    // ** addr: 0x5db434, size: 0x50
    // 0x5db434: EnterFrame
    //     0x5db434: stp             fp, lr, [SP, #-0x10]!
    //     0x5db438: mov             fp, SP
    // 0x5db43c: mov             x0, x2
    // 0x5db440: CheckStackOverflow
    //     0x5db440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db444: cmp             SP, x16
    //     0x5db448: b.ls            #0x5db47c
    // 0x5db44c: StoreField: r1->field_3b = r0
    //     0x5db44c: stur            w0, [x1, #0x3b]
    //     0x5db450: ldurb           w16, [x1, #-1]
    //     0x5db454: ldurb           w17, [x0, #-1]
    //     0x5db458: and             x16, x17, x16, lsr #2
    //     0x5db45c: tst             x16, HEAP, lsr #32
    //     0x5db460: b.eq            #0x5db468
    //     0x5db464: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5db468: r0 = updateUI()
    //     0x5db468: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5db46c: r0 = Null
    //     0x5db46c: mov             x0, NULL
    // 0x5db470: LeaveFrame
    //     0x5db470: mov             SP, fp
    //     0x5db474: ldp             fp, lr, [SP], #0x10
    // 0x5db478: ret
    //     0x5db478: ret             
    // 0x5db47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db47c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db480: b               #0x5db44c
  }
  _ updateMvsRgbConfig(/* No info */) {
    // ** addr: 0x5dc6e4, size: 0x50
    // 0x5dc6e4: EnterFrame
    //     0x5dc6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc6e8: mov             fp, SP
    // 0x5dc6ec: mov             x0, x2
    // 0x5dc6f0: CheckStackOverflow
    //     0x5dc6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc6f4: cmp             SP, x16
    //     0x5dc6f8: b.ls            #0x5dc72c
    // 0x5dc6fc: StoreField: r1->field_5f = r0
    //     0x5dc6fc: stur            w0, [x1, #0x5f]
    //     0x5dc700: ldurb           w16, [x1, #-1]
    //     0x5dc704: ldurb           w17, [x0, #-1]
    //     0x5dc708: and             x16, x17, x16, lsr #2
    //     0x5dc70c: tst             x16, HEAP, lsr #32
    //     0x5dc710: b.eq            #0x5dc718
    //     0x5dc714: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5dc718: r0 = updateUI()
    //     0x5dc718: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5dc71c: r0 = Null
    //     0x5dc71c: mov             x0, NULL
    // 0x5dc720: LeaveFrame
    //     0x5dc720: mov             SP, fp
    //     0x5dc724: ldp             fp, lr, [SP], #0x10
    // 0x5dc728: ret
    //     0x5dc728: ret             
    // 0x5dc72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc72c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc730: b               #0x5dc6fc
  }
  _ updateMvsSystemMode(/* No info */) {
    // ** addr: 0x5de3f4, size: 0x50
    // 0x5de3f4: EnterFrame
    //     0x5de3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5de3f8: mov             fp, SP
    // 0x5de3fc: mov             x0, x2
    // 0x5de400: CheckStackOverflow
    //     0x5de400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de404: cmp             SP, x16
    //     0x5de408: b.ls            #0x5de43c
    // 0x5de40c: StoreField: r1->field_43 = r0
    //     0x5de40c: stur            w0, [x1, #0x43]
    //     0x5de410: ldurb           w16, [x1, #-1]
    //     0x5de414: ldurb           w17, [x0, #-1]
    //     0x5de418: and             x16, x17, x16, lsr #2
    //     0x5de41c: tst             x16, HEAP, lsr #32
    //     0x5de420: b.eq            #0x5de428
    //     0x5de424: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5de428: r0 = updateUI()
    //     0x5de428: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5de42c: r0 = Null
    //     0x5de42c: mov             x0, NULL
    // 0x5de430: LeaveFrame
    //     0x5de430: mov             SP, fp
    //     0x5de434: ldp             fp, lr, [SP], #0x10
    // 0x5de438: ret
    //     0x5de438: ret             
    // 0x5de43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de43c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de440: b               #0x5de40c
  }
  _ updateMvsSystemFunc(/* No info */) {
    // ** addr: 0x5de618, size: 0x50
    // 0x5de618: EnterFrame
    //     0x5de618: stp             fp, lr, [SP, #-0x10]!
    //     0x5de61c: mov             fp, SP
    // 0x5de620: mov             x0, x2
    // 0x5de624: CheckStackOverflow
    //     0x5de624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de628: cmp             SP, x16
    //     0x5de62c: b.ls            #0x5de660
    // 0x5de630: StoreField: r1->field_4b = r0
    //     0x5de630: stur            w0, [x1, #0x4b]
    //     0x5de634: ldurb           w16, [x1, #-1]
    //     0x5de638: ldurb           w17, [x0, #-1]
    //     0x5de63c: and             x16, x17, x16, lsr #2
    //     0x5de640: tst             x16, HEAP, lsr #32
    //     0x5de644: b.eq            #0x5de64c
    //     0x5de648: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5de64c: r0 = updateUI()
    //     0x5de64c: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5de650: r0 = Null
    //     0x5de650: mov             x0, NULL
    // 0x5de654: LeaveFrame
    //     0x5de654: mov             SP, fp
    //     0x5de658: ldp             fp, lr, [SP], #0x10
    // 0x5de65c: ret
    //     0x5de65c: ret             
    // 0x5de660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de664: b               #0x5de630
  }
  _ updateEffectModeNames(/* No info */) {
    // ** addr: 0x5de83c, size: 0x50
    // 0x5de83c: EnterFrame
    //     0x5de83c: stp             fp, lr, [SP, #-0x10]!
    //     0x5de840: mov             fp, SP
    // 0x5de844: mov             x0, x2
    // 0x5de848: CheckStackOverflow
    //     0x5de848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de84c: cmp             SP, x16
    //     0x5de850: b.ls            #0x5de884
    // 0x5de854: StoreField: r1->field_4f = r0
    //     0x5de854: stur            w0, [x1, #0x4f]
    //     0x5de858: ldurb           w16, [x1, #-1]
    //     0x5de85c: ldurb           w17, [x0, #-1]
    //     0x5de860: and             x16, x17, x16, lsr #2
    //     0x5de864: tst             x16, HEAP, lsr #32
    //     0x5de868: b.eq            #0x5de870
    //     0x5de86c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5de870: r0 = updateUI()
    //     0x5de870: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5de874: r0 = Null
    //     0x5de874: mov             x0, NULL
    // 0x5de878: LeaveFrame
    //     0x5de878: mov             SP, fp
    //     0x5de87c: ldp             fp, lr, [SP], #0x10
    // 0x5de880: ret
    //     0x5de880: ret             
    // 0x5de884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de888: b               #0x5de854
  }
  _ updateMvsNowCanChangeMode(/* No info */) {
    // ** addr: 0x5decbc, size: 0x50
    // 0x5decbc: EnterFrame
    //     0x5decbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5decc0: mov             fp, SP
    // 0x5decc4: mov             x0, x2
    // 0x5decc8: CheckStackOverflow
    //     0x5decc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5deccc: cmp             SP, x16
    //     0x5decd0: b.ls            #0x5ded04
    // 0x5decd4: StoreField: r1->field_47 = r0
    //     0x5decd4: stur            w0, [x1, #0x47]
    //     0x5decd8: ldurb           w16, [x1, #-1]
    //     0x5decdc: ldurb           w17, [x0, #-1]
    //     0x5dece0: and             x16, x17, x16, lsr #2
    //     0x5dece4: tst             x16, HEAP, lsr #32
    //     0x5dece8: b.eq            #0x5decf0
    //     0x5decec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5decf0: r0 = updateUI()
    //     0x5decf0: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5decf4: r0 = Null
    //     0x5decf4: mov             x0, NULL
    // 0x5decf8: LeaveFrame
    //     0x5decf8: mov             SP, fp
    //     0x5decfc: ldp             fp, lr, [SP], #0x10
    // 0x5ded00: ret
    //     0x5ded00: ret             
    // 0x5ded04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ded04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ded08: b               #0x5decd4
  }
  _ _handleAuthResponse(/* No info */) {
    // ** addr: 0x5deffc, size: 0x44
    // 0x5deffc: EnterFrame
    //     0x5deffc: stp             fp, lr, [SP, #-0x10]!
    //     0x5df000: mov             fp, SP
    // 0x5df004: CheckStackOverflow
    //     0x5df004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df008: cmp             SP, x16
    //     0x5df00c: b.ls            #0x5df038
    // 0x5df010: LoadField: r0 = r1->field_83
    //     0x5df010: ldur            w0, [x1, #0x83]
    // 0x5df014: DecompressPointer r0
    //     0x5df014: add             x0, x0, HEAP, lsl #32
    // 0x5df018: cmp             w0, NULL
    // 0x5df01c: b.eq            #0x5df028
    // 0x5df020: mov             x1, x0
    // 0x5df024: r0 = handleAuthResponse()
    //     0x5df024: bl              #0x5df040  ; [package:bp1048_bt_control/protocol/service/mvs_device_auth_protocol.dart] DeviceAuthManager::handleAuthResponse
    // 0x5df028: r0 = Null
    //     0x5df028: mov             x0, NULL
    // 0x5df02c: LeaveFrame
    //     0x5df02c: mov             SP, fp
    //     0x5df030: ldp             fp, lr, [SP], #0x10
    // 0x5df034: ret
    //     0x5df034: ret             
    // 0x5df038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5df038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5df03c: b               #0x5df010
  }
  _ updateMvsMultiClickKeyConfig(/* No info */) {
    // ** addr: 0x5dfe78, size: 0x50
    // 0x5dfe78: EnterFrame
    //     0x5dfe78: stp             fp, lr, [SP, #-0x10]!
    //     0x5dfe7c: mov             fp, SP
    // 0x5dfe80: mov             x0, x2
    // 0x5dfe84: CheckStackOverflow
    //     0x5dfe84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dfe88: cmp             SP, x16
    //     0x5dfe8c: b.ls            #0x5dfec0
    // 0x5dfe90: StoreField: r1->field_3f = r0
    //     0x5dfe90: stur            w0, [x1, #0x3f]
    //     0x5dfe94: ldurb           w16, [x1, #-1]
    //     0x5dfe98: ldurb           w17, [x0, #-1]
    //     0x5dfe9c: and             x16, x17, x16, lsr #2
    //     0x5dfea0: tst             x16, HEAP, lsr #32
    //     0x5dfea4: b.eq            #0x5dfeac
    //     0x5dfea8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5dfeac: r0 = updateUI()
    //     0x5dfeac: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5dfeb0: r0 = Null
    //     0x5dfeb0: mov             x0, NULL
    // 0x5dfeb4: LeaveFrame
    //     0x5dfeb4: mov             SP, fp
    //     0x5dfeb8: ldp             fp, lr, [SP], #0x10
    // 0x5dfebc: ret
    //     0x5dfebc: ret             
    // 0x5dfec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dfec0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dfec4: b               #0x5dfe90
  }
  _ disConnectDevice(/* No info */) {
    // ** addr: 0x5eb878, size: 0x6c
    // 0x5eb878: EnterFrame
    //     0x5eb878: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb87c: mov             fp, SP
    // 0x5eb880: AllocStack(0x8)
    //     0x5eb880: sub             SP, SP, #8
    // 0x5eb884: CheckStackOverflow
    //     0x5eb884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb888: cmp             SP, x16
    //     0x5eb88c: b.ls            #0x5eb8dc
    // 0x5eb890: LoadField: r0 = r1->field_23
    //     0x5eb890: ldur            w0, [x1, #0x23]
    // 0x5eb894: DecompressPointer r0
    //     0x5eb894: add             x0, x0, HEAP, lsl #32
    // 0x5eb898: cmp             w0, NULL
    // 0x5eb89c: b.eq            #0x5eb8cc
    // 0x5eb8a0: mov             x1, x0
    // 0x5eb8a4: r0 = Extra.disconnectAndUpdateStream()
    //     0x5eb8a4: bl              #0x5eb8e4  ; [package:bp1048_bt_control/utils/extra.dart] ::Extra.disconnectAndUpdateStream
    // 0x5eb8a8: r1 = Function '<anonymous closure>':.
    //     0x5eb8a8: add             x1, PP, #0x22, lsl #12  ; [pp+0x224c8] AnonymousClosure: (0x5ec140), in [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::disConnectDevice (0x5eb878)
    //     0x5eb8ac: ldr             x1, [x1, #0x4c8]
    // 0x5eb8b0: r2 = Null
    //     0x5eb8b0: mov             x2, NULL
    // 0x5eb8b4: stur            x0, [fp, #-8]
    // 0x5eb8b8: r0 = AllocateClosure()
    //     0x5eb8b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5eb8bc: ldur            x1, [fp, #-8]
    // 0x5eb8c0: mov             x2, x0
    // 0x5eb8c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5eb8c4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5eb8c8: r0 = catchError()
    //     0x5eb8c8: bl              #0x7e2ffc  ; [dart:async] _Future::catchError
    // 0x5eb8cc: r0 = Null
    //     0x5eb8cc: mov             x0, NULL
    // 0x5eb8d0: LeaveFrame
    //     0x5eb8d0: mov             SP, fp
    //     0x5eb8d4: ldp             fp, lr, [SP], #0x10
    // 0x5eb8d8: ret
    //     0x5eb8d8: ret             
    // 0x5eb8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb8dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb8e0: b               #0x5eb890
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x5ec140, size: 0xfc
    // 0x5ec140: EnterFrame
    //     0x5ec140: stp             fp, lr, [SP, #-0x10]!
    //     0x5ec144: mov             fp, SP
    // 0x5ec148: AllocStack(0x20)
    //     0x5ec148: sub             SP, SP, #0x20
    // 0x5ec14c: CheckStackOverflow
    //     0x5ec14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec150: cmp             SP, x16
    //     0x5ec154: b.ls            #0x5ec234
    // 0x5ec158: r1 = "disconnected"
    //     0x5ec158: add             x1, PP, #0x22, lsl #12  ; [pp+0x224d0] "disconnected"
    //     0x5ec15c: ldr             x1, [x1, #0x4d0]
    // 0x5ec160: r0 = translateKeywords()
    //     0x5ec160: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5ec164: r1 = Null
    //     0x5ec164: mov             x1, NULL
    // 0x5ec168: r2 = 6
    //     0x5ec168: movz            x2, #0x6
    // 0x5ec16c: stur            x0, [fp, #-8]
    // 0x5ec170: r0 = AllocateArray()
    //     0x5ec170: bl              #0x85d210  ; AllocateArrayStub
    // 0x5ec174: mov             x2, x0
    // 0x5ec178: ldur            x0, [fp, #-8]
    // 0x5ec17c: stur            x2, [fp, #-0x10]
    // 0x5ec180: StoreField: r2->field_f = r0
    //     0x5ec180: stur            w0, [x2, #0xf]
    // 0x5ec184: r1 = "failed"
    //     0x5ec184: add             x1, PP, #0x19, lsl #12  ; [pp+0x19038] "failed"
    //     0x5ec188: ldr             x1, [x1, #0x38]
    // 0x5ec18c: r0 = translateKeywords()
    //     0x5ec18c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5ec190: ldur            x1, [fp, #-0x10]
    // 0x5ec194: ArrayStore: r1[1] = r0  ; List_4
    //     0x5ec194: add             x25, x1, #0x13
    //     0x5ec198: str             w0, [x25]
    //     0x5ec19c: tbz             w0, #0, #0x5ec1b8
    //     0x5ec1a0: ldurb           w16, [x1, #-1]
    //     0x5ec1a4: ldurb           w17, [x0, #-1]
    //     0x5ec1a8: and             x16, x17, x16, lsr #2
    //     0x5ec1ac: tst             x16, HEAP, lsr #32
    //     0x5ec1b0: b.eq            #0x5ec1b8
    //     0x5ec1b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ec1b8: ldur            x0, [fp, #-0x10]
    // 0x5ec1bc: r16 = ":"
    //     0x5ec1bc: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x5ec1c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x5ec1c0: stur            w16, [x0, #0x17]
    // 0x5ec1c4: str             x0, [SP]
    // 0x5ec1c8: r0 = _interpolate()
    //     0x5ec1c8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5ec1cc: mov             x3, x0
    // 0x5ec1d0: ldr             x0, [fp, #0x10]
    // 0x5ec1d4: r2 = Null
    //     0x5ec1d4: mov             x2, NULL
    // 0x5ec1d8: r1 = Null
    //     0x5ec1d8: mov             x1, NULL
    // 0x5ec1dc: stur            x3, [fp, #-8]
    // 0x5ec1e0: r4 = 60
    //     0x5ec1e0: movz            x4, #0x3c
    // 0x5ec1e4: branchIfSmi(r0, 0x5ec1f0)
    //     0x5ec1e4: tbz             w0, #0, #0x5ec1f0
    // 0x5ec1e8: r4 = LoadClassIdInstr(r0)
    //     0x5ec1e8: ldur            x4, [x0, #-1]
    //     0x5ec1ec: ubfx            x4, x4, #0xc, #0x14
    // 0x5ec1f0: sub             x4, x4, #0x5e
    // 0x5ec1f4: cmp             x4, #1
    // 0x5ec1f8: b.ls            #0x5ec20c
    // 0x5ec1fc: r8 = String
    //     0x5ec1fc: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5ec200: r3 = Null
    //     0x5ec200: add             x3, PP, #0x22, lsl #12  ; [pp+0x224d8] Null
    //     0x5ec204: ldr             x3, [x3, #0x4d8]
    // 0x5ec208: r0 = String()
    //     0x5ec208: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5ec20c: ldur            x16, [fp, #-8]
    // 0x5ec210: ldr             lr, [fp, #0x10]
    // 0x5ec214: stp             lr, x16, [SP]
    // 0x5ec218: r0 = +()
    //     0x5ec218: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x5ec21c: mov             x1, x0
    // 0x5ec220: r0 = msgError()
    //     0x5ec220: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5ec224: r0 = Null
    //     0x5ec224: mov             x0, NULL
    // 0x5ec228: LeaveFrame
    //     0x5ec228: mov             SP, fp
    //     0x5ec22c: ldp             fp, lr, [SP], #0x10
    // 0x5ec230: ret
    //     0x5ec230: ret             
    // 0x5ec234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec238: b               #0x5ec158
  }
  _ _checkServices(/* No info */) {
    // ** addr: 0x5ec270, size: 0xf8
    // 0x5ec270: EnterFrame
    //     0x5ec270: stp             fp, lr, [SP, #-0x10]!
    //     0x5ec274: mov             fp, SP
    // 0x5ec278: AllocStack(0x18)
    //     0x5ec278: sub             SP, SP, #0x18
    // 0x5ec27c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5ec27c: stur            x2, [fp, #-8]
    // 0x5ec280: CheckStackOverflow
    //     0x5ec280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec284: cmp             SP, x16
    //     0x5ec288: b.ls            #0x5ec358
    // 0x5ec28c: r0 = LoadClassIdInstr(r2)
    //     0x5ec28c: ldur            x0, [x2, #-1]
    //     0x5ec290: ubfx            x0, x0, #0xc, #0x14
    // 0x5ec294: mov             x1, x2
    // 0x5ec298: r0 = GDT[cid_x0 + 0x81bc]()
    //     0x5ec298: movz            x17, #0x81bc
    //     0x5ec29c: add             lr, x0, x17
    //     0x5ec2a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5ec2a4: blr             lr
    // 0x5ec2a8: tbnz            w0, #4, #0x5ec348
    // 0x5ec2ac: ldur            x1, [fp, #-8]
    // 0x5ec2b0: r0 = LoadClassIdInstr(r1)
    //     0x5ec2b0: ldur            x0, [x1, #-1]
    //     0x5ec2b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5ec2b8: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5ec2b8: movz            x17, #0x8274
    //     0x5ec2bc: add             lr, x0, x17
    //     0x5ec2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x5ec2c4: blr             lr
    // 0x5ec2c8: mov             x2, x0
    // 0x5ec2cc: stur            x2, [fp, #-8]
    // 0x5ec2d0: CheckStackOverflow
    //     0x5ec2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ec2d4: cmp             SP, x16
    //     0x5ec2d8: b.ls            #0x5ec360
    // 0x5ec2dc: r0 = LoadClassIdInstr(r2)
    //     0x5ec2dc: ldur            x0, [x2, #-1]
    //     0x5ec2e0: ubfx            x0, x0, #0xc, #0x14
    // 0x5ec2e4: mov             x1, x2
    // 0x5ec2e8: r0 = GDT[cid_x0 + 0x930]()
    //     0x5ec2e8: add             lr, x0, #0x930
    //     0x5ec2ec: ldr             lr, [x21, lr, lsl #3]
    //     0x5ec2f0: blr             lr
    // 0x5ec2f4: tbnz            w0, #4, #0x5ec348
    // 0x5ec2f8: ldur            x2, [fp, #-8]
    // 0x5ec2fc: r0 = LoadClassIdInstr(r2)
    //     0x5ec2fc: ldur            x0, [x2, #-1]
    //     0x5ec300: ubfx            x0, x0, #0xc, #0x14
    // 0x5ec304: mov             x1, x2
    // 0x5ec308: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5ec308: add             lr, x0, #0xc91
    //     0x5ec30c: ldr             lr, [x21, lr, lsl #3]
    //     0x5ec310: blr             lr
    // 0x5ec314: LoadField: r1 = r0->field_b
    //     0x5ec314: ldur            w1, [x0, #0xb]
    // 0x5ec318: DecompressPointer r1
    //     0x5ec318: add             x1, x1, HEAP, lsl #32
    // 0x5ec31c: r0 = str()
    //     0x5ec31c: bl              #0x366f24  ; [package:flutter_blue_plus/flutter_blue_plus.dart] Guid::str
    // 0x5ec320: r16 = "ab00"
    //     0x5ec320: ldr             x16, [PP, #0x3518]  ; [pp+0x3518] "ab00"
    // 0x5ec324: stp             x0, x16, [SP]
    // 0x5ec328: r0 = ==()
    //     0x5ec328: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x5ec32c: tbz             w0, #4, #0x5ec338
    // 0x5ec330: ldur            x2, [fp, #-8]
    // 0x5ec334: b               #0x5ec2d0
    // 0x5ec338: r0 = true
    //     0x5ec338: add             x0, NULL, #0x20  ; true
    // 0x5ec33c: LeaveFrame
    //     0x5ec33c: mov             SP, fp
    //     0x5ec340: ldp             fp, lr, [SP], #0x10
    // 0x5ec344: ret
    //     0x5ec344: ret             
    // 0x5ec348: r0 = false
    //     0x5ec348: add             x0, NULL, #0x30  ; false
    // 0x5ec34c: LeaveFrame
    //     0x5ec34c: mov             SP, fp
    //     0x5ec350: ldp             fp, lr, [SP], #0x10
    // 0x5ec354: ret
    //     0x5ec354: ret             
    // 0x5ec358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec358: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec35c: b               #0x5ec28c
    // 0x5ec360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ec360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ec364: b               #0x5ec2dc
  }
  _ getSystemParam(/* No info */) {
    // ** addr: 0x69c458, size: 0x84
    // 0x69c458: EnterFrame
    //     0x69c458: stp             fp, lr, [SP, #-0x10]!
    //     0x69c45c: mov             fp, SP
    // 0x69c460: AllocStack(0x8)
    //     0x69c460: sub             SP, SP, #8
    // 0x69c464: CheckStackOverflow
    //     0x69c464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c468: cmp             SP, x16
    //     0x69c46c: b.ls            #0x69c4d4
    // 0x69c470: LoadField: r0 = r1->field_63
    //     0x69c470: ldur            w0, [x1, #0x63]
    // 0x69c474: DecompressPointer r0
    //     0x69c474: add             x0, x0, HEAP, lsl #32
    // 0x69c478: mov             x1, x0
    // 0x69c47c: stur            x0, [fp, #-8]
    // 0x69c480: r2 = Instance_MvsSystemParamId
    //     0x69c480: ldr             x2, [PP, #0x27c8]  ; [pp+0x27c8] Obj!MvsSystemParamId@8837e1
    // 0x69c484: r0 = _getValueOrData()
    //     0x69c484: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x69c488: ldur            x1, [fp, #-8]
    // 0x69c48c: LoadField: r2 = r1->field_f
    //     0x69c48c: ldur            w2, [x1, #0xf]
    // 0x69c490: DecompressPointer r2
    //     0x69c490: add             x2, x2, HEAP, lsl #32
    // 0x69c494: cmp             w2, w0
    // 0x69c498: b.ne            #0x69c4a4
    // 0x69c49c: r1 = Null
    //     0x69c49c: mov             x1, NULL
    // 0x69c4a0: b               #0x69c4a8
    // 0x69c4a4: mov             x1, x0
    // 0x69c4a8: cmp             w1, NULL
    // 0x69c4ac: b.ne            #0x69c4b8
    // 0x69c4b0: r0 = 0
    //     0x69c4b0: movz            x0, #0
    // 0x69c4b4: b               #0x69c4c8
    // 0x69c4b8: r2 = LoadInt32Instr(r1)
    //     0x69c4b8: sbfx            x2, x1, #1, #0x1f
    //     0x69c4bc: tbz             w1, #0, #0x69c4c4
    //     0x69c4c0: ldur            x2, [x1, #7]
    // 0x69c4c4: mov             x0, x2
    // 0x69c4c8: LeaveFrame
    //     0x69c4c8: mov             SP, fp
    //     0x69c4cc: ldp             fp, lr, [SP], #0x10
    // 0x69c4d0: ret
    //     0x69c4d0: ret             
    // 0x69c4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c4d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c4d8: b               #0x69c470
  }
  _ resumeQueue(/* No info */) {
    // ** addr: 0x6bb328, size: 0x54
    // 0x6bb328: EnterFrame
    //     0x6bb328: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb32c: mov             fp, SP
    // 0x6bb330: AllocStack(0x8)
    //     0x6bb330: sub             SP, SP, #8
    // 0x6bb334: r0 = false
    //     0x6bb334: add             x0, NULL, #0x30  ; false
    // 0x6bb338: mov             x2, x1
    // 0x6bb33c: stur            x1, [fp, #-8]
    // 0x6bb340: CheckStackOverflow
    //     0x6bb340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb344: cmp             SP, x16
    //     0x6bb348: b.ls            #0x6bb374
    // 0x6bb34c: StoreField: r2->field_73 = r0
    //     0x6bb34c: stur            w0, [x2, #0x73]
    // 0x6bb350: LoadField: r1 = r2->field_87
    //     0x6bb350: ldur            w1, [x2, #0x87]
    // 0x6bb354: DecompressPointer r1
    //     0x6bb354: add             x1, x1, HEAP, lsl #32
    // 0x6bb358: r0 = i()
    //     0x6bb358: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x6bb35c: ldur            x1, [fp, #-8]
    // 0x6bb360: r0 = _processQueue()
    //     0x6bb360: bl              #0x4ff554  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::_processQueue
    // 0x6bb364: r0 = Null
    //     0x6bb364: mov             x0, NULL
    // 0x6bb368: LeaveFrame
    //     0x6bb368: mov             SP, fp
    //     0x6bb36c: ldp             fp, lr, [SP], #0x10
    // 0x6bb370: ret
    //     0x6bb370: ret             
    // 0x6bb374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb378: b               #0x6bb34c
  }
  _ updateSoundFirmware(/* No info */) async {
    // ** addr: 0x6bb37c, size: 0x3b4
    // 0x6bb37c: EnterFrame
    //     0x6bb37c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb380: mov             fp, SP
    // 0x6bb384: AllocStack(0x100)
    //     0x6bb384: sub             SP, SP, #0x100
    // 0x6bb388: SetupParameters(BluetoothStateNotifier this /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r2, fp-0xc0 */, dynamic _ /* r3 => r3, fp-0xc8 */, dynamic _ /* r5 => r5, fp-0xd0 */)
    //     0x6bb388: stur            NULL, [fp, #-8]
    //     0x6bb38c: stur            x1, [fp, #-0xb8]
    //     0x6bb390: stur            x2, [fp, #-0xc0]
    //     0x6bb394: stur            x3, [fp, #-0xc8]
    //     0x6bb398: stur            x5, [fp, #-0xd0]
    // 0x6bb39c: CheckStackOverflow
    //     0x6bb39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb3a0: cmp             SP, x16
    //     0x6bb3a4: b.ls            #0x6bb714
    // 0x6bb3a8: r1 = 2
    //     0x6bb3a8: movz            x1, #0x2
    // 0x6bb3ac: r0 = AllocateContext()
    //     0x6bb3ac: bl              #0x85c120  ; AllocateContextStub
    // 0x6bb3b0: mov             x1, x0
    // 0x6bb3b4: ldur            x0, [fp, #-0xc8]
    // 0x6bb3b8: stur            x1, [fp, #-0xd8]
    // 0x6bb3bc: StoreField: r1->field_f = r0
    //     0x6bb3bc: stur            w0, [x1, #0xf]
    // 0x6bb3c0: ldur            x0, [fp, #-0xd0]
    // 0x6bb3c4: StoreField: r1->field_13 = r0
    //     0x6bb3c4: stur            w0, [x1, #0x13]
    // 0x6bb3c8: InitAsync() -> Future<bool>
    //     0x6bb3c8: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x6bb3cc: bl              #0x368f90  ; InitAsyncStub
    // 0x6bb3d0: ldur            x0, [fp, #-0xb8]
    // 0x6bb3d4: LoadField: r1 = r0->field_27
    //     0x6bb3d4: ldur            w1, [x0, #0x27]
    // 0x6bb3d8: DecompressPointer r1
    //     0x6bb3d8: add             x1, x1, HEAP, lsl #32
    // 0x6bb3dc: r16 = Instance_BluetoothConnectionState
    //     0x6bb3dc: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x6bb3e0: cmp             w1, w16
    // 0x6bb3e4: b.eq            #0x6bb424
    // 0x6bb3e8: ldur            x3, [fp, #-0xd8]
    // 0x6bb3ec: LoadField: r0 = r3->field_13
    //     0x6bb3ec: ldur            w0, [x3, #0x13]
    // 0x6bb3f0: DecompressPointer r0
    //     0x6bb3f0: add             x0, x0, HEAP, lsl #32
    // 0x6bb3f4: stur            x0, [fp, #-0xc8]
    // 0x6bb3f8: r1 = "deviceNotConnected"
    //     0x6bb3f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f58] "deviceNotConnected"
    //     0x6bb3fc: ldr             x1, [x1, #0xf58]
    // 0x6bb400: r0 = translateKeywords()
    //     0x6bb400: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bb404: ldur            x16, [fp, #-0xc8]
    // 0x6bb408: stp             x0, x16, [SP]
    // 0x6bb40c: ldur            x0, [fp, #-0xc8]
    // 0x6bb410: ClosureCall
    //     0x6bb410: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6bb414: ldur            x2, [x0, #0x1f]
    //     0x6bb418: blr             x2
    // 0x6bb41c: r0 = false
    //     0x6bb41c: add             x0, NULL, #0x30  ; false
    // 0x6bb420: r0 = ReturnAsyncNotFuture()
    //     0x6bb420: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bb424: ldur            x3, [fp, #-0xd8]
    // 0x6bb428: LoadField: r4 = r3->field_13
    //     0x6bb428: ldur            w4, [x3, #0x13]
    // 0x6bb42c: DecompressPointer r4
    //     0x6bb42c: add             x4, x4, HEAP, lsl #32
    // 0x6bb430: stur            x4, [fp, #-0xc8]
    // 0x6bb434: r1 = Null
    //     0x6bb434: mov             x1, NULL
    // 0x6bb438: r2 = 4
    //     0x6bb438: movz            x2, #0x4
    // 0x6bb43c: r0 = AllocateArray()
    //     0x6bb43c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bb440: r1 = "soundUpdateStart"
    //     0x6bb440: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f98] "soundUpdateStart"
    //     0x6bb444: ldr             x1, [x1, #0xf98]
    // 0x6bb448: stur            x0, [fp, #-0xd0]
    // 0x6bb44c: r0 = translateKeywords()
    //     0x6bb44c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bb450: ldur            x1, [fp, #-0xd0]
    // 0x6bb454: ArrayStore: r1[0] = r0  ; List_4
    //     0x6bb454: add             x25, x1, #0xf
    //     0x6bb458: str             w0, [x25]
    //     0x6bb45c: tbz             w0, #0, #0x6bb478
    //     0x6bb460: ldurb           w16, [x1, #-1]
    //     0x6bb464: ldurb           w17, [x0, #-1]
    //     0x6bb468: and             x16, x17, x16, lsr #2
    //     0x6bb46c: tst             x16, HEAP, lsr #32
    //     0x6bb470: b.eq            #0x6bb478
    //     0x6bb474: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6bb478: ldur            x0, [fp, #-0xd0]
    // 0x6bb47c: r16 = "..."
    //     0x6bb47c: ldr             x16, [PP, #0x2660]  ; [pp+0x2660] "..."
    // 0x6bb480: StoreField: r0->field_13 = r16
    //     0x6bb480: stur            w16, [x0, #0x13]
    // 0x6bb484: str             x0, [SP]
    // 0x6bb488: r0 = _interpolate()
    //     0x6bb488: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bb48c: ldur            x16, [fp, #-0xc8]
    // 0x6bb490: stp             x0, x16, [SP]
    // 0x6bb494: ldur            x0, [fp, #-0xc8]
    // 0x6bb498: ClosureCall
    //     0x6bb498: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6bb49c: ldur            x2, [x0, #0x1f]
    //     0x6bb4a0: blr             x2
    // 0x6bb4a4: ldur            x0, [fp, #-0xb8]
    // 0x6bb4a8: LoadField: r1 = r0->field_23
    //     0x6bb4a8: ldur            w1, [x0, #0x23]
    // 0x6bb4ac: DecompressPointer r1
    //     0x6bb4ac: add             x1, x1, HEAP, lsl #32
    // 0x6bb4b0: cmp             w1, NULL
    // 0x6bb4b4: b.eq            #0x6bb71c
    // 0x6bb4b8: r0 = mtu()
    //     0x6bb4b8: bl              #0x6bcd28  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::mtu
    // 0x6bb4bc: mov             x1, x0
    // 0x6bb4c0: r0 = first()
    //     0x6bb4c0: bl              #0x367348  ; [dart:async] Stream::first
    // 0x6bb4c4: mov             x1, x0
    // 0x6bb4c8: stur            x1, [fp, #-0xd0]
    // 0x6bb4cc: r0 = Await()
    //     0x6bb4cc: bl              #0x368d4c  ; AwaitStub
    // 0x6bb4d0: stur            x0, [fp, #-0xd0]
    // 0x6bb4d4: cmp             w0, NULL
    // 0x6bb4d8: b.eq            #0x6bb720
    // 0x6bb4dc: r1 = LoadInt32Instr(r0)
    //     0x6bb4dc: sbfx            x1, x0, #1, #0x1f
    //     0x6bb4e0: tbz             w0, #0, #0x6bb4e8
    //     0x6bb4e4: ldur            x1, [x0, #7]
    // 0x6bb4e8: sub             x2, x1, #0x14
    // 0x6bb4ec: cmp             x2, #0x40
    // 0x6bb4f0: b.ge            #0x6bb4fc
    // 0x6bb4f4: r4 = 64
    //     0x6bb4f4: movz            x4, #0x40
    // 0x6bb4f8: b               #0x6bb510
    // 0x6bb4fc: cmp             x2, #0xc8
    // 0x6bb500: b.le            #0x6bb50c
    // 0x6bb504: r4 = 200
    //     0x6bb504: movz            x4, #0xc8
    // 0x6bb508: b               #0x6bb510
    // 0x6bb50c: mov             x4, x2
    // 0x6bb510: ldur            x3, [fp, #-0xb8]
    // 0x6bb514: stur            x4, [fp, #-0xe0]
    // 0x6bb518: LoadField: r5 = r3->field_87
    //     0x6bb518: ldur            w5, [x3, #0x87]
    // 0x6bb51c: DecompressPointer r5
    //     0x6bb51c: add             x5, x5, HEAP, lsl #32
    // 0x6bb520: stur            x5, [fp, #-0xc8]
    // 0x6bb524: r1 = Null
    //     0x6bb524: mov             x1, NULL
    // 0x6bb528: r2 = 8
    //     0x6bb528: movz            x2, #0x8
    // 0x6bb52c: r0 = AllocateArray()
    //     0x6bb52c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bb530: mov             x2, x0
    // 0x6bb534: r16 = "MTU: "
    //     0x6bb534: add             x16, PP, #0x21, lsl #12  ; [pp+0x21040] "MTU: "
    //     0x6bb538: ldr             x16, [x16, #0x40]
    // 0x6bb53c: StoreField: r2->field_f = r16
    //     0x6bb53c: stur            w16, [x2, #0xf]
    // 0x6bb540: ldur            x3, [fp, #-0xd0]
    // 0x6bb544: StoreField: r2->field_13 = r3
    //     0x6bb544: stur            w3, [x2, #0x13]
    // 0x6bb548: r16 = ", Fragment size: "
    //     0x6bb548: add             x16, PP, #0x21, lsl #12  ; [pp+0x21048] ", Fragment size: "
    //     0x6bb54c: ldr             x16, [x16, #0x48]
    // 0x6bb550: ArrayStore: r2[0] = r16  ; List_4
    //     0x6bb550: stur            w16, [x2, #0x17]
    // 0x6bb554: ldur            x4, [fp, #-0xe0]
    // 0x6bb558: r0 = BoxInt64Instr(r4)
    //     0x6bb558: sbfiz           x0, x4, #1, #0x1f
    //     0x6bb55c: cmp             x4, x0, asr #1
    //     0x6bb560: b.eq            #0x6bb56c
    //     0x6bb564: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6bb568: stur            x4, [x0, #7]
    // 0x6bb56c: StoreField: r2->field_1b = r0
    //     0x6bb56c: stur            w0, [x2, #0x1b]
    // 0x6bb570: str             x2, [SP]
    // 0x6bb574: r0 = _interpolate()
    //     0x6bb574: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bb578: ldur            x1, [fp, #-0xc8]
    // 0x6bb57c: stur            x0, [fp, #-0xe8]
    // 0x6bb580: r0 = i()
    //     0x6bb580: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x6bb584: ldur            x0, [fp, #-0xb8]
    // 0x6bb588: LoadField: r3 = r0->field_67
    //     0x6bb588: ldur            w3, [x0, #0x67]
    // 0x6bb58c: DecompressPointer r3
    //     0x6bb58c: add             x3, x3, HEAP, lsl #32
    // 0x6bb590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bb594: cmp             w3, w16
    // 0x6bb598: b.eq            #0x6bb724
    // 0x6bb59c: ldur            x2, [fp, #-0xd8]
    // 0x6bb5a0: stur            x3, [fp, #-0xf0]
    // 0x6bb5a4: r1 = Function '<anonymous closure>':.
    //     0x6bb5a4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21050] AnonymousClosure: (0x6bcfe4), in [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateSoundFirmware (0x6bb37c)
    //     0x6bb5a8: ldr             x1, [x1, #0x50]
    // 0x6bb5ac: r0 = AllocateClosure()
    //     0x6bb5ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bb5b0: ldur            x1, [fp, #-0xf0]
    // 0x6bb5b4: ldur            x2, [fp, #-0xc0]
    // 0x6bb5b8: ldur            x3, [fp, #-0xe0]
    // 0x6bb5bc: mov             x5, x0
    // 0x6bb5c0: stur            x0, [fp, #-0xc8]
    // 0x6bb5c4: r0 = performUpdate()
    //     0x6bb5c4: bl              #0x6bb730  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::performUpdate
    // 0x6bb5c8: mov             x1, x0
    // 0x6bb5cc: stur            x1, [fp, #-0xe8]
    // 0x6bb5d0: r0 = Await()
    //     0x6bb5d0: bl              #0x368d4c  ; AwaitStub
    // 0x6bb5d4: stur            x0, [fp, #-0xc8]
    // 0x6bb5d8: r16 = true
    //     0x6bb5d8: add             x16, NULL, #0x20  ; true
    // 0x6bb5dc: cmp             w0, w16
    // 0x6bb5e0: b.ne            #0x6bb61c
    // 0x6bb5e4: ldur            x2, [fp, #-0xd8]
    // 0x6bb5e8: LoadField: r3 = r2->field_13
    //     0x6bb5e8: ldur            w3, [x2, #0x13]
    // 0x6bb5ec: DecompressPointer r3
    //     0x6bb5ec: add             x3, x3, HEAP, lsl #32
    // 0x6bb5f0: stur            x3, [fp, #-0xc0]
    // 0x6bb5f4: r1 = "soundUpdateSuccessMsg"
    //     0x6bb5f4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21010] "soundUpdateSuccessMsg"
    //     0x6bb5f8: ldr             x1, [x1, #0x10]
    // 0x6bb5fc: r0 = translateKeywords()
    //     0x6bb5fc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bb600: ldur            x16, [fp, #-0xc0]
    // 0x6bb604: stp             x0, x16, [SP]
    // 0x6bb608: ldur            x0, [fp, #-0xc0]
    // 0x6bb60c: ClosureCall
    //     0x6bb60c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6bb610: ldur            x2, [x0, #0x1f]
    //     0x6bb614: blr             x2
    // 0x6bb618: b               #0x6bb650
    // 0x6bb61c: ldur            x0, [fp, #-0xd8]
    // 0x6bb620: LoadField: r2 = r0->field_13
    //     0x6bb620: ldur            w2, [x0, #0x13]
    // 0x6bb624: DecompressPointer r2
    //     0x6bb624: add             x2, x2, HEAP, lsl #32
    // 0x6bb628: stur            x2, [fp, #-0xc0]
    // 0x6bb62c: r1 = "soundUpdateFailedMsg"
    //     0x6bb62c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21020] "soundUpdateFailedMsg"
    //     0x6bb630: ldr             x1, [x1, #0x20]
    // 0x6bb634: r0 = translateKeywords()
    //     0x6bb634: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bb638: ldur            x16, [fp, #-0xc0]
    // 0x6bb63c: stp             x0, x16, [SP]
    // 0x6bb640: ldur            x0, [fp, #-0xc0]
    // 0x6bb644: ClosureCall
    //     0x6bb644: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6bb648: ldur            x2, [x0, #0x1f]
    //     0x6bb64c: blr             x2
    // 0x6bb650: ldur            x0, [fp, #-0xc8]
    // 0x6bb654: r0 = ReturnAsync()
    //     0x6bb654: b               #0x34b044  ; ReturnAsyncStub
    // 0x6bb658: sub             SP, fp, #0x100
    // 0x6bb65c: ldur            x3, [fp, #-0xb8]
    // 0x6bb660: ldur            x2, [fp, #-0xd8]
    // 0x6bb664: stur            x0, [fp, #-0xc8]
    // 0x6bb668: LoadField: r4 = r2->field_13
    //     0x6bb668: ldur            w4, [x2, #0x13]
    // 0x6bb66c: DecompressPointer r4
    //     0x6bb66c: add             x4, x4, HEAP, lsl #32
    // 0x6bb670: stur            x4, [fp, #-0xc0]
    // 0x6bb674: r1 = "soundUpdateException"
    //     0x6bb674: add             x1, PP, #0x21, lsl #12  ; [pp+0x21008] "soundUpdateException"
    //     0x6bb678: ldr             x1, [x1, #8]
    // 0x6bb67c: r0 = translateKeywords()
    //     0x6bb67c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bb680: r1 = Null
    //     0x6bb680: mov             x1, NULL
    // 0x6bb684: r2 = 6
    //     0x6bb684: movz            x2, #0x6
    // 0x6bb688: stur            x0, [fp, #-0xd0]
    // 0x6bb68c: r0 = AllocateArray()
    //     0x6bb68c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bb690: mov             x1, x0
    // 0x6bb694: ldur            x0, [fp, #-0xd0]
    // 0x6bb698: StoreField: r1->field_f = r0
    //     0x6bb698: stur            w0, [x1, #0xf]
    // 0x6bb69c: r16 = ": "
    //     0x6bb69c: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x6bb6a0: StoreField: r1->field_13 = r16
    //     0x6bb6a0: stur            w16, [x1, #0x13]
    // 0x6bb6a4: ldur            x0, [fp, #-0xc8]
    // 0x6bb6a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6bb6a8: stur            w0, [x1, #0x17]
    // 0x6bb6ac: str             x1, [SP]
    // 0x6bb6b0: r0 = _interpolate()
    //     0x6bb6b0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bb6b4: ldur            x16, [fp, #-0xc0]
    // 0x6bb6b8: stp             x0, x16, [SP]
    // 0x6bb6bc: ldur            x0, [fp, #-0xc0]
    // 0x6bb6c0: ClosureCall
    //     0x6bb6c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6bb6c4: ldur            x2, [x0, #0x1f]
    //     0x6bb6c8: blr             x2
    // 0x6bb6cc: ldur            x0, [fp, #-0xb8]
    // 0x6bb6d0: LoadField: r3 = r0->field_87
    //     0x6bb6d0: ldur            w3, [x0, #0x87]
    // 0x6bb6d4: DecompressPointer r3
    //     0x6bb6d4: add             x3, x3, HEAP, lsl #32
    // 0x6bb6d8: stur            x3, [fp, #-0xc0]
    // 0x6bb6dc: r1 = Null
    //     0x6bb6dc: mov             x1, NULL
    // 0x6bb6e0: r2 = 4
    //     0x6bb6e0: movz            x2, #0x4
    // 0x6bb6e4: r0 = AllocateArray()
    //     0x6bb6e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bb6e8: r16 = "Sound firmware update error: "
    //     0x6bb6e8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21058] "Sound firmware update error: "
    //     0x6bb6ec: ldr             x16, [x16, #0x58]
    // 0x6bb6f0: StoreField: r0->field_f = r16
    //     0x6bb6f0: stur            w16, [x0, #0xf]
    // 0x6bb6f4: ldur            x1, [fp, #-0xc8]
    // 0x6bb6f8: StoreField: r0->field_13 = r1
    //     0x6bb6f8: stur            w1, [x0, #0x13]
    // 0x6bb6fc: str             x0, [SP]
    // 0x6bb700: r0 = _interpolate()
    //     0x6bb700: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bb704: ldur            x1, [fp, #-0xc0]
    // 0x6bb708: r0 = e()
    //     0x6bb708: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x6bb70c: r0 = false
    //     0x6bb70c: add             x0, NULL, #0x30  ; false
    // 0x6bb710: r0 = ReturnAsyncNotFuture()
    //     0x6bb710: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bb714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb714: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb718: b               #0x6bb3a8
    // 0x6bb71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb71c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb720: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6bb720: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x6bb724: r9 = _soundUpdateClient
    //     0x6bb724: add             x9, PP, #0xe, lsl #12  ; [pp+0xec48] Field <BluetoothStateNotifier._soundUpdateClient@712495789>: late (offset: 0x68)
    //     0x6bb728: ldr             x9, [x9, #0xc48]
    // 0x6bb72c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bb72c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x6bcfe4, size: 0xdc
    // 0x6bcfe4: EnterFrame
    //     0x6bcfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x6bcfe8: mov             fp, SP
    // 0x6bcfec: AllocStack(0x28)
    //     0x6bcfec: sub             SP, SP, #0x28
    // 0x6bcff0: SetupParameters([dynamic _ /* r0 */])
    //     0x6bcff0: ldr             x0, [fp, #0x20]
    //     0x6bcff4: ldur            w1, [x0, #0x17]
    //     0x6bcff8: add             x1, x1, HEAP, lsl #32
    //     0x6bcffc: stur            x1, [fp, #-8]
    // 0x6bd000: CheckStackOverflow
    //     0x6bd000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd004: cmp             SP, x16
    //     0x6bd008: b.ls            #0x6bd0b8
    // 0x6bd00c: LoadField: r0 = r1->field_f
    //     0x6bd00c: ldur            w0, [x1, #0xf]
    // 0x6bd010: DecompressPointer r0
    //     0x6bd010: add             x0, x0, HEAP, lsl #32
    // 0x6bd014: ldr             x16, [fp, #0x18]
    // 0x6bd018: stp             x16, x0, [SP, #8]
    // 0x6bd01c: ldr             x16, [fp, #0x10]
    // 0x6bd020: str             x16, [SP]
    // 0x6bd024: ClosureCall
    //     0x6bd024: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6bd028: ldur            x2, [x0, #0x1f]
    //     0x6bd02c: blr             x2
    // 0x6bd030: ldur            x0, [fp, #-8]
    // 0x6bd034: LoadField: r2 = r0->field_13
    //     0x6bd034: ldur            w2, [x0, #0x13]
    // 0x6bd038: DecompressPointer r2
    //     0x6bd038: add             x2, x2, HEAP, lsl #32
    // 0x6bd03c: stur            x2, [fp, #-0x10]
    // 0x6bd040: r1 = "updateProgress"
    //     0x6bd040: add             x1, PP, #0x21, lsl #12  ; [pp+0x21060] "updateProgress"
    //     0x6bd044: ldr             x1, [x1, #0x60]
    // 0x6bd048: r0 = translateKeywords()
    //     0x6bd048: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bd04c: r1 = Null
    //     0x6bd04c: mov             x1, NULL
    // 0x6bd050: r2 = 10
    //     0x6bd050: movz            x2, #0xa
    // 0x6bd054: stur            x0, [fp, #-8]
    // 0x6bd058: r0 = AllocateArray()
    //     0x6bd058: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bd05c: mov             x1, x0
    // 0x6bd060: ldur            x0, [fp, #-8]
    // 0x6bd064: StoreField: r1->field_f = r0
    //     0x6bd064: stur            w0, [x1, #0xf]
    // 0x6bd068: r16 = ": "
    //     0x6bd068: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x6bd06c: StoreField: r1->field_13 = r16
    //     0x6bd06c: stur            w16, [x1, #0x13]
    // 0x6bd070: ldr             x0, [fp, #0x18]
    // 0x6bd074: ArrayStore: r1[0] = r0  ; List_4
    //     0x6bd074: stur            w0, [x1, #0x17]
    // 0x6bd078: r16 = "/"
    //     0x6bd078: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x6bd07c: StoreField: r1->field_1b = r16
    //     0x6bd07c: stur            w16, [x1, #0x1b]
    // 0x6bd080: ldr             x0, [fp, #0x10]
    // 0x6bd084: StoreField: r1->field_1f = r0
    //     0x6bd084: stur            w0, [x1, #0x1f]
    // 0x6bd088: str             x1, [SP]
    // 0x6bd08c: r0 = _interpolate()
    //     0x6bd08c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bd090: ldur            x16, [fp, #-0x10]
    // 0x6bd094: stp             x0, x16, [SP]
    // 0x6bd098: ldur            x0, [fp, #-0x10]
    // 0x6bd09c: ClosureCall
    //     0x6bd09c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6bd0a0: ldur            x2, [x0, #0x1f]
    //     0x6bd0a4: blr             x2
    // 0x6bd0a8: r0 = Null
    //     0x6bd0a8: mov             x0, NULL
    // 0x6bd0ac: LeaveFrame
    //     0x6bd0ac: mov             SP, fp
    //     0x6bd0b0: ldp             fp, lr, [SP], #0x10
    // 0x6bd0b4: ret
    //     0x6bd0b4: ret             
    // 0x6bd0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd0b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd0bc: b               #0x6bd00c
  }
  _ pauseQueue(/* No info */) {
    // ** addr: 0x6bd0c0, size: 0x44
    // 0x6bd0c0: EnterFrame
    //     0x6bd0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd0c4: mov             fp, SP
    // 0x6bd0c8: r0 = true
    //     0x6bd0c8: add             x0, NULL, #0x20  ; true
    // 0x6bd0cc: CheckStackOverflow
    //     0x6bd0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd0d0: cmp             SP, x16
    //     0x6bd0d4: b.ls            #0x6bd0fc
    // 0x6bd0d8: StoreField: r1->field_73 = r0
    //     0x6bd0d8: stur            w0, [x1, #0x73]
    // 0x6bd0dc: LoadField: r0 = r1->field_87
    //     0x6bd0dc: ldur            w0, [x1, #0x87]
    // 0x6bd0e0: DecompressPointer r0
    //     0x6bd0e0: add             x0, x0, HEAP, lsl #32
    // 0x6bd0e4: mov             x1, x0
    // 0x6bd0e8: r0 = i()
    //     0x6bd0e8: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x6bd0ec: r0 = Null
    //     0x6bd0ec: mov             x0, NULL
    // 0x6bd0f0: LeaveFrame
    //     0x6bd0f0: mov             SP, fp
    //     0x6bd0f4: ldp             fp, lr, [SP], #0x10
    // 0x6bd0f8: ret
    //     0x6bd0f8: ret             
    // 0x6bd0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd0fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd100: b               #0x6bd0d8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ebbe0, size: 0x74
    // 0x6ebbe0: EnterFrame
    //     0x6ebbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ebbe4: mov             fp, SP
    // 0x6ebbe8: AllocStack(0x8)
    //     0x6ebbe8: sub             SP, SP, #8
    // 0x6ebbec: SetupParameters(BluetoothStateNotifier this /* r1 => r0, fp-0x8 */)
    //     0x6ebbec: mov             x0, x1
    //     0x6ebbf0: stur            x1, [fp, #-8]
    // 0x6ebbf4: CheckStackOverflow
    //     0x6ebbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebbf8: cmp             SP, x16
    //     0x6ebbfc: b.ls            #0x6ebc40
    // 0x6ebc00: LoadField: r1 = r0->field_67
    //     0x6ebc00: ldur            w1, [x0, #0x67]
    // 0x6ebc04: DecompressPointer r1
    //     0x6ebc04: add             x1, x1, HEAP, lsl #32
    // 0x6ebc08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ebc0c: cmp             w1, w16
    // 0x6ebc10: b.eq            #0x6ebc48
    // 0x6ebc14: r0 = dispose()
    //     0x6ebc14: bl              #0x6ebc54  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::dispose
    // 0x6ebc18: ldur            x1, [fp, #-8]
    // 0x6ebc1c: r0 = stopListening()
    //     0x6ebc1c: bl              #0x5c9084  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::stopListening
    // 0x6ebc20: ldur            x1, [fp, #-8]
    // 0x6ebc24: r0 = Instance_BluetoothConnectionState
    //     0x6ebc24: ldr             x0, [PP, #0x2778]  ; [pp+0x2778] Obj!BluetoothConnectionState@87c951
    // 0x6ebc28: StoreField: r1->field_27 = r0
    //     0x6ebc28: stur            w0, [x1, #0x27]
    // 0x6ebc2c: r0 = dispose()
    //     0x6ebc2c: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ebc30: r0 = Null
    //     0x6ebc30: mov             x0, NULL
    // 0x6ebc34: LeaveFrame
    //     0x6ebc34: mov             SP, fp
    //     0x6ebc38: ldp             fp, lr, [SP], #0x10
    // 0x6ebc3c: ret
    //     0x6ebc3c: ret             
    // 0x6ebc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebc40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebc44: b               #0x6ebc00
    // 0x6ebc48: r9 = _soundUpdateClient
    //     0x6ebc48: add             x9, PP, #0xe, lsl #12  ; [pp+0xec48] Field <BluetoothStateNotifier._soundUpdateClient@712495789>: late (offset: 0x68)
    //     0x6ebc4c: ldr             x9, [x9, #0xc48]
    // 0x6ebc50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ebc50: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BluetoothStateNotifier(/* No info */) {
    // ** addr: 0x867d70, size: 0x56c
    // 0x867d70: EnterFrame
    //     0x867d70: stp             fp, lr, [SP, #-0x10]!
    //     0x867d74: mov             fp, SP
    // 0x867d78: AllocStack(0x40)
    //     0x867d78: sub             SP, SP, #0x40
    // 0x867d7c: SetupParameters(BluetoothStateNotifier this /* r1 => r1, fp-0x8 */)
    //     0x867d7c: stur            x1, [fp, #-8]
    // 0x867d80: CheckStackOverflow
    //     0x867d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867d84: cmp             SP, x16
    //     0x867d88: b.ls            #0x8682cc
    // 0x867d8c: r1 = 1
    //     0x867d8c: movz            x1, #0x1
    // 0x867d90: r0 = AllocateContext()
    //     0x867d90: bl              #0x85c120  ; AllocateContextStub
    // 0x867d94: mov             x2, x0
    // 0x867d98: ldur            x0, [fp, #-8]
    // 0x867d9c: stur            x2, [fp, #-0x10]
    // 0x867da0: StoreField: r2->field_f = r0
    //     0x867da0: stur            w0, [x2, #0xf]
    // 0x867da4: r1 = Instance_BluetoothConnectionState
    //     0x867da4: ldr             x1, [PP, #0x2778]  ; [pp+0x2778] Obj!BluetoothConnectionState@87c951
    // 0x867da8: StoreField: r0->field_27 = r1
    //     0x867da8: stur            w1, [x0, #0x27]
    // 0x867dac: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x867db0: StoreField: r0->field_67 = r1
    //     0x867db0: stur            w1, [x0, #0x67]
    // 0x867db4: r3 = false
    //     0x867db4: add             x3, NULL, #0x30  ; false
    // 0x867db8: StoreField: r0->field_6b = r3
    //     0x867db8: stur            w3, [x0, #0x6b]
    // 0x867dbc: StoreField: r0->field_6f = r3
    //     0x867dbc: stur            w3, [x0, #0x6f]
    // 0x867dc0: StoreField: r0->field_73 = r3
    //     0x867dc0: stur            w3, [x0, #0x73]
    // 0x867dc4: r1 = Instance_Duration
    //     0x867dc4: ldr             x1, [PP, #0x2780]  ; [pp+0x2780] Obj!Duration@88d871
    // 0x867dc8: StoreField: r0->field_77 = r1
    //     0x867dc8: stur            w1, [x0, #0x77]
    // 0x867dcc: r1 = <_BleRequest>
    //     0x867dcc: ldr             x1, [PP, #0x2788]  ; [pp+0x2788] TypeArguments: <_BleRequest>
    // 0x867dd0: r0 = ListQueue()
    //     0x867dd0: bl              #0x3532b8  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x867dd4: mov             x1, x0
    // 0x867dd8: stur            x0, [fp, #-0x18]
    // 0x867ddc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x867ddc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x867de0: r0 = ListQueue()
    //     0x867de0: bl              #0x353148  ; [dart:collection] ListQueue::ListQueue
    // 0x867de4: ldur            x0, [fp, #-0x18]
    // 0x867de8: ldur            x1, [fp, #-8]
    // 0x867dec: StoreField: r1->field_2b = r0
    //     0x867dec: stur            w0, [x1, #0x2b]
    //     0x867df0: ldurb           w16, [x1, #-1]
    //     0x867df4: ldurb           w17, [x0, #-1]
    //     0x867df8: and             x16, x17, x16, lsr #2
    //     0x867dfc: tst             x16, HEAP, lsr #32
    //     0x867e00: b.eq            #0x867e08
    //     0x867e04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x867e08: r0 = MvsEffect()
    //     0x867e08: bl              #0x5e1714  ; AllocateMvsEffectStub -> MvsEffect (size=0x1c)
    // 0x867e0c: mov             x1, x0
    // 0x867e10: stur            x0, [fp, #-0x18]
    // 0x867e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x867e14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x867e18: r0 = MvsEffect()
    //     0x867e18: bl              #0x5e13f4  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffect::MvsEffect
    // 0x867e1c: ldur            x0, [fp, #-0x18]
    // 0x867e20: ldur            x3, [fp, #-8]
    // 0x867e24: StoreField: r3->field_2f = r0
    //     0x867e24: stur            w0, [x3, #0x2f]
    //     0x867e28: ldurb           w16, [x3, #-1]
    //     0x867e2c: ldurb           w17, [x0, #-1]
    //     0x867e30: and             x16, x17, x16, lsr #2
    //     0x867e34: tst             x16, HEAP, lsr #32
    //     0x867e38: b.eq            #0x867e40
    //     0x867e3c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x867e40: r1 = <MvsDeviceSetting>
    //     0x867e40: ldr             x1, [PP, #0x2790]  ; [pp+0x2790] TypeArguments: <MvsDeviceSetting>
    // 0x867e44: r2 = 0
    //     0x867e44: movz            x2, #0
    // 0x867e48: r0 = _GrowableList()
    //     0x867e48: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x867e4c: ldur            x3, [fp, #-8]
    // 0x867e50: StoreField: r3->field_33 = r0
    //     0x867e50: stur            w0, [x3, #0x33]
    //     0x867e54: ldurb           w16, [x3, #-1]
    //     0x867e58: ldurb           w17, [x0, #-1]
    //     0x867e5c: and             x16, x17, x16, lsr #2
    //     0x867e60: tst             x16, HEAP, lsr #32
    //     0x867e64: b.eq            #0x867e6c
    //     0x867e68: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x867e6c: r1 = <MvsAmplifierConfig>
    //     0x867e6c: ldr             x1, [PP, #0x2798]  ; [pp+0x2798] TypeArguments: <MvsAmplifierConfig>
    // 0x867e70: r2 = 0
    //     0x867e70: movz            x2, #0
    // 0x867e74: r0 = _GrowableList()
    //     0x867e74: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x867e78: ldur            x3, [fp, #-8]
    // 0x867e7c: StoreField: r3->field_37 = r0
    //     0x867e7c: stur            w0, [x3, #0x37]
    //     0x867e80: ldurb           w16, [x3, #-1]
    //     0x867e84: ldurb           w17, [x0, #-1]
    //     0x867e88: and             x16, x17, x16, lsr #2
    //     0x867e8c: tst             x16, HEAP, lsr #32
    //     0x867e90: b.eq            #0x867e98
    //     0x867e94: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x867e98: r1 = <MvsAdcLevelConfig>
    //     0x867e98: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] TypeArguments: <MvsAdcLevelConfig>
    // 0x867e9c: r2 = 0
    //     0x867e9c: movz            x2, #0
    // 0x867ea0: r0 = _GrowableList()
    //     0x867ea0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x867ea4: ldur            x3, [fp, #-8]
    // 0x867ea8: StoreField: r3->field_3b = r0
    //     0x867ea8: stur            w0, [x3, #0x3b]
    //     0x867eac: ldurb           w16, [x3, #-1]
    //     0x867eb0: ldurb           w17, [x0, #-1]
    //     0x867eb4: and             x16, x17, x16, lsr #2
    //     0x867eb8: tst             x16, HEAP, lsr #32
    //     0x867ebc: b.eq            #0x867ec4
    //     0x867ec0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x867ec4: r1 = <MultiClickKeyConfig>
    //     0x867ec4: ldr             x1, [PP, #0x27a8]  ; [pp+0x27a8] TypeArguments: <MultiClickKeyConfig>
    // 0x867ec8: r2 = 6
    //     0x867ec8: movz            x2, #0x6
    // 0x867ecc: r0 = _GrowableList()
    //     0x867ecc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x867ed0: stur            x0, [fp, #-0x30]
    // 0x867ed4: LoadField: r1 = r0->field_b
    //     0x867ed4: ldur            w1, [x0, #0xb]
    // 0x867ed8: r2 = LoadInt32Instr(r1)
    //     0x867ed8: sbfx            x2, x1, #1, #0x1f
    // 0x867edc: stur            x2, [fp, #-0x28]
    // 0x867ee0: LoadField: r1 = r0->field_f
    //     0x867ee0: ldur            w1, [x0, #0xf]
    // 0x867ee4: DecompressPointer r1
    //     0x867ee4: add             x1, x1, HEAP, lsl #32
    // 0x867ee8: stur            x1, [fp, #-0x18]
    // 0x867eec: r3 = 0
    //     0x867eec: movz            x3, #0
    // 0x867ef0: stur            x3, [fp, #-0x20]
    // 0x867ef4: CheckStackOverflow
    //     0x867ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867ef8: cmp             SP, x16
    //     0x867efc: b.ls            #0x8682d4
    // 0x867f00: cmp             x3, x2
    // 0x867f04: b.ge            #0x867f78
    // 0x867f08: r0 = MultiClickKeyConfig()
    //     0x867f08: bl              #0x5e0694  ; AllocateMultiClickKeyConfigStub -> MultiClickKeyConfig (size=0x48)
    // 0x867f0c: r2 = 1
    //     0x867f0c: movz            x2, #0x1
    // 0x867f10: StoreField: r0->field_7 = r2
    //     0x867f10: stur            x2, [x0, #7]
    // 0x867f14: StoreField: r0->field_f = rZR
    //     0x867f14: stur            xzr, [x0, #0xf]
    // 0x867f18: ArrayStore: r0[0] = rZR  ; List_8
    //     0x867f18: stur            xzr, [x0, #0x17]
    // 0x867f1c: StoreField: r0->field_1f = rZR
    //     0x867f1c: stur            xzr, [x0, #0x1f]
    // 0x867f20: StoreField: r0->field_27 = rZR
    //     0x867f20: stur            xzr, [x0, #0x27]
    // 0x867f24: StoreField: r0->field_2f = rZR
    //     0x867f24: stur            xzr, [x0, #0x2f]
    // 0x867f28: StoreField: r0->field_37 = rZR
    //     0x867f28: stur            xzr, [x0, #0x37]
    // 0x867f2c: StoreField: r0->field_3f = rZR
    //     0x867f2c: stur            xzr, [x0, #0x3f]
    // 0x867f30: ldur            x1, [fp, #-0x18]
    // 0x867f34: ldur            x3, [fp, #-0x20]
    // 0x867f38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x867f38: add             x25, x1, x3, lsl #2
    //     0x867f3c: add             x25, x25, #0xf
    //     0x867f40: str             w0, [x25]
    //     0x867f44: tbz             w0, #0, #0x867f60
    //     0x867f48: ldurb           w16, [x1, #-1]
    //     0x867f4c: ldurb           w17, [x0, #-1]
    //     0x867f50: and             x16, x17, x16, lsr #2
    //     0x867f54: tst             x16, HEAP, lsr #32
    //     0x867f58: b.eq            #0x867f60
    //     0x867f5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x867f60: add             x0, x3, #1
    // 0x867f64: mov             x3, x0
    // 0x867f68: ldur            x0, [fp, #-0x30]
    // 0x867f6c: ldur            x1, [fp, #-0x18]
    // 0x867f70: ldur            x2, [fp, #-0x28]
    // 0x867f74: b               #0x867ef0
    // 0x867f78: ldur            x1, [fp, #-8]
    // 0x867f7c: r0 = MvsMultiClickKeyConfig()
    //     0x867f7c: bl              #0x5e016c  ; AllocateMvsMultiClickKeyConfigStub -> MvsMultiClickKeyConfig (size=0xc)
    // 0x867f80: mov             x1, x0
    // 0x867f84: ldur            x0, [fp, #-0x30]
    // 0x867f88: StoreField: r1->field_7 = r0
    //     0x867f88: stur            w0, [x1, #7]
    // 0x867f8c: mov             x0, x1
    // 0x867f90: ldur            x3, [fp, #-8]
    // 0x867f94: StoreField: r3->field_3f = r0
    //     0x867f94: stur            w0, [x3, #0x3f]
    //     0x867f98: ldurb           w16, [x3, #-1]
    //     0x867f9c: ldurb           w17, [x0, #-1]
    //     0x867fa0: and             x16, x17, x16, lsr #2
    //     0x867fa4: tst             x16, HEAP, lsr #32
    //     0x867fa8: b.eq            #0x867fb0
    //     0x867fac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x867fb0: r1 = <MvsSystemMode>
    //     0x867fb0: ldr             x1, [PP, #0x27b0]  ; [pp+0x27b0] TypeArguments: <MvsSystemMode>
    // 0x867fb4: r2 = 0
    //     0x867fb4: movz            x2, #0
    // 0x867fb8: r0 = _GrowableList()
    //     0x867fb8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x867fbc: ldur            x3, [fp, #-8]
    // 0x867fc0: StoreField: r3->field_43 = r0
    //     0x867fc0: stur            w0, [x3, #0x43]
    //     0x867fc4: ldurb           w16, [x3, #-1]
    //     0x867fc8: ldurb           w17, [x0, #-1]
    //     0x867fcc: and             x16, x17, x16, lsr #2
    //     0x867fd0: tst             x16, HEAP, lsr #32
    //     0x867fd4: b.eq            #0x867fdc
    //     0x867fd8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x867fdc: r1 = <MvsSystemMode>
    //     0x867fdc: ldr             x1, [PP, #0x27b0]  ; [pp+0x27b0] TypeArguments: <MvsSystemMode>
    // 0x867fe0: r2 = 0
    //     0x867fe0: movz            x2, #0
    // 0x867fe4: r0 = _GrowableList()
    //     0x867fe4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x867fe8: ldur            x3, [fp, #-8]
    // 0x867fec: StoreField: r3->field_47 = r0
    //     0x867fec: stur            w0, [x3, #0x47]
    //     0x867ff0: ldurb           w16, [x3, #-1]
    //     0x867ff4: ldurb           w17, [x0, #-1]
    //     0x867ff8: and             x16, x17, x16, lsr #2
    //     0x867ffc: tst             x16, HEAP, lsr #32
    //     0x868000: b.eq            #0x868008
    //     0x868004: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x868008: r1 = <MvsSystemFunc>
    //     0x868008: ldr             x1, [PP, #0x27b8]  ; [pp+0x27b8] TypeArguments: <MvsSystemFunc>
    // 0x86800c: r2 = 0
    //     0x86800c: movz            x2, #0
    // 0x868010: r0 = _GrowableList()
    //     0x868010: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x868014: ldur            x3, [fp, #-8]
    // 0x868018: StoreField: r3->field_4b = r0
    //     0x868018: stur            w0, [x3, #0x4b]
    //     0x86801c: ldurb           w16, [x3, #-1]
    //     0x868020: ldurb           w17, [x0, #-1]
    //     0x868024: and             x16, x17, x16, lsr #2
    //     0x868028: tst             x16, HEAP, lsr #32
    //     0x86802c: b.eq            #0x868034
    //     0x868030: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x868034: r1 = <String>
    //     0x868034: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x868038: r2 = 0
    //     0x868038: movz            x2, #0
    // 0x86803c: r0 = _GrowableList()
    //     0x86803c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x868040: ldur            x1, [fp, #-8]
    // 0x868044: StoreField: r1->field_4f = r0
    //     0x868044: stur            w0, [x1, #0x4f]
    //     0x868048: ldurb           w16, [x1, #-1]
    //     0x86804c: ldurb           w17, [x0, #-1]
    //     0x868050: and             x16, x17, x16, lsr #2
    //     0x868054: tst             x16, HEAP, lsr #32
    //     0x868058: b.eq            #0x868060
    //     0x86805c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x868060: r0 = MvsBaseDevicesInfo()
    //     0x868060: bl              #0x5cde10  ; AllocateMvsBaseDevicesInfoStub -> MvsBaseDevicesInfo (size=0x34)
    // 0x868064: mov             x1, x0
    // 0x868068: r0 = false
    //     0x868068: add             x0, NULL, #0x30  ; false
    // 0x86806c: StoreField: r1->field_13 = r0
    //     0x86806c: stur            w0, [x1, #0x13]
    // 0x868070: r2 = ""
    //     0x868070: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x868074: ArrayStore: r1[0] = r2  ; List_4
    //     0x868074: stur            w2, [x1, #0x17]
    // 0x868078: r0 = "未知"
    //     0x868078: ldr             x0, [PP, #0x27c0]  ; [pp+0x27c0] "未知"
    // 0x86807c: StoreField: r1->field_1f = r0
    //     0x86807c: stur            w0, [x1, #0x1f]
    // 0x868080: StoreField: r1->field_23 = r0
    //     0x868080: stur            w0, [x1, #0x23]
    // 0x868084: StoreField: r1->field_27 = r0
    //     0x868084: stur            w0, [x1, #0x27]
    // 0x868088: StoreField: r1->field_2b = r0
    //     0x868088: stur            w0, [x1, #0x2b]
    // 0x86808c: StoreField: r1->field_2f = r0
    //     0x86808c: stur            w0, [x1, #0x2f]
    // 0x868090: mov             x0, x1
    // 0x868094: ldur            x1, [fp, #-8]
    // 0x868098: StoreField: r1->field_53 = r0
    //     0x868098: stur            w0, [x1, #0x53]
    //     0x86809c: ldurb           w16, [x1, #-1]
    //     0x8680a0: ldurb           w17, [x0, #-1]
    //     0x8680a4: and             x16, x17, x16, lsr #2
    //     0x8680a8: tst             x16, HEAP, lsr #32
    //     0x8680ac: b.eq            #0x8680b4
    //     0x8680b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8680b4: r0 = MvsSystemControl()
    //     0x8680b4: bl              #0x6ab834  ; AllocateMvsSystemControlStub -> MvsSystemControl (size=0x38)
    // 0x8680b8: mov             x1, x0
    // 0x8680bc: stur            x0, [fp, #-0x18]
    // 0x8680c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8680c0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8680c4: r0 = MvsSystemControl()
    //     0x8680c4: bl              #0x6aaf30  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsSystemControl::MvsSystemControl
    // 0x8680c8: ldur            x0, [fp, #-0x18]
    // 0x8680cc: ldur            x1, [fp, #-8]
    // 0x8680d0: StoreField: r1->field_57 = r0
    //     0x8680d0: stur            w0, [x1, #0x57]
    //     0x8680d4: ldurb           w16, [x1, #-1]
    //     0x8680d8: ldurb           w17, [x0, #-1]
    //     0x8680dc: and             x16, x17, x16, lsr #2
    //     0x8680e0: tst             x16, HEAP, lsr #32
    //     0x8680e4: b.eq            #0x8680ec
    //     0x8680e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8680ec: r0 = MvsBluetoothSettingData()
    //     0x8680ec: bl              #0x8683b0  ; AllocateMvsBluetoothSettingDataStub -> MvsBluetoothSettingData (size=0x10)
    // 0x8680f0: mov             x1, x0
    // 0x8680f4: r0 = ""
    //     0x8680f4: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x8680f8: StoreField: r1->field_7 = r0
    //     0x8680f8: stur            w0, [x1, #7]
    // 0x8680fc: StoreField: r1->field_b = r0
    //     0x8680fc: stur            w0, [x1, #0xb]
    // 0x868100: mov             x0, x1
    // 0x868104: ldur            x1, [fp, #-8]
    // 0x868108: StoreField: r1->field_5b = r0
    //     0x868108: stur            w0, [x1, #0x5b]
    //     0x86810c: ldurb           w16, [x1, #-1]
    //     0x868110: ldurb           w17, [x0, #-1]
    //     0x868114: and             x16, x17, x16, lsr #2
    //     0x868118: tst             x16, HEAP, lsr #32
    //     0x86811c: b.eq            #0x868124
    //     0x868120: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x868124: r0 = MvsRgbConfig()
    //     0x868124: bl              #0x5de174  ; AllocateMvsRgbConfigStub -> MvsRgbConfig (size=0x7c)
    // 0x868128: mov             x1, x0
    // 0x86812c: stur            x0, [fp, #-0x18]
    // 0x868130: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x868130: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x868134: r0 = MvsRgbConfig()
    //     0x868134: bl              #0x5dc734  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::MvsRgbConfig
    // 0x868138: ldur            x0, [fp, #-0x18]
    // 0x86813c: ldur            x3, [fp, #-8]
    // 0x868140: StoreField: r3->field_5f = r0
    //     0x868140: stur            w0, [x3, #0x5f]
    //     0x868144: ldurb           w16, [x3, #-1]
    //     0x868148: ldurb           w17, [x0, #-1]
    //     0x86814c: and             x16, x17, x16, lsr #2
    //     0x868150: tst             x16, HEAP, lsr #32
    //     0x868154: b.eq            #0x86815c
    //     0x868158: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x86815c: r1 = Null
    //     0x86815c: mov             x1, NULL
    // 0x868160: r2 = 4
    //     0x868160: movz            x2, #0x4
    // 0x868164: r0 = AllocateArray()
    //     0x868164: bl              #0x85d210  ; AllocateArrayStub
    // 0x868168: r16 = Instance_MvsSystemParamId
    //     0x868168: ldr             x16, [PP, #0x27c8]  ; [pp+0x27c8] Obj!MvsSystemParamId@8837e1
    // 0x86816c: StoreField: r0->field_f = r16
    //     0x86816c: stur            w16, [x0, #0xf]
    // 0x868170: r16 = 12
    //     0x868170: movz            x16, #0xc
    // 0x868174: StoreField: r0->field_13 = r16
    //     0x868174: stur            w16, [x0, #0x13]
    // 0x868178: r16 = <MvsSystemParamId, int>
    //     0x868178: ldr             x16, [PP, #0x27d0]  ; [pp+0x27d0] TypeArguments: <MvsSystemParamId, int>
    // 0x86817c: stp             x0, x16, [SP]
    // 0x868180: r0 = Map._fromLiteral()
    //     0x868180: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x868184: ldur            x3, [fp, #-8]
    // 0x868188: StoreField: r3->field_63 = r0
    //     0x868188: stur            w0, [x3, #0x63]
    //     0x86818c: ldurb           w16, [x3, #-1]
    //     0x868190: ldurb           w17, [x0, #-1]
    //     0x868194: and             x16, x17, x16, lsr #2
    //     0x868198: tst             x16, HEAP, lsr #32
    //     0x86819c: b.eq            #0x8681a4
    //     0x8681a0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x8681a4: r1 = <BluetoothService>
    //     0x8681a4: ldr             x1, [PP, #0x27d8]  ; [pp+0x27d8] TypeArguments: <BluetoothService>
    // 0x8681a8: r2 = 0
    //     0x8681a8: movz            x2, #0
    // 0x8681ac: r0 = _GrowableList()
    //     0x8681ac: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x8681b0: ldur            x1, [fp, #-8]
    // 0x8681b4: StoreField: r1->field_7f = r0
    //     0x8681b4: stur            w0, [x1, #0x7f]
    //     0x8681b8: ldurb           w16, [x1, #-1]
    //     0x8681bc: ldurb           w17, [x0, #-1]
    //     0x8681c0: and             x16, x17, x16, lsr #2
    //     0x8681c4: tst             x16, HEAP, lsr #32
    //     0x8681c8: b.eq            #0x8681d0
    //     0x8681cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8681d0: r0 = Logger()
    //     0x8681d0: bl              #0x4f8614  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0x8681d4: stur            x0, [fp, #-0x18]
    // 0x8681d8: r0 = SimplePrinter()
    //     0x8681d8: bl              #0x5cab94  ; AllocateSimplePrinterStub -> SimplePrinter (size=0x8)
    // 0x8681dc: str             x0, [SP]
    // 0x8681e0: ldur            x1, [fp, #-0x18]
    // 0x8681e4: r4 = const [0, 0x2, 0x1, 0x1, printer, 0x1, null]
    //     0x8681e4: ldr             x4, [PP, #0x21a8]  ; [pp+0x21a8] List(7) [0, 0x2, 0x1, 0x1, "printer", 0x1, Null]
    // 0x8681e8: r0 = Logger()
    //     0x8681e8: bl              #0x4f7f68  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x8681ec: ldur            x0, [fp, #-0x18]
    // 0x8681f0: ldur            x1, [fp, #-8]
    // 0x8681f4: StoreField: r1->field_87 = r0
    //     0x8681f4: stur            w0, [x1, #0x87]
    //     0x8681f8: ldurb           w16, [x1, #-1]
    //     0x8681fc: ldurb           w17, [x0, #-1]
    //     0x868200: and             x16, x17, x16, lsr #2
    //     0x868204: tst             x16, HEAP, lsr #32
    //     0x868208: b.eq            #0x868210
    //     0x86820c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x868210: StoreField: r1->field_7 = rZR
    //     0x868210: stur            xzr, [x1, #7]
    // 0x868214: StoreField: r1->field_13 = rZR
    //     0x868214: stur            xzr, [x1, #0x13]
    // 0x868218: StoreField: r1->field_1b = rZR
    //     0x868218: stur            xzr, [x1, #0x1b]
    // 0x86821c: r0 = LoadStaticField(0x480)
    //     0x86821c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x868220: ldr             x0, [x0, #0x900]
    // 0x868224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x868228: cmp             w0, w16
    // 0x86822c: b.ne            #0x868238
    // 0x868230: r2 = _emptyListeners
    //     0x868230: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x868234: r0 = InitLateFinalStaticField()
    //     0x868234: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x868238: ldur            x1, [fp, #-8]
    // 0x86823c: StoreField: r1->field_f = r0
    //     0x86823c: stur            w0, [x1, #0xf]
    //     0x868240: ldurb           w16, [x1, #-1]
    //     0x868244: ldurb           w17, [x0, #-1]
    //     0x868248: and             x16, x17, x16, lsr #2
    //     0x86824c: tst             x16, HEAP, lsr #32
    //     0x868250: b.eq            #0x868258
    //     0x868254: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x868258: r0 = Duration()
    //     0x868258: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x86825c: mov             x3, x0
    // 0x868260: r0 = 15000000
    //     0x868260: movz            x0, #0xe1c0
    //     0x868264: movk            x0, #0xe4, lsl #16
    // 0x868268: stur            x3, [fp, #-0x18]
    // 0x86826c: StoreField: r3->field_7 = r0
    //     0x86826c: stur            x0, [x3, #7]
    // 0x868270: ldur            x2, [fp, #-0x10]
    // 0x868274: r1 = Function '<anonymous closure>':.
    //     0x868274: ldr             x1, [PP, #0x27e0]  ; [pp+0x27e0] AnonymousClosure: (0x8683bc), in [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::BluetoothStateNotifier (0x867d70)
    // 0x868278: r0 = AllocateClosure()
    //     0x868278: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x86827c: stur            x0, [fp, #-0x10]
    // 0x868280: r0 = SoundUpdateClient()
    //     0x868280: bl              #0x8683a4  ; AllocateSoundUpdateClientStub -> SoundUpdateClient (size=0x28)
    // 0x868284: mov             x1, x0
    // 0x868288: ldur            x2, [fp, #-0x18]
    // 0x86828c: ldur            x3, [fp, #-0x10]
    // 0x868290: stur            x0, [fp, #-0x10]
    // 0x868294: r0 = SoundUpdateClient()
    //     0x868294: bl              #0x8682dc  ; [package:bp1048_bt_control/protocol/service/mvs_remind_update_protocol.dart] SoundUpdateClient::SoundUpdateClient
    // 0x868298: ldur            x0, [fp, #-0x10]
    // 0x86829c: ldur            x1, [fp, #-8]
    // 0x8682a0: StoreField: r1->field_67 = r0
    //     0x8682a0: stur            w0, [x1, #0x67]
    //     0x8682a4: ldurb           w16, [x1, #-1]
    //     0x8682a8: ldurb           w17, [x0, #-1]
    //     0x8682ac: and             x16, x17, x16, lsr #2
    //     0x8682b0: tst             x16, HEAP, lsr #32
    //     0x8682b4: b.eq            #0x8682bc
    //     0x8682b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8682bc: r0 = Null
    //     0x8682bc: mov             x0, NULL
    // 0x8682c0: LeaveFrame
    //     0x8682c0: mov             SP, fp
    //     0x8682c4: ldp             fp, lr, [SP], #0x10
    // 0x8682c8: ret
    //     0x8682c8: ret             
    // 0x8682cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8682cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8682d0: b               #0x867d8c
    // 0x8682d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8682d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8682d8: b               #0x867f00
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x8683bc, size: 0x4c
    // 0x8683bc: EnterFrame
    //     0x8683bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8683c0: mov             fp, SP
    // 0x8683c4: ldr             x0, [fp, #0x18]
    // 0x8683c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8683c8: ldur            w1, [x0, #0x17]
    // 0x8683cc: DecompressPointer r1
    //     0x8683cc: add             x1, x1, HEAP, lsl #32
    // 0x8683d0: CheckStackOverflow
    //     0x8683d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8683d4: cmp             SP, x16
    //     0x8683d8: b.ls            #0x868400
    // 0x8683dc: LoadField: r0 = r1->field_f
    //     0x8683dc: ldur            w0, [x1, #0xf]
    // 0x8683e0: DecompressPointer r0
    //     0x8683e0: add             x0, x0, HEAP, lsl #32
    // 0x8683e4: mov             x1, x0
    // 0x8683e8: ldr             x2, [fp, #0x10]
    // 0x8683ec: r0 = _sendDataDirectly()
    //     0x8683ec: bl              #0x868408  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::_sendDataDirectly
    // 0x8683f0: r0 = Null
    //     0x8683f0: mov             x0, NULL
    // 0x8683f4: LeaveFrame
    //     0x8683f4: mov             SP, fp
    //     0x8683f8: ldp             fp, lr, [SP], #0x10
    // 0x8683fc: ret
    //     0x8683fc: ret             
    // 0x868400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868404: b               #0x8683dc
  }
  _ _sendDataDirectly(/* No info */) {
    // ** addr: 0x868408, size: 0x9c
    // 0x868408: EnterFrame
    //     0x868408: stp             fp, lr, [SP, #-0x10]!
    //     0x86840c: mov             fp, SP
    // 0x868410: AllocStack(0x20)
    //     0x868410: sub             SP, SP, #0x20
    // 0x868414: SetupParameters(BluetoothStateNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x868414: stur            x1, [fp, #-8]
    //     0x868418: stur            x2, [fp, #-0x10]
    // 0x86841c: CheckStackOverflow
    //     0x86841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868420: cmp             SP, x16
    //     0x868424: b.ls            #0x86849c
    // 0x868428: r1 = 1
    //     0x868428: movz            x1, #0x1
    // 0x86842c: r0 = AllocateContext()
    //     0x86842c: bl              #0x85c120  ; AllocateContextStub
    // 0x868430: mov             x2, x0
    // 0x868434: ldur            x0, [fp, #-8]
    // 0x868438: stur            x2, [fp, #-0x18]
    // 0x86843c: StoreField: r2->field_f = r0
    //     0x86843c: stur            w0, [x2, #0xf]
    // 0x868440: LoadField: r1 = r0->field_7f
    //     0x868440: ldur            w1, [x0, #0x7f]
    // 0x868444: DecompressPointer r1
    //     0x868444: add             x1, x1, HEAP, lsl #32
    // 0x868448: r0 = getWriteCharacteristic()
    //     0x868448: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x86844c: cmp             w0, NULL
    // 0x868450: b.eq            #0x86848c
    // 0x868454: r16 = true
    //     0x868454: add             x16, NULL, #0x20  ; true
    // 0x868458: str             x16, [SP]
    // 0x86845c: mov             x1, x0
    // 0x868460: ldur            x2, [fp, #-0x10]
    // 0x868464: r4 = const [0, 0x3, 0x1, 0x2, allowLongWrite, 0x2, null]
    //     0x868464: ldr             x4, [PP, #0x27e8]  ; [pp+0x27e8] List(7) [0, 0x3, 0x1, 0x2, "allowLongWrite", 0x2, Null]
    // 0x868468: r0 = write()
    //     0x868468: bl              #0x34aab8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write
    // 0x86846c: ldur            x2, [fp, #-0x18]
    // 0x868470: r1 = Function '<anonymous closure>':.
    //     0x868470: ldr             x1, [PP, #0x27f0]  ; [pp+0x27f0] AnonymousClosure: (0x8684a4), in [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::_sendDataDirectly (0x868408)
    // 0x868474: stur            x0, [fp, #-8]
    // 0x868478: r0 = AllocateClosure()
    //     0x868478: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x86847c: ldur            x1, [fp, #-8]
    // 0x868480: mov             x2, x0
    // 0x868484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x868484: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x868488: r0 = catchError()
    //     0x868488: bl              #0x7e2ffc  ; [dart:async] _Future::catchError
    // 0x86848c: r0 = Null
    //     0x86848c: mov             x0, NULL
    // 0x868490: LeaveFrame
    //     0x868490: mov             SP, fp
    //     0x868494: ldp             fp, lr, [SP], #0x10
    // 0x868498: ret
    //     0x868498: ret             
    // 0x86849c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86849c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8684a0: b               #0x868428
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8684a4, size: 0x7c
    // 0x8684a4: EnterFrame
    //     0x8684a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8684a8: mov             fp, SP
    // 0x8684ac: AllocStack(0x10)
    //     0x8684ac: sub             SP, SP, #0x10
    // 0x8684b0: SetupParameters([dynamic _ /* r0 */])
    //     0x8684b0: ldr             x0, [fp, #0x18]
    //     0x8684b4: ldur            w1, [x0, #0x17]
    //     0x8684b8: add             x1, x1, HEAP, lsl #32
    // 0x8684bc: CheckStackOverflow
    //     0x8684bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8684c0: cmp             SP, x16
    //     0x8684c4: b.ls            #0x868518
    // 0x8684c8: LoadField: r0 = r1->field_f
    //     0x8684c8: ldur            w0, [x1, #0xf]
    // 0x8684cc: DecompressPointer r0
    //     0x8684cc: add             x0, x0, HEAP, lsl #32
    // 0x8684d0: LoadField: r3 = r0->field_87
    //     0x8684d0: ldur            w3, [x0, #0x87]
    // 0x8684d4: DecompressPointer r3
    //     0x8684d4: add             x3, x3, HEAP, lsl #32
    // 0x8684d8: stur            x3, [fp, #-8]
    // 0x8684dc: r1 = Null
    //     0x8684dc: mov             x1, NULL
    // 0x8684e0: r2 = 4
    //     0x8684e0: movz            x2, #0x4
    // 0x8684e4: r0 = AllocateArray()
    //     0x8684e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x8684e8: r16 = "Failed to send data directly: "
    //     0x8684e8: ldr             x16, [PP, #0x27f8]  ; [pp+0x27f8] "Failed to send data directly: "
    // 0x8684ec: StoreField: r0->field_f = r16
    //     0x8684ec: stur            w16, [x0, #0xf]
    // 0x8684f0: ldr             x1, [fp, #0x10]
    // 0x8684f4: StoreField: r0->field_13 = r1
    //     0x8684f4: stur            w1, [x0, #0x13]
    // 0x8684f8: str             x0, [SP]
    // 0x8684fc: r0 = _interpolate()
    //     0x8684fc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x868500: ldur            x1, [fp, #-8]
    // 0x868504: r0 = e()
    //     0x868504: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x868508: r0 = Null
    //     0x868508: mov             x0, NULL
    // 0x86850c: LeaveFrame
    //     0x86850c: mov             SP, fp
    //     0x868510: ldp             fp, lr, [SP], #0x10
    // 0x868514: ret
    //     0x868514: ret             
    // 0x868518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86851c: b               #0x8684c8
  }
}
