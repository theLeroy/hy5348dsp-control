// lib: , url: package:async/src/cancelable_operation.dart

// class id: 1048616, size: 0x8
class :: {
}

// class id: 1733, size: 0x24, field offset: 0x8
class CancelableCompleter<X0> extends Object {

  late final CancelableOperation<X0> operation; // offset: 0x20

  _ complete(/* No info */) {
    // ** addr: 0x68fe6c, size: 0x1d4
    // 0x68fe6c: EnterFrame
    //     0x68fe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x68fe70: mov             fp, SP
    // 0x68fe74: AllocStack(0x40)
    //     0x68fe74: sub             SP, SP, #0x40
    // 0x68fe78: SetupParameters(CancelableCompleter<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x68fe78: mov             x0, x2
    //     0x68fe7c: stur            x1, [fp, #-8]
    //     0x68fe80: stur            x2, [fp, #-0x10]
    // 0x68fe84: CheckStackOverflow
    //     0x68fe84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68fe88: cmp             SP, x16
    //     0x68fe8c: b.ls            #0x690038
    // 0x68fe90: r1 = 1
    //     0x68fe90: movz            x1, #0x1
    // 0x68fe94: r0 = AllocateContext()
    //     0x68fe94: bl              #0x85c120  ; AllocateContextStub
    // 0x68fe98: mov             x4, x0
    // 0x68fe9c: ldur            x3, [fp, #-8]
    // 0x68fea0: stur            x4, [fp, #-0x20]
    // 0x68fea4: StoreField: r4->field_f = r3
    //     0x68fea4: stur            w3, [x4, #0xf]
    // 0x68fea8: LoadField: r5 = r3->field_7
    //     0x68fea8: ldur            w5, [x3, #7]
    // 0x68feac: DecompressPointer r5
    //     0x68feac: add             x5, x5, HEAP, lsl #32
    // 0x68feb0: ldur            x0, [fp, #-0x10]
    // 0x68feb4: mov             x2, x5
    // 0x68feb8: stur            x5, [fp, #-0x18]
    // 0x68febc: r1 = Null
    //     0x68febc: mov             x1, NULL
    // 0x68fec0: r8 = FutureOr<X0>?
    //     0x68fec0: ldr             x8, [PP, #0x2388]  ; [pp+0x2388] Type: FutureOr<X0>?
    // 0x68fec4: LoadField: r9 = r8->field_7
    //     0x68fec4: ldur            x9, [x8, #7]
    // 0x68fec8: r3 = Null
    //     0x68fec8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21730] Null
    //     0x68fecc: ldr             x3, [x3, #0x730]
    // 0x68fed0: blr             x9
    // 0x68fed4: ldur            x3, [fp, #-8]
    // 0x68fed8: LoadField: r0 = r3->field_1b
    //     0x68fed8: ldur            w0, [x3, #0x1b]
    // 0x68fedc: DecompressPointer r0
    //     0x68fedc: add             x0, x0, HEAP, lsl #32
    // 0x68fee0: tbnz            w0, #4, #0x690018
    // 0x68fee4: r0 = false
    //     0x68fee4: add             x0, NULL, #0x30  ; false
    // 0x68fee8: StoreField: r3->field_1b = r0
    //     0x68fee8: stur            w0, [x3, #0x1b]
    // 0x68feec: ldur            x0, [fp, #-0x10]
    // 0x68fef0: ldur            x2, [fp, #-0x18]
    // 0x68fef4: r1 = Null
    //     0x68fef4: mov             x1, NULL
    // 0x68fef8: cmp             w0, NULL
    // 0x68fefc: b.eq            #0x68ff48
    // 0x68ff00: branchIfSmi(r0, 0x68ff48)
    //     0x68ff00: tbz             w0, #0, #0x68ff48
    // 0x68ff04: r3 = SubtypeTestCache
    //     0x68ff04: add             x3, PP, #0x21, lsl #12  ; [pp+0x21740] SubtypeTestCache
    //     0x68ff08: ldr             x3, [x3, #0x740]
    // 0x68ff0c: r30 = Subtype3TestCacheStub
    //     0x68ff0c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x68ff10: LoadField: r30 = r30->field_7
    //     0x68ff10: ldur            lr, [lr, #7]
    // 0x68ff14: blr             lr
    // 0x68ff18: cmp             w7, NULL
    // 0x68ff1c: b.eq            #0x68ff28
    // 0x68ff20: tbnz            w7, #4, #0x68ff48
    // 0x68ff24: b               #0x68ff50
    // 0x68ff28: r8 = Future<X0>
    //     0x68ff28: add             x8, PP, #0x21, lsl #12  ; [pp+0x21748] Type: Future<X0>
    //     0x68ff2c: ldr             x8, [x8, #0x748]
    // 0x68ff30: r3 = SubtypeTestCache
    //     0x68ff30: add             x3, PP, #0x21, lsl #12  ; [pp+0x21750] SubtypeTestCache
    //     0x68ff34: ldr             x3, [x3, #0x750]
    // 0x68ff38: r30 = InstanceOfStub
    //     0x68ff38: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x68ff3c: LoadField: r30 = r30->field_7
    //     0x68ff3c: ldur            lr, [lr, #7]
    // 0x68ff40: blr             lr
    // 0x68ff44: b               #0x68ff54
    // 0x68ff48: r0 = false
    //     0x68ff48: add             x0, NULL, #0x30  ; false
    // 0x68ff4c: b               #0x68ff54
    // 0x68ff50: r0 = true
    //     0x68ff50: add             x0, NULL, #0x20  ; true
    // 0x68ff54: tbz             w0, #4, #0x68ff8c
    // 0x68ff58: ldur            x1, [fp, #-8]
    // 0x68ff5c: r0 = _completeNow()
    //     0x68ff5c: bl              #0x6901c4  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x68ff60: cmp             w0, NULL
    // 0x68ff64: b.eq            #0x68ff7c
    // 0x68ff68: ldur            x16, [fp, #-0x10]
    // 0x68ff6c: str             x16, [SP]
    // 0x68ff70: mov             x1, x0
    // 0x68ff74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68ff74: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68ff78: r0 = complete()
    //     0x68ff78: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x68ff7c: r0 = Null
    //     0x68ff7c: mov             x0, NULL
    // 0x68ff80: LeaveFrame
    //     0x68ff80: mov             SP, fp
    //     0x68ff84: ldp             fp, lr, [SP], #0x10
    // 0x68ff88: ret
    //     0x68ff88: ret             
    // 0x68ff8c: ldur            x0, [fp, #-8]
    // 0x68ff90: LoadField: r1 = r0->field_b
    //     0x68ff90: ldur            w1, [x0, #0xb]
    // 0x68ff94: DecompressPointer r1
    //     0x68ff94: add             x1, x1, HEAP, lsl #32
    // 0x68ff98: cmp             w1, NULL
    // 0x68ff9c: b.ne            #0x68ffc4
    // 0x68ffa0: ldur            x16, [fp, #-0x18]
    // 0x68ffa4: ldur            lr, [fp, #-0x10]
    // 0x68ffa8: stp             lr, x16, [SP]
    // 0x68ffac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x68ffac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x68ffb0: r0 = FutureExtensions.ignore()
    //     0x68ffb0: bl              #0x690040  ; [dart:async] ::FutureExtensions.ignore
    // 0x68ffb4: r0 = Null
    //     0x68ffb4: mov             x0, NULL
    // 0x68ffb8: LeaveFrame
    //     0x68ffb8: mov             SP, fp
    //     0x68ffbc: ldp             fp, lr, [SP], #0x10
    // 0x68ffc0: ret
    //     0x68ffc0: ret             
    // 0x68ffc4: ldur            x2, [fp, #-0x20]
    // 0x68ffc8: ldur            x3, [fp, #-0x18]
    // 0x68ffcc: r1 = Function '<anonymous closure>':.
    //     0x68ffcc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21758] AnonymousClosure: (0x690250), in [package:async/src/cancelable_operation.dart] CancelableCompleter::complete (0x68fe6c)
    //     0x68ffd0: ldr             x1, [x1, #0x758]
    // 0x68ffd4: r0 = AllocateClosureTA()
    //     0x68ffd4: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x68ffd8: ldur            x2, [fp, #-0x20]
    // 0x68ffdc: r1 = Function '<anonymous closure>':.
    //     0x68ffdc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21760] AnonymousClosure: (0x6901e4), in [package:async/src/cancelable_operation.dart] CancelableCompleter::complete (0x68fe6c)
    //     0x68ffe0: ldr             x1, [x1, #0x760]
    // 0x68ffe4: stur            x0, [fp, #-8]
    // 0x68ffe8: r0 = AllocateClosure()
    //     0x68ffe8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68ffec: r16 = <Null?>
    //     0x68ffec: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x68fff0: ldur            lr, [fp, #-0x10]
    // 0x68fff4: stp             lr, x16, [SP, #0x10]
    // 0x68fff8: ldur            x16, [fp, #-8]
    // 0x68fffc: stp             x0, x16, [SP]
    // 0x690000: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x690000: ldr             x4, [PP, #0x18a0]  ; [pp+0x18a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x690004: r0 = then()
    //     0x690004: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x690008: r0 = Null
    //     0x690008: mov             x0, NULL
    // 0x69000c: LeaveFrame
    //     0x69000c: mov             SP, fp
    //     0x690010: ldp             fp, lr, [SP], #0x10
    // 0x690014: ret
    //     0x690014: ret             
    // 0x690018: r0 = StateError()
    //     0x690018: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x69001c: mov             x1, x0
    // 0x690020: r0 = "Operation already completed"
    //     0x690020: add             x0, PP, #0x21, lsl #12  ; [pp+0x21768] "Operation already completed"
    //     0x690024: ldr             x0, [x0, #0x768]
    // 0x690028: StoreField: r1->field_b = r0
    //     0x690028: stur            w0, [x1, #0xb]
    // 0x69002c: mov             x0, x1
    // 0x690030: r0 = Throw()
    //     0x690030: bl              #0x85b414  ; ThrowStub
    // 0x690034: brk             #0
    // 0x690038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69003c: b               #0x68fe90
  }
  _ _completeNow(/* No info */) {
    // ** addr: 0x6901c4, size: 0x20
    // 0x6901c4: LoadField: r0 = r1->field_b
    //     0x6901c4: ldur            w0, [x1, #0xb]
    // 0x6901c8: DecompressPointer r0
    //     0x6901c8: add             x0, x0, HEAP, lsl #32
    // 0x6901cc: cmp             w0, NULL
    // 0x6901d0: b.ne            #0x6901dc
    // 0x6901d4: r0 = Null
    //     0x6901d4: mov             x0, NULL
    // 0x6901d8: ret
    //     0x6901d8: ret             
    // 0x6901dc: StoreField: r1->field_f = rNULL
    //     0x6901dc: stur            NULL, [x1, #0xf]
    // 0x6901e0: ret
    //     0x6901e0: ret             
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x6901e4, size: 0x6c
    // 0x6901e4: EnterFrame
    //     0x6901e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6901e8: mov             fp, SP
    // 0x6901ec: AllocStack(0x8)
    //     0x6901ec: sub             SP, SP, #8
    // 0x6901f0: SetupParameters([dynamic _ /* r0 */])
    //     0x6901f0: ldr             x0, [fp, #0x20]
    //     0x6901f4: ldur            w1, [x0, #0x17]
    //     0x6901f8: add             x1, x1, HEAP, lsl #32
    // 0x6901fc: CheckStackOverflow
    //     0x6901fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690200: cmp             SP, x16
    //     0x690204: b.ls            #0x690248
    // 0x690208: LoadField: r0 = r1->field_f
    //     0x690208: ldur            w0, [x1, #0xf]
    // 0x69020c: DecompressPointer r0
    //     0x69020c: add             x0, x0, HEAP, lsl #32
    // 0x690210: mov             x1, x0
    // 0x690214: r0 = _completeNow()
    //     0x690214: bl              #0x6901c4  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x690218: cmp             w0, NULL
    // 0x69021c: b.eq            #0x690238
    // 0x690220: ldr             x16, [fp, #0x10]
    // 0x690224: str             x16, [SP]
    // 0x690228: mov             x1, x0
    // 0x69022c: ldr             x2, [fp, #0x18]
    // 0x690230: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x690230: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x690234: r0 = completeError()
    //     0x690234: bl              #0x34ba60  ; [dart:async] _Completer::completeError
    // 0x690238: r0 = Null
    //     0x690238: mov             x0, NULL
    // 0x69023c: LeaveFrame
    //     0x69023c: mov             SP, fp
    //     0x690240: ldp             fp, lr, [SP], #0x10
    // 0x690244: ret
    //     0x690244: ret             
    // 0x690248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69024c: b               #0x690208
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x690250, size: 0x68
    // 0x690250: EnterFrame
    //     0x690250: stp             fp, lr, [SP, #-0x10]!
    //     0x690254: mov             fp, SP
    // 0x690258: AllocStack(0x8)
    //     0x690258: sub             SP, SP, #8
    // 0x69025c: SetupParameters([dynamic _ /* r0 */])
    //     0x69025c: ldr             x0, [fp, #0x18]
    //     0x690260: ldur            w1, [x0, #0x17]
    //     0x690264: add             x1, x1, HEAP, lsl #32
    // 0x690268: CheckStackOverflow
    //     0x690268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69026c: cmp             SP, x16
    //     0x690270: b.ls            #0x6902b0
    // 0x690274: LoadField: r0 = r1->field_f
    //     0x690274: ldur            w0, [x1, #0xf]
    // 0x690278: DecompressPointer r0
    //     0x690278: add             x0, x0, HEAP, lsl #32
    // 0x69027c: mov             x1, x0
    // 0x690280: r0 = _completeNow()
    //     0x690280: bl              #0x6901c4  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::_completeNow
    // 0x690284: cmp             w0, NULL
    // 0x690288: b.eq            #0x6902a0
    // 0x69028c: ldr             x16, [fp, #0x10]
    // 0x690290: str             x16, [SP]
    // 0x690294: mov             x1, x0
    // 0x690298: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x690298: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x69029c: r0 = complete()
    //     0x69029c: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x6902a0: r0 = Null
    //     0x6902a0: mov             x0, NULL
    // 0x6902a4: LeaveFrame
    //     0x6902a4: mov             SP, fp
    //     0x6902a8: ldp             fp, lr, [SP], #0x10
    // 0x6902ac: ret
    //     0x6902ac: ret             
    // 0x6902b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6902b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6902b4: b               #0x690274
  }
  _ CancelableCompleter(/* No info */) {
    // ** addr: 0x6902b8, size: 0x110
    // 0x6902b8: EnterFrame
    //     0x6902b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6902bc: mov             fp, SP
    // 0x6902c0: AllocStack(0x20)
    //     0x6902c0: sub             SP, SP, #0x20
    // 0x6902c4: r2 = true
    //     0x6902c4: add             x2, NULL, #0x20  ; true
    // 0x6902c8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6902cc: mov             x3, x1
    // 0x6902d0: stur            x1, [fp, #-0x10]
    // 0x6902d4: CheckStackOverflow
    //     0x6902d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6902d8: cmp             SP, x16
    //     0x6902dc: b.ls            #0x6903c0
    // 0x6902e0: StoreField: r3->field_1b = r2
    //     0x6902e0: stur            w2, [x3, #0x1b]
    // 0x6902e4: StoreField: r3->field_1f = r0
    //     0x6902e4: stur            w0, [x3, #0x1f]
    // 0x6902e8: LoadField: r0 = r3->field_7
    //     0x6902e8: ldur            w0, [x3, #7]
    // 0x6902ec: DecompressPointer r0
    //     0x6902ec: add             x0, x0, HEAP, lsl #32
    // 0x6902f0: mov             x1, x0
    // 0x6902f4: stur            x0, [fp, #-8]
    // 0x6902f8: r0 = _Future()
    //     0x6902f8: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x6902fc: stur            x0, [fp, #-0x18]
    // 0x690300: StoreField: r0->field_b = rZR
    //     0x690300: stur            xzr, [x0, #0xb]
    // 0x690304: r0 = LoadStaticField(0x39c)
    //     0x690304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x690308: ldr             x0, [x0, #0x738]
    // 0x69030c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690310: cmp             w0, w16
    // 0x690314: b.ne            #0x690320
    // 0x690318: r2 = _current
    //     0x690318: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x69031c: r0 = InitLateStaticField()
    //     0x69031c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x690320: mov             x2, x0
    // 0x690324: ldur            x0, [fp, #-0x18]
    // 0x690328: stur            x2, [fp, #-0x20]
    // 0x69032c: StoreField: r0->field_13 = r2
    //     0x69032c: stur            w2, [x0, #0x13]
    // 0x690330: ldur            x1, [fp, #-8]
    // 0x690334: r0 = _AsyncCompleter()
    //     0x690334: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x690338: mov             x1, x0
    // 0x69033c: ldur            x0, [fp, #-0x18]
    // 0x690340: StoreField: r1->field_b = r0
    //     0x690340: stur            w0, [x1, #0xb]
    // 0x690344: mov             x0, x1
    // 0x690348: ldur            x2, [fp, #-0x10]
    // 0x69034c: StoreField: r2->field_b = r0
    //     0x69034c: stur            w0, [x2, #0xb]
    //     0x690350: ldurb           w16, [x2, #-1]
    //     0x690354: ldurb           w17, [x0, #-1]
    //     0x690358: and             x16, x17, x16, lsr #2
    //     0x69035c: tst             x16, HEAP, lsr #32
    //     0x690360: b.eq            #0x690368
    //     0x690364: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x690368: r1 = <Object?>
    //     0x690368: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x69036c: r0 = _Future()
    //     0x69036c: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x690370: stur            x0, [fp, #-8]
    // 0x690374: StoreField: r0->field_b = rZR
    //     0x690374: stur            xzr, [x0, #0xb]
    // 0x690378: ldur            x1, [fp, #-0x20]
    // 0x69037c: StoreField: r0->field_13 = r1
    //     0x69037c: stur            w1, [x0, #0x13]
    // 0x690380: r1 = <Object?>
    //     0x690380: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x690384: r0 = _AsyncCompleter()
    //     0x690384: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x690388: ldur            x1, [fp, #-8]
    // 0x69038c: StoreField: r0->field_b = r1
    //     0x69038c: stur            w1, [x0, #0xb]
    // 0x690390: ldur            x1, [fp, #-0x10]
    // 0x690394: StoreField: r1->field_f = r0
    //     0x690394: stur            w0, [x1, #0xf]
    //     0x690398: ldurb           w16, [x1, #-1]
    //     0x69039c: ldurb           w17, [x0, #-1]
    //     0x6903a0: and             x16, x17, x16, lsr #2
    //     0x6903a4: tst             x16, HEAP, lsr #32
    //     0x6903a8: b.eq            #0x6903b0
    //     0x6903ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6903b0: r0 = Null
    //     0x6903b0: mov             x0, NULL
    // 0x6903b4: LeaveFrame
    //     0x6903b4: mov             SP, fp
    //     0x6903b8: ldp             fp, lr, [SP], #0x10
    // 0x6903bc: ret
    //     0x6903bc: ret             
    // 0x6903c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6903c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6903c4: b               #0x6902e0
  }
  CancelableOperation<X0> operation(CancelableCompleter<X0>) {
    // ** addr: 0x6903d4, size: 0x2c
    // 0x6903d4: EnterFrame
    //     0x6903d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6903d8: mov             fp, SP
    // 0x6903dc: ldr             x0, [fp, #0x10]
    // 0x6903e0: LoadField: r1 = r0->field_7
    //     0x6903e0: ldur            w1, [x0, #7]
    // 0x6903e4: DecompressPointer r1
    //     0x6903e4: add             x1, x1, HEAP, lsl #32
    // 0x6903e8: r0 = CancelableOperation()
    //     0x6903e8: bl              #0x690400  ; AllocateCancelableOperationStub -> CancelableOperation<X0> (size=0x10)
    // 0x6903ec: ldr             x1, [fp, #0x10]
    // 0x6903f0: StoreField: r0->field_b = r1
    //     0x6903f0: stur            w1, [x0, #0xb]
    // 0x6903f4: LeaveFrame
    //     0x6903f4: mov             SP, fp
    //     0x6903f8: ldp             fp, lr, [SP], #0x10
    // 0x6903fc: ret
    //     0x6903fc: ret             
  }
}

