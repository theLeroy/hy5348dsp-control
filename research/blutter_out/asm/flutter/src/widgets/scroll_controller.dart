// lib: , url: package:flutter/src/widgets/scroll_controller.dart

// class id: 1049225, size: 0x8
class :: {
}

// class id: 2059, size: 0x40, field offset: 0x24
class ScrollController extends ChangeNotifier {

  _ jumpTo(/* No info */) {
    // ** addr: 0x38a0b0, size: 0x130
    // 0x38a0b0: EnterFrame
    //     0x38a0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x38a0b4: mov             fp, SP
    // 0x38a0b8: AllocStack(0x30)
    //     0x38a0b8: sub             SP, SP, #0x30
    // 0x38a0bc: SetupParameters(dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x38a0bc: stur            d0, [fp, #-0x30]
    // 0x38a0c0: CheckStackOverflow
    //     0x38a0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a0c4: cmp             SP, x16
    //     0x38a0c8: b.ls            #0x38a1d0
    // 0x38a0cc: LoadField: r2 = r1->field_3b
    //     0x38a0cc: ldur            w2, [x1, #0x3b]
    // 0x38a0d0: DecompressPointer r2
    //     0x38a0d0: add             x2, x2, HEAP, lsl #32
    // 0x38a0d4: r1 = <ScrollPosition>
    //     0x38a0d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe60] TypeArguments: <ScrollPosition>
    //     0x38a0d8: ldr             x1, [x1, #0xe60]
    // 0x38a0dc: r0 = _GrowableList._ofGrowableList()
    //     0x38a0dc: bl              #0x340898  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x38a0e0: mov             x3, x0
    // 0x38a0e4: stur            x3, [fp, #-0x28]
    // 0x38a0e8: LoadField: r4 = r3->field_7
    //     0x38a0e8: ldur            w4, [x3, #7]
    // 0x38a0ec: DecompressPointer r4
    //     0x38a0ec: add             x4, x4, HEAP, lsl #32
    // 0x38a0f0: stur            x4, [fp, #-0x20]
    // 0x38a0f4: LoadField: r0 = r3->field_b
    //     0x38a0f4: ldur            w0, [x3, #0xb]
    // 0x38a0f8: r5 = LoadInt32Instr(r0)
    //     0x38a0f8: sbfx            x5, x0, #1, #0x1f
    // 0x38a0fc: stur            x5, [fp, #-0x18]
    // 0x38a100: r0 = 0
    //     0x38a100: movz            x0, #0
    // 0x38a104: CheckStackOverflow
    //     0x38a104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a108: cmp             SP, x16
    //     0x38a10c: b.ls            #0x38a1d8
    // 0x38a110: LoadField: r1 = r3->field_b
    //     0x38a110: ldur            w1, [x3, #0xb]
    // 0x38a114: r2 = LoadInt32Instr(r1)
    //     0x38a114: sbfx            x2, x1, #1, #0x1f
    // 0x38a118: cmp             x5, x2
    // 0x38a11c: b.ne            #0x38a1b0
    // 0x38a120: cmp             x0, x2
    // 0x38a124: b.ge            #0x38a1a0
    // 0x38a128: LoadField: r1 = r3->field_f
    //     0x38a128: ldur            w1, [x3, #0xf]
    // 0x38a12c: DecompressPointer r1
    //     0x38a12c: add             x1, x1, HEAP, lsl #32
    // 0x38a130: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x38a130: add             x16, x1, x0, lsl #2
    //     0x38a134: ldur            w6, [x16, #0xf]
    // 0x38a138: DecompressPointer r6
    //     0x38a138: add             x6, x6, HEAP, lsl #32
    // 0x38a13c: stur            x6, [fp, #-0x10]
    // 0x38a140: add             x7, x0, #1
    // 0x38a144: stur            x7, [fp, #-8]
    // 0x38a148: cmp             w6, NULL
    // 0x38a14c: b.ne            #0x38a180
    // 0x38a150: mov             x0, x6
    // 0x38a154: mov             x2, x4
    // 0x38a158: r1 = Null
    //     0x38a158: mov             x1, NULL
    // 0x38a15c: cmp             w2, NULL
    // 0x38a160: b.eq            #0x38a180
    // 0x38a164: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38a164: ldur            w4, [x2, #0x17]
    // 0x38a168: DecompressPointer r4
    //     0x38a168: add             x4, x4, HEAP, lsl #32
    // 0x38a16c: r8 = X0
    //     0x38a16c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x38a170: LoadField: r9 = r4->field_7
    //     0x38a170: ldur            x9, [x4, #7]
    // 0x38a174: r3 = Null
    //     0x38a174: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe68] Null
    //     0x38a178: ldr             x3, [x3, #0xe68]
    // 0x38a17c: blr             x9
    // 0x38a180: ldur            x1, [fp, #-0x10]
    // 0x38a184: ldur            d0, [fp, #-0x30]
    // 0x38a188: r0 = jumpTo()
    //     0x38a188: bl              #0x38a1e0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x38a18c: ldur            x0, [fp, #-8]
    // 0x38a190: ldur            x4, [fp, #-0x20]
    // 0x38a194: ldur            x3, [fp, #-0x28]
    // 0x38a198: ldur            x5, [fp, #-0x18]
    // 0x38a19c: b               #0x38a104
    // 0x38a1a0: r0 = Null
    //     0x38a1a0: mov             x0, NULL
    // 0x38a1a4: LeaveFrame
    //     0x38a1a4: mov             SP, fp
    //     0x38a1a8: ldp             fp, lr, [SP], #0x10
    // 0x38a1ac: ret
    //     0x38a1ac: ret             
    // 0x38a1b0: mov             x0, x3
    // 0x38a1b4: r0 = ConcurrentModificationError()
    //     0x38a1b4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x38a1b8: mov             x1, x0
    // 0x38a1bc: ldur            x0, [fp, #-0x28]
    // 0x38a1c0: StoreField: r1->field_b = r0
    //     0x38a1c0: stur            w0, [x1, #0xb]
    // 0x38a1c4: mov             x0, x1
    // 0x38a1c8: r0 = Throw()
    //     0x38a1c8: bl              #0x85b414  ; ThrowStub
    // 0x38a1cc: brk             #0
    // 0x38a1d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x38a1d0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38a1d4: b               #0x38a0cc
    // 0x38a1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a1d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a1dc: b               #0x38a110
  }
  _ animateTo(/* No info */) async {
    // ** addr: 0x38c178, size: 0x170
    // 0x38c178: EnterFrame
    //     0x38c178: stp             fp, lr, [SP, #-0x10]!
    //     0x38c17c: mov             fp, SP
    // 0x38c180: AllocStack(0x58)
    //     0x38c180: sub             SP, SP, #0x58
    // 0x38c184: SetupParameters(ScrollController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x38c184: stur            NULL, [fp, #-8]
    //     0x38c188: stur            x1, [fp, #-0x10]
    //     0x38c18c: stur            x2, [fp, #-0x18]
    //     0x38c190: stur            x3, [fp, #-0x20]
    //     0x38c194: stur            d0, [fp, #-0x48]
    // 0x38c198: CheckStackOverflow
    //     0x38c198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c19c: cmp             SP, x16
    //     0x38c1a0: b.ls            #0x38c2d8
    // 0x38c1a4: InitAsync() -> Future<void?>
    //     0x38c1a4: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x38c1a8: bl              #0x368f90  ; InitAsyncStub
    // 0x38c1ac: r1 = <Future<void?>>
    //     0x38c1ac: ldr             x1, [PP, #0x3388]  ; [pp+0x3388] TypeArguments: <Future<void?>>
    // 0x38c1b0: r2 = 0
    //     0x38c1b0: movz            x2, #0
    // 0x38c1b4: r0 = _GrowableList()
    //     0x38c1b4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x38c1b8: mov             x4, x0
    // 0x38c1bc: ldur            x0, [fp, #-0x10]
    // 0x38c1c0: stur            x4, [fp, #-0x38]
    // 0x38c1c4: LoadField: r5 = r0->field_3b
    //     0x38c1c4: ldur            w5, [x0, #0x3b]
    // 0x38c1c8: DecompressPointer r5
    //     0x38c1c8: add             x5, x5, HEAP, lsl #32
    // 0x38c1cc: stur            x5, [fp, #-0x30]
    // 0x38c1d0: r0 = 0
    //     0x38c1d0: movz            x0, #0
    // 0x38c1d4: stur            x0, [fp, #-0x28]
    // 0x38c1d8: CheckStackOverflow
    //     0x38c1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c1dc: cmp             SP, x16
    //     0x38c1e0: b.ls            #0x38c2e0
    // 0x38c1e4: LoadField: r1 = r5->field_b
    //     0x38c1e4: ldur            w1, [x5, #0xb]
    // 0x38c1e8: r2 = LoadInt32Instr(r1)
    //     0x38c1e8: sbfx            x2, x1, #1, #0x1f
    // 0x38c1ec: cmp             x0, x2
    // 0x38c1f0: b.ge            #0x38c2b0
    // 0x38c1f4: LoadField: r1 = r5->field_f
    //     0x38c1f4: ldur            w1, [x5, #0xf]
    // 0x38c1f8: DecompressPointer r1
    //     0x38c1f8: add             x1, x1, HEAP, lsl #32
    // 0x38c1fc: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x38c1fc: add             x16, x1, x0, lsl #2
    //     0x38c200: ldur            w2, [x16, #0xf]
    // 0x38c204: DecompressPointer r2
    //     0x38c204: add             x2, x2, HEAP, lsl #32
    // 0x38c208: mov             x1, x2
    // 0x38c20c: ldur            d0, [fp, #-0x48]
    // 0x38c210: ldur            x2, [fp, #-0x18]
    // 0x38c214: ldur            x3, [fp, #-0x20]
    // 0x38c218: r0 = animateTo()
    //     0x38c218: bl              #0x38c2e8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0x38c21c: mov             x2, x0
    // 0x38c220: ldur            x0, [fp, #-0x38]
    // 0x38c224: stur            x2, [fp, #-0x10]
    // 0x38c228: LoadField: r1 = r0->field_b
    //     0x38c228: ldur            w1, [x0, #0xb]
    // 0x38c22c: LoadField: r3 = r0->field_f
    //     0x38c22c: ldur            w3, [x0, #0xf]
    // 0x38c230: DecompressPointer r3
    //     0x38c230: add             x3, x3, HEAP, lsl #32
    // 0x38c234: LoadField: r4 = r3->field_b
    //     0x38c234: ldur            w4, [x3, #0xb]
    // 0x38c238: r3 = LoadInt32Instr(r1)
    //     0x38c238: sbfx            x3, x1, #1, #0x1f
    // 0x38c23c: stur            x3, [fp, #-0x40]
    // 0x38c240: r1 = LoadInt32Instr(r4)
    //     0x38c240: sbfx            x1, x4, #1, #0x1f
    // 0x38c244: cmp             x3, x1
    // 0x38c248: b.ne            #0x38c254
    // 0x38c24c: mov             x1, x0
    // 0x38c250: r0 = _growToNextCapacity()
    //     0x38c250: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x38c254: ldur            x2, [fp, #-0x38]
    // 0x38c258: ldur            x4, [fp, #-0x28]
    // 0x38c25c: ldur            x3, [fp, #-0x40]
    // 0x38c260: add             x0, x3, #1
    // 0x38c264: lsl             x1, x0, #1
    // 0x38c268: StoreField: r2->field_b = r1
    //     0x38c268: stur            w1, [x2, #0xb]
    // 0x38c26c: LoadField: r1 = r2->field_f
    //     0x38c26c: ldur            w1, [x2, #0xf]
    // 0x38c270: DecompressPointer r1
    //     0x38c270: add             x1, x1, HEAP, lsl #32
    // 0x38c274: ldur            x0, [fp, #-0x10]
    // 0x38c278: ArrayStore: r1[r3] = r0  ; List_4
    //     0x38c278: add             x25, x1, x3, lsl #2
    //     0x38c27c: add             x25, x25, #0xf
    //     0x38c280: str             w0, [x25]
    //     0x38c284: tbz             w0, #0, #0x38c2a0
    //     0x38c288: ldurb           w16, [x1, #-1]
    //     0x38c28c: ldurb           w17, [x0, #-1]
    //     0x38c290: and             x16, x17, x16, lsr #2
    //     0x38c294: tst             x16, HEAP, lsr #32
    //     0x38c298: b.eq            #0x38c2a0
    //     0x38c29c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x38c2a0: add             x0, x4, #1
    // 0x38c2a4: mov             x4, x2
    // 0x38c2a8: ldur            x5, [fp, #-0x30]
    // 0x38c2ac: b               #0x38c1d4
    // 0x38c2b0: mov             x2, x4
    // 0x38c2b4: r16 = <void?>
    //     0x38c2b4: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x38c2b8: stp             x2, x16, [SP]
    // 0x38c2bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x38c2bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x38c2c0: r0 = wait()
    //     0x38c2c0: bl              #0x376844  ; [dart:async] Future::wait
    // 0x38c2c4: mov             x1, x0
    // 0x38c2c8: stur            x1, [fp, #-0x10]
    // 0x38c2cc: r0 = Await()
    //     0x38c2cc: bl              #0x368d4c  ; AwaitStub
    // 0x38c2d0: r0 = Null
    //     0x38c2d0: mov             x0, NULL
    // 0x38c2d4: r0 = ReturnAsyncNotFuture()
    //     0x38c2d4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x38c2d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x38c2d8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38c2dc: b               #0x38c1a4
    // 0x38c2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c2e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c2e4: b               #0x38c1e4
  }
  get _ offset(/* No info */) {
    // ** addr: 0x391234, size: 0x50
    // 0x391234: EnterFrame
    //     0x391234: stp             fp, lr, [SP, #-0x10]!
    //     0x391238: mov             fp, SP
    // 0x39123c: CheckStackOverflow
    //     0x39123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391240: cmp             SP, x16
    //     0x391244: b.ls            #0x391278
    // 0x391248: LoadField: r0 = r1->field_3b
    //     0x391248: ldur            w0, [x1, #0x3b]
    // 0x39124c: DecompressPointer r0
    //     0x39124c: add             x0, x0, HEAP, lsl #32
    // 0x391250: mov             x1, x0
    // 0x391254: r0 = single()
    //     0x391254: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x391258: LoadField: r1 = r0->field_3f
    //     0x391258: ldur            w1, [x0, #0x3f]
    // 0x39125c: DecompressPointer r1
    //     0x39125c: add             x1, x1, HEAP, lsl #32
    // 0x391260: cmp             w1, NULL
    // 0x391264: b.eq            #0x391280
    // 0x391268: LoadField: d0 = r1->field_7
    //     0x391268: ldur            d0, [x1, #7]
    // 0x39126c: LeaveFrame
    //     0x39126c: mov             SP, fp
    //     0x391270: ldp             fp, lr, [SP], #0x10
    // 0x391274: ret
    //     0x391274: ret             
    // 0x391278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39127c: b               #0x391248
    // 0x391280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x391280: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasClients(/* No info */) {
    // ** addr: 0x395468, size: 0x20
    // 0x395468: LoadField: r2 = r1->field_3b
    //     0x395468: ldur            w2, [x1, #0x3b]
    // 0x39546c: DecompressPointer r2
    //     0x39546c: add             x2, x2, HEAP, lsl #32
    // 0x395470: LoadField: r1 = r2->field_b
    //     0x395470: ldur            w1, [x2, #0xb]
    // 0x395474: cbnz            w1, #0x395480
    // 0x395478: r0 = false
    //     0x395478: add             x0, NULL, #0x30  ; false
    // 0x39547c: b               #0x395484
    // 0x395480: r0 = true
    //     0x395480: add             x0, NULL, #0x20  ; true
    // 0x395484: ret
    //     0x395484: ret             
  }
  _ ScrollController(/* No info */) {
    // ** addr: 0x395518, size: 0x100
    // 0x395518: EnterFrame
    //     0x395518: stp             fp, lr, [SP, #-0x10]!
    //     0x39551c: mov             fp, SP
    // 0x395520: AllocStack(0x10)
    //     0x395520: sub             SP, SP, #0x10
    // 0x395524: SetupParameters(ScrollController this /* r1 => r0, fp-0x8 */, {_Double initialScrollOffset = 0.000000 /* d0, fp-0x10 */})
    //     0x395524: mov             x0, x1
    //     0x395528: stur            x1, [fp, #-8]
    //     0x39552c: ldur            w1, [x4, #0x13]
    //     0x395530: ldur            w2, [x4, #0x1f]
    //     0x395534: add             x2, x2, HEAP, lsl #32
    //     0x395538: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfc0] "initialScrollOffset"
    //     0x39553c: ldr             x16, [x16, #0xfc0]
    //     0x395540: cmp             w2, w16
    //     0x395544: b.ne            #0x395564
    //     0x395548: ldur            w2, [x4, #0x23]
    //     0x39554c: add             x2, x2, HEAP, lsl #32
    //     0x395550: sub             w3, w1, w2
    //     0x395554: add             x1, fp, w3, sxtw #2
    //     0x395558: ldr             x1, [x1, #8]
    //     0x39555c: ldur            d0, [x1, #7]
    //     0x395560: b               #0x395568
    //     0x395564: eor             v0.16b, v0.16b, v0.16b
    //     0x395568: stur            d0, [fp, #-0x10]
    // 0x39556c: CheckStackOverflow
    //     0x39556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395570: cmp             SP, x16
    //     0x395574: b.ls            #0x395610
    // 0x395578: r1 = <ScrollPosition>
    //     0x395578: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe60] TypeArguments: <ScrollPosition>
    //     0x39557c: ldr             x1, [x1, #0xe60]
    // 0x395580: r2 = 0
    //     0x395580: movz            x2, #0
    // 0x395584: r0 = _GrowableList()
    //     0x395584: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x395588: ldur            x1, [fp, #-8]
    // 0x39558c: StoreField: r1->field_3b = r0
    //     0x39558c: stur            w0, [x1, #0x3b]
    //     0x395590: ldurb           w16, [x1, #-1]
    //     0x395594: ldurb           w17, [x0, #-1]
    //     0x395598: and             x16, x17, x16, lsr #2
    //     0x39559c: tst             x16, HEAP, lsr #32
    //     0x3955a0: b.eq            #0x3955a8
    //     0x3955a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3955a8: r0 = true
    //     0x3955a8: add             x0, NULL, #0x20  ; true
    // 0x3955ac: StoreField: r1->field_2b = r0
    //     0x3955ac: stur            w0, [x1, #0x2b]
    // 0x3955b0: ldur            d0, [fp, #-0x10]
    // 0x3955b4: StoreField: r1->field_23 = d0
    //     0x3955b4: stur            d0, [x1, #0x23]
    // 0x3955b8: StoreField: r1->field_7 = rZR
    //     0x3955b8: stur            xzr, [x1, #7]
    // 0x3955bc: StoreField: r1->field_13 = rZR
    //     0x3955bc: stur            xzr, [x1, #0x13]
    // 0x3955c0: StoreField: r1->field_1b = rZR
    //     0x3955c0: stur            xzr, [x1, #0x1b]
    // 0x3955c4: r0 = LoadStaticField(0x480)
    //     0x3955c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3955c8: ldr             x0, [x0, #0x900]
    // 0x3955cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3955d0: cmp             w0, w16
    // 0x3955d4: b.ne            #0x3955e0
    // 0x3955d8: r2 = _emptyListeners
    //     0x3955d8: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x3955dc: r0 = InitLateFinalStaticField()
    //     0x3955dc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3955e0: ldur            x1, [fp, #-8]
    // 0x3955e4: StoreField: r1->field_f = r0
    //     0x3955e4: stur            w0, [x1, #0xf]
    //     0x3955e8: ldurb           w16, [x1, #-1]
    //     0x3955ec: ldurb           w17, [x0, #-1]
    //     0x3955f0: and             x16, x17, x16, lsr #2
    //     0x3955f4: tst             x16, HEAP, lsr #32
    //     0x3955f8: b.eq            #0x395600
    //     0x3955fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x395600: r0 = Null
    //     0x395600: mov             x0, NULL
    // 0x395604: LeaveFrame
    //     0x395604: mov             SP, fp
    //     0x395608: ldp             fp, lr, [SP], #0x10
    // 0x39560c: ret
    //     0x39560c: ret             
    // 0x395610: r0 = StackOverflowSharedWithFPURegs()
    //     0x395610: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x395614: b               #0x395578
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec3d0, size: 0xf8
    // 0x6ec3d0: EnterFrame
    //     0x6ec3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec3d4: mov             fp, SP
    // 0x6ec3d8: AllocStack(0x28)
    //     0x6ec3d8: sub             SP, SP, #0x28
    // 0x6ec3dc: SetupParameters(ScrollController this /* r1 => r0, fp-0x18 */)
    //     0x6ec3dc: mov             x0, x1
    //     0x6ec3e0: stur            x1, [fp, #-0x18]
    // 0x6ec3e4: CheckStackOverflow
    //     0x6ec3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec3e8: cmp             SP, x16
    //     0x6ec3ec: b.ls            #0x6ec4b8
    // 0x6ec3f0: LoadField: r3 = r0->field_3b
    //     0x6ec3f0: ldur            w3, [x0, #0x3b]
    // 0x6ec3f4: DecompressPointer r3
    //     0x6ec3f4: add             x3, x3, HEAP, lsl #32
    // 0x6ec3f8: stur            x3, [fp, #-0x10]
    // 0x6ec3fc: LoadField: r1 = r3->field_b
    //     0x6ec3fc: ldur            w1, [x3, #0xb]
    // 0x6ec400: r4 = LoadInt32Instr(r1)
    //     0x6ec400: sbfx            x4, x1, #1, #0x1f
    // 0x6ec404: mov             x2, x0
    // 0x6ec408: stur            x4, [fp, #-8]
    // 0x6ec40c: r1 = Function 'notifyListeners':.
    //     0x6ec40c: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6ec410: ldr             x1, [x1, #0x9a0]
    // 0x6ec414: r0 = AllocateClosure()
    //     0x6ec414: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ec418: stur            x0, [fp, #-0x28]
    // 0x6ec41c: r1 = 0
    //     0x6ec41c: movz            x1, #0
    // 0x6ec420: ldur            x3, [fp, #-0x10]
    // 0x6ec424: ldur            x4, [fp, #-8]
    // 0x6ec428: CheckStackOverflow
    //     0x6ec428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec42c: cmp             SP, x16
    //     0x6ec430: b.ls            #0x6ec4c0
    // 0x6ec434: LoadField: r2 = r3->field_b
    //     0x6ec434: ldur            w2, [x3, #0xb]
    // 0x6ec438: r5 = LoadInt32Instr(r2)
    //     0x6ec438: sbfx            x5, x2, #1, #0x1f
    // 0x6ec43c: cmp             x4, x5
    // 0x6ec440: b.ne            #0x6ec498
    // 0x6ec444: cmp             x1, x5
    // 0x6ec448: b.ge            #0x6ec480
    // 0x6ec44c: LoadField: r2 = r3->field_f
    //     0x6ec44c: ldur            w2, [x3, #0xf]
    // 0x6ec450: DecompressPointer r2
    //     0x6ec450: add             x2, x2, HEAP, lsl #32
    // 0x6ec454: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x6ec454: add             x16, x2, x1, lsl #2
    //     0x6ec458: ldur            w5, [x16, #0xf]
    // 0x6ec45c: DecompressPointer r5
    //     0x6ec45c: add             x5, x5, HEAP, lsl #32
    // 0x6ec460: add             x6, x1, #1
    // 0x6ec464: mov             x1, x5
    // 0x6ec468: mov             x2, x0
    // 0x6ec46c: stur            x6, [fp, #-0x20]
    // 0x6ec470: r0 = removeListener()
    //     0x6ec470: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6ec474: ldur            x1, [fp, #-0x20]
    // 0x6ec478: ldur            x0, [fp, #-0x28]
    // 0x6ec47c: b               #0x6ec420
    // 0x6ec480: ldur            x1, [fp, #-0x18]
    // 0x6ec484: r0 = dispose()
    //     0x6ec484: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec488: r0 = Null
    //     0x6ec488: mov             x0, NULL
    // 0x6ec48c: LeaveFrame
    //     0x6ec48c: mov             SP, fp
    //     0x6ec490: ldp             fp, lr, [SP], #0x10
    // 0x6ec494: ret
    //     0x6ec494: ret             
    // 0x6ec498: mov             x0, x3
    // 0x6ec49c: r0 = ConcurrentModificationError()
    //     0x6ec49c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6ec4a0: mov             x1, x0
    // 0x6ec4a4: ldur            x0, [fp, #-0x10]
    // 0x6ec4a8: StoreField: r1->field_b = r0
    //     0x6ec4a8: stur            w0, [x1, #0xb]
    // 0x6ec4ac: mov             x0, x1
    // 0x6ec4b0: r0 = Throw()
    //     0x6ec4b0: bl              #0x85b414  ; ThrowStub
    // 0x6ec4b4: brk             #0
    // 0x6ec4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec4b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec4bc: b               #0x6ec3f0
    // 0x6ec4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec4c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec4c4: b               #0x6ec434
  }
  _ attach(/* No info */) {
    // ** addr: 0x80035c, size: 0xdc
    // 0x80035c: EnterFrame
    //     0x80035c: stp             fp, lr, [SP, #-0x10]!
    //     0x800360: mov             fp, SP
    // 0x800364: AllocStack(0x20)
    //     0x800364: sub             SP, SP, #0x20
    // 0x800368: SetupParameters(ScrollController this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x800368: mov             x0, x2
    //     0x80036c: stur            x2, [fp, #-0x20]
    //     0x800370: mov             x2, x1
    //     0x800374: stur            x1, [fp, #-0x18]
    // 0x800378: CheckStackOverflow
    //     0x800378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80037c: cmp             SP, x16
    //     0x800380: b.ls            #0x800430
    // 0x800384: LoadField: r3 = r2->field_3b
    //     0x800384: ldur            w3, [x2, #0x3b]
    // 0x800388: DecompressPointer r3
    //     0x800388: add             x3, x3, HEAP, lsl #32
    // 0x80038c: stur            x3, [fp, #-0x10]
    // 0x800390: LoadField: r1 = r3->field_b
    //     0x800390: ldur            w1, [x3, #0xb]
    // 0x800394: LoadField: r4 = r3->field_f
    //     0x800394: ldur            w4, [x3, #0xf]
    // 0x800398: DecompressPointer r4
    //     0x800398: add             x4, x4, HEAP, lsl #32
    // 0x80039c: LoadField: r5 = r4->field_b
    //     0x80039c: ldur            w5, [x4, #0xb]
    // 0x8003a0: r4 = LoadInt32Instr(r1)
    //     0x8003a0: sbfx            x4, x1, #1, #0x1f
    // 0x8003a4: stur            x4, [fp, #-8]
    // 0x8003a8: r1 = LoadInt32Instr(r5)
    //     0x8003a8: sbfx            x1, x5, #1, #0x1f
    // 0x8003ac: cmp             x4, x1
    // 0x8003b0: b.ne            #0x8003bc
    // 0x8003b4: mov             x1, x3
    // 0x8003b8: r0 = _growToNextCapacity()
    //     0x8003b8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8003bc: ldur            x0, [fp, #-0x10]
    // 0x8003c0: ldur            x2, [fp, #-8]
    // 0x8003c4: add             x1, x2, #1
    // 0x8003c8: lsl             x3, x1, #1
    // 0x8003cc: StoreField: r0->field_b = r3
    //     0x8003cc: stur            w3, [x0, #0xb]
    // 0x8003d0: LoadField: r1 = r0->field_f
    //     0x8003d0: ldur            w1, [x0, #0xf]
    // 0x8003d4: DecompressPointer r1
    //     0x8003d4: add             x1, x1, HEAP, lsl #32
    // 0x8003d8: ldur            x0, [fp, #-0x20]
    // 0x8003dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8003dc: add             x25, x1, x2, lsl #2
    //     0x8003e0: add             x25, x25, #0xf
    //     0x8003e4: str             w0, [x25]
    //     0x8003e8: tbz             w0, #0, #0x800404
    //     0x8003ec: ldurb           w16, [x1, #-1]
    //     0x8003f0: ldurb           w17, [x0, #-1]
    //     0x8003f4: and             x16, x17, x16, lsr #2
    //     0x8003f8: tst             x16, HEAP, lsr #32
    //     0x8003fc: b.eq            #0x800404
    //     0x800400: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x800404: ldur            x2, [fp, #-0x18]
    // 0x800408: r1 = Function 'notifyListeners':.
    //     0x800408: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x80040c: ldr             x1, [x1, #0x9a0]
    // 0x800410: r0 = AllocateClosure()
    //     0x800410: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x800414: ldur            x1, [fp, #-0x20]
    // 0x800418: mov             x2, x0
    // 0x80041c: r0 = addListener()
    //     0x80041c: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x800420: r0 = Null
    //     0x800420: mov             x0, NULL
    // 0x800424: LeaveFrame
    //     0x800424: mov             SP, fp
    //     0x800428: ldp             fp, lr, [SP], #0x10
    // 0x80042c: ret
    //     0x80042c: ret             
    // 0x800430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800434: b               #0x800384
  }
  _ detach(/* No info */) {
    // ** addr: 0x800af8, size: 0x70
    // 0x800af8: EnterFrame
    //     0x800af8: stp             fp, lr, [SP, #-0x10]!
    //     0x800afc: mov             fp, SP
    // 0x800b00: AllocStack(0x10)
    //     0x800b00: sub             SP, SP, #0x10
    // 0x800b04: SetupParameters(ScrollController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x800b04: mov             x3, x1
    //     0x800b08: mov             x0, x2
    //     0x800b0c: stur            x1, [fp, #-8]
    //     0x800b10: stur            x2, [fp, #-0x10]
    // 0x800b14: CheckStackOverflow
    //     0x800b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800b18: cmp             SP, x16
    //     0x800b1c: b.ls            #0x800b60
    // 0x800b20: mov             x2, x3
    // 0x800b24: r1 = Function 'notifyListeners':.
    //     0x800b24: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x800b28: ldr             x1, [x1, #0x9a0]
    // 0x800b2c: r0 = AllocateClosure()
    //     0x800b2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x800b30: ldur            x1, [fp, #-0x10]
    // 0x800b34: mov             x2, x0
    // 0x800b38: r0 = removeListener()
    //     0x800b38: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x800b3c: ldur            x0, [fp, #-8]
    // 0x800b40: LoadField: r1 = r0->field_3b
    //     0x800b40: ldur            w1, [x0, #0x3b]
    // 0x800b44: DecompressPointer r1
    //     0x800b44: add             x1, x1, HEAP, lsl #32
    // 0x800b48: ldur            x2, [fp, #-0x10]
    // 0x800b4c: r0 = remove()
    //     0x800b4c: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x800b50: r0 = Null
    //     0x800b50: mov             x0, NULL
    // 0x800b54: LeaveFrame
    //     0x800b54: mov             SP, fp
    //     0x800b58: ldp             fp, lr, [SP], #0x10
    // 0x800b5c: ret
    //     0x800b5c: ret             
    // 0x800b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800b60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800b64: b               #0x800b20
  }
  get _ position(/* No info */) {
    // ** addr: 0x800b68, size: 0x38
    // 0x800b68: EnterFrame
    //     0x800b68: stp             fp, lr, [SP, #-0x10]!
    //     0x800b6c: mov             fp, SP
    // 0x800b70: CheckStackOverflow
    //     0x800b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800b74: cmp             SP, x16
    //     0x800b78: b.ls            #0x800b98
    // 0x800b7c: LoadField: r0 = r1->field_3b
    //     0x800b7c: ldur            w0, [x1, #0x3b]
    // 0x800b80: DecompressPointer r0
    //     0x800b80: add             x0, x0, HEAP, lsl #32
    // 0x800b84: mov             x1, x0
    // 0x800b88: r0 = single()
    //     0x800b88: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x800b8c: LeaveFrame
    //     0x800b8c: mov             SP, fp
    //     0x800b90: ldp             fp, lr, [SP], #0x10
    // 0x800b94: ret
    //     0x800b94: ret             
    // 0x800b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800b98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800b9c: b               #0x800b7c
  }
}
