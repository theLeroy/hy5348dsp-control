// lib: , url: package:http/src/byte_stream.dart

// class id: 1049331, size: 0x8
class :: {
}

// class id: 4254, size: 0x10, field offset: 0x10
//   const constructor, 
class ByteStream extends StreamView<dynamic> {

  _EmptyStream<List<int>> field_c;

  _ toBytes(/* No info */) {
    // ** addr: 0x592a80, size: 0x130
    // 0x592a80: EnterFrame
    //     0x592a80: stp             fp, lr, [SP, #-0x10]!
    //     0x592a84: mov             fp, SP
    // 0x592a88: AllocStack(0x38)
    //     0x592a88: sub             SP, SP, #0x38
    // 0x592a8c: SetupParameters(ByteStream this /* r1 => r0, fp-0x8 */)
    //     0x592a8c: mov             x0, x1
    //     0x592a90: stur            x1, [fp, #-8]
    // 0x592a94: CheckStackOverflow
    //     0x592a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592a98: cmp             SP, x16
    //     0x592a9c: b.ls            #0x592ba8
    // 0x592aa0: r1 = <Uint8List>
    //     0x592aa0: ldr             x1, [PP, #0x67b8]  ; [pp+0x67b8] TypeArguments: <Uint8List>
    // 0x592aa4: r0 = _Future()
    //     0x592aa4: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x592aa8: stur            x0, [fp, #-0x10]
    // 0x592aac: StoreField: r0->field_b = rZR
    //     0x592aac: stur            xzr, [x0, #0xb]
    // 0x592ab0: r0 = LoadStaticField(0x39c)
    //     0x592ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x592ab4: ldr             x0, [x0, #0x738]
    // 0x592ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x592abc: cmp             w0, w16
    // 0x592ac0: b.ne            #0x592acc
    // 0x592ac4: r2 = _current
    //     0x592ac4: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x592ac8: r0 = InitLateStaticField()
    //     0x592ac8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x592acc: mov             x1, x0
    // 0x592ad0: ldur            x0, [fp, #-0x10]
    // 0x592ad4: StoreField: r0->field_13 = r1
    //     0x592ad4: stur            w1, [x0, #0x13]
    // 0x592ad8: r1 = <Uint8List>
    //     0x592ad8: ldr             x1, [PP, #0x67b8]  ; [pp+0x67b8] TypeArguments: <Uint8List>
    // 0x592adc: r0 = _AsyncCompleter()
    //     0x592adc: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x592ae0: mov             x1, x0
    // 0x592ae4: ldur            x0, [fp, #-0x10]
    // 0x592ae8: stur            x1, [fp, #-0x18]
    // 0x592aec: StoreField: r1->field_b = r0
    //     0x592aec: stur            w0, [x1, #0xb]
    // 0x592af0: r1 = 1
    //     0x592af0: movz            x1, #0x1
    // 0x592af4: r0 = AllocateContext()
    //     0x592af4: bl              #0x85c120  ; AllocateContextStub
    // 0x592af8: ldur            x2, [fp, #-0x18]
    // 0x592afc: stur            x0, [fp, #-0x10]
    // 0x592b00: StoreField: r0->field_f = r2
    //     0x592b00: stur            w2, [x0, #0xf]
    // 0x592b04: r0 = _ByteCallbackSink()
    //     0x592b04: bl              #0x592bb0  ; Allocate_ByteCallbackSinkStub -> _ByteCallbackSink (size=0x18)
    // 0x592b08: stur            x0, [fp, #-0x20]
    // 0x592b0c: StoreField: r0->field_f = rZR
    //     0x592b0c: stur            xzr, [x0, #0xf]
    // 0x592b10: r4 = 2048
    //     0x592b10: movz            x4, #0x800
    // 0x592b14: r0 = AllocateUint8Array()
    //     0x592b14: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x592b18: mov             x1, x0
    // 0x592b1c: ldur            x0, [fp, #-0x20]
    // 0x592b20: StoreField: r0->field_b = r1
    //     0x592b20: stur            w1, [x0, #0xb]
    // 0x592b24: ldur            x2, [fp, #-0x10]
    // 0x592b28: r1 = Function '<anonymous closure>':.
    //     0x592b28: ldr             x1, [PP, #0x74c8]  ; [pp+0x74c8] AnonymousClosure: (0x592c30), in [package:http/src/byte_stream.dart] ByteStream::toBytes (0x592a80)
    // 0x592b2c: r0 = AllocateClosure()
    //     0x592b2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x592b30: mov             x1, x0
    // 0x592b34: ldur            x0, [fp, #-0x20]
    // 0x592b38: StoreField: r0->field_7 = r1
    //     0x592b38: stur            w1, [x0, #7]
    // 0x592b3c: mov             x2, x0
    // 0x592b40: r1 = Function 'add':.
    //     0x592b40: ldr             x1, [PP, #0x74d0]  ; [pp+0x74d0] AnonymousClosure: (0x592bf4), in [dart:convert] _ByteCallbackSink::add (0x75f304)
    // 0x592b44: r0 = AllocateClosure()
    //     0x592b44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x592b48: ldur            x2, [fp, #-0x18]
    // 0x592b4c: r1 = Function 'completeError':.
    //     0x592b4c: ldr             x1, [PP, #0x6da0]  ; [pp+0x6da0] AnonymousClosure: (0x34bb2c), in [dart:async] _Completer::completeError (0x34ba60)
    // 0x592b50: stur            x0, [fp, #-0x18]
    // 0x592b54: r0 = AllocateClosure()
    //     0x592b54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x592b58: ldur            x2, [fp, #-0x20]
    // 0x592b5c: r1 = Function 'close':.
    //     0x592b5c: ldr             x1, [PP, #0x74d8]  ; [pp+0x74d8] AnonymousClosure: (0x592bbc), in [dart:convert] _ByteCallbackSink::close (0x75b708)
    // 0x592b60: stur            x0, [fp, #-0x20]
    // 0x592b64: r0 = AllocateClosure()
    //     0x592b64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x592b68: ldur            x16, [fp, #-0x20]
    // 0x592b6c: stp             x0, x16, [SP, #8]
    // 0x592b70: r16 = true
    //     0x592b70: add             x16, NULL, #0x20  ; true
    // 0x592b74: str             x16, [SP]
    // 0x592b78: ldur            x1, [fp, #-8]
    // 0x592b7c: ldur            x2, [fp, #-0x18]
    // 0x592b80: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x592b80: ldr             x4, [PP, #0x34e0]  ; [pp+0x34e0] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    // 0x592b84: r0 = listen()
    //     0x592b84: bl              #0x7a5108  ; [dart:async] StreamView::listen
    // 0x592b88: ldur            x1, [fp, #-0x10]
    // 0x592b8c: LoadField: r2 = r1->field_f
    //     0x592b8c: ldur            w2, [x1, #0xf]
    // 0x592b90: DecompressPointer r2
    //     0x592b90: add             x2, x2, HEAP, lsl #32
    // 0x592b94: LoadField: r0 = r2->field_b
    //     0x592b94: ldur            w0, [x2, #0xb]
    // 0x592b98: DecompressPointer r0
    //     0x592b98: add             x0, x0, HEAP, lsl #32
    // 0x592b9c: LeaveFrame
    //     0x592b9c: mov             SP, fp
    //     0x592ba0: ldp             fp, lr, [SP], #0x10
    // 0x592ba4: ret
    //     0x592ba4: ret             
    // 0x592ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592ba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592bac: b               #0x592aa0
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x592c30, size: 0x64
    // 0x592c30: EnterFrame
    //     0x592c30: stp             fp, lr, [SP, #-0x10]!
    //     0x592c34: mov             fp, SP
    // 0x592c38: AllocStack(0x10)
    //     0x592c38: sub             SP, SP, #0x10
    // 0x592c3c: SetupParameters([dynamic _ /* r0 */])
    //     0x592c3c: ldr             x0, [fp, #0x18]
    //     0x592c40: ldur            w1, [x0, #0x17]
    //     0x592c44: add             x1, x1, HEAP, lsl #32
    // 0x592c48: CheckStackOverflow
    //     0x592c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592c4c: cmp             SP, x16
    //     0x592c50: b.ls            #0x592c8c
    // 0x592c54: LoadField: r0 = r1->field_f
    //     0x592c54: ldur            w0, [x1, #0xf]
    // 0x592c58: DecompressPointer r0
    //     0x592c58: add             x0, x0, HEAP, lsl #32
    // 0x592c5c: ldr             x2, [fp, #0x10]
    // 0x592c60: stur            x0, [fp, #-8]
    // 0x592c64: r1 = Null
    //     0x592c64: mov             x1, NULL
    // 0x592c68: r0 = Uint8List.fromList()
    //     0x592c68: bl              #0x3de440  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x592c6c: str             x0, [SP]
    // 0x592c70: ldur            x1, [fp, #-8]
    // 0x592c74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x592c74: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x592c78: r0 = complete()
    //     0x592c78: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x592c7c: r0 = Null
    //     0x592c7c: mov             x0, NULL
    // 0x592c80: LeaveFrame
    //     0x592c80: mov             SP, fp
    //     0x592c84: ldp             fp, lr, [SP], #0x10
    // 0x592c88: ret
    //     0x592c88: ret             
    // 0x592c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592c8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592c90: b               #0x592c54
  }
  factory _ ByteStream.fromBytes(/* No info */) {
    // ** addr: 0x5ac52c, size: 0x48
    // 0x5ac52c: EnterFrame
    //     0x5ac52c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ac530: mov             fp, SP
    // 0x5ac534: AllocStack(0x8)
    //     0x5ac534: sub             SP, SP, #8
    // 0x5ac538: CheckStackOverflow
    //     0x5ac538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ac53c: cmp             SP, x16
    //     0x5ac540: b.ls            #0x5ac56c
    // 0x5ac544: r1 = <List<int>>
    //     0x5ac544: ldr             x1, [PP, #0x66f8]  ; [pp+0x66f8] TypeArguments: <List<int>>
    // 0x5ac548: r0 = Stream.value()
    //     0x5ac548: bl              #0x59b224  ; [dart:async] Stream::Stream.value
    // 0x5ac54c: r1 = <List<int>>
    //     0x5ac54c: ldr             x1, [PP, #0x66f8]  ; [pp+0x66f8] TypeArguments: <List<int>>
    // 0x5ac550: stur            x0, [fp, #-8]
    // 0x5ac554: r0 = ByteStream()
    //     0x5ac554: bl              #0x5933b0  ; AllocateByteStreamStub -> ByteStream (size=0x10)
    // 0x5ac558: ldur            x1, [fp, #-8]
    // 0x5ac55c: StoreField: r0->field_b = r1
    //     0x5ac55c: stur            w1, [x0, #0xb]
    // 0x5ac560: LeaveFrame
    //     0x5ac560: mov             SP, fp
    //     0x5ac564: ldp             fp, lr, [SP], #0x10
    // 0x5ac568: ret
    //     0x5ac568: ret             
    // 0x5ac56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ac56c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ac570: b               #0x5ac544
  }
}
