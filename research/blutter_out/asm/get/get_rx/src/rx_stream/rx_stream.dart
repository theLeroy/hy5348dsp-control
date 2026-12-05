// lib: rx_stream, url: package:get/get_rx/src/rx_stream/rx_stream.dart

// class id: 1049313, size: 0x8
class :: {
}

// class id: 641, size: 0x24, field offset: 0x8
class GetStream<X0> extends Object {

  _ listen(/* No info */) {
    // ** addr: 0x406208, size: 0x88
    // 0x406208: EnterFrame
    //     0x406208: stp             fp, lr, [SP, #-0x10]!
    //     0x40620c: mov             fp, SP
    // 0x406210: AllocStack(0x18)
    //     0x406210: sub             SP, SP, #0x18
    // 0x406214: SetupParameters(GetStream<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x406214: mov             x0, x1
    //     0x406218: stur            x1, [fp, #-8]
    //     0x40621c: stur            x2, [fp, #-0x10]
    // 0x406220: CheckStackOverflow
    //     0x406220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406224: cmp             SP, x16
    //     0x406228: b.ls            #0x406288
    // 0x40622c: LoadField: r1 = r0->field_7
    //     0x40622c: ldur            w1, [x0, #7]
    // 0x406230: DecompressPointer r1
    //     0x406230: add             x1, x1, HEAP, lsl #32
    // 0x406234: r0 = LightSubscription()
    //     0x406234: bl              #0x4064a4  ; AllocateLightSubscriptionStub -> LightSubscription<X0> (size=0x28)
    // 0x406238: mov             x3, x0
    // 0x40623c: r0 = false
    //     0x40623c: add             x0, NULL, #0x30  ; false
    // 0x406240: stur            x3, [fp, #-0x18]
    // 0x406244: StoreField: r3->field_23 = r0
    //     0x406244: stur            w0, [x3, #0x23]
    // 0x406248: ldur            x2, [fp, #-8]
    // 0x40624c: r1 = Function 'removeSubscription':.
    //     0x40624c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15988] AnonymousClosure: (0x406594), in [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::removeSubscription (0x4065d0)
    //     0x406250: ldr             x1, [x1, #0x988]
    // 0x406254: r0 = AllocateClosure()
    //     0x406254: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x406258: mov             x1, x0
    // 0x40625c: ldur            x0, [fp, #-0x18]
    // 0x406260: StoreField: r0->field_b = r1
    //     0x406260: stur            w1, [x0, #0xb]
    // 0x406264: ldur            x1, [fp, #-0x10]
    // 0x406268: StoreField: r0->field_1b = r1
    //     0x406268: stur            w1, [x0, #0x1b]
    // 0x40626c: ldur            x1, [fp, #-8]
    // 0x406270: mov             x2, x0
    // 0x406274: r0 = addSubscription()
    //     0x406274: bl              #0x406290  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::addSubscription
    // 0x406278: ldur            x0, [fp, #-0x18]
    // 0x40627c: LeaveFrame
    //     0x40627c: mov             SP, fp
    //     0x406280: ldp             fp, lr, [SP], #0x10
    // 0x406284: ret
    //     0x406284: ret             
    // 0x406288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40628c: b               #0x40622c
  }
  _ addSubscription(/* No info */) async {
    // ** addr: 0x406290, size: 0x214
    // 0x406290: EnterFrame
    //     0x406290: stp             fp, lr, [SP, #-0x10]!
    //     0x406294: mov             fp, SP
    // 0x406298: AllocStack(0x28)
    //     0x406298: sub             SP, SP, #0x28
    // 0x40629c: SetupParameters(GetStream<X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x40629c: stur            NULL, [fp, #-8]
    //     0x4062a0: stur            x1, [fp, #-0x10]
    //     0x4062a4: mov             x16, x2
    //     0x4062a8: mov             x2, x1
    //     0x4062ac: mov             x1, x16
    //     0x4062b0: stur            x1, [fp, #-0x18]
    // 0x4062b4: CheckStackOverflow
    //     0x4062b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4062b8: cmp             SP, x16
    //     0x4062bc: b.ls            #0x406490
    // 0x4062c0: InitAsync() -> Future<void?>
    //     0x4062c0: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x4062c4: bl              #0x368f90  ; InitAsyncStub
    // 0x4062c8: ldur            x0, [fp, #-0x10]
    // 0x4062cc: LoadField: r1 = r0->field_1f
    //     0x4062cc: ldur            w1, [x0, #0x1f]
    // 0x4062d0: DecompressPointer r1
    //     0x4062d0: add             x1, x1, HEAP, lsl #32
    // 0x4062d4: cmp             w1, NULL
    // 0x4062d8: b.eq            #0x406498
    // 0x4062dc: tbz             w1, #4, #0x4063a8
    // 0x4062e0: LoadField: r3 = r0->field_1b
    //     0x4062e0: ldur            w3, [x0, #0x1b]
    // 0x4062e4: DecompressPointer r3
    //     0x4062e4: add             x3, x3, HEAP, lsl #32
    // 0x4062e8: stur            x3, [fp, #-0x20]
    // 0x4062ec: cmp             w3, NULL
    // 0x4062f0: b.eq            #0x40649c
    // 0x4062f4: LoadField: r2 = r3->field_7
    //     0x4062f4: ldur            w2, [x3, #7]
    // 0x4062f8: DecompressPointer r2
    //     0x4062f8: add             x2, x2, HEAP, lsl #32
    // 0x4062fc: ldur            x0, [fp, #-0x18]
    // 0x406300: r1 = Null
    //     0x406300: mov             x1, NULL
    // 0x406304: cmp             w2, NULL
    // 0x406308: b.eq            #0x406328
    // 0x40630c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x40630c: ldur            w4, [x2, #0x17]
    // 0x406310: DecompressPointer r4
    //     0x406310: add             x4, x4, HEAP, lsl #32
    // 0x406314: r8 = X0
    //     0x406314: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x406318: LoadField: r9 = r4->field_7
    //     0x406318: ldur            x9, [x4, #7]
    // 0x40631c: r3 = Null
    //     0x40631c: add             x3, PP, #0x15, lsl #12  ; [pp+0x159b0] Null
    //     0x406320: ldr             x3, [x3, #0x9b0]
    // 0x406324: blr             x9
    // 0x406328: ldur            x0, [fp, #-0x20]
    // 0x40632c: LoadField: r1 = r0->field_b
    //     0x40632c: ldur            w1, [x0, #0xb]
    // 0x406330: LoadField: r2 = r0->field_f
    //     0x406330: ldur            w2, [x0, #0xf]
    // 0x406334: DecompressPointer r2
    //     0x406334: add             x2, x2, HEAP, lsl #32
    // 0x406338: LoadField: r3 = r2->field_b
    //     0x406338: ldur            w3, [x2, #0xb]
    // 0x40633c: r2 = LoadInt32Instr(r1)
    //     0x40633c: sbfx            x2, x1, #1, #0x1f
    // 0x406340: stur            x2, [fp, #-0x28]
    // 0x406344: r1 = LoadInt32Instr(r3)
    //     0x406344: sbfx            x1, x3, #1, #0x1f
    // 0x406348: cmp             x2, x1
    // 0x40634c: b.ne            #0x406358
    // 0x406350: mov             x1, x0
    // 0x406354: r0 = _growToNextCapacity()
    //     0x406354: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x406358: ldur            x0, [fp, #-0x20]
    // 0x40635c: ldur            x2, [fp, #-0x28]
    // 0x406360: add             x1, x2, #1
    // 0x406364: lsl             x3, x1, #1
    // 0x406368: StoreField: r0->field_b = r3
    //     0x406368: stur            w3, [x0, #0xb]
    // 0x40636c: LoadField: r1 = r0->field_f
    //     0x40636c: ldur            w1, [x0, #0xf]
    // 0x406370: DecompressPointer r1
    //     0x406370: add             x1, x1, HEAP, lsl #32
    // 0x406374: ldur            x0, [fp, #-0x18]
    // 0x406378: ArrayStore: r1[r2] = r0  ; List_4
    //     0x406378: add             x25, x1, x2, lsl #2
    //     0x40637c: add             x25, x25, #0xf
    //     0x406380: str             w0, [x25]
    //     0x406384: tbz             w0, #0, #0x4063a0
    //     0x406388: ldurb           w16, [x1, #-1]
    //     0x40638c: ldurb           w17, [x0, #-1]
    //     0x406390: and             x16, x17, x16, lsr #2
    //     0x406394: tst             x16, HEAP, lsr #32
    //     0x406398: b.eq            #0x4063a0
    //     0x40639c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4063a0: r0 = Null
    //     0x4063a0: mov             x0, NULL
    // 0x4063a4: r0 = ReturnAsyncNotFuture()
    //     0x4063a4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x4063a8: r1 = Null
    //     0x4063a8: mov             x1, NULL
    // 0x4063ac: r2 = Instance_Duration
    //     0x4063ac: ldr             x2, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x4063b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4063b0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4063b4: r0 = Future.delayed()
    //     0x4063b4: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x4063b8: mov             x1, x0
    // 0x4063bc: stur            x1, [fp, #-0x20]
    // 0x4063c0: r0 = Await()
    //     0x4063c0: bl              #0x368d4c  ; AwaitStub
    // 0x4063c4: ldur            x0, [fp, #-0x10]
    // 0x4063c8: LoadField: r3 = r0->field_1b
    //     0x4063c8: ldur            w3, [x0, #0x1b]
    // 0x4063cc: DecompressPointer r3
    //     0x4063cc: add             x3, x3, HEAP, lsl #32
    // 0x4063d0: stur            x3, [fp, #-0x20]
    // 0x4063d4: cmp             w3, NULL
    // 0x4063d8: b.eq            #0x4064a0
    // 0x4063dc: LoadField: r2 = r3->field_7
    //     0x4063dc: ldur            w2, [x3, #7]
    // 0x4063e0: DecompressPointer r2
    //     0x4063e0: add             x2, x2, HEAP, lsl #32
    // 0x4063e4: ldur            x0, [fp, #-0x18]
    // 0x4063e8: r1 = Null
    //     0x4063e8: mov             x1, NULL
    // 0x4063ec: cmp             w2, NULL
    // 0x4063f0: b.eq            #0x406410
    // 0x4063f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4063f4: ldur            w4, [x2, #0x17]
    // 0x4063f8: DecompressPointer r4
    //     0x4063f8: add             x4, x4, HEAP, lsl #32
    // 0x4063fc: r8 = X0
    //     0x4063fc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x406400: LoadField: r9 = r4->field_7
    //     0x406400: ldur            x9, [x4, #7]
    // 0x406404: r3 = Null
    //     0x406404: add             x3, PP, #0x15, lsl #12  ; [pp+0x159c0] Null
    //     0x406408: ldr             x3, [x3, #0x9c0]
    // 0x40640c: blr             x9
    // 0x406410: ldur            x0, [fp, #-0x20]
    // 0x406414: LoadField: r1 = r0->field_b
    //     0x406414: ldur            w1, [x0, #0xb]
    // 0x406418: LoadField: r2 = r0->field_f
    //     0x406418: ldur            w2, [x0, #0xf]
    // 0x40641c: DecompressPointer r2
    //     0x40641c: add             x2, x2, HEAP, lsl #32
    // 0x406420: LoadField: r3 = r2->field_b
    //     0x406420: ldur            w3, [x2, #0xb]
    // 0x406424: r2 = LoadInt32Instr(r1)
    //     0x406424: sbfx            x2, x1, #1, #0x1f
    // 0x406428: stur            x2, [fp, #-0x28]
    // 0x40642c: r1 = LoadInt32Instr(r3)
    //     0x40642c: sbfx            x1, x3, #1, #0x1f
    // 0x406430: cmp             x2, x1
    // 0x406434: b.ne            #0x406440
    // 0x406438: mov             x1, x0
    // 0x40643c: r0 = _growToNextCapacity()
    //     0x40643c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x406440: ldur            x2, [fp, #-0x20]
    // 0x406444: ldur            x3, [fp, #-0x28]
    // 0x406448: add             x4, x3, #1
    // 0x40644c: lsl             x5, x4, #1
    // 0x406450: StoreField: r2->field_b = r5
    //     0x406450: stur            w5, [x2, #0xb]
    // 0x406454: LoadField: r1 = r2->field_f
    //     0x406454: ldur            w1, [x2, #0xf]
    // 0x406458: DecompressPointer r1
    //     0x406458: add             x1, x1, HEAP, lsl #32
    // 0x40645c: ldur            x0, [fp, #-0x18]
    // 0x406460: ArrayStore: r1[r3] = r0  ; List_4
    //     0x406460: add             x25, x1, x3, lsl #2
    //     0x406464: add             x25, x25, #0xf
    //     0x406468: str             w0, [x25]
    //     0x40646c: tbz             w0, #0, #0x406488
    //     0x406470: ldurb           w16, [x1, #-1]
    //     0x406474: ldurb           w17, [x0, #-1]
    //     0x406478: and             x16, x17, x16, lsr #2
    //     0x40647c: tst             x16, HEAP, lsr #32
    //     0x406480: b.eq            #0x406488
    //     0x406484: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x406488: r0 = Null
    //     0x406488: mov             x0, NULL
    // 0x40648c: r0 = ReturnAsyncNotFuture()
    //     0x40648c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x406490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406490: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406494: b               #0x4062c0
    // 0x406498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x406498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40649c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40649c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4064a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4064a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FutureOr<bool?> removeSubscription(dynamic, Object?) {
    // ** addr: 0x406594, size: 0x3c
    // 0x406594: EnterFrame
    //     0x406594: stp             fp, lr, [SP, #-0x10]!
    //     0x406598: mov             fp, SP
    // 0x40659c: ldr             x0, [fp, #0x18]
    // 0x4065a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4065a0: ldur            w1, [x0, #0x17]
    // 0x4065a4: DecompressPointer r1
    //     0x4065a4: add             x1, x1, HEAP, lsl #32
    // 0x4065a8: CheckStackOverflow
    //     0x4065a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4065ac: cmp             SP, x16
    //     0x4065b0: b.ls            #0x4065c8
    // 0x4065b4: ldr             x2, [fp, #0x10]
    // 0x4065b8: r0 = removeSubscription()
    //     0x4065b8: bl              #0x4065d0  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::removeSubscription
    // 0x4065bc: LeaveFrame
    //     0x4065bc: mov             SP, fp
    //     0x4065c0: ldp             fp, lr, [SP], #0x10
    // 0x4065c4: ret
    //     0x4065c4: ret             
    // 0x4065c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4065c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4065cc: b               #0x4065b4
  }
  _ removeSubscription(/* No info */) async {
    // ** addr: 0x4065d0, size: 0xe8
    // 0x4065d0: EnterFrame
    //     0x4065d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4065d4: mov             fp, SP
    // 0x4065d8: AllocStack(0x20)
    //     0x4065d8: sub             SP, SP, #0x20
    // 0x4065dc: SetupParameters(GetStream<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4065dc: stur            NULL, [fp, #-8]
    //     0x4065e0: mov             x4, x1
    //     0x4065e4: mov             x3, x2
    //     0x4065e8: stur            x1, [fp, #-0x10]
    //     0x4065ec: stur            x2, [fp, #-0x18]
    // 0x4065f0: CheckStackOverflow
    //     0x4065f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4065f4: cmp             SP, x16
    //     0x4065f8: b.ls            #0x4066a8
    // 0x4065fc: LoadField: r2 = r4->field_7
    //     0x4065fc: ldur            w2, [x4, #7]
    // 0x406600: DecompressPointer r2
    //     0x406600: add             x2, x2, HEAP, lsl #32
    // 0x406604: mov             x0, x3
    // 0x406608: r1 = Null
    //     0x406608: mov             x1, NULL
    // 0x40660c: r8 = LightSubscription<X0>
    //     0x40660c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15990] Type: LightSubscription<X0>
    //     0x406610: ldr             x8, [x8, #0x990]
    // 0x406614: LoadField: r9 = r8->field_7
    //     0x406614: ldur            x9, [x8, #7]
    // 0x406618: r3 = Null
    //     0x406618: add             x3, PP, #0x15, lsl #12  ; [pp+0x15998] Null
    //     0x40661c: ldr             x3, [x3, #0x998]
    // 0x406620: blr             x9
    // 0x406624: InitAsync() -> Future<bool?>
    //     0x406624: add             x0, PP, #0x15, lsl #12  ; [pp+0x159a8] TypeArguments: <bool?>
    //     0x406628: ldr             x0, [x0, #0x9a8]
    //     0x40662c: bl              #0x368f90  ; InitAsyncStub
    // 0x406630: ldur            x0, [fp, #-0x10]
    // 0x406634: LoadField: r1 = r0->field_1f
    //     0x406634: ldur            w1, [x0, #0x1f]
    // 0x406638: DecompressPointer r1
    //     0x406638: add             x1, x1, HEAP, lsl #32
    // 0x40663c: cmp             w1, NULL
    // 0x406640: b.eq            #0x4066b0
    // 0x406644: tbz             w1, #4, #0x406664
    // 0x406648: LoadField: r1 = r0->field_1b
    //     0x406648: ldur            w1, [x0, #0x1b]
    // 0x40664c: DecompressPointer r1
    //     0x40664c: add             x1, x1, HEAP, lsl #32
    // 0x406650: cmp             w1, NULL
    // 0x406654: b.eq            #0x4066b4
    // 0x406658: ldur            x2, [fp, #-0x18]
    // 0x40665c: r0 = remove()
    //     0x40665c: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x406660: r0 = ReturnAsyncNotFuture()
    //     0x406660: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x406664: r1 = Null
    //     0x406664: mov             x1, NULL
    // 0x406668: r2 = Instance_Duration
    //     0x406668: ldr             x2, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x40666c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40666c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x406670: r0 = Future.delayed()
    //     0x406670: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x406674: mov             x1, x0
    // 0x406678: stur            x1, [fp, #-0x20]
    // 0x40667c: r0 = Await()
    //     0x40667c: bl              #0x368d4c  ; AwaitStub
    // 0x406680: ldur            x0, [fp, #-0x10]
    // 0x406684: LoadField: r1 = r0->field_1b
    //     0x406684: ldur            w1, [x0, #0x1b]
    // 0x406688: DecompressPointer r1
    //     0x406688: add             x1, x1, HEAP, lsl #32
    // 0x40668c: cmp             w1, NULL
    // 0x406690: b.ne            #0x40669c
    // 0x406694: r0 = Null
    //     0x406694: mov             x0, NULL
    // 0x406698: b               #0x4066a4
    // 0x40669c: ldur            x2, [fp, #-0x18]
    // 0x4066a0: r0 = remove()
    //     0x4066a0: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x4066a4: r0 = ReturnAsyncNotFuture()
    //     0x4066a4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x4066a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4066a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4066ac: b               #0x4065fc
    // 0x4066b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4066b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4066b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4066b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x406718, size: 0x80
    // 0x406718: EnterFrame
    //     0x406718: stp             fp, lr, [SP, #-0x10]!
    //     0x40671c: mov             fp, SP
    // 0x406720: AllocStack(0x10)
    //     0x406720: sub             SP, SP, #0x10
    // 0x406724: SetupParameters(GetStream<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x406724: mov             x4, x1
    //     0x406728: mov             x3, x2
    //     0x40672c: stur            x1, [fp, #-8]
    //     0x406730: stur            x2, [fp, #-0x10]
    // 0x406734: CheckStackOverflow
    //     0x406734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406738: cmp             SP, x16
    //     0x40673c: b.ls            #0x406790
    // 0x406740: LoadField: r2 = r4->field_7
    //     0x406740: ldur            w2, [x4, #7]
    // 0x406744: DecompressPointer r2
    //     0x406744: add             x2, x2, HEAP, lsl #32
    // 0x406748: mov             x0, x3
    // 0x40674c: r1 = Null
    //     0x40674c: mov             x1, NULL
    // 0x406750: cmp             w2, NULL
    // 0x406754: b.eq            #0x406774
    // 0x406758: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x406758: ldur            w4, [x2, #0x17]
    // 0x40675c: DecompressPointer r4
    //     0x40675c: add             x4, x4, HEAP, lsl #32
    // 0x406760: r8 = X0
    //     0x406760: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x406764: LoadField: r9 = r4->field_7
    //     0x406764: ldur            x9, [x4, #7]
    // 0x406768: r3 = Null
    //     0x406768: add             x3, PP, #0x15, lsl #12  ; [pp+0x15960] Null
    //     0x40676c: ldr             x3, [x3, #0x960]
    // 0x406770: blr             x9
    // 0x406774: ldur            x1, [fp, #-8]
    // 0x406778: ldur            x2, [fp, #-0x10]
    // 0x40677c: r0 = _notifyData()
    //     0x40677c: bl              #0x406798  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::_notifyData
    // 0x406780: r0 = Null
    //     0x406780: mov             x0, NULL
    // 0x406784: LeaveFrame
    //     0x406784: mov             SP, fp
    //     0x406788: ldp             fp, lr, [SP], #0x10
    // 0x40678c: ret
    //     0x40678c: ret             
    // 0x406790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406794: b               #0x406740
  }
  _ _notifyData(/* No info */) {
    // ** addr: 0x406798, size: 0x168
    // 0x406798: EnterFrame
    //     0x406798: stp             fp, lr, [SP, #-0x10]!
    //     0x40679c: mov             fp, SP
    // 0x4067a0: AllocStack(0x48)
    //     0x4067a0: sub             SP, SP, #0x48
    // 0x4067a4: r0 = true
    //     0x4067a4: add             x0, NULL, #0x20  ; true
    // 0x4067a8: mov             x4, x1
    // 0x4067ac: mov             x3, x2
    // 0x4067b0: stur            x1, [fp, #-0x30]
    // 0x4067b4: stur            x2, [fp, #-0x38]
    // 0x4067b8: CheckStackOverflow
    //     0x4067b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4067bc: cmp             SP, x16
    //     0x4067c0: b.ls            #0x4068ec
    // 0x4067c4: StoreField: r4->field_1f = r0
    //     0x4067c4: stur            w0, [x4, #0x1f]
    // 0x4067c8: LoadField: r5 = r4->field_1b
    //     0x4067c8: ldur            w5, [x4, #0x1b]
    // 0x4067cc: DecompressPointer r5
    //     0x4067cc: add             x5, x5, HEAP, lsl #32
    // 0x4067d0: stur            x5, [fp, #-0x28]
    // 0x4067d4: cmp             w5, NULL
    // 0x4067d8: b.eq            #0x4068f4
    // 0x4067dc: LoadField: r0 = r5->field_b
    //     0x4067dc: ldur            w0, [x5, #0xb]
    // 0x4067e0: r6 = LoadInt32Instr(r0)
    //     0x4067e0: sbfx            x6, x0, #1, #0x1f
    // 0x4067e4: stur            x6, [fp, #-0x20]
    // 0x4067e8: LoadField: r7 = r4->field_7
    //     0x4067e8: ldur            w7, [x4, #7]
    // 0x4067ec: DecompressPointer r7
    //     0x4067ec: add             x7, x7, HEAP, lsl #32
    // 0x4067f0: stur            x7, [fp, #-0x18]
    // 0x4067f4: r0 = 0
    //     0x4067f4: movz            x0, #0
    // 0x4067f8: CheckStackOverflow
    //     0x4067f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4067fc: cmp             SP, x16
    //     0x406800: b.ls            #0x4068f8
    // 0x406804: LoadField: r1 = r5->field_b
    //     0x406804: ldur            w1, [x5, #0xb]
    // 0x406808: r2 = LoadInt32Instr(r1)
    //     0x406808: sbfx            x2, x1, #1, #0x1f
    // 0x40680c: cmp             x6, x2
    // 0x406810: b.ne            #0x4068cc
    // 0x406814: cmp             x0, x2
    // 0x406818: b.ge            #0x4068b0
    // 0x40681c: LoadField: r1 = r5->field_f
    //     0x40681c: ldur            w1, [x5, #0xf]
    // 0x406820: DecompressPointer r1
    //     0x406820: add             x1, x1, HEAP, lsl #32
    // 0x406824: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x406824: add             x16, x1, x0, lsl #2
    //     0x406828: ldur            w2, [x16, #0xf]
    // 0x40682c: DecompressPointer r2
    //     0x40682c: add             x2, x2, HEAP, lsl #32
    // 0x406830: add             x8, x0, #1
    // 0x406834: stur            x8, [fp, #-0x10]
    // 0x406838: LoadField: r0 = r2->field_23
    //     0x406838: ldur            w0, [x2, #0x23]
    // 0x40683c: DecompressPointer r0
    //     0x40683c: add             x0, x0, HEAP, lsl #32
    // 0x406840: tbz             w0, #4, #0x406894
    // 0x406844: LoadField: r9 = r2->field_1b
    //     0x406844: ldur            w9, [x2, #0x1b]
    // 0x406848: DecompressPointer r9
    //     0x406848: add             x9, x9, HEAP, lsl #32
    // 0x40684c: mov             x0, x9
    // 0x406850: mov             x2, x7
    // 0x406854: stur            x9, [fp, #-8]
    // 0x406858: r1 = Null
    //     0x406858: mov             x1, NULL
    // 0x40685c: r8 = ((dynamic this, X0) => void?)?
    //     0x40685c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15970] FunctionType: ((dynamic this, X0) => void?)?
    //     0x406860: ldr             x8, [x8, #0x970]
    // 0x406864: LoadField: r9 = r8->field_7
    //     0x406864: ldur            x9, [x8, #7]
    // 0x406868: r3 = Null
    //     0x406868: add             x3, PP, #0x15, lsl #12  ; [pp+0x15978] Null
    //     0x40686c: ldr             x3, [x3, #0x978]
    // 0x406870: blr             x9
    // 0x406874: ldur            x0, [fp, #-8]
    // 0x406878: cmp             w0, NULL
    // 0x40687c: b.eq            #0x406894
    // 0x406880: ldur            x16, [fp, #-0x38]
    // 0x406884: stp             x16, x0, [SP]
    // 0x406888: ClosureCall
    //     0x406888: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x40688c: ldur            x2, [x0, #0x1f]
    //     0x406890: blr             x2
    // 0x406894: ldur            x0, [fp, #-0x10]
    // 0x406898: ldur            x4, [fp, #-0x30]
    // 0x40689c: ldur            x3, [fp, #-0x38]
    // 0x4068a0: ldur            x5, [fp, #-0x28]
    // 0x4068a4: ldur            x7, [fp, #-0x18]
    // 0x4068a8: ldur            x6, [fp, #-0x20]
    // 0x4068ac: b               #0x4067f8
    // 0x4068b0: mov             x0, x4
    // 0x4068b4: r1 = false
    //     0x4068b4: add             x1, NULL, #0x30  ; false
    // 0x4068b8: StoreField: r0->field_1f = r1
    //     0x4068b8: stur            w1, [x0, #0x1f]
    // 0x4068bc: r0 = Null
    //     0x4068bc: mov             x0, NULL
    // 0x4068c0: LeaveFrame
    //     0x4068c0: mov             SP, fp
    //     0x4068c4: ldp             fp, lr, [SP], #0x10
    // 0x4068c8: ret
    //     0x4068c8: ret             
    // 0x4068cc: mov             x0, x5
    // 0x4068d0: r0 = ConcurrentModificationError()
    //     0x4068d0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4068d4: mov             x1, x0
    // 0x4068d8: ldur            x0, [fp, #-0x28]
    // 0x4068dc: StoreField: r1->field_b = r0
    //     0x4068dc: stur            w0, [x1, #0xb]
    // 0x4068e0: mov             x0, x1
    // 0x4068e4: r0 = Throw()
    //     0x4068e4: bl              #0x85b414  ; ThrowStub
    // 0x4068e8: brk             #0
    // 0x4068ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4068ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4068f0: b               #0x4067c4
    // 0x4068f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4068f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4068f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4068f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4068fc: b               #0x406804
  }
  _ close(/* No info */) {
    // ** addr: 0x6e4284, size: 0x4c
    // 0x6e4284: EnterFrame
    //     0x6e4284: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4288: mov             fp, SP
    // 0x6e428c: AllocStack(0x8)
    //     0x6e428c: sub             SP, SP, #8
    // 0x6e4290: SetupParameters(GetStream<X0> this /* r1 => r0, fp-0x8 */)
    //     0x6e4290: mov             x0, x1
    //     0x6e4294: stur            x1, [fp, #-8]
    // 0x6e4298: CheckStackOverflow
    //     0x6e4298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e429c: cmp             SP, x16
    //     0x6e42a0: b.ls            #0x6e42c8
    // 0x6e42a4: mov             x1, x0
    // 0x6e42a8: r0 = _notifyDone()
    //     0x6e42a8: bl              #0x6e42d0  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::_notifyDone
    // 0x6e42ac: ldur            x1, [fp, #-8]
    // 0x6e42b0: StoreField: r1->field_1b = rNULL
    //     0x6e42b0: stur            NULL, [x1, #0x1b]
    // 0x6e42b4: StoreField: r1->field_1f = rNULL
    //     0x6e42b4: stur            NULL, [x1, #0x1f]
    // 0x6e42b8: r0 = Null
    //     0x6e42b8: mov             x0, NULL
    // 0x6e42bc: LeaveFrame
    //     0x6e42bc: mov             SP, fp
    //     0x6e42c0: ldp             fp, lr, [SP], #0x10
    // 0x6e42c4: ret
    //     0x6e42c4: ret             
    // 0x6e42c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e42c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e42cc: b               #0x6e42a4
  }
  _ _notifyDone(/* No info */) {
    // ** addr: 0x6e42d0, size: 0x118
    // 0x6e42d0: EnterFrame
    //     0x6e42d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e42d4: mov             fp, SP
    // 0x6e42d8: AllocStack(0x20)
    //     0x6e42d8: sub             SP, SP, #0x20
    // 0x6e42dc: r0 = true
    //     0x6e42dc: add             x0, NULL, #0x20  ; true
    // 0x6e42e0: mov             x2, x1
    // 0x6e42e4: stur            x1, [fp, #-0x20]
    // 0x6e42e8: CheckStackOverflow
    //     0x6e42e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e42ec: cmp             SP, x16
    //     0x6e42f0: b.ls            #0x6e43d4
    // 0x6e42f4: StoreField: r2->field_1f = r0
    //     0x6e42f4: stur            w0, [x2, #0x1f]
    // 0x6e42f8: LoadField: r0 = r2->field_1b
    //     0x6e42f8: ldur            w0, [x2, #0x1b]
    // 0x6e42fc: DecompressPointer r0
    //     0x6e42fc: add             x0, x0, HEAP, lsl #32
    // 0x6e4300: stur            x0, [fp, #-0x18]
    // 0x6e4304: cmp             w0, NULL
    // 0x6e4308: b.eq            #0x6e43dc
    // 0x6e430c: LoadField: r1 = r0->field_b
    //     0x6e430c: ldur            w1, [x0, #0xb]
    // 0x6e4310: r3 = LoadInt32Instr(r1)
    //     0x6e4310: sbfx            x3, x1, #1, #0x1f
    // 0x6e4314: stur            x3, [fp, #-0x10]
    // 0x6e4318: r1 = 0
    //     0x6e4318: movz            x1, #0
    // 0x6e431c: CheckStackOverflow
    //     0x6e431c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4320: cmp             SP, x16
    //     0x6e4324: b.ls            #0x6e43e0
    // 0x6e4328: LoadField: r4 = r0->field_b
    //     0x6e4328: ldur            w4, [x0, #0xb]
    // 0x6e432c: r5 = LoadInt32Instr(r4)
    //     0x6e432c: sbfx            x5, x4, #1, #0x1f
    // 0x6e4330: cmp             x3, x5
    // 0x6e4334: b.ne            #0x6e43b8
    // 0x6e4338: cmp             x1, x5
    // 0x6e433c: b.ge            #0x6e439c
    // 0x6e4340: LoadField: r4 = r0->field_f
    //     0x6e4340: ldur            w4, [x0, #0xf]
    // 0x6e4344: DecompressPointer r4
    //     0x6e4344: add             x4, x4, HEAP, lsl #32
    // 0x6e4348: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x6e4348: add             x16, x4, x1, lsl #2
    //     0x6e434c: ldur            w5, [x16, #0xf]
    // 0x6e4350: DecompressPointer r5
    //     0x6e4350: add             x5, x5, HEAP, lsl #32
    // 0x6e4354: add             x4, x1, #1
    // 0x6e4358: stur            x4, [fp, #-8]
    // 0x6e435c: LoadField: r1 = r5->field_23
    //     0x6e435c: ldur            w1, [x5, #0x23]
    // 0x6e4360: DecompressPointer r1
    //     0x6e4360: add             x1, x1, HEAP, lsl #32
    // 0x6e4364: tbz             w1, #4, #0x6e4388
    // 0x6e4368: LoadField: r1 = r5->field_1f
    //     0x6e4368: ldur            w1, [x5, #0x1f]
    // 0x6e436c: DecompressPointer r1
    //     0x6e436c: add             x1, x1, HEAP, lsl #32
    // 0x6e4370: cmp             w1, NULL
    // 0x6e4374: b.eq            #0x6e4388
    // 0x6e4378: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x6e4378: ldur            w5, [x1, #0x17]
    // 0x6e437c: DecompressPointer r5
    //     0x6e437c: add             x5, x5, HEAP, lsl #32
    // 0x6e4380: mov             x1, x5
    // 0x6e4384: r0 = _doneHandler()
    //     0x6e4384: bl              #0x5a0b10  ; [dart:io] _RawSecureSocket::_doneHandler
    // 0x6e4388: ldur            x1, [fp, #-8]
    // 0x6e438c: ldur            x2, [fp, #-0x20]
    // 0x6e4390: ldur            x0, [fp, #-0x18]
    // 0x6e4394: ldur            x3, [fp, #-0x10]
    // 0x6e4398: b               #0x6e431c
    // 0x6e439c: mov             x0, x2
    // 0x6e43a0: r1 = false
    //     0x6e43a0: add             x1, NULL, #0x30  ; false
    // 0x6e43a4: StoreField: r0->field_1f = r1
    //     0x6e43a4: stur            w1, [x0, #0x1f]
    // 0x6e43a8: r0 = Null
    //     0x6e43a8: mov             x0, NULL
    // 0x6e43ac: LeaveFrame
    //     0x6e43ac: mov             SP, fp
    //     0x6e43b0: ldp             fp, lr, [SP], #0x10
    // 0x6e43b4: ret
    //     0x6e43b4: ret             
    // 0x6e43b8: r0 = ConcurrentModificationError()
    //     0x6e43b8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6e43bc: mov             x1, x0
    // 0x6e43c0: ldur            x0, [fp, #-0x18]
    // 0x6e43c4: StoreField: r1->field_b = r0
    //     0x6e43c4: stur            w0, [x1, #0xb]
    // 0x6e43c8: mov             x0, x1
    // 0x6e43cc: r0 = Throw()
    //     0x6e43cc: bl              #0x85b414  ; ThrowStub
    // 0x6e43d0: brk             #0
    // 0x6e43d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e43d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e43d8: b               #0x6e42f4
    // 0x6e43dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e43dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e43e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e43e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e43e4: b               #0x6e4328
  }
}

