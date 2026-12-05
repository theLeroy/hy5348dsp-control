// lib: , url: package:flutter/src/services/system_chrome.dart

// class id: 1049135, size: 0x8
class :: {
}

// class id: 901, size: 0x8, field offset: 0x8
abstract class SystemChrome extends Object {

  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x3a2f34, size: 0x14
    // 0x3a2f34: r2 = Null
    //     0x3a2f34: mov             x2, NULL
    // 0x3a2f38: StoreStaticField(0x858, r2)
    //     0x3a2f38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3a2f3c: str             x2, [x1, #0x10b0]
    // 0x3a2f40: r0 = Null
    //     0x3a2f40: mov             x0, NULL
    // 0x3a2f44: ret
    //     0x3a2f44: ret             
  }
  static _ setSystemUIOverlayStyle(/* No info */) {
    // ** addr: 0x3ff3cc, size: 0xa8
    // 0x3ff3cc: EnterFrame
    //     0x3ff3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff3d0: mov             fp, SP
    // 0x3ff3d4: AllocStack(0x18)
    //     0x3ff3d4: sub             SP, SP, #0x18
    // 0x3ff3d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3ff3d8: mov             x2, x1
    //     0x3ff3dc: stur            x1, [fp, #-8]
    // 0x3ff3e0: CheckStackOverflow
    //     0x3ff3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff3e4: cmp             SP, x16
    //     0x3ff3e8: b.ls            #0x3ff46c
    // 0x3ff3ec: r0 = LoadStaticField(0x854)
    //     0x3ff3ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ff3f0: ldr             x0, [x0, #0x10a8]
    // 0x3ff3f4: cmp             w0, NULL
    // 0x3ff3f8: b.eq            #0x3ff414
    // 0x3ff3fc: StoreStaticField(0x854, r2)
    //     0x3ff3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ff400: str             x2, [x0, #0x10a8]
    // 0x3ff404: r0 = Null
    //     0x3ff404: mov             x0, NULL
    // 0x3ff408: LeaveFrame
    //     0x3ff408: mov             SP, fp
    //     0x3ff40c: ldp             fp, lr, [SP], #0x10
    // 0x3ff410: ret
    //     0x3ff410: ret             
    // 0x3ff414: r0 = LoadStaticField(0x858)
    //     0x3ff414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ff418: ldr             x0, [x0, #0x10b0]
    // 0x3ff41c: stp             x0, x2, [SP]
    // 0x3ff420: r0 = ==()
    //     0x3ff420: bl              #0x7c0c58  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::==
    // 0x3ff424: tbnz            w0, #4, #0x3ff438
    // 0x3ff428: r0 = Null
    //     0x3ff428: mov             x0, NULL
    // 0x3ff42c: LeaveFrame
    //     0x3ff42c: mov             SP, fp
    //     0x3ff430: ldp             fp, lr, [SP], #0x10
    // 0x3ff434: ret
    //     0x3ff434: ret             
    // 0x3ff438: ldur            x2, [fp, #-8]
    // 0x3ff43c: StoreStaticField(0x854, r2)
    //     0x3ff43c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ff440: str             x2, [x0, #0x10a8]
    // 0x3ff444: r1 = Function '<anonymous closure>': static.
    //     0x3ff444: add             x1, PP, #9, lsl #12  ; [pp+0x9ff0] AnonymousClosure: static (0x3ff474), in [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle (0x3ff3cc)
    //     0x3ff448: ldr             x1, [x1, #0xff0]
    // 0x3ff44c: r2 = Null
    //     0x3ff44c: mov             x2, NULL
    // 0x3ff450: r0 = AllocateClosure()
    //     0x3ff450: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3ff454: str             x0, [SP]
    // 0x3ff458: r0 = scheduleMicrotask()
    //     0x3ff458: bl              #0x34bd24  ; [dart:async] ::scheduleMicrotask
    // 0x3ff45c: r0 = Null
    //     0x3ff45c: mov             x0, NULL
    // 0x3ff460: LeaveFrame
    //     0x3ff460: mov             SP, fp
    //     0x3ff464: ldp             fp, lr, [SP], #0x10
    // 0x3ff468: ret
    //     0x3ff468: ret             
    // 0x3ff46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff46c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff470: b               #0x3ff3ec
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x3ff474, size: 0xb8
    // 0x3ff474: EnterFrame
    //     0x3ff474: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff478: mov             fp, SP
    // 0x3ff47c: AllocStack(0x20)
    //     0x3ff47c: sub             SP, SP, #0x20
    // 0x3ff480: CheckStackOverflow
    //     0x3ff480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff484: cmp             SP, x16
    //     0x3ff488: b.ls            #0x3ff520
    // 0x3ff48c: r0 = LoadStaticField(0x854)
    //     0x3ff48c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3ff490: ldr             x0, [x0, #0x10a8]
    // 0x3ff494: r1 = LoadStaticField(0x858)
    //     0x3ff494: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3ff498: ldr             x1, [x1, #0x10b0]
    // 0x3ff49c: r2 = LoadClassIdInstr(r0)
    //     0x3ff49c: ldur            x2, [x0, #-1]
    //     0x3ff4a0: ubfx            x2, x2, #0xc, #0x14
    // 0x3ff4a4: stp             x1, x0, [SP]
    // 0x3ff4a8: mov             x0, x2
    // 0x3ff4ac: mov             lr, x0
    // 0x3ff4b0: ldr             lr, [x21, lr, lsl #3]
    // 0x3ff4b4: blr             lr
    // 0x3ff4b8: tbz             w0, #4, #0x3ff504
    // 0x3ff4bc: r1 = LoadStaticField(0x854)
    //     0x3ff4bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3ff4c0: ldr             x1, [x1, #0x10a8]
    // 0x3ff4c4: cmp             w1, NULL
    // 0x3ff4c8: b.eq            #0x3ff528
    // 0x3ff4cc: r0 = _toMap()
    //     0x3ff4cc: bl              #0x3ff52c  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::_toMap
    // 0x3ff4d0: r16 = <void?>
    //     0x3ff4d0: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3ff4d4: r30 = Instance_OptionalMethodChannel
    //     0x3ff4d4: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x3ff4d8: ldr             lr, [lr, #0x490]
    // 0x3ff4dc: stp             lr, x16, [SP, #0x10]
    // 0x3ff4e0: r16 = "SystemChrome.setSystemUIOverlayStyle"
    //     0x3ff4e0: add             x16, PP, #9, lsl #12  ; [pp+0x9ff8] "SystemChrome.setSystemUIOverlayStyle"
    //     0x3ff4e4: ldr             x16, [x16, #0xff8]
    // 0x3ff4e8: stp             x0, x16, [SP]
    // 0x3ff4ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3ff4ec: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3ff4f0: r0 = invokeMethod()
    //     0x3ff4f0: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3ff4f4: r2 = LoadStaticField(0x854)
    //     0x3ff4f4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x3ff4f8: ldr             x2, [x2, #0x10a8]
    // 0x3ff4fc: StoreStaticField(0x858, r2)
    //     0x3ff4fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3ff500: str             x2, [x1, #0x10b0]
    // 0x3ff504: r2 = Null
    //     0x3ff504: mov             x2, NULL
    // 0x3ff508: StoreStaticField(0x854, r2)
    //     0x3ff508: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3ff50c: str             x2, [x1, #0x10a8]
    // 0x3ff510: r0 = Null
    //     0x3ff510: mov             x0, NULL
    // 0x3ff514: LeaveFrame
    //     0x3ff514: mov             SP, fp
    //     0x3ff518: ldp             fp, lr, [SP], #0x10
    // 0x3ff51c: ret
    //     0x3ff51c: ret             
    // 0x3ff520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff520: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff524: b               #0x3ff48c
    // 0x3ff528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ff528: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ setApplicationSwitcherDescription(/* No info */) async {
    // ** addr: 0x5b8adc, size: 0xc8
    // 0x5b8adc: EnterFrame
    //     0x5b8adc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8ae0: mov             fp, SP
    // 0x5b8ae4: AllocStack(0x30)
    //     0x5b8ae4: sub             SP, SP, #0x30
    // 0x5b8ae8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x5b8ae8: stur            NULL, [fp, #-8]
    //     0x5b8aec: stur            x1, [fp, #-0x10]
    // 0x5b8af0: CheckStackOverflow
    //     0x5b8af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8af4: cmp             SP, x16
    //     0x5b8af8: b.ls            #0x5b8b9c
    // 0x5b8afc: InitAsync() -> Future<void?>
    //     0x5b8afc: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x5b8b00: bl              #0x368f90  ; InitAsyncStub
    // 0x5b8b04: r1 = Null
    //     0x5b8b04: mov             x1, NULL
    // 0x5b8b08: r2 = 8
    //     0x5b8b08: movz            x2, #0x8
    // 0x5b8b0c: r0 = AllocateArray()
    //     0x5b8b0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5b8b10: mov             x2, x0
    // 0x5b8b14: r16 = "label"
    //     0x5b8b14: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "label"
    //     0x5b8b18: ldr             x16, [x16, #0x428]
    // 0x5b8b1c: StoreField: r2->field_f = r16
    //     0x5b8b1c: stur            w16, [x2, #0xf]
    // 0x5b8b20: ldur            x0, [fp, #-0x10]
    // 0x5b8b24: LoadField: r1 = r0->field_7
    //     0x5b8b24: ldur            w1, [x0, #7]
    // 0x5b8b28: DecompressPointer r1
    //     0x5b8b28: add             x1, x1, HEAP, lsl #32
    // 0x5b8b2c: StoreField: r2->field_13 = r1
    //     0x5b8b2c: stur            w1, [x2, #0x13]
    // 0x5b8b30: r16 = "primaryColor"
    //     0x5b8b30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc320] "primaryColor"
    //     0x5b8b34: ldr             x16, [x16, #0x320]
    // 0x5b8b38: ArrayStore: r2[0] = r16  ; List_4
    //     0x5b8b38: stur            w16, [x2, #0x17]
    // 0x5b8b3c: LoadField: r3 = r0->field_b
    //     0x5b8b3c: ldur            x3, [x0, #0xb]
    // 0x5b8b40: r0 = BoxInt64Instr(r3)
    //     0x5b8b40: sbfiz           x0, x3, #1, #0x1f
    //     0x5b8b44: cmp             x3, x0, asr #1
    //     0x5b8b48: b.eq            #0x5b8b54
    //     0x5b8b4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5b8b50: stur            x3, [x0, #7]
    // 0x5b8b54: StoreField: r2->field_1b = r0
    //     0x5b8b54: stur            w0, [x2, #0x1b]
    // 0x5b8b58: r16 = <String, dynamic>
    //     0x5b8b58: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5b8b5c: stp             x2, x16, [SP]
    // 0x5b8b60: r0 = Map._fromLiteral()
    //     0x5b8b60: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5b8b64: r16 = <void?>
    //     0x5b8b64: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x5b8b68: r30 = Instance_OptionalMethodChannel
    //     0x5b8b68: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x5b8b6c: ldr             lr, [lr, #0x490]
    // 0x5b8b70: stp             lr, x16, [SP, #0x10]
    // 0x5b8b74: r16 = "SystemChrome.setApplicationSwitcherDescription"
    //     0x5b8b74: add             x16, PP, #0x27, lsl #12  ; [pp+0x272b8] "SystemChrome.setApplicationSwitcherDescription"
    //     0x5b8b78: ldr             x16, [x16, #0x2b8]
    // 0x5b8b7c: stp             x0, x16, [SP]
    // 0x5b8b80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5b8b80: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5b8b84: r0 = invokeMethod()
    //     0x5b8b84: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x5b8b88: mov             x1, x0
    // 0x5b8b8c: stur            x1, [fp, #-0x10]
    // 0x5b8b90: r0 = Await()
    //     0x5b8b90: bl              #0x368d4c  ; AwaitStub
    // 0x5b8b94: r0 = Null
    //     0x5b8b94: mov             x0, NULL
    // 0x5b8b98: r0 = ReturnAsyncNotFuture()
    //     0x5b8b98: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5b8b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8b9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8ba0: b               #0x5b8afc
  }
}

