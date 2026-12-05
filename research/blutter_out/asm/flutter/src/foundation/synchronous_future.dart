// lib: , url: package:flutter/src/foundation/synchronous_future.dart

// class id: 1048867, size: 0x8
class :: {
}

// class id: 1317, size: 0x10, field offset: 0x8
class SynchronousFuture<X0> extends Object
    implements Future<X0> {

  _ catchError(/* No info */) {
    // ** addr: 0x813490, size: 0x6c
    // 0x813490: EnterFrame
    //     0x813490: stp             fp, lr, [SP, #-0x10]!
    //     0x813494: mov             fp, SP
    // 0x813498: AllocStack(0x8)
    //     0x813498: sub             SP, SP, #8
    // 0x81349c: CheckStackOverflow
    //     0x81349c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8134a0: cmp             SP, x16
    //     0x8134a4: b.ls            #0x8134f4
    // 0x8134a8: LoadField: r0 = r1->field_7
    //     0x8134a8: ldur            w0, [x1, #7]
    // 0x8134ac: DecompressPointer r0
    //     0x8134ac: add             x0, x0, HEAP, lsl #32
    // 0x8134b0: mov             x1, x0
    // 0x8134b4: r0 = _Future()
    //     0x8134b4: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x8134b8: stur            x0, [fp, #-8]
    // 0x8134bc: StoreField: r0->field_b = rZR
    //     0x8134bc: stur            xzr, [x0, #0xb]
    // 0x8134c0: r0 = LoadStaticField(0x39c)
    //     0x8134c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8134c4: ldr             x0, [x0, #0x738]
    // 0x8134c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8134cc: cmp             w0, w16
    // 0x8134d0: b.ne            #0x8134dc
    // 0x8134d4: r2 = _current
    //     0x8134d4: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x8134d8: r0 = InitLateStaticField()
    //     0x8134d8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x8134dc: mov             x1, x0
    // 0x8134e0: ldur            x0, [fp, #-8]
    // 0x8134e4: StoreField: r0->field_13 = r1
    //     0x8134e4: stur            w1, [x0, #0x13]
    // 0x8134e8: LeaveFrame
    //     0x8134e8: mov             SP, fp
    //     0x8134ec: ldp             fp, lr, [SP], #0x10
    // 0x8134f0: ret
    //     0x8134f0: ret             
    // 0x8134f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8134f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8134f8: b               #0x8134a8
  }
  _ whenComplete(/* No info */) {
    // ** addr: 0x81c2c8, size: 0x1b8
    // 0x81c2c8: EnterFrame
    //     0x81c2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x81c2cc: mov             fp, SP
    // 0x81c2d0: AllocStack(0x88)
    //     0x81c2d0: sub             SP, SP, #0x88
    // 0x81c2d4: SetupParameters(SynchronousFuture<X0> this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0x81c2d4: mov             x0, x2
    //     0x81c2d8: stur            x1, [fp, #-0x58]
    //     0x81c2dc: stur            x2, [fp, #-0x60]
    // 0x81c2e0: CheckStackOverflow
    //     0x81c2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c2e4: cmp             SP, x16
    //     0x81c2e8: b.ls            #0x81c478
    // 0x81c2ec: r1 = 1
    //     0x81c2ec: movz            x1, #0x1
    // 0x81c2f0: r0 = AllocateContext()
    //     0x81c2f0: bl              #0x85c120  ; AllocateContextStub
    // 0x81c2f4: mov             x2, x0
    // 0x81c2f8: ldur            x1, [fp, #-0x58]
    // 0x81c2fc: stur            x2, [fp, #-0x68]
    // 0x81c300: StoreField: r2->field_f = r1
    //     0x81c300: stur            w1, [x2, #0xf]
    // 0x81c304: ldur            x16, [fp, #-0x60]
    // 0x81c308: str             x16, [SP]
    // 0x81c30c: ldur            x0, [fp, #-0x60]
    // 0x81c310: ClosureCall
    //     0x81c310: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x81c314: ldur            x2, [x0, #0x1f]
    //     0x81c318: blr             x2
    // 0x81c31c: mov             x3, x0
    // 0x81c320: r2 = Null
    //     0x81c320: mov             x2, NULL
    // 0x81c324: r1 = Null
    //     0x81c324: mov             x1, NULL
    // 0x81c328: stur            x3, [fp, #-0x70]
    // 0x81c32c: cmp             w0, NULL
    // 0x81c330: b.eq            #0x81c3c8
    // 0x81c334: branchIfSmi(r0, 0x81c3c8)
    //     0x81c334: tbz             w0, #0, #0x81c3c8
    // 0x81c338: r3 = LoadClassIdInstr(r0)
    //     0x81c338: ldur            x3, [x0, #-1]
    //     0x81c33c: ubfx            x3, x3, #0xc, #0x14
    // 0x81c340: r17 = 4267
    //     0x81c340: movz            x17, #0x10ab
    // 0x81c344: cmp             x3, x17
    // 0x81c348: b.eq            #0x81c3d0
    // 0x81c34c: r4 = LoadClassIdInstr(r0)
    //     0x81c34c: ldur            x4, [x0, #-1]
    //     0x81c350: ubfx            x4, x4, #0xc, #0x14
    // 0x81c354: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x81c358: ldr             x3, [x3, #0x18]
    // 0x81c35c: ldr             x3, [x3, x4, lsl #3]
    // 0x81c360: LoadField: r3 = r3->field_2b
    //     0x81c360: ldur            w3, [x3, #0x2b]
    // 0x81c364: DecompressPointer r3
    //     0x81c364: add             x3, x3, HEAP, lsl #32
    // 0x81c368: cmp             w3, NULL
    // 0x81c36c: b.eq            #0x81c3c8
    // 0x81c370: LoadField: r3 = r3->field_f
    //     0x81c370: ldur            w3, [x3, #0xf]
    // 0x81c374: lsr             x3, x3, #3
    // 0x81c378: r17 = 4267
    //     0x81c378: movz            x17, #0x10ab
    // 0x81c37c: cmp             x3, x17
    // 0x81c380: b.eq            #0x81c3d0
    // 0x81c384: r3 = SubtypeTestCache
    //     0x81c384: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a2d0] SubtypeTestCache
    //     0x81c388: ldr             x3, [x3, #0x2d0]
    // 0x81c38c: r30 = Subtype1TestCacheStub
    //     0x81c38c: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x81c390: LoadField: r30 = r30->field_7
    //     0x81c390: ldur            lr, [lr, #7]
    // 0x81c394: blr             lr
    // 0x81c398: cmp             w7, NULL
    // 0x81c39c: b.eq            #0x81c3a8
    // 0x81c3a0: tbnz            w7, #4, #0x81c3c8
    // 0x81c3a4: b               #0x81c3d0
    // 0x81c3a8: r8 = Future
    //     0x81c3a8: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a2d8] Type: Future
    //     0x81c3ac: ldr             x8, [x8, #0x2d8]
    // 0x81c3b0: r3 = SubtypeTestCache
    //     0x81c3b0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a2e0] SubtypeTestCache
    //     0x81c3b4: ldr             x3, [x3, #0x2e0]
    // 0x81c3b8: r30 = InstanceOfStub
    //     0x81c3b8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x81c3bc: LoadField: r30 = r30->field_7
    //     0x81c3bc: ldur            lr, [lr, #7]
    // 0x81c3c0: blr             lr
    // 0x81c3c4: b               #0x81c3d4
    // 0x81c3c8: r0 = false
    //     0x81c3c8: add             x0, NULL, #0x30  ; false
    // 0x81c3cc: b               #0x81c3d4
    // 0x81c3d0: r0 = true
    //     0x81c3d0: add             x0, NULL, #0x20  ; true
    // 0x81c3d4: tbnz            w0, #4, #0x81c438
    // 0x81c3d8: ldur            x4, [fp, #-0x58]
    // 0x81c3dc: ldur            x0, [fp, #-0x70]
    // 0x81c3e0: LoadField: r5 = r4->field_7
    //     0x81c3e0: ldur            w5, [x4, #7]
    // 0x81c3e4: DecompressPointer r5
    //     0x81c3e4: add             x5, x5, HEAP, lsl #32
    // 0x81c3e8: ldur            x2, [fp, #-0x68]
    // 0x81c3ec: mov             x3, x5
    // 0x81c3f0: stur            x5, [fp, #-0x60]
    // 0x81c3f4: r1 = Function '<anonymous closure>':.
    //     0x81c3f4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2e8] AnonymousClosure: (0x81c480), in [package:flutter/src/foundation/synchronous_future.dart] SynchronousFuture::whenComplete (0x81c2c8)
    //     0x81c3f8: ldr             x1, [x1, #0x2e8]
    // 0x81c3fc: r0 = AllocateClosureTA()
    //     0x81c3fc: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x81c400: ldur            x1, [fp, #-0x70]
    // 0x81c404: r2 = LoadClassIdInstr(r1)
    //     0x81c404: ldur            x2, [x1, #-1]
    //     0x81c408: ubfx            x2, x2, #0xc, #0x14
    // 0x81c40c: ldur            x16, [fp, #-0x60]
    // 0x81c410: stp             x1, x16, [SP, #8]
    // 0x81c414: str             x0, [SP]
    // 0x81c418: mov             x0, x2
    // 0x81c41c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x81c41c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x81c420: r0 = GDT[cid_x0 + -0xff6]()
    //     0x81c420: sub             lr, x0, #0xff6
    //     0x81c424: ldr             lr, [x21, lr, lsl #3]
    //     0x81c428: blr             lr
    // 0x81c42c: LeaveFrame
    //     0x81c42c: mov             SP, fp
    //     0x81c430: ldp             fp, lr, [SP], #0x10
    // 0x81c434: ret
    //     0x81c434: ret             
    // 0x81c438: ldur            x0, [fp, #-0x58]
    // 0x81c43c: LeaveFrame
    //     0x81c43c: mov             SP, fp
    //     0x81c440: ldp             fp, lr, [SP], #0x10
    // 0x81c444: ret
    //     0x81c444: ret             
    // 0x81c448: sub             SP, fp, #0x88
    // 0x81c44c: ldur            x2, [fp, #-0x58]
    // 0x81c450: LoadField: r3 = r2->field_7
    //     0x81c450: ldur            w3, [x2, #7]
    // 0x81c454: DecompressPointer r3
    //     0x81c454: add             x3, x3, HEAP, lsl #32
    // 0x81c458: str             x1, [SP]
    // 0x81c45c: mov             x1, x3
    // 0x81c460: mov             x2, x0
    // 0x81c464: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81c464: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81c468: r0 = Future.error()
    //     0x81c468: bl              #0x3a3fb4  ; [dart:async] Future::Future.error
    // 0x81c46c: LeaveFrame
    //     0x81c46c: mov             SP, fp
    //     0x81c470: ldp             fp, lr, [SP], #0x10
    // 0x81c474: ret
    //     0x81c474: ret             
    // 0x81c478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81c478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81c47c: b               #0x81c2ec
  }
  [closure] X0 <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x81c480, size: 0x20
    // 0x81c480: ldr             x1, [SP, #8]
    // 0x81c484: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x81c484: ldur            w2, [x1, #0x17]
    // 0x81c488: DecompressPointer r2
    //     0x81c488: add             x2, x2, HEAP, lsl #32
    // 0x81c48c: LoadField: r1 = r2->field_f
    //     0x81c48c: ldur            w1, [x2, #0xf]
    // 0x81c490: DecompressPointer r1
    //     0x81c490: add             x1, x1, HEAP, lsl #32
    // 0x81c494: LoadField: r0 = r1->field_b
    //     0x81c494: ldur            w0, [x1, #0xb]
    // 0x81c498: DecompressPointer r0
    //     0x81c498: add             x0, x0, HEAP, lsl #32
    // 0x81c49c: ret
    //     0x81c49c: ret             
  }
  Future<Y0> then<Y0>(SynchronousFuture<X0>, (dynamic, X0) => FutureOr<Y0>, {Function? onError}) {
    // ** addr: 0x81c874, size: 0x1c8
    // 0x81c874: EnterFrame
    //     0x81c874: stp             fp, lr, [SP, #-0x10]!
    //     0x81c878: mov             fp, SP
    // 0x81c87c: AllocStack(0x20)
    //     0x81c87c: sub             SP, SP, #0x20
    // 0x81c880: SetupParameters(SynchronousFuture<X0> this /* r0 */, dynamic _ /* r2 */)
    //     0x81c880: ldur            w0, [x4, #0x13]
    //     0x81c884: sub             x1, x0, #4
    //     0x81c888: add             x0, fp, w1, sxtw #2
    //     0x81c88c: ldr             x0, [x0, #0x18]
    //     0x81c890: add             x2, fp, w1, sxtw #2
    //     0x81c894: ldr             x2, [x2, #0x10]
    //     0x81c898: ldur            w1, [x4, #0xf]
    //     0x81c89c: cbnz            w1, #0x81c8a8
    //     0x81c8a0: mov             x1, NULL
    //     0x81c8a4: b               #0x81c8b8
    //     0x81c8a8: ldur            w1, [x4, #0x17]
    //     0x81c8ac: add             x3, fp, w1, sxtw #2
    //     0x81c8b0: ldr             x3, [x3, #0x10]
    //     0x81c8b4: mov             x1, x3
    //     0x81c8b8: stur            x1, [fp, #-8]
    // 0x81c8bc: CheckStackOverflow
    //     0x81c8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81c8c0: cmp             SP, x16
    //     0x81c8c4: b.ls            #0x81ca34
    // 0x81c8c8: LoadField: r3 = r0->field_b
    //     0x81c8c8: ldur            w3, [x0, #0xb]
    // 0x81c8cc: DecompressPointer r3
    //     0x81c8cc: add             x3, x3, HEAP, lsl #32
    // 0x81c8d0: stp             x3, x2, [SP]
    // 0x81c8d4: mov             x0, x2
    // 0x81c8d8: ClosureCall
    //     0x81c8d8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x81c8dc: ldur            x2, [x0, #0x1f]
    //     0x81c8e0: blr             x2
    // 0x81c8e4: ldur            x1, [fp, #-8]
    // 0x81c8e8: mov             x3, x0
    // 0x81c8ec: r2 = Null
    //     0x81c8ec: mov             x2, NULL
    // 0x81c8f0: stur            x3, [fp, #-0x10]
    // 0x81c8f4: cmp             w0, NULL
    // 0x81c8f8: b.eq            #0x81c944
    // 0x81c8fc: branchIfSmi(r0, 0x81c944)
    //     0x81c8fc: tbz             w0, #0, #0x81c944
    // 0x81c900: r3 = SubtypeTestCache
    //     0x81c900: add             x3, PP, #0x27, lsl #12  ; [pp+0x27758] SubtypeTestCache
    //     0x81c904: ldr             x3, [x3, #0x758]
    // 0x81c908: r30 = Subtype4TestCacheStub
    //     0x81c908: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x81c90c: LoadField: r30 = r30->field_7
    //     0x81c90c: ldur            lr, [lr, #7]
    // 0x81c910: blr             lr
    // 0x81c914: cmp             w7, NULL
    // 0x81c918: b.eq            #0x81c924
    // 0x81c91c: tbnz            w7, #4, #0x81c944
    // 0x81c920: b               #0x81c94c
    // 0x81c924: r8 = Future<Y0>
    //     0x81c924: add             x8, PP, #0x27, lsl #12  ; [pp+0x27760] Type: Future<Y0>
    //     0x81c928: ldr             x8, [x8, #0x760]
    // 0x81c92c: r3 = SubtypeTestCache
    //     0x81c92c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27768] SubtypeTestCache
    //     0x81c930: ldr             x3, [x3, #0x768]
    // 0x81c934: r30 = InstanceOfStub
    //     0x81c934: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x81c938: LoadField: r30 = r30->field_7
    //     0x81c938: ldur            lr, [lr, #7]
    // 0x81c93c: blr             lr
    // 0x81c940: b               #0x81c950
    // 0x81c944: r0 = false
    //     0x81c944: add             x0, NULL, #0x30  ; false
    // 0x81c948: b               #0x81c950
    // 0x81c94c: r0 = true
    //     0x81c94c: add             x0, NULL, #0x20  ; true
    // 0x81c950: tbnz            w0, #4, #0x81c95c
    // 0x81c954: ldur            x0, [fp, #-0x10]
    // 0x81c958: b               #0x81ca28
    // 0x81c95c: ldur            x0, [fp, #-0x10]
    // 0x81c960: ldur            x1, [fp, #-8]
    // 0x81c964: r2 = Null
    //     0x81c964: mov             x2, NULL
    // 0x81c968: cmp             w1, NULL
    // 0x81c96c: b.eq            #0x81ca04
    // 0x81c970: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x81c970: ldur            w3, [x1, #0x17]
    // 0x81c974: DecompressPointer r3
    //     0x81c974: add             x3, x3, HEAP, lsl #32
    // 0x81c978: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x81c97c: cmp             w3, w16
    // 0x81c980: b.eq            #0x81ca04
    // 0x81c984: r16 = Object?
    //     0x81c984: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x81c988: cmp             w3, w16
    // 0x81c98c: b.eq            #0x81ca04
    // 0x81c990: r16 = void?
    //     0x81c990: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x81c994: cmp             w3, w16
    // 0x81c998: b.eq            #0x81ca04
    // 0x81c99c: tbnz            w0, #0, #0x81c9b8
    // 0x81c9a0: r16 = int
    //     0x81c9a0: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x81c9a4: cmp             w3, w16
    // 0x81c9a8: b.eq            #0x81ca04
    // 0x81c9ac: r16 = num
    //     0x81c9ac: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x81c9b0: cmp             w3, w16
    // 0x81c9b4: b.eq            #0x81ca04
    // 0x81c9b8: r3 = SubtypeTestCache
    //     0x81c9b8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27770] SubtypeTestCache
    //     0x81c9bc: ldr             x3, [x3, #0x770]
    // 0x81c9c0: r30 = Subtype6TestCacheStub
    //     0x81c9c0: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x81c9c4: LoadField: r30 = r30->field_7
    //     0x81c9c4: ldur            lr, [lr, #7]
    // 0x81c9c8: blr             lr
    // 0x81c9cc: cmp             w7, NULL
    // 0x81c9d0: b.eq            #0x81c9dc
    // 0x81c9d4: tbnz            w7, #4, #0x81c9fc
    // 0x81c9d8: b               #0x81ca04
    // 0x81c9dc: r8 = Y0
    //     0x81c9dc: add             x8, PP, #0x27, lsl #12  ; [pp+0x27778] TypeParameter: Y0
    //     0x81c9e0: ldr             x8, [x8, #0x778]
    // 0x81c9e4: r3 = SubtypeTestCache
    //     0x81c9e4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27780] SubtypeTestCache
    //     0x81c9e8: ldr             x3, [x3, #0x780]
    // 0x81c9ec: r30 = InstanceOfStub
    //     0x81c9ec: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x81c9f0: LoadField: r30 = r30->field_7
    //     0x81c9f0: ldur            lr, [lr, #7]
    // 0x81c9f4: blr             lr
    // 0x81c9f8: b               #0x81ca08
    // 0x81c9fc: r0 = false
    //     0x81c9fc: add             x0, NULL, #0x30  ; false
    // 0x81ca00: b               #0x81ca08
    // 0x81ca04: r0 = true
    //     0x81ca04: add             x0, NULL, #0x20  ; true
    // 0x81ca08: tbnz            w0, #4, #0x81ca24
    // 0x81ca0c: ldur            x0, [fp, #-0x10]
    // 0x81ca10: ldur            x1, [fp, #-8]
    // 0x81ca14: r0 = SynchronousFuture()
    //     0x81ca14: bl              #0x560008  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x81ca18: ldur            x1, [fp, #-0x10]
    // 0x81ca1c: StoreField: r0->field_b = r1
    //     0x81ca1c: stur            w1, [x0, #0xb]
    // 0x81ca20: b               #0x81ca28
    // 0x81ca24: r0 = Null
    //     0x81ca24: mov             x0, NULL
    // 0x81ca28: LeaveFrame
    //     0x81ca28: mov             SP, fp
    //     0x81ca2c: ldp             fp, lr, [SP], #0x10
    // 0x81ca30: ret
    //     0x81ca30: ret             
    // 0x81ca34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ca34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ca38: b               #0x81c8c8
  }
}
