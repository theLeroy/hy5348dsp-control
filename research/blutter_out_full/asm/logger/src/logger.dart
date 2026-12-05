// lib: , url: package:logger/src/logger.dart

// class id: 1049366, size: 0x8
class :: {
}

// class id: 591, size: 0x1c, field offset: 0x8
class Logger extends Object {

  static late final Set<(dynamic, LogEvent) => void> _logCallbacks; // offset: 0xdd8
  static late (dynamic) => LogFilter defaultFilter; // offset: 0xdcc
  static late (dynamic) => LogPrinter defaultPrinter; // offset: 0xdd0
  static late (dynamic) => LogOutput defaultOutput; // offset: 0xdd4

  _ i(/* No info */) {
    // ** addr: 0x4f7a50, size: 0x34
    // 0x4f7a50: EnterFrame
    //     0x4f7a50: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7a54: mov             fp, SP
    // 0x4f7a58: CheckStackOverflow
    //     0x4f7a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7a5c: cmp             SP, x16
    //     0x4f7a60: b.ls            #0x4f7a7c
    // 0x4f7a64: r2 = Instance_Level
    //     0x4f7a64: ldr             x2, [PP, #0x4350]  ; [pp+0x4350] Obj!Level@87c491
    // 0x4f7a68: r0 = log()
    //     0x4f7a68: bl              #0x4f7a84  ; [package:logger/src/logger.dart] Logger::log
    // 0x4f7a6c: r0 = Null
    //     0x4f7a6c: mov             x0, NULL
    // 0x4f7a70: LeaveFrame
    //     0x4f7a70: mov             SP, fp
    //     0x4f7a74: ldp             fp, lr, [SP], #0x10
    // 0x4f7a78: ret
    //     0x4f7a78: ret             
    // 0x4f7a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7a7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7a80: b               #0x4f7a64
  }
  _ log(/* No info */) {
    // ** addr: 0x4f7a84, size: 0x174
    // 0x4f7a84: EnterFrame
    //     0x4f7a84: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7a88: mov             fp, SP
    // 0x4f7a8c: AllocStack(0x30)
    //     0x4f7a8c: sub             SP, SP, #0x30
    // 0x4f7a90: CheckStackOverflow
    //     0x4f7a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7a94: cmp             SP, x16
    //     0x4f7a98: b.ls            #0x4f7be8
    // 0x4f7a9c: r16 = Instance_Level
    //     0x4f7a9c: ldr             x16, [PP, #0x2808]  ; [pp+0x2808] Obj!Level@87c471
    // 0x4f7aa0: cmp             w2, w16
    // 0x4f7aa4: b.eq            #0x4f7b94
    // 0x4f7aa8: r16 = Instance_Level
    //     0x4f7aa8: ldr             x16, [PP, #0x2810]  ; [pp+0x2810] Obj!Level@87c451
    // 0x4f7aac: cmp             w2, w16
    // 0x4f7ab0: b.eq            #0x4f7bb8
    // 0x4f7ab4: r16 = Instance_Level
    //     0x4f7ab4: ldr             x16, [PP, #0x2818]  ; [pp+0x2818] Obj!Level@87c431
    // 0x4f7ab8: cmp             w2, w16
    // 0x4f7abc: b.eq            #0x4f7bc0
    // 0x4f7ac0: r0 = LogEvent()
    //     0x4f7ac0: bl              #0x4f7bf8  ; AllocateLogEventStub -> LogEvent (size=0x8)
    // 0x4f7ac4: stur            x0, [fp, #-8]
    // 0x4f7ac8: r0 = _getCurrentMicros()
    //     0x4f7ac8: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4f7acc: r0 = LoadStaticField(0xdd8)
    //     0x4f7acc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7ad0: ldr             x0, [x0, #0x1bb0]
    // 0x4f7ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f7ad8: cmp             w0, w16
    // 0x4f7adc: b.ne            #0x4f7ae8
    // 0x4f7ae0: r2 = _logCallbacks
    //     0x4f7ae0: ldr             x2, [PP, #0x2820]  ; [pp+0x2820] Field <Logger._logCallbacks@753523458>: static late final (offset: 0xdd8)
    // 0x4f7ae4: r0 = InitLateFinalStaticField()
    //     0x4f7ae4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4f7ae8: mov             x1, x0
    // 0x4f7aec: r0 = iterator()
    //     0x4f7aec: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x4f7af0: stur            x0, [fp, #-0x18]
    // 0x4f7af4: LoadField: r2 = r0->field_7
    //     0x4f7af4: ldur            w2, [x0, #7]
    // 0x4f7af8: DecompressPointer r2
    //     0x4f7af8: add             x2, x2, HEAP, lsl #32
    // 0x4f7afc: stur            x2, [fp, #-0x10]
    // 0x4f7b00: CheckStackOverflow
    //     0x4f7b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7b04: cmp             SP, x16
    //     0x4f7b08: b.ls            #0x4f7bf0
    // 0x4f7b0c: mov             x1, x0
    // 0x4f7b10: r0 = moveNext()
    //     0x4f7b10: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4f7b14: tbnz            w0, #4, #0x4f7b84
    // 0x4f7b18: ldur            x3, [fp, #-0x18]
    // 0x4f7b1c: LoadField: r4 = r3->field_33
    //     0x4f7b1c: ldur            w4, [x3, #0x33]
    // 0x4f7b20: DecompressPointer r4
    //     0x4f7b20: add             x4, x4, HEAP, lsl #32
    // 0x4f7b24: stur            x4, [fp, #-0x20]
    // 0x4f7b28: cmp             w4, NULL
    // 0x4f7b2c: b.ne            #0x4f7b5c
    // 0x4f7b30: mov             x0, x4
    // 0x4f7b34: ldur            x2, [fp, #-0x10]
    // 0x4f7b38: r1 = Null
    //     0x4f7b38: mov             x1, NULL
    // 0x4f7b3c: cmp             w2, NULL
    // 0x4f7b40: b.eq            #0x4f7b5c
    // 0x4f7b44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4f7b44: ldur            w4, [x2, #0x17]
    // 0x4f7b48: DecompressPointer r4
    //     0x4f7b48: add             x4, x4, HEAP, lsl #32
    // 0x4f7b4c: r8 = X0
    //     0x4f7b4c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4f7b50: LoadField: r9 = r4->field_7
    //     0x4f7b50: ldur            x9, [x4, #7]
    // 0x4f7b54: r3 = Null
    //     0x4f7b54: ldr             x3, [PP, #0x2828]  ; [pp+0x2828] Null
    // 0x4f7b58: blr             x9
    // 0x4f7b5c: ldur            x16, [fp, #-0x20]
    // 0x4f7b60: ldur            lr, [fp, #-8]
    // 0x4f7b64: stp             lr, x16, [SP]
    // 0x4f7b68: ldur            x0, [fp, #-0x20]
    // 0x4f7b6c: ClosureCall
    //     0x4f7b6c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4f7b70: ldur            x2, [x0, #0x1f]
    //     0x4f7b74: blr             x2
    // 0x4f7b78: ldur            x0, [fp, #-0x18]
    // 0x4f7b7c: ldur            x2, [fp, #-0x10]
    // 0x4f7b80: b               #0x4f7b00
    // 0x4f7b84: r0 = Null
    //     0x4f7b84: mov             x0, NULL
    // 0x4f7b88: LeaveFrame
    //     0x4f7b88: mov             SP, fp
    //     0x4f7b8c: ldp             fp, lr, [SP], #0x10
    // 0x4f7b90: ret
    //     0x4f7b90: ret             
    // 0x4f7b94: r0 = ArgumentError()
    //     0x4f7b94: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x4f7b98: mov             x1, x0
    // 0x4f7b9c: r0 = "Log events cannot have Level.all"
    //     0x4f7b9c: ldr             x0, [PP, #0x2838]  ; [pp+0x2838] "Log events cannot have Level.all"
    // 0x4f7ba0: ArrayStore: r1[0] = r0  ; List_4
    //     0x4f7ba0: stur            w0, [x1, #0x17]
    // 0x4f7ba4: r0 = false
    //     0x4f7ba4: add             x0, NULL, #0x30  ; false
    // 0x4f7ba8: StoreField: r1->field_b = r0
    //     0x4f7ba8: stur            w0, [x1, #0xb]
    // 0x4f7bac: mov             x0, x1
    // 0x4f7bb0: r0 = Throw()
    //     0x4f7bb0: bl              #0x85b414  ; ThrowStub
    // 0x4f7bb4: brk             #0
    // 0x4f7bb8: r0 = false
    //     0x4f7bb8: add             x0, NULL, #0x30  ; false
    // 0x4f7bbc: b               #0x4f7bc4
    // 0x4f7bc0: r0 = false
    //     0x4f7bc0: add             x0, NULL, #0x30  ; false
    // 0x4f7bc4: r0 = ArgumentError()
    //     0x4f7bc4: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x4f7bc8: mov             x1, x0
    // 0x4f7bcc: r0 = "Log events cannot have Level.off"
    //     0x4f7bcc: ldr             x0, [PP, #0x2840]  ; [pp+0x2840] "Log events cannot have Level.off"
    // 0x4f7bd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x4f7bd0: stur            w0, [x1, #0x17]
    // 0x4f7bd4: r0 = false
    //     0x4f7bd4: add             x0, NULL, #0x30  ; false
    // 0x4f7bd8: StoreField: r1->field_b = r0
    //     0x4f7bd8: stur            w0, [x1, #0xb]
    // 0x4f7bdc: mov             x0, x1
    // 0x4f7be0: r0 = Throw()
    //     0x4f7be0: bl              #0x85b414  ; ThrowStub
    // 0x4f7be4: brk             #0
    // 0x4f7be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7be8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7bec: b               #0x4f7a9c
    // 0x4f7bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7bf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7bf4: b               #0x4f7b0c
  }
  static Set<(dynamic, LogEvent) => void> _logCallbacks() {
    // ** addr: 0x4f7c04, size: 0x38
    // 0x4f7c04: EnterFrame
    //     0x4f7c04: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7c08: mov             fp, SP
    // 0x4f7c0c: r1 = <(dynamic this, LogEvent) => void?>
    //     0x4f7c0c: ldr             x1, [PP, #0x2868]  ; [pp+0x2868] TypeArguments: <(dynamic this, LogEvent) => void?>
    // 0x4f7c10: r0 = _Set()
    //     0x4f7c10: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4f7c14: r1 = _Uint32List
    //     0x4f7c14: ldr             x1, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x4f7c18: StoreField: r0->field_1b = r1
    //     0x4f7c18: stur            w1, [x0, #0x1b]
    // 0x4f7c1c: StoreField: r0->field_b = rZR
    //     0x4f7c1c: stur            wzr, [x0, #0xb]
    // 0x4f7c20: r1 = const []
    //     0x4f7c20: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x4f7c24: StoreField: r0->field_f = r1
    //     0x4f7c24: stur            w1, [x0, #0xf]
    // 0x4f7c28: StoreField: r0->field_13 = rZR
    //     0x4f7c28: stur            wzr, [x0, #0x13]
    // 0x4f7c2c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x4f7c2c: stur            wzr, [x0, #0x17]
    // 0x4f7c30: LeaveFrame
    //     0x4f7c30: mov             SP, fp
    //     0x4f7c34: ldp             fp, lr, [SP], #0x10
    // 0x4f7c38: ret
    //     0x4f7c38: ret             
  }
  _ Logger(/* No info */) {
    // ** addr: 0x4f7f68, size: 0x274
    // 0x4f7f68: EnterFrame
    //     0x4f7f68: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7f6c: mov             fp, SP
    // 0x4f7f70: AllocStack(0x38)
    //     0x4f7f70: sub             SP, SP, #0x38
    // 0x4f7f74: SetupParameters(Logger this /* r1 => r1, fp-0x10 */, {dynamic printer = Null /* r3 */})
    //     0x4f7f74: stur            x1, [fp, #-0x10]
    //     0x4f7f78: ldur            w0, [x4, #0x13]
    //     0x4f7f7c: ldur            w2, [x4, #0x1f]
    //     0x4f7f80: add             x2, x2, HEAP, lsl #32
    //     0x4f7f84: add             x16, PP, #8, lsl #12  ; [pp+0x8ed8] "printer"
    //     0x4f7f88: ldr             x16, [x16, #0xed8]
    //     0x4f7f8c: cmp             w2, w16
    //     0x4f7f90: b.ne            #0x4f7fb0
    //     0x4f7f94: ldur            w2, [x4, #0x23]
    //     0x4f7f98: add             x2, x2, HEAP, lsl #32
    //     0x4f7f9c: sub             w3, w0, w2
    //     0x4f7fa0: add             x0, fp, w3, sxtw #2
    //     0x4f7fa4: ldr             x0, [x0, #8]
    //     0x4f7fa8: mov             x3, x0
    //     0x4f7fac: b               #0x4f7fb4
    //     0x4f7fb0: mov             x3, NULL
    // 0x4f7fb4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f7fb8: r0 = true
    //     0x4f7fb8: add             x0, NULL, #0x20  ; true
    // 0x4f7fbc: stur            x3, [fp, #-8]
    // 0x4f7fc0: CheckStackOverflow
    //     0x4f7fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7fc4: cmp             SP, x16
    //     0x4f7fc8: b.ls            #0x4f81d4
    // 0x4f7fcc: StoreField: r1->field_7 = r2
    //     0x4f7fcc: stur            w2, [x1, #7]
    // 0x4f7fd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x4f7fd0: stur            w0, [x1, #0x17]
    // 0x4f7fd4: r0 = LoadStaticField(0xdcc)
    //     0x4f7fd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7fd8: ldr             x0, [x0, #0x1b98]
    // 0x4f7fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f7fe0: cmp             w0, w16
    // 0x4f7fe4: b.ne            #0x4f7ff4
    // 0x4f7fe8: r2 = defaultFilter
    //     0x4f7fe8: add             x2, PP, #8, lsl #12  ; [pp+0x8ee0] Field <Logger.defaultFilter>: static late (offset: 0xdcc)
    //     0x4f7fec: ldr             x2, [x2, #0xee0]
    // 0x4f7ff0: r0 = InitLateStaticField()
    //     0x4f7ff0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f7ff4: str             x0, [SP]
    // 0x4f7ff8: ClosureCall
    //     0x4f7ff8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4f7ffc: ldur            x2, [x0, #0x1f]
    //     0x4f8000: blr             x2
    // 0x4f8004: mov             x2, x0
    // 0x4f8008: ldur            x1, [fp, #-0x10]
    // 0x4f800c: stur            x2, [fp, #-0x18]
    // 0x4f8010: StoreField: r1->field_b = r0
    //     0x4f8010: stur            w0, [x1, #0xb]
    //     0x4f8014: tbz             w0, #0, #0x4f8030
    //     0x4f8018: ldurb           w16, [x1, #-1]
    //     0x4f801c: ldurb           w17, [x0, #-1]
    //     0x4f8020: and             x16, x17, x16, lsr #2
    //     0x4f8024: tst             x16, HEAP, lsr #32
    //     0x4f8028: b.eq            #0x4f8030
    //     0x4f802c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f8030: ldur            x0, [fp, #-8]
    // 0x4f8034: cmp             w0, NULL
    // 0x4f8038: b.ne            #0x4f8074
    // 0x4f803c: r0 = LoadStaticField(0xdd0)
    //     0x4f803c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f8040: ldr             x0, [x0, #0x1ba0]
    // 0x4f8044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f8048: cmp             w0, w16
    // 0x4f804c: b.ne            #0x4f805c
    // 0x4f8050: r2 = defaultPrinter
    //     0x4f8050: add             x2, PP, #8, lsl #12  ; [pp+0x8ee8] Field <Logger.defaultPrinter>: static late (offset: 0xdd0)
    //     0x4f8054: ldr             x2, [x2, #0xee8]
    // 0x4f8058: r0 = InitLateStaticField()
    //     0x4f8058: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f805c: str             x0, [SP]
    // 0x4f8060: ClosureCall
    //     0x4f8060: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4f8064: ldur            x2, [x0, #0x1f]
    //     0x4f8068: blr             x2
    // 0x4f806c: mov             x2, x0
    // 0x4f8070: b               #0x4f8078
    // 0x4f8074: mov             x2, x0
    // 0x4f8078: ldur            x1, [fp, #-0x10]
    // 0x4f807c: mov             x0, x2
    // 0x4f8080: stur            x2, [fp, #-8]
    // 0x4f8084: StoreField: r1->field_f = r0
    //     0x4f8084: stur            w0, [x1, #0xf]
    //     0x4f8088: tbz             w0, #0, #0x4f80a4
    //     0x4f808c: ldurb           w16, [x1, #-1]
    //     0x4f8090: ldurb           w17, [x0, #-1]
    //     0x4f8094: and             x16, x17, x16, lsr #2
    //     0x4f8098: tst             x16, HEAP, lsr #32
    //     0x4f809c: b.eq            #0x4f80a4
    //     0x4f80a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f80a4: r0 = LoadStaticField(0xdd4)
    //     0x4f80a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f80a8: ldr             x0, [x0, #0x1ba8]
    // 0x4f80ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f80b0: cmp             w0, w16
    // 0x4f80b4: b.ne            #0x4f80c4
    // 0x4f80b8: r2 = defaultOutput
    //     0x4f80b8: add             x2, PP, #8, lsl #12  ; [pp+0x8ef0] Field <Logger.defaultOutput>: static late (offset: 0xdd4)
    //     0x4f80bc: ldr             x2, [x2, #0xef0]
    // 0x4f80c0: r0 = InitLateStaticField()
    //     0x4f80c0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f80c4: str             x0, [SP]
    // 0x4f80c8: ClosureCall
    //     0x4f80c8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4f80cc: ldur            x2, [x0, #0x1f]
    //     0x4f80d0: blr             x2
    // 0x4f80d4: mov             x3, x0
    // 0x4f80d8: ldur            x2, [fp, #-0x10]
    // 0x4f80dc: stur            x3, [fp, #-0x20]
    // 0x4f80e0: StoreField: r2->field_13 = r0
    //     0x4f80e0: stur            w0, [x2, #0x13]
    //     0x4f80e4: tbz             w0, #0, #0x4f8100
    //     0x4f80e8: ldurb           w16, [x2, #-1]
    //     0x4f80ec: ldurb           w17, [x0, #-1]
    //     0x4f80f0: and             x16, x17, x16, lsr #2
    //     0x4f80f4: tst             x16, HEAP, lsr #32
    //     0x4f80f8: b.eq            #0x4f8100
    //     0x4f80fc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f8100: ldur            x1, [fp, #-0x18]
    // 0x4f8104: r0 = handlePaste()
    //     0x4f8104: bl              #0x816900  ; [dart:mixin_deduplication] _MixinApplication187&CupertinoTextSelectionControls&TextSelectionHandleControls::handlePaste
    // 0x4f8108: ldur            x1, [fp, #-8]
    // 0x4f810c: stur            x0, [fp, #-8]
    // 0x4f8110: r0 = handlePaste()
    //     0x4f8110: bl              #0x816900  ; [dart:mixin_deduplication] _MixinApplication187&CupertinoTextSelectionControls&TextSelectionHandleControls::handlePaste
    // 0x4f8114: ldur            x1, [fp, #-0x20]
    // 0x4f8118: stur            x0, [fp, #-0x18]
    // 0x4f811c: r0 = handlePaste()
    //     0x4f811c: bl              #0x816900  ; [dart:mixin_deduplication] _MixinApplication187&CupertinoTextSelectionControls&TextSelectionHandleControls::handlePaste
    // 0x4f8120: r1 = Null
    //     0x4f8120: mov             x1, NULL
    // 0x4f8124: r2 = 6
    //     0x4f8124: movz            x2, #0x6
    // 0x4f8128: stur            x0, [fp, #-0x20]
    // 0x4f812c: r0 = AllocateArray()
    //     0x4f812c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f8130: mov             x2, x0
    // 0x4f8134: ldur            x0, [fp, #-8]
    // 0x4f8138: stur            x2, [fp, #-0x28]
    // 0x4f813c: StoreField: r2->field_f = r0
    //     0x4f813c: stur            w0, [x2, #0xf]
    // 0x4f8140: ldur            x0, [fp, #-0x18]
    // 0x4f8144: StoreField: r2->field_13 = r0
    //     0x4f8144: stur            w0, [x2, #0x13]
    // 0x4f8148: ldur            x0, [fp, #-0x20]
    // 0x4f814c: ArrayStore: r2[0] = r0  ; List_4
    //     0x4f814c: stur            w0, [x2, #0x17]
    // 0x4f8150: r1 = <Future<void?>>
    //     0x4f8150: ldr             x1, [PP, #0x3388]  ; [pp+0x3388] TypeArguments: <Future<void?>>
    // 0x4f8154: r0 = AllocateGrowableArray()
    //     0x4f8154: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4f8158: mov             x1, x0
    // 0x4f815c: ldur            x0, [fp, #-0x28]
    // 0x4f8160: StoreField: r1->field_f = r0
    //     0x4f8160: stur            w0, [x1, #0xf]
    // 0x4f8164: r0 = 6
    //     0x4f8164: movz            x0, #0x6
    // 0x4f8168: StoreField: r1->field_b = r0
    //     0x4f8168: stur            w0, [x1, #0xb]
    // 0x4f816c: r16 = <void?>
    //     0x4f816c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x4f8170: stp             x1, x16, [SP]
    // 0x4f8174: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f8174: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f8178: r0 = wait()
    //     0x4f8178: bl              #0x376844  ; [dart:async] Future::wait
    // 0x4f817c: ldur            x1, [fp, #-0x10]
    // 0x4f8180: LoadField: r2 = r1->field_7
    //     0x4f8180: ldur            w2, [x1, #7]
    // 0x4f8184: DecompressPointer r2
    //     0x4f8184: add             x2, x2, HEAP, lsl #32
    // 0x4f8188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f818c: cmp             w2, w16
    // 0x4f8190: b.ne            #0x4f81c0
    // 0x4f8194: StoreField: r1->field_7 = r0
    //     0x4f8194: stur            w0, [x1, #7]
    //     0x4f8198: ldurb           w16, [x1, #-1]
    //     0x4f819c: ldurb           w17, [x0, #-1]
    //     0x4f81a0: and             x16, x17, x16, lsr #2
    //     0x4f81a4: tst             x16, HEAP, lsr #32
    //     0x4f81a8: b.eq            #0x4f81b0
    //     0x4f81ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f81b0: r0 = Null
    //     0x4f81b0: mov             x0, NULL
    // 0x4f81b4: LeaveFrame
    //     0x4f81b4: mov             SP, fp
    //     0x4f81b8: ldp             fp, lr, [SP], #0x10
    // 0x4f81bc: ret
    //     0x4f81bc: ret             
    // 0x4f81c0: r16 = "_initialization@753523458"
    //     0x4f81c0: add             x16, PP, #8, lsl #12  ; [pp+0x8ef8] "_initialization@753523458"
    //     0x4f81c4: ldr             x16, [x16, #0xef8]
    // 0x4f81c8: str             x16, [SP]
    // 0x4f81cc: r0 = _throwFieldAlreadyInitialized()
    //     0x4f81cc: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4f81d0: brk             #0
    // 0x4f81d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f81d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f81d8: b               #0x4f7fcc
  }
  static (dynamic) => LogOutput defaultOutput() {
    // ** addr: 0x4f81dc, size: 0x24
    // 0x4f81dc: EnterFrame
    //     0x4f81dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4f81e0: mov             fp, SP
    // 0x4f81e4: r1 = Function '<anonymous closure>': static.
    //     0x4f81e4: add             x1, PP, #8, lsl #12  ; [pp+0x8f00] AnonymousClosure: static (0x4f8200), in [package:logger/src/logger.dart] Logger::defaultOutput (0x4f81dc)
    //     0x4f81e8: ldr             x1, [x1, #0xf00]
    // 0x4f81ec: r2 = Null
    //     0x4f81ec: mov             x2, NULL
    // 0x4f81f0: r0 = AllocateClosure()
    //     0x4f81f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f81f4: LeaveFrame
    //     0x4f81f4: mov             SP, fp
    //     0x4f81f8: ldp             fp, lr, [SP], #0x10
    // 0x4f81fc: ret
    //     0x4f81fc: ret             
  }
  [closure] static ConsoleOutput <anonymous closure>(dynamic) {
    // ** addr: 0x4f8200, size: 0x18
    // 0x4f8200: EnterFrame
    //     0x4f8200: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8204: mov             fp, SP
    // 0x4f8208: r0 = ConsoleOutput()
    //     0x4f8208: bl              #0x4f8218  ; AllocateConsoleOutputStub -> ConsoleOutput (size=0x8)
    // 0x4f820c: LeaveFrame
    //     0x4f820c: mov             SP, fp
    //     0x4f8210: ldp             fp, lr, [SP], #0x10
    // 0x4f8214: ret
    //     0x4f8214: ret             
  }
  static (dynamic) => LogPrinter defaultPrinter() {
    // ** addr: 0x4f8224, size: 0x24
    // 0x4f8224: EnterFrame
    //     0x4f8224: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8228: mov             fp, SP
    // 0x4f822c: r1 = Function '<anonymous closure>': static.
    //     0x4f822c: add             x1, PP, #8, lsl #12  ; [pp+0x8f08] AnonymousClosure: static (0x4f8248), in [package:logger/src/logger.dart] Logger::defaultPrinter (0x4f8224)
    //     0x4f8230: ldr             x1, [x1, #0xf08]
    // 0x4f8234: r2 = Null
    //     0x4f8234: mov             x2, NULL
    // 0x4f8238: r0 = AllocateClosure()
    //     0x4f8238: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f823c: LeaveFrame
    //     0x4f823c: mov             SP, fp
    //     0x4f8240: ldp             fp, lr, [SP], #0x10
    // 0x4f8244: ret
    //     0x4f8244: ret             
  }
  [closure] static PrettyPrinter <anonymous closure>(dynamic) {
    // ** addr: 0x4f8248, size: 0x40
    // 0x4f8248: EnterFrame
    //     0x4f8248: stp             fp, lr, [SP, #-0x10]!
    //     0x4f824c: mov             fp, SP
    // 0x4f8250: AllocStack(0x8)
    //     0x4f8250: sub             SP, SP, #8
    // 0x4f8254: CheckStackOverflow
    //     0x4f8254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8258: cmp             SP, x16
    //     0x4f825c: b.ls            #0x4f8280
    // 0x4f8260: r0 = PrettyPrinter()
    //     0x4f8260: bl              #0x4f85c0  ; AllocatePrettyPrinterStub -> PrettyPrinter (size=0x1c)
    // 0x4f8264: mov             x1, x0
    // 0x4f8268: stur            x0, [fp, #-8]
    // 0x4f826c: r0 = PrettyPrinter()
    //     0x4f826c: bl              #0x4f8288  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::PrettyPrinter
    // 0x4f8270: ldur            x0, [fp, #-8]
    // 0x4f8274: LeaveFrame
    //     0x4f8274: mov             SP, fp
    //     0x4f8278: ldp             fp, lr, [SP], #0x10
    // 0x4f827c: ret
    //     0x4f827c: ret             
    // 0x4f8280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f8280: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f8284: b               #0x4f8260
  }
  static (dynamic) => LogFilter defaultFilter() {
    // ** addr: 0x4f85cc, size: 0x24
    // 0x4f85cc: EnterFrame
    //     0x4f85cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4f85d0: mov             fp, SP
    // 0x4f85d4: r1 = Function '<anonymous closure>': static.
    //     0x4f85d4: add             x1, PP, #8, lsl #12  ; [pp+0x8f68] AnonymousClosure: static (0x4f85f0), in [package:logger/src/logger.dart] Logger::defaultFilter (0x4f85cc)
    //     0x4f85d8: ldr             x1, [x1, #0xf68]
    // 0x4f85dc: r2 = Null
    //     0x4f85dc: mov             x2, NULL
    // 0x4f85e0: r0 = AllocateClosure()
    //     0x4f85e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f85e4: LeaveFrame
    //     0x4f85e4: mov             SP, fp
    //     0x4f85e8: ldp             fp, lr, [SP], #0x10
    // 0x4f85ec: ret
    //     0x4f85ec: ret             
  }
  [closure] static DevelopmentFilter <anonymous closure>(dynamic) {
    // ** addr: 0x4f85f0, size: 0x18
    // 0x4f85f0: EnterFrame
    //     0x4f85f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f85f4: mov             fp, SP
    // 0x4f85f8: r0 = DevelopmentFilter()
    //     0x4f85f8: bl              #0x4f8608  ; AllocateDevelopmentFilterStub -> DevelopmentFilter (size=0x8)
    // 0x4f85fc: LeaveFrame
    //     0x4f85fc: mov             SP, fp
    //     0x4f8600: ldp             fp, lr, [SP], #0x10
    // 0x4f8604: ret
    //     0x4f8604: ret             
  }
  _ e(/* No info */) {
    // ** addr: 0x4ff7b0, size: 0x34
    // 0x4ff7b0: EnterFrame
    //     0x4ff7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff7b4: mov             fp, SP
    // 0x4ff7b8: CheckStackOverflow
    //     0x4ff7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff7bc: cmp             SP, x16
    //     0x4ff7c0: b.ls            #0x4ff7dc
    // 0x4ff7c4: r2 = Instance_Level
    //     0x4ff7c4: ldr             x2, [PP, #0x2800]  ; [pp+0x2800] Obj!Level@87c4f1
    // 0x4ff7c8: r0 = log()
    //     0x4ff7c8: bl              #0x4f7a84  ; [package:logger/src/logger.dart] Logger::log
    // 0x4ff7cc: r0 = Null
    //     0x4ff7cc: mov             x0, NULL
    // 0x4ff7d0: LeaveFrame
    //     0x4ff7d0: mov             SP, fp
    //     0x4ff7d4: ldp             fp, lr, [SP], #0x10
    // 0x4ff7d8: ret
    //     0x4ff7d8: ret             
    // 0x4ff7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff7dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff7e0: b               #0x4ff7c4
  }
  _ d(/* No info */) {
    // ** addr: 0x4ff7e4, size: 0x34
    // 0x4ff7e4: EnterFrame
    //     0x4ff7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff7e8: mov             fp, SP
    // 0x4ff7ec: CheckStackOverflow
    //     0x4ff7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff7f0: cmp             SP, x16
    //     0x4ff7f4: b.ls            #0x4ff810
    // 0x4ff7f8: r2 = Instance_Level
    //     0x4ff7f8: ldr             x2, [PP, #0x35f8]  ; [pp+0x35f8] Obj!Level@87c531
    // 0x4ff7fc: r0 = log()
    //     0x4ff7fc: bl              #0x4f7a84  ; [package:logger/src/logger.dart] Logger::log
    // 0x4ff800: r0 = Null
    //     0x4ff800: mov             x0, NULL
    // 0x4ff804: LeaveFrame
    //     0x4ff804: mov             SP, fp
    //     0x4ff808: ldp             fp, lr, [SP], #0x10
    // 0x4ff80c: ret
    //     0x4ff80c: ret             
    // 0x4ff810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff810: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff814: b               #0x4ff7f8
  }
  _ w(/* No info */) {
    // ** addr: 0x864610, size: 0x38
    // 0x864610: EnterFrame
    //     0x864610: stp             fp, lr, [SP, #-0x10]!
    //     0x864614: mov             fp, SP
    // 0x864618: CheckStackOverflow
    //     0x864618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86461c: cmp             SP, x16
    //     0x864620: b.ls            #0x864640
    // 0x864624: r2 = Instance_Level
    //     0x864624: add             x2, PP, #8, lsl #12  ; [pp+0x8dd0] Obj!Level@87c511
    //     0x864628: ldr             x2, [x2, #0xdd0]
    // 0x86462c: r0 = log()
    //     0x86462c: bl              #0x4f7a84  ; [package:logger/src/logger.dart] Logger::log
    // 0x864630: r0 = Null
    //     0x864630: mov             x0, NULL
    // 0x864634: LeaveFrame
    //     0x864634: mov             SP, fp
    //     0x864638: ldp             fp, lr, [SP], #0x10
    // 0x86463c: ret
    //     0x86463c: ret             
    // 0x864640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864644: b               #0x864624
  }
}