// class id: 902, size: 0x14, field offset: 0x8
//   const constructor, 
class ApplicationSwitcherDescription extends Object {
}

// class id: 2492, size: 0x28, field offset: 0x8
//   const constructor, 
class SystemUiOverlayStyle extends _MixinApplication0&Object&Diagnosticable {

  Color field_8;
  Brightness field_10;
  Brightness field_1c;
  Brightness field_20;

  _ _toMap(/* No info */) {
    // ** addr: 0x3ff52c, size: 0x278
    // 0x3ff52c: EnterFrame
    //     0x3ff52c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff530: mov             fp, SP
    // 0x3ff534: AllocStack(0x20)
    //     0x3ff534: sub             SP, SP, #0x20
    // 0x3ff538: SetupParameters(SystemUiOverlayStyle this /* r1 => r0, fp-0x8 */)
    //     0x3ff538: mov             x0, x1
    //     0x3ff53c: stur            x1, [fp, #-8]
    // 0x3ff540: CheckStackOverflow
    //     0x3ff540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff544: cmp             SP, x16
    //     0x3ff548: b.ls            #0x3ff79c
    // 0x3ff54c: r1 = Null
    //     0x3ff54c: mov             x1, NULL
    // 0x3ff550: r2 = 32
    //     0x3ff550: movz            x2, #0x20
    // 0x3ff554: r0 = AllocateArray()
    //     0x3ff554: bl              #0x85d210  ; AllocateArrayStub
    // 0x3ff558: mov             x2, x0
    // 0x3ff55c: stur            x2, [fp, #-0x10]
    // 0x3ff560: r16 = "systemNavigationBarColor"
    //     0x3ff560: add             x16, PP, #0xa, lsl #12  ; [pp+0xa000] "systemNavigationBarColor"
    //     0x3ff564: ldr             x16, [x16]
    // 0x3ff568: StoreField: r2->field_f = r16
    //     0x3ff568: stur            w16, [x2, #0xf]
    // 0x3ff56c: ldur            x3, [fp, #-8]
    // 0x3ff570: LoadField: r1 = r3->field_7
    //     0x3ff570: ldur            w1, [x3, #7]
    // 0x3ff574: DecompressPointer r1
    //     0x3ff574: add             x1, x1, HEAP, lsl #32
    // 0x3ff578: cmp             w1, NULL
    // 0x3ff57c: b.ne            #0x3ff588
    // 0x3ff580: r0 = Null
    //     0x3ff580: mov             x0, NULL
    // 0x3ff584: b               #0x3ff5bc
    // 0x3ff588: r0 = LoadClassIdInstr(r1)
    //     0x3ff588: ldur            x0, [x1, #-1]
    //     0x3ff58c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ff590: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x3ff590: sub             lr, x0, #0xfeb
    //     0x3ff594: ldr             lr, [x21, lr, lsl #3]
    //     0x3ff598: blr             lr
    // 0x3ff59c: mov             x2, x0
    // 0x3ff5a0: r0 = BoxInt64Instr(r2)
    //     0x3ff5a0: sbfiz           x0, x2, #1, #0x1f
    //     0x3ff5a4: cmp             x2, x0, asr #1
    //     0x3ff5a8: b.eq            #0x3ff5b4
    //     0x3ff5ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ff5b0: stur            x2, [x0, #7]
    // 0x3ff5b4: ldur            x3, [fp, #-8]
    // 0x3ff5b8: ldur            x2, [fp, #-0x10]
    // 0x3ff5bc: mov             x1, x2
    // 0x3ff5c0: ArrayStore: r1[1] = r0  ; List_4
    //     0x3ff5c0: add             x25, x1, #0x13
    //     0x3ff5c4: str             w0, [x25]
    //     0x3ff5c8: tbz             w0, #0, #0x3ff5e4
    //     0x3ff5cc: ldurb           w16, [x1, #-1]
    //     0x3ff5d0: ldurb           w17, [x0, #-1]
    //     0x3ff5d4: and             x16, x17, x16, lsr #2
    //     0x3ff5d8: tst             x16, HEAP, lsr #32
    //     0x3ff5dc: b.eq            #0x3ff5e4
    //     0x3ff5e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ff5e4: r16 = "systemNavigationBarDividerColor"
    //     0x3ff5e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa008] "systemNavigationBarDividerColor"
    //     0x3ff5e8: ldr             x16, [x16, #8]
    // 0x3ff5ec: ArrayStore: r2[0] = r16  ; List_4
    //     0x3ff5ec: stur            w16, [x2, #0x17]
    // 0x3ff5f0: StoreField: r2->field_1b = rNULL
    //     0x3ff5f0: stur            NULL, [x2, #0x1b]
    // 0x3ff5f4: r16 = "systemStatusBarContrastEnforced"
    //     0x3ff5f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] "systemStatusBarContrastEnforced"
    //     0x3ff5f8: ldr             x16, [x16, #0x10]
    // 0x3ff5fc: StoreField: r2->field_1f = r16
    //     0x3ff5fc: stur            w16, [x2, #0x1f]
    // 0x3ff600: LoadField: r0 = r3->field_23
    //     0x3ff600: ldur            w0, [x3, #0x23]
    // 0x3ff604: DecompressPointer r0
    //     0x3ff604: add             x0, x0, HEAP, lsl #32
    // 0x3ff608: StoreField: r2->field_23 = r0
    //     0x3ff608: stur            w0, [x2, #0x23]
    // 0x3ff60c: r16 = "statusBarColor"
    //     0x3ff60c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa018] "statusBarColor"
    //     0x3ff610: ldr             x16, [x16, #0x18]
    // 0x3ff614: StoreField: r2->field_27 = r16
    //     0x3ff614: stur            w16, [x2, #0x27]
    // 0x3ff618: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x3ff618: ldur            w1, [x3, #0x17]
    // 0x3ff61c: DecompressPointer r1
    //     0x3ff61c: add             x1, x1, HEAP, lsl #32
    // 0x3ff620: cmp             w1, NULL
    // 0x3ff624: b.ne            #0x3ff630
    // 0x3ff628: r0 = Null
    //     0x3ff628: mov             x0, NULL
    // 0x3ff62c: b               #0x3ff654
    // 0x3ff630: r0 = toARGB32()
    //     0x3ff630: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x3ff634: mov             x2, x0
    // 0x3ff638: r0 = BoxInt64Instr(r2)
    //     0x3ff638: sbfiz           x0, x2, #1, #0x1f
    //     0x3ff63c: cmp             x2, x0, asr #1
    //     0x3ff640: b.eq            #0x3ff64c
    //     0x3ff644: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3ff648: stur            x2, [x0, #7]
    // 0x3ff64c: ldur            x3, [fp, #-8]
    // 0x3ff650: ldur            x2, [fp, #-0x10]
    // 0x3ff654: mov             x1, x2
    // 0x3ff658: ArrayStore: r1[7] = r0  ; List_4
    //     0x3ff658: add             x25, x1, #0x2b
    //     0x3ff65c: str             w0, [x25]
    //     0x3ff660: tbz             w0, #0, #0x3ff67c
    //     0x3ff664: ldurb           w16, [x1, #-1]
    //     0x3ff668: ldurb           w17, [x0, #-1]
    //     0x3ff66c: and             x16, x17, x16, lsr #2
    //     0x3ff670: tst             x16, HEAP, lsr #32
    //     0x3ff674: b.eq            #0x3ff67c
    //     0x3ff678: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ff67c: r16 = "statusBarBrightness"
    //     0x3ff67c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] "statusBarBrightness"
    //     0x3ff680: ldr             x16, [x16, #0x20]
    // 0x3ff684: StoreField: r2->field_2f = r16
    //     0x3ff684: stur            w16, [x2, #0x2f]
    // 0x3ff688: LoadField: r1 = r3->field_1b
    //     0x3ff688: ldur            w1, [x3, #0x1b]
    // 0x3ff68c: DecompressPointer r1
    //     0x3ff68c: add             x1, x1, HEAP, lsl #32
    // 0x3ff690: r0 = _enumToString()
    //     0x3ff690: bl              #0x73b72c  ; [dart:ui] Brightness::_enumToString
    // 0x3ff694: ldur            x1, [fp, #-0x10]
    // 0x3ff698: ArrayStore: r1[9] = r0  ; List_4
    //     0x3ff698: add             x25, x1, #0x33
    //     0x3ff69c: str             w0, [x25]
    //     0x3ff6a0: tbz             w0, #0, #0x3ff6bc
    //     0x3ff6a4: ldurb           w16, [x1, #-1]
    //     0x3ff6a8: ldurb           w17, [x0, #-1]
    //     0x3ff6ac: and             x16, x17, x16, lsr #2
    //     0x3ff6b0: tst             x16, HEAP, lsr #32
    //     0x3ff6b4: b.eq            #0x3ff6bc
    //     0x3ff6b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ff6bc: ldur            x0, [fp, #-0x10]
    // 0x3ff6c0: r16 = "statusBarIconBrightness"
    //     0x3ff6c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa028] "statusBarIconBrightness"
    //     0x3ff6c4: ldr             x16, [x16, #0x28]
    // 0x3ff6c8: StoreField: r0->field_37 = r16
    //     0x3ff6c8: stur            w16, [x0, #0x37]
    // 0x3ff6cc: ldur            x2, [fp, #-8]
    // 0x3ff6d0: LoadField: r1 = r2->field_1f
    //     0x3ff6d0: ldur            w1, [x2, #0x1f]
    // 0x3ff6d4: DecompressPointer r1
    //     0x3ff6d4: add             x1, x1, HEAP, lsl #32
    // 0x3ff6d8: r0 = _enumToString()
    //     0x3ff6d8: bl              #0x73b72c  ; [dart:ui] Brightness::_enumToString
    // 0x3ff6dc: ldur            x1, [fp, #-0x10]
    // 0x3ff6e0: ArrayStore: r1[11] = r0  ; List_4
    //     0x3ff6e0: add             x25, x1, #0x3b
    //     0x3ff6e4: str             w0, [x25]
    //     0x3ff6e8: tbz             w0, #0, #0x3ff704
    //     0x3ff6ec: ldurb           w16, [x1, #-1]
    //     0x3ff6f0: ldurb           w17, [x0, #-1]
    //     0x3ff6f4: and             x16, x17, x16, lsr #2
    //     0x3ff6f8: tst             x16, HEAP, lsr #32
    //     0x3ff6fc: b.eq            #0x3ff704
    //     0x3ff700: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ff704: ldur            x0, [fp, #-0x10]
    // 0x3ff708: r16 = "systemNavigationBarIconBrightness"
    //     0x3ff708: add             x16, PP, #0xa, lsl #12  ; [pp+0xa030] "systemNavigationBarIconBrightness"
    //     0x3ff70c: ldr             x16, [x16, #0x30]
    // 0x3ff710: StoreField: r0->field_3f = r16
    //     0x3ff710: stur            w16, [x0, #0x3f]
    // 0x3ff714: ldur            x2, [fp, #-8]
    // 0x3ff718: LoadField: r1 = r2->field_f
    //     0x3ff718: ldur            w1, [x2, #0xf]
    // 0x3ff71c: DecompressPointer r1
    //     0x3ff71c: add             x1, x1, HEAP, lsl #32
    // 0x3ff720: cmp             w1, NULL
    // 0x3ff724: b.ne            #0x3ff738
    // 0x3ff728: mov             x3, x2
    // 0x3ff72c: mov             x2, x0
    // 0x3ff730: r0 = Null
    //     0x3ff730: mov             x0, NULL
    // 0x3ff734: b               #0x3ff744
    // 0x3ff738: r0 = _enumToString()
    //     0x3ff738: bl              #0x73b72c  ; [dart:ui] Brightness::_enumToString
    // 0x3ff73c: ldur            x3, [fp, #-8]
    // 0x3ff740: ldur            x2, [fp, #-0x10]
    // 0x3ff744: mov             x1, x2
    // 0x3ff748: ArrayStore: r1[13] = r0  ; List_4
    //     0x3ff748: add             x25, x1, #0x43
    //     0x3ff74c: str             w0, [x25]
    //     0x3ff750: tbz             w0, #0, #0x3ff76c
    //     0x3ff754: ldurb           w16, [x1, #-1]
    //     0x3ff758: ldurb           w17, [x0, #-1]
    //     0x3ff75c: and             x16, x17, x16, lsr #2
    //     0x3ff760: tst             x16, HEAP, lsr #32
    //     0x3ff764: b.eq            #0x3ff76c
    //     0x3ff768: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3ff76c: r16 = "systemNavigationBarContrastEnforced"
    //     0x3ff76c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa038] "systemNavigationBarContrastEnforced"
    //     0x3ff770: ldr             x16, [x16, #0x38]
    // 0x3ff774: StoreField: r2->field_47 = r16
    //     0x3ff774: stur            w16, [x2, #0x47]
    // 0x3ff778: LoadField: r0 = r3->field_13
    //     0x3ff778: ldur            w0, [x3, #0x13]
    // 0x3ff77c: DecompressPointer r0
    //     0x3ff77c: add             x0, x0, HEAP, lsl #32
    // 0x3ff780: StoreField: r2->field_4b = r0
    //     0x3ff780: stur            w0, [x2, #0x4b]
    // 0x3ff784: r16 = <String, dynamic>
    //     0x3ff784: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3ff788: stp             x2, x16, [SP]
    // 0x3ff78c: r0 = Map._fromLiteral()
    //     0x3ff78c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ff790: LeaveFrame
    //     0x3ff790: mov             SP, fp
    //     0x3ff794: ldp             fp, lr, [SP], #0x10
    // 0x3ff798: ret
    //     0x3ff798: ret             
    // 0x3ff79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff79c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff7a0: b               #0x3ff54c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6ff6d0, size: 0x9c
    // 0x6ff6d0: EnterFrame
    //     0x6ff6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff6d4: mov             fp, SP
    // 0x6ff6d8: AllocStack(0x30)
    //     0x6ff6d8: sub             SP, SP, #0x30
    // 0x6ff6dc: CheckStackOverflow
    //     0x6ff6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff6e0: cmp             SP, x16
    //     0x6ff6e4: b.ls            #0x6ff764
    // 0x6ff6e8: ldr             x0, [fp, #0x10]
    // 0x6ff6ec: LoadField: r1 = r0->field_7
    //     0x6ff6ec: ldur            w1, [x0, #7]
    // 0x6ff6f0: DecompressPointer r1
    //     0x6ff6f0: add             x1, x1, HEAP, lsl #32
    // 0x6ff6f4: LoadField: r2 = r0->field_13
    //     0x6ff6f4: ldur            w2, [x0, #0x13]
    // 0x6ff6f8: DecompressPointer r2
    //     0x6ff6f8: add             x2, x2, HEAP, lsl #32
    // 0x6ff6fc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6ff6fc: ldur            w3, [x0, #0x17]
    // 0x6ff700: DecompressPointer r3
    //     0x6ff700: add             x3, x3, HEAP, lsl #32
    // 0x6ff704: LoadField: r4 = r0->field_1b
    //     0x6ff704: ldur            w4, [x0, #0x1b]
    // 0x6ff708: DecompressPointer r4
    //     0x6ff708: add             x4, x4, HEAP, lsl #32
    // 0x6ff70c: LoadField: r5 = r0->field_1f
    //     0x6ff70c: ldur            w5, [x0, #0x1f]
    // 0x6ff710: DecompressPointer r5
    //     0x6ff710: add             x5, x5, HEAP, lsl #32
    // 0x6ff714: LoadField: r6 = r0->field_23
    //     0x6ff714: ldur            w6, [x0, #0x23]
    // 0x6ff718: DecompressPointer r6
    //     0x6ff718: add             x6, x6, HEAP, lsl #32
    // 0x6ff71c: LoadField: r7 = r0->field_f
    //     0x6ff71c: ldur            w7, [x0, #0xf]
    // 0x6ff720: DecompressPointer r7
    //     0x6ff720: add             x7, x7, HEAP, lsl #32
    // 0x6ff724: stp             x3, x2, [SP, #0x20]
    // 0x6ff728: stp             x5, x4, [SP, #0x10]
    // 0x6ff72c: stp             x7, x6, [SP]
    // 0x6ff730: r2 = Null
    //     0x6ff730: mov             x2, NULL
    // 0x6ff734: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x6ff734: add             x4, PP, #0xf, lsl #12  ; [pp+0xfae8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x6ff738: ldr             x4, [x4, #0xae8]
    // 0x6ff73c: r0 = hash()
    //     0x6ff73c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6ff740: mov             x2, x0
    // 0x6ff744: r0 = BoxInt64Instr(r2)
    //     0x6ff744: sbfiz           x0, x2, #1, #0x1f
    //     0x6ff748: cmp             x2, x0, asr #1
    //     0x6ff74c: b.eq            #0x6ff758
    //     0x6ff750: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ff754: stur            x2, [x0, #7]
    // 0x6ff758: LeaveFrame
    //     0x6ff758: mov             SP, fp
    //     0x6ff75c: ldp             fp, lr, [SP], #0x10
    // 0x6ff760: ret
    //     0x6ff760: ret             
    // 0x6ff764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff764: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff768: b               #0x6ff6e8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c0c58, size: 0x1a4
    // 0x7c0c58: EnterFrame
    //     0x7c0c58: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0c5c: mov             fp, SP
    // 0x7c0c60: AllocStack(0x10)
    //     0x7c0c60: sub             SP, SP, #0x10
    // 0x7c0c64: CheckStackOverflow
    //     0x7c0c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0c68: cmp             SP, x16
    //     0x7c0c6c: b.ls            #0x7c0df4
    // 0x7c0c70: ldr             x0, [fp, #0x10]
    // 0x7c0c74: cmp             w0, NULL
    // 0x7c0c78: b.ne            #0x7c0c8c
    // 0x7c0c7c: r0 = false
    //     0x7c0c7c: add             x0, NULL, #0x30  ; false
    // 0x7c0c80: LeaveFrame
    //     0x7c0c80: mov             SP, fp
    //     0x7c0c84: ldp             fp, lr, [SP], #0x10
    // 0x7c0c88: ret
    //     0x7c0c88: ret             
    // 0x7c0c8c: str             x0, [SP]
    // 0x7c0c90: r0 = runtimeType()
    //     0x7c0c90: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c0c94: r1 = LoadClassIdInstr(r0)
    //     0x7c0c94: ldur            x1, [x0, #-1]
    //     0x7c0c98: ubfx            x1, x1, #0xc, #0x14
    // 0x7c0c9c: r16 = SystemUiOverlayStyle
    //     0x7c0c9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa050] Type: SystemUiOverlayStyle
    //     0x7c0ca0: ldr             x16, [x16, #0x50]
    // 0x7c0ca4: stp             x16, x0, [SP]
    // 0x7c0ca8: mov             x0, x1
    // 0x7c0cac: mov             lr, x0
    // 0x7c0cb0: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0cb4: blr             lr
    // 0x7c0cb8: tbz             w0, #4, #0x7c0ccc
    // 0x7c0cbc: r0 = false
    //     0x7c0cbc: add             x0, NULL, #0x30  ; false
    // 0x7c0cc0: LeaveFrame
    //     0x7c0cc0: mov             SP, fp
    //     0x7c0cc4: ldp             fp, lr, [SP], #0x10
    // 0x7c0cc8: ret
    //     0x7c0cc8: ret             
    // 0x7c0ccc: ldr             x1, [fp, #0x10]
    // 0x7c0cd0: r0 = 60
    //     0x7c0cd0: movz            x0, #0x3c
    // 0x7c0cd4: branchIfSmi(r1, 0x7c0ce0)
    //     0x7c0cd4: tbz             w1, #0, #0x7c0ce0
    // 0x7c0cd8: r0 = LoadClassIdInstr(r1)
    //     0x7c0cd8: ldur            x0, [x1, #-1]
    //     0x7c0cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x7c0ce0: cmp             x0, #0x9bc
    // 0x7c0ce4: b.ne            #0x7c0de4
    // 0x7c0ce8: ldr             x2, [fp, #0x18]
    // 0x7c0cec: LoadField: r0 = r1->field_7
    //     0x7c0cec: ldur            w0, [x1, #7]
    // 0x7c0cf0: DecompressPointer r0
    //     0x7c0cf0: add             x0, x0, HEAP, lsl #32
    // 0x7c0cf4: LoadField: r3 = r2->field_7
    //     0x7c0cf4: ldur            w3, [x2, #7]
    // 0x7c0cf8: DecompressPointer r3
    //     0x7c0cf8: add             x3, x3, HEAP, lsl #32
    // 0x7c0cfc: r4 = LoadClassIdInstr(r0)
    //     0x7c0cfc: ldur            x4, [x0, #-1]
    //     0x7c0d00: ubfx            x4, x4, #0xc, #0x14
    // 0x7c0d04: stp             x3, x0, [SP]
    // 0x7c0d08: mov             x0, x4
    // 0x7c0d0c: mov             lr, x0
    // 0x7c0d10: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0d14: blr             lr
    // 0x7c0d18: tbnz            w0, #4, #0x7c0de4
    // 0x7c0d1c: ldr             x2, [fp, #0x18]
    // 0x7c0d20: ldr             x1, [fp, #0x10]
    // 0x7c0d24: LoadField: r0 = r1->field_13
    //     0x7c0d24: ldur            w0, [x1, #0x13]
    // 0x7c0d28: DecompressPointer r0
    //     0x7c0d28: add             x0, x0, HEAP, lsl #32
    // 0x7c0d2c: LoadField: r3 = r2->field_13
    //     0x7c0d2c: ldur            w3, [x2, #0x13]
    // 0x7c0d30: DecompressPointer r3
    //     0x7c0d30: add             x3, x3, HEAP, lsl #32
    // 0x7c0d34: cmp             w0, w3
    // 0x7c0d38: b.ne            #0x7c0de4
    // 0x7c0d3c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7c0d3c: ldur            w0, [x1, #0x17]
    // 0x7c0d40: DecompressPointer r0
    //     0x7c0d40: add             x0, x0, HEAP, lsl #32
    // 0x7c0d44: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7c0d44: ldur            w3, [x2, #0x17]
    // 0x7c0d48: DecompressPointer r3
    //     0x7c0d48: add             x3, x3, HEAP, lsl #32
    // 0x7c0d4c: r4 = LoadClassIdInstr(r0)
    //     0x7c0d4c: ldur            x4, [x0, #-1]
    //     0x7c0d50: ubfx            x4, x4, #0xc, #0x14
    // 0x7c0d54: stp             x3, x0, [SP]
    // 0x7c0d58: mov             x0, x4
    // 0x7c0d5c: mov             lr, x0
    // 0x7c0d60: ldr             lr, [x21, lr, lsl #3]
    // 0x7c0d64: blr             lr
    // 0x7c0d68: tbnz            w0, #4, #0x7c0de4
    // 0x7c0d6c: ldr             x2, [fp, #0x18]
    // 0x7c0d70: ldr             x1, [fp, #0x10]
    // 0x7c0d74: LoadField: r3 = r1->field_1f
    //     0x7c0d74: ldur            w3, [x1, #0x1f]
    // 0x7c0d78: DecompressPointer r3
    //     0x7c0d78: add             x3, x3, HEAP, lsl #32
    // 0x7c0d7c: LoadField: r4 = r2->field_1f
    //     0x7c0d7c: ldur            w4, [x2, #0x1f]
    // 0x7c0d80: DecompressPointer r4
    //     0x7c0d80: add             x4, x4, HEAP, lsl #32
    // 0x7c0d84: cmp             w3, w4
    // 0x7c0d88: b.ne            #0x7c0de4
    // 0x7c0d8c: LoadField: r3 = r1->field_1b
    //     0x7c0d8c: ldur            w3, [x1, #0x1b]
    // 0x7c0d90: DecompressPointer r3
    //     0x7c0d90: add             x3, x3, HEAP, lsl #32
    // 0x7c0d94: LoadField: r4 = r2->field_1b
    //     0x7c0d94: ldur            w4, [x2, #0x1b]
    // 0x7c0d98: DecompressPointer r4
    //     0x7c0d98: add             x4, x4, HEAP, lsl #32
    // 0x7c0d9c: cmp             w3, w4
    // 0x7c0da0: b.ne            #0x7c0de4
    // 0x7c0da4: LoadField: r3 = r1->field_23
    //     0x7c0da4: ldur            w3, [x1, #0x23]
    // 0x7c0da8: DecompressPointer r3
    //     0x7c0da8: add             x3, x3, HEAP, lsl #32
    // 0x7c0dac: LoadField: r4 = r2->field_23
    //     0x7c0dac: ldur            w4, [x2, #0x23]
    // 0x7c0db0: DecompressPointer r4
    //     0x7c0db0: add             x4, x4, HEAP, lsl #32
    // 0x7c0db4: cmp             w3, w4
    // 0x7c0db8: b.ne            #0x7c0de4
    // 0x7c0dbc: LoadField: r3 = r1->field_f
    //     0x7c0dbc: ldur            w3, [x1, #0xf]
    // 0x7c0dc0: DecompressPointer r3
    //     0x7c0dc0: add             x3, x3, HEAP, lsl #32
    // 0x7c0dc4: LoadField: r1 = r2->field_f
    //     0x7c0dc4: ldur            w1, [x2, #0xf]
    // 0x7c0dc8: DecompressPointer r1
    //     0x7c0dc8: add             x1, x1, HEAP, lsl #32
    // 0x7c0dcc: cmp             w3, w1
    // 0x7c0dd0: r16 = true
    //     0x7c0dd0: add             x16, NULL, #0x20  ; true
    // 0x7c0dd4: r17 = false
    //     0x7c0dd4: add             x17, NULL, #0x30  ; false
    // 0x7c0dd8: csel            x2, x16, x17, eq
    // 0x7c0ddc: mov             x0, x2
    // 0x7c0de0: b               #0x7c0de8
    // 0x7c0de4: r0 = false
    //     0x7c0de4: add             x0, NULL, #0x30  ; false
    // 0x7c0de8: LeaveFrame
    //     0x7c0de8: mov             SP, fp
    //     0x7c0dec: ldp             fp, lr, [SP], #0x10
    // 0x7c0df0: ret
    //     0x7c0df0: ret             
    // 0x7c0df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0df4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0df8: b               #0x7c0c70
  }
}