// class id: 1734, size: 0x10, field offset: 0x8
class CancelableOperation<X0> extends Object {

  get _ value(/* No info */) {
    // ** addr: 0x68fd60, size: 0x9c
    // 0x68fd60: EnterFrame
    //     0x68fd60: stp             fp, lr, [SP, #-0x10]!
    //     0x68fd64: mov             fp, SP
    // 0x68fd68: AllocStack(0x8)
    //     0x68fd68: sub             SP, SP, #8
    // 0x68fd6c: CheckStackOverflow
    //     0x68fd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68fd70: cmp             SP, x16
    //     0x68fd74: b.ls            #0x68fdf4
    // 0x68fd78: LoadField: r0 = r1->field_b
    //     0x68fd78: ldur            w0, [x1, #0xb]
    // 0x68fd7c: DecompressPointer r0
    //     0x68fd7c: add             x0, x0, HEAP, lsl #32
    // 0x68fd80: LoadField: r2 = r0->field_b
    //     0x68fd80: ldur            w2, [x0, #0xb]
    // 0x68fd84: DecompressPointer r2
    //     0x68fd84: add             x2, x2, HEAP, lsl #32
    // 0x68fd88: cmp             w2, NULL
    // 0x68fd8c: b.ne            #0x68fd98
    // 0x68fd90: r0 = Null
    //     0x68fd90: mov             x0, NULL
    // 0x68fd94: b               #0x68fda0
    // 0x68fd98: LoadField: r0 = r2->field_b
    //     0x68fd98: ldur            w0, [x2, #0xb]
    // 0x68fd9c: DecompressPointer r0
    //     0x68fd9c: add             x0, x0, HEAP, lsl #32
    // 0x68fda0: cmp             w0, NULL
    // 0x68fda4: b.ne            #0x68fde8
    // 0x68fda8: LoadField: r0 = r1->field_7
    //     0x68fda8: ldur            w0, [x1, #7]
    // 0x68fdac: DecompressPointer r0
    //     0x68fdac: add             x0, x0, HEAP, lsl #32
    // 0x68fdb0: mov             x1, x0
    // 0x68fdb4: r0 = _Future()
    //     0x68fdb4: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x68fdb8: stur            x0, [fp, #-8]
    // 0x68fdbc: StoreField: r0->field_b = rZR
    //     0x68fdbc: stur            xzr, [x0, #0xb]
    // 0x68fdc0: r0 = LoadStaticField(0x39c)
    //     0x68fdc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68fdc4: ldr             x0, [x0, #0x738]
    // 0x68fdc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68fdcc: cmp             w0, w16
    // 0x68fdd0: b.ne            #0x68fddc
    // 0x68fdd4: r2 = _current
    //     0x68fdd4: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x68fdd8: r0 = InitLateStaticField()
    //     0x68fdd8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x68fddc: ldur            x1, [fp, #-8]
    // 0x68fde0: StoreField: r1->field_13 = r0
    //     0x68fde0: stur            w0, [x1, #0x13]
    // 0x68fde4: mov             x0, x1
    // 0x68fde8: LeaveFrame
    //     0x68fde8: mov             SP, fp
    //     0x68fdec: ldp             fp, lr, [SP], #0x10
    // 0x68fdf0: ret
    //     0x68fdf0: ret             
    // 0x68fdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fdf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fdf8: b               #0x68fd78
  }
  factory _ CancelableOperation.fromFuture(/* No info */) {
    // ** addr: 0x68fdfc, size: 0x70
    // 0x68fdfc: EnterFrame
    //     0x68fdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x68fe00: mov             fp, SP
    // 0x68fe04: AllocStack(0x10)
    //     0x68fe04: sub             SP, SP, #0x10
    // 0x68fe08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x68fe08: stur            x2, [fp, #-8]
    // 0x68fe0c: CheckStackOverflow
    //     0x68fe0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68fe10: cmp             SP, x16
    //     0x68fe14: b.ls            #0x68fe64
    // 0x68fe18: r0 = CancelableCompleter()
    //     0x68fe18: bl              #0x6903c8  ; AllocateCancelableCompleterStub -> CancelableCompleter<X0> (size=0x24)
    // 0x68fe1c: mov             x1, x0
    // 0x68fe20: stur            x0, [fp, #-0x10]
    // 0x68fe24: r0 = CancelableCompleter()
    //     0x68fe24: bl              #0x6902b8  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::CancelableCompleter
    // 0x68fe28: ldur            x1, [fp, #-0x10]
    // 0x68fe2c: ldur            x2, [fp, #-8]
    // 0x68fe30: r0 = complete()
    //     0x68fe30: bl              #0x68fe6c  ; [package:async/src/cancelable_operation.dart] CancelableCompleter::complete
    // 0x68fe34: ldur            x1, [fp, #-0x10]
    // 0x68fe38: LoadField: r0 = r1->field_1f
    //     0x68fe38: ldur            w0, [x1, #0x1f]
    // 0x68fe3c: DecompressPointer r0
    //     0x68fe3c: add             x0, x0, HEAP, lsl #32
    // 0x68fe40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68fe44: cmp             w0, w16
    // 0x68fe48: b.ne            #0x68fe58
    // 0x68fe4c: r2 = operation
    //     0x68fe4c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21728] Field <CancelableCompleter.operation>: late final (offset: 0x20)
    //     0x68fe50: ldr             x2, [x2, #0x728]
    // 0x68fe54: r0 = InitLateFinalInstanceField()
    //     0x68fe54: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x68fe58: LeaveFrame
    //     0x68fe58: mov             SP, fp
    //     0x68fe5c: ldp             fp, lr, [SP], #0x10
    // 0x68fe60: ret
    //     0x68fe60: ret             
    // 0x68fe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fe64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fe68: b               #0x68fe18
  }
}