// class id: 4230, size: 0x28, field offset: 0xc
class LightSubscription<X0> extends StreamSubscription<X0> {

  dynamic pause(dynamic) {
    // ** addr: 0x776518, size: 0x24
    // 0x776518: EnterFrame
    //     0x776518: stp             fp, lr, [SP, #-0x10]!
    //     0x77651c: mov             fp, SP
    // 0x776520: ldr             x2, [fp, #0x10]
    // 0x776524: r1 = Function 'pause':.
    //     0x776524: add             x1, PP, #0x17, lsl #12  ; [pp+0x17930] AnonymousClosure: (0x77653c), in [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::pause (0x7c2eb4)
    //     0x776528: ldr             x1, [x1, #0x930]
    // 0x77652c: r0 = AllocateClosure()
    //     0x77652c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x776530: LeaveFrame
    //     0x776530: mov             SP, fp
    //     0x776534: ldp             fp, lr, [SP], #0x10
    // 0x776538: ret
    //     0x776538: ret             
  }
  [closure] void pause(dynamic, [Future<void>?]) {
    // ** addr: 0x77653c, size: 0x38
    // 0x77653c: EnterFrame
    //     0x77653c: stp             fp, lr, [SP, #-0x10]!
    //     0x776540: mov             fp, SP
    // 0x776544: r1 = true
    //     0x776544: add             x1, NULL, #0x20  ; true
    // 0x776548: LoadField: r2 = r4->field_13
    //     0x776548: ldur            w2, [x4, #0x13]
    // 0x77654c: sub             x3, x2, #2
    // 0x776550: add             x2, fp, w3, sxtw #2
    // 0x776554: ldr             x2, [x2, #0x10]
    // 0x776558: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x776558: ldur            w3, [x2, #0x17]
    // 0x77655c: DecompressPointer r3
    //     0x77655c: add             x3, x3, HEAP, lsl #32
    // 0x776560: StoreField: r3->field_23 = r1
    //     0x776560: stur            w1, [x3, #0x23]
    // 0x776564: r0 = Null
    //     0x776564: mov             x0, NULL
    // 0x776568: LeaveFrame
    //     0x776568: mov             SP, fp
    //     0x77656c: ldp             fp, lr, [SP], #0x10
    // 0x776570: ret
    //     0x776570: ret             
  }
  dynamic cancel(dynamic) {
    // ** addr: 0x7784a8, size: 0x24
    // 0x7784a8: EnterFrame
    //     0x7784a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7784ac: mov             fp, SP
    // 0x7784b0: ldr             x2, [fp, #0x10]
    // 0x7784b4: r1 = Function 'cancel':.
    //     0x7784b4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17938] AnonymousClosure: (0x7784cc), in [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel (0x7d1750)
    //     0x7784b8: ldr             x1, [x1, #0x938]
    // 0x7784bc: r0 = AllocateClosure()
    //     0x7784bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7784c0: LeaveFrame
    //     0x7784c0: mov             SP, fp
    //     0x7784c4: ldp             fp, lr, [SP], #0x10
    // 0x7784c8: ret
    //     0x7784c8: ret             
  }
  [closure] Future<void> cancel(dynamic) {
    // ** addr: 0x7784cc, size: 0x38
    // 0x7784cc: EnterFrame
    //     0x7784cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7784d0: mov             fp, SP
    // 0x7784d4: ldr             x0, [fp, #0x10]
    // 0x7784d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7784d8: ldur            w1, [x0, #0x17]
    // 0x7784dc: DecompressPointer r1
    //     0x7784dc: add             x1, x1, HEAP, lsl #32
    // 0x7784e0: CheckStackOverflow
    //     0x7784e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7784e4: cmp             SP, x16
    //     0x7784e8: b.ls            #0x7784fc
    // 0x7784ec: r0 = cancel()
    //     0x7784ec: bl              #0x7d1750  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0x7784f0: LeaveFrame
    //     0x7784f0: mov             SP, fp
    //     0x7784f4: ldp             fp, lr, [SP], #0x10
    // 0x7784f8: ret
    //     0x7784f8: ret             
    // 0x7784fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7784fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778500: b               #0x7784ec
  }
  _ onDone(/* No info */) {
    // ** addr: 0x794dc8, size: 0x3c
    // 0x794dc8: mov             x0, x2
    // 0x794dcc: mov             x16, x2
    // 0x794dd0: mov             x2, x1
    // 0x794dd4: mov             x1, x16
    // 0x794dd8: StoreField: r2->field_1f = r0
    //     0x794dd8: stur            w0, [x2, #0x1f]
    //     0x794ddc: ldurb           w16, [x2, #-1]
    //     0x794de0: ldurb           w17, [x0, #-1]
    //     0x794de4: and             x16, x17, x16, lsr #2
    //     0x794de8: tst             x16, HEAP, lsr #32
    //     0x794dec: b.eq            #0x794dfc
    //     0x794df0: str             lr, [SP, #-8]!
    //     0x794df4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    //     0x794df8: ldr             lr, [SP], #8
    // 0x794dfc: mov             x0, x1
    // 0x794e00: ret
    //     0x794e00: ret             
  }
  dynamic resume(dynamic) {
    // ** addr: 0x7c0dfc, size: 0x24
    // 0x7c0dfc: EnterFrame
    //     0x7c0dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0e00: mov             fp, SP
    // 0x7c0e04: ldr             x2, [fp, #0x10]
    // 0x7c0e08: r1 = Function 'resume':.
    //     0x7c0e08: add             x1, PP, #0x17, lsl #12  ; [pp+0x17928] AnonymousClosure: (0x7c0e20), in [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::resume (0x7c3380)
    //     0x7c0e0c: ldr             x1, [x1, #0x928]
    // 0x7c0e10: r0 = AllocateClosure()
    //     0x7c0e10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c0e14: LeaveFrame
    //     0x7c0e14: mov             SP, fp
    //     0x7c0e18: ldp             fp, lr, [SP], #0x10
    // 0x7c0e1c: ret
    //     0x7c0e1c: ret             
  }
  [closure] void resume(dynamic) {
    // ** addr: 0x7c0e20, size: 0x38
    // 0x7c0e20: EnterFrame
    //     0x7c0e20: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0e24: mov             fp, SP
    // 0x7c0e28: ldr             x0, [fp, #0x10]
    // 0x7c0e2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c0e2c: ldur            w1, [x0, #0x17]
    // 0x7c0e30: DecompressPointer r1
    //     0x7c0e30: add             x1, x1, HEAP, lsl #32
    // 0x7c0e34: CheckStackOverflow
    //     0x7c0e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0e38: cmp             SP, x16
    //     0x7c0e3c: b.ls            #0x7c0e50
    // 0x7c0e40: r0 = resume()
    //     0x7c0e40: bl              #0x7c3380  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::resume
    // 0x7c0e44: LeaveFrame
    //     0x7c0e44: mov             SP, fp
    //     0x7c0e48: ldp             fp, lr, [SP], #0x10
    // 0x7c0e4c: ret
    //     0x7c0e4c: ret             
    // 0x7c0e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0e50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0e54: b               #0x7c0e40
  }
  _ onData(/* No info */) {
    // ** addr: 0x7c21b8, size: 0x3c
    // 0x7c21b8: mov             x0, x2
    // 0x7c21bc: mov             x16, x2
    // 0x7c21c0: mov             x2, x1
    // 0x7c21c4: mov             x1, x16
    // 0x7c21c8: StoreField: r2->field_1b = r0
    //     0x7c21c8: stur            w0, [x2, #0x1b]
    //     0x7c21cc: ldurb           w16, [x2, #-1]
    //     0x7c21d0: ldurb           w17, [x0, #-1]
    //     0x7c21d4: and             x16, x17, x16, lsr #2
    //     0x7c21d8: tst             x16, HEAP, lsr #32
    //     0x7c21dc: b.eq            #0x7c21ec
    //     0x7c21e0: str             lr, [SP, #-8]!
    //     0x7c21e4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    //     0x7c21e8: ldr             lr, [SP], #8
    // 0x7c21ec: mov             x0, x1
    // 0x7c21f0: ret
    //     0x7c21f0: ret             
  }
  _ pause(/* No info */) {
    // ** addr: 0x7c2eb4, size: 0x20
    // 0x7c2eb4: EnterFrame
    //     0x7c2eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2eb8: mov             fp, SP
    // 0x7c2ebc: r2 = true
    //     0x7c2ebc: add             x2, NULL, #0x20  ; true
    // 0x7c2ec0: StoreField: r1->field_23 = r2
    //     0x7c2ec0: stur            w2, [x1, #0x23]
    // 0x7c2ec4: r0 = Null
    //     0x7c2ec4: mov             x0, NULL
    // 0x7c2ec8: LeaveFrame
    //     0x7c2ec8: mov             SP, fp
    //     0x7c2ecc: ldp             fp, lr, [SP], #0x10
    // 0x7c2ed0: ret
    //     0x7c2ed0: ret             
  }
  _ resume(/* No info */) {
    // ** addr: 0x7c3380, size: 0x10
    // 0x7c3380: r2 = false
    //     0x7c3380: add             x2, NULL, #0x30  ; false
    // 0x7c3384: StoreField: r1->field_23 = r2
    //     0x7c3384: stur            w2, [x1, #0x23]
    // 0x7c3388: r0 = Null
    //     0x7c3388: mov             x0, NULL
    // 0x7c338c: ret
    //     0x7c338c: ret             
  }
  _ cancel(/* No info */) {
    // ** addr: 0x7d1750, size: 0x8c
    // 0x7d1750: EnterFrame
    //     0x7d1750: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1754: mov             fp, SP
    // 0x7d1758: AllocStack(0x8)
    //     0x7d1758: sub             SP, SP, #8
    // 0x7d175c: SetupParameters(LightSubscription<X0> this /* r1 => r2 */)
    //     0x7d175c: mov             x2, x1
    // 0x7d1760: CheckStackOverflow
    //     0x7d1760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1764: cmp             SP, x16
    //     0x7d1768: b.ls            #0x7d17d4
    // 0x7d176c: LoadField: r0 = r2->field_b
    //     0x7d176c: ldur            w0, [x2, #0xb]
    // 0x7d1770: DecompressPointer r0
    //     0x7d1770: add             x0, x0, HEAP, lsl #32
    // 0x7d1774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7d1774: ldur            w1, [x0, #0x17]
    // 0x7d1778: DecompressPointer r1
    //     0x7d1778: add             x1, x1, HEAP, lsl #32
    // 0x7d177c: r0 = removeSubscription()
    //     0x7d177c: bl              #0x4065d0  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::removeSubscription
    // 0x7d1780: r1 = <void?>
    //     0x7d1780: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x7d1784: r0 = _Future()
    //     0x7d1784: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x7d1788: stur            x0, [fp, #-8]
    // 0x7d178c: StoreField: r0->field_b = rZR
    //     0x7d178c: stur            xzr, [x0, #0xb]
    // 0x7d1790: r0 = LoadStaticField(0x39c)
    //     0x7d1790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d1794: ldr             x0, [x0, #0x738]
    // 0x7d1798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d179c: cmp             w0, w16
    // 0x7d17a0: b.ne            #0x7d17ac
    // 0x7d17a4: r2 = _current
    //     0x7d17a4: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x7d17a8: r0 = InitLateStaticField()
    //     0x7d17a8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x7d17ac: mov             x1, x0
    // 0x7d17b0: ldur            x0, [fp, #-8]
    // 0x7d17b4: StoreField: r0->field_13 = r1
    //     0x7d17b4: stur            w1, [x0, #0x13]
    // 0x7d17b8: mov             x1, x0
    // 0x7d17bc: r2 = Null
    //     0x7d17bc: mov             x2, NULL
    // 0x7d17c0: r0 = _asyncComplete()
    //     0x7d17c0: bl              #0x3685a4  ; [dart:async] _Future::_asyncComplete
    // 0x7d17c4: ldur            x0, [fp, #-8]
    // 0x7d17c8: LeaveFrame
    //     0x7d17c8: mov             SP, fp
    //     0x7d17cc: ldp             fp, lr, [SP], #0x10
    // 0x7d17d0: ret
    //     0x7d17d0: ret             
    // 0x7d17d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d17d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d17d8: b               #0x7d176c
  }
}
